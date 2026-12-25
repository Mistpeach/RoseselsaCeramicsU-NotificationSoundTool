// lib: , url: package:jni/src/jvalues.dart

// class id: 1049782, size: 0x8
class :: {

  static _ toJValues(/* No info */) {
    // ** addr: 0xe503cc, size: 0xe0
    // 0xe503cc: EnterFrame
    //     0xe503cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe503d0: mov             fp, SP
    // 0xe503d4: AllocStack(0x40)
    //     0xe503d4: sub             SP, SP, #0x40
    // 0xe503d8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe503d8: stur            x1, [fp, #-8]
    // 0xe503dc: CheckStackOverflow
    //     0xe503dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe503e0: cmp             SP, x16
    //     0xe503e4: b.ls            #0xe5049c
    // 0xe503e8: LoadField: r0 = r1->field_b
    //     0xe503e8: ldur            w0, [x1, #0xb]
    // 0xe503ec: r3 = LoadInt32Instr(r0)
    //     0xe503ec: sbfx            x3, x0, #1, #0x1f
    // 0xe503f0: lsl             x0, x3, #3
    // 0xe503f4: r16 = <JValue>
    //     0xe503f4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a728] TypeArguments: <JValue>
    //     0xe503f8: ldr             x16, [x16, #0x728]
    // 0xe503fc: stp             x2, x16, [SP, #8]
    // 0xe50400: str             x0, [SP]
    // 0xe50404: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe50404: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe50408: r0 = allocate()
    //     0xe50408: bl              #0x76b388  ; [package:ffi/src/arena.dart] Arena::allocate
    // 0xe5040c: stur            x0, [fp, #-0x28]
    // 0xe50410: r3 = 0
    //     0xe50410: movz            x3, #0
    // 0xe50414: ldur            x2, [fp, #-8]
    // 0xe50418: stur            x3, [fp, #-0x20]
    // 0xe5041c: CheckStackOverflow
    //     0xe5041c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe50420: cmp             SP, x16
    //     0xe50424: b.ls            #0xe504a4
    // 0xe50428: LoadField: r1 = r2->field_b
    //     0xe50428: ldur            w1, [x2, #0xb]
    // 0xe5042c: r4 = LoadInt32Instr(r1)
    //     0xe5042c: sbfx            x4, x1, #1, #0x1f
    // 0xe50430: cmp             x3, x4
    // 0xe50434: b.ge            #0xe5048c
    // 0xe50438: LoadField: r1 = r2->field_f
    //     0xe50438: ldur            w1, [x2, #0xf]
    // 0xe5043c: DecompressPointer r1
    //     0xe5043c: add             x1, x1, HEAP, lsl #32
    // 0xe50440: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0xe50440: add             x16, x1, x3, lsl #2
    //     0xe50444: ldur            w4, [x16, #0xf]
    // 0xe50448: DecompressPointer r4
    //     0xe50448: add             x4, x4, HEAP, lsl #32
    // 0xe5044c: stur            x4, [fp, #-0x18]
    // 0xe50450: lsl             x1, x3, #3
    // 0xe50454: LoadField: r5 = r0->field_7
    //     0xe50454: ldur            x5, [x0, #7]
    // 0xe50458: add             x6, x5, x1
    // 0xe5045c: stur            x6, [fp, #-0x10]
    // 0xe50460: r1 = <Never>
    //     0xe50460: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xe50464: r0 = Pointer()
    //     0xe50464: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe50468: mov             x1, x0
    // 0xe5046c: ldur            x0, [fp, #-0x10]
    // 0xe50470: StoreField: r1->field_7 = r0
    //     0xe50470: stur            x0, [x1, #7]
    // 0xe50474: ldur            x2, [fp, #-0x18]
    // 0xe50478: r0 = _fillJValue()
    //     0xe50478: bl              #0xe504ac  ; [package:jni/src/jvalues.dart] ::_fillJValue
    // 0xe5047c: ldur            x1, [fp, #-0x20]
    // 0xe50480: add             x3, x1, #1
    // 0xe50484: ldur            x0, [fp, #-0x28]
    // 0xe50488: b               #0xe50414
    // 0xe5048c: ldur            x0, [fp, #-0x28]
    // 0xe50490: LeaveFrame
    //     0xe50490: mov             SP, fp
    //     0xe50494: ldp             fp, lr, [SP], #0x10
    // 0xe50498: ret
    //     0xe50498: ret             
    // 0xe5049c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5049c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe504a0: b               #0xe503e8
    // 0xe504a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe504a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe504a8: b               #0xe50428
  }
  static _ _fillJValue(/* No info */) {
    // ** addr: 0xe504ac, size: 0x358
    // 0xe504ac: EnterFrame
    //     0xe504ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe504b0: mov             fp, SP
    // 0xe504b4: AllocStack(0x28)
    //     0xe504b4: sub             SP, SP, #0x28
    // 0xe504b8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xe504b8: mov             x3, x2
    //     0xe504bc: stur            x1, [fp, #-8]
    //     0xe504c0: stur            x2, [fp, #-0x18]
    // 0xe504c4: CheckStackOverflow
    //     0xe504c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe504c8: cmp             SP, x16
    //     0xe504cc: b.ls            #0xe507fc
    // 0xe504d0: cmp             w3, NULL
    // 0xe504d4: b.ne            #0xe50510
    // 0xe504d8: ldr             x0, [THR, #0x80]  ; THR::
    // 0xe504dc: add             x17, x0, #8
    // 0xe504e0: ldar            x0, [x17]
    // 0xe504e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe504e8: cmp             w0, w16
    // 0xe504ec: b.ne            #0xe504fc
    // 0xe504f0: r2 = nullptr
    //     0xe504f0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd8c0] Field <::.nullptr>: static late final shared (offset: 0x4)
    //     0xe504f4: ldr             x2, [x2, #0x8c0]
    // 0xe504f8: r0 = InitSharedLateStaticField()
    //     0xe504f8: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0xe504fc: LoadField: r1 = r0->field_7
    //     0xe504fc: ldur            x1, [x0, #7]
    // 0xe50500: ldur            x4, [fp, #-8]
    // 0xe50504: LoadField: r0 = r4->field_7
    //     0xe50504: ldur            x0, [x4, #7]
    // 0xe50508: str             x1, [x0]
    // 0xe5050c: b               #0xe506f0
    // 0xe50510: mov             x4, x1
    // 0xe50514: r5 = 60
    //     0xe50514: movz            x5, #0x3c
    // 0xe50518: branchIfSmi(r3, 0xe50524)
    //     0xe50518: tbz             w3, #0, #0xe50524
    // 0xe5051c: r5 = LoadClassIdInstr(r3)
    //     0xe5051c: ldur            x5, [x3, #-1]
    //     0xe50520: ubfx            x5, x5, #0xc, #0x14
    // 0xe50524: stur            x5, [fp, #-0x10]
    // 0xe50528: sub             x16, x5, #0xeaf
    // 0xe5052c: cmp             x16, #2
    // 0xe50530: b.hi            #0xe505a0
    // 0xe50534: LoadField: r0 = r3->field_7
    //     0xe50534: ldur            w0, [x3, #7]
    // 0xe50538: DecompressPointer r0
    //     0xe50538: add             x0, x0, HEAP, lsl #32
    // 0xe5053c: stur            x0, [fp, #-0x20]
    // 0xe50540: r1 = LoadClassIdInstr(r0)
    //     0xe50540: ldur            x1, [x0, #-1]
    //     0xe50544: ubfx            x1, x1, #0xc, #0x14
    // 0xe50548: cmp             x1, #0x47e
    // 0xe5054c: b.ne            #0xe50568
    // 0xe50550: LoadField: r1 = r0->field_7
    //     0xe50550: ldur            w1, [x0, #7]
    // 0xe50554: DecompressPointer r1
    //     0xe50554: add             x1, x1, HEAP, lsl #32
    // 0xe50558: LoadField: r2 = r1->field_7
    //     0xe50558: ldur            w2, [x1, #7]
    // 0xe5055c: DecompressPointer r2
    //     0xe5055c: add             x2, x2, HEAP, lsl #32
    // 0xe50560: mov             x0, x2
    // 0xe50564: b               #0xe50590
    // 0xe50568: LoadField: r1 = r0->field_f
    //     0xe50568: ldur            w1, [x0, #0xf]
    // 0xe5056c: DecompressPointer r1
    //     0xe5056c: add             x1, x1, HEAP, lsl #32
    // 0xe50570: LoadField: r2 = r1->field_7
    //     0xe50570: ldur            x2, [x1, #7]
    // 0xe50574: ldrb            w1, [x2]
    // 0xe50578: cbnz            x1, #0xe50700
    // 0xe5057c: LoadField: r1 = r0->field_7
    //     0xe5057c: ldur            w1, [x0, #7]
    // 0xe50580: DecompressPointer r1
    //     0xe50580: add             x1, x1, HEAP, lsl #32
    // 0xe50584: LoadField: r2 = r1->field_7
    //     0xe50584: ldur            w2, [x1, #7]
    // 0xe50588: DecompressPointer r2
    //     0xe50588: add             x2, x2, HEAP, lsl #32
    // 0xe5058c: mov             x0, x2
    // 0xe50590: LoadField: r1 = r0->field_7
    //     0xe50590: ldur            x1, [x0, #7]
    // 0xe50594: LoadField: r0 = r4->field_7
    //     0xe50594: ldur            x0, [x4, #7]
    // 0xe50598: str             x1, [x0]
    // 0xe5059c: b               #0xe506f0
    // 0xe505a0: sub             x16, x5, #0x47e
    // 0xe505a4: cmp             x16, #1
    // 0xe505a8: b.hi            #0xe50604
    // 0xe505ac: cmp             x5, #0x47e
    // 0xe505b0: b.ne            #0xe505cc
    // 0xe505b4: LoadField: r0 = r3->field_7
    //     0xe505b4: ldur            w0, [x3, #7]
    // 0xe505b8: DecompressPointer r0
    //     0xe505b8: add             x0, x0, HEAP, lsl #32
    // 0xe505bc: LoadField: r1 = r0->field_7
    //     0xe505bc: ldur            w1, [x0, #7]
    // 0xe505c0: DecompressPointer r1
    //     0xe505c0: add             x1, x1, HEAP, lsl #32
    // 0xe505c4: mov             x0, x1
    // 0xe505c8: b               #0xe505f4
    // 0xe505cc: LoadField: r0 = r3->field_f
    //     0xe505cc: ldur            w0, [x3, #0xf]
    // 0xe505d0: DecompressPointer r0
    //     0xe505d0: add             x0, x0, HEAP, lsl #32
    // 0xe505d4: LoadField: r1 = r0->field_7
    //     0xe505d4: ldur            x1, [x0, #7]
    // 0xe505d8: ldrb            w0, [x1]
    // 0xe505dc: cbnz            x0, #0xe50734
    // 0xe505e0: LoadField: r0 = r3->field_7
    //     0xe505e0: ldur            w0, [x3, #7]
    // 0xe505e4: DecompressPointer r0
    //     0xe505e4: add             x0, x0, HEAP, lsl #32
    // 0xe505e8: LoadField: r1 = r0->field_7
    //     0xe505e8: ldur            w1, [x0, #7]
    // 0xe505ec: DecompressPointer r1
    //     0xe505ec: add             x1, x1, HEAP, lsl #32
    // 0xe505f0: mov             x0, x1
    // 0xe505f4: LoadField: r1 = r0->field_7
    //     0xe505f4: ldur            x1, [x0, #7]
    // 0xe505f8: LoadField: r0 = r4->field_7
    //     0xe505f8: ldur            x0, [x4, #7]
    // 0xe505fc: str             x1, [x0]
    // 0xe50600: b               #0xe506f0
    // 0xe50604: mov             x0, x3
    // 0xe50608: r2 = Null
    //     0xe50608: mov             x2, NULL
    // 0xe5060c: r1 = Null
    //     0xe5060c: mov             x1, NULL
    // 0xe50610: cmp             w0, NULL
    // 0xe50614: b.eq            #0xe50660
    // 0xe50618: branchIfSmi(r0, 0xe50660)
    //     0xe50618: tbz             w0, #0, #0xe50660
    // 0xe5061c: r3 = SubtypeTestCache
    //     0xe5061c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a730] SubtypeTestCache
    //     0xe50620: ldr             x3, [x3, #0x730]
    // 0xe50624: r30 = Subtype2TestCacheStub
    //     0xe50624: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0xe50628: LoadField: r30 = r30->field_7
    //     0xe50628: ldur            lr, [lr, #7]
    // 0xe5062c: blr             lr
    // 0xe50630: cmp             w7, NULL
    // 0xe50634: b.eq            #0xe50640
    // 0xe50638: tbnz            w7, #4, #0xe50660
    // 0xe5063c: b               #0xe50668
    // 0xe50640: r8 = Pointer<Never>
    //     0xe50640: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a738] Type: Pointer<Never>
    //     0xe50644: ldr             x8, [x8, #0x738]
    // 0xe50648: r3 = SubtypeTestCache
    //     0xe50648: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a740] SubtypeTestCache
    //     0xe5064c: ldr             x3, [x3, #0x740]
    // 0xe50650: r30 = InstanceOfStub
    //     0xe50650: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe50654: LoadField: r30 = r30->field_7
    //     0xe50654: ldur            lr, [lr, #7]
    // 0xe50658: blr             lr
    // 0xe5065c: b               #0xe5066c
    // 0xe50660: r0 = false
    //     0xe50660: add             x0, NULL, #0x30  ; false
    // 0xe50664: b               #0xe5066c
    // 0xe50668: r0 = true
    //     0xe50668: add             x0, NULL, #0x20  ; true
    // 0xe5066c: tbnz            w0, #4, #0xe50688
    // 0xe50670: ldur            x1, [fp, #-8]
    // 0xe50674: ldur            x0, [fp, #-0x18]
    // 0xe50678: LoadField: r2 = r0->field_7
    //     0xe50678: ldur            x2, [x0, #7]
    // 0xe5067c: LoadField: r0 = r1->field_7
    //     0xe5067c: ldur            x0, [x1, #7]
    // 0xe50680: str             x2, [x0]
    // 0xe50684: b               #0xe506f0
    // 0xe50688: ldur            x1, [fp, #-8]
    // 0xe5068c: ldur            x0, [fp, #-0x18]
    // 0xe50690: ldur            x2, [fp, #-0x10]
    // 0xe50694: sub             x16, x2, #0x3c
    // 0xe50698: cmp             x16, #1
    // 0xe5069c: b.hi            #0xe506b8
    // 0xe506a0: r2 = LoadInt32Instr(r0)
    //     0xe506a0: sbfx            x2, x0, #1, #0x1f
    //     0xe506a4: tbz             w0, #0, #0xe506ac
    //     0xe506a8: ldur            x2, [x0, #7]
    // 0xe506ac: LoadField: r0 = r1->field_7
    //     0xe506ac: ldur            x0, [x1, #7]
    // 0xe506b0: str             x2, [x0]
    // 0xe506b4: b               #0xe506f0
    // 0xe506b8: cmp             x2, #0x3f
    // 0xe506bc: b.ne            #0xe506dc
    // 0xe506c0: tst             x0, #0x10
    // 0xe506c4: cset            x2, eq
    // 0xe506c8: lsl             x2, x2, #1
    // 0xe506cc: r0 = LoadInt32Instr(r2)
    //     0xe506cc: sbfx            x0, x2, #1, #0x1f
    // 0xe506d0: LoadField: r2 = r1->field_7
    //     0xe506d0: ldur            x2, [x1, #7]
    // 0xe506d4: strb            w0, [x2]
    // 0xe506d8: b               #0xe506f0
    // 0xe506dc: cmp             x2, #0x3e
    // 0xe506e0: b.ne            #0xe50774
    // 0xe506e4: LoadField: d0 = r0->field_7
    //     0xe506e4: ldur            d0, [x0, #7]
    // 0xe506e8: LoadField: r0 = r1->field_7
    //     0xe506e8: ldur            x0, [x1, #7]
    // 0xe506ec: str             d0, [x0]
    // 0xe506f0: r0 = Null
    //     0xe506f0: mov             x0, NULL
    // 0xe506f4: LeaveFrame
    //     0xe506f4: mov             SP, fp
    //     0xe506f8: ldp             fp, lr, [SP], #0x10
    // 0xe506fc: ret
    //     0xe506fc: ret             
    // 0xe50700: mov             x1, x0
    // 0xe50704: r0 = _releasedStackTrace()
    //     0xe50704: bl              #0x766e4c  ; [package:jni/src/jreference.dart] JGlobalReference::_releasedStackTrace
    // 0xe50708: stur            x0, [fp, #-8]
    // 0xe5070c: r0 = UseAfterReleaseError()
    //     0xe5070c: bl              #0x76a2e8  ; AllocateUseAfterReleaseErrorStub -> UseAfterReleaseError (size=0x14)
    // 0xe50710: mov             x1, x0
    // 0xe50714: ldur            x0, [fp, #-8]
    // 0xe50718: StoreField: r1->field_f = r0
    //     0xe50718: stur            w0, [x1, #0xf]
    // 0xe5071c: r2 = "Use after release error"
    //     0xe5071c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10508] "Use after release error"
    //     0xe50720: ldr             x2, [x2, #0x508]
    // 0xe50724: StoreField: r1->field_b = r2
    //     0xe50724: stur            w2, [x1, #0xb]
    // 0xe50728: mov             x0, x1
    // 0xe5072c: r0 = Throw()
    //     0xe5072c: bl              #0x1033c14  ; ThrowStub
    // 0xe50730: brk             #0
    // 0xe50734: mov             x0, x3
    // 0xe50738: r2 = "Use after release error"
    //     0xe50738: add             x2, PP, #0x10, lsl #12  ; [pp+0x10508] "Use after release error"
    //     0xe5073c: ldr             x2, [x2, #0x508]
    // 0xe50740: mov             x1, x0
    // 0xe50744: r0 = _releasedStackTrace()
    //     0xe50744: bl              #0x766e4c  ; [package:jni/src/jreference.dart] JGlobalReference::_releasedStackTrace
    // 0xe50748: stur            x0, [fp, #-8]
    // 0xe5074c: r0 = UseAfterReleaseError()
    //     0xe5074c: bl              #0x76a2e8  ; AllocateUseAfterReleaseErrorStub -> UseAfterReleaseError (size=0x14)
    // 0xe50750: mov             x1, x0
    // 0xe50754: ldur            x0, [fp, #-8]
    // 0xe50758: StoreField: r1->field_f = r0
    //     0xe50758: stur            w0, [x1, #0xf]
    // 0xe5075c: r0 = "Use after release error"
    //     0xe5075c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10508] "Use after release error"
    //     0xe50760: ldr             x0, [x0, #0x508]
    // 0xe50764: StoreField: r1->field_b = r0
    //     0xe50764: stur            w0, [x1, #0xb]
    // 0xe50768: mov             x0, x1
    // 0xe5076c: r0 = Throw()
    //     0xe5076c: bl              #0x1033c14  ; ThrowStub
    // 0xe50770: brk             #0
    // 0xe50774: r1 = Null
    //     0xe50774: mov             x1, NULL
    // 0xe50778: r2 = 6
    //     0xe50778: movz            x2, #0x6
    // 0xe5077c: r0 = AllocateArray()
    //     0xe5077c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe50780: stur            x0, [fp, #-8]
    // 0xe50784: r16 = "cannot convert "
    //     0xe50784: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a748] "cannot convert "
    //     0xe50788: ldr             x16, [x16, #0x748]
    // 0xe5078c: StoreField: r0->field_f = r16
    //     0xe5078c: stur            w16, [x0, #0xf]
    // 0xe50790: ldur            x16, [fp, #-0x18]
    // 0xe50794: str             x16, [SP]
    // 0xe50798: r0 = runtimeType()
    //     0xe50798: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xe5079c: ldur            x1, [fp, #-8]
    // 0xe507a0: ArrayStore: r1[1] = r0  ; List_4
    //     0xe507a0: add             x25, x1, #0x13
    //     0xe507a4: str             w0, [x25]
    //     0xe507a8: tbz             w0, #0, #0xe507c4
    //     0xe507ac: ldurb           w16, [x1, #-1]
    //     0xe507b0: ldurb           w17, [x0, #-1]
    //     0xe507b4: and             x16, x17, x16, lsr #2
    //     0xe507b8: tst             x16, HEAP, lsr #32
    //     0xe507bc: b.eq            #0xe507c4
    //     0xe507c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe507c4: ldur            x0, [fp, #-8]
    // 0xe507c8: r16 = " to jvalue"
    //     0xe507c8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a750] " to jvalue"
    //     0xe507cc: ldr             x16, [x16, #0x750]
    // 0xe507d0: ArrayStore: r0[0] = r16  ; List_4
    //     0xe507d0: stur            w16, [x0, #0x17]
    // 0xe507d4: str             x0, [SP]
    // 0xe507d8: r0 = _interpolate()
    //     0xe507d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe507dc: stur            x0, [fp, #-8]
    // 0xe507e0: r0 = UnsupportedError()
    //     0xe507e0: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xe507e4: mov             x1, x0
    // 0xe507e8: ldur            x0, [fp, #-8]
    // 0xe507ec: StoreField: r1->field_b = r0
    //     0xe507ec: stur            w0, [x1, #0xb]
    // 0xe507f0: mov             x0, x1
    // 0xe507f4: r0 = Throw()
    //     0xe507f4: bl              #0x1033c14  ; ThrowStub
    // 0xe507f8: brk             #0
    // 0xe507fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe507fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe50800: b               #0xe504d0
  }
}
