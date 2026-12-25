// lib: , url: package:dio/src/dio_mixin.dart

// class id: 1048697, size: 0x8
class :: {

  static _ _observeInterceptorCallback(/* No info */) {
    // ** addr: 0x7743bc, size: 0x1b0
    // 0x7743bc: EnterFrame
    //     0x7743bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7743c0: mov             fp, SP
    // 0x7743c4: AllocStack(0x40)
    //     0x7743c4: sub             SP, SP, #0x40
    // 0x7743c8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7743c8: mov             x0, x1
    //     0x7743cc: stur            x1, [fp, #-8]
    //     0x7743d0: stur            x2, [fp, #-0x10]
    //     0x7743d4: stur            x3, [fp, #-0x18]
    // 0x7743d8: CheckStackOverflow
    //     0x7743d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7743dc: cmp             SP, x16
    //     0x7743e0: b.ls            #0x774564
    // 0x7743e4: r1 = 3
    //     0x7743e4: movz            x1, #0x3
    // 0x7743e8: r0 = AllocateContext()
    //     0x7743e8: bl              #0x1034920  ; AllocateContextStub
    // 0x7743ec: mov             x3, x0
    // 0x7743f0: ldur            x0, [fp, #-0x10]
    // 0x7743f4: stur            x3, [fp, #-0x20]
    // 0x7743f8: StoreField: r3->field_f = r0
    //     0x7743f8: stur            w0, [x3, #0xf]
    // 0x7743fc: ldur            x0, [fp, #-0x18]
    // 0x774400: StoreField: r3->field_13 = r0
    //     0x774400: stur            w0, [x3, #0x13]
    // 0x774404: ldur            x0, [fp, #-8]
    // 0x774408: r2 = Null
    //     0x774408: mov             x2, NULL
    // 0x77440c: r1 = Null
    //     0x77440c: mov             x1, NULL
    // 0x774410: cmp             w0, NULL
    // 0x774414: b.eq            #0x7744ac
    // 0x774418: branchIfSmi(r0, 0x7744ac)
    //     0x774418: tbz             w0, #0, #0x7744ac
    // 0x77441c: r3 = LoadClassIdInstr(r0)
    //     0x77441c: ldur            x3, [x0, #-1]
    //     0x774420: ubfx            x3, x3, #0xc, #0x14
    // 0x774424: r17 = 6871
    //     0x774424: movz            x17, #0x1ad7
    // 0x774428: cmp             x3, x17
    // 0x77442c: b.eq            #0x7744b4
    // 0x774430: r4 = LoadClassIdInstr(r0)
    //     0x774430: ldur            x4, [x0, #-1]
    //     0x774434: ubfx            x4, x4, #0xc, #0x14
    // 0x774438: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x77443c: ldr             x3, [x3, #0x18]
    // 0x774440: ldr             x3, [x3, x4, lsl #3]
    // 0x774444: LoadField: r3 = r3->field_2b
    //     0x774444: ldur            w3, [x3, #0x2b]
    // 0x774448: DecompressPointer r3
    //     0x774448: add             x3, x3, HEAP, lsl #32
    // 0x77444c: cmp             w3, NULL
    // 0x774450: b.eq            #0x7744ac
    // 0x774454: LoadField: r3 = r3->field_f
    //     0x774454: ldur            w3, [x3, #0xf]
    // 0x774458: lsr             x3, x3, #3
    // 0x77445c: r17 = 6871
    //     0x77445c: movz            x17, #0x1ad7
    // 0x774460: cmp             x3, x17
    // 0x774464: b.eq            #0x7744b4
    // 0x774468: r3 = SubtypeTestCache
    //     0x774468: add             x3, PP, #9, lsl #12  ; [pp+0x97b0] SubtypeTestCache
    //     0x77446c: ldr             x3, [x3, #0x7b0]
    // 0x774470: r30 = Subtype1TestCacheStub
    //     0x774470: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x774474: LoadField: r30 = r30->field_7
    //     0x774474: ldur            lr, [lr, #7]
    // 0x774478: blr             lr
    // 0x77447c: cmp             w7, NULL
    // 0x774480: b.eq            #0x77448c
    // 0x774484: tbnz            w7, #4, #0x7744ac
    // 0x774488: b               #0x7744b4
    // 0x77448c: r8 = Future
    //     0x77448c: add             x8, PP, #9, lsl #12  ; [pp+0x97b8] Type: Future
    //     0x774490: ldr             x8, [x8, #0x7b8]
    // 0x774494: r3 = SubtypeTestCache
    //     0x774494: add             x3, PP, #9, lsl #12  ; [pp+0x97c0] SubtypeTestCache
    //     0x774498: ldr             x3, [x3, #0x7c0]
    // 0x77449c: r30 = InstanceOfStub
    //     0x77449c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x7744a0: LoadField: r30 = r30->field_7
    //     0x7744a0: ldur            lr, [lr, #7]
    // 0x7744a4: blr             lr
    // 0x7744a8: b               #0x7744b8
    // 0x7744ac: r0 = false
    //     0x7744ac: add             x0, NULL, #0x30  ; false
    // 0x7744b0: b               #0x7744b8
    // 0x7744b4: r0 = true
    //     0x7744b4: add             x0, NULL, #0x20  ; true
    // 0x7744b8: tbz             w0, #4, #0x7744cc
    // 0x7744bc: r0 = Null
    //     0x7744bc: mov             x0, NULL
    // 0x7744c0: LeaveFrame
    //     0x7744c0: mov             SP, fp
    //     0x7744c4: ldp             fp, lr, [SP], #0x10
    // 0x7744c8: ret
    //     0x7744c8: ret             
    // 0x7744cc: ldur            x0, [fp, #-8]
    // 0x7744d0: ldur            x2, [fp, #-0x20]
    // 0x7744d4: r0 = LoadStaticField(0x39c)
    //     0x7744d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7744d8: ldr             x0, [x0, #0x738]
    // 0x7744dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7744e0: cmp             w0, w16
    // 0x7744e4: b.ne            #0x7744f0
    // 0x7744e8: r2 = _current
    //     0x7744e8: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x7744ec: r0 = InitLateStaticField()
    //     0x7744ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7744f0: mov             x1, x0
    // 0x7744f4: ldur            x0, [fp, #-0x20]
    // 0x7744f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x7744f8: stur            w1, [x0, #0x17]
    // 0x7744fc: r1 = Function '<anonymous closure>': static.
    //     0x7744fc: add             x1, PP, #9, lsl #12  ; [pp+0x97c8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x774500: ldr             x1, [x1, #0x7c8]
    // 0x774504: r2 = Null
    //     0x774504: mov             x2, NULL
    // 0x774508: r0 = AllocateClosure()
    //     0x774508: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x77450c: ldur            x2, [fp, #-0x20]
    // 0x774510: r1 = Function '<anonymous closure>': static.
    //     0x774510: add             x1, PP, #9, lsl #12  ; [pp+0x97d0] AnonymousClosure: static (0x77456c), in [package:dio/src/dio_mixin.dart] ::_observeInterceptorCallback (0x7743bc)
    //     0x774514: ldr             x1, [x1, #0x7d0]
    // 0x774518: stur            x0, [fp, #-0x10]
    // 0x77451c: r0 = AllocateClosure()
    //     0x77451c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x774520: mov             x1, x0
    // 0x774524: ldur            x0, [fp, #-8]
    // 0x774528: r2 = LoadClassIdInstr(r0)
    //     0x774528: ldur            x2, [x0, #-1]
    //     0x77452c: ubfx            x2, x2, #0xc, #0x14
    // 0x774530: r16 = <void?>
    //     0x774530: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x774534: stp             x0, x16, [SP, #0x10]
    // 0x774538: ldur            x16, [fp, #-0x10]
    // 0x77453c: stp             x1, x16, [SP]
    // 0x774540: mov             x0, x2
    // 0x774544: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x774544: ldr             x4, [PP, #0x890]  ; [pp+0x890] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x774548: r0 = GDT[cid_x0 + -0x1000]()
    //     0x774548: sub             lr, x0, #1, lsl #12
    //     0x77454c: ldr             lr, [x21, lr, lsl #3]
    //     0x774550: blr             lr
    // 0x774554: r0 = Null
    //     0x774554: mov             x0, NULL
    // 0x774558: LeaveFrame
    //     0x774558: mov             SP, fp
    //     0x77455c: ldp             fp, lr, [SP], #0x10
    // 0x774560: ret
    //     0x774560: ret             
    // 0x774564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x774564: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x774568: b               #0x7743e4
  }
  [closure] static Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x77456c, size: 0xa8
    // 0x77456c: EnterFrame
    //     0x77456c: stp             fp, lr, [SP, #-0x10]!
    //     0x774570: mov             fp, SP
    // 0x774574: AllocStack(0x20)
    //     0x774574: sub             SP, SP, #0x20
    // 0x774578: SetupParameters([dynamic _ /* r0 */])
    //     0x774578: ldr             x0, [fp, #0x20]
    //     0x77457c: ldur            w2, [x0, #0x17]
    //     0x774580: add             x2, x2, HEAP, lsl #32
    //     0x774584: stur            x2, [fp, #-8]
    // 0x774588: CheckStackOverflow
    //     0x774588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77458c: cmp             SP, x16
    //     0x774590: b.ls            #0x77460c
    // 0x774594: LoadField: r1 = r2->field_f
    //     0x774594: ldur            w1, [x2, #0xf]
    // 0x774598: DecompressPointer r1
    //     0x774598: add             x1, x1, HEAP, lsl #32
    // 0x77459c: r0 = isCompleted()
    //     0x77459c: bl              #0x774614  ; [package:dio/src/dio_mixin.dart] _BaseHandler::isCompleted
    // 0x7745a0: tbz             w0, #4, #0x7745d4
    // 0x7745a4: ldur            x0, [fp, #-8]
    // 0x7745a8: LoadField: r1 = r0->field_13
    //     0x7745a8: ldur            w1, [x0, #0x13]
    // 0x7745ac: DecompressPointer r1
    //     0x7745ac: add             x1, x1, HEAP, lsl #32
    // 0x7745b0: ldr             x16, [fp, #0x18]
    // 0x7745b4: stp             x16, x1, [SP, #8]
    // 0x7745b8: ldr             x16, [fp, #0x10]
    // 0x7745bc: str             x16, [SP]
    // 0x7745c0: mov             x0, x1
    // 0x7745c4: ClosureCall
    //     0x7745c4: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7745c8: ldur            x2, [x0, #0x1f]
    //     0x7745cc: blr             x2
    // 0x7745d0: b               #0x7745fc
    // 0x7745d4: ldur            x0, [fp, #-8]
    // 0x7745d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7745d8: ldur            w1, [x0, #0x17]
    // 0x7745dc: DecompressPointer r1
    //     0x7745dc: add             x1, x1, HEAP, lsl #32
    // 0x7745e0: r0 = LoadClassIdInstr(r1)
    //     0x7745e0: ldur            x0, [x1, #-1]
    //     0x7745e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7745e8: ldr             x2, [fp, #0x18]
    // 0x7745ec: ldr             x3, [fp, #0x10]
    // 0x7745f0: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x7745f0: sub             lr, x0, #0xfe2
    //     0x7745f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7745f8: blr             lr
    // 0x7745fc: r0 = Null
    //     0x7745fc: mov             x0, NULL
    // 0x774600: LeaveFrame
    //     0x774600: mov             SP, fp
    //     0x774604: ldp             fp, lr, [SP], #0x10
    // 0x774608: ret
    //     0x774608: ret             
    // 0x77460c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77460c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x774610: b               #0x774594
  }
  static _ _invokeCallbackDynamically(/* No info */) {
    // ** addr: 0x77490c, size: 0x58
    // 0x77490c: EnterFrame
    //     0x77490c: stp             fp, lr, [SP, #-0x10]!
    //     0x774910: mov             fp, SP
    // 0x774914: AllocStack(0x18)
    //     0x774914: sub             SP, SP, #0x18
    // 0x774918: CheckStackOverflow
    //     0x774918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77491c: cmp             SP, x16
    //     0x774920: b.ls            #0x77495c
    // 0x774924: ldr             x16, [fp, #0x20]
    // 0x774928: ldr             lr, [fp, #0x18]
    // 0x77492c: stp             lr, x16, [SP, #8]
    // 0x774930: ldr             x16, [fp, #0x10]
    // 0x774934: str             x16, [SP]
    // 0x774938: r4 = 0
    //     0x774938: movz            x4, #0
    // 0x77493c: ldr             x0, [SP, #0x10]
    // 0x774940: r16 = 479803292580
    //     0x774940: add             x16, PP, #9, lsl #12  ; [pp+0x9800] IMM: 0x6fb6813ba4
    //     0x774944: add             x16, x16, #0x800
    // 0x774948: ldp             lr, x5, [x16]
    // 0x77494c: blr             lr
    // 0x774950: LeaveFrame
    //     0x774950: mov             SP, fp
    //     0x774954: ldp             fp, lr, [SP], #0x10
    // 0x774958: ret
    //     0x774958: ret             
    // 0x77495c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77495c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x774960: b               #0x774924
  }
}

// class id: 3090, size: 0x10, field offset: 0x8
abstract class _BaseHandler extends Object {

  get _ isCompleted(/* No info */) {
    // ** addr: 0x774614, size: 0x30
    // 0x774614: LoadField: r2 = r1->field_7
    //     0x774614: ldur            w2, [x1, #7]
    // 0x774618: DecompressPointer r2
    //     0x774618: add             x2, x2, HEAP, lsl #32
    // 0x77461c: LoadField: r1 = r2->field_b
    //     0x77461c: ldur            w1, [x2, #0xb]
    // 0x774620: DecompressPointer r1
    //     0x774620: add             x1, x1, HEAP, lsl #32
    // 0x774624: LoadField: r2 = r1->field_b
    //     0x774624: ldur            x2, [x1, #0xb]
    // 0x774628: ubfx            x2, x2, #0, #0x20
    // 0x77462c: and             w1, w2, #0x1e
    // 0x774630: cbnz            w1, #0x77463c
    // 0x774634: r0 = false
    //     0x774634: add             x0, NULL, #0x30  ; false
    // 0x774638: b               #0x774640
    // 0x77463c: r0 = true
    //     0x77463c: add             x0, NULL, #0x20  ; true
    // 0x774640: ret
    //     0x774640: ret             
  }
  _ _BaseHandler(/* No info */) {
    // ** addr: 0x774644, size: 0xa8
    // 0x774644: EnterFrame
    //     0x774644: stp             fp, lr, [SP, #-0x10]!
    //     0x774648: mov             fp, SP
    // 0x77464c: AllocStack(0x10)
    //     0x77464c: sub             SP, SP, #0x10
    // 0x774650: SetupParameters(_BaseHandler this /* r1 => r0, fp-0x8 */)
    //     0x774650: mov             x0, x1
    //     0x774654: stur            x1, [fp, #-8]
    // 0x774658: CheckStackOverflow
    //     0x774658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77465c: cmp             SP, x16
    //     0x774660: b.ls            #0x7746e4
    // 0x774664: r1 = <InterceptorState>
    //     0x774664: add             x1, PP, #9, lsl #12  ; [pp+0x9780] TypeArguments: <InterceptorState>
    //     0x774668: ldr             x1, [x1, #0x780]
    // 0x77466c: r0 = _Future()
    //     0x77466c: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x774670: stur            x0, [fp, #-0x10]
    // 0x774674: StoreField: r0->field_b = rZR
    //     0x774674: stur            xzr, [x0, #0xb]
    // 0x774678: r0 = LoadStaticField(0x39c)
    //     0x774678: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77467c: ldr             x0, [x0, #0x738]
    // 0x774680: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x774684: cmp             w0, w16
    // 0x774688: b.ne            #0x774694
    // 0x77468c: r2 = _current
    //     0x77468c: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x774690: r0 = InitLateStaticField()
    //     0x774690: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x774694: mov             x1, x0
    // 0x774698: ldur            x0, [fp, #-0x10]
    // 0x77469c: StoreField: r0->field_13 = r1
    //     0x77469c: stur            w1, [x0, #0x13]
    // 0x7746a0: r1 = <InterceptorState>
    //     0x7746a0: add             x1, PP, #9, lsl #12  ; [pp+0x9780] TypeArguments: <InterceptorState>
    //     0x7746a4: ldr             x1, [x1, #0x780]
    // 0x7746a8: r0 = _AsyncCompleter()
    //     0x7746a8: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x7746ac: ldur            x1, [fp, #-0x10]
    // 0x7746b0: StoreField: r0->field_b = r1
    //     0x7746b0: stur            w1, [x0, #0xb]
    // 0x7746b4: ldur            x1, [fp, #-8]
    // 0x7746b8: StoreField: r1->field_7 = r0
    //     0x7746b8: stur            w0, [x1, #7]
    //     0x7746bc: ldurb           w16, [x1, #-1]
    //     0x7746c0: ldurb           w17, [x0, #-1]
    //     0x7746c4: and             x16, x17, x16, lsr #2
    //     0x7746c8: tst             x16, HEAP, lsr #32
    //     0x7746cc: b.eq            #0x7746d4
    //     0x7746d0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7746d4: r0 = Null
    //     0x7746d4: mov             x0, NULL
    // 0x7746d8: LeaveFrame
    //     0x7746d8: mov             SP, fp
    //     0x7746dc: ldp             fp, lr, [SP], #0x10
    // 0x7746e0: ret
    //     0x7746e0: ret             
    // 0x7746e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7746e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7746e8: b               #0x774664
  }
  _ _throwIfCompleted(/* No info */) {
    // ** addr: 0x774818, size: 0x54
    // 0x774818: EnterFrame
    //     0x774818: stp             fp, lr, [SP, #-0x10]!
    //     0x77481c: mov             fp, SP
    // 0x774820: LoadField: r0 = r1->field_7
    //     0x774820: ldur            w0, [x1, #7]
    // 0x774824: DecompressPointer r0
    //     0x774824: add             x0, x0, HEAP, lsl #32
    // 0x774828: LoadField: r1 = r0->field_b
    //     0x774828: ldur            w1, [x0, #0xb]
    // 0x77482c: DecompressPointer r1
    //     0x77482c: add             x1, x1, HEAP, lsl #32
    // 0x774830: LoadField: r0 = r1->field_b
    //     0x774830: ldur            x0, [x1, #0xb]
    // 0x774834: tst             x0, #0x1e
    // 0x774838: b.ne            #0x77484c
    // 0x77483c: r0 = Null
    //     0x77483c: mov             x0, NULL
    // 0x774840: LeaveFrame
    //     0x774840: mov             SP, fp
    //     0x774844: ldp             fp, lr, [SP], #0x10
    // 0x774848: ret
    //     0x774848: ret             
    // 0x77484c: r0 = StateError()
    //     0x77484c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x774850: mov             x1, x0
    // 0x774854: r0 = "The `handler` has already been called, make sure each handler gets called only once."
    //     0x774854: add             x0, PP, #9, lsl #12  ; [pp+0x97a8] "The `handler` has already been called, make sure each handler gets called only once."
    //     0x774858: ldr             x0, [x0, #0x7a8]
    // 0x77485c: StoreField: r1->field_b = r0
    //     0x77485c: stur            w0, [x1, #0xb]
    // 0x774860: mov             x0, x1
    // 0x774864: r0 = Throw()
    //     0x774864: bl              #0x1033c14  ; ThrowStub
    // 0x774868: brk             #0
  }
}

// class id: 3091, size: 0x10, field offset: 0x10
class ErrorInterceptorHandler extends _BaseHandler {

  _ next(/* No info */) {
    // ** addr: 0x774784, size: 0x94
    // 0x774784: EnterFrame
    //     0x774784: stp             fp, lr, [SP, #-0x10]!
    //     0x774788: mov             fp, SP
    // 0x77478c: AllocStack(0x20)
    //     0x77478c: sub             SP, SP, #0x20
    // 0x774790: SetupParameters(ErrorInterceptorHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x774790: mov             x0, x1
    //     0x774794: stur            x1, [fp, #-8]
    //     0x774798: stur            x2, [fp, #-0x10]
    // 0x77479c: CheckStackOverflow
    //     0x77479c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7747a0: cmp             SP, x16
    //     0x7747a4: b.ls            #0x774810
    // 0x7747a8: mov             x1, x0
    // 0x7747ac: r0 = _throwIfCompleted()
    //     0x7747ac: bl              #0x774818  ; [package:dio/src/dio_mixin.dart] _BaseHandler::_throwIfCompleted
    // 0x7747b0: ldur            x0, [fp, #-8]
    // 0x7747b4: LoadField: r2 = r0->field_7
    //     0x7747b4: ldur            w2, [x0, #7]
    // 0x7747b8: DecompressPointer r2
    //     0x7747b8: add             x2, x2, HEAP, lsl #32
    // 0x7747bc: stur            x2, [fp, #-0x18]
    // 0x7747c0: r1 = <DioException>
    //     0x7747c0: add             x1, PP, #9, lsl #12  ; [pp+0x9738] TypeArguments: <DioException>
    //     0x7747c4: ldr             x1, [x1, #0x738]
    // 0x7747c8: r0 = InterceptorState()
    //     0x7747c8: bl              #0x774240  ; AllocateInterceptorStateStub -> InterceptorState<X0> (size=0x14)
    // 0x7747cc: mov             x1, x0
    // 0x7747d0: ldur            x0, [fp, #-0x10]
    // 0x7747d4: StoreField: r1->field_b = r0
    //     0x7747d4: stur            w0, [x1, #0xb]
    // 0x7747d8: r2 = Instance_InterceptorResultType
    //     0x7747d8: add             x2, PP, #9, lsl #12  ; [pp+0x9740] Obj!InterceptorResultType@ea46d1
    //     0x7747dc: ldr             x2, [x2, #0x740]
    // 0x7747e0: StoreField: r1->field_f = r2
    //     0x7747e0: stur            w2, [x1, #0xf]
    // 0x7747e4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7747e4: ldur            w2, [x0, #0x17]
    // 0x7747e8: DecompressPointer r2
    //     0x7747e8: add             x2, x2, HEAP, lsl #32
    // 0x7747ec: str             x2, [SP]
    // 0x7747f0: mov             x2, x1
    // 0x7747f4: ldur            x1, [fp, #-0x18]
    // 0x7747f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7747f8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7747fc: r0 = completeError()
    //     0x7747fc: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0x774800: r0 = Null
    //     0x774800: mov             x0, NULL
    // 0x774804: LeaveFrame
    //     0x774804: mov             SP, fp
    //     0x774808: ldp             fp, lr, [SP], #0x10
    // 0x77480c: ret
    //     0x77480c: ret             
    // 0x774810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x774810: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x774814: b               #0x7747a8
  }
  [closure] void reject(dynamic, DioException, [bool]) {
    // ** addr: 0xe6a2d8, size: 0x78
    // 0xe6a2d8: EnterFrame
    //     0xe6a2d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe6a2dc: mov             fp, SP
    // 0xe6a2e0: AllocStack(0x8)
    //     0xe6a2e0: sub             SP, SP, #8
    // 0xe6a2e4: SetupParameters(ErrorInterceptorHandler this /* r0 */, dynamic _ /* r2 */, [dynamic _ = false /* r1 */])
    //     0xe6a2e4: ldur            w0, [x4, #0x13]
    //     0xe6a2e8: sub             x1, x0, #4
    //     0xe6a2ec: add             x0, fp, w1, sxtw #2
    //     0xe6a2f0: ldr             x0, [x0, #0x18]
    //     0xe6a2f4: add             x2, fp, w1, sxtw #2
    //     0xe6a2f8: ldr             x2, [x2, #0x10]
    //     0xe6a2fc: cmp             w1, #2
    //     0xe6a300: b.lt            #0xe6a314
    //     0xe6a304: add             x3, fp, w1, sxtw #2
    //     0xe6a308: ldr             x3, [x3, #8]
    //     0xe6a30c: mov             x1, x3
    //     0xe6a310: b               #0xe6a318
    //     0xe6a314: add             x1, NULL, #0x30  ; false
    //     0xe6a318: ldur            w3, [x0, #0x17]
    //     0xe6a31c: add             x3, x3, HEAP, lsl #32
    // 0xe6a320: CheckStackOverflow
    //     0xe6a320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6a324: cmp             SP, x16
    //     0xe6a328: b.ls            #0xe6a348
    // 0xe6a32c: str             x1, [SP]
    // 0xe6a330: mov             x1, x3
    // 0xe6a334: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe6a334: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe6a338: r0 = reject()
    //     0xe6a338: bl              #0x774cac  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::reject
    // 0xe6a33c: LeaveFrame
    //     0xe6a33c: mov             SP, fp
    //     0xe6a340: ldp             fp, lr, [SP], #0x10
    // 0xe6a344: ret
    //     0xe6a344: ret             
    // 0xe6a348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6a348: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6a34c: b               #0xe6a32c
  }
  [closure] void resolve(dynamic, Response<dynamic>) {
    // ** addr: 0xe6a350, size: 0x3c
    // 0xe6a350: EnterFrame
    //     0xe6a350: stp             fp, lr, [SP, #-0x10]!
    //     0xe6a354: mov             fp, SP
    // 0xe6a358: ldr             x0, [fp, #0x18]
    // 0xe6a35c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe6a35c: ldur            w1, [x0, #0x17]
    // 0xe6a360: DecompressPointer r1
    //     0xe6a360: add             x1, x1, HEAP, lsl #32
    // 0xe6a364: CheckStackOverflow
    //     0xe6a364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6a368: cmp             SP, x16
    //     0xe6a36c: b.ls            #0xe6a384
    // 0xe6a370: ldr             x2, [fp, #0x10]
    // 0xe6a374: r0 = resolve()
    //     0xe6a374: bl              #0xe6a38c  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::resolve
    // 0xe6a378: LeaveFrame
    //     0xe6a378: mov             SP, fp
    //     0xe6a37c: ldp             fp, lr, [SP], #0x10
    // 0xe6a380: ret
    //     0xe6a380: ret             
    // 0xe6a384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6a384: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6a388: b               #0xe6a370
  }
}

// class id: 3092, size: 0x10, field offset: 0x10
class ResponseInterceptorHandler extends _BaseHandler {

  _ reject(/* No info */) {
    // ** addr: 0x774cac, size: 0xdc
    // 0x774cac: EnterFrame
    //     0x774cac: stp             fp, lr, [SP, #-0x10]!
    //     0x774cb0: mov             fp, SP
    // 0x774cb4: AllocStack(0x28)
    //     0x774cb4: sub             SP, SP, #0x28
    // 0x774cb8: SetupParameters(ResponseInterceptorHandler this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, [dynamic _ = false /* r3, fp-0x8 */])
    //     0x774cb8: mov             x0, x1
    //     0x774cbc: stur            x1, [fp, #-0x10]
    //     0x774cc0: stur            x2, [fp, #-0x18]
    //     0x774cc4: ldur            w1, [x4, #0x13]
    //     0x774cc8: sub             x3, x1, #4
    //     0x774ccc: cmp             w3, #2
    //     0x774cd0: b.lt            #0x774ce4
    //     0x774cd4: add             x1, fp, w3, sxtw #2
    //     0x774cd8: ldr             x1, [x1, #8]
    //     0x774cdc: mov             x3, x1
    //     0x774ce0: b               #0x774ce8
    //     0x774ce4: add             x3, NULL, #0x30  ; false
    //     0x774ce8: stur            x3, [fp, #-8]
    // 0x774cec: CheckStackOverflow
    //     0x774cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x774cf0: cmp             SP, x16
    //     0x774cf4: b.ls            #0x774d80
    // 0x774cf8: mov             x1, x0
    // 0x774cfc: r0 = _throwIfCompleted()
    //     0x774cfc: bl              #0x774818  ; [package:dio/src/dio_mixin.dart] _BaseHandler::_throwIfCompleted
    // 0x774d00: ldur            x0, [fp, #-0x10]
    // 0x774d04: LoadField: r2 = r0->field_7
    //     0x774d04: ldur            w2, [x0, #7]
    // 0x774d08: DecompressPointer r2
    //     0x774d08: add             x2, x2, HEAP, lsl #32
    // 0x774d0c: ldur            x0, [fp, #-8]
    // 0x774d10: stur            x2, [fp, #-0x20]
    // 0x774d14: tbnz            w0, #4, #0x774d24
    // 0x774d18: r3 = Instance_InterceptorResultType
    //     0x774d18: add             x3, PP, #9, lsl #12  ; [pp+0x9768] Obj!InterceptorResultType@ea46b1
    //     0x774d1c: ldr             x3, [x3, #0x768]
    // 0x774d20: b               #0x774d2c
    // 0x774d24: r3 = Instance_InterceptorResultType
    //     0x774d24: add             x3, PP, #9, lsl #12  ; [pp+0x9858] Obj!InterceptorResultType@ea46f1
    //     0x774d28: ldr             x3, [x3, #0x858]
    // 0x774d2c: ldur            x0, [fp, #-0x18]
    // 0x774d30: stur            x3, [fp, #-8]
    // 0x774d34: r1 = <DioException>
    //     0x774d34: add             x1, PP, #9, lsl #12  ; [pp+0x9738] TypeArguments: <DioException>
    //     0x774d38: ldr             x1, [x1, #0x738]
    // 0x774d3c: r0 = InterceptorState()
    //     0x774d3c: bl              #0x774240  ; AllocateInterceptorStateStub -> InterceptorState<X0> (size=0x14)
    // 0x774d40: mov             x1, x0
    // 0x774d44: ldur            x0, [fp, #-0x18]
    // 0x774d48: StoreField: r1->field_b = r0
    //     0x774d48: stur            w0, [x1, #0xb]
    // 0x774d4c: ldur            x2, [fp, #-8]
    // 0x774d50: StoreField: r1->field_f = r2
    //     0x774d50: stur            w2, [x1, #0xf]
    // 0x774d54: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x774d54: ldur            w2, [x0, #0x17]
    // 0x774d58: DecompressPointer r2
    //     0x774d58: add             x2, x2, HEAP, lsl #32
    // 0x774d5c: str             x2, [SP]
    // 0x774d60: mov             x2, x1
    // 0x774d64: ldur            x1, [fp, #-0x20]
    // 0x774d68: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x774d68: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x774d6c: r0 = completeError()
    //     0x774d6c: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0x774d70: r0 = Null
    //     0x774d70: mov             x0, NULL
    // 0x774d74: LeaveFrame
    //     0x774d74: mov             SP, fp
    //     0x774d78: ldp             fp, lr, [SP], #0x10
    // 0x774d7c: ret
    //     0x774d7c: ret             
    // 0x774d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x774d80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x774d84: b               #0x774cf8
  }
  [closure] void reject(dynamic, DioException, [bool]) {
    // ** addr: 0x774d88, size: 0x78
    // 0x774d88: EnterFrame
    //     0x774d88: stp             fp, lr, [SP, #-0x10]!
    //     0x774d8c: mov             fp, SP
    // 0x774d90: AllocStack(0x8)
    //     0x774d90: sub             SP, SP, #8
    // 0x774d94: SetupParameters(ResponseInterceptorHandler this /* r0 */, dynamic _ /* r2 */, [dynamic _ = false /* r1 */])
    //     0x774d94: ldur            w0, [x4, #0x13]
    //     0x774d98: sub             x1, x0, #4
    //     0x774d9c: add             x0, fp, w1, sxtw #2
    //     0x774da0: ldr             x0, [x0, #0x18]
    //     0x774da4: add             x2, fp, w1, sxtw #2
    //     0x774da8: ldr             x2, [x2, #0x10]
    //     0x774dac: cmp             w1, #2
    //     0x774db0: b.lt            #0x774dc4
    //     0x774db4: add             x3, fp, w1, sxtw #2
    //     0x774db8: ldr             x3, [x3, #8]
    //     0x774dbc: mov             x1, x3
    //     0x774dc0: b               #0x774dc8
    //     0x774dc4: add             x1, NULL, #0x30  ; false
    //     0x774dc8: ldur            w3, [x0, #0x17]
    //     0x774dcc: add             x3, x3, HEAP, lsl #32
    // 0x774dd0: CheckStackOverflow
    //     0x774dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x774dd4: cmp             SP, x16
    //     0x774dd8: b.ls            #0x774df8
    // 0x774ddc: str             x1, [SP]
    // 0x774de0: mov             x1, x3
    // 0x774de4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x774de4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x774de8: r0 = reject()
    //     0x774de8: bl              #0x774cac  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::reject
    // 0x774dec: LeaveFrame
    //     0x774dec: mov             SP, fp
    //     0x774df0: ldp             fp, lr, [SP], #0x10
    // 0x774df4: ret
    //     0x774df4: ret             
    // 0x774df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x774df8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x774dfc: b               #0x774ddc
  }
  _ resolve(/* No info */) {
    // ** addr: 0xe6a38c, size: 0x88
    // 0xe6a38c: EnterFrame
    //     0xe6a38c: stp             fp, lr, [SP, #-0x10]!
    //     0xe6a390: mov             fp, SP
    // 0xe6a394: AllocStack(0x20)
    //     0xe6a394: sub             SP, SP, #0x20
    // 0xe6a398: SetupParameters(ResponseInterceptorHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe6a398: mov             x0, x1
    //     0xe6a39c: stur            x1, [fp, #-8]
    //     0xe6a3a0: stur            x2, [fp, #-0x10]
    // 0xe6a3a4: CheckStackOverflow
    //     0xe6a3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6a3a8: cmp             SP, x16
    //     0xe6a3ac: b.ls            #0xe6a40c
    // 0xe6a3b0: mov             x1, x0
    // 0xe6a3b4: r0 = _throwIfCompleted()
    //     0xe6a3b4: bl              #0x774818  ; [package:dio/src/dio_mixin.dart] _BaseHandler::_throwIfCompleted
    // 0xe6a3b8: ldur            x0, [fp, #-8]
    // 0xe6a3bc: LoadField: r2 = r0->field_7
    //     0xe6a3bc: ldur            w2, [x0, #7]
    // 0xe6a3c0: DecompressPointer r2
    //     0xe6a3c0: add             x2, x2, HEAP, lsl #32
    // 0xe6a3c4: stur            x2, [fp, #-0x18]
    // 0xe6a3c8: r1 = <Response>
    //     0xe6a3c8: add             x1, PP, #9, lsl #12  ; [pp+0x9868] TypeArguments: <Response>
    //     0xe6a3cc: ldr             x1, [x1, #0x868]
    // 0xe6a3d0: r0 = InterceptorState()
    //     0xe6a3d0: bl              #0x774240  ; AllocateInterceptorStateStub -> InterceptorState<X0> (size=0x14)
    // 0xe6a3d4: mov             x1, x0
    // 0xe6a3d8: ldur            x0, [fp, #-0x10]
    // 0xe6a3dc: StoreField: r1->field_b = r0
    //     0xe6a3dc: stur            w0, [x1, #0xb]
    // 0xe6a3e0: r0 = Instance_InterceptorResultType
    //     0xe6a3e0: add             x0, PP, #9, lsl #12  ; [pp+0x9718] Obj!InterceptorResultType@ea4691
    //     0xe6a3e4: ldr             x0, [x0, #0x718]
    // 0xe6a3e8: StoreField: r1->field_f = r0
    //     0xe6a3e8: stur            w0, [x1, #0xf]
    // 0xe6a3ec: str             x1, [SP]
    // 0xe6a3f0: ldur            x1, [fp, #-0x18]
    // 0xe6a3f4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe6a3f4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe6a3f8: r0 = complete()
    //     0xe6a3f8: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xe6a3fc: r0 = Null
    //     0xe6a3fc: mov             x0, NULL
    // 0xe6a400: LeaveFrame
    //     0xe6a400: mov             SP, fp
    //     0xe6a404: ldp             fp, lr, [SP], #0x10
    // 0xe6a408: ret
    //     0xe6a408: ret             
    // 0xe6a40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6a40c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6a410: b               #0xe6a3b0
  }
  [closure] void resolve(dynamic, Response<dynamic>) {
    // ** addr: 0xe6a414, size: 0x3c
    // 0xe6a414: EnterFrame
    //     0xe6a414: stp             fp, lr, [SP, #-0x10]!
    //     0xe6a418: mov             fp, SP
    // 0xe6a41c: ldr             x0, [fp, #0x18]
    // 0xe6a420: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe6a420: ldur            w1, [x0, #0x17]
    // 0xe6a424: DecompressPointer r1
    //     0xe6a424: add             x1, x1, HEAP, lsl #32
    // 0xe6a428: CheckStackOverflow
    //     0xe6a428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6a42c: cmp             SP, x16
    //     0xe6a430: b.ls            #0xe6a448
    // 0xe6a434: ldr             x2, [fp, #0x10]
    // 0xe6a438: r0 = resolve()
    //     0xe6a438: bl              #0xe6a38c  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::resolve
    // 0xe6a43c: LeaveFrame
    //     0xe6a43c: mov             SP, fp
    //     0xe6a440: ldp             fp, lr, [SP], #0x10
    // 0xe6a444: ret
    //     0xe6a444: ret             
    // 0xe6a448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6a448: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6a44c: b               #0xe6a434
  }
  _ next(/* No info */) {
    // ** addr: 0xe73108, size: 0x88
    // 0xe73108: EnterFrame
    //     0xe73108: stp             fp, lr, [SP, #-0x10]!
    //     0xe7310c: mov             fp, SP
    // 0xe73110: AllocStack(0x20)
    //     0xe73110: sub             SP, SP, #0x20
    // 0xe73114: SetupParameters(ResponseInterceptorHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe73114: mov             x0, x1
    //     0xe73118: stur            x1, [fp, #-8]
    //     0xe7311c: stur            x2, [fp, #-0x10]
    // 0xe73120: CheckStackOverflow
    //     0xe73120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe73124: cmp             SP, x16
    //     0xe73128: b.ls            #0xe73188
    // 0xe7312c: mov             x1, x0
    // 0xe73130: r0 = _throwIfCompleted()
    //     0xe73130: bl              #0x774818  ; [package:dio/src/dio_mixin.dart] _BaseHandler::_throwIfCompleted
    // 0xe73134: ldur            x0, [fp, #-8]
    // 0xe73138: LoadField: r2 = r0->field_7
    //     0xe73138: ldur            w2, [x0, #7]
    // 0xe7313c: DecompressPointer r2
    //     0xe7313c: add             x2, x2, HEAP, lsl #32
    // 0xe73140: stur            x2, [fp, #-0x18]
    // 0xe73144: r1 = <Response>
    //     0xe73144: add             x1, PP, #9, lsl #12  ; [pp+0x9868] TypeArguments: <Response>
    //     0xe73148: ldr             x1, [x1, #0x868]
    // 0xe7314c: r0 = InterceptorState()
    //     0xe7314c: bl              #0x774240  ; AllocateInterceptorStateStub -> InterceptorState<X0> (size=0x14)
    // 0xe73150: mov             x1, x0
    // 0xe73154: ldur            x0, [fp, #-0x10]
    // 0xe73158: StoreField: r1->field_b = r0
    //     0xe73158: stur            w0, [x1, #0xb]
    // 0xe7315c: r0 = Instance_InterceptorResultType
    //     0xe7315c: add             x0, PP, #9, lsl #12  ; [pp+0x9740] Obj!InterceptorResultType@ea46d1
    //     0xe73160: ldr             x0, [x0, #0x740]
    // 0xe73164: StoreField: r1->field_f = r0
    //     0xe73164: stur            w0, [x1, #0xf]
    // 0xe73168: str             x1, [SP]
    // 0xe7316c: ldur            x1, [fp, #-0x18]
    // 0xe73170: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe73170: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe73174: r0 = complete()
    //     0xe73174: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xe73178: r0 = Null
    //     0xe73178: mov             x0, NULL
    // 0xe7317c: LeaveFrame
    //     0xe7317c: mov             SP, fp
    //     0xe73180: ldp             fp, lr, [SP], #0x10
    // 0xe73184: ret
    //     0xe73184: ret             
    // 0xe73188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe73188: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7318c: b               #0xe7312c
  }
}

// class id: 3093, size: 0x10, field offset: 0x10
class RequestInterceptorHandler extends _BaseHandler {

  _ resolve(/* No info */) {
    // ** addr: 0x774fb4, size: 0x88
    // 0x774fb4: EnterFrame
    //     0x774fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x774fb8: mov             fp, SP
    // 0x774fbc: AllocStack(0x20)
    //     0x774fbc: sub             SP, SP, #0x20
    // 0x774fc0: SetupParameters(RequestInterceptorHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x774fc0: mov             x0, x1
    //     0x774fc4: stur            x1, [fp, #-8]
    //     0x774fc8: stur            x2, [fp, #-0x10]
    // 0x774fcc: CheckStackOverflow
    //     0x774fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x774fd0: cmp             SP, x16
    //     0x774fd4: b.ls            #0x775034
    // 0x774fd8: mov             x1, x0
    // 0x774fdc: r0 = _throwIfCompleted()
    //     0x774fdc: bl              #0x774818  ; [package:dio/src/dio_mixin.dart] _BaseHandler::_throwIfCompleted
    // 0x774fe0: ldur            x0, [fp, #-8]
    // 0x774fe4: LoadField: r2 = r0->field_7
    //     0x774fe4: ldur            w2, [x0, #7]
    // 0x774fe8: DecompressPointer r2
    //     0x774fe8: add             x2, x2, HEAP, lsl #32
    // 0x774fec: stur            x2, [fp, #-0x18]
    // 0x774ff0: r1 = <Response>
    //     0x774ff0: add             x1, PP, #9, lsl #12  ; [pp+0x9868] TypeArguments: <Response>
    //     0x774ff4: ldr             x1, [x1, #0x868]
    // 0x774ff8: r0 = InterceptorState()
    //     0x774ff8: bl              #0x774240  ; AllocateInterceptorStateStub -> InterceptorState<X0> (size=0x14)
    // 0x774ffc: mov             x1, x0
    // 0x775000: ldur            x0, [fp, #-0x10]
    // 0x775004: StoreField: r1->field_b = r0
    //     0x775004: stur            w0, [x1, #0xb]
    // 0x775008: r0 = Instance_InterceptorResultType
    //     0x775008: add             x0, PP, #9, lsl #12  ; [pp+0x9828] Obj!InterceptorResultType@ea4711
    //     0x77500c: ldr             x0, [x0, #0x828]
    // 0x775010: StoreField: r1->field_f = r0
    //     0x775010: stur            w0, [x1, #0xf]
    // 0x775014: str             x1, [SP]
    // 0x775018: ldur            x1, [fp, #-0x18]
    // 0x77501c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x77501c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x775020: r0 = complete()
    //     0x775020: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x775024: r0 = Null
    //     0x775024: mov             x0, NULL
    // 0x775028: LeaveFrame
    //     0x775028: mov             SP, fp
    //     0x77502c: ldp             fp, lr, [SP], #0x10
    // 0x775030: ret
    //     0x775030: ret             
    // 0x775034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x775034: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x775038: b               #0x774fd8
  }
  _ next(/* No info */) {
    // ** addr: 0xe77150, size: 0x88
    // 0xe77150: EnterFrame
    //     0xe77150: stp             fp, lr, [SP, #-0x10]!
    //     0xe77154: mov             fp, SP
    // 0xe77158: AllocStack(0x20)
    //     0xe77158: sub             SP, SP, #0x20
    // 0xe7715c: SetupParameters(RequestInterceptorHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe7715c: mov             x0, x1
    //     0xe77160: stur            x1, [fp, #-8]
    //     0xe77164: stur            x2, [fp, #-0x10]
    // 0xe77168: CheckStackOverflow
    //     0xe77168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7716c: cmp             SP, x16
    //     0xe77170: b.ls            #0xe771d0
    // 0xe77174: mov             x1, x0
    // 0xe77178: r0 = _throwIfCompleted()
    //     0xe77178: bl              #0x774818  ; [package:dio/src/dio_mixin.dart] _BaseHandler::_throwIfCompleted
    // 0xe7717c: ldur            x0, [fp, #-8]
    // 0xe77180: LoadField: r2 = r0->field_7
    //     0xe77180: ldur            w2, [x0, #7]
    // 0xe77184: DecompressPointer r2
    //     0xe77184: add             x2, x2, HEAP, lsl #32
    // 0xe77188: stur            x2, [fp, #-0x18]
    // 0xe7718c: r1 = <RequestOptions>
    //     0xe7718c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb680] TypeArguments: <RequestOptions>
    //     0xe77190: ldr             x1, [x1, #0x680]
    // 0xe77194: r0 = InterceptorState()
    //     0xe77194: bl              #0x774240  ; AllocateInterceptorStateStub -> InterceptorState<X0> (size=0x14)
    // 0xe77198: mov             x1, x0
    // 0xe7719c: ldur            x0, [fp, #-0x10]
    // 0xe771a0: StoreField: r1->field_b = r0
    //     0xe771a0: stur            w0, [x1, #0xb]
    // 0xe771a4: r0 = Instance_InterceptorResultType
    //     0xe771a4: add             x0, PP, #9, lsl #12  ; [pp+0x9740] Obj!InterceptorResultType@ea46d1
    //     0xe771a8: ldr             x0, [x0, #0x740]
    // 0xe771ac: StoreField: r1->field_f = r0
    //     0xe771ac: stur            w0, [x1, #0xf]
    // 0xe771b0: str             x1, [SP]
    // 0xe771b4: ldur            x1, [fp, #-0x18]
    // 0xe771b8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe771b8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe771bc: r0 = complete()
    //     0xe771bc: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xe771c0: r0 = Null
    //     0xe771c0: mov             x0, NULL
    // 0xe771c4: LeaveFrame
    //     0xe771c4: mov             SP, fp
    //     0xe771c8: ldp             fp, lr, [SP], #0x10
    // 0xe771cc: ret
    //     0xe771cc: ret             
    // 0xe771d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe771d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe771d4: b               #0xe77174
  }
}

// class id: 3094, size: 0x14, field offset: 0x8
//   const constructor, 
class InterceptorState<X0> extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xe8ddd8, size: 0xbc
    // 0xe8ddd8: EnterFrame
    //     0xe8ddd8: stp             fp, lr, [SP, #-0x10]!
    //     0xe8dddc: mov             fp, SP
    // 0xe8dde0: AllocStack(0x10)
    //     0xe8dde0: sub             SP, SP, #0x10
    // 0xe8dde4: CheckStackOverflow
    //     0xe8dde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8dde8: cmp             SP, x16
    //     0xe8ddec: b.ls            #0xe8de8c
    // 0xe8ddf0: r1 = Null
    //     0xe8ddf0: mov             x1, NULL
    // 0xe8ddf4: r2 = 14
    //     0xe8ddf4: movz            x2, #0xe
    // 0xe8ddf8: r0 = AllocateArray()
    //     0xe8ddf8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8ddfc: stur            x0, [fp, #-8]
    // 0xe8de00: r16 = "InterceptorState<"
    //     0xe8de00: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6c8] "InterceptorState<"
    //     0xe8de04: ldr             x16, [x16, #0x6c8]
    // 0xe8de08: StoreField: r0->field_f = r16
    //     0xe8de08: stur            w16, [x0, #0xf]
    // 0xe8de0c: ldr             x3, [fp, #0x10]
    // 0xe8de10: LoadField: r2 = r3->field_7
    //     0xe8de10: ldur            w2, [x3, #7]
    // 0xe8de14: DecompressPointer r2
    //     0xe8de14: add             x2, x2, HEAP, lsl #32
    // 0xe8de18: r1 = Null
    //     0xe8de18: mov             x1, NULL
    // 0xe8de1c: r3 = X0
    //     0xe8de1c: ldr             x3, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe8de20: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0xe8de20: add             lr, PP, #0xc, lsl #12  ; [pp+0xce38] Stub: InstantiateTypeNonNullableClassTypeParameter (0x64122c)
    //     0xe8de24: ldr             lr, [lr, #0xe38]
    // 0xe8de28: LoadField: r30 = r30->field_7
    //     0xe8de28: ldur            lr, [lr, #7]
    // 0xe8de2c: blr             lr
    // 0xe8de30: mov             x1, x0
    // 0xe8de34: ldur            x0, [fp, #-8]
    // 0xe8de38: StoreField: r0->field_13 = r1
    //     0xe8de38: stur            w1, [x0, #0x13]
    // 0xe8de3c: r16 = ">(type: "
    //     0xe8de3c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6d0] ">(type: "
    //     0xe8de40: ldr             x16, [x16, #0x6d0]
    // 0xe8de44: ArrayStore: r0[0] = r16  ; List_4
    //     0xe8de44: stur            w16, [x0, #0x17]
    // 0xe8de48: ldr             x1, [fp, #0x10]
    // 0xe8de4c: LoadField: r2 = r1->field_f
    //     0xe8de4c: ldur            w2, [x1, #0xf]
    // 0xe8de50: DecompressPointer r2
    //     0xe8de50: add             x2, x2, HEAP, lsl #32
    // 0xe8de54: StoreField: r0->field_1b = r2
    //     0xe8de54: stur            w2, [x0, #0x1b]
    // 0xe8de58: r16 = ", data: "
    //     0xe8de58: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6d8] ", data: "
    //     0xe8de5c: ldr             x16, [x16, #0x6d8]
    // 0xe8de60: StoreField: r0->field_1f = r16
    //     0xe8de60: stur            w16, [x0, #0x1f]
    // 0xe8de64: LoadField: r2 = r1->field_b
    //     0xe8de64: ldur            w2, [x1, #0xb]
    // 0xe8de68: DecompressPointer r2
    //     0xe8de68: add             x2, x2, HEAP, lsl #32
    // 0xe8de6c: StoreField: r0->field_23 = r2
    //     0xe8de6c: stur            w2, [x0, #0x23]
    // 0xe8de70: r16 = ")"
    //     0xe8de70: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe8de74: StoreField: r0->field_27 = r16
    //     0xe8de74: stur            w16, [x0, #0x27]
    // 0xe8de78: str             x0, [SP]
    // 0xe8de7c: r0 = _interpolate()
    //     0xe8de7c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8de80: LeaveFrame
    //     0xe8de80: mov             SP, fp
    //     0xe8de84: ldp             fp, lr, [SP], #0x10
    // 0xe8de88: ret
    //     0xe8de88: ret             
    // 0xe8de8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8de8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8de90: b               #0xe8ddf0
  }
}

// class id: 3558, size: 0x8, field offset: 0x8
abstract class DioMixin extends Object
    implements Dio {

  static _ assureDioException(/* No info */) {
    // ** addr: 0x772c54, size: 0xb0
    // 0x772c54: EnterFrame
    //     0x772c54: stp             fp, lr, [SP, #-0x10]!
    //     0x772c58: mov             fp, SP
    // 0x772c5c: AllocStack(0x28)
    //     0x772c5c: sub             SP, SP, #0x28
    // 0x772c60: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, [dynamic _ = Null /* r1, fp-0x8 */])
    //     0x772c60: mov             x0, x1
    //     0x772c64: mov             x3, x2
    //     0x772c68: stur            x1, [fp, #-0x10]
    //     0x772c6c: stur            x2, [fp, #-0x18]
    //     0x772c70: ldur            w1, [x4, #0x13]
    //     0x772c74: sub             x2, x1, #4
    //     0x772c78: cmp             w2, #2
    //     0x772c7c: b.lt            #0x772c8c
    //     0x772c80: add             x1, fp, w2, sxtw #2
    //     0x772c84: ldr             x1, [x1, #8]
    //     0x772c88: b               #0x772c90
    //     0x772c8c: mov             x1, NULL
    //     0x772c90: stur            x1, [fp, #-8]
    // 0x772c94: CheckStackOverflow
    //     0x772c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x772c98: cmp             SP, x16
    //     0x772c9c: b.ls            #0x772cfc
    // 0x772ca0: r2 = 60
    //     0x772ca0: movz            x2, #0x3c
    // 0x772ca4: branchIfSmi(r0, 0x772cb0)
    //     0x772ca4: tbz             w0, #0, #0x772cb0
    // 0x772ca8: r2 = LoadClassIdInstr(r0)
    //     0x772ca8: ldur            x2, [x0, #-1]
    //     0x772cac: ubfx            x2, x2, #0xc, #0x14
    // 0x772cb0: cmp             x2, #0xc17
    // 0x772cb4: b.ne            #0x772cc4
    // 0x772cb8: LeaveFrame
    //     0x772cb8: mov             SP, fp
    //     0x772cbc: ldp             fp, lr, [SP], #0x10
    // 0x772cc0: ret
    //     0x772cc0: ret             
    // 0x772cc4: r0 = DioException()
    //     0x772cc4: bl              #0x772fec  ; AllocateDioExceptionStub -> DioException (size=0x24)
    // 0x772cc8: stur            x0, [fp, #-0x20]
    // 0x772ccc: ldur            x16, [fp, #-8]
    // 0x772cd0: str             x16, [SP]
    // 0x772cd4: mov             x1, x0
    // 0x772cd8: ldur            x2, [fp, #-0x10]
    // 0x772cdc: ldur            x3, [fp, #-0x18]
    // 0x772ce0: r4 = const [0, 0x4, 0x1, 0x3, stackTrace, 0x3, null]
    //     0x772ce0: add             x4, PP, #0xb, lsl #12  ; [pp+0xb688] List(7) [0, 0x4, 0x1, 0x3, "stackTrace", 0x3, Null]
    //     0x772ce4: ldr             x4, [x4, #0x688]
    // 0x772ce8: r0 = DioException()
    //     0x772ce8: bl              #0x772d04  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0x772cec: ldur            x0, [fp, #-0x20]
    // 0x772cf0: LeaveFrame
    //     0x772cf0: mov             SP, fp
    //     0x772cf4: ldp             fp, lr, [SP], #0x10
    // 0x772cf8: ret
    //     0x772cf8: ret             
    // 0x772cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x772cfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x772d00: b               #0x772ca0
  }
  static Response<Y0> assureResponse<Y0>(Object, RequestOptions) {
    // ** addr: 0x772ff8, size: 0x2b4
    // 0x772ff8: EnterFrame
    //     0x772ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x772ffc: mov             fp, SP
    // 0x773000: AllocStack(0x50)
    //     0x773000: sub             SP, SP, #0x50
    // 0x773004: SetupParameters([dynamic _, dynamic _ /* r3 */])
    //     0x773004: ldur            w0, [x4, #0xf]
    //     0x773008: cbnz            w0, #0x773014
    //     0x77300c: mov             x4, NULL
    //     0x773010: b               #0x773024
    //     0x773014: ldur            w0, [x4, #0x17]
    //     0x773018: add             x1, fp, w0, sxtw #2
    //     0x77301c: ldr             x1, [x1, #0x10]
    //     0x773020: mov             x4, x1
    //     0x773024: ldr             x3, [fp, #0x18]
    //     0x773028: stur            x4, [fp, #-8]
    // 0x77302c: CheckStackOverflow
    //     0x77302c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x773030: cmp             SP, x16
    //     0x773034: b.ls            #0x773298
    // 0x773038: r0 = 60
    //     0x773038: movz            x0, #0x3c
    // 0x77303c: branchIfSmi(r3, 0x773048)
    //     0x77303c: tbz             w3, #0, #0x773048
    // 0x773040: r0 = LoadClassIdInstr(r3)
    //     0x773040: ldur            x0, [x3, #-1]
    //     0x773044: ubfx            x0, x0, #0xc, #0x14
    // 0x773048: cmp             x0, #0xc0c
    // 0x77304c: b.eq            #0x7730bc
    // 0x773050: mov             x0, x3
    // 0x773054: mov             x1, x4
    // 0x773058: r2 = Null
    //     0x773058: mov             x2, NULL
    // 0x77305c: cmp             w1, NULL
    // 0x773060: b.eq            #0x773084
    // 0x773064: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x773064: ldur            w4, [x1, #0x17]
    // 0x773068: DecompressPointer r4
    //     0x773068: add             x4, x4, HEAP, lsl #32
    // 0x77306c: r8 = Y0
    //     0x77306c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb690] TypeParameter: Y0
    //     0x773070: ldr             x8, [x8, #0x690]
    // 0x773074: LoadField: r9 = r4->field_7
    //     0x773074: ldur            x9, [x4, #7]
    // 0x773078: r3 = Null
    //     0x773078: add             x3, PP, #0xb, lsl #12  ; [pp+0xb698] Null
    //     0x77307c: ldr             x3, [x3, #0x698]
    // 0x773080: blr             x9
    // 0x773084: ldur            x1, [fp, #-8]
    // 0x773088: r0 = Response()
    //     0x773088: bl              #0x773e6c  ; AllocateResponseStub -> Response<X0> (size=0x2c)
    // 0x77308c: stur            x0, [fp, #-0x10]
    // 0x773090: ldr             x16, [fp, #0x18]
    // 0x773094: str             x16, [SP]
    // 0x773098: mov             x1, x0
    // 0x77309c: ldr             x2, [fp, #0x10]
    // 0x7730a0: r4 = const [0, 0x3, 0x1, 0x2, data, 0x2, null]
    //     0x7730a0: add             x4, PP, #0xb, lsl #12  ; [pp+0xb6a8] List(7) [0, 0x3, 0x1, 0x2, "data", 0x2, Null]
    //     0x7730a4: ldr             x4, [x4, #0x6a8]
    // 0x7730a8: r0 = Response()
    //     0x7730a8: bl              #0x773a5c  ; [package:dio/src/response.dart] Response::Response
    // 0x7730ac: ldur            x0, [fp, #-0x10]
    // 0x7730b0: LeaveFrame
    //     0x7730b0: mov             SP, fp
    //     0x7730b4: ldp             fp, lr, [SP], #0x10
    // 0x7730b8: ret
    //     0x7730b8: ret             
    // 0x7730bc: ldr             x0, [fp, #0x18]
    // 0x7730c0: ldur            x1, [fp, #-8]
    // 0x7730c4: r2 = Null
    //     0x7730c4: mov             x2, NULL
    // 0x7730c8: cmp             w0, NULL
    // 0x7730cc: b.eq            #0x773118
    // 0x7730d0: branchIfSmi(r0, 0x773118)
    //     0x7730d0: tbz             w0, #0, #0x773118
    // 0x7730d4: r3 = SubtypeTestCache
    //     0x7730d4: add             x3, PP, #0xb, lsl #12  ; [pp+0xb6b0] SubtypeTestCache
    //     0x7730d8: ldr             x3, [x3, #0x6b0]
    // 0x7730dc: r30 = Subtype4TestCacheStub
    //     0x7730dc: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x652a10)
    // 0x7730e0: LoadField: r30 = r30->field_7
    //     0x7730e0: ldur            lr, [lr, #7]
    // 0x7730e4: blr             lr
    // 0x7730e8: cmp             w7, NULL
    // 0x7730ec: b.eq            #0x7730f8
    // 0x7730f0: tbnz            w7, #4, #0x773118
    // 0x7730f4: b               #0x773120
    // 0x7730f8: r8 = Response<Y0>
    //     0x7730f8: add             x8, PP, #0xb, lsl #12  ; [pp+0xb6b8] Type: Response<Y0>
    //     0x7730fc: ldr             x8, [x8, #0x6b8]
    // 0x773100: r3 = SubtypeTestCache
    //     0x773100: add             x3, PP, #0xb, lsl #12  ; [pp+0xb6c0] SubtypeTestCache
    //     0x773104: ldr             x3, [x3, #0x6c0]
    // 0x773108: r30 = InstanceOfStub
    //     0x773108: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x77310c: LoadField: r30 = r30->field_7
    //     0x77310c: ldur            lr, [lr, #7]
    // 0x773110: blr             lr
    // 0x773114: b               #0x773124
    // 0x773118: r0 = false
    //     0x773118: add             x0, NULL, #0x30  ; false
    // 0x77311c: b               #0x773124
    // 0x773120: r0 = true
    //     0x773120: add             x0, NULL, #0x20  ; true
    // 0x773124: tbz             w0, #4, #0x773288
    // 0x773128: ldr             x3, [fp, #0x18]
    // 0x77312c: LoadField: r4 = r3->field_b
    //     0x77312c: ldur            w4, [x3, #0xb]
    // 0x773130: DecompressPointer r4
    //     0x773130: add             x4, x4, HEAP, lsl #32
    // 0x773134: mov             x0, x4
    // 0x773138: ldur            x1, [fp, #-8]
    // 0x77313c: stur            x4, [fp, #-0x10]
    // 0x773140: r2 = Null
    //     0x773140: mov             x2, NULL
    // 0x773144: cmp             w0, NULL
    // 0x773148: b.eq            #0x773174
    // 0x77314c: cmp             w1, NULL
    // 0x773150: b.eq            #0x773174
    // 0x773154: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x773154: ldur            w4, [x1, #0x17]
    // 0x773158: DecompressPointer r4
    //     0x773158: add             x4, x4, HEAP, lsl #32
    // 0x77315c: r8 = Y0?
    //     0x77315c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb6c8] TypeParameter: Y0?
    //     0x773160: ldr             x8, [x8, #0x6c8]
    // 0x773164: LoadField: r9 = r4->field_7
    //     0x773164: ldur            x9, [x4, #7]
    // 0x773168: r3 = Null
    //     0x773168: add             x3, PP, #0xb, lsl #12  ; [pp+0xb6d0] Null
    //     0x77316c: ldr             x3, [x3, #0x6d0]
    // 0x773170: blr             x9
    // 0x773174: ldur            x0, [fp, #-0x10]
    // 0x773178: r1 = 60
    //     0x773178: movz            x1, #0x3c
    // 0x77317c: branchIfSmi(r0, 0x773188)
    //     0x77317c: tbz             w0, #0, #0x773188
    // 0x773180: r1 = LoadClassIdInstr(r0)
    //     0x773180: ldur            x1, [x0, #-1]
    //     0x773184: ubfx            x1, x1, #0xc, #0x14
    // 0x773188: cmp             x1, #0xc1c
    // 0x77318c: b.ne            #0x7731d4
    // 0x773190: ldr             x1, [fp, #0x10]
    // 0x773194: LoadField: r2 = r0->field_1f
    //     0x773194: ldur            w2, [x0, #0x1f]
    // 0x773198: DecompressPointer r2
    //     0x773198: add             x2, x2, HEAP, lsl #32
    // 0x77319c: stur            x2, [fp, #-0x18]
    // 0x7731a0: LoadField: r3 = r1->field_f
    //     0x7731a0: ldur            w3, [x1, #0xf]
    // 0x7731a4: DecompressPointer r3
    //     0x7731a4: add             x3, x3, HEAP, lsl #32
    // 0x7731a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7731ac: cmp             w3, w16
    // 0x7731b0: b.eq            #0x7732a0
    // 0x7731b4: r0 = Headers()
    //     0x7731b4: bl              #0x773a50  ; AllocateHeadersStub -> Headers (size=0xc)
    // 0x7731b8: mov             x1, x0
    // 0x7731bc: ldur            x2, [fp, #-0x18]
    // 0x7731c0: stur            x0, [fp, #-0x18]
    // 0x7731c4: r0 = Headers.fromMap()
    //     0x7731c4: bl              #0x7732ac  ; [package:dio/src/headers.dart] Headers::Headers.fromMap
    // 0x7731c8: ldur            x3, [fp, #-0x18]
    // 0x7731cc: ldr             x0, [fp, #0x18]
    // 0x7731d0: b               #0x7731e4
    // 0x7731d4: ldr             x0, [fp, #0x18]
    // 0x7731d8: LoadField: r1 = r0->field_1b
    //     0x7731d8: ldur            w1, [x0, #0x1b]
    // 0x7731dc: DecompressPointer r1
    //     0x7731dc: add             x1, x1, HEAP, lsl #32
    // 0x7731e0: mov             x3, x1
    // 0x7731e4: ldur            x2, [fp, #-0x10]
    // 0x7731e8: stur            x3, [fp, #-0x48]
    // 0x7731ec: LoadField: r4 = r0->field_f
    //     0x7731ec: ldur            w4, [x0, #0xf]
    // 0x7731f0: DecompressPointer r4
    //     0x7731f0: add             x4, x4, HEAP, lsl #32
    // 0x7731f4: stur            x4, [fp, #-0x40]
    // 0x7731f8: LoadField: r5 = r0->field_13
    //     0x7731f8: ldur            w5, [x0, #0x13]
    // 0x7731fc: DecompressPointer r5
    //     0x7731fc: add             x5, x5, HEAP, lsl #32
    // 0x773200: stur            x5, [fp, #-0x38]
    // 0x773204: LoadField: r6 = r0->field_1f
    //     0x773204: ldur            w6, [x0, #0x1f]
    // 0x773208: DecompressPointer r6
    //     0x773208: add             x6, x6, HEAP, lsl #32
    // 0x77320c: stur            x6, [fp, #-0x30]
    // 0x773210: LoadField: r7 = r0->field_23
    //     0x773210: ldur            w7, [x0, #0x23]
    // 0x773214: DecompressPointer r7
    //     0x773214: add             x7, x7, HEAP, lsl #32
    // 0x773218: stur            x7, [fp, #-0x28]
    // 0x77321c: ArrayLoad: r8 = r0[0]  ; List_4
    //     0x77321c: ldur            w8, [x0, #0x17]
    // 0x773220: DecompressPointer r8
    //     0x773220: add             x8, x8, HEAP, lsl #32
    // 0x773224: stur            x8, [fp, #-0x20]
    // 0x773228: LoadField: r9 = r0->field_27
    //     0x773228: ldur            w9, [x0, #0x27]
    // 0x77322c: DecompressPointer r9
    //     0x77322c: add             x9, x9, HEAP, lsl #32
    // 0x773230: ldur            x1, [fp, #-8]
    // 0x773234: stur            x9, [fp, #-0x18]
    // 0x773238: r0 = Response()
    //     0x773238: bl              #0x773e6c  ; AllocateResponseStub -> Response<X0> (size=0x2c)
    // 0x77323c: ldur            x1, [fp, #-0x10]
    // 0x773240: StoreField: r0->field_b = r1
    //     0x773240: stur            w1, [x0, #0xb]
    // 0x773244: ldur            x1, [fp, #-0x40]
    // 0x773248: StoreField: r0->field_f = r1
    //     0x773248: stur            w1, [x0, #0xf]
    // 0x77324c: ldur            x1, [fp, #-0x38]
    // 0x773250: StoreField: r0->field_13 = r1
    //     0x773250: stur            w1, [x0, #0x13]
    // 0x773254: ldur            x1, [fp, #-0x20]
    // 0x773258: ArrayStore: r0[0] = r1  ; List_4
    //     0x773258: stur            w1, [x0, #0x17]
    // 0x77325c: ldur            x1, [fp, #-0x30]
    // 0x773260: StoreField: r0->field_1f = r1
    //     0x773260: stur            w1, [x0, #0x1f]
    // 0x773264: ldur            x1, [fp, #-0x28]
    // 0x773268: StoreField: r0->field_23 = r1
    //     0x773268: stur            w1, [x0, #0x23]
    // 0x77326c: ldur            x1, [fp, #-0x48]
    // 0x773270: StoreField: r0->field_1b = r1
    //     0x773270: stur            w1, [x0, #0x1b]
    // 0x773274: ldur            x1, [fp, #-0x18]
    // 0x773278: StoreField: r0->field_27 = r1
    //     0x773278: stur            w1, [x0, #0x27]
    // 0x77327c: LeaveFrame
    //     0x77327c: mov             SP, fp
    //     0x773280: ldp             fp, lr, [SP], #0x10
    // 0x773284: ret
    //     0x773284: ret             
    // 0x773288: ldr             x0, [fp, #0x18]
    // 0x77328c: LeaveFrame
    //     0x77328c: mov             SP, fp
    //     0x773290: ldp             fp, lr, [SP], #0x10
    // 0x773294: ret
    //     0x773294: ret             
    // 0x773298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x773298: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77329c: b               #0x773038
    // 0x7732a0: r9 = preserveHeaderCase
    //     0x7732a0: add             x9, PP, #9, lsl #12  ; [pp+0x9898] Field <_RequestConfig@323184022.preserveHeaderCase>: late (offset: 0x10)
    //     0x7732a4: ldr             x9, [x9, #0x898]
    // 0x7732a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7732a8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Future<Y0> listenCancelForAsyncTask<Y0>(CancelToken?, Future<Y0>) {
    // ** addr: 0x7740fc, size: 0x130
    // 0x7740fc: EnterFrame
    //     0x7740fc: stp             fp, lr, [SP, #-0x10]!
    //     0x774100: mov             fp, SP
    // 0x774104: AllocStack(0x38)
    //     0x774104: sub             SP, SP, #0x38
    // 0x774108: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0x774108: ldur            w0, [x4, #0xf]
    //     0x77410c: cbnz            w0, #0x774118
    //     0x774110: mov             x4, NULL
    //     0x774114: b               #0x774128
    //     0x774118: ldur            w0, [x4, #0x17]
    //     0x77411c: add             x1, fp, w0, sxtw #2
    //     0x774120: ldr             x1, [x1, #0x10]
    //     0x774124: mov             x4, x1
    //     0x774128: ldr             x0, [fp, #0x18]
    //     0x77412c: stur            x4, [fp, #-8]
    // 0x774130: CheckStackOverflow
    //     0x774130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x774134: cmp             SP, x16
    //     0x774138: b.ls            #0x774224
    // 0x77413c: cmp             w0, NULL
    // 0x774140: b.ne            #0x774154
    // 0x774144: ldr             x0, [fp, #0x10]
    // 0x774148: LeaveFrame
    //     0x774148: mov             SP, fp
    //     0x77414c: ldp             fp, lr, [SP], #0x10
    // 0x774150: ret
    //     0x774150: ret             
    // 0x774154: ldr             x5, [fp, #0x10]
    // 0x774158: mov             x1, x4
    // 0x77415c: r2 = Null
    //     0x77415c: mov             x2, NULL
    // 0x774160: r3 = <Future<Y0>>
    //     0x774160: add             x3, PP, #9, lsl #12  ; [pp+0x97d8] TypeArguments: <Future<Y0>>
    //     0x774164: ldr             x3, [x3, #0x7d8]
    // 0x774168: r30 = InstantiateTypeArgumentsStub
    //     0x774168: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x77416c: LoadField: r30 = r30->field_7
    //     0x77416c: ldur            lr, [lr, #7]
    // 0x774170: blr             lr
    // 0x774174: mov             x3, x0
    // 0x774178: ldr             x0, [fp, #0x18]
    // 0x77417c: stur            x3, [fp, #-0x18]
    // 0x774180: LoadField: r1 = r0->field_7
    //     0x774180: ldur            w1, [x0, #7]
    // 0x774184: DecompressPointer r1
    //     0x774184: add             x1, x1, HEAP, lsl #32
    // 0x774188: LoadField: r0 = r1->field_b
    //     0x774188: ldur            w0, [x1, #0xb]
    // 0x77418c: DecompressPointer r0
    //     0x77418c: add             x0, x0, HEAP, lsl #32
    // 0x774190: stur            x0, [fp, #-0x10]
    // 0x774194: r1 = Function '<anonymous closure>': static.
    //     0x774194: add             x1, PP, #9, lsl #12  ; [pp+0x97e0] AnonymousClosure: static (0x77422c), in [package:dio/src/dio_mixin.dart] DioMixin::listenCancelForAsyncTask (0x7740fc)
    //     0x774198: ldr             x1, [x1, #0x7e0]
    // 0x77419c: r2 = Null
    //     0x77419c: mov             x2, NULL
    // 0x7741a0: r0 = AllocateClosure()
    //     0x7741a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7741a4: mov             x1, x0
    // 0x7741a8: ldur            x0, [fp, #-8]
    // 0x7741ac: StoreField: r1->field_b = r0
    //     0x7741ac: stur            w0, [x1, #0xb]
    // 0x7741b0: ldur            x16, [fp, #-0x10]
    // 0x7741b4: stp             x16, x0, [SP, #8]
    // 0x7741b8: str             x1, [SP]
    // 0x7741bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7741bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7741c0: r0 = then()
    //     0x7741c0: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x7741c4: r1 = Null
    //     0x7741c4: mov             x1, NULL
    // 0x7741c8: r2 = 4
    //     0x7741c8: movz            x2, #0x4
    // 0x7741cc: stur            x0, [fp, #-0x10]
    // 0x7741d0: r0 = AllocateArray()
    //     0x7741d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7741d4: mov             x2, x0
    // 0x7741d8: ldr             x0, [fp, #0x10]
    // 0x7741dc: stur            x2, [fp, #-0x20]
    // 0x7741e0: StoreField: r2->field_f = r0
    //     0x7741e0: stur            w0, [x2, #0xf]
    // 0x7741e4: ldur            x0, [fp, #-0x10]
    // 0x7741e8: StoreField: r2->field_13 = r0
    //     0x7741e8: stur            w0, [x2, #0x13]
    // 0x7741ec: ldur            x1, [fp, #-0x18]
    // 0x7741f0: r0 = AllocateGrowableArray()
    //     0x7741f0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7741f4: mov             x1, x0
    // 0x7741f8: ldur            x0, [fp, #-0x20]
    // 0x7741fc: StoreField: r1->field_f = r0
    //     0x7741fc: stur            w0, [x1, #0xf]
    // 0x774200: r0 = 4
    //     0x774200: movz            x0, #0x4
    // 0x774204: StoreField: r1->field_b = r0
    //     0x774204: stur            w0, [x1, #0xb]
    // 0x774208: ldur            x16, [fp, #-8]
    // 0x77420c: stp             x1, x16, [SP]
    // 0x774210: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x774210: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x774214: r0 = any()
    //     0x774214: bl              #0x75d3c0  ; [dart:async] Future::any
    // 0x774218: LeaveFrame
    //     0x774218: mov             SP, fp
    //     0x77421c: ldp             fp, lr, [SP], #0x10
    // 0x774220: ret
    //     0x774220: ret             
    // 0x774224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x774224: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x774228: b               #0x77413c
  }
  [closure] static Never <anonymous closure>(dynamic, DioException) {
    // ** addr: 0x77422c, size: 0x14
    // 0x77422c: EnterFrame
    //     0x77422c: stp             fp, lr, [SP, #-0x10]!
    //     0x774230: mov             fp, SP
    // 0x774234: ldr             x0, [fp, #0x10]
    // 0x774238: r0 = Throw()
    //     0x774238: bl              #0x1033c14  ; ThrowStub
    // 0x77423c: brk             #0
  }
  static _ checkCancelled(/* No info */) {
    // ** addr: 0x775818, size: 0x40
    // 0x775818: EnterFrame
    //     0x775818: stp             fp, lr, [SP, #-0x10]!
    //     0x77581c: mov             fp, SP
    // 0x775820: cmp             w1, NULL
    // 0x775824: b.ne            #0x775830
    // 0x775828: r0 = Null
    //     0x775828: mov             x0, NULL
    // 0x77582c: b               #0x775838
    // 0x775830: LoadField: r0 = r1->field_b
    //     0x775830: ldur            w0, [x1, #0xb]
    // 0x775834: DecompressPointer r0
    //     0x775834: add             x0, x0, HEAP, lsl #32
    // 0x775838: cmp             w0, NULL
    // 0x77583c: b.ne            #0x775850
    // 0x775840: r0 = Null
    //     0x775840: mov             x0, NULL
    // 0x775844: LeaveFrame
    //     0x775844: mov             SP, fp
    //     0x775848: ldp             fp, lr, [SP], #0x10
    // 0x77584c: ret
    //     0x77584c: ret             
    // 0x775850: r0 = Throw()
    //     0x775850: bl              #0x1033c14  ; ThrowStub
    // 0x775854: brk             #0
  }
  static _ checkOptions(/* No info */) {
    // ** addr: 0x79cba8, size: 0x5c
    // 0x79cba8: EnterFrame
    //     0x79cba8: stp             fp, lr, [SP, #-0x10]!
    //     0x79cbac: mov             fp, SP
    // 0x79cbb0: AllocStack(0x8)
    //     0x79cbb0: sub             SP, SP, #8
    // 0x79cbb4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x79cbb4: mov             x0, x1
    //     0x79cbb8: stur            x1, [fp, #-8]
    // 0x79cbbc: cmp             w2, NULL
    // 0x79cbc0: b.ne            #0x79cbd0
    // 0x79cbc4: r0 = Options()
    //     0x79cbc4: bl              #0x79cc04  ; AllocateOptionsStub -> Options (size=0x50)
    // 0x79cbc8: mov             x1, x0
    // 0x79cbcc: b               #0x79cbd4
    // 0x79cbd0: mov             x1, x2
    // 0x79cbd4: ldur            x0, [fp, #-8]
    // 0x79cbd8: StoreField: r1->field_7 = r0
    //     0x79cbd8: stur            w0, [x1, #7]
    //     0x79cbdc: ldurb           w16, [x1, #-1]
    //     0x79cbe0: ldurb           w17, [x0, #-1]
    //     0x79cbe4: and             x16, x17, x16, lsr #2
    //     0x79cbe8: tst             x16, HEAP, lsr #32
    //     0x79cbec: b.eq            #0x79cbf4
    //     0x79cbf0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x79cbf4: mov             x0, x1
    // 0x79cbf8: LeaveFrame
    //     0x79cbf8: mov             SP, fp
    //     0x79cbfc: ldp             fp, lr, [SP], #0x10
    // 0x79cc00: ret
    //     0x79cc00: ret             
  }
}

// class id: 3685, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Interceptor extends Object {

  dynamic onError(dynamic) {
    // ** addr: 0xe68bfc, size: 0x24
    // 0xe68bfc: EnterFrame
    //     0xe68bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xe68c00: mov             fp, SP
    // 0xe68c04: ldr             x2, [fp, #0x10]
    // 0xe68c08: r1 = Function 'onError':.
    //     0xe68c08: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a6e0] AnonymousClosure: (0xe68c20), of [package:dio/src/dio_mixin.dart] Interceptor
    //     0xe68c0c: ldr             x1, [x1, #0x6e0]
    // 0xe68c10: r0 = AllocateClosure()
    //     0xe68c10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe68c14: LeaveFrame
    //     0xe68c14: mov             SP, fp
    //     0xe68c18: ldp             fp, lr, [SP], #0x10
    // 0xe68c1c: ret
    //     0xe68c1c: ret             
  }
  [closure] void onError(dynamic, DioException, ErrorInterceptorHandler) {
    // ** addr: 0xe68c20, size: 0x38
    // 0xe68c20: EnterFrame
    //     0xe68c20: stp             fp, lr, [SP, #-0x10]!
    //     0xe68c24: mov             fp, SP
    // 0xe68c28: CheckStackOverflow
    //     0xe68c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe68c2c: cmp             SP, x16
    //     0xe68c30: b.ls            #0xe68c50
    // 0xe68c34: ldr             x1, [fp, #0x10]
    // 0xe68c38: ldr             x2, [fp, #0x18]
    // 0xe68c3c: r0 = next()
    //     0xe68c3c: bl              #0x774784  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0xe68c40: r0 = Null
    //     0xe68c40: mov             x0, NULL
    // 0xe68c44: LeaveFrame
    //     0xe68c44: mov             SP, fp
    //     0xe68c48: ldp             fp, lr, [SP], #0x10
    // 0xe68c4c: ret
    //     0xe68c4c: ret             
    // 0xe68c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe68c50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe68c54: b               #0xe68c34
  }
  dynamic onResponse(dynamic) {
    // ** addr: 0xe73190, size: 0x24
    // 0xe73190: EnterFrame
    //     0xe73190: stp             fp, lr, [SP, #-0x10]!
    //     0xe73194: mov             fp, SP
    // 0xe73198: ldr             x2, [fp, #0x10]
    // 0xe7319c: r1 = Function 'onResponse':.
    //     0xe7319c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a6e8] AnonymousClosure: (0xe731b4), of [package:dio/src/dio_mixin.dart] Interceptor
    //     0xe731a0: ldr             x1, [x1, #0x6e8]
    // 0xe731a4: r0 = AllocateClosure()
    //     0xe731a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe731a8: LeaveFrame
    //     0xe731a8: mov             SP, fp
    //     0xe731ac: ldp             fp, lr, [SP], #0x10
    // 0xe731b0: ret
    //     0xe731b0: ret             
  }
  [closure] void onResponse(dynamic, Response<dynamic>, ResponseInterceptorHandler) {
    // ** addr: 0xe731b4, size: 0x38
    // 0xe731b4: EnterFrame
    //     0xe731b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe731b8: mov             fp, SP
    // 0xe731bc: CheckStackOverflow
    //     0xe731bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe731c0: cmp             SP, x16
    //     0xe731c4: b.ls            #0xe731e4
    // 0xe731c8: ldr             x1, [fp, #0x10]
    // 0xe731cc: ldr             x2, [fp, #0x18]
    // 0xe731d0: r0 = next()
    //     0xe731d0: bl              #0xe73108  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::next
    // 0xe731d4: r0 = Null
    //     0xe731d4: mov             x0, NULL
    // 0xe731d8: LeaveFrame
    //     0xe731d8: mov             SP, fp
    //     0xe731dc: ldp             fp, lr, [SP], #0x10
    // 0xe731e0: ret
    //     0xe731e0: ret             
    // 0xe731e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe731e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe731e8: b               #0xe731c8
  }
}

// class id: 3691, size: 0x14, field offset: 0x8
class InterceptorsWrapper extends _MixinApplication526&Interceptor&_InterceptorWrapperMixin {
}

// class id: 3692, size: 0x8, field offset: 0x8
abstract class _InterceptorWrapperMixin extends Interceptor {
}

// class id: 6895, size: 0x10, field offset: 0xc
class Interceptors extends ListBase<dynamic> {

  int length(Interceptors) {
    // ** addr: 0xa073ec, size: 0x2c
    // 0xa073ec: ldr             x1, [SP]
    // 0xa073f0: LoadField: r2 = r1->field_b
    //     0xa073f0: ldur            w2, [x1, #0xb]
    // 0xa073f4: DecompressPointer r2
    //     0xa073f4: add             x2, x2, HEAP, lsl #32
    // 0xa073f8: LoadField: r0 = r2->field_b
    //     0xa073f8: ldur            w0, [x2, #0xb]
    // 0xa073fc: ret
    //     0xa073fc: ret             
  }
  Interceptor [](Interceptors, int) {
    // ** addr: 0x772b94, size: 0xb4
    // 0x772b94: EnterFrame
    //     0x772b94: stp             fp, lr, [SP, #-0x10]!
    //     0x772b98: mov             fp, SP
    // 0x772b9c: ldr             x0, [fp, #0x10]
    // 0x772ba0: r2 = Null
    //     0x772ba0: mov             x2, NULL
    // 0x772ba4: r1 = Null
    //     0x772ba4: mov             x1, NULL
    // 0x772ba8: branchIfSmi(r0, 0x772bd0)
    //     0x772ba8: tbz             w0, #0, #0x772bd0
    // 0x772bac: r4 = LoadClassIdInstr(r0)
    //     0x772bac: ldur            x4, [x0, #-1]
    //     0x772bb0: ubfx            x4, x4, #0xc, #0x14
    // 0x772bb4: sub             x4, x4, #0x3c
    // 0x772bb8: cmp             x4, #1
    // 0x772bbc: b.ls            #0x772bd0
    // 0x772bc0: r8 = int
    //     0x772bc0: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x772bc4: r3 = Null
    //     0x772bc4: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a708] Null
    //     0x772bc8: ldr             x3, [x3, #0x708]
    // 0x772bcc: r0 = int()
    //     0x772bcc: bl              #0x103aed4  ; IsType_int_Stub
    // 0x772bd0: ldr             x2, [fp, #0x18]
    // 0x772bd4: LoadField: r3 = r2->field_b
    //     0x772bd4: ldur            w3, [x2, #0xb]
    // 0x772bd8: DecompressPointer r3
    //     0x772bd8: add             x3, x3, HEAP, lsl #32
    // 0x772bdc: LoadField: r2 = r3->field_b
    //     0x772bdc: ldur            w2, [x3, #0xb]
    // 0x772be0: ldr             x4, [fp, #0x10]
    // 0x772be4: r5 = LoadInt32Instr(r4)
    //     0x772be4: sbfx            x5, x4, #1, #0x1f
    //     0x772be8: tbz             w4, #0, #0x772bf0
    //     0x772bec: ldur            x5, [x4, #7]
    // 0x772bf0: r0 = LoadInt32Instr(r2)
    //     0x772bf0: sbfx            x0, x2, #1, #0x1f
    // 0x772bf4: mov             x1, x5
    // 0x772bf8: cmp             x1, x0
    // 0x772bfc: b.hs            #0x772c28
    // 0x772c00: LoadField: r1 = r3->field_f
    //     0x772c00: ldur            w1, [x3, #0xf]
    // 0x772c04: DecompressPointer r1
    //     0x772c04: add             x1, x1, HEAP, lsl #32
    // 0x772c08: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0x772c08: add             x16, x1, x5, lsl #2
    //     0x772c0c: ldur            w0, [x16, #0xf]
    // 0x772c10: DecompressPointer r0
    //     0x772c10: add             x0, x0, HEAP, lsl #32
    // 0x772c14: cmp             w0, NULL
    // 0x772c18: b.eq            #0x772c2c
    // 0x772c1c: LeaveFrame
    //     0x772c1c: mov             SP, fp
    //     0x772c20: ldp             fp, lr, [SP], #0x10
    // 0x772c24: ret
    //     0x772c24: ret             
    // 0x772c28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x772c28: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x772c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x772c2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ Interceptors(/* No info */) {
    // ** addr: 0x79dfc4, size: 0xa8
    // 0x79dfc4: EnterFrame
    //     0x79dfc4: stp             fp, lr, [SP, #-0x10]!
    //     0x79dfc8: mov             fp, SP
    // 0x79dfcc: AllocStack(0x10)
    //     0x79dfcc: sub             SP, SP, #0x10
    // 0x79dfd0: r0 = 2
    //     0x79dfd0: movz            x0, #0x2
    // 0x79dfd4: mov             x3, x1
    // 0x79dfd8: stur            x1, [fp, #-8]
    // 0x79dfdc: CheckStackOverflow
    //     0x79dfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79dfe0: cmp             SP, x16
    //     0x79dfe4: b.ls            #0x79e064
    // 0x79dfe8: mov             x2, x0
    // 0x79dfec: r1 = Null
    //     0x79dfec: mov             x1, NULL
    // 0x79dff0: r0 = AllocateArray()
    //     0x79dff0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x79dff4: stur            x0, [fp, #-0x10]
    // 0x79dff8: r16 = Instance_ImplyContentTypeInterceptor
    //     0x79dff8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb910] Obj!ImplyContentTypeInterceptor@e8cc31
    //     0x79dffc: ldr             x16, [x16, #0x910]
    // 0x79e000: StoreField: r0->field_f = r16
    //     0x79e000: stur            w16, [x0, #0xf]
    // 0x79e004: r1 = <Interceptor?>
    //     0x79e004: add             x1, PP, #0xb, lsl #12  ; [pp+0xb918] TypeArguments: <Interceptor?>
    //     0x79e008: ldr             x1, [x1, #0x918]
    // 0x79e00c: r0 = AllocateGrowableArray()
    //     0x79e00c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x79e010: mov             x1, x0
    // 0x79e014: ldur            x0, [fp, #-0x10]
    // 0x79e018: StoreField: r1->field_f = r0
    //     0x79e018: stur            w0, [x1, #0xf]
    // 0x79e01c: r0 = 2
    //     0x79e01c: movz            x0, #0x2
    // 0x79e020: StoreField: r1->field_b = r0
    //     0x79e020: stur            w0, [x1, #0xb]
    // 0x79e024: mov             x0, x1
    // 0x79e028: ldur            x1, [fp, #-8]
    // 0x79e02c: StoreField: r1->field_b = r0
    //     0x79e02c: stur            w0, [x1, #0xb]
    //     0x79e030: ldurb           w16, [x1, #-1]
    //     0x79e034: ldurb           w17, [x0, #-1]
    //     0x79e038: and             x16, x17, x16, lsr #2
    //     0x79e03c: tst             x16, HEAP, lsr #32
    //     0x79e040: b.eq            #0x79e048
    //     0x79e044: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x79e048: r2 = const []
    //     0x79e048: add             x2, PP, #0xb, lsl #12  ; [pp+0xb920] List<Interceptor>(0)
    //     0x79e04c: ldr             x2, [x2, #0x920]
    // 0x79e050: r0 = addAll()
    //     0x79e050: bl              #0x7c3660  ; [dart:collection] ListBase::addAll
    // 0x79e054: r0 = Null
    //     0x79e054: mov             x0, NULL
    // 0x79e058: LeaveFrame
    //     0x79e058: mov             SP, fp
    //     0x79e05c: ldp             fp, lr, [SP], #0x10
    // 0x79e060: ret
    //     0x79e060: ret             
    // 0x79e064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79e064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79e068: b               #0x79dfe8
  }
  _ []=(/* No info */) {
    // ** addr: 0xf2ba20, size: 0x154
    // 0xf2ba20: EnterFrame
    //     0xf2ba20: stp             fp, lr, [SP, #-0x10]!
    //     0xf2ba24: mov             fp, SP
    // 0xf2ba28: AllocStack(0x10)
    //     0xf2ba28: sub             SP, SP, #0x10
    // 0xf2ba2c: CheckStackOverflow
    //     0xf2ba2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2ba30: cmp             SP, x16
    //     0xf2ba34: b.ls            #0xf2bb68
    // 0xf2ba38: ldr             x0, [fp, #0x10]
    // 0xf2ba3c: r2 = Null
    //     0xf2ba3c: mov             x2, NULL
    // 0xf2ba40: r1 = Null
    //     0xf2ba40: mov             x1, NULL
    // 0xf2ba44: r4 = 60
    //     0xf2ba44: movz            x4, #0x3c
    // 0xf2ba48: branchIfSmi(r0, 0xf2ba54)
    //     0xf2ba48: tbz             w0, #0, #0xf2ba54
    // 0xf2ba4c: r4 = LoadClassIdInstr(r0)
    //     0xf2ba4c: ldur            x4, [x0, #-1]
    //     0xf2ba50: ubfx            x4, x4, #0xc, #0x14
    // 0xf2ba54: sub             x4, x4, #0xe66
    // 0xf2ba58: cmp             x4, #5
    // 0xf2ba5c: b.ls            #0xf2ba74
    // 0xf2ba60: r8 = Interceptor
    //     0xf2ba60: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a6f0] Type: Interceptor
    //     0xf2ba64: ldr             x8, [x8, #0x6f0]
    // 0xf2ba68: r3 = Null
    //     0xf2ba68: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a6f8] Null
    //     0xf2ba6c: ldr             x3, [x3, #0x6f8]
    // 0xf2ba70: r0 = Interceptor()
    //     0xf2ba70: bl              #0x772c30  ; IsType_Interceptor_Stub
    // 0xf2ba74: ldr             x0, [fp, #0x20]
    // 0xf2ba78: LoadField: r2 = r0->field_b
    //     0xf2ba78: ldur            w2, [x0, #0xb]
    // 0xf2ba7c: DecompressPointer r2
    //     0xf2ba7c: add             x2, x2, HEAP, lsl #32
    // 0xf2ba80: stur            x2, [fp, #-0x10]
    // 0xf2ba84: LoadField: r0 = r2->field_b
    //     0xf2ba84: ldur            w0, [x2, #0xb]
    // 0xf2ba88: ldr             x1, [fp, #0x18]
    // 0xf2ba8c: r3 = LoadInt32Instr(r1)
    //     0xf2ba8c: sbfx            x3, x1, #1, #0x1f
    //     0xf2ba90: tbz             w1, #0, #0xf2ba98
    //     0xf2ba94: ldur            x3, [x1, #7]
    // 0xf2ba98: r4 = LoadInt32Instr(r0)
    //     0xf2ba98: sbfx            x4, x0, #1, #0x1f
    // 0xf2ba9c: stur            x4, [fp, #-8]
    // 0xf2baa0: cmp             x4, x3
    // 0xf2baa4: b.ne            #0xf2bb14
    // 0xf2baa8: LoadField: r0 = r2->field_f
    //     0xf2baa8: ldur            w0, [x2, #0xf]
    // 0xf2baac: DecompressPointer r0
    //     0xf2baac: add             x0, x0, HEAP, lsl #32
    // 0xf2bab0: LoadField: r1 = r0->field_b
    //     0xf2bab0: ldur            w1, [x0, #0xb]
    // 0xf2bab4: r0 = LoadInt32Instr(r1)
    //     0xf2bab4: sbfx            x0, x1, #1, #0x1f
    // 0xf2bab8: cmp             x4, x0
    // 0xf2babc: b.ne            #0xf2bac8
    // 0xf2bac0: mov             x1, x2
    // 0xf2bac4: r0 = _growToNextCapacity()
    //     0xf2bac4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf2bac8: ldur            x2, [fp, #-0x10]
    // 0xf2bacc: ldur            x4, [fp, #-8]
    // 0xf2bad0: add             x5, x4, #1
    // 0xf2bad4: lsl             x6, x5, #1
    // 0xf2bad8: StoreField: r2->field_b = r6
    //     0xf2bad8: stur            w6, [x2, #0xb]
    // 0xf2badc: LoadField: r1 = r2->field_f
    //     0xf2badc: ldur            w1, [x2, #0xf]
    // 0xf2bae0: DecompressPointer r1
    //     0xf2bae0: add             x1, x1, HEAP, lsl #32
    // 0xf2bae4: ldr             x0, [fp, #0x10]
    // 0xf2bae8: ArrayStore: r1[r4] = r0  ; List_4
    //     0xf2bae8: add             x25, x1, x4, lsl #2
    //     0xf2baec: add             x25, x25, #0xf
    //     0xf2baf0: str             w0, [x25]
    //     0xf2baf4: tbz             w0, #0, #0xf2bb10
    //     0xf2baf8: ldurb           w16, [x1, #-1]
    //     0xf2bafc: ldurb           w17, [x0, #-1]
    //     0xf2bb00: and             x16, x17, x16, lsr #2
    //     0xf2bb04: tst             x16, HEAP, lsr #32
    //     0xf2bb08: b.eq            #0xf2bb10
    //     0xf2bb0c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf2bb10: b               #0xf2bb58
    // 0xf2bb14: mov             x0, x4
    // 0xf2bb18: mov             x1, x3
    // 0xf2bb1c: cmp             x1, x0
    // 0xf2bb20: b.hs            #0xf2bb70
    // 0xf2bb24: LoadField: r1 = r2->field_f
    //     0xf2bb24: ldur            w1, [x2, #0xf]
    // 0xf2bb28: DecompressPointer r1
    //     0xf2bb28: add             x1, x1, HEAP, lsl #32
    // 0xf2bb2c: ldr             x0, [fp, #0x10]
    // 0xf2bb30: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf2bb30: add             x25, x1, x3, lsl #2
    //     0xf2bb34: add             x25, x25, #0xf
    //     0xf2bb38: str             w0, [x25]
    //     0xf2bb3c: tbz             w0, #0, #0xf2bb58
    //     0xf2bb40: ldurb           w16, [x1, #-1]
    //     0xf2bb44: ldurb           w17, [x0, #-1]
    //     0xf2bb48: and             x16, x17, x16, lsr #2
    //     0xf2bb4c: tst             x16, HEAP, lsr #32
    //     0xf2bb50: b.eq            #0xf2bb58
    //     0xf2bb54: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf2bb58: r0 = Null
    //     0xf2bb58: mov             x0, NULL
    // 0xf2bb5c: LeaveFrame
    //     0xf2bb5c: mov             SP, fp
    //     0xf2bb60: ldp             fp, lr, [SP], #0x10
    // 0xf2bb64: ret
    //     0xf2bb64: ret             
    // 0xf2bb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2bb68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2bb6c: b               #0xf2ba38
    // 0xf2bb70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf2bb70: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Interceptor [](Interceptors, int) {
    // ** addr: 0xf35844, size: 0x68
    // 0xf35844: EnterFrame
    //     0xf35844: stp             fp, lr, [SP, #-0x10]!
    //     0xf35848: mov             fp, SP
    // 0xf3584c: ldr             x2, [fp, #0x18]
    // 0xf35850: LoadField: r3 = r2->field_b
    //     0xf35850: ldur            w3, [x2, #0xb]
    // 0xf35854: DecompressPointer r3
    //     0xf35854: add             x3, x3, HEAP, lsl #32
    // 0xf35858: LoadField: r2 = r3->field_b
    //     0xf35858: ldur            w2, [x3, #0xb]
    // 0xf3585c: ldr             x4, [fp, #0x10]
    // 0xf35860: r5 = LoadInt32Instr(r4)
    //     0xf35860: sbfx            x5, x4, #1, #0x1f
    //     0xf35864: tbz             w4, #0, #0xf3586c
    //     0xf35868: ldur            x5, [x4, #7]
    // 0xf3586c: r0 = LoadInt32Instr(r2)
    //     0xf3586c: sbfx            x0, x2, #1, #0x1f
    // 0xf35870: mov             x1, x5
    // 0xf35874: cmp             x1, x0
    // 0xf35878: b.hs            #0xf358a4
    // 0xf3587c: LoadField: r1 = r3->field_f
    //     0xf3587c: ldur            w1, [x3, #0xf]
    // 0xf35880: DecompressPointer r1
    //     0xf35880: add             x1, x1, HEAP, lsl #32
    // 0xf35884: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0xf35884: add             x16, x1, x5, lsl #2
    //     0xf35888: ldur            w0, [x16, #0xf]
    // 0xf3588c: DecompressPointer r0
    //     0xf3588c: add             x0, x0, HEAP, lsl #32
    // 0xf35890: cmp             w0, NULL
    // 0xf35894: b.eq            #0xf358a8
    // 0xf35898: LeaveFrame
    //     0xf35898: mov             SP, fp
    //     0xf3589c: ldp             fp, lr, [SP], #0x10
    // 0xf358a0: ret
    //     0xf358a0: ret             
    // 0xf358a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf358a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf358a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf358a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7506, size: 0x14, field offset: 0x14
enum InterceptorResultType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebb060, size: 0x64
    // 0xebb060: EnterFrame
    //     0xebb060: stp             fp, lr, [SP, #-0x10]!
    //     0xebb064: mov             fp, SP
    // 0xebb068: AllocStack(0x10)
    //     0xebb068: sub             SP, SP, #0x10
    // 0xebb06c: SetupParameters(InterceptorResultType this /* r1 => r0, fp-0x8 */)
    //     0xebb06c: mov             x0, x1
    //     0xebb070: stur            x1, [fp, #-8]
    // 0xebb074: CheckStackOverflow
    //     0xebb074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb078: cmp             SP, x16
    //     0xebb07c: b.ls            #0xebb0bc
    // 0xebb080: r1 = Null
    //     0xebb080: mov             x1, NULL
    // 0xebb084: r2 = 4
    //     0xebb084: movz            x2, #0x4
    // 0xebb088: r0 = AllocateArray()
    //     0xebb088: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebb08c: r16 = "InterceptorResultType."
    //     0xebb08c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21530] "InterceptorResultType."
    //     0xebb090: ldr             x16, [x16, #0x530]
    // 0xebb094: StoreField: r0->field_f = r16
    //     0xebb094: stur            w16, [x0, #0xf]
    // 0xebb098: ldur            x1, [fp, #-8]
    // 0xebb09c: LoadField: r2 = r1->field_f
    //     0xebb09c: ldur            w2, [x1, #0xf]
    // 0xebb0a0: DecompressPointer r2
    //     0xebb0a0: add             x2, x2, HEAP, lsl #32
    // 0xebb0a4: StoreField: r0->field_13 = r2
    //     0xebb0a4: stur            w2, [x0, #0x13]
    // 0xebb0a8: str             x0, [SP]
    // 0xebb0ac: r0 = _interpolate()
    //     0xebb0ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebb0b0: LeaveFrame
    //     0xebb0b0: mov             SP, fp
    //     0xebb0b4: ldp             fp, lr, [SP], #0x10
    // 0xebb0b8: ret
    //     0xebb0b8: ret             
    // 0xebb0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb0bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb0c0: b               #0xebb080
  }
}
