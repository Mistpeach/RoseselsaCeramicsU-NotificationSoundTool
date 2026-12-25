// lib: , url: package:qiniu_sdk_base/src/storage/config/config.dart

// class id: 1049980, size: 0x8
class :: {
}

// class id: 939, size: 0x1c, field offset: 0x8
class _Domain extends Object {

  _ isFrozen(/* No info */) {
    // ** addr: 0xfe1394, size: 0x7c
    // 0xfe1394: EnterFrame
    //     0xfe1394: stp             fp, lr, [SP, #-0x10]!
    //     0xfe1398: mov             fp, SP
    // 0xfe139c: AllocStack(0x8)
    //     0xfe139c: sub             SP, SP, #8
    // 0xfe13a0: CheckStackOverflow
    //     0xfe13a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe13a4: cmp             SP, x16
    //     0xfe13a8: b.ls            #0xfe1408
    // 0xfe13ac: LoadField: r0 = r1->field_7
    //     0xfe13ac: ldur            x0, [x1, #7]
    // 0xfe13b0: LoadField: r2 = r1->field_f
    //     0xfe13b0: ldur            x2, [x1, #0xf]
    // 0xfe13b4: add             x1, x0, x2
    // 0xfe13b8: stur            x1, [fp, #-8]
    // 0xfe13bc: r0 = _getCurrentMicros()
    //     0xfe13bc: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xfe13c0: r1 = LoadInt32Instr(r0)
    //     0xfe13c0: sbfx            x1, x0, #1, #0x1f
    //     0xfe13c4: tbz             w0, #0, #0xfe13cc
    //     0xfe13c8: ldur            x1, [x0, #7]
    // 0xfe13cc: tbz             x1, #0x3f, #0xfe13d8
    // 0xfe13d0: r4 = 999
    //     0xfe13d0: movz            x4, #0x3e7
    // 0xfe13d4: b               #0xfe13dc
    // 0xfe13d8: r4 = 0
    //     0xfe13d8: movz            x4, #0
    // 0xfe13dc: ldur            x2, [fp, #-8]
    // 0xfe13e0: r3 = 1000
    //     0xfe13e0: movz            x3, #0x3e8
    // 0xfe13e4: sub             x5, x1, x4
    // 0xfe13e8: sdiv            x1, x5, x3
    // 0xfe13ec: cmp             x2, x1
    // 0xfe13f0: r16 = true
    //     0xfe13f0: add             x16, NULL, #0x20  ; true
    // 0xfe13f4: r17 = false
    //     0xfe13f4: add             x17, NULL, #0x30  ; false
    // 0xfe13f8: csel            x0, x16, x17, gt
    // 0xfe13fc: LeaveFrame
    //     0xfe13fc: mov             SP, fp
    //     0xfe1400: ldp             fp, lr, [SP], #0x10
    // 0xfe1404: ret
    //     0xfe1404: ret             
    // 0xfe1408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe1408: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe140c: b               #0xfe13ac
  }
  _ freeze(/* No info */) {
    // ** addr: 0xfee790, size: 0x68
    // 0xfee790: EnterFrame
    //     0xfee790: stp             fp, lr, [SP, #-0x10]!
    //     0xfee794: mov             fp, SP
    // 0xfee798: AllocStack(0x8)
    //     0xfee798: sub             SP, SP, #8
    // 0xfee79c: SetupParameters(_Domain this /* r1 => r1, fp-0x8 */)
    //     0xfee79c: stur            x1, [fp, #-8]
    // 0xfee7a0: CheckStackOverflow
    //     0xfee7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfee7a4: cmp             SP, x16
    //     0xfee7a8: b.ls            #0xfee7f0
    // 0xfee7ac: r0 = _getCurrentMicros()
    //     0xfee7ac: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xfee7b0: r1 = LoadInt32Instr(r0)
    //     0xfee7b0: sbfx            x1, x0, #1, #0x1f
    //     0xfee7b4: tbz             w0, #0, #0xfee7bc
    //     0xfee7b8: ldur            x1, [x0, #7]
    // 0xfee7bc: tbz             x1, #0x3f, #0xfee7c8
    // 0xfee7c0: r4 = 999
    //     0xfee7c0: movz            x4, #0x3e7
    // 0xfee7c4: b               #0xfee7cc
    // 0xfee7c8: r4 = 0
    //     0xfee7c8: movz            x4, #0
    // 0xfee7cc: ldur            x2, [fp, #-8]
    // 0xfee7d0: r3 = 1000
    //     0xfee7d0: movz            x3, #0x3e8
    // 0xfee7d4: sub             x5, x1, x4
    // 0xfee7d8: sdiv            x1, x5, x3
    // 0xfee7dc: StoreField: r2->field_7 = r1
    //     0xfee7dc: stur            x1, [x2, #7]
    // 0xfee7e0: r0 = Null
    //     0xfee7e0: mov             x0, NULL
    // 0xfee7e4: LeaveFrame
    //     0xfee7e4: mov             SP, fp
    //     0xfee7e8: ldp             fp, lr, [SP], #0x10
    // 0xfee7ec: ret
    //     0xfee7ec: ret             
    // 0xfee7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfee7f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfee7f4: b               #0xfee7ac
  }
}

// class id: 940, size: 0x14, field offset: 0x8
class _Host extends Object {

  late final Map<String, dynamic> up; // offset: 0x10

  factory _ _Host.fromJson(/* No info */) {
    // ** addr: 0xfe1528, size: 0x148
    // 0xfe1528: EnterFrame
    //     0xfe1528: stp             fp, lr, [SP, #-0x10]!
    //     0xfe152c: mov             fp, SP
    // 0xfe1530: AllocStack(0x18)
    //     0xfe1530: sub             SP, SP, #0x18
    // 0xfe1534: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xfe1534: mov             x3, x2
    //     0xfe1538: stur            x2, [fp, #-8]
    // 0xfe153c: CheckStackOverflow
    //     0xfe153c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe1540: cmp             SP, x16
    //     0xfe1544: b.ls            #0xfe1668
    // 0xfe1548: r0 = LoadClassIdInstr(r3)
    //     0xfe1548: ldur            x0, [x3, #-1]
    //     0xfe154c: ubfx            x0, x0, #0xc, #0x14
    // 0xfe1550: mov             x1, x3
    // 0xfe1554: r2 = "region"
    //     0xfe1554: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d398] "region"
    //     0xfe1558: ldr             x2, [x2, #0x398]
    // 0xfe155c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xfe155c: sub             lr, x0, #0xbbc
    //     0xfe1560: ldr             lr, [x21, lr, lsl #3]
    //     0xfe1564: blr             lr
    // 0xfe1568: mov             x3, x0
    // 0xfe156c: r2 = Null
    //     0xfe156c: mov             x2, NULL
    // 0xfe1570: r1 = Null
    //     0xfe1570: mov             x1, NULL
    // 0xfe1574: stur            x3, [fp, #-0x10]
    // 0xfe1578: r4 = 60
    //     0xfe1578: movz            x4, #0x3c
    // 0xfe157c: branchIfSmi(r0, 0xfe1588)
    //     0xfe157c: tbz             w0, #0, #0xfe1588
    // 0xfe1580: r4 = LoadClassIdInstr(r0)
    //     0xfe1580: ldur            x4, [x0, #-1]
    //     0xfe1584: ubfx            x4, x4, #0xc, #0x14
    // 0xfe1588: sub             x4, x4, #0x5e
    // 0xfe158c: cmp             x4, #1
    // 0xfe1590: b.ls            #0xfe15a4
    // 0xfe1594: r8 = String
    //     0xfe1594: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xfe1598: r3 = Null
    //     0xfe1598: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d3a0] Null
    //     0xfe159c: ldr             x3, [x3, #0x3a0]
    // 0xfe15a0: r0 = String()
    //     0xfe15a0: bl              #0x103a874  ; IsType_String_Stub
    // 0xfe15a4: ldur            x3, [fp, #-8]
    // 0xfe15a8: r0 = LoadClassIdInstr(r3)
    //     0xfe15a8: ldur            x0, [x3, #-1]
    //     0xfe15ac: ubfx            x0, x0, #0xc, #0x14
    // 0xfe15b0: mov             x1, x3
    // 0xfe15b4: r2 = "ttl"
    //     0xfe15b4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d3b0] "ttl"
    //     0xfe15b8: ldr             x2, [x2, #0x3b0]
    // 0xfe15bc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xfe15bc: sub             lr, x0, #0xbbc
    //     0xfe15c0: ldr             lr, [x21, lr, lsl #3]
    //     0xfe15c4: blr             lr
    // 0xfe15c8: mov             x3, x0
    // 0xfe15cc: r2 = Null
    //     0xfe15cc: mov             x2, NULL
    // 0xfe15d0: r1 = Null
    //     0xfe15d0: mov             x1, NULL
    // 0xfe15d4: stur            x3, [fp, #-0x18]
    // 0xfe15d8: branchIfSmi(r0, 0xfe1600)
    //     0xfe15d8: tbz             w0, #0, #0xfe1600
    // 0xfe15dc: r4 = LoadClassIdInstr(r0)
    //     0xfe15dc: ldur            x4, [x0, #-1]
    //     0xfe15e0: ubfx            x4, x4, #0xc, #0x14
    // 0xfe15e4: sub             x4, x4, #0x3c
    // 0xfe15e8: cmp             x4, #1
    // 0xfe15ec: b.ls            #0xfe1600
    // 0xfe15f0: r8 = int
    //     0xfe15f0: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xfe15f4: r3 = Null
    //     0xfe15f4: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d3b8] Null
    //     0xfe15f8: ldr             x3, [x3, #0x3b8]
    // 0xfe15fc: r0 = int()
    //     0xfe15fc: bl              #0x103aed4  ; IsType_int_Stub
    // 0xfe1600: ldur            x1, [fp, #-8]
    // 0xfe1604: r0 = LoadClassIdInstr(r1)
    //     0xfe1604: ldur            x0, [x1, #-1]
    //     0xfe1608: ubfx            x0, x0, #0xc, #0x14
    // 0xfe160c: r2 = "up"
    //     0xfe160c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d3c8] "up"
    //     0xfe1610: ldr             x2, [x2, #0x3c8]
    // 0xfe1614: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xfe1614: sub             lr, x0, #0xbbc
    //     0xfe1618: ldr             lr, [x21, lr, lsl #3]
    //     0xfe161c: blr             lr
    // 0xfe1620: mov             x3, x0
    // 0xfe1624: r2 = Null
    //     0xfe1624: mov             x2, NULL
    // 0xfe1628: r1 = Null
    //     0xfe1628: mov             x1, NULL
    // 0xfe162c: stur            x3, [fp, #-8]
    // 0xfe1630: r8 = Map<String, dynamic>
    //     0xfe1630: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xfe1634: r3 = Null
    //     0xfe1634: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d3d0] Null
    //     0xfe1638: ldr             x3, [x3, #0x3d0]
    // 0xfe163c: r0 = Map<String, dynamic>()
    //     0xfe163c: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xfe1640: r0 = _Host()
    //     0xfe1640: bl              #0xfe1670  ; Allocate_HostStub -> _Host (size=0x14)
    // 0xfe1644: ldur            x1, [fp, #-0x10]
    // 0xfe1648: StoreField: r0->field_7 = r1
    //     0xfe1648: stur            w1, [x0, #7]
    // 0xfe164c: ldur            x1, [fp, #-0x18]
    // 0xfe1650: StoreField: r0->field_b = r1
    //     0xfe1650: stur            w1, [x0, #0xb]
    // 0xfe1654: ldur            x1, [fp, #-8]
    // 0xfe1658: StoreField: r0->field_f = r1
    //     0xfe1658: stur            w1, [x0, #0xf]
    // 0xfe165c: LeaveFrame
    //     0xfe165c: mov             SP, fp
    //     0xfe1660: ldp             fp, lr, [SP], #0x10
    // 0xfe1664: ret
    //     0xfe1664: ret             
    // 0xfe1668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe1668: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe166c: b               #0xfe1548
  }
}

// class id: 941, size: 0x8, field offset: 0x8
abstract class HostProvider extends Object {
}

// class id: 942, size: 0x1c, field offset: 0x8
class DefaultHostProvider extends HostProvider {

  _ DefaultHostProvider(/* No info */) {
    // ** addr: 0xc10f50, size: 0xc8
    // 0xc10f50: EnterFrame
    //     0xc10f50: stp             fp, lr, [SP, #-0x10]!
    //     0xc10f54: mov             fp, SP
    // 0xc10f58: AllocStack(0x8)
    //     0xc10f58: sub             SP, SP, #8
    // 0xc10f5c: r0 = "https"
    //     0xc10f5c: ldr             x0, [PP, #0x1398]  ; [pp+0x1398] "https"
    // 0xc10f60: mov             x2, x1
    // 0xc10f64: stur            x1, [fp, #-8]
    // 0xc10f68: CheckStackOverflow
    //     0xc10f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc10f6c: cmp             SP, x16
    //     0xc10f70: b.ls            #0xc11010
    // 0xc10f74: StoreField: r2->field_7 = r0
    //     0xc10f74: stur            w0, [x2, #7]
    // 0xc10f78: r1 = Null
    //     0xc10f78: mov             x1, NULL
    // 0xc10f7c: r0 = createDio()
    //     0xc10f7c: bl              #0x79db34  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0xc10f80: ldur            x3, [fp, #-8]
    // 0xc10f84: StoreField: r3->field_b = r0
    //     0xc10f84: stur            w0, [x3, #0xb]
    //     0xc10f88: ldurb           w16, [x3, #-1]
    //     0xc10f8c: ldurb           w17, [x0, #-1]
    //     0xc10f90: and             x16, x17, x16, lsr #2
    //     0xc10f94: tst             x16, HEAP, lsr #32
    //     0xc10f98: b.eq            #0xc10fa0
    //     0xc10f9c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc10fa0: r1 = <_Domain>
    //     0xc10fa0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44640] TypeArguments: <_Domain>
    //     0xc10fa4: ldr             x1, [x1, #0x640]
    // 0xc10fa8: r2 = 0
    //     0xc10fa8: movz            x2, #0
    // 0xc10fac: r0 = _GrowableList()
    //     0xc10fac: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc10fb0: ldur            x3, [fp, #-8]
    // 0xc10fb4: StoreField: r3->field_f = r0
    //     0xc10fb4: stur            w0, [x3, #0xf]
    //     0xc10fb8: ldurb           w16, [x3, #-1]
    //     0xc10fbc: ldurb           w17, [x0, #-1]
    //     0xc10fc0: and             x16, x17, x16, lsr #2
    //     0xc10fc4: tst             x16, HEAP, lsr #32
    //     0xc10fc8: b.eq            #0xc10fd0
    //     0xc10fcc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc10fd0: r1 = <_Domain>
    //     0xc10fd0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44640] TypeArguments: <_Domain>
    //     0xc10fd4: ldr             x1, [x1, #0x640]
    // 0xc10fd8: r2 = 0
    //     0xc10fd8: movz            x2, #0
    // 0xc10fdc: r0 = _GrowableList()
    //     0xc10fdc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc10fe0: ldur            x1, [fp, #-8]
    // 0xc10fe4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc10fe4: stur            w0, [x1, #0x17]
    //     0xc10fe8: ldurb           w16, [x1, #-1]
    //     0xc10fec: ldurb           w17, [x0, #-1]
    //     0xc10ff0: and             x16, x17, x16, lsr #2
    //     0xc10ff4: tst             x16, HEAP, lsr #32
    //     0xc10ff8: b.eq            #0xc11000
    //     0xc10ffc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc11000: r0 = Null
    //     0xc11000: mov             x0, NULL
    // 0xc11004: LeaveFrame
    //     0xc11004: mov             SP, fp
    //     0xc11008: ldp             fp, lr, [SP], #0x10
    // 0xc1100c: ret
    //     0xc1100c: ret             
    // 0xc11010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc11010: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc11014: b               #0xc10f74
  }
  _ getUpHost(/* No info */) async {
    // ** addr: 0xfe0cb0, size: 0x640
    // 0xfe0cb0: EnterFrame
    //     0xfe0cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xfe0cb4: mov             fp, SP
    // 0xfe0cb8: AllocStack(0x78)
    //     0xfe0cb8: sub             SP, SP, #0x78
    // 0xfe0cbc: SetupParameters(DefaultHostProvider this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xfe0cbc: stur            NULL, [fp, #-8]
    //     0xfe0cc0: stur            x1, [fp, #-0x10]
    //     0xfe0cc4: stur            x2, [fp, #-0x18]
    //     0xfe0cc8: stur            x3, [fp, #-0x20]
    // 0xfe0ccc: CheckStackOverflow
    //     0xfe0ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe0cd0: cmp             SP, x16
    //     0xfe0cd4: b.ls            #0xfe12c8
    // 0xfe0cd8: InitAsync() -> Future<String>
    //     0xfe0cd8: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0xfe0cdc: bl              #0x65d990  ; InitAsyncStub
    // 0xfe0ce0: ldur            x0, [fp, #-0x10]
    // 0xfe0ce4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xfe0ce4: ldur            w3, [x0, #0x17]
    // 0xfe0ce8: DecompressPointer r3
    //     0xfe0ce8: add             x3, x3, HEAP, lsl #32
    // 0xfe0cec: stur            x3, [fp, #-0x28]
    // 0xfe0cf0: r1 = Function '<anonymous closure>':.
    //     0xfe0cf0: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d2a8] AnonymousClosure: (0xfe167c), in [package:qiniu_sdk_base/src/storage/config/config.dart] DefaultHostProvider::getUpHost (0xfe0cb0)
    //     0xfe0cf4: ldr             x1, [x1, #0x2a8]
    // 0xfe0cf8: r2 = Null
    //     0xfe0cf8: mov             x2, NULL
    // 0xfe0cfc: r0 = AllocateClosure()
    //     0xfe0cfc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfe0d00: ldur            x1, [fp, #-0x28]
    // 0xfe0d04: mov             x2, x0
    // 0xfe0d08: r0 = _filter()
    //     0xfe0d08: bl              #0x6834e8  ; [dart:collection] ListBase::_filter
    // 0xfe0d0c: r1 = <_Domain>
    //     0xfe0d0c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44640] TypeArguments: <_Domain>
    //     0xfe0d10: ldr             x1, [x1, #0x640]
    // 0xfe0d14: r2 = 0
    //     0xfe0d14: movz            x2, #0
    // 0xfe0d18: r0 = _GrowableList()
    //     0xfe0d18: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xfe0d1c: r1 = Null
    //     0xfe0d1c: mov             x1, NULL
    // 0xfe0d20: r2 = 6
    //     0xfe0d20: movz            x2, #0x6
    // 0xfe0d24: stur            x0, [fp, #-0x30]
    // 0xfe0d28: r0 = AllocateArray()
    //     0xfe0d28: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe0d2c: mov             x1, x0
    // 0xfe0d30: ldur            x0, [fp, #-0x18]
    // 0xfe0d34: StoreField: r1->field_f = r0
    //     0xfe0d34: stur            w0, [x1, #0xf]
    // 0xfe0d38: r16 = ":"
    //     0xfe0d38: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xfe0d3c: StoreField: r1->field_13 = r16
    //     0xfe0d3c: stur            w16, [x1, #0x13]
    // 0xfe0d40: ldur            x2, [fp, #-0x20]
    // 0xfe0d44: ArrayStore: r1[0] = r2  ; List_4
    //     0xfe0d44: stur            w2, [x1, #0x17]
    // 0xfe0d48: str             x1, [SP]
    // 0xfe0d4c: r0 = _interpolate()
    //     0xfe0d4c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe0d50: ldur            x1, [fp, #-0x10]
    // 0xfe0d54: LoadField: r2 = r1->field_13
    //     0xfe0d54: ldur            w2, [x1, #0x13]
    // 0xfe0d58: DecompressPointer r2
    //     0xfe0d58: add             x2, x2, HEAP, lsl #32
    // 0xfe0d5c: r3 = LoadClassIdInstr(r0)
    //     0xfe0d5c: ldur            x3, [x0, #-1]
    //     0xfe0d60: ubfx            x3, x3, #0xc, #0x14
    // 0xfe0d64: stp             x2, x0, [SP]
    // 0xfe0d68: mov             x0, x3
    // 0xfe0d6c: mov             lr, x0
    // 0xfe0d70: ldr             lr, [x21, lr, lsl #3]
    // 0xfe0d74: blr             lr
    // 0xfe0d78: tbnz            w0, #4, #0xfe0d9c
    // 0xfe0d7c: ldur            x0, [fp, #-0x10]
    // 0xfe0d80: LoadField: r2 = r0->field_f
    //     0xfe0d80: ldur            w2, [x0, #0xf]
    // 0xfe0d84: DecompressPointer r2
    //     0xfe0d84: add             x2, x2, HEAP, lsl #32
    // 0xfe0d88: LoadField: r1 = r2->field_b
    //     0xfe0d88: ldur            w1, [x2, #0xb]
    // 0xfe0d8c: cbz             w1, #0xfe0d9c
    // 0xfe0d90: ldur            x1, [fp, #-0x30]
    // 0xfe0d94: r0 = addAll()
    //     0xfe0d94: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xfe0d98: b               #0xfe1120
    // 0xfe0d9c: ldur            x0, [fp, #-0x10]
    // 0xfe0da0: ldur            x3, [fp, #-0x18]
    // 0xfe0da4: ldur            x4, [fp, #-0x20]
    // 0xfe0da8: LoadField: r5 = r0->field_7
    //     0xfe0da8: ldur            w5, [x0, #7]
    // 0xfe0dac: DecompressPointer r5
    //     0xfe0dac: add             x5, x5, HEAP, lsl #32
    // 0xfe0db0: stur            x5, [fp, #-0x38]
    // 0xfe0db4: r1 = Null
    //     0xfe0db4: mov             x1, NULL
    // 0xfe0db8: r2 = 10
    //     0xfe0db8: movz            x2, #0xa
    // 0xfe0dbc: r0 = AllocateArray()
    //     0xfe0dbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe0dc0: mov             x1, x0
    // 0xfe0dc4: ldur            x0, [fp, #-0x38]
    // 0xfe0dc8: StoreField: r1->field_f = r0
    //     0xfe0dc8: stur            w0, [x1, #0xf]
    // 0xfe0dcc: r16 = "://api.qiniu.com/v4/query\?ak="
    //     0xfe0dcc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d2b0] "://api.qiniu.com/v4/query\?ak="
    //     0xfe0dd0: ldr             x16, [x16, #0x2b0]
    // 0xfe0dd4: StoreField: r1->field_13 = r16
    //     0xfe0dd4: stur            w16, [x1, #0x13]
    // 0xfe0dd8: ldur            x0, [fp, #-0x18]
    // 0xfe0ddc: ArrayStore: r1[0] = r0  ; List_4
    //     0xfe0ddc: stur            w0, [x1, #0x17]
    // 0xfe0de0: r16 = "&bucket="
    //     0xfe0de0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d2b8] "&bucket="
    //     0xfe0de4: ldr             x16, [x16, #0x2b8]
    // 0xfe0de8: StoreField: r1->field_1b = r16
    //     0xfe0de8: stur            w16, [x1, #0x1b]
    // 0xfe0dec: ldur            x2, [fp, #-0x20]
    // 0xfe0df0: StoreField: r1->field_1f = r2
    //     0xfe0df0: stur            w2, [x1, #0x1f]
    // 0xfe0df4: str             x1, [SP]
    // 0xfe0df8: r0 = _interpolate()
    //     0xfe0df8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe0dfc: mov             x1, x0
    // 0xfe0e00: ldur            x0, [fp, #-0x10]
    // 0xfe0e04: LoadField: r2 = r0->field_b
    //     0xfe0e04: ldur            w2, [x0, #0xb]
    // 0xfe0e08: DecompressPointer r2
    //     0xfe0e08: add             x2, x2, HEAP, lsl #32
    // 0xfe0e0c: r16 = <Map>
    //     0xfe0e0c: ldr             x16, [PP, #0x4210]  ; [pp+0x4210] TypeArguments: <Map>
    // 0xfe0e10: stp             x2, x16, [SP, #8]
    // 0xfe0e14: str             x1, [SP]
    // 0xfe0e18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfe0e18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfe0e1c: r0 = get()
    //     0xfe0e1c: bl              #0x7a212c  ; [dart:mixin_deduplication] _MixinApplication603&Object&DioMixin::get
    // 0xfe0e20: mov             x1, x0
    // 0xfe0e24: stur            x1, [fp, #-0x38]
    // 0xfe0e28: r0 = Await()
    //     0xfe0e28: bl              #0x65d74c  ; AwaitStub
    // 0xfe0e2c: LoadField: r1 = r0->field_b
    //     0xfe0e2c: ldur            w1, [x0, #0xb]
    // 0xfe0e30: DecompressPointer r1
    //     0xfe0e30: add             x1, x1, HEAP, lsl #32
    // 0xfe0e34: cmp             w1, NULL
    // 0xfe0e38: b.eq            #0xfe12d0
    // 0xfe0e3c: r0 = LoadClassIdInstr(r1)
    //     0xfe0e3c: ldur            x0, [x1, #-1]
    //     0xfe0e40: ubfx            x0, x0, #0xc, #0x14
    // 0xfe0e44: r2 = "hosts"
    //     0xfe0e44: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d2c0] "hosts"
    //     0xfe0e48: ldr             x2, [x2, #0x2c0]
    // 0xfe0e4c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xfe0e4c: sub             lr, x0, #0xbbc
    //     0xfe0e50: ldr             lr, [x21, lr, lsl #3]
    //     0xfe0e54: blr             lr
    // 0xfe0e58: r1 = Function '<anonymous closure>':.
    //     0xfe0e58: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d2c8] AnonymousClosure: (0xfe14d8), in [package:qiniu_sdk_base/src/storage/config/config.dart] DefaultHostProvider::getUpHost (0xfe0cb0)
    //     0xfe0e5c: ldr             x1, [x1, #0x2c8]
    // 0xfe0e60: r2 = Null
    //     0xfe0e60: mov             x2, NULL
    // 0xfe0e64: stur            x0, [fp, #-0x38]
    // 0xfe0e68: r0 = AllocateClosure()
    //     0xfe0e68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfe0e6c: ldur            x16, [fp, #-0x38]
    // 0xfe0e70: stp             x0, x16, [SP]
    // 0xfe0e74: r4 = 0
    //     0xfe0e74: movz            x4, #0
    // 0xfe0e78: ldr             x0, [SP, #8]
    // 0xfe0e7c: r16 = 479803292580
    //     0xfe0e7c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d2d0] IMM: 0x6fb6813ba4
    //     0xfe0e80: add             x16, x16, #0x2d0
    // 0xfe0e84: ldp             lr, x5, [x16]
    // 0xfe0e88: blr             lr
    // 0xfe0e8c: r16 = <_Host>
    //     0xfe0e8c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d2e0] TypeArguments: <_Host>
    //     0xfe0e90: ldr             x16, [x16, #0x2e0]
    // 0xfe0e94: stp             x0, x16, [SP]
    // 0xfe0e98: r4 = 0
    //     0xfe0e98: movz            x4, #0
    // 0xfe0e9c: ldr             x0, [SP]
    // 0xfe0ea0: r16 = 479803292580
    //     0xfe0ea0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d2e8] IMM: 0x6fb6813ba4
    //     0xfe0ea4: add             x16, x16, #0x2e8
    // 0xfe0ea8: ldp             lr, x5, [x16]
    // 0xfe0eac: blr             lr
    // 0xfe0eb0: str             x0, [SP]
    // 0xfe0eb4: r4 = 0
    //     0xfe0eb4: movz            x4, #0
    // 0xfe0eb8: ldr             x0, [SP]
    // 0xfe0ebc: r16 = 479803292580
    //     0xfe0ebc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d2f8] IMM: 0x6fb6813ba4
    //     0xfe0ec0: add             x16, x16, #0x2f8
    // 0xfe0ec4: ldp             lr, x5, [x16]
    // 0xfe0ec8: blr             lr
    // 0xfe0ecc: mov             x3, x0
    // 0xfe0ed0: r2 = Null
    //     0xfe0ed0: mov             x2, NULL
    // 0xfe0ed4: r1 = Null
    //     0xfe0ed4: mov             x1, NULL
    // 0xfe0ed8: stur            x3, [fp, #-0x38]
    // 0xfe0edc: r8 = List<_Host>
    //     0xfe0edc: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d308] Type: List<_Host>
    //     0xfe0ee0: ldr             x8, [x8, #0x308]
    // 0xfe0ee4: r3 = Null
    //     0xfe0ee4: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d310] Null
    //     0xfe0ee8: ldr             x3, [x3, #0x310]
    // 0xfe0eec: r0 = List<_Host>()
    //     0xfe0eec: bl              #0xfe144c  ; IsType_List<_Host>_Stub
    // 0xfe0ef0: ldur            x1, [fp, #-0x38]
    // 0xfe0ef4: LoadField: r2 = r1->field_7
    //     0xfe0ef4: ldur            w2, [x1, #7]
    // 0xfe0ef8: DecompressPointer r2
    //     0xfe0ef8: add             x2, x2, HEAP, lsl #32
    // 0xfe0efc: stur            x2, [fp, #-0x50]
    // 0xfe0f00: LoadField: r0 = r1->field_b
    //     0xfe0f00: ldur            w0, [x1, #0xb]
    // 0xfe0f04: r3 = LoadInt32Instr(r0)
    //     0xfe0f04: sbfx            x3, x0, #1, #0x1f
    // 0xfe0f08: stur            x3, [fp, #-0x48]
    // 0xfe0f0c: r4 = 0
    //     0xfe0f0c: movz            x4, #0
    // 0xfe0f10: stur            x4, [fp, #-0x40]
    // 0xfe0f14: CheckStackOverflow
    //     0xfe0f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe0f18: cmp             SP, x16
    //     0xfe0f1c: b.ls            #0xfe12d4
    // 0xfe0f20: r0 = LoadClassIdInstr(r1)
    //     0xfe0f20: ldur            x0, [x1, #-1]
    //     0xfe0f24: ubfx            x0, x0, #0xc, #0x14
    // 0xfe0f28: str             x1, [SP]
    // 0xfe0f2c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfe0f2c: movz            x17, #0xc44a
    //     0xfe0f30: add             lr, x0, x17
    //     0xfe0f34: ldr             lr, [x21, lr, lsl #3]
    //     0xfe0f38: blr             lr
    // 0xfe0f3c: r1 = LoadInt32Instr(r0)
    //     0xfe0f3c: sbfx            x1, x0, #1, #0x1f
    //     0xfe0f40: tbz             w0, #0, #0xfe0f48
    //     0xfe0f44: ldur            x1, [x0, #7]
    // 0xfe0f48: ldur            x3, [fp, #-0x48]
    // 0xfe0f4c: cmp             x3, x1
    // 0xfe0f50: b.ne            #0xfe12a8
    // 0xfe0f54: ldur            x4, [fp, #-0x40]
    // 0xfe0f58: cmp             x4, x1
    // 0xfe0f5c: b.ge            #0xfe10b4
    // 0xfe0f60: ldur            x5, [fp, #-0x38]
    // 0xfe0f64: r0 = LoadClassIdInstr(r5)
    //     0xfe0f64: ldur            x0, [x5, #-1]
    //     0xfe0f68: ubfx            x0, x0, #0xc, #0x14
    // 0xfe0f6c: mov             x1, x5
    // 0xfe0f70: mov             x2, x4
    // 0xfe0f74: r0 = GDT[cid_x0 + 0x12972]()
    //     0xfe0f74: movz            x17, #0x2972
    //     0xfe0f78: movk            x17, #0x1, lsl #16
    //     0xfe0f7c: add             lr, x0, x17
    //     0xfe0f80: ldr             lr, [x21, lr, lsl #3]
    //     0xfe0f84: blr             lr
    // 0xfe0f88: mov             x3, x0
    // 0xfe0f8c: ldur            x0, [fp, #-0x40]
    // 0xfe0f90: stur            x3, [fp, #-0x60]
    // 0xfe0f94: add             x4, x0, #1
    // 0xfe0f98: stur            x4, [fp, #-0x58]
    // 0xfe0f9c: cmp             w3, NULL
    // 0xfe0fa0: b.ne            #0xfe0fd4
    // 0xfe0fa4: mov             x0, x3
    // 0xfe0fa8: ldur            x2, [fp, #-0x50]
    // 0xfe0fac: r1 = Null
    //     0xfe0fac: mov             x1, NULL
    // 0xfe0fb0: cmp             w2, NULL
    // 0xfe0fb4: b.eq            #0xfe0fd4
    // 0xfe0fb8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfe0fb8: ldur            w4, [x2, #0x17]
    // 0xfe0fbc: DecompressPointer r4
    //     0xfe0fbc: add             x4, x4, HEAP, lsl #32
    // 0xfe0fc0: r8 = X0
    //     0xfe0fc0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfe0fc4: LoadField: r9 = r4->field_7
    //     0xfe0fc4: ldur            x9, [x4, #7]
    // 0xfe0fc8: r3 = Null
    //     0xfe0fc8: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d320] Null
    //     0xfe0fcc: ldr             x3, [x3, #0x320]
    // 0xfe0fd0: blr             x9
    // 0xfe0fd4: ldur            x0, [fp, #-0x60]
    // 0xfe0fd8: LoadField: r1 = r0->field_f
    //     0xfe0fd8: ldur            w1, [x0, #0xf]
    // 0xfe0fdc: DecompressPointer r1
    //     0xfe0fdc: add             x1, x1, HEAP, lsl #32
    // 0xfe0fe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe0fe4: cmp             w1, w16
    // 0xfe0fe8: b.eq            #0xfe12dc
    // 0xfe0fec: r0 = LoadClassIdInstr(r1)
    //     0xfe0fec: ldur            x0, [x1, #-1]
    //     0xfe0ff0: ubfx            x0, x0, #0xc, #0x14
    // 0xfe0ff4: r2 = "domains"
    //     0xfe0ff4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d330] "domains"
    //     0xfe0ff8: ldr             x2, [x2, #0x330]
    // 0xfe0ffc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xfe0ffc: sub             lr, x0, #0xbbc
    //     0xfe1000: ldr             lr, [x21, lr, lsl #3]
    //     0xfe1004: blr             lr
    // 0xfe1008: r16 = <String>
    //     0xfe1008: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xfe100c: stp             x0, x16, [SP]
    // 0xfe1010: r4 = 0
    //     0xfe1010: movz            x4, #0
    // 0xfe1014: ldr             x0, [SP]
    // 0xfe1018: r16 = 479803292580
    //     0xfe1018: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d338] IMM: 0x6fb6813ba4
    //     0xfe101c: add             x16, x16, #0x338
    // 0xfe1020: ldp             lr, x5, [x16]
    // 0xfe1024: blr             lr
    // 0xfe1028: mov             x3, x0
    // 0xfe102c: r2 = Null
    //     0xfe102c: mov             x2, NULL
    // 0xfe1030: r1 = Null
    //     0xfe1030: mov             x1, NULL
    // 0xfe1034: stur            x3, [fp, #-0x60]
    // 0xfe1038: r8 = List<String>
    //     0xfe1038: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d348] Type: List<String>
    //     0xfe103c: ldr             x8, [x8, #0x348]
    // 0xfe1040: r3 = Null
    //     0xfe1040: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d350] Null
    //     0xfe1044: ldr             x3, [x3, #0x350]
    // 0xfe1048: r0 = List<String>()
    //     0xfe1048: bl              #0x661d48  ; IsType_List<String>_Stub
    // 0xfe104c: r1 = Function '<anonymous closure>':.
    //     0xfe104c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d360] AnonymousClosure: (0xfe1410), in [package:qiniu_sdk_base/src/storage/config/config.dart] DefaultHostProvider::getUpHost (0xfe0cb0)
    //     0xfe1050: ldr             x1, [x1, #0x360]
    // 0xfe1054: r2 = Null
    //     0xfe1054: mov             x2, NULL
    // 0xfe1058: r0 = AllocateClosure()
    //     0xfe1058: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfe105c: mov             x1, x0
    // 0xfe1060: ldur            x0, [fp, #-0x60]
    // 0xfe1064: r2 = LoadClassIdInstr(r0)
    //     0xfe1064: ldur            x2, [x0, #-1]
    //     0xfe1068: ubfx            x2, x2, #0xc, #0x14
    // 0xfe106c: r16 = <_Domain>
    //     0xfe106c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44640] TypeArguments: <_Domain>
    //     0xfe1070: ldr             x16, [x16, #0x640]
    // 0xfe1074: stp             x0, x16, [SP, #8]
    // 0xfe1078: str             x1, [SP]
    // 0xfe107c: mov             x0, x2
    // 0xfe1080: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfe1080: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfe1084: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xfe1084: movz            x17, #0xc68b
    //     0xfe1088: add             lr, x0, x17
    //     0xfe108c: ldr             lr, [x21, lr, lsl #3]
    //     0xfe1090: blr             lr
    // 0xfe1094: ldur            x1, [fp, #-0x30]
    // 0xfe1098: mov             x2, x0
    // 0xfe109c: r0 = addAll()
    //     0xfe109c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xfe10a0: ldur            x4, [fp, #-0x58]
    // 0xfe10a4: ldur            x1, [fp, #-0x38]
    // 0xfe10a8: ldur            x2, [fp, #-0x50]
    // 0xfe10ac: ldur            x3, [fp, #-0x48]
    // 0xfe10b0: b               #0xfe0f10
    // 0xfe10b4: ldur            x0, [fp, #-0x10]
    // 0xfe10b8: ldur            x3, [fp, #-0x18]
    // 0xfe10bc: ldur            x4, [fp, #-0x20]
    // 0xfe10c0: r1 = Null
    //     0xfe10c0: mov             x1, NULL
    // 0xfe10c4: r2 = 6
    //     0xfe10c4: movz            x2, #0x6
    // 0xfe10c8: r0 = AllocateArray()
    //     0xfe10c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe10cc: mov             x1, x0
    // 0xfe10d0: ldur            x0, [fp, #-0x18]
    // 0xfe10d4: StoreField: r1->field_f = r0
    //     0xfe10d4: stur            w0, [x1, #0xf]
    // 0xfe10d8: r16 = ":"
    //     0xfe10d8: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xfe10dc: StoreField: r1->field_13 = r16
    //     0xfe10dc: stur            w16, [x1, #0x13]
    // 0xfe10e0: ldur            x0, [fp, #-0x20]
    // 0xfe10e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xfe10e4: stur            w0, [x1, #0x17]
    // 0xfe10e8: str             x1, [SP]
    // 0xfe10ec: r0 = _interpolate()
    //     0xfe10ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe10f0: ldur            x3, [fp, #-0x10]
    // 0xfe10f4: StoreField: r3->field_13 = r0
    //     0xfe10f4: stur            w0, [x3, #0x13]
    //     0xfe10f8: ldurb           w16, [x3, #-1]
    //     0xfe10fc: ldurb           w17, [x0, #-1]
    //     0xfe1100: and             x16, x17, x16, lsr #2
    //     0xfe1104: tst             x16, HEAP, lsr #32
    //     0xfe1108: b.eq            #0xfe1110
    //     0xfe110c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfe1110: LoadField: r1 = r3->field_f
    //     0xfe1110: ldur            w1, [x3, #0xf]
    // 0xfe1114: DecompressPointer r1
    //     0xfe1114: add             x1, x1, HEAP, lsl #32
    // 0xfe1118: ldur            x2, [fp, #-0x30]
    // 0xfe111c: r0 = addAll()
    //     0xfe111c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xfe1120: ldur            x0, [fp, #-0x10]
    // 0xfe1124: LoadField: r3 = r0->field_7
    //     0xfe1124: ldur            w3, [x0, #7]
    // 0xfe1128: DecompressPointer r3
    //     0xfe1128: add             x3, x3, HEAP, lsl #32
    // 0xfe112c: stur            x3, [fp, #-0x18]
    // 0xfe1130: r4 = 0
    //     0xfe1130: movz            x4, #0
    // 0xfe1134: ldur            x0, [fp, #-0x30]
    // 0xfe1138: stur            x4, [fp, #-0x40]
    // 0xfe113c: CheckStackOverflow
    //     0xfe113c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe1140: cmp             SP, x16
    //     0xfe1144: b.ls            #0xfe12e8
    // 0xfe1148: LoadField: r1 = r0->field_b
    //     0xfe1148: ldur            w1, [x0, #0xb]
    // 0xfe114c: r2 = LoadInt32Instr(r1)
    //     0xfe114c: sbfx            x2, x1, #1, #0x1f
    // 0xfe1150: cmp             x4, x2
    // 0xfe1154: b.ge            #0xfe127c
    // 0xfe1158: LoadField: r1 = r0->field_f
    //     0xfe1158: ldur            w1, [x0, #0xf]
    // 0xfe115c: DecompressPointer r1
    //     0xfe115c: add             x1, x1, HEAP, lsl #32
    // 0xfe1160: ArrayLoad: r5 = r1[r4]  ; Unknown_4
    //     0xfe1160: add             x16, x1, x4, lsl #2
    //     0xfe1164: ldur            w5, [x16, #0xf]
    // 0xfe1168: DecompressPointer r5
    //     0xfe1168: add             x5, x5, HEAP, lsl #32
    // 0xfe116c: stur            x5, [fp, #-0x10]
    // 0xfe1170: r1 = Null
    //     0xfe1170: mov             x1, NULL
    // 0xfe1174: r2 = 6
    //     0xfe1174: movz            x2, #0x6
    // 0xfe1178: r0 = AllocateArray()
    //     0xfe1178: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe117c: mov             x1, x0
    // 0xfe1180: ldur            x0, [fp, #-0x18]
    // 0xfe1184: StoreField: r1->field_f = r0
    //     0xfe1184: stur            w0, [x1, #0xf]
    // 0xfe1188: r16 = "://"
    //     0xfe1188: add             x16, PP, #0xb, lsl #12  ; [pp+0xb248] "://"
    //     0xfe118c: ldr             x16, [x16, #0x248]
    // 0xfe1190: StoreField: r1->field_13 = r16
    //     0xfe1190: stur            w16, [x1, #0x13]
    // 0xfe1194: ldur            x2, [fp, #-0x10]
    // 0xfe1198: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xfe1198: ldur            w3, [x2, #0x17]
    // 0xfe119c: DecompressPointer r3
    //     0xfe119c: add             x3, x3, HEAP, lsl #32
    // 0xfe11a0: stur            x3, [fp, #-0x20]
    // 0xfe11a4: ArrayStore: r1[0] = r3  ; List_4
    //     0xfe11a4: stur            w3, [x1, #0x17]
    // 0xfe11a8: str             x1, [SP]
    // 0xfe11ac: r0 = _interpolate()
    //     0xfe11ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe11b0: mov             x1, x0
    // 0xfe11b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe11b4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe11b8: r0 = parse()
    //     0xfe11b8: bl              #0x671704  ; [dart:core] Uri::parse
    // 0xfe11bc: stur            x0, [fp, #-0x10]
    // 0xfe11c0: r1 = 1
    //     0xfe11c0: movz            x1, #0x1
    // 0xfe11c4: r0 = AllocateContext()
    //     0xfe11c4: bl              #0x1034920  ; AllocateContextStub
    // 0xfe11c8: mov             x1, x0
    // 0xfe11cc: ldur            x0, [fp, #-0x10]
    // 0xfe11d0: StoreField: r1->field_f = r0
    //     0xfe11d0: stur            w0, [x1, #0xf]
    // 0xfe11d4: mov             x2, x1
    // 0xfe11d8: r1 = Function '<anonymous closure>':.
    //     0xfe11d8: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d368] AnonymousClosure: (0xfe12f0), of [package:qiniu_sdk_base/src/storage/config/config.dart] DefaultHostProvider
    //     0xfe11dc: ldr             x1, [x1, #0x368]
    // 0xfe11e0: r0 = AllocateClosure()
    //     0xfe11e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfe11e4: ldur            x1, [fp, #-0x28]
    // 0xfe11e8: mov             x2, x0
    // 0xfe11ec: r0 = where()
    //     0xfe11ec: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xfe11f0: mov             x1, x0
    // 0xfe11f4: r0 = iterator()
    //     0xfe11f4: bl              #0x9feb40  ; [dart:_internal] WhereIterable::iterator
    // 0xfe11f8: r1 = LoadClassIdInstr(r0)
    //     0xfe11f8: ldur            x1, [x0, #-1]
    //     0xfe11fc: ubfx            x1, x1, #0xc, #0x14
    // 0xfe1200: mov             x16, x0
    // 0xfe1204: mov             x0, x1
    // 0xfe1208: mov             x1, x16
    // 0xfe120c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xfe120c: movz            x17, #0x3e55
    //     0xfe1210: movk            x17, #0x1, lsl #16
    //     0xfe1214: add             lr, x0, x17
    //     0xfe1218: ldr             lr, [x21, lr, lsl #3]
    //     0xfe121c: blr             lr
    // 0xfe1220: eor             x1, x0, #0x10
    // 0xfe1224: eor             x0, x1, #0x10
    // 0xfe1228: tbnz            w0, #4, #0xfe123c
    // 0xfe122c: ldur            x0, [fp, #-0x40]
    // 0xfe1230: add             x4, x0, #1
    // 0xfe1234: ldur            x3, [fp, #-0x18]
    // 0xfe1238: b               #0xfe1134
    // 0xfe123c: ldur            x0, [fp, #-0x18]
    // 0xfe1240: ldur            x3, [fp, #-0x20]
    // 0xfe1244: r1 = Null
    //     0xfe1244: mov             x1, NULL
    // 0xfe1248: r2 = 6
    //     0xfe1248: movz            x2, #0x6
    // 0xfe124c: r0 = AllocateArray()
    //     0xfe124c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe1250: mov             x1, x0
    // 0xfe1254: ldur            x0, [fp, #-0x18]
    // 0xfe1258: StoreField: r1->field_f = r0
    //     0xfe1258: stur            w0, [x1, #0xf]
    // 0xfe125c: r16 = "://"
    //     0xfe125c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb248] "://"
    //     0xfe1260: ldr             x16, [x16, #0x248]
    // 0xfe1264: StoreField: r1->field_13 = r16
    //     0xfe1264: stur            w16, [x1, #0x13]
    // 0xfe1268: ldur            x0, [fp, #-0x20]
    // 0xfe126c: ArrayStore: r1[0] = r0  ; List_4
    //     0xfe126c: stur            w0, [x1, #0x17]
    // 0xfe1270: str             x1, [SP]
    // 0xfe1274: r0 = _interpolate()
    //     0xfe1274: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe1278: r0 = ReturnAsyncNotFuture()
    //     0xfe1278: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfe127c: r0 = StorageError()
    //     0xfe127c: bl              #0xfb33fc  ; AllocateStorageErrorStub -> StorageError (size=0x1c)
    // 0xfe1280: mov             x1, x0
    // 0xfe1284: r0 = Instance_StorageErrorType
    //     0xfe1284: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d370] Obj!StorageErrorType@e9e1b1
    //     0xfe1288: ldr             x0, [x0, #0x370]
    // 0xfe128c: ArrayStore: r1[0] = r0  ; List_4
    //     0xfe128c: stur            w0, [x1, #0x17]
    // 0xfe1290: r0 = "没有可用的上传域名"
    //     0xfe1290: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d378] "没有可用的上传域名"
    //     0xfe1294: ldr             x0, [x0, #0x378]
    // 0xfe1298: StoreField: r1->field_f = r0
    //     0xfe1298: stur            w0, [x1, #0xf]
    // 0xfe129c: mov             x0, x1
    // 0xfe12a0: r0 = Throw()
    //     0xfe12a0: bl              #0x1033c14  ; ThrowStub
    // 0xfe12a4: brk             #0
    // 0xfe12a8: ldur            x0, [fp, #-0x38]
    // 0xfe12ac: r0 = ConcurrentModificationError()
    //     0xfe12ac: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xfe12b0: mov             x1, x0
    // 0xfe12b4: ldur            x0, [fp, #-0x38]
    // 0xfe12b8: StoreField: r1->field_b = r0
    //     0xfe12b8: stur            w0, [x1, #0xb]
    // 0xfe12bc: mov             x0, x1
    // 0xfe12c0: r0 = Throw()
    //     0xfe12c0: bl              #0x1033c14  ; ThrowStub
    // 0xfe12c4: brk             #0
    // 0xfe12c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe12c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe12cc: b               #0xfe0cd8
    // 0xfe12d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe12d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe12d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe12d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe12d8: b               #0xfe0f20
    // 0xfe12dc: r9 = up
    //     0xfe12dc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d380] Field <_Host@399032168.up>: late final (offset: 0x10)
    //     0xfe12e0: ldr             x9, [x9, #0x380]
    // 0xfe12e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe12e4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe12e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe12e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe12ec: b               #0xfe1148
  }
  [closure] bool <anonymous closure>(dynamic, _Domain) {
    // ** addr: 0xfe12f0, size: 0xa4
    // 0xfe12f0: EnterFrame
    //     0xfe12f0: stp             fp, lr, [SP, #-0x10]!
    //     0xfe12f4: mov             fp, SP
    // 0xfe12f8: AllocStack(0x20)
    //     0xfe12f8: sub             SP, SP, #0x20
    // 0xfe12fc: SetupParameters([dynamic _ /* r0 */])
    //     0xfe12fc: ldr             x0, [fp, #0x18]
    //     0xfe1300: ldur            w2, [x0, #0x17]
    //     0xfe1304: add             x2, x2, HEAP, lsl #32
    //     0xfe1308: stur            x2, [fp, #-8]
    // 0xfe130c: CheckStackOverflow
    //     0xfe130c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe1310: cmp             SP, x16
    //     0xfe1314: b.ls            #0xfe138c
    // 0xfe1318: ldr             x1, [fp, #0x10]
    // 0xfe131c: r0 = isFrozen()
    //     0xfe131c: bl              #0xfe1394  ; [package:qiniu_sdk_base/src/storage/config/config.dart] _Domain::isFrozen
    // 0xfe1320: tbnz            w0, #4, #0xfe137c
    // 0xfe1324: ldr             x1, [fp, #0x10]
    // 0xfe1328: ldur            x0, [fp, #-8]
    // 0xfe132c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfe132c: ldur            w2, [x1, #0x17]
    // 0xfe1330: DecompressPointer r2
    //     0xfe1330: add             x2, x2, HEAP, lsl #32
    // 0xfe1334: stur            x2, [fp, #-0x10]
    // 0xfe1338: LoadField: r1 = r0->field_f
    //     0xfe1338: ldur            w1, [x0, #0xf]
    // 0xfe133c: DecompressPointer r1
    //     0xfe133c: add             x1, x1, HEAP, lsl #32
    // 0xfe1340: r0 = LoadClassIdInstr(r1)
    //     0xfe1340: ldur            x0, [x1, #-1]
    //     0xfe1344: ubfx            x0, x0, #0xc, #0x14
    // 0xfe1348: r0 = GDT[cid_x0 + -0xf26]()
    //     0xfe1348: sub             lr, x0, #0xf26
    //     0xfe134c: ldr             lr, [x21, lr, lsl #3]
    //     0xfe1350: blr             lr
    // 0xfe1354: mov             x1, x0
    // 0xfe1358: ldur            x0, [fp, #-0x10]
    // 0xfe135c: r2 = LoadClassIdInstr(r0)
    //     0xfe135c: ldur            x2, [x0, #-1]
    //     0xfe1360: ubfx            x2, x2, #0xc, #0x14
    // 0xfe1364: stp             x1, x0, [SP]
    // 0xfe1368: mov             x0, x2
    // 0xfe136c: mov             lr, x0
    // 0xfe1370: ldr             lr, [x21, lr, lsl #3]
    // 0xfe1374: blr             lr
    // 0xfe1378: b               #0xfe1380
    // 0xfe137c: r0 = false
    //     0xfe137c: add             x0, NULL, #0x30  ; false
    // 0xfe1380: LeaveFrame
    //     0xfe1380: mov             SP, fp
    //     0xfe1384: ldp             fp, lr, [SP], #0x10
    // 0xfe1388: ret
    //     0xfe1388: ret             
    // 0xfe138c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe138c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe1390: b               #0xfe1318
  }
  [closure] _Domain <anonymous closure>(dynamic, String) {
    // ** addr: 0xfe1410, size: 0x30
    // 0xfe1410: EnterFrame
    //     0xfe1410: stp             fp, lr, [SP, #-0x10]!
    //     0xfe1414: mov             fp, SP
    // 0xfe1418: r0 = _Domain()
    //     0xfe1418: bl              #0xfe1440  ; Allocate_DomainStub -> _Domain (size=0x1c)
    // 0xfe141c: StoreField: r0->field_7 = rZR
    //     0xfe141c: stur            xzr, [x0, #7]
    // 0xfe1420: r1 = 600000
    //     0xfe1420: movz            x1, #0x27c0
    //     0xfe1424: movk            x1, #0x9, lsl #16
    // 0xfe1428: StoreField: r0->field_f = r1
    //     0xfe1428: stur            x1, [x0, #0xf]
    // 0xfe142c: ldr             x1, [fp, #0x10]
    // 0xfe1430: ArrayStore: r0[0] = r1  ; List_4
    //     0xfe1430: stur            w1, [x0, #0x17]
    // 0xfe1434: LeaveFrame
    //     0xfe1434: mov             SP, fp
    //     0xfe1438: ldp             fp, lr, [SP], #0x10
    // 0xfe143c: ret
    //     0xfe143c: ret             
  }
  [closure] _Host <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfe14d8, size: 0x50
    // 0xfe14d8: EnterFrame
    //     0xfe14d8: stp             fp, lr, [SP, #-0x10]!
    //     0xfe14dc: mov             fp, SP
    // 0xfe14e0: CheckStackOverflow
    //     0xfe14e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe14e4: cmp             SP, x16
    //     0xfe14e8: b.ls            #0xfe1520
    // 0xfe14ec: ldr             x0, [fp, #0x10]
    // 0xfe14f0: r2 = Null
    //     0xfe14f0: mov             x2, NULL
    // 0xfe14f4: r1 = Null
    //     0xfe14f4: mov             x1, NULL
    // 0xfe14f8: r8 = Map
    //     0xfe14f8: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xfe14fc: r3 = Null
    //     0xfe14fc: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d388] Null
    //     0xfe1500: ldr             x3, [x3, #0x388]
    // 0xfe1504: r0 = Map()
    //     0xfe1504: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xfe1508: ldr             x2, [fp, #0x10]
    // 0xfe150c: r1 = Null
    //     0xfe150c: mov             x1, NULL
    // 0xfe1510: r0 = _Host.fromJson()
    //     0xfe1510: bl              #0xfe1528  ; [package:qiniu_sdk_base/src/storage/config/config.dart] _Host::_Host.fromJson
    // 0xfe1514: LeaveFrame
    //     0xfe1514: mov             SP, fp
    //     0xfe1518: ldp             fp, lr, [SP], #0x10
    // 0xfe151c: ret
    //     0xfe151c: ret             
    // 0xfe1520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe1520: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe1524: b               #0xfe14ec
  }
  [closure] bool <anonymous closure>(dynamic, _Domain) {
    // ** addr: 0xfe167c, size: 0x38
    // 0xfe167c: EnterFrame
    //     0xfe167c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe1680: mov             fp, SP
    // 0xfe1684: CheckStackOverflow
    //     0xfe1684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe1688: cmp             SP, x16
    //     0xfe168c: b.ls            #0xfe16ac
    // 0xfe1690: ldr             x1, [fp, #0x10]
    // 0xfe1694: r0 = isFrozen()
    //     0xfe1694: bl              #0xfe1394  ; [package:qiniu_sdk_base/src/storage/config/config.dart] _Domain::isFrozen
    // 0xfe1698: eor             x1, x0, #0x10
    // 0xfe169c: mov             x0, x1
    // 0xfe16a0: LeaveFrame
    //     0xfe16a0: mov             SP, fp
    //     0xfe16a4: ldp             fp, lr, [SP], #0x10
    // 0xfe16a8: ret
    //     0xfe16a8: ret             
    // 0xfe16ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe16ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe16b0: b               #0xfe1690
  }
  _ freezeHost(/* No info */) {
    // ** addr: 0xfee680, size: 0x110
    // 0xfee680: EnterFrame
    //     0xfee680: stp             fp, lr, [SP, #-0x10]!
    //     0xfee684: mov             fp, SP
    // 0xfee688: AllocStack(0x20)
    //     0xfee688: sub             SP, SP, #0x20
    // 0xfee68c: SetupParameters(DefaultHostProvider this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xfee68c: mov             x0, x1
    //     0xfee690: stur            x1, [fp, #-8]
    //     0xfee694: mov             x1, x2
    // 0xfee698: CheckStackOverflow
    //     0xfee698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfee69c: cmp             SP, x16
    //     0xfee6a0: b.ls            #0xfee788
    // 0xfee6a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfee6a4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfee6a8: r0 = parse()
    //     0xfee6a8: bl              #0x671704  ; [dart:core] Uri::parse
    // 0xfee6ac: mov             x1, x0
    // 0xfee6b0: ldur            x0, [fp, #-8]
    // 0xfee6b4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xfee6b4: ldur            w2, [x0, #0x17]
    // 0xfee6b8: DecompressPointer r2
    //     0xfee6b8: add             x2, x2, HEAP, lsl #32
    // 0xfee6bc: stur            x2, [fp, #-0x10]
    // 0xfee6c0: r0 = LoadClassIdInstr(r1)
    //     0xfee6c0: ldur            x0, [x1, #-1]
    //     0xfee6c4: ubfx            x0, x0, #0xc, #0x14
    // 0xfee6c8: r0 = GDT[cid_x0 + -0xf26]()
    //     0xfee6c8: sub             lr, x0, #0xf26
    //     0xfee6cc: ldr             lr, [x21, lr, lsl #3]
    //     0xfee6d0: blr             lr
    // 0xfee6d4: stur            x0, [fp, #-8]
    // 0xfee6d8: r0 = _Domain()
    //     0xfee6d8: bl              #0xfe1440  ; Allocate_DomainStub -> _Domain (size=0x1c)
    // 0xfee6dc: stur            x0, [fp, #-0x18]
    // 0xfee6e0: StoreField: r0->field_7 = rZR
    //     0xfee6e0: stur            xzr, [x0, #7]
    // 0xfee6e4: r1 = 600000
    //     0xfee6e4: movz            x1, #0x27c0
    //     0xfee6e8: movk            x1, #0x9, lsl #16
    // 0xfee6ec: StoreField: r0->field_f = r1
    //     0xfee6ec: stur            x1, [x0, #0xf]
    // 0xfee6f0: ldur            x1, [fp, #-8]
    // 0xfee6f4: ArrayStore: r0[0] = r1  ; List_4
    //     0xfee6f4: stur            w1, [x0, #0x17]
    // 0xfee6f8: mov             x1, x0
    // 0xfee6fc: r0 = freeze()
    //     0xfee6fc: bl              #0xfee790  ; [package:qiniu_sdk_base/src/storage/config/config.dart] _Domain::freeze
    // 0xfee700: ldur            x0, [fp, #-0x10]
    // 0xfee704: LoadField: r1 = r0->field_b
    //     0xfee704: ldur            w1, [x0, #0xb]
    // 0xfee708: LoadField: r2 = r0->field_f
    //     0xfee708: ldur            w2, [x0, #0xf]
    // 0xfee70c: DecompressPointer r2
    //     0xfee70c: add             x2, x2, HEAP, lsl #32
    // 0xfee710: LoadField: r3 = r2->field_b
    //     0xfee710: ldur            w3, [x2, #0xb]
    // 0xfee714: r2 = LoadInt32Instr(r1)
    //     0xfee714: sbfx            x2, x1, #1, #0x1f
    // 0xfee718: stur            x2, [fp, #-0x20]
    // 0xfee71c: r1 = LoadInt32Instr(r3)
    //     0xfee71c: sbfx            x1, x3, #1, #0x1f
    // 0xfee720: cmp             x2, x1
    // 0xfee724: b.ne            #0xfee730
    // 0xfee728: mov             x1, x0
    // 0xfee72c: r0 = _growToNextCapacity()
    //     0xfee72c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfee730: ldur            x2, [fp, #-0x10]
    // 0xfee734: ldur            x3, [fp, #-0x20]
    // 0xfee738: add             x4, x3, #1
    // 0xfee73c: lsl             x5, x4, #1
    // 0xfee740: StoreField: r2->field_b = r5
    //     0xfee740: stur            w5, [x2, #0xb]
    // 0xfee744: LoadField: r1 = r2->field_f
    //     0xfee744: ldur            w1, [x2, #0xf]
    // 0xfee748: DecompressPointer r1
    //     0xfee748: add             x1, x1, HEAP, lsl #32
    // 0xfee74c: ldur            x0, [fp, #-0x18]
    // 0xfee750: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfee750: add             x25, x1, x3, lsl #2
    //     0xfee754: add             x25, x25, #0xf
    //     0xfee758: str             w0, [x25]
    //     0xfee75c: tbz             w0, #0, #0xfee778
    //     0xfee760: ldurb           w16, [x1, #-1]
    //     0xfee764: ldurb           w17, [x0, #-1]
    //     0xfee768: and             x16, x17, x16, lsr #2
    //     0xfee76c: tst             x16, HEAP, lsr #32
    //     0xfee770: b.eq            #0xfee778
    //     0xfee774: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfee778: r0 = Null
    //     0xfee778: mov             x0, NULL
    // 0xfee77c: LeaveFrame
    //     0xfee77c: mov             SP, fp
    //     0xfee780: ldp             fp, lr, [SP], #0x10
    // 0xfee784: ret
    //     0xfee784: ret             
    // 0xfee788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfee788: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfee78c: b               #0xfee6a4
  }
}

// class id: 943, size: 0x8, field offset: 0x8
abstract class CacheProvider extends Object {
}

// class id: 944, size: 0xc, field offset: 0x8
class DefaultCacheProvider extends CacheProvider {

  _ getItem(/* No info */) async {
    // ** addr: 0xfe18c8, size: 0x6c
    // 0xfe18c8: EnterFrame
    //     0xfe18c8: stp             fp, lr, [SP, #-0x10]!
    //     0xfe18cc: mov             fp, SP
    // 0xfe18d0: AllocStack(0x20)
    //     0xfe18d0: sub             SP, SP, #0x20
    // 0xfe18d4: SetupParameters(DefaultCacheProvider this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfe18d4: stur            NULL, [fp, #-8]
    //     0xfe18d8: stur            x1, [fp, #-0x10]
    //     0xfe18dc: stur            x2, [fp, #-0x18]
    // 0xfe18e0: CheckStackOverflow
    //     0xfe18e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe18e4: cmp             SP, x16
    //     0xfe18e8: b.ls            #0xfe192c
    // 0xfe18ec: InitAsync() -> Future<String?>
    //     0xfe18ec: ldr             x0, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    //     0xfe18f0: bl              #0x65d990  ; InitAsyncStub
    // 0xfe18f4: ldur            x0, [fp, #-0x10]
    // 0xfe18f8: LoadField: r3 = r0->field_7
    //     0xfe18f8: ldur            w3, [x0, #7]
    // 0xfe18fc: DecompressPointer r3
    //     0xfe18fc: add             x3, x3, HEAP, lsl #32
    // 0xfe1900: mov             x1, x3
    // 0xfe1904: ldur            x2, [fp, #-0x18]
    // 0xfe1908: stur            x3, [fp, #-0x20]
    // 0xfe190c: r0 = _getValueOrData()
    //     0xfe190c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfe1910: ldur            x1, [fp, #-0x20]
    // 0xfe1914: LoadField: r2 = r1->field_f
    //     0xfe1914: ldur            w2, [x1, #0xf]
    // 0xfe1918: DecompressPointer r2
    //     0xfe1918: add             x2, x2, HEAP, lsl #32
    // 0xfe191c: cmp             w2, w0
    // 0xfe1920: b.ne            #0xfe1928
    // 0xfe1924: r0 = Null
    //     0xfe1924: mov             x0, NULL
    // 0xfe1928: r0 = ReturnAsync()
    //     0xfe1928: b               #0x6a1914  ; ReturnAsyncStub
    // 0xfe192c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe192c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe1930: b               #0xfe18ec
  }
  _ setItem(/* No info */) async {
    // ** addr: 0xfe26e0, size: 0x58
    // 0xfe26e0: EnterFrame
    //     0xfe26e0: stp             fp, lr, [SP, #-0x10]!
    //     0xfe26e4: mov             fp, SP
    // 0xfe26e8: AllocStack(0x20)
    //     0xfe26e8: sub             SP, SP, #0x20
    // 0xfe26ec: SetupParameters(DefaultCacheProvider this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xfe26ec: stur            NULL, [fp, #-8]
    //     0xfe26f0: stur            x1, [fp, #-0x10]
    //     0xfe26f4: stur            x2, [fp, #-0x18]
    //     0xfe26f8: stur            x3, [fp, #-0x20]
    // 0xfe26fc: CheckStackOverflow
    //     0xfe26fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe2700: cmp             SP, x16
    //     0xfe2704: b.ls            #0xfe2730
    // 0xfe2708: InitAsync() -> Future
    //     0xfe2708: mov             x0, NULL
    //     0xfe270c: bl              #0x65d990  ; InitAsyncStub
    // 0xfe2710: ldur            x0, [fp, #-0x10]
    // 0xfe2714: LoadField: r1 = r0->field_7
    //     0xfe2714: ldur            w1, [x0, #7]
    // 0xfe2718: DecompressPointer r1
    //     0xfe2718: add             x1, x1, HEAP, lsl #32
    // 0xfe271c: ldur            x2, [fp, #-0x18]
    // 0xfe2720: ldur            x3, [fp, #-0x20]
    // 0xfe2724: r0 = []=()
    //     0xfe2724: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfe2728: r0 = Null
    //     0xfe2728: mov             x0, NULL
    // 0xfe272c: r0 = ReturnAsyncNotFuture()
    //     0xfe272c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfe2730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe2730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe2734: b               #0xfe2708
  }
  _ removeItem(/* No info */) async {
    // ** addr: 0xfe3388, size: 0x50
    // 0xfe3388: EnterFrame
    //     0xfe3388: stp             fp, lr, [SP, #-0x10]!
    //     0xfe338c: mov             fp, SP
    // 0xfe3390: AllocStack(0x18)
    //     0xfe3390: sub             SP, SP, #0x18
    // 0xfe3394: SetupParameters(DefaultCacheProvider this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfe3394: stur            NULL, [fp, #-8]
    //     0xfe3398: stur            x1, [fp, #-0x10]
    //     0xfe339c: stur            x2, [fp, #-0x18]
    // 0xfe33a0: CheckStackOverflow
    //     0xfe33a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe33a4: cmp             SP, x16
    //     0xfe33a8: b.ls            #0xfe33d0
    // 0xfe33ac: InitAsync() -> Future
    //     0xfe33ac: mov             x0, NULL
    //     0xfe33b0: bl              #0x65d990  ; InitAsyncStub
    // 0xfe33b4: ldur            x0, [fp, #-0x10]
    // 0xfe33b8: LoadField: r1 = r0->field_7
    //     0xfe33b8: ldur            w1, [x0, #7]
    // 0xfe33bc: DecompressPointer r1
    //     0xfe33bc: add             x1, x1, HEAP, lsl #32
    // 0xfe33c0: ldur            x2, [fp, #-0x18]
    // 0xfe33c4: r0 = remove()
    //     0xfe33c4: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xfe33c8: r0 = Null
    //     0xfe33c8: mov             x0, NULL
    // 0xfe33cc: r0 = ReturnAsyncNotFuture()
    //     0xfe33cc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfe33d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe33d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe33d4: b               #0xfe33ac
  }
}

// class id: 945, size: 0x1c, field offset: 0x8
class Config extends Object {

  _ Config(/* No info */) {
    // ** addr: 0xc10e48, size: 0xdc
    // 0xc10e48: EnterFrame
    //     0xc10e48: stp             fp, lr, [SP, #-0x10]!
    //     0xc10e4c: mov             fp, SP
    // 0xc10e50: AllocStack(0x20)
    //     0xc10e50: sub             SP, SP, #0x20
    // 0xc10e54: r0 = 3
    //     0xc10e54: movz            x0, #0x3
    // 0xc10e58: stur            x1, [fp, #-8]
    // 0xc10e5c: CheckStackOverflow
    //     0xc10e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc10e60: cmp             SP, x16
    //     0xc10e64: b.ls            #0xc10f1c
    // 0xc10e68: StoreField: r1->field_13 = r0
    //     0xc10e68: stur            x0, [x1, #0x13]
    // 0xc10e6c: r0 = DefaultHostProvider()
    //     0xc10e6c: bl              #0xc11038  ; AllocateDefaultHostProviderStub -> DefaultHostProvider (size=0x1c)
    // 0xc10e70: mov             x1, x0
    // 0xc10e74: stur            x0, [fp, #-0x10]
    // 0xc10e78: r0 = DefaultHostProvider()
    //     0xc10e78: bl              #0xc10f50  ; [package:qiniu_sdk_base/src/storage/config/config.dart] DefaultHostProvider::DefaultHostProvider
    // 0xc10e7c: ldur            x0, [fp, #-0x10]
    // 0xc10e80: ldur            x1, [fp, #-8]
    // 0xc10e84: StoreField: r1->field_7 = r0
    //     0xc10e84: stur            w0, [x1, #7]
    //     0xc10e88: ldurb           w16, [x1, #-1]
    //     0xc10e8c: ldurb           w17, [x0, #-1]
    //     0xc10e90: and             x16, x17, x16, lsr #2
    //     0xc10e94: tst             x16, HEAP, lsr #32
    //     0xc10e98: b.eq            #0xc10ea0
    //     0xc10e9c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc10ea0: r16 = <String, String>
    //     0xc10ea0: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xc10ea4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xc10ea8: stp             lr, x16, [SP]
    // 0xc10eac: r0 = Map._fromLiteral()
    //     0xc10eac: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc10eb0: stur            x0, [fp, #-0x10]
    // 0xc10eb4: r0 = DefaultCacheProvider()
    //     0xc10eb4: bl              #0xc10f44  ; AllocateDefaultCacheProviderStub -> DefaultCacheProvider (size=0xc)
    // 0xc10eb8: mov             x1, x0
    // 0xc10ebc: ldur            x0, [fp, #-0x10]
    // 0xc10ec0: StoreField: r1->field_7 = r0
    //     0xc10ec0: stur            w0, [x1, #7]
    // 0xc10ec4: mov             x0, x1
    // 0xc10ec8: ldur            x1, [fp, #-8]
    // 0xc10ecc: StoreField: r1->field_b = r0
    //     0xc10ecc: stur            w0, [x1, #0xb]
    //     0xc10ed0: ldurb           w16, [x1, #-1]
    //     0xc10ed4: ldurb           w17, [x0, #-1]
    //     0xc10ed8: and             x16, x17, x16, lsr #2
    //     0xc10edc: tst             x16, HEAP, lsr #32
    //     0xc10ee0: b.eq            #0xc10ee8
    //     0xc10ee4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc10ee8: r0 = createAdapter()
    //     0xc10ee8: bl              #0xc10f24  ; [package:dio/src/adapters/io_adapter.dart] ::createAdapter
    // 0xc10eec: ldur            x1, [fp, #-8]
    // 0xc10ef0: StoreField: r1->field_f = r0
    //     0xc10ef0: stur            w0, [x1, #0xf]
    //     0xc10ef4: ldurb           w16, [x1, #-1]
    //     0xc10ef8: ldurb           w17, [x0, #-1]
    //     0xc10efc: and             x16, x17, x16, lsr #2
    //     0xc10f00: tst             x16, HEAP, lsr #32
    //     0xc10f04: b.eq            #0xc10f0c
    //     0xc10f08: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc10f0c: r0 = Null
    //     0xc10f0c: mov             x0, NULL
    // 0xc10f10: LeaveFrame
    //     0xc10f10: mov             SP, fp
    //     0xc10f14: ldp             fp, lr, [SP], #0x10
    // 0xc10f18: ret
    //     0xc10f18: ret             
    // 0xc10f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc10f1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc10f20: b               #0xc10e68
  }
}
