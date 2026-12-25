// lib: , url: package:logger/src/logger.dart

// class id: 1049801, size: 0x8
class :: {
}

// class id: 1123, size: 0x1c, field offset: 0x8
class Logger extends Object {

  static late final Set<(dynamic, LogEvent) => void> _logCallbacks; // offset: 0x828
  static late Level level; // offset: 0x818
  static late final Set<(dynamic, OutputEvent) => void> _outputCallbacks; // offset: 0x82c
  static late (dynamic) => LogFilter defaultFilter; // offset: 0x81c
  static late (dynamic) => LogPrinter defaultPrinter; // offset: 0x820
  static late (dynamic) => LogOutput defaultOutput; // offset: 0x824

  _ d(/* No info */) {
    // ** addr: 0x698240, size: 0x154
    // 0x698240: EnterFrame
    //     0x698240: stp             fp, lr, [SP, #-0x10]!
    //     0x698244: mov             fp, SP
    // 0x698248: AllocStack(0x28)
    //     0x698248: sub             SP, SP, #0x28
    // 0x69824c: SetupParameters(Logger this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, {dynamic error = Null /* r5, fp-0x10 */, dynamic stackTrace = Null /* r6, fp-0x8 */})
    //     0x69824c: mov             x3, x2
    //     0x698250: stur            x1, [fp, #-0x18]
    //     0x698254: stur            x2, [fp, #-0x20]
    //     0x698258: ldur            w0, [x4, #0x13]
    //     0x69825c: ldur            w2, [x4, #0x1f]
    //     0x698260: add             x2, x2, HEAP, lsl #32
    //     0x698264: ldr             x16, [PP, #0x588]  ; [pp+0x588] "error"
    //     0x698268: cmp             w2, w16
    //     0x69826c: b.ne            #0x698290
    //     0x698270: ldur            w2, [x4, #0x23]
    //     0x698274: add             x2, x2, HEAP, lsl #32
    //     0x698278: sub             w5, w0, w2
    //     0x69827c: add             x2, fp, w5, sxtw #2
    //     0x698280: ldr             x2, [x2, #8]
    //     0x698284: mov             x5, x2
    //     0x698288: movz            x2, #0x1
    //     0x69828c: b               #0x698298
    //     0x698290: mov             x5, NULL
    //     0x698294: movz            x2, #0
    //     0x698298: stur            x5, [fp, #-0x10]
    //     0x69829c: lsl             x6, x2, #1
    //     0x6982a0: lsl             w2, w6, #1
    //     0x6982a4: add             w6, w2, #8
    //     0x6982a8: add             x16, x4, w6, sxtw #1
    //     0x6982ac: ldur            w7, [x16, #0xf]
    //     0x6982b0: add             x7, x7, HEAP, lsl #32
    //     0x6982b4: ldr             x16, [PP, #0x590]  ; [pp+0x590] "stackTrace"
    //     0x6982b8: cmp             w7, w16
    //     0x6982bc: b.ne            #0x6982e4
    //     0x6982c0: add             w6, w2, #0xa
    //     0x6982c4: add             x16, x4, w6, sxtw #1
    //     0x6982c8: ldur            w2, [x16, #0xf]
    //     0x6982cc: add             x2, x2, HEAP, lsl #32
    //     0x6982d0: sub             w4, w0, w2
    //     0x6982d4: add             x0, fp, w4, sxtw #2
    //     0x6982d8: ldr             x0, [x0, #8]
    //     0x6982dc: mov             x6, x0
    //     0x6982e0: b               #0x6982e8
    //     0x6982e4: mov             x6, NULL
    //     0x6982e8: stur            x6, [fp, #-8]
    // 0x6982ec: CheckStackOverflow
    //     0x6982ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6982f0: cmp             SP, x16
    //     0x6982f4: b.ls            #0x69838c
    // 0x6982f8: r0 = LoadClassIdInstr(r1)
    //     0x6982f8: ldur            x0, [x1, #-1]
    //     0x6982fc: ubfx            x0, x0, #0xc, #0x14
    // 0x698300: cmp             x0, #0x463
    // 0x698304: b.ne            #0x698338
    // 0x698308: r0 = LogEvent()
    //     0x698308: bl              #0x6993e0  ; AllocateLogEventStub -> LogEvent (size=0x1c)
    // 0x69830c: mov             x1, x0
    // 0x698310: ldur            x3, [fp, #-0x20]
    // 0x698314: ldur            x5, [fp, #-0x10]
    // 0x698318: ldur            x6, [fp, #-8]
    // 0x69831c: r2 = Instance_Level
    //     0x69831c: ldr             x2, [PP, #0x1fd8]  ; [pp+0x1fd8] Obj!Level@e9e731
    // 0x698320: stur            x0, [fp, #-0x28]
    // 0x698324: r0 = LogEvent()
    //     0x698324: bl              #0x699018  ; [package:logger/src/log_event.dart] LogEvent::LogEvent
    // 0x698328: ldur            x1, [fp, #-0x18]
    // 0x69832c: ldur            x2, [fp, #-0x28]
    // 0x698330: r0 = logEvent()
    //     0x698330: bl              #0x698394  ; [package:logger/src/logger.dart] Logger::logEvent
    // 0x698334: b               #0x69837c
    // 0x698338: mov             x0, x1
    // 0x69833c: mov             x1, x0
    // 0x698340: ldur            x3, [fp, #-0x20]
    // 0x698344: ldur            x5, [fp, #-0x10]
    // 0x698348: ldur            x6, [fp, #-8]
    // 0x69834c: r2 = Instance_Level
    //     0x69834c: ldr             x2, [PP, #0x1fd8]  ; [pp+0x1fd8] Obj!Level@e9e731
    // 0x698350: r0 = log()
    //     0x698350: bl              #0xfe80b0  ; [package:logger/src/logger.dart] Logger::log
    // 0x698354: ldur            x0, [fp, #-0x18]
    // 0x698358: LoadField: r1 = r0->field_1b
    //     0x698358: ldur            w1, [x0, #0x1b]
    // 0x69835c: DecompressPointer r1
    //     0x69835c: add             x1, x1, HEAP, lsl #32
    // 0x698360: cmp             w1, NULL
    // 0x698364: b.eq            #0x69837c
    // 0x698368: ldur            x3, [fp, #-0x20]
    // 0x69836c: ldur            x5, [fp, #-0x10]
    // 0x698370: ldur            x6, [fp, #-8]
    // 0x698374: r2 = Instance_Level
    //     0x698374: ldr             x2, [PP, #0x1fd8]  ; [pp+0x1fd8] Obj!Level@e9e731
    // 0x698378: r0 = log()
    //     0x698378: bl              #0xfe80b0  ; [package:logger/src/logger.dart] Logger::log
    // 0x69837c: r0 = Null
    //     0x69837c: mov             x0, NULL
    // 0x698380: LeaveFrame
    //     0x698380: mov             SP, fp
    //     0x698384: ldp             fp, lr, [SP], #0x10
    // 0x698388: ret
    //     0x698388: ret             
    // 0x69838c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69838c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698390: b               #0x6982f8
  }
  _ logEvent(/* No info */) {
    // ** addr: 0x698394, size: 0x5e0
    // 0x698394: EnterFrame
    //     0x698394: stp             fp, lr, [SP, #-0x10]!
    //     0x698398: mov             fp, SP
    // 0x69839c: AllocStack(0xb0)
    //     0x69839c: sub             SP, SP, #0xb0
    // 0x6983a0: SetupParameters(Logger this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x6983a0: stur            x1, [fp, #-0x60]
    //     0x6983a4: stur            x2, [fp, #-0x68]
    // 0x6983a8: CheckStackOverflow
    //     0x6983a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6983ac: cmp             SP, x16
    //     0x6983b0: b.ls            #0x698934
    // 0x6983b4: r0 = LoadStaticField(0x828)
    //     0x6983b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6983b8: ldr             x0, [x0, #0x1050]
    // 0x6983bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6983c0: cmp             w0, w16
    // 0x6983c4: b.ne            #0x6983d0
    // 0x6983c8: r2 = _logCallbacks
    //     0x6983c8: ldr             x2, [PP, #0x5a0]  ; [pp+0x5a0] Field <Logger._logCallbacks@136523458>: static late final (offset: 0x828)
    // 0x6983cc: r0 = InitLateFinalStaticField()
    //     0x6983cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6983d0: mov             x1, x0
    // 0x6983d4: r0 = iterator()
    //     0x6983d4: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6983d8: stur            x0, [fp, #-0x78]
    // 0x6983dc: LoadField: r2 = r0->field_7
    //     0x6983dc: ldur            w2, [x0, #7]
    // 0x6983e0: DecompressPointer r2
    //     0x6983e0: add             x2, x2, HEAP, lsl #32
    // 0x6983e4: stur            x2, [fp, #-0x70]
    // 0x6983e8: CheckStackOverflow
    //     0x6983e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6983ec: cmp             SP, x16
    //     0x6983f0: b.ls            #0x69893c
    // 0x6983f4: mov             x1, x0
    // 0x6983f8: r0 = moveNext()
    //     0x6983f8: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6983fc: tbnz            w0, #4, #0x69846c
    // 0x698400: ldur            x3, [fp, #-0x78]
    // 0x698404: LoadField: r4 = r3->field_33
    //     0x698404: ldur            w4, [x3, #0x33]
    // 0x698408: DecompressPointer r4
    //     0x698408: add             x4, x4, HEAP, lsl #32
    // 0x69840c: stur            x4, [fp, #-0x80]
    // 0x698410: cmp             w4, NULL
    // 0x698414: b.ne            #0x698444
    // 0x698418: mov             x0, x4
    // 0x69841c: ldur            x2, [fp, #-0x70]
    // 0x698420: r1 = Null
    //     0x698420: mov             x1, NULL
    // 0x698424: cmp             w2, NULL
    // 0x698428: b.eq            #0x698444
    // 0x69842c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x69842c: ldur            w4, [x2, #0x17]
    // 0x698430: DecompressPointer r4
    //     0x698430: add             x4, x4, HEAP, lsl #32
    // 0x698434: r8 = X0
    //     0x698434: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x698438: LoadField: r9 = r4->field_7
    //     0x698438: ldur            x9, [x4, #7]
    // 0x69843c: r3 = Null
    //     0x69843c: ldr             x3, [PP, #0x5a8]  ; [pp+0x5a8] Null
    // 0x698440: blr             x9
    // 0x698444: ldur            x16, [fp, #-0x80]
    // 0x698448: ldur            lr, [fp, #-0x68]
    // 0x69844c: stp             lr, x16, [SP]
    // 0x698450: ldur            x0, [fp, #-0x80]
    // 0x698454: ClosureCall
    //     0x698454: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x698458: ldur            x2, [x0, #0x1f]
    //     0x69845c: blr             x2
    // 0x698460: ldur            x0, [fp, #-0x78]
    // 0x698464: ldur            x2, [fp, #-0x70]
    // 0x698468: b               #0x6983e8
    // 0x69846c: ldur            x0, [fp, #-0x60]
    // 0x698470: LoadField: r1 = r0->field_b
    //     0x698470: ldur            w1, [x0, #0xb]
    // 0x698474: DecompressPointer r1
    //     0x698474: add             x1, x1, HEAP, lsl #32
    // 0x698478: r2 = LoadClassIdInstr(r1)
    //     0x698478: ldur            x2, [x1, #-1]
    //     0x69847c: ubfx            x2, x2, #0xc, #0x14
    // 0x698480: cmp             x2, #0x470
    // 0x698484: b.ne            #0x6988dc
    // 0x698488: ldur            x2, [fp, #-0x68]
    // 0x69848c: LoadField: r1 = r2->field_7
    //     0x69848c: ldur            w1, [x2, #7]
    // 0x698490: DecompressPointer r1
    //     0x698490: add             x1, x1, HEAP, lsl #32
    // 0x698494: stur            x1, [fp, #-0x70]
    // 0x698498: r0 = LoadStaticField(0x818)
    //     0x698498: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x69849c: ldr             x0, [x0, #0x1030]
    // 0x6984a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6984a4: cmp             w0, w16
    // 0x6984a8: b.ne            #0x6984b4
    // 0x6984ac: r2 = level
    //     0x6984ac: ldr             x2, [PP, #0x5b8]  ; [pp+0x5b8] Field <Logger.level>: static late (offset: 0x818)
    // 0x6984b0: r0 = InitLateStaticField()
    //     0x6984b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x6984b4: ldur            x3, [fp, #-0x70]
    // 0x6984b8: LoadField: r0 = r3->field_13
    //     0x6984b8: ldur            x0, [x3, #0x13]
    // 0x6984bc: cmp             x0, #0x3e8
    // 0x6984c0: b.lt            #0x6988dc
    // 0x6984c4: ldur            x4, [fp, #-0x60]
    // 0x6984c8: LoadField: r1 = r4->field_f
    //     0x6984c8: ldur            w1, [x4, #0xf]
    // 0x6984cc: DecompressPointer r1
    //     0x6984cc: add             x1, x1, HEAP, lsl #32
    // 0x6984d0: r0 = LoadClassIdInstr(r1)
    //     0x6984d0: ldur            x0, [x1, #-1]
    //     0x6984d4: ubfx            x0, x0, #0xc, #0x14
    // 0x6984d8: ldur            x2, [fp, #-0x68]
    // 0x6984dc: r0 = GDT[cid_x0 + -0xfef]()
    //     0x6984dc: sub             lr, x0, #0xfef
    //     0x6984e0: ldr             lr, [x21, lr, lsl #3]
    //     0x6984e4: blr             lr
    // 0x6984e8: mov             x1, x0
    // 0x6984ec: stur            x0, [fp, #-0x78]
    // 0x6984f0: r0 = isNotEmpty()
    //     0x6984f0: bl              #0xa353dc  ; [dart:core] _GrowableList::isNotEmpty
    // 0x6984f4: tbnz            w0, #4, #0x6988dc
    // 0x6984f8: ldur            x1, [fp, #-0x68]
    // 0x6984fc: ldur            x0, [fp, #-0x78]
    // 0x698500: r0 = OutputEvent()
    //     0x698500: bl              #0x698f50  ; AllocateOutputEventStub -> OutputEvent (size=0x10)
    // 0x698504: mov             x1, x0
    // 0x698508: ldur            x0, [fp, #-0x68]
    // 0x69850c: stur            x1, [fp, #-0x80]
    // 0x698510: StoreField: r1->field_b = r0
    //     0x698510: stur            w0, [x1, #0xb]
    // 0x698514: ldur            x0, [fp, #-0x78]
    // 0x698518: StoreField: r1->field_7 = r0
    //     0x698518: stur            w0, [x1, #7]
    // 0x69851c: r0 = LoadStaticField(0x82c)
    //     0x69851c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x698520: ldr             x0, [x0, #0x1058]
    // 0x698524: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x698528: cmp             w0, w16
    // 0x69852c: b.ne            #0x698538
    // 0x698530: r2 = _outputCallbacks
    //     0x698530: ldr             x2, [PP, #0x5c0]  ; [pp+0x5c0] Field <Logger._outputCallbacks@136523458>: static late final (offset: 0x82c)
    // 0x698534: r0 = InitLateFinalStaticField()
    //     0x698534: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x698538: mov             x1, x0
    // 0x69853c: r0 = iterator()
    //     0x69853c: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x698540: stur            x0, [fp, #-0x88]
    // 0x698544: LoadField: r2 = r0->field_7
    //     0x698544: ldur            w2, [x0, #7]
    // 0x698548: DecompressPointer r2
    //     0x698548: add             x2, x2, HEAP, lsl #32
    // 0x69854c: stur            x2, [fp, #-0x68]
    // 0x698550: CheckStackOverflow
    //     0x698550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698554: cmp             SP, x16
    //     0x698558: b.ls            #0x698944
    // 0x69855c: mov             x1, x0
    // 0x698560: r0 = moveNext()
    //     0x698560: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x698564: tbnz            w0, #4, #0x6985d4
    // 0x698568: ldur            x3, [fp, #-0x88]
    // 0x69856c: LoadField: r4 = r3->field_33
    //     0x69856c: ldur            w4, [x3, #0x33]
    // 0x698570: DecompressPointer r4
    //     0x698570: add             x4, x4, HEAP, lsl #32
    // 0x698574: stur            x4, [fp, #-0x90]
    // 0x698578: cmp             w4, NULL
    // 0x69857c: b.ne            #0x6985ac
    // 0x698580: mov             x0, x4
    // 0x698584: ldur            x2, [fp, #-0x68]
    // 0x698588: r1 = Null
    //     0x698588: mov             x1, NULL
    // 0x69858c: cmp             w2, NULL
    // 0x698590: b.eq            #0x6985ac
    // 0x698594: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x698594: ldur            w4, [x2, #0x17]
    // 0x698598: DecompressPointer r4
    //     0x698598: add             x4, x4, HEAP, lsl #32
    // 0x69859c: r8 = X0
    //     0x69859c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6985a0: LoadField: r9 = r4->field_7
    //     0x6985a0: ldur            x9, [x4, #7]
    // 0x6985a4: r3 = Null
    //     0x6985a4: ldr             x3, [PP, #0x5c8]  ; [pp+0x5c8] Null
    // 0x6985a8: blr             x9
    // 0x6985ac: ldur            x16, [fp, #-0x90]
    // 0x6985b0: ldur            lr, [fp, #-0x80]
    // 0x6985b4: stp             lr, x16, [SP]
    // 0x6985b8: ldur            x0, [fp, #-0x90]
    // 0x6985bc: ClosureCall
    //     0x6985bc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6985c0: ldur            x2, [x0, #0x1f]
    //     0x6985c4: blr             x2
    // 0x6985c8: ldur            x0, [fp, #-0x88]
    // 0x6985cc: ldur            x2, [fp, #-0x68]
    // 0x6985d0: b               #0x698550
    // 0x6985d4: ldur            x0, [fp, #-0x60]
    // 0x6985d8: LoadField: r2 = r0->field_13
    //     0x6985d8: ldur            w2, [x0, #0x13]
    // 0x6985dc: DecompressPointer r2
    //     0x6985dc: add             x2, x2, HEAP, lsl #32
    // 0x6985e0: stur            x2, [fp, #-0x90]
    // 0x6985e4: r1 = LoadClassIdInstr(r2)
    //     0x6985e4: ldur            x1, [x2, #-1]
    //     0x6985e8: ubfx            x1, x1, #0xc, #0x14
    // 0x6985ec: cmp             x1, #0x46a
    // 0x6985f0: b.ne            #0x6986a4
    // 0x6985f4: LoadField: r3 = r2->field_4f
    //     0x6985f4: ldur            w3, [x2, #0x4f]
    // 0x6985f8: DecompressPointer r3
    //     0x6985f8: add             x3, x3, HEAP, lsl #32
    // 0x6985fc: stur            x3, [fp, #-0x88]
    // 0x698600: LoadField: r4 = r3->field_b
    //     0x698600: ldur            w4, [x3, #0xb]
    // 0x698604: stur            x4, [fp, #-0x68]
    // 0x698608: LoadField: r1 = r3->field_f
    //     0x698608: ldur            w1, [x3, #0xf]
    // 0x69860c: DecompressPointer r1
    //     0x69860c: add             x1, x1, HEAP, lsl #32
    // 0x698610: LoadField: r5 = r1->field_b
    //     0x698610: ldur            w5, [x1, #0xb]
    // 0x698614: r6 = LoadInt32Instr(r4)
    //     0x698614: sbfx            x6, x4, #1, #0x1f
    // 0x698618: stur            x6, [fp, #-0x98]
    // 0x69861c: r1 = LoadInt32Instr(r5)
    //     0x69861c: sbfx            x1, x5, #1, #0x1f
    // 0x698620: cmp             x6, x1
    // 0x698624: b.ne            #0x698630
    // 0x698628: mov             x1, x3
    // 0x69862c: r0 = _growToNextCapacity()
    //     0x69862c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x698630: ldur            x0, [fp, #-0x88]
    // 0x698634: ldur            x2, [fp, #-0x98]
    // 0x698638: add             x3, x2, #1
    // 0x69863c: lsl             x1, x3, #1
    // 0x698640: StoreField: r0->field_b = r1
    //     0x698640: stur            w1, [x0, #0xb]
    // 0x698644: LoadField: r1 = r0->field_f
    //     0x698644: ldur            w1, [x0, #0xf]
    // 0x698648: DecompressPointer r1
    //     0x698648: add             x1, x1, HEAP, lsl #32
    // 0x69864c: ldur            x0, [fp, #-0x80]
    // 0x698650: ArrayStore: r1[r2] = r0  ; List_4
    //     0x698650: add             x25, x1, x2, lsl #2
    //     0x698654: add             x25, x25, #0xf
    //     0x698658: str             w0, [x25]
    //     0x69865c: tbz             w0, #0, #0x698678
    //     0x698660: ldurb           w16, [x1, #-1]
    //     0x698664: ldurb           w17, [x0, #-1]
    //     0x698668: and             x16, x17, x16, lsr #2
    //     0x69866c: tst             x16, HEAP, lsr #32
    //     0x698670: b.eq            #0x698678
    //     0x698674: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x698678: cmp             x3, #0x7d0
    // 0x69867c: b.gt            #0x698698
    // 0x698680: ldur            x0, [fp, #-0x90]
    // 0x698684: LoadField: r1 = r0->field_1b
    //     0x698684: ldur            w1, [x0, #0x1b]
    // 0x698688: DecompressPointer r1
    //     0x698688: add             x1, x1, HEAP, lsl #32
    // 0x69868c: ldur            x2, [fp, #-0x70]
    // 0x698690: r0 = contains()
    //     0x698690: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x698694: tbnz            w0, #4, #0x6988dc
    // 0x698698: ldur            x1, [fp, #-0x90]
    // 0x69869c: r0 = _flushBuffer()
    //     0x69869c: bl              #0x698b30  ; [package:roselink/logger/custom_logger.dart] EncryptedAdvancedFileOutput::_flushBuffer
    // 0x6986a0: b               #0x6988dc
    // 0x6986a4: cmp             x1, #0x46b
    // 0x6986a8: b.ne            #0x69872c
    // 0x6986ac: ldur            x0, [fp, #-0x90]
    // 0x6986b0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6986b0: ldur            w3, [x0, #0x17]
    // 0x6986b4: DecompressPointer r3
    //     0x6986b4: add             x3, x3, HEAP, lsl #32
    // 0x6986b8: mov             x1, x3
    // 0x6986bc: ldur            x2, [fp, #-0x80]
    // 0x6986c0: stur            x3, [fp, #-0x68]
    // 0x6986c4: r0 = _add()
    //     0x6986c4: bl              #0x67fe30  ; [dart:collection] ListQueue::_add
    // 0x6986c8: ldur            x1, [fp, #-0x68]
    // 0x6986cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6986cc: ldur            x0, [x1, #0x17]
    // 0x6986d0: LoadField: r2 = r1->field_f
    //     0x6986d0: ldur            x2, [x1, #0xf]
    // 0x6986d4: sub             x3, x0, x2
    // 0x6986d8: LoadField: r0 = r1->field_b
    //     0x6986d8: ldur            w0, [x1, #0xb]
    // 0x6986dc: DecompressPointer r0
    //     0x6986dc: add             x0, x0, HEAP, lsl #32
    // 0x6986e0: LoadField: r2 = r0->field_b
    //     0x6986e0: ldur            w2, [x0, #0xb]
    // 0x6986e4: r0 = LoadInt32Instr(r2)
    //     0x6986e4: sbfx            x0, x2, #1, #0x1f
    // 0x6986e8: sub             x2, x0, #1
    // 0x6986ec: and             x0, x3, x2
    // 0x6986f0: cmp             x0, #0x3e8
    // 0x6986f4: b.le            #0x6986fc
    // 0x6986f8: r0 = removeFirst()
    //     0x6986f8: bl              #0x6801c4  ; [dart:collection] ListQueue::removeFirst
    // 0x6986fc: ldur            x2, [fp, #-0x90]
    // 0x698700: LoadField: r0 = r2->field_b
    //     0x698700: ldur            w0, [x2, #0xb]
    // 0x698704: DecompressPointer r0
    //     0x698704: add             x0, x0, HEAP, lsl #32
    // 0x698708: tbnz            w0, #4, #0x6988dc
    // 0x69870c: LoadField: r1 = r2->field_7
    //     0x69870c: ldur            w1, [x2, #7]
    // 0x698710: DecompressPointer r1
    //     0x698710: add             x1, x1, HEAP, lsl #32
    // 0x698714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x698718: cmp             w1, w16
    // 0x69871c: b.eq            #0x69894c
    // 0x698720: ldur            x2, [fp, #-0x80]
    // 0x698724: r0 = add()
    //     0x698724: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0x698728: b               #0x6988dc
    // 0x69872c: ldur            x2, [fp, #-0x90]
    // 0x698730: cmp             x1, #0x46c
    // 0x698734: b.ne            #0x698824
    // 0x698738: LoadField: r0 = r2->field_7
    //     0x698738: ldur            w0, [x2, #7]
    // 0x69873c: DecompressPointer r0
    //     0x69873c: add             x0, x0, HEAP, lsl #32
    // 0x698740: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x698744: cmp             w0, w16
    // 0x698748: b.eq            #0x698954
    // 0x69874c: stur            x0, [fp, #-0x68]
    // 0x698750: r1 = <LogOutput>
    //     0x698750: ldr             x1, [PP, #0x5d8]  ; [pp+0x5d8] TypeArguments: <LogOutput>
    // 0x698754: r0 = ListIterator()
    //     0x698754: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x698758: mov             x4, x0
    // 0x69875c: ldur            x3, [fp, #-0x68]
    // 0x698760: stur            x4, [fp, #-0x70]
    // 0x698764: StoreField: r4->field_b = r3
    //     0x698764: stur            w3, [x4, #0xb]
    // 0x698768: LoadField: r0 = r3->field_b
    //     0x698768: ldur            w0, [x3, #0xb]
    // 0x69876c: r5 = LoadInt32Instr(r0)
    //     0x69876c: sbfx            x5, x0, #1, #0x1f
    // 0x698770: stur            x5, [fp, #-0x98]
    // 0x698774: StoreField: r4->field_f = r5
    //     0x698774: stur            x5, [x4, #0xf]
    // 0x698778: ArrayStore: r4[0] = rZR  ; List_8
    //     0x698778: stur            xzr, [x4, #0x17]
    // 0x69877c: CheckStackOverflow
    //     0x69877c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698780: cmp             SP, x16
    //     0x698784: b.ls            #0x69895c
    // 0x698788: LoadField: r0 = r3->field_b
    //     0x698788: ldur            w0, [x3, #0xb]
    // 0x69878c: r1 = LoadInt32Instr(r0)
    //     0x69878c: sbfx            x1, x0, #1, #0x1f
    // 0x698790: cmp             x5, x1
    // 0x698794: b.ne            #0x6988ec
    // 0x698798: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x698798: ldur            x2, [x4, #0x17]
    // 0x69879c: cmp             x2, x1
    // 0x6987a0: b.ge            #0x698818
    // 0x6987a4: mov             x0, x1
    // 0x6987a8: mov             x1, x2
    // 0x6987ac: cmp             x1, x0
    // 0x6987b0: b.hs            #0x698964
    // 0x6987b4: LoadField: r0 = r3->field_f
    //     0x6987b4: ldur            w0, [x3, #0xf]
    // 0x6987b8: DecompressPointer r0
    //     0x6987b8: add             x0, x0, HEAP, lsl #32
    // 0x6987bc: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x6987bc: add             x16, x0, x2, lsl #2
    //     0x6987c0: ldur            w1, [x16, #0xf]
    // 0x6987c4: DecompressPointer r1
    //     0x6987c4: add             x1, x1, HEAP, lsl #32
    // 0x6987c8: mov             x0, x1
    // 0x6987cc: StoreField: r4->field_1f = r0
    //     0x6987cc: stur            w0, [x4, #0x1f]
    //     0x6987d0: ldurb           w16, [x4, #-1]
    //     0x6987d4: ldurb           w17, [x0, #-1]
    //     0x6987d8: and             x16, x17, x16, lsr #2
    //     0x6987dc: tst             x16, HEAP, lsr #32
    //     0x6987e0: b.eq            #0x6987e8
    //     0x6987e4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x6987e8: add             x0, x2, #1
    // 0x6987ec: ArrayStore: r4[0] = r0  ; List_8
    //     0x6987ec: stur            x0, [x4, #0x17]
    // 0x6987f0: r0 = LoadClassIdInstr(r1)
    //     0x6987f0: ldur            x0, [x1, #-1]
    //     0x6987f4: ubfx            x0, x0, #0xc, #0x14
    // 0x6987f8: ldur            x2, [fp, #-0x80]
    // 0x6987fc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x6987fc: sub             lr, x0, #0xffc
    //     0x698800: ldr             lr, [x21, lr, lsl #3]
    //     0x698804: blr             lr
    // 0x698808: ldur            x3, [fp, #-0x68]
    // 0x69880c: ldur            x4, [fp, #-0x70]
    // 0x698810: ldur            x5, [fp, #-0x98]
    // 0x698814: b               #0x69877c
    // 0x698818: mov             x0, x4
    // 0x69881c: StoreField: r0->field_1f = rNULL
    //     0x69881c: stur            NULL, [x0, #0x1f]
    // 0x698820: b               #0x6988dc
    // 0x698824: ldur            x3, [fp, #-0x78]
    // 0x698828: r0 = Closure: (Object?) => void from Function 'print': static.
    //     0x698828: ldr             x0, [PP, #0x5e0]  ; [pp+0x5e0] Closure: (Object?) => void from Function 'print': static. (0x6fb6858974)
    // 0x69882c: LoadField: r4 = r3->field_b
    //     0x69882c: ldur            w4, [x3, #0xb]
    // 0x698830: stur            x4, [fp, #-0xa0]
    // 0x698834: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x698834: ldur            w5, [x0, #0x17]
    // 0x698838: DecompressPointer r5
    //     0x698838: add             x5, x5, HEAP, lsl #32
    // 0x69883c: stur            x5, [fp, #-0x88]
    // 0x698840: r0 = LoadInt32Instr(r4)
    //     0x698840: sbfx            x0, x4, #1, #0x1f
    // 0x698844: r6 = 0
    //     0x698844: movz            x6, #0
    // 0x698848: stur            x6, [fp, #-0x98]
    // 0x69884c: CheckStackOverflow
    //     0x69884c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698850: cmp             SP, x16
    //     0x698854: b.ls            #0x698968
    // 0x698858: cmp             x6, x0
    // 0x69885c: b.ge            #0x6988dc
    // 0x698860: mov             x1, x6
    // 0x698864: cmp             x1, x0
    // 0x698868: b.hs            #0x698970
    // 0x69886c: LoadField: r0 = r3->field_f
    //     0x69886c: ldur            w0, [x3, #0xf]
    // 0x698870: DecompressPointer r0
    //     0x698870: add             x0, x0, HEAP, lsl #32
    // 0x698874: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x698874: add             x16, x0, x6, lsl #2
    //     0x698878: ldur            w1, [x16, #0xf]
    // 0x69887c: DecompressPointer r1
    //     0x69887c: add             x1, x1, HEAP, lsl #32
    // 0x698880: r0 = print()
    //     0x698880: bl              #0x6989c8  ; [dart:core] ::print
    // 0x698884: ldur            x1, [fp, #-0x78]
    // 0x698888: LoadField: r0 = r1->field_b
    //     0x698888: ldur            w0, [x1, #0xb]
    // 0x69888c: ldur            x2, [fp, #-0xa0]
    // 0x698890: cmp             w0, w2
    // 0x698894: b.ne            #0x698914
    // 0x698898: ldur            x3, [fp, #-0x98]
    // 0x69889c: add             x6, x3, #1
    // 0x6988a0: r3 = LoadInt32Instr(r0)
    //     0x6988a0: sbfx            x3, x0, #1, #0x1f
    // 0x6988a4: mov             x0, x3
    // 0x6988a8: mov             x3, x1
    // 0x6988ac: mov             x4, x2
    // 0x6988b0: ldur            x2, [fp, #-0x90]
    // 0x6988b4: ldur            x5, [fp, #-0x88]
    // 0x6988b8: b               #0x698848
    // 0x6988bc: sub             SP, fp, #0xb0
    // 0x6988c0: mov             x16, x1
    // 0x6988c4: mov             x1, x0
    // 0x6988c8: mov             x0, x16
    // 0x6988cc: stur            x0, [fp, #-0x88]
    // 0x6988d0: r0 = print()
    //     0x6988d0: bl              #0x6989c8  ; [dart:core] ::print
    // 0x6988d4: ldur            x1, [fp, #-0x88]
    // 0x6988d8: r0 = print()
    //     0x6988d8: bl              #0x6989c8  ; [dart:core] ::print
    // 0x6988dc: r0 = Null
    //     0x6988dc: mov             x0, NULL
    // 0x6988e0: LeaveFrame
    //     0x6988e0: mov             SP, fp
    //     0x6988e4: ldp             fp, lr, [SP], #0x10
    // 0x6988e8: ret
    //     0x6988e8: ret             
    // 0x6988ec: mov             x1, x3
    // 0x6988f0: mov             x0, x4
    // 0x6988f4: r0 = ConcurrentModificationError()
    //     0x6988f4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6988f8: mov             x1, x0
    // 0x6988fc: ldur            x0, [fp, #-0x68]
    // 0x698900: stur            x1, [fp, #-0x88]
    // 0x698904: StoreField: r1->field_b = r0
    //     0x698904: stur            w0, [x1, #0xb]
    // 0x698908: mov             x0, x1
    // 0x69890c: r0 = Throw()
    //     0x69890c: bl              #0x1033c14  ; ThrowStub
    // 0x698910: brk             #0
    // 0x698914: r0 = ConcurrentModificationError()
    //     0x698914: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x698918: mov             x1, x0
    // 0x69891c: ldur            x0, [fp, #-0x78]
    // 0x698920: stur            x1, [fp, #-0x68]
    // 0x698924: StoreField: r1->field_b = r0
    //     0x698924: stur            w0, [x1, #0xb]
    // 0x698928: mov             x0, x1
    // 0x69892c: r0 = Throw()
    //     0x69892c: bl              #0x1033c14  ; ThrowStub
    // 0x698930: brk             #0
    // 0x698934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698938: b               #0x6983b4
    // 0x69893c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69893c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698940: b               #0x6983f4
    // 0x698944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698944: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698948: b               #0x69855c
    // 0x69894c: r9 = _controller
    //     0x69894c: ldr             x9, [PP, #0x5e8]  ; [pp+0x5e8] Field <StreamEventOutput._controller@1719096359>: late (offset: 0x8)
    // 0x698950: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x698950: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x698954: r9 = _outputs
    //     0x698954: ldr             x9, [PP, #0x5f0]  ; [pp+0x5f0] Field <MultiOutput._outputs@1442103241>: late (offset: 0x8)
    // 0x698958: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x698958: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69895c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69895c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698960: b               #0x698788
    // 0x698964: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x698964: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x698968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698968: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69896c: b               #0x698858
    // 0x698970: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x698970: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Set<(dynamic, OutputEvent) => void> _outputCallbacks() {
    // ** addr: 0x698f7c, size: 0x38
    // 0x698f7c: EnterFrame
    //     0x698f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x698f80: mov             fp, SP
    // 0x698f84: r1 = <(dynamic this, OutputEvent) => void?>
    //     0x698f84: ldr             x1, [PP, #0xf98]  ; [pp+0xf98] TypeArguments: <(dynamic this, OutputEvent) => void?>
    // 0x698f88: r0 = _Set()
    //     0x698f88: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x698f8c: r1 = _Uint32List
    //     0x698f8c: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x698f90: StoreField: r0->field_1b = r1
    //     0x698f90: stur            w1, [x0, #0x1b]
    // 0x698f94: StoreField: r0->field_b = rZR
    //     0x698f94: stur            wzr, [x0, #0xb]
    // 0x698f98: r1 = const []
    //     0x698f98: ldr             x1, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x698f9c: StoreField: r0->field_f = r1
    //     0x698f9c: stur            w1, [x0, #0xf]
    // 0x698fa0: StoreField: r0->field_13 = rZR
    //     0x698fa0: stur            wzr, [x0, #0x13]
    // 0x698fa4: ArrayStore: r0[0] = rZR  ; List_4
    //     0x698fa4: stur            wzr, [x0, #0x17]
    // 0x698fa8: LeaveFrame
    //     0x698fa8: mov             SP, fp
    //     0x698fac: ldp             fp, lr, [SP], #0x10
    // 0x698fb0: ret
    //     0x698fb0: ret             
  }
  static Level level() {
    // ** addr: 0x698fb4, size: 0x8
    // 0x698fb4: r0 = Instance_Level
    //     0x698fb4: ldr             x0, [PP, #0xfb0]  ; [pp+0xfb0] Obj!Level@e9e6b1
    // 0x698fb8: ret
    //     0x698fb8: ret             
  }
  static Set<(dynamic, LogEvent) => void> _logCallbacks() {
    // ** addr: 0x698fe0, size: 0x38
    // 0x698fe0: EnterFrame
    //     0x698fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x698fe4: mov             fp, SP
    // 0x698fe8: r1 = <(dynamic this, LogEvent) => void?>
    //     0x698fe8: ldr             x1, [PP, #0xfb8]  ; [pp+0xfb8] TypeArguments: <(dynamic this, LogEvent) => void?>
    // 0x698fec: r0 = _Set()
    //     0x698fec: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x698ff0: r1 = _Uint32List
    //     0x698ff0: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x698ff4: StoreField: r0->field_1b = r1
    //     0x698ff4: stur            w1, [x0, #0x1b]
    // 0x698ff8: StoreField: r0->field_b = rZR
    //     0x698ff8: stur            wzr, [x0, #0xb]
    // 0x698ffc: r1 = const []
    //     0x698ffc: ldr             x1, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x699000: StoreField: r0->field_f = r1
    //     0x699000: stur            w1, [x0, #0xf]
    // 0x699004: StoreField: r0->field_13 = rZR
    //     0x699004: stur            wzr, [x0, #0x13]
    // 0x699008: ArrayStore: r0[0] = rZR  ; List_4
    //     0x699008: stur            wzr, [x0, #0x17]
    // 0x69900c: LeaveFrame
    //     0x69900c: mov             SP, fp
    //     0x699010: ldp             fp, lr, [SP], #0x10
    // 0x699014: ret
    //     0x699014: ret             
  }
  _ Logger(/* No info */) {
    // ** addr: 0x6f8d58, size: 0x348
    // 0x6f8d58: EnterFrame
    //     0x6f8d58: stp             fp, lr, [SP, #-0x10]!
    //     0x6f8d5c: mov             fp, SP
    // 0x6f8d60: AllocStack(0x38)
    //     0x6f8d60: sub             SP, SP, #0x38
    // 0x6f8d64: SetupParameters(Logger this /* r1 => r1, fp-0x18 */, {dynamic filter = Null /* r3 */, dynamic output = Null /* r5, fp-0x10 */, dynamic printer = Null /* r4 */})
    //     0x6f8d64: stur            x1, [fp, #-0x18]
    //     0x6f8d68: ldur            w0, [x4, #0x13]
    //     0x6f8d6c: ldur            w2, [x4, #0x1f]
    //     0x6f8d70: add             x2, x2, HEAP, lsl #32
    //     0x6f8d74: ldr             x16, [PP, #0x62e0]  ; [pp+0x62e0] "filter"
    //     0x6f8d78: cmp             w2, w16
    //     0x6f8d7c: b.ne            #0x6f8da0
    //     0x6f8d80: ldur            w2, [x4, #0x23]
    //     0x6f8d84: add             x2, x2, HEAP, lsl #32
    //     0x6f8d88: sub             w3, w0, w2
    //     0x6f8d8c: add             x2, fp, w3, sxtw #2
    //     0x6f8d90: ldr             x2, [x2, #8]
    //     0x6f8d94: mov             x3, x2
    //     0x6f8d98: movz            x2, #0x1
    //     0x6f8d9c: b               #0x6f8da8
    //     0x6f8da0: mov             x3, NULL
    //     0x6f8da4: movz            x2, #0
    //     0x6f8da8: lsl             x5, x2, #1
    //     0x6f8dac: lsl             w6, w5, #1
    //     0x6f8db0: add             w7, w6, #8
    //     0x6f8db4: add             x16, x4, w7, sxtw #1
    //     0x6f8db8: ldur            w8, [x16, #0xf]
    //     0x6f8dbc: add             x8, x8, HEAP, lsl #32
    //     0x6f8dc0: ldr             x16, [PP, #0x62e8]  ; [pp+0x62e8] "output"
    //     0x6f8dc4: cmp             w8, w16
    //     0x6f8dc8: b.ne            #0x6f8dfc
    //     0x6f8dcc: add             w2, w6, #0xa
    //     0x6f8dd0: add             x16, x4, w2, sxtw #1
    //     0x6f8dd4: ldur            w6, [x16, #0xf]
    //     0x6f8dd8: add             x6, x6, HEAP, lsl #32
    //     0x6f8ddc: sub             w2, w0, w6
    //     0x6f8de0: add             x6, fp, w2, sxtw #2
    //     0x6f8de4: ldr             x6, [x6, #8]
    //     0x6f8de8: add             w2, w5, #2
    //     0x6f8dec: sbfx            x5, x2, #1, #0x1f
    //     0x6f8df0: mov             x2, x5
    //     0x6f8df4: mov             x5, x6
    //     0x6f8df8: b               #0x6f8e00
    //     0x6f8dfc: mov             x5, NULL
    //     0x6f8e00: stur            x5, [fp, #-0x10]
    //     0x6f8e04: lsl             x6, x2, #1
    //     0x6f8e08: lsl             w2, w6, #1
    //     0x6f8e0c: add             w6, w2, #8
    //     0x6f8e10: add             x16, x4, w6, sxtw #1
    //     0x6f8e14: ldur            w7, [x16, #0xf]
    //     0x6f8e18: add             x7, x7, HEAP, lsl #32
    //     0x6f8e1c: ldr             x16, [PP, #0x62f0]  ; [pp+0x62f0] "printer"
    //     0x6f8e20: cmp             w7, w16
    //     0x6f8e24: b.ne            #0x6f8e4c
    //     0x6f8e28: add             w6, w2, #0xa
    //     0x6f8e2c: add             x16, x4, w6, sxtw #1
    //     0x6f8e30: ldur            w2, [x16, #0xf]
    //     0x6f8e34: add             x2, x2, HEAP, lsl #32
    //     0x6f8e38: sub             w4, w0, w2
    //     0x6f8e3c: add             x0, fp, w4, sxtw #2
    //     0x6f8e40: ldr             x0, [x0, #8]
    //     0x6f8e44: mov             x4, x0
    //     0x6f8e48: b               #0x6f8e50
    //     0x6f8e4c: mov             x4, NULL
    // 0x6f8e50: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f8e54: r0 = true
    //     0x6f8e54: add             x0, NULL, #0x20  ; true
    // 0x6f8e58: stur            x4, [fp, #-8]
    // 0x6f8e5c: CheckStackOverflow
    //     0x6f8e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f8e60: cmp             SP, x16
    //     0x6f8e64: b.ls            #0x6f9098
    // 0x6f8e68: StoreField: r1->field_7 = r2
    //     0x6f8e68: stur            w2, [x1, #7]
    // 0x6f8e6c: ArrayStore: r1[0] = r0  ; List_4
    //     0x6f8e6c: stur            w0, [x1, #0x17]
    // 0x6f8e70: cmp             w3, NULL
    // 0x6f8e74: b.ne            #0x6f8ea8
    // 0x6f8e78: r0 = LoadStaticField(0x81c)
    //     0x6f8e78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6f8e7c: ldr             x0, [x0, #0x1038]
    // 0x6f8e80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f8e84: cmp             w0, w16
    // 0x6f8e88: b.ne            #0x6f8e94
    // 0x6f8e8c: r2 = defaultFilter
    //     0x6f8e8c: ldr             x2, [PP, #0x62f8]  ; [pp+0x62f8] Field <Logger.defaultFilter>: static late (offset: 0x81c)
    // 0x6f8e90: r0 = InitLateStaticField()
    //     0x6f8e90: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x6f8e94: str             x0, [SP]
    // 0x6f8e98: ClosureCall
    //     0x6f8e98: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6f8e9c: ldur            x2, [x0, #0x1f]
    //     0x6f8ea0: blr             x2
    // 0x6f8ea4: mov             x3, x0
    // 0x6f8ea8: ldur            x1, [fp, #-0x18]
    // 0x6f8eac: ldur            x2, [fp, #-8]
    // 0x6f8eb0: mov             x0, x3
    // 0x6f8eb4: stur            x3, [fp, #-0x20]
    // 0x6f8eb8: StoreField: r1->field_b = r0
    //     0x6f8eb8: stur            w0, [x1, #0xb]
    //     0x6f8ebc: tbz             w0, #0, #0x6f8ed8
    //     0x6f8ec0: ldurb           w16, [x1, #-1]
    //     0x6f8ec4: ldurb           w17, [x0, #-1]
    //     0x6f8ec8: and             x16, x17, x16, lsr #2
    //     0x6f8ecc: tst             x16, HEAP, lsr #32
    //     0x6f8ed0: b.eq            #0x6f8ed8
    //     0x6f8ed4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6f8ed8: cmp             w2, NULL
    // 0x6f8edc: b.ne            #0x6f8f14
    // 0x6f8ee0: r0 = LoadStaticField(0x820)
    //     0x6f8ee0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6f8ee4: ldr             x0, [x0, #0x1040]
    // 0x6f8ee8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f8eec: cmp             w0, w16
    // 0x6f8ef0: b.ne            #0x6f8efc
    // 0x6f8ef4: r2 = defaultPrinter
    //     0x6f8ef4: ldr             x2, [PP, #0x6300]  ; [pp+0x6300] Field <Logger.defaultPrinter>: static late (offset: 0x820)
    // 0x6f8ef8: r0 = InitLateStaticField()
    //     0x6f8ef8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x6f8efc: str             x0, [SP]
    // 0x6f8f00: ClosureCall
    //     0x6f8f00: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6f8f04: ldur            x2, [x0, #0x1f]
    //     0x6f8f08: blr             x2
    // 0x6f8f0c: mov             x3, x0
    // 0x6f8f10: b               #0x6f8f18
    // 0x6f8f14: mov             x3, x2
    // 0x6f8f18: ldur            x1, [fp, #-0x18]
    // 0x6f8f1c: ldur            x2, [fp, #-0x10]
    // 0x6f8f20: mov             x0, x3
    // 0x6f8f24: stur            x3, [fp, #-8]
    // 0x6f8f28: StoreField: r1->field_f = r0
    //     0x6f8f28: stur            w0, [x1, #0xf]
    //     0x6f8f2c: tbz             w0, #0, #0x6f8f48
    //     0x6f8f30: ldurb           w16, [x1, #-1]
    //     0x6f8f34: ldurb           w17, [x0, #-1]
    //     0x6f8f38: and             x16, x17, x16, lsr #2
    //     0x6f8f3c: tst             x16, HEAP, lsr #32
    //     0x6f8f40: b.eq            #0x6f8f48
    //     0x6f8f44: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6f8f48: cmp             w2, NULL
    // 0x6f8f4c: b.ne            #0x6f8f84
    // 0x6f8f50: r0 = LoadStaticField(0x824)
    //     0x6f8f50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6f8f54: ldr             x0, [x0, #0x1048]
    // 0x6f8f58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f8f5c: cmp             w0, w16
    // 0x6f8f60: b.ne            #0x6f8f6c
    // 0x6f8f64: r2 = defaultOutput
    //     0x6f8f64: ldr             x2, [PP, #0x6308]  ; [pp+0x6308] Field <Logger.defaultOutput>: static late (offset: 0x824)
    // 0x6f8f68: r0 = InitLateStaticField()
    //     0x6f8f68: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x6f8f6c: str             x0, [SP]
    // 0x6f8f70: ClosureCall
    //     0x6f8f70: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6f8f74: ldur            x2, [x0, #0x1f]
    //     0x6f8f78: blr             x2
    // 0x6f8f7c: mov             x3, x0
    // 0x6f8f80: b               #0x6f8f88
    // 0x6f8f84: mov             x3, x2
    // 0x6f8f88: ldur            x2, [fp, #-0x18]
    // 0x6f8f8c: mov             x0, x3
    // 0x6f8f90: stur            x3, [fp, #-0x10]
    // 0x6f8f94: StoreField: r2->field_13 = r0
    //     0x6f8f94: stur            w0, [x2, #0x13]
    //     0x6f8f98: tbz             w0, #0, #0x6f8fb4
    //     0x6f8f9c: ldurb           w16, [x2, #-1]
    //     0x6f8fa0: ldurb           w17, [x0, #-1]
    //     0x6f8fa4: and             x16, x17, x16, lsr #2
    //     0x6f8fa8: tst             x16, HEAP, lsr #32
    //     0x6f8fac: b.eq            #0x6f8fb4
    //     0x6f8fb0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6f8fb4: ldur            x1, [fp, #-0x20]
    // 0x6f8fb8: r0 = resetOtaServer()
    //     0x6f8fb8: bl              #0x1001d64  ; [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::resetOtaServer
    // 0x6f8fbc: ldur            x1, [fp, #-8]
    // 0x6f8fc0: stur            x0, [fp, #-8]
    // 0x6f8fc4: r0 = resetOtaServer()
    //     0x6f8fc4: bl              #0x1001d64  ; [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::resetOtaServer
    // 0x6f8fc8: mov             x2, x0
    // 0x6f8fcc: ldur            x1, [fp, #-0x10]
    // 0x6f8fd0: stur            x2, [fp, #-0x20]
    // 0x6f8fd4: r0 = LoadClassIdInstr(r1)
    //     0x6f8fd4: ldur            x0, [x1, #-1]
    //     0x6f8fd8: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8fdc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6f8fdc: sub             lr, x0, #1, lsl #12
    //     0x6f8fe0: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8fe4: blr             lr
    // 0x6f8fe8: r1 = Null
    //     0x6f8fe8: mov             x1, NULL
    // 0x6f8fec: r2 = 6
    //     0x6f8fec: movz            x2, #0x6
    // 0x6f8ff0: stur            x0, [fp, #-0x10]
    // 0x6f8ff4: r0 = AllocateArray()
    //     0x6f8ff4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6f8ff8: mov             x2, x0
    // 0x6f8ffc: ldur            x0, [fp, #-8]
    // 0x6f9000: stur            x2, [fp, #-0x28]
    // 0x6f9004: StoreField: r2->field_f = r0
    //     0x6f9004: stur            w0, [x2, #0xf]
    // 0x6f9008: ldur            x0, [fp, #-0x20]
    // 0x6f900c: StoreField: r2->field_13 = r0
    //     0x6f900c: stur            w0, [x2, #0x13]
    // 0x6f9010: ldur            x0, [fp, #-0x10]
    // 0x6f9014: ArrayStore: r2[0] = r0  ; List_4
    //     0x6f9014: stur            w0, [x2, #0x17]
    // 0x6f9018: r1 = <Future<void?>>
    //     0x6f9018: ldr             x1, [PP, #0x3818]  ; [pp+0x3818] TypeArguments: <Future<void?>>
    // 0x6f901c: r0 = AllocateGrowableArray()
    //     0x6f901c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x6f9020: mov             x1, x0
    // 0x6f9024: ldur            x0, [fp, #-0x28]
    // 0x6f9028: StoreField: r1->field_f = r0
    //     0x6f9028: stur            w0, [x1, #0xf]
    // 0x6f902c: r0 = 6
    //     0x6f902c: movz            x0, #0x6
    // 0x6f9030: StoreField: r1->field_b = r0
    //     0x6f9030: stur            w0, [x1, #0xb]
    // 0x6f9034: r16 = <void?>
    //     0x6f9034: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x6f9038: stp             x1, x16, [SP]
    // 0x6f903c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f903c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f9040: r0 = wait()
    //     0x6f9040: bl              #0x68af38  ; [dart:async] Future::wait
    // 0x6f9044: ldur            x1, [fp, #-0x18]
    // 0x6f9048: LoadField: r2 = r1->field_7
    //     0x6f9048: ldur            w2, [x1, #7]
    // 0x6f904c: DecompressPointer r2
    //     0x6f904c: add             x2, x2, HEAP, lsl #32
    // 0x6f9050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f9054: cmp             w2, w16
    // 0x6f9058: b.ne            #0x6f9088
    // 0x6f905c: StoreField: r1->field_7 = r0
    //     0x6f905c: stur            w0, [x1, #7]
    //     0x6f9060: ldurb           w16, [x1, #-1]
    //     0x6f9064: ldurb           w17, [x0, #-1]
    //     0x6f9068: and             x16, x17, x16, lsr #2
    //     0x6f906c: tst             x16, HEAP, lsr #32
    //     0x6f9070: b.eq            #0x6f9078
    //     0x6f9074: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6f9078: r0 = Null
    //     0x6f9078: mov             x0, NULL
    // 0x6f907c: LeaveFrame
    //     0x6f907c: mov             SP, fp
    //     0x6f9080: ldp             fp, lr, [SP], #0x10
    // 0x6f9084: ret
    //     0x6f9084: ret             
    // 0x6f9088: r16 = "_initialization@136523458"
    //     0x6f9088: ldr             x16, [PP, #0x6310]  ; [pp+0x6310] "_initialization@136523458"
    // 0x6f908c: str             x16, [SP]
    // 0x6f9090: r0 = _throwFieldAlreadyInitialized()
    //     0x6f9090: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x6f9094: brk             #0
    // 0x6f9098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f9098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f909c: b               #0x6f8e68
  }
  static (dynamic) => LogOutput defaultOutput() {
    // ** addr: 0x6f9118, size: 0x20
    // 0x6f9118: EnterFrame
    //     0x6f9118: stp             fp, lr, [SP, #-0x10]!
    //     0x6f911c: mov             fp, SP
    // 0x6f9120: r1 = Function '<anonymous closure>': static.
    //     0x6f9120: ldr             x1, [PP, #0x6318]  ; [pp+0x6318] AnonymousClosure: static (0x6f9138), in [package:logger/src/logger.dart] Logger::defaultOutput (0x6f9118)
    // 0x6f9124: r2 = Null
    //     0x6f9124: mov             x2, NULL
    // 0x6f9128: r0 = AllocateClosure()
    //     0x6f9128: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6f912c: LeaveFrame
    //     0x6f912c: mov             SP, fp
    //     0x6f9130: ldp             fp, lr, [SP], #0x10
    // 0x6f9134: ret
    //     0x6f9134: ret             
  }
  [closure] static ConsoleOutput <anonymous closure>(dynamic) {
    // ** addr: 0x6f9138, size: 0x18
    // 0x6f9138: EnterFrame
    //     0x6f9138: stp             fp, lr, [SP, #-0x10]!
    //     0x6f913c: mov             fp, SP
    // 0x6f9140: r0 = ConsoleOutput()
    //     0x6f9140: bl              #0x6f9150  ; AllocateConsoleOutputStub -> ConsoleOutput (size=0x8)
    // 0x6f9144: LeaveFrame
    //     0x6f9144: mov             SP, fp
    //     0x6f9148: ldp             fp, lr, [SP], #0x10
    // 0x6f914c: ret
    //     0x6f914c: ret             
  }
  static (dynamic) => LogPrinter defaultPrinter() {
    // ** addr: 0x6f915c, size: 0x20
    // 0x6f915c: EnterFrame
    //     0x6f915c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f9160: mov             fp, SP
    // 0x6f9164: r1 = Function '<anonymous closure>': static.
    //     0x6f9164: ldr             x1, [PP, #0x6320]  ; [pp+0x6320] AnonymousClosure: static (0x6f917c), in [package:logger/src/logger.dart] Logger::defaultPrinter (0x6f915c)
    // 0x6f9168: r2 = Null
    //     0x6f9168: mov             x2, NULL
    // 0x6f916c: r0 = AllocateClosure()
    //     0x6f916c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6f9170: LeaveFrame
    //     0x6f9170: mov             SP, fp
    //     0x6f9174: ldp             fp, lr, [SP], #0x10
    // 0x6f9178: ret
    //     0x6f9178: ret             
  }
  [closure] static PrettyPrinter <anonymous closure>(dynamic) {
    // ** addr: 0x6f917c, size: 0x44
    // 0x6f917c: EnterFrame
    //     0x6f917c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f9180: mov             fp, SP
    // 0x6f9184: AllocStack(0x8)
    //     0x6f9184: sub             SP, SP, #8
    // 0x6f9188: CheckStackOverflow
    //     0x6f9188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f918c: cmp             SP, x16
    //     0x6f9190: b.ls            #0x6f91b8
    // 0x6f9194: r0 = PrettyPrinter()
    //     0x6f9194: bl              #0x6f91c0  ; AllocatePrettyPrinterStub -> PrettyPrinter (size=0x58)
    // 0x6f9198: mov             x1, x0
    // 0x6f919c: stur            x0, [fp, #-8]
    // 0x6f91a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6f91a0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6f91a4: r0 = PrettyPrinter()
    //     0x6f91a4: bl              #0x6f9210  ; [package:logger/src/printers/pretty_printer.dart] PrettyPrinter::PrettyPrinter
    // 0x6f91a8: ldur            x0, [fp, #-8]
    // 0x6f91ac: LeaveFrame
    //     0x6f91ac: mov             SP, fp
    //     0x6f91b0: ldp             fp, lr, [SP], #0x10
    // 0x6f91b4: ret
    //     0x6f91b4: ret             
    // 0x6f91b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f91b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f91bc: b               #0x6f9194
  }
  static (dynamic) => LogFilter defaultFilter() {
    // ** addr: 0x6f91cc, size: 0x20
    // 0x6f91cc: EnterFrame
    //     0x6f91cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6f91d0: mov             fp, SP
    // 0x6f91d4: r1 = Function '<anonymous closure>': static.
    //     0x6f91d4: ldr             x1, [PP, #0x6328]  ; [pp+0x6328] AnonymousClosure: static (0x6f91ec), in [package:logger/src/logger.dart] Logger::defaultFilter (0x6f91cc)
    // 0x6f91d8: r2 = Null
    //     0x6f91d8: mov             x2, NULL
    // 0x6f91dc: r0 = AllocateClosure()
    //     0x6f91dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6f91e0: LeaveFrame
    //     0x6f91e0: mov             SP, fp
    //     0x6f91e4: ldp             fp, lr, [SP], #0x10
    // 0x6f91e8: ret
    //     0x6f91e8: ret             
  }
  [closure] static DevelopmentFilter <anonymous closure>(dynamic) {
    // ** addr: 0x6f91ec, size: 0x18
    // 0x6f91ec: EnterFrame
    //     0x6f91ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6f91f0: mov             fp, SP
    // 0x6f91f4: r0 = DevelopmentFilter()
    //     0x6f91f4: bl              #0x6f9204  ; AllocateDevelopmentFilterStub -> DevelopmentFilter (size=0xc)
    // 0x6f91f8: LeaveFrame
    //     0x6f91f8: mov             SP, fp
    //     0x6f91fc: ldp             fp, lr, [SP], #0x10
    // 0x6f9200: ret
    //     0x6f9200: ret             
  }
  _ e(/* No info */) {
    // ** addr: 0x6fa794, size: 0x154
    // 0x6fa794: EnterFrame
    //     0x6fa794: stp             fp, lr, [SP, #-0x10]!
    //     0x6fa798: mov             fp, SP
    // 0x6fa79c: AllocStack(0x28)
    //     0x6fa79c: sub             SP, SP, #0x28
    // 0x6fa7a0: SetupParameters(Logger this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, {dynamic error = Null /* r5, fp-0x10 */, dynamic stackTrace = Null /* r6, fp-0x8 */})
    //     0x6fa7a0: mov             x3, x2
    //     0x6fa7a4: stur            x1, [fp, #-0x18]
    //     0x6fa7a8: stur            x2, [fp, #-0x20]
    //     0x6fa7ac: ldur            w0, [x4, #0x13]
    //     0x6fa7b0: ldur            w2, [x4, #0x1f]
    //     0x6fa7b4: add             x2, x2, HEAP, lsl #32
    //     0x6fa7b8: ldr             x16, [PP, #0x588]  ; [pp+0x588] "error"
    //     0x6fa7bc: cmp             w2, w16
    //     0x6fa7c0: b.ne            #0x6fa7e4
    //     0x6fa7c4: ldur            w2, [x4, #0x23]
    //     0x6fa7c8: add             x2, x2, HEAP, lsl #32
    //     0x6fa7cc: sub             w5, w0, w2
    //     0x6fa7d0: add             x2, fp, w5, sxtw #2
    //     0x6fa7d4: ldr             x2, [x2, #8]
    //     0x6fa7d8: mov             x5, x2
    //     0x6fa7dc: movz            x2, #0x1
    //     0x6fa7e0: b               #0x6fa7ec
    //     0x6fa7e4: mov             x5, NULL
    //     0x6fa7e8: movz            x2, #0
    //     0x6fa7ec: stur            x5, [fp, #-0x10]
    //     0x6fa7f0: lsl             x6, x2, #1
    //     0x6fa7f4: lsl             w2, w6, #1
    //     0x6fa7f8: add             w6, w2, #8
    //     0x6fa7fc: add             x16, x4, w6, sxtw #1
    //     0x6fa800: ldur            w7, [x16, #0xf]
    //     0x6fa804: add             x7, x7, HEAP, lsl #32
    //     0x6fa808: ldr             x16, [PP, #0x590]  ; [pp+0x590] "stackTrace"
    //     0x6fa80c: cmp             w7, w16
    //     0x6fa810: b.ne            #0x6fa838
    //     0x6fa814: add             w6, w2, #0xa
    //     0x6fa818: add             x16, x4, w6, sxtw #1
    //     0x6fa81c: ldur            w2, [x16, #0xf]
    //     0x6fa820: add             x2, x2, HEAP, lsl #32
    //     0x6fa824: sub             w4, w0, w2
    //     0x6fa828: add             x0, fp, w4, sxtw #2
    //     0x6fa82c: ldr             x0, [x0, #8]
    //     0x6fa830: mov             x6, x0
    //     0x6fa834: b               #0x6fa83c
    //     0x6fa838: mov             x6, NULL
    //     0x6fa83c: stur            x6, [fp, #-8]
    // 0x6fa840: CheckStackOverflow
    //     0x6fa840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fa844: cmp             SP, x16
    //     0x6fa848: b.ls            #0x6fa8e0
    // 0x6fa84c: r0 = LoadClassIdInstr(r1)
    //     0x6fa84c: ldur            x0, [x1, #-1]
    //     0x6fa850: ubfx            x0, x0, #0xc, #0x14
    // 0x6fa854: cmp             x0, #0x463
    // 0x6fa858: b.ne            #0x6fa88c
    // 0x6fa85c: r0 = LogEvent()
    //     0x6fa85c: bl              #0x6993e0  ; AllocateLogEventStub -> LogEvent (size=0x1c)
    // 0x6fa860: mov             x1, x0
    // 0x6fa864: ldur            x3, [fp, #-0x20]
    // 0x6fa868: ldur            x5, [fp, #-0x10]
    // 0x6fa86c: ldur            x6, [fp, #-8]
    // 0x6fa870: r2 = Instance_Level
    //     0x6fa870: ldr             x2, [PP, #0x598]  ; [pp+0x598] Obj!Level@e9e791
    // 0x6fa874: stur            x0, [fp, #-0x28]
    // 0x6fa878: r0 = LogEvent()
    //     0x6fa878: bl              #0x699018  ; [package:logger/src/log_event.dart] LogEvent::LogEvent
    // 0x6fa87c: ldur            x1, [fp, #-0x18]
    // 0x6fa880: ldur            x2, [fp, #-0x28]
    // 0x6fa884: r0 = logEvent()
    //     0x6fa884: bl              #0x698394  ; [package:logger/src/logger.dart] Logger::logEvent
    // 0x6fa888: b               #0x6fa8d0
    // 0x6fa88c: mov             x0, x1
    // 0x6fa890: mov             x1, x0
    // 0x6fa894: ldur            x3, [fp, #-0x20]
    // 0x6fa898: ldur            x5, [fp, #-0x10]
    // 0x6fa89c: ldur            x6, [fp, #-8]
    // 0x6fa8a0: r2 = Instance_Level
    //     0x6fa8a0: ldr             x2, [PP, #0x598]  ; [pp+0x598] Obj!Level@e9e791
    // 0x6fa8a4: r0 = log()
    //     0x6fa8a4: bl              #0xfe80b0  ; [package:logger/src/logger.dart] Logger::log
    // 0x6fa8a8: ldur            x0, [fp, #-0x18]
    // 0x6fa8ac: LoadField: r1 = r0->field_1b
    //     0x6fa8ac: ldur            w1, [x0, #0x1b]
    // 0x6fa8b0: DecompressPointer r1
    //     0x6fa8b0: add             x1, x1, HEAP, lsl #32
    // 0x6fa8b4: cmp             w1, NULL
    // 0x6fa8b8: b.eq            #0x6fa8d0
    // 0x6fa8bc: ldur            x3, [fp, #-0x20]
    // 0x6fa8c0: ldur            x5, [fp, #-0x10]
    // 0x6fa8c4: ldur            x6, [fp, #-8]
    // 0x6fa8c8: r2 = Instance_Level
    //     0x6fa8c8: ldr             x2, [PP, #0x598]  ; [pp+0x598] Obj!Level@e9e791
    // 0x6fa8cc: r0 = log()
    //     0x6fa8cc: bl              #0xfe80b0  ; [package:logger/src/logger.dart] Logger::log
    // 0x6fa8d0: r0 = Null
    //     0x6fa8d0: mov             x0, NULL
    // 0x6fa8d4: LeaveFrame
    //     0x6fa8d4: mov             SP, fp
    //     0x6fa8d8: ldp             fp, lr, [SP], #0x10
    // 0x6fa8dc: ret
    //     0x6fa8dc: ret             
    // 0x6fa8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fa8e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fa8e4: b               #0x6fa84c
  }
  _ w(/* No info */) {
    // ** addr: 0x71c638, size: 0x154
    // 0x71c638: EnterFrame
    //     0x71c638: stp             fp, lr, [SP, #-0x10]!
    //     0x71c63c: mov             fp, SP
    // 0x71c640: AllocStack(0x28)
    //     0x71c640: sub             SP, SP, #0x28
    // 0x71c644: SetupParameters(Logger this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, {dynamic error = Null /* r5, fp-0x10 */, dynamic stackTrace = Null /* r6, fp-0x8 */})
    //     0x71c644: mov             x3, x2
    //     0x71c648: stur            x1, [fp, #-0x18]
    //     0x71c64c: stur            x2, [fp, #-0x20]
    //     0x71c650: ldur            w0, [x4, #0x13]
    //     0x71c654: ldur            w2, [x4, #0x1f]
    //     0x71c658: add             x2, x2, HEAP, lsl #32
    //     0x71c65c: ldr             x16, [PP, #0x588]  ; [pp+0x588] "error"
    //     0x71c660: cmp             w2, w16
    //     0x71c664: b.ne            #0x71c688
    //     0x71c668: ldur            w2, [x4, #0x23]
    //     0x71c66c: add             x2, x2, HEAP, lsl #32
    //     0x71c670: sub             w5, w0, w2
    //     0x71c674: add             x2, fp, w5, sxtw #2
    //     0x71c678: ldr             x2, [x2, #8]
    //     0x71c67c: mov             x5, x2
    //     0x71c680: movz            x2, #0x1
    //     0x71c684: b               #0x71c690
    //     0x71c688: mov             x5, NULL
    //     0x71c68c: movz            x2, #0
    //     0x71c690: stur            x5, [fp, #-0x10]
    //     0x71c694: lsl             x6, x2, #1
    //     0x71c698: lsl             w2, w6, #1
    //     0x71c69c: add             w6, w2, #8
    //     0x71c6a0: add             x16, x4, w6, sxtw #1
    //     0x71c6a4: ldur            w7, [x16, #0xf]
    //     0x71c6a8: add             x7, x7, HEAP, lsl #32
    //     0x71c6ac: ldr             x16, [PP, #0x590]  ; [pp+0x590] "stackTrace"
    //     0x71c6b0: cmp             w7, w16
    //     0x71c6b4: b.ne            #0x71c6dc
    //     0x71c6b8: add             w6, w2, #0xa
    //     0x71c6bc: add             x16, x4, w6, sxtw #1
    //     0x71c6c0: ldur            w2, [x16, #0xf]
    //     0x71c6c4: add             x2, x2, HEAP, lsl #32
    //     0x71c6c8: sub             w4, w0, w2
    //     0x71c6cc: add             x0, fp, w4, sxtw #2
    //     0x71c6d0: ldr             x0, [x0, #8]
    //     0x71c6d4: mov             x6, x0
    //     0x71c6d8: b               #0x71c6e0
    //     0x71c6dc: mov             x6, NULL
    //     0x71c6e0: stur            x6, [fp, #-8]
    // 0x71c6e4: CheckStackOverflow
    //     0x71c6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c6e8: cmp             SP, x16
    //     0x71c6ec: b.ls            #0x71c784
    // 0x71c6f0: r0 = LoadClassIdInstr(r1)
    //     0x71c6f0: ldur            x0, [x1, #-1]
    //     0x71c6f4: ubfx            x0, x0, #0xc, #0x14
    // 0x71c6f8: cmp             x0, #0x463
    // 0x71c6fc: b.ne            #0x71c730
    // 0x71c700: r0 = LogEvent()
    //     0x71c700: bl              #0x6993e0  ; AllocateLogEventStub -> LogEvent (size=0x1c)
    // 0x71c704: mov             x1, x0
    // 0x71c708: ldur            x3, [fp, #-0x20]
    // 0x71c70c: ldur            x5, [fp, #-0x10]
    // 0x71c710: ldur            x6, [fp, #-8]
    // 0x71c714: r2 = Instance_Level
    //     0x71c714: ldr             x2, [PP, #0x7d30]  ; [pp+0x7d30] Obj!Level@e9e7b1
    // 0x71c718: stur            x0, [fp, #-0x28]
    // 0x71c71c: r0 = LogEvent()
    //     0x71c71c: bl              #0x699018  ; [package:logger/src/log_event.dart] LogEvent::LogEvent
    // 0x71c720: ldur            x1, [fp, #-0x18]
    // 0x71c724: ldur            x2, [fp, #-0x28]
    // 0x71c728: r0 = logEvent()
    //     0x71c728: bl              #0x698394  ; [package:logger/src/logger.dart] Logger::logEvent
    // 0x71c72c: b               #0x71c774
    // 0x71c730: mov             x0, x1
    // 0x71c734: mov             x1, x0
    // 0x71c738: ldur            x3, [fp, #-0x20]
    // 0x71c73c: ldur            x5, [fp, #-0x10]
    // 0x71c740: ldur            x6, [fp, #-8]
    // 0x71c744: r2 = Instance_Level
    //     0x71c744: ldr             x2, [PP, #0x7d30]  ; [pp+0x7d30] Obj!Level@e9e7b1
    // 0x71c748: r0 = log()
    //     0x71c748: bl              #0xfe80b0  ; [package:logger/src/logger.dart] Logger::log
    // 0x71c74c: ldur            x0, [fp, #-0x18]
    // 0x71c750: LoadField: r1 = r0->field_1b
    //     0x71c750: ldur            w1, [x0, #0x1b]
    // 0x71c754: DecompressPointer r1
    //     0x71c754: add             x1, x1, HEAP, lsl #32
    // 0x71c758: cmp             w1, NULL
    // 0x71c75c: b.eq            #0x71c774
    // 0x71c760: ldur            x3, [fp, #-0x20]
    // 0x71c764: ldur            x5, [fp, #-0x10]
    // 0x71c768: ldur            x6, [fp, #-8]
    // 0x71c76c: r2 = Instance_Level
    //     0x71c76c: ldr             x2, [PP, #0x7d30]  ; [pp+0x7d30] Obj!Level@e9e7b1
    // 0x71c770: r0 = log()
    //     0x71c770: bl              #0xfe80b0  ; [package:logger/src/logger.dart] Logger::log
    // 0x71c774: r0 = Null
    //     0x71c774: mov             x0, NULL
    // 0x71c778: LeaveFrame
    //     0x71c778: mov             SP, fp
    //     0x71c77c: ldp             fp, lr, [SP], #0x10
    // 0x71c780: ret
    //     0x71c780: ret             
    // 0x71c784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c788: b               #0x71c6f0
  }
  _ i(/* No info */) {
    // ** addr: 0x73b0d8, size: 0xcc
    // 0x73b0d8: EnterFrame
    //     0x73b0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x73b0dc: mov             fp, SP
    // 0x73b0e0: AllocStack(0x18)
    //     0x73b0e0: sub             SP, SP, #0x18
    // 0x73b0e4: SetupParameters(Logger this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x73b0e4: mov             x3, x2
    //     0x73b0e8: stur            x1, [fp, #-8]
    //     0x73b0ec: stur            x2, [fp, #-0x10]
    // 0x73b0f0: CheckStackOverflow
    //     0x73b0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73b0f4: cmp             SP, x16
    //     0x73b0f8: b.ls            #0x73b19c
    // 0x73b0fc: r0 = LoadClassIdInstr(r1)
    //     0x73b0fc: ldur            x0, [x1, #-1]
    //     0x73b100: ubfx            x0, x0, #0xc, #0x14
    // 0x73b104: cmp             x0, #0x463
    // 0x73b108: b.ne            #0x73b140
    // 0x73b10c: r0 = LogEvent()
    //     0x73b10c: bl              #0x6993e0  ; AllocateLogEventStub -> LogEvent (size=0x1c)
    // 0x73b110: mov             x1, x0
    // 0x73b114: ldur            x3, [fp, #-0x10]
    // 0x73b118: r2 = Instance_Level
    //     0x73b118: add             x2, PP, #9, lsl #12  ; [pp+0x9238] Obj!Level@e9e7d1
    //     0x73b11c: ldr             x2, [x2, #0x238]
    // 0x73b120: r5 = Null
    //     0x73b120: mov             x5, NULL
    // 0x73b124: r6 = Null
    //     0x73b124: mov             x6, NULL
    // 0x73b128: stur            x0, [fp, #-0x18]
    // 0x73b12c: r0 = LogEvent()
    //     0x73b12c: bl              #0x699018  ; [package:logger/src/log_event.dart] LogEvent::LogEvent
    // 0x73b130: ldur            x1, [fp, #-8]
    // 0x73b134: ldur            x2, [fp, #-0x18]
    // 0x73b138: r0 = logEvent()
    //     0x73b138: bl              #0x698394  ; [package:logger/src/logger.dart] Logger::logEvent
    // 0x73b13c: b               #0x73b18c
    // 0x73b140: mov             x0, x1
    // 0x73b144: mov             x1, x0
    // 0x73b148: ldur            x3, [fp, #-0x10]
    // 0x73b14c: r2 = Instance_Level
    //     0x73b14c: add             x2, PP, #9, lsl #12  ; [pp+0x9238] Obj!Level@e9e7d1
    //     0x73b150: ldr             x2, [x2, #0x238]
    // 0x73b154: r5 = Null
    //     0x73b154: mov             x5, NULL
    // 0x73b158: r6 = Null
    //     0x73b158: mov             x6, NULL
    // 0x73b15c: r0 = log()
    //     0x73b15c: bl              #0xfe80b0  ; [package:logger/src/logger.dart] Logger::log
    // 0x73b160: ldur            x0, [fp, #-8]
    // 0x73b164: LoadField: r1 = r0->field_1b
    //     0x73b164: ldur            w1, [x0, #0x1b]
    // 0x73b168: DecompressPointer r1
    //     0x73b168: add             x1, x1, HEAP, lsl #32
    // 0x73b16c: cmp             w1, NULL
    // 0x73b170: b.eq            #0x73b18c
    // 0x73b174: ldur            x3, [fp, #-0x10]
    // 0x73b178: r2 = Instance_Level
    //     0x73b178: add             x2, PP, #9, lsl #12  ; [pp+0x9238] Obj!Level@e9e7d1
    //     0x73b17c: ldr             x2, [x2, #0x238]
    // 0x73b180: r5 = Null
    //     0x73b180: mov             x5, NULL
    // 0x73b184: r6 = Null
    //     0x73b184: mov             x6, NULL
    // 0x73b188: r0 = log()
    //     0x73b188: bl              #0xfe80b0  ; [package:logger/src/logger.dart] Logger::log
    // 0x73b18c: r0 = Null
    //     0x73b18c: mov             x0, NULL
    // 0x73b190: LeaveFrame
    //     0x73b190: mov             SP, fp
    //     0x73b194: ldp             fp, lr, [SP], #0x10
    // 0x73b198: ret
    //     0x73b198: ret             
    // 0x73b19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73b19c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73b1a0: b               #0x73b0fc
  }
  _ t(/* No info */) {
    // ** addr: 0x7705cc, size: 0xc0
    // 0x7705cc: EnterFrame
    //     0x7705cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7705d0: mov             fp, SP
    // 0x7705d4: AllocStack(0x18)
    //     0x7705d4: sub             SP, SP, #0x18
    // 0x7705d8: SetupParameters(Logger this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7705d8: mov             x3, x2
    //     0x7705dc: stur            x1, [fp, #-8]
    //     0x7705e0: stur            x2, [fp, #-0x10]
    // 0x7705e4: CheckStackOverflow
    //     0x7705e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7705e8: cmp             SP, x16
    //     0x7705ec: b.ls            #0x770684
    // 0x7705f0: r0 = LoadClassIdInstr(r1)
    //     0x7705f0: ldur            x0, [x1, #-1]
    //     0x7705f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7705f8: cmp             x0, #0x463
    // 0x7705fc: b.ne            #0x770630
    // 0x770600: r0 = LogEvent()
    //     0x770600: bl              #0x6993e0  ; AllocateLogEventStub -> LogEvent (size=0x1c)
    // 0x770604: mov             x1, x0
    // 0x770608: ldur            x3, [fp, #-0x10]
    // 0x77060c: r2 = Instance_Level
    //     0x77060c: ldr             x2, [PP, #0xfb0]  ; [pp+0xfb0] Obj!Level@e9e6b1
    // 0x770610: r5 = Null
    //     0x770610: mov             x5, NULL
    // 0x770614: r6 = Null
    //     0x770614: mov             x6, NULL
    // 0x770618: stur            x0, [fp, #-0x18]
    // 0x77061c: r0 = LogEvent()
    //     0x77061c: bl              #0x699018  ; [package:logger/src/log_event.dart] LogEvent::LogEvent
    // 0x770620: ldur            x1, [fp, #-8]
    // 0x770624: ldur            x2, [fp, #-0x18]
    // 0x770628: r0 = logEvent()
    //     0x770628: bl              #0x698394  ; [package:logger/src/logger.dart] Logger::logEvent
    // 0x77062c: b               #0x770674
    // 0x770630: mov             x0, x1
    // 0x770634: mov             x1, x0
    // 0x770638: ldur            x3, [fp, #-0x10]
    // 0x77063c: r2 = Instance_Level
    //     0x77063c: ldr             x2, [PP, #0xfb0]  ; [pp+0xfb0] Obj!Level@e9e6b1
    // 0x770640: r5 = Null
    //     0x770640: mov             x5, NULL
    // 0x770644: r6 = Null
    //     0x770644: mov             x6, NULL
    // 0x770648: r0 = log()
    //     0x770648: bl              #0xfe80b0  ; [package:logger/src/logger.dart] Logger::log
    // 0x77064c: ldur            x0, [fp, #-8]
    // 0x770650: LoadField: r1 = r0->field_1b
    //     0x770650: ldur            w1, [x0, #0x1b]
    // 0x770654: DecompressPointer r1
    //     0x770654: add             x1, x1, HEAP, lsl #32
    // 0x770658: cmp             w1, NULL
    // 0x77065c: b.eq            #0x770674
    // 0x770660: ldur            x3, [fp, #-0x10]
    // 0x770664: r2 = Instance_Level
    //     0x770664: ldr             x2, [PP, #0xfb0]  ; [pp+0xfb0] Obj!Level@e9e6b1
    // 0x770668: r5 = Null
    //     0x770668: mov             x5, NULL
    // 0x77066c: r6 = Null
    //     0x77066c: mov             x6, NULL
    // 0x770670: r0 = log()
    //     0x770670: bl              #0xfe80b0  ; [package:logger/src/logger.dart] Logger::log
    // 0x770674: r0 = Null
    //     0x770674: mov             x0, NULL
    // 0x770678: LeaveFrame
    //     0x770678: mov             SP, fp
    //     0x77067c: ldp             fp, lr, [SP], #0x10
    // 0x770680: ret
    //     0x770680: ret             
    // 0x770684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x770684: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x770688: b               #0x7705f0
  }
  _ log(/* No info */) {
    // ** addr: 0xfe80b0, size: 0x70
    // 0xfe80b0: EnterFrame
    //     0xfe80b0: stp             fp, lr, [SP, #-0x10]!
    //     0xfe80b4: mov             fp, SP
    // 0xfe80b8: AllocStack(0x28)
    //     0xfe80b8: sub             SP, SP, #0x28
    // 0xfe80bc: SetupParameters(Logger this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xfe80bc: stur            x1, [fp, #-8]
    //     0xfe80c0: stur            x2, [fp, #-0x10]
    //     0xfe80c4: stur            x3, [fp, #-0x18]
    //     0xfe80c8: stur            x5, [fp, #-0x20]
    //     0xfe80cc: stur            x6, [fp, #-0x28]
    // 0xfe80d0: CheckStackOverflow
    //     0xfe80d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe80d4: cmp             SP, x16
    //     0xfe80d8: b.ls            #0xfe8118
    // 0xfe80dc: r0 = LogEvent()
    //     0xfe80dc: bl              #0x6993e0  ; AllocateLogEventStub -> LogEvent (size=0x1c)
    // 0xfe80e0: mov             x1, x0
    // 0xfe80e4: ldur            x2, [fp, #-0x10]
    // 0xfe80e8: ldur            x3, [fp, #-0x18]
    // 0xfe80ec: ldur            x5, [fp, #-0x20]
    // 0xfe80f0: ldur            x6, [fp, #-0x28]
    // 0xfe80f4: stur            x0, [fp, #-0x10]
    // 0xfe80f8: r0 = LogEvent()
    //     0xfe80f8: bl              #0x699018  ; [package:logger/src/log_event.dart] LogEvent::LogEvent
    // 0xfe80fc: ldur            x1, [fp, #-8]
    // 0xfe8100: ldur            x2, [fp, #-0x10]
    // 0xfe8104: r0 = logEvent()
    //     0xfe8104: bl              #0x698394  ; [package:logger/src/logger.dart] Logger::logEvent
    // 0xfe8108: r0 = Null
    //     0xfe8108: mov             x0, NULL
    // 0xfe810c: LeaveFrame
    //     0xfe810c: mov             SP, fp
    //     0xfe8110: ldp             fp, lr, [SP], #0x10
    // 0xfe8114: ret
    //     0xfe8114: ret             
    // 0xfe8118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe8118: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe811c: b               #0xfe80dc
  }
}
