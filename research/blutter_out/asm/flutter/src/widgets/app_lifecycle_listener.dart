// lib: , url: package:flutter/src/widgets/app_lifecycle_listener.dart

// class id: 1049098, size: 0x8
class :: {
}

// class id: 3953, size: 0x34, field offset: 0x8
class AppLifecycleListener extends _MixinApplication194&Object&WidgetsBindingObserver&Diagnosticable {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x7b62bc, size: 0x170
    // 0x7b62bc: EnterFrame
    //     0x7b62bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7b62c0: mov             fp, SP
    // 0x7b62c4: AllocStack(0x18)
    //     0x7b62c4: sub             SP, SP, #0x18
    // 0x7b62c8: SetupParameters(AppLifecycleListener this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x7b62c8: stur            x1, [fp, #-8]
    //     0x7b62cc: mov             x16, x2
    //     0x7b62d0: mov             x2, x1
    //     0x7b62d4: mov             x1, x16
    // 0x7b62d8: CheckStackOverflow
    //     0x7b62d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b62dc: cmp             SP, x16
    //     0x7b62e0: b.ls            #0x7b6420
    // 0x7b62e4: LoadField: r3 = r2->field_7
    //     0x7b62e4: ldur            w3, [x2, #7]
    // 0x7b62e8: DecompressPointer r3
    //     0x7b62e8: add             x3, x3, HEAP, lsl #32
    // 0x7b62ec: cmp             w1, w3
    // 0x7b62f0: b.ne            #0x7b6304
    // 0x7b62f4: r0 = Null
    //     0x7b62f4: mov             x0, NULL
    // 0x7b62f8: LeaveFrame
    //     0x7b62f8: mov             SP, fp
    //     0x7b62fc: ldp             fp, lr, [SP], #0x10
    // 0x7b6300: ret
    //     0x7b6300: ret             
    // 0x7b6304: mov             x0, x1
    // 0x7b6308: StoreField: r2->field_7 = r0
    //     0x7b6308: stur            w0, [x2, #7]
    //     0x7b630c: ldurb           w16, [x2, #-1]
    //     0x7b6310: ldurb           w17, [x0, #-1]
    //     0x7b6314: and             x16, x17, x16, lsr #2
    //     0x7b6318: tst             x16, HEAP, lsr #32
    //     0x7b631c: b.eq            #0x7b6324
    //     0x7b6320: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7b6324: LoadField: r0 = r1->field_7
    //     0x7b6324: ldur            x0, [x1, #7]
    // 0x7b6328: cmp             x0, #2
    // 0x7b632c: b.gt            #0x7b6394
    // 0x7b6330: cmp             x0, #1
    // 0x7b6334: b.gt            #0x7b636c
    // 0x7b6338: cmp             x0, #0
    // 0x7b633c: b.gt            #0x7b6348
    // 0x7b6340: mov             x0, x2
    // 0x7b6344: b               #0x7b63dc
    // 0x7b6348: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x7b6348: ldur            w0, [x2, #0x17]
    // 0x7b634c: DecompressPointer r0
    //     0x7b634c: add             x0, x0, HEAP, lsl #32
    // 0x7b6350: cmp             w0, NULL
    // 0x7b6354: b.eq            #0x7b6364
    // 0x7b6358: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7b6358: ldur            w1, [x0, #0x17]
    // 0x7b635c: DecompressPointer r1
    //     0x7b635c: add             x1, x1, HEAP, lsl #32
    // 0x7b6360: r0 = _onResume()
    //     0x7b6360: bl              #0x7b6464  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::_onResume
    // 0x7b6364: ldur            x0, [fp, #-8]
    // 0x7b6368: b               #0x7b63dc
    // 0x7b636c: r16 = Instance_AppLifecycleState
    //     0x7b636c: ldr             x16, [PP, #0x3360]  ; [pp+0x3360] Obj!AppLifecycleState@ea6231
    // 0x7b6370: cmp             w3, w16
    // 0x7b6374: b.eq            #0x7b638c
    // 0x7b6378: cmp             w3, NULL
    // 0x7b637c: b.eq            #0x7b638c
    // 0x7b6380: r16 = Instance_AppLifecycleState
    //     0x7b6380: ldr             x16, [PP, #0x2550]  ; [pp+0x2550] Obj!AppLifecycleState@ea61f1
    // 0x7b6384: cmp             w3, w16
    // 0x7b6388: b.eq            #0x7b638c
    // 0x7b638c: ldur            x0, [fp, #-8]
    // 0x7b6390: b               #0x7b63dc
    // 0x7b6394: cmp             x0, #3
    // 0x7b6398: b.gt            #0x7b63c4
    // 0x7b639c: r16 = Instance_AppLifecycleState
    //     0x7b639c: ldr             x16, [PP, #0x3370]  ; [pp+0x3370] Obj!AppLifecycleState@ea6211
    // 0x7b63a0: cmp             w3, w16
    // 0x7b63a4: b.eq            #0x7b63bc
    // 0x7b63a8: cmp             w3, NULL
    // 0x7b63ac: b.eq            #0x7b63bc
    // 0x7b63b0: r16 = Instance_AppLifecycleState
    //     0x7b63b0: ldr             x16, [PP, #0x3350]  ; [pp+0x3350] Obj!AppLifecycleState@ea6251
    // 0x7b63b4: cmp             w3, w16
    // 0x7b63b8: b.eq            #0x7b63bc
    // 0x7b63bc: ldur            x0, [fp, #-8]
    // 0x7b63c0: b               #0x7b63dc
    // 0x7b63c4: cmp             w3, NULL
    // 0x7b63c8: b.eq            #0x7b63d8
    // 0x7b63cc: r16 = Instance_AppLifecycleState
    //     0x7b63cc: ldr             x16, [PP, #0x3360]  ; [pp+0x3360] Obj!AppLifecycleState@ea6231
    // 0x7b63d0: cmp             w3, w16
    // 0x7b63d4: b.eq            #0x7b63d8
    // 0x7b63d8: ldur            x0, [fp, #-8]
    // 0x7b63dc: LoadField: r1 = r0->field_f
    //     0x7b63dc: ldur            w1, [x0, #0xf]
    // 0x7b63e0: DecompressPointer r1
    //     0x7b63e0: add             x1, x1, HEAP, lsl #32
    // 0x7b63e4: cmp             w1, NULL
    // 0x7b63e8: b.eq            #0x7b6410
    // 0x7b63ec: LoadField: r2 = r0->field_7
    //     0x7b63ec: ldur            w2, [x0, #7]
    // 0x7b63f0: DecompressPointer r2
    //     0x7b63f0: add             x2, x2, HEAP, lsl #32
    // 0x7b63f4: cmp             w2, NULL
    // 0x7b63f8: b.eq            #0x7b6428
    // 0x7b63fc: stp             x2, x1, [SP]
    // 0x7b6400: mov             x0, x1
    // 0x7b6404: ClosureCall
    //     0x7b6404: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7b6408: ldur            x2, [x0, #0x1f]
    //     0x7b640c: blr             x2
    // 0x7b6410: r0 = Null
    //     0x7b6410: mov             x0, NULL
    // 0x7b6414: LeaveFrame
    //     0x7b6414: mov             SP, fp
    //     0x7b6418: ldp             fp, lr, [SP], #0x10
    // 0x7b641c: ret
    //     0x7b641c: ret             
    // 0x7b6420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b6420: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b6424: b               #0x7b62e4
    // 0x7b6428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b6428: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ AppLifecycleListener(/* No info */) {
    // ** addr: 0xb4f624, size: 0x1e0
    // 0xb4f624: EnterFrame
    //     0xb4f624: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f628: mov             fp, SP
    // 0xb4f62c: AllocStack(0x18)
    //     0xb4f62c: sub             SP, SP, #0x18
    // 0xb4f630: SetupParameters(AppLifecycleListener this /* r1 => r2, fp-0x18 */, {dynamic onResume = Null /* r3 */, dynamic onStateChange = Null /* r1 */})
    //     0xb4f630: mov             x2, x1
    //     0xb4f634: stur            x1, [fp, #-0x18]
    //     0xb4f638: ldur            w0, [x4, #0x13]
    //     0xb4f63c: ldur            w1, [x4, #0x1f]
    //     0xb4f640: add             x1, x1, HEAP, lsl #32
    //     0xb4f644: ldr             x16, [PP, #0xdf8]  ; [pp+0xdf8] "onResume"
    //     0xb4f648: cmp             w1, w16
    //     0xb4f64c: b.ne            #0xb4f670
    //     0xb4f650: ldur            w1, [x4, #0x23]
    //     0xb4f654: add             x1, x1, HEAP, lsl #32
    //     0xb4f658: sub             w3, w0, w1
    //     0xb4f65c: add             x1, fp, w3, sxtw #2
    //     0xb4f660: ldr             x1, [x1, #8]
    //     0xb4f664: mov             x3, x1
    //     0xb4f668: movz            x1, #0x1
    //     0xb4f66c: b               #0xb4f678
    //     0xb4f670: mov             x3, NULL
    //     0xb4f674: movz            x1, #0
    //     0xb4f678: lsl             x5, x1, #1
    //     0xb4f67c: lsl             w1, w5, #1
    //     0xb4f680: add             w5, w1, #8
    //     0xb4f684: add             x16, x4, w5, sxtw #1
    //     0xb4f688: ldur            w6, [x16, #0xf]
    //     0xb4f68c: add             x6, x6, HEAP, lsl #32
    //     0xb4f690: add             x16, PP, #0x15, lsl #12  ; [pp+0x152a0] "onStateChange"
    //     0xb4f694: ldr             x16, [x16, #0x2a0]
    //     0xb4f698: cmp             w6, w16
    //     0xb4f69c: b.ne            #0xb4f6c4
    //     0xb4f6a0: add             w5, w1, #0xa
    //     0xb4f6a4: add             x16, x4, w5, sxtw #1
    //     0xb4f6a8: ldur            w1, [x16, #0xf]
    //     0xb4f6ac: add             x1, x1, HEAP, lsl #32
    //     0xb4f6b0: sub             w4, w0, w1
    //     0xb4f6b4: add             x0, fp, w4, sxtw #2
    //     0xb4f6b8: ldr             x0, [x0, #8]
    //     0xb4f6bc: mov             x1, x0
    //     0xb4f6c0: b               #0xb4f6c8
    //     0xb4f6c4: mov             x1, NULL
    // 0xb4f6c8: CheckStackOverflow
    //     0xb4f6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f6cc: cmp             SP, x16
    //     0xb4f6d0: b.ls            #0xb4f7f8
    // 0xb4f6d4: mov             x0, x3
    // 0xb4f6d8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb4f6d8: stur            w0, [x2, #0x17]
    //     0xb4f6dc: ldurb           w16, [x2, #-1]
    //     0xb4f6e0: ldurb           w17, [x0, #-1]
    //     0xb4f6e4: and             x16, x17, x16, lsr #2
    //     0xb4f6e8: tst             x16, HEAP, lsr #32
    //     0xb4f6ec: b.eq            #0xb4f6f4
    //     0xb4f6f0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4f6f4: mov             x0, x1
    // 0xb4f6f8: StoreField: r2->field_f = r0
    //     0xb4f6f8: stur            w0, [x2, #0xf]
    //     0xb4f6fc: ldurb           w16, [x2, #-1]
    //     0xb4f700: ldurb           w17, [x0, #-1]
    //     0xb4f704: and             x16, x17, x16, lsr #2
    //     0xb4f708: tst             x16, HEAP, lsr #32
    //     0xb4f70c: b.eq            #0xb4f714
    //     0xb4f710: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4f714: r1 = LoadStaticField(0x4f4)
    //     0xb4f714: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb4f718: ldr             x1, [x1, #0x9e8]
    // 0xb4f71c: cmp             w1, NULL
    // 0xb4f720: b.eq            #0xb4f800
    // 0xb4f724: mov             x0, x1
    // 0xb4f728: StoreField: r2->field_b = r0
    //     0xb4f728: stur            w0, [x2, #0xb]
    //     0xb4f72c: ldurb           w16, [x2, #-1]
    //     0xb4f730: ldurb           w17, [x0, #-1]
    //     0xb4f734: and             x16, x17, x16, lsr #2
    //     0xb4f738: tst             x16, HEAP, lsr #32
    //     0xb4f73c: b.eq            #0xb4f744
    //     0xb4f740: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4f744: LoadField: r0 = r1->field_2f
    //     0xb4f744: ldur            w0, [x1, #0x2f]
    // 0xb4f748: DecompressPointer r0
    //     0xb4f748: add             x0, x0, HEAP, lsl #32
    // 0xb4f74c: StoreField: r2->field_7 = r0
    //     0xb4f74c: stur            w0, [x2, #7]
    //     0xb4f750: ldurb           w16, [x2, #-1]
    //     0xb4f754: ldurb           w17, [x0, #-1]
    //     0xb4f758: and             x16, x17, x16, lsr #2
    //     0xb4f75c: tst             x16, HEAP, lsr #32
    //     0xb4f760: b.eq            #0xb4f768
    //     0xb4f764: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4f768: LoadField: r0 = r1->field_f3
    //     0xb4f768: ldur            w0, [x1, #0xf3]
    // 0xb4f76c: DecompressPointer r0
    //     0xb4f76c: add             x0, x0, HEAP, lsl #32
    // 0xb4f770: stur            x0, [fp, #-0x10]
    // 0xb4f774: LoadField: r1 = r0->field_b
    //     0xb4f774: ldur            w1, [x0, #0xb]
    // 0xb4f778: LoadField: r3 = r0->field_f
    //     0xb4f778: ldur            w3, [x0, #0xf]
    // 0xb4f77c: DecompressPointer r3
    //     0xb4f77c: add             x3, x3, HEAP, lsl #32
    // 0xb4f780: LoadField: r4 = r3->field_b
    //     0xb4f780: ldur            w4, [x3, #0xb]
    // 0xb4f784: r3 = LoadInt32Instr(r1)
    //     0xb4f784: sbfx            x3, x1, #1, #0x1f
    // 0xb4f788: stur            x3, [fp, #-8]
    // 0xb4f78c: r1 = LoadInt32Instr(r4)
    //     0xb4f78c: sbfx            x1, x4, #1, #0x1f
    // 0xb4f790: cmp             x3, x1
    // 0xb4f794: b.ne            #0xb4f7a0
    // 0xb4f798: mov             x1, x0
    // 0xb4f79c: r0 = _growToNextCapacity()
    //     0xb4f79c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4f7a0: ldur            x2, [fp, #-0x10]
    // 0xb4f7a4: ldur            x3, [fp, #-8]
    // 0xb4f7a8: add             x4, x3, #1
    // 0xb4f7ac: lsl             x5, x4, #1
    // 0xb4f7b0: StoreField: r2->field_b = r5
    //     0xb4f7b0: stur            w5, [x2, #0xb]
    // 0xb4f7b4: LoadField: r1 = r2->field_f
    //     0xb4f7b4: ldur            w1, [x2, #0xf]
    // 0xb4f7b8: DecompressPointer r1
    //     0xb4f7b8: add             x1, x1, HEAP, lsl #32
    // 0xb4f7bc: ldur            x0, [fp, #-0x18]
    // 0xb4f7c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb4f7c0: add             x25, x1, x3, lsl #2
    //     0xb4f7c4: add             x25, x25, #0xf
    //     0xb4f7c8: str             w0, [x25]
    //     0xb4f7cc: tbz             w0, #0, #0xb4f7e8
    //     0xb4f7d0: ldurb           w16, [x1, #-1]
    //     0xb4f7d4: ldurb           w17, [x0, #-1]
    //     0xb4f7d8: and             x16, x17, x16, lsr #2
    //     0xb4f7dc: tst             x16, HEAP, lsr #32
    //     0xb4f7e0: b.eq            #0xb4f7e8
    //     0xb4f7e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb4f7e8: r0 = Null
    //     0xb4f7e8: mov             x0, NULL
    // 0xb4f7ec: LeaveFrame
    //     0xb4f7ec: mov             SP, fp
    //     0xb4f7f0: ldp             fp, lr, [SP], #0x10
    // 0xb4f7f4: ret
    //     0xb4f7f4: ret             
    // 0xb4f7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f7f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f7fc: b               #0xb4f6d4
    // 0xb4f800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4f800: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf06c8, size: 0x3c
    // 0xcf06c8: EnterFrame
    //     0xcf06c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf06cc: mov             fp, SP
    // 0xcf06d0: mov             x2, x1
    // 0xcf06d4: CheckStackOverflow
    //     0xcf06d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf06d8: cmp             SP, x16
    //     0xcf06dc: b.ls            #0xcf06fc
    // 0xcf06e0: LoadField: r1 = r2->field_b
    //     0xcf06e0: ldur            w1, [x2, #0xb]
    // 0xcf06e4: DecompressPointer r1
    //     0xcf06e4: add             x1, x1, HEAP, lsl #32
    // 0xcf06e8: r0 = removeObserver()
    //     0xcf06e8: bl              #0x9aff44  ; [dart:mixin_deduplication] _MixinApplication210&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xcf06ec: r0 = Null
    //     0xcf06ec: mov             x0, NULL
    // 0xcf06f0: LeaveFrame
    //     0xcf06f0: mov             SP, fp
    //     0xcf06f4: ldp             fp, lr, [SP], #0x10
    // 0xcf06f8: ret
    //     0xcf06f8: ret             
    // 0xcf06fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf06fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf0700: b               #0xcf06e0
  }
}
