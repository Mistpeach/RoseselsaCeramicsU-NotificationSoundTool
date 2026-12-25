// lib: , url: package:logging/src/logger.dart

// class id: 1049808, size: 0x8
class :: {

  static late Level recordStackTraceAtLevel; // offset: 0x1258

  static Level recordStackTraceAtLevel() {
    // ** addr: 0x863d64, size: 0xc
    // 0x863d64: r0 = Instance_Level
    //     0x863d64: add             x0, PP, #0x56, lsl #12  ; [pp+0x569d8] Obj!Level@e810d1
    //     0x863d68: ldr             x0, [x0, #0x9d8]
    // 0x863d6c: ret
    //     0x863d6c: ret             
  }
}

// class id: 1119, size: 0x1c, field offset: 0x8
class Logger extends Object {

  static late final Logger root; // offset: 0x124c
  static late final Map<String, Logger> _loggers; // offset: 0x1250

  _ fine(/* No info */) {
    // ** addr: 0x86342c, size: 0x80
    // 0x86342c: EnterFrame
    //     0x86342c: stp             fp, lr, [SP, #-0x10]!
    //     0x863430: mov             fp, SP
    // 0x863434: mov             x3, x2
    // 0x863438: LoadField: r0 = r4->field_13
    //     0x863438: ldur            w0, [x4, #0x13]
    // 0x86343c: sub             x2, x0, #4
    // 0x863440: cmp             w2, #2
    // 0x863444: b.lt            #0x86346c
    // 0x863448: add             x0, fp, w2, sxtw #2
    // 0x86344c: ldr             x0, [x0, #8]
    // 0x863450: cmp             w2, #4
    // 0x863454: b.lt            #0x863470
    // 0x863458: add             x4, fp, w2, sxtw #2
    // 0x86345c: ldr             x4, [x4]
    // 0x863460: mov             x5, x0
    // 0x863464: mov             x6, x4
    // 0x863468: b               #0x863478
    // 0x86346c: r0 = Null
    //     0x86346c: mov             x0, NULL
    // 0x863470: mov             x5, x0
    // 0x863474: r6 = Null
    //     0x863474: mov             x6, NULL
    // 0x863478: CheckStackOverflow
    //     0x863478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86347c: cmp             SP, x16
    //     0x863480: b.ls            #0x8634a4
    // 0x863484: r2 = Instance_Level
    //     0x863484: add             x2, PP, #0x58, lsl #12  ; [pp+0x589d0] Obj!Level@e810f1
    //     0x863488: ldr             x2, [x2, #0x9d0]
    // 0x86348c: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x86348c: ldr             x4, [PP, #0x15e8]  ; [pp+0x15e8] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x863490: r0 = log()
    //     0x863490: bl              #0x8634cc  ; [package:logging/src/logger.dart] Logger::log
    // 0x863494: r0 = Null
    //     0x863494: mov             x0, NULL
    // 0x863498: LeaveFrame
    //     0x863498: mov             SP, fp
    //     0x86349c: ldp             fp, lr, [SP], #0x10
    // 0x8634a0: ret
    //     0x8634a0: ret             
    // 0x8634a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8634a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8634a8: b               #0x863484
  }
  _ log(/* No info */) {
    // ** addr: 0x8634cc, size: 0x22c
    // 0x8634cc: EnterFrame
    //     0x8634cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8634d0: mov             fp, SP
    // 0x8634d4: AllocStack(0x30)
    //     0x8634d4: sub             SP, SP, #0x30
    // 0x8634d8: SetupParameters(Logger this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x8634d8: mov             x7, x1
    //     0x8634dc: mov             x0, x3
    //     0x8634e0: stur            x3, [fp, #-0x18]
    //     0x8634e4: mov             x3, x2
    //     0x8634e8: stur            x1, [fp, #-8]
    //     0x8634ec: stur            x2, [fp, #-0x10]
    //     0x8634f0: stur            x5, [fp, #-0x20]
    //     0x8634f4: stur            x6, [fp, #-0x28]
    // 0x8634f8: CheckStackOverflow
    //     0x8634f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8634fc: cmp             SP, x16
    //     0x863500: b.ls            #0x8636f0
    // 0x863504: mov             x1, x7
    // 0x863508: mov             x2, x3
    // 0x86350c: r0 = isLoggable()
    //     0x86350c: bl              #0x8638a8  ; [package:logging/src/logger.dart] Logger::isLoggable
    // 0x863510: tbnz            w0, #4, #0x8636e0
    // 0x863514: ldur            x3, [fp, #-0x18]
    // 0x863518: r0 = 60
    //     0x863518: movz            x0, #0x3c
    // 0x86351c: branchIfSmi(r3, 0x863528)
    //     0x86351c: tbz             w3, #0, #0x863528
    // 0x863520: r0 = LoadClassIdInstr(r3)
    //     0x863520: ldur            x0, [x3, #-1]
    //     0x863524: ubfx            x0, x0, #0xc, #0x14
    // 0x863528: cmp             x0, #0x39
    // 0x86352c: b.ne            #0x86356c
    // 0x863530: mov             x0, x3
    // 0x863534: r2 = Null
    //     0x863534: mov             x2, NULL
    // 0x863538: r1 = Null
    //     0x863538: mov             x1, NULL
    // 0x86353c: r8 = (dynamic this) => Object?
    //     0x86353c: add             x8, PP, #0x56, lsl #12  ; [pp+0x56978] FunctionType: (dynamic this) => Object?
    //     0x863540: ldr             x8, [x8, #0x978]
    // 0x863544: r3 = Null
    //     0x863544: add             x3, PP, #0x56, lsl #12  ; [pp+0x56980] Null
    //     0x863548: ldr             x3, [x3, #0x980]
    // 0x86354c: r0 = DefaultTypeTest()
    //     0x86354c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x863550: ldur            x16, [fp, #-0x18]
    // 0x863554: str             x16, [SP]
    // 0x863558: ldur            x0, [fp, #-0x18]
    // 0x86355c: ClosureCall
    //     0x86355c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x863560: ldur            x2, [x0, #0x1f]
    //     0x863564: blr             x2
    // 0x863568: b               #0x863570
    // 0x86356c: ldur            x0, [fp, #-0x18]
    // 0x863570: r1 = 60
    //     0x863570: movz            x1, #0x3c
    // 0x863574: branchIfSmi(r0, 0x863580)
    //     0x863574: tbz             w0, #0, #0x863580
    // 0x863578: r1 = LoadClassIdInstr(r0)
    //     0x863578: ldur            x1, [x0, #-1]
    //     0x86357c: ubfx            x1, x1, #0xc, #0x14
    // 0x863580: sub             x16, x1, #0x5e
    // 0x863584: cmp             x16, #1
    // 0x863588: b.hi            #0x863594
    // 0x86358c: mov             x3, x0
    // 0x863590: b               #0x8635c4
    // 0x863594: r1 = 60
    //     0x863594: movz            x1, #0x3c
    // 0x863598: branchIfSmi(r0, 0x8635a4)
    //     0x863598: tbz             w0, #0, #0x8635a4
    // 0x86359c: r1 = LoadClassIdInstr(r0)
    //     0x86359c: ldur            x1, [x0, #-1]
    //     0x8635a0: ubfx            x1, x1, #0xc, #0x14
    // 0x8635a4: str             x0, [SP]
    // 0x8635a8: mov             x0, x1
    // 0x8635ac: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8635ac: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8635b0: r0 = GDT[cid_x0 + 0x2971]()
    //     0x8635b0: movz            x17, #0x2971
    //     0x8635b4: add             lr, x0, x17
    //     0x8635b8: ldr             lr, [x21, lr, lsl #3]
    //     0x8635bc: blr             lr
    // 0x8635c0: mov             x3, x0
    // 0x8635c4: ldur            x0, [fp, #-0x28]
    // 0x8635c8: stur            x3, [fp, #-0x18]
    // 0x8635cc: cmp             w0, NULL
    // 0x8635d0: b.eq            #0x8635e0
    // 0x8635d4: r16 = Instance__StringStackTrace
    //     0x8635d4: ldr             x16, [PP, #0xc80]  ; [pp+0xc80] Obj!_StringStackTrace@e99191
    // 0x8635d8: cmp             w0, w16
    // 0x8635dc: b.ne            #0x863668
    // 0x8635e0: ldur            x2, [fp, #-0x10]
    // 0x8635e4: r0 = LoadStaticField(0x1258)
    //     0x8635e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8635e8: ldr             x0, [x0, #0x24b0]
    // 0x8635ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8635f0: cmp             w0, w16
    // 0x8635f4: b.ne            #0x863604
    // 0x8635f8: r2 = recordStackTraceAtLevel
    //     0x8635f8: add             x2, PP, #0x56, lsl #12  ; [pp+0x56990] Field <::.recordStackTraceAtLevel>: static late (offset: 0x1258)
    //     0x8635fc: ldr             x2, [x2, #0x990]
    // 0x863600: r0 = InitLateStaticField()
    //     0x863600: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x863604: ldur            x2, [fp, #-0x10]
    // 0x863608: LoadField: r0 = r2->field_b
    //     0x863608: ldur            x0, [x2, #0xb]
    // 0x86360c: cmp             x0, #0x7d0
    // 0x863610: b.lt            #0x863668
    // 0x863614: ldur            x0, [fp, #-0x20]
    // 0x863618: r0 = current()
    //     0x863618: bl              #0x65b62c  ; [dart:core] StackTrace::current
    // 0x86361c: ldur            x0, [fp, #-0x20]
    // 0x863620: cmp             w0, NULL
    // 0x863624: b.ne            #0x863668
    // 0x863628: ldur            x0, [fp, #-0x10]
    // 0x86362c: ldur            x3, [fp, #-0x18]
    // 0x863630: r1 = Null
    //     0x863630: mov             x1, NULL
    // 0x863634: r2 = 8
    //     0x863634: movz            x2, #0x8
    // 0x863638: r0 = AllocateArray()
    //     0x863638: bl              #0x1035a10  ; AllocateArrayStub
    // 0x86363c: r16 = "autogenerated stack trace for "
    //     0x86363c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56998] "autogenerated stack trace for "
    //     0x863640: ldr             x16, [x16, #0x998]
    // 0x863644: StoreField: r0->field_f = r16
    //     0x863644: stur            w16, [x0, #0xf]
    // 0x863648: ldur            x2, [fp, #-0x10]
    // 0x86364c: StoreField: r0->field_13 = r2
    //     0x86364c: stur            w2, [x0, #0x13]
    // 0x863650: r16 = " "
    //     0x863650: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x863654: ArrayStore: r0[0] = r16  ; List_4
    //     0x863654: stur            w16, [x0, #0x17]
    // 0x863658: ldur            x3, [fp, #-0x18]
    // 0x86365c: StoreField: r0->field_1b = r3
    //     0x86365c: stur            w3, [x0, #0x1b]
    // 0x863660: str             x0, [SP]
    // 0x863664: r0 = _interpolate()
    //     0x863664: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x863668: ldur            x1, [fp, #-8]
    // 0x86366c: r0 = LoadStaticField(0x39c)
    //     0x86366c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x863670: ldr             x0, [x0, #0x738]
    // 0x863674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x863678: cmp             w0, w16
    // 0x86367c: b.ne            #0x863688
    // 0x863680: r2 = _current
    //     0x863680: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x863684: r0 = InitLateStaticField()
    //     0x863684: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x863688: ldur            x1, [fp, #-8]
    // 0x86368c: r0 = fullName()
    //     0x86368c: bl              #0x8637d8  ; [package:logging/src/logger.dart] Logger::fullName
    // 0x863690: stur            x0, [fp, #-0x20]
    // 0x863694: r0 = LogRecord()
    //     0x863694: bl              #0x8637cc  ; AllocateLogRecordStub -> LogRecord (size=0x14)
    // 0x863698: mov             x1, x0
    // 0x86369c: ldur            x2, [fp, #-0x10]
    // 0x8636a0: ldur            x3, [fp, #-0x18]
    // 0x8636a4: ldur            x5, [fp, #-0x20]
    // 0x8636a8: r0 = LogRecord()
    //     0x8636a8: bl              #0x8636f8  ; [package:logging/src/log_record.dart] LogRecord::LogRecord
    // 0x8636ac: ldur            x0, [fp, #-8]
    // 0x8636b0: LoadField: r1 = r0->field_b
    //     0x8636b0: ldur            w1, [x0, #0xb]
    // 0x8636b4: DecompressPointer r1
    //     0x8636b4: add             x1, x1, HEAP, lsl #32
    // 0x8636b8: cmp             w1, NULL
    // 0x8636bc: b.eq            #0x8636e0
    // 0x8636c0: r0 = LoadStaticField(0x124c)
    //     0x8636c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8636c4: ldr             x0, [x0, #0x2498]
    // 0x8636c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8636cc: cmp             w0, w16
    // 0x8636d0: b.ne            #0x8636e0
    // 0x8636d4: r2 = root
    //     0x8636d4: add             x2, PP, #0x56, lsl #12  ; [pp+0x569a0] Field <Logger.root>: static late final (offset: 0x124c)
    //     0x8636d8: ldr             x2, [x2, #0x9a0]
    // 0x8636dc: r0 = InitLateFinalStaticField()
    //     0x8636dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8636e0: r0 = Null
    //     0x8636e0: mov             x0, NULL
    // 0x8636e4: LeaveFrame
    //     0x8636e4: mov             SP, fp
    //     0x8636e8: ldp             fp, lr, [SP], #0x10
    // 0x8636ec: ret
    //     0x8636ec: ret             
    // 0x8636f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8636f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8636f4: b               #0x863504
  }
  get _ fullName(/* No info */) {
    // ** addr: 0x8637d8, size: 0xd0
    // 0x8637d8: EnterFrame
    //     0x8637d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8637dc: mov             fp, SP
    // 0x8637e0: AllocStack(0x18)
    //     0x8637e0: sub             SP, SP, #0x18
    // 0x8637e4: SetupParameters(Logger this /* r1 => r0, fp-0x8 */)
    //     0x8637e4: mov             x0, x1
    //     0x8637e8: stur            x1, [fp, #-8]
    // 0x8637ec: CheckStackOverflow
    //     0x8637ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8637f0: cmp             SP, x16
    //     0x8637f4: b.ls            #0x86389c
    // 0x8637f8: LoadField: r1 = r0->field_b
    //     0x8637f8: ldur            w1, [x0, #0xb]
    // 0x8637fc: DecompressPointer r1
    //     0x8637fc: add             x1, x1, HEAP, lsl #32
    // 0x863800: cmp             w1, NULL
    // 0x863804: b.ne            #0x863810
    // 0x863808: r2 = Null
    //     0x863808: mov             x2, NULL
    // 0x86380c: b               #0x86382c
    // 0x863810: LoadField: r2 = r1->field_7
    //     0x863810: ldur            w2, [x1, #7]
    // 0x863814: DecompressPointer r2
    //     0x863814: add             x2, x2, HEAP, lsl #32
    // 0x863818: LoadField: r3 = r2->field_7
    //     0x863818: ldur            w3, [x2, #7]
    // 0x86381c: cbnz            w3, #0x863828
    // 0x863820: r2 = false
    //     0x863820: add             x2, NULL, #0x30  ; false
    // 0x863824: b               #0x86382c
    // 0x863828: r2 = true
    //     0x863828: add             x2, NULL, #0x20  ; true
    // 0x86382c: cmp             w2, NULL
    // 0x863830: b.eq            #0x863884
    // 0x863834: tbnz            w2, #4, #0x863884
    // 0x863838: cmp             w1, NULL
    // 0x86383c: b.eq            #0x8638a4
    // 0x863840: r0 = fullName()
    //     0x863840: bl              #0x8637d8  ; [package:logging/src/logger.dart] Logger::fullName
    // 0x863844: r1 = Null
    //     0x863844: mov             x1, NULL
    // 0x863848: r2 = 6
    //     0x863848: movz            x2, #0x6
    // 0x86384c: stur            x0, [fp, #-0x10]
    // 0x863850: r0 = AllocateArray()
    //     0x863850: bl              #0x1035a10  ; AllocateArrayStub
    // 0x863854: mov             x1, x0
    // 0x863858: ldur            x0, [fp, #-0x10]
    // 0x86385c: StoreField: r1->field_f = r0
    //     0x86385c: stur            w0, [x1, #0xf]
    // 0x863860: r16 = "."
    //     0x863860: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x863864: StoreField: r1->field_13 = r16
    //     0x863864: stur            w16, [x1, #0x13]
    // 0x863868: ldur            x0, [fp, #-8]
    // 0x86386c: LoadField: r2 = r0->field_7
    //     0x86386c: ldur            w2, [x0, #7]
    // 0x863870: DecompressPointer r2
    //     0x863870: add             x2, x2, HEAP, lsl #32
    // 0x863874: ArrayStore: r1[0] = r2  ; List_4
    //     0x863874: stur            w2, [x1, #0x17]
    // 0x863878: str             x1, [SP]
    // 0x86387c: r0 = _interpolate()
    //     0x86387c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x863880: b               #0x863890
    // 0x863884: LoadField: r1 = r0->field_7
    //     0x863884: ldur            w1, [x0, #7]
    // 0x863888: DecompressPointer r1
    //     0x863888: add             x1, x1, HEAP, lsl #32
    // 0x86388c: mov             x0, x1
    // 0x863890: LeaveFrame
    //     0x863890: mov             SP, fp
    //     0x863894: ldp             fp, lr, [SP], #0x10
    // 0x863898: ret
    //     0x863898: ret             
    // 0x86389c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86389c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8638a0: b               #0x8637f8
    // 0x8638a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8638a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isLoggable(/* No info */) {
    // ** addr: 0x8638a8, size: 0x4c
    // 0x8638a8: EnterFrame
    //     0x8638a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8638ac: mov             fp, SP
    // 0x8638b0: AllocStack(0x8)
    //     0x8638b0: sub             SP, SP, #8
    // 0x8638b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8638b4: stur            x2, [fp, #-8]
    // 0x8638b8: CheckStackOverflow
    //     0x8638b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8638bc: cmp             SP, x16
    //     0x8638c0: b.ls            #0x8638ec
    // 0x8638c4: r0 = level()
    //     0x8638c4: bl              #0x8638f4  ; [package:logging/src/logger.dart] Logger::level
    // 0x8638c8: ldur            x1, [fp, #-8]
    // 0x8638cc: LoadField: r2 = r1->field_b
    //     0x8638cc: ldur            x2, [x1, #0xb]
    // 0x8638d0: cmp             x2, #0x320
    // 0x8638d4: r16 = true
    //     0x8638d4: add             x16, NULL, #0x20  ; true
    // 0x8638d8: r17 = false
    //     0x8638d8: add             x17, NULL, #0x30  ; false
    // 0x8638dc: csel            x0, x16, x17, ge
    // 0x8638e0: LeaveFrame
    //     0x8638e0: mov             SP, fp
    //     0x8638e4: ldp             fp, lr, [SP], #0x10
    // 0x8638e8: ret
    //     0x8638e8: ret             
    // 0x8638ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8638ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8638f0: b               #0x8638c4
  }
  get _ level(/* No info */) {
    // ** addr: 0x8638f4, size: 0x88
    // 0x8638f4: EnterFrame
    //     0x8638f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8638f8: mov             fp, SP
    // 0x8638fc: CheckStackOverflow
    //     0x8638fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863900: cmp             SP, x16
    //     0x863904: b.ls            #0x86396c
    // 0x863908: LoadField: r0 = r1->field_b
    //     0x863908: ldur            w0, [x1, #0xb]
    // 0x86390c: DecompressPointer r0
    //     0x86390c: add             x0, x0, HEAP, lsl #32
    // 0x863910: cmp             w0, NULL
    // 0x863914: b.ne            #0x86392c
    // 0x863918: LoadField: r0 = r1->field_f
    //     0x863918: ldur            w0, [x1, #0xf]
    // 0x86391c: DecompressPointer r0
    //     0x86391c: add             x0, x0, HEAP, lsl #32
    // 0x863920: cmp             w0, NULL
    // 0x863924: b.eq            #0x863974
    // 0x863928: b               #0x863960
    // 0x86392c: r0 = LoadStaticField(0x124c)
    //     0x86392c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x863930: ldr             x0, [x0, #0x2498]
    // 0x863934: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x863938: cmp             w0, w16
    // 0x86393c: b.ne            #0x86394c
    // 0x863940: r2 = root
    //     0x863940: add             x2, PP, #0x56, lsl #12  ; [pp+0x569a0] Field <Logger.root>: static late final (offset: 0x124c)
    //     0x863944: ldr             x2, [x2, #0x9a0]
    // 0x863948: r0 = InitLateFinalStaticField()
    //     0x863948: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x86394c: LoadField: r1 = r0->field_f
    //     0x86394c: ldur            w1, [x0, #0xf]
    // 0x863950: DecompressPointer r1
    //     0x863950: add             x1, x1, HEAP, lsl #32
    // 0x863954: cmp             w1, NULL
    // 0x863958: b.eq            #0x863978
    // 0x86395c: mov             x0, x1
    // 0x863960: LeaveFrame
    //     0x863960: mov             SP, fp
    //     0x863964: ldp             fp, lr, [SP], #0x10
    // 0x863968: ret
    //     0x863968: ret             
    // 0x86396c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86396c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863970: b               #0x863908
    // 0x863974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x863974: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x863978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x863978: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Logger root() {
    // ** addr: 0x86397c, size: 0x34
    // 0x86397c: EnterFrame
    //     0x86397c: stp             fp, lr, [SP, #-0x10]!
    //     0x863980: mov             fp, SP
    // 0x863984: CheckStackOverflow
    //     0x863984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863988: cmp             SP, x16
    //     0x86398c: b.ls            #0x8639a8
    // 0x863990: r1 = Null
    //     0x863990: mov             x1, NULL
    // 0x863994: r2 = ""
    //     0x863994: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x863998: r0 = Logger()
    //     0x863998: bl              #0x8639b0  ; [package:logging/src/logger.dart] Logger::Logger
    // 0x86399c: LeaveFrame
    //     0x86399c: mov             SP, fp
    //     0x8639a0: ldp             fp, lr, [SP], #0x10
    // 0x8639a4: ret
    //     0x8639a4: ret             
    // 0x8639a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8639a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8639ac: b               #0x863990
  }
  factory _ Logger(/* No info */) {
    // ** addr: 0x8639b0, size: 0x98
    // 0x8639b0: EnterFrame
    //     0x8639b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8639b4: mov             fp, SP
    // 0x8639b8: AllocStack(0x18)
    //     0x8639b8: sub             SP, SP, #0x18
    // 0x8639bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8639bc: stur            x2, [fp, #-8]
    // 0x8639c0: CheckStackOverflow
    //     0x8639c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8639c4: cmp             SP, x16
    //     0x8639c8: b.ls            #0x863a40
    // 0x8639cc: r1 = 1
    //     0x8639cc: movz            x1, #0x1
    // 0x8639d0: r0 = AllocateContext()
    //     0x8639d0: bl              #0x1034920  ; AllocateContextStub
    // 0x8639d4: mov             x1, x0
    // 0x8639d8: ldur            x0, [fp, #-8]
    // 0x8639dc: stur            x1, [fp, #-0x10]
    // 0x8639e0: StoreField: r1->field_f = r0
    //     0x8639e0: stur            w0, [x1, #0xf]
    // 0x8639e4: r0 = LoadStaticField(0x1250)
    //     0x8639e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8639e8: ldr             x0, [x0, #0x24a0]
    // 0x8639ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8639f0: cmp             w0, w16
    // 0x8639f4: b.ne            #0x863a04
    // 0x8639f8: r2 = _loggers
    //     0x8639f8: add             x2, PP, #0x56, lsl #12  ; [pp+0x569a8] Field <Logger._loggers@1197512371>: static late final (offset: 0x1250)
    //     0x8639fc: ldr             x2, [x2, #0x9a8]
    // 0x863a00: r0 = InitLateFinalStaticField()
    //     0x863a00: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x863a04: ldur            x2, [fp, #-0x10]
    // 0x863a08: stur            x0, [fp, #-0x18]
    // 0x863a0c: LoadField: r3 = r2->field_f
    //     0x863a0c: ldur            w3, [x2, #0xf]
    // 0x863a10: DecompressPointer r3
    //     0x863a10: add             x3, x3, HEAP, lsl #32
    // 0x863a14: stur            x3, [fp, #-8]
    // 0x863a18: r1 = Function '<anonymous closure>': static.
    //     0x863a18: add             x1, PP, #0x56, lsl #12  ; [pp+0x569b0] AnonymousClosure: static (0x863a48), in [package:logging/src/logger.dart] Logger::Logger (0x8639b0)
    //     0x863a1c: ldr             x1, [x1, #0x9b0]
    // 0x863a20: r0 = AllocateClosure()
    //     0x863a20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x863a24: ldur            x1, [fp, #-0x18]
    // 0x863a28: ldur            x2, [fp, #-8]
    // 0x863a2c: mov             x3, x0
    // 0x863a30: r0 = putIfAbsent()
    //     0x863a30: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x863a34: LeaveFrame
    //     0x863a34: mov             SP, fp
    //     0x863a38: ldp             fp, lr, [SP], #0x10
    // 0x863a3c: ret
    //     0x863a3c: ret             
    // 0x863a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863a40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863a44: b               #0x8639cc
  }
  [closure] static Logger <anonymous closure>(dynamic) {
    // ** addr: 0x863a48, size: 0x44
    // 0x863a48: EnterFrame
    //     0x863a48: stp             fp, lr, [SP, #-0x10]!
    //     0x863a4c: mov             fp, SP
    // 0x863a50: ldr             x0, [fp, #0x10]
    // 0x863a54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x863a54: ldur            w1, [x0, #0x17]
    // 0x863a58: DecompressPointer r1
    //     0x863a58: add             x1, x1, HEAP, lsl #32
    // 0x863a5c: CheckStackOverflow
    //     0x863a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863a60: cmp             SP, x16
    //     0x863a64: b.ls            #0x863a84
    // 0x863a68: LoadField: r2 = r1->field_f
    //     0x863a68: ldur            w2, [x1, #0xf]
    // 0x863a6c: DecompressPointer r2
    //     0x863a6c: add             x2, x2, HEAP, lsl #32
    // 0x863a70: r1 = Null
    //     0x863a70: mov             x1, NULL
    // 0x863a74: r0 = Logger._named()
    //     0x863a74: bl              #0x863a8c  ; [package:logging/src/logger.dart] Logger::Logger._named
    // 0x863a78: LeaveFrame
    //     0x863a78: mov             SP, fp
    //     0x863a7c: ldp             fp, lr, [SP], #0x10
    // 0x863a80: ret
    //     0x863a80: ret             
    // 0x863a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863a84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863a88: b               #0x863a68
  }
  factory _ Logger._named(/* No info */) {
    // ** addr: 0x863a8c, size: 0x1c0
    // 0x863a8c: EnterFrame
    //     0x863a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x863a90: mov             fp, SP
    // 0x863a94: AllocStack(0x38)
    //     0x863a94: sub             SP, SP, #0x38
    // 0x863a98: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x863a98: mov             x0, x2
    //     0x863a9c: stur            x2, [fp, #-8]
    // 0x863aa0: CheckStackOverflow
    //     0x863aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863aa4: cmp             SP, x16
    //     0x863aa8: b.ls            #0x863c44
    // 0x863aac: mov             x1, x0
    // 0x863ab0: r2 = "."
    //     0x863ab0: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x863ab4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x863ab4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x863ab8: r0 = startsWith()
    //     0x863ab8: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x863abc: tbz             w0, #4, #0x863bf0
    // 0x863ac0: ldur            x1, [fp, #-8]
    // 0x863ac4: LoadField: r0 = r1->field_7
    //     0x863ac4: ldur            w0, [x1, #7]
    // 0x863ac8: r2 = LoadInt32Instr(r0)
    //     0x863ac8: sbfx            x2, x0, #1, #0x1f
    // 0x863acc: sub             x0, x2, #1
    // 0x863ad0: lsl             x2, x0, #1
    // 0x863ad4: stp             x2, x1, [SP, #8]
    // 0x863ad8: r16 = "."
    //     0x863ad8: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x863adc: str             x16, [SP]
    // 0x863ae0: r0 = _substringMatches()
    //     0x863ae0: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0x863ae4: tbz             w0, #4, #0x863c18
    // 0x863ae8: ldur            x1, [fp, #-8]
    // 0x863aec: r2 = "."
    //     0x863aec: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x863af0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x863af0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x863af4: r0 = lastIndexOf()
    //     0x863af4: bl              #0x68ebfc  ; [dart:core] _StringBase::lastIndexOf
    // 0x863af8: mov             x3, x0
    // 0x863afc: stur            x3, [fp, #-0x10]
    // 0x863b00: cmn             x3, #1
    // 0x863b04: b.ne            #0x863b4c
    // 0x863b08: ldur            x1, [fp, #-8]
    // 0x863b0c: r0 = LoadClassIdInstr(r1)
    //     0x863b0c: ldur            x0, [x1, #-1]
    //     0x863b10: ubfx            x0, x0, #0xc, #0x14
    // 0x863b14: r16 = ""
    //     0x863b14: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x863b18: stp             x16, x1, [SP]
    // 0x863b1c: mov             lr, x0
    // 0x863b20: ldr             lr, [x21, lr, lsl #3]
    // 0x863b24: blr             lr
    // 0x863b28: tbz             w0, #4, #0x863b3c
    // 0x863b2c: r1 = Null
    //     0x863b2c: mov             x1, NULL
    // 0x863b30: r2 = ""
    //     0x863b30: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x863b34: r0 = Logger()
    //     0x863b34: bl              #0x8639b0  ; [package:logging/src/logger.dart] Logger::Logger
    // 0x863b38: b               #0x863b40
    // 0x863b3c: r0 = Null
    //     0x863b3c: mov             x0, NULL
    // 0x863b40: mov             x3, x0
    // 0x863b44: ldur            x2, [fp, #-8]
    // 0x863b48: b               #0x863ba4
    // 0x863b4c: r0 = BoxInt64Instr(r3)
    //     0x863b4c: sbfiz           x0, x3, #1, #0x1f
    //     0x863b50: cmp             x3, x0, asr #1
    //     0x863b54: b.eq            #0x863b60
    //     0x863b58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x863b5c: stur            x3, [x0, #7]
    // 0x863b60: str             x0, [SP]
    // 0x863b64: ldur            x1, [fp, #-8]
    // 0x863b68: r2 = 0
    //     0x863b68: movz            x2, #0
    // 0x863b6c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x863b6c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x863b70: r0 = substring()
    //     0x863b70: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x863b74: mov             x2, x0
    // 0x863b78: r1 = Null
    //     0x863b78: mov             x1, NULL
    // 0x863b7c: r0 = Logger()
    //     0x863b7c: bl              #0x8639b0  ; [package:logging/src/logger.dart] Logger::Logger
    // 0x863b80: mov             x3, x0
    // 0x863b84: ldur            x0, [fp, #-0x10]
    // 0x863b88: stur            x3, [fp, #-0x18]
    // 0x863b8c: add             x2, x0, #1
    // 0x863b90: ldur            x1, [fp, #-8]
    // 0x863b94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x863b94: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x863b98: r0 = substring()
    //     0x863b98: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x863b9c: ldur            x3, [fp, #-0x18]
    // 0x863ba0: mov             x2, x0
    // 0x863ba4: stur            x3, [fp, #-8]
    // 0x863ba8: stur            x2, [fp, #-0x18]
    // 0x863bac: r16 = <String, Logger>
    //     0x863bac: add             x16, PP, #0x56, lsl #12  ; [pp+0x569b8] TypeArguments: <String, Logger>
    //     0x863bb0: ldr             x16, [x16, #0x9b8]
    // 0x863bb4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x863bb8: stp             lr, x16, [SP]
    // 0x863bbc: r0 = Map._fromLiteral()
    //     0x863bbc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x863bc0: stur            x0, [fp, #-0x20]
    // 0x863bc4: r0 = Logger()
    //     0x863bc4: bl              #0x863d18  ; AllocateLoggerStub -> Logger (size=0x1c)
    // 0x863bc8: mov             x1, x0
    // 0x863bcc: ldur            x2, [fp, #-0x18]
    // 0x863bd0: ldur            x3, [fp, #-8]
    // 0x863bd4: ldur            x5, [fp, #-0x20]
    // 0x863bd8: stur            x0, [fp, #-8]
    // 0x863bdc: r0 = Logger._internal()
    //     0x863bdc: bl              #0x863c4c  ; [package:logging/src/logger.dart] Logger::Logger._internal
    // 0x863be0: ldur            x0, [fp, #-8]
    // 0x863be4: LeaveFrame
    //     0x863be4: mov             SP, fp
    //     0x863be8: ldp             fp, lr, [SP], #0x10
    // 0x863bec: ret
    //     0x863bec: ret             
    // 0x863bf0: r0 = ArgumentError()
    //     0x863bf0: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x863bf4: mov             x1, x0
    // 0x863bf8: r0 = "name shouldn\'t start with a \'.\'"
    //     0x863bf8: add             x0, PP, #0x56, lsl #12  ; [pp+0x569c0] "name shouldn\'t start with a \'.\'"
    //     0x863bfc: ldr             x0, [x0, #0x9c0]
    // 0x863c00: ArrayStore: r1[0] = r0  ; List_4
    //     0x863c00: stur            w0, [x1, #0x17]
    // 0x863c04: r0 = false
    //     0x863c04: add             x0, NULL, #0x30  ; false
    // 0x863c08: StoreField: r1->field_b = r0
    //     0x863c08: stur            w0, [x1, #0xb]
    // 0x863c0c: mov             x0, x1
    // 0x863c10: r0 = Throw()
    //     0x863c10: bl              #0x1033c14  ; ThrowStub
    // 0x863c14: brk             #0
    // 0x863c18: r0 = false
    //     0x863c18: add             x0, NULL, #0x30  ; false
    // 0x863c1c: r0 = ArgumentError()
    //     0x863c1c: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x863c20: mov             x1, x0
    // 0x863c24: r0 = "name shouldn\'t end with a \'.\'"
    //     0x863c24: add             x0, PP, #0x56, lsl #12  ; [pp+0x569c8] "name shouldn\'t end with a \'.\'"
    //     0x863c28: ldr             x0, [x0, #0x9c8]
    // 0x863c2c: ArrayStore: r1[0] = r0  ; List_4
    //     0x863c2c: stur            w0, [x1, #0x17]
    // 0x863c30: r0 = false
    //     0x863c30: add             x0, NULL, #0x30  ; false
    // 0x863c34: StoreField: r1->field_b = r0
    //     0x863c34: stur            w0, [x1, #0xb]
    // 0x863c38: mov             x0, x1
    // 0x863c3c: r0 = Throw()
    //     0x863c3c: bl              #0x1033c14  ; ThrowStub
    // 0x863c40: brk             #0
    // 0x863c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863c44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863c48: b               #0x863aac
  }
  _ Logger._internal(/* No info */) {
    // ** addr: 0x863c4c, size: 0xcc
    // 0x863c4c: EnterFrame
    //     0x863c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x863c50: mov             fp, SP
    // 0x863c54: mov             x4, x1
    // 0x863c58: mov             x16, x3
    // 0x863c5c: mov             x3, x2
    // 0x863c60: mov             x2, x16
    // 0x863c64: mov             x1, x5
    // 0x863c68: CheckStackOverflow
    //     0x863c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863c6c: cmp             SP, x16
    //     0x863c70: b.ls            #0x863d10
    // 0x863c74: mov             x0, x3
    // 0x863c78: StoreField: r4->field_7 = r0
    //     0x863c78: stur            w0, [x4, #7]
    //     0x863c7c: ldurb           w16, [x4, #-1]
    //     0x863c80: ldurb           w17, [x0, #-1]
    //     0x863c84: and             x16, x17, x16, lsr #2
    //     0x863c88: tst             x16, HEAP, lsr #32
    //     0x863c8c: b.eq            #0x863c94
    //     0x863c90: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x863c94: mov             x0, x2
    // 0x863c98: StoreField: r4->field_b = r0
    //     0x863c98: stur            w0, [x4, #0xb]
    //     0x863c9c: ldurb           w16, [x4, #-1]
    //     0x863ca0: ldurb           w17, [x0, #-1]
    //     0x863ca4: and             x16, x17, x16, lsr #2
    //     0x863ca8: tst             x16, HEAP, lsr #32
    //     0x863cac: b.eq            #0x863cb4
    //     0x863cb0: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x863cb4: mov             x0, x1
    // 0x863cb8: StoreField: r4->field_13 = r0
    //     0x863cb8: stur            w0, [x4, #0x13]
    //     0x863cbc: ldurb           w16, [x4, #-1]
    //     0x863cc0: ldurb           w17, [x0, #-1]
    //     0x863cc4: and             x16, x17, x16, lsr #2
    //     0x863cc8: tst             x16, HEAP, lsr #32
    //     0x863ccc: b.eq            #0x863cd4
    //     0x863cd0: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x863cd4: cmp             w2, NULL
    // 0x863cd8: b.ne            #0x863cec
    // 0x863cdc: r0 = Instance_Level
    //     0x863cdc: add             x0, PP, #0x56, lsl #12  ; [pp+0x569d0] Obj!Level@e810b1
    //     0x863ce0: ldr             x0, [x0, #0x9d0]
    // 0x863ce4: StoreField: r4->field_f = r0
    //     0x863ce4: stur            w0, [x4, #0xf]
    // 0x863ce8: b               #0x863d00
    // 0x863cec: LoadField: r1 = r2->field_13
    //     0x863cec: ldur            w1, [x2, #0x13]
    // 0x863cf0: DecompressPointer r1
    //     0x863cf0: add             x1, x1, HEAP, lsl #32
    // 0x863cf4: mov             x2, x3
    // 0x863cf8: mov             x3, x4
    // 0x863cfc: r0 = []=()
    //     0x863cfc: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x863d00: r0 = Null
    //     0x863d00: mov             x0, NULL
    // 0x863d04: LeaveFrame
    //     0x863d04: mov             SP, fp
    //     0x863d08: ldp             fp, lr, [SP], #0x10
    // 0x863d0c: ret
    //     0x863d0c: ret             
    // 0x863d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863d10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863d14: b               #0x863c74
  }
  static Map<String, Logger> _loggers() {
    // ** addr: 0x863d24, size: 0x40
    // 0x863d24: EnterFrame
    //     0x863d24: stp             fp, lr, [SP, #-0x10]!
    //     0x863d28: mov             fp, SP
    // 0x863d2c: AllocStack(0x10)
    //     0x863d2c: sub             SP, SP, #0x10
    // 0x863d30: CheckStackOverflow
    //     0x863d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863d34: cmp             SP, x16
    //     0x863d38: b.ls            #0x863d5c
    // 0x863d3c: r16 = <String, Logger>
    //     0x863d3c: add             x16, PP, #0x56, lsl #12  ; [pp+0x569b8] TypeArguments: <String, Logger>
    //     0x863d40: ldr             x16, [x16, #0x9b8]
    // 0x863d44: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x863d48: stp             lr, x16, [SP]
    // 0x863d4c: r0 = Map._fromLiteral()
    //     0x863d4c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x863d50: LeaveFrame
    //     0x863d50: mov             SP, fp
    //     0x863d54: ldp             fp, lr, [SP], #0x10
    // 0x863d58: ret
    //     0x863d58: ret             
    // 0x863d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863d5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863d60: b               #0x863d3c
  }
  _ warning(/* No info */) {
    // ** addr: 0x86af64, size: 0x80
    // 0x86af64: EnterFrame
    //     0x86af64: stp             fp, lr, [SP, #-0x10]!
    //     0x86af68: mov             fp, SP
    // 0x86af6c: mov             x3, x2
    // 0x86af70: LoadField: r0 = r4->field_13
    //     0x86af70: ldur            w0, [x4, #0x13]
    // 0x86af74: sub             x2, x0, #4
    // 0x86af78: cmp             w2, #2
    // 0x86af7c: b.lt            #0x86afa4
    // 0x86af80: add             x0, fp, w2, sxtw #2
    // 0x86af84: ldr             x0, [x0, #8]
    // 0x86af88: cmp             w2, #4
    // 0x86af8c: b.lt            #0x86afa8
    // 0x86af90: add             x4, fp, w2, sxtw #2
    // 0x86af94: ldr             x4, [x4]
    // 0x86af98: mov             x5, x0
    // 0x86af9c: mov             x6, x4
    // 0x86afa0: b               #0x86afb0
    // 0x86afa4: r0 = Null
    //     0x86afa4: mov             x0, NULL
    // 0x86afa8: mov             x5, x0
    // 0x86afac: r6 = Null
    //     0x86afac: mov             x6, NULL
    // 0x86afb0: CheckStackOverflow
    //     0x86afb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86afb4: cmp             SP, x16
    //     0x86afb8: b.ls            #0x86afdc
    // 0x86afbc: r2 = Instance_Level
    //     0x86afbc: add             x2, PP, #0x56, lsl #12  ; [pp+0x56970] Obj!Level@e81131
    //     0x86afc0: ldr             x2, [x2, #0x970]
    // 0x86afc4: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x86afc4: ldr             x4, [PP, #0x15e8]  ; [pp+0x15e8] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x86afc8: r0 = log()
    //     0x86afc8: bl              #0x8634cc  ; [package:logging/src/logger.dart] Logger::log
    // 0x86afcc: r0 = Null
    //     0x86afcc: mov             x0, NULL
    // 0x86afd0: LeaveFrame
    //     0x86afd0: mov             SP, fp
    //     0x86afd4: ldp             fp, lr, [SP], #0x10
    // 0x86afd8: ret
    //     0x86afd8: ret             
    // 0x86afdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86afdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86afe0: b               #0x86afbc
  }
  _ finest(/* No info */) {
    // ** addr: 0xa6b77c, size: 0x48
    // 0xa6b77c: EnterFrame
    //     0xa6b77c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6b780: mov             fp, SP
    // 0xa6b784: mov             x3, x2
    // 0xa6b788: CheckStackOverflow
    //     0xa6b788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6b78c: cmp             SP, x16
    //     0xa6b790: b.ls            #0xa6b7bc
    // 0xa6b794: r2 = Instance_Level
    //     0xa6b794: add             x2, PP, #0x56, lsl #12  ; [pp+0x56c90] Obj!Level@e81151
    //     0xa6b798: ldr             x2, [x2, #0xc90]
    // 0xa6b79c: r5 = Null
    //     0xa6b79c: mov             x5, NULL
    // 0xa6b7a0: r6 = Null
    //     0xa6b7a0: mov             x6, NULL
    // 0xa6b7a4: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xa6b7a4: ldr             x4, [PP, #0x15e8]  ; [pp+0x15e8] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xa6b7a8: r0 = log()
    //     0xa6b7a8: bl              #0x8634cc  ; [package:logging/src/logger.dart] Logger::log
    // 0xa6b7ac: r0 = Null
    //     0xa6b7ac: mov             x0, NULL
    // 0xa6b7b0: LeaveFrame
    //     0xa6b7b0: mov             SP, fp
    //     0xa6b7b4: ldp             fp, lr, [SP], #0x10
    // 0xa6b7b8: ret
    //     0xa6b7b8: ret             
    // 0xa6b7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6b7bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6b7c0: b               #0xa6b794
  }
  _ info(/* No info */) {
    // ** addr: 0xa9b7f8, size: 0x48
    // 0xa9b7f8: EnterFrame
    //     0xa9b7f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa9b7fc: mov             fp, SP
    // 0xa9b800: mov             x3, x2
    // 0xa9b804: CheckStackOverflow
    //     0xa9b804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9b808: cmp             SP, x16
    //     0xa9b80c: b.ls            #0xa9b838
    // 0xa9b810: r2 = Instance_Level
    //     0xa9b810: add             x2, PP, #0x56, lsl #12  ; [pp+0x569d0] Obj!Level@e810b1
    //     0xa9b814: ldr             x2, [x2, #0x9d0]
    // 0xa9b818: r5 = Null
    //     0xa9b818: mov             x5, NULL
    // 0xa9b81c: r6 = Null
    //     0xa9b81c: mov             x6, NULL
    // 0xa9b820: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xa9b820: ldr             x4, [PP, #0x15e8]  ; [pp+0x15e8] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xa9b824: r0 = log()
    //     0xa9b824: bl              #0x8634cc  ; [package:logging/src/logger.dart] Logger::log
    // 0xa9b828: r0 = Null
    //     0xa9b828: mov             x0, NULL
    // 0xa9b82c: LeaveFrame
    //     0xa9b82c: mov             SP, fp
    //     0xa9b830: ldp             fp, lr, [SP], #0x10
    // 0xa9b834: ret
    //     0xa9b834: ret             
    // 0xa9b838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9b838: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9b83c: b               #0xa9b810
  }
}
