// lib: , url: package:intl/src/date_format_internal.dart

// class id: 1049764, size: 0x8
class :: {

  static late dynamic dateTimePatterns; // offset: 0x1358
  static late dynamic _dateTimeSymbols; // offset: 0x1354

  static dynamic _dateTimeSymbols() {
    // ** addr: 0xe9fd58, size: 0x7c
    // 0xe9fd58: EnterFrame
    //     0xe9fd58: stp             fp, lr, [SP, #-0x10]!
    //     0xe9fd5c: mov             fp, SP
    // 0xe9fd60: AllocStack(0x8)
    //     0xe9fd60: sub             SP, SP, #8
    // 0xe9fd64: CheckStackOverflow
    //     0xe9fd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9fd68: cmp             SP, x16
    //     0xe9fd6c: b.ls            #0xe9fdcc
    // 0xe9fd70: r0 = LoadStaticField(0x11ac)
    //     0xe9fd70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe9fd74: ldr             x0, [x0, #0x2358]
    // 0xe9fd78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9fd7c: cmp             w0, w16
    // 0xe9fd80: b.ne            #0xe9fd90
    // 0xe9fd84: r2 = en_USSymbols
    //     0xe9fd84: add             x2, PP, #0x67, lsl #12  ; [pp+0x67998] Field <::.en_USSymbols>: static late final (offset: 0x11ac)
    //     0xe9fd88: ldr             x2, [x2, #0x998]
    // 0xe9fd8c: r0 = InitLateFinalStaticField()
    //     0xe9fd8c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe9fd90: r1 = <String>
    //     0xe9fd90: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xe9fd94: r2 = 0
    //     0xe9fd94: movz            x2, #0
    // 0xe9fd98: stur            x0, [fp, #-8]
    // 0xe9fd9c: r0 = _GrowableList()
    //     0xe9fd9c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe9fda0: r1 = <DateSymbols>
    //     0xe9fda0: add             x1, PP, #0x67, lsl #12  ; [pp+0x679a0] TypeArguments: <DateSymbols>
    //     0xe9fda4: ldr             x1, [x1, #0x9a0]
    // 0xe9fda8: r0 = UninitializedLocaleData()
    //     0xe9fda8: bl              #0xea0068  ; AllocateUninitializedLocaleDataStub -> UninitializedLocaleData<X0> (size=0x14)
    // 0xe9fdac: r1 = "initializeDateFormatting(<locale>)"
    //     0xe9fdac: add             x1, PP, #0x67, lsl #12  ; [pp+0x67970] "initializeDateFormatting(<locale>)"
    //     0xe9fdb0: ldr             x1, [x1, #0x970]
    // 0xe9fdb4: StoreField: r0->field_b = r1
    //     0xe9fdb4: stur            w1, [x0, #0xb]
    // 0xe9fdb8: ldur            x1, [fp, #-8]
    // 0xe9fdbc: StoreField: r0->field_f = r1
    //     0xe9fdbc: stur            w1, [x0, #0xf]
    // 0xe9fdc0: LeaveFrame
    //     0xe9fdc0: mov             SP, fp
    //     0xe9fdc4: ldp             fp, lr, [SP], #0x10
    // 0xe9fdc8: ret
    //     0xe9fdc8: ret             
    // 0xe9fdcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9fdcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9fdd0: b               #0xe9fd70
  }
  static void initializeDatePatterns() {
    // ** addr: 0xea0374, size: 0x98
    // 0xea0374: EnterFrame
    //     0xea0374: stp             fp, lr, [SP, #-0x10]!
    //     0xea0378: mov             fp, SP
    // 0xea037c: AllocStack(0x8)
    //     0xea037c: sub             SP, SP, #8
    // 0xea0380: CheckStackOverflow
    //     0xea0380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea0384: cmp             SP, x16
    //     0xea0388: b.ls            #0xea0404
    // 0xea038c: r0 = LoadStaticField(0x1358)
    //     0xea038c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xea0390: ldr             x0, [x0, #0x26b0]
    // 0xea0394: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea0398: cmp             w0, w16
    // 0xea039c: b.ne            #0xea03ac
    // 0xea03a0: r2 = dateTimePatterns
    //     0xea03a0: add             x2, PP, #0x67, lsl #12  ; [pp+0x67918] Field <::.dateTimePatterns>: static late (offset: 0x1358)
    //     0xea03a4: ldr             x2, [x2, #0x918]
    // 0xea03a8: r0 = InitLateStaticField()
    //     0xea03a8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xea03ac: r1 = 60
    //     0xea03ac: movz            x1, #0x3c
    // 0xea03b0: branchIfSmi(r0, 0xea03bc)
    //     0xea03b0: tbz             w0, #0, #0xea03bc
    // 0xea03b4: r1 = LoadClassIdInstr(r0)
    //     0xea03b4: ldur            x1, [x0, #-1]
    //     0xea03b8: ubfx            x1, x1, #0xc, #0x14
    // 0xea03bc: cmp             x1, #0x488
    // 0xea03c0: b.ne            #0xea03f4
    // 0xea03c4: r16 = Closure: () => Map<String, Map<String, String>> from Function '_emptyPatterns@1146519251': static.
    //     0xea03c4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67a00] Closure: () => Map<String, Map<String, String>> from Function '_emptyPatterns@1146519251': static. (0x6fb706040c)
    //     0xea03c8: ldr             x16, [x16, #0xa00]
    // 0xea03cc: str             x16, [SP]
    // 0xea03d0: r4 = 0
    //     0xea03d0: movz            x4, #0
    // 0xea03d4: ldr             x0, [SP]
    // 0xea03d8: r16 = 479803292580
    //     0xea03d8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67a08] IMM: 0x6fb6813ba4
    //     0xea03dc: add             x16, x16, #0xa08
    // 0xea03e0: ldp             lr, x5, [x16]
    // 0xea03e4: blr             lr
    // 0xea03e8: mov             x2, x0
    // 0xea03ec: StoreStaticField(0x1358, r2)
    //     0xea03ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xea03f0: str             x2, [x1, #0x26b0]
    // 0xea03f4: r0 = Null
    //     0xea03f4: mov             x0, NULL
    // 0xea03f8: LeaveFrame
    //     0xea03f8: mov             SP, fp
    //     0xea03fc: ldp             fp, lr, [SP], #0x10
    // 0xea0400: ret
    //     0xea0400: ret             
    // 0xea0404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea0404: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea0408: b               #0xea038c
  }
  static void initializeDateSymbols() {
    // ** addr: 0xea0478, size: 0x98
    // 0xea0478: EnterFrame
    //     0xea0478: stp             fp, lr, [SP, #-0x10]!
    //     0xea047c: mov             fp, SP
    // 0xea0480: AllocStack(0x8)
    //     0xea0480: sub             SP, SP, #8
    // 0xea0484: CheckStackOverflow
    //     0xea0484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea0488: cmp             SP, x16
    //     0xea048c: b.ls            #0xea0508
    // 0xea0490: r0 = LoadStaticField(0x1354)
    //     0xea0490: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xea0494: ldr             x0, [x0, #0x26a8]
    // 0xea0498: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea049c: cmp             w0, w16
    // 0xea04a0: b.ne            #0xea04b0
    // 0xea04a4: r2 = _dateTimeSymbols
    //     0xea04a4: add             x2, PP, #0x67, lsl #12  ; [pp+0x67980] Field <::._dateTimeSymbols@1405168376>: static late (offset: 0x1354)
    //     0xea04a8: ldr             x2, [x2, #0x980]
    // 0xea04ac: r0 = InitLateStaticField()
    //     0xea04ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xea04b0: r1 = 60
    //     0xea04b0: movz            x1, #0x3c
    // 0xea04b4: branchIfSmi(r0, 0xea04c0)
    //     0xea04b4: tbz             w0, #0, #0xea04c0
    // 0xea04b8: r1 = LoadClassIdInstr(r0)
    //     0xea04b8: ldur            x1, [x0, #-1]
    //     0xea04bc: ubfx            x1, x1, #0xc, #0x14
    // 0xea04c0: cmp             x1, #0x488
    // 0xea04c4: b.ne            #0xea04f8
    // 0xea04c8: r16 = Closure: () => Map<String, DateSymbols> from Function '_emptySymbols@1146519251': static.
    //     0xea04c8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67a18] Closure: () => Map<String, DateSymbols> from Function '_emptySymbols@1146519251': static. (0x6fb7060510)
    //     0xea04cc: ldr             x16, [x16, #0xa18]
    // 0xea04d0: str             x16, [SP]
    // 0xea04d4: r4 = 0
    //     0xea04d4: movz            x4, #0
    // 0xea04d8: ldr             x0, [SP]
    // 0xea04dc: r16 = 479803292580
    //     0xea04dc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67a20] IMM: 0x6fb6813ba4
    //     0xea04e0: add             x16, x16, #0xa20
    // 0xea04e4: ldp             lr, x5, [x16]
    // 0xea04e8: blr             lr
    // 0xea04ec: mov             x2, x0
    // 0xea04f0: StoreStaticField(0x1354, r2)
    //     0xea04f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xea04f4: str             x2, [x1, #0x26a8]
    // 0xea04f8: r0 = Null
    //     0xea04f8: mov             x0, NULL
    // 0xea04fc: LeaveFrame
    //     0xea04fc: mov             SP, fp
    //     0xea0500: ldp             fp, lr, [SP], #0x10
    // 0xea0504: ret
    //     0xea0504: ret             
    // 0xea0508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea0508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea050c: b               #0xea0490
  }
  static dynamic dateTimePatterns() {
    // ** addr: 0xea057c, size: 0x58
    // 0xea057c: EnterFrame
    //     0xea057c: stp             fp, lr, [SP, #-0x10]!
    //     0xea0580: mov             fp, SP
    // 0xea0584: CheckStackOverflow
    //     0xea0584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea0588: cmp             SP, x16
    //     0xea058c: b.ls            #0xea05cc
    // 0xea0590: r1 = <String>
    //     0xea0590: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xea0594: r2 = 0
    //     0xea0594: movz            x2, #0
    // 0xea0598: r0 = _GrowableList()
    //     0xea0598: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xea059c: r1 = <Map<String, String>>
    //     0xea059c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15118] TypeArguments: <Map<String, String>>
    //     0xea05a0: ldr             x1, [x1, #0x118]
    // 0xea05a4: r0 = UninitializedLocaleData()
    //     0xea05a4: bl              #0xea0068  ; AllocateUninitializedLocaleDataStub -> UninitializedLocaleData<X0> (size=0x14)
    // 0xea05a8: r1 = "initializeDateFormatting(<locale>)"
    //     0xea05a8: add             x1, PP, #0x67, lsl #12  ; [pp+0x67970] "initializeDateFormatting(<locale>)"
    //     0xea05ac: ldr             x1, [x1, #0x970]
    // 0xea05b0: StoreField: r0->field_b = r1
    //     0xea05b0: stur            w1, [x0, #0xb]
    // 0xea05b4: r1 = _ConstMap len:44
    //     0xea05b4: add             x1, PP, #0x67, lsl #12  ; [pp+0x67978] Map<String, String>(44)
    //     0xea05b8: ldr             x1, [x1, #0x978]
    // 0xea05bc: StoreField: r0->field_f = r1
    //     0xea05bc: stur            w1, [x0, #0xf]
    // 0xea05c0: LeaveFrame
    //     0xea05c0: mov             SP, fp
    //     0xea05c4: ldp             fp, lr, [SP], #0x10
    // 0xea05c8: ret
    //     0xea05c8: ret             
    // 0xea05cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea05cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea05d0: b               #0xea0590
  }
}
