// lib: , url: package:flutter/src/widgets/focus_manager.dart

// class id: 1049120, size: 0x8
class :: {

  static _ combineKeyEventResults(/* No info */) {
    // ** addr: 0x69d22c, size: 0x90
    // 0x69d22c: LoadField: r2 = r1->field_b
    //     0x69d22c: ldur            w2, [x1, #0xb]
    // 0x69d230: r3 = LoadInt32Instr(r2)
    //     0x69d230: sbfx            x3, x2, #1, #0x1f
    // 0x69d234: LoadField: r2 = r1->field_f
    //     0x69d234: ldur            w2, [x1, #0xf]
    // 0x69d238: DecompressPointer r2
    //     0x69d238: add             x2, x2, HEAP, lsl #32
    // 0x69d23c: r4 = false
    //     0x69d23c: add             x4, NULL, #0x30  ; false
    // 0x69d240: r1 = 0
    //     0x69d240: movz            x1, #0
    // 0x69d244: CheckStackOverflow
    //     0x69d244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d248: cmp             SP, x16
    //     0x69d24c: b.ls            #0x69d2a4
    // 0x69d250: cmp             x1, x3
    // 0x69d254: b.ge            #0x69d290
    // 0x69d258: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x69d258: add             x16, x2, x1, lsl #2
    //     0x69d25c: ldur            w5, [x16, #0xf]
    // 0x69d260: DecompressPointer r5
    //     0x69d260: add             x5, x5, HEAP, lsl #32
    // 0x69d264: add             x0, x1, #1
    // 0x69d268: LoadField: r1 = r5->field_7
    //     0x69d268: ldur            x1, [x5, #7]
    // 0x69d26c: cmp             x1, #1
    // 0x69d270: b.gt            #0x69d284
    // 0x69d274: cmp             x1, #0
    // 0x69d278: b.gt            #0x69d288
    // 0x69d27c: r0 = Instance_KeyEventResult
    //     0x69d27c: ldr             x0, [PP, #0x2430]  ; [pp+0x2430] Obj!KeyEventResult@ea1af1
    // 0x69d280: ret
    //     0x69d280: ret             
    // 0x69d284: r4 = true
    //     0x69d284: add             x4, NULL, #0x20  ; true
    // 0x69d288: mov             x1, x0
    // 0x69d28c: b               #0x69d244
    // 0x69d290: tbnz            w4, #4, #0x69d29c
    // 0x69d294: r0 = Instance_KeyEventResult
    //     0x69d294: ldr             x0, [PP, #0x2438]  ; [pp+0x2438] Obj!KeyEventResult@ea1ad1
    // 0x69d298: b               #0x69d2a0
    // 0x69d29c: r0 = Instance_KeyEventResult
    //     0x69d29c: ldr             x0, [PP, #0x2440]  ; [pp+0x2440] Obj!KeyEventResult@ea1ab1
    // 0x69d2a0: ret
    //     0x69d2a0: ret             
    // 0x69d2a4: EnterFrame
    //     0x69d2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x69d2a8: mov             fp, SP
    // 0x69d2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d2ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d2b0: LeaveFrame
    //     0x69d2b0: mov             SP, fp
    //     0x69d2b4: ldp             fp, lr, [SP], #0x10
    // 0x69d2b8: b               #0x69d250
  }
  get _ primaryFocus(/* No info */) {
    // ** addr: 0x6d4a98, size: 0x4c
    // 0x6d4a98: EnterFrame
    //     0x6d4a98: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4a9c: mov             fp, SP
    // 0x6d4aa0: r1 = LoadStaticField(0x4f4)
    //     0x6d4aa0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6d4aa4: ldr             x1, [x1, #0x9e8]
    // 0x6d4aa8: cmp             w1, NULL
    // 0x6d4aac: b.eq            #0x6d4adc
    // 0x6d4ab0: LoadField: r2 = r1->field_ef
    //     0x6d4ab0: ldur            w2, [x1, #0xef]
    // 0x6d4ab4: DecompressPointer r2
    //     0x6d4ab4: add             x2, x2, HEAP, lsl #32
    // 0x6d4ab8: cmp             w2, NULL
    // 0x6d4abc: b.eq            #0x6d4ae0
    // 0x6d4ac0: LoadField: r1 = r2->field_13
    //     0x6d4ac0: ldur            w1, [x2, #0x13]
    // 0x6d4ac4: DecompressPointer r1
    //     0x6d4ac4: add             x1, x1, HEAP, lsl #32
    // 0x6d4ac8: LoadField: r0 = r1->field_2b
    //     0x6d4ac8: ldur            w0, [x1, #0x2b]
    // 0x6d4acc: DecompressPointer r0
    //     0x6d4acc: add             x0, x0, HEAP, lsl #32
    // 0x6d4ad0: LeaveFrame
    //     0x6d4ad0: mov             SP, fp
    //     0x6d4ad4: ldp             fp, lr, [SP], #0x10
    // 0x6d4ad8: ret
    //     0x6d4ad8: ret             
    // 0x6d4adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d4adc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d4ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d4ae0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2356, size: 0x20, field offset: 0x8
class _HighlightModeManager extends Object {

  _ registerGlobalHandlers(/* No info */) {
    // ** addr: 0x69bf68, size: 0xe0
    // 0x69bf68: EnterFrame
    //     0x69bf68: stp             fp, lr, [SP, #-0x10]!
    //     0x69bf6c: mov             fp, SP
    // 0x69bf70: AllocStack(0x10)
    //     0x69bf70: sub             SP, SP, #0x10
    // 0x69bf74: SetupParameters(_HighlightModeManager this /* r1 => r0, fp-0x10 */)
    //     0x69bf74: mov             x0, x1
    //     0x69bf78: stur            x1, [fp, #-0x10]
    // 0x69bf7c: CheckStackOverflow
    //     0x69bf7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69bf80: cmp             SP, x16
    //     0x69bf84: b.ls            #0x69c034
    // 0x69bf88: r1 = LoadStaticField(0x7e8)
    //     0x69bf88: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x69bf8c: ldr             x1, [x1, #0xfd0]
    // 0x69bf90: cmp             w1, NULL
    // 0x69bf94: b.eq            #0x69c03c
    // 0x69bf98: LoadField: r3 = r1->field_93
    //     0x69bf98: ldur            w3, [x1, #0x93]
    // 0x69bf9c: DecompressPointer r3
    //     0x69bf9c: add             x3, x3, HEAP, lsl #32
    // 0x69bfa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x69bfa4: cmp             w3, w16
    // 0x69bfa8: b.eq            #0x69c040
    // 0x69bfac: mov             x2, x0
    // 0x69bfb0: stur            x3, [fp, #-8]
    // 0x69bfb4: r1 = Function 'handleKeyMessage':.
    //     0x69bfb4: ldr             x1, [PP, #0x2390]  ; [pp+0x2390] AnonymousClosure: (0x69c828), in [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handleKeyMessage (0x69c864)
    // 0x69bfb8: r0 = AllocateClosure()
    //     0x69bfb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x69bfbc: ldur            x1, [fp, #-8]
    // 0x69bfc0: StoreField: r1->field_7 = r0
    //     0x69bfc0: stur            w0, [x1, #7]
    //     0x69bfc4: ldurb           w16, [x1, #-1]
    //     0x69bfc8: ldurb           w17, [x0, #-1]
    //     0x69bfcc: and             x16, x17, x16, lsr #2
    //     0x69bfd0: tst             x16, HEAP, lsr #32
    //     0x69bfd4: b.eq            #0x69bfdc
    //     0x69bfd8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x69bfdc: r0 = instance()
    //     0x69bfdc: bl              #0x69c294  ; [package:flutter/src/gestures/binding.dart] GestureBinding::instance
    // 0x69bfe0: LoadField: r3 = r0->field_13
    //     0x69bfe0: ldur            w3, [x0, #0x13]
    // 0x69bfe4: DecompressPointer r3
    //     0x69bfe4: add             x3, x3, HEAP, lsl #32
    // 0x69bfe8: ldur            x2, [fp, #-0x10]
    // 0x69bfec: stur            x3, [fp, #-8]
    // 0x69bff0: r1 = Function 'handlePointerEvent':.
    //     0x69bff0: ldr             x1, [PP, #0x2398]  ; [pp+0x2398] AnonymousClosure: (0x69c2b4), in [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handlePointerEvent (0x69c2f0)
    // 0x69bff4: r0 = AllocateClosure()
    //     0x69bff4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x69bff8: ldur            x1, [fp, #-8]
    // 0x69bffc: mov             x2, x0
    // 0x69c000: r0 = addGlobalRoute()
    //     0x69c000: bl              #0x69c1b4  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::addGlobalRoute
    // 0x69c004: r0 = instance()
    //     0x69c004: bl              #0x65fc78  ; [package:flutter/src/semantics/binding.dart] SemanticsBinding::instance
    // 0x69c008: ldur            x2, [fp, #-0x10]
    // 0x69c00c: r1 = Function 'handleSemanticsAction':.
    //     0x69c00c: ldr             x1, [PP, #0x23a0]  ; [pp+0x23a0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    // 0x69c010: stur            x0, [fp, #-8]
    // 0x69c014: r0 = AllocateClosure()
    //     0x69c014: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x69c018: ldur            x1, [fp, #-8]
    // 0x69c01c: mov             x2, x0
    // 0x69c020: r0 = addSemanticsActionListener()
    //     0x69c020: bl              #0x69c048  ; [dart:mixin_deduplication] _MixinApplication208&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::addSemanticsActionListener
    // 0x69c024: r0 = Null
    //     0x69c024: mov             x0, NULL
    // 0x69c028: LeaveFrame
    //     0x69c028: mov             SP, fp
    //     0x69c02c: ldp             fp, lr, [SP], #0x10
    // 0x69c030: ret
    //     0x69c030: ret             
    // 0x69c034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c034: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c038: b               #0x69bf88
    // 0x69c03c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69c03c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69c040: r9 = _keyEventManager
    //     0x69c040: ldr             x9, [PP, #0x23a8]  ; [pp+0x23a8] Field <_MixinApplication206&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyEventManager@126240726>: late final (offset: 0x94)
    // 0x69c044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69c044: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void handlePointerEvent(dynamic, PointerEvent) {
    // ** addr: 0x69c2b4, size: 0x3c
    // 0x69c2b4: EnterFrame
    //     0x69c2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x69c2b8: mov             fp, SP
    // 0x69c2bc: ldr             x0, [fp, #0x18]
    // 0x69c2c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x69c2c0: ldur            w1, [x0, #0x17]
    // 0x69c2c4: DecompressPointer r1
    //     0x69c2c4: add             x1, x1, HEAP, lsl #32
    // 0x69c2c8: CheckStackOverflow
    //     0x69c2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c2cc: cmp             SP, x16
    //     0x69c2d0: b.ls            #0x69c2e8
    // 0x69c2d4: ldr             x2, [fp, #0x10]
    // 0x69c2d8: r0 = handlePointerEvent()
    //     0x69c2d8: bl              #0x69c2f0  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handlePointerEvent
    // 0x69c2dc: LeaveFrame
    //     0x69c2dc: mov             SP, fp
    //     0x69c2e0: ldp             fp, lr, [SP], #0x10
    // 0x69c2e4: ret
    //     0x69c2e4: ret             
    // 0x69c2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c2e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c2ec: b               #0x69c2d4
  }
  _ handlePointerEvent(/* No info */) {
    // ** addr: 0x69c2f0, size: 0xac
    // 0x69c2f0: EnterFrame
    //     0x69c2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x69c2f4: mov             fp, SP
    // 0x69c2f8: AllocStack(0x8)
    //     0x69c2f8: sub             SP, SP, #8
    // 0x69c2fc: SetupParameters(_HighlightModeManager this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x69c2fc: stur            x1, [fp, #-8]
    //     0x69c300: mov             x16, x2
    //     0x69c304: mov             x2, x1
    //     0x69c308: mov             x1, x16
    // 0x69c30c: CheckStackOverflow
    //     0x69c30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c310: cmp             SP, x16
    //     0x69c314: b.ls            #0x69c394
    // 0x69c318: r0 = LoadClassIdInstr(r1)
    //     0x69c318: ldur            x0, [x1, #-1]
    //     0x69c31c: ubfx            x0, x0, #0xc, #0x14
    // 0x69c320: r0 = GDT[cid_x0 + 0x472c]()
    //     0x69c320: movz            x17, #0x472c
    //     0x69c324: add             lr, x0, x17
    //     0x69c328: ldr             lr, [x21, lr, lsl #3]
    //     0x69c32c: blr             lr
    // 0x69c330: LoadField: r1 = r0->field_7
    //     0x69c330: ldur            x1, [x0, #7]
    // 0x69c334: cmp             x1, #2
    // 0x69c338: b.gt            #0x69c350
    // 0x69c33c: cmp             x1, #1
    // 0x69c340: b.gt            #0x69c360
    // 0x69c344: cmp             x1, #0
    // 0x69c348: b.gt            #0x69c384
    // 0x69c34c: b               #0x69c360
    // 0x69c350: cmp             x1, #4
    // 0x69c354: b.gt            #0x69c384
    // 0x69c358: cmp             x1, #3
    // 0x69c35c: b.gt            #0x69c384
    // 0x69c360: ldur            x1, [fp, #-8]
    // 0x69c364: LoadField: r0 = r1->field_7
    //     0x69c364: ldur            w0, [x1, #7]
    // 0x69c368: DecompressPointer r0
    //     0x69c368: add             x0, x0, HEAP, lsl #32
    // 0x69c36c: r16 = true
    //     0x69c36c: add             x16, NULL, #0x20  ; true
    // 0x69c370: cmp             w0, w16
    // 0x69c374: b.eq            #0x69c384
    // 0x69c378: r0 = true
    //     0x69c378: add             x0, NULL, #0x20  ; true
    // 0x69c37c: StoreField: r1->field_7 = r0
    //     0x69c37c: stur            w0, [x1, #7]
    // 0x69c380: r0 = updateMode()
    //     0x69c380: bl              #0x69c39c  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::updateMode
    // 0x69c384: r0 = Null
    //     0x69c384: mov             x0, NULL
    // 0x69c388: LeaveFrame
    //     0x69c388: mov             SP, fp
    //     0x69c38c: ldp             fp, lr, [SP], #0x10
    // 0x69c390: ret
    //     0x69c390: ret             
    // 0x69c394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c394: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c398: b               #0x69c318
  }
  _ updateMode(/* No info */) {
    // ** addr: 0x69c39c, size: 0xac
    // 0x69c39c: EnterFrame
    //     0x69c39c: stp             fp, lr, [SP, #-0x10]!
    //     0x69c3a0: mov             fp, SP
    // 0x69c3a4: AllocStack(0x10)
    //     0x69c3a4: sub             SP, SP, #0x10
    // 0x69c3a8: SetupParameters(_HighlightModeManager this /* r1 => r0, fp-0x10 */)
    //     0x69c3a8: mov             x0, x1
    //     0x69c3ac: stur            x1, [fp, #-0x10]
    // 0x69c3b0: CheckStackOverflow
    //     0x69c3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c3b4: cmp             SP, x16
    //     0x69c3b8: b.ls            #0x69c440
    // 0x69c3bc: LoadField: r1 = r0->field_7
    //     0x69c3bc: ldur            w1, [x0, #7]
    // 0x69c3c0: DecompressPointer r1
    //     0x69c3c0: add             x1, x1, HEAP, lsl #32
    // 0x69c3c4: cmp             w1, NULL
    // 0x69c3c8: b.ne            #0x69c3dc
    // 0x69c3cc: r0 = Null
    //     0x69c3cc: mov             x0, NULL
    // 0x69c3d0: LeaveFrame
    //     0x69c3d0: mov             SP, fp
    //     0x69c3d4: ldp             fp, lr, [SP], #0x10
    // 0x69c3d8: ret
    //     0x69c3d8: ret             
    // 0x69c3dc: tbnz            w1, #4, #0x69c3e8
    // 0x69c3e0: r2 = Instance_FocusHighlightMode
    //     0x69c3e0: ldr             x2, [PP, #0x23b0]  ; [pp+0x23b0] Obj!FocusHighlightMode@ea1a51
    // 0x69c3e4: b               #0x69c3ec
    // 0x69c3e8: r2 = Instance_FocusHighlightMode
    //     0x69c3e8: ldr             x2, [PP, #0x23b8]  ; [pp+0x23b8] Obj!FocusHighlightMode@ea1a31
    // 0x69c3ec: mov             x1, x0
    // 0x69c3f0: stur            x2, [fp, #-8]
    // 0x69c3f4: r0 = highlightMode()
    //     0x69c3f4: bl              #0x69c7a0  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0x69c3f8: mov             x2, x0
    // 0x69c3fc: ldur            x0, [fp, #-8]
    // 0x69c400: ldur            x1, [fp, #-0x10]
    // 0x69c404: StoreField: r1->field_b = r0
    //     0x69c404: stur            w0, [x1, #0xb]
    //     0x69c408: ldurb           w16, [x1, #-1]
    //     0x69c40c: ldurb           w17, [x0, #-1]
    //     0x69c410: and             x16, x17, x16, lsr #2
    //     0x69c414: tst             x16, HEAP, lsr #32
    //     0x69c418: b.eq            #0x69c420
    //     0x69c41c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x69c420: ldur            x0, [fp, #-8]
    // 0x69c424: cmp             w0, w2
    // 0x69c428: b.eq            #0x69c430
    // 0x69c42c: r0 = notifyListeners()
    //     0x69c42c: bl              #0x69c448  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::notifyListeners
    // 0x69c430: r0 = Null
    //     0x69c430: mov             x0, NULL
    // 0x69c434: LeaveFrame
    //     0x69c434: mov             SP, fp
    //     0x69c438: ldp             fp, lr, [SP], #0x10
    // 0x69c43c: ret
    //     0x69c43c: ret             
    // 0x69c440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c440: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c444: b               #0x69c3bc
  }
  _ notifyListeners(/* No info */) {
    // ** addr: 0x69c448, size: 0x31c
    // 0x69c448: EnterFrame
    //     0x69c448: stp             fp, lr, [SP, #-0x10]!
    //     0x69c44c: mov             fp, SP
    // 0x69c450: AllocStack(0xc8)
    //     0x69c450: sub             SP, SP, #0xc8
    // 0x69c454: SetupParameters(_HighlightModeManager this /* r1 => r0, fp-0x80 */)
    //     0x69c454: mov             x0, x1
    //     0x69c458: stur            x1, [fp, #-0x80]
    // 0x69c45c: CheckStackOverflow
    //     0x69c45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c460: cmp             SP, x16
    //     0x69c464: b.ls            #0x69c748
    // 0x69c468: LoadField: r1 = r0->field_1b
    //     0x69c468: ldur            w1, [x0, #0x1b]
    // 0x69c46c: DecompressPointer r1
    //     0x69c46c: add             x1, x1, HEAP, lsl #32
    // 0x69c470: r0 = isEmpty()
    //     0x69c470: bl              #0x9fda24  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::isEmpty
    // 0x69c474: tbnz            w0, #4, #0x69c488
    // 0x69c478: r0 = Null
    //     0x69c478: mov             x0, NULL
    // 0x69c47c: LeaveFrame
    //     0x69c47c: mov             SP, fp
    //     0x69c480: ldp             fp, lr, [SP], #0x10
    // 0x69c484: ret
    //     0x69c484: ret             
    // 0x69c488: ldur            x0, [fp, #-0x80]
    // 0x69c48c: LoadField: r2 = r0->field_1b
    //     0x69c48c: ldur            w2, [x0, #0x1b]
    // 0x69c490: DecompressPointer r2
    //     0x69c490: add             x2, x2, HEAP, lsl #32
    // 0x69c494: r1 = <(dynamic this, FocusHighlightMode) => void?>
    //     0x69c494: ldr             x1, [PP, #0x23c0]  ; [pp+0x23c0] TypeArguments: <(dynamic this, FocusHighlightMode) => void?>
    // 0x69c498: r0 = _GrowableList.of()
    //     0x69c498: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x69c49c: stur            x0, [fp, #-0x90]
    // 0x69c4a0: LoadField: r2 = r0->field_7
    //     0x69c4a0: ldur            w2, [x0, #7]
    // 0x69c4a4: DecompressPointer r2
    //     0x69c4a4: add             x2, x2, HEAP, lsl #32
    // 0x69c4a8: mov             x1, x2
    // 0x69c4ac: stur            x2, [fp, #-0x88]
    // 0x69c4b0: r0 = ListIterator()
    //     0x69c4b0: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x69c4b4: mov             x4, x0
    // 0x69c4b8: ldur            x3, [fp, #-0x90]
    // 0x69c4bc: stur            x4, [fp, #-0xb8]
    // 0x69c4c0: StoreField: r4->field_b = r3
    //     0x69c4c0: stur            w3, [x4, #0xb]
    // 0x69c4c4: LoadField: r0 = r3->field_b
    //     0x69c4c4: ldur            w0, [x3, #0xb]
    // 0x69c4c8: r5 = LoadInt32Instr(r0)
    //     0x69c4c8: sbfx            x5, x0, #1, #0x1f
    // 0x69c4cc: stur            x5, [fp, #-0xb0]
    // 0x69c4d0: StoreField: r4->field_f = r5
    //     0x69c4d0: stur            x5, [x4, #0xf]
    // 0x69c4d4: ArrayStore: r4[0] = rZR  ; List_8
    //     0x69c4d4: stur            xzr, [x4, #0x17]
    // 0x69c4d8: r8 = Null
    //     0x69c4d8: mov             x8, NULL
    // 0x69c4dc: r7 = Null
    //     0x69c4dc: mov             x7, NULL
    // 0x69c4e0: ldur            x6, [fp, #-0x80]
    // 0x69c4e4: stur            x8, [fp, #-0xa0]
    // 0x69c4e8: stur            x7, [fp, #-0xa8]
    // 0x69c4ec: CheckStackOverflow
    //     0x69c4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c4f0: cmp             SP, x16
    //     0x69c4f4: b.ls            #0x69c750
    // 0x69c4f8: LoadField: r0 = r3->field_b
    //     0x69c4f8: ldur            w0, [x3, #0xb]
    // 0x69c4fc: r1 = LoadInt32Instr(r0)
    //     0x69c4fc: sbfx            x1, x0, #1, #0x1f
    // 0x69c500: cmp             x5, x1
    // 0x69c504: b.ne            #0x69c728
    // 0x69c508: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x69c508: ldur            x2, [x4, #0x17]
    // 0x69c50c: cmp             x2, x1
    // 0x69c510: b.ge            #0x69c710
    // 0x69c514: mov             x0, x1
    // 0x69c518: mov             x1, x2
    // 0x69c51c: cmp             x1, x0
    // 0x69c520: b.hs            #0x69c758
    // 0x69c524: LoadField: r0 = r3->field_f
    //     0x69c524: ldur            w0, [x3, #0xf]
    // 0x69c528: DecompressPointer r0
    //     0x69c528: add             x0, x0, HEAP, lsl #32
    // 0x69c52c: ArrayLoad: r9 = r0[r2]  ; Unknown_4
    //     0x69c52c: add             x16, x0, x2, lsl #2
    //     0x69c530: ldur            w9, [x16, #0xf]
    // 0x69c534: DecompressPointer r9
    //     0x69c534: add             x9, x9, HEAP, lsl #32
    // 0x69c538: mov             x0, x9
    // 0x69c53c: stur            x9, [fp, #-0x98]
    // 0x69c540: StoreField: r4->field_1f = r0
    //     0x69c540: stur            w0, [x4, #0x1f]
    //     0x69c544: tbz             w0, #0, #0x69c560
    //     0x69c548: ldurb           w16, [x4, #-1]
    //     0x69c54c: ldurb           w17, [x0, #-1]
    //     0x69c550: and             x16, x17, x16, lsr #2
    //     0x69c554: tst             x16, HEAP, lsr #32
    //     0x69c558: b.eq            #0x69c560
    //     0x69c55c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x69c560: add             x0, x2, #1
    // 0x69c564: ArrayStore: r4[0] = r0  ; List_8
    //     0x69c564: stur            x0, [x4, #0x17]
    // 0x69c568: cmp             w9, NULL
    // 0x69c56c: b.ne            #0x69c59c
    // 0x69c570: mov             x0, x9
    // 0x69c574: ldur            x2, [fp, #-0x88]
    // 0x69c578: r1 = Null
    //     0x69c578: mov             x1, NULL
    // 0x69c57c: cmp             w2, NULL
    // 0x69c580: b.eq            #0x69c59c
    // 0x69c584: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x69c584: ldur            w4, [x2, #0x17]
    // 0x69c588: DecompressPointer r4
    //     0x69c588: add             x4, x4, HEAP, lsl #32
    // 0x69c58c: r8 = X0
    //     0x69c58c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x69c590: LoadField: r9 = r4->field_7
    //     0x69c590: ldur            x9, [x4, #7]
    // 0x69c594: r3 = Null
    //     0x69c594: ldr             x3, [PP, #0x23c8]  ; [pp+0x23c8] Null
    // 0x69c598: blr             x9
    // 0x69c59c: ldur            x0, [fp, #-0x80]
    // 0x69c5a0: LoadField: r1 = r0->field_1b
    //     0x69c5a0: ldur            w1, [x0, #0x1b]
    // 0x69c5a4: DecompressPointer r1
    //     0x69c5a4: add             x1, x1, HEAP, lsl #32
    // 0x69c5a8: LoadField: r2 = r1->field_b
    //     0x69c5a8: ldur            w2, [x1, #0xb]
    // 0x69c5ac: DecompressPointer r2
    //     0x69c5ac: add             x2, x2, HEAP, lsl #32
    // 0x69c5b0: mov             x1, x2
    // 0x69c5b4: ldur            x2, [fp, #-0x98]
    // 0x69c5b8: r0 = containsKey()
    //     0x69c5b8: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x69c5bc: tbnz            w0, #4, #0x69c63c
    // 0x69c5c0: ldur            x1, [fp, #-0x80]
    // 0x69c5c4: LoadField: r0 = r1->field_b
    //     0x69c5c4: ldur            w0, [x1, #0xb]
    // 0x69c5c8: DecompressPointer r0
    //     0x69c5c8: add             x0, x0, HEAP, lsl #32
    // 0x69c5cc: cmp             w0, NULL
    // 0x69c5d0: b.ne            #0x69c624
    // 0x69c5d4: r0 = LoadStaticField(0x4f4)
    //     0x69c5d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x69c5d8: ldr             x0, [x0, #0x9e8]
    // 0x69c5dc: cmp             w0, NULL
    // 0x69c5e0: b.eq            #0x69c75c
    // 0x69c5e4: LoadField: r2 = r0->field_cf
    //     0x69c5e4: ldur            w2, [x0, #0xcf]
    // 0x69c5e8: DecompressPointer r2
    //     0x69c5e8: add             x2, x2, HEAP, lsl #32
    // 0x69c5ec: cmp             w2, NULL
    // 0x69c5f0: b.eq            #0x69c760
    // 0x69c5f4: LoadField: r0 = r2->field_2b
    //     0x69c5f4: ldur            w0, [x2, #0x2b]
    // 0x69c5f8: DecompressPointer r0
    //     0x69c5f8: add             x0, x0, HEAP, lsl #32
    // 0x69c5fc: LoadField: r2 = r0->field_13
    //     0x69c5fc: ldur            w2, [x0, #0x13]
    // 0x69c600: r3 = LoadInt32Instr(r2)
    //     0x69c600: sbfx            x3, x2, #1, #0x1f
    // 0x69c604: asr             x2, x3, #1
    // 0x69c608: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x69c608: ldur            w3, [x0, #0x17]
    // 0x69c60c: r0 = LoadInt32Instr(r3)
    //     0x69c60c: sbfx            x0, x3, #1, #0x1f
    // 0x69c610: sub             x3, x2, x0
    // 0x69c614: cbz             x3, #0x69c620
    // 0x69c618: r0 = Instance_FocusHighlightMode
    //     0x69c618: ldr             x0, [PP, #0x23b8]  ; [pp+0x23b8] Obj!FocusHighlightMode@ea1a31
    // 0x69c61c: b               #0x69c624
    // 0x69c620: r0 = Instance_FocusHighlightMode
    //     0x69c620: ldr             x0, [PP, #0x23b0]  ; [pp+0x23b0] Obj!FocusHighlightMode@ea1a51
    // 0x69c624: ldur            x16, [fp, #-0x98]
    // 0x69c628: stp             x0, x16, [SP]
    // 0x69c62c: ldur            x0, [fp, #-0x98]
    // 0x69c630: ClosureCall
    //     0x69c630: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x69c634: ldur            x2, [x0, #0x1f]
    //     0x69c638: blr             x2
    // 0x69c63c: ldur            x8, [fp, #-0xa0]
    // 0x69c640: ldur            x7, [fp, #-0xa8]
    // 0x69c644: b               #0x69c700
    // 0x69c648: sub             SP, fp, #0xc8
    // 0x69c64c: mov             x3, x0
    // 0x69c650: stur            x0, [fp, #-0x98]
    // 0x69c654: mov             x0, x1
    // 0x69c658: stur            x1, [fp, #-0xa0]
    // 0x69c65c: r1 = Null
    //     0x69c65c: mov             x1, NULL
    // 0x69c660: r2 = 4
    //     0x69c660: movz            x2, #0x4
    // 0x69c664: r0 = AllocateArray()
    //     0x69c664: bl              #0x1035a10  ; AllocateArrayStub
    // 0x69c668: r16 = "while dispatching notifications for "
    //     0x69c668: ldr             x16, [PP, #0x100]  ; [pp+0x100] "while dispatching notifications for "
    // 0x69c66c: StoreField: r0->field_f = r16
    //     0x69c66c: stur            w16, [x0, #0xf]
    // 0x69c670: r16 = _HighlightModeManager
    //     0x69c670: ldr             x16, [PP, #0x23d8]  ; [pp+0x23d8] Type: _HighlightModeManager
    // 0x69c674: StoreField: r0->field_13 = r16
    //     0x69c674: stur            w16, [x0, #0x13]
    // 0x69c678: str             x0, [SP]
    // 0x69c67c: r0 = _interpolate()
    //     0x69c67c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x69c680: r1 = <List<Object>>
    //     0x69c680: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x69c684: stur            x0, [fp, #-0xa8]
    // 0x69c688: r0 = ErrorDescription()
    //     0x69c688: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x69c68c: mov             x1, x0
    // 0x69c690: ldur            x2, [fp, #-0xa8]
    // 0x69c694: r3 = Instance_DiagnosticLevel
    //     0x69c694: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x69c698: r0 = _ErrorDiagnostic()
    //     0x69c698: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x69c69c: r0 = FlutterErrorDetails()
    //     0x69c69c: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x69c6a0: mov             x1, x0
    // 0x69c6a4: ldur            x0, [fp, #-0x98]
    // 0x69c6a8: stur            x1, [fp, #-0xa8]
    // 0x69c6ac: StoreField: r1->field_7 = r0
    //     0x69c6ac: stur            w0, [x1, #7]
    // 0x69c6b0: ldur            x2, [fp, #-0xa0]
    // 0x69c6b4: StoreField: r1->field_b = r2
    //     0x69c6b4: stur            w2, [x1, #0xb]
    // 0x69c6b8: r3 = false
    //     0x69c6b8: add             x3, NULL, #0x30  ; false
    // 0x69c6bc: StoreField: r1->field_f = r3
    //     0x69c6bc: stur            w3, [x1, #0xf]
    // 0x69c6c0: r0 = LoadStaticField(0x4e0)
    //     0x69c6c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x69c6c4: ldr             x0, [x0, #0x9c0]
    // 0x69c6c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x69c6cc: cmp             w0, w16
    // 0x69c6d0: b.ne            #0x69c6dc
    // 0x69c6d4: r2 = onError
    //     0x69c6d4: ldr             x2, [PP, #0x118]  ; [pp+0x118] Field <FlutterError.onError>: static late (offset: 0x4e0)
    // 0x69c6d8: r0 = InitLateStaticField()
    //     0x69c6d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x69c6dc: cmp             w0, NULL
    // 0x69c6e0: b.eq            #0x69c6f8
    // 0x69c6e4: ldur            x16, [fp, #-0xa8]
    // 0x69c6e8: stp             x16, x0, [SP]
    // 0x69c6ec: ClosureCall
    //     0x69c6ec: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x69c6f0: ldur            x2, [x0, #0x1f]
    //     0x69c6f4: blr             x2
    // 0x69c6f8: ldur            x8, [fp, #-0xa0]
    // 0x69c6fc: ldur            x7, [fp, #-0x98]
    // 0x69c700: ldur            x3, [fp, #-0x90]
    // 0x69c704: ldur            x4, [fp, #-0xb8]
    // 0x69c708: ldur            x5, [fp, #-0xb0]
    // 0x69c70c: b               #0x69c4e0
    // 0x69c710: mov             x0, x4
    // 0x69c714: StoreField: r0->field_1f = rNULL
    //     0x69c714: stur            NULL, [x0, #0x1f]
    // 0x69c718: r0 = Null
    //     0x69c718: mov             x0, NULL
    // 0x69c71c: LeaveFrame
    //     0x69c71c: mov             SP, fp
    //     0x69c720: ldp             fp, lr, [SP], #0x10
    // 0x69c724: ret
    //     0x69c724: ret             
    // 0x69c728: mov             x0, x3
    // 0x69c72c: r0 = ConcurrentModificationError()
    //     0x69c72c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x69c730: mov             x1, x0
    // 0x69c734: ldur            x0, [fp, #-0x90]
    // 0x69c738: StoreField: r1->field_b = r0
    //     0x69c738: stur            w0, [x1, #0xb]
    // 0x69c73c: mov             x0, x1
    // 0x69c740: r0 = Throw()
    //     0x69c740: bl              #0x1033c14  ; ThrowStub
    // 0x69c744: brk             #0
    // 0x69c748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c748: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c74c: b               #0x69c468
    // 0x69c750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c750: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c754: b               #0x69c4f8
    // 0x69c758: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x69c758: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x69c75c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69c75c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69c760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69c760: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ highlightMode(/* No info */) {
    // ** addr: 0x69c7a0, size: 0x88
    // 0x69c7a0: EnterFrame
    //     0x69c7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x69c7a4: mov             fp, SP
    // 0x69c7a8: LoadField: r2 = r1->field_b
    //     0x69c7a8: ldur            w2, [x1, #0xb]
    // 0x69c7ac: DecompressPointer r2
    //     0x69c7ac: add             x2, x2, HEAP, lsl #32
    // 0x69c7b0: cmp             w2, NULL
    // 0x69c7b4: b.ne            #0x69c810
    // 0x69c7b8: r1 = LoadStaticField(0x4f4)
    //     0x69c7b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x69c7bc: ldr             x1, [x1, #0x9e8]
    // 0x69c7c0: cmp             w1, NULL
    // 0x69c7c4: b.eq            #0x69c820
    // 0x69c7c8: LoadField: r3 = r1->field_cf
    //     0x69c7c8: ldur            w3, [x1, #0xcf]
    // 0x69c7cc: DecompressPointer r3
    //     0x69c7cc: add             x3, x3, HEAP, lsl #32
    // 0x69c7d0: cmp             w3, NULL
    // 0x69c7d4: b.eq            #0x69c824
    // 0x69c7d8: LoadField: r1 = r3->field_2b
    //     0x69c7d8: ldur            w1, [x3, #0x2b]
    // 0x69c7dc: DecompressPointer r1
    //     0x69c7dc: add             x1, x1, HEAP, lsl #32
    // 0x69c7e0: LoadField: r3 = r1->field_13
    //     0x69c7e0: ldur            w3, [x1, #0x13]
    // 0x69c7e4: r4 = LoadInt32Instr(r3)
    //     0x69c7e4: sbfx            x4, x3, #1, #0x1f
    // 0x69c7e8: asr             x3, x4, #1
    // 0x69c7ec: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x69c7ec: ldur            w4, [x1, #0x17]
    // 0x69c7f0: r1 = LoadInt32Instr(r4)
    //     0x69c7f0: sbfx            x1, x4, #1, #0x1f
    // 0x69c7f4: sub             x4, x3, x1
    // 0x69c7f8: cbz             x4, #0x69c804
    // 0x69c7fc: r1 = Instance_FocusHighlightMode
    //     0x69c7fc: ldr             x1, [PP, #0x23b8]  ; [pp+0x23b8] Obj!FocusHighlightMode@ea1a31
    // 0x69c800: b               #0x69c808
    // 0x69c804: r1 = Instance_FocusHighlightMode
    //     0x69c804: ldr             x1, [PP, #0x23b0]  ; [pp+0x23b0] Obj!FocusHighlightMode@ea1a51
    // 0x69c808: mov             x0, x1
    // 0x69c80c: b               #0x69c814
    // 0x69c810: mov             x0, x2
    // 0x69c814: LeaveFrame
    //     0x69c814: mov             SP, fp
    //     0x69c818: ldp             fp, lr, [SP], #0x10
    // 0x69c81c: ret
    //     0x69c81c: ret             
    // 0x69c820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69c820: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69c824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69c824: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool handleKeyMessage(dynamic, KeyMessage) {
    // ** addr: 0x69c828, size: 0x3c
    // 0x69c828: EnterFrame
    //     0x69c828: stp             fp, lr, [SP, #-0x10]!
    //     0x69c82c: mov             fp, SP
    // 0x69c830: ldr             x0, [fp, #0x18]
    // 0x69c834: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x69c834: ldur            w1, [x0, #0x17]
    // 0x69c838: DecompressPointer r1
    //     0x69c838: add             x1, x1, HEAP, lsl #32
    // 0x69c83c: CheckStackOverflow
    //     0x69c83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c840: cmp             SP, x16
    //     0x69c844: b.ls            #0x69c85c
    // 0x69c848: ldr             x2, [fp, #0x10]
    // 0x69c84c: r0 = handleKeyMessage()
    //     0x69c84c: bl              #0x69c864  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handleKeyMessage
    // 0x69c850: LeaveFrame
    //     0x69c850: mov             SP, fp
    //     0x69c854: ldp             fp, lr, [SP], #0x10
    // 0x69c858: ret
    //     0x69c858: ret             
    // 0x69c85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c85c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c860: b               #0x69c848
  }
  _ handleKeyMessage(/* No info */) {
    // ** addr: 0x69c864, size: 0x9c8
    // 0x69c864: EnterFrame
    //     0x69c864: stp             fp, lr, [SP, #-0x10]!
    //     0x69c868: mov             fp, SP
    // 0x69c86c: AllocStack(0x90)
    //     0x69c86c: sub             SP, SP, #0x90
    // 0x69c870: SetupParameters(_HighlightModeManager this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x69c870: mov             x0, x1
    //     0x69c874: stur            x1, [fp, #-8]
    //     0x69c878: stur            x2, [fp, #-0x10]
    // 0x69c87c: CheckStackOverflow
    //     0x69c87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c880: cmp             SP, x16
    //     0x69c884: b.ls            #0x69d1e0
    // 0x69c888: LoadField: r1 = r0->field_7
    //     0x69c888: ldur            w1, [x0, #7]
    // 0x69c88c: DecompressPointer r1
    //     0x69c88c: add             x1, x1, HEAP, lsl #32
    // 0x69c890: r16 = false
    //     0x69c890: add             x16, NULL, #0x30  ; false
    // 0x69c894: cmp             w1, w16
    // 0x69c898: b.eq            #0x69c8ac
    // 0x69c89c: r3 = false
    //     0x69c89c: add             x3, NULL, #0x30  ; false
    // 0x69c8a0: StoreField: r0->field_7 = r3
    //     0x69c8a0: stur            w3, [x0, #7]
    // 0x69c8a4: mov             x1, x0
    // 0x69c8a8: r0 = updateMode()
    //     0x69c8a8: bl              #0x69c39c  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::updateMode
    // 0x69c8ac: r0 = instance()
    //     0x69c8ac: bl              #0x682bbc  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::instance
    // 0x69c8b0: mov             x1, x0
    // 0x69c8b4: r0 = isInline()
    //     0x69c8b4: bl              #0xf637a4  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::isInline
    // 0x69c8b8: cmp             w0, NULL
    // 0x69c8bc: b.ne            #0x69c8d0
    // 0x69c8c0: r0 = false
    //     0x69c8c0: add             x0, NULL, #0x30  ; false
    // 0x69c8c4: LeaveFrame
    //     0x69c8c4: mov             SP, fp
    //     0x69c8c8: ldp             fp, lr, [SP], #0x10
    // 0x69c8cc: ret
    //     0x69c8cc: ret             
    // 0x69c8d0: ldur            x0, [fp, #-8]
    // 0x69c8d4: LoadField: r2 = r0->field_13
    //     0x69c8d4: ldur            w2, [x0, #0x13]
    // 0x69c8d8: DecompressPointer r2
    //     0x69c8d8: add             x2, x2, HEAP, lsl #32
    // 0x69c8dc: mov             x1, x2
    // 0x69c8e0: stur            x2, [fp, #-0x18]
    // 0x69c8e4: r0 = isNotEmpty()
    //     0x69c8e4: bl              #0x969db4  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::isNotEmpty
    // 0x69c8e8: tbnz            w0, #4, #0x69cb1c
    // 0x69c8ec: ldur            x0, [fp, #-0x10]
    // 0x69c8f0: r1 = <KeyEventResult>
    //     0x69c8f0: ldr             x1, [PP, #0x23e0]  ; [pp+0x23e0] TypeArguments: <KeyEventResult>
    // 0x69c8f4: r2 = 0
    //     0x69c8f4: movz            x2, #0
    // 0x69c8f8: r0 = _GrowableList()
    //     0x69c8f8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x69c8fc: ldur            x1, [fp, #-0x18]
    // 0x69c900: stur            x0, [fp, #-0x18]
    // 0x69c904: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x69c904: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x69c908: r0 = toList()
    //     0x69c908: bl              #0x96c6cc  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::toList
    // 0x69c90c: mov             x3, x0
    // 0x69c910: stur            x3, [fp, #-0x48]
    // 0x69c914: LoadField: r4 = r3->field_7
    //     0x69c914: ldur            w4, [x3, #7]
    // 0x69c918: DecompressPointer r4
    //     0x69c918: add             x4, x4, HEAP, lsl #32
    // 0x69c91c: stur            x4, [fp, #-0x40]
    // 0x69c920: LoadField: r0 = r3->field_b
    //     0x69c920: ldur            w0, [x3, #0xb]
    // 0x69c924: r5 = LoadInt32Instr(r0)
    //     0x69c924: sbfx            x5, x0, #1, #0x1f
    // 0x69c928: ldur            x6, [fp, #-0x10]
    // 0x69c92c: stur            x5, [fp, #-0x38]
    // 0x69c930: LoadField: r7 = r6->field_7
    //     0x69c930: ldur            w7, [x6, #7]
    // 0x69c934: DecompressPointer r7
    //     0x69c934: add             x7, x7, HEAP, lsl #32
    // 0x69c938: stur            x7, [fp, #-0x30]
    // 0x69c93c: ldur            x8, [fp, #-0x18]
    // 0x69c940: r0 = 0
    //     0x69c940: movz            x0, #0
    // 0x69c944: CheckStackOverflow
    //     0x69c944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c948: cmp             SP, x16
    //     0x69c94c: b.ls            #0x69d1e8
    // 0x69c950: LoadField: r1 = r3->field_b
    //     0x69c950: ldur            w1, [x3, #0xb]
    // 0x69c954: r2 = LoadInt32Instr(r1)
    //     0x69c954: sbfx            x2, x1, #1, #0x1f
    // 0x69c958: cmp             x5, x2
    // 0x69c95c: b.ne            #0x69d140
    // 0x69c960: cmp             x0, x2
    // 0x69c964: b.ge            #0x69cae4
    // 0x69c968: LoadField: r1 = r3->field_f
    //     0x69c968: ldur            w1, [x3, #0xf]
    // 0x69c96c: DecompressPointer r1
    //     0x69c96c: add             x1, x1, HEAP, lsl #32
    // 0x69c970: ArrayLoad: r9 = r1[r0]  ; Unknown_4
    //     0x69c970: add             x16, x1, x0, lsl #2
    //     0x69c974: ldur            w9, [x16, #0xf]
    // 0x69c978: DecompressPointer r9
    //     0x69c978: add             x9, x9, HEAP, lsl #32
    // 0x69c97c: stur            x9, [fp, #-0x28]
    // 0x69c980: add             x10, x0, #1
    // 0x69c984: stur            x10, [fp, #-0x20]
    // 0x69c988: cmp             w9, NULL
    // 0x69c98c: b.ne            #0x69c9bc
    // 0x69c990: mov             x0, x9
    // 0x69c994: mov             x2, x4
    // 0x69c998: r1 = Null
    //     0x69c998: mov             x1, NULL
    // 0x69c99c: cmp             w2, NULL
    // 0x69c9a0: b.eq            #0x69c9bc
    // 0x69c9a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x69c9a4: ldur            w4, [x2, #0x17]
    // 0x69c9a8: DecompressPointer r4
    //     0x69c9a8: add             x4, x4, HEAP, lsl #32
    // 0x69c9ac: r8 = X0
    //     0x69c9ac: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x69c9b0: LoadField: r9 = r4->field_7
    //     0x69c9b0: ldur            x9, [x4, #7]
    // 0x69c9b4: r3 = Null
    //     0x69c9b4: ldr             x3, [PP, #0x23e8]  ; [pp+0x23e8] Null
    // 0x69c9b8: blr             x9
    // 0x69c9bc: ldur            x1, [fp, #-0x30]
    // 0x69c9c0: LoadField: r0 = r1->field_b
    //     0x69c9c0: ldur            w0, [x1, #0xb]
    // 0x69c9c4: r2 = LoadInt32Instr(r0)
    //     0x69c9c4: sbfx            x2, x0, #1, #0x1f
    // 0x69c9c8: stur            x2, [fp, #-0x58]
    // 0x69c9cc: ldur            x3, [fp, #-0x18]
    // 0x69c9d0: r0 = 0
    //     0x69c9d0: movz            x0, #0
    // 0x69c9d4: CheckStackOverflow
    //     0x69c9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c9d8: cmp             SP, x16
    //     0x69c9dc: b.ls            #0x69d1f0
    // 0x69c9e0: LoadField: r4 = r1->field_b
    //     0x69c9e0: ldur            w4, [x1, #0xb]
    // 0x69c9e4: r5 = LoadInt32Instr(r4)
    //     0x69c9e4: sbfx            x5, x4, #1, #0x1f
    // 0x69c9e8: cmp             x2, x5
    // 0x69c9ec: b.ne            #0x69d120
    // 0x69c9f0: cmp             x0, x5
    // 0x69c9f4: b.ge            #0x69cac0
    // 0x69c9f8: LoadField: r4 = r1->field_f
    //     0x69c9f8: ldur            w4, [x1, #0xf]
    // 0x69c9fc: DecompressPointer r4
    //     0x69c9fc: add             x4, x4, HEAP, lsl #32
    // 0x69ca00: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x69ca00: add             x16, x4, x0, lsl #2
    //     0x69ca04: ldur            w5, [x16, #0xf]
    // 0x69ca08: DecompressPointer r5
    //     0x69ca08: add             x5, x5, HEAP, lsl #32
    // 0x69ca0c: add             x4, x0, #1
    // 0x69ca10: stur            x4, [fp, #-0x50]
    // 0x69ca14: ldur            x16, [fp, #-0x28]
    // 0x69ca18: stp             x5, x16, [SP]
    // 0x69ca1c: ldur            x0, [fp, #-0x28]
    // 0x69ca20: ClosureCall
    //     0x69ca20: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x69ca24: ldur            x2, [x0, #0x1f]
    //     0x69ca28: blr             x2
    // 0x69ca2c: mov             x2, x0
    // 0x69ca30: ldur            x0, [fp, #-0x18]
    // 0x69ca34: stur            x2, [fp, #-0x68]
    // 0x69ca38: LoadField: r1 = r0->field_b
    //     0x69ca38: ldur            w1, [x0, #0xb]
    // 0x69ca3c: LoadField: r3 = r0->field_f
    //     0x69ca3c: ldur            w3, [x0, #0xf]
    // 0x69ca40: DecompressPointer r3
    //     0x69ca40: add             x3, x3, HEAP, lsl #32
    // 0x69ca44: LoadField: r4 = r3->field_b
    //     0x69ca44: ldur            w4, [x3, #0xb]
    // 0x69ca48: r3 = LoadInt32Instr(r1)
    //     0x69ca48: sbfx            x3, x1, #1, #0x1f
    // 0x69ca4c: stur            x3, [fp, #-0x60]
    // 0x69ca50: r1 = LoadInt32Instr(r4)
    //     0x69ca50: sbfx            x1, x4, #1, #0x1f
    // 0x69ca54: cmp             x3, x1
    // 0x69ca58: b.ne            #0x69ca64
    // 0x69ca5c: mov             x1, x0
    // 0x69ca60: r0 = _growToNextCapacity()
    //     0x69ca60: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69ca64: ldur            x2, [fp, #-0x18]
    // 0x69ca68: ldur            x3, [fp, #-0x60]
    // 0x69ca6c: add             x0, x3, #1
    // 0x69ca70: lsl             x1, x0, #1
    // 0x69ca74: StoreField: r2->field_b = r1
    //     0x69ca74: stur            w1, [x2, #0xb]
    // 0x69ca78: LoadField: r1 = r2->field_f
    //     0x69ca78: ldur            w1, [x2, #0xf]
    // 0x69ca7c: DecompressPointer r1
    //     0x69ca7c: add             x1, x1, HEAP, lsl #32
    // 0x69ca80: ldur            x0, [fp, #-0x68]
    // 0x69ca84: ArrayStore: r1[r3] = r0  ; List_4
    //     0x69ca84: add             x25, x1, x3, lsl #2
    //     0x69ca88: add             x25, x25, #0xf
    //     0x69ca8c: str             w0, [x25]
    //     0x69ca90: tbz             w0, #0, #0x69caac
    //     0x69ca94: ldurb           w16, [x1, #-1]
    //     0x69ca98: ldurb           w17, [x0, #-1]
    //     0x69ca9c: and             x16, x17, x16, lsr #2
    //     0x69caa0: tst             x16, HEAP, lsr #32
    //     0x69caa4: b.eq            #0x69caac
    //     0x69caa8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x69caac: ldur            x0, [fp, #-0x50]
    // 0x69cab0: mov             x3, x2
    // 0x69cab4: ldur            x1, [fp, #-0x30]
    // 0x69cab8: ldur            x2, [fp, #-0x58]
    // 0x69cabc: b               #0x69c9d4
    // 0x69cac0: mov             x2, x3
    // 0x69cac4: ldur            x0, [fp, #-0x20]
    // 0x69cac8: ldur            x6, [fp, #-0x10]
    // 0x69cacc: mov             x8, x2
    // 0x69cad0: ldur            x3, [fp, #-0x48]
    // 0x69cad4: ldur            x7, [fp, #-0x30]
    // 0x69cad8: ldur            x4, [fp, #-0x40]
    // 0x69cadc: ldur            x5, [fp, #-0x38]
    // 0x69cae0: b               #0x69c944
    // 0x69cae4: mov             x2, x8
    // 0x69cae8: mov             x1, x2
    // 0x69caec: r0 = combineKeyEventResults()
    //     0x69caec: bl              #0x69d22c  ; [package:flutter/src/widgets/focus_manager.dart] ::combineKeyEventResults
    // 0x69caf0: LoadField: r1 = r0->field_7
    //     0x69caf0: ldur            x1, [x0, #7]
    // 0x69caf4: cmp             x1, #1
    // 0x69caf8: b.gt            #0x69cb14
    // 0x69cafc: cmp             x1, #0
    // 0x69cb00: b.gt            #0x69cb0c
    // 0x69cb04: r0 = true
    //     0x69cb04: add             x0, NULL, #0x20  ; true
    // 0x69cb08: b               #0x69cb20
    // 0x69cb0c: r0 = false
    //     0x69cb0c: add             x0, NULL, #0x30  ; false
    // 0x69cb10: b               #0x69cb20
    // 0x69cb14: r0 = false
    //     0x69cb14: add             x0, NULL, #0x30  ; false
    // 0x69cb18: b               #0x69cb20
    // 0x69cb1c: r0 = false
    //     0x69cb1c: add             x0, NULL, #0x30  ; false
    // 0x69cb20: stur            x0, [fp, #-0x18]
    // 0x69cb24: tbnz            w0, #4, #0x69cb38
    // 0x69cb28: r0 = true
    //     0x69cb28: add             x0, NULL, #0x20  ; true
    // 0x69cb2c: LeaveFrame
    //     0x69cb2c: mov             SP, fp
    //     0x69cb30: ldp             fp, lr, [SP], #0x10
    // 0x69cb34: ret
    //     0x69cb34: ret             
    // 0x69cb38: ldur            x1, [fp, #-0x10]
    // 0x69cb3c: r0 = instance()
    //     0x69cb3c: bl              #0x682bbc  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::instance
    // 0x69cb40: mov             x1, x0
    // 0x69cb44: r0 = isInline()
    //     0x69cb44: bl              #0xf637a4  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::isInline
    // 0x69cb48: stur            x0, [fp, #-0x28]
    // 0x69cb4c: cmp             w0, NULL
    // 0x69cb50: b.eq            #0x69d1f8
    // 0x69cb54: r1 = Null
    //     0x69cb54: mov             x1, NULL
    // 0x69cb58: r2 = 2
    //     0x69cb58: movz            x2, #0x2
    // 0x69cb5c: r0 = AllocateArray()
    //     0x69cb5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x69cb60: mov             x2, x0
    // 0x69cb64: ldur            x0, [fp, #-0x28]
    // 0x69cb68: stur            x2, [fp, #-0x40]
    // 0x69cb6c: StoreField: r2->field_f = r0
    //     0x69cb6c: stur            w0, [x2, #0xf]
    // 0x69cb70: r1 = <FocusNode>
    //     0x69cb70: ldr             x1, [PP, #0x23f8]  ; [pp+0x23f8] TypeArguments: <FocusNode>
    // 0x69cb74: r0 = AllocateGrowableArray()
    //     0x69cb74: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x69cb78: mov             x1, x0
    // 0x69cb7c: ldur            x0, [fp, #-0x40]
    // 0x69cb80: stur            x1, [fp, #-0x28]
    // 0x69cb84: StoreField: r1->field_f = r0
    //     0x69cb84: stur            w0, [x1, #0xf]
    // 0x69cb88: r0 = 2
    //     0x69cb88: movz            x0, #0x2
    // 0x69cb8c: StoreField: r1->field_b = r0
    //     0x69cb8c: stur            w0, [x1, #0xb]
    // 0x69cb90: r0 = instance()
    //     0x69cb90: bl              #0x682bbc  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::instance
    // 0x69cb94: mov             x1, x0
    // 0x69cb98: r0 = isInline()
    //     0x69cb98: bl              #0xf637a4  ; [package:flutter_widget_from_html_core/src/internal/core_build_tree.dart] CoreBuildTree::isInline
    // 0x69cb9c: cmp             w0, NULL
    // 0x69cba0: b.eq            #0x69d1fc
    // 0x69cba4: mov             x1, x0
    // 0x69cba8: r0 = ancestors()
    //     0x69cba8: bl              #0x683f80  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x69cbac: ldur            x1, [fp, #-0x28]
    // 0x69cbb0: mov             x2, x0
    // 0x69cbb4: r0 = addAll()
    //     0x69cbb4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x69cbb8: ldur            x3, [fp, #-0x28]
    // 0x69cbbc: LoadField: r0 = r3->field_b
    //     0x69cbbc: ldur            w0, [x3, #0xb]
    // 0x69cbc0: r4 = LoadInt32Instr(r0)
    //     0x69cbc0: sbfx            x4, x0, #1, #0x1f
    // 0x69cbc4: ldur            x0, [fp, #-0x10]
    // 0x69cbc8: stur            x4, [fp, #-0x38]
    // 0x69cbcc: LoadField: r5 = r0->field_7
    //     0x69cbcc: ldur            w5, [x0, #7]
    // 0x69cbd0: DecompressPointer r5
    //     0x69cbd0: add             x5, x5, HEAP, lsl #32
    // 0x69cbd4: stur            x5, [fp, #-0x40]
    // 0x69cbd8: r0 = 0
    //     0x69cbd8: movz            x0, #0
    // 0x69cbdc: CheckStackOverflow
    //     0x69cbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69cbe0: cmp             SP, x16
    //     0x69cbe4: b.ls            #0x69d200
    // 0x69cbe8: LoadField: r1 = r3->field_b
    //     0x69cbe8: ldur            w1, [x3, #0xb]
    // 0x69cbec: r2 = LoadInt32Instr(r1)
    //     0x69cbec: sbfx            x2, x1, #1, #0x1f
    // 0x69cbf0: cmp             x4, x2
    // 0x69cbf4: b.ne            #0x69d1c0
    // 0x69cbf8: cmp             x0, x2
    // 0x69cbfc: b.ge            #0x69ced0
    // 0x69cc00: LoadField: r1 = r3->field_f
    //     0x69cc00: ldur            w1, [x3, #0xf]
    // 0x69cc04: DecompressPointer r1
    //     0x69cc04: add             x1, x1, HEAP, lsl #32
    // 0x69cc08: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x69cc08: add             x16, x1, x0, lsl #2
    //     0x69cc0c: ldur            w6, [x16, #0xf]
    // 0x69cc10: DecompressPointer r6
    //     0x69cc10: add             x6, x6, HEAP, lsl #32
    // 0x69cc14: stur            x6, [fp, #-0x10]
    // 0x69cc18: add             x7, x0, #1
    // 0x69cc1c: stur            x7, [fp, #-0x20]
    // 0x69cc20: cmp             w6, NULL
    // 0x69cc24: b.ne            #0x69cc60
    // 0x69cc28: mov             x0, x6
    // 0x69cc2c: r2 = Null
    //     0x69cc2c: mov             x2, NULL
    // 0x69cc30: r1 = Null
    //     0x69cc30: mov             x1, NULL
    // 0x69cc34: r4 = 60
    //     0x69cc34: movz            x4, #0x3c
    // 0x69cc38: branchIfSmi(r0, 0x69cc44)
    //     0x69cc38: tbz             w0, #0, #0x69cc44
    // 0x69cc3c: r4 = LoadClassIdInstr(r0)
    //     0x69cc3c: ldur            x4, [x0, #-1]
    //     0x69cc40: ubfx            x4, x4, #0xc, #0x14
    // 0x69cc44: r17 = -4168
    //     0x69cc44: movn            x17, #0x1047
    // 0x69cc48: add             x4, x4, x17
    // 0x69cc4c: cmp             x4, #2
    // 0x69cc50: b.ls            #0x69cc60
    // 0x69cc54: r8 = FocusNode
    //     0x69cc54: ldr             x8, [PP, #0x2400]  ; [pp+0x2400] Type: FocusNode
    // 0x69cc58: r3 = Null
    //     0x69cc58: ldr             x3, [PP, #0x2408]  ; [pp+0x2408] Null
    // 0x69cc5c: r0 = FocusNode()
    //     0x69cc5c: bl              #0x682e78  ; IsType_FocusNode_Stub
    // 0x69cc60: ldur            x0, [fp, #-0x10]
    // 0x69cc64: r1 = <KeyEventResult>
    //     0x69cc64: ldr             x1, [PP, #0x23e0]  ; [pp+0x23e0] TypeArguments: <KeyEventResult>
    // 0x69cc68: r0 = AllocateGrowableArray()
    //     0x69cc68: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x69cc6c: mov             x2, x0
    // 0x69cc70: r1 = const []
    //     0x69cc70: ldr             x1, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0x69cc74: stur            x2, [fp, #-0x68]
    // 0x69cc78: StoreField: r2->field_f = r1
    //     0x69cc78: stur            w1, [x2, #0xf]
    // 0x69cc7c: StoreField: r2->field_b = rZR
    //     0x69cc7c: stur            wzr, [x2, #0xb]
    // 0x69cc80: ldur            x3, [fp, #-0x10]
    // 0x69cc84: LoadField: r0 = r3->field_3b
    //     0x69cc84: ldur            w0, [x3, #0x3b]
    // 0x69cc88: DecompressPointer r0
    //     0x69cc88: add             x0, x0, HEAP, lsl #32
    // 0x69cc8c: cmp             w0, NULL
    // 0x69cc90: b.eq            #0x69cdc0
    // 0x69cc94: ldur            x4, [fp, #-0x40]
    // 0x69cc98: LoadField: r0 = r4->field_b
    //     0x69cc98: ldur            w0, [x4, #0xb]
    // 0x69cc9c: r5 = LoadInt32Instr(r0)
    //     0x69cc9c: sbfx            x5, x0, #1, #0x1f
    // 0x69cca0: stur            x5, [fp, #-0x58]
    // 0x69cca4: r7 = const []
    //     0x69cca4: ldr             x7, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0x69cca8: r6 = 0
    //     0x69cca8: movz            x6, #0
    // 0x69ccac: r0 = 0
    //     0x69ccac: movz            x0, #0
    // 0x69ccb0: CheckStackOverflow
    //     0x69ccb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69ccb4: cmp             SP, x16
    //     0x69ccb8: b.ls            #0x69d208
    // 0x69ccbc: LoadField: r8 = r4->field_b
    //     0x69ccbc: ldur            w8, [x4, #0xb]
    // 0x69ccc0: r9 = LoadInt32Instr(r8)
    //     0x69ccc0: sbfx            x9, x8, #1, #0x1f
    // 0x69ccc4: cmp             x5, x9
    // 0x69ccc8: b.ne            #0x69d160
    // 0x69cccc: cmp             x0, x9
    // 0x69ccd0: b.ge            #0x69cdb4
    // 0x69ccd4: LoadField: r6 = r4->field_f
    //     0x69ccd4: ldur            w6, [x4, #0xf]
    // 0x69ccd8: DecompressPointer r6
    //     0x69ccd8: add             x6, x6, HEAP, lsl #32
    // 0x69ccdc: ArrayLoad: r7 = r6[r0]  ; Unknown_4
    //     0x69ccdc: add             x16, x6, x0, lsl #2
    //     0x69cce0: ldur            w7, [x16, #0xf]
    // 0x69cce4: DecompressPointer r7
    //     0x69cce4: add             x7, x7, HEAP, lsl #32
    // 0x69cce8: add             x6, x0, #1
    // 0x69ccec: stur            x6, [fp, #-0x50]
    // 0x69ccf0: LoadField: r0 = r3->field_3b
    //     0x69ccf0: ldur            w0, [x3, #0x3b]
    // 0x69ccf4: DecompressPointer r0
    //     0x69ccf4: add             x0, x0, HEAP, lsl #32
    // 0x69ccf8: cmp             w0, NULL
    // 0x69ccfc: b.eq            #0x69d210
    // 0x69cd00: stp             x3, x0, [SP, #8]
    // 0x69cd04: str             x7, [SP]
    // 0x69cd08: ClosureCall
    //     0x69cd08: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x69cd0c: ldur            x2, [x0, #0x1f]
    //     0x69cd10: blr             x2
    // 0x69cd14: mov             x2, x0
    // 0x69cd18: ldur            x0, [fp, #-0x68]
    // 0x69cd1c: stur            x2, [fp, #-0x70]
    // 0x69cd20: LoadField: r1 = r0->field_b
    //     0x69cd20: ldur            w1, [x0, #0xb]
    // 0x69cd24: LoadField: r3 = r0->field_f
    //     0x69cd24: ldur            w3, [x0, #0xf]
    // 0x69cd28: DecompressPointer r3
    //     0x69cd28: add             x3, x3, HEAP, lsl #32
    // 0x69cd2c: LoadField: r4 = r3->field_b
    //     0x69cd2c: ldur            w4, [x3, #0xb]
    // 0x69cd30: r3 = LoadInt32Instr(r1)
    //     0x69cd30: sbfx            x3, x1, #1, #0x1f
    // 0x69cd34: stur            x3, [fp, #-0x60]
    // 0x69cd38: r1 = LoadInt32Instr(r4)
    //     0x69cd38: sbfx            x1, x4, #1, #0x1f
    // 0x69cd3c: cmp             x3, x1
    // 0x69cd40: b.ne            #0x69cd4c
    // 0x69cd44: mov             x1, x0
    // 0x69cd48: r0 = _growToNextCapacity()
    //     0x69cd48: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69cd4c: ldur            x2, [fp, #-0x68]
    // 0x69cd50: ldur            x3, [fp, #-0x60]
    // 0x69cd54: add             x6, x3, #1
    // 0x69cd58: lsl             x0, x6, #1
    // 0x69cd5c: StoreField: r2->field_b = r0
    //     0x69cd5c: stur            w0, [x2, #0xb]
    // 0x69cd60: LoadField: r4 = r2->field_f
    //     0x69cd60: ldur            w4, [x2, #0xf]
    // 0x69cd64: DecompressPointer r4
    //     0x69cd64: add             x4, x4, HEAP, lsl #32
    // 0x69cd68: mov             x1, x4
    // 0x69cd6c: ldur            x0, [fp, #-0x70]
    // 0x69cd70: ArrayStore: r1[r3] = r0  ; List_4
    //     0x69cd70: add             x25, x1, x3, lsl #2
    //     0x69cd74: add             x25, x25, #0xf
    //     0x69cd78: str             w0, [x25]
    //     0x69cd7c: tbz             w0, #0, #0x69cd98
    //     0x69cd80: ldurb           w16, [x1, #-1]
    //     0x69cd84: ldurb           w17, [x0, #-1]
    //     0x69cd88: and             x16, x17, x16, lsr #2
    //     0x69cd8c: tst             x16, HEAP, lsr #32
    //     0x69cd90: b.eq            #0x69cd98
    //     0x69cd94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x69cd98: mov             x7, x4
    // 0x69cd9c: ldur            x0, [fp, #-0x50]
    // 0x69cda0: ldur            x4, [fp, #-0x40]
    // 0x69cda4: ldur            x5, [fp, #-0x58]
    // 0x69cda8: ldur            x3, [fp, #-0x10]
    // 0x69cdac: r1 = const []
    //     0x69cdac: ldr             x1, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0x69cdb0: b               #0x69ccb0
    // 0x69cdb4: mov             x4, x7
    // 0x69cdb8: mov             x3, x6
    // 0x69cdbc: b               #0x69cdc8
    // 0x69cdc0: r4 = const []
    //     0x69cdc0: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0x69cdc4: r3 = 0
    //     0x69cdc4: movz            x3, #0
    // 0x69cdc8: stur            x4, [fp, #-0x70]
    // 0x69cdcc: stur            x3, [fp, #-0x58]
    // 0x69cdd0: r5 = false
    //     0x69cdd0: add             x5, NULL, #0x30  ; false
    // 0x69cdd4: r0 = 0
    //     0x69cdd4: movz            x0, #0
    // 0x69cdd8: stur            x5, [fp, #-0x68]
    // 0x69cddc: CheckStackOverflow
    //     0x69cddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69cde0: cmp             SP, x16
    //     0x69cde4: b.ls            #0x69d214
    // 0x69cde8: cmp             x0, x3
    // 0x69cdec: b.ge            #0x69ce80
    // 0x69cdf0: ArrayLoad: r6 = r4[r0]  ; Unknown_4
    //     0x69cdf0: add             x16, x4, x0, lsl #2
    //     0x69cdf4: ldur            w6, [x16, #0xf]
    // 0x69cdf8: DecompressPointer r6
    //     0x69cdf8: add             x6, x6, HEAP, lsl #32
    // 0x69cdfc: stur            x6, [fp, #-0x10]
    // 0x69ce00: add             x7, x0, #1
    // 0x69ce04: stur            x7, [fp, #-0x50]
    // 0x69ce08: cmp             w6, NULL
    // 0x69ce0c: b.ne            #0x69ce44
    // 0x69ce10: mov             x0, x6
    // 0x69ce14: r2 = Null
    //     0x69ce14: mov             x2, NULL
    // 0x69ce18: r1 = Null
    //     0x69ce18: mov             x1, NULL
    // 0x69ce1c: r4 = 60
    //     0x69ce1c: movz            x4, #0x3c
    // 0x69ce20: branchIfSmi(r0, 0x69ce2c)
    //     0x69ce20: tbz             w0, #0, #0x69ce2c
    // 0x69ce24: r4 = LoadClassIdInstr(r0)
    //     0x69ce24: ldur            x4, [x0, #-1]
    //     0x69ce28: ubfx            x4, x4, #0xc, #0x14
    // 0x69ce2c: r17 = 7364
    //     0x69ce2c: movz            x17, #0x1cc4
    // 0x69ce30: cmp             x4, x17
    // 0x69ce34: b.eq            #0x69ce44
    // 0x69ce38: r8 = KeyEventResult
    //     0x69ce38: ldr             x8, [PP, #0x2418]  ; [pp+0x2418] Type: KeyEventResult
    // 0x69ce3c: r3 = Null
    //     0x69ce3c: ldr             x3, [PP, #0x2420]  ; [pp+0x2420] Null
    // 0x69ce40: r0 = KeyEventResult()
    //     0x69ce40: bl              #0x69d2bc  ; IsType_KeyEventResult_Stub
    // 0x69ce44: ldur            x0, [fp, #-0x10]
    // 0x69ce48: LoadField: r1 = r0->field_7
    //     0x69ce48: ldur            x1, [x0, #7]
    // 0x69ce4c: cmp             x1, #1
    // 0x69ce50: b.gt            #0x69ce6c
    // 0x69ce54: cmp             x1, #0
    // 0x69ce58: b.le            #0x69ce64
    // 0x69ce5c: ldur            x5, [fp, #-0x68]
    // 0x69ce60: b               #0x69ce70
    // 0x69ce64: r0 = Instance_KeyEventResult
    //     0x69ce64: ldr             x0, [PP, #0x2430]  ; [pp+0x2430] Obj!KeyEventResult@ea1af1
    // 0x69ce68: b               #0x69ce98
    // 0x69ce6c: r5 = true
    //     0x69ce6c: add             x5, NULL, #0x20  ; true
    // 0x69ce70: ldur            x0, [fp, #-0x50]
    // 0x69ce74: ldur            x4, [fp, #-0x70]
    // 0x69ce78: ldur            x3, [fp, #-0x58]
    // 0x69ce7c: b               #0x69cdd8
    // 0x69ce80: mov             x0, x5
    // 0x69ce84: tbnz            w0, #4, #0x69ce90
    // 0x69ce88: r1 = Instance_KeyEventResult
    //     0x69ce88: ldr             x1, [PP, #0x2438]  ; [pp+0x2438] Obj!KeyEventResult@ea1ad1
    // 0x69ce8c: b               #0x69ce94
    // 0x69ce90: r1 = Instance_KeyEventResult
    //     0x69ce90: ldr             x1, [PP, #0x2440]  ; [pp+0x2440] Obj!KeyEventResult@ea1ab1
    // 0x69ce94: mov             x0, x1
    // 0x69ce98: LoadField: r1 = r0->field_7
    //     0x69ce98: ldur            x1, [x0, #7]
    // 0x69ce9c: cmp             x1, #1
    // 0x69cea0: b.gt            #0x69cec8
    // 0x69cea4: cmp             x1, #0
    // 0x69cea8: b.le            #0x69cec0
    // 0x69ceac: ldur            x0, [fp, #-0x20]
    // 0x69ceb0: ldur            x5, [fp, #-0x40]
    // 0x69ceb4: ldur            x3, [fp, #-0x28]
    // 0x69ceb8: ldur            x4, [fp, #-0x38]
    // 0x69cebc: b               #0x69cbdc
    // 0x69cec0: r0 = true
    //     0x69cec0: add             x0, NULL, #0x20  ; true
    // 0x69cec4: b               #0x69ced4
    // 0x69cec8: r0 = false
    //     0x69cec8: add             x0, NULL, #0x30  ; false
    // 0x69cecc: b               #0x69ced4
    // 0x69ced0: ldur            x0, [fp, #-0x18]
    // 0x69ced4: stur            x0, [fp, #-0x18]
    // 0x69ced8: tbz             w0, #4, #0x69d110
    // 0x69cedc: ldur            x1, [fp, #-8]
    // 0x69cee0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x69cee0: ldur            w2, [x1, #0x17]
    // 0x69cee4: DecompressPointer r2
    //     0x69cee4: add             x2, x2, HEAP, lsl #32
    // 0x69cee8: mov             x1, x2
    // 0x69ceec: stur            x2, [fp, #-0x10]
    // 0x69cef0: r0 = isNotEmpty()
    //     0x69cef0: bl              #0x969db4  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::isNotEmpty
    // 0x69cef4: tbnz            w0, #4, #0x69d110
    // 0x69cef8: r1 = <KeyEventResult>
    //     0x69cef8: ldr             x1, [PP, #0x23e0]  ; [pp+0x23e0] TypeArguments: <KeyEventResult>
    // 0x69cefc: r2 = 0
    //     0x69cefc: movz            x2, #0
    // 0x69cf00: r0 = _GrowableList()
    //     0x69cf00: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x69cf04: ldur            x1, [fp, #-0x10]
    // 0x69cf08: stur            x0, [fp, #-8]
    // 0x69cf0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x69cf0c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x69cf10: r0 = toList()
    //     0x69cf10: bl              #0x96c6cc  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::toList
    // 0x69cf14: mov             x3, x0
    // 0x69cf18: stur            x3, [fp, #-0x70]
    // 0x69cf1c: LoadField: r4 = r3->field_7
    //     0x69cf1c: ldur            w4, [x3, #7]
    // 0x69cf20: DecompressPointer r4
    //     0x69cf20: add             x4, x4, HEAP, lsl #32
    // 0x69cf24: stur            x4, [fp, #-0x68]
    // 0x69cf28: LoadField: r0 = r3->field_b
    //     0x69cf28: ldur            w0, [x3, #0xb]
    // 0x69cf2c: r5 = LoadInt32Instr(r0)
    //     0x69cf2c: sbfx            x5, x0, #1, #0x1f
    // 0x69cf30: stur            x5, [fp, #-0x38]
    // 0x69cf34: ldur            x6, [fp, #-8]
    // 0x69cf38: r0 = 0
    //     0x69cf38: movz            x0, #0
    // 0x69cf3c: ldur            x7, [fp, #-0x40]
    // 0x69cf40: CheckStackOverflow
    //     0x69cf40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69cf44: cmp             SP, x16
    //     0x69cf48: b.ls            #0x69d21c
    // 0x69cf4c: LoadField: r1 = r3->field_b
    //     0x69cf4c: ldur            w1, [x3, #0xb]
    // 0x69cf50: r2 = LoadInt32Instr(r1)
    //     0x69cf50: sbfx            x2, x1, #1, #0x1f
    // 0x69cf54: cmp             x5, x2
    // 0x69cf58: b.ne            #0x69d1a0
    // 0x69cf5c: cmp             x0, x2
    // 0x69cf60: b.ge            #0x69d0d8
    // 0x69cf64: LoadField: r1 = r3->field_f
    //     0x69cf64: ldur            w1, [x3, #0xf]
    // 0x69cf68: DecompressPointer r1
    //     0x69cf68: add             x1, x1, HEAP, lsl #32
    // 0x69cf6c: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x69cf6c: add             x16, x1, x0, lsl #2
    //     0x69cf70: ldur            w8, [x16, #0xf]
    // 0x69cf74: DecompressPointer r8
    //     0x69cf74: add             x8, x8, HEAP, lsl #32
    // 0x69cf78: stur            x8, [fp, #-0x10]
    // 0x69cf7c: add             x9, x0, #1
    // 0x69cf80: stur            x9, [fp, #-0x20]
    // 0x69cf84: cmp             w8, NULL
    // 0x69cf88: b.ne            #0x69cfb8
    // 0x69cf8c: mov             x0, x8
    // 0x69cf90: mov             x2, x4
    // 0x69cf94: r1 = Null
    //     0x69cf94: mov             x1, NULL
    // 0x69cf98: cmp             w2, NULL
    // 0x69cf9c: b.eq            #0x69cfb8
    // 0x69cfa0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x69cfa0: ldur            w4, [x2, #0x17]
    // 0x69cfa4: DecompressPointer r4
    //     0x69cfa4: add             x4, x4, HEAP, lsl #32
    // 0x69cfa8: r8 = X0
    //     0x69cfa8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x69cfac: LoadField: r9 = r4->field_7
    //     0x69cfac: ldur            x9, [x4, #7]
    // 0x69cfb0: r3 = Null
    //     0x69cfb0: ldr             x3, [PP, #0x2448]  ; [pp+0x2448] Null
    // 0x69cfb4: blr             x9
    // 0x69cfb8: ldur            x1, [fp, #-0x40]
    // 0x69cfbc: LoadField: r0 = r1->field_b
    //     0x69cfbc: ldur            w0, [x1, #0xb]
    // 0x69cfc0: r2 = LoadInt32Instr(r0)
    //     0x69cfc0: sbfx            x2, x0, #1, #0x1f
    // 0x69cfc4: stur            x2, [fp, #-0x58]
    // 0x69cfc8: ldur            x3, [fp, #-8]
    // 0x69cfcc: r0 = 0
    //     0x69cfcc: movz            x0, #0
    // 0x69cfd0: CheckStackOverflow
    //     0x69cfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69cfd4: cmp             SP, x16
    //     0x69cfd8: b.ls            #0x69d224
    // 0x69cfdc: LoadField: r4 = r1->field_b
    //     0x69cfdc: ldur            w4, [x1, #0xb]
    // 0x69cfe0: r5 = LoadInt32Instr(r4)
    //     0x69cfe0: sbfx            x5, x4, #1, #0x1f
    // 0x69cfe4: cmp             x2, x5
    // 0x69cfe8: b.ne            #0x69d180
    // 0x69cfec: cmp             x0, x5
    // 0x69cff0: b.ge            #0x69d0bc
    // 0x69cff4: LoadField: r4 = r1->field_f
    //     0x69cff4: ldur            w4, [x1, #0xf]
    // 0x69cff8: DecompressPointer r4
    //     0x69cff8: add             x4, x4, HEAP, lsl #32
    // 0x69cffc: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x69cffc: add             x16, x4, x0, lsl #2
    //     0x69d000: ldur            w5, [x16, #0xf]
    // 0x69d004: DecompressPointer r5
    //     0x69d004: add             x5, x5, HEAP, lsl #32
    // 0x69d008: add             x4, x0, #1
    // 0x69d00c: stur            x4, [fp, #-0x50]
    // 0x69d010: ldur            x16, [fp, #-0x10]
    // 0x69d014: stp             x5, x16, [SP]
    // 0x69d018: ldur            x0, [fp, #-0x10]
    // 0x69d01c: ClosureCall
    //     0x69d01c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x69d020: ldur            x2, [x0, #0x1f]
    //     0x69d024: blr             x2
    // 0x69d028: mov             x2, x0
    // 0x69d02c: ldur            x0, [fp, #-8]
    // 0x69d030: stur            x2, [fp, #-0x78]
    // 0x69d034: LoadField: r1 = r0->field_b
    //     0x69d034: ldur            w1, [x0, #0xb]
    // 0x69d038: LoadField: r3 = r0->field_f
    //     0x69d038: ldur            w3, [x0, #0xf]
    // 0x69d03c: DecompressPointer r3
    //     0x69d03c: add             x3, x3, HEAP, lsl #32
    // 0x69d040: LoadField: r4 = r3->field_b
    //     0x69d040: ldur            w4, [x3, #0xb]
    // 0x69d044: r3 = LoadInt32Instr(r1)
    //     0x69d044: sbfx            x3, x1, #1, #0x1f
    // 0x69d048: stur            x3, [fp, #-0x60]
    // 0x69d04c: r1 = LoadInt32Instr(r4)
    //     0x69d04c: sbfx            x1, x4, #1, #0x1f
    // 0x69d050: cmp             x3, x1
    // 0x69d054: b.ne            #0x69d060
    // 0x69d058: mov             x1, x0
    // 0x69d05c: r0 = _growToNextCapacity()
    //     0x69d05c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69d060: ldur            x2, [fp, #-8]
    // 0x69d064: ldur            x3, [fp, #-0x60]
    // 0x69d068: add             x0, x3, #1
    // 0x69d06c: lsl             x1, x0, #1
    // 0x69d070: StoreField: r2->field_b = r1
    //     0x69d070: stur            w1, [x2, #0xb]
    // 0x69d074: LoadField: r1 = r2->field_f
    //     0x69d074: ldur            w1, [x2, #0xf]
    // 0x69d078: DecompressPointer r1
    //     0x69d078: add             x1, x1, HEAP, lsl #32
    // 0x69d07c: ldur            x0, [fp, #-0x78]
    // 0x69d080: ArrayStore: r1[r3] = r0  ; List_4
    //     0x69d080: add             x25, x1, x3, lsl #2
    //     0x69d084: add             x25, x25, #0xf
    //     0x69d088: str             w0, [x25]
    //     0x69d08c: tbz             w0, #0, #0x69d0a8
    //     0x69d090: ldurb           w16, [x1, #-1]
    //     0x69d094: ldurb           w17, [x0, #-1]
    //     0x69d098: and             x16, x17, x16, lsr #2
    //     0x69d09c: tst             x16, HEAP, lsr #32
    //     0x69d0a0: b.eq            #0x69d0a8
    //     0x69d0a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x69d0a8: ldur            x0, [fp, #-0x50]
    // 0x69d0ac: mov             x3, x2
    // 0x69d0b0: ldur            x1, [fp, #-0x40]
    // 0x69d0b4: ldur            x2, [fp, #-0x58]
    // 0x69d0b8: b               #0x69cfd0
    // 0x69d0bc: mov             x2, x3
    // 0x69d0c0: ldur            x0, [fp, #-0x20]
    // 0x69d0c4: mov             x6, x2
    // 0x69d0c8: ldur            x3, [fp, #-0x70]
    // 0x69d0cc: ldur            x4, [fp, #-0x68]
    // 0x69d0d0: ldur            x5, [fp, #-0x38]
    // 0x69d0d4: b               #0x69cf3c
    // 0x69d0d8: mov             x2, x6
    // 0x69d0dc: mov             x1, x2
    // 0x69d0e0: r0 = combineKeyEventResults()
    //     0x69d0e0: bl              #0x69d22c  ; [package:flutter/src/widgets/focus_manager.dart] ::combineKeyEventResults
    // 0x69d0e4: LoadField: r1 = r0->field_7
    //     0x69d0e4: ldur            x1, [x0, #7]
    // 0x69d0e8: cmp             x1, #1
    // 0x69d0ec: b.gt            #0x69d108
    // 0x69d0f0: cmp             x1, #0
    // 0x69d0f4: b.gt            #0x69d100
    // 0x69d0f8: r0 = true
    //     0x69d0f8: add             x0, NULL, #0x20  ; true
    // 0x69d0fc: b               #0x69d114
    // 0x69d100: ldur            x0, [fp, #-0x18]
    // 0x69d104: b               #0x69d114
    // 0x69d108: r0 = false
    //     0x69d108: add             x0, NULL, #0x30  ; false
    // 0x69d10c: b               #0x69d114
    // 0x69d110: ldur            x0, [fp, #-0x18]
    // 0x69d114: LeaveFrame
    //     0x69d114: mov             SP, fp
    //     0x69d118: ldp             fp, lr, [SP], #0x10
    // 0x69d11c: ret
    //     0x69d11c: ret             
    // 0x69d120: mov             x0, x1
    // 0x69d124: r0 = ConcurrentModificationError()
    //     0x69d124: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x69d128: mov             x1, x0
    // 0x69d12c: ldur            x0, [fp, #-0x30]
    // 0x69d130: StoreField: r1->field_b = r0
    //     0x69d130: stur            w0, [x1, #0xb]
    // 0x69d134: mov             x0, x1
    // 0x69d138: r0 = Throw()
    //     0x69d138: bl              #0x1033c14  ; ThrowStub
    // 0x69d13c: brk             #0
    // 0x69d140: mov             x0, x3
    // 0x69d144: r0 = ConcurrentModificationError()
    //     0x69d144: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x69d148: mov             x1, x0
    // 0x69d14c: ldur            x0, [fp, #-0x48]
    // 0x69d150: StoreField: r1->field_b = r0
    //     0x69d150: stur            w0, [x1, #0xb]
    // 0x69d154: mov             x0, x1
    // 0x69d158: r0 = Throw()
    //     0x69d158: bl              #0x1033c14  ; ThrowStub
    // 0x69d15c: brk             #0
    // 0x69d160: mov             x0, x4
    // 0x69d164: r0 = ConcurrentModificationError()
    //     0x69d164: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x69d168: mov             x1, x0
    // 0x69d16c: ldur            x0, [fp, #-0x40]
    // 0x69d170: StoreField: r1->field_b = r0
    //     0x69d170: stur            w0, [x1, #0xb]
    // 0x69d174: mov             x0, x1
    // 0x69d178: r0 = Throw()
    //     0x69d178: bl              #0x1033c14  ; ThrowStub
    // 0x69d17c: brk             #0
    // 0x69d180: mov             x0, x1
    // 0x69d184: r0 = ConcurrentModificationError()
    //     0x69d184: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x69d188: mov             x1, x0
    // 0x69d18c: ldur            x0, [fp, #-0x40]
    // 0x69d190: StoreField: r1->field_b = r0
    //     0x69d190: stur            w0, [x1, #0xb]
    // 0x69d194: mov             x0, x1
    // 0x69d198: r0 = Throw()
    //     0x69d198: bl              #0x1033c14  ; ThrowStub
    // 0x69d19c: brk             #0
    // 0x69d1a0: mov             x0, x3
    // 0x69d1a4: r0 = ConcurrentModificationError()
    //     0x69d1a4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x69d1a8: mov             x1, x0
    // 0x69d1ac: ldur            x0, [fp, #-0x70]
    // 0x69d1b0: StoreField: r1->field_b = r0
    //     0x69d1b0: stur            w0, [x1, #0xb]
    // 0x69d1b4: mov             x0, x1
    // 0x69d1b8: r0 = Throw()
    //     0x69d1b8: bl              #0x1033c14  ; ThrowStub
    // 0x69d1bc: brk             #0
    // 0x69d1c0: mov             x0, x3
    // 0x69d1c4: r0 = ConcurrentModificationError()
    //     0x69d1c4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x69d1c8: mov             x1, x0
    // 0x69d1cc: ldur            x0, [fp, #-0x28]
    // 0x69d1d0: StoreField: r1->field_b = r0
    //     0x69d1d0: stur            w0, [x1, #0xb]
    // 0x69d1d4: mov             x0, x1
    // 0x69d1d8: r0 = Throw()
    //     0x69d1d8: bl              #0x1033c14  ; ThrowStub
    // 0x69d1dc: brk             #0
    // 0x69d1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d1e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d1e4: b               #0x69c888
    // 0x69d1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d1e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d1ec: b               #0x69c950
    // 0x69d1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d1f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d1f4: b               #0x69c9e0
    // 0x69d1f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69d1f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69d1fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69d1fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69d200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d200: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d204: b               #0x69cbe8
    // 0x69d208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d208: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d20c: b               #0x69ccbc
    // 0x69d210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69d210: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69d214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d214: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d218: b               #0x69cde8
    // 0x69d21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d21c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d220: b               #0x69cf4c
    // 0x69d224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d224: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d228: b               #0x69cfdc
  }
  _ _HighlightModeManager(/* No info */) {
    // ** addr: 0x69d8ec, size: 0x118
    // 0x69d8ec: EnterFrame
    //     0x69d8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x69d8f0: mov             fp, SP
    // 0x69d8f4: AllocStack(0x20)
    //     0x69d8f4: sub             SP, SP, #0x20
    // 0x69d8f8: r0 = Instance_FocusHighlightStrategy
    //     0x69d8f8: ldr             x0, [PP, #0x2748]  ; [pp+0x2748] Obj!FocusHighlightStrategy@ea1a11
    // 0x69d8fc: stur            x1, [fp, #-8]
    // 0x69d900: CheckStackOverflow
    //     0x69d900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d904: cmp             SP, x16
    //     0x69d908: b.ls            #0x69d9fc
    // 0x69d90c: StoreField: r1->field_f = r0
    //     0x69d90c: stur            w0, [x1, #0xf]
    // 0x69d910: r16 = <(dynamic this, KeyEvent) => KeyEventResult, int>
    //     0x69d910: ldr             x16, [PP, #0x2750]  ; [pp+0x2750] TypeArguments: <(dynamic this, KeyEvent) => KeyEventResult, int>
    // 0x69d914: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x69d918: stp             lr, x16, [SP]
    // 0x69d91c: r0 = Map._fromLiteral()
    //     0x69d91c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x69d920: r1 = <(dynamic this, KeyEvent) => KeyEventResult>
    //     0x69d920: ldr             x1, [PP, #0x2758]  ; [pp+0x2758] TypeArguments: <(dynamic this, KeyEvent) => KeyEventResult>
    // 0x69d924: stur            x0, [fp, #-0x10]
    // 0x69d928: r0 = HashedObserverList()
    //     0x69d928: bl              #0x69da04  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x10)
    // 0x69d92c: mov             x1, x0
    // 0x69d930: ldur            x0, [fp, #-0x10]
    // 0x69d934: StoreField: r1->field_b = r0
    //     0x69d934: stur            w0, [x1, #0xb]
    // 0x69d938: mov             x0, x1
    // 0x69d93c: ldur            x1, [fp, #-8]
    // 0x69d940: StoreField: r1->field_13 = r0
    //     0x69d940: stur            w0, [x1, #0x13]
    //     0x69d944: ldurb           w16, [x1, #-1]
    //     0x69d948: ldurb           w17, [x0, #-1]
    //     0x69d94c: and             x16, x17, x16, lsr #2
    //     0x69d950: tst             x16, HEAP, lsr #32
    //     0x69d954: b.eq            #0x69d95c
    //     0x69d958: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x69d95c: r16 = <(dynamic this, KeyEvent) => KeyEventResult, int>
    //     0x69d95c: ldr             x16, [PP, #0x2750]  ; [pp+0x2750] TypeArguments: <(dynamic this, KeyEvent) => KeyEventResult, int>
    // 0x69d960: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x69d964: stp             lr, x16, [SP]
    // 0x69d968: r0 = Map._fromLiteral()
    //     0x69d968: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x69d96c: r1 = <(dynamic this, KeyEvent) => KeyEventResult>
    //     0x69d96c: ldr             x1, [PP, #0x2758]  ; [pp+0x2758] TypeArguments: <(dynamic this, KeyEvent) => KeyEventResult>
    // 0x69d970: stur            x0, [fp, #-0x10]
    // 0x69d974: r0 = HashedObserverList()
    //     0x69d974: bl              #0x69da04  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x10)
    // 0x69d978: mov             x1, x0
    // 0x69d97c: ldur            x0, [fp, #-0x10]
    // 0x69d980: StoreField: r1->field_b = r0
    //     0x69d980: stur            w0, [x1, #0xb]
    // 0x69d984: mov             x0, x1
    // 0x69d988: ldur            x1, [fp, #-8]
    // 0x69d98c: ArrayStore: r1[0] = r0  ; List_4
    //     0x69d98c: stur            w0, [x1, #0x17]
    //     0x69d990: ldurb           w16, [x1, #-1]
    //     0x69d994: ldurb           w17, [x0, #-1]
    //     0x69d998: and             x16, x17, x16, lsr #2
    //     0x69d99c: tst             x16, HEAP, lsr #32
    //     0x69d9a0: b.eq            #0x69d9a8
    //     0x69d9a4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x69d9a8: r16 = <(dynamic this, FocusHighlightMode) => void?, int>
    //     0x69d9a8: ldr             x16, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <(dynamic this, FocusHighlightMode) => void?, int>
    // 0x69d9ac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x69d9b0: stp             lr, x16, [SP]
    // 0x69d9b4: r0 = Map._fromLiteral()
    //     0x69d9b4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x69d9b8: r1 = <(dynamic this, FocusHighlightMode) => void?>
    //     0x69d9b8: ldr             x1, [PP, #0x23c0]  ; [pp+0x23c0] TypeArguments: <(dynamic this, FocusHighlightMode) => void?>
    // 0x69d9bc: stur            x0, [fp, #-0x10]
    // 0x69d9c0: r0 = HashedObserverList()
    //     0x69d9c0: bl              #0x69da04  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x10)
    // 0x69d9c4: ldur            x1, [fp, #-0x10]
    // 0x69d9c8: StoreField: r0->field_b = r1
    //     0x69d9c8: stur            w1, [x0, #0xb]
    // 0x69d9cc: ldur            x1, [fp, #-8]
    // 0x69d9d0: StoreField: r1->field_1b = r0
    //     0x69d9d0: stur            w0, [x1, #0x1b]
    //     0x69d9d4: ldurb           w16, [x1, #-1]
    //     0x69d9d8: ldurb           w17, [x0, #-1]
    //     0x69d9dc: and             x16, x17, x16, lsr #2
    //     0x69d9e0: tst             x16, HEAP, lsr #32
    //     0x69d9e4: b.eq            #0x69d9ec
    //     0x69d9e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x69d9ec: r0 = Null
    //     0x69d9ec: mov             x0, NULL
    // 0x69d9f0: LeaveFrame
    //     0x69d9f0: mov             SP, fp
    //     0x69d9f4: ldp             fp, lr, [SP], #0x10
    // 0x69d9f8: ret
    //     0x69d9f8: ret             
    // 0x69d9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d9fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69da00: b               #0x69d90c
  }
  _ addListener(/* No info */) {
    // ** addr: 0xcafe34, size: 0x3c
    // 0xcafe34: EnterFrame
    //     0xcafe34: stp             fp, lr, [SP, #-0x10]!
    //     0xcafe38: mov             fp, SP
    // 0xcafe3c: CheckStackOverflow
    //     0xcafe3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcafe40: cmp             SP, x16
    //     0xcafe44: b.ls            #0xcafe68
    // 0xcafe48: LoadField: r0 = r1->field_1b
    //     0xcafe48: ldur            w0, [x1, #0x1b]
    // 0xcafe4c: DecompressPointer r0
    //     0xcafe4c: add             x0, x0, HEAP, lsl #32
    // 0xcafe50: mov             x1, x0
    // 0xcafe54: r0 = add()
    //     0xcafe54: bl              #0x9af51c  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::add
    // 0xcafe58: r0 = Null
    //     0xcafe58: mov             x0, NULL
    // 0xcafe5c: LeaveFrame
    //     0xcafe5c: mov             SP, fp
    //     0xcafe60: ldp             fp, lr, [SP], #0x10
    // 0xcafe64: ret
    //     0xcafe64: ret             
    // 0xcafe68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcafe68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcafe6c: b               #0xcafe48
  }
  _ removeListener(/* No info */) {
    // ** addr: 0xcee170, size: 0x38
    // 0xcee170: EnterFrame
    //     0xcee170: stp             fp, lr, [SP, #-0x10]!
    //     0xcee174: mov             fp, SP
    // 0xcee178: CheckStackOverflow
    //     0xcee178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcee17c: cmp             SP, x16
    //     0xcee180: b.ls            #0xcee1a0
    // 0xcee184: LoadField: r0 = r1->field_1b
    //     0xcee184: ldur            w0, [x1, #0x1b]
    // 0xcee188: DecompressPointer r0
    //     0xcee188: add             x0, x0, HEAP, lsl #32
    // 0xcee18c: mov             x1, x0
    // 0xcee190: r0 = remove()
    //     0xcee190: bl              #0x9e1124  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::remove
    // 0xcee194: LeaveFrame
    //     0xcee194: mov             SP, fp
    //     0xcee198: ldp             fp, lr, [SP], #0x10
    // 0xcee19c: ret
    //     0xcee19c: ret             
    // 0xcee1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcee1a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcee1a4: b               #0xcee184
  }
}

// class id: 2357, size: 0xc, field offset: 0x8
class FocusAttachment extends Object {

  _ reparent(/* No info */) {
    // ** addr: 0xa3e640, size: 0xbc
    // 0xa3e640: EnterFrame
    //     0xa3e640: stp             fp, lr, [SP, #-0x10]!
    //     0xa3e644: mov             fp, SP
    // 0xa3e648: AllocStack(0x8)
    //     0xa3e648: sub             SP, SP, #8
    // 0xa3e64c: CheckStackOverflow
    //     0xa3e64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3e650: cmp             SP, x16
    //     0xa3e654: b.ls            #0xa3e6e8
    // 0xa3e658: LoadField: r2 = r1->field_7
    //     0xa3e658: ldur            w2, [x1, #7]
    // 0xa3e65c: DecompressPointer r2
    //     0xa3e65c: add             x2, x2, HEAP, lsl #32
    // 0xa3e660: stur            x2, [fp, #-8]
    // 0xa3e664: LoadField: r0 = r2->field_5b
    //     0xa3e664: ldur            w0, [x2, #0x5b]
    // 0xa3e668: DecompressPointer r0
    //     0xa3e668: add             x0, x0, HEAP, lsl #32
    // 0xa3e66c: cmp             w0, w1
    // 0xa3e670: b.ne            #0xa3e6d8
    // 0xa3e674: LoadField: r1 = r2->field_33
    //     0xa3e674: ldur            w1, [x2, #0x33]
    // 0xa3e678: DecompressPointer r1
    //     0xa3e678: add             x1, x1, HEAP, lsl #32
    // 0xa3e67c: cmp             w1, NULL
    // 0xa3e680: b.eq            #0xa3e6f0
    // 0xa3e684: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa3e684: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa3e688: r0 = maybeOf()
    //     0xa3e688: bl              #0x683940  ; [package:flutter/src/widgets/focus_scope.dart] Focus::maybeOf
    // 0xa3e68c: cmp             w0, NULL
    // 0xa3e690: b.ne            #0xa3e6cc
    // 0xa3e694: ldur            x2, [fp, #-8]
    // 0xa3e698: LoadField: r0 = r2->field_33
    //     0xa3e698: ldur            w0, [x2, #0x33]
    // 0xa3e69c: DecompressPointer r0
    //     0xa3e69c: add             x0, x0, HEAP, lsl #32
    // 0xa3e6a0: cmp             w0, NULL
    // 0xa3e6a4: b.eq            #0xa3e6f4
    // 0xa3e6a8: LoadField: r1 = r0->field_1b
    //     0xa3e6a8: ldur            w1, [x0, #0x1b]
    // 0xa3e6ac: DecompressPointer r1
    //     0xa3e6ac: add             x1, x1, HEAP, lsl #32
    // 0xa3e6b0: cmp             w1, NULL
    // 0xa3e6b4: b.eq            #0xa3e6f8
    // 0xa3e6b8: LoadField: r0 = r1->field_13
    //     0xa3e6b8: ldur            w0, [x1, #0x13]
    // 0xa3e6bc: DecompressPointer r0
    //     0xa3e6bc: add             x0, x0, HEAP, lsl #32
    // 0xa3e6c0: LoadField: r1 = r0->field_27
    //     0xa3e6c0: ldur            w1, [x0, #0x27]
    // 0xa3e6c4: DecompressPointer r1
    //     0xa3e6c4: add             x1, x1, HEAP, lsl #32
    // 0xa3e6c8: b               #0xa3e6d4
    // 0xa3e6cc: ldur            x2, [fp, #-8]
    // 0xa3e6d0: mov             x1, x0
    // 0xa3e6d4: r0 = _reparent()
    //     0xa3e6d4: bl              #0x682ea0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_reparent
    // 0xa3e6d8: r0 = Null
    //     0xa3e6d8: mov             x0, NULL
    // 0xa3e6dc: LeaveFrame
    //     0xa3e6dc: mov             SP, fp
    //     0xa3e6e0: ldp             fp, lr, [SP], #0x10
    // 0xa3e6e4: ret
    //     0xa3e6e4: ret             
    // 0xa3e6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e6e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e6ec: b               #0xa3e658
    // 0xa3e6f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3e6f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3e6f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3e6f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3e6f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3e6f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0xa66190, size: 0xf8
    // 0xa66190: EnterFrame
    //     0xa66190: stp             fp, lr, [SP, #-0x10]!
    //     0xa66194: mov             fp, SP
    // 0xa66198: AllocStack(0x18)
    //     0xa66198: sub             SP, SP, #0x18
    // 0xa6619c: CheckStackOverflow
    //     0xa6619c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa661a0: cmp             SP, x16
    //     0xa661a4: b.ls            #0xa66280
    // 0xa661a8: LoadField: r0 = r1->field_7
    //     0xa661a8: ldur            w0, [x1, #7]
    // 0xa661ac: DecompressPointer r0
    //     0xa661ac: add             x0, x0, HEAP, lsl #32
    // 0xa661b0: stur            x0, [fp, #-8]
    // 0xa661b4: LoadField: r2 = r0->field_5b
    //     0xa661b4: ldur            w2, [x0, #0x5b]
    // 0xa661b8: DecompressPointer r2
    //     0xa661b8: add             x2, x2, HEAP, lsl #32
    // 0xa661bc: cmp             w2, w1
    // 0xa661c0: b.ne            #0xa66270
    // 0xa661c4: mov             x1, x0
    // 0xa661c8: r0 = hasPrimaryFocus()
    //     0xa661c8: bl              #0x6846cc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0xa661cc: tbz             w0, #4, #0xa66208
    // 0xa661d0: ldur            x1, [fp, #-8]
    // 0xa661d4: LoadField: r0 = r1->field_3f
    //     0xa661d4: ldur            w0, [x1, #0x3f]
    // 0xa661d8: DecompressPointer r0
    //     0xa661d8: add             x0, x0, HEAP, lsl #32
    // 0xa661dc: cmp             w0, NULL
    // 0xa661e0: b.eq            #0xa66224
    // 0xa661e4: LoadField: r2 = r0->field_3b
    //     0xa661e4: ldur            w2, [x0, #0x3b]
    // 0xa661e8: DecompressPointer r2
    //     0xa661e8: add             x2, x2, HEAP, lsl #32
    // 0xa661ec: r0 = LoadClassIdInstr(r2)
    //     0xa661ec: ldur            x0, [x2, #-1]
    //     0xa661f0: ubfx            x0, x0, #0xc, #0x14
    // 0xa661f4: stp             x1, x2, [SP]
    // 0xa661f8: mov             lr, x0
    // 0xa661fc: ldr             lr, [x21, lr, lsl #3]
    // 0xa66200: blr             lr
    // 0xa66204: tbnz            w0, #4, #0xa66224
    // 0xa66208: r16 = Instance_UnfocusDisposition
    //     0xa66208: add             x16, PP, #0x24, lsl #12  ; [pp+0x24a30] Obj!UnfocusDisposition@ea1a91
    //     0xa6620c: ldr             x16, [x16, #0xa30]
    // 0xa66210: str             x16, [SP]
    // 0xa66214: ldur            x1, [fp, #-8]
    // 0xa66218: r4 = const [0, 0x2, 0x1, 0x1, disposition, 0x1, null]
    //     0xa66218: add             x4, PP, #0x24, lsl #12  ; [pp+0x24a38] List(7) [0, 0x2, 0x1, 0x1, "disposition", 0x1, Null]
    //     0xa6621c: ldr             x4, [x4, #0xa38]
    // 0xa66220: r0 = unfocus()
    //     0xa66220: bl              #0x6bd068  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xa66224: ldur            x0, [fp, #-8]
    // 0xa66228: LoadField: r1 = r0->field_3f
    //     0xa66228: ldur            w1, [x0, #0x3f]
    // 0xa6622c: DecompressPointer r1
    //     0xa6622c: add             x1, x1, HEAP, lsl #32
    // 0xa66230: cmp             w1, NULL
    // 0xa66234: b.eq            #0xa66244
    // 0xa66238: mov             x2, x0
    // 0xa6623c: r0 = _markDetached()
    //     0xa6623c: bl              #0xa66288  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markDetached
    // 0xa66240: ldur            x0, [fp, #-8]
    // 0xa66244: LoadField: r1 = r0->field_4f
    //     0xa66244: ldur            w1, [x0, #0x4f]
    // 0xa66248: DecompressPointer r1
    //     0xa66248: add             x1, x1, HEAP, lsl #32
    // 0xa6624c: cmp             w1, NULL
    // 0xa66250: b.ne            #0xa6625c
    // 0xa66254: mov             x1, x0
    // 0xa66258: b               #0xa6626c
    // 0xa6625c: mov             x2, x0
    // 0xa66260: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa66260: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa66264: r0 = _removeChild()
    //     0xa66264: bl              #0x68433c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_removeChild
    // 0xa66268: ldur            x1, [fp, #-8]
    // 0xa6626c: StoreField: r1->field_5b = rNULL
    //     0xa6626c: stur            NULL, [x1, #0x5b]
    // 0xa66270: r0 = Null
    //     0xa66270: mov             x0, NULL
    // 0xa66274: LeaveFrame
    //     0xa66274: mov             SP, fp
    //     0xa66278: ldp             fp, lr, [SP], #0x10
    // 0xa6627c: ret
    //     0xa6627c: ret             
    // 0xa66280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66280: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66284: b               #0xa661a8
  }
}

// class id: 2358, size: 0x10, field offset: 0x8
//   const constructor, 
class _Autofocus extends Object {

  _ applyIfValid(/* No info */) {
    // ** addr: 0x69e744, size: 0xc8
    // 0x69e744: EnterFrame
    //     0x69e744: stp             fp, lr, [SP, #-0x10]!
    //     0x69e748: mov             fp, SP
    // 0x69e74c: AllocStack(0x18)
    //     0x69e74c: sub             SP, SP, #0x18
    // 0x69e750: SetupParameters(_Autofocus this /* r1 => r0, fp-0x10 */)
    //     0x69e750: mov             x0, x1
    //     0x69e754: stur            x1, [fp, #-0x10]
    // 0x69e758: CheckStackOverflow
    //     0x69e758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69e75c: cmp             SP, x16
    //     0x69e760: b.ls            #0x69e804
    // 0x69e764: LoadField: r3 = r0->field_7
    //     0x69e764: ldur            w3, [x0, #7]
    // 0x69e768: DecompressPointer r3
    //     0x69e768: add             x3, x3, HEAP, lsl #32
    // 0x69e76c: stur            x3, [fp, #-8]
    // 0x69e770: LoadField: r1 = r3->field_4f
    //     0x69e770: ldur            w1, [x3, #0x4f]
    // 0x69e774: DecompressPointer r1
    //     0x69e774: add             x1, x1, HEAP, lsl #32
    // 0x69e778: cmp             w1, NULL
    // 0x69e77c: b.ne            #0x69e790
    // 0x69e780: LoadField: r1 = r2->field_27
    //     0x69e780: ldur            w1, [x2, #0x27]
    // 0x69e784: DecompressPointer r1
    //     0x69e784: add             x1, x1, HEAP, lsl #32
    // 0x69e788: cmp             w3, w1
    // 0x69e78c: b.ne            #0x69e7f4
    // 0x69e790: LoadField: r1 = r3->field_3f
    //     0x69e790: ldur            w1, [x3, #0x3f]
    // 0x69e794: DecompressPointer r1
    //     0x69e794: add             x1, x1, HEAP, lsl #32
    // 0x69e798: cmp             w1, w2
    // 0x69e79c: b.ne            #0x69e7f4
    // 0x69e7a0: mov             x1, x3
    // 0x69e7a4: r0 = focusedChild()
    //     0x69e7a4: bl              #0x6849dc  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::focusedChild
    // 0x69e7a8: cmp             w0, NULL
    // 0x69e7ac: b.ne            #0x69e7f4
    // 0x69e7b0: ldur            x0, [fp, #-0x10]
    // 0x69e7b4: LoadField: r2 = r0->field_b
    //     0x69e7b4: ldur            w2, [x0, #0xb]
    // 0x69e7b8: DecompressPointer r2
    //     0x69e7b8: add             x2, x2, HEAP, lsl #32
    // 0x69e7bc: mov             x1, x2
    // 0x69e7c0: stur            x2, [fp, #-0x18]
    // 0x69e7c4: r0 = ancestors()
    //     0x69e7c4: bl              #0x683f80  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x69e7c8: mov             x1, x0
    // 0x69e7cc: ldur            x2, [fp, #-8]
    // 0x69e7d0: r0 = contains()
    //     0x69e7d0: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x69e7d4: tbnz            w0, #4, #0x69e7f4
    // 0x69e7d8: ldur            x1, [fp, #-0x18]
    // 0x69e7dc: r0 = LoadClassIdInstr(r1)
    //     0x69e7dc: ldur            x0, [x1, #-1]
    //     0x69e7e0: ubfx            x0, x0, #0xc, #0x14
    // 0x69e7e4: r2 = true
    //     0x69e7e4: add             x2, NULL, #0x20  ; true
    // 0x69e7e8: r0 = GDT[cid_x0 + -0xeb4]()
    //     0x69e7e8: sub             lr, x0, #0xeb4
    //     0x69e7ec: ldr             lr, [x21, lr, lsl #3]
    //     0x69e7f0: blr             lr
    // 0x69e7f4: r0 = Null
    //     0x69e7f4: mov             x0, NULL
    // 0x69e7f8: LeaveFrame
    //     0x69e7f8: mov             SP, fp
    //     0x69e7fc: ldp             fp, lr, [SP], #0x10
    // 0x69e800: ret
    //     0x69e800: ret             
    // 0x69e804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69e804: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69e808: b               #0x69e764
  }
}

// class id: 4167, size: 0x48, field offset: 0x24
class FocusManager extends _MixinApplication221&Object&DiagnosticableTreeMixin&ChangeNotifier {

  get _ instance(/* No info */) {
    // ** addr: 0x682bbc, size: 0x44
    // 0x682bbc: EnterFrame
    //     0x682bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x682bc0: mov             fp, SP
    // 0x682bc4: r1 = LoadStaticField(0x4f4)
    //     0x682bc4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x682bc8: ldr             x1, [x1, #0x9e8]
    // 0x682bcc: cmp             w1, NULL
    // 0x682bd0: b.eq            #0x682bf8
    // 0x682bd4: LoadField: r2 = r1->field_ef
    //     0x682bd4: ldur            w2, [x1, #0xef]
    // 0x682bd8: DecompressPointer r2
    //     0x682bd8: add             x2, x2, HEAP, lsl #32
    // 0x682bdc: cmp             w2, NULL
    // 0x682be0: b.eq            #0x682bfc
    // 0x682be4: LoadField: r0 = r2->field_13
    //     0x682be4: ldur            w0, [x2, #0x13]
    // 0x682be8: DecompressPointer r0
    //     0x682be8: add             x0, x0, HEAP, lsl #32
    // 0x682bec: LeaveFrame
    //     0x682bec: mov             SP, fp
    //     0x682bf0: ldp             fp, lr, [SP], #0x10
    // 0x682bf4: ret
    //     0x682bf4: ret             
    // 0x682bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x682bf8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x682bfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x682bfc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ registerGlobalHandlers(/* No info */) {
    // ** addr: 0x69bf2c, size: 0x3c
    // 0x69bf2c: EnterFrame
    //     0x69bf2c: stp             fp, lr, [SP, #-0x10]!
    //     0x69bf30: mov             fp, SP
    // 0x69bf34: CheckStackOverflow
    //     0x69bf34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69bf38: cmp             SP, x16
    //     0x69bf3c: b.ls            #0x69bf60
    // 0x69bf40: LoadField: r0 = r1->field_23
    //     0x69bf40: ldur            w0, [x1, #0x23]
    // 0x69bf44: DecompressPointer r0
    //     0x69bf44: add             x0, x0, HEAP, lsl #32
    // 0x69bf48: mov             x1, x0
    // 0x69bf4c: r0 = registerGlobalHandlers()
    //     0x69bf4c: bl              #0x69bf68  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::registerGlobalHandlers
    // 0x69bf50: r0 = Null
    //     0x69bf50: mov             x0, NULL
    // 0x69bf54: LeaveFrame
    //     0x69bf54: mov             SP, fp
    //     0x69bf58: ldp             fp, lr, [SP], #0x10
    // 0x69bf5c: ret
    //     0x69bf5c: ret             
    // 0x69bf60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69bf60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69bf64: b               #0x69bf40
  }
  _ FocusManager(/* No info */) {
    // ** addr: 0x69d2e0, size: 0x278
    // 0x69d2e0: EnterFrame
    //     0x69d2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x69d2e4: mov             fp, SP
    // 0x69d2e8: AllocStack(0x30)
    //     0x69d2e8: sub             SP, SP, #0x30
    // 0x69d2ec: r0 = false
    //     0x69d2ec: add             x0, NULL, #0x30  ; false
    // 0x69d2f0: stur            x1, [fp, #-8]
    // 0x69d2f4: CheckStackOverflow
    //     0x69d2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d2f8: cmp             SP, x16
    //     0x69d2fc: b.ls            #0x69d54c
    // 0x69d300: StoreField: r1->field_43 = r0
    //     0x69d300: stur            w0, [x1, #0x43]
    // 0x69d304: r0 = _HighlightModeManager()
    //     0x69d304: bl              #0x69da38  ; Allocate_HighlightModeManagerStub -> _HighlightModeManager (size=0x20)
    // 0x69d308: mov             x1, x0
    // 0x69d30c: stur            x0, [fp, #-0x10]
    // 0x69d310: r0 = _HighlightModeManager()
    //     0x69d310: bl              #0x69d8ec  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::_HighlightModeManager
    // 0x69d314: ldur            x0, [fp, #-0x10]
    // 0x69d318: ldur            x1, [fp, #-8]
    // 0x69d31c: StoreField: r1->field_23 = r0
    //     0x69d31c: stur            w0, [x1, #0x23]
    //     0x69d320: ldurb           w16, [x1, #-1]
    //     0x69d324: ldurb           w17, [x0, #-1]
    //     0x69d328: and             x16, x17, x16, lsr #2
    //     0x69d32c: tst             x16, HEAP, lsr #32
    //     0x69d330: b.eq            #0x69d338
    //     0x69d334: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x69d338: r0 = FocusScopeNode()
    //     0x69d338: bl              #0x69d8e0  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0x74)
    // 0x69d33c: stur            x0, [fp, #-0x10]
    // 0x69d340: r16 = "Root Focus Scope"
    //     0x69d340: ldr             x16, [PP, #0x2530]  ; [pp+0x2530] "Root Focus Scope"
    // 0x69d344: str             x16, [SP]
    // 0x69d348: mov             x1, x0
    // 0x69d34c: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0x69d34c: ldr             x4, [PP, #0x2538]  ; [pp+0x2538] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0x69d350: r0 = FocusScopeNode()
    //     0x69d350: bl              #0x69d564  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0x69d354: ldur            x0, [fp, #-0x10]
    // 0x69d358: ldur            x2, [fp, #-8]
    // 0x69d35c: StoreField: r2->field_27 = r0
    //     0x69d35c: stur            w0, [x2, #0x27]
    //     0x69d360: ldurb           w16, [x2, #-1]
    //     0x69d364: ldurb           w17, [x0, #-1]
    //     0x69d368: and             x16, x17, x16, lsr #2
    //     0x69d36c: tst             x16, HEAP, lsr #32
    //     0x69d370: b.eq            #0x69d378
    //     0x69d374: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x69d378: r1 = <FocusNode>
    //     0x69d378: ldr             x1, [PP, #0x23f8]  ; [pp+0x23f8] TypeArguments: <FocusNode>
    // 0x69d37c: r0 = _Set()
    //     0x69d37c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x69d380: mov             x1, x0
    // 0x69d384: r0 = _Uint32List
    //     0x69d384: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x69d388: StoreField: r1->field_1b = r0
    //     0x69d388: stur            w0, [x1, #0x1b]
    // 0x69d38c: StoreField: r1->field_b = rZR
    //     0x69d38c: stur            wzr, [x1, #0xb]
    // 0x69d390: r0 = const []
    //     0x69d390: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x69d394: StoreField: r1->field_f = r0
    //     0x69d394: stur            w0, [x1, #0xf]
    // 0x69d398: StoreField: r1->field_13 = rZR
    //     0x69d398: stur            wzr, [x1, #0x13]
    // 0x69d39c: ArrayStore: r1[0] = rZR  ; List_4
    //     0x69d39c: stur            wzr, [x1, #0x17]
    // 0x69d3a0: mov             x0, x1
    // 0x69d3a4: ldur            x3, [fp, #-8]
    // 0x69d3a8: StoreField: r3->field_2f = r0
    //     0x69d3a8: stur            w0, [x3, #0x2f]
    //     0x69d3ac: ldurb           w16, [x3, #-1]
    //     0x69d3b0: ldurb           w17, [x0, #-1]
    //     0x69d3b4: and             x16, x17, x16, lsr #2
    //     0x69d3b8: tst             x16, HEAP, lsr #32
    //     0x69d3bc: b.eq            #0x69d3c4
    //     0x69d3c0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x69d3c4: r1 = <_Autofocus>
    //     0x69d3c4: ldr             x1, [PP, #0x2540]  ; [pp+0x2540] TypeArguments: <_Autofocus>
    // 0x69d3c8: r2 = 0
    //     0x69d3c8: movz            x2, #0
    // 0x69d3cc: r0 = _GrowableList()
    //     0x69d3cc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x69d3d0: ldur            x1, [fp, #-8]
    // 0x69d3d4: StoreField: r1->field_3f = r0
    //     0x69d3d4: stur            w0, [x1, #0x3f]
    //     0x69d3d8: ldurb           w16, [x1, #-1]
    //     0x69d3dc: ldurb           w17, [x0, #-1]
    //     0x69d3e0: and             x16, x17, x16, lsr #2
    //     0x69d3e4: tst             x16, HEAP, lsr #32
    //     0x69d3e8: b.eq            #0x69d3f0
    //     0x69d3ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x69d3f0: StoreField: r1->field_7 = rZR
    //     0x69d3f0: stur            xzr, [x1, #7]
    // 0x69d3f4: StoreField: r1->field_13 = rZR
    //     0x69d3f4: stur            xzr, [x1, #0x13]
    // 0x69d3f8: StoreField: r1->field_1b = rZR
    //     0x69d3f8: stur            xzr, [x1, #0x1b]
    // 0x69d3fc: r0 = LoadStaticField(0x4b0)
    //     0x69d3fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x69d400: ldr             x0, [x0, #0x960]
    // 0x69d404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x69d408: cmp             w0, w16
    // 0x69d40c: b.ne            #0x69d418
    // 0x69d410: r2 = _emptyListeners
    //     0x69d410: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0x69d414: r0 = InitLateFinalStaticField()
    //     0x69d414: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x69d418: ldur            x2, [fp, #-8]
    // 0x69d41c: StoreField: r2->field_f = r0
    //     0x69d41c: stur            w0, [x2, #0xf]
    //     0x69d420: ldurb           w16, [x2, #-1]
    //     0x69d424: ldurb           w17, [x0, #-1]
    //     0x69d428: and             x16, x17, x16, lsr #2
    //     0x69d42c: tst             x16, HEAP, lsr #32
    //     0x69d430: b.eq            #0x69d438
    //     0x69d434: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x69d438: mov             x1, x2
    // 0x69d43c: r0 = _simpleInstanceOfFalse()
    //     0x69d43c: bl              #0x10309e0  ; [dart:core] Object::_simpleInstanceOfFalse
    // 0x69d440: tbnz            w0, #4, #0x69d518
    // 0x69d444: ldur            x2, [fp, #-8]
    // 0x69d448: r0 = _AppLifecycleListener()
    //     0x69d448: bl              #0x69d558  ; Allocate_AppLifecycleListenerStub -> _AppLifecycleListener (size=0xc)
    // 0x69d44c: ldur            x2, [fp, #-8]
    // 0x69d450: r1 = Function '_appLifecycleChange@68042876':.
    //     0x69d450: ldr             x1, [PP, #0x2548]  ; [pp+0x2548] AnonymousClosure: (0x69da44), in [package:flutter/src/widgets/focus_manager.dart] FocusManager::_appLifecycleChange (0x69da80)
    // 0x69d454: stur            x0, [fp, #-0x18]
    // 0x69d458: r0 = AllocateClosure()
    //     0x69d458: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x69d45c: ldur            x2, [fp, #-0x18]
    // 0x69d460: StoreField: r2->field_7 = r0
    //     0x69d460: stur            w0, [x2, #7]
    // 0x69d464: mov             x0, x2
    // 0x69d468: ldur            x3, [fp, #-8]
    // 0x69d46c: StoreField: r3->field_33 = r0
    //     0x69d46c: stur            w0, [x3, #0x33]
    //     0x69d470: ldurb           w16, [x3, #-1]
    //     0x69d474: ldurb           w17, [x0, #-1]
    //     0x69d478: and             x16, x17, x16, lsr #2
    //     0x69d47c: tst             x16, HEAP, lsr #32
    //     0x69d480: b.eq            #0x69d488
    //     0x69d484: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x69d488: r0 = LoadStaticField(0x4f4)
    //     0x69d488: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x69d48c: ldr             x0, [x0, #0x9e8]
    // 0x69d490: cmp             w0, NULL
    // 0x69d494: b.eq            #0x69d554
    // 0x69d498: LoadField: r4 = r0->field_f3
    //     0x69d498: ldur            w4, [x0, #0xf3]
    // 0x69d49c: DecompressPointer r4
    //     0x69d49c: add             x4, x4, HEAP, lsl #32
    // 0x69d4a0: stur            x4, [fp, #-0x28]
    // 0x69d4a4: LoadField: r0 = r4->field_b
    //     0x69d4a4: ldur            w0, [x4, #0xb]
    // 0x69d4a8: LoadField: r1 = r4->field_f
    //     0x69d4a8: ldur            w1, [x4, #0xf]
    // 0x69d4ac: DecompressPointer r1
    //     0x69d4ac: add             x1, x1, HEAP, lsl #32
    // 0x69d4b0: LoadField: r5 = r1->field_b
    //     0x69d4b0: ldur            w5, [x1, #0xb]
    // 0x69d4b4: r6 = LoadInt32Instr(r0)
    //     0x69d4b4: sbfx            x6, x0, #1, #0x1f
    // 0x69d4b8: stur            x6, [fp, #-0x20]
    // 0x69d4bc: r0 = LoadInt32Instr(r5)
    //     0x69d4bc: sbfx            x0, x5, #1, #0x1f
    // 0x69d4c0: cmp             x6, x0
    // 0x69d4c4: b.ne            #0x69d4d0
    // 0x69d4c8: mov             x1, x4
    // 0x69d4cc: r0 = _growToNextCapacity()
    //     0x69d4cc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69d4d0: ldur            x2, [fp, #-0x28]
    // 0x69d4d4: ldur            x3, [fp, #-0x20]
    // 0x69d4d8: add             x4, x3, #1
    // 0x69d4dc: lsl             x5, x4, #1
    // 0x69d4e0: StoreField: r2->field_b = r5
    //     0x69d4e0: stur            w5, [x2, #0xb]
    // 0x69d4e4: LoadField: r1 = r2->field_f
    //     0x69d4e4: ldur            w1, [x2, #0xf]
    // 0x69d4e8: DecompressPointer r1
    //     0x69d4e8: add             x1, x1, HEAP, lsl #32
    // 0x69d4ec: ldur            x0, [fp, #-0x18]
    // 0x69d4f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x69d4f0: add             x25, x1, x3, lsl #2
    //     0x69d4f4: add             x25, x25, #0xf
    //     0x69d4f8: str             w0, [x25]
    //     0x69d4fc: tbz             w0, #0, #0x69d518
    //     0x69d500: ldurb           w16, [x1, #-1]
    //     0x69d504: ldurb           w17, [x0, #-1]
    //     0x69d508: and             x16, x17, x16, lsr #2
    //     0x69d50c: tst             x16, HEAP, lsr #32
    //     0x69d510: b.eq            #0x69d518
    //     0x69d514: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x69d518: ldur            x1, [fp, #-0x10]
    // 0x69d51c: ldur            x0, [fp, #-8]
    // 0x69d520: StoreField: r1->field_3f = r0
    //     0x69d520: stur            w0, [x1, #0x3f]
    //     0x69d524: ldurb           w16, [x1, #-1]
    //     0x69d528: ldurb           w17, [x0, #-1]
    //     0x69d52c: and             x16, x17, x16, lsr #2
    //     0x69d530: tst             x16, HEAP, lsr #32
    //     0x69d534: b.eq            #0x69d53c
    //     0x69d538: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x69d53c: r0 = Null
    //     0x69d53c: mov             x0, NULL
    // 0x69d540: LeaveFrame
    //     0x69d540: mov             SP, fp
    //     0x69d544: ldp             fp, lr, [SP], #0x10
    // 0x69d548: ret
    //     0x69d548: ret             
    // 0x69d54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d54c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d550: b               #0x69d300
    // 0x69d554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69d554: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _appLifecycleChange(dynamic, AppLifecycleState) {
    // ** addr: 0x69da44, size: 0x3c
    // 0x69da44: EnterFrame
    //     0x69da44: stp             fp, lr, [SP, #-0x10]!
    //     0x69da48: mov             fp, SP
    // 0x69da4c: ldr             x0, [fp, #0x18]
    // 0x69da50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x69da50: ldur            w1, [x0, #0x17]
    // 0x69da54: DecompressPointer r1
    //     0x69da54: add             x1, x1, HEAP, lsl #32
    // 0x69da58: CheckStackOverflow
    //     0x69da58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69da5c: cmp             SP, x16
    //     0x69da60: b.ls            #0x69da78
    // 0x69da64: ldr             x2, [fp, #0x10]
    // 0x69da68: r0 = _appLifecycleChange()
    //     0x69da68: bl              #0x69da80  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_appLifecycleChange
    // 0x69da6c: LeaveFrame
    //     0x69da6c: mov             SP, fp
    //     0x69da70: ldp             fp, lr, [SP], #0x10
    // 0x69da74: ret
    //     0x69da74: ret             
    // 0x69da78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69da78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69da7c: b               #0x69da64
  }
  _ _appLifecycleChange(/* No info */) {
    // ** addr: 0x69da80, size: 0x124
    // 0x69da80: EnterFrame
    //     0x69da80: stp             fp, lr, [SP, #-0x10]!
    //     0x69da84: mov             fp, SP
    // 0x69da88: AllocStack(0x20)
    //     0x69da88: sub             SP, SP, #0x20
    // 0x69da8c: SetupParameters(FocusManager this /* r1 => r1, fp-0x8 */)
    //     0x69da8c: stur            x1, [fp, #-8]
    // 0x69da90: CheckStackOverflow
    //     0x69da90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69da94: cmp             SP, x16
    //     0x69da98: b.ls            #0x69db9c
    // 0x69da9c: r16 = Instance_AppLifecycleState
    //     0x69da9c: ldr             x16, [PP, #0x2550]  ; [pp+0x2550] Obj!AppLifecycleState@ea61f1
    // 0x69daa0: cmp             w2, w16
    // 0x69daa4: b.ne            #0x69db0c
    // 0x69daa8: LoadField: r0 = r1->field_2b
    //     0x69daa8: ldur            w0, [x1, #0x2b]
    // 0x69daac: DecompressPointer r0
    //     0x69daac: add             x0, x0, HEAP, lsl #32
    // 0x69dab0: LoadField: r2 = r1->field_27
    //     0x69dab0: ldur            w2, [x1, #0x27]
    // 0x69dab4: DecompressPointer r2
    //     0x69dab4: add             x2, x2, HEAP, lsl #32
    // 0x69dab8: r3 = LoadClassIdInstr(r0)
    //     0x69dab8: ldur            x3, [x0, #-1]
    //     0x69dabc: ubfx            x3, x3, #0xc, #0x14
    // 0x69dac0: stp             x2, x0, [SP]
    // 0x69dac4: mov             x0, x3
    // 0x69dac8: mov             lr, x0
    // 0x69dacc: ldr             lr, [x21, lr, lsl #3]
    // 0x69dad0: blr             lr
    // 0x69dad4: tbz             w0, #4, #0x69dae4
    // 0x69dad8: ldur            x0, [fp, #-8]
    // 0x69dadc: StoreField: r0->field_37 = rNULL
    //     0x69dadc: stur            NULL, [x0, #0x37]
    // 0x69dae0: b               #0x69db8c
    // 0x69dae4: ldur            x0, [fp, #-8]
    // 0x69dae8: LoadField: r1 = r0->field_37
    //     0x69dae8: ldur            w1, [x0, #0x37]
    // 0x69daec: DecompressPointer r1
    //     0x69daec: add             x1, x1, HEAP, lsl #32
    // 0x69daf0: cmp             w1, NULL
    // 0x69daf4: b.eq            #0x69db8c
    // 0x69daf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x69daf8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x69dafc: r0 = requestFocus()
    //     0x69dafc: bl              #0x682d1c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x69db00: ldur            x1, [fp, #-8]
    // 0x69db04: StoreField: r1->field_37 = rNULL
    //     0x69db04: stur            NULL, [x1, #0x37]
    // 0x69db08: b               #0x69db8c
    // 0x69db0c: LoadField: r0 = r1->field_2b
    //     0x69db0c: ldur            w0, [x1, #0x2b]
    // 0x69db10: DecompressPointer r0
    //     0x69db10: add             x0, x0, HEAP, lsl #32
    // 0x69db14: LoadField: r2 = r1->field_27
    //     0x69db14: ldur            w2, [x1, #0x27]
    // 0x69db18: DecompressPointer r2
    //     0x69db18: add             x2, x2, HEAP, lsl #32
    // 0x69db1c: stur            x2, [fp, #-0x10]
    // 0x69db20: r3 = LoadClassIdInstr(r0)
    //     0x69db20: ldur            x3, [x0, #-1]
    //     0x69db24: ubfx            x3, x3, #0xc, #0x14
    // 0x69db28: stp             x2, x0, [SP]
    // 0x69db2c: mov             x0, x3
    // 0x69db30: mov             lr, x0
    // 0x69db34: ldr             lr, [x21, lr, lsl #3]
    // 0x69db38: blr             lr
    // 0x69db3c: tbz             w0, #4, #0x69db8c
    // 0x69db40: ldur            x1, [fp, #-8]
    // 0x69db44: ldur            x0, [fp, #-0x10]
    // 0x69db48: StoreField: r1->field_3b = r0
    //     0x69db48: stur            w0, [x1, #0x3b]
    //     0x69db4c: ldurb           w16, [x1, #-1]
    //     0x69db50: ldurb           w17, [x0, #-1]
    //     0x69db54: and             x16, x17, x16, lsr #2
    //     0x69db58: tst             x16, HEAP, lsr #32
    //     0x69db5c: b.eq            #0x69db64
    //     0x69db60: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x69db64: LoadField: r0 = r1->field_2b
    //     0x69db64: ldur            w0, [x1, #0x2b]
    // 0x69db68: DecompressPointer r0
    //     0x69db68: add             x0, x0, HEAP, lsl #32
    // 0x69db6c: StoreField: r1->field_37 = r0
    //     0x69db6c: stur            w0, [x1, #0x37]
    //     0x69db70: ldurb           w16, [x1, #-1]
    //     0x69db74: ldurb           w17, [x0, #-1]
    //     0x69db78: and             x16, x17, x16, lsr #2
    //     0x69db7c: tst             x16, HEAP, lsr #32
    //     0x69db80: b.eq            #0x69db88
    //     0x69db84: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x69db88: r0 = applyFocusChangesIfNeeded()
    //     0x69db88: bl              #0x69dba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::applyFocusChangesIfNeeded
    // 0x69db8c: r0 = Null
    //     0x69db8c: mov             x0, NULL
    // 0x69db90: LeaveFrame
    //     0x69db90: mov             SP, fp
    //     0x69db94: ldp             fp, lr, [SP], #0x10
    // 0x69db98: ret
    //     0x69db98: ret             
    // 0x69db9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69db9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69dba0: b               #0x69da9c
  }
  _ applyFocusChangesIfNeeded(/* No info */) {
    // ** addr: 0x69dba4, size: 0x3f8
    // 0x69dba4: EnterFrame
    //     0x69dba4: stp             fp, lr, [SP, #-0x10]!
    //     0x69dba8: mov             fp, SP
    // 0x69dbac: AllocStack(0x58)
    //     0x69dbac: sub             SP, SP, #0x58
    // 0x69dbb0: r0 = false
    //     0x69dbb0: add             x0, NULL, #0x30  ; false
    // 0x69dbb4: mov             x3, x1
    // 0x69dbb8: stur            x1, [fp, #-0x28]
    // 0x69dbbc: CheckStackOverflow
    //     0x69dbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69dbc0: cmp             SP, x16
    //     0x69dbc4: b.ls            #0x69df80
    // 0x69dbc8: StoreField: r3->field_43 = r0
    //     0x69dbc8: stur            w0, [x3, #0x43]
    // 0x69dbcc: LoadField: r0 = r3->field_2b
    //     0x69dbcc: ldur            w0, [x3, #0x2b]
    // 0x69dbd0: DecompressPointer r0
    //     0x69dbd0: add             x0, x0, HEAP, lsl #32
    // 0x69dbd4: stur            x0, [fp, #-0x20]
    // 0x69dbd8: LoadField: r4 = r3->field_3f
    //     0x69dbd8: ldur            w4, [x3, #0x3f]
    // 0x69dbdc: DecompressPointer r4
    //     0x69dbdc: add             x4, x4, HEAP, lsl #32
    // 0x69dbe0: stur            x4, [fp, #-0x18]
    // 0x69dbe4: LoadField: r1 = r4->field_b
    //     0x69dbe4: ldur            w1, [x4, #0xb]
    // 0x69dbe8: r5 = LoadInt32Instr(r1)
    //     0x69dbe8: sbfx            x5, x1, #1, #0x1f
    // 0x69dbec: stur            x5, [fp, #-0x10]
    // 0x69dbf0: r1 = 0
    //     0x69dbf0: movz            x1, #0
    // 0x69dbf4: CheckStackOverflow
    //     0x69dbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69dbf8: cmp             SP, x16
    //     0x69dbfc: b.ls            #0x69df88
    // 0x69dc00: LoadField: r2 = r4->field_b
    //     0x69dc00: ldur            w2, [x4, #0xb]
    // 0x69dc04: r6 = LoadInt32Instr(r2)
    //     0x69dc04: sbfx            x6, x2, #1, #0x1f
    // 0x69dc08: cmp             x5, x6
    // 0x69dc0c: b.ne            #0x69df60
    // 0x69dc10: cmp             x1, x6
    // 0x69dc14: b.ge            #0x69dc58
    // 0x69dc18: LoadField: r2 = r4->field_f
    //     0x69dc18: ldur            w2, [x4, #0xf]
    // 0x69dc1c: DecompressPointer r2
    //     0x69dc1c: add             x2, x2, HEAP, lsl #32
    // 0x69dc20: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x69dc20: add             x16, x2, x1, lsl #2
    //     0x69dc24: ldur            w6, [x16, #0xf]
    // 0x69dc28: DecompressPointer r6
    //     0x69dc28: add             x6, x6, HEAP, lsl #32
    // 0x69dc2c: add             x7, x1, #1
    // 0x69dc30: mov             x1, x6
    // 0x69dc34: mov             x2, x3
    // 0x69dc38: stur            x7, [fp, #-8]
    // 0x69dc3c: r0 = applyIfValid()
    //     0x69dc3c: bl              #0x69e744  ; [package:flutter/src/widgets/focus_manager.dart] _Autofocus::applyIfValid
    // 0x69dc40: ldur            x1, [fp, #-8]
    // 0x69dc44: ldur            x3, [fp, #-0x28]
    // 0x69dc48: ldur            x0, [fp, #-0x20]
    // 0x69dc4c: ldur            x4, [fp, #-0x18]
    // 0x69dc50: ldur            x5, [fp, #-0x10]
    // 0x69dc54: b               #0x69dbf4
    // 0x69dc58: mov             x0, x3
    // 0x69dc5c: ldur            x1, [fp, #-0x18]
    // 0x69dc60: r0 = clear()
    //     0x69dc60: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x69dc64: ldur            x1, [fp, #-0x28]
    // 0x69dc68: LoadField: r2 = r1->field_2b
    //     0x69dc68: ldur            w2, [x1, #0x2b]
    // 0x69dc6c: DecompressPointer r2
    //     0x69dc6c: add             x2, x2, HEAP, lsl #32
    // 0x69dc70: cmp             w2, NULL
    // 0x69dc74: b.ne            #0x69dcac
    // 0x69dc78: LoadField: r0 = r1->field_3b
    //     0x69dc78: ldur            w0, [x1, #0x3b]
    // 0x69dc7c: DecompressPointer r0
    //     0x69dc7c: add             x0, x0, HEAP, lsl #32
    // 0x69dc80: cmp             w0, NULL
    // 0x69dc84: b.ne            #0x69dcac
    // 0x69dc88: LoadField: r0 = r1->field_27
    //     0x69dc88: ldur            w0, [x1, #0x27]
    // 0x69dc8c: DecompressPointer r0
    //     0x69dc8c: add             x0, x0, HEAP, lsl #32
    // 0x69dc90: StoreField: r1->field_3b = r0
    //     0x69dc90: stur            w0, [x1, #0x3b]
    //     0x69dc94: ldurb           w16, [x1, #-1]
    //     0x69dc98: ldurb           w17, [x0, #-1]
    //     0x69dc9c: and             x16, x17, x16, lsr #2
    //     0x69dca0: tst             x16, HEAP, lsr #32
    //     0x69dca4: b.eq            #0x69dcac
    //     0x69dca8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x69dcac: LoadField: r0 = r1->field_3b
    //     0x69dcac: ldur            w0, [x1, #0x3b]
    // 0x69dcb0: DecompressPointer r0
    //     0x69dcb0: add             x0, x0, HEAP, lsl #32
    // 0x69dcb4: cmp             w0, NULL
    // 0x69dcb8: b.eq            #0x69dddc
    // 0x69dcbc: r3 = LoadClassIdInstr(r0)
    //     0x69dcbc: ldur            x3, [x0, #-1]
    //     0x69dcc0: ubfx            x3, x3, #0xc, #0x14
    // 0x69dcc4: stp             x2, x0, [SP]
    // 0x69dcc8: mov             x0, x3
    // 0x69dccc: mov             lr, x0
    // 0x69dcd0: ldr             lr, [x21, lr, lsl #3]
    // 0x69dcd4: blr             lr
    // 0x69dcd8: tbz             w0, #4, #0x69ddd8
    // 0x69dcdc: ldur            x0, [fp, #-0x20]
    // 0x69dce0: cmp             w0, NULL
    // 0x69dce4: b.ne            #0x69dcf0
    // 0x69dce8: r0 = Null
    //     0x69dce8: mov             x0, NULL
    // 0x69dcec: b               #0x69dd00
    // 0x69dcf0: mov             x1, x0
    // 0x69dcf4: r0 = ancestors()
    //     0x69dcf4: bl              #0x683f80  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x69dcf8: mov             x1, x0
    // 0x69dcfc: r0 = toSet()
    //     0x69dcfc: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0x69dd00: cmp             w0, NULL
    // 0x69dd04: b.ne            #0x69dd38
    // 0x69dd08: r1 = <FocusNode>
    //     0x69dd08: ldr             x1, [PP, #0x23f8]  ; [pp+0x23f8] TypeArguments: <FocusNode>
    // 0x69dd0c: r0 = _Set()
    //     0x69dd0c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x69dd10: mov             x1, x0
    // 0x69dd14: r0 = _Uint32List
    //     0x69dd14: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x69dd18: StoreField: r1->field_1b = r0
    //     0x69dd18: stur            w0, [x1, #0x1b]
    // 0x69dd1c: StoreField: r1->field_b = rZR
    //     0x69dd1c: stur            wzr, [x1, #0xb]
    // 0x69dd20: r0 = const []
    //     0x69dd20: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x69dd24: StoreField: r1->field_f = r0
    //     0x69dd24: stur            w0, [x1, #0xf]
    // 0x69dd28: StoreField: r1->field_13 = rZR
    //     0x69dd28: stur            wzr, [x1, #0x13]
    // 0x69dd2c: ArrayStore: r1[0] = rZR  ; List_4
    //     0x69dd2c: stur            wzr, [x1, #0x17]
    // 0x69dd30: mov             x2, x1
    // 0x69dd34: b               #0x69dd3c
    // 0x69dd38: mov             x2, x0
    // 0x69dd3c: ldur            x0, [fp, #-0x28]
    // 0x69dd40: stur            x2, [fp, #-0x30]
    // 0x69dd44: LoadField: r1 = r0->field_3b
    //     0x69dd44: ldur            w1, [x0, #0x3b]
    // 0x69dd48: DecompressPointer r1
    //     0x69dd48: add             x1, x1, HEAP, lsl #32
    // 0x69dd4c: cmp             w1, NULL
    // 0x69dd50: b.eq            #0x69df90
    // 0x69dd54: r0 = ancestors()
    //     0x69dd54: bl              #0x683f80  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x69dd58: mov             x1, x0
    // 0x69dd5c: r0 = toSet()
    //     0x69dd5c: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0x69dd60: mov             x3, x0
    // 0x69dd64: ldur            x0, [fp, #-0x28]
    // 0x69dd68: stur            x3, [fp, #-0x40]
    // 0x69dd6c: LoadField: r4 = r0->field_2f
    //     0x69dd6c: ldur            w4, [x0, #0x2f]
    // 0x69dd70: DecompressPointer r4
    //     0x69dd70: add             x4, x4, HEAP, lsl #32
    // 0x69dd74: mov             x1, x3
    // 0x69dd78: ldur            x2, [fp, #-0x30]
    // 0x69dd7c: stur            x4, [fp, #-0x38]
    // 0x69dd80: r0 = difference()
    //     0x69dd80: bl              #0x69e638  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x69dd84: ldur            x1, [fp, #-0x38]
    // 0x69dd88: mov             x2, x0
    // 0x69dd8c: r0 = addAll()
    //     0x69dd8c: bl              #0xe49358  ; [dart:_compact_hash] _Set::addAll
    // 0x69dd90: ldur            x1, [fp, #-0x30]
    // 0x69dd94: ldur            x2, [fp, #-0x40]
    // 0x69dd98: r0 = difference()
    //     0x69dd98: bl              #0x69e638  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x69dd9c: ldur            x1, [fp, #-0x38]
    // 0x69dda0: mov             x2, x0
    // 0x69dda4: r0 = addAll()
    //     0x69dda4: bl              #0xe49358  ; [dart:_compact_hash] _Set::addAll
    // 0x69dda8: ldur            x1, [fp, #-0x28]
    // 0x69ddac: LoadField: r0 = r1->field_3b
    //     0x69ddac: ldur            w0, [x1, #0x3b]
    // 0x69ddb0: DecompressPointer r0
    //     0x69ddb0: add             x0, x0, HEAP, lsl #32
    // 0x69ddb4: StoreField: r1->field_2b = r0
    //     0x69ddb4: stur            w0, [x1, #0x2b]
    //     0x69ddb8: ldurb           w16, [x1, #-1]
    //     0x69ddbc: ldurb           w17, [x0, #-1]
    //     0x69ddc0: and             x16, x17, x16, lsr #2
    //     0x69ddc4: tst             x16, HEAP, lsr #32
    //     0x69ddc8: b.eq            #0x69ddd0
    //     0x69ddcc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x69ddd0: StoreField: r1->field_3b = rNULL
    //     0x69ddd0: stur            NULL, [x1, #0x3b]
    // 0x69ddd4: b               #0x69dddc
    // 0x69ddd8: ldur            x1, [fp, #-0x28]
    // 0x69dddc: ldur            x2, [fp, #-0x20]
    // 0x69dde0: LoadField: r0 = r1->field_2b
    //     0x69dde0: ldur            w0, [x1, #0x2b]
    // 0x69dde4: DecompressPointer r0
    //     0x69dde4: add             x0, x0, HEAP, lsl #32
    // 0x69dde8: r3 = LoadClassIdInstr(r2)
    //     0x69dde8: ldur            x3, [x2, #-1]
    //     0x69ddec: ubfx            x3, x3, #0xc, #0x14
    // 0x69ddf0: stp             x0, x2, [SP]
    // 0x69ddf4: mov             x0, x3
    // 0x69ddf8: mov             lr, x0
    // 0x69ddfc: ldr             lr, [x21, lr, lsl #3]
    // 0x69de00: blr             lr
    // 0x69de04: tbz             w0, #4, #0x69de48
    // 0x69de08: ldur            x0, [fp, #-0x20]
    // 0x69de0c: cmp             w0, NULL
    // 0x69de10: b.eq            #0x69de28
    // 0x69de14: ldur            x3, [fp, #-0x28]
    // 0x69de18: LoadField: r1 = r3->field_2f
    //     0x69de18: ldur            w1, [x3, #0x2f]
    // 0x69de1c: DecompressPointer r1
    //     0x69de1c: add             x1, x1, HEAP, lsl #32
    // 0x69de20: mov             x2, x0
    // 0x69de24: r0 = add()
    //     0x69de24: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x69de28: ldur            x0, [fp, #-0x28]
    // 0x69de2c: LoadField: r2 = r0->field_2b
    //     0x69de2c: ldur            w2, [x0, #0x2b]
    // 0x69de30: DecompressPointer r2
    //     0x69de30: add             x2, x2, HEAP, lsl #32
    // 0x69de34: cmp             w2, NULL
    // 0x69de38: b.eq            #0x69de48
    // 0x69de3c: LoadField: r1 = r0->field_2f
    //     0x69de3c: ldur            w1, [x0, #0x2f]
    // 0x69de40: DecompressPointer r1
    //     0x69de40: add             x1, x1, HEAP, lsl #32
    // 0x69de44: r0 = add()
    //     0x69de44: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x69de48: ldur            x0, [fp, #-0x28]
    // 0x69de4c: LoadField: r2 = r0->field_2f
    //     0x69de4c: ldur            w2, [x0, #0x2f]
    // 0x69de50: DecompressPointer r2
    //     0x69de50: add             x2, x2, HEAP, lsl #32
    // 0x69de54: mov             x1, x2
    // 0x69de58: stur            x2, [fp, #-0x30]
    // 0x69de5c: r0 = iterator()
    //     0x69de5c: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x69de60: stur            x0, [fp, #-0x40]
    // 0x69de64: LoadField: r2 = r0->field_7
    //     0x69de64: ldur            w2, [x0, #7]
    // 0x69de68: DecompressPointer r2
    //     0x69de68: add             x2, x2, HEAP, lsl #32
    // 0x69de6c: stur            x2, [fp, #-0x38]
    // 0x69de70: CheckStackOverflow
    //     0x69de70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69de74: cmp             SP, x16
    //     0x69de78: b.ls            #0x69df94
    // 0x69de7c: mov             x1, x0
    // 0x69de80: r0 = moveNext()
    //     0x69de80: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x69de84: tbnz            w0, #4, #0x69df08
    // 0x69de88: ldur            x3, [fp, #-0x40]
    // 0x69de8c: LoadField: r4 = r3->field_33
    //     0x69de8c: ldur            w4, [x3, #0x33]
    // 0x69de90: DecompressPointer r4
    //     0x69de90: add             x4, x4, HEAP, lsl #32
    // 0x69de94: stur            x4, [fp, #-0x48]
    // 0x69de98: cmp             w4, NULL
    // 0x69de9c: b.ne            #0x69decc
    // 0x69dea0: mov             x0, x4
    // 0x69dea4: ldur            x2, [fp, #-0x38]
    // 0x69dea8: r1 = Null
    //     0x69dea8: mov             x1, NULL
    // 0x69deac: cmp             w2, NULL
    // 0x69deb0: b.eq            #0x69decc
    // 0x69deb4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x69deb4: ldur            w4, [x2, #0x17]
    // 0x69deb8: DecompressPointer r4
    //     0x69deb8: add             x4, x4, HEAP, lsl #32
    // 0x69debc: r8 = X0
    //     0x69debc: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x69dec0: LoadField: r9 = r4->field_7
    //     0x69dec0: ldur            x9, [x4, #7]
    // 0x69dec4: r3 = Null
    //     0x69dec4: ldr             x3, [PP, #0x2558]  ; [pp+0x2558] Null
    // 0x69dec8: blr             x9
    // 0x69decc: ldur            x0, [fp, #-0x48]
    // 0x69ded0: LoadField: r1 = r0->field_4f
    //     0x69ded0: ldur            w1, [x0, #0x4f]
    // 0x69ded4: DecompressPointer r1
    //     0x69ded4: add             x1, x1, HEAP, lsl #32
    // 0x69ded8: cmp             w1, NULL
    // 0x69dedc: b.eq            #0x69defc
    // 0x69dee0: mov             x1, x0
    // 0x69dee4: r0 = hasPrimaryFocus()
    //     0x69dee4: bl              #0x6846cc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x69dee8: tbnz            w0, #4, #0x69def4
    // 0x69deec: ldur            x1, [fp, #-0x48]
    // 0x69def0: r0 = _setAsFocusedChildForScope()
    //     0x69def0: bl              #0x683c3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x69def4: ldur            x1, [fp, #-0x48]
    // 0x69def8: r0 = notifyListeners()
    //     0x69def8: bl              #0x69e11c  ; [dart:mixin_deduplication] _MixinApplication221&Object&DiagnosticableTreeMixin&ChangeNotifier::notifyListeners
    // 0x69defc: ldur            x0, [fp, #-0x40]
    // 0x69df00: ldur            x2, [fp, #-0x38]
    // 0x69df04: b               #0x69de70
    // 0x69df08: ldur            x0, [fp, #-0x28]
    // 0x69df0c: ldur            x2, [fp, #-0x20]
    // 0x69df10: ldur            x1, [fp, #-0x30]
    // 0x69df14: r0 = clear()
    //     0x69df14: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x69df18: ldur            x1, [fp, #-0x28]
    // 0x69df1c: LoadField: r0 = r1->field_2b
    //     0x69df1c: ldur            w0, [x1, #0x2b]
    // 0x69df20: DecompressPointer r0
    //     0x69df20: add             x0, x0, HEAP, lsl #32
    // 0x69df24: ldur            x2, [fp, #-0x20]
    // 0x69df28: r3 = LoadClassIdInstr(r2)
    //     0x69df28: ldur            x3, [x2, #-1]
    //     0x69df2c: ubfx            x3, x3, #0xc, #0x14
    // 0x69df30: stp             x0, x2, [SP]
    // 0x69df34: mov             x0, x3
    // 0x69df38: mov             lr, x0
    // 0x69df3c: ldr             lr, [x21, lr, lsl #3]
    // 0x69df40: blr             lr
    // 0x69df44: tbz             w0, #4, #0x69df50
    // 0x69df48: ldur            x1, [fp, #-0x28]
    // 0x69df4c: r0 = notifyListeners()
    //     0x69df4c: bl              #0x69e11c  ; [dart:mixin_deduplication] _MixinApplication221&Object&DiagnosticableTreeMixin&ChangeNotifier::notifyListeners
    // 0x69df50: r0 = Null
    //     0x69df50: mov             x0, NULL
    // 0x69df54: LeaveFrame
    //     0x69df54: mov             SP, fp
    //     0x69df58: ldp             fp, lr, [SP], #0x10
    // 0x69df5c: ret
    //     0x69df5c: ret             
    // 0x69df60: mov             x0, x4
    // 0x69df64: r0 = ConcurrentModificationError()
    //     0x69df64: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x69df68: mov             x1, x0
    // 0x69df6c: ldur            x0, [fp, #-0x18]
    // 0x69df70: StoreField: r1->field_b = r0
    //     0x69df70: stur            w0, [x1, #0xb]
    // 0x69df74: mov             x0, x1
    // 0x69df78: r0 = Throw()
    //     0x69df78: bl              #0x1033c14  ; ThrowStub
    // 0x69df7c: brk             #0
    // 0x69df80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69df80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69df84: b               #0x69dbc8
    // 0x69df88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69df88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69df8c: b               #0x69dc00
    // 0x69df90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69df90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69df94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69df94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69df98: b               #0x69de7c
  }
  [closure] void applyFocusChangesIfNeeded(dynamic) {
    // ** addr: 0x69e010, size: 0x38
    // 0x69e010: EnterFrame
    //     0x69e010: stp             fp, lr, [SP, #-0x10]!
    //     0x69e014: mov             fp, SP
    // 0x69e018: ldr             x0, [fp, #0x10]
    // 0x69e01c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x69e01c: ldur            w1, [x0, #0x17]
    // 0x69e020: DecompressPointer r1
    //     0x69e020: add             x1, x1, HEAP, lsl #32
    // 0x69e024: CheckStackOverflow
    //     0x69e024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69e028: cmp             SP, x16
    //     0x69e02c: b.ls            #0x69e040
    // 0x69e030: r0 = applyFocusChangesIfNeeded()
    //     0x69e030: bl              #0x69dba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::applyFocusChangesIfNeeded
    // 0x69e034: LeaveFrame
    //     0x69e034: mov             SP, fp
    //     0x69e038: ldp             fp, lr, [SP], #0x10
    // 0x69e03c: ret
    //     0x69e03c: ret             
    // 0x69e040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69e040: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69e044: b               #0x69e030
  }
  get _ highlightMode(/* No info */) {
    // ** addr: 0xa3f41c, size: 0x38
    // 0xa3f41c: EnterFrame
    //     0xa3f41c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3f420: mov             fp, SP
    // 0xa3f424: CheckStackOverflow
    //     0xa3f424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3f428: cmp             SP, x16
    //     0xa3f42c: b.ls            #0xa3f44c
    // 0xa3f430: LoadField: r0 = r1->field_23
    //     0xa3f430: ldur            w0, [x1, #0x23]
    // 0xa3f434: DecompressPointer r0
    //     0xa3f434: add             x0, x0, HEAP, lsl #32
    // 0xa3f438: mov             x1, x0
    // 0xa3f43c: r0 = highlightMode()
    //     0xa3f43c: bl              #0x69c7a0  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0xa3f440: LeaveFrame
    //     0xa3f440: mov             SP, fp
    //     0xa3f444: ldp             fp, lr, [SP], #0x10
    // 0xa3f448: ret
    //     0xa3f448: ret             
    // 0xa3f44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3f44c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3f450: b               #0xa3f430
  }
  _ _markPropertiesChanged(/* No info */) {
    // ** addr: 0xa470d4, size: 0x58
    // 0xa470d4: EnterFrame
    //     0xa470d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa470d8: mov             fp, SP
    // 0xa470dc: AllocStack(0x10)
    //     0xa470dc: sub             SP, SP, #0x10
    // 0xa470e0: SetupParameters(FocusManager this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa470e0: mov             x0, x1
    //     0xa470e4: stur            x1, [fp, #-8]
    //     0xa470e8: stur            x2, [fp, #-0x10]
    // 0xa470ec: CheckStackOverflow
    //     0xa470ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa470f0: cmp             SP, x16
    //     0xa470f4: b.ls            #0xa47124
    // 0xa470f8: mov             x1, x0
    // 0xa470fc: r0 = _markNeedsUpdate()
    //     0xa470fc: bl              #0xa4712c  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markNeedsUpdate
    // 0xa47100: ldur            x0, [fp, #-8]
    // 0xa47104: LoadField: r1 = r0->field_2f
    //     0xa47104: ldur            w1, [x0, #0x2f]
    // 0xa47108: DecompressPointer r1
    //     0xa47108: add             x1, x1, HEAP, lsl #32
    // 0xa4710c: ldur            x2, [fp, #-0x10]
    // 0xa47110: r0 = add()
    //     0xa47110: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xa47114: r0 = Null
    //     0xa47114: mov             x0, NULL
    // 0xa47118: LeaveFrame
    //     0xa47118: mov             SP, fp
    //     0xa4711c: ldp             fp, lr, [SP], #0x10
    // 0xa47120: ret
    //     0xa47120: ret             
    // 0xa47124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa47124: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa47128: b               #0xa470f8
  }
  _ _markNeedsUpdate(/* No info */) {
    // ** addr: 0xa4712c, size: 0x68
    // 0xa4712c: EnterFrame
    //     0xa4712c: stp             fp, lr, [SP, #-0x10]!
    //     0xa47130: mov             fp, SP
    // 0xa47134: AllocStack(0x8)
    //     0xa47134: sub             SP, SP, #8
    // 0xa47138: SetupParameters(FocusManager this /* r1 => r2 */)
    //     0xa47138: mov             x2, x1
    // 0xa4713c: CheckStackOverflow
    //     0xa4713c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa47140: cmp             SP, x16
    //     0xa47144: b.ls            #0xa4718c
    // 0xa47148: LoadField: r0 = r2->field_43
    //     0xa47148: ldur            w0, [x2, #0x43]
    // 0xa4714c: DecompressPointer r0
    //     0xa4714c: add             x0, x0, HEAP, lsl #32
    // 0xa47150: tbnz            w0, #4, #0xa47164
    // 0xa47154: r0 = Null
    //     0xa47154: mov             x0, NULL
    // 0xa47158: LeaveFrame
    //     0xa47158: mov             SP, fp
    //     0xa4715c: ldp             fp, lr, [SP], #0x10
    // 0xa47160: ret
    //     0xa47160: ret             
    // 0xa47164: r0 = true
    //     0xa47164: add             x0, NULL, #0x20  ; true
    // 0xa47168: StoreField: r2->field_43 = r0
    //     0xa47168: stur            w0, [x2, #0x43]
    // 0xa4716c: r1 = Function 'applyFocusChangesIfNeeded':.
    //     0xa4716c: ldr             x1, [PP, #0x5128]  ; [pp+0x5128] AnonymousClosure: (0x69e010), in [package:flutter/src/widgets/focus_manager.dart] FocusManager::applyFocusChangesIfNeeded (0x69dba4)
    // 0xa47170: r0 = AllocateClosure()
    //     0xa47170: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa47174: str             x0, [SP]
    // 0xa47178: r0 = scheduleMicrotask()
    //     0xa47178: bl              #0x65894c  ; [dart:async] ::scheduleMicrotask
    // 0xa4717c: r0 = Null
    //     0xa4717c: mov             x0, NULL
    // 0xa47180: LeaveFrame
    //     0xa47180: mov             SP, fp
    //     0xa47184: ldp             fp, lr, [SP], #0x10
    // 0xa47188: ret
    //     0xa47188: ret             
    // 0xa4718c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4718c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa47190: b               #0xa47148
  }
  _ _markDetached(/* No info */) {
    // ** addr: 0xa66288, size: 0xbc
    // 0xa66288: EnterFrame
    //     0xa66288: stp             fp, lr, [SP, #-0x10]!
    //     0xa6628c: mov             fp, SP
    // 0xa66290: AllocStack(0x20)
    //     0xa66290: sub             SP, SP, #0x20
    // 0xa66294: SetupParameters(FocusManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa66294: stur            x1, [fp, #-8]
    //     0xa66298: stur            x2, [fp, #-0x10]
    // 0xa6629c: CheckStackOverflow
    //     0xa6629c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa662a0: cmp             SP, x16
    //     0xa662a4: b.ls            #0xa6633c
    // 0xa662a8: LoadField: r0 = r1->field_2b
    //     0xa662a8: ldur            w0, [x1, #0x2b]
    // 0xa662ac: DecompressPointer r0
    //     0xa662ac: add             x0, x0, HEAP, lsl #32
    // 0xa662b0: r3 = LoadClassIdInstr(r0)
    //     0xa662b0: ldur            x3, [x0, #-1]
    //     0xa662b4: ubfx            x3, x3, #0xc, #0x14
    // 0xa662b8: stp             x2, x0, [SP]
    // 0xa662bc: mov             x0, x3
    // 0xa662c0: mov             lr, x0
    // 0xa662c4: ldr             lr, [x21, lr, lsl #3]
    // 0xa662c8: blr             lr
    // 0xa662cc: tbnz            w0, #4, #0xa662dc
    // 0xa662d0: ldur            x1, [fp, #-8]
    // 0xa662d4: StoreField: r1->field_2b = rNULL
    //     0xa662d4: stur            NULL, [x1, #0x2b]
    // 0xa662d8: b               #0xa662e0
    // 0xa662dc: ldur            x1, [fp, #-8]
    // 0xa662e0: LoadField: r0 = r1->field_37
    //     0xa662e0: ldur            w0, [x1, #0x37]
    // 0xa662e4: DecompressPointer r0
    //     0xa662e4: add             x0, x0, HEAP, lsl #32
    // 0xa662e8: r2 = LoadClassIdInstr(r0)
    //     0xa662e8: ldur            x2, [x0, #-1]
    //     0xa662ec: ubfx            x2, x2, #0xc, #0x14
    // 0xa662f0: ldur            x16, [fp, #-0x10]
    // 0xa662f4: stp             x16, x0, [SP]
    // 0xa662f8: mov             x0, x2
    // 0xa662fc: mov             lr, x0
    // 0xa66300: ldr             lr, [x21, lr, lsl #3]
    // 0xa66304: blr             lr
    // 0xa66308: tbnz            w0, #4, #0xa66318
    // 0xa6630c: ldur            x0, [fp, #-8]
    // 0xa66310: StoreField: r0->field_37 = rNULL
    //     0xa66310: stur            NULL, [x0, #0x37]
    // 0xa66314: b               #0xa6631c
    // 0xa66318: ldur            x0, [fp, #-8]
    // 0xa6631c: LoadField: r1 = r0->field_2f
    //     0xa6631c: ldur            w1, [x0, #0x2f]
    // 0xa66320: DecompressPointer r1
    //     0xa66320: add             x1, x1, HEAP, lsl #32
    // 0xa66324: ldur            x2, [fp, #-0x10]
    // 0xa66328: r0 = remove()
    //     0xa66328: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xa6632c: r0 = Null
    //     0xa6632c: mov             x0, NULL
    // 0xa66330: LeaveFrame
    //     0xa66330: mov             SP, fp
    //     0xa66334: ldp             fp, lr, [SP], #0x10
    // 0xa66338: ret
    //     0xa66338: ret             
    // 0xa6633c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6633c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66340: b               #0xa662a8
  }
  _ addHighlightModeListener(/* No info */) {
    // ** addr: 0xcafdf8, size: 0x3c
    // 0xcafdf8: EnterFrame
    //     0xcafdf8: stp             fp, lr, [SP, #-0x10]!
    //     0xcafdfc: mov             fp, SP
    // 0xcafe00: CheckStackOverflow
    //     0xcafe00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcafe04: cmp             SP, x16
    //     0xcafe08: b.ls            #0xcafe2c
    // 0xcafe0c: LoadField: r0 = r1->field_23
    //     0xcafe0c: ldur            w0, [x1, #0x23]
    // 0xcafe10: DecompressPointer r0
    //     0xcafe10: add             x0, x0, HEAP, lsl #32
    // 0xcafe14: mov             x1, x0
    // 0xcafe18: r0 = addListener()
    //     0xcafe18: bl              #0xcafe34  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::addListener
    // 0xcafe1c: r0 = Null
    //     0xcafe1c: mov             x0, NULL
    // 0xcafe20: LeaveFrame
    //     0xcafe20: mov             SP, fp
    //     0xcafe24: ldp             fp, lr, [SP], #0x10
    // 0xcafe28: ret
    //     0xcafe28: ret             
    // 0xcafe2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcafe2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcafe30: b               #0xcafe0c
  }
  _ removeHighlightModeListener(/* No info */) {
    // ** addr: 0xcee138, size: 0x38
    // 0xcee138: EnterFrame
    //     0xcee138: stp             fp, lr, [SP, #-0x10]!
    //     0xcee13c: mov             fp, SP
    // 0xcee140: CheckStackOverflow
    //     0xcee140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcee144: cmp             SP, x16
    //     0xcee148: b.ls            #0xcee168
    // 0xcee14c: LoadField: r0 = r1->field_23
    //     0xcee14c: ldur            w0, [x1, #0x23]
    // 0xcee150: DecompressPointer r0
    //     0xcee150: add             x0, x0, HEAP, lsl #32
    // 0xcee154: mov             x1, x0
    // 0xcee158: r0 = removeListener()
    //     0xcee158: bl              #0xcee170  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::removeListener
    // 0xcee15c: LeaveFrame
    //     0xcee15c: mov             SP, fp
    //     0xcee160: ldp             fp, lr, [SP], #0x10
    // 0xcee164: ret
    //     0xcee164: ret             
    // 0xcee168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcee168: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcee16c: b               #0xcee14c
  }
  _ _markNextFocus(/* No info */) {
    // ** addr: 0xf4b220, size: 0xa0
    // 0xf4b220: EnterFrame
    //     0xf4b220: stp             fp, lr, [SP, #-0x10]!
    //     0xf4b224: mov             fp, SP
    // 0xf4b228: AllocStack(0x20)
    //     0xf4b228: sub             SP, SP, #0x20
    // 0xf4b22c: SetupParameters(FocusManager this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf4b22c: stur            x1, [fp, #-8]
    //     0xf4b230: mov             x16, x2
    //     0xf4b234: mov             x2, x1
    //     0xf4b238: mov             x1, x16
    //     0xf4b23c: stur            x1, [fp, #-0x10]
    // 0xf4b240: CheckStackOverflow
    //     0xf4b240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4b244: cmp             SP, x16
    //     0xf4b248: b.ls            #0xf4b2b8
    // 0xf4b24c: LoadField: r0 = r2->field_2b
    //     0xf4b24c: ldur            w0, [x2, #0x2b]
    // 0xf4b250: DecompressPointer r0
    //     0xf4b250: add             x0, x0, HEAP, lsl #32
    // 0xf4b254: r3 = LoadClassIdInstr(r0)
    //     0xf4b254: ldur            x3, [x0, #-1]
    //     0xf4b258: ubfx            x3, x3, #0xc, #0x14
    // 0xf4b25c: stp             x1, x0, [SP]
    // 0xf4b260: mov             x0, x3
    // 0xf4b264: mov             lr, x0
    // 0xf4b268: ldr             lr, [x21, lr, lsl #3]
    // 0xf4b26c: blr             lr
    // 0xf4b270: tbnz            w0, #4, #0xf4b280
    // 0xf4b274: ldur            x1, [fp, #-8]
    // 0xf4b278: StoreField: r1->field_3b = rNULL
    //     0xf4b278: stur            NULL, [x1, #0x3b]
    // 0xf4b27c: b               #0xf4b2a8
    // 0xf4b280: ldur            x1, [fp, #-8]
    // 0xf4b284: ldur            x0, [fp, #-0x10]
    // 0xf4b288: StoreField: r1->field_3b = r0
    //     0xf4b288: stur            w0, [x1, #0x3b]
    //     0xf4b28c: ldurb           w16, [x1, #-1]
    //     0xf4b290: ldurb           w17, [x0, #-1]
    //     0xf4b294: and             x16, x17, x16, lsr #2
    //     0xf4b298: tst             x16, HEAP, lsr #32
    //     0xf4b29c: b.eq            #0xf4b2a4
    //     0xf4b2a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf4b2a4: r0 = _markNeedsUpdate()
    //     0xf4b2a4: bl              #0xa4712c  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markNeedsUpdate
    // 0xf4b2a8: r0 = Null
    //     0xf4b2a8: mov             x0, NULL
    // 0xf4b2ac: LeaveFrame
    //     0xf4b2ac: mov             SP, fp
    //     0xf4b2b0: ldp             fp, lr, [SP], #0x10
    // 0xf4b2b4: ret
    //     0xf4b2b4: ret             
    // 0xf4b2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4b2b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4b2bc: b               #0xf4b24c
  }
}

// class id: 4168, size: 0x68, field offset: 0x24
class FocusNode extends _MixinApplication221&Object&DiagnosticableTreeMixin&ChangeNotifier {

  _ requestFocus(/* No info */) {
    // ** addr: 0x682d1c, size: 0xb8
    // 0x682d1c: EnterFrame
    //     0x682d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x682d20: mov             fp, SP
    // 0x682d24: AllocStack(0x8)
    //     0x682d24: sub             SP, SP, #8
    // 0x682d28: SetupParameters([dynamic _ = Null /* r0, fp-0x8 */])
    //     0x682d28: ldur            w0, [x4, #0x13]
    //     0x682d2c: sub             x2, x0, #2
    //     0x682d30: cmp             w2, #2
    //     0x682d34: b.lt            #0x682d44
    //     0x682d38: add             x0, fp, w2, sxtw #2
    //     0x682d3c: ldr             x0, [x0, #8]
    //     0x682d40: b               #0x682d48
    //     0x682d44: mov             x0, NULL
    //     0x682d48: stur            x0, [fp, #-8]
    // 0x682d4c: CheckStackOverflow
    //     0x682d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x682d50: cmp             SP, x16
    //     0x682d54: b.ls            #0x682dcc
    // 0x682d58: cmp             w0, NULL
    // 0x682d5c: b.eq            #0x682da4
    // 0x682d60: LoadField: r2 = r0->field_4f
    //     0x682d60: ldur            w2, [x0, #0x4f]
    // 0x682d64: DecompressPointer r2
    //     0x682d64: add             x2, x2, HEAP, lsl #32
    // 0x682d68: cmp             w2, NULL
    // 0x682d6c: b.ne            #0x682d78
    // 0x682d70: mov             x2, x0
    // 0x682d74: r0 = _reparent()
    //     0x682d74: bl              #0x682ea0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_reparent
    // 0x682d78: ldur            x1, [fp, #-8]
    // 0x682d7c: r0 = LoadClassIdInstr(r1)
    //     0x682d7c: ldur            x0, [x1, #-1]
    //     0x682d80: ubfx            x0, x0, #0xc, #0x14
    // 0x682d84: r2 = true
    //     0x682d84: add             x2, NULL, #0x20  ; true
    // 0x682d88: r0 = GDT[cid_x0 + -0xeb4]()
    //     0x682d88: sub             lr, x0, #0xeb4
    //     0x682d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x682d90: blr             lr
    // 0x682d94: r0 = Null
    //     0x682d94: mov             x0, NULL
    // 0x682d98: LeaveFrame
    //     0x682d98: mov             SP, fp
    //     0x682d9c: ldp             fp, lr, [SP], #0x10
    // 0x682da0: ret
    //     0x682da0: ret             
    // 0x682da4: r0 = LoadClassIdInstr(r1)
    //     0x682da4: ldur            x0, [x1, #-1]
    //     0x682da8: ubfx            x0, x0, #0xc, #0x14
    // 0x682dac: r2 = true
    //     0x682dac: add             x2, NULL, #0x20  ; true
    // 0x682db0: r0 = GDT[cid_x0 + -0xeb4]()
    //     0x682db0: sub             lr, x0, #0xeb4
    //     0x682db4: ldr             lr, [x21, lr, lsl #3]
    //     0x682db8: blr             lr
    // 0x682dbc: r0 = Null
    //     0x682dbc: mov             x0, NULL
    // 0x682dc0: LeaveFrame
    //     0x682dc0: mov             SP, fp
    //     0x682dc4: ldp             fp, lr, [SP], #0x10
    // 0x682dc8: ret
    //     0x682dc8: ret             
    // 0x682dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x682dcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x682dd0: b               #0x682d58
  }
  [closure] void requestFocus(dynamic, [FocusNode?]) {
    // ** addr: 0x682dd4, size: 0x70
    // 0x682dd4: EnterFrame
    //     0x682dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x682dd8: mov             fp, SP
    // 0x682ddc: AllocStack(0x8)
    //     0x682ddc: sub             SP, SP, #8
    // 0x682de0: SetupParameters(FocusNode this /* r0 */, [dynamic _ = Null /* r1 */])
    //     0x682de0: ldur            w0, [x4, #0x13]
    //     0x682de4: sub             x1, x0, #2
    //     0x682de8: add             x0, fp, w1, sxtw #2
    //     0x682dec: ldr             x0, [x0, #0x10]
    //     0x682df0: cmp             w1, #2
    //     0x682df4: b.lt            #0x682e08
    //     0x682df8: add             x2, fp, w1, sxtw #2
    //     0x682dfc: ldr             x2, [x2, #8]
    //     0x682e00: mov             x1, x2
    //     0x682e04: b               #0x682e0c
    //     0x682e08: mov             x1, NULL
    //     0x682e0c: ldur            w2, [x0, #0x17]
    //     0x682e10: add             x2, x2, HEAP, lsl #32
    // 0x682e14: CheckStackOverflow
    //     0x682e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x682e18: cmp             SP, x16
    //     0x682e1c: b.ls            #0x682e3c
    // 0x682e20: str             x1, [SP]
    // 0x682e24: mov             x1, x2
    // 0x682e28: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x682e28: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x682e2c: r0 = requestFocus()
    //     0x682e2c: bl              #0x682d1c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x682e30: LeaveFrame
    //     0x682e30: mov             SP, fp
    //     0x682e34: ldp             fp, lr, [SP], #0x10
    // 0x682e38: ret
    //     0x682e38: ret             
    // 0x682e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x682e3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x682e40: b               #0x682e20
  }
  _ _reparent(/* No info */) {
    // ** addr: 0x682ea0, size: 0x2ec
    // 0x682ea0: EnterFrame
    //     0x682ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x682ea4: mov             fp, SP
    // 0x682ea8: AllocStack(0x40)
    //     0x682ea8: sub             SP, SP, #0x40
    // 0x682eac: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x682eac: stur            x1, [fp, #-8]
    //     0x682eb0: mov             x16, x2
    //     0x682eb4: mov             x2, x1
    //     0x682eb8: mov             x1, x16
    //     0x682ebc: stur            x1, [fp, #-0x10]
    // 0x682ec0: CheckStackOverflow
    //     0x682ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x682ec4: cmp             SP, x16
    //     0x682ec8: b.ls            #0x683178
    // 0x682ecc: LoadField: r0 = r1->field_4f
    //     0x682ecc: ldur            w0, [x1, #0x4f]
    // 0x682ed0: DecompressPointer r0
    //     0x682ed0: add             x0, x0, HEAP, lsl #32
    // 0x682ed4: r3 = LoadClassIdInstr(r0)
    //     0x682ed4: ldur            x3, [x0, #-1]
    //     0x682ed8: ubfx            x3, x3, #0xc, #0x14
    // 0x682edc: stp             x2, x0, [SP]
    // 0x682ee0: mov             x0, x3
    // 0x682ee4: mov             lr, x0
    // 0x682ee8: ldr             lr, [x21, lr, lsl #3]
    // 0x682eec: blr             lr
    // 0x682ef0: tbnz            w0, #4, #0x682f04
    // 0x682ef4: r0 = Null
    //     0x682ef4: mov             x0, NULL
    // 0x682ef8: LeaveFrame
    //     0x682ef8: mov             SP, fp
    //     0x682efc: ldp             fp, lr, [SP], #0x10
    // 0x682f00: ret
    //     0x682f00: ret             
    // 0x682f04: ldur            x0, [fp, #-0x10]
    // 0x682f08: mov             x1, x0
    // 0x682f0c: r0 = enclosingScope()
    //     0x682f0c: bl              #0x684738  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x682f10: ldur            x1, [fp, #-0x10]
    // 0x682f14: stur            x0, [fp, #-0x18]
    // 0x682f18: r0 = hasFocus()
    //     0x682f18: bl              #0x68462c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x682f1c: ldur            x2, [fp, #-0x10]
    // 0x682f20: stur            x0, [fp, #-0x28]
    // 0x682f24: LoadField: r3 = r2->field_4f
    //     0x682f24: ldur            w3, [x2, #0x4f]
    // 0x682f28: DecompressPointer r3
    //     0x682f28: add             x3, x3, HEAP, lsl #32
    // 0x682f2c: stur            x3, [fp, #-0x20]
    // 0x682f30: cmp             w3, NULL
    // 0x682f34: b.eq            #0x682f8c
    // 0x682f38: ldur            x4, [fp, #-8]
    // 0x682f3c: r1 = LoadClassIdInstr(r4)
    //     0x682f3c: ldur            x1, [x4, #-1]
    //     0x682f40: ubfx            x1, x1, #0xc, #0x14
    // 0x682f44: r17 = -4168
    //     0x682f44: movn            x17, #0x1047
    // 0x682f48: add             x16, x1, x17
    // 0x682f4c: cmp             x16, #1
    // 0x682f50: b.hi            #0x682f60
    // 0x682f54: mov             x1, x4
    // 0x682f58: r0 = enclosingScope()
    //     0x682f58: bl              #0x684738  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x682f5c: b               #0x682f64
    // 0x682f60: ldur            x0, [fp, #-8]
    // 0x682f64: ldur            x3, [fp, #-0x18]
    // 0x682f68: cmp             w3, w0
    // 0x682f6c: r16 = true
    //     0x682f6c: add             x16, NULL, #0x20  ; true
    // 0x682f70: r17 = false
    //     0x682f70: add             x17, NULL, #0x30  ; false
    // 0x682f74: csel            x1, x16, x17, ne
    // 0x682f78: str             x1, [SP]
    // 0x682f7c: ldur            x1, [fp, #-0x20]
    // 0x682f80: ldur            x2, [fp, #-0x10]
    // 0x682f84: r4 = const [0, 0x3, 0x1, 0x2, removeScopeFocus, 0x2, null]
    //     0x682f84: ldr             x4, [PP, #0x2610]  ; [pp+0x2610] List(7) [0, 0x3, 0x1, 0x2, "removeScopeFocus", 0x2, Null]
    // 0x682f88: r0 = _removeChild()
    //     0x682f88: bl              #0x68433c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_removeChild
    // 0x682f8c: ldur            x0, [fp, #-8]
    // 0x682f90: LoadField: r2 = r0->field_53
    //     0x682f90: ldur            w2, [x0, #0x53]
    // 0x682f94: DecompressPointer r2
    //     0x682f94: add             x2, x2, HEAP, lsl #32
    // 0x682f98: stur            x2, [fp, #-0x20]
    // 0x682f9c: LoadField: r1 = r2->field_b
    //     0x682f9c: ldur            w1, [x2, #0xb]
    // 0x682fa0: LoadField: r3 = r2->field_f
    //     0x682fa0: ldur            w3, [x2, #0xf]
    // 0x682fa4: DecompressPointer r3
    //     0x682fa4: add             x3, x3, HEAP, lsl #32
    // 0x682fa8: LoadField: r4 = r3->field_b
    //     0x682fa8: ldur            w4, [x3, #0xb]
    // 0x682fac: r3 = LoadInt32Instr(r1)
    //     0x682fac: sbfx            x3, x1, #1, #0x1f
    // 0x682fb0: stur            x3, [fp, #-0x30]
    // 0x682fb4: r1 = LoadInt32Instr(r4)
    //     0x682fb4: sbfx            x1, x4, #1, #0x1f
    // 0x682fb8: cmp             x3, x1
    // 0x682fbc: b.ne            #0x682fc8
    // 0x682fc0: mov             x1, x2
    // 0x682fc4: r0 = _growToNextCapacity()
    //     0x682fc4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x682fc8: ldur            x3, [fp, #-8]
    // 0x682fcc: ldur            x4, [fp, #-0x10]
    // 0x682fd0: ldur            x0, [fp, #-0x20]
    // 0x682fd4: ldur            x2, [fp, #-0x30]
    // 0x682fd8: add             x1, x2, #1
    // 0x682fdc: lsl             x5, x1, #1
    // 0x682fe0: StoreField: r0->field_b = r5
    //     0x682fe0: stur            w5, [x0, #0xb]
    // 0x682fe4: LoadField: r1 = r0->field_f
    //     0x682fe4: ldur            w1, [x0, #0xf]
    // 0x682fe8: DecompressPointer r1
    //     0x682fe8: add             x1, x1, HEAP, lsl #32
    // 0x682fec: mov             x0, x4
    // 0x682ff0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x682ff0: add             x25, x1, x2, lsl #2
    //     0x682ff4: add             x25, x25, #0xf
    //     0x682ff8: str             w0, [x25]
    //     0x682ffc: tbz             w0, #0, #0x683018
    //     0x683000: ldurb           w16, [x1, #-1]
    //     0x683004: ldurb           w17, [x0, #-1]
    //     0x683008: and             x16, x17, x16, lsr #2
    //     0x68300c: tst             x16, HEAP, lsr #32
    //     0x683010: b.eq            #0x683018
    //     0x683014: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x683018: mov             x0, x3
    // 0x68301c: StoreField: r4->field_4f = r0
    //     0x68301c: stur            w0, [x4, #0x4f]
    //     0x683020: ldurb           w16, [x4, #-1]
    //     0x683024: ldurb           w17, [x0, #-1]
    //     0x683028: and             x16, x17, x16, lsr #2
    //     0x68302c: tst             x16, HEAP, lsr #32
    //     0x683030: b.eq            #0x683038
    //     0x683034: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x683038: StoreField: r4->field_43 = rNULL
    //     0x683038: stur            NULL, [x4, #0x43]
    // 0x68303c: LoadField: r2 = r3->field_3f
    //     0x68303c: ldur            w2, [x3, #0x3f]
    // 0x683040: DecompressPointer r2
    //     0x683040: add             x2, x2, HEAP, lsl #32
    // 0x683044: mov             x1, x4
    // 0x683048: r0 = _updateManager()
    //     0x683048: bl              #0x6840c4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_updateManager
    // 0x68304c: ldur            x1, [fp, #-0x10]
    // 0x683050: r0 = ancestors()
    //     0x683050: bl              #0x683f80  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x683054: LoadField: r1 = r0->field_b
    //     0x683054: ldur            w1, [x0, #0xb]
    // 0x683058: r2 = LoadInt32Instr(r1)
    //     0x683058: sbfx            x2, x1, #1, #0x1f
    // 0x68305c: LoadField: r1 = r0->field_f
    //     0x68305c: ldur            w1, [x0, #0xf]
    // 0x683060: DecompressPointer r1
    //     0x683060: add             x1, x1, HEAP, lsl #32
    // 0x683064: r0 = 0
    //     0x683064: movz            x0, #0
    // 0x683068: CheckStackOverflow
    //     0x683068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68306c: cmp             SP, x16
    //     0x683070: b.ls            #0x683180
    // 0x683074: cmp             x0, x2
    // 0x683078: b.ge            #0x683098
    // 0x68307c: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0x68307c: add             x16, x1, x0, lsl #2
    //     0x683080: ldur            w3, [x16, #0xf]
    // 0x683084: DecompressPointer r3
    //     0x683084: add             x3, x3, HEAP, lsl #32
    // 0x683088: add             x4, x0, #1
    // 0x68308c: StoreField: r3->field_47 = rNULL
    //     0x68308c: stur            NULL, [x3, #0x47]
    // 0x683090: mov             x0, x4
    // 0x683094: b               #0x683068
    // 0x683098: ldur            x0, [fp, #-0x28]
    // 0x68309c: tbnz            w0, #4, #0x6830cc
    // 0x6830a0: ldur            x0, [fp, #-8]
    // 0x6830a4: LoadField: r1 = r0->field_3f
    //     0x6830a4: ldur            w1, [x0, #0x3f]
    // 0x6830a8: DecompressPointer r1
    //     0x6830a8: add             x1, x1, HEAP, lsl #32
    // 0x6830ac: cmp             w1, NULL
    // 0x6830b0: b.eq            #0x6830cc
    // 0x6830b4: LoadField: r0 = r1->field_2b
    //     0x6830b4: ldur            w0, [x1, #0x2b]
    // 0x6830b8: DecompressPointer r0
    //     0x6830b8: add             x0, x0, HEAP, lsl #32
    // 0x6830bc: cmp             w0, NULL
    // 0x6830c0: b.eq            #0x6830cc
    // 0x6830c4: mov             x1, x0
    // 0x6830c8: r0 = _setAsFocusedChildForScope()
    //     0x6830c8: bl              #0x683c3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x6830cc: ldur            x3, [fp, #-0x18]
    // 0x6830d0: cmp             w3, NULL
    // 0x6830d4: b.eq            #0x683130
    // 0x6830d8: ldur            x0, [fp, #-0x10]
    // 0x6830dc: LoadField: r1 = r0->field_33
    //     0x6830dc: ldur            w1, [x0, #0x33]
    // 0x6830e0: DecompressPointer r1
    //     0x6830e0: add             x1, x1, HEAP, lsl #32
    // 0x6830e4: cmp             w1, NULL
    // 0x6830e8: b.eq            #0x683130
    // 0x6830ec: mov             x1, x0
    // 0x6830f0: r0 = enclosingScope()
    //     0x6830f0: bl              #0x684738  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x6830f4: ldur            x3, [fp, #-0x18]
    // 0x6830f8: cmp             w0, w3
    // 0x6830fc: b.eq            #0x683130
    // 0x683100: ldur            x2, [fp, #-0x10]
    // 0x683104: LoadField: r1 = r2->field_33
    //     0x683104: ldur            w1, [x2, #0x33]
    // 0x683108: DecompressPointer r1
    //     0x683108: add             x1, x1, HEAP, lsl #32
    // 0x68310c: cmp             w1, NULL
    // 0x683110: b.eq            #0x683188
    // 0x683114: r0 = maybeOf()
    //     0x683114: bl              #0x683800  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::maybeOf
    // 0x683118: cmp             w0, NULL
    // 0x68311c: b.eq            #0x683130
    // 0x683120: mov             x1, x0
    // 0x683124: ldur            x2, [fp, #-0x10]
    // 0x683128: ldur            x3, [fp, #-0x18]
    // 0x68312c: r0 = changedScope()
    //     0x68312c: bl              #0x68318c  ; [dart:mixin_deduplication] _MixinApplication222&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::changedScope
    // 0x683130: ldur            x3, [fp, #-0x10]
    // 0x683134: LoadField: r0 = r3->field_63
    //     0x683134: ldur            w0, [x3, #0x63]
    // 0x683138: DecompressPointer r0
    //     0x683138: add             x0, x0, HEAP, lsl #32
    // 0x68313c: tbnz            w0, #4, #0x683168
    // 0x683140: r0 = LoadClassIdInstr(r3)
    //     0x683140: ldur            x0, [x3, #-1]
    //     0x683144: ubfx            x0, x0, #0xc, #0x14
    // 0x683148: mov             x1, x3
    // 0x68314c: r2 = true
    //     0x68314c: add             x2, NULL, #0x20  ; true
    // 0x683150: r0 = GDT[cid_x0 + -0xeb4]()
    //     0x683150: sub             lr, x0, #0xeb4
    //     0x683154: ldr             lr, [x21, lr, lsl #3]
    //     0x683158: blr             lr
    // 0x68315c: ldur            x1, [fp, #-0x10]
    // 0x683160: r2 = false
    //     0x683160: add             x2, NULL, #0x30  ; false
    // 0x683164: StoreField: r1->field_63 = r2
    //     0x683164: stur            w2, [x1, #0x63]
    // 0x683168: r0 = Null
    //     0x683168: mov             x0, NULL
    // 0x68316c: LeaveFrame
    //     0x68316c: mov             SP, fp
    //     0x683170: ldp             fp, lr, [SP], #0x10
    // 0x683174: ret
    //     0x683174: ret             
    // 0x683178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x683178: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68317c: b               #0x682ecc
    // 0x683180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x683180: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x683184: b               #0x683074
    // 0x683188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x683188: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setAsFocusedChildForScope(/* No info */) {
    // ** addr: 0x683c3c, size: 0x2e4
    // 0x683c3c: EnterFrame
    //     0x683c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x683c40: mov             fp, SP
    // 0x683c44: AllocStack(0x40)
    //     0x683c44: sub             SP, SP, #0x40
    // 0x683c48: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x683c48: mov             x0, x1
    //     0x683c4c: stur            x1, [fp, #-8]
    // 0x683c50: CheckStackOverflow
    //     0x683c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x683c54: cmp             SP, x16
    //     0x683c58: b.ls            #0x683f00
    // 0x683c5c: mov             x1, x0
    // 0x683c60: r0 = ancestors()
    //     0x683c60: bl              #0x683f80  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x683c64: r16 = <FocusScopeNode>
    //     0x683c64: ldr             x16, [PP, #0x2598]  ; [pp+0x2598] TypeArguments: <FocusScopeNode>
    // 0x683c68: stp             x0, x16, [SP]
    // 0x683c6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x683c6c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x683c70: r0 = whereType()
    //     0x683c70: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x683c74: mov             x1, x0
    // 0x683c78: r0 = iterator()
    //     0x683c78: bl              #0x9fef18  ; [dart:_internal] WhereTypeIterable::iterator
    // 0x683c7c: LoadField: r2 = r0->field_b
    //     0x683c7c: ldur            w2, [x0, #0xb]
    // 0x683c80: DecompressPointer r2
    //     0x683c80: add             x2, x2, HEAP, lsl #32
    // 0x683c84: stur            x2, [fp, #-0x18]
    // 0x683c88: LoadField: r3 = r0->field_7
    //     0x683c88: ldur            w3, [x0, #7]
    // 0x683c8c: DecompressPointer r3
    //     0x683c8c: add             x3, x3, HEAP, lsl #32
    // 0x683c90: stur            x3, [fp, #-0x10]
    // 0x683c94: ldur            x4, [fp, #-8]
    // 0x683c98: stur            x4, [fp, #-8]
    // 0x683c9c: CheckStackOverflow
    //     0x683c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x683ca0: cmp             SP, x16
    //     0x683ca4: b.ls            #0x683f08
    // 0x683ca8: CheckStackOverflow
    //     0x683ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x683cac: cmp             SP, x16
    //     0x683cb0: b.ls            #0x683f10
    // 0x683cb4: r0 = LoadClassIdInstr(r2)
    //     0x683cb4: ldur            x0, [x2, #-1]
    //     0x683cb8: ubfx            x0, x0, #0xc, #0x14
    // 0x683cbc: mov             x1, x2
    // 0x683cc0: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x683cc0: movz            x17, #0x3e55
    //     0x683cc4: movk            x17, #0x1, lsl #16
    //     0x683cc8: add             lr, x0, x17
    //     0x683ccc: ldr             lr, [x21, lr, lsl #3]
    //     0x683cd0: blr             lr
    // 0x683cd4: tbnz            w0, #4, #0x683ef0
    // 0x683cd8: ldur            x2, [fp, #-0x18]
    // 0x683cdc: r0 = LoadClassIdInstr(r2)
    //     0x683cdc: ldur            x0, [x2, #-1]
    //     0x683ce0: ubfx            x0, x0, #0xc, #0x14
    // 0x683ce4: mov             x1, x2
    // 0x683ce8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x683ce8: movz            x17, #0x3ecb
    //     0x683cec: movk            x17, #0x1, lsl #16
    //     0x683cf0: add             lr, x0, x17
    //     0x683cf4: ldr             lr, [x21, lr, lsl #3]
    //     0x683cf8: blr             lr
    // 0x683cfc: ldur            x2, [fp, #-0x10]
    // 0x683d00: r1 = Null
    //     0x683d00: mov             x1, NULL
    // 0x683d04: cmp             w2, NULL
    // 0x683d08: b.eq            #0x683d94
    // 0x683d0c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x683d0c: ldur            w3, [x2, #0x17]
    // 0x683d10: DecompressPointer r3
    //     0x683d10: add             x3, x3, HEAP, lsl #32
    // 0x683d14: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x683d18: cmp             w3, w16
    // 0x683d1c: b.eq            #0x683d94
    // 0x683d20: r16 = Object?
    //     0x683d20: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: Object?
    // 0x683d24: cmp             w3, w16
    // 0x683d28: b.eq            #0x683d94
    // 0x683d2c: r16 = void?
    //     0x683d2c: ldr             x16, [PP, #0x960]  ; [pp+0x960] Type: void?
    // 0x683d30: cmp             w3, w16
    // 0x683d34: b.eq            #0x683d94
    // 0x683d38: tbnz            w0, #0, #0x683d54
    // 0x683d3c: r16 = int
    //     0x683d3c: ldr             x16, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x683d40: cmp             w3, w16
    // 0x683d44: b.eq            #0x683d94
    // 0x683d48: r16 = num
    //     0x683d48: ldr             x16, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0x683d4c: cmp             w3, w16
    // 0x683d50: b.eq            #0x683d94
    // 0x683d54: r3 = SubtypeTestCache
    //     0x683d54: ldr             x3, [PP, #0x25a0]  ; [pp+0x25a0] SubtypeTestCache
    // 0x683d58: r30 = Subtype6TestCacheStub
    //     0x683d58: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x652768)
    // 0x683d5c: LoadField: r30 = r30->field_7
    //     0x683d5c: ldur            lr, [lr, #7]
    // 0x683d60: blr             lr
    // 0x683d64: cmp             w7, NULL
    // 0x683d68: b.eq            #0x683d74
    // 0x683d6c: tbnz            w7, #4, #0x683d8c
    // 0x683d70: b               #0x683d94
    // 0x683d74: r8 = X0
    //     0x683d74: ldr             x8, [PP, #0x25a8]  ; [pp+0x25a8] TypeParameter: X0
    // 0x683d78: r3 = SubtypeTestCache
    //     0x683d78: ldr             x3, [PP, #0x25b0]  ; [pp+0x25b0] SubtypeTestCache
    // 0x683d7c: r30 = InstanceOfStub
    //     0x683d7c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x683d80: LoadField: r30 = r30->field_7
    //     0x683d80: ldur            lr, [lr, #7]
    // 0x683d84: blr             lr
    // 0x683d88: b               #0x683d98
    // 0x683d8c: r0 = false
    //     0x683d8c: add             x0, NULL, #0x30  ; false
    // 0x683d90: b               #0x683d98
    // 0x683d94: r0 = true
    //     0x683d94: add             x0, NULL, #0x20  ; true
    // 0x683d98: tbz             w0, #4, #0x683dac
    // 0x683d9c: ldur            x4, [fp, #-8]
    // 0x683da0: ldur            x2, [fp, #-0x18]
    // 0x683da4: ldur            x3, [fp, #-0x10]
    // 0x683da8: b               #0x683ca8
    // 0x683dac: ldur            x2, [fp, #-0x18]
    // 0x683db0: r0 = LoadClassIdInstr(r2)
    //     0x683db0: ldur            x0, [x2, #-1]
    //     0x683db4: ubfx            x0, x0, #0xc, #0x14
    // 0x683db8: mov             x1, x2
    // 0x683dbc: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x683dbc: movz            x17, #0x3ecb
    //     0x683dc0: movk            x17, #0x1, lsl #16
    //     0x683dc4: add             lr, x0, x17
    //     0x683dc8: ldr             lr, [x21, lr, lsl #3]
    //     0x683dcc: blr             lr
    // 0x683dd0: ldur            x2, [fp, #-0x10]
    // 0x683dd4: mov             x3, x0
    // 0x683dd8: r1 = Null
    //     0x683dd8: mov             x1, NULL
    // 0x683ddc: stur            x3, [fp, #-0x20]
    // 0x683de0: cmp             w2, NULL
    // 0x683de4: b.eq            #0x683e00
    // 0x683de8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x683de8: ldur            w4, [x2, #0x17]
    // 0x683dec: DecompressPointer r4
    //     0x683dec: add             x4, x4, HEAP, lsl #32
    // 0x683df0: r8 = X0
    //     0x683df0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x683df4: LoadField: r9 = r4->field_7
    //     0x683df4: ldur            x9, [x4, #7]
    // 0x683df8: r3 = Null
    //     0x683df8: ldr             x3, [PP, #0x25b8]  ; [pp+0x25b8] Null
    // 0x683dfc: blr             x9
    // 0x683e00: ldur            x4, [fp, #-0x20]
    // 0x683e04: LoadField: r0 = r4->field_6f
    //     0x683e04: ldur            w0, [x4, #0x6f]
    // 0x683e08: DecompressPointer r0
    //     0x683e08: add             x0, x0, HEAP, lsl #32
    // 0x683e0c: stur            x0, [fp, #-0x28]
    // 0x683e10: LoadField: r1 = r0->field_b
    //     0x683e10: ldur            w1, [x0, #0xb]
    // 0x683e14: r2 = LoadInt32Instr(r1)
    //     0x683e14: sbfx            x2, x1, #1, #0x1f
    // 0x683e18: LoadField: r1 = r0->field_f
    //     0x683e18: ldur            w1, [x0, #0xf]
    // 0x683e1c: DecompressPointer r1
    //     0x683e1c: add             x1, x1, HEAP, lsl #32
    // 0x683e20: ldur            x3, [fp, #-8]
    // 0x683e24: r5 = 0
    //     0x683e24: movz            x5, #0
    // 0x683e28: CheckStackOverflow
    //     0x683e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x683e2c: cmp             SP, x16
    //     0x683e30: b.ls            #0x683f18
    // 0x683e34: cmp             x5, x2
    // 0x683e38: b.ge            #0x683e68
    // 0x683e3c: ArrayLoad: r6 = r1[r5]  ; Unknown_4
    //     0x683e3c: add             x16, x1, x5, lsl #2
    //     0x683e40: ldur            w6, [x16, #0xf]
    // 0x683e44: DecompressPointer r6
    //     0x683e44: add             x6, x6, HEAP, lsl #32
    // 0x683e48: cmp             w6, w3
    // 0x683e4c: b.eq            #0x683e5c
    // 0x683e50: add             x6, x5, #1
    // 0x683e54: mov             x5, x6
    // 0x683e58: b               #0x683e28
    // 0x683e5c: mov             x1, x0
    // 0x683e60: mov             x2, x5
    // 0x683e64: r0 = removeAt()
    //     0x683e64: bl              #0x826e1c  ; [dart:core] _GrowableList::removeAt
    // 0x683e68: ldur            x0, [fp, #-0x28]
    // 0x683e6c: LoadField: r1 = r0->field_b
    //     0x683e6c: ldur            w1, [x0, #0xb]
    // 0x683e70: LoadField: r2 = r0->field_f
    //     0x683e70: ldur            w2, [x0, #0xf]
    // 0x683e74: DecompressPointer r2
    //     0x683e74: add             x2, x2, HEAP, lsl #32
    // 0x683e78: LoadField: r3 = r2->field_b
    //     0x683e78: ldur            w3, [x2, #0xb]
    // 0x683e7c: r2 = LoadInt32Instr(r1)
    //     0x683e7c: sbfx            x2, x1, #1, #0x1f
    // 0x683e80: stur            x2, [fp, #-0x30]
    // 0x683e84: r1 = LoadInt32Instr(r3)
    //     0x683e84: sbfx            x1, x3, #1, #0x1f
    // 0x683e88: cmp             x2, x1
    // 0x683e8c: b.ne            #0x683e98
    // 0x683e90: mov             x1, x0
    // 0x683e94: r0 = _growToNextCapacity()
    //     0x683e94: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x683e98: ldur            x2, [fp, #-0x28]
    // 0x683e9c: ldur            x3, [fp, #-0x30]
    // 0x683ea0: add             x4, x3, #1
    // 0x683ea4: lsl             x5, x4, #1
    // 0x683ea8: StoreField: r2->field_b = r5
    //     0x683ea8: stur            w5, [x2, #0xb]
    // 0x683eac: LoadField: r1 = r2->field_f
    //     0x683eac: ldur            w1, [x2, #0xf]
    // 0x683eb0: DecompressPointer r1
    //     0x683eb0: add             x1, x1, HEAP, lsl #32
    // 0x683eb4: ldur            x0, [fp, #-8]
    // 0x683eb8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x683eb8: add             x25, x1, x3, lsl #2
    //     0x683ebc: add             x25, x25, #0xf
    //     0x683ec0: str             w0, [x25]
    //     0x683ec4: tbz             w0, #0, #0x683ee0
    //     0x683ec8: ldurb           w16, [x1, #-1]
    //     0x683ecc: ldurb           w17, [x0, #-1]
    //     0x683ed0: and             x16, x17, x16, lsr #2
    //     0x683ed4: tst             x16, HEAP, lsr #32
    //     0x683ed8: b.eq            #0x683ee0
    //     0x683edc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x683ee0: ldur            x4, [fp, #-0x20]
    // 0x683ee4: ldur            x2, [fp, #-0x18]
    // 0x683ee8: ldur            x3, [fp, #-0x10]
    // 0x683eec: b               #0x683c98
    // 0x683ef0: r0 = Null
    //     0x683ef0: mov             x0, NULL
    // 0x683ef4: LeaveFrame
    //     0x683ef4: mov             SP, fp
    //     0x683ef8: ldp             fp, lr, [SP], #0x10
    // 0x683efc: ret
    //     0x683efc: ret             
    // 0x683f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x683f00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x683f04: b               #0x683c5c
    // 0x683f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x683f08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x683f0c: b               #0x683ca8
    // 0x683f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x683f10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x683f14: b               #0x683cb4
    // 0x683f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x683f18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x683f1c: b               #0x683e34
  }
  get _ ancestors(/* No info */) {
    // ** addr: 0x683f80, size: 0x144
    // 0x683f80: EnterFrame
    //     0x683f80: stp             fp, lr, [SP, #-0x10]!
    //     0x683f84: mov             fp, SP
    // 0x683f88: AllocStack(0x20)
    //     0x683f88: sub             SP, SP, #0x20
    // 0x683f8c: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x683f8c: mov             x0, x1
    //     0x683f90: stur            x1, [fp, #-8]
    // 0x683f94: CheckStackOverflow
    //     0x683f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x683f98: cmp             SP, x16
    //     0x683f9c: b.ls            #0x6840b4
    // 0x683fa0: LoadField: r1 = r0->field_43
    //     0x683fa0: ldur            w1, [x0, #0x43]
    // 0x683fa4: DecompressPointer r1
    //     0x683fa4: add             x1, x1, HEAP, lsl #32
    // 0x683fa8: cmp             w1, NULL
    // 0x683fac: b.ne            #0x6840a4
    // 0x683fb0: r1 = <FocusNode>
    //     0x683fb0: ldr             x1, [PP, #0x23f8]  ; [pp+0x23f8] TypeArguments: <FocusNode>
    // 0x683fb4: r2 = 0
    //     0x683fb4: movz            x2, #0
    // 0x683fb8: r0 = _GrowableList()
    //     0x683fb8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x683fbc: mov             x2, x0
    // 0x683fc0: ldur            x0, [fp, #-8]
    // 0x683fc4: stur            x2, [fp, #-0x20]
    // 0x683fc8: LoadField: r1 = r0->field_4f
    //     0x683fc8: ldur            w1, [x0, #0x4f]
    // 0x683fcc: DecompressPointer r1
    //     0x683fcc: add             x1, x1, HEAP, lsl #32
    // 0x683fd0: mov             x3, x1
    // 0x683fd4: stur            x3, [fp, #-0x18]
    // 0x683fd8: CheckStackOverflow
    //     0x683fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x683fdc: cmp             SP, x16
    //     0x683fe0: b.ls            #0x6840bc
    // 0x683fe4: cmp             w3, NULL
    // 0x683fe8: b.eq            #0x684078
    // 0x683fec: LoadField: r1 = r2->field_b
    //     0x683fec: ldur            w1, [x2, #0xb]
    // 0x683ff0: LoadField: r4 = r2->field_f
    //     0x683ff0: ldur            w4, [x2, #0xf]
    // 0x683ff4: DecompressPointer r4
    //     0x683ff4: add             x4, x4, HEAP, lsl #32
    // 0x683ff8: LoadField: r5 = r4->field_b
    //     0x683ff8: ldur            w5, [x4, #0xb]
    // 0x683ffc: r4 = LoadInt32Instr(r1)
    //     0x683ffc: sbfx            x4, x1, #1, #0x1f
    // 0x684000: stur            x4, [fp, #-0x10]
    // 0x684004: r1 = LoadInt32Instr(r5)
    //     0x684004: sbfx            x1, x5, #1, #0x1f
    // 0x684008: cmp             x4, x1
    // 0x68400c: b.ne            #0x684018
    // 0x684010: mov             x1, x2
    // 0x684014: r0 = _growToNextCapacity()
    //     0x684014: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x684018: ldur            x2, [fp, #-0x20]
    // 0x68401c: ldur            x3, [fp, #-0x18]
    // 0x684020: ldur            x4, [fp, #-0x10]
    // 0x684024: add             x5, x4, #1
    // 0x684028: lsl             x6, x5, #1
    // 0x68402c: StoreField: r2->field_b = r6
    //     0x68402c: stur            w6, [x2, #0xb]
    // 0x684030: LoadField: r1 = r2->field_f
    //     0x684030: ldur            w1, [x2, #0xf]
    // 0x684034: DecompressPointer r1
    //     0x684034: add             x1, x1, HEAP, lsl #32
    // 0x684038: mov             x0, x3
    // 0x68403c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x68403c: add             x25, x1, x4, lsl #2
    //     0x684040: add             x25, x25, #0xf
    //     0x684044: str             w0, [x25]
    //     0x684048: tbz             w0, #0, #0x684064
    //     0x68404c: ldurb           w16, [x1, #-1]
    //     0x684050: ldurb           w17, [x0, #-1]
    //     0x684054: and             x16, x17, x16, lsr #2
    //     0x684058: tst             x16, HEAP, lsr #32
    //     0x68405c: b.eq            #0x684064
    //     0x684060: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x684064: LoadField: r0 = r3->field_4f
    //     0x684064: ldur            w0, [x3, #0x4f]
    // 0x684068: DecompressPointer r0
    //     0x684068: add             x0, x0, HEAP, lsl #32
    // 0x68406c: mov             x3, x0
    // 0x684070: ldur            x0, [fp, #-8]
    // 0x684074: b               #0x683fd4
    // 0x684078: mov             x3, x0
    // 0x68407c: mov             x0, x2
    // 0x684080: StoreField: r3->field_43 = r0
    //     0x684080: stur            w0, [x3, #0x43]
    //     0x684084: ldurb           w16, [x3, #-1]
    //     0x684088: ldurb           w17, [x0, #-1]
    //     0x68408c: and             x16, x17, x16, lsr #2
    //     0x684090: tst             x16, HEAP, lsr #32
    //     0x684094: b.eq            #0x68409c
    //     0x684098: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x68409c: mov             x0, x2
    // 0x6840a0: b               #0x6840a8
    // 0x6840a4: mov             x0, x1
    // 0x6840a8: LeaveFrame
    //     0x6840a8: mov             SP, fp
    //     0x6840ac: ldp             fp, lr, [SP], #0x10
    // 0x6840b0: ret
    //     0x6840b0: ret             
    // 0x6840b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6840b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6840b8: b               #0x683fa0
    // 0x6840bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6840bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6840c0: b               #0x683fe4
  }
  _ _updateManager(/* No info */) {
    // ** addr: 0x6840c4, size: 0xc4
    // 0x6840c4: EnterFrame
    //     0x6840c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6840c8: mov             fp, SP
    // 0x6840cc: AllocStack(0x8)
    //     0x6840cc: sub             SP, SP, #8
    // 0x6840d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6840d0: stur            x2, [fp, #-8]
    // 0x6840d4: CheckStackOverflow
    //     0x6840d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6840d8: cmp             SP, x16
    //     0x6840dc: b.ls            #0x684178
    // 0x6840e0: mov             x0, x2
    // 0x6840e4: StoreField: r1->field_3f = r0
    //     0x6840e4: stur            w0, [x1, #0x3f]
    //     0x6840e8: ldurb           w16, [x1, #-1]
    //     0x6840ec: ldurb           w17, [x0, #-1]
    //     0x6840f0: and             x16, x17, x16, lsr #2
    //     0x6840f4: tst             x16, HEAP, lsr #32
    //     0x6840f8: b.eq            #0x684100
    //     0x6840fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x684100: r0 = descendants()
    //     0x684100: bl              #0x684188  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendants
    // 0x684104: LoadField: r1 = r0->field_b
    //     0x684104: ldur            w1, [x0, #0xb]
    // 0x684108: r2 = LoadInt32Instr(r1)
    //     0x684108: sbfx            x2, x1, #1, #0x1f
    // 0x68410c: LoadField: r1 = r0->field_f
    //     0x68410c: ldur            w1, [x0, #0xf]
    // 0x684110: DecompressPointer r1
    //     0x684110: add             x1, x1, HEAP, lsl #32
    // 0x684114: r3 = 0
    //     0x684114: movz            x3, #0
    // 0x684118: CheckStackOverflow
    //     0x684118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68411c: cmp             SP, x16
    //     0x684120: b.ls            #0x684180
    // 0x684124: cmp             x3, x2
    // 0x684128: b.ge            #0x684168
    // 0x68412c: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0x68412c: add             x16, x1, x3, lsl #2
    //     0x684130: ldur            w4, [x16, #0xf]
    // 0x684134: DecompressPointer r4
    //     0x684134: add             x4, x4, HEAP, lsl #32
    // 0x684138: add             x5, x3, #1
    // 0x68413c: ldur            x0, [fp, #-8]
    // 0x684140: StoreField: r4->field_3f = r0
    //     0x684140: stur            w0, [x4, #0x3f]
    //     0x684144: ldurb           w16, [x4, #-1]
    //     0x684148: ldurb           w17, [x0, #-1]
    //     0x68414c: and             x16, x17, x16, lsr #2
    //     0x684150: tst             x16, HEAP, lsr #32
    //     0x684154: b.eq            #0x68415c
    //     0x684158: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x68415c: StoreField: r4->field_43 = rNULL
    //     0x68415c: stur            NULL, [x4, #0x43]
    // 0x684160: mov             x3, x5
    // 0x684164: b               #0x684118
    // 0x684168: r0 = Null
    //     0x684168: mov             x0, NULL
    // 0x68416c: LeaveFrame
    //     0x68416c: mov             SP, fp
    //     0x684170: ldp             fp, lr, [SP], #0x10
    // 0x684174: ret
    //     0x684174: ret             
    // 0x684178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x684178: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68417c: b               #0x6840e0
    // 0x684180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x684180: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x684184: b               #0x684124
  }
  get _ descendants(/* No info */) {
    // ** addr: 0x684188, size: 0x1b4
    // 0x684188: EnterFrame
    //     0x684188: stp             fp, lr, [SP, #-0x10]!
    //     0x68418c: mov             fp, SP
    // 0x684190: AllocStack(0x38)
    //     0x684190: sub             SP, SP, #0x38
    // 0x684194: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x684194: mov             x0, x1
    //     0x684198: stur            x1, [fp, #-8]
    // 0x68419c: CheckStackOverflow
    //     0x68419c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6841a0: cmp             SP, x16
    //     0x6841a4: b.ls            #0x68432c
    // 0x6841a8: LoadField: r1 = r0->field_47
    //     0x6841a8: ldur            w1, [x0, #0x47]
    // 0x6841ac: DecompressPointer r1
    //     0x6841ac: add             x1, x1, HEAP, lsl #32
    // 0x6841b0: cmp             w1, NULL
    // 0x6841b4: b.ne            #0x6842fc
    // 0x6841b8: r1 = <FocusNode>
    //     0x6841b8: ldr             x1, [PP, #0x23f8]  ; [pp+0x23f8] TypeArguments: <FocusNode>
    // 0x6841bc: r2 = 0
    //     0x6841bc: movz            x2, #0
    // 0x6841c0: r0 = _GrowableList()
    //     0x6841c0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6841c4: mov             x2, x0
    // 0x6841c8: ldur            x0, [fp, #-8]
    // 0x6841cc: stur            x2, [fp, #-0x30]
    // 0x6841d0: LoadField: r3 = r0->field_53
    //     0x6841d0: ldur            w3, [x0, #0x53]
    // 0x6841d4: DecompressPointer r3
    //     0x6841d4: add             x3, x3, HEAP, lsl #32
    // 0x6841d8: stur            x3, [fp, #-0x28]
    // 0x6841dc: LoadField: r1 = r3->field_b
    //     0x6841dc: ldur            w1, [x3, #0xb]
    // 0x6841e0: r4 = LoadInt32Instr(r1)
    //     0x6841e0: sbfx            x4, x1, #1, #0x1f
    // 0x6841e4: stur            x4, [fp, #-0x20]
    // 0x6841e8: r1 = 0
    //     0x6841e8: movz            x1, #0
    // 0x6841ec: CheckStackOverflow
    //     0x6841ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6841f0: cmp             SP, x16
    //     0x6841f4: b.ls            #0x684334
    // 0x6841f8: LoadField: r5 = r3->field_b
    //     0x6841f8: ldur            w5, [x3, #0xb]
    // 0x6841fc: r6 = LoadInt32Instr(r5)
    //     0x6841fc: sbfx            x6, x5, #1, #0x1f
    // 0x684200: cmp             x4, x6
    // 0x684204: b.ne            #0x68430c
    // 0x684208: cmp             x1, x6
    // 0x68420c: b.ge            #0x6842d0
    // 0x684210: LoadField: r5 = r3->field_f
    //     0x684210: ldur            w5, [x3, #0xf]
    // 0x684214: DecompressPointer r5
    //     0x684214: add             x5, x5, HEAP, lsl #32
    // 0x684218: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0x684218: add             x16, x5, x1, lsl #2
    //     0x68421c: ldur            w6, [x16, #0xf]
    // 0x684220: DecompressPointer r6
    //     0x684220: add             x6, x6, HEAP, lsl #32
    // 0x684224: stur            x6, [fp, #-0x18]
    // 0x684228: add             x5, x1, #1
    // 0x68422c: mov             x1, x6
    // 0x684230: stur            x5, [fp, #-0x10]
    // 0x684234: r0 = descendants()
    //     0x684234: bl              #0x684188  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendants
    // 0x684238: ldur            x1, [fp, #-0x30]
    // 0x68423c: mov             x2, x0
    // 0x684240: r0 = addAll()
    //     0x684240: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x684244: ldur            x0, [fp, #-0x30]
    // 0x684248: LoadField: r1 = r0->field_b
    //     0x684248: ldur            w1, [x0, #0xb]
    // 0x68424c: LoadField: r2 = r0->field_f
    //     0x68424c: ldur            w2, [x0, #0xf]
    // 0x684250: DecompressPointer r2
    //     0x684250: add             x2, x2, HEAP, lsl #32
    // 0x684254: LoadField: r3 = r2->field_b
    //     0x684254: ldur            w3, [x2, #0xb]
    // 0x684258: r2 = LoadInt32Instr(r1)
    //     0x684258: sbfx            x2, x1, #1, #0x1f
    // 0x68425c: stur            x2, [fp, #-0x38]
    // 0x684260: r1 = LoadInt32Instr(r3)
    //     0x684260: sbfx            x1, x3, #1, #0x1f
    // 0x684264: cmp             x2, x1
    // 0x684268: b.ne            #0x684274
    // 0x68426c: mov             x1, x0
    // 0x684270: r0 = _growToNextCapacity()
    //     0x684270: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x684274: ldur            x2, [fp, #-0x30]
    // 0x684278: ldur            x3, [fp, #-0x38]
    // 0x68427c: add             x0, x3, #1
    // 0x684280: lsl             x1, x0, #1
    // 0x684284: StoreField: r2->field_b = r1
    //     0x684284: stur            w1, [x2, #0xb]
    // 0x684288: LoadField: r1 = r2->field_f
    //     0x684288: ldur            w1, [x2, #0xf]
    // 0x68428c: DecompressPointer r1
    //     0x68428c: add             x1, x1, HEAP, lsl #32
    // 0x684290: ldur            x0, [fp, #-0x18]
    // 0x684294: ArrayStore: r1[r3] = r0  ; List_4
    //     0x684294: add             x25, x1, x3, lsl #2
    //     0x684298: add             x25, x25, #0xf
    //     0x68429c: str             w0, [x25]
    //     0x6842a0: tbz             w0, #0, #0x6842bc
    //     0x6842a4: ldurb           w16, [x1, #-1]
    //     0x6842a8: ldurb           w17, [x0, #-1]
    //     0x6842ac: and             x16, x17, x16, lsr #2
    //     0x6842b0: tst             x16, HEAP, lsr #32
    //     0x6842b4: b.eq            #0x6842bc
    //     0x6842b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6842bc: ldur            x1, [fp, #-0x10]
    // 0x6842c0: ldur            x0, [fp, #-8]
    // 0x6842c4: ldur            x3, [fp, #-0x28]
    // 0x6842c8: ldur            x4, [fp, #-0x20]
    // 0x6842cc: b               #0x6841ec
    // 0x6842d0: mov             x1, x0
    // 0x6842d4: mov             x0, x2
    // 0x6842d8: StoreField: r1->field_47 = r0
    //     0x6842d8: stur            w0, [x1, #0x47]
    //     0x6842dc: ldurb           w16, [x1, #-1]
    //     0x6842e0: ldurb           w17, [x0, #-1]
    //     0x6842e4: and             x16, x17, x16, lsr #2
    //     0x6842e8: tst             x16, HEAP, lsr #32
    //     0x6842ec: b.eq            #0x6842f4
    //     0x6842f0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6842f4: mov             x0, x2
    // 0x6842f8: b               #0x684300
    // 0x6842fc: mov             x0, x1
    // 0x684300: LeaveFrame
    //     0x684300: mov             SP, fp
    //     0x684304: ldp             fp, lr, [SP], #0x10
    // 0x684308: ret
    //     0x684308: ret             
    // 0x68430c: mov             x0, x3
    // 0x684310: r0 = ConcurrentModificationError()
    //     0x684310: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x684314: mov             x1, x0
    // 0x684318: ldur            x0, [fp, #-0x28]
    // 0x68431c: StoreField: r1->field_b = r0
    //     0x68431c: stur            w0, [x1, #0xb]
    // 0x684320: mov             x0, x1
    // 0x684324: r0 = Throw()
    //     0x684324: bl              #0x1033c14  ; ThrowStub
    // 0x684328: brk             #0
    // 0x68432c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68432c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x684330: b               #0x6841a8
    // 0x684334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x684334: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x684338: b               #0x6841f8
  }
  _ _removeChild(/* No info */) {
    // ** addr: 0x68433c, size: 0x180
    // 0x68433c: EnterFrame
    //     0x68433c: stp             fp, lr, [SP, #-0x10]!
    //     0x684340: mov             fp, SP
    // 0x684344: AllocStack(0x28)
    //     0x684344: sub             SP, SP, #0x28
    // 0x684348: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, {dynamic removeScopeFocus = true /* r1 */})
    //     0x684348: mov             x0, x2
    //     0x68434c: stur            x2, [fp, #-0x10]
    //     0x684350: mov             x2, x1
    //     0x684354: stur            x1, [fp, #-8]
    //     0x684358: ldur            w1, [x4, #0x13]
    //     0x68435c: ldur            w3, [x4, #0x1f]
    //     0x684360: add             x3, x3, HEAP, lsl #32
    //     0x684364: ldr             x16, [PP, #0x26f8]  ; [pp+0x26f8] "removeScopeFocus"
    //     0x684368: cmp             w3, w16
    //     0x68436c: b.ne            #0x684388
    //     0x684370: ldur            w3, [x4, #0x23]
    //     0x684374: add             x3, x3, HEAP, lsl #32
    //     0x684378: sub             w4, w1, w3
    //     0x68437c: add             x1, fp, w4, sxtw #2
    //     0x684380: ldr             x1, [x1, #8]
    //     0x684384: b               #0x68438c
    //     0x684388: add             x1, NULL, #0x20  ; true
    // 0x68438c: CheckStackOverflow
    //     0x68438c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x684390: cmp             SP, x16
    //     0x684394: b.ls            #0x6844ac
    // 0x684398: tbnz            w1, #4, #0x684420
    // 0x68439c: mov             x1, x0
    // 0x6843a0: r0 = enclosingScope()
    //     0x6843a0: bl              #0x684738  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x6843a4: stur            x0, [fp, #-0x18]
    // 0x6843a8: r1 = 1
    //     0x6843a8: movz            x1, #0x1
    // 0x6843ac: r0 = AllocateContext()
    //     0x6843ac: bl              #0x1034920  ; AllocateContextStub
    // 0x6843b0: mov             x3, x0
    // 0x6843b4: ldur            x0, [fp, #-0x18]
    // 0x6843b8: stur            x3, [fp, #-0x28]
    // 0x6843bc: StoreField: r3->field_f = r0
    //     0x6843bc: stur            w0, [x3, #0xf]
    // 0x6843c0: cmp             w0, NULL
    // 0x6843c4: b.eq            #0x684420
    // 0x6843c8: LoadField: r4 = r0->field_6f
    //     0x6843c8: ldur            w4, [x0, #0x6f]
    // 0x6843cc: DecompressPointer r4
    //     0x6843cc: add             x4, x4, HEAP, lsl #32
    // 0x6843d0: mov             x1, x4
    // 0x6843d4: ldur            x2, [fp, #-0x10]
    // 0x6843d8: stur            x4, [fp, #-0x20]
    // 0x6843dc: r0 = remove()
    //     0x6843dc: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0x6843e0: ldur            x1, [fp, #-0x10]
    // 0x6843e4: r0 = descendants()
    //     0x6843e4: bl              #0x684188  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendants
    // 0x6843e8: ldur            x2, [fp, #-0x28]
    // 0x6843ec: r1 = Function '<anonymous closure>':.
    //     0x6843ec: ldr             x1, [PP, #0x2700]  ; [pp+0x2700] AnonymousClosure: (0x6845c8), in [package:flutter/src/widgets/focus_manager.dart] FocusNode::_removeChild (0x68433c)
    // 0x6843f0: stur            x0, [fp, #-0x18]
    // 0x6843f4: r0 = AllocateClosure()
    //     0x6843f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6843f8: ldur            x1, [fp, #-0x18]
    // 0x6843fc: mov             x2, x0
    // 0x684400: r0 = where()
    //     0x684400: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x684404: ldur            x2, [fp, #-0x20]
    // 0x684408: r1 = Function 'remove':.
    //     0x684408: ldr             x1, [PP, #0x2708]  ; [pp+0x2708] AnonymousClosure: (0x683f20), in [dart:core] _GrowableList::remove (0x8291e8)
    // 0x68440c: stur            x0, [fp, #-0x18]
    // 0x684410: r0 = AllocateClosure()
    //     0x684410: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x684414: ldur            x1, [fp, #-0x18]
    // 0x684418: mov             x2, x0
    // 0x68441c: r0 = forEach()
    //     0x68441c: bl              #0x968e3c  ; [dart:core] Iterable::forEach
    // 0x684420: ldur            x2, [fp, #-8]
    // 0x684424: ldur            x0, [fp, #-0x10]
    // 0x684428: StoreField: r0->field_4f = rNULL
    //     0x684428: stur            NULL, [x0, #0x4f]
    // 0x68442c: mov             x1, x0
    // 0x684430: r0 = _clearEnclosingScopeCache()
    //     0x684430: bl              #0x6844bc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_clearEnclosingScopeCache
    // 0x684434: ldur            x0, [fp, #-8]
    // 0x684438: LoadField: r1 = r0->field_53
    //     0x684438: ldur            w1, [x0, #0x53]
    // 0x68443c: DecompressPointer r1
    //     0x68443c: add             x1, x1, HEAP, lsl #32
    // 0x684440: ldur            x2, [fp, #-0x10]
    // 0x684444: r0 = remove()
    //     0x684444: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0x684448: ldur            x1, [fp, #-8]
    // 0x68444c: r0 = ancestors()
    //     0x68444c: bl              #0x683f80  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x684450: LoadField: r1 = r0->field_b
    //     0x684450: ldur            w1, [x0, #0xb]
    // 0x684454: r2 = LoadInt32Instr(r1)
    //     0x684454: sbfx            x2, x1, #1, #0x1f
    // 0x684458: LoadField: r1 = r0->field_f
    //     0x684458: ldur            w1, [x0, #0xf]
    // 0x68445c: DecompressPointer r1
    //     0x68445c: add             x1, x1, HEAP, lsl #32
    // 0x684460: r3 = 0
    //     0x684460: movz            x3, #0
    // 0x684464: CheckStackOverflow
    //     0x684464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x684468: cmp             SP, x16
    //     0x68446c: b.ls            #0x6844b4
    // 0x684470: cmp             x3, x2
    // 0x684474: b.ge            #0x684494
    // 0x684478: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0x684478: add             x16, x1, x3, lsl #2
    //     0x68447c: ldur            w4, [x16, #0xf]
    // 0x684480: DecompressPointer r4
    //     0x684480: add             x4, x4, HEAP, lsl #32
    // 0x684484: add             x0, x3, #1
    // 0x684488: StoreField: r4->field_47 = rNULL
    //     0x684488: stur            NULL, [x4, #0x47]
    // 0x68448c: mov             x3, x0
    // 0x684490: b               #0x684464
    // 0x684494: ldur            x1, [fp, #-8]
    // 0x684498: StoreField: r1->field_47 = rNULL
    //     0x684498: stur            NULL, [x1, #0x47]
    // 0x68449c: r0 = Null
    //     0x68449c: mov             x0, NULL
    // 0x6844a0: LeaveFrame
    //     0x6844a0: mov             SP, fp
    //     0x6844a4: ldp             fp, lr, [SP], #0x10
    // 0x6844a8: ret
    //     0x6844a8: ret             
    // 0x6844ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6844ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6844b0: b               #0x684398
    // 0x6844b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6844b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6844b8: b               #0x684470
  }
  _ _clearEnclosingScopeCache(/* No info */) {
    // ** addr: 0x6844bc, size: 0x10c
    // 0x6844bc: EnterFrame
    //     0x6844bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6844c0: mov             fp, SP
    // 0x6844c4: AllocStack(0x20)
    //     0x6844c4: sub             SP, SP, #0x20
    // 0x6844c8: CheckStackOverflow
    //     0x6844c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6844cc: cmp             SP, x16
    //     0x6844d0: b.ls            #0x6845b8
    // 0x6844d4: LoadField: r0 = r1->field_5f
    //     0x6844d4: ldur            w0, [x1, #0x5f]
    // 0x6844d8: DecompressPointer r0
    //     0x6844d8: add             x0, x0, HEAP, lsl #32
    // 0x6844dc: stur            x0, [fp, #-0x20]
    // 0x6844e0: cmp             w0, NULL
    // 0x6844e4: b.ne            #0x6844f8
    // 0x6844e8: r0 = Null
    //     0x6844e8: mov             x0, NULL
    // 0x6844ec: LeaveFrame
    //     0x6844ec: mov             SP, fp
    //     0x6844f0: ldp             fp, lr, [SP], #0x10
    // 0x6844f4: ret
    //     0x6844f4: ret             
    // 0x6844f8: StoreField: r1->field_5f = rNULL
    //     0x6844f8: stur            NULL, [x1, #0x5f]
    // 0x6844fc: LoadField: r2 = r1->field_53
    //     0x6844fc: ldur            w2, [x1, #0x53]
    // 0x684500: DecompressPointer r2
    //     0x684500: add             x2, x2, HEAP, lsl #32
    // 0x684504: stur            x2, [fp, #-0x18]
    // 0x684508: LoadField: r1 = r2->field_b
    //     0x684508: ldur            w1, [x2, #0xb]
    // 0x68450c: r3 = LoadInt32Instr(r1)
    //     0x68450c: sbfx            x3, x1, #1, #0x1f
    // 0x684510: stur            x3, [fp, #-0x10]
    // 0x684514: cbz             w1, #0x684588
    // 0x684518: r1 = 0
    //     0x684518: movz            x1, #0
    // 0x68451c: CheckStackOverflow
    //     0x68451c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x684520: cmp             SP, x16
    //     0x684524: b.ls            #0x6845c0
    // 0x684528: LoadField: r4 = r2->field_b
    //     0x684528: ldur            w4, [x2, #0xb]
    // 0x68452c: r5 = LoadInt32Instr(r4)
    //     0x68452c: sbfx            x5, x4, #1, #0x1f
    // 0x684530: cmp             x3, x5
    // 0x684534: b.ne            #0x684598
    // 0x684538: cmp             x1, x5
    // 0x68453c: b.ge            #0x684588
    // 0x684540: LoadField: r4 = r2->field_f
    //     0x684540: ldur            w4, [x2, #0xf]
    // 0x684544: DecompressPointer r4
    //     0x684544: add             x4, x4, HEAP, lsl #32
    // 0x684548: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x684548: add             x16, x4, x1, lsl #2
    //     0x68454c: ldur            w5, [x16, #0xf]
    // 0x684550: DecompressPointer r5
    //     0x684550: add             x5, x5, HEAP, lsl #32
    // 0x684554: add             x4, x1, #1
    // 0x684558: stur            x4, [fp, #-8]
    // 0x68455c: LoadField: r1 = r5->field_5f
    //     0x68455c: ldur            w1, [x5, #0x5f]
    // 0x684560: DecompressPointer r1
    //     0x684560: add             x1, x1, HEAP, lsl #32
    // 0x684564: cmp             w0, w1
    // 0x684568: b.ne            #0x684574
    // 0x68456c: mov             x1, x5
    // 0x684570: r0 = _clearEnclosingScopeCache()
    //     0x684570: bl              #0x6844bc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_clearEnclosingScopeCache
    // 0x684574: ldur            x1, [fp, #-8]
    // 0x684578: ldur            x0, [fp, #-0x20]
    // 0x68457c: ldur            x2, [fp, #-0x18]
    // 0x684580: ldur            x3, [fp, #-0x10]
    // 0x684584: b               #0x68451c
    // 0x684588: r0 = Null
    //     0x684588: mov             x0, NULL
    // 0x68458c: LeaveFrame
    //     0x68458c: mov             SP, fp
    //     0x684590: ldp             fp, lr, [SP], #0x10
    // 0x684594: ret
    //     0x684594: ret             
    // 0x684598: mov             x0, x2
    // 0x68459c: r0 = ConcurrentModificationError()
    //     0x68459c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6845a0: mov             x1, x0
    // 0x6845a4: ldur            x0, [fp, #-0x18]
    // 0x6845a8: StoreField: r1->field_b = r0
    //     0x6845a8: stur            w0, [x1, #0xb]
    // 0x6845ac: mov             x0, x1
    // 0x6845b0: r0 = Throw()
    //     0x6845b0: bl              #0x1033c14  ; ThrowStub
    // 0x6845b4: brk             #0
    // 0x6845b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6845b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6845bc: b               #0x6844d4
    // 0x6845c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6845c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6845c4: b               #0x684528
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x6845c8, size: 0x64
    // 0x6845c8: EnterFrame
    //     0x6845c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6845cc: mov             fp, SP
    // 0x6845d0: AllocStack(0x8)
    //     0x6845d0: sub             SP, SP, #8
    // 0x6845d4: SetupParameters([dynamic _ /* r0 */])
    //     0x6845d4: ldr             x0, [fp, #0x18]
    //     0x6845d8: ldur            w2, [x0, #0x17]
    //     0x6845dc: add             x2, x2, HEAP, lsl #32
    //     0x6845e0: stur            x2, [fp, #-8]
    // 0x6845e4: CheckStackOverflow
    //     0x6845e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6845e8: cmp             SP, x16
    //     0x6845ec: b.ls            #0x684624
    // 0x6845f0: ldr             x1, [fp, #0x10]
    // 0x6845f4: r0 = enclosingScope()
    //     0x6845f4: bl              #0x684738  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x6845f8: ldur            x1, [fp, #-8]
    // 0x6845fc: LoadField: r2 = r1->field_f
    //     0x6845fc: ldur            w2, [x1, #0xf]
    // 0x684600: DecompressPointer r2
    //     0x684600: add             x2, x2, HEAP, lsl #32
    // 0x684604: cmp             w0, w2
    // 0x684608: r16 = true
    //     0x684608: add             x16, NULL, #0x20  ; true
    // 0x68460c: r17 = false
    //     0x68460c: add             x17, NULL, #0x30  ; false
    // 0x684610: csel            x1, x16, x17, eq
    // 0x684614: mov             x0, x1
    // 0x684618: LeaveFrame
    //     0x684618: mov             SP, fp
    //     0x68461c: ldp             fp, lr, [SP], #0x10
    // 0x684620: ret
    //     0x684620: ret             
    // 0x684624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x684624: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x684628: b               #0x6845f0
  }
  get _ hasFocus(/* No info */) {
    // ** addr: 0x68462c, size: 0xa0
    // 0x68462c: EnterFrame
    //     0x68462c: stp             fp, lr, [SP, #-0x10]!
    //     0x684630: mov             fp, SP
    // 0x684634: AllocStack(0x8)
    //     0x684634: sub             SP, SP, #8
    // 0x684638: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x684638: mov             x0, x1
    //     0x68463c: stur            x1, [fp, #-8]
    // 0x684640: CheckStackOverflow
    //     0x684640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x684644: cmp             SP, x16
    //     0x684648: b.ls            #0x6846c4
    // 0x68464c: mov             x1, x0
    // 0x684650: r0 = hasPrimaryFocus()
    //     0x684650: bl              #0x6846cc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x684654: tbnz            w0, #4, #0x684660
    // 0x684658: r0 = true
    //     0x684658: add             x0, NULL, #0x20  ; true
    // 0x68465c: b               #0x6846b8
    // 0x684660: ldur            x2, [fp, #-8]
    // 0x684664: LoadField: r0 = r2->field_3f
    //     0x684664: ldur            w0, [x2, #0x3f]
    // 0x684668: DecompressPointer r0
    //     0x684668: add             x0, x0, HEAP, lsl #32
    // 0x68466c: cmp             w0, NULL
    // 0x684670: b.ne            #0x68467c
    // 0x684674: r1 = Null
    //     0x684674: mov             x1, NULL
    // 0x684678: b               #0x6846a8
    // 0x68467c: LoadField: r1 = r0->field_2b
    //     0x68467c: ldur            w1, [x0, #0x2b]
    // 0x684680: DecompressPointer r1
    //     0x684680: add             x1, x1, HEAP, lsl #32
    // 0x684684: cmp             w1, NULL
    // 0x684688: b.ne            #0x684694
    // 0x68468c: r1 = Null
    //     0x68468c: mov             x1, NULL
    // 0x684690: b               #0x6846a8
    // 0x684694: r0 = ancestors()
    //     0x684694: bl              #0x683f80  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x684698: mov             x1, x0
    // 0x68469c: ldur            x2, [fp, #-8]
    // 0x6846a0: r0 = contains()
    //     0x6846a0: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x6846a4: mov             x1, x0
    // 0x6846a8: cmp             w1, NULL
    // 0x6846ac: b.ne            #0x6846b4
    // 0x6846b0: r1 = false
    //     0x6846b0: add             x1, NULL, #0x30  ; false
    // 0x6846b4: mov             x0, x1
    // 0x6846b8: LeaveFrame
    //     0x6846b8: mov             SP, fp
    //     0x6846bc: ldp             fp, lr, [SP], #0x10
    // 0x6846c0: ret
    //     0x6846c0: ret             
    // 0x6846c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6846c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6846c8: b               #0x68464c
  }
  get _ hasPrimaryFocus(/* No info */) {
    // ** addr: 0x6846cc, size: 0x6c
    // 0x6846cc: EnterFrame
    //     0x6846cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6846d0: mov             fp, SP
    // 0x6846d4: AllocStack(0x10)
    //     0x6846d4: sub             SP, SP, #0x10
    // 0x6846d8: CheckStackOverflow
    //     0x6846d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6846dc: cmp             SP, x16
    //     0x6846e0: b.ls            #0x684730
    // 0x6846e4: LoadField: r0 = r1->field_3f
    //     0x6846e4: ldur            w0, [x1, #0x3f]
    // 0x6846e8: DecompressPointer r0
    //     0x6846e8: add             x0, x0, HEAP, lsl #32
    // 0x6846ec: cmp             w0, NULL
    // 0x6846f0: b.ne            #0x6846fc
    // 0x6846f4: r0 = Null
    //     0x6846f4: mov             x0, NULL
    // 0x6846f8: b               #0x684708
    // 0x6846fc: LoadField: r2 = r0->field_2b
    //     0x6846fc: ldur            w2, [x0, #0x2b]
    // 0x684700: DecompressPointer r2
    //     0x684700: add             x2, x2, HEAP, lsl #32
    // 0x684704: mov             x0, x2
    // 0x684708: r2 = LoadClassIdInstr(r0)
    //     0x684708: ldur            x2, [x0, #-1]
    //     0x68470c: ubfx            x2, x2, #0xc, #0x14
    // 0x684710: stp             x1, x0, [SP]
    // 0x684714: mov             x0, x2
    // 0x684718: mov             lr, x0
    // 0x68471c: ldr             lr, [x21, lr, lsl #3]
    // 0x684720: blr             lr
    // 0x684724: LeaveFrame
    //     0x684724: mov             SP, fp
    //     0x684728: ldp             fp, lr, [SP], #0x10
    // 0x68472c: ret
    //     0x68472c: ret             
    // 0x684730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x684730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x684734: b               #0x6846e4
  }
  get _ enclosingScope(/* No info */) {
    // ** addr: 0x684738, size: 0xbc
    // 0x684738: EnterFrame
    //     0x684738: stp             fp, lr, [SP, #-0x10]!
    //     0x68473c: mov             fp, SP
    // 0x684740: AllocStack(0x8)
    //     0x684740: sub             SP, SP, #8
    // 0x684744: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x684744: mov             x0, x1
    //     0x684748: stur            x1, [fp, #-8]
    // 0x68474c: CheckStackOverflow
    //     0x68474c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x684750: cmp             SP, x16
    //     0x684754: b.ls            #0x6847ec
    // 0x684758: LoadField: r1 = r0->field_5f
    //     0x684758: ldur            w1, [x0, #0x5f]
    // 0x68475c: DecompressPointer r1
    //     0x68475c: add             x1, x1, HEAP, lsl #32
    // 0x684760: cmp             w1, NULL
    // 0x684764: b.ne            #0x6847dc
    // 0x684768: LoadField: r1 = r0->field_4f
    //     0x684768: ldur            w1, [x0, #0x4f]
    // 0x68476c: DecompressPointer r1
    //     0x68476c: add             x1, x1, HEAP, lsl #32
    // 0x684770: cmp             w1, NULL
    // 0x684774: b.ne            #0x684784
    // 0x684778: mov             x2, x0
    // 0x68477c: r1 = Null
    //     0x68477c: mov             x1, NULL
    // 0x684780: b               #0x6847b4
    // 0x684784: r2 = LoadClassIdInstr(r1)
    //     0x684784: ldur            x2, [x1, #-1]
    //     0x684788: ubfx            x2, x2, #0xc, #0x14
    // 0x68478c: r17 = -4168
    //     0x68478c: movn            x17, #0x1047
    // 0x684790: add             x16, x2, x17
    // 0x684794: cmp             x16, #1
    // 0x684798: b.hi            #0x6847a8
    // 0x68479c: r0 = enclosingScope()
    //     0x68479c: bl              #0x684738  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x6847a0: mov             x2, x0
    // 0x6847a4: b               #0x6847ac
    // 0x6847a8: mov             x2, x1
    // 0x6847ac: mov             x1, x2
    // 0x6847b0: ldur            x2, [fp, #-8]
    // 0x6847b4: mov             x0, x1
    // 0x6847b8: StoreField: r2->field_5f = r0
    //     0x6847b8: stur            w0, [x2, #0x5f]
    //     0x6847bc: ldurb           w16, [x2, #-1]
    //     0x6847c0: ldurb           w17, [x0, #-1]
    //     0x6847c4: and             x16, x17, x16, lsr #2
    //     0x6847c8: tst             x16, HEAP, lsr #32
    //     0x6847cc: b.eq            #0x6847d4
    //     0x6847d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6847d4: mov             x0, x1
    // 0x6847d8: b               #0x6847e0
    // 0x6847dc: mov             x0, x1
    // 0x6847e0: LeaveFrame
    //     0x6847e0: mov             SP, fp
    //     0x6847e4: ldp             fp, lr, [SP], #0x10
    // 0x6847e8: ret
    //     0x6847e8: ret             
    // 0x6847ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6847ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6847f0: b               #0x684758
  }
  get _ rect(/* No info */) {
    // ** addr: 0x687634, size: 0x16c
    // 0x687634: EnterFrame
    //     0x687634: stp             fp, lr, [SP, #-0x10]!
    //     0x687638: mov             fp, SP
    // 0x68763c: AllocStack(0x38)
    //     0x68763c: sub             SP, SP, #0x38
    // 0x687640: CheckStackOverflow
    //     0x687640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x687644: cmp             SP, x16
    //     0x687648: b.ls            #0x687790
    // 0x68764c: LoadField: r0 = r1->field_33
    //     0x68764c: ldur            w0, [x1, #0x33]
    // 0x687650: DecompressPointer r0
    //     0x687650: add             x0, x0, HEAP, lsl #32
    // 0x687654: cmp             w0, NULL
    // 0x687658: b.eq            #0x687798
    // 0x68765c: mov             x1, x0
    // 0x687660: r0 = renderObject()
    //     0x687660: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x687664: stur            x0, [fp, #-8]
    // 0x687668: cmp             w0, NULL
    // 0x68766c: b.eq            #0x68779c
    // 0x687670: mov             x1, x0
    // 0x687674: r2 = Null
    //     0x687674: mov             x2, NULL
    // 0x687678: r0 = getTransformTo()
    //     0x687678: bl              #0x687924  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x68767c: mov             x3, x0
    // 0x687680: ldur            x2, [fp, #-8]
    // 0x687684: stur            x3, [fp, #-0x10]
    // 0x687688: r0 = LoadClassIdInstr(r2)
    //     0x687688: ldur            x0, [x2, #-1]
    //     0x68768c: ubfx            x0, x0, #0xc, #0x14
    // 0x687690: mov             x1, x2
    // 0x687694: r0 = GDT[cid_x0 + 0xeb23]()
    //     0x687694: movz            x17, #0xeb23
    //     0x687698: add             lr, x0, x17
    //     0x68769c: ldr             lr, [x21, lr, lsl #3]
    //     0x6876a0: blr             lr
    // 0x6876a4: LoadField: d0 = r0->field_7
    //     0x6876a4: ldur            d0, [x0, #7]
    // 0x6876a8: stur            d0, [fp, #-0x28]
    // 0x6876ac: LoadField: d1 = r0->field_f
    //     0x6876ac: ldur            d1, [x0, #0xf]
    // 0x6876b0: stur            d1, [fp, #-0x20]
    // 0x6876b4: r0 = Offset()
    //     0x6876b4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6876b8: ldur            d0, [fp, #-0x28]
    // 0x6876bc: StoreField: r0->field_7 = d0
    //     0x6876bc: stur            d0, [x0, #7]
    // 0x6876c0: ldur            d0, [fp, #-0x20]
    // 0x6876c4: StoreField: r0->field_f = d0
    //     0x6876c4: stur            d0, [x0, #0xf]
    // 0x6876c8: ldur            x1, [fp, #-0x10]
    // 0x6876cc: mov             x2, x0
    // 0x6876d0: r0 = transformPoint()
    //     0x6876d0: bl              #0x6877dc  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x6876d4: ldur            x1, [fp, #-8]
    // 0x6876d8: r2 = Null
    //     0x6876d8: mov             x2, NULL
    // 0x6876dc: stur            x0, [fp, #-0x10]
    // 0x6876e0: r0 = getTransformTo()
    //     0x6876e0: bl              #0x687924  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x6876e4: mov             x2, x0
    // 0x6876e8: ldur            x1, [fp, #-8]
    // 0x6876ec: stur            x2, [fp, #-0x18]
    // 0x6876f0: r0 = LoadClassIdInstr(r1)
    //     0x6876f0: ldur            x0, [x1, #-1]
    //     0x6876f4: ubfx            x0, x0, #0xc, #0x14
    // 0x6876f8: r0 = GDT[cid_x0 + 0xeb23]()
    //     0x6876f8: movz            x17, #0xeb23
    //     0x6876fc: add             lr, x0, x17
    //     0x687700: ldr             lr, [x21, lr, lsl #3]
    //     0x687704: blr             lr
    // 0x687708: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x687708: ldur            d0, [x0, #0x17]
    // 0x68770c: stur            d0, [fp, #-0x28]
    // 0x687710: LoadField: d1 = r0->field_1f
    //     0x687710: ldur            d1, [x0, #0x1f]
    // 0x687714: stur            d1, [fp, #-0x20]
    // 0x687718: r0 = Offset()
    //     0x687718: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x68771c: ldur            d0, [fp, #-0x28]
    // 0x687720: StoreField: r0->field_7 = d0
    //     0x687720: stur            d0, [x0, #7]
    // 0x687724: ldur            d0, [fp, #-0x20]
    // 0x687728: StoreField: r0->field_f = d0
    //     0x687728: stur            d0, [x0, #0xf]
    // 0x68772c: ldur            x1, [fp, #-0x18]
    // 0x687730: mov             x2, x0
    // 0x687734: r0 = transformPoint()
    //     0x687734: bl              #0x6877dc  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x687738: mov             x1, x0
    // 0x68773c: ldur            x0, [fp, #-0x10]
    // 0x687740: LoadField: d0 = r0->field_7
    //     0x687740: ldur            d0, [x0, #7]
    // 0x687744: stur            d0, [fp, #-0x38]
    // 0x687748: LoadField: d1 = r0->field_f
    //     0x687748: ldur            d1, [x0, #0xf]
    // 0x68774c: stur            d1, [fp, #-0x30]
    // 0x687750: LoadField: d2 = r1->field_7
    //     0x687750: ldur            d2, [x1, #7]
    // 0x687754: stur            d2, [fp, #-0x28]
    // 0x687758: LoadField: d3 = r1->field_f
    //     0x687758: ldur            d3, [x1, #0xf]
    // 0x68775c: stur            d3, [fp, #-0x20]
    // 0x687760: r0 = Rect()
    //     0x687760: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x687764: ldur            d0, [fp, #-0x38]
    // 0x687768: StoreField: r0->field_7 = d0
    //     0x687768: stur            d0, [x0, #7]
    // 0x68776c: ldur            d0, [fp, #-0x30]
    // 0x687770: StoreField: r0->field_f = d0
    //     0x687770: stur            d0, [x0, #0xf]
    // 0x687774: ldur            d0, [fp, #-0x28]
    // 0x687778: ArrayStore: r0[0] = d0  ; List_8
    //     0x687778: stur            d0, [x0, #0x17]
    // 0x68777c: ldur            d0, [fp, #-0x20]
    // 0x687780: StoreField: r0->field_1f = d0
    //     0x687780: stur            d0, [x0, #0x1f]
    // 0x687784: LeaveFrame
    //     0x687784: mov             SP, fp
    //     0x687788: ldp             fp, lr, [SP], #0x10
    // 0x68778c: ret
    //     0x68778c: ret             
    // 0x687790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x687790: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x687794: b               #0x68764c
    // 0x687798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x687798: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68779c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68779c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ skipTraversal(/* No info */) {
    // ** addr: 0x68a298, size: 0x80
    // 0x68a298: EnterFrame
    //     0x68a298: stp             fp, lr, [SP, #-0x10]!
    //     0x68a29c: mov             fp, SP
    // 0x68a2a0: CheckStackOverflow
    //     0x68a2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68a2a4: cmp             SP, x16
    //     0x68a2a8: b.ls            #0x68a308
    // 0x68a2ac: LoadField: r0 = r1->field_23
    //     0x68a2ac: ldur            w0, [x1, #0x23]
    // 0x68a2b0: DecompressPointer r0
    //     0x68a2b0: add             x0, x0, HEAP, lsl #32
    // 0x68a2b4: tbnz            w0, #4, #0x68a2c8
    // 0x68a2b8: r0 = true
    //     0x68a2b8: add             x0, NULL, #0x20  ; true
    // 0x68a2bc: LeaveFrame
    //     0x68a2bc: mov             SP, fp
    //     0x68a2c0: ldp             fp, lr, [SP], #0x10
    // 0x68a2c4: ret
    //     0x68a2c4: ret             
    // 0x68a2c8: r0 = ancestors()
    //     0x68a2c8: bl              #0x683f80  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x68a2cc: LoadField: r1 = r0->field_b
    //     0x68a2cc: ldur            w1, [x0, #0xb]
    // 0x68a2d0: r2 = LoadInt32Instr(r1)
    //     0x68a2d0: sbfx            x2, x1, #1, #0x1f
    // 0x68a2d4: r1 = 0
    //     0x68a2d4: movz            x1, #0
    // 0x68a2d8: CheckStackOverflow
    //     0x68a2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68a2dc: cmp             SP, x16
    //     0x68a2e0: b.ls            #0x68a310
    // 0x68a2e4: cmp             x1, x2
    // 0x68a2e8: b.ge            #0x68a2f8
    // 0x68a2ec: add             x0, x1, #1
    // 0x68a2f0: mov             x1, x0
    // 0x68a2f4: b               #0x68a2d8
    // 0x68a2f8: r0 = false
    //     0x68a2f8: add             x0, NULL, #0x30  ; false
    // 0x68a2fc: LeaveFrame
    //     0x68a2fc: mov             SP, fp
    //     0x68a300: ldp             fp, lr, [SP], #0x10
    // 0x68a304: ret
    //     0x68a304: ret             
    // 0x68a308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68a308: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a30c: b               #0x68a2ac
    // 0x68a310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68a310: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a314: b               #0x68a2e4
  }
  get _ canRequestFocus(/* No info */) {
    // ** addr: 0x68a318, size: 0x4c
    // 0x68a318: EnterFrame
    //     0x68a318: stp             fp, lr, [SP, #-0x10]!
    //     0x68a31c: mov             fp, SP
    // 0x68a320: CheckStackOverflow
    //     0x68a320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68a324: cmp             SP, x16
    //     0x68a328: b.ls            #0x68a35c
    // 0x68a32c: LoadField: r0 = r1->field_27
    //     0x68a32c: ldur            w0, [x1, #0x27]
    // 0x68a330: DecompressPointer r0
    //     0x68a330: add             x0, x0, HEAP, lsl #32
    // 0x68a334: tbnz            w0, #4, #0x68a34c
    // 0x68a338: r0 = ancestors()
    //     0x68a338: bl              #0x683f80  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x68a33c: mov             x1, x0
    // 0x68a340: r2 = Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@68042876': static.
    //     0x68a340: ldr             x2, [PP, #0x5120]  ; [pp+0x5120] Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@68042876': static. (0x6fb684bd24)
    // 0x68a344: r0 = every()
    //     0x68a344: bl              #0x9e0f3c  ; [dart:collection] ListBase::every
    // 0x68a348: b               #0x68a350
    // 0x68a34c: r0 = false
    //     0x68a34c: add             x0, NULL, #0x30  ; false
    // 0x68a350: LeaveFrame
    //     0x68a350: mov             SP, fp
    //     0x68a354: ldp             fp, lr, [SP], #0x10
    // 0x68a358: ret
    //     0x68a358: ret             
    // 0x68a35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68a35c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a360: b               #0x68a32c
  }
  [closure] static bool _allowDescendantsToBeFocused(dynamic, FocusNode) {
    // ** addr: 0x68bd24, size: 0x30
    // 0x68bd24: EnterFrame
    //     0x68bd24: stp             fp, lr, [SP, #-0x10]!
    //     0x68bd28: mov             fp, SP
    // 0x68bd2c: CheckStackOverflow
    //     0x68bd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68bd30: cmp             SP, x16
    //     0x68bd34: b.ls            #0x68bd4c
    // 0x68bd38: ldr             x1, [fp, #0x10]
    // 0x68bd3c: r0 = _allowDescendantsToBeFocused()
    //     0x68bd3c: bl              #0x68bd54  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_allowDescendantsToBeFocused
    // 0x68bd40: LeaveFrame
    //     0x68bd40: mov             SP, fp
    //     0x68bd44: ldp             fp, lr, [SP], #0x10
    // 0x68bd48: ret
    //     0x68bd48: ret             
    // 0x68bd4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68bd4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68bd50: b               #0x68bd38
  }
  static _ _allowDescendantsToBeFocused(/* No info */) {
    // ** addr: 0x68bd54, size: 0x50
    // 0x68bd54: r2 = LoadClassIdInstr(r1)
    //     0x68bd54: ldur            x2, [x1, #-1]
    //     0x68bd58: ubfx            x2, x2, #0xc, #0x14
    // 0x68bd5c: r17 = -4168
    //     0x68bd5c: movn            x17, #0x1047
    // 0x68bd60: add             x16, x2, x17
    // 0x68bd64: cmp             x16, #1
    // 0x68bd68: b.hi            #0x68bd7c
    // 0x68bd6c: LoadField: r2 = r1->field_2b
    //     0x68bd6c: ldur            w2, [x1, #0x2b]
    // 0x68bd70: DecompressPointer r2
    //     0x68bd70: add             x2, x2, HEAP, lsl #32
    // 0x68bd74: mov             x0, x2
    // 0x68bd78: b               #0x68bda0
    // 0x68bd7c: LoadField: r2 = r1->field_27
    //     0x68bd7c: ldur            w2, [x1, #0x27]
    // 0x68bd80: DecompressPointer r2
    //     0x68bd80: add             x2, x2, HEAP, lsl #32
    // 0x68bd84: tbnz            w2, #4, #0x68bd98
    // 0x68bd88: LoadField: r2 = r1->field_2b
    //     0x68bd88: ldur            w2, [x1, #0x2b]
    // 0x68bd8c: DecompressPointer r2
    //     0x68bd8c: add             x2, x2, HEAP, lsl #32
    // 0x68bd90: mov             x1, x2
    // 0x68bd94: b               #0x68bd9c
    // 0x68bd98: r1 = false
    //     0x68bd98: add             x1, NULL, #0x30  ; false
    // 0x68bd9c: mov             x0, x1
    // 0x68bda0: ret
    //     0x68bda0: ret             
  }
  _ FocusNode(/* No info */) {
    // ** addr: 0x69d6e8, size: 0x1f8
    // 0x69d6e8: EnterFrame
    //     0x69d6e8: stp             fp, lr, [SP, #-0x10]!
    //     0x69d6ec: mov             fp, SP
    // 0x69d6f0: AllocStack(0x20)
    //     0x69d6f0: sub             SP, SP, #0x20
    // 0x69d6f4: SetupParameters(FocusNode this /* r1 => r0, fp-0x20 */, {dynamic canRequestFocus = true /* r3, fp-0x18 */, dynamic debugLabel, dynamic descendantsAreFocusable = true /* r5, fp-0x10 */, dynamic skipTraversal = false /* r4, fp-0x8 */})
    //     0x69d6f4: mov             x0, x1
    //     0x69d6f8: stur            x1, [fp, #-0x20]
    //     0x69d6fc: ldur            w1, [x4, #0x13]
    //     0x69d700: ldur            w2, [x4, #0x1f]
    //     0x69d704: add             x2, x2, HEAP, lsl #32
    //     0x69d708: ldr             x16, [PP, #0x2710]  ; [pp+0x2710] "canRequestFocus"
    //     0x69d70c: cmp             w2, w16
    //     0x69d710: b.ne            #0x69d734
    //     0x69d714: ldur            w2, [x4, #0x23]
    //     0x69d718: add             x2, x2, HEAP, lsl #32
    //     0x69d71c: sub             w3, w1, w2
    //     0x69d720: add             x2, fp, w3, sxtw #2
    //     0x69d724: ldr             x2, [x2, #8]
    //     0x69d728: mov             x3, x2
    //     0x69d72c: movz            x2, #0x1
    //     0x69d730: b               #0x69d73c
    //     0x69d734: add             x3, NULL, #0x20  ; true
    //     0x69d738: movz            x2, #0
    //     0x69d73c: stur            x3, [fp, #-0x18]
    //     0x69d740: lsl             x5, x2, #1
    //     0x69d744: lsl             w6, w5, #1
    //     0x69d748: add             w7, w6, #8
    //     0x69d74c: add             x16, x4, w7, sxtw #1
    //     0x69d750: ldur            w6, [x16, #0xf]
    //     0x69d754: add             x6, x6, HEAP, lsl #32
    //     0x69d758: ldr             x16, [PP, #0x2718]  ; [pp+0x2718] "debugLabel"
    //     0x69d75c: cmp             w6, w16
    //     0x69d760: b.ne            #0x69d770
    //     0x69d764: add             w2, w5, #2
    //     0x69d768: sbfx            x5, x2, #1, #0x1f
    //     0x69d76c: mov             x2, x5
    //     0x69d770: lsl             x5, x2, #1
    //     0x69d774: lsl             w6, w5, #1
    //     0x69d778: add             w7, w6, #8
    //     0x69d77c: add             x16, x4, w7, sxtw #1
    //     0x69d780: ldur            w8, [x16, #0xf]
    //     0x69d784: add             x8, x8, HEAP, lsl #32
    //     0x69d788: ldr             x16, [PP, #0x2740]  ; [pp+0x2740] "descendantsAreFocusable"
    //     0x69d78c: cmp             w8, w16
    //     0x69d790: b.ne            #0x69d7c4
    //     0x69d794: add             w2, w6, #0xa
    //     0x69d798: add             x16, x4, w2, sxtw #1
    //     0x69d79c: ldur            w6, [x16, #0xf]
    //     0x69d7a0: add             x6, x6, HEAP, lsl #32
    //     0x69d7a4: sub             w2, w1, w6
    //     0x69d7a8: add             x6, fp, w2, sxtw #2
    //     0x69d7ac: ldr             x6, [x6, #8]
    //     0x69d7b0: add             w2, w5, #2
    //     0x69d7b4: sbfx            x5, x2, #1, #0x1f
    //     0x69d7b8: mov             x2, x5
    //     0x69d7bc: mov             x5, x6
    //     0x69d7c0: b               #0x69d7c8
    //     0x69d7c4: add             x5, NULL, #0x20  ; true
    //     0x69d7c8: stur            x5, [fp, #-0x10]
    //     0x69d7cc: lsl             x6, x2, #1
    //     0x69d7d0: lsl             w2, w6, #1
    //     0x69d7d4: add             w6, w2, #8
    //     0x69d7d8: add             x16, x4, w6, sxtw #1
    //     0x69d7dc: ldur            w7, [x16, #0xf]
    //     0x69d7e0: add             x7, x7, HEAP, lsl #32
    //     0x69d7e4: ldr             x16, [PP, #0x2720]  ; [pp+0x2720] "skipTraversal"
    //     0x69d7e8: cmp             w7, w16
    //     0x69d7ec: b.ne            #0x69d814
    //     0x69d7f0: add             w6, w2, #0xa
    //     0x69d7f4: add             x16, x4, w6, sxtw #1
    //     0x69d7f8: ldur            w2, [x16, #0xf]
    //     0x69d7fc: add             x2, x2, HEAP, lsl #32
    //     0x69d800: sub             w4, w1, w2
    //     0x69d804: add             x1, fp, w4, sxtw #2
    //     0x69d808: ldr             x1, [x1, #8]
    //     0x69d80c: mov             x4, x1
    //     0x69d810: b               #0x69d818
    //     0x69d814: add             x4, NULL, #0x30  ; false
    //     0x69d818: add             x1, NULL, #0x30  ; false
    //     0x69d81c: stur            x4, [fp, #-8]
    // 0x69d818: r1 = false
    // 0x69d820: CheckStackOverflow
    //     0x69d820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d824: cmp             SP, x16
    //     0x69d828: b.ls            #0x69d8d8
    // 0x69d82c: StoreField: r0->field_4b = r1
    //     0x69d82c: stur            w1, [x0, #0x4b]
    // 0x69d830: StoreField: r0->field_63 = r1
    //     0x69d830: stur            w1, [x0, #0x63]
    // 0x69d834: r1 = <FocusNode>
    //     0x69d834: ldr             x1, [PP, #0x23f8]  ; [pp+0x23f8] TypeArguments: <FocusNode>
    // 0x69d838: r2 = 0
    //     0x69d838: movz            x2, #0
    // 0x69d83c: r0 = _GrowableList()
    //     0x69d83c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x69d840: ldur            x1, [fp, #-0x20]
    // 0x69d844: StoreField: r1->field_53 = r0
    //     0x69d844: stur            w0, [x1, #0x53]
    //     0x69d848: ldurb           w16, [x1, #-1]
    //     0x69d84c: ldurb           w17, [x0, #-1]
    //     0x69d850: and             x16, x17, x16, lsr #2
    //     0x69d854: tst             x16, HEAP, lsr #32
    //     0x69d858: b.eq            #0x69d860
    //     0x69d85c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x69d860: ldur            x0, [fp, #-8]
    // 0x69d864: StoreField: r1->field_23 = r0
    //     0x69d864: stur            w0, [x1, #0x23]
    // 0x69d868: ldur            x0, [fp, #-0x18]
    // 0x69d86c: StoreField: r1->field_27 = r0
    //     0x69d86c: stur            w0, [x1, #0x27]
    // 0x69d870: ldur            x0, [fp, #-0x10]
    // 0x69d874: StoreField: r1->field_2b = r0
    //     0x69d874: stur            w0, [x1, #0x2b]
    // 0x69d878: r0 = true
    //     0x69d878: add             x0, NULL, #0x20  ; true
    // 0x69d87c: StoreField: r1->field_2f = r0
    //     0x69d87c: stur            w0, [x1, #0x2f]
    // 0x69d880: StoreField: r1->field_7 = rZR
    //     0x69d880: stur            xzr, [x1, #7]
    // 0x69d884: StoreField: r1->field_13 = rZR
    //     0x69d884: stur            xzr, [x1, #0x13]
    // 0x69d888: StoreField: r1->field_1b = rZR
    //     0x69d888: stur            xzr, [x1, #0x1b]
    // 0x69d88c: r0 = LoadStaticField(0x4b0)
    //     0x69d88c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x69d890: ldr             x0, [x0, #0x960]
    // 0x69d894: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x69d898: cmp             w0, w16
    // 0x69d89c: b.ne            #0x69d8a8
    // 0x69d8a0: r2 = _emptyListeners
    //     0x69d8a0: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0x69d8a4: r0 = InitLateFinalStaticField()
    //     0x69d8a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x69d8a8: ldur            x1, [fp, #-0x20]
    // 0x69d8ac: StoreField: r1->field_f = r0
    //     0x69d8ac: stur            w0, [x1, #0xf]
    //     0x69d8b0: ldurb           w16, [x1, #-1]
    //     0x69d8b4: ldurb           w17, [x0, #-1]
    //     0x69d8b8: and             x16, x17, x16, lsr #2
    //     0x69d8bc: tst             x16, HEAP, lsr #32
    //     0x69d8c0: b.eq            #0x69d8c8
    //     0x69d8c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x69d8c8: r0 = Null
    //     0x69d8c8: mov             x0, NULL
    // 0x69d8cc: LeaveFrame
    //     0x69d8cc: mov             SP, fp
    //     0x69d8d0: ldp             fp, lr, [SP], #0x10
    // 0x69d8d4: ret
    //     0x69d8d4: ret             
    // 0x69d8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d8d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d8dc: b               #0x69d82c
  }
  _ _notify(/* No info */) {
    // ** addr: 0x69df9c, size: 0x74
    // 0x69df9c: EnterFrame
    //     0x69df9c: stp             fp, lr, [SP, #-0x10]!
    //     0x69dfa0: mov             fp, SP
    // 0x69dfa4: AllocStack(0x8)
    //     0x69dfa4: sub             SP, SP, #8
    // 0x69dfa8: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x69dfa8: mov             x0, x1
    //     0x69dfac: stur            x1, [fp, #-8]
    // 0x69dfb0: CheckStackOverflow
    //     0x69dfb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69dfb4: cmp             SP, x16
    //     0x69dfb8: b.ls            #0x69e008
    // 0x69dfbc: LoadField: r1 = r0->field_4f
    //     0x69dfbc: ldur            w1, [x0, #0x4f]
    // 0x69dfc0: DecompressPointer r1
    //     0x69dfc0: add             x1, x1, HEAP, lsl #32
    // 0x69dfc4: cmp             w1, NULL
    // 0x69dfc8: b.ne            #0x69dfdc
    // 0x69dfcc: r0 = Null
    //     0x69dfcc: mov             x0, NULL
    // 0x69dfd0: LeaveFrame
    //     0x69dfd0: mov             SP, fp
    //     0x69dfd4: ldp             fp, lr, [SP], #0x10
    // 0x69dfd8: ret
    //     0x69dfd8: ret             
    // 0x69dfdc: mov             x1, x0
    // 0x69dfe0: r0 = hasPrimaryFocus()
    //     0x69dfe0: bl              #0x6846cc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x69dfe4: tbnz            w0, #4, #0x69dff0
    // 0x69dfe8: ldur            x1, [fp, #-8]
    // 0x69dfec: r0 = _setAsFocusedChildForScope()
    //     0x69dfec: bl              #0x683c3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x69dff0: ldur            x1, [fp, #-8]
    // 0x69dff4: r0 = notifyListeners()
    //     0x69dff4: bl              #0x69e11c  ; [dart:mixin_deduplication] _MixinApplication221&Object&DiagnosticableTreeMixin&ChangeNotifier::notifyListeners
    // 0x69dff8: r0 = Null
    //     0x69dff8: mov             x0, NULL
    // 0x69dffc: LeaveFrame
    //     0x69dffc: mov             SP, fp
    //     0x69e000: ldp             fp, lr, [SP], #0x10
    // 0x69e004: ret
    //     0x69e004: ret             
    // 0x69e008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69e008: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69e00c: b               #0x69dfbc
  }
  _ unfocus(/* No info */) {
    // ** addr: 0x6bd068, size: 0x488
    // 0x6bd068: EnterFrame
    //     0x6bd068: stp             fp, lr, [SP, #-0x10]!
    //     0x6bd06c: mov             fp, SP
    // 0x6bd070: AllocStack(0x28)
    //     0x6bd070: sub             SP, SP, #0x28
    // 0x6bd074: SetupParameters(FocusNode this /* r1 => r0, fp-0x10 */, {dynamic disposition = Instance_UnfocusDisposition /* r2, fp-0x8 */})
    //     0x6bd074: mov             x0, x1
    //     0x6bd078: stur            x1, [fp, #-0x10]
    //     0x6bd07c: ldur            w1, [x4, #0x13]
    //     0x6bd080: ldur            w2, [x4, #0x1f]
    //     0x6bd084: add             x2, x2, HEAP, lsl #32
    //     0x6bd088: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] "disposition"
    //     0x6bd08c: cmp             w2, w16
    //     0x6bd090: b.ne            #0x6bd0b0
    //     0x6bd094: ldur            w2, [x4, #0x23]
    //     0x6bd098: add             x2, x2, HEAP, lsl #32
    //     0x6bd09c: sub             w3, w1, w2
    //     0x6bd0a0: add             x1, fp, w3, sxtw #2
    //     0x6bd0a4: ldr             x1, [x1, #8]
    //     0x6bd0a8: mov             x2, x1
    //     0x6bd0ac: b               #0x6bd0b4
    //     0x6bd0b0: ldr             x2, [PP, #0x5118]  ; [pp+0x5118] Obj!UnfocusDisposition@ea1a71
    //     0x6bd0b4: stur            x2, [fp, #-8]
    // 0x6bd0b8: CheckStackOverflow
    //     0x6bd0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bd0bc: cmp             SP, x16
    //     0x6bd0c0: b.ls            #0x6bd4c8
    // 0x6bd0c4: mov             x1, x0
    // 0x6bd0c8: r0 = hasFocus()
    //     0x6bd0c8: bl              #0x68462c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x6bd0cc: tbz             w0, #4, #0x6bd118
    // 0x6bd0d0: ldur            x1, [fp, #-0x10]
    // 0x6bd0d4: LoadField: r0 = r1->field_3f
    //     0x6bd0d4: ldur            w0, [x1, #0x3f]
    // 0x6bd0d8: DecompressPointer r0
    //     0x6bd0d8: add             x0, x0, HEAP, lsl #32
    // 0x6bd0dc: cmp             w0, NULL
    // 0x6bd0e0: b.eq            #0x6bd108
    // 0x6bd0e4: LoadField: r2 = r0->field_3b
    //     0x6bd0e4: ldur            w2, [x0, #0x3b]
    // 0x6bd0e8: DecompressPointer r2
    //     0x6bd0e8: add             x2, x2, HEAP, lsl #32
    // 0x6bd0ec: r0 = LoadClassIdInstr(r2)
    //     0x6bd0ec: ldur            x0, [x2, #-1]
    //     0x6bd0f0: ubfx            x0, x0, #0xc, #0x14
    // 0x6bd0f4: stp             x1, x2, [SP]
    // 0x6bd0f8: mov             lr, x0
    // 0x6bd0fc: ldr             lr, [x21, lr, lsl #3]
    // 0x6bd100: blr             lr
    // 0x6bd104: tbz             w0, #4, #0x6bd118
    // 0x6bd108: r0 = Null
    //     0x6bd108: mov             x0, NULL
    // 0x6bd10c: LeaveFrame
    //     0x6bd10c: mov             SP, fp
    //     0x6bd110: ldp             fp, lr, [SP], #0x10
    // 0x6bd114: ret
    //     0x6bd114: ret             
    // 0x6bd118: ldur            x1, [fp, #-0x10]
    // 0x6bd11c: r0 = enclosingScope()
    //     0x6bd11c: bl              #0x684738  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x6bd120: stur            x0, [fp, #-0x18]
    // 0x6bd124: cmp             w0, NULL
    // 0x6bd128: b.ne            #0x6bd13c
    // 0x6bd12c: r0 = Null
    //     0x6bd12c: mov             x0, NULL
    // 0x6bd130: LeaveFrame
    //     0x6bd130: mov             SP, fp
    //     0x6bd134: ldp             fp, lr, [SP], #0x10
    // 0x6bd138: ret
    //     0x6bd138: ret             
    // 0x6bd13c: ldur            x1, [fp, #-8]
    // 0x6bd140: LoadField: r2 = r1->field_7
    //     0x6bd140: ldur            x2, [x1, #7]
    // 0x6bd144: cmp             x2, #0
    // 0x6bd148: b.gt            #0x6bd280
    // 0x6bd14c: mov             x1, x0
    // 0x6bd150: r0 = canRequestFocus()
    //     0x6bd150: bl              #0x68a318  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x6bd154: tbnz            w0, #4, #0x6bd168
    // 0x6bd158: ldur            x0, [fp, #-0x18]
    // 0x6bd15c: LoadField: r1 = r0->field_6f
    //     0x6bd15c: ldur            w1, [x0, #0x6f]
    // 0x6bd160: DecompressPointer r1
    //     0x6bd160: add             x1, x1, HEAP, lsl #32
    // 0x6bd164: r0 = clear()
    //     0x6bd164: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x6bd168: ldur            x0, [fp, #-0x18]
    // 0x6bd16c: ldur            x2, [fp, #-0x10]
    // 0x6bd170: stur            x0, [fp, #-8]
    // 0x6bd174: CheckStackOverflow
    //     0x6bd174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bd178: cmp             SP, x16
    //     0x6bd17c: b.ls            #0x6bd4d0
    // 0x6bd180: cmp             w0, NULL
    // 0x6bd184: b.eq            #0x6bd4d8
    // 0x6bd188: LoadField: r1 = r0->field_27
    //     0x6bd188: ldur            w1, [x0, #0x27]
    // 0x6bd18c: DecompressPointer r1
    //     0x6bd18c: add             x1, x1, HEAP, lsl #32
    // 0x6bd190: tbnz            w1, #4, #0x6bd1bc
    // 0x6bd194: mov             x1, x0
    // 0x6bd198: r0 = ancestors()
    //     0x6bd198: bl              #0x683f80  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x6bd19c: mov             x1, x0
    // 0x6bd1a0: r2 = Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@68042876': static.
    //     0x6bd1a0: ldr             x2, [PP, #0x5120]  ; [pp+0x5120] Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@68042876': static. (0x6fb684bd24)
    // 0x6bd1a4: r0 = every()
    //     0x6bd1a4: bl              #0x9e0f3c  ; [dart:collection] ListBase::every
    // 0x6bd1a8: tbnz            w0, #4, #0x6bd1bc
    // 0x6bd1ac: ldur            x1, [fp, #-8]
    // 0x6bd1b0: r2 = false
    //     0x6bd1b0: add             x2, NULL, #0x30  ; false
    // 0x6bd1b4: r0 = _doRequestFocus()
    //     0x6bd1b4: bl              #0xf4af50  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::_doRequestFocus
    // 0x6bd1b8: b               #0x6bd2f4
    // 0x6bd1bc: ldur            x0, [fp, #-8]
    // 0x6bd1c0: LoadField: r1 = r0->field_5f
    //     0x6bd1c0: ldur            w1, [x0, #0x5f]
    // 0x6bd1c4: DecompressPointer r1
    //     0x6bd1c4: add             x1, x1, HEAP, lsl #32
    // 0x6bd1c8: cmp             w1, NULL
    // 0x6bd1cc: b.ne            #0x6bd240
    // 0x6bd1d0: LoadField: r1 = r0->field_4f
    //     0x6bd1d0: ldur            w1, [x0, #0x4f]
    // 0x6bd1d4: DecompressPointer r1
    //     0x6bd1d4: add             x1, x1, HEAP, lsl #32
    // 0x6bd1d8: cmp             w1, NULL
    // 0x6bd1dc: b.ne            #0x6bd1ec
    // 0x6bd1e0: mov             x1, x0
    // 0x6bd1e4: r2 = Null
    //     0x6bd1e4: mov             x2, NULL
    // 0x6bd1e8: b               #0x6bd218
    // 0x6bd1ec: r2 = LoadClassIdInstr(r1)
    //     0x6bd1ec: ldur            x2, [x1, #-1]
    //     0x6bd1f0: ubfx            x2, x2, #0xc, #0x14
    // 0x6bd1f4: r17 = -4168
    //     0x6bd1f4: movn            x17, #0x1047
    // 0x6bd1f8: add             x16, x2, x17
    // 0x6bd1fc: cmp             x16, #1
    // 0x6bd200: b.hi            #0x6bd20c
    // 0x6bd204: r0 = enclosingScope()
    //     0x6bd204: bl              #0x684738  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x6bd208: b               #0x6bd210
    // 0x6bd20c: mov             x0, x1
    // 0x6bd210: mov             x2, x0
    // 0x6bd214: ldur            x1, [fp, #-8]
    // 0x6bd218: mov             x0, x2
    // 0x6bd21c: StoreField: r1->field_5f = r0
    //     0x6bd21c: stur            w0, [x1, #0x5f]
    //     0x6bd220: ldurb           w16, [x1, #-1]
    //     0x6bd224: ldurb           w17, [x0, #-1]
    //     0x6bd228: and             x16, x17, x16, lsr #2
    //     0x6bd22c: tst             x16, HEAP, lsr #32
    //     0x6bd230: b.eq            #0x6bd238
    //     0x6bd234: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6bd238: mov             x0, x2
    // 0x6bd23c: b               #0x6bd244
    // 0x6bd240: mov             x0, x1
    // 0x6bd244: cmp             w0, NULL
    // 0x6bd248: b.ne            #0x6bd278
    // 0x6bd24c: ldur            x2, [fp, #-0x10]
    // 0x6bd250: LoadField: r0 = r2->field_3f
    //     0x6bd250: ldur            w0, [x2, #0x3f]
    // 0x6bd254: DecompressPointer r0
    //     0x6bd254: add             x0, x0, HEAP, lsl #32
    // 0x6bd258: cmp             w0, NULL
    // 0x6bd25c: b.ne            #0x6bd268
    // 0x6bd260: r0 = Null
    //     0x6bd260: mov             x0, NULL
    // 0x6bd264: b               #0x6bd170
    // 0x6bd268: LoadField: r1 = r0->field_27
    //     0x6bd268: ldur            w1, [x0, #0x27]
    // 0x6bd26c: DecompressPointer r1
    //     0x6bd26c: add             x1, x1, HEAP, lsl #32
    // 0x6bd270: mov             x0, x1
    // 0x6bd274: b               #0x6bd170
    // 0x6bd278: ldur            x2, [fp, #-0x10]
    // 0x6bd27c: b               #0x6bd170
    // 0x6bd280: ldur            x2, [fp, #-0x10]
    // 0x6bd284: ldur            x1, [fp, #-0x18]
    // 0x6bd288: r0 = canRequestFocus()
    //     0x6bd288: bl              #0x68a318  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x6bd28c: tbnz            w0, #4, #0x6bd2a4
    // 0x6bd290: ldur            x0, [fp, #-0x18]
    // 0x6bd294: LoadField: r1 = r0->field_6f
    //     0x6bd294: ldur            w1, [x0, #0x6f]
    // 0x6bd298: DecompressPointer r1
    //     0x6bd298: add             x1, x1, HEAP, lsl #32
    // 0x6bd29c: ldur            x2, [fp, #-0x10]
    // 0x6bd2a0: r0 = remove()
    //     0x6bd2a0: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0x6bd2a4: ldur            x2, [fp, #-0x18]
    // 0x6bd2a8: ldur            x0, [fp, #-0x10]
    // 0x6bd2ac: stur            x2, [fp, #-8]
    // 0x6bd2b0: CheckStackOverflow
    //     0x6bd2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bd2b4: cmp             SP, x16
    //     0x6bd2b8: b.ls            #0x6bd4dc
    // 0x6bd2bc: cmp             w2, NULL
    // 0x6bd2c0: b.eq            #0x6bd4e4
    // 0x6bd2c4: LoadField: r1 = r2->field_27
    //     0x6bd2c4: ldur            w1, [x2, #0x27]
    // 0x6bd2c8: DecompressPointer r1
    //     0x6bd2c8: add             x1, x1, HEAP, lsl #32
    // 0x6bd2cc: tbnz            w1, #4, #0x6bd304
    // 0x6bd2d0: mov             x1, x2
    // 0x6bd2d4: r0 = ancestors()
    //     0x6bd2d4: bl              #0x683f80  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x6bd2d8: mov             x1, x0
    // 0x6bd2dc: r2 = Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@68042876': static.
    //     0x6bd2dc: ldr             x2, [PP, #0x5120]  ; [pp+0x5120] Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@68042876': static. (0x6fb684bd24)
    // 0x6bd2e0: r0 = every()
    //     0x6bd2e0: bl              #0x9e0f3c  ; [dart:collection] ListBase::every
    // 0x6bd2e4: tbnz            w0, #4, #0x6bd304
    // 0x6bd2e8: ldur            x1, [fp, #-8]
    // 0x6bd2ec: r2 = true
    //     0x6bd2ec: add             x2, NULL, #0x20  ; true
    // 0x6bd2f0: r0 = _doRequestFocus()
    //     0x6bd2f0: bl              #0xf4af50  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::_doRequestFocus
    // 0x6bd2f4: r0 = Null
    //     0x6bd2f4: mov             x0, NULL
    // 0x6bd2f8: LeaveFrame
    //     0x6bd2f8: mov             SP, fp
    //     0x6bd2fc: ldp             fp, lr, [SP], #0x10
    // 0x6bd300: ret
    //     0x6bd300: ret             
    // 0x6bd304: ldur            x0, [fp, #-8]
    // 0x6bd308: LoadField: r1 = r0->field_5f
    //     0x6bd308: ldur            w1, [x0, #0x5f]
    // 0x6bd30c: DecompressPointer r1
    //     0x6bd30c: add             x1, x1, HEAP, lsl #32
    // 0x6bd310: cmp             w1, NULL
    // 0x6bd314: b.ne            #0x6bd388
    // 0x6bd318: LoadField: r1 = r0->field_4f
    //     0x6bd318: ldur            w1, [x0, #0x4f]
    // 0x6bd31c: DecompressPointer r1
    //     0x6bd31c: add             x1, x1, HEAP, lsl #32
    // 0x6bd320: cmp             w1, NULL
    // 0x6bd324: b.ne            #0x6bd334
    // 0x6bd328: mov             x3, x0
    // 0x6bd32c: r1 = Null
    //     0x6bd32c: mov             x1, NULL
    // 0x6bd330: b               #0x6bd360
    // 0x6bd334: r2 = LoadClassIdInstr(r1)
    //     0x6bd334: ldur            x2, [x1, #-1]
    //     0x6bd338: ubfx            x2, x2, #0xc, #0x14
    // 0x6bd33c: r17 = -4168
    //     0x6bd33c: movn            x17, #0x1047
    // 0x6bd340: add             x16, x2, x17
    // 0x6bd344: cmp             x16, #1
    // 0x6bd348: b.hi            #0x6bd354
    // 0x6bd34c: r0 = enclosingScope()
    //     0x6bd34c: bl              #0x684738  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x6bd350: b               #0x6bd358
    // 0x6bd354: mov             x0, x1
    // 0x6bd358: mov             x1, x0
    // 0x6bd35c: ldur            x3, [fp, #-8]
    // 0x6bd360: mov             x0, x1
    // 0x6bd364: StoreField: r3->field_5f = r0
    //     0x6bd364: stur            w0, [x3, #0x5f]
    //     0x6bd368: ldurb           w16, [x3, #-1]
    //     0x6bd36c: ldurb           w17, [x0, #-1]
    //     0x6bd370: and             x16, x17, x16, lsr #2
    //     0x6bd374: tst             x16, HEAP, lsr #32
    //     0x6bd378: b.eq            #0x6bd380
    //     0x6bd37c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6bd380: mov             x0, x1
    // 0x6bd384: b               #0x6bd390
    // 0x6bd388: mov             x3, x0
    // 0x6bd38c: mov             x0, x1
    // 0x6bd390: cmp             w0, NULL
    // 0x6bd394: b.ne            #0x6bd3a0
    // 0x6bd398: mov             x0, x3
    // 0x6bd39c: b               #0x6bd3fc
    // 0x6bd3a0: LoadField: r1 = r0->field_6f
    //     0x6bd3a0: ldur            w1, [x0, #0x6f]
    // 0x6bd3a4: DecompressPointer r1
    //     0x6bd3a4: add             x1, x1, HEAP, lsl #32
    // 0x6bd3a8: LoadField: r0 = r1->field_b
    //     0x6bd3a8: ldur            w0, [x1, #0xb]
    // 0x6bd3ac: r2 = LoadInt32Instr(r0)
    //     0x6bd3ac: sbfx            x2, x0, #1, #0x1f
    // 0x6bd3b0: LoadField: r0 = r1->field_f
    //     0x6bd3b0: ldur            w0, [x1, #0xf]
    // 0x6bd3b4: DecompressPointer r0
    //     0x6bd3b4: add             x0, x0, HEAP, lsl #32
    // 0x6bd3b8: r4 = 0
    //     0x6bd3b8: movz            x4, #0
    // 0x6bd3bc: CheckStackOverflow
    //     0x6bd3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bd3c0: cmp             SP, x16
    //     0x6bd3c4: b.ls            #0x6bd4e8
    // 0x6bd3c8: cmp             x4, x2
    // 0x6bd3cc: b.ge            #0x6bd3f8
    // 0x6bd3d0: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x6bd3d0: add             x16, x0, x4, lsl #2
    //     0x6bd3d4: ldur            w5, [x16, #0xf]
    // 0x6bd3d8: DecompressPointer r5
    //     0x6bd3d8: add             x5, x5, HEAP, lsl #32
    // 0x6bd3dc: cmp             w5, w3
    // 0x6bd3e0: b.eq            #0x6bd3f0
    // 0x6bd3e4: add             x5, x4, #1
    // 0x6bd3e8: mov             x4, x5
    // 0x6bd3ec: b               #0x6bd3bc
    // 0x6bd3f0: mov             x2, x4
    // 0x6bd3f4: r0 = removeAt()
    //     0x6bd3f4: bl              #0x826e1c  ; [dart:core] _GrowableList::removeAt
    // 0x6bd3f8: ldur            x0, [fp, #-8]
    // 0x6bd3fc: LoadField: r1 = r0->field_5f
    //     0x6bd3fc: ldur            w1, [x0, #0x5f]
    // 0x6bd400: DecompressPointer r1
    //     0x6bd400: add             x1, x1, HEAP, lsl #32
    // 0x6bd404: cmp             w1, NULL
    // 0x6bd408: b.ne            #0x6bd480
    // 0x6bd40c: LoadField: r1 = r0->field_4f
    //     0x6bd40c: ldur            w1, [x0, #0x4f]
    // 0x6bd410: DecompressPointer r1
    //     0x6bd410: add             x1, x1, HEAP, lsl #32
    // 0x6bd414: cmp             w1, NULL
    // 0x6bd418: b.ne            #0x6bd428
    // 0x6bd41c: mov             x2, x0
    // 0x6bd420: r1 = Null
    //     0x6bd420: mov             x1, NULL
    // 0x6bd424: b               #0x6bd458
    // 0x6bd428: r2 = LoadClassIdInstr(r1)
    //     0x6bd428: ldur            x2, [x1, #-1]
    //     0x6bd42c: ubfx            x2, x2, #0xc, #0x14
    // 0x6bd430: r17 = -4168
    //     0x6bd430: movn            x17, #0x1047
    // 0x6bd434: add             x16, x2, x17
    // 0x6bd438: cmp             x16, #1
    // 0x6bd43c: b.hi            #0x6bd44c
    // 0x6bd440: r0 = enclosingScope()
    //     0x6bd440: bl              #0x684738  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x6bd444: mov             x2, x0
    // 0x6bd448: b               #0x6bd450
    // 0x6bd44c: mov             x2, x1
    // 0x6bd450: mov             x1, x2
    // 0x6bd454: ldur            x2, [fp, #-8]
    // 0x6bd458: mov             x0, x1
    // 0x6bd45c: StoreField: r2->field_5f = r0
    //     0x6bd45c: stur            w0, [x2, #0x5f]
    //     0x6bd460: ldurb           w16, [x2, #-1]
    //     0x6bd464: ldurb           w17, [x0, #-1]
    //     0x6bd468: and             x16, x17, x16, lsr #2
    //     0x6bd46c: tst             x16, HEAP, lsr #32
    //     0x6bd470: b.eq            #0x6bd478
    //     0x6bd474: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6bd478: mov             x0, x1
    // 0x6bd47c: b               #0x6bd484
    // 0x6bd480: mov             x0, x1
    // 0x6bd484: cmp             w0, NULL
    // 0x6bd488: b.ne            #0x6bd4b8
    // 0x6bd48c: ldur            x1, [fp, #-0x10]
    // 0x6bd490: LoadField: r2 = r1->field_3f
    //     0x6bd490: ldur            w2, [x1, #0x3f]
    // 0x6bd494: DecompressPointer r2
    //     0x6bd494: add             x2, x2, HEAP, lsl #32
    // 0x6bd498: cmp             w2, NULL
    // 0x6bd49c: b.ne            #0x6bd4a8
    // 0x6bd4a0: r2 = Null
    //     0x6bd4a0: mov             x2, NULL
    // 0x6bd4a4: b               #0x6bd4c0
    // 0x6bd4a8: LoadField: r3 = r2->field_27
    //     0x6bd4a8: ldur            w3, [x2, #0x27]
    // 0x6bd4ac: DecompressPointer r3
    //     0x6bd4ac: add             x3, x3, HEAP, lsl #32
    // 0x6bd4b0: mov             x2, x3
    // 0x6bd4b4: b               #0x6bd4c0
    // 0x6bd4b8: ldur            x1, [fp, #-0x10]
    // 0x6bd4bc: mov             x2, x0
    // 0x6bd4c0: mov             x0, x1
    // 0x6bd4c4: b               #0x6bd2ac
    // 0x6bd4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bd4c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bd4cc: b               #0x6bd0c4
    // 0x6bd4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bd4d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bd4d4: b               #0x6bd180
    // 0x6bd4d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bd4d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bd4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bd4dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bd4e0: b               #0x6bd2bc
    // 0x6bd4e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bd4e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bd4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bd4e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bd4ec: b               #0x6bd3c8
  }
  [closure] void unfocus(dynamic, {UnfocusDisposition disposition}) {
    // ** addr: 0x6bd4f0, size: 0x84
    // 0x6bd4f0: EnterFrame
    //     0x6bd4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6bd4f4: mov             fp, SP
    // 0x6bd4f8: AllocStack(0x8)
    //     0x6bd4f8: sub             SP, SP, #8
    // 0x6bd4fc: SetupParameters(FocusNode this /* r2 */, {dynamic disposition = Instance_UnfocusDisposition /* r0 */})
    //     0x6bd4fc: ldur            w0, [x4, #0x13]
    //     0x6bd500: sub             x1, x0, #2
    //     0x6bd504: add             x2, fp, w1, sxtw #2
    //     0x6bd508: ldr             x2, [x2, #0x10]
    //     0x6bd50c: ldur            w1, [x4, #0x1f]
    //     0x6bd510: add             x1, x1, HEAP, lsl #32
    //     0x6bd514: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] "disposition"
    //     0x6bd518: cmp             w1, w16
    //     0x6bd51c: b.ne            #0x6bd538
    //     0x6bd520: ldur            w1, [x4, #0x23]
    //     0x6bd524: add             x1, x1, HEAP, lsl #32
    //     0x6bd528: sub             w3, w0, w1
    //     0x6bd52c: add             x0, fp, w3, sxtw #2
    //     0x6bd530: ldr             x0, [x0, #8]
    //     0x6bd534: b               #0x6bd53c
    //     0x6bd538: ldr             x0, [PP, #0x5118]  ; [pp+0x5118] Obj!UnfocusDisposition@ea1a71
    //     0x6bd53c: ldur            w1, [x2, #0x17]
    //     0x6bd540: add             x1, x1, HEAP, lsl #32
    // 0x6bd544: CheckStackOverflow
    //     0x6bd544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bd548: cmp             SP, x16
    //     0x6bd54c: b.ls            #0x6bd56c
    // 0x6bd550: str             x0, [SP]
    // 0x6bd554: r4 = const [0, 0x2, 0x1, 0x1, disposition, 0x1, null]
    //     0x6bd554: add             x4, PP, #0x24, lsl #12  ; [pp+0x24a38] List(7) [0, 0x2, 0x1, 0x1, "disposition", 0x1, Null]
    //     0x6bd558: ldr             x4, [x4, #0xa38]
    // 0x6bd55c: r0 = unfocus()
    //     0x6bd55c: bl              #0x6bd068  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x6bd560: LeaveFrame
    //     0x6bd560: mov             SP, fp
    //     0x6bd564: ldp             fp, lr, [SP], #0x10
    // 0x6bd568: ret
    //     0x6bd568: ret             
    // 0x6bd56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bd56c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bd570: b               #0x6bd550
  }
  _ previousFocus(/* No info */) {
    // ** addr: 0x6d01a0, size: 0x58
    // 0x6d01a0: EnterFrame
    //     0x6d01a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d01a4: mov             fp, SP
    // 0x6d01a8: AllocStack(0x8)
    //     0x6d01a8: sub             SP, SP, #8
    // 0x6d01ac: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */)
    //     0x6d01ac: mov             x2, x1
    //     0x6d01b0: stur            x1, [fp, #-8]
    // 0x6d01b4: CheckStackOverflow
    //     0x6d01b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d01b8: cmp             SP, x16
    //     0x6d01bc: b.ls            #0x6d01ec
    // 0x6d01c0: LoadField: r1 = r2->field_33
    //     0x6d01c0: ldur            w1, [x2, #0x33]
    // 0x6d01c4: DecompressPointer r1
    //     0x6d01c4: add             x1, x1, HEAP, lsl #32
    // 0x6d01c8: cmp             w1, NULL
    // 0x6d01cc: b.eq            #0x6d01f4
    // 0x6d01d0: r0 = of()
    //     0x6d01d0: bl              #0x6d0a04  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::of
    // 0x6d01d4: mov             x1, x0
    // 0x6d01d8: ldur            x2, [fp, #-8]
    // 0x6d01dc: r0 = previous()
    //     0x6d01dc: bl              #0x6d01f8  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::previous
    // 0x6d01e0: LeaveFrame
    //     0x6d01e0: mov             SP, fp
    //     0x6d01e4: ldp             fp, lr, [SP], #0x10
    // 0x6d01e8: ret
    //     0x6d01e8: ret             
    // 0x6d01ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d01ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d01f0: b               #0x6d01c0
    // 0x6d01f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d01f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ nextFocus(/* No info */) {
    // ** addr: 0x6d0a3c, size: 0x58
    // 0x6d0a3c: EnterFrame
    //     0x6d0a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0a40: mov             fp, SP
    // 0x6d0a44: AllocStack(0x8)
    //     0x6d0a44: sub             SP, SP, #8
    // 0x6d0a48: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */)
    //     0x6d0a48: mov             x2, x1
    //     0x6d0a4c: stur            x1, [fp, #-8]
    // 0x6d0a50: CheckStackOverflow
    //     0x6d0a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d0a54: cmp             SP, x16
    //     0x6d0a58: b.ls            #0x6d0a88
    // 0x6d0a5c: LoadField: r1 = r2->field_33
    //     0x6d0a5c: ldur            w1, [x2, #0x33]
    // 0x6d0a60: DecompressPointer r1
    //     0x6d0a60: add             x1, x1, HEAP, lsl #32
    // 0x6d0a64: cmp             w1, NULL
    // 0x6d0a68: b.eq            #0x6d0a90
    // 0x6d0a6c: r0 = of()
    //     0x6d0a6c: bl              #0x6d0a04  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::of
    // 0x6d0a70: mov             x1, x0
    // 0x6d0a74: ldur            x2, [fp, #-8]
    // 0x6d0a78: r0 = next()
    //     0x6d0a78: bl              #0x6d0a94  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::next
    // 0x6d0a7c: LeaveFrame
    //     0x6d0a7c: mov             SP, fp
    //     0x6d0a80: ldp             fp, lr, [SP], #0x10
    // 0x6d0a84: ret
    //     0x6d0a84: ret             
    // 0x6d0a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0a88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0a8c: b               #0x6d0a5c
    // 0x6d0a90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0a90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ canRequestFocus=(/* No info */) {
    // ** addr: 0xa4703c, size: 0x98
    // 0xa4703c: EnterFrame
    //     0xa4703c: stp             fp, lr, [SP, #-0x10]!
    //     0xa47040: mov             fp, SP
    // 0xa47044: AllocStack(0x18)
    //     0xa47044: sub             SP, SP, #0x18
    // 0xa47048: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa47048: mov             x0, x1
    //     0xa4704c: stur            x1, [fp, #-8]
    //     0xa47050: stur            x2, [fp, #-0x10]
    // 0xa47054: CheckStackOverflow
    //     0xa47054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa47058: cmp             SP, x16
    //     0xa4705c: b.ls            #0xa470cc
    // 0xa47060: LoadField: r1 = r0->field_27
    //     0xa47060: ldur            w1, [x0, #0x27]
    // 0xa47064: DecompressPointer r1
    //     0xa47064: add             x1, x1, HEAP, lsl #32
    // 0xa47068: cmp             w2, w1
    // 0xa4706c: b.eq            #0xa470bc
    // 0xa47070: StoreField: r0->field_27 = r2
    //     0xa47070: stur            w2, [x0, #0x27]
    // 0xa47074: mov             x1, x0
    // 0xa47078: r0 = hasFocus()
    //     0xa47078: bl              #0x68462c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xa4707c: tbnz            w0, #4, #0xa470a4
    // 0xa47080: ldur            x0, [fp, #-0x10]
    // 0xa47084: tbz             w0, #4, #0xa470a4
    // 0xa47088: r16 = Instance_UnfocusDisposition
    //     0xa47088: add             x16, PP, #0x24, lsl #12  ; [pp+0x24a30] Obj!UnfocusDisposition@ea1a91
    //     0xa4708c: ldr             x16, [x16, #0xa30]
    // 0xa47090: str             x16, [SP]
    // 0xa47094: ldur            x1, [fp, #-8]
    // 0xa47098: r4 = const [0, 0x2, 0x1, 0x1, disposition, 0x1, null]
    //     0xa47098: add             x4, PP, #0x24, lsl #12  ; [pp+0x24a38] List(7) [0, 0x2, 0x1, 0x1, "disposition", 0x1, Null]
    //     0xa4709c: ldr             x4, [x4, #0xa38]
    // 0xa470a0: r0 = unfocus()
    //     0xa470a0: bl              #0x6bd068  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xa470a4: ldur            x2, [fp, #-8]
    // 0xa470a8: LoadField: r1 = r2->field_3f
    //     0xa470a8: ldur            w1, [x2, #0x3f]
    // 0xa470ac: DecompressPointer r1
    //     0xa470ac: add             x1, x1, HEAP, lsl #32
    // 0xa470b0: cmp             w1, NULL
    // 0xa470b4: b.eq            #0xa470bc
    // 0xa470b8: r0 = _markPropertiesChanged()
    //     0xa470b8: bl              #0xa470d4  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markPropertiesChanged
    // 0xa470bc: r0 = Null
    //     0xa470bc: mov             x0, NULL
    // 0xa470c0: LeaveFrame
    //     0xa470c0: mov             SP, fp
    //     0xa470c4: ldp             fp, lr, [SP], #0x10
    // 0xa470c8: ret
    //     0xa470c8: ret             
    // 0xa470cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa470cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa470d0: b               #0xa47060
  }
  _ consumeKeyboardToken(/* No info */) {
    // ** addr: 0xa4a1b4, size: 0x24
    // 0xa4a1b4: LoadField: r2 = r1->field_4b
    //     0xa4a1b4: ldur            w2, [x1, #0x4b]
    // 0xa4a1b8: DecompressPointer r2
    //     0xa4a1b8: add             x2, x2, HEAP, lsl #32
    // 0xa4a1bc: tbz             w2, #4, #0xa4a1c8
    // 0xa4a1c0: r0 = false
    //     0xa4a1c0: add             x0, NULL, #0x30  ; false
    // 0xa4a1c4: ret
    //     0xa4a1c4: ret             
    // 0xa4a1c8: r2 = false
    //     0xa4a1c8: add             x2, NULL, #0x30  ; false
    // 0xa4a1cc: StoreField: r1->field_4b = r2
    //     0xa4a1cc: stur            w2, [x1, #0x4b]
    // 0xa4a1d0: r0 = true
    //     0xa4a1d0: add             x0, NULL, #0x20  ; true
    // 0xa4a1d4: ret
    //     0xa4a1d4: ret             
  }
  _ attach(/* No info */) {
    // ** addr: 0xa660dc, size: 0xa8
    // 0xa660dc: EnterFrame
    //     0xa660dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa660e0: mov             fp, SP
    // 0xa660e4: AllocStack(0x8)
    //     0xa660e4: sub             SP, SP, #8
    // 0xa660e8: SetupParameters(FocusNode this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xa660e8: mov             x0, x2
    //     0xa660ec: stur            x1, [fp, #-8]
    // 0xa660f0: StoreField: r1->field_33 = r0
    //     0xa660f0: stur            w0, [x1, #0x33]
    //     0xa660f4: ldurb           w16, [x1, #-1]
    //     0xa660f8: ldurb           w17, [x0, #-1]
    //     0xa660fc: and             x16, x17, x16, lsr #2
    //     0xa66100: tst             x16, HEAP, lsr #32
    //     0xa66104: b.eq            #0xa6610c
    //     0xa66108: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa6610c: StoreField: r1->field_37 = rNULL
    //     0xa6610c: stur            NULL, [x1, #0x37]
    // 0xa66110: cmp             w3, NULL
    // 0xa66114: b.ne            #0xa66124
    // 0xa66118: LoadField: r0 = r1->field_3b
    //     0xa66118: ldur            w0, [x1, #0x3b]
    // 0xa6611c: DecompressPointer r0
    //     0xa6611c: add             x0, x0, HEAP, lsl #32
    // 0xa66120: b               #0xa66128
    // 0xa66124: mov             x0, x3
    // 0xa66128: StoreField: r1->field_3b = r0
    //     0xa66128: stur            w0, [x1, #0x3b]
    //     0xa6612c: ldurb           w16, [x1, #-1]
    //     0xa66130: ldurb           w17, [x0, #-1]
    //     0xa66134: and             x16, x17, x16, lsr #2
    //     0xa66138: tst             x16, HEAP, lsr #32
    //     0xa6613c: b.eq            #0xa66144
    //     0xa66140: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa66144: r0 = FocusAttachment()
    //     0xa66144: bl              #0xa66184  ; AllocateFocusAttachmentStub -> FocusAttachment (size=0xc)
    // 0xa66148: mov             x2, x0
    // 0xa6614c: ldur            x1, [fp, #-8]
    // 0xa66150: StoreField: r2->field_7 = r1
    //     0xa66150: stur            w1, [x2, #7]
    // 0xa66154: mov             x0, x2
    // 0xa66158: StoreField: r1->field_5b = r0
    //     0xa66158: stur            w0, [x1, #0x5b]
    //     0xa6615c: ldurb           w16, [x1, #-1]
    //     0xa66160: ldurb           w17, [x0, #-1]
    //     0xa66164: and             x16, x17, x16, lsr #2
    //     0xa66168: tst             x16, HEAP, lsr #32
    //     0xa6616c: b.eq            #0xa66174
    //     0xa66170: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa66174: mov             x0, x2
    // 0xa66178: LeaveFrame
    //     0xa66178: mov             SP, fp
    //     0xa6617c: ldp             fp, lr, [SP], #0x10
    // 0xa66180: ret
    //     0xa66180: ret             
  }
  set _ descendantsAreFocusable=(/* No info */) {
    // ** addr: 0xa66344, size: 0xa0
    // 0xa66344: EnterFrame
    //     0xa66344: stp             fp, lr, [SP, #-0x10]!
    //     0xa66348: mov             fp, SP
    // 0xa6634c: AllocStack(0x10)
    //     0xa6634c: sub             SP, SP, #0x10
    // 0xa66350: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0xa66350: mov             x0, x1
    //     0xa66354: stur            x1, [fp, #-8]
    // 0xa66358: CheckStackOverflow
    //     0xa66358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6635c: cmp             SP, x16
    //     0xa66360: b.ls            #0xa663dc
    // 0xa66364: LoadField: r1 = r0->field_2b
    //     0xa66364: ldur            w1, [x0, #0x2b]
    // 0xa66368: DecompressPointer r1
    //     0xa66368: add             x1, x1, HEAP, lsl #32
    // 0xa6636c: cmp             w2, w1
    // 0xa66370: b.ne            #0xa66384
    // 0xa66374: r0 = Null
    //     0xa66374: mov             x0, NULL
    // 0xa66378: LeaveFrame
    //     0xa66378: mov             SP, fp
    //     0xa6637c: ldp             fp, lr, [SP], #0x10
    // 0xa66380: ret
    //     0xa66380: ret             
    // 0xa66384: StoreField: r0->field_2b = r2
    //     0xa66384: stur            w2, [x0, #0x2b]
    // 0xa66388: tbz             w2, #4, #0xa663b4
    // 0xa6638c: mov             x1, x0
    // 0xa66390: r0 = hasFocus()
    //     0xa66390: bl              #0x68462c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xa66394: tbnz            w0, #4, #0xa663b4
    // 0xa66398: r16 = Instance_UnfocusDisposition
    //     0xa66398: add             x16, PP, #0x24, lsl #12  ; [pp+0x24a30] Obj!UnfocusDisposition@ea1a91
    //     0xa6639c: ldr             x16, [x16, #0xa30]
    // 0xa663a0: str             x16, [SP]
    // 0xa663a4: ldur            x1, [fp, #-8]
    // 0xa663a8: r4 = const [0, 0x2, 0x1, 0x1, disposition, 0x1, null]
    //     0xa663a8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24a38] List(7) [0, 0x2, 0x1, 0x1, "disposition", 0x1, Null]
    //     0xa663ac: ldr             x4, [x4, #0xa38]
    // 0xa663b0: r0 = unfocus()
    //     0xa663b0: bl              #0x6bd068  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xa663b4: ldur            x2, [fp, #-8]
    // 0xa663b8: LoadField: r1 = r2->field_3f
    //     0xa663b8: ldur            w1, [x2, #0x3f]
    // 0xa663bc: DecompressPointer r1
    //     0xa663bc: add             x1, x1, HEAP, lsl #32
    // 0xa663c0: cmp             w1, NULL
    // 0xa663c4: b.eq            #0xa663cc
    // 0xa663c8: r0 = _markPropertiesChanged()
    //     0xa663c8: bl              #0xa470d4  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markPropertiesChanged
    // 0xa663cc: r0 = Null
    //     0xa663cc: mov             x0, NULL
    // 0xa663d0: LeaveFrame
    //     0xa663d0: mov             SP, fp
    //     0xa663d4: ldp             fp, lr, [SP], #0x10
    // 0xa663d8: ret
    //     0xa663d8: ret             
    // 0xa663dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa663dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa663e0: b               #0xa66364
  }
  set _ skipTraversal=(/* No info */) {
    // ** addr: 0xa663e4, size: 0x5c
    // 0xa663e4: EnterFrame
    //     0xa663e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa663e8: mov             fp, SP
    // 0xa663ec: mov             x0, x1
    // 0xa663f0: CheckStackOverflow
    //     0xa663f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa663f4: cmp             SP, x16
    //     0xa663f8: b.ls            #0xa66438
    // 0xa663fc: LoadField: r1 = r0->field_23
    //     0xa663fc: ldur            w1, [x0, #0x23]
    // 0xa66400: DecompressPointer r1
    //     0xa66400: add             x1, x1, HEAP, lsl #32
    // 0xa66404: cmp             w2, w1
    // 0xa66408: b.eq            #0xa66428
    // 0xa6640c: StoreField: r0->field_23 = r2
    //     0xa6640c: stur            w2, [x0, #0x23]
    // 0xa66410: LoadField: r1 = r0->field_3f
    //     0xa66410: ldur            w1, [x0, #0x3f]
    // 0xa66414: DecompressPointer r1
    //     0xa66414: add             x1, x1, HEAP, lsl #32
    // 0xa66418: cmp             w1, NULL
    // 0xa6641c: b.eq            #0xa66428
    // 0xa66420: mov             x2, x0
    // 0xa66424: r0 = _markPropertiesChanged()
    //     0xa66424: bl              #0xa470d4  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markPropertiesChanged
    // 0xa66428: r0 = Null
    //     0xa66428: mov             x0, NULL
    // 0xa6642c: LeaveFrame
    //     0xa6642c: mov             SP, fp
    //     0xa66430: ldp             fp, lr, [SP], #0x10
    // 0xa66434: ret
    //     0xa66434: ret             
    // 0xa66438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66438: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6643c: b               #0xa663fc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcfa8a0, size: 0x54
    // 0xcfa8a0: EnterFrame
    //     0xcfa8a0: stp             fp, lr, [SP, #-0x10]!
    //     0xcfa8a4: mov             fp, SP
    // 0xcfa8a8: AllocStack(0x8)
    //     0xcfa8a8: sub             SP, SP, #8
    // 0xcfa8ac: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0xcfa8ac: mov             x0, x1
    //     0xcfa8b0: stur            x1, [fp, #-8]
    // 0xcfa8b4: CheckStackOverflow
    //     0xcfa8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfa8b8: cmp             SP, x16
    //     0xcfa8bc: b.ls            #0xcfa8ec
    // 0xcfa8c0: LoadField: r1 = r0->field_5b
    //     0xcfa8c0: ldur            w1, [x0, #0x5b]
    // 0xcfa8c4: DecompressPointer r1
    //     0xcfa8c4: add             x1, x1, HEAP, lsl #32
    // 0xcfa8c8: cmp             w1, NULL
    // 0xcfa8cc: b.eq            #0xcfa8d4
    // 0xcfa8d0: r0 = detach()
    //     0xcfa8d0: bl              #0xa66190  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::detach
    // 0xcfa8d4: ldur            x1, [fp, #-8]
    // 0xcfa8d8: r0 = dispose()
    //     0xcfa8d8: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcfa8dc: r0 = Null
    //     0xcfa8dc: mov             x0, NULL
    // 0xcfa8e0: LeaveFrame
    //     0xcfa8e0: mov             SP, fp
    //     0xcfa8e4: ldp             fp, lr, [SP], #0x10
    // 0xcfa8e8: ret
    //     0xcfa8e8: ret             
    // 0xcfa8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfa8ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfa8f0: b               #0xcfa8c0
  }
  _ focusInDirection(/* No info */) {
    // ** addr: 0xe6fbd0, size: 0x64
    // 0xe6fbd0: EnterFrame
    //     0xe6fbd0: stp             fp, lr, [SP, #-0x10]!
    //     0xe6fbd4: mov             fp, SP
    // 0xe6fbd8: AllocStack(0x10)
    //     0xe6fbd8: sub             SP, SP, #0x10
    // 0xe6fbdc: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe6fbdc: mov             x3, x2
    //     0xe6fbe0: stur            x2, [fp, #-0x10]
    //     0xe6fbe4: mov             x2, x1
    //     0xe6fbe8: stur            x1, [fp, #-8]
    // 0xe6fbec: CheckStackOverflow
    //     0xe6fbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6fbf0: cmp             SP, x16
    //     0xe6fbf4: b.ls            #0xe6fc28
    // 0xe6fbf8: LoadField: r1 = r2->field_33
    //     0xe6fbf8: ldur            w1, [x2, #0x33]
    // 0xe6fbfc: DecompressPointer r1
    //     0xe6fbfc: add             x1, x1, HEAP, lsl #32
    // 0xe6fc00: cmp             w1, NULL
    // 0xe6fc04: b.eq            #0xe6fc30
    // 0xe6fc08: r0 = of()
    //     0xe6fc08: bl              #0x6d0a04  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::of
    // 0xe6fc0c: mov             x1, x0
    // 0xe6fc10: ldur            x2, [fp, #-8]
    // 0xe6fc14: ldur            x3, [fp, #-0x10]
    // 0xe6fc18: r0 = inDirection()
    //     0xe6fc18: bl              #0xe6fc34  ; [dart:mixin_deduplication] _MixinApplication222&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::inDirection
    // 0xe6fc1c: LeaveFrame
    //     0xe6fc1c: mov             SP, fp
    //     0xe6fc20: ldp             fp, lr, [SP], #0x10
    // 0xe6fc24: ret
    //     0xe6fc24: ret             
    // 0xe6fc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6fc28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6fc2c: b               #0xe6fbf8
    // 0xe6fc30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe6fc30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ traversalDescendants(/* No info */) {
    // ** addr: 0xe700a8, size: 0x7c
    // 0xe700a8: EnterFrame
    //     0xe700a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe700ac: mov             fp, SP
    // 0xe700b0: AllocStack(0x8)
    //     0xe700b0: sub             SP, SP, #8
    // 0xe700b4: CheckStackOverflow
    //     0xe700b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe700b8: cmp             SP, x16
    //     0xe700bc: b.ls            #0xe7011c
    // 0xe700c0: LoadField: r0 = r1->field_27
    //     0xe700c0: ldur            w0, [x1, #0x27]
    // 0xe700c4: DecompressPointer r0
    //     0xe700c4: add             x0, x0, HEAP, lsl #32
    // 0xe700c8: tbnz            w0, #4, #0xe70108
    // 0xe700cc: LoadField: r0 = r1->field_2b
    //     0xe700cc: ldur            w0, [x1, #0x2b]
    // 0xe700d0: DecompressPointer r0
    //     0xe700d0: add             x0, x0, HEAP, lsl #32
    // 0xe700d4: tbnz            w0, #4, #0xe70108
    // 0xe700d8: r0 = descendants()
    //     0xe700d8: bl              #0x684188  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendants
    // 0xe700dc: r1 = Function '<anonymous closure>':.
    //     0xe700dc: add             x1, PP, #0x62, lsl #12  ; [pp+0x62860] AnonymousClosure: (0xe70124), in [package:flutter/src/widgets/focus_manager.dart] FocusNode::traversalDescendants (0xe700a8)
    //     0xe700e0: ldr             x1, [x1, #0x860]
    // 0xe700e4: r2 = Null
    //     0xe700e4: mov             x2, NULL
    // 0xe700e8: stur            x0, [fp, #-8]
    // 0xe700ec: r0 = AllocateClosure()
    //     0xe700ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe700f0: ldur            x1, [fp, #-8]
    // 0xe700f4: mov             x2, x0
    // 0xe700f8: r0 = where()
    //     0xe700f8: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe700fc: LeaveFrame
    //     0xe700fc: mov             SP, fp
    //     0xe70100: ldp             fp, lr, [SP], #0x10
    // 0xe70104: ret
    //     0xe70104: ret             
    // 0xe70108: r0 = Instance_EmptyIterable
    //     0xe70108: add             x0, PP, #0x62, lsl #12  ; [pp+0x62848] Obj!EmptyIterable<FocusNode>@e991f1
    //     0xe7010c: ldr             x0, [x0, #0x848]
    // 0xe70110: LeaveFrame
    //     0xe70110: mov             SP, fp
    //     0xe70114: ldp             fp, lr, [SP], #0x10
    // 0xe70118: ret
    //     0xe70118: ret             
    // 0xe7011c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7011c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe70120: b               #0xe700c0
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0xe70124, size: 0x44
    // 0xe70124: EnterFrame
    //     0xe70124: stp             fp, lr, [SP, #-0x10]!
    //     0xe70128: mov             fp, SP
    // 0xe7012c: CheckStackOverflow
    //     0xe7012c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe70130: cmp             SP, x16
    //     0xe70134: b.ls            #0xe70160
    // 0xe70138: ldr             x1, [fp, #0x10]
    // 0xe7013c: r0 = skipTraversal()
    //     0xe7013c: bl              #0x68a298  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal
    // 0xe70140: tbz             w0, #4, #0xe70150
    // 0xe70144: ldr             x1, [fp, #0x10]
    // 0xe70148: r0 = canRequestFocus()
    //     0xe70148: bl              #0x68a318  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0xe7014c: b               #0xe70154
    // 0xe70150: r0 = false
    //     0xe70150: add             x0, NULL, #0x30  ; false
    // 0xe70154: LeaveFrame
    //     0xe70154: mov             SP, fp
    //     0xe70158: ldp             fp, lr, [SP], #0x10
    // 0xe7015c: ret
    //     0xe7015c: ret             
    // 0xe70160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe70160: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe70164: b               #0xe70138
  }
  _ _markNextFocus(/* No info */) {
    // ** addr: 0xf4b198, size: 0x88
    // 0xf4b198: EnterFrame
    //     0xf4b198: stp             fp, lr, [SP, #-0x10]!
    //     0xf4b19c: mov             fp, SP
    // 0xf4b1a0: AllocStack(0x10)
    //     0xf4b1a0: sub             SP, SP, #0x10
    // 0xf4b1a4: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf4b1a4: mov             x0, x2
    //     0xf4b1a8: stur            x2, [fp, #-0x10]
    //     0xf4b1ac: mov             x2, x1
    //     0xf4b1b0: stur            x1, [fp, #-8]
    // 0xf4b1b4: CheckStackOverflow
    //     0xf4b1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4b1b8: cmp             SP, x16
    //     0xf4b1bc: b.ls            #0xf4b218
    // 0xf4b1c0: LoadField: r1 = r2->field_3f
    //     0xf4b1c0: ldur            w1, [x2, #0x3f]
    // 0xf4b1c4: DecompressPointer r1
    //     0xf4b1c4: add             x1, x1, HEAP, lsl #32
    // 0xf4b1c8: cmp             w1, NULL
    // 0xf4b1cc: b.eq            #0xf4b1e4
    // 0xf4b1d0: r0 = _markNextFocus()
    //     0xf4b1d0: bl              #0xf4b220  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markNextFocus
    // 0xf4b1d4: r0 = Null
    //     0xf4b1d4: mov             x0, NULL
    // 0xf4b1d8: LeaveFrame
    //     0xf4b1d8: mov             SP, fp
    //     0xf4b1dc: ldp             fp, lr, [SP], #0x10
    // 0xf4b1e0: ret
    //     0xf4b1e0: ret             
    // 0xf4b1e4: mov             x1, x0
    // 0xf4b1e8: r0 = _setAsFocusedChildForScope()
    //     0xf4b1e8: bl              #0x683c3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0xf4b1ec: ldur            x1, [fp, #-0x10]
    // 0xf4b1f0: r0 = _notify()
    //     0xf4b1f0: bl              #0x69df9c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_notify
    // 0xf4b1f4: ldur            x1, [fp, #-8]
    // 0xf4b1f8: ldur            x0, [fp, #-0x10]
    // 0xf4b1fc: cmp             w0, w1
    // 0xf4b200: b.eq            #0xf4b208
    // 0xf4b204: r0 = _notify()
    //     0xf4b204: bl              #0x69df9c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_notify
    // 0xf4b208: r0 = Null
    //     0xf4b208: mov             x0, NULL
    // 0xf4b20c: LeaveFrame
    //     0xf4b20c: mov             SP, fp
    //     0xf4b210: ldp             fp, lr, [SP], #0x10
    // 0xf4b214: ret
    //     0xf4b214: ret             
    // 0xf4b218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4b218: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4b21c: b               #0xf4b1c0
  }
  _ _doRequestFocus(/* No info */) {
    // ** addr: 0xf4b2c0, size: 0x100
    // 0xf4b2c0: EnterFrame
    //     0xf4b2c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf4b2c4: mov             fp, SP
    // 0xf4b2c8: AllocStack(0x18)
    //     0xf4b2c8: sub             SP, SP, #0x18
    // 0xf4b2cc: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0xf4b2cc: mov             x0, x1
    //     0xf4b2d0: stur            x1, [fp, #-8]
    // 0xf4b2d4: CheckStackOverflow
    //     0xf4b2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4b2d8: cmp             SP, x16
    //     0xf4b2dc: b.ls            #0xf4b3b4
    // 0xf4b2e0: mov             x1, x0
    // 0xf4b2e4: r0 = canRequestFocus()
    //     0xf4b2e4: bl              #0x68a318  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0xf4b2e8: tbz             w0, #4, #0xf4b2fc
    // 0xf4b2ec: r0 = Null
    //     0xf4b2ec: mov             x0, NULL
    // 0xf4b2f0: LeaveFrame
    //     0xf4b2f0: mov             SP, fp
    //     0xf4b2f4: ldp             fp, lr, [SP], #0x10
    // 0xf4b2f8: ret
    //     0xf4b2f8: ret             
    // 0xf4b2fc: ldur            x0, [fp, #-8]
    // 0xf4b300: LoadField: r1 = r0->field_4f
    //     0xf4b300: ldur            w1, [x0, #0x4f]
    // 0xf4b304: DecompressPointer r1
    //     0xf4b304: add             x1, x1, HEAP, lsl #32
    // 0xf4b308: cmp             w1, NULL
    // 0xf4b30c: b.ne            #0xf4b328
    // 0xf4b310: r2 = true
    //     0xf4b310: add             x2, NULL, #0x20  ; true
    // 0xf4b314: StoreField: r0->field_63 = r2
    //     0xf4b314: stur            w2, [x0, #0x63]
    // 0xf4b318: r0 = Null
    //     0xf4b318: mov             x0, NULL
    // 0xf4b31c: LeaveFrame
    //     0xf4b31c: mov             SP, fp
    //     0xf4b320: ldp             fp, lr, [SP], #0x10
    // 0xf4b324: ret
    //     0xf4b324: ret             
    // 0xf4b328: r2 = true
    //     0xf4b328: add             x2, NULL, #0x20  ; true
    // 0xf4b32c: mov             x1, x0
    // 0xf4b330: r0 = _setAsFocusedChildForScope()
    //     0xf4b330: bl              #0x683c3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0xf4b334: ldur            x1, [fp, #-8]
    // 0xf4b338: r0 = hasPrimaryFocus()
    //     0xf4b338: bl              #0x6846cc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0xf4b33c: tbnz            w0, #4, #0xf4b390
    // 0xf4b340: ldur            x2, [fp, #-8]
    // 0xf4b344: LoadField: r0 = r2->field_3f
    //     0xf4b344: ldur            w0, [x2, #0x3f]
    // 0xf4b348: DecompressPointer r0
    //     0xf4b348: add             x0, x0, HEAP, lsl #32
    // 0xf4b34c: cmp             w0, NULL
    // 0xf4b350: b.eq            #0xf4b3bc
    // 0xf4b354: LoadField: r1 = r0->field_3b
    //     0xf4b354: ldur            w1, [x0, #0x3b]
    // 0xf4b358: DecompressPointer r1
    //     0xf4b358: add             x1, x1, HEAP, lsl #32
    // 0xf4b35c: cmp             w1, NULL
    // 0xf4b360: b.eq            #0xf4b380
    // 0xf4b364: r0 = LoadClassIdInstr(r1)
    //     0xf4b364: ldur            x0, [x1, #-1]
    //     0xf4b368: ubfx            x0, x0, #0xc, #0x14
    // 0xf4b36c: stp             x2, x1, [SP]
    // 0xf4b370: mov             lr, x0
    // 0xf4b374: ldr             lr, [x21, lr, lsl #3]
    // 0xf4b378: blr             lr
    // 0xf4b37c: tbnz            w0, #4, #0xf4b390
    // 0xf4b380: r0 = Null
    //     0xf4b380: mov             x0, NULL
    // 0xf4b384: LeaveFrame
    //     0xf4b384: mov             SP, fp
    //     0xf4b388: ldp             fp, lr, [SP], #0x10
    // 0xf4b38c: ret
    //     0xf4b38c: ret             
    // 0xf4b390: ldur            x2, [fp, #-8]
    // 0xf4b394: r0 = true
    //     0xf4b394: add             x0, NULL, #0x20  ; true
    // 0xf4b398: StoreField: r2->field_4b = r0
    //     0xf4b398: stur            w0, [x2, #0x4b]
    // 0xf4b39c: mov             x1, x2
    // 0xf4b3a0: r0 = _markNextFocus()
    //     0xf4b3a0: bl              #0xf4b198  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_markNextFocus
    // 0xf4b3a4: r0 = Null
    //     0xf4b3a4: mov             x0, NULL
    // 0xf4b3a8: LeaveFrame
    //     0xf4b3a8: mov             SP, fp
    //     0xf4b3ac: ldp             fp, lr, [SP], #0x10
    // 0xf4b3b0: ret
    //     0xf4b3b0: ret             
    // 0xf4b3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4b3b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4b3b8: b               #0xf4b2e0
    // 0xf4b3bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf4b3bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4170, size: 0x74, field offset: 0x68
class FocusScopeNode extends FocusNode {

  get _ focusedChild(/* No info */) {
    // ** addr: 0x6849dc, size: 0x44
    // 0x6849dc: EnterFrame
    //     0x6849dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6849e0: mov             fp, SP
    // 0x6849e4: AllocStack(0x10)
    //     0x6849e4: sub             SP, SP, #0x10
    // 0x6849e8: CheckStackOverflow
    //     0x6849e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6849ec: cmp             SP, x16
    //     0x6849f0: b.ls            #0x684a18
    // 0x6849f4: LoadField: r0 = r1->field_6f
    //     0x6849f4: ldur            w0, [x1, #0x6f]
    // 0x6849f8: DecompressPointer r0
    //     0x6849f8: add             x0, x0, HEAP, lsl #32
    // 0x6849fc: r16 = <FocusNode>
    //     0x6849fc: ldr             x16, [PP, #0x23f8]  ; [pp+0x23f8] TypeArguments: <FocusNode>
    // 0x684a00: stp             x0, x16, [SP]
    // 0x684a04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x684a04: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x684a08: r0 = IterableExtensions.lastOrNull()
    //     0x684a08: bl              #0x68c054  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x684a0c: LeaveFrame
    //     0x684a0c: mov             SP, fp
    //     0x684a10: ldp             fp, lr, [SP], #0x10
    // 0x684a14: ret
    //     0x684a14: ret             
    // 0x684a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x684a18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x684a1c: b               #0x6849f4
  }
  _ requestScopeFocus(/* No info */) {
    // ** addr: 0x68c27c, size: 0x34
    // 0x68c27c: EnterFrame
    //     0x68c27c: stp             fp, lr, [SP, #-0x10]!
    //     0x68c280: mov             fp, SP
    // 0x68c284: CheckStackOverflow
    //     0x68c284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68c288: cmp             SP, x16
    //     0x68c28c: b.ls            #0x68c2a8
    // 0x68c290: r2 = false
    //     0x68c290: add             x2, NULL, #0x30  ; false
    // 0x68c294: r0 = _doRequestFocus()
    //     0x68c294: bl              #0xf4af50  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::_doRequestFocus
    // 0x68c298: r0 = Null
    //     0x68c298: mov             x0, NULL
    // 0x68c29c: LeaveFrame
    //     0x68c29c: mov             SP, fp
    //     0x68c2a0: ldp             fp, lr, [SP], #0x10
    // 0x68c2a4: ret
    //     0x68c2a4: ret             
    // 0x68c2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68c2a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68c2ac: b               #0x68c290
  }
  _ FocusScopeNode(/* No info */) {
    // ** addr: 0x69d564, size: 0x184
    // 0x69d564: EnterFrame
    //     0x69d564: stp             fp, lr, [SP, #-0x10]!
    //     0x69d568: mov             fp, SP
    // 0x69d56c: AllocStack(0x40)
    //     0x69d56c: sub             SP, SP, #0x40
    // 0x69d570: SetupParameters(FocusScopeNode this /* r1 => r0, fp-0x20 */, {dynamic canRequestFocus = true /* r3, fp-0x18 */, dynamic debugLabel = Null /* r5, fp-0x10 */, dynamic skipTraversal = false /* r4, fp-0x8 */})
    //     0x69d570: mov             x0, x1
    //     0x69d574: stur            x1, [fp, #-0x20]
    //     0x69d578: ldur            w1, [x4, #0x13]
    //     0x69d57c: ldur            w2, [x4, #0x1f]
    //     0x69d580: add             x2, x2, HEAP, lsl #32
    //     0x69d584: ldr             x16, [PP, #0x2710]  ; [pp+0x2710] "canRequestFocus"
    //     0x69d588: cmp             w2, w16
    //     0x69d58c: b.ne            #0x69d5b0
    //     0x69d590: ldur            w2, [x4, #0x23]
    //     0x69d594: add             x2, x2, HEAP, lsl #32
    //     0x69d598: sub             w3, w1, w2
    //     0x69d59c: add             x2, fp, w3, sxtw #2
    //     0x69d5a0: ldr             x2, [x2, #8]
    //     0x69d5a4: mov             x3, x2
    //     0x69d5a8: movz            x2, #0x1
    //     0x69d5ac: b               #0x69d5b8
    //     0x69d5b0: add             x3, NULL, #0x20  ; true
    //     0x69d5b4: movz            x2, #0
    //     0x69d5b8: stur            x3, [fp, #-0x18]
    //     0x69d5bc: lsl             x5, x2, #1
    //     0x69d5c0: lsl             w6, w5, #1
    //     0x69d5c4: add             w7, w6, #8
    //     0x69d5c8: add             x16, x4, w7, sxtw #1
    //     0x69d5cc: ldur            w8, [x16, #0xf]
    //     0x69d5d0: add             x8, x8, HEAP, lsl #32
    //     0x69d5d4: ldr             x16, [PP, #0x2718]  ; [pp+0x2718] "debugLabel"
    //     0x69d5d8: cmp             w8, w16
    //     0x69d5dc: b.ne            #0x69d610
    //     0x69d5e0: add             w2, w6, #0xa
    //     0x69d5e4: add             x16, x4, w2, sxtw #1
    //     0x69d5e8: ldur            w6, [x16, #0xf]
    //     0x69d5ec: add             x6, x6, HEAP, lsl #32
    //     0x69d5f0: sub             w2, w1, w6
    //     0x69d5f4: add             x6, fp, w2, sxtw #2
    //     0x69d5f8: ldr             x6, [x6, #8]
    //     0x69d5fc: add             w2, w5, #2
    //     0x69d600: sbfx            x5, x2, #1, #0x1f
    //     0x69d604: mov             x2, x5
    //     0x69d608: mov             x5, x6
    //     0x69d60c: b               #0x69d614
    //     0x69d610: mov             x5, NULL
    //     0x69d614: stur            x5, [fp, #-0x10]
    //     0x69d618: lsl             x6, x2, #1
    //     0x69d61c: lsl             w2, w6, #1
    //     0x69d620: add             w6, w2, #8
    //     0x69d624: add             x16, x4, w6, sxtw #1
    //     0x69d628: ldur            w7, [x16, #0xf]
    //     0x69d62c: add             x7, x7, HEAP, lsl #32
    //     0x69d630: ldr             x16, [PP, #0x2720]  ; [pp+0x2720] "skipTraversal"
    //     0x69d634: cmp             w7, w16
    //     0x69d638: b.ne            #0x69d660
    //     0x69d63c: add             w6, w2, #0xa
    //     0x69d640: add             x16, x4, w6, sxtw #1
    //     0x69d644: ldur            w2, [x16, #0xf]
    //     0x69d648: add             x2, x2, HEAP, lsl #32
    //     0x69d64c: sub             w4, w1, w2
    //     0x69d650: add             x1, fp, w4, sxtw #2
    //     0x69d654: ldr             x1, [x1, #8]
    //     0x69d658: mov             x4, x1
    //     0x69d65c: b               #0x69d664
    //     0x69d660: add             x4, NULL, #0x30  ; false
    //     0x69d664: stur            x4, [fp, #-8]
    // 0x69d668: CheckStackOverflow
    //     0x69d668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d66c: cmp             SP, x16
    //     0x69d670: b.ls            #0x69d6e0
    // 0x69d674: r1 = <FocusNode>
    //     0x69d674: ldr             x1, [PP, #0x23f8]  ; [pp+0x23f8] TypeArguments: <FocusNode>
    // 0x69d678: r2 = 0
    //     0x69d678: movz            x2, #0
    // 0x69d67c: r0 = _GrowableList()
    //     0x69d67c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x69d680: ldur            x1, [fp, #-0x20]
    // 0x69d684: StoreField: r1->field_6f = r0
    //     0x69d684: stur            w0, [x1, #0x6f]
    //     0x69d688: ldurb           w16, [x1, #-1]
    //     0x69d68c: ldurb           w17, [x0, #-1]
    //     0x69d690: and             x16, x17, x16, lsr #2
    //     0x69d694: tst             x16, HEAP, lsr #32
    //     0x69d698: b.eq            #0x69d6a0
    //     0x69d69c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x69d6a0: r0 = Instance_TraversalEdgeBehavior
    //     0x69d6a0: ldr             x0, [PP, #0x2728]  ; [pp+0x2728] Obj!TraversalEdgeBehavior@ea1951
    // 0x69d6a4: StoreField: r1->field_67 = r0
    //     0x69d6a4: stur            w0, [x1, #0x67]
    // 0x69d6a8: r0 = Instance_TraversalEdgeBehavior
    //     0x69d6a8: ldr             x0, [PP, #0x2730]  ; [pp+0x2730] Obj!TraversalEdgeBehavior@ea1931
    // 0x69d6ac: StoreField: r1->field_6b = r0
    //     0x69d6ac: stur            w0, [x1, #0x6b]
    // 0x69d6b0: ldur            x16, [fp, #-0x10]
    // 0x69d6b4: ldur            lr, [fp, #-8]
    // 0x69d6b8: stp             lr, x16, [SP, #0x10]
    // 0x69d6bc: ldur            x16, [fp, #-0x18]
    // 0x69d6c0: r30 = true
    //     0x69d6c0: add             lr, NULL, #0x20  ; true
    // 0x69d6c4: stp             lr, x16, [SP]
    // 0x69d6c8: r4 = const [0, 0x5, 0x4, 0x1, canRequestFocus, 0x3, debugLabel, 0x1, descendantsAreFocusable, 0x4, skipTraversal, 0x2, null]
    //     0x69d6c8: ldr             x4, [PP, #0x2738]  ; [pp+0x2738] List(13) [0, 0x5, 0x4, 0x1, "canRequestFocus", 0x3, "debugLabel", 0x1, "descendantsAreFocusable", 0x4, "skipTraversal", 0x2, Null]
    // 0x69d6cc: r0 = FocusNode()
    //     0x69d6cc: bl              #0x69d6e8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x69d6d0: r0 = Null
    //     0x69d6d0: mov             x0, NULL
    // 0x69d6d4: LeaveFrame
    //     0x69d6d4: mov             SP, fp
    //     0x69d6d8: ldp             fp, lr, [SP], #0x10
    // 0x69d6dc: ret
    //     0x69d6dc: ret             
    // 0x69d6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d6e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d6e4: b               #0x69d674
  }
  _ setFirstFocus(/* No info */) {
    // ** addr: 0x72939c, size: 0x80
    // 0x72939c: EnterFrame
    //     0x72939c: stp             fp, lr, [SP, #-0x10]!
    //     0x7293a0: mov             fp, SP
    // 0x7293a4: AllocStack(0x10)
    //     0x7293a4: sub             SP, SP, #0x10
    // 0x7293a8: SetupParameters(FocusScopeNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7293a8: mov             x3, x1
    //     0x7293ac: mov             x0, x2
    //     0x7293b0: stur            x1, [fp, #-8]
    //     0x7293b4: stur            x2, [fp, #-0x10]
    // 0x7293b8: CheckStackOverflow
    //     0x7293b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7293bc: cmp             SP, x16
    //     0x7293c0: b.ls            #0x729414
    // 0x7293c4: LoadField: r1 = r0->field_4f
    //     0x7293c4: ldur            w1, [x0, #0x4f]
    // 0x7293c8: DecompressPointer r1
    //     0x7293c8: add             x1, x1, HEAP, lsl #32
    // 0x7293cc: cmp             w1, NULL
    // 0x7293d0: b.ne            #0x7293e0
    // 0x7293d4: mov             x1, x3
    // 0x7293d8: mov             x2, x0
    // 0x7293dc: r0 = _reparent()
    //     0x7293dc: bl              #0x682ea0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_reparent
    // 0x7293e0: ldur            x1, [fp, #-8]
    // 0x7293e4: r0 = hasFocus()
    //     0x7293e4: bl              #0x68462c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x7293e8: tbnz            w0, #4, #0x7293fc
    // 0x7293ec: ldur            x1, [fp, #-0x10]
    // 0x7293f0: r2 = true
    //     0x7293f0: add             x2, NULL, #0x20  ; true
    // 0x7293f4: r0 = _doRequestFocus()
    //     0x7293f4: bl              #0xf4af50  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::_doRequestFocus
    // 0x7293f8: b               #0x729404
    // 0x7293fc: ldur            x1, [fp, #-0x10]
    // 0x729400: r0 = _setAsFocusedChildForScope()
    //     0x729400: bl              #0x683c3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x729404: r0 = Null
    //     0x729404: mov             x0, NULL
    // 0x729408: LeaveFrame
    //     0x729408: mov             SP, fp
    //     0x72940c: ldp             fp, lr, [SP], #0x10
    // 0x729410: ret
    //     0x729410: ret             
    // 0x729414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x729414: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x729418: b               #0x7293c4
  }
  _ autofocus(/* No info */) {
    // ** addr: 0xa65bb4, size: 0x12c
    // 0xa65bb4: EnterFrame
    //     0xa65bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa65bb8: mov             fp, SP
    // 0xa65bbc: AllocStack(0x28)
    //     0xa65bbc: sub             SP, SP, #0x28
    // 0xa65bc0: SetupParameters(FocusScopeNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa65bc0: mov             x3, x1
    //     0xa65bc4: mov             x0, x2
    //     0xa65bc8: stur            x1, [fp, #-8]
    //     0xa65bcc: stur            x2, [fp, #-0x10]
    // 0xa65bd0: CheckStackOverflow
    //     0xa65bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65bd4: cmp             SP, x16
    //     0xa65bd8: b.ls            #0xa65cd8
    // 0xa65bdc: LoadField: r1 = r0->field_4f
    //     0xa65bdc: ldur            w1, [x0, #0x4f]
    // 0xa65be0: DecompressPointer r1
    //     0xa65be0: add             x1, x1, HEAP, lsl #32
    // 0xa65be4: cmp             w1, NULL
    // 0xa65be8: b.ne            #0xa65bf8
    // 0xa65bec: mov             x1, x3
    // 0xa65bf0: mov             x2, x0
    // 0xa65bf4: r0 = _reparent()
    //     0xa65bf4: bl              #0x682ea0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_reparent
    // 0xa65bf8: ldur            x0, [fp, #-8]
    // 0xa65bfc: LoadField: r1 = r0->field_3f
    //     0xa65bfc: ldur            w1, [x0, #0x3f]
    // 0xa65c00: DecompressPointer r1
    //     0xa65c00: add             x1, x1, HEAP, lsl #32
    // 0xa65c04: cmp             w1, NULL
    // 0xa65c08: b.eq            #0xa65cb4
    // 0xa65c0c: ldur            x2, [fp, #-0x10]
    // 0xa65c10: LoadField: r3 = r1->field_3f
    //     0xa65c10: ldur            w3, [x1, #0x3f]
    // 0xa65c14: DecompressPointer r3
    //     0xa65c14: add             x3, x3, HEAP, lsl #32
    // 0xa65c18: stur            x3, [fp, #-0x18]
    // 0xa65c1c: r0 = _Autofocus()
    //     0xa65c1c: bl              #0xa65ce0  ; Allocate_AutofocusStub -> _Autofocus (size=0x10)
    // 0xa65c20: mov             x2, x0
    // 0xa65c24: ldur            x0, [fp, #-8]
    // 0xa65c28: stur            x2, [fp, #-0x28]
    // 0xa65c2c: StoreField: r2->field_7 = r0
    //     0xa65c2c: stur            w0, [x2, #7]
    // 0xa65c30: ldur            x1, [fp, #-0x10]
    // 0xa65c34: StoreField: r2->field_b = r1
    //     0xa65c34: stur            w1, [x2, #0xb]
    // 0xa65c38: ldur            x3, [fp, #-0x18]
    // 0xa65c3c: LoadField: r1 = r3->field_b
    //     0xa65c3c: ldur            w1, [x3, #0xb]
    // 0xa65c40: LoadField: r4 = r3->field_f
    //     0xa65c40: ldur            w4, [x3, #0xf]
    // 0xa65c44: DecompressPointer r4
    //     0xa65c44: add             x4, x4, HEAP, lsl #32
    // 0xa65c48: LoadField: r5 = r4->field_b
    //     0xa65c48: ldur            w5, [x4, #0xb]
    // 0xa65c4c: r4 = LoadInt32Instr(r1)
    //     0xa65c4c: sbfx            x4, x1, #1, #0x1f
    // 0xa65c50: stur            x4, [fp, #-0x20]
    // 0xa65c54: r1 = LoadInt32Instr(r5)
    //     0xa65c54: sbfx            x1, x5, #1, #0x1f
    // 0xa65c58: cmp             x4, x1
    // 0xa65c5c: b.ne            #0xa65c68
    // 0xa65c60: mov             x1, x3
    // 0xa65c64: r0 = _growToNextCapacity()
    //     0xa65c64: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa65c68: ldur            x0, [fp, #-0x18]
    // 0xa65c6c: ldur            x2, [fp, #-0x20]
    // 0xa65c70: add             x1, x2, #1
    // 0xa65c74: lsl             x3, x1, #1
    // 0xa65c78: StoreField: r0->field_b = r3
    //     0xa65c78: stur            w3, [x0, #0xb]
    // 0xa65c7c: LoadField: r1 = r0->field_f
    //     0xa65c7c: ldur            w1, [x0, #0xf]
    // 0xa65c80: DecompressPointer r1
    //     0xa65c80: add             x1, x1, HEAP, lsl #32
    // 0xa65c84: ldur            x0, [fp, #-0x28]
    // 0xa65c88: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa65c88: add             x25, x1, x2, lsl #2
    //     0xa65c8c: add             x25, x25, #0xf
    //     0xa65c90: str             w0, [x25]
    //     0xa65c94: tbz             w0, #0, #0xa65cb0
    //     0xa65c98: ldurb           w16, [x1, #-1]
    //     0xa65c9c: ldurb           w17, [x0, #-1]
    //     0xa65ca0: and             x16, x17, x16, lsr #2
    //     0xa65ca4: tst             x16, HEAP, lsr #32
    //     0xa65ca8: b.eq            #0xa65cb0
    //     0xa65cac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa65cb0: ldur            x0, [fp, #-8]
    // 0xa65cb4: LoadField: r1 = r0->field_3f
    //     0xa65cb4: ldur            w1, [x0, #0x3f]
    // 0xa65cb8: DecompressPointer r1
    //     0xa65cb8: add             x1, x1, HEAP, lsl #32
    // 0xa65cbc: cmp             w1, NULL
    // 0xa65cc0: b.eq            #0xa65cc8
    // 0xa65cc4: r0 = _markNeedsUpdate()
    //     0xa65cc4: bl              #0xa4712c  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markNeedsUpdate
    // 0xa65cc8: r0 = Null
    //     0xa65cc8: mov             x0, NULL
    // 0xa65ccc: LeaveFrame
    //     0xa65ccc: mov             SP, fp
    //     0xa65cd0: ldp             fp, lr, [SP], #0x10
    // 0xa65cd4: ret
    //     0xa65cd4: ret             
    // 0xa65cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65cd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65cdc: b               #0xa65bdc
  }
  get _ traversalDescendants(/* No info */) {
    // ** addr: 0xe7210c, size: 0x5c
    // 0xe7210c: EnterFrame
    //     0xe7210c: stp             fp, lr, [SP, #-0x10]!
    //     0xe72110: mov             fp, SP
    // 0xe72114: AllocStack(0x8)
    //     0xe72114: sub             SP, SP, #8
    // 0xe72118: SetupParameters(FocusScopeNode this /* r1 => r0, fp-0x8 */)
    //     0xe72118: mov             x0, x1
    //     0xe7211c: stur            x1, [fp, #-8]
    // 0xe72120: CheckStackOverflow
    //     0xe72120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe72124: cmp             SP, x16
    //     0xe72128: b.ls            #0xe72160
    // 0xe7212c: mov             x1, x0
    // 0xe72130: r0 = canRequestFocus()
    //     0xe72130: bl              #0x68a318  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0xe72134: tbz             w0, #4, #0xe7214c
    // 0xe72138: r0 = Instance_EmptyIterable
    //     0xe72138: add             x0, PP, #0x62, lsl #12  ; [pp+0x62848] Obj!EmptyIterable<FocusNode>@e991f1
    //     0xe7213c: ldr             x0, [x0, #0x848]
    // 0xe72140: LeaveFrame
    //     0xe72140: mov             SP, fp
    //     0xe72144: ldp             fp, lr, [SP], #0x10
    // 0xe72148: ret
    //     0xe72148: ret             
    // 0xe7214c: ldur            x1, [fp, #-8]
    // 0xe72150: r0 = traversalDescendants()
    //     0xe72150: bl              #0xe700a8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::traversalDescendants
    // 0xe72154: LeaveFrame
    //     0xe72154: mov             SP, fp
    //     0xe72158: ldp             fp, lr, [SP], #0x10
    // 0xe7215c: ret
    //     0xe7215c: ret             
    // 0xe72160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe72160: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe72164: b               #0xe7212c
  }
  _ _doRequestFocus(/* No info */) {
    // ** addr: 0xf4af50, size: 0x248
    // 0xf4af50: EnterFrame
    //     0xf4af50: stp             fp, lr, [SP, #-0x10]!
    //     0xf4af54: mov             fp, SP
    // 0xf4af58: AllocStack(0x30)
    //     0xf4af58: sub             SP, SP, #0x30
    // 0xf4af5c: SetupParameters(FocusScopeNode this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf4af5c: mov             x3, x1
    //     0xf4af60: stur            x1, [fp, #-0x10]
    //     0xf4af64: stur            x2, [fp, #-0x18]
    // 0xf4af68: CheckStackOverflow
    //     0xf4af68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4af6c: cmp             SP, x16
    //     0xf4af70: b.ls            #0xf4b17c
    // 0xf4af74: LoadField: r4 = r3->field_6f
    //     0xf4af74: ldur            w4, [x3, #0x6f]
    // 0xf4af78: DecompressPointer r4
    //     0xf4af78: add             x4, x4, HEAP, lsl #32
    // 0xf4af7c: stur            x4, [fp, #-8]
    // 0xf4af80: CheckStackOverflow
    //     0xf4af80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4af84: cmp             SP, x16
    //     0xf4af88: b.ls            #0xf4b184
    // 0xf4af8c: LoadField: r0 = r4->field_b
    //     0xf4af8c: ldur            w0, [x4, #0xb]
    // 0xf4af90: r1 = LoadInt32Instr(r0)
    //     0xf4af90: sbfx            x1, x0, #1, #0x1f
    // 0xf4af94: cbz             w0, #0xf4b0e0
    // 0xf4af98: cmp             x1, #0
    // 0xf4af9c: b.le            #0xf4b170
    // 0xf4afa0: sub             x5, x1, #1
    // 0xf4afa4: mov             x0, x1
    // 0xf4afa8: mov             x1, x5
    // 0xf4afac: cmp             x1, x0
    // 0xf4afb0: b.hs            #0xf4b18c
    // 0xf4afb4: LoadField: r0 = r4->field_f
    //     0xf4afb4: ldur            w0, [x4, #0xf]
    // 0xf4afb8: DecompressPointer r0
    //     0xf4afb8: add             x0, x0, HEAP, lsl #32
    // 0xf4afbc: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xf4afbc: add             x16, x0, x5, lsl #2
    //     0xf4afc0: ldur            w1, [x16, #0xf]
    // 0xf4afc4: DecompressPointer r1
    //     0xf4afc4: add             x1, x1, HEAP, lsl #32
    // 0xf4afc8: LoadField: r0 = r1->field_27
    //     0xf4afc8: ldur            w0, [x1, #0x27]
    // 0xf4afcc: DecompressPointer r0
    //     0xf4afcc: add             x0, x0, HEAP, lsl #32
    // 0xf4afd0: tbnz            w0, #4, #0xf4b0a8
    // 0xf4afd4: r0 = ancestors()
    //     0xf4afd4: bl              #0x683f80  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0xf4afd8: mov             x1, x0
    // 0xf4afdc: r2 = Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@68042876': static.
    //     0xf4afdc: ldr             x2, [PP, #0x5120]  ; [pp+0x5120] Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@68042876': static. (0x6fb684bd24)
    // 0xf4afe0: r0 = every()
    //     0xf4afe0: bl              #0x9e0f3c  ; [dart:collection] ListBase::every
    // 0xf4afe4: tbnz            w0, #4, #0xf4b0a8
    // 0xf4afe8: ldur            x2, [fp, #-8]
    // 0xf4afec: LoadField: r0 = r2->field_b
    //     0xf4afec: ldur            w0, [x2, #0xb]
    // 0xf4aff0: r1 = LoadInt32Instr(r0)
    //     0xf4aff0: sbfx            x1, x0, #1, #0x1f
    // 0xf4aff4: cmp             x1, #0
    // 0xf4aff8: b.le            #0xf4b164
    // 0xf4affc: sub             x3, x1, #1
    // 0xf4b000: mov             x0, x1
    // 0xf4b004: mov             x1, x3
    // 0xf4b008: cmp             x1, x0
    // 0xf4b00c: b.hs            #0xf4b190
    // 0xf4b010: LoadField: r0 = r2->field_f
    //     0xf4b010: ldur            w0, [x2, #0xf]
    // 0xf4b014: DecompressPointer r0
    //     0xf4b014: add             x0, x0, HEAP, lsl #32
    // 0xf4b018: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0xf4b018: add             x16, x0, x3, lsl #2
    //     0xf4b01c: ldur            w4, [x16, #0xf]
    // 0xf4b020: DecompressPointer r4
    //     0xf4b020: add             x4, x4, HEAP, lsl #32
    // 0xf4b024: stur            x4, [fp, #-0x20]
    // 0xf4b028: LoadField: r0 = r4->field_5f
    //     0xf4b028: ldur            w0, [x4, #0x5f]
    // 0xf4b02c: DecompressPointer r0
    //     0xf4b02c: add             x0, x0, HEAP, lsl #32
    // 0xf4b030: cmp             w0, NULL
    // 0xf4b034: b.ne            #0xf4b0e0
    // 0xf4b038: LoadField: r1 = r4->field_4f
    //     0xf4b038: ldur            w1, [x4, #0x4f]
    // 0xf4b03c: DecompressPointer r1
    //     0xf4b03c: add             x1, x1, HEAP, lsl #32
    // 0xf4b040: cmp             w1, NULL
    // 0xf4b044: b.ne            #0xf4b054
    // 0xf4b048: mov             x1, x4
    // 0xf4b04c: r2 = Null
    //     0xf4b04c: mov             x2, NULL
    // 0xf4b050: b               #0xf4b080
    // 0xf4b054: r0 = LoadClassIdInstr(r1)
    //     0xf4b054: ldur            x0, [x1, #-1]
    //     0xf4b058: ubfx            x0, x0, #0xc, #0x14
    // 0xf4b05c: r17 = -4168
    //     0xf4b05c: movn            x17, #0x1047
    // 0xf4b060: add             x16, x0, x17
    // 0xf4b064: cmp             x16, #1
    // 0xf4b068: b.hi            #0xf4b074
    // 0xf4b06c: r0 = enclosingScope()
    //     0xf4b06c: bl              #0x684738  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xf4b070: b               #0xf4b078
    // 0xf4b074: mov             x0, x1
    // 0xf4b078: mov             x2, x0
    // 0xf4b07c: ldur            x1, [fp, #-0x20]
    // 0xf4b080: mov             x0, x2
    // 0xf4b084: StoreField: r1->field_5f = r0
    //     0xf4b084: stur            w0, [x1, #0x5f]
    //     0xf4b088: ldurb           w16, [x1, #-1]
    //     0xf4b08c: ldurb           w17, [x0, #-1]
    //     0xf4b090: and             x16, x17, x16, lsr #2
    //     0xf4b094: tst             x16, HEAP, lsr #32
    //     0xf4b098: b.eq            #0xf4b0a0
    //     0xf4b09c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf4b0a0: cmp             w2, NULL
    // 0xf4b0a4: b.ne            #0xf4b0e0
    // 0xf4b0a8: ldur            x3, [fp, #-8]
    // 0xf4b0ac: LoadField: r0 = r3->field_b
    //     0xf4b0ac: ldur            w0, [x3, #0xb]
    // 0xf4b0b0: r1 = LoadInt32Instr(r0)
    //     0xf4b0b0: sbfx            x1, x0, #1, #0x1f
    // 0xf4b0b4: sub             x2, x1, #1
    // 0xf4b0b8: mov             x0, x1
    // 0xf4b0bc: mov             x1, x2
    // 0xf4b0c0: cmp             x1, x0
    // 0xf4b0c4: b.hs            #0xf4b194
    // 0xf4b0c8: mov             x1, x3
    // 0xf4b0cc: r0 = length=()
    //     0xf4b0cc: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0xf4b0d0: ldur            x3, [fp, #-0x10]
    // 0xf4b0d4: ldur            x2, [fp, #-0x18]
    // 0xf4b0d8: ldur            x4, [fp, #-8]
    // 0xf4b0dc: b               #0xf4af80
    // 0xf4b0e0: ldur            x0, [fp, #-0x18]
    // 0xf4b0e4: r16 = <FocusNode>
    //     0xf4b0e4: ldr             x16, [PP, #0x23f8]  ; [pp+0x23f8] TypeArguments: <FocusNode>
    // 0xf4b0e8: ldur            lr, [fp, #-8]
    // 0xf4b0ec: stp             lr, x16, [SP]
    // 0xf4b0f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf4b0f0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf4b0f4: r0 = IterableExtensions.lastOrNull()
    //     0xf4b0f4: bl              #0x68c054  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0xf4b0f8: mov             x1, x0
    // 0xf4b0fc: ldur            x0, [fp, #-0x18]
    // 0xf4b100: tbnz            w0, #4, #0xf4b10c
    // 0xf4b104: cmp             w1, NULL
    // 0xf4b108: b.ne            #0xf4b13c
    // 0xf4b10c: ldur            x1, [fp, #-0x10]
    // 0xf4b110: r0 = canRequestFocus()
    //     0xf4b110: bl              #0x68a318  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0xf4b114: tbnz            w0, #4, #0xf4b12c
    // 0xf4b118: ldur            x1, [fp, #-0x10]
    // 0xf4b11c: r0 = _setAsFocusedChildForScope()
    //     0xf4b11c: bl              #0x683c3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0xf4b120: ldur            x1, [fp, #-0x10]
    // 0xf4b124: ldur            x2, [fp, #-0x10]
    // 0xf4b128: r0 = _markNextFocus()
    //     0xf4b128: bl              #0xf4b198  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_markNextFocus
    // 0xf4b12c: r0 = Null
    //     0xf4b12c: mov             x0, NULL
    // 0xf4b130: LeaveFrame
    //     0xf4b130: mov             SP, fp
    //     0xf4b134: ldp             fp, lr, [SP], #0x10
    // 0xf4b138: ret
    //     0xf4b138: ret             
    // 0xf4b13c: r0 = LoadClassIdInstr(r1)
    //     0xf4b13c: ldur            x0, [x1, #-1]
    //     0xf4b140: ubfx            x0, x0, #0xc, #0x14
    // 0xf4b144: r2 = true
    //     0xf4b144: add             x2, NULL, #0x20  ; true
    // 0xf4b148: r0 = GDT[cid_x0 + -0xeb4]()
    //     0xf4b148: sub             lr, x0, #0xeb4
    //     0xf4b14c: ldr             lr, [x21, lr, lsl #3]
    //     0xf4b150: blr             lr
    // 0xf4b154: r0 = Null
    //     0xf4b154: mov             x0, NULL
    // 0xf4b158: LeaveFrame
    //     0xf4b158: mov             SP, fp
    //     0xf4b15c: ldp             fp, lr, [SP], #0x10
    // 0xf4b160: ret
    //     0xf4b160: ret             
    // 0xf4b164: r0 = noElement()
    //     0xf4b164: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0xf4b168: r0 = Throw()
    //     0xf4b168: bl              #0x1033c14  ; ThrowStub
    // 0xf4b16c: brk             #0
    // 0xf4b170: r0 = noElement()
    //     0xf4b170: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0xf4b174: r0 = Throw()
    //     0xf4b174: bl              #0x1033c14  ; ThrowStub
    // 0xf4b178: brk             #0
    // 0xf4b17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4b17c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4b180: b               #0xf4af74
    // 0xf4b184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4b184: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4b188: b               #0xf4af8c
    // 0xf4b18c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4b18c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4b190: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4b190: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4b194: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4b194: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4384, size: 0xc, field offset: 0x8
class _AppLifecycleListener extends WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x7a47c0, size: 0x40
    // 0x7a47c0: EnterFrame
    //     0x7a47c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a47c4: mov             fp, SP
    // 0x7a47c8: CheckStackOverflow
    //     0x7a47c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a47cc: cmp             SP, x16
    //     0x7a47d0: b.ls            #0x7a47f8
    // 0x7a47d4: LoadField: r0 = r1->field_7
    //     0x7a47d4: ldur            w0, [x1, #7]
    // 0x7a47d8: DecompressPointer r0
    //     0x7a47d8: add             x0, x0, HEAP, lsl #32
    // 0x7a47dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7a47dc: ldur            w1, [x0, #0x17]
    // 0x7a47e0: DecompressPointer r1
    //     0x7a47e0: add             x1, x1, HEAP, lsl #32
    // 0x7a47e4: r0 = _appLifecycleChange()
    //     0x7a47e4: bl              #0x69da80  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_appLifecycleChange
    // 0x7a47e8: r0 = Null
    //     0x7a47e8: mov             x0, NULL
    // 0x7a47ec: LeaveFrame
    //     0x7a47ec: mov             SP, fp
    //     0x7a47f0: ldp             fp, lr, [SP], #0x10
    // 0x7a47f4: ret
    //     0x7a47f4: ret             
    // 0x7a47f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a47f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a47fc: b               #0x7a47d4
  }
}

// class id: 7361, size: 0x14, field offset: 0x14
enum FocusHighlightStrategy extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebda8c, size: 0x64
    // 0xebda8c: EnterFrame
    //     0xebda8c: stp             fp, lr, [SP, #-0x10]!
    //     0xebda90: mov             fp, SP
    // 0xebda94: AllocStack(0x10)
    //     0xebda94: sub             SP, SP, #0x10
    // 0xebda98: SetupParameters(FocusHighlightStrategy this /* r1 => r0, fp-0x8 */)
    //     0xebda98: mov             x0, x1
    //     0xebda9c: stur            x1, [fp, #-8]
    // 0xebdaa0: CheckStackOverflow
    //     0xebdaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebdaa4: cmp             SP, x16
    //     0xebdaa8: b.ls            #0xebdae8
    // 0xebdaac: r1 = Null
    //     0xebdaac: mov             x1, NULL
    // 0xebdab0: r2 = 4
    //     0xebdab0: movz            x2, #0x4
    // 0xebdab4: r0 = AllocateArray()
    //     0xebdab4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebdab8: r16 = "FocusHighlightStrategy."
    //     0xebdab8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21818] "FocusHighlightStrategy."
    //     0xebdabc: ldr             x16, [x16, #0x818]
    // 0xebdac0: StoreField: r0->field_f = r16
    //     0xebdac0: stur            w16, [x0, #0xf]
    // 0xebdac4: ldur            x1, [fp, #-8]
    // 0xebdac8: LoadField: r2 = r1->field_f
    //     0xebdac8: ldur            w2, [x1, #0xf]
    // 0xebdacc: DecompressPointer r2
    //     0xebdacc: add             x2, x2, HEAP, lsl #32
    // 0xebdad0: StoreField: r0->field_13 = r2
    //     0xebdad0: stur            w2, [x0, #0x13]
    // 0xebdad4: str             x0, [SP]
    // 0xebdad8: r0 = _interpolate()
    //     0xebdad8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebdadc: LeaveFrame
    //     0xebdadc: mov             SP, fp
    //     0xebdae0: ldp             fp, lr, [SP], #0x10
    // 0xebdae4: ret
    //     0xebdae4: ret             
    // 0xebdae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebdae8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebdaec: b               #0xebdaac
  }
}

// class id: 7362, size: 0x14, field offset: 0x14
enum FocusHighlightMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebda28, size: 0x64
    // 0xebda28: EnterFrame
    //     0xebda28: stp             fp, lr, [SP, #-0x10]!
    //     0xebda2c: mov             fp, SP
    // 0xebda30: AllocStack(0x10)
    //     0xebda30: sub             SP, SP, #0x10
    // 0xebda34: SetupParameters(FocusHighlightMode this /* r1 => r0, fp-0x8 */)
    //     0xebda34: mov             x0, x1
    //     0xebda38: stur            x1, [fp, #-8]
    // 0xebda3c: CheckStackOverflow
    //     0xebda3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebda40: cmp             SP, x16
    //     0xebda44: b.ls            #0xebda84
    // 0xebda48: r1 = Null
    //     0xebda48: mov             x1, NULL
    // 0xebda4c: r2 = 4
    //     0xebda4c: movz            x2, #0x4
    // 0xebda50: r0 = AllocateArray()
    //     0xebda50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebda54: r16 = "FocusHighlightMode."
    //     0xebda54: add             x16, PP, #0x21, lsl #12  ; [pp+0x21808] "FocusHighlightMode."
    //     0xebda58: ldr             x16, [x16, #0x808]
    // 0xebda5c: StoreField: r0->field_f = r16
    //     0xebda5c: stur            w16, [x0, #0xf]
    // 0xebda60: ldur            x1, [fp, #-8]
    // 0xebda64: LoadField: r2 = r1->field_f
    //     0xebda64: ldur            w2, [x1, #0xf]
    // 0xebda68: DecompressPointer r2
    //     0xebda68: add             x2, x2, HEAP, lsl #32
    // 0xebda6c: StoreField: r0->field_13 = r2
    //     0xebda6c: stur            w2, [x0, #0x13]
    // 0xebda70: str             x0, [SP]
    // 0xebda74: r0 = _interpolate()
    //     0xebda74: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebda78: LeaveFrame
    //     0xebda78: mov             SP, fp
    //     0xebda7c: ldp             fp, lr, [SP], #0x10
    // 0xebda80: ret
    //     0xebda80: ret             
    // 0xebda84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebda84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebda88: b               #0xebda48
  }
}

// class id: 7363, size: 0x14, field offset: 0x14
enum UnfocusDisposition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebd9c4, size: 0x64
    // 0xebd9c4: EnterFrame
    //     0xebd9c4: stp             fp, lr, [SP, #-0x10]!
    //     0xebd9c8: mov             fp, SP
    // 0xebd9cc: AllocStack(0x10)
    //     0xebd9cc: sub             SP, SP, #0x10
    // 0xebd9d0: SetupParameters(UnfocusDisposition this /* r1 => r0, fp-0x8 */)
    //     0xebd9d0: mov             x0, x1
    //     0xebd9d4: stur            x1, [fp, #-8]
    // 0xebd9d8: CheckStackOverflow
    //     0xebd9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd9dc: cmp             SP, x16
    //     0xebd9e0: b.ls            #0xebda20
    // 0xebd9e4: r1 = Null
    //     0xebd9e4: mov             x1, NULL
    // 0xebd9e8: r2 = 4
    //     0xebd9e8: movz            x2, #0x4
    // 0xebd9ec: r0 = AllocateArray()
    //     0xebd9ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebd9f0: r16 = "UnfocusDisposition."
    //     0xebd9f0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21800] "UnfocusDisposition."
    //     0xebd9f4: ldr             x16, [x16, #0x800]
    // 0xebd9f8: StoreField: r0->field_f = r16
    //     0xebd9f8: stur            w16, [x0, #0xf]
    // 0xebd9fc: ldur            x1, [fp, #-8]
    // 0xebda00: LoadField: r2 = r1->field_f
    //     0xebda00: ldur            w2, [x1, #0xf]
    // 0xebda04: DecompressPointer r2
    //     0xebda04: add             x2, x2, HEAP, lsl #32
    // 0xebda08: StoreField: r0->field_13 = r2
    //     0xebda08: stur            w2, [x0, #0x13]
    // 0xebda0c: str             x0, [SP]
    // 0xebda10: r0 = _interpolate()
    //     0xebda10: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebda14: LeaveFrame
    //     0xebda14: mov             SP, fp
    //     0xebda18: ldp             fp, lr, [SP], #0x10
    // 0xebda1c: ret
    //     0xebda1c: ret             
    // 0xebda20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebda20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebda24: b               #0xebd9e4
  }
}

// class id: 7364, size: 0x14, field offset: 0x14
enum KeyEventResult extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebd960, size: 0x64
    // 0xebd960: EnterFrame
    //     0xebd960: stp             fp, lr, [SP, #-0x10]!
    //     0xebd964: mov             fp, SP
    // 0xebd968: AllocStack(0x10)
    //     0xebd968: sub             SP, SP, #0x10
    // 0xebd96c: SetupParameters(KeyEventResult this /* r1 => r0, fp-0x8 */)
    //     0xebd96c: mov             x0, x1
    //     0xebd970: stur            x1, [fp, #-8]
    // 0xebd974: CheckStackOverflow
    //     0xebd974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd978: cmp             SP, x16
    //     0xebd97c: b.ls            #0xebd9bc
    // 0xebd980: r1 = Null
    //     0xebd980: mov             x1, NULL
    // 0xebd984: r2 = 4
    //     0xebd984: movz            x2, #0x4
    // 0xebd988: r0 = AllocateArray()
    //     0xebd988: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebd98c: r16 = "KeyEventResult."
    //     0xebd98c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21810] "KeyEventResult."
    //     0xebd990: ldr             x16, [x16, #0x810]
    // 0xebd994: StoreField: r0->field_f = r16
    //     0xebd994: stur            w16, [x0, #0xf]
    // 0xebd998: ldur            x1, [fp, #-8]
    // 0xebd99c: LoadField: r2 = r1->field_f
    //     0xebd99c: ldur            w2, [x1, #0xf]
    // 0xebd9a0: DecompressPointer r2
    //     0xebd9a0: add             x2, x2, HEAP, lsl #32
    // 0xebd9a4: StoreField: r0->field_13 = r2
    //     0xebd9a4: stur            w2, [x0, #0x13]
    // 0xebd9a8: str             x0, [SP]
    // 0xebd9ac: r0 = _interpolate()
    //     0xebd9ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebd9b0: LeaveFrame
    //     0xebd9b0: mov             SP, fp
    //     0xebd9b4: ldp             fp, lr, [SP], #0x10
    // 0xebd9b8: ret
    //     0xebd9b8: ret             
    // 0xebd9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebd9bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd9c0: b               #0xebd980
  }
}
