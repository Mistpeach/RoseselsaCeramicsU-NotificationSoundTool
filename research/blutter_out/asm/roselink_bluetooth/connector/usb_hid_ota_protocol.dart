// lib: , url: package:roselink_bluetooth/connector/usb_hid_ota_protocol.dart

// class id: 1050552, size: 0x8
class :: {

  static _ _toHex(/* No info */) {
    // ** addr: 0xfcec88, size: 0x8c
    // 0xfcec88: EnterFrame
    //     0xfcec88: stp             fp, lr, [SP, #-0x10]!
    //     0xfcec8c: mov             fp, SP
    // 0xfcec90: AllocStack(0x20)
    //     0xfcec90: sub             SP, SP, #0x20
    // 0xfcec94: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xfcec94: mov             x0, x1
    //     0xfcec98: stur            x1, [fp, #-8]
    // 0xfcec9c: CheckStackOverflow
    //     0xfcec9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfceca0: cmp             SP, x16
    //     0xfceca4: b.ls            #0xfced0c
    // 0xfceca8: r1 = Function '<anonymous closure>': static.
    //     0xfceca8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfb0] AnonymousClosure: (0x941734), in [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString (0x94168c)
    //     0xfcecac: ldr             x1, [x1, #0xfb0]
    // 0xfcecb0: r2 = Null
    //     0xfcecb0: mov             x2, NULL
    // 0xfcecb4: r0 = AllocateClosure()
    //     0xfcecb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfcecb8: mov             x1, x0
    // 0xfcecbc: ldur            x0, [fp, #-8]
    // 0xfcecc0: r2 = LoadClassIdInstr(r0)
    //     0xfcecc0: ldur            x2, [x0, #-1]
    //     0xfcecc4: ubfx            x2, x2, #0xc, #0x14
    // 0xfcecc8: r16 = <String>
    //     0xfcecc8: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xfceccc: stp             x0, x16, [SP, #8]
    // 0xfcecd0: str             x1, [SP]
    // 0xfcecd4: mov             x0, x2
    // 0xfcecd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfcecd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfcecdc: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xfcecdc: movz            x17, #0xc68b
    //     0xfcece0: add             lr, x0, x17
    //     0xfcece4: ldr             lr, [x21, lr, lsl #3]
    //     0xfcece8: blr             lr
    // 0xfcecec: r16 = ""
    //     0xfcecec: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfcecf0: str             x16, [SP]
    // 0xfcecf4: mov             x1, x0
    // 0xfcecf8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xfcecf8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xfcecfc: r0 = join()
    //     0xfcecfc: bl              #0x940390  ; [dart:core] Iterable::join
    // 0xfced00: LeaveFrame
    //     0xfced00: mov             SP, fp
    //     0xfced04: ldp             fp, lr, [SP], #0x10
    // 0xfced08: ret
    //     0xfced08: ret             
    // 0xfced0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfced0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfced10: b               #0xfceca8
  }
  static _ _encodeAbStylePacket(/* No info */) {
    // ** addr: 0xfcf530, size: 0x158
    // 0xfcf530: EnterFrame
    //     0xfcf530: stp             fp, lr, [SP, #-0x10]!
    //     0xfcf534: mov             fp, SP
    // 0xfcf538: AllocStack(0x30)
    //     0xfcf538: sub             SP, SP, #0x30
    // 0xfcf53c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xfcf53c: stur            x1, [fp, #-0x10]
    //     0xfcf540: stur            x2, [fp, #-0x18]
    //     0xfcf544: stur            x3, [fp, #-0x20]
    // 0xfcf548: CheckStackOverflow
    //     0xfcf548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcf54c: cmp             SP, x16
    //     0xfcf550: b.ls            #0xfcf678
    // 0xfcf554: LoadField: r0 = r1->field_b
    //     0xfcf554: ldur            w0, [x1, #0xb]
    // 0xfcf558: stur            x0, [fp, #-0x28]
    // 0xfcf55c: r5 = LoadInt32Instr(r0)
    //     0xfcf55c: sbfx            x5, x0, #1, #0x1f
    // 0xfcf560: stur            x5, [fp, #-8]
    // 0xfcf564: cmp             x5, #0x3b
    // 0xfcf568: b.gt            #0xfcf608
    // 0xfcf56c: add             x0, x5, #5
    // 0xfcf570: lsl             x4, x0, #1
    // 0xfcf574: r0 = AllocateUint8Array()
    //     0xfcf574: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xfcf578: mov             x1, x0
    // 0xfcf57c: ldur            x0, [fp, #-0x18]
    // 0xfcf580: ArrayStore: r1[0] = r0  ; TypeUnknown_1
    //     0xfcf580: strb            w0, [x1, #0x17]
    // 0xfcf584: r0 = 71
    //     0xfcf584: movz            x0, #0x47
    // 0xfcf588: ArrayStore: r1[1] = r0  ; TypeUnknown_1
    //     0xfcf588: strb            w0, [x1, #0x18]
    // 0xfcf58c: r0 = 77
    //     0xfcf58c: movz            x0, #0x4d
    // 0xfcf590: ArrayStore: r1[2] = r0  ; TypeUnknown_1
    //     0xfcf590: strb            w0, [x1, #0x19]
    // 0xfcf594: ldur            x0, [fp, #-0x20]
    // 0xfcf598: ArrayStore: r1[3] = r0  ; TypeUnknown_1
    //     0xfcf598: strb            w0, [x1, #0x1a]
    // 0xfcf59c: ldur            x0, [fp, #-8]
    // 0xfcf5a0: ArrayStore: r1[4] = r0  ; TypeUnknown_1
    //     0xfcf5a0: strb            w0, [x1, #0x1b]
    // 0xfcf5a4: ldur            x2, [fp, #-0x10]
    // 0xfcf5a8: LoadField: r3 = r2->field_f
    //     0xfcf5a8: ldur            w3, [x2, #0xf]
    // 0xfcf5ac: DecompressPointer r3
    //     0xfcf5ac: add             x3, x3, HEAP, lsl #32
    // 0xfcf5b0: r2 = 0
    //     0xfcf5b0: movz            x2, #0
    // 0xfcf5b4: CheckStackOverflow
    //     0xfcf5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcf5b8: cmp             SP, x16
    //     0xfcf5bc: b.ls            #0xfcf680
    // 0xfcf5c0: cmp             x2, x0
    // 0xfcf5c4: b.ge            #0xfcf5f8
    // 0xfcf5c8: add             x4, x2, #5
    // 0xfcf5cc: ArrayLoad: r5 = r3[r2]  ; Unknown_4
    //     0xfcf5cc: add             x16, x3, x2, lsl #2
    //     0xfcf5d0: ldur            w5, [x16, #0xf]
    // 0xfcf5d4: DecompressPointer r5
    //     0xfcf5d4: add             x5, x5, HEAP, lsl #32
    // 0xfcf5d8: r6 = LoadInt32Instr(r5)
    //     0xfcf5d8: sbfx            x6, x5, #1, #0x1f
    //     0xfcf5dc: tbz             w5, #0, #0xfcf5e4
    //     0xfcf5e0: ldur            x6, [x5, #7]
    // 0xfcf5e4: ArrayStore: r1[r4] = r6  ; TypeUnknown_1
    //     0xfcf5e4: add             x5, x1, x4
    //     0xfcf5e8: strb            w6, [x5, #0x17]
    // 0xfcf5ec: add             x4, x2, #1
    // 0xfcf5f0: mov             x2, x4
    // 0xfcf5f4: b               #0xfcf5b4
    // 0xfcf5f8: mov             x0, x1
    // 0xfcf5fc: LeaveFrame
    //     0xfcf5fc: mov             SP, fp
    //     0xfcf600: ldp             fp, lr, [SP], #0x10
    // 0xfcf604: ret
    //     0xfcf604: ret             
    // 0xfcf608: r1 = Null
    //     0xfcf608: mov             x1, NULL
    // 0xfcf60c: r2 = 10
    //     0xfcf60c: movz            x2, #0xa
    // 0xfcf610: r0 = AllocateArray()
    //     0xfcf610: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfcf614: r16 = "USB-HID OTA payload "
    //     0xfcf614: add             x16, PP, #0x54, lsl #12  ; [pp+0x54128] "USB-HID OTA payload "
    //     0xfcf618: ldr             x16, [x16, #0x128]
    // 0xfcf61c: StoreField: r0->field_f = r16
    //     0xfcf61c: stur            w16, [x0, #0xf]
    // 0xfcf620: ldur            x1, [fp, #-0x28]
    // 0xfcf624: StoreField: r0->field_13 = r1
    //     0xfcf624: stur            w1, [x0, #0x13]
    // 0xfcf628: r16 = "B exceeds "
    //     0xfcf628: add             x16, PP, #0x15, lsl #12  ; [pp+0x15610] "B exceeds "
    //     0xfcf62c: ldr             x16, [x16, #0x610]
    // 0xfcf630: ArrayStore: r0[0] = r16  ; List_4
    //     0xfcf630: stur            w16, [x0, #0x17]
    // 0xfcf634: r16 = 118
    //     0xfcf634: movz            x16, #0x76
    // 0xfcf638: StoreField: r0->field_1b = r16
    //     0xfcf638: stur            w16, [x0, #0x1b]
    // 0xfcf63c: r16 = "B limit."
    //     0xfcf63c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15618] "B limit."
    //     0xfcf640: ldr             x16, [x16, #0x618]
    // 0xfcf644: StoreField: r0->field_1f = r16
    //     0xfcf644: stur            w16, [x0, #0x1f]
    // 0xfcf648: str             x0, [SP]
    // 0xfcf64c: r0 = _interpolate()
    //     0xfcf64c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfcf650: stur            x0, [fp, #-0x10]
    // 0xfcf654: r0 = RangeError()
    //     0xfcf654: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xfcf658: mov             x1, x0
    // 0xfcf65c: ldur            x0, [fp, #-0x10]
    // 0xfcf660: ArrayStore: r1[0] = r0  ; List_4
    //     0xfcf660: stur            w0, [x1, #0x17]
    // 0xfcf664: r0 = false
    //     0xfcf664: add             x0, NULL, #0x30  ; false
    // 0xfcf668: StoreField: r1->field_b = r0
    //     0xfcf668: stur            w0, [x1, #0xb]
    // 0xfcf66c: mov             x0, x1
    // 0xfcf670: r0 = Throw()
    //     0xfcf670: bl              #0x1033c14  ; ThrowStub
    // 0xfcf674: brk             #0
    // 0xfcf678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcf678: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcf67c: b               #0xfcf554
    // 0xfcf680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcf680: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcf684: b               #0xfcf5c0
  }
  static _ _encodeReportIdRawPayloadPacket(/* No info */) {
    // ** addr: 0xfcf738, size: 0x144
    // 0xfcf738: EnterFrame
    //     0xfcf738: stp             fp, lr, [SP, #-0x10]!
    //     0xfcf73c: mov             fp, SP
    // 0xfcf740: AllocStack(0x28)
    //     0xfcf740: sub             SP, SP, #0x28
    // 0xfcf744: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfcf744: stur            x1, [fp, #-0x10]
    //     0xfcf748: stur            x2, [fp, #-0x18]
    // 0xfcf74c: CheckStackOverflow
    //     0xfcf74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcf750: cmp             SP, x16
    //     0xfcf754: b.ls            #0xfcf868
    // 0xfcf758: LoadField: r0 = r1->field_b
    //     0xfcf758: ldur            w0, [x1, #0xb]
    // 0xfcf75c: stur            x0, [fp, #-0x20]
    // 0xfcf760: r3 = LoadInt32Instr(r0)
    //     0xfcf760: sbfx            x3, x0, #1, #0x1f
    // 0xfcf764: stur            x3, [fp, #-8]
    // 0xfcf768: cmp             x3, #0x3f
    // 0xfcf76c: b.gt            #0xfcf7f8
    // 0xfcf770: r4 = 128
    //     0xfcf770: movz            x4, #0x80
    // 0xfcf774: r0 = AllocateUint8Array()
    //     0xfcf774: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xfcf778: mov             x2, x0
    // 0xfcf77c: ldur            x0, [fp, #-0x18]
    // 0xfcf780: ArrayStore: r2[0] = r0  ; TypeUnknown_1
    //     0xfcf780: strb            w0, [x2, #0x17]
    // 0xfcf784: ldur            x0, [fp, #-0x10]
    // 0xfcf788: LoadField: r3 = r0->field_f
    //     0xfcf788: ldur            w3, [x0, #0xf]
    // 0xfcf78c: DecompressPointer r3
    //     0xfcf78c: add             x3, x3, HEAP, lsl #32
    // 0xfcf790: ldur            x4, [fp, #-8]
    // 0xfcf794: r0 = 0
    //     0xfcf794: movz            x0, #0
    // 0xfcf798: CheckStackOverflow
    //     0xfcf798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcf79c: cmp             SP, x16
    //     0xfcf7a0: b.ls            #0xfcf870
    // 0xfcf7a4: cmp             x0, x4
    // 0xfcf7a8: b.ge            #0xfcf7e8
    // 0xfcf7ac: add             x5, x0, #1
    // 0xfcf7b0: ArrayLoad: r6 = r3[r0]  ; Unknown_4
    //     0xfcf7b0: add             x16, x3, x0, lsl #2
    //     0xfcf7b4: ldur            w6, [x16, #0xf]
    // 0xfcf7b8: DecompressPointer r6
    //     0xfcf7b8: add             x6, x6, HEAP, lsl #32
    // 0xfcf7bc: mov             x1, x5
    // 0xfcf7c0: r0 = 64
    //     0xfcf7c0: movz            x0, #0x40
    // 0xfcf7c4: cmp             x1, x0
    // 0xfcf7c8: b.hs            #0xfcf878
    // 0xfcf7cc: r0 = LoadInt32Instr(r6)
    //     0xfcf7cc: sbfx            x0, x6, #1, #0x1f
    //     0xfcf7d0: tbz             w6, #0, #0xfcf7d8
    //     0xfcf7d4: ldur            x0, [x6, #7]
    // 0xfcf7d8: ArrayStore: r2[r5] = r0  ; TypeUnknown_1
    //     0xfcf7d8: add             x1, x2, x5
    //     0xfcf7dc: strb            w0, [x1, #0x17]
    // 0xfcf7e0: mov             x0, x5
    // 0xfcf7e4: b               #0xfcf798
    // 0xfcf7e8: mov             x0, x2
    // 0xfcf7ec: LeaveFrame
    //     0xfcf7ec: mov             SP, fp
    //     0xfcf7f0: ldp             fp, lr, [SP], #0x10
    // 0xfcf7f4: ret
    //     0xfcf7f4: ret             
    // 0xfcf7f8: r1 = Null
    //     0xfcf7f8: mov             x1, NULL
    // 0xfcf7fc: r2 = 10
    //     0xfcf7fc: movz            x2, #0xa
    // 0xfcf800: r0 = AllocateArray()
    //     0xfcf800: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfcf804: r16 = "USB-HID raw OTA payload "
    //     0xfcf804: add             x16, PP, #0x54, lsl #12  ; [pp+0x54120] "USB-HID raw OTA payload "
    //     0xfcf808: ldr             x16, [x16, #0x120]
    // 0xfcf80c: StoreField: r0->field_f = r16
    //     0xfcf80c: stur            w16, [x0, #0xf]
    // 0xfcf810: ldur            x1, [fp, #-0x20]
    // 0xfcf814: StoreField: r0->field_13 = r1
    //     0xfcf814: stur            w1, [x0, #0x13]
    // 0xfcf818: r16 = "B exceeds "
    //     0xfcf818: add             x16, PP, #0x15, lsl #12  ; [pp+0x15610] "B exceeds "
    //     0xfcf81c: ldr             x16, [x16, #0x610]
    // 0xfcf820: ArrayStore: r0[0] = r16  ; List_4
    //     0xfcf820: stur            w16, [x0, #0x17]
    // 0xfcf824: r16 = 126
    //     0xfcf824: movz            x16, #0x7e
    // 0xfcf828: StoreField: r0->field_1b = r16
    //     0xfcf828: stur            w16, [x0, #0x1b]
    // 0xfcf82c: r16 = "B limit."
    //     0xfcf82c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15618] "B limit."
    //     0xfcf830: ldr             x16, [x16, #0x618]
    // 0xfcf834: StoreField: r0->field_1f = r16
    //     0xfcf834: stur            w16, [x0, #0x1f]
    // 0xfcf838: str             x0, [SP]
    // 0xfcf83c: r0 = _interpolate()
    //     0xfcf83c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfcf840: stur            x0, [fp, #-0x10]
    // 0xfcf844: r0 = RangeError()
    //     0xfcf844: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xfcf848: mov             x1, x0
    // 0xfcf84c: ldur            x0, [fp, #-0x10]
    // 0xfcf850: ArrayStore: r1[0] = r0  ; List_4
    //     0xfcf850: stur            w0, [x1, #0x17]
    // 0xfcf854: r0 = false
    //     0xfcf854: add             x0, NULL, #0x30  ; false
    // 0xfcf858: StoreField: r1->field_b = r0
    //     0xfcf858: stur            w0, [x1, #0xb]
    // 0xfcf85c: mov             x0, x1
    // 0xfcf860: r0 = Throw()
    //     0xfcf860: bl              #0x1033c14  ; ThrowStub
    // 0xfcf864: brk             #0
    // 0xfcf868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcf868: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcf86c: b               #0xfcf758
    // 0xfcf870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcf870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcf874: b               #0xfcf7a4
    // 0xfcf878: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcf878: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _encodeFixedHidReport(/* No info */) {
    // ** addr: 0x1007770, size: 0x104
    // 0x1007770: EnterFrame
    //     0x1007770: stp             fp, lr, [SP, #-0x10]!
    //     0x1007774: mov             fp, SP
    // 0x1007778: AllocStack(0x20)
    //     0x1007778: sub             SP, SP, #0x20
    // 0x100777c: SetupParameters(dynamic _ /* r1 => r5, fp-0x10 */)
    //     0x100777c: mov             x5, x1
    //     0x1007780: stur            x1, [fp, #-0x10]
    // 0x1007784: CheckStackOverflow
    //     0x1007784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1007788: cmp             SP, x16
    //     0x100778c: b.ls            #0x100786c
    // 0x1007790: LoadField: r0 = r5->field_b
    //     0x1007790: ldur            w0, [x5, #0xb]
    // 0x1007794: stur            x0, [fp, #-0x18]
    // 0x1007798: r4 = LoadInt32Instr(r0)
    //     0x1007798: sbfx            x4, x0, #1, #0x1f
    // 0x100779c: stur            x4, [fp, #-8]
    // 0x10077a0: cmp             x4, #0x40
    // 0x10077a4: b.gt            #0x10077fc
    // 0x10077a8: tbnz            x4, #0x3f, #0x10077b4
    // 0x10077ac: cmp             x4, #0x40
    // 0x10077b0: b.le            #0x10077c8
    // 0x10077b4: mov             x2, x0
    // 0x10077b8: r1 = 0
    //     0x10077b8: movz            x1, #0
    // 0x10077bc: r3 = 64
    //     0x10077bc: movz            x3, #0x40
    // 0x10077c0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x10077c0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x10077c4: r0 = checkValidRange()
    //     0x10077c4: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x10077c8: r4 = 128
    //     0x10077c8: movz            x4, #0x80
    // 0x10077cc: r0 = AllocateUint8Array()
    //     0x10077cc: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x10077d0: mov             x1, x0
    // 0x10077d4: ldur            x3, [fp, #-8]
    // 0x10077d8: ldur            x5, [fp, #-0x10]
    // 0x10077dc: r2 = 0
    //     0x10077dc: movz            x2, #0
    // 0x10077e0: r6 = 0
    //     0x10077e0: movz            x6, #0
    // 0x10077e4: stur            x0, [fp, #-0x10]
    // 0x10077e8: r0 = _slowSetRange()
    //     0x10077e8: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x10077ec: ldur            x0, [fp, #-0x10]
    // 0x10077f0: LeaveFrame
    //     0x10077f0: mov             SP, fp
    //     0x10077f4: ldp             fp, lr, [SP], #0x10
    // 0x10077f8: ret
    //     0x10077f8: ret             
    // 0x10077fc: r1 = Null
    //     0x10077fc: mov             x1, NULL
    // 0x1007800: r2 = 10
    //     0x1007800: movz            x2, #0xa
    // 0x1007804: r0 = AllocateArray()
    //     0x1007804: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1007808: r16 = "USB-HID command "
    //     0x1007808: add             x16, PP, #0x15, lsl #12  ; [pp+0x15608] "USB-HID command "
    //     0x100780c: ldr             x16, [x16, #0x608]
    // 0x1007810: StoreField: r0->field_f = r16
    //     0x1007810: stur            w16, [x0, #0xf]
    // 0x1007814: ldur            x1, [fp, #-0x18]
    // 0x1007818: StoreField: r0->field_13 = r1
    //     0x1007818: stur            w1, [x0, #0x13]
    // 0x100781c: r16 = "B exceeds "
    //     0x100781c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15610] "B exceeds "
    //     0x1007820: ldr             x16, [x16, #0x610]
    // 0x1007824: ArrayStore: r0[0] = r16  ; List_4
    //     0x1007824: stur            w16, [x0, #0x17]
    // 0x1007828: r16 = 128
    //     0x1007828: movz            x16, #0x80
    // 0x100782c: StoreField: r0->field_1b = r16
    //     0x100782c: stur            w16, [x0, #0x1b]
    // 0x1007830: r16 = "B limit."
    //     0x1007830: add             x16, PP, #0x15, lsl #12  ; [pp+0x15618] "B limit."
    //     0x1007834: ldr             x16, [x16, #0x618]
    // 0x1007838: StoreField: r0->field_1f = r16
    //     0x1007838: stur            w16, [x0, #0x1f]
    // 0x100783c: str             x0, [SP]
    // 0x1007840: r0 = _interpolate()
    //     0x1007840: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1007844: stur            x0, [fp, #-0x10]
    // 0x1007848: r0 = RangeError()
    //     0x1007848: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x100784c: mov             x1, x0
    // 0x1007850: ldur            x0, [fp, #-0x10]
    // 0x1007854: ArrayStore: r1[0] = r0  ; List_4
    //     0x1007854: stur            w0, [x1, #0x17]
    // 0x1007858: r0 = false
    //     0x1007858: add             x0, NULL, #0x30  ; false
    // 0x100785c: StoreField: r1->field_b = r0
    //     0x100785c: stur            w0, [x1, #0xb]
    // 0x1007860: mov             x0, x1
    // 0x1007864: r0 = Throw()
    //     0x1007864: bl              #0x1033c14  ; ThrowStub
    // 0x1007868: brk             #0
    // 0x100786c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100786c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1007870: b               #0x1007790
  }
}

// class id: 387, size: 0x8, field offset: 0x8
abstract class UsbHidOtaProtocols extends Object {

  static _ resolve(/* No info */) {
    // ** addr: 0x100601c, size: 0x174
    // 0x100601c: EnterFrame
    //     0x100601c: stp             fp, lr, [SP, #-0x10]!
    //     0x1006020: mov             fp, SP
    // 0x1006024: AllocStack(0x30)
    //     0x1006024: sub             SP, SP, #0x30
    // 0x1006028: SetupParameters(dynamic _ /* r1 => r2, fp-0x20 */)
    //     0x1006028: mov             x2, x1
    //     0x100602c: stur            x1, [fp, #-0x20]
    // 0x1006030: CheckStackOverflow
    //     0x1006030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1006034: cmp             SP, x16
    //     0x1006038: b.ls            #0x1006180
    // 0x100603c: LoadField: r3 = r2->field_a7
    //     0x100603c: ldur            w3, [x2, #0xa7]
    // 0x1006040: DecompressPointer r3
    //     0x1006040: add             x3, x3, HEAP, lsl #32
    // 0x1006044: stur            x3, [fp, #-0x18]
    // 0x1006048: cmp             w3, NULL
    // 0x100604c: b.eq            #0x1006128
    // 0x1006050: r0 = 0
    //     0x1006050: movz            x0, #0
    // 0x1006054: r4 = const [Instance of '_AbRoselinkDongleUsbHidOtaProtocol', Instance of '_Ab123aUsbHidOtaProtocol', Instance of '_AbUsbHidOtaProtocol', Instance of '_BesUsbHidOtaProtocol', Instance of '_WqUsbHidOtaProtocol']
    //     0x1006054: add             x4, PP, #0x15, lsl #12  ; [pp+0x15620] List<UsbHidOtaProtocol>(5)
    //     0x1006058: ldr             x4, [x4, #0x620]
    // 0x100605c: CheckStackOverflow
    //     0x100605c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1006060: cmp             SP, x16
    //     0x1006064: b.ls            #0x1006188
    // 0x1006068: cmp             x0, #5
    // 0x100606c: b.ge            #0x10060d0
    // 0x1006070: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x1006070: add             x16, x4, x0, lsl #2
    //     0x1006074: ldur            w5, [x16, #0xf]
    // 0x1006078: DecompressPointer r5
    //     0x1006078: add             x5, x5, HEAP, lsl #32
    // 0x100607c: stur            x5, [fp, #-0x10]
    // 0x1006080: add             x6, x0, #1
    // 0x1006084: stur            x6, [fp, #-8]
    // 0x1006088: r0 = LoadClassIdInstr(r5)
    //     0x1006088: ldur            x0, [x5, #-1]
    //     0x100608c: ubfx            x0, x0, #0xc, #0x14
    // 0x1006090: mov             x1, x5
    // 0x1006094: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x1006094: sub             lr, x0, #0xfe2
    //     0x1006098: ldr             lr, [x21, lr, lsl #3]
    //     0x100609c: blr             lr
    // 0x10060a0: ldur            x16, [fp, #-0x18]
    // 0x10060a4: stp             x16, x0, [SP]
    // 0x10060a8: r0 = ==()
    //     0x10060a8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x10060ac: tbz             w0, #4, #0x10060c0
    // 0x10060b0: ldur            x0, [fp, #-8]
    // 0x10060b4: ldur            x2, [fp, #-0x20]
    // 0x10060b8: ldur            x3, [fp, #-0x18]
    // 0x10060bc: b               #0x1006054
    // 0x10060c0: ldur            x0, [fp, #-0x10]
    // 0x10060c4: LeaveFrame
    //     0x10060c4: mov             SP, fp
    //     0x10060c8: ldp             fp, lr, [SP], #0x10
    // 0x10060cc: ret
    //     0x10060cc: ret             
    // 0x10060d0: ldur            x1, [fp, #-0x18]
    // 0x10060d4: r2 = "bes"
    //     0x10060d4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15628] "bes"
    //     0x10060d8: ldr             x2, [x2, #0x628]
    // 0x10060dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10060dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10060e0: r0 = startsWith()
    //     0x10060e0: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x10060e4: tbnz            w0, #4, #0x10060fc
    // 0x10060e8: r0 = Instance__BesUsbHidOtaProtocol
    //     0x10060e8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15630] Obj!_BesUsbHidOtaProtocol@e7c691
    //     0x10060ec: ldr             x0, [x0, #0x630]
    // 0x10060f0: LeaveFrame
    //     0x10060f0: mov             SP, fp
    //     0x10060f4: ldp             fp, lr, [SP], #0x10
    // 0x10060f8: ret
    //     0x10060f8: ret             
    // 0x10060fc: ldur            x1, [fp, #-0x18]
    // 0x1006100: r2 = "wq"
    //     0x1006100: add             x2, PP, #0x15, lsl #12  ; [pp+0x15638] "wq"
    //     0x1006104: ldr             x2, [x2, #0x638]
    // 0x1006108: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1006108: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100610c: r0 = startsWith()
    //     0x100610c: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x1006110: tbnz            w0, #4, #0x1006128
    // 0x1006114: r0 = Instance__WqUsbHidOtaProtocol
    //     0x1006114: add             x0, PP, #0x15, lsl #12  ; [pp+0x15640] Obj!_WqUsbHidOtaProtocol@e7c681
    //     0x1006118: ldr             x0, [x0, #0x640]
    // 0x100611c: LeaveFrame
    //     0x100611c: mov             SP, fp
    //     0x1006120: ldp             fp, lr, [SP], #0x10
    // 0x1006124: ret
    //     0x1006124: ret             
    // 0x1006128: ldur            x1, [fp, #-0x20]
    // 0x100612c: LoadField: r2 = r1->field_a3
    //     0x100612c: ldur            w2, [x1, #0xa3]
    // 0x1006130: DecompressPointer r2
    //     0x1006130: add             x2, x2, HEAP, lsl #32
    // 0x1006134: cmp             w2, #0x16
    // 0x1006138: b.ne            #0x1006150
    // 0x100613c: r0 = Instance__AbRoselinkDongleUsbHidOtaProtocol
    //     0x100613c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15648] Obj!_AbRoselinkDongleUsbHidOtaProtocol@e7c6b1
    //     0x1006140: ldr             x0, [x0, #0x648]
    // 0x1006144: LeaveFrame
    //     0x1006144: mov             SP, fp
    //     0x1006148: ldp             fp, lr, [SP], #0x10
    // 0x100614c: ret
    //     0x100614c: ret             
    // 0x1006150: LoadField: r2 = r1->field_9b
    //     0x1006150: ldur            w2, [x1, #0x9b]
    // 0x1006154: DecompressPointer r2
    //     0x1006154: add             x2, x2, HEAP, lsl #32
    // 0x1006158: tbnz            w2, #4, #0x1006170
    // 0x100615c: r0 = Instance__AbUsbHidOtaProtocol
    //     0x100615c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15650] Obj!_AbUsbHidOtaProtocol@e7c6c1
    //     0x1006160: ldr             x0, [x0, #0x650]
    // 0x1006164: LeaveFrame
    //     0x1006164: mov             SP, fp
    //     0x1006168: ldp             fp, lr, [SP], #0x10
    // 0x100616c: ret
    //     0x100616c: ret             
    // 0x1006170: r0 = Null
    //     0x1006170: mov             x0, NULL
    // 0x1006174: LeaveFrame
    //     0x1006174: mov             SP, fp
    //     0x1006178: ldp             fp, lr, [SP], #0x10
    // 0x100617c: ret
    //     0x100617c: ret             
    // 0x1006180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1006180: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1006184: b               #0x100603c
    // 0x1006188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1006188: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100618c: b               #0x1006068
  }
}

// class id: 388, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class UsbHidOtaProtocol extends Object {
}

// class id: 389, size: 0x8, field offset: 0x8
//   const constructor, 
class _WqUsbHidOtaProtocol extends UsbHidOtaProtocol {

  _ encode(/* No info */) {
    // ** addr: 0xfcf8a4, size: 0x28
    // 0xfcf8a4: EnterFrame
    //     0xfcf8a4: stp             fp, lr, [SP, #-0x10]!
    //     0xfcf8a8: mov             fp, SP
    // 0xfcf8ac: r0 = UnsupportedError()
    //     0xfcf8ac: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xfcf8b0: mov             x1, x0
    // 0xfcf8b4: r0 = "WQ USB-HID OTA protocol is not implemented yet. Please add a dedicated WQ HID packet encoder."
    //     0xfcf8b4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54130] "WQ USB-HID OTA protocol is not implemented yet. Please add a dedicated WQ HID packet encoder."
    //     0xfcf8b8: ldr             x0, [x0, #0x130]
    // 0xfcf8bc: StoreField: r1->field_b = r0
    //     0xfcf8bc: stur            w0, [x1, #0xb]
    // 0xfcf8c0: mov             x0, x1
    // 0xfcf8c4: r0 = Throw()
    //     0xfcf8c4: bl              #0x1033c14  ; ThrowStub
    // 0xfcf8c8: brk             #0
  }
  get _ typeKey(/* No info */) {
    // ** addr: 0x102d7ac, size: 0xc
    // 0x102d7ac: r0 = "wq"
    //     0x102d7ac: add             x0, PP, #0x15, lsl #12  ; [pp+0x15638] "wq"
    //     0x102d7b0: ldr             x0, [x0, #0x638]
    // 0x102d7b4: ret
    //     0x102d7b4: ret             
  }
}

// class id: 390, size: 0x8, field offset: 0x8
//   const constructor, 
class _BesUsbHidOtaProtocol extends UsbHidOtaProtocol {

  _ encode(/* No info */) {
    // ** addr: 0xfcf87c, size: 0x28
    // 0xfcf87c: EnterFrame
    //     0xfcf87c: stp             fp, lr, [SP, #-0x10]!
    //     0xfcf880: mov             fp, SP
    // 0xfcf884: r0 = UnsupportedError()
    //     0xfcf884: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xfcf888: mov             x1, x0
    // 0xfcf88c: r0 = "BES USB-HID OTA protocol is not implemented yet. Please add a dedicated BES HID packet encoder."
    //     0xfcf88c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54118] "BES USB-HID OTA protocol is not implemented yet. Please add a dedicated BES HID packet encoder."
    //     0xfcf890: ldr             x0, [x0, #0x118]
    // 0xfcf894: StoreField: r1->field_b = r0
    //     0xfcf894: stur            w0, [x1, #0xb]
    // 0xfcf898: mov             x0, x1
    // 0xfcf89c: r0 = Throw()
    //     0xfcf89c: bl              #0x1033c14  ; ThrowStub
    // 0xfcf8a0: brk             #0
  }
  get _ typeKey(/* No info */) {
    // ** addr: 0x102d7a0, size: 0xc
    // 0x102d7a0: r0 = "bes"
    //     0x102d7a0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15628] "bes"
    //     0x102d7a4: ldr             x0, [x0, #0x628]
    // 0x102d7a8: ret
    //     0x102d7a8: ret             
  }
}

// class id: 391, size: 0x8, field offset: 0x8
//   const constructor, 
class _Ab123aUsbHidOtaProtocol extends UsbHidOtaProtocol {

  _ tryDecode(/* No info */) {
    // ** addr: 0xfcedf8, size: 0xa4
    // 0xfcedf8: EnterFrame
    //     0xfcedf8: stp             fp, lr, [SP, #-0x10]!
    //     0xfcedfc: mov             fp, SP
    // 0xfcee00: AllocStack(0x8)
    //     0xfcee00: sub             SP, SP, #8
    // 0xfcee04: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfcee04: stur            x2, [fp, #-8]
    // 0xfcee08: CheckStackOverflow
    //     0xfcee08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcee0c: cmp             SP, x16
    //     0xfcee10: b.ls            #0xfcee94
    // 0xfcee14: LoadField: r0 = r2->field_13
    //     0xfcee14: ldur            w0, [x2, #0x13]
    // 0xfcee18: r1 = LoadInt32Instr(r0)
    //     0xfcee18: sbfx            x1, x0, #1, #0x1f
    // 0xfcee1c: cmp             x1, #2
    // 0xfcee20: b.lt            #0xfcee70
    // 0xfcee24: r0 = LoadClassIdInstr(r2)
    //     0xfcee24: ldur            x0, [x2, #-1]
    //     0xfcee28: ubfx            x0, x0, #0xc, #0x14
    // 0xfcee2c: mov             x1, x2
    // 0xfcee30: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xfcee30: movz            x17, #0xe6a2
    //     0xfcee34: add             lr, x0, x17
    //     0xfcee38: ldr             lr, [x21, lr, lsl #3]
    //     0xfcee3c: blr             lr
    // 0xfcee40: cmp             w0, #0x1ba
    // 0xfcee44: b.ne            #0xfcee70
    // 0xfcee48: ldur            x2, [fp, #-8]
    // 0xfcee4c: r0 = LoadClassIdInstr(r2)
    //     0xfcee4c: ldur            x0, [x2, #-1]
    //     0xfcee50: ubfx            x0, x0, #0xc, #0x14
    // 0xfcee54: mov             x1, x2
    // 0xfcee58: r0 = GDT[cid_x0 + 0xe7d4]()
    //     0xfcee58: movz            x17, #0xe7d4
    //     0xfcee5c: add             lr, x0, x17
    //     0xfcee60: ldr             lr, [x21, lr, lsl #3]
    //     0xfcee64: blr             lr
    // 0xfcee68: cmp             w0, #0x154
    // 0xfcee6c: b.eq            #0xfcee80
    // 0xfcee70: r0 = Null
    //     0xfcee70: mov             x0, NULL
    // 0xfcee74: LeaveFrame
    //     0xfcee74: mov             SP, fp
    //     0xfcee78: ldp             fp, lr, [SP], #0x10
    // 0xfcee7c: ret
    //     0xfcee7c: ret             
    // 0xfcee80: ldur            x1, [fp, #-8]
    // 0xfcee84: r0 = _toHex()
    //     0xfcee84: bl              #0xfcec88  ; [package:roselink_bluetooth/connector/usb_hid_ota_protocol.dart] ::_toHex
    // 0xfcee88: LeaveFrame
    //     0xfcee88: mov             SP, fp
    //     0xfcee8c: ldp             fp, lr, [SP], #0x10
    // 0xfcee90: ret
    //     0xfcee90: ret             
    // 0xfcee94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcee94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcee98: b               #0xfcee14
  }
  _ encode(/* No info */) {
    // ** addr: 0xfcf700, size: 0x38
    // 0xfcf700: EnterFrame
    //     0xfcf700: stp             fp, lr, [SP, #-0x10]!
    //     0xfcf704: mov             fp, SP
    // 0xfcf708: mov             x0, x1
    // 0xfcf70c: mov             x1, x2
    // 0xfcf710: CheckStackOverflow
    //     0xfcf710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcf714: cmp             SP, x16
    //     0xfcf718: b.ls            #0xfcf730
    // 0xfcf71c: LoadField: r2 = r3->field_b
    //     0xfcf71c: ldur            x2, [x3, #0xb]
    // 0xfcf720: r0 = _encodeReportIdRawPayloadPacket()
    //     0xfcf720: bl              #0xfcf738  ; [package:roselink_bluetooth/connector/usb_hid_ota_protocol.dart] ::_encodeReportIdRawPayloadPacket
    // 0xfcf724: LeaveFrame
    //     0xfcf724: mov             SP, fp
    //     0xfcf728: ldp             fp, lr, [SP], #0x10
    // 0xfcf72c: ret
    //     0xfcf72c: ret             
    // 0xfcf730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcf730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcf734: b               #0xfcf71c
  }
  get _ typeKey(/* No info */) {
    // ** addr: 0x102d794, size: 0xc
    // 0x102d794: r0 = "ab123a"
    //     0x102d794: add             x0, PP, #0x12, lsl #12  ; [pp+0x127e8] "ab123a"
    //     0x102d798: ldr             x0, [x0, #0x7e8]
    // 0x102d79c: ret
    //     0x102d79c: ret             
  }
}

// class id: 392, size: 0x8, field offset: 0x8
//   const constructor, 
class _AbRoselinkDongleUsbHidOtaProtocol extends UsbHidOtaProtocol {

  _ tryDecode(/* No info */) {
    // ** addr: 0xfced14, size: 0xe4
    // 0xfced14: EnterFrame
    //     0xfced14: stp             fp, lr, [SP, #-0x10]!
    //     0xfced18: mov             fp, SP
    // 0xfced1c: CheckStackOverflow
    //     0xfced1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfced20: cmp             SP, x16
    //     0xfced24: b.ls            #0xfcede4
    // 0xfced28: LoadField: r0 = r2->field_13
    //     0xfced28: ldur            w0, [x2, #0x13]
    // 0xfced2c: r3 = LoadInt32Instr(r0)
    //     0xfced2c: sbfx            x3, x0, #1, #0x1f
    // 0xfced30: cmp             x3, #3
    // 0xfced34: b.lt            #0xfced98
    // 0xfced38: mov             x0, x3
    // 0xfced3c: r1 = 0
    //     0xfced3c: movz            x1, #0
    // 0xfced40: cmp             x1, x0
    // 0xfced44: b.hs            #0xfcedec
    // 0xfced48: LoadField: r0 = r2->field_7
    //     0xfced48: ldur            x0, [x2, #7]
    // 0xfced4c: ldrb            w1, [x0]
    // 0xfced50: cmp             x1, #0xdd
    // 0xfced54: b.ne            #0xfced98
    // 0xfced58: mov             x0, x3
    // 0xfced5c: r1 = 1
    //     0xfced5c: movz            x1, #0x1
    // 0xfced60: cmp             x1, x0
    // 0xfced64: b.hs            #0xfcedf0
    // 0xfced68: LoadField: r0 = r2->field_7
    //     0xfced68: ldur            x0, [x2, #7]
    // 0xfced6c: ArrayLoad: r1 = r0[-22]  ; TypedUnsigned_1
    //     0xfced6c: ldrb            w1, [x0, #1]
    // 0xfced70: cmp             x1, #0x47
    // 0xfced74: b.ne            #0xfced98
    // 0xfced78: mov             x0, x3
    // 0xfced7c: r1 = 2
    //     0xfced7c: movz            x1, #0x2
    // 0xfced80: cmp             x1, x0
    // 0xfced84: b.hs            #0xfcedf4
    // 0xfced88: LoadField: r0 = r2->field_7
    //     0xfced88: ldur            x0, [x2, #7]
    // 0xfced8c: ArrayLoad: r1 = r0[-21]  ; TypedUnsigned_1
    //     0xfced8c: ldrb            w1, [x0, #2]
    // 0xfced90: cmp             x1, #0x4d
    // 0xfced94: b.eq            #0xfceda8
    // 0xfced98: r0 = Null
    //     0xfced98: mov             x0, NULL
    // 0xfced9c: LeaveFrame
    //     0xfced9c: mov             SP, fp
    //     0xfceda0: ldp             fp, lr, [SP], #0x10
    // 0xfceda4: ret
    //     0xfceda4: ret             
    // 0xfceda8: r0 = LoadClassIdInstr(r2)
    //     0xfceda8: ldur            x0, [x2, #-1]
    //     0xfcedac: ubfx            x0, x0, #0xc, #0x14
    // 0xfcedb0: mov             x1, x2
    // 0xfcedb4: r2 = 3
    //     0xfcedb4: movz            x2, #0x3
    // 0xfcedb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfcedb8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfcedbc: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0xfcedbc: movz            x17, #0x2ac2
    //     0xfcedc0: movk            x17, #0x1, lsl #16
    //     0xfcedc4: add             lr, x0, x17
    //     0xfcedc8: ldr             lr, [x21, lr, lsl #3]
    //     0xfcedcc: blr             lr
    // 0xfcedd0: mov             x1, x0
    // 0xfcedd4: r0 = _toHex()
    //     0xfcedd4: bl              #0xfcec88  ; [package:roselink_bluetooth/connector/usb_hid_ota_protocol.dart] ::_toHex
    // 0xfcedd8: LeaveFrame
    //     0xfcedd8: mov             SP, fp
    //     0xfceddc: ldp             fp, lr, [SP], #0x10
    // 0xfcede0: ret
    //     0xfcede0: ret             
    // 0xfcede4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcede4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcede8: b               #0xfced28
    // 0xfcedec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcedec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfcedf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcedf0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfcedf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcedf4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ encode(/* No info */) {
    // ** addr: 0xfcf688, size: 0x78
    // 0xfcf688: EnterFrame
    //     0xfcf688: stp             fp, lr, [SP, #-0x10]!
    //     0xfcf68c: mov             fp, SP
    // 0xfcf690: mov             x0, x1
    // 0xfcf694: mov             x1, x2
    // 0xfcf698: CheckStackOverflow
    //     0xfcf698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcf69c: cmp             SP, x16
    //     0xfcf6a0: b.ls            #0xfcf6f8
    // 0xfcf6a4: LoadField: r2 = r3->field_b
    //     0xfcf6a4: ldur            x2, [x3, #0xb]
    // 0xfcf6a8: LoadField: r0 = r3->field_13
    //     0xfcf6a8: ldur            w0, [x3, #0x13]
    // 0xfcf6ac: DecompressPointer r0
    //     0xfcf6ac: add             x0, x0, HEAP, lsl #32
    // 0xfcf6b0: cmp             w0, NULL
    // 0xfcf6b4: b.ne            #0xfcf6cc
    // 0xfcf6b8: LoadField: r0 = r3->field_7
    //     0xfcf6b8: ldur            w0, [x3, #7]
    // 0xfcf6bc: DecompressPointer r0
    //     0xfcf6bc: add             x0, x0, HEAP, lsl #32
    // 0xfcf6c0: LoadField: r3 = r0->field_a3
    //     0xfcf6c0: ldur            w3, [x0, #0xa3]
    // 0xfcf6c4: DecompressPointer r3
    //     0xfcf6c4: add             x3, x3, HEAP, lsl #32
    // 0xfcf6c8: mov             x0, x3
    // 0xfcf6cc: cmp             w0, NULL
    // 0xfcf6d0: b.ne            #0xfcf6dc
    // 0xfcf6d4: r3 = 11
    //     0xfcf6d4: movz            x3, #0xb
    // 0xfcf6d8: b               #0xfcf6e8
    // 0xfcf6dc: r3 = LoadInt32Instr(r0)
    //     0xfcf6dc: sbfx            x3, x0, #1, #0x1f
    //     0xfcf6e0: tbz             w0, #0, #0xfcf6e8
    //     0xfcf6e4: ldur            x3, [x0, #7]
    // 0xfcf6e8: r0 = _encodeAbStylePacket()
    //     0xfcf6e8: bl              #0xfcf530  ; [package:roselink_bluetooth/connector/usb_hid_ota_protocol.dart] ::_encodeAbStylePacket
    // 0xfcf6ec: LeaveFrame
    //     0xfcf6ec: mov             SP, fp
    //     0xfcf6f0: ldp             fp, lr, [SP], #0x10
    // 0xfcf6f4: ret
    //     0xfcf6f4: ret             
    // 0xfcf6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcf6f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcf6fc: b               #0xfcf6a4
  }
  get _ typeKey(/* No info */) {
    // ** addr: 0x102d788, size: 0xc
    // 0x102d788: r0 = "abRoselinkDongle"
    //     0x102d788: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dfb8] "abRoselinkDongle"
    //     0x102d78c: ldr             x0, [x0, #0xfb8]
    // 0x102d790: ret
    //     0x102d790: ret             
  }
}

// class id: 393, size: 0x8, field offset: 0x8
//   const constructor, 
class _AbUsbHidOtaProtocol extends UsbHidOtaProtocol {

  _ tryDecode(/* No info */) {
    // ** addr: 0xfceb34, size: 0x154
    // 0xfceb34: EnterFrame
    //     0xfceb34: stp             fp, lr, [SP, #-0x10]!
    //     0xfceb38: mov             fp, SP
    // 0xfceb3c: AllocStack(0x8)
    //     0xfceb3c: sub             SP, SP, #8
    // 0xfceb40: CheckStackOverflow
    //     0xfceb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfceb44: cmp             SP, x16
    //     0xfceb48: b.ls            #0xfcec6c
    // 0xfceb4c: LoadField: r0 = r2->field_13
    //     0xfceb4c: ldur            w0, [x2, #0x13]
    // 0xfceb50: r3 = LoadInt32Instr(r0)
    //     0xfceb50: sbfx            x3, x0, #1, #0x1f
    // 0xfceb54: cmp             x3, #5
    // 0xfceb58: b.lt            #0xfcebdc
    // 0xfceb5c: mov             x0, x3
    // 0xfceb60: r1 = 0
    //     0xfceb60: movz            x1, #0
    // 0xfceb64: cmp             x1, x0
    // 0xfceb68: b.hs            #0xfcec74
    // 0xfceb6c: LoadField: r0 = r2->field_7
    //     0xfceb6c: ldur            x0, [x2, #7]
    // 0xfceb70: ldrb            w1, [x0]
    // 0xfceb74: cmp             x1, #0xab
    // 0xfceb78: b.ne            #0xfcebdc
    // 0xfceb7c: mov             x0, x3
    // 0xfceb80: r1 = 1
    //     0xfceb80: movz            x1, #0x1
    // 0xfceb84: cmp             x1, x0
    // 0xfceb88: b.hs            #0xfcec78
    // 0xfceb8c: LoadField: r0 = r2->field_7
    //     0xfceb8c: ldur            x0, [x2, #7]
    // 0xfceb90: ArrayLoad: r1 = r0[-22]  ; TypedUnsigned_1
    //     0xfceb90: ldrb            w1, [x0, #1]
    // 0xfceb94: cmp             x1, #0x47
    // 0xfceb98: b.ne            #0xfcebdc
    // 0xfceb9c: mov             x0, x3
    // 0xfceba0: r1 = 2
    //     0xfceba0: movz            x1, #0x2
    // 0xfceba4: cmp             x1, x0
    // 0xfceba8: b.hs            #0xfcec7c
    // 0xfcebac: LoadField: r0 = r2->field_7
    //     0xfcebac: ldur            x0, [x2, #7]
    // 0xfcebb0: ArrayLoad: r1 = r0[-21]  ; TypedUnsigned_1
    //     0xfcebb0: ldrb            w1, [x0, #2]
    // 0xfcebb4: cmp             x1, #0x4d
    // 0xfcebb8: b.ne            #0xfcebdc
    // 0xfcebbc: mov             x0, x3
    // 0xfcebc0: r1 = 3
    //     0xfcebc0: movz            x1, #0x3
    // 0xfcebc4: cmp             x1, x0
    // 0xfcebc8: b.hs            #0xfcec80
    // 0xfcebcc: LoadField: r0 = r2->field_7
    //     0xfcebcc: ldur            x0, [x2, #7]
    // 0xfcebd0: ArrayLoad: r1 = r0[-20]  ; TypedUnsigned_1
    //     0xfcebd0: ldrb            w1, [x0, #3]
    // 0xfcebd4: cmp             x1, #0x89
    // 0xfcebd8: b.eq            #0xfcebec
    // 0xfcebdc: r0 = Null
    //     0xfcebdc: mov             x0, NULL
    // 0xfcebe0: LeaveFrame
    //     0xfcebe0: mov             SP, fp
    //     0xfcebe4: ldp             fp, lr, [SP], #0x10
    // 0xfcebe8: ret
    //     0xfcebe8: ret             
    // 0xfcebec: mov             x0, x3
    // 0xfcebf0: r1 = 4
    //     0xfcebf0: movz            x1, #0x4
    // 0xfcebf4: cmp             x1, x0
    // 0xfcebf8: b.hs            #0xfcec84
    // 0xfcebfc: LoadField: r0 = r2->field_7
    //     0xfcebfc: ldur            x0, [x2, #7]
    // 0xfcec00: ArrayLoad: r1 = r0[-19]  ; TypedUnsigned_1
    //     0xfcec00: ldrb            w1, [x0, #4]
    // 0xfcec04: cmp             x1, #0
    // 0xfcec08: b.le            #0xfcec18
    // 0xfcec0c: add             x0, x1, #5
    // 0xfcec10: cmp             x3, x0
    // 0xfcec14: b.ge            #0xfcec28
    // 0xfcec18: r0 = Null
    //     0xfcec18: mov             x0, NULL
    // 0xfcec1c: LeaveFrame
    //     0xfcec1c: mov             SP, fp
    //     0xfcec20: ldp             fp, lr, [SP], #0x10
    // 0xfcec24: ret
    //     0xfcec24: ret             
    // 0xfcec28: lsl             x1, x0, #1
    // 0xfcec2c: r0 = LoadClassIdInstr(r2)
    //     0xfcec2c: ldur            x0, [x2, #-1]
    //     0xfcec30: ubfx            x0, x0, #0xc, #0x14
    // 0xfcec34: str             x1, [SP]
    // 0xfcec38: mov             x1, x2
    // 0xfcec3c: r2 = 5
    //     0xfcec3c: movz            x2, #0x5
    // 0xfcec40: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfcec40: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfcec44: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0xfcec44: movz            x17, #0x2ac2
    //     0xfcec48: movk            x17, #0x1, lsl #16
    //     0xfcec4c: add             lr, x0, x17
    //     0xfcec50: ldr             lr, [x21, lr, lsl #3]
    //     0xfcec54: blr             lr
    // 0xfcec58: mov             x1, x0
    // 0xfcec5c: r0 = _toHex()
    //     0xfcec5c: bl              #0xfcec88  ; [package:roselink_bluetooth/connector/usb_hid_ota_protocol.dart] ::_toHex
    // 0xfcec60: LeaveFrame
    //     0xfcec60: mov             SP, fp
    //     0xfcec64: ldp             fp, lr, [SP], #0x10
    // 0xfcec68: ret
    //     0xfcec68: ret             
    // 0xfcec6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcec6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcec70: b               #0xfceb4c
    // 0xfcec74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcec74: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfcec78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcec78: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfcec7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcec7c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfcec80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcec80: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfcec84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcec84: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ encode(/* No info */) {
    // ** addr: 0xfcf4b8, size: 0x78
    // 0xfcf4b8: EnterFrame
    //     0xfcf4b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfcf4bc: mov             fp, SP
    // 0xfcf4c0: mov             x0, x1
    // 0xfcf4c4: mov             x1, x2
    // 0xfcf4c8: CheckStackOverflow
    //     0xfcf4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcf4cc: cmp             SP, x16
    //     0xfcf4d0: b.ls            #0xfcf528
    // 0xfcf4d4: LoadField: r2 = r3->field_b
    //     0xfcf4d4: ldur            x2, [x3, #0xb]
    // 0xfcf4d8: LoadField: r0 = r3->field_13
    //     0xfcf4d8: ldur            w0, [x3, #0x13]
    // 0xfcf4dc: DecompressPointer r0
    //     0xfcf4dc: add             x0, x0, HEAP, lsl #32
    // 0xfcf4e0: cmp             w0, NULL
    // 0xfcf4e4: b.ne            #0xfcf4fc
    // 0xfcf4e8: LoadField: r0 = r3->field_7
    //     0xfcf4e8: ldur            w0, [x3, #7]
    // 0xfcf4ec: DecompressPointer r0
    //     0xfcf4ec: add             x0, x0, HEAP, lsl #32
    // 0xfcf4f0: LoadField: r3 = r0->field_a3
    //     0xfcf4f0: ldur            w3, [x0, #0xa3]
    // 0xfcf4f4: DecompressPointer r3
    //     0xfcf4f4: add             x3, x3, HEAP, lsl #32
    // 0xfcf4f8: mov             x0, x3
    // 0xfcf4fc: cmp             w0, NULL
    // 0xfcf500: b.ne            #0xfcf50c
    // 0xfcf504: r3 = 9
    //     0xfcf504: movz            x3, #0x9
    // 0xfcf508: b               #0xfcf518
    // 0xfcf50c: r3 = LoadInt32Instr(r0)
    //     0xfcf50c: sbfx            x3, x0, #1, #0x1f
    //     0xfcf510: tbz             w0, #0, #0xfcf518
    //     0xfcf514: ldur            x3, [x0, #7]
    // 0xfcf518: r0 = _encodeAbStylePacket()
    //     0xfcf518: bl              #0xfcf530  ; [package:roselink_bluetooth/connector/usb_hid_ota_protocol.dart] ::_encodeAbStylePacket
    // 0xfcf51c: LeaveFrame
    //     0xfcf51c: mov             SP, fp
    //     0xfcf520: ldp             fp, lr, [SP], #0x10
    // 0xfcf524: ret
    //     0xfcf524: ret             
    // 0xfcf528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcf528: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcf52c: b               #0xfcf4d4
  }
  get _ typeKey(/* No info */) {
    // ** addr: 0x102d77c, size: 0xc
    // 0x102d77c: r0 = "ab"
    //     0x102d77c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dfc0] "ab"
    //     0x102d780: ldr             x0, [x0, #0xfc0]
    // 0x102d784: ret
    //     0x102d784: ret             
  }
}

// class id: 394, size: 0x18, field offset: 0x8
//   const constructor, 
class UsbHidOtaEncodingContext extends Object {
}
