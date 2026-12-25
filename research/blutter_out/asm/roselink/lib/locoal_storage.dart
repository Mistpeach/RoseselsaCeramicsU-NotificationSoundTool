// lib: , url: package:roselink/lib/locoal_storage.dart

// class id: 1050097, size: 0x8
class :: {

  static late LocalStorage localStorage; // offset: 0x15ec

  static LocalStorage localStorage() {
    // ** addr: 0x72f108, size: 0x18
    // 0x72f108: EnterFrame
    //     0x72f108: stp             fp, lr, [SP, #-0x10]!
    //     0x72f10c: mov             fp, SP
    // 0x72f110: r0 = LocalStorage()
    //     0x72f110: bl              #0x72f120  ; AllocateLocalStorageStub -> LocalStorage (size=0x8)
    // 0x72f114: LeaveFrame
    //     0x72f114: mov             SP, fp
    //     0x72f118: ldp             fp, lr, [SP], #0x10
    // 0x72f11c: ret
    //     0x72f11c: ret             
  }
}

// class id: 776, size: 0x8, field offset: 0x8
class LocalStorage extends Object {

  _ saveStarburstAuthenticatedDevice(/* No info */) async {
    // ** addr: 0x72e620, size: 0x1a0
    // 0x72e620: EnterFrame
    //     0x72e620: stp             fp, lr, [SP, #-0x10]!
    //     0x72e624: mov             fp, SP
    // 0x72e628: AllocStack(0x38)
    //     0x72e628: sub             SP, SP, #0x38
    // 0x72e62c: SetupParameters(LocalStorage this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x72e62c: stur            NULL, [fp, #-8]
    //     0x72e630: stur            x1, [fp, #-0x10]
    //     0x72e634: mov             x16, x3
    //     0x72e638: mov             x3, x1
    //     0x72e63c: mov             x1, x16
    //     0x72e640: stur            x2, [fp, #-0x18]
    //     0x72e644: stur            x1, [fp, #-0x20]
    // 0x72e648: CheckStackOverflow
    //     0x72e648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72e64c: cmp             SP, x16
    //     0x72e650: b.ls            #0x72e7b8
    // 0x72e654: InitAsync() -> Future<void?>
    //     0x72e654: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x72e658: bl              #0x65d990  ; InitAsyncStub
    // 0x72e65c: ldur            x1, [fp, #-0x18]
    // 0x72e660: r0 = trim()
    //     0x72e660: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x72e664: LoadField: r1 = r0->field_7
    //     0x72e664: ldur            w1, [x0, #7]
    // 0x72e668: cbz             w1, #0x72e67c
    // 0x72e66c: ldur            x1, [fp, #-0x20]
    // 0x72e670: r0 = trim()
    //     0x72e670: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x72e674: LoadField: r1 = r0->field_7
    //     0x72e674: ldur            w1, [x0, #7]
    // 0x72e678: cbnz            w1, #0x72e684
    // 0x72e67c: r0 = Null
    //     0x72e67c: mov             x0, NULL
    // 0x72e680: r0 = ReturnAsyncNotFuture()
    //     0x72e680: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x72e684: r0 = getInstance()
    //     0x72e684: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x72e688: mov             x1, x0
    // 0x72e68c: stur            x1, [fp, #-0x28]
    // 0x72e690: r0 = Await()
    //     0x72e690: bl              #0x65d74c  ; AwaitStub
    // 0x72e694: mov             x1, x0
    // 0x72e698: r2 = "starburst-authenticated-devices"
    //     0x72e698: add             x2, PP, #0xe, lsl #12  ; [pp+0xe208] "starburst-authenticated-devices"
    //     0x72e69c: ldr             x2, [x2, #0x208]
    // 0x72e6a0: stur            x0, [fp, #-0x28]
    // 0x72e6a4: r0 = getStringList()
    //     0x72e6a4: bl              #0x72eb84  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getStringList
    // 0x72e6a8: cmp             w0, NULL
    // 0x72e6ac: b.ne            #0x72e6bc
    // 0x72e6b0: r1 = <String>
    //     0x72e6b0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x72e6b4: r2 = 0
    //     0x72e6b4: movz            x2, #0
    // 0x72e6b8: r0 = _GrowableList()
    //     0x72e6b8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x72e6bc: ldur            x1, [fp, #-0x10]
    // 0x72e6c0: ldur            x2, [fp, #-0x18]
    // 0x72e6c4: ldur            x3, [fp, #-0x20]
    // 0x72e6c8: stur            x0, [fp, #-0x30]
    // 0x72e6cc: r0 = _starburstAuthenticatedDeviceKey()
    //     0x72e6cc: bl              #0x72eaa4  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::_starburstAuthenticatedDeviceKey
    // 0x72e6d0: ldur            x1, [fp, #-0x30]
    // 0x72e6d4: mov             x2, x0
    // 0x72e6d8: stur            x0, [fp, #-0x10]
    // 0x72e6dc: r0 = contains()
    //     0x72e6dc: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x72e6e0: tbz             w0, #4, #0x72e7b0
    // 0x72e6e4: ldur            x3, [fp, #-0x30]
    // 0x72e6e8: LoadField: r2 = r3->field_7
    //     0x72e6e8: ldur            w2, [x3, #7]
    // 0x72e6ec: DecompressPointer r2
    //     0x72e6ec: add             x2, x2, HEAP, lsl #32
    // 0x72e6f0: ldur            x0, [fp, #-0x10]
    // 0x72e6f4: r1 = Null
    //     0x72e6f4: mov             x1, NULL
    // 0x72e6f8: cmp             w2, NULL
    // 0x72e6fc: b.eq            #0x72e71c
    // 0x72e700: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x72e700: ldur            w4, [x2, #0x17]
    // 0x72e704: DecompressPointer r4
    //     0x72e704: add             x4, x4, HEAP, lsl #32
    // 0x72e708: r8 = X0
    //     0x72e708: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x72e70c: LoadField: r9 = r4->field_7
    //     0x72e70c: ldur            x9, [x4, #7]
    // 0x72e710: r3 = Null
    //     0x72e710: add             x3, PP, #0xe, lsl #12  ; [pp+0xe210] Null
    //     0x72e714: ldr             x3, [x3, #0x210]
    // 0x72e718: blr             x9
    // 0x72e71c: ldur            x0, [fp, #-0x30]
    // 0x72e720: LoadField: r1 = r0->field_b
    //     0x72e720: ldur            w1, [x0, #0xb]
    // 0x72e724: LoadField: r2 = r0->field_f
    //     0x72e724: ldur            w2, [x0, #0xf]
    // 0x72e728: DecompressPointer r2
    //     0x72e728: add             x2, x2, HEAP, lsl #32
    // 0x72e72c: LoadField: r3 = r2->field_b
    //     0x72e72c: ldur            w3, [x2, #0xb]
    // 0x72e730: r2 = LoadInt32Instr(r1)
    //     0x72e730: sbfx            x2, x1, #1, #0x1f
    // 0x72e734: stur            x2, [fp, #-0x38]
    // 0x72e738: r1 = LoadInt32Instr(r3)
    //     0x72e738: sbfx            x1, x3, #1, #0x1f
    // 0x72e73c: cmp             x2, x1
    // 0x72e740: b.ne            #0x72e74c
    // 0x72e744: mov             x1, x0
    // 0x72e748: r0 = _growToNextCapacity()
    //     0x72e748: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x72e74c: ldur            x3, [fp, #-0x30]
    // 0x72e750: ldur            x2, [fp, #-0x38]
    // 0x72e754: add             x0, x2, #1
    // 0x72e758: lsl             x1, x0, #1
    // 0x72e75c: StoreField: r3->field_b = r1
    //     0x72e75c: stur            w1, [x3, #0xb]
    // 0x72e760: LoadField: r1 = r3->field_f
    //     0x72e760: ldur            w1, [x3, #0xf]
    // 0x72e764: DecompressPointer r1
    //     0x72e764: add             x1, x1, HEAP, lsl #32
    // 0x72e768: ldur            x0, [fp, #-0x10]
    // 0x72e76c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x72e76c: add             x25, x1, x2, lsl #2
    //     0x72e770: add             x25, x25, #0xf
    //     0x72e774: str             w0, [x25]
    //     0x72e778: tbz             w0, #0, #0x72e794
    //     0x72e77c: ldurb           w16, [x1, #-1]
    //     0x72e780: ldurb           w17, [x0, #-1]
    //     0x72e784: and             x16, x17, x16, lsr #2
    //     0x72e788: tst             x16, HEAP, lsr #32
    //     0x72e78c: b.eq            #0x72e794
    //     0x72e790: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x72e794: ldur            x1, [fp, #-0x28]
    // 0x72e798: r2 = "starburst-authenticated-devices"
    //     0x72e798: add             x2, PP, #0xe, lsl #12  ; [pp+0xe208] "starburst-authenticated-devices"
    //     0x72e79c: ldr             x2, [x2, #0x208]
    // 0x72e7a0: r0 = setStringList()
    //     0x72e7a0: bl              #0x72e7c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setStringList
    // 0x72e7a4: mov             x1, x0
    // 0x72e7a8: stur            x1, [fp, #-0x10]
    // 0x72e7ac: r0 = Await()
    //     0x72e7ac: bl              #0x65d74c  ; AwaitStub
    // 0x72e7b0: r0 = Null
    //     0x72e7b0: mov             x0, NULL
    // 0x72e7b4: r0 = ReturnAsyncNotFuture()
    //     0x72e7b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x72e7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72e7b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72e7bc: b               #0x72e654
  }
  _ _starburstAuthenticatedDeviceKey(/* No info */) {
    // ** addr: 0x72eaa4, size: 0xe0
    // 0x72eaa4: EnterFrame
    //     0x72eaa4: stp             fp, lr, [SP, #-0x10]!
    //     0x72eaa8: mov             fp, SP
    // 0x72eaac: AllocStack(0x20)
    //     0x72eaac: sub             SP, SP, #0x20
    // 0x72eab0: SetupParameters(LocalStorage this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x72eab0: mov             x16, x2
    //     0x72eab4: mov             x2, x1
    //     0x72eab8: mov             x1, x16
    //     0x72eabc: mov             x0, x3
    //     0x72eac0: stur            x3, [fp, #-8]
    // 0x72eac4: CheckStackOverflow
    //     0x72eac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72eac8: cmp             SP, x16
    //     0x72eacc: b.ls            #0x72eb7c
    // 0x72ead0: r0 = trim()
    //     0x72ead0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x72ead4: r1 = LoadClassIdInstr(r0)
    //     0x72ead4: ldur            x1, [x0, #-1]
    //     0x72ead8: ubfx            x1, x1, #0xc, #0x14
    // 0x72eadc: str             x0, [SP]
    // 0x72eae0: mov             x0, x1
    // 0x72eae4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x72eae4: sub             lr, x0, #1, lsl #12
    //     0x72eae8: ldr             lr, [x21, lr, lsl #3]
    //     0x72eaec: blr             lr
    // 0x72eaf0: r1 = Null
    //     0x72eaf0: mov             x1, NULL
    // 0x72eaf4: r2 = 6
    //     0x72eaf4: movz            x2, #0x6
    // 0x72eaf8: stur            x0, [fp, #-0x10]
    // 0x72eafc: r0 = AllocateArray()
    //     0x72eafc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x72eb00: mov             x2, x0
    // 0x72eb04: ldur            x0, [fp, #-0x10]
    // 0x72eb08: stur            x2, [fp, #-0x18]
    // 0x72eb0c: StoreField: r2->field_f = r0
    //     0x72eb0c: stur            w0, [x2, #0xf]
    // 0x72eb10: r16 = ":"
    //     0x72eb10: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x72eb14: StoreField: r2->field_13 = r16
    //     0x72eb14: stur            w16, [x2, #0x13]
    // 0x72eb18: ldur            x1, [fp, #-8]
    // 0x72eb1c: r0 = trim()
    //     0x72eb1c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x72eb20: r1 = LoadClassIdInstr(r0)
    //     0x72eb20: ldur            x1, [x0, #-1]
    //     0x72eb24: ubfx            x1, x1, #0xc, #0x14
    // 0x72eb28: str             x0, [SP]
    // 0x72eb2c: mov             x0, x1
    // 0x72eb30: r0 = GDT[cid_x0 + -0x1000]()
    //     0x72eb30: sub             lr, x0, #1, lsl #12
    //     0x72eb34: ldr             lr, [x21, lr, lsl #3]
    //     0x72eb38: blr             lr
    // 0x72eb3c: ldur            x1, [fp, #-0x18]
    // 0x72eb40: ArrayStore: r1[2] = r0  ; List_4
    //     0x72eb40: add             x25, x1, #0x17
    //     0x72eb44: str             w0, [x25]
    //     0x72eb48: tbz             w0, #0, #0x72eb64
    //     0x72eb4c: ldurb           w16, [x1, #-1]
    //     0x72eb50: ldurb           w17, [x0, #-1]
    //     0x72eb54: and             x16, x17, x16, lsr #2
    //     0x72eb58: tst             x16, HEAP, lsr #32
    //     0x72eb5c: b.eq            #0x72eb64
    //     0x72eb60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x72eb64: ldur            x16, [fp, #-0x18]
    // 0x72eb68: str             x16, [SP]
    // 0x72eb6c: r0 = _interpolate()
    //     0x72eb6c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x72eb70: LeaveFrame
    //     0x72eb70: mov             SP, fp
    //     0x72eb74: ldp             fp, lr, [SP], #0x10
    // 0x72eb78: ret
    //     0x72eb78: ret             
    // 0x72eb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72eb7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72eb80: b               #0x72ead0
  }
  _ saveStarburstAiActivatedMac(/* No info */) async {
    // ** addr: 0x8194c4, size: 0x168
    // 0x8194c4: EnterFrame
    //     0x8194c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8194c8: mov             fp, SP
    // 0x8194cc: AllocStack(0x28)
    //     0x8194cc: sub             SP, SP, #0x28
    // 0x8194d0: SetupParameters(LocalStorage this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8194d0: stur            NULL, [fp, #-8]
    //     0x8194d4: stur            x1, [fp, #-0x10]
    //     0x8194d8: stur            x2, [fp, #-0x18]
    // 0x8194dc: CheckStackOverflow
    //     0x8194dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8194e0: cmp             SP, x16
    //     0x8194e4: b.ls            #0x819624
    // 0x8194e8: InitAsync() -> Future<void?>
    //     0x8194e8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x8194ec: bl              #0x65d990  ; InitAsyncStub
    // 0x8194f0: ldur            x2, [fp, #-0x18]
    // 0x8194f4: LoadField: r0 = r2->field_7
    //     0x8194f4: ldur            w0, [x2, #7]
    // 0x8194f8: cbnz            w0, #0x819504
    // 0x8194fc: r0 = Null
    //     0x8194fc: mov             x0, NULL
    // 0x819500: r0 = ReturnAsyncNotFuture()
    //     0x819500: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x819504: r0 = getInstance()
    //     0x819504: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x819508: mov             x1, x0
    // 0x81950c: stur            x1, [fp, #-0x10]
    // 0x819510: r0 = Await()
    //     0x819510: bl              #0x65d74c  ; AwaitStub
    // 0x819514: mov             x1, x0
    // 0x819518: r2 = "starburst-ai-activated-macs"
    //     0x819518: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf90] "starburst-ai-activated-macs"
    //     0x81951c: ldr             x2, [x2, #0xf90]
    // 0x819520: stur            x0, [fp, #-0x10]
    // 0x819524: r0 = getStringList()
    //     0x819524: bl              #0x72eb84  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getStringList
    // 0x819528: cmp             w0, NULL
    // 0x81952c: b.ne            #0x81953c
    // 0x819530: r1 = <String>
    //     0x819530: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x819534: r2 = 0
    //     0x819534: movz            x2, #0
    // 0x819538: r0 = _GrowableList()
    //     0x819538: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x81953c: mov             x1, x0
    // 0x819540: ldur            x2, [fp, #-0x18]
    // 0x819544: stur            x0, [fp, #-0x20]
    // 0x819548: r0 = contains()
    //     0x819548: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x81954c: tbz             w0, #4, #0x81961c
    // 0x819550: ldur            x3, [fp, #-0x20]
    // 0x819554: LoadField: r2 = r3->field_7
    //     0x819554: ldur            w2, [x3, #7]
    // 0x819558: DecompressPointer r2
    //     0x819558: add             x2, x2, HEAP, lsl #32
    // 0x81955c: ldur            x0, [fp, #-0x18]
    // 0x819560: r1 = Null
    //     0x819560: mov             x1, NULL
    // 0x819564: cmp             w2, NULL
    // 0x819568: b.eq            #0x819588
    // 0x81956c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x81956c: ldur            w4, [x2, #0x17]
    // 0x819570: DecompressPointer r4
    //     0x819570: add             x4, x4, HEAP, lsl #32
    // 0x819574: r8 = X0
    //     0x819574: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x819578: LoadField: r9 = r4->field_7
    //     0x819578: ldur            x9, [x4, #7]
    // 0x81957c: r3 = Null
    //     0x81957c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdf98] Null
    //     0x819580: ldr             x3, [x3, #0xf98]
    // 0x819584: blr             x9
    // 0x819588: ldur            x0, [fp, #-0x20]
    // 0x81958c: LoadField: r1 = r0->field_b
    //     0x81958c: ldur            w1, [x0, #0xb]
    // 0x819590: LoadField: r2 = r0->field_f
    //     0x819590: ldur            w2, [x0, #0xf]
    // 0x819594: DecompressPointer r2
    //     0x819594: add             x2, x2, HEAP, lsl #32
    // 0x819598: LoadField: r3 = r2->field_b
    //     0x819598: ldur            w3, [x2, #0xb]
    // 0x81959c: r2 = LoadInt32Instr(r1)
    //     0x81959c: sbfx            x2, x1, #1, #0x1f
    // 0x8195a0: stur            x2, [fp, #-0x28]
    // 0x8195a4: r1 = LoadInt32Instr(r3)
    //     0x8195a4: sbfx            x1, x3, #1, #0x1f
    // 0x8195a8: cmp             x2, x1
    // 0x8195ac: b.ne            #0x8195b8
    // 0x8195b0: mov             x1, x0
    // 0x8195b4: r0 = _growToNextCapacity()
    //     0x8195b4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8195b8: ldur            x3, [fp, #-0x20]
    // 0x8195bc: ldur            x2, [fp, #-0x28]
    // 0x8195c0: add             x0, x2, #1
    // 0x8195c4: lsl             x1, x0, #1
    // 0x8195c8: StoreField: r3->field_b = r1
    //     0x8195c8: stur            w1, [x3, #0xb]
    // 0x8195cc: LoadField: r1 = r3->field_f
    //     0x8195cc: ldur            w1, [x3, #0xf]
    // 0x8195d0: DecompressPointer r1
    //     0x8195d0: add             x1, x1, HEAP, lsl #32
    // 0x8195d4: ldur            x0, [fp, #-0x18]
    // 0x8195d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8195d8: add             x25, x1, x2, lsl #2
    //     0x8195dc: add             x25, x25, #0xf
    //     0x8195e0: str             w0, [x25]
    //     0x8195e4: tbz             w0, #0, #0x819600
    //     0x8195e8: ldurb           w16, [x1, #-1]
    //     0x8195ec: ldurb           w17, [x0, #-1]
    //     0x8195f0: and             x16, x17, x16, lsr #2
    //     0x8195f4: tst             x16, HEAP, lsr #32
    //     0x8195f8: b.eq            #0x819600
    //     0x8195fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x819600: ldur            x1, [fp, #-0x10]
    // 0x819604: r2 = "starburst-ai-activated-macs"
    //     0x819604: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf90] "starburst-ai-activated-macs"
    //     0x819608: ldr             x2, [x2, #0xf90]
    // 0x81960c: r0 = setStringList()
    //     0x81960c: bl              #0x72e7c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setStringList
    // 0x819610: mov             x1, x0
    // 0x819614: stur            x1, [fp, #-0x10]
    // 0x819618: r0 = Await()
    //     0x819618: bl              #0x65d74c  ; AwaitStub
    // 0x81961c: r0 = Null
    //     0x81961c: mov             x0, NULL
    // 0x819620: r0 = ReturnAsyncNotFuture()
    //     0x819620: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x819624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x819624: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x819628: b               #0x8194e8
  }
  _ hasStarburstAuthenticatedDevice(/* No info */) async {
    // ** addr: 0x980c18, size: 0xc4
    // 0x980c18: EnterFrame
    //     0x980c18: stp             fp, lr, [SP, #-0x10]!
    //     0x980c1c: mov             fp, SP
    // 0x980c20: AllocStack(0x28)
    //     0x980c20: sub             SP, SP, #0x28
    // 0x980c24: SetupParameters(LocalStorage this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x980c24: stur            NULL, [fp, #-8]
    //     0x980c28: stur            x1, [fp, #-0x10]
    //     0x980c2c: mov             x16, x3
    //     0x980c30: mov             x3, x1
    //     0x980c34: mov             x1, x16
    //     0x980c38: stur            x2, [fp, #-0x18]
    //     0x980c3c: stur            x1, [fp, #-0x20]
    // 0x980c40: CheckStackOverflow
    //     0x980c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x980c44: cmp             SP, x16
    //     0x980c48: b.ls            #0x980cd4
    // 0x980c4c: InitAsync() -> Future<bool>
    //     0x980c4c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x980c50: bl              #0x65d990  ; InitAsyncStub
    // 0x980c54: ldur            x1, [fp, #-0x18]
    // 0x980c58: r0 = trim()
    //     0x980c58: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x980c5c: LoadField: r1 = r0->field_7
    //     0x980c5c: ldur            w1, [x0, #7]
    // 0x980c60: cbz             w1, #0x980c74
    // 0x980c64: ldur            x1, [fp, #-0x20]
    // 0x980c68: r0 = trim()
    //     0x980c68: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x980c6c: LoadField: r1 = r0->field_7
    //     0x980c6c: ldur            w1, [x0, #7]
    // 0x980c70: cbnz            w1, #0x980c7c
    // 0x980c74: r0 = false
    //     0x980c74: add             x0, NULL, #0x30  ; false
    // 0x980c78: r0 = ReturnAsyncNotFuture()
    //     0x980c78: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x980c7c: r0 = getInstance()
    //     0x980c7c: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x980c80: mov             x1, x0
    // 0x980c84: stur            x1, [fp, #-0x28]
    // 0x980c88: r0 = Await()
    //     0x980c88: bl              #0x65d74c  ; AwaitStub
    // 0x980c8c: mov             x1, x0
    // 0x980c90: r2 = "starburst-authenticated-devices"
    //     0x980c90: add             x2, PP, #0xe, lsl #12  ; [pp+0xe208] "starburst-authenticated-devices"
    //     0x980c94: ldr             x2, [x2, #0x208]
    // 0x980c98: r0 = getStringList()
    //     0x980c98: bl              #0x72eb84  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getStringList
    // 0x980c9c: cmp             w0, NULL
    // 0x980ca0: b.ne            #0x980cb0
    // 0x980ca4: r1 = <String>
    //     0x980ca4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x980ca8: r2 = 0
    //     0x980ca8: movz            x2, #0
    // 0x980cac: r0 = _GrowableList()
    //     0x980cac: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x980cb0: ldur            x1, [fp, #-0x10]
    // 0x980cb4: ldur            x2, [fp, #-0x18]
    // 0x980cb8: ldur            x3, [fp, #-0x20]
    // 0x980cbc: stur            x0, [fp, #-0x28]
    // 0x980cc0: r0 = _starburstAuthenticatedDeviceKey()
    //     0x980cc0: bl              #0x72eaa4  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::_starburstAuthenticatedDeviceKey
    // 0x980cc4: ldur            x1, [fp, #-0x28]
    // 0x980cc8: mov             x2, x0
    // 0x980ccc: r0 = contains()
    //     0x980ccc: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x980cd0: r0 = ReturnAsyncNotFuture()
    //     0x980cd0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x980cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x980cd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x980cd8: b               #0x980c4c
  }
  _ checkPermission(/* No info */) async {
    // ** addr: 0xb5a00c, size: 0x60
    // 0xb5a00c: EnterFrame
    //     0xb5a00c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a010: mov             fp, SP
    // 0xb5a014: AllocStack(0x18)
    //     0xb5a014: sub             SP, SP, #0x18
    // 0xb5a018: SetupParameters(LocalStorage this /* r1 => r1, fp-0x10 */)
    //     0xb5a018: stur            NULL, [fp, #-8]
    //     0xb5a01c: stur            x1, [fp, #-0x10]
    // 0xb5a020: CheckStackOverflow
    //     0xb5a020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5a024: cmp             SP, x16
    //     0xb5a028: b.ls            #0xb5a064
    // 0xb5a02c: InitAsync() -> Future<bool>
    //     0xb5a02c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb5a030: bl              #0x65d990  ; InitAsyncStub
    // 0xb5a034: r0 = getInstance()
    //     0xb5a034: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xb5a038: mov             x1, x0
    // 0xb5a03c: stur            x1, [fp, #-0x18]
    // 0xb5a040: r0 = Await()
    //     0xb5a040: bl              #0x65d74c  ; AwaitStub
    // 0xb5a044: mov             x1, x0
    // 0xb5a048: r2 = "permission-base-permission"
    //     0xb5a048: add             x2, PP, #0x14, lsl #12  ; [pp+0x14330] "permission-base-permission"
    //     0xb5a04c: ldr             x2, [x2, #0x330]
    // 0xb5a050: r0 = getBool()
    //     0xb5a050: bl              #0x98b1d8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0xb5a054: cmp             w0, NULL
    // 0xb5a058: b.ne            #0xb5a060
    // 0xb5a05c: r0 = false
    //     0xb5a05c: add             x0, NULL, #0x30  ; false
    // 0xb5a060: r0 = ReturnAsyncNotFuture()
    //     0xb5a060: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5a064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5a064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5a068: b               #0xb5a02c
  }
  _ savePermission(/* No info */) async {
    // ** addr: 0xb64930, size: 0x64
    // 0xb64930: EnterFrame
    //     0xb64930: stp             fp, lr, [SP, #-0x10]!
    //     0xb64934: mov             fp, SP
    // 0xb64938: AllocStack(0x20)
    //     0xb64938: sub             SP, SP, #0x20
    // 0xb6493c: SetupParameters(LocalStorage this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb6493c: stur            NULL, [fp, #-8]
    //     0xb64940: mov             x3, x2
    //     0xb64944: stur            x1, [fp, #-0x10]
    //     0xb64948: stur            x2, [fp, #-0x18]
    // 0xb6494c: CheckStackOverflow
    //     0xb6494c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64950: cmp             SP, x16
    //     0xb64954: b.ls            #0xb6498c
    // 0xb64958: InitAsync() -> Future<void?>
    //     0xb64958: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb6495c: bl              #0x65d990  ; InitAsyncStub
    // 0xb64960: r0 = getInstance()
    //     0xb64960: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xb64964: mov             x1, x0
    // 0xb64968: stur            x1, [fp, #-0x20]
    // 0xb6496c: r0 = Await()
    //     0xb6496c: bl              #0x65d74c  ; AwaitStub
    // 0xb64970: mov             x1, x0
    // 0xb64974: ldur            x3, [fp, #-0x18]
    // 0xb64978: r2 = "permission-base-permission"
    //     0xb64978: add             x2, PP, #0x14, lsl #12  ; [pp+0x14330] "permission-base-permission"
    //     0xb6497c: ldr             x2, [x2, #0x330]
    // 0xb64980: r0 = setBool()
    //     0xb64980: bl              #0x7a126c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xb64984: r0 = Null
    //     0xb64984: mov             x0, NULL
    // 0xb64988: r0 = ReturnAsyncNotFuture()
    //     0xb64988: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6498c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6498c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb64990: b               #0xb64958
  }
  _ saveGroupSpeakerNames(/* No info */) async {
    // ** addr: 0xbc1e5c, size: 0x88
    // 0xbc1e5c: EnterFrame
    //     0xbc1e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc1e60: mov             fp, SP
    // 0xbc1e64: AllocStack(0x20)
    //     0xbc1e64: sub             SP, SP, #0x20
    // 0xbc1e68: SetupParameters(LocalStorage this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbc1e68: stur            NULL, [fp, #-8]
    //     0xbc1e6c: stur            x1, [fp, #-0x10]
    //     0xbc1e70: mov             x16, x2
    //     0xbc1e74: mov             x2, x1
    //     0xbc1e78: mov             x1, x16
    //     0xbc1e7c: stur            x1, [fp, #-0x18]
    // 0xbc1e80: CheckStackOverflow
    //     0xbc1e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc1e84: cmp             SP, x16
    //     0xbc1e88: b.ls            #0xbc1edc
    // 0xbc1e8c: InitAsync() -> Future<void?>
    //     0xbc1e8c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbc1e90: bl              #0x65d990  ; InitAsyncStub
    // 0xbc1e94: r0 = getInstance()
    //     0xbc1e94: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xbc1e98: mov             x1, x0
    // 0xbc1e9c: stur            x1, [fp, #-0x20]
    // 0xbc1ea0: r0 = Await()
    //     0xbc1ea0: bl              #0x65d74c  ; AwaitStub
    // 0xbc1ea4: ldur            x1, [fp, #-0x18]
    // 0xbc1ea8: stur            x0, [fp, #-0x18]
    // 0xbc1eac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc1eac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc1eb0: r0 = jsonEncode()
    //     0xbc1eb0: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0xbc1eb4: ldur            x1, [fp, #-0x18]
    // 0xbc1eb8: mov             x3, x0
    // 0xbc1ebc: r2 = "group-speaker-names"
    //     0xbc1ebc: add             x2, PP, #0x55, lsl #12  ; [pp+0x55270] "group-speaker-names"
    //     0xbc1ec0: ldr             x2, [x2, #0x270]
    // 0xbc1ec4: r0 = setString()
    //     0xbc1ec4: bl              #0x76ebf4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xbc1ec8: mov             x1, x0
    // 0xbc1ecc: stur            x1, [fp, #-0x18]
    // 0xbc1ed0: r0 = Await()
    //     0xbc1ed0: bl              #0x65d74c  ; AwaitStub
    // 0xbc1ed4: r0 = Null
    //     0xbc1ed4: mov             x0, NULL
    // 0xbc1ed8: r0 = ReturnAsyncNotFuture()
    //     0xbc1ed8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc1edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc1edc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc1ee0: b               #0xbc1e8c
  }
  _ getGroupSpeakerNames(/* No info */) async {
    // ** addr: 0xcc0678, size: 0x310
    // 0xcc0678: EnterFrame
    //     0xcc0678: stp             fp, lr, [SP, #-0x10]!
    //     0xcc067c: mov             fp, SP
    // 0xcc0680: AllocStack(0xb8)
    //     0xcc0680: sub             SP, SP, #0xb8
    // 0xcc0684: SetupParameters(LocalStorage this /* r1 => r1, fp-0x88 */)
    //     0xcc0684: stur            NULL, [fp, #-8]
    //     0xcc0688: stur            x1, [fp, #-0x88]
    // 0xcc068c: CheckStackOverflow
    //     0xcc068c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc0690: cmp             SP, x16
    //     0xcc0694: b.ls            #0xcc0978
    // 0xcc0698: InitAsync() -> Future<Map<String, String>>
    //     0xcc0698: add             x0, PP, #0x15, lsl #12  ; [pp+0x15118] TypeArguments: <Map<String, String>>
    //     0xcc069c: ldr             x0, [x0, #0x118]
    //     0xcc06a0: bl              #0x65d990  ; InitAsyncStub
    // 0xcc06a4: r0 = getInstance()
    //     0xcc06a4: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xcc06a8: mov             x1, x0
    // 0xcc06ac: stur            x1, [fp, #-0x90]
    // 0xcc06b0: r0 = Await()
    //     0xcc06b0: bl              #0x65d74c  ; AwaitStub
    // 0xcc06b4: mov             x1, x0
    // 0xcc06b8: r2 = "group-speaker-names"
    //     0xcc06b8: add             x2, PP, #0x55, lsl #12  ; [pp+0x55270] "group-speaker-names"
    //     0xcc06bc: ldr             x2, [x2, #0x270]
    // 0xcc06c0: r0 = getString()
    //     0xcc06c0: bl              #0x735b88  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xcc06c4: cmp             w0, NULL
    // 0xcc06c8: b.ne            #0xcc06d0
    // 0xcc06cc: r0 = ""
    //     0xcc06cc: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcc06d0: stur            x0, [fp, #-0x88]
    // 0xcc06d4: LoadField: r1 = r0->field_7
    //     0xcc06d4: ldur            w1, [x0, #7]
    // 0xcc06d8: cbnz            w1, #0xcc06f0
    // 0xcc06dc: r16 = <String, String>
    //     0xcc06dc: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xcc06e0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcc06e4: stp             lr, x16, [SP]
    // 0xcc06e8: r0 = Map._fromLiteral()
    //     0xcc06e8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcc06ec: r0 = ReturnAsyncNotFuture()
    //     0xcc06ec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc06f0: mov             x1, x0
    // 0xcc06f4: r0 = jsonDecode()
    //     0xcc06f4: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0xcc06f8: mov             x3, x0
    // 0xcc06fc: r2 = Null
    //     0xcc06fc: mov             x2, NULL
    // 0xcc0700: r1 = Null
    //     0xcc0700: mov             x1, NULL
    // 0xcc0704: stur            x3, [fp, #-0x90]
    // 0xcc0708: cmp             w0, NULL
    // 0xcc070c: b.eq            #0xcc07a4
    // 0xcc0710: branchIfSmi(r0, 0xcc07a4)
    //     0xcc0710: tbz             w0, #0, #0xcc07a4
    // 0xcc0714: r3 = LoadClassIdInstr(r0)
    //     0xcc0714: ldur            x3, [x0, #-1]
    //     0xcc0718: ubfx            x3, x3, #0xc, #0x14
    // 0xcc071c: r17 = 6933
    //     0xcc071c: movz            x17, #0x1b15
    // 0xcc0720: cmp             x3, x17
    // 0xcc0724: b.eq            #0xcc07ac
    // 0xcc0728: r4 = LoadClassIdInstr(r0)
    //     0xcc0728: ldur            x4, [x0, #-1]
    //     0xcc072c: ubfx            x4, x4, #0xc, #0x14
    // 0xcc0730: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xcc0734: ldr             x3, [x3, #0x18]
    // 0xcc0738: ldr             x3, [x3, x4, lsl #3]
    // 0xcc073c: LoadField: r3 = r3->field_2b
    //     0xcc073c: ldur            w3, [x3, #0x2b]
    // 0xcc0740: DecompressPointer r3
    //     0xcc0740: add             x3, x3, HEAP, lsl #32
    // 0xcc0744: cmp             w3, NULL
    // 0xcc0748: b.eq            #0xcc07a4
    // 0xcc074c: LoadField: r3 = r3->field_f
    //     0xcc074c: ldur            w3, [x3, #0xf]
    // 0xcc0750: lsr             x3, x3, #3
    // 0xcc0754: r17 = 6933
    //     0xcc0754: movz            x17, #0x1b15
    // 0xcc0758: cmp             x3, x17
    // 0xcc075c: b.eq            #0xcc07ac
    // 0xcc0760: r3 = SubtypeTestCache
    //     0xcc0760: add             x3, PP, #0x55, lsl #12  ; [pp+0x55278] SubtypeTestCache
    //     0xcc0764: ldr             x3, [x3, #0x278]
    // 0xcc0768: r30 = Subtype1TestCacheStub
    //     0xcc0768: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xcc076c: LoadField: r30 = r30->field_7
    //     0xcc076c: ldur            lr, [lr, #7]
    // 0xcc0770: blr             lr
    // 0xcc0774: cmp             w7, NULL
    // 0xcc0778: b.eq            #0xcc0784
    // 0xcc077c: tbnz            w7, #4, #0xcc07a4
    // 0xcc0780: b               #0xcc07ac
    // 0xcc0784: r8 = Map
    //     0xcc0784: add             x8, PP, #0x55, lsl #12  ; [pp+0x55280] Type: Map
    //     0xcc0788: ldr             x8, [x8, #0x280]
    // 0xcc078c: r3 = SubtypeTestCache
    //     0xcc078c: add             x3, PP, #0x55, lsl #12  ; [pp+0x55288] SubtypeTestCache
    //     0xcc0790: ldr             x3, [x3, #0x288]
    // 0xcc0794: r30 = InstanceOfStub
    //     0xcc0794: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xcc0798: LoadField: r30 = r30->field_7
    //     0xcc0798: ldur            lr, [lr, #7]
    // 0xcc079c: blr             lr
    // 0xcc07a0: b               #0xcc07b0
    // 0xcc07a4: r0 = false
    //     0xcc07a4: add             x0, NULL, #0x30  ; false
    // 0xcc07a8: b               #0xcc07b0
    // 0xcc07ac: r0 = true
    //     0xcc07ac: add             x0, NULL, #0x20  ; true
    // 0xcc07b0: tbnz            w0, #4, #0xcc0950
    // 0xcc07b4: ldur            x0, [fp, #-0x90]
    // 0xcc07b8: r16 = <String, String>
    //     0xcc07b8: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xcc07bc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcc07c0: stp             lr, x16, [SP]
    // 0xcc07c4: r0 = Map._fromLiteral()
    //     0xcc07c4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcc07c8: mov             x4, x0
    // 0xcc07cc: ldur            x0, [fp, #-0x90]
    // 0xcc07d0: stur            x4, [fp, #-0x98]
    // 0xcc07d4: LoadField: r5 = r0->field_7
    //     0xcc07d4: ldur            w5, [x0, #7]
    // 0xcc07d8: DecompressPointer r5
    //     0xcc07d8: add             x5, x5, HEAP, lsl #32
    // 0xcc07dc: mov             x2, x5
    // 0xcc07e0: stur            x5, [fp, #-0x88]
    // 0xcc07e4: r1 = Null
    //     0xcc07e4: mov             x1, NULL
    // 0xcc07e8: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xcc07e8: ldr             x3, [PP, #0x1220]  ; [pp+0x1220] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xcc07ec: r30 = InstantiateTypeArgumentsStub
    //     0xcc07ec: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xcc07f0: LoadField: r30 = r30->field_7
    //     0xcc07f0: ldur            lr, [lr, #7]
    // 0xcc07f4: blr             lr
    // 0xcc07f8: mov             x1, x0
    // 0xcc07fc: stur            x0, [fp, #-0x88]
    // 0xcc0800: r0 = _CompactEntriesIterable()
    //     0xcc0800: bl              #0x6ed2b0  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xcc0804: mov             x1, x0
    // 0xcc0808: ldur            x0, [fp, #-0x90]
    // 0xcc080c: StoreField: r1->field_b = r0
    //     0xcc080c: stur            w0, [x1, #0xb]
    // 0xcc0810: r0 = iterator()
    //     0xcc0810: bl              #0x9fe570  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xcc0814: stur            x0, [fp, #-0x88]
    // 0xcc0818: CheckStackOverflow
    //     0xcc0818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc081c: cmp             SP, x16
    //     0xcc0820: b.ls            #0xcc0980
    // 0xcc0824: mov             x1, x0
    // 0xcc0828: r0 = moveNext()
    //     0xcc0828: bl              #0x7be104  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xcc082c: tbnz            w0, #4, #0xcc0900
    // 0xcc0830: ldur            x1, [fp, #-0x88]
    // 0xcc0834: LoadField: r2 = r1->field_2b
    //     0xcc0834: ldur            w2, [x1, #0x2b]
    // 0xcc0838: DecompressPointer r2
    //     0xcc0838: add             x2, x2, HEAP, lsl #32
    // 0xcc083c: stur            x2, [fp, #-0x90]
    // 0xcc0840: cmp             w2, NULL
    // 0xcc0844: b.eq            #0xcc0964
    // 0xcc0848: LoadField: r0 = r2->field_b
    //     0xcc0848: ldur            w0, [x2, #0xb]
    // 0xcc084c: DecompressPointer r0
    //     0xcc084c: add             x0, x0, HEAP, lsl #32
    // 0xcc0850: r3 = 60
    //     0xcc0850: movz            x3, #0x3c
    // 0xcc0854: branchIfSmi(r0, 0xcc0860)
    //     0xcc0854: tbz             w0, #0, #0xcc0860
    // 0xcc0858: r3 = LoadClassIdInstr(r0)
    //     0xcc0858: ldur            x3, [x0, #-1]
    //     0xcc085c: ubfx            x3, x3, #0xc, #0x14
    // 0xcc0860: str             x0, [SP]
    // 0xcc0864: mov             x0, x3
    // 0xcc0868: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcc0868: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcc086c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcc086c: movz            x17, #0x2971
    //     0xcc0870: add             lr, x0, x17
    //     0xcc0874: ldr             lr, [x21, lr, lsl #3]
    //     0xcc0878: blr             lr
    // 0xcc087c: mov             x2, x0
    // 0xcc0880: ldur            x1, [fp, #-0x90]
    // 0xcc0884: stur            x2, [fp, #-0xa0]
    // 0xcc0888: LoadField: r0 = r1->field_f
    //     0xcc0888: ldur            w0, [x1, #0xf]
    // 0xcc088c: DecompressPointer r0
    //     0xcc088c: add             x0, x0, HEAP, lsl #32
    // 0xcc0890: r3 = 60
    //     0xcc0890: movz            x3, #0x3c
    // 0xcc0894: branchIfSmi(r0, 0xcc08a0)
    //     0xcc0894: tbz             w0, #0, #0xcc08a0
    // 0xcc0898: r3 = LoadClassIdInstr(r0)
    //     0xcc0898: ldur            x3, [x0, #-1]
    //     0xcc089c: ubfx            x3, x3, #0xc, #0x14
    // 0xcc08a0: str             x0, [SP]
    // 0xcc08a4: mov             x0, x3
    // 0xcc08a8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcc08a8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcc08ac: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcc08ac: movz            x17, #0x2971
    //     0xcc08b0: add             lr, x0, x17
    //     0xcc08b4: ldr             lr, [x21, lr, lsl #3]
    //     0xcc08b8: blr             lr
    // 0xcc08bc: ldur            x1, [fp, #-0x98]
    // 0xcc08c0: ldur            x2, [fp, #-0xa0]
    // 0xcc08c4: stur            x0, [fp, #-0xa8]
    // 0xcc08c8: r0 = _hashCode()
    //     0xcc08c8: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xcc08cc: mov             x2, x0
    // 0xcc08d0: r0 = BoxInt64Instr(r2)
    //     0xcc08d0: sbfiz           x0, x2, #1, #0x1f
    //     0xcc08d4: cmp             x2, x0, asr #1
    //     0xcc08d8: b.eq            #0xcc08e4
    //     0xcc08dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcc08e0: stur            x2, [x0, #7]
    // 0xcc08e4: ldur            x1, [fp, #-0x98]
    // 0xcc08e8: ldur            x2, [fp, #-0xa0]
    // 0xcc08ec: ldur            x3, [fp, #-0xa8]
    // 0xcc08f0: mov             x5, x0
    // 0xcc08f4: r0 = _set()
    //     0xcc08f4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcc08f8: ldur            x0, [fp, #-0x88]
    // 0xcc08fc: b               #0xcc0818
    // 0xcc0900: ldur            x0, [fp, #-0x98]
    // 0xcc0904: r0 = ReturnAsyncNotFuture()
    //     0xcc0904: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc0908: sub             SP, fp, #0xb8
    // 0xcc090c: stur            x0, [fp, #-0x90]
    // 0xcc0910: stur            x1, [fp, #-0xa0]
    // 0xcc0914: r0 = LoadStaticField(0x814)
    //     0xcc0914: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc0918: ldr             x0, [x0, #0x1028]
    // 0xcc091c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc0920: cmp             w0, w16
    // 0xcc0924: b.ne            #0xcc0930
    // 0xcc0928: r2 = logger
    //     0xcc0928: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcc092c: r0 = InitLateStaticField()
    //     0xcc092c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc0930: ldur            x16, [fp, #-0x90]
    // 0xcc0934: ldur            lr, [fp, #-0xa0]
    // 0xcc0938: stp             lr, x16, [SP]
    // 0xcc093c: mov             x1, x0
    // 0xcc0940: r2 = "[local] 组队副音响昵称解析失败"
    //     0xcc0940: add             x2, PP, #0x55, lsl #12  ; [pp+0x55290] "[local] 组队副音响昵称解析失败"
    //     0xcc0944: ldr             x2, [x2, #0x290]
    // 0xcc0948: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xcc0948: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xcc094c: r0 = w()
    //     0xcc094c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xcc0950: r16 = <String, String>
    //     0xcc0950: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xcc0954: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcc0958: stp             lr, x16, [SP]
    // 0xcc095c: r0 = Map._fromLiteral()
    //     0xcc095c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcc0960: r0 = ReturnAsyncNotFuture()
    //     0xcc0960: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc0964: r0 = noElement()
    //     0xcc0964: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0xcc0968: mov             x1, x0
    // 0xcc096c: stur            x1, [fp, #-0x90]
    // 0xcc0970: r0 = Throw()
    //     0xcc0970: bl              #0x1033c14  ; ThrowStub
    // 0xcc0974: brk             #0
    // 0xcc0978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc0978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc097c: b               #0xcc0698
    // 0xcc0980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc0980: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc0984: b               #0xcc0824
  }
  _ getEarLanguage(/* No info */) async {
    // ** addr: 0xcceb10, size: 0x60
    // 0xcceb10: EnterFrame
    //     0xcceb10: stp             fp, lr, [SP, #-0x10]!
    //     0xcceb14: mov             fp, SP
    // 0xcceb18: AllocStack(0x18)
    //     0xcceb18: sub             SP, SP, #0x18
    // 0xcceb1c: SetupParameters(LocalStorage this /* r1 => r1, fp-0x10 */)
    //     0xcceb1c: stur            NULL, [fp, #-8]
    //     0xcceb20: stur            x1, [fp, #-0x10]
    // 0xcceb24: CheckStackOverflow
    //     0xcceb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcceb28: cmp             SP, x16
    //     0xcceb2c: b.ls            #0xcceb68
    // 0xcceb30: InitAsync() -> Future<String>
    //     0xcceb30: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0xcceb34: bl              #0x65d990  ; InitAsyncStub
    // 0xcceb38: r0 = getInstance()
    //     0xcceb38: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xcceb3c: mov             x1, x0
    // 0xcceb40: stur            x1, [fp, #-0x18]
    // 0xcceb44: r0 = Await()
    //     0xcceb44: bl              #0x65d74c  ; AwaitStub
    // 0xcceb48: mov             x1, x0
    // 0xcceb4c: r2 = "language-ear"
    //     0xcceb4c: add             x2, PP, #0x48, lsl #12  ; [pp+0x48950] "language-ear"
    //     0xcceb50: ldr             x2, [x2, #0x950]
    // 0xcceb54: r0 = getString()
    //     0xcceb54: bl              #0x735b88  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xcceb58: cmp             w0, NULL
    // 0xcceb5c: b.ne            #0xcceb64
    // 0xcceb60: r0 = "0"
    //     0xcceb60: ldr             x0, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xcceb64: r0 = ReturnAsyncNotFuture()
    //     0xcceb64: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcceb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcceb68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcceb6c: b               #0xcceb30
  }
  _ getLog(/* No info */) async {
    // ** addr: 0xcd4db0, size: 0x60
    // 0xcd4db0: EnterFrame
    //     0xcd4db0: stp             fp, lr, [SP, #-0x10]!
    //     0xcd4db4: mov             fp, SP
    // 0xcd4db8: AllocStack(0x18)
    //     0xcd4db8: sub             SP, SP, #0x18
    // 0xcd4dbc: SetupParameters(LocalStorage this /* r1 => r1, fp-0x10 */)
    //     0xcd4dbc: stur            NULL, [fp, #-8]
    //     0xcd4dc0: stur            x1, [fp, #-0x10]
    // 0xcd4dc4: CheckStackOverflow
    //     0xcd4dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd4dc8: cmp             SP, x16
    //     0xcd4dcc: b.ls            #0xcd4e08
    // 0xcd4dd0: InitAsync() -> Future<String>
    //     0xcd4dd0: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0xcd4dd4: bl              #0x65d990  ; InitAsyncStub
    // 0xcd4dd8: r0 = getInstance()
    //     0xcd4dd8: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xcd4ddc: mov             x1, x0
    // 0xcd4de0: stur            x1, [fp, #-0x18]
    // 0xcd4de4: r0 = Await()
    //     0xcd4de4: bl              #0x65d74c  ; AwaitStub
    // 0xcd4de8: mov             x1, x0
    // 0xcd4dec: r2 = "log"
    //     0xcd4dec: add             x2, PP, #0x22, lsl #12  ; [pp+0x22920] "log"
    //     0xcd4df0: ldr             x2, [x2, #0x920]
    // 0xcd4df4: r0 = getString()
    //     0xcd4df4: bl              #0x735b88  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xcd4df8: cmp             w0, NULL
    // 0xcd4dfc: b.ne            #0xcd4e04
    // 0xcd4e00: r0 = ""
    //     0xcd4e00: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcd4e04: r0 = ReturnAsyncNotFuture()
    //     0xcd4e04: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd4e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd4e08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd4e0c: b               #0xcd4dd0
  }
  _ saveLog(/* No info */) async {
    // ** addr: 0xcf96d0, size: 0x98
    // 0xcf96d0: EnterFrame
    //     0xcf96d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf96d4: mov             fp, SP
    // 0xcf96d8: AllocStack(0x20)
    //     0xcf96d8: sub             SP, SP, #0x20
    // 0xcf96dc: SetupParameters(LocalStorage this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xcf96dc: stur            NULL, [fp, #-8]
    //     0xcf96e0: mov             x3, x2
    //     0xcf96e4: stur            x1, [fp, #-0x10]
    //     0xcf96e8: stur            x2, [fp, #-0x18]
    // 0xcf96ec: CheckStackOverflow
    //     0xcf96ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf96f0: cmp             SP, x16
    //     0xcf96f4: b.ls            #0xcf9760
    // 0xcf96f8: InitAsync() -> Future<void?>
    //     0xcf96f8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcf96fc: bl              #0x65d990  ; InitAsyncStub
    // 0xcf9700: r0 = getInstance()
    //     0xcf9700: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xcf9704: mov             x1, x0
    // 0xcf9708: stur            x1, [fp, #-0x20]
    // 0xcf970c: r0 = Await()
    //     0xcf970c: bl              #0x65d74c  ; AwaitStub
    // 0xcf9710: stur            x0, [fp, #-0x10]
    // 0xcf9714: r0 = LoadStaticField(0x814)
    //     0xcf9714: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf9718: ldr             x0, [x0, #0x1028]
    // 0xcf971c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf9720: cmp             w0, w16
    // 0xcf9724: b.ne            #0xcf9730
    // 0xcf9728: r2 = logger
    //     0xcf9728: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcf972c: r0 = InitLateStaticField()
    //     0xcf972c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcf9730: mov             x1, x0
    // 0xcf9734: r2 = "[saved] log in to disk"
    //     0xcf9734: add             x2, PP, #0x22, lsl #12  ; [pp+0x22918] "[saved] log in to disk"
    //     0xcf9738: ldr             x2, [x2, #0x918]
    // 0xcf973c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf973c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf9740: r0 = d()
    //     0xcf9740: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xcf9744: ldur            x1, [fp, #-0x10]
    // 0xcf9748: ldur            x3, [fp, #-0x18]
    // 0xcf974c: r2 = "log"
    //     0xcf974c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22920] "log"
    //     0xcf9750: ldr             x2, [x2, #0x920]
    // 0xcf9754: r0 = setString()
    //     0xcf9754: bl              #0x76ebf4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xcf9758: r0 = Null
    //     0xcf9758: mov             x0, NULL
    // 0xcf975c: r0 = ReturnAsyncNotFuture()
    //     0xcf975c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcf9760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf9760: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf9764: b               #0xcf96f8
  }
  _ getStarburstAiActivatedMacs(/* No info */) async {
    // ** addr: 0xe18a54, size: 0x6c
    // 0xe18a54: EnterFrame
    //     0xe18a54: stp             fp, lr, [SP, #-0x10]!
    //     0xe18a58: mov             fp, SP
    // 0xe18a5c: AllocStack(0x18)
    //     0xe18a5c: sub             SP, SP, #0x18
    // 0xe18a60: SetupParameters(LocalStorage this /* r1 => r1, fp-0x10 */)
    //     0xe18a60: stur            NULL, [fp, #-8]
    //     0xe18a64: stur            x1, [fp, #-0x10]
    // 0xe18a68: CheckStackOverflow
    //     0xe18a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe18a6c: cmp             SP, x16
    //     0xe18a70: b.ls            #0xe18ab8
    // 0xe18a74: InitAsync() -> Future<List<String>>
    //     0xe18a74: add             x0, PP, #9, lsl #12  ; [pp+0x9e98] TypeArguments: <List<String>>
    //     0xe18a78: ldr             x0, [x0, #0xe98]
    //     0xe18a7c: bl              #0x65d990  ; InitAsyncStub
    // 0xe18a80: r0 = getInstance()
    //     0xe18a80: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xe18a84: mov             x1, x0
    // 0xe18a88: stur            x1, [fp, #-0x18]
    // 0xe18a8c: r0 = Await()
    //     0xe18a8c: bl              #0x65d74c  ; AwaitStub
    // 0xe18a90: mov             x1, x0
    // 0xe18a94: r2 = "starburst-ai-activated-macs"
    //     0xe18a94: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf90] "starburst-ai-activated-macs"
    //     0xe18a98: ldr             x2, [x2, #0xf90]
    // 0xe18a9c: r0 = getStringList()
    //     0xe18a9c: bl              #0x72eb84  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getStringList
    // 0xe18aa0: cmp             w0, NULL
    // 0xe18aa4: b.ne            #0xe18ab4
    // 0xe18aa8: r1 = <String>
    //     0xe18aa8: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xe18aac: r2 = 0
    //     0xe18aac: movz            x2, #0
    // 0xe18ab0: r0 = _GrowableList()
    //     0xe18ab0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe18ab4: r0 = ReturnAsyncNotFuture()
    //     0xe18ab4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe18ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe18ab8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe18abc: b               #0xe18a74
  }
  _ getCaseBattery(/* No info */) async {
    // ** addr: 0x1010b30, size: 0x230
    // 0x1010b30: EnterFrame
    //     0x1010b30: stp             fp, lr, [SP, #-0x10]!
    //     0x1010b34: mov             fp, SP
    // 0x1010b38: AllocStack(0x38)
    //     0x1010b38: sub             SP, SP, #0x38
    // 0x1010b3c: SetupParameters(LocalStorage this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1010b3c: stur            NULL, [fp, #-8]
    //     0x1010b40: stur            x1, [fp, #-0x10]
    //     0x1010b44: stur            x2, [fp, #-0x18]
    // 0x1010b48: CheckStackOverflow
    //     0x1010b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1010b4c: cmp             SP, x16
    //     0x1010b50: b.ls            #0x1010d50
    // 0x1010b54: InitAsync() -> Future<List<String>>
    //     0x1010b54: add             x0, PP, #9, lsl #12  ; [pp+0x9e98] TypeArguments: <List<String>>
    //     0x1010b58: ldr             x0, [x0, #0xe98]
    //     0x1010b5c: bl              #0x65d990  ; InitAsyncStub
    // 0x1010b60: r1 = <String>
    //     0x1010b60: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x1010b64: r2 = 0
    //     0x1010b64: movz            x2, #0
    // 0x1010b68: r0 = _GrowableList()
    //     0x1010b68: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x1010b6c: stur            x0, [fp, #-0x20]
    // 0x1010b70: r0 = getInstance()
    //     0x1010b70: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x1010b74: mov             x1, x0
    // 0x1010b78: stur            x1, [fp, #-0x28]
    // 0x1010b7c: r0 = Await()
    //     0x1010b7c: bl              #0x65d74c  ; AwaitStub
    // 0x1010b80: r1 = Null
    //     0x1010b80: mov             x1, NULL
    // 0x1010b84: r2 = 4
    //     0x1010b84: movz            x2, #0x4
    // 0x1010b88: stur            x0, [fp, #-0x10]
    // 0x1010b8c: r0 = AllocateArray()
    //     0x1010b8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1010b90: r16 = "battery:"
    //     0x1010b90: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e248] "battery:"
    //     0x1010b94: ldr             x16, [x16, #0x248]
    // 0x1010b98: StoreField: r0->field_f = r16
    //     0x1010b98: stur            w16, [x0, #0xf]
    // 0x1010b9c: ldur            x1, [fp, #-0x18]
    // 0x1010ba0: StoreField: r0->field_13 = r1
    //     0x1010ba0: stur            w1, [x0, #0x13]
    // 0x1010ba4: str             x0, [SP]
    // 0x1010ba8: r0 = _interpolate()
    //     0x1010ba8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1010bac: ldur            x1, [fp, #-0x10]
    // 0x1010bb0: mov             x2, x0
    // 0x1010bb4: r0 = getString()
    //     0x1010bb4: bl              #0x735b88  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x1010bb8: mov             x3, x0
    // 0x1010bbc: stur            x3, [fp, #-0x10]
    // 0x1010bc0: cmp             w3, NULL
    // 0x1010bc4: b.eq            #0x1010d48
    // 0x1010bc8: r0 = LoadClassIdInstr(r3)
    //     0x1010bc8: ldur            x0, [x3, #-1]
    //     0x1010bcc: ubfx            x0, x0, #0xc, #0x14
    // 0x1010bd0: mov             x1, x3
    // 0x1010bd4: r2 = "::"
    //     0x1010bd4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e250] "::"
    //     0x1010bd8: ldr             x2, [x2, #0x250]
    // 0x1010bdc: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1010bdc: sub             lr, x0, #0xff8
    //     0x1010be0: ldr             lr, [x21, lr, lsl #3]
    //     0x1010be4: blr             lr
    // 0x1010be8: stur            x0, [fp, #-0x30]
    // 0x1010bec: LoadField: r1 = r0->field_b
    //     0x1010bec: ldur            w1, [x0, #0xb]
    // 0x1010bf0: r2 = LoadInt32Instr(r1)
    //     0x1010bf0: sbfx            x2, x1, #1, #0x1f
    // 0x1010bf4: cmp             x2, #2
    // 0x1010bf8: b.ge            #0x1010c78
    // 0x1010bfc: ldur            x1, [fp, #-0x18]
    // 0x1010c00: ldur            x0, [fp, #-0x10]
    // 0x1010c04: r0 = LoadStaticField(0x814)
    //     0x1010c04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1010c08: ldr             x0, [x0, #0x1028]
    // 0x1010c0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1010c10: cmp             w0, w16
    // 0x1010c14: b.ne            #0x1010c20
    // 0x1010c18: r2 = logger
    //     0x1010c18: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x1010c1c: r0 = InitLateStaticField()
    //     0x1010c1c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x1010c20: r1 = Null
    //     0x1010c20: mov             x1, NULL
    // 0x1010c24: r2 = 8
    //     0x1010c24: movz            x2, #0x8
    // 0x1010c28: stur            x0, [fp, #-0x28]
    // 0x1010c2c: r0 = AllocateArray()
    //     0x1010c2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1010c30: r16 = "getCaseBattery 解析异常 mac="
    //     0x1010c30: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e258] "getCaseBattery 解析异常 mac="
    //     0x1010c34: ldr             x16, [x16, #0x258]
    // 0x1010c38: StoreField: r0->field_f = r16
    //     0x1010c38: stur            w16, [x0, #0xf]
    // 0x1010c3c: ldur            x1, [fp, #-0x18]
    // 0x1010c40: StoreField: r0->field_13 = r1
    //     0x1010c40: stur            w1, [x0, #0x13]
    // 0x1010c44: r16 = " raw="
    //     0x1010c44: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e260] " raw="
    //     0x1010c48: ldr             x16, [x16, #0x260]
    // 0x1010c4c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1010c4c: stur            w16, [x0, #0x17]
    // 0x1010c50: ldur            x1, [fp, #-0x10]
    // 0x1010c54: StoreField: r0->field_1b = r1
    //     0x1010c54: stur            w1, [x0, #0x1b]
    // 0x1010c58: str             x0, [SP]
    // 0x1010c5c: r0 = _interpolate()
    //     0x1010c5c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1010c60: ldur            x1, [fp, #-0x28]
    // 0x1010c64: mov             x2, x0
    // 0x1010c68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1010c68: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1010c6c: r0 = w()
    //     0x1010c6c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x1010c70: ldur            x1, [fp, #-0x20]
    // 0x1010c74: b               #0x1010d40
    // 0x1010c78: ldur            x1, [fp, #-0x18]
    // 0x1010c7c: r0 = LoadStaticField(0x814)
    //     0x1010c7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1010c80: ldr             x0, [x0, #0x1028]
    // 0x1010c84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1010c88: cmp             w0, w16
    // 0x1010c8c: b.ne            #0x1010c98
    // 0x1010c90: r2 = logger
    //     0x1010c90: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x1010c94: r0 = InitLateStaticField()
    //     0x1010c94: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x1010c98: r1 = Null
    //     0x1010c98: mov             x1, NULL
    // 0x1010c9c: r2 = 12
    //     0x1010c9c: movz            x2, #0xc
    // 0x1010ca0: stur            x0, [fp, #-0x10]
    // 0x1010ca4: r0 = AllocateArray()
    //     0x1010ca4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1010ca8: mov             x2, x0
    // 0x1010cac: r16 = "getCaseBattery mac="
    //     0x1010cac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] "getCaseBattery mac="
    //     0x1010cb0: ldr             x16, [x16, #0x268]
    // 0x1010cb4: StoreField: r2->field_f = r16
    //     0x1010cb4: stur            w16, [x2, #0xf]
    // 0x1010cb8: ldur            x0, [fp, #-0x18]
    // 0x1010cbc: StoreField: r2->field_13 = r0
    //     0x1010cbc: stur            w0, [x2, #0x13]
    // 0x1010cc0: r16 = " battery="
    //     0x1010cc0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e270] " battery="
    //     0x1010cc4: ldr             x16, [x16, #0x270]
    // 0x1010cc8: ArrayStore: r2[0] = r16  ; List_4
    //     0x1010cc8: stur            w16, [x2, #0x17]
    // 0x1010ccc: ldur            x3, [fp, #-0x30]
    // 0x1010cd0: LoadField: r0 = r3->field_b
    //     0x1010cd0: ldur            w0, [x3, #0xb]
    // 0x1010cd4: r4 = LoadInt32Instr(r0)
    //     0x1010cd4: sbfx            x4, x0, #1, #0x1f
    // 0x1010cd8: mov             x0, x4
    // 0x1010cdc: r1 = 0
    //     0x1010cdc: movz            x1, #0
    // 0x1010ce0: cmp             x1, x0
    // 0x1010ce4: b.hs            #0x1010d58
    // 0x1010ce8: LoadField: r5 = r3->field_f
    //     0x1010ce8: ldur            w5, [x3, #0xf]
    // 0x1010cec: DecompressPointer r5
    //     0x1010cec: add             x5, x5, HEAP, lsl #32
    // 0x1010cf0: LoadField: r0 = r5->field_f
    //     0x1010cf0: ldur            w0, [x5, #0xf]
    // 0x1010cf4: DecompressPointer r0
    //     0x1010cf4: add             x0, x0, HEAP, lsl #32
    // 0x1010cf8: StoreField: r2->field_1b = r0
    //     0x1010cf8: stur            w0, [x2, #0x1b]
    // 0x1010cfc: r16 = " timestamp="
    //     0x1010cfc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e278] " timestamp="
    //     0x1010d00: ldr             x16, [x16, #0x278]
    // 0x1010d04: StoreField: r2->field_1f = r16
    //     0x1010d04: stur            w16, [x2, #0x1f]
    // 0x1010d08: mov             x0, x4
    // 0x1010d0c: r1 = 1
    //     0x1010d0c: movz            x1, #0x1
    // 0x1010d10: cmp             x1, x0
    // 0x1010d14: b.hs            #0x1010d5c
    // 0x1010d18: LoadField: r0 = r5->field_13
    //     0x1010d18: ldur            w0, [x5, #0x13]
    // 0x1010d1c: DecompressPointer r0
    //     0x1010d1c: add             x0, x0, HEAP, lsl #32
    // 0x1010d20: StoreField: r2->field_23 = r0
    //     0x1010d20: stur            w0, [x2, #0x23]
    // 0x1010d24: str             x2, [SP]
    // 0x1010d28: r0 = _interpolate()
    //     0x1010d28: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1010d2c: ldur            x1, [fp, #-0x10]
    // 0x1010d30: mov             x2, x0
    // 0x1010d34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1010d34: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1010d38: r0 = d()
    //     0x1010d38: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x1010d3c: ldur            x1, [fp, #-0x30]
    // 0x1010d40: mov             x0, x1
    // 0x1010d44: b               #0x1010d4c
    // 0x1010d48: ldur            x0, [fp, #-0x20]
    // 0x1010d4c: r0 = ReturnAsyncNotFuture()
    //     0x1010d4c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1010d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1010d50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1010d54: b               #0x1010b54
    // 0x1010d58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1010d58: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1010d5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1010d5c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ saveCaseBattery(/* No info */) async {
    // ** addr: 0x1010d60, size: 0x4d8
    // 0x1010d60: EnterFrame
    //     0x1010d60: stp             fp, lr, [SP, #-0x10]!
    //     0x1010d64: mov             fp, SP
    // 0x1010d68: AllocStack(0x40)
    //     0x1010d68: sub             SP, SP, #0x40
    // 0x1010d6c: SetupParameters(LocalStorage this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1010d6c: stur            NULL, [fp, #-8]
    //     0x1010d70: stur            x1, [fp, #-0x10]
    //     0x1010d74: stur            x2, [fp, #-0x18]
    //     0x1010d78: stur            x3, [fp, #-0x20]
    // 0x1010d7c: CheckStackOverflow
    //     0x1010d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1010d80: cmp             SP, x16
    //     0x1010d84: b.ls            #0x101121c
    // 0x1010d88: InitAsync() -> Future<void?>
    //     0x1010d88: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x1010d8c: bl              #0x65d990  ; InitAsyncStub
    // 0x1010d90: r0 = getInstance()
    //     0x1010d90: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x1010d94: mov             x1, x0
    // 0x1010d98: stur            x1, [fp, #-0x28]
    // 0x1010d9c: r0 = Await()
    //     0x1010d9c: bl              #0x65d74c  ; AwaitStub
    // 0x1010da0: stur            x0, [fp, #-0x10]
    // 0x1010da4: r0 = DateTime()
    //     0x1010da4: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1010da8: mov             x1, x0
    // 0x1010dac: r0 = false
    //     0x1010dac: add             x0, NULL, #0x30  ; false
    // 0x1010db0: stur            x1, [fp, #-0x28]
    // 0x1010db4: StoreField: r1->field_7 = r0
    //     0x1010db4: stur            w0, [x1, #7]
    // 0x1010db8: r0 = _getCurrentMicros()
    //     0x1010db8: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1010dbc: r1 = LoadInt32Instr(r0)
    //     0x1010dbc: sbfx            x1, x0, #1, #0x1f
    //     0x1010dc0: tbz             w0, #0, #0x1010dc8
    //     0x1010dc4: ldur            x1, [x0, #7]
    // 0x1010dc8: ldur            x0, [fp, #-0x28]
    // 0x1010dcc: StoreField: r0->field_b = r1
    //     0x1010dcc: stur            x1, [x0, #0xb]
    // 0x1010dd0: mov             x1, x0
    // 0x1010dd4: r0 = _parts()
    //     0x1010dd4: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x1010dd8: mov             x2, x0
    // 0x1010ddc: LoadField: r0 = r2->field_b
    //     0x1010ddc: ldur            w0, [x2, #0xb]
    // 0x1010de0: r1 = LoadInt32Instr(r0)
    //     0x1010de0: sbfx            x1, x0, #1, #0x1f
    // 0x1010de4: mov             x0, x1
    // 0x1010de8: r1 = 8
    //     0x1010de8: movz            x1, #0x8
    // 0x1010dec: cmp             x1, x0
    // 0x1010df0: b.hs            #0x1011224
    // 0x1010df4: LoadField: r0 = r2->field_2f
    //     0x1010df4: ldur            w0, [x2, #0x2f]
    // 0x1010df8: DecompressPointer r0
    //     0x1010df8: add             x0, x0, HEAP, lsl #32
    // 0x1010dfc: r1 = 60
    //     0x1010dfc: movz            x1, #0x3c
    // 0x1010e00: branchIfSmi(r0, 0x1010e0c)
    //     0x1010e00: tbz             w0, #0, #0x1010e0c
    // 0x1010e04: r1 = LoadClassIdInstr(r0)
    //     0x1010e04: ldur            x1, [x0, #-1]
    //     0x1010e08: ubfx            x1, x1, #0xc, #0x14
    // 0x1010e0c: str             x0, [SP]
    // 0x1010e10: mov             x0, x1
    // 0x1010e14: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1010e14: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1010e18: r0 = GDT[cid_x0 + 0x2971]()
    //     0x1010e18: movz            x17, #0x2971
    //     0x1010e1c: add             lr, x0, x17
    //     0x1010e20: ldr             lr, [x21, lr, lsl #3]
    //     0x1010e24: blr             lr
    // 0x1010e28: r1 = Null
    //     0x1010e28: mov             x1, NULL
    // 0x1010e2c: r2 = 18
    //     0x1010e2c: movz            x2, #0x12
    // 0x1010e30: stur            x0, [fp, #-0x30]
    // 0x1010e34: r0 = AllocateArray()
    //     0x1010e34: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1010e38: mov             x2, x0
    // 0x1010e3c: ldur            x0, [fp, #-0x30]
    // 0x1010e40: stur            x2, [fp, #-0x38]
    // 0x1010e44: StoreField: r2->field_f = r0
    //     0x1010e44: stur            w0, [x2, #0xf]
    // 0x1010e48: r16 = "-"
    //     0x1010e48: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x1010e4c: StoreField: r2->field_13 = r16
    //     0x1010e4c: stur            w16, [x2, #0x13]
    // 0x1010e50: ldur            x1, [fp, #-0x28]
    // 0x1010e54: r0 = _parts()
    //     0x1010e54: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x1010e58: mov             x2, x0
    // 0x1010e5c: LoadField: r0 = r2->field_b
    //     0x1010e5c: ldur            w0, [x2, #0xb]
    // 0x1010e60: r1 = LoadInt32Instr(r0)
    //     0x1010e60: sbfx            x1, x0, #1, #0x1f
    // 0x1010e64: mov             x0, x1
    // 0x1010e68: r1 = 7
    //     0x1010e68: movz            x1, #0x7
    // 0x1010e6c: cmp             x1, x0
    // 0x1010e70: b.hs            #0x1011228
    // 0x1010e74: LoadField: r0 = r2->field_2b
    //     0x1010e74: ldur            w0, [x2, #0x2b]
    // 0x1010e78: DecompressPointer r0
    //     0x1010e78: add             x0, x0, HEAP, lsl #32
    // 0x1010e7c: r1 = 60
    //     0x1010e7c: movz            x1, #0x3c
    // 0x1010e80: branchIfSmi(r0, 0x1010e8c)
    //     0x1010e80: tbz             w0, #0, #0x1010e8c
    // 0x1010e84: r1 = LoadClassIdInstr(r0)
    //     0x1010e84: ldur            x1, [x0, #-1]
    //     0x1010e88: ubfx            x1, x1, #0xc, #0x14
    // 0x1010e8c: str             x0, [SP]
    // 0x1010e90: mov             x0, x1
    // 0x1010e94: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1010e94: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1010e98: r0 = GDT[cid_x0 + 0x2971]()
    //     0x1010e98: movz            x17, #0x2971
    //     0x1010e9c: add             lr, x0, x17
    //     0x1010ea0: ldr             lr, [x21, lr, lsl #3]
    //     0x1010ea4: blr             lr
    // 0x1010ea8: r1 = LoadClassIdInstr(r0)
    //     0x1010ea8: ldur            x1, [x0, #-1]
    //     0x1010eac: ubfx            x1, x1, #0xc, #0x14
    // 0x1010eb0: mov             x16, x0
    // 0x1010eb4: mov             x0, x1
    // 0x1010eb8: mov             x1, x16
    // 0x1010ebc: r2 = 2
    //     0x1010ebc: movz            x2, #0x2
    // 0x1010ec0: r3 = "0"
    //     0x1010ec0: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x1010ec4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1010ec4: sub             lr, x0, #0xffe
    //     0x1010ec8: ldr             lr, [x21, lr, lsl #3]
    //     0x1010ecc: blr             lr
    // 0x1010ed0: ldur            x1, [fp, #-0x38]
    // 0x1010ed4: ArrayStore: r1[2] = r0  ; List_4
    //     0x1010ed4: add             x25, x1, #0x17
    //     0x1010ed8: str             w0, [x25]
    //     0x1010edc: tbz             w0, #0, #0x1010ef8
    //     0x1010ee0: ldurb           w16, [x1, #-1]
    //     0x1010ee4: ldurb           w17, [x0, #-1]
    //     0x1010ee8: and             x16, x17, x16, lsr #2
    //     0x1010eec: tst             x16, HEAP, lsr #32
    //     0x1010ef0: b.eq            #0x1010ef8
    //     0x1010ef4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1010ef8: ldur            x0, [fp, #-0x38]
    // 0x1010efc: r16 = "-"
    //     0x1010efc: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x1010f00: StoreField: r0->field_1b = r16
    //     0x1010f00: stur            w16, [x0, #0x1b]
    // 0x1010f04: ldur            x1, [fp, #-0x28]
    // 0x1010f08: r0 = _parts()
    //     0x1010f08: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x1010f0c: mov             x2, x0
    // 0x1010f10: LoadField: r0 = r2->field_b
    //     0x1010f10: ldur            w0, [x2, #0xb]
    // 0x1010f14: r1 = LoadInt32Instr(r0)
    //     0x1010f14: sbfx            x1, x0, #1, #0x1f
    // 0x1010f18: mov             x0, x1
    // 0x1010f1c: r1 = 5
    //     0x1010f1c: movz            x1, #0x5
    // 0x1010f20: cmp             x1, x0
    // 0x1010f24: b.hs            #0x101122c
    // 0x1010f28: LoadField: r0 = r2->field_23
    //     0x1010f28: ldur            w0, [x2, #0x23]
    // 0x1010f2c: DecompressPointer r0
    //     0x1010f2c: add             x0, x0, HEAP, lsl #32
    // 0x1010f30: r1 = 60
    //     0x1010f30: movz            x1, #0x3c
    // 0x1010f34: branchIfSmi(r0, 0x1010f40)
    //     0x1010f34: tbz             w0, #0, #0x1010f40
    // 0x1010f38: r1 = LoadClassIdInstr(r0)
    //     0x1010f38: ldur            x1, [x0, #-1]
    //     0x1010f3c: ubfx            x1, x1, #0xc, #0x14
    // 0x1010f40: str             x0, [SP]
    // 0x1010f44: mov             x0, x1
    // 0x1010f48: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1010f48: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1010f4c: r0 = GDT[cid_x0 + 0x2971]()
    //     0x1010f4c: movz            x17, #0x2971
    //     0x1010f50: add             lr, x0, x17
    //     0x1010f54: ldr             lr, [x21, lr, lsl #3]
    //     0x1010f58: blr             lr
    // 0x1010f5c: r1 = LoadClassIdInstr(r0)
    //     0x1010f5c: ldur            x1, [x0, #-1]
    //     0x1010f60: ubfx            x1, x1, #0xc, #0x14
    // 0x1010f64: mov             x16, x0
    // 0x1010f68: mov             x0, x1
    // 0x1010f6c: mov             x1, x16
    // 0x1010f70: r2 = 2
    //     0x1010f70: movz            x2, #0x2
    // 0x1010f74: r3 = "0"
    //     0x1010f74: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x1010f78: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1010f78: sub             lr, x0, #0xffe
    //     0x1010f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1010f80: blr             lr
    // 0x1010f84: ldur            x1, [fp, #-0x38]
    // 0x1010f88: ArrayStore: r1[4] = r0  ; List_4
    //     0x1010f88: add             x25, x1, #0x1f
    //     0x1010f8c: str             w0, [x25]
    //     0x1010f90: tbz             w0, #0, #0x1010fac
    //     0x1010f94: ldurb           w16, [x1, #-1]
    //     0x1010f98: ldurb           w17, [x0, #-1]
    //     0x1010f9c: and             x16, x17, x16, lsr #2
    //     0x1010fa0: tst             x16, HEAP, lsr #32
    //     0x1010fa4: b.eq            #0x1010fac
    //     0x1010fa8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1010fac: ldur            x0, [fp, #-0x38]
    // 0x1010fb0: r16 = " "
    //     0x1010fb0: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x1010fb4: StoreField: r0->field_23 = r16
    //     0x1010fb4: stur            w16, [x0, #0x23]
    // 0x1010fb8: ldur            x1, [fp, #-0x28]
    // 0x1010fbc: r0 = _parts()
    //     0x1010fbc: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x1010fc0: mov             x2, x0
    // 0x1010fc4: LoadField: r0 = r2->field_b
    //     0x1010fc4: ldur            w0, [x2, #0xb]
    // 0x1010fc8: r1 = LoadInt32Instr(r0)
    //     0x1010fc8: sbfx            x1, x0, #1, #0x1f
    // 0x1010fcc: mov             x0, x1
    // 0x1010fd0: r1 = 4
    //     0x1010fd0: movz            x1, #0x4
    // 0x1010fd4: cmp             x1, x0
    // 0x1010fd8: b.hs            #0x1011230
    // 0x1010fdc: LoadField: r0 = r2->field_1f
    //     0x1010fdc: ldur            w0, [x2, #0x1f]
    // 0x1010fe0: DecompressPointer r0
    //     0x1010fe0: add             x0, x0, HEAP, lsl #32
    // 0x1010fe4: r1 = 60
    //     0x1010fe4: movz            x1, #0x3c
    // 0x1010fe8: branchIfSmi(r0, 0x1010ff4)
    //     0x1010fe8: tbz             w0, #0, #0x1010ff4
    // 0x1010fec: r1 = LoadClassIdInstr(r0)
    //     0x1010fec: ldur            x1, [x0, #-1]
    //     0x1010ff0: ubfx            x1, x1, #0xc, #0x14
    // 0x1010ff4: str             x0, [SP]
    // 0x1010ff8: mov             x0, x1
    // 0x1010ffc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1010ffc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1011000: r0 = GDT[cid_x0 + 0x2971]()
    //     0x1011000: movz            x17, #0x2971
    //     0x1011004: add             lr, x0, x17
    //     0x1011008: ldr             lr, [x21, lr, lsl #3]
    //     0x101100c: blr             lr
    // 0x1011010: r1 = LoadClassIdInstr(r0)
    //     0x1011010: ldur            x1, [x0, #-1]
    //     0x1011014: ubfx            x1, x1, #0xc, #0x14
    // 0x1011018: mov             x16, x0
    // 0x101101c: mov             x0, x1
    // 0x1011020: mov             x1, x16
    // 0x1011024: r2 = 2
    //     0x1011024: movz            x2, #0x2
    // 0x1011028: r3 = "0"
    //     0x1011028: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x101102c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x101102c: sub             lr, x0, #0xffe
    //     0x1011030: ldr             lr, [x21, lr, lsl #3]
    //     0x1011034: blr             lr
    // 0x1011038: ldur            x1, [fp, #-0x38]
    // 0x101103c: ArrayStore: r1[6] = r0  ; List_4
    //     0x101103c: add             x25, x1, #0x27
    //     0x1011040: str             w0, [x25]
    //     0x1011044: tbz             w0, #0, #0x1011060
    //     0x1011048: ldurb           w16, [x1, #-1]
    //     0x101104c: ldurb           w17, [x0, #-1]
    //     0x1011050: and             x16, x17, x16, lsr #2
    //     0x1011054: tst             x16, HEAP, lsr #32
    //     0x1011058: b.eq            #0x1011060
    //     0x101105c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1011060: ldur            x0, [fp, #-0x38]
    // 0x1011064: r16 = ":"
    //     0x1011064: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x1011068: StoreField: r0->field_2b = r16
    //     0x1011068: stur            w16, [x0, #0x2b]
    // 0x101106c: ldur            x1, [fp, #-0x28]
    // 0x1011070: r0 = _parts()
    //     0x1011070: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x1011074: mov             x2, x0
    // 0x1011078: LoadField: r0 = r2->field_b
    //     0x1011078: ldur            w0, [x2, #0xb]
    // 0x101107c: r1 = LoadInt32Instr(r0)
    //     0x101107c: sbfx            x1, x0, #1, #0x1f
    // 0x1011080: mov             x0, x1
    // 0x1011084: r1 = 3
    //     0x1011084: movz            x1, #0x3
    // 0x1011088: cmp             x1, x0
    // 0x101108c: b.hs            #0x1011234
    // 0x1011090: LoadField: r0 = r2->field_1b
    //     0x1011090: ldur            w0, [x2, #0x1b]
    // 0x1011094: DecompressPointer r0
    //     0x1011094: add             x0, x0, HEAP, lsl #32
    // 0x1011098: r1 = 60
    //     0x1011098: movz            x1, #0x3c
    // 0x101109c: branchIfSmi(r0, 0x10110a8)
    //     0x101109c: tbz             w0, #0, #0x10110a8
    // 0x10110a0: r1 = LoadClassIdInstr(r0)
    //     0x10110a0: ldur            x1, [x0, #-1]
    //     0x10110a4: ubfx            x1, x1, #0xc, #0x14
    // 0x10110a8: str             x0, [SP]
    // 0x10110ac: mov             x0, x1
    // 0x10110b0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x10110b0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x10110b4: r0 = GDT[cid_x0 + 0x2971]()
    //     0x10110b4: movz            x17, #0x2971
    //     0x10110b8: add             lr, x0, x17
    //     0x10110bc: ldr             lr, [x21, lr, lsl #3]
    //     0x10110c0: blr             lr
    // 0x10110c4: r1 = LoadClassIdInstr(r0)
    //     0x10110c4: ldur            x1, [x0, #-1]
    //     0x10110c8: ubfx            x1, x1, #0xc, #0x14
    // 0x10110cc: mov             x16, x0
    // 0x10110d0: mov             x0, x1
    // 0x10110d4: mov             x1, x16
    // 0x10110d8: r2 = 2
    //     0x10110d8: movz            x2, #0x2
    // 0x10110dc: r3 = "0"
    //     0x10110dc: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x10110e0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10110e0: sub             lr, x0, #0xffe
    //     0x10110e4: ldr             lr, [x21, lr, lsl #3]
    //     0x10110e8: blr             lr
    // 0x10110ec: ldur            x1, [fp, #-0x38]
    // 0x10110f0: ArrayStore: r1[8] = r0  ; List_4
    //     0x10110f0: add             x25, x1, #0x2f
    //     0x10110f4: str             w0, [x25]
    //     0x10110f8: tbz             w0, #0, #0x1011114
    //     0x10110fc: ldurb           w16, [x1, #-1]
    //     0x1011100: ldurb           w17, [x0, #-1]
    //     0x1011104: and             x16, x17, x16, lsr #2
    //     0x1011108: tst             x16, HEAP, lsr #32
    //     0x101110c: b.eq            #0x1011114
    //     0x1011110: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1011114: ldur            x16, [fp, #-0x38]
    // 0x1011118: str             x16, [SP]
    // 0x101111c: r0 = _interpolate()
    //     0x101111c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1011120: r1 = Null
    //     0x1011120: mov             x1, NULL
    // 0x1011124: r2 = 4
    //     0x1011124: movz            x2, #0x4
    // 0x1011128: stur            x0, [fp, #-0x28]
    // 0x101112c: r0 = AllocateArray()
    //     0x101112c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1011130: r16 = "battery:"
    //     0x1011130: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e248] "battery:"
    //     0x1011134: ldr             x16, [x16, #0x248]
    // 0x1011138: StoreField: r0->field_f = r16
    //     0x1011138: stur            w16, [x0, #0xf]
    // 0x101113c: ldur            x1, [fp, #-0x18]
    // 0x1011140: StoreField: r0->field_13 = r1
    //     0x1011140: stur            w1, [x0, #0x13]
    // 0x1011144: str             x0, [SP]
    // 0x1011148: r0 = _interpolate()
    //     0x1011148: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x101114c: r1 = Null
    //     0x101114c: mov             x1, NULL
    // 0x1011150: r2 = 6
    //     0x1011150: movz            x2, #0x6
    // 0x1011154: stur            x0, [fp, #-0x30]
    // 0x1011158: r0 = AllocateArray()
    //     0x1011158: bl              #0x1035a10  ; AllocateArrayStub
    // 0x101115c: mov             x1, x0
    // 0x1011160: ldur            x0, [fp, #-0x20]
    // 0x1011164: StoreField: r1->field_f = r0
    //     0x1011164: stur            w0, [x1, #0xf]
    // 0x1011168: r16 = "::"
    //     0x1011168: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e250] "::"
    //     0x101116c: ldr             x16, [x16, #0x250]
    // 0x1011170: StoreField: r1->field_13 = r16
    //     0x1011170: stur            w16, [x1, #0x13]
    // 0x1011174: ldur            x2, [fp, #-0x28]
    // 0x1011178: ArrayStore: r1[0] = r2  ; List_4
    //     0x1011178: stur            w2, [x1, #0x17]
    // 0x101117c: str             x1, [SP]
    // 0x1011180: r0 = _interpolate()
    //     0x1011180: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1011184: ldur            x1, [fp, #-0x10]
    // 0x1011188: ldur            x2, [fp, #-0x30]
    // 0x101118c: mov             x3, x0
    // 0x1011190: r0 = setString()
    //     0x1011190: bl              #0x76ebf4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x1011194: r0 = LoadStaticField(0x814)
    //     0x1011194: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1011198: ldr             x0, [x0, #0x1028]
    // 0x101119c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10111a0: cmp             w0, w16
    // 0x10111a4: b.ne            #0x10111b0
    // 0x10111a8: r2 = logger
    //     0x10111a8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x10111ac: r0 = InitLateStaticField()
    //     0x10111ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x10111b0: r1 = Null
    //     0x10111b0: mov             x1, NULL
    // 0x10111b4: r2 = 12
    //     0x10111b4: movz            x2, #0xc
    // 0x10111b8: stur            x0, [fp, #-0x10]
    // 0x10111bc: r0 = AllocateArray()
    //     0x10111bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10111c0: r16 = "saveCaseBattery mac="
    //     0x10111c0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e280] "saveCaseBattery mac="
    //     0x10111c4: ldr             x16, [x16, #0x280]
    // 0x10111c8: StoreField: r0->field_f = r16
    //     0x10111c8: stur            w16, [x0, #0xf]
    // 0x10111cc: ldur            x1, [fp, #-0x18]
    // 0x10111d0: StoreField: r0->field_13 = r1
    //     0x10111d0: stur            w1, [x0, #0x13]
    // 0x10111d4: r16 = " battery="
    //     0x10111d4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e270] " battery="
    //     0x10111d8: ldr             x16, [x16, #0x270]
    // 0x10111dc: ArrayStore: r0[0] = r16  ; List_4
    //     0x10111dc: stur            w16, [x0, #0x17]
    // 0x10111e0: ldur            x1, [fp, #-0x20]
    // 0x10111e4: StoreField: r0->field_1b = r1
    //     0x10111e4: stur            w1, [x0, #0x1b]
    // 0x10111e8: r16 = " time stamp: "
    //     0x10111e8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e288] " time stamp: "
    //     0x10111ec: ldr             x16, [x16, #0x288]
    // 0x10111f0: StoreField: r0->field_1f = r16
    //     0x10111f0: stur            w16, [x0, #0x1f]
    // 0x10111f4: ldur            x1, [fp, #-0x28]
    // 0x10111f8: StoreField: r0->field_23 = r1
    //     0x10111f8: stur            w1, [x0, #0x23]
    // 0x10111fc: str             x0, [SP]
    // 0x1011200: r0 = _interpolate()
    //     0x1011200: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1011204: ldur            x1, [fp, #-0x10]
    // 0x1011208: mov             x2, x0
    // 0x101120c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x101120c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1011210: r0 = d()
    //     0x1011210: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x1011214: r0 = Null
    //     0x1011214: mov             x0, NULL
    // 0x1011218: r0 = ReturnAsyncNotFuture()
    //     0x1011218: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x101121c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101121c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1011220: b               #0x1010d88
    // 0x1011224: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1011224: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1011228: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1011228: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101122c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101122c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1011230: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1011230: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1011234: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1011234: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
