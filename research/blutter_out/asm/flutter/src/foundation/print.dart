// lib: , url: package:flutter/src/foundation/print.dart

// class id: 1048819, size: 0x8
class :: {

  static late (dynamic, String?, {int? wrapWidth}) => void debugPrint; // offset: 0x900
  static late final Queue<String> _debugPrintBuffer; // offset: 0x908
  static late final RegExp _indentPattern; // offset: 0x918
  static late final Stopwatch _debugPrintStopwatch; // offset: 0x90c

  [closure] static void debugPrintThrottled(dynamic, String?, {int? wrapWidth}) {
    // ** addr: 0x68dca0, size: 0x7c
    // 0x68dca0: EnterFrame
    //     0x68dca0: stp             fp, lr, [SP, #-0x10]!
    //     0x68dca4: mov             fp, SP
    // 0x68dca8: AllocStack(0x8)
    //     0x68dca8: sub             SP, SP, #8
    // 0x68dcac: SetupParameters(dynamic _ /* r2 */, {dynamic wrapWidth = Null /* r0 */})
    //     0x68dcac: ldur            w0, [x4, #0x13]
    //     0x68dcb0: sub             x1, x0, #4
    //     0x68dcb4: add             x2, fp, w1, sxtw #2
    //     0x68dcb8: ldr             x2, [x2, #0x10]
    //     0x68dcbc: ldur            w1, [x4, #0x1f]
    //     0x68dcc0: add             x1, x1, HEAP, lsl #32
    //     0x68dcc4: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] "wrapWidth"
    //     0x68dcc8: cmp             w1, w16
    //     0x68dccc: b.ne            #0x68dce8
    //     0x68dcd0: ldur            w1, [x4, #0x23]
    //     0x68dcd4: add             x1, x1, HEAP, lsl #32
    //     0x68dcd8: sub             w3, w0, w1
    //     0x68dcdc: add             x0, fp, w3, sxtw #2
    //     0x68dce0: ldr             x0, [x0, #8]
    //     0x68dce4: b               #0x68dcec
    //     0x68dce8: mov             x0, NULL
    // 0x68dcec: CheckStackOverflow
    //     0x68dcec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68dcf0: cmp             SP, x16
    //     0x68dcf4: b.ls            #0x68dd14
    // 0x68dcf8: str             x0, [SP]
    // 0x68dcfc: mov             x1, x2
    // 0x68dd00: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x68dd00: ldr             x4, [PP, #0x68]  ; [pp+0x68] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x68dd04: r0 = debugPrintThrottled()
    //     0x68dd04: bl              #0x6993ec  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x68dd08: LeaveFrame
    //     0x68dd08: mov             SP, fp
    //     0x68dd0c: ldp             fp, lr, [SP], #0x10
    // 0x68dd10: ret
    //     0x68dd10: ret             
    // 0x68dd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68dd14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68dd18: b               #0x68dcf8
  }
  static _ debugPrintThrottled(/* No info */) {
    // ** addr: 0x6993ec, size: 0x198
    // 0x6993ec: EnterFrame
    //     0x6993ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6993f0: mov             fp, SP
    // 0x6993f4: AllocStack(0x30)
    //     0x6993f4: sub             SP, SP, #0x30
    // 0x6993f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic wrapWidth = Null /* r0, fp-0x8 */})
    //     0x6993f8: stur            x1, [fp, #-0x10]
    //     0x6993fc: ldur            w0, [x4, #0x13]
    //     0x699400: ldur            w2, [x4, #0x1f]
    //     0x699404: add             x2, x2, HEAP, lsl #32
    //     0x699408: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] "wrapWidth"
    //     0x69940c: cmp             w2, w16
    //     0x699410: b.ne            #0x69942c
    //     0x699414: ldur            w2, [x4, #0x23]
    //     0x699418: add             x2, x2, HEAP, lsl #32
    //     0x69941c: sub             w3, w0, w2
    //     0x699420: add             x0, fp, w3, sxtw #2
    //     0x699424: ldr             x0, [x0, #8]
    //     0x699428: b               #0x699430
    //     0x69942c: mov             x0, NULL
    //     0x699430: stur            x0, [fp, #-8]
    // 0x699434: CheckStackOverflow
    //     0x699434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699438: cmp             SP, x16
    //     0x69943c: b.ls            #0x69957c
    // 0x699440: r1 = 1
    //     0x699440: movz            x1, #0x1
    // 0x699444: r0 = AllocateContext()
    //     0x699444: bl              #0x1034920  ; AllocateContextStub
    // 0x699448: mov             x3, x0
    // 0x69944c: ldur            x0, [fp, #-8]
    // 0x699450: stur            x3, [fp, #-0x18]
    // 0x699454: StoreField: r3->field_f = r0
    //     0x699454: stur            w0, [x3, #0xf]
    // 0x699458: ldur            x1, [fp, #-0x10]
    // 0x69945c: cmp             w1, NULL
    // 0x699460: b.ne            #0x69946c
    // 0x699464: r0 = Null
    //     0x699464: mov             x0, NULL
    // 0x699468: b               #0x699484
    // 0x69946c: r0 = LoadClassIdInstr(r1)
    //     0x69946c: ldur            x0, [x1, #-1]
    //     0x699470: ubfx            x0, x0, #0xc, #0x14
    // 0x699474: r2 = "\n"
    //     0x699474: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x699478: r0 = GDT[cid_x0 + -0xff8]()
    //     0x699478: sub             lr, x0, #0xff8
    //     0x69947c: ldr             lr, [x21, lr, lsl #3]
    //     0x699480: blr             lr
    // 0x699484: cmp             w0, NULL
    // 0x699488: b.ne            #0x6994c8
    // 0x69948c: r0 = 2
    //     0x69948c: movz            x0, #0x2
    // 0x699490: mov             x2, x0
    // 0x699494: r1 = Null
    //     0x699494: mov             x1, NULL
    // 0x699498: r0 = AllocateArray()
    //     0x699498: bl              #0x1035a10  ; AllocateArrayStub
    // 0x69949c: stur            x0, [fp, #-8]
    // 0x6994a0: r16 = "null"
    //     0x6994a0: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0x6994a4: StoreField: r0->field_f = r16
    //     0x6994a4: stur            w16, [x0, #0xf]
    // 0x6994a8: r1 = <String>
    //     0x6994a8: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x6994ac: r0 = AllocateGrowableArray()
    //     0x6994ac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x6994b0: mov             x1, x0
    // 0x6994b4: ldur            x0, [fp, #-8]
    // 0x6994b8: StoreField: r1->field_f = r0
    //     0x6994b8: stur            w0, [x1, #0xf]
    // 0x6994bc: r0 = 2
    //     0x6994bc: movz            x0, #0x2
    // 0x6994c0: StoreField: r1->field_b = r0
    //     0x6994c0: stur            w0, [x1, #0xb]
    // 0x6994c4: mov             x0, x1
    // 0x6994c8: ldur            x2, [fp, #-0x18]
    // 0x6994cc: stur            x0, [fp, #-8]
    // 0x6994d0: LoadField: r1 = r2->field_f
    //     0x6994d0: ldur            w1, [x2, #0xf]
    // 0x6994d4: DecompressPointer r1
    //     0x6994d4: add             x1, x1, HEAP, lsl #32
    // 0x6994d8: cmp             w1, NULL
    // 0x6994dc: b.eq            #0x699534
    // 0x6994e0: r0 = LoadStaticField(0x908)
    //     0x6994e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6994e4: ldr             x0, [x0, #0x1210]
    // 0x6994e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6994ec: cmp             w0, w16
    // 0x6994f0: b.ne            #0x6994fc
    // 0x6994f4: r2 = _debugPrintBuffer
    //     0x6994f4: ldr             x2, [PP, #0x1fe8]  ; [pp+0x1fe8] Field <::._debugPrintBuffer@184110992>: static late final (offset: 0x908)
    // 0x6994f8: r0 = InitLateFinalStaticField()
    //     0x6994f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6994fc: ldur            x2, [fp, #-0x18]
    // 0x699500: r1 = Function '<anonymous closure>': static.
    //     0x699500: ldr             x1, [PP, #0x1ff0]  ; [pp+0x1ff0] AnonymousClosure: static (0x69a310), in [package:flutter/src/foundation/print.dart] ::debugPrintThrottled (0x6993ec)
    // 0x699504: stur            x0, [fp, #-0x10]
    // 0x699508: r0 = AllocateClosure()
    //     0x699508: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x69950c: r16 = <String>
    //     0x69950c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x699510: ldur            lr, [fp, #-8]
    // 0x699514: stp             lr, x16, [SP, #8]
    // 0x699518: str             x0, [SP]
    // 0x69951c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x69951c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x699520: r0 = expand()
    //     0x699520: bl              #0x69a17c  ; [dart:collection] ListBase::expand
    // 0x699524: ldur            x1, [fp, #-0x10]
    // 0x699528: mov             x2, x0
    // 0x69952c: r0 = addAll()
    //     0x69952c: bl              #0x699c78  ; [dart:collection] ListQueue::addAll
    // 0x699530: b               #0x69955c
    // 0x699534: r0 = LoadStaticField(0x908)
    //     0x699534: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x699538: ldr             x0, [x0, #0x1210]
    // 0x69953c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x699540: cmp             w0, w16
    // 0x699544: b.ne            #0x699550
    // 0x699548: r2 = _debugPrintBuffer
    //     0x699548: ldr             x2, [PP, #0x1fe8]  ; [pp+0x1fe8] Field <::._debugPrintBuffer@184110992>: static late final (offset: 0x908)
    // 0x69954c: r0 = InitLateFinalStaticField()
    //     0x69954c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x699550: mov             x1, x0
    // 0x699554: ldur            x2, [fp, #-8]
    // 0x699558: r0 = addAll()
    //     0x699558: bl              #0x699c78  ; [dart:collection] ListQueue::addAll
    // 0x69955c: r0 = LoadStaticField(0x914)
    //     0x69955c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x699560: ldr             x0, [x0, #0x1228]
    // 0x699564: tbz             w0, #4, #0x69956c
    // 0x699568: r0 = _debugPrintTask()
    //     0x699568: bl              #0x699584  ; [package:flutter/src/foundation/print.dart] ::_debugPrintTask
    // 0x69956c: r0 = Null
    //     0x69956c: mov             x0, NULL
    // 0x699570: LeaveFrame
    //     0x699570: mov             SP, fp
    //     0x699574: ldp             fp, lr, [SP], #0x10
    // 0x699578: ret
    //     0x699578: ret             
    // 0x69957c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69957c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x699580: b               #0x699440
  }
  static void _debugPrintTask() {
    // ** addr: 0x699584, size: 0x258
    // 0x699584: EnterFrame
    //     0x699584: stp             fp, lr, [SP, #-0x10]!
    //     0x699588: mov             fp, SP
    // 0x69958c: AllocStack(0x18)
    //     0x69958c: sub             SP, SP, #0x18
    // 0x699590: CheckStackOverflow
    //     0x699590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699594: cmp             SP, x16
    //     0x699598: b.ls            #0x6997cc
    // 0x69959c: r2 = false
    //     0x69959c: add             x2, NULL, #0x30  ; false
    // 0x6995a0: StoreStaticField(0x914, r2)
    //     0x6995a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6995a4: str             x2, [x0, #0x1228]
    // 0x6995a8: r0 = LoadStaticField(0x90c)
    //     0x6995a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6995ac: ldr             x0, [x0, #0x1218]
    // 0x6995b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6995b4: cmp             w0, w16
    // 0x6995b8: b.ne            #0x6995c4
    // 0x6995bc: r2 = _debugPrintStopwatch
    //     0x6995bc: ldr             x2, [PP, #0x2048]  ; [pp+0x2048] Field <::._debugPrintStopwatch@184110992>: static late final (offset: 0x90c)
    // 0x6995c0: r0 = InitLateFinalStaticField()
    //     0x6995c0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6995c4: mov             x1, x0
    // 0x6995c8: stur            x0, [fp, #-8]
    // 0x6995cc: r0 = elapsed()
    //     0x6995cc: bl              #0x6999e0  ; [dart:core] Stopwatch::elapsed
    // 0x6995d0: LoadField: r1 = r0->field_7
    //     0x6995d0: ldur            x1, [x0, #7]
    // 0x6995d4: r17 = 1000000
    //     0x6995d4: movz            x17, #0x4240
    //     0x6995d8: movk            x17, #0xf, lsl #16
    // 0x6995dc: cmp             x1, x17
    // 0x6995e0: b.le            #0x699600
    // 0x6995e4: ldur            x1, [fp, #-8]
    // 0x6995e8: r0 = stop()
    //     0x6995e8: bl              #0x699974  ; [dart:core] Stopwatch::stop
    // 0x6995ec: ldur            x1, [fp, #-8]
    // 0x6995f0: r0 = reset()
    //     0x6995f0: bl              #0x699900  ; [dart:core] Stopwatch::reset
    // 0x6995f4: r2 = 0
    //     0x6995f4: movz            x2, #0
    // 0x6995f8: StoreStaticField(0x904, r2)
    //     0x6995f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6995fc: str             x2, [x0, #0x1208]
    // 0x699600: CheckStackOverflow
    //     0x699600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699604: cmp             SP, x16
    //     0x699608: b.ls            #0x6997d4
    // 0x69960c: r0 = LoadStaticField(0x904)
    //     0x69960c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x699610: ldr             x0, [x0, #0x1208]
    // 0x699614: r1 = LoadInt32Instr(r0)
    //     0x699614: sbfx            x1, x0, #1, #0x1f
    //     0x699618: tbz             w0, #0, #0x699620
    //     0x69961c: ldur            x1, [x0, #7]
    // 0x699620: cmp             x1, #3, lsl #12
    // 0x699624: b.ge            #0x6996d0
    // 0x699628: r0 = LoadStaticField(0x908)
    //     0x699628: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x69962c: ldr             x0, [x0, #0x1210]
    // 0x699630: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x699634: cmp             w0, w16
    // 0x699638: b.ne            #0x699644
    // 0x69963c: r2 = _debugPrintBuffer
    //     0x69963c: ldr             x2, [PP, #0x1fe8]  ; [pp+0x1fe8] Field <::._debugPrintBuffer@184110992>: static late final (offset: 0x908)
    // 0x699640: r0 = InitLateFinalStaticField()
    //     0x699640: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x699644: LoadField: r1 = r0->field_f
    //     0x699644: ldur            x1, [x0, #0xf]
    // 0x699648: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x699648: ldur            x2, [x0, #0x17]
    // 0x69964c: cmp             x1, x2
    // 0x699650: b.eq            #0x6996d0
    // 0x699654: mov             x1, x0
    // 0x699658: r0 = removeFirst()
    //     0x699658: bl              #0x6801c4  ; [dart:collection] ListQueue::removeFirst
    // 0x69965c: mov             x3, x0
    // 0x699660: r0 = LoadStaticField(0x904)
    //     0x699660: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x699664: ldr             x0, [x0, #0x1208]
    // 0x699668: LoadField: r1 = r3->field_7
    //     0x699668: ldur            w1, [x3, #7]
    // 0x69966c: r2 = LoadInt32Instr(r0)
    //     0x69966c: sbfx            x2, x0, #1, #0x1f
    //     0x699670: tbz             w0, #0, #0x699678
    //     0x699674: ldur            x2, [x0, #7]
    // 0x699678: r0 = LoadInt32Instr(r1)
    //     0x699678: sbfx            x0, x1, #1, #0x1f
    // 0x69967c: add             x4, x2, x0
    // 0x699680: r0 = BoxInt64Instr(r4)
    //     0x699680: sbfiz           x0, x4, #1, #0x1f
    //     0x699684: cmp             x4, x0, asr #1
    //     0x699688: b.eq            #0x699694
    //     0x69968c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x699690: stur            x4, [x0, #7]
    // 0x699694: mov             x2, x0
    // 0x699698: StoreStaticField(0x904, r2)
    //     0x699698: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x69969c: str             x2, [x0, #0x1208]
    // 0x6996a0: str             x3, [SP]
    // 0x6996a4: r0 = _interpolateSingle()
    //     0x6996a4: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x6996a8: r1 = LoadStaticField(0x2f8)
    //     0x6996a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6996ac: ldr             x1, [x1, #0x5f0]
    // 0x6996b0: cmp             w1, NULL
    // 0x6996b4: b.ne            #0x6996c4
    // 0x6996b8: mov             x1, x0
    // 0x6996bc: r0 = printToConsole()
    //     0x6996bc: bl              #0x698acc  ; [dart:_internal] ::printToConsole
    // 0x6996c0: b               #0x699600
    // 0x6996c4: mov             x1, x0
    // 0x6996c8: r0 = _printToZone()
    //     0x6996c8: bl              #0x698a54  ; [dart:async] ::_printToZone
    // 0x6996cc: b               #0x699600
    // 0x6996d0: r0 = LoadStaticField(0x908)
    //     0x6996d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6996d4: ldr             x0, [x0, #0x1210]
    // 0x6996d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6996dc: cmp             w0, w16
    // 0x6996e0: b.ne            #0x6996ec
    // 0x6996e4: r2 = _debugPrintBuffer
    //     0x6996e4: ldr             x2, [PP, #0x1fe8]  ; [pp+0x1fe8] Field <::._debugPrintBuffer@184110992>: static late final (offset: 0x908)
    // 0x6996e8: r0 = InitLateFinalStaticField()
    //     0x6996e8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6996ec: LoadField: r1 = r0->field_f
    //     0x6996ec: ldur            x1, [x0, #0xf]
    // 0x6996f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6996f0: ldur            x2, [x0, #0x17]
    // 0x6996f4: cmp             x1, x2
    // 0x6996f8: b.eq            #0x699790
    // 0x6996fc: r2 = true
    //     0x6996fc: add             x2, NULL, #0x20  ; true
    // 0x699700: StoreStaticField(0x914, r2)
    //     0x699700: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x699704: str             x2, [x0, #0x1228]
    // 0x699708: r2 = 0
    //     0x699708: movz            x2, #0
    // 0x69970c: StoreStaticField(0x904, r2)
    //     0x69970c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x699710: str             x2, [x0, #0x1208]
    // 0x699714: r1 = Null
    //     0x699714: mov             x1, NULL
    // 0x699718: r2 = Instance_Duration
    //     0x699718: ldr             x2, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0x69971c: r3 = Closure: () => void from Function '_debugPrintTask@184110992': static.
    //     0x69971c: ldr             x3, [PP, #0x2058]  ; [pp+0x2058] Closure: () => void from Function '_debugPrintTask@184110992': static. (0x6fb68597dc)
    // 0x699720: r0 = Timer()
    //     0x699720: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x699724: r0 = LoadStaticField(0x910)
    //     0x699724: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x699728: ldr             x0, [x0, #0x1220]
    // 0x69972c: cmp             w0, NULL
    // 0x699730: b.ne            #0x6997bc
    // 0x699734: r1 = <void?>
    //     0x699734: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x699738: r0 = _Future()
    //     0x699738: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x69973c: stur            x0, [fp, #-0x10]
    // 0x699740: StoreField: r0->field_b = rZR
    //     0x699740: stur            xzr, [x0, #0xb]
    // 0x699744: r0 = LoadStaticField(0x39c)
    //     0x699744: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x699748: ldr             x0, [x0, #0x738]
    // 0x69974c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x699750: cmp             w0, w16
    // 0x699754: b.ne            #0x699760
    // 0x699758: r2 = _current
    //     0x699758: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x69975c: r0 = InitLateStaticField()
    //     0x69975c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x699760: mov             x1, x0
    // 0x699764: ldur            x0, [fp, #-0x10]
    // 0x699768: StoreField: r0->field_13 = r1
    //     0x699768: stur            w1, [x0, #0x13]
    // 0x69976c: r1 = <void?>
    //     0x69976c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x699770: r0 = _AsyncCompleter()
    //     0x699770: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x699774: mov             x1, x0
    // 0x699778: ldur            x0, [fp, #-0x10]
    // 0x69977c: StoreField: r1->field_b = r0
    //     0x69977c: stur            w0, [x1, #0xb]
    // 0x699780: mov             x2, x1
    // 0x699784: StoreStaticField(0x910, r2)
    //     0x699784: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x699788: str             x2, [x0, #0x1220]
    // 0x69978c: b               #0x6997bc
    // 0x699790: ldur            x1, [fp, #-8]
    // 0x699794: r0 = start()
    //     0x699794: bl              #0x699808  ; [dart:core] Stopwatch::start
    // 0x699798: r1 = LoadStaticField(0x910)
    //     0x699798: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x69979c: ldr             x1, [x1, #0x1220]
    // 0x6997a0: cmp             w1, NULL
    // 0x6997a4: b.eq            #0x6997b0
    // 0x6997a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6997a8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6997ac: r0 = complete()
    //     0x6997ac: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x6997b0: r2 = Null
    //     0x6997b0: mov             x2, NULL
    // 0x6997b4: StoreStaticField(0x910, r2)
    //     0x6997b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6997b8: str             x2, [x1, #0x1220]
    // 0x6997bc: r0 = Null
    //     0x6997bc: mov             x0, NULL
    // 0x6997c0: LeaveFrame
    //     0x6997c0: mov             SP, fp
    //     0x6997c4: ldp             fp, lr, [SP], #0x10
    // 0x6997c8: ret
    //     0x6997c8: ret             
    // 0x6997cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6997cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6997d0: b               #0x69959c
    // 0x6997d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6997d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6997d8: b               #0x69960c
  }
  [closure] static void _debugPrintTask(dynamic) {
    // ** addr: 0x6997dc, size: 0x2c
    // 0x6997dc: EnterFrame
    //     0x6997dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6997e0: mov             fp, SP
    // 0x6997e4: CheckStackOverflow
    //     0x6997e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6997e8: cmp             SP, x16
    //     0x6997ec: b.ls            #0x699800
    // 0x6997f0: r0 = _debugPrintTask()
    //     0x6997f0: bl              #0x699584  ; [package:flutter/src/foundation/print.dart] ::_debugPrintTask
    // 0x6997f4: LeaveFrame
    //     0x6997f4: mov             SP, fp
    //     0x6997f8: ldp             fp, lr, [SP], #0x10
    // 0x6997fc: ret
    //     0x6997fc: ret             
    // 0x699800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x699800: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x699804: b               #0x6997f0
  }
  [closure] static Iterable<String> <anonymous closure>(dynamic, String) {
    // ** addr: 0x69a310, size: 0x50
    // 0x69a310: EnterFrame
    //     0x69a310: stp             fp, lr, [SP, #-0x10]!
    //     0x69a314: mov             fp, SP
    // 0x69a318: ldr             x0, [fp, #0x18]
    // 0x69a31c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x69a31c: ldur            w1, [x0, #0x17]
    // 0x69a320: DecompressPointer r1
    //     0x69a320: add             x1, x1, HEAP, lsl #32
    // 0x69a324: CheckStackOverflow
    //     0x69a324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69a328: cmp             SP, x16
    //     0x69a32c: b.ls            #0x69a358
    // 0x69a330: LoadField: r0 = r1->field_f
    //     0x69a330: ldur            w0, [x1, #0xf]
    // 0x69a334: DecompressPointer r0
    //     0x69a334: add             x0, x0, HEAP, lsl #32
    // 0x69a338: r2 = LoadInt32Instr(r0)
    //     0x69a338: sbfx            x2, x0, #1, #0x1f
    //     0x69a33c: tbz             w0, #0, #0x69a344
    //     0x69a340: ldur            x2, [x0, #7]
    // 0x69a344: ldr             x1, [fp, #0x10]
    // 0x69a348: r0 = debugWordWrap()
    //     0x69a348: bl              #0x69a360  ; [package:flutter/src/foundation/print.dart] ::debugWordWrap
    // 0x69a34c: LeaveFrame
    //     0x69a34c: mov             SP, fp
    //     0x69a350: ldp             fp, lr, [SP], #0x10
    // 0x69a354: ret
    //     0x69a354: ret             
    // 0x69a358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69a358: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69a35c: b               #0x69a330
  }
  static _ debugWordWrap(/* No info */) {
    // ** addr: 0x69a360, size: 0x640
    // 0x69a360: EnterFrame
    //     0x69a360: stp             fp, lr, [SP, #-0x10]!
    //     0x69a364: mov             fp, SP
    // 0x69a368: AllocStack(0x80)
    //     0x69a368: sub             SP, SP, #0x80
    // 0x69a36c: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x69a36c: mov             x0, x1
    //     0x69a370: stur            x1, [fp, #-0x10]
    //     0x69a374: stur            x2, [fp, #-0x18]
    // 0x69a378: CheckStackOverflow
    //     0x69a378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69a37c: cmp             SP, x16
    //     0x69a380: b.ls            #0x69a970
    // 0x69a384: LoadField: r1 = r0->field_7
    //     0x69a384: ldur            w1, [x0, #7]
    // 0x69a388: r3 = LoadInt32Instr(r1)
    //     0x69a388: sbfx            x3, x1, #1, #0x1f
    // 0x69a38c: stur            x3, [fp, #-8]
    // 0x69a390: cmp             x3, x2
    // 0x69a394: b.lt            #0x69a3d0
    // 0x69a398: mov             x1, x0
    // 0x69a39c: r0 = trimLeft()
    //     0x69a39c: bl              #0x68e3a4  ; [dart:core] _StringBase::trimLeft
    // 0x69a3a0: stp             xzr, x0, [SP]
    // 0x69a3a4: r0 = []()
    //     0x69a3a4: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x69a3a8: r1 = LoadClassIdInstr(r0)
    //     0x69a3a8: ldur            x1, [x0, #-1]
    //     0x69a3ac: ubfx            x1, x1, #0xc, #0x14
    // 0x69a3b0: r16 = "#"
    //     0x69a3b0: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x69a3b4: stp             x16, x0, [SP]
    // 0x69a3b8: mov             x0, x1
    // 0x69a3bc: mov             lr, x0
    // 0x69a3c0: ldr             lr, [x21, lr, lsl #3]
    // 0x69a3c4: blr             lr
    // 0x69a3c8: tbnz            w0, #4, #0x69a41c
    // 0x69a3cc: ldur            x0, [fp, #-0x10]
    // 0x69a3d0: r3 = 2
    //     0x69a3d0: movz            x3, #0x2
    // 0x69a3d4: mov             x2, x3
    // 0x69a3d8: r1 = Null
    //     0x69a3d8: mov             x1, NULL
    // 0x69a3dc: r0 = AllocateArray()
    //     0x69a3dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x69a3e0: mov             x2, x0
    // 0x69a3e4: ldur            x0, [fp, #-0x10]
    // 0x69a3e8: stur            x2, [fp, #-0x20]
    // 0x69a3ec: StoreField: r2->field_f = r0
    //     0x69a3ec: stur            w0, [x2, #0xf]
    // 0x69a3f0: r1 = <String>
    //     0x69a3f0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x69a3f4: r0 = AllocateGrowableArray()
    //     0x69a3f4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x69a3f8: mov             x1, x0
    // 0x69a3fc: ldur            x0, [fp, #-0x20]
    // 0x69a400: StoreField: r1->field_f = r0
    //     0x69a400: stur            w0, [x1, #0xf]
    // 0x69a404: r0 = 2
    //     0x69a404: movz            x0, #0x2
    // 0x69a408: StoreField: r1->field_b = r0
    //     0x69a408: stur            w0, [x1, #0xb]
    // 0x69a40c: mov             x0, x1
    // 0x69a410: LeaveFrame
    //     0x69a410: mov             SP, fp
    //     0x69a414: ldp             fp, lr, [SP], #0x10
    // 0x69a418: ret
    //     0x69a418: ret             
    // 0x69a41c: ldur            x0, [fp, #-0x10]
    // 0x69a420: r1 = <String>
    //     0x69a420: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x69a424: r2 = 0
    //     0x69a424: movz            x2, #0
    // 0x69a428: r0 = _GrowableList()
    //     0x69a428: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x69a42c: stur            x0, [fp, #-0x20]
    // 0x69a430: r0 = LoadStaticField(0x918)
    //     0x69a430: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x69a434: ldr             x0, [x0, #0x1230]
    // 0x69a438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x69a43c: cmp             w0, w16
    // 0x69a440: b.ne            #0x69a44c
    // 0x69a444: r2 = _indentPattern
    //     0x69a444: ldr             x2, [PP, #0x1ff8]  ; [pp+0x1ff8] Field <::._indentPattern@184110992>: static late final (offset: 0x918)
    // 0x69a448: r0 = InitLateFinalStaticField()
    //     0x69a448: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x69a44c: mov             x1, x0
    // 0x69a450: ldur            x2, [fp, #-0x10]
    // 0x69a454: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x69a454: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x69a458: r0 = matchAsPrefix()
    //     0x69a458: bl              #0x1030e44  ; [dart:core] _RegExp::matchAsPrefix
    // 0x69a45c: cmp             w0, NULL
    // 0x69a460: b.eq            #0x69a978
    // 0x69a464: mov             x1, x0
    // 0x69a468: r2 = 0
    //     0x69a468: movz            x2, #0
    // 0x69a46c: r0 = group()
    //     0x69a46c: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0x69a470: cmp             w0, NULL
    // 0x69a474: b.eq            #0x69a97c
    // 0x69a478: LoadField: r1 = r0->field_7
    //     0x69a478: ldur            w1, [x0, #7]
    // 0x69a47c: r2 = LoadInt32Instr(r1)
    //     0x69a47c: sbfx            x2, x1, #1, #0x1f
    // 0x69a480: r1 = " "
    //     0x69a480: ldr             x1, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x69a484: r0 = *()
    //     0x69a484: bl              #0x102fe7c  ; [dart:core] _OneByteString::*
    // 0x69a488: r16 = ""
    //     0x69a488: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x69a48c: stp             x0, x16, [SP]
    // 0x69a490: r0 = +()
    //     0x69a490: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x69a494: stur            x0, [fp, #-0x58]
    // 0x69a498: LoadField: r1 = r0->field_7
    //     0x69a498: ldur            w1, [x0, #7]
    // 0x69a49c: r2 = LoadInt32Instr(r1)
    //     0x69a49c: sbfx            x2, x1, #1, #0x1f
    // 0x69a4a0: stur            x2, [fp, #-0x50]
    // 0x69a4a4: mov             x8, x2
    // 0x69a4a8: r11 = 0
    //     0x69a4a8: movz            x11, #0
    // 0x69a4ac: r10 = 0
    //     0x69a4ac: movz            x10, #0
    // 0x69a4b0: r9 = false
    //     0x69a4b0: add             x9, NULL, #0x30  ; false
    // 0x69a4b4: r7 = Instance__WordWrapParseMode
    //     0x69a4b4: ldr             x7, [PP, #0x2000]  ; [pp+0x2000] Obj!_WordWrapParseMode@ea3eb1
    // 0x69a4b8: ldr             x6, [THR, #0x90]  ; THR::object_sentinel
    // 0x69a4bc: r5 = Null
    //     0x69a4bc: mov             x5, NULL
    // 0x69a4c0: ldur            x3, [fp, #-0x18]
    // 0x69a4c4: ldur            x1, [fp, #-0x20]
    // 0x69a4c8: ldur            x4, [fp, #-8]
    // 0x69a4cc: stur            x11, [fp, #-0x30]
    // 0x69a4d0: stur            x10, [fp, #-0x38]
    // 0x69a4d4: stur            x9, [fp, #-0x40]
    // 0x69a4d8: stur            x5, [fp, #-0x48]
    // 0x69a4dc: stur            x6, [fp, #-0x60]
    // 0x69a4e0: stur            x8, [fp, #-0x68]
    // 0x69a4e4: CheckStackOverflow
    //     0x69a4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69a4e8: cmp             SP, x16
    //     0x69a4ec: b.ls            #0x69a980
    // 0x69a4f0: LoadField: r12 = r7->field_7
    //     0x69a4f0: ldur            x12, [x7, #7]
    // 0x69a4f4: cmp             x12, #1
    // 0x69a4f8: b.gt            #0x69a648
    // 0x69a4fc: cmp             x12, #0
    // 0x69a500: b.gt            #0x69a5b8
    // 0x69a504: mov             x6, x8
    // 0x69a508: stur            x6, [fp, #-0x28]
    // 0x69a50c: CheckStackOverflow
    //     0x69a50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69a510: cmp             SP, x16
    //     0x69a514: b.ls            #0x69a988
    // 0x69a518: cmp             x6, x4
    // 0x69a51c: b.ge            #0x69a58c
    // 0x69a520: lsl             x7, x6, #1
    // 0x69a524: ldur            x16, [fp, #-0x10]
    // 0x69a528: stp             x7, x16, [SP]
    // 0x69a52c: r0 = []()
    //     0x69a52c: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x69a530: r1 = LoadClassIdInstr(r0)
    //     0x69a530: ldur            x1, [x0, #-1]
    //     0x69a534: ubfx            x1, x1, #0xc, #0x14
    // 0x69a538: r16 = " "
    //     0x69a538: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x69a53c: stp             x16, x0, [SP]
    // 0x69a540: mov             x0, x1
    // 0x69a544: mov             lr, x0
    // 0x69a548: ldr             lr, [x21, lr, lsl #3]
    // 0x69a54c: blr             lr
    // 0x69a550: tbnz            w0, #4, #0x69a584
    // 0x69a554: ldur            x0, [fp, #-0x28]
    // 0x69a558: add             x6, x0, #1
    // 0x69a55c: ldur            x3, [fp, #-0x18]
    // 0x69a560: ldur            x1, [fp, #-0x20]
    // 0x69a564: ldur            x0, [fp, #-0x58]
    // 0x69a568: ldur            x11, [fp, #-0x30]
    // 0x69a56c: ldur            x10, [fp, #-0x38]
    // 0x69a570: ldur            x9, [fp, #-0x40]
    // 0x69a574: ldur            x5, [fp, #-0x48]
    // 0x69a578: ldur            x4, [fp, #-8]
    // 0x69a57c: ldur            x2, [fp, #-0x50]
    // 0x69a580: b               #0x69a508
    // 0x69a584: ldur            x0, [fp, #-0x28]
    // 0x69a588: b               #0x69a590
    // 0x69a58c: mov             x0, x6
    // 0x69a590: lsl             x1, x0, #1
    // 0x69a594: ldur            x11, [fp, #-0x30]
    // 0x69a598: ldur            x10, [fp, #-0x38]
    // 0x69a59c: ldur            x9, [fp, #-0x40]
    // 0x69a5a0: mov             x8, x0
    // 0x69a5a4: mov             x6, x1
    // 0x69a5a8: ldur            x5, [fp, #-0x48]
    // 0x69a5ac: ldur            x4, [fp, #-0x50]
    // 0x69a5b0: r7 = Instance__WordWrapParseMode
    //     0x69a5b0: ldr             x7, [PP, #0x2008]  ; [pp+0x2008] Obj!_WordWrapParseMode@ea3e91
    // 0x69a5b4: b               #0x69a954
    // 0x69a5b8: mov             x0, x8
    // 0x69a5bc: ldur            x3, [fp, #-8]
    // 0x69a5c0: stur            x0, [fp, #-0x28]
    // 0x69a5c4: CheckStackOverflow
    //     0x69a5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69a5c8: cmp             SP, x16
    //     0x69a5cc: b.ls            #0x69a990
    // 0x69a5d0: cmp             x0, x3
    // 0x69a5d4: b.ge            #0x69a624
    // 0x69a5d8: lsl             x1, x0, #1
    // 0x69a5dc: ldur            x16, [fp, #-0x10]
    // 0x69a5e0: stp             x1, x16, [SP]
    // 0x69a5e4: r0 = []()
    //     0x69a5e4: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x69a5e8: r1 = LoadClassIdInstr(r0)
    //     0x69a5e8: ldur            x1, [x0, #-1]
    //     0x69a5ec: ubfx            x1, x1, #0xc, #0x14
    // 0x69a5f0: r16 = " "
    //     0x69a5f0: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x69a5f4: stp             x16, x0, [SP]
    // 0x69a5f8: mov             x0, x1
    // 0x69a5fc: mov             lr, x0
    // 0x69a600: ldr             lr, [x21, lr, lsl #3]
    // 0x69a604: blr             lr
    // 0x69a608: tbz             w0, #4, #0x69a620
    // 0x69a60c: ldur            x0, [fp, #-0x28]
    // 0x69a610: add             x1, x0, #1
    // 0x69a614: mov             x0, x1
    // 0x69a618: ldur            x6, [fp, #-0x60]
    // 0x69a61c: b               #0x69a5bc
    // 0x69a620: ldur            x0, [fp, #-0x28]
    // 0x69a624: ldur            x11, [fp, #-0x30]
    // 0x69a628: ldur            x10, [fp, #-0x38]
    // 0x69a62c: ldur            x9, [fp, #-0x40]
    // 0x69a630: mov             x8, x0
    // 0x69a634: ldur            x6, [fp, #-0x60]
    // 0x69a638: ldur            x5, [fp, #-0x48]
    // 0x69a63c: ldur            x4, [fp, #-0x50]
    // 0x69a640: r7 = Instance__WordWrapParseMode
    //     0x69a640: ldr             x7, [PP, #0x2010]  ; [pp+0x2010] Obj!_WordWrapParseMode@ea3e71
    // 0x69a644: b               #0x69a954
    // 0x69a648: mov             x4, x3
    // 0x69a64c: mov             x0, x10
    // 0x69a650: sub             x1, x8, x0
    // 0x69a654: cmp             x1, x4
    // 0x69a658: b.le            #0x69a664
    // 0x69a65c: ldur            x5, [fp, #-8]
    // 0x69a660: b               #0x69a670
    // 0x69a664: ldur            x5, [fp, #-8]
    // 0x69a668: cmp             x8, x5
    // 0x69a66c: b.ne            #0x69a91c
    // 0x69a670: cmp             x1, x4
    // 0x69a674: b.le            #0x69a684
    // 0x69a678: ldur            x0, [fp, #-0x48]
    // 0x69a67c: cmp             w0, NULL
    // 0x69a680: b.ne            #0x69a68c
    // 0x69a684: mov             x6, x8
    // 0x69a688: b               #0x69a694
    // 0x69a68c: r1 = LoadInt32Instr(r0)
    //     0x69a68c: sbfx            x1, x0, #1, #0x1f
    // 0x69a690: mov             x6, x1
    // 0x69a694: ldur            x1, [fp, #-0x40]
    // 0x69a698: stur            x6, [fp, #-0x28]
    // 0x69a69c: tbnz            w1, #4, #0x69a770
    // 0x69a6a0: ldur            x7, [fp, #-0x20]
    // 0x69a6a4: r0 = BoxInt64Instr(r6)
    //     0x69a6a4: sbfiz           x0, x6, #1, #0x1f
    //     0x69a6a8: cmp             x6, x0, asr #1
    //     0x69a6ac: b.eq            #0x69a6b8
    //     0x69a6b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69a6b4: stur            x6, [x0, #7]
    // 0x69a6b8: ldur            x1, [fp, #-0x30]
    // 0x69a6bc: mov             x2, x0
    // 0x69a6c0: mov             x3, x5
    // 0x69a6c4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x69a6c4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x69a6c8: r0 = checkValidRange()
    //     0x69a6c8: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x69a6cc: ldur            x1, [fp, #-0x10]
    // 0x69a6d0: ldur            x2, [fp, #-0x30]
    // 0x69a6d4: mov             x3, x0
    // 0x69a6d8: r0 = _substringUnchecked()
    //     0x69a6d8: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x69a6dc: ldur            x16, [fp, #-0x58]
    // 0x69a6e0: stp             x0, x16, [SP]
    // 0x69a6e4: r0 = +()
    //     0x69a6e4: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x69a6e8: mov             x2, x0
    // 0x69a6ec: ldur            x0, [fp, #-0x20]
    // 0x69a6f0: stur            x2, [fp, #-0x48]
    // 0x69a6f4: LoadField: r1 = r0->field_b
    //     0x69a6f4: ldur            w1, [x0, #0xb]
    // 0x69a6f8: LoadField: r3 = r0->field_f
    //     0x69a6f8: ldur            w3, [x0, #0xf]
    // 0x69a6fc: DecompressPointer r3
    //     0x69a6fc: add             x3, x3, HEAP, lsl #32
    // 0x69a700: LoadField: r4 = r3->field_b
    //     0x69a700: ldur            w4, [x3, #0xb]
    // 0x69a704: r3 = LoadInt32Instr(r1)
    //     0x69a704: sbfx            x3, x1, #1, #0x1f
    // 0x69a708: stur            x3, [fp, #-0x70]
    // 0x69a70c: r1 = LoadInt32Instr(r4)
    //     0x69a70c: sbfx            x1, x4, #1, #0x1f
    // 0x69a710: cmp             x3, x1
    // 0x69a714: b.ne            #0x69a720
    // 0x69a718: mov             x1, x0
    // 0x69a71c: r0 = _growToNextCapacity()
    //     0x69a71c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69a720: ldur            x4, [fp, #-0x20]
    // 0x69a724: ldur            x2, [fp, #-0x70]
    // 0x69a728: add             x0, x2, #1
    // 0x69a72c: lsl             x1, x0, #1
    // 0x69a730: StoreField: r4->field_b = r1
    //     0x69a730: stur            w1, [x4, #0xb]
    // 0x69a734: LoadField: r1 = r4->field_f
    //     0x69a734: ldur            w1, [x4, #0xf]
    // 0x69a738: DecompressPointer r1
    //     0x69a738: add             x1, x1, HEAP, lsl #32
    // 0x69a73c: ldur            x0, [fp, #-0x48]
    // 0x69a740: ArrayStore: r1[r2] = r0  ; List_4
    //     0x69a740: add             x25, x1, x2, lsl #2
    //     0x69a744: add             x25, x25, #0xf
    //     0x69a748: str             w0, [x25]
    //     0x69a74c: tbz             w0, #0, #0x69a768
    //     0x69a750: ldurb           w16, [x1, #-1]
    //     0x69a754: ldurb           w17, [x0, #-1]
    //     0x69a758: and             x16, x17, x16, lsr #2
    //     0x69a75c: tst             x16, HEAP, lsr #32
    //     0x69a760: b.eq            #0x69a768
    //     0x69a764: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x69a768: mov             x2, x4
    // 0x69a76c: b               #0x69a830
    // 0x69a770: ldur            x4, [fp, #-0x20]
    // 0x69a774: mov             x5, x6
    // 0x69a778: r0 = BoxInt64Instr(r5)
    //     0x69a778: sbfiz           x0, x5, #1, #0x1f
    //     0x69a77c: cmp             x5, x0, asr #1
    //     0x69a780: b.eq            #0x69a78c
    //     0x69a784: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69a788: stur            x5, [x0, #7]
    // 0x69a78c: ldur            x1, [fp, #-0x30]
    // 0x69a790: mov             x2, x0
    // 0x69a794: ldur            x3, [fp, #-8]
    // 0x69a798: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x69a798: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x69a79c: r0 = checkValidRange()
    //     0x69a79c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x69a7a0: ldur            x1, [fp, #-0x10]
    // 0x69a7a4: ldur            x2, [fp, #-0x30]
    // 0x69a7a8: mov             x3, x0
    // 0x69a7ac: r0 = _substringUnchecked()
    //     0x69a7ac: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x69a7b0: mov             x2, x0
    // 0x69a7b4: ldur            x0, [fp, #-0x20]
    // 0x69a7b8: stur            x2, [fp, #-0x48]
    // 0x69a7bc: LoadField: r1 = r0->field_b
    //     0x69a7bc: ldur            w1, [x0, #0xb]
    // 0x69a7c0: LoadField: r3 = r0->field_f
    //     0x69a7c0: ldur            w3, [x0, #0xf]
    // 0x69a7c4: DecompressPointer r3
    //     0x69a7c4: add             x3, x3, HEAP, lsl #32
    // 0x69a7c8: LoadField: r4 = r3->field_b
    //     0x69a7c8: ldur            w4, [x3, #0xb]
    // 0x69a7cc: r3 = LoadInt32Instr(r1)
    //     0x69a7cc: sbfx            x3, x1, #1, #0x1f
    // 0x69a7d0: stur            x3, [fp, #-0x70]
    // 0x69a7d4: r1 = LoadInt32Instr(r4)
    //     0x69a7d4: sbfx            x1, x4, #1, #0x1f
    // 0x69a7d8: cmp             x3, x1
    // 0x69a7dc: b.ne            #0x69a7e8
    // 0x69a7e0: mov             x1, x0
    // 0x69a7e4: r0 = _growToNextCapacity()
    //     0x69a7e4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69a7e8: ldur            x2, [fp, #-0x20]
    // 0x69a7ec: ldur            x3, [fp, #-0x70]
    // 0x69a7f0: add             x0, x3, #1
    // 0x69a7f4: lsl             x1, x0, #1
    // 0x69a7f8: StoreField: r2->field_b = r1
    //     0x69a7f8: stur            w1, [x2, #0xb]
    // 0x69a7fc: LoadField: r1 = r2->field_f
    //     0x69a7fc: ldur            w1, [x2, #0xf]
    // 0x69a800: DecompressPointer r1
    //     0x69a800: add             x1, x1, HEAP, lsl #32
    // 0x69a804: ldur            x0, [fp, #-0x48]
    // 0x69a808: ArrayStore: r1[r3] = r0  ; List_4
    //     0x69a808: add             x25, x1, x3, lsl #2
    //     0x69a80c: add             x25, x25, #0xf
    //     0x69a810: str             w0, [x25]
    //     0x69a814: tbz             w0, #0, #0x69a830
    //     0x69a818: ldurb           w16, [x1, #-1]
    //     0x69a81c: ldurb           w17, [x0, #-1]
    //     0x69a820: and             x16, x17, x16, lsr #2
    //     0x69a824: tst             x16, HEAP, lsr #32
    //     0x69a828: b.eq            #0x69a830
    //     0x69a82c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x69a830: ldur            x0, [fp, #-0x28]
    // 0x69a834: ldur            x1, [fp, #-8]
    // 0x69a838: cmp             x0, x1
    // 0x69a83c: b.ge            #0x69a90c
    // 0x69a840: ldur            x3, [fp, #-0x68]
    // 0x69a844: cmp             x0, x3
    // 0x69a848: b.ne            #0x69a8cc
    // 0x69a84c: mov             x0, x3
    // 0x69a850: stur            x0, [fp, #-0x28]
    // 0x69a854: CheckStackOverflow
    //     0x69a854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69a858: cmp             SP, x16
    //     0x69a85c: b.ls            #0x69a998
    // 0x69a860: cmp             x0, x1
    // 0x69a864: b.ge            #0x69a8b8
    // 0x69a868: lsl             x3, x0, #1
    // 0x69a86c: ldur            x16, [fp, #-0x10]
    // 0x69a870: stp             x3, x16, [SP]
    // 0x69a874: r0 = []()
    //     0x69a874: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x69a878: r1 = LoadClassIdInstr(r0)
    //     0x69a878: ldur            x1, [x0, #-1]
    //     0x69a87c: ubfx            x1, x1, #0xc, #0x14
    // 0x69a880: r16 = " "
    //     0x69a880: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x69a884: stp             x16, x0, [SP]
    // 0x69a888: mov             x0, x1
    // 0x69a88c: mov             lr, x0
    // 0x69a890: ldr             lr, [x21, lr, lsl #3]
    // 0x69a894: blr             lr
    // 0x69a898: tbnz            w0, #4, #0x69a8b4
    // 0x69a89c: ldur            x0, [fp, #-0x28]
    // 0x69a8a0: add             x1, x0, #1
    // 0x69a8a4: mov             x0, x1
    // 0x69a8a8: ldur            x2, [fp, #-0x20]
    // 0x69a8ac: ldur            x1, [fp, #-8]
    // 0x69a8b0: b               #0x69a850
    // 0x69a8b4: ldur            x0, [fp, #-0x28]
    // 0x69a8b8: mov             x3, x0
    // 0x69a8bc: mov             x1, x0
    // 0x69a8c0: ldur            x2, [fp, #-0x60]
    // 0x69a8c4: r0 = Instance__WordWrapParseMode
    //     0x69a8c4: ldr             x0, [PP, #0x2008]  ; [pp+0x2008] Obj!_WordWrapParseMode@ea3e91
    // 0x69a8c8: b               #0x69a8ec
    // 0x69a8cc: ldur            x2, [fp, #-0x60]
    // 0x69a8d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x69a8d4: cmp             w2, w16
    // 0x69a8d8: b.eq            #0x69a960
    // 0x69a8dc: r0 = LoadInt32Instr(r2)
    //     0x69a8dc: sbfx            x0, x2, #1, #0x1f
    // 0x69a8e0: mov             x1, x3
    // 0x69a8e4: mov             x3, x0
    // 0x69a8e8: r0 = Instance__WordWrapParseMode
    //     0x69a8e8: ldr             x0, [PP, #0x2010]  ; [pp+0x2010] Obj!_WordWrapParseMode@ea3e71
    // 0x69a8ec: ldur            x4, [fp, #-0x50]
    // 0x69a8f0: sub             x10, x3, x4
    // 0x69a8f4: mov             x11, x3
    // 0x69a8f8: mov             x3, x1
    // 0x69a8fc: mov             x1, x0
    // 0x69a900: r9 = true
    //     0x69a900: add             x9, NULL, #0x20  ; true
    // 0x69a904: r0 = Null
    //     0x69a904: mov             x0, NULL
    // 0x69a908: b               #0x69a944
    // 0x69a90c: ldur            x0, [fp, #-0x20]
    // 0x69a910: LeaveFrame
    //     0x69a910: mov             SP, fp
    //     0x69a914: ldp             fp, lr, [SP], #0x10
    // 0x69a918: ret
    //     0x69a918: ret             
    // 0x69a91c: ldur            x1, [fp, #-0x40]
    // 0x69a920: mov             x3, x8
    // 0x69a924: ldur            x2, [fp, #-0x60]
    // 0x69a928: ldur            x4, [fp, #-0x50]
    // 0x69a92c: lsl             x5, x3, #1
    // 0x69a930: ldur            x11, [fp, #-0x30]
    // 0x69a934: mov             x10, x0
    // 0x69a938: mov             x9, x1
    // 0x69a93c: mov             x0, x5
    // 0x69a940: r1 = Instance__WordWrapParseMode
    //     0x69a940: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] Obj!_WordWrapParseMode@ea3eb1
    // 0x69a944: mov             x8, x3
    // 0x69a948: mov             x7, x1
    // 0x69a94c: mov             x6, x2
    // 0x69a950: mov             x5, x0
    // 0x69a954: ldur            x0, [fp, #-0x58]
    // 0x69a958: mov             x2, x4
    // 0x69a95c: b               #0x69a4c0
    // 0x69a960: r16 = "lastWordStart"
    //     0x69a960: ldr             x16, [PP, #0x2018]  ; [pp+0x2018] "lastWordStart"
    // 0x69a964: str             x16, [SP]
    // 0x69a968: r0 = _throwLocalNotInitialized()
    //     0x69a968: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x69a96c: brk             #0
    // 0x69a970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69a970: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69a974: b               #0x69a384
    // 0x69a978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69a978: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69a97c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69a97c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69a980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69a980: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69a984: b               #0x69a4f0
    // 0x69a988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69a988: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69a98c: b               #0x69a518
    // 0x69a990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69a990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69a994: b               #0x69a5d0
    // 0x69a998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69a998: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69a99c: b               #0x69a860
  }
  static RegExp _indentPattern() {
    // ** addr: 0x69ad90, size: 0x54
    // 0x69ad90: EnterFrame
    //     0x69ad90: stp             fp, lr, [SP, #-0x10]!
    //     0x69ad94: mov             fp, SP
    // 0x69ad98: AllocStack(0x30)
    //     0x69ad98: sub             SP, SP, #0x30
    // 0x69ad9c: CheckStackOverflow
    //     0x69ad9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69ada0: cmp             SP, x16
    //     0x69ada4: b.ls            #0x69addc
    // 0x69ada8: r16 = "^ *(\?:[-+*] |[0-9]+[.):] )\?"
    //     0x69ada8: ldr             x16, [PP, #0x2040]  ; [pp+0x2040] "^ *(\?:[-+*] |[0-9]+[.):] )\?"
    // 0x69adac: stp             x16, NULL, [SP, #0x20]
    // 0x69adb0: r16 = false
    //     0x69adb0: add             x16, NULL, #0x30  ; false
    // 0x69adb4: r30 = true
    //     0x69adb4: add             lr, NULL, #0x20  ; true
    // 0x69adb8: stp             lr, x16, [SP, #0x10]
    // 0x69adbc: r16 = false
    //     0x69adbc: add             x16, NULL, #0x30  ; false
    // 0x69adc0: r30 = false
    //     0x69adc0: add             lr, NULL, #0x30  ; false
    // 0x69adc4: stp             lr, x16, [SP]
    // 0x69adc8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x69adc8: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x69adcc: r0 = _RegExp()
    //     0x69adcc: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x69add0: LeaveFrame
    //     0x69add0: mov             SP, fp
    //     0x69add4: ldp             fp, lr, [SP], #0x10
    // 0x69add8: ret
    //     0x69add8: ret             
    // 0x69addc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69addc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69ade0: b               #0x69ada8
  }
  static Queue<String> _debugPrintBuffer() {
    // ** addr: 0x69aea0, size: 0x48
    // 0x69aea0: EnterFrame
    //     0x69aea0: stp             fp, lr, [SP, #-0x10]!
    //     0x69aea4: mov             fp, SP
    // 0x69aea8: AllocStack(0x8)
    //     0x69aea8: sub             SP, SP, #8
    // 0x69aeac: CheckStackOverflow
    //     0x69aeac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69aeb0: cmp             SP, x16
    //     0x69aeb4: b.ls            #0x69aee0
    // 0x69aeb8: r1 = <String>
    //     0x69aeb8: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x69aebc: r0 = ListQueue()
    //     0x69aebc: bl              #0x680c60  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x69aec0: mov             x1, x0
    // 0x69aec4: stur            x0, [fp, #-8]
    // 0x69aec8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x69aec8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x69aecc: r0 = ListQueue()
    //     0x69aecc: bl              #0x680af0  ; [dart:collection] ListQueue::ListQueue
    // 0x69aed0: ldur            x0, [fp, #-8]
    // 0x69aed4: LeaveFrame
    //     0x69aed4: mov             SP, fp
    //     0x69aed8: ldp             fp, lr, [SP], #0x10
    // 0x69aedc: ret
    //     0x69aedc: ret             
    // 0x69aee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69aee0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69aee4: b               #0x69aeb8
  }
  static (dynamic, String?, {int? wrapWidth}) => void debugPrint() {
    // ** addr: 0x6fa690, size: 0x8
    // 0x6fa690: r0 = Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static.
    //     0x6fa690: ldr             x0, [PP, #0x63c0]  ; [pp+0x63c0] Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static. (0x6fb684dca0)
    // 0x6fa694: ret
    //     0x6fa694: ret             
  }
}

// class id: 7482, size: 0x14, field offset: 0x14
enum _WordWrapParseMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebb894, size: 0x64
    // 0xebb894: EnterFrame
    //     0xebb894: stp             fp, lr, [SP, #-0x10]!
    //     0xebb898: mov             fp, SP
    // 0xebb89c: AllocStack(0x10)
    //     0xebb89c: sub             SP, SP, #0x10
    // 0xebb8a0: SetupParameters(_WordWrapParseMode this /* r1 => r0, fp-0x8 */)
    //     0xebb8a0: mov             x0, x1
    //     0xebb8a4: stur            x1, [fp, #-8]
    // 0xebb8a8: CheckStackOverflow
    //     0xebb8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb8ac: cmp             SP, x16
    //     0xebb8b0: b.ls            #0xebb8f0
    // 0xebb8b4: r1 = Null
    //     0xebb8b4: mov             x1, NULL
    // 0xebb8b8: r2 = 4
    //     0xebb8b8: movz            x2, #0x4
    // 0xebb8bc: r0 = AllocateArray()
    //     0xebb8bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebb8c0: r16 = "_WordWrapParseMode."
    //     0xebb8c0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21670] "_WordWrapParseMode."
    //     0xebb8c4: ldr             x16, [x16, #0x670]
    // 0xebb8c8: StoreField: r0->field_f = r16
    //     0xebb8c8: stur            w16, [x0, #0xf]
    // 0xebb8cc: ldur            x1, [fp, #-8]
    // 0xebb8d0: LoadField: r2 = r1->field_f
    //     0xebb8d0: ldur            w2, [x1, #0xf]
    // 0xebb8d4: DecompressPointer r2
    //     0xebb8d4: add             x2, x2, HEAP, lsl #32
    // 0xebb8d8: StoreField: r0->field_13 = r2
    //     0xebb8d8: stur            w2, [x0, #0x13]
    // 0xebb8dc: str             x0, [SP]
    // 0xebb8e0: r0 = _interpolate()
    //     0xebb8e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebb8e4: LeaveFrame
    //     0xebb8e4: mov             SP, fp
    //     0xebb8e8: ldp             fp, lr, [SP], #0x10
    // 0xebb8ec: ret
    //     0xebb8ec: ret             
    // 0xebb8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb8f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb8f4: b               #0xebb8b4
  }
}
