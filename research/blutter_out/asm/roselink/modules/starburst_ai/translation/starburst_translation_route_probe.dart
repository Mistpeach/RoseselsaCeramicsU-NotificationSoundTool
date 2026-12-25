// lib: , url: package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart

// class id: 1050327, size: 0x8
class :: {
}

// class id: 633, size: 0x28, field offset: 0x8
class StarburstTranslationRouteProbe extends Object {

  _ endTurn(/* No info */) {
    // ** addr: 0x75842c, size: 0xa8
    // 0x75842c: EnterFrame
    //     0x75842c: stp             fp, lr, [SP, #-0x10]!
    //     0x758430: mov             fp, SP
    // 0x758434: AllocStack(0x20)
    //     0x758434: sub             SP, SP, #0x20
    // 0x758438: SetupParameters(StarburstTranslationRouteProbe this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x758438: mov             x3, x1
    //     0x75843c: mov             x0, x2
    //     0x758440: stur            x1, [fp, #-0x10]
    //     0x758444: stur            x2, [fp, #-0x18]
    // 0x758448: CheckStackOverflow
    //     0x758448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75844c: cmp             SP, x16
    //     0x758450: b.ls            #0x7584cc
    // 0x758454: LoadField: r4 = r3->field_b
    //     0x758454: ldur            w4, [x3, #0xb]
    // 0x758458: DecompressPointer r4
    //     0x758458: add             x4, x4, HEAP, lsl #32
    // 0x75845c: stur            x4, [fp, #-8]
    // 0x758460: LoadField: r1 = r4->field_f
    //     0x758460: ldur            w1, [x4, #0xf]
    // 0x758464: DecompressPointer r1
    //     0x758464: add             x1, x1, HEAP, lsl #32
    // 0x758468: cmp             w1, NULL
    // 0x75846c: b.eq            #0x758480
    // 0x758470: r0 = Null
    //     0x758470: mov             x0, NULL
    // 0x758474: LeaveFrame
    //     0x758474: mov             SP, fp
    //     0x758478: ldp             fp, lr, [SP], #0x10
    // 0x75847c: ret
    //     0x75847c: ret             
    // 0x758480: r1 = Null
    //     0x758480: mov             x1, NULL
    // 0x758484: r2 = 4
    //     0x758484: movz            x2, #0x4
    // 0x758488: r0 = AllocateArray()
    //     0x758488: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75848c: r16 = "end reason="
    //     0x75848c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe890] "end reason="
    //     0x758490: ldr             x16, [x16, #0x890]
    // 0x758494: StoreField: r0->field_f = r16
    //     0x758494: stur            w16, [x0, #0xf]
    // 0x758498: ldur            x1, [fp, #-0x18]
    // 0x75849c: StoreField: r0->field_13 = r1
    //     0x75849c: stur            w1, [x0, #0x13]
    // 0x7584a0: str             x0, [SP]
    // 0x7584a4: r0 = _interpolate()
    //     0x7584a4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7584a8: ldur            x1, [fp, #-0x10]
    // 0x7584ac: mov             x2, x0
    // 0x7584b0: r0 = _log()
    //     0x7584b0: bl              #0x7584d4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::_log
    // 0x7584b4: ldur            x1, [fp, #-8]
    // 0x7584b8: r0 = stop()
    //     0x7584b8: bl              #0x699974  ; [dart:core] Stopwatch::stop
    // 0x7584bc: r0 = Null
    //     0x7584bc: mov             x0, NULL
    // 0x7584c0: LeaveFrame
    //     0x7584c0: mov             SP, fp
    //     0x7584c4: ldp             fp, lr, [SP], #0x10
    // 0x7584c8: ret
    //     0x7584c8: ret             
    // 0x7584cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7584cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7584d0: b               #0x758454
  }
  _ _log(/* No info */) {
    // ** addr: 0x7584d4, size: 0x160
    // 0x7584d4: EnterFrame
    //     0x7584d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7584d8: mov             fp, SP
    // 0x7584dc: AllocStack(0x28)
    //     0x7584dc: sub             SP, SP, #0x28
    // 0x7584e0: SetupParameters(StarburstTranslationRouteProbe this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7584e0: mov             x0, x2
    //     0x7584e4: stur            x1, [fp, #-8]
    //     0x7584e8: stur            x2, [fp, #-0x10]
    // 0x7584ec: CheckStackOverflow
    //     0x7584ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7584f0: cmp             SP, x16
    //     0x7584f4: b.ls            #0x75862c
    // 0x7584f8: r0 = LoadStaticField(0x814)
    //     0x7584f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7584fc: ldr             x0, [x0, #0x1028]
    // 0x758500: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x758504: cmp             w0, w16
    // 0x758508: b.ne            #0x758514
    // 0x75850c: r2 = logger
    //     0x75850c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x758510: r0 = InitLateStaticField()
    //     0x758510: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x758514: r1 = Null
    //     0x758514: mov             x1, NULL
    // 0x758518: r2 = 16
    //     0x758518: movz            x2, #0x10
    // 0x75851c: stur            x0, [fp, #-0x18]
    // 0x758520: r0 = AllocateArray()
    //     0x758520: bl              #0x1035a10  ; AllocateArrayStub
    // 0x758524: mov             x2, x0
    // 0x758528: stur            x2, [fp, #-0x20]
    // 0x75852c: r16 = "[TranslationRouteProbe] scene="
    //     0x75852c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe898] "[TranslationRouteProbe] scene="
    //     0x758530: ldr             x16, [x16, #0x898]
    // 0x758534: StoreField: r2->field_f = r16
    //     0x758534: stur            w16, [x2, #0xf]
    // 0x758538: ldur            x3, [fp, #-8]
    // 0x75853c: LoadField: r0 = r3->field_7
    //     0x75853c: ldur            w0, [x3, #7]
    // 0x758540: DecompressPointer r0
    //     0x758540: add             x0, x0, HEAP, lsl #32
    // 0x758544: StoreField: r2->field_13 = r0
    //     0x758544: stur            w0, [x2, #0x13]
    // 0x758548: r16 = " turn="
    //     0x758548: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8a0] " turn="
    //     0x75854c: ldr             x16, [x16, #0x8a0]
    // 0x758550: ArrayStore: r2[0] = r16  ; List_4
    //     0x758550: stur            w16, [x2, #0x17]
    // 0x758554: LoadField: r4 = r3->field_13
    //     0x758554: ldur            x4, [x3, #0x13]
    // 0x758558: r0 = BoxInt64Instr(r4)
    //     0x758558: sbfiz           x0, x4, #1, #0x1f
    //     0x75855c: cmp             x4, x0, asr #1
    //     0x758560: b.eq            #0x75856c
    //     0x758564: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x758568: stur            x4, [x0, #7]
    // 0x75856c: StoreField: r2->field_1b = r0
    //     0x75856c: stur            w0, [x2, #0x1b]
    // 0x758570: r16 = " +"
    //     0x758570: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8a8] " +"
    //     0x758574: ldr             x16, [x16, #0x8a8]
    // 0x758578: StoreField: r2->field_1f = r16
    //     0x758578: stur            w16, [x2, #0x1f]
    // 0x75857c: LoadField: r1 = r3->field_b
    //     0x75857c: ldur            w1, [x3, #0xb]
    // 0x758580: DecompressPointer r1
    //     0x758580: add             x1, x1, HEAP, lsl #32
    // 0x758584: r0 = elapsedMilliseconds()
    //     0x758584: bl              #0x7361cc  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0x758588: mov             x2, x0
    // 0x75858c: r0 = BoxInt64Instr(r2)
    //     0x75858c: sbfiz           x0, x2, #1, #0x1f
    //     0x758590: cmp             x2, x0, asr #1
    //     0x758594: b.eq            #0x7585a0
    //     0x758598: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x75859c: stur            x2, [x0, #7]
    // 0x7585a0: ldur            x1, [fp, #-0x20]
    // 0x7585a4: ArrayStore: r1[5] = r0  ; List_4
    //     0x7585a4: add             x25, x1, #0x23
    //     0x7585a8: str             w0, [x25]
    //     0x7585ac: tbz             w0, #0, #0x7585c8
    //     0x7585b0: ldurb           w16, [x1, #-1]
    //     0x7585b4: ldurb           w17, [x0, #-1]
    //     0x7585b8: and             x16, x17, x16, lsr #2
    //     0x7585bc: tst             x16, HEAP, lsr #32
    //     0x7585c0: b.eq            #0x7585c8
    //     0x7585c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7585c8: ldur            x2, [fp, #-0x20]
    // 0x7585cc: r16 = "ms "
    //     0x7585cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8b0] "ms "
    //     0x7585d0: ldr             x16, [x16, #0x8b0]
    // 0x7585d4: StoreField: r2->field_27 = r16
    //     0x7585d4: stur            w16, [x2, #0x27]
    // 0x7585d8: mov             x1, x2
    // 0x7585dc: ldur            x0, [fp, #-0x10]
    // 0x7585e0: ArrayStore: r1[7] = r0  ; List_4
    //     0x7585e0: add             x25, x1, #0x2b
    //     0x7585e4: str             w0, [x25]
    //     0x7585e8: tbz             w0, #0, #0x758604
    //     0x7585ec: ldurb           w16, [x1, #-1]
    //     0x7585f0: ldurb           w17, [x0, #-1]
    //     0x7585f4: and             x16, x17, x16, lsr #2
    //     0x7585f8: tst             x16, HEAP, lsr #32
    //     0x7585fc: b.eq            #0x758604
    //     0x758600: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x758604: str             x2, [SP]
    // 0x758608: r0 = _interpolate()
    //     0x758608: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x75860c: ldur            x1, [fp, #-0x18]
    // 0x758610: mov             x2, x0
    // 0x758614: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x758614: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x758618: r0 = d()
    //     0x758618: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x75861c: r0 = Null
    //     0x75861c: mov             x0, NULL
    // 0x758620: LeaveFrame
    //     0x758620: mov             SP, fp
    //     0x758624: ldp             fp, lr, [SP], #0x10
    // 0x758628: ret
    //     0x758628: ret             
    // 0x75862c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75862c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758630: b               #0x7584f8
  }
  _ StarburstTranslationRouteProbe(/* No info */) {
    // ** addr: 0x758690, size: 0xf4
    // 0x758690: EnterFrame
    //     0x758690: stp             fp, lr, [SP, #-0x10]!
    //     0x758694: mov             fp, SP
    // 0x758698: AllocStack(0x18)
    //     0x758698: sub             SP, SP, #0x18
    // 0x75869c: r0 = false
    //     0x75869c: add             x0, NULL, #0x30  ; false
    // 0x7586a0: stur            x1, [fp, #-8]
    // 0x7586a4: mov             x16, x2
    // 0x7586a8: mov             x2, x1
    // 0x7586ac: mov             x1, x16
    // 0x7586b0: stur            x1, [fp, #-0x10]
    // 0x7586b4: CheckStackOverflow
    //     0x7586b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7586b8: cmp             SP, x16
    //     0x7586bc: b.ls            #0x75877c
    // 0x7586c0: StoreField: r2->field_13 = rZR
    //     0x7586c0: stur            xzr, [x2, #0x13]
    // 0x7586c4: StoreField: r2->field_1f = r0
    //     0x7586c4: stur            w0, [x2, #0x1f]
    // 0x7586c8: StoreField: r2->field_23 = r0
    //     0x7586c8: stur            w0, [x2, #0x23]
    // 0x7586cc: r0 = Stopwatch()
    //     0x7586cc: bl              #0x699c6c  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0x7586d0: stur            x0, [fp, #-0x18]
    // 0x7586d4: StoreField: r0->field_7 = rZR
    //     0x7586d4: stur            xzr, [x0, #7]
    // 0x7586d8: StoreField: r0->field_f = rZR
    //     0x7586d8: stur            wzr, [x0, #0xf]
    // 0x7586dc: ldr             x0, [THR, #0x80]  ; THR::
    // 0x7586e0: add             x17, x0, #0x20
    // 0x7586e4: ldar            x0, [x17]
    // 0x7586e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7586ec: cmp             w0, w16
    // 0x7586f0: b.ne            #0x7586fc
    // 0x7586f4: r2 = _frequency
    //     0x7586f4: ldr             x2, [PP, #0x18d0]  ; [pp+0x18d0] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0x7586f8: r0 = InitSharedLateStaticField()
    //     0x7586f8: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0x7586fc: ldur            x0, [fp, #-0x18]
    // 0x758700: ldur            x1, [fp, #-8]
    // 0x758704: StoreField: r1->field_b = r0
    //     0x758704: stur            w0, [x1, #0xb]
    //     0x758708: ldurb           w16, [x1, #-1]
    //     0x75870c: ldurb           w17, [x0, #-1]
    //     0x758710: and             x16, x17, x16, lsr #2
    //     0x758714: tst             x16, HEAP, lsr #32
    //     0x758718: b.eq            #0x758720
    //     0x75871c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x758720: r0 = Stopwatch()
    //     0x758720: bl              #0x699c6c  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0x758724: StoreField: r0->field_7 = rZR
    //     0x758724: stur            xzr, [x0, #7]
    // 0x758728: StoreField: r0->field_f = rZR
    //     0x758728: stur            wzr, [x0, #0xf]
    // 0x75872c: ldur            x1, [fp, #-8]
    // 0x758730: StoreField: r1->field_f = r0
    //     0x758730: stur            w0, [x1, #0xf]
    //     0x758734: ldurb           w16, [x1, #-1]
    //     0x758738: ldurb           w17, [x0, #-1]
    //     0x75873c: and             x16, x17, x16, lsr #2
    //     0x758740: tst             x16, HEAP, lsr #32
    //     0x758744: b.eq            #0x75874c
    //     0x758748: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x75874c: ldur            x0, [fp, #-0x10]
    // 0x758750: StoreField: r1->field_7 = r0
    //     0x758750: stur            w0, [x1, #7]
    //     0x758754: ldurb           w16, [x1, #-1]
    //     0x758758: ldurb           w17, [x0, #-1]
    //     0x75875c: and             x16, x17, x16, lsr #2
    //     0x758760: tst             x16, HEAP, lsr #32
    //     0x758764: b.eq            #0x75876c
    //     0x758768: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x75876c: r0 = Null
    //     0x75876c: mov             x0, NULL
    // 0x758770: LeaveFrame
    //     0x758770: mov             SP, fp
    //     0x758774: ldp             fp, lr, [SP], #0x10
    // 0x758778: ret
    //     0x758778: ret             
    // 0x75877c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75877c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758780: b               #0x7586c0
  }
  _ mark(/* No info */) {
    // ** addr: 0x758a1c, size: 0x74
    // 0x758a1c: EnterFrame
    //     0x758a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x758a20: mov             fp, SP
    // 0x758a24: AllocStack(0x18)
    //     0x758a24: sub             SP, SP, #0x18
    // 0x758a28: SetupParameters(StarburstTranslationRouteProbe this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x758a28: mov             x3, x1
    //     0x758a2c: mov             x0, x2
    //     0x758a30: stur            x1, [fp, #-8]
    //     0x758a34: stur            x2, [fp, #-0x10]
    // 0x758a38: CheckStackOverflow
    //     0x758a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758a3c: cmp             SP, x16
    //     0x758a40: b.ls            #0x758a88
    // 0x758a44: r1 = Null
    //     0x758a44: mov             x1, NULL
    // 0x758a48: r2 = 4
    //     0x758a48: movz            x2, #0x4
    // 0x758a4c: r0 = AllocateArray()
    //     0x758a4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x758a50: mov             x1, x0
    // 0x758a54: ldur            x0, [fp, #-0x10]
    // 0x758a58: StoreField: r1->field_f = r0
    //     0x758a58: stur            w0, [x1, #0xf]
    // 0x758a5c: r16 = ""
    //     0x758a5c: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x758a60: StoreField: r1->field_13 = r16
    //     0x758a60: stur            w16, [x1, #0x13]
    // 0x758a64: str             x1, [SP]
    // 0x758a68: r0 = _interpolate()
    //     0x758a68: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x758a6c: ldur            x1, [fp, #-8]
    // 0x758a70: mov             x2, x0
    // 0x758a74: r0 = _log()
    //     0x758a74: bl              #0x7584d4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::_log
    // 0x758a78: r0 = Null
    //     0x758a78: mov             x0, NULL
    // 0x758a7c: LeaveFrame
    //     0x758a7c: mov             SP, fp
    //     0x758a80: ldp             fp, lr, [SP], #0x10
    // 0x758a84: ret
    //     0x758a84: ret             
    // 0x758a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758a88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758a8c: b               #0x758a44
  }
  _ measure(/* No info */) async {
    // ** addr: 0x758b70, size: 0x214
    // 0x758b70: EnterFrame
    //     0x758b70: stp             fp, lr, [SP, #-0x10]!
    //     0x758b74: mov             fp, SP
    // 0x758b78: AllocStack(0xb0)
    //     0x758b78: sub             SP, SP, #0xb0
    // 0x758b7c: SetupParameters(StarburstTranslationRouteProbe this /* r1, fp-0x98 */, dynamic _ /* r2, fp-0x90 */, dynamic _ /* r3, fp-0x88 */)
    //     0x758b7c: stur            NULL, [fp, #-8]
    //     0x758b80: movz            x0, #0
    //     0x758b84: add             x1, fp, w0, sxtw #2
    //     0x758b88: ldr             x1, [x1, #0x20]
    //     0x758b8c: stur            x1, [fp, #-0x98]
    //     0x758b90: add             x2, fp, w0, sxtw #2
    //     0x758b94: ldr             x2, [x2, #0x18]
    //     0x758b98: stur            x2, [fp, #-0x90]
    //     0x758b9c: add             x3, fp, w0, sxtw #2
    //     0x758ba0: ldr             x3, [x3, #0x10]
    //     0x758ba4: stur            x3, [fp, #-0x88]
    // 0x758ba8: LoadField: r0 = r4->field_f
    //     0x758ba8: ldur            w0, [x4, #0xf]
    // 0x758bac: cbnz            w0, #0x758bb8
    // 0x758bb0: r4 = Null
    //     0x758bb0: mov             x4, NULL
    // 0x758bb4: b               #0x758bc4
    // 0x758bb8: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x758bb8: ldur            w0, [x4, #0x17]
    // 0x758bbc: add             x4, fp, w0, sxtw #2
    // 0x758bc0: ldr             x4, [x4, #0x10]
    // 0x758bc4: stur            x4, [fp, #-0x80]
    // 0x758bc8: CheckStackOverflow
    //     0x758bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758bcc: cmp             SP, x16
    //     0x758bd0: b.ls            #0x758d7c
    // 0x758bd4: mov             x0, x4
    // 0x758bd8: r0 = InitAsync()
    //     0x758bd8: bl              #0x65d990  ; InitAsyncStub
    // 0x758bdc: ldur            x0, [fp, #-0x98]
    // 0x758be0: LoadField: r2 = r0->field_f
    //     0x758be0: ldur            w2, [x0, #0xf]
    // 0x758be4: DecompressPointer r2
    //     0x758be4: add             x2, x2, HEAP, lsl #32
    // 0x758be8: mov             x1, x2
    // 0x758bec: stur            x2, [fp, #-0x80]
    // 0x758bf0: r0 = reset()
    //     0x758bf0: bl              #0x699900  ; [dart:core] Stopwatch::reset
    // 0x758bf4: ldur            x1, [fp, #-0x80]
    // 0x758bf8: r0 = start()
    //     0x758bf8: bl              #0x699808  ; [dart:core] Stopwatch::start
    // 0x758bfc: ldur            x16, [fp, #-0x88]
    // 0x758c00: str             x16, [SP]
    // 0x758c04: ldur            x0, [fp, #-0x88]
    // 0x758c08: ClosureCall
    //     0x758c08: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x758c0c: ldur            x2, [x0, #0x1f]
    //     0x758c10: blr             x2
    // 0x758c14: mov             x1, x0
    // 0x758c18: stur            x1, [fp, #-0xa0]
    // 0x758c1c: r0 = Await()
    //     0x758c1c: bl              #0x65d74c  ; AwaitStub
    // 0x758c20: stur            x0, [fp, #-0x88]
    // 0x758c24: ldur            x3, [fp, #-0x90]
    // 0x758c28: r1 = Null
    //     0x758c28: mov             x1, NULL
    // 0x758c2c: r2 = 8
    //     0x758c2c: movz            x2, #0x8
    // 0x758c30: r0 = AllocateArray()
    //     0x758c30: bl              #0x1035a10  ; AllocateArrayStub
    // 0x758c34: ldur            x3, [fp, #-0x90]
    // 0x758c38: stur            x0, [fp, #-0xa0]
    // 0x758c3c: StoreField: r0->field_f = r3
    //     0x758c3c: stur            w3, [x0, #0xf]
    // 0x758c40: r16 = " cost="
    //     0x758c40: add             x16, PP, #0x10, lsl #12  ; [pp+0x10038] " cost="
    //     0x758c44: ldr             x16, [x16, #0x38]
    // 0x758c48: StoreField: r0->field_13 = r16
    //     0x758c48: stur            w16, [x0, #0x13]
    // 0x758c4c: ldur            x1, [fp, #-0x80]
    // 0x758c50: r0 = elapsedMilliseconds()
    //     0x758c50: bl              #0x7361cc  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0x758c54: mov             x2, x0
    // 0x758c58: r0 = BoxInt64Instr(r2)
    //     0x758c58: sbfiz           x0, x2, #1, #0x1f
    //     0x758c5c: cmp             x2, x0, asr #1
    //     0x758c60: b.eq            #0x758c6c
    //     0x758c64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x758c68: stur            x2, [x0, #7]
    // 0x758c6c: ldur            x1, [fp, #-0xa0]
    // 0x758c70: ArrayStore: r1[2] = r0  ; List_4
    //     0x758c70: add             x25, x1, #0x17
    //     0x758c74: str             w0, [x25]
    //     0x758c78: tbz             w0, #0, #0x758c94
    //     0x758c7c: ldurb           w16, [x1, #-1]
    //     0x758c80: ldurb           w17, [x0, #-1]
    //     0x758c84: and             x16, x17, x16, lsr #2
    //     0x758c88: tst             x16, HEAP, lsr #32
    //     0x758c8c: b.eq            #0x758c94
    //     0x758c90: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x758c94: ldur            x0, [fp, #-0xa0]
    // 0x758c98: r16 = "ms"
    //     0x758c98: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0x758c9c: ldr             x16, [x16, #0x7f8]
    // 0x758ca0: StoreField: r0->field_1b = r16
    //     0x758ca0: stur            w16, [x0, #0x1b]
    // 0x758ca4: str             x0, [SP]
    // 0x758ca8: r0 = _interpolate()
    //     0x758ca8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x758cac: ldur            x1, [fp, #-0x98]
    // 0x758cb0: mov             x2, x0
    // 0x758cb4: r0 = _log()
    //     0x758cb4: bl              #0x7584d4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::_log
    // 0x758cb8: ldur            x0, [fp, #-0x88]
    // 0x758cbc: r0 = ReturnAsync()
    //     0x758cbc: b               #0x6a1914  ; ReturnAsyncStub
    // 0x758cc0: sub             SP, fp, #0xb0
    // 0x758cc4: ldur            x3, [fp, #-0x90]
    // 0x758cc8: mov             x4, x0
    // 0x758ccc: stur            x0, [fp, #-0x88]
    // 0x758cd0: mov             x0, x1
    // 0x758cd4: stur            x1, [fp, #-0xa0]
    // 0x758cd8: r1 = Null
    //     0x758cd8: mov             x1, NULL
    // 0x758cdc: r2 = 8
    //     0x758cdc: movz            x2, #0x8
    // 0x758ce0: r0 = AllocateArray()
    //     0x758ce0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x758ce4: mov             x2, x0
    // 0x758ce8: ldur            x0, [fp, #-0x90]
    // 0x758cec: stur            x2, [fp, #-0xa8]
    // 0x758cf0: StoreField: r2->field_f = r0
    //     0x758cf0: stur            w0, [x2, #0xf]
    // 0x758cf4: r16 = " cost="
    //     0x758cf4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10038] " cost="
    //     0x758cf8: ldr             x16, [x16, #0x38]
    // 0x758cfc: StoreField: r2->field_13 = r16
    //     0x758cfc: stur            w16, [x2, #0x13]
    // 0x758d00: ldur            x1, [fp, #-0x80]
    // 0x758d04: r0 = elapsedMilliseconds()
    //     0x758d04: bl              #0x7361cc  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0x758d08: mov             x2, x0
    // 0x758d0c: r0 = BoxInt64Instr(r2)
    //     0x758d0c: sbfiz           x0, x2, #1, #0x1f
    //     0x758d10: cmp             x2, x0, asr #1
    //     0x758d14: b.eq            #0x758d20
    //     0x758d18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x758d1c: stur            x2, [x0, #7]
    // 0x758d20: ldur            x1, [fp, #-0xa8]
    // 0x758d24: ArrayStore: r1[2] = r0  ; List_4
    //     0x758d24: add             x25, x1, #0x17
    //     0x758d28: str             w0, [x25]
    //     0x758d2c: tbz             w0, #0, #0x758d48
    //     0x758d30: ldurb           w16, [x1, #-1]
    //     0x758d34: ldurb           w17, [x0, #-1]
    //     0x758d38: and             x16, x17, x16, lsr #2
    //     0x758d3c: tst             x16, HEAP, lsr #32
    //     0x758d40: b.eq            #0x758d48
    //     0x758d44: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x758d48: ldur            x0, [fp, #-0xa8]
    // 0x758d4c: r16 = "ms"
    //     0x758d4c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0x758d50: ldr             x16, [x16, #0x7f8]
    // 0x758d54: StoreField: r0->field_1b = r16
    //     0x758d54: stur            w16, [x0, #0x1b]
    // 0x758d58: str             x0, [SP]
    // 0x758d5c: r0 = _interpolate()
    //     0x758d5c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x758d60: ldur            x1, [fp, #-0x98]
    // 0x758d64: mov             x2, x0
    // 0x758d68: r0 = _log()
    //     0x758d68: bl              #0x7584d4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::_log
    // 0x758d6c: ldur            x0, [fp, #-0x88]
    // 0x758d70: ldur            x1, [fp, #-0xa0]
    // 0x758d74: r0 = ReThrow()
    //     0x758d74: bl              #0x1033be8  ; ReThrowStub
    // 0x758d78: brk             #0
    // 0x758d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758d7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758d80: b               #0x758bd4
  }
  _ firstAsrIfNeeded(/* No info */) {
    // ** addr: 0x999d50, size: 0xec
    // 0x999d50: EnterFrame
    //     0x999d50: stp             fp, lr, [SP, #-0x10]!
    //     0x999d54: mov             fp, SP
    // 0x999d58: AllocStack(0x20)
    //     0x999d58: sub             SP, SP, #0x20
    // 0x999d5c: SetupParameters(StarburstTranslationRouteProbe this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x999d5c: mov             x3, x1
    //     0x999d60: mov             x0, x2
    //     0x999d64: stur            x1, [fp, #-8]
    //     0x999d68: stur            x2, [fp, #-0x10]
    // 0x999d6c: CheckStackOverflow
    //     0x999d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x999d70: cmp             SP, x16
    //     0x999d74: b.ls            #0x999e34
    // 0x999d78: LoadField: r1 = r3->field_23
    //     0x999d78: ldur            w1, [x3, #0x23]
    // 0x999d7c: DecompressPointer r1
    //     0x999d7c: add             x1, x1, HEAP, lsl #32
    // 0x999d80: tbz             w1, #4, #0x999d9c
    // 0x999d84: LoadField: r1 = r3->field_b
    //     0x999d84: ldur            w1, [x3, #0xb]
    // 0x999d88: DecompressPointer r1
    //     0x999d88: add             x1, x1, HEAP, lsl #32
    // 0x999d8c: LoadField: r2 = r1->field_f
    //     0x999d8c: ldur            w2, [x1, #0xf]
    // 0x999d90: DecompressPointer r2
    //     0x999d90: add             x2, x2, HEAP, lsl #32
    // 0x999d94: cmp             w2, NULL
    // 0x999d98: b.eq            #0x999dac
    // 0x999d9c: r0 = Null
    //     0x999d9c: mov             x0, NULL
    // 0x999da0: LeaveFrame
    //     0x999da0: mov             SP, fp
    //     0x999da4: ldp             fp, lr, [SP], #0x10
    // 0x999da8: ret
    //     0x999da8: ret             
    // 0x999dac: r1 = true
    //     0x999dac: add             x1, NULL, #0x20  ; true
    // 0x999db0: StoreField: r3->field_23 = r1
    //     0x999db0: stur            w1, [x3, #0x23]
    // 0x999db4: r1 = Null
    //     0x999db4: mov             x1, NULL
    // 0x999db8: r2 = 6
    //     0x999db8: movz            x2, #0x6
    // 0x999dbc: r0 = AllocateArray()
    //     0x999dbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x999dc0: stur            x0, [fp, #-0x18]
    // 0x999dc4: r16 = "first ASR text=\""
    //     0x999dc4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22bf0] "first ASR text=\""
    //     0x999dc8: ldr             x16, [x16, #0xbf0]
    // 0x999dcc: StoreField: r0->field_f = r16
    //     0x999dcc: stur            w16, [x0, #0xf]
    // 0x999dd0: ldur            x1, [fp, #-0x10]
    // 0x999dd4: r0 = _clip()
    //     0x999dd4: bl              #0x999e3c  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::_clip
    // 0x999dd8: ldur            x1, [fp, #-0x18]
    // 0x999ddc: ArrayStore: r1[1] = r0  ; List_4
    //     0x999ddc: add             x25, x1, #0x13
    //     0x999de0: str             w0, [x25]
    //     0x999de4: tbz             w0, #0, #0x999e00
    //     0x999de8: ldurb           w16, [x1, #-1]
    //     0x999dec: ldurb           w17, [x0, #-1]
    //     0x999df0: and             x16, x17, x16, lsr #2
    //     0x999df4: tst             x16, HEAP, lsr #32
    //     0x999df8: b.eq            #0x999e00
    //     0x999dfc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x999e00: ldur            x0, [fp, #-0x18]
    // 0x999e04: r16 = "\""
    //     0x999e04: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0x999e08: ldr             x16, [x16, #0x1a8]
    // 0x999e0c: ArrayStore: r0[0] = r16  ; List_4
    //     0x999e0c: stur            w16, [x0, #0x17]
    // 0x999e10: str             x0, [SP]
    // 0x999e14: r0 = _interpolate()
    //     0x999e14: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x999e18: ldur            x1, [fp, #-8]
    // 0x999e1c: mov             x2, x0
    // 0x999e20: r0 = _log()
    //     0x999e20: bl              #0x7584d4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::_log
    // 0x999e24: r0 = Null
    //     0x999e24: mov             x0, NULL
    // 0x999e28: LeaveFrame
    //     0x999e28: mov             SP, fp
    //     0x999e2c: ldp             fp, lr, [SP], #0x10
    // 0x999e30: ret
    //     0x999e30: ret             
    // 0x999e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x999e34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x999e38: b               #0x999d78
  }
  static _ _clip(/* No info */) {
    // ** addr: 0x999e3c, size: 0x88
    // 0x999e3c: EnterFrame
    //     0x999e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x999e40: mov             fp, SP
    // 0x999e44: AllocStack(0x10)
    //     0x999e44: sub             SP, SP, #0x10
    // 0x999e48: CheckStackOverflow
    //     0x999e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x999e4c: cmp             SP, x16
    //     0x999e50: b.ls            #0x999ebc
    // 0x999e54: LoadField: r0 = r1->field_7
    //     0x999e54: ldur            w0, [x1, #7]
    // 0x999e58: r2 = LoadInt32Instr(r0)
    //     0x999e58: sbfx            x2, x0, #1, #0x1f
    // 0x999e5c: cmp             x2, #0x10
    // 0x999e60: b.gt            #0x999e6c
    // 0x999e64: mov             x0, x1
    // 0x999e68: b               #0x999eb0
    // 0x999e6c: r16 = 32
    //     0x999e6c: movz            x16, #0x20
    // 0x999e70: str             x16, [SP]
    // 0x999e74: r2 = 0
    //     0x999e74: movz            x2, #0
    // 0x999e78: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x999e78: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x999e7c: r0 = substring()
    //     0x999e7c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x999e80: r1 = Null
    //     0x999e80: mov             x1, NULL
    // 0x999e84: r2 = 4
    //     0x999e84: movz            x2, #0x4
    // 0x999e88: stur            x0, [fp, #-8]
    // 0x999e8c: r0 = AllocateArray()
    //     0x999e8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x999e90: mov             x1, x0
    // 0x999e94: ldur            x0, [fp, #-8]
    // 0x999e98: StoreField: r1->field_f = r0
    //     0x999e98: stur            w0, [x1, #0xf]
    // 0x999e9c: r16 = "…"
    //     0x999e9c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d48] "…"
    //     0x999ea0: ldr             x16, [x16, #0xd48]
    // 0x999ea4: StoreField: r1->field_13 = r16
    //     0x999ea4: stur            w16, [x1, #0x13]
    // 0x999ea8: str             x1, [SP]
    // 0x999eac: r0 = _interpolate()
    //     0x999eac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x999eb0: LeaveFrame
    //     0x999eb0: mov             SP, fp
    //     0x999eb4: ldp             fp, lr, [SP], #0x10
    // 0x999eb8: ret
    //     0x999eb8: ret             
    // 0x999ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x999ebc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x999ec0: b               #0x999e54
  }
  _ firstFrameIfNeeded(/* No info */) {
    // ** addr: 0x99a170, size: 0xb4
    // 0x99a170: EnterFrame
    //     0x99a170: stp             fp, lr, [SP, #-0x10]!
    //     0x99a174: mov             fp, SP
    // 0x99a178: AllocStack(0x18)
    //     0x99a178: sub             SP, SP, #0x18
    // 0x99a17c: SetupParameters(StarburstTranslationRouteProbe this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x99a17c: mov             x3, x1
    //     0x99a180: mov             x0, x2
    //     0x99a184: stur            x1, [fp, #-8]
    //     0x99a188: stur            x2, [fp, #-0x10]
    // 0x99a18c: CheckStackOverflow
    //     0x99a18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99a190: cmp             SP, x16
    //     0x99a194: b.ls            #0x99a21c
    // 0x99a198: LoadField: r1 = r3->field_1f
    //     0x99a198: ldur            w1, [x3, #0x1f]
    // 0x99a19c: DecompressPointer r1
    //     0x99a19c: add             x1, x1, HEAP, lsl #32
    // 0x99a1a0: tbz             w1, #4, #0x99a1bc
    // 0x99a1a4: LoadField: r1 = r3->field_b
    //     0x99a1a4: ldur            w1, [x3, #0xb]
    // 0x99a1a8: DecompressPointer r1
    //     0x99a1a8: add             x1, x1, HEAP, lsl #32
    // 0x99a1ac: LoadField: r2 = r1->field_f
    //     0x99a1ac: ldur            w2, [x1, #0xf]
    // 0x99a1b0: DecompressPointer r2
    //     0x99a1b0: add             x2, x2, HEAP, lsl #32
    // 0x99a1b4: cmp             w2, NULL
    // 0x99a1b8: b.eq            #0x99a1cc
    // 0x99a1bc: r0 = Null
    //     0x99a1bc: mov             x0, NULL
    // 0x99a1c0: LeaveFrame
    //     0x99a1c0: mov             SP, fp
    //     0x99a1c4: ldp             fp, lr, [SP], #0x10
    // 0x99a1c8: ret
    //     0x99a1c8: ret             
    // 0x99a1cc: r1 = true
    //     0x99a1cc: add             x1, NULL, #0x20  ; true
    // 0x99a1d0: StoreField: r3->field_1f = r1
    //     0x99a1d0: stur            w1, [x3, #0x1f]
    // 0x99a1d4: r1 = Null
    //     0x99a1d4: mov             x1, NULL
    // 0x99a1d8: r2 = 4
    //     0x99a1d8: movz            x2, #0x4
    // 0x99a1dc: r0 = AllocateArray()
    //     0x99a1dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x99a1e0: r16 = "first voice frame bytes="
    //     0x99a1e0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c00] "first voice frame bytes="
    //     0x99a1e4: ldr             x16, [x16, #0xc00]
    // 0x99a1e8: StoreField: r0->field_f = r16
    //     0x99a1e8: stur            w16, [x0, #0xf]
    // 0x99a1ec: ldur            x1, [fp, #-0x10]
    // 0x99a1f0: lsl             x2, x1, #1
    // 0x99a1f4: StoreField: r0->field_13 = r2
    //     0x99a1f4: stur            w2, [x0, #0x13]
    // 0x99a1f8: str             x0, [SP]
    // 0x99a1fc: r0 = _interpolate()
    //     0x99a1fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x99a200: ldur            x1, [fp, #-8]
    // 0x99a204: mov             x2, x0
    // 0x99a208: r0 = _log()
    //     0x99a208: bl              #0x7584d4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::_log
    // 0x99a20c: r0 = Null
    //     0x99a20c: mov             x0, NULL
    // 0x99a210: LeaveFrame
    //     0x99a210: mov             SP, fp
    //     0x99a214: ldp             fp, lr, [SP], #0x10
    // 0x99a218: ret
    //     0x99a218: ret             
    // 0x99a21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99a21c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99a220: b               #0x99a198
  }
  _ beginTurn(/* No info */) {
    // ** addr: 0x9b9914, size: 0x160
    // 0x9b9914: EnterFrame
    //     0x9b9914: stp             fp, lr, [SP, #-0x10]!
    //     0x9b9918: mov             fp, SP
    // 0x9b991c: AllocStack(0x30)
    //     0x9b991c: sub             SP, SP, #0x30
    // 0x9b9920: r4 = false
    //     0x9b9920: add             x4, NULL, #0x30  ; false
    // 0x9b9924: mov             x5, x1
    // 0x9b9928: stur            x2, [fp, #-0x20]
    // 0x9b992c: mov             x16, x3
    // 0x9b9930: mov             x3, x2
    // 0x9b9934: mov             x2, x16
    // 0x9b9938: stur            x1, [fp, #-0x18]
    // 0x9b993c: stur            x2, [fp, #-0x28]
    // 0x9b9940: CheckStackOverflow
    //     0x9b9940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b9944: cmp             SP, x16
    //     0x9b9948: b.ls            #0x9b9a6c
    // 0x9b994c: LoadField: r6 = r5->field_1b
    //     0x9b994c: ldur            w6, [x5, #0x1b]
    // 0x9b9950: DecompressPointer r6
    //     0x9b9950: add             x6, x6, HEAP, lsl #32
    // 0x9b9954: mov             x0, x2
    // 0x9b9958: stur            x6, [fp, #-0x10]
    // 0x9b995c: StoreField: r5->field_1b = r0
    //     0x9b995c: stur            w0, [x5, #0x1b]
    //     0x9b9960: ldurb           w16, [x5, #-1]
    //     0x9b9964: ldurb           w17, [x0, #-1]
    //     0x9b9968: and             x16, x17, x16, lsr #2
    //     0x9b996c: tst             x16, HEAP, lsr #32
    //     0x9b9970: b.eq            #0x9b9978
    //     0x9b9974: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x9b9978: LoadField: r0 = r5->field_13
    //     0x9b9978: ldur            x0, [x5, #0x13]
    // 0x9b997c: add             x1, x0, #1
    // 0x9b9980: StoreField: r5->field_13 = r1
    //     0x9b9980: stur            x1, [x5, #0x13]
    // 0x9b9984: StoreField: r5->field_1f = r4
    //     0x9b9984: stur            w4, [x5, #0x1f]
    // 0x9b9988: StoreField: r5->field_23 = r4
    //     0x9b9988: stur            w4, [x5, #0x23]
    // 0x9b998c: LoadField: r0 = r5->field_b
    //     0x9b998c: ldur            w0, [x5, #0xb]
    // 0x9b9990: DecompressPointer r0
    //     0x9b9990: add             x0, x0, HEAP, lsl #32
    // 0x9b9994: mov             x1, x0
    // 0x9b9998: stur            x0, [fp, #-8]
    // 0x9b999c: r0 = reset()
    //     0x9b999c: bl              #0x699900  ; [dart:core] Stopwatch::reset
    // 0x9b99a0: ldur            x1, [fp, #-8]
    // 0x9b99a4: r0 = start()
    //     0x9b99a4: bl              #0x699808  ; [dart:core] Stopwatch::start
    // 0x9b99a8: r1 = Null
    //     0x9b99a8: mov             x1, NULL
    // 0x9b99ac: r2 = 16
    //     0x9b99ac: movz            x2, #0x10
    // 0x9b99b0: r0 = AllocateArray()
    //     0x9b99b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9b99b4: r16 = "begin reverse="
    //     0x9b99b4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef38] "begin reverse="
    //     0x9b99b8: ldr             x16, [x16, #0xf38]
    // 0x9b99bc: StoreField: r0->field_f = r16
    //     0x9b99bc: stur            w16, [x0, #0xf]
    // 0x9b99c0: ldur            x1, [fp, #-0x20]
    // 0x9b99c4: StoreField: r0->field_13 = r1
    //     0x9b99c4: stur            w1, [x0, #0x13]
    // 0x9b99c8: r16 = " route=("
    //     0x9b99c8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef40] " route=("
    //     0x9b99cc: ldr             x16, [x16, #0xf40]
    // 0x9b99d0: ArrayStore: r0[0] = r16  ; List_4
    //     0x9b99d0: stur            w16, [x0, #0x17]
    // 0x9b99d4: ldur            x1, [fp, #-0x28]
    // 0x9b99d8: StoreField: r0->field_1b = r1
    //     0x9b99d8: stur            w1, [x0, #0x1b]
    // 0x9b99dc: r16 = ") previous=("
    //     0x9b99dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef48] ") previous=("
    //     0x9b99e0: ldr             x16, [x16, #0xf48]
    // 0x9b99e4: StoreField: r0->field_1f = r16
    //     0x9b99e4: stur            w16, [x0, #0x1f]
    // 0x9b99e8: ldur            x2, [fp, #-0x10]
    // 0x9b99ec: cmp             w2, NULL
    // 0x9b99f0: b.ne            #0x9b9a00
    // 0x9b99f4: r3 = "none"
    //     0x9b99f4: add             x3, PP, #8, lsl #12  ; [pp+0x8070] "none"
    //     0x9b99f8: ldr             x3, [x3, #0x70]
    // 0x9b99fc: b               #0x9b9a04
    // 0x9b9a00: mov             x3, x2
    // 0x9b9a04: StoreField: r0->field_23 = r3
    //     0x9b9a04: stur            w3, [x0, #0x23]
    // 0x9b9a08: r16 = ") micChanged="
    //     0x9b9a08: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef50] ") micChanged="
    //     0x9b9a0c: ldr             x16, [x16, #0xf50]
    // 0x9b9a10: StoreField: r0->field_27 = r16
    //     0x9b9a10: stur            w16, [x0, #0x27]
    // 0x9b9a14: cmp             w2, NULL
    // 0x9b9a18: b.eq            #0x9b9a40
    // 0x9b9a1c: LoadField: r3 = r2->field_7
    //     0x9b9a1c: ldur            w3, [x2, #7]
    // 0x9b9a20: DecompressPointer r3
    //     0x9b9a20: add             x3, x3, HEAP, lsl #32
    // 0x9b9a24: LoadField: r2 = r1->field_7
    //     0x9b9a24: ldur            w2, [x1, #7]
    // 0x9b9a28: DecompressPointer r2
    //     0x9b9a28: add             x2, x2, HEAP, lsl #32
    // 0x9b9a2c: cmp             w3, w2
    // 0x9b9a30: r16 = true
    //     0x9b9a30: add             x16, NULL, #0x20  ; true
    // 0x9b9a34: r17 = false
    //     0x9b9a34: add             x17, NULL, #0x30  ; false
    // 0x9b9a38: csel            x1, x16, x17, ne
    // 0x9b9a3c: b               #0x9b9a44
    // 0x9b9a40: r1 = false
    //     0x9b9a40: add             x1, NULL, #0x30  ; false
    // 0x9b9a44: StoreField: r0->field_2b = r1
    //     0x9b9a44: stur            w1, [x0, #0x2b]
    // 0x9b9a48: str             x0, [SP]
    // 0x9b9a4c: r0 = _interpolate()
    //     0x9b9a4c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9b9a50: ldur            x1, [fp, #-0x18]
    // 0x9b9a54: mov             x2, x0
    // 0x9b9a58: r0 = _log()
    //     0x9b9a58: bl              #0x7584d4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::_log
    // 0x9b9a5c: r0 = Null
    //     0x9b9a5c: mov             x0, NULL
    // 0x9b9a60: LeaveFrame
    //     0x9b9a60: mov             SP, fp
    //     0x9b9a64: ldp             fp, lr, [SP], #0x10
    // 0x9b9a68: ret
    //     0x9b9a68: ret             
    // 0x9b9a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b9a6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b9a70: b               #0x9b994c
  }
  _ directionSwitch(/* No info */) {
    // ** addr: 0xb2db0c, size: 0x98
    // 0xb2db0c: EnterFrame
    //     0xb2db0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2db10: mov             fp, SP
    // 0xb2db14: AllocStack(0x20)
    //     0xb2db14: sub             SP, SP, #0x20
    // 0xb2db18: SetupParameters(StarburstTranslationRouteProbe this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb2db18: mov             x4, x1
    //     0xb2db1c: mov             x0, x2
    //     0xb2db20: stur            x1, [fp, #-8]
    //     0xb2db24: stur            x2, [fp, #-0x10]
    //     0xb2db28: stur            x3, [fp, #-0x18]
    // 0xb2db2c: CheckStackOverflow
    //     0xb2db2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2db30: cmp             SP, x16
    //     0xb2db34: b.ls            #0xb2db9c
    // 0xb2db38: r1 = Null
    //     0xb2db38: mov             x1, NULL
    // 0xb2db3c: r2 = 10
    //     0xb2db3c: movz            x2, #0xa
    // 0xb2db40: r0 = AllocateArray()
    //     0xb2db40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb2db44: r16 = "switch direction reverse "
    //     0xb2db44: add             x16, PP, #0x29, lsl #12  ; [pp+0x29008] "switch direction reverse "
    //     0xb2db48: ldr             x16, [x16, #8]
    // 0xb2db4c: StoreField: r0->field_f = r16
    //     0xb2db4c: stur            w16, [x0, #0xf]
    // 0xb2db50: ldur            x1, [fp, #-0x10]
    // 0xb2db54: StoreField: r0->field_13 = r1
    //     0xb2db54: stur            w1, [x0, #0x13]
    // 0xb2db58: r16 = " -> "
    //     0xb2db58: add             x16, PP, #8, lsl #12  ; [pp+0x8f80] " -> "
    //     0xb2db5c: ldr             x16, [x16, #0xf80]
    // 0xb2db60: ArrayStore: r0[0] = r16  ; List_4
    //     0xb2db60: stur            w16, [x0, #0x17]
    // 0xb2db64: ldur            x1, [fp, #-0x18]
    // 0xb2db68: StoreField: r0->field_1b = r1
    //     0xb2db68: stur            w1, [x0, #0x1b]
    // 0xb2db6c: r16 = ", discard current recording and interrupt its TTS"
    //     0xb2db6c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29010] ", discard current recording and interrupt its TTS"
    //     0xb2db70: ldr             x16, [x16, #0x10]
    // 0xb2db74: StoreField: r0->field_1f = r16
    //     0xb2db74: stur            w16, [x0, #0x1f]
    // 0xb2db78: str             x0, [SP]
    // 0xb2db7c: r0 = _interpolate()
    //     0xb2db7c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb2db80: ldur            x1, [fp, #-8]
    // 0xb2db84: mov             x2, x0
    // 0xb2db88: r0 = _log()
    //     0xb2db88: bl              #0x7584d4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::_log
    // 0xb2db8c: r0 = Null
    //     0xb2db8c: mov             x0, NULL
    // 0xb2db90: LeaveFrame
    //     0xb2db90: mov             SP, fp
    //     0xb2db94: ldp             fp, lr, [SP], #0x10
    // 0xb2db98: ret
    //     0xb2db98: ret             
    // 0xb2db9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2db9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2dba0: b               #0xb2db38
  }
}
