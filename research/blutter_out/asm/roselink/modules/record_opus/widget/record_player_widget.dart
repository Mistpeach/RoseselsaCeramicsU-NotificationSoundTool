// lib: , url: package:roselink/modules/record_opus/widget/record_player_widget.dart

// class id: 1050269, size: 0x8
class :: {
}

// class id: 4833, size: 0x38, field offset: 0x14
class _RecordPlayerWidgetState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xaa1698, size: 0x160
    // 0xaa1698: EnterFrame
    //     0xaa1698: stp             fp, lr, [SP, #-0x10]!
    //     0xaa169c: mov             fp, SP
    // 0xaa16a0: AllocStack(0x20)
    //     0xaa16a0: sub             SP, SP, #0x20
    // 0xaa16a4: SetupParameters(_RecordPlayerWidgetState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xaa16a4: mov             x4, x1
    //     0xaa16a8: mov             x3, x2
    //     0xaa16ac: stur            x1, [fp, #-8]
    //     0xaa16b0: stur            x2, [fp, #-0x10]
    // 0xaa16b4: CheckStackOverflow
    //     0xaa16b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa16b8: cmp             SP, x16
    //     0xaa16bc: b.ls            #0xaa17e8
    // 0xaa16c0: mov             x0, x3
    // 0xaa16c4: r2 = Null
    //     0xaa16c4: mov             x2, NULL
    // 0xaa16c8: r1 = Null
    //     0xaa16c8: mov             x1, NULL
    // 0xaa16cc: r4 = 60
    //     0xaa16cc: movz            x4, #0x3c
    // 0xaa16d0: branchIfSmi(r0, 0xaa16dc)
    //     0xaa16d0: tbz             w0, #0, #0xaa16dc
    // 0xaa16d4: r4 = LoadClassIdInstr(r0)
    //     0xaa16d4: ldur            x4, [x0, #-1]
    //     0xaa16d8: ubfx            x4, x4, #0xc, #0x14
    // 0xaa16dc: r17 = 5347
    //     0xaa16dc: movz            x17, #0x14e3
    // 0xaa16e0: cmp             x4, x17
    // 0xaa16e4: b.eq            #0xaa16fc
    // 0xaa16e8: r8 = RecordPlayerWidget
    //     0xaa16e8: add             x8, PP, #0x43, lsl #12  ; [pp+0x43040] Type: RecordPlayerWidget
    //     0xaa16ec: ldr             x8, [x8, #0x40]
    // 0xaa16f0: r3 = Null
    //     0xaa16f0: add             x3, PP, #0x43, lsl #12  ; [pp+0x43048] Null
    //     0xaa16f4: ldr             x3, [x3, #0x48]
    // 0xaa16f8: r0 = RecordPlayerWidget()
    //     0xaa16f8: bl              #0xaa1ff8  ; IsType_RecordPlayerWidget_Stub
    // 0xaa16fc: ldur            x3, [fp, #-8]
    // 0xaa1700: LoadField: r2 = r3->field_7
    //     0xaa1700: ldur            w2, [x3, #7]
    // 0xaa1704: DecompressPointer r2
    //     0xaa1704: add             x2, x2, HEAP, lsl #32
    // 0xaa1708: ldur            x0, [fp, #-0x10]
    // 0xaa170c: r1 = Null
    //     0xaa170c: mov             x1, NULL
    // 0xaa1710: cmp             w2, NULL
    // 0xaa1714: b.eq            #0xaa1738
    // 0xaa1718: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaa1718: ldur            w4, [x2, #0x17]
    // 0xaa171c: DecompressPointer r4
    //     0xaa171c: add             x4, x4, HEAP, lsl #32
    // 0xaa1720: r8 = X0 bound StatefulWidget
    //     0xaa1720: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xaa1724: ldr             x8, [x8, #0x778]
    // 0xaa1728: LoadField: r9 = r4->field_7
    //     0xaa1728: ldur            x9, [x4, #7]
    // 0xaa172c: r3 = Null
    //     0xaa172c: add             x3, PP, #0x43, lsl #12  ; [pp+0x43058] Null
    //     0xaa1730: ldr             x3, [x3, #0x58]
    // 0xaa1734: blr             x9
    // 0xaa1738: ldur            x1, [fp, #-0x10]
    // 0xaa173c: LoadField: r0 = r1->field_f
    //     0xaa173c: ldur            w0, [x1, #0xf]
    // 0xaa1740: DecompressPointer r0
    //     0xaa1740: add             x0, x0, HEAP, lsl #32
    // 0xaa1744: ldur            x2, [fp, #-8]
    // 0xaa1748: LoadField: r3 = r2->field_b
    //     0xaa1748: ldur            w3, [x2, #0xb]
    // 0xaa174c: DecompressPointer r3
    //     0xaa174c: add             x3, x3, HEAP, lsl #32
    // 0xaa1750: cmp             w3, NULL
    // 0xaa1754: b.eq            #0xaa17f0
    // 0xaa1758: LoadField: r4 = r3->field_f
    //     0xaa1758: ldur            w4, [x3, #0xf]
    // 0xaa175c: DecompressPointer r4
    //     0xaa175c: add             x4, x4, HEAP, lsl #32
    // 0xaa1760: r3 = LoadClassIdInstr(r0)
    //     0xaa1760: ldur            x3, [x0, #-1]
    //     0xaa1764: ubfx            x3, x3, #0xc, #0x14
    // 0xaa1768: stp             x4, x0, [SP]
    // 0xaa176c: mov             x0, x3
    // 0xaa1770: mov             lr, x0
    // 0xaa1774: ldr             lr, [x21, lr, lsl #3]
    // 0xaa1778: blr             lr
    // 0xaa177c: tbnz            w0, #4, #0xaa17c4
    // 0xaa1780: ldur            x1, [fp, #-8]
    // 0xaa1784: ldur            x0, [fp, #-0x10]
    // 0xaa1788: LoadField: r2 = r0->field_b
    //     0xaa1788: ldur            w2, [x0, #0xb]
    // 0xaa178c: DecompressPointer r2
    //     0xaa178c: add             x2, x2, HEAP, lsl #32
    // 0xaa1790: LoadField: r0 = r1->field_b
    //     0xaa1790: ldur            w0, [x1, #0xb]
    // 0xaa1794: DecompressPointer r0
    //     0xaa1794: add             x0, x0, HEAP, lsl #32
    // 0xaa1798: cmp             w0, NULL
    // 0xaa179c: b.eq            #0xaa17f4
    // 0xaa17a0: LoadField: r3 = r0->field_b
    //     0xaa17a0: ldur            w3, [x0, #0xb]
    // 0xaa17a4: DecompressPointer r3
    //     0xaa17a4: add             x3, x3, HEAP, lsl #32
    // 0xaa17a8: r0 = LoadClassIdInstr(r2)
    //     0xaa17a8: ldur            x0, [x2, #-1]
    //     0xaa17ac: ubfx            x0, x0, #0xc, #0x14
    // 0xaa17b0: stp             x3, x2, [SP]
    // 0xaa17b4: mov             lr, x0
    // 0xaa17b8: ldr             lr, [x21, lr, lsl #3]
    // 0xaa17bc: blr             lr
    // 0xaa17c0: tbz             w0, #4, #0xaa17d8
    // 0xaa17c4: ldur            x0, [fp, #-8]
    // 0xaa17c8: mov             x1, x0
    // 0xaa17cc: r0 = _syncWidgetData()
    //     0xaa17cc: bl              #0xaa17f8  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_syncWidgetData
    // 0xaa17d0: ldur            x1, [fp, #-8]
    // 0xaa17d4: StoreField: r1->field_23 = rNULL
    //     0xaa17d4: stur            NULL, [x1, #0x23]
    // 0xaa17d8: r0 = Null
    //     0xaa17d8: mov             x0, NULL
    // 0xaa17dc: LeaveFrame
    //     0xaa17dc: mov             SP, fp
    //     0xaa17e0: ldp             fp, lr, [SP], #0x10
    // 0xaa17e4: ret
    //     0xaa17e4: ret             
    // 0xaa17e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa17e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa17ec: b               #0xaa16c0
    // 0xaa17f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa17f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa17f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa17f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _syncWidgetData(/* No info */) {
    // ** addr: 0xaa17f8, size: 0xd8
    // 0xaa17f8: EnterFrame
    //     0xaa17f8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa17fc: mov             fp, SP
    // 0xaa1800: AllocStack(0x8)
    //     0xaa1800: sub             SP, SP, #8
    // 0xaa1804: SetupParameters(_RecordPlayerWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xaa1804: stur            x1, [fp, #-8]
    // 0xaa1808: CheckStackOverflow
    //     0xaa1808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa180c: cmp             SP, x16
    //     0xaa1810: b.ls            #0xaa18c4
    // 0xaa1814: r1 = 1
    //     0xaa1814: movz            x1, #0x1
    // 0xaa1818: r0 = AllocateContext()
    //     0xaa1818: bl              #0x1034920  ; AllocateContextStub
    // 0xaa181c: mov             x1, x0
    // 0xaa1820: ldur            x3, [fp, #-8]
    // 0xaa1824: StoreField: r1->field_f = r3
    //     0xaa1824: stur            w3, [x1, #0xf]
    // 0xaa1828: LoadField: r0 = r3->field_b
    //     0xaa1828: ldur            w0, [x3, #0xb]
    // 0xaa182c: DecompressPointer r0
    //     0xaa182c: add             x0, x0, HEAP, lsl #32
    // 0xaa1830: cmp             w0, NULL
    // 0xaa1834: b.eq            #0xaa18cc
    // 0xaa1838: LoadField: r2 = r0->field_b
    //     0xaa1838: ldur            w2, [x0, #0xb]
    // 0xaa183c: DecompressPointer r2
    //     0xaa183c: add             x2, x2, HEAP, lsl #32
    // 0xaa1840: cmp             w2, NULL
    // 0xaa1844: b.eq            #0xaa1850
    // 0xaa1848: StoreField: r3->field_1b = rNULL
    //     0xaa1848: stur            NULL, [x3, #0x1b]
    // 0xaa184c: b               #0xaa1878
    // 0xaa1850: LoadField: r2 = r0->field_f
    //     0xaa1850: ldur            w2, [x0, #0xf]
    // 0xaa1854: DecompressPointer r2
    //     0xaa1854: add             x2, x2, HEAP, lsl #32
    // 0xaa1858: mov             x0, x2
    // 0xaa185c: StoreField: r3->field_1b = r0
    //     0xaa185c: stur            w0, [x3, #0x1b]
    //     0xaa1860: ldurb           w16, [x3, #-1]
    //     0xaa1864: ldurb           w17, [x0, #-1]
    //     0xaa1868: and             x16, x17, x16, lsr #2
    //     0xaa186c: tst             x16, HEAP, lsr #32
    //     0xaa1870: b.eq            #0xaa1878
    //     0xaa1874: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaa1878: LoadField: r0 = r3->field_f
    //     0xaa1878: ldur            w0, [x3, #0xf]
    // 0xaa187c: DecompressPointer r0
    //     0xaa187c: add             x0, x0, HEAP, lsl #32
    // 0xaa1880: cmp             w0, NULL
    // 0xaa1884: b.eq            #0xaa18a4
    // 0xaa1888: mov             x2, x1
    // 0xaa188c: r1 = Function '<anonymous closure>':.
    //     0xaa188c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43068] AnonymousClosure: (0xaa1dc0), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_syncWidgetData (0xaa17f8)
    //     0xaa1890: ldr             x1, [x1, #0x68]
    // 0xaa1894: r0 = AllocateClosure()
    //     0xaa1894: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa1898: ldur            x1, [fp, #-8]
    // 0xaa189c: mov             x2, x0
    // 0xaa18a0: r0 = setState()
    //     0xaa18a0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaa18a4: ldur            x1, [fp, #-8]
    // 0xaa18a8: r0 = _refreshFileExists()
    //     0xaa18a8: bl              #0xaa1c64  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_refreshFileExists
    // 0xaa18ac: ldur            x1, [fp, #-8]
    // 0xaa18b0: r0 = _loadJsonFallbackDuration()
    //     0xaa18b0: bl              #0xaa18d0  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_loadJsonFallbackDuration
    // 0xaa18b4: r0 = Null
    //     0xaa18b4: mov             x0, NULL
    // 0xaa18b8: LeaveFrame
    //     0xaa18b8: mov             SP, fp
    //     0xaa18bc: ldp             fp, lr, [SP], #0x10
    // 0xaa18c0: ret
    //     0xaa18c0: ret             
    // 0xaa18c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa18c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa18c8: b               #0xaa1814
    // 0xaa18cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa18cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadJsonFallbackDuration(/* No info */) async {
    // ** addr: 0xaa18d0, size: 0x104
    // 0xaa18d0: EnterFrame
    //     0xaa18d0: stp             fp, lr, [SP, #-0x10]!
    //     0xaa18d4: mov             fp, SP
    // 0xaa18d8: AllocStack(0x20)
    //     0xaa18d8: sub             SP, SP, #0x20
    // 0xaa18dc: SetupParameters(_RecordPlayerWidgetState this /* r1 => r1, fp-0x10 */)
    //     0xaa18dc: stur            NULL, [fp, #-8]
    //     0xaa18e0: stur            x1, [fp, #-0x10]
    // 0xaa18e4: CheckStackOverflow
    //     0xaa18e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa18e8: cmp             SP, x16
    //     0xaa18ec: b.ls            #0xaa19cc
    // 0xaa18f0: r1 = 2
    //     0xaa18f0: movz            x1, #0x2
    // 0xaa18f4: r0 = AllocateContext()
    //     0xaa18f4: bl              #0x1034920  ; AllocateContextStub
    // 0xaa18f8: mov             x2, x0
    // 0xaa18fc: ldur            x1, [fp, #-0x10]
    // 0xaa1900: stur            x2, [fp, #-0x18]
    // 0xaa1904: StoreField: r2->field_f = r1
    //     0xaa1904: stur            w1, [x2, #0xf]
    // 0xaa1908: InitAsync() -> Future<void?>
    //     0xaa1908: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xaa190c: bl              #0x65d990  ; InitAsyncStub
    // 0xaa1910: ldur            x0, [fp, #-0x10]
    // 0xaa1914: LoadField: r1 = r0->field_1b
    //     0xaa1914: ldur            w1, [x0, #0x1b]
    // 0xaa1918: DecompressPointer r1
    //     0xaa1918: add             x1, x1, HEAP, lsl #32
    // 0xaa191c: cmp             w1, NULL
    // 0xaa1920: b.ne            #0xaa1934
    // 0xaa1924: LoadField: r1 = r0->field_1f
    //     0xaa1924: ldur            w1, [x0, #0x1f]
    // 0xaa1928: DecompressPointer r1
    //     0xaa1928: add             x1, x1, HEAP, lsl #32
    // 0xaa192c: LoadField: r2 = r1->field_7
    //     0xaa192c: ldur            w2, [x1, #7]
    // 0xaa1930: cbnz            w2, #0xaa193c
    // 0xaa1934: r0 = Null
    //     0xaa1934: mov             x0, NULL
    // 0xaa1938: r0 = ReturnAsyncNotFuture()
    //     0xaa1938: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa193c: ldur            x2, [fp, #-0x18]
    // 0xaa1940: r0 = readJsonSidecarDurationSeconds()
    //     0xaa1940: bl              #0xaa19d4  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] ::readJsonSidecarDurationSeconds
    // 0xaa1944: mov             x1, x0
    // 0xaa1948: stur            x1, [fp, #-0x20]
    // 0xaa194c: r0 = Await()
    //     0xaa194c: bl              #0x65d74c  ; AwaitStub
    // 0xaa1950: mov             x1, x0
    // 0xaa1954: ldur            x2, [fp, #-0x18]
    // 0xaa1958: StoreField: r2->field_13 = r0
    //     0xaa1958: stur            w0, [x2, #0x13]
    //     0xaa195c: tbz             w0, #0, #0xaa1978
    //     0xaa1960: ldurb           w16, [x2, #-1]
    //     0xaa1964: ldurb           w17, [x0, #-1]
    //     0xaa1968: and             x16, x17, x16, lsr #2
    //     0xaa196c: tst             x16, HEAP, lsr #32
    //     0xaa1970: b.eq            #0xaa1978
    //     0xaa1974: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xaa1978: ldur            x0, [fp, #-0x10]
    // 0xaa197c: LoadField: r3 = r0->field_f
    //     0xaa197c: ldur            w3, [x0, #0xf]
    // 0xaa1980: DecompressPointer r3
    //     0xaa1980: add             x3, x3, HEAP, lsl #32
    // 0xaa1984: cmp             w3, NULL
    // 0xaa1988: b.eq            #0xaa19a4
    // 0xaa198c: LoadField: r3 = r0->field_2f
    //     0xaa198c: ldur            x3, [x0, #0x2f]
    // 0xaa1990: r4 = LoadInt32Instr(r1)
    //     0xaa1990: sbfx            x4, x1, #1, #0x1f
    //     0xaa1994: tbz             w1, #0, #0xaa199c
    //     0xaa1998: ldur            x4, [x1, #7]
    // 0xaa199c: cmp             x4, x3
    // 0xaa19a0: b.ne            #0xaa19ac
    // 0xaa19a4: r0 = Null
    //     0xaa19a4: mov             x0, NULL
    // 0xaa19a8: r0 = ReturnAsyncNotFuture()
    //     0xaa19a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa19ac: r1 = Function '<anonymous closure>':.
    //     0xaa19ac: add             x1, PP, #0x43, lsl #12  ; [pp+0x43070] AnonymousClosure: (0xaa1c34), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_loadJsonFallbackDuration (0xaa18d0)
    //     0xaa19b0: ldr             x1, [x1, #0x70]
    // 0xaa19b4: r0 = AllocateClosure()
    //     0xaa19b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa19b8: ldur            x1, [fp, #-0x10]
    // 0xaa19bc: mov             x2, x0
    // 0xaa19c0: r0 = setState()
    //     0xaa19c0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaa19c4: r0 = Null
    //     0xaa19c4: mov             x0, NULL
    // 0xaa19c8: r0 = ReturnAsyncNotFuture()
    //     0xaa19c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa19cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa19cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa19d0: b               #0xaa18f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaa1c34, size: 0x30
    // 0xaa1c34: ldr             x1, [SP]
    // 0xaa1c38: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xaa1c38: ldur            w2, [x1, #0x17]
    // 0xaa1c3c: DecompressPointer r2
    //     0xaa1c3c: add             x2, x2, HEAP, lsl #32
    // 0xaa1c40: LoadField: r1 = r2->field_f
    //     0xaa1c40: ldur            w1, [x2, #0xf]
    // 0xaa1c44: DecompressPointer r1
    //     0xaa1c44: add             x1, x1, HEAP, lsl #32
    // 0xaa1c48: LoadField: r0 = r2->field_13
    //     0xaa1c48: ldur            w0, [x2, #0x13]
    // 0xaa1c4c: DecompressPointer r0
    //     0xaa1c4c: add             x0, x0, HEAP, lsl #32
    // 0xaa1c50: r2 = LoadInt32Instr(r0)
    //     0xaa1c50: sbfx            x2, x0, #1, #0x1f
    //     0xaa1c54: tbz             w0, #0, #0xaa1c5c
    //     0xaa1c58: ldur            x2, [x0, #7]
    // 0xaa1c5c: StoreField: r1->field_2f = r2
    //     0xaa1c5c: stur            x2, [x1, #0x2f]
    // 0xaa1c60: ret
    //     0xaa1c60: ret             
  }
  _ _refreshFileExists(/* No info */) async {
    // ** addr: 0xaa1c64, size: 0xa4
    // 0xaa1c64: EnterFrame
    //     0xaa1c64: stp             fp, lr, [SP, #-0x10]!
    //     0xaa1c68: mov             fp, SP
    // 0xaa1c6c: AllocStack(0x20)
    //     0xaa1c6c: sub             SP, SP, #0x20
    // 0xaa1c70: SetupParameters(_RecordPlayerWidgetState this /* r1 => r1, fp-0x10 */)
    //     0xaa1c70: stur            NULL, [fp, #-8]
    //     0xaa1c74: stur            x1, [fp, #-0x10]
    // 0xaa1c78: CheckStackOverflow
    //     0xaa1c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa1c7c: cmp             SP, x16
    //     0xaa1c80: b.ls            #0xaa1d00
    // 0xaa1c84: r1 = 2
    //     0xaa1c84: movz            x1, #0x2
    // 0xaa1c88: r0 = AllocateContext()
    //     0xaa1c88: bl              #0x1034920  ; AllocateContextStub
    // 0xaa1c8c: mov             x2, x0
    // 0xaa1c90: ldur            x1, [fp, #-0x10]
    // 0xaa1c94: stur            x2, [fp, #-0x18]
    // 0xaa1c98: StoreField: r2->field_f = r1
    //     0xaa1c98: stur            w1, [x2, #0xf]
    // 0xaa1c9c: InitAsync() -> Future<void?>
    //     0xaa1c9c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xaa1ca0: bl              #0x65d990  ; InitAsyncStub
    // 0xaa1ca4: ldur            x1, [fp, #-0x10]
    // 0xaa1ca8: r0 = _hasPlayableFile()
    //     0xaa1ca8: bl              #0xaa1d08  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_hasPlayableFile
    // 0xaa1cac: mov             x1, x0
    // 0xaa1cb0: stur            x1, [fp, #-0x20]
    // 0xaa1cb4: r0 = Await()
    //     0xaa1cb4: bl              #0x65d74c  ; AwaitStub
    // 0xaa1cb8: eor             x1, x0, #0x10
    // 0xaa1cbc: ldur            x2, [fp, #-0x18]
    // 0xaa1cc0: StoreField: r2->field_13 = r1
    //     0xaa1cc0: stur            w1, [x2, #0x13]
    // 0xaa1cc4: ldur            x0, [fp, #-0x10]
    // 0xaa1cc8: LoadField: r1 = r0->field_f
    //     0xaa1cc8: ldur            w1, [x0, #0xf]
    // 0xaa1ccc: DecompressPointer r1
    //     0xaa1ccc: add             x1, x1, HEAP, lsl #32
    // 0xaa1cd0: cmp             w1, NULL
    // 0xaa1cd4: b.ne            #0xaa1ce0
    // 0xaa1cd8: r0 = Null
    //     0xaa1cd8: mov             x0, NULL
    // 0xaa1cdc: r0 = ReturnAsyncNotFuture()
    //     0xaa1cdc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa1ce0: r1 = Function '<anonymous closure>':.
    //     0xaa1ce0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43090] AnonymousClosure: (0xaa1d98), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_refreshFileExists (0xaa1c64)
    //     0xaa1ce4: ldr             x1, [x1, #0x90]
    // 0xaa1ce8: r0 = AllocateClosure()
    //     0xaa1ce8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa1cec: ldur            x1, [fp, #-0x10]
    // 0xaa1cf0: mov             x2, x0
    // 0xaa1cf4: r0 = setState()
    //     0xaa1cf4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaa1cf8: r0 = Null
    //     0xaa1cf8: mov             x0, NULL
    // 0xaa1cfc: r0 = ReturnAsyncNotFuture()
    //     0xaa1cfc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa1d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa1d00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa1d04: b               #0xaa1c84
  }
  _ _hasPlayableFile(/* No info */) async {
    // ** addr: 0xaa1d08, size: 0x90
    // 0xaa1d08: EnterFrame
    //     0xaa1d08: stp             fp, lr, [SP, #-0x10]!
    //     0xaa1d0c: mov             fp, SP
    // 0xaa1d10: AllocStack(0x18)
    //     0xaa1d10: sub             SP, SP, #0x18
    // 0xaa1d14: SetupParameters(_RecordPlayerWidgetState this /* r1 => r1, fp-0x10 */)
    //     0xaa1d14: stur            NULL, [fp, #-8]
    //     0xaa1d18: stur            x1, [fp, #-0x10]
    // 0xaa1d1c: CheckStackOverflow
    //     0xaa1d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa1d20: cmp             SP, x16
    //     0xaa1d24: b.ls            #0xaa1d90
    // 0xaa1d28: InitAsync() -> Future<bool>
    //     0xaa1d28: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xaa1d2c: bl              #0x65d990  ; InitAsyncStub
    // 0xaa1d30: ldur            x0, [fp, #-0x10]
    // 0xaa1d34: LoadField: r1 = r0->field_1f
    //     0xaa1d34: ldur            w1, [x0, #0x1f]
    // 0xaa1d38: DecompressPointer r1
    //     0xaa1d38: add             x1, x1, HEAP, lsl #32
    // 0xaa1d3c: stur            x1, [fp, #-0x18]
    // 0xaa1d40: LoadField: r0 = r1->field_7
    //     0xaa1d40: ldur            w0, [x1, #7]
    // 0xaa1d44: cbnz            w0, #0xaa1d50
    // 0xaa1d48: r0 = false
    //     0xaa1d48: add             x0, NULL, #0x30  ; false
    // 0xaa1d4c: r0 = ReturnAsyncNotFuture()
    //     0xaa1d4c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa1d50: r0 = current()
    //     0xaa1d50: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xaa1d54: r0 = _File()
    //     0xaa1d54: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xaa1d58: ldur            x1, [fp, #-0x18]
    // 0xaa1d5c: stur            x0, [fp, #-0x10]
    // 0xaa1d60: StoreField: r0->field_7 = r1
    //     0xaa1d60: stur            w1, [x0, #7]
    // 0xaa1d64: r0 = _toUtf8Array()
    //     0xaa1d64: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xaa1d68: ldur            x1, [fp, #-0x10]
    // 0xaa1d6c: StoreField: r1->field_b = r0
    //     0xaa1d6c: stur            w0, [x1, #0xb]
    //     0xaa1d70: ldurb           w16, [x1, #-1]
    //     0xaa1d74: ldurb           w17, [x0, #-1]
    //     0xaa1d78: and             x16, x17, x16, lsr #2
    //     0xaa1d7c: tst             x16, HEAP, lsr #32
    //     0xaa1d80: b.eq            #0xaa1d88
    //     0xaa1d84: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaa1d88: r0 = exists()
    //     0xaa1d88: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xaa1d8c: r0 = ReturnAsync()
    //     0xaa1d8c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xaa1d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa1d90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa1d94: b               #0xaa1d28
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaa1d98, size: 0x28
    // 0xaa1d98: ldr             x1, [SP]
    // 0xaa1d9c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xaa1d9c: ldur            w2, [x1, #0x17]
    // 0xaa1da0: DecompressPointer r2
    //     0xaa1da0: add             x2, x2, HEAP, lsl #32
    // 0xaa1da4: LoadField: r1 = r2->field_f
    //     0xaa1da4: ldur            w1, [x2, #0xf]
    // 0xaa1da8: DecompressPointer r1
    //     0xaa1da8: add             x1, x1, HEAP, lsl #32
    // 0xaa1dac: LoadField: r3 = r2->field_13
    //     0xaa1dac: ldur            w3, [x2, #0x13]
    // 0xaa1db0: DecompressPointer r3
    //     0xaa1db0: add             x3, x3, HEAP, lsl #32
    // 0xaa1db4: StoreField: r1->field_2b = r3
    //     0xaa1db4: stur            w3, [x1, #0x2b]
    // 0xaa1db8: r0 = Null
    //     0xaa1db8: mov             x0, NULL
    // 0xaa1dbc: ret
    //     0xaa1dbc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaa1dc0, size: 0x198
    // 0xaa1dc0: EnterFrame
    //     0xaa1dc0: stp             fp, lr, [SP, #-0x10]!
    //     0xaa1dc4: mov             fp, SP
    // 0xaa1dc8: AllocStack(0x38)
    //     0xaa1dc8: sub             SP, SP, #0x38
    // 0xaa1dcc: SetupParameters([dynamic _ /* r0 */])
    //     0xaa1dcc: ldr             x0, [fp, #0x10]
    //     0xaa1dd0: ldur            w1, [x0, #0x17]
    //     0xaa1dd4: add             x1, x1, HEAP, lsl #32
    //     0xaa1dd8: stur            x1, [fp, #-0x10]
    // 0xaa1ddc: CheckStackOverflow
    //     0xaa1ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa1de0: cmp             SP, x16
    //     0xaa1de4: b.ls            #0xaa1f4c
    // 0xaa1de8: LoadField: r0 = r1->field_f
    //     0xaa1de8: ldur            w0, [x1, #0xf]
    // 0xaa1dec: DecompressPointer r0
    //     0xaa1dec: add             x0, x0, HEAP, lsl #32
    // 0xaa1df0: stur            x0, [fp, #-8]
    // 0xaa1df4: r0 = LoadStaticField(0x1500)
    //     0xaa1df4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa1df8: ldr             x0, [x0, #0x2a00]
    // 0xaa1dfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa1e00: cmp             w0, w16
    // 0xaa1e04: b.ne            #0xaa1e10
    // 0xaa1e08: r2 = commonUtil
    //     0xaa1e08: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xaa1e0c: r0 = InitLateStaticField()
    //     0xaa1e0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xaa1e10: mov             x3, x0
    // 0xaa1e14: ldur            x0, [fp, #-0x10]
    // 0xaa1e18: stur            x3, [fp, #-0x30]
    // 0xaa1e1c: LoadField: r1 = r0->field_f
    //     0xaa1e1c: ldur            w1, [x0, #0xf]
    // 0xaa1e20: DecompressPointer r1
    //     0xaa1e20: add             x1, x1, HEAP, lsl #32
    // 0xaa1e24: LoadField: r2 = r1->field_b
    //     0xaa1e24: ldur            w2, [x1, #0xb]
    // 0xaa1e28: DecompressPointer r2
    //     0xaa1e28: add             x2, x2, HEAP, lsl #32
    // 0xaa1e2c: cmp             w2, NULL
    // 0xaa1e30: b.eq            #0xaa1f54
    // 0xaa1e34: LoadField: r4 = r2->field_b
    //     0xaa1e34: ldur            w4, [x2, #0xb]
    // 0xaa1e38: DecompressPointer r4
    //     0xaa1e38: add             x4, x4, HEAP, lsl #32
    // 0xaa1e3c: stur            x4, [fp, #-0x28]
    // 0xaa1e40: LoadField: r2 = r1->field_1b
    //     0xaa1e40: ldur            w2, [x1, #0x1b]
    // 0xaa1e44: DecompressPointer r2
    //     0xaa1e44: add             x2, x2, HEAP, lsl #32
    // 0xaa1e48: cmp             w2, NULL
    // 0xaa1e4c: b.ne            #0xaa1e58
    // 0xaa1e50: r5 = Null
    //     0xaa1e50: mov             x5, NULL
    // 0xaa1e54: b               #0xaa1e64
    // 0xaa1e58: LoadField: r1 = r2->field_b
    //     0xaa1e58: ldur            w1, [x2, #0xb]
    // 0xaa1e5c: DecompressPointer r1
    //     0xaa1e5c: add             x1, x1, HEAP, lsl #32
    // 0xaa1e60: mov             x5, x1
    // 0xaa1e64: stur            x5, [fp, #-0x20]
    // 0xaa1e68: cmp             w2, NULL
    // 0xaa1e6c: b.ne            #0xaa1e78
    // 0xaa1e70: r7 = Null
    //     0xaa1e70: mov             x7, NULL
    // 0xaa1e74: b               #0xaa1e84
    // 0xaa1e78: LoadField: r1 = r2->field_f
    //     0xaa1e78: ldur            w1, [x2, #0xf]
    // 0xaa1e7c: DecompressPointer r1
    //     0xaa1e7c: add             x1, x1, HEAP, lsl #32
    // 0xaa1e80: mov             x7, x1
    // 0xaa1e84: r6 = 6
    //     0xaa1e84: movz            x6, #0x6
    // 0xaa1e88: mov             x2, x6
    // 0xaa1e8c: stur            x7, [fp, #-0x18]
    // 0xaa1e90: r1 = Null
    //     0xaa1e90: mov             x1, NULL
    // 0xaa1e94: r0 = AllocateArray()
    //     0xaa1e94: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaa1e98: mov             x2, x0
    // 0xaa1e9c: ldur            x0, [fp, #-0x28]
    // 0xaa1ea0: stur            x2, [fp, #-0x38]
    // 0xaa1ea4: StoreField: r2->field_f = r0
    //     0xaa1ea4: stur            w0, [x2, #0xf]
    // 0xaa1ea8: ldur            x0, [fp, #-0x20]
    // 0xaa1eac: StoreField: r2->field_13 = r0
    //     0xaa1eac: stur            w0, [x2, #0x13]
    // 0xaa1eb0: ldur            x0, [fp, #-0x18]
    // 0xaa1eb4: ArrayStore: r2[0] = r0  ; List_4
    //     0xaa1eb4: stur            w0, [x2, #0x17]
    // 0xaa1eb8: r1 = <String?>
    //     0xaa1eb8: ldr             x1, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    // 0xaa1ebc: r0 = AllocateGrowableArray()
    //     0xaa1ebc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xaa1ec0: mov             x1, x0
    // 0xaa1ec4: ldur            x0, [fp, #-0x38]
    // 0xaa1ec8: StoreField: r1->field_f = r0
    //     0xaa1ec8: stur            w0, [x1, #0xf]
    // 0xaa1ecc: r0 = 6
    //     0xaa1ecc: movz            x0, #0x6
    // 0xaa1ed0: StoreField: r1->field_b = r0
    //     0xaa1ed0: stur            w0, [x1, #0xb]
    // 0xaa1ed4: mov             x2, x1
    // 0xaa1ed8: ldur            x1, [fp, #-0x30]
    // 0xaa1edc: r0 = firstNonEmptyString()
    //     0xaa1edc: bl              #0xaa1f58  ; [package:roselink/lib/common_util.dart] CommonUtil::firstNonEmptyString
    // 0xaa1ee0: cmp             w0, NULL
    // 0xaa1ee4: b.ne            #0xaa1eec
    // 0xaa1ee8: r0 = ""
    //     0xaa1ee8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xaa1eec: ldur            x1, [fp, #-0x10]
    // 0xaa1ef0: ldur            x2, [fp, #-8]
    // 0xaa1ef4: StoreField: r2->field_1f = r0
    //     0xaa1ef4: stur            w0, [x2, #0x1f]
    //     0xaa1ef8: ldurb           w16, [x2, #-1]
    //     0xaa1efc: ldurb           w17, [x0, #-1]
    //     0xaa1f00: and             x16, x17, x16, lsr #2
    //     0xaa1f04: tst             x16, HEAP, lsr #32
    //     0xaa1f08: b.eq            #0xaa1f10
    //     0xaa1f0c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xaa1f10: LoadField: r2 = r1->field_f
    //     0xaa1f10: ldur            w2, [x1, #0xf]
    // 0xaa1f14: DecompressPointer r2
    //     0xaa1f14: add             x2, x2, HEAP, lsl #32
    // 0xaa1f18: LoadField: r1 = r2->field_1f
    //     0xaa1f18: ldur            w1, [x2, #0x1f]
    // 0xaa1f1c: DecompressPointer r1
    //     0xaa1f1c: add             x1, x1, HEAP, lsl #32
    // 0xaa1f20: LoadField: r3 = r1->field_7
    //     0xaa1f20: ldur            w3, [x1, #7]
    // 0xaa1f24: cbz             w3, #0xaa1f30
    // 0xaa1f28: r1 = false
    //     0xaa1f28: add             x1, NULL, #0x30  ; false
    // 0xaa1f2c: b               #0xaa1f34
    // 0xaa1f30: r1 = true
    //     0xaa1f30: add             x1, NULL, #0x20  ; true
    // 0xaa1f34: StoreField: r2->field_2b = r1
    //     0xaa1f34: stur            w1, [x2, #0x2b]
    // 0xaa1f38: StoreField: r2->field_2f = rZR
    //     0xaa1f38: stur            xzr, [x2, #0x2f]
    // 0xaa1f3c: r0 = Null
    //     0xaa1f3c: mov             x0, NULL
    // 0xaa1f40: LeaveFrame
    //     0xaa1f40: mov             SP, fp
    //     0xaa1f44: ldp             fp, lr, [SP], #0x10
    // 0xaa1f48: ret
    //     0xaa1f48: ret             
    // 0xaa1f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa1f4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa1f50: b               #0xaa1de8
    // 0xaa1f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa1f54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AiMeetingPage <anonymous closure>(dynamic) {
    // ** addr: 0xc3d678, size: 0xc
    // 0xc3d678: r0 = Instance_AiMeetingPage
    //     0xc3d678: add             x0, PP, #0x42, lsl #12  ; [pp+0x42ef8] Obj!AiMeetingPage@e96f21
    //     0xc3d67c: ldr             x0, [x0, #0xef8]
    // 0xc3d680: ret
    //     0xc3d680: ret             
  }
  _ _openAiMeeting(/* No info */) {
    // ** addr: 0xc3d684, size: 0x18c
    // 0xc3d684: EnterFrame
    //     0xc3d684: stp             fp, lr, [SP, #-0x10]!
    //     0xc3d688: mov             fp, SP
    // 0xc3d68c: AllocStack(0x20)
    //     0xc3d68c: sub             SP, SP, #0x20
    // 0xc3d690: CheckStackOverflow
    //     0xc3d690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3d694: cmp             SP, x16
    //     0xc3d698: b.ls            #0xc3d808
    // 0xc3d69c: LoadField: r2 = r1->field_1b
    //     0xc3d69c: ldur            w2, [x1, #0x1b]
    // 0xc3d6a0: DecompressPointer r2
    //     0xc3d6a0: add             x2, x2, HEAP, lsl #32
    // 0xc3d6a4: stur            x2, [fp, #-8]
    // 0xc3d6a8: r0 = LoadClassIdInstr(r2)
    //     0xc3d6a8: ldur            x0, [x2, #-1]
    //     0xc3d6ac: ubfx            x0, x0, #0xc, #0x14
    // 0xc3d6b0: cmp             x0, #0x2b4
    // 0xc3d6b4: b.eq            #0xc3d6c8
    // 0xc3d6b8: r0 = Null
    //     0xc3d6b8: mov             x0, NULL
    // 0xc3d6bc: LeaveFrame
    //     0xc3d6bc: mov             SP, fp
    //     0xc3d6c0: ldp             fp, lr, [SP], #0x10
    // 0xc3d6c4: ret
    //     0xc3d6c4: ret             
    // 0xc3d6c8: r0 = LoadStaticField(0x890)
    //     0xc3d6c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3d6cc: ldr             x0, [x0, #0x1120]
    // 0xc3d6d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3d6d4: cmp             w0, w16
    // 0xc3d6d8: b.ne            #0xc3d6e4
    // 0xc3d6dc: r2 = Get
    //     0xc3d6dc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc3d6e0: r0 = InitLateFinalStaticField()
    //     0xc3d6e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc3d6e4: r16 = <UserService>
    //     0xc3d6e4: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xc3d6e8: str             x16, [SP]
    // 0xc3d6ec: r4 = const [0x1, 0, 0, 0, null]
    //     0xc3d6ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc3d6f0: r0 = Inst.find()
    //     0xc3d6f0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc3d6f4: mov             x1, x0
    // 0xc3d6f8: r0 = isLogin()
    //     0xc3d6f8: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0xc3d6fc: tbz             w0, #4, #0xc3d74c
    // 0xc3d700: r0 = LoadStaticField(0x874)
    //     0xc3d700: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3d704: ldr             x0, [x0, #0x10e8]
    // 0xc3d708: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3d70c: cmp             w0, w16
    // 0xc3d710: b.ne            #0xc3d720
    // 0xc3d714: r2 = rHints
    //     0xc3d714: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc3d718: ldr             x2, [x2, #0xaf0]
    // 0xc3d71c: r0 = InitLateStaticField()
    //     0xc3d71c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc3d720: r1 = "record_asr_error_login"
    //     0xc3d720: add             x1, PP, #0x30, lsl #12  ; [pp+0x30240] "record_asr_error_login"
    //     0xc3d724: ldr             x1, [x1, #0x240]
    // 0xc3d728: stur            x0, [fp, #-0x10]
    // 0xc3d72c: r0 = Trans.tr()
    //     0xc3d72c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc3d730: ldur            x1, [fp, #-0x10]
    // 0xc3d734: mov             x2, x0
    // 0xc3d738: r0 = showToast()
    //     0xc3d738: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc3d73c: r0 = Null
    //     0xc3d73c: mov             x0, NULL
    // 0xc3d740: LeaveFrame
    //     0xc3d740: mov             SP, fp
    //     0xc3d744: ldp             fp, lr, [SP], #0x10
    // 0xc3d748: ret
    //     0xc3d748: ret             
    // 0xc3d74c: r16 = <HintService>
    //     0xc3d74c: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xc3d750: str             x16, [SP]
    // 0xc3d754: r4 = const [0x1, 0, 0, 0, null]
    //     0xc3d754: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc3d758: r0 = Inst.find()
    //     0xc3d758: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc3d75c: r16 = "record_player_menu"
    //     0xc3d75c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42d28] "record_player_menu"
    //     0xc3d760: ldr             x16, [x16, #0xd28]
    // 0xc3d764: str             x16, [SP]
    // 0xc3d768: mov             x1, x0
    // 0xc3d76c: r4 = const [0, 0x2, 0x1, 0x1, tag, 0x1, null]
    //     0xc3d76c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13ac8] List(7) [0, 0x2, 0x1, 0x1, "tag", 0x1, Null]
    //     0xc3d770: ldr             x4, [x4, #0xac8]
    // 0xc3d774: r0 = closeHints()
    //     0xc3d774: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xc3d778: r16 = <RecordFileInfoServer>
    //     0xc3d778: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xc3d77c: str             x16, [SP]
    // 0xc3d780: r4 = const [0x1, 0, 0, 0, null]
    //     0xc3d780: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc3d784: r0 = Inst.find()
    //     0xc3d784: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc3d788: LoadField: r1 = r0->field_1b
    //     0xc3d788: ldur            w1, [x0, #0x1b]
    // 0xc3d78c: DecompressPointer r1
    //     0xc3d78c: add             x1, x1, HEAP, lsl #32
    // 0xc3d790: ldur            x2, [fp, #-8]
    // 0xc3d794: r0 = value=()
    //     0xc3d794: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc3d798: r16 = <OfflineAsrService>
    //     0xc3d798: ldr             x16, [PP, #0x7ca0]  ; [pp+0x7ca0] TypeArguments: <OfflineAsrService>
    // 0xc3d79c: str             x16, [SP]
    // 0xc3d7a0: r4 = const [0x1, 0, 0, 0, null]
    //     0xc3d7a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc3d7a4: r0 = Inst.isRegistered()
    //     0xc3d7a4: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xc3d7a8: tbnz            w0, #4, #0xc3d7b8
    // 0xc3d7ac: r0 = to()
    //     0xc3d7ac: bl              #0xc29c98  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::to
    // 0xc3d7b0: mov             x1, x0
    // 0xc3d7b4: b               #0xc3d7bc
    // 0xc3d7b8: r1 = Null
    //     0xc3d7b8: mov             x1, NULL
    // 0xc3d7bc: cmp             w1, NULL
    // 0xc3d7c0: b.ne            #0xc3d7cc
    // 0xc3d7c4: r0 = Null
    //     0xc3d7c4: mov             x0, NULL
    // 0xc3d7c8: b               #0xc3d7d0
    // 0xc3d7cc: r0 = pullUpAuth()
    //     0xc3d7cc: bl              #0xb463c8  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::pullUpAuth
    // 0xc3d7d0: cmp             w0, NULL
    // 0xc3d7d4: b.ne            #0xc3d7dc
    // 0xc3d7d8: r0 = ensureOfflineAsrAiAuthStarted()
    //     0xc3d7d8: bl              #0xb4649c  ; [package:roselink/modules/record_opus/asr/offline_asr_auth.dart] ::ensureOfflineAsrAiAuthStarted
    // 0xc3d7dc: r1 = Function '<anonymous closure>':.
    //     0xc3d7dc: add             x1, PP, #0x42, lsl #12  ; [pp+0x42ef0] AnonymousClosure: (0xc3d678), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_openAiMeeting (0xc3d684)
    //     0xc3d7e0: ldr             x1, [x1, #0xef0]
    // 0xc3d7e4: r2 = Null
    //     0xc3d7e4: mov             x2, NULL
    // 0xc3d7e8: r0 = AllocateClosure()
    //     0xc3d7e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3d7ec: stp             x0, NULL, [SP]
    // 0xc3d7f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3d7f0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3d7f4: r0 = GetNavigation.to()
    //     0xc3d7f4: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc3d7f8: r0 = Null
    //     0xc3d7f8: mov             x0, NULL
    // 0xc3d7fc: LeaveFrame
    //     0xc3d7fc: mov             SP, fp
    //     0xc3d800: ldp             fp, lr, [SP], #0x10
    // 0xc3d804: ret
    //     0xc3d804: ret             
    // 0xc3d808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3d808: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3d80c: b               #0xc3d69c
  }
  [closure] void _openAiMeeting(dynamic) {
    // ** addr: 0xc3d810, size: 0x38
    // 0xc3d810: EnterFrame
    //     0xc3d810: stp             fp, lr, [SP, #-0x10]!
    //     0xc3d814: mov             fp, SP
    // 0xc3d818: ldr             x0, [fp, #0x10]
    // 0xc3d81c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc3d81c: ldur            w1, [x0, #0x17]
    // 0xc3d820: DecompressPointer r1
    //     0xc3d820: add             x1, x1, HEAP, lsl #32
    // 0xc3d824: CheckStackOverflow
    //     0xc3d824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3d828: cmp             SP, x16
    //     0xc3d82c: b.ls            #0xc3d840
    // 0xc3d830: r0 = _openAiMeeting()
    //     0xc3d830: bl              #0xc3d684  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_openAiMeeting
    // 0xc3d834: LeaveFrame
    //     0xc3d834: mov             SP, fp
    //     0xc3d838: ldp             fp, lr, [SP], #0x10
    // 0xc3d83c: ret
    //     0xc3d83c: ret             
    // 0xc3d840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3d840: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3d844: b               #0xc3d830
  }
  _ build(/* No info */) {
    // ** addr: 0xc458ec, size: 0x64
    // 0xc458ec: EnterFrame
    //     0xc458ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc458f0: mov             fp, SP
    // 0xc458f4: AllocStack(0x18)
    //     0xc458f4: sub             SP, SP, #0x18
    // 0xc458f8: SetupParameters(_RecordPlayerWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc458f8: stur            x1, [fp, #-8]
    //     0xc458fc: stur            x2, [fp, #-0x10]
    // 0xc45900: r1 = 2
    //     0xc45900: movz            x1, #0x2
    // 0xc45904: r0 = AllocateContext()
    //     0xc45904: bl              #0x1034920  ; AllocateContextStub
    // 0xc45908: mov             x1, x0
    // 0xc4590c: ldur            x0, [fp, #-8]
    // 0xc45910: stur            x1, [fp, #-0x18]
    // 0xc45914: StoreField: r1->field_f = r0
    //     0xc45914: stur            w0, [x1, #0xf]
    // 0xc45918: ldur            x0, [fp, #-0x10]
    // 0xc4591c: StoreField: r1->field_13 = r0
    //     0xc4591c: stur            w0, [x1, #0x13]
    // 0xc45920: r0 = Obx()
    //     0xc45920: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc45924: ldur            x2, [fp, #-0x18]
    // 0xc45928: r1 = Function '<anonymous closure>':.
    //     0xc45928: add             x1, PP, #0x42, lsl #12  ; [pp+0x42c70] AnonymousClosure: (0xc45950), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::build (0xc458ec)
    //     0xc4592c: ldr             x1, [x1, #0xc70]
    // 0xc45930: stur            x0, [fp, #-8]
    // 0xc45934: r0 = AllocateClosure()
    //     0xc45934: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc45938: mov             x1, x0
    // 0xc4593c: ldur            x0, [fp, #-8]
    // 0xc45940: StoreField: r0->field_b = r1
    //     0xc45940: stur            w1, [x0, #0xb]
    // 0xc45944: LeaveFrame
    //     0xc45944: mov             SP, fp
    //     0xc45948: ldp             fp, lr, [SP], #0x10
    // 0xc4594c: ret
    //     0xc4594c: ret             
  }
  [closure] ROptionBar <anonymous closure>(dynamic) {
    // ** addr: 0xc45950, size: 0x1ab4
    // 0xc45950: EnterFrame
    //     0xc45950: stp             fp, lr, [SP, #-0x10]!
    //     0xc45954: mov             fp, SP
    // 0xc45958: AllocStack(0xb8)
    //     0xc45958: sub             SP, SP, #0xb8
    // 0xc4595c: SetupParameters([dynamic _ /* r0 */])
    //     0xc4595c: ldr             x0, [fp, #0x10]
    //     0xc45960: ldur            w1, [x0, #0x17]
    //     0xc45964: add             x1, x1, HEAP, lsl #32
    //     0xc45968: stur            x1, [fp, #-8]
    // 0xc4596c: CheckStackOverflow
    //     0xc4596c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc45970: cmp             SP, x16
    //     0xc45974: b.ls            #0xc47230
    // 0xc45978: r1 = 3
    //     0xc45978: movz            x1, #0x3
    // 0xc4597c: r0 = AllocateContext()
    //     0xc4597c: bl              #0x1034920  ; AllocateContextStub
    // 0xc45980: mov             x2, x0
    // 0xc45984: ldur            x0, [fp, #-8]
    // 0xc45988: stur            x2, [fp, #-0x10]
    // 0xc4598c: StoreField: r2->field_b = r0
    //     0xc4598c: stur            w0, [x2, #0xb]
    // 0xc45990: LoadField: r1 = r0->field_f
    //     0xc45990: ldur            w1, [x0, #0xf]
    // 0xc45994: DecompressPointer r1
    //     0xc45994: add             x1, x1, HEAP, lsl #32
    // 0xc45998: LoadField: r3 = r1->field_b
    //     0xc45998: ldur            w3, [x1, #0xb]
    // 0xc4599c: DecompressPointer r3
    //     0xc4599c: add             x3, x3, HEAP, lsl #32
    // 0xc459a0: cmp             w3, NULL
    // 0xc459a4: b.eq            #0xc47238
    // 0xc459a8: LoadField: r1 = r3->field_13
    //     0xc459a8: ldur            w1, [x3, #0x13]
    // 0xc459ac: DecompressPointer r1
    //     0xc459ac: add             x1, x1, HEAP, lsl #32
    // 0xc459b0: LoadField: r3 = r1->field_27
    //     0xc459b0: ldur            w3, [x1, #0x27]
    // 0xc459b4: DecompressPointer r3
    //     0xc459b4: add             x3, x3, HEAP, lsl #32
    // 0xc459b8: mov             x1, x3
    // 0xc459bc: r0 = value()
    //     0xc459bc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc459c0: ldur            x1, [fp, #-8]
    // 0xc459c4: LoadField: r2 = r1->field_f
    //     0xc459c4: ldur            w2, [x1, #0xf]
    // 0xc459c8: DecompressPointer r2
    //     0xc459c8: add             x2, x2, HEAP, lsl #32
    // 0xc459cc: LoadField: r3 = r2->field_1f
    //     0xc459cc: ldur            w3, [x2, #0x1f]
    // 0xc459d0: DecompressPointer r3
    //     0xc459d0: add             x3, x3, HEAP, lsl #32
    // 0xc459d4: r2 = LoadClassIdInstr(r0)
    //     0xc459d4: ldur            x2, [x0, #-1]
    //     0xc459d8: ubfx            x2, x2, #0xc, #0x14
    // 0xc459dc: stp             x3, x0, [SP]
    // 0xc459e0: mov             x0, x2
    // 0xc459e4: mov             lr, x0
    // 0xc459e8: ldr             lr, [x21, lr, lsl #3]
    // 0xc459ec: blr             lr
    // 0xc459f0: tbnz            w0, #4, #0xc45a20
    // 0xc459f4: ldur            x0, [fp, #-8]
    // 0xc459f8: LoadField: r1 = r0->field_f
    //     0xc459f8: ldur            w1, [x0, #0xf]
    // 0xc459fc: DecompressPointer r1
    //     0xc459fc: add             x1, x1, HEAP, lsl #32
    // 0xc45a00: LoadField: r2 = r1->field_1f
    //     0xc45a00: ldur            w2, [x1, #0x1f]
    // 0xc45a04: DecompressPointer r2
    //     0xc45a04: add             x2, x2, HEAP, lsl #32
    // 0xc45a08: LoadField: r1 = r2->field_7
    //     0xc45a08: ldur            w1, [x2, #7]
    // 0xc45a0c: cbnz            w1, #0xc45a18
    // 0xc45a10: r2 = false
    //     0xc45a10: add             x2, NULL, #0x30  ; false
    // 0xc45a14: b               #0xc45a1c
    // 0xc45a18: r2 = true
    //     0xc45a18: add             x2, NULL, #0x20  ; true
    // 0xc45a1c: b               #0xc45a28
    // 0xc45a20: ldur            x0, [fp, #-8]
    // 0xc45a24: r2 = false
    //     0xc45a24: add             x2, NULL, #0x30  ; false
    // 0xc45a28: stur            x2, [fp, #-0x18]
    // 0xc45a2c: LoadField: r1 = r0->field_f
    //     0xc45a2c: ldur            w1, [x0, #0xf]
    // 0xc45a30: DecompressPointer r1
    //     0xc45a30: add             x1, x1, HEAP, lsl #32
    // 0xc45a34: LoadField: r3 = r1->field_b
    //     0xc45a34: ldur            w3, [x1, #0xb]
    // 0xc45a38: DecompressPointer r3
    //     0xc45a38: add             x3, x3, HEAP, lsl #32
    // 0xc45a3c: cmp             w3, NULL
    // 0xc45a40: b.eq            #0xc4723c
    // 0xc45a44: LoadField: r1 = r3->field_13
    //     0xc45a44: ldur            w1, [x3, #0x13]
    // 0xc45a48: DecompressPointer r1
    //     0xc45a48: add             x1, x1, HEAP, lsl #32
    // 0xc45a4c: LoadField: r3 = r1->field_2b
    //     0xc45a4c: ldur            w3, [x1, #0x2b]
    // 0xc45a50: DecompressPointer r3
    //     0xc45a50: add             x3, x3, HEAP, lsl #32
    // 0xc45a54: mov             x1, x3
    // 0xc45a58: r0 = value()
    //     0xc45a58: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc45a5c: tbnz            w0, #4, #0xc45a68
    // 0xc45a60: ldur            x3, [fp, #-0x18]
    // 0xc45a64: b               #0xc45a6c
    // 0xc45a68: r3 = false
    //     0xc45a68: add             x3, NULL, #0x30  ; false
    // 0xc45a6c: ldur            x0, [fp, #-0x10]
    // 0xc45a70: ldur            x2, [fp, #-0x18]
    // 0xc45a74: stur            x3, [fp, #-0x20]
    // 0xc45a78: StoreField: r0->field_f = r3
    //     0xc45a78: stur            w3, [x0, #0xf]
    // 0xc45a7c: tbnz            w2, #4, #0xc45abc
    // 0xc45a80: ldur            x4, [fp, #-8]
    // 0xc45a84: LoadField: r1 = r4->field_f
    //     0xc45a84: ldur            w1, [x4, #0xf]
    // 0xc45a88: DecompressPointer r1
    //     0xc45a88: add             x1, x1, HEAP, lsl #32
    // 0xc45a8c: LoadField: r5 = r1->field_b
    //     0xc45a8c: ldur            w5, [x1, #0xb]
    // 0xc45a90: DecompressPointer r5
    //     0xc45a90: add             x5, x5, HEAP, lsl #32
    // 0xc45a94: cmp             w5, NULL
    // 0xc45a98: b.eq            #0xc47240
    // 0xc45a9c: LoadField: r1 = r5->field_13
    //     0xc45a9c: ldur            w1, [x5, #0x13]
    // 0xc45aa0: DecompressPointer r1
    //     0xc45aa0: add             x1, x1, HEAP, lsl #32
    // 0xc45aa4: LoadField: r5 = r1->field_33
    //     0xc45aa4: ldur            w5, [x1, #0x33]
    // 0xc45aa8: DecompressPointer r5
    //     0xc45aa8: add             x5, x5, HEAP, lsl #32
    // 0xc45aac: mov             x1, x5
    // 0xc45ab0: r0 = value()
    //     0xc45ab0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc45ab4: mov             x4, x0
    // 0xc45ab8: b               #0xc45ac0
    // 0xc45abc: r4 = Instance_Duration
    //     0xc45abc: ldr             x4, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xc45ac0: ldur            x3, [fp, #-0x10]
    // 0xc45ac4: ldur            x2, [fp, #-0x18]
    // 0xc45ac8: mov             x0, x4
    // 0xc45acc: stur            x4, [fp, #-0x28]
    // 0xc45ad0: StoreField: r3->field_13 = r0
    //     0xc45ad0: stur            w0, [x3, #0x13]
    //     0xc45ad4: ldurb           w16, [x3, #-1]
    //     0xc45ad8: ldurb           w17, [x0, #-1]
    //     0xc45adc: and             x16, x17, x16, lsr #2
    //     0xc45ae0: tst             x16, HEAP, lsr #32
    //     0xc45ae4: b.eq            #0xc45aec
    //     0xc45ae8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc45aec: tbnz            w2, #4, #0xc45b2c
    // 0xc45af0: ldur            x0, [fp, #-8]
    // 0xc45af4: LoadField: r1 = r0->field_f
    //     0xc45af4: ldur            w1, [x0, #0xf]
    // 0xc45af8: DecompressPointer r1
    //     0xc45af8: add             x1, x1, HEAP, lsl #32
    // 0xc45afc: LoadField: r5 = r1->field_b
    //     0xc45afc: ldur            w5, [x1, #0xb]
    // 0xc45b00: DecompressPointer r5
    //     0xc45b00: add             x5, x5, HEAP, lsl #32
    // 0xc45b04: cmp             w5, NULL
    // 0xc45b08: b.eq            #0xc47244
    // 0xc45b0c: LoadField: r1 = r5->field_13
    //     0xc45b0c: ldur            w1, [x5, #0x13]
    // 0xc45b10: DecompressPointer r1
    //     0xc45b10: add             x1, x1, HEAP, lsl #32
    // 0xc45b14: LoadField: r5 = r1->field_2f
    //     0xc45b14: ldur            w5, [x1, #0x2f]
    // 0xc45b18: DecompressPointer r5
    //     0xc45b18: add             x5, x5, HEAP, lsl #32
    // 0xc45b1c: mov             x1, x5
    // 0xc45b20: r0 = value()
    //     0xc45b20: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc45b24: mov             x6, x0
    // 0xc45b28: b               #0xc45b30
    // 0xc45b2c: r6 = Instance_Duration
    //     0xc45b2c: ldr             x6, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xc45b30: ldur            x5, [fp, #-8]
    // 0xc45b34: ldur            x4, [fp, #-0x10]
    // 0xc45b38: mov             x0, x6
    // 0xc45b3c: stur            x6, [fp, #-0x30]
    // 0xc45b40: ArrayStore: r4[0] = r0  ; List_4
    //     0xc45b40: stur            w0, [x4, #0x17]
    //     0xc45b44: ldurb           w16, [x4, #-1]
    //     0xc45b48: ldurb           w17, [x0, #-1]
    //     0xc45b4c: and             x16, x17, x16, lsr #2
    //     0xc45b50: tst             x16, HEAP, lsr #32
    //     0xc45b54: b.eq            #0xc45b5c
    //     0xc45b58: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xc45b5c: LoadField: r1 = r5->field_f
    //     0xc45b5c: ldur            w1, [x5, #0xf]
    // 0xc45b60: DecompressPointer r1
    //     0xc45b60: add             x1, x1, HEAP, lsl #32
    // 0xc45b64: mov             x2, x6
    // 0xc45b68: ldur            x3, [fp, #-0x28]
    // 0xc45b6c: r0 = _progressOf()
    //     0xc45b6c: bl              #0xc4a0b0  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_progressOf
    // 0xc45b70: ldur            x0, [fp, #-8]
    // 0xc45b74: LoadField: r1 = r0->field_f
    //     0xc45b74: ldur            w1, [x0, #0xf]
    // 0xc45b78: DecompressPointer r1
    //     0xc45b78: add             x1, x1, HEAP, lsl #32
    // 0xc45b7c: LoadField: r2 = r1->field_23
    //     0xc45b7c: ldur            w2, [x1, #0x23]
    // 0xc45b80: DecompressPointer r2
    //     0xc45b80: add             x2, x2, HEAP, lsl #32
    // 0xc45b84: cmp             w2, NULL
    // 0xc45b88: b.eq            #0xc45b90
    // 0xc45b8c: LoadField: d0 = r2->field_7
    //     0xc45b8c: ldur            d0, [x2, #7]
    // 0xc45b90: r1 = inline_Allocate_Double()
    //     0xc45b90: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc45b94: add             x1, x1, #0x10
    //     0xc45b98: cmp             x2, x1
    //     0xc45b9c: b.ls            #0xc47248
    //     0xc45ba0: str             x1, [THR, #0x60]  ; THR::top
    //     0xc45ba4: sub             x1, x1, #0xf
    //     0xc45ba8: movz            x2, #0xe15c
    //     0xc45bac: movk            x2, #0x3, lsl #16
    //     0xc45bb0: stur            x2, [x1, #-1]
    // 0xc45bb4: dmb             ishst
    // 0xc45bb8: StoreField: r1->field_7 = d0
    //     0xc45bb8: stur            d0, [x1, #7]
    // 0xc45bbc: r2 = 0.000000
    //     0xc45bbc: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xc45bc0: r3 = 1.000000
    //     0xc45bc0: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc45bc4: r0 = clamp()
    //     0xc45bc4: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xc45bc8: mov             x3, x0
    // 0xc45bcc: ldur            x0, [fp, #-8]
    // 0xc45bd0: stur            x3, [fp, #-0x38]
    // 0xc45bd4: LoadField: r1 = r0->field_f
    //     0xc45bd4: ldur            w1, [x0, #0xf]
    // 0xc45bd8: DecompressPointer r1
    //     0xc45bd8: add             x1, x1, HEAP, lsl #32
    // 0xc45bdc: LoadField: r2 = r1->field_23
    //     0xc45bdc: ldur            w2, [x1, #0x23]
    // 0xc45be0: DecompressPointer r2
    //     0xc45be0: add             x2, x2, HEAP, lsl #32
    // 0xc45be4: cmp             w2, NULL
    // 0xc45be8: b.ne            #0xc45bf8
    // 0xc45bec: ldur            x3, [fp, #-0x30]
    // 0xc45bf0: mov             x2, x0
    // 0xc45bf4: b               #0xc45c0c
    // 0xc45bf8: LoadField: d0 = r3->field_7
    //     0xc45bf8: ldur            d0, [x3, #7]
    // 0xc45bfc: ldur            x2, [fp, #-0x28]
    // 0xc45c00: r0 = _positionOf()
    //     0xc45c00: bl              #0xc49ff0  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_positionOf
    // 0xc45c04: mov             x3, x0
    // 0xc45c08: ldur            x2, [fp, #-8]
    // 0xc45c0c: stur            x3, [fp, #-0x50]
    // 0xc45c10: LoadField: r4 = r2->field_f
    //     0xc45c10: ldur            w4, [x2, #0xf]
    // 0xc45c14: DecompressPointer r4
    //     0xc45c14: add             x4, x4, HEAP, lsl #32
    // 0xc45c18: stur            x4, [fp, #-0x30]
    // 0xc45c1c: LoadField: r0 = r4->field_1b
    //     0xc45c1c: ldur            w0, [x4, #0x1b]
    // 0xc45c20: DecompressPointer r0
    //     0xc45c20: add             x0, x0, HEAP, lsl #32
    // 0xc45c24: cmp             w0, NULL
    // 0xc45c28: b.ne            #0xc45c34
    // 0xc45c2c: r0 = Null
    //     0xc45c2c: mov             x0, NULL
    // 0xc45c30: b               #0xc45c4c
    // 0xc45c34: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xc45c34: ldur            x5, [x0, #0x17]
    // 0xc45c38: r0 = BoxInt64Instr(r5)
    //     0xc45c38: sbfiz           x0, x5, #1, #0x1f
    //     0xc45c3c: cmp             x5, x0, asr #1
    //     0xc45c40: b.eq            #0xc45c4c
    //     0xc45c44: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc45c48: stur            x5, [x0, #7]
    // 0xc45c4c: cmp             w0, NULL
    // 0xc45c50: b.ne            #0xc45c80
    // 0xc45c54: LoadField: r0 = r4->field_2f
    //     0xc45c54: ldur            x0, [x4, #0x2f]
    // 0xc45c58: cmp             x0, #0
    // 0xc45c5c: b.gt            #0xc45c78
    // 0xc45c60: LoadField: r0 = r4->field_b
    //     0xc45c60: ldur            w0, [x4, #0xb]
    // 0xc45c64: DecompressPointer r0
    //     0xc45c64: add             x0, x0, HEAP, lsl #32
    // 0xc45c68: cmp             w0, NULL
    // 0xc45c6c: b.eq            #0xc47264
    // 0xc45c70: LoadField: r1 = r0->field_3b
    //     0xc45c70: ldur            x1, [x0, #0x3b]
    // 0xc45c74: mov             x0, x1
    // 0xc45c78: mov             x5, x0
    // 0xc45c7c: b               #0xc45c90
    // 0xc45c80: r1 = LoadInt32Instr(r0)
    //     0xc45c80: sbfx            x1, x0, #1, #0x1f
    //     0xc45c84: tbz             w0, #0, #0xc45c8c
    //     0xc45c88: ldur            x1, [x0, #7]
    // 0xc45c8c: mov             x5, x1
    // 0xc45c90: ldur            x0, [fp, #-0x28]
    // 0xc45c94: r1 = 1000
    //     0xc45c94: movz            x1, #0x3e8
    // 0xc45c98: LoadField: r6 = r0->field_7
    //     0xc45c98: ldur            x6, [x0, #7]
    // 0xc45c9c: sdiv            x7, x6, x1
    // 0xc45ca0: stur            x7, [fp, #-0x48]
    // 0xc45ca4: cmp             x7, #0
    // 0xc45ca8: b.le            #0xc45cc0
    // 0xc45cac: mov             x16, x2
    // 0xc45cb0: mov             x2, x0
    // 0xc45cb4: mov             x0, x16
    // 0xc45cb8: mov             x1, x4
    // 0xc45cbc: b               #0xc45d00
    // 0xc45cc0: cmp             x5, #0
    // 0xc45cc4: b.le            #0xc45cd0
    // 0xc45cc8: mov             x0, x5
    // 0xc45ccc: b               #0xc45cd4
    // 0xc45cd0: r0 = 0
    //     0xc45cd0: movz            x0, #0
    // 0xc45cd4: r16 = 1000000
    //     0xc45cd4: movz            x16, #0x4240
    //     0xc45cd8: movk            x16, #0xf, lsl #16
    // 0xc45cdc: mul             x1, x0, x16
    // 0xc45ce0: stur            x1, [fp, #-0x40]
    // 0xc45ce4: r0 = Duration()
    //     0xc45ce4: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xc45ce8: mov             x1, x0
    // 0xc45cec: ldur            x0, [fp, #-0x40]
    // 0xc45cf0: StoreField: r1->field_7 = r0
    //     0xc45cf0: stur            x0, [x1, #7]
    // 0xc45cf4: mov             x2, x1
    // 0xc45cf8: ldur            x0, [fp, #-8]
    // 0xc45cfc: ldur            x1, [fp, #-0x30]
    // 0xc45d00: stur            x2, [fp, #-0x28]
    // 0xc45d04: LoadField: r3 = r1->field_b
    //     0xc45d04: ldur            w3, [x1, #0xb]
    // 0xc45d08: DecompressPointer r3
    //     0xc45d08: add             x3, x3, HEAP, lsl #32
    // 0xc45d0c: cmp             w3, NULL
    // 0xc45d10: b.eq            #0xc47268
    // 0xc45d14: LoadField: r1 = r3->field_13
    //     0xc45d14: ldur            w1, [x3, #0x13]
    // 0xc45d18: DecompressPointer r1
    //     0xc45d18: add             x1, x1, HEAP, lsl #32
    // 0xc45d1c: LoadField: r3 = r1->field_37
    //     0xc45d1c: ldur            w3, [x1, #0x37]
    // 0xc45d20: DecompressPointer r3
    //     0xc45d20: add             x3, x3, HEAP, lsl #32
    // 0xc45d24: mov             x1, x3
    // 0xc45d28: r0 = value()
    //     0xc45d28: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc45d2c: mov             x2, x0
    // 0xc45d30: ldur            x0, [fp, #-8]
    // 0xc45d34: stur            x2, [fp, #-0x30]
    // 0xc45d38: LoadField: r1 = r0->field_f
    //     0xc45d38: ldur            w1, [x0, #0xf]
    // 0xc45d3c: DecompressPointer r1
    //     0xc45d3c: add             x1, x1, HEAP, lsl #32
    // 0xc45d40: r0 = _conversionStatusText()
    //     0xc45d40: bl              #0xc49e94  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_conversionStatusText
    // 0xc45d44: mov             x3, x0
    // 0xc45d48: ldur            x0, [fp, #-8]
    // 0xc45d4c: stur            x3, [fp, #-0x70]
    // 0xc45d50: LoadField: r4 = r0->field_f
    //     0xc45d50: ldur            w4, [x0, #0xf]
    // 0xc45d54: DecompressPointer r4
    //     0xc45d54: add             x4, x4, HEAP, lsl #32
    // 0xc45d58: stur            x4, [fp, #-0x68]
    // 0xc45d5c: LoadField: r1 = r4->field_2b
    //     0xc45d5c: ldur            w1, [x4, #0x2b]
    // 0xc45d60: DecompressPointer r1
    //     0xc45d60: add             x1, x1, HEAP, lsl #32
    // 0xc45d64: tbz             w1, #4, #0xc45d8c
    // 0xc45d68: LoadField: r1 = r4->field_1f
    //     0xc45d68: ldur            w1, [x4, #0x1f]
    // 0xc45d6c: DecompressPointer r1
    //     0xc45d6c: add             x1, x1, HEAP, lsl #32
    // 0xc45d70: LoadField: r2 = r1->field_7
    //     0xc45d70: ldur            w2, [x1, #7]
    // 0xc45d74: cbnz            w2, #0xc45d80
    // 0xc45d78: r1 = false
    //     0xc45d78: add             x1, NULL, #0x30  ; false
    // 0xc45d7c: b               #0xc45d84
    // 0xc45d80: r1 = true
    //     0xc45d80: add             x1, NULL, #0x20  ; true
    // 0xc45d84: mov             x5, x1
    // 0xc45d88: b               #0xc45d90
    // 0xc45d8c: r5 = false
    //     0xc45d8c: add             x5, NULL, #0x30  ; false
    // 0xc45d90: stur            x5, [fp, #-0x60]
    // 0xc45d94: LoadField: r1 = r4->field_b
    //     0xc45d94: ldur            w1, [x4, #0xb]
    // 0xc45d98: DecompressPointer r1
    //     0xc45d98: add             x1, x1, HEAP, lsl #32
    // 0xc45d9c: cmp             w1, NULL
    // 0xc45da0: b.eq            #0xc4726c
    // 0xc45da4: LoadField: r6 = r1->field_2f
    //     0xc45da4: ldur            w6, [x1, #0x2f]
    // 0xc45da8: DecompressPointer r6
    //     0xc45da8: add             x6, x6, HEAP, lsl #32
    // 0xc45dac: stur            x6, [fp, #-0x58]
    // 0xc45db0: tbnz            w5, #4, #0xc45dcc
    // 0xc45db4: mov             x2, x4
    // 0xc45db8: r1 = Function '_onTap@1868148297':.
    //     0xc45db8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42c78] AnonymousClosure: (0xc4d980), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_onTap (0xc4d9b8)
    //     0xc45dbc: ldr             x1, [x1, #0xc78]
    // 0xc45dc0: r0 = AllocateClosure()
    //     0xc45dc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc45dc4: mov             x4, x0
    // 0xc45dc8: b               #0xc45dd0
    // 0xc45dcc: r4 = Null
    //     0xc45dcc: mov             x4, NULL
    // 0xc45dd0: ldur            x0, [fp, #-8]
    // 0xc45dd4: ldur            x3, [fp, #-0x70]
    // 0xc45dd8: stur            x4, [fp, #-0x78]
    // 0xc45ddc: LoadField: r2 = r0->field_13
    //     0xc45ddc: ldur            w2, [x0, #0x13]
    // 0xc45de0: DecompressPointer r2
    //     0xc45de0: add             x2, x2, HEAP, lsl #32
    // 0xc45de4: ldur            x1, [fp, #-0x68]
    // 0xc45de8: r0 = _buildTitle()
    //     0xc45de8: bl              #0xc47d20  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_buildTitle
    // 0xc45dec: r1 = <FlexParentData>
    //     0xc45dec: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc45df0: ldr             x1, [x1, #0xa78]
    // 0xc45df4: stur            x0, [fp, #-0x68]
    // 0xc45df8: r0 = Expanded()
    //     0xc45df8: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc45dfc: mov             x3, x0
    // 0xc45e00: r0 = 1
    //     0xc45e00: movz            x0, #0x1
    // 0xc45e04: stur            x3, [fp, #-0x80]
    // 0xc45e08: StoreField: r3->field_13 = r0
    //     0xc45e08: stur            x0, [x3, #0x13]
    // 0xc45e0c: r4 = Instance_FlexFit
    //     0xc45e0c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc45e10: ldr             x4, [x4, #0xa80]
    // 0xc45e14: StoreField: r3->field_1b = r4
    //     0xc45e14: stur            w4, [x3, #0x1b]
    // 0xc45e18: ldur            x1, [fp, #-0x68]
    // 0xc45e1c: StoreField: r3->field_b = r1
    //     0xc45e1c: stur            w1, [x3, #0xb]
    // 0xc45e20: r1 = Null
    //     0xc45e20: mov             x1, NULL
    // 0xc45e24: r2 = 2
    //     0xc45e24: movz            x2, #0x2
    // 0xc45e28: r0 = AllocateArray()
    //     0xc45e28: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc45e2c: mov             x2, x0
    // 0xc45e30: ldur            x0, [fp, #-0x80]
    // 0xc45e34: stur            x2, [fp, #-0x68]
    // 0xc45e38: StoreField: r2->field_f = r0
    //     0xc45e38: stur            w0, [x2, #0xf]
    // 0xc45e3c: r1 = <Widget>
    //     0xc45e3c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc45e40: r0 = AllocateGrowableArray()
    //     0xc45e40: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc45e44: mov             x1, x0
    // 0xc45e48: ldur            x0, [fp, #-0x68]
    // 0xc45e4c: stur            x1, [fp, #-0x80]
    // 0xc45e50: StoreField: r1->field_f = r0
    //     0xc45e50: stur            w0, [x1, #0xf]
    // 0xc45e54: r0 = 2
    //     0xc45e54: movz            x0, #0x2
    // 0xc45e58: StoreField: r1->field_b = r0
    //     0xc45e58: stur            w0, [x1, #0xb]
    // 0xc45e5c: ldur            x3, [fp, #-0x70]
    // 0xc45e60: LoadField: r0 = r3->field_7
    //     0xc45e60: ldur            w0, [x3, #7]
    // 0xc45e64: cbz             w0, #0xc46038
    // 0xc45e68: r0 = LoadStaticField(0x150c)
    //     0xc45e68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc45e6c: ldr             x0, [x0, #0x2a18]
    // 0xc45e70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc45e74: cmp             w0, w16
    // 0xc45e78: b.ne            #0xc45e88
    // 0xc45e7c: r2 = adapt
    //     0xc45e7c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc45e80: ldr             x2, [x2, #0x8d0]
    // 0xc45e84: r0 = InitLateStaticField()
    //     0xc45e84: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc45e88: mov             x1, x0
    // 0xc45e8c: d0 = 12.000000
    //     0xc45e8c: fmov            d0, #12.00000000
    // 0xc45e90: r0 = setRpx()
    //     0xc45e90: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc45e94: stur            d0, [fp, #-0xa0]
    // 0xc45e98: r0 = EdgeInsets()
    //     0xc45e98: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc45e9c: stur            x0, [fp, #-0x88]
    // 0xc45ea0: StoreField: r0->field_7 = rZR
    //     0xc45ea0: stur            xzr, [x0, #7]
    // 0xc45ea4: StoreField: r0->field_f = rZR
    //     0xc45ea4: stur            xzr, [x0, #0xf]
    // 0xc45ea8: ldur            d0, [fp, #-0xa0]
    // 0xc45eac: ArrayStore: r0[0] = d0  ; List_8
    //     0xc45eac: stur            d0, [x0, #0x17]
    // 0xc45eb0: StoreField: r0->field_1f = rZR
    //     0xc45eb0: stur            xzr, [x0, #0x1f]
    // 0xc45eb4: r1 = LoadStaticField(0x14f8)
    //     0xc45eb4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc45eb8: ldr             x1, [x1, #0x29f0]
    // 0xc45ebc: cmp             w1, NULL
    // 0xc45ec0: b.ne            #0xc45ecc
    // 0xc45ec4: r1 = Null
    //     0xc45ec4: mov             x1, NULL
    // 0xc45ec8: b               #0xc45ed8
    // 0xc45ecc: LoadField: r2 = r1->field_53
    //     0xc45ecc: ldur            w2, [x1, #0x53]
    // 0xc45ed0: DecompressPointer r2
    //     0xc45ed0: add             x2, x2, HEAP, lsl #32
    // 0xc45ed4: mov             x1, x2
    // 0xc45ed8: cmp             w1, NULL
    // 0xc45edc: b.ne            #0xc45eec
    // 0xc45ee0: r2 = Instance_Color
    //     0xc45ee0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc45ee4: ldr             x2, [x2, #0xdb0]
    // 0xc45ee8: b               #0xc45ef0
    // 0xc45eec: mov             x2, x1
    // 0xc45ef0: ldur            x3, [fp, #-0x70]
    // 0xc45ef4: ldur            x1, [fp, #-0x80]
    // 0xc45ef8: stur            x2, [fp, #-0x68]
    // 0xc45efc: r0 = LoadStaticField(0x15e8)
    //     0xc45efc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc45f00: ldr             x0, [x0, #0x2bd0]
    // 0xc45f04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc45f08: cmp             w0, w16
    // 0xc45f0c: b.ne            #0xc45f1c
    // 0xc45f10: r2 = themes
    //     0xc45f10: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc45f14: ldr             x2, [x2, #0x8c0]
    // 0xc45f18: r0 = InitLateStaticField()
    //     0xc45f18: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc45f1c: r1 = LoadStaticField(0x150c)
    //     0xc45f1c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc45f20: ldr             x1, [x1, #0x2a18]
    // 0xc45f24: d0 = 24.000000
    //     0xc45f24: fmov            d0, #24.00000000
    // 0xc45f28: r0 = setSp()
    //     0xc45f28: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc45f2c: stur            d0, [fp, #-0xa0]
    // 0xc45f30: r0 = TextStyle()
    //     0xc45f30: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc45f34: mov             x1, x0
    // 0xc45f38: r0 = true
    //     0xc45f38: add             x0, NULL, #0x20  ; true
    // 0xc45f3c: stur            x1, [fp, #-0x90]
    // 0xc45f40: StoreField: r1->field_7 = r0
    //     0xc45f40: stur            w0, [x1, #7]
    // 0xc45f44: ldur            x2, [fp, #-0x68]
    // 0xc45f48: StoreField: r1->field_b = r2
    //     0xc45f48: stur            w2, [x1, #0xb]
    // 0xc45f4c: ldur            d0, [fp, #-0xa0]
    // 0xc45f50: r2 = inline_Allocate_Double()
    //     0xc45f50: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc45f54: add             x2, x2, #0x10
    //     0xc45f58: cmp             x3, x2
    //     0xc45f5c: b.ls            #0xc47270
    //     0xc45f60: str             x2, [THR, #0x60]  ; THR::top
    //     0xc45f64: sub             x2, x2, #0xf
    //     0xc45f68: movz            x3, #0xe15c
    //     0xc45f6c: movk            x3, #0x3, lsl #16
    //     0xc45f70: stur            x3, [x2, #-1]
    // 0xc45f74: dmb             ishst
    // 0xc45f78: StoreField: r2->field_7 = d0
    //     0xc45f78: stur            d0, [x2, #7]
    // 0xc45f7c: StoreField: r1->field_1f = r2
    //     0xc45f7c: stur            w2, [x1, #0x1f]
    // 0xc45f80: r2 = 1.000000
    //     0xc45f80: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc45f84: StoreField: r1->field_37 = r2
    //     0xc45f84: stur            w2, [x1, #0x37]
    // 0xc45f88: r0 = Text()
    //     0xc45f88: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc45f8c: ldur            x3, [fp, #-0x70]
    // 0xc45f90: stur            x0, [fp, #-0x68]
    // 0xc45f94: StoreField: r0->field_b = r3
    //     0xc45f94: stur            w3, [x0, #0xb]
    // 0xc45f98: ldur            x1, [fp, #-0x90]
    // 0xc45f9c: StoreField: r0->field_13 = r1
    //     0xc45f9c: stur            w1, [x0, #0x13]
    // 0xc45fa0: r0 = Padding()
    //     0xc45fa0: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc45fa4: mov             x2, x0
    // 0xc45fa8: ldur            x0, [fp, #-0x88]
    // 0xc45fac: stur            x2, [fp, #-0x90]
    // 0xc45fb0: StoreField: r2->field_f = r0
    //     0xc45fb0: stur            w0, [x2, #0xf]
    // 0xc45fb4: ldur            x0, [fp, #-0x68]
    // 0xc45fb8: StoreField: r2->field_b = r0
    //     0xc45fb8: stur            w0, [x2, #0xb]
    // 0xc45fbc: ldur            x0, [fp, #-0x80]
    // 0xc45fc0: LoadField: r1 = r0->field_b
    //     0xc45fc0: ldur            w1, [x0, #0xb]
    // 0xc45fc4: LoadField: r3 = r0->field_f
    //     0xc45fc4: ldur            w3, [x0, #0xf]
    // 0xc45fc8: DecompressPointer r3
    //     0xc45fc8: add             x3, x3, HEAP, lsl #32
    // 0xc45fcc: LoadField: r4 = r3->field_b
    //     0xc45fcc: ldur            w4, [x3, #0xb]
    // 0xc45fd0: r3 = LoadInt32Instr(r1)
    //     0xc45fd0: sbfx            x3, x1, #1, #0x1f
    // 0xc45fd4: stur            x3, [fp, #-0x40]
    // 0xc45fd8: r1 = LoadInt32Instr(r4)
    //     0xc45fd8: sbfx            x1, x4, #1, #0x1f
    // 0xc45fdc: cmp             x3, x1
    // 0xc45fe0: b.ne            #0xc45fec
    // 0xc45fe4: mov             x1, x0
    // 0xc45fe8: r0 = _growToNextCapacity()
    //     0xc45fe8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc45fec: ldur            x2, [fp, #-0x80]
    // 0xc45ff0: ldur            x3, [fp, #-0x40]
    // 0xc45ff4: add             x0, x3, #1
    // 0xc45ff8: lsl             x1, x0, #1
    // 0xc45ffc: StoreField: r2->field_b = r1
    //     0xc45ffc: stur            w1, [x2, #0xb]
    // 0xc46000: LoadField: r1 = r2->field_f
    //     0xc46000: ldur            w1, [x2, #0xf]
    // 0xc46004: DecompressPointer r1
    //     0xc46004: add             x1, x1, HEAP, lsl #32
    // 0xc46008: ldur            x0, [fp, #-0x90]
    // 0xc4600c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc4600c: add             x25, x1, x3, lsl #2
    //     0xc46010: add             x25, x25, #0xf
    //     0xc46014: str             w0, [x25]
    //     0xc46018: tbz             w0, #0, #0xc46034
    //     0xc4601c: ldurb           w16, [x1, #-1]
    //     0xc46020: ldurb           w17, [x0, #-1]
    //     0xc46024: and             x16, x17, x16, lsr #2
    //     0xc46028: tst             x16, HEAP, lsr #32
    //     0xc4602c: b.eq            #0xc46034
    //     0xc46030: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc46034: b               #0xc4603c
    // 0xc46038: mov             x2, x1
    // 0xc4603c: ldur            x0, [fp, #-8]
    // 0xc46040: r0 = LoadStaticField(0x150c)
    //     0xc46040: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc46044: ldr             x0, [x0, #0x2a18]
    // 0xc46048: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4604c: cmp             w0, w16
    // 0xc46050: b.ne            #0xc46060
    // 0xc46054: r2 = adapt
    //     0xc46054: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc46058: ldr             x2, [x2, #0x8d0]
    // 0xc4605c: r0 = InitLateStaticField()
    //     0xc4605c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc46060: mov             x1, x0
    // 0xc46064: d0 = 46.000000
    //     0xc46064: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b68] IMM: double(46) from 0x4047000000000000
    //     0xc46068: ldr             d0, [x17, #0xb68]
    // 0xc4606c: r0 = setRpx()
    //     0xc4606c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc46070: mov             v1.16b, v0.16b
    // 0xc46074: ldur            x0, [fp, #-8]
    // 0xc46078: stur            d1, [fp, #-0xa0]
    // 0xc4607c: LoadField: r1 = r0->field_f
    //     0xc4607c: ldur            w1, [x0, #0xf]
    // 0xc46080: DecompressPointer r1
    //     0xc46080: add             x1, x1, HEAP, lsl #32
    // 0xc46084: LoadField: r2 = r1->field_b
    //     0xc46084: ldur            w2, [x1, #0xb]
    // 0xc46088: DecompressPointer r2
    //     0xc46088: add             x2, x2, HEAP, lsl #32
    // 0xc4608c: cmp             w2, NULL
    // 0xc46090: b.eq            #0xc4728c
    // 0xc46094: r1 = LoadStaticField(0x150c)
    //     0xc46094: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc46098: ldr             x1, [x1, #0x2a18]
    //     0xc4609c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b68] IMM: double(46) from 0x4047000000000000
    //     0xc460a0: ldr             d0, [x17, #0xb68]
    // 0xc460a4: r0 = setRpx()
    //     0xc460a4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc460a8: ldur            x0, [fp, #-8]
    // 0xc460ac: stur            d0, [fp, #-0xa8]
    // 0xc460b0: LoadField: r1 = r0->field_13
    //     0xc460b0: ldur            w1, [x0, #0x13]
    // 0xc460b4: DecompressPointer r1
    //     0xc460b4: add             x1, x1, HEAP, lsl #32
    // 0xc460b8: r0 = of()
    //     0xc460b8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc460bc: LoadField: r1 = r0->field_5b
    //     0xc460bc: ldur            w1, [x0, #0x5b]
    // 0xc460c0: DecompressPointer r1
    //     0xc460c0: add             x1, x1, HEAP, lsl #32
    // 0xc460c4: stur            x1, [fp, #-0x68]
    // 0xc460c8: r0 = Icon()
    //     0xc460c8: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc460cc: mov             x1, x0
    // 0xc460d0: r0 = Instance_IconData
    //     0xc460d0: add             x0, PP, #0x42, lsl #12  ; [pp+0x42c80] Obj!IconData@e83aa1
    //     0xc460d4: ldr             x0, [x0, #0xc80]
    // 0xc460d8: stur            x1, [fp, #-0x88]
    // 0xc460dc: StoreField: r1->field_b = r0
    //     0xc460dc: stur            w0, [x1, #0xb]
    // 0xc460e0: ldur            d0, [fp, #-0xa8]
    // 0xc460e4: r0 = inline_Allocate_Double()
    //     0xc460e4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc460e8: add             x0, x0, #0x10
    //     0xc460ec: cmp             x2, x0
    //     0xc460f0: b.ls            #0xc47290
    //     0xc460f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc460f8: sub             x0, x0, #0xf
    //     0xc460fc: movz            x2, #0xe15c
    //     0xc46100: movk            x2, #0x3, lsl #16
    //     0xc46104: stur            x2, [x0, #-1]
    // 0xc46108: dmb             ishst
    // 0xc4610c: StoreField: r0->field_7 = d0
    //     0xc4610c: stur            d0, [x0, #7]
    // 0xc46110: StoreField: r1->field_f = r0
    //     0xc46110: stur            w0, [x1, #0xf]
    // 0xc46114: ldur            x0, [fp, #-0x68]
    // 0xc46118: StoreField: r1->field_23 = r0
    //     0xc46118: stur            w0, [x1, #0x23]
    // 0xc4611c: ldur            x0, [fp, #-8]
    // 0xc46120: LoadField: r2 = r0->field_f
    //     0xc46120: ldur            w2, [x0, #0xf]
    // 0xc46124: DecompressPointer r2
    //     0xc46124: add             x2, x2, HEAP, lsl #32
    // 0xc46128: stur            x2, [fp, #-0x68]
    // 0xc4612c: LoadField: r3 = r2->field_b
    //     0xc4612c: ldur            w3, [x2, #0xb]
    // 0xc46130: DecompressPointer r3
    //     0xc46130: add             x3, x3, HEAP, lsl #32
    // 0xc46134: cmp             w3, NULL
    // 0xc46138: b.eq            #0xc472a8
    // 0xc4613c: r0 = RButtonIcon()
    //     0xc4613c: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xc46140: mov             x3, x0
    // 0xc46144: ldur            x0, [fp, #-0x88]
    // 0xc46148: stur            x3, [fp, #-0x90]
    // 0xc4614c: StoreField: r3->field_b = r0
    //     0xc4614c: stur            w0, [x3, #0xb]
    // 0xc46150: ldur            x2, [fp, #-0x68]
    // 0xc46154: r1 = Function '_showMenuDialog@1868148297':.
    //     0xc46154: add             x1, PP, #0x42, lsl #12  ; [pp+0x42c88] AnonymousClosure: (0xc4b55c), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_showMenuDialog (0xc4b594)
    //     0xc46158: ldr             x1, [x1, #0xc88]
    // 0xc4615c: r0 = AllocateClosure()
    //     0xc4615c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc46160: mov             x1, x0
    // 0xc46164: ldur            x0, [fp, #-0x90]
    // 0xc46168: StoreField: r0->field_f = r1
    //     0xc46168: stur            w1, [x0, #0xf]
    // 0xc4616c: ldur            d0, [fp, #-0xa0]
    // 0xc46170: r1 = inline_Allocate_Double()
    //     0xc46170: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc46174: add             x1, x1, #0x10
    //     0xc46178: cmp             x2, x1
    //     0xc4617c: b.ls            #0xc472ac
    //     0xc46180: str             x1, [THR, #0x60]  ; THR::top
    //     0xc46184: sub             x1, x1, #0xf
    //     0xc46188: movz            x2, #0xe15c
    //     0xc4618c: movk            x2, #0x3, lsl #16
    //     0xc46190: stur            x2, [x1, #-1]
    // 0xc46194: dmb             ishst
    // 0xc46198: StoreField: r1->field_7 = d0
    //     0xc46198: stur            d0, [x1, #7]
    // 0xc4619c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc4619c: stur            w1, [x0, #0x17]
    // 0xc461a0: ldur            x2, [fp, #-0x80]
    // 0xc461a4: LoadField: r1 = r2->field_b
    //     0xc461a4: ldur            w1, [x2, #0xb]
    // 0xc461a8: LoadField: r3 = r2->field_f
    //     0xc461a8: ldur            w3, [x2, #0xf]
    // 0xc461ac: DecompressPointer r3
    //     0xc461ac: add             x3, x3, HEAP, lsl #32
    // 0xc461b0: LoadField: r4 = r3->field_b
    //     0xc461b0: ldur            w4, [x3, #0xb]
    // 0xc461b4: r3 = LoadInt32Instr(r1)
    //     0xc461b4: sbfx            x3, x1, #1, #0x1f
    // 0xc461b8: stur            x3, [fp, #-0x40]
    // 0xc461bc: r1 = LoadInt32Instr(r4)
    //     0xc461bc: sbfx            x1, x4, #1, #0x1f
    // 0xc461c0: cmp             x3, x1
    // 0xc461c4: b.ne            #0xc461d0
    // 0xc461c8: mov             x1, x2
    // 0xc461cc: r0 = _growToNextCapacity()
    //     0xc461cc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc461d0: ldur            x4, [fp, #-0x60]
    // 0xc461d4: ldur            x2, [fp, #-0x80]
    // 0xc461d8: ldur            x3, [fp, #-0x40]
    // 0xc461dc: add             x0, x3, #1
    // 0xc461e0: lsl             x1, x0, #1
    // 0xc461e4: StoreField: r2->field_b = r1
    //     0xc461e4: stur            w1, [x2, #0xb]
    // 0xc461e8: LoadField: r1 = r2->field_f
    //     0xc461e8: ldur            w1, [x2, #0xf]
    // 0xc461ec: DecompressPointer r1
    //     0xc461ec: add             x1, x1, HEAP, lsl #32
    // 0xc461f0: ldur            x0, [fp, #-0x90]
    // 0xc461f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc461f4: add             x25, x1, x3, lsl #2
    //     0xc461f8: add             x25, x25, #0xf
    //     0xc461fc: str             w0, [x25]
    //     0xc46200: tbz             w0, #0, #0xc4621c
    //     0xc46204: ldurb           w16, [x1, #-1]
    //     0xc46208: ldurb           w17, [x0, #-1]
    //     0xc4620c: and             x16, x17, x16, lsr #2
    //     0xc46210: tst             x16, HEAP, lsr #32
    //     0xc46214: b.eq            #0xc4621c
    //     0xc46218: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc4621c: r0 = Row()
    //     0xc4621c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc46220: mov             x2, x0
    // 0xc46224: r0 = Instance_Axis
    //     0xc46224: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc46228: stur            x2, [fp, #-0x68]
    // 0xc4622c: StoreField: r2->field_f = r0
    //     0xc4622c: stur            w0, [x2, #0xf]
    // 0xc46230: r3 = Instance_MainAxisAlignment
    //     0xc46230: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc46234: ldr             x3, [x3, #0xa90]
    // 0xc46238: StoreField: r2->field_13 = r3
    //     0xc46238: stur            w3, [x2, #0x13]
    // 0xc4623c: r4 = Instance_MainAxisSize
    //     0xc4623c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc46240: ldr             x4, [x4, #0xa98]
    // 0xc46244: ArrayStore: r2[0] = r4  ; List_4
    //     0xc46244: stur            w4, [x2, #0x17]
    // 0xc46248: r5 = Instance_CrossAxisAlignment
    //     0xc46248: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc4624c: ldr             x5, [x5, #0xaa0]
    // 0xc46250: StoreField: r2->field_1b = r5
    //     0xc46250: stur            w5, [x2, #0x1b]
    // 0xc46254: r6 = Instance_VerticalDirection
    //     0xc46254: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc46258: ldr             x6, [x6, #0xaa8]
    // 0xc4625c: StoreField: r2->field_23 = r6
    //     0xc4625c: stur            w6, [x2, #0x23]
    // 0xc46260: r7 = Instance_Clip
    //     0xc46260: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc46264: ldr             x7, [x7, #0x270]
    // 0xc46268: StoreField: r2->field_2b = r7
    //     0xc46268: stur            w7, [x2, #0x2b]
    // 0xc4626c: StoreField: r2->field_2f = rZR
    //     0xc4626c: stur            xzr, [x2, #0x2f]
    // 0xc46270: ldur            x1, [fp, #-0x80]
    // 0xc46274: StoreField: r2->field_b = r1
    //     0xc46274: stur            w1, [x2, #0xb]
    // 0xc46278: r1 = LoadStaticField(0x150c)
    //     0xc46278: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc4627c: ldr             x1, [x1, #0x2a18]
    // 0xc46280: d0 = 12.000000
    //     0xc46280: fmov            d0, #12.00000000
    // 0xc46284: r0 = setRpx()
    //     0xc46284: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc46288: r0 = inline_Allocate_Double()
    //     0xc46288: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc4628c: add             x0, x0, #0x10
    //     0xc46290: cmp             x1, x0
    //     0xc46294: b.ls            #0xc472c8
    //     0xc46298: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4629c: sub             x0, x0, #0xf
    //     0xc462a0: movz            x1, #0xe15c
    //     0xc462a4: movk            x1, #0x3, lsl #16
    //     0xc462a8: stur            x1, [x0, #-1]
    // 0xc462ac: dmb             ishst
    // 0xc462b0: StoreField: r0->field_7 = d0
    //     0xc462b0: stur            d0, [x0, #7]
    // 0xc462b4: stur            x0, [fp, #-0x80]
    // 0xc462b8: r0 = SizedBox()
    //     0xc462b8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc462bc: mov             x2, x0
    // 0xc462c0: ldur            x0, [fp, #-0x80]
    // 0xc462c4: stur            x2, [fp, #-0x88]
    // 0xc462c8: StoreField: r2->field_13 = r0
    //     0xc462c8: stur            w0, [x2, #0x13]
    // 0xc462cc: r1 = LoadStaticField(0x150c)
    //     0xc462cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc462d0: ldr             x1, [x1, #0x2a18]
    // 0xc462d4: d0 = 6.000000
    //     0xc462d4: fmov            d0, #6.00000000
    // 0xc462d8: r0 = setRpx()
    //     0xc462d8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc462dc: ldur            x0, [fp, #-0x60]
    // 0xc462e0: stur            d0, [fp, #-0xa0]
    // 0xc462e4: tbnz            w0, #4, #0xc463c8
    // 0xc462e8: ldur            x2, [fp, #-8]
    // 0xc462ec: LoadField: r1 = r2->field_f
    //     0xc462ec: ldur            w1, [x2, #0xf]
    // 0xc462f0: DecompressPointer r1
    //     0xc462f0: add             x1, x1, HEAP, lsl #32
    // 0xc462f4: LoadField: r3 = r1->field_1b
    //     0xc462f4: ldur            w3, [x1, #0x1b]
    // 0xc462f8: DecompressPointer r3
    //     0xc462f8: add             x3, x3, HEAP, lsl #32
    // 0xc462fc: cmp             w3, NULL
    // 0xc46300: b.ne            #0xc4630c
    // 0xc46304: r0 = Null
    //     0xc46304: mov             x0, NULL
    // 0xc46308: b               #0xc463b4
    // 0xc4630c: r1 = LoadClassIdInstr(r3)
    //     0xc4630c: ldur            x1, [x3, #-1]
    //     0xc46310: ubfx            x1, x1, #0xc, #0x14
    // 0xc46314: sub             x16, x1, #0x2b1
    // 0xc46318: cmp             x16, #2
    // 0xc4631c: b.ls            #0xc46328
    // 0xc46320: cmp             x1, #0x2b5
    // 0xc46324: b.ne            #0xc4639c
    // 0xc46328: LoadField: r1 = r3->field_1f
    //     0xc46328: ldur            x1, [x3, #0x1f]
    // 0xc4632c: r16 = 1000
    //     0xc4632c: movz            x16, #0x3e8
    // 0xc46330: mul             x3, x1, x16
    // 0xc46334: mov             x1, x3
    // 0xc46338: r0 = _validateMilliseconds()
    //     0xc46338: bl              #0x7310bc  ; [dart:core] DateTime::_validateMilliseconds
    // 0xc4633c: r16 = 1000
    //     0xc4633c: movz            x16, #0x3e8
    // 0xc46340: mul             x2, x0, x16
    // 0xc46344: stur            x2, [fp, #-0x40]
    // 0xc46348: r0 = DateTime()
    //     0xc46348: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc4634c: mov             x1, x0
    // 0xc46350: ldur            x2, [fp, #-0x40]
    // 0xc46354: r3 = false
    //     0xc46354: add             x3, NULL, #0x30  ; false
    // 0xc46358: stur            x0, [fp, #-0x80]
    // 0xc4635c: r0 = DateTime._withValue()
    //     0xc4635c: bl              #0x730ea8  ; [dart:core] DateTime::DateTime._withValue
    // 0xc46360: ldur            x16, [fp, #-0x80]
    // 0xc46364: str             x16, [SP]
    // 0xc46368: r0 = toString()
    //     0xc46368: bl              #0xe60604  ; [dart:core] DateTime::toString
    // 0xc4636c: r1 = LoadClassIdInstr(r0)
    //     0xc4636c: ldur            x1, [x0, #-1]
    //     0xc46370: ubfx            x1, x1, #0xc, #0x14
    // 0xc46374: mov             x16, x0
    // 0xc46378: mov             x0, x1
    // 0xc4637c: mov             x1, x16
    // 0xc46380: r2 = "."
    //     0xc46380: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xc46384: r0 = GDT[cid_x0 + -0xff8]()
    //     0xc46384: sub             lr, x0, #0xff8
    //     0xc46388: ldr             lr, [x21, lr, lsl #3]
    //     0xc4638c: blr             lr
    // 0xc46390: mov             x1, x0
    // 0xc46394: r0 = first()
    //     0xc46394: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xc46398: b               #0xc463b4
    // 0xc4639c: r0 = LoadClassIdInstr(r3)
    //     0xc4639c: ldur            x0, [x3, #-1]
    //     0xc463a0: ubfx            x0, x0, #0xc, #0x14
    // 0xc463a4: mov             x1, x3
    // 0xc463a8: r0 = GDT[cid_x0 + -0xfd4]()
    //     0xc463a8: sub             lr, x0, #0xfd4
    //     0xc463ac: ldr             lr, [x21, lr, lsl #3]
    //     0xc463b0: blr             lr
    // 0xc463b4: cmp             w0, NULL
    // 0xc463b8: b.ne            #0xc463c0
    // 0xc463bc: r0 = ""
    //     0xc463bc: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc463c0: mov             x3, x0
    // 0xc463c4: b               #0xc463cc
    // 0xc463c8: r3 = ""
    //     0xc463c8: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc463cc: ldur            x2, [fp, #-8]
    // 0xc463d0: ldur            x0, [fp, #-0x60]
    // 0xc463d4: stur            x3, [fp, #-0x80]
    // 0xc463d8: LoadField: r1 = r2->field_13
    //     0xc463d8: ldur            w1, [x2, #0x13]
    // 0xc463dc: DecompressPointer r1
    //     0xc463dc: add             x1, x1, HEAP, lsl #32
    // 0xc463e0: r0 = of()
    //     0xc463e0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc463e4: LoadField: r1 = r0->field_53
    //     0xc463e4: ldur            w1, [x0, #0x53]
    // 0xc463e8: DecompressPointer r1
    //     0xc463e8: add             x1, x1, HEAP, lsl #32
    // 0xc463ec: stur            x1, [fp, #-0x90]
    // 0xc463f0: r0 = LoadStaticField(0x15e8)
    //     0xc463f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc463f4: ldr             x0, [x0, #0x2bd0]
    // 0xc463f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc463fc: cmp             w0, w16
    // 0xc46400: b.ne            #0xc46410
    // 0xc46404: r2 = themes
    //     0xc46404: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc46408: ldr             x2, [x2, #0x8c0]
    // 0xc4640c: r0 = InitLateStaticField()
    //     0xc4640c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc46410: r1 = LoadStaticField(0x150c)
    //     0xc46410: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc46414: ldr             x1, [x1, #0x2a18]
    // 0xc46418: d0 = 24.000000
    //     0xc46418: fmov            d0, #24.00000000
    // 0xc4641c: r0 = setSp()
    //     0xc4641c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc46420: stur            d0, [fp, #-0xa8]
    // 0xc46424: r0 = TextStyle()
    //     0xc46424: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc46428: mov             x1, x0
    // 0xc4642c: r0 = true
    //     0xc4642c: add             x0, NULL, #0x20  ; true
    // 0xc46430: stur            x1, [fp, #-0x98]
    // 0xc46434: StoreField: r1->field_7 = r0
    //     0xc46434: stur            w0, [x1, #7]
    // 0xc46438: ldur            x2, [fp, #-0x90]
    // 0xc4643c: StoreField: r1->field_b = r2
    //     0xc4643c: stur            w2, [x1, #0xb]
    // 0xc46440: ldur            d0, [fp, #-0xa8]
    // 0xc46444: r2 = inline_Allocate_Double()
    //     0xc46444: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc46448: add             x2, x2, #0x10
    //     0xc4644c: cmp             x3, x2
    //     0xc46450: b.ls            #0xc472d8
    //     0xc46454: str             x2, [THR, #0x60]  ; THR::top
    //     0xc46458: sub             x2, x2, #0xf
    //     0xc4645c: movz            x3, #0xe15c
    //     0xc46460: movk            x3, #0x3, lsl #16
    //     0xc46464: stur            x3, [x2, #-1]
    // 0xc46468: dmb             ishst
    // 0xc4646c: StoreField: r2->field_7 = d0
    //     0xc4646c: stur            d0, [x2, #7]
    // 0xc46470: StoreField: r1->field_1f = r2
    //     0xc46470: stur            w2, [x1, #0x1f]
    // 0xc46474: r2 = 1.000000
    //     0xc46474: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc46478: StoreField: r1->field_37 = r2
    //     0xc46478: stur            w2, [x1, #0x37]
    // 0xc4647c: r0 = Text()
    //     0xc4647c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc46480: mov             x2, x0
    // 0xc46484: ldur            x0, [fp, #-0x80]
    // 0xc46488: stur            x2, [fp, #-0x90]
    // 0xc4648c: StoreField: r2->field_b = r0
    //     0xc4648c: stur            w0, [x2, #0xb]
    // 0xc46490: ldur            x0, [fp, #-0x98]
    // 0xc46494: StoreField: r2->field_13 = r0
    //     0xc46494: stur            w0, [x2, #0x13]
    // 0xc46498: ldur            x0, [fp, #-0x60]
    // 0xc4649c: tbnz            w0, #4, #0xc464e0
    // 0xc464a0: ldur            x0, [fp, #-8]
    // 0xc464a4: LoadField: r1 = r0->field_f
    //     0xc464a4: ldur            w1, [x0, #0xf]
    // 0xc464a8: DecompressPointer r1
    //     0xc464a8: add             x1, x1, HEAP, lsl #32
    // 0xc464ac: LoadField: r3 = r1->field_1b
    //     0xc464ac: ldur            w3, [x1, #0x1b]
    // 0xc464b0: DecompressPointer r3
    //     0xc464b0: add             x3, x3, HEAP, lsl #32
    // 0xc464b4: cmp             w3, NULL
    // 0xc464b8: b.ne            #0xc464c4
    // 0xc464bc: r0 = Null
    //     0xc464bc: mov             x0, NULL
    // 0xc464c0: b               #0xc464cc
    // 0xc464c4: mov             x1, x3
    // 0xc464c8: r0 = durationText()
    //     0xc464c8: bl              #0xc47c64  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::durationText
    // 0xc464cc: cmp             w0, NULL
    // 0xc464d0: b.ne            #0xc464d8
    // 0xc464d4: r0 = ""
    //     0xc464d4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc464d8: mov             x6, x0
    // 0xc464dc: b               #0xc464e4
    // 0xc464e0: r6 = ""
    //     0xc464e0: ldr             x6, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc464e4: ldur            x2, [fp, #-8]
    // 0xc464e8: ldur            x4, [fp, #-0x68]
    // 0xc464ec: ldur            x3, [fp, #-0x88]
    // 0xc464f0: ldur            d0, [fp, #-0xa0]
    // 0xc464f4: ldur            x0, [fp, #-0x90]
    // 0xc464f8: ldur            x5, [fp, #-0x48]
    // 0xc464fc: stur            x6, [fp, #-0x60]
    // 0xc46500: LoadField: r1 = r2->field_13
    //     0xc46500: ldur            w1, [x2, #0x13]
    // 0xc46504: DecompressPointer r1
    //     0xc46504: add             x1, x1, HEAP, lsl #32
    // 0xc46508: r0 = of()
    //     0xc46508: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc4650c: LoadField: r2 = r0->field_53
    //     0xc4650c: ldur            w2, [x0, #0x53]
    // 0xc46510: DecompressPointer r2
    //     0xc46510: add             x2, x2, HEAP, lsl #32
    // 0xc46514: stur            x2, [fp, #-0x80]
    // 0xc46518: r1 = LoadStaticField(0x150c)
    //     0xc46518: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc4651c: ldr             x1, [x1, #0x2a18]
    // 0xc46520: d0 = 24.000000
    //     0xc46520: fmov            d0, #24.00000000
    // 0xc46524: r0 = setSp()
    //     0xc46524: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc46528: stur            d0, [fp, #-0xa8]
    // 0xc4652c: r0 = TextStyle()
    //     0xc4652c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc46530: mov             x1, x0
    // 0xc46534: r0 = true
    //     0xc46534: add             x0, NULL, #0x20  ; true
    // 0xc46538: stur            x1, [fp, #-0x98]
    // 0xc4653c: StoreField: r1->field_7 = r0
    //     0xc4653c: stur            w0, [x1, #7]
    // 0xc46540: ldur            x2, [fp, #-0x80]
    // 0xc46544: StoreField: r1->field_b = r2
    //     0xc46544: stur            w2, [x1, #0xb]
    // 0xc46548: ldur            d0, [fp, #-0xa8]
    // 0xc4654c: r2 = inline_Allocate_Double()
    //     0xc4654c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc46550: add             x2, x2, #0x10
    //     0xc46554: cmp             x3, x2
    //     0xc46558: b.ls            #0xc472f4
    //     0xc4655c: str             x2, [THR, #0x60]  ; THR::top
    //     0xc46560: sub             x2, x2, #0xf
    //     0xc46564: movz            x3, #0xe15c
    //     0xc46568: movk            x3, #0x3, lsl #16
    //     0xc4656c: stur            x3, [x2, #-1]
    // 0xc46570: dmb             ishst
    // 0xc46574: StoreField: r2->field_7 = d0
    //     0xc46574: stur            d0, [x2, #7]
    // 0xc46578: StoreField: r1->field_1f = r2
    //     0xc46578: stur            w2, [x1, #0x1f]
    // 0xc4657c: r2 = 1.000000
    //     0xc4657c: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc46580: StoreField: r1->field_37 = r2
    //     0xc46580: stur            w2, [x1, #0x37]
    // 0xc46584: r0 = Text()
    //     0xc46584: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc46588: mov             x3, x0
    // 0xc4658c: ldur            x0, [fp, #-0x60]
    // 0xc46590: stur            x3, [fp, #-0x80]
    // 0xc46594: StoreField: r3->field_b = r0
    //     0xc46594: stur            w0, [x3, #0xb]
    // 0xc46598: ldur            x0, [fp, #-0x98]
    // 0xc4659c: StoreField: r3->field_13 = r0
    //     0xc4659c: stur            w0, [x3, #0x13]
    // 0xc465a0: r1 = Null
    //     0xc465a0: mov             x1, NULL
    // 0xc465a4: r2 = 4
    //     0xc465a4: movz            x2, #0x4
    // 0xc465a8: r0 = AllocateArray()
    //     0xc465a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc465ac: mov             x2, x0
    // 0xc465b0: ldur            x0, [fp, #-0x90]
    // 0xc465b4: stur            x2, [fp, #-0x60]
    // 0xc465b8: StoreField: r2->field_f = r0
    //     0xc465b8: stur            w0, [x2, #0xf]
    // 0xc465bc: ldur            x0, [fp, #-0x80]
    // 0xc465c0: StoreField: r2->field_13 = r0
    //     0xc465c0: stur            w0, [x2, #0x13]
    // 0xc465c4: r1 = <Widget>
    //     0xc465c4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc465c8: r0 = AllocateGrowableArray()
    //     0xc465c8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc465cc: mov             x1, x0
    // 0xc465d0: ldur            x0, [fp, #-0x60]
    // 0xc465d4: stur            x1, [fp, #-0x80]
    // 0xc465d8: StoreField: r1->field_f = r0
    //     0xc465d8: stur            w0, [x1, #0xf]
    // 0xc465dc: r2 = 4
    //     0xc465dc: movz            x2, #0x4
    // 0xc465e0: StoreField: r1->field_b = r2
    //     0xc465e0: stur            w2, [x1, #0xb]
    // 0xc465e4: r0 = Row()
    //     0xc465e4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc465e8: mov             x1, x0
    // 0xc465ec: r0 = Instance_Axis
    //     0xc465ec: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc465f0: stur            x1, [fp, #-0x60]
    // 0xc465f4: StoreField: r1->field_f = r0
    //     0xc465f4: stur            w0, [x1, #0xf]
    // 0xc465f8: r2 = Instance_MainAxisAlignment
    //     0xc465f8: add             x2, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0xc465fc: ldr             x2, [x2, #0x3b0]
    // 0xc46600: StoreField: r1->field_13 = r2
    //     0xc46600: stur            w2, [x1, #0x13]
    // 0xc46604: r2 = Instance_MainAxisSize
    //     0xc46604: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc46608: ldr             x2, [x2, #0xa98]
    // 0xc4660c: ArrayStore: r1[0] = r2  ; List_4
    //     0xc4660c: stur            w2, [x1, #0x17]
    // 0xc46610: r3 = Instance_CrossAxisAlignment
    //     0xc46610: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc46614: ldr             x3, [x3, #0xaa0]
    // 0xc46618: StoreField: r1->field_1b = r3
    //     0xc46618: stur            w3, [x1, #0x1b]
    // 0xc4661c: r4 = Instance_VerticalDirection
    //     0xc4661c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc46620: ldr             x4, [x4, #0xaa8]
    // 0xc46624: StoreField: r1->field_23 = r4
    //     0xc46624: stur            w4, [x1, #0x23]
    // 0xc46628: r5 = Instance_Clip
    //     0xc46628: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc4662c: ldr             x5, [x5, #0x270]
    // 0xc46630: StoreField: r1->field_2b = r5
    //     0xc46630: stur            w5, [x1, #0x2b]
    // 0xc46634: ldur            d0, [fp, #-0xa0]
    // 0xc46638: StoreField: r1->field_2f = d0
    //     0xc46638: stur            d0, [x1, #0x2f]
    // 0xc4663c: ldur            x6, [fp, #-0x80]
    // 0xc46640: StoreField: r1->field_b = r6
    //     0xc46640: stur            w6, [x1, #0xb]
    // 0xc46644: r0 = SizedBox()
    //     0xc46644: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc46648: mov             x3, x0
    // 0xc4664c: r0 = inf
    //     0xc4664c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc46650: ldr             x0, [x0, #0x558]
    // 0xc46654: stur            x3, [fp, #-0x80]
    // 0xc46658: StoreField: r3->field_f = r0
    //     0xc46658: stur            w0, [x3, #0xf]
    // 0xc4665c: ldur            x0, [fp, #-0x60]
    // 0xc46660: StoreField: r3->field_b = r0
    //     0xc46660: stur            w0, [x3, #0xb]
    // 0xc46664: r1 = Null
    //     0xc46664: mov             x1, NULL
    // 0xc46668: r2 = 6
    //     0xc46668: movz            x2, #0x6
    // 0xc4666c: r0 = AllocateArray()
    //     0xc4666c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc46670: mov             x2, x0
    // 0xc46674: ldur            x0, [fp, #-0x68]
    // 0xc46678: stur            x2, [fp, #-0x60]
    // 0xc4667c: StoreField: r2->field_f = r0
    //     0xc4667c: stur            w0, [x2, #0xf]
    // 0xc46680: ldur            x0, [fp, #-0x88]
    // 0xc46684: StoreField: r2->field_13 = r0
    //     0xc46684: stur            w0, [x2, #0x13]
    // 0xc46688: ldur            x0, [fp, #-0x80]
    // 0xc4668c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc4668c: stur            w0, [x2, #0x17]
    // 0xc46690: r1 = <Widget>
    //     0xc46690: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc46694: r0 = AllocateGrowableArray()
    //     0xc46694: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc46698: mov             x1, x0
    // 0xc4669c: ldur            x0, [fp, #-0x60]
    // 0xc466a0: stur            x1, [fp, #-0x68]
    // 0xc466a4: StoreField: r1->field_f = r0
    //     0xc466a4: stur            w0, [x1, #0xf]
    // 0xc466a8: r2 = 6
    //     0xc466a8: movz            x2, #0x6
    // 0xc466ac: StoreField: r1->field_b = r2
    //     0xc466ac: stur            w2, [x1, #0xb]
    // 0xc466b0: r0 = Column()
    //     0xc466b0: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc466b4: mov             x1, x0
    // 0xc466b8: r0 = Instance_Axis
    //     0xc466b8: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc466bc: stur            x1, [fp, #-0x60]
    // 0xc466c0: StoreField: r1->field_f = r0
    //     0xc466c0: stur            w0, [x1, #0xf]
    // 0xc466c4: r2 = Instance_MainAxisAlignment
    //     0xc466c4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc466c8: ldr             x2, [x2, #0xa90]
    // 0xc466cc: StoreField: r1->field_13 = r2
    //     0xc466cc: stur            w2, [x1, #0x13]
    // 0xc466d0: r3 = Instance_MainAxisSize
    //     0xc466d0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc466d4: ldr             x3, [x3, #0xa98]
    // 0xc466d8: ArrayStore: r1[0] = r3  ; List_4
    //     0xc466d8: stur            w3, [x1, #0x17]
    // 0xc466dc: r4 = Instance_CrossAxisAlignment
    //     0xc466dc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc466e0: ldr             x4, [x4, #0xaa0]
    // 0xc466e4: StoreField: r1->field_1b = r4
    //     0xc466e4: stur            w4, [x1, #0x1b]
    // 0xc466e8: r5 = Instance_VerticalDirection
    //     0xc466e8: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc466ec: ldr             x5, [x5, #0xaa8]
    // 0xc466f0: StoreField: r1->field_23 = r5
    //     0xc466f0: stur            w5, [x1, #0x23]
    // 0xc466f4: r6 = Instance_Clip
    //     0xc466f4: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc466f8: ldr             x6, [x6, #0x270]
    // 0xc466fc: StoreField: r1->field_2b = r6
    //     0xc466fc: stur            w6, [x1, #0x2b]
    // 0xc46700: StoreField: r1->field_2f = rZR
    //     0xc46700: stur            xzr, [x1, #0x2f]
    // 0xc46704: ldur            x7, [fp, #-0x68]
    // 0xc46708: StoreField: r1->field_b = r7
    //     0xc46708: stur            w7, [x1, #0xb]
    // 0xc4670c: r0 = Container()
    //     0xc4670c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc46710: stur            x0, [fp, #-0x68]
    // 0xc46714: r16 = Instance_Color
    //     0xc46714: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc46718: ldr             x16, [x16, #0xdb0]
    // 0xc4671c: ldur            lr, [fp, #-0x60]
    // 0xc46720: stp             lr, x16, [SP]
    // 0xc46724: mov             x1, x0
    // 0xc46728: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xc46728: add             x4, PP, #0x42, lsl #12  ; [pp+0x42c90] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xc4672c: ldr             x4, [x4, #0xc90]
    // 0xc46730: r0 = Container()
    //     0xc46730: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc46734: r0 = GestureDetector()
    //     0xc46734: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc46738: stur            x0, [fp, #-0x60]
    // 0xc4673c: ldur            x16, [fp, #-0x78]
    // 0xc46740: ldur            lr, [fp, #-0x68]
    // 0xc46744: stp             lr, x16, [SP]
    // 0xc46748: mov             x1, x0
    // 0xc4674c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xc4674c: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xc46750: ldr             x4, [x4, #0xd98]
    // 0xc46754: r0 = GestureDetector()
    //     0xc46754: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc46758: ldur            x0, [fp, #-8]
    // 0xc4675c: LoadField: r1 = r0->field_f
    //     0xc4675c: ldur            w1, [x0, #0xf]
    // 0xc46760: DecompressPointer r1
    //     0xc46760: add             x1, x1, HEAP, lsl #32
    // 0xc46764: ldur            x2, [fp, #-0x18]
    // 0xc46768: ldur            x3, [fp, #-0x70]
    // 0xc4676c: r0 = _shouldHidePlayerBar()
    //     0xc4676c: bl              #0xc47a68  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_shouldHidePlayerBar
    // 0xc46770: stur            x0, [fp, #-0x18]
    // 0xc46774: r1 = LoadStaticField(0x150c)
    //     0xc46774: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc46778: ldr             x1, [x1, #0x2a18]
    //     0xc4677c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xc46780: ldr             d0, [x17, #0x400]
    // 0xc46784: r0 = setRpx()
    //     0xc46784: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc46788: ldur            x0, [fp, #-8]
    // 0xc4678c: stur            d0, [fp, #-0xa0]
    // 0xc46790: LoadField: r1 = r0->field_f
    //     0xc46790: ldur            w1, [x0, #0xf]
    // 0xc46794: DecompressPointer r1
    //     0xc46794: add             x1, x1, HEAP, lsl #32
    // 0xc46798: LoadField: r2 = r1->field_b
    //     0xc46798: ldur            w2, [x1, #0xb]
    // 0xc4679c: DecompressPointer r2
    //     0xc4679c: add             x2, x2, HEAP, lsl #32
    // 0xc467a0: cmp             w2, NULL
    // 0xc467a4: b.eq            #0xc47310
    // 0xc467a8: LoadField: r1 = r2->field_13
    //     0xc467a8: ldur            w1, [x2, #0x13]
    // 0xc467ac: DecompressPointer r1
    //     0xc467ac: add             x1, x1, HEAP, lsl #32
    // 0xc467b0: ldur            x2, [fp, #-0x50]
    // 0xc467b4: r0 = formatDuration()
    //     0xc467b4: bl              #0xc478e4  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::formatDuration
    // 0xc467b8: mov             x2, x0
    // 0xc467bc: ldur            x0, [fp, #-8]
    // 0xc467c0: stur            x2, [fp, #-0x50]
    // 0xc467c4: LoadField: r1 = r0->field_13
    //     0xc467c4: ldur            w1, [x0, #0x13]
    // 0xc467c8: DecompressPointer r1
    //     0xc467c8: add             x1, x1, HEAP, lsl #32
    // 0xc467cc: r0 = of()
    //     0xc467cc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc467d0: LoadField: r2 = r0->field_53
    //     0xc467d0: ldur            w2, [x0, #0x53]
    // 0xc467d4: DecompressPointer r2
    //     0xc467d4: add             x2, x2, HEAP, lsl #32
    // 0xc467d8: stur            x2, [fp, #-0x68]
    // 0xc467dc: r1 = LoadStaticField(0x150c)
    //     0xc467dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc467e0: ldr             x1, [x1, #0x2a18]
    // 0xc467e4: d0 = 20.000000
    //     0xc467e4: fmov            d0, #20.00000000
    // 0xc467e8: r0 = setSp()
    //     0xc467e8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc467ec: stur            d0, [fp, #-0xa8]
    // 0xc467f0: r0 = TextStyle()
    //     0xc467f0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc467f4: mov             x1, x0
    // 0xc467f8: r0 = true
    //     0xc467f8: add             x0, NULL, #0x20  ; true
    // 0xc467fc: stur            x1, [fp, #-0x70]
    // 0xc46800: StoreField: r1->field_7 = r0
    //     0xc46800: stur            w0, [x1, #7]
    // 0xc46804: ldur            x2, [fp, #-0x68]
    // 0xc46808: StoreField: r1->field_b = r2
    //     0xc46808: stur            w2, [x1, #0xb]
    // 0xc4680c: ldur            d0, [fp, #-0xa8]
    // 0xc46810: r2 = inline_Allocate_Double()
    //     0xc46810: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc46814: add             x2, x2, #0x10
    //     0xc46818: cmp             x3, x2
    //     0xc4681c: b.ls            #0xc47314
    //     0xc46820: str             x2, [THR, #0x60]  ; THR::top
    //     0xc46824: sub             x2, x2, #0xf
    //     0xc46828: movz            x3, #0xe15c
    //     0xc4682c: movk            x3, #0x3, lsl #16
    //     0xc46830: stur            x3, [x2, #-1]
    // 0xc46834: dmb             ishst
    // 0xc46838: StoreField: r2->field_7 = d0
    //     0xc46838: stur            d0, [x2, #7]
    // 0xc4683c: StoreField: r1->field_1f = r2
    //     0xc4683c: stur            w2, [x1, #0x1f]
    // 0xc46840: r2 = 1.000000
    //     0xc46840: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc46844: StoreField: r1->field_37 = r2
    //     0xc46844: stur            w2, [x1, #0x37]
    // 0xc46848: r0 = Text()
    //     0xc46848: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc4684c: mov             x1, x0
    // 0xc46850: ldur            x0, [fp, #-0x50]
    // 0xc46854: stur            x1, [fp, #-0x68]
    // 0xc46858: StoreField: r1->field_b = r0
    //     0xc46858: stur            w0, [x1, #0xb]
    // 0xc4685c: ldur            x0, [fp, #-0x70]
    // 0xc46860: StoreField: r1->field_13 = r0
    //     0xc46860: stur            w0, [x1, #0x13]
    // 0xc46864: ldur            d0, [fp, #-0xa0]
    // 0xc46868: r0 = inline_Allocate_Double()
    //     0xc46868: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc4686c: add             x0, x0, #0x10
    //     0xc46870: cmp             x2, x0
    //     0xc46874: b.ls            #0xc47330
    //     0xc46878: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4687c: sub             x0, x0, #0xf
    //     0xc46880: movz            x2, #0xe15c
    //     0xc46884: movk            x2, #0x3, lsl #16
    //     0xc46888: stur            x2, [x0, #-1]
    // 0xc4688c: dmb             ishst
    // 0xc46890: StoreField: r0->field_7 = d0
    //     0xc46890: stur            d0, [x0, #7]
    // 0xc46894: stur            x0, [fp, #-0x50]
    // 0xc46898: r0 = SizedBox()
    //     0xc46898: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc4689c: mov             x2, x0
    // 0xc468a0: ldur            x0, [fp, #-0x50]
    // 0xc468a4: stur            x2, [fp, #-0x70]
    // 0xc468a8: StoreField: r2->field_f = r0
    //     0xc468a8: stur            w0, [x2, #0xf]
    // 0xc468ac: ldur            x0, [fp, #-0x68]
    // 0xc468b0: StoreField: r2->field_b = r0
    //     0xc468b0: stur            w0, [x2, #0xb]
    // 0xc468b4: ldur            x0, [fp, #-8]
    // 0xc468b8: LoadField: r1 = r0->field_13
    //     0xc468b8: ldur            w1, [x0, #0x13]
    // 0xc468bc: DecompressPointer r1
    //     0xc468bc: add             x1, x1, HEAP, lsl #32
    // 0xc468c0: r0 = appSliderTheme()
    //     0xc468c0: bl              #0xc476e8  ; [package:roselink/widgets/base_widget/app_slider_theme.dart] ::appSliderTheme
    // 0xc468c4: mov             x3, x0
    // 0xc468c8: ldur            x0, [fp, #-0x48]
    // 0xc468cc: stur            x3, [fp, #-0x50]
    // 0xc468d0: cmp             x0, #0
    // 0xc468d4: b.gt            #0xc468e0
    // 0xc468d8: r3 = Null
    //     0xc468d8: mov             x3, NULL
    // 0xc468dc: b               #0xc468f8
    // 0xc468e0: ldur            x2, [fp, #-0x10]
    // 0xc468e4: r1 = Function '<anonymous closure>':.
    //     0xc468e4: add             x1, PP, #0x42, lsl #12  ; [pp+0x42c98] AnonymousClosure: (0xc4b478), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::build (0xc458ec)
    //     0xc468e8: ldr             x1, [x1, #0xc98]
    // 0xc468ec: r0 = AllocateClosure()
    //     0xc468ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc468f0: mov             x3, x0
    // 0xc468f4: ldur            x0, [fp, #-0x48]
    // 0xc468f8: stur            x3, [fp, #-0x68]
    // 0xc468fc: cmp             x0, #0
    // 0xc46900: b.gt            #0xc46910
    // 0xc46904: mov             x0, x3
    // 0xc46908: r6 = Null
    //     0xc46908: mov             x6, NULL
    // 0xc4690c: b               #0xc46928
    // 0xc46910: ldur            x2, [fp, #-0x10]
    // 0xc46914: r1 = Function '<anonymous closure>':.
    //     0xc46914: add             x1, PP, #0x42, lsl #12  ; [pp+0x42ca0] AnonymousClosure: (0xc4b2fc), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::build (0xc458ec)
    //     0xc46918: ldr             x1, [x1, #0xca0]
    // 0xc4691c: r0 = AllocateClosure()
    //     0xc4691c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc46920: mov             x6, x0
    // 0xc46924: ldur            x0, [fp, #-0x68]
    // 0xc46928: ldur            x3, [fp, #-8]
    // 0xc4692c: ldur            x5, [fp, #-0x20]
    // 0xc46930: ldur            x4, [fp, #-0x38]
    // 0xc46934: ldur            x2, [fp, #-0x70]
    // 0xc46938: ldur            x1, [fp, #-0x50]
    // 0xc4693c: stur            x6, [fp, #-0x78]
    // 0xc46940: LoadField: d0 = r4->field_7
    //     0xc46940: ldur            d0, [x4, #7]
    // 0xc46944: stur            d0, [fp, #-0xa0]
    // 0xc46948: r0 = Slider()
    //     0xc46948: bl              #0xbd8458  ; AllocateSliderStub -> Slider (size=0x74)
    // 0xc4694c: ldur            d0, [fp, #-0xa0]
    // 0xc46950: stur            x0, [fp, #-0x38]
    // 0xc46954: StoreField: r0->field_b = d0
    //     0xc46954: stur            d0, [x0, #0xb]
    // 0xc46958: ldur            x1, [fp, #-0x68]
    // 0xc4695c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc4695c: stur            w1, [x0, #0x17]
    // 0xc46960: ldur            x1, [fp, #-0x78]
    // 0xc46964: StoreField: r0->field_1f = r1
    //     0xc46964: stur            w1, [x0, #0x1f]
    // 0xc46968: StoreField: r0->field_23 = rZR
    //     0xc46968: stur            xzr, [x0, #0x23]
    // 0xc4696c: d0 = 1.000000
    //     0xc4696c: fmov            d0, #1.00000000
    // 0xc46970: StoreField: r0->field_2b = d0
    //     0xc46970: stur            d0, [x0, #0x2b]
    // 0xc46974: r1 = false
    //     0xc46974: add             x1, NULL, #0x30  ; false
    // 0xc46978: StoreField: r0->field_5b = r1
    //     0xc46978: stur            w1, [x0, #0x5b]
    // 0xc4697c: r2 = Instance__SliderType
    //     0xc4697c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42010] Obj!_SliderType@ea3391
    //     0xc46980: ldr             x2, [x2, #0x10]
    // 0xc46984: StoreField: r0->field_6f = r2
    //     0xc46984: stur            w2, [x0, #0x6f]
    // 0xc46988: r0 = SliderTheme()
    //     0xc46988: bl              #0xbd844c  ; AllocateSliderThemeStub -> SliderTheme (size=0x14)
    // 0xc4698c: mov             x2, x0
    // 0xc46990: ldur            x0, [fp, #-0x50]
    // 0xc46994: stur            x2, [fp, #-0x68]
    // 0xc46998: StoreField: r2->field_f = r0
    //     0xc46998: stur            w0, [x2, #0xf]
    // 0xc4699c: ldur            x0, [fp, #-0x38]
    // 0xc469a0: StoreField: r2->field_b = r0
    //     0xc469a0: stur            w0, [x2, #0xb]
    // 0xc469a4: r1 = <FlexParentData>
    //     0xc469a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc469a8: ldr             x1, [x1, #0xa78]
    // 0xc469ac: r0 = Expanded()
    //     0xc469ac: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc469b0: mov             x2, x0
    // 0xc469b4: r0 = 1
    //     0xc469b4: movz            x0, #0x1
    // 0xc469b8: stur            x2, [fp, #-0x38]
    // 0xc469bc: StoreField: r2->field_13 = r0
    //     0xc469bc: stur            x0, [x2, #0x13]
    // 0xc469c0: r0 = Instance_FlexFit
    //     0xc469c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc469c4: ldr             x0, [x0, #0xa80]
    // 0xc469c8: StoreField: r2->field_1b = r0
    //     0xc469c8: stur            w0, [x2, #0x1b]
    // 0xc469cc: ldur            x0, [fp, #-0x68]
    // 0xc469d0: StoreField: r2->field_b = r0
    //     0xc469d0: stur            w0, [x2, #0xb]
    // 0xc469d4: r1 = LoadStaticField(0x150c)
    //     0xc469d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc469d8: ldr             x1, [x1, #0x2a18]
    //     0xc469dc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xc469e0: ldr             d0, [x17, #0x400]
    // 0xc469e4: r0 = setRpx()
    //     0xc469e4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc469e8: ldur            x0, [fp, #-8]
    // 0xc469ec: stur            d0, [fp, #-0xa0]
    // 0xc469f0: LoadField: r1 = r0->field_f
    //     0xc469f0: ldur            w1, [x0, #0xf]
    // 0xc469f4: DecompressPointer r1
    //     0xc469f4: add             x1, x1, HEAP, lsl #32
    // 0xc469f8: LoadField: r2 = r1->field_b
    //     0xc469f8: ldur            w2, [x1, #0xb]
    // 0xc469fc: DecompressPointer r2
    //     0xc469fc: add             x2, x2, HEAP, lsl #32
    // 0xc46a00: cmp             w2, NULL
    // 0xc46a04: b.eq            #0xc47348
    // 0xc46a08: LoadField: r1 = r2->field_13
    //     0xc46a08: ldur            w1, [x2, #0x13]
    // 0xc46a0c: DecompressPointer r1
    //     0xc46a0c: add             x1, x1, HEAP, lsl #32
    // 0xc46a10: ldur            x2, [fp, #-0x28]
    // 0xc46a14: r0 = formatDuration()
    //     0xc46a14: bl              #0xc478e4  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::formatDuration
    // 0xc46a18: mov             x2, x0
    // 0xc46a1c: ldur            x0, [fp, #-8]
    // 0xc46a20: stur            x2, [fp, #-0x28]
    // 0xc46a24: LoadField: r1 = r0->field_13
    //     0xc46a24: ldur            w1, [x0, #0x13]
    // 0xc46a28: DecompressPointer r1
    //     0xc46a28: add             x1, x1, HEAP, lsl #32
    // 0xc46a2c: r0 = of()
    //     0xc46a2c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc46a30: LoadField: r2 = r0->field_53
    //     0xc46a30: ldur            w2, [x0, #0x53]
    // 0xc46a34: DecompressPointer r2
    //     0xc46a34: add             x2, x2, HEAP, lsl #32
    // 0xc46a38: stur            x2, [fp, #-0x50]
    // 0xc46a3c: r1 = LoadStaticField(0x150c)
    //     0xc46a3c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc46a40: ldr             x1, [x1, #0x2a18]
    // 0xc46a44: d0 = 20.000000
    //     0xc46a44: fmov            d0, #20.00000000
    // 0xc46a48: r0 = setSp()
    //     0xc46a48: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc46a4c: stur            d0, [fp, #-0xa8]
    // 0xc46a50: r0 = TextStyle()
    //     0xc46a50: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc46a54: mov             x1, x0
    // 0xc46a58: r0 = true
    //     0xc46a58: add             x0, NULL, #0x20  ; true
    // 0xc46a5c: stur            x1, [fp, #-0x68]
    // 0xc46a60: StoreField: r1->field_7 = r0
    //     0xc46a60: stur            w0, [x1, #7]
    // 0xc46a64: ldur            x2, [fp, #-0x50]
    // 0xc46a68: StoreField: r1->field_b = r2
    //     0xc46a68: stur            w2, [x1, #0xb]
    // 0xc46a6c: ldur            d0, [fp, #-0xa8]
    // 0xc46a70: r2 = inline_Allocate_Double()
    //     0xc46a70: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc46a74: add             x2, x2, #0x10
    //     0xc46a78: cmp             x3, x2
    //     0xc46a7c: b.ls            #0xc4734c
    //     0xc46a80: str             x2, [THR, #0x60]  ; THR::top
    //     0xc46a84: sub             x2, x2, #0xf
    //     0xc46a88: movz            x3, #0xe15c
    //     0xc46a8c: movk            x3, #0x3, lsl #16
    //     0xc46a90: stur            x3, [x2, #-1]
    // 0xc46a94: dmb             ishst
    // 0xc46a98: StoreField: r2->field_7 = d0
    //     0xc46a98: stur            d0, [x2, #7]
    // 0xc46a9c: StoreField: r1->field_1f = r2
    //     0xc46a9c: stur            w2, [x1, #0x1f]
    // 0xc46aa0: r2 = 1.000000
    //     0xc46aa0: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc46aa4: StoreField: r1->field_37 = r2
    //     0xc46aa4: stur            w2, [x1, #0x37]
    // 0xc46aa8: r0 = Text()
    //     0xc46aa8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc46aac: mov             x1, x0
    // 0xc46ab0: ldur            x0, [fp, #-0x28]
    // 0xc46ab4: stur            x1, [fp, #-0x50]
    // 0xc46ab8: StoreField: r1->field_b = r0
    //     0xc46ab8: stur            w0, [x1, #0xb]
    // 0xc46abc: ldur            x0, [fp, #-0x68]
    // 0xc46ac0: StoreField: r1->field_13 = r0
    //     0xc46ac0: stur            w0, [x1, #0x13]
    // 0xc46ac4: r0 = Instance_TextAlign
    //     0xc46ac4: ldr             x0, [PP, #0x4c38]  ; [pp+0x4c38] Obj!TextAlign@ea59b1
    // 0xc46ac8: StoreField: r1->field_1b = r0
    //     0xc46ac8: stur            w0, [x1, #0x1b]
    // 0xc46acc: ldur            d0, [fp, #-0xa0]
    // 0xc46ad0: r0 = inline_Allocate_Double()
    //     0xc46ad0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc46ad4: add             x0, x0, #0x10
    //     0xc46ad8: cmp             x2, x0
    //     0xc46adc: b.ls            #0xc47368
    //     0xc46ae0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc46ae4: sub             x0, x0, #0xf
    //     0xc46ae8: movz            x2, #0xe15c
    //     0xc46aec: movk            x2, #0x3, lsl #16
    //     0xc46af0: stur            x2, [x0, #-1]
    // 0xc46af4: dmb             ishst
    // 0xc46af8: StoreField: r0->field_7 = d0
    //     0xc46af8: stur            d0, [x0, #7]
    // 0xc46afc: stur            x0, [fp, #-0x28]
    // 0xc46b00: r0 = SizedBox()
    //     0xc46b00: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc46b04: mov             x3, x0
    // 0xc46b08: ldur            x0, [fp, #-0x28]
    // 0xc46b0c: stur            x3, [fp, #-0x68]
    // 0xc46b10: StoreField: r3->field_f = r0
    //     0xc46b10: stur            w0, [x3, #0xf]
    // 0xc46b14: ldur            x0, [fp, #-0x50]
    // 0xc46b18: StoreField: r3->field_b = r0
    //     0xc46b18: stur            w0, [x3, #0xb]
    // 0xc46b1c: r1 = Null
    //     0xc46b1c: mov             x1, NULL
    // 0xc46b20: r2 = 6
    //     0xc46b20: movz            x2, #0x6
    // 0xc46b24: r0 = AllocateArray()
    //     0xc46b24: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc46b28: mov             x2, x0
    // 0xc46b2c: ldur            x0, [fp, #-0x70]
    // 0xc46b30: stur            x2, [fp, #-0x28]
    // 0xc46b34: StoreField: r2->field_f = r0
    //     0xc46b34: stur            w0, [x2, #0xf]
    // 0xc46b38: ldur            x0, [fp, #-0x38]
    // 0xc46b3c: StoreField: r2->field_13 = r0
    //     0xc46b3c: stur            w0, [x2, #0x13]
    // 0xc46b40: ldur            x0, [fp, #-0x68]
    // 0xc46b44: ArrayStore: r2[0] = r0  ; List_4
    //     0xc46b44: stur            w0, [x2, #0x17]
    // 0xc46b48: r1 = <Widget>
    //     0xc46b48: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc46b4c: r0 = AllocateGrowableArray()
    //     0xc46b4c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc46b50: mov             x1, x0
    // 0xc46b54: ldur            x0, [fp, #-0x28]
    // 0xc46b58: stur            x1, [fp, #-0x38]
    // 0xc46b5c: StoreField: r1->field_f = r0
    //     0xc46b5c: stur            w0, [x1, #0xf]
    // 0xc46b60: r0 = 6
    //     0xc46b60: movz            x0, #0x6
    // 0xc46b64: StoreField: r1->field_b = r0
    //     0xc46b64: stur            w0, [x1, #0xb]
    // 0xc46b68: r0 = Row()
    //     0xc46b68: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc46b6c: mov             x2, x0
    // 0xc46b70: r0 = Instance_Axis
    //     0xc46b70: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc46b74: stur            x2, [fp, #-0x28]
    // 0xc46b78: StoreField: r2->field_f = r0
    //     0xc46b78: stur            w0, [x2, #0xf]
    // 0xc46b7c: r3 = Instance_MainAxisAlignment
    //     0xc46b7c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc46b80: ldr             x3, [x3, #0xa90]
    // 0xc46b84: StoreField: r2->field_13 = r3
    //     0xc46b84: stur            w3, [x2, #0x13]
    // 0xc46b88: r4 = Instance_MainAxisSize
    //     0xc46b88: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc46b8c: ldr             x4, [x4, #0xa98]
    // 0xc46b90: ArrayStore: r2[0] = r4  ; List_4
    //     0xc46b90: stur            w4, [x2, #0x17]
    // 0xc46b94: r5 = Instance_CrossAxisAlignment
    //     0xc46b94: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc46b98: ldr             x5, [x5, #0xaa0]
    // 0xc46b9c: StoreField: r2->field_1b = r5
    //     0xc46b9c: stur            w5, [x2, #0x1b]
    // 0xc46ba0: r6 = Instance_VerticalDirection
    //     0xc46ba0: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc46ba4: ldr             x6, [x6, #0xaa8]
    // 0xc46ba8: StoreField: r2->field_23 = r6
    //     0xc46ba8: stur            w6, [x2, #0x23]
    // 0xc46bac: r7 = Instance_Clip
    //     0xc46bac: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc46bb0: ldr             x7, [x7, #0x270]
    // 0xc46bb4: StoreField: r2->field_2b = r7
    //     0xc46bb4: stur            w7, [x2, #0x2b]
    // 0xc46bb8: StoreField: r2->field_2f = rZR
    //     0xc46bb8: stur            xzr, [x2, #0x2f]
    // 0xc46bbc: ldur            x1, [fp, #-0x38]
    // 0xc46bc0: StoreField: r2->field_b = r1
    //     0xc46bc0: stur            w1, [x2, #0xb]
    // 0xc46bc4: r1 = LoadStaticField(0x150c)
    //     0xc46bc4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc46bc8: ldr             x1, [x1, #0x2a18]
    //     0xc46bcc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xc46bd0: ldr             d0, [x17, #0x400]
    // 0xc46bd4: r0 = setRpx()
    //     0xc46bd4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc46bd8: r0 = inline_Allocate_Double()
    //     0xc46bd8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc46bdc: add             x0, x0, #0x10
    //     0xc46be0: cmp             x1, x0
    //     0xc46be4: b.ls            #0xc47380
    //     0xc46be8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc46bec: sub             x0, x0, #0xf
    //     0xc46bf0: movz            x1, #0xe15c
    //     0xc46bf4: movk            x1, #0x3, lsl #16
    //     0xc46bf8: stur            x1, [x0, #-1]
    // 0xc46bfc: dmb             ishst
    // 0xc46c00: StoreField: r0->field_7 = d0
    //     0xc46c00: stur            d0, [x0, #7]
    // 0xc46c04: stur            x0, [fp, #-0x38]
    // 0xc46c08: r0 = SizedBox()
    //     0xc46c08: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc46c0c: mov             x2, x0
    // 0xc46c10: ldur            x0, [fp, #-0x38]
    // 0xc46c14: stur            x2, [fp, #-0x50]
    // 0xc46c18: StoreField: r2->field_f = r0
    //     0xc46c18: stur            w0, [x2, #0xf]
    // 0xc46c1c: ldur            x0, [fp, #-8]
    // 0xc46c20: LoadField: r3 = r0->field_13
    //     0xc46c20: ldur            w3, [x0, #0x13]
    // 0xc46c24: DecompressPointer r3
    //     0xc46c24: add             x3, x3, HEAP, lsl #32
    // 0xc46c28: stur            x3, [fp, #-0x38]
    // 0xc46c2c: r1 = "record_rewind_10"
    //     0xc46c2c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e910] "record_rewind_10"
    //     0xc46c30: ldr             x1, [x1, #0x910]
    // 0xc46c34: r0 = Trans.tr()
    //     0xc46c34: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc46c38: mov             x3, x0
    // 0xc46c3c: ldur            x0, [fp, #-8]
    // 0xc46c40: stur            x3, [fp, #-0x70]
    // 0xc46c44: LoadField: r4 = r0->field_f
    //     0xc46c44: ldur            w4, [x0, #0xf]
    // 0xc46c48: DecompressPointer r4
    //     0xc46c48: add             x4, x4, HEAP, lsl #32
    // 0xc46c4c: ldur            x2, [fp, #-0x10]
    // 0xc46c50: stur            x4, [fp, #-0x68]
    // 0xc46c54: r1 = Function '<anonymous closure>':.
    //     0xc46c54: add             x1, PP, #0x42, lsl #12  ; [pp+0x42ca8] AnonymousClosure: (0xc4b28c), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::build (0xc458ec)
    //     0xc46c58: ldr             x1, [x1, #0xca8]
    // 0xc46c5c: r0 = AllocateClosure()
    //     0xc46c5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc46c60: ldur            x1, [fp, #-0x68]
    // 0xc46c64: ldur            x2, [fp, #-0x38]
    // 0xc46c68: mov             x5, x0
    // 0xc46c6c: ldur            x6, [fp, #-0x70]
    // 0xc46c70: r3 = Instance_IconData
    //     0xc46c70: add             x3, PP, #0x42, lsl #12  ; [pp+0x42cb0] Obj!IconData@e83a81
    //     0xc46c74: ldr             x3, [x3, #0xcb0]
    // 0xc46c78: r0 = _buildSkipButton()
    //     0xc46c78: bl              #0xc47554  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_buildSkipButton
    // 0xc46c7c: mov             x2, x0
    // 0xc46c80: ldur            x0, [fp, #-0x20]
    // 0xc46c84: stur            x2, [fp, #-0x38]
    // 0xc46c88: tbnz            w0, #4, #0xc46ca0
    // 0xc46c8c: r1 = "record_pause"
    //     0xc46c8c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e7b8] "record_pause"
    //     0xc46c90: ldr             x1, [x1, #0x7b8]
    // 0xc46c94: r0 = Trans.tr()
    //     0xc46c94: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc46c98: mov             x2, x0
    // 0xc46c9c: b               #0xc46cb0
    // 0xc46ca0: r1 = "record_play"
    //     0xc46ca0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e920] "record_play"
    //     0xc46ca4: ldr             x1, [x1, #0x920]
    // 0xc46ca8: r0 = Trans.tr()
    //     0xc46ca8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc46cac: mov             x2, x0
    // 0xc46cb0: ldur            x0, [fp, #-0x20]
    // 0xc46cb4: stur            x2, [fp, #-0x68]
    // 0xc46cb8: r1 = LoadStaticField(0x150c)
    //     0xc46cb8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc46cbc: ldr             x1, [x1, #0x2a18]
    //     0xc46cc0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xc46cc4: ldr             d0, [x17, #0x400]
    // 0xc46cc8: r0 = setRpx()
    //     0xc46cc8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc46ccc: mov             v1.16b, v0.16b
    // 0xc46cd0: stur            d1, [fp, #-0xa0]
    // 0xc46cd4: r1 = LoadStaticField(0x150c)
    //     0xc46cd4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc46cd8: ldr             x1, [x1, #0x2a18]
    //     0xc46cdc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xc46ce0: ldr             d0, [x17, #0x400]
    // 0xc46ce4: r0 = setRpx()
    //     0xc46ce4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc46ce8: ldur            x0, [fp, #-0x20]
    // 0xc46cec: stur            d0, [fp, #-0xa8]
    // 0xc46cf0: tbnz            w0, #4, #0xc46d00
    // 0xc46cf4: r10 = Instance_IconData
    //     0xc46cf4: add             x10, PP, #0x2a, lsl #12  ; [pp+0x2a818] Obj!IconData@e83861
    //     0xc46cf8: ldr             x10, [x10, #0x818]
    // 0xc46cfc: b               #0xc46d08
    // 0xc46d00: r10 = Instance_IconData
    //     0xc46d00: add             x10, PP, #0x40, lsl #12  ; [pp+0x40c08] Obj!IconData@e83841
    //     0xc46d04: ldr             x10, [x10, #0xc08]
    // 0xc46d08: ldur            x3, [fp, #-8]
    // 0xc46d0c: ldur            x9, [fp, #-0x30]
    // 0xc46d10: ldur            x8, [fp, #-0x58]
    // 0xc46d14: ldur            x7, [fp, #-0x60]
    // 0xc46d18: ldur            x6, [fp, #-0x18]
    // 0xc46d1c: ldur            x5, [fp, #-0x28]
    // 0xc46d20: ldur            x4, [fp, #-0x50]
    // 0xc46d24: ldur            x2, [fp, #-0x38]
    // 0xc46d28: ldur            x0, [fp, #-0x68]
    // 0xc46d2c: ldur            d1, [fp, #-0xa0]
    // 0xc46d30: stur            x10, [fp, #-0x20]
    // 0xc46d34: LoadField: r1 = r3->field_13
    //     0xc46d34: ldur            w1, [x3, #0x13]
    // 0xc46d38: DecompressPointer r1
    //     0xc46d38: add             x1, x1, HEAP, lsl #32
    // 0xc46d3c: r0 = of()
    //     0xc46d3c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc46d40: r17 = 303
    //     0xc46d40: movz            x17, #0x12f
    // 0xc46d44: ldr             w1, [x0, x17]
    // 0xc46d48: DecompressPointer r1
    //     0xc46d48: add             x1, x1, HEAP, lsl #32
    // 0xc46d4c: LoadField: r0 = r1->field_b
    //     0xc46d4c: ldur            w0, [x1, #0xb]
    // 0xc46d50: DecompressPointer r0
    //     0xc46d50: add             x0, x0, HEAP, lsl #32
    // 0xc46d54: stur            x0, [fp, #-0x70]
    // 0xc46d58: cmp             w0, NULL
    // 0xc46d5c: b.eq            #0xc47390
    // 0xc46d60: r0 = Icon()
    //     0xc46d60: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc46d64: mov             x1, x0
    // 0xc46d68: ldur            x0, [fp, #-0x20]
    // 0xc46d6c: stur            x1, [fp, #-0x78]
    // 0xc46d70: StoreField: r1->field_b = r0
    //     0xc46d70: stur            w0, [x1, #0xb]
    // 0xc46d74: ldur            d0, [fp, #-0xa8]
    // 0xc46d78: r0 = inline_Allocate_Double()
    //     0xc46d78: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc46d7c: add             x0, x0, #0x10
    //     0xc46d80: cmp             x2, x0
    //     0xc46d84: b.ls            #0xc47394
    //     0xc46d88: str             x0, [THR, #0x60]  ; THR::top
    //     0xc46d8c: sub             x0, x0, #0xf
    //     0xc46d90: movz            x2, #0xe15c
    //     0xc46d94: movk            x2, #0x3, lsl #16
    //     0xc46d98: stur            x2, [x0, #-1]
    // 0xc46d9c: dmb             ishst
    // 0xc46da0: StoreField: r0->field_7 = d0
    //     0xc46da0: stur            d0, [x0, #7]
    // 0xc46da4: StoreField: r1->field_f = r0
    //     0xc46da4: stur            w0, [x1, #0xf]
    // 0xc46da8: ldur            x0, [fp, #-0x70]
    // 0xc46dac: StoreField: r1->field_23 = r0
    //     0xc46dac: stur            w0, [x1, #0x23]
    // 0xc46db0: r0 = RButtonIcon()
    //     0xc46db0: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xc46db4: mov             x3, x0
    // 0xc46db8: ldur            x0, [fp, #-0x78]
    // 0xc46dbc: stur            x3, [fp, #-0x20]
    // 0xc46dc0: StoreField: r3->field_b = r0
    //     0xc46dc0: stur            w0, [x3, #0xb]
    // 0xc46dc4: ldur            x2, [fp, #-0x10]
    // 0xc46dc8: r1 = Function '<anonymous closure>':.
    //     0xc46dc8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42cb8] AnonymousClosure: (0xc4a5a4), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::build (0xc458ec)
    //     0xc46dcc: ldr             x1, [x1, #0xcb8]
    // 0xc46dd0: r0 = AllocateClosure()
    //     0xc46dd0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc46dd4: mov             x1, x0
    // 0xc46dd8: ldur            x0, [fp, #-0x20]
    // 0xc46ddc: StoreField: r0->field_f = r1
    //     0xc46ddc: stur            w1, [x0, #0xf]
    // 0xc46de0: ldur            x1, [fp, #-0x68]
    // 0xc46de4: StoreField: r0->field_13 = r1
    //     0xc46de4: stur            w1, [x0, #0x13]
    // 0xc46de8: ldur            d0, [fp, #-0xa0]
    // 0xc46dec: r1 = inline_Allocate_Double()
    //     0xc46dec: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc46df0: add             x1, x1, #0x10
    //     0xc46df4: cmp             x2, x1
    //     0xc46df8: b.ls            #0xc473ac
    //     0xc46dfc: str             x1, [THR, #0x60]  ; THR::top
    //     0xc46e00: sub             x1, x1, #0xf
    //     0xc46e04: movz            x2, #0xe15c
    //     0xc46e08: movk            x2, #0x3, lsl #16
    //     0xc46e0c: stur            x2, [x1, #-1]
    // 0xc46e10: dmb             ishst
    // 0xc46e14: StoreField: r1->field_7 = d0
    //     0xc46e14: stur            d0, [x1, #7]
    // 0xc46e18: ArrayStore: r0[0] = r1  ; List_4
    //     0xc46e18: stur            w1, [x0, #0x17]
    // 0xc46e1c: ldur            x2, [fp, #-8]
    // 0xc46e20: LoadField: r3 = r2->field_13
    //     0xc46e20: ldur            w3, [x2, #0x13]
    // 0xc46e24: DecompressPointer r3
    //     0xc46e24: add             x3, x3, HEAP, lsl #32
    // 0xc46e28: stur            x3, [fp, #-0x68]
    // 0xc46e2c: r1 = "record_forward_10"
    //     0xc46e2c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e930] "record_forward_10"
    //     0xc46e30: ldr             x1, [x1, #0x930]
    // 0xc46e34: r0 = Trans.tr()
    //     0xc46e34: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc46e38: mov             x3, x0
    // 0xc46e3c: ldur            x0, [fp, #-8]
    // 0xc46e40: stur            x3, [fp, #-0x78]
    // 0xc46e44: LoadField: r4 = r0->field_f
    //     0xc46e44: ldur            w4, [x0, #0xf]
    // 0xc46e48: DecompressPointer r4
    //     0xc46e48: add             x4, x4, HEAP, lsl #32
    // 0xc46e4c: ldur            x2, [fp, #-0x10]
    // 0xc46e50: stur            x4, [fp, #-0x70]
    // 0xc46e54: r1 = Function '<anonymous closure>':.
    //     0xc46e54: add             x1, PP, #0x42, lsl #12  ; [pp+0x42cc0] AnonymousClosure: (0xc4a4ac), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::build (0xc458ec)
    //     0xc46e58: ldr             x1, [x1, #0xcc0]
    // 0xc46e5c: r0 = AllocateClosure()
    //     0xc46e5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc46e60: ldur            x1, [fp, #-0x70]
    // 0xc46e64: ldur            x2, [fp, #-0x68]
    // 0xc46e68: mov             x5, x0
    // 0xc46e6c: ldur            x6, [fp, #-0x78]
    // 0xc46e70: r3 = Instance_IconData
    //     0xc46e70: add             x3, PP, #0x42, lsl #12  ; [pp+0x42cc8] Obj!IconData@e83a61
    //     0xc46e74: ldr             x3, [x3, #0xcc8]
    // 0xc46e78: r0 = _buildSkipButton()
    //     0xc46e78: bl              #0xc47554  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_buildSkipButton
    // 0xc46e7c: r1 = "record_speed"
    //     0xc46e7c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e940] "record_speed"
    //     0xc46e80: ldr             x1, [x1, #0x940]
    // 0xc46e84: stur            x0, [fp, #-0x68]
    // 0xc46e88: r0 = Trans.tr()
    //     0xc46e88: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc46e8c: stur            x0, [fp, #-0x70]
    // 0xc46e90: r1 = LoadStaticField(0x150c)
    //     0xc46e90: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc46e94: ldr             x1, [x1, #0x2a18]
    //     0xc46e98: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xc46e9c: ldr             d0, [x17, #0x400]
    // 0xc46ea0: r0 = setRpx()
    //     0xc46ea0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc46ea4: mov             v1.16b, v0.16b
    // 0xc46ea8: ldur            x0, [fp, #-8]
    // 0xc46eac: stur            d1, [fp, #-0xa0]
    // 0xc46eb0: LoadField: r1 = r0->field_f
    //     0xc46eb0: ldur            w1, [x0, #0xf]
    // 0xc46eb4: DecompressPointer r1
    //     0xc46eb4: add             x1, x1, HEAP, lsl #32
    // 0xc46eb8: ldur            x2, [fp, #-0x30]
    // 0xc46ebc: LoadField: d0 = r2->field_7
    //     0xc46ebc: ldur            d0, [x2, #7]
    // 0xc46ec0: r0 = _formatRate()
    //     0xc46ec0: bl              #0xc47404  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_formatRate
    // 0xc46ec4: r1 = Null
    //     0xc46ec4: mov             x1, NULL
    // 0xc46ec8: r2 = 4
    //     0xc46ec8: movz            x2, #0x4
    // 0xc46ecc: stur            x0, [fp, #-0x30]
    // 0xc46ed0: r0 = AllocateArray()
    //     0xc46ed0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc46ed4: mov             x1, x0
    // 0xc46ed8: ldur            x0, [fp, #-0x30]
    // 0xc46edc: StoreField: r1->field_f = r0
    //     0xc46edc: stur            w0, [x1, #0xf]
    // 0xc46ee0: r16 = "x"
    //     0xc46ee0: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0xc46ee4: StoreField: r1->field_13 = r16
    //     0xc46ee4: stur            w16, [x1, #0x13]
    // 0xc46ee8: str             x1, [SP]
    // 0xc46eec: r0 = _interpolate()
    //     0xc46eec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc46ef0: mov             x2, x0
    // 0xc46ef4: ldur            x0, [fp, #-8]
    // 0xc46ef8: stur            x2, [fp, #-0x30]
    // 0xc46efc: LoadField: r1 = r0->field_13
    //     0xc46efc: ldur            w1, [x0, #0x13]
    // 0xc46f00: DecompressPointer r1
    //     0xc46f00: add             x1, x1, HEAP, lsl #32
    // 0xc46f04: r0 = of()
    //     0xc46f04: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc46f08: r17 = 303
    //     0xc46f08: movz            x17, #0x12f
    // 0xc46f0c: ldr             w1, [x0, x17]
    // 0xc46f10: DecompressPointer r1
    //     0xc46f10: add             x1, x1, HEAP, lsl #32
    // 0xc46f14: LoadField: r0 = r1->field_b
    //     0xc46f14: ldur            w0, [x1, #0xb]
    // 0xc46f18: DecompressPointer r0
    //     0xc46f18: add             x0, x0, HEAP, lsl #32
    // 0xc46f1c: stur            x0, [fp, #-8]
    // 0xc46f20: cmp             w0, NULL
    // 0xc46f24: b.eq            #0xc473c8
    // 0xc46f28: r1 = LoadStaticField(0x150c)
    //     0xc46f28: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc46f2c: ldr             x1, [x1, #0x2a18]
    // 0xc46f30: d0 = 22.000000
    //     0xc46f30: fmov            d0, #22.00000000
    // 0xc46f34: r0 = setSp()
    //     0xc46f34: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc46f38: stur            d0, [fp, #-0xa8]
    // 0xc46f3c: r0 = TextStyle()
    //     0xc46f3c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc46f40: mov             x1, x0
    // 0xc46f44: r0 = true
    //     0xc46f44: add             x0, NULL, #0x20  ; true
    // 0xc46f48: stur            x1, [fp, #-0x78]
    // 0xc46f4c: StoreField: r1->field_7 = r0
    //     0xc46f4c: stur            w0, [x1, #7]
    // 0xc46f50: ldur            x2, [fp, #-8]
    // 0xc46f54: StoreField: r1->field_b = r2
    //     0xc46f54: stur            w2, [x1, #0xb]
    // 0xc46f58: ldur            d0, [fp, #-0xa8]
    // 0xc46f5c: r2 = inline_Allocate_Double()
    //     0xc46f5c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc46f60: add             x2, x2, #0x10
    //     0xc46f64: cmp             x3, x2
    //     0xc46f68: b.ls            #0xc473cc
    //     0xc46f6c: str             x2, [THR, #0x60]  ; THR::top
    //     0xc46f70: sub             x2, x2, #0xf
    //     0xc46f74: movz            x3, #0xe15c
    //     0xc46f78: movk            x3, #0x3, lsl #16
    //     0xc46f7c: stur            x3, [x2, #-1]
    // 0xc46f80: dmb             ishst
    // 0xc46f84: StoreField: r2->field_7 = d0
    //     0xc46f84: stur            d0, [x2, #7]
    // 0xc46f88: StoreField: r1->field_1f = r2
    //     0xc46f88: stur            w2, [x1, #0x1f]
    // 0xc46f8c: r2 = Instance_FontWeight
    //     0xc46f8c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xc46f90: ldr             x2, [x2, #0xd60]
    // 0xc46f94: StoreField: r1->field_23 = r2
    //     0xc46f94: stur            w2, [x1, #0x23]
    // 0xc46f98: r2 = 1.000000
    //     0xc46f98: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc46f9c: StoreField: r1->field_37 = r2
    //     0xc46f9c: stur            w2, [x1, #0x37]
    // 0xc46fa0: r0 = Text()
    //     0xc46fa0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc46fa4: mov             x1, x0
    // 0xc46fa8: ldur            x0, [fp, #-0x30]
    // 0xc46fac: stur            x1, [fp, #-8]
    // 0xc46fb0: StoreField: r1->field_b = r0
    //     0xc46fb0: stur            w0, [x1, #0xb]
    // 0xc46fb4: ldur            x0, [fp, #-0x78]
    // 0xc46fb8: StoreField: r1->field_13 = r0
    //     0xc46fb8: stur            w0, [x1, #0x13]
    // 0xc46fbc: r0 = RButtonIcon()
    //     0xc46fbc: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xc46fc0: mov             x3, x0
    // 0xc46fc4: ldur            x0, [fp, #-8]
    // 0xc46fc8: stur            x3, [fp, #-0x30]
    // 0xc46fcc: StoreField: r3->field_b = r0
    //     0xc46fcc: stur            w0, [x3, #0xb]
    // 0xc46fd0: ldur            x2, [fp, #-0x10]
    // 0xc46fd4: r1 = Function '<anonymous closure>':.
    //     0xc46fd4: add             x1, PP, #0x42, lsl #12  ; [pp+0x42cd0] AnonymousClosure: (0xc4a160), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::build (0xc458ec)
    //     0xc46fd8: ldr             x1, [x1, #0xcd0]
    // 0xc46fdc: r0 = AllocateClosure()
    //     0xc46fdc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc46fe0: mov             x1, x0
    // 0xc46fe4: ldur            x0, [fp, #-0x30]
    // 0xc46fe8: StoreField: r0->field_f = r1
    //     0xc46fe8: stur            w1, [x0, #0xf]
    // 0xc46fec: ldur            x1, [fp, #-0x70]
    // 0xc46ff0: StoreField: r0->field_13 = r1
    //     0xc46ff0: stur            w1, [x0, #0x13]
    // 0xc46ff4: ldur            d0, [fp, #-0xa0]
    // 0xc46ff8: r1 = inline_Allocate_Double()
    //     0xc46ff8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc46ffc: add             x1, x1, #0x10
    //     0xc47000: cmp             x2, x1
    //     0xc47004: b.ls            #0xc473e8
    //     0xc47008: str             x1, [THR, #0x60]  ; THR::top
    //     0xc4700c: sub             x1, x1, #0xf
    //     0xc47010: movz            x2, #0xe15c
    //     0xc47014: movk            x2, #0x3, lsl #16
    //     0xc47018: stur            x2, [x1, #-1]
    // 0xc4701c: dmb             ishst
    // 0xc47020: StoreField: r1->field_7 = d0
    //     0xc47020: stur            d0, [x1, #7]
    // 0xc47024: ArrayStore: r0[0] = r1  ; List_4
    //     0xc47024: stur            w1, [x0, #0x17]
    // 0xc47028: r1 = Null
    //     0xc47028: mov             x1, NULL
    // 0xc4702c: r2 = 10
    //     0xc4702c: movz            x2, #0xa
    // 0xc47030: r0 = AllocateArray()
    //     0xc47030: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc47034: mov             x2, x0
    // 0xc47038: ldur            x0, [fp, #-0x50]
    // 0xc4703c: stur            x2, [fp, #-8]
    // 0xc47040: StoreField: r2->field_f = r0
    //     0xc47040: stur            w0, [x2, #0xf]
    // 0xc47044: ldur            x0, [fp, #-0x38]
    // 0xc47048: StoreField: r2->field_13 = r0
    //     0xc47048: stur            w0, [x2, #0x13]
    // 0xc4704c: ldur            x0, [fp, #-0x20]
    // 0xc47050: ArrayStore: r2[0] = r0  ; List_4
    //     0xc47050: stur            w0, [x2, #0x17]
    // 0xc47054: ldur            x0, [fp, #-0x68]
    // 0xc47058: StoreField: r2->field_1b = r0
    //     0xc47058: stur            w0, [x2, #0x1b]
    // 0xc4705c: ldur            x0, [fp, #-0x30]
    // 0xc47060: StoreField: r2->field_1f = r0
    //     0xc47060: stur            w0, [x2, #0x1f]
    // 0xc47064: r1 = <Widget>
    //     0xc47064: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc47068: r0 = AllocateGrowableArray()
    //     0xc47068: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc4706c: mov             x1, x0
    // 0xc47070: ldur            x0, [fp, #-8]
    // 0xc47074: stur            x1, [fp, #-0x10]
    // 0xc47078: StoreField: r1->field_f = r0
    //     0xc47078: stur            w0, [x1, #0xf]
    // 0xc4707c: r0 = 10
    //     0xc4707c: movz            x0, #0xa
    // 0xc47080: StoreField: r1->field_b = r0
    //     0xc47080: stur            w0, [x1, #0xb]
    // 0xc47084: r0 = Row()
    //     0xc47084: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc47088: mov             x3, x0
    // 0xc4708c: r0 = Instance_Axis
    //     0xc4708c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc47090: stur            x3, [fp, #-8]
    // 0xc47094: StoreField: r3->field_f = r0
    //     0xc47094: stur            w0, [x3, #0xf]
    // 0xc47098: r0 = Instance_MainAxisAlignment
    //     0xc47098: add             x0, PP, #0x42, lsl #12  ; [pp+0x42cd8] Obj!MainAxisAlignment@ea2b51
    //     0xc4709c: ldr             x0, [x0, #0xcd8]
    // 0xc470a0: StoreField: r3->field_13 = r0
    //     0xc470a0: stur            w0, [x3, #0x13]
    // 0xc470a4: r0 = Instance_MainAxisSize
    //     0xc470a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc470a8: ldr             x0, [x0, #0xa98]
    // 0xc470ac: ArrayStore: r3[0] = r0  ; List_4
    //     0xc470ac: stur            w0, [x3, #0x17]
    // 0xc470b0: r4 = Instance_CrossAxisAlignment
    //     0xc470b0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc470b4: ldr             x4, [x4, #0xaa0]
    // 0xc470b8: StoreField: r3->field_1b = r4
    //     0xc470b8: stur            w4, [x3, #0x1b]
    // 0xc470bc: r5 = Instance_VerticalDirection
    //     0xc470bc: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc470c0: ldr             x5, [x5, #0xaa8]
    // 0xc470c4: StoreField: r3->field_23 = r5
    //     0xc470c4: stur            w5, [x3, #0x23]
    // 0xc470c8: r6 = Instance_Clip
    //     0xc470c8: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc470cc: ldr             x6, [x6, #0x270]
    // 0xc470d0: StoreField: r3->field_2b = r6
    //     0xc470d0: stur            w6, [x3, #0x2b]
    // 0xc470d4: StoreField: r3->field_2f = rZR
    //     0xc470d4: stur            xzr, [x3, #0x2f]
    // 0xc470d8: ldur            x1, [fp, #-0x10]
    // 0xc470dc: StoreField: r3->field_b = r1
    //     0xc470dc: stur            w1, [x3, #0xb]
    // 0xc470e0: r1 = Null
    //     0xc470e0: mov             x1, NULL
    // 0xc470e4: r2 = 4
    //     0xc470e4: movz            x2, #0x4
    // 0xc470e8: r0 = AllocateArray()
    //     0xc470e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc470ec: mov             x2, x0
    // 0xc470f0: ldur            x0, [fp, #-0x28]
    // 0xc470f4: stur            x2, [fp, #-0x10]
    // 0xc470f8: StoreField: r2->field_f = r0
    //     0xc470f8: stur            w0, [x2, #0xf]
    // 0xc470fc: ldur            x0, [fp, #-8]
    // 0xc47100: StoreField: r2->field_13 = r0
    //     0xc47100: stur            w0, [x2, #0x13]
    // 0xc47104: r1 = <Widget>
    //     0xc47104: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc47108: r0 = AllocateGrowableArray()
    //     0xc47108: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc4710c: mov             x1, x0
    // 0xc47110: ldur            x0, [fp, #-0x10]
    // 0xc47114: stur            x1, [fp, #-8]
    // 0xc47118: StoreField: r1->field_f = r0
    //     0xc47118: stur            w0, [x1, #0xf]
    // 0xc4711c: r2 = 4
    //     0xc4711c: movz            x2, #0x4
    // 0xc47120: StoreField: r1->field_b = r2
    //     0xc47120: stur            w2, [x1, #0xb]
    // 0xc47124: r0 = Column()
    //     0xc47124: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc47128: mov             x1, x0
    // 0xc4712c: r0 = Instance_Axis
    //     0xc4712c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc47130: stur            x1, [fp, #-0x10]
    // 0xc47134: StoreField: r1->field_f = r0
    //     0xc47134: stur            w0, [x1, #0xf]
    // 0xc47138: r0 = Instance_MainAxisAlignment
    //     0xc47138: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc4713c: ldr             x0, [x0, #0xa90]
    // 0xc47140: StoreField: r1->field_13 = r0
    //     0xc47140: stur            w0, [x1, #0x13]
    // 0xc47144: r0 = Instance_MainAxisSize
    //     0xc47144: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc47148: ldr             x0, [x0, #0xa98]
    // 0xc4714c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc4714c: stur            w0, [x1, #0x17]
    // 0xc47150: r0 = Instance_CrossAxisAlignment
    //     0xc47150: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc47154: ldr             x0, [x0, #0xaa0]
    // 0xc47158: StoreField: r1->field_1b = r0
    //     0xc47158: stur            w0, [x1, #0x1b]
    // 0xc4715c: r0 = Instance_VerticalDirection
    //     0xc4715c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc47160: ldr             x0, [x0, #0xaa8]
    // 0xc47164: StoreField: r1->field_23 = r0
    //     0xc47164: stur            w0, [x1, #0x23]
    // 0xc47168: r0 = Instance_Clip
    //     0xc47168: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc4716c: ldr             x0, [x0, #0x270]
    // 0xc47170: StoreField: r1->field_2b = r0
    //     0xc47170: stur            w0, [x1, #0x2b]
    // 0xc47174: StoreField: r1->field_2f = rZR
    //     0xc47174: stur            xzr, [x1, #0x2f]
    // 0xc47178: ldur            x0, [fp, #-8]
    // 0xc4717c: StoreField: r1->field_b = r0
    //     0xc4717c: stur            w0, [x1, #0xb]
    // 0xc47180: r0 = Offstage()
    //     0xc47180: bl              #0x750a60  ; AllocateOffstageStub -> Offstage (size=0x14)
    // 0xc47184: mov             x3, x0
    // 0xc47188: ldur            x0, [fp, #-0x18]
    // 0xc4718c: stur            x3, [fp, #-8]
    // 0xc47190: StoreField: r3->field_f = r0
    //     0xc47190: stur            w0, [x3, #0xf]
    // 0xc47194: ldur            x0, [fp, #-0x10]
    // 0xc47198: StoreField: r3->field_b = r0
    //     0xc47198: stur            w0, [x3, #0xb]
    // 0xc4719c: r1 = Null
    //     0xc4719c: mov             x1, NULL
    // 0xc471a0: r2 = 4
    //     0xc471a0: movz            x2, #0x4
    // 0xc471a4: r0 = AllocateArray()
    //     0xc471a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc471a8: mov             x2, x0
    // 0xc471ac: ldur            x0, [fp, #-0x60]
    // 0xc471b0: stur            x2, [fp, #-0x10]
    // 0xc471b4: StoreField: r2->field_f = r0
    //     0xc471b4: stur            w0, [x2, #0xf]
    // 0xc471b8: ldur            x0, [fp, #-8]
    // 0xc471bc: StoreField: r2->field_13 = r0
    //     0xc471bc: stur            w0, [x2, #0x13]
    // 0xc471c0: r1 = <Widget>
    //     0xc471c0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc471c4: r0 = AllocateGrowableArray()
    //     0xc471c4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc471c8: mov             x1, x0
    // 0xc471cc: ldur            x0, [fp, #-0x10]
    // 0xc471d0: stur            x1, [fp, #-8]
    // 0xc471d4: StoreField: r1->field_f = r0
    //     0xc471d4: stur            w0, [x1, #0xf]
    // 0xc471d8: r0 = 4
    //     0xc471d8: movz            x0, #0x4
    // 0xc471dc: StoreField: r1->field_b = r0
    //     0xc471dc: stur            w0, [x1, #0xb]
    // 0xc471e0: r0 = ROptionBar()
    //     0xc471e0: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xc471e4: r1 = Instance_RThemeConfigType
    //     0xc471e4: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xc471e8: ldr             x1, [x1, #0x2c8]
    // 0xc471ec: StoreField: r0->field_13 = r1
    //     0xc471ec: stur            w1, [x0, #0x13]
    // 0xc471f0: r1 = false
    //     0xc471f0: add             x1, NULL, #0x30  ; false
    // 0xc471f4: StoreField: r0->field_1b = r1
    //     0xc471f4: stur            w1, [x0, #0x1b]
    // 0xc471f8: r2 = true
    //     0xc471f8: add             x2, NULL, #0x20  ; true
    // 0xc471fc: StoreField: r0->field_1f = r2
    //     0xc471fc: stur            w2, [x0, #0x1f]
    // 0xc47200: ldur            x3, [fp, #-0x58]
    // 0xc47204: StoreField: r0->field_23 = r3
    //     0xc47204: stur            w3, [x0, #0x23]
    // 0xc47208: StoreField: r0->field_27 = r2
    //     0xc47208: stur            w2, [x0, #0x27]
    // 0xc4720c: StoreField: r0->field_2b = r1
    //     0xc4720c: stur            w1, [x0, #0x2b]
    // 0xc47210: ldur            x1, [fp, #-8]
    // 0xc47214: StoreField: r0->field_2f = r1
    //     0xc47214: stur            w1, [x0, #0x2f]
    // 0xc47218: r1 = const []
    //     0xc47218: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xc4721c: ldr             x1, [x1, #0xa40]
    // 0xc47220: StoreField: r0->field_33 = r1
    //     0xc47220: stur            w1, [x0, #0x33]
    // 0xc47224: LeaveFrame
    //     0xc47224: mov             SP, fp
    //     0xc47228: ldp             fp, lr, [SP], #0x10
    // 0xc4722c: ret
    //     0xc4722c: ret             
    // 0xc47230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc47230: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc47234: b               #0xc45978
    // 0xc47238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc47238: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4723c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4723c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc47240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc47240: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc47244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc47244: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc47248: SaveReg d0
    //     0xc47248: str             q0, [SP, #-0x10]!
    // 0xc4724c: SaveReg r0
    //     0xc4724c: str             x0, [SP, #-8]!
    // 0xc47250: r0 = AllocateDouble()
    //     0xc47250: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc47254: mov             x1, x0
    // 0xc47258: RestoreReg r0
    //     0xc47258: ldr             x0, [SP], #8
    // 0xc4725c: RestoreReg d0
    //     0xc4725c: ldr             q0, [SP], #0x10
    // 0xc47260: b               #0xc45bb8
    // 0xc47264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc47264: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc47268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc47268: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4726c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4726c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc47270: SaveReg d0
    //     0xc47270: str             q0, [SP, #-0x10]!
    // 0xc47274: stp             x0, x1, [SP, #-0x10]!
    // 0xc47278: r0 = AllocateDouble()
    //     0xc47278: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc4727c: mov             x2, x0
    // 0xc47280: ldp             x0, x1, [SP], #0x10
    // 0xc47284: RestoreReg d0
    //     0xc47284: ldr             q0, [SP], #0x10
    // 0xc47288: b               #0xc45f78
    // 0xc4728c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc4728c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xc47290: SaveReg d0
    //     0xc47290: str             q0, [SP, #-0x10]!
    // 0xc47294: SaveReg r1
    //     0xc47294: str             x1, [SP, #-8]!
    // 0xc47298: r0 = AllocateDouble()
    //     0xc47298: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc4729c: RestoreReg r1
    //     0xc4729c: ldr             x1, [SP], #8
    // 0xc472a0: RestoreReg d0
    //     0xc472a0: ldr             q0, [SP], #0x10
    // 0xc472a4: b               #0xc4610c
    // 0xc472a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc472a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc472ac: SaveReg d0
    //     0xc472ac: str             q0, [SP, #-0x10]!
    // 0xc472b0: SaveReg r0
    //     0xc472b0: str             x0, [SP, #-8]!
    // 0xc472b4: r0 = AllocateDouble()
    //     0xc472b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc472b8: mov             x1, x0
    // 0xc472bc: RestoreReg r0
    //     0xc472bc: ldr             x0, [SP], #8
    // 0xc472c0: RestoreReg d0
    //     0xc472c0: ldr             q0, [SP], #0x10
    // 0xc472c4: b               #0xc46198
    // 0xc472c8: SaveReg d0
    //     0xc472c8: str             q0, [SP, #-0x10]!
    // 0xc472cc: r0 = AllocateDouble()
    //     0xc472cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc472d0: RestoreReg d0
    //     0xc472d0: ldr             q0, [SP], #0x10
    // 0xc472d4: b               #0xc462b0
    // 0xc472d8: SaveReg d0
    //     0xc472d8: str             q0, [SP, #-0x10]!
    // 0xc472dc: stp             x0, x1, [SP, #-0x10]!
    // 0xc472e0: r0 = AllocateDouble()
    //     0xc472e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc472e4: mov             x2, x0
    // 0xc472e8: ldp             x0, x1, [SP], #0x10
    // 0xc472ec: RestoreReg d0
    //     0xc472ec: ldr             q0, [SP], #0x10
    // 0xc472f0: b               #0xc4646c
    // 0xc472f4: SaveReg d0
    //     0xc472f4: str             q0, [SP, #-0x10]!
    // 0xc472f8: stp             x0, x1, [SP, #-0x10]!
    // 0xc472fc: r0 = AllocateDouble()
    //     0xc472fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc47300: mov             x2, x0
    // 0xc47304: ldp             x0, x1, [SP], #0x10
    // 0xc47308: RestoreReg d0
    //     0xc47308: ldr             q0, [SP], #0x10
    // 0xc4730c: b               #0xc46574
    // 0xc47310: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc47310: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xc47314: SaveReg d0
    //     0xc47314: str             q0, [SP, #-0x10]!
    // 0xc47318: stp             x0, x1, [SP, #-0x10]!
    // 0xc4731c: r0 = AllocateDouble()
    //     0xc4731c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc47320: mov             x2, x0
    // 0xc47324: ldp             x0, x1, [SP], #0x10
    // 0xc47328: RestoreReg d0
    //     0xc47328: ldr             q0, [SP], #0x10
    // 0xc4732c: b               #0xc46838
    // 0xc47330: SaveReg d0
    //     0xc47330: str             q0, [SP, #-0x10]!
    // 0xc47334: SaveReg r1
    //     0xc47334: str             x1, [SP, #-8]!
    // 0xc47338: r0 = AllocateDouble()
    //     0xc47338: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc4733c: RestoreReg r1
    //     0xc4733c: ldr             x1, [SP], #8
    // 0xc47340: RestoreReg d0
    //     0xc47340: ldr             q0, [SP], #0x10
    // 0xc47344: b               #0xc46890
    // 0xc47348: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc47348: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xc4734c: SaveReg d0
    //     0xc4734c: str             q0, [SP, #-0x10]!
    // 0xc47350: stp             x0, x1, [SP, #-0x10]!
    // 0xc47354: r0 = AllocateDouble()
    //     0xc47354: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc47358: mov             x2, x0
    // 0xc4735c: ldp             x0, x1, [SP], #0x10
    // 0xc47360: RestoreReg d0
    //     0xc47360: ldr             q0, [SP], #0x10
    // 0xc47364: b               #0xc46a98
    // 0xc47368: SaveReg d0
    //     0xc47368: str             q0, [SP, #-0x10]!
    // 0xc4736c: SaveReg r1
    //     0xc4736c: str             x1, [SP, #-8]!
    // 0xc47370: r0 = AllocateDouble()
    //     0xc47370: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc47374: RestoreReg r1
    //     0xc47374: ldr             x1, [SP], #8
    // 0xc47378: RestoreReg d0
    //     0xc47378: ldr             q0, [SP], #0x10
    // 0xc4737c: b               #0xc46af8
    // 0xc47380: SaveReg d0
    //     0xc47380: str             q0, [SP, #-0x10]!
    // 0xc47384: r0 = AllocateDouble()
    //     0xc47384: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc47388: RestoreReg d0
    //     0xc47388: ldr             q0, [SP], #0x10
    // 0xc4738c: b               #0xc46c00
    // 0xc47390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc47390: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc47394: SaveReg d0
    //     0xc47394: str             q0, [SP, #-0x10]!
    // 0xc47398: SaveReg r1
    //     0xc47398: str             x1, [SP, #-8]!
    // 0xc4739c: r0 = AllocateDouble()
    //     0xc4739c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc473a0: RestoreReg r1
    //     0xc473a0: ldr             x1, [SP], #8
    // 0xc473a4: RestoreReg d0
    //     0xc473a4: ldr             q0, [SP], #0x10
    // 0xc473a8: b               #0xc46da0
    // 0xc473ac: SaveReg d0
    //     0xc473ac: str             q0, [SP, #-0x10]!
    // 0xc473b0: SaveReg r0
    //     0xc473b0: str             x0, [SP, #-8]!
    // 0xc473b4: r0 = AllocateDouble()
    //     0xc473b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc473b8: mov             x1, x0
    // 0xc473bc: RestoreReg r0
    //     0xc473bc: ldr             x0, [SP], #8
    // 0xc473c0: RestoreReg d0
    //     0xc473c0: ldr             q0, [SP], #0x10
    // 0xc473c4: b               #0xc46e14
    // 0xc473c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc473c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc473cc: SaveReg d0
    //     0xc473cc: str             q0, [SP, #-0x10]!
    // 0xc473d0: stp             x0, x1, [SP, #-0x10]!
    // 0xc473d4: r0 = AllocateDouble()
    //     0xc473d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc473d8: mov             x2, x0
    // 0xc473dc: ldp             x0, x1, [SP], #0x10
    // 0xc473e0: RestoreReg d0
    //     0xc473e0: ldr             q0, [SP], #0x10
    // 0xc473e4: b               #0xc46f84
    // 0xc473e8: SaveReg d0
    //     0xc473e8: str             q0, [SP, #-0x10]!
    // 0xc473ec: SaveReg r0
    //     0xc473ec: str             x0, [SP, #-8]!
    // 0xc473f0: r0 = AllocateDouble()
    //     0xc473f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc473f4: mov             x1, x0
    // 0xc473f8: RestoreReg r0
    //     0xc473f8: ldr             x0, [SP], #8
    // 0xc473fc: RestoreReg d0
    //     0xc473fc: ldr             q0, [SP], #0x10
    // 0xc47400: b               #0xc47020
  }
  _ _formatRate(/* No info */) {
    // ** addr: 0xc47404, size: 0x150
    // 0xc47404: EnterFrame
    //     0xc47404: stp             fp, lr, [SP, #-0x10]!
    //     0xc47408: mov             fp, SP
    // 0xc4740c: AllocStack(0x40)
    //     0xc4740c: sub             SP, SP, #0x40
    // 0xc47410: SetupParameters(dynamic _ /* d0 => d1, fp-0x10 */)
    //     0xc47410: mov             v1.16b, v0.16b
    //     0xc47414: stur            d0, [fp, #-0x10]
    // 0xc47418: CheckStackOverflow
    //     0xc47418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4741c: cmp             SP, x16
    //     0xc47420: b.ls            #0xc47524
    // 0xc47424: mov             v0.16b, v1.16b
    // 0xc47428: stp             fp, lr, [SP, #-0x10]!
    // 0xc4742c: mov             fp, SP
    // 0xc47430: CallRuntime_LibcRound(double) -> double
    //     0xc47430: and             SP, SP, #0xfffffffffffffff0
    //     0xc47434: mov             sp, SP
    //     0xc47438: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc4743c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc47440: blr             x16
    //     0xc47444: movz            x16, #0x8
    //     0xc47448: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc4744c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc47450: sub             sp, x16, #1, lsl #12
    //     0xc47454: mov             SP, fp
    //     0xc47458: ldp             fp, lr, [SP], #0x10
    // 0xc4745c: mov             v1.16b, v0.16b
    // 0xc47460: ldur            d0, [fp, #-0x10]
    // 0xc47464: fcmp            d0, d1
    // 0xc47468: b.ne            #0xc474a4
    // 0xc4746c: r1 = inline_Allocate_Double()
    //     0xc4746c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc47470: add             x1, x1, #0x10
    //     0xc47474: cmp             x0, x1
    //     0xc47478: b.ls            #0xc4752c
    //     0xc4747c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc47480: sub             x1, x1, #0xf
    //     0xc47484: movz            x0, #0xe15c
    //     0xc47488: movk            x0, #0x3, lsl #16
    //     0xc4748c: stur            x0, [x1, #-1]
    // 0xc47490: dmb             ishst
    // 0xc47494: StoreField: r1->field_7 = d0
    //     0xc47494: stur            d0, [x1, #7]
    // 0xc47498: r2 = 0
    //     0xc47498: movz            x2, #0
    // 0xc4749c: r0 = toStringAsFixed()
    //     0xc4749c: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xc474a0: b               #0xc47518
    // 0xc474a4: r1 = inline_Allocate_Double()
    //     0xc474a4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc474a8: add             x1, x1, #0x10
    //     0xc474ac: cmp             x0, x1
    //     0xc474b0: b.ls            #0xc47540
    //     0xc474b4: str             x1, [THR, #0x60]  ; THR::top
    //     0xc474b8: sub             x1, x1, #0xf
    //     0xc474bc: movz            x0, #0xe15c
    //     0xc474c0: movk            x0, #0x3, lsl #16
    //     0xc474c4: stur            x0, [x1, #-1]
    // 0xc474c8: dmb             ishst
    // 0xc474cc: StoreField: r1->field_7 = d0
    //     0xc474cc: stur            d0, [x1, #7]
    // 0xc474d0: r2 = 2
    //     0xc474d0: movz            x2, #0x2
    // 0xc474d4: r0 = toStringAsFixed()
    //     0xc474d4: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xc474d8: stur            x0, [fp, #-8]
    // 0xc474dc: r16 = "0$"
    //     0xc474dc: add             x16, PP, #0x42, lsl #12  ; [pp+0x42f78] "0$"
    //     0xc474e0: ldr             x16, [x16, #0xf78]
    // 0xc474e4: stp             x16, NULL, [SP, #0x20]
    // 0xc474e8: r16 = false
    //     0xc474e8: add             x16, NULL, #0x30  ; false
    // 0xc474ec: r30 = true
    //     0xc474ec: add             lr, NULL, #0x20  ; true
    // 0xc474f0: stp             lr, x16, [SP, #0x10]
    // 0xc474f4: r16 = false
    //     0xc474f4: add             x16, NULL, #0x30  ; false
    // 0xc474f8: r30 = false
    //     0xc474f8: add             lr, NULL, #0x30  ; false
    // 0xc474fc: stp             lr, x16, [SP]
    // 0xc47500: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xc47500: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xc47504: r0 = _RegExp()
    //     0xc47504: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xc47508: ldur            x1, [fp, #-8]
    // 0xc4750c: mov             x2, x0
    // 0xc47510: r3 = ""
    //     0xc47510: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc47514: r0 = replaceFirst()
    //     0xc47514: bl              #0x6907f0  ; [dart:core] _StringBase::replaceFirst
    // 0xc47518: LeaveFrame
    //     0xc47518: mov             SP, fp
    //     0xc4751c: ldp             fp, lr, [SP], #0x10
    // 0xc47520: ret
    //     0xc47520: ret             
    // 0xc47524: r0 = StackOverflowSharedWithFPURegs()
    //     0xc47524: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xc47528: b               #0xc47424
    // 0xc4752c: SaveReg d0
    //     0xc4752c: str             q0, [SP, #-0x10]!
    // 0xc47530: r0 = AllocateDouble()
    //     0xc47530: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc47534: mov             x1, x0
    // 0xc47538: RestoreReg d0
    //     0xc47538: ldr             q0, [SP], #0x10
    // 0xc4753c: b               #0xc47494
    // 0xc47540: SaveReg d0
    //     0xc47540: str             q0, [SP, #-0x10]!
    // 0xc47544: r0 = AllocateDouble()
    //     0xc47544: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc47548: mov             x1, x0
    // 0xc4754c: RestoreReg d0
    //     0xc4754c: ldr             q0, [SP], #0x10
    // 0xc47550: b               #0xc474cc
  }
  _ _buildSkipButton(/* No info */) {
    // ** addr: 0xc47554, size: 0x194
    // 0xc47554: EnterFrame
    //     0xc47554: stp             fp, lr, [SP, #-0x10]!
    //     0xc47558: mov             fp, SP
    // 0xc4755c: AllocStack(0x38)
    //     0xc4755c: sub             SP, SP, #0x38
    // 0xc47560: SetupParameters(_RecordPlayerWidgetState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0xc47560: mov             x0, x1
    //     0xc47564: mov             x1, x2
    //     0xc47568: stur            x2, [fp, #-8]
    //     0xc4756c: stur            x3, [fp, #-0x10]
    //     0xc47570: stur            x5, [fp, #-0x18]
    //     0xc47574: stur            x6, [fp, #-0x20]
    // 0xc47578: CheckStackOverflow
    //     0xc47578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4757c: cmp             SP, x16
    //     0xc47580: b.ls            #0xc476a8
    // 0xc47584: r0 = LoadStaticField(0x150c)
    //     0xc47584: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc47588: ldr             x0, [x0, #0x2a18]
    // 0xc4758c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc47590: cmp             w0, w16
    // 0xc47594: b.ne            #0xc475a4
    // 0xc47598: r2 = adapt
    //     0xc47598: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc4759c: ldr             x2, [x2, #0x8d0]
    // 0xc475a0: r0 = InitLateStaticField()
    //     0xc475a0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc475a4: mov             x1, x0
    // 0xc475a8: d0 = 50.000000
    //     0xc475a8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xc475ac: ldr             d0, [x17, #0x270]
    // 0xc475b0: r0 = setRpx()
    //     0xc475b0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc475b4: mov             v1.16b, v0.16b
    // 0xc475b8: stur            d1, [fp, #-0x30]
    // 0xc475bc: r1 = LoadStaticField(0x150c)
    //     0xc475bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc475c0: ldr             x1, [x1, #0x2a18]
    //     0xc475c4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xc475c8: ldr             d0, [x17, #0x270]
    // 0xc475cc: r0 = setRpx()
    //     0xc475cc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc475d0: ldur            x1, [fp, #-8]
    // 0xc475d4: stur            d0, [fp, #-0x38]
    // 0xc475d8: r0 = of()
    //     0xc475d8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc475dc: r17 = 303
    //     0xc475dc: movz            x17, #0x12f
    // 0xc475e0: ldr             w1, [x0, x17]
    // 0xc475e4: DecompressPointer r1
    //     0xc475e4: add             x1, x1, HEAP, lsl #32
    // 0xc475e8: LoadField: r0 = r1->field_b
    //     0xc475e8: ldur            w0, [x1, #0xb]
    // 0xc475ec: DecompressPointer r0
    //     0xc475ec: add             x0, x0, HEAP, lsl #32
    // 0xc475f0: stur            x0, [fp, #-8]
    // 0xc475f4: cmp             w0, NULL
    // 0xc475f8: b.eq            #0xc476b0
    // 0xc475fc: r0 = Icon()
    //     0xc475fc: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc47600: mov             x1, x0
    // 0xc47604: ldur            x0, [fp, #-0x10]
    // 0xc47608: stur            x1, [fp, #-0x28]
    // 0xc4760c: StoreField: r1->field_b = r0
    //     0xc4760c: stur            w0, [x1, #0xb]
    // 0xc47610: ldur            d0, [fp, #-0x38]
    // 0xc47614: r0 = inline_Allocate_Double()
    //     0xc47614: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc47618: add             x0, x0, #0x10
    //     0xc4761c: cmp             x2, x0
    //     0xc47620: b.ls            #0xc476b4
    //     0xc47624: str             x0, [THR, #0x60]  ; THR::top
    //     0xc47628: sub             x0, x0, #0xf
    //     0xc4762c: movz            x2, #0xe15c
    //     0xc47630: movk            x2, #0x3, lsl #16
    //     0xc47634: stur            x2, [x0, #-1]
    // 0xc47638: dmb             ishst
    // 0xc4763c: StoreField: r0->field_7 = d0
    //     0xc4763c: stur            d0, [x0, #7]
    // 0xc47640: StoreField: r1->field_f = r0
    //     0xc47640: stur            w0, [x1, #0xf]
    // 0xc47644: ldur            x0, [fp, #-8]
    // 0xc47648: StoreField: r1->field_23 = r0
    //     0xc47648: stur            w0, [x1, #0x23]
    // 0xc4764c: r0 = RButtonIcon()
    //     0xc4764c: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xc47650: ldur            x1, [fp, #-0x28]
    // 0xc47654: StoreField: r0->field_b = r1
    //     0xc47654: stur            w1, [x0, #0xb]
    // 0xc47658: ldur            x1, [fp, #-0x18]
    // 0xc4765c: StoreField: r0->field_f = r1
    //     0xc4765c: stur            w1, [x0, #0xf]
    // 0xc47660: ldur            x1, [fp, #-0x20]
    // 0xc47664: StoreField: r0->field_13 = r1
    //     0xc47664: stur            w1, [x0, #0x13]
    // 0xc47668: ldur            d0, [fp, #-0x30]
    // 0xc4766c: r1 = inline_Allocate_Double()
    //     0xc4766c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc47670: add             x1, x1, #0x10
    //     0xc47674: cmp             x2, x1
    //     0xc47678: b.ls            #0xc476cc
    //     0xc4767c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc47680: sub             x1, x1, #0xf
    //     0xc47684: movz            x2, #0xe15c
    //     0xc47688: movk            x2, #0x3, lsl #16
    //     0xc4768c: stur            x2, [x1, #-1]
    // 0xc47690: dmb             ishst
    // 0xc47694: StoreField: r1->field_7 = d0
    //     0xc47694: stur            d0, [x1, #7]
    // 0xc47698: ArrayStore: r0[0] = r1  ; List_4
    //     0xc47698: stur            w1, [x0, #0x17]
    // 0xc4769c: LeaveFrame
    //     0xc4769c: mov             SP, fp
    //     0xc476a0: ldp             fp, lr, [SP], #0x10
    // 0xc476a4: ret
    //     0xc476a4: ret             
    // 0xc476a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc476a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc476ac: b               #0xc47584
    // 0xc476b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc476b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc476b4: SaveReg d0
    //     0xc476b4: str             q0, [SP, #-0x10]!
    // 0xc476b8: SaveReg r1
    //     0xc476b8: str             x1, [SP, #-8]!
    // 0xc476bc: r0 = AllocateDouble()
    //     0xc476bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc476c0: RestoreReg r1
    //     0xc476c0: ldr             x1, [SP], #8
    // 0xc476c4: RestoreReg d0
    //     0xc476c4: ldr             q0, [SP], #0x10
    // 0xc476c8: b               #0xc4763c
    // 0xc476cc: SaveReg d0
    //     0xc476cc: str             q0, [SP, #-0x10]!
    // 0xc476d0: SaveReg r0
    //     0xc476d0: str             x0, [SP, #-8]!
    // 0xc476d4: r0 = AllocateDouble()
    //     0xc476d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc476d8: mov             x1, x0
    // 0xc476dc: RestoreReg r0
    //     0xc476dc: ldr             x0, [SP], #8
    // 0xc476e0: RestoreReg d0
    //     0xc476e0: ldr             q0, [SP], #0x10
    // 0xc476e4: b               #0xc47694
  }
  _ _shouldHidePlayerBar(/* No info */) {
    // ** addr: 0xc47a68, size: 0xcc
    // 0xc47a68: EnterFrame
    //     0xc47a68: stp             fp, lr, [SP, #-0x10]!
    //     0xc47a6c: mov             fp, SP
    // 0xc47a70: AllocStack(0x18)
    //     0xc47a70: sub             SP, SP, #0x18
    // 0xc47a74: SetupParameters(_RecordPlayerWidgetState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc47a74: mov             x4, x1
    //     0xc47a78: mov             x0, x2
    //     0xc47a7c: stur            x1, [fp, #-8]
    //     0xc47a80: stur            x2, [fp, #-0x10]
    //     0xc47a84: stur            x3, [fp, #-0x18]
    // 0xc47a88: CheckStackOverflow
    //     0xc47a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc47a8c: cmp             SP, x16
    //     0xc47a90: b.ls            #0xc47b28
    // 0xc47a94: LoadField: r1 = r4->field_2b
    //     0xc47a94: ldur            w1, [x4, #0x2b]
    // 0xc47a98: DecompressPointer r1
    //     0xc47a98: add             x1, x1, HEAP, lsl #32
    // 0xc47a9c: tbz             w1, #4, #0xc47ab0
    // 0xc47aa0: LoadField: r2 = r4->field_1f
    //     0xc47aa0: ldur            w2, [x4, #0x1f]
    // 0xc47aa4: DecompressPointer r2
    //     0xc47aa4: add             x2, x2, HEAP, lsl #32
    // 0xc47aa8: LoadField: r1 = r2->field_7
    //     0xc47aa8: ldur            w1, [x2, #7]
    // 0xc47aac: cbnz            w1, #0xc47ac0
    // 0xc47ab0: r0 = true
    //     0xc47ab0: add             x0, NULL, #0x20  ; true
    // 0xc47ab4: LeaveFrame
    //     0xc47ab4: mov             SP, fp
    //     0xc47ab8: ldp             fp, lr, [SP], #0x10
    // 0xc47abc: ret
    //     0xc47abc: ret             
    // 0xc47ac0: mov             x1, x4
    // 0xc47ac4: r0 = _needsWavConversion()
    //     0xc47ac4: bl              #0xc47b34  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_needsWavConversion
    // 0xc47ac8: tbz             w0, #4, #0xc47ad8
    // 0xc47acc: ldur            x1, [fp, #-0x18]
    // 0xc47ad0: LoadField: r2 = r1->field_7
    //     0xc47ad0: ldur            w2, [x1, #7]
    // 0xc47ad4: cbz             w2, #0xc47ae8
    // 0xc47ad8: r0 = true
    //     0xc47ad8: add             x0, NULL, #0x20  ; true
    // 0xc47adc: LeaveFrame
    //     0xc47adc: mov             SP, fp
    //     0xc47ae0: ldp             fp, lr, [SP], #0x10
    // 0xc47ae4: ret
    //     0xc47ae4: ret             
    // 0xc47ae8: ldur            x1, [fp, #-8]
    // 0xc47aec: LoadField: r2 = r1->field_b
    //     0xc47aec: ldur            w2, [x1, #0xb]
    // 0xc47af0: DecompressPointer r2
    //     0xc47af0: add             x2, x2, HEAP, lsl #32
    // 0xc47af4: cmp             w2, NULL
    // 0xc47af8: b.eq            #0xc47b30
    // 0xc47afc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc47afc: ldur            w1, [x2, #0x17]
    // 0xc47b00: DecompressPointer r1
    //     0xc47b00: add             x1, x1, HEAP, lsl #32
    // 0xc47b04: tbnz            w1, #4, #0xc47b18
    // 0xc47b08: ldur            x1, [fp, #-0x10]
    // 0xc47b0c: eor             x2, x1, #0x10
    // 0xc47b10: mov             x0, x2
    // 0xc47b14: b               #0xc47b1c
    // 0xc47b18: r0 = false
    //     0xc47b18: add             x0, NULL, #0x30  ; false
    // 0xc47b1c: LeaveFrame
    //     0xc47b1c: mov             SP, fp
    //     0xc47b20: ldp             fp, lr, [SP], #0x10
    // 0xc47b24: ret
    //     0xc47b24: ret             
    // 0xc47b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc47b28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc47b2c: b               #0xc47a94
    // 0xc47b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc47b30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _needsWavConversion(/* No info */) {
    // ** addr: 0xc47b34, size: 0x60
    // 0xc47b34: EnterFrame
    //     0xc47b34: stp             fp, lr, [SP, #-0x10]!
    //     0xc47b38: mov             fp, SP
    // 0xc47b3c: AllocStack(0x10)
    //     0xc47b3c: sub             SP, SP, #0x10
    // 0xc47b40: SetupParameters(_RecordPlayerWidgetState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc47b40: mov             x3, x1
    //     0xc47b44: mov             x0, x2
    //     0xc47b48: stur            x1, [fp, #-8]
    //     0xc47b4c: stur            x2, [fp, #-0x10]
    // 0xc47b50: CheckStackOverflow
    //     0xc47b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc47b54: cmp             SP, x16
    //     0xc47b58: b.ls            #0xc47b8c
    // 0xc47b5c: mov             x1, x3
    // 0xc47b60: mov             x2, x0
    // 0xc47b64: r0 = _isPcmPath()
    //     0xc47b64: bl              #0xc47bfc  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_isPcmPath
    // 0xc47b68: tbnz            w0, #4, #0xc47b74
    // 0xc47b6c: r0 = true
    //     0xc47b6c: add             x0, NULL, #0x20  ; true
    // 0xc47b70: b               #0xc47b80
    // 0xc47b74: ldur            x1, [fp, #-8]
    // 0xc47b78: ldur            x2, [fp, #-0x10]
    // 0xc47b7c: r0 = _isOpusPath()
    //     0xc47b7c: bl              #0xc47b94  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_isOpusPath
    // 0xc47b80: LeaveFrame
    //     0xc47b80: mov             SP, fp
    //     0xc47b84: ldp             fp, lr, [SP], #0x10
    // 0xc47b88: ret
    //     0xc47b88: ret             
    // 0xc47b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc47b8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc47b90: b               #0xc47b5c
  }
  _ _isOpusPath(/* No info */) {
    // ** addr: 0xc47b94, size: 0x68
    // 0xc47b94: EnterFrame
    //     0xc47b94: stp             fp, lr, [SP, #-0x10]!
    //     0xc47b98: mov             fp, SP
    // 0xc47b9c: AllocStack(0x18)
    //     0xc47b9c: sub             SP, SP, #0x18
    // 0xc47ba0: CheckStackOverflow
    //     0xc47ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc47ba4: cmp             SP, x16
    //     0xc47ba8: b.ls            #0xc47bf4
    // 0xc47bac: r0 = LoadClassIdInstr(r2)
    //     0xc47bac: ldur            x0, [x2, #-1]
    //     0xc47bb0: ubfx            x0, x0, #0xc, #0x14
    // 0xc47bb4: str             x2, [SP]
    // 0xc47bb8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc47bb8: sub             lr, x0, #1, lsl #12
    //     0xc47bbc: ldr             lr, [x21, lr, lsl #3]
    //     0xc47bc0: blr             lr
    // 0xc47bc4: LoadField: r1 = r0->field_7
    //     0xc47bc4: ldur            w1, [x0, #7]
    // 0xc47bc8: r2 = LoadInt32Instr(r1)
    //     0xc47bc8: sbfx            x2, x1, #1, #0x1f
    // 0xc47bcc: sub             x1, x2, #5
    // 0xc47bd0: lsl             x2, x1, #1
    // 0xc47bd4: stp             x2, x0, [SP, #8]
    // 0xc47bd8: r16 = ".opus"
    //     0xc47bd8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0xc47bdc: ldr             x16, [x16, #0x740]
    // 0xc47be0: str             x16, [SP]
    // 0xc47be4: r0 = _substringMatches()
    //     0xc47be4: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xc47be8: LeaveFrame
    //     0xc47be8: mov             SP, fp
    //     0xc47bec: ldp             fp, lr, [SP], #0x10
    // 0xc47bf0: ret
    //     0xc47bf0: ret             
    // 0xc47bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc47bf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc47bf8: b               #0xc47bac
  }
  _ _isPcmPath(/* No info */) {
    // ** addr: 0xc47bfc, size: 0x68
    // 0xc47bfc: EnterFrame
    //     0xc47bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xc47c00: mov             fp, SP
    // 0xc47c04: AllocStack(0x18)
    //     0xc47c04: sub             SP, SP, #0x18
    // 0xc47c08: CheckStackOverflow
    //     0xc47c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc47c0c: cmp             SP, x16
    //     0xc47c10: b.ls            #0xc47c5c
    // 0xc47c14: r0 = LoadClassIdInstr(r2)
    //     0xc47c14: ldur            x0, [x2, #-1]
    //     0xc47c18: ubfx            x0, x0, #0xc, #0x14
    // 0xc47c1c: str             x2, [SP]
    // 0xc47c20: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc47c20: sub             lr, x0, #1, lsl #12
    //     0xc47c24: ldr             lr, [x21, lr, lsl #3]
    //     0xc47c28: blr             lr
    // 0xc47c2c: LoadField: r1 = r0->field_7
    //     0xc47c2c: ldur            w1, [x0, #7]
    // 0xc47c30: r2 = LoadInt32Instr(r1)
    //     0xc47c30: sbfx            x2, x1, #1, #0x1f
    // 0xc47c34: sub             x1, x2, #4
    // 0xc47c38: lsl             x2, x1, #1
    // 0xc47c3c: stp             x2, x0, [SP, #8]
    // 0xc47c40: r16 = ".pcm"
    //     0xc47c40: add             x16, PP, #0x42, lsl #12  ; [pp+0x42068] ".pcm"
    //     0xc47c44: ldr             x16, [x16, #0x68]
    // 0xc47c48: str             x16, [SP]
    // 0xc47c4c: r0 = _substringMatches()
    //     0xc47c4c: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xc47c50: LeaveFrame
    //     0xc47c50: mov             SP, fp
    //     0xc47c54: ldp             fp, lr, [SP], #0x10
    // 0xc47c58: ret
    //     0xc47c58: ret             
    // 0xc47c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc47c5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc47c60: b               #0xc47c14
  }
  _ _buildTitle(/* No info */) {
    // ** addr: 0xc47d20, size: 0x3a4
    // 0xc47d20: EnterFrame
    //     0xc47d20: stp             fp, lr, [SP, #-0x10]!
    //     0xc47d24: mov             fp, SP
    // 0xc47d28: AllocStack(0x60)
    //     0xc47d28: sub             SP, SP, #0x60
    // 0xc47d2c: SetupParameters(_RecordPlayerWidgetState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc47d2c: mov             x0, x2
    //     0xc47d30: stur            x2, [fp, #-0x10]
    //     0xc47d34: mov             x2, x1
    //     0xc47d38: stur            x1, [fp, #-8]
    // 0xc47d3c: CheckStackOverflow
    //     0xc47d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc47d40: cmp             SP, x16
    //     0xc47d44: b.ls            #0xc48088
    // 0xc47d48: mov             x1, x0
    // 0xc47d4c: r0 = of()
    //     0xc47d4c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc47d50: LoadField: r1 = r0->field_5b
    //     0xc47d50: ldur            w1, [x0, #0x5b]
    // 0xc47d54: DecompressPointer r1
    //     0xc47d54: add             x1, x1, HEAP, lsl #32
    // 0xc47d58: stur            x1, [fp, #-0x18]
    // 0xc47d5c: r0 = LoadStaticField(0x15e8)
    //     0xc47d5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc47d60: ldr             x0, [x0, #0x2bd0]
    // 0xc47d64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc47d68: cmp             w0, w16
    // 0xc47d6c: b.ne            #0xc47d7c
    // 0xc47d70: r2 = themes
    //     0xc47d70: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc47d74: ldr             x2, [x2, #0x8c0]
    // 0xc47d78: r0 = InitLateStaticField()
    //     0xc47d78: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc47d7c: r0 = LoadStaticField(0x150c)
    //     0xc47d7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc47d80: ldr             x0, [x0, #0x2a18]
    // 0xc47d84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc47d88: cmp             w0, w16
    // 0xc47d8c: b.ne            #0xc47d9c
    // 0xc47d90: r2 = adapt
    //     0xc47d90: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc47d94: ldr             x2, [x2, #0x8d0]
    // 0xc47d98: r0 = InitLateStaticField()
    //     0xc47d98: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc47d9c: mov             x1, x0
    // 0xc47da0: d0 = 32.000000
    //     0xc47da0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc47da4: ldr             d0, [x17, #0x8d8]
    // 0xc47da8: r0 = setSp()
    //     0xc47da8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc47dac: stur            d0, [fp, #-0x48]
    // 0xc47db0: r0 = TextStyle()
    //     0xc47db0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc47db4: mov             x2, x0
    // 0xc47db8: r0 = true
    //     0xc47db8: add             x0, NULL, #0x20  ; true
    // 0xc47dbc: stur            x2, [fp, #-0x20]
    // 0xc47dc0: StoreField: r2->field_7 = r0
    //     0xc47dc0: stur            w0, [x2, #7]
    // 0xc47dc4: ldur            x0, [fp, #-0x18]
    // 0xc47dc8: StoreField: r2->field_b = r0
    //     0xc47dc8: stur            w0, [x2, #0xb]
    // 0xc47dcc: ldur            d0, [fp, #-0x48]
    // 0xc47dd0: r0 = inline_Allocate_Double()
    //     0xc47dd0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc47dd4: add             x0, x0, #0x10
    //     0xc47dd8: cmp             x1, x0
    //     0xc47ddc: b.ls            #0xc48090
    //     0xc47de0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc47de4: sub             x0, x0, #0xf
    //     0xc47de8: movz            x1, #0xe15c
    //     0xc47dec: movk            x1, #0x3, lsl #16
    //     0xc47df0: stur            x1, [x0, #-1]
    // 0xc47df4: dmb             ishst
    // 0xc47df8: StoreField: r0->field_7 = d0
    //     0xc47df8: stur            d0, [x0, #7]
    // 0xc47dfc: StoreField: r2->field_1f = r0
    //     0xc47dfc: stur            w0, [x2, #0x1f]
    // 0xc47e00: r0 = 1.000000
    //     0xc47e00: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc47e04: StoreField: r2->field_37 = r0
    //     0xc47e04: stur            w0, [x2, #0x37]
    // 0xc47e08: ldur            x1, [fp, #-8]
    // 0xc47e0c: r0 = _displayFileName()
    //     0xc47e0c: bl              #0xc480c4  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_displayFileName
    // 0xc47e10: r1 = <InlineSpan>
    //     0xc47e10: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xc47e14: ldr             x1, [x1, #0x230]
    // 0xc47e18: r2 = 0
    //     0xc47e18: movz            x2, #0
    // 0xc47e1c: stur            x0, [fp, #-0x18]
    // 0xc47e20: r0 = _GrowableList()
    //     0xc47e20: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc47e24: ldur            x2, [fp, #-8]
    // 0xc47e28: stur            x0, [fp, #-0x28]
    // 0xc47e2c: LoadField: r1 = r2->field_b
    //     0xc47e2c: ldur            w1, [x2, #0xb]
    // 0xc47e30: DecompressPointer r1
    //     0xc47e30: add             x1, x1, HEAP, lsl #32
    // 0xc47e34: cmp             w1, NULL
    // 0xc47e38: b.eq            #0xc480a8
    // 0xc47e3c: LoadField: r3 = r1->field_23
    //     0xc47e3c: ldur            w3, [x1, #0x23]
    // 0xc47e40: DecompressPointer r3
    //     0xc47e40: add             x3, x3, HEAP, lsl #32
    // 0xc47e44: tbnz            w3, #4, #0xc48014
    // 0xc47e48: LoadField: r1 = r2->field_2b
    //     0xc47e48: ldur            w1, [x2, #0x2b]
    // 0xc47e4c: DecompressPointer r1
    //     0xc47e4c: add             x1, x1, HEAP, lsl #32
    // 0xc47e50: tbz             w1, #4, #0xc4800c
    // 0xc47e54: LoadField: r1 = r2->field_1f
    //     0xc47e54: ldur            w1, [x2, #0x1f]
    // 0xc47e58: DecompressPointer r1
    //     0xc47e58: add             x1, x1, HEAP, lsl #32
    // 0xc47e5c: LoadField: r3 = r1->field_7
    //     0xc47e5c: ldur            w3, [x1, #7]
    // 0xc47e60: cbz             w3, #0xc48004
    // 0xc47e64: r1 = LoadStaticField(0x150c)
    //     0xc47e64: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc47e68: ldr             x1, [x1, #0x2a18]
    // 0xc47e6c: d0 = 8.000000
    //     0xc47e6c: fmov            d0, #8.00000000
    // 0xc47e70: r0 = setRpx()
    //     0xc47e70: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc47e74: stur            d0, [fp, #-0x48]
    // 0xc47e78: r0 = EdgeInsets()
    //     0xc47e78: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc47e7c: ldur            d0, [fp, #-0x48]
    // 0xc47e80: stur            x0, [fp, #-0x30]
    // 0xc47e84: StoreField: r0->field_7 = d0
    //     0xc47e84: stur            d0, [x0, #7]
    // 0xc47e88: StoreField: r0->field_f = rZR
    //     0xc47e88: stur            xzr, [x0, #0xf]
    // 0xc47e8c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc47e8c: stur            xzr, [x0, #0x17]
    // 0xc47e90: StoreField: r0->field_1f = rZR
    //     0xc47e90: stur            xzr, [x0, #0x1f]
    // 0xc47e94: r1 = LoadStaticField(0x150c)
    //     0xc47e94: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc47e98: ldr             x1, [x1, #0x2a18]
    // 0xc47e9c: d0 = 30.000000
    //     0xc47e9c: fmov            d0, #30.00000000
    // 0xc47ea0: r0 = setRpx()
    //     0xc47ea0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc47ea4: ldur            x1, [fp, #-0x10]
    // 0xc47ea8: stur            d0, [fp, #-0x48]
    // 0xc47eac: r0 = of()
    //     0xc47eac: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc47eb0: LoadField: r1 = r0->field_53
    //     0xc47eb0: ldur            w1, [x0, #0x53]
    // 0xc47eb4: DecompressPointer r1
    //     0xc47eb4: add             x1, x1, HEAP, lsl #32
    // 0xc47eb8: stur            x1, [fp, #-0x10]
    // 0xc47ebc: r0 = Icon()
    //     0xc47ebc: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc47ec0: mov             x1, x0
    // 0xc47ec4: r0 = Instance_IconData
    //     0xc47ec4: add             x0, PP, #0x42, lsl #12  ; [pp+0x42f80] Obj!IconData@e83a41
    //     0xc47ec8: ldr             x0, [x0, #0xf80]
    // 0xc47ecc: stur            x1, [fp, #-0x38]
    // 0xc47ed0: StoreField: r1->field_b = r0
    //     0xc47ed0: stur            w0, [x1, #0xb]
    // 0xc47ed4: ldur            d0, [fp, #-0x48]
    // 0xc47ed8: r0 = inline_Allocate_Double()
    //     0xc47ed8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc47edc: add             x0, x0, #0x10
    //     0xc47ee0: cmp             x2, x0
    //     0xc47ee4: b.ls            #0xc480ac
    //     0xc47ee8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc47eec: sub             x0, x0, #0xf
    //     0xc47ef0: movz            x2, #0xe15c
    //     0xc47ef4: movk            x2, #0x3, lsl #16
    //     0xc47ef8: stur            x2, [x0, #-1]
    // 0xc47efc: dmb             ishst
    // 0xc47f00: StoreField: r0->field_7 = d0
    //     0xc47f00: stur            d0, [x0, #7]
    // 0xc47f04: StoreField: r1->field_f = r0
    //     0xc47f04: stur            w0, [x1, #0xf]
    // 0xc47f08: ldur            x0, [fp, #-0x10]
    // 0xc47f0c: StoreField: r1->field_23 = r0
    //     0xc47f0c: stur            w0, [x1, #0x23]
    // 0xc47f10: r0 = GestureDetector()
    //     0xc47f10: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc47f14: ldur            x2, [fp, #-8]
    // 0xc47f18: r1 = Function '_showRenameDialog@1868148297':.
    //     0xc47f18: add             x1, PP, #0x42, lsl #12  ; [pp+0x42f88] AnonymousClosure: (0xc4816c), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_showRenameDialog (0xc481a4)
    //     0xc47f1c: ldr             x1, [x1, #0xf88]
    // 0xc47f20: stur            x0, [fp, #-8]
    // 0xc47f24: r0 = AllocateClosure()
    //     0xc47f24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc47f28: r16 = Instance_HitTestBehavior
    //     0xc47f28: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc47f2c: ldr             x16, [x16, #0xa28]
    // 0xc47f30: stp             x0, x16, [SP, #8]
    // 0xc47f34: ldur            x16, [fp, #-0x38]
    // 0xc47f38: str             x16, [SP]
    // 0xc47f3c: ldur            x1, [fp, #-8]
    // 0xc47f40: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xc47f40: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xc47f44: ldr             x4, [x4, #0xff0]
    // 0xc47f48: r0 = GestureDetector()
    //     0xc47f48: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc47f4c: r0 = Padding()
    //     0xc47f4c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc47f50: mov             x1, x0
    // 0xc47f54: ldur            x0, [fp, #-0x30]
    // 0xc47f58: stur            x1, [fp, #-0x10]
    // 0xc47f5c: StoreField: r1->field_f = r0
    //     0xc47f5c: stur            w0, [x1, #0xf]
    // 0xc47f60: ldur            x0, [fp, #-8]
    // 0xc47f64: StoreField: r1->field_b = r0
    //     0xc47f64: stur            w0, [x1, #0xb]
    // 0xc47f68: r0 = WidgetSpan()
    //     0xc47f68: bl              #0xa6e374  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0xc47f6c: mov             x2, x0
    // 0xc47f70: ldur            x0, [fp, #-0x10]
    // 0xc47f74: stur            x2, [fp, #-8]
    // 0xc47f78: StoreField: r2->field_13 = r0
    //     0xc47f78: stur            w0, [x2, #0x13]
    // 0xc47f7c: r0 = Instance_PlaceholderAlignment
    //     0xc47f7c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a448] Obj!PlaceholderAlignment@ea5731
    //     0xc47f80: ldr             x0, [x0, #0x448]
    // 0xc47f84: StoreField: r2->field_b = r0
    //     0xc47f84: stur            w0, [x2, #0xb]
    // 0xc47f88: ldur            x0, [fp, #-0x28]
    // 0xc47f8c: LoadField: r1 = r0->field_b
    //     0xc47f8c: ldur            w1, [x0, #0xb]
    // 0xc47f90: LoadField: r3 = r0->field_f
    //     0xc47f90: ldur            w3, [x0, #0xf]
    // 0xc47f94: DecompressPointer r3
    //     0xc47f94: add             x3, x3, HEAP, lsl #32
    // 0xc47f98: LoadField: r4 = r3->field_b
    //     0xc47f98: ldur            w4, [x3, #0xb]
    // 0xc47f9c: r3 = LoadInt32Instr(r1)
    //     0xc47f9c: sbfx            x3, x1, #1, #0x1f
    // 0xc47fa0: stur            x3, [fp, #-0x40]
    // 0xc47fa4: r1 = LoadInt32Instr(r4)
    //     0xc47fa4: sbfx            x1, x4, #1, #0x1f
    // 0xc47fa8: cmp             x3, x1
    // 0xc47fac: b.ne            #0xc47fb8
    // 0xc47fb0: mov             x1, x0
    // 0xc47fb4: r0 = _growToNextCapacity()
    //     0xc47fb4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc47fb8: ldur            x2, [fp, #-0x28]
    // 0xc47fbc: ldur            x3, [fp, #-0x40]
    // 0xc47fc0: add             x0, x3, #1
    // 0xc47fc4: lsl             x1, x0, #1
    // 0xc47fc8: StoreField: r2->field_b = r1
    //     0xc47fc8: stur            w1, [x2, #0xb]
    // 0xc47fcc: LoadField: r1 = r2->field_f
    //     0xc47fcc: ldur            w1, [x2, #0xf]
    // 0xc47fd0: DecompressPointer r1
    //     0xc47fd0: add             x1, x1, HEAP, lsl #32
    // 0xc47fd4: ldur            x0, [fp, #-8]
    // 0xc47fd8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc47fd8: add             x25, x1, x3, lsl #2
    //     0xc47fdc: add             x25, x25, #0xf
    //     0xc47fe0: str             w0, [x25]
    //     0xc47fe4: tbz             w0, #0, #0xc48000
    //     0xc47fe8: ldurb           w16, [x1, #-1]
    //     0xc47fec: ldurb           w17, [x0, #-1]
    //     0xc47ff0: and             x16, x17, x16, lsr #2
    //     0xc47ff4: tst             x16, HEAP, lsr #32
    //     0xc47ff8: b.eq            #0xc48000
    //     0xc47ffc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc48000: b               #0xc48018
    // 0xc48004: mov             x2, x0
    // 0xc48008: b               #0xc48018
    // 0xc4800c: mov             x2, x0
    // 0xc48010: b               #0xc48018
    // 0xc48014: mov             x2, x0
    // 0xc48018: ldur            x1, [fp, #-0x20]
    // 0xc4801c: ldur            x0, [fp, #-0x18]
    // 0xc48020: r0 = TextSpan()
    //     0xc48020: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc48024: mov             x1, x0
    // 0xc48028: ldur            x0, [fp, #-0x18]
    // 0xc4802c: stur            x1, [fp, #-8]
    // 0xc48030: StoreField: r1->field_b = r0
    //     0xc48030: stur            w0, [x1, #0xb]
    // 0xc48034: ldur            x0, [fp, #-0x28]
    // 0xc48038: StoreField: r1->field_f = r0
    //     0xc48038: stur            w0, [x1, #0xf]
    // 0xc4803c: r0 = Instance__DeferringMouseCursor
    //     0xc4803c: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xc48040: ArrayStore: r1[0] = r0  ; List_4
    //     0xc48040: stur            w0, [x1, #0x17]
    // 0xc48044: ldur            x0, [fp, #-0x20]
    // 0xc48048: StoreField: r1->field_7 = r0
    //     0xc48048: stur            w0, [x1, #7]
    // 0xc4804c: r0 = RichText()
    //     0xc4804c: bl              #0xa6e2d4  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0xc48050: stur            x0, [fp, #-0x10]
    // 0xc48054: r16 = 2
    //     0xc48054: movz            x16, #0x2
    // 0xc48058: r30 = Instance_TextOverflow
    //     0xc48058: add             lr, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc4805c: ldr             lr, [lr, #0x158]
    // 0xc48060: stp             lr, x16, [SP]
    // 0xc48064: mov             x1, x0
    // 0xc48068: ldur            x2, [fp, #-8]
    // 0xc4806c: r4 = const [0, 0x4, 0x2, 0x2, maxLines, 0x2, overflow, 0x3, null]
    //     0xc4806c: add             x4, PP, #0x41, lsl #12  ; [pp+0x41fe8] List(9) [0, 0x4, 0x2, 0x2, "maxLines", 0x2, "overflow", 0x3, Null]
    //     0xc48070: ldr             x4, [x4, #0xfe8]
    // 0xc48074: r0 = RichText()
    //     0xc48074: bl              #0xa6d854  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xc48078: ldur            x0, [fp, #-0x10]
    // 0xc4807c: LeaveFrame
    //     0xc4807c: mov             SP, fp
    //     0xc48080: ldp             fp, lr, [SP], #0x10
    // 0xc48084: ret
    //     0xc48084: ret             
    // 0xc48088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc48088: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4808c: b               #0xc47d48
    // 0xc48090: SaveReg d0
    //     0xc48090: str             q0, [SP, #-0x10]!
    // 0xc48094: SaveReg r2
    //     0xc48094: str             x2, [SP, #-8]!
    // 0xc48098: r0 = AllocateDouble()
    //     0xc48098: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc4809c: RestoreReg r2
    //     0xc4809c: ldr             x2, [SP], #8
    // 0xc480a0: RestoreReg d0
    //     0xc480a0: ldr             q0, [SP], #0x10
    // 0xc480a4: b               #0xc47df8
    // 0xc480a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc480a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc480ac: SaveReg d0
    //     0xc480ac: str             q0, [SP, #-0x10]!
    // 0xc480b0: SaveReg r1
    //     0xc480b0: str             x1, [SP, #-8]!
    // 0xc480b4: r0 = AllocateDouble()
    //     0xc480b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc480b8: RestoreReg r1
    //     0xc480b8: ldr             x1, [SP], #8
    // 0xc480bc: RestoreReg d0
    //     0xc480bc: ldr             q0, [SP], #0x10
    // 0xc480c0: b               #0xc47f00
  }
  get _ _displayFileName(/* No info */) {
    // ** addr: 0xc480c4, size: 0xa8
    // 0xc480c4: EnterFrame
    //     0xc480c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc480c8: mov             fp, SP
    // 0xc480cc: CheckStackOverflow
    //     0xc480cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc480d0: cmp             SP, x16
    //     0xc480d4: b.ls            #0xc48164
    // 0xc480d8: LoadField: r0 = r1->field_2b
    //     0xc480d8: ldur            w0, [x1, #0x2b]
    // 0xc480dc: DecompressPointer r0
    //     0xc480dc: add             x0, x0, HEAP, lsl #32
    // 0xc480e0: tbz             w0, #4, #0xc480f4
    // 0xc480e4: LoadField: r0 = r1->field_1f
    //     0xc480e4: ldur            w0, [x1, #0x1f]
    // 0xc480e8: DecompressPointer r0
    //     0xc480e8: add             x0, x0, HEAP, lsl #32
    // 0xc480ec: LoadField: r2 = r0->field_7
    //     0xc480ec: ldur            w2, [x0, #7]
    // 0xc480f0: cbnz            w2, #0xc4810c
    // 0xc480f4: r1 = "record_no_playable_audio"
    //     0xc480f4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e9b0] "record_no_playable_audio"
    //     0xc480f8: ldr             x1, [x1, #0x9b0]
    // 0xc480fc: r0 = Trans.tr()
    //     0xc480fc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc48100: LeaveFrame
    //     0xc48100: mov             SP, fp
    //     0xc48104: ldp             fp, lr, [SP], #0x10
    // 0xc48108: ret
    //     0xc48108: ret             
    // 0xc4810c: LoadField: r2 = r1->field_1b
    //     0xc4810c: ldur            w2, [x1, #0x1b]
    // 0xc48110: DecompressPointer r2
    //     0xc48110: add             x2, x2, HEAP, lsl #32
    // 0xc48114: cmp             w2, NULL
    // 0xc48118: b.ne            #0xc48124
    // 0xc4811c: r1 = Null
    //     0xc4811c: mov             x1, NULL
    // 0xc48120: b               #0xc4812c
    // 0xc48124: LoadField: r1 = r2->field_7
    //     0xc48124: ldur            w1, [x2, #7]
    // 0xc48128: DecompressPointer r1
    //     0xc48128: add             x1, x1, HEAP, lsl #32
    // 0xc4812c: cmp             w1, NULL
    // 0xc48130: b.ne            #0xc48138
    // 0xc48134: r1 = ""
    //     0xc48134: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc48138: LoadField: r2 = r1->field_7
    //     0xc48138: ldur            w2, [x1, #7]
    // 0xc4813c: cbz             w2, #0xc48150
    // 0xc48140: mov             x0, x1
    // 0xc48144: LeaveFrame
    //     0xc48144: mov             SP, fp
    //     0xc48148: ldp             fp, lr, [SP], #0x10
    // 0xc4814c: ret
    //     0xc4814c: ret             
    // 0xc48150: mov             x1, x0
    // 0xc48154: r0 = basenameWithoutExtension()
    //     0xc48154: bl              #0x749eec  ; [package:path/path.dart] ::basenameWithoutExtension
    // 0xc48158: LeaveFrame
    //     0xc48158: mov             SP, fp
    //     0xc4815c: ldp             fp, lr, [SP], #0x10
    // 0xc48160: ret
    //     0xc48160: ret             
    // 0xc48164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc48164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc48168: b               #0xc480d8
  }
  [closure] void _showRenameDialog(dynamic) {
    // ** addr: 0xc4816c, size: 0x38
    // 0xc4816c: EnterFrame
    //     0xc4816c: stp             fp, lr, [SP, #-0x10]!
    //     0xc48170: mov             fp, SP
    // 0xc48174: ldr             x0, [fp, #0x10]
    // 0xc48178: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc48178: ldur            w1, [x0, #0x17]
    // 0xc4817c: DecompressPointer r1
    //     0xc4817c: add             x1, x1, HEAP, lsl #32
    // 0xc48180: CheckStackOverflow
    //     0xc48180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc48184: cmp             SP, x16
    //     0xc48188: b.ls            #0xc4819c
    // 0xc4818c: r0 = _showRenameDialog()
    //     0xc4818c: bl              #0xc481a4  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_showRenameDialog
    // 0xc48190: LeaveFrame
    //     0xc48190: mov             SP, fp
    //     0xc48194: ldp             fp, lr, [SP], #0x10
    // 0xc48198: ret
    //     0xc48198: ret             
    // 0xc4819c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4819c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc481a0: b               #0xc4818c
  }
  _ _showRenameDialog(/* No info */) {
    // ** addr: 0xc481a4, size: 0x114
    // 0xc481a4: EnterFrame
    //     0xc481a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc481a8: mov             fp, SP
    // 0xc481ac: AllocStack(0x48)
    //     0xc481ac: sub             SP, SP, #0x48
    // 0xc481b0: SetupParameters(_RecordPlayerWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xc481b0: stur            x1, [fp, #-8]
    // 0xc481b4: CheckStackOverflow
    //     0xc481b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc481b8: cmp             SP, x16
    //     0xc481bc: b.ls            #0xc482b0
    // 0xc481c0: r1 = 1
    //     0xc481c0: movz            x1, #0x1
    // 0xc481c4: r0 = AllocateContext()
    //     0xc481c4: bl              #0x1034920  ; AllocateContextStub
    // 0xc481c8: ldur            x1, [fp, #-8]
    // 0xc481cc: stur            x0, [fp, #-0x18]
    // 0xc481d0: StoreField: r0->field_f = r1
    //     0xc481d0: stur            w1, [x0, #0xf]
    // 0xc481d4: LoadField: r2 = r1->field_13
    //     0xc481d4: ldur            w2, [x1, #0x13]
    // 0xc481d8: DecompressPointer r2
    //     0xc481d8: add             x2, x2, HEAP, lsl #32
    // 0xc481dc: stur            x2, [fp, #-0x10]
    // 0xc481e0: r0 = _displayFileName()
    //     0xc481e0: bl              #0xc480c4  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_displayFileName
    // 0xc481e4: ldur            x1, [fp, #-0x10]
    // 0xc481e8: mov             x2, x0
    // 0xc481ec: r0 = text=()
    //     0xc481ec: bl              #0x9987a0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xc481f0: r0 = LoadStaticField(0x890)
    //     0xc481f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc481f4: ldr             x0, [x0, #0x1120]
    // 0xc481f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc481fc: cmp             w0, w16
    // 0xc48200: b.ne            #0xc4820c
    // 0xc48204: r2 = Get
    //     0xc48204: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc48208: r0 = InitLateFinalStaticField()
    //     0xc48208: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4820c: r16 = <HintService>
    //     0xc4820c: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xc48210: str             x16, [SP]
    // 0xc48214: r4 = const [0x1, 0, 0, 0, null]
    //     0xc48214: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc48218: r0 = Inst.find()
    //     0xc48218: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc4821c: r1 = "rename"
    //     0xc4821c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d218] "rename"
    //     0xc48220: ldr             x1, [x1, #0x218]
    // 0xc48224: stur            x0, [fp, #-8]
    // 0xc48228: r0 = Trans.tr()
    //     0xc48228: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc4822c: ldur            x2, [fp, #-0x18]
    // 0xc48230: r1 = Function '<anonymous closure>':.
    //     0xc48230: add             x1, PP, #0x42, lsl #12  ; [pp+0x42f90] AnonymousClosure: (0xc49dd0), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_showRenameDialog (0xc481a4)
    //     0xc48234: ldr             x1, [x1, #0xf90]
    // 0xc48238: stur            x0, [fp, #-0x10]
    // 0xc4823c: r0 = AllocateClosure()
    //     0xc4823c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc48240: ldur            x2, [fp, #-0x18]
    // 0xc48244: r1 = Function '<anonymous closure>':.
    //     0xc48244: add             x1, PP, #0x42, lsl #12  ; [pp+0x42f98] AnonymousClosure: (0xc49a94), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_showRenameDialog (0xc481a4)
    //     0xc48248: ldr             x1, [x1, #0xf98]
    // 0xc4824c: stur            x0, [fp, #-0x20]
    // 0xc48250: r0 = AllocateClosure()
    //     0xc48250: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc48254: ldur            x2, [fp, #-0x18]
    // 0xc48258: r1 = Function '<anonymous closure>':.
    //     0xc48258: add             x1, PP, #0x42, lsl #12  ; [pp+0x42fa0] AnonymousClosure: (0xc482b8), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_showRenameDialog (0xc481a4)
    //     0xc4825c: ldr             x1, [x1, #0xfa0]
    // 0xc48260: stur            x0, [fp, #-0x18]
    // 0xc48264: r0 = AllocateClosure()
    //     0xc48264: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc48268: ldur            x16, [fp, #-0x10]
    // 0xc4826c: r30 = true
    //     0xc4826c: add             lr, NULL, #0x20  ; true
    // 0xc48270: stp             lr, x16, [SP, #0x18]
    // 0xc48274: r16 = false
    //     0xc48274: add             x16, NULL, #0x30  ; false
    // 0xc48278: ldur            lr, [fp, #-0x20]
    // 0xc4827c: stp             lr, x16, [SP, #8]
    // 0xc48280: str             x0, [SP]
    // 0xc48284: ldur            x1, [fp, #-8]
    // 0xc48288: ldur            x2, [fp, #-0x18]
    // 0xc4828c: r3 = "record_player_rename"
    //     0xc4828c: add             x3, PP, #0x42, lsl #12  ; [pp+0x42fa8] "record_player_rename"
    //     0xc48290: ldr             x3, [x3, #0xfa8]
    // 0xc48294: r4 = const [0, 0x8, 0x5, 0x3, buttonPanelBuilder, 0x7, clickMaskDismiss, 0x5, keyboardAvoid, 0x4, onMask, 0x6, title, 0x3, null]
    //     0xc48294: add             x4, PP, #0x42, lsl #12  ; [pp+0x42fb0] List(15) [0, 0x8, 0x5, 0x3, "buttonPanelBuilder", 0x7, "clickMaskDismiss", 0x5, "keyboardAvoid", 0x4, "onMask", 0x6, "title", 0x3, Null]
    //     0xc48298: ldr             x4, [x4, #0xfb0]
    // 0xc4829c: r0 = showMessageBox()
    //     0xc4829c: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xc482a0: r0 = Null
    //     0xc482a0: mov             x0, NULL
    // 0xc482a4: LeaveFrame
    //     0xc482a4: mov             SP, fp
    //     0xc482a8: ldp             fp, lr, [SP], #0x10
    // 0xc482ac: ret
    //     0xc482ac: ret             
    // 0xc482b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc482b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc482b4: b               #0xc481c0
  }
  [closure] List<RButton> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc482b8, size: 0x168
    // 0xc482b8: EnterFrame
    //     0xc482b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc482bc: mov             fp, SP
    // 0xc482c0: AllocStack(0x20)
    //     0xc482c0: sub             SP, SP, #0x20
    // 0xc482c4: SetupParameters([dynamic _ /* r0 */])
    //     0xc482c4: ldr             x0, [fp, #0x18]
    //     0xc482c8: ldur            w2, [x0, #0x17]
    //     0xc482cc: add             x2, x2, HEAP, lsl #32
    //     0xc482d0: stur            x2, [fp, #-0x10]
    // 0xc482d4: CheckStackOverflow
    //     0xc482d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc482d8: cmp             SP, x16
    //     0xc482dc: b.ls            #0xc48418
    // 0xc482e0: r0 = LoadStaticField(0x14f8)
    //     0xc482e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc482e4: ldr             x0, [x0, #0x29f0]
    // 0xc482e8: cmp             w0, NULL
    // 0xc482ec: b.ne            #0xc482f8
    // 0xc482f0: r0 = Null
    //     0xc482f0: mov             x0, NULL
    // 0xc482f4: b               #0xc48304
    // 0xc482f8: LoadField: r1 = r0->field_5f
    //     0xc482f8: ldur            w1, [x0, #0x5f]
    // 0xc482fc: DecompressPointer r1
    //     0xc482fc: add             x1, x1, HEAP, lsl #32
    // 0xc48300: mov             x0, x1
    // 0xc48304: cmp             w0, NULL
    // 0xc48308: b.ne            #0xc48314
    // 0xc4830c: r0 = Instance_Color
    //     0xc4830c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc48310: ldr             x0, [x0, #0xdb0]
    // 0xc48314: stur            x0, [fp, #-8]
    // 0xc48318: r0 = Container()
    //     0xc48318: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc4831c: stur            x0, [fp, #-0x18]
    // 0xc48320: ldur            x16, [fp, #-8]
    // 0xc48324: str             x16, [SP]
    // 0xc48328: mov             x1, x0
    // 0xc4832c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xc4832c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xc48330: ldr             x4, [x4, #0xc98]
    // 0xc48334: r0 = Container()
    //     0xc48334: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc48338: r0 = TButtonNormalStyle()
    //     0xc48338: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc4833c: mov             x1, x0
    // 0xc48340: ldur            x0, [fp, #-0x18]
    // 0xc48344: stur            x1, [fp, #-8]
    // 0xc48348: StoreField: r1->field_7 = r0
    //     0xc48348: stur            w0, [x1, #7]
    // 0xc4834c: r0 = RButton()
    //     0xc4834c: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc48350: mov             x3, x0
    // 0xc48354: ldur            x0, [fp, #-8]
    // 0xc48358: stur            x3, [fp, #-0x18]
    // 0xc4835c: StoreField: r3->field_b = r0
    //     0xc4835c: stur            w0, [x3, #0xb]
    // 0xc48360: r0 = "cancel-text"
    //     0xc48360: add             x0, PP, #0x17, lsl #12  ; [pp+0x17238] "cancel-text"
    //     0xc48364: ldr             x0, [x0, #0x238]
    // 0xc48368: StoreField: r3->field_f = r0
    //     0xc48368: stur            w0, [x3, #0xf]
    // 0xc4836c: r1 = Function '<anonymous closure>':.
    //     0xc4836c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42fb8] AnonymousClosure: (0xc49a1c), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_showRenameDialog (0xc481a4)
    //     0xc48370: ldr             x1, [x1, #0xfb8]
    // 0xc48374: r2 = Null
    //     0xc48374: mov             x2, NULL
    // 0xc48378: r0 = AllocateClosure()
    //     0xc48378: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4837c: mov             x1, x0
    // 0xc48380: ldur            x0, [fp, #-0x18]
    // 0xc48384: ArrayStore: r0[0] = r1  ; List_4
    //     0xc48384: stur            w1, [x0, #0x17]
    // 0xc48388: r1 = false
    //     0xc48388: add             x1, NULL, #0x30  ; false
    // 0xc4838c: StoreField: r0->field_23 = r1
    //     0xc4838c: stur            w1, [x0, #0x23]
    // 0xc48390: r0 = RButton()
    //     0xc48390: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc48394: mov             x3, x0
    // 0xc48398: r0 = "confirm-text"
    //     0xc48398: add             x0, PP, #0xb, lsl #12  ; [pp+0xbda8] "confirm-text"
    //     0xc4839c: ldr             x0, [x0, #0xda8]
    // 0xc483a0: stur            x3, [fp, #-8]
    // 0xc483a4: StoreField: r3->field_f = r0
    //     0xc483a4: stur            w0, [x3, #0xf]
    // 0xc483a8: ldur            x2, [fp, #-0x10]
    // 0xc483ac: r1 = Function '<anonymous closure>':.
    //     0xc483ac: add             x1, PP, #0x42, lsl #12  ; [pp+0x42fc0] AnonymousClosure: (0xc48420), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_showRenameDialog (0xc481a4)
    //     0xc483b0: ldr             x1, [x1, #0xfc0]
    // 0xc483b4: r0 = AllocateClosure()
    //     0xc483b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc483b8: mov             x1, x0
    // 0xc483bc: ldur            x0, [fp, #-8]
    // 0xc483c0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc483c0: stur            w1, [x0, #0x17]
    // 0xc483c4: r1 = false
    //     0xc483c4: add             x1, NULL, #0x30  ; false
    // 0xc483c8: StoreField: r0->field_23 = r1
    //     0xc483c8: stur            w1, [x0, #0x23]
    // 0xc483cc: r1 = Null
    //     0xc483cc: mov             x1, NULL
    // 0xc483d0: r2 = 4
    //     0xc483d0: movz            x2, #0x4
    // 0xc483d4: r0 = AllocateArray()
    //     0xc483d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc483d8: mov             x2, x0
    // 0xc483dc: ldur            x0, [fp, #-0x18]
    // 0xc483e0: stur            x2, [fp, #-0x10]
    // 0xc483e4: StoreField: r2->field_f = r0
    //     0xc483e4: stur            w0, [x2, #0xf]
    // 0xc483e8: ldur            x0, [fp, #-8]
    // 0xc483ec: StoreField: r2->field_13 = r0
    //     0xc483ec: stur            w0, [x2, #0x13]
    // 0xc483f0: r1 = <RButton>
    //     0xc483f0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ac0] TypeArguments: <RButton>
    //     0xc483f4: ldr             x1, [x1, #0xac0]
    // 0xc483f8: r0 = AllocateGrowableArray()
    //     0xc483f8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc483fc: ldur            x1, [fp, #-0x10]
    // 0xc48400: StoreField: r0->field_f = r1
    //     0xc48400: stur            w1, [x0, #0xf]
    // 0xc48404: r1 = 4
    //     0xc48404: movz            x1, #0x4
    // 0xc48408: StoreField: r0->field_b = r1
    //     0xc48408: stur            w1, [x0, #0xb]
    // 0xc4840c: LeaveFrame
    //     0xc4840c: mov             SP, fp
    //     0xc48410: ldp             fp, lr, [SP], #0x10
    // 0xc48414: ret
    //     0xc48414: ret             
    // 0xc48418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc48418: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4841c: b               #0xc482e0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xc48420, size: 0xd8
    // 0xc48420: EnterFrame
    //     0xc48420: stp             fp, lr, [SP, #-0x10]!
    //     0xc48424: mov             fp, SP
    // 0xc48428: AllocStack(0x20)
    //     0xc48428: sub             SP, SP, #0x20
    // 0xc4842c: SetupParameters(_RecordPlayerWidgetState this /* r1 */)
    //     0xc4842c: stur            NULL, [fp, #-8]
    //     0xc48430: movz            x0, #0
    //     0xc48434: add             x1, fp, w0, sxtw #2
    //     0xc48438: ldr             x1, [x1, #0x10]
    //     0xc4843c: ldur            w2, [x1, #0x17]
    //     0xc48440: add             x2, x2, HEAP, lsl #32
    //     0xc48444: stur            x2, [fp, #-0x10]
    // 0xc48448: CheckStackOverflow
    //     0xc48448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4844c: cmp             SP, x16
    //     0xc48450: b.ls            #0xc484f0
    // 0xc48454: InitAsync() -> Future<void?>
    //     0xc48454: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc48458: bl              #0x65d990  ; InitAsyncStub
    // 0xc4845c: r0 = LoadStaticField(0x890)
    //     0xc4845c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc48460: ldr             x0, [x0, #0x1120]
    // 0xc48464: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc48468: cmp             w0, w16
    // 0xc4846c: b.ne            #0xc48478
    // 0xc48470: r2 = Get
    //     0xc48470: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc48474: r0 = InitLateFinalStaticField()
    //     0xc48474: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc48478: r16 = <HintService>
    //     0xc48478: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xc4847c: str             x16, [SP]
    // 0xc48480: r4 = const [0x1, 0, 0, 0, null]
    //     0xc48480: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc48484: r0 = Inst.find()
    //     0xc48484: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc48488: r16 = "record_player_rename"
    //     0xc48488: add             x16, PP, #0x42, lsl #12  ; [pp+0x42fa8] "record_player_rename"
    //     0xc4848c: ldr             x16, [x16, #0xfa8]
    // 0xc48490: str             x16, [SP]
    // 0xc48494: mov             x1, x0
    // 0xc48498: r4 = const [0, 0x2, 0x1, 0x1, tag, 0x1, null]
    //     0xc48498: add             x4, PP, #0x13, lsl #12  ; [pp+0x13ac8] List(7) [0, 0x2, 0x1, 0x1, "tag", 0x1, Null]
    //     0xc4849c: ldr             x4, [x4, #0xac8]
    // 0xc484a0: r0 = closeHints()
    //     0xc484a0: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xc484a4: ldur            x0, [fp, #-0x10]
    // 0xc484a8: LoadField: r2 = r0->field_f
    //     0xc484a8: ldur            w2, [x0, #0xf]
    // 0xc484ac: DecompressPointer r2
    //     0xc484ac: add             x2, x2, HEAP, lsl #32
    // 0xc484b0: stur            x2, [fp, #-0x18]
    // 0xc484b4: LoadField: r1 = r2->field_13
    //     0xc484b4: ldur            w1, [x2, #0x13]
    // 0xc484b8: DecompressPointer r1
    //     0xc484b8: add             x1, x1, HEAP, lsl #32
    // 0xc484bc: LoadField: r3 = r1->field_27
    //     0xc484bc: ldur            w3, [x1, #0x27]
    // 0xc484c0: DecompressPointer r3
    //     0xc484c0: add             x3, x3, HEAP, lsl #32
    // 0xc484c4: LoadField: r1 = r3->field_7
    //     0xc484c4: ldur            w1, [x3, #7]
    // 0xc484c8: DecompressPointer r1
    //     0xc484c8: add             x1, x1, HEAP, lsl #32
    // 0xc484cc: r0 = trim()
    //     0xc484cc: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc484d0: ldur            x1, [fp, #-0x18]
    // 0xc484d4: mov             x2, x0
    // 0xc484d8: r0 = _rename()
    //     0xc484d8: bl              #0xc484f8  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_rename
    // 0xc484dc: mov             x1, x0
    // 0xc484e0: stur            x1, [fp, #-0x18]
    // 0xc484e4: r0 = Await()
    //     0xc484e4: bl              #0x65d74c  ; AwaitStub
    // 0xc484e8: r0 = Null
    //     0xc484e8: mov             x0, NULL
    // 0xc484ec: r0 = ReturnAsyncNotFuture()
    //     0xc484ec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc484f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc484f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc484f4: b               #0xc48454
  }
  _ _rename(/* No info */) async {
    // ** addr: 0xc484f8, size: 0x180
    // 0xc484f8: EnterFrame
    //     0xc484f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc484fc: mov             fp, SP
    // 0xc48500: AllocStack(0x30)
    //     0xc48500: sub             SP, SP, #0x30
    // 0xc48504: SetupParameters(_RecordPlayerWidgetState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc48504: stur            NULL, [fp, #-8]
    //     0xc48508: stur            x1, [fp, #-0x10]
    //     0xc4850c: mov             x16, x2
    //     0xc48510: mov             x2, x1
    //     0xc48514: mov             x1, x16
    //     0xc48518: stur            x1, [fp, #-0x18]
    // 0xc4851c: CheckStackOverflow
    //     0xc4851c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc48520: cmp             SP, x16
    //     0xc48524: b.ls            #0xc4866c
    // 0xc48528: InitAsync() -> Future<void?>
    //     0xc48528: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc4852c: bl              #0x65d990  ; InitAsyncStub
    // 0xc48530: ldur            x0, [fp, #-0x18]
    // 0xc48534: LoadField: r1 = r0->field_7
    //     0xc48534: ldur            w1, [x0, #7]
    // 0xc48538: cbz             w1, #0xc48568
    // 0xc4853c: ldur            x1, [fp, #-0x10]
    // 0xc48540: r0 = _displayFileName()
    //     0xc48540: bl              #0xc480c4  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_displayFileName
    // 0xc48544: ldur            x1, [fp, #-0x18]
    // 0xc48548: r2 = LoadClassIdInstr(r1)
    //     0xc48548: ldur            x2, [x1, #-1]
    //     0xc4854c: ubfx            x2, x2, #0xc, #0x14
    // 0xc48550: stp             x0, x1, [SP]
    // 0xc48554: mov             x0, x2
    // 0xc48558: mov             lr, x0
    // 0xc4855c: ldr             lr, [x21, lr, lsl #3]
    // 0xc48560: blr             lr
    // 0xc48564: tbnz            w0, #4, #0xc48570
    // 0xc48568: r0 = Null
    //     0xc48568: mov             x0, NULL
    // 0xc4856c: r0 = ReturnAsyncNotFuture()
    //     0xc4856c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc48570: ldur            x1, [fp, #-0x18]
    // 0xc48574: r0 = separator()
    //     0xc48574: bl              #0x73942c  ; [package:path/path.dart] ::separator
    // 0xc48578: ldur            x3, [fp, #-0x18]
    // 0xc4857c: r1 = LoadClassIdInstr(r3)
    //     0xc4857c: ldur            x1, [x3, #-1]
    //     0xc48580: ubfx            x1, x1, #0xc, #0x14
    // 0xc48584: mov             x2, x0
    // 0xc48588: mov             x0, x1
    // 0xc4858c: mov             x1, x3
    // 0xc48590: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc48590: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc48594: r0 = GDT[cid_x0 + -0xffa]()
    //     0xc48594: sub             lr, x0, #0xffa
    //     0xc48598: ldr             lr, [x21, lr, lsl #3]
    //     0xc4859c: blr             lr
    // 0xc485a0: tbz             w0, #4, #0xc485cc
    // 0xc485a4: ldur            x3, [fp, #-0x18]
    // 0xc485a8: r0 = LoadClassIdInstr(r3)
    //     0xc485a8: ldur            x0, [x3, #-1]
    //     0xc485ac: ubfx            x0, x0, #0xc, #0x14
    // 0xc485b0: mov             x1, x3
    // 0xc485b4: r2 = "."
    //     0xc485b4: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xc485b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc485b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc485bc: r0 = GDT[cid_x0 + -0xffa]()
    //     0xc485bc: sub             lr, x0, #0xffa
    //     0xc485c0: ldr             lr, [x21, lr, lsl #3]
    //     0xc485c4: blr             lr
    // 0xc485c8: tbnz            w0, #4, #0xc48610
    // 0xc485cc: r0 = LoadStaticField(0x874)
    //     0xc485cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc485d0: ldr             x0, [x0, #0x10e8]
    // 0xc485d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc485d8: cmp             w0, w16
    // 0xc485dc: b.ne            #0xc485ec
    // 0xc485e0: r2 = rHints
    //     0xc485e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc485e4: ldr             x2, [x2, #0xaf0]
    // 0xc485e8: r0 = InitLateStaticField()
    //     0xc485e8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc485ec: r1 = "record_invalid_file_name"
    //     0xc485ec: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e990] "record_invalid_file_name"
    //     0xc485f0: ldr             x1, [x1, #0x990]
    // 0xc485f4: stur            x0, [fp, #-0x20]
    // 0xc485f8: r0 = Trans.tr()
    //     0xc485f8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc485fc: ldur            x1, [fp, #-0x20]
    // 0xc48600: mov             x2, x0
    // 0xc48604: r0 = showToast()
    //     0xc48604: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc48608: r0 = Null
    //     0xc48608: mov             x0, NULL
    // 0xc4860c: r0 = ReturnAsyncNotFuture()
    //     0xc4860c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc48610: ldur            x1, [fp, #-0x10]
    // 0xc48614: LoadField: r0 = r1->field_b
    //     0xc48614: ldur            w0, [x1, #0xb]
    // 0xc48618: DecompressPointer r0
    //     0xc48618: add             x0, x0, HEAP, lsl #32
    // 0xc4861c: cmp             w0, NULL
    // 0xc48620: b.eq            #0xc48674
    // 0xc48624: LoadField: r2 = r0->field_b
    //     0xc48624: ldur            w2, [x0, #0xb]
    // 0xc48628: DecompressPointer r2
    //     0xc48628: add             x2, x2, HEAP, lsl #32
    // 0xc4862c: cmp             w2, NULL
    // 0xc48630: b.eq            #0xc48650
    // 0xc48634: ldur            x2, [fp, #-0x18]
    // 0xc48638: r0 = _renameByFilePath()
    //     0xc48638: bl              #0xc48e3c  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_renameByFilePath
    // 0xc4863c: mov             x1, x0
    // 0xc48640: stur            x1, [fp, #-0x20]
    // 0xc48644: r0 = Await()
    //     0xc48644: bl              #0x65d74c  ; AwaitStub
    // 0xc48648: r0 = Null
    //     0xc48648: mov             x0, NULL
    // 0xc4864c: r0 = ReturnAsyncNotFuture()
    //     0xc4864c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc48650: ldur            x2, [fp, #-0x18]
    // 0xc48654: r0 = _renameByFileInfo()
    //     0xc48654: bl              #0xc48678  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_renameByFileInfo
    // 0xc48658: mov             x1, x0
    // 0xc4865c: stur            x1, [fp, #-0x10]
    // 0xc48660: r0 = Await()
    //     0xc48660: bl              #0x65d74c  ; AwaitStub
    // 0xc48664: r0 = Null
    //     0xc48664: mov             x0, NULL
    // 0xc48668: r0 = ReturnAsyncNotFuture()
    //     0xc48668: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4866c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4866c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc48670: b               #0xc48528
    // 0xc48674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc48674: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _renameByFileInfo(/* No info */) async {
    // ** addr: 0xc48678, size: 0x2cc
    // 0xc48678: EnterFrame
    //     0xc48678: stp             fp, lr, [SP, #-0x10]!
    //     0xc4867c: mov             fp, SP
    // 0xc48680: AllocStack(0x60)
    //     0xc48680: sub             SP, SP, #0x60
    // 0xc48684: SetupParameters(_RecordPlayerWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xc48684: stur            NULL, [fp, #-8]
    //     0xc48688: mov             x3, x2
    //     0xc4868c: stur            x1, [fp, #-0x10]
    //     0xc48690: stur            x2, [fp, #-0x18]
    // 0xc48694: CheckStackOverflow
    //     0xc48694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc48698: cmp             SP, x16
    //     0xc4869c: b.ls            #0xc48934
    // 0xc486a0: r1 = 3
    //     0xc486a0: movz            x1, #0x3
    // 0xc486a4: r0 = AllocateContext()
    //     0xc486a4: bl              #0x1034920  ; AllocateContextStub
    // 0xc486a8: mov             x2, x0
    // 0xc486ac: ldur            x1, [fp, #-0x10]
    // 0xc486b0: stur            x2, [fp, #-0x20]
    // 0xc486b4: StoreField: r2->field_f = r1
    //     0xc486b4: stur            w1, [x2, #0xf]
    // 0xc486b8: InitAsync() -> Future<void?>
    //     0xc486b8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc486bc: bl              #0x65d990  ; InitAsyncStub
    // 0xc486c0: ldur            x1, [fp, #-0x10]
    // 0xc486c4: LoadField: r2 = r1->field_1b
    //     0xc486c4: ldur            w2, [x1, #0x1b]
    // 0xc486c8: DecompressPointer r2
    //     0xc486c8: add             x2, x2, HEAP, lsl #32
    // 0xc486cc: stur            x2, [fp, #-0x30]
    // 0xc486d0: cmp             w2, NULL
    // 0xc486d4: b.ne            #0xc486e0
    // 0xc486d8: r0 = Null
    //     0xc486d8: mov             x0, NULL
    // 0xc486dc: r0 = ReturnAsyncNotFuture()
    //     0xc486dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc486e0: ldur            x0, [fp, #-0x20]
    // 0xc486e4: LoadField: r3 = r1->field_1f
    //     0xc486e4: ldur            w3, [x1, #0x1f]
    // 0xc486e8: DecompressPointer r3
    //     0xc486e8: add             x3, x3, HEAP, lsl #32
    // 0xc486ec: stur            x3, [fp, #-0x28]
    // 0xc486f0: StoreField: r0->field_13 = rNULL
    //     0xc486f0: stur            NULL, [x0, #0x13]
    // 0xc486f4: r4 = LoadClassIdInstr(r2)
    //     0xc486f4: ldur            x4, [x2, #-1]
    //     0xc486f8: ubfx            x4, x4, #0xc, #0x14
    // 0xc486fc: cmp             x4, #0x2b4
    // 0xc48700: b.ne            #0xc48778
    // 0xc48704: r0 = LoadStaticField(0x890)
    //     0xc48704: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc48708: ldr             x0, [x0, #0x1120]
    // 0xc4870c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc48710: cmp             w0, w16
    // 0xc48714: b.ne            #0xc48720
    // 0xc48718: r2 = Get
    //     0xc48718: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc4871c: r0 = InitLateFinalStaticField()
    //     0xc4871c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc48720: r16 = <RecordFileInfoServer>
    //     0xc48720: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xc48724: str             x16, [SP]
    // 0xc48728: r4 = const [0x1, 0, 0, 0, null]
    //     0xc48728: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc4872c: r0 = Inst.find()
    //     0xc4872c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc48730: mov             x1, x0
    // 0xc48734: ldur            x2, [fp, #-0x30]
    // 0xc48738: ldur            x3, [fp, #-0x18]
    // 0xc4873c: r0 = renameFile()
    //     0xc4873c: bl              #0xc48a70  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::renameFile
    // 0xc48740: mov             x1, x0
    // 0xc48744: stur            x1, [fp, #-0x38]
    // 0xc48748: r0 = Await()
    //     0xc48748: bl              #0x65d74c  ; AwaitStub
    // 0xc4874c: ldur            x3, [fp, #-0x20]
    // 0xc48750: StoreField: r3->field_13 = r0
    //     0xc48750: stur            w0, [x3, #0x13]
    //     0xc48754: tbz             w0, #0, #0xc48770
    //     0xc48758: ldurb           w16, [x3, #-1]
    //     0xc4875c: ldurb           w17, [x0, #-1]
    //     0xc48760: and             x16, x17, x16, lsr #2
    //     0xc48764: tst             x16, HEAP, lsr #32
    //     0xc48768: b.eq            #0xc48770
    //     0xc4876c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc48770: mov             x2, x3
    // 0xc48774: b               #0xc487c8
    // 0xc48778: mov             x3, x0
    // 0xc4877c: mov             x1, x2
    // 0xc48780: r0 = LoadClassIdInstr(r1)
    //     0xc48780: ldur            x0, [x1, #-1]
    //     0xc48784: ubfx            x0, x0, #0xc, #0x14
    // 0xc48788: ldur            x2, [fp, #-0x18]
    // 0xc4878c: r0 = GDT[cid_x0 + -0xdbf]()
    //     0xc4878c: sub             lr, x0, #0xdbf
    //     0xc48790: ldr             lr, [x21, lr, lsl #3]
    //     0xc48794: blr             lr
    // 0xc48798: mov             x1, x0
    // 0xc4879c: stur            x1, [fp, #-0x18]
    // 0xc487a0: r0 = Await()
    //     0xc487a0: bl              #0x65d74c  ; AwaitStub
    // 0xc487a4: ldur            x2, [fp, #-0x20]
    // 0xc487a8: StoreField: r2->field_13 = r0
    //     0xc487a8: stur            w0, [x2, #0x13]
    //     0xc487ac: tbz             w0, #0, #0xc487c8
    //     0xc487b0: ldurb           w16, [x2, #-1]
    //     0xc487b4: ldurb           w17, [x0, #-1]
    //     0xc487b8: and             x16, x17, x16, lsr #2
    //     0xc487bc: tst             x16, HEAP, lsr #32
    //     0xc487c0: b.eq            #0xc487c8
    //     0xc487c4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc487c8: r0 = LoadStaticField(0x1500)
    //     0xc487c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc487cc: ldr             x0, [x0, #0x2a00]
    // 0xc487d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc487d4: cmp             w0, w16
    // 0xc487d8: b.ne            #0xc487e4
    // 0xc487dc: r2 = commonUtil
    //     0xc487dc: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xc487e0: r0 = InitLateStaticField()
    //     0xc487e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc487e4: mov             x3, x0
    // 0xc487e8: ldur            x0, [fp, #-0x20]
    // 0xc487ec: stur            x3, [fp, #-0x38]
    // 0xc487f0: LoadField: r1 = r0->field_13
    //     0xc487f0: ldur            w1, [x0, #0x13]
    // 0xc487f4: DecompressPointer r1
    //     0xc487f4: add             x1, x1, HEAP, lsl #32
    // 0xc487f8: LoadField: r4 = r1->field_b
    //     0xc487f8: ldur            w4, [x1, #0xb]
    // 0xc487fc: DecompressPointer r4
    //     0xc487fc: add             x4, x4, HEAP, lsl #32
    // 0xc48800: stur            x4, [fp, #-0x30]
    // 0xc48804: LoadField: r5 = r1->field_f
    //     0xc48804: ldur            w5, [x1, #0xf]
    // 0xc48808: DecompressPointer r5
    //     0xc48808: add             x5, x5, HEAP, lsl #32
    // 0xc4880c: stur            x5, [fp, #-0x18]
    // 0xc48810: r1 = Null
    //     0xc48810: mov             x1, NULL
    // 0xc48814: r2 = 4
    //     0xc48814: movz            x2, #0x4
    // 0xc48818: r0 = AllocateArray()
    //     0xc48818: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc4881c: mov             x2, x0
    // 0xc48820: ldur            x0, [fp, #-0x30]
    // 0xc48824: stur            x2, [fp, #-0x40]
    // 0xc48828: StoreField: r2->field_f = r0
    //     0xc48828: stur            w0, [x2, #0xf]
    // 0xc4882c: ldur            x0, [fp, #-0x18]
    // 0xc48830: StoreField: r2->field_13 = r0
    //     0xc48830: stur            w0, [x2, #0x13]
    // 0xc48834: r1 = <String?>
    //     0xc48834: ldr             x1, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    // 0xc48838: r0 = AllocateGrowableArray()
    //     0xc48838: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc4883c: mov             x1, x0
    // 0xc48840: ldur            x0, [fp, #-0x40]
    // 0xc48844: StoreField: r1->field_f = r0
    //     0xc48844: stur            w0, [x1, #0xf]
    // 0xc48848: r0 = 4
    //     0xc48848: movz            x0, #0x4
    // 0xc4884c: StoreField: r1->field_b = r0
    //     0xc4884c: stur            w0, [x1, #0xb]
    // 0xc48850: mov             x2, x1
    // 0xc48854: ldur            x1, [fp, #-0x38]
    // 0xc48858: r0 = firstNonEmptyString()
    //     0xc48858: bl              #0xaa1f58  ; [package:roselink/lib/common_util.dart] CommonUtil::firstNonEmptyString
    // 0xc4885c: cmp             w0, NULL
    // 0xc48860: b.ne            #0xc4886c
    // 0xc48864: r1 = ""
    //     0xc48864: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc48868: b               #0xc48870
    // 0xc4886c: mov             x1, x0
    // 0xc48870: ldur            x5, [fp, #-0x10]
    // 0xc48874: ldur            x4, [fp, #-0x20]
    // 0xc48878: mov             x0, x1
    // 0xc4887c: ArrayStore: r4[0] = r0  ; List_4
    //     0xc4887c: stur            w0, [x4, #0x17]
    //     0xc48880: ldurb           w16, [x4, #-1]
    //     0xc48884: ldurb           w17, [x0, #-1]
    //     0xc48888: and             x16, x17, x16, lsr #2
    //     0xc4888c: tst             x16, HEAP, lsr #32
    //     0xc48890: b.eq            #0xc48898
    //     0xc48894: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xc48898: mov             x3, x1
    // 0xc4889c: mov             x1, x5
    // 0xc488a0: ldur            x2, [fp, #-0x28]
    // 0xc488a4: r0 = _syncCurrentPathAfterRename()
    //     0xc488a4: bl              #0xc48944  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_syncCurrentPathAfterRename
    // 0xc488a8: mov             x1, x0
    // 0xc488ac: stur            x1, [fp, #-0x18]
    // 0xc488b0: r0 = Await()
    //     0xc488b0: bl              #0x65d74c  ; AwaitStub
    // 0xc488b4: ldur            x0, [fp, #-0x10]
    // 0xc488b8: LoadField: r1 = r0->field_f
    //     0xc488b8: ldur            w1, [x0, #0xf]
    // 0xc488bc: DecompressPointer r1
    //     0xc488bc: add             x1, x1, HEAP, lsl #32
    // 0xc488c0: cmp             w1, NULL
    // 0xc488c4: b.eq            #0xc488e4
    // 0xc488c8: ldur            x2, [fp, #-0x20]
    // 0xc488cc: r1 = Function '<anonymous closure>':.
    //     0xc488cc: add             x1, PP, #0x42, lsl #12  ; [pp+0x42fc8] AnonymousClosure: (0xc48dac), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_renameByFileInfo (0xc48678)
    //     0xc488d0: ldr             x1, [x1, #0xfc8]
    // 0xc488d4: r0 = AllocateClosure()
    //     0xc488d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc488d8: ldur            x1, [fp, #-0x10]
    // 0xc488dc: mov             x2, x0
    // 0xc488e0: r0 = setState()
    //     0xc488e0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc488e4: ldur            x0, [fp, #-0x10]
    // 0xc488e8: ldur            x1, [fp, #-0x20]
    // 0xc488ec: LoadField: r2 = r0->field_b
    //     0xc488ec: ldur            w2, [x0, #0xb]
    // 0xc488f0: DecompressPointer r2
    //     0xc488f0: add             x2, x2, HEAP, lsl #32
    // 0xc488f4: cmp             w2, NULL
    // 0xc488f8: b.eq            #0xc4893c
    // 0xc488fc: LoadField: r0 = r2->field_1f
    //     0xc488fc: ldur            w0, [x2, #0x1f]
    // 0xc48900: DecompressPointer r0
    //     0xc48900: add             x0, x0, HEAP, lsl #32
    // 0xc48904: LoadField: r2 = r1->field_13
    //     0xc48904: ldur            w2, [x1, #0x13]
    // 0xc48908: DecompressPointer r2
    //     0xc48908: add             x2, x2, HEAP, lsl #32
    // 0xc4890c: cmp             w0, NULL
    // 0xc48910: b.eq            #0xc48940
    // 0xc48914: stp             x2, x0, [SP, #0x10]
    // 0xc48918: r16 = false
    //     0xc48918: add             x16, NULL, #0x30  ; false
    // 0xc4891c: stp             x16, NULL, [SP]
    // 0xc48920: ClosureCall
    //     0xc48920: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xc48924: ldur            x2, [x0, #0x1f]
    //     0xc48928: blr             x2
    // 0xc4892c: r0 = Null
    //     0xc4892c: mov             x0, NULL
    // 0xc48930: r0 = ReturnAsyncNotFuture()
    //     0xc48930: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc48934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc48934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc48938: b               #0xc486a0
    // 0xc4893c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4893c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc48940: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc48940: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _syncCurrentPathAfterRename(/* No info */) async {
    // ** addr: 0xc48944, size: 0x12c
    // 0xc48944: EnterFrame
    //     0xc48944: stp             fp, lr, [SP, #-0x10]!
    //     0xc48948: mov             fp, SP
    // 0xc4894c: AllocStack(0x30)
    //     0xc4894c: sub             SP, SP, #0x30
    // 0xc48950: SetupParameters(_RecordPlayerWidgetState this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc48950: stur            NULL, [fp, #-8]
    //     0xc48954: stur            x1, [fp, #-0x10]
    //     0xc48958: mov             x16, x2
    //     0xc4895c: mov             x2, x1
    //     0xc48960: mov             x1, x16
    //     0xc48964: mov             x16, x3
    //     0xc48968: mov             x3, x2
    //     0xc4896c: mov             x2, x16
    //     0xc48970: stur            x1, [fp, #-0x18]
    //     0xc48974: stur            x2, [fp, #-0x20]
    // 0xc48978: CheckStackOverflow
    //     0xc48978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4897c: cmp             SP, x16
    //     0xc48980: b.ls            #0xc48a5c
    // 0xc48984: InitAsync() -> Future<void?>
    //     0xc48984: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc48988: bl              #0x65d990  ; InitAsyncStub
    // 0xc4898c: ldur            x0, [fp, #-0x18]
    // 0xc48990: LoadField: r1 = r0->field_7
    //     0xc48990: ldur            w1, [x0, #7]
    // 0xc48994: cbz             w1, #0xc489a4
    // 0xc48998: ldur            x2, [fp, #-0x20]
    // 0xc4899c: LoadField: r1 = r2->field_7
    //     0xc4899c: ldur            w1, [x2, #7]
    // 0xc489a0: cbnz            w1, #0xc489ac
    // 0xc489a4: r0 = Null
    //     0xc489a4: mov             x0, NULL
    // 0xc489a8: r0 = ReturnAsyncNotFuture()
    //     0xc489a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc489ac: ldur            x3, [fp, #-0x10]
    // 0xc489b0: LoadField: r1 = r3->field_b
    //     0xc489b0: ldur            w1, [x3, #0xb]
    // 0xc489b4: DecompressPointer r1
    //     0xc489b4: add             x1, x1, HEAP, lsl #32
    // 0xc489b8: cmp             w1, NULL
    // 0xc489bc: b.eq            #0xc48a64
    // 0xc489c0: LoadField: r4 = r1->field_13
    //     0xc489c0: ldur            w4, [x1, #0x13]
    // 0xc489c4: DecompressPointer r4
    //     0xc489c4: add             x4, x4, HEAP, lsl #32
    // 0xc489c8: LoadField: r1 = r4->field_27
    //     0xc489c8: ldur            w1, [x4, #0x27]
    // 0xc489cc: DecompressPointer r1
    //     0xc489cc: add             x1, x1, HEAP, lsl #32
    // 0xc489d0: r0 = value()
    //     0xc489d0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc489d4: r1 = LoadClassIdInstr(r0)
    //     0xc489d4: ldur            x1, [x0, #-1]
    //     0xc489d8: ubfx            x1, x1, #0xc, #0x14
    // 0xc489dc: ldur            x16, [fp, #-0x18]
    // 0xc489e0: stp             x16, x0, [SP]
    // 0xc489e4: mov             x0, x1
    // 0xc489e8: mov             lr, x0
    // 0xc489ec: ldr             lr, [x21, lr, lsl #3]
    // 0xc489f0: blr             lr
    // 0xc489f4: tbnz            w0, #4, #0xc48a54
    // 0xc489f8: ldur            x0, [fp, #-0x10]
    // 0xc489fc: LoadField: r1 = r0->field_b
    //     0xc489fc: ldur            w1, [x0, #0xb]
    // 0xc48a00: DecompressPointer r1
    //     0xc48a00: add             x1, x1, HEAP, lsl #32
    // 0xc48a04: cmp             w1, NULL
    // 0xc48a08: b.eq            #0xc48a68
    // 0xc48a0c: LoadField: r2 = r1->field_13
    //     0xc48a0c: ldur            w2, [x1, #0x13]
    // 0xc48a10: DecompressPointer r2
    //     0xc48a10: add             x2, x2, HEAP, lsl #32
    // 0xc48a14: mov             x1, x2
    // 0xc48a18: r0 = stop()
    //     0xc48a18: bl              #0x74425c  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::stop
    // 0xc48a1c: mov             x1, x0
    // 0xc48a20: stur            x1, [fp, #-0x18]
    // 0xc48a24: r0 = Await()
    //     0xc48a24: bl              #0x65d74c  ; AwaitStub
    // 0xc48a28: ldur            x0, [fp, #-0x10]
    // 0xc48a2c: LoadField: r1 = r0->field_b
    //     0xc48a2c: ldur            w1, [x0, #0xb]
    // 0xc48a30: DecompressPointer r1
    //     0xc48a30: add             x1, x1, HEAP, lsl #32
    // 0xc48a34: cmp             w1, NULL
    // 0xc48a38: b.eq            #0xc48a6c
    // 0xc48a3c: LoadField: r0 = r1->field_13
    //     0xc48a3c: ldur            w0, [x1, #0x13]
    // 0xc48a40: DecompressPointer r0
    //     0xc48a40: add             x0, x0, HEAP, lsl #32
    // 0xc48a44: LoadField: r1 = r0->field_27
    //     0xc48a44: ldur            w1, [x0, #0x27]
    // 0xc48a48: DecompressPointer r1
    //     0xc48a48: add             x1, x1, HEAP, lsl #32
    // 0xc48a4c: ldur            x2, [fp, #-0x20]
    // 0xc48a50: r0 = value=()
    //     0xc48a50: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc48a54: r0 = Null
    //     0xc48a54: mov             x0, NULL
    // 0xc48a58: r0 = ReturnAsyncNotFuture()
    //     0xc48a58: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc48a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc48a5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc48a60: b               #0xc48984
    // 0xc48a64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc48a64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc48a68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc48a68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc48a6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc48a6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc48dac, size: 0x90
    // 0xc48dac: EnterFrame
    //     0xc48dac: stp             fp, lr, [SP, #-0x10]!
    //     0xc48db0: mov             fp, SP
    // 0xc48db4: ldr             x1, [fp, #0x10]
    // 0xc48db8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc48db8: ldur            w2, [x1, #0x17]
    // 0xc48dbc: DecompressPointer r2
    //     0xc48dbc: add             x2, x2, HEAP, lsl #32
    // 0xc48dc0: LoadField: r1 = r2->field_f
    //     0xc48dc0: ldur            w1, [x2, #0xf]
    // 0xc48dc4: DecompressPointer r1
    //     0xc48dc4: add             x1, x1, HEAP, lsl #32
    // 0xc48dc8: LoadField: r0 = r2->field_13
    //     0xc48dc8: ldur            w0, [x2, #0x13]
    // 0xc48dcc: DecompressPointer r0
    //     0xc48dcc: add             x0, x0, HEAP, lsl #32
    // 0xc48dd0: StoreField: r1->field_1b = r0
    //     0xc48dd0: stur            w0, [x1, #0x1b]
    //     0xc48dd4: ldurb           w16, [x1, #-1]
    //     0xc48dd8: ldurb           w17, [x0, #-1]
    //     0xc48ddc: and             x16, x17, x16, lsr #2
    //     0xc48de0: tst             x16, HEAP, lsr #32
    //     0xc48de4: b.eq            #0xc48dec
    //     0xc48de8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc48dec: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc48dec: ldur            w3, [x2, #0x17]
    // 0xc48df0: DecompressPointer r3
    //     0xc48df0: add             x3, x3, HEAP, lsl #32
    // 0xc48df4: mov             x0, x3
    // 0xc48df8: StoreField: r1->field_1f = r0
    //     0xc48df8: stur            w0, [x1, #0x1f]
    //     0xc48dfc: ldurb           w16, [x1, #-1]
    //     0xc48e00: ldurb           w17, [x0, #-1]
    //     0xc48e04: and             x16, x17, x16, lsr #2
    //     0xc48e08: tst             x16, HEAP, lsr #32
    //     0xc48e0c: b.eq            #0xc48e14
    //     0xc48e10: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc48e14: LoadField: r2 = r3->field_7
    //     0xc48e14: ldur            w2, [x3, #7]
    // 0xc48e18: cbz             w2, #0xc48e24
    // 0xc48e1c: r3 = false
    //     0xc48e1c: add             x3, NULL, #0x30  ; false
    // 0xc48e20: b               #0xc48e28
    // 0xc48e24: r3 = true
    //     0xc48e24: add             x3, NULL, #0x20  ; true
    // 0xc48e28: StoreField: r1->field_2b = r3
    //     0xc48e28: stur            w3, [x1, #0x2b]
    // 0xc48e2c: r0 = Null
    //     0xc48e2c: mov             x0, NULL
    // 0xc48e30: LeaveFrame
    //     0xc48e30: mov             SP, fp
    //     0xc48e34: ldp             fp, lr, [SP], #0x10
    // 0xc48e38: ret
    //     0xc48e38: ret             
  }
  _ _renameByFilePath(/* No info */) async {
    // ** addr: 0xc48e3c, size: 0x154
    // 0xc48e3c: EnterFrame
    //     0xc48e3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc48e40: mov             fp, SP
    // 0xc48e44: AllocStack(0x48)
    //     0xc48e44: sub             SP, SP, #0x48
    // 0xc48e48: SetupParameters(_RecordPlayerWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc48e48: stur            NULL, [fp, #-8]
    //     0xc48e4c: stur            x1, [fp, #-0x10]
    //     0xc48e50: stur            x2, [fp, #-0x18]
    // 0xc48e54: CheckStackOverflow
    //     0xc48e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc48e58: cmp             SP, x16
    //     0xc48e5c: b.ls            #0xc48f80
    // 0xc48e60: r1 = 2
    //     0xc48e60: movz            x1, #0x2
    // 0xc48e64: r0 = AllocateContext()
    //     0xc48e64: bl              #0x1034920  ; AllocateContextStub
    // 0xc48e68: mov             x2, x0
    // 0xc48e6c: ldur            x1, [fp, #-0x10]
    // 0xc48e70: stur            x2, [fp, #-0x20]
    // 0xc48e74: StoreField: r2->field_f = r1
    //     0xc48e74: stur            w1, [x2, #0xf]
    // 0xc48e78: InitAsync() -> Future<void?>
    //     0xc48e78: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc48e7c: bl              #0x65d990  ; InitAsyncStub
    // 0xc48e80: ldur            x0, [fp, #-0x10]
    // 0xc48e84: LoadField: r4 = r0->field_1f
    //     0xc48e84: ldur            w4, [x0, #0x1f]
    // 0xc48e88: DecompressPointer r4
    //     0xc48e88: add             x4, x4, HEAP, lsl #32
    // 0xc48e8c: mov             x1, x0
    // 0xc48e90: ldur            x2, [fp, #-0x18]
    // 0xc48e94: mov             x3, x4
    // 0xc48e98: stur            x4, [fp, #-0x28]
    // 0xc48e9c: r0 = _renamePathRelatedFiles()
    //     0xc48e9c: bl              #0xc48f90  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_renamePathRelatedFiles
    // 0xc48ea0: mov             x1, x0
    // 0xc48ea4: stur            x1, [fp, #-0x18]
    // 0xc48ea8: r0 = Await()
    //     0xc48ea8: bl              #0x65d74c  ; AwaitStub
    // 0xc48eac: mov             x5, x0
    // 0xc48eb0: ldur            x4, [fp, #-0x20]
    // 0xc48eb4: stur            x5, [fp, #-0x18]
    // 0xc48eb8: StoreField: r4->field_13 = r0
    //     0xc48eb8: stur            w0, [x4, #0x13]
    //     0xc48ebc: tbz             w0, #0, #0xc48ed8
    //     0xc48ec0: ldurb           w16, [x4, #-1]
    //     0xc48ec4: ldurb           w17, [x0, #-1]
    //     0xc48ec8: and             x16, x17, x16, lsr #2
    //     0xc48ecc: tst             x16, HEAP, lsr #32
    //     0xc48ed0: b.eq            #0xc48ed8
    //     0xc48ed4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xc48ed8: LoadField: r0 = r5->field_7
    //     0xc48ed8: ldur            w0, [x5, #7]
    // 0xc48edc: cbnz            w0, #0xc48ee8
    // 0xc48ee0: r0 = Null
    //     0xc48ee0: mov             x0, NULL
    // 0xc48ee4: r0 = ReturnAsyncNotFuture()
    //     0xc48ee4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc48ee8: ldur            x0, [fp, #-0x10]
    // 0xc48eec: mov             x1, x0
    // 0xc48ef0: ldur            x2, [fp, #-0x28]
    // 0xc48ef4: mov             x3, x5
    // 0xc48ef8: r0 = _syncCurrentPathAfterRename()
    //     0xc48ef8: bl              #0xc48944  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_syncCurrentPathAfterRename
    // 0xc48efc: mov             x1, x0
    // 0xc48f00: stur            x1, [fp, #-0x28]
    // 0xc48f04: r0 = Await()
    //     0xc48f04: bl              #0x65d74c  ; AwaitStub
    // 0xc48f08: ldur            x0, [fp, #-0x10]
    // 0xc48f0c: LoadField: r1 = r0->field_f
    //     0xc48f0c: ldur            w1, [x0, #0xf]
    // 0xc48f10: DecompressPointer r1
    //     0xc48f10: add             x1, x1, HEAP, lsl #32
    // 0xc48f14: cmp             w1, NULL
    // 0xc48f18: b.eq            #0xc48f38
    // 0xc48f1c: ldur            x2, [fp, #-0x20]
    // 0xc48f20: r1 = Function '<anonymous closure>':.
    //     0xc48f20: add             x1, PP, #0x43, lsl #12  ; [pp+0x43030] AnonymousClosure: (0xc499cc), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_renameByFilePath (0xc48e3c)
    //     0xc48f24: ldr             x1, [x1, #0x30]
    // 0xc48f28: r0 = AllocateClosure()
    //     0xc48f28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc48f2c: ldur            x1, [fp, #-0x10]
    // 0xc48f30: mov             x2, x0
    // 0xc48f34: r0 = setState()
    //     0xc48f34: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc48f38: ldur            x0, [fp, #-0x10]
    // 0xc48f3c: LoadField: r1 = r0->field_b
    //     0xc48f3c: ldur            w1, [x0, #0xb]
    // 0xc48f40: DecompressPointer r1
    //     0xc48f40: add             x1, x1, HEAP, lsl #32
    // 0xc48f44: cmp             w1, NULL
    // 0xc48f48: b.eq            #0xc48f88
    // 0xc48f4c: LoadField: r0 = r1->field_1f
    //     0xc48f4c: ldur            w0, [x1, #0x1f]
    // 0xc48f50: DecompressPointer r0
    //     0xc48f50: add             x0, x0, HEAP, lsl #32
    // 0xc48f54: cmp             w0, NULL
    // 0xc48f58: b.eq            #0xc48f8c
    // 0xc48f5c: stp             NULL, x0, [SP, #0x10]
    // 0xc48f60: ldur            x16, [fp, #-0x18]
    // 0xc48f64: r30 = false
    //     0xc48f64: add             lr, NULL, #0x30  ; false
    // 0xc48f68: stp             lr, x16, [SP]
    // 0xc48f6c: ClosureCall
    //     0xc48f6c: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xc48f70: ldur            x2, [x0, #0x1f]
    //     0xc48f74: blr             x2
    // 0xc48f78: r0 = Null
    //     0xc48f78: mov             x0, NULL
    // 0xc48f7c: r0 = ReturnAsyncNotFuture()
    //     0xc48f7c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc48f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc48f80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc48f84: b               #0xc48e60
    // 0xc48f88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc48f88: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc48f8c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc48f8c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _renamePathRelatedFiles(/* No info */) async {
    // ** addr: 0xc48f90, size: 0x174
    // 0xc48f90: EnterFrame
    //     0xc48f90: stp             fp, lr, [SP, #-0x10]!
    //     0xc48f94: mov             fp, SP
    // 0xc48f98: AllocStack(0x30)
    //     0xc48f98: sub             SP, SP, #0x30
    // 0xc48f9c: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0xc48f9c: stur            NULL, [fp, #-8]
    //     0xc48fa0: stur            x2, [fp, #-0x18]
    //     0xc48fa4: mov             x16, x3
    //     0xc48fa8: mov             x3, x2
    //     0xc48fac: mov             x2, x16
    //     0xc48fb0: stur            x1, [fp, #-0x10]
    //     0xc48fb4: stur            x2, [fp, #-0x20]
    // 0xc48fb8: CheckStackOverflow
    //     0xc48fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc48fbc: cmp             SP, x16
    //     0xc48fc0: b.ls            #0xc490fc
    // 0xc48fc4: InitAsync() -> Future<String>
    //     0xc48fc4: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0xc48fc8: bl              #0x65d990  ; InitAsyncStub
    // 0xc48fcc: ldur            x1, [fp, #-0x10]
    // 0xc48fd0: ldur            x2, [fp, #-0x20]
    // 0xc48fd4: r0 = _filePathRelatedExistingPaths()
    //     0xc48fd4: bl              #0xc49670  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_filePathRelatedExistingPaths
    // 0xc48fd8: mov             x1, x0
    // 0xc48fdc: stur            x1, [fp, #-0x28]
    // 0xc48fe0: r0 = Await()
    //     0xc48fe0: bl              #0x65d74c  ; AwaitStub
    // 0xc48fe4: mov             x2, x0
    // 0xc48fe8: stur            x2, [fp, #-0x28]
    // 0xc48fec: r0 = LoadClassIdInstr(r2)
    //     0xc48fec: ldur            x0, [x2, #-1]
    //     0xc48ff0: ubfx            x0, x0, #0xc, #0x14
    // 0xc48ff4: mov             x1, x2
    // 0xc48ff8: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xc48ff8: movz            x17, #0xc5ba
    //     0xc48ffc: add             lr, x0, x17
    //     0xc49000: ldr             lr, [x21, lr, lsl #3]
    //     0xc49004: blr             lr
    // 0xc49008: tbnz            w0, #4, #0xc49014
    // 0xc4900c: r0 = ""
    //     0xc4900c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc49010: r0 = ReturnAsyncNotFuture()
    //     0xc49010: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc49014: ldur            x1, [fp, #-0x10]
    // 0xc49018: ldur            x2, [fp, #-0x28]
    // 0xc4901c: ldur            x3, [fp, #-0x18]
    // 0xc49020: r0 = _buildRenameMap()
    //     0xc49020: bl              #0xc49330  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_buildRenameMap
    // 0xc49024: mov             x1, x0
    // 0xc49028: stur            x1, [fp, #-0x28]
    // 0xc4902c: r0 = Await()
    //     0xc4902c: bl              #0x65d74c  ; AwaitStub
    // 0xc49030: stur            x0, [fp, #-0x28]
    // 0xc49034: cmp             w0, NULL
    // 0xc49038: b.ne            #0xc49044
    // 0xc4903c: r0 = ""
    //     0xc4903c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc49040: r0 = ReturnAsyncNotFuture()
    //     0xc49040: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc49044: ldur            x1, [fp, #-0x10]
    // 0xc49048: mov             x2, x0
    // 0xc4904c: r0 = _executeRenameMap()
    //     0xc4904c: bl              #0xc49104  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_executeRenameMap
    // 0xc49050: mov             x1, x0
    // 0xc49054: stur            x1, [fp, #-0x10]
    // 0xc49058: r0 = Await()
    //     0xc49058: bl              #0x65d74c  ; AwaitStub
    // 0xc4905c: ldur            x1, [fp, #-0x28]
    // 0xc49060: r0 = LoadClassIdInstr(r1)
    //     0xc49060: ldur            x0, [x1, #-1]
    //     0xc49064: ubfx            x0, x0, #0xc, #0x14
    // 0xc49068: ldur            x2, [fp, #-0x20]
    // 0xc4906c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc4906c: sub             lr, x0, #0xbbc
    //     0xc49070: ldr             lr, [x21, lr, lsl #3]
    //     0xc49074: blr             lr
    // 0xc49078: cmp             w0, NULL
    // 0xc4907c: b.ne            #0xc490f8
    // 0xc49080: ldur            x0, [fp, #-0x18]
    // 0xc49084: ldur            x1, [fp, #-0x20]
    // 0xc49088: r0 = dirname()
    //     0xc49088: bl              #0x741574  ; [package:path/path.dart] ::dirname
    // 0xc4908c: r1 = Null
    //     0xc4908c: mov             x1, NULL
    // 0xc49090: r2 = 4
    //     0xc49090: movz            x2, #0x4
    // 0xc49094: stur            x0, [fp, #-0x10]
    // 0xc49098: r0 = AllocateArray()
    //     0xc49098: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc4909c: mov             x2, x0
    // 0xc490a0: ldur            x0, [fp, #-0x18]
    // 0xc490a4: stur            x2, [fp, #-0x28]
    // 0xc490a8: StoreField: r2->field_f = r0
    //     0xc490a8: stur            w0, [x2, #0xf]
    // 0xc490ac: ldur            x1, [fp, #-0x20]
    // 0xc490b0: r0 = extension()
    //     0xc490b0: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0xc490b4: ldur            x1, [fp, #-0x28]
    // 0xc490b8: ArrayStore: r1[1] = r0  ; List_4
    //     0xc490b8: add             x25, x1, #0x13
    //     0xc490bc: str             w0, [x25]
    //     0xc490c0: tbz             w0, #0, #0xc490dc
    //     0xc490c4: ldurb           w16, [x1, #-1]
    //     0xc490c8: ldurb           w17, [x0, #-1]
    //     0xc490cc: and             x16, x17, x16, lsr #2
    //     0xc490d0: tst             x16, HEAP, lsr #32
    //     0xc490d4: b.eq            #0xc490dc
    //     0xc490d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc490dc: ldur            x16, [fp, #-0x28]
    // 0xc490e0: str             x16, [SP]
    // 0xc490e4: r0 = _interpolate()
    //     0xc490e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc490e8: ldur            x1, [fp, #-0x10]
    // 0xc490ec: mov             x2, x0
    // 0xc490f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc490f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc490f4: r0 = join()
    //     0xc490f4: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0xc490f8: r0 = ReturnAsync()
    //     0xc490f8: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc490fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc490fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc49100: b               #0xc48fc4
  }
  _ _executeRenameMap(/* No info */) async {
    // ** addr: 0xc49104, size: 0x22c
    // 0xc49104: EnterFrame
    //     0xc49104: stp             fp, lr, [SP, #-0x10]!
    //     0xc49108: mov             fp, SP
    // 0xc4910c: AllocStack(0x50)
    //     0xc4910c: sub             SP, SP, #0x50
    // 0xc49110: SetupParameters(_RecordPlayerWidgetState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc49110: stur            NULL, [fp, #-8]
    //     0xc49114: stur            x1, [fp, #-0x10]
    //     0xc49118: mov             x16, x2
    //     0xc4911c: mov             x2, x1
    //     0xc49120: mov             x1, x16
    //     0xc49124: stur            x1, [fp, #-0x18]
    // 0xc49128: CheckStackOverflow
    //     0xc49128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4912c: cmp             SP, x16
    //     0xc49130: b.ls            #0xc49320
    // 0xc49134: InitAsync() -> Future<void?>
    //     0xc49134: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc49138: bl              #0x65d990  ; InitAsyncStub
    // 0xc4913c: ldur            x1, [fp, #-0x18]
    // 0xc49140: r0 = LoadClassIdInstr(r1)
    //     0xc49140: ldur            x0, [x1, #-1]
    //     0xc49144: ubfx            x0, x0, #0xc, #0x14
    // 0xc49148: r0 = GDT[cid_x0 + 0x7b9]()
    //     0xc49148: add             lr, x0, #0x7b9
    //     0xc4914c: ldr             lr, [x21, lr, lsl #3]
    //     0xc49150: blr             lr
    // 0xc49154: r1 = LoadClassIdInstr(r0)
    //     0xc49154: ldur            x1, [x0, #-1]
    //     0xc49158: ubfx            x1, x1, #0xc, #0x14
    // 0xc4915c: mov             x16, x0
    // 0xc49160: mov             x0, x1
    // 0xc49164: mov             x1, x16
    // 0xc49168: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xc49168: movz            x17, #0xc4e3
    //     0xc4916c: add             lr, x0, x17
    //     0xc49170: ldr             lr, [x21, lr, lsl #3]
    //     0xc49174: blr             lr
    // 0xc49178: mov             x2, x0
    // 0xc4917c: stur            x2, [fp, #-0x18]
    // 0xc49180: CheckStackOverflow
    //     0xc49180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc49184: cmp             SP, x16
    //     0xc49188: b.ls            #0xc49328
    // 0xc4918c: r0 = LoadClassIdInstr(r2)
    //     0xc4918c: ldur            x0, [x2, #-1]
    //     0xc49190: ubfx            x0, x0, #0xc, #0x14
    // 0xc49194: mov             x1, x2
    // 0xc49198: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc49198: movz            x17, #0x3e55
    //     0xc4919c: movk            x17, #0x1, lsl #16
    //     0xc491a0: add             lr, x0, x17
    //     0xc491a4: ldr             lr, [x21, lr, lsl #3]
    //     0xc491a8: blr             lr
    // 0xc491ac: tbnz            w0, #4, #0xc49318
    // 0xc491b0: ldur            x2, [fp, #-0x18]
    // 0xc491b4: r0 = LoadClassIdInstr(r2)
    //     0xc491b4: ldur            x0, [x2, #-1]
    //     0xc491b8: ubfx            x0, x0, #0xc, #0x14
    // 0xc491bc: mov             x1, x2
    // 0xc491c0: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc491c0: movz            x17, #0x3ecb
    //     0xc491c4: movk            x17, #0x1, lsl #16
    //     0xc491c8: add             lr, x0, x17
    //     0xc491cc: ldr             lr, [x21, lr, lsl #3]
    //     0xc491d0: blr             lr
    // 0xc491d4: LoadField: r2 = r0->field_b
    //     0xc491d4: ldur            w2, [x0, #0xb]
    // 0xc491d8: DecompressPointer r2
    //     0xc491d8: add             x2, x2, HEAP, lsl #32
    // 0xc491dc: stur            x2, [fp, #-0x28]
    // 0xc491e0: LoadField: r3 = r0->field_f
    //     0xc491e0: ldur            w3, [x0, #0xf]
    // 0xc491e4: DecompressPointer r3
    //     0xc491e4: add             x3, x3, HEAP, lsl #32
    // 0xc491e8: mov             x1, x2
    // 0xc491ec: stur            x3, [fp, #-0x20]
    // 0xc491f0: r0 = absolute()
    //     0xc491f0: bl              #0x741514  ; [package:path/path.dart] ::absolute
    // 0xc491f4: mov             x1, x0
    // 0xc491f8: r0 = normalize()
    //     0xc491f8: bl              #0x7414b4  ; [package:path/path.dart] ::normalize
    // 0xc491fc: ldur            x1, [fp, #-0x20]
    // 0xc49200: stur            x0, [fp, #-0x30]
    // 0xc49204: r0 = absolute()
    //     0xc49204: bl              #0x741514  ; [package:path/path.dart] ::absolute
    // 0xc49208: mov             x1, x0
    // 0xc4920c: r0 = normalize()
    //     0xc4920c: bl              #0x7414b4  ; [package:path/path.dart] ::normalize
    // 0xc49210: ldur            x1, [fp, #-0x30]
    // 0xc49214: mov             x2, x0
    // 0xc49218: r0 = equals()
    //     0xc49218: bl              #0x73e210  ; [package:path/path.dart] ::equals
    // 0xc4921c: tbz             w0, #4, #0xc49310
    // 0xc49220: ldur            x1, [fp, #-0x28]
    // 0xc49224: ldur            x0, [fp, #-0x20]
    // 0xc49228: r0 = current()
    //     0xc49228: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc4922c: r0 = _File()
    //     0xc4922c: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc49230: ldur            x1, [fp, #-0x28]
    // 0xc49234: stur            x0, [fp, #-0x30]
    // 0xc49238: StoreField: r0->field_7 = r1
    //     0xc49238: stur            w1, [x0, #7]
    // 0xc4923c: r0 = _toUtf8Array()
    //     0xc4923c: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc49240: mov             x2, x0
    // 0xc49244: ldur            x1, [fp, #-0x30]
    // 0xc49248: stur            x2, [fp, #-0x28]
    // 0xc4924c: StoreField: r1->field_b = r0
    //     0xc4924c: stur            w0, [x1, #0xb]
    //     0xc49250: ldurb           w16, [x1, #-1]
    //     0xc49254: ldurb           w17, [x0, #-1]
    //     0xc49258: and             x16, x17, x16, lsr #2
    //     0xc4925c: tst             x16, HEAP, lsr #32
    //     0xc49260: b.eq            #0xc49268
    //     0xc49264: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc49268: r1 = 2
    //     0xc49268: movz            x1, #0x2
    // 0xc4926c: r0 = AllocateContext()
    //     0xc4926c: bl              #0x1034920  ; AllocateContextStub
    // 0xc49270: mov             x3, x0
    // 0xc49274: ldur            x0, [fp, #-0x30]
    // 0xc49278: stur            x3, [fp, #-0x38]
    // 0xc4927c: StoreField: r3->field_f = r0
    //     0xc4927c: stur            w0, [x3, #0xf]
    // 0xc49280: ldur            x0, [fp, #-0x20]
    // 0xc49284: StoreField: r3->field_13 = r0
    //     0xc49284: stur            w0, [x3, #0x13]
    // 0xc49288: r1 = Null
    //     0xc49288: mov             x1, NULL
    // 0xc4928c: r2 = 6
    //     0xc4928c: movz            x2, #0x6
    // 0xc49290: r0 = AllocateArray()
    //     0xc49290: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc49294: stur            x0, [fp, #-0x30]
    // 0xc49298: StoreField: r0->field_f = rNULL
    //     0xc49298: stur            NULL, [x0, #0xf]
    // 0xc4929c: ldur            x1, [fp, #-0x28]
    // 0xc492a0: StoreField: r0->field_13 = r1
    //     0xc492a0: stur            w1, [x0, #0x13]
    // 0xc492a4: ldur            x1, [fp, #-0x20]
    // 0xc492a8: ArrayStore: r0[0] = r1  ; List_4
    //     0xc492a8: stur            w1, [x0, #0x17]
    // 0xc492ac: r1 = Null
    //     0xc492ac: mov             x1, NULL
    // 0xc492b0: r0 = AllocateGrowableArray()
    //     0xc492b0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc492b4: mov             x1, x0
    // 0xc492b8: ldur            x0, [fp, #-0x30]
    // 0xc492bc: StoreField: r1->field_f = r0
    //     0xc492bc: stur            w0, [x1, #0xf]
    // 0xc492c0: r0 = 6
    //     0xc492c0: movz            x0, #0x6
    // 0xc492c4: StoreField: r1->field_b = r0
    //     0xc492c4: stur            w0, [x1, #0xb]
    // 0xc492c8: mov             x2, x1
    // 0xc492cc: r1 = 3
    //     0xc492cc: movz            x1, #0x3
    // 0xc492d0: r0 = _dispatchWithNamespace()
    //     0xc492d0: bl              #0x753a1c  ; [dart:io] _File::_dispatchWithNamespace
    // 0xc492d4: ldur            x2, [fp, #-0x38]
    // 0xc492d8: r1 = Function '<anonymous closure>':.
    //     0xc492d8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9c0] AnonymousClosure: (0x7553cc), in [dart:io] _File::rename (0x7552f0)
    //     0xc492dc: ldr             x1, [x1, #0x9c0]
    // 0xc492e0: stur            x0, [fp, #-0x20]
    // 0xc492e4: r0 = AllocateClosure()
    //     0xc492e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc492e8: r16 = <File>
    //     0xc492e8: add             x16, PP, #9, lsl #12  ; [pp+0x9430] TypeArguments: <File>
    //     0xc492ec: ldr             x16, [x16, #0x430]
    // 0xc492f0: ldur            lr, [fp, #-0x20]
    // 0xc492f4: stp             lr, x16, [SP, #8]
    // 0xc492f8: str             x0, [SP]
    // 0xc492fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc492fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc49300: r0 = then()
    //     0xc49300: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xc49304: mov             x1, x0
    // 0xc49308: stur            x1, [fp, #-0x20]
    // 0xc4930c: r0 = Await()
    //     0xc4930c: bl              #0x65d74c  ; AwaitStub
    // 0xc49310: ldur            x2, [fp, #-0x18]
    // 0xc49314: b               #0xc49180
    // 0xc49318: r0 = Null
    //     0xc49318: mov             x0, NULL
    // 0xc4931c: r0 = ReturnAsyncNotFuture()
    //     0xc4931c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc49320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc49320: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc49324: b               #0xc49134
    // 0xc49328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc49328: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4932c: b               #0xc4918c
  }
  _ _buildRenameMap(/* No info */) async {
    // ** addr: 0xc49330, size: 0x340
    // 0xc49330: EnterFrame
    //     0xc49330: stp             fp, lr, [SP, #-0x10]!
    //     0xc49334: mov             fp, SP
    // 0xc49338: AllocStack(0x68)
    //     0xc49338: sub             SP, SP, #0x68
    // 0xc4933c: SetupParameters(_RecordPlayerWidgetState this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc4933c: stur            NULL, [fp, #-8]
    //     0xc49340: stur            x1, [fp, #-0x10]
    //     0xc49344: mov             x16, x2
    //     0xc49348: mov             x2, x1
    //     0xc4934c: mov             x1, x16
    //     0xc49350: stur            x1, [fp, #-0x18]
    //     0xc49354: stur            x3, [fp, #-0x20]
    // 0xc49358: CheckStackOverflow
    //     0xc49358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4935c: cmp             SP, x16
    //     0xc49360: b.ls            #0xc49660
    // 0xc49364: InitAsync() -> Future<Map<String, String>?>
    //     0xc49364: add             x0, PP, #0x43, lsl #12  ; [pp+0x43038] TypeArguments: <Map<String, String>?>
    //     0xc49368: ldr             x0, [x0, #0x38]
    //     0xc4936c: bl              #0x65d990  ; InitAsyncStub
    // 0xc49370: r16 = <String, String>
    //     0xc49370: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xc49374: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xc49378: stp             lr, x16, [SP]
    // 0xc4937c: r0 = Map._fromLiteral()
    //     0xc4937c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc49380: mov             x2, x0
    // 0xc49384: ldur            x1, [fp, #-0x18]
    // 0xc49388: stur            x2, [fp, #-0x28]
    // 0xc4938c: r0 = LoadClassIdInstr(r1)
    //     0xc4938c: ldur            x0, [x1, #-1]
    //     0xc49390: ubfx            x0, x0, #0xc, #0x14
    // 0xc49394: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xc49394: movz            x17, #0xc4e3
    //     0xc49398: add             lr, x0, x17
    //     0xc4939c: ldr             lr, [x21, lr, lsl #3]
    //     0xc493a0: blr             lr
    // 0xc493a4: mov             x2, x0
    // 0xc493a8: stur            x2, [fp, #-0x18]
    // 0xc493ac: ldur            x3, [fp, #-0x20]
    // 0xc493b0: CheckStackOverflow
    //     0xc493b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc493b4: cmp             SP, x16
    //     0xc493b8: b.ls            #0xc49668
    // 0xc493bc: r0 = LoadClassIdInstr(r2)
    //     0xc493bc: ldur            x0, [x2, #-1]
    //     0xc493c0: ubfx            x0, x0, #0xc, #0x14
    // 0xc493c4: mov             x1, x2
    // 0xc493c8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc493c8: movz            x17, #0x3e55
    //     0xc493cc: movk            x17, #0x1, lsl #16
    //     0xc493d0: add             lr, x0, x17
    //     0xc493d4: ldr             lr, [x21, lr, lsl #3]
    //     0xc493d8: blr             lr
    // 0xc493dc: tbnz            w0, #4, #0xc49658
    // 0xc493e0: ldur            x3, [fp, #-0x20]
    // 0xc493e4: ldur            x2, [fp, #-0x18]
    // 0xc493e8: r0 = LoadClassIdInstr(r2)
    //     0xc493e8: ldur            x0, [x2, #-1]
    //     0xc493ec: ubfx            x0, x0, #0xc, #0x14
    // 0xc493f0: mov             x1, x2
    // 0xc493f4: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc493f4: movz            x17, #0x3ecb
    //     0xc493f8: movk            x17, #0x1, lsl #16
    //     0xc493fc: add             lr, x0, x17
    //     0xc49400: ldr             lr, [x21, lr, lsl #3]
    //     0xc49404: blr             lr
    // 0xc49408: stur            x0, [fp, #-0x30]
    // 0xc4940c: r0 = LoadStaticField(0xaec)
    //     0xc4940c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc49410: ldr             x0, [x0, #0x15d8]
    // 0xc49414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc49418: cmp             w0, w16
    // 0xc4941c: b.ne            #0xc4942c
    // 0xc49420: r2 = context
    //     0xc49420: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0xc49424: ldr             x2, [x2, #0x138]
    // 0xc49428: r0 = InitLateFinalStaticField()
    //     0xc49428: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4942c: mov             x1, x0
    // 0xc49430: ldur            x2, [fp, #-0x30]
    // 0xc49434: stur            x0, [fp, #-0x38]
    // 0xc49438: r0 = dirname()
    //     0xc49438: bl              #0x7415d4  ; [package:path/src/context.dart] Context::dirname
    // 0xc4943c: r1 = Null
    //     0xc4943c: mov             x1, NULL
    // 0xc49440: r2 = 4
    //     0xc49440: movz            x2, #0x4
    // 0xc49444: stur            x0, [fp, #-0x40]
    // 0xc49448: r0 = AllocateArray()
    //     0xc49448: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc4944c: mov             x3, x0
    // 0xc49450: ldur            x0, [fp, #-0x20]
    // 0xc49454: stur            x3, [fp, #-0x48]
    // 0xc49458: StoreField: r3->field_f = r0
    //     0xc49458: stur            w0, [x3, #0xf]
    // 0xc4945c: ldur            x1, [fp, #-0x38]
    // 0xc49460: ldur            x2, [fp, #-0x30]
    // 0xc49464: r0 = extension()
    //     0xc49464: bl              #0x74a00c  ; [package:path/src/context.dart] Context::extension
    // 0xc49468: ldur            x1, [fp, #-0x48]
    // 0xc4946c: ArrayStore: r1[1] = r0  ; List_4
    //     0xc4946c: add             x25, x1, #0x13
    //     0xc49470: str             w0, [x25]
    //     0xc49474: tbz             w0, #0, #0xc49490
    //     0xc49478: ldurb           w16, [x1, #-1]
    //     0xc4947c: ldurb           w17, [x0, #-1]
    //     0xc49480: and             x16, x17, x16, lsr #2
    //     0xc49484: tst             x16, HEAP, lsr #32
    //     0xc49488: b.eq            #0xc49490
    //     0xc4948c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc49490: ldur            x16, [fp, #-0x48]
    // 0xc49494: str             x16, [SP]
    // 0xc49498: r0 = _interpolate()
    //     0xc49498: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc4949c: ldur            x1, [fp, #-0x38]
    // 0xc494a0: ldur            x2, [fp, #-0x40]
    // 0xc494a4: mov             x3, x0
    // 0xc494a8: r5 = Null
    //     0xc494a8: mov             x5, NULL
    // 0xc494ac: r0 = join()
    //     0xc494ac: bl              #0x736718  ; [package:path/src/context.dart] Context::join
    // 0xc494b0: ldur            x1, [fp, #-0x30]
    // 0xc494b4: stur            x0, [fp, #-0x38]
    // 0xc494b8: r0 = absolute()
    //     0xc494b8: bl              #0x741514  ; [package:path/path.dart] ::absolute
    // 0xc494bc: mov             x1, x0
    // 0xc494c0: r0 = normalize()
    //     0xc494c0: bl              #0x7414b4  ; [package:path/path.dart] ::normalize
    // 0xc494c4: ldur            x1, [fp, #-0x38]
    // 0xc494c8: stur            x0, [fp, #-0x40]
    // 0xc494cc: r0 = absolute()
    //     0xc494cc: bl              #0x741514  ; [package:path/path.dart] ::absolute
    // 0xc494d0: mov             x1, x0
    // 0xc494d4: r0 = normalize()
    //     0xc494d4: bl              #0x7414b4  ; [package:path/path.dart] ::normalize
    // 0xc494d8: ldur            x1, [fp, #-0x40]
    // 0xc494dc: mov             x2, x0
    // 0xc494e0: r0 = equals()
    //     0xc494e0: bl              #0x73e210  ; [package:path/path.dart] ::equals
    // 0xc494e4: tbz             w0, #4, #0xc49618
    // 0xc494e8: ldur            x1, [fp, #-0x38]
    // 0xc494ec: r0 = current()
    //     0xc494ec: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc494f0: r0 = _File()
    //     0xc494f0: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc494f4: mov             x2, x0
    // 0xc494f8: ldur            x0, [fp, #-0x38]
    // 0xc494fc: stur            x2, [fp, #-0x40]
    // 0xc49500: StoreField: r2->field_7 = r0
    //     0xc49500: stur            w0, [x2, #7]
    // 0xc49504: mov             x1, x0
    // 0xc49508: r0 = _toUtf8Array()
    //     0xc49508: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc4950c: mov             x2, x0
    // 0xc49510: ldur            x1, [fp, #-0x40]
    // 0xc49514: stur            x2, [fp, #-0x48]
    // 0xc49518: StoreField: r1->field_b = r0
    //     0xc49518: stur            w0, [x1, #0xb]
    //     0xc4951c: ldurb           w16, [x1, #-1]
    //     0xc49520: ldurb           w17, [x0, #-1]
    //     0xc49524: and             x16, x17, x16, lsr #2
    //     0xc49528: tst             x16, HEAP, lsr #32
    //     0xc4952c: b.eq            #0xc49534
    //     0xc49530: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc49534: r1 = 1
    //     0xc49534: movz            x1, #0x1
    // 0xc49538: r0 = AllocateContext()
    //     0xc49538: bl              #0x1034920  ; AllocateContextStub
    // 0xc4953c: mov             x3, x0
    // 0xc49540: ldur            x0, [fp, #-0x40]
    // 0xc49544: stur            x3, [fp, #-0x50]
    // 0xc49548: StoreField: r3->field_f = r0
    //     0xc49548: stur            w0, [x3, #0xf]
    // 0xc4954c: r1 = Null
    //     0xc4954c: mov             x1, NULL
    // 0xc49550: r2 = 4
    //     0xc49550: movz            x2, #0x4
    // 0xc49554: r0 = AllocateArray()
    //     0xc49554: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc49558: stur            x0, [fp, #-0x40]
    // 0xc4955c: StoreField: r0->field_f = rNULL
    //     0xc4955c: stur            NULL, [x0, #0xf]
    // 0xc49560: ldur            x1, [fp, #-0x48]
    // 0xc49564: StoreField: r0->field_13 = r1
    //     0xc49564: stur            w1, [x0, #0x13]
    // 0xc49568: r1 = Null
    //     0xc49568: mov             x1, NULL
    // 0xc4956c: r0 = AllocateGrowableArray()
    //     0xc4956c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc49570: mov             x1, x0
    // 0xc49574: ldur            x0, [fp, #-0x40]
    // 0xc49578: StoreField: r1->field_f = r0
    //     0xc49578: stur            w0, [x1, #0xf]
    // 0xc4957c: r0 = 4
    //     0xc4957c: movz            x0, #0x4
    // 0xc49580: StoreField: r1->field_b = r0
    //     0xc49580: stur            w0, [x1, #0xb]
    // 0xc49584: mov             x2, x1
    // 0xc49588: r1 = 0
    //     0xc49588: movz            x1, #0
    // 0xc4958c: r0 = _dispatchWithNamespace()
    //     0xc4958c: bl              #0x753a1c  ; [dart:io] _File::_dispatchWithNamespace
    // 0xc49590: ldur            x2, [fp, #-0x50]
    // 0xc49594: r1 = Function '<anonymous closure>':.
    //     0xc49594: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c8] AnonymousClosure: (0x753b8c), in [dart:io] _File::exists (0xf3fe40)
    //     0xc49598: ldr             x1, [x1, #0x9c8]
    // 0xc4959c: stur            x0, [fp, #-0x40]
    // 0xc495a0: r0 = AllocateClosure()
    //     0xc495a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc495a4: r16 = <bool>
    //     0xc495a4: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc495a8: ldur            lr, [fp, #-0x40]
    // 0xc495ac: stp             lr, x16, [SP, #8]
    // 0xc495b0: str             x0, [SP]
    // 0xc495b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc495b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc495b8: r0 = then()
    //     0xc495b8: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xc495bc: mov             x1, x0
    // 0xc495c0: stur            x1, [fp, #-0x40]
    // 0xc495c4: r0 = Await()
    //     0xc495c4: bl              #0x65d74c  ; AwaitStub
    // 0xc495c8: r16 = true
    //     0xc495c8: add             x16, NULL, #0x20  ; true
    // 0xc495cc: cmp             w0, w16
    // 0xc495d0: b.ne            #0xc49618
    // 0xc495d4: r0 = LoadStaticField(0x874)
    //     0xc495d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc495d8: ldr             x0, [x0, #0x10e8]
    // 0xc495dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc495e0: cmp             w0, w16
    // 0xc495e4: b.ne            #0xc495f4
    // 0xc495e8: r2 = rHints
    //     0xc495e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc495ec: ldr             x2, [x2, #0xaf0]
    // 0xc495f0: r0 = InitLateStaticField()
    //     0xc495f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc495f4: r1 = "record_file_name_exists"
    //     0xc495f4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e9a0] "record_file_name_exists"
    //     0xc495f8: ldr             x1, [x1, #0x9a0]
    // 0xc495fc: stur            x0, [fp, #-0x40]
    // 0xc49600: r0 = Trans.tr()
    //     0xc49600: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc49604: ldur            x1, [fp, #-0x40]
    // 0xc49608: mov             x2, x0
    // 0xc4960c: r0 = showToast()
    //     0xc4960c: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc49610: r0 = Null
    //     0xc49610: mov             x0, NULL
    // 0xc49614: r0 = ReturnAsyncNotFuture()
    //     0xc49614: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc49618: ldur            x1, [fp, #-0x28]
    // 0xc4961c: ldur            x2, [fp, #-0x30]
    // 0xc49620: r0 = _hashCode()
    //     0xc49620: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xc49624: mov             x2, x0
    // 0xc49628: r0 = BoxInt64Instr(r2)
    //     0xc49628: sbfiz           x0, x2, #1, #0x1f
    //     0xc4962c: cmp             x2, x0, asr #1
    //     0xc49630: b.eq            #0xc4963c
    //     0xc49634: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc49638: stur            x2, [x0, #7]
    // 0xc4963c: ldur            x1, [fp, #-0x28]
    // 0xc49640: ldur            x2, [fp, #-0x30]
    // 0xc49644: ldur            x3, [fp, #-0x38]
    // 0xc49648: mov             x5, x0
    // 0xc4964c: r0 = _set()
    //     0xc4964c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xc49650: ldur            x2, [fp, #-0x18]
    // 0xc49654: b               #0xc493ac
    // 0xc49658: ldur            x0, [fp, #-0x28]
    // 0xc4965c: r0 = ReturnAsyncNotFuture()
    //     0xc4965c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc49660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc49660: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc49664: b               #0xc49364
    // 0xc49668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc49668: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4966c: b               #0xc493bc
  }
  _ _filePathRelatedExistingPaths(/* No info */) async {
    // ** addr: 0xc49670, size: 0x8c
    // 0xc49670: EnterFrame
    //     0xc49670: stp             fp, lr, [SP, #-0x10]!
    //     0xc49674: mov             fp, SP
    // 0xc49678: AllocStack(0x20)
    //     0xc49678: sub             SP, SP, #0x20
    // 0xc4967c: SetupParameters(_RecordPlayerWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xc4967c: stur            NULL, [fp, #-8]
    //     0xc49680: mov             x3, x2
    //     0xc49684: stur            x1, [fp, #-0x10]
    //     0xc49688: stur            x2, [fp, #-0x18]
    // 0xc4968c: CheckStackOverflow
    //     0xc4968c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc49690: cmp             SP, x16
    //     0xc49694: b.ls            #0xc496f4
    // 0xc49698: InitAsync() -> Future<Set<String>>
    //     0xc49698: add             x0, PP, #0x42, lsl #12  ; [pp+0x42d88] TypeArguments: <Set<String>>
    //     0xc4969c: ldr             x0, [x0, #0xd88]
    //     0xc496a0: bl              #0x65d990  ; InitAsyncStub
    // 0xc496a4: r1 = <String>
    //     0xc496a4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc496a8: r0 = _Set()
    //     0xc496a8: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc496ac: mov             x4, x0
    // 0xc496b0: r0 = _Uint32List
    //     0xc496b0: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xc496b4: stur            x4, [fp, #-0x20]
    // 0xc496b8: StoreField: r4->field_1b = r0
    //     0xc496b8: stur            w0, [x4, #0x1b]
    // 0xc496bc: StoreField: r4->field_b = rZR
    //     0xc496bc: stur            wzr, [x4, #0xb]
    // 0xc496c0: r0 = const []
    //     0xc496c0: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xc496c4: StoreField: r4->field_f = r0
    //     0xc496c4: stur            w0, [x4, #0xf]
    // 0xc496c8: StoreField: r4->field_13 = rZR
    //     0xc496c8: stur            wzr, [x4, #0x13]
    // 0xc496cc: ArrayStore: r4[0] = rZR  ; List_4
    //     0xc496cc: stur            wzr, [x4, #0x17]
    // 0xc496d0: ldur            x1, [fp, #-0x10]
    // 0xc496d4: mov             x2, x4
    // 0xc496d8: ldur            x3, [fp, #-0x18]
    // 0xc496dc: r0 = _addSiblings()
    //     0xc496dc: bl              #0xc496fc  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_addSiblings
    // 0xc496e0: mov             x1, x0
    // 0xc496e4: stur            x1, [fp, #-0x10]
    // 0xc496e8: r0 = Await()
    //     0xc496e8: bl              #0x65d74c  ; AwaitStub
    // 0xc496ec: ldur            x0, [fp, #-0x20]
    // 0xc496f0: r0 = ReturnAsyncNotFuture()
    //     0xc496f0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc496f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc496f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc496f8: b               #0xc49698
  }
  _ _addSiblings(/* No info */) async {
    // ** addr: 0xc496fc, size: 0x204
    // 0xc496fc: EnterFrame
    //     0xc496fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc49700: mov             fp, SP
    // 0xc49704: AllocStack(0x40)
    //     0xc49704: sub             SP, SP, #0x40
    // 0xc49708: SetupParameters(_RecordPlayerWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc49708: stur            NULL, [fp, #-8]
    //     0xc4970c: stur            x1, [fp, #-0x10]
    //     0xc49710: stur            x2, [fp, #-0x18]
    //     0xc49714: stur            x3, [fp, #-0x20]
    // 0xc49718: CheckStackOverflow
    //     0xc49718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4971c: cmp             SP, x16
    //     0xc49720: b.ls            #0xc498ec
    // 0xc49724: InitAsync() -> Future<void?>
    //     0xc49724: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc49728: bl              #0x65d990  ; InitAsyncStub
    // 0xc4972c: ldur            x0, [fp, #-0x20]
    // 0xc49730: LoadField: r1 = r0->field_7
    //     0xc49730: ldur            w1, [x0, #7]
    // 0xc49734: cbnz            w1, #0xc49740
    // 0xc49738: r0 = Null
    //     0xc49738: mov             x0, NULL
    // 0xc4973c: r0 = ReturnAsyncNotFuture()
    //     0xc4973c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc49740: ldur            x4, [fp, #-0x10]
    // 0xc49744: mov             x1, x4
    // 0xc49748: ldur            x2, [fp, #-0x18]
    // 0xc4974c: mov             x3, x0
    // 0xc49750: r0 = _addIfExists()
    //     0xc49750: bl              #0xc49900  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_addIfExists
    // 0xc49754: mov             x1, x0
    // 0xc49758: stur            x1, [fp, #-0x28]
    // 0xc4975c: r0 = Await()
    //     0xc4975c: bl              #0x65d74c  ; AwaitStub
    // 0xc49760: r1 = Null
    //     0xc49760: mov             x1, NULL
    // 0xc49764: r2 = 4
    //     0xc49764: movz            x2, #0x4
    // 0xc49768: r0 = AllocateArray()
    //     0xc49768: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc4976c: stur            x0, [fp, #-0x28]
    // 0xc49770: r16 = ".opus"
    //     0xc49770: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0xc49774: ldr             x16, [x16, #0x740]
    // 0xc49778: StoreField: r0->field_f = r16
    //     0xc49778: stur            w16, [x0, #0xf]
    // 0xc4977c: r16 = ".wav"
    //     0xc4977c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xc49780: ldr             x16, [x16, #0x738]
    // 0xc49784: StoreField: r0->field_13 = r16
    //     0xc49784: stur            w16, [x0, #0x13]
    // 0xc49788: r1 = <String>
    //     0xc49788: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc4978c: r0 = AllocateGrowableArray()
    //     0xc4978c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc49790: mov             x2, x0
    // 0xc49794: ldur            x0, [fp, #-0x28]
    // 0xc49798: stur            x2, [fp, #-0x30]
    // 0xc4979c: StoreField: r2->field_f = r0
    //     0xc4979c: stur            w0, [x2, #0xf]
    // 0xc497a0: r0 = 4
    //     0xc497a0: movz            x0, #0x4
    // 0xc497a4: StoreField: r2->field_b = r0
    //     0xc497a4: stur            w0, [x2, #0xb]
    // 0xc497a8: ldur            x0, [fp, #-0x10]
    // 0xc497ac: LoadField: r1 = r0->field_b
    //     0xc497ac: ldur            w1, [x0, #0xb]
    // 0xc497b0: DecompressPointer r1
    //     0xc497b0: add             x1, x1, HEAP, lsl #32
    // 0xc497b4: cmp             w1, NULL
    // 0xc497b8: b.eq            #0xc498f4
    // 0xc497bc: mov             x1, x2
    // 0xc497c0: r0 = _growToNextCapacity()
    //     0xc497c0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc497c4: ldur            x3, [fp, #-0x30]
    // 0xc497c8: r0 = 6
    //     0xc497c8: movz            x0, #0x6
    // 0xc497cc: StoreField: r3->field_b = r0
    //     0xc497cc: stur            w0, [x3, #0xb]
    // 0xc497d0: LoadField: r0 = r3->field_f
    //     0xc497d0: ldur            w0, [x3, #0xf]
    // 0xc497d4: DecompressPointer r0
    //     0xc497d4: add             x0, x0, HEAP, lsl #32
    // 0xc497d8: r16 = ".json"
    //     0xc497d8: add             x16, PP, #0xe, lsl #12  ; [pp+0xea20] ".json"
    //     0xc497dc: ldr             x16, [x16, #0xa20]
    // 0xc497e0: ArrayStore: r0[0] = r16  ; List_4
    //     0xc497e0: stur            w16, [x0, #0x17]
    // 0xc497e4: r0 = 0
    //     0xc497e4: movz            x0, #0
    // 0xc497e8: CheckStackOverflow
    //     0xc497e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc497ec: cmp             SP, x16
    //     0xc497f0: b.ls            #0xc498f8
    // 0xc497f4: LoadField: r1 = r3->field_b
    //     0xc497f4: ldur            w1, [x3, #0xb]
    // 0xc497f8: r2 = LoadInt32Instr(r1)
    //     0xc497f8: sbfx            x2, x1, #1, #0x1f
    // 0xc497fc: cmp             x2, #3
    // 0xc49800: b.ne            #0xc498cc
    // 0xc49804: cmp             x0, x2
    // 0xc49808: b.ge            #0xc498c4
    // 0xc4980c: LoadField: r1 = r3->field_f
    //     0xc4980c: ldur            w1, [x3, #0xf]
    // 0xc49810: DecompressPointer r1
    //     0xc49810: add             x1, x1, HEAP, lsl #32
    // 0xc49814: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0xc49814: add             x16, x1, x0, lsl #2
    //     0xc49818: ldur            w4, [x16, #0xf]
    // 0xc4981c: DecompressPointer r4
    //     0xc4981c: add             x4, x4, HEAP, lsl #32
    // 0xc49820: stur            x4, [fp, #-0x28]
    // 0xc49824: add             x5, x0, #1
    // 0xc49828: stur            x5, [fp, #-0x38]
    // 0xc4982c: cmp             w4, NULL
    // 0xc49830: b.ne            #0xc4986c
    // 0xc49834: mov             x0, x4
    // 0xc49838: r2 = Null
    //     0xc49838: mov             x2, NULL
    // 0xc4983c: r1 = Null
    //     0xc4983c: mov             x1, NULL
    // 0xc49840: r4 = 60
    //     0xc49840: movz            x4, #0x3c
    // 0xc49844: branchIfSmi(r0, 0xc49850)
    //     0xc49844: tbz             w0, #0, #0xc49850
    // 0xc49848: r4 = LoadClassIdInstr(r0)
    //     0xc49848: ldur            x4, [x0, #-1]
    //     0xc4984c: ubfx            x4, x4, #0xc, #0x14
    // 0xc49850: sub             x4, x4, #0x5e
    // 0xc49854: cmp             x4, #1
    // 0xc49858: b.ls            #0xc4986c
    // 0xc4985c: r8 = String
    //     0xc4985c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xc49860: r3 = Null
    //     0xc49860: add             x3, PP, #0x42, lsl #12  ; [pp+0x42d90] Null
    //     0xc49864: ldr             x3, [x3, #0xd90]
    // 0xc49868: r0 = String()
    //     0xc49868: bl              #0x103a874  ; IsType_String_Stub
    // 0xc4986c: r0 = LoadStaticField(0xaec)
    //     0xc4986c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc49870: ldr             x0, [x0, #0x15d8]
    // 0xc49874: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc49878: cmp             w0, w16
    // 0xc4987c: b.ne            #0xc4988c
    // 0xc49880: r2 = context
    //     0xc49880: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0xc49884: ldr             x2, [x2, #0x138]
    // 0xc49888: r0 = InitLateFinalStaticField()
    //     0xc49888: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4988c: mov             x1, x0
    // 0xc49890: ldur            x2, [fp, #-0x20]
    // 0xc49894: ldur            x3, [fp, #-0x28]
    // 0xc49898: r0 = setExtension()
    //     0xc49898: bl              #0x746be8  ; [package:path/src/context.dart] Context::setExtension
    // 0xc4989c: ldur            x1, [fp, #-0x10]
    // 0xc498a0: ldur            x2, [fp, #-0x18]
    // 0xc498a4: mov             x3, x0
    // 0xc498a8: r0 = _addIfExists()
    //     0xc498a8: bl              #0xc49900  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_addIfExists
    // 0xc498ac: mov             x1, x0
    // 0xc498b0: stur            x1, [fp, #-0x40]
    // 0xc498b4: r0 = Await()
    //     0xc498b4: bl              #0x65d74c  ; AwaitStub
    // 0xc498b8: ldur            x0, [fp, #-0x38]
    // 0xc498bc: ldur            x3, [fp, #-0x30]
    // 0xc498c0: b               #0xc497e8
    // 0xc498c4: r0 = Null
    //     0xc498c4: mov             x0, NULL
    // 0xc498c8: r0 = ReturnAsyncNotFuture()
    //     0xc498c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc498cc: mov             x0, x3
    // 0xc498d0: r0 = ConcurrentModificationError()
    //     0xc498d0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc498d4: mov             x1, x0
    // 0xc498d8: ldur            x0, [fp, #-0x30]
    // 0xc498dc: StoreField: r1->field_b = r0
    //     0xc498dc: stur            w0, [x1, #0xb]
    // 0xc498e0: mov             x0, x1
    // 0xc498e4: r0 = Throw()
    //     0xc498e4: bl              #0x1033c14  ; ThrowStub
    // 0xc498e8: brk             #0
    // 0xc498ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc498ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc498f0: b               #0xc49724
    // 0xc498f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc498f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc498f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc498f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc498fc: b               #0xc497f4
  }
  _ _addIfExists(/* No info */) async {
    // ** addr: 0xc49900, size: 0xcc
    // 0xc49900: EnterFrame
    //     0xc49900: stp             fp, lr, [SP, #-0x10]!
    //     0xc49904: mov             fp, SP
    // 0xc49908: AllocStack(0x28)
    //     0xc49908: sub             SP, SP, #0x28
    // 0xc4990c: SetupParameters(_RecordPlayerWidgetState this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xc4990c: stur            NULL, [fp, #-8]
    //     0xc49910: stur            x1, [fp, #-0x10]
    //     0xc49914: mov             x16, x3
    //     0xc49918: mov             x3, x1
    //     0xc4991c: mov             x1, x16
    //     0xc49920: stur            x2, [fp, #-0x18]
    //     0xc49924: stur            x1, [fp, #-0x20]
    // 0xc49928: CheckStackOverflow
    //     0xc49928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4992c: cmp             SP, x16
    //     0xc49930: b.ls            #0xc499c4
    // 0xc49934: InitAsync() -> Future<void?>
    //     0xc49934: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc49938: bl              #0x65d990  ; InitAsyncStub
    // 0xc4993c: ldur            x1, [fp, #-0x20]
    // 0xc49940: LoadField: r0 = r1->field_7
    //     0xc49940: ldur            w0, [x1, #7]
    // 0xc49944: cbnz            w0, #0xc49950
    // 0xc49948: r0 = Null
    //     0xc49948: mov             x0, NULL
    // 0xc4994c: r0 = ReturnAsyncNotFuture()
    //     0xc4994c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc49950: r0 = current()
    //     0xc49950: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc49954: r0 = _File()
    //     0xc49954: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc49958: mov             x2, x0
    // 0xc4995c: ldur            x0, [fp, #-0x20]
    // 0xc49960: stur            x2, [fp, #-0x10]
    // 0xc49964: StoreField: r2->field_7 = r0
    //     0xc49964: stur            w0, [x2, #7]
    // 0xc49968: mov             x1, x0
    // 0xc4996c: r0 = _toUtf8Array()
    //     0xc4996c: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc49970: ldur            x2, [fp, #-0x10]
    // 0xc49974: StoreField: r2->field_b = r0
    //     0xc49974: stur            w0, [x2, #0xb]
    //     0xc49978: ldurb           w16, [x2, #-1]
    //     0xc4997c: ldurb           w17, [x0, #-1]
    //     0xc49980: and             x16, x17, x16, lsr #2
    //     0xc49984: tst             x16, HEAP, lsr #32
    //     0xc49988: b.eq            #0xc49990
    //     0xc4998c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc49990: mov             x1, x2
    // 0xc49994: r0 = exists()
    //     0xc49994: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xc49998: mov             x1, x0
    // 0xc4999c: stur            x1, [fp, #-0x28]
    // 0xc499a0: r0 = Await()
    //     0xc499a0: bl              #0x65d74c  ; AwaitStub
    // 0xc499a4: r16 = true
    //     0xc499a4: add             x16, NULL, #0x20  ; true
    // 0xc499a8: cmp             w0, w16
    // 0xc499ac: b.ne            #0xc499bc
    // 0xc499b0: ldur            x1, [fp, #-0x18]
    // 0xc499b4: ldur            x2, [fp, #-0x20]
    // 0xc499b8: r0 = add()
    //     0xc499b8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc499bc: r0 = Null
    //     0xc499bc: mov             x0, NULL
    // 0xc499c0: r0 = ReturnAsyncNotFuture()
    //     0xc499c0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc499c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc499c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc499c8: b               #0xc49934
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc499cc, size: 0x50
    // 0xc499cc: r1 = false
    //     0xc499cc: add             x1, NULL, #0x30  ; false
    // 0xc499d0: ldr             x2, [SP]
    // 0xc499d4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc499d4: ldur            w3, [x2, #0x17]
    // 0xc499d8: DecompressPointer r3
    //     0xc499d8: add             x3, x3, HEAP, lsl #32
    // 0xc499dc: LoadField: r2 = r3->field_f
    //     0xc499dc: ldur            w2, [x3, #0xf]
    // 0xc499e0: DecompressPointer r2
    //     0xc499e0: add             x2, x2, HEAP, lsl #32
    // 0xc499e4: LoadField: r0 = r3->field_13
    //     0xc499e4: ldur            w0, [x3, #0x13]
    // 0xc499e8: DecompressPointer r0
    //     0xc499e8: add             x0, x0, HEAP, lsl #32
    // 0xc499ec: StoreField: r2->field_1f = r0
    //     0xc499ec: stur            w0, [x2, #0x1f]
    //     0xc499f0: ldurb           w16, [x2, #-1]
    //     0xc499f4: ldurb           w17, [x0, #-1]
    //     0xc499f8: and             x16, x17, x16, lsr #2
    //     0xc499fc: tst             x16, HEAP, lsr #32
    //     0xc49a00: b.eq            #0xc49a10
    //     0xc49a04: str             lr, [SP, #-8]!
    //     0xc49a08: bl              #0x103409c  ; WriteBarrierWrappersStub
    //     0xc49a0c: ldr             lr, [SP], #8
    // 0xc49a10: StoreField: r2->field_2b = r1
    //     0xc49a10: stur            w1, [x2, #0x2b]
    // 0xc49a14: r0 = Null
    //     0xc49a14: mov             x0, NULL
    // 0xc49a18: ret
    //     0xc49a18: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc49a1c, size: 0x78
    // 0xc49a1c: EnterFrame
    //     0xc49a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc49a20: mov             fp, SP
    // 0xc49a24: AllocStack(0x8)
    //     0xc49a24: sub             SP, SP, #8
    // 0xc49a28: CheckStackOverflow
    //     0xc49a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc49a2c: cmp             SP, x16
    //     0xc49a30: b.ls            #0xc49a8c
    // 0xc49a34: r0 = LoadStaticField(0x890)
    //     0xc49a34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc49a38: ldr             x0, [x0, #0x1120]
    // 0xc49a3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc49a40: cmp             w0, w16
    // 0xc49a44: b.ne            #0xc49a50
    // 0xc49a48: r2 = Get
    //     0xc49a48: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc49a4c: r0 = InitLateFinalStaticField()
    //     0xc49a4c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc49a50: r16 = <HintService>
    //     0xc49a50: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xc49a54: str             x16, [SP]
    // 0xc49a58: r4 = const [0x1, 0, 0, 0, null]
    //     0xc49a58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc49a5c: r0 = Inst.find()
    //     0xc49a5c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc49a60: r16 = "record_player_rename"
    //     0xc49a60: add             x16, PP, #0x42, lsl #12  ; [pp+0x42fa8] "record_player_rename"
    //     0xc49a64: ldr             x16, [x16, #0xfa8]
    // 0xc49a68: str             x16, [SP]
    // 0xc49a6c: mov             x1, x0
    // 0xc49a70: r4 = const [0, 0x2, 0x1, 0x1, tag, 0x1, null]
    //     0xc49a70: add             x4, PP, #0x13, lsl #12  ; [pp+0x13ac8] List(7) [0, 0x2, 0x1, 0x1, "tag", 0x1, Null]
    //     0xc49a74: ldr             x4, [x4, #0xac8]
    // 0xc49a78: r0 = closeHints()
    //     0xc49a78: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xc49a7c: r0 = Null
    //     0xc49a7c: mov             x0, NULL
    // 0xc49a80: LeaveFrame
    //     0xc49a80: mov             SP, fp
    //     0xc49a84: ldp             fp, lr, [SP], #0x10
    // 0xc49a88: ret
    //     0xc49a88: ret             
    // 0xc49a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc49a8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc49a90: b               #0xc49a34
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc49a94, size: 0x33c
    // 0xc49a94: EnterFrame
    //     0xc49a94: stp             fp, lr, [SP, #-0x10]!
    //     0xc49a98: mov             fp, SP
    // 0xc49a9c: AllocStack(0x70)
    //     0xc49a9c: sub             SP, SP, #0x70
    // 0xc49aa0: SetupParameters([dynamic _ /* r0 */])
    //     0xc49aa0: ldr             x0, [fp, #0x18]
    //     0xc49aa4: ldur            w1, [x0, #0x17]
    //     0xc49aa8: add             x1, x1, HEAP, lsl #32
    //     0xc49aac: stur            x1, [fp, #-0x18]
    // 0xc49ab0: CheckStackOverflow
    //     0xc49ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc49ab4: cmp             SP, x16
    //     0xc49ab8: b.ls            #0xc49da8
    // 0xc49abc: LoadField: r0 = r1->field_f
    //     0xc49abc: ldur            w0, [x1, #0xf]
    // 0xc49ac0: DecompressPointer r0
    //     0xc49ac0: add             x0, x0, HEAP, lsl #32
    // 0xc49ac4: LoadField: r2 = r0->field_13
    //     0xc49ac4: ldur            w2, [x0, #0x13]
    // 0xc49ac8: DecompressPointer r2
    //     0xc49ac8: add             x2, x2, HEAP, lsl #32
    // 0xc49acc: stur            x2, [fp, #-0x10]
    // 0xc49ad0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc49ad0: ldur            w3, [x0, #0x17]
    // 0xc49ad4: DecompressPointer r3
    //     0xc49ad4: add             x3, x3, HEAP, lsl #32
    // 0xc49ad8: stur            x3, [fp, #-8]
    // 0xc49adc: r0 = LoadStaticField(0x15e8)
    //     0xc49adc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc49ae0: ldr             x0, [x0, #0x2bd0]
    // 0xc49ae4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc49ae8: cmp             w0, w16
    // 0xc49aec: b.ne            #0xc49afc
    // 0xc49af0: r2 = themes
    //     0xc49af0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc49af4: ldr             x2, [x2, #0x8c0]
    // 0xc49af8: r0 = InitLateStaticField()
    //     0xc49af8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc49afc: r0 = LoadStaticField(0x150c)
    //     0xc49afc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc49b00: ldr             x0, [x0, #0x2a18]
    // 0xc49b04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc49b08: cmp             w0, w16
    // 0xc49b0c: b.ne            #0xc49b1c
    // 0xc49b10: r2 = adapt
    //     0xc49b10: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc49b14: ldr             x2, [x2, #0x8d0]
    // 0xc49b18: r0 = InitLateStaticField()
    //     0xc49b18: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc49b1c: mov             x1, x0
    // 0xc49b20: d0 = 32.000000
    //     0xc49b20: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc49b24: ldr             d0, [x17, #0x8d8]
    // 0xc49b28: r0 = setSp()
    //     0xc49b28: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc49b2c: stur            d0, [fp, #-0x40]
    // 0xc49b30: r0 = TextStyle()
    //     0xc49b30: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc49b34: mov             x1, x0
    // 0xc49b38: r0 = true
    //     0xc49b38: add             x0, NULL, #0x20  ; true
    // 0xc49b3c: stur            x1, [fp, #-0x20]
    // 0xc49b40: StoreField: r1->field_7 = r0
    //     0xc49b40: stur            w0, [x1, #7]
    // 0xc49b44: ldur            d0, [fp, #-0x40]
    // 0xc49b48: r2 = inline_Allocate_Double()
    //     0xc49b48: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc49b4c: add             x2, x2, #0x10
    //     0xc49b50: cmp             x3, x2
    //     0xc49b54: b.ls            #0xc49db0
    //     0xc49b58: str             x2, [THR, #0x60]  ; THR::top
    //     0xc49b5c: sub             x2, x2, #0xf
    //     0xc49b60: movz            x3, #0xe15c
    //     0xc49b64: movk            x3, #0x3, lsl #16
    //     0xc49b68: stur            x3, [x2, #-1]
    // 0xc49b6c: dmb             ishst
    // 0xc49b70: StoreField: r2->field_7 = d0
    //     0xc49b70: stur            d0, [x2, #7]
    // 0xc49b74: StoreField: r1->field_1f = r2
    //     0xc49b74: stur            w2, [x1, #0x1f]
    // 0xc49b78: r0 = LengthLimitingTextInputFormatter()
    //     0xc49b78: bl              #0xa63904  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xc49b7c: mov             x1, x0
    // 0xc49b80: r0 = 40
    //     0xc49b80: movz            x0, #0x28
    // 0xc49b84: stur            x1, [fp, #-0x28]
    // 0xc49b88: StoreField: r1->field_7 = r0
    //     0xc49b88: stur            w0, [x1, #7]
    // 0xc49b8c: r16 = "[a-zA-Z0-9\\u4e00-\\u9fa5_-]"
    //     0xc49b8c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27df8] "[a-zA-Z0-9\\u4e00-\\u9fa5_-]"
    //     0xc49b90: ldr             x16, [x16, #0xdf8]
    // 0xc49b94: stp             x16, NULL, [SP, #0x20]
    // 0xc49b98: r16 = false
    //     0xc49b98: add             x16, NULL, #0x30  ; false
    // 0xc49b9c: r30 = true
    //     0xc49b9c: add             lr, NULL, #0x20  ; true
    // 0xc49ba0: stp             lr, x16, [SP, #0x10]
    // 0xc49ba4: r16 = false
    //     0xc49ba4: add             x16, NULL, #0x30  ; false
    // 0xc49ba8: r30 = false
    //     0xc49ba8: add             lr, NULL, #0x30  ; false
    // 0xc49bac: stp             lr, x16, [SP]
    // 0xc49bb0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xc49bb0: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xc49bb4: r0 = _RegExp()
    //     0xc49bb4: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xc49bb8: stur            x0, [fp, #-0x30]
    // 0xc49bbc: r0 = FilteringTextInputFormatter()
    //     0xc49bbc: bl              #0xad6250  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x14)
    // 0xc49bc0: mov             x3, x0
    // 0xc49bc4: ldur            x0, [fp, #-0x30]
    // 0xc49bc8: stur            x3, [fp, #-0x38]
    // 0xc49bcc: StoreField: r3->field_b = r0
    //     0xc49bcc: stur            w0, [x3, #0xb]
    // 0xc49bd0: r0 = true
    //     0xc49bd0: add             x0, NULL, #0x20  ; true
    // 0xc49bd4: StoreField: r3->field_7 = r0
    //     0xc49bd4: stur            w0, [x3, #7]
    // 0xc49bd8: r1 = ""
    //     0xc49bd8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc49bdc: StoreField: r3->field_f = r1
    //     0xc49bdc: stur            w1, [x3, #0xf]
    // 0xc49be0: r1 = Null
    //     0xc49be0: mov             x1, NULL
    // 0xc49be4: r2 = 4
    //     0xc49be4: movz            x2, #0x4
    // 0xc49be8: r0 = AllocateArray()
    //     0xc49be8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc49bec: mov             x2, x0
    // 0xc49bf0: ldur            x0, [fp, #-0x28]
    // 0xc49bf4: stur            x2, [fp, #-0x30]
    // 0xc49bf8: StoreField: r2->field_f = r0
    //     0xc49bf8: stur            w0, [x2, #0xf]
    // 0xc49bfc: ldur            x0, [fp, #-0x38]
    // 0xc49c00: StoreField: r2->field_13 = r0
    //     0xc49c00: stur            w0, [x2, #0x13]
    // 0xc49c04: r1 = <TextInputFormatter>
    //     0xc49c04: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xc49c08: ldr             x1, [x1, #0xe00]
    // 0xc49c0c: r0 = AllocateGrowableArray()
    //     0xc49c0c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc49c10: mov             x2, x0
    // 0xc49c14: ldur            x0, [fp, #-0x30]
    // 0xc49c18: stur            x2, [fp, #-0x28]
    // 0xc49c1c: StoreField: r2->field_f = r0
    //     0xc49c1c: stur            w0, [x2, #0xf]
    // 0xc49c20: r0 = 4
    //     0xc49c20: movz            x0, #0x4
    // 0xc49c24: StoreField: r2->field_b = r0
    //     0xc49c24: stur            w0, [x2, #0xb]
    // 0xc49c28: ldur            x0, [fp, #-0x18]
    // 0xc49c2c: LoadField: r1 = r0->field_f
    //     0xc49c2c: ldur            w1, [x0, #0xf]
    // 0xc49c30: DecompressPointer r1
    //     0xc49c30: add             x1, x1, HEAP, lsl #32
    // 0xc49c34: LoadField: r0 = r1->field_f
    //     0xc49c34: ldur            w0, [x1, #0xf]
    // 0xc49c38: DecompressPointer r0
    //     0xc49c38: add             x0, x0, HEAP, lsl #32
    // 0xc49c3c: stur            x0, [fp, #-0x18]
    // 0xc49c40: cmp             w0, NULL
    // 0xc49c44: b.eq            #0xc49dcc
    // 0xc49c48: r0 = _displayFileName()
    //     0xc49c48: bl              #0xc480c4  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_displayFileName
    // 0xc49c4c: str             x0, [SP]
    // 0xc49c50: ldur            x1, [fp, #-0x18]
    // 0xc49c54: r4 = const [0, 0x2, 0x1, 0x1, hintText, 0x1, null]
    //     0xc49c54: add             x4, PP, #0x27, lsl #12  ; [pp+0x27e10] List(7) [0, 0x2, 0x1, 0x1, "hintText", 0x1, Null]
    //     0xc49c58: ldr             x4, [x4, #0xe10]
    // 0xc49c5c: r0 = hintInputDecoration()
    //     0xc49c5c: bl              #0xb8a790  ; [package:roselink/widgets/base_hints/hint_input.dart] ::hintInputDecoration
    // 0xc49c60: stur            x0, [fp, #-0x18]
    // 0xc49c64: r0 = TextField()
    //     0xc49c64: bl              #0xb8a77c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc49c68: mov             x3, x0
    // 0xc49c6c: r0 = EditableText
    //     0xc49c6c: ldr             x0, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0xc49c70: stur            x3, [fp, #-0x30]
    // 0xc49c74: StoreField: r3->field_f = r0
    //     0xc49c74: stur            w0, [x3, #0xf]
    // 0xc49c78: ldur            x0, [fp, #-0x10]
    // 0xc49c7c: StoreField: r3->field_13 = r0
    //     0xc49c7c: stur            w0, [x3, #0x13]
    // 0xc49c80: ldur            x0, [fp, #-8]
    // 0xc49c84: ArrayStore: r3[0] = r0  ; List_4
    //     0xc49c84: stur            w0, [x3, #0x17]
    // 0xc49c88: ldur            x0, [fp, #-0x18]
    // 0xc49c8c: StoreField: r3->field_1b = r0
    //     0xc49c8c: stur            w0, [x3, #0x1b]
    // 0xc49c90: r0 = Instance_TextCapitalization
    //     0xc49c90: ldr             x0, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0xc49c94: StoreField: r3->field_27 = r0
    //     0xc49c94: stur            w0, [x3, #0x27]
    // 0xc49c98: ldur            x0, [fp, #-0x20]
    // 0xc49c9c: StoreField: r3->field_2b = r0
    //     0xc49c9c: stur            w0, [x3, #0x2b]
    // 0xc49ca0: r0 = Instance_TextAlign
    //     0xc49ca0: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xc49ca4: StoreField: r3->field_33 = r0
    //     0xc49ca4: stur            w0, [x3, #0x33]
    // 0xc49ca8: r0 = false
    //     0xc49ca8: add             x0, NULL, #0x30  ; false
    // 0xc49cac: StoreField: r3->field_6b = r0
    //     0xc49cac: stur            w0, [x3, #0x6b]
    // 0xc49cb0: StoreField: r3->field_3f = r0
    //     0xc49cb0: stur            w0, [x3, #0x3f]
    // 0xc49cb4: r1 = "•"
    //     0xc49cb4: add             x1, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0xc49cb8: ldr             x1, [x1, #0x3c8]
    // 0xc49cbc: StoreField: r3->field_47 = r1
    //     0xc49cbc: stur            w1, [x3, #0x47]
    // 0xc49cc0: StoreField: r3->field_4b = r0
    //     0xc49cc0: stur            w0, [x3, #0x4b]
    // 0xc49cc4: r1 = true
    //     0xc49cc4: add             x1, NULL, #0x20  ; true
    // 0xc49cc8: StoreField: r3->field_5b = r1
    //     0xc49cc8: stur            w1, [x3, #0x5b]
    // 0xc49ccc: r4 = 2
    //     0xc49ccc: movz            x4, #0x2
    // 0xc49cd0: StoreField: r3->field_5f = r4
    //     0xc49cd0: stur            w4, [x3, #0x5f]
    // 0xc49cd4: StoreField: r3->field_67 = r0
    //     0xc49cd4: stur            w0, [x3, #0x67]
    // 0xc49cd8: ldur            x2, [fp, #-0x28]
    // 0xc49cdc: StoreField: r3->field_8f = r2
    //     0xc49cdc: stur            w2, [x3, #0x8f]
    // 0xc49ce0: d0 = 2.000000
    //     0xc49ce0: fmov            d0, #2.00000000
    // 0xc49ce4: StoreField: r3->field_9b = d0
    //     0xc49ce4: stur            d0, [x3, #0x9b]
    // 0xc49ce8: r2 = Instance_EdgeInsets
    //     0xc49ce8: ldr             x2, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xc49cec: StoreField: r3->field_c3 = r2
    //     0xc49cec: stur            w2, [x3, #0xc3]
    // 0xc49cf0: r2 = Instance_DragStartBehavior
    //     0xc49cf0: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc49cf4: StoreField: r3->field_d3 = r2
    //     0xc49cf4: stur            w2, [x3, #0xd3]
    // 0xc49cf8: StoreField: r3->field_db = r0
    //     0xc49cf8: stur            w0, [x3, #0xdb]
    // 0xc49cfc: r0 = const []
    //     0xc49cfc: ldr             x0, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xc49d00: StoreField: r3->field_f7 = r0
    //     0xc49d00: stur            w0, [x3, #0xf7]
    // 0xc49d04: r0 = Instance_Clip
    //     0xc49d04: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc49d08: ldr             x0, [x0, #0xa20]
    // 0xc49d0c: StoreField: r3->field_fb = r0
    //     0xc49d0c: stur            w0, [x3, #0xfb]
    // 0xc49d10: r17 = 259
    //     0xc49d10: movz            x17, #0x103
    // 0xc49d14: str             w1, [x3, x17]
    // 0xc49d18: r17 = 263
    //     0xc49d18: movz            x17, #0x107
    // 0xc49d1c: str             w1, [x3, x17]
    // 0xc49d20: r17 = 267
    //     0xc49d20: movz            x17, #0x10b
    // 0xc49d24: str             w1, [x3, x17]
    // 0xc49d28: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static.
    //     0xc49d28: add             x0, PP, #0x26, lsl #12  ; [pp+0x263d8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static. (0x6fb6d4baf4)
    //     0xc49d2c: ldr             x0, [x0, #0x3d8]
    // 0xc49d30: r17 = 275
    //     0xc49d30: movz            x17, #0x113
    // 0xc49d34: str             w0, [x3, x17]
    // 0xc49d38: r17 = 279
    //     0xc49d38: movz            x17, #0x117
    // 0xc49d3c: str             w1, [x3, x17]
    // 0xc49d40: r0 = Instance_SmartDashesType
    //     0xc49d40: add             x0, PP, #0x26, lsl #12  ; [pp+0x263e0] Obj!SmartDashesType@ea2171
    //     0xc49d44: ldr             x0, [x0, #0x3e0]
    // 0xc49d48: StoreField: r3->field_53 = r0
    //     0xc49d48: stur            w0, [x3, #0x53]
    // 0xc49d4c: r0 = Instance_SmartQuotesType
    //     0xc49d4c: add             x0, PP, #0x26, lsl #12  ; [pp+0x263e8] Obj!SmartQuotesType@ea2131
    //     0xc49d50: ldr             x0, [x0, #0x3e8]
    // 0xc49d54: StoreField: r3->field_57 = r0
    //     0xc49d54: stur            w0, [x3, #0x57]
    // 0xc49d58: r0 = Instance_TextInputType
    //     0xc49d58: add             x0, PP, #0x26, lsl #12  ; [pp+0x263f0] Obj!TextInputType@e849b1
    //     0xc49d5c: ldr             x0, [x0, #0x3f0]
    // 0xc49d60: StoreField: r3->field_1f = r0
    //     0xc49d60: stur            w0, [x3, #0x1f]
    // 0xc49d64: StoreField: r3->field_c7 = r1
    //     0xc49d64: stur            w1, [x3, #0xc7]
    // 0xc49d68: mov             x2, x4
    // 0xc49d6c: r1 = Null
    //     0xc49d6c: mov             x1, NULL
    // 0xc49d70: r0 = AllocateArray()
    //     0xc49d70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc49d74: mov             x2, x0
    // 0xc49d78: ldur            x0, [fp, #-0x30]
    // 0xc49d7c: stur            x2, [fp, #-8]
    // 0xc49d80: StoreField: r2->field_f = r0
    //     0xc49d80: stur            w0, [x2, #0xf]
    // 0xc49d84: r1 = <Widget>
    //     0xc49d84: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc49d88: r0 = AllocateGrowableArray()
    //     0xc49d88: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc49d8c: ldur            x1, [fp, #-8]
    // 0xc49d90: StoreField: r0->field_f = r1
    //     0xc49d90: stur            w1, [x0, #0xf]
    // 0xc49d94: r1 = 2
    //     0xc49d94: movz            x1, #0x2
    // 0xc49d98: StoreField: r0->field_b = r1
    //     0xc49d98: stur            w1, [x0, #0xb]
    // 0xc49d9c: LeaveFrame
    //     0xc49d9c: mov             SP, fp
    //     0xc49da0: ldp             fp, lr, [SP], #0x10
    // 0xc49da4: ret
    //     0xc49da4: ret             
    // 0xc49da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc49da8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc49dac: b               #0xc49abc
    // 0xc49db0: SaveReg d0
    //     0xc49db0: str             q0, [SP, #-0x10]!
    // 0xc49db4: stp             x0, x1, [SP, #-0x10]!
    // 0xc49db8: r0 = AllocateDouble()
    //     0xc49db8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc49dbc: mov             x2, x0
    // 0xc49dc0: ldp             x0, x1, [SP], #0x10
    // 0xc49dc4: RestoreReg d0
    //     0xc49dc4: ldr             q0, [SP], #0x10
    // 0xc49dc8: b               #0xc49b70
    // 0xc49dcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc49dcc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc49dd0, size: 0xc4
    // 0xc49dd0: EnterFrame
    //     0xc49dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xc49dd4: mov             fp, SP
    // 0xc49dd8: AllocStack(0x10)
    //     0xc49dd8: sub             SP, SP, #0x10
    // 0xc49ddc: SetupParameters([dynamic _ /* r0 */])
    //     0xc49ddc: ldr             x0, [fp, #0x10]
    //     0xc49de0: ldur            w2, [x0, #0x17]
    //     0xc49de4: add             x2, x2, HEAP, lsl #32
    //     0xc49de8: stur            x2, [fp, #-8]
    // 0xc49dec: CheckStackOverflow
    //     0xc49dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc49df0: cmp             SP, x16
    //     0xc49df4: b.ls            #0xc49e8c
    // 0xc49df8: LoadField: r0 = r2->field_f
    //     0xc49df8: ldur            w0, [x2, #0xf]
    // 0xc49dfc: DecompressPointer r0
    //     0xc49dfc: add             x0, x0, HEAP, lsl #32
    // 0xc49e00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc49e00: ldur            w1, [x0, #0x17]
    // 0xc49e04: DecompressPointer r1
    //     0xc49e04: add             x1, x1, HEAP, lsl #32
    // 0xc49e08: r0 = hasFocus()
    //     0xc49e08: bl              #0x68462c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xc49e0c: tbnz            w0, #4, #0xc49e34
    // 0xc49e10: ldur            x0, [fp, #-8]
    // 0xc49e14: LoadField: r1 = r0->field_f
    //     0xc49e14: ldur            w1, [x0, #0xf]
    // 0xc49e18: DecompressPointer r1
    //     0xc49e18: add             x1, x1, HEAP, lsl #32
    // 0xc49e1c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc49e1c: ldur            w0, [x1, #0x17]
    // 0xc49e20: DecompressPointer r0
    //     0xc49e20: add             x0, x0, HEAP, lsl #32
    // 0xc49e24: mov             x1, x0
    // 0xc49e28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc49e28: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc49e2c: r0 = unfocus()
    //     0xc49e2c: bl              #0x6bd068  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xc49e30: b               #0xc49e7c
    // 0xc49e34: r0 = LoadStaticField(0x890)
    //     0xc49e34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc49e38: ldr             x0, [x0, #0x1120]
    // 0xc49e3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc49e40: cmp             w0, w16
    // 0xc49e44: b.ne            #0xc49e50
    // 0xc49e48: r2 = Get
    //     0xc49e48: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc49e4c: r0 = InitLateFinalStaticField()
    //     0xc49e4c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc49e50: r16 = <HintService>
    //     0xc49e50: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xc49e54: str             x16, [SP]
    // 0xc49e58: r4 = const [0x1, 0, 0, 0, null]
    //     0xc49e58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc49e5c: r0 = Inst.find()
    //     0xc49e5c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc49e60: r16 = "record_player_rename"
    //     0xc49e60: add             x16, PP, #0x42, lsl #12  ; [pp+0x42fa8] "record_player_rename"
    //     0xc49e64: ldr             x16, [x16, #0xfa8]
    // 0xc49e68: str             x16, [SP]
    // 0xc49e6c: mov             x1, x0
    // 0xc49e70: r4 = const [0, 0x2, 0x1, 0x1, tag, 0x1, null]
    //     0xc49e70: add             x4, PP, #0x13, lsl #12  ; [pp+0x13ac8] List(7) [0, 0x2, 0x1, 0x1, "tag", 0x1, Null]
    //     0xc49e74: ldr             x4, [x4, #0xac8]
    // 0xc49e78: r0 = closeHints()
    //     0xc49e78: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xc49e7c: r0 = Null
    //     0xc49e7c: mov             x0, NULL
    // 0xc49e80: LeaveFrame
    //     0xc49e80: mov             SP, fp
    //     0xc49e84: ldp             fp, lr, [SP], #0x10
    // 0xc49e88: ret
    //     0xc49e88: ret             
    // 0xc49e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc49e8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc49e90: b               #0xc49df8
  }
  _ _conversionStatusText(/* No info */) {
    // ** addr: 0xc49e94, size: 0x15c
    // 0xc49e94: EnterFrame
    //     0xc49e94: stp             fp, lr, [SP, #-0x10]!
    //     0xc49e98: mov             fp, SP
    // 0xc49e9c: AllocStack(0x18)
    //     0xc49e9c: sub             SP, SP, #0x18
    // 0xc49ea0: SetupParameters(_RecordPlayerWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xc49ea0: mov             x0, x1
    //     0xc49ea4: stur            x1, [fp, #-8]
    // 0xc49ea8: CheckStackOverflow
    //     0xc49ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc49eac: cmp             SP, x16
    //     0xc49eb0: b.ls            #0xc49fe8
    // 0xc49eb4: LoadField: r2 = r0->field_1f
    //     0xc49eb4: ldur            w2, [x0, #0x1f]
    // 0xc49eb8: DecompressPointer r2
    //     0xc49eb8: add             x2, x2, HEAP, lsl #32
    // 0xc49ebc: mov             x1, x0
    // 0xc49ec0: r0 = _needsWavConversion()
    //     0xc49ec0: bl              #0xc47b34  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_needsWavConversion
    // 0xc49ec4: tbz             w0, #4, #0xc49ed8
    // 0xc49ec8: r0 = ""
    //     0xc49ec8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc49ecc: LeaveFrame
    //     0xc49ecc: mov             SP, fp
    //     0xc49ed0: ldp             fp, lr, [SP], #0x10
    // 0xc49ed4: ret
    //     0xc49ed4: ret             
    // 0xc49ed8: ldur            x0, [fp, #-8]
    // 0xc49edc: r0 = LoadStaticField(0x1694)
    //     0xc49edc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc49ee0: ldr             x0, [x0, #0x2d28]
    // 0xc49ee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc49ee8: cmp             w0, w16
    // 0xc49eec: b.ne            #0xc49efc
    // 0xc49ef0: r2 = opusToWavServer
    //     0xc49ef0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd750] Field <::.opusToWavServer>: static late final (offset: 0x1694)
    //     0xc49ef4: ldr             x2, [x2, #0x750]
    // 0xc49ef8: r0 = InitLateFinalStaticField()
    //     0xc49ef8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc49efc: r0 = LoadStaticField(0x890)
    //     0xc49efc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc49f00: ldr             x0, [x0, #0x1120]
    // 0xc49f04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc49f08: cmp             w0, w16
    // 0xc49f0c: b.ne            #0xc49f18
    // 0xc49f10: r2 = Get
    //     0xc49f10: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc49f14: r0 = InitLateFinalStaticField()
    //     0xc49f14: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc49f18: r16 = <OpusToWavServer>
    //     0xc49f18: ldr             x16, [PP, #0x7bc0]  ; [pp+0x7bc0] TypeArguments: <OpusToWavServer>
    // 0xc49f1c: str             x16, [SP]
    // 0xc49f20: r4 = const [0x1, 0, 0, 0, null]
    //     0xc49f20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc49f24: r0 = Inst.find()
    //     0xc49f24: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc49f28: LoadField: r1 = r0->field_1b
    //     0xc49f28: ldur            w1, [x0, #0x1b]
    // 0xc49f2c: DecompressPointer r1
    //     0xc49f2c: add             x1, x1, HEAP, lsl #32
    // 0xc49f30: ldur            x0, [fp, #-8]
    // 0xc49f34: LoadField: r2 = r0->field_1f
    //     0xc49f34: ldur            w2, [x0, #0x1f]
    // 0xc49f38: DecompressPointer r2
    //     0xc49f38: add             x2, x2, HEAP, lsl #32
    // 0xc49f3c: r0 = contains()
    //     0xc49f3c: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xc49f40: tbnz            w0, #4, #0xc49f5c
    // 0xc49f44: r1 = "record_convert_queued"
    //     0xc49f44: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e960] "record_convert_queued"
    //     0xc49f48: ldr             x1, [x1, #0x960]
    // 0xc49f4c: r0 = Trans.tr()
    //     0xc49f4c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc49f50: LeaveFrame
    //     0xc49f50: mov             SP, fp
    //     0xc49f54: ldp             fp, lr, [SP], #0x10
    // 0xc49f58: ret
    //     0xc49f58: ret             
    // 0xc49f5c: ldur            x1, [fp, #-8]
    // 0xc49f60: LoadField: r0 = r1->field_27
    //     0xc49f60: ldur            w0, [x1, #0x27]
    // 0xc49f64: DecompressPointer r0
    //     0xc49f64: add             x0, x0, HEAP, lsl #32
    // 0xc49f68: LoadField: r2 = r1->field_1f
    //     0xc49f68: ldur            w2, [x1, #0x1f]
    // 0xc49f6c: DecompressPointer r2
    //     0xc49f6c: add             x2, x2, HEAP, lsl #32
    // 0xc49f70: r3 = LoadClassIdInstr(r0)
    //     0xc49f70: ldur            x3, [x0, #-1]
    //     0xc49f74: ubfx            x3, x3, #0xc, #0x14
    // 0xc49f78: stp             x2, x0, [SP]
    // 0xc49f7c: mov             x0, x3
    // 0xc49f80: mov             lr, x0
    // 0xc49f84: ldr             lr, [x21, lr, lsl #3]
    // 0xc49f88: blr             lr
    // 0xc49f8c: tbz             w0, #4, #0xc49fc0
    // 0xc49f90: ldur            x0, [fp, #-8]
    // 0xc49f94: r16 = <OpusToWavServer>
    //     0xc49f94: ldr             x16, [PP, #0x7bc0]  ; [pp+0x7bc0] TypeArguments: <OpusToWavServer>
    // 0xc49f98: str             x16, [SP]
    // 0xc49f9c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc49f9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc49fa0: r0 = Inst.find()
    //     0xc49fa0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc49fa4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc49fa4: ldur            w1, [x0, #0x17]
    // 0xc49fa8: DecompressPointer r1
    //     0xc49fa8: add             x1, x1, HEAP, lsl #32
    // 0xc49fac: ldur            x0, [fp, #-8]
    // 0xc49fb0: LoadField: r2 = r0->field_1f
    //     0xc49fb0: ldur            w2, [x0, #0x1f]
    // 0xc49fb4: DecompressPointer r2
    //     0xc49fb4: add             x2, x2, HEAP, lsl #32
    // 0xc49fb8: r0 = contains()
    //     0xc49fb8: bl              #0x970b88  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::contains
    // 0xc49fbc: tbnz            w0, #4, #0xc49fd8
    // 0xc49fc0: r1 = "record_converting"
    //     0xc49fc0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e970] "record_converting"
    //     0xc49fc4: ldr             x1, [x1, #0x970]
    // 0xc49fc8: r0 = Trans.tr()
    //     0xc49fc8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc49fcc: LeaveFrame
    //     0xc49fcc: mov             SP, fp
    //     0xc49fd0: ldp             fp, lr, [SP], #0x10
    // 0xc49fd4: ret
    //     0xc49fd4: ret             
    // 0xc49fd8: r0 = ""
    //     0xc49fd8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc49fdc: LeaveFrame
    //     0xc49fdc: mov             SP, fp
    //     0xc49fe0: ldp             fp, lr, [SP], #0x10
    // 0xc49fe4: ret
    //     0xc49fe4: ret             
    // 0xc49fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc49fe8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc49fec: b               #0xc49eb4
  }
  _ _positionOf(/* No info */) {
    // ** addr: 0xc49ff0, size: 0xc0
    // 0xc49ff0: EnterFrame
    //     0xc49ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xc49ff4: mov             fp, SP
    // 0xc49ff8: AllocStack(0x8)
    //     0xc49ff8: sub             SP, SP, #8
    // 0xc49ffc: r0 = 1000
    //     0xc49ffc: movz            x0, #0x3e8
    // 0xc4a000: LoadField: r1 = r2->field_7
    //     0xc4a000: ldur            x1, [x2, #7]
    // 0xc4a004: sdiv            x2, x1, x0
    // 0xc4a008: scvtf           d1, x2
    // 0xc4a00c: fmul            d2, d1, d0
    // 0xc4a010: mov             v0.16b, v2.16b
    // 0xc4a014: stp             fp, lr, [SP, #-0x10]!
    // 0xc4a018: mov             fp, SP
    // 0xc4a01c: CallRuntime_LibcRound(double) -> double
    //     0xc4a01c: and             SP, SP, #0xfffffffffffffff0
    //     0xc4a020: mov             sp, SP
    //     0xc4a024: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc4a028: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc4a02c: blr             x16
    //     0xc4a030: movz            x16, #0x8
    //     0xc4a034: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc4a038: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc4a03c: sub             sp, x16, #1, lsl #12
    //     0xc4a040: mov             SP, fp
    //     0xc4a044: ldp             fp, lr, [SP], #0x10
    // 0xc4a048: fcmp            d0, d0
    // 0xc4a04c: b.vs            #0xc4a094
    // 0xc4a050: fcvtzs          x0, d0
    // 0xc4a054: asr             x16, x0, #0x1e
    // 0xc4a058: cmp             x16, x0, asr #63
    // 0xc4a05c: b.ne            #0xc4a094
    // 0xc4a060: lsl             x0, x0, #1
    // 0xc4a064: r1 = LoadInt32Instr(r0)
    //     0xc4a064: sbfx            x1, x0, #1, #0x1f
    //     0xc4a068: tbz             w0, #0, #0xc4a070
    //     0xc4a06c: ldur            x1, [x0, #7]
    // 0xc4a070: r16 = 1000
    //     0xc4a070: movz            x16, #0x3e8
    // 0xc4a074: mul             x0, x1, x16
    // 0xc4a078: stur            x0, [fp, #-8]
    // 0xc4a07c: r0 = Duration()
    //     0xc4a07c: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xc4a080: ldur            x1, [fp, #-8]
    // 0xc4a084: StoreField: r0->field_7 = r1
    //     0xc4a084: stur            x1, [x0, #7]
    // 0xc4a088: LeaveFrame
    //     0xc4a088: mov             SP, fp
    //     0xc4a08c: ldp             fp, lr, [SP], #0x10
    // 0xc4a090: ret
    //     0xc4a090: ret             
    // 0xc4a094: SaveReg d0
    //     0xc4a094: str             q0, [SP, #-0x10]!
    // 0xc4a098: r0 = 76
    //     0xc4a098: movz            x0, #0x4c
    // 0xc4a09c: r30 = DoubleToIntegerStub
    //     0xc4a09c: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xc4a0a0: LoadField: r30 = r30->field_7
    //     0xc4a0a0: ldur            lr, [lr, #7]
    // 0xc4a0a4: blr             lr
    // 0xc4a0a8: RestoreReg d0
    //     0xc4a0a8: ldr             q0, [SP], #0x10
    // 0xc4a0ac: b               #0xc4a064
  }
  _ _progressOf(/* No info */) {
    // ** addr: 0xc4a0b0, size: 0xb0
    // 0xc4a0b0: EnterFrame
    //     0xc4a0b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc4a0b4: mov             fp, SP
    // 0xc4a0b8: r0 = 1000
    //     0xc4a0b8: movz            x0, #0x3e8
    // 0xc4a0bc: CheckStackOverflow
    //     0xc4a0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4a0c0: cmp             SP, x16
    //     0xc4a0c4: b.ls            #0xc4a144
    // 0xc4a0c8: LoadField: r1 = r3->field_7
    //     0xc4a0c8: ldur            x1, [x3, #7]
    // 0xc4a0cc: sdiv            x3, x1, x0
    // 0xc4a0d0: cmp             x3, #0
    // 0xc4a0d4: b.gt            #0xc4a0e8
    // 0xc4a0d8: d0 = 0.000000
    //     0xc4a0d8: eor             v0.16b, v0.16b, v0.16b
    // 0xc4a0dc: LeaveFrame
    //     0xc4a0dc: mov             SP, fp
    //     0xc4a0e0: ldp             fp, lr, [SP], #0x10
    // 0xc4a0e4: ret
    //     0xc4a0e4: ret             
    // 0xc4a0e8: LoadField: r1 = r2->field_7
    //     0xc4a0e8: ldur            x1, [x2, #7]
    // 0xc4a0ec: sdiv            x2, x1, x0
    // 0xc4a0f0: scvtf           d0, x2
    // 0xc4a0f4: scvtf           d1, x3
    // 0xc4a0f8: fdiv            d2, d0, d1
    // 0xc4a0fc: r1 = inline_Allocate_Double()
    //     0xc4a0fc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc4a100: add             x1, x1, #0x10
    //     0xc4a104: cmp             x0, x1
    //     0xc4a108: b.ls            #0xc4a14c
    //     0xc4a10c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc4a110: sub             x1, x1, #0xf
    //     0xc4a114: movz            x0, #0xe15c
    //     0xc4a118: movk            x0, #0x3, lsl #16
    //     0xc4a11c: stur            x0, [x1, #-1]
    // 0xc4a120: dmb             ishst
    // 0xc4a124: StoreField: r1->field_7 = d2
    //     0xc4a124: stur            d2, [x1, #7]
    // 0xc4a128: r2 = 0.000000
    //     0xc4a128: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xc4a12c: r3 = 1.000000
    //     0xc4a12c: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc4a130: r0 = clamp()
    //     0xc4a130: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xc4a134: LoadField: d0 = r0->field_7
    //     0xc4a134: ldur            d0, [x0, #7]
    // 0xc4a138: LeaveFrame
    //     0xc4a138: mov             SP, fp
    //     0xc4a13c: ldp             fp, lr, [SP], #0x10
    // 0xc4a140: ret
    //     0xc4a140: ret             
    // 0xc4a144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4a144: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4a148: b               #0xc4a0c8
    // 0xc4a14c: SaveReg d2
    //     0xc4a14c: str             q2, [SP, #-0x10]!
    // 0xc4a150: r0 = AllocateDouble()
    //     0xc4a150: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc4a154: mov             x1, x0
    // 0xc4a158: RestoreReg d2
    //     0xc4a158: ldr             q2, [SP], #0x10
    // 0xc4a15c: b               #0xc4a124
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4a160, size: 0x68
    // 0xc4a160: EnterFrame
    //     0xc4a160: stp             fp, lr, [SP, #-0x10]!
    //     0xc4a164: mov             fp, SP
    // 0xc4a168: ldr             x0, [fp, #0x10]
    // 0xc4a16c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4a16c: ldur            w1, [x0, #0x17]
    // 0xc4a170: DecompressPointer r1
    //     0xc4a170: add             x1, x1, HEAP, lsl #32
    // 0xc4a174: CheckStackOverflow
    //     0xc4a174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4a178: cmp             SP, x16
    //     0xc4a17c: b.ls            #0xc4a1bc
    // 0xc4a180: LoadField: r0 = r1->field_b
    //     0xc4a180: ldur            w0, [x1, #0xb]
    // 0xc4a184: DecompressPointer r0
    //     0xc4a184: add             x0, x0, HEAP, lsl #32
    // 0xc4a188: LoadField: r1 = r0->field_f
    //     0xc4a188: ldur            w1, [x0, #0xf]
    // 0xc4a18c: DecompressPointer r1
    //     0xc4a18c: add             x1, x1, HEAP, lsl #32
    // 0xc4a190: LoadField: r0 = r1->field_b
    //     0xc4a190: ldur            w0, [x1, #0xb]
    // 0xc4a194: DecompressPointer r0
    //     0xc4a194: add             x0, x0, HEAP, lsl #32
    // 0xc4a198: cmp             w0, NULL
    // 0xc4a19c: b.eq            #0xc4a1c4
    // 0xc4a1a0: LoadField: r1 = r0->field_13
    //     0xc4a1a0: ldur            w1, [x0, #0x13]
    // 0xc4a1a4: DecompressPointer r1
    //     0xc4a1a4: add             x1, x1, HEAP, lsl #32
    // 0xc4a1a8: r0 = togglePlaybackRate()
    //     0xc4a1a8: bl              #0xc4a1c8  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::togglePlaybackRate
    // 0xc4a1ac: r0 = Null
    //     0xc4a1ac: mov             x0, NULL
    // 0xc4a1b0: LeaveFrame
    //     0xc4a1b0: mov             SP, fp
    //     0xc4a1b4: ldp             fp, lr, [SP], #0x10
    // 0xc4a1b8: ret
    //     0xc4a1b8: ret             
    // 0xc4a1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4a1bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4a1c0: b               #0xc4a180
    // 0xc4a1c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4a1c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4a4ac, size: 0x70
    // 0xc4a4ac: EnterFrame
    //     0xc4a4ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc4a4b0: mov             fp, SP
    // 0xc4a4b4: ldr             x0, [fp, #0x10]
    // 0xc4a4b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4a4b8: ldur            w1, [x0, #0x17]
    // 0xc4a4bc: DecompressPointer r1
    //     0xc4a4bc: add             x1, x1, HEAP, lsl #32
    // 0xc4a4c0: CheckStackOverflow
    //     0xc4a4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4a4c4: cmp             SP, x16
    //     0xc4a4c8: b.ls            #0xc4a510
    // 0xc4a4cc: LoadField: r0 = r1->field_b
    //     0xc4a4cc: ldur            w0, [x1, #0xb]
    // 0xc4a4d0: DecompressPointer r0
    //     0xc4a4d0: add             x0, x0, HEAP, lsl #32
    // 0xc4a4d4: LoadField: r1 = r0->field_f
    //     0xc4a4d4: ldur            w1, [x0, #0xf]
    // 0xc4a4d8: DecompressPointer r1
    //     0xc4a4d8: add             x1, x1, HEAP, lsl #32
    // 0xc4a4dc: LoadField: r0 = r1->field_b
    //     0xc4a4dc: ldur            w0, [x1, #0xb]
    // 0xc4a4e0: DecompressPointer r0
    //     0xc4a4e0: add             x0, x0, HEAP, lsl #32
    // 0xc4a4e4: cmp             w0, NULL
    // 0xc4a4e8: b.eq            #0xc4a518
    // 0xc4a4ec: LoadField: r1 = r0->field_13
    //     0xc4a4ec: ldur            w1, [x0, #0x13]
    // 0xc4a4f0: DecompressPointer r1
    //     0xc4a4f0: add             x1, x1, HEAP, lsl #32
    // 0xc4a4f4: r2 = Instance_Duration
    //     0xc4a4f4: add             x2, PP, #0xa, lsl #12  ; [pp+0xa0c8] Obj!Duration@ea73f1
    //     0xc4a4f8: ldr             x2, [x2, #0xc8]
    // 0xc4a4fc: r0 = seekBy()
    //     0xc4a4fc: bl              #0xc4a51c  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::seekBy
    // 0xc4a500: r0 = Null
    //     0xc4a500: mov             x0, NULL
    // 0xc4a504: LeaveFrame
    //     0xc4a504: mov             SP, fp
    //     0xc4a508: ldp             fp, lr, [SP], #0x10
    // 0xc4a50c: ret
    //     0xc4a50c: ret             
    // 0xc4a510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4a510: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4a514: b               #0xc4a4cc
    // 0xc4a518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4a518: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4a5a4, size: 0x64
    // 0xc4a5a4: EnterFrame
    //     0xc4a5a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc4a5a8: mov             fp, SP
    // 0xc4a5ac: ldr             x0, [fp, #0x10]
    // 0xc4a5b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4a5b0: ldur            w1, [x0, #0x17]
    // 0xc4a5b4: DecompressPointer r1
    //     0xc4a5b4: add             x1, x1, HEAP, lsl #32
    // 0xc4a5b8: CheckStackOverflow
    //     0xc4a5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4a5bc: cmp             SP, x16
    //     0xc4a5c0: b.ls            #0xc4a600
    // 0xc4a5c4: LoadField: r0 = r1->field_b
    //     0xc4a5c4: ldur            w0, [x1, #0xb]
    // 0xc4a5c8: DecompressPointer r0
    //     0xc4a5c8: add             x0, x0, HEAP, lsl #32
    // 0xc4a5cc: LoadField: r2 = r0->field_f
    //     0xc4a5cc: ldur            w2, [x0, #0xf]
    // 0xc4a5d0: DecompressPointer r2
    //     0xc4a5d0: add             x2, x2, HEAP, lsl #32
    // 0xc4a5d4: LoadField: r0 = r1->field_f
    //     0xc4a5d4: ldur            w0, [x1, #0xf]
    // 0xc4a5d8: DecompressPointer r0
    //     0xc4a5d8: add             x0, x0, HEAP, lsl #32
    // 0xc4a5dc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc4a5dc: ldur            w3, [x1, #0x17]
    // 0xc4a5e0: DecompressPointer r3
    //     0xc4a5e0: add             x3, x3, HEAP, lsl #32
    // 0xc4a5e4: mov             x1, x2
    // 0xc4a5e8: mov             x2, x0
    // 0xc4a5ec: r0 = _togglePlay()
    //     0xc4a5ec: bl              #0xc4a608  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_togglePlay
    // 0xc4a5f0: r0 = Null
    //     0xc4a5f0: mov             x0, NULL
    // 0xc4a5f4: LeaveFrame
    //     0xc4a5f4: mov             SP, fp
    //     0xc4a5f8: ldp             fp, lr, [SP], #0x10
    // 0xc4a5fc: ret
    //     0xc4a5fc: ret             
    // 0xc4a600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4a600: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4a604: b               #0xc4a5c4
  }
  _ _togglePlay(/* No info */) async {
    // ** addr: 0xc4a608, size: 0x154
    // 0xc4a608: EnterFrame
    //     0xc4a608: stp             fp, lr, [SP, #-0x10]!
    //     0xc4a60c: mov             fp, SP
    // 0xc4a610: AllocStack(0x20)
    //     0xc4a610: sub             SP, SP, #0x20
    // 0xc4a614: SetupParameters(_RecordPlayerWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc4a614: stur            NULL, [fp, #-8]
    //     0xc4a618: stur            x1, [fp, #-0x10]
    //     0xc4a61c: stur            x2, [fp, #-0x18]
    //     0xc4a620: stur            x3, [fp, #-0x20]
    // 0xc4a624: CheckStackOverflow
    //     0xc4a624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4a628: cmp             SP, x16
    //     0xc4a62c: b.ls            #0xc4a748
    // 0xc4a630: InitAsync() -> Future<void?>
    //     0xc4a630: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc4a634: bl              #0x65d990  ; InitAsyncStub
    // 0xc4a638: ldur            x0, [fp, #-0x18]
    // 0xc4a63c: tbnz            w0, #4, #0xc4a678
    // 0xc4a640: ldur            x0, [fp, #-0x10]
    // 0xc4a644: LoadField: r1 = r0->field_b
    //     0xc4a644: ldur            w1, [x0, #0xb]
    // 0xc4a648: DecompressPointer r1
    //     0xc4a648: add             x1, x1, HEAP, lsl #32
    // 0xc4a64c: cmp             w1, NULL
    // 0xc4a650: b.eq            #0xc4a750
    // 0xc4a654: LoadField: r0 = r1->field_13
    //     0xc4a654: ldur            w0, [x1, #0x13]
    // 0xc4a658: DecompressPointer r0
    //     0xc4a658: add             x0, x0, HEAP, lsl #32
    // 0xc4a65c: mov             x1, x0
    // 0xc4a660: r0 = pause()
    //     0xc4a660: bl              #0xc4b1d8  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::pause
    // 0xc4a664: mov             x1, x0
    // 0xc4a668: stur            x1, [fp, #-0x18]
    // 0xc4a66c: r0 = Await()
    //     0xc4a66c: bl              #0x65d74c  ; AwaitStub
    // 0xc4a670: r0 = Null
    //     0xc4a670: mov             x0, NULL
    // 0xc4a674: r0 = ReturnAsyncNotFuture()
    //     0xc4a674: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4a678: ldur            x0, [fp, #-0x10]
    // 0xc4a67c: mov             x1, x0
    // 0xc4a680: r0 = _hasPlayableFile()
    //     0xc4a680: bl              #0xaa1d08  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_hasPlayableFile
    // 0xc4a684: mov             x1, x0
    // 0xc4a688: stur            x1, [fp, #-0x18]
    // 0xc4a68c: r0 = Await()
    //     0xc4a68c: bl              #0x65d74c  ; AwaitStub
    // 0xc4a690: r16 = true
    //     0xc4a690: add             x16, NULL, #0x20  ; true
    // 0xc4a694: cmp             w0, w16
    // 0xc4a698: b.eq            #0xc4a6b8
    // 0xc4a69c: ldur            x1, [fp, #-0x10]
    // 0xc4a6a0: r0 = _markFileMissing()
    //     0xc4a6a0: bl              #0xc4ad4c  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_markFileMissing
    // 0xc4a6a4: mov             x1, x0
    // 0xc4a6a8: stur            x1, [fp, #-0x18]
    // 0xc4a6ac: r0 = Await()
    //     0xc4a6ac: bl              #0x65d74c  ; AwaitStub
    // 0xc4a6b0: r0 = Null
    //     0xc4a6b0: mov             x0, NULL
    // 0xc4a6b4: r0 = ReturnAsyncNotFuture()
    //     0xc4a6b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4a6b8: ldur            x0, [fp, #-0x20]
    // 0xc4a6bc: LoadField: r1 = r0->field_7
    //     0xc4a6bc: ldur            x1, [x0, #7]
    // 0xc4a6c0: cmp             x1, #0
    // 0xc4a6c4: b.le            #0xc4a700
    // 0xc4a6c8: ldur            x0, [fp, #-0x10]
    // 0xc4a6cc: LoadField: r1 = r0->field_b
    //     0xc4a6cc: ldur            w1, [x0, #0xb]
    // 0xc4a6d0: DecompressPointer r1
    //     0xc4a6d0: add             x1, x1, HEAP, lsl #32
    // 0xc4a6d4: cmp             w1, NULL
    // 0xc4a6d8: b.eq            #0xc4a754
    // 0xc4a6dc: LoadField: r0 = r1->field_13
    //     0xc4a6dc: ldur            w0, [x1, #0x13]
    // 0xc4a6e0: DecompressPointer r0
    //     0xc4a6e0: add             x0, x0, HEAP, lsl #32
    // 0xc4a6e4: mov             x1, x0
    // 0xc4a6e8: r0 = resume()
    //     0xc4a6e8: bl              #0xc4ac34  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::resume
    // 0xc4a6ec: mov             x1, x0
    // 0xc4a6f0: stur            x1, [fp, #-0x18]
    // 0xc4a6f4: r0 = Await()
    //     0xc4a6f4: bl              #0x65d74c  ; AwaitStub
    // 0xc4a6f8: r0 = Null
    //     0xc4a6f8: mov             x0, NULL
    // 0xc4a6fc: r0 = ReturnAsyncNotFuture()
    //     0xc4a6fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4a700: ldur            x0, [fp, #-0x10]
    // 0xc4a704: LoadField: r1 = r0->field_b
    //     0xc4a704: ldur            w1, [x0, #0xb]
    // 0xc4a708: DecompressPointer r1
    //     0xc4a708: add             x1, x1, HEAP, lsl #32
    // 0xc4a70c: cmp             w1, NULL
    // 0xc4a710: b.eq            #0xc4a758
    // 0xc4a714: LoadField: r2 = r1->field_13
    //     0xc4a714: ldur            w2, [x1, #0x13]
    // 0xc4a718: DecompressPointer r2
    //     0xc4a718: add             x2, x2, HEAP, lsl #32
    // 0xc4a71c: LoadField: r1 = r0->field_1f
    //     0xc4a71c: ldur            w1, [x0, #0x1f]
    // 0xc4a720: DecompressPointer r1
    //     0xc4a720: add             x1, x1, HEAP, lsl #32
    // 0xc4a724: mov             x16, x1
    // 0xc4a728: mov             x1, x2
    // 0xc4a72c: mov             x2, x16
    // 0xc4a730: r0 = play()
    //     0xc4a730: bl              #0xc4a75c  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::play
    // 0xc4a734: mov             x1, x0
    // 0xc4a738: stur            x1, [fp, #-0x10]
    // 0xc4a73c: r0 = Await()
    //     0xc4a73c: bl              #0x65d74c  ; AwaitStub
    // 0xc4a740: r0 = Null
    //     0xc4a740: mov             x0, NULL
    // 0xc4a744: r0 = ReturnAsyncNotFuture()
    //     0xc4a744: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4a748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4a748: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4a74c: b               #0xc4a630
    // 0xc4a750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4a750: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4a754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4a754: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4a758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4a758: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _markFileMissing(/* No info */) async {
    // ** addr: 0xc4ad4c, size: 0xa8
    // 0xc4ad4c: EnterFrame
    //     0xc4ad4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc4ad50: mov             fp, SP
    // 0xc4ad54: AllocStack(0x20)
    //     0xc4ad54: sub             SP, SP, #0x20
    // 0xc4ad58: SetupParameters(_RecordPlayerWidgetState this /* r1 => r1, fp-0x10 */)
    //     0xc4ad58: stur            NULL, [fp, #-8]
    //     0xc4ad5c: stur            x1, [fp, #-0x10]
    // 0xc4ad60: CheckStackOverflow
    //     0xc4ad60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4ad64: cmp             SP, x16
    //     0xc4ad68: b.ls            #0xc4adec
    // 0xc4ad6c: r1 = 1
    //     0xc4ad6c: movz            x1, #0x1
    // 0xc4ad70: r0 = AllocateContext()
    //     0xc4ad70: bl              #0x1034920  ; AllocateContextStub
    // 0xc4ad74: mov             x2, x0
    // 0xc4ad78: ldur            x1, [fp, #-0x10]
    // 0xc4ad7c: stur            x2, [fp, #-0x18]
    // 0xc4ad80: StoreField: r2->field_f = r1
    //     0xc4ad80: stur            w1, [x2, #0xf]
    // 0xc4ad84: InitAsync() -> Future<void?>
    //     0xc4ad84: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc4ad88: bl              #0x65d990  ; InitAsyncStub
    // 0xc4ad8c: ldur            x1, [fp, #-0x10]
    // 0xc4ad90: r0 = _relatedPlaybackPaths()
    //     0xc4ad90: bl              #0xc4aee4  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_relatedPlaybackPaths
    // 0xc4ad94: ldur            x1, [fp, #-0x10]
    // 0xc4ad98: mov             x2, x0
    // 0xc4ad9c: r0 = _stopIfCurrent()
    //     0xc4ad9c: bl              #0xc4adf4  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_stopIfCurrent
    // 0xc4ada0: mov             x1, x0
    // 0xc4ada4: stur            x1, [fp, #-0x20]
    // 0xc4ada8: r0 = Await()
    //     0xc4ada8: bl              #0x65d74c  ; AwaitStub
    // 0xc4adac: ldur            x0, [fp, #-0x10]
    // 0xc4adb0: LoadField: r1 = r0->field_f
    //     0xc4adb0: ldur            w1, [x0, #0xf]
    // 0xc4adb4: DecompressPointer r1
    //     0xc4adb4: add             x1, x1, HEAP, lsl #32
    // 0xc4adb8: cmp             w1, NULL
    // 0xc4adbc: b.ne            #0xc4adc8
    // 0xc4adc0: r0 = Null
    //     0xc4adc0: mov             x0, NULL
    // 0xc4adc4: r0 = ReturnAsyncNotFuture()
    //     0xc4adc4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4adc8: ldur            x2, [fp, #-0x18]
    // 0xc4adcc: r1 = Function '<anonymous closure>':.
    //     0xc4adcc: add             x1, PP, #0x42, lsl #12  ; [pp+0x42ce8] AnonymousClosure: (0xc4b1b4), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_markFileMissing (0xc4ad4c)
    //     0xc4add0: ldr             x1, [x1, #0xce8]
    // 0xc4add4: r0 = AllocateClosure()
    //     0xc4add4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4add8: ldur            x1, [fp, #-0x10]
    // 0xc4addc: mov             x2, x0
    // 0xc4ade0: r0 = setState()
    //     0xc4ade0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc4ade4: r0 = Null
    //     0xc4ade4: mov             x0, NULL
    // 0xc4ade8: r0 = ReturnAsyncNotFuture()
    //     0xc4ade8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4adec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4adec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4adf0: b               #0xc4ad6c
  }
  _ _stopIfCurrent(/* No info */) async {
    // ** addr: 0xc4adf4, size: 0xf0
    // 0xc4adf4: EnterFrame
    //     0xc4adf4: stp             fp, lr, [SP, #-0x10]!
    //     0xc4adf8: mov             fp, SP
    // 0xc4adfc: AllocStack(0x18)
    //     0xc4adfc: sub             SP, SP, #0x18
    // 0xc4ae00: SetupParameters(_RecordPlayerWidgetState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc4ae00: stur            NULL, [fp, #-8]
    //     0xc4ae04: stur            x1, [fp, #-0x10]
    //     0xc4ae08: mov             x16, x2
    //     0xc4ae0c: mov             x2, x1
    //     0xc4ae10: mov             x1, x16
    //     0xc4ae14: stur            x1, [fp, #-0x18]
    // 0xc4ae18: CheckStackOverflow
    //     0xc4ae18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4ae1c: cmp             SP, x16
    //     0xc4ae20: b.ls            #0xc4aed0
    // 0xc4ae24: InitAsync() -> Future<void?>
    //     0xc4ae24: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc4ae28: bl              #0x65d990  ; InitAsyncStub
    // 0xc4ae2c: ldur            x0, [fp, #-0x10]
    // 0xc4ae30: LoadField: r1 = r0->field_b
    //     0xc4ae30: ldur            w1, [x0, #0xb]
    // 0xc4ae34: DecompressPointer r1
    //     0xc4ae34: add             x1, x1, HEAP, lsl #32
    // 0xc4ae38: cmp             w1, NULL
    // 0xc4ae3c: b.eq            #0xc4aed8
    // 0xc4ae40: LoadField: r2 = r1->field_13
    //     0xc4ae40: ldur            w2, [x1, #0x13]
    // 0xc4ae44: DecompressPointer r2
    //     0xc4ae44: add             x2, x2, HEAP, lsl #32
    // 0xc4ae48: LoadField: r1 = r2->field_27
    //     0xc4ae48: ldur            w1, [x2, #0x27]
    // 0xc4ae4c: DecompressPointer r1
    //     0xc4ae4c: add             x1, x1, HEAP, lsl #32
    // 0xc4ae50: r0 = value()
    //     0xc4ae50: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc4ae54: ldur            x1, [fp, #-0x18]
    // 0xc4ae58: mov             x2, x0
    // 0xc4ae5c: r0 = contains()
    //     0xc4ae5c: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xc4ae60: tbz             w0, #4, #0xc4ae6c
    // 0xc4ae64: r0 = Null
    //     0xc4ae64: mov             x0, NULL
    // 0xc4ae68: r0 = ReturnAsyncNotFuture()
    //     0xc4ae68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4ae6c: ldur            x0, [fp, #-0x10]
    // 0xc4ae70: LoadField: r1 = r0->field_b
    //     0xc4ae70: ldur            w1, [x0, #0xb]
    // 0xc4ae74: DecompressPointer r1
    //     0xc4ae74: add             x1, x1, HEAP, lsl #32
    // 0xc4ae78: cmp             w1, NULL
    // 0xc4ae7c: b.eq            #0xc4aedc
    // 0xc4ae80: LoadField: r2 = r1->field_13
    //     0xc4ae80: ldur            w2, [x1, #0x13]
    // 0xc4ae84: DecompressPointer r2
    //     0xc4ae84: add             x2, x2, HEAP, lsl #32
    // 0xc4ae88: mov             x1, x2
    // 0xc4ae8c: r0 = stop()
    //     0xc4ae8c: bl              #0x74425c  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::stop
    // 0xc4ae90: mov             x1, x0
    // 0xc4ae94: stur            x1, [fp, #-0x18]
    // 0xc4ae98: r0 = Await()
    //     0xc4ae98: bl              #0x65d74c  ; AwaitStub
    // 0xc4ae9c: ldur            x0, [fp, #-0x10]
    // 0xc4aea0: LoadField: r1 = r0->field_b
    //     0xc4aea0: ldur            w1, [x0, #0xb]
    // 0xc4aea4: DecompressPointer r1
    //     0xc4aea4: add             x1, x1, HEAP, lsl #32
    // 0xc4aea8: cmp             w1, NULL
    // 0xc4aeac: b.eq            #0xc4aee0
    // 0xc4aeb0: LoadField: r0 = r1->field_13
    //     0xc4aeb0: ldur            w0, [x1, #0x13]
    // 0xc4aeb4: DecompressPointer r0
    //     0xc4aeb4: add             x0, x0, HEAP, lsl #32
    // 0xc4aeb8: LoadField: r1 = r0->field_27
    //     0xc4aeb8: ldur            w1, [x0, #0x27]
    // 0xc4aebc: DecompressPointer r1
    //     0xc4aebc: add             x1, x1, HEAP, lsl #32
    // 0xc4aec0: r2 = ""
    //     0xc4aec0: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc4aec4: r0 = value=()
    //     0xc4aec4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc4aec8: r0 = Null
    //     0xc4aec8: mov             x0, NULL
    // 0xc4aecc: r0 = ReturnAsyncNotFuture()
    //     0xc4aecc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4aed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4aed0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4aed4: b               #0xc4ae24
    // 0xc4aed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4aed8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4aedc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4aedc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4aee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4aee0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _relatedPlaybackPaths(/* No info */) {
    // ** addr: 0xc4aee4, size: 0x2d0
    // 0xc4aee4: EnterFrame
    //     0xc4aee4: stp             fp, lr, [SP, #-0x10]!
    //     0xc4aee8: mov             fp, SP
    // 0xc4aeec: AllocStack(0x40)
    //     0xc4aeec: sub             SP, SP, #0x40
    // 0xc4aef0: SetupParameters(_RecordPlayerWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xc4aef0: mov             x0, x1
    //     0xc4aef4: stur            x1, [fp, #-8]
    // 0xc4aef8: CheckStackOverflow
    //     0xc4aef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4aefc: cmp             SP, x16
    //     0xc4af00: b.ls            #0xc4b1a4
    // 0xc4af04: r1 = <String>
    //     0xc4af04: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc4af08: r0 = _Set()
    //     0xc4af08: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc4af0c: mov             x3, x0
    // 0xc4af10: r0 = _Uint32List
    //     0xc4af10: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xc4af14: stur            x3, [fp, #-0x10]
    // 0xc4af18: StoreField: r3->field_1b = r0
    //     0xc4af18: stur            w0, [x3, #0x1b]
    // 0xc4af1c: StoreField: r3->field_b = rZR
    //     0xc4af1c: stur            wzr, [x3, #0xb]
    // 0xc4af20: r0 = const []
    //     0xc4af20: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xc4af24: StoreField: r3->field_f = r0
    //     0xc4af24: stur            w0, [x3, #0xf]
    // 0xc4af28: StoreField: r3->field_13 = rZR
    //     0xc4af28: stur            wzr, [x3, #0x13]
    // 0xc4af2c: ArrayStore: r3[0] = rZR  ; List_4
    //     0xc4af2c: stur            wzr, [x3, #0x17]
    // 0xc4af30: ldur            x0, [fp, #-8]
    // 0xc4af34: LoadField: r2 = r0->field_1f
    //     0xc4af34: ldur            w2, [x0, #0x1f]
    // 0xc4af38: DecompressPointer r2
    //     0xc4af38: add             x2, x2, HEAP, lsl #32
    // 0xc4af3c: mov             x1, x3
    // 0xc4af40: r0 = add()
    //     0xc4af40: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc4af44: ldur            x0, [fp, #-8]
    // 0xc4af48: LoadField: r1 = r0->field_1b
    //     0xc4af48: ldur            w1, [x0, #0x1b]
    // 0xc4af4c: DecompressPointer r1
    //     0xc4af4c: add             x1, x1, HEAP, lsl #32
    // 0xc4af50: cmp             w1, NULL
    // 0xc4af54: b.ne            #0xc4af60
    // 0xc4af58: r1 = Null
    //     0xc4af58: mov             x1, NULL
    // 0xc4af5c: b               #0xc4af6c
    // 0xc4af60: LoadField: r2 = r1->field_b
    //     0xc4af60: ldur            w2, [x1, #0xb]
    // 0xc4af64: DecompressPointer r2
    //     0xc4af64: add             x2, x2, HEAP, lsl #32
    // 0xc4af68: mov             x1, x2
    // 0xc4af6c: cmp             w1, NULL
    // 0xc4af70: b.ne            #0xc4af7c
    // 0xc4af74: r2 = ""
    //     0xc4af74: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc4af78: b               #0xc4af80
    // 0xc4af7c: mov             x2, x1
    // 0xc4af80: ldur            x1, [fp, #-0x10]
    // 0xc4af84: r0 = add()
    //     0xc4af84: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc4af88: ldur            x0, [fp, #-8]
    // 0xc4af8c: LoadField: r1 = r0->field_1b
    //     0xc4af8c: ldur            w1, [x0, #0x1b]
    // 0xc4af90: DecompressPointer r1
    //     0xc4af90: add             x1, x1, HEAP, lsl #32
    // 0xc4af94: cmp             w1, NULL
    // 0xc4af98: b.ne            #0xc4afa4
    // 0xc4af9c: r0 = Null
    //     0xc4af9c: mov             x0, NULL
    // 0xc4afa0: b               #0xc4afac
    // 0xc4afa4: LoadField: r0 = r1->field_f
    //     0xc4afa4: ldur            w0, [x1, #0xf]
    // 0xc4afa8: DecompressPointer r0
    //     0xc4afa8: add             x0, x0, HEAP, lsl #32
    // 0xc4afac: cmp             w0, NULL
    // 0xc4afb0: b.ne            #0xc4afbc
    // 0xc4afb4: r2 = ""
    //     0xc4afb4: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc4afb8: b               #0xc4afc0
    // 0xc4afbc: mov             x2, x0
    // 0xc4afc0: ldur            x1, [fp, #-0x10]
    // 0xc4afc4: r0 = add()
    //     0xc4afc4: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc4afc8: ldur            x1, [fp, #-0x10]
    // 0xc4afcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc4afcc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc4afd0: r0 = toList()
    //     0xc4afd0: bl              #0xa37098  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0xc4afd4: mov             x3, x0
    // 0xc4afd8: stur            x3, [fp, #-0x30]
    // 0xc4afdc: LoadField: r4 = r3->field_7
    //     0xc4afdc: ldur            w4, [x3, #7]
    // 0xc4afe0: DecompressPointer r4
    //     0xc4afe0: add             x4, x4, HEAP, lsl #32
    // 0xc4afe4: stur            x4, [fp, #-0x28]
    // 0xc4afe8: LoadField: r0 = r3->field_b
    //     0xc4afe8: ldur            w0, [x3, #0xb]
    // 0xc4afec: r5 = LoadInt32Instr(r0)
    //     0xc4afec: sbfx            x5, x0, #1, #0x1f
    // 0xc4aff0: stur            x5, [fp, #-0x20]
    // 0xc4aff4: r0 = 0
    //     0xc4aff4: movz            x0, #0
    // 0xc4aff8: CheckStackOverflow
    //     0xc4aff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4affc: cmp             SP, x16
    //     0xc4b000: b.ls            #0xc4b1ac
    // 0xc4b004: LoadField: r1 = r3->field_b
    //     0xc4b004: ldur            w1, [x3, #0xb]
    // 0xc4b008: r2 = LoadInt32Instr(r1)
    //     0xc4b008: sbfx            x2, x1, #1, #0x1f
    // 0xc4b00c: cmp             x5, x2
    // 0xc4b010: b.ne            #0xc4b184
    // 0xc4b014: cmp             x0, x2
    // 0xc4b018: b.ge            #0xc4b154
    // 0xc4b01c: LoadField: r1 = r3->field_f
    //     0xc4b01c: ldur            w1, [x3, #0xf]
    // 0xc4b020: DecompressPointer r1
    //     0xc4b020: add             x1, x1, HEAP, lsl #32
    // 0xc4b024: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xc4b024: add             x16, x1, x0, lsl #2
    //     0xc4b028: ldur            w6, [x16, #0xf]
    // 0xc4b02c: DecompressPointer r6
    //     0xc4b02c: add             x6, x6, HEAP, lsl #32
    // 0xc4b030: stur            x6, [fp, #-8]
    // 0xc4b034: add             x7, x0, #1
    // 0xc4b038: stur            x7, [fp, #-0x18]
    // 0xc4b03c: cmp             w6, NULL
    // 0xc4b040: b.ne            #0xc4b074
    // 0xc4b044: mov             x0, x6
    // 0xc4b048: mov             x2, x4
    // 0xc4b04c: r1 = Null
    //     0xc4b04c: mov             x1, NULL
    // 0xc4b050: cmp             w2, NULL
    // 0xc4b054: b.eq            #0xc4b074
    // 0xc4b058: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc4b058: ldur            w4, [x2, #0x17]
    // 0xc4b05c: DecompressPointer r4
    //     0xc4b05c: add             x4, x4, HEAP, lsl #32
    // 0xc4b060: r8 = X0
    //     0xc4b060: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc4b064: LoadField: r9 = r4->field_7
    //     0xc4b064: ldur            x9, [x4, #7]
    // 0xc4b068: r3 = Null
    //     0xc4b068: add             x3, PP, #0x42, lsl #12  ; [pp+0x42cf0] Null
    //     0xc4b06c: ldr             x3, [x3, #0xcf0]
    // 0xc4b070: blr             x9
    // 0xc4b074: ldur            x2, [fp, #-8]
    // 0xc4b078: LoadField: r0 = r2->field_7
    //     0xc4b078: ldur            w0, [x2, #7]
    // 0xc4b07c: cbz             w0, #0xc4b140
    // 0xc4b080: r0 = LoadStaticField(0xaec)
    //     0xc4b080: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4b084: ldr             x0, [x0, #0x15d8]
    // 0xc4b088: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4b08c: cmp             w0, w16
    // 0xc4b090: b.ne            #0xc4b0a0
    // 0xc4b094: r2 = context
    //     0xc4b094: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0xc4b098: ldr             x2, [x2, #0x138]
    // 0xc4b09c: r0 = InitLateFinalStaticField()
    //     0xc4b09c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4b0a0: mov             x1, x0
    // 0xc4b0a4: ldur            x2, [fp, #-8]
    // 0xc4b0a8: r3 = ".wav"
    //     0xc4b0a8: add             x3, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xc4b0ac: ldr             x3, [x3, #0x738]
    // 0xc4b0b0: stur            x0, [fp, #-0x38]
    // 0xc4b0b4: r0 = setExtension()
    //     0xc4b0b4: bl              #0x746be8  ; [package:path/src/context.dart] Context::setExtension
    // 0xc4b0b8: ldur            x1, [fp, #-0x10]
    // 0xc4b0bc: mov             x2, x0
    // 0xc4b0c0: stur            x0, [fp, #-0x40]
    // 0xc4b0c4: r0 = _hashCode()
    //     0xc4b0c4: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xc4b0c8: ldur            x1, [fp, #-0x10]
    // 0xc4b0cc: ldur            x2, [fp, #-0x40]
    // 0xc4b0d0: mov             x3, x0
    // 0xc4b0d4: r0 = _add()
    //     0xc4b0d4: bl              #0x6a63ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xc4b0d8: ldur            x1, [fp, #-0x38]
    // 0xc4b0dc: ldur            x2, [fp, #-8]
    // 0xc4b0e0: r3 = ".opus"
    //     0xc4b0e0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0xc4b0e4: ldr             x3, [x3, #0x740]
    // 0xc4b0e8: r0 = setExtension()
    //     0xc4b0e8: bl              #0x746be8  ; [package:path/src/context.dart] Context::setExtension
    // 0xc4b0ec: ldur            x1, [fp, #-0x10]
    // 0xc4b0f0: mov             x2, x0
    // 0xc4b0f4: stur            x0, [fp, #-0x40]
    // 0xc4b0f8: r0 = _hashCode()
    //     0xc4b0f8: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xc4b0fc: ldur            x1, [fp, #-0x10]
    // 0xc4b100: ldur            x2, [fp, #-0x40]
    // 0xc4b104: mov             x3, x0
    // 0xc4b108: r0 = _add()
    //     0xc4b108: bl              #0x6a63ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xc4b10c: ldur            x1, [fp, #-0x38]
    // 0xc4b110: ldur            x2, [fp, #-8]
    // 0xc4b114: r3 = ".json"
    //     0xc4b114: add             x3, PP, #0xe, lsl #12  ; [pp+0xea20] ".json"
    //     0xc4b118: ldr             x3, [x3, #0xa20]
    // 0xc4b11c: r0 = setExtension()
    //     0xc4b11c: bl              #0x746be8  ; [package:path/src/context.dart] Context::setExtension
    // 0xc4b120: ldur            x1, [fp, #-0x10]
    // 0xc4b124: mov             x2, x0
    // 0xc4b128: stur            x0, [fp, #-8]
    // 0xc4b12c: r0 = _hashCode()
    //     0xc4b12c: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xc4b130: ldur            x1, [fp, #-0x10]
    // 0xc4b134: ldur            x2, [fp, #-8]
    // 0xc4b138: mov             x3, x0
    // 0xc4b13c: r0 = _add()
    //     0xc4b13c: bl              #0x6a63ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xc4b140: ldur            x0, [fp, #-0x18]
    // 0xc4b144: ldur            x3, [fp, #-0x30]
    // 0xc4b148: ldur            x4, [fp, #-0x28]
    // 0xc4b14c: ldur            x5, [fp, #-0x20]
    // 0xc4b150: b               #0xc4aff8
    // 0xc4b154: r1 = Function '<anonymous closure>':.
    //     0xc4b154: add             x1, PP, #0x42, lsl #12  ; [pp+0x42d00] AnonymousClosure: static (0x690e04), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x6900d0)
    //     0xc4b158: ldr             x1, [x1, #0xd00]
    // 0xc4b15c: r2 = Null
    //     0xc4b15c: mov             x2, NULL
    // 0xc4b160: r0 = AllocateClosure()
    //     0xc4b160: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4b164: ldur            x1, [fp, #-0x10]
    // 0xc4b168: mov             x2, x0
    // 0xc4b16c: r0 = where()
    //     0xc4b16c: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc4b170: mov             x1, x0
    // 0xc4b174: r0 = toSet()
    //     0xc4b174: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xc4b178: LeaveFrame
    //     0xc4b178: mov             SP, fp
    //     0xc4b17c: ldp             fp, lr, [SP], #0x10
    // 0xc4b180: ret
    //     0xc4b180: ret             
    // 0xc4b184: mov             x0, x3
    // 0xc4b188: r0 = ConcurrentModificationError()
    //     0xc4b188: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc4b18c: mov             x1, x0
    // 0xc4b190: ldur            x0, [fp, #-0x30]
    // 0xc4b194: StoreField: r1->field_b = r0
    //     0xc4b194: stur            w0, [x1, #0xb]
    // 0xc4b198: mov             x0, x1
    // 0xc4b19c: r0 = Throw()
    //     0xc4b19c: bl              #0x1033c14  ; ThrowStub
    // 0xc4b1a0: brk             #0
    // 0xc4b1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4b1a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4b1a8: b               #0xc4af04
    // 0xc4b1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4b1ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4b1b0: b               #0xc4b004
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4b1b4, size: 0x24
    // 0xc4b1b4: r1 = true
    //     0xc4b1b4: add             x1, NULL, #0x20  ; true
    // 0xc4b1b8: ldr             x2, [SP]
    // 0xc4b1bc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc4b1bc: ldur            w3, [x2, #0x17]
    // 0xc4b1c0: DecompressPointer r3
    //     0xc4b1c0: add             x3, x3, HEAP, lsl #32
    // 0xc4b1c4: LoadField: r2 = r3->field_f
    //     0xc4b1c4: ldur            w2, [x3, #0xf]
    // 0xc4b1c8: DecompressPointer r2
    //     0xc4b1c8: add             x2, x2, HEAP, lsl #32
    // 0xc4b1cc: StoreField: r2->field_2b = r1
    //     0xc4b1cc: stur            w1, [x2, #0x2b]
    // 0xc4b1d0: r0 = Null
    //     0xc4b1d0: mov             x0, NULL
    // 0xc4b1d4: ret
    //     0xc4b1d4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4b28c, size: 0x70
    // 0xc4b28c: EnterFrame
    //     0xc4b28c: stp             fp, lr, [SP, #-0x10]!
    //     0xc4b290: mov             fp, SP
    // 0xc4b294: ldr             x0, [fp, #0x10]
    // 0xc4b298: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4b298: ldur            w1, [x0, #0x17]
    // 0xc4b29c: DecompressPointer r1
    //     0xc4b29c: add             x1, x1, HEAP, lsl #32
    // 0xc4b2a0: CheckStackOverflow
    //     0xc4b2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4b2a4: cmp             SP, x16
    //     0xc4b2a8: b.ls            #0xc4b2f0
    // 0xc4b2ac: LoadField: r0 = r1->field_b
    //     0xc4b2ac: ldur            w0, [x1, #0xb]
    // 0xc4b2b0: DecompressPointer r0
    //     0xc4b2b0: add             x0, x0, HEAP, lsl #32
    // 0xc4b2b4: LoadField: r1 = r0->field_f
    //     0xc4b2b4: ldur            w1, [x0, #0xf]
    // 0xc4b2b8: DecompressPointer r1
    //     0xc4b2b8: add             x1, x1, HEAP, lsl #32
    // 0xc4b2bc: LoadField: r0 = r1->field_b
    //     0xc4b2bc: ldur            w0, [x1, #0xb]
    // 0xc4b2c0: DecompressPointer r0
    //     0xc4b2c0: add             x0, x0, HEAP, lsl #32
    // 0xc4b2c4: cmp             w0, NULL
    // 0xc4b2c8: b.eq            #0xc4b2f8
    // 0xc4b2cc: LoadField: r1 = r0->field_13
    //     0xc4b2cc: ldur            w1, [x0, #0x13]
    // 0xc4b2d0: DecompressPointer r1
    //     0xc4b2d0: add             x1, x1, HEAP, lsl #32
    // 0xc4b2d4: r2 = Instance_Duration
    //     0xc4b2d4: add             x2, PP, #0x42, lsl #12  ; [pp+0x42d08] Obj!Duration@ea76a1
    //     0xc4b2d8: ldr             x2, [x2, #0xd08]
    // 0xc4b2dc: r0 = seekBy()
    //     0xc4b2dc: bl              #0xc4a51c  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::seekBy
    // 0xc4b2e0: r0 = Null
    //     0xc4b2e0: mov             x0, NULL
    // 0xc4b2e4: LeaveFrame
    //     0xc4b2e4: mov             SP, fp
    //     0xc4b2e8: ldp             fp, lr, [SP], #0x10
    // 0xc4b2ec: ret
    //     0xc4b2ec: ret             
    // 0xc4b2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4b2f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4b2f4: b               #0xc4b2ac
    // 0xc4b2f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4b2f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, double) async {
    // ** addr: 0xc4b2fc, size: 0xcc
    // 0xc4b2fc: EnterFrame
    //     0xc4b2fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc4b300: mov             fp, SP
    // 0xc4b304: AllocStack(0x20)
    //     0xc4b304: sub             SP, SP, #0x20
    // 0xc4b308: SetupParameters(_RecordPlayerWidgetState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xc4b308: stur            NULL, [fp, #-8]
    //     0xc4b30c: movz            x0, #0
    //     0xc4b310: add             x1, fp, w0, sxtw #2
    //     0xc4b314: ldr             x1, [x1, #0x18]
    //     0xc4b318: add             x2, fp, w0, sxtw #2
    //     0xc4b31c: ldr             x2, [x2, #0x10]
    //     0xc4b320: stur            x2, [fp, #-0x18]
    //     0xc4b324: ldur            w3, [x1, #0x17]
    //     0xc4b328: add             x3, x3, HEAP, lsl #32
    //     0xc4b32c: stur            x3, [fp, #-0x10]
    // 0xc4b330: CheckStackOverflow
    //     0xc4b330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4b334: cmp             SP, x16
    //     0xc4b338: b.ls            #0xc4b3c0
    // 0xc4b33c: InitAsync() -> Future<void?>
    //     0xc4b33c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc4b340: bl              #0x65d990  ; InitAsyncStub
    // 0xc4b344: ldur            x0, [fp, #-0x10]
    // 0xc4b348: LoadField: r3 = r0->field_b
    //     0xc4b348: ldur            w3, [x0, #0xb]
    // 0xc4b34c: DecompressPointer r3
    //     0xc4b34c: add             x3, x3, HEAP, lsl #32
    // 0xc4b350: stur            x3, [fp, #-0x20]
    // 0xc4b354: LoadField: r1 = r3->field_f
    //     0xc4b354: ldur            w1, [x3, #0xf]
    // 0xc4b358: DecompressPointer r1
    //     0xc4b358: add             x1, x1, HEAP, lsl #32
    // 0xc4b35c: LoadField: r2 = r0->field_13
    //     0xc4b35c: ldur            w2, [x0, #0x13]
    // 0xc4b360: DecompressPointer r2
    //     0xc4b360: add             x2, x2, HEAP, lsl #32
    // 0xc4b364: ldur            x4, [fp, #-0x18]
    // 0xc4b368: LoadField: d0 = r4->field_7
    //     0xc4b368: ldur            d0, [x4, #7]
    // 0xc4b36c: r0 = _seekToProgress()
    //     0xc4b36c: bl              #0xc4b3c8  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_seekToProgress
    // 0xc4b370: mov             x1, x0
    // 0xc4b374: stur            x1, [fp, #-0x18]
    // 0xc4b378: r0 = Await()
    //     0xc4b378: bl              #0x65d74c  ; AwaitStub
    // 0xc4b37c: ldur            x0, [fp, #-0x20]
    // 0xc4b380: LoadField: r3 = r0->field_f
    //     0xc4b380: ldur            w3, [x0, #0xf]
    // 0xc4b384: DecompressPointer r3
    //     0xc4b384: add             x3, x3, HEAP, lsl #32
    // 0xc4b388: stur            x3, [fp, #-0x18]
    // 0xc4b38c: LoadField: r0 = r3->field_f
    //     0xc4b38c: ldur            w0, [x3, #0xf]
    // 0xc4b390: DecompressPointer r0
    //     0xc4b390: add             x0, x0, HEAP, lsl #32
    // 0xc4b394: cmp             w0, NULL
    // 0xc4b398: b.eq            #0xc4b3b8
    // 0xc4b39c: ldur            x2, [fp, #-0x10]
    // 0xc4b3a0: r1 = Function '<anonymous closure>':.
    //     0xc4b3a0: add             x1, PP, #0x42, lsl #12  ; [pp+0x42d10] AnonymousClosure: (0xc4b450), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::build (0xc458ec)
    //     0xc4b3a4: ldr             x1, [x1, #0xd10]
    // 0xc4b3a8: r0 = AllocateClosure()
    //     0xc4b3a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4b3ac: ldur            x1, [fp, #-0x18]
    // 0xc4b3b0: mov             x2, x0
    // 0xc4b3b4: r0 = setState()
    //     0xc4b3b4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc4b3b8: r0 = Null
    //     0xc4b3b8: mov             x0, NULL
    // 0xc4b3bc: r0 = ReturnAsyncNotFuture()
    //     0xc4b3bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4b3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4b3c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4b3c4: b               #0xc4b33c
  }
  _ _seekToProgress(/* No info */) async {
    // ** addr: 0xc4b3c8, size: 0x88
    // 0xc4b3c8: EnterFrame
    //     0xc4b3c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc4b3cc: mov             fp, SP
    // 0xc4b3d0: AllocStack(0x28)
    //     0xc4b3d0: sub             SP, SP, #0x28
    // 0xc4b3d4: SetupParameters(_RecordPlayerWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0xc4b3d4: stur            NULL, [fp, #-8]
    //     0xc4b3d8: stur            x1, [fp, #-0x10]
    //     0xc4b3dc: stur            x2, [fp, #-0x18]
    //     0xc4b3e0: stur            d0, [fp, #-0x28]
    // 0xc4b3e4: CheckStackOverflow
    //     0xc4b3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4b3e8: cmp             SP, x16
    //     0xc4b3ec: b.ls            #0xc4b444
    // 0xc4b3f0: InitAsync() -> Future<void?>
    //     0xc4b3f0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc4b3f4: bl              #0x65d990  ; InitAsyncStub
    // 0xc4b3f8: ldur            x1, [fp, #-0x10]
    // 0xc4b3fc: LoadField: r0 = r1->field_b
    //     0xc4b3fc: ldur            w0, [x1, #0xb]
    // 0xc4b400: DecompressPointer r0
    //     0xc4b400: add             x0, x0, HEAP, lsl #32
    // 0xc4b404: cmp             w0, NULL
    // 0xc4b408: b.eq            #0xc4b44c
    // 0xc4b40c: LoadField: r3 = r0->field_13
    //     0xc4b40c: ldur            w3, [x0, #0x13]
    // 0xc4b410: DecompressPointer r3
    //     0xc4b410: add             x3, x3, HEAP, lsl #32
    // 0xc4b414: ldur            x2, [fp, #-0x18]
    // 0xc4b418: ldur            d0, [fp, #-0x28]
    // 0xc4b41c: stur            x3, [fp, #-0x20]
    // 0xc4b420: r0 = _positionOf()
    //     0xc4b420: bl              #0xc49ff0  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_positionOf
    // 0xc4b424: ldur            x1, [fp, #-0x20]
    // 0xc4b428: mov             x2, x0
    // 0xc4b42c: r0 = seek()
    //     0xc4b42c: bl              #0xc12bd4  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::seek
    // 0xc4b430: mov             x1, x0
    // 0xc4b434: stur            x1, [fp, #-0x10]
    // 0xc4b438: r0 = Await()
    //     0xc4b438: bl              #0x65d74c  ; AwaitStub
    // 0xc4b43c: r0 = Null
    //     0xc4b43c: mov             x0, NULL
    // 0xc4b440: r0 = ReturnAsyncNotFuture()
    //     0xc4b440: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4b444: r0 = StackOverflowSharedWithFPURegs()
    //     0xc4b444: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xc4b448: b               #0xc4b3f0
    // 0xc4b44c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4b44c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4b450, size: 0x28
    // 0xc4b450: ldr             x1, [SP]
    // 0xc4b454: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc4b454: ldur            w2, [x1, #0x17]
    // 0xc4b458: DecompressPointer r2
    //     0xc4b458: add             x2, x2, HEAP, lsl #32
    // 0xc4b45c: LoadField: r1 = r2->field_b
    //     0xc4b45c: ldur            w1, [x2, #0xb]
    // 0xc4b460: DecompressPointer r1
    //     0xc4b460: add             x1, x1, HEAP, lsl #32
    // 0xc4b464: LoadField: r2 = r1->field_f
    //     0xc4b464: ldur            w2, [x1, #0xf]
    // 0xc4b468: DecompressPointer r2
    //     0xc4b468: add             x2, x2, HEAP, lsl #32
    // 0xc4b46c: StoreField: r2->field_23 = rNULL
    //     0xc4b46c: stur            NULL, [x2, #0x23]
    // 0xc4b470: r0 = Null
    //     0xc4b470: mov             x0, NULL
    // 0xc4b474: ret
    //     0xc4b474: ret             
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0xc4b478, size: 0x8c
    // 0xc4b478: EnterFrame
    //     0xc4b478: stp             fp, lr, [SP, #-0x10]!
    //     0xc4b47c: mov             fp, SP
    // 0xc4b480: AllocStack(0x8)
    //     0xc4b480: sub             SP, SP, #8
    // 0xc4b484: SetupParameters([dynamic _ /* r0 */])
    //     0xc4b484: ldr             x0, [fp, #0x18]
    //     0xc4b488: ldur            w1, [x0, #0x17]
    //     0xc4b48c: add             x1, x1, HEAP, lsl #32
    //     0xc4b490: stur            x1, [fp, #-8]
    // 0xc4b494: CheckStackOverflow
    //     0xc4b494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4b498: cmp             SP, x16
    //     0xc4b49c: b.ls            #0xc4b4fc
    // 0xc4b4a0: r1 = 1
    //     0xc4b4a0: movz            x1, #0x1
    // 0xc4b4a4: r0 = AllocateContext()
    //     0xc4b4a4: bl              #0x1034920  ; AllocateContextStub
    // 0xc4b4a8: mov             x1, x0
    // 0xc4b4ac: ldur            x0, [fp, #-8]
    // 0xc4b4b0: StoreField: r1->field_b = r0
    //     0xc4b4b0: stur            w0, [x1, #0xb]
    // 0xc4b4b4: ldr             x2, [fp, #0x10]
    // 0xc4b4b8: StoreField: r1->field_f = r2
    //     0xc4b4b8: stur            w2, [x1, #0xf]
    // 0xc4b4bc: LoadField: r2 = r0->field_b
    //     0xc4b4bc: ldur            w2, [x0, #0xb]
    // 0xc4b4c0: DecompressPointer r2
    //     0xc4b4c0: add             x2, x2, HEAP, lsl #32
    // 0xc4b4c4: LoadField: r0 = r2->field_f
    //     0xc4b4c4: ldur            w0, [x2, #0xf]
    // 0xc4b4c8: DecompressPointer r0
    //     0xc4b4c8: add             x0, x0, HEAP, lsl #32
    // 0xc4b4cc: mov             x2, x1
    // 0xc4b4d0: stur            x0, [fp, #-8]
    // 0xc4b4d4: r1 = Function '<anonymous closure>':.
    //     0xc4b4d4: add             x1, PP, #0x42, lsl #12  ; [pp+0x42d18] AnonymousClosure: (0xc4b504), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::build (0xc458ec)
    //     0xc4b4d8: ldr             x1, [x1, #0xd18]
    // 0xc4b4dc: r0 = AllocateClosure()
    //     0xc4b4dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4b4e0: ldur            x1, [fp, #-8]
    // 0xc4b4e4: mov             x2, x0
    // 0xc4b4e8: r0 = setState()
    //     0xc4b4e8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc4b4ec: r0 = Null
    //     0xc4b4ec: mov             x0, NULL
    // 0xc4b4f0: LeaveFrame
    //     0xc4b4f0: mov             SP, fp
    //     0xc4b4f4: ldp             fp, lr, [SP], #0x10
    // 0xc4b4f8: ret
    //     0xc4b4f8: ret             
    // 0xc4b4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4b4fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4b500: b               #0xc4b4a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4b504, size: 0x58
    // 0xc4b504: ldr             x1, [SP]
    // 0xc4b508: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc4b508: ldur            w2, [x1, #0x17]
    // 0xc4b50c: DecompressPointer r2
    //     0xc4b50c: add             x2, x2, HEAP, lsl #32
    // 0xc4b510: LoadField: r1 = r2->field_b
    //     0xc4b510: ldur            w1, [x2, #0xb]
    // 0xc4b514: DecompressPointer r1
    //     0xc4b514: add             x1, x1, HEAP, lsl #32
    // 0xc4b518: LoadField: r3 = r1->field_b
    //     0xc4b518: ldur            w3, [x1, #0xb]
    // 0xc4b51c: DecompressPointer r3
    //     0xc4b51c: add             x3, x3, HEAP, lsl #32
    // 0xc4b520: LoadField: r1 = r3->field_f
    //     0xc4b520: ldur            w1, [x3, #0xf]
    // 0xc4b524: DecompressPointer r1
    //     0xc4b524: add             x1, x1, HEAP, lsl #32
    // 0xc4b528: LoadField: r0 = r2->field_f
    //     0xc4b528: ldur            w0, [x2, #0xf]
    // 0xc4b52c: DecompressPointer r0
    //     0xc4b52c: add             x0, x0, HEAP, lsl #32
    // 0xc4b530: StoreField: r1->field_23 = r0
    //     0xc4b530: stur            w0, [x1, #0x23]
    //     0xc4b534: ldurb           w16, [x1, #-1]
    //     0xc4b538: ldurb           w17, [x0, #-1]
    //     0xc4b53c: and             x16, x17, x16, lsr #2
    //     0xc4b540: tst             x16, HEAP, lsr #32
    //     0xc4b544: b.eq            #0xc4b554
    //     0xc4b548: str             lr, [SP, #-8]!
    //     0xc4b54c: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xc4b550: ldr             lr, [SP], #8
    // 0xc4b554: r0 = Null
    //     0xc4b554: mov             x0, NULL
    // 0xc4b558: ret
    //     0xc4b558: ret             
  }
  [closure] void _showMenuDialog(dynamic) {
    // ** addr: 0xc4b55c, size: 0x38
    // 0xc4b55c: EnterFrame
    //     0xc4b55c: stp             fp, lr, [SP, #-0x10]!
    //     0xc4b560: mov             fp, SP
    // 0xc4b564: ldr             x0, [fp, #0x10]
    // 0xc4b568: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4b568: ldur            w1, [x0, #0x17]
    // 0xc4b56c: DecompressPointer r1
    //     0xc4b56c: add             x1, x1, HEAP, lsl #32
    // 0xc4b570: CheckStackOverflow
    //     0xc4b570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4b574: cmp             SP, x16
    //     0xc4b578: b.ls            #0xc4b58c
    // 0xc4b57c: r0 = _showMenuDialog()
    //     0xc4b57c: bl              #0xc4b594  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_showMenuDialog
    // 0xc4b580: LeaveFrame
    //     0xc4b580: mov             SP, fp
    //     0xc4b584: ldp             fp, lr, [SP], #0x10
    // 0xc4b588: ret
    //     0xc4b588: ret             
    // 0xc4b58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4b58c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4b590: b               #0xc4b57c
  }
  _ _showMenuDialog(/* No info */) {
    // ** addr: 0xc4b594, size: 0xc4
    // 0xc4b594: EnterFrame
    //     0xc4b594: stp             fp, lr, [SP, #-0x10]!
    //     0xc4b598: mov             fp, SP
    // 0xc4b59c: AllocStack(0x20)
    //     0xc4b59c: sub             SP, SP, #0x20
    // 0xc4b5a0: SetupParameters(_RecordPlayerWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xc4b5a0: stur            x1, [fp, #-8]
    // 0xc4b5a4: CheckStackOverflow
    //     0xc4b5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4b5a8: cmp             SP, x16
    //     0xc4b5ac: b.ls            #0xc4b650
    // 0xc4b5b0: r1 = 1
    //     0xc4b5b0: movz            x1, #0x1
    // 0xc4b5b4: r0 = AllocateContext()
    //     0xc4b5b4: bl              #0x1034920  ; AllocateContextStub
    // 0xc4b5b8: mov             x1, x0
    // 0xc4b5bc: ldur            x0, [fp, #-8]
    // 0xc4b5c0: stur            x1, [fp, #-0x10]
    // 0xc4b5c4: StoreField: r1->field_f = r0
    //     0xc4b5c4: stur            w0, [x1, #0xf]
    // 0xc4b5c8: r0 = LoadStaticField(0x890)
    //     0xc4b5c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4b5cc: ldr             x0, [x0, #0x1120]
    // 0xc4b5d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4b5d4: cmp             w0, w16
    // 0xc4b5d8: b.ne            #0xc4b5e4
    // 0xc4b5dc: r2 = Get
    //     0xc4b5dc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc4b5e0: r0 = InitLateFinalStaticField()
    //     0xc4b5e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4b5e4: r16 = <HintService>
    //     0xc4b5e4: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xc4b5e8: str             x16, [SP]
    // 0xc4b5ec: r4 = const [0x1, 0, 0, 0, null]
    //     0xc4b5ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc4b5f0: r0 = Inst.find()
    //     0xc4b5f0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc4b5f4: r1 = "menu"
    //     0xc4b5f4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbf8] "menu"
    //     0xc4b5f8: ldr             x1, [x1, #0xbf8]
    // 0xc4b5fc: stur            x0, [fp, #-8]
    // 0xc4b600: r0 = Trans.tr()
    //     0xc4b600: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc4b604: ldur            x2, [fp, #-0x10]
    // 0xc4b608: r1 = Function '<anonymous closure>':.
    //     0xc4b608: add             x1, PP, #0x42, lsl #12  ; [pp+0x42d20] AnonymousClosure: (0xc4b658), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_showMenuDialog (0xc4b594)
    //     0xc4b60c: ldr             x1, [x1, #0xd20]
    // 0xc4b610: stur            x0, [fp, #-0x10]
    // 0xc4b614: r0 = AllocateClosure()
    //     0xc4b614: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4b618: ldur            x16, [fp, #-0x10]
    // 0xc4b61c: r30 = false
    //     0xc4b61c: add             lr, NULL, #0x30  ; false
    // 0xc4b620: stp             lr, x16, [SP]
    // 0xc4b624: ldur            x1, [fp, #-8]
    // 0xc4b628: mov             x2, x0
    // 0xc4b62c: r3 = "record_player_menu"
    //     0xc4b62c: add             x3, PP, #0x42, lsl #12  ; [pp+0x42d28] "record_player_menu"
    //     0xc4b630: ldr             x3, [x3, #0xd28]
    // 0xc4b634: r4 = const [0, 0x5, 0x2, 0x3, hasDivider, 0x4, title, 0x3, null]
    //     0xc4b634: add             x4, PP, #0x42, lsl #12  ; [pp+0x42d30] List(9) [0, 0x5, 0x2, 0x3, "hasDivider", 0x4, "title", 0x3, Null]
    //     0xc4b638: ldr             x4, [x4, #0xd30]
    // 0xc4b63c: r0 = showMessageBox()
    //     0xc4b63c: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xc4b640: r0 = Null
    //     0xc4b640: mov             x0, NULL
    // 0xc4b644: LeaveFrame
    //     0xc4b644: mov             SP, fp
    //     0xc4b648: ldp             fp, lr, [SP], #0x10
    // 0xc4b64c: ret
    //     0xc4b64c: ret             
    // 0xc4b650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4b650: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4b654: b               #0xc4b5b0
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc4b658, size: 0x6d4
    // 0xc4b658: EnterFrame
    //     0xc4b658: stp             fp, lr, [SP, #-0x10]!
    //     0xc4b65c: mov             fp, SP
    // 0xc4b660: AllocStack(0x68)
    //     0xc4b660: sub             SP, SP, #0x68
    // 0xc4b664: SetupParameters([dynamic _ /* r0 */])
    //     0xc4b664: ldr             x0, [fp, #0x18]
    //     0xc4b668: ldur            w1, [x0, #0x17]
    //     0xc4b66c: add             x1, x1, HEAP, lsl #32
    //     0xc4b670: stur            x1, [fp, #-8]
    // 0xc4b674: CheckStackOverflow
    //     0xc4b674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4b678: cmp             SP, x16
    //     0xc4b67c: b.ls            #0xc4bcc8
    // 0xc4b680: r1 = 1
    //     0xc4b680: movz            x1, #0x1
    // 0xc4b684: r0 = AllocateContext()
    //     0xc4b684: bl              #0x1034920  ; AllocateContextStub
    // 0xc4b688: mov             x1, x0
    // 0xc4b68c: ldur            x0, [fp, #-8]
    // 0xc4b690: stur            x1, [fp, #-0x10]
    // 0xc4b694: StoreField: r1->field_b = r0
    //     0xc4b694: stur            w0, [x1, #0xb]
    // 0xc4b698: ldr             x2, [fp, #0x10]
    // 0xc4b69c: StoreField: r1->field_f = r2
    //     0xc4b69c: stur            w2, [x1, #0xf]
    // 0xc4b6a0: r0 = LoadStaticField(0x150c)
    //     0xc4b6a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4b6a4: ldr             x0, [x0, #0x2a18]
    // 0xc4b6a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4b6ac: cmp             w0, w16
    // 0xc4b6b0: b.ne            #0xc4b6c0
    // 0xc4b6b4: r2 = adapt
    //     0xc4b6b4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc4b6b8: ldr             x2, [x2, #0x8d0]
    // 0xc4b6bc: r0 = InitLateStaticField()
    //     0xc4b6bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc4b6c0: mov             x1, x0
    // 0xc4b6c4: d0 = 24.000000
    //     0xc4b6c4: fmov            d0, #24.00000000
    // 0xc4b6c8: r0 = setRpx()
    //     0xc4b6c8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc4b6cc: mov             v1.16b, v0.16b
    // 0xc4b6d0: stur            d1, [fp, #-0x50]
    // 0xc4b6d4: r1 = LoadStaticField(0x150c)
    //     0xc4b6d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc4b6d8: ldr             x1, [x1, #0x2a18]
    // 0xc4b6dc: d0 = 12.000000
    //     0xc4b6dc: fmov            d0, #12.00000000
    // 0xc4b6e0: r0 = setRpx()
    //     0xc4b6e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc4b6e4: stur            d0, [fp, #-0x58]
    // 0xc4b6e8: r0 = EdgeInsets()
    //     0xc4b6e8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc4b6ec: ldur            d0, [fp, #-0x58]
    // 0xc4b6f0: stur            x0, [fp, #-0x18]
    // 0xc4b6f4: StoreField: r0->field_7 = d0
    //     0xc4b6f4: stur            d0, [x0, #7]
    // 0xc4b6f8: ldur            d1, [fp, #-0x50]
    // 0xc4b6fc: StoreField: r0->field_f = d1
    //     0xc4b6fc: stur            d1, [x0, #0xf]
    // 0xc4b700: ArrayStore: r0[0] = d0  ; List_8
    //     0xc4b700: stur            d0, [x0, #0x17]
    // 0xc4b704: StoreField: r0->field_1f = d1
    //     0xc4b704: stur            d1, [x0, #0x1f]
    // 0xc4b708: r1 = <Widget>
    //     0xc4b708: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc4b70c: r2 = 0
    //     0xc4b70c: movz            x2, #0
    // 0xc4b710: r0 = _GrowableList()
    //     0xc4b710: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc4b714: mov             x2, x0
    // 0xc4b718: ldur            x0, [fp, #-8]
    // 0xc4b71c: stur            x2, [fp, #-0x20]
    // 0xc4b720: LoadField: r1 = r0->field_f
    //     0xc4b720: ldur            w1, [x0, #0xf]
    // 0xc4b724: DecompressPointer r1
    //     0xc4b724: add             x1, x1, HEAP, lsl #32
    // 0xc4b728: r0 = _canOpenAiMeeting()
    //     0xc4b728: bl              #0xc4c064  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_canOpenAiMeeting
    // 0xc4b72c: tbnz            w0, #4, #0xc4b908
    // 0xc4b730: ldur            x0, [fp, #-8]
    // 0xc4b734: ldur            x3, [fp, #-0x10]
    // 0xc4b738: ldur            x2, [fp, #-0x20]
    // 0xc4b73c: LoadField: r1 = r3->field_f
    //     0xc4b73c: ldur            w1, [x3, #0xf]
    // 0xc4b740: DecompressPointer r1
    //     0xc4b740: add             x1, x1, HEAP, lsl #32
    // 0xc4b744: r0 = of()
    //     0xc4b744: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc4b748: LoadField: r1 = r0->field_5b
    //     0xc4b748: ldur            w1, [x0, #0x5b]
    // 0xc4b74c: DecompressPointer r1
    //     0xc4b74c: add             x1, x1, HEAP, lsl #32
    // 0xc4b750: r0 = LoadClassIdInstr(r1)
    //     0xc4b750: ldur            x0, [x1, #-1]
    //     0xc4b754: ubfx            x0, x0, #0xc, #0x14
    // 0xc4b758: r16 = 0.080000
    //     0xc4b758: add             x16, PP, #0x42, lsl #12  ; [pp+0x42c50] 0.08
    //     0xc4b75c: ldr             x16, [x16, #0xc50]
    // 0xc4b760: str             x16, [SP]
    // 0xc4b764: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc4b764: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc4b768: ldr             x4, [x4, #0x6e0]
    // 0xc4b76c: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xc4b76c: sub             lr, x0, #0xfe8
    //     0xc4b770: ldr             lr, [x21, lr, lsl #3]
    //     0xc4b774: blr             lr
    // 0xc4b778: mov             x2, x0
    // 0xc4b77c: ldur            x0, [fp, #-8]
    // 0xc4b780: stur            x2, [fp, #-0x30]
    // 0xc4b784: LoadField: r3 = r0->field_f
    //     0xc4b784: ldur            w3, [x0, #0xf]
    // 0xc4b788: DecompressPointer r3
    //     0xc4b788: add             x3, x3, HEAP, lsl #32
    // 0xc4b78c: stur            x3, [fp, #-0x28]
    // 0xc4b790: r1 = LoadStaticField(0x150c)
    //     0xc4b790: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc4b794: ldr             x1, [x1, #0x2a18]
    //     0xc4b798: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xc4b79c: ldr             d0, [x17, #0x270]
    // 0xc4b7a0: r0 = setRpx()
    //     0xc4b7a0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc4b7a4: mov             v1.16b, v0.16b
    // 0xc4b7a8: stur            d1, [fp, #-0x50]
    // 0xc4b7ac: r1 = LoadStaticField(0x150c)
    //     0xc4b7ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc4b7b0: ldr             x1, [x1, #0x2a18]
    //     0xc4b7b4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xc4b7b8: ldr             d0, [x17, #0x270]
    // 0xc4b7bc: r0 = setRpx()
    //     0xc4b7bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc4b7c0: mov             v1.16b, v0.16b
    // 0xc4b7c4: ldur            d0, [fp, #-0x50]
    // 0xc4b7c8: r0 = inline_Allocate_Double()
    //     0xc4b7c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc4b7cc: add             x0, x0, #0x10
    //     0xc4b7d0: cmp             x1, x0
    //     0xc4b7d4: b.ls            #0xc4bcd0
    //     0xc4b7d8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4b7dc: sub             x0, x0, #0xf
    //     0xc4b7e0: movz            x1, #0xe15c
    //     0xc4b7e4: movk            x1, #0x3, lsl #16
    //     0xc4b7e8: stur            x1, [x0, #-1]
    // 0xc4b7ec: dmb             ishst
    // 0xc4b7f0: StoreField: r0->field_7 = d0
    //     0xc4b7f0: stur            d0, [x0, #7]
    // 0xc4b7f4: stur            x0, [fp, #-0x38]
    // 0xc4b7f8: r1 = inline_Allocate_Double()
    //     0xc4b7f8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc4b7fc: add             x1, x1, #0x10
    //     0xc4b800: cmp             x2, x1
    //     0xc4b804: b.ls            #0xc4bce0
    //     0xc4b808: str             x1, [THR, #0x60]  ; THR::top
    //     0xc4b80c: sub             x1, x1, #0xf
    //     0xc4b810: movz            x2, #0xe15c
    //     0xc4b814: movk            x2, #0x3, lsl #16
    //     0xc4b818: stur            x2, [x1, #-1]
    // 0xc4b81c: dmb             ishst
    // 0xc4b820: StoreField: r1->field_7 = d1
    //     0xc4b820: stur            d1, [x1, #7]
    // 0xc4b824: stur            x1, [fp, #-8]
    // 0xc4b828: r0 = Image()
    //     0xc4b828: bl              #0xa988b8  ; AllocateImageStub -> Image (size=0x58)
    // 0xc4b82c: stur            x0, [fp, #-0x40]
    // 0xc4b830: ldur            x16, [fp, #-0x38]
    // 0xc4b834: ldur            lr, [fp, #-8]
    // 0xc4b838: stp             lr, x16, [SP]
    // 0xc4b83c: mov             x1, x0
    // 0xc4b840: r2 = "assets/images/icons/common/aigc.png"
    //     0xc4b840: add             x2, PP, #0x42, lsl #12  ; [pp+0x42d38] "assets/images/icons/common/aigc.png"
    //     0xc4b844: ldr             x2, [x2, #0xd38]
    // 0xc4b848: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xc4b848: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ca0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xc4b84c: ldr             x4, [x4, #0xca0]
    // 0xc4b850: r0 = Image.asset()
    //     0xc4b850: bl              #0xc4bd38  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xc4b854: r0 = _ActionCircleButton()
    //     0xc4b854: bl              #0xc4bd2c  ; Allocate_ActionCircleButtonStub -> _ActionCircleButton (size=0x18)
    // 0xc4b858: mov             x3, x0
    // 0xc4b85c: ldur            x0, [fp, #-0x30]
    // 0xc4b860: stur            x3, [fp, #-8]
    // 0xc4b864: StoreField: r3->field_b = r0
    //     0xc4b864: stur            w0, [x3, #0xb]
    // 0xc4b868: ldur            x0, [fp, #-0x40]
    // 0xc4b86c: StoreField: r3->field_f = r0
    //     0xc4b86c: stur            w0, [x3, #0xf]
    // 0xc4b870: ldur            x2, [fp, #-0x28]
    // 0xc4b874: r1 = Function '_openAiMeeting@1868148297':.
    //     0xc4b874: add             x1, PP, #0x42, lsl #12  ; [pp+0x42d40] AnonymousClosure: (0xc3d810), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_openAiMeeting (0xc3d684)
    //     0xc4b878: ldr             x1, [x1, #0xd40]
    // 0xc4b87c: r0 = AllocateClosure()
    //     0xc4b87c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4b880: mov             x1, x0
    // 0xc4b884: ldur            x0, [fp, #-8]
    // 0xc4b888: StoreField: r0->field_13 = r1
    //     0xc4b888: stur            w1, [x0, #0x13]
    // 0xc4b88c: ldur            x2, [fp, #-0x20]
    // 0xc4b890: LoadField: r1 = r2->field_b
    //     0xc4b890: ldur            w1, [x2, #0xb]
    // 0xc4b894: LoadField: r3 = r2->field_f
    //     0xc4b894: ldur            w3, [x2, #0xf]
    // 0xc4b898: DecompressPointer r3
    //     0xc4b898: add             x3, x3, HEAP, lsl #32
    // 0xc4b89c: LoadField: r4 = r3->field_b
    //     0xc4b89c: ldur            w4, [x3, #0xb]
    // 0xc4b8a0: r3 = LoadInt32Instr(r1)
    //     0xc4b8a0: sbfx            x3, x1, #1, #0x1f
    // 0xc4b8a4: stur            x3, [fp, #-0x48]
    // 0xc4b8a8: r1 = LoadInt32Instr(r4)
    //     0xc4b8a8: sbfx            x1, x4, #1, #0x1f
    // 0xc4b8ac: cmp             x3, x1
    // 0xc4b8b0: b.ne            #0xc4b8bc
    // 0xc4b8b4: mov             x1, x2
    // 0xc4b8b8: r0 = _growToNextCapacity()
    //     0xc4b8b8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc4b8bc: ldur            x2, [fp, #-0x20]
    // 0xc4b8c0: ldur            x3, [fp, #-0x48]
    // 0xc4b8c4: add             x0, x3, #1
    // 0xc4b8c8: lsl             x1, x0, #1
    // 0xc4b8cc: StoreField: r2->field_b = r1
    //     0xc4b8cc: stur            w1, [x2, #0xb]
    // 0xc4b8d0: LoadField: r1 = r2->field_f
    //     0xc4b8d0: ldur            w1, [x2, #0xf]
    // 0xc4b8d4: DecompressPointer r1
    //     0xc4b8d4: add             x1, x1, HEAP, lsl #32
    // 0xc4b8d8: ldur            x0, [fp, #-8]
    // 0xc4b8dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc4b8dc: add             x25, x1, x3, lsl #2
    //     0xc4b8e0: add             x25, x25, #0xf
    //     0xc4b8e4: str             w0, [x25]
    //     0xc4b8e8: tbz             w0, #0, #0xc4b904
    //     0xc4b8ec: ldurb           w16, [x1, #-1]
    //     0xc4b8f0: ldurb           w17, [x0, #-1]
    //     0xc4b8f4: and             x16, x17, x16, lsr #2
    //     0xc4b8f8: tst             x16, HEAP, lsr #32
    //     0xc4b8fc: b.eq            #0xc4b904
    //     0xc4b900: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc4b904: b               #0xc4b90c
    // 0xc4b908: ldur            x2, [fp, #-0x20]
    // 0xc4b90c: ldur            x0, [fp, #-0x10]
    // 0xc4b910: LoadField: r1 = r0->field_f
    //     0xc4b910: ldur            w1, [x0, #0xf]
    // 0xc4b914: DecompressPointer r1
    //     0xc4b914: add             x1, x1, HEAP, lsl #32
    // 0xc4b918: r0 = of()
    //     0xc4b918: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc4b91c: LoadField: r1 = r0->field_5b
    //     0xc4b91c: ldur            w1, [x0, #0x5b]
    // 0xc4b920: DecompressPointer r1
    //     0xc4b920: add             x1, x1, HEAP, lsl #32
    // 0xc4b924: r0 = LoadClassIdInstr(r1)
    //     0xc4b924: ldur            x0, [x1, #-1]
    //     0xc4b928: ubfx            x0, x0, #0xc, #0x14
    // 0xc4b92c: r16 = 0.080000
    //     0xc4b92c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42c50] 0.08
    //     0xc4b930: ldr             x16, [x16, #0xc50]
    // 0xc4b934: str             x16, [SP]
    // 0xc4b938: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc4b938: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc4b93c: ldr             x4, [x4, #0x6e0]
    // 0xc4b940: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xc4b940: sub             lr, x0, #0xfe8
    //     0xc4b944: ldr             lr, [x21, lr, lsl #3]
    //     0xc4b948: blr             lr
    // 0xc4b94c: stur            x0, [fp, #-8]
    // 0xc4b950: r1 = LoadStaticField(0x150c)
    //     0xc4b950: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc4b954: ldr             x1, [x1, #0x2a18]
    //     0xc4b958: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xc4b95c: ldr             d0, [x17, #0x270]
    // 0xc4b960: r0 = setRpx()
    //     0xc4b960: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc4b964: ldur            x2, [fp, #-0x10]
    // 0xc4b968: stur            d0, [fp, #-0x50]
    // 0xc4b96c: LoadField: r1 = r2->field_f
    //     0xc4b96c: ldur            w1, [x2, #0xf]
    // 0xc4b970: DecompressPointer r1
    //     0xc4b970: add             x1, x1, HEAP, lsl #32
    // 0xc4b974: r0 = of()
    //     0xc4b974: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc4b978: LoadField: r1 = r0->field_5b
    //     0xc4b978: ldur            w1, [x0, #0x5b]
    // 0xc4b97c: DecompressPointer r1
    //     0xc4b97c: add             x1, x1, HEAP, lsl #32
    // 0xc4b980: stur            x1, [fp, #-0x28]
    // 0xc4b984: r0 = Icon()
    //     0xc4b984: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc4b988: mov             x1, x0
    // 0xc4b98c: r0 = Instance_IconData
    //     0xc4b98c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42d48] Obj!IconData@e83721
    //     0xc4b990: ldr             x0, [x0, #0xd48]
    // 0xc4b994: stur            x1, [fp, #-0x30]
    // 0xc4b998: StoreField: r1->field_b = r0
    //     0xc4b998: stur            w0, [x1, #0xb]
    // 0xc4b99c: ldur            d0, [fp, #-0x50]
    // 0xc4b9a0: r0 = inline_Allocate_Double()
    //     0xc4b9a0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc4b9a4: add             x0, x0, #0x10
    //     0xc4b9a8: cmp             x2, x0
    //     0xc4b9ac: b.ls            #0xc4bcfc
    //     0xc4b9b0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4b9b4: sub             x0, x0, #0xf
    //     0xc4b9b8: movz            x2, #0xe15c
    //     0xc4b9bc: movk            x2, #0x3, lsl #16
    //     0xc4b9c0: stur            x2, [x0, #-1]
    // 0xc4b9c4: dmb             ishst
    // 0xc4b9c8: StoreField: r0->field_7 = d0
    //     0xc4b9c8: stur            d0, [x0, #7]
    // 0xc4b9cc: StoreField: r1->field_f = r0
    //     0xc4b9cc: stur            w0, [x1, #0xf]
    // 0xc4b9d0: ldur            x0, [fp, #-0x28]
    // 0xc4b9d4: StoreField: r1->field_23 = r0
    //     0xc4b9d4: stur            w0, [x1, #0x23]
    // 0xc4b9d8: r0 = _ActionCircleButton()
    //     0xc4b9d8: bl              #0xc4bd2c  ; Allocate_ActionCircleButtonStub -> _ActionCircleButton (size=0x18)
    // 0xc4b9dc: mov             x3, x0
    // 0xc4b9e0: ldur            x0, [fp, #-8]
    // 0xc4b9e4: stur            x3, [fp, #-0x28]
    // 0xc4b9e8: StoreField: r3->field_b = r0
    //     0xc4b9e8: stur            w0, [x3, #0xb]
    // 0xc4b9ec: ldur            x0, [fp, #-0x30]
    // 0xc4b9f0: StoreField: r3->field_f = r0
    //     0xc4b9f0: stur            w0, [x3, #0xf]
    // 0xc4b9f4: ldur            x2, [fp, #-0x10]
    // 0xc4b9f8: r1 = Function '<anonymous closure>':.
    //     0xc4b9f8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42d50] AnonymousClosure: (0xc4d054), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_showMenuDialog (0xc4b594)
    //     0xc4b9fc: ldr             x1, [x1, #0xd50]
    // 0xc4ba00: r0 = AllocateClosure()
    //     0xc4ba00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4ba04: mov             x1, x0
    // 0xc4ba08: ldur            x0, [fp, #-0x28]
    // 0xc4ba0c: StoreField: r0->field_13 = r1
    //     0xc4ba0c: stur            w1, [x0, #0x13]
    // 0xc4ba10: ldur            x2, [fp, #-0x20]
    // 0xc4ba14: LoadField: r1 = r2->field_b
    //     0xc4ba14: ldur            w1, [x2, #0xb]
    // 0xc4ba18: LoadField: r3 = r2->field_f
    //     0xc4ba18: ldur            w3, [x2, #0xf]
    // 0xc4ba1c: DecompressPointer r3
    //     0xc4ba1c: add             x3, x3, HEAP, lsl #32
    // 0xc4ba20: LoadField: r4 = r3->field_b
    //     0xc4ba20: ldur            w4, [x3, #0xb]
    // 0xc4ba24: r3 = LoadInt32Instr(r1)
    //     0xc4ba24: sbfx            x3, x1, #1, #0x1f
    // 0xc4ba28: stur            x3, [fp, #-0x48]
    // 0xc4ba2c: r1 = LoadInt32Instr(r4)
    //     0xc4ba2c: sbfx            x1, x4, #1, #0x1f
    // 0xc4ba30: cmp             x3, x1
    // 0xc4ba34: b.ne            #0xc4ba40
    // 0xc4ba38: mov             x1, x2
    // 0xc4ba3c: r0 = _growToNextCapacity()
    //     0xc4ba3c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc4ba40: ldur            x4, [fp, #-0x10]
    // 0xc4ba44: ldur            x2, [fp, #-0x20]
    // 0xc4ba48: ldur            x3, [fp, #-0x48]
    // 0xc4ba4c: add             x0, x3, #1
    // 0xc4ba50: lsl             x1, x0, #1
    // 0xc4ba54: StoreField: r2->field_b = r1
    //     0xc4ba54: stur            w1, [x2, #0xb]
    // 0xc4ba58: LoadField: r1 = r2->field_f
    //     0xc4ba58: ldur            w1, [x2, #0xf]
    // 0xc4ba5c: DecompressPointer r1
    //     0xc4ba5c: add             x1, x1, HEAP, lsl #32
    // 0xc4ba60: ldur            x0, [fp, #-0x28]
    // 0xc4ba64: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc4ba64: add             x25, x1, x3, lsl #2
    //     0xc4ba68: add             x25, x25, #0xf
    //     0xc4ba6c: str             w0, [x25]
    //     0xc4ba70: tbz             w0, #0, #0xc4ba8c
    //     0xc4ba74: ldurb           w16, [x1, #-1]
    //     0xc4ba78: ldurb           w17, [x0, #-1]
    //     0xc4ba7c: and             x16, x17, x16, lsr #2
    //     0xc4ba80: tst             x16, HEAP, lsr #32
    //     0xc4ba84: b.eq            #0xc4ba8c
    //     0xc4ba88: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc4ba8c: LoadField: r1 = r4->field_f
    //     0xc4ba8c: ldur            w1, [x4, #0xf]
    // 0xc4ba90: DecompressPointer r1
    //     0xc4ba90: add             x1, x1, HEAP, lsl #32
    // 0xc4ba94: r0 = of()
    //     0xc4ba94: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc4ba98: LoadField: r1 = r0->field_5b
    //     0xc4ba98: ldur            w1, [x0, #0x5b]
    // 0xc4ba9c: DecompressPointer r1
    //     0xc4ba9c: add             x1, x1, HEAP, lsl #32
    // 0xc4baa0: r0 = LoadClassIdInstr(r1)
    //     0xc4baa0: ldur            x0, [x1, #-1]
    //     0xc4baa4: ubfx            x0, x0, #0xc, #0x14
    // 0xc4baa8: r16 = 0.080000
    //     0xc4baa8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42c50] 0.08
    //     0xc4baac: ldr             x16, [x16, #0xc50]
    // 0xc4bab0: str             x16, [SP]
    // 0xc4bab4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc4bab4: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc4bab8: ldr             x4, [x4, #0x6e0]
    // 0xc4babc: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xc4babc: sub             lr, x0, #0xfe8
    //     0xc4bac0: ldr             lr, [x21, lr, lsl #3]
    //     0xc4bac4: blr             lr
    // 0xc4bac8: stur            x0, [fp, #-8]
    // 0xc4bacc: r1 = LoadStaticField(0x150c)
    //     0xc4bacc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc4bad0: ldr             x1, [x1, #0x2a18]
    //     0xc4bad4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xc4bad8: ldr             d0, [x17, #0x270]
    // 0xc4badc: r0 = setRpx()
    //     0xc4badc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc4bae0: ldur            x2, [fp, #-0x10]
    // 0xc4bae4: stur            d0, [fp, #-0x50]
    // 0xc4bae8: LoadField: r1 = r2->field_f
    //     0xc4bae8: ldur            w1, [x2, #0xf]
    // 0xc4baec: DecompressPointer r1
    //     0xc4baec: add             x1, x1, HEAP, lsl #32
    // 0xc4baf0: r0 = of()
    //     0xc4baf0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc4baf4: LoadField: r1 = r0->field_3f
    //     0xc4baf4: ldur            w1, [x0, #0x3f]
    // 0xc4baf8: DecompressPointer r1
    //     0xc4baf8: add             x1, x1, HEAP, lsl #32
    // 0xc4bafc: LoadField: r0 = r1->field_6b
    //     0xc4bafc: ldur            w0, [x1, #0x6b]
    // 0xc4bb00: DecompressPointer r0
    //     0xc4bb00: add             x0, x0, HEAP, lsl #32
    // 0xc4bb04: stur            x0, [fp, #-0x28]
    // 0xc4bb08: r0 = Icon()
    //     0xc4bb08: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc4bb0c: mov             x1, x0
    // 0xc4bb10: r0 = Instance_IconData
    //     0xc4bb10: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fd0] Obj!IconData@e83601
    //     0xc4bb14: ldr             x0, [x0, #0xfd0]
    // 0xc4bb18: stur            x1, [fp, #-0x30]
    // 0xc4bb1c: StoreField: r1->field_b = r0
    //     0xc4bb1c: stur            w0, [x1, #0xb]
    // 0xc4bb20: ldur            d0, [fp, #-0x50]
    // 0xc4bb24: r0 = inline_Allocate_Double()
    //     0xc4bb24: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc4bb28: add             x0, x0, #0x10
    //     0xc4bb2c: cmp             x2, x0
    //     0xc4bb30: b.ls            #0xc4bd14
    //     0xc4bb34: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4bb38: sub             x0, x0, #0xf
    //     0xc4bb3c: movz            x2, #0xe15c
    //     0xc4bb40: movk            x2, #0x3, lsl #16
    //     0xc4bb44: stur            x2, [x0, #-1]
    // 0xc4bb48: dmb             ishst
    // 0xc4bb4c: StoreField: r0->field_7 = d0
    //     0xc4bb4c: stur            d0, [x0, #7]
    // 0xc4bb50: StoreField: r1->field_f = r0
    //     0xc4bb50: stur            w0, [x1, #0xf]
    // 0xc4bb54: ldur            x0, [fp, #-0x28]
    // 0xc4bb58: StoreField: r1->field_23 = r0
    //     0xc4bb58: stur            w0, [x1, #0x23]
    // 0xc4bb5c: r0 = _ActionCircleButton()
    //     0xc4bb5c: bl              #0xc4bd2c  ; Allocate_ActionCircleButtonStub -> _ActionCircleButton (size=0x18)
    // 0xc4bb60: mov             x3, x0
    // 0xc4bb64: ldur            x0, [fp, #-8]
    // 0xc4bb68: stur            x3, [fp, #-0x28]
    // 0xc4bb6c: StoreField: r3->field_b = r0
    //     0xc4bb6c: stur            w0, [x3, #0xb]
    // 0xc4bb70: ldur            x0, [fp, #-0x30]
    // 0xc4bb74: StoreField: r3->field_f = r0
    //     0xc4bb74: stur            w0, [x3, #0xf]
    // 0xc4bb78: ldur            x2, [fp, #-0x10]
    // 0xc4bb7c: r1 = Function '<anonymous closure>':.
    //     0xc4bb7c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42d58] AnonymousClosure: (0xc4c1b0), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_showMenuDialog (0xc4b594)
    //     0xc4bb80: ldr             x1, [x1, #0xd58]
    // 0xc4bb84: r0 = AllocateClosure()
    //     0xc4bb84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4bb88: mov             x1, x0
    // 0xc4bb8c: ldur            x0, [fp, #-0x28]
    // 0xc4bb90: StoreField: r0->field_13 = r1
    //     0xc4bb90: stur            w1, [x0, #0x13]
    // 0xc4bb94: ldur            x2, [fp, #-0x20]
    // 0xc4bb98: LoadField: r1 = r2->field_b
    //     0xc4bb98: ldur            w1, [x2, #0xb]
    // 0xc4bb9c: LoadField: r3 = r2->field_f
    //     0xc4bb9c: ldur            w3, [x2, #0xf]
    // 0xc4bba0: DecompressPointer r3
    //     0xc4bba0: add             x3, x3, HEAP, lsl #32
    // 0xc4bba4: LoadField: r4 = r3->field_b
    //     0xc4bba4: ldur            w4, [x3, #0xb]
    // 0xc4bba8: r3 = LoadInt32Instr(r1)
    //     0xc4bba8: sbfx            x3, x1, #1, #0x1f
    // 0xc4bbac: stur            x3, [fp, #-0x48]
    // 0xc4bbb0: r1 = LoadInt32Instr(r4)
    //     0xc4bbb0: sbfx            x1, x4, #1, #0x1f
    // 0xc4bbb4: cmp             x3, x1
    // 0xc4bbb8: b.ne            #0xc4bbc4
    // 0xc4bbbc: mov             x1, x2
    // 0xc4bbc0: r0 = _growToNextCapacity()
    //     0xc4bbc0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc4bbc4: ldur            x4, [fp, #-0x18]
    // 0xc4bbc8: ldur            x2, [fp, #-0x20]
    // 0xc4bbcc: ldur            x3, [fp, #-0x48]
    // 0xc4bbd0: add             x0, x3, #1
    // 0xc4bbd4: lsl             x1, x0, #1
    // 0xc4bbd8: StoreField: r2->field_b = r1
    //     0xc4bbd8: stur            w1, [x2, #0xb]
    // 0xc4bbdc: LoadField: r1 = r2->field_f
    //     0xc4bbdc: ldur            w1, [x2, #0xf]
    // 0xc4bbe0: DecompressPointer r1
    //     0xc4bbe0: add             x1, x1, HEAP, lsl #32
    // 0xc4bbe4: ldur            x0, [fp, #-0x28]
    // 0xc4bbe8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc4bbe8: add             x25, x1, x3, lsl #2
    //     0xc4bbec: add             x25, x25, #0xf
    //     0xc4bbf0: str             w0, [x25]
    //     0xc4bbf4: tbz             w0, #0, #0xc4bc10
    //     0xc4bbf8: ldurb           w16, [x1, #-1]
    //     0xc4bbfc: ldurb           w17, [x0, #-1]
    //     0xc4bc00: and             x16, x17, x16, lsr #2
    //     0xc4bc04: tst             x16, HEAP, lsr #32
    //     0xc4bc08: b.eq            #0xc4bc10
    //     0xc4bc0c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc4bc10: r0 = Row()
    //     0xc4bc10: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc4bc14: mov             x1, x0
    // 0xc4bc18: r0 = Instance_Axis
    //     0xc4bc18: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc4bc1c: stur            x1, [fp, #-8]
    // 0xc4bc20: StoreField: r1->field_f = r0
    //     0xc4bc20: stur            w0, [x1, #0xf]
    // 0xc4bc24: r0 = Instance_MainAxisAlignment
    //     0xc4bc24: add             x0, PP, #0x42, lsl #12  ; [pp+0x42cd8] Obj!MainAxisAlignment@ea2b51
    //     0xc4bc28: ldr             x0, [x0, #0xcd8]
    // 0xc4bc2c: StoreField: r1->field_13 = r0
    //     0xc4bc2c: stur            w0, [x1, #0x13]
    // 0xc4bc30: r0 = Instance_MainAxisSize
    //     0xc4bc30: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc4bc34: ldr             x0, [x0, #0xa98]
    // 0xc4bc38: ArrayStore: r1[0] = r0  ; List_4
    //     0xc4bc38: stur            w0, [x1, #0x17]
    // 0xc4bc3c: r0 = Instance_CrossAxisAlignment
    //     0xc4bc3c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc4bc40: ldr             x0, [x0, #0xaa0]
    // 0xc4bc44: StoreField: r1->field_1b = r0
    //     0xc4bc44: stur            w0, [x1, #0x1b]
    // 0xc4bc48: r0 = Instance_VerticalDirection
    //     0xc4bc48: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc4bc4c: ldr             x0, [x0, #0xaa8]
    // 0xc4bc50: StoreField: r1->field_23 = r0
    //     0xc4bc50: stur            w0, [x1, #0x23]
    // 0xc4bc54: r0 = Instance_Clip
    //     0xc4bc54: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc4bc58: ldr             x0, [x0, #0x270]
    // 0xc4bc5c: StoreField: r1->field_2b = r0
    //     0xc4bc5c: stur            w0, [x1, #0x2b]
    // 0xc4bc60: StoreField: r1->field_2f = rZR
    //     0xc4bc60: stur            xzr, [x1, #0x2f]
    // 0xc4bc64: ldur            x0, [fp, #-0x20]
    // 0xc4bc68: StoreField: r1->field_b = r0
    //     0xc4bc68: stur            w0, [x1, #0xb]
    // 0xc4bc6c: r0 = Padding()
    //     0xc4bc6c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc4bc70: mov             x3, x0
    // 0xc4bc74: ldur            x0, [fp, #-0x18]
    // 0xc4bc78: stur            x3, [fp, #-0x10]
    // 0xc4bc7c: StoreField: r3->field_f = r0
    //     0xc4bc7c: stur            w0, [x3, #0xf]
    // 0xc4bc80: ldur            x0, [fp, #-8]
    // 0xc4bc84: StoreField: r3->field_b = r0
    //     0xc4bc84: stur            w0, [x3, #0xb]
    // 0xc4bc88: r1 = Null
    //     0xc4bc88: mov             x1, NULL
    // 0xc4bc8c: r2 = 2
    //     0xc4bc8c: movz            x2, #0x2
    // 0xc4bc90: r0 = AllocateArray()
    //     0xc4bc90: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc4bc94: mov             x2, x0
    // 0xc4bc98: ldur            x0, [fp, #-0x10]
    // 0xc4bc9c: stur            x2, [fp, #-8]
    // 0xc4bca0: StoreField: r2->field_f = r0
    //     0xc4bca0: stur            w0, [x2, #0xf]
    // 0xc4bca4: r1 = <Widget>
    //     0xc4bca4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc4bca8: r0 = AllocateGrowableArray()
    //     0xc4bca8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc4bcac: ldur            x1, [fp, #-8]
    // 0xc4bcb0: StoreField: r0->field_f = r1
    //     0xc4bcb0: stur            w1, [x0, #0xf]
    // 0xc4bcb4: r1 = 2
    //     0xc4bcb4: movz            x1, #0x2
    // 0xc4bcb8: StoreField: r0->field_b = r1
    //     0xc4bcb8: stur            w1, [x0, #0xb]
    // 0xc4bcbc: LeaveFrame
    //     0xc4bcbc: mov             SP, fp
    //     0xc4bcc0: ldp             fp, lr, [SP], #0x10
    // 0xc4bcc4: ret
    //     0xc4bcc4: ret             
    // 0xc4bcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4bcc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4bccc: b               #0xc4b680
    // 0xc4bcd0: stp             q0, q1, [SP, #-0x20]!
    // 0xc4bcd4: r0 = AllocateDouble()
    //     0xc4bcd4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc4bcd8: ldp             q0, q1, [SP], #0x20
    // 0xc4bcdc: b               #0xc4b7f0
    // 0xc4bce0: SaveReg d1
    //     0xc4bce0: str             q1, [SP, #-0x10]!
    // 0xc4bce4: SaveReg r0
    //     0xc4bce4: str             x0, [SP, #-8]!
    // 0xc4bce8: r0 = AllocateDouble()
    //     0xc4bce8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc4bcec: mov             x1, x0
    // 0xc4bcf0: RestoreReg r0
    //     0xc4bcf0: ldr             x0, [SP], #8
    // 0xc4bcf4: RestoreReg d1
    //     0xc4bcf4: ldr             q1, [SP], #0x10
    // 0xc4bcf8: b               #0xc4b820
    // 0xc4bcfc: SaveReg d0
    //     0xc4bcfc: str             q0, [SP, #-0x10]!
    // 0xc4bd00: SaveReg r1
    //     0xc4bd00: str             x1, [SP, #-8]!
    // 0xc4bd04: r0 = AllocateDouble()
    //     0xc4bd04: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc4bd08: RestoreReg r1
    //     0xc4bd08: ldr             x1, [SP], #8
    // 0xc4bd0c: RestoreReg d0
    //     0xc4bd0c: ldr             q0, [SP], #0x10
    // 0xc4bd10: b               #0xc4b9c8
    // 0xc4bd14: SaveReg d0
    //     0xc4bd14: str             q0, [SP, #-0x10]!
    // 0xc4bd18: SaveReg r1
    //     0xc4bd18: str             x1, [SP, #-8]!
    // 0xc4bd1c: r0 = AllocateDouble()
    //     0xc4bd1c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc4bd20: RestoreReg r1
    //     0xc4bd20: ldr             x1, [SP], #8
    // 0xc4bd24: RestoreReg d0
    //     0xc4bd24: ldr             q0, [SP], #0x10
    // 0xc4bd28: b               #0xc4bb4c
  }
  get _ _canOpenAiMeeting(/* No info */) {
    // ** addr: 0xc4c064, size: 0x14c
    // 0xc4c064: EnterFrame
    //     0xc4c064: stp             fp, lr, [SP, #-0x10]!
    //     0xc4c068: mov             fp, SP
    // 0xc4c06c: AllocStack(0x8)
    //     0xc4c06c: sub             SP, SP, #8
    // 0xc4c070: CheckStackOverflow
    //     0xc4c070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4c074: cmp             SP, x16
    //     0xc4c078: b.ls            #0xc4c1a8
    // 0xc4c07c: LoadField: r0 = r1->field_1b
    //     0xc4c07c: ldur            w0, [x1, #0x1b]
    // 0xc4c080: DecompressPointer r0
    //     0xc4c080: add             x0, x0, HEAP, lsl #32
    // 0xc4c084: r1 = LoadClassIdInstr(r0)
    //     0xc4c084: ldur            x1, [x0, #-1]
    //     0xc4c088: ubfx            x1, x1, #0xc, #0x14
    // 0xc4c08c: cmp             x1, #0x2b4
    // 0xc4c090: b.ne            #0xc4c09c
    // 0xc4c094: LoadField: r1 = r0->field_27
    //     0xc4c094: ldur            x1, [x0, #0x27]
    // 0xc4c098: cbz             x1, #0xc4c0ac
    // 0xc4c09c: r0 = false
    //     0xc4c09c: add             x0, NULL, #0x30  ; false
    // 0xc4c0a0: LeaveFrame
    //     0xc4c0a0: mov             SP, fp
    //     0xc4c0a4: ldp             fp, lr, [SP], #0x10
    // 0xc4c0a8: ret
    //     0xc4c0a8: ret             
    // 0xc4c0ac: r0 = LoadStaticField(0x890)
    //     0xc4c0ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4c0b0: ldr             x0, [x0, #0x1120]
    // 0xc4c0b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4c0b8: cmp             w0, w16
    // 0xc4c0bc: b.ne            #0xc4c0c8
    // 0xc4c0c0: r2 = Get
    //     0xc4c0c0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc4c0c4: r0 = InitLateFinalStaticField()
    //     0xc4c0c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4c0c8: r16 = <OfflineAsrService>
    //     0xc4c0c8: ldr             x16, [PP, #0x7ca0]  ; [pp+0x7ca0] TypeArguments: <OfflineAsrService>
    // 0xc4c0cc: str             x16, [SP]
    // 0xc4c0d0: r4 = const [0x1, 0, 0, 0, null]
    //     0xc4c0d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc4c0d4: r0 = Inst.isRegistered()
    //     0xc4c0d4: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xc4c0d8: tbz             w0, #4, #0xc4c0ec
    // 0xc4c0dc: r0 = false
    //     0xc4c0dc: add             x0, NULL, #0x30  ; false
    // 0xc4c0e0: LeaveFrame
    //     0xc4c0e0: mov             SP, fp
    //     0xc4c0e4: ldp             fp, lr, [SP], #0x10
    // 0xc4c0e8: ret
    //     0xc4c0e8: ret             
    // 0xc4c0ec: r16 = <GlobalController>
    //     0xc4c0ec: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xc4c0f0: str             x16, [SP]
    // 0xc4c0f4: r4 = const [0x1, 0, 0, 0, null]
    //     0xc4c0f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc4c0f8: r0 = Inst.isRegistered()
    //     0xc4c0f8: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xc4c0fc: tbnz            w0, #4, #0xc4c114
    // 0xc4c100: r16 = <GlobalController>
    //     0xc4c100: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xc4c104: str             x16, [SP]
    // 0xc4c108: r4 = const [0x1, 0, 0, 0, null]
    //     0xc4c108: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc4c10c: r0 = Inst.find()
    //     0xc4c10c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc4c110: b               #0xc4c118
    // 0xc4c114: r0 = Null
    //     0xc4c114: mov             x0, NULL
    // 0xc4c118: cmp             w0, NULL
    // 0xc4c11c: b.eq            #0xc4c140
    // 0xc4c120: LoadField: r1 = r0->field_3f
    //     0xc4c120: ldur            w1, [x0, #0x3f]
    // 0xc4c124: DecompressPointer r1
    //     0xc4c124: add             x1, x1, HEAP, lsl #32
    // 0xc4c128: r0 = value()
    //     0xc4c128: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc4c12c: mov             x1, x0
    // 0xc4c130: r0 = DeviceConfigInfo.deviceConfig()
    //     0xc4c130: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xc4c134: mov             x1, x0
    // 0xc4c138: r0 = hasVisibleAiEntry()
    //     0xc4c138: bl              #0x98210c  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::hasVisibleAiEntry
    // 0xc4c13c: tbz             w0, #4, #0xc4c150
    // 0xc4c140: r0 = false
    //     0xc4c140: add             x0, NULL, #0x30  ; false
    // 0xc4c144: LeaveFrame
    //     0xc4c144: mov             SP, fp
    //     0xc4c148: ldp             fp, lr, [SP], #0x10
    // 0xc4c14c: ret
    //     0xc4c14c: ret             
    // 0xc4c150: r16 = <RemoteConfigService>
    //     0xc4c150: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ca8] TypeArguments: <RemoteConfigService>
    //     0xc4c154: ldr             x16, [x16, #0xca8]
    // 0xc4c158: str             x16, [SP]
    // 0xc4c15c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc4c15c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc4c160: r0 = Inst.isRegistered()
    //     0xc4c160: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xc4c164: tbnz            w0, #4, #0xc4c198
    // 0xc4c168: r16 = <RemoteConfigService>
    //     0xc4c168: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ca8] TypeArguments: <RemoteConfigService>
    //     0xc4c16c: ldr             x16, [x16, #0xca8]
    // 0xc4c170: str             x16, [SP]
    // 0xc4c174: r4 = const [0x1, 0, 0, 0, null]
    //     0xc4c174: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc4c178: r0 = Inst.find()
    //     0xc4c178: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc4c17c: mov             x1, x0
    // 0xc4c180: r0 = showOfflineAsr()
    //     0xc4c180: bl              #0xc397b8  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::showOfflineAsr
    // 0xc4c184: tbz             w0, #4, #0xc4c198
    // 0xc4c188: r0 = false
    //     0xc4c188: add             x0, NULL, #0x30  ; false
    // 0xc4c18c: LeaveFrame
    //     0xc4c18c: mov             SP, fp
    //     0xc4c190: ldp             fp, lr, [SP], #0x10
    // 0xc4c194: ret
    //     0xc4c194: ret             
    // 0xc4c198: r0 = true
    //     0xc4c198: add             x0, NULL, #0x20  ; true
    // 0xc4c19c: LeaveFrame
    //     0xc4c19c: mov             SP, fp
    //     0xc4c1a0: ldp             fp, lr, [SP], #0x10
    // 0xc4c1a4: ret
    //     0xc4c1a4: ret             
    // 0xc4c1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4c1a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4c1ac: b               #0xc4c07c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4c1b0, size: 0xa4
    // 0xc4c1b0: EnterFrame
    //     0xc4c1b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc4c1b4: mov             fp, SP
    // 0xc4c1b8: AllocStack(0x10)
    //     0xc4c1b8: sub             SP, SP, #0x10
    // 0xc4c1bc: SetupParameters([dynamic _ /* r0 */])
    //     0xc4c1bc: ldr             x0, [fp, #0x10]
    //     0xc4c1c0: ldur            w1, [x0, #0x17]
    //     0xc4c1c4: add             x1, x1, HEAP, lsl #32
    //     0xc4c1c8: stur            x1, [fp, #-8]
    // 0xc4c1cc: CheckStackOverflow
    //     0xc4c1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4c1d0: cmp             SP, x16
    //     0xc4c1d4: b.ls            #0xc4c24c
    // 0xc4c1d8: r0 = LoadStaticField(0x890)
    //     0xc4c1d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4c1dc: ldr             x0, [x0, #0x1120]
    // 0xc4c1e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4c1e4: cmp             w0, w16
    // 0xc4c1e8: b.ne            #0xc4c1f4
    // 0xc4c1ec: r2 = Get
    //     0xc4c1ec: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc4c1f0: r0 = InitLateFinalStaticField()
    //     0xc4c1f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4c1f4: r16 = <HintService>
    //     0xc4c1f4: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xc4c1f8: str             x16, [SP]
    // 0xc4c1fc: r4 = const [0x1, 0, 0, 0, null]
    //     0xc4c1fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc4c200: r0 = Inst.find()
    //     0xc4c200: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc4c204: r16 = "record_player_menu"
    //     0xc4c204: add             x16, PP, #0x42, lsl #12  ; [pp+0x42d28] "record_player_menu"
    //     0xc4c208: ldr             x16, [x16, #0xd28]
    // 0xc4c20c: str             x16, [SP]
    // 0xc4c210: mov             x1, x0
    // 0xc4c214: r4 = const [0, 0x2, 0x1, 0x1, tag, 0x1, null]
    //     0xc4c214: add             x4, PP, #0x13, lsl #12  ; [pp+0x13ac8] List(7) [0, 0x2, 0x1, 0x1, "tag", 0x1, Null]
    //     0xc4c218: ldr             x4, [x4, #0xac8]
    // 0xc4c21c: r0 = closeHints()
    //     0xc4c21c: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xc4c220: ldur            x0, [fp, #-8]
    // 0xc4c224: LoadField: r1 = r0->field_b
    //     0xc4c224: ldur            w1, [x0, #0xb]
    // 0xc4c228: DecompressPointer r1
    //     0xc4c228: add             x1, x1, HEAP, lsl #32
    // 0xc4c22c: LoadField: r0 = r1->field_f
    //     0xc4c22c: ldur            w0, [x1, #0xf]
    // 0xc4c230: DecompressPointer r0
    //     0xc4c230: add             x0, x0, HEAP, lsl #32
    // 0xc4c234: mov             x1, x0
    // 0xc4c238: r0 = _showDeleteConfirmDialog()
    //     0xc4c238: bl              #0xc4c254  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_showDeleteConfirmDialog
    // 0xc4c23c: r0 = Null
    //     0xc4c23c: mov             x0, NULL
    // 0xc4c240: LeaveFrame
    //     0xc4c240: mov             SP, fp
    //     0xc4c244: ldp             fp, lr, [SP], #0x10
    // 0xc4c248: ret
    //     0xc4c248: ret             
    // 0xc4c24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4c24c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4c250: b               #0xc4c1d8
  }
  _ _showDeleteConfirmDialog(/* No info */) {
    // ** addr: 0xc4c254, size: 0xf8
    // 0xc4c254: EnterFrame
    //     0xc4c254: stp             fp, lr, [SP, #-0x10]!
    //     0xc4c258: mov             fp, SP
    // 0xc4c25c: AllocStack(0x20)
    //     0xc4c25c: sub             SP, SP, #0x20
    // 0xc4c260: SetupParameters(_RecordPlayerWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xc4c260: stur            x1, [fp, #-8]
    // 0xc4c264: CheckStackOverflow
    //     0xc4c264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4c268: cmp             SP, x16
    //     0xc4c26c: b.ls            #0xc4c340
    // 0xc4c270: r1 = 1
    //     0xc4c270: movz            x1, #0x1
    // 0xc4c274: r0 = AllocateContext()
    //     0xc4c274: bl              #0x1034920  ; AllocateContextStub
    // 0xc4c278: mov             x1, x0
    // 0xc4c27c: ldur            x0, [fp, #-8]
    // 0xc4c280: stur            x1, [fp, #-0x10]
    // 0xc4c284: StoreField: r1->field_f = r0
    //     0xc4c284: stur            w0, [x1, #0xf]
    // 0xc4c288: r0 = LoadStaticField(0x874)
    //     0xc4c288: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4c28c: ldr             x0, [x0, #0x10e8]
    // 0xc4c290: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4c294: cmp             w0, w16
    // 0xc4c298: b.ne            #0xc4c2a8
    // 0xc4c29c: r2 = rHints
    //     0xc4c29c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc4c2a0: ldr             x2, [x2, #0xaf0]
    // 0xc4c2a4: r0 = InitLateStaticField()
    //     0xc4c2a4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc4c2a8: r1 = "delete"
    //     0xc4c2a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc9b8] "delete"
    //     0xc4c2ac: ldr             x1, [x1, #0x9b8]
    // 0xc4c2b0: stur            x0, [fp, #-0x18]
    // 0xc4c2b4: r0 = Trans.tr()
    //     0xc4c2b4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc4c2b8: mov             x2, x0
    // 0xc4c2bc: ldur            x0, [fp, #-8]
    // 0xc4c2c0: stur            x2, [fp, #-0x20]
    // 0xc4c2c4: LoadField: r1 = r0->field_b
    //     0xc4c2c4: ldur            w1, [x0, #0xb]
    // 0xc4c2c8: DecompressPointer r1
    //     0xc4c2c8: add             x1, x1, HEAP, lsl #32
    // 0xc4c2cc: cmp             w1, NULL
    // 0xc4c2d0: b.eq            #0xc4c348
    // 0xc4c2d4: LoadField: r0 = r1->field_37
    //     0xc4c2d4: ldur            w0, [x1, #0x37]
    // 0xc4c2d8: DecompressPointer r0
    //     0xc4c2d8: add             x0, x0, HEAP, lsl #32
    // 0xc4c2dc: tbnz            w0, #4, #0xc4c2f4
    // 0xc4c2e0: r1 = "delete-audio-only-tips"
    //     0xc4c2e0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d208] "delete-audio-only-tips"
    //     0xc4c2e4: ldr             x1, [x1, #0x208]
    // 0xc4c2e8: r0 = Trans.tr()
    //     0xc4c2e8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc4c2ec: mov             x3, x0
    // 0xc4c2f0: b               #0xc4c304
    // 0xc4c2f4: r1 = "delete-tips"
    //     0xc4c2f4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d1f8] "delete-tips"
    //     0xc4c2f8: ldr             x1, [x1, #0x1f8]
    // 0xc4c2fc: r0 = Trans.tr()
    //     0xc4c2fc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc4c300: mov             x3, x0
    // 0xc4c304: ldur            x2, [fp, #-0x10]
    // 0xc4c308: stur            x3, [fp, #-8]
    // 0xc4c30c: r1 = Function '<anonymous closure>':.
    //     0xc4c30c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42d60] AnonymousClosure: (0xc4c34c), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_showDeleteConfirmDialog (0xc4c254)
    //     0xc4c310: ldr             x1, [x1, #0xd60]
    // 0xc4c314: r0 = AllocateClosure()
    //     0xc4c314: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4c318: ldur            x1, [fp, #-0x18]
    // 0xc4c31c: mov             x2, x0
    // 0xc4c320: ldur            x3, [fp, #-8]
    // 0xc4c324: ldur            x5, [fp, #-0x20]
    // 0xc4c328: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc4c328: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc4c32c: r0 = showMessageBox()
    //     0xc4c32c: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xc4c330: r0 = Null
    //     0xc4c330: mov             x0, NULL
    // 0xc4c334: LeaveFrame
    //     0xc4c334: mov             SP, fp
    //     0xc4c338: ldp             fp, lr, [SP], #0x10
    // 0xc4c33c: ret
    //     0xc4c33c: ret             
    // 0xc4c340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4c340: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4c344: b               #0xc4c270
    // 0xc4c348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4c348: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xc4c34c, size: 0x68
    // 0xc4c34c: EnterFrame
    //     0xc4c34c: stp             fp, lr, [SP, #-0x10]!
    //     0xc4c350: mov             fp, SP
    // 0xc4c354: AllocStack(0x18)
    //     0xc4c354: sub             SP, SP, #0x18
    // 0xc4c358: SetupParameters(_RecordPlayerWidgetState this /* r1 */)
    //     0xc4c358: stur            NULL, [fp, #-8]
    //     0xc4c35c: movz            x0, #0
    //     0xc4c360: add             x1, fp, w0, sxtw #2
    //     0xc4c364: ldr             x1, [x1, #0x10]
    //     0xc4c368: ldur            w2, [x1, #0x17]
    //     0xc4c36c: add             x2, x2, HEAP, lsl #32
    //     0xc4c370: stur            x2, [fp, #-0x10]
    // 0xc4c374: CheckStackOverflow
    //     0xc4c374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4c378: cmp             SP, x16
    //     0xc4c37c: b.ls            #0xc4c3ac
    // 0xc4c380: InitAsync() -> Future<Null?>
    //     0xc4c380: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xc4c384: bl              #0x65d990  ; InitAsyncStub
    // 0xc4c388: ldur            x0, [fp, #-0x10]
    // 0xc4c38c: LoadField: r1 = r0->field_f
    //     0xc4c38c: ldur            w1, [x0, #0xf]
    // 0xc4c390: DecompressPointer r1
    //     0xc4c390: add             x1, x1, HEAP, lsl #32
    // 0xc4c394: r0 = _deleteCurrentFile()
    //     0xc4c394: bl              #0xc4c3b4  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_deleteCurrentFile
    // 0xc4c398: mov             x1, x0
    // 0xc4c39c: stur            x1, [fp, #-0x18]
    // 0xc4c3a0: r0 = Await()
    //     0xc4c3a0: bl              #0x65d74c  ; AwaitStub
    // 0xc4c3a4: r0 = Null
    //     0xc4c3a4: mov             x0, NULL
    // 0xc4c3a8: r0 = ReturnAsyncNotFuture()
    //     0xc4c3a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4c3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4c3ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4c3b0: b               #0xc4c380
  }
  _ _deleteCurrentFile(/* No info */) async {
    // ** addr: 0xc4c3b4, size: 0x594
    // 0xc4c3b4: EnterFrame
    //     0xc4c3b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc4c3b8: mov             fp, SP
    // 0xc4c3bc: AllocStack(0x70)
    //     0xc4c3bc: sub             SP, SP, #0x70
    // 0xc4c3c0: SetupParameters(_RecordPlayerWidgetState this /* r1 => r1, fp-0x10 */)
    //     0xc4c3c0: stur            NULL, [fp, #-8]
    //     0xc4c3c4: stur            x1, [fp, #-0x10]
    // 0xc4c3c8: CheckStackOverflow
    //     0xc4c3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4c3cc: cmp             SP, x16
    //     0xc4c3d0: b.ls            #0xc4c910
    // 0xc4c3d4: r1 = 2
    //     0xc4c3d4: movz            x1, #0x2
    // 0xc4c3d8: r0 = AllocateContext()
    //     0xc4c3d8: bl              #0x1034920  ; AllocateContextStub
    // 0xc4c3dc: mov             x2, x0
    // 0xc4c3e0: ldur            x1, [fp, #-0x10]
    // 0xc4c3e4: stur            x2, [fp, #-0x18]
    // 0xc4c3e8: StoreField: r2->field_f = r1
    //     0xc4c3e8: stur            w1, [x2, #0xf]
    // 0xc4c3ec: InitAsync() -> Future<void?>
    //     0xc4c3ec: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc4c3f0: bl              #0x65d990  ; InitAsyncStub
    // 0xc4c3f4: ldur            x1, [fp, #-0x10]
    // 0xc4c3f8: r0 = _relatedPlaybackPaths()
    //     0xc4c3f8: bl              #0xc4aee4  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_relatedPlaybackPaths
    // 0xc4c3fc: mov             x3, x0
    // 0xc4c400: ldur            x2, [fp, #-0x10]
    // 0xc4c404: stur            x3, [fp, #-0x28]
    // 0xc4c408: LoadField: r4 = r2->field_1b
    //     0xc4c408: ldur            w4, [x2, #0x1b]
    // 0xc4c40c: DecompressPointer r4
    //     0xc4c40c: add             x4, x4, HEAP, lsl #32
    // 0xc4c410: mov             x0, x4
    // 0xc4c414: ldur            x5, [fp, #-0x18]
    // 0xc4c418: stur            x4, [fp, #-0x20]
    // 0xc4c41c: StoreField: r5->field_13 = r0
    //     0xc4c41c: stur            w0, [x5, #0x13]
    //     0xc4c420: ldurb           w16, [x5, #-1]
    //     0xc4c424: ldurb           w17, [x0, #-1]
    //     0xc4c428: and             x16, x17, x16, lsr #2
    //     0xc4c42c: tst             x16, HEAP, lsr #32
    //     0xc4c430: b.eq            #0xc4c438
    //     0xc4c434: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xc4c438: cmp             w4, NULL
    // 0xc4c43c: b.eq            #0xc4c60c
    // 0xc4c440: LoadField: r0 = r2->field_b
    //     0xc4c440: ldur            w0, [x2, #0xb]
    // 0xc4c444: DecompressPointer r0
    //     0xc4c444: add             x0, x0, HEAP, lsl #32
    // 0xc4c448: cmp             w0, NULL
    // 0xc4c44c: b.eq            #0xc4c918
    // 0xc4c450: LoadField: r1 = r0->field_37
    //     0xc4c450: ldur            w1, [x0, #0x37]
    // 0xc4c454: DecompressPointer r1
    //     0xc4c454: add             x1, x1, HEAP, lsl #32
    // 0xc4c458: tbnz            w1, #4, #0xc4c504
    // 0xc4c45c: mov             x1, x4
    // 0xc4c460: r0 = deleteAudioOnly()
    //     0xc4c460: bl              #0xc4ccdc  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::deleteAudioOnly
    // 0xc4c464: mov             x1, x0
    // 0xc4c468: stur            x1, [fp, #-0x30]
    // 0xc4c46c: r0 = Await()
    //     0xc4c46c: bl              #0x65d74c  ; AwaitStub
    // 0xc4c470: ldur            x1, [fp, #-0x10]
    // 0xc4c474: ldur            x2, [fp, #-0x28]
    // 0xc4c478: r0 = _stopIfCurrent()
    //     0xc4c478: bl              #0xc4adf4  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_stopIfCurrent
    // 0xc4c47c: mov             x1, x0
    // 0xc4c480: stur            x1, [fp, #-0x30]
    // 0xc4c484: r0 = Await()
    //     0xc4c484: bl              #0x65d74c  ; AwaitStub
    // 0xc4c488: ldur            x0, [fp, #-0x10]
    // 0xc4c48c: LoadField: r1 = r0->field_f
    //     0xc4c48c: ldur            w1, [x0, #0xf]
    // 0xc4c490: DecompressPointer r1
    //     0xc4c490: add             x1, x1, HEAP, lsl #32
    // 0xc4c494: cmp             w1, NULL
    // 0xc4c498: b.eq            #0xc4c4b8
    // 0xc4c49c: ldur            x2, [fp, #-0x18]
    // 0xc4c4a0: r1 = Function '<anonymous closure>':.
    //     0xc4c4a0: add             x1, PP, #0x42, lsl #12  ; [pp+0x42d68] AnonymousClosure: (0xc4cffc), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_deleteCurrentFile (0xc4c3b4)
    //     0xc4c4a4: ldr             x1, [x1, #0xd68]
    // 0xc4c4a8: r0 = AllocateClosure()
    //     0xc4c4a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4c4ac: ldur            x1, [fp, #-0x10]
    // 0xc4c4b0: mov             x2, x0
    // 0xc4c4b4: r0 = setState()
    //     0xc4c4b4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc4c4b8: ldur            x1, [fp, #-0x10]
    // 0xc4c4bc: LoadField: r0 = r1->field_b
    //     0xc4c4bc: ldur            w0, [x1, #0xb]
    // 0xc4c4c0: DecompressPointer r0
    //     0xc4c4c0: add             x0, x0, HEAP, lsl #32
    // 0xc4c4c4: cmp             w0, NULL
    // 0xc4c4c8: b.eq            #0xc4c91c
    // 0xc4c4cc: LoadField: r1 = r0->field_1f
    //     0xc4c4cc: ldur            w1, [x0, #0x1f]
    // 0xc4c4d0: DecompressPointer r1
    //     0xc4c4d0: add             x1, x1, HEAP, lsl #32
    // 0xc4c4d4: cmp             w1, NULL
    // 0xc4c4d8: b.eq            #0xc4c920
    // 0xc4c4dc: ldur            x16, [fp, #-0x20]
    // 0xc4c4e0: stp             x16, x1, [SP, #0x10]
    // 0xc4c4e4: r16 = false
    //     0xc4c4e4: add             x16, NULL, #0x30  ; false
    // 0xc4c4e8: stp             x16, NULL, [SP]
    // 0xc4c4ec: mov             x0, x1
    // 0xc4c4f0: ClosureCall
    //     0xc4c4f0: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xc4c4f4: ldur            x2, [x0, #0x1f]
    //     0xc4c4f8: blr             x2
    // 0xc4c4fc: r0 = Null
    //     0xc4c4fc: mov             x0, NULL
    // 0xc4c500: r0 = ReturnAsyncNotFuture()
    //     0xc4c500: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4c504: mov             x1, x2
    // 0xc4c508: mov             x2, x4
    // 0xc4c50c: r0 = LoadClassIdInstr(r2)
    //     0xc4c50c: ldur            x0, [x2, #-1]
    //     0xc4c510: ubfx            x0, x0, #0xc, #0x14
    // 0xc4c514: cmp             x0, #0x2b4
    // 0xc4c518: b.ne            #0xc4c564
    // 0xc4c51c: r0 = LoadStaticField(0x890)
    //     0xc4c51c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4c520: ldr             x0, [x0, #0x1120]
    // 0xc4c524: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4c528: cmp             w0, w16
    // 0xc4c52c: b.ne            #0xc4c538
    // 0xc4c530: r2 = Get
    //     0xc4c530: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc4c534: r0 = InitLateFinalStaticField()
    //     0xc4c534: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4c538: r16 = <RecordFileInfoServer>
    //     0xc4c538: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xc4c53c: str             x16, [SP]
    // 0xc4c540: r4 = const [0x1, 0, 0, 0, null]
    //     0xc4c540: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc4c544: r0 = Inst.find()
    //     0xc4c544: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc4c548: mov             x1, x0
    // 0xc4c54c: ldur            x2, [fp, #-0x20]
    // 0xc4c550: r0 = removeFile()
    //     0xc4c550: bl              #0xc4cc40  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::removeFile
    // 0xc4c554: mov             x1, x0
    // 0xc4c558: stur            x1, [fp, #-0x30]
    // 0xc4c55c: r0 = Await()
    //     0xc4c55c: bl              #0x65d74c  ; AwaitStub
    // 0xc4c560: b               #0xc4c578
    // 0xc4c564: ldur            x1, [fp, #-0x20]
    // 0xc4c568: r0 = delete()
    //     0xc4c568: bl              #0xb33654  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::delete
    // 0xc4c56c: mov             x1, x0
    // 0xc4c570: stur            x1, [fp, #-0x30]
    // 0xc4c574: r0 = Await()
    //     0xc4c574: bl              #0x65d74c  ; AwaitStub
    // 0xc4c578: ldur            x0, [fp, #-0x10]
    // 0xc4c57c: mov             x1, x0
    // 0xc4c580: ldur            x2, [fp, #-0x28]
    // 0xc4c584: r0 = _stopIfCurrent()
    //     0xc4c584: bl              #0xc4adf4  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_stopIfCurrent
    // 0xc4c588: mov             x1, x0
    // 0xc4c58c: stur            x1, [fp, #-0x30]
    // 0xc4c590: r0 = Await()
    //     0xc4c590: bl              #0x65d74c  ; AwaitStub
    // 0xc4c594: ldur            x0, [fp, #-0x10]
    // 0xc4c598: LoadField: r1 = r0->field_f
    //     0xc4c598: ldur            w1, [x0, #0xf]
    // 0xc4c59c: DecompressPointer r1
    //     0xc4c59c: add             x1, x1, HEAP, lsl #32
    // 0xc4c5a0: cmp             w1, NULL
    // 0xc4c5a4: b.eq            #0xc4c5c4
    // 0xc4c5a8: ldur            x2, [fp, #-0x18]
    // 0xc4c5ac: r1 = Function '<anonymous closure>':.
    //     0xc4c5ac: add             x1, PP, #0x42, lsl #12  ; [pp+0x42d70] AnonymousClosure: (0xc4cfcc), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_deleteCurrentFile (0xc4c3b4)
    //     0xc4c5b0: ldr             x1, [x1, #0xd70]
    // 0xc4c5b4: r0 = AllocateClosure()
    //     0xc4c5b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4c5b8: ldur            x1, [fp, #-0x10]
    // 0xc4c5bc: mov             x2, x0
    // 0xc4c5c0: r0 = setState()
    //     0xc4c5c0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc4c5c4: ldur            x0, [fp, #-0x10]
    // 0xc4c5c8: LoadField: r1 = r0->field_b
    //     0xc4c5c8: ldur            w1, [x0, #0xb]
    // 0xc4c5cc: DecompressPointer r1
    //     0xc4c5cc: add             x1, x1, HEAP, lsl #32
    // 0xc4c5d0: cmp             w1, NULL
    // 0xc4c5d4: b.eq            #0xc4c924
    // 0xc4c5d8: LoadField: r0 = r1->field_1f
    //     0xc4c5d8: ldur            w0, [x1, #0x1f]
    // 0xc4c5dc: DecompressPointer r0
    //     0xc4c5dc: add             x0, x0, HEAP, lsl #32
    // 0xc4c5e0: cmp             w0, NULL
    // 0xc4c5e4: b.eq            #0xc4c928
    // 0xc4c5e8: ldur            x16, [fp, #-0x20]
    // 0xc4c5ec: stp             x16, x0, [SP, #0x10]
    // 0xc4c5f0: r16 = true
    //     0xc4c5f0: add             x16, NULL, #0x20  ; true
    // 0xc4c5f4: stp             x16, NULL, [SP]
    // 0xc4c5f8: ClosureCall
    //     0xc4c5f8: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xc4c5fc: ldur            x2, [x0, #0x1f]
    //     0xc4c600: blr             x2
    // 0xc4c604: r0 = Null
    //     0xc4c604: mov             x0, NULL
    // 0xc4c608: r0 = ReturnAsyncNotFuture()
    //     0xc4c608: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4c60c: mov             x0, x2
    // 0xc4c610: LoadField: r1 = r0->field_b
    //     0xc4c610: ldur            w1, [x0, #0xb]
    // 0xc4c614: DecompressPointer r1
    //     0xc4c614: add             x1, x1, HEAP, lsl #32
    // 0xc4c618: cmp             w1, NULL
    // 0xc4c61c: b.eq            #0xc4c92c
    // 0xc4c620: LoadField: r2 = r1->field_37
    //     0xc4c620: ldur            w2, [x1, #0x37]
    // 0xc4c624: DecompressPointer r2
    //     0xc4c624: add             x2, x2, HEAP, lsl #32
    // 0xc4c628: tbnz            w2, #4, #0xc4c6d4
    // 0xc4c62c: LoadField: r2 = r0->field_1f
    //     0xc4c62c: ldur            w2, [x0, #0x1f]
    // 0xc4c630: DecompressPointer r2
    //     0xc4c630: add             x2, x2, HEAP, lsl #32
    // 0xc4c634: mov             x1, x0
    // 0xc4c638: r0 = _deleteAudioOnlyByFilePath()
    //     0xc4c638: bl              #0xc4c948  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_deleteAudioOnlyByFilePath
    // 0xc4c63c: mov             x1, x0
    // 0xc4c640: stur            x1, [fp, #-0x20]
    // 0xc4c644: r0 = Await()
    //     0xc4c644: bl              #0x65d74c  ; AwaitStub
    // 0xc4c648: ldur            x1, [fp, #-0x10]
    // 0xc4c64c: ldur            x2, [fp, #-0x28]
    // 0xc4c650: r0 = _stopIfCurrent()
    //     0xc4c650: bl              #0xc4adf4  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_stopIfCurrent
    // 0xc4c654: mov             x1, x0
    // 0xc4c658: stur            x1, [fp, #-0x20]
    // 0xc4c65c: r0 = Await()
    //     0xc4c65c: bl              #0x65d74c  ; AwaitStub
    // 0xc4c660: ldur            x0, [fp, #-0x10]
    // 0xc4c664: LoadField: r1 = r0->field_f
    //     0xc4c664: ldur            w1, [x0, #0xf]
    // 0xc4c668: DecompressPointer r1
    //     0xc4c668: add             x1, x1, HEAP, lsl #32
    // 0xc4c66c: cmp             w1, NULL
    // 0xc4c670: b.eq            #0xc4c690
    // 0xc4c674: ldur            x2, [fp, #-0x18]
    // 0xc4c678: r1 = Function '<anonymous closure>':.
    //     0xc4c678: add             x1, PP, #0x42, lsl #12  ; [pp+0x42d78] AnonymousClosure: (0xc4cfcc), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_deleteCurrentFile (0xc4c3b4)
    //     0xc4c67c: ldr             x1, [x1, #0xd78]
    // 0xc4c680: r0 = AllocateClosure()
    //     0xc4c680: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4c684: ldur            x1, [fp, #-0x10]
    // 0xc4c688: mov             x2, x0
    // 0xc4c68c: r0 = setState()
    //     0xc4c68c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc4c690: ldur            x0, [fp, #-0x10]
    // 0xc4c694: LoadField: r1 = r0->field_b
    //     0xc4c694: ldur            w1, [x0, #0xb]
    // 0xc4c698: DecompressPointer r1
    //     0xc4c698: add             x1, x1, HEAP, lsl #32
    // 0xc4c69c: cmp             w1, NULL
    // 0xc4c6a0: b.eq            #0xc4c930
    // 0xc4c6a4: LoadField: r0 = r1->field_1f
    //     0xc4c6a4: ldur            w0, [x1, #0x1f]
    // 0xc4c6a8: DecompressPointer r0
    //     0xc4c6a8: add             x0, x0, HEAP, lsl #32
    // 0xc4c6ac: cmp             w0, NULL
    // 0xc4c6b0: b.eq            #0xc4c934
    // 0xc4c6b4: stp             NULL, x0, [SP, #0x10]
    // 0xc4c6b8: r16 = false
    //     0xc4c6b8: add             x16, NULL, #0x30  ; false
    // 0xc4c6bc: stp             x16, NULL, [SP]
    // 0xc4c6c0: ClosureCall
    //     0xc4c6c0: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xc4c6c4: ldur            x2, [x0, #0x1f]
    //     0xc4c6c8: blr             x2
    // 0xc4c6cc: r0 = Null
    //     0xc4c6cc: mov             x0, NULL
    // 0xc4c6d0: r0 = ReturnAsyncNotFuture()
    //     0xc4c6d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4c6d4: LoadField: r3 = r0->field_1f
    //     0xc4c6d4: ldur            w3, [x0, #0x1f]
    // 0xc4c6d8: DecompressPointer r3
    //     0xc4c6d8: add             x3, x3, HEAP, lsl #32
    // 0xc4c6dc: mov             x1, x0
    // 0xc4c6e0: mov             x2, x3
    // 0xc4c6e4: stur            x3, [fp, #-0x20]
    // 0xc4c6e8: r0 = _filePathRelatedExistingPaths()
    //     0xc4c6e8: bl              #0xc49670  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_filePathRelatedExistingPaths
    // 0xc4c6ec: mov             x1, x0
    // 0xc4c6f0: stur            x1, [fp, #-0x30]
    // 0xc4c6f4: r0 = Await()
    //     0xc4c6f4: bl              #0x65d74c  ; AwaitStub
    // 0xc4c6f8: r1 = LoadClassIdInstr(r0)
    //     0xc4c6f8: ldur            x1, [x0, #-1]
    //     0xc4c6fc: ubfx            x1, x1, #0xc, #0x14
    // 0xc4c700: mov             x16, x0
    // 0xc4c704: mov             x0, x1
    // 0xc4c708: mov             x1, x16
    // 0xc4c70c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xc4c70c: movz            x17, #0xc4e3
    //     0xc4c710: add             lr, x0, x17
    //     0xc4c714: ldr             lr, [x21, lr, lsl #3]
    //     0xc4c718: blr             lr
    // 0xc4c71c: mov             x2, x0
    // 0xc4c720: stur            x2, [fp, #-0x30]
    // 0xc4c724: CheckStackOverflow
    //     0xc4c724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4c728: cmp             SP, x16
    //     0xc4c72c: b.ls            #0xc4c938
    // 0xc4c730: r0 = LoadClassIdInstr(r2)
    //     0xc4c730: ldur            x0, [x2, #-1]
    //     0xc4c734: ubfx            x0, x0, #0xc, #0x14
    // 0xc4c738: mov             x1, x2
    // 0xc4c73c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc4c73c: movz            x17, #0x3e55
    //     0xc4c740: movk            x17, #0x1, lsl #16
    //     0xc4c744: add             lr, x0, x17
    //     0xc4c748: ldr             lr, [x21, lr, lsl #3]
    //     0xc4c74c: blr             lr
    // 0xc4c750: tbnz            w0, #4, #0xc4c87c
    // 0xc4c754: ldur            x2, [fp, #-0x30]
    // 0xc4c758: r0 = LoadClassIdInstr(r2)
    //     0xc4c758: ldur            x0, [x2, #-1]
    //     0xc4c75c: ubfx            x0, x0, #0xc, #0x14
    // 0xc4c760: mov             x1, x2
    // 0xc4c764: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc4c764: movz            x17, #0x3ecb
    //     0xc4c768: movk            x17, #0x1, lsl #16
    //     0xc4c76c: add             lr, x0, x17
    //     0xc4c770: ldr             lr, [x21, lr, lsl #3]
    //     0xc4c774: blr             lr
    // 0xc4c778: stur            x0, [fp, #-0x38]
    // 0xc4c77c: r0 = current()
    //     0xc4c77c: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc4c780: r0 = _File()
    //     0xc4c780: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc4c784: ldur            x1, [fp, #-0x38]
    // 0xc4c788: stur            x0, [fp, #-0x40]
    // 0xc4c78c: StoreField: r0->field_7 = r1
    //     0xc4c78c: stur            w1, [x0, #7]
    // 0xc4c790: r0 = _toUtf8Array()
    //     0xc4c790: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc4c794: mov             x2, x0
    // 0xc4c798: ldur            x1, [fp, #-0x40]
    // 0xc4c79c: stur            x2, [fp, #-0x38]
    // 0xc4c7a0: StoreField: r1->field_b = r0
    //     0xc4c7a0: stur            w0, [x1, #0xb]
    //     0xc4c7a4: ldurb           w16, [x1, #-1]
    //     0xc4c7a8: ldurb           w17, [x0, #-1]
    //     0xc4c7ac: and             x16, x17, x16, lsr #2
    //     0xc4c7b0: tst             x16, HEAP, lsr #32
    //     0xc4c7b4: b.eq            #0xc4c7bc
    //     0xc4c7b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc4c7bc: r1 = 1
    //     0xc4c7bc: movz            x1, #0x1
    // 0xc4c7c0: r0 = AllocateContext()
    //     0xc4c7c0: bl              #0x1034920  ; AllocateContextStub
    // 0xc4c7c4: mov             x3, x0
    // 0xc4c7c8: ldur            x0, [fp, #-0x40]
    // 0xc4c7cc: stur            x3, [fp, #-0x48]
    // 0xc4c7d0: StoreField: r3->field_f = r0
    //     0xc4c7d0: stur            w0, [x3, #0xf]
    // 0xc4c7d4: r1 = Null
    //     0xc4c7d4: mov             x1, NULL
    // 0xc4c7d8: r2 = 4
    //     0xc4c7d8: movz            x2, #0x4
    // 0xc4c7dc: r0 = AllocateArray()
    //     0xc4c7dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc4c7e0: stur            x0, [fp, #-0x50]
    // 0xc4c7e4: StoreField: r0->field_f = rNULL
    //     0xc4c7e4: stur            NULL, [x0, #0xf]
    // 0xc4c7e8: ldur            x1, [fp, #-0x38]
    // 0xc4c7ec: StoreField: r0->field_13 = r1
    //     0xc4c7ec: stur            w1, [x0, #0x13]
    // 0xc4c7f0: r1 = Null
    //     0xc4c7f0: mov             x1, NULL
    // 0xc4c7f4: r0 = AllocateGrowableArray()
    //     0xc4c7f4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc4c7f8: mov             x1, x0
    // 0xc4c7fc: ldur            x0, [fp, #-0x50]
    // 0xc4c800: StoreField: r1->field_f = r0
    //     0xc4c800: stur            w0, [x1, #0xf]
    // 0xc4c804: r0 = 4
    //     0xc4c804: movz            x0, #0x4
    // 0xc4c808: StoreField: r1->field_b = r0
    //     0xc4c808: stur            w0, [x1, #0xb]
    // 0xc4c80c: mov             x2, x1
    // 0xc4c810: r1 = 0
    //     0xc4c810: movz            x1, #0
    // 0xc4c814: r0 = _dispatchWithNamespace()
    //     0xc4c814: bl              #0x753a1c  ; [dart:io] _File::_dispatchWithNamespace
    // 0xc4c818: ldur            x2, [fp, #-0x48]
    // 0xc4c81c: r1 = Function '<anonymous closure>':.
    //     0xc4c81c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c8] AnonymousClosure: (0x753b8c), in [dart:io] _File::exists (0xf3fe40)
    //     0xc4c820: ldr             x1, [x1, #0x9c8]
    // 0xc4c824: stur            x0, [fp, #-0x38]
    // 0xc4c828: r0 = AllocateClosure()
    //     0xc4c828: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4c82c: r16 = <bool>
    //     0xc4c82c: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc4c830: ldur            lr, [fp, #-0x38]
    // 0xc4c834: stp             lr, x16, [SP, #8]
    // 0xc4c838: str             x0, [SP]
    // 0xc4c83c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc4c83c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc4c840: r0 = then()
    //     0xc4c840: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xc4c844: mov             x1, x0
    // 0xc4c848: stur            x1, [fp, #-0x38]
    // 0xc4c84c: r0 = Await()
    //     0xc4c84c: bl              #0x65d74c  ; AwaitStub
    // 0xc4c850: r16 = true
    //     0xc4c850: add             x16, NULL, #0x20  ; true
    // 0xc4c854: cmp             w0, w16
    // 0xc4c858: b.ne            #0xc4c874
    // 0xc4c85c: ldur            x1, [fp, #-0x40]
    // 0xc4c860: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc4c860: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc4c864: r0 = delete()
    //     0xc4c864: bl              #0xf09c0c  ; [dart:io] FileSystemEntity::delete
    // 0xc4c868: mov             x1, x0
    // 0xc4c86c: stur            x1, [fp, #-0x38]
    // 0xc4c870: r0 = Await()
    //     0xc4c870: bl              #0x65d74c  ; AwaitStub
    // 0xc4c874: ldur            x2, [fp, #-0x30]
    // 0xc4c878: b               #0xc4c724
    // 0xc4c87c: ldur            x0, [fp, #-0x10]
    // 0xc4c880: mov             x1, x0
    // 0xc4c884: ldur            x2, [fp, #-0x28]
    // 0xc4c888: r0 = _stopIfCurrent()
    //     0xc4c888: bl              #0xc4adf4  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_stopIfCurrent
    // 0xc4c88c: mov             x1, x0
    // 0xc4c890: stur            x1, [fp, #-0x28]
    // 0xc4c894: r0 = Await()
    //     0xc4c894: bl              #0x65d74c  ; AwaitStub
    // 0xc4c898: ldur            x0, [fp, #-0x10]
    // 0xc4c89c: LoadField: r1 = r0->field_f
    //     0xc4c89c: ldur            w1, [x0, #0xf]
    // 0xc4c8a0: DecompressPointer r1
    //     0xc4c8a0: add             x1, x1, HEAP, lsl #32
    // 0xc4c8a4: cmp             w1, NULL
    // 0xc4c8a8: b.eq            #0xc4c8c8
    // 0xc4c8ac: ldur            x2, [fp, #-0x18]
    // 0xc4c8b0: r1 = Function '<anonymous closure>':.
    //     0xc4c8b0: add             x1, PP, #0x42, lsl #12  ; [pp+0x42d80] AnonymousClosure: (0xc4cfcc), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_deleteCurrentFile (0xc4c3b4)
    //     0xc4c8b4: ldr             x1, [x1, #0xd80]
    // 0xc4c8b8: r0 = AllocateClosure()
    //     0xc4c8b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4c8bc: ldur            x1, [fp, #-0x10]
    // 0xc4c8c0: mov             x2, x0
    // 0xc4c8c4: r0 = setState()
    //     0xc4c8c4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc4c8c8: ldur            x0, [fp, #-0x10]
    // 0xc4c8cc: LoadField: r1 = r0->field_b
    //     0xc4c8cc: ldur            w1, [x0, #0xb]
    // 0xc4c8d0: DecompressPointer r1
    //     0xc4c8d0: add             x1, x1, HEAP, lsl #32
    // 0xc4c8d4: cmp             w1, NULL
    // 0xc4c8d8: b.eq            #0xc4c940
    // 0xc4c8dc: LoadField: r0 = r1->field_1f
    //     0xc4c8dc: ldur            w0, [x1, #0x1f]
    // 0xc4c8e0: DecompressPointer r0
    //     0xc4c8e0: add             x0, x0, HEAP, lsl #32
    // 0xc4c8e4: cmp             w0, NULL
    // 0xc4c8e8: b.eq            #0xc4c944
    // 0xc4c8ec: stp             NULL, x0, [SP, #0x10]
    // 0xc4c8f0: ldur            x16, [fp, #-0x20]
    // 0xc4c8f4: r30 = true
    //     0xc4c8f4: add             lr, NULL, #0x20  ; true
    // 0xc4c8f8: stp             lr, x16, [SP]
    // 0xc4c8fc: ClosureCall
    //     0xc4c8fc: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xc4c900: ldur            x2, [x0, #0x1f]
    //     0xc4c904: blr             x2
    // 0xc4c908: r0 = Null
    //     0xc4c908: mov             x0, NULL
    // 0xc4c90c: r0 = ReturnAsyncNotFuture()
    //     0xc4c90c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4c910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4c910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4c914: b               #0xc4c3d4
    // 0xc4c918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4c918: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4c91c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4c91c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4c920: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc4c920: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xc4c924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4c924: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4c928: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc4c928: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xc4c92c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4c92c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4c930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4c930: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4c934: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc4c934: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xc4c938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4c938: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4c93c: b               #0xc4c730
    // 0xc4c940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4c940: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4c944: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc4c944: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _deleteAudioOnlyByFilePath(/* No info */) async {
    // ** addr: 0xc4c948, size: 0x2f8
    // 0xc4c948: EnterFrame
    //     0xc4c948: stp             fp, lr, [SP, #-0x10]!
    //     0xc4c94c: mov             fp, SP
    // 0xc4c950: AllocStack(0x58)
    //     0xc4c950: sub             SP, SP, #0x58
    // 0xc4c954: SetupParameters(_RecordPlayerWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc4c954: stur            NULL, [fp, #-8]
    //     0xc4c958: stur            x1, [fp, #-0x10]
    //     0xc4c95c: stur            x2, [fp, #-0x18]
    // 0xc4c960: CheckStackOverflow
    //     0xc4c960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4c964: cmp             SP, x16
    //     0xc4c968: b.ls            #0xc4cc28
    // 0xc4c96c: InitAsync() -> Future<void?>
    //     0xc4c96c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc4c970: bl              #0x65d990  ; InitAsyncStub
    // 0xc4c974: ldur            x0, [fp, #-0x18]
    // 0xc4c978: LoadField: r1 = r0->field_7
    //     0xc4c978: ldur            w1, [x0, #7]
    // 0xc4c97c: cbnz            w1, #0xc4c988
    // 0xc4c980: r0 = Null
    //     0xc4c980: mov             x0, NULL
    // 0xc4c984: r0 = ReturnAsyncNotFuture()
    //     0xc4c984: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4c988: ldur            x1, [fp, #-0x10]
    // 0xc4c98c: mov             x2, x0
    // 0xc4c990: r0 = _isOpusPath()
    //     0xc4c990: bl              #0xc47b94  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_isOpusPath
    // 0xc4c994: tbnz            w0, #4, #0xc4c9a0
    // 0xc4c998: ldur            x2, [fp, #-0x18]
    // 0xc4c99c: b               #0xc4c9b4
    // 0xc4c9a0: ldur            x1, [fp, #-0x18]
    // 0xc4c9a4: r2 = ".opus"
    //     0xc4c9a4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0xc4c9a8: ldr             x2, [x2, #0x740]
    // 0xc4c9ac: r0 = setExtension()
    //     0xc4c9ac: bl              #0x746b7c  ; [package:path/path.dart] ::setExtension
    // 0xc4c9b0: mov             x2, x0
    // 0xc4c9b4: stur            x2, [fp, #-0x10]
    // 0xc4c9b8: r1 = <String>
    //     0xc4c9b8: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc4c9bc: r0 = _Set()
    //     0xc4c9bc: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc4c9c0: mov             x3, x0
    // 0xc4c9c4: r0 = _Uint32List
    //     0xc4c9c4: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xc4c9c8: stur            x3, [fp, #-0x20]
    // 0xc4c9cc: StoreField: r3->field_1b = r0
    //     0xc4c9cc: stur            w0, [x3, #0x1b]
    // 0xc4c9d0: StoreField: r3->field_b = rZR
    //     0xc4c9d0: stur            wzr, [x3, #0xb]
    // 0xc4c9d4: r0 = const []
    //     0xc4c9d4: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xc4c9d8: StoreField: r3->field_f = r0
    //     0xc4c9d8: stur            w0, [x3, #0xf]
    // 0xc4c9dc: StoreField: r3->field_13 = rZR
    //     0xc4c9dc: stur            wzr, [x3, #0x13]
    // 0xc4c9e0: ArrayStore: r3[0] = rZR  ; List_4
    //     0xc4c9e0: stur            wzr, [x3, #0x17]
    // 0xc4c9e4: mov             x1, x3
    // 0xc4c9e8: ldur            x2, [fp, #-0x18]
    // 0xc4c9ec: r0 = add()
    //     0xc4c9ec: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc4c9f0: ldur            x1, [fp, #-0x20]
    // 0xc4c9f4: ldur            x2, [fp, #-0x10]
    // 0xc4c9f8: r0 = add()
    //     0xc4c9f8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc4c9fc: ldur            x1, [fp, #-0x10]
    // 0xc4ca00: r2 = ".wav"
    //     0xc4ca00: add             x2, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xc4ca04: ldr             x2, [x2, #0x738]
    // 0xc4ca08: r0 = setExtension()
    //     0xc4ca08: bl              #0x746b7c  ; [package:path/path.dart] ::setExtension
    // 0xc4ca0c: ldur            x1, [fp, #-0x20]
    // 0xc4ca10: mov             x2, x0
    // 0xc4ca14: r0 = add()
    //     0xc4ca14: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc4ca18: r1 = Function '<anonymous closure>':.
    //     0xc4ca18: add             x1, PP, #0x42, lsl #12  ; [pp+0x42da0] AnonymousClosure: static (0x690e04), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x6900d0)
    //     0xc4ca1c: ldr             x1, [x1, #0xda0]
    // 0xc4ca20: r2 = Null
    //     0xc4ca20: mov             x2, NULL
    // 0xc4ca24: r0 = AllocateClosure()
    //     0xc4ca24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4ca28: ldur            x1, [fp, #-0x20]
    // 0xc4ca2c: mov             x2, x0
    // 0xc4ca30: r0 = where()
    //     0xc4ca30: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc4ca34: mov             x1, x0
    // 0xc4ca38: r0 = iterator()
    //     0xc4ca38: bl              #0x9feb40  ; [dart:_internal] WhereIterable::iterator
    // 0xc4ca3c: mov             x2, x0
    // 0xc4ca40: stur            x2, [fp, #-0x20]
    // 0xc4ca44: LoadField: r3 = r2->field_b
    //     0xc4ca44: ldur            w3, [x2, #0xb]
    // 0xc4ca48: DecompressPointer r3
    //     0xc4ca48: add             x3, x3, HEAP, lsl #32
    // 0xc4ca4c: stur            x3, [fp, #-0x18]
    // 0xc4ca50: LoadField: r4 = r2->field_f
    //     0xc4ca50: ldur            w4, [x2, #0xf]
    // 0xc4ca54: DecompressPointer r4
    //     0xc4ca54: add             x4, x4, HEAP, lsl #32
    // 0xc4ca58: stur            x4, [fp, #-0x10]
    // 0xc4ca5c: CheckStackOverflow
    //     0xc4ca5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4ca60: cmp             SP, x16
    //     0xc4ca64: b.ls            #0xc4cc30
    // 0xc4ca68: CheckStackOverflow
    //     0xc4ca68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4ca6c: cmp             SP, x16
    //     0xc4ca70: b.ls            #0xc4cc38
    // 0xc4ca74: r0 = LoadClassIdInstr(r3)
    //     0xc4ca74: ldur            x0, [x3, #-1]
    //     0xc4ca78: ubfx            x0, x0, #0xc, #0x14
    // 0xc4ca7c: mov             x1, x3
    // 0xc4ca80: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc4ca80: movz            x17, #0x3e55
    //     0xc4ca84: movk            x17, #0x1, lsl #16
    //     0xc4ca88: add             lr, x0, x17
    //     0xc4ca8c: ldr             lr, [x21, lr, lsl #3]
    //     0xc4ca90: blr             lr
    // 0xc4ca94: tbnz            w0, #4, #0xc4cc20
    // 0xc4ca98: ldur            x2, [fp, #-0x18]
    // 0xc4ca9c: r0 = LoadClassIdInstr(r2)
    //     0xc4ca9c: ldur            x0, [x2, #-1]
    //     0xc4caa0: ubfx            x0, x0, #0xc, #0x14
    // 0xc4caa4: mov             x1, x2
    // 0xc4caa8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc4caa8: movz            x17, #0x3ecb
    //     0xc4caac: movk            x17, #0x1, lsl #16
    //     0xc4cab0: add             lr, x0, x17
    //     0xc4cab4: ldr             lr, [x21, lr, lsl #3]
    //     0xc4cab8: blr             lr
    // 0xc4cabc: ldur            x16, [fp, #-0x10]
    // 0xc4cac0: stp             x0, x16, [SP]
    // 0xc4cac4: ldur            x0, [fp, #-0x10]
    // 0xc4cac8: ClosureCall
    //     0xc4cac8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc4cacc: ldur            x2, [x0, #0x1f]
    //     0xc4cad0: blr             x2
    // 0xc4cad4: r16 = true
    //     0xc4cad4: add             x16, NULL, #0x20  ; true
    // 0xc4cad8: cmp             w0, w16
    // 0xc4cadc: b.eq            #0xc4caf0
    // 0xc4cae0: ldur            x2, [fp, #-0x20]
    // 0xc4cae4: ldur            x3, [fp, #-0x18]
    // 0xc4cae8: ldur            x4, [fp, #-0x10]
    // 0xc4caec: b               #0xc4ca68
    // 0xc4caf0: ldur            x2, [fp, #-0x18]
    // 0xc4caf4: r0 = LoadClassIdInstr(r2)
    //     0xc4caf4: ldur            x0, [x2, #-1]
    //     0xc4caf8: ubfx            x0, x0, #0xc, #0x14
    // 0xc4cafc: mov             x1, x2
    // 0xc4cb00: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc4cb00: movz            x17, #0x3ecb
    //     0xc4cb04: movk            x17, #0x1, lsl #16
    //     0xc4cb08: add             lr, x0, x17
    //     0xc4cb0c: ldr             lr, [x21, lr, lsl #3]
    //     0xc4cb10: blr             lr
    // 0xc4cb14: stur            x0, [fp, #-0x28]
    // 0xc4cb18: r0 = current()
    //     0xc4cb18: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc4cb1c: r0 = _File()
    //     0xc4cb1c: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc4cb20: ldur            x1, [fp, #-0x28]
    // 0xc4cb24: stur            x0, [fp, #-0x30]
    // 0xc4cb28: StoreField: r0->field_7 = r1
    //     0xc4cb28: stur            w1, [x0, #7]
    // 0xc4cb2c: r0 = _toUtf8Array()
    //     0xc4cb2c: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc4cb30: mov             x2, x0
    // 0xc4cb34: ldur            x1, [fp, #-0x30]
    // 0xc4cb38: stur            x2, [fp, #-0x28]
    // 0xc4cb3c: StoreField: r1->field_b = r0
    //     0xc4cb3c: stur            w0, [x1, #0xb]
    //     0xc4cb40: ldurb           w16, [x1, #-1]
    //     0xc4cb44: ldurb           w17, [x0, #-1]
    //     0xc4cb48: and             x16, x17, x16, lsr #2
    //     0xc4cb4c: tst             x16, HEAP, lsr #32
    //     0xc4cb50: b.eq            #0xc4cb58
    //     0xc4cb54: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc4cb58: r1 = 1
    //     0xc4cb58: movz            x1, #0x1
    // 0xc4cb5c: r0 = AllocateContext()
    //     0xc4cb5c: bl              #0x1034920  ; AllocateContextStub
    // 0xc4cb60: mov             x3, x0
    // 0xc4cb64: ldur            x0, [fp, #-0x30]
    // 0xc4cb68: stur            x3, [fp, #-0x38]
    // 0xc4cb6c: StoreField: r3->field_f = r0
    //     0xc4cb6c: stur            w0, [x3, #0xf]
    // 0xc4cb70: r1 = Null
    //     0xc4cb70: mov             x1, NULL
    // 0xc4cb74: r2 = 4
    //     0xc4cb74: movz            x2, #0x4
    // 0xc4cb78: r0 = AllocateArray()
    //     0xc4cb78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc4cb7c: stur            x0, [fp, #-0x40]
    // 0xc4cb80: StoreField: r0->field_f = rNULL
    //     0xc4cb80: stur            NULL, [x0, #0xf]
    // 0xc4cb84: ldur            x1, [fp, #-0x28]
    // 0xc4cb88: StoreField: r0->field_13 = r1
    //     0xc4cb88: stur            w1, [x0, #0x13]
    // 0xc4cb8c: r1 = Null
    //     0xc4cb8c: mov             x1, NULL
    // 0xc4cb90: r0 = AllocateGrowableArray()
    //     0xc4cb90: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc4cb94: mov             x1, x0
    // 0xc4cb98: ldur            x0, [fp, #-0x40]
    // 0xc4cb9c: StoreField: r1->field_f = r0
    //     0xc4cb9c: stur            w0, [x1, #0xf]
    // 0xc4cba0: r0 = 4
    //     0xc4cba0: movz            x0, #0x4
    // 0xc4cba4: StoreField: r1->field_b = r0
    //     0xc4cba4: stur            w0, [x1, #0xb]
    // 0xc4cba8: mov             x2, x1
    // 0xc4cbac: r1 = 0
    //     0xc4cbac: movz            x1, #0
    // 0xc4cbb0: r0 = _dispatchWithNamespace()
    //     0xc4cbb0: bl              #0x753a1c  ; [dart:io] _File::_dispatchWithNamespace
    // 0xc4cbb4: ldur            x2, [fp, #-0x38]
    // 0xc4cbb8: r1 = Function '<anonymous closure>':.
    //     0xc4cbb8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c8] AnonymousClosure: (0x753b8c), in [dart:io] _File::exists (0xf3fe40)
    //     0xc4cbbc: ldr             x1, [x1, #0x9c8]
    // 0xc4cbc0: stur            x0, [fp, #-0x28]
    // 0xc4cbc4: r0 = AllocateClosure()
    //     0xc4cbc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4cbc8: r16 = <bool>
    //     0xc4cbc8: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc4cbcc: ldur            lr, [fp, #-0x28]
    // 0xc4cbd0: stp             lr, x16, [SP, #8]
    // 0xc4cbd4: str             x0, [SP]
    // 0xc4cbd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc4cbd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc4cbdc: r0 = then()
    //     0xc4cbdc: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xc4cbe0: mov             x1, x0
    // 0xc4cbe4: stur            x1, [fp, #-0x28]
    // 0xc4cbe8: r0 = Await()
    //     0xc4cbe8: bl              #0x65d74c  ; AwaitStub
    // 0xc4cbec: r16 = true
    //     0xc4cbec: add             x16, NULL, #0x20  ; true
    // 0xc4cbf0: cmp             w0, w16
    // 0xc4cbf4: b.ne            #0xc4cc10
    // 0xc4cbf8: ldur            x1, [fp, #-0x30]
    // 0xc4cbfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc4cbfc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc4cc00: r0 = delete()
    //     0xc4cc00: bl              #0xf09c0c  ; [dart:io] FileSystemEntity::delete
    // 0xc4cc04: mov             x1, x0
    // 0xc4cc08: stur            x1, [fp, #-0x28]
    // 0xc4cc0c: r0 = Await()
    //     0xc4cc0c: bl              #0x65d74c  ; AwaitStub
    // 0xc4cc10: ldur            x2, [fp, #-0x20]
    // 0xc4cc14: ldur            x3, [fp, #-0x18]
    // 0xc4cc18: ldur            x4, [fp, #-0x10]
    // 0xc4cc1c: b               #0xc4ca5c
    // 0xc4cc20: r0 = Null
    //     0xc4cc20: mov             x0, NULL
    // 0xc4cc24: r0 = ReturnAsyncNotFuture()
    //     0xc4cc24: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4cc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4cc28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4cc2c: b               #0xc4c96c
    // 0xc4cc30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4cc30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4cc34: b               #0xc4ca68
    // 0xc4cc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4cc38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4cc3c: b               #0xc4ca74
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4cfcc, size: 0x30
    // 0xc4cfcc: r2 = ""
    //     0xc4cfcc: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc4cfd0: r1 = true
    //     0xc4cfd0: add             x1, NULL, #0x20  ; true
    // 0xc4cfd4: ldr             x3, [SP]
    // 0xc4cfd8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xc4cfd8: ldur            w4, [x3, #0x17]
    // 0xc4cfdc: DecompressPointer r4
    //     0xc4cfdc: add             x4, x4, HEAP, lsl #32
    // 0xc4cfe0: LoadField: r3 = r4->field_f
    //     0xc4cfe0: ldur            w3, [x4, #0xf]
    // 0xc4cfe4: DecompressPointer r3
    //     0xc4cfe4: add             x3, x3, HEAP, lsl #32
    // 0xc4cfe8: StoreField: r3->field_1b = rNULL
    //     0xc4cfe8: stur            NULL, [x3, #0x1b]
    // 0xc4cfec: StoreField: r3->field_1f = r2
    //     0xc4cfec: stur            w2, [x3, #0x1f]
    // 0xc4cff0: StoreField: r3->field_2b = r1
    //     0xc4cff0: stur            w1, [x3, #0x2b]
    // 0xc4cff4: r0 = Null
    //     0xc4cff4: mov             x0, NULL
    // 0xc4cff8: ret
    //     0xc4cff8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4cffc, size: 0x58
    // 0xc4cffc: r2 = ""
    //     0xc4cffc: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc4d000: r1 = true
    //     0xc4d000: add             x1, NULL, #0x20  ; true
    // 0xc4d004: ldr             x3, [SP]
    // 0xc4d008: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xc4d008: ldur            w4, [x3, #0x17]
    // 0xc4d00c: DecompressPointer r4
    //     0xc4d00c: add             x4, x4, HEAP, lsl #32
    // 0xc4d010: LoadField: r3 = r4->field_f
    //     0xc4d010: ldur            w3, [x4, #0xf]
    // 0xc4d014: DecompressPointer r3
    //     0xc4d014: add             x3, x3, HEAP, lsl #32
    // 0xc4d018: LoadField: r0 = r4->field_13
    //     0xc4d018: ldur            w0, [x4, #0x13]
    // 0xc4d01c: DecompressPointer r0
    //     0xc4d01c: add             x0, x0, HEAP, lsl #32
    // 0xc4d020: StoreField: r3->field_1b = r0
    //     0xc4d020: stur            w0, [x3, #0x1b]
    //     0xc4d024: ldurb           w16, [x3, #-1]
    //     0xc4d028: ldurb           w17, [x0, #-1]
    //     0xc4d02c: and             x16, x17, x16, lsr #2
    //     0xc4d030: tst             x16, HEAP, lsr #32
    //     0xc4d034: b.eq            #0xc4d044
    //     0xc4d038: str             lr, [SP, #-8]!
    //     0xc4d03c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    //     0xc4d040: ldr             lr, [SP], #8
    // 0xc4d044: StoreField: r3->field_1f = r2
    //     0xc4d044: stur            w2, [x3, #0x1f]
    // 0xc4d048: StoreField: r3->field_2b = r1
    //     0xc4d048: stur            w1, [x3, #0x2b]
    // 0xc4d04c: r0 = Null
    //     0xc4d04c: mov             x0, NULL
    // 0xc4d050: ret
    //     0xc4d050: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4d054, size: 0x58
    // 0xc4d054: EnterFrame
    //     0xc4d054: stp             fp, lr, [SP, #-0x10]!
    //     0xc4d058: mov             fp, SP
    // 0xc4d05c: ldr             x0, [fp, #0x10]
    // 0xc4d060: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4d060: ldur            w1, [x0, #0x17]
    // 0xc4d064: DecompressPointer r1
    //     0xc4d064: add             x1, x1, HEAP, lsl #32
    // 0xc4d068: CheckStackOverflow
    //     0xc4d068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4d06c: cmp             SP, x16
    //     0xc4d070: b.ls            #0xc4d0a4
    // 0xc4d074: LoadField: r0 = r1->field_b
    //     0xc4d074: ldur            w0, [x1, #0xb]
    // 0xc4d078: DecompressPointer r0
    //     0xc4d078: add             x0, x0, HEAP, lsl #32
    // 0xc4d07c: LoadField: r2 = r0->field_f
    //     0xc4d07c: ldur            w2, [x0, #0xf]
    // 0xc4d080: DecompressPointer r2
    //     0xc4d080: add             x2, x2, HEAP, lsl #32
    // 0xc4d084: LoadField: r0 = r1->field_f
    //     0xc4d084: ldur            w0, [x1, #0xf]
    // 0xc4d088: DecompressPointer r0
    //     0xc4d088: add             x0, x0, HEAP, lsl #32
    // 0xc4d08c: mov             x1, x2
    // 0xc4d090: mov             x2, x0
    // 0xc4d094: r0 = _shareCurrentFile()
    //     0xc4d094: bl              #0xc4d0ac  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_shareCurrentFile
    // 0xc4d098: LeaveFrame
    //     0xc4d098: mov             SP, fp
    //     0xc4d09c: ldp             fp, lr, [SP], #0x10
    // 0xc4d0a0: ret
    //     0xc4d0a0: ret             
    // 0xc4d0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4d0a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4d0a8: b               #0xc4d074
  }
  _ _shareCurrentFile(/* No info */) async {
    // ** addr: 0xc4d0ac, size: 0x20c
    // 0xc4d0ac: EnterFrame
    //     0xc4d0ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc4d0b0: mov             fp, SP
    // 0xc4d0b4: AllocStack(0x20)
    //     0xc4d0b4: sub             SP, SP, #0x20
    // 0xc4d0b8: SetupParameters(_RecordPlayerWidgetState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc4d0b8: stur            NULL, [fp, #-8]
    //     0xc4d0bc: stur            x1, [fp, #-0x10]
    //     0xc4d0c0: mov             x16, x2
    //     0xc4d0c4: mov             x2, x1
    //     0xc4d0c8: mov             x1, x16
    //     0xc4d0cc: stur            x1, [fp, #-0x18]
    // 0xc4d0d0: CheckStackOverflow
    //     0xc4d0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4d0d4: cmp             SP, x16
    //     0xc4d0d8: b.ls            #0xc4d2b0
    // 0xc4d0dc: InitAsync() -> Future<void?>
    //     0xc4d0dc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc4d0e0: bl              #0x65d990  ; InitAsyncStub
    // 0xc4d0e4: ldur            x1, [fp, #-0x18]
    // 0xc4d0e8: r0 = findRenderObject()
    //     0xc4d0e8: bl              #0x6877a0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xc4d0ec: mov             x3, x0
    // 0xc4d0f0: r2 = Null
    //     0xc4d0f0: mov             x2, NULL
    // 0xc4d0f4: r1 = Null
    //     0xc4d0f4: mov             x1, NULL
    // 0xc4d0f8: stur            x3, [fp, #-0x18]
    // 0xc4d0fc: r4 = LoadClassIdInstr(r0)
    //     0xc4d0fc: ldur            x4, [x0, #-1]
    //     0xc4d100: ubfx            x4, x4, #0xc, #0x14
    // 0xc4d104: r17 = -4222
    //     0xc4d104: movn            x17, #0x107d
    // 0xc4d108: add             x4, x4, x17
    // 0xc4d10c: cmp             x4, #0xa0
    // 0xc4d110: b.ls            #0xc4d124
    // 0xc4d114: r8 = RenderBox?
    //     0xc4d114: ldr             x8, [PP, #0x1d30]  ; [pp+0x1d30] Type: RenderBox?
    // 0xc4d118: r3 = Null
    //     0xc4d118: add             x3, PP, #0x42, lsl #12  ; [pp+0x42db8] Null
    //     0xc4d11c: ldr             x3, [x3, #0xdb8]
    // 0xc4d120: r0 = RenderBox?()
    //     0xc4d120: bl              #0x6cad44  ; IsType_RenderBox?_Stub
    // 0xc4d124: ldur            x0, [fp, #-0x18]
    // 0xc4d128: cmp             w0, NULL
    // 0xc4d12c: b.ne            #0xc4d138
    // 0xc4d130: r0 = Null
    //     0xc4d130: mov             x0, NULL
    // 0xc4d134: r0 = ReturnAsyncNotFuture()
    //     0xc4d134: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4d138: ldur            x1, [fp, #-0x10]
    // 0xc4d13c: r0 = _shareFilePath()
    //     0xc4d13c: bl              #0xc4d2b8  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_shareFilePath
    // 0xc4d140: mov             x1, x0
    // 0xc4d144: stur            x1, [fp, #-0x10]
    // 0xc4d148: r0 = Await()
    //     0xc4d148: bl              #0x65d74c  ; AwaitStub
    // 0xc4d14c: stur            x0, [fp, #-0x20]
    // 0xc4d150: LoadField: r1 = r0->field_7
    //     0xc4d150: ldur            w1, [x0, #7]
    // 0xc4d154: cbnz            w1, #0xc4d19c
    // 0xc4d158: r0 = LoadStaticField(0x874)
    //     0xc4d158: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4d15c: ldr             x0, [x0, #0x10e8]
    // 0xc4d160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4d164: cmp             w0, w16
    // 0xc4d168: b.ne            #0xc4d178
    // 0xc4d16c: r2 = rHints
    //     0xc4d16c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc4d170: ldr             x2, [x2, #0xaf0]
    // 0xc4d174: r0 = InitLateStaticField()
    //     0xc4d174: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc4d178: r1 = "record_audio_file_missing"
    //     0xc4d178: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e980] "record_audio_file_missing"
    //     0xc4d17c: ldr             x1, [x1, #0x980]
    // 0xc4d180: stur            x0, [fp, #-0x10]
    // 0xc4d184: r0 = Trans.tr()
    //     0xc4d184: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc4d188: ldur            x1, [fp, #-0x10]
    // 0xc4d18c: mov             x2, x0
    // 0xc4d190: r0 = showToast()
    //     0xc4d190: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc4d194: r0 = Null
    //     0xc4d194: mov             x0, NULL
    // 0xc4d198: r0 = ReturnAsyncNotFuture()
    //     0xc4d198: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4d19c: r0 = current()
    //     0xc4d19c: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc4d1a0: r0 = _File()
    //     0xc4d1a0: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc4d1a4: ldur            x1, [fp, #-0x20]
    // 0xc4d1a8: stur            x0, [fp, #-0x10]
    // 0xc4d1ac: StoreField: r0->field_7 = r1
    //     0xc4d1ac: stur            w1, [x0, #7]
    // 0xc4d1b0: r0 = _toUtf8Array()
    //     0xc4d1b0: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc4d1b4: ldur            x1, [fp, #-0x10]
    // 0xc4d1b8: StoreField: r1->field_b = r0
    //     0xc4d1b8: stur            w0, [x1, #0xb]
    //     0xc4d1bc: ldurb           w16, [x1, #-1]
    //     0xc4d1c0: ldurb           w17, [x0, #-1]
    //     0xc4d1c4: and             x16, x17, x16, lsr #2
    //     0xc4d1c8: tst             x16, HEAP, lsr #32
    //     0xc4d1cc: b.eq            #0xc4d1d4
    //     0xc4d1d0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc4d1d4: r0 = XFile()
    //     0xc4d1d4: bl              #0xb24fd4  ; AllocateXFileStub -> XFile (size=0x18)
    // 0xc4d1d8: mov             x3, x0
    // 0xc4d1dc: ldur            x0, [fp, #-0x10]
    // 0xc4d1e0: stur            x3, [fp, #-0x20]
    // 0xc4d1e4: StoreField: r3->field_7 = r0
    //     0xc4d1e4: stur            w0, [x3, #7]
    // 0xc4d1e8: r1 = Null
    //     0xc4d1e8: mov             x1, NULL
    // 0xc4d1ec: r2 = 2
    //     0xc4d1ec: movz            x2, #0x2
    // 0xc4d1f0: r0 = AllocateArray()
    //     0xc4d1f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc4d1f4: mov             x2, x0
    // 0xc4d1f8: ldur            x0, [fp, #-0x20]
    // 0xc4d1fc: stur            x2, [fp, #-0x10]
    // 0xc4d200: StoreField: r2->field_f = r0
    //     0xc4d200: stur            w0, [x2, #0xf]
    // 0xc4d204: r1 = <XFile>
    //     0xc4d204: add             x1, PP, #0x42, lsl #12  ; [pp+0x42dc8] TypeArguments: <XFile>
    //     0xc4d208: ldr             x1, [x1, #0xdc8]
    // 0xc4d20c: r0 = AllocateGrowableArray()
    //     0xc4d20c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc4d210: mov             x3, x0
    // 0xc4d214: ldur            x0, [fp, #-0x10]
    // 0xc4d218: stur            x3, [fp, #-0x20]
    // 0xc4d21c: StoreField: r3->field_f = r0
    //     0xc4d21c: stur            w0, [x3, #0xf]
    // 0xc4d220: r0 = 2
    //     0xc4d220: movz            x0, #0x2
    // 0xc4d224: StoreField: r3->field_b = r0
    //     0xc4d224: stur            w0, [x3, #0xb]
    // 0xc4d228: ldur            x1, [fp, #-0x18]
    // 0xc4d22c: r2 = Instance_Offset
    //     0xc4d22c: ldr             x2, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xc4d230: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc4d230: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc4d234: r0 = localToGlobal()
    //     0xc4d234: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xc4d238: ldur            x1, [fp, #-0x18]
    // 0xc4d23c: stur            x0, [fp, #-0x10]
    // 0xc4d240: r0 = size()
    //     0xc4d240: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc4d244: ldur            x1, [fp, #-0x10]
    // 0xc4d248: mov             x2, x0
    // 0xc4d24c: r0 = &()
    //     0xc4d24c: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xc4d250: stur            x0, [fp, #-0x10]
    // 0xc4d254: r0 = ShareParams()
    //     0xc4d254: bl              #0xb24ec8  ; AllocateShareParamsStub -> ShareParams (size=0x28)
    // 0xc4d258: mov             x1, x0
    // 0xc4d25c: ldur            x0, [fp, #-0x10]
    // 0xc4d260: stur            x1, [fp, #-0x18]
    // 0xc4d264: StoreField: r1->field_13 = r0
    //     0xc4d264: stur            w0, [x1, #0x13]
    // 0xc4d268: ldur            x0, [fp, #-0x20]
    // 0xc4d26c: StoreField: r1->field_1b = r0
    //     0xc4d26c: stur            w0, [x1, #0x1b]
    // 0xc4d270: r0 = LoadStaticField(0xed0)
    //     0xc4d270: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4d274: ldr             x0, [x0, #0x1da0]
    // 0xc4d278: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4d27c: cmp             w0, w16
    // 0xc4d280: b.ne            #0xc4d290
    // 0xc4d284: r2 = instance
    //     0xc4d284: add             x2, PP, #0x42, lsl #12  ; [pp+0x42dd0] Field <SharePlus.instance>: static late final (offset: 0xed0)
    //     0xc4d288: ldr             x2, [x2, #0xdd0]
    // 0xc4d28c: r0 = InitLateFinalStaticField()
    //     0xc4d28c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4d290: mov             x1, x0
    // 0xc4d294: ldur            x2, [fp, #-0x18]
    // 0xc4d298: r0 = share()
    //     0xc4d298: bl              #0xb21a78  ; [package:share_plus/share_plus.dart] SharePlus::share
    // 0xc4d29c: mov             x1, x0
    // 0xc4d2a0: stur            x1, [fp, #-0x10]
    // 0xc4d2a4: r0 = Await()
    //     0xc4d2a4: bl              #0x65d74c  ; AwaitStub
    // 0xc4d2a8: r0 = Null
    //     0xc4d2a8: mov             x0, NULL
    // 0xc4d2ac: r0 = ReturnAsyncNotFuture()
    //     0xc4d2ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4d2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4d2b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4d2b4: b               #0xc4d0dc
  }
  _ _shareFilePath(/* No info */) async {
    // ** addr: 0xc4d2b8, size: 0x1d4
    // 0xc4d2b8: EnterFrame
    //     0xc4d2b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc4d2bc: mov             fp, SP
    // 0xc4d2c0: AllocStack(0x68)
    //     0xc4d2c0: sub             SP, SP, #0x68
    // 0xc4d2c4: SetupParameters(_RecordPlayerWidgetState this /* r1 => r1, fp-0x10 */)
    //     0xc4d2c4: stur            NULL, [fp, #-8]
    //     0xc4d2c8: stur            x1, [fp, #-0x10]
    // 0xc4d2cc: CheckStackOverflow
    //     0xc4d2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4d2d0: cmp             SP, x16
    //     0xc4d2d4: b.ls            #0xc4d47c
    // 0xc4d2d8: InitAsync() -> Future<String>
    //     0xc4d2d8: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0xc4d2dc: bl              #0x65d990  ; InitAsyncStub
    // 0xc4d2e0: ldur            x1, [fp, #-0x10]
    // 0xc4d2e4: r0 = _shareFilePathCandidates()
    //     0xc4d2e4: bl              #0xc4d48c  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_shareFilePathCandidates
    // 0xc4d2e8: stur            x0, [fp, #-0x30]
    // 0xc4d2ec: LoadField: r1 = r0->field_7
    //     0xc4d2ec: ldur            w1, [x0, #7]
    // 0xc4d2f0: DecompressPointer r1
    //     0xc4d2f0: add             x1, x1, HEAP, lsl #32
    // 0xc4d2f4: stur            x1, [fp, #-0x28]
    // 0xc4d2f8: LoadField: r2 = r0->field_b
    //     0xc4d2f8: ldur            w2, [x0, #0xb]
    // 0xc4d2fc: r3 = LoadInt32Instr(r2)
    //     0xc4d2fc: sbfx            x3, x2, #1, #0x1f
    // 0xc4d300: stur            x3, [fp, #-0x20]
    // 0xc4d304: r2 = 0
    //     0xc4d304: movz            x2, #0
    // 0xc4d308: CheckStackOverflow
    //     0xc4d308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4d30c: cmp             SP, x16
    //     0xc4d310: b.ls            #0xc4d484
    // 0xc4d314: LoadField: r4 = r0->field_b
    //     0xc4d314: ldur            w4, [x0, #0xb]
    // 0xc4d318: r5 = LoadInt32Instr(r4)
    //     0xc4d318: sbfx            x5, x4, #1, #0x1f
    // 0xc4d31c: cmp             x3, x5
    // 0xc4d320: b.ne            #0xc4d460
    // 0xc4d324: cmp             x2, x5
    // 0xc4d328: b.ge            #0xc4d458
    // 0xc4d32c: LoadField: r4 = r0->field_f
    //     0xc4d32c: ldur            w4, [x0, #0xf]
    // 0xc4d330: DecompressPointer r4
    //     0xc4d330: add             x4, x4, HEAP, lsl #32
    // 0xc4d334: ArrayLoad: r5 = r4[r2]  ; Unknown_4
    //     0xc4d334: add             x16, x4, x2, lsl #2
    //     0xc4d338: ldur            w5, [x16, #0xf]
    // 0xc4d33c: DecompressPointer r5
    //     0xc4d33c: add             x5, x5, HEAP, lsl #32
    // 0xc4d340: stur            x5, [fp, #-0x10]
    // 0xc4d344: add             x4, x2, #1
    // 0xc4d348: stur            x4, [fp, #-0x18]
    // 0xc4d34c: LoadField: r2 = r5->field_7
    //     0xc4d34c: ldur            w2, [x5, #7]
    // 0xc4d350: cbz             w2, #0xc4d43c
    // 0xc4d354: r0 = current()
    //     0xc4d354: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc4d358: r0 = _File()
    //     0xc4d358: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc4d35c: mov             x2, x0
    // 0xc4d360: ldur            x0, [fp, #-0x10]
    // 0xc4d364: stur            x2, [fp, #-0x38]
    // 0xc4d368: StoreField: r2->field_7 = r0
    //     0xc4d368: stur            w0, [x2, #7]
    // 0xc4d36c: mov             x1, x0
    // 0xc4d370: r0 = _toUtf8Array()
    //     0xc4d370: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc4d374: mov             x2, x0
    // 0xc4d378: ldur            x1, [fp, #-0x38]
    // 0xc4d37c: stur            x2, [fp, #-0x40]
    // 0xc4d380: StoreField: r1->field_b = r0
    //     0xc4d380: stur            w0, [x1, #0xb]
    //     0xc4d384: ldurb           w16, [x1, #-1]
    //     0xc4d388: ldurb           w17, [x0, #-1]
    //     0xc4d38c: and             x16, x17, x16, lsr #2
    //     0xc4d390: tst             x16, HEAP, lsr #32
    //     0xc4d394: b.eq            #0xc4d39c
    //     0xc4d398: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc4d39c: r1 = 1
    //     0xc4d39c: movz            x1, #0x1
    // 0xc4d3a0: r0 = AllocateContext()
    //     0xc4d3a0: bl              #0x1034920  ; AllocateContextStub
    // 0xc4d3a4: mov             x3, x0
    // 0xc4d3a8: ldur            x0, [fp, #-0x38]
    // 0xc4d3ac: stur            x3, [fp, #-0x48]
    // 0xc4d3b0: StoreField: r3->field_f = r0
    //     0xc4d3b0: stur            w0, [x3, #0xf]
    // 0xc4d3b4: r1 = Null
    //     0xc4d3b4: mov             x1, NULL
    // 0xc4d3b8: r2 = 4
    //     0xc4d3b8: movz            x2, #0x4
    // 0xc4d3bc: r0 = AllocateArray()
    //     0xc4d3bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc4d3c0: stur            x0, [fp, #-0x50]
    // 0xc4d3c4: StoreField: r0->field_f = rNULL
    //     0xc4d3c4: stur            NULL, [x0, #0xf]
    // 0xc4d3c8: ldur            x1, [fp, #-0x40]
    // 0xc4d3cc: StoreField: r0->field_13 = r1
    //     0xc4d3cc: stur            w1, [x0, #0x13]
    // 0xc4d3d0: r1 = Null
    //     0xc4d3d0: mov             x1, NULL
    // 0xc4d3d4: r0 = AllocateGrowableArray()
    //     0xc4d3d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc4d3d8: mov             x1, x0
    // 0xc4d3dc: ldur            x0, [fp, #-0x50]
    // 0xc4d3e0: StoreField: r1->field_f = r0
    //     0xc4d3e0: stur            w0, [x1, #0xf]
    // 0xc4d3e4: r0 = 4
    //     0xc4d3e4: movz            x0, #0x4
    // 0xc4d3e8: StoreField: r1->field_b = r0
    //     0xc4d3e8: stur            w0, [x1, #0xb]
    // 0xc4d3ec: mov             x2, x1
    // 0xc4d3f0: r1 = 0
    //     0xc4d3f0: movz            x1, #0
    // 0xc4d3f4: r0 = _dispatchWithNamespace()
    //     0xc4d3f4: bl              #0x753a1c  ; [dart:io] _File::_dispatchWithNamespace
    // 0xc4d3f8: ldur            x2, [fp, #-0x48]
    // 0xc4d3fc: r1 = Function '<anonymous closure>':.
    //     0xc4d3fc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c8] AnonymousClosure: (0x753b8c), in [dart:io] _File::exists (0xf3fe40)
    //     0xc4d400: ldr             x1, [x1, #0x9c8]
    // 0xc4d404: stur            x0, [fp, #-0x40]
    // 0xc4d408: r0 = AllocateClosure()
    //     0xc4d408: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4d40c: r16 = <bool>
    //     0xc4d40c: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc4d410: ldur            lr, [fp, #-0x40]
    // 0xc4d414: stp             lr, x16, [SP, #8]
    // 0xc4d418: str             x0, [SP]
    // 0xc4d41c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc4d41c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc4d420: r0 = then()
    //     0xc4d420: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xc4d424: mov             x1, x0
    // 0xc4d428: stur            x1, [fp, #-0x40]
    // 0xc4d42c: r0 = Await()
    //     0xc4d42c: bl              #0x65d74c  ; AwaitStub
    // 0xc4d430: r16 = true
    //     0xc4d430: add             x16, NULL, #0x20  ; true
    // 0xc4d434: cmp             w0, w16
    // 0xc4d438: b.eq            #0xc4d450
    // 0xc4d43c: ldur            x2, [fp, #-0x18]
    // 0xc4d440: ldur            x0, [fp, #-0x30]
    // 0xc4d444: ldur            x1, [fp, #-0x28]
    // 0xc4d448: ldur            x3, [fp, #-0x20]
    // 0xc4d44c: b               #0xc4d308
    // 0xc4d450: ldur            x0, [fp, #-0x10]
    // 0xc4d454: r0 = ReturnAsyncNotFuture()
    //     0xc4d454: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4d458: r0 = ""
    //     0xc4d458: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc4d45c: r0 = ReturnAsyncNotFuture()
    //     0xc4d45c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4d460: r0 = ConcurrentModificationError()
    //     0xc4d460: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc4d464: mov             x1, x0
    // 0xc4d468: ldur            x0, [fp, #-0x30]
    // 0xc4d46c: StoreField: r1->field_b = r0
    //     0xc4d46c: stur            w0, [x1, #0xb]
    // 0xc4d470: mov             x0, x1
    // 0xc4d474: r0 = Throw()
    //     0xc4d474: bl              #0x1033c14  ; ThrowStub
    // 0xc4d478: brk             #0
    // 0xc4d47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4d47c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4d480: b               #0xc4d2d8
    // 0xc4d484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4d484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4d488: b               #0xc4d314
  }
  _ _shareFilePathCandidates(/* No info */) {
    // ** addr: 0xc4d48c, size: 0x4f4
    // 0xc4d48c: EnterFrame
    //     0xc4d48c: stp             fp, lr, [SP, #-0x10]!
    //     0xc4d490: mov             fp, SP
    // 0xc4d494: AllocStack(0x48)
    //     0xc4d494: sub             SP, SP, #0x48
    // 0xc4d498: SetupParameters(_RecordPlayerWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xc4d498: mov             x0, x1
    //     0xc4d49c: stur            x1, [fp, #-8]
    // 0xc4d4a0: CheckStackOverflow
    //     0xc4d4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4d4a4: cmp             SP, x16
    //     0xc4d4a8: b.ls            #0xc4d970
    // 0xc4d4ac: r1 = <String>
    //     0xc4d4ac: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc4d4b0: r2 = 0
    //     0xc4d4b0: movz            x2, #0
    // 0xc4d4b4: r0 = _GrowableList()
    //     0xc4d4b4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc4d4b8: mov             x2, x0
    // 0xc4d4bc: ldur            x0, [fp, #-8]
    // 0xc4d4c0: stur            x2, [fp, #-0x28]
    // 0xc4d4c4: LoadField: r3 = r0->field_1b
    //     0xc4d4c4: ldur            w3, [x0, #0x1b]
    // 0xc4d4c8: DecompressPointer r3
    //     0xc4d4c8: add             x3, x3, HEAP, lsl #32
    // 0xc4d4cc: stur            x3, [fp, #-0x20]
    // 0xc4d4d0: cmp             w3, NULL
    // 0xc4d4d4: b.eq            #0xc4d68c
    // 0xc4d4d8: LoadField: r0 = r3->field_b
    //     0xc4d4d8: ldur            w0, [x3, #0xb]
    // 0xc4d4dc: DecompressPointer r0
    //     0xc4d4dc: add             x0, x0, HEAP, lsl #32
    // 0xc4d4e0: stur            x0, [fp, #-0x18]
    // 0xc4d4e4: LoadField: r1 = r0->field_7
    //     0xc4d4e4: ldur            w1, [x0, #7]
    // 0xc4d4e8: cbz             w1, #0xc4d564
    // 0xc4d4ec: LoadField: r1 = r2->field_b
    //     0xc4d4ec: ldur            w1, [x2, #0xb]
    // 0xc4d4f0: LoadField: r4 = r2->field_f
    //     0xc4d4f0: ldur            w4, [x2, #0xf]
    // 0xc4d4f4: DecompressPointer r4
    //     0xc4d4f4: add             x4, x4, HEAP, lsl #32
    // 0xc4d4f8: LoadField: r5 = r4->field_b
    //     0xc4d4f8: ldur            w5, [x4, #0xb]
    // 0xc4d4fc: r4 = LoadInt32Instr(r1)
    //     0xc4d4fc: sbfx            x4, x1, #1, #0x1f
    // 0xc4d500: stur            x4, [fp, #-0x10]
    // 0xc4d504: r1 = LoadInt32Instr(r5)
    //     0xc4d504: sbfx            x1, x5, #1, #0x1f
    // 0xc4d508: cmp             x4, x1
    // 0xc4d50c: b.ne            #0xc4d518
    // 0xc4d510: mov             x1, x2
    // 0xc4d514: r0 = _growToNextCapacity()
    //     0xc4d514: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc4d518: ldur            x3, [fp, #-0x28]
    // 0xc4d51c: ldur            x2, [fp, #-0x10]
    // 0xc4d520: add             x0, x2, #1
    // 0xc4d524: lsl             x1, x0, #1
    // 0xc4d528: StoreField: r3->field_b = r1
    //     0xc4d528: stur            w1, [x3, #0xb]
    // 0xc4d52c: LoadField: r1 = r3->field_f
    //     0xc4d52c: ldur            w1, [x3, #0xf]
    // 0xc4d530: DecompressPointer r1
    //     0xc4d530: add             x1, x1, HEAP, lsl #32
    // 0xc4d534: ldur            x0, [fp, #-0x18]
    // 0xc4d538: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc4d538: add             x25, x1, x2, lsl #2
    //     0xc4d53c: add             x25, x25, #0xf
    //     0xc4d540: str             w0, [x25]
    //     0xc4d544: tbz             w0, #0, #0xc4d560
    //     0xc4d548: ldurb           w16, [x1, #-1]
    //     0xc4d54c: ldurb           w17, [x0, #-1]
    //     0xc4d550: and             x16, x17, x16, lsr #2
    //     0xc4d554: tst             x16, HEAP, lsr #32
    //     0xc4d558: b.eq            #0xc4d560
    //     0xc4d55c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc4d560: b               #0xc4d568
    // 0xc4d564: mov             x3, x2
    // 0xc4d568: ldur            x0, [fp, #-0x20]
    // 0xc4d56c: LoadField: r1 = r0->field_f
    //     0xc4d56c: ldur            w1, [x0, #0xf]
    // 0xc4d570: DecompressPointer r1
    //     0xc4d570: add             x1, x1, HEAP, lsl #32
    // 0xc4d574: LoadField: r2 = r1->field_7
    //     0xc4d574: ldur            w2, [x1, #7]
    // 0xc4d578: cbz             w2, #0xc4d684
    // 0xc4d57c: r2 = ".wav"
    //     0xc4d57c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xc4d580: ldr             x2, [x2, #0x738]
    // 0xc4d584: r0 = setExtension()
    //     0xc4d584: bl              #0x746b7c  ; [package:path/path.dart] ::setExtension
    // 0xc4d588: mov             x2, x0
    // 0xc4d58c: ldur            x0, [fp, #-0x28]
    // 0xc4d590: stur            x2, [fp, #-0x18]
    // 0xc4d594: LoadField: r1 = r0->field_b
    //     0xc4d594: ldur            w1, [x0, #0xb]
    // 0xc4d598: LoadField: r3 = r0->field_f
    //     0xc4d598: ldur            w3, [x0, #0xf]
    // 0xc4d59c: DecompressPointer r3
    //     0xc4d59c: add             x3, x3, HEAP, lsl #32
    // 0xc4d5a0: LoadField: r4 = r3->field_b
    //     0xc4d5a0: ldur            w4, [x3, #0xb]
    // 0xc4d5a4: r3 = LoadInt32Instr(r1)
    //     0xc4d5a4: sbfx            x3, x1, #1, #0x1f
    // 0xc4d5a8: stur            x3, [fp, #-0x10]
    // 0xc4d5ac: r1 = LoadInt32Instr(r4)
    //     0xc4d5ac: sbfx            x1, x4, #1, #0x1f
    // 0xc4d5b0: cmp             x3, x1
    // 0xc4d5b4: b.ne            #0xc4d5c0
    // 0xc4d5b8: mov             x1, x0
    // 0xc4d5bc: r0 = _growToNextCapacity()
    //     0xc4d5bc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc4d5c0: ldur            x2, [fp, #-0x28]
    // 0xc4d5c4: ldur            x4, [fp, #-0x20]
    // 0xc4d5c8: ldur            x3, [fp, #-0x10]
    // 0xc4d5cc: add             x5, x3, #1
    // 0xc4d5d0: stur            x5, [fp, #-0x30]
    // 0xc4d5d4: lsl             x0, x5, #1
    // 0xc4d5d8: StoreField: r2->field_b = r0
    //     0xc4d5d8: stur            w0, [x2, #0xb]
    // 0xc4d5dc: LoadField: r6 = r2->field_f
    //     0xc4d5dc: ldur            w6, [x2, #0xf]
    // 0xc4d5e0: DecompressPointer r6
    //     0xc4d5e0: add             x6, x6, HEAP, lsl #32
    // 0xc4d5e4: mov             x1, x6
    // 0xc4d5e8: ldur            x0, [fp, #-0x18]
    // 0xc4d5ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc4d5ec: add             x25, x1, x3, lsl #2
    //     0xc4d5f0: add             x25, x25, #0xf
    //     0xc4d5f4: str             w0, [x25]
    //     0xc4d5f8: tbz             w0, #0, #0xc4d614
    //     0xc4d5fc: ldurb           w16, [x1, #-1]
    //     0xc4d600: ldurb           w17, [x0, #-1]
    //     0xc4d604: and             x16, x17, x16, lsr #2
    //     0xc4d608: tst             x16, HEAP, lsr #32
    //     0xc4d60c: b.eq            #0xc4d614
    //     0xc4d610: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc4d614: LoadField: r0 = r4->field_f
    //     0xc4d614: ldur            w0, [x4, #0xf]
    // 0xc4d618: DecompressPointer r0
    //     0xc4d618: add             x0, x0, HEAP, lsl #32
    // 0xc4d61c: stur            x0, [fp, #-0x18]
    // 0xc4d620: LoadField: r1 = r6->field_b
    //     0xc4d620: ldur            w1, [x6, #0xb]
    // 0xc4d624: r3 = LoadInt32Instr(r1)
    //     0xc4d624: sbfx            x3, x1, #1, #0x1f
    // 0xc4d628: cmp             x5, x3
    // 0xc4d62c: b.ne            #0xc4d638
    // 0xc4d630: mov             x1, x2
    // 0xc4d634: r0 = _growToNextCapacity()
    //     0xc4d634: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc4d638: ldur            x2, [fp, #-0x28]
    // 0xc4d63c: ldur            x3, [fp, #-0x30]
    // 0xc4d640: add             x0, x3, #1
    // 0xc4d644: lsl             x1, x0, #1
    // 0xc4d648: StoreField: r2->field_b = r1
    //     0xc4d648: stur            w1, [x2, #0xb]
    // 0xc4d64c: LoadField: r1 = r2->field_f
    //     0xc4d64c: ldur            w1, [x2, #0xf]
    // 0xc4d650: DecompressPointer r1
    //     0xc4d650: add             x1, x1, HEAP, lsl #32
    // 0xc4d654: ldur            x0, [fp, #-0x18]
    // 0xc4d658: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc4d658: add             x25, x1, x3, lsl #2
    //     0xc4d65c: add             x25, x25, #0xf
    //     0xc4d660: str             w0, [x25]
    //     0xc4d664: tbz             w0, #0, #0xc4d680
    //     0xc4d668: ldurb           w16, [x1, #-1]
    //     0xc4d66c: ldurb           w17, [x0, #-1]
    //     0xc4d670: and             x16, x17, x16, lsr #2
    //     0xc4d674: tst             x16, HEAP, lsr #32
    //     0xc4d678: b.eq            #0xc4d680
    //     0xc4d67c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc4d680: b               #0xc4d714
    // 0xc4d684: mov             x2, x3
    // 0xc4d688: b               #0xc4d714
    // 0xc4d68c: LoadField: r3 = r0->field_1f
    //     0xc4d68c: ldur            w3, [x0, #0x1f]
    // 0xc4d690: DecompressPointer r3
    //     0xc4d690: add             x3, x3, HEAP, lsl #32
    // 0xc4d694: stur            x3, [fp, #-0x18]
    // 0xc4d698: LoadField: r0 = r3->field_7
    //     0xc4d698: ldur            w0, [x3, #7]
    // 0xc4d69c: cbz             w0, #0xc4d714
    // 0xc4d6a0: LoadField: r0 = r2->field_b
    //     0xc4d6a0: ldur            w0, [x2, #0xb]
    // 0xc4d6a4: LoadField: r1 = r2->field_f
    //     0xc4d6a4: ldur            w1, [x2, #0xf]
    // 0xc4d6a8: DecompressPointer r1
    //     0xc4d6a8: add             x1, x1, HEAP, lsl #32
    // 0xc4d6ac: LoadField: r4 = r1->field_b
    //     0xc4d6ac: ldur            w4, [x1, #0xb]
    // 0xc4d6b0: r5 = LoadInt32Instr(r0)
    //     0xc4d6b0: sbfx            x5, x0, #1, #0x1f
    // 0xc4d6b4: stur            x5, [fp, #-0x10]
    // 0xc4d6b8: r0 = LoadInt32Instr(r4)
    //     0xc4d6b8: sbfx            x0, x4, #1, #0x1f
    // 0xc4d6bc: cmp             x5, x0
    // 0xc4d6c0: b.ne            #0xc4d6cc
    // 0xc4d6c4: mov             x1, x2
    // 0xc4d6c8: r0 = _growToNextCapacity()
    //     0xc4d6c8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc4d6cc: ldur            x2, [fp, #-0x28]
    // 0xc4d6d0: ldur            x3, [fp, #-0x10]
    // 0xc4d6d4: add             x0, x3, #1
    // 0xc4d6d8: lsl             x1, x0, #1
    // 0xc4d6dc: StoreField: r2->field_b = r1
    //     0xc4d6dc: stur            w1, [x2, #0xb]
    // 0xc4d6e0: LoadField: r1 = r2->field_f
    //     0xc4d6e0: ldur            w1, [x2, #0xf]
    // 0xc4d6e4: DecompressPointer r1
    //     0xc4d6e4: add             x1, x1, HEAP, lsl #32
    // 0xc4d6e8: ldur            x0, [fp, #-0x18]
    // 0xc4d6ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc4d6ec: add             x25, x1, x3, lsl #2
    //     0xc4d6f0: add             x25, x25, #0xf
    //     0xc4d6f4: str             w0, [x25]
    //     0xc4d6f8: tbz             w0, #0, #0xc4d714
    //     0xc4d6fc: ldurb           w16, [x1, #-1]
    //     0xc4d700: ldurb           w17, [x0, #-1]
    //     0xc4d704: and             x16, x17, x16, lsr #2
    //     0xc4d708: tst             x16, HEAP, lsr #32
    //     0xc4d70c: b.eq            #0xc4d714
    //     0xc4d710: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc4d714: mov             x1, x2
    // 0xc4d718: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc4d718: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc4d71c: r0 = toList()
    //     0xc4d71c: bl              #0xa36a18  ; [dart:core] _GrowableList::toList
    // 0xc4d720: mov             x3, x0
    // 0xc4d724: stur            x3, [fp, #-0x20]
    // 0xc4d728: LoadField: r4 = r3->field_7
    //     0xc4d728: ldur            w4, [x3, #7]
    // 0xc4d72c: DecompressPointer r4
    //     0xc4d72c: add             x4, x4, HEAP, lsl #32
    // 0xc4d730: stur            x4, [fp, #-0x18]
    // 0xc4d734: LoadField: r0 = r3->field_b
    //     0xc4d734: ldur            w0, [x3, #0xb]
    // 0xc4d738: r5 = LoadInt32Instr(r0)
    //     0xc4d738: sbfx            x5, x0, #1, #0x1f
    // 0xc4d73c: stur            x5, [fp, #-0x30]
    // 0xc4d740: ldur            x6, [fp, #-0x28]
    // 0xc4d744: r0 = 0
    //     0xc4d744: movz            x0, #0
    // 0xc4d748: CheckStackOverflow
    //     0xc4d748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4d74c: cmp             SP, x16
    //     0xc4d750: b.ls            #0xc4d978
    // 0xc4d754: LoadField: r1 = r3->field_b
    //     0xc4d754: ldur            w1, [x3, #0xb]
    // 0xc4d758: r2 = LoadInt32Instr(r1)
    //     0xc4d758: sbfx            x2, x1, #1, #0x1f
    // 0xc4d75c: cmp             x5, x2
    // 0xc4d760: b.ne            #0xc4d950
    // 0xc4d764: cmp             x0, x2
    // 0xc4d768: b.ge            #0xc4d92c
    // 0xc4d76c: LoadField: r1 = r3->field_f
    //     0xc4d76c: ldur            w1, [x3, #0xf]
    // 0xc4d770: DecompressPointer r1
    //     0xc4d770: add             x1, x1, HEAP, lsl #32
    // 0xc4d774: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xc4d774: add             x16, x1, x0, lsl #2
    //     0xc4d778: ldur            w7, [x16, #0xf]
    // 0xc4d77c: DecompressPointer r7
    //     0xc4d77c: add             x7, x7, HEAP, lsl #32
    // 0xc4d780: stur            x7, [fp, #-8]
    // 0xc4d784: add             x8, x0, #1
    // 0xc4d788: stur            x8, [fp, #-0x10]
    // 0xc4d78c: cmp             w7, NULL
    // 0xc4d790: b.ne            #0xc4d7c4
    // 0xc4d794: mov             x0, x7
    // 0xc4d798: mov             x2, x4
    // 0xc4d79c: r1 = Null
    //     0xc4d79c: mov             x1, NULL
    // 0xc4d7a0: cmp             w2, NULL
    // 0xc4d7a4: b.eq            #0xc4d7c4
    // 0xc4d7a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc4d7a8: ldur            w4, [x2, #0x17]
    // 0xc4d7ac: DecompressPointer r4
    //     0xc4d7ac: add             x4, x4, HEAP, lsl #32
    // 0xc4d7b0: r8 = X0
    //     0xc4d7b0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc4d7b4: LoadField: r9 = r4->field_7
    //     0xc4d7b4: ldur            x9, [x4, #7]
    // 0xc4d7b8: r3 = Null
    //     0xc4d7b8: add             x3, PP, #0x42, lsl #12  ; [pp+0x42ed0] Null
    //     0xc4d7bc: ldr             x3, [x3, #0xed0]
    // 0xc4d7c0: blr             x9
    // 0xc4d7c4: ldur            x1, [fp, #-0x28]
    // 0xc4d7c8: r0 = LoadStaticField(0xaec)
    //     0xc4d7c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4d7cc: ldr             x0, [x0, #0x15d8]
    // 0xc4d7d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4d7d4: cmp             w0, w16
    // 0xc4d7d8: b.ne            #0xc4d7e8
    // 0xc4d7dc: r2 = context
    //     0xc4d7dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0xc4d7e0: ldr             x2, [x2, #0x138]
    // 0xc4d7e4: r0 = InitLateFinalStaticField()
    //     0xc4d7e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4d7e8: mov             x1, x0
    // 0xc4d7ec: ldur            x2, [fp, #-8]
    // 0xc4d7f0: r3 = ".wav"
    //     0xc4d7f0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xc4d7f4: ldr             x3, [x3, #0x738]
    // 0xc4d7f8: stur            x0, [fp, #-0x38]
    // 0xc4d7fc: r0 = setExtension()
    //     0xc4d7fc: bl              #0x746be8  ; [package:path/src/context.dart] Context::setExtension
    // 0xc4d800: mov             x2, x0
    // 0xc4d804: ldur            x0, [fp, #-0x28]
    // 0xc4d808: stur            x2, [fp, #-0x48]
    // 0xc4d80c: LoadField: r1 = r0->field_b
    //     0xc4d80c: ldur            w1, [x0, #0xb]
    // 0xc4d810: LoadField: r3 = r0->field_f
    //     0xc4d810: ldur            w3, [x0, #0xf]
    // 0xc4d814: DecompressPointer r3
    //     0xc4d814: add             x3, x3, HEAP, lsl #32
    // 0xc4d818: LoadField: r4 = r3->field_b
    //     0xc4d818: ldur            w4, [x3, #0xb]
    // 0xc4d81c: r3 = LoadInt32Instr(r1)
    //     0xc4d81c: sbfx            x3, x1, #1, #0x1f
    // 0xc4d820: stur            x3, [fp, #-0x40]
    // 0xc4d824: r1 = LoadInt32Instr(r4)
    //     0xc4d824: sbfx            x1, x4, #1, #0x1f
    // 0xc4d828: cmp             x3, x1
    // 0xc4d82c: b.ne            #0xc4d838
    // 0xc4d830: mov             x1, x0
    // 0xc4d834: r0 = _growToNextCapacity()
    //     0xc4d834: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc4d838: ldur            x4, [fp, #-0x28]
    // 0xc4d83c: ldur            x2, [fp, #-0x40]
    // 0xc4d840: add             x0, x2, #1
    // 0xc4d844: lsl             x1, x0, #1
    // 0xc4d848: StoreField: r4->field_b = r1
    //     0xc4d848: stur            w1, [x4, #0xb]
    // 0xc4d84c: LoadField: r1 = r4->field_f
    //     0xc4d84c: ldur            w1, [x4, #0xf]
    // 0xc4d850: DecompressPointer r1
    //     0xc4d850: add             x1, x1, HEAP, lsl #32
    // 0xc4d854: ldur            x0, [fp, #-0x48]
    // 0xc4d858: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc4d858: add             x25, x1, x2, lsl #2
    //     0xc4d85c: add             x25, x25, #0xf
    //     0xc4d860: str             w0, [x25]
    //     0xc4d864: tbz             w0, #0, #0xc4d880
    //     0xc4d868: ldurb           w16, [x1, #-1]
    //     0xc4d86c: ldurb           w17, [x0, #-1]
    //     0xc4d870: and             x16, x17, x16, lsr #2
    //     0xc4d874: tst             x16, HEAP, lsr #32
    //     0xc4d878: b.eq            #0xc4d880
    //     0xc4d87c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc4d880: ldur            x1, [fp, #-0x38]
    // 0xc4d884: ldur            x2, [fp, #-8]
    // 0xc4d888: r3 = ".opus"
    //     0xc4d888: add             x3, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0xc4d88c: ldr             x3, [x3, #0x740]
    // 0xc4d890: r0 = setExtension()
    //     0xc4d890: bl              #0x746be8  ; [package:path/src/context.dart] Context::setExtension
    // 0xc4d894: mov             x2, x0
    // 0xc4d898: ldur            x0, [fp, #-0x28]
    // 0xc4d89c: stur            x2, [fp, #-8]
    // 0xc4d8a0: LoadField: r1 = r0->field_b
    //     0xc4d8a0: ldur            w1, [x0, #0xb]
    // 0xc4d8a4: LoadField: r3 = r0->field_f
    //     0xc4d8a4: ldur            w3, [x0, #0xf]
    // 0xc4d8a8: DecompressPointer r3
    //     0xc4d8a8: add             x3, x3, HEAP, lsl #32
    // 0xc4d8ac: LoadField: r4 = r3->field_b
    //     0xc4d8ac: ldur            w4, [x3, #0xb]
    // 0xc4d8b0: r3 = LoadInt32Instr(r1)
    //     0xc4d8b0: sbfx            x3, x1, #1, #0x1f
    // 0xc4d8b4: stur            x3, [fp, #-0x40]
    // 0xc4d8b8: r1 = LoadInt32Instr(r4)
    //     0xc4d8b8: sbfx            x1, x4, #1, #0x1f
    // 0xc4d8bc: cmp             x3, x1
    // 0xc4d8c0: b.ne            #0xc4d8cc
    // 0xc4d8c4: mov             x1, x0
    // 0xc4d8c8: r0 = _growToNextCapacity()
    //     0xc4d8c8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc4d8cc: ldur            x2, [fp, #-0x28]
    // 0xc4d8d0: ldur            x3, [fp, #-0x40]
    // 0xc4d8d4: add             x0, x3, #1
    // 0xc4d8d8: lsl             x1, x0, #1
    // 0xc4d8dc: StoreField: r2->field_b = r1
    //     0xc4d8dc: stur            w1, [x2, #0xb]
    // 0xc4d8e0: LoadField: r1 = r2->field_f
    //     0xc4d8e0: ldur            w1, [x2, #0xf]
    // 0xc4d8e4: DecompressPointer r1
    //     0xc4d8e4: add             x1, x1, HEAP, lsl #32
    // 0xc4d8e8: ldur            x0, [fp, #-8]
    // 0xc4d8ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc4d8ec: add             x25, x1, x3, lsl #2
    //     0xc4d8f0: add             x25, x25, #0xf
    //     0xc4d8f4: str             w0, [x25]
    //     0xc4d8f8: tbz             w0, #0, #0xc4d914
    //     0xc4d8fc: ldurb           w16, [x1, #-1]
    //     0xc4d900: ldurb           w17, [x0, #-1]
    //     0xc4d904: and             x16, x17, x16, lsr #2
    //     0xc4d908: tst             x16, HEAP, lsr #32
    //     0xc4d90c: b.eq            #0xc4d914
    //     0xc4d910: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc4d914: ldur            x0, [fp, #-0x10]
    // 0xc4d918: mov             x6, x2
    // 0xc4d91c: ldur            x3, [fp, #-0x20]
    // 0xc4d920: ldur            x4, [fp, #-0x18]
    // 0xc4d924: ldur            x5, [fp, #-0x30]
    // 0xc4d928: b               #0xc4d748
    // 0xc4d92c: mov             x2, x6
    // 0xc4d930: mov             x1, x2
    // 0xc4d934: r0 = toSet()
    //     0xc4d934: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xc4d938: mov             x1, x0
    // 0xc4d93c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc4d93c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc4d940: r0 = toList()
    //     0xc4d940: bl              #0xa37098  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0xc4d944: LeaveFrame
    //     0xc4d944: mov             SP, fp
    //     0xc4d948: ldp             fp, lr, [SP], #0x10
    // 0xc4d94c: ret
    //     0xc4d94c: ret             
    // 0xc4d950: mov             x0, x3
    // 0xc4d954: r0 = ConcurrentModificationError()
    //     0xc4d954: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc4d958: mov             x1, x0
    // 0xc4d95c: ldur            x0, [fp, #-0x20]
    // 0xc4d960: StoreField: r1->field_b = r0
    //     0xc4d960: stur            w0, [x1, #0xb]
    // 0xc4d964: mov             x0, x1
    // 0xc4d968: r0 = Throw()
    //     0xc4d968: bl              #0x1033c14  ; ThrowStub
    // 0xc4d96c: brk             #0
    // 0xc4d970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4d970: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4d974: b               #0xc4d4ac
    // 0xc4d978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4d978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4d97c: b               #0xc4d754
  }
  [closure] Future<void> _onTap(dynamic) {
    // ** addr: 0xc4d980, size: 0x38
    // 0xc4d980: EnterFrame
    //     0xc4d980: stp             fp, lr, [SP, #-0x10]!
    //     0xc4d984: mov             fp, SP
    // 0xc4d988: ldr             x0, [fp, #0x10]
    // 0xc4d98c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4d98c: ldur            w1, [x0, #0x17]
    // 0xc4d990: DecompressPointer r1
    //     0xc4d990: add             x1, x1, HEAP, lsl #32
    // 0xc4d994: CheckStackOverflow
    //     0xc4d994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4d998: cmp             SP, x16
    //     0xc4d99c: b.ls            #0xc4d9b0
    // 0xc4d9a0: r0 = _onTap()
    //     0xc4d9a0: bl              #0xc4d9b8  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_onTap
    // 0xc4d9a4: LeaveFrame
    //     0xc4d9a4: mov             SP, fp
    //     0xc4d9a8: ldp             fp, lr, [SP], #0x10
    // 0xc4d9ac: ret
    //     0xc4d9ac: ret             
    // 0xc4d9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4d9b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4d9b4: b               #0xc4d9a0
  }
  _ _onTap(/* No info */) async {
    // ** addr: 0xc4d9b8, size: 0x170
    // 0xc4d9b8: EnterFrame
    //     0xc4d9b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc4d9bc: mov             fp, SP
    // 0xc4d9c0: AllocStack(0x20)
    //     0xc4d9c0: sub             SP, SP, #0x20
    // 0xc4d9c4: SetupParameters(_RecordPlayerWidgetState this /* r1 => r1, fp-0x10 */)
    //     0xc4d9c4: stur            NULL, [fp, #-8]
    //     0xc4d9c8: stur            x1, [fp, #-0x10]
    // 0xc4d9cc: CheckStackOverflow
    //     0xc4d9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4d9d0: cmp             SP, x16
    //     0xc4d9d4: b.ls            #0xc4db1c
    // 0xc4d9d8: InitAsync() -> Future<void?>
    //     0xc4d9d8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc4d9dc: bl              #0x65d990  ; InitAsyncStub
    // 0xc4d9e0: ldur            x0, [fp, #-0x10]
    // 0xc4d9e4: LoadField: r2 = r0->field_1f
    //     0xc4d9e4: ldur            w2, [x0, #0x1f]
    // 0xc4d9e8: DecompressPointer r2
    //     0xc4d9e8: add             x2, x2, HEAP, lsl #32
    // 0xc4d9ec: stur            x2, [fp, #-0x18]
    // 0xc4d9f0: LoadField: r1 = r2->field_7
    //     0xc4d9f0: ldur            w1, [x2, #7]
    // 0xc4d9f4: cbnz            w1, #0xc4da00
    // 0xc4d9f8: r0 = Null
    //     0xc4d9f8: mov             x0, NULL
    // 0xc4d9fc: r0 = ReturnAsyncNotFuture()
    //     0xc4d9fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4da00: mov             x1, x0
    // 0xc4da04: r0 = _hasPlayableFile()
    //     0xc4da04: bl              #0xaa1d08  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_hasPlayableFile
    // 0xc4da08: mov             x1, x0
    // 0xc4da0c: stur            x1, [fp, #-0x20]
    // 0xc4da10: r0 = Await()
    //     0xc4da10: bl              #0x65d74c  ; AwaitStub
    // 0xc4da14: r16 = true
    //     0xc4da14: add             x16, NULL, #0x20  ; true
    // 0xc4da18: cmp             w0, w16
    // 0xc4da1c: b.eq            #0xc4da3c
    // 0xc4da20: ldur            x1, [fp, #-0x10]
    // 0xc4da24: r0 = _markFileMissing()
    //     0xc4da24: bl              #0xc4ad4c  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_markFileMissing
    // 0xc4da28: mov             x1, x0
    // 0xc4da2c: stur            x1, [fp, #-0x20]
    // 0xc4da30: r0 = Await()
    //     0xc4da30: bl              #0x65d74c  ; AwaitStub
    // 0xc4da34: r0 = Null
    //     0xc4da34: mov             x0, NULL
    // 0xc4da38: r0 = ReturnAsyncNotFuture()
    //     0xc4da38: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4da3c: ldur            x0, [fp, #-0x10]
    // 0xc4da40: LoadField: r1 = r0->field_b
    //     0xc4da40: ldur            w1, [x0, #0xb]
    // 0xc4da44: DecompressPointer r1
    //     0xc4da44: add             x1, x1, HEAP, lsl #32
    // 0xc4da48: cmp             w1, NULL
    // 0xc4da4c: b.eq            #0xc4db24
    // 0xc4da50: LoadField: r2 = r1->field_13
    //     0xc4da50: ldur            w2, [x1, #0x13]
    // 0xc4da54: DecompressPointer r2
    //     0xc4da54: add             x2, x2, HEAP, lsl #32
    // 0xc4da58: mov             x1, x2
    // 0xc4da5c: ldur            x2, [fp, #-0x18]
    // 0xc4da60: r0 = set()
    //     0xc4da60: bl              #0xc4e6bc  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::set
    // 0xc4da64: mov             x1, x0
    // 0xc4da68: stur            x1, [fp, #-0x20]
    // 0xc4da6c: r0 = Await()
    //     0xc4da6c: bl              #0x65d74c  ; AwaitStub
    // 0xc4da70: r16 = true
    //     0xc4da70: add             x16, NULL, #0x20  ; true
    // 0xc4da74: cmp             w0, w16
    // 0xc4da78: b.eq            #0xc4dab4
    // 0xc4da7c: ldur            x0, [fp, #-0x10]
    // 0xc4da80: LoadField: r1 = r0->field_f
    //     0xc4da80: ldur            w1, [x0, #0xf]
    // 0xc4da84: DecompressPointer r1
    //     0xc4da84: add             x1, x1, HEAP, lsl #32
    // 0xc4da88: cmp             w1, NULL
    // 0xc4da8c: b.eq            #0xc4daac
    // 0xc4da90: r1 = Function '<anonymous closure>':.
    //     0xc4da90: add             x1, PP, #0x42, lsl #12  ; [pp+0x42f08] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xc4da94: ldr             x1, [x1, #0xf08]
    // 0xc4da98: r2 = Null
    //     0xc4da98: mov             x2, NULL
    // 0xc4da9c: r0 = AllocateClosure()
    //     0xc4da9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4daa0: ldur            x1, [fp, #-0x10]
    // 0xc4daa4: mov             x2, x0
    // 0xc4daa8: r0 = setState()
    //     0xc4daa8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc4daac: r0 = Null
    //     0xc4daac: mov             x0, NULL
    // 0xc4dab0: r0 = ReturnAsyncNotFuture()
    //     0xc4dab0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4dab4: ldur            x1, [fp, #-0x10]
    // 0xc4dab8: ldur            x2, [fp, #-0x18]
    // 0xc4dabc: r0 = _needsWavConversion()
    //     0xc4dabc: bl              #0xc47b34  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_needsWavConversion
    // 0xc4dac0: tbz             w0, #4, #0xc4dafc
    // 0xc4dac4: ldur            x0, [fp, #-0x10]
    // 0xc4dac8: LoadField: r1 = r0->field_f
    //     0xc4dac8: ldur            w1, [x0, #0xf]
    // 0xc4dacc: DecompressPointer r1
    //     0xc4dacc: add             x1, x1, HEAP, lsl #32
    // 0xc4dad0: cmp             w1, NULL
    // 0xc4dad4: b.eq            #0xc4daf4
    // 0xc4dad8: r1 = Function '<anonymous closure>':.
    //     0xc4dad8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42f10] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xc4dadc: ldr             x1, [x1, #0xf10]
    // 0xc4dae0: r2 = Null
    //     0xc4dae0: mov             x2, NULL
    // 0xc4dae4: r0 = AllocateClosure()
    //     0xc4dae4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4dae8: ldur            x1, [fp, #-0x10]
    // 0xc4daec: mov             x2, x0
    // 0xc4daf0: r0 = setState()
    //     0xc4daf0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc4daf4: r0 = Null
    //     0xc4daf4: mov             x0, NULL
    // 0xc4daf8: r0 = ReturnAsyncNotFuture()
    //     0xc4daf8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4dafc: ldur            x1, [fp, #-0x10]
    // 0xc4db00: ldur            x2, [fp, #-0x18]
    // 0xc4db04: r0 = _convertToWavAndPlayIfCurrent()
    //     0xc4db04: bl              #0xc4db28  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_convertToWavAndPlayIfCurrent
    // 0xc4db08: mov             x1, x0
    // 0xc4db0c: stur            x1, [fp, #-0x10]
    // 0xc4db10: r0 = Await()
    //     0xc4db10: bl              #0x65d74c  ; AwaitStub
    // 0xc4db14: r0 = Null
    //     0xc4db14: mov             x0, NULL
    // 0xc4db18: r0 = ReturnAsyncNotFuture()
    //     0xc4db18: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4db1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4db1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4db20: b               #0xc4d9d8
    // 0xc4db24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4db24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _convertToWavAndPlayIfCurrent(/* No info */) async {
    // ** addr: 0xc4db28, size: 0x4d0
    // 0xc4db28: EnterFrame
    //     0xc4db28: stp             fp, lr, [SP, #-0x10]!
    //     0xc4db2c: mov             fp, SP
    // 0xc4db30: AllocStack(0xb8)
    //     0xc4db30: sub             SP, SP, #0xb8
    // 0xc4db34: SetupParameters(_RecordPlayerWidgetState this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0xc4db34: stur            NULL, [fp, #-8]
    //     0xc4db38: stur            x1, [fp, #-0x80]
    //     0xc4db3c: stur            x2, [fp, #-0x88]
    // 0xc4db40: CheckStackOverflow
    //     0xc4db40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4db44: cmp             SP, x16
    //     0xc4db48: b.ls            #0xc4dfd8
    // 0xc4db4c: r1 = 3
    //     0xc4db4c: movz            x1, #0x3
    // 0xc4db50: r0 = AllocateContext()
    //     0xc4db50: bl              #0x1034920  ; AllocateContextStub
    // 0xc4db54: mov             x2, x0
    // 0xc4db58: ldur            x1, [fp, #-0x80]
    // 0xc4db5c: stur            x2, [fp, #-0x90]
    // 0xc4db60: StoreField: r2->field_f = r1
    //     0xc4db60: stur            w1, [x2, #0xf]
    // 0xc4db64: ldur            x0, [fp, #-0x88]
    // 0xc4db68: StoreField: r2->field_13 = r0
    //     0xc4db68: stur            w0, [x2, #0x13]
    // 0xc4db6c: InitAsync() -> Future<void?>
    //     0xc4db6c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc4db70: bl              #0x65d990  ; InitAsyncStub
    // 0xc4db74: ldur            x0, [fp, #-0x90]
    // 0xc4db78: LoadField: r1 = r0->field_13
    //     0xc4db78: ldur            w1, [x0, #0x13]
    // 0xc4db7c: DecompressPointer r1
    //     0xc4db7c: add             x1, x1, HEAP, lsl #32
    // 0xc4db80: r2 = ".wav"
    //     0xc4db80: add             x2, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xc4db84: ldr             x2, [x2, #0x738]
    // 0xc4db88: r0 = setExtension()
    //     0xc4db88: bl              #0x746b7c  ; [package:path/path.dart] ::setExtension
    // 0xc4db8c: mov             x1, x0
    // 0xc4db90: ldur            x2, [fp, #-0x90]
    // 0xc4db94: stur            x1, [fp, #-0x88]
    // 0xc4db98: ArrayStore: r2[0] = r0  ; List_4
    //     0xc4db98: stur            w0, [x2, #0x17]
    //     0xc4db9c: ldurb           w16, [x2, #-1]
    //     0xc4dba0: ldurb           w17, [x0, #-1]
    //     0xc4dba4: and             x16, x17, x16, lsr #2
    //     0xc4dba8: tst             x16, HEAP, lsr #32
    //     0xc4dbac: b.eq            #0xc4dbb4
    //     0xc4dbb0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc4dbb4: r0 = current()
    //     0xc4dbb4: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc4dbb8: r0 = _File()
    //     0xc4dbb8: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc4dbbc: mov             x2, x0
    // 0xc4dbc0: ldur            x0, [fp, #-0x88]
    // 0xc4dbc4: stur            x2, [fp, #-0x98]
    // 0xc4dbc8: StoreField: r2->field_7 = r0
    //     0xc4dbc8: stur            w0, [x2, #7]
    // 0xc4dbcc: mov             x1, x0
    // 0xc4dbd0: r0 = _toUtf8Array()
    //     0xc4dbd0: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc4dbd4: ldur            x1, [fp, #-0x98]
    // 0xc4dbd8: StoreField: r1->field_b = r0
    //     0xc4dbd8: stur            w0, [x1, #0xb]
    //     0xc4dbdc: ldurb           w16, [x1, #-1]
    //     0xc4dbe0: ldurb           w17, [x0, #-1]
    //     0xc4dbe4: and             x16, x17, x16, lsr #2
    //     0xc4dbe8: tst             x16, HEAP, lsr #32
    //     0xc4dbec: b.eq            #0xc4dbf4
    //     0xc4dbf0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc4dbf4: r0 = exists()
    //     0xc4dbf4: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xc4dbf8: mov             x1, x0
    // 0xc4dbfc: stur            x1, [fp, #-0x98]
    // 0xc4dc00: r0 = Await()
    //     0xc4dc00: bl              #0x65d74c  ; AwaitStub
    // 0xc4dc04: r16 = true
    //     0xc4dc04: add             x16, NULL, #0x20  ; true
    // 0xc4dc08: cmp             w0, w16
    // 0xc4dc0c: b.eq            #0xc4ddd8
    // 0xc4dc10: ldur            x0, [fp, #-0x80]
    // 0xc4dc14: LoadField: r1 = r0->field_f
    //     0xc4dc14: ldur            w1, [x0, #0xf]
    // 0xc4dc18: DecompressPointer r1
    //     0xc4dc18: add             x1, x1, HEAP, lsl #32
    // 0xc4dc1c: cmp             w1, NULL
    // 0xc4dc20: b.eq            #0xc4dc40
    // 0xc4dc24: ldur            x2, [fp, #-0x90]
    // 0xc4dc28: r1 = Function '<anonymous closure>':.
    //     0xc4dc28: add             x1, PP, #0x42, lsl #12  ; [pp+0x42f18] AnonymousClosure: (0xc4e674), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_convertToWavAndPlayIfCurrent (0xc4db28)
    //     0xc4dc2c: ldr             x1, [x1, #0xf18]
    // 0xc4dc30: r0 = AllocateClosure()
    //     0xc4dc30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4dc34: ldur            x1, [fp, #-0x80]
    // 0xc4dc38: mov             x2, x0
    // 0xc4dc3c: r0 = setState()
    //     0xc4dc3c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc4dc40: ldur            x0, [fp, #-0x90]
    // 0xc4dc44: LoadField: r2 = r0->field_13
    //     0xc4dc44: ldur            w2, [x0, #0x13]
    // 0xc4dc48: DecompressPointer r2
    //     0xc4dc48: add             x2, x2, HEAP, lsl #32
    // 0xc4dc4c: ldur            x1, [fp, #-0x80]
    // 0xc4dc50: r0 = _isPcmPath()
    //     0xc4dc50: bl              #0xc47bfc  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_isPcmPath
    // 0xc4dc54: tbnz            w0, #4, #0xc4dcd4
    // 0xc4dc58: ldur            x2, [fp, #-0x90]
    // 0xc4dc5c: r0 = LoadStaticField(0x1694)
    //     0xc4dc5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4dc60: ldr             x0, [x0, #0x2d28]
    // 0xc4dc64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4dc68: cmp             w0, w16
    // 0xc4dc6c: b.ne            #0xc4dc7c
    // 0xc4dc70: r2 = opusToWavServer
    //     0xc4dc70: add             x2, PP, #0xd, lsl #12  ; [pp+0xd750] Field <::.opusToWavServer>: static late final (offset: 0x1694)
    //     0xc4dc74: ldr             x2, [x2, #0x750]
    // 0xc4dc78: r0 = InitLateFinalStaticField()
    //     0xc4dc78: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4dc7c: stur            x0, [fp, #-0x98]
    // 0xc4dc80: r0 = LoadStaticField(0x890)
    //     0xc4dc80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4dc84: ldr             x0, [x0, #0x1120]
    // 0xc4dc88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4dc8c: cmp             w0, w16
    // 0xc4dc90: b.ne            #0xc4dc9c
    // 0xc4dc94: r2 = Get
    //     0xc4dc94: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc4dc98: r0 = InitLateFinalStaticField()
    //     0xc4dc98: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4dc9c: r16 = <OpusToWavServer>
    //     0xc4dc9c: ldr             x16, [PP, #0x7bc0]  ; [pp+0x7bc0] TypeArguments: <OpusToWavServer>
    // 0xc4dca0: str             x16, [SP]
    // 0xc4dca4: r4 = const [0x1, 0, 0, 0, null]
    //     0xc4dca4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc4dca8: r0 = Inst.find()
    //     0xc4dca8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc4dcac: mov             x1, x0
    // 0xc4dcb0: ldur            x0, [fp, #-0x90]
    // 0xc4dcb4: LoadField: r2 = r0->field_13
    //     0xc4dcb4: ldur            w2, [x0, #0x13]
    // 0xc4dcb8: DecompressPointer r2
    //     0xc4dcb8: add             x2, x2, HEAP, lsl #32
    // 0xc4dcbc: ldur            x3, [fp, #-0x88]
    // 0xc4dcc0: r0 = pcmToWav()
    //     0xc4dcc0: bl              #0xc4dff8  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::pcmToWav
    // 0xc4dcc4: mov             x1, x0
    // 0xc4dcc8: stur            x1, [fp, #-0x98]
    // 0xc4dccc: r0 = Await()
    //     0xc4dccc: bl              #0x65d74c  ; AwaitStub
    // 0xc4dcd0: b               #0xc4dd50
    // 0xc4dcd4: ldur            x2, [fp, #-0x90]
    // 0xc4dcd8: r0 = LoadStaticField(0x1694)
    //     0xc4dcd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4dcdc: ldr             x0, [x0, #0x2d28]
    // 0xc4dce0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4dce4: cmp             w0, w16
    // 0xc4dce8: b.ne            #0xc4dcf8
    // 0xc4dcec: r2 = opusToWavServer
    //     0xc4dcec: add             x2, PP, #0xd, lsl #12  ; [pp+0xd750] Field <::.opusToWavServer>: static late final (offset: 0x1694)
    //     0xc4dcf0: ldr             x2, [x2, #0x750]
    // 0xc4dcf4: r0 = InitLateFinalStaticField()
    //     0xc4dcf4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4dcf8: stur            x0, [fp, #-0x98]
    // 0xc4dcfc: r0 = LoadStaticField(0x890)
    //     0xc4dcfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4dd00: ldr             x0, [x0, #0x1120]
    // 0xc4dd04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4dd08: cmp             w0, w16
    // 0xc4dd0c: b.ne            #0xc4dd18
    // 0xc4dd10: r2 = Get
    //     0xc4dd10: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc4dd14: r0 = InitLateFinalStaticField()
    //     0xc4dd14: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4dd18: r16 = <OpusToWavServer>
    //     0xc4dd18: ldr             x16, [PP, #0x7bc0]  ; [pp+0x7bc0] TypeArguments: <OpusToWavServer>
    // 0xc4dd1c: str             x16, [SP]
    // 0xc4dd20: r4 = const [0x1, 0, 0, 0, null]
    //     0xc4dd20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc4dd24: r0 = Inst.find()
    //     0xc4dd24: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc4dd28: mov             x1, x0
    // 0xc4dd2c: ldur            x0, [fp, #-0x90]
    // 0xc4dd30: LoadField: r2 = r0->field_13
    //     0xc4dd30: ldur            w2, [x0, #0x13]
    // 0xc4dd34: DecompressPointer r2
    //     0xc4dd34: add             x2, x2, HEAP, lsl #32
    // 0xc4dd38: ldur            x3, [fp, #-0x88]
    // 0xc4dd3c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc4dd3c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc4dd40: r0 = opusToWav()
    //     0xc4dd40: bl              #0xb41ec4  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::opusToWav
    // 0xc4dd44: mov             x1, x0
    // 0xc4dd48: stur            x1, [fp, #-0x98]
    // 0xc4dd4c: r0 = Await()
    //     0xc4dd4c: bl              #0x65d74c  ; AwaitStub
    // 0xc4dd50: stur            x0, [fp, #-0x98]
    // 0xc4dd54: ldur            x3, [fp, #-0x80]
    // 0xc4dd58: LoadField: r1 = r3->field_f
    //     0xc4dd58: ldur            w1, [x3, #0xf]
    // 0xc4dd5c: DecompressPointer r1
    //     0xc4dd5c: add             x1, x1, HEAP, lsl #32
    // 0xc4dd60: cmp             w1, NULL
    // 0xc4dd64: b.eq            #0xc4dd84
    // 0xc4dd68: ldur            x2, [fp, #-0x90]
    // 0xc4dd6c: r1 = Function '<anonymous closure>':.
    //     0xc4dd6c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42f20] AnonymousClosure: (0xc4e650), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_convertToWavAndPlayIfCurrent (0xc4db28)
    //     0xc4dd70: ldr             x1, [x1, #0xf20]
    // 0xc4dd74: r0 = AllocateClosure()
    //     0xc4dd74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4dd78: ldur            x1, [fp, #-0x80]
    // 0xc4dd7c: mov             x2, x0
    // 0xc4dd80: r0 = setState()
    //     0xc4dd80: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc4dd84: ldur            x0, [fp, #-0x98]
    // 0xc4dd88: r16 = true
    //     0xc4dd88: add             x16, NULL, #0x20  ; true
    // 0xc4dd8c: cmp             w0, w16
    // 0xc4dd90: b.eq            #0xc4ddd8
    // 0xc4dd94: r0 = LoadStaticField(0x874)
    //     0xc4dd94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4dd98: ldr             x0, [x0, #0x10e8]
    // 0xc4dd9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4dda0: cmp             w0, w16
    // 0xc4dda4: b.ne            #0xc4ddb4
    // 0xc4dda8: r2 = rHints
    //     0xc4dda8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc4ddac: ldr             x2, [x2, #0xaf0]
    // 0xc4ddb0: r0 = InitLateStaticField()
    //     0xc4ddb0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc4ddb4: r1 = "record_audio_convert_failed"
    //     0xc4ddb4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e950] "record_audio_convert_failed"
    //     0xc4ddb8: ldr             x1, [x1, #0x950]
    // 0xc4ddbc: stur            x0, [fp, #-0x98]
    // 0xc4ddc0: r0 = Trans.tr()
    //     0xc4ddc0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc4ddc4: ldur            x1, [fp, #-0x98]
    // 0xc4ddc8: mov             x2, x0
    // 0xc4ddcc: r0 = showToast()
    //     0xc4ddcc: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc4ddd0: r0 = Null
    //     0xc4ddd0: mov             x0, NULL
    // 0xc4ddd4: r0 = ReturnAsyncNotFuture()
    //     0xc4ddd4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4ddd8: ldur            x2, [fp, #-0x80]
    // 0xc4dddc: LoadField: r1 = r2->field_1b
    //     0xc4dddc: ldur            w1, [x2, #0x1b]
    // 0xc4dde0: DecompressPointer r1
    //     0xc4dde0: add             x1, x1, HEAP, lsl #32
    // 0xc4dde4: cmp             w1, NULL
    // 0xc4dde8: b.eq            #0xc4de68
    // 0xc4ddec: ldur            x0, [fp, #-0x88]
    // 0xc4ddf0: StoreField: r1->field_b = r0
    //     0xc4ddf0: stur            w0, [x1, #0xb]
    //     0xc4ddf4: ldurb           w16, [x1, #-1]
    //     0xc4ddf8: ldurb           w17, [x0, #-1]
    //     0xc4ddfc: and             x16, x17, x16, lsr #2
    //     0xc4de00: tst             x16, HEAP, lsr #32
    //     0xc4de04: b.eq            #0xc4de0c
    //     0xc4de08: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc4de0c: r0 = save()
    //     0xc4de0c: bl              #0x754524  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::save
    // 0xc4de10: mov             x1, x0
    // 0xc4de14: stur            x1, [fp, #-0x98]
    // 0xc4de18: r0 = Await()
    //     0xc4de18: bl              #0x65d74c  ; AwaitStub
    // 0xc4de1c: ldur            x1, [fp, #-0x80]
    // 0xc4de20: LoadField: r0 = r1->field_b
    //     0xc4de20: ldur            w0, [x1, #0xb]
    // 0xc4de24: DecompressPointer r0
    //     0xc4de24: add             x0, x0, HEAP, lsl #32
    // 0xc4de28: cmp             w0, NULL
    // 0xc4de2c: b.eq            #0xc4dfe0
    // 0xc4de30: LoadField: r2 = r0->field_1f
    //     0xc4de30: ldur            w2, [x0, #0x1f]
    // 0xc4de34: DecompressPointer r2
    //     0xc4de34: add             x2, x2, HEAP, lsl #32
    // 0xc4de38: LoadField: r0 = r1->field_1b
    //     0xc4de38: ldur            w0, [x1, #0x1b]
    // 0xc4de3c: DecompressPointer r0
    //     0xc4de3c: add             x0, x0, HEAP, lsl #32
    // 0xc4de40: cmp             w2, NULL
    // 0xc4de44: b.eq            #0xc4dfe4
    // 0xc4de48: stp             x0, x2, [SP, #0x10]
    // 0xc4de4c: r16 = false
    //     0xc4de4c: add             x16, NULL, #0x30  ; false
    // 0xc4de50: stp             x16, NULL, [SP]
    // 0xc4de54: mov             x0, x2
    // 0xc4de58: ClosureCall
    //     0xc4de58: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xc4de5c: ldur            x2, [x0, #0x1f]
    //     0xc4de60: blr             x2
    // 0xc4de64: b               #0xc4deac
    // 0xc4de68: mov             x1, x2
    // 0xc4de6c: LoadField: r0 = r1->field_b
    //     0xc4de6c: ldur            w0, [x1, #0xb]
    // 0xc4de70: DecompressPointer r0
    //     0xc4de70: add             x0, x0, HEAP, lsl #32
    // 0xc4de74: cmp             w0, NULL
    // 0xc4de78: b.eq            #0xc4dfe8
    // 0xc4de7c: LoadField: r2 = r0->field_1f
    //     0xc4de7c: ldur            w2, [x0, #0x1f]
    // 0xc4de80: DecompressPointer r2
    //     0xc4de80: add             x2, x2, HEAP, lsl #32
    // 0xc4de84: cmp             w2, NULL
    // 0xc4de88: b.eq            #0xc4dfec
    // 0xc4de8c: stp             NULL, x2, [SP, #0x10]
    // 0xc4de90: ldur            x16, [fp, #-0x88]
    // 0xc4de94: r30 = false
    //     0xc4de94: add             lr, NULL, #0x30  ; false
    // 0xc4de98: stp             lr, x16, [SP]
    // 0xc4de9c: mov             x0, x2
    // 0xc4dea0: ClosureCall
    //     0xc4dea0: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xc4dea4: ldur            x2, [x0, #0x1f]
    //     0xc4dea8: blr             x2
    // 0xc4deac: ldur            x0, [fp, #-0x80]
    // 0xc4deb0: LoadField: r1 = r0->field_f
    //     0xc4deb0: ldur            w1, [x0, #0xf]
    // 0xc4deb4: DecompressPointer r1
    //     0xc4deb4: add             x1, x1, HEAP, lsl #32
    // 0xc4deb8: cmp             w1, NULL
    // 0xc4debc: b.ne            #0xc4dec8
    // 0xc4dec0: r0 = Null
    //     0xc4dec0: mov             x0, NULL
    // 0xc4dec4: r0 = ReturnAsyncNotFuture()
    //     0xc4dec4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4dec8: LoadField: r1 = r0->field_b
    //     0xc4dec8: ldur            w1, [x0, #0xb]
    // 0xc4decc: DecompressPointer r1
    //     0xc4decc: add             x1, x1, HEAP, lsl #32
    // 0xc4ded0: cmp             w1, NULL
    // 0xc4ded4: b.eq            #0xc4dff0
    // 0xc4ded8: LoadField: r2 = r1->field_13
    //     0xc4ded8: ldur            w2, [x1, #0x13]
    // 0xc4dedc: DecompressPointer r2
    //     0xc4dedc: add             x2, x2, HEAP, lsl #32
    // 0xc4dee0: LoadField: r1 = r2->field_27
    //     0xc4dee0: ldur            w1, [x2, #0x27]
    // 0xc4dee4: DecompressPointer r1
    //     0xc4dee4: add             x1, x1, HEAP, lsl #32
    // 0xc4dee8: r0 = value()
    //     0xc4dee8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc4deec: ldur            x1, [fp, #-0x80]
    // 0xc4def0: LoadField: r2 = r1->field_1f
    //     0xc4def0: ldur            w2, [x1, #0x1f]
    // 0xc4def4: DecompressPointer r2
    //     0xc4def4: add             x2, x2, HEAP, lsl #32
    // 0xc4def8: r3 = LoadClassIdInstr(r0)
    //     0xc4def8: ldur            x3, [x0, #-1]
    //     0xc4defc: ubfx            x3, x3, #0xc, #0x14
    // 0xc4df00: stp             x2, x0, [SP]
    // 0xc4df04: mov             x0, x3
    // 0xc4df08: mov             lr, x0
    // 0xc4df0c: ldr             lr, [x21, lr, lsl #3]
    // 0xc4df10: blr             lr
    // 0xc4df14: tbnz            w0, #4, #0xc4df7c
    // 0xc4df18: ldur            x0, [fp, #-0x80]
    // 0xc4df1c: LoadField: r1 = r0->field_1f
    //     0xc4df1c: ldur            w1, [x0, #0x1f]
    // 0xc4df20: DecompressPointer r1
    //     0xc4df20: add             x1, x1, HEAP, lsl #32
    // 0xc4df24: LoadField: r2 = r1->field_7
    //     0xc4df24: ldur            w2, [x1, #7]
    // 0xc4df28: cbz             w2, #0xc4df7c
    // 0xc4df2c: ldur            x2, [fp, #-0x90]
    // 0xc4df30: r1 = Function '<anonymous closure>':.
    //     0xc4df30: add             x1, PP, #0x42, lsl #12  ; [pp+0x42f28] AnonymousClosure: (0xc4e600), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_convertToWavAndPlayIfCurrent (0xc4db28)
    //     0xc4df34: ldr             x1, [x1, #0xf28]
    // 0xc4df38: r0 = AllocateClosure()
    //     0xc4df38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4df3c: ldur            x1, [fp, #-0x80]
    // 0xc4df40: mov             x2, x0
    // 0xc4df44: r0 = setState()
    //     0xc4df44: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc4df48: ldur            x3, [fp, #-0x80]
    // 0xc4df4c: LoadField: r0 = r3->field_b
    //     0xc4df4c: ldur            w0, [x3, #0xb]
    // 0xc4df50: DecompressPointer r0
    //     0xc4df50: add             x0, x0, HEAP, lsl #32
    // 0xc4df54: cmp             w0, NULL
    // 0xc4df58: b.eq            #0xc4dff4
    // 0xc4df5c: LoadField: r1 = r0->field_13
    //     0xc4df5c: ldur            w1, [x0, #0x13]
    // 0xc4df60: DecompressPointer r1
    //     0xc4df60: add             x1, x1, HEAP, lsl #32
    // 0xc4df64: LoadField: r2 = r3->field_1f
    //     0xc4df64: ldur            w2, [x3, #0x1f]
    // 0xc4df68: DecompressPointer r2
    //     0xc4df68: add             x2, x2, HEAP, lsl #32
    // 0xc4df6c: r0 = set()
    //     0xc4df6c: bl              #0xc4e6bc  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::set
    // 0xc4df70: mov             x1, x0
    // 0xc4df74: stur            x1, [fp, #-0x88]
    // 0xc4df78: r0 = Await()
    //     0xc4df78: bl              #0x65d74c  ; AwaitStub
    // 0xc4df7c: r0 = Null
    //     0xc4df7c: mov             x0, NULL
    // 0xc4df80: r0 = ReturnAsyncNotFuture()
    //     0xc4df80: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4df84: sub             SP, fp, #0xb8
    // 0xc4df88: ldur            x3, [fp, #-0x80]
    // 0xc4df8c: mov             x4, x0
    // 0xc4df90: stur            x0, [fp, #-0x88]
    // 0xc4df94: mov             x0, x1
    // 0xc4df98: stur            x1, [fp, #-0x98]
    // 0xc4df9c: LoadField: r1 = r3->field_f
    //     0xc4df9c: ldur            w1, [x3, #0xf]
    // 0xc4dfa0: DecompressPointer r1
    //     0xc4dfa0: add             x1, x1, HEAP, lsl #32
    // 0xc4dfa4: cmp             w1, NULL
    // 0xc4dfa8: b.eq            #0xc4dfc8
    // 0xc4dfac: ldur            x2, [fp, #-0x90]
    // 0xc4dfb0: r1 = Function '<anonymous closure>':.
    //     0xc4dfb0: add             x1, PP, #0x42, lsl #12  ; [pp+0x42f20] AnonymousClosure: (0xc4e650), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_convertToWavAndPlayIfCurrent (0xc4db28)
    //     0xc4dfb4: ldr             x1, [x1, #0xf20]
    // 0xc4dfb8: r0 = AllocateClosure()
    //     0xc4dfb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4dfbc: ldur            x1, [fp, #-0x80]
    // 0xc4dfc0: mov             x2, x0
    // 0xc4dfc4: r0 = setState()
    //     0xc4dfc4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc4dfc8: ldur            x0, [fp, #-0x88]
    // 0xc4dfcc: ldur            x1, [fp, #-0x98]
    // 0xc4dfd0: r0 = ReThrow()
    //     0xc4dfd0: bl              #0x1033be8  ; ReThrowStub
    // 0xc4dfd4: brk             #0
    // 0xc4dfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4dfd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4dfdc: b               #0xc4db4c
    // 0xc4dfe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4dfe0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4dfe4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc4dfe4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xc4dfe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4dfe8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4dfec: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc4dfec: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xc4dff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4dff0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4dff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4dff4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4e600, size: 0x50
    // 0xc4e600: r1 = false
    //     0xc4e600: add             x1, NULL, #0x30  ; false
    // 0xc4e604: ldr             x2, [SP]
    // 0xc4e608: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc4e608: ldur            w3, [x2, #0x17]
    // 0xc4e60c: DecompressPointer r3
    //     0xc4e60c: add             x3, x3, HEAP, lsl #32
    // 0xc4e610: LoadField: r2 = r3->field_f
    //     0xc4e610: ldur            w2, [x3, #0xf]
    // 0xc4e614: DecompressPointer r2
    //     0xc4e614: add             x2, x2, HEAP, lsl #32
    // 0xc4e618: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xc4e618: ldur            w0, [x3, #0x17]
    // 0xc4e61c: DecompressPointer r0
    //     0xc4e61c: add             x0, x0, HEAP, lsl #32
    // 0xc4e620: StoreField: r2->field_1f = r0
    //     0xc4e620: stur            w0, [x2, #0x1f]
    //     0xc4e624: ldurb           w16, [x2, #-1]
    //     0xc4e628: ldurb           w17, [x0, #-1]
    //     0xc4e62c: and             x16, x17, x16, lsr #2
    //     0xc4e630: tst             x16, HEAP, lsr #32
    //     0xc4e634: b.eq            #0xc4e644
    //     0xc4e638: str             lr, [SP, #-8]!
    //     0xc4e63c: bl              #0x103409c  ; WriteBarrierWrappersStub
    //     0xc4e640: ldr             lr, [SP], #8
    // 0xc4e644: StoreField: r2->field_2b = r1
    //     0xc4e644: stur            w1, [x2, #0x2b]
    // 0xc4e648: r0 = Null
    //     0xc4e648: mov             x0, NULL
    // 0xc4e64c: ret
    //     0xc4e64c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4e650, size: 0x24
    // 0xc4e650: r1 = ""
    //     0xc4e650: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc4e654: ldr             x2, [SP]
    // 0xc4e658: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc4e658: ldur            w3, [x2, #0x17]
    // 0xc4e65c: DecompressPointer r3
    //     0xc4e65c: add             x3, x3, HEAP, lsl #32
    // 0xc4e660: LoadField: r2 = r3->field_f
    //     0xc4e660: ldur            w2, [x3, #0xf]
    // 0xc4e664: DecompressPointer r2
    //     0xc4e664: add             x2, x2, HEAP, lsl #32
    // 0xc4e668: StoreField: r2->field_27 = r1
    //     0xc4e668: stur            w1, [x2, #0x27]
    // 0xc4e66c: r0 = Null
    //     0xc4e66c: mov             x0, NULL
    // 0xc4e670: ret
    //     0xc4e670: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4e674, size: 0x48
    // 0xc4e674: ldr             x1, [SP]
    // 0xc4e678: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc4e678: ldur            w2, [x1, #0x17]
    // 0xc4e67c: DecompressPointer r2
    //     0xc4e67c: add             x2, x2, HEAP, lsl #32
    // 0xc4e680: LoadField: r1 = r2->field_f
    //     0xc4e680: ldur            w1, [x2, #0xf]
    // 0xc4e684: DecompressPointer r1
    //     0xc4e684: add             x1, x1, HEAP, lsl #32
    // 0xc4e688: LoadField: r0 = r2->field_13
    //     0xc4e688: ldur            w0, [x2, #0x13]
    // 0xc4e68c: DecompressPointer r0
    //     0xc4e68c: add             x0, x0, HEAP, lsl #32
    // 0xc4e690: StoreField: r1->field_27 = r0
    //     0xc4e690: stur            w0, [x1, #0x27]
    //     0xc4e694: ldurb           w16, [x1, #-1]
    //     0xc4e698: ldurb           w17, [x0, #-1]
    //     0xc4e69c: and             x16, x17, x16, lsr #2
    //     0xc4e6a0: tst             x16, HEAP, lsr #32
    //     0xc4e6a4: b.eq            #0xc4e6b4
    //     0xc4e6a8: str             lr, [SP, #-8]!
    //     0xc4e6ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xc4e6b0: ldr             lr, [SP], #8
    // 0xc4e6b4: r0 = Null
    //     0xc4e6b4: mov             x0, NULL
    // 0xc4e6b8: ret
    //     0xc4e6b8: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc6a40, size: 0x68
    // 0xcc6a40: EnterFrame
    //     0xcc6a40: stp             fp, lr, [SP, #-0x10]!
    //     0xcc6a44: mov             fp, SP
    // 0xcc6a48: AllocStack(0x8)
    //     0xcc6a48: sub             SP, SP, #8
    // 0xcc6a4c: SetupParameters(_RecordPlayerWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xcc6a4c: mov             x0, x1
    //     0xcc6a50: stur            x1, [fp, #-8]
    // 0xcc6a54: CheckStackOverflow
    //     0xcc6a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc6a58: cmp             SP, x16
    //     0xcc6a5c: b.ls            #0xcc6a9c
    // 0xcc6a60: mov             x1, x0
    // 0xcc6a64: r0 = _syncWidgetData()
    //     0xcc6a64: bl              #0xaa17f8  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_syncWidgetData
    // 0xcc6a68: ldur            x1, [fp, #-8]
    // 0xcc6a6c: LoadField: r0 = r1->field_b
    //     0xcc6a6c: ldur            w0, [x1, #0xb]
    // 0xcc6a70: DecompressPointer r0
    //     0xcc6a70: add             x0, x0, HEAP, lsl #32
    // 0xcc6a74: cmp             w0, NULL
    // 0xcc6a78: b.eq            #0xcc6aa4
    // 0xcc6a7c: LoadField: r2 = r0->field_27
    //     0xcc6a7c: ldur            w2, [x0, #0x27]
    // 0xcc6a80: DecompressPointer r2
    //     0xcc6a80: add             x2, x2, HEAP, lsl #32
    // 0xcc6a84: tbnz            w2, #4, #0xcc6a8c
    // 0xcc6a88: r0 = _autoPlay()
    //     0xcc6a88: bl              #0xcc6aa8  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_autoPlay
    // 0xcc6a8c: r0 = Null
    //     0xcc6a8c: mov             x0, NULL
    // 0xcc6a90: LeaveFrame
    //     0xcc6a90: mov             SP, fp
    //     0xcc6a94: ldp             fp, lr, [SP], #0x10
    // 0xcc6a98: ret
    //     0xcc6a98: ret             
    // 0xcc6a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc6a9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc6aa0: b               #0xcc6a60
    // 0xcc6aa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc6aa4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _autoPlay(/* No info */) async {
    // ** addr: 0xcc6aa8, size: 0x80
    // 0xcc6aa8: EnterFrame
    //     0xcc6aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xcc6aac: mov             fp, SP
    // 0xcc6ab0: AllocStack(0x18)
    //     0xcc6ab0: sub             SP, SP, #0x18
    // 0xcc6ab4: SetupParameters(_RecordPlayerWidgetState this /* r1 => r1, fp-0x10 */)
    //     0xcc6ab4: stur            NULL, [fp, #-8]
    //     0xcc6ab8: stur            x1, [fp, #-0x10]
    // 0xcc6abc: CheckStackOverflow
    //     0xcc6abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc6ac0: cmp             SP, x16
    //     0xcc6ac4: b.ls            #0xcc6b20
    // 0xcc6ac8: InitAsync() -> Future<void?>
    //     0xcc6ac8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc6acc: bl              #0x65d990  ; InitAsyncStub
    // 0xcc6ad0: r1 = <void?>
    //     0xcc6ad0: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xcc6ad4: r2 = Instance_Duration
    //     0xcc6ad4: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xcc6ad8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcc6ad8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcc6adc: r0 = Future.delayed()
    //     0xcc6adc: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xcc6ae0: mov             x1, x0
    // 0xcc6ae4: stur            x1, [fp, #-0x18]
    // 0xcc6ae8: r0 = Await()
    //     0xcc6ae8: bl              #0x65d74c  ; AwaitStub
    // 0xcc6aec: ldur            x1, [fp, #-0x10]
    // 0xcc6af0: LoadField: r0 = r1->field_f
    //     0xcc6af0: ldur            w0, [x1, #0xf]
    // 0xcc6af4: DecompressPointer r0
    //     0xcc6af4: add             x0, x0, HEAP, lsl #32
    // 0xcc6af8: cmp             w0, NULL
    // 0xcc6afc: b.ne            #0xcc6b08
    // 0xcc6b00: r0 = Null
    //     0xcc6b00: mov             x0, NULL
    // 0xcc6b04: r0 = ReturnAsyncNotFuture()
    //     0xcc6b04: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc6b08: r0 = _onTap()
    //     0xcc6b08: bl              #0xc4d9b8  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_onTap
    // 0xcc6b0c: mov             x1, x0
    // 0xcc6b10: stur            x1, [fp, #-0x10]
    // 0xcc6b14: r0 = Await()
    //     0xcc6b14: bl              #0x65d74c  ; AwaitStub
    // 0xcc6b18: r0 = Null
    //     0xcc6b18: mov             x0, NULL
    // 0xcc6b1c: r0 = ReturnAsyncNotFuture()
    //     0xcc6b1c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc6b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc6b20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc6b24: b               #0xcc6ac8
  }
  _ _RecordPlayerWidgetState(/* No info */) {
    // ** addr: 0xceb9e0, size: 0xc4
    // 0xceb9e0: EnterFrame
    //     0xceb9e0: stp             fp, lr, [SP, #-0x10]!
    //     0xceb9e4: mov             fp, SP
    // 0xceb9e8: AllocStack(0x10)
    //     0xceb9e8: sub             SP, SP, #0x10
    // 0xceb9ec: r2 = ""
    //     0xceb9ec: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xceb9f0: r0 = false
    //     0xceb9f0: add             x0, NULL, #0x30  ; false
    // 0xceb9f4: mov             x3, x1
    // 0xceb9f8: stur            x1, [fp, #-8]
    // 0xceb9fc: CheckStackOverflow
    //     0xceb9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceba00: cmp             SP, x16
    //     0xceba04: b.ls            #0xceba9c
    // 0xceba08: StoreField: r3->field_1f = r2
    //     0xceba08: stur            w2, [x3, #0x1f]
    // 0xceba0c: StoreField: r3->field_27 = r2
    //     0xceba0c: stur            w2, [x3, #0x27]
    // 0xceba10: StoreField: r3->field_2b = r0
    //     0xceba10: stur            w0, [x3, #0x2b]
    // 0xceba14: StoreField: r3->field_2f = rZR
    //     0xceba14: stur            xzr, [x3, #0x2f]
    // 0xceba18: r1 = <TextEditingValue>
    //     0xceba18: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xceba1c: r0 = TextEditingController()
    //     0xceba1c: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xceba20: mov             x1, x0
    // 0xceba24: stur            x0, [fp, #-0x10]
    // 0xceba28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xceba28: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xceba2c: r0 = TextEditingController()
    //     0xceba2c: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xceba30: ldur            x0, [fp, #-0x10]
    // 0xceba34: ldur            x1, [fp, #-8]
    // 0xceba38: StoreField: r1->field_13 = r0
    //     0xceba38: stur            w0, [x1, #0x13]
    //     0xceba3c: ldurb           w16, [x1, #-1]
    //     0xceba40: ldurb           w17, [x0, #-1]
    //     0xceba44: and             x16, x17, x16, lsr #2
    //     0xceba48: tst             x16, HEAP, lsr #32
    //     0xceba4c: b.eq            #0xceba54
    //     0xceba50: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xceba54: r0 = FocusNode()
    //     0xceba54: bl              #0xa47300  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0xceba58: mov             x1, x0
    // 0xceba5c: stur            x0, [fp, #-0x10]
    // 0xceba60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xceba60: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xceba64: r0 = FocusNode()
    //     0xceba64: bl              #0x69d6e8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xceba68: ldur            x0, [fp, #-0x10]
    // 0xceba6c: ldur            x1, [fp, #-8]
    // 0xceba70: ArrayStore: r1[0] = r0  ; List_4
    //     0xceba70: stur            w0, [x1, #0x17]
    //     0xceba74: ldurb           w16, [x1, #-1]
    //     0xceba78: ldurb           w17, [x0, #-1]
    //     0xceba7c: and             x16, x17, x16, lsr #2
    //     0xceba80: tst             x16, HEAP, lsr #32
    //     0xceba84: b.eq            #0xceba8c
    //     0xceba88: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xceba8c: r0 = Null
    //     0xceba8c: mov             x0, NULL
    // 0xceba90: LeaveFrame
    //     0xceba90: mov             SP, fp
    //     0xceba94: ldp             fp, lr, [SP], #0x10
    // 0xceba98: ret
    //     0xceba98: ret             
    // 0xceba9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceba9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcebaa0: b               #0xceba08
  }
}

// class id: 5347, size: 0x44, field offset: 0xc
//   const constructor, 
class RecordPlayerWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb998, size: 0x48
    // 0xceb998: EnterFrame
    //     0xceb998: stp             fp, lr, [SP, #-0x10]!
    //     0xceb99c: mov             fp, SP
    // 0xceb9a0: AllocStack(0x8)
    //     0xceb9a0: sub             SP, SP, #8
    // 0xceb9a4: CheckStackOverflow
    //     0xceb9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceb9a8: cmp             SP, x16
    //     0xceb9ac: b.ls            #0xceb9d8
    // 0xceb9b0: r1 = <RecordPlayerWidget>
    //     0xceb9b0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a490] TypeArguments: <RecordPlayerWidget>
    //     0xceb9b4: ldr             x1, [x1, #0x490]
    // 0xceb9b8: r0 = _RecordPlayerWidgetState()
    //     0xceb9b8: bl              #0xcebaa4  ; Allocate_RecordPlayerWidgetStateStub -> _RecordPlayerWidgetState (size=0x38)
    // 0xceb9bc: mov             x1, x0
    // 0xceb9c0: stur            x0, [fp, #-8]
    // 0xceb9c4: r0 = _RecordPlayerWidgetState()
    //     0xceb9c4: bl              #0xceb9e0  ; [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_RecordPlayerWidgetState
    // 0xceb9c8: ldur            x0, [fp, #-8]
    // 0xceb9cc: LeaveFrame
    //     0xceb9cc: mov             SP, fp
    //     0xceb9d0: ldp             fp, lr, [SP], #0x10
    // 0xceb9d4: ret
    //     0xceb9d4: ret             
    // 0xceb9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceb9d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceb9dc: b               #0xceb9b0
  }
}

// class id: 5764, size: 0x18, field offset: 0xc
//   const constructor, 
class _ActionCircleButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc6634, size: 0x31c
    // 0xdc6634: EnterFrame
    //     0xdc6634: stp             fp, lr, [SP, #-0x10]!
    //     0xdc6638: mov             fp, SP
    // 0xdc663c: AllocStack(0x50)
    //     0xdc663c: sub             SP, SP, #0x50
    // 0xdc6640: SetupParameters(_ActionCircleButton this /* r1 => r1, fp-0x8 */)
    //     0xdc6640: stur            x1, [fp, #-8]
    // 0xdc6644: CheckStackOverflow
    //     0xdc6644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc6648: cmp             SP, x16
    //     0xdc664c: b.ls            #0xdc6930
    // 0xdc6650: r0 = LoadStaticField(0x150c)
    //     0xdc6650: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc6654: ldr             x0, [x0, #0x2a18]
    // 0xdc6658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc665c: cmp             w0, w16
    // 0xdc6660: b.ne            #0xdc6670
    // 0xdc6664: r2 = adapt
    //     0xdc6664: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdc6668: ldr             x2, [x2, #0x8d0]
    // 0xdc666c: r0 = InitLateStaticField()
    //     0xdc666c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc6670: mov             x1, x0
    // 0xdc6674: d0 = 92.000000
    //     0xdc6674: add             x17, PP, #0x13, lsl #12  ; [pp+0x132a0] IMM: double(92) from 0x4057000000000000
    //     0xdc6678: ldr             d0, [x17, #0x2a0]
    // 0xdc667c: r0 = setRpx()
    //     0xdc667c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc6680: mov             v1.16b, v0.16b
    // 0xdc6684: d0 = 2.000000
    //     0xdc6684: fmov            d0, #2.00000000
    // 0xdc6688: stur            d1, [fp, #-0x40]
    // 0xdc668c: fdiv            d2, d1, d0
    // 0xdc6690: stur            d2, [fp, #-0x38]
    // 0xdc6694: r0 = Radius()
    //     0xdc6694: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc6698: ldur            d0, [fp, #-0x38]
    // 0xdc669c: stur            x0, [fp, #-0x10]
    // 0xdc66a0: StoreField: r0->field_7 = d0
    //     0xdc66a0: stur            d0, [x0, #7]
    // 0xdc66a4: StoreField: r0->field_f = d0
    //     0xdc66a4: stur            d0, [x0, #0xf]
    // 0xdc66a8: r0 = BorderRadius()
    //     0xdc66a8: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc66ac: mov             x2, x0
    // 0xdc66b0: ldur            x0, [fp, #-0x10]
    // 0xdc66b4: stur            x2, [fp, #-0x18]
    // 0xdc66b8: StoreField: r2->field_7 = r0
    //     0xdc66b8: stur            w0, [x2, #7]
    // 0xdc66bc: StoreField: r2->field_b = r0
    //     0xdc66bc: stur            w0, [x2, #0xb]
    // 0xdc66c0: StoreField: r2->field_f = r0
    //     0xdc66c0: stur            w0, [x2, #0xf]
    // 0xdc66c4: StoreField: r2->field_13 = r0
    //     0xdc66c4: stur            w0, [x2, #0x13]
    // 0xdc66c8: r16 = 0.120000
    //     0xdc66c8: add             x16, PP, #0x27, lsl #12  ; [pp+0x273b0] 0.12
    //     0xdc66cc: ldr             x16, [x16, #0x3b0]
    // 0xdc66d0: str             x16, [SP]
    // 0xdc66d4: r1 = Instance_Color
    //     0xdc66d4: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xdc66d8: ldr             x1, [x1, #0x9a0]
    // 0xdc66dc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc66dc: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc66e0: ldr             x4, [x4, #0x6e0]
    // 0xdc66e4: r0 = withValues()
    //     0xdc66e4: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdc66e8: stur            x0, [fp, #-0x10]
    // 0xdc66ec: r1 = LoadStaticField(0x150c)
    //     0xdc66ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc66f0: ldr             x1, [x1, #0x2a18]
    // 0xdc66f4: d0 = 14.000000
    //     0xdc66f4: fmov            d0, #14.00000000
    // 0xdc66f8: r0 = setRpx()
    //     0xdc66f8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc66fc: mov             v1.16b, v0.16b
    // 0xdc6700: stur            d1, [fp, #-0x38]
    // 0xdc6704: r1 = LoadStaticField(0x150c)
    //     0xdc6704: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc6708: ldr             x1, [x1, #0x2a18]
    // 0xdc670c: d0 = 6.000000
    //     0xdc670c: fmov            d0, #6.00000000
    // 0xdc6710: r0 = setRpx()
    //     0xdc6710: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc6714: stur            d0, [fp, #-0x48]
    // 0xdc6718: r0 = Offset()
    //     0xdc6718: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xdc671c: stur            x0, [fp, #-0x20]
    // 0xdc6720: StoreField: r0->field_7 = rZR
    //     0xdc6720: stur            xzr, [x0, #7]
    // 0xdc6724: ldur            d0, [fp, #-0x48]
    // 0xdc6728: StoreField: r0->field_f = d0
    //     0xdc6728: stur            d0, [x0, #0xf]
    // 0xdc672c: r0 = BoxShadow()
    //     0xdc672c: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdc6730: stur            x0, [fp, #-0x28]
    // 0xdc6734: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdc6734: stur            xzr, [x0, #0x17]
    // 0xdc6738: r1 = Instance_BlurStyle
    //     0xdc6738: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xdc673c: ldr             x1, [x1, #0xe18]
    // 0xdc6740: StoreField: r0->field_1f = r1
    //     0xdc6740: stur            w1, [x0, #0x1f]
    // 0xdc6744: ldur            x1, [fp, #-0x10]
    // 0xdc6748: StoreField: r0->field_7 = r1
    //     0xdc6748: stur            w1, [x0, #7]
    // 0xdc674c: ldur            x1, [fp, #-0x20]
    // 0xdc6750: StoreField: r0->field_b = r1
    //     0xdc6750: stur            w1, [x0, #0xb]
    // 0xdc6754: ldur            d0, [fp, #-0x38]
    // 0xdc6758: StoreField: r0->field_f = d0
    //     0xdc6758: stur            d0, [x0, #0xf]
    // 0xdc675c: r1 = Null
    //     0xdc675c: mov             x1, NULL
    // 0xdc6760: r2 = 2
    //     0xdc6760: movz            x2, #0x2
    // 0xdc6764: r0 = AllocateArray()
    //     0xdc6764: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc6768: mov             x2, x0
    // 0xdc676c: ldur            x0, [fp, #-0x28]
    // 0xdc6770: stur            x2, [fp, #-0x10]
    // 0xdc6774: StoreField: r2->field_f = r0
    //     0xdc6774: stur            w0, [x2, #0xf]
    // 0xdc6778: r1 = <BoxShadow>
    //     0xdc6778: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xdc677c: ldr             x1, [x1, #0xe20]
    // 0xdc6780: r0 = AllocateGrowableArray()
    //     0xdc6780: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdc6784: mov             x1, x0
    // 0xdc6788: ldur            x0, [fp, #-0x10]
    // 0xdc678c: stur            x1, [fp, #-0x20]
    // 0xdc6790: StoreField: r1->field_f = r0
    //     0xdc6790: stur            w0, [x1, #0xf]
    // 0xdc6794: r0 = 2
    //     0xdc6794: movz            x0, #0x2
    // 0xdc6798: StoreField: r1->field_b = r0
    //     0xdc6798: stur            w0, [x1, #0xb]
    // 0xdc679c: r0 = BoxDecoration()
    //     0xdc679c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc67a0: mov             x1, x0
    // 0xdc67a4: ldur            x0, [fp, #-0x20]
    // 0xdc67a8: stur            x1, [fp, #-0x30]
    // 0xdc67ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc67ac: stur            w0, [x1, #0x17]
    // 0xdc67b0: r0 = Instance_BoxShape
    //     0xdc67b0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a140] Obj!BoxShape@ea2ef1
    //     0xdc67b4: ldr             x0, [x0, #0x140]
    // 0xdc67b8: StoreField: r1->field_23 = r0
    //     0xdc67b8: stur            w0, [x1, #0x23]
    // 0xdc67bc: ldur            x0, [fp, #-8]
    // 0xdc67c0: LoadField: r2 = r0->field_b
    //     0xdc67c0: ldur            w2, [x0, #0xb]
    // 0xdc67c4: DecompressPointer r2
    //     0xdc67c4: add             x2, x2, HEAP, lsl #32
    // 0xdc67c8: stur            x2, [fp, #-0x28]
    // 0xdc67cc: LoadField: r3 = r0->field_13
    //     0xdc67cc: ldur            w3, [x0, #0x13]
    // 0xdc67d0: DecompressPointer r3
    //     0xdc67d0: add             x3, x3, HEAP, lsl #32
    // 0xdc67d4: stur            x3, [fp, #-0x20]
    // 0xdc67d8: LoadField: r4 = r0->field_f
    //     0xdc67d8: ldur            w4, [x0, #0xf]
    // 0xdc67dc: DecompressPointer r4
    //     0xdc67dc: add             x4, x4, HEAP, lsl #32
    // 0xdc67e0: stur            x4, [fp, #-0x10]
    // 0xdc67e4: r0 = Center()
    //     0xdc67e4: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdc67e8: mov             x1, x0
    // 0xdc67ec: r0 = Instance_Alignment
    //     0xdc67ec: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdc67f0: ldr             x0, [x0, #0xb70]
    // 0xdc67f4: stur            x1, [fp, #-8]
    // 0xdc67f8: StoreField: r1->field_f = r0
    //     0xdc67f8: stur            w0, [x1, #0xf]
    // 0xdc67fc: ldur            x0, [fp, #-0x10]
    // 0xdc6800: StoreField: r1->field_b = r0
    //     0xdc6800: stur            w0, [x1, #0xb]
    // 0xdc6804: r0 = InkWell()
    //     0xdc6804: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdc6808: mov             x1, x0
    // 0xdc680c: ldur            x0, [fp, #-8]
    // 0xdc6810: stur            x1, [fp, #-0x10]
    // 0xdc6814: StoreField: r1->field_b = r0
    //     0xdc6814: stur            w0, [x1, #0xb]
    // 0xdc6818: ldur            x0, [fp, #-0x20]
    // 0xdc681c: StoreField: r1->field_f = r0
    //     0xdc681c: stur            w0, [x1, #0xf]
    // 0xdc6820: r0 = true
    //     0xdc6820: add             x0, NULL, #0x20  ; true
    // 0xdc6824: StoreField: r1->field_47 = r0
    //     0xdc6824: stur            w0, [x1, #0x47]
    // 0xdc6828: r2 = Instance_BoxShape
    //     0xdc6828: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdc682c: ldr             x2, [x2, #0xbb0]
    // 0xdc6830: StoreField: r1->field_4b = r2
    //     0xdc6830: stur            w2, [x1, #0x4b]
    // 0xdc6834: ldur            x2, [fp, #-0x18]
    // 0xdc6838: StoreField: r1->field_53 = r2
    //     0xdc6838: stur            w2, [x1, #0x53]
    // 0xdc683c: StoreField: r1->field_73 = r0
    //     0xdc683c: stur            w0, [x1, #0x73]
    // 0xdc6840: r2 = false
    //     0xdc6840: add             x2, NULL, #0x30  ; false
    // 0xdc6844: StoreField: r1->field_77 = r2
    //     0xdc6844: stur            w2, [x1, #0x77]
    // 0xdc6848: StoreField: r1->field_87 = r0
    //     0xdc6848: stur            w0, [x1, #0x87]
    // 0xdc684c: StoreField: r1->field_7f = r2
    //     0xdc684c: stur            w2, [x1, #0x7f]
    // 0xdc6850: r0 = Material()
    //     0xdc6850: bl              #0xab3dd4  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdc6854: mov             x1, x0
    // 0xdc6858: r0 = Instance_MaterialType
    //     0xdc6858: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a2b8] Obj!MaterialType@ea37d1
    //     0xdc685c: ldr             x0, [x0, #0x2b8]
    // 0xdc6860: stur            x1, [fp, #-8]
    // 0xdc6864: StoreField: r1->field_f = r0
    //     0xdc6864: stur            w0, [x1, #0xf]
    // 0xdc6868: ArrayStore: r1[0] = rZR  ; List_8
    //     0xdc6868: stur            xzr, [x1, #0x17]
    // 0xdc686c: ldur            x0, [fp, #-0x28]
    // 0xdc6870: StoreField: r1->field_1f = r0
    //     0xdc6870: stur            w0, [x1, #0x1f]
    // 0xdc6874: r0 = Instance_CircleBorder
    //     0xdc6874: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b180] Obj!CircleBorder@e86581
    //     0xdc6878: ldr             x0, [x0, #0x180]
    // 0xdc687c: StoreField: r1->field_2f = r0
    //     0xdc687c: stur            w0, [x1, #0x2f]
    // 0xdc6880: r0 = true
    //     0xdc6880: add             x0, NULL, #0x20  ; true
    // 0xdc6884: StoreField: r1->field_33 = r0
    //     0xdc6884: stur            w0, [x1, #0x33]
    // 0xdc6888: r0 = Instance_Clip
    //     0xdc6888: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdc688c: ldr             x0, [x0, #0x270]
    // 0xdc6890: StoreField: r1->field_37 = r0
    //     0xdc6890: stur            w0, [x1, #0x37]
    // 0xdc6894: r0 = Instance_Duration
    //     0xdc6894: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xdc6898: ldr             x0, [x0, #0xb00]
    // 0xdc689c: StoreField: r1->field_3b = r0
    //     0xdc689c: stur            w0, [x1, #0x3b]
    // 0xdc68a0: ldur            x0, [fp, #-0x10]
    // 0xdc68a4: StoreField: r1->field_b = r0
    //     0xdc68a4: stur            w0, [x1, #0xb]
    // 0xdc68a8: r0 = false
    //     0xdc68a8: add             x0, NULL, #0x30  ; false
    // 0xdc68ac: StoreField: r1->field_13 = r0
    //     0xdc68ac: stur            w0, [x1, #0x13]
    // 0xdc68b0: r0 = DecoratedBox()
    //     0xdc68b0: bl              #0xadb304  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xdc68b4: mov             x1, x0
    // 0xdc68b8: ldur            x0, [fp, #-0x30]
    // 0xdc68bc: stur            x1, [fp, #-0x10]
    // 0xdc68c0: StoreField: r1->field_f = r0
    //     0xdc68c0: stur            w0, [x1, #0xf]
    // 0xdc68c4: r0 = Instance_DecorationPosition
    //     0xdc68c4: add             x0, PP, #0x28, lsl #12  ; [pp+0x28880] Obj!DecorationPosition@ea2991
    //     0xdc68c8: ldr             x0, [x0, #0x880]
    // 0xdc68cc: StoreField: r1->field_13 = r0
    //     0xdc68cc: stur            w0, [x1, #0x13]
    // 0xdc68d0: ldur            x0, [fp, #-8]
    // 0xdc68d4: StoreField: r1->field_b = r0
    //     0xdc68d4: stur            w0, [x1, #0xb]
    // 0xdc68d8: ldur            d0, [fp, #-0x40]
    // 0xdc68dc: r0 = inline_Allocate_Double()
    //     0xdc68dc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdc68e0: add             x0, x0, #0x10
    //     0xdc68e4: cmp             x2, x0
    //     0xdc68e8: b.ls            #0xdc6938
    //     0xdc68ec: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc68f0: sub             x0, x0, #0xf
    //     0xdc68f4: movz            x2, #0xe15c
    //     0xdc68f8: movk            x2, #0x3, lsl #16
    //     0xdc68fc: stur            x2, [x0, #-1]
    // 0xdc6900: dmb             ishst
    // 0xdc6904: StoreField: r0->field_7 = d0
    //     0xdc6904: stur            d0, [x0, #7]
    // 0xdc6908: stur            x0, [fp, #-8]
    // 0xdc690c: r0 = SizedBox()
    //     0xdc690c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdc6910: ldur            x1, [fp, #-8]
    // 0xdc6914: StoreField: r0->field_f = r1
    //     0xdc6914: stur            w1, [x0, #0xf]
    // 0xdc6918: StoreField: r0->field_13 = r1
    //     0xdc6918: stur            w1, [x0, #0x13]
    // 0xdc691c: ldur            x1, [fp, #-0x10]
    // 0xdc6920: StoreField: r0->field_b = r1
    //     0xdc6920: stur            w1, [x0, #0xb]
    // 0xdc6924: LeaveFrame
    //     0xdc6924: mov             SP, fp
    //     0xdc6928: ldp             fp, lr, [SP], #0x10
    // 0xdc692c: ret
    //     0xdc692c: ret             
    // 0xdc6930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc6930: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc6934: b               #0xdc6650
    // 0xdc6938: SaveReg d0
    //     0xdc6938: str             q0, [SP, #-0x10]!
    // 0xdc693c: SaveReg r1
    //     0xdc693c: str             x1, [SP, #-8]!
    // 0xdc6940: r0 = AllocateDouble()
    //     0xdc6940: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc6944: RestoreReg r1
    //     0xdc6944: ldr             x1, [SP], #8
    // 0xdc6948: RestoreReg d0
    //     0xdc6948: ldr             q0, [SP], #0x10
    // 0xdc694c: b               #0xdc6904
  }
}
