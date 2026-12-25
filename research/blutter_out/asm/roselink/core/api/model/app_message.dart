// lib: , url: package:roselink/core/api/model/app_message.dart

// class id: 1050025, size: 0x8
class :: {
}

// class id: 881, size: 0x24, field offset: 0x8
//   const constructor, 
class AppMessagePage extends Object {

  factory _ AppMessagePage.fromJson(/* No info */) {
    // ** addr: 0xc254d8, size: 0x354
    // 0xc254d8: EnterFrame
    //     0xc254d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc254dc: mov             fp, SP
    // 0xc254e0: AllocStack(0x40)
    //     0xc254e0: sub             SP, SP, #0x40
    // 0xc254e4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc254e4: mov             x0, x2
    //     0xc254e8: stur            x2, [fp, #-8]
    // 0xc254ec: CheckStackOverflow
    //     0xc254ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc254f0: cmp             SP, x16
    //     0xc254f4: b.ls            #0xc25824
    // 0xc254f8: mov             x1, x0
    // 0xc254fc: r2 = "records"
    //     0xc254fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc2c8] "records"
    //     0xc25500: ldr             x2, [x2, #0x2c8]
    // 0xc25504: r0 = _getValueOrData()
    //     0xc25504: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc25508: ldur            x3, [fp, #-8]
    // 0xc2550c: LoadField: r1 = r3->field_f
    //     0xc2550c: ldur            w1, [x3, #0xf]
    // 0xc25510: DecompressPointer r1
    //     0xc25510: add             x1, x1, HEAP, lsl #32
    // 0xc25514: cmp             w1, w0
    // 0xc25518: b.ne            #0xc25524
    // 0xc2551c: r4 = Null
    //     0xc2551c: mov             x4, NULL
    // 0xc25520: b               #0xc25528
    // 0xc25524: mov             x4, x0
    // 0xc25528: mov             x0, x4
    // 0xc2552c: stur            x4, [fp, #-0x10]
    // 0xc25530: r2 = Null
    //     0xc25530: mov             x2, NULL
    // 0xc25534: r1 = Null
    //     0xc25534: mov             x1, NULL
    // 0xc25538: r4 = 60
    //     0xc25538: movz            x4, #0x3c
    // 0xc2553c: branchIfSmi(r0, 0xc25548)
    //     0xc2553c: tbz             w0, #0, #0xc25548
    // 0xc25540: r4 = LoadClassIdInstr(r0)
    //     0xc25540: ldur            x4, [x0, #-1]
    //     0xc25544: ubfx            x4, x4, #0xc, #0x14
    // 0xc25548: sub             x4, x4, #0x5a
    // 0xc2554c: cmp             x4, #2
    // 0xc25550: b.ls            #0xc25568
    // 0xc25554: r8 = List?
    //     0xc25554: add             x8, PP, #0xc, lsl #12  ; [pp+0xc7f8] Type: List?
    //     0xc25558: ldr             x8, [x8, #0x7f8]
    // 0xc2555c: r3 = Null
    //     0xc2555c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45450] Null
    //     0xc25560: ldr             x3, [x3, #0x450]
    // 0xc25564: r0 = List?()
    //     0xc25564: bl              #0x6581fc  ; IsType_List?_Stub
    // 0xc25568: ldur            x0, [fp, #-0x10]
    // 0xc2556c: cmp             w0, NULL
    // 0xc25570: b.ne            #0xc2557c
    // 0xc25574: r0 = const []
    //     0xc25574: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d38] List(0) []
    //     0xc25578: ldr             x0, [x0, #0xd38]
    // 0xc2557c: ldur            x1, [fp, #-8]
    // 0xc25580: r2 = LoadClassIdInstr(r0)
    //     0xc25580: ldur            x2, [x0, #-1]
    //     0xc25584: ubfx            x2, x2, #0xc, #0x14
    // 0xc25588: r16 = <Map>
    //     0xc25588: ldr             x16, [PP, #0x4210]  ; [pp+0x4210] TypeArguments: <Map>
    // 0xc2558c: stp             x0, x16, [SP]
    // 0xc25590: mov             x0, x2
    // 0xc25594: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc25594: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc25598: r0 = GDT[cid_x0 + 0xcf4c]()
    //     0xc25598: movz            x17, #0xcf4c
    //     0xc2559c: add             lr, x0, x17
    //     0xc255a0: ldr             lr, [x21, lr, lsl #3]
    //     0xc255a4: blr             lr
    // 0xc255a8: r1 = Function '<anonymous closure>': static.
    //     0xc255a8: add             x1, PP, #0x45, lsl #12  ; [pp+0x45460] AnonymousClosure: static (0xc25838), in [package:roselink/core/api/model/app_message.dart] AppMessagePage::AppMessagePage.fromJson (0xc254d8)
    //     0xc255ac: ldr             x1, [x1, #0x460]
    // 0xc255b0: r2 = Null
    //     0xc255b0: mov             x2, NULL
    // 0xc255b4: stur            x0, [fp, #-0x10]
    // 0xc255b8: r0 = AllocateClosure()
    //     0xc255b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc255bc: r16 = <AppMessage>
    //     0xc255bc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad88] TypeArguments: <AppMessage>
    //     0xc255c0: ldr             x16, [x16, #0xd88]
    // 0xc255c4: ldur            lr, [fp, #-0x10]
    // 0xc255c8: stp             lr, x16, [SP, #8]
    // 0xc255cc: str             x0, [SP]
    // 0xc255d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc255d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc255d4: r0 = map()
    //     0xc255d4: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0xc255d8: mov             x1, x0
    // 0xc255dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc255dc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc255e0: r0 = toList()
    //     0xc255e0: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xc255e4: ldur            x1, [fp, #-8]
    // 0xc255e8: r2 = "current"
    //     0xc255e8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19b38] "current"
    //     0xc255ec: ldr             x2, [x2, #0xb38]
    // 0xc255f0: stur            x0, [fp, #-0x10]
    // 0xc255f4: r0 = _getValueOrData()
    //     0xc255f4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc255f8: ldur            x1, [fp, #-8]
    // 0xc255fc: LoadField: r2 = r1->field_f
    //     0xc255fc: ldur            w2, [x1, #0xf]
    // 0xc25600: DecompressPointer r2
    //     0xc25600: add             x2, x2, HEAP, lsl #32
    // 0xc25604: cmp             w2, w0
    // 0xc25608: b.ne            #0xc25610
    // 0xc2560c: r0 = Null
    //     0xc2560c: mov             x0, NULL
    // 0xc25610: cmp             w0, NULL
    // 0xc25614: b.ne            #0xc25620
    // 0xc25618: r0 = Null
    //     0xc25618: mov             x0, NULL
    // 0xc2561c: b               #0xc2564c
    // 0xc25620: r2 = 60
    //     0xc25620: movz            x2, #0x3c
    // 0xc25624: branchIfSmi(r0, 0xc25630)
    //     0xc25624: tbz             w0, #0, #0xc25630
    // 0xc25628: r2 = LoadClassIdInstr(r0)
    //     0xc25628: ldur            x2, [x0, #-1]
    //     0xc2562c: ubfx            x2, x2, #0xc, #0x14
    // 0xc25630: str             x0, [SP]
    // 0xc25634: mov             x0, x2
    // 0xc25638: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc25638: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc2563c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc2563c: movz            x17, #0x2971
    //     0xc25640: add             lr, x0, x17
    //     0xc25644: ldr             lr, [x21, lr, lsl #3]
    //     0xc25648: blr             lr
    // 0xc2564c: cmp             w0, NULL
    // 0xc25650: b.ne            #0xc2565c
    // 0xc25654: r1 = ""
    //     0xc25654: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc25658: b               #0xc25660
    // 0xc2565c: mov             x1, x0
    // 0xc25660: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc25660: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc25664: r0 = tryParse()
    //     0xc25664: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xc25668: cmp             w0, NULL
    // 0xc2566c: b.ne            #0xc25678
    // 0xc25670: r3 = 1
    //     0xc25670: movz            x3, #0x1
    // 0xc25674: b               #0xc25688
    // 0xc25678: r1 = LoadInt32Instr(r0)
    //     0xc25678: sbfx            x1, x0, #1, #0x1f
    //     0xc2567c: tbz             w0, #0, #0xc25684
    //     0xc25680: ldur            x1, [x0, #7]
    // 0xc25684: mov             x3, x1
    // 0xc25688: ldur            x0, [fp, #-8]
    // 0xc2568c: mov             x1, x0
    // 0xc25690: stur            x3, [fp, #-0x18]
    // 0xc25694: r2 = "pages"
    //     0xc25694: add             x2, PP, #0x45, lsl #12  ; [pp+0x45468] "pages"
    //     0xc25698: ldr             x2, [x2, #0x468]
    // 0xc2569c: r0 = _getValueOrData()
    //     0xc2569c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc256a0: ldur            x1, [fp, #-8]
    // 0xc256a4: LoadField: r2 = r1->field_f
    //     0xc256a4: ldur            w2, [x1, #0xf]
    // 0xc256a8: DecompressPointer r2
    //     0xc256a8: add             x2, x2, HEAP, lsl #32
    // 0xc256ac: cmp             w2, w0
    // 0xc256b0: b.ne            #0xc256b8
    // 0xc256b4: r0 = Null
    //     0xc256b4: mov             x0, NULL
    // 0xc256b8: cmp             w0, NULL
    // 0xc256bc: b.ne            #0xc256c8
    // 0xc256c0: r0 = Null
    //     0xc256c0: mov             x0, NULL
    // 0xc256c4: b               #0xc256f4
    // 0xc256c8: r2 = 60
    //     0xc256c8: movz            x2, #0x3c
    // 0xc256cc: branchIfSmi(r0, 0xc256d8)
    //     0xc256cc: tbz             w0, #0, #0xc256d8
    // 0xc256d0: r2 = LoadClassIdInstr(r0)
    //     0xc256d0: ldur            x2, [x0, #-1]
    //     0xc256d4: ubfx            x2, x2, #0xc, #0x14
    // 0xc256d8: str             x0, [SP]
    // 0xc256dc: mov             x0, x2
    // 0xc256e0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc256e0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc256e4: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc256e4: movz            x17, #0x2971
    //     0xc256e8: add             lr, x0, x17
    //     0xc256ec: ldr             lr, [x21, lr, lsl #3]
    //     0xc256f0: blr             lr
    // 0xc256f4: cmp             w0, NULL
    // 0xc256f8: b.ne            #0xc25704
    // 0xc256fc: r1 = ""
    //     0xc256fc: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc25700: b               #0xc25708
    // 0xc25704: mov             x1, x0
    // 0xc25708: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc25708: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc2570c: r0 = tryParse()
    //     0xc2570c: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xc25710: cmp             w0, NULL
    // 0xc25714: b.ne            #0xc25720
    // 0xc25718: r3 = 1
    //     0xc25718: movz            x3, #0x1
    // 0xc2571c: b               #0xc25730
    // 0xc25720: r1 = LoadInt32Instr(r0)
    //     0xc25720: sbfx            x1, x0, #1, #0x1f
    //     0xc25724: tbz             w0, #0, #0xc2572c
    //     0xc25728: ldur            x1, [x0, #7]
    // 0xc2572c: mov             x3, x1
    // 0xc25730: ldur            x0, [fp, #-8]
    // 0xc25734: mov             x1, x0
    // 0xc25738: stur            x3, [fp, #-0x20]
    // 0xc2573c: r2 = "total"
    //     0xc2573c: add             x2, PP, #0x45, lsl #12  ; [pp+0x45470] "total"
    //     0xc25740: ldr             x2, [x2, #0x470]
    // 0xc25744: r0 = _getValueOrData()
    //     0xc25744: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc25748: mov             x1, x0
    // 0xc2574c: ldur            x0, [fp, #-8]
    // 0xc25750: LoadField: r2 = r0->field_f
    //     0xc25750: ldur            w2, [x0, #0xf]
    // 0xc25754: DecompressPointer r2
    //     0xc25754: add             x2, x2, HEAP, lsl #32
    // 0xc25758: cmp             w2, w1
    // 0xc2575c: b.ne            #0xc25768
    // 0xc25760: r0 = Null
    //     0xc25760: mov             x0, NULL
    // 0xc25764: b               #0xc2576c
    // 0xc25768: mov             x0, x1
    // 0xc2576c: cmp             w0, NULL
    // 0xc25770: b.ne            #0xc2577c
    // 0xc25774: r0 = Null
    //     0xc25774: mov             x0, NULL
    // 0xc25778: b               #0xc257a8
    // 0xc2577c: r1 = 60
    //     0xc2577c: movz            x1, #0x3c
    // 0xc25780: branchIfSmi(r0, 0xc2578c)
    //     0xc25780: tbz             w0, #0, #0xc2578c
    // 0xc25784: r1 = LoadClassIdInstr(r0)
    //     0xc25784: ldur            x1, [x0, #-1]
    //     0xc25788: ubfx            x1, x1, #0xc, #0x14
    // 0xc2578c: str             x0, [SP]
    // 0xc25790: mov             x0, x1
    // 0xc25794: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc25794: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc25798: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc25798: movz            x17, #0x2971
    //     0xc2579c: add             lr, x0, x17
    //     0xc257a0: ldr             lr, [x21, lr, lsl #3]
    //     0xc257a4: blr             lr
    // 0xc257a8: cmp             w0, NULL
    // 0xc257ac: b.ne            #0xc257b8
    // 0xc257b0: r1 = ""
    //     0xc257b0: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc257b4: b               #0xc257bc
    // 0xc257b8: mov             x1, x0
    // 0xc257bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc257bc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc257c0: r0 = tryParse()
    //     0xc257c0: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xc257c4: cmp             w0, NULL
    // 0xc257c8: b.ne            #0xc257d4
    // 0xc257cc: r3 = 0
    //     0xc257cc: movz            x3, #0
    // 0xc257d0: b               #0xc257e4
    // 0xc257d4: r1 = LoadInt32Instr(r0)
    //     0xc257d4: sbfx            x1, x0, #1, #0x1f
    //     0xc257d8: tbz             w0, #0, #0xc257e0
    //     0xc257dc: ldur            x1, [x0, #7]
    // 0xc257e0: mov             x3, x1
    // 0xc257e4: ldur            x2, [fp, #-0x10]
    // 0xc257e8: ldur            x1, [fp, #-0x18]
    // 0xc257ec: ldur            x0, [fp, #-0x20]
    // 0xc257f0: stur            x3, [fp, #-0x28]
    // 0xc257f4: r0 = AppMessagePage()
    //     0xc257f4: bl              #0xc2582c  ; AllocateAppMessagePageStub -> AppMessagePage (size=0x24)
    // 0xc257f8: ldur            x1, [fp, #-0x10]
    // 0xc257fc: StoreField: r0->field_7 = r1
    //     0xc257fc: stur            w1, [x0, #7]
    // 0xc25800: ldur            x1, [fp, #-0x18]
    // 0xc25804: StoreField: r0->field_b = r1
    //     0xc25804: stur            x1, [x0, #0xb]
    // 0xc25808: ldur            x1, [fp, #-0x20]
    // 0xc2580c: StoreField: r0->field_13 = r1
    //     0xc2580c: stur            x1, [x0, #0x13]
    // 0xc25810: ldur            x1, [fp, #-0x28]
    // 0xc25814: StoreField: r0->field_1b = r1
    //     0xc25814: stur            x1, [x0, #0x1b]
    // 0xc25818: LeaveFrame
    //     0xc25818: mov             SP, fp
    //     0xc2581c: ldp             fp, lr, [SP], #0x10
    // 0xc25820: ret
    //     0xc25820: ret             
    // 0xc25824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc25824: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc25828: b               #0xc254f8
  }
  [closure] static AppMessage <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0xc25838, size: 0x40
    // 0xc25838: EnterFrame
    //     0xc25838: stp             fp, lr, [SP, #-0x10]!
    //     0xc2583c: mov             fp, SP
    // 0xc25840: CheckStackOverflow
    //     0xc25840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc25844: cmp             SP, x16
    //     0xc25848: b.ls            #0xc25870
    // 0xc2584c: ldr             x2, [fp, #0x10]
    // 0xc25850: r1 = <String, dynamic>
    //     0xc25850: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xc25854: r0 = LinkedHashMap.from()
    //     0xc25854: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xc25858: mov             x2, x0
    // 0xc2585c: r1 = Null
    //     0xc2585c: mov             x1, NULL
    // 0xc25860: r0 = AppMessage.fromJson()
    //     0xc25860: bl              #0xc25878  ; [package:roselink/core/api/model/app_message.dart] AppMessage::AppMessage.fromJson
    // 0xc25864: LeaveFrame
    //     0xc25864: mov             SP, fp
    //     0xc25868: ldp             fp, lr, [SP], #0x10
    // 0xc2586c: ret
    //     0xc2586c: ret             
    // 0xc25870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc25870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc25874: b               #0xc2584c
  }
}

// class id: 882, size: 0x2c, field offset: 0x8
//   const constructor, 
class AppMessage extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0xc244f4, size: 0xc4
    // 0xc244f4: EnterFrame
    //     0xc244f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc244f8: mov             fp, SP
    // 0xc244fc: AllocStack(0x40)
    //     0xc244fc: sub             SP, SP, #0x40
    // 0xc24500: LoadField: r0 = r1->field_7
    //     0xc24500: ldur            w0, [x1, #7]
    // 0xc24504: DecompressPointer r0
    //     0xc24504: add             x0, x0, HEAP, lsl #32
    // 0xc24508: stur            x0, [fp, #-0x40]
    // 0xc2450c: LoadField: r2 = r1->field_b
    //     0xc2450c: ldur            w2, [x1, #0xb]
    // 0xc24510: DecompressPointer r2
    //     0xc24510: add             x2, x2, HEAP, lsl #32
    // 0xc24514: stur            x2, [fp, #-0x38]
    // 0xc24518: LoadField: r3 = r1->field_f
    //     0xc24518: ldur            w3, [x1, #0xf]
    // 0xc2451c: DecompressPointer r3
    //     0xc2451c: add             x3, x3, HEAP, lsl #32
    // 0xc24520: stur            x3, [fp, #-0x30]
    // 0xc24524: LoadField: r4 = r1->field_13
    //     0xc24524: ldur            w4, [x1, #0x13]
    // 0xc24528: DecompressPointer r4
    //     0xc24528: add             x4, x4, HEAP, lsl #32
    // 0xc2452c: stur            x4, [fp, #-0x28]
    // 0xc24530: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xc24530: ldur            w5, [x1, #0x17]
    // 0xc24534: DecompressPointer r5
    //     0xc24534: add             x5, x5, HEAP, lsl #32
    // 0xc24538: stur            x5, [fp, #-0x20]
    // 0xc2453c: LoadField: r6 = r1->field_1b
    //     0xc2453c: ldur            w6, [x1, #0x1b]
    // 0xc24540: DecompressPointer r6
    //     0xc24540: add             x6, x6, HEAP, lsl #32
    // 0xc24544: stur            x6, [fp, #-0x18]
    // 0xc24548: LoadField: r7 = r1->field_1f
    //     0xc24548: ldur            w7, [x1, #0x1f]
    // 0xc2454c: DecompressPointer r7
    //     0xc2454c: add             x7, x7, HEAP, lsl #32
    // 0xc24550: stur            x7, [fp, #-0x10]
    // 0xc24554: LoadField: r8 = r1->field_23
    //     0xc24554: ldur            w8, [x1, #0x23]
    // 0xc24558: DecompressPointer r8
    //     0xc24558: add             x8, x8, HEAP, lsl #32
    // 0xc2455c: stur            x8, [fp, #-8]
    // 0xc24560: r0 = AppMessage()
    //     0xc24560: bl              #0xc245d8  ; AllocateAppMessageStub -> AppMessage (size=0x2c)
    // 0xc24564: ldur            x1, [fp, #-0x40]
    // 0xc24568: StoreField: r0->field_7 = r1
    //     0xc24568: stur            w1, [x0, #7]
    // 0xc2456c: ldur            x1, [fp, #-0x38]
    // 0xc24570: StoreField: r0->field_b = r1
    //     0xc24570: stur            w1, [x0, #0xb]
    // 0xc24574: ldur            x1, [fp, #-0x30]
    // 0xc24578: StoreField: r0->field_f = r1
    //     0xc24578: stur            w1, [x0, #0xf]
    // 0xc2457c: ldur            x1, [fp, #-0x28]
    // 0xc24580: StoreField: r0->field_13 = r1
    //     0xc24580: stur            w1, [x0, #0x13]
    // 0xc24584: ldur            x1, [fp, #-0x20]
    // 0xc24588: ArrayStore: r0[0] = r1  ; List_4
    //     0xc24588: stur            w1, [x0, #0x17]
    // 0xc2458c: ldur            x1, [fp, #-0x18]
    // 0xc24590: StoreField: r0->field_1b = r1
    //     0xc24590: stur            w1, [x0, #0x1b]
    // 0xc24594: ldur            x1, [fp, #-0x10]
    // 0xc24598: StoreField: r0->field_1f = r1
    //     0xc24598: stur            w1, [x0, #0x1f]
    // 0xc2459c: ldur            x1, [fp, #-8]
    // 0xc245a0: StoreField: r0->field_23 = r1
    //     0xc245a0: stur            w1, [x0, #0x23]
    // 0xc245a4: r1 = true
    //     0xc245a4: add             x1, NULL, #0x20  ; true
    // 0xc245a8: StoreField: r0->field_27 = r1
    //     0xc245a8: stur            w1, [x0, #0x27]
    // 0xc245ac: LeaveFrame
    //     0xc245ac: mov             SP, fp
    //     0xc245b0: ldp             fp, lr, [SP], #0x10
    // 0xc245b4: ret
    //     0xc245b4: ret             
  }
  factory _ AppMessage.fromJson(/* No info */) {
    // ** addr: 0xc25878, size: 0x58c
    // 0xc25878: EnterFrame
    //     0xc25878: stp             fp, lr, [SP, #-0x10]!
    //     0xc2587c: mov             fp, SP
    // 0xc25880: AllocStack(0x58)
    //     0xc25880: sub             SP, SP, #0x58
    // 0xc25884: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc25884: mov             x0, x2
    //     0xc25888: stur            x2, [fp, #-8]
    // 0xc2588c: CheckStackOverflow
    //     0xc2588c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc25890: cmp             SP, x16
    //     0xc25894: b.ls            #0xc25dfc
    // 0xc25898: mov             x1, x0
    // 0xc2589c: r2 = "recipientId"
    //     0xc2589c: add             x2, PP, #0x27, lsl #12  ; [pp+0x27558] "recipientId"
    //     0xc258a0: ldr             x2, [x2, #0x558]
    // 0xc258a4: r0 = _getValueOrData()
    //     0xc258a4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc258a8: ldur            x1, [fp, #-8]
    // 0xc258ac: LoadField: r2 = r1->field_f
    //     0xc258ac: ldur            w2, [x1, #0xf]
    // 0xc258b0: DecompressPointer r2
    //     0xc258b0: add             x2, x2, HEAP, lsl #32
    // 0xc258b4: cmp             w2, w0
    // 0xc258b8: b.ne            #0xc258c0
    // 0xc258bc: r0 = Null
    //     0xc258bc: mov             x0, NULL
    // 0xc258c0: cmp             w0, NULL
    // 0xc258c4: b.ne            #0xc258d0
    // 0xc258c8: r0 = Null
    //     0xc258c8: mov             x0, NULL
    // 0xc258cc: b               #0xc258fc
    // 0xc258d0: r2 = 60
    //     0xc258d0: movz            x2, #0x3c
    // 0xc258d4: branchIfSmi(r0, 0xc258e0)
    //     0xc258d4: tbz             w0, #0, #0xc258e0
    // 0xc258d8: r2 = LoadClassIdInstr(r0)
    //     0xc258d8: ldur            x2, [x0, #-1]
    //     0xc258dc: ubfx            x2, x2, #0xc, #0x14
    // 0xc258e0: str             x0, [SP]
    // 0xc258e4: mov             x0, x2
    // 0xc258e8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc258e8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc258ec: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc258ec: movz            x17, #0x2971
    //     0xc258f0: add             lr, x0, x17
    //     0xc258f4: ldr             lr, [x21, lr, lsl #3]
    //     0xc258f8: blr             lr
    // 0xc258fc: cmp             w0, NULL
    // 0xc25900: b.ne            #0xc2590c
    // 0xc25904: r3 = ""
    //     0xc25904: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc25908: b               #0xc25910
    // 0xc2590c: mov             x3, x0
    // 0xc25910: ldur            x0, [fp, #-8]
    // 0xc25914: mov             x1, x0
    // 0xc25918: stur            x3, [fp, #-0x10]
    // 0xc2591c: r2 = "campaignId"
    //     0xc2591c: add             x2, PP, #0x27, lsl #12  ; [pp+0x27560] "campaignId"
    //     0xc25920: ldr             x2, [x2, #0x560]
    // 0xc25924: r0 = _getValueOrData()
    //     0xc25924: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc25928: ldur            x1, [fp, #-8]
    // 0xc2592c: LoadField: r2 = r1->field_f
    //     0xc2592c: ldur            w2, [x1, #0xf]
    // 0xc25930: DecompressPointer r2
    //     0xc25930: add             x2, x2, HEAP, lsl #32
    // 0xc25934: cmp             w2, w0
    // 0xc25938: b.ne            #0xc25940
    // 0xc2593c: r0 = Null
    //     0xc2593c: mov             x0, NULL
    // 0xc25940: cmp             w0, NULL
    // 0xc25944: b.ne            #0xc25950
    // 0xc25948: r0 = Null
    //     0xc25948: mov             x0, NULL
    // 0xc2594c: b               #0xc2597c
    // 0xc25950: r2 = 60
    //     0xc25950: movz            x2, #0x3c
    // 0xc25954: branchIfSmi(r0, 0xc25960)
    //     0xc25954: tbz             w0, #0, #0xc25960
    // 0xc25958: r2 = LoadClassIdInstr(r0)
    //     0xc25958: ldur            x2, [x0, #-1]
    //     0xc2595c: ubfx            x2, x2, #0xc, #0x14
    // 0xc25960: str             x0, [SP]
    // 0xc25964: mov             x0, x2
    // 0xc25968: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc25968: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc2596c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc2596c: movz            x17, #0x2971
    //     0xc25970: add             lr, x0, x17
    //     0xc25974: ldr             lr, [x21, lr, lsl #3]
    //     0xc25978: blr             lr
    // 0xc2597c: cmp             w0, NULL
    // 0xc25980: b.ne            #0xc2598c
    // 0xc25984: r3 = ""
    //     0xc25984: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc25988: b               #0xc25990
    // 0xc2598c: mov             x3, x0
    // 0xc25990: ldur            x0, [fp, #-8]
    // 0xc25994: mov             x1, x0
    // 0xc25998: stur            x3, [fp, #-0x18]
    // 0xc2599c: r2 = "title"
    //     0xc2599c: add             x2, PP, #8, lsl #12  ; [pp+0x8000] "title"
    //     0xc259a0: ldr             x2, [x2]
    // 0xc259a4: r0 = _getValueOrData()
    //     0xc259a4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc259a8: ldur            x1, [fp, #-8]
    // 0xc259ac: LoadField: r2 = r1->field_f
    //     0xc259ac: ldur            w2, [x1, #0xf]
    // 0xc259b0: DecompressPointer r2
    //     0xc259b0: add             x2, x2, HEAP, lsl #32
    // 0xc259b4: cmp             w2, w0
    // 0xc259b8: b.ne            #0xc259c0
    // 0xc259bc: r0 = Null
    //     0xc259bc: mov             x0, NULL
    // 0xc259c0: cmp             w0, NULL
    // 0xc259c4: b.ne            #0xc259d0
    // 0xc259c8: r0 = Null
    //     0xc259c8: mov             x0, NULL
    // 0xc259cc: b               #0xc259fc
    // 0xc259d0: r2 = 60
    //     0xc259d0: movz            x2, #0x3c
    // 0xc259d4: branchIfSmi(r0, 0xc259e0)
    //     0xc259d4: tbz             w0, #0, #0xc259e0
    // 0xc259d8: r2 = LoadClassIdInstr(r0)
    //     0xc259d8: ldur            x2, [x0, #-1]
    //     0xc259dc: ubfx            x2, x2, #0xc, #0x14
    // 0xc259e0: str             x0, [SP]
    // 0xc259e4: mov             x0, x2
    // 0xc259e8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc259e8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc259ec: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc259ec: movz            x17, #0x2971
    //     0xc259f0: add             lr, x0, x17
    //     0xc259f4: ldr             lr, [x21, lr, lsl #3]
    //     0xc259f8: blr             lr
    // 0xc259fc: cmp             w0, NULL
    // 0xc25a00: b.ne            #0xc25a0c
    // 0xc25a04: r3 = ""
    //     0xc25a04: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc25a08: b               #0xc25a10
    // 0xc25a0c: mov             x3, x0
    // 0xc25a10: ldur            x0, [fp, #-8]
    // 0xc25a14: mov             x1, x0
    // 0xc25a18: stur            x3, [fp, #-0x20]
    // 0xc25a1c: r2 = "summary"
    //     0xc25a1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe438] "summary"
    //     0xc25a20: ldr             x2, [x2, #0x438]
    // 0xc25a24: r0 = _getValueOrData()
    //     0xc25a24: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc25a28: ldur            x1, [fp, #-8]
    // 0xc25a2c: LoadField: r2 = r1->field_f
    //     0xc25a2c: ldur            w2, [x1, #0xf]
    // 0xc25a30: DecompressPointer r2
    //     0xc25a30: add             x2, x2, HEAP, lsl #32
    // 0xc25a34: cmp             w2, w0
    // 0xc25a38: b.ne            #0xc25a40
    // 0xc25a3c: r0 = Null
    //     0xc25a3c: mov             x0, NULL
    // 0xc25a40: cmp             w0, NULL
    // 0xc25a44: b.ne            #0xc25a50
    // 0xc25a48: r0 = Null
    //     0xc25a48: mov             x0, NULL
    // 0xc25a4c: b               #0xc25a7c
    // 0xc25a50: r2 = 60
    //     0xc25a50: movz            x2, #0x3c
    // 0xc25a54: branchIfSmi(r0, 0xc25a60)
    //     0xc25a54: tbz             w0, #0, #0xc25a60
    // 0xc25a58: r2 = LoadClassIdInstr(r0)
    //     0xc25a58: ldur            x2, [x0, #-1]
    //     0xc25a5c: ubfx            x2, x2, #0xc, #0x14
    // 0xc25a60: str             x0, [SP]
    // 0xc25a64: mov             x0, x2
    // 0xc25a68: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc25a68: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc25a6c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc25a6c: movz            x17, #0x2971
    //     0xc25a70: add             lr, x0, x17
    //     0xc25a74: ldr             lr, [x21, lr, lsl #3]
    //     0xc25a78: blr             lr
    // 0xc25a7c: cmp             w0, NULL
    // 0xc25a80: b.ne            #0xc25a8c
    // 0xc25a84: r3 = ""
    //     0xc25a84: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc25a88: b               #0xc25a90
    // 0xc25a8c: mov             x3, x0
    // 0xc25a90: ldur            x0, [fp, #-8]
    // 0xc25a94: mov             x1, x0
    // 0xc25a98: stur            x3, [fp, #-0x28]
    // 0xc25a9c: r2 = "body"
    //     0xc25a9c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11428] "body"
    //     0xc25aa0: ldr             x2, [x2, #0x428]
    // 0xc25aa4: r0 = _getValueOrData()
    //     0xc25aa4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc25aa8: ldur            x1, [fp, #-8]
    // 0xc25aac: LoadField: r2 = r1->field_f
    //     0xc25aac: ldur            w2, [x1, #0xf]
    // 0xc25ab0: DecompressPointer r2
    //     0xc25ab0: add             x2, x2, HEAP, lsl #32
    // 0xc25ab4: cmp             w2, w0
    // 0xc25ab8: b.ne            #0xc25ac0
    // 0xc25abc: r0 = Null
    //     0xc25abc: mov             x0, NULL
    // 0xc25ac0: cmp             w0, NULL
    // 0xc25ac4: b.ne            #0xc25ad0
    // 0xc25ac8: r0 = Null
    //     0xc25ac8: mov             x0, NULL
    // 0xc25acc: b               #0xc25afc
    // 0xc25ad0: r2 = 60
    //     0xc25ad0: movz            x2, #0x3c
    // 0xc25ad4: branchIfSmi(r0, 0xc25ae0)
    //     0xc25ad4: tbz             w0, #0, #0xc25ae0
    // 0xc25ad8: r2 = LoadClassIdInstr(r0)
    //     0xc25ad8: ldur            x2, [x0, #-1]
    //     0xc25adc: ubfx            x2, x2, #0xc, #0x14
    // 0xc25ae0: str             x0, [SP]
    // 0xc25ae4: mov             x0, x2
    // 0xc25ae8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc25ae8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc25aec: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc25aec: movz            x17, #0x2971
    //     0xc25af0: add             lr, x0, x17
    //     0xc25af4: ldr             lr, [x21, lr, lsl #3]
    //     0xc25af8: blr             lr
    // 0xc25afc: cmp             w0, NULL
    // 0xc25b00: b.ne            #0xc25b0c
    // 0xc25b04: r3 = ""
    //     0xc25b04: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc25b08: b               #0xc25b10
    // 0xc25b0c: mov             x3, x0
    // 0xc25b10: ldur            x0, [fp, #-8]
    // 0xc25b14: mov             x1, x0
    // 0xc25b18: stur            x3, [fp, #-0x30]
    // 0xc25b1c: r2 = "deepLink"
    //     0xc25b1c: add             x2, PP, #0x27, lsl #12  ; [pp+0x27538] "deepLink"
    //     0xc25b20: ldr             x2, [x2, #0x538]
    // 0xc25b24: r0 = _getValueOrData()
    //     0xc25b24: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc25b28: ldur            x1, [fp, #-8]
    // 0xc25b2c: LoadField: r2 = r1->field_f
    //     0xc25b2c: ldur            w2, [x1, #0xf]
    // 0xc25b30: DecompressPointer r2
    //     0xc25b30: add             x2, x2, HEAP, lsl #32
    // 0xc25b34: cmp             w2, w0
    // 0xc25b38: b.ne            #0xc25b40
    // 0xc25b3c: r0 = Null
    //     0xc25b3c: mov             x0, NULL
    // 0xc25b40: cmp             w0, NULL
    // 0xc25b44: b.ne            #0xc25b50
    // 0xc25b48: r0 = Null
    //     0xc25b48: mov             x0, NULL
    // 0xc25b4c: b               #0xc25b7c
    // 0xc25b50: r2 = 60
    //     0xc25b50: movz            x2, #0x3c
    // 0xc25b54: branchIfSmi(r0, 0xc25b60)
    //     0xc25b54: tbz             w0, #0, #0xc25b60
    // 0xc25b58: r2 = LoadClassIdInstr(r0)
    //     0xc25b58: ldur            x2, [x0, #-1]
    //     0xc25b5c: ubfx            x2, x2, #0xc, #0x14
    // 0xc25b60: str             x0, [SP]
    // 0xc25b64: mov             x0, x2
    // 0xc25b68: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc25b68: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc25b6c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc25b6c: movz            x17, #0x2971
    //     0xc25b70: add             lr, x0, x17
    //     0xc25b74: ldr             lr, [x21, lr, lsl #3]
    //     0xc25b78: blr             lr
    // 0xc25b7c: cmp             w0, NULL
    // 0xc25b80: b.ne            #0xc25b8c
    // 0xc25b84: r3 = ""
    //     0xc25b84: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc25b88: b               #0xc25b90
    // 0xc25b8c: mov             x3, x0
    // 0xc25b90: ldur            x0, [fp, #-8]
    // 0xc25b94: mov             x1, x0
    // 0xc25b98: stur            x3, [fp, #-0x38]
    // 0xc25b9c: r2 = "publishTime"
    //     0xc25b9c: add             x2, PP, #0x45, lsl #12  ; [pp+0x45478] "publishTime"
    //     0xc25ba0: ldr             x2, [x2, #0x478]
    // 0xc25ba4: r0 = _getValueOrData()
    //     0xc25ba4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc25ba8: ldur            x1, [fp, #-8]
    // 0xc25bac: LoadField: r2 = r1->field_f
    //     0xc25bac: ldur            w2, [x1, #0xf]
    // 0xc25bb0: DecompressPointer r2
    //     0xc25bb0: add             x2, x2, HEAP, lsl #32
    // 0xc25bb4: cmp             w2, w0
    // 0xc25bb8: b.ne            #0xc25bc0
    // 0xc25bbc: r0 = Null
    //     0xc25bbc: mov             x0, NULL
    // 0xc25bc0: cmp             w0, NULL
    // 0xc25bc4: b.ne            #0xc25bd0
    // 0xc25bc8: r0 = Null
    //     0xc25bc8: mov             x0, NULL
    // 0xc25bcc: b               #0xc25bfc
    // 0xc25bd0: r2 = 60
    //     0xc25bd0: movz            x2, #0x3c
    // 0xc25bd4: branchIfSmi(r0, 0xc25be0)
    //     0xc25bd4: tbz             w0, #0, #0xc25be0
    // 0xc25bd8: r2 = LoadClassIdInstr(r0)
    //     0xc25bd8: ldur            x2, [x0, #-1]
    //     0xc25bdc: ubfx            x2, x2, #0xc, #0x14
    // 0xc25be0: str             x0, [SP]
    // 0xc25be4: mov             x0, x2
    // 0xc25be8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc25be8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc25bec: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc25bec: movz            x17, #0x2971
    //     0xc25bf0: add             lr, x0, x17
    //     0xc25bf4: ldr             lr, [x21, lr, lsl #3]
    //     0xc25bf8: blr             lr
    // 0xc25bfc: cmp             w0, NULL
    // 0xc25c00: b.ne            #0xc25c0c
    // 0xc25c04: r3 = ""
    //     0xc25c04: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc25c08: b               #0xc25c10
    // 0xc25c0c: mov             x3, x0
    // 0xc25c10: ldur            x0, [fp, #-8]
    // 0xc25c14: mov             x1, x0
    // 0xc25c18: stur            x3, [fp, #-0x40]
    // 0xc25c1c: r2 = "readTime"
    //     0xc25c1c: add             x2, PP, #0x45, lsl #12  ; [pp+0x45480] "readTime"
    //     0xc25c20: ldr             x2, [x2, #0x480]
    // 0xc25c24: r0 = _getValueOrData()
    //     0xc25c24: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc25c28: ldur            x1, [fp, #-8]
    // 0xc25c2c: LoadField: r2 = r1->field_f
    //     0xc25c2c: ldur            w2, [x1, #0xf]
    // 0xc25c30: DecompressPointer r2
    //     0xc25c30: add             x2, x2, HEAP, lsl #32
    // 0xc25c34: cmp             w2, w0
    // 0xc25c38: b.ne            #0xc25c40
    // 0xc25c3c: r0 = Null
    //     0xc25c3c: mov             x0, NULL
    // 0xc25c40: cmp             w0, NULL
    // 0xc25c44: b.ne            #0xc25c54
    // 0xc25c48: mov             x0, x1
    // 0xc25c4c: r3 = Null
    //     0xc25c4c: mov             x3, NULL
    // 0xc25c50: b               #0xc25c88
    // 0xc25c54: r2 = 60
    //     0xc25c54: movz            x2, #0x3c
    // 0xc25c58: branchIfSmi(r0, 0xc25c64)
    //     0xc25c58: tbz             w0, #0, #0xc25c64
    // 0xc25c5c: r2 = LoadClassIdInstr(r0)
    //     0xc25c5c: ldur            x2, [x0, #-1]
    //     0xc25c60: ubfx            x2, x2, #0xc, #0x14
    // 0xc25c64: str             x0, [SP]
    // 0xc25c68: mov             x0, x2
    // 0xc25c6c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc25c6c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc25c70: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc25c70: movz            x17, #0x2971
    //     0xc25c74: add             lr, x0, x17
    //     0xc25c78: ldr             lr, [x21, lr, lsl #3]
    //     0xc25c7c: blr             lr
    // 0xc25c80: mov             x3, x0
    // 0xc25c84: ldur            x0, [fp, #-8]
    // 0xc25c88: mov             x1, x0
    // 0xc25c8c: stur            x3, [fp, #-0x48]
    // 0xc25c90: r2 = "read"
    //     0xc25c90: add             x2, PP, #0xa, lsl #12  ; [pp+0xae78] "read"
    //     0xc25c94: ldr             x2, [x2, #0xe78]
    // 0xc25c98: r0 = _getValueOrData()
    //     0xc25c98: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc25c9c: ldur            x1, [fp, #-8]
    // 0xc25ca0: LoadField: r2 = r1->field_f
    //     0xc25ca0: ldur            w2, [x1, #0xf]
    // 0xc25ca4: DecompressPointer r2
    //     0xc25ca4: add             x2, x2, HEAP, lsl #32
    // 0xc25ca8: cmp             w2, w0
    // 0xc25cac: b.ne            #0xc25cb4
    // 0xc25cb0: r0 = Null
    //     0xc25cb0: mov             x0, NULL
    // 0xc25cb4: r2 = 60
    //     0xc25cb4: movz            x2, #0x3c
    // 0xc25cb8: branchIfSmi(r0, 0xc25cc4)
    //     0xc25cb8: tbz             w0, #0, #0xc25cc4
    // 0xc25cbc: r2 = LoadClassIdInstr(r0)
    //     0xc25cbc: ldur            x2, [x0, #-1]
    //     0xc25cc0: ubfx            x2, x2, #0xc, #0x14
    // 0xc25cc4: r16 = true
    //     0xc25cc4: add             x16, NULL, #0x20  ; true
    // 0xc25cc8: stp             x16, x0, [SP]
    // 0xc25ccc: mov             x0, x2
    // 0xc25cd0: mov             lr, x0
    // 0xc25cd4: ldr             lr, [x21, lr, lsl #3]
    // 0xc25cd8: blr             lr
    // 0xc25cdc: tbnz            w0, #4, #0xc25ce8
    // 0xc25ce0: r8 = true
    //     0xc25ce0: add             x8, NULL, #0x20  ; true
    // 0xc25ce4: b               #0xc25d80
    // 0xc25ce8: ldur            x0, [fp, #-8]
    // 0xc25cec: mov             x1, x0
    // 0xc25cf0: r2 = "read"
    //     0xc25cf0: add             x2, PP, #0xa, lsl #12  ; [pp+0xae78] "read"
    //     0xc25cf4: ldr             x2, [x2, #0xe78]
    // 0xc25cf8: r0 = _getValueOrData()
    //     0xc25cf8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc25cfc: mov             x1, x0
    // 0xc25d00: ldur            x0, [fp, #-8]
    // 0xc25d04: LoadField: r2 = r0->field_f
    //     0xc25d04: ldur            w2, [x0, #0xf]
    // 0xc25d08: DecompressPointer r2
    //     0xc25d08: add             x2, x2, HEAP, lsl #32
    // 0xc25d0c: cmp             w2, w1
    // 0xc25d10: b.ne            #0xc25d1c
    // 0xc25d14: r0 = Null
    //     0xc25d14: mov             x0, NULL
    // 0xc25d18: b               #0xc25d20
    // 0xc25d1c: mov             x0, x1
    // 0xc25d20: cmp             w0, NULL
    // 0xc25d24: b.ne            #0xc25d30
    // 0xc25d28: r0 = Null
    //     0xc25d28: mov             x0, NULL
    // 0xc25d2c: b               #0xc25d5c
    // 0xc25d30: r1 = 60
    //     0xc25d30: movz            x1, #0x3c
    // 0xc25d34: branchIfSmi(r0, 0xc25d40)
    //     0xc25d34: tbz             w0, #0, #0xc25d40
    // 0xc25d38: r1 = LoadClassIdInstr(r0)
    //     0xc25d38: ldur            x1, [x0, #-1]
    //     0xc25d3c: ubfx            x1, x1, #0xc, #0x14
    // 0xc25d40: str             x0, [SP]
    // 0xc25d44: mov             x0, x1
    // 0xc25d48: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc25d48: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc25d4c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc25d4c: movz            x17, #0x2971
    //     0xc25d50: add             lr, x0, x17
    //     0xc25d54: ldr             lr, [x21, lr, lsl #3]
    //     0xc25d58: blr             lr
    // 0xc25d5c: r1 = LoadClassIdInstr(r0)
    //     0xc25d5c: ldur            x1, [x0, #-1]
    //     0xc25d60: ubfx            x1, x1, #0xc, #0x14
    // 0xc25d64: r16 = "true"
    //     0xc25d64: ldr             x16, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0xc25d68: stp             x16, x0, [SP]
    // 0xc25d6c: mov             x0, x1
    // 0xc25d70: mov             lr, x0
    // 0xc25d74: ldr             lr, [x21, lr, lsl #3]
    // 0xc25d78: blr             lr
    // 0xc25d7c: mov             x8, x0
    // 0xc25d80: ldur            x7, [fp, #-0x10]
    // 0xc25d84: ldur            x6, [fp, #-0x18]
    // 0xc25d88: ldur            x5, [fp, #-0x20]
    // 0xc25d8c: ldur            x4, [fp, #-0x28]
    // 0xc25d90: ldur            x3, [fp, #-0x30]
    // 0xc25d94: ldur            x2, [fp, #-0x38]
    // 0xc25d98: ldur            x1, [fp, #-0x40]
    // 0xc25d9c: ldur            x0, [fp, #-0x48]
    // 0xc25da0: stur            x8, [fp, #-8]
    // 0xc25da4: r0 = AppMessage()
    //     0xc25da4: bl              #0xc245d8  ; AllocateAppMessageStub -> AppMessage (size=0x2c)
    // 0xc25da8: ldur            x1, [fp, #-0x10]
    // 0xc25dac: StoreField: r0->field_7 = r1
    //     0xc25dac: stur            w1, [x0, #7]
    // 0xc25db0: ldur            x1, [fp, #-0x18]
    // 0xc25db4: StoreField: r0->field_b = r1
    //     0xc25db4: stur            w1, [x0, #0xb]
    // 0xc25db8: ldur            x1, [fp, #-0x20]
    // 0xc25dbc: StoreField: r0->field_f = r1
    //     0xc25dbc: stur            w1, [x0, #0xf]
    // 0xc25dc0: ldur            x1, [fp, #-0x28]
    // 0xc25dc4: StoreField: r0->field_13 = r1
    //     0xc25dc4: stur            w1, [x0, #0x13]
    // 0xc25dc8: ldur            x1, [fp, #-0x30]
    // 0xc25dcc: ArrayStore: r0[0] = r1  ; List_4
    //     0xc25dcc: stur            w1, [x0, #0x17]
    // 0xc25dd0: ldur            x1, [fp, #-0x38]
    // 0xc25dd4: StoreField: r0->field_1b = r1
    //     0xc25dd4: stur            w1, [x0, #0x1b]
    // 0xc25dd8: ldur            x1, [fp, #-0x40]
    // 0xc25ddc: StoreField: r0->field_1f = r1
    //     0xc25ddc: stur            w1, [x0, #0x1f]
    // 0xc25de0: ldur            x1, [fp, #-0x48]
    // 0xc25de4: StoreField: r0->field_23 = r1
    //     0xc25de4: stur            w1, [x0, #0x23]
    // 0xc25de8: ldur            x1, [fp, #-8]
    // 0xc25dec: StoreField: r0->field_27 = r1
    //     0xc25dec: stur            w1, [x0, #0x27]
    // 0xc25df0: LeaveFrame
    //     0xc25df0: mov             SP, fp
    //     0xc25df4: ldp             fp, lr, [SP], #0x10
    // 0xc25df8: ret
    //     0xc25df8: ret             
    // 0xc25dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc25dfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc25e00: b               #0xc25898
  }
}
