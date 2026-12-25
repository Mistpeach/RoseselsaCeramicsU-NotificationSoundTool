// lib: , url: package:flutter_inappwebview_platform_interface/src/types/navigation_type.dart

// class id: 1049318, size: 0x8
class :: {
}

// class id: 2068, size: 0x18, field offset: 0x8
//   const constructor, 
class IOSWKNavigationType extends Object {

  static late final Set<IOSWKNavigationType> values; // offset: 0xd20
  _Mint field_8;
  _Mint field_10;

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0xba1470, size: 0xb8
    // 0xba1470: EnterFrame
    //     0xba1470: stp             fp, lr, [SP, #-0x10]!
    //     0xba1474: mov             fp, SP
    // 0xba1478: AllocStack(0x48)
    //     0xba1478: sub             SP, SP, #0x48
    // 0xba147c: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0xba147c: stur            x1, [fp, #-0x40]
    // 0xba1480: CheckStackOverflow
    //     0xba1480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba1484: cmp             SP, x16
    //     0xba1488: b.ls            #0xba1520
    // 0xba148c: r1 = 1
    //     0xba148c: movz            x1, #0x1
    // 0xba1490: r0 = AllocateContext()
    //     0xba1490: bl              #0x1034920  ; AllocateContextStub
    // 0xba1494: mov             x1, x0
    // 0xba1498: ldur            x0, [fp, #-0x40]
    // 0xba149c: stur            x1, [fp, #-0x48]
    // 0xba14a0: StoreField: r1->field_f = r0
    //     0xba14a0: stur            w0, [x1, #0xf]
    // 0xba14a4: cmp             w0, NULL
    // 0xba14a8: b.eq            #0xba1510
    // 0xba14ac: r0 = LoadStaticField(0xd20)
    //     0xba14ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba14b0: ldr             x0, [x0, #0x1a40]
    // 0xba14b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba14b8: cmp             w0, w16
    // 0xba14bc: b.ne            #0xba14cc
    // 0xba14c0: r2 = values
    //     0xba14c0: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f9c8] Field <IOSWKNavigationType.values>: static late final (offset: 0xd20)
    //     0xba14c4: ldr             x2, [x2, #0x9c8]
    // 0xba14c8: r0 = InitLateFinalStaticField()
    //     0xba14c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba14cc: ldur            x2, [fp, #-0x48]
    // 0xba14d0: r1 = Function '<anonymous closure>': static.
    //     0xba14d0: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f9d0] AnonymousClosure: static (0xb1eaac), in [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue (0xb1e9f4)
    //     0xba14d4: ldr             x1, [x1, #0x9d0]
    // 0xba14d8: stur            x0, [fp, #-0x40]
    // 0xba14dc: r0 = AllocateClosure()
    //     0xba14dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba14e0: ldur            x1, [fp, #-0x40]
    // 0xba14e4: mov             x2, x0
    // 0xba14e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xba14e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xba14ec: r0 = firstWhere()
    //     0xba14ec: bl              #0x9e52bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0xba14f0: LeaveFrame
    //     0xba14f0: mov             SP, fp
    //     0xba14f4: ldp             fp, lr, [SP], #0x10
    // 0xba14f8: ret
    //     0xba14f8: ret             
    // 0xba14fc: sub             SP, fp, #0x48
    // 0xba1500: r0 = Null
    //     0xba1500: mov             x0, NULL
    // 0xba1504: LeaveFrame
    //     0xba1504: mov             SP, fp
    //     0xba1508: ldp             fp, lr, [SP], #0x10
    // 0xba150c: ret
    //     0xba150c: ret             
    // 0xba1510: r0 = Null
    //     0xba1510: mov             x0, NULL
    // 0xba1514: LeaveFrame
    //     0xba1514: mov             SP, fp
    //     0xba1518: ldp             fp, lr, [SP], #0x10
    // 0xba151c: ret
    //     0xba151c: ret             
    // 0xba1520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba1520: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba1524: b               #0xba148c
  }
  static Set<IOSWKNavigationType> values() {
    // ** addr: 0xba1548, size: 0xac
    // 0xba1548: EnterFrame
    //     0xba1548: stp             fp, lr, [SP, #-0x10]!
    //     0xba154c: mov             fp, SP
    // 0xba1550: AllocStack(0x8)
    //     0xba1550: sub             SP, SP, #8
    // 0xba1554: r0 = 12
    //     0xba1554: movz            x0, #0xc
    // 0xba1558: CheckStackOverflow
    //     0xba1558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba155c: cmp             SP, x16
    //     0xba1560: b.ls            #0xba15ec
    // 0xba1564: mov             x2, x0
    // 0xba1568: r1 = Null
    //     0xba1568: mov             x1, NULL
    // 0xba156c: r0 = AllocateArray()
    //     0xba156c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xba1570: stur            x0, [fp, #-8]
    // 0xba1574: r16 = Instance_IOSWKNavigationType
    //     0xba1574: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f9d8] Obj!IOSWKNavigationType@e82fd1
    //     0xba1578: ldr             x16, [x16, #0x9d8]
    // 0xba157c: StoreField: r0->field_f = r16
    //     0xba157c: stur            w16, [x0, #0xf]
    // 0xba1580: r16 = Instance_IOSWKNavigationType
    //     0xba1580: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f9e0] Obj!IOSWKNavigationType@e82fb1
    //     0xba1584: ldr             x16, [x16, #0x9e0]
    // 0xba1588: StoreField: r0->field_13 = r16
    //     0xba1588: stur            w16, [x0, #0x13]
    // 0xba158c: r16 = Instance_IOSWKNavigationType
    //     0xba158c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f9e8] Obj!IOSWKNavigationType@e82f91
    //     0xba1590: ldr             x16, [x16, #0x9e8]
    // 0xba1594: ArrayStore: r0[0] = r16  ; List_4
    //     0xba1594: stur            w16, [x0, #0x17]
    // 0xba1598: r16 = Instance_IOSWKNavigationType
    //     0xba1598: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f9f0] Obj!IOSWKNavigationType@e82f71
    //     0xba159c: ldr             x16, [x16, #0x9f0]
    // 0xba15a0: StoreField: r0->field_1b = r16
    //     0xba15a0: stur            w16, [x0, #0x1b]
    // 0xba15a4: r16 = Instance_IOSWKNavigationType
    //     0xba15a4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f9f8] Obj!IOSWKNavigationType@e82f51
    //     0xba15a8: ldr             x16, [x16, #0x9f8]
    // 0xba15ac: StoreField: r0->field_1f = r16
    //     0xba15ac: stur            w16, [x0, #0x1f]
    // 0xba15b0: r16 = Instance_IOSWKNavigationType
    //     0xba15b0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa00] Obj!IOSWKNavigationType@e82f31
    //     0xba15b4: ldr             x16, [x16, #0xa00]
    // 0xba15b8: StoreField: r0->field_23 = r16
    //     0xba15b8: stur            w16, [x0, #0x23]
    // 0xba15bc: r1 = <IOSWKNavigationType>
    //     0xba15bc: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fa08] TypeArguments: <IOSWKNavigationType>
    //     0xba15c0: ldr             x1, [x1, #0xa08]
    // 0xba15c4: r0 = AllocateGrowableArray()
    //     0xba15c4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xba15c8: mov             x1, x0
    // 0xba15cc: ldur            x0, [fp, #-8]
    // 0xba15d0: StoreField: r1->field_f = r0
    //     0xba15d0: stur            w0, [x1, #0xf]
    // 0xba15d4: r0 = 12
    //     0xba15d4: movz            x0, #0xc
    // 0xba15d8: StoreField: r1->field_b = r0
    //     0xba15d8: stur            w0, [x1, #0xb]
    // 0xba15dc: r0 = toSet()
    //     0xba15dc: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xba15e0: LeaveFrame
    //     0xba15e0: mov             SP, fp
    //     0xba15e4: ldp             fp, lr, [SP], #0x10
    // 0xba15e8: ret
    //     0xba15e8: ret             
    // 0xba15ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba15ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba15f0: b               #0xba1564
  }
  _ toString(/* No info */) {
    // ** addr: 0xe954b8, size: 0x128
    // 0xe954b8: EnterFrame
    //     0xe954b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe954bc: mov             fp, SP
    // 0xe954c0: AllocStack(0x8)
    //     0xe954c0: sub             SP, SP, #8
    // 0xe954c4: CheckStackOverflow
    //     0xe954c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe954c8: cmp             SP, x16
    //     0xe954cc: b.ls            #0xe955d8
    // 0xe954d0: ldr             x0, [fp, #0x10]
    // 0xe954d4: LoadField: r2 = r0->field_7
    //     0xe954d4: ldur            x2, [x0, #7]
    // 0xe954d8: cmp             x2, #1
    // 0xe954dc: b.gt            #0xe95548
    // 0xe954e0: cmp             x2, #0
    // 0xe954e4: b.gt            #0xe95534
    // 0xe954e8: cmn             x2, #1
    // 0xe954ec: b.gt            #0xe95520
    // 0xe954f0: r0 = BoxInt64Instr(r2)
    //     0xe954f0: sbfiz           x0, x2, #1, #0x1f
    //     0xe954f4: cmp             x2, x0, asr #1
    //     0xe954f8: b.eq            #0xe95504
    //     0xe954fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe95500: stur            x2, [x0, #7]
    // 0xe95504: cmn             w0, #2
    // 0xe95508: b.ne            #0xe955b0
    // 0xe9550c: r0 = "OTHER"
    //     0xe9550c: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f940] "OTHER"
    //     0xe95510: ldr             x0, [x0, #0x940]
    // 0xe95514: LeaveFrame
    //     0xe95514: mov             SP, fp
    //     0xe95518: ldp             fp, lr, [SP], #0x10
    // 0xe9551c: ret
    //     0xe9551c: ret             
    // 0xe95520: r0 = "LINK_ACTIVATED"
    //     0xe95520: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f960] "LINK_ACTIVATED"
    //     0xe95524: ldr             x0, [x0, #0x960]
    // 0xe95528: LeaveFrame
    //     0xe95528: mov             SP, fp
    //     0xe9552c: ldp             fp, lr, [SP], #0x10
    // 0xe95530: ret
    //     0xe95530: ret             
    // 0xe95534: r0 = "FORM_SUBMITTED"
    //     0xe95534: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f980] "FORM_SUBMITTED"
    //     0xe95538: ldr             x0, [x0, #0x980]
    // 0xe9553c: LeaveFrame
    //     0xe9553c: mov             SP, fp
    //     0xe95540: ldp             fp, lr, [SP], #0x10
    // 0xe95544: ret
    //     0xe95544: ret             
    // 0xe95548: cmp             x2, #3
    // 0xe9554c: b.gt            #0xe95580
    // 0xe95550: cmp             x2, #2
    // 0xe95554: b.gt            #0xe9556c
    // 0xe95558: r0 = "BACK_FORWARD"
    //     0xe95558: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f9c0] "BACK_FORWARD"
    //     0xe9555c: ldr             x0, [x0, #0x9c0]
    // 0xe95560: LeaveFrame
    //     0xe95560: mov             SP, fp
    //     0xe95564: ldp             fp, lr, [SP], #0x10
    // 0xe95568: ret
    //     0xe95568: ret             
    // 0xe9556c: r0 = "RELOAD"
    //     0xe9556c: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f910] "RELOAD"
    //     0xe95570: ldr             x0, [x0, #0x910]
    // 0xe95574: LeaveFrame
    //     0xe95574: mov             SP, fp
    //     0xe95578: ldp             fp, lr, [SP], #0x10
    // 0xe9557c: ret
    //     0xe9557c: ret             
    // 0xe95580: r0 = BoxInt64Instr(r2)
    //     0xe95580: sbfiz           x0, x2, #1, #0x1f
    //     0xe95584: cmp             x2, x0, asr #1
    //     0xe95588: b.eq            #0xe95594
    //     0xe9558c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe95590: stur            x2, [x0, #7]
    // 0xe95594: cmp             w0, #8
    // 0xe95598: b.ne            #0xe955b0
    // 0xe9559c: r0 = "FORM_RESUBMITTED"
    //     0xe9559c: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f9a0] "FORM_RESUBMITTED"
    //     0xe955a0: ldr             x0, [x0, #0x9a0]
    // 0xe955a4: LeaveFrame
    //     0xe955a4: mov             SP, fp
    //     0xe955a8: ldp             fp, lr, [SP], #0x10
    // 0xe955ac: ret
    //     0xe955ac: ret             
    // 0xe955b0: r0 = BoxInt64Instr(r2)
    //     0xe955b0: sbfiz           x0, x2, #1, #0x1f
    //     0xe955b4: cmp             x2, x0, asr #1
    //     0xe955b8: b.eq            #0xe955c4
    //     0xe955bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe955c0: stur            x2, [x0, #7]
    // 0xe955c4: str             x0, [SP]
    // 0xe955c8: r0 = toString()
    //     0xe955c8: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xe955cc: LeaveFrame
    //     0xe955cc: mov             SP, fp
    //     0xe955d0: ldp             fp, lr, [SP], #0x10
    // 0xe955d4: ret
    //     0xe955d4: ret             
    // 0xe955d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe955d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe955dc: b               #0xe954d0
  }
}

// class id: 2069, size: 0x10, field offset: 0x8
//   const constructor, 
class NavigationType extends Object {

  static late final Set<NavigationType> values; // offset: 0xd3c
  static late final NavigationType BACK_FORWARD; // offset: 0xd24
  static late final NavigationType FORM_RESUBMITTED; // offset: 0xd28
  static late final NavigationType FORM_SUBMITTED; // offset: 0xd2c
  static late final NavigationType LINK_ACTIVATED; // offset: 0xd30
  static late final NavigationType OTHER; // offset: 0xd34
  static late final NavigationType RELOAD; // offset: 0xd38

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0xba0f4c, size: 0xb8
    // 0xba0f4c: EnterFrame
    //     0xba0f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xba0f50: mov             fp, SP
    // 0xba0f54: AllocStack(0x48)
    //     0xba0f54: sub             SP, SP, #0x48
    // 0xba0f58: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0xba0f58: stur            x1, [fp, #-0x40]
    // 0xba0f5c: CheckStackOverflow
    //     0xba0f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba0f60: cmp             SP, x16
    //     0xba0f64: b.ls            #0xba0ffc
    // 0xba0f68: r1 = 1
    //     0xba0f68: movz            x1, #0x1
    // 0xba0f6c: r0 = AllocateContext()
    //     0xba0f6c: bl              #0x1034920  ; AllocateContextStub
    // 0xba0f70: mov             x1, x0
    // 0xba0f74: ldur            x0, [fp, #-0x40]
    // 0xba0f78: stur            x1, [fp, #-0x48]
    // 0xba0f7c: StoreField: r1->field_f = r0
    //     0xba0f7c: stur            w0, [x1, #0xf]
    // 0xba0f80: cmp             w0, NULL
    // 0xba0f84: b.eq            #0xba0fec
    // 0xba0f88: r0 = LoadStaticField(0xd3c)
    //     0xba0f88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba0f8c: ldr             x0, [x0, #0x1a78]
    // 0xba0f90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba0f94: cmp             w0, w16
    // 0xba0f98: b.ne            #0xba0fa8
    // 0xba0f9c: r2 = values
    //     0xba0f9c: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f8c0] Field <NavigationType.values>: static late final (offset: 0xd3c)
    //     0xba0fa0: ldr             x2, [x2, #0x8c0]
    // 0xba0fa4: r0 = InitLateFinalStaticField()
    //     0xba0fa4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba0fa8: ldur            x2, [fp, #-0x48]
    // 0xba0fac: r1 = Function '<anonymous closure>': static.
    //     0xba0fac: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f8c8] AnonymousClosure: static (0xba1024), in [package:flutter_inappwebview_platform_interface/src/types/navigation_type.dart] NavigationType::fromNativeValue (0xba0f4c)
    //     0xba0fb0: ldr             x1, [x1, #0x8c8]
    // 0xba0fb4: stur            x0, [fp, #-0x40]
    // 0xba0fb8: r0 = AllocateClosure()
    //     0xba0fb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba0fbc: ldur            x1, [fp, #-0x40]
    // 0xba0fc0: mov             x2, x0
    // 0xba0fc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xba0fc4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xba0fc8: r0 = firstWhere()
    //     0xba0fc8: bl              #0x9e52bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0xba0fcc: LeaveFrame
    //     0xba0fcc: mov             SP, fp
    //     0xba0fd0: ldp             fp, lr, [SP], #0x10
    // 0xba0fd4: ret
    //     0xba0fd4: ret             
    // 0xba0fd8: sub             SP, fp, #0x48
    // 0xba0fdc: r0 = Null
    //     0xba0fdc: mov             x0, NULL
    // 0xba0fe0: LeaveFrame
    //     0xba0fe0: mov             SP, fp
    //     0xba0fe4: ldp             fp, lr, [SP], #0x10
    // 0xba0fe8: ret
    //     0xba0fe8: ret             
    // 0xba0fec: r0 = Null
    //     0xba0fec: mov             x0, NULL
    // 0xba0ff0: LeaveFrame
    //     0xba0ff0: mov             SP, fp
    //     0xba0ff4: ldp             fp, lr, [SP], #0x10
    // 0xba0ff8: ret
    //     0xba0ff8: ret             
    // 0xba0ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba0ffc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba1000: b               #0xba0f68
  }
  [closure] static bool <anonymous closure>(dynamic, NavigationType) {
    // ** addr: 0xba1024, size: 0x28
    // 0xba1024: ldr             x1, [SP, #8]
    // 0xba1028: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xba1028: ldur            w2, [x1, #0x17]
    // 0xba102c: DecompressPointer r2
    //     0xba102c: add             x2, x2, HEAP, lsl #32
    // 0xba1030: LoadField: r1 = r2->field_f
    //     0xba1030: ldur            w1, [x2, #0xf]
    // 0xba1034: DecompressPointer r1
    //     0xba1034: add             x1, x1, HEAP, lsl #32
    // 0xba1038: cmp             w1, NULL
    // 0xba103c: r16 = true
    //     0xba103c: add             x16, NULL, #0x20  ; true
    // 0xba1040: r17 = false
    //     0xba1040: add             x17, NULL, #0x30  ; false
    // 0xba1044: csel            x0, x16, x17, eq
    // 0xba1048: ret
    //     0xba1048: ret             
  }
  static Set<NavigationType> values() {
    // ** addr: 0xba104c, size: 0x16c
    // 0xba104c: EnterFrame
    //     0xba104c: stp             fp, lr, [SP, #-0x10]!
    //     0xba1050: mov             fp, SP
    // 0xba1054: AllocStack(0x38)
    //     0xba1054: sub             SP, SP, #0x38
    // 0xba1058: CheckStackOverflow
    //     0xba1058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba105c: cmp             SP, x16
    //     0xba1060: b.ls            #0xba11b0
    // 0xba1064: r0 = LoadStaticField(0xd24)
    //     0xba1064: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba1068: ldr             x0, [x0, #0x1a48]
    // 0xba106c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba1070: cmp             w0, w16
    // 0xba1074: b.ne            #0xba1084
    // 0xba1078: r2 = BACK_FORWARD
    //     0xba1078: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f8d0] Field <NavigationType.BACK_FORWARD>: static late final (offset: 0xd24)
    //     0xba107c: ldr             x2, [x2, #0x8d0]
    // 0xba1080: r0 = InitLateFinalStaticField()
    //     0xba1080: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba1084: stur            x0, [fp, #-8]
    // 0xba1088: r0 = LoadStaticField(0xd28)
    //     0xba1088: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba108c: ldr             x0, [x0, #0x1a50]
    // 0xba1090: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba1094: cmp             w0, w16
    // 0xba1098: b.ne            #0xba10a8
    // 0xba109c: r2 = FORM_RESUBMITTED
    //     0xba109c: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f8d8] Field <NavigationType.FORM_RESUBMITTED>: static late final (offset: 0xd28)
    //     0xba10a0: ldr             x2, [x2, #0x8d8]
    // 0xba10a4: r0 = InitLateFinalStaticField()
    //     0xba10a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba10a8: stur            x0, [fp, #-0x10]
    // 0xba10ac: r0 = LoadStaticField(0xd2c)
    //     0xba10ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba10b0: ldr             x0, [x0, #0x1a58]
    // 0xba10b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba10b8: cmp             w0, w16
    // 0xba10bc: b.ne            #0xba10cc
    // 0xba10c0: r2 = FORM_SUBMITTED
    //     0xba10c0: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f8e0] Field <NavigationType.FORM_SUBMITTED>: static late final (offset: 0xd2c)
    //     0xba10c4: ldr             x2, [x2, #0x8e0]
    // 0xba10c8: r0 = InitLateFinalStaticField()
    //     0xba10c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba10cc: stur            x0, [fp, #-0x18]
    // 0xba10d0: r0 = LoadStaticField(0xd30)
    //     0xba10d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba10d4: ldr             x0, [x0, #0x1a60]
    // 0xba10d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba10dc: cmp             w0, w16
    // 0xba10e0: b.ne            #0xba10f0
    // 0xba10e4: r2 = LINK_ACTIVATED
    //     0xba10e4: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f8e8] Field <NavigationType.LINK_ACTIVATED>: static late final (offset: 0xd30)
    //     0xba10e8: ldr             x2, [x2, #0x8e8]
    // 0xba10ec: r0 = InitLateFinalStaticField()
    //     0xba10ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba10f0: stur            x0, [fp, #-0x20]
    // 0xba10f4: r0 = LoadStaticField(0xd34)
    //     0xba10f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba10f8: ldr             x0, [x0, #0x1a68]
    // 0xba10fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba1100: cmp             w0, w16
    // 0xba1104: b.ne            #0xba1114
    // 0xba1108: r2 = OTHER
    //     0xba1108: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f8f0] Field <NavigationType.OTHER>: static late final (offset: 0xd34)
    //     0xba110c: ldr             x2, [x2, #0x8f0]
    // 0xba1110: r0 = InitLateFinalStaticField()
    //     0xba1110: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba1114: stur            x0, [fp, #-0x28]
    // 0xba1118: r0 = LoadStaticField(0xd38)
    //     0xba1118: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba111c: ldr             x0, [x0, #0x1a70]
    // 0xba1120: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba1124: cmp             w0, w16
    // 0xba1128: b.ne            #0xba1138
    // 0xba112c: r2 = RELOAD
    //     0xba112c: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f8f8] Field <NavigationType.RELOAD>: static late final (offset: 0xd38)
    //     0xba1130: ldr             x2, [x2, #0x8f8]
    // 0xba1134: r0 = InitLateFinalStaticField()
    //     0xba1134: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba1138: r1 = Null
    //     0xba1138: mov             x1, NULL
    // 0xba113c: r2 = 12
    //     0xba113c: movz            x2, #0xc
    // 0xba1140: stur            x0, [fp, #-0x30]
    // 0xba1144: r0 = AllocateArray()
    //     0xba1144: bl              #0x1035a10  ; AllocateArrayStub
    // 0xba1148: mov             x2, x0
    // 0xba114c: ldur            x0, [fp, #-8]
    // 0xba1150: stur            x2, [fp, #-0x38]
    // 0xba1154: StoreField: r2->field_f = r0
    //     0xba1154: stur            w0, [x2, #0xf]
    // 0xba1158: ldur            x0, [fp, #-0x10]
    // 0xba115c: StoreField: r2->field_13 = r0
    //     0xba115c: stur            w0, [x2, #0x13]
    // 0xba1160: ldur            x0, [fp, #-0x18]
    // 0xba1164: ArrayStore: r2[0] = r0  ; List_4
    //     0xba1164: stur            w0, [x2, #0x17]
    // 0xba1168: ldur            x0, [fp, #-0x20]
    // 0xba116c: StoreField: r2->field_1b = r0
    //     0xba116c: stur            w0, [x2, #0x1b]
    // 0xba1170: ldur            x0, [fp, #-0x28]
    // 0xba1174: StoreField: r2->field_1f = r0
    //     0xba1174: stur            w0, [x2, #0x1f]
    // 0xba1178: ldur            x0, [fp, #-0x30]
    // 0xba117c: StoreField: r2->field_23 = r0
    //     0xba117c: stur            w0, [x2, #0x23]
    // 0xba1180: r1 = <NavigationType>
    //     0xba1180: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f900] TypeArguments: <NavigationType>
    //     0xba1184: ldr             x1, [x1, #0x900]
    // 0xba1188: r0 = AllocateGrowableArray()
    //     0xba1188: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xba118c: mov             x1, x0
    // 0xba1190: ldur            x0, [fp, #-0x38]
    // 0xba1194: StoreField: r1->field_f = r0
    //     0xba1194: stur            w0, [x1, #0xf]
    // 0xba1198: r0 = 12
    //     0xba1198: movz            x0, #0xc
    // 0xba119c: StoreField: r1->field_b = r0
    //     0xba119c: stur            w0, [x1, #0xb]
    // 0xba11a0: r0 = toSet()
    //     0xba11a0: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xba11a4: LeaveFrame
    //     0xba11a4: mov             SP, fp
    //     0xba11a8: ldp             fp, lr, [SP], #0x10
    // 0xba11ac: ret
    //     0xba11ac: ret             
    // 0xba11b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba11b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba11b4: b               #0xba1064
  }
  static NavigationType RELOAD() {
    // ** addr: 0xba11b8, size: 0x4c
    // 0xba11b8: EnterFrame
    //     0xba11b8: stp             fp, lr, [SP, #-0x10]!
    //     0xba11bc: mov             fp, SP
    // 0xba11c0: CheckStackOverflow
    //     0xba11c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba11c4: cmp             SP, x16
    //     0xba11c8: b.ls            #0xba11fc
    // 0xba11cc: r1 = Function '<anonymous closure>': static.
    //     0xba11cc: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f908] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba11d0: ldr             x1, [x1, #0x908]
    // 0xba11d4: r2 = Null
    //     0xba11d4: mov             x2, NULL
    // 0xba11d8: r0 = AllocateClosure()
    //     0xba11d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba11dc: mov             x3, x0
    // 0xba11e0: r1 = Null
    //     0xba11e0: mov             x1, NULL
    // 0xba11e4: r2 = "RELOAD"
    //     0xba11e4: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f910] "RELOAD"
    //     0xba11e8: ldr             x2, [x2, #0x910]
    // 0xba11ec: r0 = NavigationType._internalMultiPlatform()
    //     0xba11ec: bl              #0xba1204  ; [package:flutter_inappwebview_platform_interface/src/types/navigation_type.dart] NavigationType::NavigationType._internalMultiPlatform
    // 0xba11f0: LeaveFrame
    //     0xba11f0: mov             SP, fp
    //     0xba11f4: ldp             fp, lr, [SP], #0x10
    // 0xba11f8: ret
    //     0xba11f8: ret             
    // 0xba11fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba11fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba1200: b               #0xba11cc
  }
  factory _ NavigationType._internalMultiPlatform(/* No info */) {
    // ** addr: 0xba1204, size: 0x58
    // 0xba1204: EnterFrame
    //     0xba1204: stp             fp, lr, [SP, #-0x10]!
    //     0xba1208: mov             fp, SP
    // 0xba120c: AllocStack(0x10)
    //     0xba120c: sub             SP, SP, #0x10
    // 0xba1210: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xba1210: stur            x2, [fp, #-8]
    // 0xba1214: CheckStackOverflow
    //     0xba1214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba1218: cmp             SP, x16
    //     0xba121c: b.ls            #0xba1254
    // 0xba1220: str             x3, [SP]
    // 0xba1224: r4 = 0
    //     0xba1224: movz            x4, #0
    // 0xba1228: ldr             x0, [SP]
    // 0xba122c: r16 = 479803292580
    //     0xba122c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f918] IMM: 0x6fb6813ba4
    //     0xba1230: add             x16, x16, #0x918
    // 0xba1234: ldp             lr, x5, [x16]
    // 0xba1238: blr             lr
    // 0xba123c: r0 = NavigationType()
    //     0xba123c: bl              #0xba125c  ; AllocateNavigationTypeStub -> NavigationType (size=0x10)
    // 0xba1240: ldur            x1, [fp, #-8]
    // 0xba1244: StoreField: r0->field_7 = r1
    //     0xba1244: stur            w1, [x0, #7]
    // 0xba1248: LeaveFrame
    //     0xba1248: mov             SP, fp
    //     0xba124c: ldp             fp, lr, [SP], #0x10
    // 0xba1250: ret
    //     0xba1250: ret             
    // 0xba1254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba1254: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba1258: b               #0xba1220
  }
  static NavigationType OTHER() {
    // ** addr: 0xba1268, size: 0x68
    // 0xba1268: EnterFrame
    //     0xba1268: stp             fp, lr, [SP, #-0x10]!
    //     0xba126c: mov             fp, SP
    // 0xba1270: AllocStack(0x8)
    //     0xba1270: sub             SP, SP, #8
    // 0xba1274: CheckStackOverflow
    //     0xba1274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba1278: cmp             SP, x16
    //     0xba127c: b.ls            #0xba12c8
    // 0xba1280: r1 = Function '<anonymous closure>': static.
    //     0xba1280: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f928] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba1284: ldr             x1, [x1, #0x928]
    // 0xba1288: r2 = Null
    //     0xba1288: mov             x2, NULL
    // 0xba128c: r0 = AllocateClosure()
    //     0xba128c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba1290: str             x0, [SP]
    // 0xba1294: r4 = 0
    //     0xba1294: movz            x4, #0
    // 0xba1298: ldr             x0, [SP]
    // 0xba129c: r16 = 479803292580
    //     0xba129c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f930] IMM: 0x6fb6813ba4
    //     0xba12a0: add             x16, x16, #0x930
    // 0xba12a4: ldp             lr, x5, [x16]
    // 0xba12a8: blr             lr
    // 0xba12ac: r0 = NavigationType()
    //     0xba12ac: bl              #0xba125c  ; AllocateNavigationTypeStub -> NavigationType (size=0x10)
    // 0xba12b0: r1 = "OTHER"
    //     0xba12b0: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f940] "OTHER"
    //     0xba12b4: ldr             x1, [x1, #0x940]
    // 0xba12b8: StoreField: r0->field_7 = r1
    //     0xba12b8: stur            w1, [x0, #7]
    // 0xba12bc: LeaveFrame
    //     0xba12bc: mov             SP, fp
    //     0xba12c0: ldp             fp, lr, [SP], #0x10
    // 0xba12c4: ret
    //     0xba12c4: ret             
    // 0xba12c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba12c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba12cc: b               #0xba1280
  }
  static NavigationType LINK_ACTIVATED() {
    // ** addr: 0xba12d0, size: 0x68
    // 0xba12d0: EnterFrame
    //     0xba12d0: stp             fp, lr, [SP, #-0x10]!
    //     0xba12d4: mov             fp, SP
    // 0xba12d8: AllocStack(0x8)
    //     0xba12d8: sub             SP, SP, #8
    // 0xba12dc: CheckStackOverflow
    //     0xba12dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba12e0: cmp             SP, x16
    //     0xba12e4: b.ls            #0xba1330
    // 0xba12e8: r1 = Function '<anonymous closure>': static.
    //     0xba12e8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f948] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba12ec: ldr             x1, [x1, #0x948]
    // 0xba12f0: r2 = Null
    //     0xba12f0: mov             x2, NULL
    // 0xba12f4: r0 = AllocateClosure()
    //     0xba12f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba12f8: str             x0, [SP]
    // 0xba12fc: r4 = 0
    //     0xba12fc: movz            x4, #0
    // 0xba1300: ldr             x0, [SP]
    // 0xba1304: r16 = 479803292580
    //     0xba1304: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f950] IMM: 0x6fb6813ba4
    //     0xba1308: add             x16, x16, #0x950
    // 0xba130c: ldp             lr, x5, [x16]
    // 0xba1310: blr             lr
    // 0xba1314: r0 = NavigationType()
    //     0xba1314: bl              #0xba125c  ; AllocateNavigationTypeStub -> NavigationType (size=0x10)
    // 0xba1318: r1 = "LINK_ACTIVATED"
    //     0xba1318: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f960] "LINK_ACTIVATED"
    //     0xba131c: ldr             x1, [x1, #0x960]
    // 0xba1320: StoreField: r0->field_7 = r1
    //     0xba1320: stur            w1, [x0, #7]
    // 0xba1324: LeaveFrame
    //     0xba1324: mov             SP, fp
    //     0xba1328: ldp             fp, lr, [SP], #0x10
    // 0xba132c: ret
    //     0xba132c: ret             
    // 0xba1330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba1330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba1334: b               #0xba12e8
  }
  static NavigationType FORM_SUBMITTED() {
    // ** addr: 0xba1338, size: 0x68
    // 0xba1338: EnterFrame
    //     0xba1338: stp             fp, lr, [SP, #-0x10]!
    //     0xba133c: mov             fp, SP
    // 0xba1340: AllocStack(0x8)
    //     0xba1340: sub             SP, SP, #8
    // 0xba1344: CheckStackOverflow
    //     0xba1344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba1348: cmp             SP, x16
    //     0xba134c: b.ls            #0xba1398
    // 0xba1350: r1 = Function '<anonymous closure>': static.
    //     0xba1350: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f968] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba1354: ldr             x1, [x1, #0x968]
    // 0xba1358: r2 = Null
    //     0xba1358: mov             x2, NULL
    // 0xba135c: r0 = AllocateClosure()
    //     0xba135c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba1360: str             x0, [SP]
    // 0xba1364: r4 = 0
    //     0xba1364: movz            x4, #0
    // 0xba1368: ldr             x0, [SP]
    // 0xba136c: r16 = 479803292580
    //     0xba136c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f970] IMM: 0x6fb6813ba4
    //     0xba1370: add             x16, x16, #0x970
    // 0xba1374: ldp             lr, x5, [x16]
    // 0xba1378: blr             lr
    // 0xba137c: r0 = NavigationType()
    //     0xba137c: bl              #0xba125c  ; AllocateNavigationTypeStub -> NavigationType (size=0x10)
    // 0xba1380: r1 = "FORM_SUBMITTED"
    //     0xba1380: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f980] "FORM_SUBMITTED"
    //     0xba1384: ldr             x1, [x1, #0x980]
    // 0xba1388: StoreField: r0->field_7 = r1
    //     0xba1388: stur            w1, [x0, #7]
    // 0xba138c: LeaveFrame
    //     0xba138c: mov             SP, fp
    //     0xba1390: ldp             fp, lr, [SP], #0x10
    // 0xba1394: ret
    //     0xba1394: ret             
    // 0xba1398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba1398: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba139c: b               #0xba1350
  }
  static NavigationType FORM_RESUBMITTED() {
    // ** addr: 0xba13a0, size: 0x68
    // 0xba13a0: EnterFrame
    //     0xba13a0: stp             fp, lr, [SP, #-0x10]!
    //     0xba13a4: mov             fp, SP
    // 0xba13a8: AllocStack(0x8)
    //     0xba13a8: sub             SP, SP, #8
    // 0xba13ac: CheckStackOverflow
    //     0xba13ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba13b0: cmp             SP, x16
    //     0xba13b4: b.ls            #0xba1400
    // 0xba13b8: r1 = Function '<anonymous closure>': static.
    //     0xba13b8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f988] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba13bc: ldr             x1, [x1, #0x988]
    // 0xba13c0: r2 = Null
    //     0xba13c0: mov             x2, NULL
    // 0xba13c4: r0 = AllocateClosure()
    //     0xba13c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba13c8: str             x0, [SP]
    // 0xba13cc: r4 = 0
    //     0xba13cc: movz            x4, #0
    // 0xba13d0: ldr             x0, [SP]
    // 0xba13d4: r16 = 479803292580
    //     0xba13d4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f990] IMM: 0x6fb6813ba4
    //     0xba13d8: add             x16, x16, #0x990
    // 0xba13dc: ldp             lr, x5, [x16]
    // 0xba13e0: blr             lr
    // 0xba13e4: r0 = NavigationType()
    //     0xba13e4: bl              #0xba125c  ; AllocateNavigationTypeStub -> NavigationType (size=0x10)
    // 0xba13e8: r1 = "FORM_RESUBMITTED"
    //     0xba13e8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f9a0] "FORM_RESUBMITTED"
    //     0xba13ec: ldr             x1, [x1, #0x9a0]
    // 0xba13f0: StoreField: r0->field_7 = r1
    //     0xba13f0: stur            w1, [x0, #7]
    // 0xba13f4: LeaveFrame
    //     0xba13f4: mov             SP, fp
    //     0xba13f8: ldp             fp, lr, [SP], #0x10
    // 0xba13fc: ret
    //     0xba13fc: ret             
    // 0xba1400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba1400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba1404: b               #0xba13b8
  }
  static NavigationType BACK_FORWARD() {
    // ** addr: 0xba1408, size: 0x68
    // 0xba1408: EnterFrame
    //     0xba1408: stp             fp, lr, [SP, #-0x10]!
    //     0xba140c: mov             fp, SP
    // 0xba1410: AllocStack(0x8)
    //     0xba1410: sub             SP, SP, #8
    // 0xba1414: CheckStackOverflow
    //     0xba1414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba1418: cmp             SP, x16
    //     0xba141c: b.ls            #0xba1468
    // 0xba1420: r1 = Function '<anonymous closure>': static.
    //     0xba1420: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f9a8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba1424: ldr             x1, [x1, #0x9a8]
    // 0xba1428: r2 = Null
    //     0xba1428: mov             x2, NULL
    // 0xba142c: r0 = AllocateClosure()
    //     0xba142c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba1430: str             x0, [SP]
    // 0xba1434: r4 = 0
    //     0xba1434: movz            x4, #0
    // 0xba1438: ldr             x0, [SP]
    // 0xba143c: r16 = 479803292580
    //     0xba143c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f9b0] IMM: 0x6fb6813ba4
    //     0xba1440: add             x16, x16, #0x9b0
    // 0xba1444: ldp             lr, x5, [x16]
    // 0xba1448: blr             lr
    // 0xba144c: r0 = NavigationType()
    //     0xba144c: bl              #0xba125c  ; AllocateNavigationTypeStub -> NavigationType (size=0x10)
    // 0xba1450: r1 = "BACK_FORWARD"
    //     0xba1450: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f9c0] "BACK_FORWARD"
    //     0xba1454: ldr             x1, [x1, #0x9c0]
    // 0xba1458: StoreField: r0->field_7 = r1
    //     0xba1458: stur            w1, [x0, #7]
    // 0xba145c: LeaveFrame
    //     0xba145c: mov             SP, fp
    //     0xba1460: ldp             fp, lr, [SP], #0x10
    // 0xba1464: ret
    //     0xba1464: ret             
    // 0xba1468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba1468: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba146c: b               #0xba1420
  }
}
