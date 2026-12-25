// lib: , url: package:roselink_bluetooth/scanner/r_ble_scanner.dart

// class id: 1050562, size: 0x8
class :: {
}

// class id: 377, size: 0x28, field offset: 0xc
class RBleScanner extends RScanner {

  _ RBleScanner(/* No info */) {
    // ** addr: 0x722038, size: 0x174
    // 0x722038: EnterFrame
    //     0x722038: stp             fp, lr, [SP, #-0x10]!
    //     0x72203c: mov             fp, SP
    // 0x722040: AllocStack(0x20)
    //     0x722040: sub             SP, SP, #0x20
    // 0x722044: SetupParameters(RBleScanner this /* r1 => r1, fp-0x8 */)
    //     0x722044: stur            x1, [fp, #-8]
    // 0x722048: CheckStackOverflow
    //     0x722048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72204c: cmp             SP, x16
    //     0x722050: b.ls            #0x7221a4
    // 0x722054: StoreField: r1->field_f = rZR
    //     0x722054: stur            xzr, [x1, #0xf]
    // 0x722058: r16 = <String, _GateState>
    //     0x722058: add             x16, PP, #8, lsl #12  ; [pp+0x8688] TypeArguments: <String, _GateState>
    //     0x72205c: ldr             x16, [x16, #0x688]
    // 0x722060: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x722064: stp             lr, x16, [SP]
    // 0x722068: r0 = Map._fromLiteral()
    //     0x722068: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x72206c: stur            x0, [fp, #-0x10]
    // 0x722070: r0 = LogNoiseGate()
    //     0x722070: bl              #0x71a124  ; AllocateLogNoiseGateStub -> LogNoiseGate (size=0x10)
    // 0x722074: mov             x1, x0
    // 0x722078: ldur            x0, [fp, #-0x10]
    // 0x72207c: StoreField: r1->field_b = r0
    //     0x72207c: stur            w0, [x1, #0xb]
    // 0x722080: r0 = Instance_Duration
    //     0x722080: ldr             x0, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0x722084: StoreField: r1->field_7 = r0
    //     0x722084: stur            w0, [x1, #7]
    // 0x722088: mov             x0, x1
    // 0x72208c: ldur            x1, [fp, #-8]
    // 0x722090: ArrayStore: r1[0] = r0  ; List_4
    //     0x722090: stur            w0, [x1, #0x17]
    //     0x722094: ldurb           w16, [x1, #-1]
    //     0x722098: ldurb           w17, [x0, #-1]
    //     0x72209c: and             x16, x17, x16, lsr #2
    //     0x7220a0: tst             x16, HEAP, lsr #32
    //     0x7220a4: b.eq            #0x7220ac
    //     0x7220a8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7220ac: r16 = <String, int>
    //     0x7220ac: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0x7220b0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7220b4: stp             lr, x16, [SP]
    // 0x7220b8: r0 = Map._fromLiteral()
    //     0x7220b8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7220bc: stur            x0, [fp, #-0x10]
    // 0x7220c0: r0 = LogCounterFold()
    //     0x7220c0: bl              #0x71a118  ; AllocateLogCounterFoldStub -> LogCounterFold (size=0x1c)
    // 0x7220c4: mov             x1, x0
    // 0x7220c8: ldur            x0, [fp, #-0x10]
    // 0x7220cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x7220cc: stur            w0, [x1, #0x17]
    // 0x7220d0: r0 = 1
    //     0x7220d0: movz            x0, #0x1
    // 0x7220d4: StoreField: r1->field_7 = r0
    //     0x7220d4: stur            x0, [x1, #7]
    // 0x7220d8: r0 = 32
    //     0x7220d8: movz            x0, #0x20
    // 0x7220dc: StoreField: r1->field_f = r0
    //     0x7220dc: stur            x0, [x1, #0xf]
    // 0x7220e0: mov             x0, x1
    // 0x7220e4: ldur            x1, [fp, #-8]
    // 0x7220e8: StoreField: r1->field_1b = r0
    //     0x7220e8: stur            w0, [x1, #0x1b]
    //     0x7220ec: ldurb           w16, [x1, #-1]
    //     0x7220f0: ldurb           w17, [x0, #-1]
    //     0x7220f4: and             x16, x17, x16, lsr #2
    //     0x7220f8: tst             x16, HEAP, lsr #32
    //     0x7220fc: b.eq            #0x722104
    //     0x722100: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x722104: r0 = LogOnceSet()
    //     0x722104: bl              #0x72221c  ; AllocateLogOnceSetStub -> LogOnceSet (size=0x14)
    // 0x722108: mov             x1, x0
    // 0x72210c: stur            x0, [fp, #-0x10]
    // 0x722110: r0 = LogOnceSet()
    //     0x722110: bl              #0x7221ac  ; [package:roselink/logger/log_noise.dart] LogOnceSet::LogOnceSet
    // 0x722114: ldur            x0, [fp, #-0x10]
    // 0x722118: ldur            x1, [fp, #-8]
    // 0x72211c: StoreField: r1->field_1f = r0
    //     0x72211c: stur            w0, [x1, #0x1f]
    //     0x722120: ldurb           w16, [x1, #-1]
    //     0x722124: ldurb           w17, [x0, #-1]
    //     0x722128: and             x16, x17, x16, lsr #2
    //     0x72212c: tst             x16, HEAP, lsr #32
    //     0x722130: b.eq            #0x722138
    //     0x722134: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x722138: r16 = <String, int?>
    //     0x722138: add             x16, PP, #8, lsl #12  ; [pp+0x8df8] TypeArguments: <String, int?>
    //     0x72213c: ldr             x16, [x16, #0xdf8]
    // 0x722140: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x722144: stp             lr, x16, [SP]
    // 0x722148: r0 = Map._fromLiteral()
    //     0x722148: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x72214c: ldur            x2, [fp, #-8]
    // 0x722150: StoreField: r2->field_23 = r0
    //     0x722150: stur            w0, [x2, #0x23]
    //     0x722154: ldurb           w16, [x2, #-1]
    //     0x722158: ldurb           w17, [x0, #-1]
    //     0x72215c: and             x16, x17, x16, lsr #2
    //     0x722160: tst             x16, HEAP, lsr #32
    //     0x722164: b.eq            #0x72216c
    //     0x722168: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x72216c: r1 = false
    //     0x72216c: add             x1, NULL, #0x30  ; false
    // 0x722170: r0 = BoolExtension.obs()
    //     0x722170: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x722174: ldur            x1, [fp, #-8]
    // 0x722178: StoreField: r1->field_7 = r0
    //     0x722178: stur            w0, [x1, #7]
    //     0x72217c: ldurb           w16, [x1, #-1]
    //     0x722180: ldurb           w17, [x0, #-1]
    //     0x722184: and             x16, x17, x16, lsr #2
    //     0x722188: tst             x16, HEAP, lsr #32
    //     0x72218c: b.eq            #0x722194
    //     0x722190: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x722194: r0 = Null
    //     0x722194: mov             x0, NULL
    // 0x722198: LeaveFrame
    //     0x722198: mov             SP, fp
    //     0x72219c: ldp             fp, lr, [SP], #0x10
    // 0x7221a0: ret
    //     0x7221a0: ret             
    // 0x7221a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7221a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7221a8: b               #0x722054
  }
  _ start(/* No info */) async {
    // ** addr: 0xb52a90, size: 0xee8
    // 0xb52a90: EnterFrame
    //     0xb52a90: stp             fp, lr, [SP, #-0x10]!
    //     0xb52a94: mov             fp, SP
    // 0xb52a98: AllocStack(0x170)
    //     0xb52a98: sub             SP, SP, #0x170
    // 0xb52a9c: SetupParameters(RBleScanner this /* r1 => r1, fp-0xe8 */, dynamic _ /* r2 => r2, fp-0xf0 */, dynamic _ /* r3 => r3, fp-0xf8 */, {dynamic onResult = Null /* r0, fp-0xe0 */})
    //     0xb52a9c: stur            NULL, [fp, #-8]
    //     0xb52aa0: stur            x1, [fp, #-0xe8]
    //     0xb52aa4: stur            x2, [fp, #-0xf0]
    //     0xb52aa8: stur            x3, [fp, #-0xf8]
    //     0xb52aac: ldur            w0, [x4, #0x13]
    //     0xb52ab0: ldur            w5, [x4, #0x1f]
    //     0xb52ab4: add             x5, x5, HEAP, lsl #32
    //     0xb52ab8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f78] "onResult"
    //     0xb52abc: ldr             x16, [x16, #0xf78]
    //     0xb52ac0: cmp             w5, w16
    //     0xb52ac4: b.ne            #0xb52ae0
    //     0xb52ac8: ldur            w5, [x4, #0x23]
    //     0xb52acc: add             x5, x5, HEAP, lsl #32
    //     0xb52ad0: sub             w4, w0, w5
    //     0xb52ad4: add             x0, fp, w4, sxtw #2
    //     0xb52ad8: ldr             x0, [x0, #8]
    //     0xb52adc: b               #0xb52ae4
    //     0xb52ae0: mov             x0, NULL
    //     0xb52ae4: stur            x0, [fp, #-0xe0]
    // 0xb52ae8: CheckStackOverflow
    //     0xb52ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb52aec: cmp             SP, x16
    //     0xb52af0: b.ls            #0xb53938
    // 0xb52af4: r1 = 9
    //     0xb52af4: movz            x1, #0x9
    // 0xb52af8: r0 = AllocateContext()
    //     0xb52af8: bl              #0x1034920  ; AllocateContextStub
    // 0xb52afc: mov             x2, x0
    // 0xb52b00: ldur            x1, [fp, #-0xe8]
    // 0xb52b04: stur            x2, [fp, #-0x100]
    // 0xb52b08: StoreField: r2->field_f = r1
    //     0xb52b08: stur            w1, [x2, #0xf]
    // 0xb52b0c: ldur            x0, [fp, #-0xf0]
    // 0xb52b10: StoreField: r2->field_13 = r0
    //     0xb52b10: stur            w0, [x2, #0x13]
    // 0xb52b14: ldur            x0, [fp, #-0xe0]
    // 0xb52b18: ArrayStore: r2[0] = r0  ; List_4
    //     0xb52b18: stur            w0, [x2, #0x17]
    // 0xb52b1c: InitAsync() -> Future<void?>
    //     0xb52b1c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb52b20: bl              #0x65d990  ; InitAsyncStub
    // 0xb52b24: ldur            x2, [fp, #-0xe8]
    // 0xb52b28: LoadField: r0 = r2->field_f
    //     0xb52b28: ldur            x0, [x2, #0xf]
    // 0xb52b2c: add             x3, x0, #1
    // 0xb52b30: r17 = -264
    //     0xb52b30: movn            x17, #0x107
    // 0xb52b34: str             x3, [fp, x17]
    // 0xb52b38: StoreField: r2->field_f = r3
    //     0xb52b38: stur            x3, [x2, #0xf]
    // 0xb52b3c: r0 = BoxInt64Instr(r3)
    //     0xb52b3c: sbfiz           x0, x3, #1, #0x1f
    //     0xb52b40: cmp             x3, x0, asr #1
    //     0xb52b44: b.eq            #0xb52b50
    //     0xb52b48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb52b4c: stur            x3, [x0, #7]
    // 0xb52b50: mov             x5, x0
    // 0xb52b54: ldur            x4, [fp, #-0x100]
    // 0xb52b58: stur            x5, [fp, #-0xe0]
    // 0xb52b5c: StoreField: r4->field_1b = r0
    //     0xb52b5c: stur            w0, [x4, #0x1b]
    //     0xb52b60: tbz             w0, #0, #0xb52b7c
    //     0xb52b64: ldurb           w16, [x4, #-1]
    //     0xb52b68: ldurb           w17, [x0, #-1]
    //     0xb52b6c: and             x16, x17, x16, lsr #2
    //     0xb52b70: tst             x16, HEAP, lsr #32
    //     0xb52b74: b.eq            #0xb52b7c
    //     0xb52b78: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb52b7c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb52b7c: ldur            w1, [x2, #0x17]
    // 0xb52b80: DecompressPointer r1
    //     0xb52b80: add             x1, x1, HEAP, lsl #32
    // 0xb52b84: r0 = clear()
    //     0xb52b84: bl              #0x71b7ac  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::clear
    // 0xb52b88: ldur            x0, [fp, #-0xe8]
    // 0xb52b8c: LoadField: r1 = r0->field_1b
    //     0xb52b8c: ldur            w1, [x0, #0x1b]
    // 0xb52b90: DecompressPointer r1
    //     0xb52b90: add             x1, x1, HEAP, lsl #32
    // 0xb52b94: r0 = reset()
    //     0xb52b94: bl              #0x71b770  ; [package:roselink/logger/log_noise.dart] LogCounterFold::reset
    // 0xb52b98: ldur            x2, [fp, #-0xe8]
    // 0xb52b9c: LoadField: r1 = r2->field_b
    //     0xb52b9c: ldur            w1, [x2, #0xb]
    // 0xb52ba0: DecompressPointer r1
    //     0xb52ba0: add             x1, x1, HEAP, lsl #32
    // 0xb52ba4: cmp             w1, NULL
    // 0xb52ba8: b.ne            #0xb52bb8
    // 0xb52bac: mov             x1, x2
    // 0xb52bb0: r2 = Null
    //     0xb52bb0: mov             x2, NULL
    // 0xb52bb4: b               #0xb52bd4
    // 0xb52bb8: r0 = LoadClassIdInstr(r1)
    //     0xb52bb8: ldur            x0, [x1, #-1]
    //     0xb52bbc: ubfx            x0, x0, #0xc, #0x14
    // 0xb52bc0: r0 = GDT[cid_x0 + -0xb12]()
    //     0xb52bc0: sub             lr, x0, #0xb12
    //     0xb52bc4: ldr             lr, [x21, lr, lsl #3]
    //     0xb52bc8: blr             lr
    // 0xb52bcc: mov             x2, x0
    // 0xb52bd0: ldur            x1, [fp, #-0xe8]
    // 0xb52bd4: mov             x0, x2
    // 0xb52bd8: stur            x2, [fp, #-0xf0]
    // 0xb52bdc: r0 = Await()
    //     0xb52bdc: bl              #0x65d74c  ; AwaitStub
    // 0xb52be0: ldur            x0, [fp, #-0xe8]
    // 0xb52be4: StoreField: r0->field_b = rNULL
    //     0xb52be4: stur            NULL, [x0, #0xb]
    // 0xb52be8: r0 = LoadStaticField(0x1138)
    //     0xb52be8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb52bec: ldr             x0, [x0, #0x2270]
    // 0xb52bf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb52bf4: cmp             w0, w16
    // 0xb52bf8: b.ne            #0xb52c08
    // 0xb52bfc: r2 = _isScanning
    //     0xb52bfc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13b58] Field <FlutterBluePlus._isScanning@1115311317>: static late final (offset: 0x1138)
    //     0xb52c00: ldr             x2, [x2, #0xb58]
    // 0xb52c04: r0 = InitLateFinalStaticField()
    //     0xb52c04: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb52c08: LoadField: r1 = r0->field_b
    //     0xb52c08: ldur            w1, [x0, #0xb]
    // 0xb52c0c: DecompressPointer r1
    //     0xb52c0c: add             x1, x1, HEAP, lsl #32
    // 0xb52c10: tbnz            w1, #4, #0xb52c24
    // 0xb52c14: r0 = stopScan()
    //     0xb52c14: bl              #0xb5a944  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::stopScan
    // 0xb52c18: mov             x1, x0
    // 0xb52c1c: stur            x1, [fp, #-0xf0]
    // 0xb52c20: r0 = Await()
    //     0xb52c20: bl              #0x65d74c  ; AwaitStub
    // 0xb52c24: ldur            x0, [fp, #-0xe8]
    // 0xb52c28: ldur            x1, [fp, #-0xf8]
    // 0xb52c2c: ldur            x2, [fp, #-0x100]
    // 0xb52c30: r0 = LoadStaticField(0x7f4)
    //     0xb52c30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb52c34: ldr             x0, [x0, #0xfe8]
    // 0xb52c38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb52c3c: cmp             w0, w16
    // 0xb52c40: b.ne            #0xb52c4c
    // 0xb52c44: r2 = rsbt
    //     0xb52c44: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb52c48: r0 = InitLateFinalStaticField()
    //     0xb52c48: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb52c4c: r17 = -272
    //     0xb52c4c: movn            x17, #0x10f
    // 0xb52c50: str             x0, [fp, x17]
    // 0xb52c54: LoadField: r3 = r0->field_1f
    //     0xb52c54: ldur            w3, [x0, #0x1f]
    // 0xb52c58: DecompressPointer r3
    //     0xb52c58: add             x3, x3, HEAP, lsl #32
    // 0xb52c5c: stur            x3, [fp, #-0xf0]
    // 0xb52c60: r1 = Null
    //     0xb52c60: mov             x1, NULL
    // 0xb52c64: r2 = 6
    //     0xb52c64: movz            x2, #0x6
    // 0xb52c68: r0 = AllocateArray()
    //     0xb52c68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb52c6c: r16 = "+[scanner] start scan (timeout="
    //     0xb52c6c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f80] "+[scanner] start scan (timeout="
    //     0xb52c70: ldr             x16, [x16, #0xf80]
    // 0xb52c74: StoreField: r0->field_f = r16
    //     0xb52c74: stur            w16, [x0, #0xf]
    // 0xb52c78: ldur            x1, [fp, #-0xf8]
    // 0xb52c7c: lsl             x2, x1, #1
    // 0xb52c80: StoreField: r0->field_13 = r2
    //     0xb52c80: stur            w2, [x0, #0x13]
    // 0xb52c84: r16 = "s)"
    //     0xb52c84: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f88] "s)"
    //     0xb52c88: ldr             x16, [x16, #0xf88]
    // 0xb52c8c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb52c8c: stur            w16, [x0, #0x17]
    // 0xb52c90: str             x0, [SP]
    // 0xb52c94: r0 = _interpolate()
    //     0xb52c94: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb52c98: ldur            x1, [fp, #-0xf0]
    // 0xb52c9c: mov             x2, x0
    // 0xb52ca0: r0 = i()
    //     0xb52ca0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb52ca4: r17 = -272
    //     0xb52ca4: movn            x17, #0x10f
    // 0xb52ca8: ldr             x0, [fp, x17]
    // 0xb52cac: LoadField: r1 = r0->field_1b
    //     0xb52cac: ldur            w1, [x0, #0x1b]
    // 0xb52cb0: DecompressPointer r1
    //     0xb52cb0: add             x1, x1, HEAP, lsl #32
    // 0xb52cb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb52cb8: cmp             w1, w16
    // 0xb52cbc: b.eq            #0xb53940
    // 0xb52cc0: r2 = "[scanner] start scan"
    //     0xb52cc0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13f90] "[scanner] start scan"
    //     0xb52cc4: ldr             x2, [x2, #0xf90]
    // 0xb52cc8: r0 = pushLogger()
    //     0xb52cc8: bl              #0x7d9f3c  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::pushLogger
    // 0xb52ccc: ldur            x0, [fp, #-0xe8]
    // 0xb52cd0: LoadField: r3 = r0->field_7
    //     0xb52cd0: ldur            w3, [x0, #7]
    // 0xb52cd4: DecompressPointer r3
    //     0xb52cd4: add             x3, x3, HEAP, lsl #32
    // 0xb52cd8: mov             x1, x3
    // 0xb52cdc: stur            x3, [fp, #-0xf0]
    // 0xb52ce0: r2 = true
    //     0xb52ce0: add             x2, NULL, #0x20  ; true
    // 0xb52ce4: r0 = value=()
    //     0xb52ce4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb52ce8: r1 = <RScanDevice>
    //     0xb52ce8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13f98] TypeArguments: <RScanDevice>
    //     0xb52cec: ldr             x1, [x1, #0xf98]
    // 0xb52cf0: r2 = 0
    //     0xb52cf0: movz            x2, #0
    // 0xb52cf4: r0 = _GrowableList()
    //     0xb52cf4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb52cf8: ldur            x3, [fp, #-0x100]
    // 0xb52cfc: StoreField: r3->field_1f = r0
    //     0xb52cfc: stur            w0, [x3, #0x1f]
    //     0xb52d00: ldurb           w16, [x3, #-1]
    //     0xb52d04: ldurb           w17, [x0, #-1]
    //     0xb52d08: and             x16, x17, x16, lsr #2
    //     0xb52d0c: tst             x16, HEAP, lsr #32
    //     0xb52d10: b.eq            #0xb52d18
    //     0xb52d14: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb52d18: r1 = <EarObject>
    //     0xb52d18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc400] TypeArguments: <EarObject>
    //     0xb52d1c: ldr             x1, [x1, #0x400]
    // 0xb52d20: r2 = 0
    //     0xb52d20: movz            x2, #0
    // 0xb52d24: r0 = _GrowableList()
    //     0xb52d24: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb52d28: ldur            x2, [fp, #-0x100]
    // 0xb52d2c: StoreField: r2->field_23 = r0
    //     0xb52d2c: stur            w0, [x2, #0x23]
    //     0xb52d30: ldurb           w16, [x2, #-1]
    //     0xb52d34: ldurb           w17, [x0, #-1]
    //     0xb52d38: and             x16, x17, x16, lsr #2
    //     0xb52d3c: tst             x16, HEAP, lsr #32
    //     0xb52d40: b.eq            #0xb52d48
    //     0xb52d44: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb52d48: r16 = <String, int>
    //     0xb52d48: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0xb52d4c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb52d50: stp             lr, x16, [SP]
    // 0xb52d54: r0 = Map._fromLiteral()
    //     0xb52d54: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb52d58: mov             x1, x0
    // 0xb52d5c: ldur            x2, [fp, #-0x100]
    // 0xb52d60: r17 = -280
    //     0xb52d60: movn            x17, #0x117
    // 0xb52d64: str             x1, [fp, x17]
    // 0xb52d68: StoreField: r2->field_27 = r0
    //     0xb52d68: stur            w0, [x2, #0x27]
    //     0xb52d6c: ldurb           w16, [x2, #-1]
    //     0xb52d70: ldurb           w17, [x0, #-1]
    //     0xb52d74: and             x16, x17, x16, lsr #2
    //     0xb52d78: tst             x16, HEAP, lsr #32
    //     0xb52d7c: b.eq            #0xb52d84
    //     0xb52d80: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb52d84: r16 = <String, int>
    //     0xb52d84: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0xb52d88: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb52d8c: stp             lr, x16, [SP]
    // 0xb52d90: r0 = Map._fromLiteral()
    //     0xb52d90: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb52d94: ldur            x2, [fp, #-0x100]
    // 0xb52d98: StoreField: r2->field_2b = r0
    //     0xb52d98: stur            w0, [x2, #0x2b]
    //     0xb52d9c: ldurb           w16, [x2, #-1]
    //     0xb52da0: ldurb           w17, [x0, #-1]
    //     0xb52da4: and             x16, x17, x16, lsr #2
    //     0xb52da8: tst             x16, HEAP, lsr #32
    //     0xb52dac: b.eq            #0xb52db4
    //     0xb52db0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb52db4: StoreField: r2->field_2f = rZR
    //     0xb52db4: stur            wzr, [x2, #0x2f]
    // 0xb52db8: ldur            x0, [fp, #-0xe8]
    // 0xb52dbc: LoadField: r1 = r0->field_23
    //     0xb52dbc: ldur            w1, [x0, #0x23]
    // 0xb52dc0: DecompressPointer r1
    //     0xb52dc0: add             x1, x1, HEAP, lsl #32
    // 0xb52dc4: r0 = clear()
    //     0xb52dc4: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xb52dc8: r0 = adapterState()
    //     0xb52dc8: bl              #0xb5a4e0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::adapterState
    // 0xb52dcc: r1 = Function '<anonymous closure>':.
    //     0xb52dcc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13fa0] AnonymousClosure: (0xb5ce44), in [package:roselink_bluetooth/scanner/r_ble_scanner.dart] RBleScanner::start (0xb52a90)
    //     0xb52dd0: ldr             x1, [x1, #0xfa0]
    // 0xb52dd4: r2 = Null
    //     0xb52dd4: mov             x2, NULL
    // 0xb52dd8: r17 = -288
    //     0xb52dd8: movn            x17, #0x11f
    // 0xb52ddc: str             x0, [fp, x17]
    // 0xb52de0: r0 = AllocateClosure()
    //     0xb52de0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb52de4: r17 = -288
    //     0xb52de4: movn            x17, #0x11f
    // 0xb52de8: ldr             x1, [fp, x17]
    // 0xb52dec: mov             x2, x0
    // 0xb52df0: r0 = where()
    //     0xb52df0: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0xb52df4: mov             x1, x0
    // 0xb52df8: r0 = first()
    //     0xb52df8: bl              #0xb5a2c4  ; [dart:async] Stream::first
    // 0xb52dfc: r16 = Instance_Duration
    //     0xb52dfc: ldr             x16, [PP, #0x7a58]  ; [pp+0x7a58] Obj!Duration@ea7341
    // 0xb52e00: stp             x16, x0, [SP]
    // 0xb52e04: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xb52e04: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xb52e08: r0 = timeout()
    //     0xb52e08: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xb52e0c: mov             x1, x0
    // 0xb52e10: r17 = -288
    //     0xb52e10: movn            x17, #0x11f
    // 0xb52e14: str             x1, [fp, x17]
    // 0xb52e18: r0 = Await()
    //     0xb52e18: bl              #0x65d74c  ; AwaitStub
    // 0xb52e1c: r2 = Null
    //     0xb52e1c: mov             x2, NULL
    // 0xb52e20: r1 = Null
    //     0xb52e20: mov             x1, NULL
    // 0xb52e24: b               #0xb52ee0
    // 0xb52e28: sub             SP, fp, #0x170
    // 0xb52e2c: r17 = -272
    //     0xb52e2c: movn            x17, #0x10f
    // 0xb52e30: ldr             x3, [fp, x17]
    // 0xb52e34: mov             x4, x0
    // 0xb52e38: r17 = -296
    //     0xb52e38: movn            x17, #0x127
    // 0xb52e3c: str             x0, [fp, x17]
    // 0xb52e40: mov             x0, x1
    // 0xb52e44: r17 = -304
    //     0xb52e44: movn            x17, #0x12f
    // 0xb52e48: str             x1, [fp, x17]
    // 0xb52e4c: LoadField: r5 = r3->field_1f
    //     0xb52e4c: ldur            w5, [x3, #0x1f]
    // 0xb52e50: DecompressPointer r5
    //     0xb52e50: add             x5, x5, HEAP, lsl #32
    // 0xb52e54: r17 = -288
    //     0xb52e54: movn            x17, #0x11f
    // 0xb52e58: str             x5, [fp, x17]
    // 0xb52e5c: r1 = Null
    //     0xb52e5c: mov             x1, NULL
    // 0xb52e60: r2 = 4
    //     0xb52e60: movz            x2, #0x4
    // 0xb52e64: r0 = AllocateArray()
    //     0xb52e64: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb52e68: r17 = -312
    //     0xb52e68: movn            x17, #0x137
    // 0xb52e6c: str             x0, [fp, x17]
    // 0xb52e70: r16 = "[scanner] adapterState wait on timeout, current="
    //     0xb52e70: add             x16, PP, #0x13, lsl #12  ; [pp+0x13fa8] "[scanner] adapterState wait on timeout, current="
    //     0xb52e74: ldr             x16, [x16, #0xfa8]
    // 0xb52e78: StoreField: r0->field_f = r16
    //     0xb52e78: stur            w16, [x0, #0xf]
    // 0xb52e7c: r0 = adapterStateNow()
    //     0xb52e7c: bl              #0xb5a21c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::adapterStateNow
    // 0xb52e80: r17 = -312
    //     0xb52e80: movn            x17, #0x137
    // 0xb52e84: ldr             x1, [fp, x17]
    // 0xb52e88: ArrayStore: r1[1] = r0  ; List_4
    //     0xb52e88: add             x25, x1, #0x13
    //     0xb52e8c: str             w0, [x25]
    //     0xb52e90: tbz             w0, #0, #0xb52eac
    //     0xb52e94: ldurb           w16, [x1, #-1]
    //     0xb52e98: ldurb           w17, [x0, #-1]
    //     0xb52e9c: and             x16, x17, x16, lsr #2
    //     0xb52ea0: tst             x16, HEAP, lsr #32
    //     0xb52ea4: b.eq            #0xb52eac
    //     0xb52ea8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb52eac: r17 = -312
    //     0xb52eac: movn            x17, #0x137
    // 0xb52eb0: ldr             x16, [fp, x17]
    // 0xb52eb4: str             x16, [SP]
    // 0xb52eb8: r0 = _interpolate()
    //     0xb52eb8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb52ebc: r17 = -288
    //     0xb52ebc: movn            x17, #0x11f
    // 0xb52ec0: ldr             x1, [fp, x17]
    // 0xb52ec4: mov             x2, x0
    // 0xb52ec8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb52ec8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb52ecc: r0 = w()
    //     0xb52ecc: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb52ed0: r17 = -304
    //     0xb52ed0: movn            x17, #0x12f
    // 0xb52ed4: ldr             x2, [fp, x17]
    // 0xb52ed8: r17 = -296
    //     0xb52ed8: movn            x17, #0x127
    // 0xb52edc: ldr             x1, [fp, x17]
    // 0xb52ee0: ldur            x0, [fp, #-0xe8]
    // 0xb52ee4: r17 = -288
    //     0xb52ee4: movn            x17, #0x11f
    // 0xb52ee8: str             x2, [fp, x17]
    // 0xb52eec: r17 = -296
    //     0xb52eec: movn            x17, #0x127
    // 0xb52ef0: str             x1, [fp, x17]
    // 0xb52ef4: r0 = onScanResults()
    //     0xb52ef4: bl              #0xb5a06c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::onScanResults
    // 0xb52ef8: ldur            x2, [fp, #-0x100]
    // 0xb52efc: r1 = Function '<anonymous closure>':.
    //     0xb52efc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13fb0] AnonymousClosure: (0xb5ac40), in [package:roselink_bluetooth/scanner/r_ble_scanner.dart] RBleScanner::start (0xb52a90)
    //     0xb52f00: ldr             x1, [x1, #0xfb0]
    // 0xb52f04: r17 = -304
    //     0xb52f04: movn            x17, #0x12f
    // 0xb52f08: str             x0, [fp, x17]
    // 0xb52f0c: r0 = AllocateClosure()
    //     0xb52f0c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb52f10: ldur            x2, [fp, #-0x100]
    // 0xb52f14: r1 = Function '<anonymous closure>':.
    //     0xb52f14: add             x1, PP, #0x13, lsl #12  ; [pp+0x13fb8] AnonymousClosure: (0xb5ab14), in [package:roselink_bluetooth/scanner/r_ble_scanner.dart] RBleScanner::start (0xb52a90)
    //     0xb52f18: ldr             x1, [x1, #0xfb8]
    // 0xb52f1c: r17 = -312
    //     0xb52f1c: movn            x17, #0x137
    // 0xb52f20: str             x0, [fp, x17]
    // 0xb52f24: r0 = AllocateClosure()
    //     0xb52f24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb52f28: str             x0, [SP]
    // 0xb52f2c: r17 = -304
    //     0xb52f2c: movn            x17, #0x12f
    // 0xb52f30: ldr             x1, [fp, x17]
    // 0xb52f34: r17 = -312
    //     0xb52f34: movn            x17, #0x137
    // 0xb52f38: ldr             x2, [fp, x17]
    // 0xb52f3c: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xb52f3c: add             x4, PP, #8, lsl #12  ; [pp+0x8350] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xb52f40: ldr             x4, [x4, #0x350]
    // 0xb52f44: r0 = listen()
    //     0xb52f44: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0xb52f48: mov             x2, x0
    // 0xb52f4c: ldur            x1, [fp, #-0xe8]
    // 0xb52f50: r17 = -304
    //     0xb52f50: movn            x17, #0x12f
    // 0xb52f54: str             x2, [fp, x17]
    // 0xb52f58: StoreField: r1->field_b = r0
    //     0xb52f58: stur            w0, [x1, #0xb]
    //     0xb52f5c: ldurb           w16, [x1, #-1]
    //     0xb52f60: ldurb           w17, [x0, #-1]
    //     0xb52f64: and             x16, x17, x16, lsr #2
    //     0xb52f68: tst             x16, HEAP, lsr #32
    //     0xb52f6c: b.eq            #0xb52f74
    //     0xb52f70: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb52f74: r0 = LoadStaticField(0x1130)
    //     0xb52f74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb52f78: ldr             x0, [x0, #0x2260]
    // 0xb52f7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb52f80: cmp             w0, w16
    // 0xb52f84: b.ne            #0xb52f94
    // 0xb52f88: r2 = _scanSubscriptions
    //     0xb52f88: add             x2, PP, #0x13, lsl #12  ; [pp+0x13b80] Field <FlutterBluePlus._scanSubscriptions@1115311317>: static late final (offset: 0x1130)
    //     0xb52f8c: ldr             x2, [x2, #0xb80]
    // 0xb52f90: r0 = InitLateFinalStaticField()
    //     0xb52f90: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb52f94: r17 = -312
    //     0xb52f94: movn            x17, #0x137
    // 0xb52f98: str             x0, [fp, x17]
    // 0xb52f9c: LoadField: r1 = r0->field_b
    //     0xb52f9c: ldur            w1, [x0, #0xb]
    // 0xb52fa0: LoadField: r2 = r0->field_f
    //     0xb52fa0: ldur            w2, [x0, #0xf]
    // 0xb52fa4: DecompressPointer r2
    //     0xb52fa4: add             x2, x2, HEAP, lsl #32
    // 0xb52fa8: LoadField: r3 = r2->field_b
    //     0xb52fa8: ldur            w3, [x2, #0xb]
    // 0xb52fac: r2 = LoadInt32Instr(r1)
    //     0xb52fac: sbfx            x2, x1, #1, #0x1f
    // 0xb52fb0: r17 = -320
    //     0xb52fb0: movn            x17, #0x13f
    // 0xb52fb4: str             x2, [fp, x17]
    // 0xb52fb8: r1 = LoadInt32Instr(r3)
    //     0xb52fb8: sbfx            x1, x3, #1, #0x1f
    // 0xb52fbc: cmp             x2, x1
    // 0xb52fc0: b.ne            #0xb52fcc
    // 0xb52fc4: mov             x1, x0
    // 0xb52fc8: r0 = _growToNextCapacity()
    //     0xb52fc8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb52fcc: r17 = -312
    //     0xb52fcc: movn            x17, #0x137
    // 0xb52fd0: ldr             x0, [fp, x17]
    // 0xb52fd4: r17 = -320
    //     0xb52fd4: movn            x17, #0x13f
    // 0xb52fd8: ldr             x2, [fp, x17]
    // 0xb52fdc: add             x1, x2, #1
    // 0xb52fe0: lsl             x3, x1, #1
    // 0xb52fe4: StoreField: r0->field_b = r3
    //     0xb52fe4: stur            w3, [x0, #0xb]
    // 0xb52fe8: LoadField: r1 = r0->field_f
    //     0xb52fe8: ldur            w1, [x0, #0xf]
    // 0xb52fec: DecompressPointer r1
    //     0xb52fec: add             x1, x1, HEAP, lsl #32
    // 0xb52ff0: r17 = -304
    //     0xb52ff0: movn            x17, #0x12f
    // 0xb52ff4: ldr             x0, [fp, x17]
    // 0xb52ff8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb52ff8: add             x25, x1, x2, lsl #2
    //     0xb52ffc: add             x25, x25, #0xf
    //     0xb53000: str             w0, [x25]
    //     0xb53004: tbz             w0, #0, #0xb53020
    //     0xb53008: ldurb           w16, [x1, #-1]
    //     0xb5300c: ldurb           w17, [x0, #-1]
    //     0xb53010: and             x16, x17, x16, lsr #2
    //     0xb53014: tst             x16, HEAP, lsr #32
    //     0xb53018: b.eq            #0xb53020
    //     0xb5301c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb53020: ldur            x8, [fp, #-0x100]
    // 0xb53024: r17 = -296
    //     0xb53024: movn            x17, #0x127
    // 0xb53028: ldr             x7, [fp, x17]
    // 0xb5302c: r17 = -288
    //     0xb5302c: movn            x17, #0x11f
    // 0xb53030: ldr             x0, [fp, x17]
    // 0xb53034: ldur            x3, [fp, #-0xe8]
    // 0xb53038: r17 = -264
    //     0xb53038: movn            x17, #0x107
    // 0xb5303c: ldr             x5, [fp, x17]
    // 0xb53040: r6 = 1
    //     0xb53040: movz            x6, #0x1
    // 0xb53044: r17 = -272
    //     0xb53044: movn            x17, #0x10f
    // 0xb53048: ldr             x4, [fp, x17]
    // 0xb5304c: r17 = -312
    //     0xb5304c: movn            x17, #0x137
    // 0xb53050: str             x8, [fp, x17]
    // 0xb53054: r17 = -320
    //     0xb53054: movn            x17, #0x13f
    // 0xb53058: str             x6, [fp, x17]
    // 0xb5305c: r17 = -344
    //     0xb5305c: movn            x17, #0x157
    // 0xb53060: str             x7, [fp, x17]
    // 0xb53064: r17 = -352
    //     0xb53064: movn            x17, #0x15f
    // 0xb53068: str             x0, [fp, x17]
    // 0xb5306c: CheckStackOverflow
    //     0xb5306c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb53070: cmp             SP, x16
    //     0xb53074: b.ls            #0xb5394c
    // 0xb53078: b               #0xb53450
    // 0xb5307c: sub             SP, fp, #0x170
    // 0xb53080: ldur            x3, [fp, #-0xe8]
    // 0xb53084: r17 = -264
    //     0xb53084: movn            x17, #0x107
    // 0xb53088: ldr             x5, [fp, x17]
    // 0xb5308c: r17 = -312
    //     0xb5308c: movn            x17, #0x137
    // 0xb53090: ldr             x8, [fp, x17]
    // 0xb53094: r17 = -320
    //     0xb53094: movn            x17, #0x13f
    // 0xb53098: ldr             x6, [fp, x17]
    // 0xb5309c: r17 = -272
    //     0xb5309c: movn            x17, #0x10f
    // 0xb530a0: ldr             x4, [fp, x17]
    // 0xb530a4: mov             x7, x0
    // 0xb530a8: r17 = -288
    //     0xb530a8: movn            x17, #0x11f
    // 0xb530ac: str             x0, [fp, x17]
    // 0xb530b0: mov             x0, x1
    // 0xb530b4: r17 = -296
    //     0xb530b4: movn            x17, #0x127
    // 0xb530b8: str             x1, [fp, x17]
    // 0xb530bc: LoadField: r9 = r4->field_1f
    //     0xb530bc: ldur            w9, [x4, #0x1f]
    // 0xb530c0: DecompressPointer r9
    //     0xb530c0: add             x9, x9, HEAP, lsl #32
    // 0xb530c4: stur            x9, [fp, #-0x100]
    // 0xb530c8: r1 = Null
    //     0xb530c8: mov             x1, NULL
    // 0xb530cc: r2 = 12
    //     0xb530cc: movz            x2, #0xc
    // 0xb530d0: r0 = AllocateArray()
    //     0xb530d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb530d4: mov             x2, x0
    // 0xb530d8: r16 = "[scanner] startScan failed ("
    //     0xb530d8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13fc0] "[scanner] startScan failed ("
    //     0xb530dc: ldr             x16, [x16, #0xfc0]
    // 0xb530e0: StoreField: r2->field_f = r16
    //     0xb530e0: stur            w16, [x2, #0xf]
    // 0xb530e4: r17 = -320
    //     0xb530e4: movn            x17, #0x13f
    // 0xb530e8: ldr             x3, [fp, x17]
    // 0xb530ec: r0 = BoxInt64Instr(r3)
    //     0xb530ec: sbfiz           x0, x3, #1, #0x1f
    //     0xb530f0: cmp             x3, x0, asr #1
    //     0xb530f4: b.eq            #0xb53100
    //     0xb530f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb530fc: stur            x3, [x0, #7]
    // 0xb53100: StoreField: r2->field_13 = r0
    //     0xb53100: stur            w0, [x2, #0x13]
    // 0xb53104: r16 = "/"
    //     0xb53104: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xb53108: ArrayStore: r2[0] = r16  ; List_4
    //     0xb53108: stur            w16, [x2, #0x17]
    // 0xb5310c: r16 = 6
    //     0xb5310c: movz            x16, #0x6
    // 0xb53110: StoreField: r2->field_1b = r16
    //     0xb53110: stur            w16, [x2, #0x1b]
    // 0xb53114: r16 = "): "
    //     0xb53114: add             x16, PP, #0x13, lsl #12  ; [pp+0x13fc8] "): "
    //     0xb53118: ldr             x16, [x16, #0xfc8]
    // 0xb5311c: StoreField: r2->field_1f = r16
    //     0xb5311c: stur            w16, [x2, #0x1f]
    // 0xb53120: r17 = -288
    //     0xb53120: movn            x17, #0x11f
    // 0xb53124: ldr             x7, [fp, x17]
    // 0xb53128: StoreField: r2->field_23 = r7
    //     0xb53128: stur            w7, [x2, #0x23]
    // 0xb5312c: str             x2, [SP]
    // 0xb53130: r0 = _interpolate()
    //     0xb53130: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb53134: r17 = -288
    //     0xb53134: movn            x17, #0x11f
    // 0xb53138: ldr             x16, [fp, x17]
    // 0xb5313c: r17 = -296
    //     0xb5313c: movn            x17, #0x127
    // 0xb53140: ldr             lr, [fp, x17]
    // 0xb53144: stp             lr, x16, [SP]
    // 0xb53148: ldur            x1, [fp, #-0x100]
    // 0xb5314c: mov             x2, x0
    // 0xb53150: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb53150: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb53154: r0 = e()
    //     0xb53154: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb53158: ldur            x0, [fp, #-0xe8]
    // 0xb5315c: LoadField: r1 = r0->field_f
    //     0xb5315c: ldur            x1, [x0, #0xf]
    // 0xb53160: r17 = -264
    //     0xb53160: movn            x17, #0x107
    // 0xb53164: ldr             x3, [fp, x17]
    // 0xb53168: cmp             x3, x1
    // 0xb5316c: b.ne            #0xb53448
    // 0xb53170: r17 = -320
    //     0xb53170: movn            x17, #0x13f
    // 0xb53174: ldr             x4, [fp, x17]
    // 0xb53178: cmp             x4, #3
    // 0xb5317c: b.ge            #0xb531ec
    // 0xb53180: r1 = Null
    //     0xb53180: mov             x1, NULL
    // 0xb53184: r2 = Instance_Duration
    //     0xb53184: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xb53188: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb53188: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5318c: r0 = Future.delayed()
    //     0xb5318c: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xb53190: mov             x1, x0
    // 0xb53194: stur            x1, [fp, #-0x100]
    // 0xb53198: r0 = Await()
    //     0xb53198: bl              #0x65d74c  ; AwaitStub
    // 0xb5319c: ldur            x2, [fp, #-0xe8]
    // 0xb531a0: LoadField: r0 = r2->field_f
    //     0xb531a0: ldur            x0, [x2, #0xf]
    // 0xb531a4: r17 = -264
    //     0xb531a4: movn            x17, #0x107
    // 0xb531a8: ldr             x3, [fp, x17]
    // 0xb531ac: cmp             x3, x0
    // 0xb531b0: b.ne            #0xb531e4
    // 0xb531b4: r17 = -320
    //     0xb531b4: movn            x17, #0x13f
    // 0xb531b8: ldr             x4, [fp, x17]
    // 0xb531bc: add             x6, x4, #1
    // 0xb531c0: r17 = -312
    //     0xb531c0: movn            x17, #0x137
    // 0xb531c4: ldr             x8, [fp, x17]
    // 0xb531c8: r17 = -288
    //     0xb531c8: movn            x17, #0x11f
    // 0xb531cc: ldr             x7, [fp, x17]
    // 0xb531d0: r17 = -296
    //     0xb531d0: movn            x17, #0x127
    // 0xb531d4: ldr             x0, [fp, x17]
    // 0xb531d8: mov             x5, x3
    // 0xb531dc: mov             x3, x2
    // 0xb531e0: b               #0xb53044
    // 0xb531e4: r0 = Null
    //     0xb531e4: mov             x0, NULL
    // 0xb531e8: r0 = ReturnAsyncNotFuture()
    //     0xb531e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb531ec: mov             x2, x0
    // 0xb531f0: r17 = -272
    //     0xb531f0: movn            x17, #0x10f
    // 0xb531f4: ldr             x1, [fp, x17]
    // 0xb531f8: LoadField: r0 = r1->field_13
    //     0xb531f8: ldur            w0, [x1, #0x13]
    // 0xb531fc: DecompressPointer r0
    //     0xb531fc: add             x0, x0, HEAP, lsl #32
    // 0xb53200: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb53204: cmp             w0, w16
    // 0xb53208: b.ne            #0xb53218
    // 0xb5320c: r2 = localStorage
    //     0xb5320c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc3c8] Field <RoselinkBluetooth.localStorage>: late (offset: 0x14)
    //     0xb53210: ldr             x2, [x2, #0x3c8]
    // 0xb53214: r0 = InitLateInstanceField()
    //     0xb53214: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xb53218: mov             x1, x0
    // 0xb5321c: r0 = checkPermission()
    //     0xb5321c: bl              #0xb5a00c  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::checkPermission
    // 0xb53220: mov             x1, x0
    // 0xb53224: stur            x1, [fp, #-0x100]
    // 0xb53228: r0 = Await()
    //     0xb53228: bl              #0x65d74c  ; AwaitStub
    // 0xb5322c: mov             x4, x0
    // 0xb53230: b               #0xb5323c
    // 0xb53234: sub             SP, fp, #0x170
    // 0xb53238: r4 = false
    //     0xb53238: add             x4, NULL, #0x30  ; false
    // 0xb5323c: ldur            x0, [fp, #-0xe8]
    // 0xb53240: r17 = -264
    //     0xb53240: movn            x17, #0x107
    // 0xb53244: ldr             x3, [fp, x17]
    // 0xb53248: r17 = -328
    //     0xb53248: movn            x17, #0x147
    // 0xb5324c: str             x4, [fp, x17]
    // 0xb53250: LoadField: r1 = r0->field_f
    //     0xb53250: ldur            x1, [x0, #0xf]
    // 0xb53254: cmp             x3, x1
    // 0xb53258: b.eq            #0xb53264
    // 0xb5325c: r0 = Null
    //     0xb5325c: mov             x0, NULL
    // 0xb53260: r0 = ReturnAsyncNotFuture()
    //     0xb53260: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb53264: r17 = -304
    //     0xb53264: movn            x17, #0x12f
    // 0xb53268: ldr             x5, [fp, x17]
    // 0xb5326c: r17 = -272
    //     0xb5326c: movn            x17, #0x10f
    // 0xb53270: ldr             x3, [fp, x17]
    // 0xb53274: ldur            x6, [fp, #-0xe0]
    // 0xb53278: LoadField: r7 = r3->field_1f
    //     0xb53278: ldur            w7, [x3, #0x1f]
    // 0xb5327c: DecompressPointer r7
    //     0xb5327c: add             x7, x7, HEAP, lsl #32
    // 0xb53280: stur            x7, [fp, #-0x100]
    // 0xb53284: r1 = Null
    //     0xb53284: mov             x1, NULL
    // 0xb53288: r2 = 20
    //     0xb53288: movz            x2, #0x14
    // 0xb5328c: r0 = AllocateArray()
    //     0xb5328c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb53290: r17 = -336
    //     0xb53290: movn            x17, #0x14f
    // 0xb53294: str             x0, [fp, x17]
    // 0xb53298: r16 = "[scanner] startScan gave up after "
    //     0xb53298: add             x16, PP, #0x13, lsl #12  ; [pp+0x13fd0] "[scanner] startScan gave up after "
    //     0xb5329c: ldr             x16, [x16, #0xfd0]
    // 0xb532a0: StoreField: r0->field_f = r16
    //     0xb532a0: stur            w16, [x0, #0xf]
    // 0xb532a4: r16 = 6
    //     0xb532a4: movz            x16, #0x6
    // 0xb532a8: StoreField: r0->field_13 = r16
    //     0xb532a8: stur            w16, [x0, #0x13]
    // 0xb532ac: r16 = " attempts (runId="
    //     0xb532ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13fd8] " attempts (runId="
    //     0xb532b0: ldr             x16, [x16, #0xfd8]
    // 0xb532b4: ArrayStore: r0[0] = r16  ; List_4
    //     0xb532b4: stur            w16, [x0, #0x17]
    // 0xb532b8: ldur            x5, [fp, #-0xe0]
    // 0xb532bc: StoreField: r0->field_1b = r5
    //     0xb532bc: stur            w5, [x0, #0x1b]
    // 0xb532c0: r16 = " adapter="
    //     0xb532c0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13fe0] " adapter="
    //     0xb532c4: ldr             x16, [x16, #0xfe0]
    // 0xb532c8: StoreField: r0->field_1f = r16
    //     0xb532c8: stur            w16, [x0, #0x1f]
    // 0xb532cc: r0 = adapterStateNow()
    //     0xb532cc: bl              #0xb5a21c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::adapterStateNow
    // 0xb532d0: r17 = -336
    //     0xb532d0: movn            x17, #0x14f
    // 0xb532d4: ldr             x1, [fp, x17]
    // 0xb532d8: ArrayStore: r1[5] = r0  ; List_4
    //     0xb532d8: add             x25, x1, #0x23
    //     0xb532dc: str             w0, [x25]
    //     0xb532e0: tbz             w0, #0, #0xb532fc
    //     0xb532e4: ldurb           w16, [x1, #-1]
    //     0xb532e8: ldurb           w17, [x0, #-1]
    //     0xb532ec: and             x16, x17, x16, lsr #2
    //     0xb532f0: tst             x16, HEAP, lsr #32
    //     0xb532f4: b.eq            #0xb532fc
    //     0xb532f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb532fc: r17 = -336
    //     0xb532fc: movn            x17, #0x14f
    // 0xb53300: ldr             x2, [fp, x17]
    // 0xb53304: r16 = " permissionGranted="
    //     0xb53304: add             x16, PP, #0x13, lsl #12  ; [pp+0x13fe8] " permissionGranted="
    //     0xb53308: ldr             x16, [x16, #0xfe8]
    // 0xb5330c: StoreField: r2->field_27 = r16
    //     0xb5330c: stur            w16, [x2, #0x27]
    // 0xb53310: mov             x1, x2
    // 0xb53314: r17 = -328
    //     0xb53314: movn            x17, #0x147
    // 0xb53318: ldr             x0, [fp, x17]
    // 0xb5331c: ArrayStore: r1[7] = r0  ; List_4
    //     0xb5331c: add             x25, x1, #0x2b
    //     0xb53320: str             w0, [x25]
    //     0xb53324: tbz             w0, #0, #0xb53340
    //     0xb53328: ldurb           w16, [x1, #-1]
    //     0xb5332c: ldurb           w17, [x0, #-1]
    //     0xb53330: and             x16, x17, x16, lsr #2
    //     0xb53334: tst             x16, HEAP, lsr #32
    //     0xb53338: b.eq            #0xb53340
    //     0xb5333c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb53340: r16 = "): "
    //     0xb53340: add             x16, PP, #0x13, lsl #12  ; [pp+0x13fc8] "): "
    //     0xb53344: ldr             x16, [x16, #0xfc8]
    // 0xb53348: StoreField: r2->field_2f = r16
    //     0xb53348: stur            w16, [x2, #0x2f]
    // 0xb5334c: mov             x1, x2
    // 0xb53350: r17 = -288
    //     0xb53350: movn            x17, #0x11f
    // 0xb53354: ldr             x0, [fp, x17]
    // 0xb53358: ArrayStore: r1[9] = r0  ; List_4
    //     0xb53358: add             x25, x1, #0x33
    //     0xb5335c: str             w0, [x25]
    //     0xb53360: tbz             w0, #0, #0xb5337c
    //     0xb53364: ldurb           w16, [x1, #-1]
    //     0xb53368: ldurb           w17, [x0, #-1]
    //     0xb5336c: and             x16, x17, x16, lsr #2
    //     0xb53370: tst             x16, HEAP, lsr #32
    //     0xb53374: b.eq            #0xb5337c
    //     0xb53378: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb5337c: str             x2, [SP]
    // 0xb53380: r0 = _interpolate()
    //     0xb53380: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb53384: r17 = -288
    //     0xb53384: movn            x17, #0x11f
    // 0xb53388: ldr             x16, [fp, x17]
    // 0xb5338c: r17 = -296
    //     0xb5338c: movn            x17, #0x127
    // 0xb53390: ldr             lr, [fp, x17]
    // 0xb53394: stp             lr, x16, [SP]
    // 0xb53398: ldur            x1, [fp, #-0x100]
    // 0xb5339c: mov             x2, x0
    // 0xb533a0: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb533a0: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb533a4: r0 = e()
    //     0xb533a4: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb533a8: r17 = -304
    //     0xb533a8: movn            x17, #0x12f
    // 0xb533ac: ldr             x2, [fp, x17]
    // 0xb533b0: r0 = LoadClassIdInstr(r2)
    //     0xb533b0: ldur            x0, [x2, #-1]
    //     0xb533b4: ubfx            x0, x0, #0xc, #0x14
    // 0xb533b8: mov             x1, x2
    // 0xb533bc: r0 = GDT[cid_x0 + -0xb12]()
    //     0xb533bc: sub             lr, x0, #0xb12
    //     0xb533c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb533c4: blr             lr
    // 0xb533c8: mov             x1, x0
    // 0xb533cc: stur            x1, [fp, #-0x100]
    // 0xb533d0: r0 = Await()
    //     0xb533d0: bl              #0x65d74c  ; AwaitStub
    // 0xb533d4: ldur            x1, [fp, #-0xe8]
    // 0xb533d8: LoadField: r0 = r1->field_b
    //     0xb533d8: ldur            w0, [x1, #0xb]
    // 0xb533dc: DecompressPointer r0
    //     0xb533dc: add             x0, x0, HEAP, lsl #32
    // 0xb533e0: r2 = LoadClassIdInstr(r0)
    //     0xb533e0: ldur            x2, [x0, #-1]
    //     0xb533e4: ubfx            x2, x2, #0xc, #0x14
    // 0xb533e8: r17 = -304
    //     0xb533e8: movn            x17, #0x12f
    // 0xb533ec: ldr             x16, [fp, x17]
    // 0xb533f0: stp             x16, x0, [SP]
    // 0xb533f4: mov             x0, x2
    // 0xb533f8: mov             lr, x0
    // 0xb533fc: ldr             lr, [x21, lr, lsl #3]
    // 0xb53400: blr             lr
    // 0xb53404: tbnz            w0, #4, #0xb53410
    // 0xb53408: ldur            x6, [fp, #-0xe8]
    // 0xb5340c: StoreField: r6->field_b = rNULL
    //     0xb5340c: stur            NULL, [x6, #0xb]
    // 0xb53410: r17 = -272
    //     0xb53410: movn            x17, #0x10f
    // 0xb53414: ldr             x0, [fp, x17]
    // 0xb53418: ldur            x1, [fp, #-0xf0]
    // 0xb5341c: r2 = false
    //     0xb5341c: add             x2, NULL, #0x30  ; false
    // 0xb53420: r0 = value=()
    //     0xb53420: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb53424: r17 = -272
    //     0xb53424: movn            x17, #0x10f
    // 0xb53428: ldr             x8, [fp, x17]
    // 0xb5342c: LoadField: r0 = r8->field_1b
    //     0xb5342c: ldur            w0, [x8, #0x1b]
    // 0xb53430: DecompressPointer r0
    //     0xb53430: add             x0, x0, HEAP, lsl #32
    // 0xb53434: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb53438: cmp             w0, w16
    // 0xb5343c: b.eq            #0xb53954
    // 0xb53440: r0 = Null
    //     0xb53440: mov             x0, NULL
    // 0xb53444: r0 = ReturnAsyncNotFuture()
    //     0xb53444: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb53448: r0 = Null
    //     0xb53448: mov             x0, NULL
    // 0xb5344c: r0 = ReturnAsyncNotFuture()
    //     0xb5344c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb53450: mov             x8, x4
    // 0xb53454: mov             x4, x6
    // 0xb53458: mov             x6, x3
    // 0xb5345c: ldur            x9, [fp, #-0xf8]
    // 0xb53460: mov             x3, x5
    // 0xb53464: ldur            x5, [fp, #-0xe0]
    // 0xb53468: LoadField: r10 = r8->field_1f
    //     0xb53468: ldur            w10, [x8, #0x1f]
    // 0xb5346c: DecompressPointer r10
    //     0xb5346c: add             x10, x10, HEAP, lsl #32
    // 0xb53470: stur            x10, [fp, #-0x100]
    // 0xb53474: r1 = Null
    //     0xb53474: mov             x1, NULL
    // 0xb53478: r2 = 10
    //     0xb53478: movz            x2, #0xa
    // 0xb5347c: r0 = AllocateArray()
    //     0xb5347c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb53480: mov             x2, x0
    // 0xb53484: r16 = "[scanner] invoking startScan ("
    //     0xb53484: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ff0] "[scanner] invoking startScan ("
    //     0xb53488: ldr             x16, [x16, #0xff0]
    // 0xb5348c: StoreField: r2->field_f = r16
    //     0xb5348c: stur            w16, [x2, #0xf]
    // 0xb53490: r17 = -320
    //     0xb53490: movn            x17, #0x13f
    // 0xb53494: ldr             x3, [fp, x17]
    // 0xb53498: r0 = BoxInt64Instr(r3)
    //     0xb53498: sbfiz           x0, x3, #1, #0x1f
    //     0xb5349c: cmp             x3, x0, asr #1
    //     0xb534a0: b.eq            #0xb534ac
    //     0xb534a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb534a8: stur            x3, [x0, #7]
    // 0xb534ac: StoreField: r2->field_13 = r0
    //     0xb534ac: stur            w0, [x2, #0x13]
    // 0xb534b0: r16 = "/"
    //     0xb534b0: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xb534b4: ArrayStore: r2[0] = r16  ; List_4
    //     0xb534b4: stur            w16, [x2, #0x17]
    // 0xb534b8: r16 = 6
    //     0xb534b8: movz            x16, #0x6
    // 0xb534bc: StoreField: r2->field_1b = r16
    //     0xb534bc: stur            w16, [x2, #0x1b]
    // 0xb534c0: r16 = ")"
    //     0xb534c0: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xb534c4: StoreField: r2->field_1f = r16
    //     0xb534c4: stur            w16, [x2, #0x1f]
    // 0xb534c8: str             x2, [SP]
    // 0xb534cc: r0 = _interpolate()
    //     0xb534cc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb534d0: ldur            x1, [fp, #-0x100]
    // 0xb534d4: mov             x2, x0
    // 0xb534d8: r0 = i()
    //     0xb534d8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb534dc: r0 = Duration()
    //     0xb534dc: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb534e0: mov             x2, x0
    // 0xb534e4: ldur            x0, [fp, #-0xf8]
    // 0xb534e8: stur            x2, [fp, #-0x100]
    // 0xb534ec: r16 = 1000000
    //     0xb534ec: movz            x16, #0x4240
    //     0xb534f0: movk            x16, #0xf, lsl #16
    // 0xb534f4: mul             x1, x0, x16
    // 0xb534f8: StoreField: r2->field_7 = r1
    //     0xb534f8: stur            x1, [x2, #7]
    // 0xb534fc: r1 = "android"
    //     0xb534fc: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb53500: r0 = isOhosOperatingSystem()
    //     0xb53500: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0xb53504: r1 = "android"
    //     0xb53504: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb53508: r17 = -288
    //     0xb53508: movn            x17, #0x11f
    // 0xb5350c: str             x0, [fp, x17]
    // 0xb53510: r0 = isOhosOperatingSystem()
    //     0xb53510: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0xb53514: r17 = -288
    //     0xb53514: movn            x17, #0x11f
    // 0xb53518: ldr             x1, [fp, x17]
    // 0xb5351c: mov             x2, x0
    // 0xb53520: ldur            x3, [fp, #-0x100]
    // 0xb53524: r17 = -296
    //     0xb53524: movn            x17, #0x127
    // 0xb53528: str             x0, [fp, x17]
    // 0xb5352c: r0 = startScan()
    //     0xb5352c: bl              #0xb53b18  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::startScan
    // 0xb53530: mov             x1, x0
    // 0xb53534: r17 = -328
    //     0xb53534: movn            x17, #0x147
    // 0xb53538: str             x1, [fp, x17]
    // 0xb5353c: r0 = Await()
    //     0xb5353c: bl              #0x65d74c  ; AwaitStub
    // 0xb53540: r17 = -272
    //     0xb53540: movn            x17, #0x10f
    // 0xb53544: ldr             x0, [fp, x17]
    // 0xb53548: LoadField: r1 = r0->field_1f
    //     0xb53548: ldur            w1, [x0, #0x1f]
    // 0xb5354c: DecompressPointer r1
    //     0xb5354c: add             x1, x1, HEAP, lsl #32
    // 0xb53550: r2 = "[scanner] startScan invoked"
    //     0xb53550: add             x2, PP, #0x13, lsl #12  ; [pp+0x13ff8] "[scanner] startScan invoked"
    //     0xb53554: ldr             x2, [x2, #0xff8]
    // 0xb53558: r0 = i()
    //     0xb53558: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb5355c: ldur            x0, [fp, #-0xf8]
    // 0xb53560: r0 = isScanning()
    //     0xb53560: bl              #0xb53978  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::isScanning
    // 0xb53564: r17 = -312
    //     0xb53564: movn            x17, #0x137
    // 0xb53568: ldr             x2, [fp, x17]
    // 0xb5356c: r1 = Function '<anonymous closure>':.
    //     0xb5356c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14000] AnonymousClosure: (0xb5aa50), in [package:roselink_bluetooth/scanner/r_ble_scanner.dart] RBleScanner::start (0xb52a90)
    //     0xb53570: ldr             x1, [x1]
    // 0xb53574: stur            x0, [fp, #-0xe0]
    // 0xb53578: r0 = AllocateClosure()
    //     0xb53578: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb5357c: ldur            x1, [fp, #-0xe0]
    // 0xb53580: mov             x2, x0
    // 0xb53584: r0 = where()
    //     0xb53584: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0xb53588: mov             x1, x0
    // 0xb5358c: r0 = first()
    //     0xb5358c: bl              #0xb5a2c4  ; [dart:async] Stream::first
    // 0xb53590: stur            x0, [fp, #-0xe0]
    // 0xb53594: r0 = Duration()
    //     0xb53594: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb53598: mov             x1, x0
    // 0xb5359c: ldur            x0, [fp, #-0xf8]
    // 0xb535a0: add             x2, x0, #3
    // 0xb535a4: r16 = 1000000
    //     0xb535a4: movz            x16, #0x4240
    //     0xb535a8: movk            x16, #0xf, lsl #16
    // 0xb535ac: mul             x3, x2, x16
    // 0xb535b0: StoreField: r1->field_7 = r3
    //     0xb535b0: stur            x3, [x1, #7]
    // 0xb535b4: ldur            x16, [fp, #-0xe0]
    // 0xb535b8: stp             x1, x16, [SP]
    // 0xb535bc: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xb535bc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xb535c0: r0 = timeout()
    //     0xb535c0: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xb535c4: mov             x1, x0
    // 0xb535c8: stur            x1, [fp, #-0xe0]
    // 0xb535cc: r0 = Await()
    //     0xb535cc: bl              #0x65d74c  ; AwaitStub
    // 0xb535d0: b               #0xb53650
    // 0xb535d4: sub             SP, fp, #0x170
    // 0xb535d8: ldur            x4, [fp, #-0xe8]
    // 0xb535dc: r17 = -264
    //     0xb535dc: movn            x17, #0x107
    // 0xb535e0: ldr             x3, [fp, x17]
    // 0xb535e4: mov             x5, x0
    // 0xb535e8: stur            x0, [fp, #-0x100]
    // 0xb535ec: mov             x0, x1
    // 0xb535f0: r17 = -288
    //     0xb535f0: movn            x17, #0x11f
    // 0xb535f4: str             x1, [fp, x17]
    // 0xb535f8: LoadField: r1 = r4->field_f
    //     0xb535f8: ldur            x1, [x4, #0xf]
    // 0xb535fc: cmp             x3, x1
    // 0xb53600: b.ne            #0xb53650
    // 0xb53604: r17 = -272
    //     0xb53604: movn            x17, #0x10f
    // 0xb53608: ldr             x6, [fp, x17]
    // 0xb5360c: LoadField: r7 = r6->field_1f
    //     0xb5360c: ldur            w7, [x6, #0x1f]
    // 0xb53610: DecompressPointer r7
    //     0xb53610: add             x7, x7, HEAP, lsl #32
    // 0xb53614: stur            x7, [fp, #-0xe0]
    // 0xb53618: r1 = Null
    //     0xb53618: mov             x1, NULL
    // 0xb5361c: r2 = 4
    //     0xb5361c: movz            x2, #0x4
    // 0xb53620: r0 = AllocateArray()
    //     0xb53620: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb53624: r16 = "[scanner] wait scan completion timeout: "
    //     0xb53624: add             x16, PP, #0x14, lsl #12  ; [pp+0x14008] "[scanner] wait scan completion timeout: "
    //     0xb53628: ldr             x16, [x16, #8]
    // 0xb5362c: StoreField: r0->field_f = r16
    //     0xb5362c: stur            w16, [x0, #0xf]
    // 0xb53630: ldur            x1, [fp, #-0x100]
    // 0xb53634: StoreField: r0->field_13 = r1
    //     0xb53634: stur            w1, [x0, #0x13]
    // 0xb53638: str             x0, [SP]
    // 0xb5363c: r0 = _interpolate()
    //     0xb5363c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb53640: ldur            x1, [fp, #-0xe0]
    // 0xb53644: mov             x2, x0
    // 0xb53648: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb53648: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5364c: r0 = w()
    //     0xb5364c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb53650: ldur            x3, [fp, #-0xe8]
    // 0xb53654: r17 = -264
    //     0xb53654: movn            x17, #0x107
    // 0xb53658: ldr             x2, [fp, x17]
    // 0xb5365c: LoadField: r0 = r3->field_f
    //     0xb5365c: ldur            x0, [x3, #0xf]
    // 0xb53660: cmp             x2, x0
    // 0xb53664: b.ne            #0xb537a0
    // 0xb53668: r17 = -304
    //     0xb53668: movn            x17, #0x12f
    // 0xb5366c: ldr             x2, [fp, x17]
    // 0xb53670: r0 = LoadClassIdInstr(r2)
    //     0xb53670: ldur            x0, [x2, #-1]
    //     0xb53674: ubfx            x0, x0, #0xc, #0x14
    // 0xb53678: mov             x1, x2
    // 0xb5367c: r0 = GDT[cid_x0 + -0xb12]()
    //     0xb5367c: sub             lr, x0, #0xb12
    //     0xb53680: ldr             lr, [x21, lr, lsl #3]
    //     0xb53684: blr             lr
    // 0xb53688: mov             x1, x0
    // 0xb5368c: stur            x1, [fp, #-0xe0]
    // 0xb53690: r0 = Await()
    //     0xb53690: bl              #0x65d74c  ; AwaitStub
    // 0xb53694: ldur            x1, [fp, #-0xe8]
    // 0xb53698: LoadField: r0 = r1->field_b
    //     0xb53698: ldur            w0, [x1, #0xb]
    // 0xb5369c: DecompressPointer r0
    //     0xb5369c: add             x0, x0, HEAP, lsl #32
    // 0xb536a0: r2 = LoadClassIdInstr(r0)
    //     0xb536a0: ldur            x2, [x0, #-1]
    //     0xb536a4: ubfx            x2, x2, #0xc, #0x14
    // 0xb536a8: r17 = -304
    //     0xb536a8: movn            x17, #0x12f
    // 0xb536ac: ldr             x16, [fp, x17]
    // 0xb536b0: stp             x16, x0, [SP]
    // 0xb536b4: mov             x0, x2
    // 0xb536b8: mov             lr, x0
    // 0xb536bc: ldr             lr, [x21, lr, lsl #3]
    // 0xb536c0: blr             lr
    // 0xb536c4: tbnz            w0, #4, #0xb536d0
    // 0xb536c8: ldur            x3, [fp, #-0xe8]
    // 0xb536cc: StoreField: r3->field_b = rNULL
    //     0xb536cc: stur            NULL, [x3, #0xb]
    // 0xb536d0: r17 = -280
    //     0xb536d0: movn            x17, #0x117
    // 0xb536d4: ldr             x4, [fp, x17]
    // 0xb536d8: r17 = -312
    //     0xb536d8: movn            x17, #0x137
    // 0xb536dc: ldr             x3, [fp, x17]
    // 0xb536e0: r17 = -272
    //     0xb536e0: movn            x17, #0x10f
    // 0xb536e4: ldr             x0, [fp, x17]
    // 0xb536e8: ldur            x1, [fp, #-0xf0]
    // 0xb536ec: r2 = false
    //     0xb536ec: add             x2, NULL, #0x30  ; false
    // 0xb536f0: r0 = value=()
    //     0xb536f0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb536f4: r17 = -272
    //     0xb536f4: movn            x17, #0x10f
    // 0xb536f8: ldr             x4, [fp, x17]
    // 0xb536fc: LoadField: r0 = r4->field_1b
    //     0xb536fc: ldur            w0, [x4, #0x1b]
    // 0xb53700: DecompressPointer r0
    //     0xb53700: add             x0, x0, HEAP, lsl #32
    // 0xb53704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb53708: cmp             w0, w16
    // 0xb5370c: b.eq            #0xb53960
    // 0xb53710: LoadField: r0 = r4->field_1f
    //     0xb53710: ldur            w0, [x4, #0x1f]
    // 0xb53714: DecompressPointer r0
    //     0xb53714: add             x0, x0, HEAP, lsl #32
    // 0xb53718: stur            x0, [fp, #-0xe0]
    // 0xb5371c: r1 = Null
    //     0xb5371c: mov             x1, NULL
    // 0xb53720: r2 = 10
    //     0xb53720: movz            x2, #0xa
    // 0xb53724: r0 = AllocateArray()
    //     0xb53724: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb53728: r16 = "[scanner] scan completed, found "
    //     0xb53728: add             x16, PP, #0x14, lsl #12  ; [pp+0x14010] "[scanner] scan completed, found "
    //     0xb5372c: ldr             x16, [x16, #0x10]
    // 0xb53730: StoreField: r0->field_f = r16
    //     0xb53730: stur            w16, [x0, #0xf]
    // 0xb53734: r17 = -280
    //     0xb53734: movn            x17, #0x117
    // 0xb53738: ldr             x5, [fp, x17]
    // 0xb5373c: LoadField: r1 = r5->field_13
    //     0xb5373c: ldur            w1, [x5, #0x13]
    // 0xb53740: r2 = LoadInt32Instr(r1)
    //     0xb53740: sbfx            x2, x1, #1, #0x1f
    // 0xb53744: asr             x1, x2, #1
    // 0xb53748: ArrayLoad: r2 = r5[0]  ; List_4
    //     0xb53748: ldur            w2, [x5, #0x17]
    // 0xb5374c: r3 = LoadInt32Instr(r2)
    //     0xb5374c: sbfx            x3, x2, #1, #0x1f
    // 0xb53750: sub             x2, x1, x3
    // 0xb53754: lsl             x1, x2, #1
    // 0xb53758: StoreField: r0->field_13 = r1
    //     0xb53758: stur            w1, [x0, #0x13]
    // 0xb5375c: r16 = " advertisements, "
    //     0xb5375c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14018] " advertisements, "
    //     0xb53760: ldr             x16, [x16, #0x18]
    // 0xb53764: ArrayStore: r0[0] = r16  ; List_4
    //     0xb53764: stur            w16, [x0, #0x17]
    // 0xb53768: r17 = -312
    //     0xb53768: movn            x17, #0x137
    // 0xb5376c: ldr             x6, [fp, x17]
    // 0xb53770: LoadField: r1 = r6->field_1f
    //     0xb53770: ldur            w1, [x6, #0x1f]
    // 0xb53774: DecompressPointer r1
    //     0xb53774: add             x1, x1, HEAP, lsl #32
    // 0xb53778: LoadField: r2 = r1->field_b
    //     0xb53778: ldur            w2, [x1, #0xb]
    // 0xb5377c: StoreField: r0->field_1b = r2
    //     0xb5377c: stur            w2, [x0, #0x1b]
    // 0xb53780: r16 = " records"
    //     0xb53780: add             x16, PP, #0x14, lsl #12  ; [pp+0x14020] " records"
    //     0xb53784: ldr             x16, [x16, #0x20]
    // 0xb53788: StoreField: r0->field_1f = r16
    //     0xb53788: stur            w16, [x0, #0x1f]
    // 0xb5378c: str             x0, [SP]
    // 0xb53790: r0 = _interpolate()
    //     0xb53790: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb53794: ldur            x1, [fp, #-0xe0]
    // 0xb53798: mov             x2, x0
    // 0xb5379c: r0 = i()
    //     0xb5379c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb537a0: r0 = Null
    //     0xb537a0: mov             x0, NULL
    // 0xb537a4: r0 = ReturnAsyncNotFuture()
    //     0xb537a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb537a8: sub             SP, fp, #0x170
    // 0xb537ac: ldur            x3, [fp, #-0xe8]
    // 0xb537b0: r17 = -264
    //     0xb537b0: movn            x17, #0x107
    // 0xb537b4: ldr             x2, [fp, x17]
    // 0xb537b8: r17 = -280
    //     0xb537b8: movn            x17, #0x117
    // 0xb537bc: ldr             x5, [fp, x17]
    // 0xb537c0: r17 = -312
    //     0xb537c0: movn            x17, #0x137
    // 0xb537c4: ldr             x6, [fp, x17]
    // 0xb537c8: r17 = -272
    //     0xb537c8: movn            x17, #0x10f
    // 0xb537cc: ldr             x4, [fp, x17]
    // 0xb537d0: mov             x8, x0
    // 0xb537d4: mov             x7, x1
    // 0xb537d8: stur            x0, [fp, #-0xe0]
    // 0xb537dc: stur            x1, [fp, #-0x100]
    // 0xb537e0: LoadField: r0 = r3->field_f
    //     0xb537e0: ldur            x0, [x3, #0xf]
    // 0xb537e4: cmp             x2, x0
    // 0xb537e8: b.ne            #0xb53928
    // 0xb537ec: r17 = -304
    //     0xb537ec: movn            x17, #0x12f
    // 0xb537f0: ldr             x2, [fp, x17]
    // 0xb537f4: r0 = LoadClassIdInstr(r2)
    //     0xb537f4: ldur            x0, [x2, #-1]
    //     0xb537f8: ubfx            x0, x0, #0xc, #0x14
    // 0xb537fc: mov             x1, x2
    // 0xb53800: r0 = GDT[cid_x0 + -0xb12]()
    //     0xb53800: sub             lr, x0, #0xb12
    //     0xb53804: ldr             lr, [x21, lr, lsl #3]
    //     0xb53808: blr             lr
    // 0xb5380c: mov             x1, x0
    // 0xb53810: r17 = -288
    //     0xb53810: movn            x17, #0x11f
    // 0xb53814: str             x1, [fp, x17]
    // 0xb53818: r0 = Await()
    //     0xb53818: bl              #0x65d74c  ; AwaitStub
    // 0xb5381c: ldur            x1, [fp, #-0xe8]
    // 0xb53820: LoadField: r0 = r1->field_b
    //     0xb53820: ldur            w0, [x1, #0xb]
    // 0xb53824: DecompressPointer r0
    //     0xb53824: add             x0, x0, HEAP, lsl #32
    // 0xb53828: r2 = LoadClassIdInstr(r0)
    //     0xb53828: ldur            x2, [x0, #-1]
    //     0xb5382c: ubfx            x2, x2, #0xc, #0x14
    // 0xb53830: r17 = -304
    //     0xb53830: movn            x17, #0x12f
    // 0xb53834: ldr             x16, [fp, x17]
    // 0xb53838: stp             x16, x0, [SP]
    // 0xb5383c: mov             x0, x2
    // 0xb53840: mov             lr, x0
    // 0xb53844: ldr             lr, [x21, lr, lsl #3]
    // 0xb53848: blr             lr
    // 0xb5384c: tbnz            w0, #4, #0xb53858
    // 0xb53850: ldur            x0, [fp, #-0xe8]
    // 0xb53854: StoreField: r0->field_b = rNULL
    //     0xb53854: stur            NULL, [x0, #0xb]
    // 0xb53858: r17 = -280
    //     0xb53858: movn            x17, #0x117
    // 0xb5385c: ldr             x3, [fp, x17]
    // 0xb53860: r17 = -312
    //     0xb53860: movn            x17, #0x137
    // 0xb53864: ldr             x4, [fp, x17]
    // 0xb53868: r17 = -272
    //     0xb53868: movn            x17, #0x10f
    // 0xb5386c: ldr             x0, [fp, x17]
    // 0xb53870: ldur            x1, [fp, #-0xf0]
    // 0xb53874: r2 = false
    //     0xb53874: add             x2, NULL, #0x30  ; false
    // 0xb53878: r0 = value=()
    //     0xb53878: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb5387c: r17 = -272
    //     0xb5387c: movn            x17, #0x10f
    // 0xb53880: ldr             x0, [fp, x17]
    // 0xb53884: LoadField: r1 = r0->field_1b
    //     0xb53884: ldur            w1, [x0, #0x1b]
    // 0xb53888: DecompressPointer r1
    //     0xb53888: add             x1, x1, HEAP, lsl #32
    // 0xb5388c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb53890: cmp             w1, w16
    // 0xb53894: b.eq            #0xb5396c
    // 0xb53898: LoadField: r3 = r0->field_1f
    //     0xb53898: ldur            w3, [x0, #0x1f]
    // 0xb5389c: DecompressPointer r3
    //     0xb5389c: add             x3, x3, HEAP, lsl #32
    // 0xb538a0: stur            x3, [fp, #-0xe8]
    // 0xb538a4: r1 = Null
    //     0xb538a4: mov             x1, NULL
    // 0xb538a8: r2 = 10
    //     0xb538a8: movz            x2, #0xa
    // 0xb538ac: r0 = AllocateArray()
    //     0xb538ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb538b0: r16 = "[scanner] scan completed, found "
    //     0xb538b0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14010] "[scanner] scan completed, found "
    //     0xb538b4: ldr             x16, [x16, #0x10]
    // 0xb538b8: StoreField: r0->field_f = r16
    //     0xb538b8: stur            w16, [x0, #0xf]
    // 0xb538bc: r17 = -280
    //     0xb538bc: movn            x17, #0x117
    // 0xb538c0: ldr             x1, [fp, x17]
    // 0xb538c4: LoadField: r2 = r1->field_13
    //     0xb538c4: ldur            w2, [x1, #0x13]
    // 0xb538c8: r3 = LoadInt32Instr(r2)
    //     0xb538c8: sbfx            x3, x2, #1, #0x1f
    // 0xb538cc: asr             x2, x3, #1
    // 0xb538d0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb538d0: ldur            w3, [x1, #0x17]
    // 0xb538d4: r1 = LoadInt32Instr(r3)
    //     0xb538d4: sbfx            x1, x3, #1, #0x1f
    // 0xb538d8: sub             x3, x2, x1
    // 0xb538dc: lsl             x1, x3, #1
    // 0xb538e0: StoreField: r0->field_13 = r1
    //     0xb538e0: stur            w1, [x0, #0x13]
    // 0xb538e4: r16 = " advertisements, "
    //     0xb538e4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14018] " advertisements, "
    //     0xb538e8: ldr             x16, [x16, #0x18]
    // 0xb538ec: ArrayStore: r0[0] = r16  ; List_4
    //     0xb538ec: stur            w16, [x0, #0x17]
    // 0xb538f0: r17 = -312
    //     0xb538f0: movn            x17, #0x137
    // 0xb538f4: ldr             x1, [fp, x17]
    // 0xb538f8: LoadField: r2 = r1->field_1f
    //     0xb538f8: ldur            w2, [x1, #0x1f]
    // 0xb538fc: DecompressPointer r2
    //     0xb538fc: add             x2, x2, HEAP, lsl #32
    // 0xb53900: LoadField: r1 = r2->field_b
    //     0xb53900: ldur            w1, [x2, #0xb]
    // 0xb53904: StoreField: r0->field_1b = r1
    //     0xb53904: stur            w1, [x0, #0x1b]
    // 0xb53908: r16 = " records"
    //     0xb53908: add             x16, PP, #0x14, lsl #12  ; [pp+0x14020] " records"
    //     0xb5390c: ldr             x16, [x16, #0x20]
    // 0xb53910: StoreField: r0->field_1f = r16
    //     0xb53910: stur            w16, [x0, #0x1f]
    // 0xb53914: str             x0, [SP]
    // 0xb53918: r0 = _interpolate()
    //     0xb53918: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5391c: ldur            x1, [fp, #-0xe8]
    // 0xb53920: mov             x2, x0
    // 0xb53924: r0 = i()
    //     0xb53924: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb53928: ldur            x0, [fp, #-0xe0]
    // 0xb5392c: ldur            x1, [fp, #-0x100]
    // 0xb53930: r0 = ReThrow()
    //     0xb53930: bl              #0x1033be8  ; ReThrowStub
    // 0xb53934: brk             #0
    // 0xb53938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53938: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5393c: b               #0xb52af4
    // 0xb53940: r9 = eventHandler
    //     0xb53940: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0xb53944: ldr             x9, [x9, #0x888]
    // 0xb53948: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb53948: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5394c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5394c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53950: b               #0xb53078
    // 0xb53954: r9 = eventHandler
    //     0xb53954: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0xb53958: ldr             x9, [x9, #0x888]
    // 0xb5395c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5395c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb53960: r9 = eventHandler
    //     0xb53960: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0xb53964: ldr             x9, [x9, #0x888]
    // 0xb53968: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb53968: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5396c: r9 = eventHandler
    //     0xb5396c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0xb53970: ldr             x9, [x9, #0x888]
    // 0xb53974: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb53974: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, bool) {
    // ** addr: 0xb5aa50, size: 0xc4
    // 0xb5aa50: EnterFrame
    //     0xb5aa50: stp             fp, lr, [SP, #-0x10]!
    //     0xb5aa54: mov             fp, SP
    // 0xb5aa58: ldr             x0, [fp, #0x18]
    // 0xb5aa5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb5aa5c: ldur            w1, [x0, #0x17]
    // 0xb5aa60: DecompressPointer r1
    //     0xb5aa60: add             x1, x1, HEAP, lsl #32
    // 0xb5aa64: CheckStackOverflow
    //     0xb5aa64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5aa68: cmp             SP, x16
    //     0xb5aa6c: b.ls            #0xb5ab00
    // 0xb5aa70: LoadField: r0 = r1->field_1b
    //     0xb5aa70: ldur            w0, [x1, #0x1b]
    // 0xb5aa74: DecompressPointer r0
    //     0xb5aa74: add             x0, x0, HEAP, lsl #32
    // 0xb5aa78: LoadField: r2 = r1->field_f
    //     0xb5aa78: ldur            w2, [x1, #0xf]
    // 0xb5aa7c: DecompressPointer r2
    //     0xb5aa7c: add             x2, x2, HEAP, lsl #32
    // 0xb5aa80: LoadField: r1 = r2->field_f
    //     0xb5aa80: ldur            x1, [x2, #0xf]
    // 0xb5aa84: r3 = LoadInt32Instr(r0)
    //     0xb5aa84: sbfx            x3, x0, #1, #0x1f
    //     0xb5aa88: tbz             w0, #0, #0xb5aa90
    //     0xb5aa8c: ldur            x3, [x0, #7]
    // 0xb5aa90: cmp             x3, x1
    // 0xb5aa94: b.eq            #0xb5aaa8
    // 0xb5aa98: r0 = true
    //     0xb5aa98: add             x0, NULL, #0x20  ; true
    // 0xb5aa9c: LeaveFrame
    //     0xb5aa9c: mov             SP, fp
    //     0xb5aaa0: ldp             fp, lr, [SP], #0x10
    // 0xb5aaa4: ret
    //     0xb5aaa4: ret             
    // 0xb5aaa8: ldr             x0, [fp, #0x10]
    // 0xb5aaac: LoadField: r1 = r2->field_7
    //     0xb5aaac: ldur            w1, [x2, #7]
    // 0xb5aab0: DecompressPointer r1
    //     0xb5aab0: add             x1, x1, HEAP, lsl #32
    // 0xb5aab4: mov             x2, x0
    // 0xb5aab8: r0 = value=()
    //     0xb5aab8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb5aabc: r0 = LoadStaticField(0x7f4)
    //     0xb5aabc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5aac0: ldr             x0, [x0, #0xfe8]
    // 0xb5aac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5aac8: cmp             w0, w16
    // 0xb5aacc: b.ne            #0xb5aad8
    // 0xb5aad0: r2 = rsbt
    //     0xb5aad0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb5aad4: r0 = InitLateFinalStaticField()
    //     0xb5aad4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5aad8: LoadField: r1 = r0->field_1b
    //     0xb5aad8: ldur            w1, [x0, #0x1b]
    // 0xb5aadc: DecompressPointer r1
    //     0xb5aadc: add             x1, x1, HEAP, lsl #32
    // 0xb5aae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5aae4: cmp             w1, w16
    // 0xb5aae8: b.eq            #0xb5ab08
    // 0xb5aaec: ldr             x1, [fp, #0x10]
    // 0xb5aaf0: eor             x0, x1, #0x10
    // 0xb5aaf4: LeaveFrame
    //     0xb5aaf4: mov             SP, fp
    //     0xb5aaf8: ldp             fp, lr, [SP], #0x10
    // 0xb5aafc: ret
    //     0xb5aafc: ret             
    // 0xb5ab00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ab00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ab04: b               #0xb5aa70
    // 0xb5ab08: r9 = eventHandler
    //     0xb5ab08: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0xb5ab0c: ldr             x9, [x9, #0x888]
    // 0xb5ab10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5ab10: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xb5ab14, size: 0x12c
    // 0xb5ab14: EnterFrame
    //     0xb5ab14: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ab18: mov             fp, SP
    // 0xb5ab1c: AllocStack(0x20)
    //     0xb5ab1c: sub             SP, SP, #0x20
    // 0xb5ab20: SetupParameters([dynamic _ /* r0 */])
    //     0xb5ab20: ldr             x0, [fp, #0x20]
    //     0xb5ab24: ldur            w1, [x0, #0x17]
    //     0xb5ab28: add             x1, x1, HEAP, lsl #32
    // 0xb5ab2c: CheckStackOverflow
    //     0xb5ab2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5ab30: cmp             SP, x16
    //     0xb5ab34: b.ls            #0xb5ac38
    // 0xb5ab38: LoadField: r0 = r1->field_1b
    //     0xb5ab38: ldur            w0, [x1, #0x1b]
    // 0xb5ab3c: DecompressPointer r0
    //     0xb5ab3c: add             x0, x0, HEAP, lsl #32
    // 0xb5ab40: LoadField: r2 = r1->field_f
    //     0xb5ab40: ldur            w2, [x1, #0xf]
    // 0xb5ab44: DecompressPointer r2
    //     0xb5ab44: add             x2, x2, HEAP, lsl #32
    // 0xb5ab48: LoadField: r1 = r2->field_f
    //     0xb5ab48: ldur            x1, [x2, #0xf]
    // 0xb5ab4c: r2 = LoadInt32Instr(r0)
    //     0xb5ab4c: sbfx            x2, x0, #1, #0x1f
    //     0xb5ab50: tbz             w0, #0, #0xb5ab58
    //     0xb5ab54: ldur            x2, [x0, #7]
    // 0xb5ab58: cmp             x2, x1
    // 0xb5ab5c: b.eq            #0xb5ab70
    // 0xb5ab60: r0 = Null
    //     0xb5ab60: mov             x0, NULL
    // 0xb5ab64: LeaveFrame
    //     0xb5ab64: mov             SP, fp
    //     0xb5ab68: ldp             fp, lr, [SP], #0x10
    // 0xb5ab6c: ret
    //     0xb5ab6c: ret             
    // 0xb5ab70: ldr             x0, [fp, #0x18]
    // 0xb5ab74: r0 = LoadStaticField(0x7f4)
    //     0xb5ab74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5ab78: ldr             x0, [x0, #0xfe8]
    // 0xb5ab7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5ab80: cmp             w0, w16
    // 0xb5ab84: b.ne            #0xb5ab90
    // 0xb5ab88: r2 = rsbt
    //     0xb5ab88: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb5ab8c: r0 = InitLateFinalStaticField()
    //     0xb5ab8c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5ab90: LoadField: r3 = r0->field_1f
    //     0xb5ab90: ldur            w3, [x0, #0x1f]
    // 0xb5ab94: DecompressPointer r3
    //     0xb5ab94: add             x3, x3, HEAP, lsl #32
    // 0xb5ab98: stur            x3, [fp, #-8]
    // 0xb5ab9c: r1 = Null
    //     0xb5ab9c: mov             x1, NULL
    // 0xb5aba0: r2 = 4
    //     0xb5aba0: movz            x2, #0x4
    // 0xb5aba4: r0 = AllocateArray()
    //     0xb5aba4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5aba8: r16 = "[scanner] error scan "
    //     0xb5aba8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14028] "[scanner] error scan "
    //     0xb5abac: ldr             x16, [x16, #0x28]
    // 0xb5abb0: StoreField: r0->field_f = r16
    //     0xb5abb0: stur            w16, [x0, #0xf]
    // 0xb5abb4: ldr             x1, [fp, #0x18]
    // 0xb5abb8: StoreField: r0->field_13 = r1
    //     0xb5abb8: stur            w1, [x0, #0x13]
    // 0xb5abbc: str             x0, [SP]
    // 0xb5abc0: r0 = _interpolate()
    //     0xb5abc0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5abc4: mov             x3, x0
    // 0xb5abc8: ldr             x0, [fp, #0x10]
    // 0xb5abcc: r2 = Null
    //     0xb5abcc: mov             x2, NULL
    // 0xb5abd0: r1 = Null
    //     0xb5abd0: mov             x1, NULL
    // 0xb5abd4: stur            x3, [fp, #-0x10]
    // 0xb5abd8: r4 = 60
    //     0xb5abd8: movz            x4, #0x3c
    // 0xb5abdc: branchIfSmi(r0, 0xb5abe8)
    //     0xb5abdc: tbz             w0, #0, #0xb5abe8
    // 0xb5abe0: r4 = LoadClassIdInstr(r0)
    //     0xb5abe0: ldur            x4, [x0, #-1]
    //     0xb5abe4: ubfx            x4, x4, #0xc, #0x14
    // 0xb5abe8: cmp             x4, #0x4d
    // 0xb5abec: b.eq            #0xb5ac0c
    // 0xb5abf0: r17 = 6923
    //     0xb5abf0: movz            x17, #0x1b0b
    // 0xb5abf4: cmp             x4, x17
    // 0xb5abf8: b.eq            #0xb5ac0c
    // 0xb5abfc: r8 = StackTrace?
    //     0xb5abfc: ldr             x8, [PP, #0x8b8]  ; [pp+0x8b8] Type: StackTrace?
    // 0xb5ac00: r3 = Null
    //     0xb5ac00: add             x3, PP, #0x14, lsl #12  ; [pp+0x14030] Null
    //     0xb5ac04: ldr             x3, [x3, #0x30]
    // 0xb5ac08: r0 = DefaultNullableTypeTest()
    //     0xb5ac08: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb5ac0c: ldr             x16, [fp, #0x18]
    // 0xb5ac10: ldr             lr, [fp, #0x10]
    // 0xb5ac14: stp             lr, x16, [SP]
    // 0xb5ac18: ldur            x1, [fp, #-8]
    // 0xb5ac1c: ldur            x2, [fp, #-0x10]
    // 0xb5ac20: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb5ac20: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb5ac24: r0 = e()
    //     0xb5ac24: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb5ac28: r0 = Null
    //     0xb5ac28: mov             x0, NULL
    // 0xb5ac2c: LeaveFrame
    //     0xb5ac2c: mov             SP, fp
    //     0xb5ac30: ldp             fp, lr, [SP], #0x10
    // 0xb5ac34: ret
    //     0xb5ac34: ret             
    // 0xb5ac38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ac38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ac3c: b               #0xb5ab38
  }
  [closure] void <anonymous closure>(dynamic, List<ScanResult>) {
    // ** addr: 0xb5ac40, size: 0xefc
    // 0xb5ac40: EnterFrame
    //     0xb5ac40: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ac44: mov             fp, SP
    // 0xb5ac48: AllocStack(0x80)
    //     0xb5ac48: sub             SP, SP, #0x80
    // 0xb5ac4c: SetupParameters([dynamic _ /* r0 */])
    //     0xb5ac4c: ldr             x0, [fp, #0x18]
    //     0xb5ac50: ldur            w2, [x0, #0x17]
    //     0xb5ac54: add             x2, x2, HEAP, lsl #32
    //     0xb5ac58: stur            x2, [fp, #-0x10]
    // 0xb5ac5c: CheckStackOverflow
    //     0xb5ac5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5ac60: cmp             SP, x16
    //     0xb5ac64: b.ls            #0xb5bb08
    // 0xb5ac68: LoadField: r0 = r2->field_1b
    //     0xb5ac68: ldur            w0, [x2, #0x1b]
    // 0xb5ac6c: DecompressPointer r0
    //     0xb5ac6c: add             x0, x0, HEAP, lsl #32
    // 0xb5ac70: LoadField: r1 = r2->field_f
    //     0xb5ac70: ldur            w1, [x2, #0xf]
    // 0xb5ac74: DecompressPointer r1
    //     0xb5ac74: add             x1, x1, HEAP, lsl #32
    // 0xb5ac78: LoadField: r3 = r1->field_f
    //     0xb5ac78: ldur            x3, [x1, #0xf]
    // 0xb5ac7c: r4 = LoadInt32Instr(r0)
    //     0xb5ac7c: sbfx            x4, x0, #1, #0x1f
    //     0xb5ac80: tbz             w0, #0, #0xb5ac88
    //     0xb5ac84: ldur            x4, [x0, #7]
    // 0xb5ac88: stur            x4, [fp, #-8]
    // 0xb5ac8c: cmp             x4, x3
    // 0xb5ac90: b.eq            #0xb5aca4
    // 0xb5ac94: r0 = Null
    //     0xb5ac94: mov             x0, NULL
    // 0xb5ac98: LeaveFrame
    //     0xb5ac98: mov             SP, fp
    //     0xb5ac9c: ldp             fp, lr, [SP], #0x10
    // 0xb5aca0: ret
    //     0xb5aca0: ret             
    // 0xb5aca4: ldr             x3, [fp, #0x10]
    // 0xb5aca8: r0 = LoadClassIdInstr(r3)
    //     0xb5aca8: ldur            x0, [x3, #-1]
    //     0xb5acac: ubfx            x0, x0, #0xc, #0x14
    // 0xb5acb0: mov             x1, x3
    // 0xb5acb4: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xb5acb4: movz            x17, #0xc5ba
    //     0xb5acb8: add             lr, x0, x17
    //     0xb5acbc: ldr             lr, [x21, lr, lsl #3]
    //     0xb5acc0: blr             lr
    // 0xb5acc4: tbnz            w0, #4, #0xb5acd8
    // 0xb5acc8: r0 = Null
    //     0xb5acc8: mov             x0, NULL
    // 0xb5accc: LeaveFrame
    //     0xb5accc: mov             SP, fp
    //     0xb5acd0: ldp             fp, lr, [SP], #0x10
    // 0xb5acd4: ret
    //     0xb5acd4: ret             
    // 0xb5acd8: ldur            x2, [fp, #-0x10]
    // 0xb5acdc: LoadField: r0 = r2->field_2f
    //     0xb5acdc: ldur            w0, [x2, #0x2f]
    // 0xb5ace0: DecompressPointer r0
    //     0xb5ace0: add             x0, x0, HEAP, lsl #32
    // 0xb5ace4: r1 = LoadInt32Instr(r0)
    //     0xb5ace4: sbfx            x1, x0, #1, #0x1f
    //     0xb5ace8: tbz             w0, #0, #0xb5acf0
    //     0xb5acec: ldur            x1, [x0, #7]
    // 0xb5acf0: add             x3, x1, #1
    // 0xb5acf4: r0 = BoxInt64Instr(r3)
    //     0xb5acf4: sbfiz           x0, x3, #1, #0x1f
    //     0xb5acf8: cmp             x3, x0, asr #1
    //     0xb5acfc: b.eq            #0xb5ad08
    //     0xb5ad00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5ad04: stur            x3, [x0, #7]
    // 0xb5ad08: StoreField: r2->field_2f = r0
    //     0xb5ad08: stur            w0, [x2, #0x2f]
    //     0xb5ad0c: tbz             w0, #0, #0xb5ad28
    //     0xb5ad10: ldurb           w16, [x2, #-1]
    //     0xb5ad14: ldurb           w17, [x0, #-1]
    //     0xb5ad18: and             x16, x17, x16, lsr #2
    //     0xb5ad1c: tst             x16, HEAP, lsr #32
    //     0xb5ad20: b.eq            #0xb5ad28
    //     0xb5ad24: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb5ad28: cmp             x3, #5
    // 0xb5ad2c: b.gt            #0xb5ad38
    // 0xb5ad30: r0 = 25
    //     0xb5ad30: movz            x0, #0x19
    // 0xb5ad34: b               #0xb5ad50
    // 0xb5ad38: r0 = 25
    //     0xb5ad38: movz            x0, #0x19
    // 0xb5ad3c: sdiv            x4, x3, x0
    // 0xb5ad40: msub            x1, x4, x0, x3
    // 0xb5ad44: cmp             x1, xzr
    // 0xb5ad48: b.lt            #0xb5bb10
    // 0xb5ad4c: cbnz            x1, #0xb5ae40
    // 0xb5ad50: ldr             x1, [fp, #0x10]
    // 0xb5ad54: r0 = LoadStaticField(0x7f4)
    //     0xb5ad54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5ad58: ldr             x0, [x0, #0xfe8]
    // 0xb5ad5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5ad60: cmp             w0, w16
    // 0xb5ad64: b.ne            #0xb5ad70
    // 0xb5ad68: r2 = rsbt
    //     0xb5ad68: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb5ad6c: r0 = InitLateFinalStaticField()
    //     0xb5ad6c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5ad70: LoadField: r3 = r0->field_1f
    //     0xb5ad70: ldur            w3, [x0, #0x1f]
    // 0xb5ad74: DecompressPointer r3
    //     0xb5ad74: add             x3, x3, HEAP, lsl #32
    // 0xb5ad78: stur            x3, [fp, #-0x18]
    // 0xb5ad7c: r1 = Null
    //     0xb5ad7c: mov             x1, NULL
    // 0xb5ad80: r2 = 8
    //     0xb5ad80: movz            x2, #0x8
    // 0xb5ad84: r0 = AllocateArray()
    //     0xb5ad84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5ad88: mov             x1, x0
    // 0xb5ad8c: stur            x1, [fp, #-0x20]
    // 0xb5ad90: r16 = "[scanner] result batch size="
    //     0xb5ad90: add             x16, PP, #0x14, lsl #12  ; [pp+0x14040] "[scanner] result batch size="
    //     0xb5ad94: ldr             x16, [x16, #0x40]
    // 0xb5ad98: StoreField: r1->field_f = r16
    //     0xb5ad98: stur            w16, [x1, #0xf]
    // 0xb5ad9c: ldr             x2, [fp, #0x10]
    // 0xb5ada0: r0 = LoadClassIdInstr(r2)
    //     0xb5ada0: ldur            x0, [x2, #-1]
    //     0xb5ada4: ubfx            x0, x0, #0xc, #0x14
    // 0xb5ada8: str             x2, [SP]
    // 0xb5adac: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb5adac: movz            x17, #0xc44a
    //     0xb5adb0: add             lr, x0, x17
    //     0xb5adb4: ldr             lr, [x21, lr, lsl #3]
    //     0xb5adb8: blr             lr
    // 0xb5adbc: ldur            x1, [fp, #-0x20]
    // 0xb5adc0: ArrayStore: r1[1] = r0  ; List_4
    //     0xb5adc0: add             x25, x1, #0x13
    //     0xb5adc4: str             w0, [x25]
    //     0xb5adc8: tbz             w0, #0, #0xb5ade4
    //     0xb5adcc: ldurb           w16, [x1, #-1]
    //     0xb5add0: ldurb           w17, [x0, #-1]
    //     0xb5add4: and             x16, x17, x16, lsr #2
    //     0xb5add8: tst             x16, HEAP, lsr #32
    //     0xb5addc: b.eq            #0xb5ade4
    //     0xb5ade0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb5ade4: ldur            x2, [fp, #-0x20]
    // 0xb5ade8: r16 = " batch="
    //     0xb5ade8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14048] " batch="
    //     0xb5adec: ldr             x16, [x16, #0x48]
    // 0xb5adf0: ArrayStore: r2[0] = r16  ; List_4
    //     0xb5adf0: stur            w16, [x2, #0x17]
    // 0xb5adf4: ldur            x3, [fp, #-0x10]
    // 0xb5adf8: LoadField: r0 = r3->field_2f
    //     0xb5adf8: ldur            w0, [x3, #0x2f]
    // 0xb5adfc: DecompressPointer r0
    //     0xb5adfc: add             x0, x0, HEAP, lsl #32
    // 0xb5ae00: mov             x1, x2
    // 0xb5ae04: ArrayStore: r1[3] = r0  ; List_4
    //     0xb5ae04: add             x25, x1, #0x1b
    //     0xb5ae08: str             w0, [x25]
    //     0xb5ae0c: tbz             w0, #0, #0xb5ae28
    //     0xb5ae10: ldurb           w16, [x1, #-1]
    //     0xb5ae14: ldurb           w17, [x0, #-1]
    //     0xb5ae18: and             x16, x17, x16, lsr #2
    //     0xb5ae1c: tst             x16, HEAP, lsr #32
    //     0xb5ae20: b.eq            #0xb5ae28
    //     0xb5ae24: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb5ae28: str             x2, [SP]
    // 0xb5ae2c: r0 = _interpolate()
    //     0xb5ae2c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5ae30: ldur            x1, [fp, #-0x18]
    // 0xb5ae34: mov             x2, x0
    // 0xb5ae38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5ae38: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5ae3c: r0 = d()
    //     0xb5ae3c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb5ae40: ldr             x1, [fp, #0x10]
    // 0xb5ae44: ldur            x2, [fp, #-0x10]
    // 0xb5ae48: r0 = LoadClassIdInstr(r1)
    //     0xb5ae48: ldur            x0, [x1, #-1]
    //     0xb5ae4c: ubfx            x0, x0, #0xc, #0x14
    // 0xb5ae50: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xb5ae50: movz            x17, #0xc4e3
    //     0xb5ae54: add             lr, x0, x17
    //     0xb5ae58: ldr             lr, [x21, lr, lsl #3]
    //     0xb5ae5c: blr             lr
    // 0xb5ae60: mov             x3, x0
    // 0xb5ae64: ldur            x2, [fp, #-0x10]
    // 0xb5ae68: stur            x3, [fp, #-0x28]
    // 0xb5ae6c: LoadField: r4 = r2->field_27
    //     0xb5ae6c: ldur            w4, [x2, #0x27]
    // 0xb5ae70: DecompressPointer r4
    //     0xb5ae70: add             x4, x4, HEAP, lsl #32
    // 0xb5ae74: stur            x4, [fp, #-0x20]
    // 0xb5ae78: LoadField: r5 = r2->field_2b
    //     0xb5ae78: ldur            w5, [x2, #0x2b]
    // 0xb5ae7c: DecompressPointer r5
    //     0xb5ae7c: add             x5, x5, HEAP, lsl #32
    // 0xb5ae80: stur            x5, [fp, #-0x18]
    // 0xb5ae84: ldur            x6, [fp, #-8]
    // 0xb5ae88: CheckStackOverflow
    //     0xb5ae88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5ae8c: cmp             SP, x16
    //     0xb5ae90: b.ls            #0xb5bb18
    // 0xb5ae94: r0 = LoadClassIdInstr(r3)
    //     0xb5ae94: ldur            x0, [x3, #-1]
    //     0xb5ae98: ubfx            x0, x0, #0xc, #0x14
    // 0xb5ae9c: mov             x1, x3
    // 0xb5aea0: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xb5aea0: movz            x17, #0x3e55
    //     0xb5aea4: movk            x17, #0x1, lsl #16
    //     0xb5aea8: add             lr, x0, x17
    //     0xb5aeac: ldr             lr, [x21, lr, lsl #3]
    //     0xb5aeb0: blr             lr
    // 0xb5aeb4: tbnz            w0, #4, #0xb5baf8
    // 0xb5aeb8: ldur            x2, [fp, #-0x10]
    // 0xb5aebc: ldur            x3, [fp, #-0x28]
    // 0xb5aec0: ldur            x4, [fp, #-8]
    // 0xb5aec4: r0 = LoadClassIdInstr(r3)
    //     0xb5aec4: ldur            x0, [x3, #-1]
    //     0xb5aec8: ubfx            x0, x0, #0xc, #0x14
    // 0xb5aecc: mov             x1, x3
    // 0xb5aed0: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xb5aed0: movz            x17, #0x3ecb
    //     0xb5aed4: movk            x17, #0x1, lsl #16
    //     0xb5aed8: add             lr, x0, x17
    //     0xb5aedc: ldr             lr, [x21, lr, lsl #3]
    //     0xb5aee0: blr             lr
    // 0xb5aee4: mov             x3, x0
    // 0xb5aee8: ldur            x0, [fp, #-0x10]
    // 0xb5aeec: stur            x3, [fp, #-0x38]
    // 0xb5aef0: LoadField: r1 = r0->field_f
    //     0xb5aef0: ldur            w1, [x0, #0xf]
    // 0xb5aef4: DecompressPointer r1
    //     0xb5aef4: add             x1, x1, HEAP, lsl #32
    // 0xb5aef8: LoadField: r2 = r1->field_f
    //     0xb5aef8: ldur            x2, [x1, #0xf]
    // 0xb5aefc: ldur            x4, [fp, #-8]
    // 0xb5af00: cmp             x4, x2
    // 0xb5af04: b.ne            #0xb5bae8
    // 0xb5af08: ldur            x5, [fp, #-0x20]
    // 0xb5af0c: LoadField: r6 = r3->field_b
    //     0xb5af0c: ldur            w6, [x3, #0xb]
    // 0xb5af10: DecompressPointer r6
    //     0xb5af10: add             x6, x6, HEAP, lsl #32
    // 0xb5af14: mov             x2, x6
    // 0xb5af18: stur            x6, [fp, #-0x30]
    // 0xb5af1c: r0 = _advertisementDataToHexString()
    //     0xb5af1c: bl              #0xb5ca90  ; [package:roselink_bluetooth/scanner/r_ble_scanner.dart] RBleScanner::_advertisementDataToHexString
    // 0xb5af20: mov             x3, x0
    // 0xb5af24: ldur            x0, [fp, #-0x38]
    // 0xb5af28: stur            x3, [fp, #-0x50]
    // 0xb5af2c: LoadField: r1 = r0->field_7
    //     0xb5af2c: ldur            w1, [x0, #7]
    // 0xb5af30: DecompressPointer r1
    //     0xb5af30: add             x1, x1, HEAP, lsl #32
    // 0xb5af34: LoadField: r4 = r1->field_7
    //     0xb5af34: ldur            w4, [x1, #7]
    // 0xb5af38: DecompressPointer r4
    //     0xb5af38: add             x4, x4, HEAP, lsl #32
    // 0xb5af3c: stur            x4, [fp, #-0x48]
    // 0xb5af40: LoadField: r5 = r4->field_7
    //     0xb5af40: ldur            w5, [x4, #7]
    // 0xb5af44: DecompressPointer r5
    //     0xb5af44: add             x5, x5, HEAP, lsl #32
    // 0xb5af48: stur            x5, [fp, #-0x40]
    // 0xb5af4c: r1 = Null
    //     0xb5af4c: mov             x1, NULL
    // 0xb5af50: r2 = 6
    //     0xb5af50: movz            x2, #0x6
    // 0xb5af54: r0 = AllocateArray()
    //     0xb5af54: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5af58: ldur            x2, [fp, #-0x40]
    // 0xb5af5c: StoreField: r0->field_f = r2
    //     0xb5af5c: stur            w2, [x0, #0xf]
    // 0xb5af60: r16 = "-"
    //     0xb5af60: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb5af64: StoreField: r0->field_13 = r16
    //     0xb5af64: stur            w16, [x0, #0x13]
    // 0xb5af68: ldur            x1, [fp, #-0x50]
    // 0xb5af6c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb5af6c: stur            w1, [x0, #0x17]
    // 0xb5af70: str             x0, [SP]
    // 0xb5af74: r0 = _interpolate()
    //     0xb5af74: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5af78: mov             x3, x0
    // 0xb5af7c: ldur            x0, [fp, #-0x20]
    // 0xb5af80: stur            x3, [fp, #-0x60]
    // 0xb5af84: LoadField: r4 = r0->field_f
    //     0xb5af84: ldur            w4, [x0, #0xf]
    // 0xb5af88: DecompressPointer r4
    //     0xb5af88: add             x4, x4, HEAP, lsl #32
    // 0xb5af8c: mov             x1, x0
    // 0xb5af90: mov             x2, x3
    // 0xb5af94: stur            x4, [fp, #-0x58]
    // 0xb5af98: r0 = _getValueOrData()
    //     0xb5af98: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb5af9c: mov             x1, x0
    // 0xb5afa0: ldur            x0, [fp, #-0x58]
    // 0xb5afa4: cmp             w0, w1
    // 0xb5afa8: b.ne            #0xb5bad4
    // 0xb5afac: ldur            x0, [fp, #-0x10]
    // 0xb5afb0: LoadField: r1 = r0->field_f
    //     0xb5afb0: ldur            w1, [x0, #0xf]
    // 0xb5afb4: DecompressPointer r1
    //     0xb5afb4: add             x1, x1, HEAP, lsl #32
    // 0xb5afb8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb5afb8: ldur            w2, [x1, #0x17]
    // 0xb5afbc: DecompressPointer r2
    //     0xb5afbc: add             x2, x2, HEAP, lsl #32
    // 0xb5afc0: LoadField: r1 = r2->field_b
    //     0xb5afc0: ldur            w1, [x2, #0xb]
    // 0xb5afc4: DecompressPointer r1
    //     0xb5afc4: add             x1, x1, HEAP, lsl #32
    // 0xb5afc8: r2 = "found"
    //     0xb5afc8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14050] "found"
    //     0xb5afcc: ldr             x2, [x2, #0x50]
    // 0xb5afd0: r3 = Closure: () => _GateState from Function '_GateState@2067372584.': static.
    //     0xb5afd0: add             x3, PP, #0x14, lsl #12  ; [pp+0x14058] Closure: () => _GateState from Function '_GateState@2067372584.': static. (0x6fb6d1ce04)
    //     0xb5afd4: ldr             x3, [x3, #0x58]
    // 0xb5afd8: r0 = putIfAbsent()
    //     0xb5afd8: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xb5afdc: LoadField: r1 = r0->field_13
    //     0xb5afdc: ldur            x1, [x0, #0x13]
    // 0xb5afe0: add             x2, x1, #1
    // 0xb5afe4: StoreField: r0->field_13 = r2
    //     0xb5afe4: stur            x2, [x0, #0x13]
    // 0xb5afe8: cmp             x2, #1
    // 0xb5afec: b.ne            #0xb5aff8
    // 0xb5aff0: r1 = 25
    //     0xb5aff0: movz            x1, #0x19
    // 0xb5aff4: b               #0xb5b010
    // 0xb5aff8: r1 = 25
    //     0xb5aff8: movz            x1, #0x19
    // 0xb5affc: sdiv            x4, x2, x1
    // 0xb5b000: msub            x3, x4, x1, x2
    // 0xb5b004: cmp             x3, xzr
    // 0xb5b008: b.lt            #0xb5bb20
    // 0xb5b00c: cbnz            x3, #0xb5b3f0
    // 0xb5b010: ldur            x2, [fp, #-0x48]
    // 0xb5b014: r0 = LoadStaticField(0x7f4)
    //     0xb5b014: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5b018: ldr             x0, [x0, #0xfe8]
    // 0xb5b01c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5b020: cmp             w0, w16
    // 0xb5b024: b.ne            #0xb5b030
    // 0xb5b028: r2 = rsbt
    //     0xb5b028: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb5b02c: r0 = InitLateFinalStaticField()
    //     0xb5b02c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5b030: LoadField: r3 = r0->field_1f
    //     0xb5b030: ldur            w3, [x0, #0x1f]
    // 0xb5b034: DecompressPointer r3
    //     0xb5b034: add             x3, x3, HEAP, lsl #32
    // 0xb5b038: stur            x3, [fp, #-0x58]
    // 0xb5b03c: r1 = Null
    //     0xb5b03c: mov             x1, NULL
    // 0xb5b040: r2 = 38
    //     0xb5b040: movz            x2, #0x26
    // 0xb5b044: r0 = AllocateArray()
    //     0xb5b044: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5b048: stur            x0, [fp, #-0x68]
    // 0xb5b04c: r16 = "[scanner] found: remoteId="
    //     0xb5b04c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14060] "[scanner] found: remoteId="
    //     0xb5b050: ldr             x16, [x16, #0x60]
    // 0xb5b054: StoreField: r0->field_f = r16
    //     0xb5b054: stur            w16, [x0, #0xf]
    // 0xb5b058: ldur            x2, [fp, #-0x48]
    // 0xb5b05c: StoreField: r0->field_13 = r2
    //     0xb5b05c: stur            w2, [x0, #0x13]
    // 0xb5b060: r16 = " platformName="
    //     0xb5b060: add             x16, PP, #0x14, lsl #12  ; [pp+0x14068] " platformName="
    //     0xb5b064: ldr             x16, [x16, #0x68]
    // 0xb5b068: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5b068: stur            w16, [x0, #0x17]
    // 0xb5b06c: r0 = LoadStaticField(0x1114)
    //     0xb5b06c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5b070: ldr             x0, [x0, #0x2228]
    // 0xb5b074: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5b078: cmp             w0, w16
    // 0xb5b07c: b.ne            #0xb5b08c
    // 0xb5b080: r2 = _platformNames
    //     0xb5b080: add             x2, PP, #0x13, lsl #12  ; [pp+0x13ce0] Field <FlutterBluePlus._platformNames@1115311317>: static late final (offset: 0x1114)
    //     0xb5b084: ldr             x2, [x2, #0xce0]
    // 0xb5b088: r0 = InitLateFinalStaticField()
    //     0xb5b088: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5b08c: mov             x1, x0
    // 0xb5b090: ldur            x2, [fp, #-0x48]
    // 0xb5b094: stur            x0, [fp, #-0x48]
    // 0xb5b098: r0 = _getValueOrData()
    //     0xb5b098: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb5b09c: mov             x1, x0
    // 0xb5b0a0: ldur            x0, [fp, #-0x48]
    // 0xb5b0a4: LoadField: r2 = r0->field_f
    //     0xb5b0a4: ldur            w2, [x0, #0xf]
    // 0xb5b0a8: DecompressPointer r2
    //     0xb5b0a8: add             x2, x2, HEAP, lsl #32
    // 0xb5b0ac: cmp             w2, w1
    // 0xb5b0b0: b.ne            #0xb5b0bc
    // 0xb5b0b4: r0 = Null
    //     0xb5b0b4: mov             x0, NULL
    // 0xb5b0b8: b               #0xb5b0c0
    // 0xb5b0bc: mov             x0, x1
    // 0xb5b0c0: cmp             w0, NULL
    // 0xb5b0c4: b.ne            #0xb5b0cc
    // 0xb5b0c8: r0 = ""
    //     0xb5b0c8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb5b0cc: ldur            x3, [fp, #-0x10]
    // 0xb5b0d0: ldur            x4, [fp, #-0x38]
    // 0xb5b0d4: ldur            x5, [fp, #-0x30]
    // 0xb5b0d8: ldur            x2, [fp, #-0x68]
    // 0xb5b0dc: mov             x1, x2
    // 0xb5b0e0: ArrayStore: r1[3] = r0  ; List_4
    //     0xb5b0e0: add             x25, x1, #0x1b
    //     0xb5b0e4: str             w0, [x25]
    //     0xb5b0e8: tbz             w0, #0, #0xb5b104
    //     0xb5b0ec: ldurb           w16, [x1, #-1]
    //     0xb5b0f0: ldurb           w17, [x0, #-1]
    //     0xb5b0f4: and             x16, x17, x16, lsr #2
    //     0xb5b0f8: tst             x16, HEAP, lsr #32
    //     0xb5b0fc: b.eq            #0xb5b104
    //     0xb5b100: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb5b104: r16 = " advName="
    //     0xb5b104: add             x16, PP, #0x14, lsl #12  ; [pp+0x14070] " advName="
    //     0xb5b108: ldr             x16, [x16, #0x70]
    // 0xb5b10c: StoreField: r2->field_1f = r16
    //     0xb5b10c: stur            w16, [x2, #0x1f]
    // 0xb5b110: LoadField: r0 = r5->field_7
    //     0xb5b110: ldur            w0, [x5, #7]
    // 0xb5b114: DecompressPointer r0
    //     0xb5b114: add             x0, x0, HEAP, lsl #32
    // 0xb5b118: mov             x1, x2
    // 0xb5b11c: ArrayStore: r1[5] = r0  ; List_4
    //     0xb5b11c: add             x25, x1, #0x23
    //     0xb5b120: str             w0, [x25]
    //     0xb5b124: tbz             w0, #0, #0xb5b140
    //     0xb5b128: ldurb           w16, [x1, #-1]
    //     0xb5b12c: ldurb           w17, [x0, #-1]
    //     0xb5b130: and             x16, x17, x16, lsr #2
    //     0xb5b134: tst             x16, HEAP, lsr #32
    //     0xb5b138: b.eq            #0xb5b140
    //     0xb5b13c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb5b140: r16 = " rssi="
    //     0xb5b140: add             x16, PP, #0x14, lsl #12  ; [pp+0x14078] " rssi="
    //     0xb5b144: ldr             x16, [x16, #0x78]
    // 0xb5b148: StoreField: r2->field_27 = r16
    //     0xb5b148: stur            w16, [x2, #0x27]
    // 0xb5b14c: LoadField: r6 = r4->field_f
    //     0xb5b14c: ldur            x6, [x4, #0xf]
    // 0xb5b150: r0 = BoxInt64Instr(r6)
    //     0xb5b150: sbfiz           x0, x6, #1, #0x1f
    //     0xb5b154: cmp             x6, x0, asr #1
    //     0xb5b158: b.eq            #0xb5b164
    //     0xb5b15c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5b160: stur            x6, [x0, #7]
    // 0xb5b164: mov             x1, x2
    // 0xb5b168: ArrayStore: r1[7] = r0  ; List_4
    //     0xb5b168: add             x25, x1, #0x2b
    //     0xb5b16c: str             w0, [x25]
    //     0xb5b170: tbz             w0, #0, #0xb5b18c
    //     0xb5b174: ldurb           w16, [x1, #-1]
    //     0xb5b178: ldurb           w17, [x0, #-1]
    //     0xb5b17c: and             x16, x17, x16, lsr #2
    //     0xb5b180: tst             x16, HEAP, lsr #32
    //     0xb5b184: b.eq            #0xb5b18c
    //     0xb5b188: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb5b18c: r16 = " connectable="
    //     0xb5b18c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14080] " connectable="
    //     0xb5b190: ldr             x16, [x16, #0x80]
    // 0xb5b194: StoreField: r2->field_2f = r16
    //     0xb5b194: stur            w16, [x2, #0x2f]
    // 0xb5b198: LoadField: r0 = r5->field_13
    //     0xb5b198: ldur            w0, [x5, #0x13]
    // 0xb5b19c: DecompressPointer r0
    //     0xb5b19c: add             x0, x0, HEAP, lsl #32
    // 0xb5b1a0: StoreField: r2->field_33 = r0
    //     0xb5b1a0: stur            w0, [x2, #0x33]
    // 0xb5b1a4: r16 = " serviceUuids="
    //     0xb5b1a4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14088] " serviceUuids="
    //     0xb5b1a8: ldr             x16, [x16, #0x88]
    // 0xb5b1ac: StoreField: r2->field_37 = r16
    //     0xb5b1ac: stur            w16, [x2, #0x37]
    // 0xb5b1b0: LoadField: r0 = r5->field_1f
    //     0xb5b1b0: ldur            w0, [x5, #0x1f]
    // 0xb5b1b4: DecompressPointer r0
    //     0xb5b1b4: add             x0, x0, HEAP, lsl #32
    // 0xb5b1b8: mov             x1, x2
    // 0xb5b1bc: ArrayStore: r1[11] = r0  ; List_4
    //     0xb5b1bc: add             x25, x1, #0x3b
    //     0xb5b1c0: str             w0, [x25]
    //     0xb5b1c4: tbz             w0, #0, #0xb5b1e0
    //     0xb5b1c8: ldurb           w16, [x1, #-1]
    //     0xb5b1cc: ldurb           w17, [x0, #-1]
    //     0xb5b1d0: and             x16, x17, x16, lsr #2
    //     0xb5b1d4: tst             x16, HEAP, lsr #32
    //     0xb5b1d8: b.eq            #0xb5b1e0
    //     0xb5b1dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb5b1e0: r16 = " serviceData="
    //     0xb5b1e0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14090] " serviceData="
    //     0xb5b1e4: ldr             x16, [x16, #0x90]
    // 0xb5b1e8: StoreField: r2->field_3f = r16
    //     0xb5b1e8: stur            w16, [x2, #0x3f]
    // 0xb5b1ec: LoadField: r0 = r5->field_1b
    //     0xb5b1ec: ldur            w0, [x5, #0x1b]
    // 0xb5b1f0: DecompressPointer r0
    //     0xb5b1f0: add             x0, x0, HEAP, lsl #32
    // 0xb5b1f4: stur            x0, [fp, #-0x48]
    // 0xb5b1f8: r1 = <Guid, List<int>>
    //     0xb5b1f8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14098] TypeArguments: <Guid, List<int>>
    //     0xb5b1fc: ldr             x1, [x1, #0x98]
    // 0xb5b200: r0 = _CompactKeysIterable()
    //     0xb5b200: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xb5b204: mov             x1, x0
    // 0xb5b208: ldur            x0, [fp, #-0x48]
    // 0xb5b20c: StoreField: r1->field_b = r0
    //     0xb5b20c: stur            w0, [x1, #0xb]
    // 0xb5b210: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5b210: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5b214: r0 = toList()
    //     0xb5b214: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xb5b218: ldur            x1, [fp, #-0x68]
    // 0xb5b21c: ArrayStore: r1[13] = r0  ; List_4
    //     0xb5b21c: add             x25, x1, #0x43
    //     0xb5b220: str             w0, [x25]
    //     0xb5b224: tbz             w0, #0, #0xb5b240
    //     0xb5b228: ldurb           w16, [x1, #-1]
    //     0xb5b22c: ldurb           w17, [x0, #-1]
    //     0xb5b230: and             x16, x17, x16, lsr #2
    //     0xb5b234: tst             x16, HEAP, lsr #32
    //     0xb5b238: b.eq            #0xb5b240
    //     0xb5b23c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb5b240: ldur            x0, [fp, #-0x68]
    // 0xb5b244: r16 = " manufacturerData="
    //     0xb5b244: add             x16, PP, #0x14, lsl #12  ; [pp+0x140a0] " manufacturerData="
    //     0xb5b248: ldr             x16, [x16, #0xa0]
    // 0xb5b24c: StoreField: r0->field_47 = r16
    //     0xb5b24c: stur            w16, [x0, #0x47]
    // 0xb5b250: ldur            x2, [fp, #-0x30]
    // 0xb5b254: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb5b254: ldur            w3, [x2, #0x17]
    // 0xb5b258: DecompressPointer r3
    //     0xb5b258: add             x3, x3, HEAP, lsl #32
    // 0xb5b25c: stur            x3, [fp, #-0x48]
    // 0xb5b260: r1 = <int, List<int>>
    //     0xb5b260: add             x1, PP, #0x14, lsl #12  ; [pp+0x140a8] TypeArguments: <int, List<int>>
    //     0xb5b264: ldr             x1, [x1, #0xa8]
    // 0xb5b268: r0 = _CompactKeysIterable()
    //     0xb5b268: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xb5b26c: mov             x1, x0
    // 0xb5b270: ldur            x0, [fp, #-0x48]
    // 0xb5b274: StoreField: r1->field_b = r0
    //     0xb5b274: stur            w0, [x1, #0xb]
    // 0xb5b278: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5b278: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5b27c: r0 = toList()
    //     0xb5b27c: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xb5b280: ldur            x1, [fp, #-0x68]
    // 0xb5b284: ArrayStore: r1[15] = r0  ; List_4
    //     0xb5b284: add             x25, x1, #0x4b
    //     0xb5b288: str             w0, [x25]
    //     0xb5b28c: tbz             w0, #0, #0xb5b2a8
    //     0xb5b290: ldurb           w16, [x1, #-1]
    //     0xb5b294: ldurb           w17, [x0, #-1]
    //     0xb5b298: and             x16, x17, x16, lsr #2
    //     0xb5b29c: tst             x16, HEAP, lsr #32
    //     0xb5b2a0: b.eq            #0xb5b2a8
    //     0xb5b2a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb5b2a8: ldur            x0, [fp, #-0x68]
    // 0xb5b2ac: r16 = " rawData="
    //     0xb5b2ac: add             x16, PP, #0x14, lsl #12  ; [pp+0x140b0] " rawData="
    //     0xb5b2b0: ldr             x16, [x16, #0xb0]
    // 0xb5b2b4: StoreField: r0->field_4f = r16
    //     0xb5b2b4: stur            w16, [x0, #0x4f]
    // 0xb5b2b8: ldur            x1, [fp, #-0x50]
    // 0xb5b2bc: r0 = logPacketPreview()
    //     0xb5b2bc: bl              #0xb5c900  ; [package:roselink/logger/log_noise.dart] ::logPacketPreview
    // 0xb5b2c0: ldur            x1, [fp, #-0x68]
    // 0xb5b2c4: ArrayStore: r1[17] = r0  ; List_4
    //     0xb5b2c4: add             x25, x1, #0x53
    //     0xb5b2c8: str             w0, [x25]
    //     0xb5b2cc: tbz             w0, #0, #0xb5b2e8
    //     0xb5b2d0: ldurb           w16, [x1, #-1]
    //     0xb5b2d4: ldurb           w17, [x0, #-1]
    //     0xb5b2d8: and             x16, x17, x16, lsr #2
    //     0xb5b2dc: tst             x16, HEAP, lsr #32
    //     0xb5b2e0: b.eq            #0xb5b2e8
    //     0xb5b2e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb5b2e8: ldur            x0, [fp, #-0x10]
    // 0xb5b2ec: LoadField: r1 = r0->field_f
    //     0xb5b2ec: ldur            w1, [x0, #0xf]
    // 0xb5b2f0: DecompressPointer r1
    //     0xb5b2f0: add             x1, x1, HEAP, lsl #32
    // 0xb5b2f4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb5b2f4: ldur            w2, [x1, #0x17]
    // 0xb5b2f8: DecompressPointer r2
    //     0xb5b2f8: add             x2, x2, HEAP, lsl #32
    // 0xb5b2fc: LoadField: r3 = r2->field_b
    //     0xb5b2fc: ldur            w3, [x2, #0xb]
    // 0xb5b300: DecompressPointer r3
    //     0xb5b300: add             x3, x3, HEAP, lsl #32
    // 0xb5b304: mov             x1, x3
    // 0xb5b308: stur            x3, [fp, #-0x48]
    // 0xb5b30c: r2 = "found"
    //     0xb5b30c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14050] "found"
    //     0xb5b310: ldr             x2, [x2, #0x50]
    // 0xb5b314: r0 = _getValueOrData()
    //     0xb5b314: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb5b318: mov             x1, x0
    // 0xb5b31c: ldur            x0, [fp, #-0x48]
    // 0xb5b320: LoadField: r2 = r0->field_f
    //     0xb5b320: ldur            w2, [x0, #0xf]
    // 0xb5b324: DecompressPointer r2
    //     0xb5b324: add             x2, x2, HEAP, lsl #32
    // 0xb5b328: cmp             w2, w1
    // 0xb5b32c: b.ne            #0xb5b338
    // 0xb5b330: r0 = Null
    //     0xb5b330: mov             x0, NULL
    // 0xb5b334: b               #0xb5b33c
    // 0xb5b338: mov             x0, x1
    // 0xb5b33c: cmp             w0, NULL
    // 0xb5b340: b.eq            #0xb5b350
    // 0xb5b344: LoadField: r3 = r0->field_b
    //     0xb5b344: ldur            x3, [x0, #0xb]
    // 0xb5b348: stur            x3, [fp, #-0x70]
    // 0xb5b34c: cbnz            x3, #0xb5b358
    // 0xb5b350: r0 = ""
    //     0xb5b350: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb5b354: b               #0xb5b3a8
    // 0xb5b358: StoreField: r0->field_b = rZR
    //     0xb5b358: stur            xzr, [x0, #0xb]
    // 0xb5b35c: r1 = Null
    //     0xb5b35c: mov             x1, NULL
    // 0xb5b360: r2 = 6
    //     0xb5b360: movz            x2, #0x6
    // 0xb5b364: r0 = AllocateArray()
    //     0xb5b364: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5b368: mov             x2, x0
    // 0xb5b36c: r16 = "（已抑制 "
    //     0xb5b36c: add             x16, PP, #0x14, lsl #12  ; [pp+0x140b8] "（已抑制 "
    //     0xb5b370: ldr             x16, [x16, #0xb8]
    // 0xb5b374: StoreField: r2->field_f = r16
    //     0xb5b374: stur            w16, [x2, #0xf]
    // 0xb5b378: ldur            x3, [fp, #-0x70]
    // 0xb5b37c: r0 = BoxInt64Instr(r3)
    //     0xb5b37c: sbfiz           x0, x3, #1, #0x1f
    //     0xb5b380: cmp             x3, x0, asr #1
    //     0xb5b384: b.eq            #0xb5b390
    //     0xb5b388: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5b38c: stur            x3, [x0, #7]
    // 0xb5b390: StoreField: r2->field_13 = r0
    //     0xb5b390: stur            w0, [x2, #0x13]
    // 0xb5b394: r16 = " 次）"
    //     0xb5b394: add             x16, PP, #0xd, lsl #12  ; [pp+0xde78] " 次）"
    //     0xb5b398: ldr             x16, [x16, #0xe78]
    // 0xb5b39c: ArrayStore: r2[0] = r16  ; List_4
    //     0xb5b39c: stur            w16, [x2, #0x17]
    // 0xb5b3a0: str             x2, [SP]
    // 0xb5b3a4: r0 = _interpolate()
    //     0xb5b3a4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5b3a8: ldur            x1, [fp, #-0x68]
    // 0xb5b3ac: ArrayStore: r1[18] = r0  ; List_4
    //     0xb5b3ac: add             x25, x1, #0x57
    //     0xb5b3b0: str             w0, [x25]
    //     0xb5b3b4: tbz             w0, #0, #0xb5b3d0
    //     0xb5b3b8: ldurb           w16, [x1, #-1]
    //     0xb5b3bc: ldurb           w17, [x0, #-1]
    //     0xb5b3c0: and             x16, x17, x16, lsr #2
    //     0xb5b3c4: tst             x16, HEAP, lsr #32
    //     0xb5b3c8: b.eq            #0xb5b3d0
    //     0xb5b3cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb5b3d0: ldur            x16, [fp, #-0x68]
    // 0xb5b3d4: str             x16, [SP]
    // 0xb5b3d8: r0 = _interpolate()
    //     0xb5b3d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5b3dc: ldur            x1, [fp, #-0x58]
    // 0xb5b3e0: mov             x2, x0
    // 0xb5b3e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5b3e4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5b3e8: r0 = d()
    //     0xb5b3e8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb5b3ec: b               #0xb5b3fc
    // 0xb5b3f0: LoadField: r1 = r0->field_b
    //     0xb5b3f0: ldur            x1, [x0, #0xb]
    // 0xb5b3f4: add             x2, x1, #1
    // 0xb5b3f8: StoreField: r0->field_b = r2
    //     0xb5b3f8: stur            x2, [x0, #0xb]
    // 0xb5b3fc: ldur            x0, [fp, #-0x10]
    // 0xb5b400: ldur            x2, [fp, #-0x38]
    // 0xb5b404: ldur            x1, [fp, #-0x30]
    // 0xb5b408: ldur            x4, [fp, #-0x50]
    // 0xb5b40c: ldur            x3, [fp, #-0x40]
    // 0xb5b410: LoadField: r5 = r2->field_f
    //     0xb5b410: ldur            x5, [x2, #0xf]
    // 0xb5b414: stur            x5, [fp, #-0x70]
    // 0xb5b418: LoadField: r2 = r1->field_7
    //     0xb5b418: ldur            w2, [x1, #7]
    // 0xb5b41c: DecompressPointer r2
    //     0xb5b41c: add             x2, x2, HEAP, lsl #32
    // 0xb5b420: stur            x2, [fp, #-0x38]
    // 0xb5b424: r0 = RScanDevice()
    //     0xb5b424: bl              #0xb5c8d4  ; AllocateRScanDeviceStub -> RScanDevice (size=0x18)
    // 0xb5b428: mov             x4, x0
    // 0xb5b42c: ldur            x3, [fp, #-0x40]
    // 0xb5b430: stur            x4, [fp, #-0x58]
    // 0xb5b434: StoreField: r4->field_7 = r3
    //     0xb5b434: stur            w3, [x4, #7]
    // 0xb5b438: ldur            x5, [fp, #-0x50]
    // 0xb5b43c: StoreField: r4->field_b = r5
    //     0xb5b43c: stur            w5, [x4, #0xb]
    // 0xb5b440: ldur            x2, [fp, #-0x70]
    // 0xb5b444: r0 = BoxInt64Instr(r2)
    //     0xb5b444: sbfiz           x0, x2, #1, #0x1f
    //     0xb5b448: cmp             x2, x0, asr #1
    //     0xb5b44c: b.eq            #0xb5b458
    //     0xb5b450: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5b454: stur            x2, [x0, #7]
    // 0xb5b458: stur            x0, [fp, #-0x48]
    // 0xb5b45c: StoreField: r4->field_f = r0
    //     0xb5b45c: stur            w0, [x4, #0xf]
    // 0xb5b460: ldur            x6, [fp, #-0x38]
    // 0xb5b464: StoreField: r4->field_13 = r6
    //     0xb5b464: stur            w6, [x4, #0x13]
    // 0xb5b468: ldur            x7, [fp, #-0x10]
    // 0xb5b46c: LoadField: r1 = r7->field_1f
    //     0xb5b46c: ldur            w1, [x7, #0x1f]
    // 0xb5b470: DecompressPointer r1
    //     0xb5b470: add             x1, x1, HEAP, lsl #32
    // 0xb5b474: LoadField: r8 = r1->field_b
    //     0xb5b474: ldur            w8, [x1, #0xb]
    // 0xb5b478: ldur            x1, [fp, #-0x20]
    // 0xb5b47c: ldur            x2, [fp, #-0x60]
    // 0xb5b480: stur            x8, [fp, #-0x30]
    // 0xb5b484: r0 = _hashCode()
    //     0xb5b484: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb5b488: mov             x2, x0
    // 0xb5b48c: r0 = BoxInt64Instr(r2)
    //     0xb5b48c: sbfiz           x0, x2, #1, #0x1f
    //     0xb5b490: cmp             x2, x0, asr #1
    //     0xb5b494: b.eq            #0xb5b4a0
    //     0xb5b498: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5b49c: stur            x2, [x0, #7]
    // 0xb5b4a0: ldur            x1, [fp, #-0x20]
    // 0xb5b4a4: ldur            x2, [fp, #-0x60]
    // 0xb5b4a8: ldur            x3, [fp, #-0x30]
    // 0xb5b4ac: mov             x5, x0
    // 0xb5b4b0: r0 = _set()
    //     0xb5b4b0: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb5b4b4: ldur            x0, [fp, #-0x10]
    // 0xb5b4b8: LoadField: r2 = r0->field_1f
    //     0xb5b4b8: ldur            w2, [x0, #0x1f]
    // 0xb5b4bc: DecompressPointer r2
    //     0xb5b4bc: add             x2, x2, HEAP, lsl #32
    // 0xb5b4c0: stur            x2, [fp, #-0x30]
    // 0xb5b4c4: LoadField: r1 = r2->field_b
    //     0xb5b4c4: ldur            w1, [x2, #0xb]
    // 0xb5b4c8: LoadField: r3 = r2->field_f
    //     0xb5b4c8: ldur            w3, [x2, #0xf]
    // 0xb5b4cc: DecompressPointer r3
    //     0xb5b4cc: add             x3, x3, HEAP, lsl #32
    // 0xb5b4d0: LoadField: r4 = r3->field_b
    //     0xb5b4d0: ldur            w4, [x3, #0xb]
    // 0xb5b4d4: r3 = LoadInt32Instr(r1)
    //     0xb5b4d4: sbfx            x3, x1, #1, #0x1f
    // 0xb5b4d8: stur            x3, [fp, #-0x70]
    // 0xb5b4dc: r1 = LoadInt32Instr(r4)
    //     0xb5b4dc: sbfx            x1, x4, #1, #0x1f
    // 0xb5b4e0: cmp             x3, x1
    // 0xb5b4e4: b.ne            #0xb5b4f0
    // 0xb5b4e8: mov             x1, x2
    // 0xb5b4ec: r0 = _growToNextCapacity()
    //     0xb5b4ec: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5b4f0: ldur            x2, [fp, #-0x10]
    // 0xb5b4f4: ldur            x0, [fp, #-0x30]
    // 0xb5b4f8: ldur            x3, [fp, #-0x70]
    // 0xb5b4fc: add             x1, x3, #1
    // 0xb5b500: lsl             x4, x1, #1
    // 0xb5b504: StoreField: r0->field_b = r4
    //     0xb5b504: stur            w4, [x0, #0xb]
    // 0xb5b508: LoadField: r1 = r0->field_f
    //     0xb5b508: ldur            w1, [x0, #0xf]
    // 0xb5b50c: DecompressPointer r1
    //     0xb5b50c: add             x1, x1, HEAP, lsl #32
    // 0xb5b510: ldur            x0, [fp, #-0x58]
    // 0xb5b514: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb5b514: add             x25, x1, x3, lsl #2
    //     0xb5b518: add             x25, x25, #0xf
    //     0xb5b51c: str             w0, [x25]
    //     0xb5b520: tbz             w0, #0, #0xb5b53c
    //     0xb5b524: ldurb           w16, [x1, #-1]
    //     0xb5b528: ldurb           w17, [x0, #-1]
    //     0xb5b52c: and             x16, x17, x16, lsr #2
    //     0xb5b530: tst             x16, HEAP, lsr #32
    //     0xb5b534: b.eq            #0xb5b53c
    //     0xb5b538: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb5b53c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb5b53c: ldur            w0, [x2, #0x17]
    // 0xb5b540: DecompressPointer r0
    //     0xb5b540: add             x0, x0, HEAP, lsl #32
    // 0xb5b544: cmp             w0, NULL
    // 0xb5b548: b.eq            #0xb5b564
    // 0xb5b54c: LoadField: r1 = r2->field_1f
    //     0xb5b54c: ldur            w1, [x2, #0x1f]
    // 0xb5b550: DecompressPointer r1
    //     0xb5b550: add             x1, x1, HEAP, lsl #32
    // 0xb5b554: stp             x1, x0, [SP]
    // 0xb5b558: ClosureCall
    //     0xb5b558: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb5b55c: ldur            x2, [x0, #0x1f]
    //     0xb5b560: blr             x2
    // 0xb5b564: ldur            x0, [fp, #-0x10]
    // 0xb5b568: LoadField: r1 = r0->field_13
    //     0xb5b568: ldur            w1, [x0, #0x13]
    // 0xb5b56c: DecompressPointer r1
    //     0xb5b56c: add             x1, x1, HEAP, lsl #32
    // 0xb5b570: cmp             w1, NULL
    // 0xb5b574: b.eq            #0xb5bad4
    // 0xb5b578: r0 = LoadStaticField(0x7f4)
    //     0xb5b578: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5b57c: ldr             x0, [x0, #0xfe8]
    // 0xb5b580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5b584: cmp             w0, w16
    // 0xb5b588: b.ne            #0xb5b594
    // 0xb5b58c: r2 = rsbt
    //     0xb5b58c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb5b590: r0 = InitLateFinalStaticField()
    //     0xb5b590: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5b594: stur            x0, [fp, #-0x30]
    // 0xb5b598: LoadField: r1 = r0->field_1b
    //     0xb5b598: ldur            w1, [x0, #0x1b]
    // 0xb5b59c: DecompressPointer r1
    //     0xb5b59c: add             x1, x1, HEAP, lsl #32
    // 0xb5b5a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5b5a4: cmp             w1, w16
    // 0xb5b5a8: b.eq            #0xb5bb28
    // 0xb5b5ac: ldur            x2, [fp, #-0x58]
    // 0xb5b5b0: r0 = scanDeviceToEarObject()
    //     0xb5b5b0: bl              #0xb5be00  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::scanDeviceToEarObject
    // 0xb5b5b4: mov             x3, x0
    // 0xb5b5b8: stur            x3, [fp, #-0x58]
    // 0xb5b5bc: cmp             w3, NULL
    // 0xb5b5c0: b.eq            #0xb5bad4
    // 0xb5b5c4: ldur            x4, [fp, #-0x10]
    // 0xb5b5c8: ldur            x0, [fp, #-0x38]
    // 0xb5b5cc: StoreField: r3->field_1f = r0
    //     0xb5b5cc: stur            w0, [x3, #0x1f]
    //     0xb5b5d0: ldurb           w16, [x3, #-1]
    //     0xb5b5d4: ldurb           w17, [x0, #-1]
    //     0xb5b5d8: and             x16, x17, x16, lsr #2
    //     0xb5b5dc: tst             x16, HEAP, lsr #32
    //     0xb5b5e0: b.eq            #0xb5b5e8
    //     0xb5b5e4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb5b5e8: LoadField: r0 = r4->field_f
    //     0xb5b5e8: ldur            w0, [x4, #0xf]
    // 0xb5b5ec: DecompressPointer r0
    //     0xb5b5ec: add             x0, x0, HEAP, lsl #32
    // 0xb5b5f0: LoadField: r5 = r0->field_23
    //     0xb5b5f0: ldur            w5, [x0, #0x23]
    // 0xb5b5f4: DecompressPointer r5
    //     0xb5b5f4: add             x5, x5, HEAP, lsl #32
    // 0xb5b5f8: mov             x1, x5
    // 0xb5b5fc: ldur            x2, [fp, #-0x50]
    // 0xb5b600: stur            x5, [fp, #-0x38]
    // 0xb5b604: r0 = _hashCode()
    //     0xb5b604: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb5b608: mov             x2, x0
    // 0xb5b60c: r0 = BoxInt64Instr(r2)
    //     0xb5b60c: sbfiz           x0, x2, #1, #0x1f
    //     0xb5b610: cmp             x2, x0, asr #1
    //     0xb5b614: b.eq            #0xb5b620
    //     0xb5b618: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5b61c: stur            x2, [x0, #7]
    // 0xb5b620: ldur            x1, [fp, #-0x38]
    // 0xb5b624: ldur            x2, [fp, #-0x50]
    // 0xb5b628: ldur            x3, [fp, #-0x48]
    // 0xb5b62c: mov             x5, x0
    // 0xb5b630: r0 = _set()
    //     0xb5b630: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb5b634: ldur            x0, [fp, #-0x58]
    // 0xb5b638: LoadField: r1 = r0->field_ab
    //     0xb5b638: ldur            w1, [x0, #0xab]
    // 0xb5b63c: DecompressPointer r1
    //     0xb5b63c: add             x1, x1, HEAP, lsl #32
    // 0xb5b640: cmp             w1, NULL
    // 0xb5b644: b.ne            #0xb5b654
    // 0xb5b648: r3 = "ble"
    //     0xb5b648: add             x3, PP, #0x10, lsl #12  ; [pp+0x10258] "ble"
    //     0xb5b64c: ldr             x3, [x3, #0x258]
    // 0xb5b650: b               #0xb5b658
    // 0xb5b654: mov             x3, x1
    // 0xb5b658: stur            x3, [fp, #-0x38]
    // 0xb5b65c: r1 = Null
    //     0xb5b65c: mov             x1, NULL
    // 0xb5b660: r2 = 10
    //     0xb5b660: movz            x2, #0xa
    // 0xb5b664: r0 = AllocateArray()
    //     0xb5b664: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5b668: mov             x1, x0
    // 0xb5b66c: ldur            x0, [fp, #-0x38]
    // 0xb5b670: StoreField: r1->field_f = r0
    //     0xb5b670: stur            w0, [x1, #0xf]
    // 0xb5b674: r16 = "-"
    //     0xb5b674: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb5b678: StoreField: r1->field_13 = r16
    //     0xb5b678: stur            w16, [x1, #0x13]
    // 0xb5b67c: ldur            x0, [fp, #-0x58]
    // 0xb5b680: LoadField: r2 = r0->field_2b
    //     0xb5b680: ldur            w2, [x0, #0x2b]
    // 0xb5b684: DecompressPointer r2
    //     0xb5b684: add             x2, x2, HEAP, lsl #32
    // 0xb5b688: cmp             w2, NULL
    // 0xb5b68c: b.ne            #0xb5b698
    // 0xb5b690: ldur            x4, [fp, #-0x50]
    // 0xb5b694: b               #0xb5b69c
    // 0xb5b698: mov             x4, x2
    // 0xb5b69c: ldur            x3, [fp, #-0x18]
    // 0xb5b6a0: ldur            x2, [fp, #-0x40]
    // 0xb5b6a4: ArrayStore: r1[0] = r4  ; List_4
    //     0xb5b6a4: stur            w4, [x1, #0x17]
    // 0xb5b6a8: r16 = "-"
    //     0xb5b6a8: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb5b6ac: StoreField: r1->field_1b = r16
    //     0xb5b6ac: stur            w16, [x1, #0x1b]
    // 0xb5b6b0: StoreField: r1->field_1f = r2
    //     0xb5b6b0: stur            w2, [x1, #0x1f]
    // 0xb5b6b4: str             x1, [SP]
    // 0xb5b6b8: r0 = _interpolate()
    //     0xb5b6b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5b6bc: ldur            x1, [fp, #-0x18]
    // 0xb5b6c0: mov             x2, x0
    // 0xb5b6c4: stur            x0, [fp, #-0x38]
    // 0xb5b6c8: r0 = _getValueOrData()
    //     0xb5b6c8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb5b6cc: mov             x1, x0
    // 0xb5b6d0: ldur            x0, [fp, #-0x18]
    // 0xb5b6d4: LoadField: r2 = r0->field_f
    //     0xb5b6d4: ldur            w2, [x0, #0xf]
    // 0xb5b6d8: DecompressPointer r2
    //     0xb5b6d8: add             x2, x2, HEAP, lsl #32
    // 0xb5b6dc: cmp             w2, w1
    // 0xb5b6e0: b.ne            #0xb5b6ec
    // 0xb5b6e4: r3 = Null
    //     0xb5b6e4: mov             x3, NULL
    // 0xb5b6e8: b               #0xb5b6f0
    // 0xb5b6ec: mov             x3, x1
    // 0xb5b6f0: stur            x3, [fp, #-0x68]
    // 0xb5b6f4: cmp             w3, NULL
    // 0xb5b6f8: b.ne            #0xb5ba04
    // 0xb5b6fc: ldur            x3, [fp, #-0x10]
    // 0xb5b700: LoadField: r1 = r3->field_23
    //     0xb5b700: ldur            w1, [x3, #0x23]
    // 0xb5b704: DecompressPointer r1
    //     0xb5b704: add             x1, x1, HEAP, lsl #32
    // 0xb5b708: LoadField: r4 = r1->field_b
    //     0xb5b708: ldur            w4, [x1, #0xb]
    // 0xb5b70c: mov             x1, x0
    // 0xb5b710: ldur            x2, [fp, #-0x38]
    // 0xb5b714: stur            x4, [fp, #-0x48]
    // 0xb5b718: r0 = _hashCode()
    //     0xb5b718: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb5b71c: mov             x2, x0
    // 0xb5b720: r0 = BoxInt64Instr(r2)
    //     0xb5b720: sbfiz           x0, x2, #1, #0x1f
    //     0xb5b724: cmp             x2, x0, asr #1
    //     0xb5b728: b.eq            #0xb5b734
    //     0xb5b72c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5b730: stur            x2, [x0, #7]
    // 0xb5b734: ldur            x1, [fp, #-0x18]
    // 0xb5b738: ldur            x2, [fp, #-0x38]
    // 0xb5b73c: ldur            x3, [fp, #-0x48]
    // 0xb5b740: mov             x5, x0
    // 0xb5b744: r0 = _set()
    //     0xb5b744: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb5b748: ldur            x0, [fp, #-0x10]
    // 0xb5b74c: LoadField: r2 = r0->field_23
    //     0xb5b74c: ldur            w2, [x0, #0x23]
    // 0xb5b750: DecompressPointer r2
    //     0xb5b750: add             x2, x2, HEAP, lsl #32
    // 0xb5b754: stur            x2, [fp, #-0x38]
    // 0xb5b758: LoadField: r1 = r2->field_b
    //     0xb5b758: ldur            w1, [x2, #0xb]
    // 0xb5b75c: LoadField: r3 = r2->field_f
    //     0xb5b75c: ldur            w3, [x2, #0xf]
    // 0xb5b760: DecompressPointer r3
    //     0xb5b760: add             x3, x3, HEAP, lsl #32
    // 0xb5b764: LoadField: r4 = r3->field_b
    //     0xb5b764: ldur            w4, [x3, #0xb]
    // 0xb5b768: r3 = LoadInt32Instr(r1)
    //     0xb5b768: sbfx            x3, x1, #1, #0x1f
    // 0xb5b76c: stur            x3, [fp, #-0x70]
    // 0xb5b770: r1 = LoadInt32Instr(r4)
    //     0xb5b770: sbfx            x1, x4, #1, #0x1f
    // 0xb5b774: cmp             x3, x1
    // 0xb5b778: b.ne            #0xb5b784
    // 0xb5b77c: mov             x1, x2
    // 0xb5b780: r0 = _growToNextCapacity()
    //     0xb5b780: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5b784: ldur            x3, [fp, #-0x10]
    // 0xb5b788: ldur            x0, [fp, #-0x38]
    // 0xb5b78c: ldur            x2, [fp, #-0x70]
    // 0xb5b790: add             x1, x2, #1
    // 0xb5b794: lsl             x4, x1, #1
    // 0xb5b798: StoreField: r0->field_b = r4
    //     0xb5b798: stur            w4, [x0, #0xb]
    // 0xb5b79c: LoadField: r1 = r0->field_f
    //     0xb5b79c: ldur            w1, [x0, #0xf]
    // 0xb5b7a0: DecompressPointer r1
    //     0xb5b7a0: add             x1, x1, HEAP, lsl #32
    // 0xb5b7a4: ldur            x0, [fp, #-0x58]
    // 0xb5b7a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb5b7a8: add             x25, x1, x2, lsl #2
    //     0xb5b7ac: add             x25, x25, #0xf
    //     0xb5b7b0: str             w0, [x25]
    //     0xb5b7b4: tbz             w0, #0, #0xb5b7d0
    //     0xb5b7b8: ldurb           w16, [x1, #-1]
    //     0xb5b7bc: ldurb           w17, [x0, #-1]
    //     0xb5b7c0: and             x16, x17, x16, lsr #2
    //     0xb5b7c4: tst             x16, HEAP, lsr #32
    //     0xb5b7c8: b.eq            #0xb5b7d0
    //     0xb5b7cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb5b7d0: LoadField: r0 = r3->field_f
    //     0xb5b7d0: ldur            w0, [x3, #0xf]
    // 0xb5b7d4: DecompressPointer r0
    //     0xb5b7d4: add             x0, x0, HEAP, lsl #32
    // 0xb5b7d8: LoadField: r1 = r0->field_1b
    //     0xb5b7d8: ldur            w1, [x0, #0x1b]
    // 0xb5b7dc: DecompressPointer r1
    //     0xb5b7dc: add             x1, x1, HEAP, lsl #32
    // 0xb5b7e0: ldur            x2, [fp, #-0x40]
    // 0xb5b7e4: r0 = hit()
    //     0xb5b7e4: bl              #0xb5bce0  ; [package:roselink_bluetooth/src/log_noise.dart] LogCounterFold::hit
    // 0xb5b7e8: cmp             x0, #1
    // 0xb5b7ec: b.ne            #0xb5b8e0
    // 0xb5b7f0: ldur            x3, [fp, #-0x50]
    // 0xb5b7f4: ldur            x1, [fp, #-0x30]
    // 0xb5b7f8: ldur            x0, [fp, #-0x40]
    // 0xb5b7fc: LoadField: r4 = r1->field_1f
    //     0xb5b7fc: ldur            w4, [x1, #0x1f]
    // 0xb5b800: DecompressPointer r4
    //     0xb5b800: add             x4, x4, HEAP, lsl #32
    // 0xb5b804: stur            x4, [fp, #-0x38]
    // 0xb5b808: r1 = Null
    //     0xb5b808: mov             x1, NULL
    // 0xb5b80c: r2 = 8
    //     0xb5b80c: movz            x2, #0x8
    // 0xb5b810: r0 = AllocateArray()
    //     0xb5b810: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5b814: r16 = "[scanner] target matched remoteId="
    //     0xb5b814: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c0] "[scanner] target matched remoteId="
    //     0xb5b818: ldr             x16, [x16, #0xc0]
    // 0xb5b81c: StoreField: r0->field_f = r16
    //     0xb5b81c: stur            w16, [x0, #0xf]
    // 0xb5b820: ldur            x3, [fp, #-0x40]
    // 0xb5b824: StoreField: r0->field_13 = r3
    //     0xb5b824: stur            w3, [x0, #0x13]
    // 0xb5b828: r16 = " rawData="
    //     0xb5b828: add             x16, PP, #0x14, lsl #12  ; [pp+0x140b0] " rawData="
    //     0xb5b82c: ldr             x16, [x16, #0xb0]
    // 0xb5b830: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5b830: stur            w16, [x0, #0x17]
    // 0xb5b834: ldur            x4, [fp, #-0x50]
    // 0xb5b838: StoreField: r0->field_1b = r4
    //     0xb5b838: stur            w4, [x0, #0x1b]
    // 0xb5b83c: str             x0, [SP]
    // 0xb5b840: r0 = _interpolate()
    //     0xb5b840: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5b844: ldur            x1, [fp, #-0x38]
    // 0xb5b848: stur            x0, [fp, #-0x48]
    // 0xb5b84c: r2 = LoadClassIdInstr(r1)
    //     0xb5b84c: ldur            x2, [x1, #-1]
    //     0xb5b850: ubfx            x2, x2, #0xc, #0x14
    // 0xb5b854: cmp             x2, #0x463
    // 0xb5b858: b.ne            #0xb5b890
    // 0xb5b85c: r0 = LogEvent()
    //     0xb5b85c: bl              #0x6993e0  ; AllocateLogEventStub -> LogEvent (size=0x1c)
    // 0xb5b860: mov             x1, x0
    // 0xb5b864: ldur            x3, [fp, #-0x48]
    // 0xb5b868: r2 = Instance_Level
    //     0xb5b868: add             x2, PP, #9, lsl #12  ; [pp+0x9238] Obj!Level@e9e7d1
    //     0xb5b86c: ldr             x2, [x2, #0x238]
    // 0xb5b870: r5 = Null
    //     0xb5b870: mov             x5, NULL
    // 0xb5b874: r6 = Null
    //     0xb5b874: mov             x6, NULL
    // 0xb5b878: stur            x0, [fp, #-0x60]
    // 0xb5b87c: r0 = LogEvent()
    //     0xb5b87c: bl              #0x699018  ; [package:logger/src/log_event.dart] LogEvent::LogEvent
    // 0xb5b880: ldur            x1, [fp, #-0x38]
    // 0xb5b884: ldur            x2, [fp, #-0x60]
    // 0xb5b888: r0 = logEvent()
    //     0xb5b888: bl              #0x698394  ; [package:logger/src/logger.dart] Logger::logEvent
    // 0xb5b88c: b               #0xb5baa8
    // 0xb5b890: mov             x0, x1
    // 0xb5b894: mov             x1, x0
    // 0xb5b898: ldur            x3, [fp, #-0x48]
    // 0xb5b89c: r2 = Instance_Level
    //     0xb5b89c: add             x2, PP, #9, lsl #12  ; [pp+0x9238] Obj!Level@e9e7d1
    //     0xb5b8a0: ldr             x2, [x2, #0x238]
    // 0xb5b8a4: r5 = Null
    //     0xb5b8a4: mov             x5, NULL
    // 0xb5b8a8: r6 = Null
    //     0xb5b8a8: mov             x6, NULL
    // 0xb5b8ac: r0 = log()
    //     0xb5b8ac: bl              #0xfe80b0  ; [package:logger/src/logger.dart] Logger::log
    // 0xb5b8b0: ldur            x0, [fp, #-0x38]
    // 0xb5b8b4: LoadField: r1 = r0->field_1b
    //     0xb5b8b4: ldur            w1, [x0, #0x1b]
    // 0xb5b8b8: DecompressPointer r1
    //     0xb5b8b8: add             x1, x1, HEAP, lsl #32
    // 0xb5b8bc: cmp             w1, NULL
    // 0xb5b8c0: b.eq            #0xb5baa8
    // 0xb5b8c4: ldur            x3, [fp, #-0x48]
    // 0xb5b8c8: r2 = Instance_Level
    //     0xb5b8c8: add             x2, PP, #9, lsl #12  ; [pp+0x9238] Obj!Level@e9e7d1
    //     0xb5b8cc: ldr             x2, [x2, #0x238]
    // 0xb5b8d0: r5 = Null
    //     0xb5b8d0: mov             x5, NULL
    // 0xb5b8d4: r6 = Null
    //     0xb5b8d4: mov             x6, NULL
    // 0xb5b8d8: r0 = log()
    //     0xb5b8d8: bl              #0xfe80b0  ; [package:logger/src/logger.dart] Logger::log
    // 0xb5b8dc: b               #0xb5baa8
    // 0xb5b8e0: ldur            x0, [fp, #-0x10]
    // 0xb5b8e4: ldur            x4, [fp, #-0x50]
    // 0xb5b8e8: ldur            x1, [fp, #-0x30]
    // 0xb5b8ec: ldur            x3, [fp, #-0x40]
    // 0xb5b8f0: LoadField: r5 = r1->field_1f
    //     0xb5b8f0: ldur            w5, [x1, #0x1f]
    // 0xb5b8f4: DecompressPointer r5
    //     0xb5b8f4: add             x5, x5, HEAP, lsl #32
    // 0xb5b8f8: stur            x5, [fp, #-0x38]
    // 0xb5b8fc: r1 = Null
    //     0xb5b8fc: mov             x1, NULL
    // 0xb5b900: r2 = 12
    //     0xb5b900: movz            x2, #0xc
    // 0xb5b904: r0 = AllocateArray()
    //     0xb5b904: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5b908: stur            x0, [fp, #-0x30]
    // 0xb5b90c: r16 = "[scanner] target matched remoteId="
    //     0xb5b90c: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c0] "[scanner] target matched remoteId="
    //     0xb5b910: ldr             x16, [x16, #0xc0]
    // 0xb5b914: StoreField: r0->field_f = r16
    //     0xb5b914: stur            w16, [x0, #0xf]
    // 0xb5b918: ldur            x2, [fp, #-0x40]
    // 0xb5b91c: StoreField: r0->field_13 = r2
    //     0xb5b91c: stur            w2, [x0, #0x13]
    // 0xb5b920: r16 = " rawData="
    //     0xb5b920: add             x16, PP, #0x14, lsl #12  ; [pp+0x140b0] " rawData="
    //     0xb5b924: ldr             x16, [x16, #0xb0]
    // 0xb5b928: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5b928: stur            w16, [x0, #0x17]
    // 0xb5b92c: ldur            x1, [fp, #-0x50]
    // 0xb5b930: StoreField: r0->field_1b = r1
    //     0xb5b930: stur            w1, [x0, #0x1b]
    // 0xb5b934: r16 = "}"
    //     0xb5b934: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xb5b938: ldr             x16, [x16, #0xc8]
    // 0xb5b93c: StoreField: r0->field_1f = r16
    //     0xb5b93c: stur            w16, [x0, #0x1f]
    // 0xb5b940: ldur            x3, [fp, #-0x10]
    // 0xb5b944: LoadField: r1 = r3->field_f
    //     0xb5b944: ldur            w1, [x3, #0xf]
    // 0xb5b948: DecompressPointer r1
    //     0xb5b948: add             x1, x1, HEAP, lsl #32
    // 0xb5b94c: LoadField: r4 = r1->field_1b
    //     0xb5b94c: ldur            w4, [x1, #0x1b]
    // 0xb5b950: DecompressPointer r4
    //     0xb5b950: add             x4, x4, HEAP, lsl #32
    // 0xb5b954: mov             x1, x4
    // 0xb5b958: r0 = count()
    //     0xb5b958: bl              #0x757100  ; [package:roselink/logger/log_noise.dart] LogCounterFold::count
    // 0xb5b95c: stur            x0, [fp, #-0x70]
    // 0xb5b960: cmp             x0, #1
    // 0xb5b964: b.gt            #0xb5b970
    // 0xb5b968: r0 = ""
    //     0xb5b968: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb5b96c: b               #0xb5b9bc
    // 0xb5b970: r1 = Null
    //     0xb5b970: mov             x1, NULL
    // 0xb5b974: r2 = 6
    //     0xb5b974: movz            x2, #0x6
    // 0xb5b978: r0 = AllocateArray()
    //     0xb5b978: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5b97c: mov             x2, x0
    // 0xb5b980: r16 = "（本会话第 "
    //     0xb5b980: add             x16, PP, #0x14, lsl #12  ; [pp+0x140d0] "（本会话第 "
    //     0xb5b984: ldr             x16, [x16, #0xd0]
    // 0xb5b988: StoreField: r2->field_f = r16
    //     0xb5b988: stur            w16, [x2, #0xf]
    // 0xb5b98c: ldur            x3, [fp, #-0x70]
    // 0xb5b990: r0 = BoxInt64Instr(r3)
    //     0xb5b990: sbfiz           x0, x3, #1, #0x1f
    //     0xb5b994: cmp             x3, x0, asr #1
    //     0xb5b998: b.eq            #0xb5b9a4
    //     0xb5b99c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5b9a0: stur            x3, [x0, #7]
    // 0xb5b9a4: StoreField: r2->field_13 = r0
    //     0xb5b9a4: stur            w0, [x2, #0x13]
    // 0xb5b9a8: r16 = " 次）"
    //     0xb5b9a8: add             x16, PP, #0xd, lsl #12  ; [pp+0xde78] " 次）"
    //     0xb5b9ac: ldr             x16, [x16, #0xe78]
    // 0xb5b9b0: ArrayStore: r2[0] = r16  ; List_4
    //     0xb5b9b0: stur            w16, [x2, #0x17]
    // 0xb5b9b4: str             x2, [SP]
    // 0xb5b9b8: r0 = _interpolate()
    //     0xb5b9b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5b9bc: ldur            x1, [fp, #-0x30]
    // 0xb5b9c0: ArrayStore: r1[5] = r0  ; List_4
    //     0xb5b9c0: add             x25, x1, #0x23
    //     0xb5b9c4: str             w0, [x25]
    //     0xb5b9c8: tbz             w0, #0, #0xb5b9e4
    //     0xb5b9cc: ldurb           w16, [x1, #-1]
    //     0xb5b9d0: ldurb           w17, [x0, #-1]
    //     0xb5b9d4: and             x16, x17, x16, lsr #2
    //     0xb5b9d8: tst             x16, HEAP, lsr #32
    //     0xb5b9dc: b.eq            #0xb5b9e4
    //     0xb5b9e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb5b9e4: ldur            x16, [fp, #-0x30]
    // 0xb5b9e8: str             x16, [SP]
    // 0xb5b9ec: r0 = _interpolate()
    //     0xb5b9ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5b9f0: ldur            x1, [fp, #-0x38]
    // 0xb5b9f4: mov             x2, x0
    // 0xb5b9f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5b9f8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5b9fc: r0 = d()
    //     0xb5b9fc: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb5ba00: b               #0xb5baa8
    // 0xb5ba04: ldur            x4, [fp, #-0x10]
    // 0xb5ba08: LoadField: r5 = r4->field_23
    //     0xb5ba08: ldur            w5, [x4, #0x23]
    // 0xb5ba0c: DecompressPointer r5
    //     0xb5ba0c: add             x5, x5, HEAP, lsl #32
    // 0xb5ba10: stur            x5, [fp, #-0x30]
    // 0xb5ba14: LoadField: r2 = r5->field_7
    //     0xb5ba14: ldur            w2, [x5, #7]
    // 0xb5ba18: DecompressPointer r2
    //     0xb5ba18: add             x2, x2, HEAP, lsl #32
    // 0xb5ba1c: ldur            x0, [fp, #-0x58]
    // 0xb5ba20: r1 = Null
    //     0xb5ba20: mov             x1, NULL
    // 0xb5ba24: cmp             w2, NULL
    // 0xb5ba28: b.eq            #0xb5ba48
    // 0xb5ba2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb5ba2c: ldur            w4, [x2, #0x17]
    // 0xb5ba30: DecompressPointer r4
    //     0xb5ba30: add             x4, x4, HEAP, lsl #32
    // 0xb5ba34: r8 = X0
    //     0xb5ba34: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb5ba38: LoadField: r9 = r4->field_7
    //     0xb5ba38: ldur            x9, [x4, #7]
    // 0xb5ba3c: r3 = Null
    //     0xb5ba3c: add             x3, PP, #0x14, lsl #12  ; [pp+0x140d8] Null
    //     0xb5ba40: ldr             x3, [x3, #0xd8]
    // 0xb5ba44: blr             x9
    // 0xb5ba48: ldur            x2, [fp, #-0x30]
    // 0xb5ba4c: LoadField: r0 = r2->field_b
    //     0xb5ba4c: ldur            w0, [x2, #0xb]
    // 0xb5ba50: ldur            x1, [fp, #-0x68]
    // 0xb5ba54: r3 = LoadInt32Instr(r1)
    //     0xb5ba54: sbfx            x3, x1, #1, #0x1f
    //     0xb5ba58: tbz             w1, #0, #0xb5ba60
    //     0xb5ba5c: ldur            x3, [x1, #7]
    // 0xb5ba60: r1 = LoadInt32Instr(r0)
    //     0xb5ba60: sbfx            x1, x0, #1, #0x1f
    // 0xb5ba64: mov             x0, x1
    // 0xb5ba68: mov             x1, x3
    // 0xb5ba6c: cmp             x1, x0
    // 0xb5ba70: b.hs            #0xb5bb34
    // 0xb5ba74: LoadField: r1 = r2->field_f
    //     0xb5ba74: ldur            w1, [x2, #0xf]
    // 0xb5ba78: DecompressPointer r1
    //     0xb5ba78: add             x1, x1, HEAP, lsl #32
    // 0xb5ba7c: ldur            x0, [fp, #-0x58]
    // 0xb5ba80: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb5ba80: add             x25, x1, x3, lsl #2
    //     0xb5ba84: add             x25, x25, #0xf
    //     0xb5ba88: str             w0, [x25]
    //     0xb5ba8c: tbz             w0, #0, #0xb5baa8
    //     0xb5ba90: ldurb           w16, [x1, #-1]
    //     0xb5ba94: ldurb           w17, [x0, #-1]
    //     0xb5ba98: and             x16, x17, x16, lsr #2
    //     0xb5ba9c: tst             x16, HEAP, lsr #32
    //     0xb5baa0: b.eq            #0xb5baa8
    //     0xb5baa4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb5baa8: ldur            x1, [fp, #-0x10]
    // 0xb5baac: LoadField: r0 = r1->field_13
    //     0xb5baac: ldur            w0, [x1, #0x13]
    // 0xb5bab0: DecompressPointer r0
    //     0xb5bab0: add             x0, x0, HEAP, lsl #32
    // 0xb5bab4: LoadField: r2 = r1->field_23
    //     0xb5bab4: ldur            w2, [x1, #0x23]
    // 0xb5bab8: DecompressPointer r2
    //     0xb5bab8: add             x2, x2, HEAP, lsl #32
    // 0xb5babc: cmp             w0, NULL
    // 0xb5bac0: b.eq            #0xb5bb38
    // 0xb5bac4: stp             x2, x0, [SP]
    // 0xb5bac8: ClosureCall
    //     0xb5bac8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb5bacc: ldur            x2, [x0, #0x1f]
    //     0xb5bad0: blr             x2
    // 0xb5bad4: ldur            x2, [fp, #-0x10]
    // 0xb5bad8: ldur            x3, [fp, #-0x28]
    // 0xb5badc: ldur            x4, [fp, #-0x20]
    // 0xb5bae0: ldur            x5, [fp, #-0x18]
    // 0xb5bae4: b               #0xb5ae84
    // 0xb5bae8: r0 = Null
    //     0xb5bae8: mov             x0, NULL
    // 0xb5baec: LeaveFrame
    //     0xb5baec: mov             SP, fp
    //     0xb5baf0: ldp             fp, lr, [SP], #0x10
    // 0xb5baf4: ret
    //     0xb5baf4: ret             
    // 0xb5baf8: r0 = Null
    //     0xb5baf8: mov             x0, NULL
    // 0xb5bafc: LeaveFrame
    //     0xb5bafc: mov             SP, fp
    //     0xb5bb00: ldp             fp, lr, [SP], #0x10
    // 0xb5bb04: ret
    //     0xb5bb04: ret             
    // 0xb5bb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5bb08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5bb0c: b               #0xb5ac68
    // 0xb5bb10: add             x1, x1, x0
    // 0xb5bb14: b               #0xb5ad4c
    // 0xb5bb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5bb18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5bb1c: b               #0xb5ae94
    // 0xb5bb20: add             x3, x3, x1
    // 0xb5bb24: b               #0xb5b00c
    // 0xb5bb28: r9 = eventHandler
    //     0xb5bb28: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0xb5bb2c: ldr             x9, [x9, #0x888]
    // 0xb5bb30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5bb30: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5bb34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5bb34: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb5bb38: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb5bb38: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _advertisementDataToHexString(/* No info */) {
    // ** addr: 0xb5ca90, size: 0x2e8
    // 0xb5ca90: EnterFrame
    //     0xb5ca90: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ca94: mov             fp, SP
    // 0xb5ca98: AllocStack(0x70)
    //     0xb5ca98: sub             SP, SP, #0x70
    // 0xb5ca9c: SetupParameters(RBleScanner this /* r1 => r0, fp-0x10 */)
    //     0xb5ca9c: mov             x0, x1
    //     0xb5caa0: stur            x1, [fp, #-0x10]
    // 0xb5caa4: CheckStackOverflow
    //     0xb5caa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5caa8: cmp             SP, x16
    //     0xb5caac: b.ls            #0xb5cd68
    // 0xb5cab0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb5cab0: ldur            w3, [x2, #0x17]
    // 0xb5cab4: DecompressPointer r3
    //     0xb5cab4: add             x3, x3, HEAP, lsl #32
    // 0xb5cab8: stur            x3, [fp, #-8]
    // 0xb5cabc: LoadField: r1 = r3->field_13
    //     0xb5cabc: ldur            w1, [x3, #0x13]
    // 0xb5cac0: r2 = LoadInt32Instr(r1)
    //     0xb5cac0: sbfx            x2, x1, #1, #0x1f
    // 0xb5cac4: asr             x1, x2, #1
    // 0xb5cac8: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xb5cac8: ldur            w2, [x3, #0x17]
    // 0xb5cacc: r4 = LoadInt32Instr(r2)
    //     0xb5cacc: sbfx            x4, x2, #1, #0x1f
    // 0xb5cad0: sub             x2, x1, x4
    // 0xb5cad4: cbnz            x2, #0xb5cae8
    // 0xb5cad8: r0 = ""
    //     0xb5cad8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb5cadc: LeaveFrame
    //     0xb5cadc: mov             SP, fp
    //     0xb5cae0: ldp             fp, lr, [SP], #0x10
    // 0xb5cae4: ret
    //     0xb5cae4: ret             
    // 0xb5cae8: r1 = <int, List<int>>
    //     0xb5cae8: add             x1, PP, #0x14, lsl #12  ; [pp+0x140a8] TypeArguments: <int, List<int>>
    //     0xb5caec: ldr             x1, [x1, #0xa8]
    // 0xb5caf0: r0 = _CompactKeysIterable()
    //     0xb5caf0: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xb5caf4: mov             x1, x0
    // 0xb5caf8: ldur            x0, [fp, #-8]
    // 0xb5cafc: StoreField: r1->field_b = r0
    //     0xb5cafc: stur            w0, [x1, #0xb]
    // 0xb5cb00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5cb00: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5cb04: r0 = toList()
    //     0xb5cb04: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xb5cb08: mov             x1, x0
    // 0xb5cb0c: stur            x0, [fp, #-0x18]
    // 0xb5cb10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5cb10: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5cb14: r0 = sort()
    //     0xb5cb14: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0xb5cb18: r1 = <int>
    //     0xb5cb18: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xb5cb1c: r2 = 0
    //     0xb5cb1c: movz            x2, #0
    // 0xb5cb20: r0 = _GrowableList()
    //     0xb5cb20: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb5cb24: ldur            x3, [fp, #-0x18]
    // 0xb5cb28: LoadField: r4 = r3->field_7
    //     0xb5cb28: ldur            w4, [x3, #7]
    // 0xb5cb2c: DecompressPointer r4
    //     0xb5cb2c: add             x4, x4, HEAP, lsl #32
    // 0xb5cb30: stur            x4, [fp, #-0x48]
    // 0xb5cb34: LoadField: r1 = r3->field_b
    //     0xb5cb34: ldur            w1, [x3, #0xb]
    // 0xb5cb38: r5 = LoadInt32Instr(r1)
    //     0xb5cb38: sbfx            x5, x1, #1, #0x1f
    // 0xb5cb3c: stur            x5, [fp, #-0x40]
    // 0xb5cb40: mov             x7, x0
    // 0xb5cb44: r8 = ""
    //     0xb5cb44: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb5cb48: r0 = 0
    //     0xb5cb48: movz            x0, #0
    // 0xb5cb4c: ldur            x6, [fp, #-8]
    // 0xb5cb50: stur            x8, [fp, #-0x30]
    // 0xb5cb54: stur            x7, [fp, #-0x38]
    // 0xb5cb58: CheckStackOverflow
    //     0xb5cb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5cb5c: cmp             SP, x16
    //     0xb5cb60: b.ls            #0xb5cd70
    // 0xb5cb64: LoadField: r1 = r3->field_b
    //     0xb5cb64: ldur            w1, [x3, #0xb]
    // 0xb5cb68: r2 = LoadInt32Instr(r1)
    //     0xb5cb68: sbfx            x2, x1, #1, #0x1f
    // 0xb5cb6c: cmp             x5, x2
    // 0xb5cb70: b.ne            #0xb5cd48
    // 0xb5cb74: cmp             x0, x2
    // 0xb5cb78: b.ge            #0xb5cd04
    // 0xb5cb7c: LoadField: r1 = r3->field_f
    //     0xb5cb7c: ldur            w1, [x3, #0xf]
    // 0xb5cb80: DecompressPointer r1
    //     0xb5cb80: add             x1, x1, HEAP, lsl #32
    // 0xb5cb84: ArrayLoad: r9 = r1[r0]  ; Unknown_4
    //     0xb5cb84: add             x16, x1, x0, lsl #2
    //     0xb5cb88: ldur            w9, [x16, #0xf]
    // 0xb5cb8c: DecompressPointer r9
    //     0xb5cb8c: add             x9, x9, HEAP, lsl #32
    // 0xb5cb90: stur            x9, [fp, #-0x28]
    // 0xb5cb94: add             x10, x0, #1
    // 0xb5cb98: stur            x10, [fp, #-0x20]
    // 0xb5cb9c: cmp             w9, NULL
    // 0xb5cba0: b.ne            #0xb5cbd4
    // 0xb5cba4: mov             x0, x9
    // 0xb5cba8: mov             x2, x4
    // 0xb5cbac: r1 = Null
    //     0xb5cbac: mov             x1, NULL
    // 0xb5cbb0: cmp             w2, NULL
    // 0xb5cbb4: b.eq            #0xb5cbd4
    // 0xb5cbb8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb5cbb8: ldur            w4, [x2, #0x17]
    // 0xb5cbbc: DecompressPointer r4
    //     0xb5cbbc: add             x4, x4, HEAP, lsl #32
    // 0xb5cbc0: r8 = X0
    //     0xb5cbc0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb5cbc4: LoadField: r9 = r4->field_7
    //     0xb5cbc4: ldur            x9, [x4, #7]
    // 0xb5cbc8: r3 = Null
    //     0xb5cbc8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14180] Null
    //     0xb5cbcc: ldr             x3, [x3, #0x180]
    // 0xb5cbd0: blr             x9
    // 0xb5cbd4: ldur            x0, [fp, #-8]
    // 0xb5cbd8: ldur            x1, [fp, #-0x28]
    // 0xb5cbdc: r2 = 16
    //     0xb5cbdc: movz            x2, #0x10
    // 0xb5cbe0: r0 = _toPow2String()
    //     0xb5cbe0: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xb5cbe4: mov             x1, x0
    // 0xb5cbe8: r2 = 4
    //     0xb5cbe8: movz            x2, #0x4
    // 0xb5cbec: r3 = "0"
    //     0xb5cbec: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xb5cbf0: r0 = padLeft()
    //     0xb5cbf0: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0xb5cbf4: stur            x0, [fp, #-0x58]
    // 0xb5cbf8: LoadField: r1 = r0->field_7
    //     0xb5cbf8: ldur            w1, [x0, #7]
    // 0xb5cbfc: r4 = LoadInt32Instr(r1)
    //     0xb5cbfc: sbfx            x4, x1, #1, #0x1f
    // 0xb5cc00: mov             x3, x4
    // 0xb5cc04: stur            x4, [fp, #-0x50]
    // 0xb5cc08: r1 = 2
    //     0xb5cc08: movz            x1, #0x2
    // 0xb5cc0c: r2 = 8
    //     0xb5cc0c: movz            x2, #0x8
    // 0xb5cc10: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb5cc10: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb5cc14: r0 = checkValidRange()
    //     0xb5cc14: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xb5cc18: ldur            x1, [fp, #-0x58]
    // 0xb5cc1c: mov             x3, x0
    // 0xb5cc20: r2 = 2
    //     0xb5cc20: movz            x2, #0x2
    // 0xb5cc24: r0 = _substringUnchecked()
    //     0xb5cc24: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xb5cc28: ldur            x3, [fp, #-0x50]
    // 0xb5cc2c: r1 = 0
    //     0xb5cc2c: movz            x1, #0
    // 0xb5cc30: r2 = 4
    //     0xb5cc30: movz            x2, #0x4
    // 0xb5cc34: stur            x0, [fp, #-0x60]
    // 0xb5cc38: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb5cc38: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb5cc3c: r0 = checkValidRange()
    //     0xb5cc3c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xb5cc40: ldur            x1, [fp, #-0x58]
    // 0xb5cc44: mov             x3, x0
    // 0xb5cc48: r2 = 0
    //     0xb5cc48: movz            x2, #0
    // 0xb5cc4c: r0 = _substringUnchecked()
    //     0xb5cc4c: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xb5cc50: ldur            x16, [fp, #-0x60]
    // 0xb5cc54: stp             x0, x16, [SP]
    // 0xb5cc58: r0 = +()
    //     0xb5cc58: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xb5cc5c: ldur            x16, [fp, #-0x30]
    // 0xb5cc60: stp             x0, x16, [SP]
    // 0xb5cc64: r0 = +()
    //     0xb5cc64: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xb5cc68: ldur            x1, [fp, #-8]
    // 0xb5cc6c: ldur            x2, [fp, #-0x28]
    // 0xb5cc70: stur            x0, [fp, #-0x28]
    // 0xb5cc74: r0 = _getValueOrData()
    //     0xb5cc74: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb5cc78: mov             x1, x0
    // 0xb5cc7c: ldur            x0, [fp, #-8]
    // 0xb5cc80: LoadField: r2 = r0->field_f
    //     0xb5cc80: ldur            w2, [x0, #0xf]
    // 0xb5cc84: DecompressPointer r2
    //     0xb5cc84: add             x2, x2, HEAP, lsl #32
    // 0xb5cc88: cmp             w2, w1
    // 0xb5cc8c: b.ne            #0xb5cc94
    // 0xb5cc90: r1 = Null
    //     0xb5cc90: mov             x1, NULL
    // 0xb5cc94: cmp             w1, NULL
    // 0xb5cc98: b.ne            #0xb5ccbc
    // 0xb5cc9c: r1 = <int>
    //     0xb5cc9c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xb5cca0: r0 = AllocateGrowableArray()
    //     0xb5cca0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb5cca4: mov             x1, x0
    // 0xb5cca8: r3 = const []
    //     0xb5cca8: ldr             x3, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0xb5ccac: StoreField: r1->field_f = r3
    //     0xb5ccac: stur            w3, [x1, #0xf]
    // 0xb5ccb0: StoreField: r1->field_b = rZR
    //     0xb5ccb0: stur            wzr, [x1, #0xb]
    // 0xb5ccb4: mov             x2, x1
    // 0xb5ccb8: b               #0xb5ccc4
    // 0xb5ccbc: r3 = const []
    //     0xb5ccbc: ldr             x3, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0xb5ccc0: mov             x2, x1
    // 0xb5ccc4: ldur            x1, [fp, #-0x38]
    // 0xb5ccc8: r0 = LoadClassIdInstr(r1)
    //     0xb5ccc8: ldur            x0, [x1, #-1]
    //     0xb5cccc: ubfx            x0, x0, #0xc, #0x14
    // 0xb5ccd0: r0 = GDT[cid_x0 + 0x13b99]()
    //     0xb5ccd0: movz            x17, #0x3b99
    //     0xb5ccd4: movk            x17, #0x1, lsl #16
    //     0xb5ccd8: add             lr, x0, x17
    //     0xb5ccdc: ldr             lr, [x21, lr, lsl #3]
    //     0xb5cce0: blr             lr
    // 0xb5cce4: mov             x1, x0
    // 0xb5cce8: ldur            x8, [fp, #-0x28]
    // 0xb5ccec: mov             x7, x1
    // 0xb5ccf0: ldur            x0, [fp, #-0x20]
    // 0xb5ccf4: ldur            x3, [fp, #-0x18]
    // 0xb5ccf8: ldur            x4, [fp, #-0x48]
    // 0xb5ccfc: ldur            x5, [fp, #-0x40]
    // 0xb5cd00: b               #0xb5cb4c
    // 0xb5cd04: mov             x1, x7
    // 0xb5cd08: mov             x2, x1
    // 0xb5cd0c: ldur            x1, [fp, #-0x10]
    // 0xb5cd10: r0 = _bytesToHexString()
    //     0xb5cd10: bl              #0xb5cd78  ; [package:roselink_bluetooth/scanner/r_ble_scanner.dart] RBleScanner::_bytesToHexString
    // 0xb5cd14: ldur            x16, [fp, #-0x30]
    // 0xb5cd18: stp             x0, x16, [SP]
    // 0xb5cd1c: r0 = +()
    //     0xb5cd1c: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xb5cd20: r1 = LoadClassIdInstr(r0)
    //     0xb5cd20: ldur            x1, [x0, #-1]
    //     0xb5cd24: ubfx            x1, x1, #0xc, #0x14
    // 0xb5cd28: str             x0, [SP]
    // 0xb5cd2c: mov             x0, x1
    // 0xb5cd30: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb5cd30: sub             lr, x0, #1, lsl #12
    //     0xb5cd34: ldr             lr, [x21, lr, lsl #3]
    //     0xb5cd38: blr             lr
    // 0xb5cd3c: LeaveFrame
    //     0xb5cd3c: mov             SP, fp
    //     0xb5cd40: ldp             fp, lr, [SP], #0x10
    // 0xb5cd44: ret
    //     0xb5cd44: ret             
    // 0xb5cd48: mov             x0, x3
    // 0xb5cd4c: r0 = ConcurrentModificationError()
    //     0xb5cd4c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb5cd50: mov             x1, x0
    // 0xb5cd54: ldur            x0, [fp, #-0x18]
    // 0xb5cd58: StoreField: r1->field_b = r0
    //     0xb5cd58: stur            w0, [x1, #0xb]
    // 0xb5cd5c: mov             x0, x1
    // 0xb5cd60: r0 = Throw()
    //     0xb5cd60: bl              #0x1033c14  ; ThrowStub
    // 0xb5cd64: brk             #0
    // 0xb5cd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5cd68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5cd6c: b               #0xb5cab0
    // 0xb5cd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5cd70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5cd74: b               #0xb5cb64
  }
  _ _bytesToHexString(/* No info */) {
    // ** addr: 0xb5cd78, size: 0x8c
    // 0xb5cd78: EnterFrame
    //     0xb5cd78: stp             fp, lr, [SP, #-0x10]!
    //     0xb5cd7c: mov             fp, SP
    // 0xb5cd80: AllocStack(0x20)
    //     0xb5cd80: sub             SP, SP, #0x20
    // 0xb5cd84: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb5cd84: mov             x0, x2
    //     0xb5cd88: stur            x2, [fp, #-8]
    // 0xb5cd8c: CheckStackOverflow
    //     0xb5cd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5cd90: cmp             SP, x16
    //     0xb5cd94: b.ls            #0xb5cdfc
    // 0xb5cd98: r1 = Function '<anonymous closure>':.
    //     0xb5cd98: add             x1, PP, #0x14, lsl #12  ; [pp+0x14190] AnonymousClosure: (0x941734), in [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString (0x94168c)
    //     0xb5cd9c: ldr             x1, [x1, #0x190]
    // 0xb5cda0: r2 = Null
    //     0xb5cda0: mov             x2, NULL
    // 0xb5cda4: r0 = AllocateClosure()
    //     0xb5cda4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb5cda8: r16 = <String>
    //     0xb5cda8: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb5cdac: ldur            lr, [fp, #-8]
    // 0xb5cdb0: stp             lr, x16, [SP, #8]
    // 0xb5cdb4: str             x0, [SP]
    // 0xb5cdb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5cdb8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5cdbc: r0 = map()
    //     0xb5cdbc: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb5cdc0: r16 = ""
    //     0xb5cdc0: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb5cdc4: str             x16, [SP]
    // 0xb5cdc8: mov             x1, x0
    // 0xb5cdcc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb5cdcc: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb5cdd0: r0 = join()
    //     0xb5cdd0: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0xb5cdd4: r1 = LoadClassIdInstr(r0)
    //     0xb5cdd4: ldur            x1, [x0, #-1]
    //     0xb5cdd8: ubfx            x1, x1, #0xc, #0x14
    // 0xb5cddc: str             x0, [SP]
    // 0xb5cde0: mov             x0, x1
    // 0xb5cde4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb5cde4: sub             lr, x0, #1, lsl #12
    //     0xb5cde8: ldr             lr, [x21, lr, lsl #3]
    //     0xb5cdec: blr             lr
    // 0xb5cdf0: LeaveFrame
    //     0xb5cdf0: mov             SP, fp
    //     0xb5cdf4: ldp             fp, lr, [SP], #0x10
    // 0xb5cdf8: ret
    //     0xb5cdf8: ret             
    // 0xb5cdfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5cdfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ce00: b               #0xb5cd98
  }
  [closure] bool <anonymous closure>(dynamic, BluetoothAdapterState) {
    // ** addr: 0xb5ce44, size: 0x20
    // 0xb5ce44: ldr             x1, [SP]
    // 0xb5ce48: r16 = Instance_BluetoothAdapterState
    //     0xb5ce48: add             x16, PP, #0x13, lsl #12  ; [pp+0x13da0] Obj!BluetoothAdapterState@ea0d11
    //     0xb5ce4c: ldr             x16, [x16, #0xda0]
    // 0xb5ce50: cmp             w1, w16
    // 0xb5ce54: r16 = true
    //     0xb5ce54: add             x16, NULL, #0x20  ; true
    // 0xb5ce58: r17 = false
    //     0xb5ce58: add             x17, NULL, #0x30  ; false
    // 0xb5ce5c: csel            x0, x16, x17, eq
    // 0xb5ce60: ret
    //     0xb5ce60: ret             
  }
  _ stop(/* No info */) async {
    // ** addr: 0xb5e434, size: 0x184
    // 0xb5e434: EnterFrame
    //     0xb5e434: stp             fp, lr, [SP, #-0x10]!
    //     0xb5e438: mov             fp, SP
    // 0xb5e43c: AllocStack(0x88)
    //     0xb5e43c: sub             SP, SP, #0x88
    // 0xb5e440: SetupParameters(RBleScanner this /* r1 => r1, fp-0x68 */)
    //     0xb5e440: stur            NULL, [fp, #-8]
    //     0xb5e444: stur            x1, [fp, #-0x68]
    // 0xb5e448: CheckStackOverflow
    //     0xb5e448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5e44c: cmp             SP, x16
    //     0xb5e450: b.ls            #0xb5e5a4
    // 0xb5e454: InitAsync() -> Future<void?>
    //     0xb5e454: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb5e458: bl              #0x65d990  ; InitAsyncStub
    // 0xb5e45c: ldur            x0, [fp, #-0x68]
    // 0xb5e460: LoadField: r1 = r0->field_f
    //     0xb5e460: ldur            x1, [x0, #0xf]
    // 0xb5e464: add             x2, x1, #1
    // 0xb5e468: StoreField: r0->field_f = r2
    //     0xb5e468: stur            x2, [x0, #0xf]
    // 0xb5e46c: r0 = LoadStaticField(0x7f4)
    //     0xb5e46c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5e470: ldr             x0, [x0, #0xfe8]
    // 0xb5e474: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5e478: cmp             w0, w16
    // 0xb5e47c: b.ne            #0xb5e488
    // 0xb5e480: r2 = rsbt
    //     0xb5e480: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb5e484: r0 = InitLateFinalStaticField()
    //     0xb5e484: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5e488: stur            x0, [fp, #-0x70]
    // 0xb5e48c: LoadField: r1 = r0->field_1f
    //     0xb5e48c: ldur            w1, [x0, #0x1f]
    // 0xb5e490: DecompressPointer r1
    //     0xb5e490: add             x1, x1, HEAP, lsl #32
    // 0xb5e494: r2 = "+[scanner] stop scan"
    //     0xb5e494: add             x2, PP, #0x13, lsl #12  ; [pp+0x13b38] "+[scanner] stop scan"
    //     0xb5e498: ldr             x2, [x2, #0xb38]
    // 0xb5e49c: r0 = i()
    //     0xb5e49c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb5e4a0: ldur            x0, [fp, #-0x70]
    // 0xb5e4a4: LoadField: r1 = r0->field_1b
    //     0xb5e4a4: ldur            w1, [x0, #0x1b]
    // 0xb5e4a8: DecompressPointer r1
    //     0xb5e4a8: add             x1, x1, HEAP, lsl #32
    // 0xb5e4ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5e4b0: cmp             w1, w16
    // 0xb5e4b4: b.eq            #0xb5e5ac
    // 0xb5e4b8: r2 = "[scanner] stop scan"
    //     0xb5e4b8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13b40] "[scanner] stop scan"
    //     0xb5e4bc: ldr             x2, [x2, #0xb40]
    // 0xb5e4c0: r0 = pushLogger()
    //     0xb5e4c0: bl              #0x7d9f3c  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::pushLogger
    // 0xb5e4c4: ldur            x2, [fp, #-0x68]
    // 0xb5e4c8: LoadField: r1 = r2->field_b
    //     0xb5e4c8: ldur            w1, [x2, #0xb]
    // 0xb5e4cc: DecompressPointer r1
    //     0xb5e4cc: add             x1, x1, HEAP, lsl #32
    // 0xb5e4d0: StoreField: r2->field_b = rNULL
    //     0xb5e4d0: stur            NULL, [x2, #0xb]
    // 0xb5e4d4: cmp             w1, NULL
    // 0xb5e4d8: b.ne            #0xb5e4e4
    // 0xb5e4dc: r1 = Null
    //     0xb5e4dc: mov             x1, NULL
    // 0xb5e4e0: b               #0xb5e4fc
    // 0xb5e4e4: r0 = LoadClassIdInstr(r1)
    //     0xb5e4e4: ldur            x0, [x1, #-1]
    //     0xb5e4e8: ubfx            x0, x0, #0xc, #0x14
    // 0xb5e4ec: r0 = GDT[cid_x0 + -0xb12]()
    //     0xb5e4ec: sub             lr, x0, #0xb12
    //     0xb5e4f0: ldr             lr, [x21, lr, lsl #3]
    //     0xb5e4f4: blr             lr
    // 0xb5e4f8: mov             x1, x0
    // 0xb5e4fc: mov             x0, x1
    // 0xb5e500: stur            x1, [fp, #-0x78]
    // 0xb5e504: r0 = Await()
    //     0xb5e504: bl              #0x65d74c  ; AwaitStub
    // 0xb5e508: r0 = isScanningNow()
    //     0xb5e508: bl              #0xb5a158  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::isScanningNow
    // 0xb5e50c: tbz             w0, #4, #0xb5e524
    // 0xb5e510: ldur            x0, [fp, #-0x68]
    // 0xb5e514: LoadField: r1 = r0->field_7
    //     0xb5e514: ldur            w1, [x0, #7]
    // 0xb5e518: DecompressPointer r1
    //     0xb5e518: add             x1, x1, HEAP, lsl #32
    // 0xb5e51c: r0 = value()
    //     0xb5e51c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5e520: tbnz            w0, #4, #0xb5e588
    // 0xb5e524: r0 = stopScan()
    //     0xb5e524: bl              #0xb5a944  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::stopScan
    // 0xb5e528: mov             x1, x0
    // 0xb5e52c: stur            x1, [fp, #-0x78]
    // 0xb5e530: r0 = Await()
    //     0xb5e530: bl              #0x65d74c  ; AwaitStub
    // 0xb5e534: b               #0xb5e588
    // 0xb5e538: sub             SP, fp, #0x88
    // 0xb5e53c: ldur            x2, [fp, #-0x70]
    // 0xb5e540: stur            x0, [fp, #-0x80]
    // 0xb5e544: LoadField: r3 = r2->field_1f
    //     0xb5e544: ldur            w3, [x2, #0x1f]
    // 0xb5e548: DecompressPointer r3
    //     0xb5e548: add             x3, x3, HEAP, lsl #32
    // 0xb5e54c: stur            x3, [fp, #-0x78]
    // 0xb5e550: r1 = Null
    //     0xb5e550: mov             x1, NULL
    // 0xb5e554: r2 = 4
    //     0xb5e554: movz            x2, #0x4
    // 0xb5e558: r0 = AllocateArray()
    //     0xb5e558: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5e55c: r16 = "[scanner] stopScan failed: "
    //     0xb5e55c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b48] "[scanner] stopScan failed: "
    //     0xb5e560: ldr             x16, [x16, #0xb48]
    // 0xb5e564: StoreField: r0->field_f = r16
    //     0xb5e564: stur            w16, [x0, #0xf]
    // 0xb5e568: ldur            x1, [fp, #-0x80]
    // 0xb5e56c: StoreField: r0->field_13 = r1
    //     0xb5e56c: stur            w1, [x0, #0x13]
    // 0xb5e570: str             x0, [SP]
    // 0xb5e574: r0 = _interpolate()
    //     0xb5e574: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5e578: ldur            x1, [fp, #-0x78]
    // 0xb5e57c: mov             x2, x0
    // 0xb5e580: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5e580: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5e584: r0 = w()
    //     0xb5e584: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb5e588: ldur            x0, [fp, #-0x68]
    // 0xb5e58c: LoadField: r1 = r0->field_7
    //     0xb5e58c: ldur            w1, [x0, #7]
    // 0xb5e590: DecompressPointer r1
    //     0xb5e590: add             x1, x1, HEAP, lsl #32
    // 0xb5e594: r2 = false
    //     0xb5e594: add             x2, NULL, #0x30  ; false
    // 0xb5e598: r0 = value=()
    //     0xb5e598: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb5e59c: r0 = Null
    //     0xb5e59c: mov             x0, NULL
    // 0xb5e5a0: r0 = ReturnAsyncNotFuture()
    //     0xb5e5a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5e5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5e5a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5e5a8: b               #0xb5e454
    // 0xb5e5ac: r9 = eventHandler
    //     0xb5e5ac: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0xb5e5b0: ldr             x9, [x9, #0x888]
    // 0xb5e5b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5e5b4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ checkScanner(/* No info */) async {
    // ** addr: 0xbb7998, size: 0x1a8
    // 0xbb7998: EnterFrame
    //     0xbb7998: stp             fp, lr, [SP, #-0x10]!
    //     0xbb799c: mov             fp, SP
    // 0xbb79a0: AllocStack(0x20)
    //     0xbb79a0: sub             SP, SP, #0x20
    // 0xbb79a4: SetupParameters(RBleScanner this /* r1 => r1, fp-0x10 */)
    //     0xbb79a4: stur            NULL, [fp, #-8]
    //     0xbb79a8: stur            x1, [fp, #-0x10]
    // 0xbb79ac: CheckStackOverflow
    //     0xbb79ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb79b0: cmp             SP, x16
    //     0xbb79b4: b.ls            #0xbb7b38
    // 0xbb79b8: InitAsync() -> Future<bool>
    //     0xbb79b8: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbb79bc: bl              #0x65d990  ; InitAsyncStub
    // 0xbb79c0: r0 = configureBlePlatformOptions()
    //     0xbb79c0: bl              #0xbb8a70  ; [package:roselink_bluetooth/src/ble_platform_options.dart] ::configureBlePlatformOptions
    // 0xbb79c4: mov             x1, x0
    // 0xbb79c8: stur            x1, [fp, #-0x18]
    // 0xbb79cc: r0 = Await()
    //     0xbb79cc: bl              #0x65d74c  ; AwaitStub
    // 0xbb79d0: r0 = isSupported()
    //     0xbb79d0: bl              #0xbb8930  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::isSupported
    // 0xbb79d4: mov             x1, x0
    // 0xbb79d8: stur            x1, [fp, #-0x18]
    // 0xbb79dc: r0 = Await()
    //     0xbb79dc: bl              #0x65d74c  ; AwaitStub
    // 0xbb79e0: r16 = false
    //     0xbb79e0: add             x16, NULL, #0x30  ; false
    // 0xbb79e4: cmp             w0, w16
    // 0xbb79e8: b.ne            #0xbb7a28
    // 0xbb79ec: r0 = LoadStaticField(0x7f4)
    //     0xbb79ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb79f0: ldr             x0, [x0, #0xfe8]
    // 0xbb79f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb79f8: cmp             w0, w16
    // 0xbb79fc: b.ne            #0xbb7a08
    // 0xbb7a00: r2 = rsbt
    //     0xbb7a00: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbb7a04: r0 = InitLateFinalStaticField()
    //     0xbb7a04: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb7a08: LoadField: r1 = r0->field_1f
    //     0xbb7a08: ldur            w1, [x0, #0x1f]
    // 0xbb7a0c: DecompressPointer r1
    //     0xbb7a0c: add             x1, x1, HEAP, lsl #32
    // 0xbb7a10: r2 = "[scanner] 平台不支持蓝牙 isSupported=false reason_code=platform_unsupported platform=android"
    //     0xbb7a10: add             x2, PP, #0x42, lsl #12  ; [pp+0x425b0] "[scanner] 平台不支持蓝牙 isSupported=false reason_code=platform_unsupported platform=android"
    //     0xbb7a14: ldr             x2, [x2, #0x5b0]
    // 0xbb7a18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb7a18: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb7a1c: r0 = w()
    //     0xbb7a1c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbb7a20: r0 = false
    //     0xbb7a20: add             x0, NULL, #0x30  ; false
    // 0xbb7a24: r0 = ReturnAsyncNotFuture()
    //     0xbb7a24: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb7a28: r0 = adapterStateNow()
    //     0xbb7a28: bl              #0xb5a21c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::adapterStateNow
    // 0xbb7a2c: r16 = Instance_BluetoothAdapterState
    //     0xbb7a2c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e60] Obj!BluetoothAdapterState@ea0cf1
    //     0xbb7a30: ldr             x16, [x16, #0xe60]
    // 0xbb7a34: cmp             w0, w16
    // 0xbb7a38: b.ne            #0xbb7a4c
    // 0xbb7a3c: r0 = turnOn()
    //     0xbb7a3c: bl              #0xbb8674  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::turnOn
    // 0xbb7a40: mov             x1, x0
    // 0xbb7a44: stur            x1, [fp, #-0x18]
    // 0xbb7a48: r0 = Await()
    //     0xbb7a48: bl              #0x65d74c  ; AwaitStub
    // 0xbb7a4c: ldur            x1, [fp, #-0x10]
    // 0xbb7a50: r0 = _checkPermission()
    //     0xbb7a50: bl              #0xbb7b40  ; [package:roselink_bluetooth/scanner/r_ble_scanner.dart] RBleScanner::_checkPermission
    // 0xbb7a54: mov             x1, x0
    // 0xbb7a58: stur            x1, [fp, #-0x10]
    // 0xbb7a5c: r0 = Await()
    //     0xbb7a5c: bl              #0x65d74c  ; AwaitStub
    // 0xbb7a60: r16 = true
    //     0xbb7a60: add             x16, NULL, #0x20  ; true
    // 0xbb7a64: cmp             w0, w16
    // 0xbb7a68: b.eq            #0xbb7a74
    // 0xbb7a6c: r0 = false
    //     0xbb7a6c: add             x0, NULL, #0x30  ; false
    // 0xbb7a70: r0 = ReturnAsyncNotFuture()
    //     0xbb7a70: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb7a74: r0 = adapterStateNow()
    //     0xbb7a74: bl              #0xb5a21c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::adapterStateNow
    // 0xbb7a78: r16 = Instance_BluetoothAdapterState
    //     0xbb7a78: add             x16, PP, #0x13, lsl #12  ; [pp+0x13da0] Obj!BluetoothAdapterState@ea0d11
    //     0xbb7a7c: ldr             x16, [x16, #0xda0]
    // 0xbb7a80: cmp             w0, w16
    // 0xbb7a84: b.eq            #0xbb7b30
    // 0xbb7a88: r0 = LoadStaticField(0x7f4)
    //     0xbb7a88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb7a8c: ldr             x0, [x0, #0xfe8]
    // 0xbb7a90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb7a94: cmp             w0, w16
    // 0xbb7a98: b.ne            #0xbb7aa4
    // 0xbb7a9c: r2 = rsbt
    //     0xbb7a9c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbb7aa0: r0 = InitLateFinalStaticField()
    //     0xbb7aa0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb7aa4: LoadField: r3 = r0->field_1f
    //     0xbb7aa4: ldur            w3, [x0, #0x1f]
    // 0xbb7aa8: DecompressPointer r3
    //     0xbb7aa8: add             x3, x3, HEAP, lsl #32
    // 0xbb7aac: stur            x3, [fp, #-0x10]
    // 0xbb7ab0: r1 = Null
    //     0xbb7ab0: mov             x1, NULL
    // 0xbb7ab4: r2 = 8
    //     0xbb7ab4: movz            x2, #0x8
    // 0xbb7ab8: r0 = AllocateArray()
    //     0xbb7ab8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb7abc: stur            x0, [fp, #-0x18]
    // 0xbb7ac0: r16 = "[scanner] 蓝牙服务未就绪 abort reason_code=scan_adapter_off adapter="
    //     0xbb7ac0: add             x16, PP, #0x42, lsl #12  ; [pp+0x425b8] "[scanner] 蓝牙服务未就绪 abort reason_code=scan_adapter_off adapter="
    //     0xbb7ac4: ldr             x16, [x16, #0x5b8]
    // 0xbb7ac8: StoreField: r0->field_f = r16
    //     0xbb7ac8: stur            w16, [x0, #0xf]
    // 0xbb7acc: r0 = adapterStateNow()
    //     0xbb7acc: bl              #0xb5a21c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::adapterStateNow
    // 0xbb7ad0: ldur            x1, [fp, #-0x18]
    // 0xbb7ad4: ArrayStore: r1[1] = r0  ; List_4
    //     0xbb7ad4: add             x25, x1, #0x13
    //     0xbb7ad8: str             w0, [x25]
    //     0xbb7adc: tbz             w0, #0, #0xbb7af8
    //     0xbb7ae0: ldurb           w16, [x1, #-1]
    //     0xbb7ae4: ldurb           w17, [x0, #-1]
    //     0xbb7ae8: and             x16, x17, x16, lsr #2
    //     0xbb7aec: tst             x16, HEAP, lsr #32
    //     0xbb7af0: b.eq            #0xbb7af8
    //     0xbb7af4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb7af8: ldur            x0, [fp, #-0x18]
    // 0xbb7afc: r16 = " platform="
    //     0xbb7afc: add             x16, PP, #0x12, lsl #12  ; [pp+0x120b0] " platform="
    //     0xbb7b00: ldr             x16, [x16, #0xb0]
    // 0xbb7b04: ArrayStore: r0[0] = r16  ; List_4
    //     0xbb7b04: stur            w16, [x0, #0x17]
    // 0xbb7b08: r16 = "android"
    //     0xbb7b08: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xbb7b0c: StoreField: r0->field_1b = r16
    //     0xbb7b0c: stur            w16, [x0, #0x1b]
    // 0xbb7b10: str             x0, [SP]
    // 0xbb7b14: r0 = _interpolate()
    //     0xbb7b14: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb7b18: ldur            x1, [fp, #-0x10]
    // 0xbb7b1c: mov             x2, x0
    // 0xbb7b20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb7b20: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb7b24: r0 = w()
    //     0xbb7b24: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbb7b28: r0 = false
    //     0xbb7b28: add             x0, NULL, #0x30  ; false
    // 0xbb7b2c: r0 = ReturnAsyncNotFuture()
    //     0xbb7b2c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb7b30: r0 = true
    //     0xbb7b30: add             x0, NULL, #0x20  ; true
    // 0xbb7b34: r0 = ReturnAsyncNotFuture()
    //     0xbb7b34: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb7b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7b38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7b3c: b               #0xbb79b8
  }
  _ _checkPermission(/* No info */) async {
    // ** addr: 0xbb7b40, size: 0x298
    // 0xbb7b40: EnterFrame
    //     0xbb7b40: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7b44: mov             fp, SP
    // 0xbb7b48: AllocStack(0x38)
    //     0xbb7b48: sub             SP, SP, #0x38
    // 0xbb7b4c: SetupParameters(RBleScanner this /* r1 => r1, fp-0x10 */)
    //     0xbb7b4c: stur            NULL, [fp, #-8]
    //     0xbb7b50: stur            x1, [fp, #-0x10]
    // 0xbb7b54: CheckStackOverflow
    //     0xbb7b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7b58: cmp             SP, x16
    //     0xbb7b5c: b.ls            #0xbb7dd0
    // 0xbb7b60: InitAsync() -> Future<bool>
    //     0xbb7b60: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbb7b64: bl              #0x65d990  ; InitAsyncStub
    // 0xbb7b68: r1 = "android"
    //     0xbb7b68: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xbb7b6c: r0 = isOhosOperatingSystem()
    //     0xbb7b6c: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0xbb7b70: tbnz            w0, #4, #0xbb7b80
    // 0xbb7b74: ldur            x1, [fp, #-0x10]
    // 0xbb7b78: r0 = _ohosBluetoothPermission()
    //     0xbb7b78: bl              #0xbb8460  ; [package:roselink_bluetooth/scanner/r_ble_scanner.dart] RBleScanner::_ohosBluetoothPermission
    // 0xbb7b7c: r0 = ReturnAsync()
    //     0xbb7b7c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xbb7b80: r0 = DeviceInfoPlugin()
    //     0xbb7b80: bl              #0xa5d4e4  ; AllocateDeviceInfoPluginStub -> DeviceInfoPlugin (size=0x18)
    // 0xbb7b84: mov             x1, x0
    // 0xbb7b88: r0 = androidInfo()
    //     0xbb7b88: bl              #0xa5c2ac  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::androidInfo
    // 0xbb7b8c: mov             x1, x0
    // 0xbb7b90: stur            x1, [fp, #-0x18]
    // 0xbb7b94: r0 = Await()
    //     0xbb7b94: bl              #0x65d74c  ; AwaitStub
    // 0xbb7b98: stur            x0, [fp, #-0x18]
    // 0xbb7b9c: LoadField: r1 = r0->field_b
    //     0xbb7b9c: ldur            w1, [x0, #0xb]
    // 0xbb7ba0: DecompressPointer r1
    //     0xbb7ba0: add             x1, x1, HEAP, lsl #32
    // 0xbb7ba4: LoadField: r2 = r1->field_7
    //     0xbb7ba4: ldur            x2, [x1, #7]
    // 0xbb7ba8: stur            x2, [fp, #-0x20]
    // 0xbb7bac: cmp             x2, #0x1e
    // 0xbb7bb0: b.le            #0xbb7c34
    // 0xbb7bb4: ldur            x1, [fp, #-0x10]
    // 0xbb7bb8: r0 = _androidBlueToothScan()
    //     0xbb7bb8: bl              #0xbb81cc  ; [package:roselink_bluetooth/scanner/r_ble_scanner.dart] RBleScanner::_androidBlueToothScan
    // 0xbb7bbc: mov             x1, x0
    // 0xbb7bc0: stur            x1, [fp, #-0x28]
    // 0xbb7bc4: r0 = Await()
    //     0xbb7bc4: bl              #0x65d74c  ; AwaitStub
    // 0xbb7bc8: r16 = true
    //     0xbb7bc8: add             x16, NULL, #0x20  ; true
    // 0xbb7bcc: cmp             w0, w16
    // 0xbb7bd0: b.ne            #0xbb7c28
    // 0xbb7bd4: r0 = LoadStaticField(0x7f4)
    //     0xbb7bd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb7bd8: ldr             x0, [x0, #0xfe8]
    // 0xbb7bdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb7be0: cmp             w0, w16
    // 0xbb7be4: b.ne            #0xbb7bf0
    // 0xbb7be8: r2 = rsbt
    //     0xbb7be8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbb7bec: r0 = InitLateFinalStaticField()
    //     0xbb7bec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb7bf0: mov             x1, x0
    // 0xbb7bf4: LoadField: r0 = r1->field_13
    //     0xbb7bf4: ldur            w0, [x1, #0x13]
    // 0xbb7bf8: DecompressPointer r0
    //     0xbb7bf8: add             x0, x0, HEAP, lsl #32
    // 0xbb7bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb7c00: cmp             w0, w16
    // 0xbb7c04: b.ne            #0xbb7c14
    // 0xbb7c08: r2 = localStorage
    //     0xbb7c08: add             x2, PP, #0xc, lsl #12  ; [pp+0xc3c8] Field <RoselinkBluetooth.localStorage>: late (offset: 0x14)
    //     0xbb7c0c: ldr             x2, [x2, #0x3c8]
    // 0xbb7c10: r0 = InitLateInstanceField()
    //     0xbb7c10: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xbb7c14: mov             x1, x0
    // 0xbb7c18: r2 = true
    //     0xbb7c18: add             x2, NULL, #0x20  ; true
    // 0xbb7c1c: r0 = savePermission()
    //     0xbb7c1c: bl              #0xb64930  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::savePermission
    // 0xbb7c20: r0 = true
    //     0xbb7c20: add             x0, NULL, #0x20  ; true
    // 0xbb7c24: r0 = ReturnAsyncNotFuture()
    //     0xbb7c24: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb7c28: mov             x1, x0
    // 0xbb7c2c: r0 = true
    //     0xbb7c2c: add             x0, NULL, #0x20  ; true
    // 0xbb7c30: b               #0xbb7d04
    // 0xbb7c34: ldur            x1, [fp, #-0x10]
    // 0xbb7c38: r0 = _androidBlueTooth()
    //     0xbb7c38: bl              #0xbb7f3c  ; [package:roselink_bluetooth/scanner/r_ble_scanner.dart] RBleScanner::_androidBlueTooth
    // 0xbb7c3c: mov             x1, x0
    // 0xbb7c40: stur            x1, [fp, #-0x28]
    // 0xbb7c44: r0 = Await()
    //     0xbb7c44: bl              #0x65d74c  ; AwaitStub
    // 0xbb7c48: stur            x0, [fp, #-0x28]
    // 0xbb7c4c: r16 = true
    //     0xbb7c4c: add             x16, NULL, #0x20  ; true
    // 0xbb7c50: cmp             w0, w16
    // 0xbb7c54: b.ne            #0xbb7cfc
    // 0xbb7c58: ldur            x1, [fp, #-0x20]
    // 0xbb7c5c: r0 = LoadStaticField(0x7f4)
    //     0xbb7c5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb7c60: ldr             x0, [x0, #0xfe8]
    // 0xbb7c64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb7c68: cmp             w0, w16
    // 0xbb7c6c: b.ne            #0xbb7c78
    // 0xbb7c70: r2 = rsbt
    //     0xbb7c70: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbb7c74: r0 = InitLateFinalStaticField()
    //     0xbb7c74: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb7c78: mov             x1, x0
    // 0xbb7c7c: stur            x0, [fp, #-0x30]
    // 0xbb7c80: LoadField: r0 = r1->field_13
    //     0xbb7c80: ldur            w0, [x1, #0x13]
    // 0xbb7c84: DecompressPointer r0
    //     0xbb7c84: add             x0, x0, HEAP, lsl #32
    // 0xbb7c88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb7c8c: cmp             w0, w16
    // 0xbb7c90: b.ne            #0xbb7ca0
    // 0xbb7c94: r2 = localStorage
    //     0xbb7c94: add             x2, PP, #0xc, lsl #12  ; [pp+0xc3c8] Field <RoselinkBluetooth.localStorage>: late (offset: 0x14)
    //     0xbb7c98: ldr             x2, [x2, #0x3c8]
    // 0xbb7c9c: r0 = InitLateInstanceField()
    //     0xbb7c9c: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xbb7ca0: mov             x1, x0
    // 0xbb7ca4: r2 = true
    //     0xbb7ca4: add             x2, NULL, #0x20  ; true
    // 0xbb7ca8: r0 = savePermission()
    //     0xbb7ca8: bl              #0xb64930  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::savePermission
    // 0xbb7cac: ldur            x0, [fp, #-0x20]
    // 0xbb7cb0: cmp             x0, #0x1e
    // 0xbb7cb4: b.ge            #0xbb7cf4
    // 0xbb7cb8: ldur            x1, [fp, #-0x10]
    // 0xbb7cbc: r0 = _androidLocationState()
    //     0xbb7cbc: bl              #0xbb7dd8  ; [package:roselink_bluetooth/scanner/r_ble_scanner.dart] RBleScanner::_androidLocationState
    // 0xbb7cc0: mov             x1, x0
    // 0xbb7cc4: stur            x1, [fp, #-0x10]
    // 0xbb7cc8: r0 = Await()
    //     0xbb7cc8: bl              #0x65d74c  ; AwaitStub
    // 0xbb7ccc: r16 = true
    //     0xbb7ccc: add             x16, NULL, #0x20  ; true
    // 0xbb7cd0: cmp             w0, w16
    // 0xbb7cd4: b.ne            #0xbb7d00
    // 0xbb7cd8: ldur            x0, [fp, #-0x30]
    // 0xbb7cdc: LoadField: r1 = r0->field_13
    //     0xbb7cdc: ldur            w1, [x0, #0x13]
    // 0xbb7ce0: DecompressPointer r1
    //     0xbb7ce0: add             x1, x1, HEAP, lsl #32
    // 0xbb7ce4: r2 = true
    //     0xbb7ce4: add             x2, NULL, #0x20  ; true
    // 0xbb7ce8: r0 = savePermission()
    //     0xbb7ce8: bl              #0xb64930  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::savePermission
    // 0xbb7cec: r0 = true
    //     0xbb7cec: add             x0, NULL, #0x20  ; true
    // 0xbb7cf0: r0 = ReturnAsyncNotFuture()
    //     0xbb7cf0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb7cf4: r0 = true
    //     0xbb7cf4: add             x0, NULL, #0x20  ; true
    // 0xbb7cf8: r0 = ReturnAsyncNotFuture()
    //     0xbb7cf8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb7cfc: r0 = true
    //     0xbb7cfc: add             x0, NULL, #0x20  ; true
    // 0xbb7d00: ldur            x1, [fp, #-0x28]
    // 0xbb7d04: stur            x1, [fp, #-0x10]
    // 0xbb7d08: stur            x0, [fp, #-0x18]
    // 0xbb7d0c: r0 = LoadStaticField(0x7f4)
    //     0xbb7d0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb7d10: ldr             x0, [x0, #0xfe8]
    // 0xbb7d14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb7d18: cmp             w0, w16
    // 0xbb7d1c: b.ne            #0xbb7d28
    // 0xbb7d20: r2 = rsbt
    //     0xbb7d20: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbb7d24: r0 = InitLateFinalStaticField()
    //     0xbb7d24: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb7d28: LoadField: r3 = r0->field_1f
    //     0xbb7d28: ldur            w3, [x0, #0x1f]
    // 0xbb7d2c: DecompressPointer r3
    //     0xbb7d2c: add             x3, x3, HEAP, lsl #32
    // 0xbb7d30: stur            x3, [fp, #-0x28]
    // 0xbb7d34: r1 = Null
    //     0xbb7d34: mov             x1, NULL
    // 0xbb7d38: r2 = 8
    //     0xbb7d38: movz            x2, #0x8
    // 0xbb7d3c: r0 = AllocateArray()
    //     0xbb7d3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb7d40: mov             x2, x0
    // 0xbb7d44: r16 = "[scanner] 权限校验未通过 reason_code="
    //     0xbb7d44: add             x16, PP, #0x42, lsl #12  ; [pp+0x425c0] "[scanner] 权限校验未通过 reason_code="
    //     0xbb7d48: ldr             x16, [x16, #0x5c0]
    // 0xbb7d4c: StoreField: r2->field_f = r16
    //     0xbb7d4c: stur            w16, [x2, #0xf]
    // 0xbb7d50: ldur            x0, [fp, #-0x10]
    // 0xbb7d54: r16 = true
    //     0xbb7d54: add             x16, NULL, #0x20  ; true
    // 0xbb7d58: cmp             w0, w16
    // 0xbb7d5c: b.ne            #0xbb7d7c
    // 0xbb7d60: ldur            x0, [fp, #-0x18]
    // 0xbb7d64: r16 = true
    //     0xbb7d64: add             x16, NULL, #0x20  ; true
    // 0xbb7d68: cmp             w0, w16
    // 0xbb7d6c: b.eq            #0xbb7d7c
    // 0xbb7d70: r0 = "scan_location_disabled"
    //     0xbb7d70: add             x0, PP, #0x42, lsl #12  ; [pp+0x425c8] "scan_location_disabled"
    //     0xbb7d74: ldr             x0, [x0, #0x5c8]
    // 0xbb7d78: b               #0xbb7d84
    // 0xbb7d7c: r0 = "scan_permission_denied"
    //     0xbb7d7c: add             x0, PP, #0x42, lsl #12  ; [pp+0x425d0] "scan_permission_denied"
    //     0xbb7d80: ldr             x0, [x0, #0x5d0]
    // 0xbb7d84: ldur            x3, [fp, #-0x20]
    // 0xbb7d88: StoreField: r2->field_13 = r0
    //     0xbb7d88: stur            w0, [x2, #0x13]
    // 0xbb7d8c: r16 = " platform=android sdkInt="
    //     0xbb7d8c: add             x16, PP, #0x42, lsl #12  ; [pp+0x425d8] " platform=android sdkInt="
    //     0xbb7d90: ldr             x16, [x16, #0x5d8]
    // 0xbb7d94: ArrayStore: r2[0] = r16  ; List_4
    //     0xbb7d94: stur            w16, [x2, #0x17]
    // 0xbb7d98: r0 = BoxInt64Instr(r3)
    //     0xbb7d98: sbfiz           x0, x3, #1, #0x1f
    //     0xbb7d9c: cmp             x3, x0, asr #1
    //     0xbb7da0: b.eq            #0xbb7dac
    //     0xbb7da4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb7da8: stur            x3, [x0, #7]
    // 0xbb7dac: StoreField: r2->field_1b = r0
    //     0xbb7dac: stur            w0, [x2, #0x1b]
    // 0xbb7db0: str             x2, [SP]
    // 0xbb7db4: r0 = _interpolate()
    //     0xbb7db4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb7db8: ldur            x1, [fp, #-0x28]
    // 0xbb7dbc: mov             x2, x0
    // 0xbb7dc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb7dc0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb7dc4: r0 = w()
    //     0xbb7dc4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbb7dc8: r0 = false
    //     0xbb7dc8: add             x0, NULL, #0x30  ; false
    // 0xbb7dcc: r0 = ReturnAsyncNotFuture()
    //     0xbb7dcc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb7dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7dd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7dd4: b               #0xbb7b60
  }
  _ _androidLocationState(/* No info */) async {
    // ** addr: 0xbb7dd8, size: 0x164
    // 0xbb7dd8: EnterFrame
    //     0xbb7dd8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7ddc: mov             fp, SP
    // 0xbb7de0: AllocStack(0x30)
    //     0xbb7de0: sub             SP, SP, #0x30
    // 0xbb7de4: SetupParameters(RBleScanner this /* r1 => r1, fp-0x10 */)
    //     0xbb7de4: stur            NULL, [fp, #-8]
    //     0xbb7de8: stur            x1, [fp, #-0x10]
    // 0xbb7dec: CheckStackOverflow
    //     0xbb7dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7df0: cmp             SP, x16
    //     0xbb7df4: b.ls            #0xbb7f28
    // 0xbb7df8: InitAsync() -> Future<bool>
    //     0xbb7df8: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbb7dfc: bl              #0x65d990  ; InitAsyncStub
    // 0xbb7e00: r0 = DeviceInfoPlugin()
    //     0xbb7e00: bl              #0xa5d4e4  ; AllocateDeviceInfoPluginStub -> DeviceInfoPlugin (size=0x18)
    // 0xbb7e04: mov             x1, x0
    // 0xbb7e08: r0 = androidInfo()
    //     0xbb7e08: bl              #0xa5c2ac  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::androidInfo
    // 0xbb7e0c: mov             x1, x0
    // 0xbb7e10: stur            x1, [fp, #-0x18]
    // 0xbb7e14: r0 = Await()
    //     0xbb7e14: bl              #0x65d74c  ; AwaitStub
    // 0xbb7e18: stur            x0, [fp, #-0x10]
    // 0xbb7e1c: LoadField: r1 = r0->field_b
    //     0xbb7e1c: ldur            w1, [x0, #0xb]
    // 0xbb7e20: DecompressPointer r1
    //     0xbb7e20: add             x1, x1, HEAP, lsl #32
    // 0xbb7e24: LoadField: r2 = r1->field_7
    //     0xbb7e24: ldur            x2, [x1, #7]
    // 0xbb7e28: stur            x2, [fp, #-0x20]
    // 0xbb7e2c: cmp             x2, #0x1e
    // 0xbb7e30: b.lt            #0xbb7e3c
    // 0xbb7e34: r0 = true
    //     0xbb7e34: add             x0, NULL, #0x20  ; true
    // 0xbb7e38: r0 = ReturnAsyncNotFuture()
    //     0xbb7e38: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb7e3c: r0 = LoadStaticField(0x7f4)
    //     0xbb7e3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb7e40: ldr             x0, [x0, #0xfe8]
    // 0xbb7e44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb7e48: cmp             w0, w16
    // 0xbb7e4c: b.ne            #0xbb7e58
    // 0xbb7e50: r2 = rsbt
    //     0xbb7e50: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbb7e54: r0 = InitLateFinalStaticField()
    //     0xbb7e54: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb7e58: stur            x0, [fp, #-0x18]
    // 0xbb7e5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb7e5c: ldur            w1, [x0, #0x17]
    // 0xbb7e60: DecompressPointer r1
    //     0xbb7e60: add             x1, x1, HEAP, lsl #32
    // 0xbb7e64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb7e68: cmp             w1, w16
    // 0xbb7e6c: b.eq            #0xbb7f30
    // 0xbb7e70: r2 = Instance_PermissionType
    //     0xbb7e70: add             x2, PP, #0x42, lsl #12  ; [pp+0x425e0] Obj!PermissionType@e9af71
    //     0xbb7e74: ldr             x2, [x2, #0x5e0]
    // 0xbb7e78: r0 = showPermissionTips()
    //     0xbb7e78: bl              #0xb64a44  ; [package:roselink/rose_bluetooth/normal_hint_manager.dart] NormalHintManager::showPermissionTips
    // 0xbb7e7c: r0 = isLocationServiceEnabled()
    //     0xbb7e7c: bl              #0xbb6f30  ; [package:geolocator/geolocator.dart] Geolocator::isLocationServiceEnabled
    // 0xbb7e80: mov             x1, x0
    // 0xbb7e84: stur            x1, [fp, #-0x28]
    // 0xbb7e88: r0 = Await()
    //     0xbb7e88: bl              #0x65d74c  ; AwaitStub
    // 0xbb7e8c: stur            x0, [fp, #-0x10]
    // 0xbb7e90: r16 = true
    //     0xbb7e90: add             x16, NULL, #0x20  ; true
    // 0xbb7e94: cmp             w0, w16
    // 0xbb7e98: b.ne            #0xbb7ebc
    // 0xbb7e9c: ldur            x1, [fp, #-0x18]
    // 0xbb7ea0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbb7ea0: ldur            w2, [x1, #0x17]
    // 0xbb7ea4: DecompressPointer r2
    //     0xbb7ea4: add             x2, x2, HEAP, lsl #32
    // 0xbb7ea8: mov             x1, x2
    // 0xbb7eac: r2 = Instance_PermissionType
    //     0xbb7eac: add             x2, PP, #0x42, lsl #12  ; [pp+0x425e0] Obj!PermissionType@e9af71
    //     0xbb7eb0: ldr             x2, [x2, #0x5e0]
    // 0xbb7eb4: r0 = hidePermissionTips()
    //     0xbb7eb4: bl              #0xb64994  ; [package:roselink/rose_bluetooth/normal_hint_manager.dart] NormalHintManager::hidePermissionTips
    // 0xbb7eb8: b               #0xbb7f20
    // 0xbb7ebc: ldur            x0, [fp, #-0x20]
    // 0xbb7ec0: ldur            x1, [fp, #-0x18]
    // 0xbb7ec4: LoadField: r3 = r1->field_1f
    //     0xbb7ec4: ldur            w3, [x1, #0x1f]
    // 0xbb7ec8: DecompressPointer r3
    //     0xbb7ec8: add             x3, x3, HEAP, lsl #32
    // 0xbb7ecc: stur            x3, [fp, #-0x28]
    // 0xbb7ed0: r1 = Null
    //     0xbb7ed0: mov             x1, NULL
    // 0xbb7ed4: r2 = 4
    //     0xbb7ed4: movz            x2, #0x4
    // 0xbb7ed8: r0 = AllocateArray()
    //     0xbb7ed8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb7edc: mov             x2, x0
    // 0xbb7ee0: r16 = "[scanner] 定位服务未开启 reason_code=scan_location_disabled sdkInt="
    //     0xbb7ee0: add             x16, PP, #0x42, lsl #12  ; [pp+0x425e8] "[scanner] 定位服务未开启 reason_code=scan_location_disabled sdkInt="
    //     0xbb7ee4: ldr             x16, [x16, #0x5e8]
    // 0xbb7ee8: StoreField: r2->field_f = r16
    //     0xbb7ee8: stur            w16, [x2, #0xf]
    // 0xbb7eec: ldur            x3, [fp, #-0x20]
    // 0xbb7ef0: r0 = BoxInt64Instr(r3)
    //     0xbb7ef0: sbfiz           x0, x3, #1, #0x1f
    //     0xbb7ef4: cmp             x3, x0, asr #1
    //     0xbb7ef8: b.eq            #0xbb7f04
    //     0xbb7efc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb7f00: stur            x3, [x0, #7]
    // 0xbb7f04: StoreField: r2->field_13 = r0
    //     0xbb7f04: stur            w0, [x2, #0x13]
    // 0xbb7f08: str             x2, [SP]
    // 0xbb7f0c: r0 = _interpolate()
    //     0xbb7f0c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb7f10: ldur            x1, [fp, #-0x28]
    // 0xbb7f14: mov             x2, x0
    // 0xbb7f18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb7f18: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb7f1c: r0 = w()
    //     0xbb7f1c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbb7f20: ldur            x0, [fp, #-0x10]
    // 0xbb7f24: r0 = ReturnAsync()
    //     0xbb7f24: b               #0x6a1914  ; ReturnAsyncStub
    // 0xbb7f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7f28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7f2c: b               #0xbb7df8
    // 0xbb7f30: r9 = hintManager
    //     0xbb7f30: add             x9, PP, #0x12, lsl #12  ; [pp+0x12080] Field <RoselinkBluetooth.hintManager>: late (offset: 0x18)
    //     0xbb7f34: ldr             x9, [x9, #0x80]
    // 0xbb7f38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb7f38: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _androidBlueTooth(/* No info */) async {
    // ** addr: 0xbb7f3c, size: 0x290
    // 0xbb7f3c: EnterFrame
    //     0xbb7f3c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7f40: mov             fp, SP
    // 0xbb7f44: AllocStack(0x40)
    //     0xbb7f44: sub             SP, SP, #0x40
    // 0xbb7f48: SetupParameters(RBleScanner this /* r1 => r1, fp-0x10 */)
    //     0xbb7f48: stur            NULL, [fp, #-8]
    //     0xbb7f4c: stur            x1, [fp, #-0x10]
    // 0xbb7f50: CheckStackOverflow
    //     0xbb7f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7f54: cmp             SP, x16
    //     0xbb7f58: b.ls            #0xbb8198
    // 0xbb7f5c: InitAsync() -> Future<bool>
    //     0xbb7f5c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbb7f60: bl              #0x65d990  ; InitAsyncStub
    // 0xbb7f64: r0 = LoadStaticField(0x7f4)
    //     0xbb7f64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb7f68: ldr             x0, [x0, #0xfe8]
    // 0xbb7f6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb7f70: cmp             w0, w16
    // 0xbb7f74: b.ne            #0xbb7f80
    // 0xbb7f78: r2 = rsbt
    //     0xbb7f78: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbb7f7c: r0 = InitLateFinalStaticField()
    //     0xbb7f7c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb7f80: stur            x0, [fp, #-0x18]
    // 0xbb7f84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb7f84: ldur            w1, [x0, #0x17]
    // 0xbb7f88: DecompressPointer r1
    //     0xbb7f88: add             x1, x1, HEAP, lsl #32
    // 0xbb7f8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb7f90: cmp             w1, w16
    // 0xbb7f94: b.eq            #0xbb81a0
    // 0xbb7f98: r2 = Instance_PermissionType
    //     0xbb7f98: add             x2, PP, #0x42, lsl #12  ; [pp+0x425f8] Obj!PermissionType@e9af91
    //     0xbb7f9c: ldr             x2, [x2, #0x5f8]
    // 0xbb7fa0: r0 = showPermissionTips()
    //     0xbb7fa0: bl              #0xb64a44  ; [package:roselink/rose_bluetooth/normal_hint_manager.dart] NormalHintManager::showPermissionTips
    // 0xbb7fa4: r1 = Null
    //     0xbb7fa4: mov             x1, NULL
    // 0xbb7fa8: r2 = 4
    //     0xbb7fa8: movz            x2, #0x4
    // 0xbb7fac: r0 = AllocateArray()
    //     0xbb7fac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb7fb0: stur            x0, [fp, #-0x20]
    // 0xbb7fb4: r16 = Instance_PermissionWithService
    //     0xbb7fb4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42600] Obj!PermissionWithService@e80f01
    //     0xbb7fb8: ldr             x16, [x16, #0x600]
    // 0xbb7fbc: StoreField: r0->field_f = r16
    //     0xbb7fbc: stur            w16, [x0, #0xf]
    // 0xbb7fc0: r16 = Instance_PermissionWithService
    //     0xbb7fc0: add             x16, PP, #0x42, lsl #12  ; [pp+0x42608] Obj!PermissionWithService@e80f41
    //     0xbb7fc4: ldr             x16, [x16, #0x608]
    // 0xbb7fc8: StoreField: r0->field_13 = r16
    //     0xbb7fc8: stur            w16, [x0, #0x13]
    // 0xbb7fcc: r1 = <PermissionWithService>
    //     0xbb7fcc: add             x1, PP, #0x42, lsl #12  ; [pp+0x42610] TypeArguments: <PermissionWithService>
    //     0xbb7fd0: ldr             x1, [x1, #0x610]
    // 0xbb7fd4: r0 = AllocateGrowableArray()
    //     0xbb7fd4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbb7fd8: mov             x1, x0
    // 0xbb7fdc: ldur            x0, [fp, #-0x20]
    // 0xbb7fe0: StoreField: r1->field_f = r0
    //     0xbb7fe0: stur            w0, [x1, #0xf]
    // 0xbb7fe4: r0 = 4
    //     0xbb7fe4: movz            x0, #0x4
    // 0xbb7fe8: StoreField: r1->field_b = r0
    //     0xbb7fe8: stur            w0, [x1, #0xb]
    // 0xbb7fec: r0 = PermissionListActions.request()
    //     0xbb7fec: bl              #0x9b9074  ; [package:permission_handler/permission_handler.dart] ::PermissionListActions.request
    // 0xbb7ff0: mov             x1, x0
    // 0xbb7ff4: stur            x1, [fp, #-0x20]
    // 0xbb7ff8: r0 = Await()
    //     0xbb7ff8: bl              #0x65d74c  ; AwaitStub
    // 0xbb7ffc: r1 = LoadClassIdInstr(r0)
    //     0xbb7ffc: ldur            x1, [x0, #-1]
    //     0xbb8000: ubfx            x1, x1, #0xc, #0x14
    // 0xbb8004: mov             x16, x0
    // 0xbb8008: mov             x0, x1
    // 0xbb800c: mov             x1, x16
    // 0xbb8010: r0 = GDT[cid_x0 + 0x7b9]()
    //     0xbb8010: add             lr, x0, #0x7b9
    //     0xbb8014: ldr             lr, [x21, lr, lsl #3]
    //     0xbb8018: blr             lr
    // 0xbb801c: r1 = LoadClassIdInstr(r0)
    //     0xbb801c: ldur            x1, [x0, #-1]
    //     0xbb8020: ubfx            x1, x1, #0xc, #0x14
    // 0xbb8024: mov             x16, x0
    // 0xbb8028: mov             x0, x1
    // 0xbb802c: mov             x1, x16
    // 0xbb8030: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xbb8030: movz            x17, #0xc4e3
    //     0xbb8034: add             lr, x0, x17
    //     0xbb8038: ldr             lr, [x21, lr, lsl #3]
    //     0xbb803c: blr             lr
    // 0xbb8040: mov             x2, x0
    // 0xbb8044: stur            x2, [fp, #-0x20]
    // 0xbb8048: r4 = true
    //     0xbb8048: add             x4, NULL, #0x20  ; true
    // 0xbb804c: ldur            x3, [fp, #-0x18]
    // 0xbb8050: stur            x4, [fp, #-0x10]
    // 0xbb8054: CheckStackOverflow
    //     0xbb8054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8058: cmp             SP, x16
    //     0xbb805c: b.ls            #0xbb81ac
    // 0xbb8060: r0 = LoadClassIdInstr(r2)
    //     0xbb8060: ldur            x0, [x2, #-1]
    //     0xbb8064: ubfx            x0, x0, #0xc, #0x14
    // 0xbb8068: mov             x1, x2
    // 0xbb806c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xbb806c: movz            x17, #0x3e55
    //     0xbb8070: movk            x17, #0x1, lsl #16
    //     0xbb8074: add             lr, x0, x17
    //     0xbb8078: ldr             lr, [x21, lr, lsl #3]
    //     0xbb807c: blr             lr
    // 0xbb8080: tbnz            w0, #4, #0xbb816c
    // 0xbb8084: ldur            x2, [fp, #-0x20]
    // 0xbb8088: r0 = LoadClassIdInstr(r2)
    //     0xbb8088: ldur            x0, [x2, #-1]
    //     0xbb808c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb8090: mov             x1, x2
    // 0xbb8094: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xbb8094: movz            x17, #0x3ecb
    //     0xbb8098: movk            x17, #0x1, lsl #16
    //     0xbb809c: add             lr, x0, x17
    //     0xbb80a0: ldr             lr, [x21, lr, lsl #3]
    //     0xbb80a4: blr             lr
    // 0xbb80a8: LoadField: r1 = r0->field_f
    //     0xbb80a8: ldur            w1, [x0, #0xf]
    // 0xbb80ac: DecompressPointer r1
    //     0xbb80ac: add             x1, x1, HEAP, lsl #32
    // 0xbb80b0: r16 = Instance_PermissionStatus
    //     0xbb80b0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14bf0] Obj!PermissionStatus@e9e2f1
    //     0xbb80b4: ldr             x16, [x16, #0xbf0]
    // 0xbb80b8: cmp             w1, w16
    // 0xbb80bc: b.eq            #0xbb80d0
    // 0xbb80c0: r16 = Instance_PermissionStatus
    //     0xbb80c0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c40] Obj!PermissionStatus@e9e291
    //     0xbb80c4: ldr             x16, [x16, #0xc40]
    // 0xbb80c8: cmp             w1, w16
    // 0xbb80cc: b.ne            #0xbb8160
    // 0xbb80d0: ldur            x0, [fp, #-0x18]
    // 0xbb80d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb80d4: ldur            w1, [x0, #0x17]
    // 0xbb80d8: DecompressPointer r1
    //     0xbb80d8: add             x1, x1, HEAP, lsl #32
    // 0xbb80dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb80e0: cmp             w1, w16
    // 0xbb80e4: b.eq            #0xbb81b4
    // 0xbb80e8: r1 = "permission_bluetooth_text"
    //     0xbb80e8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bd0] "permission_bluetooth_text"
    //     0xbb80ec: ldr             x1, [x1, #0xbd0]
    // 0xbb80f0: r0 = Trans.tr()
    //     0xbb80f0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb80f4: stp             x0, NULL, [SP]
    // 0xbb80f8: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xbb80f8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xbb80fc: ldr             x4, [x4, #0xf18]
    // 0xbb8100: r0 = dismiss()
    //     0xbb8100: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xbb8104: r0 = LoadStaticField(0x874)
    //     0xbb8104: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb8108: ldr             x0, [x0, #0x10e8]
    // 0xbb810c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb8110: cmp             w0, w16
    // 0xbb8114: b.ne            #0xbb8124
    // 0xbb8118: r2 = rHints
    //     0xbb8118: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbb811c: ldr             x2, [x2, #0xaf0]
    // 0xbb8120: r0 = InitLateStaticField()
    //     0xbb8120: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb8124: r1 = "permission_bluetooth"
    //     0xbb8124: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bc8] "permission_bluetooth"
    //     0xbb8128: ldr             x1, [x1, #0xbc8]
    // 0xbb812c: stur            x0, [fp, #-0x28]
    // 0xbb8130: r0 = Trans.tr()
    //     0xbb8130: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb8134: r1 = "permission_bluetooth_text"
    //     0xbb8134: add             x1, PP, #0x14, lsl #12  ; [pp+0x14bd0] "permission_bluetooth_text"
    //     0xbb8138: ldr             x1, [x1, #0xbd0]
    // 0xbb813c: stur            x0, [fp, #-0x30]
    // 0xbb8140: r0 = Trans.tr()
    //     0xbb8140: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb8144: ldur            x1, [fp, #-0x28]
    // 0xbb8148: mov             x2, x0
    // 0xbb814c: ldur            x3, [fp, #-0x30]
    // 0xbb8150: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbb8150: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbb8154: r0 = permissionBoxBottom()
    //     0xbb8154: bl              #0xb0c714  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::permissionBoxBottom
    // 0xbb8158: r4 = false
    //     0xbb8158: add             x4, NULL, #0x30  ; false
    // 0xbb815c: b               #0xbb8164
    // 0xbb8160: ldur            x4, [fp, #-0x10]
    // 0xbb8164: ldur            x2, [fp, #-0x20]
    // 0xbb8168: b               #0xbb804c
    // 0xbb816c: ldur            x0, [fp, #-0x18]
    // 0xbb8170: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb8170: ldur            w1, [x0, #0x17]
    // 0xbb8174: DecompressPointer r1
    //     0xbb8174: add             x1, x1, HEAP, lsl #32
    // 0xbb8178: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb817c: cmp             w1, w16
    // 0xbb8180: b.eq            #0xbb81c0
    // 0xbb8184: r2 = Instance_PermissionType
    //     0xbb8184: add             x2, PP, #0x42, lsl #12  ; [pp+0x425f8] Obj!PermissionType@e9af91
    //     0xbb8188: ldr             x2, [x2, #0x5f8]
    // 0xbb818c: r0 = hidePermissionTips()
    //     0xbb818c: bl              #0xb64994  ; [package:roselink/rose_bluetooth/normal_hint_manager.dart] NormalHintManager::hidePermissionTips
    // 0xbb8190: ldur            x0, [fp, #-0x10]
    // 0xbb8194: r0 = ReturnAsyncNotFuture()
    //     0xbb8194: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb8198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8198: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb819c: b               #0xbb7f5c
    // 0xbb81a0: r9 = hintManager
    //     0xbb81a0: add             x9, PP, #0x12, lsl #12  ; [pp+0x12080] Field <RoselinkBluetooth.hintManager>: late (offset: 0x18)
    //     0xbb81a4: ldr             x9, [x9, #0x80]
    // 0xbb81a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb81a8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb81ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb81ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb81b0: b               #0xbb8060
    // 0xbb81b4: r9 = hintManager
    //     0xbb81b4: add             x9, PP, #0x12, lsl #12  ; [pp+0x12080] Field <RoselinkBluetooth.hintManager>: late (offset: 0x18)
    //     0xbb81b8: ldr             x9, [x9, #0x80]
    // 0xbb81bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb81bc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb81c0: r9 = hintManager
    //     0xbb81c0: add             x9, PP, #0x12, lsl #12  ; [pp+0x12080] Field <RoselinkBluetooth.hintManager>: late (offset: 0x18)
    //     0xbb81c4: ldr             x9, [x9, #0x80]
    // 0xbb81c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb81c8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _androidBlueToothScan(/* No info */) async {
    // ** addr: 0xbb81cc, size: 0x294
    // 0xbb81cc: EnterFrame
    //     0xbb81cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb81d0: mov             fp, SP
    // 0xbb81d4: AllocStack(0x40)
    //     0xbb81d4: sub             SP, SP, #0x40
    // 0xbb81d8: SetupParameters(RBleScanner this /* r1 => r1, fp-0x10 */)
    //     0xbb81d8: stur            NULL, [fp, #-8]
    //     0xbb81dc: stur            x1, [fp, #-0x10]
    // 0xbb81e0: CheckStackOverflow
    //     0xbb81e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb81e4: cmp             SP, x16
    //     0xbb81e8: b.ls            #0xbb8438
    // 0xbb81ec: InitAsync() -> Future<bool>
    //     0xbb81ec: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbb81f0: bl              #0x65d990  ; InitAsyncStub
    // 0xbb81f4: r0 = LoadStaticField(0x7f4)
    //     0xbb81f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb81f8: ldr             x0, [x0, #0xfe8]
    // 0xbb81fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb8200: cmp             w0, w16
    // 0xbb8204: b.ne            #0xbb8210
    // 0xbb8208: r2 = rsbt
    //     0xbb8208: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbb820c: r0 = InitLateFinalStaticField()
    //     0xbb820c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb8210: stur            x0, [fp, #-0x18]
    // 0xbb8214: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb8214: ldur            w1, [x0, #0x17]
    // 0xbb8218: DecompressPointer r1
    //     0xbb8218: add             x1, x1, HEAP, lsl #32
    // 0xbb821c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb8220: cmp             w1, w16
    // 0xbb8224: b.eq            #0xbb8440
    // 0xbb8228: r2 = Instance_PermissionType
    //     0xbb8228: add             x2, PP, #0x42, lsl #12  ; [pp+0x42618] Obj!PermissionType@e9afb1
    //     0xbb822c: ldr             x2, [x2, #0x618]
    // 0xbb8230: r0 = showPermissionTips()
    //     0xbb8230: bl              #0xb64a44  ; [package:roselink/rose_bluetooth/normal_hint_manager.dart] NormalHintManager::showPermissionTips
    // 0xbb8234: r1 = Null
    //     0xbb8234: mov             x1, NULL
    // 0xbb8238: r2 = 4
    //     0xbb8238: movz            x2, #0x4
    // 0xbb823c: r0 = AllocateArray()
    //     0xbb823c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb8240: stur            x0, [fp, #-0x20]
    // 0xbb8244: r16 = Instance_Permission
    //     0xbb8244: add             x16, PP, #0x42, lsl #12  ; [pp+0x42620] Obj!Permission@e80d91
    //     0xbb8248: ldr             x16, [x16, #0x620]
    // 0xbb824c: StoreField: r0->field_f = r16
    //     0xbb824c: stur            w16, [x0, #0xf]
    // 0xbb8250: r16 = Instance_Permission
    //     0xbb8250: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b88] Obj!Permission@e80d71
    //     0xbb8254: ldr             x16, [x16, #0xb88]
    // 0xbb8258: StoreField: r0->field_13 = r16
    //     0xbb8258: stur            w16, [x0, #0x13]
    // 0xbb825c: r1 = <Permission>
    //     0xbb825c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14be8] TypeArguments: <Permission>
    //     0xbb8260: ldr             x1, [x1, #0xbe8]
    // 0xbb8264: r0 = AllocateGrowableArray()
    //     0xbb8264: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbb8268: mov             x1, x0
    // 0xbb826c: ldur            x0, [fp, #-0x20]
    // 0xbb8270: StoreField: r1->field_f = r0
    //     0xbb8270: stur            w0, [x1, #0xf]
    // 0xbb8274: r0 = 4
    //     0xbb8274: movz            x0, #0x4
    // 0xbb8278: StoreField: r1->field_b = r0
    //     0xbb8278: stur            w0, [x1, #0xb]
    // 0xbb827c: r0 = PermissionListActions.request()
    //     0xbb827c: bl              #0x9b9074  ; [package:permission_handler/permission_handler.dart] ::PermissionListActions.request
    // 0xbb8280: mov             x1, x0
    // 0xbb8284: stur            x1, [fp, #-0x20]
    // 0xbb8288: r0 = Await()
    //     0xbb8288: bl              #0x65d74c  ; AwaitStub
    // 0xbb828c: r1 = LoadClassIdInstr(r0)
    //     0xbb828c: ldur            x1, [x0, #-1]
    //     0xbb8290: ubfx            x1, x1, #0xc, #0x14
    // 0xbb8294: mov             x16, x0
    // 0xbb8298: mov             x0, x1
    // 0xbb829c: mov             x1, x16
    // 0xbb82a0: r0 = GDT[cid_x0 + 0x7b9]()
    //     0xbb82a0: add             lr, x0, #0x7b9
    //     0xbb82a4: ldr             lr, [x21, lr, lsl #3]
    //     0xbb82a8: blr             lr
    // 0xbb82ac: r1 = LoadClassIdInstr(r0)
    //     0xbb82ac: ldur            x1, [x0, #-1]
    //     0xbb82b0: ubfx            x1, x1, #0xc, #0x14
    // 0xbb82b4: mov             x16, x0
    // 0xbb82b8: mov             x0, x1
    // 0xbb82bc: mov             x1, x16
    // 0xbb82c0: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xbb82c0: movz            x17, #0xc4e3
    //     0xbb82c4: add             lr, x0, x17
    //     0xbb82c8: ldr             lr, [x21, lr, lsl #3]
    //     0xbb82cc: blr             lr
    // 0xbb82d0: mov             x2, x0
    // 0xbb82d4: stur            x2, [fp, #-0x20]
    // 0xbb82d8: r4 = true
    //     0xbb82d8: add             x4, NULL, #0x20  ; true
    // 0xbb82dc: ldur            x3, [fp, #-0x18]
    // 0xbb82e0: stur            x4, [fp, #-0x10]
    // 0xbb82e4: CheckStackOverflow
    //     0xbb82e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb82e8: cmp             SP, x16
    //     0xbb82ec: b.ls            #0xbb844c
    // 0xbb82f0: r0 = LoadClassIdInstr(r2)
    //     0xbb82f0: ldur            x0, [x2, #-1]
    //     0xbb82f4: ubfx            x0, x0, #0xc, #0x14
    // 0xbb82f8: mov             x1, x2
    // 0xbb82fc: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xbb82fc: movz            x17, #0x3e55
    //     0xbb8300: movk            x17, #0x1, lsl #16
    //     0xbb8304: add             lr, x0, x17
    //     0xbb8308: ldr             lr, [x21, lr, lsl #3]
    //     0xbb830c: blr             lr
    // 0xbb8310: tbnz            w0, #4, #0xbb83e4
    // 0xbb8314: ldur            x2, [fp, #-0x20]
    // 0xbb8318: ldur            x3, [fp, #-0x18]
    // 0xbb831c: r0 = LoadClassIdInstr(r2)
    //     0xbb831c: ldur            x0, [x2, #-1]
    //     0xbb8320: ubfx            x0, x0, #0xc, #0x14
    // 0xbb8324: mov             x1, x2
    // 0xbb8328: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xbb8328: movz            x17, #0x3ecb
    //     0xbb832c: movk            x17, #0x1, lsl #16
    //     0xbb8330: add             lr, x0, x17
    //     0xbb8334: ldr             lr, [x21, lr, lsl #3]
    //     0xbb8338: blr             lr
    // 0xbb833c: stur            x0, [fp, #-0x38]
    // 0xbb8340: LoadField: r3 = r0->field_f
    //     0xbb8340: ldur            w3, [x0, #0xf]
    // 0xbb8344: DecompressPointer r3
    //     0xbb8344: add             x3, x3, HEAP, lsl #32
    // 0xbb8348: ldur            x4, [fp, #-0x18]
    // 0xbb834c: stur            x3, [fp, #-0x30]
    // 0xbb8350: LoadField: r5 = r4->field_1f
    //     0xbb8350: ldur            w5, [x4, #0x1f]
    // 0xbb8354: DecompressPointer r5
    //     0xbb8354: add             x5, x5, HEAP, lsl #32
    // 0xbb8358: stur            x5, [fp, #-0x28]
    // 0xbb835c: r1 = Null
    //     0xbb835c: mov             x1, NULL
    // 0xbb8360: r2 = 8
    //     0xbb8360: movz            x2, #0x8
    // 0xbb8364: r0 = AllocateArray()
    //     0xbb8364: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb8368: r16 = "[scanner] "
    //     0xbb8368: add             x16, PP, #0x42, lsl #12  ; [pp+0x42628] "[scanner] "
    //     0xbb836c: ldr             x16, [x16, #0x628]
    // 0xbb8370: StoreField: r0->field_f = r16
    //     0xbb8370: stur            w16, [x0, #0xf]
    // 0xbb8374: ldur            x1, [fp, #-0x38]
    // 0xbb8378: LoadField: r2 = r1->field_b
    //     0xbb8378: ldur            w2, [x1, #0xb]
    // 0xbb837c: DecompressPointer r2
    //     0xbb837c: add             x2, x2, HEAP, lsl #32
    // 0xbb8380: StoreField: r0->field_13 = r2
    //     0xbb8380: stur            w2, [x0, #0x13]
    // 0xbb8384: r16 = " permission: "
    //     0xbb8384: add             x16, PP, #0x42, lsl #12  ; [pp+0x42630] " permission: "
    //     0xbb8388: ldr             x16, [x16, #0x630]
    // 0xbb838c: ArrayStore: r0[0] = r16  ; List_4
    //     0xbb838c: stur            w16, [x0, #0x17]
    // 0xbb8390: ldur            x1, [fp, #-0x30]
    // 0xbb8394: StoreField: r0->field_1b = r1
    //     0xbb8394: stur            w1, [x0, #0x1b]
    // 0xbb8398: str             x0, [SP]
    // 0xbb839c: r0 = _interpolate()
    //     0xbb839c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb83a0: ldur            x1, [fp, #-0x28]
    // 0xbb83a4: mov             x2, x0
    // 0xbb83a8: r0 = i()
    //     0xbb83a8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbb83ac: ldur            x0, [fp, #-0x30]
    // 0xbb83b0: r16 = Instance_PermissionStatus
    //     0xbb83b0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14bf0] Obj!PermissionStatus@e9e2f1
    //     0xbb83b4: ldr             x16, [x16, #0xbf0]
    // 0xbb83b8: cmp             w0, w16
    // 0xbb83bc: b.eq            #0xbb83d0
    // 0xbb83c0: r16 = Instance_PermissionStatus
    //     0xbb83c0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c40] Obj!PermissionStatus@e9e291
    //     0xbb83c4: ldr             x16, [x16, #0xc40]
    // 0xbb83c8: cmp             w0, w16
    // 0xbb83cc: b.ne            #0xbb83d8
    // 0xbb83d0: r4 = false
    //     0xbb83d0: add             x4, NULL, #0x30  ; false
    // 0xbb83d4: b               #0xbb83dc
    // 0xbb83d8: ldur            x4, [fp, #-0x10]
    // 0xbb83dc: ldur            x2, [fp, #-0x20]
    // 0xbb83e0: b               #0xbb82dc
    // 0xbb83e4: ldur            x3, [fp, #-0x10]
    // 0xbb83e8: ldur            x0, [fp, #-0x18]
    // 0xbb83ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb83ec: ldur            w1, [x0, #0x17]
    // 0xbb83f0: DecompressPointer r1
    //     0xbb83f0: add             x1, x1, HEAP, lsl #32
    // 0xbb83f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb83f8: cmp             w1, w16
    // 0xbb83fc: b.eq            #0xbb8454
    // 0xbb8400: r2 = Instance_PermissionType
    //     0xbb8400: add             x2, PP, #0x42, lsl #12  ; [pp+0x42618] Obj!PermissionType@e9afb1
    //     0xbb8404: ldr             x2, [x2, #0x618]
    // 0xbb8408: r0 = hidePermissionTips()
    //     0xbb8408: bl              #0xb64994  ; [package:roselink/rose_bluetooth/normal_hint_manager.dart] NormalHintManager::hidePermissionTips
    // 0xbb840c: ldur            x0, [fp, #-0x10]
    // 0xbb8410: tbz             w0, #4, #0xbb8430
    // 0xbb8414: ldur            x1, [fp, #-0x18]
    // 0xbb8418: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbb8418: ldur            w2, [x1, #0x17]
    // 0xbb841c: DecompressPointer r2
    //     0xbb841c: add             x2, x2, HEAP, lsl #32
    // 0xbb8420: mov             x1, x2
    // 0xbb8424: r2 = Instance_PermissionType
    //     0xbb8424: add             x2, PP, #0x42, lsl #12  ; [pp+0x42618] Obj!PermissionType@e9afb1
    //     0xbb8428: ldr             x2, [x2, #0x618]
    // 0xbb842c: r0 = showAppsettingBox()
    //     0xbb842c: bl              #0xb64838  ; [package:roselink/rose_bluetooth/normal_hint_manager.dart] NormalHintManager::showAppsettingBox
    // 0xbb8430: ldur            x0, [fp, #-0x10]
    // 0xbb8434: r0 = ReturnAsyncNotFuture()
    //     0xbb8434: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb8438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8438: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb843c: b               #0xbb81ec
    // 0xbb8440: r9 = hintManager
    //     0xbb8440: add             x9, PP, #0x12, lsl #12  ; [pp+0x12080] Field <RoselinkBluetooth.hintManager>: late (offset: 0x18)
    //     0xbb8444: ldr             x9, [x9, #0x80]
    // 0xbb8448: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb8448: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb844c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb844c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8450: b               #0xbb82f0
    // 0xbb8454: r9 = hintManager
    //     0xbb8454: add             x9, PP, #0x12, lsl #12  ; [pp+0x12080] Field <RoselinkBluetooth.hintManager>: late (offset: 0x18)
    //     0xbb8458: ldr             x9, [x9, #0x80]
    // 0xbb845c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb845c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _ohosBluetoothPermission(/* No info */) async {
    // ** addr: 0xbb8460, size: 0x214
    // 0xbb8460: EnterFrame
    //     0xbb8460: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8464: mov             fp, SP
    // 0xbb8468: AllocStack(0x30)
    //     0xbb8468: sub             SP, SP, #0x30
    // 0xbb846c: SetupParameters(RBleScanner this /* r1 => r1, fp-0x10 */)
    //     0xbb846c: stur            NULL, [fp, #-8]
    //     0xbb8470: stur            x1, [fp, #-0x10]
    // 0xbb8474: CheckStackOverflow
    //     0xbb8474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8478: cmp             SP, x16
    //     0xbb847c: b.ls            #0xbb8660
    // 0xbb8480: InitAsync() -> Future<bool>
    //     0xbb8480: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbb8484: bl              #0x65d990  ; InitAsyncStub
    // 0xbb8488: r0 = LoadStaticField(0x7f4)
    //     0xbb8488: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb848c: ldr             x0, [x0, #0xfe8]
    // 0xbb8490: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb8494: cmp             w0, w16
    // 0xbb8498: b.ne            #0xbb84a4
    // 0xbb849c: r2 = rsbt
    //     0xbb849c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbb84a0: r0 = InitLateFinalStaticField()
    //     0xbb84a0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb84a4: stur            x0, [fp, #-0x18]
    // 0xbb84a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb84a8: ldur            w1, [x0, #0x17]
    // 0xbb84ac: DecompressPointer r1
    //     0xbb84ac: add             x1, x1, HEAP, lsl #32
    // 0xbb84b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb84b4: cmp             w1, w16
    // 0xbb84b8: b.eq            #0xbb8668
    // 0xbb84bc: r2 = Instance_PermissionType
    //     0xbb84bc: add             x2, PP, #0x42, lsl #12  ; [pp+0x42618] Obj!PermissionType@e9afb1
    //     0xbb84c0: ldr             x2, [x2, #0x618]
    // 0xbb84c4: r0 = showPermissionTips()
    //     0xbb84c4: bl              #0xb64a44  ; [package:roselink/rose_bluetooth/normal_hint_manager.dart] NormalHintManager::showPermissionTips
    // 0xbb84c8: r1 = Instance_Permission
    //     0xbb84c8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42620] Obj!Permission@e80d91
    //     0xbb84cc: ldr             x1, [x1, #0x620]
    // 0xbb84d0: r0 = PermissionActions.request()
    //     0xbb84d0: bl              #0x9b8fbc  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0xbb84d4: mov             x1, x0
    // 0xbb84d8: stur            x1, [fp, #-0x20]
    // 0xbb84dc: r0 = Await()
    //     0xbb84dc: bl              #0x65d74c  ; AwaitStub
    // 0xbb84e0: mov             x3, x0
    // 0xbb84e4: ldur            x0, [fp, #-0x18]
    // 0xbb84e8: stur            x3, [fp, #-0x20]
    // 0xbb84ec: LoadField: r4 = r0->field_1f
    //     0xbb84ec: ldur            w4, [x0, #0x1f]
    // 0xbb84f0: DecompressPointer r4
    //     0xbb84f0: add             x4, x4, HEAP, lsl #32
    // 0xbb84f4: stur            x4, [fp, #-0x10]
    // 0xbb84f8: r1 = Null
    //     0xbb84f8: mov             x1, NULL
    // 0xbb84fc: r2 = 4
    //     0xbb84fc: movz            x2, #0x4
    // 0xbb8500: r0 = AllocateArray()
    //     0xbb8500: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb8504: r16 = "[scanner] ohos bluetoothScan permission: "
    //     0xbb8504: add             x16, PP, #0x42, lsl #12  ; [pp+0x42638] "[scanner] ohos bluetoothScan permission: "
    //     0xbb8508: ldr             x16, [x16, #0x638]
    // 0xbb850c: StoreField: r0->field_f = r16
    //     0xbb850c: stur            w16, [x0, #0xf]
    // 0xbb8510: ldur            x1, [fp, #-0x20]
    // 0xbb8514: StoreField: r0->field_13 = r1
    //     0xbb8514: stur            w1, [x0, #0x13]
    // 0xbb8518: str             x0, [SP]
    // 0xbb851c: r0 = _interpolate()
    //     0xbb851c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb8520: ldur            x1, [fp, #-0x10]
    // 0xbb8524: mov             x2, x0
    // 0xbb8528: r0 = i()
    //     0xbb8528: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbb852c: ldur            x0, [fp, #-0x20]
    // 0xbb8530: r16 = Instance_PermissionStatus
    //     0xbb8530: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b90] Obj!PermissionStatus@e9e311
    //     0xbb8534: ldr             x16, [x16, #0xb90]
    // 0xbb8538: cmp             w0, w16
    // 0xbb853c: b.ne            #0xbb8560
    // 0xbb8540: ldur            x3, [fp, #-0x18]
    // 0xbb8544: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xbb8544: ldur            w1, [x3, #0x17]
    // 0xbb8548: DecompressPointer r1
    //     0xbb8548: add             x1, x1, HEAP, lsl #32
    // 0xbb854c: r2 = Instance_PermissionType
    //     0xbb854c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42618] Obj!PermissionType@e9afb1
    //     0xbb8550: ldr             x2, [x2, #0x618]
    // 0xbb8554: r0 = hidePermissionTips()
    //     0xbb8554: bl              #0xb64994  ; [package:roselink/rose_bluetooth/normal_hint_manager.dart] NormalHintManager::hidePermissionTips
    // 0xbb8558: r0 = true
    //     0xbb8558: add             x0, NULL, #0x20  ; true
    // 0xbb855c: b               #0xbb85bc
    // 0xbb8560: r16 = Instance_PermissionStatus
    //     0xbb8560: add             x16, PP, #0x14, lsl #12  ; [pp+0x14bf0] Obj!PermissionStatus@e9e2f1
    //     0xbb8564: ldr             x16, [x16, #0xbf0]
    // 0xbb8568: cmp             w0, w16
    // 0xbb856c: b.eq            #0xbb8580
    // 0xbb8570: r16 = Instance_PermissionStatus
    //     0xbb8570: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c40] Obj!PermissionStatus@e9e291
    //     0xbb8574: ldr             x16, [x16, #0xc40]
    // 0xbb8578: cmp             w0, w16
    // 0xbb857c: b.ne            #0xbb85b8
    // 0xbb8580: ldur            x3, [fp, #-0x18]
    // 0xbb8584: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xbb8584: ldur            w1, [x3, #0x17]
    // 0xbb8588: DecompressPointer r1
    //     0xbb8588: add             x1, x1, HEAP, lsl #32
    // 0xbb858c: r2 = Instance_PermissionType
    //     0xbb858c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42618] Obj!PermissionType@e9afb1
    //     0xbb8590: ldr             x2, [x2, #0x618]
    // 0xbb8594: r0 = hidePermissionTips()
    //     0xbb8594: bl              #0xb64994  ; [package:roselink/rose_bluetooth/normal_hint_manager.dart] NormalHintManager::hidePermissionTips
    // 0xbb8598: ldur            x0, [fp, #-0x18]
    // 0xbb859c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb859c: ldur            w1, [x0, #0x17]
    // 0xbb85a0: DecompressPointer r1
    //     0xbb85a0: add             x1, x1, HEAP, lsl #32
    // 0xbb85a4: r2 = Instance_PermissionType
    //     0xbb85a4: add             x2, PP, #0x42, lsl #12  ; [pp+0x42618] Obj!PermissionType@e9afb1
    //     0xbb85a8: ldr             x2, [x2, #0x618]
    // 0xbb85ac: r0 = showAppsettingBox()
    //     0xbb85ac: bl              #0xb64838  ; [package:roselink/rose_bluetooth/normal_hint_manager.dart] NormalHintManager::showAppsettingBox
    // 0xbb85b0: r0 = false
    //     0xbb85b0: add             x0, NULL, #0x30  ; false
    // 0xbb85b4: b               #0xbb85bc
    // 0xbb85b8: r0 = true
    //     0xbb85b8: add             x0, NULL, #0x20  ; true
    // 0xbb85bc: stur            x0, [fp, #-0x10]
    // 0xbb85c0: tbnz            w0, #4, #0xbb85f8
    // 0xbb85c4: ldur            x1, [fp, #-0x18]
    // 0xbb85c8: LoadField: r0 = r1->field_13
    //     0xbb85c8: ldur            w0, [x1, #0x13]
    // 0xbb85cc: DecompressPointer r0
    //     0xbb85cc: add             x0, x0, HEAP, lsl #32
    // 0xbb85d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb85d4: cmp             w0, w16
    // 0xbb85d8: b.ne            #0xbb85e8
    // 0xbb85dc: r2 = localStorage
    //     0xbb85dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc3c8] Field <RoselinkBluetooth.localStorage>: late (offset: 0x14)
    //     0xbb85e0: ldr             x2, [x2, #0x3c8]
    // 0xbb85e4: r0 = InitLateInstanceField()
    //     0xbb85e4: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xbb85e8: mov             x1, x0
    // 0xbb85ec: r2 = true
    //     0xbb85ec: add             x2, NULL, #0x20  ; true
    // 0xbb85f0: r0 = savePermission()
    //     0xbb85f0: bl              #0xb64930  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::savePermission
    // 0xbb85f4: b               #0xbb8658
    // 0xbb85f8: ldur            x3, [fp, #-0x20]
    // 0xbb85fc: ldur            x0, [fp, #-0x18]
    // 0xbb8600: LoadField: r4 = r0->field_1f
    //     0xbb8600: ldur            w4, [x0, #0x1f]
    // 0xbb8604: DecompressPointer r4
    //     0xbb8604: add             x4, x4, HEAP, lsl #32
    // 0xbb8608: stur            x4, [fp, #-0x28]
    // 0xbb860c: r1 = Null
    //     0xbb860c: mov             x1, NULL
    // 0xbb8610: r2 = 8
    //     0xbb8610: movz            x2, #0x8
    // 0xbb8614: r0 = AllocateArray()
    //     0xbb8614: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb8618: r16 = "[scanner] 权限校验未通过 reason_code=scan_permission_denied platform="
    //     0xbb8618: add             x16, PP, #0x42, lsl #12  ; [pp+0x42640] "[scanner] 权限校验未通过 reason_code=scan_permission_denied platform="
    //     0xbb861c: ldr             x16, [x16, #0x640]
    // 0xbb8620: StoreField: r0->field_f = r16
    //     0xbb8620: stur            w16, [x0, #0xf]
    // 0xbb8624: r16 = "android"
    //     0xbb8624: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xbb8628: StoreField: r0->field_13 = r16
    //     0xbb8628: stur            w16, [x0, #0x13]
    // 0xbb862c: r16 = " status="
    //     0xbb862c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e8] " status="
    //     0xbb8630: ldr             x16, [x16, #0x7e8]
    // 0xbb8634: ArrayStore: r0[0] = r16  ; List_4
    //     0xbb8634: stur            w16, [x0, #0x17]
    // 0xbb8638: ldur            x1, [fp, #-0x20]
    // 0xbb863c: StoreField: r0->field_1b = r1
    //     0xbb863c: stur            w1, [x0, #0x1b]
    // 0xbb8640: str             x0, [SP]
    // 0xbb8644: r0 = _interpolate()
    //     0xbb8644: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb8648: ldur            x1, [fp, #-0x28]
    // 0xbb864c: mov             x2, x0
    // 0xbb8650: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb8650: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb8654: r0 = w()
    //     0xbb8654: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbb8658: ldur            x0, [fp, #-0x10]
    // 0xbb865c: r0 = ReturnAsyncNotFuture()
    //     0xbb865c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb8660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8660: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8664: b               #0xbb8480
    // 0xbb8668: r9 = hintManager
    //     0xbb8668: add             x9, PP, #0x12, lsl #12  ; [pp+0x12080] Field <RoselinkBluetooth.hintManager>: late (offset: 0x18)
    //     0xbb866c: ldr             x9, [x9, #0x80]
    // 0xbb8670: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb8670: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ open(/* No info */) async {
    // ** addr: 0xbbaee4, size: 0x43c
    // 0xbbaee4: EnterFrame
    //     0xbbaee4: stp             fp, lr, [SP, #-0x10]!
    //     0xbbaee8: mov             fp, SP
    // 0xbbaeec: AllocStack(0x48)
    //     0xbbaeec: sub             SP, SP, #0x48
    // 0xbbaef0: SetupParameters(RBleScanner this /* r1 => r1, fp-0x20 */, {dynamic onEarObjectResult = Null /* r3, fp-0x18 */, dynamic onResult = Null /* r0, fp-0x10 */})
    //     0xbbaef0: stur            NULL, [fp, #-8]
    //     0xbbaef4: stur            x1, [fp, #-0x20]
    //     0xbbaef8: ldur            w0, [x4, #0x13]
    //     0xbbaefc: ldur            w2, [x4, #0x1f]
    //     0xbbaf00: add             x2, x2, HEAP, lsl #32
    //     0xbbaf04: add             x16, PP, #0x42, lsl #12  ; [pp+0x42748] "onEarObjectResult"
    //     0xbbaf08: ldr             x16, [x16, #0x748]
    //     0xbbaf0c: cmp             w2, w16
    //     0xbbaf10: b.ne            #0xbbaf34
    //     0xbbaf14: ldur            w2, [x4, #0x23]
    //     0xbbaf18: add             x2, x2, HEAP, lsl #32
    //     0xbbaf1c: sub             w3, w0, w2
    //     0xbbaf20: add             x2, fp, w3, sxtw #2
    //     0xbbaf24: ldr             x2, [x2, #8]
    //     0xbbaf28: mov             x3, x2
    //     0xbbaf2c: movz            x2, #0x1
    //     0xbbaf30: b               #0xbbaf3c
    //     0xbbaf34: mov             x3, NULL
    //     0xbbaf38: movz            x2, #0
    //     0xbbaf3c: stur            x3, [fp, #-0x18]
    //     0xbbaf40: lsl             x5, x2, #1
    //     0xbbaf44: lsl             w2, w5, #1
    //     0xbbaf48: add             w5, w2, #8
    //     0xbbaf4c: add             x16, x4, w5, sxtw #1
    //     0xbbaf50: ldur            w6, [x16, #0xf]
    //     0xbbaf54: add             x6, x6, HEAP, lsl #32
    //     0xbbaf58: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f78] "onResult"
    //     0xbbaf5c: ldr             x16, [x16, #0xf78]
    //     0xbbaf60: cmp             w6, w16
    //     0xbbaf64: b.ne            #0xbbaf88
    //     0xbbaf68: add             w5, w2, #0xa
    //     0xbbaf6c: add             x16, x4, w5, sxtw #1
    //     0xbbaf70: ldur            w2, [x16, #0xf]
    //     0xbbaf74: add             x2, x2, HEAP, lsl #32
    //     0xbbaf78: sub             w4, w0, w2
    //     0xbbaf7c: add             x0, fp, w4, sxtw #2
    //     0xbbaf80: ldr             x0, [x0, #8]
    //     0xbbaf84: b               #0xbbaf8c
    //     0xbbaf88: mov             x0, NULL
    //     0xbbaf8c: stur            x0, [fp, #-0x10]
    // 0xbbaf90: CheckStackOverflow
    //     0xbbaf90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbaf94: cmp             SP, x16
    //     0xbbaf98: b.ls            #0xbbb318
    // 0xbbaf9c: r1 = 1
    //     0xbbaf9c: movz            x1, #0x1
    // 0xbbafa0: r0 = AllocateContext()
    //     0xbbafa0: bl              #0x1034920  ; AllocateContextStub
    // 0xbbafa4: mov             x2, x0
    // 0xbbafa8: ldur            x1, [fp, #-0x20]
    // 0xbbafac: stur            x2, [fp, #-0x28]
    // 0xbbafb0: StoreField: r2->field_f = r1
    //     0xbbafb0: stur            w1, [x2, #0xf]
    // 0xbbafb4: InitAsync() -> Future<bool>
    //     0xbbafb4: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbbafb8: bl              #0x65d990  ; InitAsyncStub
    // 0xbbafbc: r0 = LoadStaticField(0x7f4)
    //     0xbbafbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbafc0: ldr             x0, [x0, #0xfe8]
    // 0xbbafc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbafc8: cmp             w0, w16
    // 0xbbafcc: b.ne            #0xbbafd8
    // 0xbbafd0: r2 = rsbt
    //     0xbbafd0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbbafd4: r0 = InitLateFinalStaticField()
    //     0xbbafd4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbbafd8: stur            x0, [fp, #-0x38]
    // 0xbbafdc: LoadField: r3 = r0->field_1f
    //     0xbbafdc: ldur            w3, [x0, #0x1f]
    // 0xbbafe0: DecompressPointer r3
    //     0xbbafe0: add             x3, x3, HEAP, lsl #32
    // 0xbbafe4: stur            x3, [fp, #-0x30]
    // 0xbbafe8: r1 = Null
    //     0xbbafe8: mov             x1, NULL
    // 0xbbafec: r2 = 8
    //     0xbbafec: movz            x2, #0x8
    // 0xbbaff0: r0 = AllocateArray()
    //     0xbbaff0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbaff4: stur            x0, [fp, #-0x40]
    // 0xbbaff8: r16 = "[scanner] open platform="
    //     0xbbaff8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42880] "[scanner] open platform="
    //     0xbbaffc: ldr             x16, [x16, #0x880]
    // 0xbbb000: StoreField: r0->field_f = r16
    //     0xbbb000: stur            w16, [x0, #0xf]
    // 0xbbb004: r16 = "android"
    //     0xbbb004: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xbbb008: StoreField: r0->field_13 = r16
    //     0xbbb008: stur            w16, [x0, #0x13]
    // 0xbbb00c: r16 = " adapter="
    //     0xbbb00c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13fe0] " adapter="
    //     0xbbb010: ldr             x16, [x16, #0xfe0]
    // 0xbbb014: ArrayStore: r0[0] = r16  ; List_4
    //     0xbbb014: stur            w16, [x0, #0x17]
    // 0xbbb018: r0 = adapterStateNow()
    //     0xbbb018: bl              #0xb5a21c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::adapterStateNow
    // 0xbbb01c: ldur            x1, [fp, #-0x40]
    // 0xbbb020: ArrayStore: r1[3] = r0  ; List_4
    //     0xbbb020: add             x25, x1, #0x1b
    //     0xbbb024: str             w0, [x25]
    //     0xbbb028: tbz             w0, #0, #0xbbb044
    //     0xbbb02c: ldurb           w16, [x1, #-1]
    //     0xbbb030: ldurb           w17, [x0, #-1]
    //     0xbbb034: and             x16, x17, x16, lsr #2
    //     0xbbb038: tst             x16, HEAP, lsr #32
    //     0xbbb03c: b.eq            #0xbbb044
    //     0xbbb040: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbbb044: ldur            x16, [fp, #-0x40]
    // 0xbbb048: str             x16, [SP]
    // 0xbbb04c: r0 = _interpolate()
    //     0xbbb04c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbb050: ldur            x1, [fp, #-0x30]
    // 0xbbb054: mov             x2, x0
    // 0xbbb058: r0 = i()
    //     0xbbb058: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbbb05c: r0 = configureBlePlatformOptions()
    //     0xbbb05c: bl              #0xbb8a70  ; [package:roselink_bluetooth/src/ble_platform_options.dart] ::configureBlePlatformOptions
    // 0xbbb060: mov             x1, x0
    // 0xbbb064: stur            x1, [fp, #-0x30]
    // 0xbbb068: r0 = Await()
    //     0xbbb068: bl              #0x65d74c  ; AwaitStub
    // 0xbbb06c: r0 = isSupported()
    //     0xbbb06c: bl              #0xbb8930  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::isSupported
    // 0xbbb070: mov             x1, x0
    // 0xbbb074: stur            x1, [fp, #-0x30]
    // 0xbbb078: r0 = Await()
    //     0xbbb078: bl              #0x65d74c  ; AwaitStub
    // 0xbbb07c: r16 = false
    //     0xbbb07c: add             x16, NULL, #0x30  ; false
    // 0xbbb080: cmp             w0, w16
    // 0xbbb084: b.ne            #0xbbb0ac
    // 0xbbb088: ldur            x0, [fp, #-0x38]
    // 0xbbb08c: LoadField: r1 = r0->field_1f
    //     0xbbb08c: ldur            w1, [x0, #0x1f]
    // 0xbbb090: DecompressPointer r1
    //     0xbbb090: add             x1, x1, HEAP, lsl #32
    // 0xbbb094: r2 = "[scanner] bluetooth is not supported reason_code=platform_unsupported"
    //     0xbbb094: add             x2, PP, #0x42, lsl #12  ; [pp+0x42888] "[scanner] bluetooth is not supported reason_code=platform_unsupported"
    //     0xbbb098: ldr             x2, [x2, #0x888]
    // 0xbbb09c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbb09c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbb0a0: r0 = w()
    //     0xbbb0a0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbbb0a4: r0 = false
    //     0xbbb0a4: add             x0, NULL, #0x30  ; false
    // 0xbbb0a8: r0 = ReturnAsyncNotFuture()
    //     0xbbb0a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbb0ac: ldur            x2, [fp, #-0x20]
    // 0xbbb0b0: ldur            x0, [fp, #-0x38]
    // 0xbbb0b4: LoadField: r1 = r2->field_1f
    //     0xbbb0b4: ldur            w1, [x2, #0x1f]
    // 0xbbb0b8: DecompressPointer r1
    //     0xbbb0b8: add             x1, x1, HEAP, lsl #32
    // 0xbbb0bc: r0 = reset()
    //     0xbbb0bc: bl              #0x9b793c  ; [package:roselink/logger/log_noise.dart] LogOnceSet::reset
    // 0xbbb0c0: r0 = adapterState()
    //     0xbbb0c0: bl              #0xb5a4e0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::adapterState
    // 0xbbb0c4: ldur            x2, [fp, #-0x28]
    // 0xbbb0c8: r1 = Function '<anonymous closure>':.
    //     0xbbb0c8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42890] AnonymousClosure: (0xbbb320), in [package:roselink_bluetooth/scanner/r_ble_scanner.dart] RBleScanner::open (0xbbaee4)
    //     0xbbb0cc: ldr             x1, [x1, #0x890]
    // 0xbbb0d0: stur            x0, [fp, #-0x30]
    // 0xbbb0d4: r0 = AllocateClosure()
    //     0xbbb0d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbb0d8: ldur            x1, [fp, #-0x30]
    // 0xbbb0dc: r2 = LoadClassIdInstr(r1)
    //     0xbbb0dc: ldur            x2, [x1, #-1]
    //     0xbbb0e0: ubfx            x2, x2, #0xc, #0x14
    // 0xbbb0e4: mov             x16, x0
    // 0xbbb0e8: mov             x0, x2
    // 0xbbb0ec: mov             x2, x16
    // 0xbbb0f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbb0f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbb0f4: r0 = GDT[cid_x0 + 0x54e]()
    //     0xbbb0f4: add             lr, x0, #0x54e
    //     0xbbb0f8: ldr             lr, [x21, lr, lsl #3]
    //     0xbbb0fc: blr             lr
    // 0xbbb100: stur            x0, [fp, #-0x30]
    // 0xbbb104: r0 = adapterStateNow()
    //     0xbbb104: bl              #0xb5a21c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::adapterStateNow
    // 0xbbb108: r16 = Instance_BluetoothAdapterState
    //     0xbbb108: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e60] Obj!BluetoothAdapterState@ea0cf1
    //     0xbbb10c: ldr             x16, [x16, #0xe60]
    // 0xbbb110: cmp             w0, w16
    // 0xbbb114: b.ne            #0xbbb128
    // 0xbbb118: r0 = turnOn()
    //     0xbbb118: bl              #0xbb8674  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::turnOn
    // 0xbbb11c: mov             x1, x0
    // 0xbbb120: stur            x1, [fp, #-0x40]
    // 0xbbb124: r0 = Await()
    //     0xbbb124: bl              #0x65d74c  ; AwaitStub
    // 0xbbb128: r1 = "android"
    //     0xbbb128: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xbbb12c: r0 = isOhosOperatingSystem()
    //     0xbbb12c: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0xbbb130: tbnz            w0, #4, #0xbbb15c
    // 0xbbb134: ldur            x1, [fp, #-0x20]
    // 0xbbb138: r0 = _ohosBluetoothPermission()
    //     0xbbb138: bl              #0xbb8460  ; [package:roselink_bluetooth/scanner/r_ble_scanner.dart] RBleScanner::_ohosBluetoothPermission
    // 0xbbb13c: mov             x1, x0
    // 0xbbb140: stur            x1, [fp, #-0x40]
    // 0xbbb144: r0 = Await()
    //     0xbbb144: bl              #0x65d74c  ; AwaitStub
    // 0xbbb148: r16 = true
    //     0xbbb148: add             x16, NULL, #0x20  ; true
    // 0xbbb14c: cmp             w0, w16
    // 0xbbb150: b.ne            #0xbbb17c
    // 0xbbb154: ldur            x1, [fp, #-0x30]
    // 0xbbb158: b               #0xbbb1ac
    // 0xbbb15c: ldur            x1, [fp, #-0x20]
    // 0xbbb160: r0 = _androidLocationState()
    //     0xbbb160: bl              #0xbb7dd8  ; [package:roselink_bluetooth/scanner/r_ble_scanner.dart] RBleScanner::_androidLocationState
    // 0xbbb164: mov             x1, x0
    // 0xbbb168: stur            x1, [fp, #-0x40]
    // 0xbbb16c: r0 = Await()
    //     0xbbb16c: bl              #0x65d74c  ; AwaitStub
    // 0xbbb170: r16 = true
    //     0xbbb170: add             x16, NULL, #0x20  ; true
    // 0xbbb174: cmp             w0, w16
    // 0xbbb178: b.eq            #0xbbb1a8
    // 0xbbb17c: ldur            x1, [fp, #-0x30]
    // 0xbbb180: r0 = LoadClassIdInstr(r1)
    //     0xbbb180: ldur            x0, [x1, #-1]
    //     0xbbb184: ubfx            x0, x0, #0xc, #0x14
    // 0xbbb188: r0 = GDT[cid_x0 + -0xb12]()
    //     0xbbb188: sub             lr, x0, #0xb12
    //     0xbbb18c: ldr             lr, [x21, lr, lsl #3]
    //     0xbbb190: blr             lr
    // 0xbbb194: mov             x1, x0
    // 0xbbb198: stur            x1, [fp, #-0x40]
    // 0xbbb19c: r0 = Await()
    //     0xbbb19c: bl              #0x65d74c  ; AwaitStub
    // 0xbbb1a0: r0 = false
    //     0xbbb1a0: add             x0, NULL, #0x30  ; false
    // 0xbbb1a4: r0 = ReturnAsyncNotFuture()
    //     0xbbb1a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbb1a8: ldur            x1, [fp, #-0x30]
    // 0xbbb1ac: r0 = adapterStateNow()
    //     0xbbb1ac: bl              #0xb5a21c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::adapterStateNow
    // 0xbbb1b0: r16 = Instance_BluetoothAdapterState
    //     0xbbb1b0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13da0] Obj!BluetoothAdapterState@ea0d11
    //     0xbbb1b4: ldr             x16, [x16, #0xda0]
    // 0xbbb1b8: cmp             w0, w16
    // 0xbbb1bc: b.eq            #0xbbb270
    // 0xbbb1c0: ldur            x0, [fp, #-0x30]
    // 0xbbb1c4: ldur            x1, [fp, #-0x38]
    // 0xbbb1c8: LoadField: r3 = r1->field_1f
    //     0xbbb1c8: ldur            w3, [x1, #0x1f]
    // 0xbbb1cc: DecompressPointer r3
    //     0xbbb1cc: add             x3, x3, HEAP, lsl #32
    // 0xbbb1d0: stur            x3, [fp, #-0x40]
    // 0xbbb1d4: r1 = Null
    //     0xbbb1d4: mov             x1, NULL
    // 0xbbb1d8: r2 = 4
    //     0xbbb1d8: movz            x2, #0x4
    // 0xbbb1dc: r0 = AllocateArray()
    //     0xbbb1dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbb1e0: stur            x0, [fp, #-0x38]
    // 0xbbb1e4: r16 = "[scanner] bluetooth not ready abort reason_code=scan_adapter_off adapter="
    //     0xbbb1e4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42898] "[scanner] bluetooth not ready abort reason_code=scan_adapter_off adapter="
    //     0xbbb1e8: ldr             x16, [x16, #0x898]
    // 0xbbb1ec: StoreField: r0->field_f = r16
    //     0xbbb1ec: stur            w16, [x0, #0xf]
    // 0xbbb1f0: r0 = adapterStateNow()
    //     0xbbb1f0: bl              #0xb5a21c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::adapterStateNow
    // 0xbbb1f4: ldur            x1, [fp, #-0x38]
    // 0xbbb1f8: ArrayStore: r1[1] = r0  ; List_4
    //     0xbbb1f8: add             x25, x1, #0x13
    //     0xbbb1fc: str             w0, [x25]
    //     0xbbb200: tbz             w0, #0, #0xbbb21c
    //     0xbbb204: ldurb           w16, [x1, #-1]
    //     0xbbb208: ldurb           w17, [x0, #-1]
    //     0xbbb20c: and             x16, x17, x16, lsr #2
    //     0xbbb210: tst             x16, HEAP, lsr #32
    //     0xbbb214: b.eq            #0xbbb21c
    //     0xbbb218: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbbb21c: ldur            x16, [fp, #-0x38]
    // 0xbbb220: str             x16, [SP]
    // 0xbbb224: r0 = _interpolate()
    //     0xbbb224: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbb228: ldur            x1, [fp, #-0x40]
    // 0xbbb22c: mov             x2, x0
    // 0xbbb230: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbb230: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbb234: r0 = w()
    //     0xbbb234: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbbb238: ldur            x0, [fp, #-0x30]
    // 0xbbb23c: r1 = LoadClassIdInstr(r0)
    //     0xbbb23c: ldur            x1, [x0, #-1]
    //     0xbbb240: ubfx            x1, x1, #0xc, #0x14
    // 0xbbb244: mov             x16, x0
    // 0xbbb248: mov             x0, x1
    // 0xbbb24c: mov             x1, x16
    // 0xbbb250: r0 = GDT[cid_x0 + -0xb12]()
    //     0xbbb250: sub             lr, x0, #0xb12
    //     0xbbb254: ldr             lr, [x21, lr, lsl #3]
    //     0xbbb258: blr             lr
    // 0xbbb25c: mov             x1, x0
    // 0xbbb260: stur            x1, [fp, #-0x38]
    // 0xbbb264: r0 = Await()
    //     0xbbb264: bl              #0x65d74c  ; AwaitStub
    // 0xbbb268: r0 = false
    //     0xbbb268: add             x0, NULL, #0x30  ; false
    // 0xbbb26c: r0 = ReturnAsyncNotFuture()
    //     0xbbb26c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbb270: ldur            x0, [fp, #-0x30]
    // 0xbbb274: r1 = Null
    //     0xbbb274: mov             x1, NULL
    // 0xbbb278: r2 = Instance_Duration
    //     0xbbb278: add             x2, PP, #0x42, lsl #12  ; [pp+0x428a0] Obj!Duration@ea7681
    //     0xbbb27c: ldr             x2, [x2, #0x8a0]
    // 0xbbb280: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbb280: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbb284: r0 = Future.delayed()
    //     0xbbb284: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xbbb288: mov             x1, x0
    // 0xbbb28c: stur            x1, [fp, #-0x38]
    // 0xbbb290: r0 = Await()
    //     0xbbb290: bl              #0x65d74c  ; AwaitStub
    // 0xbbb294: r0 = LoadStaticField(0x1138)
    //     0xbbb294: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbb298: ldr             x0, [x0, #0x2270]
    // 0xbbb29c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbb2a0: cmp             w0, w16
    // 0xbbb2a4: b.ne            #0xbbb2b4
    // 0xbbb2a8: r2 = _isScanning
    //     0xbbb2a8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13b58] Field <FlutterBluePlus._isScanning@1115311317>: static late final (offset: 0x1138)
    //     0xbbb2ac: ldr             x2, [x2, #0xb58]
    // 0xbbb2b0: r0 = InitLateFinalStaticField()
    //     0xbbb2b0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbbb2b4: LoadField: r1 = r0->field_b
    //     0xbbb2b4: ldur            w1, [x0, #0xb]
    // 0xbbb2b8: DecompressPointer r1
    //     0xbbb2b8: add             x1, x1, HEAP, lsl #32
    // 0xbbb2bc: tbnz            w1, #4, #0xbbb2d4
    // 0xbbb2c0: ldur            x1, [fp, #-0x20]
    // 0xbbb2c4: r0 = stop()
    //     0xbbb2c4: bl              #0xb5e434  ; [package:roselink_bluetooth/scanner/r_ble_scanner.dart] RBleScanner::stop
    // 0xbbb2c8: mov             x1, x0
    // 0xbbb2cc: stur            x1, [fp, #-0x38]
    // 0xbbb2d0: r0 = Await()
    //     0xbbb2d0: bl              #0x65d74c  ; AwaitStub
    // 0xbbb2d4: ldur            x0, [fp, #-0x30]
    // 0xbbb2d8: ldur            x16, [fp, #-0x10]
    // 0xbbb2dc: str             x16, [SP]
    // 0xbbb2e0: ldur            x1, [fp, #-0x20]
    // 0xbbb2e4: ldur            x2, [fp, #-0x18]
    // 0xbbb2e8: r3 = 20
    //     0xbbb2e8: movz            x3, #0x14
    // 0xbbb2ec: r4 = const [0, 0x4, 0x1, 0x3, onResult, 0x3, null]
    //     0xbbb2ec: add             x4, PP, #0x42, lsl #12  ; [pp+0x42750] List(7) [0, 0x4, 0x1, 0x3, "onResult", 0x3, Null]
    //     0xbbb2f0: ldr             x4, [x4, #0x750]
    // 0xbbb2f4: r0 = start()
    //     0xbbb2f4: bl              #0xb52a90  ; [package:roselink_bluetooth/scanner/r_ble_scanner.dart] RBleScanner::start
    // 0xbbb2f8: ldur            x1, [fp, #-0x30]
    // 0xbbb2fc: r0 = LoadClassIdInstr(r1)
    //     0xbbb2fc: ldur            x0, [x1, #-1]
    //     0xbbb300: ubfx            x0, x0, #0xc, #0x14
    // 0xbbb304: r0 = GDT[cid_x0 + -0xb12]()
    //     0xbbb304: sub             lr, x0, #0xb12
    //     0xbbb308: ldr             lr, [x21, lr, lsl #3]
    //     0xbbb30c: blr             lr
    // 0xbbb310: r0 = true
    //     0xbbb310: add             x0, NULL, #0x20  ; true
    // 0xbbb314: r0 = ReturnAsyncNotFuture()
    //     0xbbb314: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbb318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbb318: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbb31c: b               #0xbbaf9c
  }
  [closure] void <anonymous closure>(dynamic, BluetoothAdapterState) {
    // ** addr: 0xbbb320, size: 0xc8
    // 0xbbb320: EnterFrame
    //     0xbbb320: stp             fp, lr, [SP, #-0x10]!
    //     0xbbb324: mov             fp, SP
    // 0xbbb328: AllocStack(0x10)
    //     0xbbb328: sub             SP, SP, #0x10
    // 0xbbb32c: SetupParameters([dynamic _ /* r0 */])
    //     0xbbb32c: ldr             x0, [fp, #0x18]
    //     0xbbb330: ldur            w1, [x0, #0x17]
    //     0xbbb334: add             x1, x1, HEAP, lsl #32
    // 0xbbb338: CheckStackOverflow
    //     0xbbb338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbb33c: cmp             SP, x16
    //     0xbbb340: b.ls            #0xbbb3e0
    // 0xbbb344: LoadField: r0 = r1->field_f
    //     0xbbb344: ldur            w0, [x1, #0xf]
    // 0xbbb348: DecompressPointer r0
    //     0xbbb348: add             x0, x0, HEAP, lsl #32
    // 0xbbb34c: LoadField: r2 = r0->field_1f
    //     0xbbb34c: ldur            w2, [x0, #0x1f]
    // 0xbbb350: DecompressPointer r2
    //     0xbbb350: add             x2, x2, HEAP, lsl #32
    // 0xbbb354: ldr             x1, [fp, #0x10]
    // 0xbbb358: stur            x2, [fp, #-8]
    // 0xbbb35c: r0 = _enumToString()
    //     0xbbb35c: bl              #0xebe518  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothAdapterState::_enumToString
    // 0xbbb360: ldur            x1, [fp, #-8]
    // 0xbbb364: mov             x2, x0
    // 0xbbb368: r0 = shouldLog()
    //     0xbbb368: bl              #0xbbb3e8  ; [package:roselink_bluetooth/src/log_noise.dart] LogOnceSet::shouldLog
    // 0xbbb36c: tbnz            w0, #4, #0xbbb3d0
    // 0xbbb370: ldr             x0, [fp, #0x10]
    // 0xbbb374: r0 = LoadStaticField(0x7f4)
    //     0xbbb374: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbb378: ldr             x0, [x0, #0xfe8]
    // 0xbbb37c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbb380: cmp             w0, w16
    // 0xbbb384: b.ne            #0xbbb390
    // 0xbbb388: r2 = rsbt
    //     0xbbb388: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbbb38c: r0 = InitLateFinalStaticField()
    //     0xbbb38c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbbb390: LoadField: r3 = r0->field_1f
    //     0xbbb390: ldur            w3, [x0, #0x1f]
    // 0xbbb394: DecompressPointer r3
    //     0xbbb394: add             x3, x3, HEAP, lsl #32
    // 0xbbb398: stur            x3, [fp, #-8]
    // 0xbbb39c: r1 = Null
    //     0xbbb39c: mov             x1, NULL
    // 0xbbb3a0: r2 = 4
    //     0xbbb3a0: movz            x2, #0x4
    // 0xbbb3a4: r0 = AllocateArray()
    //     0xbbb3a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbb3a8: r16 = "[scanner] ble adapterState is "
    //     0xbbb3a8: add             x16, PP, #0x42, lsl #12  ; [pp+0x428a8] "[scanner] ble adapterState is "
    //     0xbbb3ac: ldr             x16, [x16, #0x8a8]
    // 0xbbb3b0: StoreField: r0->field_f = r16
    //     0xbbb3b0: stur            w16, [x0, #0xf]
    // 0xbbb3b4: ldr             x1, [fp, #0x10]
    // 0xbbb3b8: StoreField: r0->field_13 = r1
    //     0xbbb3b8: stur            w1, [x0, #0x13]
    // 0xbbb3bc: str             x0, [SP]
    // 0xbbb3c0: r0 = _interpolate()
    //     0xbbb3c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbb3c4: ldur            x1, [fp, #-8]
    // 0xbbb3c8: mov             x2, x0
    // 0xbbb3cc: r0 = i()
    //     0xbbb3cc: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbbb3d0: r0 = Null
    //     0xbbb3d0: mov             x0, NULL
    // 0xbbb3d4: LeaveFrame
    //     0xbbb3d4: mov             SP, fp
    //     0xbbb3d8: ldp             fp, lr, [SP], #0x10
    // 0xbbb3dc: ret
    //     0xbbb3dc: ret             
    // 0xbbb3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbb3e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbb3e4: b               #0xbbb344
  }
}
