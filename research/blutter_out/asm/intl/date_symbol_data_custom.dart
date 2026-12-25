// lib: , url: package:intl/date_symbol_data_custom.dart

// class id: 1049759, size: 0x8
class :: {

  static _ initializeDateFormattingCustom(/* No info */) {
    // ** addr: 0xea0198, size: 0x1dc
    // 0xea0198: EnterFrame
    //     0xea0198: stp             fp, lr, [SP, #-0x10]!
    //     0xea019c: mov             fp, SP
    // 0xea01a0: AllocStack(0x30)
    //     0xea01a0: sub             SP, SP, #0x30
    // 0xea01a4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xea01a4: stur            x1, [fp, #-8]
    //     0xea01a8: stur            x2, [fp, #-0x10]
    //     0xea01ac: stur            x3, [fp, #-0x18]
    // 0xea01b0: CheckStackOverflow
    //     0xea01b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea01b4: cmp             SP, x16
    //     0xea01b8: b.ls            #0xea036c
    // 0xea01bc: r0 = initializeDateSymbols()
    //     0xea01bc: bl              #0xea0478  ; [package:intl/src/date_format_internal.dart] ::initializeDateSymbols
    // 0xea01c0: r0 = initializeDatePatterns()
    //     0xea01c0: bl              #0xea0374  ; [package:intl/src/date_format_internal.dart] ::initializeDatePatterns
    // 0xea01c4: ldur            x1, [fp, #-0x10]
    // 0xea01c8: cmp             w1, NULL
    // 0xea01cc: b.eq            #0xea02b8
    // 0xea01d0: ldur            x3, [fp, #-8]
    // 0xea01d4: ldur            x2, [fp, #-0x18]
    // 0xea01d8: LoadField: r0 = r2->field_7
    //     0xea01d8: ldur            w0, [x2, #7]
    // 0xea01dc: DecompressPointer r0
    //     0xea01dc: add             x0, x0, HEAP, lsl #32
    // 0xea01e0: r4 = LoadClassIdInstr(r3)
    //     0xea01e0: ldur            x4, [x3, #-1]
    //     0xea01e4: ubfx            x4, x4, #0xc, #0x14
    // 0xea01e8: stp             x0, x3, [SP]
    // 0xea01ec: mov             x0, x4
    // 0xea01f0: mov             lr, x0
    // 0xea01f4: ldr             lr, [x21, lr, lsl #3]
    // 0xea01f8: blr             lr
    // 0xea01fc: tbnz            w0, #4, #0xea02e0
    // 0xea0200: ldur            x0, [fp, #-0x18]
    // 0xea0204: r0 = LoadStaticField(0x1354)
    //     0xea0204: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xea0208: ldr             x0, [x0, #0x26a8]
    // 0xea020c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea0210: cmp             w0, w16
    // 0xea0214: b.ne            #0xea0224
    // 0xea0218: r2 = _dateTimeSymbols
    //     0xea0218: add             x2, PP, #0x67, lsl #12  ; [pp+0x67980] Field <::._dateTimeSymbols@1405168376>: static late (offset: 0x1354)
    //     0xea021c: ldr             x2, [x2, #0x980]
    // 0xea0220: r0 = InitLateStaticField()
    //     0xea0220: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xea0224: mov             x1, x0
    // 0xea0228: ldur            x0, [fp, #-0x18]
    // 0xea022c: LoadField: r2 = r0->field_7
    //     0xea022c: ldur            w2, [x0, #7]
    // 0xea0230: DecompressPointer r2
    //     0xea0230: add             x2, x2, HEAP, lsl #32
    // 0xea0234: stp             x2, x1, [SP, #8]
    // 0xea0238: str             x0, [SP]
    // 0xea023c: r4 = 0
    //     0xea023c: movz            x4, #0
    // 0xea0240: ldr             x0, [SP, #0x10]
    // 0xea0244: r16 = 479803292580
    //     0xea0244: add             x16, PP, #0x67, lsl #12  ; [pp+0x679d0] IMM: 0x6fb6813ba4
    //     0xea0248: add             x16, x16, #0x9d0
    // 0xea024c: ldp             lr, x5, [x16]
    // 0xea0250: blr             lr
    // 0xea0254: r0 = LoadStaticField(0x1358)
    //     0xea0254: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xea0258: ldr             x0, [x0, #0x26b0]
    // 0xea025c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea0260: cmp             w0, w16
    // 0xea0264: b.ne            #0xea0274
    // 0xea0268: r2 = dateTimePatterns
    //     0xea0268: add             x2, PP, #0x67, lsl #12  ; [pp+0x67918] Field <::.dateTimePatterns>: static late (offset: 0x1358)
    //     0xea026c: ldr             x2, [x2, #0x918]
    // 0xea0270: r0 = InitLateStaticField()
    //     0xea0270: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xea0274: mov             x1, x0
    // 0xea0278: ldur            x0, [fp, #-0x18]
    // 0xea027c: LoadField: r2 = r0->field_7
    //     0xea027c: ldur            w2, [x0, #7]
    // 0xea0280: DecompressPointer r2
    //     0xea0280: add             x2, x2, HEAP, lsl #32
    // 0xea0284: stp             x2, x1, [SP, #8]
    // 0xea0288: ldur            x16, [fp, #-0x10]
    // 0xea028c: str             x16, [SP]
    // 0xea0290: r4 = 0
    //     0xea0290: movz            x4, #0
    // 0xea0294: ldr             x0, [SP, #0x10]
    // 0xea0298: r16 = 479803292580
    //     0xea0298: add             x16, PP, #0x67, lsl #12  ; [pp+0x679e0] IMM: 0x6fb6813ba4
    //     0xea029c: add             x16, x16, #0x9e0
    // 0xea02a0: ldp             lr, x5, [x16]
    // 0xea02a4: blr             lr
    // 0xea02a8: r0 = Null
    //     0xea02a8: mov             x0, NULL
    // 0xea02ac: LeaveFrame
    //     0xea02ac: mov             SP, fp
    //     0xea02b0: ldp             fp, lr, [SP], #0x10
    // 0xea02b4: ret
    //     0xea02b4: ret             
    // 0xea02b8: r0 = ArgumentError()
    //     0xea02b8: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xea02bc: mov             x1, x0
    // 0xea02c0: r0 = "Missing DateTime formatting patterns"
    //     0xea02c0: add             x0, PP, #0x67, lsl #12  ; [pp+0x679f0] "Missing DateTime formatting patterns"
    //     0xea02c4: ldr             x0, [x0, #0x9f0]
    // 0xea02c8: ArrayStore: r1[0] = r0  ; List_4
    //     0xea02c8: stur            w0, [x1, #0x17]
    // 0xea02cc: r0 = false
    //     0xea02cc: add             x0, NULL, #0x30  ; false
    // 0xea02d0: StoreField: r1->field_b = r0
    //     0xea02d0: stur            w0, [x1, #0xb]
    // 0xea02d4: mov             x0, x1
    // 0xea02d8: r0 = Throw()
    //     0xea02d8: bl              #0x1033c14  ; ThrowStub
    // 0xea02dc: brk             #0
    // 0xea02e0: ldur            x3, [fp, #-8]
    // 0xea02e4: ldur            x0, [fp, #-0x18]
    // 0xea02e8: r4 = 4
    //     0xea02e8: movz            x4, #0x4
    // 0xea02ec: LoadField: r5 = r0->field_7
    //     0xea02ec: ldur            w5, [x0, #7]
    // 0xea02f0: DecompressPointer r5
    //     0xea02f0: add             x5, x5, HEAP, lsl #32
    // 0xea02f4: mov             x2, x4
    // 0xea02f8: stur            x5, [fp, #-0x10]
    // 0xea02fc: r1 = Null
    //     0xea02fc: mov             x1, NULL
    // 0xea0300: r0 = AllocateArray()
    //     0xea0300: bl              #0x1035a10  ; AllocateArrayStub
    // 0xea0304: mov             x2, x0
    // 0xea0308: ldur            x0, [fp, #-8]
    // 0xea030c: stur            x2, [fp, #-0x18]
    // 0xea0310: StoreField: r2->field_f = r0
    //     0xea0310: stur            w0, [x2, #0xf]
    // 0xea0314: ldur            x0, [fp, #-0x10]
    // 0xea0318: StoreField: r2->field_13 = r0
    //     0xea0318: stur            w0, [x2, #0x13]
    // 0xea031c: r1 = <String?>
    //     0xea031c: ldr             x1, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    // 0xea0320: r0 = AllocateGrowableArray()
    //     0xea0320: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xea0324: mov             x1, x0
    // 0xea0328: ldur            x0, [fp, #-0x18]
    // 0xea032c: stur            x1, [fp, #-8]
    // 0xea0330: StoreField: r1->field_f = r0
    //     0xea0330: stur            w0, [x1, #0xf]
    // 0xea0334: r0 = 4
    //     0xea0334: movz            x0, #0x4
    // 0xea0338: StoreField: r1->field_b = r0
    //     0xea0338: stur            w0, [x1, #0xb]
    // 0xea033c: r0 = ArgumentError()
    //     0xea033c: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xea0340: mov             x1, x0
    // 0xea0344: r0 = "Locale does not match symbols.NAME"
    //     0xea0344: add             x0, PP, #0x67, lsl #12  ; [pp+0x679f8] "Locale does not match symbols.NAME"
    //     0xea0348: ldr             x0, [x0, #0x9f8]
    // 0xea034c: StoreField: r1->field_13 = r0
    //     0xea034c: stur            w0, [x1, #0x13]
    // 0xea0350: ldur            x0, [fp, #-8]
    // 0xea0354: StoreField: r1->field_f = r0
    //     0xea0354: stur            w0, [x1, #0xf]
    // 0xea0358: r0 = true
    //     0xea0358: add             x0, NULL, #0x20  ; true
    // 0xea035c: StoreField: r1->field_b = r0
    //     0xea035c: stur            w0, [x1, #0xb]
    // 0xea0360: mov             x0, x1
    // 0xea0364: r0 = Throw()
    //     0xea0364: bl              #0x1033c14  ; ThrowStub
    // 0xea0368: brk             #0
    // 0xea036c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea036c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea0370: b               #0xea01bc
  }
  [closure] static Map<String, Map<String, String>> _emptyPatterns(dynamic) {
    // ** addr: 0xea040c, size: 0x2c
    // 0xea040c: EnterFrame
    //     0xea040c: stp             fp, lr, [SP, #-0x10]!
    //     0xea0410: mov             fp, SP
    // 0xea0414: CheckStackOverflow
    //     0xea0414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea0418: cmp             SP, x16
    //     0xea041c: b.ls            #0xea0430
    // 0xea0420: r0 = _emptyPatterns()
    //     0xea0420: bl              #0xea0438  ; [package:intl/date_symbol_data_custom.dart] ::_emptyPatterns
    // 0xea0424: LeaveFrame
    //     0xea0424: mov             SP, fp
    //     0xea0428: ldp             fp, lr, [SP], #0x10
    // 0xea042c: ret
    //     0xea042c: ret             
    // 0xea0430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea0430: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea0434: b               #0xea0420
  }
  static _ _emptyPatterns(/* No info */) {
    // ** addr: 0xea0438, size: 0x40
    // 0xea0438: EnterFrame
    //     0xea0438: stp             fp, lr, [SP, #-0x10]!
    //     0xea043c: mov             fp, SP
    // 0xea0440: AllocStack(0x10)
    //     0xea0440: sub             SP, SP, #0x10
    // 0xea0444: CheckStackOverflow
    //     0xea0444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea0448: cmp             SP, x16
    //     0xea044c: b.ls            #0xea0470
    // 0xea0450: r16 = <String, Map<String, String>>
    //     0xea0450: add             x16, PP, #8, lsl #12  ; [pp+0x82e8] TypeArguments: <String, Map<String, String>>
    //     0xea0454: ldr             x16, [x16, #0x2e8]
    // 0xea0458: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xea045c: stp             lr, x16, [SP]
    // 0xea0460: r0 = Map._fromLiteral()
    //     0xea0460: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xea0464: LeaveFrame
    //     0xea0464: mov             SP, fp
    //     0xea0468: ldp             fp, lr, [SP], #0x10
    // 0xea046c: ret
    //     0xea046c: ret             
    // 0xea0470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea0470: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea0474: b               #0xea0450
  }
  [closure] static Map<String, DateSymbols> _emptySymbols(dynamic) {
    // ** addr: 0xea0510, size: 0x2c
    // 0xea0510: EnterFrame
    //     0xea0510: stp             fp, lr, [SP, #-0x10]!
    //     0xea0514: mov             fp, SP
    // 0xea0518: CheckStackOverflow
    //     0xea0518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea051c: cmp             SP, x16
    //     0xea0520: b.ls            #0xea0534
    // 0xea0524: r0 = _emptySymbols()
    //     0xea0524: bl              #0xea053c  ; [package:intl/date_symbol_data_custom.dart] ::_emptySymbols
    // 0xea0528: LeaveFrame
    //     0xea0528: mov             SP, fp
    //     0xea052c: ldp             fp, lr, [SP], #0x10
    // 0xea0530: ret
    //     0xea0530: ret             
    // 0xea0534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea0534: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea0538: b               #0xea0524
  }
  static Map<String, DateSymbols> _emptySymbols() {
    // ** addr: 0xea053c, size: 0x40
    // 0xea053c: EnterFrame
    //     0xea053c: stp             fp, lr, [SP, #-0x10]!
    //     0xea0540: mov             fp, SP
    // 0xea0544: AllocStack(0x10)
    //     0xea0544: sub             SP, SP, #0x10
    // 0xea0548: CheckStackOverflow
    //     0xea0548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea054c: cmp             SP, x16
    //     0xea0550: b.ls            #0xea0574
    // 0xea0554: r16 = <String, DateSymbols>
    //     0xea0554: add             x16, PP, #0x67, lsl #12  ; [pp+0x67a30] TypeArguments: <String, DateSymbols>
    //     0xea0558: ldr             x16, [x16, #0xa30]
    // 0xea055c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xea0560: stp             lr, x16, [SP]
    // 0xea0564: r0 = Map._fromLiteral()
    //     0xea0564: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xea0568: LeaveFrame
    //     0xea0568: mov             SP, fp
    //     0xea056c: ldp             fp, lr, [SP], #0x10
    // 0xea0570: ret
    //     0xea0570: ret             
    // 0xea0574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea0574: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea0578: b               #0xea0554
  }
}
