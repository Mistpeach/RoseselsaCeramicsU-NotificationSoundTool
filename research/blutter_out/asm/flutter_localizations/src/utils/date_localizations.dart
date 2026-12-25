// lib: , url: package:flutter_localizations/src/utils/date_localizations.dart

// class id: 1049423, size: 0x8
class :: {

  static void loadDateIntlDataIfNotLoaded() {
    // ** addr: 0xea00c4, size: 0x88
    // 0xea00c4: EnterFrame
    //     0xea00c4: stp             fp, lr, [SP, #-0x10]!
    //     0xea00c8: mov             fp, SP
    // 0xea00cc: AllocStack(0x8)
    //     0xea00cc: sub             SP, SP, #8
    // 0xea00d0: CheckStackOverflow
    //     0xea00d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea00d4: cmp             SP, x16
    //     0xea00d8: b.ls            #0xea0144
    // 0xea00dc: r0 = LoadStaticField(0x11a0)
    //     0xea00dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xea00e0: ldr             x0, [x0, #0x2340]
    // 0xea00e4: tbz             w0, #4, #0xea0134
    // 0xea00e8: r0 = LoadStaticField(0x11a8)
    //     0xea00e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xea00ec: ldr             x0, [x0, #0x2350]
    // 0xea00f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea00f4: cmp             w0, w16
    // 0xea00f8: b.ne            #0xea0108
    // 0xea00fc: r2 = dateSymbols
    //     0xea00fc: add             x2, PP, #0x67, lsl #12  ; [pp+0x679b8] Field <::.dateSymbols>: static late final (offset: 0x11a8)
    //     0xea0100: ldr             x2, [x2, #0x9b8]
    // 0xea0104: r0 = InitLateFinalStaticField()
    //     0xea0104: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xea0108: r1 = Function '<anonymous closure>': static.
    //     0xea0108: add             x1, PP, #0x67, lsl #12  ; [pp+0x679c0] AnonymousClosure: static (0xea014c), in [package:flutter_localizations/src/utils/date_localizations.dart] ::loadDateIntlDataIfNotLoaded (0xea00c4)
    //     0xea010c: ldr             x1, [x1, #0x9c0]
    // 0xea0110: r2 = Null
    //     0xea0110: mov             x2, NULL
    // 0xea0114: stur            x0, [fp, #-8]
    // 0xea0118: r0 = AllocateClosure()
    //     0xea0118: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xea011c: ldur            x1, [fp, #-8]
    // 0xea0120: mov             x2, x0
    // 0xea0124: r0 = forEach()
    //     0xea0124: bl              #0xf44e98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xea0128: r2 = true
    //     0xea0128: add             x2, NULL, #0x20  ; true
    // 0xea012c: StoreStaticField(0x11a0, r2)
    //     0xea012c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xea0130: str             x2, [x1, #0x2340]
    // 0xea0134: r0 = Null
    //     0xea0134: mov             x0, NULL
    // 0xea0138: LeaveFrame
    //     0xea0138: mov             SP, fp
    //     0xea013c: ldp             fp, lr, [SP], #0x10
    // 0xea0140: ret
    //     0xea0140: ret             
    // 0xea0144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea0144: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea0148: b               #0xea00dc
  }
  [closure] static void <anonymous closure>(dynamic, String, DateSymbols) {
    // ** addr: 0xea014c, size: 0x4c
    // 0xea014c: EnterFrame
    //     0xea014c: stp             fp, lr, [SP, #-0x10]!
    //     0xea0150: mov             fp, SP
    // 0xea0154: CheckStackOverflow
    //     0xea0154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea0158: cmp             SP, x16
    //     0xea015c: b.ls            #0xea0190
    // 0xea0160: ldr             x2, [fp, #0x18]
    // 0xea0164: r1 = _ConstMap len:98
    //     0xea0164: add             x1, PP, #0x67, lsl #12  ; [pp+0x679c8] Map<String, Map<String, String>>(98)
    //     0xea0168: ldr             x1, [x1, #0x9c8]
    // 0xea016c: r0 = []()
    //     0xea016c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xea0170: ldr             x1, [fp, #0x18]
    // 0xea0174: mov             x2, x0
    // 0xea0178: ldr             x3, [fp, #0x10]
    // 0xea017c: r0 = initializeDateFormattingCustom()
    //     0xea017c: bl              #0xea0198  ; [package:intl/date_symbol_data_custom.dart] ::initializeDateFormattingCustom
    // 0xea0180: r0 = Null
    //     0xea0180: mov             x0, NULL
    // 0xea0184: LeaveFrame
    //     0xea0184: mov             SP, fp
    //     0xea0188: ldp             fp, lr, [SP], #0x10
    // 0xea018c: ret
    //     0xea018c: ret             
    // 0xea0190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea0190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea0194: b               #0xea0160
  }
}
