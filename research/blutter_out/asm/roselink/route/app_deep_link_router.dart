// lib: , url: package:roselink/route/app_deep_link_router.dart

// class id: 1050437, size: 0x8
class :: {
}

// class id: 524, size: 0x8, field offset: 0x8
abstract class AppDeepLinkRouter extends Object {

  static _ open(/* No info */) {
    // ** addr: 0xbac45c, size: 0x648
    // 0xbac45c: EnterFrame
    //     0xbac45c: stp             fp, lr, [SP, #-0x10]!
    //     0xbac460: mov             fp, SP
    // 0xbac464: AllocStack(0x38)
    //     0xbac464: sub             SP, SP, #0x38
    // 0xbac468: CheckStackOverflow
    //     0xbac468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbac46c: cmp             SP, x16
    //     0xbac470: b.ls            #0xbaca9c
    // 0xbac474: r0 = trim()
    //     0xbac474: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbac478: mov             x1, x0
    // 0xbac47c: r0 = tryParse()
    //     0xbac47c: bl              #0x7e4354  ; [dart:core] Uri::tryParse
    // 0xbac480: stur            x0, [fp, #-8]
    // 0xbac484: r1 = 1
    //     0xbac484: movz            x1, #0x1
    // 0xbac488: r0 = AllocateContext()
    //     0xbac488: bl              #0x1034920  ; AllocateContextStub
    // 0xbac48c: mov             x3, x0
    // 0xbac490: ldur            x2, [fp, #-8]
    // 0xbac494: stur            x3, [fp, #-0x10]
    // 0xbac498: StoreField: r3->field_f = r2
    //     0xbac498: stur            w2, [x3, #0xf]
    // 0xbac49c: cmp             w2, NULL
    // 0xbac4a0: b.eq            #0xbac4e4
    // 0xbac4a4: r0 = LoadClassIdInstr(r2)
    //     0xbac4a4: ldur            x0, [x2, #-1]
    //     0xbac4a8: ubfx            x0, x0, #0xc, #0x14
    // 0xbac4ac: mov             x1, x2
    // 0xbac4b0: r0 = GDT[cid_x0 + -0xf3b]()
    //     0xbac4b0: sub             lr, x0, #0xf3b
    //     0xbac4b4: ldr             lr, [x21, lr, lsl #3]
    //     0xbac4b8: blr             lr
    // 0xbac4bc: r1 = LoadClassIdInstr(r0)
    //     0xbac4bc: ldur            x1, [x0, #-1]
    //     0xbac4c0: ubfx            x1, x1, #0xc, #0x14
    // 0xbac4c4: r16 = "app"
    //     0xbac4c4: add             x16, PP, #0x27, lsl #12  ; [pp+0x275b0] "app"
    //     0xbac4c8: ldr             x16, [x16, #0x5b0]
    // 0xbac4cc: stp             x16, x0, [SP]
    // 0xbac4d0: mov             x0, x1
    // 0xbac4d4: mov             lr, x0
    // 0xbac4d8: ldr             lr, [x21, lr, lsl #3]
    // 0xbac4dc: blr             lr
    // 0xbac4e0: tbz             w0, #4, #0xbac4f4
    // 0xbac4e4: r0 = false
    //     0xbac4e4: add             x0, NULL, #0x30  ; false
    // 0xbac4e8: LeaveFrame
    //     0xbac4e8: mov             SP, fp
    //     0xbac4ec: ldp             fp, lr, [SP], #0x10
    // 0xbac4f0: ret
    //     0xbac4f0: ret             
    // 0xbac4f4: ldur            x0, [fp, #-8]
    // 0xbac4f8: r1 = Null
    //     0xbac4f8: mov             x1, NULL
    // 0xbac4fc: r2 = 4
    //     0xbac4fc: movz            x2, #0x4
    // 0xbac500: r0 = AllocateArray()
    //     0xbac500: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbac504: mov             x2, x0
    // 0xbac508: stur            x2, [fp, #-0x18]
    // 0xbac50c: r16 = "/"
    //     0xbac50c: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xbac510: StoreField: r2->field_f = r16
    //     0xbac510: stur            w16, [x2, #0xf]
    // 0xbac514: ldur            x3, [fp, #-8]
    // 0xbac518: r0 = LoadClassIdInstr(r3)
    //     0xbac518: ldur            x0, [x3, #-1]
    //     0xbac51c: ubfx            x0, x0, #0xc, #0x14
    // 0xbac520: mov             x1, x3
    // 0xbac524: r0 = GDT[cid_x0 + -0xf26]()
    //     0xbac524: sub             lr, x0, #0xf26
    //     0xbac528: ldr             lr, [x21, lr, lsl #3]
    //     0xbac52c: blr             lr
    // 0xbac530: r1 = Null
    //     0xbac530: mov             x1, NULL
    // 0xbac534: r2 = 2
    //     0xbac534: movz            x2, #0x2
    // 0xbac538: stur            x0, [fp, #-0x20]
    // 0xbac53c: r0 = AllocateArray()
    //     0xbac53c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbac540: mov             x2, x0
    // 0xbac544: ldur            x0, [fp, #-0x20]
    // 0xbac548: stur            x2, [fp, #-0x28]
    // 0xbac54c: StoreField: r2->field_f = r0
    //     0xbac54c: stur            w0, [x2, #0xf]
    // 0xbac550: r1 = <String>
    //     0xbac550: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xbac554: r0 = AllocateGrowableArray()
    //     0xbac554: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbac558: mov             x2, x0
    // 0xbac55c: ldur            x0, [fp, #-0x28]
    // 0xbac560: stur            x2, [fp, #-0x20]
    // 0xbac564: StoreField: r2->field_f = r0
    //     0xbac564: stur            w0, [x2, #0xf]
    // 0xbac568: r0 = 2
    //     0xbac568: movz            x0, #0x2
    // 0xbac56c: StoreField: r2->field_b = r0
    //     0xbac56c: stur            w0, [x2, #0xb]
    // 0xbac570: ldur            x3, [fp, #-8]
    // 0xbac574: r0 = LoadClassIdInstr(r3)
    //     0xbac574: ldur            x0, [x3, #-1]
    //     0xbac578: ubfx            x0, x0, #0xc, #0x14
    // 0xbac57c: mov             x1, x3
    // 0xbac580: r0 = GDT[cid_x0 + -0xe43]()
    //     0xbac580: sub             lr, x0, #0xe43
    //     0xbac584: ldr             lr, [x21, lr, lsl #3]
    //     0xbac588: blr             lr
    // 0xbac58c: ldur            x1, [fp, #-0x20]
    // 0xbac590: mov             x2, x0
    // 0xbac594: r0 = addAll()
    //     0xbac594: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xbac598: r1 = Function '<anonymous closure>': static.
    //     0xbac598: add             x1, PP, #0x27, lsl #12  ; [pp+0x275b8] AnonymousClosure: static (0x690e04), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x6900d0)
    //     0xbac59c: ldr             x1, [x1, #0x5b8]
    // 0xbac5a0: r2 = Null
    //     0xbac5a0: mov             x2, NULL
    // 0xbac5a4: r0 = AllocateClosure()
    //     0xbac5a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbac5a8: ldur            x1, [fp, #-0x20]
    // 0xbac5ac: mov             x2, x0
    // 0xbac5b0: r0 = where()
    //     0xbac5b0: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xbac5b4: r16 = "/"
    //     0xbac5b4: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xbac5b8: str             x16, [SP]
    // 0xbac5bc: mov             x1, x0
    // 0xbac5c0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbac5c0: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbac5c4: r0 = join()
    //     0xbac5c4: bl              #0x940390  ; [dart:core] Iterable::join
    // 0xbac5c8: ldur            x1, [fp, #-0x18]
    // 0xbac5cc: ArrayStore: r1[1] = r0  ; List_4
    //     0xbac5cc: add             x25, x1, #0x13
    //     0xbac5d0: str             w0, [x25]
    //     0xbac5d4: tbz             w0, #0, #0xbac5f0
    //     0xbac5d8: ldurb           w16, [x1, #-1]
    //     0xbac5dc: ldurb           w17, [x0, #-1]
    //     0xbac5e0: and             x16, x17, x16, lsr #2
    //     0xbac5e4: tst             x16, HEAP, lsr #32
    //     0xbac5e8: b.eq            #0xbac5f0
    //     0xbac5ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbac5f0: ldur            x16, [fp, #-0x18]
    // 0xbac5f4: str             x16, [SP]
    // 0xbac5f8: r0 = _interpolate()
    //     0xbac5f8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbac5fc: mov             x2, x0
    // 0xbac600: r1 = _ConstMap len:9
    //     0xbac600: add             x1, PP, #0x27, lsl #12  ; [pp+0x275c0] Map<String, String>(9)
    //     0xbac604: ldr             x1, [x1, #0x5c0]
    // 0xbac608: stur            x0, [fp, #-0x18]
    // 0xbac60c: r0 = []()
    //     0xbac60c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbac610: cmp             w0, NULL
    // 0xbac614: b.eq            #0xbac62c
    // 0xbac618: mov             x1, x0
    // 0xbac61c: r0 = _openDeviceFeature()
    //     0xbac61c: bl              #0xbad558  ; [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::_openDeviceFeature
    // 0xbac620: LeaveFrame
    //     0xbac620: mov             SP, fp
    //     0xbac624: ldp             fp, lr, [SP], #0x10
    // 0xbac628: ret
    //     0xbac628: ret             
    // 0xbac62c: ldur            x2, [fp, #-0x18]
    // 0xbac630: r1 = _ConstMap len:7
    //     0xbac630: add             x1, PP, #0x27, lsl #12  ; [pp+0x275c8] Map<String, StarburstAiFeature>(7)
    //     0xbac634: ldr             x1, [x1, #0x5c8]
    // 0xbac638: r0 = []()
    //     0xbac638: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbac63c: stur            x0, [fp, #-0x20]
    // 0xbac640: cmp             w0, NULL
    // 0xbac644: b.eq            #0xbac688
    // 0xbac648: mov             x1, x0
    // 0xbac64c: r0 = supportsFeature()
    //     0xbac64c: bl              #0x9be880  ; [package:roselink/modules/starburst_ai/common/starburst_ai_capability.dart] StarburstAiCapability::supportsFeature
    // 0xbac650: tbz             w0, #4, #0xbac664
    // 0xbac654: r0 = false
    //     0xbac654: add             x0, NULL, #0x30  ; false
    // 0xbac658: LeaveFrame
    //     0xbac658: mov             SP, fp
    //     0xbac65c: ldp             fp, lr, [SP], #0x10
    // 0xbac660: ret
    //     0xbac660: ret             
    // 0xbac664: ldur            x16, [fp, #-0x20]
    // 0xbac668: str             x16, [SP]
    // 0xbac66c: r4 = const [0, 0x1, 0x1, 0, initialFeature, 0, null]
    //     0xbac66c: add             x4, PP, #0x27, lsl #12  ; [pp+0x275d0] List(7) [0, 0x1, 0x1, 0, "initialFeature", 0, Null]
    //     0xbac670: ldr             x4, [x4, #0x5d0]
    // 0xbac674: r0 = open()
    //     0xbac674: bl              #0x817b88  ; [package:roselink/modules/starburst_ai/common/starburst_entry.dart] StarburstEntry::open
    // 0xbac678: r0 = true
    //     0xbac678: add             x0, NULL, #0x20  ; true
    // 0xbac67c: LeaveFrame
    //     0xbac67c: mov             SP, fp
    //     0xbac680: ldp             fp, lr, [SP], #0x10
    // 0xbac684: ret
    //     0xbac684: ret             
    // 0xbac688: r16 = "/home/device"
    //     0xbac688: add             x16, PP, #0x27, lsl #12  ; [pp+0x275d8] "/home/device"
    //     0xbac68c: ldr             x16, [x16, #0x5d8]
    // 0xbac690: ldur            lr, [fp, #-0x18]
    // 0xbac694: stp             lr, x16, [SP]
    // 0xbac698: r0 = ==()
    //     0xbac698: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbac69c: tbnz            w0, #4, #0xbac6b4
    // 0xbac6a0: r1 = 0
    //     0xbac6a0: movz            x1, #0
    // 0xbac6a4: r0 = _openHomeTab()
    //     0xbac6a4: bl              #0xbacf9c  ; [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::_openHomeTab
    // 0xbac6a8: LeaveFrame
    //     0xbac6a8: mov             SP, fp
    //     0xbac6ac: ldp             fp, lr, [SP], #0x10
    // 0xbac6b0: ret
    //     0xbac6b0: ret             
    // 0xbac6b4: r16 = "/home/discover"
    //     0xbac6b4: add             x16, PP, #0x27, lsl #12  ; [pp+0x275e0] "/home/discover"
    //     0xbac6b8: ldr             x16, [x16, #0x5e0]
    // 0xbac6bc: ldur            lr, [fp, #-0x18]
    // 0xbac6c0: stp             lr, x16, [SP]
    // 0xbac6c4: r0 = ==()
    //     0xbac6c4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbac6c8: tbnz            w0, #4, #0xbac6e0
    // 0xbac6cc: r1 = 1
    //     0xbac6cc: movz            x1, #0x1
    // 0xbac6d0: r0 = _openHomeTab()
    //     0xbac6d0: bl              #0xbacf9c  ; [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::_openHomeTab
    // 0xbac6d4: LeaveFrame
    //     0xbac6d4: mov             SP, fp
    //     0xbac6d8: ldp             fp, lr, [SP], #0x10
    // 0xbac6dc: ret
    //     0xbac6dc: ret             
    // 0xbac6e0: r16 = "/home/user"
    //     0xbac6e0: add             x16, PP, #0x27, lsl #12  ; [pp+0x275e8] "/home/user"
    //     0xbac6e4: ldr             x16, [x16, #0x5e8]
    // 0xbac6e8: ldur            lr, [fp, #-0x18]
    // 0xbac6ec: stp             lr, x16, [SP]
    // 0xbac6f0: r0 = ==()
    //     0xbac6f0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbac6f4: tbnz            w0, #4, #0xbac70c
    // 0xbac6f8: r1 = 2
    //     0xbac6f8: movz            x1, #0x2
    // 0xbac6fc: r0 = _openHomeTab()
    //     0xbac6fc: bl              #0xbacf9c  ; [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::_openHomeTab
    // 0xbac700: LeaveFrame
    //     0xbac700: mov             SP, fp
    //     0xbac704: ldp             fp, lr, [SP], #0x10
    // 0xbac708: ret
    //     0xbac708: ret             
    // 0xbac70c: r16 = "/device/add"
    //     0xbac70c: add             x16, PP, #0x27, lsl #12  ; [pp+0x275f0] "/device/add"
    //     0xbac710: ldr             x16, [x16, #0x5f0]
    // 0xbac714: ldur            lr, [fp, #-0x18]
    // 0xbac718: stp             lr, x16, [SP]
    // 0xbac71c: r0 = ==()
    //     0xbac71c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbac720: tbnz            w0, #4, #0xbac738
    // 0xbac724: r0 = toSearchPage()
    //     0xbac724: bl              #0xbaced4  ; [package:roselink/route/route_util.dart] RouteUtil::toSearchPage
    // 0xbac728: r0 = true
    //     0xbac728: add             x0, NULL, #0x20  ; true
    // 0xbac72c: LeaveFrame
    //     0xbac72c: mov             SP, fp
    //     0xbac730: ldp             fp, lr, [SP], #0x10
    // 0xbac734: ret
    //     0xbac734: ret             
    // 0xbac738: r16 = "/auth/login"
    //     0xbac738: add             x16, PP, #0x27, lsl #12  ; [pp+0x275f8] "/auth/login"
    //     0xbac73c: ldr             x16, [x16, #0x5f8]
    // 0xbac740: ldur            lr, [fp, #-0x18]
    // 0xbac744: stp             lr, x16, [SP]
    // 0xbac748: r0 = ==()
    //     0xbac748: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbac74c: tbnz            w0, #4, #0xbac764
    // 0xbac750: r0 = toLoginPage()
    //     0xbac750: bl              #0x81a3ac  ; [package:roselink/route/route_util.dart] RouteUtil::toLoginPage
    // 0xbac754: r0 = true
    //     0xbac754: add             x0, NULL, #0x20  ; true
    // 0xbac758: LeaveFrame
    //     0xbac758: mov             SP, fp
    //     0xbac75c: ldp             fp, lr, [SP], #0x10
    // 0xbac760: ret
    //     0xbac760: ret             
    // 0xbac764: r16 = "/message/list"
    //     0xbac764: add             x16, PP, #0x27, lsl #12  ; [pp+0x27600] "/message/list"
    //     0xbac768: ldr             x16, [x16, #0x600]
    // 0xbac76c: ldur            lr, [fp, #-0x18]
    // 0xbac770: stp             lr, x16, [SP]
    // 0xbac774: r0 = ==()
    //     0xbac774: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbac778: tbnz            w0, #4, #0xbac7a4
    // 0xbac77c: ldur            x2, [fp, #-0x10]
    // 0xbac780: r1 = Function '<anonymous closure>': static.
    //     0xbac780: add             x1, PP, #0x27, lsl #12  ; [pp+0x27608] AnonymousClosure: static (0xbad764), in [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::open (0xbac45c)
    //     0xbac784: ldr             x1, [x1, #0x608]
    // 0xbac788: r0 = AllocateClosure()
    //     0xbac788: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbac78c: mov             x1, x0
    // 0xbac790: r0 = _openAfterLogin()
    //     0xbac790: bl              #0xbace38  ; [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::_openAfterLogin
    // 0xbac794: r0 = true
    //     0xbac794: add             x0, NULL, #0x20  ; true
    // 0xbac798: LeaveFrame
    //     0xbac798: mov             SP, fp
    //     0xbac79c: ldp             fp, lr, [SP], #0x10
    // 0xbac7a0: ret
    //     0xbac7a0: ret             
    // 0xbac7a4: r16 = "/member/benefits"
    //     0xbac7a4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27610] "/member/benefits"
    //     0xbac7a8: ldr             x16, [x16, #0x610]
    // 0xbac7ac: ldur            lr, [fp, #-0x18]
    // 0xbac7b0: stp             lr, x16, [SP]
    // 0xbac7b4: r0 = ==()
    //     0xbac7b4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbac7b8: tbnz            w0, #4, #0xbac7fc
    // 0xbac7bc: r0 = hasAddedAiDevice()
    //     0xbac7bc: bl              #0xbacd2c  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::hasAddedAiDevice
    // 0xbac7c0: tbz             w0, #4, #0xbac7d4
    // 0xbac7c4: r0 = false
    //     0xbac7c4: add             x0, NULL, #0x30  ; false
    // 0xbac7c8: LeaveFrame
    //     0xbac7c8: mov             SP, fp
    //     0xbac7cc: ldp             fp, lr, [SP], #0x10
    // 0xbac7d0: ret
    //     0xbac7d0: ret             
    // 0xbac7d4: r1 = Function '<anonymous closure>': static.
    //     0xbac7d4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27618] AnonymousClosure: static (0xbad700), in [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::open (0xbac45c)
    //     0xbac7d8: ldr             x1, [x1, #0x618]
    // 0xbac7dc: r2 = Null
    //     0xbac7dc: mov             x2, NULL
    // 0xbac7e0: r0 = AllocateClosure()
    //     0xbac7e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbac7e4: mov             x1, x0
    // 0xbac7e8: r0 = _openAfterLogin()
    //     0xbac7e8: bl              #0xbace38  ; [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::_openAfterLogin
    // 0xbac7ec: r0 = true
    //     0xbac7ec: add             x0, NULL, #0x20  ; true
    // 0xbac7f0: LeaveFrame
    //     0xbac7f0: mov             SP, fp
    //     0xbac7f4: ldp             fp, lr, [SP], #0x10
    // 0xbac7f8: ret
    //     0xbac7f8: ret             
    // 0xbac7fc: r16 = "/user/profile"
    //     0xbac7fc: add             x16, PP, #0x27, lsl #12  ; [pp+0x27620] "/user/profile"
    //     0xbac800: ldr             x16, [x16, #0x620]
    // 0xbac804: ldur            lr, [fp, #-0x18]
    // 0xbac808: stp             lr, x16, [SP]
    // 0xbac80c: r0 = ==()
    //     0xbac80c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbac810: tbnz            w0, #4, #0xbac83c
    // 0xbac814: r1 = Function '<anonymous closure>': static.
    //     0xbac814: add             x1, PP, #0x27, lsl #12  ; [pp+0x27628] AnonymousClosure: static (0xbad654), in [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::open (0xbac45c)
    //     0xbac818: ldr             x1, [x1, #0x628]
    // 0xbac81c: r2 = Null
    //     0xbac81c: mov             x2, NULL
    // 0xbac820: r0 = AllocateClosure()
    //     0xbac820: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbac824: mov             x1, x0
    // 0xbac828: r0 = _openAfterLogin()
    //     0xbac828: bl              #0xbace38  ; [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::_openAfterLogin
    // 0xbac82c: r0 = true
    //     0xbac82c: add             x0, NULL, #0x20  ; true
    // 0xbac830: LeaveFrame
    //     0xbac830: mov             SP, fp
    //     0xbac834: ldp             fp, lr, [SP], #0x10
    // 0xbac838: ret
    //     0xbac838: ret             
    // 0xbac83c: r16 = "/user/personalization"
    //     0xbac83c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27630] "/user/personalization"
    //     0xbac840: ldr             x16, [x16, #0x630]
    // 0xbac844: ldur            lr, [fp, #-0x18]
    // 0xbac848: stp             lr, x16, [SP]
    // 0xbac84c: r0 = ==()
    //     0xbac84c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbac850: tbnz            w0, #4, #0xbac89c
    // 0xbac854: r0 = LoadStaticField(0x890)
    //     0xbac854: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbac858: ldr             x0, [x0, #0x1120]
    // 0xbac85c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbac860: cmp             w0, w16
    // 0xbac864: b.ne            #0xbac870
    // 0xbac868: r2 = Get
    //     0xbac868: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbac86c: r0 = InitLateFinalStaticField()
    //     0xbac86c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbac870: r1 = Function '<anonymous closure>': static.
    //     0xbac870: add             x1, PP, #0x27, lsl #12  ; [pp+0x27638] AnonymousClosure: static (0xbad648), in [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::open (0xbac45c)
    //     0xbac874: ldr             x1, [x1, #0x638]
    // 0xbac878: r2 = Null
    //     0xbac878: mov             x2, NULL
    // 0xbac87c: r0 = AllocateClosure()
    //     0xbac87c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbac880: stp             x0, NULL, [SP]
    // 0xbac884: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbac884: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbac888: r0 = GetNavigation.to()
    //     0xbac888: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xbac88c: r0 = true
    //     0xbac88c: add             x0, NULL, #0x20  ; true
    // 0xbac890: LeaveFrame
    //     0xbac890: mov             SP, fp
    //     0xbac894: ldp             fp, lr, [SP], #0x10
    // 0xbac898: ret
    //     0xbac898: ret             
    // 0xbac89c: r16 = "/about/app"
    //     0xbac89c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27640] "/about/app"
    //     0xbac8a0: ldr             x16, [x16, #0x640]
    // 0xbac8a4: ldur            lr, [fp, #-0x18]
    // 0xbac8a8: stp             lr, x16, [SP]
    // 0xbac8ac: r0 = ==()
    //     0xbac8ac: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbac8b0: tbnz            w0, #4, #0xbac8fc
    // 0xbac8b4: r0 = LoadStaticField(0x890)
    //     0xbac8b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbac8b8: ldr             x0, [x0, #0x1120]
    // 0xbac8bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbac8c0: cmp             w0, w16
    // 0xbac8c4: b.ne            #0xbac8d0
    // 0xbac8c8: r2 = Get
    //     0xbac8c8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbac8cc: r0 = InitLateFinalStaticField()
    //     0xbac8cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbac8d0: r1 = Function '<anonymous closure>': static.
    //     0xbac8d0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27648] AnonymousClosure: static (0xbad618), in [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::open (0xbac45c)
    //     0xbac8d4: ldr             x1, [x1, #0x648]
    // 0xbac8d8: r2 = Null
    //     0xbac8d8: mov             x2, NULL
    // 0xbac8dc: r0 = AllocateClosure()
    //     0xbac8dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbac8e0: stp             x0, NULL, [SP]
    // 0xbac8e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbac8e4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbac8e8: r0 = GetNavigation.to()
    //     0xbac8e8: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xbac8ec: r0 = true
    //     0xbac8ec: add             x0, NULL, #0x20  ; true
    // 0xbac8f0: LeaveFrame
    //     0xbac8f0: mov             SP, fp
    //     0xbac8f4: ldp             fp, lr, [SP], #0x10
    // 0xbac8f8: ret
    //     0xbac8f8: ret             
    // 0xbac8fc: r16 = "/about/agreement"
    //     0xbac8fc: add             x16, PP, #0x27, lsl #12  ; [pp+0x27650] "/about/agreement"
    //     0xbac900: ldr             x16, [x16, #0x650]
    // 0xbac904: ldur            lr, [fp, #-0x18]
    // 0xbac908: stp             lr, x16, [SP]
    // 0xbac90c: r0 = ==()
    //     0xbac90c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbac910: tbnz            w0, #4, #0xbac930
    // 0xbac914: r1 = "agreement"
    //     0xbac914: add             x1, PP, #0x27, lsl #12  ; [pp+0x27658] "agreement"
    //     0xbac918: ldr             x1, [x1, #0x658]
    // 0xbac91c: r0 = _openProtocol()
    //     0xbac91c: bl              #0xbacc60  ; [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::_openProtocol
    // 0xbac920: r0 = true
    //     0xbac920: add             x0, NULL, #0x20  ; true
    // 0xbac924: LeaveFrame
    //     0xbac924: mov             SP, fp
    //     0xbac928: ldp             fp, lr, [SP], #0x10
    // 0xbac92c: ret
    //     0xbac92c: ret             
    // 0xbac930: r16 = "/about/privacy"
    //     0xbac930: add             x16, PP, #0x27, lsl #12  ; [pp+0x27660] "/about/privacy"
    //     0xbac934: ldr             x16, [x16, #0x660]
    // 0xbac938: ldur            lr, [fp, #-0x18]
    // 0xbac93c: stp             lr, x16, [SP]
    // 0xbac940: r0 = ==()
    //     0xbac940: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbac944: tbnz            w0, #4, #0xbac964
    // 0xbac948: r1 = "privacy"
    //     0xbac948: add             x1, PP, #0x27, lsl #12  ; [pp+0x27668] "privacy"
    //     0xbac94c: ldr             x1, [x1, #0x668]
    // 0xbac950: r0 = _openProtocol()
    //     0xbac950: bl              #0xbacc60  ; [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::_openProtocol
    // 0xbac954: r0 = true
    //     0xbac954: add             x0, NULL, #0x20  ; true
    // 0xbac958: LeaveFrame
    //     0xbac958: mov             SP, fp
    //     0xbac95c: ldp             fp, lr, [SP], #0x10
    // 0xbac960: ret
    //     0xbac960: ret             
    // 0xbac964: r16 = "/about/personal-information"
    //     0xbac964: add             x16, PP, #0x27, lsl #12  ; [pp+0x27670] "/about/personal-information"
    //     0xbac968: ldr             x16, [x16, #0x670]
    // 0xbac96c: ldur            lr, [fp, #-0x18]
    // 0xbac970: stp             lr, x16, [SP]
    // 0xbac974: r0 = ==()
    //     0xbac974: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbac978: tbnz            w0, #4, #0xbac998
    // 0xbac97c: r1 = "personal-inv"
    //     0xbac97c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27678] "personal-inv"
    //     0xbac980: ldr             x1, [x1, #0x678]
    // 0xbac984: r0 = _openProtocol()
    //     0xbac984: bl              #0xbacc60  ; [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::_openProtocol
    // 0xbac988: r0 = true
    //     0xbac988: add             x0, NULL, #0x20  ; true
    // 0xbac98c: LeaveFrame
    //     0xbac98c: mov             SP, fp
    //     0xbac990: ldp             fp, lr, [SP], #0x10
    // 0xbac994: ret
    //     0xbac994: ret             
    // 0xbac998: r16 = "/about/third-party-information"
    //     0xbac998: add             x16, PP, #0x27, lsl #12  ; [pp+0x27680] "/about/third-party-information"
    //     0xbac99c: ldr             x16, [x16, #0x680]
    // 0xbac9a0: ldur            lr, [fp, #-0x18]
    // 0xbac9a4: stp             lr, x16, [SP]
    // 0xbac9a8: r0 = ==()
    //     0xbac9a8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbac9ac: tbnz            w0, #4, #0xbac9cc
    // 0xbac9b0: r1 = "other-inv"
    //     0xbac9b0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27688] "other-inv"
    //     0xbac9b4: ldr             x1, [x1, #0x688]
    // 0xbac9b8: r0 = _openProtocol()
    //     0xbac9b8: bl              #0xbacc60  ; [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::_openProtocol
    // 0xbac9bc: r0 = true
    //     0xbac9bc: add             x0, NULL, #0x20  ; true
    // 0xbac9c0: LeaveFrame
    //     0xbac9c0: mov             SP, fp
    //     0xbac9c4: ldp             fp, lr, [SP], #0x10
    // 0xbac9c8: ret
    //     0xbac9c8: ret             
    // 0xbac9cc: r16 = "/player/white-noise"
    //     0xbac9cc: add             x16, PP, #0x27, lsl #12  ; [pp+0x27690] "/player/white-noise"
    //     0xbac9d0: ldr             x16, [x16, #0x690]
    // 0xbac9d4: ldur            lr, [fp, #-0x18]
    // 0xbac9d8: stp             lr, x16, [SP]
    // 0xbac9dc: r0 = ==()
    //     0xbac9dc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbac9e0: tbnz            w0, #4, #0xbaca2c
    // 0xbac9e4: r0 = LoadStaticField(0x890)
    //     0xbac9e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbac9e8: ldr             x0, [x0, #0x1120]
    // 0xbac9ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbac9f0: cmp             w0, w16
    // 0xbac9f4: b.ne            #0xbaca00
    // 0xbac9f8: r2 = Get
    //     0xbac9f8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbac9fc: r0 = InitLateFinalStaticField()
    //     0xbac9fc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbaca00: r1 = Function '<anonymous closure>': static.
    //     0xbaca00: add             x1, PP, #0x27, lsl #12  ; [pp+0x27698] AnonymousClosure: static (0xbad610), in [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::open (0xbac45c)
    //     0xbaca04: ldr             x1, [x1, #0x698]
    // 0xbaca08: r2 = Null
    //     0xbaca08: mov             x2, NULL
    // 0xbaca0c: r0 = AllocateClosure()
    //     0xbaca0c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbaca10: stp             x0, NULL, [SP]
    // 0xbaca14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbaca14: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbaca18: r0 = GetNavigation.to()
    //     0xbaca18: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xbaca1c: r0 = true
    //     0xbaca1c: add             x0, NULL, #0x20  ; true
    // 0xbaca20: LeaveFrame
    //     0xbaca20: mov             SP, fp
    //     0xbaca24: ldp             fp, lr, [SP], #0x10
    // 0xbaca28: ret
    //     0xbaca28: ret             
    // 0xbaca2c: r16 = "/tuning/community"
    //     0xbaca2c: add             x16, PP, #0x27, lsl #12  ; [pp+0x276a0] "/tuning/community"
    //     0xbaca30: ldr             x16, [x16, #0x6a0]
    // 0xbaca34: ldur            lr, [fp, #-0x18]
    // 0xbaca38: stp             lr, x16, [SP]
    // 0xbaca3c: r0 = ==()
    //     0xbaca3c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbaca40: tbnz            w0, #4, #0xbaca58
    // 0xbaca44: ldur            x1, [fp, #-8]
    // 0xbaca48: r0 = _openTuningCommunity()
    //     0xbaca48: bl              #0xbacaa4  ; [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::_openTuningCommunity
    // 0xbaca4c: LeaveFrame
    //     0xbaca4c: mov             SP, fp
    //     0xbaca50: ldp             fp, lr, [SP], #0x10
    // 0xbaca54: ret
    //     0xbaca54: ret             
    // 0xbaca58: r16 = "/ai/home"
    //     0xbaca58: add             x16, PP, #0x27, lsl #12  ; [pp+0x276a8] "/ai/home"
    //     0xbaca5c: ldr             x16, [x16, #0x6a8]
    // 0xbaca60: ldur            lr, [fp, #-0x18]
    // 0xbaca64: stp             lr, x16, [SP]
    // 0xbaca68: r0 = ==()
    //     0xbaca68: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbaca6c: tbnz            w0, #4, #0xbaca8c
    // 0xbaca70: r4 = const [0, 0, 0, 0, null]
    //     0xbaca70: add             x4, PP, #9, lsl #12  ; [pp+0x9070] List(5) [0, 0, 0, 0, Null]
    //     0xbaca74: ldr             x4, [x4, #0x70]
    // 0xbaca78: r0 = open()
    //     0xbaca78: bl              #0x817b88  ; [package:roselink/modules/starburst_ai/common/starburst_entry.dart] StarburstEntry::open
    // 0xbaca7c: r0 = true
    //     0xbaca7c: add             x0, NULL, #0x20  ; true
    // 0xbaca80: LeaveFrame
    //     0xbaca80: mov             SP, fp
    //     0xbaca84: ldp             fp, lr, [SP], #0x10
    // 0xbaca88: ret
    //     0xbaca88: ret             
    // 0xbaca8c: r0 = false
    //     0xbaca8c: add             x0, NULL, #0x30  ; false
    // 0xbaca90: LeaveFrame
    //     0xbaca90: mov             SP, fp
    //     0xbaca94: ldp             fp, lr, [SP], #0x10
    // 0xbaca98: ret
    //     0xbaca98: ret             
    // 0xbaca9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaca9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbacaa0: b               #0xbac474
  }
  static _ _openTuningCommunity(/* No info */) {
    // ** addr: 0xbacaa4, size: 0xb4
    // 0xbacaa4: EnterFrame
    //     0xbacaa4: stp             fp, lr, [SP, #-0x10]!
    //     0xbacaa8: mov             fp, SP
    // 0xbacaac: AllocStack(0x20)
    //     0xbacaac: sub             SP, SP, #0x20
    // 0xbacab0: CheckStackOverflow
    //     0xbacab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbacab4: cmp             SP, x16
    //     0xbacab8: b.ls            #0xbacb50
    // 0xbacabc: r2 = "tab"
    //     0xbacabc: add             x2, PP, #0x27, lsl #12  ; [pp+0x276e0] "tab"
    //     0xbacac0: ldr             x2, [x2, #0x6e0]
    // 0xbacac4: r0 = _nonEmptyQuery()
    //     0xbacac4: bl              #0xbacb58  ; [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::_nonEmptyQuery
    // 0xbacac8: stur            x0, [fp, #-8]
    // 0xbacacc: r1 = 1
    //     0xbacacc: movz            x1, #0x1
    // 0xbacad0: r0 = AllocateContext()
    //     0xbacad0: bl              #0x1034920  ; AllocateContextStub
    // 0xbacad4: ldur            x2, [fp, #-8]
    // 0xbacad8: stur            x0, [fp, #-0x10]
    // 0xbacadc: StoreField: r0->field_f = r2
    //     0xbacadc: stur            w2, [x0, #0xf]
    // 0xbacae0: cmp             w2, NULL
    // 0xbacae4: b.eq            #0xbacb08
    // 0xbacae8: r1 = _ConstMap len:4
    //     0xbacae8: add             x1, PP, #0x27, lsl #12  ; [pp+0x276e8] Map<String, TuningCommunityTab>(4)
    //     0xbacaec: ldr             x1, [x1, #0x6e8]
    // 0xbacaf0: r0 = containsKey()
    //     0xbacaf0: bl              #0xf462e0  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::containsKey
    // 0xbacaf4: tbz             w0, #4, #0xbacb08
    // 0xbacaf8: r0 = false
    //     0xbacaf8: add             x0, NULL, #0x30  ; false
    // 0xbacafc: LeaveFrame
    //     0xbacafc: mov             SP, fp
    //     0xbacb00: ldp             fp, lr, [SP], #0x10
    // 0xbacb04: ret
    //     0xbacb04: ret             
    // 0xbacb08: r0 = LoadStaticField(0x890)
    //     0xbacb08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbacb0c: ldr             x0, [x0, #0x1120]
    // 0xbacb10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbacb14: cmp             w0, w16
    // 0xbacb18: b.ne            #0xbacb24
    // 0xbacb1c: r2 = Get
    //     0xbacb1c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbacb20: r0 = InitLateFinalStaticField()
    //     0xbacb20: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbacb24: ldur            x2, [fp, #-0x10]
    // 0xbacb28: r1 = Function '<anonymous closure>': static.
    //     0xbacb28: add             x1, PP, #0x27, lsl #12  ; [pp+0x276f0] AnonymousClosure: static (0xbacbf8), in [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::_openTuningCommunity (0xbacaa4)
    //     0xbacb2c: ldr             x1, [x1, #0x6f0]
    // 0xbacb30: r0 = AllocateClosure()
    //     0xbacb30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbacb34: stp             x0, NULL, [SP]
    // 0xbacb38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbacb38: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbacb3c: r0 = GetNavigation.to()
    //     0xbacb3c: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xbacb40: r0 = true
    //     0xbacb40: add             x0, NULL, #0x20  ; true
    // 0xbacb44: LeaveFrame
    //     0xbacb44: mov             SP, fp
    //     0xbacb48: ldp             fp, lr, [SP], #0x10
    // 0xbacb4c: ret
    //     0xbacb4c: ret             
    // 0xbacb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbacb50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbacb54: b               #0xbacabc
  }
  static _ _nonEmptyQuery(/* No info */) {
    // ** addr: 0xbacb58, size: 0xa0
    // 0xbacb58: EnterFrame
    //     0xbacb58: stp             fp, lr, [SP, #-0x10]!
    //     0xbacb5c: mov             fp, SP
    // 0xbacb60: AllocStack(0x8)
    //     0xbacb60: sub             SP, SP, #8
    // 0xbacb64: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbacb64: stur            x2, [fp, #-8]
    // 0xbacb68: CheckStackOverflow
    //     0xbacb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbacb6c: cmp             SP, x16
    //     0xbacb70: b.ls            #0xbacbf0
    // 0xbacb74: r0 = LoadClassIdInstr(r1)
    //     0xbacb74: ldur            x0, [x1, #-1]
    //     0xbacb78: ubfx            x0, x0, #0xc, #0x14
    // 0xbacb7c: r0 = GDT[cid_x0 + -0xd73]()
    //     0xbacb7c: sub             lr, x0, #0xd73
    //     0xbacb80: ldr             lr, [x21, lr, lsl #3]
    //     0xbacb84: blr             lr
    // 0xbacb88: r1 = LoadClassIdInstr(r0)
    //     0xbacb88: ldur            x1, [x0, #-1]
    //     0xbacb8c: ubfx            x1, x1, #0xc, #0x14
    // 0xbacb90: mov             x16, x0
    // 0xbacb94: mov             x0, x1
    // 0xbacb98: mov             x1, x16
    // 0xbacb9c: ldur            x2, [fp, #-8]
    // 0xbacba0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbacba0: sub             lr, x0, #0xbbc
    //     0xbacba4: ldr             lr, [x21, lr, lsl #3]
    //     0xbacba8: blr             lr
    // 0xbacbac: cmp             w0, NULL
    // 0xbacbb0: b.ne            #0xbacbbc
    // 0xbacbb4: r1 = Null
    //     0xbacbb4: mov             x1, NULL
    // 0xbacbb8: b               #0xbacbc8
    // 0xbacbbc: mov             x1, x0
    // 0xbacbc0: r0 = trim()
    //     0xbacbc0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbacbc4: mov             x1, x0
    // 0xbacbc8: cmp             w1, NULL
    // 0xbacbcc: b.eq            #0xbacbd8
    // 0xbacbd0: LoadField: r2 = r1->field_7
    //     0xbacbd0: ldur            w2, [x1, #7]
    // 0xbacbd4: cbnz            w2, #0xbacbe0
    // 0xbacbd8: r0 = Null
    //     0xbacbd8: mov             x0, NULL
    // 0xbacbdc: b               #0xbacbe4
    // 0xbacbe0: mov             x0, x1
    // 0xbacbe4: LeaveFrame
    //     0xbacbe4: mov             SP, fp
    //     0xbacbe8: ldp             fp, lr, [SP], #0x10
    // 0xbacbec: ret
    //     0xbacbec: ret             
    // 0xbacbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbacbf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbacbf4: b               #0xbacb74
  }
  [closure] static TuningCommunityPage <anonymous closure>(dynamic) {
    // ** addr: 0xbacbf8, size: 0x5c
    // 0xbacbf8: EnterFrame
    //     0xbacbf8: stp             fp, lr, [SP, #-0x10]!
    //     0xbacbfc: mov             fp, SP
    // 0xbacc00: AllocStack(0x8)
    //     0xbacc00: sub             SP, SP, #8
    // 0xbacc04: SetupParameters([dynamic _ /* r0 */])
    //     0xbacc04: ldr             x0, [fp, #0x10]
    //     0xbacc08: ldur            w1, [x0, #0x17]
    //     0xbacc0c: add             x1, x1, HEAP, lsl #32
    // 0xbacc10: CheckStackOverflow
    //     0xbacc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbacc14: cmp             SP, x16
    //     0xbacc18: b.ls            #0xbacc4c
    // 0xbacc1c: LoadField: r2 = r1->field_f
    //     0xbacc1c: ldur            w2, [x1, #0xf]
    // 0xbacc20: DecompressPointer r2
    //     0xbacc20: add             x2, x2, HEAP, lsl #32
    // 0xbacc24: r1 = _ConstMap len:4
    //     0xbacc24: add             x1, PP, #0x27, lsl #12  ; [pp+0x276e8] Map<String, TuningCommunityTab>(4)
    //     0xbacc28: ldr             x1, [x1, #0x6e8]
    // 0xbacc2c: r0 = []()
    //     0xbacc2c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbacc30: stur            x0, [fp, #-8]
    // 0xbacc34: r0 = TuningCommunityPage()
    //     0xbacc34: bl              #0xbacc54  ; AllocateTuningCommunityPageStub -> TuningCommunityPage (size=0x10)
    // 0xbacc38: ldur            x1, [fp, #-8]
    // 0xbacc3c: StoreField: r0->field_b = r1
    //     0xbacc3c: stur            w1, [x0, #0xb]
    // 0xbacc40: LeaveFrame
    //     0xbacc40: mov             SP, fp
    //     0xbacc44: ldp             fp, lr, [SP], #0x10
    // 0xbacc48: ret
    //     0xbacc48: ret             
    // 0xbacc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbacc4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbacc50: b               #0xbacc1c
  }
  static _ _openProtocol(/* No info */) {
    // ** addr: 0xbacc60, size: 0x84
    // 0xbacc60: EnterFrame
    //     0xbacc60: stp             fp, lr, [SP, #-0x10]!
    //     0xbacc64: mov             fp, SP
    // 0xbacc68: AllocStack(0x20)
    //     0xbacc68: sub             SP, SP, #0x20
    // 0xbacc6c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xbacc6c: stur            x1, [fp, #-8]
    // 0xbacc70: CheckStackOverflow
    //     0xbacc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbacc74: cmp             SP, x16
    //     0xbacc78: b.ls            #0xbaccdc
    // 0xbacc7c: r1 = 1
    //     0xbacc7c: movz            x1, #0x1
    // 0xbacc80: r0 = AllocateContext()
    //     0xbacc80: bl              #0x1034920  ; AllocateContextStub
    // 0xbacc84: mov             x1, x0
    // 0xbacc88: ldur            x0, [fp, #-8]
    // 0xbacc8c: stur            x1, [fp, #-0x10]
    // 0xbacc90: StoreField: r1->field_f = r0
    //     0xbacc90: stur            w0, [x1, #0xf]
    // 0xbacc94: r0 = LoadStaticField(0x890)
    //     0xbacc94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbacc98: ldr             x0, [x0, #0x1120]
    // 0xbacc9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbacca0: cmp             w0, w16
    // 0xbacca4: b.ne            #0xbaccb0
    // 0xbacca8: r2 = Get
    //     0xbacca8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbaccac: r0 = InitLateFinalStaticField()
    //     0xbaccac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbaccb0: ldur            x2, [fp, #-0x10]
    // 0xbaccb4: r1 = Function '<anonymous closure>': static.
    //     0xbaccb4: add             x1, PP, #0x27, lsl #12  ; [pp+0x276f8] AnonymousClosure: static (0xbacce4), in [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::_openProtocol (0xbacc60)
    //     0xbaccb8: ldr             x1, [x1, #0x6f8]
    // 0xbaccbc: r0 = AllocateClosure()
    //     0xbaccbc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbaccc0: stp             x0, NULL, [SP]
    // 0xbaccc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbaccc4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbaccc8: r0 = GetNavigation.to()
    //     0xbaccc8: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xbacccc: r0 = true
    //     0xbacccc: add             x0, NULL, #0x20  ; true
    // 0xbaccd0: LeaveFrame
    //     0xbaccd0: mov             SP, fp
    //     0xbaccd4: ldp             fp, lr, [SP], #0x10
    // 0xbaccd8: ret
    //     0xbaccd8: ret             
    // 0xbaccdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaccdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbacce0: b               #0xbacc7c
  }
  [closure] static TextDisplayPage <anonymous closure>(dynamic) {
    // ** addr: 0xbacce4, size: 0x3c
    // 0xbacce4: EnterFrame
    //     0xbacce4: stp             fp, lr, [SP, #-0x10]!
    //     0xbacce8: mov             fp, SP
    // 0xbaccec: AllocStack(0x8)
    //     0xbaccec: sub             SP, SP, #8
    // 0xbaccf0: SetupParameters([dynamic _ /* r0 */])
    //     0xbaccf0: ldr             x0, [fp, #0x10]
    //     0xbaccf4: ldur            w1, [x0, #0x17]
    //     0xbaccf8: add             x1, x1, HEAP, lsl #32
    // 0xbaccfc: LoadField: r0 = r1->field_f
    //     0xbaccfc: ldur            w0, [x1, #0xf]
    // 0xbacd00: DecompressPointer r0
    //     0xbacd00: add             x0, x0, HEAP, lsl #32
    // 0xbacd04: stur            x0, [fp, #-8]
    // 0xbacd08: r0 = TextDisplayPage()
    //     0xbacd08: bl              #0xbacd20  ; AllocateTextDisplayPageStub -> TextDisplayPage (size=0x10)
    // 0xbacd0c: ldur            x1, [fp, #-8]
    // 0xbacd10: StoreField: r0->field_b = r1
    //     0xbacd10: stur            w1, [x0, #0xb]
    // 0xbacd14: LeaveFrame
    //     0xbacd14: mov             SP, fp
    //     0xbacd18: ldp             fp, lr, [SP], #0x10
    // 0xbacd1c: ret
    //     0xbacd1c: ret             
  }
  static _ _openAfterLogin(/* No info */) {
    // ** addr: 0xbace38, size: 0x9c
    // 0xbace38: EnterFrame
    //     0xbace38: stp             fp, lr, [SP, #-0x10]!
    //     0xbace3c: mov             fp, SP
    // 0xbace40: AllocStack(0x10)
    //     0xbace40: sub             SP, SP, #0x10
    // 0xbace44: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbace44: mov             x0, x1
    //     0xbace48: stur            x1, [fp, #-8]
    // 0xbace4c: CheckStackOverflow
    //     0xbace4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbace50: cmp             SP, x16
    //     0xbace54: b.ls            #0xbacecc
    // 0xbace58: r0 = LoadStaticField(0x890)
    //     0xbace58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbace5c: ldr             x0, [x0, #0x1120]
    // 0xbace60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbace64: cmp             w0, w16
    // 0xbace68: b.ne            #0xbace74
    // 0xbace6c: r2 = Get
    //     0xbace6c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbace70: r0 = InitLateFinalStaticField()
    //     0xbace70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbace74: r16 = <UserService>
    //     0xbace74: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xbace78: str             x16, [SP]
    // 0xbace7c: r4 = const [0x1, 0, 0, 0, null]
    //     0xbace7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbace80: r0 = Inst.find()
    //     0xbace80: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbace84: mov             x1, x0
    // 0xbace88: r0 = isLogin()
    //     0xbace88: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0xbace8c: tbz             w0, #4, #0xbacea4
    // 0xbace90: r0 = toLoginPage()
    //     0xbace90: bl              #0x81a3ac  ; [package:roselink/route/route_util.dart] RouteUtil::toLoginPage
    // 0xbace94: r0 = true
    //     0xbace94: add             x0, NULL, #0x20  ; true
    // 0xbace98: LeaveFrame
    //     0xbace98: mov             SP, fp
    //     0xbace9c: ldp             fp, lr, [SP], #0x10
    // 0xbacea0: ret
    //     0xbacea0: ret             
    // 0xbacea4: ldur            x16, [fp, #-8]
    // 0xbacea8: str             x16, [SP]
    // 0xbaceac: ldur            x0, [fp, #-8]
    // 0xbaceb0: ClosureCall
    //     0xbaceb0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xbaceb4: ldur            x2, [x0, #0x1f]
    //     0xbaceb8: blr             x2
    // 0xbacebc: r0 = true
    //     0xbacebc: add             x0, NULL, #0x20  ; true
    // 0xbacec0: LeaveFrame
    //     0xbacec0: mov             SP, fp
    //     0xbacec4: ldp             fp, lr, [SP], #0x10
    // 0xbacec8: ret
    //     0xbacec8: ret             
    // 0xbacecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbacecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaced0: b               #0xbace58
  }
  static bool _openHomeTab(int) {
    // ** addr: 0xbacf9c, size: 0xec
    // 0xbacf9c: EnterFrame
    //     0xbacf9c: stp             fp, lr, [SP, #-0x10]!
    //     0xbacfa0: mov             fp, SP
    // 0xbacfa4: AllocStack(0x20)
    //     0xbacfa4: sub             SP, SP, #0x20
    // 0xbacfa8: CheckStackOverflow
    //     0xbacfa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbacfac: cmp             SP, x16
    //     0xbacfb0: b.ls            #0xbad080
    // 0xbacfb4: lsl             x0, x1, #1
    // 0xbacfb8: stur            x0, [fp, #-8]
    // 0xbacfbc: r1 = 2
    //     0xbacfbc: movz            x1, #0x2
    // 0xbacfc0: r0 = AllocateContext()
    //     0xbacfc0: bl              #0x1034920  ; AllocateContextStub
    // 0xbacfc4: mov             x1, x0
    // 0xbacfc8: ldur            x0, [fp, #-8]
    // 0xbacfcc: stur            x1, [fp, #-0x10]
    // 0xbacfd0: StoreField: r1->field_f = r0
    //     0xbacfd0: stur            w0, [x1, #0xf]
    // 0xbacfd4: r0 = LoadStaticField(0x890)
    //     0xbacfd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbacfd8: ldr             x0, [x0, #0x1120]
    // 0xbacfdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbacfe0: cmp             w0, w16
    // 0xbacfe4: b.ne            #0xbacff0
    // 0xbacfe8: r2 = Get
    //     0xbacfe8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbacfec: r0 = InitLateFinalStaticField()
    //     0xbacfec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbacff0: r16 = <GlobalController>
    //     0xbacff0: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xbacff4: str             x16, [SP]
    // 0xbacff8: r4 = const [0x1, 0, 0, 0, null]
    //     0xbacff8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbacffc: r0 = Inst.isRegistered()
    //     0xbacffc: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xbad000: tbz             w0, #4, #0xbad014
    // 0xbad004: r0 = false
    //     0xbad004: add             x0, NULL, #0x30  ; false
    // 0xbad008: LeaveFrame
    //     0xbad008: mov             SP, fp
    //     0xbad00c: ldp             fp, lr, [SP], #0x10
    // 0xbad010: ret
    //     0xbad010: ret             
    // 0xbad014: ldur            x2, [fp, #-0x10]
    // 0xbad018: r16 = <GlobalController>
    //     0xbad018: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xbad01c: str             x16, [SP]
    // 0xbad020: r4 = const [0x1, 0, 0, 0, null]
    //     0xbad020: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbad024: r0 = Inst.find()
    //     0xbad024: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbad028: LoadField: r1 = r0->field_23
    //     0xbad028: ldur            w1, [x0, #0x23]
    // 0xbad02c: DecompressPointer r1
    //     0xbad02c: add             x1, x1, HEAP, lsl #32
    // 0xbad030: r0 = value()
    //     0xbad030: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbad034: ldur            x2, [fp, #-0x10]
    // 0xbad038: StoreField: r2->field_13 = r0
    //     0xbad038: stur            w0, [x2, #0x13]
    //     0xbad03c: tbz             w0, #0, #0xbad058
    //     0xbad040: ldurb           w16, [x2, #-1]
    //     0xbad044: ldurb           w17, [x0, #-1]
    //     0xbad048: and             x16, x17, x16, lsr #2
    //     0xbad04c: tst             x16, HEAP, lsr #32
    //     0xbad050: b.eq            #0xbad058
    //     0xbad054: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbad058: r1 = Function '<anonymous closure>': static.
    //     0xbad058: add             x1, PP, #0x27, lsl #12  ; [pp+0x27720] AnonymousClosure: static (0xbad4e4), in [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::_openHomeTab (0xbacf9c)
    //     0xbad05c: ldr             x1, [x1, #0x720]
    // 0xbad060: r0 = AllocateClosure()
    //     0xbad060: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbad064: stp             x0, NULL, [SP]
    // 0xbad068: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbad068: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbad06c: r0 = GetNavigation.offAll()
    //     0xbad06c: bl              #0xbad088  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.offAll
    // 0xbad070: r0 = true
    //     0xbad070: add             x0, NULL, #0x20  ; true
    // 0xbad074: LeaveFrame
    //     0xbad074: mov             SP, fp
    //     0xbad078: ldp             fp, lr, [SP], #0x10
    // 0xbad07c: ret
    //     0xbad07c: ret             
    // 0xbad080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbad080: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbad084: b               #0xbacfb4
  }
  [closure] static MyTabBar <anonymous closure>(dynamic) {
    // ** addr: 0xbad4e4, size: 0x68
    // 0xbad4e4: EnterFrame
    //     0xbad4e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbad4e8: mov             fp, SP
    // 0xbad4ec: AllocStack(0x10)
    //     0xbad4ec: sub             SP, SP, #0x10
    // 0xbad4f0: SetupParameters([dynamic _ /* r0 */])
    //     0xbad4f0: ldr             x0, [fp, #0x10]
    //     0xbad4f4: ldur            w1, [x0, #0x17]
    //     0xbad4f8: add             x1, x1, HEAP, lsl #32
    // 0xbad4fc: LoadField: r0 = r1->field_f
    //     0xbad4fc: ldur            w0, [x1, #0xf]
    // 0xbad500: LoadField: r2 = r1->field_13
    //     0xbad500: ldur            w2, [x1, #0x13]
    // 0xbad504: DecompressPointer r2
    //     0xbad504: add             x2, x2, HEAP, lsl #32
    // 0xbad508: LoadField: r1 = r2->field_7
    //     0xbad508: ldur            w1, [x2, #7]
    // 0xbad50c: cbnz            w1, #0xbad51c
    // 0xbad510: r1 = "history"
    //     0xbad510: add             x1, PP, #0x11, lsl #12  ; [pp+0x11658] "history"
    //     0xbad514: ldr             x1, [x1, #0x658]
    // 0xbad518: b               #0xbad520
    // 0xbad51c: mov             x1, x2
    // 0xbad520: stur            x1, [fp, #-0x10]
    // 0xbad524: r2 = LoadInt32Instr(r0)
    //     0xbad524: sbfx            x2, x0, #1, #0x1f
    // 0xbad528: stur            x2, [fp, #-8]
    // 0xbad52c: r0 = MyTabBar()
    //     0xbad52c: bl              #0xbad54c  ; AllocateMyTabBarStub -> MyTabBar (size=0x18)
    // 0xbad530: ldur            x1, [fp, #-8]
    // 0xbad534: StoreField: r0->field_b = r1
    //     0xbad534: stur            x1, [x0, #0xb]
    // 0xbad538: ldur            x1, [fp, #-0x10]
    // 0xbad53c: StoreField: r0->field_13 = r1
    //     0xbad53c: stur            w1, [x0, #0x13]
    // 0xbad540: LeaveFrame
    //     0xbad540: mov             SP, fp
    //     0xbad544: ldp             fp, lr, [SP], #0x10
    // 0xbad548: ret
    //     0xbad548: ret             
  }
  static _ _openDeviceFeature(/* No info */) {
    // ** addr: 0xbad558, size: 0xb8
    // 0xbad558: EnterFrame
    //     0xbad558: stp             fp, lr, [SP, #-0x10]!
    //     0xbad55c: mov             fp, SP
    // 0xbad560: AllocStack(0x10)
    //     0xbad560: sub             SP, SP, #0x10
    // 0xbad564: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xbad564: mov             x2, x1
    //     0xbad568: stur            x1, [fp, #-8]
    // 0xbad56c: CheckStackOverflow
    //     0xbad56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbad570: cmp             SP, x16
    //     0xbad574: b.ls            #0xbad608
    // 0xbad578: r0 = LoadStaticField(0x890)
    //     0xbad578: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbad57c: ldr             x0, [x0, #0x1120]
    // 0xbad580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbad584: cmp             w0, w16
    // 0xbad588: b.ne            #0xbad594
    // 0xbad58c: r2 = Get
    //     0xbad58c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbad590: r0 = InitLateFinalStaticField()
    //     0xbad590: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbad594: r16 = <GlobalController>
    //     0xbad594: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xbad598: str             x16, [SP]
    // 0xbad59c: r4 = const [0x1, 0, 0, 0, null]
    //     0xbad59c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbad5a0: r0 = Inst.isRegistered()
    //     0xbad5a0: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xbad5a4: tbz             w0, #4, #0xbad5b8
    // 0xbad5a8: r0 = false
    //     0xbad5a8: add             x0, NULL, #0x30  ; false
    // 0xbad5ac: LeaveFrame
    //     0xbad5ac: mov             SP, fp
    //     0xbad5b0: ldp             fp, lr, [SP], #0x10
    // 0xbad5b4: ret
    //     0xbad5b4: ret             
    // 0xbad5b8: r16 = <GlobalController>
    //     0xbad5b8: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xbad5bc: str             x16, [SP]
    // 0xbad5c0: r4 = const [0x1, 0, 0, 0, null]
    //     0xbad5c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbad5c4: r0 = Inst.find()
    //     0xbad5c4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbad5c8: LoadField: r1 = r0->field_3f
    //     0xbad5c8: ldur            w1, [x0, #0x3f]
    // 0xbad5cc: DecompressPointer r1
    //     0xbad5cc: add             x1, x1, HEAP, lsl #32
    // 0xbad5d0: r0 = value()
    //     0xbad5d0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbad5d4: mov             x1, x0
    // 0xbad5d8: r0 = DeviceConfigInfo.deviceConfig()
    //     0xbad5d8: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xbad5dc: mov             x1, x0
    // 0xbad5e0: ldur            x2, [fp, #-8]
    // 0xbad5e4: r3 = _ConstMap len:1
    //     0xbad5e4: add             x3, PP, #0x27, lsl #12  ; [pp+0x27748] Map<String, dynamic>(1)
    //     0xbad5e8: ldr             x3, [x3, #0x748]
    // 0xbad5ec: r0 = handleIntent()
    //     0xbad5ec: bl              #0x9c5db8  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::handleIntent
    // 0xbad5f0: cmp             w0, NULL
    // 0xbad5f4: b.ne            #0xbad5fc
    // 0xbad5f8: r0 = false
    //     0xbad5f8: add             x0, NULL, #0x30  ; false
    // 0xbad5fc: LeaveFrame
    //     0xbad5fc: mov             SP, fp
    //     0xbad600: ldp             fp, lr, [SP], #0x10
    // 0xbad604: ret
    //     0xbad604: ret             
    // 0xbad608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbad608: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbad60c: b               #0xbad578
  }
  [closure] static PlayerPage <anonymous closure>(dynamic) {
    // ** addr: 0xbad610, size: 0x8
    // 0xbad610: r0 = Instance_PlayerPage
    //     0xbad610: ldr             x0, [PP, #0x7cd0]  ; [pp+0x7cd0] Obj!PlayerPage@e96f51
    // 0xbad614: ret
    //     0xbad614: ret             
  }
  [closure] static AppDetailsPage <anonymous closure>(dynamic) {
    // ** addr: 0xbad618, size: 0xc
    // 0xbad618: r0 = Instance_AppDetailsPage
    //     0xbad618: add             x0, PP, #0x27, lsl #12  ; [pp+0x276b0] Obj!AppDetailsPage@e97111
    //     0xbad61c: ldr             x0, [x0, #0x6b0]
    // 0xbad620: ret
    //     0xbad620: ret             
  }
  [closure] static UserPersonalizationPage <anonymous closure>(dynamic) {
    // ** addr: 0xbad648, size: 0xc
    // 0xbad648: r0 = Instance_UserPersonalizationPage
    //     0xbad648: add             x0, PP, #0x27, lsl #12  ; [pp+0x276b8] Obj!UserPersonalizationPage@e970c1
    //     0xbad64c: ldr             x0, [x0, #0x6b8]
    // 0xbad650: ret
    //     0xbad650: ret             
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xbad654, size: 0xa0
    // 0xbad654: EnterFrame
    //     0xbad654: stp             fp, lr, [SP, #-0x10]!
    //     0xbad658: mov             fp, SP
    // 0xbad65c: AllocStack(0x10)
    //     0xbad65c: sub             SP, SP, #0x10
    // 0xbad660: CheckStackOverflow
    //     0xbad660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbad664: cmp             SP, x16
    //     0xbad668: b.ls            #0xbad6ec
    // 0xbad66c: r0 = LoadStaticField(0x890)
    //     0xbad66c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbad670: ldr             x0, [x0, #0x1120]
    // 0xbad674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbad678: cmp             w0, w16
    // 0xbad67c: b.ne            #0xbad688
    // 0xbad680: r2 = Get
    //     0xbad680: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbad684: r0 = InitLateFinalStaticField()
    //     0xbad684: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbad688: r16 = <UserService>
    //     0xbad688: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xbad68c: str             x16, [SP]
    // 0xbad690: r4 = const [0x1, 0, 0, 0, null]
    //     0xbad690: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbad694: r0 = Inst.find()
    //     0xbad694: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbad698: mov             x1, x0
    // 0xbad69c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbad69c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbad6a0: r0 = fetchUserDetails()
    //     0xbad6a0: bl              #0xb76ff8  ; [package:roselink/core/services/account/user_service.dart] UserService::fetchUserDetails
    // 0xbad6a4: r16 = <UserService>
    //     0xbad6a4: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xbad6a8: str             x16, [SP]
    // 0xbad6ac: r4 = const [0x1, 0, 0, 0, null]
    //     0xbad6ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbad6b0: r0 = Inst.find()
    //     0xbad6b0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbad6b4: mov             x1, x0
    // 0xbad6b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbad6b8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbad6bc: r0 = fetchPermissions()
    //     0xbad6bc: bl              #0xa6176c  ; [package:roselink/core/services/account/user_service.dart] UserService::fetchPermissions
    // 0xbad6c0: r1 = Function '<anonymous closure>': static.
    //     0xbad6c0: add             x1, PP, #0x27, lsl #12  ; [pp+0x276c0] AnonymousClosure: static (0xbad6f4), in [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::open (0xbac45c)
    //     0xbad6c4: ldr             x1, [x1, #0x6c0]
    // 0xbad6c8: r2 = Null
    //     0xbad6c8: mov             x2, NULL
    // 0xbad6cc: r0 = AllocateClosure()
    //     0xbad6cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbad6d0: stp             x0, NULL, [SP]
    // 0xbad6d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbad6d4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbad6d8: r0 = GetNavigation.to()
    //     0xbad6d8: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xbad6dc: r0 = Null
    //     0xbad6dc: mov             x0, NULL
    // 0xbad6e0: LeaveFrame
    //     0xbad6e0: mov             SP, fp
    //     0xbad6e4: ldp             fp, lr, [SP], #0x10
    // 0xbad6e8: ret
    //     0xbad6e8: ret             
    // 0xbad6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbad6ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbad6f0: b               #0xbad66c
  }
  [closure] static UserDetailsPage <anonymous closure>(dynamic) {
    // ** addr: 0xbad6f4, size: 0xc
    // 0xbad6f4: r0 = Instance_UserDetailsPage
    //     0xbad6f4: add             x0, PP, #0x27, lsl #12  ; [pp+0x276c8] Obj!UserDetailsPage@e97f71
    //     0xbad6f8: ldr             x0, [x0, #0x6c8]
    // 0xbad6fc: ret
    //     0xbad6fc: ret             
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xbad700, size: 0x64
    // 0xbad700: EnterFrame
    //     0xbad700: stp             fp, lr, [SP, #-0x10]!
    //     0xbad704: mov             fp, SP
    // 0xbad708: AllocStack(0x10)
    //     0xbad708: sub             SP, SP, #0x10
    // 0xbad70c: CheckStackOverflow
    //     0xbad70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbad710: cmp             SP, x16
    //     0xbad714: b.ls            #0xbad75c
    // 0xbad718: r0 = LoadStaticField(0x890)
    //     0xbad718: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbad71c: ldr             x0, [x0, #0x1120]
    // 0xbad720: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbad724: cmp             w0, w16
    // 0xbad728: b.ne            #0xbad734
    // 0xbad72c: r2 = Get
    //     0xbad72c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbad730: r0 = InitLateFinalStaticField()
    //     0xbad730: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbad734: r1 = Function '<anonymous closure>': static.
    //     0xbad734: add             x1, PP, #0x27, lsl #12  ; [pp+0x276d0] AnonymousClosure: static (0x8174ec), in [package:roselink/modules/starburst_ai/common/ai_membership_prompt.dart] AiMembershipPrompt::showRequired (0x8147a0)
    //     0xbad738: ldr             x1, [x1, #0x6d0]
    // 0xbad73c: r2 = Null
    //     0xbad73c: mov             x2, NULL
    // 0xbad740: r0 = AllocateClosure()
    //     0xbad740: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbad744: stp             x0, NULL, [SP]
    // 0xbad748: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbad748: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbad74c: r0 = GetNavigation.to()
    //     0xbad74c: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xbad750: LeaveFrame
    //     0xbad750: mov             SP, fp
    //     0xbad754: ldp             fp, lr, [SP], #0x10
    // 0xbad758: ret
    //     0xbad758: ret             
    // 0xbad75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbad75c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbad760: b               #0xbad718
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xbad764, size: 0x78
    // 0xbad764: EnterFrame
    //     0xbad764: stp             fp, lr, [SP, #-0x10]!
    //     0xbad768: mov             fp, SP
    // 0xbad76c: AllocStack(0x18)
    //     0xbad76c: sub             SP, SP, #0x18
    // 0xbad770: SetupParameters([dynamic _ /* r0 */])
    //     0xbad770: ldr             x0, [fp, #0x10]
    //     0xbad774: ldur            w2, [x0, #0x17]
    //     0xbad778: add             x2, x2, HEAP, lsl #32
    //     0xbad77c: stur            x2, [fp, #-8]
    // 0xbad780: CheckStackOverflow
    //     0xbad780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbad784: cmp             SP, x16
    //     0xbad788: b.ls            #0xbad7d4
    // 0xbad78c: r0 = LoadStaticField(0x890)
    //     0xbad78c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbad790: ldr             x0, [x0, #0x1120]
    // 0xbad794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbad798: cmp             w0, w16
    // 0xbad79c: b.ne            #0xbad7a8
    // 0xbad7a0: r2 = Get
    //     0xbad7a0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbad7a4: r0 = InitLateFinalStaticField()
    //     0xbad7a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbad7a8: ldur            x2, [fp, #-8]
    // 0xbad7ac: r1 = Function '<anonymous closure>': static.
    //     0xbad7ac: add             x1, PP, #0x27, lsl #12  ; [pp+0x276d8] AnonymousClosure: static (0xbad7dc), in [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::open (0xbac45c)
    //     0xbad7b0: ldr             x1, [x1, #0x6d8]
    // 0xbad7b4: r0 = AllocateClosure()
    //     0xbad7b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbad7b8: stp             x0, NULL, [SP]
    // 0xbad7bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbad7bc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbad7c0: r0 = GetNavigation.to()
    //     0xbad7c0: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xbad7c4: r0 = Null
    //     0xbad7c4: mov             x0, NULL
    // 0xbad7c8: LeaveFrame
    //     0xbad7c8: mov             SP, fp
    //     0xbad7cc: ldp             fp, lr, [SP], #0x10
    // 0xbad7d0: ret
    //     0xbad7d0: ret             
    // 0xbad7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbad7d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbad7d8: b               #0xbad78c
  }
  [closure] static MessageListPage <anonymous closure>(dynamic) {
    // ** addr: 0xbad7dc, size: 0x80
    // 0xbad7dc: EnterFrame
    //     0xbad7dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbad7e0: mov             fp, SP
    // 0xbad7e4: AllocStack(0x10)
    //     0xbad7e4: sub             SP, SP, #0x10
    // 0xbad7e8: SetupParameters([dynamic _ /* r0 */])
    //     0xbad7e8: ldr             x0, [fp, #0x10]
    //     0xbad7ec: ldur            w1, [x0, #0x17]
    //     0xbad7f0: add             x1, x1, HEAP, lsl #32
    // 0xbad7f4: CheckStackOverflow
    //     0xbad7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbad7f8: cmp             SP, x16
    //     0xbad7fc: b.ls            #0xbad854
    // 0xbad800: LoadField: r0 = r1->field_f
    //     0xbad800: ldur            w0, [x1, #0xf]
    // 0xbad804: DecompressPointer r0
    //     0xbad804: add             x0, x0, HEAP, lsl #32
    // 0xbad808: mov             x1, x0
    // 0xbad80c: stur            x0, [fp, #-8]
    // 0xbad810: r2 = "recipientId"
    //     0xbad810: add             x2, PP, #0x27, lsl #12  ; [pp+0x27558] "recipientId"
    //     0xbad814: ldr             x2, [x2, #0x558]
    // 0xbad818: r0 = _nonEmptyQuery()
    //     0xbad818: bl              #0xbacb58  ; [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::_nonEmptyQuery
    // 0xbad81c: ldur            x1, [fp, #-8]
    // 0xbad820: r2 = "campaignId"
    //     0xbad820: add             x2, PP, #0x27, lsl #12  ; [pp+0x27560] "campaignId"
    //     0xbad824: ldr             x2, [x2, #0x560]
    // 0xbad828: stur            x0, [fp, #-8]
    // 0xbad82c: r0 = _nonEmptyQuery()
    //     0xbad82c: bl              #0xbacb58  ; [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::_nonEmptyQuery
    // 0xbad830: stur            x0, [fp, #-0x10]
    // 0xbad834: r0 = MessageListPage()
    //     0xbad834: bl              #0xbad85c  ; AllocateMessageListPageStub -> MessageListPage (size=0x14)
    // 0xbad838: ldur            x1, [fp, #-8]
    // 0xbad83c: StoreField: r0->field_b = r1
    //     0xbad83c: stur            w1, [x0, #0xb]
    // 0xbad840: ldur            x1, [fp, #-0x10]
    // 0xbad844: StoreField: r0->field_f = r1
    //     0xbad844: stur            w1, [x0, #0xf]
    // 0xbad848: LeaveFrame
    //     0xbad848: mov             SP, fp
    //     0xbad84c: ldp             fp, lr, [SP], #0x10
    // 0xbad850: ret
    //     0xbad850: ret             
    // 0xbad854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbad854: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbad858: b               #0xbad800
  }
}
