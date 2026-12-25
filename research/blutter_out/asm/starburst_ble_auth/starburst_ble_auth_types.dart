// lib: , url: package:starburst_ble_auth/starburst_ble_auth_types.dart

// class id: 1050618, size: 0x8
class :: {

  static _ _stringMap(/* No info */) {
    // ** addr: 0x73448c, size: 0x90
    // 0x73448c: EnterFrame
    //     0x73448c: stp             fp, lr, [SP, #-0x10]!
    //     0x734490: mov             fp, SP
    // 0x734494: AllocStack(0x20)
    //     0x734494: sub             SP, SP, #0x20
    // 0x734498: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x734498: mov             x0, x1
    //     0x73449c: stur            x1, [fp, #-8]
    // 0x7344a0: CheckStackOverflow
    //     0x7344a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7344a4: cmp             SP, x16
    //     0x7344a8: b.ls            #0x734514
    // 0x7344ac: cmp             w0, NULL
    // 0x7344b0: b.ne            #0x7344c8
    // 0x7344b4: r0 = _ConstMap len:0
    //     0x7344b4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Map<String, Object?>(0)
    //     0x7344b8: ldr             x0, [x0, #0x4e8]
    // 0x7344bc: LeaveFrame
    //     0x7344bc: mov             SP, fp
    //     0x7344c0: ldp             fp, lr, [SP], #0x10
    // 0x7344c4: ret
    //     0x7344c4: ret             
    // 0x7344c8: r1 = Function '<anonymous closure>': static.
    //     0x7344c8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4f0] AnonymousClosure: static (0x73451c), in [package:starburst_ble_auth/starburst_ble_auth_types.dart] ::_stringMap (0x73448c)
    //     0x7344cc: ldr             x1, [x1, #0x4f0]
    // 0x7344d0: r2 = Null
    //     0x7344d0: mov             x2, NULL
    // 0x7344d4: r0 = AllocateClosure()
    //     0x7344d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7344d8: mov             x1, x0
    // 0x7344dc: ldur            x0, [fp, #-8]
    // 0x7344e0: r2 = LoadClassIdInstr(r0)
    //     0x7344e0: ldur            x2, [x0, #-1]
    //     0x7344e4: ubfx            x2, x2, #0xc, #0x14
    // 0x7344e8: r16 = <String, Object?>
    //     0x7344e8: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0x7344ec: stp             x0, x16, [SP, #8]
    // 0x7344f0: str             x1, [SP]
    // 0x7344f4: mov             x0, x2
    // 0x7344f8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x7344f8: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x7344fc: r0 = GDT[cid_x0 + 0xcb5]()
    //     0x7344fc: add             lr, x0, #0xcb5
    //     0x734500: ldr             lr, [x21, lr, lsl #3]
    //     0x734504: blr             lr
    // 0x734508: LeaveFrame
    //     0x734508: mov             SP, fp
    //     0x73450c: ldp             fp, lr, [SP], #0x10
    // 0x734510: ret
    //     0x734510: ret             
    // 0x734514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x734514: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x734518: b               #0x7344ac
  }
  [closure] static MapEntry<String, Object?> <anonymous closure>(dynamic, Object?, Object?) {
    // ** addr: 0x73451c, size: 0x60
    // 0x73451c: EnterFrame
    //     0x73451c: stp             fp, lr, [SP, #-0x10]!
    //     0x734520: mov             fp, SP
    // 0x734524: AllocStack(0x18)
    //     0x734524: sub             SP, SP, #0x18
    // 0x734528: CheckStackOverflow
    //     0x734528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73452c: cmp             SP, x16
    //     0x734530: b.ls            #0x734574
    // 0x734534: ldr             x16, [fp, #0x18]
    // 0x734538: str             x16, [SP]
    // 0x73453c: r0 = _interpolateSingle()
    //     0x73453c: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x734540: ldr             x1, [fp, #0x10]
    // 0x734544: stur            x0, [fp, #-8]
    // 0x734548: r0 = _toPlain()
    //     0x734548: bl              #0x73457c  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] ::_toPlain
    // 0x73454c: r1 = <String, Object?>
    //     0x73454c: ldr             x1, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0x734550: stur            x0, [fp, #-0x10]
    // 0x734554: r0 = MapEntry()
    //     0x734554: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x734558: ldur            x1, [fp, #-8]
    // 0x73455c: StoreField: r0->field_b = r1
    //     0x73455c: stur            w1, [x0, #0xb]
    // 0x734560: ldur            x1, [fp, #-0x10]
    // 0x734564: StoreField: r0->field_f = r1
    //     0x734564: stur            w1, [x0, #0xf]
    // 0x734568: LeaveFrame
    //     0x734568: mov             SP, fp
    //     0x73456c: ldp             fp, lr, [SP], #0x10
    // 0x734570: ret
    //     0x734570: ret             
    // 0x734574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x734574: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x734578: b               #0x734534
  }
  static _ _toPlain(/* No info */) {
    // ** addr: 0x73457c, size: 0x26c
    // 0x73457c: EnterFrame
    //     0x73457c: stp             fp, lr, [SP, #-0x10]!
    //     0x734580: mov             fp, SP
    // 0x734584: AllocStack(0x20)
    //     0x734584: sub             SP, SP, #0x20
    // 0x734588: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x734588: mov             x3, x1
    //     0x73458c: stur            x1, [fp, #-8]
    // 0x734590: CheckStackOverflow
    //     0x734590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x734594: cmp             SP, x16
    //     0x734598: b.ls            #0x7347e0
    // 0x73459c: mov             x0, x3
    // 0x7345a0: r2 = Null
    //     0x7345a0: mov             x2, NULL
    // 0x7345a4: r1 = Null
    //     0x7345a4: mov             x1, NULL
    // 0x7345a8: cmp             w0, NULL
    // 0x7345ac: b.eq            #0x734644
    // 0x7345b0: branchIfSmi(r0, 0x734644)
    //     0x7345b0: tbz             w0, #0, #0x734644
    // 0x7345b4: r3 = LoadClassIdInstr(r0)
    //     0x7345b4: ldur            x3, [x0, #-1]
    //     0x7345b8: ubfx            x3, x3, #0xc, #0x14
    // 0x7345bc: r17 = 6933
    //     0x7345bc: movz            x17, #0x1b15
    // 0x7345c0: cmp             x3, x17
    // 0x7345c4: b.eq            #0x73464c
    // 0x7345c8: r4 = LoadClassIdInstr(r0)
    //     0x7345c8: ldur            x4, [x0, #-1]
    //     0x7345cc: ubfx            x4, x4, #0xc, #0x14
    // 0x7345d0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7345d4: ldr             x3, [x3, #0x18]
    // 0x7345d8: ldr             x3, [x3, x4, lsl #3]
    // 0x7345dc: LoadField: r3 = r3->field_2b
    //     0x7345dc: ldur            w3, [x3, #0x2b]
    // 0x7345e0: DecompressPointer r3
    //     0x7345e0: add             x3, x3, HEAP, lsl #32
    // 0x7345e4: cmp             w3, NULL
    // 0x7345e8: b.eq            #0x734644
    // 0x7345ec: LoadField: r3 = r3->field_f
    //     0x7345ec: ldur            w3, [x3, #0xf]
    // 0x7345f0: lsr             x3, x3, #3
    // 0x7345f4: r17 = 6933
    //     0x7345f4: movz            x17, #0x1b15
    // 0x7345f8: cmp             x3, x17
    // 0x7345fc: b.eq            #0x73464c
    // 0x734600: r3 = SubtypeTestCache
    //     0x734600: add             x3, PP, #0xe, lsl #12  ; [pp+0xe4f8] SubtypeTestCache
    //     0x734604: ldr             x3, [x3, #0x4f8]
    // 0x734608: r30 = Subtype1TestCacheStub
    //     0x734608: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x73460c: LoadField: r30 = r30->field_7
    //     0x73460c: ldur            lr, [lr, #7]
    // 0x734610: blr             lr
    // 0x734614: cmp             w7, NULL
    // 0x734618: b.eq            #0x734624
    // 0x73461c: tbnz            w7, #4, #0x734644
    // 0x734620: b               #0x73464c
    // 0x734624: r8 = Map
    //     0x734624: add             x8, PP, #0xe, lsl #12  ; [pp+0xe500] Type: Map
    //     0x734628: ldr             x8, [x8, #0x500]
    // 0x73462c: r3 = SubtypeTestCache
    //     0x73462c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe508] SubtypeTestCache
    //     0x734630: ldr             x3, [x3, #0x508]
    // 0x734634: r30 = InstanceOfStub
    //     0x734634: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x734638: LoadField: r30 = r30->field_7
    //     0x734638: ldur            lr, [lr, #7]
    // 0x73463c: blr             lr
    // 0x734640: b               #0x734650
    // 0x734644: r0 = false
    //     0x734644: add             x0, NULL, #0x30  ; false
    // 0x734648: b               #0x734650
    // 0x73464c: r0 = true
    //     0x73464c: add             x0, NULL, #0x20  ; true
    // 0x734650: tbnz            w0, #4, #0x7346a0
    // 0x734654: ldur            x0, [fp, #-8]
    // 0x734658: r1 = Function '<anonymous closure>': static.
    //     0x734658: add             x1, PP, #0xe, lsl #12  ; [pp+0xe510] AnonymousClosure: static (0x73451c), in [package:starburst_ble_auth/starburst_ble_auth_types.dart] ::_stringMap (0x73448c)
    //     0x73465c: ldr             x1, [x1, #0x510]
    // 0x734660: r2 = Null
    //     0x734660: mov             x2, NULL
    // 0x734664: r0 = AllocateClosure()
    //     0x734664: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x734668: ldur            x3, [fp, #-8]
    // 0x73466c: r1 = LoadClassIdInstr(r3)
    //     0x73466c: ldur            x1, [x3, #-1]
    //     0x734670: ubfx            x1, x1, #0xc, #0x14
    // 0x734674: r16 = <String, Object?>
    //     0x734674: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0x734678: stp             x3, x16, [SP, #8]
    // 0x73467c: str             x0, [SP]
    // 0x734680: mov             x0, x1
    // 0x734684: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x734684: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x734688: r0 = GDT[cid_x0 + 0xcb5]()
    //     0x734688: add             lr, x0, #0xcb5
    //     0x73468c: ldr             lr, [x21, lr, lsl #3]
    //     0x734690: blr             lr
    // 0x734694: LeaveFrame
    //     0x734694: mov             SP, fp
    //     0x734698: ldp             fp, lr, [SP], #0x10
    // 0x73469c: ret
    //     0x73469c: ret             
    // 0x7346a0: ldur            x3, [fp, #-8]
    // 0x7346a4: mov             x0, x3
    // 0x7346a8: r2 = Null
    //     0x7346a8: mov             x2, NULL
    // 0x7346ac: r1 = Null
    //     0x7346ac: mov             x1, NULL
    // 0x7346b0: cmp             w0, NULL
    // 0x7346b4: b.eq            #0x73474c
    // 0x7346b8: branchIfSmi(r0, 0x73474c)
    //     0x7346b8: tbz             w0, #0, #0x73474c
    // 0x7346bc: r3 = LoadClassIdInstr(r0)
    //     0x7346bc: ldur            x3, [x0, #-1]
    //     0x7346c0: ubfx            x3, x3, #0xc, #0x14
    // 0x7346c4: r17 = 6938
    //     0x7346c4: movz            x17, #0x1b1a
    // 0x7346c8: cmp             x3, x17
    // 0x7346cc: b.eq            #0x734754
    // 0x7346d0: r4 = LoadClassIdInstr(r0)
    //     0x7346d0: ldur            x4, [x0, #-1]
    //     0x7346d4: ubfx            x4, x4, #0xc, #0x14
    // 0x7346d8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7346dc: ldr             x3, [x3, #0x18]
    // 0x7346e0: ldr             x3, [x3, x4, lsl #3]
    // 0x7346e4: LoadField: r3 = r3->field_2b
    //     0x7346e4: ldur            w3, [x3, #0x2b]
    // 0x7346e8: DecompressPointer r3
    //     0x7346e8: add             x3, x3, HEAP, lsl #32
    // 0x7346ec: cmp             w3, NULL
    // 0x7346f0: b.eq            #0x73474c
    // 0x7346f4: LoadField: r3 = r3->field_f
    //     0x7346f4: ldur            w3, [x3, #0xf]
    // 0x7346f8: lsr             x3, x3, #3
    // 0x7346fc: r17 = 6938
    //     0x7346fc: movz            x17, #0x1b1a
    // 0x734700: cmp             x3, x17
    // 0x734704: b.eq            #0x734754
    // 0x734708: r3 = SubtypeTestCache
    //     0x734708: add             x3, PP, #0xe, lsl #12  ; [pp+0xe518] SubtypeTestCache
    //     0x73470c: ldr             x3, [x3, #0x518]
    // 0x734710: r30 = Subtype1TestCacheStub
    //     0x734710: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x734714: LoadField: r30 = r30->field_7
    //     0x734714: ldur            lr, [lr, #7]
    // 0x734718: blr             lr
    // 0x73471c: cmp             w7, NULL
    // 0x734720: b.eq            #0x73472c
    // 0x734724: tbnz            w7, #4, #0x73474c
    // 0x734728: b               #0x734754
    // 0x73472c: r8 = Iterable
    //     0x73472c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe520] Type: Iterable
    //     0x734730: ldr             x8, [x8, #0x520]
    // 0x734734: r3 = SubtypeTestCache
    //     0x734734: add             x3, PP, #0xe, lsl #12  ; [pp+0xe528] SubtypeTestCache
    //     0x734738: ldr             x3, [x3, #0x528]
    // 0x73473c: r30 = InstanceOfStub
    //     0x73473c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x734740: LoadField: r30 = r30->field_7
    //     0x734740: ldur            lr, [lr, #7]
    // 0x734744: blr             lr
    // 0x734748: b               #0x734758
    // 0x73474c: r0 = false
    //     0x73474c: add             x0, NULL, #0x30  ; false
    // 0x734750: b               #0x734758
    // 0x734754: r0 = true
    //     0x734754: add             x0, NULL, #0x20  ; true
    // 0x734758: tbnz            w0, #4, #0x7347d0
    // 0x73475c: ldur            x0, [fp, #-8]
    // 0x734760: r1 = LoadClassIdInstr(r0)
    //     0x734760: ldur            x1, [x0, #-1]
    //     0x734764: ubfx            x1, x1, #0xc, #0x14
    // 0x734768: r16 = <Object?>
    //     0x734768: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x73476c: stp             x0, x16, [SP, #8]
    // 0x734770: r16 = Closure: (Object?) => Object? from Function '_toPlain@2090297080': static.
    //     0x734770: add             x16, PP, #0xe, lsl #12  ; [pp+0xe530] Closure: (Object?) => Object? from Function '_toPlain@2090297080': static. (0x6fb68f47e8)
    //     0x734774: ldr             x16, [x16, #0x530]
    // 0x734778: str             x16, [SP]
    // 0x73477c: mov             x0, x1
    // 0x734780: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x734780: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x734784: r0 = GDT[cid_x0 + 0xc68b]()
    //     0x734784: movz            x17, #0xc68b
    //     0x734788: add             lr, x0, x17
    //     0x73478c: ldr             lr, [x21, lr, lsl #3]
    //     0x734790: blr             lr
    // 0x734794: r1 = LoadClassIdInstr(r0)
    //     0x734794: ldur            x1, [x0, #-1]
    //     0x734798: ubfx            x1, x1, #0xc, #0x14
    // 0x73479c: r16 = false
    //     0x73479c: add             x16, NULL, #0x30  ; false
    // 0x7347a0: str             x16, [SP]
    // 0x7347a4: mov             x16, x0
    // 0x7347a8: mov             x0, x1
    // 0x7347ac: mov             x1, x16
    // 0x7347b0: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x7347b0: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x7347b4: r0 = GDT[cid_x0 + 0xdc43]()
    //     0x7347b4: movz            x17, #0xdc43
    //     0x7347b8: add             lr, x0, x17
    //     0x7347bc: ldr             lr, [x21, lr, lsl #3]
    //     0x7347c0: blr             lr
    // 0x7347c4: LeaveFrame
    //     0x7347c4: mov             SP, fp
    //     0x7347c8: ldp             fp, lr, [SP], #0x10
    // 0x7347cc: ret
    //     0x7347cc: ret             
    // 0x7347d0: ldur            x0, [fp, #-8]
    // 0x7347d4: LeaveFrame
    //     0x7347d4: mov             SP, fp
    //     0x7347d8: ldp             fp, lr, [SP], #0x10
    // 0x7347dc: ret
    //     0x7347dc: ret             
    // 0x7347e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7347e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7347e4: b               #0x73459c
  }
  [closure] static Object? _toPlain(dynamic, Object?) {
    // ** addr: 0x7347e8, size: 0x30
    // 0x7347e8: EnterFrame
    //     0x7347e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7347ec: mov             fp, SP
    // 0x7347f0: CheckStackOverflow
    //     0x7347f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7347f4: cmp             SP, x16
    //     0x7347f8: b.ls            #0x734810
    // 0x7347fc: ldr             x1, [fp, #0x10]
    // 0x734800: r0 = _toPlain()
    //     0x734800: bl              #0x73457c  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] ::_toPlain
    // 0x734804: LeaveFrame
    //     0x734804: mov             SP, fp
    //     0x734808: ldp             fp, lr, [SP], #0x10
    // 0x73480c: ret
    //     0x73480c: ret             
    // 0x734810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x734810: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x734814: b               #0x7347fc
  }
  static _ _asInt(/* No info */) {
    // ** addr: 0x73a1b0, size: 0x110
    // 0x73a1b0: EnterFrame
    //     0x73a1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x73a1b4: mov             fp, SP
    // 0x73a1b8: AllocStack(0x10)
    //     0x73a1b8: sub             SP, SP, #0x10
    // 0x73a1bc: SetupParameters([int _ = 0 /* r0, fp-0x8 */])
    //     0x73a1bc: ldur            w0, [x4, #0x13]
    //     0x73a1c0: sub             x2, x0, #2
    //     0x73a1c4: cmp             w2, #2
    //     0x73a1c8: b.lt            #0x73a1e8
    //     0x73a1cc: add             x0, fp, w2, sxtw #2
    //     0x73a1d0: ldr             x0, [x0, #8]
    //     0x73a1d4: sbfx            x2, x0, #1, #0x1f
    //     0x73a1d8: tbz             w0, #0, #0x73a1e0
    //     0x73a1dc: ldur            x2, [x0, #7]
    //     0x73a1e0: mov             x0, x2
    //     0x73a1e4: b               #0x73a1ec
    //     0x73a1e8: movz            x0, #0
    //     0x73a1ec: stur            x0, [fp, #-8]
    // 0x73a1f0: CheckStackOverflow
    //     0x73a1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73a1f4: cmp             SP, x16
    //     0x73a1f8: b.ls            #0x73a2b8
    // 0x73a1fc: r2 = 60
    //     0x73a1fc: movz            x2, #0x3c
    // 0x73a200: branchIfSmi(r1, 0x73a20c)
    //     0x73a200: tbz             w1, #0, #0x73a20c
    // 0x73a204: r2 = LoadClassIdInstr(r1)
    //     0x73a204: ldur            x2, [x1, #-1]
    //     0x73a208: ubfx            x2, x2, #0xc, #0x14
    // 0x73a20c: sub             x16, x2, #0x3c
    // 0x73a210: cmp             x16, #1
    // 0x73a214: b.hi            #0x73a230
    // 0x73a218: r0 = LoadInt32Instr(r1)
    //     0x73a218: sbfx            x0, x1, #1, #0x1f
    //     0x73a21c: tbz             w1, #0, #0x73a224
    //     0x73a220: ldur            x0, [x1, #7]
    // 0x73a224: LeaveFrame
    //     0x73a224: mov             SP, fp
    //     0x73a228: ldp             fp, lr, [SP], #0x10
    // 0x73a22c: ret
    //     0x73a22c: ret             
    // 0x73a230: sub             x16, x2, #0x3c
    // 0x73a234: cmp             x16, #2
    // 0x73a238: b.hi            #0x73a278
    // 0x73a23c: r0 = 60
    //     0x73a23c: movz            x0, #0x3c
    // 0x73a240: branchIfSmi(r1, 0x73a24c)
    //     0x73a240: tbz             w1, #0, #0x73a24c
    // 0x73a244: r0 = LoadClassIdInstr(r1)
    //     0x73a244: ldur            x0, [x1, #-1]
    //     0x73a248: ubfx            x0, x0, #0xc, #0x14
    // 0x73a24c: str             x1, [SP]
    // 0x73a250: r0 = GDT[cid_x0 + -0x1000]()
    //     0x73a250: sub             lr, x0, #1, lsl #12
    //     0x73a254: ldr             lr, [x21, lr, lsl #3]
    //     0x73a258: blr             lr
    // 0x73a25c: r1 = LoadInt32Instr(r0)
    //     0x73a25c: sbfx            x1, x0, #1, #0x1f
    //     0x73a260: tbz             w0, #0, #0x73a268
    //     0x73a264: ldur            x1, [x0, #7]
    // 0x73a268: mov             x0, x1
    // 0x73a26c: LeaveFrame
    //     0x73a26c: mov             SP, fp
    //     0x73a270: ldp             fp, lr, [SP], #0x10
    // 0x73a274: ret
    //     0x73a274: ret             
    // 0x73a278: str             x1, [SP]
    // 0x73a27c: r0 = _interpolateSingle()
    //     0x73a27c: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x73a280: mov             x1, x0
    // 0x73a284: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x73a284: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x73a288: r0 = tryParse()
    //     0x73a288: bl              #0x672780  ; [dart:core] int::tryParse
    // 0x73a28c: cmp             w0, NULL
    // 0x73a290: b.ne            #0x73a29c
    // 0x73a294: ldur            x0, [fp, #-8]
    // 0x73a298: b               #0x73a2ac
    // 0x73a29c: r1 = LoadInt32Instr(r0)
    //     0x73a29c: sbfx            x1, x0, #1, #0x1f
    //     0x73a2a0: tbz             w0, #0, #0x73a2a8
    //     0x73a2a4: ldur            x1, [x0, #7]
    // 0x73a2a8: mov             x0, x1
    // 0x73a2ac: LeaveFrame
    //     0x73a2ac: mov             SP, fp
    //     0x73a2b0: ldp             fp, lr, [SP], #0x10
    // 0x73a2b4: ret
    //     0x73a2b4: ret             
    // 0x73a2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73a2b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73a2bc: b               #0x73a1fc
  }
  static _ _asBool(/* No info */) {
    // ** addr: 0xc0c610, size: 0x17c
    // 0xc0c610: EnterFrame
    //     0xc0c610: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c614: mov             fp, SP
    // 0xc0c618: AllocStack(0x18)
    //     0xc0c618: sub             SP, SP, #0x18
    // 0xc0c61c: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0xc0c61c: mov             x0, x1
    // 0xc0c620: CheckStackOverflow
    //     0xc0c620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c624: cmp             SP, x16
    //     0xc0c628: b.ls            #0xc0c784
    // 0xc0c62c: r1 = 60
    //     0xc0c62c: movz            x1, #0x3c
    // 0xc0c630: branchIfSmi(r0, 0xc0c63c)
    //     0xc0c630: tbz             w0, #0, #0xc0c63c
    // 0xc0c634: r1 = LoadClassIdInstr(r0)
    //     0xc0c634: ldur            x1, [x0, #-1]
    //     0xc0c638: ubfx            x1, x1, #0xc, #0x14
    // 0xc0c63c: cmp             x1, #0x3f
    // 0xc0c640: b.ne            #0xc0c650
    // 0xc0c644: LeaveFrame
    //     0xc0c644: mov             SP, fp
    //     0xc0c648: ldp             fp, lr, [SP], #0x10
    // 0xc0c64c: ret
    //     0xc0c64c: ret             
    // 0xc0c650: sub             x16, x1, #0x3c
    // 0xc0c654: cmp             x16, #2
    // 0xc0c658: b.hi            #0xc0c694
    // 0xc0c65c: r1 = 60
    //     0xc0c65c: movz            x1, #0x3c
    // 0xc0c660: branchIfSmi(r0, 0xc0c66c)
    //     0xc0c660: tbz             w0, #0, #0xc0c66c
    // 0xc0c664: r1 = LoadClassIdInstr(r0)
    //     0xc0c664: ldur            x1, [x0, #-1]
    //     0xc0c668: ubfx            x1, x1, #0xc, #0x14
    // 0xc0c66c: stp             xzr, x0, [SP]
    // 0xc0c670: mov             x0, x1
    // 0xc0c674: mov             lr, x0
    // 0xc0c678: ldr             lr, [x21, lr, lsl #3]
    // 0xc0c67c: blr             lr
    // 0xc0c680: eor             x1, x0, #0x10
    // 0xc0c684: mov             x0, x1
    // 0xc0c688: LeaveFrame
    //     0xc0c688: mov             SP, fp
    //     0xc0c68c: ldp             fp, lr, [SP], #0x10
    // 0xc0c690: ret
    //     0xc0c690: ret             
    // 0xc0c694: str             x0, [SP]
    // 0xc0c698: r0 = _interpolateSingle()
    //     0xc0c698: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc0c69c: r1 = LoadClassIdInstr(r0)
    //     0xc0c69c: ldur            x1, [x0, #-1]
    //     0xc0c6a0: ubfx            x1, x1, #0xc, #0x14
    // 0xc0c6a4: str             x0, [SP]
    // 0xc0c6a8: mov             x0, x1
    // 0xc0c6ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc0c6ac: sub             lr, x0, #1, lsl #12
    //     0xc0c6b0: ldr             lr, [x21, lr, lsl #3]
    //     0xc0c6b4: blr             lr
    // 0xc0c6b8: mov             x1, x0
    // 0xc0c6bc: stur            x1, [fp, #-8]
    // 0xc0c6c0: r0 = LoadClassIdInstr(r1)
    //     0xc0c6c0: ldur            x0, [x1, #-1]
    //     0xc0c6c4: ubfx            x0, x0, #0xc, #0x14
    // 0xc0c6c8: r16 = "true"
    //     0xc0c6c8: ldr             x16, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0xc0c6cc: stp             x16, x1, [SP]
    // 0xc0c6d0: mov             lr, x0
    // 0xc0c6d4: ldr             lr, [x21, lr, lsl #3]
    // 0xc0c6d8: blr             lr
    // 0xc0c6dc: tbz             w0, #4, #0xc0c708
    // 0xc0c6e0: ldur            x1, [fp, #-8]
    // 0xc0c6e4: r0 = LoadClassIdInstr(r1)
    //     0xc0c6e4: ldur            x0, [x1, #-1]
    //     0xc0c6e8: ubfx            x0, x0, #0xc, #0x14
    // 0xc0c6ec: r16 = "1"
    //     0xc0c6ec: add             x16, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0xc0c6f0: ldr             x16, [x16, #0x1d8]
    // 0xc0c6f4: stp             x16, x1, [SP]
    // 0xc0c6f8: mov             lr, x0
    // 0xc0c6fc: ldr             lr, [x21, lr, lsl #3]
    // 0xc0c700: blr             lr
    // 0xc0c704: tbnz            w0, #4, #0xc0c718
    // 0xc0c708: r0 = true
    //     0xc0c708: add             x0, NULL, #0x20  ; true
    // 0xc0c70c: LeaveFrame
    //     0xc0c70c: mov             SP, fp
    //     0xc0c710: ldp             fp, lr, [SP], #0x10
    // 0xc0c714: ret
    //     0xc0c714: ret             
    // 0xc0c718: ldur            x1, [fp, #-8]
    // 0xc0c71c: r0 = LoadClassIdInstr(r1)
    //     0xc0c71c: ldur            x0, [x1, #-1]
    //     0xc0c720: ubfx            x0, x0, #0xc, #0x14
    // 0xc0c724: r16 = "false"
    //     0xc0c724: ldr             x16, [PP, #0x6d48]  ; [pp+0x6d48] "false"
    // 0xc0c728: stp             x16, x1, [SP]
    // 0xc0c72c: mov             lr, x0
    // 0xc0c730: ldr             lr, [x21, lr, lsl #3]
    // 0xc0c734: blr             lr
    // 0xc0c738: tbz             w0, #4, #0xc0c764
    // 0xc0c73c: ldur            x0, [fp, #-8]
    // 0xc0c740: r1 = LoadClassIdInstr(r0)
    //     0xc0c740: ldur            x1, [x0, #-1]
    //     0xc0c744: ubfx            x1, x1, #0xc, #0x14
    // 0xc0c748: r16 = "0"
    //     0xc0c748: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc0c74c: stp             x16, x0, [SP]
    // 0xc0c750: mov             x0, x1
    // 0xc0c754: mov             lr, x0
    // 0xc0c758: ldr             lr, [x21, lr, lsl #3]
    // 0xc0c75c: blr             lr
    // 0xc0c760: tbnz            w0, #4, #0xc0c774
    // 0xc0c764: r0 = false
    //     0xc0c764: add             x0, NULL, #0x30  ; false
    // 0xc0c768: LeaveFrame
    //     0xc0c768: mov             SP, fp
    //     0xc0c76c: ldp             fp, lr, [SP], #0x10
    // 0xc0c770: ret
    //     0xc0c770: ret             
    // 0xc0c774: r0 = true
    //     0xc0c774: add             x0, NULL, #0x20  ; true
    // 0xc0c778: LeaveFrame
    //     0xc0c778: mov             SP, fp
    //     0xc0c77c: ldp             fp, lr, [SP], #0x10
    // 0xc0c780: ret
    //     0xc0c780: ret             
    // 0xc0c784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c788: b               #0xc0c62c
  }
}

// class id: 316, size: 0x18, field offset: 0x8
//   const constructor, 
class StarburstFileTaskCreatedResponse extends Object {

  _Mint field_8;
  _OneByteString field_10;

  static _ fromMap(/* No info */) {
    // ** addr: 0xf5a488, size: 0x180
    // 0xf5a488: EnterFrame
    //     0xf5a488: stp             fp, lr, [SP, #-0x10]!
    //     0xf5a48c: mov             fp, SP
    // 0xf5a490: AllocStack(0x20)
    //     0xf5a490: sub             SP, SP, #0x20
    // 0xf5a494: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf5a494: mov             x3, x1
    //     0xf5a498: stur            x1, [fp, #-8]
    // 0xf5a49c: CheckStackOverflow
    //     0xf5a49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5a4a0: cmp             SP, x16
    //     0xf5a4a4: b.ls            #0xf5a600
    // 0xf5a4a8: cmp             w3, NULL
    // 0xf5a4ac: b.ne            #0xf5a4c4
    // 0xf5a4b0: r0 = Instance_StarburstFileTaskCreatedResponse
    //     0xf5a4b0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15420] Obj!StarburstFileTaskCreatedResponse@e7c601
    //     0xf5a4b4: ldr             x0, [x0, #0x420]
    // 0xf5a4b8: LeaveFrame
    //     0xf5a4b8: mov             SP, fp
    //     0xf5a4bc: ldp             fp, lr, [SP], #0x10
    // 0xf5a4c0: ret
    //     0xf5a4c0: ret             
    // 0xf5a4c4: r0 = LoadClassIdInstr(r3)
    //     0xf5a4c4: ldur            x0, [x3, #-1]
    //     0xf5a4c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf5a4cc: mov             x1, x3
    // 0xf5a4d0: r2 = "code"
    //     0xf5a4d0: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0xf5a4d4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf5a4d4: sub             lr, x0, #0xbbc
    //     0xf5a4d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf5a4dc: blr             lr
    // 0xf5a4e0: r16 = 400
    //     0xf5a4e0: movz            x16, #0x190
    // 0xf5a4e4: str             x16, [SP]
    // 0xf5a4e8: mov             x1, x0
    // 0xf5a4ec: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf5a4ec: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf5a4f0: r0 = _asInt()
    //     0xf5a4f0: bl              #0x73a1b0  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] ::_asInt
    // 0xf5a4f4: mov             x4, x0
    // 0xf5a4f8: ldur            x3, [fp, #-8]
    // 0xf5a4fc: stur            x4, [fp, #-0x10]
    // 0xf5a500: r0 = LoadClassIdInstr(r3)
    //     0xf5a500: ldur            x0, [x3, #-1]
    //     0xf5a504: ubfx            x0, x0, #0xc, #0x14
    // 0xf5a508: mov             x1, x3
    // 0xf5a50c: r2 = "message"
    //     0xf5a50c: add             x2, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0xf5a510: ldr             x2, [x2, #0x2c0]
    // 0xf5a514: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf5a514: sub             lr, x0, #0xbbc
    //     0xf5a518: ldr             lr, [x21, lr, lsl #3]
    //     0xf5a51c: blr             lr
    // 0xf5a520: mov             x3, x0
    // 0xf5a524: r2 = Null
    //     0xf5a524: mov             x2, NULL
    // 0xf5a528: r1 = Null
    //     0xf5a528: mov             x1, NULL
    // 0xf5a52c: stur            x3, [fp, #-0x18]
    // 0xf5a530: r4 = 60
    //     0xf5a530: movz            x4, #0x3c
    // 0xf5a534: branchIfSmi(r0, 0xf5a540)
    //     0xf5a534: tbz             w0, #0, #0xf5a540
    // 0xf5a538: r4 = LoadClassIdInstr(r0)
    //     0xf5a538: ldur            x4, [x0, #-1]
    //     0xf5a53c: ubfx            x4, x4, #0xc, #0x14
    // 0xf5a540: sub             x4, x4, #0x5e
    // 0xf5a544: cmp             x4, #1
    // 0xf5a548: b.ls            #0xf5a55c
    // 0xf5a54c: r8 = String?
    //     0xf5a54c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf5a550: r3 = Null
    //     0xf5a550: add             x3, PP, #0x15, lsl #12  ; [pp+0x15428] Null
    //     0xf5a554: ldr             x3, [x3, #0x428]
    // 0xf5a558: r0 = String?()
    //     0xf5a558: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf5a55c: ldur            x0, [fp, #-0x18]
    // 0xf5a560: cmp             w0, NULL
    // 0xf5a564: b.ne            #0xf5a570
    // 0xf5a568: r4 = ""
    //     0xf5a568: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xf5a56c: b               #0xf5a574
    // 0xf5a570: mov             x4, x0
    // 0xf5a574: ldur            x1, [fp, #-8]
    // 0xf5a578: ldur            x3, [fp, #-0x10]
    // 0xf5a57c: stur            x4, [fp, #-0x18]
    // 0xf5a580: r0 = LoadClassIdInstr(r1)
    //     0xf5a580: ldur            x0, [x1, #-1]
    //     0xf5a584: ubfx            x0, x0, #0xc, #0x14
    // 0xf5a588: r2 = "taskId"
    //     0xf5a588: add             x2, PP, #0xf, lsl #12  ; [pp+0xf878] "taskId"
    //     0xf5a58c: ldr             x2, [x2, #0x878]
    // 0xf5a590: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf5a590: sub             lr, x0, #0xbbc
    //     0xf5a594: ldr             lr, [x21, lr, lsl #3]
    //     0xf5a598: blr             lr
    // 0xf5a59c: mov             x3, x0
    // 0xf5a5a0: r2 = Null
    //     0xf5a5a0: mov             x2, NULL
    // 0xf5a5a4: r1 = Null
    //     0xf5a5a4: mov             x1, NULL
    // 0xf5a5a8: stur            x3, [fp, #-8]
    // 0xf5a5ac: r4 = 60
    //     0xf5a5ac: movz            x4, #0x3c
    // 0xf5a5b0: branchIfSmi(r0, 0xf5a5bc)
    //     0xf5a5b0: tbz             w0, #0, #0xf5a5bc
    // 0xf5a5b4: r4 = LoadClassIdInstr(r0)
    //     0xf5a5b4: ldur            x4, [x0, #-1]
    //     0xf5a5b8: ubfx            x4, x4, #0xc, #0x14
    // 0xf5a5bc: sub             x4, x4, #0x5e
    // 0xf5a5c0: cmp             x4, #1
    // 0xf5a5c4: b.ls            #0xf5a5d8
    // 0xf5a5c8: r8 = String?
    //     0xf5a5c8: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf5a5cc: r3 = Null
    //     0xf5a5cc: add             x3, PP, #0x15, lsl #12  ; [pp+0x15438] Null
    //     0xf5a5d0: ldr             x3, [x3, #0x438]
    // 0xf5a5d4: r0 = String?()
    //     0xf5a5d4: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf5a5d8: r0 = StarburstFileTaskCreatedResponse()
    //     0xf5a5d8: bl              #0xf5a608  ; AllocateStarburstFileTaskCreatedResponseStub -> StarburstFileTaskCreatedResponse (size=0x18)
    // 0xf5a5dc: ldur            x1, [fp, #-0x10]
    // 0xf5a5e0: StoreField: r0->field_7 = r1
    //     0xf5a5e0: stur            x1, [x0, #7]
    // 0xf5a5e4: ldur            x1, [fp, #-0x18]
    // 0xf5a5e8: StoreField: r0->field_f = r1
    //     0xf5a5e8: stur            w1, [x0, #0xf]
    // 0xf5a5ec: ldur            x1, [fp, #-8]
    // 0xf5a5f0: StoreField: r0->field_13 = r1
    //     0xf5a5f0: stur            w1, [x0, #0x13]
    // 0xf5a5f4: LeaveFrame
    //     0xf5a5f4: mov             SP, fp
    //     0xf5a5f8: ldp             fp, lr, [SP], #0x10
    // 0xf5a5fc: ret
    //     0xf5a5fc: ret             
    // 0xf5a600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5a600: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5a604: b               #0xf5a4a8
  }
}

// class id: 317, size: 0x18, field offset: 0x8
//   const constructor, 
class StarburstTextToSpeechResponse extends Object {

  _Mint field_8;
  _OneByteString field_10;

  static _ fromMap(/* No info */) {
    // ** addr: 0xf5a800, size: 0x17c
    // 0xf5a800: EnterFrame
    //     0xf5a800: stp             fp, lr, [SP, #-0x10]!
    //     0xf5a804: mov             fp, SP
    // 0xf5a808: AllocStack(0x20)
    //     0xf5a808: sub             SP, SP, #0x20
    // 0xf5a80c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf5a80c: mov             x3, x1
    //     0xf5a810: stur            x1, [fp, #-8]
    // 0xf5a814: CheckStackOverflow
    //     0xf5a814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5a818: cmp             SP, x16
    //     0xf5a81c: b.ls            #0xf5a974
    // 0xf5a820: cmp             w3, NULL
    // 0xf5a824: b.ne            #0xf5a83c
    // 0xf5a828: r0 = Instance_StarburstTextToSpeechResponse
    //     0xf5a828: add             x0, PP, #0x25, lsl #12  ; [pp+0x25990] Obj!StarburstTextToSpeechResponse@e7c621
    //     0xf5a82c: ldr             x0, [x0, #0x990]
    // 0xf5a830: LeaveFrame
    //     0xf5a830: mov             SP, fp
    //     0xf5a834: ldp             fp, lr, [SP], #0x10
    // 0xf5a838: ret
    //     0xf5a838: ret             
    // 0xf5a83c: r0 = LoadClassIdInstr(r3)
    //     0xf5a83c: ldur            x0, [x3, #-1]
    //     0xf5a840: ubfx            x0, x0, #0xc, #0x14
    // 0xf5a844: mov             x1, x3
    // 0xf5a848: r2 = "code"
    //     0xf5a848: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0xf5a84c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf5a84c: sub             lr, x0, #0xbbc
    //     0xf5a850: ldr             lr, [x21, lr, lsl #3]
    //     0xf5a854: blr             lr
    // 0xf5a858: r16 = 400
    //     0xf5a858: movz            x16, #0x190
    // 0xf5a85c: str             x16, [SP]
    // 0xf5a860: mov             x1, x0
    // 0xf5a864: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf5a864: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf5a868: r0 = _asInt()
    //     0xf5a868: bl              #0x73a1b0  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] ::_asInt
    // 0xf5a86c: mov             x4, x0
    // 0xf5a870: ldur            x3, [fp, #-8]
    // 0xf5a874: stur            x4, [fp, #-0x10]
    // 0xf5a878: r0 = LoadClassIdInstr(r3)
    //     0xf5a878: ldur            x0, [x3, #-1]
    //     0xf5a87c: ubfx            x0, x0, #0xc, #0x14
    // 0xf5a880: mov             x1, x3
    // 0xf5a884: r2 = "message"
    //     0xf5a884: add             x2, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0xf5a888: ldr             x2, [x2, #0x2c0]
    // 0xf5a88c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf5a88c: sub             lr, x0, #0xbbc
    //     0xf5a890: ldr             lr, [x21, lr, lsl #3]
    //     0xf5a894: blr             lr
    // 0xf5a898: mov             x3, x0
    // 0xf5a89c: r2 = Null
    //     0xf5a89c: mov             x2, NULL
    // 0xf5a8a0: r1 = Null
    //     0xf5a8a0: mov             x1, NULL
    // 0xf5a8a4: stur            x3, [fp, #-0x18]
    // 0xf5a8a8: r4 = 60
    //     0xf5a8a8: movz            x4, #0x3c
    // 0xf5a8ac: branchIfSmi(r0, 0xf5a8b8)
    //     0xf5a8ac: tbz             w0, #0, #0xf5a8b8
    // 0xf5a8b0: r4 = LoadClassIdInstr(r0)
    //     0xf5a8b0: ldur            x4, [x0, #-1]
    //     0xf5a8b4: ubfx            x4, x4, #0xc, #0x14
    // 0xf5a8b8: sub             x4, x4, #0x5e
    // 0xf5a8bc: cmp             x4, #1
    // 0xf5a8c0: b.ls            #0xf5a8d4
    // 0xf5a8c4: r8 = String?
    //     0xf5a8c4: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf5a8c8: r3 = Null
    //     0xf5a8c8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25998] Null
    //     0xf5a8cc: ldr             x3, [x3, #0x998]
    // 0xf5a8d0: r0 = String?()
    //     0xf5a8d0: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf5a8d4: ldur            x0, [fp, #-0x18]
    // 0xf5a8d8: cmp             w0, NULL
    // 0xf5a8dc: b.ne            #0xf5a8e8
    // 0xf5a8e0: r4 = ""
    //     0xf5a8e0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xf5a8e4: b               #0xf5a8ec
    // 0xf5a8e8: mov             x4, x0
    // 0xf5a8ec: ldur            x1, [fp, #-8]
    // 0xf5a8f0: ldur            x3, [fp, #-0x10]
    // 0xf5a8f4: stur            x4, [fp, #-0x18]
    // 0xf5a8f8: r0 = LoadClassIdInstr(r1)
    //     0xf5a8f8: ldur            x0, [x1, #-1]
    //     0xf5a8fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf5a900: r2 = "response"
    //     0xf5a900: ldr             x2, [PP, #0x3298]  ; [pp+0x3298] "response"
    // 0xf5a904: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf5a904: sub             lr, x0, #0xbbc
    //     0xf5a908: ldr             lr, [x21, lr, lsl #3]
    //     0xf5a90c: blr             lr
    // 0xf5a910: mov             x3, x0
    // 0xf5a914: r2 = Null
    //     0xf5a914: mov             x2, NULL
    // 0xf5a918: r1 = Null
    //     0xf5a918: mov             x1, NULL
    // 0xf5a91c: stur            x3, [fp, #-8]
    // 0xf5a920: r4 = 60
    //     0xf5a920: movz            x4, #0x3c
    // 0xf5a924: branchIfSmi(r0, 0xf5a930)
    //     0xf5a924: tbz             w0, #0, #0xf5a930
    // 0xf5a928: r4 = LoadClassIdInstr(r0)
    //     0xf5a928: ldur            x4, [x0, #-1]
    //     0xf5a92c: ubfx            x4, x4, #0xc, #0x14
    // 0xf5a930: sub             x4, x4, #0x5e
    // 0xf5a934: cmp             x4, #1
    // 0xf5a938: b.ls            #0xf5a94c
    // 0xf5a93c: r8 = String?
    //     0xf5a93c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf5a940: r3 = Null
    //     0xf5a940: add             x3, PP, #0x25, lsl #12  ; [pp+0x259a8] Null
    //     0xf5a944: ldr             x3, [x3, #0x9a8]
    // 0xf5a948: r0 = String?()
    //     0xf5a948: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf5a94c: r0 = StarburstTextToSpeechResponse()
    //     0xf5a94c: bl              #0xf5a97c  ; AllocateStarburstTextToSpeechResponseStub -> StarburstTextToSpeechResponse (size=0x18)
    // 0xf5a950: ldur            x1, [fp, #-0x10]
    // 0xf5a954: StoreField: r0->field_7 = r1
    //     0xf5a954: stur            x1, [x0, #7]
    // 0xf5a958: ldur            x1, [fp, #-0x18]
    // 0xf5a95c: StoreField: r0->field_f = r1
    //     0xf5a95c: stur            w1, [x0, #0xf]
    // 0xf5a960: ldur            x1, [fp, #-8]
    // 0xf5a964: StoreField: r0->field_13 = r1
    //     0xf5a964: stur            w1, [x0, #0x13]
    // 0xf5a968: LeaveFrame
    //     0xf5a968: mov             SP, fp
    //     0xf5a96c: ldp             fp, lr, [SP], #0x10
    // 0xf5a970: ret
    //     0xf5a970: ret             
    // 0xf5a974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5a974: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5a978: b               #0xf5a820
  }
}

// class id: 318, size: 0x24, field offset: 0x8
//   const constructor, 
class StarburstVoiceSpeaker extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x734114, size: 0x33c
    // 0x734114: EnterFrame
    //     0x734114: stp             fp, lr, [SP, #-0x10]!
    //     0x734118: mov             fp, SP
    // 0x73411c: AllocStack(0x38)
    //     0x73411c: sub             SP, SP, #0x38
    // 0x734120: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x734120: mov             x3, x1
    //     0x734124: stur            x1, [fp, #-8]
    // 0x734128: CheckStackOverflow
    //     0x734128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73412c: cmp             SP, x16
    //     0x734130: b.ls            #0x734448
    // 0x734134: r0 = LoadClassIdInstr(r3)
    //     0x734134: ldur            x0, [x3, #-1]
    //     0x734138: ubfx            x0, x0, #0xc, #0x14
    // 0x73413c: mov             x1, x3
    // 0x734140: r2 = "id"
    //     0x734140: add             x2, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0x734144: ldr             x2, [x2, #0x2a8]
    // 0x734148: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x734148: sub             lr, x0, #0xbbc
    //     0x73414c: ldr             lr, [x21, lr, lsl #3]
    //     0x734150: blr             lr
    // 0x734154: mov             x3, x0
    // 0x734158: r2 = Null
    //     0x734158: mov             x2, NULL
    // 0x73415c: r1 = Null
    //     0x73415c: mov             x1, NULL
    // 0x734160: stur            x3, [fp, #-0x10]
    // 0x734164: r4 = 60
    //     0x734164: movz            x4, #0x3c
    // 0x734168: branchIfSmi(r0, 0x734174)
    //     0x734168: tbz             w0, #0, #0x734174
    // 0x73416c: r4 = LoadClassIdInstr(r0)
    //     0x73416c: ldur            x4, [x0, #-1]
    //     0x734170: ubfx            x4, x4, #0xc, #0x14
    // 0x734174: sub             x4, x4, #0x5e
    // 0x734178: cmp             x4, #1
    // 0x73417c: b.ls            #0x734190
    // 0x734180: r8 = String?
    //     0x734180: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x734184: r3 = Null
    //     0x734184: add             x3, PP, #0xe, lsl #12  ; [pp+0xe470] Null
    //     0x734188: ldr             x3, [x3, #0x470]
    // 0x73418c: r0 = String?()
    //     0x73418c: bl              #0x65b790  ; IsType_String?_Stub
    // 0x734190: ldur            x0, [fp, #-0x10]
    // 0x734194: cmp             w0, NULL
    // 0x734198: b.ne            #0x7341fc
    // 0x73419c: ldur            x3, [fp, #-8]
    // 0x7341a0: r0 = LoadClassIdInstr(r3)
    //     0x7341a0: ldur            x0, [x3, #-1]
    //     0x7341a4: ubfx            x0, x0, #0xc, #0x14
    // 0x7341a8: mov             x1, x3
    // 0x7341ac: r2 = "key"
    //     0x7341ac: ldr             x2, [PP, #0x1268]  ; [pp+0x1268] "key"
    // 0x7341b0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x7341b0: sub             lr, x0, #0xbbc
    //     0x7341b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7341b8: blr             lr
    // 0x7341bc: mov             x3, x0
    // 0x7341c0: r2 = Null
    //     0x7341c0: mov             x2, NULL
    // 0x7341c4: r1 = Null
    //     0x7341c4: mov             x1, NULL
    // 0x7341c8: stur            x3, [fp, #-0x18]
    // 0x7341cc: r4 = 60
    //     0x7341cc: movz            x4, #0x3c
    // 0x7341d0: branchIfSmi(r0, 0x7341dc)
    //     0x7341d0: tbz             w0, #0, #0x7341dc
    // 0x7341d4: r4 = LoadClassIdInstr(r0)
    //     0x7341d4: ldur            x4, [x0, #-1]
    //     0x7341d8: ubfx            x4, x4, #0xc, #0x14
    // 0x7341dc: sub             x4, x4, #0x5e
    // 0x7341e0: cmp             x4, #1
    // 0x7341e4: b.ls            #0x7341f8
    // 0x7341e8: r8 = String?
    //     0x7341e8: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x7341ec: r3 = Null
    //     0x7341ec: add             x3, PP, #0xe, lsl #12  ; [pp+0xe480] Null
    //     0x7341f0: ldr             x3, [x3, #0x480]
    // 0x7341f4: r0 = String?()
    //     0x7341f4: bl              #0x65b790  ; IsType_String?_Stub
    // 0x7341f8: ldur            x0, [fp, #-0x18]
    // 0x7341fc: cmp             w0, NULL
    // 0x734200: b.ne            #0x73420c
    // 0x734204: r4 = ""
    //     0x734204: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x734208: b               #0x734210
    // 0x73420c: mov             x4, x0
    // 0x734210: ldur            x3, [fp, #-8]
    // 0x734214: stur            x4, [fp, #-0x10]
    // 0x734218: r0 = LoadClassIdInstr(r3)
    //     0x734218: ldur            x0, [x3, #-1]
    //     0x73421c: ubfx            x0, x0, #0xc, #0x14
    // 0x734220: mov             x1, x3
    // 0x734224: r2 = "key"
    //     0x734224: ldr             x2, [PP, #0x1268]  ; [pp+0x1268] "key"
    // 0x734228: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x734228: sub             lr, x0, #0xbbc
    //     0x73422c: ldr             lr, [x21, lr, lsl #3]
    //     0x734230: blr             lr
    // 0x734234: mov             x3, x0
    // 0x734238: r2 = Null
    //     0x734238: mov             x2, NULL
    // 0x73423c: r1 = Null
    //     0x73423c: mov             x1, NULL
    // 0x734240: stur            x3, [fp, #-0x18]
    // 0x734244: r4 = 60
    //     0x734244: movz            x4, #0x3c
    // 0x734248: branchIfSmi(r0, 0x734254)
    //     0x734248: tbz             w0, #0, #0x734254
    // 0x73424c: r4 = LoadClassIdInstr(r0)
    //     0x73424c: ldur            x4, [x0, #-1]
    //     0x734250: ubfx            x4, x4, #0xc, #0x14
    // 0x734254: sub             x4, x4, #0x5e
    // 0x734258: cmp             x4, #1
    // 0x73425c: b.ls            #0x734270
    // 0x734260: r8 = String?
    //     0x734260: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x734264: r3 = Null
    //     0x734264: add             x3, PP, #0xe, lsl #12  ; [pp+0xe490] Null
    //     0x734268: ldr             x3, [x3, #0x490]
    // 0x73426c: r0 = String?()
    //     0x73426c: bl              #0x65b790  ; IsType_String?_Stub
    // 0x734270: ldur            x3, [fp, #-8]
    // 0x734274: r0 = LoadClassIdInstr(r3)
    //     0x734274: ldur            x0, [x3, #-1]
    //     0x734278: ubfx            x0, x0, #0xc, #0x14
    // 0x73427c: mov             x1, x3
    // 0x734280: r2 = "name"
    //     0x734280: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0x734284: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x734284: sub             lr, x0, #0xbbc
    //     0x734288: ldr             lr, [x21, lr, lsl #3]
    //     0x73428c: blr             lr
    // 0x734290: mov             x3, x0
    // 0x734294: r2 = Null
    //     0x734294: mov             x2, NULL
    // 0x734298: r1 = Null
    //     0x734298: mov             x1, NULL
    // 0x73429c: stur            x3, [fp, #-0x20]
    // 0x7342a0: r4 = 60
    //     0x7342a0: movz            x4, #0x3c
    // 0x7342a4: branchIfSmi(r0, 0x7342b0)
    //     0x7342a4: tbz             w0, #0, #0x7342b0
    // 0x7342a8: r4 = LoadClassIdInstr(r0)
    //     0x7342a8: ldur            x4, [x0, #-1]
    //     0x7342ac: ubfx            x4, x4, #0xc, #0x14
    // 0x7342b0: sub             x4, x4, #0x5e
    // 0x7342b4: cmp             x4, #1
    // 0x7342b8: b.ls            #0x7342cc
    // 0x7342bc: r8 = String?
    //     0x7342bc: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x7342c0: r3 = Null
    //     0x7342c0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe4a0] Null
    //     0x7342c4: ldr             x3, [x3, #0x4a0]
    // 0x7342c8: r0 = String?()
    //     0x7342c8: bl              #0x65b790  ; IsType_String?_Stub
    // 0x7342cc: ldur            x3, [fp, #-8]
    // 0x7342d0: r0 = LoadClassIdInstr(r3)
    //     0x7342d0: ldur            x0, [x3, #-1]
    //     0x7342d4: ubfx            x0, x0, #0xc, #0x14
    // 0x7342d8: mov             x1, x3
    // 0x7342dc: r2 = "type"
    //     0x7342dc: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0x7342e0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x7342e0: sub             lr, x0, #0xbbc
    //     0x7342e4: ldr             lr, [x21, lr, lsl #3]
    //     0x7342e8: blr             lr
    // 0x7342ec: mov             x3, x0
    // 0x7342f0: r2 = Null
    //     0x7342f0: mov             x2, NULL
    // 0x7342f4: r1 = Null
    //     0x7342f4: mov             x1, NULL
    // 0x7342f8: stur            x3, [fp, #-0x28]
    // 0x7342fc: r4 = 60
    //     0x7342fc: movz            x4, #0x3c
    // 0x734300: branchIfSmi(r0, 0x73430c)
    //     0x734300: tbz             w0, #0, #0x73430c
    // 0x734304: r4 = LoadClassIdInstr(r0)
    //     0x734304: ldur            x4, [x0, #-1]
    //     0x734308: ubfx            x4, x4, #0xc, #0x14
    // 0x73430c: sub             x4, x4, #0x5e
    // 0x734310: cmp             x4, #1
    // 0x734314: b.ls            #0x734328
    // 0x734318: r8 = String?
    //     0x734318: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x73431c: r3 = Null
    //     0x73431c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe4b0] Null
    //     0x734320: ldr             x3, [x3, #0x4b0]
    // 0x734324: r0 = String?()
    //     0x734324: bl              #0x65b790  ; IsType_String?_Stub
    // 0x734328: ldur            x3, [fp, #-8]
    // 0x73432c: r0 = LoadClassIdInstr(r3)
    //     0x73432c: ldur            x0, [x3, #-1]
    //     0x734330: ubfx            x0, x0, #0xc, #0x14
    // 0x734334: mov             x1, x3
    // 0x734338: r2 = "role"
    //     0x734338: add             x2, PP, #0xc, lsl #12  ; [pp+0xcbd8] "role"
    //     0x73433c: ldr             x2, [x2, #0xbd8]
    // 0x734340: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x734340: sub             lr, x0, #0xbbc
    //     0x734344: ldr             lr, [x21, lr, lsl #3]
    //     0x734348: blr             lr
    // 0x73434c: mov             x3, x0
    // 0x734350: r2 = Null
    //     0x734350: mov             x2, NULL
    // 0x734354: r1 = Null
    //     0x734354: mov             x1, NULL
    // 0x734358: stur            x3, [fp, #-0x30]
    // 0x73435c: r4 = 60
    //     0x73435c: movz            x4, #0x3c
    // 0x734360: branchIfSmi(r0, 0x73436c)
    //     0x734360: tbz             w0, #0, #0x73436c
    // 0x734364: r4 = LoadClassIdInstr(r0)
    //     0x734364: ldur            x4, [x0, #-1]
    //     0x734368: ubfx            x4, x4, #0xc, #0x14
    // 0x73436c: sub             x4, x4, #0x5e
    // 0x734370: cmp             x4, #1
    // 0x734374: b.ls            #0x734388
    // 0x734378: r8 = String?
    //     0x734378: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x73437c: r3 = Null
    //     0x73437c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe4c0] Null
    //     0x734380: ldr             x3, [x3, #0x4c0]
    // 0x734384: r0 = String?()
    //     0x734384: bl              #0x65b790  ; IsType_String?_Stub
    // 0x734388: ldur            x3, [fp, #-8]
    // 0x73438c: r0 = LoadClassIdInstr(r3)
    //     0x73438c: ldur            x0, [x3, #-1]
    //     0x734390: ubfx            x0, x0, #0xc, #0x14
    // 0x734394: mov             x1, x3
    // 0x734398: r2 = "ttsType"
    //     0x734398: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4d0] "ttsType"
    //     0x73439c: ldr             x2, [x2, #0x4d0]
    // 0x7343a0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x7343a0: sub             lr, x0, #0xbbc
    //     0x7343a4: ldr             lr, [x21, lr, lsl #3]
    //     0x7343a8: blr             lr
    // 0x7343ac: mov             x3, x0
    // 0x7343b0: r2 = Null
    //     0x7343b0: mov             x2, NULL
    // 0x7343b4: r1 = Null
    //     0x7343b4: mov             x1, NULL
    // 0x7343b8: stur            x3, [fp, #-0x38]
    // 0x7343bc: r4 = 60
    //     0x7343bc: movz            x4, #0x3c
    // 0x7343c0: branchIfSmi(r0, 0x7343cc)
    //     0x7343c0: tbz             w0, #0, #0x7343cc
    // 0x7343c4: r4 = LoadClassIdInstr(r0)
    //     0x7343c4: ldur            x4, [x0, #-1]
    //     0x7343c8: ubfx            x4, x4, #0xc, #0x14
    // 0x7343cc: sub             x4, x4, #0x5e
    // 0x7343d0: cmp             x4, #1
    // 0x7343d4: b.ls            #0x7343e8
    // 0x7343d8: r8 = String?
    //     0x7343d8: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x7343dc: r3 = Null
    //     0x7343dc: add             x3, PP, #0xe, lsl #12  ; [pp+0xe4d8] Null
    //     0x7343e0: ldr             x3, [x3, #0x4d8]
    // 0x7343e4: r0 = String?()
    //     0x7343e4: bl              #0x65b790  ; IsType_String?_Stub
    // 0x7343e8: ldur            x1, [fp, #-8]
    // 0x7343ec: r0 = _stringMap()
    //     0x7343ec: bl              #0x73448c  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] ::_stringMap
    // 0x7343f0: stur            x0, [fp, #-8]
    // 0x7343f4: r0 = StarburstVoiceSpeaker()
    //     0x7343f4: bl              #0x734480  ; AllocateStarburstVoiceSpeakerStub -> StarburstVoiceSpeaker (size=0x24)
    // 0x7343f8: ldur            x1, [fp, #-0x10]
    // 0x7343fc: StoreField: r0->field_7 = r1
    //     0x7343fc: stur            w1, [x0, #7]
    // 0x734400: ldur            x2, [fp, #-0x20]
    // 0x734404: StoreField: r0->field_f = r2
    //     0x734404: stur            w2, [x0, #0xf]
    // 0x734408: ldur            x2, [fp, #-0x28]
    // 0x73440c: StoreField: r0->field_13 = r2
    //     0x73440c: stur            w2, [x0, #0x13]
    // 0x734410: ldur            x2, [fp, #-0x30]
    // 0x734414: ArrayStore: r0[0] = r2  ; List_4
    //     0x734414: stur            w2, [x0, #0x17]
    // 0x734418: ldur            x2, [fp, #-0x38]
    // 0x73441c: StoreField: r0->field_1b = r2
    //     0x73441c: stur            w2, [x0, #0x1b]
    // 0x734420: ldur            x2, [fp, #-8]
    // 0x734424: StoreField: r0->field_1f = r2
    //     0x734424: stur            w2, [x0, #0x1f]
    // 0x734428: ldur            x2, [fp, #-0x18]
    // 0x73442c: cmp             w2, NULL
    // 0x734430: b.eq            #0x734438
    // 0x734434: mov             x1, x2
    // 0x734438: StoreField: r0->field_b = r1
    //     0x734438: stur            w1, [x0, #0xb]
    // 0x73443c: LeaveFrame
    //     0x73443c: mov             SP, fp
    //     0x734440: ldp             fp, lr, [SP], #0x10
    // 0x734444: ret
    //     0x734444: ret             
    // 0x734448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x734448: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73444c: b               #0x734134
  }
  [closure] static StarburstVoiceSpeaker fromMap(dynamic, Map<Object?, Object?>) {
    // ** addr: 0x734450, size: 0x30
    // 0x734450: EnterFrame
    //     0x734450: stp             fp, lr, [SP, #-0x10]!
    //     0x734454: mov             fp, SP
    // 0x734458: CheckStackOverflow
    //     0x734458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73445c: cmp             SP, x16
    //     0x734460: b.ls            #0x734478
    // 0x734464: ldr             x1, [fp, #0x10]
    // 0x734468: r0 = fromMap()
    //     0x734468: bl              #0x734114  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] StarburstVoiceSpeaker::fromMap
    // 0x73446c: LeaveFrame
    //     0x73446c: mov             SP, fp
    //     0x734470: ldp             fp, lr, [SP], #0x10
    // 0x734474: ret
    //     0x734474: ret             
    // 0x734478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x734478: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73447c: b               #0x734464
  }
}

// class id: 319, size: 0x24, field offset: 0x8
//   const constructor, 
class StarburstFeatureResponse extends Object {

  _Mint field_8;
  _OneByteString field_10;
  _ImmutableList<StarburstFeatureConfig> field_1c;
  _ConstMap<String, Object?> field_20;

  bool dyn:get:isSuccess(StarburstFeatureResponse) {
    // ** addr: 0x76e9e0, size: 0x44
    // 0x76e9e0: ldr             x1, [SP]
    // 0x76e9e4: LoadField: r2 = r1->field_7
    //     0x76e9e4: ldur            x2, [x1, #7]
    // 0x76e9e8: cbnz            x2, #0x76e9f4
    // 0x76e9ec: r0 = true
    //     0x76e9ec: add             x0, NULL, #0x20  ; true
    // 0x76e9f0: b               #0x76ea08
    // 0x76e9f4: cmp             x2, #0xc8
    // 0x76e9f8: r16 = true
    //     0x76e9f8: add             x16, NULL, #0x20  ; true
    // 0x76e9fc: r17 = false
    //     0x76e9fc: add             x17, NULL, #0x30  ; false
    // 0x76ea00: csel            x1, x16, x17, eq
    // 0x76ea04: mov             x0, x1
    // 0x76ea08: ret
    //     0x76ea08: ret             
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0xf5c748, size: 0x420
    // 0xf5c748: EnterFrame
    //     0xf5c748: stp             fp, lr, [SP, #-0x10]!
    //     0xf5c74c: mov             fp, SP
    // 0xf5c750: AllocStack(0x48)
    //     0xf5c750: sub             SP, SP, #0x48
    // 0xf5c754: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf5c754: mov             x3, x1
    //     0xf5c758: stur            x1, [fp, #-8]
    // 0xf5c75c: CheckStackOverflow
    //     0xf5c75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5c760: cmp             SP, x16
    //     0xf5c764: b.ls            #0xf5cb60
    // 0xf5c768: cmp             w3, NULL
    // 0xf5c76c: b.ne            #0xf5c784
    // 0xf5c770: r0 = Instance_StarburstFeatureResponse
    //     0xf5c770: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e30] Obj!StarburstFeatureResponse@e7c641
    //     0xf5c774: ldr             x0, [x0, #0xe30]
    // 0xf5c778: LeaveFrame
    //     0xf5c778: mov             SP, fp
    //     0xf5c77c: ldp             fp, lr, [SP], #0x10
    // 0xf5c780: ret
    //     0xf5c780: ret             
    // 0xf5c784: r0 = LoadClassIdInstr(r3)
    //     0xf5c784: ldur            x0, [x3, #-1]
    //     0xf5c788: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c78c: mov             x1, x3
    // 0xf5c790: r2 = "featureList"
    //     0xf5c790: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e38] "featureList"
    //     0xf5c794: ldr             x2, [x2, #0xe38]
    // 0xf5c798: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf5c798: sub             lr, x0, #0xbbc
    //     0xf5c79c: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c7a0: blr             lr
    // 0xf5c7a4: mov             x4, x0
    // 0xf5c7a8: ldur            x3, [fp, #-8]
    // 0xf5c7ac: stur            x4, [fp, #-0x10]
    // 0xf5c7b0: r0 = LoadClassIdInstr(r3)
    //     0xf5c7b0: ldur            x0, [x3, #-1]
    //     0xf5c7b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c7b8: mov             x1, x3
    // 0xf5c7bc: r2 = "code"
    //     0xf5c7bc: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0xf5c7c0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf5c7c0: sub             lr, x0, #0xbbc
    //     0xf5c7c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c7c8: blr             lr
    // 0xf5c7cc: r16 = 400
    //     0xf5c7cc: movz            x16, #0x190
    // 0xf5c7d0: str             x16, [SP]
    // 0xf5c7d4: mov             x1, x0
    // 0xf5c7d8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf5c7d8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf5c7dc: r0 = _asInt()
    //     0xf5c7dc: bl              #0x73a1b0  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] ::_asInt
    // 0xf5c7e0: mov             x4, x0
    // 0xf5c7e4: ldur            x3, [fp, #-8]
    // 0xf5c7e8: stur            x4, [fp, #-0x18]
    // 0xf5c7ec: r0 = LoadClassIdInstr(r3)
    //     0xf5c7ec: ldur            x0, [x3, #-1]
    //     0xf5c7f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c7f4: mov             x1, x3
    // 0xf5c7f8: r2 = "message"
    //     0xf5c7f8: add             x2, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0xf5c7fc: ldr             x2, [x2, #0x2c0]
    // 0xf5c800: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf5c800: sub             lr, x0, #0xbbc
    //     0xf5c804: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c808: blr             lr
    // 0xf5c80c: mov             x3, x0
    // 0xf5c810: r2 = Null
    //     0xf5c810: mov             x2, NULL
    // 0xf5c814: r1 = Null
    //     0xf5c814: mov             x1, NULL
    // 0xf5c818: stur            x3, [fp, #-0x20]
    // 0xf5c81c: r4 = 60
    //     0xf5c81c: movz            x4, #0x3c
    // 0xf5c820: branchIfSmi(r0, 0xf5c82c)
    //     0xf5c820: tbz             w0, #0, #0xf5c82c
    // 0xf5c824: r4 = LoadClassIdInstr(r0)
    //     0xf5c824: ldur            x4, [x0, #-1]
    //     0xf5c828: ubfx            x4, x4, #0xc, #0x14
    // 0xf5c82c: sub             x4, x4, #0x5e
    // 0xf5c830: cmp             x4, #1
    // 0xf5c834: b.ls            #0xf5c848
    // 0xf5c838: r8 = String?
    //     0xf5c838: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf5c83c: r3 = Null
    //     0xf5c83c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29e40] Null
    //     0xf5c840: ldr             x3, [x3, #0xe40]
    // 0xf5c844: r0 = String?()
    //     0xf5c844: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf5c848: ldur            x0, [fp, #-0x20]
    // 0xf5c84c: cmp             w0, NULL
    // 0xf5c850: b.ne            #0xf5c85c
    // 0xf5c854: r4 = ""
    //     0xf5c854: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xf5c858: b               #0xf5c860
    // 0xf5c85c: mov             x4, x0
    // 0xf5c860: ldur            x3, [fp, #-8]
    // 0xf5c864: stur            x4, [fp, #-0x20]
    // 0xf5c868: r0 = LoadClassIdInstr(r3)
    //     0xf5c868: ldur            x0, [x3, #-1]
    //     0xf5c86c: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c870: mov             x1, x3
    // 0xf5c874: r2 = "tcId"
    //     0xf5c874: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e50] "tcId"
    //     0xf5c878: ldr             x2, [x2, #0xe50]
    // 0xf5c87c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf5c87c: sub             lr, x0, #0xbbc
    //     0xf5c880: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c884: blr             lr
    // 0xf5c888: mov             x3, x0
    // 0xf5c88c: r2 = Null
    //     0xf5c88c: mov             x2, NULL
    // 0xf5c890: r1 = Null
    //     0xf5c890: mov             x1, NULL
    // 0xf5c894: stur            x3, [fp, #-0x28]
    // 0xf5c898: r4 = 60
    //     0xf5c898: movz            x4, #0x3c
    // 0xf5c89c: branchIfSmi(r0, 0xf5c8a8)
    //     0xf5c89c: tbz             w0, #0, #0xf5c8a8
    // 0xf5c8a0: r4 = LoadClassIdInstr(r0)
    //     0xf5c8a0: ldur            x4, [x0, #-1]
    //     0xf5c8a4: ubfx            x4, x4, #0xc, #0x14
    // 0xf5c8a8: sub             x4, x4, #0x5e
    // 0xf5c8ac: cmp             x4, #1
    // 0xf5c8b0: b.ls            #0xf5c8c4
    // 0xf5c8b4: r8 = String?
    //     0xf5c8b4: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf5c8b8: r3 = Null
    //     0xf5c8b8: add             x3, PP, #0x29, lsl #12  ; [pp+0x29e58] Null
    //     0xf5c8bc: ldr             x3, [x3, #0xe58]
    // 0xf5c8c0: r0 = String?()
    //     0xf5c8c0: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf5c8c4: ldur            x0, [fp, #-0x28]
    // 0xf5c8c8: cmp             w0, NULL
    // 0xf5c8cc: b.ne            #0xf5c938
    // 0xf5c8d0: ldur            x3, [fp, #-8]
    // 0xf5c8d4: r0 = LoadClassIdInstr(r3)
    //     0xf5c8d4: ldur            x0, [x3, #-1]
    //     0xf5c8d8: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c8dc: mov             x1, x3
    // 0xf5c8e0: r2 = "tcID"
    //     0xf5c8e0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e68] "tcID"
    //     0xf5c8e4: ldr             x2, [x2, #0xe68]
    // 0xf5c8e8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf5c8e8: sub             lr, x0, #0xbbc
    //     0xf5c8ec: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c8f0: blr             lr
    // 0xf5c8f4: mov             x3, x0
    // 0xf5c8f8: r2 = Null
    //     0xf5c8f8: mov             x2, NULL
    // 0xf5c8fc: r1 = Null
    //     0xf5c8fc: mov             x1, NULL
    // 0xf5c900: stur            x3, [fp, #-0x30]
    // 0xf5c904: r4 = 60
    //     0xf5c904: movz            x4, #0x3c
    // 0xf5c908: branchIfSmi(r0, 0xf5c914)
    //     0xf5c908: tbz             w0, #0, #0xf5c914
    // 0xf5c90c: r4 = LoadClassIdInstr(r0)
    //     0xf5c90c: ldur            x4, [x0, #-1]
    //     0xf5c910: ubfx            x4, x4, #0xc, #0x14
    // 0xf5c914: sub             x4, x4, #0x5e
    // 0xf5c918: cmp             x4, #1
    // 0xf5c91c: b.ls            #0xf5c930
    // 0xf5c920: r8 = String?
    //     0xf5c920: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf5c924: r3 = Null
    //     0xf5c924: add             x3, PP, #0x29, lsl #12  ; [pp+0x29e70] Null
    //     0xf5c928: ldr             x3, [x3, #0xe70]
    // 0xf5c92c: r0 = String?()
    //     0xf5c92c: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf5c930: ldur            x4, [fp, #-0x30]
    // 0xf5c934: b               #0xf5c93c
    // 0xf5c938: mov             x4, x0
    // 0xf5c93c: ldur            x3, [fp, #-8]
    // 0xf5c940: stur            x4, [fp, #-0x28]
    // 0xf5c944: r0 = LoadClassIdInstr(r3)
    //     0xf5c944: ldur            x0, [x3, #-1]
    //     0xf5c948: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c94c: mov             x1, x3
    // 0xf5c950: r2 = "tcName"
    //     0xf5c950: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e80] "tcName"
    //     0xf5c954: ldr             x2, [x2, #0xe80]
    // 0xf5c958: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xf5c958: sub             lr, x0, #0xbbc
    //     0xf5c95c: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c960: blr             lr
    // 0xf5c964: mov             x3, x0
    // 0xf5c968: r2 = Null
    //     0xf5c968: mov             x2, NULL
    // 0xf5c96c: r1 = Null
    //     0xf5c96c: mov             x1, NULL
    // 0xf5c970: stur            x3, [fp, #-0x30]
    // 0xf5c974: r4 = 60
    //     0xf5c974: movz            x4, #0x3c
    // 0xf5c978: branchIfSmi(r0, 0xf5c984)
    //     0xf5c978: tbz             w0, #0, #0xf5c984
    // 0xf5c97c: r4 = LoadClassIdInstr(r0)
    //     0xf5c97c: ldur            x4, [x0, #-1]
    //     0xf5c980: ubfx            x4, x4, #0xc, #0x14
    // 0xf5c984: sub             x4, x4, #0x5e
    // 0xf5c988: cmp             x4, #1
    // 0xf5c98c: b.ls            #0xf5c9a0
    // 0xf5c990: r8 = String?
    //     0xf5c990: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf5c994: r3 = Null
    //     0xf5c994: add             x3, PP, #0x29, lsl #12  ; [pp+0x29e88] Null
    //     0xf5c998: ldr             x3, [x3, #0xe88]
    // 0xf5c99c: r0 = String?()
    //     0xf5c99c: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf5c9a0: ldur            x0, [fp, #-0x10]
    // 0xf5c9a4: r2 = Null
    //     0xf5c9a4: mov             x2, NULL
    // 0xf5c9a8: r1 = Null
    //     0xf5c9a8: mov             x1, NULL
    // 0xf5c9ac: cmp             w0, NULL
    // 0xf5c9b0: b.eq            #0xf5ca48
    // 0xf5c9b4: branchIfSmi(r0, 0xf5ca48)
    //     0xf5c9b4: tbz             w0, #0, #0xf5ca48
    // 0xf5c9b8: r3 = LoadClassIdInstr(r0)
    //     0xf5c9b8: ldur            x3, [x0, #-1]
    //     0xf5c9bc: ubfx            x3, x3, #0xc, #0x14
    // 0xf5c9c0: r17 = 6938
    //     0xf5c9c0: movz            x17, #0x1b1a
    // 0xf5c9c4: cmp             x3, x17
    // 0xf5c9c8: b.eq            #0xf5ca50
    // 0xf5c9cc: r4 = LoadClassIdInstr(r0)
    //     0xf5c9cc: ldur            x4, [x0, #-1]
    //     0xf5c9d0: ubfx            x4, x4, #0xc, #0x14
    // 0xf5c9d4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf5c9d8: ldr             x3, [x3, #0x18]
    // 0xf5c9dc: ldr             x3, [x3, x4, lsl #3]
    // 0xf5c9e0: LoadField: r3 = r3->field_2b
    //     0xf5c9e0: ldur            w3, [x3, #0x2b]
    // 0xf5c9e4: DecompressPointer r3
    //     0xf5c9e4: add             x3, x3, HEAP, lsl #32
    // 0xf5c9e8: cmp             w3, NULL
    // 0xf5c9ec: b.eq            #0xf5ca48
    // 0xf5c9f0: LoadField: r3 = r3->field_f
    //     0xf5c9f0: ldur            w3, [x3, #0xf]
    // 0xf5c9f4: lsr             x3, x3, #3
    // 0xf5c9f8: r17 = 6938
    //     0xf5c9f8: movz            x17, #0x1b1a
    // 0xf5c9fc: cmp             x3, x17
    // 0xf5ca00: b.eq            #0xf5ca50
    // 0xf5ca04: r3 = SubtypeTestCache
    //     0xf5ca04: add             x3, PP, #0x29, lsl #12  ; [pp+0x29e98] SubtypeTestCache
    //     0xf5ca08: ldr             x3, [x3, #0xe98]
    // 0xf5ca0c: r30 = Subtype1TestCacheStub
    //     0xf5ca0c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf5ca10: LoadField: r30 = r30->field_7
    //     0xf5ca10: ldur            lr, [lr, #7]
    // 0xf5ca14: blr             lr
    // 0xf5ca18: cmp             w7, NULL
    // 0xf5ca1c: b.eq            #0xf5ca28
    // 0xf5ca20: tbnz            w7, #4, #0xf5ca48
    // 0xf5ca24: b               #0xf5ca50
    // 0xf5ca28: r8 = Iterable
    //     0xf5ca28: add             x8, PP, #0x29, lsl #12  ; [pp+0x29ea0] Type: Iterable
    //     0xf5ca2c: ldr             x8, [x8, #0xea0]
    // 0xf5ca30: r3 = SubtypeTestCache
    //     0xf5ca30: add             x3, PP, #0x29, lsl #12  ; [pp+0x29ea8] SubtypeTestCache
    //     0xf5ca34: ldr             x3, [x3, #0xea8]
    // 0xf5ca38: r30 = InstanceOfStub
    //     0xf5ca38: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf5ca3c: LoadField: r30 = r30->field_7
    //     0xf5ca3c: ldur            lr, [lr, #7]
    // 0xf5ca40: blr             lr
    // 0xf5ca44: b               #0xf5ca54
    // 0xf5ca48: r0 = false
    //     0xf5ca48: add             x0, NULL, #0x30  ; false
    // 0xf5ca4c: b               #0xf5ca54
    // 0xf5ca50: r0 = true
    //     0xf5ca50: add             x0, NULL, #0x20  ; true
    // 0xf5ca54: tbnz            w0, #4, #0xf5caf8
    // 0xf5ca58: ldur            x0, [fp, #-0x10]
    // 0xf5ca5c: r1 = LoadClassIdInstr(r0)
    //     0xf5ca5c: ldur            x1, [x0, #-1]
    //     0xf5ca60: ubfx            x1, x1, #0xc, #0x14
    // 0xf5ca64: r16 = <Map<Object?, Object?>>
    //     0xf5ca64: add             x16, PP, #0x15, lsl #12  ; [pp+0x15410] TypeArguments: <Map<Object?, Object?>>
    //     0xf5ca68: ldr             x16, [x16, #0x410]
    // 0xf5ca6c: stp             x0, x16, [SP]
    // 0xf5ca70: mov             x0, x1
    // 0xf5ca74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf5ca74: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf5ca78: r0 = GDT[cid_x0 + 0xcf4c]()
    //     0xf5ca78: movz            x17, #0xcf4c
    //     0xf5ca7c: add             lr, x0, x17
    //     0xf5ca80: ldr             lr, [x21, lr, lsl #3]
    //     0xf5ca84: blr             lr
    // 0xf5ca88: r1 = LoadClassIdInstr(r0)
    //     0xf5ca88: ldur            x1, [x0, #-1]
    //     0xf5ca8c: ubfx            x1, x1, #0xc, #0x14
    // 0xf5ca90: r16 = <StarburstFeatureConfig>
    //     0xf5ca90: add             x16, PP, #0x29, lsl #12  ; [pp+0x29eb0] TypeArguments: <StarburstFeatureConfig>
    //     0xf5ca94: ldr             x16, [x16, #0xeb0]
    // 0xf5ca98: stp             x0, x16, [SP, #8]
    // 0xf5ca9c: r16 = Closure: (Map<Object?, Object?>) => StarburstFeatureConfig from Function 'fromMap': static.
    //     0xf5ca9c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29eb8] Closure: (Map<Object?, Object?>) => StarburstFeatureConfig from Function 'fromMap': static. (0x6fb6dcc78c)
    //     0xf5caa0: ldr             x16, [x16, #0xeb8]
    // 0xf5caa4: str             x16, [SP]
    // 0xf5caa8: mov             x0, x1
    // 0xf5caac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5caac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5cab0: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xf5cab0: movz            x17, #0xc68b
    //     0xf5cab4: add             lr, x0, x17
    //     0xf5cab8: ldr             lr, [x21, lr, lsl #3]
    //     0xf5cabc: blr             lr
    // 0xf5cac0: r1 = LoadClassIdInstr(r0)
    //     0xf5cac0: ldur            x1, [x0, #-1]
    //     0xf5cac4: ubfx            x1, x1, #0xc, #0x14
    // 0xf5cac8: r16 = false
    //     0xf5cac8: add             x16, NULL, #0x30  ; false
    // 0xf5cacc: str             x16, [SP]
    // 0xf5cad0: mov             x16, x0
    // 0xf5cad4: mov             x0, x1
    // 0xf5cad8: mov             x1, x16
    // 0xf5cadc: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xf5cadc: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xf5cae0: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xf5cae0: movz            x17, #0xdc43
    //     0xf5cae4: add             lr, x0, x17
    //     0xf5cae8: ldr             lr, [x21, lr, lsl #3]
    //     0xf5caec: blr             lr
    // 0xf5caf0: mov             x5, x0
    // 0xf5caf4: b               #0xf5cb00
    // 0xf5caf8: r5 = const []
    //     0xf5caf8: add             x5, PP, #0x29, lsl #12  ; [pp+0x29ec0] List<StarburstFeatureConfig>(0)
    //     0xf5cafc: ldr             x5, [x5, #0xec0]
    // 0xf5cb00: ldur            x4, [fp, #-0x18]
    // 0xf5cb04: ldur            x3, [fp, #-0x20]
    // 0xf5cb08: ldur            x2, [fp, #-0x28]
    // 0xf5cb0c: ldur            x0, [fp, #-0x30]
    // 0xf5cb10: ldur            x1, [fp, #-8]
    // 0xf5cb14: stur            x5, [fp, #-0x10]
    // 0xf5cb18: r0 = _stringMap()
    //     0xf5cb18: bl              #0x73448c  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] ::_stringMap
    // 0xf5cb1c: stur            x0, [fp, #-8]
    // 0xf5cb20: r0 = StarburstFeatureResponse()
    //     0xf5cb20: bl              #0xf5cb68  ; AllocateStarburstFeatureResponseStub -> StarburstFeatureResponse (size=0x24)
    // 0xf5cb24: ldur            x1, [fp, #-0x18]
    // 0xf5cb28: StoreField: r0->field_7 = r1
    //     0xf5cb28: stur            x1, [x0, #7]
    // 0xf5cb2c: ldur            x1, [fp, #-0x20]
    // 0xf5cb30: StoreField: r0->field_f = r1
    //     0xf5cb30: stur            w1, [x0, #0xf]
    // 0xf5cb34: ldur            x1, [fp, #-0x28]
    // 0xf5cb38: StoreField: r0->field_13 = r1
    //     0xf5cb38: stur            w1, [x0, #0x13]
    // 0xf5cb3c: ldur            x1, [fp, #-0x30]
    // 0xf5cb40: ArrayStore: r0[0] = r1  ; List_4
    //     0xf5cb40: stur            w1, [x0, #0x17]
    // 0xf5cb44: ldur            x1, [fp, #-0x10]
    // 0xf5cb48: StoreField: r0->field_1b = r1
    //     0xf5cb48: stur            w1, [x0, #0x1b]
    // 0xf5cb4c: ldur            x1, [fp, #-8]
    // 0xf5cb50: StoreField: r0->field_1f = r1
    //     0xf5cb50: stur            w1, [x0, #0x1f]
    // 0xf5cb54: LeaveFrame
    //     0xf5cb54: mov             SP, fp
    //     0xf5cb58: ldp             fp, lr, [SP], #0x10
    // 0xf5cb5c: ret
    //     0xf5cb5c: ret             
    // 0xf5cb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5cb60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5cb64: b               #0xf5c768
  }
}

// class id: 320, size: 0x10, field offset: 0x8
//   const constructor, 
class StarburstFeatureConfig extends Object {

  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xc0c2a8, size: 0x38
    // 0xc0c2a8: EnterFrame
    //     0xc0c2a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c2ac: mov             fp, SP
    // 0xc0c2b0: AllocStack(0x8)
    //     0xc0c2b0: sub             SP, SP, #8
    // 0xc0c2b4: CheckStackOverflow
    //     0xc0c2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c2b8: cmp             SP, x16
    //     0xc0c2bc: b.ls            #0xc0c2d8
    // 0xc0c2c0: ldr             x16, [fp, #0x10]
    // 0xc0c2c4: str             x16, [SP]
    // 0xc0c2c8: r0 = _interpolateSingle()
    //     0xc0c2c8: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc0c2cc: LeaveFrame
    //     0xc0c2cc: mov             SP, fp
    //     0xc0c2d0: ldp             fp, lr, [SP], #0x10
    // 0xc0c2d4: ret
    //     0xc0c2d4: ret             
    // 0xc0c2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c2d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c2dc: b               #0xc0c2c0
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0xc0c2e0, size: 0x324
    // 0xc0c2e0: EnterFrame
    //     0xc0c2e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c2e4: mov             fp, SP
    // 0xc0c2e8: AllocStack(0x38)
    //     0xc0c2e8: sub             SP, SP, #0x38
    // 0xc0c2ec: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xc0c2ec: mov             x3, x1
    //     0xc0c2f0: stur            x1, [fp, #-8]
    // 0xc0c2f4: CheckStackOverflow
    //     0xc0c2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c2f8: cmp             SP, x16
    //     0xc0c2fc: b.ls            #0xc0c5fc
    // 0xc0c300: r0 = LoadClassIdInstr(r3)
    //     0xc0c300: ldur            x0, [x3, #-1]
    //     0xc0c304: ubfx            x0, x0, #0xc, #0x14
    // 0xc0c308: mov             x1, x3
    // 0xc0c30c: r2 = "languageList"
    //     0xc0c30c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29ec8] "languageList"
    //     0xc0c310: ldr             x2, [x2, #0xec8]
    // 0xc0c314: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc0c314: sub             lr, x0, #0xbbc
    //     0xc0c318: ldr             lr, [x21, lr, lsl #3]
    //     0xc0c31c: blr             lr
    // 0xc0c320: mov             x4, x0
    // 0xc0c324: ldur            x3, [fp, #-8]
    // 0xc0c328: stur            x4, [fp, #-0x10]
    // 0xc0c32c: r0 = LoadClassIdInstr(r3)
    //     0xc0c32c: ldur            x0, [x3, #-1]
    //     0xc0c330: ubfx            x0, x0, #0xc, #0x14
    // 0xc0c334: mov             x1, x3
    // 0xc0c338: r2 = "featureID"
    //     0xc0c338: add             x2, PP, #0x29, lsl #12  ; [pp+0x29ed0] "featureID"
    //     0xc0c33c: ldr             x2, [x2, #0xed0]
    // 0xc0c340: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc0c340: sub             lr, x0, #0xbbc
    //     0xc0c344: ldr             lr, [x21, lr, lsl #3]
    //     0xc0c348: blr             lr
    // 0xc0c34c: mov             x3, x0
    // 0xc0c350: r2 = Null
    //     0xc0c350: mov             x2, NULL
    // 0xc0c354: r1 = Null
    //     0xc0c354: mov             x1, NULL
    // 0xc0c358: stur            x3, [fp, #-0x18]
    // 0xc0c35c: r4 = 60
    //     0xc0c35c: movz            x4, #0x3c
    // 0xc0c360: branchIfSmi(r0, 0xc0c36c)
    //     0xc0c360: tbz             w0, #0, #0xc0c36c
    // 0xc0c364: r4 = LoadClassIdInstr(r0)
    //     0xc0c364: ldur            x4, [x0, #-1]
    //     0xc0c368: ubfx            x4, x4, #0xc, #0x14
    // 0xc0c36c: sub             x4, x4, #0x5e
    // 0xc0c370: cmp             x4, #1
    // 0xc0c374: b.ls            #0xc0c388
    // 0xc0c378: r8 = String?
    //     0xc0c378: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xc0c37c: r3 = Null
    //     0xc0c37c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29ed8] Null
    //     0xc0c380: ldr             x3, [x3, #0xed8]
    // 0xc0c384: r0 = String?()
    //     0xc0c384: bl              #0x65b790  ; IsType_String?_Stub
    // 0xc0c388: ldur            x0, [fp, #-0x18]
    // 0xc0c38c: cmp             w0, NULL
    // 0xc0c390: b.ne            #0xc0c3f8
    // 0xc0c394: ldur            x3, [fp, #-8]
    // 0xc0c398: r0 = LoadClassIdInstr(r3)
    //     0xc0c398: ldur            x0, [x3, #-1]
    //     0xc0c39c: ubfx            x0, x0, #0xc, #0x14
    // 0xc0c3a0: mov             x1, x3
    // 0xc0c3a4: r2 = "featureId"
    //     0xc0c3a4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29ee8] "featureId"
    //     0xc0c3a8: ldr             x2, [x2, #0xee8]
    // 0xc0c3ac: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc0c3ac: sub             lr, x0, #0xbbc
    //     0xc0c3b0: ldr             lr, [x21, lr, lsl #3]
    //     0xc0c3b4: blr             lr
    // 0xc0c3b8: mov             x3, x0
    // 0xc0c3bc: r2 = Null
    //     0xc0c3bc: mov             x2, NULL
    // 0xc0c3c0: r1 = Null
    //     0xc0c3c0: mov             x1, NULL
    // 0xc0c3c4: stur            x3, [fp, #-0x20]
    // 0xc0c3c8: r4 = 60
    //     0xc0c3c8: movz            x4, #0x3c
    // 0xc0c3cc: branchIfSmi(r0, 0xc0c3d8)
    //     0xc0c3cc: tbz             w0, #0, #0xc0c3d8
    // 0xc0c3d0: r4 = LoadClassIdInstr(r0)
    //     0xc0c3d0: ldur            x4, [x0, #-1]
    //     0xc0c3d4: ubfx            x4, x4, #0xc, #0x14
    // 0xc0c3d8: sub             x4, x4, #0x5e
    // 0xc0c3dc: cmp             x4, #1
    // 0xc0c3e0: b.ls            #0xc0c3f4
    // 0xc0c3e4: r8 = String?
    //     0xc0c3e4: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xc0c3e8: r3 = Null
    //     0xc0c3e8: add             x3, PP, #0x29, lsl #12  ; [pp+0x29ef0] Null
    //     0xc0c3ec: ldr             x3, [x3, #0xef0]
    // 0xc0c3f0: r0 = String?()
    //     0xc0c3f0: bl              #0x65b790  ; IsType_String?_Stub
    // 0xc0c3f4: ldur            x0, [fp, #-0x20]
    // 0xc0c3f8: cmp             w0, NULL
    // 0xc0c3fc: b.ne            #0xc0c408
    // 0xc0c400: r4 = ""
    //     0xc0c400: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc0c404: b               #0xc0c40c
    // 0xc0c408: mov             x4, x0
    // 0xc0c40c: ldur            x3, [fp, #-8]
    // 0xc0c410: stur            x4, [fp, #-0x18]
    // 0xc0c414: r0 = LoadClassIdInstr(r3)
    //     0xc0c414: ldur            x0, [x3, #-1]
    //     0xc0c418: ubfx            x0, x0, #0xc, #0x14
    // 0xc0c41c: mov             x1, x3
    // 0xc0c420: r2 = "enable"
    //     0xc0c420: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b48] "enable"
    //     0xc0c424: ldr             x2, [x2, #0xb48]
    // 0xc0c428: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc0c428: sub             lr, x0, #0xbbc
    //     0xc0c42c: ldr             lr, [x21, lr, lsl #3]
    //     0xc0c430: blr             lr
    // 0xc0c434: mov             x1, x0
    // 0xc0c438: r0 = _asBool()
    //     0xc0c438: bl              #0xc0c610  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] ::_asBool
    // 0xc0c43c: mov             x4, x0
    // 0xc0c440: ldur            x3, [fp, #-8]
    // 0xc0c444: stur            x4, [fp, #-0x20]
    // 0xc0c448: r0 = LoadClassIdInstr(r3)
    //     0xc0c448: ldur            x0, [x3, #-1]
    //     0xc0c44c: ubfx            x0, x0, #0xc, #0x14
    // 0xc0c450: mov             x1, x3
    // 0xc0c454: r2 = "description"
    //     0xc0c454: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f00] "description"
    //     0xc0c458: ldr             x2, [x2, #0xf00]
    // 0xc0c45c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc0c45c: sub             lr, x0, #0xbbc
    //     0xc0c460: ldr             lr, [x21, lr, lsl #3]
    //     0xc0c464: blr             lr
    // 0xc0c468: r2 = Null
    //     0xc0c468: mov             x2, NULL
    // 0xc0c46c: r1 = Null
    //     0xc0c46c: mov             x1, NULL
    // 0xc0c470: r4 = 60
    //     0xc0c470: movz            x4, #0x3c
    // 0xc0c474: branchIfSmi(r0, 0xc0c480)
    //     0xc0c474: tbz             w0, #0, #0xc0c480
    // 0xc0c478: r4 = LoadClassIdInstr(r0)
    //     0xc0c478: ldur            x4, [x0, #-1]
    //     0xc0c47c: ubfx            x4, x4, #0xc, #0x14
    // 0xc0c480: sub             x4, x4, #0x5e
    // 0xc0c484: cmp             x4, #1
    // 0xc0c488: b.ls            #0xc0c49c
    // 0xc0c48c: r8 = String?
    //     0xc0c48c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xc0c490: r3 = Null
    //     0xc0c490: add             x3, PP, #0x29, lsl #12  ; [pp+0x29f08] Null
    //     0xc0c494: ldr             x3, [x3, #0xf08]
    // 0xc0c498: r0 = String?()
    //     0xc0c498: bl              #0x65b790  ; IsType_String?_Stub
    // 0xc0c49c: ldur            x0, [fp, #-0x10]
    // 0xc0c4a0: r2 = Null
    //     0xc0c4a0: mov             x2, NULL
    // 0xc0c4a4: r1 = Null
    //     0xc0c4a4: mov             x1, NULL
    // 0xc0c4a8: cmp             w0, NULL
    // 0xc0c4ac: b.eq            #0xc0c544
    // 0xc0c4b0: branchIfSmi(r0, 0xc0c544)
    //     0xc0c4b0: tbz             w0, #0, #0xc0c544
    // 0xc0c4b4: r3 = LoadClassIdInstr(r0)
    //     0xc0c4b4: ldur            x3, [x0, #-1]
    //     0xc0c4b8: ubfx            x3, x3, #0xc, #0x14
    // 0xc0c4bc: r17 = 6938
    //     0xc0c4bc: movz            x17, #0x1b1a
    // 0xc0c4c0: cmp             x3, x17
    // 0xc0c4c4: b.eq            #0xc0c54c
    // 0xc0c4c8: r4 = LoadClassIdInstr(r0)
    //     0xc0c4c8: ldur            x4, [x0, #-1]
    //     0xc0c4cc: ubfx            x4, x4, #0xc, #0x14
    // 0xc0c4d0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc0c4d4: ldr             x3, [x3, #0x18]
    // 0xc0c4d8: ldr             x3, [x3, x4, lsl #3]
    // 0xc0c4dc: LoadField: r3 = r3->field_2b
    //     0xc0c4dc: ldur            w3, [x3, #0x2b]
    // 0xc0c4e0: DecompressPointer r3
    //     0xc0c4e0: add             x3, x3, HEAP, lsl #32
    // 0xc0c4e4: cmp             w3, NULL
    // 0xc0c4e8: b.eq            #0xc0c544
    // 0xc0c4ec: LoadField: r3 = r3->field_f
    //     0xc0c4ec: ldur            w3, [x3, #0xf]
    // 0xc0c4f0: lsr             x3, x3, #3
    // 0xc0c4f4: r17 = 6938
    //     0xc0c4f4: movz            x17, #0x1b1a
    // 0xc0c4f8: cmp             x3, x17
    // 0xc0c4fc: b.eq            #0xc0c54c
    // 0xc0c500: r3 = SubtypeTestCache
    //     0xc0c500: add             x3, PP, #0x29, lsl #12  ; [pp+0x29f18] SubtypeTestCache
    //     0xc0c504: ldr             x3, [x3, #0xf18]
    // 0xc0c508: r30 = Subtype1TestCacheStub
    //     0xc0c508: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xc0c50c: LoadField: r30 = r30->field_7
    //     0xc0c50c: ldur            lr, [lr, #7]
    // 0xc0c510: blr             lr
    // 0xc0c514: cmp             w7, NULL
    // 0xc0c518: b.eq            #0xc0c524
    // 0xc0c51c: tbnz            w7, #4, #0xc0c544
    // 0xc0c520: b               #0xc0c54c
    // 0xc0c524: r8 = Iterable
    //     0xc0c524: add             x8, PP, #0x29, lsl #12  ; [pp+0x29f20] Type: Iterable
    //     0xc0c528: ldr             x8, [x8, #0xf20]
    // 0xc0c52c: r3 = SubtypeTestCache
    //     0xc0c52c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29f28] SubtypeTestCache
    //     0xc0c530: ldr             x3, [x3, #0xf28]
    // 0xc0c534: r30 = InstanceOfStub
    //     0xc0c534: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xc0c538: LoadField: r30 = r30->field_7
    //     0xc0c538: ldur            lr, [lr, #7]
    // 0xc0c53c: blr             lr
    // 0xc0c540: b               #0xc0c550
    // 0xc0c544: r0 = false
    //     0xc0c544: add             x0, NULL, #0x30  ; false
    // 0xc0c548: b               #0xc0c550
    // 0xc0c54c: r0 = true
    //     0xc0c54c: add             x0, NULL, #0x20  ; true
    // 0xc0c550: tbnz            w0, #4, #0xc0c5cc
    // 0xc0c554: ldur            x0, [fp, #-0x10]
    // 0xc0c558: r1 = Function '<anonymous closure>': static.
    //     0xc0c558: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f30] AnonymousClosure: static (0xc0c2a8), in [package:starburst_ble_auth/starburst_ble_auth_types.dart] StarburstFeatureConfig::fromMap (0xc0c2e0)
    //     0xc0c55c: ldr             x1, [x1, #0xf30]
    // 0xc0c560: r2 = Null
    //     0xc0c560: mov             x2, NULL
    // 0xc0c564: r0 = AllocateClosure()
    //     0xc0c564: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0c568: mov             x1, x0
    // 0xc0c56c: ldur            x0, [fp, #-0x10]
    // 0xc0c570: r2 = LoadClassIdInstr(r0)
    //     0xc0c570: ldur            x2, [x0, #-1]
    //     0xc0c574: ubfx            x2, x2, #0xc, #0x14
    // 0xc0c578: r16 = <String>
    //     0xc0c578: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc0c57c: stp             x0, x16, [SP, #8]
    // 0xc0c580: str             x1, [SP]
    // 0xc0c584: mov             x0, x2
    // 0xc0c588: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc0c588: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc0c58c: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xc0c58c: movz            x17, #0xc68b
    //     0xc0c590: add             lr, x0, x17
    //     0xc0c594: ldr             lr, [x21, lr, lsl #3]
    //     0xc0c598: blr             lr
    // 0xc0c59c: r1 = LoadClassIdInstr(r0)
    //     0xc0c59c: ldur            x1, [x0, #-1]
    //     0xc0c5a0: ubfx            x1, x1, #0xc, #0x14
    // 0xc0c5a4: r16 = false
    //     0xc0c5a4: add             x16, NULL, #0x30  ; false
    // 0xc0c5a8: str             x16, [SP]
    // 0xc0c5ac: mov             x16, x0
    // 0xc0c5b0: mov             x0, x1
    // 0xc0c5b4: mov             x1, x16
    // 0xc0c5b8: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xc0c5b8: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xc0c5bc: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xc0c5bc: movz            x17, #0xdc43
    //     0xc0c5c0: add             lr, x0, x17
    //     0xc0c5c4: ldr             lr, [x21, lr, lsl #3]
    //     0xc0c5c8: blr             lr
    // 0xc0c5cc: ldur            x2, [fp, #-0x18]
    // 0xc0c5d0: ldur            x0, [fp, #-0x20]
    // 0xc0c5d4: ldur            x1, [fp, #-8]
    // 0xc0c5d8: r0 = _stringMap()
    //     0xc0c5d8: bl              #0x73448c  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] ::_stringMap
    // 0xc0c5dc: r0 = StarburstFeatureConfig()
    //     0xc0c5dc: bl              #0xc0c604  ; AllocateStarburstFeatureConfigStub -> StarburstFeatureConfig (size=0x10)
    // 0xc0c5e0: ldur            x1, [fp, #-0x18]
    // 0xc0c5e4: StoreField: r0->field_7 = r1
    //     0xc0c5e4: stur            w1, [x0, #7]
    // 0xc0c5e8: ldur            x1, [fp, #-0x20]
    // 0xc0c5ec: StoreField: r0->field_b = r1
    //     0xc0c5ec: stur            w1, [x0, #0xb]
    // 0xc0c5f0: LeaveFrame
    //     0xc0c5f0: mov             SP, fp
    //     0xc0c5f4: ldp             fp, lr, [SP], #0x10
    // 0xc0c5f8: ret
    //     0xc0c5f8: ret             
    // 0xc0c5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c5fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c600: b               #0xc0c300
  }
  [closure] static StarburstFeatureConfig fromMap(dynamic, Map<Object?, Object?>) {
    // ** addr: 0xc0c78c, size: 0x30
    // 0xc0c78c: EnterFrame
    //     0xc0c78c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c790: mov             fp, SP
    // 0xc0c794: CheckStackOverflow
    //     0xc0c794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c798: cmp             SP, x16
    //     0xc0c79c: b.ls            #0xc0c7b4
    // 0xc0c7a0: ldr             x1, [fp, #0x10]
    // 0xc0c7a4: r0 = fromMap()
    //     0xc0c7a4: bl              #0xc0c2e0  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] StarburstFeatureConfig::fromMap
    // 0xc0c7a8: LeaveFrame
    //     0xc0c7a8: mov             SP, fp
    //     0xc0c7ac: ldp             fp, lr, [SP], #0x10
    // 0xc0c7b0: ret
    //     0xc0c7b0: ret             
    // 0xc0c7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c7b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c7b8: b               #0xc0c7a0
  }
}

// class id: 321, size: 0x20, field offset: 0x8
//   const constructor, 
class StarburstSdkEvent extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x739e9c, size: 0x308
    // 0x739e9c: EnterFrame
    //     0x739e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x739ea0: mov             fp, SP
    // 0x739ea4: AllocStack(0x38)
    //     0x739ea4: sub             SP, SP, #0x38
    // 0x739ea8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x739ea8: mov             x0, x1
    //     0x739eac: stur            x1, [fp, #-8]
    // 0x739eb0: CheckStackOverflow
    //     0x739eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739eb4: cmp             SP, x16
    //     0x739eb8: b.ls            #0x73a19c
    // 0x739ebc: mov             x1, x0
    // 0x739ec0: r2 = "bytes"
    //     0x739ec0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfc50] "bytes"
    //     0x739ec4: ldr             x2, [x2, #0xc50]
    // 0x739ec8: r0 = _getValueOrData()
    //     0x739ec8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x739ecc: mov             x1, x0
    // 0x739ed0: ldur            x0, [fp, #-8]
    // 0x739ed4: LoadField: r2 = r0->field_f
    //     0x739ed4: ldur            w2, [x0, #0xf]
    // 0x739ed8: DecompressPointer r2
    //     0x739ed8: add             x2, x2, HEAP, lsl #32
    // 0x739edc: cmp             w2, w1
    // 0x739ee0: b.ne            #0x739eec
    // 0x739ee4: r3 = Null
    //     0x739ee4: mov             x3, NULL
    // 0x739ee8: b               #0x739ef0
    // 0x739eec: mov             x3, x1
    // 0x739ef0: mov             x1, x0
    // 0x739ef4: stur            x3, [fp, #-0x10]
    // 0x739ef8: r2 = "type"
    //     0x739ef8: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0x739efc: r0 = _getValueOrData()
    //     0x739efc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x739f00: ldur            x3, [fp, #-8]
    // 0x739f04: LoadField: r1 = r3->field_f
    //     0x739f04: ldur            w1, [x3, #0xf]
    // 0x739f08: DecompressPointer r1
    //     0x739f08: add             x1, x1, HEAP, lsl #32
    // 0x739f0c: cmp             w1, w0
    // 0x739f10: b.ne            #0x739f1c
    // 0x739f14: r4 = Null
    //     0x739f14: mov             x4, NULL
    // 0x739f18: b               #0x739f20
    // 0x739f1c: mov             x4, x0
    // 0x739f20: mov             x0, x4
    // 0x739f24: stur            x4, [fp, #-0x18]
    // 0x739f28: r2 = Null
    //     0x739f28: mov             x2, NULL
    // 0x739f2c: r1 = Null
    //     0x739f2c: mov             x1, NULL
    // 0x739f30: r4 = 60
    //     0x739f30: movz            x4, #0x3c
    // 0x739f34: branchIfSmi(r0, 0x739f40)
    //     0x739f34: tbz             w0, #0, #0x739f40
    // 0x739f38: r4 = LoadClassIdInstr(r0)
    //     0x739f38: ldur            x4, [x0, #-1]
    //     0x739f3c: ubfx            x4, x4, #0xc, #0x14
    // 0x739f40: sub             x4, x4, #0x5e
    // 0x739f44: cmp             x4, #1
    // 0x739f48: b.ls            #0x739f5c
    // 0x739f4c: r8 = String?
    //     0x739f4c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x739f50: r3 = Null
    //     0x739f50: add             x3, PP, #0xf, lsl #12  ; [pp+0xfc58] Null
    //     0x739f54: ldr             x3, [x3, #0xc58]
    // 0x739f58: r0 = String?()
    //     0x739f58: bl              #0x65b790  ; IsType_String?_Stub
    // 0x739f5c: ldur            x0, [fp, #-0x18]
    // 0x739f60: cmp             w0, NULL
    // 0x739f64: b.ne            #0x739f70
    // 0x739f68: r3 = ""
    //     0x739f68: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x739f6c: b               #0x739f74
    // 0x739f70: mov             x3, x0
    // 0x739f74: ldur            x0, [fp, #-8]
    // 0x739f78: mov             x1, x0
    // 0x739f7c: stur            x3, [fp, #-0x18]
    // 0x739f80: r2 = "code"
    //     0x739f80: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0x739f84: r0 = _getValueOrData()
    //     0x739f84: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x739f88: mov             x1, x0
    // 0x739f8c: ldur            x0, [fp, #-8]
    // 0x739f90: LoadField: r2 = r0->field_f
    //     0x739f90: ldur            w2, [x0, #0xf]
    // 0x739f94: DecompressPointer r2
    //     0x739f94: add             x2, x2, HEAP, lsl #32
    // 0x739f98: cmp             w2, w1
    // 0x739f9c: b.ne            #0x739fa4
    // 0x739fa0: r1 = Null
    //     0x739fa0: mov             x1, NULL
    // 0x739fa4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x739fa4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x739fa8: r0 = _asInt()
    //     0x739fa8: bl              #0x73a1b0  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] ::_asInt
    // 0x739fac: ldur            x1, [fp, #-8]
    // 0x739fb0: r2 = "message"
    //     0x739fb0: add             x2, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0x739fb4: ldr             x2, [x2, #0x2c0]
    // 0x739fb8: stur            x0, [fp, #-0x20]
    // 0x739fbc: r0 = _getValueOrData()
    //     0x739fbc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x739fc0: ldur            x3, [fp, #-8]
    // 0x739fc4: LoadField: r1 = r3->field_f
    //     0x739fc4: ldur            w1, [x3, #0xf]
    // 0x739fc8: DecompressPointer r1
    //     0x739fc8: add             x1, x1, HEAP, lsl #32
    // 0x739fcc: cmp             w1, w0
    // 0x739fd0: b.ne            #0x739fdc
    // 0x739fd4: r4 = Null
    //     0x739fd4: mov             x4, NULL
    // 0x739fd8: b               #0x739fe0
    // 0x739fdc: mov             x4, x0
    // 0x739fe0: mov             x0, x4
    // 0x739fe4: stur            x4, [fp, #-0x28]
    // 0x739fe8: r2 = Null
    //     0x739fe8: mov             x2, NULL
    // 0x739fec: r1 = Null
    //     0x739fec: mov             x1, NULL
    // 0x739ff0: r4 = 60
    //     0x739ff0: movz            x4, #0x3c
    // 0x739ff4: branchIfSmi(r0, 0x73a000)
    //     0x739ff4: tbz             w0, #0, #0x73a000
    // 0x739ff8: r4 = LoadClassIdInstr(r0)
    //     0x739ff8: ldur            x4, [x0, #-1]
    //     0x739ffc: ubfx            x4, x4, #0xc, #0x14
    // 0x73a000: sub             x4, x4, #0x5e
    // 0x73a004: cmp             x4, #1
    // 0x73a008: b.ls            #0x73a01c
    // 0x73a00c: r8 = String?
    //     0x73a00c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x73a010: r3 = Null
    //     0x73a010: add             x3, PP, #0xf, lsl #12  ; [pp+0xfc68] Null
    //     0x73a014: ldr             x3, [x3, #0xc68]
    // 0x73a018: r0 = String?()
    //     0x73a018: bl              #0x65b790  ; IsType_String?_Stub
    // 0x73a01c: ldur            x0, [fp, #-0x28]
    // 0x73a020: cmp             w0, NULL
    // 0x73a024: b.ne            #0x73a030
    // 0x73a028: r3 = ""
    //     0x73a028: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x73a02c: b               #0x73a034
    // 0x73a030: mov             x3, x0
    // 0x73a034: ldur            x0, [fp, #-8]
    // 0x73a038: mov             x1, x0
    // 0x73a03c: stur            x3, [fp, #-0x28]
    // 0x73a040: r2 = "data"
    //     0x73a040: ldr             x2, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0x73a044: r0 = _getValueOrData()
    //     0x73a044: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x73a048: mov             x1, x0
    // 0x73a04c: ldur            x0, [fp, #-8]
    // 0x73a050: LoadField: r2 = r0->field_f
    //     0x73a050: ldur            w2, [x0, #0xf]
    // 0x73a054: DecompressPointer r2
    //     0x73a054: add             x2, x2, HEAP, lsl #32
    // 0x73a058: cmp             w2, w1
    // 0x73a05c: b.ne            #0x73a068
    // 0x73a060: r4 = Null
    //     0x73a060: mov             x4, NULL
    // 0x73a064: b               #0x73a06c
    // 0x73a068: mov             x4, x1
    // 0x73a06c: ldur            x3, [fp, #-0x10]
    // 0x73a070: mov             x0, x4
    // 0x73a074: stur            x4, [fp, #-8]
    // 0x73a078: r2 = Null
    //     0x73a078: mov             x2, NULL
    // 0x73a07c: r1 = Null
    //     0x73a07c: mov             x1, NULL
    // 0x73a080: r8 = Map<Object?, Object?>?
    //     0x73a080: ldr             x8, [PP, #0x2178]  ; [pp+0x2178] Type: Map<Object?, Object?>?
    // 0x73a084: r3 = Null
    //     0x73a084: add             x3, PP, #0xf, lsl #12  ; [pp+0xfc78] Null
    //     0x73a088: ldr             x3, [x3, #0xc78]
    // 0x73a08c: r0 = Map<Object?, Object?>?()
    //     0x73a08c: bl              #0x6abb08  ; IsType_Map<Object?, Object?>?_Stub
    // 0x73a090: ldur            x1, [fp, #-8]
    // 0x73a094: r0 = _stringMap()
    //     0x73a094: bl              #0x73448c  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] ::_stringMap
    // 0x73a098: mov             x4, x0
    // 0x73a09c: ldur            x3, [fp, #-0x10]
    // 0x73a0a0: stur            x4, [fp, #-8]
    // 0x73a0a4: cmp             w3, NULL
    // 0x73a0a8: b.ne            #0x73a0b8
    // 0x73a0ac: mov             x0, x4
    // 0x73a0b0: r4 = Null
    //     0x73a0b0: mov             x4, NULL
    // 0x73a0b4: b               #0x73a154
    // 0x73a0b8: r0 = 60
    //     0x73a0b8: movz            x0, #0x3c
    // 0x73a0bc: branchIfSmi(r3, 0x73a0c8)
    //     0x73a0bc: tbz             w3, #0, #0x73a0c8
    // 0x73a0c0: r0 = LoadClassIdInstr(r3)
    //     0x73a0c0: ldur            x0, [x3, #-1]
    //     0x73a0c4: ubfx            x0, x0, #0xc, #0x14
    // 0x73a0c8: sub             x16, x0, #0x74
    // 0x73a0cc: cmp             x16, #3
    // 0x73a0d0: b.hi            #0x73a0dc
    // 0x73a0d4: mov             x0, x3
    // 0x73a0d8: b               #0x73a14c
    // 0x73a0dc: mov             x0, x3
    // 0x73a0e0: r2 = Null
    //     0x73a0e0: mov             x2, NULL
    // 0x73a0e4: r1 = Null
    //     0x73a0e4: mov             x1, NULL
    // 0x73a0e8: r4 = 60
    //     0x73a0e8: movz            x4, #0x3c
    // 0x73a0ec: branchIfSmi(r0, 0x73a0f8)
    //     0x73a0ec: tbz             w0, #0, #0x73a0f8
    // 0x73a0f0: r4 = LoadClassIdInstr(r0)
    //     0x73a0f0: ldur            x4, [x0, #-1]
    //     0x73a0f4: ubfx            x4, x4, #0xc, #0x14
    // 0x73a0f8: sub             x4, x4, #0x5a
    // 0x73a0fc: cmp             x4, #2
    // 0x73a100: b.ls            #0x73a114
    // 0x73a104: r8 = List
    //     0x73a104: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0x73a108: r3 = Null
    //     0x73a108: add             x3, PP, #0xf, lsl #12  ; [pp+0xfc88] Null
    //     0x73a10c: ldr             x3, [x3, #0xc88]
    // 0x73a110: r0 = List()
    //     0x73a110: bl              #0x103bf90  ; IsType_List_Stub
    // 0x73a114: ldur            x0, [fp, #-0x10]
    // 0x73a118: r1 = LoadClassIdInstr(r0)
    //     0x73a118: ldur            x1, [x0, #-1]
    //     0x73a11c: ubfx            x1, x1, #0xc, #0x14
    // 0x73a120: r16 = <int>
    //     0x73a120: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x73a124: stp             x0, x16, [SP]
    // 0x73a128: mov             x0, x1
    // 0x73a12c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x73a12c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x73a130: r0 = GDT[cid_x0 + 0xe252]()
    //     0x73a130: movz            x17, #0xe252
    //     0x73a134: add             lr, x0, x17
    //     0x73a138: ldr             lr, [x21, lr, lsl #3]
    //     0x73a13c: blr             lr
    // 0x73a140: mov             x2, x0
    // 0x73a144: r1 = Null
    //     0x73a144: mov             x1, NULL
    // 0x73a148: r0 = Uint8List.fromList()
    //     0x73a148: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x73a14c: mov             x4, x0
    // 0x73a150: ldur            x0, [fp, #-8]
    // 0x73a154: ldur            x3, [fp, #-0x18]
    // 0x73a158: ldur            x2, [fp, #-0x20]
    // 0x73a15c: ldur            x1, [fp, #-0x28]
    // 0x73a160: stur            x4, [fp, #-0x10]
    // 0x73a164: r0 = StarburstSdkEvent()
    //     0x73a164: bl              #0x73a1a4  ; AllocateStarburstSdkEventStub -> StarburstSdkEvent (size=0x20)
    // 0x73a168: ldur            x1, [fp, #-0x18]
    // 0x73a16c: StoreField: r0->field_7 = r1
    //     0x73a16c: stur            w1, [x0, #7]
    // 0x73a170: ldur            x1, [fp, #-0x20]
    // 0x73a174: StoreField: r0->field_b = r1
    //     0x73a174: stur            x1, [x0, #0xb]
    // 0x73a178: ldur            x1, [fp, #-0x28]
    // 0x73a17c: StoreField: r0->field_13 = r1
    //     0x73a17c: stur            w1, [x0, #0x13]
    // 0x73a180: ldur            x1, [fp, #-8]
    // 0x73a184: ArrayStore: r0[0] = r1  ; List_4
    //     0x73a184: stur            w1, [x0, #0x17]
    // 0x73a188: ldur            x1, [fp, #-0x10]
    // 0x73a18c: StoreField: r0->field_1b = r1
    //     0x73a18c: stur            w1, [x0, #0x1b]
    // 0x73a190: LeaveFrame
    //     0x73a190: mov             SP, fp
    //     0x73a194: ldp             fp, lr, [SP], #0x10
    // 0x73a198: ret
    //     0x73a198: ret             
    // 0x73a19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73a19c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73a1a0: b               #0x739ebc
  }
}

// class id: 322, size: 0x14, field offset: 0x8
//   const constructor, 
class StarburstBlePacket extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x97f354, size: 0x1f4
    // 0x97f354: EnterFrame
    //     0x97f354: stp             fp, lr, [SP, #-0x10]!
    //     0x97f358: mov             fp, SP
    // 0x97f35c: AllocStack(0x28)
    //     0x97f35c: sub             SP, SP, #0x28
    // 0x97f360: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x97f360: mov             x0, x1
    //     0x97f364: stur            x1, [fp, #-8]
    // 0x97f368: CheckStackOverflow
    //     0x97f368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97f36c: cmp             SP, x16
    //     0x97f370: b.ls            #0x97f540
    // 0x97f374: mov             x1, x0
    // 0x97f378: r2 = "data"
    //     0x97f378: ldr             x2, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0x97f37c: r0 = _getValueOrData()
    //     0x97f37c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x97f380: mov             x1, x0
    // 0x97f384: ldur            x0, [fp, #-8]
    // 0x97f388: LoadField: r2 = r0->field_f
    //     0x97f388: ldur            w2, [x0, #0xf]
    // 0x97f38c: DecompressPointer r2
    //     0x97f38c: add             x2, x2, HEAP, lsl #32
    // 0x97f390: cmp             w2, w1
    // 0x97f394: b.ne            #0x97f3a0
    // 0x97f398: r3 = Null
    //     0x97f398: mov             x3, NULL
    // 0x97f39c: b               #0x97f3a4
    // 0x97f3a0: mov             x3, x1
    // 0x97f3a4: mov             x1, x0
    // 0x97f3a8: stur            x3, [fp, #-0x10]
    // 0x97f3ac: r2 = "sessionId"
    //     0x97f3ac: add             x2, PP, #0xc, lsl #12  ; [pp+0xccb0] "sessionId"
    //     0x97f3b0: ldr             x2, [x2, #0xcb0]
    // 0x97f3b4: r0 = _getValueOrData()
    //     0x97f3b4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x97f3b8: ldur            x3, [fp, #-8]
    // 0x97f3bc: LoadField: r1 = r3->field_f
    //     0x97f3bc: ldur            w1, [x3, #0xf]
    // 0x97f3c0: DecompressPointer r1
    //     0x97f3c0: add             x1, x1, HEAP, lsl #32
    // 0x97f3c4: cmp             w1, w0
    // 0x97f3c8: b.ne            #0x97f3d4
    // 0x97f3cc: r5 = Null
    //     0x97f3cc: mov             x5, NULL
    // 0x97f3d0: b               #0x97f3d8
    // 0x97f3d4: mov             x5, x0
    // 0x97f3d8: ldur            x4, [fp, #-0x10]
    // 0x97f3dc: mov             x0, x5
    // 0x97f3e0: stur            x5, [fp, #-0x18]
    // 0x97f3e4: r2 = Null
    //     0x97f3e4: mov             x2, NULL
    // 0x97f3e8: r1 = Null
    //     0x97f3e8: mov             x1, NULL
    // 0x97f3ec: r4 = 60
    //     0x97f3ec: movz            x4, #0x3c
    // 0x97f3f0: branchIfSmi(r0, 0x97f3fc)
    //     0x97f3f0: tbz             w0, #0, #0x97f3fc
    // 0x97f3f4: r4 = LoadClassIdInstr(r0)
    //     0x97f3f4: ldur            x4, [x0, #-1]
    //     0x97f3f8: ubfx            x4, x4, #0xc, #0x14
    // 0x97f3fc: sub             x4, x4, #0x5e
    // 0x97f400: cmp             x4, #1
    // 0x97f404: b.ls            #0x97f418
    // 0x97f408: r8 = String?
    //     0x97f408: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x97f40c: r3 = Null
    //     0x97f40c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20f88] Null
    //     0x97f410: ldr             x3, [x3, #0xf88]
    // 0x97f414: r0 = String?()
    //     0x97f414: bl              #0x65b790  ; IsType_String?_Stub
    // 0x97f418: ldur            x3, [fp, #-0x10]
    // 0x97f41c: r0 = 60
    //     0x97f41c: movz            x0, #0x3c
    // 0x97f420: branchIfSmi(r3, 0x97f42c)
    //     0x97f420: tbz             w3, #0, #0x97f42c
    // 0x97f424: r0 = LoadClassIdInstr(r3)
    //     0x97f424: ldur            x0, [x3, #-1]
    //     0x97f428: ubfx            x0, x0, #0xc, #0x14
    // 0x97f42c: sub             x16, x0, #0x74
    // 0x97f430: cmp             x16, #3
    // 0x97f434: b.ls            #0x97f4ac
    // 0x97f438: mov             x0, x3
    // 0x97f43c: r2 = Null
    //     0x97f43c: mov             x2, NULL
    // 0x97f440: r1 = Null
    //     0x97f440: mov             x1, NULL
    // 0x97f444: r4 = 60
    //     0x97f444: movz            x4, #0x3c
    // 0x97f448: branchIfSmi(r0, 0x97f454)
    //     0x97f448: tbz             w0, #0, #0x97f454
    // 0x97f44c: r4 = LoadClassIdInstr(r0)
    //     0x97f44c: ldur            x4, [x0, #-1]
    //     0x97f450: ubfx            x4, x4, #0xc, #0x14
    // 0x97f454: sub             x4, x4, #0x5a
    // 0x97f458: cmp             x4, #2
    // 0x97f45c: b.ls            #0x97f470
    // 0x97f460: r8 = List
    //     0x97f460: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0x97f464: r3 = Null
    //     0x97f464: add             x3, PP, #0x20, lsl #12  ; [pp+0x20f98] Null
    //     0x97f468: ldr             x3, [x3, #0xf98]
    // 0x97f46c: r0 = List()
    //     0x97f46c: bl              #0x103bf90  ; IsType_List_Stub
    // 0x97f470: ldur            x0, [fp, #-0x10]
    // 0x97f474: r1 = LoadClassIdInstr(r0)
    //     0x97f474: ldur            x1, [x0, #-1]
    //     0x97f478: ubfx            x1, x1, #0xc, #0x14
    // 0x97f47c: r16 = <int>
    //     0x97f47c: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x97f480: stp             x0, x16, [SP]
    // 0x97f484: mov             x0, x1
    // 0x97f488: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x97f488: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x97f48c: r0 = GDT[cid_x0 + 0xe252]()
    //     0x97f48c: movz            x17, #0xe252
    //     0x97f490: add             lr, x0, x17
    //     0x97f494: ldr             lr, [x21, lr, lsl #3]
    //     0x97f498: blr             lr
    // 0x97f49c: mov             x2, x0
    // 0x97f4a0: r1 = Null
    //     0x97f4a0: mov             x1, NULL
    // 0x97f4a4: r0 = Uint8List.fromList()
    //     0x97f4a4: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x97f4a8: mov             x3, x0
    // 0x97f4ac: ldur            x0, [fp, #-8]
    // 0x97f4b0: mov             x1, x0
    // 0x97f4b4: stur            x3, [fp, #-0x10]
    // 0x97f4b8: r2 = "device"
    //     0x97f4b8: ldr             x2, [PP, #0x1988]  ; [pp+0x1988] "device"
    // 0x97f4bc: r0 = _getValueOrData()
    //     0x97f4bc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x97f4c0: mov             x1, x0
    // 0x97f4c4: ldur            x0, [fp, #-8]
    // 0x97f4c8: LoadField: r2 = r0->field_f
    //     0x97f4c8: ldur            w2, [x0, #0xf]
    // 0x97f4cc: DecompressPointer r2
    //     0x97f4cc: add             x2, x2, HEAP, lsl #32
    // 0x97f4d0: cmp             w2, w1
    // 0x97f4d4: b.ne            #0x97f4e0
    // 0x97f4d8: r5 = Null
    //     0x97f4d8: mov             x5, NULL
    // 0x97f4dc: b               #0x97f4e4
    // 0x97f4e0: mov             x5, x1
    // 0x97f4e4: ldur            x3, [fp, #-0x10]
    // 0x97f4e8: ldur            x4, [fp, #-0x18]
    // 0x97f4ec: mov             x0, x5
    // 0x97f4f0: stur            x5, [fp, #-8]
    // 0x97f4f4: r2 = Null
    //     0x97f4f4: mov             x2, NULL
    // 0x97f4f8: r1 = Null
    //     0x97f4f8: mov             x1, NULL
    // 0x97f4fc: r8 = Map<Object?, Object?>?
    //     0x97f4fc: ldr             x8, [PP, #0x2178]  ; [pp+0x2178] Type: Map<Object?, Object?>?
    // 0x97f500: r3 = Null
    //     0x97f500: add             x3, PP, #0x20, lsl #12  ; [pp+0x20fa8] Null
    //     0x97f504: ldr             x3, [x3, #0xfa8]
    // 0x97f508: r0 = Map<Object?, Object?>?()
    //     0x97f508: bl              #0x6abb08  ; IsType_Map<Object?, Object?>?_Stub
    // 0x97f50c: ldur            x1, [fp, #-8]
    // 0x97f510: r0 = fromMap()
    //     0x97f510: bl              #0x97f548  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] StarburstBleDevice::fromMap
    // 0x97f514: stur            x0, [fp, #-8]
    // 0x97f518: r0 = StarburstBlePacket()
    //     0x97f518: bl              #0x97f7f8  ; AllocateStarburstBlePacketStub -> StarburstBlePacket (size=0x14)
    // 0x97f51c: ldur            x1, [fp, #-0x10]
    // 0x97f520: StoreField: r0->field_7 = r1
    //     0x97f520: stur            w1, [x0, #7]
    // 0x97f524: ldur            x1, [fp, #-8]
    // 0x97f528: StoreField: r0->field_b = r1
    //     0x97f528: stur            w1, [x0, #0xb]
    // 0x97f52c: ldur            x1, [fp, #-0x18]
    // 0x97f530: StoreField: r0->field_f = r1
    //     0x97f530: stur            w1, [x0, #0xf]
    // 0x97f534: LeaveFrame
    //     0x97f534: mov             SP, fp
    //     0x97f538: ldp             fp, lr, [SP], #0x10
    // 0x97f53c: ret
    //     0x97f53c: ret             
    // 0x97f540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97f540: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97f544: b               #0x97f374
  }
}

// class id: 323, size: 0x14, field offset: 0x8
//   const constructor, 
class StarburstBleDevice extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x97f548, size: 0x2b0
    // 0x97f548: EnterFrame
    //     0x97f548: stp             fp, lr, [SP, #-0x10]!
    //     0x97f54c: mov             fp, SP
    // 0x97f550: AllocStack(0x20)
    //     0x97f550: sub             SP, SP, #0x20
    // 0x97f554: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x97f554: mov             x3, x1
    //     0x97f558: stur            x1, [fp, #-8]
    // 0x97f55c: CheckStackOverflow
    //     0x97f55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97f560: cmp             SP, x16
    //     0x97f564: b.ls            #0x97f7f0
    // 0x97f568: cmp             w3, NULL
    // 0x97f56c: b.ne            #0x97f580
    // 0x97f570: r0 = Null
    //     0x97f570: mov             x0, NULL
    // 0x97f574: LeaveFrame
    //     0x97f574: mov             SP, fp
    //     0x97f578: ldp             fp, lr, [SP], #0x10
    // 0x97f57c: ret
    //     0x97f57c: ret             
    // 0x97f580: r0 = LoadClassIdInstr(r3)
    //     0x97f580: ldur            x0, [x3, #-1]
    //     0x97f584: ubfx            x0, x0, #0xc, #0x14
    // 0x97f588: mov             x1, x3
    // 0x97f58c: r2 = "deviceId"
    //     0x97f58c: ldr             x2, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    // 0x97f590: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x97f590: sub             lr, x0, #0xbbc
    //     0x97f594: ldr             lr, [x21, lr, lsl #3]
    //     0x97f598: blr             lr
    // 0x97f59c: mov             x3, x0
    // 0x97f5a0: r2 = Null
    //     0x97f5a0: mov             x2, NULL
    // 0x97f5a4: r1 = Null
    //     0x97f5a4: mov             x1, NULL
    // 0x97f5a8: stur            x3, [fp, #-0x10]
    // 0x97f5ac: r4 = 60
    //     0x97f5ac: movz            x4, #0x3c
    // 0x97f5b0: branchIfSmi(r0, 0x97f5bc)
    //     0x97f5b0: tbz             w0, #0, #0x97f5bc
    // 0x97f5b4: r4 = LoadClassIdInstr(r0)
    //     0x97f5b4: ldur            x4, [x0, #-1]
    //     0x97f5b8: ubfx            x4, x4, #0xc, #0x14
    // 0x97f5bc: sub             x4, x4, #0x5e
    // 0x97f5c0: cmp             x4, #1
    // 0x97f5c4: b.ls            #0x97f5d8
    // 0x97f5c8: r8 = String?
    //     0x97f5c8: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x97f5cc: r3 = Null
    //     0x97f5cc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20fb8] Null
    //     0x97f5d0: ldr             x3, [x3, #0xfb8]
    // 0x97f5d4: r0 = String?()
    //     0x97f5d4: bl              #0x65b790  ; IsType_String?_Stub
    // 0x97f5d8: ldur            x0, [fp, #-0x10]
    // 0x97f5dc: cmp             w0, NULL
    // 0x97f5e0: b.ne            #0x97f648
    // 0x97f5e4: ldur            x3, [fp, #-8]
    // 0x97f5e8: r0 = LoadClassIdInstr(r3)
    //     0x97f5e8: ldur            x0, [x3, #-1]
    //     0x97f5ec: ubfx            x0, x0, #0xc, #0x14
    // 0x97f5f0: mov             x1, x3
    // 0x97f5f4: r2 = "address"
    //     0x97f5f4: ldr             x2, [PP, #0x6980]  ; [pp+0x6980] "address"
    // 0x97f5f8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x97f5f8: sub             lr, x0, #0xbbc
    //     0x97f5fc: ldr             lr, [x21, lr, lsl #3]
    //     0x97f600: blr             lr
    // 0x97f604: mov             x3, x0
    // 0x97f608: r2 = Null
    //     0x97f608: mov             x2, NULL
    // 0x97f60c: r1 = Null
    //     0x97f60c: mov             x1, NULL
    // 0x97f610: stur            x3, [fp, #-0x18]
    // 0x97f614: r4 = 60
    //     0x97f614: movz            x4, #0x3c
    // 0x97f618: branchIfSmi(r0, 0x97f624)
    //     0x97f618: tbz             w0, #0, #0x97f624
    // 0x97f61c: r4 = LoadClassIdInstr(r0)
    //     0x97f61c: ldur            x4, [x0, #-1]
    //     0x97f620: ubfx            x4, x4, #0xc, #0x14
    // 0x97f624: sub             x4, x4, #0x5e
    // 0x97f628: cmp             x4, #1
    // 0x97f62c: b.ls            #0x97f640
    // 0x97f630: r8 = String?
    //     0x97f630: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x97f634: r3 = Null
    //     0x97f634: add             x3, PP, #0x20, lsl #12  ; [pp+0x20fc8] Null
    //     0x97f638: ldr             x3, [x3, #0xfc8]
    // 0x97f63c: r0 = String?()
    //     0x97f63c: bl              #0x65b790  ; IsType_String?_Stub
    // 0x97f640: ldur            x3, [fp, #-0x18]
    // 0x97f644: b               #0x97f64c
    // 0x97f648: mov             x3, x0
    // 0x97f64c: stur            x3, [fp, #-0x10]
    // 0x97f650: cmp             w3, NULL
    // 0x97f654: b.eq            #0x97f660
    // 0x97f658: LoadField: r0 = r3->field_7
    //     0x97f658: ldur            w0, [x3, #7]
    // 0x97f65c: cbnz            w0, #0x97f670
    // 0x97f660: r0 = Null
    //     0x97f660: mov             x0, NULL
    // 0x97f664: LeaveFrame
    //     0x97f664: mov             SP, fp
    //     0x97f668: ldp             fp, lr, [SP], #0x10
    // 0x97f66c: ret
    //     0x97f66c: ret             
    // 0x97f670: ldur            x4, [fp, #-8]
    // 0x97f674: r0 = LoadClassIdInstr(r4)
    //     0x97f674: ldur            x0, [x4, #-1]
    //     0x97f678: ubfx            x0, x0, #0xc, #0x14
    // 0x97f67c: mov             x1, x4
    // 0x97f680: r2 = "deviceType"
    //     0x97f680: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd10] "deviceType"
    //     0x97f684: ldr             x2, [x2, #0xd10]
    // 0x97f688: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x97f688: sub             lr, x0, #0xbbc
    //     0x97f68c: ldr             lr, [x21, lr, lsl #3]
    //     0x97f690: blr             lr
    // 0x97f694: mov             x3, x0
    // 0x97f698: r2 = Null
    //     0x97f698: mov             x2, NULL
    // 0x97f69c: r1 = Null
    //     0x97f69c: mov             x1, NULL
    // 0x97f6a0: stur            x3, [fp, #-0x18]
    // 0x97f6a4: r4 = 60
    //     0x97f6a4: movz            x4, #0x3c
    // 0x97f6a8: branchIfSmi(r0, 0x97f6b4)
    //     0x97f6a8: tbz             w0, #0, #0x97f6b4
    // 0x97f6ac: r4 = LoadClassIdInstr(r0)
    //     0x97f6ac: ldur            x4, [x0, #-1]
    //     0x97f6b0: ubfx            x4, x4, #0xc, #0x14
    // 0x97f6b4: sub             x4, x4, #0x5e
    // 0x97f6b8: cmp             x4, #1
    // 0x97f6bc: b.ls            #0x97f6d0
    // 0x97f6c0: r8 = String?
    //     0x97f6c0: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x97f6c4: r3 = Null
    //     0x97f6c4: add             x3, PP, #0x20, lsl #12  ; [pp+0x20fd8] Null
    //     0x97f6c8: ldr             x3, [x3, #0xfd8]
    // 0x97f6cc: r0 = String?()
    //     0x97f6cc: bl              #0x65b790  ; IsType_String?_Stub
    // 0x97f6d0: ldur            x0, [fp, #-0x18]
    // 0x97f6d4: cmp             w0, NULL
    // 0x97f6d8: b.ne            #0x97f6e8
    // 0x97f6dc: r4 = "MASTER"
    //     0x97f6dc: add             x4, PP, #0xe, lsl #12  ; [pp+0xe298] "MASTER"
    //     0x97f6e0: ldr             x4, [x4, #0x298]
    // 0x97f6e4: b               #0x97f6ec
    // 0x97f6e8: mov             x4, x0
    // 0x97f6ec: ldur            x3, [fp, #-8]
    // 0x97f6f0: stur            x4, [fp, #-0x18]
    // 0x97f6f4: r0 = LoadClassIdInstr(r3)
    //     0x97f6f4: ldur            x0, [x3, #-1]
    //     0x97f6f8: ubfx            x0, x0, #0xc, #0x14
    // 0x97f6fc: mov             x1, x3
    // 0x97f700: r2 = "deviceName"
    //     0x97f700: ldr             x2, [PP, #0x1d0]  ; [pp+0x1d0] "deviceName"
    // 0x97f704: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x97f704: sub             lr, x0, #0xbbc
    //     0x97f708: ldr             lr, [x21, lr, lsl #3]
    //     0x97f70c: blr             lr
    // 0x97f710: mov             x3, x0
    // 0x97f714: r2 = Null
    //     0x97f714: mov             x2, NULL
    // 0x97f718: r1 = Null
    //     0x97f718: mov             x1, NULL
    // 0x97f71c: stur            x3, [fp, #-0x20]
    // 0x97f720: r4 = 60
    //     0x97f720: movz            x4, #0x3c
    // 0x97f724: branchIfSmi(r0, 0x97f730)
    //     0x97f724: tbz             w0, #0, #0x97f730
    // 0x97f728: r4 = LoadClassIdInstr(r0)
    //     0x97f728: ldur            x4, [x0, #-1]
    //     0x97f72c: ubfx            x4, x4, #0xc, #0x14
    // 0x97f730: sub             x4, x4, #0x5e
    // 0x97f734: cmp             x4, #1
    // 0x97f738: b.ls            #0x97f74c
    // 0x97f73c: r8 = String?
    //     0x97f73c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x97f740: r3 = Null
    //     0x97f740: add             x3, PP, #0x20, lsl #12  ; [pp+0x20fe8] Null
    //     0x97f744: ldr             x3, [x3, #0xfe8]
    // 0x97f748: r0 = String?()
    //     0x97f748: bl              #0x65b790  ; IsType_String?_Stub
    // 0x97f74c: ldur            x0, [fp, #-0x20]
    // 0x97f750: cmp             w0, NULL
    // 0x97f754: b.ne            #0x97f7b8
    // 0x97f758: ldur            x1, [fp, #-8]
    // 0x97f75c: r0 = LoadClassIdInstr(r1)
    //     0x97f75c: ldur            x0, [x1, #-1]
    //     0x97f760: ubfx            x0, x0, #0xc, #0x14
    // 0x97f764: r2 = "name"
    //     0x97f764: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0x97f768: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x97f768: sub             lr, x0, #0xbbc
    //     0x97f76c: ldr             lr, [x21, lr, lsl #3]
    //     0x97f770: blr             lr
    // 0x97f774: mov             x3, x0
    // 0x97f778: r2 = Null
    //     0x97f778: mov             x2, NULL
    // 0x97f77c: r1 = Null
    //     0x97f77c: mov             x1, NULL
    // 0x97f780: stur            x3, [fp, #-8]
    // 0x97f784: r4 = 60
    //     0x97f784: movz            x4, #0x3c
    // 0x97f788: branchIfSmi(r0, 0x97f794)
    //     0x97f788: tbz             w0, #0, #0x97f794
    // 0x97f78c: r4 = LoadClassIdInstr(r0)
    //     0x97f78c: ldur            x4, [x0, #-1]
    //     0x97f790: ubfx            x4, x4, #0xc, #0x14
    // 0x97f794: sub             x4, x4, #0x5e
    // 0x97f798: cmp             x4, #1
    // 0x97f79c: b.ls            #0x97f7b0
    // 0x97f7a0: r8 = String?
    //     0x97f7a0: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x97f7a4: r3 = Null
    //     0x97f7a4: add             x3, PP, #0x20, lsl #12  ; [pp+0x20ff8] Null
    //     0x97f7a8: ldr             x3, [x3, #0xff8]
    // 0x97f7ac: r0 = String?()
    //     0x97f7ac: bl              #0x65b790  ; IsType_String?_Stub
    // 0x97f7b0: ldur            x2, [fp, #-8]
    // 0x97f7b4: b               #0x97f7bc
    // 0x97f7b8: mov             x2, x0
    // 0x97f7bc: ldur            x1, [fp, #-0x10]
    // 0x97f7c0: ldur            x0, [fp, #-0x18]
    // 0x97f7c4: stur            x2, [fp, #-8]
    // 0x97f7c8: r0 = StarburstBleDevice()
    //     0x97f7c8: bl              #0x72f8fc  ; AllocateStarburstBleDeviceStub -> StarburstBleDevice (size=0x14)
    // 0x97f7cc: ldur            x1, [fp, #-0x10]
    // 0x97f7d0: StoreField: r0->field_7 = r1
    //     0x97f7d0: stur            w1, [x0, #7]
    // 0x97f7d4: ldur            x1, [fp, #-0x18]
    // 0x97f7d8: StoreField: r0->field_b = r1
    //     0x97f7d8: stur            w1, [x0, #0xb]
    // 0x97f7dc: ldur            x1, [fp, #-8]
    // 0x97f7e0: StoreField: r0->field_f = r1
    //     0x97f7e0: stur            w1, [x0, #0xf]
    // 0x97f7e4: LeaveFrame
    //     0x97f7e4: mov             SP, fp
    //     0x97f7e8: ldp             fp, lr, [SP], #0x10
    // 0x97f7ec: ret
    //     0x97f7ec: ret             
    // 0x97f7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97f7f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97f7f4: b               #0x97f568
  }
  _ toMap(/* No info */) {
    // ** addr: 0xf5d16c, size: 0x90
    // 0xf5d16c: EnterFrame
    //     0xf5d16c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5d170: mov             fp, SP
    // 0xf5d174: AllocStack(0x18)
    //     0xf5d174: sub             SP, SP, #0x18
    // 0xf5d178: SetupParameters(StarburstBleDevice this /* r1 => r0, fp-0x8 */)
    //     0xf5d178: mov             x0, x1
    //     0xf5d17c: stur            x1, [fp, #-8]
    // 0xf5d180: CheckStackOverflow
    //     0xf5d180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5d184: cmp             SP, x16
    //     0xf5d188: b.ls            #0xf5d1f4
    // 0xf5d18c: r1 = Null
    //     0xf5d18c: mov             x1, NULL
    // 0xf5d190: r2 = 12
    //     0xf5d190: movz            x2, #0xc
    // 0xf5d194: r0 = AllocateArray()
    //     0xf5d194: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5d198: r16 = "deviceId"
    //     0xf5d198: ldr             x16, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    // 0xf5d19c: StoreField: r0->field_f = r16
    //     0xf5d19c: stur            w16, [x0, #0xf]
    // 0xf5d1a0: ldur            x1, [fp, #-8]
    // 0xf5d1a4: LoadField: r2 = r1->field_7
    //     0xf5d1a4: ldur            w2, [x1, #7]
    // 0xf5d1a8: DecompressPointer r2
    //     0xf5d1a8: add             x2, x2, HEAP, lsl #32
    // 0xf5d1ac: StoreField: r0->field_13 = r2
    //     0xf5d1ac: stur            w2, [x0, #0x13]
    // 0xf5d1b0: r16 = "deviceType"
    //     0xf5d1b0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd10] "deviceType"
    //     0xf5d1b4: ldr             x16, [x16, #0xd10]
    // 0xf5d1b8: ArrayStore: r0[0] = r16  ; List_4
    //     0xf5d1b8: stur            w16, [x0, #0x17]
    // 0xf5d1bc: LoadField: r2 = r1->field_b
    //     0xf5d1bc: ldur            w2, [x1, #0xb]
    // 0xf5d1c0: DecompressPointer r2
    //     0xf5d1c0: add             x2, x2, HEAP, lsl #32
    // 0xf5d1c4: StoreField: r0->field_1b = r2
    //     0xf5d1c4: stur            w2, [x0, #0x1b]
    // 0xf5d1c8: r16 = "deviceName"
    //     0xf5d1c8: ldr             x16, [PP, #0x1d0]  ; [pp+0x1d0] "deviceName"
    // 0xf5d1cc: StoreField: r0->field_1f = r16
    //     0xf5d1cc: stur            w16, [x0, #0x1f]
    // 0xf5d1d0: LoadField: r2 = r1->field_f
    //     0xf5d1d0: ldur            w2, [x1, #0xf]
    // 0xf5d1d4: DecompressPointer r2
    //     0xf5d1d4: add             x2, x2, HEAP, lsl #32
    // 0xf5d1d8: StoreField: r0->field_23 = r2
    //     0xf5d1d8: stur            w2, [x0, #0x23]
    // 0xf5d1dc: r16 = <String, Object?>
    //     0xf5d1dc: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf5d1e0: stp             x0, x16, [SP]
    // 0xf5d1e4: r0 = Map._fromLiteral()
    //     0xf5d1e4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5d1e8: LeaveFrame
    //     0xf5d1e8: mov             SP, fp
    //     0xf5d1ec: ldp             fp, lr, [SP], #0x10
    // 0xf5d1f0: ret
    //     0xf5d1f0: ret             
    // 0xf5d1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5d1f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5d1f8: b               #0xf5d18c
  }
}

// class id: 324, size: 0x24, field offset: 0x8
//   const constructor, 
class StarburstAuthEvent extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x97f9a8, size: 0x3ec
    // 0x97f9a8: EnterFrame
    //     0x97f9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x97f9ac: mov             fp, SP
    // 0x97f9b0: AllocStack(0x48)
    //     0x97f9b0: sub             SP, SP, #0x48
    // 0x97f9b4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x97f9b4: mov             x0, x1
    //     0x97f9b8: stur            x1, [fp, #-8]
    // 0x97f9bc: CheckStackOverflow
    //     0x97f9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97f9c0: cmp             SP, x16
    //     0x97f9c4: b.ls            #0x97fd8c
    // 0x97f9c8: mov             x1, x0
    // 0x97f9cc: r2 = "type"
    //     0x97f9cc: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0x97f9d0: r0 = _getValueOrData()
    //     0x97f9d0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x97f9d4: ldur            x3, [fp, #-8]
    // 0x97f9d8: LoadField: r1 = r3->field_f
    //     0x97f9d8: ldur            w1, [x3, #0xf]
    // 0x97f9dc: DecompressPointer r1
    //     0x97f9dc: add             x1, x1, HEAP, lsl #32
    // 0x97f9e0: cmp             w1, w0
    // 0x97f9e4: b.ne            #0x97f9f0
    // 0x97f9e8: r4 = Null
    //     0x97f9e8: mov             x4, NULL
    // 0x97f9ec: b               #0x97f9f4
    // 0x97f9f0: mov             x4, x0
    // 0x97f9f4: mov             x0, x4
    // 0x97f9f8: stur            x4, [fp, #-0x10]
    // 0x97f9fc: r2 = Null
    //     0x97f9fc: mov             x2, NULL
    // 0x97fa00: r1 = Null
    //     0x97fa00: mov             x1, NULL
    // 0x97fa04: r4 = 60
    //     0x97fa04: movz            x4, #0x3c
    // 0x97fa08: branchIfSmi(r0, 0x97fa14)
    //     0x97fa08: tbz             w0, #0, #0x97fa14
    // 0x97fa0c: r4 = LoadClassIdInstr(r0)
    //     0x97fa0c: ldur            x4, [x0, #-1]
    //     0x97fa10: ubfx            x4, x4, #0xc, #0x14
    // 0x97fa14: sub             x4, x4, #0x5e
    // 0x97fa18: cmp             x4, #1
    // 0x97fa1c: b.ls            #0x97fa30
    // 0x97fa20: r8 = String?
    //     0x97fa20: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x97fa24: r3 = Null
    //     0x97fa24: add             x3, PP, #0x21, lsl #12  ; [pp+0x21048] Null
    //     0x97fa28: ldr             x3, [x3, #0x48]
    // 0x97fa2c: r0 = String?()
    //     0x97fa2c: bl              #0x65b790  ; IsType_String?_Stub
    // 0x97fa30: r16 = "authResult"
    //     0x97fa30: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ed8] "authResult"
    //     0x97fa34: ldr             x16, [x16, #0xed8]
    // 0x97fa38: ldur            lr, [fp, #-0x10]
    // 0x97fa3c: stp             lr, x16, [SP]
    // 0x97fa40: r0 = ==()
    //     0x97fa40: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x97fa44: tbnz            w0, #4, #0x97fa54
    // 0x97fa48: r0 = Instance_StarburstAuthEventType
    //     0x97fa48: add             x0, PP, #0x20, lsl #12  ; [pp+0x20eb0] Obj!StarburstAuthEventType@e9a0b1
    //     0x97fa4c: ldr             x0, [x0, #0xeb0]
    // 0x97fa50: b               #0x97fb30
    // 0x97fa54: r16 = "authenticated"
    //     0x97fa54: add             x16, PP, #0x21, lsl #12  ; [pp+0x21058] "authenticated"
    //     0x97fa58: ldr             x16, [x16, #0x58]
    // 0x97fa5c: ldur            lr, [fp, #-0x10]
    // 0x97fa60: stp             lr, x16, [SP]
    // 0x97fa64: r0 = ==()
    //     0x97fa64: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x97fa68: tbnz            w0, #4, #0x97fa78
    // 0x97fa6c: r0 = Instance_StarburstAuthEventType
    //     0x97fa6c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21060] Obj!StarburstAuthEventType@e9a091
    //     0x97fa70: ldr             x0, [x0, #0x60]
    // 0x97fa74: b               #0x97fb30
    // 0x97fa78: r16 = "connected"
    //     0x97fa78: add             x16, PP, #0x18, lsl #12  ; [pp+0x18cb8] "connected"
    //     0x97fa7c: ldr             x16, [x16, #0xcb8]
    // 0x97fa80: ldur            lr, [fp, #-0x10]
    // 0x97fa84: stp             lr, x16, [SP]
    // 0x97fa88: r0 = ==()
    //     0x97fa88: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x97fa8c: tbnz            w0, #4, #0x97fa9c
    // 0x97fa90: r0 = Instance_StarburstAuthEventType
    //     0x97fa90: add             x0, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!StarburstAuthEventType@e9a071
    //     0x97fa94: ldr             x0, [x0, #0x68]
    // 0x97fa98: b               #0x97fb30
    // 0x97fa9c: r16 = "disconnected"
    //     0x97fa9c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdeb8] "disconnected"
    //     0x97faa0: ldr             x16, [x16, #0xeb8]
    // 0x97faa4: ldur            lr, [fp, #-0x10]
    // 0x97faa8: stp             lr, x16, [SP]
    // 0x97faac: r0 = ==()
    //     0x97faac: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x97fab0: tbnz            w0, #4, #0x97fac0
    // 0x97fab4: r0 = Instance_StarburstAuthEventType
    //     0x97fab4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21070] Obj!StarburstAuthEventType@e9a051
    //     0x97fab8: ldr             x0, [x0, #0x70]
    // 0x97fabc: b               #0x97fb30
    // 0x97fac0: r16 = "connectFailure"
    //     0x97fac0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21078] "connectFailure"
    //     0x97fac4: ldr             x16, [x16, #0x78]
    // 0x97fac8: ldur            lr, [fp, #-0x10]
    // 0x97facc: stp             lr, x16, [SP]
    // 0x97fad0: r0 = ==()
    //     0x97fad0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x97fad4: tbnz            w0, #4, #0x97fae4
    // 0x97fad8: r0 = Instance_StarburstAuthEventType
    //     0x97fad8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21080] Obj!StarburstAuthEventType@e9a031
    //     0x97fadc: ldr             x0, [x0, #0x80]
    // 0x97fae0: b               #0x97fb30
    // 0x97fae4: r16 = "btInitSuccess"
    //     0x97fae4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21088] "btInitSuccess"
    //     0x97fae8: ldr             x16, [x16, #0x88]
    // 0x97faec: ldur            lr, [fp, #-0x10]
    // 0x97faf0: stp             lr, x16, [SP]
    // 0x97faf4: r0 = ==()
    //     0x97faf4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x97faf8: tbnz            w0, #4, #0x97fb08
    // 0x97fafc: r0 = Instance_StarburstAuthEventType
    //     0x97fafc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21090] Obj!StarburstAuthEventType@e9a011
    //     0x97fb00: ldr             x0, [x0, #0x90]
    // 0x97fb04: b               #0x97fb30
    // 0x97fb08: r16 = "btInitFailure"
    //     0x97fb08: add             x16, PP, #0x21, lsl #12  ; [pp+0x21098] "btInitFailure"
    //     0x97fb0c: ldr             x16, [x16, #0x98]
    // 0x97fb10: ldur            lr, [fp, #-0x10]
    // 0x97fb14: stp             lr, x16, [SP]
    // 0x97fb18: r0 = ==()
    //     0x97fb18: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x97fb1c: tbnz            w0, #4, #0x97fb2c
    // 0x97fb20: r0 = Instance_StarburstAuthEventType
    //     0x97fb20: add             x0, PP, #0x21, lsl #12  ; [pp+0x210a0] Obj!StarburstAuthEventType@e99ff1
    //     0x97fb24: ldr             x0, [x0, #0xa0]
    // 0x97fb28: b               #0x97fb30
    // 0x97fb2c: r0 = Null
    //     0x97fb2c: mov             x0, NULL
    // 0x97fb30: stur            x0, [fp, #-0x10]
    // 0x97fb34: cmp             w0, NULL
    // 0x97fb38: b.ne            #0x97fb4c
    // 0x97fb3c: r0 = Null
    //     0x97fb3c: mov             x0, NULL
    // 0x97fb40: LeaveFrame
    //     0x97fb40: mov             SP, fp
    //     0x97fb44: ldp             fp, lr, [SP], #0x10
    // 0x97fb48: ret
    //     0x97fb48: ret             
    // 0x97fb4c: ldur            x3, [fp, #-8]
    // 0x97fb50: mov             x1, x3
    // 0x97fb54: r2 = "code"
    //     0x97fb54: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0x97fb58: r0 = _getValueOrData()
    //     0x97fb58: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x97fb5c: mov             x1, x0
    // 0x97fb60: ldur            x0, [fp, #-8]
    // 0x97fb64: LoadField: r2 = r0->field_f
    //     0x97fb64: ldur            w2, [x0, #0xf]
    // 0x97fb68: DecompressPointer r2
    //     0x97fb68: add             x2, x2, HEAP, lsl #32
    // 0x97fb6c: cmp             w2, w1
    // 0x97fb70: b.ne            #0x97fb78
    // 0x97fb74: r1 = Null
    //     0x97fb74: mov             x1, NULL
    // 0x97fb78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x97fb78: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x97fb7c: r0 = _asInt()
    //     0x97fb7c: bl              #0x73a1b0  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] ::_asInt
    // 0x97fb80: ldur            x1, [fp, #-8]
    // 0x97fb84: r2 = "message"
    //     0x97fb84: add             x2, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0x97fb88: ldr             x2, [x2, #0x2c0]
    // 0x97fb8c: stur            x0, [fp, #-0x18]
    // 0x97fb90: r0 = _getValueOrData()
    //     0x97fb90: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x97fb94: ldur            x3, [fp, #-8]
    // 0x97fb98: LoadField: r1 = r3->field_f
    //     0x97fb98: ldur            w1, [x3, #0xf]
    // 0x97fb9c: DecompressPointer r1
    //     0x97fb9c: add             x1, x1, HEAP, lsl #32
    // 0x97fba0: cmp             w1, w0
    // 0x97fba4: b.ne            #0x97fbb0
    // 0x97fba8: r4 = Null
    //     0x97fba8: mov             x4, NULL
    // 0x97fbac: b               #0x97fbb4
    // 0x97fbb0: mov             x4, x0
    // 0x97fbb4: mov             x0, x4
    // 0x97fbb8: stur            x4, [fp, #-0x20]
    // 0x97fbbc: r2 = Null
    //     0x97fbbc: mov             x2, NULL
    // 0x97fbc0: r1 = Null
    //     0x97fbc0: mov             x1, NULL
    // 0x97fbc4: r4 = 60
    //     0x97fbc4: movz            x4, #0x3c
    // 0x97fbc8: branchIfSmi(r0, 0x97fbd4)
    //     0x97fbc8: tbz             w0, #0, #0x97fbd4
    // 0x97fbcc: r4 = LoadClassIdInstr(r0)
    //     0x97fbcc: ldur            x4, [x0, #-1]
    //     0x97fbd0: ubfx            x4, x4, #0xc, #0x14
    // 0x97fbd4: sub             x4, x4, #0x5e
    // 0x97fbd8: cmp             x4, #1
    // 0x97fbdc: b.ls            #0x97fbf0
    // 0x97fbe0: r8 = String?
    //     0x97fbe0: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x97fbe4: r3 = Null
    //     0x97fbe4: add             x3, PP, #0x21, lsl #12  ; [pp+0x210a8] Null
    //     0x97fbe8: ldr             x3, [x3, #0xa8]
    // 0x97fbec: r0 = String?()
    //     0x97fbec: bl              #0x65b790  ; IsType_String?_Stub
    // 0x97fbf0: ldur            x0, [fp, #-0x20]
    // 0x97fbf4: cmp             w0, NULL
    // 0x97fbf8: b.ne            #0x97fc04
    // 0x97fbfc: r3 = ""
    //     0x97fbfc: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x97fc00: b               #0x97fc08
    // 0x97fc04: mov             x3, x0
    // 0x97fc08: ldur            x0, [fp, #-8]
    // 0x97fc0c: mov             x1, x0
    // 0x97fc10: stur            x3, [fp, #-0x20]
    // 0x97fc14: r2 = "authInfo"
    //     0x97fc14: add             x2, PP, #0x15, lsl #12  ; [pp+0x154d0] "authInfo"
    //     0x97fc18: ldr             x2, [x2, #0x4d0]
    // 0x97fc1c: r0 = _getValueOrData()
    //     0x97fc1c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x97fc20: ldur            x3, [fp, #-8]
    // 0x97fc24: LoadField: r1 = r3->field_f
    //     0x97fc24: ldur            w1, [x3, #0xf]
    // 0x97fc28: DecompressPointer r1
    //     0x97fc28: add             x1, x1, HEAP, lsl #32
    // 0x97fc2c: cmp             w1, w0
    // 0x97fc30: b.ne            #0x97fc3c
    // 0x97fc34: r4 = Null
    //     0x97fc34: mov             x4, NULL
    // 0x97fc38: b               #0x97fc40
    // 0x97fc3c: mov             x4, x0
    // 0x97fc40: mov             x0, x4
    // 0x97fc44: stur            x4, [fp, #-0x28]
    // 0x97fc48: r2 = Null
    //     0x97fc48: mov             x2, NULL
    // 0x97fc4c: r1 = Null
    //     0x97fc4c: mov             x1, NULL
    // 0x97fc50: r8 = Map<Object?, Object?>?
    //     0x97fc50: ldr             x8, [PP, #0x2178]  ; [pp+0x2178] Type: Map<Object?, Object?>?
    // 0x97fc54: r3 = Null
    //     0x97fc54: add             x3, PP, #0x21, lsl #12  ; [pp+0x210b8] Null
    //     0x97fc58: ldr             x3, [x3, #0xb8]
    // 0x97fc5c: r0 = Map<Object?, Object?>?()
    //     0x97fc5c: bl              #0x6abb08  ; IsType_Map<Object?, Object?>?_Stub
    // 0x97fc60: ldur            x1, [fp, #-0x28]
    // 0x97fc64: r0 = fromMap()
    //     0x97fc64: bl              #0x97fda0  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] StarburstAuthInfo::fromMap
    // 0x97fc68: ldur            x1, [fp, #-8]
    // 0x97fc6c: r2 = "sessionId"
    //     0x97fc6c: add             x2, PP, #0xc, lsl #12  ; [pp+0xccb0] "sessionId"
    //     0x97fc70: ldr             x2, [x2, #0xcb0]
    // 0x97fc74: stur            x0, [fp, #-0x28]
    // 0x97fc78: r0 = _getValueOrData()
    //     0x97fc78: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x97fc7c: ldur            x3, [fp, #-8]
    // 0x97fc80: LoadField: r1 = r3->field_f
    //     0x97fc80: ldur            w1, [x3, #0xf]
    // 0x97fc84: DecompressPointer r1
    //     0x97fc84: add             x1, x1, HEAP, lsl #32
    // 0x97fc88: cmp             w1, w0
    // 0x97fc8c: b.ne            #0x97fc98
    // 0x97fc90: r4 = Null
    //     0x97fc90: mov             x4, NULL
    // 0x97fc94: b               #0x97fc9c
    // 0x97fc98: mov             x4, x0
    // 0x97fc9c: mov             x0, x4
    // 0x97fca0: stur            x4, [fp, #-0x30]
    // 0x97fca4: r2 = Null
    //     0x97fca4: mov             x2, NULL
    // 0x97fca8: r1 = Null
    //     0x97fca8: mov             x1, NULL
    // 0x97fcac: r4 = 60
    //     0x97fcac: movz            x4, #0x3c
    // 0x97fcb0: branchIfSmi(r0, 0x97fcbc)
    //     0x97fcb0: tbz             w0, #0, #0x97fcbc
    // 0x97fcb4: r4 = LoadClassIdInstr(r0)
    //     0x97fcb4: ldur            x4, [x0, #-1]
    //     0x97fcb8: ubfx            x4, x4, #0xc, #0x14
    // 0x97fcbc: sub             x4, x4, #0x5e
    // 0x97fcc0: cmp             x4, #1
    // 0x97fcc4: b.ls            #0x97fcd8
    // 0x97fcc8: r8 = String?
    //     0x97fcc8: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x97fccc: r3 = Null
    //     0x97fccc: add             x3, PP, #0x21, lsl #12  ; [pp+0x210c8] Null
    //     0x97fcd0: ldr             x3, [x3, #0xc8]
    // 0x97fcd4: r0 = String?()
    //     0x97fcd4: bl              #0x65b790  ; IsType_String?_Stub
    // 0x97fcd8: ldur            x1, [fp, #-8]
    // 0x97fcdc: r2 = "device"
    //     0x97fcdc: ldr             x2, [PP, #0x1988]  ; [pp+0x1988] "device"
    // 0x97fce0: r0 = _getValueOrData()
    //     0x97fce0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x97fce4: ldur            x3, [fp, #-8]
    // 0x97fce8: LoadField: r1 = r3->field_f
    //     0x97fce8: ldur            w1, [x3, #0xf]
    // 0x97fcec: DecompressPointer r1
    //     0x97fcec: add             x1, x1, HEAP, lsl #32
    // 0x97fcf0: cmp             w1, w0
    // 0x97fcf4: b.ne            #0x97fd00
    // 0x97fcf8: r9 = Null
    //     0x97fcf8: mov             x9, NULL
    // 0x97fcfc: b               #0x97fd04
    // 0x97fd00: mov             x9, x0
    // 0x97fd04: ldur            x8, [fp, #-0x10]
    // 0x97fd08: ldur            x7, [fp, #-0x18]
    // 0x97fd0c: ldur            x6, [fp, #-0x20]
    // 0x97fd10: ldur            x5, [fp, #-0x28]
    // 0x97fd14: ldur            x4, [fp, #-0x30]
    // 0x97fd18: mov             x0, x9
    // 0x97fd1c: stur            x9, [fp, #-0x38]
    // 0x97fd20: r2 = Null
    //     0x97fd20: mov             x2, NULL
    // 0x97fd24: r1 = Null
    //     0x97fd24: mov             x1, NULL
    // 0x97fd28: r8 = Map<Object?, Object?>?
    //     0x97fd28: ldr             x8, [PP, #0x2178]  ; [pp+0x2178] Type: Map<Object?, Object?>?
    // 0x97fd2c: r3 = Null
    //     0x97fd2c: add             x3, PP, #0x21, lsl #12  ; [pp+0x210d8] Null
    //     0x97fd30: ldr             x3, [x3, #0xd8]
    // 0x97fd34: r0 = Map<Object?, Object?>?()
    //     0x97fd34: bl              #0x6abb08  ; IsType_Map<Object?, Object?>?_Stub
    // 0x97fd38: ldur            x1, [fp, #-0x38]
    // 0x97fd3c: r0 = fromMap()
    //     0x97fd3c: bl              #0x97f548  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] StarburstBleDevice::fromMap
    // 0x97fd40: ldur            x1, [fp, #-8]
    // 0x97fd44: stur            x0, [fp, #-8]
    // 0x97fd48: r0 = _stringMap()
    //     0x97fd48: bl              #0x73448c  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] ::_stringMap
    // 0x97fd4c: r0 = StarburstAuthEvent()
    //     0x97fd4c: bl              #0x97fd94  ; AllocateStarburstAuthEventStub -> StarburstAuthEvent (size=0x24)
    // 0x97fd50: ldur            x1, [fp, #-0x10]
    // 0x97fd54: StoreField: r0->field_7 = r1
    //     0x97fd54: stur            w1, [x0, #7]
    // 0x97fd58: ldur            x1, [fp, #-0x18]
    // 0x97fd5c: StoreField: r0->field_b = r1
    //     0x97fd5c: stur            x1, [x0, #0xb]
    // 0x97fd60: ldur            x1, [fp, #-0x20]
    // 0x97fd64: StoreField: r0->field_13 = r1
    //     0x97fd64: stur            w1, [x0, #0x13]
    // 0x97fd68: ldur            x1, [fp, #-0x28]
    // 0x97fd6c: ArrayStore: r0[0] = r1  ; List_4
    //     0x97fd6c: stur            w1, [x0, #0x17]
    // 0x97fd70: ldur            x1, [fp, #-8]
    // 0x97fd74: StoreField: r0->field_1b = r1
    //     0x97fd74: stur            w1, [x0, #0x1b]
    // 0x97fd78: ldur            x1, [fp, #-0x30]
    // 0x97fd7c: StoreField: r0->field_1f = r1
    //     0x97fd7c: stur            w1, [x0, #0x1f]
    // 0x97fd80: LeaveFrame
    //     0x97fd80: mov             SP, fp
    //     0x97fd84: ldp             fp, lr, [SP], #0x10
    // 0x97fd88: ret
    //     0x97fd88: ret             
    // 0x97fd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97fd8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97fd90: b               #0x97f9c8
  }
}

// class id: 325, size: 0x28, field offset: 0x8
//   const constructor, 
class StarburstAuthInfo extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x97fda0, size: 0x34c
    // 0x97fda0: EnterFrame
    //     0x97fda0: stp             fp, lr, [SP, #-0x10]!
    //     0x97fda4: mov             fp, SP
    // 0x97fda8: AllocStack(0x38)
    //     0x97fda8: sub             SP, SP, #0x38
    // 0x97fdac: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x97fdac: mov             x3, x1
    //     0x97fdb0: stur            x1, [fp, #-8]
    // 0x97fdb4: CheckStackOverflow
    //     0x97fdb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97fdb8: cmp             SP, x16
    //     0x97fdbc: b.ls            #0x9800e4
    // 0x97fdc0: cmp             w3, NULL
    // 0x97fdc4: b.ne            #0x97fdd8
    // 0x97fdc8: r0 = Null
    //     0x97fdc8: mov             x0, NULL
    // 0x97fdcc: LeaveFrame
    //     0x97fdcc: mov             SP, fp
    //     0x97fdd0: ldp             fp, lr, [SP], #0x10
    // 0x97fdd4: ret
    //     0x97fdd4: ret             
    // 0x97fdd8: r0 = LoadClassIdInstr(r3)
    //     0x97fdd8: ldur            x0, [x3, #-1]
    //     0x97fddc: ubfx            x0, x0, #0xc, #0x14
    // 0x97fde0: mov             x1, x3
    // 0x97fde4: r2 = "appId"
    //     0x97fde4: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] "appId"
    //     0x97fde8: ldr             x2, [x2, #0x4e8]
    // 0x97fdec: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x97fdec: sub             lr, x0, #0xbbc
    //     0x97fdf0: ldr             lr, [x21, lr, lsl #3]
    //     0x97fdf4: blr             lr
    // 0x97fdf8: r2 = Null
    //     0x97fdf8: mov             x2, NULL
    // 0x97fdfc: r1 = Null
    //     0x97fdfc: mov             x1, NULL
    // 0x97fe00: r4 = 60
    //     0x97fe00: movz            x4, #0x3c
    // 0x97fe04: branchIfSmi(r0, 0x97fe10)
    //     0x97fe04: tbz             w0, #0, #0x97fe10
    // 0x97fe08: r4 = LoadClassIdInstr(r0)
    //     0x97fe08: ldur            x4, [x0, #-1]
    //     0x97fe0c: ubfx            x4, x4, #0xc, #0x14
    // 0x97fe10: sub             x4, x4, #0x5e
    // 0x97fe14: cmp             x4, #1
    // 0x97fe18: b.ls            #0x97fe2c
    // 0x97fe1c: r8 = String?
    //     0x97fe1c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x97fe20: r3 = Null
    //     0x97fe20: add             x3, PP, #0x15, lsl #12  ; [pp+0x154f0] Null
    //     0x97fe24: ldr             x3, [x3, #0x4f0]
    // 0x97fe28: r0 = String?()
    //     0x97fe28: bl              #0x65b790  ; IsType_String?_Stub
    // 0x97fe2c: ldur            x3, [fp, #-8]
    // 0x97fe30: r0 = LoadClassIdInstr(r3)
    //     0x97fe30: ldur            x0, [x3, #-1]
    //     0x97fe34: ubfx            x0, x0, #0xc, #0x14
    // 0x97fe38: mov             x1, x3
    // 0x97fe3c: r2 = "token"
    //     0x97fe3c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb58] "token"
    //     0x97fe40: ldr             x2, [x2, #0xb58]
    // 0x97fe44: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x97fe44: sub             lr, x0, #0xbbc
    //     0x97fe48: ldr             lr, [x21, lr, lsl #3]
    //     0x97fe4c: blr             lr
    // 0x97fe50: mov             x3, x0
    // 0x97fe54: r2 = Null
    //     0x97fe54: mov             x2, NULL
    // 0x97fe58: r1 = Null
    //     0x97fe58: mov             x1, NULL
    // 0x97fe5c: stur            x3, [fp, #-0x10]
    // 0x97fe60: r4 = 60
    //     0x97fe60: movz            x4, #0x3c
    // 0x97fe64: branchIfSmi(r0, 0x97fe70)
    //     0x97fe64: tbz             w0, #0, #0x97fe70
    // 0x97fe68: r4 = LoadClassIdInstr(r0)
    //     0x97fe68: ldur            x4, [x0, #-1]
    //     0x97fe6c: ubfx            x4, x4, #0xc, #0x14
    // 0x97fe70: sub             x4, x4, #0x5e
    // 0x97fe74: cmp             x4, #1
    // 0x97fe78: b.ls            #0x97fe8c
    // 0x97fe7c: r8 = String?
    //     0x97fe7c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x97fe80: r3 = Null
    //     0x97fe80: add             x3, PP, #0x15, lsl #12  ; [pp+0x15500] Null
    //     0x97fe84: ldr             x3, [x3, #0x500]
    // 0x97fe88: r0 = String?()
    //     0x97fe88: bl              #0x65b790  ; IsType_String?_Stub
    // 0x97fe8c: ldur            x3, [fp, #-8]
    // 0x97fe90: r0 = LoadClassIdInstr(r3)
    //     0x97fe90: ldur            x0, [x3, #-1]
    //     0x97fe94: ubfx            x0, x0, #0xc, #0x14
    // 0x97fe98: mov             x1, x3
    // 0x97fe9c: r2 = "expireTime"
    //     0x97fe9c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1c0] "expireTime"
    //     0x97fea0: ldr             x2, [x2, #0x1c0]
    // 0x97fea4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x97fea4: sub             lr, x0, #0xbbc
    //     0x97fea8: ldr             lr, [x21, lr, lsl #3]
    //     0x97feac: blr             lr
    // 0x97feb0: mov             x1, x0
    // 0x97feb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x97feb4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x97feb8: r0 = _asInt()
    //     0x97feb8: bl              #0x73a1b0  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] ::_asInt
    // 0x97febc: mov             x4, x0
    // 0x97fec0: ldur            x3, [fp, #-8]
    // 0x97fec4: stur            x4, [fp, #-0x18]
    // 0x97fec8: r0 = LoadClassIdInstr(r3)
    //     0x97fec8: ldur            x0, [x3, #-1]
    //     0x97fecc: ubfx            x0, x0, #0xc, #0x14
    // 0x97fed0: mov             x1, x3
    // 0x97fed4: r2 = "timestamp"
    //     0x97fed4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15510] "timestamp"
    //     0x97fed8: ldr             x2, [x2, #0x510]
    // 0x97fedc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x97fedc: sub             lr, x0, #0xbbc
    //     0x97fee0: ldr             lr, [x21, lr, lsl #3]
    //     0x97fee4: blr             lr
    // 0x97fee8: mov             x3, x0
    // 0x97feec: r2 = Null
    //     0x97feec: mov             x2, NULL
    // 0x97fef0: r1 = Null
    //     0x97fef0: mov             x1, NULL
    // 0x97fef4: stur            x3, [fp, #-0x20]
    // 0x97fef8: r4 = 60
    //     0x97fef8: movz            x4, #0x3c
    // 0x97fefc: branchIfSmi(r0, 0x97ff08)
    //     0x97fefc: tbz             w0, #0, #0x97ff08
    // 0x97ff00: r4 = LoadClassIdInstr(r0)
    //     0x97ff00: ldur            x4, [x0, #-1]
    //     0x97ff04: ubfx            x4, x4, #0xc, #0x14
    // 0x97ff08: sub             x4, x4, #0x5e
    // 0x97ff0c: cmp             x4, #1
    // 0x97ff10: b.ls            #0x97ff24
    // 0x97ff14: r8 = String?
    //     0x97ff14: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x97ff18: r3 = Null
    //     0x97ff18: add             x3, PP, #0x15, lsl #12  ; [pp+0x15518] Null
    //     0x97ff1c: ldr             x3, [x3, #0x518]
    // 0x97ff20: r0 = String?()
    //     0x97ff20: bl              #0x65b790  ; IsType_String?_Stub
    // 0x97ff24: ldur            x3, [fp, #-8]
    // 0x97ff28: r0 = LoadClassIdInstr(r3)
    //     0x97ff28: ldur            x0, [x3, #-1]
    //     0x97ff2c: ubfx            x0, x0, #0xc, #0x14
    // 0x97ff30: mov             x1, x3
    // 0x97ff34: r2 = "signMethod"
    //     0x97ff34: add             x2, PP, #0x15, lsl #12  ; [pp+0x15528] "signMethod"
    //     0x97ff38: ldr             x2, [x2, #0x528]
    // 0x97ff3c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x97ff3c: sub             lr, x0, #0xbbc
    //     0x97ff40: ldr             lr, [x21, lr, lsl #3]
    //     0x97ff44: blr             lr
    // 0x97ff48: mov             x3, x0
    // 0x97ff4c: r2 = Null
    //     0x97ff4c: mov             x2, NULL
    // 0x97ff50: r1 = Null
    //     0x97ff50: mov             x1, NULL
    // 0x97ff54: stur            x3, [fp, #-0x28]
    // 0x97ff58: r4 = 60
    //     0x97ff58: movz            x4, #0x3c
    // 0x97ff5c: branchIfSmi(r0, 0x97ff68)
    //     0x97ff5c: tbz             w0, #0, #0x97ff68
    // 0x97ff60: r4 = LoadClassIdInstr(r0)
    //     0x97ff60: ldur            x4, [x0, #-1]
    //     0x97ff64: ubfx            x4, x4, #0xc, #0x14
    // 0x97ff68: sub             x4, x4, #0x5e
    // 0x97ff6c: cmp             x4, #1
    // 0x97ff70: b.ls            #0x97ff84
    // 0x97ff74: r8 = String?
    //     0x97ff74: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x97ff78: r3 = Null
    //     0x97ff78: add             x3, PP, #0x15, lsl #12  ; [pp+0x15530] Null
    //     0x97ff7c: ldr             x3, [x3, #0x530]
    // 0x97ff80: r0 = String?()
    //     0x97ff80: bl              #0x65b790  ; IsType_String?_Stub
    // 0x97ff84: ldur            x3, [fp, #-8]
    // 0x97ff88: r0 = LoadClassIdInstr(r3)
    //     0x97ff88: ldur            x0, [x3, #-1]
    //     0x97ff8c: ubfx            x0, x0, #0xc, #0x14
    // 0x97ff90: mov             x1, x3
    // 0x97ff94: r2 = "productKey"
    //     0x97ff94: add             x2, PP, #0x15, lsl #12  ; [pp+0x15540] "productKey"
    //     0x97ff98: ldr             x2, [x2, #0x540]
    // 0x97ff9c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x97ff9c: sub             lr, x0, #0xbbc
    //     0x97ffa0: ldr             lr, [x21, lr, lsl #3]
    //     0x97ffa4: blr             lr
    // 0x97ffa8: mov             x3, x0
    // 0x97ffac: r2 = Null
    //     0x97ffac: mov             x2, NULL
    // 0x97ffb0: r1 = Null
    //     0x97ffb0: mov             x1, NULL
    // 0x97ffb4: stur            x3, [fp, #-0x30]
    // 0x97ffb8: r4 = 60
    //     0x97ffb8: movz            x4, #0x3c
    // 0x97ffbc: branchIfSmi(r0, 0x97ffc8)
    //     0x97ffbc: tbz             w0, #0, #0x97ffc8
    // 0x97ffc0: r4 = LoadClassIdInstr(r0)
    //     0x97ffc0: ldur            x4, [x0, #-1]
    //     0x97ffc4: ubfx            x4, x4, #0xc, #0x14
    // 0x97ffc8: sub             x4, x4, #0x5e
    // 0x97ffcc: cmp             x4, #1
    // 0x97ffd0: b.ls            #0x97ffe4
    // 0x97ffd4: r8 = String?
    //     0x97ffd4: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x97ffd8: r3 = Null
    //     0x97ffd8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15548] Null
    //     0x97ffdc: ldr             x3, [x3, #0x548]
    // 0x97ffe0: r0 = String?()
    //     0x97ffe0: bl              #0x65b790  ; IsType_String?_Stub
    // 0x97ffe4: ldur            x3, [fp, #-8]
    // 0x97ffe8: r0 = LoadClassIdInstr(r3)
    //     0x97ffe8: ldur            x0, [x3, #-1]
    //     0x97ffec: ubfx            x0, x0, #0xc, #0x14
    // 0x97fff0: mov             x1, x3
    // 0x97fff4: r2 = "deviceName"
    //     0x97fff4: ldr             x2, [PP, #0x1d0]  ; [pp+0x1d0] "deviceName"
    // 0x97fff8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x97fff8: sub             lr, x0, #0xbbc
    //     0x97fffc: ldr             lr, [x21, lr, lsl #3]
    //     0x980000: blr             lr
    // 0x980004: mov             x3, x0
    // 0x980008: r2 = Null
    //     0x980008: mov             x2, NULL
    // 0x98000c: r1 = Null
    //     0x98000c: mov             x1, NULL
    // 0x980010: stur            x3, [fp, #-0x38]
    // 0x980014: r4 = 60
    //     0x980014: movz            x4, #0x3c
    // 0x980018: branchIfSmi(r0, 0x980024)
    //     0x980018: tbz             w0, #0, #0x980024
    // 0x98001c: r4 = LoadClassIdInstr(r0)
    //     0x98001c: ldur            x4, [x0, #-1]
    //     0x980020: ubfx            x4, x4, #0xc, #0x14
    // 0x980024: sub             x4, x4, #0x5e
    // 0x980028: cmp             x4, #1
    // 0x98002c: b.ls            #0x980040
    // 0x980030: r8 = String?
    //     0x980030: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x980034: r3 = Null
    //     0x980034: add             x3, PP, #0x15, lsl #12  ; [pp+0x15558] Null
    //     0x980038: ldr             x3, [x3, #0x558]
    // 0x98003c: r0 = String?()
    //     0x98003c: bl              #0x65b790  ; IsType_String?_Stub
    // 0x980040: ldur            x1, [fp, #-8]
    // 0x980044: r0 = LoadClassIdInstr(r1)
    //     0x980044: ldur            x0, [x1, #-1]
    //     0x980048: ubfx            x0, x0, #0xc, #0x14
    // 0x98004c: r2 = "businessSign"
    //     0x98004c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15568] "businessSign"
    //     0x980050: ldr             x2, [x2, #0x568]
    // 0x980054: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x980054: sub             lr, x0, #0xbbc
    //     0x980058: ldr             lr, [x21, lr, lsl #3]
    //     0x98005c: blr             lr
    // 0x980060: mov             x3, x0
    // 0x980064: r2 = Null
    //     0x980064: mov             x2, NULL
    // 0x980068: r1 = Null
    //     0x980068: mov             x1, NULL
    // 0x98006c: stur            x3, [fp, #-8]
    // 0x980070: r4 = 60
    //     0x980070: movz            x4, #0x3c
    // 0x980074: branchIfSmi(r0, 0x980080)
    //     0x980074: tbz             w0, #0, #0x980080
    // 0x980078: r4 = LoadClassIdInstr(r0)
    //     0x980078: ldur            x4, [x0, #-1]
    //     0x98007c: ubfx            x4, x4, #0xc, #0x14
    // 0x980080: sub             x4, x4, #0x5e
    // 0x980084: cmp             x4, #1
    // 0x980088: b.ls            #0x98009c
    // 0x98008c: r8 = String?
    //     0x98008c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x980090: r3 = Null
    //     0x980090: add             x3, PP, #0x15, lsl #12  ; [pp+0x15570] Null
    //     0x980094: ldr             x3, [x3, #0x570]
    // 0x980098: r0 = String?()
    //     0x980098: bl              #0x65b790  ; IsType_String?_Stub
    // 0x98009c: r0 = StarburstAuthInfo()
    //     0x98009c: bl              #0x9800ec  ; AllocateStarburstAuthInfoStub -> StarburstAuthInfo (size=0x28)
    // 0x9800a0: ldur            x1, [fp, #-0x10]
    // 0x9800a4: StoreField: r0->field_7 = r1
    //     0x9800a4: stur            w1, [x0, #7]
    // 0x9800a8: ldur            x1, [fp, #-0x18]
    // 0x9800ac: StoreField: r0->field_b = r1
    //     0x9800ac: stur            x1, [x0, #0xb]
    // 0x9800b0: ldur            x1, [fp, #-0x20]
    // 0x9800b4: StoreField: r0->field_13 = r1
    //     0x9800b4: stur            w1, [x0, #0x13]
    // 0x9800b8: ldur            x1, [fp, #-0x28]
    // 0x9800bc: ArrayStore: r0[0] = r1  ; List_4
    //     0x9800bc: stur            w1, [x0, #0x17]
    // 0x9800c0: ldur            x1, [fp, #-0x30]
    // 0x9800c4: StoreField: r0->field_1b = r1
    //     0x9800c4: stur            w1, [x0, #0x1b]
    // 0x9800c8: ldur            x1, [fp, #-0x38]
    // 0x9800cc: StoreField: r0->field_1f = r1
    //     0x9800cc: stur            w1, [x0, #0x1f]
    // 0x9800d0: ldur            x1, [fp, #-8]
    // 0x9800d4: StoreField: r0->field_23 = r1
    //     0x9800d4: stur            w1, [x0, #0x23]
    // 0x9800d8: LeaveFrame
    //     0x9800d8: mov             SP, fp
    //     0x9800dc: ldp             fp, lr, [SP], #0x10
    // 0x9800e0: ret
    //     0x9800e0: ret             
    // 0x9800e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9800e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9800e8: b               #0x97fdc0
  }
}

// class id: 7120, size: 0x14, field offset: 0x14
enum StarburstAuthEventType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2c30, size: 0x64
    // 0xec2c30: EnterFrame
    //     0xec2c30: stp             fp, lr, [SP, #-0x10]!
    //     0xec2c34: mov             fp, SP
    // 0xec2c38: AllocStack(0x10)
    //     0xec2c38: sub             SP, SP, #0x10
    // 0xec2c3c: SetupParameters(StarburstAuthEventType this /* r1 => r0, fp-0x8 */)
    //     0xec2c3c: mov             x0, x1
    //     0xec2c40: stur            x1, [fp, #-8]
    // 0xec2c44: CheckStackOverflow
    //     0xec2c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2c48: cmp             SP, x16
    //     0xec2c4c: b.ls            #0xec2c8c
    // 0xec2c50: r1 = Null
    //     0xec2c50: mov             x1, NULL
    // 0xec2c54: r2 = 4
    //     0xec2c54: movz            x2, #0x4
    // 0xec2c58: r0 = AllocateArray()
    //     0xec2c58: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2c5c: r16 = "StarburstAuthEventType."
    //     0xec2c5c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22740] "StarburstAuthEventType."
    //     0xec2c60: ldr             x16, [x16, #0x740]
    // 0xec2c64: StoreField: r0->field_f = r16
    //     0xec2c64: stur            w16, [x0, #0xf]
    // 0xec2c68: ldur            x1, [fp, #-8]
    // 0xec2c6c: LoadField: r2 = r1->field_f
    //     0xec2c6c: ldur            w2, [x1, #0xf]
    // 0xec2c70: DecompressPointer r2
    //     0xec2c70: add             x2, x2, HEAP, lsl #32
    // 0xec2c74: StoreField: r0->field_13 = r2
    //     0xec2c74: stur            w2, [x0, #0x13]
    // 0xec2c78: str             x0, [SP]
    // 0xec2c7c: r0 = _interpolate()
    //     0xec2c7c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2c80: LeaveFrame
    //     0xec2c80: mov             SP, fp
    //     0xec2c84: ldp             fp, lr, [SP], #0x10
    // 0xec2c88: ret
    //     0xec2c88: ret             
    // 0xec2c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2c8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2c90: b               #0xec2c50
  }
}

// class id: 7121, size: 0x18, field offset: 0x14
enum StarburstTtsAudioSpeakerType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2bcc, size: 0x64
    // 0xec2bcc: EnterFrame
    //     0xec2bcc: stp             fp, lr, [SP, #-0x10]!
    //     0xec2bd0: mov             fp, SP
    // 0xec2bd4: AllocStack(0x10)
    //     0xec2bd4: sub             SP, SP, #0x10
    // 0xec2bd8: SetupParameters(StarburstTtsAudioSpeakerType this /* r1 => r0, fp-0x8 */)
    //     0xec2bd8: mov             x0, x1
    //     0xec2bdc: stur            x1, [fp, #-8]
    // 0xec2be0: CheckStackOverflow
    //     0xec2be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2be4: cmp             SP, x16
    //     0xec2be8: b.ls            #0xec2c28
    // 0xec2bec: r1 = Null
    //     0xec2bec: mov             x1, NULL
    // 0xec2bf0: r2 = 4
    //     0xec2bf0: movz            x2, #0x4
    // 0xec2bf4: r0 = AllocateArray()
    //     0xec2bf4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2bf8: r16 = "StarburstTtsAudioSpeakerType."
    //     0xec2bf8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1df90] "StarburstTtsAudioSpeakerType."
    //     0xec2bfc: ldr             x16, [x16, #0xf90]
    // 0xec2c00: StoreField: r0->field_f = r16
    //     0xec2c00: stur            w16, [x0, #0xf]
    // 0xec2c04: ldur            x1, [fp, #-8]
    // 0xec2c08: LoadField: r2 = r1->field_f
    //     0xec2c08: ldur            w2, [x1, #0xf]
    // 0xec2c0c: DecompressPointer r2
    //     0xec2c0c: add             x2, x2, HEAP, lsl #32
    // 0xec2c10: StoreField: r0->field_13 = r2
    //     0xec2c10: stur            w2, [x0, #0x13]
    // 0xec2c14: str             x0, [SP]
    // 0xec2c18: r0 = _interpolate()
    //     0xec2c18: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2c1c: LeaveFrame
    //     0xec2c1c: mov             SP, fp
    //     0xec2c20: ldp             fp, lr, [SP], #0x10
    // 0xec2c24: ret
    //     0xec2c24: ret             
    // 0xec2c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2c28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2c2c: b               #0xec2bec
  }
}
