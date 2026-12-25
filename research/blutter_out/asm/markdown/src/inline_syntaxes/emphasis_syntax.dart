// lib: , url: package:markdown/src/inline_syntaxes/emphasis_syntax.dart

// class id: 1049835, size: 0x8
class :: {
}

// class id: 1083, size: 0x1c, field offset: 0x1c
class EmphasisSyntax extends DelimiterSyntax {

  static late final List<DelimiterTag> _tags; // offset: 0x143c

  _ EmphasisSyntax.asterisk(/* No info */) {
    // ** addr: 0xdc1558, size: 0xdc
    // 0xdc1558: EnterFrame
    //     0xdc1558: stp             fp, lr, [SP, #-0x10]!
    //     0xdc155c: mov             fp, SP
    // 0xdc1560: AllocStack(0x38)
    //     0xdc1560: sub             SP, SP, #0x38
    // 0xdc1564: SetupParameters(EmphasisSyntax this /* r1 => r1, fp-0x8 */)
    //     0xdc1564: stur            x1, [fp, #-8]
    // 0xdc1568: CheckStackOverflow
    //     0xdc1568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc156c: cmp             SP, x16
    //     0xdc1570: b.ls            #0xdc162c
    // 0xdc1574: r0 = LoadStaticField(0x143c)
    //     0xdc1574: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc1578: ldr             x0, [x0, #0x2878]
    // 0xdc157c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc1580: cmp             w0, w16
    // 0xdc1584: b.ne            #0xdc1594
    // 0xdc1588: r2 = _tags
    //     0xdc1588: add             x2, PP, #0x45, lsl #12  ; [pp+0x45170] Field <EmphasisSyntax._tags@1476314803>: static late final (offset: 0x143c)
    //     0xdc158c: ldr             x2, [x2, #0x170]
    // 0xdc1590: r0 = InitLateFinalStaticField()
    //     0xdc1590: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdc1594: mov             x2, x0
    // 0xdc1598: ldur            x1, [fp, #-8]
    // 0xdc159c: r0 = true
    //     0xdc159c: add             x0, NULL, #0x20  ; true
    // 0xdc15a0: StoreField: r1->field_f = r0
    //     0xdc15a0: stur            w0, [x1, #0xf]
    // 0xdc15a4: StoreField: r1->field_13 = r0
    //     0xdc15a4: stur            w0, [x1, #0x13]
    // 0xdc15a8: mov             x0, x2
    // 0xdc15ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc15ac: stur            w0, [x1, #0x17]
    //     0xdc15b0: ldurb           w16, [x1, #-1]
    //     0xdc15b4: ldurb           w17, [x0, #-1]
    //     0xdc15b8: and             x16, x17, x16, lsr #2
    //     0xdc15bc: tst             x16, HEAP, lsr #32
    //     0xdc15c0: b.eq            #0xdc15c8
    //     0xdc15c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdc15c8: r16 = "\\*+"
    //     0xdc15c8: add             x16, PP, #0x45, lsl #12  ; [pp+0x45190] "\\*+"
    //     0xdc15cc: ldr             x16, [x16, #0x190]
    // 0xdc15d0: stp             x16, NULL, [SP, #0x20]
    // 0xdc15d4: r16 = true
    //     0xdc15d4: add             x16, NULL, #0x20  ; true
    // 0xdc15d8: r30 = true
    //     0xdc15d8: add             lr, NULL, #0x20  ; true
    // 0xdc15dc: stp             lr, x16, [SP, #0x10]
    // 0xdc15e0: r16 = false
    //     0xdc15e0: add             x16, NULL, #0x30  ; false
    // 0xdc15e4: r30 = false
    //     0xdc15e4: add             lr, NULL, #0x30  ; false
    // 0xdc15e8: stp             lr, x16, [SP]
    // 0xdc15ec: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdc15ec: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdc15f0: r0 = _RegExp()
    //     0xdc15f0: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xdc15f4: ldur            x1, [fp, #-8]
    // 0xdc15f8: StoreField: r1->field_7 = r0
    //     0xdc15f8: stur            w0, [x1, #7]
    //     0xdc15fc: ldurb           w16, [x1, #-1]
    //     0xdc1600: ldurb           w17, [x0, #-1]
    //     0xdc1604: and             x16, x17, x16, lsr #2
    //     0xdc1608: tst             x16, HEAP, lsr #32
    //     0xdc160c: b.eq            #0xdc1614
    //     0xdc1610: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdc1614: r2 = 84
    //     0xdc1614: movz            x2, #0x54
    // 0xdc1618: StoreField: r1->field_b = r2
    //     0xdc1618: stur            w2, [x1, #0xb]
    // 0xdc161c: r0 = Null
    //     0xdc161c: mov             x0, NULL
    // 0xdc1620: LeaveFrame
    //     0xdc1620: mov             SP, fp
    //     0xdc1624: ldp             fp, lr, [SP], #0x10
    // 0xdc1628: ret
    //     0xdc1628: ret             
    // 0xdc162c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc162c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc1630: b               #0xdc1574
  }
  static List<DelimiterTag> _tags() {
    // ** addr: 0xdc1664, size: 0x98
    // 0xdc1664: EnterFrame
    //     0xdc1664: stp             fp, lr, [SP, #-0x10]!
    //     0xdc1668: mov             fp, SP
    // 0xdc166c: AllocStack(0x18)
    //     0xdc166c: sub             SP, SP, #0x18
    // 0xdc1670: r0 = DelimiterTag()
    //     0xdc1670: bl              #0xdc16fc  ; AllocateDelimiterTagStub -> DelimiterTag (size=0x14)
    // 0xdc1674: mov             x1, x0
    // 0xdc1678: r0 = "em"
    //     0xdc1678: add             x0, PP, #0x23, lsl #12  ; [pp+0x23398] "em"
    //     0xdc167c: ldr             x0, [x0, #0x398]
    // 0xdc1680: stur            x1, [fp, #-8]
    // 0xdc1684: StoreField: r1->field_7 = r0
    //     0xdc1684: stur            w0, [x1, #7]
    // 0xdc1688: r0 = 1
    //     0xdc1688: movz            x0, #0x1
    // 0xdc168c: StoreField: r1->field_b = r0
    //     0xdc168c: stur            x0, [x1, #0xb]
    // 0xdc1690: r0 = DelimiterTag()
    //     0xdc1690: bl              #0xdc16fc  ; AllocateDelimiterTagStub -> DelimiterTag (size=0x14)
    // 0xdc1694: mov             x3, x0
    // 0xdc1698: r0 = "strong"
    //     0xdc1698: add             x0, PP, #0x45, lsl #12  ; [pp+0x45198] "strong"
    //     0xdc169c: ldr             x0, [x0, #0x198]
    // 0xdc16a0: stur            x3, [fp, #-0x10]
    // 0xdc16a4: StoreField: r3->field_7 = r0
    //     0xdc16a4: stur            w0, [x3, #7]
    // 0xdc16a8: r0 = 2
    //     0xdc16a8: movz            x0, #0x2
    // 0xdc16ac: StoreField: r3->field_b = r0
    //     0xdc16ac: stur            x0, [x3, #0xb]
    // 0xdc16b0: r1 = Null
    //     0xdc16b0: mov             x1, NULL
    // 0xdc16b4: r2 = 4
    //     0xdc16b4: movz            x2, #0x4
    // 0xdc16b8: r0 = AllocateArray()
    //     0xdc16b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc16bc: mov             x2, x0
    // 0xdc16c0: ldur            x0, [fp, #-8]
    // 0xdc16c4: stur            x2, [fp, #-0x18]
    // 0xdc16c8: StoreField: r2->field_f = r0
    //     0xdc16c8: stur            w0, [x2, #0xf]
    // 0xdc16cc: ldur            x0, [fp, #-0x10]
    // 0xdc16d0: StoreField: r2->field_13 = r0
    //     0xdc16d0: stur            w0, [x2, #0x13]
    // 0xdc16d4: r1 = <DelimiterTag>
    //     0xdc16d4: add             x1, PP, #0x45, lsl #12  ; [pp+0x451a0] TypeArguments: <DelimiterTag>
    //     0xdc16d8: ldr             x1, [x1, #0x1a0]
    // 0xdc16dc: r0 = AllocateGrowableArray()
    //     0xdc16dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdc16e0: ldur            x1, [fp, #-0x18]
    // 0xdc16e4: StoreField: r0->field_f = r1
    //     0xdc16e4: stur            w1, [x0, #0xf]
    // 0xdc16e8: r1 = 4
    //     0xdc16e8: movz            x1, #0x4
    // 0xdc16ec: StoreField: r0->field_b = r1
    //     0xdc16ec: stur            w1, [x0, #0xb]
    // 0xdc16f0: LeaveFrame
    //     0xdc16f0: mov             SP, fp
    //     0xdc16f4: ldp             fp, lr, [SP], #0x10
    // 0xdc16f8: ret
    //     0xdc16f8: ret             
  }
}
