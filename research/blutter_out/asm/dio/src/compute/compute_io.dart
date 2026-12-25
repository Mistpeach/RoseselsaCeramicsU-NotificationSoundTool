// lib: , url: package:dio/src/compute/compute_io.dart

// class id: 1048693, size: 0x8
class :: {

  [closure] static Future<Y1> computeWithTimeout<Y0, Y1>(dynamic, (dynamic, Y0) => FutureOr<Y1>, Y0, {String? debugLabel, Duration? timeout}) {
    // ** addr: 0x77609c, size: 0x124
    // 0x77609c: EnterFrame
    //     0x77609c: stp             fp, lr, [SP, #-0x10]!
    //     0x7760a0: mov             fp, SP
    // 0x7760a4: AllocStack(0x28)
    //     0x7760a4: sub             SP, SP, #0x28
    // 0x7760a8: SetupParameters(dynamic _ /* r2 */, dynamic _ /* r3 */, dynamic _ /* r5 */, {dynamic debugLabel = Null /* r6 */, dynamic timeout = Null /* r0 */})
    //     0x7760a8: ldur            w0, [x4, #0x13]
    //     0x7760ac: sub             x1, x0, #6
    //     0x7760b0: add             x2, fp, w1, sxtw #2
    //     0x7760b4: ldr             x2, [x2, #0x20]
    //     0x7760b8: add             x3, fp, w1, sxtw #2
    //     0x7760bc: ldr             x3, [x3, #0x18]
    //     0x7760c0: add             x5, fp, w1, sxtw #2
    //     0x7760c4: ldr             x5, [x5, #0x10]
    //     0x7760c8: ldur            w1, [x4, #0x1f]
    //     0x7760cc: add             x1, x1, HEAP, lsl #32
    //     0x7760d0: ldr             x16, [PP, #0x2718]  ; [pp+0x2718] "debugLabel"
    //     0x7760d4: cmp             w1, w16
    //     0x7760d8: b.ne            #0x7760fc
    //     0x7760dc: ldur            w1, [x4, #0x23]
    //     0x7760e0: add             x1, x1, HEAP, lsl #32
    //     0x7760e4: sub             w6, w0, w1
    //     0x7760e8: add             x1, fp, w6, sxtw #2
    //     0x7760ec: ldr             x1, [x1, #8]
    //     0x7760f0: mov             x6, x1
    //     0x7760f4: movz            x1, #0x1
    //     0x7760f8: b               #0x776104
    //     0x7760fc: mov             x6, NULL
    //     0x776100: movz            x1, #0
    //     0x776104: lsl             x7, x1, #1
    //     0x776108: lsl             w1, w7, #1
    //     0x77610c: add             w7, w1, #8
    //     0x776110: add             x16, x4, w7, sxtw #1
    //     0x776114: ldur            w8, [x16, #0xf]
    //     0x776118: add             x8, x8, HEAP, lsl #32
    //     0x77611c: add             x16, PP, #9, lsl #12  ; [pp+0x9978] "timeout"
    //     0x776120: ldr             x16, [x16, #0x978]
    //     0x776124: cmp             w8, w16
    //     0x776128: b.ne            #0x77614c
    //     0x77612c: add             w7, w1, #0xa
    //     0x776130: add             x16, x4, w7, sxtw #1
    //     0x776134: ldur            w1, [x16, #0xf]
    //     0x776138: add             x1, x1, HEAP, lsl #32
    //     0x77613c: sub             w7, w0, w1
    //     0x776140: add             x0, fp, w7, sxtw #2
    //     0x776144: ldr             x0, [x0, #8]
    //     0x776148: b               #0x776150
    //     0x77614c: mov             x0, NULL
    //     0x776150: ldur            w1, [x4, #0xf]
    //     0x776154: cbnz            w1, #0x776160
    //     0x776158: mov             x1, NULL
    //     0x77615c: b               #0x776170
    //     0x776160: ldur            w1, [x4, #0x17]
    //     0x776164: add             x4, fp, w1, sxtw #2
    //     0x776168: ldr             x4, [x4, #0x10]
    //     0x77616c: mov             x1, x4
    //     0x776170: ldur            w4, [x2, #0xf]
    //     0x776174: add             x4, x4, HEAP, lsl #32
    //     0x776178: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    //     0x77617c: cmp             w4, w16
    //     0x776180: b.eq            #0x776188
    //     0x776184: mov             x1, x4
    // 0x776188: CheckStackOverflow
    //     0x776188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77618c: cmp             SP, x16
    //     0x776190: b.ls            #0x7761b8
    // 0x776194: stp             x3, x1, [SP, #0x18]
    // 0x776198: stp             x6, x5, [SP, #8]
    // 0x77619c: str             x0, [SP]
    // 0x7761a0: r4 = const [0x2, 0x4, 0x4, 0x2, debugLabel, 0x2, timeout, 0x3, null]
    //     0x7761a0: add             x4, PP, #9, lsl #12  ; [pp+0x9980] List(9) [0x2, 0x4, 0x4, 0x2, "debugLabel", 0x2, "timeout", 0x3, Null]
    //     0x7761a4: ldr             x4, [x4, #0x980]
    // 0x7761a8: r0 = computeWithTimeout()
    //     0x7761a8: bl              #0x7761c0  ; [package:dio/src/compute/compute_io.dart] ::computeWithTimeout
    // 0x7761ac: LeaveFrame
    //     0x7761ac: mov             SP, fp
    //     0x7761b0: ldp             fp, lr, [SP], #0x10
    // 0x7761b4: ret
    //     0x7761b4: ret             
    // 0x7761b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7761b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7761bc: b               #0x776194
  }
  static Future<Y1> computeWithTimeout<Y0, Y1>((dynamic, Y0) => FutureOr<Y1>, Y0, {String? debugLabel, Duration? timeout}) async {
    // ** addr: 0x7761c0, size: 0x8e4
    // 0x7761c0: EnterFrame
    //     0x7761c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7761c4: mov             fp, SP
    // 0x7761c8: AllocStack(0x148)
    //     0x7761c8: sub             SP, SP, #0x148
    // 0x7761cc: SetupParameters(dynamic _ /* r2, fp-0xe8 */, dynamic _ /* r3, fp-0xe0 */, {dynamic debugLabel = Null /* r1, fp-0xd8 */, dynamic timeout = Null /* r0, fp-0xd0 */})
    //     0x7761cc: stur            NULL, [fp, #-8]
    //     0x7761d0: ldur            w0, [x4, #0x13]
    //     0x7761d4: sub             x1, x0, #4
    //     0x7761d8: add             x2, fp, w1, sxtw #2
    //     0x7761dc: ldr             x2, [x2, #0x18]
    //     0x7761e0: stur            x2, [fp, #-0xe8]
    //     0x7761e4: add             x3, fp, w1, sxtw #2
    //     0x7761e8: ldr             x3, [x3, #0x10]
    //     0x7761ec: stur            x3, [fp, #-0xe0]
    //     0x7761f0: ldur            w1, [x4, #0x1f]
    //     0x7761f4: add             x1, x1, HEAP, lsl #32
    //     0x7761f8: ldr             x16, [PP, #0x2718]  ; [pp+0x2718] "debugLabel"
    //     0x7761fc: cmp             w1, w16
    //     0x776200: b.ne            #0x776220
    //     0x776204: ldur            w1, [x4, #0x23]
    //     0x776208: add             x1, x1, HEAP, lsl #32
    //     0x77620c: sub             w5, w0, w1
    //     0x776210: add             x1, fp, w5, sxtw #2
    //     0x776214: ldr             x1, [x1, #8]
    //     0x776218: movz            x5, #0x1
    //     0x77621c: b               #0x776228
    //     0x776220: movz            x5, #0
    //     0x776224: mov             x1, NULL
    //     0x776228: stur            x1, [fp, #-0xd8]
    //     0x77622c: lsl             x6, x5, #1
    //     0x776230: lsl             w5, w6, #1
    //     0x776234: add             w6, w5, #8
    //     0x776238: add             x16, x4, w6, sxtw #1
    //     0x77623c: ldur            w7, [x16, #0xf]
    //     0x776240: add             x7, x7, HEAP, lsl #32
    //     0x776244: add             x16, PP, #9, lsl #12  ; [pp+0x9978] "timeout"
    //     0x776248: ldr             x16, [x16, #0x978]
    //     0x77624c: cmp             w7, w16
    //     0x776250: b.ne            #0x776274
    //     0x776254: add             w6, w5, #0xa
    //     0x776258: add             x16, x4, w6, sxtw #1
    //     0x77625c: ldur            w5, [x16, #0xf]
    //     0x776260: add             x5, x5, HEAP, lsl #32
    //     0x776264: sub             w6, w0, w5
    //     0x776268: add             x0, fp, w6, sxtw #2
    //     0x77626c: ldr             x0, [x0, #8]
    //     0x776270: b               #0x776278
    //     0x776274: mov             x0, NULL
    //     0x776278: stur            x0, [fp, #-0xd0]
    //     0x77627c: ldur            w5, [x4, #0xf]
    //     0x776280: cbnz            w5, #0x77628c
    //     0x776284: mov             x4, NULL
    //     0x776288: b               #0x776298
    //     0x77628c: ldur            w5, [x4, #0x17]
    //     0x776290: add             x4, fp, w5, sxtw #2
    //     0x776294: ldr             x4, [x4, #0x10]
    //     0x776298: stur            x4, [fp, #-0xc8]
    // 0x77629c: CheckStackOverflow
    //     0x77629c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7762a0: cmp             SP, x16
    //     0x7762a4: b.ls            #0x776a9c
    // 0x7762a8: r1 = 10
    //     0x7762a8: movz            x1, #0xa
    // 0x7762ac: r0 = AllocateContext()
    //     0x7762ac: bl              #0x1034920  ; AllocateContextStub
    // 0x7762b0: mov             x4, x0
    // 0x7762b4: ldur            x0, [fp, #-0xd8]
    // 0x7762b8: stur            x4, [fp, #-0xf0]
    // 0x7762bc: StoreField: r4->field_f = r0
    //     0x7762bc: stur            w0, [x4, #0xf]
    // 0x7762c0: ldur            x0, [fp, #-0xd0]
    // 0x7762c4: StoreField: r4->field_13 = r0
    //     0x7762c4: stur            w0, [x4, #0x13]
    // 0x7762c8: ldur            x1, [fp, #-0xc8]
    // 0x7762cc: r2 = Null
    //     0x7762cc: mov             x2, NULL
    // 0x7762d0: r3 = <Y1>
    //     0x7762d0: add             x3, PP, #9, lsl #12  ; [pp+0x9988] TypeArguments: <Y1>
    //     0x7762d4: ldr             x3, [x3, #0x988]
    // 0x7762d8: r0 = Null
    //     0x7762d8: mov             x0, NULL
    // 0x7762dc: cmp             x2, x0
    // 0x7762e0: b.ne            #0x7762ec
    // 0x7762e4: cmp             x1, x0
    // 0x7762e8: b.eq            #0x7762f8
    // 0x7762ec: r30 = InstantiateTypeArgumentsStub
    //     0x7762ec: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x7762f0: LoadField: r30 = r30->field_7
    //     0x7762f0: ldur            lr, [lr, #7]
    // 0x7762f4: blr             lr
    // 0x7762f8: mov             x1, x0
    // 0x7762fc: stur            x1, [fp, #-0xd0]
    // 0x776300: r0 = InitAsync()
    //     0x776300: bl              #0x65d990  ; InitAsyncStub
    // 0x776304: ldur            x2, [fp, #-0xf0]
    // 0x776308: LoadField: r0 = r2->field_f
    //     0x776308: ldur            w0, [x2, #0xf]
    // 0x77630c: DecompressPointer r0
    //     0x77630c: add             x0, x0, HEAP, lsl #32
    // 0x776310: cmp             w0, NULL
    // 0x776314: b.ne            #0x776320
    // 0x776318: r0 = "compute"
    //     0x776318: ldr             x0, [PP, #0x3830]  ; [pp+0x3830] "compute"
    // 0x77631c: StoreField: r2->field_f = r0
    //     0x77631c: stur            w0, [x2, #0xf]
    // 0x776320: ldur            x0, [fp, #-0xc8]
    // 0x776324: r0 = begin()
    //     0x776324: bl              #0x7770b8  ; [dart:developer] Flow::begin
    // 0x776328: mov             x4, x0
    // 0x77632c: ldur            x3, [fp, #-0xf0]
    // 0x776330: stur            x4, [fp, #-0xd8]
    // 0x776334: ArrayStore: r3[0] = r0  ; List_4
    //     0x776334: stur            w0, [x3, #0x17]
    //     0x776338: ldurb           w16, [x3, #-1]
    //     0x77633c: ldurb           w17, [x0, #-1]
    //     0x776340: and             x16, x17, x16, lsr #2
    //     0x776344: tst             x16, HEAP, lsr #32
    //     0x776348: b.eq            #0x776350
    //     0x77634c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x776350: LoadField: r0 = r3->field_f
    //     0x776350: ldur            w0, [x3, #0xf]
    // 0x776354: DecompressPointer r0
    //     0x776354: add             x0, x0, HEAP, lsl #32
    // 0x776358: stur            x0, [fp, #-0xd0]
    // 0x77635c: r1 = Null
    //     0x77635c: mov             x1, NULL
    // 0x776360: r2 = 4
    //     0x776360: movz            x2, #0x4
    // 0x776364: r0 = AllocateArray()
    //     0x776364: bl              #0x1035a10  ; AllocateArrayStub
    // 0x776368: mov             x1, x0
    // 0x77636c: ldur            x0, [fp, #-0xd0]
    // 0x776370: StoreField: r1->field_f = r0
    //     0x776370: stur            w0, [x1, #0xf]
    // 0x776374: r16 = ": start"
    //     0x776374: add             x16, PP, #9, lsl #12  ; [pp+0x9990] ": start"
    //     0x776378: ldr             x16, [x16, #0x990]
    // 0x77637c: StoreField: r1->field_13 = r16
    //     0x77637c: stur            w16, [x1, #0x13]
    // 0x776380: str             x1, [SP]
    // 0x776384: r0 = _interpolate()
    //     0x776384: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x776388: ldur            x16, [fp, #-0xd8]
    // 0x77638c: str             x16, [SP]
    // 0x776390: mov             x1, x0
    // 0x776394: r4 = const [0, 0x2, 0x1, 0x1, flow, 0x1, null]
    //     0x776394: add             x4, PP, #9, lsl #12  ; [pp+0x9998] List(7) [0, 0x2, 0x1, 0x1, "flow", 0x1, Null]
    //     0x776398: ldr             x4, [x4, #0x998]
    // 0x77639c: r0 = startSync()
    //     0x77639c: bl              #0x776d84  ; [dart:developer] Timeline::startSync
    // 0x7763a0: r1 = Null
    //     0x7763a0: mov             x1, NULL
    // 0x7763a4: r2 = ""
    //     0x7763a4: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7763a8: r0 = _RawReceivePort()
    //     0x7763a8: bl              #0x6766b8  ; [dart:isolate] _RawReceivePort::_RawReceivePort
    // 0x7763ac: mov             x1, x0
    // 0x7763b0: stur            x1, [fp, #-0xd0]
    // 0x7763b4: StoreField: r1->field_f = rNULL
    //     0x7763b4: stur            NULL, [x1, #0xf]
    // 0x7763b8: mov             x0, x1
    // 0x7763bc: ldur            x2, [fp, #-0xf0]
    // 0x7763c0: StoreField: r2->field_1b = r0
    //     0x7763c0: stur            w0, [x2, #0x1b]
    //     0x7763c4: ldurb           w16, [x2, #-1]
    //     0x7763c8: ldurb           w17, [x0, #-1]
    //     0x7763cc: and             x16, x17, x16, lsr #2
    //     0x7763d0: tst             x16, HEAP, lsr #32
    //     0x7763d4: b.eq            #0x7763dc
    //     0x7763d8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7763dc: r0 = finishSync()
    //     0x7763dc: bl              #0x776ab0  ; [dart:developer] Timeline::finishSync
    // 0x7763e0: ldur            x0, [fp, #-0xf0]
    // 0x7763e4: StoreField: r0->field_1f = rNULL
    //     0x7763e4: stur            NULL, [x0, #0x1f]
    // 0x7763e8: r1 = false
    //     0x7763e8: add             x1, NULL, #0x30  ; false
    // 0x7763ec: StoreField: r0->field_23 = r1
    //     0x7763ec: stur            w1, [x0, #0x23]
    // 0x7763f0: mov             x2, x0
    // 0x7763f4: r1 = Function 'timeEndAndCleanup': static.
    //     0x7763f4: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: static (0x7778ac), in [package:dio/src/compute/compute_io.dart] ::computeWithTimeout (0x7761c0)
    //     0x7763f8: ldr             x1, [x1, #0x9a0]
    // 0x7763fc: r0 = AllocateClosure()
    //     0x7763fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x776400: mov             x3, x0
    // 0x776404: ldur            x2, [fp, #-0xc8]
    // 0x776408: stur            x3, [fp, #-0xf8]
    // 0x77640c: StoreField: r3->field_b = r2
    //     0x77640c: stur            w2, [x3, #0xb]
    // 0x776410: mov             x0, x3
    // 0x776414: ldur            x4, [fp, #-0xf0]
    // 0x776418: StoreField: r4->field_27 = r0
    //     0x776418: stur            w0, [x4, #0x27]
    //     0x77641c: ldurb           w16, [x4, #-1]
    //     0x776420: ldurb           w17, [x0, #-1]
    //     0x776424: and             x16, x17, x16, lsr #2
    //     0x776428: tst             x16, HEAP, lsr #32
    //     0x77642c: b.eq            #0x776434
    //     0x776430: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x776434: r1 = Null
    //     0x776434: mov             x1, NULL
    // 0x776438: r0 = _Future()
    //     0x776438: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x77643c: stur            x0, [fp, #-0x100]
    // 0x776440: StoreField: r0->field_b = rZR
    //     0x776440: stur            xzr, [x0, #0xb]
    // 0x776444: r0 = LoadStaticField(0x39c)
    //     0x776444: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x776448: ldr             x0, [x0, #0x738]
    // 0x77644c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x776450: cmp             w0, w16
    // 0x776454: b.ne            #0x776460
    // 0x776458: r2 = _current
    //     0x776458: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x77645c: r0 = InitLateStaticField()
    //     0x77645c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x776460: mov             x1, x0
    // 0x776464: ldur            x0, [fp, #-0x100]
    // 0x776468: StoreField: r0->field_13 = r1
    //     0x776468: stur            w1, [x0, #0x13]
    // 0x77646c: r1 = Null
    //     0x77646c: mov             x1, NULL
    // 0x776470: r0 = _AsyncCompleter()
    //     0x776470: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x776474: ldur            x3, [fp, #-0x100]
    // 0x776478: StoreField: r0->field_b = r3
    //     0x776478: stur            w3, [x0, #0xb]
    // 0x77647c: ldur            x4, [fp, #-0xf0]
    // 0x776480: StoreField: r4->field_2b = r0
    //     0x776480: stur            w0, [x4, #0x2b]
    //     0x776484: ldurb           w16, [x4, #-1]
    //     0x776488: ldurb           w17, [x0, #-1]
    //     0x77648c: and             x16, x17, x16, lsr #2
    //     0x776490: tst             x16, HEAP, lsr #32
    //     0x776494: b.eq            #0x77649c
    //     0x776498: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x77649c: StoreField: r4->field_2f = rNULL
    //     0x77649c: stur            NULL, [x4, #0x2f]
    // 0x7764a0: mov             x2, x4
    // 0x7764a4: r1 = Function 'completeWithError': static.
    //     0x7764a4: add             x1, PP, #9, lsl #12  ; [pp+0x99a8] AnonymousClosure: static (0x7777d8), in [package:dio/src/compute/compute_io.dart] ::computeWithTimeout (0x7761c0)
    //     0x7764a8: ldr             x1, [x1, #0x9a8]
    // 0x7764ac: r0 = AllocateClosure()
    //     0x7764ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7764b0: ldur            x3, [fp, #-0xc8]
    // 0x7764b4: StoreField: r0->field_b = r3
    //     0x7764b4: stur            w3, [x0, #0xb]
    // 0x7764b8: ldur            x4, [fp, #-0xf0]
    // 0x7764bc: StoreField: r4->field_33 = r0
    //     0x7764bc: stur            w0, [x4, #0x33]
    //     0x7764c0: ldurb           w16, [x4, #-1]
    //     0x7764c4: ldurb           w17, [x0, #-1]
    //     0x7764c8: and             x16, x17, x16, lsr #2
    //     0x7764cc: tst             x16, HEAP, lsr #32
    //     0x7764d0: b.eq            #0x7764d8
    //     0x7764d4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x7764d8: mov             x2, x4
    // 0x7764dc: r1 = Function '<anonymous closure>': static.
    //     0x7764dc: add             x1, PP, #9, lsl #12  ; [pp+0x99b0] AnonymousClosure: static (0x777740), in [package:dio/src/compute/compute_io.dart] ::computeWithTimeout (0x7761c0)
    //     0x7764e0: ldr             x1, [x1, #0x9b0]
    // 0x7764e4: r0 = AllocateClosure()
    //     0x7764e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7764e8: ldur            x4, [fp, #-0xc8]
    // 0x7764ec: StoreField: r0->field_b = r4
    //     0x7764ec: stur            w4, [x0, #0xb]
    // 0x7764f0: ldur            x5, [fp, #-0xd0]
    // 0x7764f4: StoreField: r5->field_f = r0
    //     0x7764f4: stur            w0, [x5, #0xf]
    //     0x7764f8: ldurb           w16, [x5, #-1]
    //     0x7764fc: ldurb           w17, [x0, #-1]
    //     0x776500: and             x16, x17, x16, lsr #2
    //     0x776504: tst             x16, HEAP, lsr #32
    //     0x776508: b.eq            #0x776510
    //     0x77650c: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x776510: ldur            x7, [fp, #-0xe8]
    // 0x776514: ldur            x8, [fp, #-0xe0]
    // 0x776518: ldur            x0, [fp, #-0xf0]
    // 0x77651c: ldur            x6, [fp, #-0xd8]
    // 0x776520: r9 = Closure: <Y0, Y1>(_IsolateConfiguration<Y0, Y1>) => Future<void> from Function '_spawn@1042363018': static.
    //     0x776520: add             x9, PP, #9, lsl #12  ; [pp+0x99b8] Closure: <Y0, Y1>(_IsolateConfiguration<Y0, Y1>) => Future<void> from Function '_spawn@1042363018': static. (0x6fb6937314)
    //     0x776524: ldr             x9, [x9, #0x9b8]
    // 0x776528: LoadField: r10 = r9->field_13
    //     0x776528: ldur            w10, [x9, #0x13]
    // 0x77652c: DecompressPointer r10
    //     0x77652c: add             x10, x10, HEAP, lsl #32
    // 0x776530: r17 = -280
    //     0x776530: movn            x17, #0x117
    // 0x776534: str             x10, [fp, x17]
    // 0x776538: ArrayLoad: r11 = r9[0]  ; List_4
    //     0x776538: ldur            w11, [x9, #0x17]
    // 0x77653c: DecompressPointer r11
    //     0x77653c: add             x11, x11, HEAP, lsl #32
    // 0x776540: r17 = -272
    //     0x776540: movn            x17, #0x10f
    // 0x776544: str             x11, [fp, x17]
    // 0x776548: LoadField: r12 = r9->field_7
    //     0x776548: ldur            w12, [x9, #7]
    // 0x77654c: DecompressPointer r12
    //     0x77654c: add             x12, x12, HEAP, lsl #32
    // 0x776550: mov             x1, x10
    // 0x776554: mov             x2, x11
    // 0x776558: mov             x3, x12
    // 0x77655c: r17 = -264
    //     0x77655c: movn            x17, #0x107
    // 0x776560: str             x12, [fp, x17]
    // 0x776564: r0 = AllocateClosureTA()
    //     0x776564: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0x776568: r17 = -264
    //     0x776568: movn            x17, #0x107
    // 0x77656c: str             x0, [fp, x17]
    // 0x776570: r16 = Closure: <Y0, Y1>(_IsolateConfiguration<Y0, Y1>) => Future<void> from Function '_spawn@1042363018': static.
    //     0x776570: add             x16, PP, #9, lsl #12  ; [pp+0x99b8] Closure: <Y0, Y1>(_IsolateConfiguration<Y0, Y1>) => Future<void> from Function '_spawn@1042363018': static. (0x6fb6937314)
    //     0x776574: ldr             x16, [x16, #0x9b8]
    // 0x776578: ldur            lr, [fp, #-0xc8]
    // 0x77657c: stp             lr, x16, [SP]
    // 0x776580: r0 = _boundsCheckForPartialInstantiation()
    //     0x776580: bl              #0x65e3e4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0x776584: ldur            x0, [fp, #-0xc8]
    // 0x776588: r17 = -264
    //     0x776588: movn            x17, #0x107
    // 0x77658c: ldr             x2, [fp, x17]
    // 0x776590: StoreField: r2->field_f = r0
    //     0x776590: stur            w0, [x2, #0xf]
    //     0x776594: ldurb           w16, [x2, #-1]
    //     0x776598: ldurb           w17, [x0, #-1]
    //     0x77659c: and             x16, x17, x16, lsr #2
    //     0x7765a0: tst             x16, HEAP, lsr #32
    //     0x7765a4: b.eq            #0x7765ac
    //     0x7765a8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7765ac: r0 = Closure: <Y0, Y1>(_IsolateConfiguration<Y0, Y1>) => Future<void> from Function '_spawn@1042363018': static.
    //     0x7765ac: add             x0, PP, #9, lsl #12  ; [pp+0x99b8] Closure: <Y0, Y1>(_IsolateConfiguration<Y0, Y1>) => Future<void> from Function '_spawn@1042363018': static. (0x6fb6937314)
    //     0x7765b0: ldr             x0, [x0, #0x9b8]
    // 0x7765b4: LoadField: r1 = r0->field_b
    //     0x7765b4: ldur            w1, [x0, #0xb]
    // 0x7765b8: DecompressPointer r1
    //     0x7765b8: add             x1, x1, HEAP, lsl #32
    // 0x7765bc: mov             x0, x1
    // 0x7765c0: StoreField: r2->field_b = r0
    //     0x7765c0: stur            w0, [x2, #0xb]
    //     0x7765c4: ldurb           w16, [x2, #-1]
    //     0x7765c8: ldurb           w17, [x0, #-1]
    //     0x7765cc: and             x16, x17, x16, lsr #2
    //     0x7765d0: tst             x16, HEAP, lsr #32
    //     0x7765d4: b.eq            #0x7765dc
    //     0x7765d8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7765dc: ldur            x1, [fp, #-0xc8]
    // 0x7765e0: r0 = _IsolateConfiguration()
    //     0x7765e0: bl              #0x776aa4  ; Allocate_IsolateConfigurationStub -> _IsolateConfiguration<X0, X1> (size=0x24)
    // 0x7765e4: mov             x4, x0
    // 0x7765e8: ldur            x0, [fp, #-0xd0]
    // 0x7765ec: r17 = -280
    //     0x7765ec: movn            x17, #0x117
    // 0x7765f0: str             x4, [fp, x17]
    // 0x7765f4: LoadField: r5 = r0->field_7
    //     0x7765f4: ldur            w5, [x0, #7]
    // 0x7765f8: DecompressPointer r5
    //     0x7765f8: add             x5, x5, HEAP, lsl #32
    // 0x7765fc: ldur            x0, [fp, #-0xf0]
    // 0x776600: r17 = -272
    //     0x776600: movn            x17, #0x10f
    // 0x776604: str             x5, [fp, x17]
    // 0x776608: LoadField: r6 = r0->field_f
    //     0x776608: ldur            w6, [x0, #0xf]
    // 0x77660c: DecompressPointer r6
    //     0x77660c: add             x6, x6, HEAP, lsl #32
    // 0x776610: ldur            x1, [fp, #-0xd8]
    // 0x776614: stur            x6, [fp, #-0xd0]
    // 0x776618: LoadField: r2 = r1->field_f
    //     0x776618: ldur            x2, [x1, #0xf]
    // 0x77661c: ldur            x7, [fp, #-0xe8]
    // 0x776620: StoreField: r4->field_b = r7
    //     0x776620: stur            w7, [x4, #0xb]
    // 0x776624: ldur            x8, [fp, #-0xe0]
    // 0x776628: StoreField: r4->field_f = r8
    //     0x776628: stur            w8, [x4, #0xf]
    // 0x77662c: StoreField: r4->field_13 = r5
    //     0x77662c: stur            w5, [x4, #0x13]
    // 0x776630: ArrayStore: r4[0] = r6  ; List_4
    //     0x776630: stur            w6, [x4, #0x17]
    // 0x776634: StoreField: r4->field_1b = r2
    //     0x776634: stur            x2, [x4, #0x1b]
    // 0x776638: ldur            x1, [fp, #-0xc8]
    // 0x77663c: r2 = Null
    //     0x77663c: mov             x2, NULL
    // 0x776640: r3 = <_IsolateConfiguration<Y0, Y1>>
    //     0x776640: add             x3, PP, #9, lsl #12  ; [pp+0x99c0] TypeArguments: <_IsolateConfiguration<Y0, Y1>>
    //     0x776644: ldr             x3, [x3, #0x9c0]
    // 0x776648: r30 = InstantiateTypeArgumentsStub
    //     0x776648: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x77664c: LoadField: r30 = r30->field_7
    //     0x77664c: ldur            lr, [lr, #7]
    // 0x776650: blr             lr
    // 0x776654: r17 = -264
    //     0x776654: movn            x17, #0x107
    // 0x776658: ldr             x16, [fp, x17]
    // 0x77665c: stp             x16, x0, [SP, #0x20]
    // 0x776660: r17 = -280
    //     0x776660: movn            x17, #0x117
    // 0x776664: ldr             x16, [fp, x17]
    // 0x776668: ldur            lr, [fp, #-0xd0]
    // 0x77666c: stp             lr, x16, [SP, #0x10]
    // 0x776670: r17 = -272
    //     0x776670: movn            x17, #0x10f
    // 0x776674: ldr             x16, [fp, x17]
    // 0x776678: r17 = -272
    //     0x776678: movn            x17, #0x10f
    // 0x77667c: ldr             lr, [fp, x17]
    // 0x776680: stp             lr, x16, [SP]
    // 0x776684: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x776684: ldr             x4, [PP, #0xb48]  ; [pp+0xb48] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x776688: r0 = spawn()
    //     0x776688: bl              #0x6a1b94  ; [dart:isolate] Isolate::spawn
    // 0x77668c: mov             x1, x0
    // 0x776690: stur            x1, [fp, #-0xd8]
    // 0x776694: r0 = Await()
    //     0x776694: bl              #0x65d74c  ; AwaitStub
    // 0x776698: ldur            x3, [fp, #-0xf0]
    // 0x77669c: StoreField: r3->field_2f = r0
    //     0x77669c: stur            w0, [x3, #0x2f]
    //     0x7766a0: tbz             w0, #0, #0x7766bc
    //     0x7766a4: ldurb           w16, [x3, #-1]
    //     0x7766a8: ldurb           w17, [x0, #-1]
    //     0x7766ac: and             x16, x17, x16, lsr #2
    //     0x7766b0: tst             x16, HEAP, lsr #32
    //     0x7766b4: b.eq            #0x7766bc
    //     0x7766b8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7766bc: LoadField: r0 = r3->field_13
    //     0x7766bc: ldur            w0, [x3, #0x13]
    // 0x7766c0: DecompressPointer r0
    //     0x7766c0: add             x0, x0, HEAP, lsl #32
    // 0x7766c4: stur            x0, [fp, #-0xd0]
    // 0x7766c8: cmp             w0, NULL
    // 0x7766cc: b.eq            #0x776750
    // 0x7766d0: LoadField: r1 = r0->field_7
    //     0x7766d0: ldur            x1, [x0, #7]
    // 0x7766d4: cmp             x1, #0
    // 0x7766d8: b.le            #0x776748
    // 0x7766dc: ldur            x4, [fp, #-0x100]
    // 0x7766e0: LoadField: r1 = r4->field_b
    //     0x7766e0: ldur            x1, [x4, #0xb]
    // 0x7766e4: tst             x1, #0x1e
    // 0x7766e8: b.ne            #0x776740
    // 0x7766ec: ldur            x5, [fp, #-0xc8]
    // 0x7766f0: mov             x2, x3
    // 0x7766f4: r1 = Function '<anonymous closure>': static.
    //     0x7766f4: add             x1, PP, #9, lsl #12  ; [pp+0x99c8] AnonymousClosure: static (0x777118), in [package:dio/src/compute/compute_io.dart] ::computeWithTimeout (0x7761c0)
    //     0x7766f8: ldr             x1, [x1, #0x9c8]
    // 0x7766fc: r0 = AllocateClosure()
    //     0x7766fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x776700: mov             x1, x0
    // 0x776704: ldur            x0, [fp, #-0xc8]
    // 0x776708: StoreField: r1->field_b = r0
    //     0x776708: stur            w0, [x1, #0xb]
    // 0x77670c: ldur            x2, [fp, #-0xd0]
    // 0x776710: mov             x3, x1
    // 0x776714: r1 = Null
    //     0x776714: mov             x1, NULL
    // 0x776718: r0 = Timer()
    //     0x776718: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x77671c: ldur            x1, [fp, #-0xf0]
    // 0x776720: StoreField: r1->field_1f = r0
    //     0x776720: stur            w0, [x1, #0x1f]
    //     0x776724: ldurb           w16, [x1, #-1]
    //     0x776728: ldurb           w17, [x0, #-1]
    //     0x77672c: and             x16, x17, x16, lsr #2
    //     0x776730: tst             x16, HEAP, lsr #32
    //     0x776734: b.eq            #0x77673c
    //     0x776738: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x77673c: b               #0x776754
    // 0x776740: mov             x1, x3
    // 0x776744: b               #0x776754
    // 0x776748: mov             x1, x3
    // 0x77674c: b               #0x776754
    // 0x776750: mov             x1, x3
    // 0x776754: ldur            x0, [fp, #-0x100]
    // 0x776758: r0 = Await()
    //     0x776758: bl              #0x65d74c  ; AwaitStub
    // 0x77675c: mov             x3, x0
    // 0x776760: stur            x3, [fp, #-0xd0]
    // 0x776764: cmp             w3, NULL
    // 0x776768: b.eq            #0x77692c
    // 0x77676c: mov             x0, x3
    // 0x776770: r2 = Null
    //     0x776770: mov             x2, NULL
    // 0x776774: r1 = Null
    //     0x776774: mov             x1, NULL
    // 0x776778: r4 = 60
    //     0x776778: movz            x4, #0x3c
    // 0x77677c: branchIfSmi(r0, 0x776788)
    //     0x77677c: tbz             w0, #0, #0x776788
    // 0x776780: r4 = LoadClassIdInstr(r0)
    //     0x776780: ldur            x4, [x0, #-1]
    //     0x776784: ubfx            x4, x4, #0xc, #0x14
    // 0x776788: sub             x4, x4, #0x5a
    // 0x77678c: cmp             x4, #2
    // 0x776790: b.ls            #0x7767a4
    // 0x776794: r8 = List
    //     0x776794: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0x776798: r3 = Null
    //     0x776798: add             x3, PP, #9, lsl #12  ; [pp+0x99d0] Null
    //     0x77679c: ldr             x3, [x3, #0x9d0]
    // 0x7767a0: r0 = List()
    //     0x7767a0: bl              #0x103bf90  ; IsType_List_Stub
    // 0x7767a4: ldur            x1, [fp, #-0xd0]
    // 0x7767a8: r0 = LoadClassIdInstr(r1)
    //     0x7767a8: ldur            x0, [x1, #-1]
    //     0x7767ac: ubfx            x0, x0, #0xc, #0x14
    // 0x7767b0: str             x1, [SP]
    // 0x7767b4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7767b4: movz            x17, #0xc44a
    //     0x7767b8: add             lr, x0, x17
    //     0x7767bc: ldr             lr, [x21, lr, lsl #3]
    //     0x7767c0: blr             lr
    // 0x7767c4: r1 = LoadInt32Instr(r0)
    //     0x7767c4: sbfx            x1, x0, #1, #0x1f
    //     0x7767c8: tbz             w0, #0, #0x7767d0
    //     0x7767cc: ldur            x1, [x0, #7]
    // 0x7767d0: cmp             x1, #2
    // 0x7767d4: b.gt            #0x77684c
    // 0x7767d8: cmp             x1, #1
    // 0x7767dc: b.gt            #0x776964
    // 0x7767e0: cmp             w0, #2
    // 0x7767e4: b.ne            #0x776844
    // 0x7767e8: ldur            x1, [fp, #-0xd0]
    // 0x7767ec: r0 = LoadClassIdInstr(r1)
    //     0x7767ec: ldur            x0, [x1, #-1]
    //     0x7767f0: ubfx            x0, x0, #0xc, #0x14
    // 0x7767f4: stp             xzr, x1, [SP]
    // 0x7767f8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7767f8: sub             lr, x0, #0xf20
    //     0x7767fc: ldr             lr, [x21, lr, lsl #3]
    //     0x776800: blr             lr
    // 0x776804: ldur            x1, [fp, #-0xc8]
    // 0x776808: mov             x3, x0
    // 0x77680c: r2 = Null
    //     0x77680c: mov             x2, NULL
    // 0x776810: stur            x3, [fp, #-0xc8]
    // 0x776814: cmp             w1, NULL
    // 0x776818: b.eq            #0x77683c
    // 0x77681c: LoadField: r4 = r1->field_1b
    //     0x77681c: ldur            w4, [x1, #0x1b]
    // 0x776820: DecompressPointer r4
    //     0x776820: add             x4, x4, HEAP, lsl #32
    // 0x776824: r8 = Y1
    //     0x776824: add             x8, PP, #9, lsl #12  ; [pp+0x99e0] TypeParameter: Y1
    //     0x776828: ldr             x8, [x8, #0x9e0]
    // 0x77682c: LoadField: r9 = r4->field_7
    //     0x77682c: ldur            x9, [x4, #7]
    // 0x776830: r3 = Null
    //     0x776830: add             x3, PP, #9, lsl #12  ; [pp+0x99e8] Null
    //     0x776834: ldr             x3, [x3, #0x9e8]
    // 0x776838: blr             x9
    // 0x77683c: ldur            x0, [fp, #-0xc8]
    // 0x776840: r0 = ReturnAsync()
    //     0x776840: b               #0x6a1914  ; ReturnAsyncStub
    // 0x776844: ldur            x1, [fp, #-0xd0]
    // 0x776848: b               #0x776850
    // 0x77684c: ldur            x1, [fp, #-0xd0]
    // 0x776850: r0 = LoadClassIdInstr(r1)
    //     0x776850: ldur            x0, [x1, #-1]
    //     0x776854: ubfx            x0, x0, #0xc, #0x14
    // 0x776858: stp             xzr, x1, [SP]
    // 0x77685c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x77685c: sub             lr, x0, #0xf20
    //     0x776860: ldr             lr, [x21, lr, lsl #3]
    //     0x776864: blr             lr
    // 0x776868: mov             x3, x0
    // 0x77686c: stur            x3, [fp, #-0xc8]
    // 0x776870: cmp             w3, NULL
    // 0x776874: b.ne            #0x77689c
    // 0x776878: mov             x0, x3
    // 0x77687c: r2 = Null
    //     0x77687c: mov             x2, NULL
    // 0x776880: r1 = Null
    //     0x776880: mov             x1, NULL
    // 0x776884: cmp             w0, NULL
    // 0x776888: b.ne            #0x77689c
    // 0x77688c: r8 = Object
    //     0x77688c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: Object
    // 0x776890: r3 = Null
    //     0x776890: add             x3, PP, #9, lsl #12  ; [pp+0x99f8] Null
    //     0x776894: ldr             x3, [x3, #0x9f8]
    // 0x776898: r0 = Object()
    //     0x776898: bl              #0x103b97c  ; IsType_Object_Stub
    // 0x77689c: ldur            x1, [fp, #-0xd0]
    // 0x7768a0: r0 = LoadClassIdInstr(r1)
    //     0x7768a0: ldur            x0, [x1, #-1]
    //     0x7768a4: ubfx            x0, x0, #0xc, #0x14
    // 0x7768a8: r16 = 2
    //     0x7768a8: movz            x16, #0x2
    // 0x7768ac: stp             x16, x1, [SP]
    // 0x7768b0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7768b0: sub             lr, x0, #0xf20
    //     0x7768b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7768b8: blr             lr
    // 0x7768bc: mov             x3, x0
    // 0x7768c0: r2 = Null
    //     0x7768c0: mov             x2, NULL
    // 0x7768c4: r1 = Null
    //     0x7768c4: mov             x1, NULL
    // 0x7768c8: stur            x3, [fp, #-0xd8]
    // 0x7768cc: r4 = 60
    //     0x7768cc: movz            x4, #0x3c
    // 0x7768d0: branchIfSmi(r0, 0x7768dc)
    //     0x7768d0: tbz             w0, #0, #0x7768dc
    // 0x7768d4: r4 = LoadClassIdInstr(r0)
    //     0x7768d4: ldur            x4, [x0, #-1]
    //     0x7768d8: ubfx            x4, x4, #0xc, #0x14
    // 0x7768dc: cmp             x4, #0x4d
    // 0x7768e0: b.eq            #0x776900
    // 0x7768e4: r17 = 6923
    //     0x7768e4: movz            x17, #0x1b0b
    // 0x7768e8: cmp             x4, x17
    // 0x7768ec: b.eq            #0x776900
    // 0x7768f0: r8 = StackTrace
    //     0x7768f0: ldr             x8, [PP, #0xc08]  ; [pp+0xc08] Type: StackTrace
    // 0x7768f4: r3 = Null
    //     0x7768f4: add             x3, PP, #9, lsl #12  ; [pp+0x9a08] Null
    //     0x7768f8: ldr             x3, [x3, #0xa08]
    // 0x7768fc: r0 = DefaultTypeTest()
    //     0x7768fc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x776900: ldur            x16, [fp, #-0xd8]
    // 0x776904: str             x16, [SP]
    // 0x776908: ldur            x2, [fp, #-0xc8]
    // 0x77690c: r1 = <Never>
    //     0x77690c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x776910: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x776910: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x776914: r0 = Future.error()
    //     0x776914: bl              #0x678cf8  ; [dart:async] Future::Future.error
    // 0x776918: mov             x1, x0
    // 0x77691c: stur            x1, [fp, #-0xc8]
    // 0x776920: r0 = Await()
    //     0x776920: bl              #0x65d74c  ; AwaitStub
    // 0x776924: r0 = Null
    //     0x776924: mov             x0, NULL
    // 0x776928: r0 = ReturnAsyncNotFuture()
    //     0x776928: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x77692c: r0 = RemoteError()
    //     0x77692c: bl              #0x6a2a34  ; AllocateRemoteErrorStub -> RemoteError (size=0x10)
    // 0x776930: mov             x1, x0
    // 0x776934: r0 = "Isolate exited without result or error."
    //     0x776934: add             x0, PP, #9, lsl #12  ; [pp+0x9a18] "Isolate exited without result or error."
    //     0x776938: ldr             x0, [x0, #0xa18]
    // 0x77693c: stur            x1, [fp, #-0xc8]
    // 0x776940: StoreField: r1->field_7 = r0
    //     0x776940: stur            w0, [x1, #7]
    // 0x776944: r0 = _StringStackTrace()
    //     0x776944: bl              #0x6a2a28  ; Allocate_StringStackTraceStub -> _StringStackTrace (size=0xc)
    // 0x776948: mov             x1, x0
    // 0x77694c: r0 = ""
    //     0x77694c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x776950: StoreField: r1->field_7 = r0
    //     0x776950: stur            w0, [x1, #7]
    // 0x776954: ldur            x0, [fp, #-0xc8]
    // 0x776958: StoreField: r0->field_b = r1
    //     0x776958: stur            w1, [x0, #0xb]
    // 0x77695c: r0 = Throw()
    //     0x77695c: bl              #0x1033c14  ; ThrowStub
    // 0x776960: brk             #0
    // 0x776964: ldur            x1, [fp, #-0xd0]
    // 0x776968: r0 = LoadClassIdInstr(r1)
    //     0x776968: ldur            x0, [x1, #-1]
    //     0x77696c: ubfx            x0, x0, #0xc, #0x14
    // 0x776970: stp             xzr, x1, [SP]
    // 0x776974: r0 = GDT[cid_x0 + -0xf20]()
    //     0x776974: sub             lr, x0, #0xf20
    //     0x776978: ldr             lr, [x21, lr, lsl #3]
    //     0x77697c: blr             lr
    // 0x776980: mov             x3, x0
    // 0x776984: r2 = Null
    //     0x776984: mov             x2, NULL
    // 0x776988: r1 = Null
    //     0x776988: mov             x1, NULL
    // 0x77698c: stur            x3, [fp, #-0xc8]
    // 0x776990: r4 = 60
    //     0x776990: movz            x4, #0x3c
    // 0x776994: branchIfSmi(r0, 0x7769a0)
    //     0x776994: tbz             w0, #0, #0x7769a0
    // 0x776998: r4 = LoadClassIdInstr(r0)
    //     0x776998: ldur            x4, [x0, #-1]
    //     0x77699c: ubfx            x4, x4, #0xc, #0x14
    // 0x7769a0: sub             x4, x4, #0x5e
    // 0x7769a4: cmp             x4, #1
    // 0x7769a8: b.ls            #0x7769bc
    // 0x7769ac: r8 = String
    //     0x7769ac: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x7769b0: r3 = Null
    //     0x7769b0: add             x3, PP, #9, lsl #12  ; [pp+0x9a20] Null
    //     0x7769b4: ldr             x3, [x3, #0xa20]
    // 0x7769b8: r0 = String()
    //     0x7769b8: bl              #0x103a874  ; IsType_String_Stub
    // 0x7769bc: ldur            x0, [fp, #-0xd0]
    // 0x7769c0: r1 = LoadClassIdInstr(r0)
    //     0x7769c0: ldur            x1, [x0, #-1]
    //     0x7769c4: ubfx            x1, x1, #0xc, #0x14
    // 0x7769c8: r16 = 2
    //     0x7769c8: movz            x16, #0x2
    // 0x7769cc: stp             x16, x0, [SP]
    // 0x7769d0: mov             x0, x1
    // 0x7769d4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7769d4: sub             lr, x0, #0xf20
    //     0x7769d8: ldr             lr, [x21, lr, lsl #3]
    //     0x7769dc: blr             lr
    // 0x7769e0: mov             x3, x0
    // 0x7769e4: r2 = Null
    //     0x7769e4: mov             x2, NULL
    // 0x7769e8: r1 = Null
    //     0x7769e8: mov             x1, NULL
    // 0x7769ec: stur            x3, [fp, #-0xd0]
    // 0x7769f0: r4 = 60
    //     0x7769f0: movz            x4, #0x3c
    // 0x7769f4: branchIfSmi(r0, 0x776a00)
    //     0x7769f4: tbz             w0, #0, #0x776a00
    // 0x7769f8: r4 = LoadClassIdInstr(r0)
    //     0x7769f8: ldur            x4, [x0, #-1]
    //     0x7769fc: ubfx            x4, x4, #0xc, #0x14
    // 0x776a00: sub             x4, x4, #0x5e
    // 0x776a04: cmp             x4, #1
    // 0x776a08: b.ls            #0x776a1c
    // 0x776a0c: r8 = String
    //     0x776a0c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x776a10: r3 = Null
    //     0x776a10: add             x3, PP, #9, lsl #12  ; [pp+0x9a30] Null
    //     0x776a14: ldr             x3, [x3, #0xa30]
    // 0x776a18: r0 = String()
    //     0x776a18: bl              #0x103a874  ; IsType_String_Stub
    // 0x776a1c: r0 = RemoteError()
    //     0x776a1c: bl              #0x6a2a34  ; AllocateRemoteErrorStub -> RemoteError (size=0x10)
    // 0x776a20: mov             x1, x0
    // 0x776a24: ldur            x0, [fp, #-0xc8]
    // 0x776a28: stur            x1, [fp, #-0xd8]
    // 0x776a2c: StoreField: r1->field_7 = r0
    //     0x776a2c: stur            w0, [x1, #7]
    // 0x776a30: r0 = _StringStackTrace()
    //     0x776a30: bl              #0x6a2a28  ; Allocate_StringStackTraceStub -> _StringStackTrace (size=0xc)
    // 0x776a34: mov             x1, x0
    // 0x776a38: ldur            x0, [fp, #-0xd0]
    // 0x776a3c: StoreField: r1->field_7 = r0
    //     0x776a3c: stur            w0, [x1, #7]
    // 0x776a40: ldur            x2, [fp, #-0xd8]
    // 0x776a44: StoreField: r2->field_b = r1
    //     0x776a44: stur            w1, [x2, #0xb]
    // 0x776a48: r1 = <Never>
    //     0x776a48: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x776a4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x776a4c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x776a50: r0 = Future.error()
    //     0x776a50: bl              #0x678cf8  ; [dart:async] Future::Future.error
    // 0x776a54: mov             x1, x0
    // 0x776a58: stur            x1, [fp, #-0xc8]
    // 0x776a5c: r0 = Await()
    //     0x776a5c: bl              #0x65d74c  ; AwaitStub
    // 0x776a60: brk             #0
    // 0x776a64: sub             SP, fp, #0x148
    // 0x776a68: mov             x2, x0
    // 0x776a6c: stur            x0, [fp, #-0xc8]
    // 0x776a70: stur            x1, [fp, #-0xd0]
    // 0x776a74: ldur            x16, [fp, #-0xf8]
    // 0x776a78: str             x16, [SP]
    // 0x776a7c: ldur            x0, [fp, #-0xf8]
    // 0x776a80: ClosureCall
    //     0x776a80: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x776a84: ldur            x2, [x0, #0x1f]
    //     0x776a88: blr             x2
    // 0x776a8c: ldur            x0, [fp, #-0xc8]
    // 0x776a90: ldur            x1, [fp, #-0xd0]
    // 0x776a94: r0 = ReThrow()
    //     0x776a94: bl              #0x1033be8  ; ReThrowStub
    // 0x776a98: brk             #0
    // 0x776a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x776a9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x776aa0: b               #0x7762a8
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x777118, size: 0x130
    // 0x777118: EnterFrame
    //     0x777118: stp             fp, lr, [SP, #-0x10]!
    //     0x77711c: mov             fp, SP
    // 0x777120: AllocStack(0x30)
    //     0x777120: sub             SP, SP, #0x30
    // 0x777124: SetupParameters([dynamic _ /* r0 */])
    //     0x777124: ldr             x0, [fp, #0x10]
    //     0x777128: ldur            w2, [x0, #0x17]
    //     0x77712c: add             x2, x2, HEAP, lsl #32
    //     0x777130: stur            x2, [fp, #-8]
    // 0x777134: CheckStackOverflow
    //     0x777134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x777138: cmp             SP, x16
    //     0x77713c: b.ls            #0x777240
    // 0x777140: LoadField: r1 = r2->field_2f
    //     0x777140: ldur            w1, [x2, #0x2f]
    // 0x777144: DecompressPointer r1
    //     0x777144: add             x1, x1, HEAP, lsl #32
    // 0x777148: cmp             w1, NULL
    // 0x77714c: b.ne            #0x777158
    // 0x777150: mov             x0, x2
    // 0x777154: b               #0x777160
    // 0x777158: r0 = kill()
    //     0x777158: bl              #0x777254  ; [dart:isolate] Isolate::kill
    // 0x77715c: ldur            x0, [fp, #-8]
    // 0x777160: LoadField: r3 = r0->field_33
    //     0x777160: ldur            w3, [x0, #0x33]
    // 0x777164: DecompressPointer r3
    //     0x777164: add             x3, x3, HEAP, lsl #32
    // 0x777168: stur            x3, [fp, #-0x10]
    // 0x77716c: r1 = Null
    //     0x77716c: mov             x1, NULL
    // 0x777170: r2 = 6
    //     0x777170: movz            x2, #0x6
    // 0x777174: r0 = AllocateArray()
    //     0x777174: bl              #0x1035a10  ; AllocateArrayStub
    // 0x777178: r16 = "Computation timed out after "
    //     0x777178: add             x16, PP, #9, lsl #12  ; [pp+0x9a40] "Computation timed out after "
    //     0x77717c: ldr             x16, [x16, #0xa40]
    // 0x777180: StoreField: r0->field_f = r16
    //     0x777180: stur            w16, [x0, #0xf]
    // 0x777184: ldur            x1, [fp, #-8]
    // 0x777188: LoadField: r2 = r1->field_13
    //     0x777188: ldur            w2, [x1, #0x13]
    // 0x77718c: DecompressPointer r2
    //     0x77718c: add             x2, x2, HEAP, lsl #32
    // 0x777190: StoreField: r0->field_13 = r2
    //     0x777190: stur            w2, [x0, #0x13]
    // 0x777194: r16 = "."
    //     0x777194: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x777198: ArrayStore: r0[0] = r16  ; List_4
    //     0x777198: stur            w16, [x0, #0x17]
    // 0x77719c: str             x0, [SP]
    // 0x7771a0: r0 = _interpolate()
    //     0x7771a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7771a4: mov             x1, x0
    // 0x7771a8: ldur            x0, [fp, #-8]
    // 0x7771ac: stur            x1, [fp, #-0x20]
    // 0x7771b0: LoadField: r2 = r0->field_13
    //     0x7771b0: ldur            w2, [x0, #0x13]
    // 0x7771b4: DecompressPointer r2
    //     0x7771b4: add             x2, x2, HEAP, lsl #32
    // 0x7771b8: stur            x2, [fp, #-0x18]
    // 0x7771bc: r0 = TimeoutException()
    //     0x7771bc: bl              #0x777248  ; AllocateTimeoutExceptionStub -> TimeoutException (size=0x10)
    // 0x7771c0: mov             x1, x0
    // 0x7771c4: ldur            x0, [fp, #-0x20]
    // 0x7771c8: stur            x1, [fp, #-0x28]
    // 0x7771cc: StoreField: r1->field_7 = r0
    //     0x7771cc: stur            w0, [x1, #7]
    // 0x7771d0: ldur            x0, [fp, #-0x18]
    // 0x7771d4: StoreField: r1->field_b = r0
    //     0x7771d4: stur            w0, [x1, #0xb]
    // 0x7771d8: ldur            x0, [fp, #-0x10]
    // 0x7771dc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7771dc: ldur            w2, [x0, #0x17]
    // 0x7771e0: DecompressPointer r2
    //     0x7771e0: add             x2, x2, HEAP, lsl #32
    // 0x7771e4: LoadField: r3 = r2->field_2b
    //     0x7771e4: ldur            w3, [x2, #0x2b]
    // 0x7771e8: DecompressPointer r3
    //     0x7771e8: add             x3, x3, HEAP, lsl #32
    // 0x7771ec: stur            x3, [fp, #-8]
    // 0x7771f0: LoadField: r0 = r3->field_b
    //     0x7771f0: ldur            w0, [x3, #0xb]
    // 0x7771f4: DecompressPointer r0
    //     0x7771f4: add             x0, x0, HEAP, lsl #32
    // 0x7771f8: LoadField: r4 = r0->field_b
    //     0x7771f8: ldur            x4, [x0, #0xb]
    // 0x7771fc: tst             x4, #0x1e
    // 0x777200: b.ne            #0x777230
    // 0x777204: LoadField: r0 = r2->field_27
    //     0x777204: ldur            w0, [x2, #0x27]
    // 0x777208: DecompressPointer r0
    //     0x777208: add             x0, x0, HEAP, lsl #32
    // 0x77720c: str             x0, [SP]
    // 0x777210: ClosureCall
    //     0x777210: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x777214: ldur            x2, [x0, #0x1f]
    //     0x777218: blr             x2
    // 0x77721c: str             NULL, [SP]
    // 0x777220: ldur            x1, [fp, #-8]
    // 0x777224: ldur            x2, [fp, #-0x28]
    // 0x777228: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x777228: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x77722c: r0 = completeError()
    //     0x77722c: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0x777230: r0 = Null
    //     0x777230: mov             x0, NULL
    // 0x777234: LeaveFrame
    //     0x777234: mov             SP, fp
    //     0x777238: ldp             fp, lr, [SP], #0x10
    // 0x77723c: ret
    //     0x77723c: ret             
    // 0x777240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x777240: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x777244: b               #0x777140
  }
  [closure] static Future<void> _spawn<Y0, Y1>(dynamic, _IsolateConfiguration<Y0, Y1>) {
    // ** addr: 0x777314, size: 0x7c
    // 0x777314: EnterFrame
    //     0x777314: stp             fp, lr, [SP, #-0x10]!
    //     0x777318: mov             fp, SP
    // 0x77731c: AllocStack(0x10)
    //     0x77731c: sub             SP, SP, #0x10
    // 0x777320: SetupParameters()
    //     0x777320: ldur            w0, [x4, #0xf]
    //     0x777324: cbnz            w0, #0x777330
    //     0x777328: mov             x1, NULL
    //     0x77732c: b               #0x77733c
    //     0x777330: ldur            w0, [x4, #0x17]
    //     0x777334: add             x1, fp, w0, sxtw #2
    //     0x777338: ldr             x1, [x1, #0x10]
    //     0x77733c: ldr             x0, [fp, #0x18]
    //     0x777340: ldur            w2, [x0, #0xf]
    //     0x777344: add             x2, x2, HEAP, lsl #32
    //     0x777348: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    //     0x77734c: cmp             w2, w16
    //     0x777350: b.ne            #0x77735c
    //     0x777354: mov             x0, x1
    //     0x777358: b               #0x777360
    //     0x77735c: mov             x0, x2
    // 0x777360: CheckStackOverflow
    //     0x777360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x777364: cmp             SP, x16
    //     0x777368: b.ls            #0x777388
    // 0x77736c: ldr             x16, [fp, #0x10]
    // 0x777370: stp             x16, x0, [SP]
    // 0x777374: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x777374: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x777378: r0 = _spawn()
    //     0x777378: bl              #0x777390  ; [package:dio/src/compute/compute_io.dart] ::_spawn
    // 0x77737c: LeaveFrame
    //     0x77737c: mov             SP, fp
    //     0x777380: ldp             fp, lr, [SP], #0x10
    // 0x777384: ret
    //     0x777384: ret             
    // 0x777388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x777388: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77738c: b               #0x77736c
  }
  static Future<void> _spawn<Y0, Y1>(_IsolateConfiguration<Y0, Y1>) async {
    // ** addr: 0x777390, size: 0x10c
    // 0x777390: EnterFrame
    //     0x777390: stp             fp, lr, [SP, #-0x10]!
    //     0x777394: mov             fp, SP
    // 0x777398: AllocStack(0xa0)
    //     0x777398: sub             SP, SP, #0xa0
    // 0x77739c: SetupParameters(dynamic _ /* r1, fp-0x80 */)
    //     0x77739c: stur            NULL, [fp, #-8]
    //     0x7773a0: movz            x0, #0
    //     0x7773a4: add             x1, fp, w0, sxtw #2
    //     0x7773a8: ldr             x1, [x1, #0x10]
    //     0x7773ac: stur            x1, [fp, #-0x80]
    // 0x7773b0: LoadField: r0 = r4->field_f
    //     0x7773b0: ldur            w0, [x4, #0xf]
    // 0x7773b4: cbnz            w0, #0x7773c0
    // 0x7773b8: r2 = Null
    //     0x7773b8: mov             x2, NULL
    // 0x7773bc: b               #0x7773cc
    // 0x7773c0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x7773c0: ldur            w0, [x4, #0x17]
    // 0x7773c4: add             x2, fp, w0, sxtw #2
    // 0x7773c8: ldr             x2, [x2, #0x10]
    // 0x7773cc: stur            x2, [fp, #-0x78]
    // 0x7773d0: CheckStackOverflow
    //     0x7773d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7773d4: cmp             SP, x16
    //     0x7773d8: b.ls            #0x777494
    // 0x7773dc: InitAsync() -> Future<void?>
    //     0x7773dc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7773e0: bl              #0x65d990  ; InitAsyncStub
    // 0x7773e4: ldur            x1, [fp, #-0x80]
    // 0x7773e8: r0 = applyAndTime()
    //     0x7773e8: bl              #0x777568  ; [package:dio/src/compute/compute_io.dart] _IsolateConfiguration::applyAndTime
    // 0x7773ec: ldur            x1, [fp, #-0x78]
    // 0x7773f0: r2 = Null
    //     0x7773f0: mov             x2, NULL
    // 0x7773f4: r3 = <Y1>
    //     0x7773f4: add             x3, PP, #9, lsl #12  ; [pp+0x9a58] TypeArguments: <Y1>
    //     0x7773f8: ldr             x3, [x3, #0xa58]
    // 0x7773fc: stur            x0, [fp, #-0x88]
    // 0x777400: r0 = Null
    //     0x777400: mov             x0, NULL
    // 0x777404: cmp             x2, x0
    // 0x777408: b.ne            #0x777414
    // 0x77740c: cmp             x1, x0
    // 0x777410: b.eq            #0x777420
    // 0x777414: r30 = InstantiateTypeArgumentsStub
    //     0x777414: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x777418: LoadField: r30 = r30->field_7
    //     0x777418: ldur            lr, [lr, #7]
    // 0x77741c: blr             lr
    // 0x777420: mov             x1, x0
    // 0x777424: mov             x2, x0
    // 0x777428: ldur            x0, [fp, #-0x88]
    // 0x77742c: stur            x2, [fp, #-0x90]
    // 0x777430: r0 = AwaitWithTypeCheck()
    //     0x777430: bl              #0x697d24  ; AwaitWithTypeCheckStub
    // 0x777434: stp             x0, NULL, [SP]
    // 0x777438: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x777438: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x77743c: r0 = _buildSuccessResponse()
    //     0x77743c: bl              #0x77749c  ; [package:dio/src/compute/compute_io.dart] ::_buildSuccessResponse
    // 0x777440: mov             x2, x0
    // 0x777444: b               #0x777480
    // 0x777448: sub             SP, fp, #0xa0
    // 0x77744c: mov             x3, x0
    // 0x777450: stur            x0, [fp, #-0x78]
    // 0x777454: mov             x0, x1
    // 0x777458: stur            x1, [fp, #-0x88]
    // 0x77745c: r1 = Null
    //     0x77745c: mov             x1, NULL
    // 0x777460: r2 = 6
    //     0x777460: movz            x2, #0x6
    // 0x777464: r0 = AllocateArray()
    //     0x777464: bl              #0x1035a10  ; AllocateArrayStub
    // 0x777468: mov             x1, x0
    // 0x77746c: ldur            x0, [fp, #-0x78]
    // 0x777470: StoreField: r1->field_f = r0
    //     0x777470: stur            w0, [x1, #0xf]
    // 0x777474: ldur            x0, [fp, #-0x88]
    // 0x777478: StoreField: r1->field_13 = r0
    //     0x777478: stur            w0, [x1, #0x13]
    // 0x77747c: mov             x2, x1
    // 0x777480: ldur            x0, [fp, #-0x80]
    // 0x777484: LoadField: r1 = r0->field_13
    //     0x777484: ldur            w1, [x0, #0x13]
    // 0x777488: DecompressPointer r1
    //     0x777488: add             x1, x1, HEAP, lsl #32
    // 0x77748c: r0 = exit()
    //     0x77748c: bl              #0x6a25e0  ; [dart:isolate] Isolate::exit
    // 0x777490: brk             #0
    // 0x777494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x777494: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x777498: b               #0x7773dc
  }
  static _ _buildSuccessResponse(/* No info */) {
    // ** addr: 0x77749c, size: 0xcc
    // 0x77749c: EnterFrame
    //     0x77749c: stp             fp, lr, [SP, #-0x10]!
    //     0x7774a0: mov             fp, SP
    // 0x7774a4: AllocStack(0x10)
    //     0x7774a4: sub             SP, SP, #0x10
    // 0x7774a8: SetupParameters([dynamic _ /* r1 */])
    //     0x7774a8: ldur            w0, [x4, #0xf]
    //     0x7774ac: cbnz            w0, #0x7774b8
    //     0x7774b0: mov             x3, NULL
    //     0x7774b4: b               #0x7774c8
    //     0x7774b8: ldur            w0, [x4, #0x17]
    //     0x7774bc: add             x1, fp, w0, sxtw #2
    //     0x7774c0: ldr             x1, [x1, #0x10]
    //     0x7774c4: mov             x3, x1
    //     0x7774c8: ldr             x0, [fp, #0x10]
    //     0x7774cc: mov             x1, x3
    //     0x7774d0: stur            x3, [fp, #-8]
    // 0x7774d4: r2 = 2
    //     0x7774d4: movz            x2, #0x2
    // 0x7774d8: r0 = AllocateArray()
    //     0x7774d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7774dc: mov             x4, x0
    // 0x7774e0: ldr             x3, [fp, #0x10]
    // 0x7774e4: stur            x4, [fp, #-0x10]
    // 0x7774e8: cmp             w3, NULL
    // 0x7774ec: b.eq            #0x777550
    // 0x7774f0: mov             x0, x3
    // 0x7774f4: ldur            x2, [fp, #-8]
    // 0x7774f8: r1 = Null
    //     0x7774f8: mov             x1, NULL
    // 0x7774fc: cmp             w2, NULL
    // 0x777500: b.eq            #0x777520
    // 0x777504: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x777504: ldur            w4, [x2, #0x17]
    // 0x777508: DecompressPointer r4
    //     0x777508: add             x4, x4, HEAP, lsl #32
    // 0x77750c: r8 = X0
    //     0x77750c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x777510: LoadField: r9 = r4->field_7
    //     0x777510: ldur            x9, [x4, #7]
    // 0x777514: r3 = Null
    //     0x777514: add             x3, PP, #9, lsl #12  ; [pp+0x9a60] Null
    //     0x777518: ldr             x3, [x3, #0xa60]
    // 0x77751c: blr             x9
    // 0x777520: ldr             x1, [fp, #0x10]
    // 0x777524: ldur            x0, [fp, #-0x10]
    // 0x777528: r2 = 0
    //     0x777528: movz            x2, #0
    // 0x77752c: CheckStackOverflow
    //     0x77752c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x777530: cmp             SP, x16
    //     0x777534: b.ls            #0x777560
    // 0x777538: cmp             x2, #1
    // 0x77753c: b.ge            #0x777554
    // 0x777540: ArrayStore: r0[r2] = r1  ; Unknown_4
    //     0x777540: add             x3, x0, x2, lsl #2
    //     0x777544: stur            w1, [x3, #0xf]
    // 0x777548: r2 = 1
    //     0x777548: movz            x2, #0x1
    // 0x77754c: b               #0x77752c
    // 0x777550: mov             x0, x4
    // 0x777554: LeaveFrame
    //     0x777554: mov             SP, fp
    //     0x777558: ldp             fp, lr, [SP], #0x10
    // 0x77755c: ret
    //     0x77755c: ret             
    // 0x777560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x777560: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x777564: b               #0x777538
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x777740, size: 0x98
    // 0x777740: EnterFrame
    //     0x777740: stp             fp, lr, [SP, #-0x10]!
    //     0x777744: mov             fp, SP
    // 0x777748: AllocStack(0x10)
    //     0x777748: sub             SP, SP, #0x10
    // 0x77774c: SetupParameters([dynamic _ /* r0 */])
    //     0x77774c: ldr             x0, [fp, #0x18]
    //     0x777750: ldur            w1, [x0, #0x17]
    //     0x777754: add             x1, x1, HEAP, lsl #32
    // 0x777758: CheckStackOverflow
    //     0x777758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77775c: cmp             SP, x16
    //     0x777760: b.ls            #0x7777d0
    // 0x777764: LoadField: r2 = r1->field_2b
    //     0x777764: ldur            w2, [x1, #0x2b]
    // 0x777768: DecompressPointer r2
    //     0x777768: add             x2, x2, HEAP, lsl #32
    // 0x77776c: stur            x2, [fp, #-8]
    // 0x777770: LoadField: r0 = r2->field_b
    //     0x777770: ldur            w0, [x2, #0xb]
    // 0x777774: DecompressPointer r0
    //     0x777774: add             x0, x0, HEAP, lsl #32
    // 0x777778: LoadField: r3 = r0->field_b
    //     0x777778: ldur            x3, [x0, #0xb]
    // 0x77777c: tst             x3, #0x1e
    // 0x777780: b.eq            #0x777794
    // 0x777784: r0 = Null
    //     0x777784: mov             x0, NULL
    // 0x777788: LeaveFrame
    //     0x777788: mov             SP, fp
    //     0x77778c: ldp             fp, lr, [SP], #0x10
    // 0x777790: ret
    //     0x777790: ret             
    // 0x777794: LoadField: r0 = r1->field_27
    //     0x777794: ldur            w0, [x1, #0x27]
    // 0x777798: DecompressPointer r0
    //     0x777798: add             x0, x0, HEAP, lsl #32
    // 0x77779c: str             x0, [SP]
    // 0x7777a0: ClosureCall
    //     0x7777a0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7777a4: ldur            x2, [x0, #0x1f]
    //     0x7777a8: blr             x2
    // 0x7777ac: ldr             x16, [fp, #0x10]
    // 0x7777b0: str             x16, [SP]
    // 0x7777b4: ldur            x1, [fp, #-8]
    // 0x7777b8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7777b8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7777bc: r0 = complete()
    //     0x7777bc: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x7777c0: r0 = Null
    //     0x7777c0: mov             x0, NULL
    // 0x7777c4: LeaveFrame
    //     0x7777c4: mov             SP, fp
    //     0x7777c8: ldp             fp, lr, [SP], #0x10
    // 0x7777cc: ret
    //     0x7777cc: ret             
    // 0x7777d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7777d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7777d4: b               #0x777764
  }
  [closure] static void completeWithError(dynamic, Object, [StackTrace?]) {
    // ** addr: 0x7777d8, size: 0xd4
    // 0x7777d8: EnterFrame
    //     0x7777d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7777dc: mov             fp, SP
    // 0x7777e0: AllocStack(0x20)
    //     0x7777e0: sub             SP, SP, #0x20
    // 0x7777e4: SetupParameters(dynamic _ /* r0 */, dynamic _ /* r2, fp-0x18 */, [dynamic _ = Null /* r1, fp-0x10 */])
    //     0x7777e4: ldur            w0, [x4, #0x13]
    //     0x7777e8: sub             x1, x0, #4
    //     0x7777ec: add             x0, fp, w1, sxtw #2
    //     0x7777f0: ldr             x0, [x0, #0x18]
    //     0x7777f4: add             x2, fp, w1, sxtw #2
    //     0x7777f8: ldr             x2, [x2, #0x10]
    //     0x7777fc: stur            x2, [fp, #-0x18]
    //     0x777800: cmp             w1, #2
    //     0x777804: b.lt            #0x777818
    //     0x777808: add             x3, fp, w1, sxtw #2
    //     0x77780c: ldr             x3, [x3, #8]
    //     0x777810: mov             x1, x3
    //     0x777814: b               #0x77781c
    //     0x777818: mov             x1, NULL
    //     0x77781c: stur            x1, [fp, #-0x10]
    //     0x777820: ldur            w3, [x0, #0x17]
    //     0x777824: add             x3, x3, HEAP, lsl #32
    // 0x777828: CheckStackOverflow
    //     0x777828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77782c: cmp             SP, x16
    //     0x777830: b.ls            #0x7778a4
    // 0x777834: LoadField: r4 = r3->field_2b
    //     0x777834: ldur            w4, [x3, #0x2b]
    // 0x777838: DecompressPointer r4
    //     0x777838: add             x4, x4, HEAP, lsl #32
    // 0x77783c: stur            x4, [fp, #-8]
    // 0x777840: LoadField: r0 = r4->field_b
    //     0x777840: ldur            w0, [x4, #0xb]
    // 0x777844: DecompressPointer r0
    //     0x777844: add             x0, x0, HEAP, lsl #32
    // 0x777848: LoadField: r5 = r0->field_b
    //     0x777848: ldur            x5, [x0, #0xb]
    // 0x77784c: tst             x5, #0x1e
    // 0x777850: b.eq            #0x777864
    // 0x777854: r0 = Null
    //     0x777854: mov             x0, NULL
    // 0x777858: LeaveFrame
    //     0x777858: mov             SP, fp
    //     0x77785c: ldp             fp, lr, [SP], #0x10
    // 0x777860: ret
    //     0x777860: ret             
    // 0x777864: LoadField: r0 = r3->field_27
    //     0x777864: ldur            w0, [x3, #0x27]
    // 0x777868: DecompressPointer r0
    //     0x777868: add             x0, x0, HEAP, lsl #32
    // 0x77786c: str             x0, [SP]
    // 0x777870: ClosureCall
    //     0x777870: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x777874: ldur            x2, [x0, #0x1f]
    //     0x777878: blr             x2
    // 0x77787c: ldur            x16, [fp, #-0x10]
    // 0x777880: str             x16, [SP]
    // 0x777884: ldur            x1, [fp, #-8]
    // 0x777888: ldur            x2, [fp, #-0x18]
    // 0x77788c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x77788c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x777890: r0 = completeError()
    //     0x777890: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0x777894: r0 = Null
    //     0x777894: mov             x0, NULL
    // 0x777898: LeaveFrame
    //     0x777898: mov             SP, fp
    //     0x77789c: ldp             fp, lr, [SP], #0x10
    // 0x7778a0: ret
    //     0x7778a0: ret             
    // 0x7778a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7778a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7778a8: b               #0x777834
  }
  [closure] static void timeEndAndCleanup(dynamic) {
    // ** addr: 0x7778ac, size: 0x104
    // 0x7778ac: EnterFrame
    //     0x7778ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7778b0: mov             fp, SP
    // 0x7778b4: AllocStack(0x18)
    //     0x7778b4: sub             SP, SP, #0x18
    // 0x7778b8: SetupParameters([dynamic _ /* r0 */])
    //     0x7778b8: ldr             x0, [fp, #0x10]
    //     0x7778bc: ldur            w2, [x0, #0x17]
    //     0x7778c0: add             x2, x2, HEAP, lsl #32
    //     0x7778c4: stur            x2, [fp, #-8]
    // 0x7778c8: CheckStackOverflow
    //     0x7778c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7778cc: cmp             SP, x16
    //     0x7778d0: b.ls            #0x7779a8
    // 0x7778d4: LoadField: r0 = r2->field_23
    //     0x7778d4: ldur            w0, [x2, #0x23]
    // 0x7778d8: DecompressPointer r0
    //     0x7778d8: add             x0, x0, HEAP, lsl #32
    // 0x7778dc: tbnz            w0, #4, #0x7778f0
    // 0x7778e0: r0 = Null
    //     0x7778e0: mov             x0, NULL
    // 0x7778e4: LeaveFrame
    //     0x7778e4: mov             SP, fp
    //     0x7778e8: ldp             fp, lr, [SP], #0x10
    // 0x7778ec: ret
    //     0x7778ec: ret             
    // 0x7778f0: r0 = true
    //     0x7778f0: add             x0, NULL, #0x20  ; true
    // 0x7778f4: StoreField: r2->field_23 = r0
    //     0x7778f4: stur            w0, [x2, #0x23]
    // 0x7778f8: LoadField: r1 = r2->field_1f
    //     0x7778f8: ldur            w1, [x2, #0x1f]
    // 0x7778fc: DecompressPointer r1
    //     0x7778fc: add             x1, x1, HEAP, lsl #32
    // 0x777900: cmp             w1, NULL
    // 0x777904: b.ne            #0x777910
    // 0x777908: mov             x0, x2
    // 0x77790c: b               #0x777918
    // 0x777910: r0 = cancel()
    //     0x777910: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x777914: ldur            x0, [fp, #-8]
    // 0x777918: LoadField: r3 = r0->field_f
    //     0x777918: ldur            w3, [x0, #0xf]
    // 0x77791c: DecompressPointer r3
    //     0x77791c: add             x3, x3, HEAP, lsl #32
    // 0x777920: stur            x3, [fp, #-0x10]
    // 0x777924: r1 = Null
    //     0x777924: mov             x1, NULL
    // 0x777928: r2 = 4
    //     0x777928: movz            x2, #0x4
    // 0x77792c: r0 = AllocateArray()
    //     0x77792c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x777930: mov             x1, x0
    // 0x777934: ldur            x0, [fp, #-0x10]
    // 0x777938: StoreField: r1->field_f = r0
    //     0x777938: stur            w0, [x1, #0xf]
    // 0x77793c: r16 = ": end"
    //     0x77793c: add             x16, PP, #9, lsl #12  ; [pp+0x9a80] ": end"
    //     0x777940: ldr             x16, [x16, #0xa80]
    // 0x777944: StoreField: r1->field_13 = r16
    //     0x777944: stur            w16, [x1, #0x13]
    // 0x777948: str             x1, [SP]
    // 0x77794c: r0 = _interpolate()
    //     0x77794c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x777950: mov             x2, x0
    // 0x777954: ldur            x0, [fp, #-8]
    // 0x777958: stur            x2, [fp, #-0x10]
    // 0x77795c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x77795c: ldur            w1, [x0, #0x17]
    // 0x777960: DecompressPointer r1
    //     0x777960: add             x1, x1, HEAP, lsl #32
    // 0x777964: LoadField: r3 = r1->field_f
    //     0x777964: ldur            x3, [x1, #0xf]
    // 0x777968: mov             x1, x3
    // 0x77796c: r0 = end()
    //     0x77796c: bl              #0x7779b0  ; [dart:developer] Flow::end
    // 0x777970: str             x0, [SP]
    // 0x777974: ldur            x1, [fp, #-0x10]
    // 0x777978: r4 = const [0, 0x2, 0x1, 0x1, flow, 0x1, null]
    //     0x777978: add             x4, PP, #9, lsl #12  ; [pp+0x9998] List(7) [0, 0x2, 0x1, 0x1, "flow", 0x1, Null]
    //     0x77797c: ldr             x4, [x4, #0x998]
    // 0x777980: r0 = startSync()
    //     0x777980: bl              #0x776d84  ; [dart:developer] Timeline::startSync
    // 0x777984: ldur            x0, [fp, #-8]
    // 0x777988: LoadField: r1 = r0->field_1b
    //     0x777988: ldur            w1, [x0, #0x1b]
    // 0x77798c: DecompressPointer r1
    //     0x77798c: add             x1, x1, HEAP, lsl #32
    // 0x777990: r0 = close()
    //     0x777990: bl              #0x6783f8  ; [dart:isolate] _RawReceivePort::close
    // 0x777994: r0 = finishSync()
    //     0x777994: bl              #0x776ab0  ; [dart:developer] Timeline::finishSync
    // 0x777998: r0 = Null
    //     0x777998: mov             x0, NULL
    // 0x77799c: LeaveFrame
    //     0x77799c: mov             SP, fp
    //     0x7779a0: ldp             fp, lr, [SP], #0x10
    // 0x7779a4: ret
    //     0x7779a4: ret             
    // 0x7779a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7779a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7779ac: b               #0x7778d4
  }
}

// class id: 3097, size: 0x24, field offset: 0x8
//   const constructor, 
class _IsolateConfiguration<X0, X1> extends Object {

  _ applyAndTime(/* No info */) {
    // ** addr: 0x777568, size: 0xbc
    // 0x777568: EnterFrame
    //     0x777568: stp             fp, lr, [SP, #-0x10]!
    //     0x77756c: mov             fp, SP
    // 0x777570: AllocStack(0x40)
    //     0x777570: sub             SP, SP, #0x40
    // 0x777574: SetupParameters(_IsolateConfiguration<X0, X1> this /* r1 => r1, fp-0x8 */)
    //     0x777574: stur            x1, [fp, #-8]
    // 0x777578: CheckStackOverflow
    //     0x777578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77757c: cmp             SP, x16
    //     0x777580: b.ls            #0x77761c
    // 0x777584: r1 = 1
    //     0x777584: movz            x1, #0x1
    // 0x777588: r0 = AllocateContext()
    //     0x777588: bl              #0x1034920  ; AllocateContextStub
    // 0x77758c: mov             x2, x0
    // 0x777590: ldur            x0, [fp, #-8]
    // 0x777594: stur            x2, [fp, #-0x20]
    // 0x777598: StoreField: r2->field_f = r0
    //     0x777598: stur            w0, [x2, #0xf]
    // 0x77759c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x77759c: ldur            w3, [x0, #0x17]
    // 0x7775a0: DecompressPointer r3
    //     0x7775a0: add             x3, x3, HEAP, lsl #32
    // 0x7775a4: stur            x3, [fp, #-0x18]
    // 0x7775a8: LoadField: r4 = r0->field_7
    //     0x7775a8: ldur            w4, [x0, #7]
    // 0x7775ac: DecompressPointer r4
    //     0x7775ac: add             x4, x4, HEAP, lsl #32
    // 0x7775b0: stur            x4, [fp, #-0x10]
    // 0x7775b4: LoadField: r1 = r0->field_1b
    //     0x7775b4: ldur            x1, [x0, #0x1b]
    // 0x7775b8: r0 = step()
    //     0x7775b8: bl              #0x7776ac  ; [dart:developer] Flow::step
    // 0x7775bc: ldur            x2, [fp, #-0x10]
    // 0x7775c0: r1 = Null
    //     0x7775c0: mov             x1, NULL
    // 0x7775c4: r3 = <FutureOr<X1>>
    //     0x7775c4: add             x3, PP, #9, lsl #12  ; [pp+0x9a70] TypeArguments: <FutureOr<X1>>
    //     0x7775c8: ldr             x3, [x3, #0xa70]
    // 0x7775cc: stur            x0, [fp, #-8]
    // 0x7775d0: r30 = InstantiateTypeArgumentsStub
    //     0x7775d0: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x7775d4: LoadField: r30 = r30->field_7
    //     0x7775d4: ldur            lr, [lr, #7]
    // 0x7775d8: blr             lr
    // 0x7775dc: ldur            x2, [fp, #-0x20]
    // 0x7775e0: ldur            x3, [fp, #-0x10]
    // 0x7775e4: r1 = Function '<anonymous closure>':.
    //     0x7775e4: add             x1, PP, #9, lsl #12  ; [pp+0x9a78] AnonymousClosure: (0x7776dc), in [package:dio/src/compute/compute_io.dart] _IsolateConfiguration::applyAndTime (0x777568)
    //     0x7775e8: ldr             x1, [x1, #0xa78]
    // 0x7775ec: stur            x0, [fp, #-0x10]
    // 0x7775f0: r0 = AllocateClosureTA()
    //     0x7775f0: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0x7775f4: ldur            x16, [fp, #-0x10]
    // 0x7775f8: ldur            lr, [fp, #-0x18]
    // 0x7775fc: stp             lr, x16, [SP, #0x10]
    // 0x777600: ldur            x16, [fp, #-8]
    // 0x777604: stp             x16, x0, [SP]
    // 0x777608: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x777608: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x77760c: r0 = timeSync()
    //     0x77760c: bl              #0x777624  ; [dart:developer] Timeline::timeSync
    // 0x777610: LeaveFrame
    //     0x777610: mov             SP, fp
    //     0x777614: ldp             fp, lr, [SP], #0x10
    // 0x777618: ret
    //     0x777618: ret             
    // 0x77761c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77761c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x777620: b               #0x777584
  }
  [closure] FutureOr<X1> <anonymous closure>(dynamic) {
    // ** addr: 0x7776dc, size: 0x64
    // 0x7776dc: EnterFrame
    //     0x7776dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7776e0: mov             fp, SP
    // 0x7776e4: AllocStack(0x10)
    //     0x7776e4: sub             SP, SP, #0x10
    // 0x7776e8: SetupParameters([dynamic _ /* r0 */])
    //     0x7776e8: ldr             x0, [fp, #0x10]
    //     0x7776ec: ldur            w1, [x0, #0x17]
    //     0x7776f0: add             x1, x1, HEAP, lsl #32
    // 0x7776f4: CheckStackOverflow
    //     0x7776f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7776f8: cmp             SP, x16
    //     0x7776fc: b.ls            #0x777738
    // 0x777700: LoadField: r0 = r1->field_f
    //     0x777700: ldur            w0, [x1, #0xf]
    // 0x777704: DecompressPointer r0
    //     0x777704: add             x0, x0, HEAP, lsl #32
    // 0x777708: LoadField: r1 = r0->field_f
    //     0x777708: ldur            w1, [x0, #0xf]
    // 0x77770c: DecompressPointer r1
    //     0x77770c: add             x1, x1, HEAP, lsl #32
    // 0x777710: LoadField: r2 = r0->field_b
    //     0x777710: ldur            w2, [x0, #0xb]
    // 0x777714: DecompressPointer r2
    //     0x777714: add             x2, x2, HEAP, lsl #32
    // 0x777718: stp             x1, x2, [SP]
    // 0x77771c: mov             x0, x2
    // 0x777720: ClosureCall
    //     0x777720: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x777724: ldur            x2, [x0, #0x1f]
    //     0x777728: blr             x2
    // 0x77772c: LeaveFrame
    //     0x77772c: mov             SP, fp
    //     0x777730: ldp             fp, lr, [SP], #0x10
    // 0x777734: ret
    //     0x777734: ret             
    // 0x777738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x777738: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77773c: b               #0x777700
  }
}
