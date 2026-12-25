// lib: , url: package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart

// class id: 1050563, size: 0x8
class :: {
}

// class id: 376, size: 0x2c, field offset: 0xc
class RUsbHidScanner extends RScanner {

  _ RUsbHidScanner(/* No info */) {
    // ** addr: 0x720a6c, size: 0x17c
    // 0x720a6c: EnterFrame
    //     0x720a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x720a70: mov             fp, SP
    // 0x720a74: AllocStack(0x18)
    //     0x720a74: sub             SP, SP, #0x18
    // 0x720a78: SetupParameters(RUsbHidScanner this /* r1 => r1, fp-0x8 */)
    //     0x720a78: stur            x1, [fp, #-8]
    // 0x720a7c: CheckStackOverflow
    //     0x720a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x720a80: cmp             SP, x16
    //     0x720a84: b.ls            #0x720be0
    // 0x720a88: r0 = RoseUsbHid()
    //     0x720a88: bl              #0x722020  ; AllocateRoseUsbHidStub -> RoseUsbHid (size=0x8)
    // 0x720a8c: ldur            x1, [fp, #-8]
    // 0x720a90: StoreField: r1->field_b = r0
    //     0x720a90: stur            w0, [x1, #0xb]
    //     0x720a94: ldurb           w16, [x1, #-1]
    //     0x720a98: ldurb           w17, [x0, #-1]
    //     0x720a9c: and             x16, x17, x16, lsr #2
    //     0x720aa0: tst             x16, HEAP, lsr #32
    //     0x720aa4: b.eq            #0x720aac
    //     0x720aa8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x720aac: r0 = Debouncer()
    //     0x720aac: bl              #0x71986c  ; AllocateDebouncerStub -> Debouncer (size=0x10)
    // 0x720ab0: r1 = Instance_Duration
    //     0x720ab0: ldr             x1, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0x720ab4: StoreField: r0->field_7 = r1
    //     0x720ab4: stur            w1, [x0, #7]
    // 0x720ab8: ldur            x2, [fp, #-8]
    // 0x720abc: ArrayStore: r2[0] = r0  ; List_4
    //     0x720abc: stur            w0, [x2, #0x17]
    //     0x720ac0: ldurb           w16, [x2, #-1]
    //     0x720ac4: ldurb           w17, [x0, #-1]
    //     0x720ac8: and             x16, x17, x16, lsr #2
    //     0x720acc: tst             x16, HEAP, lsr #32
    //     0x720ad0: b.eq            #0x720ad8
    //     0x720ad4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x720ad8: r0 = Debouncer()
    //     0x720ad8: bl              #0x71986c  ; AllocateDebouncerStub -> Debouncer (size=0x10)
    // 0x720adc: mov             x1, x0
    // 0x720ae0: r0 = Instance_Duration
    //     0x720ae0: ldr             x0, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0x720ae4: StoreField: r1->field_7 = r0
    //     0x720ae4: stur            w0, [x1, #7]
    // 0x720ae8: mov             x0, x1
    // 0x720aec: ldur            x3, [fp, #-8]
    // 0x720af0: StoreField: r3->field_1b = r0
    //     0x720af0: stur            w0, [x3, #0x1b]
    //     0x720af4: ldurb           w16, [x3, #-1]
    //     0x720af8: ldurb           w17, [x0, #-1]
    //     0x720afc: and             x16, x17, x16, lsr #2
    //     0x720b00: tst             x16, HEAP, lsr #32
    //     0x720b04: b.eq            #0x720b0c
    //     0x720b08: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x720b0c: r1 = <String>
    //     0x720b0c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x720b10: r2 = 0
    //     0x720b10: movz            x2, #0
    // 0x720b14: r0 = _GrowableList()
    //     0x720b14: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x720b18: r16 = <String>
    //     0x720b18: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x720b1c: stp             x0, x16, [SP]
    // 0x720b20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x720b20: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x720b24: r0 = ListExtension.obs()
    //     0x720b24: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x720b28: ldur            x3, [fp, #-8]
    // 0x720b2c: StoreField: r3->field_1f = r0
    //     0x720b2c: stur            w0, [x3, #0x1f]
    //     0x720b30: ldurb           w16, [x3, #-1]
    //     0x720b34: ldurb           w17, [x0, #-1]
    //     0x720b38: and             x16, x17, x16, lsr #2
    //     0x720b3c: tst             x16, HEAP, lsr #32
    //     0x720b40: b.eq            #0x720b48
    //     0x720b44: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x720b48: r1 = <int>
    //     0x720b48: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x720b4c: r2 = const []
    //     0x720b4c: add             x2, PP, #8, lsl #12  ; [pp+0x8db0] List<int>(0)
    //     0x720b50: ldr             x2, [x2, #0xdb0]
    // 0x720b54: r0 = List.unmodifiable()
    //     0x720b54: bl              #0x7219b4  ; [dart:core] List::List.unmodifiable
    // 0x720b58: ldur            x3, [fp, #-8]
    // 0x720b5c: StoreField: r3->field_23 = r0
    //     0x720b5c: stur            w0, [x3, #0x23]
    //     0x720b60: ldurb           w16, [x3, #-1]
    //     0x720b64: ldurb           w17, [x0, #-1]
    //     0x720b68: and             x16, x17, x16, lsr #2
    //     0x720b6c: tst             x16, HEAP, lsr #32
    //     0x720b70: b.eq            #0x720b78
    //     0x720b74: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x720b78: r1 = <int>
    //     0x720b78: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x720b7c: r2 = const []
    //     0x720b7c: add             x2, PP, #8, lsl #12  ; [pp+0x8db0] List<int>(0)
    //     0x720b80: ldr             x2, [x2, #0xdb0]
    // 0x720b84: r0 = List.unmodifiable()
    //     0x720b84: bl              #0x7219b4  ; [dart:core] List::List.unmodifiable
    // 0x720b88: ldur            x2, [fp, #-8]
    // 0x720b8c: StoreField: r2->field_27 = r0
    //     0x720b8c: stur            w0, [x2, #0x27]
    //     0x720b90: ldurb           w16, [x2, #-1]
    //     0x720b94: ldurb           w17, [x0, #-1]
    //     0x720b98: and             x16, x17, x16, lsr #2
    //     0x720b9c: tst             x16, HEAP, lsr #32
    //     0x720ba0: b.eq            #0x720ba8
    //     0x720ba4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x720ba8: r1 = false
    //     0x720ba8: add             x1, NULL, #0x30  ; false
    // 0x720bac: r0 = BoolExtension.obs()
    //     0x720bac: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x720bb0: ldur            x1, [fp, #-8]
    // 0x720bb4: StoreField: r1->field_7 = r0
    //     0x720bb4: stur            w0, [x1, #7]
    //     0x720bb8: ldurb           w16, [x1, #-1]
    //     0x720bbc: ldurb           w17, [x0, #-1]
    //     0x720bc0: and             x16, x17, x16, lsr #2
    //     0x720bc4: tst             x16, HEAP, lsr #32
    //     0x720bc8: b.eq            #0x720bd0
    //     0x720bcc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x720bd0: r0 = Null
    //     0x720bd0: mov             x0, NULL
    // 0x720bd4: LeaveFrame
    //     0x720bd4: mov             SP, fp
    //     0x720bd8: ldp             fp, lr, [SP], #0x10
    // 0x720bdc: ret
    //     0x720bdc: ret             
    // 0x720be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720be0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x720be4: b               #0x720a88
  }
  static _ physicalGroupKeyForEar(/* No info */) {
    // ** addr: 0xb68b5c, size: 0xb4
    // 0xb68b5c: EnterFrame
    //     0xb68b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb68b60: mov             fp, SP
    // 0xb68b64: AllocStack(0x18)
    //     0xb68b64: sub             SP, SP, #0x18
    // 0xb68b68: CheckStackOverflow
    //     0xb68b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb68b6c: cmp             SP, x16
    //     0xb68b70: b.ls            #0xb68c08
    // 0xb68b74: LoadField: r0 = r1->field_8b
    //     0xb68b74: ldur            w0, [x1, #0x8b]
    // 0xb68b78: DecompressPointer r0
    //     0xb68b78: add             x0, x0, HEAP, lsl #32
    // 0xb68b7c: cmp             w0, NULL
    // 0xb68b80: b.ne            #0xb68b8c
    // 0xb68b84: r0 = 0
    //     0xb68b84: movz            x0, #0
    // 0xb68b88: b               #0xb68b9c
    // 0xb68b8c: r2 = LoadInt32Instr(r0)
    //     0xb68b8c: sbfx            x2, x0, #1, #0x1f
    //     0xb68b90: tbz             w0, #0, #0xb68b98
    //     0xb68b94: ldur            x2, [x0, #7]
    // 0xb68b98: mov             x0, x2
    // 0xb68b9c: stur            x0, [fp, #-0x18]
    // 0xb68ba0: LoadField: r2 = r1->field_8f
    //     0xb68ba0: ldur            w2, [x1, #0x8f]
    // 0xb68ba4: DecompressPointer r2
    //     0xb68ba4: add             x2, x2, HEAP, lsl #32
    // 0xb68ba8: cmp             w2, NULL
    // 0xb68bac: b.ne            #0xb68bb8
    // 0xb68bb0: r2 = 0
    //     0xb68bb0: movz            x2, #0
    // 0xb68bb4: b               #0xb68bc8
    // 0xb68bb8: r3 = LoadInt32Instr(r2)
    //     0xb68bb8: sbfx            x3, x2, #1, #0x1f
    //     0xb68bbc: tbz             w2, #0, #0xb68bc4
    //     0xb68bc0: ldur            x3, [x2, #7]
    // 0xb68bc4: mov             x2, x3
    // 0xb68bc8: stur            x2, [fp, #-0x10]
    // 0xb68bcc: LoadField: r3 = r1->field_97
    //     0xb68bcc: ldur            w3, [x1, #0x97]
    // 0xb68bd0: DecompressPointer r3
    //     0xb68bd0: add             x3, x3, HEAP, lsl #32
    // 0xb68bd4: stur            x3, [fp, #-8]
    // 0xb68bd8: r0 = RUsbHidScanDevice()
    //     0xb68bd8: bl              #0xb68c10  ; AllocateRUsbHidScanDeviceStub -> RUsbHidScanDevice (size=0x24)
    // 0xb68bdc: mov             x1, x0
    // 0xb68be0: ldur            x0, [fp, #-0x18]
    // 0xb68be4: StoreField: r1->field_7 = r0
    //     0xb68be4: stur            x0, [x1, #7]
    // 0xb68be8: ldur            x0, [fp, #-0x10]
    // 0xb68bec: StoreField: r1->field_f = r0
    //     0xb68bec: stur            x0, [x1, #0xf]
    // 0xb68bf0: ldur            x0, [fp, #-8]
    // 0xb68bf4: StoreField: r1->field_1b = r0
    //     0xb68bf4: stur            w0, [x1, #0x1b]
    // 0xb68bf8: r0 = physicalGroupKey()
    //     0xb68bf8: bl              #0xb69750  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::physicalGroupKey
    // 0xb68bfc: LeaveFrame
    //     0xb68bfc: mov             SP, fp
    //     0xb68c00: ldp             fp, lr, [SP], #0x10
    // 0xb68c04: ret
    //     0xb68c04: ret             
    // 0xb68c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb68c08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb68c0c: b               #0xb68b74
  }
  static _ physicalGroupKey(/* No info */) {
    // ** addr: 0xb69750, size: 0x31c
    // 0xb69750: EnterFrame
    //     0xb69750: stp             fp, lr, [SP, #-0x10]!
    //     0xb69754: mov             fp, SP
    // 0xb69758: AllocStack(0x30)
    //     0xb69758: sub             SP, SP, #0x30
    // 0xb6975c: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0xb6975c: mov             x3, x1
    //     0xb69760: stur            x1, [fp, #-0x10]
    // 0xb69764: CheckStackOverflow
    //     0xb69764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69768: cmp             SP, x16
    //     0xb6976c: b.ls            #0xb69a5c
    // 0xb69770: LoadField: r4 = r3->field_1b
    //     0xb69770: ldur            w4, [x3, #0x1b]
    // 0xb69774: DecompressPointer r4
    //     0xb69774: add             x4, x4, HEAP, lsl #32
    // 0xb69778: stur            x4, [fp, #-0x18]
    // 0xb6977c: cmp             w4, NULL
    // 0xb69780: b.eq            #0xb6978c
    // 0xb69784: LoadField: r0 = r4->field_7
    //     0xb69784: ldur            w0, [x4, #7]
    // 0xb69788: cbnz            w0, #0xb697fc
    // 0xb6978c: LoadField: r2 = r3->field_7
    //     0xb6978c: ldur            x2, [x3, #7]
    // 0xb69790: r0 = BoxInt64Instr(r2)
    //     0xb69790: sbfiz           x0, x2, #1, #0x1f
    //     0xb69794: cmp             x2, x0, asr #1
    //     0xb69798: b.eq            #0xb697a4
    //     0xb6979c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb697a0: stur            x2, [x0, #7]
    // 0xb697a4: r1 = Null
    //     0xb697a4: mov             x1, NULL
    // 0xb697a8: r2 = 6
    //     0xb697a8: movz            x2, #0x6
    // 0xb697ac: stur            x0, [fp, #-8]
    // 0xb697b0: r0 = AllocateArray()
    //     0xb697b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb697b4: mov             x2, x0
    // 0xb697b8: ldur            x0, [fp, #-8]
    // 0xb697bc: StoreField: r2->field_f = r0
    //     0xb697bc: stur            w0, [x2, #0xf]
    // 0xb697c0: r16 = ":"
    //     0xb697c0: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb697c4: StoreField: r2->field_13 = r16
    //     0xb697c4: stur            w16, [x2, #0x13]
    // 0xb697c8: ldur            x3, [fp, #-0x10]
    // 0xb697cc: LoadField: r4 = r3->field_f
    //     0xb697cc: ldur            x4, [x3, #0xf]
    // 0xb697d0: r0 = BoxInt64Instr(r4)
    //     0xb697d0: sbfiz           x0, x4, #1, #0x1f
    //     0xb697d4: cmp             x4, x0, asr #1
    //     0xb697d8: b.eq            #0xb697e4
    //     0xb697dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb697e0: stur            x4, [x0, #7]
    // 0xb697e4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb697e4: stur            w0, [x2, #0x17]
    // 0xb697e8: str             x2, [SP]
    // 0xb697ec: r0 = _interpolate()
    //     0xb697ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb697f0: LeaveFrame
    //     0xb697f0: mov             SP, fp
    //     0xb697f4: ldp             fp, lr, [SP], #0x10
    // 0xb697f8: ret
    //     0xb697f8: ret             
    // 0xb697fc: r0 = LoadClassIdInstr(r4)
    //     0xb697fc: ldur            x0, [x4, #-1]
    //     0xb69800: ubfx            x0, x0, #0xc, #0x14
    // 0xb69804: mov             x1, x4
    // 0xb69808: r2 = "#"
    //     0xb69808: ldr             x2, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0xb6980c: r0 = GDT[cid_x0 + -0xff8]()
    //     0xb6980c: sub             lr, x0, #0xff8
    //     0xb69810: ldr             lr, [x21, lr, lsl #3]
    //     0xb69814: blr             lr
    // 0xb69818: mov             x3, x0
    // 0xb6981c: stur            x3, [fp, #-0x28]
    // 0xb69820: LoadField: r0 = r3->field_b
    //     0xb69820: ldur            w0, [x3, #0xb]
    // 0xb69824: r4 = LoadInt32Instr(r0)
    //     0xb69824: sbfx            x4, x0, #1, #0x1f
    // 0xb69828: stur            x4, [fp, #-0x20]
    // 0xb6982c: cmp             x4, #3
    // 0xb69830: b.lt            #0xb698d8
    // 0xb69834: ldur            x5, [fp, #-0x10]
    // 0xb69838: LoadField: r2 = r5->field_7
    //     0xb69838: ldur            x2, [x5, #7]
    // 0xb6983c: r0 = BoxInt64Instr(r2)
    //     0xb6983c: sbfiz           x0, x2, #1, #0x1f
    //     0xb69840: cmp             x2, x0, asr #1
    //     0xb69844: b.eq            #0xb69850
    //     0xb69848: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6984c: stur            x2, [x0, #7]
    // 0xb69850: r1 = Null
    //     0xb69850: mov             x1, NULL
    // 0xb69854: r2 = 10
    //     0xb69854: movz            x2, #0xa
    // 0xb69858: stur            x0, [fp, #-8]
    // 0xb6985c: r0 = AllocateArray()
    //     0xb6985c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb69860: mov             x2, x0
    // 0xb69864: ldur            x0, [fp, #-8]
    // 0xb69868: StoreField: r2->field_f = r0
    //     0xb69868: stur            w0, [x2, #0xf]
    // 0xb6986c: r16 = ":"
    //     0xb6986c: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb69870: StoreField: r2->field_13 = r16
    //     0xb69870: stur            w16, [x2, #0x13]
    // 0xb69874: ldur            x3, [fp, #-0x10]
    // 0xb69878: LoadField: r4 = r3->field_f
    //     0xb69878: ldur            x4, [x3, #0xf]
    // 0xb6987c: r0 = BoxInt64Instr(r4)
    //     0xb6987c: sbfiz           x0, x4, #1, #0x1f
    //     0xb69880: cmp             x4, x0, asr #1
    //     0xb69884: b.eq            #0xb69890
    //     0xb69888: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6988c: stur            x4, [x0, #7]
    // 0xb69890: ArrayStore: r2[0] = r0  ; List_4
    //     0xb69890: stur            w0, [x2, #0x17]
    // 0xb69894: r16 = ":"
    //     0xb69894: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb69898: StoreField: r2->field_1b = r16
    //     0xb69898: stur            w16, [x2, #0x1b]
    // 0xb6989c: ldur            x0, [fp, #-0x20]
    // 0xb698a0: r1 = 2
    //     0xb698a0: movz            x1, #0x2
    // 0xb698a4: cmp             x1, x0
    // 0xb698a8: b.hs            #0xb69a64
    // 0xb698ac: ldur            x4, [fp, #-0x28]
    // 0xb698b0: LoadField: r0 = r4->field_f
    //     0xb698b0: ldur            w0, [x4, #0xf]
    // 0xb698b4: DecompressPointer r0
    //     0xb698b4: add             x0, x0, HEAP, lsl #32
    // 0xb698b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb698b8: ldur            w1, [x0, #0x17]
    // 0xb698bc: DecompressPointer r1
    //     0xb698bc: add             x1, x1, HEAP, lsl #32
    // 0xb698c0: StoreField: r2->field_1f = r1
    //     0xb698c0: stur            w1, [x2, #0x1f]
    // 0xb698c4: str             x2, [SP]
    // 0xb698c8: r0 = _interpolate()
    //     0xb698c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb698cc: LeaveFrame
    //     0xb698cc: mov             SP, fp
    //     0xb698d0: ldp             fp, lr, [SP], #0x10
    // 0xb698d4: ret
    //     0xb698d4: ret             
    // 0xb698d8: mov             x5, x4
    // 0xb698dc: mov             x4, x3
    // 0xb698e0: ldur            x3, [fp, #-0x10]
    // 0xb698e4: cmp             x5, #2
    // 0xb698e8: b.lt            #0xb6998c
    // 0xb698ec: LoadField: r2 = r3->field_7
    //     0xb698ec: ldur            x2, [x3, #7]
    // 0xb698f0: r0 = BoxInt64Instr(r2)
    //     0xb698f0: sbfiz           x0, x2, #1, #0x1f
    //     0xb698f4: cmp             x2, x0, asr #1
    //     0xb698f8: b.eq            #0xb69904
    //     0xb698fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb69900: stur            x2, [x0, #7]
    // 0xb69904: r1 = Null
    //     0xb69904: mov             x1, NULL
    // 0xb69908: r2 = 10
    //     0xb69908: movz            x2, #0xa
    // 0xb6990c: stur            x0, [fp, #-8]
    // 0xb69910: r0 = AllocateArray()
    //     0xb69910: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb69914: mov             x2, x0
    // 0xb69918: ldur            x0, [fp, #-8]
    // 0xb6991c: StoreField: r2->field_f = r0
    //     0xb6991c: stur            w0, [x2, #0xf]
    // 0xb69920: r16 = ":"
    //     0xb69920: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb69924: StoreField: r2->field_13 = r16
    //     0xb69924: stur            w16, [x2, #0x13]
    // 0xb69928: ldur            x3, [fp, #-0x10]
    // 0xb6992c: LoadField: r4 = r3->field_f
    //     0xb6992c: ldur            x4, [x3, #0xf]
    // 0xb69930: r0 = BoxInt64Instr(r4)
    //     0xb69930: sbfiz           x0, x4, #1, #0x1f
    //     0xb69934: cmp             x4, x0, asr #1
    //     0xb69938: b.eq            #0xb69944
    //     0xb6993c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb69940: stur            x4, [x0, #7]
    // 0xb69944: ArrayStore: r2[0] = r0  ; List_4
    //     0xb69944: stur            w0, [x2, #0x17]
    // 0xb69948: r16 = ":"
    //     0xb69948: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb6994c: StoreField: r2->field_1b = r16
    //     0xb6994c: stur            w16, [x2, #0x1b]
    // 0xb69950: ldur            x0, [fp, #-0x20]
    // 0xb69954: r1 = 1
    //     0xb69954: movz            x1, #0x1
    // 0xb69958: cmp             x1, x0
    // 0xb6995c: b.hs            #0xb69a68
    // 0xb69960: ldur            x0, [fp, #-0x28]
    // 0xb69964: LoadField: r1 = r0->field_f
    //     0xb69964: ldur            w1, [x0, #0xf]
    // 0xb69968: DecompressPointer r1
    //     0xb69968: add             x1, x1, HEAP, lsl #32
    // 0xb6996c: LoadField: r0 = r1->field_13
    //     0xb6996c: ldur            w0, [x1, #0x13]
    // 0xb69970: DecompressPointer r0
    //     0xb69970: add             x0, x0, HEAP, lsl #32
    // 0xb69974: StoreField: r2->field_1f = r0
    //     0xb69974: stur            w0, [x2, #0x1f]
    // 0xb69978: str             x2, [SP]
    // 0xb6997c: r0 = _interpolate()
    //     0xb6997c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb69980: LeaveFrame
    //     0xb69980: mov             SP, fp
    //     0xb69984: ldp             fp, lr, [SP], #0x10
    // 0xb69988: ret
    //     0xb69988: ret             
    // 0xb6998c: ldur            x4, [fp, #-0x18]
    // 0xb69990: LoadField: r2 = r3->field_7
    //     0xb69990: ldur            x2, [x3, #7]
    // 0xb69994: r0 = BoxInt64Instr(r2)
    //     0xb69994: sbfiz           x0, x2, #1, #0x1f
    //     0xb69998: cmp             x2, x0, asr #1
    //     0xb6999c: b.eq            #0xb699a8
    //     0xb699a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb699a4: stur            x2, [x0, #7]
    // 0xb699a8: r1 = Null
    //     0xb699a8: mov             x1, NULL
    // 0xb699ac: r2 = 10
    //     0xb699ac: movz            x2, #0xa
    // 0xb699b0: stur            x0, [fp, #-8]
    // 0xb699b4: r0 = AllocateArray()
    //     0xb699b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb699b8: mov             x2, x0
    // 0xb699bc: ldur            x0, [fp, #-8]
    // 0xb699c0: stur            x2, [fp, #-0x28]
    // 0xb699c4: StoreField: r2->field_f = r0
    //     0xb699c4: stur            w0, [x2, #0xf]
    // 0xb699c8: r16 = ":"
    //     0xb699c8: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb699cc: StoreField: r2->field_13 = r16
    //     0xb699cc: stur            w16, [x2, #0x13]
    // 0xb699d0: ldur            x0, [fp, #-0x10]
    // 0xb699d4: LoadField: r3 = r0->field_f
    //     0xb699d4: ldur            x3, [x0, #0xf]
    // 0xb699d8: r0 = BoxInt64Instr(r3)
    //     0xb699d8: sbfiz           x0, x3, #1, #0x1f
    //     0xb699dc: cmp             x3, x0, asr #1
    //     0xb699e0: b.eq            #0xb699ec
    //     0xb699e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb699e8: stur            x3, [x0, #7]
    // 0xb699ec: ArrayStore: r2[0] = r0  ; List_4
    //     0xb699ec: stur            w0, [x2, #0x17]
    // 0xb699f0: r16 = ":"
    //     0xb699f0: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb699f4: StoreField: r2->field_1b = r16
    //     0xb699f4: stur            w16, [x2, #0x1b]
    // 0xb699f8: ldur            x0, [fp, #-0x18]
    // 0xb699fc: r1 = LoadClassIdInstr(r0)
    //     0xb699fc: ldur            x1, [x0, #-1]
    //     0xb69a00: ubfx            x1, x1, #0xc, #0x14
    // 0xb69a04: str             x0, [SP]
    // 0xb69a08: mov             x0, x1
    // 0xb69a0c: r0 = GDT[cid_x0 + 0x472d]()
    //     0xb69a0c: movz            x17, #0x472d
    //     0xb69a10: add             lr, x0, x17
    //     0xb69a14: ldr             lr, [x21, lr, lsl #3]
    //     0xb69a18: blr             lr
    // 0xb69a1c: ldur            x1, [fp, #-0x28]
    // 0xb69a20: ArrayStore: r1[4] = r0  ; List_4
    //     0xb69a20: add             x25, x1, #0x1f
    //     0xb69a24: str             w0, [x25]
    //     0xb69a28: tbz             w0, #0, #0xb69a44
    //     0xb69a2c: ldurb           w16, [x1, #-1]
    //     0xb69a30: ldurb           w17, [x0, #-1]
    //     0xb69a34: and             x16, x17, x16, lsr #2
    //     0xb69a38: tst             x16, HEAP, lsr #32
    //     0xb69a3c: b.eq            #0xb69a44
    //     0xb69a40: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb69a44: ldur            x16, [fp, #-0x28]
    // 0xb69a48: str             x16, [SP]
    // 0xb69a4c: r0 = _interpolate()
    //     0xb69a4c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb69a50: LeaveFrame
    //     0xb69a50: mov             SP, fp
    //     0xb69a54: ldp             fp, lr, [SP], #0x10
    // 0xb69a58: ret
    //     0xb69a58: ret             
    // 0xb69a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb69a5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb69a60: b               #0xb69770
    // 0xb69a64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb69a64: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb69a68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb69a68: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _enumerateDeduped(/* No info */) async {
    // ** addr: 0xb69a6c, size: 0x194
    // 0xb69a6c: EnterFrame
    //     0xb69a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb69a70: mov             fp, SP
    // 0xb69a74: AllocStack(0x38)
    //     0xb69a74: sub             SP, SP, #0x38
    // 0xb69a78: SetupParameters(RUsbHidScanner this /* r1 => r1, fp-0x10 */)
    //     0xb69a78: stur            NULL, [fp, #-8]
    //     0xb69a7c: stur            x1, [fp, #-0x10]
    // 0xb69a80: CheckStackOverflow
    //     0xb69a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69a84: cmp             SP, x16
    //     0xb69a88: b.ls            #0xb69bf8
    // 0xb69a8c: InitAsync() -> Future<List<RUsbHidScanDevice>>
    //     0xb69a8c: add             x0, PP, #0x14, lsl #12  ; [pp+0x146b0] TypeArguments: <List<RUsbHidScanDevice>>
    //     0xb69a90: ldr             x0, [x0, #0x6b0]
    //     0xb69a94: bl              #0x65d990  ; InitAsyncStub
    // 0xb69a98: ldur            x0, [fp, #-0x10]
    // 0xb69a9c: LoadField: r1 = r0->field_b
    //     0xb69a9c: ldur            w1, [x0, #0xb]
    // 0xb69aa0: DecompressPointer r1
    //     0xb69aa0: add             x1, x1, HEAP, lsl #32
    // 0xb69aa4: LoadField: r3 = r0->field_23
    //     0xb69aa4: ldur            w3, [x0, #0x23]
    // 0xb69aa8: DecompressPointer r3
    //     0xb69aa8: add             x3, x3, HEAP, lsl #32
    // 0xb69aac: LoadField: r2 = r0->field_27
    //     0xb69aac: ldur            w2, [x0, #0x27]
    // 0xb69ab0: DecompressPointer r2
    //     0xb69ab0: add             x2, x2, HEAP, lsl #32
    // 0xb69ab4: r0 = getDevices()
    //     0xb69ab4: bl              #0xb6a3a4  ; [package:rose_usb_hid/rose_usb_hid.dart] RoseUsbHid::getDevices
    // 0xb69ab8: mov             x1, x0
    // 0xb69abc: stur            x1, [fp, #-0x18]
    // 0xb69ac0: r0 = Await()
    //     0xb69ac0: bl              #0x65d74c  ; AwaitStub
    // 0xb69ac4: r1 = Function '<anonymous closure>':.
    //     0xb69ac4: add             x1, PP, #0x14, lsl #12  ; [pp+0x146b8] AnonymousClosure: (0xb6a54c), in [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::_enumerateDeduped (0xb69a6c)
    //     0xb69ac8: ldr             x1, [x1, #0x6b8]
    // 0xb69acc: r2 = Null
    //     0xb69acc: mov             x2, NULL
    // 0xb69ad0: stur            x0, [fp, #-0x18]
    // 0xb69ad4: r0 = AllocateClosure()
    //     0xb69ad4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb69ad8: mov             x1, x0
    // 0xb69adc: ldur            x0, [fp, #-0x18]
    // 0xb69ae0: r2 = LoadClassIdInstr(r0)
    //     0xb69ae0: ldur            x2, [x0, #-1]
    //     0xb69ae4: ubfx            x2, x2, #0xc, #0x14
    // 0xb69ae8: r16 = <RUsbHidScanDevice>
    //     0xb69ae8: add             x16, PP, #0x14, lsl #12  ; [pp+0x146c0] TypeArguments: <RUsbHidScanDevice>
    //     0xb69aec: ldr             x16, [x16, #0x6c0]
    // 0xb69af0: stp             x0, x16, [SP, #8]
    // 0xb69af4: str             x1, [SP]
    // 0xb69af8: mov             x0, x2
    // 0xb69afc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb69afc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb69b00: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xb69b00: movz            x17, #0xc68b
    //     0xb69b04: add             lr, x0, x17
    //     0xb69b08: ldr             lr, [x21, lr, lsl #3]
    //     0xb69b0c: blr             lr
    // 0xb69b10: r1 = LoadClassIdInstr(r0)
    //     0xb69b10: ldur            x1, [x0, #-1]
    //     0xb69b14: ubfx            x1, x1, #0xc, #0x14
    // 0xb69b18: mov             x16, x0
    // 0xb69b1c: mov             x0, x1
    // 0xb69b20: mov             x1, x16
    // 0xb69b24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb69b24: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb69b28: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xb69b28: movz            x17, #0xdc43
    //     0xb69b2c: add             lr, x0, x17
    //     0xb69b30: ldr             lr, [x21, lr, lsl #3]
    //     0xb69b34: blr             lr
    // 0xb69b38: mov             x3, x0
    // 0xb69b3c: ldur            x0, [fp, #-0x10]
    // 0xb69b40: stur            x3, [fp, #-0x18]
    // 0xb69b44: LoadField: r2 = r0->field_27
    //     0xb69b44: ldur            w2, [x0, #0x27]
    // 0xb69b48: DecompressPointer r2
    //     0xb69b48: add             x2, x2, HEAP, lsl #32
    // 0xb69b4c: mov             x1, x3
    // 0xb69b50: r0 = dedupeUsbHidScanDevices()
    //     0xb69b50: bl              #0xb69c00  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::dedupeUsbHidScanDevices
    // 0xb69b54: stur            x0, [fp, #-0x10]
    // 0xb69b58: LoadField: r1 = r0->field_b
    //     0xb69b58: ldur            w1, [x0, #0xb]
    // 0xb69b5c: ldur            x2, [fp, #-0x18]
    // 0xb69b60: LoadField: r3 = r2->field_b
    //     0xb69b60: ldur            w3, [x2, #0xb]
    // 0xb69b64: cmp             w1, w3
    // 0xb69b68: b.eq            #0xb69bf0
    // 0xb69b6c: r0 = LoadStaticField(0x7f4)
    //     0xb69b6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb69b70: ldr             x0, [x0, #0xfe8]
    // 0xb69b74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb69b78: cmp             w0, w16
    // 0xb69b7c: b.ne            #0xb69b88
    // 0xb69b80: r2 = rsbt
    //     0xb69b80: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb69b84: r0 = InitLateFinalStaticField()
    //     0xb69b84: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb69b88: LoadField: r3 = r0->field_1f
    //     0xb69b88: ldur            w3, [x0, #0x1f]
    // 0xb69b8c: DecompressPointer r3
    //     0xb69b8c: add             x3, x3, HEAP, lsl #32
    // 0xb69b90: stur            x3, [fp, #-0x20]
    // 0xb69b94: r1 = Null
    //     0xb69b94: mov             x1, NULL
    // 0xb69b98: r2 = 10
    //     0xb69b98: movz            x2, #0xa
    // 0xb69b9c: r0 = AllocateArray()
    //     0xb69b9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb69ba0: r16 = "[usb-hid-scanner] 同一物理设备多 HID 接口已合并："
    //     0xb69ba0: add             x16, PP, #0x14, lsl #12  ; [pp+0x146c8] "[usb-hid-scanner] 同一物理设备多 HID 接口已合并："
    //     0xb69ba4: ldr             x16, [x16, #0x6c8]
    // 0xb69ba8: StoreField: r0->field_f = r16
    //     0xb69ba8: stur            w16, [x0, #0xf]
    // 0xb69bac: ldur            x1, [fp, #-0x18]
    // 0xb69bb0: LoadField: r2 = r1->field_b
    //     0xb69bb0: ldur            w2, [x1, #0xb]
    // 0xb69bb4: StoreField: r0->field_13 = r2
    //     0xb69bb4: stur            w2, [x0, #0x13]
    // 0xb69bb8: r16 = " → "
    //     0xb69bb8: add             x16, PP, #0x14, lsl #12  ; [pp+0x146d0] " → "
    //     0xb69bbc: ldr             x16, [x16, #0x6d0]
    // 0xb69bc0: ArrayStore: r0[0] = r16  ; List_4
    //     0xb69bc0: stur            w16, [x0, #0x17]
    // 0xb69bc4: ldur            x1, [fp, #-0x10]
    // 0xb69bc8: LoadField: r2 = r1->field_b
    //     0xb69bc8: ldur            w2, [x1, #0xb]
    // 0xb69bcc: StoreField: r0->field_1b = r2
    //     0xb69bcc: stur            w2, [x0, #0x1b]
    // 0xb69bd0: r16 = " 条"
    //     0xb69bd0: add             x16, PP, #0x14, lsl #12  ; [pp+0x146d8] " 条"
    //     0xb69bd4: ldr             x16, [x16, #0x6d8]
    // 0xb69bd8: StoreField: r0->field_1f = r16
    //     0xb69bd8: stur            w16, [x0, #0x1f]
    // 0xb69bdc: str             x0, [SP]
    // 0xb69be0: r0 = _interpolate()
    //     0xb69be0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb69be4: ldur            x1, [fp, #-0x20]
    // 0xb69be8: mov             x2, x0
    // 0xb69bec: r0 = i()
    //     0xb69bec: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb69bf0: ldur            x0, [fp, #-0x10]
    // 0xb69bf4: r0 = ReturnAsyncNotFuture()
    //     0xb69bf4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb69bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb69bf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb69bfc: b               #0xb69a8c
  }
  static _ dedupeUsbHidScanDevices(/* No info */) {
    // ** addr: 0xb69c00, size: 0x6e0
    // 0xb69c00: EnterFrame
    //     0xb69c00: stp             fp, lr, [SP, #-0x10]!
    //     0xb69c04: mov             fp, SP
    // 0xb69c08: AllocStack(0x78)
    //     0xb69c08: sub             SP, SP, #0x78
    // 0xb69c0c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb69c0c: mov             x0, x1
    //     0xb69c10: stur            x1, [fp, #-8]
    //     0xb69c14: stur            x2, [fp, #-0x10]
    // 0xb69c18: CheckStackOverflow
    //     0xb69c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69c1c: cmp             SP, x16
    //     0xb69c20: b.ls            #0xb6a2b0
    // 0xb69c24: LoadField: r1 = r0->field_b
    //     0xb69c24: ldur            w1, [x0, #0xb]
    // 0xb69c28: r3 = LoadInt32Instr(r1)
    //     0xb69c28: sbfx            x3, x1, #1, #0x1f
    // 0xb69c2c: cmp             x3, #1
    // 0xb69c30: b.gt            #0xb69c40
    // 0xb69c34: LeaveFrame
    //     0xb69c34: mov             SP, fp
    //     0xb69c38: ldp             fp, lr, [SP], #0x10
    // 0xb69c3c: ret
    //     0xb69c3c: ret             
    // 0xb69c40: r16 = <String, List<RUsbHidScanDevice>>
    //     0xb69c40: add             x16, PP, #0x14, lsl #12  ; [pp+0x146e0] TypeArguments: <String, List<RUsbHidScanDevice>>
    //     0xb69c44: ldr             x16, [x16, #0x6e0]
    // 0xb69c48: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb69c4c: stp             lr, x16, [SP]
    // 0xb69c50: r0 = Map._fromLiteral()
    //     0xb69c50: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb69c54: mov             x2, x0
    // 0xb69c58: ldur            x0, [fp, #-8]
    // 0xb69c5c: stur            x2, [fp, #-0x30]
    // 0xb69c60: LoadField: r1 = r0->field_b
    //     0xb69c60: ldur            w1, [x0, #0xb]
    // 0xb69c64: r3 = LoadInt32Instr(r1)
    //     0xb69c64: sbfx            x3, x1, #1, #0x1f
    // 0xb69c68: stur            x3, [fp, #-0x28]
    // 0xb69c6c: r1 = 0
    //     0xb69c6c: movz            x1, #0
    // 0xb69c70: CheckStackOverflow
    //     0xb69c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69c74: cmp             SP, x16
    //     0xb69c78: b.ls            #0xb6a2b8
    // 0xb69c7c: LoadField: r4 = r0->field_b
    //     0xb69c7c: ldur            w4, [x0, #0xb]
    // 0xb69c80: r5 = LoadInt32Instr(r4)
    //     0xb69c80: sbfx            x5, x4, #1, #0x1f
    // 0xb69c84: cmp             x3, x5
    // 0xb69c88: b.ne            #0xb6a294
    // 0xb69c8c: cmp             x1, x5
    // 0xb69c90: b.ge            #0xb69d14
    // 0xb69c94: LoadField: r4 = r0->field_f
    //     0xb69c94: ldur            w4, [x0, #0xf]
    // 0xb69c98: DecompressPointer r4
    //     0xb69c98: add             x4, x4, HEAP, lsl #32
    // 0xb69c9c: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xb69c9c: add             x16, x4, x1, lsl #2
    //     0xb69ca0: ldur            w5, [x16, #0xf]
    // 0xb69ca4: DecompressPointer r5
    //     0xb69ca4: add             x5, x5, HEAP, lsl #32
    // 0xb69ca8: stur            x5, [fp, #-0x20]
    // 0xb69cac: add             x4, x1, #1
    // 0xb69cb0: mov             x1, x5
    // 0xb69cb4: stur            x4, [fp, #-0x18]
    // 0xb69cb8: r0 = physicalGroupKey()
    //     0xb69cb8: bl              #0xb69750  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::physicalGroupKey
    // 0xb69cbc: r1 = Function '<anonymous closure>': static.
    //     0xb69cbc: add             x1, PP, #0x14, lsl #12  ; [pp+0x146e8] AnonymousClosure: static (0xb6a2e0), in [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::dedupeUsbHidScanDevices (0xb69c00)
    //     0xb69cc0: ldr             x1, [x1, #0x6e8]
    // 0xb69cc4: r2 = Null
    //     0xb69cc4: mov             x2, NULL
    // 0xb69cc8: stur            x0, [fp, #-0x38]
    // 0xb69ccc: r0 = AllocateClosure()
    //     0xb69ccc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb69cd0: ldur            x1, [fp, #-0x30]
    // 0xb69cd4: ldur            x2, [fp, #-0x38]
    // 0xb69cd8: mov             x3, x0
    // 0xb69cdc: r0 = putIfAbsent()
    //     0xb69cdc: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xb69ce0: r1 = LoadClassIdInstr(r0)
    //     0xb69ce0: ldur            x1, [x0, #-1]
    //     0xb69ce4: ubfx            x1, x1, #0xc, #0x14
    // 0xb69ce8: ldur            x16, [fp, #-0x20]
    // 0xb69cec: stp             x16, x0, [SP]
    // 0xb69cf0: mov             x0, x1
    // 0xb69cf4: r0 = GDT[cid_x0 + -0xcca]()
    //     0xb69cf4: sub             lr, x0, #0xcca
    //     0xb69cf8: ldr             lr, [x21, lr, lsl #3]
    //     0xb69cfc: blr             lr
    // 0xb69d00: ldur            x1, [fp, #-0x18]
    // 0xb69d04: ldur            x0, [fp, #-8]
    // 0xb69d08: ldur            x2, [fp, #-0x30]
    // 0xb69d0c: ldur            x3, [fp, #-0x28]
    // 0xb69d10: b               #0xb69c70
    // 0xb69d14: ldur            x3, [fp, #-0x10]
    // 0xb69d18: mov             x0, x2
    // 0xb69d1c: r1 = <RUsbHidScanDevice>
    //     0xb69d1c: add             x1, PP, #0x14, lsl #12  ; [pp+0x146c0] TypeArguments: <RUsbHidScanDevice>
    //     0xb69d20: ldr             x1, [x1, #0x6c0]
    // 0xb69d24: r2 = 0
    //     0xb69d24: movz            x2, #0
    // 0xb69d28: r0 = _GrowableList()
    //     0xb69d28: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb69d2c: mov             x4, x0
    // 0xb69d30: ldur            x0, [fp, #-0x30]
    // 0xb69d34: stur            x4, [fp, #-0x20]
    // 0xb69d38: LoadField: r2 = r0->field_7
    //     0xb69d38: ldur            w2, [x0, #7]
    // 0xb69d3c: DecompressPointer r2
    //     0xb69d3c: add             x2, x2, HEAP, lsl #32
    // 0xb69d40: r1 = Null
    //     0xb69d40: mov             x1, NULL
    // 0xb69d44: r3 = <X1>
    //     0xb69d44: ldr             x3, [PP, #0x1af8]  ; [pp+0x1af8] TypeArguments: <X1>
    // 0xb69d48: r0 = Null
    //     0xb69d48: mov             x0, NULL
    // 0xb69d4c: cmp             x2, x0
    // 0xb69d50: b.eq            #0xb69d60
    // 0xb69d54: r30 = InstantiateTypeArgumentsStub
    //     0xb69d54: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xb69d58: LoadField: r30 = r30->field_7
    //     0xb69d58: ldur            lr, [lr, #7]
    // 0xb69d5c: blr             lr
    // 0xb69d60: mov             x1, x0
    // 0xb69d64: r0 = _CompactValuesIterable()
    //     0xb69d64: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xb69d68: mov             x1, x0
    // 0xb69d6c: ldur            x0, [fp, #-0x30]
    // 0xb69d70: StoreField: r1->field_b = r0
    //     0xb69d70: stur            w0, [x1, #0xb]
    // 0xb69d74: r0 = iterator()
    //     0xb69d74: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xb69d78: mov             x2, x0
    // 0xb69d7c: ldur            x0, [fp, #-0x10]
    // 0xb69d80: stur            x2, [fp, #-0x38]
    // 0xb69d84: LoadField: r1 = r0->field_b
    //     0xb69d84: ldur            w1, [x0, #0xb]
    // 0xb69d88: r3 = LoadInt32Instr(r1)
    //     0xb69d88: sbfx            x3, x1, #1, #0x1f
    // 0xb69d8c: stur            x3, [fp, #-0x28]
    // 0xb69d90: r4 = LoadInt32Instr(r1)
    //     0xb69d90: sbfx            x4, x1, #1, #0x1f
    // 0xb69d94: stur            x4, [fp, #-0x18]
    // 0xb69d98: LoadField: r5 = r2->field_7
    //     0xb69d98: ldur            w5, [x2, #7]
    // 0xb69d9c: DecompressPointer r5
    //     0xb69d9c: add             x5, x5, HEAP, lsl #32
    // 0xb69da0: stur            x5, [fp, #-0x30]
    // 0xb69da4: ldur            x6, [fp, #-0x20]
    // 0xb69da8: CheckStackOverflow
    //     0xb69da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69dac: cmp             SP, x16
    //     0xb69db0: b.ls            #0xb6a2c0
    // 0xb69db4: mov             x1, x2
    // 0xb69db8: r0 = moveNext()
    //     0xb69db8: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb69dbc: tbnz            w0, #4, #0xb6a280
    // 0xb69dc0: ldur            x3, [fp, #-0x38]
    // 0xb69dc4: LoadField: r4 = r3->field_33
    //     0xb69dc4: ldur            w4, [x3, #0x33]
    // 0xb69dc8: DecompressPointer r4
    //     0xb69dc8: add             x4, x4, HEAP, lsl #32
    // 0xb69dcc: stur            x4, [fp, #-0x40]
    // 0xb69dd0: cmp             w4, NULL
    // 0xb69dd4: b.ne            #0xb69e08
    // 0xb69dd8: mov             x0, x4
    // 0xb69ddc: ldur            x2, [fp, #-0x30]
    // 0xb69de0: r1 = Null
    //     0xb69de0: mov             x1, NULL
    // 0xb69de4: cmp             w2, NULL
    // 0xb69de8: b.eq            #0xb69e08
    // 0xb69dec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb69dec: ldur            w4, [x2, #0x17]
    // 0xb69df0: DecompressPointer r4
    //     0xb69df0: add             x4, x4, HEAP, lsl #32
    // 0xb69df4: r8 = X0
    //     0xb69df4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb69df8: LoadField: r9 = r4->field_7
    //     0xb69df8: ldur            x9, [x4, #7]
    // 0xb69dfc: r3 = Null
    //     0xb69dfc: add             x3, PP, #0x14, lsl #12  ; [pp+0x146f0] Null
    //     0xb69e00: ldr             x3, [x3, #0x6f0]
    // 0xb69e04: blr             x9
    // 0xb69e08: ldur            x1, [fp, #-0x40]
    // 0xb69e0c: r0 = LoadClassIdInstr(r1)
    //     0xb69e0c: ldur            x0, [x1, #-1]
    //     0xb69e10: ubfx            x0, x0, #0xc, #0x14
    // 0xb69e14: str             x1, [SP]
    // 0xb69e18: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb69e18: movz            x17, #0xc44a
    //     0xb69e1c: add             lr, x0, x17
    //     0xb69e20: ldr             lr, [x21, lr, lsl #3]
    //     0xb69e24: blr             lr
    // 0xb69e28: cmp             w0, #2
    // 0xb69e2c: b.ne            #0xb69edc
    // 0xb69e30: ldur            x3, [fp, #-0x20]
    // 0xb69e34: ldur            x2, [fp, #-0x40]
    // 0xb69e38: r0 = LoadClassIdInstr(r2)
    //     0xb69e38: ldur            x0, [x2, #-1]
    //     0xb69e3c: ubfx            x0, x0, #0xc, #0x14
    // 0xb69e40: mov             x1, x2
    // 0xb69e44: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xb69e44: movz            x17, #0xe6a2
    //     0xb69e48: add             lr, x0, x17
    //     0xb69e4c: ldr             lr, [x21, lr, lsl #3]
    //     0xb69e50: blr             lr
    // 0xb69e54: mov             x2, x0
    // 0xb69e58: ldur            x0, [fp, #-0x20]
    // 0xb69e5c: stur            x2, [fp, #-0x50]
    // 0xb69e60: LoadField: r1 = r0->field_b
    //     0xb69e60: ldur            w1, [x0, #0xb]
    // 0xb69e64: LoadField: r3 = r0->field_f
    //     0xb69e64: ldur            w3, [x0, #0xf]
    // 0xb69e68: DecompressPointer r3
    //     0xb69e68: add             x3, x3, HEAP, lsl #32
    // 0xb69e6c: LoadField: r4 = r3->field_b
    //     0xb69e6c: ldur            w4, [x3, #0xb]
    // 0xb69e70: r3 = LoadInt32Instr(r1)
    //     0xb69e70: sbfx            x3, x1, #1, #0x1f
    // 0xb69e74: stur            x3, [fp, #-0x48]
    // 0xb69e78: r1 = LoadInt32Instr(r4)
    //     0xb69e78: sbfx            x1, x4, #1, #0x1f
    // 0xb69e7c: cmp             x3, x1
    // 0xb69e80: b.ne            #0xb69e8c
    // 0xb69e84: mov             x1, x0
    // 0xb69e88: r0 = _growToNextCapacity()
    //     0xb69e88: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb69e8c: ldur            x3, [fp, #-0x20]
    // 0xb69e90: ldur            x2, [fp, #-0x48]
    // 0xb69e94: add             x0, x2, #1
    // 0xb69e98: lsl             x1, x0, #1
    // 0xb69e9c: StoreField: r3->field_b = r1
    //     0xb69e9c: stur            w1, [x3, #0xb]
    // 0xb69ea0: LoadField: r1 = r3->field_f
    //     0xb69ea0: ldur            w1, [x3, #0xf]
    // 0xb69ea4: DecompressPointer r1
    //     0xb69ea4: add             x1, x1, HEAP, lsl #32
    // 0xb69ea8: ldur            x0, [fp, #-0x50]
    // 0xb69eac: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb69eac: add             x25, x1, x2, lsl #2
    //     0xb69eb0: add             x25, x25, #0xf
    //     0xb69eb4: str             w0, [x25]
    //     0xb69eb8: tbz             w0, #0, #0xb69ed4
    //     0xb69ebc: ldurb           w16, [x1, #-1]
    //     0xb69ec0: ldurb           w17, [x0, #-1]
    //     0xb69ec4: and             x16, x17, x16, lsr #2
    //     0xb69ec8: tst             x16, HEAP, lsr #32
    //     0xb69ecc: b.eq            #0xb69ed4
    //     0xb69ed0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb69ed4: mov             x2, x3
    // 0xb69ed8: b               #0xb6a264
    // 0xb69edc: ldur            x3, [fp, #-0x20]
    // 0xb69ee0: ldur            x2, [fp, #-0x40]
    // 0xb69ee4: r0 = LoadClassIdInstr(r2)
    //     0xb69ee4: ldur            x0, [x2, #-1]
    //     0xb69ee8: ubfx            x0, x0, #0xc, #0x14
    // 0xb69eec: mov             x1, x2
    // 0xb69ef0: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xb69ef0: movz            x17, #0xe6a2
    //     0xb69ef4: add             lr, x0, x17
    //     0xb69ef8: ldr             lr, [x21, lr, lsl #3]
    //     0xb69efc: blr             lr
    // 0xb69f00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb69f00: ldur            w1, [x0, #0x17]
    // 0xb69f04: DecompressPointer r1
    //     0xb69f04: add             x1, x1, HEAP, lsl #32
    // 0xb69f08: cmp             w1, NULL
    // 0xb69f0c: b.ne            #0xb69f20
    // 0xb69f10: ldur            x3, [fp, #-0x10]
    // 0xb69f14: ldur            x4, [fp, #-0x28]
    // 0xb69f18: r1 = 16
    //     0xb69f18: movz            x1, #0x10, lsl #16
    // 0xb69f1c: b               #0xb69fb4
    // 0xb69f20: r2 = LoadInt32Instr(r1)
    //     0xb69f20: sbfx            x2, x1, #1, #0x1f
    //     0xb69f24: tbz             w1, #0, #0xb69f2c
    //     0xb69f28: ldur            x2, [x1, #7]
    // 0xb69f2c: ldur            x3, [fp, #-0x10]
    // 0xb69f30: ldur            x4, [fp, #-0x28]
    // 0xb69f34: r5 = 0
    //     0xb69f34: movz            x5, #0
    // 0xb69f38: CheckStackOverflow
    //     0xb69f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69f3c: cmp             SP, x16
    //     0xb69f40: b.ls            #0xb6a2c8
    // 0xb69f44: cmp             x5, x4
    // 0xb69f48: b.ge            #0xb69f80
    // 0xb69f4c: ArrayLoad: r6 = r3[r5]  ; Unknown_4
    //     0xb69f4c: add             x16, x3, x5, lsl #2
    //     0xb69f50: ldur            w6, [x16, #0xf]
    // 0xb69f54: DecompressPointer r6
    //     0xb69f54: add             x6, x6, HEAP, lsl #32
    // 0xb69f58: r7 = LoadInt32Instr(r6)
    //     0xb69f58: sbfx            x7, x6, #1, #0x1f
    //     0xb69f5c: tbz             w6, #0, #0xb69f64
    //     0xb69f60: ldur            x7, [x6, #7]
    // 0xb69f64: cmp             x7, x2
    // 0xb69f68: b.eq            #0xb69f78
    // 0xb69f6c: add             x6, x5, #1
    // 0xb69f70: mov             x5, x6
    // 0xb69f74: b               #0xb69f38
    // 0xb69f78: mov             x1, x5
    // 0xb69f7c: b               #0xb69fb4
    // 0xb69f80: r2 = LoadInt32Instr(r1)
    //     0xb69f80: sbfx            x2, x1, #1, #0x1f
    //     0xb69f84: tbz             w1, #0, #0xb69f8c
    //     0xb69f88: ldur            x2, [x1, #7]
    // 0xb69f8c: r17 = 65280
    //     0xb69f8c: orr             x17, xzr, #0xff00
    // 0xb69f90: cmp             x2, x17
    // 0xb69f94: b.lt            #0xb69fac
    // 0xb69f98: r17 = 65535
    //     0xb69f98: orr             x17, xzr, #0xffff
    // 0xb69f9c: cmp             x2, x17
    // 0xb69fa0: b.gt            #0xb69fac
    // 0xb69fa4: add             x1, x2, #0x1f4
    // 0xb69fa8: b               #0xb69fb4
    // 0xb69fac: r17 = 50000
    //     0xb69fac: movz            x17, #0xc350
    // 0xb69fb0: add             x1, x2, x17
    // 0xb69fb4: mov             x7, x0
    // 0xb69fb8: mov             x6, x1
    // 0xb69fbc: r5 = 1
    //     0xb69fbc: movz            x5, #0x1
    // 0xb69fc0: ldur            x1, [fp, #-0x40]
    // 0xb69fc4: ldur            x2, [fp, #-0x18]
    // 0xb69fc8: stur            x7, [fp, #-0x50]
    // 0xb69fcc: stur            x6, [fp, #-0x48]
    // 0xb69fd0: stur            x5, [fp, #-0x58]
    // 0xb69fd4: CheckStackOverflow
    //     0xb69fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69fd8: cmp             SP, x16
    //     0xb69fdc: b.ls            #0xb6a2d0
    // 0xb69fe0: r0 = LoadClassIdInstr(r1)
    //     0xb69fe0: ldur            x0, [x1, #-1]
    //     0xb69fe4: ubfx            x0, x0, #0xc, #0x14
    // 0xb69fe8: str             x1, [SP]
    // 0xb69fec: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb69fec: movz            x17, #0xc44a
    //     0xb69ff0: add             lr, x0, x17
    //     0xb69ff4: ldr             lr, [x21, lr, lsl #3]
    //     0xb69ff8: blr             lr
    // 0xb69ffc: r1 = LoadInt32Instr(r0)
    //     0xb69ffc: sbfx            x1, x0, #1, #0x1f
    // 0xb6a000: ldur            x2, [fp, #-0x58]
    // 0xb6a004: cmp             x2, x1
    // 0xb6a008: b.ge            #0xb6a1e8
    // 0xb6a00c: ldur            x3, [fp, #-0x40]
    // 0xb6a010: r0 = BoxInt64Instr(r2)
    //     0xb6a010: sbfiz           x0, x2, #1, #0x1f
    //     0xb6a014: cmp             x2, x0, asr #1
    //     0xb6a018: b.eq            #0xb6a024
    //     0xb6a01c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6a020: stur            x2, [x0, #7]
    // 0xb6a024: mov             x1, x0
    // 0xb6a028: stur            x1, [fp, #-0x60]
    // 0xb6a02c: r0 = LoadClassIdInstr(r3)
    //     0xb6a02c: ldur            x0, [x3, #-1]
    //     0xb6a030: ubfx            x0, x0, #0xc, #0x14
    // 0xb6a034: stp             x1, x3, [SP]
    // 0xb6a038: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb6a038: sub             lr, x0, #0xf20
    //     0xb6a03c: ldr             lr, [x21, lr, lsl #3]
    //     0xb6a040: blr             lr
    // 0xb6a044: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb6a044: ldur            w1, [x0, #0x17]
    // 0xb6a048: DecompressPointer r1
    //     0xb6a048: add             x1, x1, HEAP, lsl #32
    // 0xb6a04c: cmp             w1, NULL
    // 0xb6a050: b.ne            #0xb6a064
    // 0xb6a054: ldur            x2, [fp, #-0x10]
    // 0xb6a058: ldur            x3, [fp, #-0x18]
    // 0xb6a05c: r4 = 16
    //     0xb6a05c: movz            x4, #0x10, lsl #16
    // 0xb6a060: b               #0xb6a0f8
    // 0xb6a064: r0 = LoadInt32Instr(r1)
    //     0xb6a064: sbfx            x0, x1, #1, #0x1f
    //     0xb6a068: tbz             w1, #0, #0xb6a070
    //     0xb6a06c: ldur            x0, [x1, #7]
    // 0xb6a070: ldur            x2, [fp, #-0x10]
    // 0xb6a074: ldur            x3, [fp, #-0x18]
    // 0xb6a078: r4 = 0
    //     0xb6a078: movz            x4, #0
    // 0xb6a07c: CheckStackOverflow
    //     0xb6a07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a080: cmp             SP, x16
    //     0xb6a084: b.ls            #0xb6a2d8
    // 0xb6a088: cmp             x4, x3
    // 0xb6a08c: b.ge            #0xb6a0bc
    // 0xb6a090: ArrayLoad: r5 = r2[r4]  ; Unknown_4
    //     0xb6a090: add             x16, x2, x4, lsl #2
    //     0xb6a094: ldur            w5, [x16, #0xf]
    // 0xb6a098: DecompressPointer r5
    //     0xb6a098: add             x5, x5, HEAP, lsl #32
    // 0xb6a09c: r6 = LoadInt32Instr(r5)
    //     0xb6a09c: sbfx            x6, x5, #1, #0x1f
    //     0xb6a0a0: tbz             w5, #0, #0xb6a0a8
    //     0xb6a0a4: ldur            x6, [x5, #7]
    // 0xb6a0a8: cmp             x6, x0
    // 0xb6a0ac: b.eq            #0xb6a0f8
    // 0xb6a0b0: add             x5, x4, #1
    // 0xb6a0b4: mov             x4, x5
    // 0xb6a0b8: b               #0xb6a07c
    // 0xb6a0bc: r0 = LoadInt32Instr(r1)
    //     0xb6a0bc: sbfx            x0, x1, #1, #0x1f
    //     0xb6a0c0: tbz             w1, #0, #0xb6a0c8
    //     0xb6a0c4: ldur            x0, [x1, #7]
    // 0xb6a0c8: r17 = 65280
    //     0xb6a0c8: orr             x17, xzr, #0xff00
    // 0xb6a0cc: cmp             x0, x17
    // 0xb6a0d0: b.lt            #0xb6a0ec
    // 0xb6a0d4: r17 = 65535
    //     0xb6a0d4: orr             x17, xzr, #0xffff
    // 0xb6a0d8: cmp             x0, x17
    // 0xb6a0dc: b.gt            #0xb6a0ec
    // 0xb6a0e0: add             x1, x0, #0x1f4
    // 0xb6a0e4: mov             x4, x1
    // 0xb6a0e8: b               #0xb6a0f8
    // 0xb6a0ec: r17 = 50000
    //     0xb6a0ec: movz            x17, #0xc350
    // 0xb6a0f0: add             x1, x0, x17
    // 0xb6a0f4: mov             x4, x1
    // 0xb6a0f8: ldur            x1, [fp, #-0x48]
    // 0xb6a0fc: stur            x4, [fp, #-0x68]
    // 0xb6a100: cmp             x4, x1
    // 0xb6a104: b.ge            #0xb6a134
    // 0xb6a108: ldur            x1, [fp, #-0x40]
    // 0xb6a10c: r0 = LoadClassIdInstr(r1)
    //     0xb6a10c: ldur            x0, [x1, #-1]
    //     0xb6a110: ubfx            x0, x0, #0xc, #0x14
    // 0xb6a114: ldur            x16, [fp, #-0x60]
    // 0xb6a118: stp             x16, x1, [SP]
    // 0xb6a11c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb6a11c: sub             lr, x0, #0xf20
    //     0xb6a120: ldr             lr, [x21, lr, lsl #3]
    //     0xb6a124: blr             lr
    // 0xb6a128: mov             x7, x0
    // 0xb6a12c: ldur            x6, [fp, #-0x68]
    // 0xb6a130: b               #0xb6a1d4
    // 0xb6a134: mov             x0, x4
    // 0xb6a138: cmp             x0, x1
    // 0xb6a13c: b.ne            #0xb6a1c8
    // 0xb6a140: ldur            x2, [fp, #-0x40]
    // 0xb6a144: r0 = LoadClassIdInstr(r2)
    //     0xb6a144: ldur            x0, [x2, #-1]
    //     0xb6a148: ubfx            x0, x0, #0xc, #0x14
    // 0xb6a14c: ldur            x16, [fp, #-0x60]
    // 0xb6a150: stp             x16, x2, [SP]
    // 0xb6a154: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb6a154: sub             lr, x0, #0xf20
    //     0xb6a158: ldr             lr, [x21, lr, lsl #3]
    //     0xb6a15c: blr             lr
    // 0xb6a160: LoadField: r1 = r0->field_1b
    //     0xb6a160: ldur            w1, [x0, #0x1b]
    // 0xb6a164: DecompressPointer r1
    //     0xb6a164: add             x1, x1, HEAP, lsl #32
    // 0xb6a168: cmp             w1, NULL
    // 0xb6a16c: b.ne            #0xb6a174
    // 0xb6a170: r1 = ""
    //     0xb6a170: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb6a174: ldur            x0, [fp, #-0x50]
    // 0xb6a178: LoadField: r2 = r1->field_7
    //     0xb6a178: ldur            w2, [x1, #7]
    // 0xb6a17c: LoadField: r1 = r0->field_1b
    //     0xb6a17c: ldur            w1, [x0, #0x1b]
    // 0xb6a180: DecompressPointer r1
    //     0xb6a180: add             x1, x1, HEAP, lsl #32
    // 0xb6a184: cmp             w1, NULL
    // 0xb6a188: b.ne            #0xb6a190
    // 0xb6a18c: r1 = ""
    //     0xb6a18c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb6a190: LoadField: r3 = r1->field_7
    //     0xb6a190: ldur            w3, [x1, #7]
    // 0xb6a194: r1 = LoadInt32Instr(r2)
    //     0xb6a194: sbfx            x1, x2, #1, #0x1f
    // 0xb6a198: r2 = LoadInt32Instr(r3)
    //     0xb6a198: sbfx            x2, x3, #1, #0x1f
    // 0xb6a19c: cmp             x1, x2
    // 0xb6a1a0: b.ge            #0xb6a1cc
    // 0xb6a1a4: ldur            x1, [fp, #-0x40]
    // 0xb6a1a8: r0 = LoadClassIdInstr(r1)
    //     0xb6a1a8: ldur            x0, [x1, #-1]
    //     0xb6a1ac: ubfx            x0, x0, #0xc, #0x14
    // 0xb6a1b0: ldur            x16, [fp, #-0x60]
    // 0xb6a1b4: stp             x16, x1, [SP]
    // 0xb6a1b8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb6a1b8: sub             lr, x0, #0xf20
    //     0xb6a1bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb6a1c0: blr             lr
    // 0xb6a1c4: b               #0xb6a1cc
    // 0xb6a1c8: ldur            x0, [fp, #-0x50]
    // 0xb6a1cc: mov             x7, x0
    // 0xb6a1d0: ldur            x6, [fp, #-0x48]
    // 0xb6a1d4: ldur            x0, [fp, #-0x58]
    // 0xb6a1d8: add             x5, x0, #1
    // 0xb6a1dc: ldur            x3, [fp, #-0x10]
    // 0xb6a1e0: ldur            x4, [fp, #-0x28]
    // 0xb6a1e4: b               #0xb69fc0
    // 0xb6a1e8: ldur            x2, [fp, #-0x20]
    // 0xb6a1ec: ldur            x0, [fp, #-0x50]
    // 0xb6a1f0: LoadField: r1 = r2->field_b
    //     0xb6a1f0: ldur            w1, [x2, #0xb]
    // 0xb6a1f4: LoadField: r3 = r2->field_f
    //     0xb6a1f4: ldur            w3, [x2, #0xf]
    // 0xb6a1f8: DecompressPointer r3
    //     0xb6a1f8: add             x3, x3, HEAP, lsl #32
    // 0xb6a1fc: LoadField: r4 = r3->field_b
    //     0xb6a1fc: ldur            w4, [x3, #0xb]
    // 0xb6a200: r3 = LoadInt32Instr(r1)
    //     0xb6a200: sbfx            x3, x1, #1, #0x1f
    // 0xb6a204: stur            x3, [fp, #-0x48]
    // 0xb6a208: r1 = LoadInt32Instr(r4)
    //     0xb6a208: sbfx            x1, x4, #1, #0x1f
    // 0xb6a20c: cmp             x3, x1
    // 0xb6a210: b.ne            #0xb6a21c
    // 0xb6a214: mov             x1, x2
    // 0xb6a218: r0 = _growToNextCapacity()
    //     0xb6a218: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb6a21c: ldur            x2, [fp, #-0x20]
    // 0xb6a220: ldur            x3, [fp, #-0x48]
    // 0xb6a224: add             x0, x3, #1
    // 0xb6a228: lsl             x1, x0, #1
    // 0xb6a22c: StoreField: r2->field_b = r1
    //     0xb6a22c: stur            w1, [x2, #0xb]
    // 0xb6a230: LoadField: r1 = r2->field_f
    //     0xb6a230: ldur            w1, [x2, #0xf]
    // 0xb6a234: DecompressPointer r1
    //     0xb6a234: add             x1, x1, HEAP, lsl #32
    // 0xb6a238: ldur            x0, [fp, #-0x50]
    // 0xb6a23c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb6a23c: add             x25, x1, x3, lsl #2
    //     0xb6a240: add             x25, x25, #0xf
    //     0xb6a244: str             w0, [x25]
    //     0xb6a248: tbz             w0, #0, #0xb6a264
    //     0xb6a24c: ldurb           w16, [x1, #-1]
    //     0xb6a250: ldurb           w17, [x0, #-1]
    //     0xb6a254: and             x16, x17, x16, lsr #2
    //     0xb6a258: tst             x16, HEAP, lsr #32
    //     0xb6a25c: b.eq            #0xb6a264
    //     0xb6a260: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb6a264: ldur            x0, [fp, #-0x10]
    // 0xb6a268: mov             x6, x2
    // 0xb6a26c: ldur            x2, [fp, #-0x38]
    // 0xb6a270: ldur            x5, [fp, #-0x30]
    // 0xb6a274: ldur            x3, [fp, #-0x28]
    // 0xb6a278: ldur            x4, [fp, #-0x18]
    // 0xb6a27c: b               #0xb69da8
    // 0xb6a280: ldur            x2, [fp, #-0x20]
    // 0xb6a284: mov             x0, x2
    // 0xb6a288: LeaveFrame
    //     0xb6a288: mov             SP, fp
    //     0xb6a28c: ldp             fp, lr, [SP], #0x10
    // 0xb6a290: ret
    //     0xb6a290: ret             
    // 0xb6a294: r0 = ConcurrentModificationError()
    //     0xb6a294: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb6a298: mov             x1, x0
    // 0xb6a29c: ldur            x0, [fp, #-8]
    // 0xb6a2a0: StoreField: r1->field_b = r0
    //     0xb6a2a0: stur            w0, [x1, #0xb]
    // 0xb6a2a4: mov             x0, x1
    // 0xb6a2a8: r0 = Throw()
    //     0xb6a2a8: bl              #0x1033c14  ; ThrowStub
    // 0xb6a2ac: brk             #0
    // 0xb6a2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a2b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a2b4: b               #0xb69c24
    // 0xb6a2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a2b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a2bc: b               #0xb69c7c
    // 0xb6a2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a2c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a2c4: b               #0xb69db4
    // 0xb6a2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a2c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a2cc: b               #0xb69f44
    // 0xb6a2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a2d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a2d4: b               #0xb69fe0
    // 0xb6a2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a2d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a2dc: b               #0xb6a088
  }
  [closure] static List<RUsbHidScanDevice> <anonymous closure>(dynamic) {
    // ** addr: 0xb6a2e0, size: 0x38
    // 0xb6a2e0: EnterFrame
    //     0xb6a2e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb6a2e4: mov             fp, SP
    // 0xb6a2e8: CheckStackOverflow
    //     0xb6a2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a2ec: cmp             SP, x16
    //     0xb6a2f0: b.ls            #0xb6a310
    // 0xb6a2f4: r1 = <RUsbHidScanDevice>
    //     0xb6a2f4: add             x1, PP, #0x14, lsl #12  ; [pp+0x146c0] TypeArguments: <RUsbHidScanDevice>
    //     0xb6a2f8: ldr             x1, [x1, #0x6c0]
    // 0xb6a2fc: r2 = 0
    //     0xb6a2fc: movz            x2, #0
    // 0xb6a300: r0 = _GrowableList()
    //     0xb6a300: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb6a304: LeaveFrame
    //     0xb6a304: mov             SP, fp
    //     0xb6a308: ldp             fp, lr, [SP], #0x10
    // 0xb6a30c: ret
    //     0xb6a30c: ret             
    // 0xb6a310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a310: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a314: b               #0xb6a2f4
  }
  [closure] RUsbHidScanDevice <anonymous closure>(dynamic, UsbHidDevice) {
    // ** addr: 0xb6a54c, size: 0x7c
    // 0xb6a54c: EnterFrame
    //     0xb6a54c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6a550: mov             fp, SP
    // 0xb6a554: AllocStack(0x28)
    //     0xb6a554: sub             SP, SP, #0x28
    // 0xb6a558: ldr             x0, [fp, #0x10]
    // 0xb6a55c: LoadField: r1 = r0->field_7
    //     0xb6a55c: ldur            x1, [x0, #7]
    // 0xb6a560: stur            x1, [fp, #-0x28]
    // 0xb6a564: LoadField: r2 = r0->field_f
    //     0xb6a564: ldur            x2, [x0, #0xf]
    // 0xb6a568: stur            x2, [fp, #-0x20]
    // 0xb6a56c: LoadField: r3 = r0->field_23
    //     0xb6a56c: ldur            w3, [x0, #0x23]
    // 0xb6a570: DecompressPointer r3
    //     0xb6a570: add             x3, x3, HEAP, lsl #32
    // 0xb6a574: stur            x3, [fp, #-0x18]
    // 0xb6a578: LoadField: r4 = r0->field_1f
    //     0xb6a578: ldur            w4, [x0, #0x1f]
    // 0xb6a57c: DecompressPointer r4
    //     0xb6a57c: add             x4, x4, HEAP, lsl #32
    // 0xb6a580: stur            x4, [fp, #-0x10]
    // 0xb6a584: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xb6a584: ldur            w5, [x0, #0x17]
    // 0xb6a588: DecompressPointer r5
    //     0xb6a588: add             x5, x5, HEAP, lsl #32
    // 0xb6a58c: stur            x5, [fp, #-8]
    // 0xb6a590: r0 = RUsbHidScanDevice()
    //     0xb6a590: bl              #0xb68c10  ; AllocateRUsbHidScanDeviceStub -> RUsbHidScanDevice (size=0x24)
    // 0xb6a594: ldur            x1, [fp, #-0x28]
    // 0xb6a598: StoreField: r0->field_7 = r1
    //     0xb6a598: stur            x1, [x0, #7]
    // 0xb6a59c: ldur            x1, [fp, #-0x20]
    // 0xb6a5a0: StoreField: r0->field_f = r1
    //     0xb6a5a0: stur            x1, [x0, #0xf]
    // 0xb6a5a4: ldur            x1, [fp, #-0x18]
    // 0xb6a5a8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb6a5a8: stur            w1, [x0, #0x17]
    // 0xb6a5ac: ldur            x1, [fp, #-0x10]
    // 0xb6a5b0: StoreField: r0->field_1b = r1
    //     0xb6a5b0: stur            w1, [x0, #0x1b]
    // 0xb6a5b4: ldur            x1, [fp, #-8]
    // 0xb6a5b8: StoreField: r0->field_1f = r1
    //     0xb6a5b8: stur            w1, [x0, #0x1f]
    // 0xb6a5bc: LeaveFrame
    //     0xb6a5bc: mov             SP, fp
    //     0xb6a5c0: ldp             fp, lr, [SP], #0x10
    // 0xb6a5c4: ret
    //     0xb6a5c4: ret             
  }
  static _ isSamePhysicalDevice(/* No info */) {
    // ** addr: 0xb6a60c, size: 0x2b0
    // 0xb6a60c: EnterFrame
    //     0xb6a60c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6a610: mov             fp, SP
    // 0xb6a614: AllocStack(0x40)
    //     0xb6a614: sub             SP, SP, #0x40
    // 0xb6a618: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xb6a618: mov             x3, x1
    //     0xb6a61c: stur            x1, [fp, #-0x18]
    //     0xb6a620: stur            x2, [fp, #-0x20]
    // 0xb6a624: CheckStackOverflow
    //     0xb6a624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a628: cmp             SP, x16
    //     0xb6a62c: b.ls            #0xb6a8b4
    // 0xb6a630: LoadField: r4 = r3->field_7
    //     0xb6a630: ldur            x4, [x3, #7]
    // 0xb6a634: LoadField: r5 = r2->field_8b
    //     0xb6a634: ldur            w5, [x2, #0x8b]
    // 0xb6a638: DecompressPointer r5
    //     0xb6a638: add             x5, x5, HEAP, lsl #32
    // 0xb6a63c: r0 = BoxInt64Instr(r4)
    //     0xb6a63c: sbfiz           x0, x4, #1, #0x1f
    //     0xb6a640: cmp             x4, x0, asr #1
    //     0xb6a644: b.eq            #0xb6a650
    //     0xb6a648: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6a64c: stur            x4, [x0, #7]
    // 0xb6a650: cmp             w0, w5
    // 0xb6a654: b.eq            #0xb6a690
    // 0xb6a658: and             w16, w0, w5
    // 0xb6a65c: branchIfSmi(r16, 0xb6a6f0)
    //     0xb6a65c: tbz             w16, #0, #0xb6a6f0
    // 0xb6a660: r16 = LoadClassIdInstr(r0)
    //     0xb6a660: ldur            x16, [x0, #-1]
    //     0xb6a664: ubfx            x16, x16, #0xc, #0x14
    // 0xb6a668: cmp             x16, #0x3d
    // 0xb6a66c: b.ne            #0xb6a6f0
    // 0xb6a670: r16 = LoadClassIdInstr(r5)
    //     0xb6a670: ldur            x16, [x5, #-1]
    //     0xb6a674: ubfx            x16, x16, #0xc, #0x14
    // 0xb6a678: cmp             x16, #0x3d
    // 0xb6a67c: b.ne            #0xb6a6f0
    // 0xb6a680: LoadField: r16 = r0->field_7
    //     0xb6a680: ldur            x16, [x0, #7]
    // 0xb6a684: LoadField: r17 = r5->field_7
    //     0xb6a684: ldur            x17, [x5, #7]
    // 0xb6a688: cmp             x16, x17
    // 0xb6a68c: b.ne            #0xb6a6f0
    // 0xb6a690: LoadField: r4 = r3->field_f
    //     0xb6a690: ldur            x4, [x3, #0xf]
    // 0xb6a694: LoadField: r5 = r2->field_8f
    //     0xb6a694: ldur            w5, [x2, #0x8f]
    // 0xb6a698: DecompressPointer r5
    //     0xb6a698: add             x5, x5, HEAP, lsl #32
    // 0xb6a69c: r0 = BoxInt64Instr(r4)
    //     0xb6a69c: sbfiz           x0, x4, #1, #0x1f
    //     0xb6a6a0: cmp             x4, x0, asr #1
    //     0xb6a6a4: b.eq            #0xb6a6b0
    //     0xb6a6a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6a6ac: stur            x4, [x0, #7]
    // 0xb6a6b0: cmp             w0, w5
    // 0xb6a6b4: b.eq            #0xb6a700
    // 0xb6a6b8: and             w16, w0, w5
    // 0xb6a6bc: branchIfSmi(r16, 0xb6a6f0)
    //     0xb6a6bc: tbz             w16, #0, #0xb6a6f0
    // 0xb6a6c0: r16 = LoadClassIdInstr(r0)
    //     0xb6a6c0: ldur            x16, [x0, #-1]
    //     0xb6a6c4: ubfx            x16, x16, #0xc, #0x14
    // 0xb6a6c8: cmp             x16, #0x3d
    // 0xb6a6cc: b.ne            #0xb6a6f0
    // 0xb6a6d0: r16 = LoadClassIdInstr(r5)
    //     0xb6a6d0: ldur            x16, [x5, #-1]
    //     0xb6a6d4: ubfx            x16, x16, #0xc, #0x14
    // 0xb6a6d8: cmp             x16, #0x3d
    // 0xb6a6dc: b.ne            #0xb6a6f0
    // 0xb6a6e0: LoadField: r16 = r0->field_7
    //     0xb6a6e0: ldur            x16, [x0, #7]
    // 0xb6a6e4: LoadField: r17 = r5->field_7
    //     0xb6a6e4: ldur            x17, [x5, #7]
    // 0xb6a6e8: cmp             x16, x17
    // 0xb6a6ec: b.eq            #0xb6a700
    // 0xb6a6f0: r0 = false
    //     0xb6a6f0: add             x0, NULL, #0x30  ; false
    // 0xb6a6f4: LeaveFrame
    //     0xb6a6f4: mov             SP, fp
    //     0xb6a6f8: ldp             fp, lr, [SP], #0x10
    // 0xb6a6fc: ret
    //     0xb6a6fc: ret             
    // 0xb6a700: LoadField: r1 = r3->field_1b
    //     0xb6a700: ldur            w1, [x3, #0x1b]
    // 0xb6a704: DecompressPointer r1
    //     0xb6a704: add             x1, x1, HEAP, lsl #32
    // 0xb6a708: stur            x1, [fp, #-0x10]
    // 0xb6a70c: LoadField: r4 = r2->field_97
    //     0xb6a70c: ldur            w4, [x2, #0x97]
    // 0xb6a710: DecompressPointer r4
    //     0xb6a710: add             x4, x4, HEAP, lsl #32
    // 0xb6a714: stur            x4, [fp, #-8]
    // 0xb6a718: cmp             w1, NULL
    // 0xb6a71c: b.eq            #0xb6a738
    // 0xb6a720: LoadField: r0 = r1->field_7
    //     0xb6a720: ldur            w0, [x1, #7]
    // 0xb6a724: cbz             w0, #0xb6a738
    // 0xb6a728: cmp             w4, NULL
    // 0xb6a72c: b.eq            #0xb6a738
    // 0xb6a730: LoadField: r0 = r4->field_7
    //     0xb6a730: ldur            w0, [x4, #7]
    // 0xb6a734: cbnz            w0, #0xb6a748
    // 0xb6a738: r0 = true
    //     0xb6a738: add             x0, NULL, #0x20  ; true
    // 0xb6a73c: LeaveFrame
    //     0xb6a73c: mov             SP, fp
    //     0xb6a740: ldp             fp, lr, [SP], #0x10
    // 0xb6a744: ret
    //     0xb6a744: ret             
    // 0xb6a748: r0 = LoadClassIdInstr(r1)
    //     0xb6a748: ldur            x0, [x1, #-1]
    //     0xb6a74c: ubfx            x0, x0, #0xc, #0x14
    // 0xb6a750: stp             x4, x1, [SP]
    // 0xb6a754: mov             lr, x0
    // 0xb6a758: ldr             lr, [x21, lr, lsl #3]
    // 0xb6a75c: blr             lr
    // 0xb6a760: tbnz            w0, #4, #0xb6a774
    // 0xb6a764: r0 = true
    //     0xb6a764: add             x0, NULL, #0x20  ; true
    // 0xb6a768: LeaveFrame
    //     0xb6a768: mov             SP, fp
    //     0xb6a76c: ldp             fp, lr, [SP], #0x10
    // 0xb6a770: ret
    //     0xb6a770: ret             
    // 0xb6a774: ldur            x3, [fp, #-0x10]
    // 0xb6a778: ldur            x4, [fp, #-8]
    // 0xb6a77c: r0 = LoadClassIdInstr(r3)
    //     0xb6a77c: ldur            x0, [x3, #-1]
    //     0xb6a780: ubfx            x0, x0, #0xc, #0x14
    // 0xb6a784: mov             x1, x3
    // 0xb6a788: r2 = "#interface="
    //     0xb6a788: add             x2, PP, #0x14, lsl #12  ; [pp+0x14660] "#interface="
    //     0xb6a78c: ldr             x2, [x2, #0x660]
    // 0xb6a790: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6a790: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6a794: r0 = GDT[cid_x0 + -0xff6]()
    //     0xb6a794: sub             lr, x0, #0xff6
    //     0xb6a798: ldr             lr, [x21, lr, lsl #3]
    //     0xb6a79c: blr             lr
    // 0xb6a7a0: mov             x4, x0
    // 0xb6a7a4: ldur            x3, [fp, #-8]
    // 0xb6a7a8: stur            x4, [fp, #-0x28]
    // 0xb6a7ac: r0 = LoadClassIdInstr(r3)
    //     0xb6a7ac: ldur            x0, [x3, #-1]
    //     0xb6a7b0: ubfx            x0, x0, #0xc, #0x14
    // 0xb6a7b4: mov             x1, x3
    // 0xb6a7b8: r2 = "#interface="
    //     0xb6a7b8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14660] "#interface="
    //     0xb6a7bc: ldr             x2, [x2, #0x660]
    // 0xb6a7c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6a7c0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6a7c4: r0 = GDT[cid_x0 + -0xff6]()
    //     0xb6a7c4: sub             lr, x0, #0xff6
    //     0xb6a7c8: ldr             lr, [x21, lr, lsl #3]
    //     0xb6a7cc: blr             lr
    // 0xb6a7d0: mov             x3, x0
    // 0xb6a7d4: ldur            x2, [fp, #-0x28]
    // 0xb6a7d8: stur            x3, [fp, #-0x30]
    // 0xb6a7dc: tbnz            x2, #0x3f, #0xb6a870
    // 0xb6a7e0: tbnz            x3, #0x3f, #0xb6a870
    // 0xb6a7e4: r0 = BoxInt64Instr(r2)
    //     0xb6a7e4: sbfiz           x0, x2, #1, #0x1f
    //     0xb6a7e8: cmp             x2, x0, asr #1
    //     0xb6a7ec: b.eq            #0xb6a7f8
    //     0xb6a7f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6a7f4: stur            x2, [x0, #7]
    // 0xb6a7f8: str             x0, [SP]
    // 0xb6a7fc: ldur            x1, [fp, #-0x10]
    // 0xb6a800: r2 = 0
    //     0xb6a800: movz            x2, #0
    // 0xb6a804: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb6a804: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb6a808: r0 = substring()
    //     0xb6a808: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xb6a80c: mov             x3, x0
    // 0xb6a810: ldur            x2, [fp, #-0x30]
    // 0xb6a814: stur            x3, [fp, #-0x10]
    // 0xb6a818: r0 = BoxInt64Instr(r2)
    //     0xb6a818: sbfiz           x0, x2, #1, #0x1f
    //     0xb6a81c: cmp             x2, x0, asr #1
    //     0xb6a820: b.eq            #0xb6a82c
    //     0xb6a824: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6a828: stur            x2, [x0, #7]
    // 0xb6a82c: str             x0, [SP]
    // 0xb6a830: ldur            x1, [fp, #-8]
    // 0xb6a834: r2 = 0
    //     0xb6a834: movz            x2, #0
    // 0xb6a838: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb6a838: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb6a83c: r0 = substring()
    //     0xb6a83c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xb6a840: mov             x1, x0
    // 0xb6a844: ldur            x0, [fp, #-0x10]
    // 0xb6a848: r2 = LoadClassIdInstr(r0)
    //     0xb6a848: ldur            x2, [x0, #-1]
    //     0xb6a84c: ubfx            x2, x2, #0xc, #0x14
    // 0xb6a850: stp             x1, x0, [SP]
    // 0xb6a854: mov             x0, x2
    // 0xb6a858: mov             lr, x0
    // 0xb6a85c: ldr             lr, [x21, lr, lsl #3]
    // 0xb6a860: blr             lr
    // 0xb6a864: LeaveFrame
    //     0xb6a864: mov             SP, fp
    //     0xb6a868: ldp             fp, lr, [SP], #0x10
    // 0xb6a86c: ret
    //     0xb6a86c: ret             
    // 0xb6a870: ldur            x1, [fp, #-0x18]
    // 0xb6a874: r0 = physicalGroupKey()
    //     0xb6a874: bl              #0xb69750  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::physicalGroupKey
    // 0xb6a878: ldur            x1, [fp, #-0x20]
    // 0xb6a87c: stur            x0, [fp, #-8]
    // 0xb6a880: r0 = physicalGroupKeyForEar()
    //     0xb6a880: bl              #0xb68b5c  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::physicalGroupKeyForEar
    // 0xb6a884: mov             x1, x0
    // 0xb6a888: ldur            x0, [fp, #-8]
    // 0xb6a88c: r2 = LoadClassIdInstr(r0)
    //     0xb6a88c: ldur            x2, [x0, #-1]
    //     0xb6a890: ubfx            x2, x2, #0xc, #0x14
    // 0xb6a894: stp             x1, x0, [SP]
    // 0xb6a898: mov             x0, x2
    // 0xb6a89c: mov             lr, x0
    // 0xb6a8a0: ldr             lr, [x21, lr, lsl #3]
    // 0xb6a8a4: blr             lr
    // 0xb6a8a8: LeaveFrame
    //     0xb6a8a8: mov             SP, fp
    //     0xb6a8ac: ldp             fp, lr, [SP], #0x10
    // 0xb6a8b0: ret
    //     0xb6a8b0: ret             
    // 0xb6a8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a8b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a8b8: b               #0xb6a630
  }
  _ startConnectedDevicesHotplugListener(/* No info */) async {
    // ** addr: 0xb74958, size: 0x1ec
    // 0xb74958: EnterFrame
    //     0xb74958: stp             fp, lr, [SP, #-0x10]!
    //     0xb7495c: mov             fp, SP
    // 0xb74960: AllocStack(0xb0)
    //     0xb74960: sub             SP, SP, #0xb0
    // 0xb74964: SetupParameters(RUsbHidScanner this /* r1 => r1, fp-0x70 */)
    //     0xb74964: stur            NULL, [fp, #-8]
    //     0xb74968: stur            x1, [fp, #-0x70]
    // 0xb7496c: CheckStackOverflow
    //     0xb7496c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74970: cmp             SP, x16
    //     0xb74974: b.ls            #0xb74b3c
    // 0xb74978: r1 = 1
    //     0xb74978: movz            x1, #0x1
    // 0xb7497c: r0 = AllocateContext()
    //     0xb7497c: bl              #0x1034920  ; AllocateContextStub
    // 0xb74980: mov             x2, x0
    // 0xb74984: ldur            x1, [fp, #-0x70]
    // 0xb74988: stur            x2, [fp, #-0x78]
    // 0xb7498c: StoreField: r2->field_f = r1
    //     0xb7498c: stur            w1, [x2, #0xf]
    // 0xb74990: InitAsync() -> Future<void?>
    //     0xb74990: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb74994: bl              #0x65d990  ; InitAsyncStub
    // 0xb74998: ldur            x0, [fp, #-0x70]
    // 0xb7499c: LoadField: r1 = r0->field_13
    //     0xb7499c: ldur            w1, [x0, #0x13]
    // 0xb749a0: DecompressPointer r1
    //     0xb749a0: add             x1, x1, HEAP, lsl #32
    // 0xb749a4: cmp             w1, NULL
    // 0xb749a8: b.eq            #0xb749c8
    // 0xb749ac: mov             x1, x0
    // 0xb749b0: r0 = _refreshConnectedDevicesNow()
    //     0xb749b0: bl              #0xb74ca0  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::_refreshConnectedDevicesNow
    // 0xb749b4: mov             x1, x0
    // 0xb749b8: stur            x1, [fp, #-0x80]
    // 0xb749bc: r0 = Await()
    //     0xb749bc: bl              #0x65d74c  ; AwaitStub
    // 0xb749c0: r0 = Null
    //     0xb749c0: mov             x0, NULL
    // 0xb749c4: r0 = ReturnAsyncNotFuture()
    //     0xb749c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb749c8: mov             x1, x0
    // 0xb749cc: r0 = _refreshConnectedDevicesNow()
    //     0xb749cc: bl              #0xb74ca0  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::_refreshConnectedDevicesNow
    // 0xb749d0: mov             x1, x0
    // 0xb749d4: stur            x1, [fp, #-0x80]
    // 0xb749d8: r0 = Await()
    //     0xb749d8: bl              #0x65d74c  ; AwaitStub
    // 0xb749dc: ldur            x0, [fp, #-0x70]
    // 0xb749e0: LoadField: r4 = r0->field_b
    //     0xb749e0: ldur            w4, [x0, #0xb]
    // 0xb749e4: DecompressPointer r4
    //     0xb749e4: add             x4, x4, HEAP, lsl #32
    // 0xb749e8: stur            x4, [fp, #-0x90]
    // 0xb749ec: LoadField: r5 = r0->field_23
    //     0xb749ec: ldur            w5, [x0, #0x23]
    // 0xb749f0: DecompressPointer r5
    //     0xb749f0: add             x5, x5, HEAP, lsl #32
    // 0xb749f4: stur            x5, [fp, #-0x88]
    // 0xb749f8: LoadField: r6 = r0->field_27
    //     0xb749f8: ldur            w6, [x0, #0x27]
    // 0xb749fc: DecompressPointer r6
    //     0xb749fc: add             x6, x6, HEAP, lsl #32
    // 0xb74a00: mov             x1, x4
    // 0xb74a04: mov             x2, x6
    // 0xb74a08: mov             x3, x5
    // 0xb74a0c: stur            x6, [fp, #-0x80]
    // 0xb74a10: r0 = watchHotplug()
    //     0xb74a10: bl              #0xb74b44  ; [package:rose_usb_hid/rose_usb_hid.dart] RoseUsbHid::watchHotplug
    // 0xb74a14: ldur            x2, [fp, #-0x78]
    // 0xb74a18: r1 = Function '<anonymous closure>':.
    //     0xb74a18: add             x1, PP, #0x15, lsl #12  ; [pp+0x15148] AnonymousClosure: (0xb74f68), in [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::startConnectedDevicesHotplugListener (0xb74958)
    //     0xb74a1c: ldr             x1, [x1, #0x148]
    // 0xb74a20: stur            x0, [fp, #-0x98]
    // 0xb74a24: r0 = AllocateClosure()
    //     0xb74a24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb74a28: r1 = Function '<anonymous closure>':.
    //     0xb74a28: add             x1, PP, #0x15, lsl #12  ; [pp+0x15150] AnonymousClosure: (0xb74ecc), in [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::startConnectedDevicesHotplugListener (0xb74958)
    //     0xb74a2c: ldr             x1, [x1, #0x150]
    // 0xb74a30: r2 = Null
    //     0xb74a30: mov             x2, NULL
    // 0xb74a34: stur            x0, [fp, #-0xa0]
    // 0xb74a38: r0 = AllocateClosure()
    //     0xb74a38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb74a3c: ldur            x1, [fp, #-0x98]
    // 0xb74a40: r2 = LoadClassIdInstr(r1)
    //     0xb74a40: ldur            x2, [x1, #-1]
    //     0xb74a44: ubfx            x2, x2, #0xc, #0x14
    // 0xb74a48: str             x0, [SP]
    // 0xb74a4c: mov             x0, x2
    // 0xb74a50: ldur            x2, [fp, #-0xa0]
    // 0xb74a54: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xb74a54: add             x4, PP, #8, lsl #12  ; [pp+0x8350] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xb74a58: ldr             x4, [x4, #0x350]
    // 0xb74a5c: r0 = GDT[cid_x0 + 0x54e]()
    //     0xb74a5c: add             lr, x0, #0x54e
    //     0xb74a60: ldr             lr, [x21, lr, lsl #3]
    //     0xb74a64: blr             lr
    // 0xb74a68: ldur            x1, [fp, #-0x70]
    // 0xb74a6c: StoreField: r1->field_13 = r0
    //     0xb74a6c: stur            w0, [x1, #0x13]
    //     0xb74a70: ldurb           w16, [x1, #-1]
    //     0xb74a74: ldurb           w17, [x0, #-1]
    //     0xb74a78: and             x16, x17, x16, lsr #2
    //     0xb74a7c: tst             x16, HEAP, lsr #32
    //     0xb74a80: b.eq            #0xb74a88
    //     0xb74a84: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb74a88: r0 = LoadStaticField(0x7f4)
    //     0xb74a88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb74a8c: ldr             x0, [x0, #0xfe8]
    // 0xb74a90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb74a94: cmp             w0, w16
    // 0xb74a98: b.ne            #0xb74aa4
    // 0xb74a9c: r2 = rsbt
    //     0xb74a9c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb74aa0: r0 = InitLateFinalStaticField()
    //     0xb74aa0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb74aa4: LoadField: r1 = r0->field_1f
    //     0xb74aa4: ldur            w1, [x0, #0x1f]
    // 0xb74aa8: DecompressPointer r1
    //     0xb74aa8: add             x1, x1, HEAP, lsl #32
    // 0xb74aac: r2 = "[usb-hid-scanner] connectedDevices hotplug 监听已启动"
    //     0xb74aac: add             x2, PP, #0x15, lsl #12  ; [pp+0x15158] "[usb-hid-scanner] connectedDevices hotplug 监听已启动"
    //     0xb74ab0: ldr             x2, [x2, #0x158]
    // 0xb74ab4: r0 = i()
    //     0xb74ab4: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb74ab8: b               #0xb74b34
    // 0xb74abc: sub             SP, fp, #0xb0
    // 0xb74ac0: stur            x0, [fp, #-0x70]
    // 0xb74ac4: stur            x1, [fp, #-0x78]
    // 0xb74ac8: r0 = LoadStaticField(0x7f4)
    //     0xb74ac8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb74acc: ldr             x0, [x0, #0xfe8]
    // 0xb74ad0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb74ad4: cmp             w0, w16
    // 0xb74ad8: b.ne            #0xb74ae4
    // 0xb74adc: r2 = rsbt
    //     0xb74adc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb74ae0: r0 = InitLateFinalStaticField()
    //     0xb74ae0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb74ae4: LoadField: r3 = r0->field_1f
    //     0xb74ae4: ldur            w3, [x0, #0x1f]
    // 0xb74ae8: DecompressPointer r3
    //     0xb74ae8: add             x3, x3, HEAP, lsl #32
    // 0xb74aec: stur            x3, [fp, #-0x80]
    // 0xb74af0: r1 = Null
    //     0xb74af0: mov             x1, NULL
    // 0xb74af4: r2 = 4
    //     0xb74af4: movz            x2, #0x4
    // 0xb74af8: r0 = AllocateArray()
    //     0xb74af8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb74afc: r16 = "[usb-hid-scanner] connectedDevices hotplug 监听启动失败："
    //     0xb74afc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15160] "[usb-hid-scanner] connectedDevices hotplug 监听启动失败："
    //     0xb74b00: ldr             x16, [x16, #0x160]
    // 0xb74b04: StoreField: r0->field_f = r16
    //     0xb74b04: stur            w16, [x0, #0xf]
    // 0xb74b08: ldur            x1, [fp, #-0x70]
    // 0xb74b0c: StoreField: r0->field_13 = r1
    //     0xb74b0c: stur            w1, [x0, #0x13]
    // 0xb74b10: str             x0, [SP]
    // 0xb74b14: r0 = _interpolate()
    //     0xb74b14: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb74b18: ldur            x16, [fp, #-0x70]
    // 0xb74b1c: ldur            lr, [fp, #-0x78]
    // 0xb74b20: stp             lr, x16, [SP]
    // 0xb74b24: ldur            x1, [fp, #-0x80]
    // 0xb74b28: mov             x2, x0
    // 0xb74b2c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb74b2c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb74b30: r0 = e()
    //     0xb74b30: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb74b34: r0 = Null
    //     0xb74b34: mov             x0, NULL
    // 0xb74b38: r0 = ReturnAsyncNotFuture()
    //     0xb74b38: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb74b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74b3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74b40: b               #0xb74978
  }
  _ _refreshConnectedDevicesNow(/* No info */) async {
    // ** addr: 0xb74ca0, size: 0x154
    // 0xb74ca0: EnterFrame
    //     0xb74ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xb74ca4: mov             fp, SP
    // 0xb74ca8: AllocStack(0x80)
    //     0xb74ca8: sub             SP, SP, #0x80
    // 0xb74cac: SetupParameters(RUsbHidScanner this /* r1 => r1, fp-0x60 */)
    //     0xb74cac: stur            NULL, [fp, #-8]
    //     0xb74cb0: stur            x1, [fp, #-0x60]
    // 0xb74cb4: CheckStackOverflow
    //     0xb74cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74cb8: cmp             SP, x16
    //     0xb74cbc: b.ls            #0xb74dec
    // 0xb74cc0: InitAsync() -> Future<void?>
    //     0xb74cc0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb74cc4: bl              #0x65d990  ; InitAsyncStub
    // 0xb74cc8: ldur            x0, [fp, #-0x60]
    // 0xb74ccc: mov             x1, x0
    // 0xb74cd0: r0 = getConnectedDevicePaths()
    //     0xb74cd0: bl              #0xb74df4  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::getConnectedDevicePaths
    // 0xb74cd4: mov             x1, x0
    // 0xb74cd8: stur            x1, [fp, #-0x68]
    // 0xb74cdc: r0 = Await()
    //     0xb74cdc: bl              #0x65d74c  ; AwaitStub
    // 0xb74ce0: mov             x3, x0
    // 0xb74ce4: ldur            x0, [fp, #-0x60]
    // 0xb74ce8: stur            x3, [fp, #-0x68]
    // 0xb74cec: LoadField: r1 = r0->field_1f
    //     0xb74cec: ldur            w1, [x0, #0x1f]
    // 0xb74cf0: DecompressPointer r1
    //     0xb74cf0: add             x1, x1, HEAP, lsl #32
    // 0xb74cf4: mov             x2, x3
    // 0xb74cf8: r0 = value=()
    //     0xb74cf8: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0xb74cfc: r0 = LoadStaticField(0x7f4)
    //     0xb74cfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb74d00: ldr             x0, [x0, #0xfe8]
    // 0xb74d04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb74d08: cmp             w0, w16
    // 0xb74d0c: b.ne            #0xb74d18
    // 0xb74d10: r2 = rsbt
    //     0xb74d10: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb74d14: r0 = InitLateFinalStaticField()
    //     0xb74d14: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb74d18: LoadField: r3 = r0->field_1f
    //     0xb74d18: ldur            w3, [x0, #0x1f]
    // 0xb74d1c: DecompressPointer r3
    //     0xb74d1c: add             x3, x3, HEAP, lsl #32
    // 0xb74d20: stur            x3, [fp, #-0x70]
    // 0xb74d24: r1 = Null
    //     0xb74d24: mov             x1, NULL
    // 0xb74d28: r2 = 6
    //     0xb74d28: movz            x2, #0x6
    // 0xb74d2c: r0 = AllocateArray()
    //     0xb74d2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb74d30: r16 = "[usb-hid-scanner] connectedDevices 更新 "
    //     0xb74d30: add             x16, PP, #0x15, lsl #12  ; [pp+0x151b8] "[usb-hid-scanner] connectedDevices 更新 "
    //     0xb74d34: ldr             x16, [x16, #0x1b8]
    // 0xb74d38: StoreField: r0->field_f = r16
    //     0xb74d38: stur            w16, [x0, #0xf]
    // 0xb74d3c: ldur            x1, [fp, #-0x68]
    // 0xb74d40: StoreField: r0->field_13 = r1
    //     0xb74d40: stur            w1, [x0, #0x13]
    // 0xb74d44: r16 = " 设备"
    //     0xb74d44: add             x16, PP, #0x15, lsl #12  ; [pp+0x151c0] " 设备"
    //     0xb74d48: ldr             x16, [x16, #0x1c0]
    // 0xb74d4c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb74d4c: stur            w16, [x0, #0x17]
    // 0xb74d50: str             x0, [SP]
    // 0xb74d54: r0 = _interpolate()
    //     0xb74d54: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb74d58: ldur            x1, [fp, #-0x70]
    // 0xb74d5c: mov             x2, x0
    // 0xb74d60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb74d60: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb74d64: r0 = d()
    //     0xb74d64: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb74d68: b               #0xb74de4
    // 0xb74d6c: sub             SP, fp, #0x80
    // 0xb74d70: stur            x0, [fp, #-0x60]
    // 0xb74d74: stur            x1, [fp, #-0x68]
    // 0xb74d78: r0 = LoadStaticField(0x7f4)
    //     0xb74d78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb74d7c: ldr             x0, [x0, #0xfe8]
    // 0xb74d80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb74d84: cmp             w0, w16
    // 0xb74d88: b.ne            #0xb74d94
    // 0xb74d8c: r2 = rsbt
    //     0xb74d8c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb74d90: r0 = InitLateFinalStaticField()
    //     0xb74d90: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb74d94: LoadField: r3 = r0->field_1f
    //     0xb74d94: ldur            w3, [x0, #0x1f]
    // 0xb74d98: DecompressPointer r3
    //     0xb74d98: add             x3, x3, HEAP, lsl #32
    // 0xb74d9c: stur            x3, [fp, #-0x70]
    // 0xb74da0: r1 = Null
    //     0xb74da0: mov             x1, NULL
    // 0xb74da4: r2 = 4
    //     0xb74da4: movz            x2, #0x4
    // 0xb74da8: r0 = AllocateArray()
    //     0xb74da8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb74dac: r16 = "[usb-hid-scanner] 更新 connectedDevices 失败："
    //     0xb74dac: add             x16, PP, #0x15, lsl #12  ; [pp+0x151c8] "[usb-hid-scanner] 更新 connectedDevices 失败："
    //     0xb74db0: ldr             x16, [x16, #0x1c8]
    // 0xb74db4: StoreField: r0->field_f = r16
    //     0xb74db4: stur            w16, [x0, #0xf]
    // 0xb74db8: ldur            x1, [fp, #-0x60]
    // 0xb74dbc: StoreField: r0->field_13 = r1
    //     0xb74dbc: stur            w1, [x0, #0x13]
    // 0xb74dc0: str             x0, [SP]
    // 0xb74dc4: r0 = _interpolate()
    //     0xb74dc4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb74dc8: ldur            x16, [fp, #-0x60]
    // 0xb74dcc: ldur            lr, [fp, #-0x68]
    // 0xb74dd0: stp             lr, x16, [SP]
    // 0xb74dd4: ldur            x1, [fp, #-0x70]
    // 0xb74dd8: mov             x2, x0
    // 0xb74ddc: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb74ddc: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb74de0: r0 = e()
    //     0xb74de0: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb74de4: r0 = Null
    //     0xb74de4: mov             x0, NULL
    // 0xb74de8: r0 = ReturnAsyncNotFuture()
    //     0xb74de8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb74dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74dec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74df0: b               #0xb74cc0
  }
  _ getConnectedDevicePaths(/* No info */) async {
    // ** addr: 0xb74df4, size: 0xa8
    // 0xb74df4: EnterFrame
    //     0xb74df4: stp             fp, lr, [SP, #-0x10]!
    //     0xb74df8: mov             fp, SP
    // 0xb74dfc: AllocStack(0x28)
    //     0xb74dfc: sub             SP, SP, #0x28
    // 0xb74e00: SetupParameters(RUsbHidScanner this /* r1 => r1, fp-0x10 */)
    //     0xb74e00: stur            NULL, [fp, #-8]
    //     0xb74e04: stur            x1, [fp, #-0x10]
    // 0xb74e08: CheckStackOverflow
    //     0xb74e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74e0c: cmp             SP, x16
    //     0xb74e10: b.ls            #0xb74e94
    // 0xb74e14: InitAsync() -> Future<List<String>>
    //     0xb74e14: add             x0, PP, #9, lsl #12  ; [pp+0x9e98] TypeArguments: <List<String>>
    //     0xb74e18: ldr             x0, [x0, #0xe98]
    //     0xb74e1c: bl              #0x65d990  ; InitAsyncStub
    // 0xb74e20: ldur            x1, [fp, #-0x10]
    // 0xb74e24: r0 = _enumerateDeduped()
    //     0xb74e24: bl              #0xb69a6c  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::_enumerateDeduped
    // 0xb74e28: mov             x1, x0
    // 0xb74e2c: stur            x1, [fp, #-0x10]
    // 0xb74e30: r0 = Await()
    //     0xb74e30: bl              #0x65d74c  ; AwaitStub
    // 0xb74e34: r1 = LoadClassIdInstr(r0)
    //     0xb74e34: ldur            x1, [x0, #-1]
    //     0xb74e38: ubfx            x1, x1, #0xc, #0x14
    // 0xb74e3c: r16 = <String>
    //     0xb74e3c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb74e40: stp             x0, x16, [SP, #8]
    // 0xb74e44: r16 = Closure: (RUsbHidScanDevice) => String from Function 'getDeviceRemoteId': static.
    //     0xb74e44: add             x16, PP, #0x15, lsl #12  ; [pp+0x151d0] Closure: (RUsbHidScanDevice) => String from Function 'getDeviceRemoteId': static. (0x6fb6d34e9c)
    //     0xb74e48: ldr             x16, [x16, #0x1d0]
    // 0xb74e4c: str             x16, [SP]
    // 0xb74e50: mov             x0, x1
    // 0xb74e54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb74e54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb74e58: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xb74e58: movz            x17, #0xc68b
    //     0xb74e5c: add             lr, x0, x17
    //     0xb74e60: ldr             lr, [x21, lr, lsl #3]
    //     0xb74e64: blr             lr
    // 0xb74e68: r1 = LoadClassIdInstr(r0)
    //     0xb74e68: ldur            x1, [x0, #-1]
    //     0xb74e6c: ubfx            x1, x1, #0xc, #0x14
    // 0xb74e70: mov             x16, x0
    // 0xb74e74: mov             x0, x1
    // 0xb74e78: mov             x1, x16
    // 0xb74e7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb74e7c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb74e80: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xb74e80: movz            x17, #0xdc43
    //     0xb74e84: add             lr, x0, x17
    //     0xb74e88: ldr             lr, [x21, lr, lsl #3]
    //     0xb74e8c: blr             lr
    // 0xb74e90: r0 = ReturnAsyncNotFuture()
    //     0xb74e90: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb74e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74e94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74e98: b               #0xb74e14
  }
  [closure] static String getDeviceRemoteId(dynamic, RUsbHidScanDevice) {
    // ** addr: 0xb74e9c, size: 0x30
    // 0xb74e9c: EnterFrame
    //     0xb74e9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb74ea0: mov             fp, SP
    // 0xb74ea4: CheckStackOverflow
    //     0xb74ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74ea8: cmp             SP, x16
    //     0xb74eac: b.ls            #0xb74ec4
    // 0xb74eb0: ldr             x1, [fp, #0x10]
    // 0xb74eb4: r0 = id()
    //     0xb74eb4: bl              #0x97e670  ; [package:roselink/core/services/starburst_auth_server.dart] _StarburstConnectionSession::id
    // 0xb74eb8: LeaveFrame
    //     0xb74eb8: mov             SP, fp
    //     0xb74ebc: ldp             fp, lr, [SP], #0x10
    // 0xb74ec0: ret
    //     0xb74ec0: ret             
    // 0xb74ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74ec4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74ec8: b               #0xb74eb0
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xb74ecc, size: 0x9c
    // 0xb74ecc: EnterFrame
    //     0xb74ecc: stp             fp, lr, [SP, #-0x10]!
    //     0xb74ed0: mov             fp, SP
    // 0xb74ed4: AllocStack(0x18)
    //     0xb74ed4: sub             SP, SP, #0x18
    // 0xb74ed8: CheckStackOverflow
    //     0xb74ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74edc: cmp             SP, x16
    //     0xb74ee0: b.ls            #0xb74f60
    // 0xb74ee4: r0 = LoadStaticField(0x7f4)
    //     0xb74ee4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb74ee8: ldr             x0, [x0, #0xfe8]
    // 0xb74eec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb74ef0: cmp             w0, w16
    // 0xb74ef4: b.ne            #0xb74f00
    // 0xb74ef8: r2 = rsbt
    //     0xb74ef8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb74efc: r0 = InitLateFinalStaticField()
    //     0xb74efc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb74f00: LoadField: r3 = r0->field_1f
    //     0xb74f00: ldur            w3, [x0, #0x1f]
    // 0xb74f04: DecompressPointer r3
    //     0xb74f04: add             x3, x3, HEAP, lsl #32
    // 0xb74f08: stur            x3, [fp, #-8]
    // 0xb74f0c: r1 = Null
    //     0xb74f0c: mov             x1, NULL
    // 0xb74f10: r2 = 4
    //     0xb74f10: movz            x2, #0x4
    // 0xb74f14: r0 = AllocateArray()
    //     0xb74f14: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb74f18: r16 = "[usb-hid-scanner] connectedDevices hotplug 监听错误: "
    //     0xb74f18: add             x16, PP, #0x15, lsl #12  ; [pp+0x15168] "[usb-hid-scanner] connectedDevices hotplug 监听错误: "
    //     0xb74f1c: ldr             x16, [x16, #0x168]
    // 0xb74f20: StoreField: r0->field_f = r16
    //     0xb74f20: stur            w16, [x0, #0xf]
    // 0xb74f24: ldr             x1, [fp, #0x18]
    // 0xb74f28: StoreField: r0->field_13 = r1
    //     0xb74f28: stur            w1, [x0, #0x13]
    // 0xb74f2c: str             x0, [SP]
    // 0xb74f30: r0 = _interpolate()
    //     0xb74f30: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb74f34: ldr             x16, [fp, #0x18]
    // 0xb74f38: ldr             lr, [fp, #0x10]
    // 0xb74f3c: stp             lr, x16, [SP]
    // 0xb74f40: ldur            x1, [fp, #-8]
    // 0xb74f44: mov             x2, x0
    // 0xb74f48: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb74f48: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb74f4c: r0 = e()
    //     0xb74f4c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb74f50: r0 = Null
    //     0xb74f50: mov             x0, NULL
    // 0xb74f54: LeaveFrame
    //     0xb74f54: mov             SP, fp
    //     0xb74f58: ldp             fp, lr, [SP], #0x10
    // 0xb74f5c: ret
    //     0xb74f5c: ret             
    // 0xb74f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74f60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74f64: b               #0xb74ee4
  }
  [closure] void <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xb74f68, size: 0x48
    // 0xb74f68: EnterFrame
    //     0xb74f68: stp             fp, lr, [SP, #-0x10]!
    //     0xb74f6c: mov             fp, SP
    // 0xb74f70: ldr             x0, [fp, #0x18]
    // 0xb74f74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb74f74: ldur            w1, [x0, #0x17]
    // 0xb74f78: DecompressPointer r1
    //     0xb74f78: add             x1, x1, HEAP, lsl #32
    // 0xb74f7c: CheckStackOverflow
    //     0xb74f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74f80: cmp             SP, x16
    //     0xb74f84: b.ls            #0xb74fa8
    // 0xb74f88: LoadField: r0 = r1->field_f
    //     0xb74f88: ldur            w0, [x1, #0xf]
    // 0xb74f8c: DecompressPointer r0
    //     0xb74f8c: add             x0, x0, HEAP, lsl #32
    // 0xb74f90: mov             x1, x0
    // 0xb74f94: r0 = refreshConnectedDevices()
    //     0xb74f94: bl              #0xb74fb0  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::refreshConnectedDevices
    // 0xb74f98: r0 = Null
    //     0xb74f98: mov             x0, NULL
    // 0xb74f9c: LeaveFrame
    //     0xb74f9c: mov             SP, fp
    //     0xb74fa0: ldp             fp, lr, [SP], #0x10
    // 0xb74fa4: ret
    //     0xb74fa4: ret             
    // 0xb74fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74fa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74fac: b               #0xb74f88
  }
  _ refreshConnectedDevices(/* No info */) {
    // ** addr: 0xb74fb0, size: 0x70
    // 0xb74fb0: EnterFrame
    //     0xb74fb0: stp             fp, lr, [SP, #-0x10]!
    //     0xb74fb4: mov             fp, SP
    // 0xb74fb8: AllocStack(0x10)
    //     0xb74fb8: sub             SP, SP, #0x10
    // 0xb74fbc: SetupParameters(RUsbHidScanner this /* r1 => r1, fp-0x8 */)
    //     0xb74fbc: stur            x1, [fp, #-8]
    // 0xb74fc0: CheckStackOverflow
    //     0xb74fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74fc4: cmp             SP, x16
    //     0xb74fc8: b.ls            #0xb75018
    // 0xb74fcc: r1 = 1
    //     0xb74fcc: movz            x1, #0x1
    // 0xb74fd0: r0 = AllocateContext()
    //     0xb74fd0: bl              #0x1034920  ; AllocateContextStub
    // 0xb74fd4: mov             x1, x0
    // 0xb74fd8: ldur            x0, [fp, #-8]
    // 0xb74fdc: StoreField: r1->field_f = r0
    //     0xb74fdc: stur            w0, [x1, #0xf]
    // 0xb74fe0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb74fe0: ldur            w3, [x0, #0x17]
    // 0xb74fe4: DecompressPointer r3
    //     0xb74fe4: add             x3, x3, HEAP, lsl #32
    // 0xb74fe8: mov             x2, x1
    // 0xb74fec: stur            x3, [fp, #-0x10]
    // 0xb74ff0: r1 = Function '<anonymous closure>':.
    //     0xb74ff0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15170] AnonymousClosure: (0xb75020), in [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::refreshConnectedDevices (0xb74fb0)
    //     0xb74ff4: ldr             x1, [x1, #0x170]
    // 0xb74ff8: r0 = AllocateClosure()
    //     0xb74ff8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb74ffc: ldur            x1, [fp, #-0x10]
    // 0xb75000: mov             x2, x0
    // 0xb75004: r0 = call()
    //     0xb75004: bl              #0x940a40  ; [package:get/get_rx/src/rx_workers/utils/debouncer.dart] Debouncer::call
    // 0xb75008: r0 = Null
    //     0xb75008: mov             x0, NULL
    // 0xb7500c: LeaveFrame
    //     0xb7500c: mov             SP, fp
    //     0xb75010: ldp             fp, lr, [SP], #0x10
    // 0xb75014: ret
    //     0xb75014: ret             
    // 0xb75018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75018: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7501c: b               #0xb74fcc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb75020, size: 0x48
    // 0xb75020: EnterFrame
    //     0xb75020: stp             fp, lr, [SP, #-0x10]!
    //     0xb75024: mov             fp, SP
    // 0xb75028: ldr             x0, [fp, #0x10]
    // 0xb7502c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb7502c: ldur            w1, [x0, #0x17]
    // 0xb75030: DecompressPointer r1
    //     0xb75030: add             x1, x1, HEAP, lsl #32
    // 0xb75034: CheckStackOverflow
    //     0xb75034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75038: cmp             SP, x16
    //     0xb7503c: b.ls            #0xb75060
    // 0xb75040: LoadField: r0 = r1->field_f
    //     0xb75040: ldur            w0, [x1, #0xf]
    // 0xb75044: DecompressPointer r0
    //     0xb75044: add             x0, x0, HEAP, lsl #32
    // 0xb75048: mov             x1, x0
    // 0xb7504c: r0 = _refreshConnectedDevicesNow()
    //     0xb7504c: bl              #0xb74ca0  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::_refreshConnectedDevicesNow
    // 0xb75050: r0 = Null
    //     0xb75050: mov             x0, NULL
    // 0xb75054: LeaveFrame
    //     0xb75054: mov             SP, fp
    //     0xb75058: ldp             fp, lr, [SP], #0x10
    // 0xb7505c: ret
    //     0xb7505c: ret             
    // 0xb75060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75064: b               #0xb75040
  }
  _ stopConnectedDevicesHotplugListener(/* No info */) async {
    // ** addr: 0xc53184, size: 0xa8
    // 0xc53184: EnterFrame
    //     0xc53184: stp             fp, lr, [SP, #-0x10]!
    //     0xc53188: mov             fp, SP
    // 0xc5318c: AllocStack(0x18)
    //     0xc5318c: sub             SP, SP, #0x18
    // 0xc53190: SetupParameters(RUsbHidScanner this /* r1 => r1, fp-0x10 */)
    //     0xc53190: stur            NULL, [fp, #-8]
    //     0xc53194: stur            x1, [fp, #-0x10]
    // 0xc53198: CheckStackOverflow
    //     0xc53198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5319c: cmp             SP, x16
    //     0xc531a0: b.ls            #0xc53224
    // 0xc531a4: InitAsync() -> Future<void?>
    //     0xc531a4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc531a8: bl              #0x65d990  ; InitAsyncStub
    // 0xc531ac: ldur            x0, [fp, #-0x10]
    // 0xc531b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc531b0: ldur            w1, [x0, #0x17]
    // 0xc531b4: DecompressPointer r1
    //     0xc531b4: add             x1, x1, HEAP, lsl #32
    // 0xc531b8: r0 = cancel()
    //     0xc531b8: bl              #0xc5322c  ; [package:get/get_rx/src/rx_workers/utils/debouncer.dart] Debouncer::cancel
    // 0xc531bc: ldur            x0, [fp, #-0x10]
    // 0xc531c0: LoadField: r1 = r0->field_1b
    //     0xc531c0: ldur            w1, [x0, #0x1b]
    // 0xc531c4: DecompressPointer r1
    //     0xc531c4: add             x1, x1, HEAP, lsl #32
    // 0xc531c8: r0 = cancel()
    //     0xc531c8: bl              #0xc5322c  ; [package:get/get_rx/src/rx_workers/utils/debouncer.dart] Debouncer::cancel
    // 0xc531cc: ldur            x2, [fp, #-0x10]
    // 0xc531d0: LoadField: r1 = r2->field_13
    //     0xc531d0: ldur            w1, [x2, #0x13]
    // 0xc531d4: DecompressPointer r1
    //     0xc531d4: add             x1, x1, HEAP, lsl #32
    // 0xc531d8: cmp             w1, NULL
    // 0xc531dc: b.ne            #0xc531ec
    // 0xc531e0: mov             x1, x2
    // 0xc531e4: r2 = Null
    //     0xc531e4: mov             x2, NULL
    // 0xc531e8: b               #0xc53208
    // 0xc531ec: r0 = LoadClassIdInstr(r1)
    //     0xc531ec: ldur            x0, [x1, #-1]
    //     0xc531f0: ubfx            x0, x0, #0xc, #0x14
    // 0xc531f4: r0 = GDT[cid_x0 + -0xb12]()
    //     0xc531f4: sub             lr, x0, #0xb12
    //     0xc531f8: ldr             lr, [x21, lr, lsl #3]
    //     0xc531fc: blr             lr
    // 0xc53200: mov             x2, x0
    // 0xc53204: ldur            x1, [fp, #-0x10]
    // 0xc53208: mov             x0, x2
    // 0xc5320c: stur            x2, [fp, #-0x18]
    // 0xc53210: r0 = Await()
    //     0xc53210: bl              #0x65d74c  ; AwaitStub
    // 0xc53214: ldur            x1, [fp, #-0x10]
    // 0xc53218: StoreField: r1->field_13 = rNULL
    //     0xc53218: stur            NULL, [x1, #0x13]
    // 0xc5321c: r0 = Null
    //     0xc5321c: mov             x0, NULL
    // 0xc53220: r0 = ReturnAsyncNotFuture()
    //     0xc53220: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc53224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc53224: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc53228: b               #0xc531a4
  }
  _ open(/* No info */) async {
    // ** addr: 0xc5b6d8, size: 0xa0
    // 0xc5b6d8: EnterFrame
    //     0xc5b6d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc5b6dc: mov             fp, SP
    // 0xc5b6e0: AllocStack(0x20)
    //     0xc5b6e0: sub             SP, SP, #0x20
    // 0xc5b6e4: SetupParameters(RUsbHidScanner this /* r1 => r1, fp-0x18 */, {dynamic onEarObjectResult = Null /* r2, fp-0x10 */})
    //     0xc5b6e4: stur            NULL, [fp, #-8]
    //     0xc5b6e8: stur            x1, [fp, #-0x18]
    //     0xc5b6ec: ldur            w0, [x4, #0x13]
    //     0xc5b6f0: ldur            w2, [x4, #0x1f]
    //     0xc5b6f4: add             x2, x2, HEAP, lsl #32
    //     0xc5b6f8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42748] "onEarObjectResult"
    //     0xc5b6fc: ldr             x16, [x16, #0x748]
    //     0xc5b700: cmp             w2, w16
    //     0xc5b704: b.ne            #0xc5b724
    //     0xc5b708: ldur            w2, [x4, #0x23]
    //     0xc5b70c: add             x2, x2, HEAP, lsl #32
    //     0xc5b710: sub             w3, w0, w2
    //     0xc5b714: add             x0, fp, w3, sxtw #2
    //     0xc5b718: ldr             x0, [x0, #8]
    //     0xc5b71c: mov             x2, x0
    //     0xc5b720: b               #0xc5b728
    //     0xc5b724: mov             x2, NULL
    //     0xc5b728: stur            x2, [fp, #-0x10]
    // 0xc5b72c: CheckStackOverflow
    //     0xc5b72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5b730: cmp             SP, x16
    //     0xc5b734: b.ls            #0xc5b770
    // 0xc5b738: InitAsync() -> Future<bool>
    //     0xc5b738: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xc5b73c: bl              #0x65d990  ; InitAsyncStub
    // 0xc5b740: str             NULL, [SP]
    // 0xc5b744: ldur            x1, [fp, #-0x18]
    // 0xc5b748: ldur            x2, [fp, #-0x10]
    // 0xc5b74c: r3 = 20
    //     0xc5b74c: movz            x3, #0x14
    // 0xc5b750: r4 = const [0, 0x4, 0x1, 0x3, onResult, 0x3, null]
    //     0xc5b750: add             x4, PP, #0x42, lsl #12  ; [pp+0x42750] List(7) [0, 0x4, 0x1, 0x3, "onResult", 0x3, Null]
    //     0xc5b754: ldr             x4, [x4, #0x750]
    // 0xc5b758: r0 = start()
    //     0xc5b758: bl              #0xc5b778  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::start
    // 0xc5b75c: mov             x1, x0
    // 0xc5b760: stur            x1, [fp, #-0x10]
    // 0xc5b764: r0 = Await()
    //     0xc5b764: bl              #0x65d74c  ; AwaitStub
    // 0xc5b768: r0 = true
    //     0xc5b768: add             x0, NULL, #0x20  ; true
    // 0xc5b76c: r0 = ReturnAsyncNotFuture()
    //     0xc5b76c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5b770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5b770: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5b774: b               #0xc5b738
  }
  _ start(/* No info */) async {
    // ** addr: 0xc5b778, size: 0x35c
    // 0xc5b778: EnterFrame
    //     0xc5b778: stp             fp, lr, [SP, #-0x10]!
    //     0xc5b77c: mov             fp, SP
    // 0xc5b780: AllocStack(0x48)
    //     0xc5b780: sub             SP, SP, #0x48
    // 0xc5b784: SetupParameters(RUsbHidScanner this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc5b784: stur            NULL, [fp, #-8]
    //     0xc5b788: stur            x1, [fp, #-0x10]
    //     0xc5b78c: stur            x2, [fp, #-0x18]
    // 0xc5b790: CheckStackOverflow
    //     0xc5b790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5b794: cmp             SP, x16
    //     0xc5b798: b.ls            #0xc5bac0
    // 0xc5b79c: r1 = 3
    //     0xc5b79c: movz            x1, #0x3
    // 0xc5b7a0: r0 = AllocateContext()
    //     0xc5b7a0: bl              #0x1034920  ; AllocateContextStub
    // 0xc5b7a4: mov             x2, x0
    // 0xc5b7a8: ldur            x1, [fp, #-0x10]
    // 0xc5b7ac: stur            x2, [fp, #-0x20]
    // 0xc5b7b0: StoreField: r2->field_f = r1
    //     0xc5b7b0: stur            w1, [x2, #0xf]
    // 0xc5b7b4: ldur            x0, [fp, #-0x18]
    // 0xc5b7b8: StoreField: r2->field_13 = r0
    //     0xc5b7b8: stur            w0, [x2, #0x13]
    // 0xc5b7bc: InitAsync() -> Future<void?>
    //     0xc5b7bc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc5b7c0: bl              #0x65d990  ; InitAsyncStub
    // 0xc5b7c4: ldur            x0, [fp, #-0x10]
    // 0xc5b7c8: LoadField: r2 = r0->field_7
    //     0xc5b7c8: ldur            w2, [x0, #7]
    // 0xc5b7cc: DecompressPointer r2
    //     0xc5b7cc: add             x2, x2, HEAP, lsl #32
    // 0xc5b7d0: mov             x1, x2
    // 0xc5b7d4: stur            x2, [fp, #-0x18]
    // 0xc5b7d8: r0 = value()
    //     0xc5b7d8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc5b7dc: tbnz            w0, #4, #0xc5b7e8
    // 0xc5b7e0: r0 = Null
    //     0xc5b7e0: mov             x0, NULL
    // 0xc5b7e4: r0 = ReturnAsyncNotFuture()
    //     0xc5b7e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5b7e8: ldur            x1, [fp, #-0x10]
    // 0xc5b7ec: LoadField: r0 = r1->field_23
    //     0xc5b7ec: ldur            w0, [x1, #0x23]
    // 0xc5b7f0: DecompressPointer r0
    //     0xc5b7f0: add             x0, x0, HEAP, lsl #32
    // 0xc5b7f4: LoadField: r2 = r0->field_b
    //     0xc5b7f4: ldur            w2, [x0, #0xb]
    // 0xc5b7f8: cbnz            w2, #0xc5b840
    // 0xc5b7fc: LoadField: r0 = r1->field_27
    //     0xc5b7fc: ldur            w0, [x1, #0x27]
    // 0xc5b800: DecompressPointer r0
    //     0xc5b800: add             x0, x0, HEAP, lsl #32
    // 0xc5b804: LoadField: r2 = r0->field_b
    //     0xc5b804: ldur            w2, [x0, #0xb]
    // 0xc5b808: cbnz            w2, #0xc5b840
    // 0xc5b80c: r0 = LoadStaticField(0x7f4)
    //     0xc5b80c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5b810: ldr             x0, [x0, #0xfe8]
    // 0xc5b814: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5b818: cmp             w0, w16
    // 0xc5b81c: b.ne            #0xc5b828
    // 0xc5b820: r2 = rsbt
    //     0xc5b820: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc5b824: r0 = InitLateFinalStaticField()
    //     0xc5b824: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc5b828: LoadField: r1 = r0->field_1f
    //     0xc5b828: ldur            w1, [x0, #0x1f]
    // 0xc5b82c: DecompressPointer r1
    //     0xc5b82c: add             x1, x1, HEAP, lsl #32
    // 0xc5b830: r2 = "[usb-hid-scanner] allowedVendorIds 和 allowedUsagePages 均未配置。macOS 上将匹配全部 HID 设备，可能触发 Input Monitoring 弹窗并导致 App Store 2.4.5 拒审。请在 App 初始化时为 rsbt.usbHidScanner 注入 VID/UsagePage 白名单。"
    //     0xc5b830: add             x2, PP, #0x42, lsl #12  ; [pp+0x42758] "[usb-hid-scanner] allowedVendorIds 和 allowedUsagePages 均未配置。macOS 上将匹配全部 HID 设备，可能触发 Input Monitoring 弹窗并导致 App Store 2.4.5 拒审。请在 App 初始化时为 rsbt.usbHidScanner 注入 VID/UsagePage 白名单。"
    //     0xc5b834: ldr             x2, [x2, #0x758]
    // 0xc5b838: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5b838: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5b83c: r0 = w()
    //     0xc5b83c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc5b840: ldur            x0, [fp, #-0x10]
    // 0xc5b844: ldur            x3, [fp, #-0x20]
    // 0xc5b848: ldur            x1, [fp, #-0x18]
    // 0xc5b84c: r2 = true
    //     0xc5b84c: add             x2, NULL, #0x20  ; true
    // 0xc5b850: r0 = value=()
    //     0xc5b850: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc5b854: r0 = LoadStaticField(0x7f4)
    //     0xc5b854: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5b858: ldr             x0, [x0, #0xfe8]
    // 0xc5b85c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5b860: cmp             w0, w16
    // 0xc5b864: b.ne            #0xc5b870
    // 0xc5b868: r2 = rsbt
    //     0xc5b868: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc5b86c: r0 = InitLateFinalStaticField()
    //     0xc5b86c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc5b870: LoadField: r1 = r0->field_1b
    //     0xc5b870: ldur            w1, [x0, #0x1b]
    // 0xc5b874: DecompressPointer r1
    //     0xc5b874: add             x1, x1, HEAP, lsl #32
    // 0xc5b878: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5b87c: cmp             w1, w16
    // 0xc5b880: b.eq            #0xc5bac8
    // 0xc5b884: LoadField: r3 = r0->field_1f
    //     0xc5b884: ldur            w3, [x0, #0x1f]
    // 0xc5b888: DecompressPointer r3
    //     0xc5b888: add             x3, x3, HEAP, lsl #32
    // 0xc5b88c: stur            x3, [fp, #-0x18]
    // 0xc5b890: r1 = Null
    //     0xc5b890: mov             x1, NULL
    // 0xc5b894: r2 = 14
    //     0xc5b894: movz            x2, #0xe
    // 0xc5b898: r0 = AllocateArray()
    //     0xc5b898: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc5b89c: stur            x0, [fp, #-0x30]
    // 0xc5b8a0: r16 = "[usb-hid-scanner] 开始枚举 USB HID 设备 (timeout="
    //     0xc5b8a0: add             x16, PP, #0x42, lsl #12  ; [pp+0x42760] "[usb-hid-scanner] 开始枚举 USB HID 设备 (timeout="
    //     0xc5b8a4: ldr             x16, [x16, #0x760]
    // 0xc5b8a8: StoreField: r0->field_f = r16
    //     0xc5b8a8: stur            w16, [x0, #0xf]
    // 0xc5b8ac: r16 = 40
    //     0xc5b8ac: movz            x16, #0x28
    // 0xc5b8b0: StoreField: r0->field_13 = r16
    //     0xc5b8b0: stur            w16, [x0, #0x13]
    // 0xc5b8b4: r16 = "s, vid="
    //     0xc5b8b4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42768] "s, vid="
    //     0xc5b8b8: ldr             x16, [x16, #0x768]
    // 0xc5b8bc: ArrayStore: r0[0] = r16  ; List_4
    //     0xc5b8bc: stur            w16, [x0, #0x17]
    // 0xc5b8c0: ldur            x3, [fp, #-0x10]
    // 0xc5b8c4: LoadField: r4 = r3->field_23
    //     0xc5b8c4: ldur            w4, [x3, #0x23]
    // 0xc5b8c8: DecompressPointer r4
    //     0xc5b8c8: add             x4, x4, HEAP, lsl #32
    // 0xc5b8cc: stur            x4, [fp, #-0x28]
    // 0xc5b8d0: r1 = Function '<anonymous closure>':.
    //     0xc5b8d0: add             x1, PP, #0x42, lsl #12  ; [pp+0x42770] AnonymousClosure: (0xc5c4a4), in [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::start (0xc5b778)
    //     0xc5b8d4: ldr             x1, [x1, #0x770]
    // 0xc5b8d8: r2 = Null
    //     0xc5b8d8: mov             x2, NULL
    // 0xc5b8dc: r0 = AllocateClosure()
    //     0xc5b8dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5b8e0: r16 = <String>
    //     0xc5b8e0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc5b8e4: ldur            lr, [fp, #-0x28]
    // 0xc5b8e8: stp             lr, x16, [SP, #8]
    // 0xc5b8ec: str             x0, [SP]
    // 0xc5b8f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc5b8f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc5b8f4: r0 = map()
    //     0xc5b8f4: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xc5b8f8: r16 = ","
    //     0xc5b8f8: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xc5b8fc: ldr             x16, [x16, #0x78]
    // 0xc5b900: str             x16, [SP]
    // 0xc5b904: mov             x1, x0
    // 0xc5b908: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc5b908: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc5b90c: r0 = join()
    //     0xc5b90c: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0xc5b910: ldur            x1, [fp, #-0x30]
    // 0xc5b914: ArrayStore: r1[3] = r0  ; List_4
    //     0xc5b914: add             x25, x1, #0x1b
    //     0xc5b918: str             w0, [x25]
    //     0xc5b91c: tbz             w0, #0, #0xc5b938
    //     0xc5b920: ldurb           w16, [x1, #-1]
    //     0xc5b924: ldurb           w17, [x0, #-1]
    //     0xc5b928: and             x16, x17, x16, lsr #2
    //     0xc5b92c: tst             x16, HEAP, lsr #32
    //     0xc5b930: b.eq            #0xc5b938
    //     0xc5b934: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc5b938: ldur            x0, [fp, #-0x30]
    // 0xc5b93c: r16 = ", up="
    //     0xc5b93c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42778] ", up="
    //     0xc5b940: ldr             x16, [x16, #0x778]
    // 0xc5b944: StoreField: r0->field_1f = r16
    //     0xc5b944: stur            w16, [x0, #0x1f]
    // 0xc5b948: ldur            x3, [fp, #-0x10]
    // 0xc5b94c: LoadField: r4 = r3->field_27
    //     0xc5b94c: ldur            w4, [x3, #0x27]
    // 0xc5b950: DecompressPointer r4
    //     0xc5b950: add             x4, x4, HEAP, lsl #32
    // 0xc5b954: stur            x4, [fp, #-0x28]
    // 0xc5b958: r1 = Function '<anonymous closure>':.
    //     0xc5b958: add             x1, PP, #0x42, lsl #12  ; [pp+0x42780] AnonymousClosure: (0xc5c4a4), in [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::start (0xc5b778)
    //     0xc5b95c: ldr             x1, [x1, #0x780]
    // 0xc5b960: r2 = Null
    //     0xc5b960: mov             x2, NULL
    // 0xc5b964: r0 = AllocateClosure()
    //     0xc5b964: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5b968: r16 = <String>
    //     0xc5b968: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc5b96c: ldur            lr, [fp, #-0x28]
    // 0xc5b970: stp             lr, x16, [SP, #8]
    // 0xc5b974: str             x0, [SP]
    // 0xc5b978: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc5b978: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc5b97c: r0 = map()
    //     0xc5b97c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xc5b980: r16 = ","
    //     0xc5b980: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xc5b984: ldr             x16, [x16, #0x78]
    // 0xc5b988: str             x16, [SP]
    // 0xc5b98c: mov             x1, x0
    // 0xc5b990: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc5b990: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc5b994: r0 = join()
    //     0xc5b994: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0xc5b998: ldur            x1, [fp, #-0x30]
    // 0xc5b99c: ArrayStore: r1[5] = r0  ; List_4
    //     0xc5b99c: add             x25, x1, #0x23
    //     0xc5b9a0: str             w0, [x25]
    //     0xc5b9a4: tbz             w0, #0, #0xc5b9c0
    //     0xc5b9a8: ldurb           w16, [x1, #-1]
    //     0xc5b9ac: ldurb           w17, [x0, #-1]
    //     0xc5b9b0: and             x16, x17, x16, lsr #2
    //     0xc5b9b4: tst             x16, HEAP, lsr #32
    //     0xc5b9b8: b.eq            #0xc5b9c0
    //     0xc5b9bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc5b9c0: ldur            x0, [fp, #-0x30]
    // 0xc5b9c4: r16 = ")"
    //     0xc5b9c4: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xc5b9c8: StoreField: r0->field_27 = r16
    //     0xc5b9c8: stur            w16, [x0, #0x27]
    // 0xc5b9cc: str             x0, [SP]
    // 0xc5b9d0: r0 = _interpolate()
    //     0xc5b9d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc5b9d4: ldur            x1, [fp, #-0x18]
    // 0xc5b9d8: mov             x2, x0
    // 0xc5b9dc: r0 = i()
    //     0xc5b9dc: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc5b9e0: r16 = <String, EarObject>
    //     0xc5b9e0: add             x16, PP, #0x42, lsl #12  ; [pp+0x42788] TypeArguments: <String, EarObject>
    //     0xc5b9e4: ldr             x16, [x16, #0x788]
    // 0xc5b9e8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xc5b9ec: stp             lr, x16, [SP]
    // 0xc5b9f0: r0 = Map._fromLiteral()
    //     0xc5b9f0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc5b9f4: ldur            x2, [fp, #-0x20]
    // 0xc5b9f8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc5b9f8: stur            w0, [x2, #0x17]
    //     0xc5b9fc: ldurb           w16, [x2, #-1]
    //     0xc5ba00: ldurb           w17, [x0, #-1]
    //     0xc5ba04: and             x16, x17, x16, lsr #2
    //     0xc5ba08: tst             x16, HEAP, lsr #32
    //     0xc5ba0c: b.eq            #0xc5ba14
    //     0xc5ba10: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc5ba14: ldur            x1, [fp, #-0x10]
    // 0xc5ba18: r0 = startConnectedDevicesHotplugListener()
    //     0xc5ba18: bl              #0xb74958  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::startConnectedDevicesHotplugListener
    // 0xc5ba1c: ldur            x2, [fp, #-0x20]
    // 0xc5ba20: r1 = Function 'enumerate':.
    //     0xc5ba20: add             x1, PP, #0x42, lsl #12  ; [pp+0x42790] AnonymousClosure: (0xc5be48), in [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::start (0xc5b778)
    //     0xc5ba24: ldr             x1, [x1, #0x790]
    // 0xc5ba28: stur            x0, [fp, #-0x18]
    // 0xc5ba2c: r0 = AllocateClosure()
    //     0xc5ba2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5ba30: mov             x1, x0
    // 0xc5ba34: ldur            x0, [fp, #-0x18]
    // 0xc5ba38: stur            x1, [fp, #-0x28]
    // 0xc5ba3c: r0 = Await()
    //     0xc5ba3c: bl              #0x65d74c  ; AwaitStub
    // 0xc5ba40: ldur            x16, [fp, #-0x28]
    // 0xc5ba44: str             x16, [SP]
    // 0xc5ba48: ldur            x0, [fp, #-0x28]
    // 0xc5ba4c: ClosureCall
    //     0xc5ba4c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc5ba50: ldur            x2, [x0, #0x1f]
    //     0xc5ba54: blr             x2
    // 0xc5ba58: mov             x1, x0
    // 0xc5ba5c: stur            x1, [fp, #-0x18]
    // 0xc5ba60: r0 = Await()
    //     0xc5ba60: bl              #0x65d74c  ; AwaitStub
    // 0xc5ba64: ldur            x1, [fp, #-0x10]
    // 0xc5ba68: ldur            x2, [fp, #-0x28]
    // 0xc5ba6c: r0 = _subscribeScanToConnectedDevices()
    //     0xc5ba6c: bl              #0xc5bad4  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::_subscribeScanToConnectedDevices
    // 0xc5ba70: mov             x1, x0
    // 0xc5ba74: stur            x1, [fp, #-0x10]
    // 0xc5ba78: r0 = Await()
    //     0xc5ba78: bl              #0x65d74c  ; AwaitStub
    // 0xc5ba7c: r0 = Duration()
    //     0xc5ba7c: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xc5ba80: mov             x3, x0
    // 0xc5ba84: r0 = 20000000
    //     0xc5ba84: movz            x0, #0x2d00
    //     0xc5ba88: movk            x0, #0x131, lsl #16
    // 0xc5ba8c: stur            x3, [fp, #-0x10]
    // 0xc5ba90: StoreField: r3->field_7 = r0
    //     0xc5ba90: stur            x0, [x3, #7]
    // 0xc5ba94: ldur            x2, [fp, #-0x20]
    // 0xc5ba98: r1 = Function '<anonymous closure>':.
    //     0xc5ba98: add             x1, PP, #0x42, lsl #12  ; [pp+0x42798] AnonymousClosure: (0xc5bcf8), in [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::start (0xc5b778)
    //     0xc5ba9c: ldr             x1, [x1, #0x798]
    // 0xc5baa0: r0 = AllocateClosure()
    //     0xc5baa0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5baa4: str             x0, [SP]
    // 0xc5baa8: ldur            x2, [fp, #-0x10]
    // 0xc5baac: r1 = <Null?>
    //     0xc5baac: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xc5bab0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc5bab0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc5bab4: r0 = Future.delayed()
    //     0xc5bab4: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xc5bab8: r0 = Null
    //     0xc5bab8: mov             x0, NULL
    // 0xc5babc: r0 = ReturnAsyncNotFuture()
    //     0xc5babc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5bac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5bac0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5bac4: b               #0xc5b79c
    // 0xc5bac8: r9 = eventHandler
    //     0xc5bac8: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0xc5bacc: ldr             x9, [x9, #0x888]
    // 0xc5bad0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc5bad0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _subscribeScanToConnectedDevices(/* No info */) async {
    // ** addr: 0xc5bad4, size: 0x100
    // 0xc5bad4: EnterFrame
    //     0xc5bad4: stp             fp, lr, [SP, #-0x10]!
    //     0xc5bad8: mov             fp, SP
    // 0xc5badc: AllocStack(0x28)
    //     0xc5badc: sub             SP, SP, #0x28
    // 0xc5bae0: SetupParameters(RUsbHidScanner this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc5bae0: stur            NULL, [fp, #-8]
    //     0xc5bae4: stur            x1, [fp, #-0x10]
    //     0xc5bae8: stur            x2, [fp, #-0x18]
    // 0xc5baec: CheckStackOverflow
    //     0xc5baec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5baf0: cmp             SP, x16
    //     0xc5baf4: b.ls            #0xc5bbcc
    // 0xc5baf8: r1 = 2
    //     0xc5baf8: movz            x1, #0x2
    // 0xc5bafc: r0 = AllocateContext()
    //     0xc5bafc: bl              #0x1034920  ; AllocateContextStub
    // 0xc5bb00: mov             x2, x0
    // 0xc5bb04: ldur            x1, [fp, #-0x10]
    // 0xc5bb08: stur            x2, [fp, #-0x20]
    // 0xc5bb0c: StoreField: r2->field_f = r1
    //     0xc5bb0c: stur            w1, [x2, #0xf]
    // 0xc5bb10: ldur            x0, [fp, #-0x18]
    // 0xc5bb14: StoreField: r2->field_13 = r0
    //     0xc5bb14: stur            w0, [x2, #0x13]
    // 0xc5bb18: InitAsync() -> Future<void?>
    //     0xc5bb18: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc5bb1c: bl              #0x65d990  ; InitAsyncStub
    // 0xc5bb20: ldur            x0, [fp, #-0x10]
    // 0xc5bb24: LoadField: r1 = r0->field_f
    //     0xc5bb24: ldur            w1, [x0, #0xf]
    // 0xc5bb28: DecompressPointer r1
    //     0xc5bb28: add             x1, x1, HEAP, lsl #32
    // 0xc5bb2c: cmp             w1, NULL
    // 0xc5bb30: b.ne            #0xc5bb40
    // 0xc5bb34: mov             x1, x0
    // 0xc5bb38: r2 = Null
    //     0xc5bb38: mov             x2, NULL
    // 0xc5bb3c: b               #0xc5bb4c
    // 0xc5bb40: r0 = cancel()
    //     0xc5bb40: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0xc5bb44: mov             x2, x0
    // 0xc5bb48: ldur            x1, [fp, #-0x10]
    // 0xc5bb4c: mov             x0, x2
    // 0xc5bb50: stur            x2, [fp, #-0x18]
    // 0xc5bb54: r0 = Await()
    //     0xc5bb54: bl              #0x65d74c  ; AwaitStub
    // 0xc5bb58: ldur            x0, [fp, #-0x10]
    // 0xc5bb5c: LoadField: r3 = r0->field_1f
    //     0xc5bb5c: ldur            w3, [x0, #0x1f]
    // 0xc5bb60: DecompressPointer r3
    //     0xc5bb60: add             x3, x3, HEAP, lsl #32
    // 0xc5bb64: ldur            x2, [fp, #-0x20]
    // 0xc5bb68: stur            x3, [fp, #-0x18]
    // 0xc5bb6c: r1 = Function '<anonymous closure>':.
    //     0xc5bb6c: add             x1, PP, #0x42, lsl #12  ; [pp+0x427d0] AnonymousClosure: (0xc5bc70), in [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::_subscribeScanToConnectedDevices (0xc5bad4)
    //     0xc5bb70: ldr             x1, [x1, #0x7d0]
    // 0xc5bb74: r0 = AllocateClosure()
    //     0xc5bb74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5bb78: r1 = Function '<anonymous closure>':.
    //     0xc5bb78: add             x1, PP, #0x42, lsl #12  ; [pp+0x427d8] AnonymousClosure: (0xc5bbd4), in [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::_subscribeScanToConnectedDevices (0xc5bad4)
    //     0xc5bb7c: ldr             x1, [x1, #0x7d8]
    // 0xc5bb80: r2 = Null
    //     0xc5bb80: mov             x2, NULL
    // 0xc5bb84: stur            x0, [fp, #-0x20]
    // 0xc5bb88: r0 = AllocateClosure()
    //     0xc5bb88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5bb8c: str             x0, [SP]
    // 0xc5bb90: ldur            x1, [fp, #-0x18]
    // 0xc5bb94: ldur            x2, [fp, #-0x20]
    // 0xc5bb98: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xc5bb98: add             x4, PP, #8, lsl #12  ; [pp+0x8350] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xc5bb9c: ldr             x4, [x4, #0x350]
    // 0xc5bba0: r0 = listen()
    //     0xc5bba0: bl              #0x83b2a0  ; [dart:mixin_deduplication] _MixinApplication314&ListMixin&NotifyManager::listen
    // 0xc5bba4: ldur            x1, [fp, #-0x10]
    // 0xc5bba8: StoreField: r1->field_f = r0
    //     0xc5bba8: stur            w0, [x1, #0xf]
    //     0xc5bbac: ldurb           w16, [x1, #-1]
    //     0xc5bbb0: ldurb           w17, [x0, #-1]
    //     0xc5bbb4: and             x16, x17, x16, lsr #2
    //     0xc5bbb8: tst             x16, HEAP, lsr #32
    //     0xc5bbbc: b.eq            #0xc5bbc4
    //     0xc5bbc0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc5bbc4: r0 = Null
    //     0xc5bbc4: mov             x0, NULL
    // 0xc5bbc8: r0 = ReturnAsyncNotFuture()
    //     0xc5bbc8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5bbcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5bbcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5bbd0: b               #0xc5baf8
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xc5bbd4, size: 0x9c
    // 0xc5bbd4: EnterFrame
    //     0xc5bbd4: stp             fp, lr, [SP, #-0x10]!
    //     0xc5bbd8: mov             fp, SP
    // 0xc5bbdc: AllocStack(0x18)
    //     0xc5bbdc: sub             SP, SP, #0x18
    // 0xc5bbe0: CheckStackOverflow
    //     0xc5bbe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5bbe4: cmp             SP, x16
    //     0xc5bbe8: b.ls            #0xc5bc68
    // 0xc5bbec: r0 = LoadStaticField(0x7f4)
    //     0xc5bbec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5bbf0: ldr             x0, [x0, #0xfe8]
    // 0xc5bbf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5bbf8: cmp             w0, w16
    // 0xc5bbfc: b.ne            #0xc5bc08
    // 0xc5bc00: r2 = rsbt
    //     0xc5bc00: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc5bc04: r0 = InitLateFinalStaticField()
    //     0xc5bc04: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc5bc08: LoadField: r3 = r0->field_1f
    //     0xc5bc08: ldur            w3, [x0, #0x1f]
    // 0xc5bc0c: DecompressPointer r3
    //     0xc5bc0c: add             x3, x3, HEAP, lsl #32
    // 0xc5bc10: stur            x3, [fp, #-8]
    // 0xc5bc14: r1 = Null
    //     0xc5bc14: mov             x1, NULL
    // 0xc5bc18: r2 = 4
    //     0xc5bc18: movz            x2, #0x4
    // 0xc5bc1c: r0 = AllocateArray()
    //     0xc5bc1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc5bc20: r16 = "[usb-hid-scanner] connectedDevices 扫描监听错误: "
    //     0xc5bc20: add             x16, PP, #0x42, lsl #12  ; [pp+0x427e0] "[usb-hid-scanner] connectedDevices 扫描监听错误: "
    //     0xc5bc24: ldr             x16, [x16, #0x7e0]
    // 0xc5bc28: StoreField: r0->field_f = r16
    //     0xc5bc28: stur            w16, [x0, #0xf]
    // 0xc5bc2c: ldr             x1, [fp, #0x18]
    // 0xc5bc30: StoreField: r0->field_13 = r1
    //     0xc5bc30: stur            w1, [x0, #0x13]
    // 0xc5bc34: str             x0, [SP]
    // 0xc5bc38: r0 = _interpolate()
    //     0xc5bc38: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc5bc3c: ldr             x16, [fp, #0x18]
    // 0xc5bc40: ldr             lr, [fp, #0x10]
    // 0xc5bc44: stp             lr, x16, [SP]
    // 0xc5bc48: ldur            x1, [fp, #-8]
    // 0xc5bc4c: mov             x2, x0
    // 0xc5bc50: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc5bc50: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc5bc54: r0 = e()
    //     0xc5bc54: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc5bc58: r0 = Null
    //     0xc5bc58: mov             x0, NULL
    // 0xc5bc5c: LeaveFrame
    //     0xc5bc5c: mov             SP, fp
    //     0xc5bc60: ldp             fp, lr, [SP], #0x10
    // 0xc5bc64: ret
    //     0xc5bc64: ret             
    // 0xc5bc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5bc68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5bc6c: b               #0xc5bbec
  }
  [closure] void <anonymous closure>(dynamic, List<String>) {
    // ** addr: 0xc5bc70, size: 0x88
    // 0xc5bc70: EnterFrame
    //     0xc5bc70: stp             fp, lr, [SP, #-0x10]!
    //     0xc5bc74: mov             fp, SP
    // 0xc5bc78: AllocStack(0x10)
    //     0xc5bc78: sub             SP, SP, #0x10
    // 0xc5bc7c: SetupParameters([dynamic _ /* r0 */])
    //     0xc5bc7c: ldr             x0, [fp, #0x18]
    //     0xc5bc80: ldur            w2, [x0, #0x17]
    //     0xc5bc84: add             x2, x2, HEAP, lsl #32
    //     0xc5bc88: stur            x2, [fp, #-8]
    // 0xc5bc8c: CheckStackOverflow
    //     0xc5bc8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5bc90: cmp             SP, x16
    //     0xc5bc94: b.ls            #0xc5bcf0
    // 0xc5bc98: LoadField: r0 = r2->field_f
    //     0xc5bc98: ldur            w0, [x2, #0xf]
    // 0xc5bc9c: DecompressPointer r0
    //     0xc5bc9c: add             x0, x0, HEAP, lsl #32
    // 0xc5bca0: LoadField: r1 = r0->field_7
    //     0xc5bca0: ldur            w1, [x0, #7]
    // 0xc5bca4: DecompressPointer r1
    //     0xc5bca4: add             x1, x1, HEAP, lsl #32
    // 0xc5bca8: r0 = value()
    //     0xc5bca8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc5bcac: tbz             w0, #4, #0xc5bcc0
    // 0xc5bcb0: r0 = Null
    //     0xc5bcb0: mov             x0, NULL
    // 0xc5bcb4: LeaveFrame
    //     0xc5bcb4: mov             SP, fp
    //     0xc5bcb8: ldp             fp, lr, [SP], #0x10
    // 0xc5bcbc: ret
    //     0xc5bcbc: ret             
    // 0xc5bcc0: ldur            x0, [fp, #-8]
    // 0xc5bcc4: LoadField: r1 = r0->field_13
    //     0xc5bcc4: ldur            w1, [x0, #0x13]
    // 0xc5bcc8: DecompressPointer r1
    //     0xc5bcc8: add             x1, x1, HEAP, lsl #32
    // 0xc5bccc: str             x1, [SP]
    // 0xc5bcd0: mov             x0, x1
    // 0xc5bcd4: ClosureCall
    //     0xc5bcd4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc5bcd8: ldur            x2, [x0, #0x1f]
    //     0xc5bcdc: blr             x2
    // 0xc5bce0: r0 = Null
    //     0xc5bce0: mov             x0, NULL
    // 0xc5bce4: LeaveFrame
    //     0xc5bce4: mov             SP, fp
    //     0xc5bce8: ldp             fp, lr, [SP], #0x10
    // 0xc5bcec: ret
    //     0xc5bcec: ret             
    // 0xc5bcf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5bcf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5bcf4: b               #0xc5bc98
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xc5bcf8, size: 0x68
    // 0xc5bcf8: EnterFrame
    //     0xc5bcf8: stp             fp, lr, [SP, #-0x10]!
    //     0xc5bcfc: mov             fp, SP
    // 0xc5bd00: AllocStack(0x8)
    //     0xc5bd00: sub             SP, SP, #8
    // 0xc5bd04: SetupParameters([dynamic _ /* r0 */])
    //     0xc5bd04: ldr             x0, [fp, #0x10]
    //     0xc5bd08: ldur            w2, [x0, #0x17]
    //     0xc5bd0c: add             x2, x2, HEAP, lsl #32
    //     0xc5bd10: stur            x2, [fp, #-8]
    // 0xc5bd14: CheckStackOverflow
    //     0xc5bd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5bd18: cmp             SP, x16
    //     0xc5bd1c: b.ls            #0xc5bd58
    // 0xc5bd20: LoadField: r0 = r2->field_f
    //     0xc5bd20: ldur            w0, [x2, #0xf]
    // 0xc5bd24: DecompressPointer r0
    //     0xc5bd24: add             x0, x0, HEAP, lsl #32
    // 0xc5bd28: LoadField: r1 = r0->field_7
    //     0xc5bd28: ldur            w1, [x0, #7]
    // 0xc5bd2c: DecompressPointer r1
    //     0xc5bd2c: add             x1, x1, HEAP, lsl #32
    // 0xc5bd30: r0 = value()
    //     0xc5bd30: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc5bd34: tbnz            w0, #4, #0xc5bd48
    // 0xc5bd38: ldur            x0, [fp, #-8]
    // 0xc5bd3c: LoadField: r1 = r0->field_f
    //     0xc5bd3c: ldur            w1, [x0, #0xf]
    // 0xc5bd40: DecompressPointer r1
    //     0xc5bd40: add             x1, x1, HEAP, lsl #32
    // 0xc5bd44: r0 = stop()
    //     0xc5bd44: bl              #0xc5bd60  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::stop
    // 0xc5bd48: r0 = Null
    //     0xc5bd48: mov             x0, NULL
    // 0xc5bd4c: LeaveFrame
    //     0xc5bd4c: mov             SP, fp
    //     0xc5bd50: ldp             fp, lr, [SP], #0x10
    // 0xc5bd54: ret
    //     0xc5bd54: ret             
    // 0xc5bd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5bd58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5bd5c: b               #0xc5bd20
  }
  _ stop(/* No info */) async {
    // ** addr: 0xc5bd60, size: 0xe8
    // 0xc5bd60: EnterFrame
    //     0xc5bd60: stp             fp, lr, [SP, #-0x10]!
    //     0xc5bd64: mov             fp, SP
    // 0xc5bd68: AllocStack(0x20)
    //     0xc5bd68: sub             SP, SP, #0x20
    // 0xc5bd6c: SetupParameters(RUsbHidScanner this /* r1 => r1, fp-0x10 */)
    //     0xc5bd6c: stur            NULL, [fp, #-8]
    //     0xc5bd70: stur            x1, [fp, #-0x10]
    // 0xc5bd74: CheckStackOverflow
    //     0xc5bd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5bd78: cmp             SP, x16
    //     0xc5bd7c: b.ls            #0xc5be34
    // 0xc5bd80: InitAsync() -> Future<void?>
    //     0xc5bd80: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc5bd84: bl              #0x65d990  ; InitAsyncStub
    // 0xc5bd88: ldur            x0, [fp, #-0x10]
    // 0xc5bd8c: LoadField: r2 = r0->field_7
    //     0xc5bd8c: ldur            w2, [x0, #7]
    // 0xc5bd90: DecompressPointer r2
    //     0xc5bd90: add             x2, x2, HEAP, lsl #32
    // 0xc5bd94: mov             x1, x2
    // 0xc5bd98: stur            x2, [fp, #-0x18]
    // 0xc5bd9c: r0 = value()
    //     0xc5bd9c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc5bda0: tbz             w0, #4, #0xc5bdac
    // 0xc5bda4: r0 = Null
    //     0xc5bda4: mov             x0, NULL
    // 0xc5bda8: r0 = ReturnAsyncNotFuture()
    //     0xc5bda8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5bdac: ldur            x0, [fp, #-0x10]
    // 0xc5bdb0: r0 = LoadStaticField(0x7f4)
    //     0xc5bdb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5bdb4: ldr             x0, [x0, #0xfe8]
    // 0xc5bdb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5bdbc: cmp             w0, w16
    // 0xc5bdc0: b.ne            #0xc5bdcc
    // 0xc5bdc4: r2 = rsbt
    //     0xc5bdc4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc5bdc8: r0 = InitLateFinalStaticField()
    //     0xc5bdc8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc5bdcc: stur            x0, [fp, #-0x20]
    // 0xc5bdd0: LoadField: r1 = r0->field_1f
    //     0xc5bdd0: ldur            w1, [x0, #0x1f]
    // 0xc5bdd4: DecompressPointer r1
    //     0xc5bdd4: add             x1, x1, HEAP, lsl #32
    // 0xc5bdd8: r2 = "[usb-hid-scanner] 停止枚举"
    //     0xc5bdd8: add             x2, PP, #0x42, lsl #12  ; [pp+0x427a0] "[usb-hid-scanner] 停止枚举"
    //     0xc5bddc: ldr             x2, [x2, #0x7a0]
    // 0xc5bde0: r0 = i()
    //     0xc5bde0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc5bde4: ldur            x0, [fp, #-0x10]
    // 0xc5bde8: LoadField: r1 = r0->field_f
    //     0xc5bde8: ldur            w1, [x0, #0xf]
    // 0xc5bdec: DecompressPointer r1
    //     0xc5bdec: add             x1, x1, HEAP, lsl #32
    // 0xc5bdf0: cmp             w1, NULL
    // 0xc5bdf4: b.eq            #0xc5be00
    // 0xc5bdf8: r0 = cancel()
    //     0xc5bdf8: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0xc5bdfc: ldur            x0, [fp, #-0x10]
    // 0xc5be00: ldur            x3, [fp, #-0x20]
    // 0xc5be04: StoreField: r0->field_f = rNULL
    //     0xc5be04: stur            NULL, [x0, #0xf]
    // 0xc5be08: ldur            x1, [fp, #-0x18]
    // 0xc5be0c: r2 = false
    //     0xc5be0c: add             x2, NULL, #0x30  ; false
    // 0xc5be10: r0 = value=()
    //     0xc5be10: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc5be14: ldur            x1, [fp, #-0x20]
    // 0xc5be18: LoadField: r2 = r1->field_1b
    //     0xc5be18: ldur            w2, [x1, #0x1b]
    // 0xc5be1c: DecompressPointer r2
    //     0xc5be1c: add             x2, x2, HEAP, lsl #32
    // 0xc5be20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5be24: cmp             w2, w16
    // 0xc5be28: b.eq            #0xc5be3c
    // 0xc5be2c: r0 = Null
    //     0xc5be2c: mov             x0, NULL
    // 0xc5be30: r0 = ReturnAsyncNotFuture()
    //     0xc5be30: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5be34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5be34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5be38: b               #0xc5bd80
    // 0xc5be3c: r9 = eventHandler
    //     0xc5be3c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0xc5be40: ldr             x9, [x9, #0x888]
    // 0xc5be44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc5be44: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> enumerate(dynamic) async {
    // ** addr: 0xc5be48, size: 0x65c
    // 0xc5be48: EnterFrame
    //     0xc5be48: stp             fp, lr, [SP, #-0x10]!
    //     0xc5be4c: mov             fp, SP
    // 0xc5be50: AllocStack(0xd0)
    //     0xc5be50: sub             SP, SP, #0xd0
    // 0xc5be54: SetupParameters(RUsbHidScanner this /* r1 */)
    //     0xc5be54: stur            NULL, [fp, #-8]
    //     0xc5be58: movz            x0, #0
    //     0xc5be5c: add             x1, fp, w0, sxtw #2
    //     0xc5be60: ldr             x1, [x1, #0x10]
    //     0xc5be64: ldur            w2, [x1, #0x17]
    //     0xc5be68: add             x2, x2, HEAP, lsl #32
    //     0xc5be6c: stur            x2, [fp, #-0x78]
    // 0xc5be70: CheckStackOverflow
    //     0xc5be70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5be74: cmp             SP, x16
    //     0xc5be78: b.ls            #0xc5c488
    // 0xc5be7c: InitAsync() -> Future<void?>
    //     0xc5be7c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc5be80: bl              #0x65d990  ; InitAsyncStub
    // 0xc5be84: ldur            x0, [fp, #-0x78]
    // 0xc5be88: LoadField: r1 = r0->field_f
    //     0xc5be88: ldur            w1, [x0, #0xf]
    // 0xc5be8c: DecompressPointer r1
    //     0xc5be8c: add             x1, x1, HEAP, lsl #32
    // 0xc5be90: r0 = _enumerateDeduped()
    //     0xc5be90: bl              #0xb69a6c  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::_enumerateDeduped
    // 0xc5be94: mov             x1, x0
    // 0xc5be98: stur            x1, [fp, #-0x80]
    // 0xc5be9c: r0 = Await()
    //     0xc5be9c: bl              #0x65d74c  ; AwaitStub
    // 0xc5bea0: stur            x0, [fp, #-0x80]
    // 0xc5bea4: ldur            x1, [fp, #-0x78]
    // 0xc5bea8: r0 = LoadStaticField(0x7f4)
    //     0xc5bea8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5beac: ldr             x0, [x0, #0xfe8]
    // 0xc5beb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5beb4: cmp             w0, w16
    // 0xc5beb8: b.ne            #0xc5bec4
    // 0xc5bebc: r2 = rsbt
    //     0xc5bebc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc5bec0: r0 = InitLateFinalStaticField()
    //     0xc5bec0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc5bec4: stur            x0, [fp, #-0x90]
    // 0xc5bec8: LoadField: r3 = r0->field_1f
    //     0xc5bec8: ldur            w3, [x0, #0x1f]
    // 0xc5becc: DecompressPointer r3
    //     0xc5becc: add             x3, x3, HEAP, lsl #32
    // 0xc5bed0: stur            x3, [fp, #-0x88]
    // 0xc5bed4: r1 = Null
    //     0xc5bed4: mov             x1, NULL
    // 0xc5bed8: r2 = 6
    //     0xc5bed8: movz            x2, #0x6
    // 0xc5bedc: r0 = AllocateArray()
    //     0xc5bedc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc5bee0: mov             x1, x0
    // 0xc5bee4: stur            x1, [fp, #-0x98]
    // 0xc5bee8: r16 = "[usb-hid-scanner] 发现 "
    //     0xc5bee8: add             x16, PP, #0x42, lsl #12  ; [pp+0x427a8] "[usb-hid-scanner] 发现 "
    //     0xc5beec: ldr             x16, [x16, #0x7a8]
    // 0xc5bef0: StoreField: r1->field_f = r16
    //     0xc5bef0: stur            w16, [x1, #0xf]
    // 0xc5bef4: ldur            x2, [fp, #-0x80]
    // 0xc5bef8: r0 = LoadClassIdInstr(r2)
    //     0xc5bef8: ldur            x0, [x2, #-1]
    //     0xc5befc: ubfx            x0, x0, #0xc, #0x14
    // 0xc5bf00: str             x2, [SP]
    // 0xc5bf04: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc5bf04: movz            x17, #0xc44a
    //     0xc5bf08: add             lr, x0, x17
    //     0xc5bf0c: ldr             lr, [x21, lr, lsl #3]
    //     0xc5bf10: blr             lr
    // 0xc5bf14: ldur            x1, [fp, #-0x98]
    // 0xc5bf18: ArrayStore: r1[1] = r0  ; List_4
    //     0xc5bf18: add             x25, x1, #0x13
    //     0xc5bf1c: str             w0, [x25]
    //     0xc5bf20: tbz             w0, #0, #0xc5bf3c
    //     0xc5bf24: ldurb           w16, [x1, #-1]
    //     0xc5bf28: ldurb           w17, [x0, #-1]
    //     0xc5bf2c: and             x16, x17, x16, lsr #2
    //     0xc5bf30: tst             x16, HEAP, lsr #32
    //     0xc5bf34: b.eq            #0xc5bf3c
    //     0xc5bf38: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc5bf3c: ldur            x0, [fp, #-0x98]
    // 0xc5bf40: r16 = " 个 USB HID 设备"
    //     0xc5bf40: add             x16, PP, #0x42, lsl #12  ; [pp+0x427b0] " 个 USB HID 设备"
    //     0xc5bf44: ldr             x16, [x16, #0x7b0]
    // 0xc5bf48: ArrayStore: r0[0] = r16  ; List_4
    //     0xc5bf48: stur            w16, [x0, #0x17]
    // 0xc5bf4c: str             x0, [SP]
    // 0xc5bf50: r0 = _interpolate()
    //     0xc5bf50: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc5bf54: ldur            x1, [fp, #-0x88]
    // 0xc5bf58: mov             x2, x0
    // 0xc5bf5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5bf5c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5bf60: r0 = d()
    //     0xc5bf60: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xc5bf64: ldur            x1, [fp, #-0x80]
    // 0xc5bf68: r0 = LoadClassIdInstr(r1)
    //     0xc5bf68: ldur            x0, [x1, #-1]
    //     0xc5bf6c: ubfx            x0, x0, #0xc, #0x14
    // 0xc5bf70: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xc5bf70: movz            x17, #0xc4e3
    //     0xc5bf74: add             lr, x0, x17
    //     0xc5bf78: ldr             lr, [x21, lr, lsl #3]
    //     0xc5bf7c: blr             lr
    // 0xc5bf80: mov             x3, x0
    // 0xc5bf84: ldur            x2, [fp, #-0x78]
    // 0xc5bf88: stur            x3, [fp, #-0x88]
    // 0xc5bf8c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc5bf8c: ldur            w4, [x2, #0x17]
    // 0xc5bf90: DecompressPointer r4
    //     0xc5bf90: add             x4, x4, HEAP, lsl #32
    // 0xc5bf94: stur            x4, [fp, #-0x80]
    // 0xc5bf98: ldur            x5, [fp, #-0x90]
    // 0xc5bf9c: CheckStackOverflow
    //     0xc5bf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5bfa0: cmp             SP, x16
    //     0xc5bfa4: b.ls            #0xc5c490
    // 0xc5bfa8: r0 = LoadClassIdInstr(r3)
    //     0xc5bfa8: ldur            x0, [x3, #-1]
    //     0xc5bfac: ubfx            x0, x0, #0xc, #0x14
    // 0xc5bfb0: mov             x1, x3
    // 0xc5bfb4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc5bfb4: movz            x17, #0x3e55
    //     0xc5bfb8: movk            x17, #0x1, lsl #16
    //     0xc5bfbc: add             lr, x0, x17
    //     0xc5bfc0: ldr             lr, [x21, lr, lsl #3]
    //     0xc5bfc4: blr             lr
    // 0xc5bfc8: tbnz            w0, #4, #0xc5c410
    // 0xc5bfcc: ldur            x2, [fp, #-0x88]
    // 0xc5bfd0: ldur            x3, [fp, #-0x80]
    // 0xc5bfd4: r0 = LoadClassIdInstr(r2)
    //     0xc5bfd4: ldur            x0, [x2, #-1]
    //     0xc5bfd8: ubfx            x0, x0, #0xc, #0x14
    // 0xc5bfdc: mov             x1, x2
    // 0xc5bfe0: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc5bfe0: movz            x17, #0x3ecb
    //     0xc5bfe4: movk            x17, #0x1, lsl #16
    //     0xc5bfe8: add             lr, x0, x17
    //     0xc5bfec: ldr             lr, [x21, lr, lsl #3]
    //     0xc5bff0: blr             lr
    // 0xc5bff4: mov             x1, x0
    // 0xc5bff8: stur            x0, [fp, #-0x98]
    // 0xc5bffc: r0 = physicalGroupKey()
    //     0xc5bffc: bl              #0xb69750  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::physicalGroupKey
    // 0xc5c000: mov             x3, x0
    // 0xc5c004: ldur            x0, [fp, #-0x80]
    // 0xc5c008: stur            x3, [fp, #-0xa8]
    // 0xc5c00c: LoadField: r4 = r0->field_f
    //     0xc5c00c: ldur            w4, [x0, #0xf]
    // 0xc5c010: DecompressPointer r4
    //     0xc5c010: add             x4, x4, HEAP, lsl #32
    // 0xc5c014: mov             x1, x0
    // 0xc5c018: mov             x2, x3
    // 0xc5c01c: stur            x4, [fp, #-0xa0]
    // 0xc5c020: r0 = _getValueOrData()
    //     0xc5c020: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc5c024: mov             x1, x0
    // 0xc5c028: ldur            x0, [fp, #-0xa0]
    // 0xc5c02c: cmp             w0, w1
    // 0xc5c030: b.ne            #0xc5c400
    // 0xc5c034: ldur            x0, [fp, #-0x98]
    // 0xc5c038: ldur            x3, [fp, #-0x90]
    // 0xc5c03c: LoadField: r4 = r3->field_1f
    //     0xc5c03c: ldur            w4, [x3, #0x1f]
    // 0xc5c040: DecompressPointer r4
    //     0xc5c040: add             x4, x4, HEAP, lsl #32
    // 0xc5c044: stur            x4, [fp, #-0xa0]
    // 0xc5c048: r1 = Null
    //     0xc5c048: mov             x1, NULL
    // 0xc5c04c: r2 = 8
    //     0xc5c04c: movz            x2, #0x8
    // 0xc5c050: r0 = AllocateArray()
    //     0xc5c050: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc5c054: mov             x3, x0
    // 0xc5c058: stur            x3, [fp, #-0xb8]
    // 0xc5c05c: r16 = "[usb-hid-scanner] 尝试识别设备 VID=0x"
    //     0xc5c05c: add             x16, PP, #0x42, lsl #12  ; [pp+0x427b8] "[usb-hid-scanner] 尝试识别设备 VID=0x"
    //     0xc5c060: ldr             x16, [x16, #0x7b8]
    // 0xc5c064: StoreField: r3->field_f = r16
    //     0xc5c064: stur            w16, [x3, #0xf]
    // 0xc5c068: ldur            x4, [fp, #-0x98]
    // 0xc5c06c: LoadField: r2 = r4->field_7
    //     0xc5c06c: ldur            x2, [x4, #7]
    // 0xc5c070: r0 = BoxInt64Instr(r2)
    //     0xc5c070: sbfiz           x0, x2, #1, #0x1f
    //     0xc5c074: cmp             x2, x0, asr #1
    //     0xc5c078: b.eq            #0xc5c084
    //     0xc5c07c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5c080: stur            x2, [x0, #7]
    // 0xc5c084: mov             x1, x0
    // 0xc5c088: r2 = 16
    //     0xc5c088: movz            x2, #0x10
    // 0xc5c08c: stur            x0, [fp, #-0xb0]
    // 0xc5c090: r0 = _toPow2String()
    //     0xc5c090: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xc5c094: str             x0, [SP]
    // 0xc5c098: r0 = toUpperCase()
    //     0xc5c098: bl              #0x10324b8  ; [dart:core] _OneByteString::toUpperCase
    // 0xc5c09c: r1 = LoadClassIdInstr(r0)
    //     0xc5c09c: ldur            x1, [x0, #-1]
    //     0xc5c0a0: ubfx            x1, x1, #0xc, #0x14
    // 0xc5c0a4: mov             x16, x0
    // 0xc5c0a8: mov             x0, x1
    // 0xc5c0ac: mov             x1, x16
    // 0xc5c0b0: r2 = 4
    //     0xc5c0b0: movz            x2, #0x4
    // 0xc5c0b4: r3 = "0"
    //     0xc5c0b4: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc5c0b8: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc5c0b8: sub             lr, x0, #0xffe
    //     0xc5c0bc: ldr             lr, [x21, lr, lsl #3]
    //     0xc5c0c0: blr             lr
    // 0xc5c0c4: ldur            x1, [fp, #-0xb8]
    // 0xc5c0c8: ArrayStore: r1[1] = r0  ; List_4
    //     0xc5c0c8: add             x25, x1, #0x13
    //     0xc5c0cc: str             w0, [x25]
    //     0xc5c0d0: tbz             w0, #0, #0xc5c0ec
    //     0xc5c0d4: ldurb           w16, [x1, #-1]
    //     0xc5c0d8: ldurb           w17, [x0, #-1]
    //     0xc5c0dc: and             x16, x17, x16, lsr #2
    //     0xc5c0e0: tst             x16, HEAP, lsr #32
    //     0xc5c0e4: b.eq            #0xc5c0ec
    //     0xc5c0e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc5c0ec: ldur            x3, [fp, #-0xb8]
    // 0xc5c0f0: r16 = " PID=0x"
    //     0xc5c0f0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14690] " PID=0x"
    //     0xc5c0f4: ldr             x16, [x16, #0x690]
    // 0xc5c0f8: ArrayStore: r3[0] = r16  ; List_4
    //     0xc5c0f8: stur            w16, [x3, #0x17]
    // 0xc5c0fc: ldur            x4, [fp, #-0x98]
    // 0xc5c100: LoadField: r2 = r4->field_f
    //     0xc5c100: ldur            x2, [x4, #0xf]
    // 0xc5c104: r0 = BoxInt64Instr(r2)
    //     0xc5c104: sbfiz           x0, x2, #1, #0x1f
    //     0xc5c108: cmp             x2, x0, asr #1
    //     0xc5c10c: b.eq            #0xc5c118
    //     0xc5c110: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5c114: stur            x2, [x0, #7]
    // 0xc5c118: mov             x1, x0
    // 0xc5c11c: r2 = 16
    //     0xc5c11c: movz            x2, #0x10
    // 0xc5c120: stur            x0, [fp, #-0xc0]
    // 0xc5c124: r0 = _toPow2String()
    //     0xc5c124: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xc5c128: str             x0, [SP]
    // 0xc5c12c: r0 = toUpperCase()
    //     0xc5c12c: bl              #0x10324b8  ; [dart:core] _OneByteString::toUpperCase
    // 0xc5c130: r1 = LoadClassIdInstr(r0)
    //     0xc5c130: ldur            x1, [x0, #-1]
    //     0xc5c134: ubfx            x1, x1, #0xc, #0x14
    // 0xc5c138: mov             x16, x0
    // 0xc5c13c: mov             x0, x1
    // 0xc5c140: mov             x1, x16
    // 0xc5c144: r2 = 4
    //     0xc5c144: movz            x2, #0x4
    // 0xc5c148: r3 = "0"
    //     0xc5c148: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc5c14c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc5c14c: sub             lr, x0, #0xffe
    //     0xc5c150: ldr             lr, [x21, lr, lsl #3]
    //     0xc5c154: blr             lr
    // 0xc5c158: ldur            x1, [fp, #-0xb8]
    // 0xc5c15c: ArrayStore: r1[3] = r0  ; List_4
    //     0xc5c15c: add             x25, x1, #0x1b
    //     0xc5c160: str             w0, [x25]
    //     0xc5c164: tbz             w0, #0, #0xc5c180
    //     0xc5c168: ldurb           w16, [x1, #-1]
    //     0xc5c16c: ldurb           w17, [x0, #-1]
    //     0xc5c170: and             x16, x17, x16, lsr #2
    //     0xc5c174: tst             x16, HEAP, lsr #32
    //     0xc5c178: b.eq            #0xc5c180
    //     0xc5c17c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc5c180: ldur            x16, [fp, #-0xb8]
    // 0xc5c184: str             x16, [SP]
    // 0xc5c188: r0 = _interpolate()
    //     0xc5c188: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc5c18c: ldur            x1, [fp, #-0xa0]
    // 0xc5c190: mov             x2, x0
    // 0xc5c194: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5c194: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5c198: r0 = d()
    //     0xc5c198: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xc5c19c: ldur            x0, [fp, #-0x90]
    // 0xc5c1a0: LoadField: r1 = r0->field_1b
    //     0xc5c1a0: ldur            w1, [x0, #0x1b]
    // 0xc5c1a4: DecompressPointer r1
    //     0xc5c1a4: add             x1, x1, HEAP, lsl #32
    // 0xc5c1a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5c1ac: cmp             w1, w16
    // 0xc5c1b0: b.eq            #0xc5c498
    // 0xc5c1b4: ldur            x2, [fp, #-0x98]
    // 0xc5c1b8: r0 = scanUsbHidDeviceToEarObject()
    //     0xc5c1b8: bl              #0xb68c3c  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::scanUsbHidDeviceToEarObject
    // 0xc5c1bc: stur            x0, [fp, #-0xa0]
    // 0xc5c1c0: cmp             w0, NULL
    // 0xc5c1c4: b.eq            #0xc5c400
    // 0xc5c1c8: ldur            x6, [fp, #-0x78]
    // 0xc5c1cc: ldur            x3, [fp, #-0x90]
    // 0xc5c1d0: ldur            x5, [fp, #-0xb0]
    // 0xc5c1d4: ldur            x4, [fp, #-0xc0]
    // 0xc5c1d8: LoadField: r7 = r3->field_1f
    //     0xc5c1d8: ldur            w7, [x3, #0x1f]
    // 0xc5c1dc: DecompressPointer r7
    //     0xc5c1dc: add             x7, x7, HEAP, lsl #32
    // 0xc5c1e0: stur            x7, [fp, #-0x98]
    // 0xc5c1e4: r1 = Null
    //     0xc5c1e4: mov             x1, NULL
    // 0xc5c1e8: r2 = 14
    //     0xc5c1e8: movz            x2, #0xe
    // 0xc5c1ec: r0 = AllocateArray()
    //     0xc5c1ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc5c1f0: stur            x0, [fp, #-0xb8]
    // 0xc5c1f4: r16 = "[usb-hid-scanner] 识别成功："
    //     0xc5c1f4: add             x16, PP, #0x42, lsl #12  ; [pp+0x427c0] "[usb-hid-scanner] 识别成功："
    //     0xc5c1f8: ldr             x16, [x16, #0x7c0]
    // 0xc5c1fc: StoreField: r0->field_f = r16
    //     0xc5c1fc: stur            w16, [x0, #0xf]
    // 0xc5c200: ldur            x3, [fp, #-0xa0]
    // 0xc5c204: LoadField: r1 = r3->field_1b
    //     0xc5c204: ldur            w1, [x3, #0x1b]
    // 0xc5c208: DecompressPointer r1
    //     0xc5c208: add             x1, x1, HEAP, lsl #32
    // 0xc5c20c: StoreField: r0->field_13 = r1
    //     0xc5c20c: stur            w1, [x0, #0x13]
    // 0xc5c210: r16 = " (VID=0x"
    //     0xc5c210: add             x16, PP, #0x14, lsl #12  ; [pp+0x146a0] " (VID=0x"
    //     0xc5c214: ldr             x16, [x16, #0x6a0]
    // 0xc5c218: ArrayStore: r0[0] = r16  ; List_4
    //     0xc5c218: stur            w16, [x0, #0x17]
    // 0xc5c21c: ldur            x1, [fp, #-0xb0]
    // 0xc5c220: r2 = 16
    //     0xc5c220: movz            x2, #0x10
    // 0xc5c224: r0 = _toPow2String()
    //     0xc5c224: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xc5c228: str             x0, [SP]
    // 0xc5c22c: r0 = toUpperCase()
    //     0xc5c22c: bl              #0x10324b8  ; [dart:core] _OneByteString::toUpperCase
    // 0xc5c230: r1 = LoadClassIdInstr(r0)
    //     0xc5c230: ldur            x1, [x0, #-1]
    //     0xc5c234: ubfx            x1, x1, #0xc, #0x14
    // 0xc5c238: mov             x16, x0
    // 0xc5c23c: mov             x0, x1
    // 0xc5c240: mov             x1, x16
    // 0xc5c244: r2 = 4
    //     0xc5c244: movz            x2, #0x4
    // 0xc5c248: r3 = "0"
    //     0xc5c248: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc5c24c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc5c24c: sub             lr, x0, #0xffe
    //     0xc5c250: ldr             lr, [x21, lr, lsl #3]
    //     0xc5c254: blr             lr
    // 0xc5c258: ldur            x1, [fp, #-0xb8]
    // 0xc5c25c: ArrayStore: r1[3] = r0  ; List_4
    //     0xc5c25c: add             x25, x1, #0x1b
    //     0xc5c260: str             w0, [x25]
    //     0xc5c264: tbz             w0, #0, #0xc5c280
    //     0xc5c268: ldurb           w16, [x1, #-1]
    //     0xc5c26c: ldurb           w17, [x0, #-1]
    //     0xc5c270: and             x16, x17, x16, lsr #2
    //     0xc5c274: tst             x16, HEAP, lsr #32
    //     0xc5c278: b.eq            #0xc5c280
    //     0xc5c27c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc5c280: ldur            x0, [fp, #-0xb8]
    // 0xc5c284: r16 = " PID=0x"
    //     0xc5c284: add             x16, PP, #0x14, lsl #12  ; [pp+0x14690] " PID=0x"
    //     0xc5c288: ldr             x16, [x16, #0x690]
    // 0xc5c28c: StoreField: r0->field_1f = r16
    //     0xc5c28c: stur            w16, [x0, #0x1f]
    // 0xc5c290: ldur            x1, [fp, #-0xc0]
    // 0xc5c294: r2 = 16
    //     0xc5c294: movz            x2, #0x10
    // 0xc5c298: r0 = _toPow2String()
    //     0xc5c298: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xc5c29c: str             x0, [SP]
    // 0xc5c2a0: r0 = toUpperCase()
    //     0xc5c2a0: bl              #0x10324b8  ; [dart:core] _OneByteString::toUpperCase
    // 0xc5c2a4: r1 = LoadClassIdInstr(r0)
    //     0xc5c2a4: ldur            x1, [x0, #-1]
    //     0xc5c2a8: ubfx            x1, x1, #0xc, #0x14
    // 0xc5c2ac: mov             x16, x0
    // 0xc5c2b0: mov             x0, x1
    // 0xc5c2b4: mov             x1, x16
    // 0xc5c2b8: r2 = 4
    //     0xc5c2b8: movz            x2, #0x4
    // 0xc5c2bc: r3 = "0"
    //     0xc5c2bc: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc5c2c0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc5c2c0: sub             lr, x0, #0xffe
    //     0xc5c2c4: ldr             lr, [x21, lr, lsl #3]
    //     0xc5c2c8: blr             lr
    // 0xc5c2cc: ldur            x1, [fp, #-0xb8]
    // 0xc5c2d0: ArrayStore: r1[5] = r0  ; List_4
    //     0xc5c2d0: add             x25, x1, #0x23
    //     0xc5c2d4: str             w0, [x25]
    //     0xc5c2d8: tbz             w0, #0, #0xc5c2f4
    //     0xc5c2dc: ldurb           w16, [x1, #-1]
    //     0xc5c2e0: ldurb           w17, [x0, #-1]
    //     0xc5c2e4: and             x16, x17, x16, lsr #2
    //     0xc5c2e8: tst             x16, HEAP, lsr #32
    //     0xc5c2ec: b.eq            #0xc5c2f4
    //     0xc5c2f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc5c2f4: ldur            x0, [fp, #-0xb8]
    // 0xc5c2f8: r16 = ")"
    //     0xc5c2f8: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xc5c2fc: StoreField: r0->field_27 = r16
    //     0xc5c2fc: stur            w16, [x0, #0x27]
    // 0xc5c300: str             x0, [SP]
    // 0xc5c304: r0 = _interpolate()
    //     0xc5c304: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc5c308: ldur            x1, [fp, #-0x98]
    // 0xc5c30c: mov             x2, x0
    // 0xc5c310: r0 = i()
    //     0xc5c310: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc5c314: r1 = Null
    //     0xc5c314: mov             x1, NULL
    // 0xc5c318: r2 = 6
    //     0xc5c318: movz            x2, #0x6
    // 0xc5c31c: r0 = AllocateArray()
    //     0xc5c31c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc5c320: mov             x1, x0
    // 0xc5c324: ldur            x0, [fp, #-0xb0]
    // 0xc5c328: StoreField: r1->field_f = r0
    //     0xc5c328: stur            w0, [x1, #0xf]
    // 0xc5c32c: r16 = ":"
    //     0xc5c32c: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xc5c330: StoreField: r1->field_13 = r16
    //     0xc5c330: stur            w16, [x1, #0x13]
    // 0xc5c334: ldur            x0, [fp, #-0xc0]
    // 0xc5c338: ArrayStore: r1[0] = r0  ; List_4
    //     0xc5c338: stur            w0, [x1, #0x17]
    // 0xc5c33c: str             x1, [SP]
    // 0xc5c340: r0 = _interpolate()
    //     0xc5c340: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc5c344: ldur            x3, [fp, #-0xa0]
    // 0xc5c348: StoreField: r3->field_53 = r0
    //     0xc5c348: stur            w0, [x3, #0x53]
    //     0xc5c34c: ldurb           w16, [x3, #-1]
    //     0xc5c350: ldurb           w17, [x0, #-1]
    //     0xc5c354: and             x16, x17, x16, lsr #2
    //     0xc5c358: tst             x16, HEAP, lsr #32
    //     0xc5c35c: b.eq            #0xc5c364
    //     0xc5c360: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc5c364: ldur            x1, [fp, #-0x80]
    // 0xc5c368: ldur            x2, [fp, #-0xa8]
    // 0xc5c36c: r0 = _hashCode()
    //     0xc5c36c: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xc5c370: mov             x2, x0
    // 0xc5c374: r0 = BoxInt64Instr(r2)
    //     0xc5c374: sbfiz           x0, x2, #1, #0x1f
    //     0xc5c378: cmp             x2, x0, asr #1
    //     0xc5c37c: b.eq            #0xc5c388
    //     0xc5c380: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5c384: stur            x2, [x0, #7]
    // 0xc5c388: ldur            x1, [fp, #-0x80]
    // 0xc5c38c: ldur            x2, [fp, #-0xa8]
    // 0xc5c390: ldur            x3, [fp, #-0xa0]
    // 0xc5c394: mov             x5, x0
    // 0xc5c398: r0 = _set()
    //     0xc5c398: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xc5c39c: ldur            x0, [fp, #-0x78]
    // 0xc5c3a0: LoadField: r3 = r0->field_13
    //     0xc5c3a0: ldur            w3, [x0, #0x13]
    // 0xc5c3a4: DecompressPointer r3
    //     0xc5c3a4: add             x3, x3, HEAP, lsl #32
    // 0xc5c3a8: stur            x3, [fp, #-0x98]
    // 0xc5c3ac: r1 = Null
    //     0xc5c3ac: mov             x1, NULL
    // 0xc5c3b0: r2 = 2
    //     0xc5c3b0: movz            x2, #0x2
    // 0xc5c3b4: r0 = AllocateArray()
    //     0xc5c3b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc5c3b8: mov             x2, x0
    // 0xc5c3bc: ldur            x0, [fp, #-0xa0]
    // 0xc5c3c0: stur            x2, [fp, #-0xa8]
    // 0xc5c3c4: StoreField: r2->field_f = r0
    //     0xc5c3c4: stur            w0, [x2, #0xf]
    // 0xc5c3c8: r1 = <EarObject>
    //     0xc5c3c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc400] TypeArguments: <EarObject>
    //     0xc5c3cc: ldr             x1, [x1, #0x400]
    // 0xc5c3d0: r0 = AllocateGrowableArray()
    //     0xc5c3d0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc5c3d4: mov             x1, x0
    // 0xc5c3d8: ldur            x0, [fp, #-0xa8]
    // 0xc5c3dc: StoreField: r1->field_f = r0
    //     0xc5c3dc: stur            w0, [x1, #0xf]
    // 0xc5c3e0: r2 = 2
    //     0xc5c3e0: movz            x2, #0x2
    // 0xc5c3e4: StoreField: r1->field_b = r2
    //     0xc5c3e4: stur            w2, [x1, #0xb]
    // 0xc5c3e8: ldur            x16, [fp, #-0x98]
    // 0xc5c3ec: stp             x1, x16, [SP]
    // 0xc5c3f0: ldur            x0, [fp, #-0x98]
    // 0xc5c3f4: ClosureCall
    //     0xc5c3f4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc5c3f8: ldur            x2, [x0, #0x1f]
    //     0xc5c3fc: blr             x2
    // 0xc5c400: ldur            x2, [fp, #-0x78]
    // 0xc5c404: ldur            x3, [fp, #-0x88]
    // 0xc5c408: ldur            x4, [fp, #-0x80]
    // 0xc5c40c: b               #0xc5bf98
    // 0xc5c410: r0 = Null
    //     0xc5c410: mov             x0, NULL
    // 0xc5c414: r0 = ReturnAsyncNotFuture()
    //     0xc5c414: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5c418: sub             SP, fp, #0xd0
    // 0xc5c41c: stur            x0, [fp, #-0x78]
    // 0xc5c420: r0 = LoadStaticField(0x7f4)
    //     0xc5c420: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5c424: ldr             x0, [x0, #0xfe8]
    // 0xc5c428: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5c42c: cmp             w0, w16
    // 0xc5c430: b.ne            #0xc5c43c
    // 0xc5c434: r2 = rsbt
    //     0xc5c434: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc5c438: r0 = InitLateFinalStaticField()
    //     0xc5c438: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc5c43c: LoadField: r3 = r0->field_1f
    //     0xc5c43c: ldur            w3, [x0, #0x1f]
    // 0xc5c440: DecompressPointer r3
    //     0xc5c440: add             x3, x3, HEAP, lsl #32
    // 0xc5c444: stur            x3, [fp, #-0x80]
    // 0xc5c448: r1 = Null
    //     0xc5c448: mov             x1, NULL
    // 0xc5c44c: r2 = 4
    //     0xc5c44c: movz            x2, #0x4
    // 0xc5c450: r0 = AllocateArray()
    //     0xc5c450: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc5c454: r16 = "[usb-hid-scanner] 枚举设备失败："
    //     0xc5c454: add             x16, PP, #0x42, lsl #12  ; [pp+0x427c8] "[usb-hid-scanner] 枚举设备失败："
    //     0xc5c458: ldr             x16, [x16, #0x7c8]
    // 0xc5c45c: StoreField: r0->field_f = r16
    //     0xc5c45c: stur            w16, [x0, #0xf]
    // 0xc5c460: ldur            x1, [fp, #-0x78]
    // 0xc5c464: StoreField: r0->field_13 = r1
    //     0xc5c464: stur            w1, [x0, #0x13]
    // 0xc5c468: str             x0, [SP]
    // 0xc5c46c: r0 = _interpolate()
    //     0xc5c46c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc5c470: ldur            x1, [fp, #-0x80]
    // 0xc5c474: mov             x2, x0
    // 0xc5c478: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5c478: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5c47c: r0 = e()
    //     0xc5c47c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc5c480: r0 = Null
    //     0xc5c480: mov             x0, NULL
    // 0xc5c484: r0 = ReturnAsyncNotFuture()
    //     0xc5c484: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5c488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5c488: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5c48c: b               #0xc5be7c
    // 0xc5c490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5c490: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5c494: b               #0xc5bfa8
    // 0xc5c498: r9 = eventHandler
    //     0xc5c498: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0xc5c49c: ldr             x9, [x9, #0x888]
    // 0xc5c4a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc5c4a0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, int) {
    // ** addr: 0xc5c4a4, size: 0x88
    // 0xc5c4a4: EnterFrame
    //     0xc5c4a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc5c4a8: mov             fp, SP
    // 0xc5c4ac: AllocStack(0x10)
    //     0xc5c4ac: sub             SP, SP, #0x10
    // 0xc5c4b0: CheckStackOverflow
    //     0xc5c4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5c4b4: cmp             SP, x16
    //     0xc5c4b8: b.ls            #0xc5c524
    // 0xc5c4bc: r1 = Null
    //     0xc5c4bc: mov             x1, NULL
    // 0xc5c4c0: r2 = 4
    //     0xc5c4c0: movz            x2, #0x4
    // 0xc5c4c4: r0 = AllocateArray()
    //     0xc5c4c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc5c4c8: stur            x0, [fp, #-8]
    // 0xc5c4cc: r16 = "0x"
    //     0xc5c4cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b8] "0x"
    //     0xc5c4d0: ldr             x16, [x16, #0x8b8]
    // 0xc5c4d4: StoreField: r0->field_f = r16
    //     0xc5c4d4: stur            w16, [x0, #0xf]
    // 0xc5c4d8: ldr             x1, [fp, #0x10]
    // 0xc5c4dc: r2 = 16
    //     0xc5c4dc: movz            x2, #0x10
    // 0xc5c4e0: r0 = _toPow2String()
    //     0xc5c4e0: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xc5c4e4: ldur            x1, [fp, #-8]
    // 0xc5c4e8: ArrayStore: r1[1] = r0  ; List_4
    //     0xc5c4e8: add             x25, x1, #0x13
    //     0xc5c4ec: str             w0, [x25]
    //     0xc5c4f0: tbz             w0, #0, #0xc5c50c
    //     0xc5c4f4: ldurb           w16, [x1, #-1]
    //     0xc5c4f8: ldurb           w17, [x0, #-1]
    //     0xc5c4fc: and             x16, x17, x16, lsr #2
    //     0xc5c500: tst             x16, HEAP, lsr #32
    //     0xc5c504: b.eq            #0xc5c50c
    //     0xc5c508: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc5c50c: ldur            x16, [fp, #-8]
    // 0xc5c510: str             x16, [SP]
    // 0xc5c514: r0 = _interpolate()
    //     0xc5c514: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc5c518: LeaveFrame
    //     0xc5c518: mov             SP, fp
    //     0xc5c51c: ldp             fp, lr, [SP], #0x10
    // 0xc5c520: ret
    //     0xc5c520: ret             
    // 0xc5c524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5c524: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5c528: b               #0xc5c4bc
  }
  set _ allowedUsagePages=(/* No info */) {
    // ** addr: 0xcccb7c, size: 0x140
    // 0xcccb7c: EnterFrame
    //     0xcccb7c: stp             fp, lr, [SP, #-0x10]!
    //     0xcccb80: mov             fp, SP
    // 0xcccb84: AllocStack(0x18)
    //     0xcccb84: sub             SP, SP, #0x18
    // 0xcccb88: SetupParameters(RUsbHidScanner this /* r1 => r0, fp-0x8 */)
    //     0xcccb88: mov             x0, x1
    //     0xcccb8c: stur            x1, [fp, #-8]
    // 0xcccb90: CheckStackOverflow
    //     0xcccb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcccb94: cmp             SP, x16
    //     0xcccb98: b.ls            #0xcccca8
    // 0xcccb9c: r16 = false
    //     0xcccb9c: add             x16, NULL, #0x30  ; false
    // 0xcccba0: str             x16, [SP]
    // 0xcccba4: r1 = <int>
    //     0xcccba4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xcccba8: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xcccba8: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xcccbac: ldr             x4, [x4, #0xdc8]
    // 0xcccbb0: r0 = List.from()
    //     0xcccbb0: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xcccbb4: r16 = <int>
    //     0xcccbb4: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xcccbb8: stp             x0, x16, [SP]
    // 0xcccbbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcccbbc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcccbc0: r0 = makeFixedListUnmodifiable()
    //     0xcccbc0: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xcccbc4: mov             x3, x0
    // 0xcccbc8: ldur            x2, [fp, #-8]
    // 0xcccbcc: LoadField: r4 = r2->field_27
    //     0xcccbcc: ldur            w4, [x2, #0x27]
    // 0xcccbd0: DecompressPointer r4
    //     0xcccbd0: add             x4, x4, HEAP, lsl #32
    // 0xcccbd4: cmp             w4, w3
    // 0xcccbd8: b.eq            #0xcccc98
    // 0xcccbdc: LoadField: r0 = r4->field_b
    //     0xcccbdc: ldur            w0, [x4, #0xb]
    // 0xcccbe0: LoadField: r1 = r3->field_b
    //     0xcccbe0: ldur            w1, [x3, #0xb]
    // 0xcccbe4: r5 = LoadInt32Instr(r0)
    //     0xcccbe4: sbfx            x5, x0, #1, #0x1f
    // 0xcccbe8: r6 = LoadInt32Instr(r1)
    //     0xcccbe8: sbfx            x6, x1, #1, #0x1f
    // 0xcccbec: cmp             x5, x6
    // 0xcccbf0: b.ne            #0xcccc60
    // 0xcccbf4: r7 = 0
    //     0xcccbf4: movz            x7, #0
    // 0xcccbf8: CheckStackOverflow
    //     0xcccbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcccbfc: cmp             SP, x16
    //     0xcccc00: b.ls            #0xccccb0
    // 0xcccc04: cmp             x7, x5
    // 0xcccc08: b.ge            #0xcccc98
    // 0xcccc0c: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0xcccc0c: add             x16, x4, x7, lsl #2
    //     0xcccc10: ldur            w8, [x16, #0xf]
    // 0xcccc14: DecompressPointer r8
    //     0xcccc14: add             x8, x8, HEAP, lsl #32
    // 0xcccc18: mov             x0, x6
    // 0xcccc1c: mov             x1, x7
    // 0xcccc20: cmp             x1, x0
    // 0xcccc24: b.hs            #0xccccb8
    // 0xcccc28: ArrayLoad: r0 = r3[r7]  ; Unknown_4
    //     0xcccc28: add             x16, x3, x7, lsl #2
    //     0xcccc2c: ldur            w0, [x16, #0xf]
    // 0xcccc30: DecompressPointer r0
    //     0xcccc30: add             x0, x0, HEAP, lsl #32
    // 0xcccc34: r1 = LoadInt32Instr(r8)
    //     0xcccc34: sbfx            x1, x8, #1, #0x1f
    //     0xcccc38: tbz             w8, #0, #0xcccc40
    //     0xcccc3c: ldur            x1, [x8, #7]
    // 0xcccc40: r8 = LoadInt32Instr(r0)
    //     0xcccc40: sbfx            x8, x0, #1, #0x1f
    //     0xcccc44: tbz             w0, #0, #0xcccc4c
    //     0xcccc48: ldur            x8, [x0, #7]
    // 0xcccc4c: cmp             x1, x8
    // 0xcccc50: b.ne            #0xcccc60
    // 0xcccc54: add             x0, x7, #1
    // 0xcccc58: mov             x7, x0
    // 0xcccc5c: b               #0xcccbf8
    // 0xcccc60: mov             x0, x3
    // 0xcccc64: StoreField: r2->field_27 = r0
    //     0xcccc64: stur            w0, [x2, #0x27]
    //     0xcccc68: ldurb           w16, [x2, #-1]
    //     0xcccc6c: ldurb           w17, [x0, #-1]
    //     0xcccc70: and             x16, x17, x16, lsr #2
    //     0xcccc74: tst             x16, HEAP, lsr #32
    //     0xcccc78: b.eq            #0xcccc80
    //     0xcccc7c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcccc80: mov             x1, x2
    // 0xcccc84: r0 = _restartActiveHotplugListeners()
    //     0xcccc84: bl              #0xccccbc  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::_restartActiveHotplugListeners
    // 0xcccc88: r0 = Null
    //     0xcccc88: mov             x0, NULL
    // 0xcccc8c: LeaveFrame
    //     0xcccc8c: mov             SP, fp
    //     0xcccc90: ldp             fp, lr, [SP], #0x10
    // 0xcccc94: ret
    //     0xcccc94: ret             
    // 0xcccc98: r0 = Null
    //     0xcccc98: mov             x0, NULL
    // 0xcccc9c: LeaveFrame
    //     0xcccc9c: mov             SP, fp
    //     0xcccca0: ldp             fp, lr, [SP], #0x10
    // 0xcccca4: ret
    //     0xcccca4: ret             
    // 0xcccca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcccca8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccccac: b               #0xcccb9c
    // 0xccccb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccccb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccccb4: b               #0xcccc04
    // 0xccccb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xccccb8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _restartActiveHotplugListeners(/* No info */) {
    // ** addr: 0xccccbc, size: 0x90
    // 0xccccbc: EnterFrame
    //     0xccccbc: stp             fp, lr, [SP, #-0x10]!
    //     0xccccc0: mov             fp, SP
    // 0xccccc4: AllocStack(0x10)
    //     0xccccc4: sub             SP, SP, #0x10
    // 0xccccc8: SetupParameters(RUsbHidScanner this /* r1 => r1, fp-0x8 */)
    //     0xccccc8: stur            x1, [fp, #-8]
    // 0xcccccc: CheckStackOverflow
    //     0xcccccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccccd0: cmp             SP, x16
    //     0xccccd4: b.ls            #0xcccd44
    // 0xccccd8: r1 = 1
    //     0xccccd8: movz            x1, #0x1
    // 0xccccdc: r0 = AllocateContext()
    //     0xccccdc: bl              #0x1034920  ; AllocateContextStub
    // 0xcccce0: mov             x1, x0
    // 0xcccce4: ldur            x0, [fp, #-8]
    // 0xcccce8: StoreField: r1->field_f = r0
    //     0xcccce8: stur            w0, [x1, #0xf]
    // 0xccccec: LoadField: r2 = r0->field_13
    //     0xccccec: ldur            w2, [x0, #0x13]
    // 0xccccf0: DecompressPointer r2
    //     0xccccf0: add             x2, x2, HEAP, lsl #32
    // 0xccccf4: cmp             w2, NULL
    // 0xccccf8: b.ne            #0xcccd0c
    // 0xccccfc: r0 = Null
    //     0xccccfc: mov             x0, NULL
    // 0xcccd00: LeaveFrame
    //     0xcccd00: mov             SP, fp
    //     0xcccd04: ldp             fp, lr, [SP], #0x10
    // 0xcccd08: ret
    //     0xcccd08: ret             
    // 0xcccd0c: LoadField: r3 = r0->field_1b
    //     0xcccd0c: ldur            w3, [x0, #0x1b]
    // 0xcccd10: DecompressPointer r3
    //     0xcccd10: add             x3, x3, HEAP, lsl #32
    // 0xcccd14: mov             x2, x1
    // 0xcccd18: stur            x3, [fp, #-0x10]
    // 0xcccd1c: r1 = Function '<anonymous closure>':.
    //     0xcccd1c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49258] AnonymousClosure: (0xcccd4c), in [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::_restartActiveHotplugListeners (0xccccbc)
    //     0xcccd20: ldr             x1, [x1, #0x258]
    // 0xcccd24: r0 = AllocateClosure()
    //     0xcccd24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcccd28: ldur            x1, [fp, #-0x10]
    // 0xcccd2c: mov             x2, x0
    // 0xcccd30: r0 = call()
    //     0xcccd30: bl              #0x940a40  ; [package:get/get_rx/src/rx_workers/utils/debouncer.dart] Debouncer::call
    // 0xcccd34: r0 = Null
    //     0xcccd34: mov             x0, NULL
    // 0xcccd38: LeaveFrame
    //     0xcccd38: mov             SP, fp
    //     0xcccd3c: ldp             fp, lr, [SP], #0x10
    // 0xcccd40: ret
    //     0xcccd40: ret             
    // 0xcccd44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcccd44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcccd48: b               #0xccccd8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcccd4c, size: 0x48
    // 0xcccd4c: EnterFrame
    //     0xcccd4c: stp             fp, lr, [SP, #-0x10]!
    //     0xcccd50: mov             fp, SP
    // 0xcccd54: ldr             x0, [fp, #0x10]
    // 0xcccd58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcccd58: ldur            w1, [x0, #0x17]
    // 0xcccd5c: DecompressPointer r1
    //     0xcccd5c: add             x1, x1, HEAP, lsl #32
    // 0xcccd60: CheckStackOverflow
    //     0xcccd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcccd64: cmp             SP, x16
    //     0xcccd68: b.ls            #0xcccd8c
    // 0xcccd6c: LoadField: r0 = r1->field_f
    //     0xcccd6c: ldur            w0, [x1, #0xf]
    // 0xcccd70: DecompressPointer r0
    //     0xcccd70: add             x0, x0, HEAP, lsl #32
    // 0xcccd74: mov             x1, x0
    // 0xcccd78: r0 = _restartActiveHotplugListenersAsync()
    //     0xcccd78: bl              #0xcccd94  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::_restartActiveHotplugListenersAsync
    // 0xcccd7c: r0 = Null
    //     0xcccd7c: mov             x0, NULL
    // 0xcccd80: LeaveFrame
    //     0xcccd80: mov             SP, fp
    //     0xcccd84: ldp             fp, lr, [SP], #0x10
    // 0xcccd88: ret
    //     0xcccd88: ret             
    // 0xcccd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcccd8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcccd90: b               #0xcccd6c
  }
  _ _restartActiveHotplugListenersAsync(/* No info */) async {
    // ** addr: 0xcccd94, size: 0x98
    // 0xcccd94: EnterFrame
    //     0xcccd94: stp             fp, lr, [SP, #-0x10]!
    //     0xcccd98: mov             fp, SP
    // 0xcccd9c: AllocStack(0x18)
    //     0xcccd9c: sub             SP, SP, #0x18
    // 0xcccda0: SetupParameters(RUsbHidScanner this /* r1 => r1, fp-0x10 */)
    //     0xcccda0: stur            NULL, [fp, #-8]
    //     0xcccda4: stur            x1, [fp, #-0x10]
    // 0xcccda8: CheckStackOverflow
    //     0xcccda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcccdac: cmp             SP, x16
    //     0xcccdb0: b.ls            #0xccce24
    // 0xcccdb4: InitAsync() -> Future<void?>
    //     0xcccdb4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcccdb8: bl              #0x65d990  ; InitAsyncStub
    // 0xcccdbc: ldur            x2, [fp, #-0x10]
    // 0xcccdc0: LoadField: r1 = r2->field_13
    //     0xcccdc0: ldur            w1, [x2, #0x13]
    // 0xcccdc4: DecompressPointer r1
    //     0xcccdc4: add             x1, x1, HEAP, lsl #32
    // 0xcccdc8: cmp             w1, NULL
    // 0xcccdcc: b.ne            #0xcccddc
    // 0xcccdd0: mov             x1, x2
    // 0xcccdd4: r2 = Null
    //     0xcccdd4: mov             x2, NULL
    // 0xcccdd8: b               #0xcccdf8
    // 0xcccddc: r0 = LoadClassIdInstr(r1)
    //     0xcccddc: ldur            x0, [x1, #-1]
    //     0xcccde0: ubfx            x0, x0, #0xc, #0x14
    // 0xcccde4: r0 = GDT[cid_x0 + -0xb12]()
    //     0xcccde4: sub             lr, x0, #0xb12
    //     0xcccde8: ldr             lr, [x21, lr, lsl #3]
    //     0xcccdec: blr             lr
    // 0xcccdf0: mov             x2, x0
    // 0xcccdf4: ldur            x1, [fp, #-0x10]
    // 0xcccdf8: mov             x0, x2
    // 0xcccdfc: stur            x2, [fp, #-0x18]
    // 0xccce00: r0 = Await()
    //     0xccce00: bl              #0x65d74c  ; AwaitStub
    // 0xccce04: ldur            x1, [fp, #-0x10]
    // 0xccce08: StoreField: r1->field_13 = rNULL
    //     0xccce08: stur            NULL, [x1, #0x13]
    // 0xccce0c: r0 = startConnectedDevicesHotplugListener()
    //     0xccce0c: bl              #0xb74958  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::startConnectedDevicesHotplugListener
    // 0xccce10: mov             x1, x0
    // 0xccce14: stur            x1, [fp, #-0x10]
    // 0xccce18: r0 = Await()
    //     0xccce18: bl              #0x65d74c  ; AwaitStub
    // 0xccce1c: r0 = Null
    //     0xccce1c: mov             x0, NULL
    // 0xccce20: r0 = ReturnAsyncNotFuture()
    //     0xccce20: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xccce24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccce24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccce28: b               #0xcccdb4
  }
  set _ allowedVendorIds=(/* No info */) {
    // ** addr: 0xccd2e4, size: 0x140
    // 0xccd2e4: EnterFrame
    //     0xccd2e4: stp             fp, lr, [SP, #-0x10]!
    //     0xccd2e8: mov             fp, SP
    // 0xccd2ec: AllocStack(0x18)
    //     0xccd2ec: sub             SP, SP, #0x18
    // 0xccd2f0: SetupParameters(RUsbHidScanner this /* r1 => r0, fp-0x8 */)
    //     0xccd2f0: mov             x0, x1
    //     0xccd2f4: stur            x1, [fp, #-8]
    // 0xccd2f8: CheckStackOverflow
    //     0xccd2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccd2fc: cmp             SP, x16
    //     0xccd300: b.ls            #0xccd410
    // 0xccd304: r16 = false
    //     0xccd304: add             x16, NULL, #0x30  ; false
    // 0xccd308: str             x16, [SP]
    // 0xccd30c: r1 = <int>
    //     0xccd30c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xccd310: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xccd310: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xccd314: ldr             x4, [x4, #0xdc8]
    // 0xccd318: r0 = List.from()
    //     0xccd318: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xccd31c: r16 = <int>
    //     0xccd31c: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xccd320: stp             x0, x16, [SP]
    // 0xccd324: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xccd324: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xccd328: r0 = makeFixedListUnmodifiable()
    //     0xccd328: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xccd32c: mov             x3, x0
    // 0xccd330: ldur            x2, [fp, #-8]
    // 0xccd334: LoadField: r4 = r2->field_23
    //     0xccd334: ldur            w4, [x2, #0x23]
    // 0xccd338: DecompressPointer r4
    //     0xccd338: add             x4, x4, HEAP, lsl #32
    // 0xccd33c: cmp             w4, w3
    // 0xccd340: b.eq            #0xccd400
    // 0xccd344: LoadField: r0 = r4->field_b
    //     0xccd344: ldur            w0, [x4, #0xb]
    // 0xccd348: LoadField: r1 = r3->field_b
    //     0xccd348: ldur            w1, [x3, #0xb]
    // 0xccd34c: r5 = LoadInt32Instr(r0)
    //     0xccd34c: sbfx            x5, x0, #1, #0x1f
    // 0xccd350: r6 = LoadInt32Instr(r1)
    //     0xccd350: sbfx            x6, x1, #1, #0x1f
    // 0xccd354: cmp             x5, x6
    // 0xccd358: b.ne            #0xccd3c8
    // 0xccd35c: r7 = 0
    //     0xccd35c: movz            x7, #0
    // 0xccd360: CheckStackOverflow
    //     0xccd360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccd364: cmp             SP, x16
    //     0xccd368: b.ls            #0xccd418
    // 0xccd36c: cmp             x7, x5
    // 0xccd370: b.ge            #0xccd400
    // 0xccd374: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0xccd374: add             x16, x4, x7, lsl #2
    //     0xccd378: ldur            w8, [x16, #0xf]
    // 0xccd37c: DecompressPointer r8
    //     0xccd37c: add             x8, x8, HEAP, lsl #32
    // 0xccd380: mov             x0, x6
    // 0xccd384: mov             x1, x7
    // 0xccd388: cmp             x1, x0
    // 0xccd38c: b.hs            #0xccd420
    // 0xccd390: ArrayLoad: r0 = r3[r7]  ; Unknown_4
    //     0xccd390: add             x16, x3, x7, lsl #2
    //     0xccd394: ldur            w0, [x16, #0xf]
    // 0xccd398: DecompressPointer r0
    //     0xccd398: add             x0, x0, HEAP, lsl #32
    // 0xccd39c: r1 = LoadInt32Instr(r8)
    //     0xccd39c: sbfx            x1, x8, #1, #0x1f
    //     0xccd3a0: tbz             w8, #0, #0xccd3a8
    //     0xccd3a4: ldur            x1, [x8, #7]
    // 0xccd3a8: r8 = LoadInt32Instr(r0)
    //     0xccd3a8: sbfx            x8, x0, #1, #0x1f
    //     0xccd3ac: tbz             w0, #0, #0xccd3b4
    //     0xccd3b0: ldur            x8, [x0, #7]
    // 0xccd3b4: cmp             x1, x8
    // 0xccd3b8: b.ne            #0xccd3c8
    // 0xccd3bc: add             x0, x7, #1
    // 0xccd3c0: mov             x7, x0
    // 0xccd3c4: b               #0xccd360
    // 0xccd3c8: mov             x0, x3
    // 0xccd3cc: StoreField: r2->field_23 = r0
    //     0xccd3cc: stur            w0, [x2, #0x23]
    //     0xccd3d0: ldurb           w16, [x2, #-1]
    //     0xccd3d4: ldurb           w17, [x0, #-1]
    //     0xccd3d8: and             x16, x17, x16, lsr #2
    //     0xccd3dc: tst             x16, HEAP, lsr #32
    //     0xccd3e0: b.eq            #0xccd3e8
    //     0xccd3e4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xccd3e8: mov             x1, x2
    // 0xccd3ec: r0 = _restartActiveHotplugListeners()
    //     0xccd3ec: bl              #0xccccbc  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::_restartActiveHotplugListeners
    // 0xccd3f0: r0 = Null
    //     0xccd3f0: mov             x0, NULL
    // 0xccd3f4: LeaveFrame
    //     0xccd3f4: mov             SP, fp
    //     0xccd3f8: ldp             fp, lr, [SP], #0x10
    // 0xccd3fc: ret
    //     0xccd3fc: ret             
    // 0xccd400: r0 = Null
    //     0xccd400: mov             x0, NULL
    // 0xccd404: LeaveFrame
    //     0xccd404: mov             SP, fp
    //     0xccd408: ldp             fp, lr, [SP], #0x10
    // 0xccd40c: ret
    //     0xccd40c: ret             
    // 0xccd410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccd410: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccd414: b               #0xccd304
    // 0xccd418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccd418: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccd41c: b               #0xccd36c
    // 0xccd420: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xccd420: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
