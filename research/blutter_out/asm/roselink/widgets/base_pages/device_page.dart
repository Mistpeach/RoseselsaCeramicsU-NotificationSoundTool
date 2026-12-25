// lib: , url: package:roselink/widgets/base_pages/device_page.dart

// class id: 1050482, size: 0x8
class :: {

  static String _activeConnectType() {
    // ** addr: 0xb13a6c, size: 0x18c
    // 0xb13a6c: EnterFrame
    //     0xb13a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb13a70: mov             fp, SP
    // 0xb13a74: AllocStack(0x20)
    //     0xb13a74: sub             SP, SP, #0x20
    // 0xb13a78: CheckStackOverflow
    //     0xb13a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13a7c: cmp             SP, x16
    //     0xb13a80: b.ls            #0xb13bf0
    // 0xb13a84: r0 = LoadStaticField(0x7f4)
    //     0xb13a84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb13a88: ldr             x0, [x0, #0xfe8]
    // 0xb13a8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb13a90: cmp             w0, w16
    // 0xb13a94: b.ne            #0xb13aa0
    // 0xb13a98: r2 = rsbt
    //     0xb13a98: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb13a9c: r0 = InitLateFinalStaticField()
    //     0xb13a9c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb13aa0: stur            x0, [fp, #-8]
    // 0xb13aa4: LoadField: r1 = r0->field_7
    //     0xb13aa4: ldur            w1, [x0, #7]
    // 0xb13aa8: DecompressPointer r1
    //     0xb13aa8: add             x1, x1, HEAP, lsl #32
    // 0xb13aac: LoadField: r2 = r1->field_ab
    //     0xb13aac: ldur            w2, [x1, #0xab]
    // 0xb13ab0: DecompressPointer r2
    //     0xb13ab0: add             x2, x2, HEAP, lsl #32
    // 0xb13ab4: mov             x1, x2
    // 0xb13ab8: r0 = value()
    //     0xb13ab8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb13abc: mov             x1, x0
    // 0xb13ac0: stur            x1, [fp, #-0x10]
    // 0xb13ac4: cmp             w1, NULL
    // 0xb13ac8: b.ne            #0xb13ae0
    // 0xb13acc: r0 = "N/A"
    //     0xb13acc: add             x0, PP, #0x47, lsl #12  ; [pp+0x47228] "N/A"
    //     0xb13ad0: ldr             x0, [x0, #0x228]
    // 0xb13ad4: LeaveFrame
    //     0xb13ad4: mov             SP, fp
    //     0xb13ad8: ldp             fp, lr, [SP], #0x10
    // 0xb13adc: ret
    //     0xb13adc: ret             
    // 0xb13ae0: LoadField: r0 = r1->field_ab
    //     0xb13ae0: ldur            w0, [x1, #0xab]
    // 0xb13ae4: DecompressPointer r0
    //     0xb13ae4: add             x0, x0, HEAP, lsl #32
    // 0xb13ae8: r2 = LoadClassIdInstr(r0)
    //     0xb13ae8: ldur            x2, [x0, #-1]
    //     0xb13aec: ubfx            x2, x2, #0xc, #0x14
    // 0xb13af0: r16 = "usb"
    //     0xb13af0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xb13af4: ldr             x16, [x16, #0x2a0]
    // 0xb13af8: stp             x16, x0, [SP]
    // 0xb13afc: mov             x0, x2
    // 0xb13b00: mov             lr, x0
    // 0xb13b04: ldr             lr, [x21, lr, lsl #3]
    // 0xb13b08: blr             lr
    // 0xb13b0c: tbnz            w0, #4, #0xb13b24
    // 0xb13b10: r0 = "usb"
    //     0xb13b10: add             x0, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xb13b14: ldr             x0, [x0, #0x2a0]
    // 0xb13b18: LeaveFrame
    //     0xb13b18: mov             SP, fp
    //     0xb13b1c: ldp             fp, lr, [SP], #0x10
    // 0xb13b20: ret
    //     0xb13b20: ret             
    // 0xb13b24: ldur            x0, [fp, #-8]
    // 0xb13b28: LoadField: r1 = r0->field_7
    //     0xb13b28: ldur            w1, [x0, #7]
    // 0xb13b2c: DecompressPointer r1
    //     0xb13b2c: add             x1, x1, HEAP, lsl #32
    // 0xb13b30: LoadField: r2 = r1->field_b
    //     0xb13b30: ldur            w2, [x1, #0xb]
    // 0xb13b34: DecompressPointer r2
    //     0xb13b34: add             x2, x2, HEAP, lsl #32
    // 0xb13b38: r1 = LoadClassIdInstr(r2)
    //     0xb13b38: ldur            x1, [x2, #-1]
    //     0xb13b3c: ubfx            x1, x1, #0xc, #0x14
    // 0xb13b40: cmp             x1, #0x205
    // 0xb13b44: b.ne            #0xb13b5c
    // 0xb13b48: r0 = "spp"
    //     0xb13b48: add             x0, PP, #0x12, lsl #12  ; [pp+0x12740] "spp"
    //     0xb13b4c: ldr             x0, [x0, #0x740]
    // 0xb13b50: LeaveFrame
    //     0xb13b50: mov             SP, fp
    //     0xb13b54: ldp             fp, lr, [SP], #0x10
    // 0xb13b58: ret
    //     0xb13b58: ret             
    // 0xb13b5c: cmp             x1, #0x206
    // 0xb13b60: b.ne            #0xb13b78
    // 0xb13b64: r0 = "ble"
    //     0xb13b64: add             x0, PP, #0x10, lsl #12  ; [pp+0x10258] "ble"
    //     0xb13b68: ldr             x0, [x0, #0x258]
    // 0xb13b6c: LeaveFrame
    //     0xb13b6c: mov             SP, fp
    //     0xb13b70: ldp             fp, lr, [SP], #0x10
    // 0xb13b74: ret
    //     0xb13b74: ret             
    // 0xb13b78: r1 = "android"
    //     0xb13b78: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb13b7c: r0 = isSppOperatingSystem()
    //     0xb13b7c: bl              #0xb13c28  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isSppOperatingSystem
    // 0xb13b80: tbnz            w0, #4, #0xb13bdc
    // 0xb13b84: ldur            x0, [fp, #-8]
    // 0xb13b88: LoadField: r1 = r0->field_7
    //     0xb13b88: ldur            w1, [x0, #7]
    // 0xb13b8c: DecompressPointer r1
    //     0xb13b8c: add             x1, x1, HEAP, lsl #32
    // 0xb13b90: LoadField: r0 = r1->field_bb
    //     0xb13b90: ldur            w0, [x1, #0xbb]
    // 0xb13b94: DecompressPointer r0
    //     0xb13b94: add             x0, x0, HEAP, lsl #32
    // 0xb13b98: tbz             w0, #4, #0xb13bdc
    // 0xb13b9c: ldur            x0, [fp, #-0x10]
    // 0xb13ba0: LoadField: r1 = r0->field_3b
    //     0xb13ba0: ldur            w1, [x0, #0x3b]
    // 0xb13ba4: DecompressPointer r1
    //     0xb13ba4: add             x1, x1, HEAP, lsl #32
    // 0xb13ba8: r0 = LoadClassIdInstr(r1)
    //     0xb13ba8: ldur            x0, [x1, #-1]
    //     0xb13bac: ubfx            x0, x0, #0xc, #0x14
    // 0xb13bb0: r16 = "true"
    //     0xb13bb0: ldr             x16, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0xb13bb4: stp             x16, x1, [SP]
    // 0xb13bb8: mov             lr, x0
    // 0xb13bbc: ldr             lr, [x21, lr, lsl #3]
    // 0xb13bc0: blr             lr
    // 0xb13bc4: tbnz            w0, #4, #0xb13bdc
    // 0xb13bc8: r0 = "spp"
    //     0xb13bc8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12740] "spp"
    //     0xb13bcc: ldr             x0, [x0, #0x740]
    // 0xb13bd0: LeaveFrame
    //     0xb13bd0: mov             SP, fp
    //     0xb13bd4: ldp             fp, lr, [SP], #0x10
    // 0xb13bd8: ret
    //     0xb13bd8: ret             
    // 0xb13bdc: r0 = "ble"
    //     0xb13bdc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10258] "ble"
    //     0xb13be0: ldr             x0, [x0, #0x258]
    // 0xb13be4: LeaveFrame
    //     0xb13be4: mov             SP, fp
    //     0xb13be8: ldp             fp, lr, [SP], #0x10
    // 0xb13bec: ret
    //     0xb13bec: ret             
    // 0xb13bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13bf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13bf4: b               #0xb13a84
  }
  static String _matchedA2dpAddress() {
    // ** addr: 0xb13ce8, size: 0x2c0
    // 0xb13ce8: EnterFrame
    //     0xb13ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xb13cec: mov             fp, SP
    // 0xb13cf0: AllocStack(0x58)
    //     0xb13cf0: sub             SP, SP, #0x58
    // 0xb13cf4: CheckStackOverflow
    //     0xb13cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13cf8: cmp             SP, x16
    //     0xb13cfc: b.ls            #0xb13f94
    // 0xb13d00: r0 = LoadStaticField(0x7f4)
    //     0xb13d00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb13d04: ldr             x0, [x0, #0xfe8]
    // 0xb13d08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb13d0c: cmp             w0, w16
    // 0xb13d10: b.ne            #0xb13d1c
    // 0xb13d14: r2 = rsbt
    //     0xb13d14: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb13d18: r0 = InitLateFinalStaticField()
    //     0xb13d18: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb13d1c: stur            x0, [fp, #-8]
    // 0xb13d20: LoadField: r1 = r0->field_7
    //     0xb13d20: ldur            w1, [x0, #7]
    // 0xb13d24: DecompressPointer r1
    //     0xb13d24: add             x1, x1, HEAP, lsl #32
    // 0xb13d28: LoadField: r2 = r1->field_ab
    //     0xb13d28: ldur            w2, [x1, #0xab]
    // 0xb13d2c: DecompressPointer r2
    //     0xb13d2c: add             x2, x2, HEAP, lsl #32
    // 0xb13d30: mov             x1, x2
    // 0xb13d34: r0 = value()
    //     0xb13d34: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb13d38: r1 = <String>
    //     0xb13d38: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb13d3c: stur            x0, [fp, #-0x10]
    // 0xb13d40: r0 = _Set()
    //     0xb13d40: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb13d44: mov             x2, x0
    // 0xb13d48: r0 = _Uint32List
    //     0xb13d48: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb13d4c: stur            x2, [fp, #-0x18]
    // 0xb13d50: StoreField: r2->field_1b = r0
    //     0xb13d50: stur            w0, [x2, #0x1b]
    // 0xb13d54: StoreField: r2->field_b = rZR
    //     0xb13d54: stur            wzr, [x2, #0xb]
    // 0xb13d58: r0 = const []
    //     0xb13d58: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb13d5c: StoreField: r2->field_f = r0
    //     0xb13d5c: stur            w0, [x2, #0xf]
    // 0xb13d60: StoreField: r2->field_13 = rZR
    //     0xb13d60: stur            wzr, [x2, #0x13]
    // 0xb13d64: ArrayStore: r2[0] = rZR  ; List_4
    //     0xb13d64: stur            wzr, [x2, #0x17]
    // 0xb13d68: ldur            x0, [fp, #-0x10]
    // 0xb13d6c: cmp             w0, NULL
    // 0xb13d70: b.ne            #0xb13d7c
    // 0xb13d74: r1 = Null
    //     0xb13d74: mov             x1, NULL
    // 0xb13d78: b               #0xb13d84
    // 0xb13d7c: LoadField: r1 = r0->field_4f
    //     0xb13d7c: ldur            w1, [x0, #0x4f]
    // 0xb13d80: DecompressPointer r1
    //     0xb13d80: add             x1, x1, HEAP, lsl #32
    // 0xb13d84: r0 = _normalizeMac()
    //     0xb13d84: bl              #0xb13fa8  ; [package:roselink/widgets/base_pages/device_page.dart] ::_normalizeMac
    // 0xb13d88: ldur            x1, [fp, #-0x18]
    // 0xb13d8c: mov             x2, x0
    // 0xb13d90: r0 = add()
    //     0xb13d90: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb13d94: ldur            x0, [fp, #-0x10]
    // 0xb13d98: cmp             w0, NULL
    // 0xb13d9c: b.ne            #0xb13da8
    // 0xb13da0: r1 = Null
    //     0xb13da0: mov             x1, NULL
    // 0xb13da4: b               #0xb13db0
    // 0xb13da8: LoadField: r1 = r0->field_5b
    //     0xb13da8: ldur            w1, [x0, #0x5b]
    // 0xb13dac: DecompressPointer r1
    //     0xb13dac: add             x1, x1, HEAP, lsl #32
    // 0xb13db0: ldur            x0, [fp, #-8]
    // 0xb13db4: r0 = _normalizeMac()
    //     0xb13db4: bl              #0xb13fa8  ; [package:roselink/widgets/base_pages/device_page.dart] ::_normalizeMac
    // 0xb13db8: ldur            x1, [fp, #-0x18]
    // 0xb13dbc: mov             x2, x0
    // 0xb13dc0: r0 = add()
    //     0xb13dc0: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb13dc4: r1 = Function '<anonymous closure>': static.
    //     0xb13dc4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47240] AnonymousClosure: static (0xb14074), in [package:roselink/widgets/base_pages/device_page.dart] ::_matchedA2dpAddress (0xb13ce8)
    //     0xb13dc8: ldr             x1, [x1, #0x240]
    // 0xb13dcc: r2 = Null
    //     0xb13dcc: mov             x2, NULL
    // 0xb13dd0: r0 = AllocateClosure()
    //     0xb13dd0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb13dd4: ldur            x1, [fp, #-0x18]
    // 0xb13dd8: mov             x2, x0
    // 0xb13ddc: r0 = removeWhere()
    //     0xb13ddc: bl              #0xe7d028  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeWhere
    // 0xb13de0: ldur            x0, [fp, #-8]
    // 0xb13de4: LoadField: r1 = r0->field_7
    //     0xb13de4: ldur            w1, [x0, #7]
    // 0xb13de8: DecompressPointer r1
    //     0xb13de8: add             x1, x1, HEAP, lsl #32
    // 0xb13dec: LoadField: r2 = r1->field_a7
    //     0xb13dec: ldur            w2, [x1, #0xa7]
    // 0xb13df0: DecompressPointer r2
    //     0xb13df0: add             x2, x2, HEAP, lsl #32
    // 0xb13df4: LoadField: r1 = r2->field_27
    //     0xb13df4: ldur            w1, [x2, #0x27]
    // 0xb13df8: DecompressPointer r1
    //     0xb13df8: add             x1, x1, HEAP, lsl #32
    // 0xb13dfc: r0 = value()
    //     0xb13dfc: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xb13e00: r1 = LoadClassIdInstr(r0)
    //     0xb13e00: ldur            x1, [x0, #-1]
    //     0xb13e04: ubfx            x1, x1, #0xc, #0x14
    // 0xb13e08: mov             x16, x0
    // 0xb13e0c: mov             x0, x1
    // 0xb13e10: mov             x1, x16
    // 0xb13e14: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xb13e14: movz            x17, #0xc4e3
    //     0xb13e18: add             lr, x0, x17
    //     0xb13e1c: ldr             lr, [x21, lr, lsl #3]
    //     0xb13e20: blr             lr
    // 0xb13e24: mov             x2, x0
    // 0xb13e28: stur            x2, [fp, #-0x10]
    // 0xb13e2c: ldur            x3, [fp, #-0x18]
    // 0xb13e30: CheckStackOverflow
    //     0xb13e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13e34: cmp             SP, x16
    //     0xb13e38: b.ls            #0xb13f9c
    // 0xb13e3c: r0 = LoadClassIdInstr(r2)
    //     0xb13e3c: ldur            x0, [x2, #-1]
    //     0xb13e40: ubfx            x0, x0, #0xc, #0x14
    // 0xb13e44: mov             x1, x2
    // 0xb13e48: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xb13e48: movz            x17, #0x3e55
    //     0xb13e4c: movk            x17, #0x1, lsl #16
    //     0xb13e50: add             lr, x0, x17
    //     0xb13e54: ldr             lr, [x21, lr, lsl #3]
    //     0xb13e58: blr             lr
    // 0xb13e5c: tbnz            w0, #4, #0xb13f68
    // 0xb13e60: ldur            x2, [fp, #-0x10]
    // 0xb13e64: r0 = LoadClassIdInstr(r2)
    //     0xb13e64: ldur            x0, [x2, #-1]
    //     0xb13e68: ubfx            x0, x0, #0xc, #0x14
    // 0xb13e6c: mov             x1, x2
    // 0xb13e70: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xb13e70: movz            x17, #0x3ecb
    //     0xb13e74: movk            x17, #0x1, lsl #16
    //     0xb13e78: add             lr, x0, x17
    //     0xb13e7c: ldr             lr, [x21, lr, lsl #3]
    //     0xb13e80: blr             lr
    // 0xb13e84: mov             x1, x0
    // 0xb13e88: stur            x0, [fp, #-0x20]
    // 0xb13e8c: r0 = trim()
    //     0xb13e8c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb13e90: stur            x0, [fp, #-0x28]
    // 0xb13e94: r16 = "^[0-9A-Fa-f]{2}([:-][0-9A-Fa-f]{2}){5}"
    //     0xb13e94: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d58] "^[0-9A-Fa-f]{2}([:-][0-9A-Fa-f]{2}){5}"
    //     0xb13e98: ldr             x16, [x16, #0xd58]
    // 0xb13e9c: stp             x16, NULL, [SP, #0x20]
    // 0xb13ea0: r16 = false
    //     0xb13ea0: add             x16, NULL, #0x30  ; false
    // 0xb13ea4: r30 = true
    //     0xb13ea4: add             lr, NULL, #0x20  ; true
    // 0xb13ea8: stp             lr, x16, [SP, #0x10]
    // 0xb13eac: r16 = false
    //     0xb13eac: add             x16, NULL, #0x30  ; false
    // 0xb13eb0: r30 = false
    //     0xb13eb0: add             lr, NULL, #0x30  ; false
    // 0xb13eb4: stp             lr, x16, [SP]
    // 0xb13eb8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb13eb8: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb13ebc: r0 = _RegExp()
    //     0xb13ebc: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xb13ec0: mov             x1, x0
    // 0xb13ec4: ldur            x2, [fp, #-0x28]
    // 0xb13ec8: r0 = firstMatch()
    //     0xb13ec8: bl              #0x690a74  ; [dart:core] _RegExp::firstMatch
    // 0xb13ecc: cmp             w0, NULL
    // 0xb13ed0: b.eq            #0xb13efc
    // 0xb13ed4: mov             x1, x0
    // 0xb13ed8: r2 = 0
    //     0xb13ed8: movz            x2, #0
    // 0xb13edc: r0 = group()
    //     0xb13edc: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xb13ee0: cmp             w0, NULL
    // 0xb13ee4: b.eq            #0xb13fa4
    // 0xb13ee8: mov             x1, x0
    // 0xb13eec: r2 = "-"
    //     0xb13eec: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb13ef0: r3 = ":"
    //     0xb13ef0: ldr             x3, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb13ef4: r0 = replaceAll()
    //     0xb13ef4: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xb13ef8: b               #0xb13f00
    // 0xb13efc: ldur            x0, [fp, #-0x28]
    // 0xb13f00: ldur            x1, [fp, #-0x18]
    // 0xb13f04: r2 = LoadClassIdInstr(r0)
    //     0xb13f04: ldur            x2, [x0, #-1]
    //     0xb13f08: ubfx            x2, x2, #0xc, #0x14
    // 0xb13f0c: str             x0, [SP]
    // 0xb13f10: mov             x0, x2
    // 0xb13f14: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb13f14: sub             lr, x0, #0xffc
    //     0xb13f18: ldr             lr, [x21, lr, lsl #3]
    //     0xb13f1c: blr             lr
    // 0xb13f20: mov             x1, x0
    // 0xb13f24: ldur            x0, [fp, #-0x18]
    // 0xb13f28: LoadField: r3 = r0->field_f
    //     0xb13f28: ldur            w3, [x0, #0xf]
    // 0xb13f2c: DecompressPointer r3
    //     0xb13f2c: add             x3, x3, HEAP, lsl #32
    // 0xb13f30: mov             x2, x1
    // 0xb13f34: mov             x1, x0
    // 0xb13f38: stur            x3, [fp, #-0x28]
    // 0xb13f3c: r0 = _getKeyOrData()
    //     0xb13f3c: bl              #0x6a60e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0xb13f40: mov             x1, x0
    // 0xb13f44: ldur            x0, [fp, #-0x28]
    // 0xb13f48: cmp             w0, w1
    // 0xb13f4c: b.ne            #0xb13f58
    // 0xb13f50: ldur            x2, [fp, #-0x10]
    // 0xb13f54: b               #0xb13e2c
    // 0xb13f58: ldur            x0, [fp, #-0x20]
    // 0xb13f5c: LeaveFrame
    //     0xb13f5c: mov             SP, fp
    //     0xb13f60: ldp             fp, lr, [SP], #0x10
    // 0xb13f64: ret
    //     0xb13f64: ret             
    // 0xb13f68: ldur            x0, [fp, #-8]
    // 0xb13f6c: LoadField: r1 = r0->field_7
    //     0xb13f6c: ldur            w1, [x0, #7]
    // 0xb13f70: DecompressPointer r1
    //     0xb13f70: add             x1, x1, HEAP, lsl #32
    // 0xb13f74: LoadField: r0 = r1->field_a7
    //     0xb13f74: ldur            w0, [x1, #0xa7]
    // 0xb13f78: DecompressPointer r0
    //     0xb13f78: add             x0, x0, HEAP, lsl #32
    // 0xb13f7c: LoadField: r1 = r0->field_23
    //     0xb13f7c: ldur            w1, [x0, #0x23]
    // 0xb13f80: DecompressPointer r1
    //     0xb13f80: add             x1, x1, HEAP, lsl #32
    // 0xb13f84: r0 = value()
    //     0xb13f84: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb13f88: LeaveFrame
    //     0xb13f88: mov             SP, fp
    //     0xb13f8c: ldp             fp, lr, [SP], #0x10
    // 0xb13f90: ret
    //     0xb13f90: ret             
    // 0xb13f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13f94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13f98: b               #0xb13d00
    // 0xb13f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13f9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13fa0: b               #0xb13e3c
    // 0xb13fa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb13fa4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _normalizeMac(/* No info */) {
    // ** addr: 0xb13fa8, size: 0xcc
    // 0xb13fa8: EnterFrame
    //     0xb13fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xb13fac: mov             fp, SP
    // 0xb13fb0: AllocStack(0x38)
    //     0xb13fb0: sub             SP, SP, #0x38
    // 0xb13fb4: CheckStackOverflow
    //     0xb13fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13fb8: cmp             SP, x16
    //     0xb13fbc: b.ls            #0xb14068
    // 0xb13fc0: cmp             w1, NULL
    // 0xb13fc4: b.ne            #0xb13fcc
    // 0xb13fc8: r1 = ""
    //     0xb13fc8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb13fcc: r0 = trim()
    //     0xb13fcc: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb13fd0: stur            x0, [fp, #-8]
    // 0xb13fd4: r16 = "^[0-9A-Fa-f]{2}([:-][0-9A-Fa-f]{2}){5}"
    //     0xb13fd4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d58] "^[0-9A-Fa-f]{2}([:-][0-9A-Fa-f]{2}){5}"
    //     0xb13fd8: ldr             x16, [x16, #0xd58]
    // 0xb13fdc: stp             x16, NULL, [SP, #0x20]
    // 0xb13fe0: r16 = false
    //     0xb13fe0: add             x16, NULL, #0x30  ; false
    // 0xb13fe4: r30 = true
    //     0xb13fe4: add             lr, NULL, #0x20  ; true
    // 0xb13fe8: stp             lr, x16, [SP, #0x10]
    // 0xb13fec: r16 = false
    //     0xb13fec: add             x16, NULL, #0x30  ; false
    // 0xb13ff0: r30 = false
    //     0xb13ff0: add             lr, NULL, #0x30  ; false
    // 0xb13ff4: stp             lr, x16, [SP]
    // 0xb13ff8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb13ff8: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb13ffc: r0 = _RegExp()
    //     0xb13ffc: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xb14000: mov             x1, x0
    // 0xb14004: ldur            x2, [fp, #-8]
    // 0xb14008: r0 = firstMatch()
    //     0xb14008: bl              #0x690a74  ; [dart:core] _RegExp::firstMatch
    // 0xb1400c: cmp             w0, NULL
    // 0xb14010: b.eq            #0xb1403c
    // 0xb14014: mov             x1, x0
    // 0xb14018: r2 = 0
    //     0xb14018: movz            x2, #0
    // 0xb1401c: r0 = group()
    //     0xb1401c: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xb14020: cmp             w0, NULL
    // 0xb14024: b.eq            #0xb14070
    // 0xb14028: mov             x1, x0
    // 0xb1402c: r2 = "-"
    //     0xb1402c: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb14030: r3 = ":"
    //     0xb14030: ldr             x3, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb14034: r0 = replaceAll()
    //     0xb14034: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xb14038: b               #0xb14040
    // 0xb1403c: ldur            x0, [fp, #-8]
    // 0xb14040: r1 = LoadClassIdInstr(r0)
    //     0xb14040: ldur            x1, [x0, #-1]
    //     0xb14044: ubfx            x1, x1, #0xc, #0x14
    // 0xb14048: str             x0, [SP]
    // 0xb1404c: mov             x0, x1
    // 0xb14050: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb14050: sub             lr, x0, #0xffc
    //     0xb14054: ldr             lr, [x21, lr, lsl #3]
    //     0xb14058: blr             lr
    // 0xb1405c: LeaveFrame
    //     0xb1405c: mov             SP, fp
    //     0xb14060: ldp             fp, lr, [SP], #0x10
    // 0xb14064: ret
    //     0xb14064: ret             
    // 0xb14068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb14068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1406c: b               #0xb13fc0
    // 0xb14070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb14070: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xb14074, size: 0x1c
    // 0xb14074: ldr             x1, [SP]
    // 0xb14078: LoadField: r2 = r1->field_7
    //     0xb14078: ldur            w2, [x1, #7]
    // 0xb1407c: cbz             w2, #0xb14088
    // 0xb14080: r0 = false
    //     0xb14080: add             x0, NULL, #0x30  ; false
    // 0xb14084: b               #0xb1408c
    // 0xb14088: r0 = true
    //     0xb14088: add             x0, NULL, #0x20  ; true
    // 0xb1408c: ret
    //     0xb1408c: ret             
  }
}

// class id: 5033, size: 0x6c, field offset: 0x1c
class _RPageDeviceState extends _MixinApplication422&State&TickerProviderStateMixin {

  late AnimationController _floatController; // offset: 0x50
  late Animation<double> _floatAnimation; // offset: 0x54

  _ build(/* No info */) {
    // ** addr: 0xb0fef8, size: 0x6fc
    // 0xb0fef8: EnterFrame
    //     0xb0fef8: stp             fp, lr, [SP, #-0x10]!
    //     0xb0fefc: mov             fp, SP
    // 0xb0ff00: AllocStack(0x40)
    //     0xb0ff00: sub             SP, SP, #0x40
    // 0xb0ff04: SetupParameters(_RPageDeviceState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb0ff04: stur            x1, [fp, #-8]
    //     0xb0ff08: stur            x2, [fp, #-0x10]
    // 0xb0ff0c: CheckStackOverflow
    //     0xb0ff0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0ff10: cmp             SP, x16
    //     0xb0ff14: b.ls            #0xb10588
    // 0xb0ff18: r1 = 2
    //     0xb0ff18: movz            x1, #0x2
    // 0xb0ff1c: r0 = AllocateContext()
    //     0xb0ff1c: bl              #0x1034920  ; AllocateContextStub
    // 0xb0ff20: ldur            x1, [fp, #-8]
    // 0xb0ff24: stur            x0, [fp, #-0x18]
    // 0xb0ff28: StoreField: r0->field_f = r1
    //     0xb0ff28: stur            w1, [x0, #0xf]
    // 0xb0ff2c: ldur            x2, [fp, #-0x10]
    // 0xb0ff30: StoreField: r0->field_13 = r2
    //     0xb0ff30: stur            w2, [x0, #0x13]
    // 0xb0ff34: r0 = LoadStaticField(0x890)
    //     0xb0ff34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0ff38: ldr             x0, [x0, #0x1120]
    // 0xb0ff3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0ff40: cmp             w0, w16
    // 0xb0ff44: b.ne            #0xb0ff50
    // 0xb0ff48: r2 = Get
    //     0xb0ff48: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb0ff4c: r0 = InitLateFinalStaticField()
    //     0xb0ff4c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0ff50: r16 = <DebugService>
    //     0xb0ff50: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb0ff54: str             x16, [SP]
    // 0xb0ff58: r4 = const [0x1, 0, 0, 0, null]
    //     0xb0ff58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0ff5c: r0 = Inst.find()
    //     0xb0ff5c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb0ff60: mov             x1, x0
    // 0xb0ff64: r0 = agreeApp()
    //     0xb0ff64: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xb0ff68: tbnz            w0, #4, #0xb10408
    // 0xb0ff6c: r16 = <UserService>
    //     0xb0ff6c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xb0ff70: str             x16, [SP]
    // 0xb0ff74: r4 = const [0x1, 0, 0, 0, null]
    //     0xb0ff74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0ff78: r0 = Inst.find()
    //     0xb0ff78: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb0ff7c: mov             x1, x0
    // 0xb0ff80: r0 = isDeviceDebug()
    //     0xb0ff80: bl              #0xb10fcc  ; [package:roselink/core/services/account/user_service.dart] UserService::isDeviceDebug
    // 0xb0ff84: tbnz            w0, #4, #0xb10400
    // 0xb0ff88: ldur            x1, [fp, #-8]
    // 0xb0ff8c: LoadField: r0 = r1->field_1b
    //     0xb0ff8c: ldur            w0, [x1, #0x1b]
    // 0xb0ff90: DecompressPointer r0
    //     0xb0ff90: add             x0, x0, HEAP, lsl #32
    // 0xb0ff94: tbz             w0, #4, #0xb1040c
    // 0xb0ff98: r0 = true
    //     0xb0ff98: add             x0, NULL, #0x20  ; true
    // 0xb0ff9c: StoreField: r1->field_1b = r0
    //     0xb0ff9c: stur            w0, [x1, #0x1b]
    // 0xb0ffa0: r16 = <BreakpointServer>
    //     0xb0ffa0: ldr             x16, [PP, #0x7c98]  ; [pp+0x7c98] TypeArguments: <BreakpointServer>
    // 0xb0ffa4: str             x16, [SP]
    // 0xb0ffa8: r4 = const [0x1, 0, 0, 0, null]
    //     0xb0ffa8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0ffac: r0 = Inst.find()
    //     0xb0ffac: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb0ffb0: LoadField: r1 = r0->field_1f
    //     0xb0ffb0: ldur            w1, [x0, #0x1f]
    // 0xb0ffb4: DecompressPointer r1
    //     0xb0ffb4: add             x1, x1, HEAP, lsl #32
    // 0xb0ffb8: r16 = Instance_RBreakpoint
    //     0xb0ffb8: ldr             x16, [PP, #0x7c90]  ; [pp+0x7c90] Obj!RBreakpoint@e9db91
    // 0xb0ffbc: cmp             w1, w16
    // 0xb0ffc0: b.ne            #0xb0fff0
    // 0xb0ffc4: ldur            x2, [fp, #-0x18]
    // 0xb0ffc8: LoadField: r1 = r2->field_13
    //     0xb0ffc8: ldur            w1, [x2, #0x13]
    // 0xb0ffcc: DecompressPointer r1
    //     0xb0ffcc: add             x1, x1, HEAP, lsl #32
    // 0xb0ffd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0ffd0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0ffd4: r0 = _of()
    //     0xb0ffd4: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb0ffd8: LoadField: r1 = r0->field_7
    //     0xb0ffd8: ldur            w1, [x0, #7]
    // 0xb0ffdc: DecompressPointer r1
    //     0xb0ffdc: add             x1, x1, HEAP, lsl #32
    // 0xb0ffe0: LoadField: d0 = r1->field_7
    //     0xb0ffe0: ldur            d0, [x1, #7]
    // 0xb0ffe4: d1 = 300.000000
    //     0xb0ffe4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e58] IMM: double(300) from 0x4072c00000000000
    //     0xb0ffe8: ldr             d1, [x17, #0xe58]
    // 0xb0ffec: b               #0xb10020
    // 0xb0fff0: ldur            x2, [fp, #-0x18]
    // 0xb0fff4: LoadField: r1 = r2->field_13
    //     0xb0fff4: ldur            w1, [x2, #0x13]
    // 0xb0fff8: DecompressPointer r1
    //     0xb0fff8: add             x1, x1, HEAP, lsl #32
    // 0xb0fffc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0fffc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb10000: r0 = _of()
    //     0xb10000: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb10004: LoadField: r1 = r0->field_7
    //     0xb10004: ldur            w1, [x0, #7]
    // 0xb10008: DecompressPointer r1
    //     0xb10008: add             x1, x1, HEAP, lsl #32
    // 0xb1000c: LoadField: d0 = r1->field_7
    //     0xb1000c: ldur            d0, [x1, #7]
    // 0xb10010: d1 = 300.000000
    //     0xb10010: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e58] IMM: double(300) from 0x4072c00000000000
    //     0xb10014: ldr             d1, [x17, #0xe58]
    // 0xb10018: fsub            d2, d0, d1
    // 0xb1001c: mov             v0.16b, v2.16b
    // 0xb10020: ldur            x0, [fp, #-8]
    // 0xb10024: ldur            x2, [fp, #-0x18]
    // 0xb10028: StoreField: r0->field_1f = d0
    //     0xb10028: stur            d0, [x0, #0x1f]
    // 0xb1002c: LoadField: r1 = r2->field_13
    //     0xb1002c: ldur            w1, [x2, #0x13]
    // 0xb10030: DecompressPointer r1
    //     0xb10030: add             x1, x1, HEAP, lsl #32
    // 0xb10034: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb10034: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb10038: r0 = _of()
    //     0xb10038: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb1003c: LoadField: r1 = r0->field_7
    //     0xb1003c: ldur            w1, [x0, #7]
    // 0xb10040: DecompressPointer r1
    //     0xb10040: add             x1, x1, HEAP, lsl #32
    // 0xb10044: LoadField: d0 = r1->field_f
    //     0xb10044: ldur            d0, [x1, #0xf]
    // 0xb10048: stur            d0, [fp, #-0x30]
    // 0xb1004c: r0 = LoadStaticField(0x150c)
    //     0xb1004c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb10050: ldr             x0, [x0, #0x2a18]
    // 0xb10054: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb10058: cmp             w0, w16
    // 0xb1005c: b.ne            #0xb1006c
    // 0xb10060: r2 = adapt
    //     0xb10060: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb10064: ldr             x2, [x2, #0x8d0]
    // 0xb10068: r0 = InitLateStaticField()
    //     0xb10068: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb1006c: mov             x1, x0
    // 0xb10070: d0 = 300.000000
    //     0xb10070: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e58] IMM: double(300) from 0x4072c00000000000
    //     0xb10074: ldr             d0, [x17, #0xe58]
    // 0xb10078: r0 = setRpx()
    //     0xb10078: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb1007c: mov             v1.16b, v0.16b
    // 0xb10080: ldur            d0, [fp, #-0x30]
    // 0xb10084: fsub            d2, d0, d1
    // 0xb10088: ldur            x1, [fp, #-8]
    // 0xb1008c: StoreField: r1->field_27 = d2
    //     0xb1008c: stur            d2, [x1, #0x27]
    // 0xb10090: r16 = <DebugService>
    //     0xb10090: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb10094: str             x16, [SP]
    // 0xb10098: r4 = const [0x1, 0, 0, 0, null]
    //     0xb10098: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb1009c: r0 = Inst.find()
    //     0xb1009c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb100a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb100a0: ldur            w1, [x0, #0x17]
    // 0xb100a4: DecompressPointer r1
    //     0xb100a4: add             x1, x1, HEAP, lsl #32
    // 0xb100a8: r0 = value()
    //     0xb100a8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb100ac: cmp             w0, NULL
    // 0xb100b0: b.ne            #0xb100bc
    // 0xb100b4: r0 = Null
    //     0xb100b4: mov             x0, NULL
    // 0xb100b8: b               #0xb100ec
    // 0xb100bc: LoadField: d0 = r0->field_1b
    //     0xb100bc: ldur            d0, [x0, #0x1b]
    // 0xb100c0: r0 = inline_Allocate_Double()
    //     0xb100c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb100c4: add             x0, x0, #0x10
    //     0xb100c8: cmp             x1, x0
    //     0xb100cc: b.ls            #0xb10590
    //     0xb100d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xb100d4: sub             x0, x0, #0xf
    //     0xb100d8: movz            x1, #0xe15c
    //     0xb100dc: movk            x1, #0x3, lsl #16
    //     0xb100e0: stur            x1, [x0, #-1]
    // 0xb100e4: dmb             ishst
    // 0xb100e8: StoreField: r0->field_7 = d0
    //     0xb100e8: stur            d0, [x0, #7]
    // 0xb100ec: r1 = LoadClassIdInstr(r0)
    //     0xb100ec: ldur            x1, [x0, #-1]
    //     0xb100f0: ubfx            x1, x1, #0xc, #0x14
    // 0xb100f4: r16 = -2
    //     0xb100f4: orr             x16, xzr, #0xfffffffffffffffe
    // 0xb100f8: stp             x16, x0, [SP]
    // 0xb100fc: mov             x0, x1
    // 0xb10100: mov             lr, x0
    // 0xb10104: ldr             lr, [x21, lr, lsl #3]
    // 0xb10108: blr             lr
    // 0xb1010c: tbz             w0, #4, #0xb10198
    // 0xb10110: r16 = <DebugService>
    //     0xb10110: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb10114: str             x16, [SP]
    // 0xb10118: r4 = const [0x1, 0, 0, 0, null]
    //     0xb10118: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb1011c: r0 = Inst.find()
    //     0xb1011c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb10120: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb10120: ldur            w1, [x0, #0x17]
    // 0xb10124: DecompressPointer r1
    //     0xb10124: add             x1, x1, HEAP, lsl #32
    // 0xb10128: r0 = value()
    //     0xb10128: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb1012c: cmp             w0, NULL
    // 0xb10130: b.ne            #0xb1013c
    // 0xb10134: r0 = Null
    //     0xb10134: mov             x0, NULL
    // 0xb10138: b               #0xb1016c
    // 0xb1013c: LoadField: d0 = r0->field_1b
    //     0xb1013c: ldur            d0, [x0, #0x1b]
    // 0xb10140: r0 = inline_Allocate_Double()
    //     0xb10140: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb10144: add             x0, x0, #0x10
    //     0xb10148: cmp             x1, x0
    //     0xb1014c: b.ls            #0xb105a0
    //     0xb10150: str             x0, [THR, #0x60]  ; THR::top
    //     0xb10154: sub             x0, x0, #0xf
    //     0xb10158: movz            x1, #0xe15c
    //     0xb1015c: movk            x1, #0x3, lsl #16
    //     0xb10160: stur            x1, [x0, #-1]
    // 0xb10164: dmb             ishst
    // 0xb10168: StoreField: r0->field_7 = d0
    //     0xb10168: stur            d0, [x0, #7]
    // 0xb1016c: cmp             w0, NULL
    // 0xb10170: b.ne            #0xb1018c
    // 0xb10174: ldur            x1, [fp, #-8]
    // 0xb10178: LoadField: d0 = r1->field_1f
    //     0xb10178: ldur            d0, [x1, #0x1f]
    // 0xb1017c: LoadField: d1 = r1->field_3f
    //     0xb1017c: ldur            d1, [x1, #0x3f]
    // 0xb10180: fsub            d2, d0, d1
    // 0xb10184: mov             v0.16b, v2.16b
    // 0xb10188: b               #0xb101ac
    // 0xb1018c: ldur            x1, [fp, #-8]
    // 0xb10190: LoadField: d0 = r0->field_7
    //     0xb10190: ldur            d0, [x0, #7]
    // 0xb10194: b               #0xb101ac
    // 0xb10198: ldur            x1, [fp, #-8]
    // 0xb1019c: LoadField: d0 = r1->field_1f
    //     0xb1019c: ldur            d0, [x1, #0x1f]
    // 0xb101a0: LoadField: d1 = r1->field_3f
    //     0xb101a0: ldur            d1, [x1, #0x3f]
    // 0xb101a4: fsub            d2, d0, d1
    // 0xb101a8: mov             v0.16b, v2.16b
    // 0xb101ac: StoreField: r1->field_37 = d0
    //     0xb101ac: stur            d0, [x1, #0x37]
    // 0xb101b0: r16 = <DebugService>
    //     0xb101b0: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb101b4: str             x16, [SP]
    // 0xb101b8: r4 = const [0x1, 0, 0, 0, null]
    //     0xb101b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb101bc: r0 = Inst.find()
    //     0xb101bc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb101c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb101c0: ldur            w1, [x0, #0x17]
    // 0xb101c4: DecompressPointer r1
    //     0xb101c4: add             x1, x1, HEAP, lsl #32
    // 0xb101c8: r0 = value()
    //     0xb101c8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb101cc: cmp             w0, NULL
    // 0xb101d0: b.ne            #0xb101dc
    // 0xb101d4: r0 = Null
    //     0xb101d4: mov             x0, NULL
    // 0xb101d8: b               #0xb1020c
    // 0xb101dc: LoadField: d0 = r0->field_23
    //     0xb101dc: ldur            d0, [x0, #0x23]
    // 0xb101e0: r0 = inline_Allocate_Double()
    //     0xb101e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb101e4: add             x0, x0, #0x10
    //     0xb101e8: cmp             x1, x0
    //     0xb101ec: b.ls            #0xb105b0
    //     0xb101f0: str             x0, [THR, #0x60]  ; THR::top
    //     0xb101f4: sub             x0, x0, #0xf
    //     0xb101f8: movz            x1, #0xe15c
    //     0xb101fc: movk            x1, #0x3, lsl #16
    //     0xb10200: stur            x1, [x0, #-1]
    // 0xb10204: dmb             ishst
    // 0xb10208: StoreField: r0->field_7 = d0
    //     0xb10208: stur            d0, [x0, #7]
    // 0xb1020c: r1 = LoadClassIdInstr(r0)
    //     0xb1020c: ldur            x1, [x0, #-1]
    //     0xb10210: ubfx            x1, x1, #0xc, #0x14
    // 0xb10214: r16 = -2
    //     0xb10214: orr             x16, xzr, #0xfffffffffffffffe
    // 0xb10218: stp             x16, x0, [SP]
    // 0xb1021c: mov             x0, x1
    // 0xb10220: mov             lr, x0
    // 0xb10224: ldr             lr, [x21, lr, lsl #3]
    // 0xb10228: blr             lr
    // 0xb1022c: tbz             w0, #4, #0xb102c0
    // 0xb10230: r16 = <DebugService>
    //     0xb10230: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb10234: str             x16, [SP]
    // 0xb10238: r4 = const [0x1, 0, 0, 0, null]
    //     0xb10238: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb1023c: r0 = Inst.find()
    //     0xb1023c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb10240: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb10240: ldur            w1, [x0, #0x17]
    // 0xb10244: DecompressPointer r1
    //     0xb10244: add             x1, x1, HEAP, lsl #32
    // 0xb10248: r0 = value()
    //     0xb10248: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb1024c: cmp             w0, NULL
    // 0xb10250: b.ne            #0xb1025c
    // 0xb10254: r0 = Null
    //     0xb10254: mov             x0, NULL
    // 0xb10258: b               #0xb1028c
    // 0xb1025c: LoadField: d0 = r0->field_23
    //     0xb1025c: ldur            d0, [x0, #0x23]
    // 0xb10260: r0 = inline_Allocate_Double()
    //     0xb10260: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb10264: add             x0, x0, #0x10
    //     0xb10268: cmp             x1, x0
    //     0xb1026c: b.ls            #0xb105c0
    //     0xb10270: str             x0, [THR, #0x60]  ; THR::top
    //     0xb10274: sub             x0, x0, #0xf
    //     0xb10278: movz            x1, #0xe15c
    //     0xb1027c: movk            x1, #0x3, lsl #16
    //     0xb10280: stur            x1, [x0, #-1]
    // 0xb10284: dmb             ishst
    // 0xb10288: StoreField: r0->field_7 = d0
    //     0xb10288: stur            d0, [x0, #7]
    // 0xb1028c: cmp             w0, NULL
    // 0xb10290: b.ne            #0xb102b4
    // 0xb10294: ldur            x1, [fp, #-8]
    // 0xb10298: d0 = 2.000000
    //     0xb10298: fmov            d0, #2.00000000
    // 0xb1029c: LoadField: d1 = r1->field_27
    //     0xb1029c: ldur            d1, [x1, #0x27]
    // 0xb102a0: fdiv            d2, d1, d0
    // 0xb102a4: LoadField: d1 = r1->field_3f
    //     0xb102a4: ldur            d1, [x1, #0x3f]
    // 0xb102a8: fmul            d3, d1, d0
    // 0xb102ac: fadd            d0, d2, d3
    // 0xb102b0: b               #0xb102dc
    // 0xb102b4: ldur            x1, [fp, #-8]
    // 0xb102b8: LoadField: d0 = r0->field_7
    //     0xb102b8: ldur            d0, [x0, #7]
    // 0xb102bc: b               #0xb102dc
    // 0xb102c0: ldur            x1, [fp, #-8]
    // 0xb102c4: d0 = 2.000000
    //     0xb102c4: fmov            d0, #2.00000000
    // 0xb102c8: LoadField: d1 = r1->field_27
    //     0xb102c8: ldur            d1, [x1, #0x27]
    // 0xb102cc: fdiv            d2, d1, d0
    // 0xb102d0: LoadField: d1 = r1->field_3f
    //     0xb102d0: ldur            d1, [x1, #0x3f]
    // 0xb102d4: fmul            d3, d1, d0
    // 0xb102d8: fadd            d0, d2, d3
    // 0xb102dc: StoreField: r1->field_2f = d0
    //     0xb102dc: stur            d0, [x1, #0x2f]
    // 0xb102e0: r16 = <DebugService>
    //     0xb102e0: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb102e4: str             x16, [SP]
    // 0xb102e8: r4 = const [0x1, 0, 0, 0, null]
    //     0xb102e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb102ec: r0 = Inst.find()
    //     0xb102ec: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb102f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb102f0: ldur            w1, [x0, #0x17]
    // 0xb102f4: DecompressPointer r1
    //     0xb102f4: add             x1, x1, HEAP, lsl #32
    // 0xb102f8: r0 = value()
    //     0xb102f8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb102fc: cmp             w0, NULL
    // 0xb10300: b.ne            #0xb1030c
    // 0xb10304: r0 = Null
    //     0xb10304: mov             x0, NULL
    // 0xb10308: b               #0xb1033c
    // 0xb1030c: LoadField: d0 = r0->field_2b
    //     0xb1030c: ldur            d0, [x0, #0x2b]
    // 0xb10310: r0 = inline_Allocate_Double()
    //     0xb10310: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb10314: add             x0, x0, #0x10
    //     0xb10318: cmp             x1, x0
    //     0xb1031c: b.ls            #0xb105d0
    //     0xb10320: str             x0, [THR, #0x60]  ; THR::top
    //     0xb10324: sub             x0, x0, #0xf
    //     0xb10328: movz            x1, #0xe15c
    //     0xb1032c: movk            x1, #0x3, lsl #16
    //     0xb10330: stur            x1, [x0, #-1]
    // 0xb10334: dmb             ishst
    // 0xb10338: StoreField: r0->field_7 = d0
    //     0xb10338: stur            d0, [x0, #7]
    // 0xb1033c: r1 = LoadClassIdInstr(r0)
    //     0xb1033c: ldur            x1, [x0, #-1]
    //     0xb10340: ubfx            x1, x1, #0xc, #0x14
    // 0xb10344: r16 = -2
    //     0xb10344: orr             x16, xzr, #0xfffffffffffffffe
    // 0xb10348: stp             x16, x0, [SP]
    // 0xb1034c: mov             x0, x1
    // 0xb10350: mov             lr, x0
    // 0xb10354: ldr             lr, [x21, lr, lsl #3]
    // 0xb10358: blr             lr
    // 0xb1035c: tbz             w0, #4, #0xb103e4
    // 0xb10360: r16 = <DebugService>
    //     0xb10360: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb10364: str             x16, [SP]
    // 0xb10368: r4 = const [0x1, 0, 0, 0, null]
    //     0xb10368: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb1036c: r0 = Inst.find()
    //     0xb1036c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb10370: mov             x1, x0
    // 0xb10374: r0 = user()
    //     0xb10374: bl              #0x8122e0  ; [package:roselink/core/services/account/user_service.dart] UserService::user
    // 0xb10378: cmp             w0, NULL
    // 0xb1037c: b.ne            #0xb10388
    // 0xb10380: r0 = Null
    //     0xb10380: mov             x0, NULL
    // 0xb10384: b               #0xb103b8
    // 0xb10388: LoadField: d0 = r0->field_2b
    //     0xb10388: ldur            d0, [x0, #0x2b]
    // 0xb1038c: r0 = inline_Allocate_Double()
    //     0xb1038c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb10390: add             x0, x0, #0x10
    //     0xb10394: cmp             x1, x0
    //     0xb10398: b.ls            #0xb105e0
    //     0xb1039c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb103a0: sub             x0, x0, #0xf
    //     0xb103a4: movz            x1, #0xe15c
    //     0xb103a8: movk            x1, #0x3, lsl #16
    //     0xb103ac: stur            x1, [x0, #-1]
    // 0xb103b0: dmb             ishst
    // 0xb103b4: StoreField: r0->field_7 = d0
    //     0xb103b4: stur            d0, [x0, #7]
    // 0xb103b8: cmp             w0, NULL
    // 0xb103bc: b.ne            #0xb103d8
    // 0xb103c0: ldur            x1, [fp, #-8]
    // 0xb103c4: LoadField: d0 = r1->field_27
    //     0xb103c4: ldur            d0, [x1, #0x27]
    // 0xb103c8: LoadField: d1 = r1->field_63
    //     0xb103c8: ldur            d1, [x1, #0x63]
    // 0xb103cc: fsub            d2, d0, d1
    // 0xb103d0: mov             v0.16b, v2.16b
    // 0xb103d4: b               #0xb103f8
    // 0xb103d8: ldur            x1, [fp, #-8]
    // 0xb103dc: LoadField: d0 = r0->field_7
    //     0xb103dc: ldur            d0, [x0, #7]
    // 0xb103e0: b               #0xb103f8
    // 0xb103e4: ldur            x1, [fp, #-8]
    // 0xb103e8: LoadField: d0 = r1->field_27
    //     0xb103e8: ldur            d0, [x1, #0x27]
    // 0xb103ec: LoadField: d1 = r1->field_63
    //     0xb103ec: ldur            d1, [x1, #0x63]
    // 0xb103f0: fsub            d2, d0, d1
    // 0xb103f4: mov             v0.16b, v2.16b
    // 0xb103f8: StoreField: r1->field_57 = d0
    //     0xb103f8: stur            d0, [x1, #0x57]
    // 0xb103fc: b               #0xb1040c
    // 0xb10400: ldur            x1, [fp, #-8]
    // 0xb10404: b               #0xb1040c
    // 0xb10408: ldur            x1, [fp, #-8]
    // 0xb1040c: LoadField: r0 = r1->field_b
    //     0xb1040c: ldur            w0, [x1, #0xb]
    // 0xb10410: DecompressPointer r0
    //     0xb10410: add             x0, x0, HEAP, lsl #32
    // 0xb10414: cmp             w0, NULL
    // 0xb10418: b.eq            #0xb105f0
    // 0xb1041c: r0 = _buildChildren()
    //     0xb1041c: bl              #0xb10658  ; [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::_buildChildren
    // 0xb10420: stur            x0, [fp, #-8]
    // 0xb10424: r0 = RPageBase()
    //     0xb10424: bl              #0xb1064c  ; AllocateRPageBaseStub -> RPageBase (size=0x34)
    // 0xb10428: mov             x1, x0
    // 0xb1042c: r0 = Instance_RThemeConfigType
    //     0xb1042c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xb10430: ldr             x0, [x0, #0x2c8]
    // 0xb10434: stur            x1, [fp, #-0x10]
    // 0xb10438: StoreField: r1->field_b = r0
    //     0xb10438: stur            w0, [x1, #0xb]
    // 0xb1043c: r0 = Instance_RThemePageKey
    //     0xb1043c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29710] Obj!RThemePageKey@e9d511
    //     0xb10440: ldr             x0, [x0, #0x710]
    // 0xb10444: StoreField: r1->field_f = r0
    //     0xb10444: stur            w0, [x1, #0xf]
    // 0xb10448: r0 = true
    //     0xb10448: add             x0, NULL, #0x20  ; true
    // 0xb1044c: StoreField: r1->field_13 = r0
    //     0xb1044c: stur            w0, [x1, #0x13]
    // 0xb10450: ldur            x2, [fp, #-8]
    // 0xb10454: ArrayStore: r1[0] = r2  ; List_4
    //     0xb10454: stur            w2, [x1, #0x17]
    // 0xb10458: r2 = false
    //     0xb10458: add             x2, NULL, #0x30  ; false
    // 0xb1045c: StoreField: r1->field_1b = r2
    //     0xb1045c: stur            w2, [x1, #0x1b]
    // 0xb10460: StoreField: r1->field_27 = r2
    //     0xb10460: stur            w2, [x1, #0x27]
    // 0xb10464: StoreField: r1->field_2b = r0
    //     0xb10464: stur            w0, [x1, #0x2b]
    // 0xb10468: r0 = Obx()
    //     0xb10468: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xb1046c: r1 = Function '<anonymous closure>':.
    //     0xb1046c: add             x1, PP, #0x47, lsl #12  ; [pp+0x470f0] AnonymousClosure: (0xb13054), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::build (0xb0fef8)
    //     0xb10470: ldr             x1, [x1, #0xf0]
    // 0xb10474: r2 = Null
    //     0xb10474: mov             x2, NULL
    // 0xb10478: stur            x0, [fp, #-8]
    // 0xb1047c: r0 = AllocateClosure()
    //     0xb1047c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb10480: mov             x1, x0
    // 0xb10484: ldur            x0, [fp, #-8]
    // 0xb10488: StoreField: r0->field_b = r1
    //     0xb10488: stur            w1, [x0, #0xb]
    // 0xb1048c: r0 = Obx()
    //     0xb1048c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xb10490: ldur            x2, [fp, #-0x18]
    // 0xb10494: r1 = Function '<anonymous closure>':.
    //     0xb10494: add             x1, PP, #0x47, lsl #12  ; [pp+0x470f8] AnonymousClosure: (0xb111c0), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::build (0xb0fef8)
    //     0xb10498: ldr             x1, [x1, #0xf8]
    // 0xb1049c: stur            x0, [fp, #-0x20]
    // 0xb104a0: r0 = AllocateClosure()
    //     0xb104a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb104a4: mov             x1, x0
    // 0xb104a8: ldur            x0, [fp, #-0x20]
    // 0xb104ac: StoreField: r0->field_b = r1
    //     0xb104ac: stur            w1, [x0, #0xb]
    // 0xb104b0: r0 = Obx()
    //     0xb104b0: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xb104b4: ldur            x2, [fp, #-0x18]
    // 0xb104b8: r1 = Function '<anonymous closure>':.
    //     0xb104b8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47100] AnonymousClosure: (0xb1104c), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::build (0xb0fef8)
    //     0xb104bc: ldr             x1, [x1, #0x100]
    // 0xb104c0: stur            x0, [fp, #-0x18]
    // 0xb104c4: r0 = AllocateClosure()
    //     0xb104c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb104c8: mov             x1, x0
    // 0xb104cc: ldur            x0, [fp, #-0x18]
    // 0xb104d0: StoreField: r0->field_b = r1
    //     0xb104d0: stur            w1, [x0, #0xb]
    // 0xb104d4: r1 = Null
    //     0xb104d4: mov             x1, NULL
    // 0xb104d8: r2 = 8
    //     0xb104d8: movz            x2, #0x8
    // 0xb104dc: r0 = AllocateArray()
    //     0xb104dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb104e0: mov             x2, x0
    // 0xb104e4: ldur            x0, [fp, #-0x10]
    // 0xb104e8: stur            x2, [fp, #-0x28]
    // 0xb104ec: StoreField: r2->field_f = r0
    //     0xb104ec: stur            w0, [x2, #0xf]
    // 0xb104f0: ldur            x0, [fp, #-8]
    // 0xb104f4: StoreField: r2->field_13 = r0
    //     0xb104f4: stur            w0, [x2, #0x13]
    // 0xb104f8: ldur            x0, [fp, #-0x20]
    // 0xb104fc: ArrayStore: r2[0] = r0  ; List_4
    //     0xb104fc: stur            w0, [x2, #0x17]
    // 0xb10500: ldur            x0, [fp, #-0x18]
    // 0xb10504: StoreField: r2->field_1b = r0
    //     0xb10504: stur            w0, [x2, #0x1b]
    // 0xb10508: r1 = <Widget>
    //     0xb10508: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb1050c: r0 = AllocateGrowableArray()
    //     0xb1050c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb10510: mov             x1, x0
    // 0xb10514: ldur            x0, [fp, #-0x28]
    // 0xb10518: stur            x1, [fp, #-8]
    // 0xb1051c: StoreField: r1->field_f = r0
    //     0xb1051c: stur            w0, [x1, #0xf]
    // 0xb10520: r0 = 8
    //     0xb10520: movz            x0, #0x8
    // 0xb10524: StoreField: r1->field_b = r0
    //     0xb10524: stur            w0, [x1, #0xb]
    // 0xb10528: r0 = Stack()
    //     0xb10528: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb1052c: mov             x1, x0
    // 0xb10530: r0 = Instance_AlignmentDirectional
    //     0xb10530: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xb10534: ldr             x0, [x0, #0xb90]
    // 0xb10538: stur            x1, [fp, #-0x10]
    // 0xb1053c: StoreField: r1->field_f = r0
    //     0xb1053c: stur            w0, [x1, #0xf]
    // 0xb10540: r0 = Instance_StackFit
    //     0xb10540: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xb10544: ldr             x0, [x0, #0xb98]
    // 0xb10548: ArrayStore: r1[0] = r0  ; List_4
    //     0xb10548: stur            w0, [x1, #0x17]
    // 0xb1054c: r0 = Instance_Clip
    //     0xb1054c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb10550: ldr             x0, [x0, #0xa20]
    // 0xb10554: StoreField: r1->field_1b = r0
    //     0xb10554: stur            w0, [x1, #0x1b]
    // 0xb10558: ldur            x0, [fp, #-8]
    // 0xb1055c: StoreField: r1->field_b = r0
    //     0xb1055c: stur            w0, [x1, #0xb]
    // 0xb10560: r0 = SizedBox()
    //     0xb10560: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb10564: r1 = inf
    //     0xb10564: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb10568: ldr             x1, [x1, #0x558]
    // 0xb1056c: StoreField: r0->field_f = r1
    //     0xb1056c: stur            w1, [x0, #0xf]
    // 0xb10570: StoreField: r0->field_13 = r1
    //     0xb10570: stur            w1, [x0, #0x13]
    // 0xb10574: ldur            x1, [fp, #-0x10]
    // 0xb10578: StoreField: r0->field_b = r1
    //     0xb10578: stur            w1, [x0, #0xb]
    // 0xb1057c: LeaveFrame
    //     0xb1057c: mov             SP, fp
    //     0xb10580: ldp             fp, lr, [SP], #0x10
    // 0xb10584: ret
    //     0xb10584: ret             
    // 0xb10588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb10588: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1058c: b               #0xb0ff18
    // 0xb10590: SaveReg d0
    //     0xb10590: str             q0, [SP, #-0x10]!
    // 0xb10594: r0 = AllocateDouble()
    //     0xb10594: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb10598: RestoreReg d0
    //     0xb10598: ldr             q0, [SP], #0x10
    // 0xb1059c: b               #0xb100e8
    // 0xb105a0: SaveReg d0
    //     0xb105a0: str             q0, [SP, #-0x10]!
    // 0xb105a4: r0 = AllocateDouble()
    //     0xb105a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb105a8: RestoreReg d0
    //     0xb105a8: ldr             q0, [SP], #0x10
    // 0xb105ac: b               #0xb10168
    // 0xb105b0: SaveReg d0
    //     0xb105b0: str             q0, [SP, #-0x10]!
    // 0xb105b4: r0 = AllocateDouble()
    //     0xb105b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb105b8: RestoreReg d0
    //     0xb105b8: ldr             q0, [SP], #0x10
    // 0xb105bc: b               #0xb10208
    // 0xb105c0: SaveReg d0
    //     0xb105c0: str             q0, [SP, #-0x10]!
    // 0xb105c4: r0 = AllocateDouble()
    //     0xb105c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb105c8: RestoreReg d0
    //     0xb105c8: ldr             q0, [SP], #0x10
    // 0xb105cc: b               #0xb10288
    // 0xb105d0: SaveReg d0
    //     0xb105d0: str             q0, [SP, #-0x10]!
    // 0xb105d4: r0 = AllocateDouble()
    //     0xb105d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb105d8: RestoreReg d0
    //     0xb105d8: ldr             q0, [SP], #0x10
    // 0xb105dc: b               #0xb10338
    // 0xb105e0: SaveReg d0
    //     0xb105e0: str             q0, [SP, #-0x10]!
    // 0xb105e4: r0 = AllocateDouble()
    //     0xb105e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb105e8: RestoreReg d0
    //     0xb105e8: ldr             q0, [SP], #0x10
    // 0xb105ec: b               #0xb103b4
    // 0xb105f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb105f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildChildren(/* No info */) {
    // ** addr: 0xb10658, size: 0x968
    // 0xb10658: EnterFrame
    //     0xb10658: stp             fp, lr, [SP, #-0x10]!
    //     0xb1065c: mov             fp, SP
    // 0xb10660: AllocStack(0x40)
    //     0xb10660: sub             SP, SP, #0x40
    // 0xb10664: SetupParameters(_RPageDeviceState this /* r1 => r2, fp-0x8 */)
    //     0xb10664: mov             x2, x1
    //     0xb10668: stur            x1, [fp, #-8]
    // 0xb1066c: CheckStackOverflow
    //     0xb1066c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb10670: cmp             SP, x16
    //     0xb10674: b.ls            #0xb10f0c
    // 0xb10678: LoadField: r0 = r2->field_b
    //     0xb10678: ldur            w0, [x2, #0xb]
    // 0xb1067c: DecompressPointer r0
    //     0xb1067c: add             x0, x0, HEAP, lsl #32
    // 0xb10680: cmp             w0, NULL
    // 0xb10684: b.eq            #0xb10f14
    // 0xb10688: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb10688: ldur            w1, [x0, #0x17]
    // 0xb1068c: DecompressPointer r1
    //     0xb1068c: add             x1, x1, HEAP, lsl #32
    // 0xb10690: r0 = LoadClassIdInstr(r1)
    //     0xb10690: ldur            x0, [x1, #-1]
    //     0xb10694: ubfx            x0, x0, #0xc, #0x14
    // 0xb10698: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xb10698: movz            x17, #0xc5ba
    //     0xb1069c: add             lr, x0, x17
    //     0xb106a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb106a4: blr             lr
    // 0xb106a8: tbnz            w0, #4, #0xb106c4
    // 0xb106ac: r1 = <Widget>
    //     0xb106ac: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb106b0: r2 = 0
    //     0xb106b0: movz            x2, #0
    // 0xb106b4: r0 = _GrowableList()
    //     0xb106b4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb106b8: LeaveFrame
    //     0xb106b8: mov             SP, fp
    //     0xb106bc: ldp             fp, lr, [SP], #0x10
    // 0xb106c0: ret
    //     0xb106c0: ret             
    // 0xb106c4: ldur            x2, [fp, #-8]
    // 0xb106c8: LoadField: r0 = r2->field_b
    //     0xb106c8: ldur            w0, [x2, #0xb]
    // 0xb106cc: DecompressPointer r0
    //     0xb106cc: add             x0, x0, HEAP, lsl #32
    // 0xb106d0: cmp             w0, NULL
    // 0xb106d4: b.eq            #0xb10f18
    // 0xb106d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb106d8: ldur            w1, [x0, #0x17]
    // 0xb106dc: DecompressPointer r1
    //     0xb106dc: add             x1, x1, HEAP, lsl #32
    // 0xb106e0: r0 = LoadClassIdInstr(r1)
    //     0xb106e0: ldur            x0, [x1, #-1]
    //     0xb106e4: ubfx            x0, x0, #0xc, #0x14
    // 0xb106e8: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xb106e8: movz            x17, #0xe6a2
    //     0xb106ec: add             lr, x0, x17
    //     0xb106f0: ldr             lr, [x21, lr, lsl #3]
    //     0xb106f4: blr             lr
    // 0xb106f8: r1 = 60
    //     0xb106f8: movz            x1, #0x3c
    // 0xb106fc: branchIfSmi(r0, 0xb10708)
    //     0xb106fc: tbz             w0, #0, #0xb10708
    // 0xb10700: r1 = LoadClassIdInstr(r0)
    //     0xb10700: ldur            x1, [x0, #-1]
    //     0xb10704: ubfx            x1, x1, #0xc, #0x14
    // 0xb10708: r17 = 5597
    //     0xb10708: movz            x17, #0x15dd
    // 0xb1070c: cmp             x1, x17
    // 0xb10710: b.eq            #0xb10764
    // 0xb10714: ldur            x2, [fp, #-8]
    // 0xb10718: LoadField: r0 = r2->field_b
    //     0xb10718: ldur            w0, [x2, #0xb]
    // 0xb1071c: DecompressPointer r0
    //     0xb1071c: add             x0, x0, HEAP, lsl #32
    // 0xb10720: cmp             w0, NULL
    // 0xb10724: b.eq            #0xb10f1c
    // 0xb10728: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb10728: ldur            w1, [x0, #0x17]
    // 0xb1072c: DecompressPointer r1
    //     0xb1072c: add             x1, x1, HEAP, lsl #32
    // 0xb10730: r0 = LoadClassIdInstr(r1)
    //     0xb10730: ldur            x0, [x1, #-1]
    //     0xb10734: ubfx            x0, x0, #0xc, #0x14
    // 0xb10738: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xb10738: movz            x17, #0xe6a2
    //     0xb1073c: add             lr, x0, x17
    //     0xb10740: ldr             lr, [x21, lr, lsl #3]
    //     0xb10744: blr             lr
    // 0xb10748: r1 = 60
    //     0xb10748: movz            x1, #0x3c
    // 0xb1074c: branchIfSmi(r0, 0xb10758)
    //     0xb1074c: tbz             w0, #0, #0xb10758
    // 0xb10750: r1 = LoadClassIdInstr(r0)
    //     0xb10750: ldur            x1, [x0, #-1]
    //     0xb10754: ubfx            x1, x1, #0xc, #0x14
    // 0xb10758: r17 = 5654
    //     0xb10758: movz            x17, #0x1616
    // 0xb1075c: cmp             x1, x17
    // 0xb10760: b.ne            #0xb10ad4
    // 0xb10764: ldur            x0, [fp, #-8]
    // 0xb10768: r0 = LoadStaticField(0x150c)
    //     0xb10768: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1076c: ldr             x0, [x0, #0x2a18]
    // 0xb10770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb10774: cmp             w0, w16
    // 0xb10778: b.ne            #0xb10788
    // 0xb1077c: r2 = adapt
    //     0xb1077c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb10780: ldr             x2, [x2, #0x8d0]
    // 0xb10784: r0 = InitLateStaticField()
    //     0xb10784: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb10788: mov             x1, x0
    // 0xb1078c: d0 = 750.000000
    //     0xb1078c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12920] IMM: double(750) from 0x4087700000000000
    //     0xb10790: ldr             d0, [x17, #0x920]
    // 0xb10794: r0 = setRpx()
    //     0xb10794: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb10798: ldur            x2, [fp, #-8]
    // 0xb1079c: stur            d0, [fp, #-0x38]
    // 0xb107a0: LoadField: r0 = r2->field_b
    //     0xb107a0: ldur            w0, [x2, #0xb]
    // 0xb107a4: DecompressPointer r0
    //     0xb107a4: add             x0, x0, HEAP, lsl #32
    // 0xb107a8: cmp             w0, NULL
    // 0xb107ac: b.eq            #0xb10f20
    // 0xb107b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb107b0: ldur            w1, [x0, #0x17]
    // 0xb107b4: DecompressPointer r1
    //     0xb107b4: add             x1, x1, HEAP, lsl #32
    // 0xb107b8: r0 = LoadClassIdInstr(r1)
    //     0xb107b8: ldur            x0, [x1, #-1]
    //     0xb107bc: ubfx            x0, x0, #0xc, #0x14
    // 0xb107c0: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xb107c0: movz            x17, #0xe6a2
    //     0xb107c4: add             lr, x0, x17
    //     0xb107c8: ldr             lr, [x21, lr, lsl #3]
    //     0xb107cc: blr             lr
    // 0xb107d0: ldur            d0, [fp, #-0x38]
    // 0xb107d4: stur            x0, [fp, #-0x18]
    // 0xb107d8: r1 = inline_Allocate_Double()
    //     0xb107d8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb107dc: add             x1, x1, #0x10
    //     0xb107e0: cmp             x2, x1
    //     0xb107e4: b.ls            #0xb10f24
    //     0xb107e8: str             x1, [THR, #0x60]  ; THR::top
    //     0xb107ec: sub             x1, x1, #0xf
    //     0xb107f0: movz            x2, #0xe15c
    //     0xb107f4: movk            x2, #0x3, lsl #16
    //     0xb107f8: stur            x2, [x1, #-1]
    // 0xb107fc: dmb             ishst
    // 0xb10800: StoreField: r1->field_7 = d0
    //     0xb10800: stur            d0, [x1, #7]
    // 0xb10804: stur            x1, [fp, #-0x10]
    // 0xb10808: r0 = SizedBox()
    //     0xb10808: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb1080c: mov             x3, x0
    // 0xb10810: ldur            x0, [fp, #-0x10]
    // 0xb10814: stur            x3, [fp, #-0x20]
    // 0xb10818: StoreField: r3->field_f = r0
    //     0xb10818: stur            w0, [x3, #0xf]
    // 0xb1081c: ldur            x0, [fp, #-0x18]
    // 0xb10820: StoreField: r3->field_b = r0
    //     0xb10820: stur            w0, [x3, #0xb]
    // 0xb10824: r1 = Null
    //     0xb10824: mov             x1, NULL
    // 0xb10828: r2 = 2
    //     0xb10828: movz            x2, #0x2
    // 0xb1082c: r0 = AllocateArray()
    //     0xb1082c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb10830: mov             x2, x0
    // 0xb10834: ldur            x0, [fp, #-0x20]
    // 0xb10838: stur            x2, [fp, #-0x10]
    // 0xb1083c: StoreField: r2->field_f = r0
    //     0xb1083c: stur            w0, [x2, #0xf]
    // 0xb10840: r1 = <Widget>
    //     0xb10840: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb10844: r0 = AllocateGrowableArray()
    //     0xb10844: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb10848: mov             x1, x0
    // 0xb1084c: ldur            x0, [fp, #-0x10]
    // 0xb10850: stur            x1, [fp, #-0x18]
    // 0xb10854: StoreField: r1->field_f = r0
    //     0xb10854: stur            w0, [x1, #0xf]
    // 0xb10858: r2 = 2
    //     0xb10858: movz            x2, #0x2
    // 0xb1085c: StoreField: r1->field_b = r2
    //     0xb1085c: stur            w2, [x1, #0xb]
    // 0xb10860: ldur            x3, [fp, #-8]
    // 0xb10864: LoadField: r0 = r3->field_b
    //     0xb10864: ldur            w0, [x3, #0xb]
    // 0xb10868: DecompressPointer r0
    //     0xb10868: add             x0, x0, HEAP, lsl #32
    // 0xb1086c: cmp             w0, NULL
    // 0xb10870: b.eq            #0xb10f40
    // 0xb10874: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xb10874: ldur            w4, [x0, #0x17]
    // 0xb10878: DecompressPointer r4
    //     0xb10878: add             x4, x4, HEAP, lsl #32
    // 0xb1087c: r0 = LoadClassIdInstr(r4)
    //     0xb1087c: ldur            x0, [x4, #-1]
    //     0xb10880: ubfx            x0, x0, #0xc, #0x14
    // 0xb10884: str             x4, [SP]
    // 0xb10888: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb10888: movz            x17, #0xc44a
    //     0xb1088c: add             lr, x0, x17
    //     0xb10890: ldr             lr, [x21, lr, lsl #3]
    //     0xb10894: blr             lr
    // 0xb10898: r1 = LoadInt32Instr(r0)
    //     0xb10898: sbfx            x1, x0, #1, #0x1f
    // 0xb1089c: cmp             x1, #1
    // 0xb108a0: b.le            #0xb10a2c
    // 0xb108a4: ldur            x2, [fp, #-8]
    // 0xb108a8: ldur            x0, [fp, #-0x18]
    // 0xb108ac: r1 = LoadStaticField(0x150c)
    //     0xb108ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb108b0: ldr             x1, [x1, #0x2a18]
    //     0xb108b4: add             x17, PP, #0x12, lsl #12  ; [pp+0x12920] IMM: double(750) from 0x4087700000000000
    //     0xb108b8: ldr             d0, [x17, #0x920]
    // 0xb108bc: r0 = setRpx()
    //     0xb108bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb108c0: ldur            x2, [fp, #-8]
    // 0xb108c4: stur            d0, [fp, #-0x38]
    // 0xb108c8: LoadField: r0 = r2->field_b
    //     0xb108c8: ldur            w0, [x2, #0xb]
    // 0xb108cc: DecompressPointer r0
    //     0xb108cc: add             x0, x0, HEAP, lsl #32
    // 0xb108d0: cmp             w0, NULL
    // 0xb108d4: b.eq            #0xb10f44
    // 0xb108d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb108d8: ldur            w1, [x0, #0x17]
    // 0xb108dc: DecompressPointer r1
    //     0xb108dc: add             x1, x1, HEAP, lsl #32
    // 0xb108e0: r0 = LoadClassIdInstr(r1)
    //     0xb108e0: ldur            x0, [x1, #-1]
    //     0xb108e4: ubfx            x0, x0, #0xc, #0x14
    // 0xb108e8: r2 = 1
    //     0xb108e8: movz            x2, #0x1
    // 0xb108ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb108ec: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb108f0: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0xb108f0: movz            x17, #0x2ac2
    //     0xb108f4: movk            x17, #0x1, lsl #16
    //     0xb108f8: add             lr, x0, x17
    //     0xb108fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb10900: blr             lr
    // 0xb10904: stur            x0, [fp, #-0x10]
    // 0xb10908: r0 = Column()
    //     0xb10908: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb1090c: r3 = Instance_Axis
    //     0xb1090c: ldr             x3, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb10910: stur            x0, [fp, #-0x20]
    // 0xb10914: StoreField: r0->field_f = r3
    //     0xb10914: stur            w3, [x0, #0xf]
    // 0xb10918: r4 = Instance_MainAxisAlignment
    //     0xb10918: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb1091c: ldr             x4, [x4, #0xa90]
    // 0xb10920: StoreField: r0->field_13 = r4
    //     0xb10920: stur            w4, [x0, #0x13]
    // 0xb10924: r5 = Instance_MainAxisSize
    //     0xb10924: add             x5, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb10928: ldr             x5, [x5, #0xa98]
    // 0xb1092c: ArrayStore: r0[0] = r5  ; List_4
    //     0xb1092c: stur            w5, [x0, #0x17]
    // 0xb10930: r6 = Instance_CrossAxisAlignment
    //     0xb10930: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xb10934: ldr             x6, [x6, #0xaa0]
    // 0xb10938: StoreField: r0->field_1b = r6
    //     0xb10938: stur            w6, [x0, #0x1b]
    // 0xb1093c: r1 = Instance_VerticalDirection
    //     0xb1093c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb10940: ldr             x1, [x1, #0xaa8]
    // 0xb10944: StoreField: r0->field_23 = r1
    //     0xb10944: stur            w1, [x0, #0x23]
    // 0xb10948: r2 = Instance_Clip
    //     0xb10948: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb1094c: ldr             x2, [x2, #0x270]
    // 0xb10950: StoreField: r0->field_2b = r2
    //     0xb10950: stur            w2, [x0, #0x2b]
    // 0xb10954: StoreField: r0->field_2f = rZR
    //     0xb10954: stur            xzr, [x0, #0x2f]
    // 0xb10958: ldur            x3, [fp, #-0x10]
    // 0xb1095c: StoreField: r0->field_b = r3
    //     0xb1095c: stur            w3, [x0, #0xb]
    // 0xb10960: ldur            d0, [fp, #-0x38]
    // 0xb10964: r3 = inline_Allocate_Double()
    //     0xb10964: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xb10968: add             x3, x3, #0x10
    //     0xb1096c: cmp             x4, x3
    //     0xb10970: b.ls            #0xb10f48
    //     0xb10974: str             x3, [THR, #0x60]  ; THR::top
    //     0xb10978: sub             x3, x3, #0xf
    //     0xb1097c: movz            x4, #0xe15c
    //     0xb10980: movk            x4, #0x3, lsl #16
    //     0xb10984: stur            x4, [x3, #-1]
    // 0xb10988: dmb             ishst
    // 0xb1098c: StoreField: r3->field_7 = d0
    //     0xb1098c: stur            d0, [x3, #7]
    // 0xb10990: stur            x3, [fp, #-0x10]
    // 0xb10994: r0 = SizedBox()
    //     0xb10994: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb10998: mov             x2, x0
    // 0xb1099c: ldur            x0, [fp, #-0x10]
    // 0xb109a0: stur            x2, [fp, #-0x30]
    // 0xb109a4: StoreField: r2->field_f = r0
    //     0xb109a4: stur            w0, [x2, #0xf]
    // 0xb109a8: ldur            x0, [fp, #-0x20]
    // 0xb109ac: StoreField: r2->field_b = r0
    //     0xb109ac: stur            w0, [x2, #0xb]
    // 0xb109b0: ldur            x0, [fp, #-0x18]
    // 0xb109b4: LoadField: r1 = r0->field_b
    //     0xb109b4: ldur            w1, [x0, #0xb]
    // 0xb109b8: LoadField: r3 = r0->field_f
    //     0xb109b8: ldur            w3, [x0, #0xf]
    // 0xb109bc: DecompressPointer r3
    //     0xb109bc: add             x3, x3, HEAP, lsl #32
    // 0xb109c0: LoadField: r4 = r3->field_b
    //     0xb109c0: ldur            w4, [x3, #0xb]
    // 0xb109c4: r3 = LoadInt32Instr(r1)
    //     0xb109c4: sbfx            x3, x1, #1, #0x1f
    // 0xb109c8: stur            x3, [fp, #-0x28]
    // 0xb109cc: r1 = LoadInt32Instr(r4)
    //     0xb109cc: sbfx            x1, x4, #1, #0x1f
    // 0xb109d0: cmp             x3, x1
    // 0xb109d4: b.ne            #0xb109e0
    // 0xb109d8: mov             x1, x0
    // 0xb109dc: r0 = _growToNextCapacity()
    //     0xb109dc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb109e0: ldur            x2, [fp, #-0x18]
    // 0xb109e4: ldur            x3, [fp, #-0x28]
    // 0xb109e8: add             x0, x3, #1
    // 0xb109ec: lsl             x1, x0, #1
    // 0xb109f0: StoreField: r2->field_b = r1
    //     0xb109f0: stur            w1, [x2, #0xb]
    // 0xb109f4: LoadField: r1 = r2->field_f
    //     0xb109f4: ldur            w1, [x2, #0xf]
    // 0xb109f8: DecompressPointer r1
    //     0xb109f8: add             x1, x1, HEAP, lsl #32
    // 0xb109fc: ldur            x0, [fp, #-0x30]
    // 0xb10a00: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb10a00: add             x25, x1, x3, lsl #2
    //     0xb10a04: add             x25, x25, #0xf
    //     0xb10a08: str             w0, [x25]
    //     0xb10a0c: tbz             w0, #0, #0xb10a28
    //     0xb10a10: ldurb           w16, [x1, #-1]
    //     0xb10a14: ldurb           w17, [x0, #-1]
    //     0xb10a18: and             x16, x17, x16, lsr #2
    //     0xb10a1c: tst             x16, HEAP, lsr #32
    //     0xb10a20: b.eq            #0xb10a28
    //     0xb10a24: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb10a28: b               #0xb10a30
    // 0xb10a2c: ldur            x2, [fp, #-0x18]
    // 0xb10a30: r0 = Wrap()
    //     0xb10a30: bl              #0xb10fc0  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xb10a34: r7 = Instance_Axis
    //     0xb10a34: ldr             x7, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xb10a38: stur            x0, [fp, #-0x10]
    // 0xb10a3c: StoreField: r0->field_f = r7
    //     0xb10a3c: stur            w7, [x0, #0xf]
    // 0xb10a40: r8 = Instance_WrapAlignment
    //     0xb10a40: add             x8, PP, #0x27, lsl #12  ; [pp+0x27018] Obj!WrapAlignment@ea2771
    //     0xb10a44: ldr             x8, [x8, #0x18]
    // 0xb10a48: StoreField: r0->field_13 = r8
    //     0xb10a48: stur            w8, [x0, #0x13]
    // 0xb10a4c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb10a4c: stur            xzr, [x0, #0x17]
    // 0xb10a50: r9 = Instance_WrapAlignment
    //     0xb10a50: add             x9, PP, #0x26, lsl #12  ; [pp+0x26190] Obj!WrapAlignment@ea2791
    //     0xb10a54: ldr             x9, [x9, #0x190]
    // 0xb10a58: StoreField: r0->field_1f = r9
    //     0xb10a58: stur            w9, [x0, #0x1f]
    // 0xb10a5c: StoreField: r0->field_23 = rZR
    //     0xb10a5c: stur            xzr, [x0, #0x23]
    // 0xb10a60: r1 = Instance_WrapCrossAlignment
    //     0xb10a60: add             x1, PP, #0x26, lsl #12  ; [pp+0x26198] Obj!WrapCrossAlignment@ea26d1
    //     0xb10a64: ldr             x1, [x1, #0x198]
    // 0xb10a68: StoreField: r0->field_2b = r1
    //     0xb10a68: stur            w1, [x0, #0x2b]
    // 0xb10a6c: r10 = Instance_VerticalDirection
    //     0xb10a6c: add             x10, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb10a70: ldr             x10, [x10, #0xaa8]
    // 0xb10a74: StoreField: r0->field_33 = r10
    //     0xb10a74: stur            w10, [x0, #0x33]
    // 0xb10a78: r11 = Instance_Clip
    //     0xb10a78: add             x11, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb10a7c: ldr             x11, [x11, #0x270]
    // 0xb10a80: StoreField: r0->field_37 = r11
    //     0xb10a80: stur            w11, [x0, #0x37]
    // 0xb10a84: ldur            x1, [fp, #-0x18]
    // 0xb10a88: StoreField: r0->field_b = r1
    //     0xb10a88: stur            w1, [x0, #0xb]
    // 0xb10a8c: r1 = Null
    //     0xb10a8c: mov             x1, NULL
    // 0xb10a90: r2 = 2
    //     0xb10a90: movz            x2, #0x2
    // 0xb10a94: r0 = AllocateArray()
    //     0xb10a94: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb10a98: mov             x2, x0
    // 0xb10a9c: ldur            x0, [fp, #-0x10]
    // 0xb10aa0: stur            x2, [fp, #-0x18]
    // 0xb10aa4: StoreField: r2->field_f = r0
    //     0xb10aa4: stur            w0, [x2, #0xf]
    // 0xb10aa8: r1 = <Widget>
    //     0xb10aa8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb10aac: r0 = AllocateGrowableArray()
    //     0xb10aac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb10ab0: mov             x1, x0
    // 0xb10ab4: ldur            x0, [fp, #-0x18]
    // 0xb10ab8: StoreField: r1->field_f = r0
    //     0xb10ab8: stur            w0, [x1, #0xf]
    // 0xb10abc: r12 = 2
    //     0xb10abc: movz            x12, #0x2
    // 0xb10ac0: StoreField: r1->field_b = r12
    //     0xb10ac0: stur            w12, [x1, #0xb]
    // 0xb10ac4: mov             x0, x1
    // 0xb10ac8: LeaveFrame
    //     0xb10ac8: mov             SP, fp
    //     0xb10acc: ldp             fp, lr, [SP], #0x10
    // 0xb10ad0: ret
    //     0xb10ad0: ret             
    // 0xb10ad4: ldur            x2, [fp, #-8]
    // 0xb10ad8: r12 = 2
    //     0xb10ad8: movz            x12, #0x2
    // 0xb10adc: r8 = Instance_WrapAlignment
    //     0xb10adc: add             x8, PP, #0x27, lsl #12  ; [pp+0x27018] Obj!WrapAlignment@ea2771
    //     0xb10ae0: ldr             x8, [x8, #0x18]
    // 0xb10ae4: r7 = Instance_Axis
    //     0xb10ae4: ldr             x7, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xb10ae8: r9 = Instance_WrapAlignment
    //     0xb10ae8: add             x9, PP, #0x26, lsl #12  ; [pp+0x26190] Obj!WrapAlignment@ea2791
    //     0xb10aec: ldr             x9, [x9, #0x190]
    // 0xb10af0: r10 = Instance_VerticalDirection
    //     0xb10af0: add             x10, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb10af4: ldr             x10, [x10, #0xaa8]
    // 0xb10af8: r11 = Instance_Clip
    //     0xb10af8: add             x11, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb10afc: ldr             x11, [x11, #0x270]
    // 0xb10b00: r6 = Instance_CrossAxisAlignment
    //     0xb10b00: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xb10b04: ldr             x6, [x6, #0xaa0]
    // 0xb10b08: r4 = Instance_MainAxisAlignment
    //     0xb10b08: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb10b0c: ldr             x4, [x4, #0xa90]
    // 0xb10b10: r5 = Instance_MainAxisSize
    //     0xb10b10: add             x5, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb10b14: ldr             x5, [x5, #0xa98]
    // 0xb10b18: r3 = Instance_Axis
    //     0xb10b18: ldr             x3, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb10b1c: LoadField: r0 = r2->field_b
    //     0xb10b1c: ldur            w0, [x2, #0xb]
    // 0xb10b20: DecompressPointer r0
    //     0xb10b20: add             x0, x0, HEAP, lsl #32
    // 0xb10b24: cmp             w0, NULL
    // 0xb10b28: b.eq            #0xb10f6c
    // 0xb10b2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb10b2c: ldur            w1, [x0, #0x17]
    // 0xb10b30: DecompressPointer r1
    //     0xb10b30: add             x1, x1, HEAP, lsl #32
    // 0xb10b34: r0 = LoadClassIdInstr(r1)
    //     0xb10b34: ldur            x0, [x1, #-1]
    //     0xb10b38: ubfx            x0, x0, #0xc, #0x14
    // 0xb10b3c: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xb10b3c: movz            x17, #0xe6a2
    //     0xb10b40: add             lr, x0, x17
    //     0xb10b44: ldr             lr, [x21, lr, lsl #3]
    //     0xb10b48: blr             lr
    // 0xb10b4c: r1 = 60
    //     0xb10b4c: movz            x1, #0x3c
    // 0xb10b50: branchIfSmi(r0, 0xb10b5c)
    //     0xb10b50: tbz             w0, #0, #0xb10b5c
    // 0xb10b54: r1 = LoadClassIdInstr(r0)
    //     0xb10b54: ldur            x1, [x0, #-1]
    //     0xb10b58: ubfx            x1, x1, #0xc, #0x14
    // 0xb10b5c: r17 = 5658
    //     0xb10b5c: movz            x17, #0x161a
    // 0xb10b60: cmp             x1, x17
    // 0xb10b64: b.ne            #0xb10ee4
    // 0xb10b68: ldur            x0, [fp, #-8]
    // 0xb10b6c: r0 = LoadStaticField(0x150c)
    //     0xb10b6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb10b70: ldr             x0, [x0, #0x2a18]
    // 0xb10b74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb10b78: cmp             w0, w16
    // 0xb10b7c: b.ne            #0xb10b8c
    // 0xb10b80: r2 = adapt
    //     0xb10b80: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb10b84: ldr             x2, [x2, #0x8d0]
    // 0xb10b88: r0 = InitLateStaticField()
    //     0xb10b88: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb10b8c: mov             x1, x0
    // 0xb10b90: d0 = 750.000000
    //     0xb10b90: add             x17, PP, #0x12, lsl #12  ; [pp+0x12920] IMM: double(750) from 0x4087700000000000
    //     0xb10b94: ldr             d0, [x17, #0x920]
    // 0xb10b98: r0 = setRpx()
    //     0xb10b98: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb10b9c: ldur            x2, [fp, #-8]
    // 0xb10ba0: stur            d0, [fp, #-0x38]
    // 0xb10ba4: LoadField: r0 = r2->field_b
    //     0xb10ba4: ldur            w0, [x2, #0xb]
    // 0xb10ba8: DecompressPointer r0
    //     0xb10ba8: add             x0, x0, HEAP, lsl #32
    // 0xb10bac: cmp             w0, NULL
    // 0xb10bb0: b.eq            #0xb10f70
    // 0xb10bb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb10bb4: ldur            w1, [x0, #0x17]
    // 0xb10bb8: DecompressPointer r1
    //     0xb10bb8: add             x1, x1, HEAP, lsl #32
    // 0xb10bbc: r0 = LoadClassIdInstr(r1)
    //     0xb10bbc: ldur            x0, [x1, #-1]
    //     0xb10bc0: ubfx            x0, x0, #0xc, #0x14
    // 0xb10bc4: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xb10bc4: movz            x17, #0xe6a2
    //     0xb10bc8: add             lr, x0, x17
    //     0xb10bcc: ldr             lr, [x21, lr, lsl #3]
    //     0xb10bd0: blr             lr
    // 0xb10bd4: ldur            d0, [fp, #-0x38]
    // 0xb10bd8: stur            x0, [fp, #-0x18]
    // 0xb10bdc: r1 = inline_Allocate_Double()
    //     0xb10bdc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb10be0: add             x1, x1, #0x10
    //     0xb10be4: cmp             x2, x1
    //     0xb10be8: b.ls            #0xb10f74
    //     0xb10bec: str             x1, [THR, #0x60]  ; THR::top
    //     0xb10bf0: sub             x1, x1, #0xf
    //     0xb10bf4: movz            x2, #0xe15c
    //     0xb10bf8: movk            x2, #0x3, lsl #16
    //     0xb10bfc: stur            x2, [x1, #-1]
    // 0xb10c00: dmb             ishst
    // 0xb10c04: StoreField: r1->field_7 = d0
    //     0xb10c04: stur            d0, [x1, #7]
    // 0xb10c08: stur            x1, [fp, #-0x10]
    // 0xb10c0c: r0 = SizedBox()
    //     0xb10c0c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb10c10: mov             x3, x0
    // 0xb10c14: ldur            x0, [fp, #-0x10]
    // 0xb10c18: stur            x3, [fp, #-0x20]
    // 0xb10c1c: StoreField: r3->field_f = r0
    //     0xb10c1c: stur            w0, [x3, #0xf]
    // 0xb10c20: ldur            x0, [fp, #-0x18]
    // 0xb10c24: StoreField: r3->field_b = r0
    //     0xb10c24: stur            w0, [x3, #0xb]
    // 0xb10c28: r1 = Null
    //     0xb10c28: mov             x1, NULL
    // 0xb10c2c: r2 = 2
    //     0xb10c2c: movz            x2, #0x2
    // 0xb10c30: r0 = AllocateArray()
    //     0xb10c30: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb10c34: mov             x2, x0
    // 0xb10c38: ldur            x0, [fp, #-0x20]
    // 0xb10c3c: stur            x2, [fp, #-0x10]
    // 0xb10c40: StoreField: r2->field_f = r0
    //     0xb10c40: stur            w0, [x2, #0xf]
    // 0xb10c44: r1 = <Widget>
    //     0xb10c44: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb10c48: r0 = AllocateGrowableArray()
    //     0xb10c48: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb10c4c: mov             x1, x0
    // 0xb10c50: ldur            x0, [fp, #-0x10]
    // 0xb10c54: stur            x1, [fp, #-0x18]
    // 0xb10c58: StoreField: r1->field_f = r0
    //     0xb10c58: stur            w0, [x1, #0xf]
    // 0xb10c5c: r2 = 2
    //     0xb10c5c: movz            x2, #0x2
    // 0xb10c60: StoreField: r1->field_b = r2
    //     0xb10c60: stur            w2, [x1, #0xb]
    // 0xb10c64: ldur            x3, [fp, #-8]
    // 0xb10c68: LoadField: r0 = r3->field_b
    //     0xb10c68: ldur            w0, [x3, #0xb]
    // 0xb10c6c: DecompressPointer r0
    //     0xb10c6c: add             x0, x0, HEAP, lsl #32
    // 0xb10c70: cmp             w0, NULL
    // 0xb10c74: b.eq            #0xb10f90
    // 0xb10c78: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xb10c78: ldur            w4, [x0, #0x17]
    // 0xb10c7c: DecompressPointer r4
    //     0xb10c7c: add             x4, x4, HEAP, lsl #32
    // 0xb10c80: r0 = LoadClassIdInstr(r4)
    //     0xb10c80: ldur            x0, [x4, #-1]
    //     0xb10c84: ubfx            x0, x0, #0xc, #0x14
    // 0xb10c88: str             x4, [SP]
    // 0xb10c8c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb10c8c: movz            x17, #0xc44a
    //     0xb10c90: add             lr, x0, x17
    //     0xb10c94: ldr             lr, [x21, lr, lsl #3]
    //     0xb10c98: blr             lr
    // 0xb10c9c: r1 = LoadInt32Instr(r0)
    //     0xb10c9c: sbfx            x1, x0, #1, #0x1f
    // 0xb10ca0: cmp             x1, #1
    // 0xb10ca4: b.le            #0xb10e40
    // 0xb10ca8: ldur            x2, [fp, #-8]
    // 0xb10cac: ldur            x0, [fp, #-0x18]
    // 0xb10cb0: r1 = LoadStaticField(0x150c)
    //     0xb10cb0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb10cb4: ldr             x1, [x1, #0x2a18]
    //     0xb10cb8: add             x17, PP, #0x12, lsl #12  ; [pp+0x12920] IMM: double(750) from 0x4087700000000000
    //     0xb10cbc: ldr             d0, [x17, #0x920]
    // 0xb10cc0: r0 = setRpx()
    //     0xb10cc0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb10cc4: ldur            x0, [fp, #-8]
    // 0xb10cc8: stur            d0, [fp, #-0x38]
    // 0xb10ccc: LoadField: r1 = r0->field_b
    //     0xb10ccc: ldur            w1, [x0, #0xb]
    // 0xb10cd0: DecompressPointer r1
    //     0xb10cd0: add             x1, x1, HEAP, lsl #32
    // 0xb10cd4: cmp             w1, NULL
    // 0xb10cd8: b.eq            #0xb10f94
    // 0xb10cdc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb10cdc: ldur            w0, [x1, #0x17]
    // 0xb10ce0: DecompressPointer r0
    //     0xb10ce0: add             x0, x0, HEAP, lsl #32
    // 0xb10ce4: r1 = LoadClassIdInstr(r0)
    //     0xb10ce4: ldur            x1, [x0, #-1]
    //     0xb10ce8: ubfx            x1, x1, #0xc, #0x14
    // 0xb10cec: mov             x16, x0
    // 0xb10cf0: mov             x0, x1
    // 0xb10cf4: mov             x1, x16
    // 0xb10cf8: r2 = 1
    //     0xb10cf8: movz            x2, #0x1
    // 0xb10cfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb10cfc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb10d00: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0xb10d00: movz            x17, #0x2ac2
    //     0xb10d04: movk            x17, #0x1, lsl #16
    //     0xb10d08: add             lr, x0, x17
    //     0xb10d0c: ldr             lr, [x21, lr, lsl #3]
    //     0xb10d10: blr             lr
    // 0xb10d14: stur            x0, [fp, #-0x10]
    // 0xb10d18: r0 = Column()
    //     0xb10d18: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb10d1c: mov             x1, x0
    // 0xb10d20: r0 = Instance_Axis
    //     0xb10d20: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb10d24: stur            x1, [fp, #-0x20]
    // 0xb10d28: StoreField: r1->field_f = r0
    //     0xb10d28: stur            w0, [x1, #0xf]
    // 0xb10d2c: r0 = Instance_MainAxisAlignment
    //     0xb10d2c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb10d30: ldr             x0, [x0, #0xa90]
    // 0xb10d34: StoreField: r1->field_13 = r0
    //     0xb10d34: stur            w0, [x1, #0x13]
    // 0xb10d38: r0 = Instance_MainAxisSize
    //     0xb10d38: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb10d3c: ldr             x0, [x0, #0xa98]
    // 0xb10d40: ArrayStore: r1[0] = r0  ; List_4
    //     0xb10d40: stur            w0, [x1, #0x17]
    // 0xb10d44: r0 = Instance_CrossAxisAlignment
    //     0xb10d44: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xb10d48: ldr             x0, [x0, #0xaa0]
    // 0xb10d4c: StoreField: r1->field_1b = r0
    //     0xb10d4c: stur            w0, [x1, #0x1b]
    // 0xb10d50: r0 = Instance_VerticalDirection
    //     0xb10d50: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb10d54: ldr             x0, [x0, #0xaa8]
    // 0xb10d58: StoreField: r1->field_23 = r0
    //     0xb10d58: stur            w0, [x1, #0x23]
    // 0xb10d5c: r2 = Instance_Clip
    //     0xb10d5c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb10d60: ldr             x2, [x2, #0x270]
    // 0xb10d64: StoreField: r1->field_2b = r2
    //     0xb10d64: stur            w2, [x1, #0x2b]
    // 0xb10d68: StoreField: r1->field_2f = rZR
    //     0xb10d68: stur            xzr, [x1, #0x2f]
    // 0xb10d6c: ldur            x3, [fp, #-0x10]
    // 0xb10d70: StoreField: r1->field_b = r3
    //     0xb10d70: stur            w3, [x1, #0xb]
    // 0xb10d74: ldur            d0, [fp, #-0x38]
    // 0xb10d78: r3 = inline_Allocate_Double()
    //     0xb10d78: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xb10d7c: add             x3, x3, #0x10
    //     0xb10d80: cmp             x4, x3
    //     0xb10d84: b.ls            #0xb10f98
    //     0xb10d88: str             x3, [THR, #0x60]  ; THR::top
    //     0xb10d8c: sub             x3, x3, #0xf
    //     0xb10d90: movz            x4, #0xe15c
    //     0xb10d94: movk            x4, #0x3, lsl #16
    //     0xb10d98: stur            x4, [x3, #-1]
    // 0xb10d9c: dmb             ishst
    // 0xb10da0: StoreField: r3->field_7 = d0
    //     0xb10da0: stur            d0, [x3, #7]
    // 0xb10da4: stur            x3, [fp, #-0x10]
    // 0xb10da8: r0 = SizedBox()
    //     0xb10da8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb10dac: mov             x2, x0
    // 0xb10db0: ldur            x0, [fp, #-0x10]
    // 0xb10db4: stur            x2, [fp, #-0x30]
    // 0xb10db8: StoreField: r2->field_f = r0
    //     0xb10db8: stur            w0, [x2, #0xf]
    // 0xb10dbc: ldur            x0, [fp, #-0x20]
    // 0xb10dc0: StoreField: r2->field_b = r0
    //     0xb10dc0: stur            w0, [x2, #0xb]
    // 0xb10dc4: ldur            x0, [fp, #-0x18]
    // 0xb10dc8: LoadField: r1 = r0->field_b
    //     0xb10dc8: ldur            w1, [x0, #0xb]
    // 0xb10dcc: LoadField: r3 = r0->field_f
    //     0xb10dcc: ldur            w3, [x0, #0xf]
    // 0xb10dd0: DecompressPointer r3
    //     0xb10dd0: add             x3, x3, HEAP, lsl #32
    // 0xb10dd4: LoadField: r4 = r3->field_b
    //     0xb10dd4: ldur            w4, [x3, #0xb]
    // 0xb10dd8: r3 = LoadInt32Instr(r1)
    //     0xb10dd8: sbfx            x3, x1, #1, #0x1f
    // 0xb10ddc: stur            x3, [fp, #-0x28]
    // 0xb10de0: r1 = LoadInt32Instr(r4)
    //     0xb10de0: sbfx            x1, x4, #1, #0x1f
    // 0xb10de4: cmp             x3, x1
    // 0xb10de8: b.ne            #0xb10df4
    // 0xb10dec: mov             x1, x0
    // 0xb10df0: r0 = _growToNextCapacity()
    //     0xb10df0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb10df4: ldur            x2, [fp, #-0x18]
    // 0xb10df8: ldur            x3, [fp, #-0x28]
    // 0xb10dfc: add             x0, x3, #1
    // 0xb10e00: lsl             x1, x0, #1
    // 0xb10e04: StoreField: r2->field_b = r1
    //     0xb10e04: stur            w1, [x2, #0xb]
    // 0xb10e08: LoadField: r1 = r2->field_f
    //     0xb10e08: ldur            w1, [x2, #0xf]
    // 0xb10e0c: DecompressPointer r1
    //     0xb10e0c: add             x1, x1, HEAP, lsl #32
    // 0xb10e10: ldur            x0, [fp, #-0x30]
    // 0xb10e14: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb10e14: add             x25, x1, x3, lsl #2
    //     0xb10e18: add             x25, x25, #0xf
    //     0xb10e1c: str             w0, [x25]
    //     0xb10e20: tbz             w0, #0, #0xb10e3c
    //     0xb10e24: ldurb           w16, [x1, #-1]
    //     0xb10e28: ldurb           w17, [x0, #-1]
    //     0xb10e2c: and             x16, x17, x16, lsr #2
    //     0xb10e30: tst             x16, HEAP, lsr #32
    //     0xb10e34: b.eq            #0xb10e3c
    //     0xb10e38: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb10e3c: b               #0xb10e44
    // 0xb10e40: ldur            x2, [fp, #-0x18]
    // 0xb10e44: r0 = Wrap()
    //     0xb10e44: bl              #0xb10fc0  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xb10e48: mov             x3, x0
    // 0xb10e4c: r0 = Instance_Axis
    //     0xb10e4c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xb10e50: stur            x3, [fp, #-0x10]
    // 0xb10e54: StoreField: r3->field_f = r0
    //     0xb10e54: stur            w0, [x3, #0xf]
    // 0xb10e58: r0 = Instance_WrapAlignment
    //     0xb10e58: add             x0, PP, #0x27, lsl #12  ; [pp+0x27018] Obj!WrapAlignment@ea2771
    //     0xb10e5c: ldr             x0, [x0, #0x18]
    // 0xb10e60: StoreField: r3->field_13 = r0
    //     0xb10e60: stur            w0, [x3, #0x13]
    // 0xb10e64: ArrayStore: r3[0] = rZR  ; List_8
    //     0xb10e64: stur            xzr, [x3, #0x17]
    // 0xb10e68: r0 = Instance_WrapAlignment
    //     0xb10e68: add             x0, PP, #0x26, lsl #12  ; [pp+0x26190] Obj!WrapAlignment@ea2791
    //     0xb10e6c: ldr             x0, [x0, #0x190]
    // 0xb10e70: StoreField: r3->field_1f = r0
    //     0xb10e70: stur            w0, [x3, #0x1f]
    // 0xb10e74: StoreField: r3->field_23 = rZR
    //     0xb10e74: stur            xzr, [x3, #0x23]
    // 0xb10e78: r0 = Instance_WrapCrossAlignment
    //     0xb10e78: add             x0, PP, #0x27, lsl #12  ; [pp+0x27020] Obj!WrapCrossAlignment@ea26b1
    //     0xb10e7c: ldr             x0, [x0, #0x20]
    // 0xb10e80: StoreField: r3->field_2b = r0
    //     0xb10e80: stur            w0, [x3, #0x2b]
    // 0xb10e84: r0 = Instance_VerticalDirection
    //     0xb10e84: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb10e88: ldr             x0, [x0, #0xaa8]
    // 0xb10e8c: StoreField: r3->field_33 = r0
    //     0xb10e8c: stur            w0, [x3, #0x33]
    // 0xb10e90: r0 = Instance_Clip
    //     0xb10e90: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb10e94: ldr             x0, [x0, #0x270]
    // 0xb10e98: StoreField: r3->field_37 = r0
    //     0xb10e98: stur            w0, [x3, #0x37]
    // 0xb10e9c: ldur            x0, [fp, #-0x18]
    // 0xb10ea0: StoreField: r3->field_b = r0
    //     0xb10ea0: stur            w0, [x3, #0xb]
    // 0xb10ea4: r1 = Null
    //     0xb10ea4: mov             x1, NULL
    // 0xb10ea8: r2 = 2
    //     0xb10ea8: movz            x2, #0x2
    // 0xb10eac: r0 = AllocateArray()
    //     0xb10eac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb10eb0: mov             x2, x0
    // 0xb10eb4: ldur            x0, [fp, #-0x10]
    // 0xb10eb8: stur            x2, [fp, #-0x18]
    // 0xb10ebc: StoreField: r2->field_f = r0
    //     0xb10ebc: stur            w0, [x2, #0xf]
    // 0xb10ec0: r1 = <Widget>
    //     0xb10ec0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb10ec4: r0 = AllocateGrowableArray()
    //     0xb10ec4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb10ec8: ldur            x1, [fp, #-0x18]
    // 0xb10ecc: StoreField: r0->field_f = r1
    //     0xb10ecc: stur            w1, [x0, #0xf]
    // 0xb10ed0: r1 = 2
    //     0xb10ed0: movz            x1, #0x2
    // 0xb10ed4: StoreField: r0->field_b = r1
    //     0xb10ed4: stur            w1, [x0, #0xb]
    // 0xb10ed8: LeaveFrame
    //     0xb10ed8: mov             SP, fp
    //     0xb10edc: ldp             fp, lr, [SP], #0x10
    // 0xb10ee0: ret
    //     0xb10ee0: ret             
    // 0xb10ee4: ldur            x0, [fp, #-8]
    // 0xb10ee8: LoadField: r1 = r0->field_b
    //     0xb10ee8: ldur            w1, [x0, #0xb]
    // 0xb10eec: DecompressPointer r1
    //     0xb10eec: add             x1, x1, HEAP, lsl #32
    // 0xb10ef0: cmp             w1, NULL
    // 0xb10ef4: b.eq            #0xb10fbc
    // 0xb10ef8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb10ef8: ldur            w0, [x1, #0x17]
    // 0xb10efc: DecompressPointer r0
    //     0xb10efc: add             x0, x0, HEAP, lsl #32
    // 0xb10f00: LeaveFrame
    //     0xb10f00: mov             SP, fp
    //     0xb10f04: ldp             fp, lr, [SP], #0x10
    // 0xb10f08: ret
    //     0xb10f08: ret             
    // 0xb10f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb10f0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb10f10: b               #0xb10678
    // 0xb10f14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10f14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10f18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10f1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10f1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10f20: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb10f20: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb10f24: SaveReg d0
    //     0xb10f24: str             q0, [SP, #-0x10]!
    // 0xb10f28: SaveReg r0
    //     0xb10f28: str             x0, [SP, #-8]!
    // 0xb10f2c: r0 = AllocateDouble()
    //     0xb10f2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb10f30: mov             x1, x0
    // 0xb10f34: RestoreReg r0
    //     0xb10f34: ldr             x0, [SP], #8
    // 0xb10f38: RestoreReg d0
    //     0xb10f38: ldr             q0, [SP], #0x10
    // 0xb10f3c: b               #0xb10800
    // 0xb10f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10f40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10f44: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb10f44: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb10f48: SaveReg d0
    //     0xb10f48: str             q0, [SP, #-0x10]!
    // 0xb10f4c: stp             x1, x2, [SP, #-0x10]!
    // 0xb10f50: SaveReg r0
    //     0xb10f50: str             x0, [SP, #-8]!
    // 0xb10f54: r0 = AllocateDouble()
    //     0xb10f54: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb10f58: mov             x3, x0
    // 0xb10f5c: RestoreReg r0
    //     0xb10f5c: ldr             x0, [SP], #8
    // 0xb10f60: ldp             x1, x2, [SP], #0x10
    // 0xb10f64: RestoreReg d0
    //     0xb10f64: ldr             q0, [SP], #0x10
    // 0xb10f68: b               #0xb1098c
    // 0xb10f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10f6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10f70: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb10f70: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb10f74: SaveReg d0
    //     0xb10f74: str             q0, [SP, #-0x10]!
    // 0xb10f78: SaveReg r0
    //     0xb10f78: str             x0, [SP, #-8]!
    // 0xb10f7c: r0 = AllocateDouble()
    //     0xb10f7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb10f80: mov             x1, x0
    // 0xb10f84: RestoreReg r0
    //     0xb10f84: ldr             x0, [SP], #8
    // 0xb10f88: RestoreReg d0
    //     0xb10f88: ldr             q0, [SP], #0x10
    // 0xb10f8c: b               #0xb10c04
    // 0xb10f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10f90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10f94: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb10f94: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb10f98: SaveReg d0
    //     0xb10f98: str             q0, [SP, #-0x10]!
    // 0xb10f9c: stp             x1, x2, [SP, #-0x10]!
    // 0xb10fa0: SaveReg r0
    //     0xb10fa0: str             x0, [SP, #-8]!
    // 0xb10fa4: r0 = AllocateDouble()
    //     0xb10fa4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb10fa8: mov             x3, x0
    // 0xb10fac: RestoreReg r0
    //     0xb10fac: ldr             x0, [SP], #8
    // 0xb10fb0: ldp             x1, x2, [SP], #0x10
    // 0xb10fb4: RestoreReg d0
    //     0xb10fb4: ldr             q0, [SP], #0x10
    // 0xb10fb8: b               #0xb10da0
    // 0xb10fbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10fbc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xb1104c, size: 0x174
    // 0xb1104c: EnterFrame
    //     0xb1104c: stp             fp, lr, [SP, #-0x10]!
    //     0xb11050: mov             fp, SP
    // 0xb11054: AllocStack(0x20)
    //     0xb11054: sub             SP, SP, #0x20
    // 0xb11058: SetupParameters([dynamic _ /* r0 */])
    //     0xb11058: ldr             x0, [fp, #0x10]
    //     0xb1105c: ldur            w1, [x0, #0x17]
    //     0xb11060: add             x1, x1, HEAP, lsl #32
    //     0xb11064: stur            x1, [fp, #-8]
    // 0xb11068: CheckStackOverflow
    //     0xb11068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1106c: cmp             SP, x16
    //     0xb11070: b.ls            #0xb11180
    // 0xb11074: r0 = LoadStaticField(0x890)
    //     0xb11074: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb11078: ldr             x0, [x0, #0x1120]
    // 0xb1107c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb11080: cmp             w0, w16
    // 0xb11084: b.ne            #0xb11090
    // 0xb11088: r2 = Get
    //     0xb11088: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb1108c: r0 = InitLateFinalStaticField()
    //     0xb1108c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb11090: r16 = <DebugService>
    //     0xb11090: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb11094: str             x16, [SP]
    // 0xb11098: r4 = const [0x1, 0, 0, 0, null]
    //     0xb11098: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb1109c: r0 = Inst.find()
    //     0xb1109c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb110a0: mov             x1, x0
    // 0xb110a4: r0 = agreeApp()
    //     0xb110a4: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xb110a8: tbnz            w0, #4, #0xb11170
    // 0xb110ac: r16 = <UserService>
    //     0xb110ac: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xb110b0: str             x16, [SP]
    // 0xb110b4: r4 = const [0x1, 0, 0, 0, null]
    //     0xb110b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb110b8: r0 = Inst.find()
    //     0xb110b8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb110bc: mov             x1, x0
    // 0xb110c0: r0 = isDeviceDebug()
    //     0xb110c0: bl              #0xb10fcc  ; [package:roselink/core/services/account/user_service.dart] UserService::isDeviceDebug
    // 0xb110c4: tbnz            w0, #4, #0xb11170
    // 0xb110c8: ldur            x0, [fp, #-8]
    // 0xb110cc: LoadField: r1 = r0->field_f
    //     0xb110cc: ldur            w1, [x0, #0xf]
    // 0xb110d0: DecompressPointer r1
    //     0xb110d0: add             x1, x1, HEAP, lsl #32
    // 0xb110d4: LoadField: d0 = r1->field_2f
    //     0xb110d4: ldur            d0, [x1, #0x2f]
    // 0xb110d8: stur            d0, [fp, #-0x18]
    // 0xb110dc: LoadField: d1 = r1->field_37
    //     0xb110dc: ldur            d1, [x1, #0x37]
    // 0xb110e0: LoadField: r0 = r1->field_4b
    //     0xb110e0: ldur            w0, [x1, #0x4b]
    // 0xb110e4: DecompressPointer r0
    //     0xb110e4: add             x0, x0, HEAP, lsl #32
    // 0xb110e8: stur            x0, [fp, #-0x10]
    // 0xb110ec: r2 = inline_Allocate_Double()
    //     0xb110ec: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xb110f0: add             x2, x2, #0x10
    //     0xb110f4: cmp             x1, x2
    //     0xb110f8: b.ls            #0xb11188
    //     0xb110fc: str             x2, [THR, #0x60]  ; THR::top
    //     0xb11100: sub             x2, x2, #0xf
    //     0xb11104: movz            x1, #0xe15c
    //     0xb11108: movk            x1, #0x3, lsl #16
    //     0xb1110c: stur            x1, [x2, #-1]
    // 0xb11110: dmb             ishst
    // 0xb11114: StoreField: r2->field_7 = d1
    //     0xb11114: stur            d1, [x2, #7]
    // 0xb11118: stur            x2, [fp, #-8]
    // 0xb1111c: r1 = <StackParentData>
    //     0xb1111c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb11120: ldr             x1, [x1, #0xcf0]
    // 0xb11124: r0 = Positioned()
    //     0xb11124: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb11128: ldur            x1, [fp, #-8]
    // 0xb1112c: StoreField: r0->field_13 = r1
    //     0xb1112c: stur            w1, [x0, #0x13]
    // 0xb11130: ldur            d0, [fp, #-0x18]
    // 0xb11134: r1 = inline_Allocate_Double()
    //     0xb11134: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb11138: add             x1, x1, #0x10
    //     0xb1113c: cmp             x2, x1
    //     0xb11140: b.ls            #0xb111a4
    //     0xb11144: str             x1, [THR, #0x60]  ; THR::top
    //     0xb11148: sub             x1, x1, #0xf
    //     0xb1114c: movz            x2, #0xe15c
    //     0xb11150: movk            x2, #0x3, lsl #16
    //     0xb11154: stur            x2, [x1, #-1]
    // 0xb11158: dmb             ishst
    // 0xb1115c: StoreField: r1->field_7 = d0
    //     0xb1115c: stur            d0, [x1, #7]
    // 0xb11160: ArrayStore: r0[0] = r1  ; List_4
    //     0xb11160: stur            w1, [x0, #0x17]
    // 0xb11164: ldur            x1, [fp, #-0x10]
    // 0xb11168: StoreField: r0->field_b = r1
    //     0xb11168: stur            w1, [x0, #0xb]
    // 0xb1116c: b               #0xb11174
    // 0xb11170: r0 = Instance_SizedBox
    //     0xb11170: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xb11174: LeaveFrame
    //     0xb11174: mov             SP, fp
    //     0xb11178: ldp             fp, lr, [SP], #0x10
    // 0xb1117c: ret
    //     0xb1117c: ret             
    // 0xb11180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb11180: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11184: b               #0xb11074
    // 0xb11188: stp             q0, q1, [SP, #-0x20]!
    // 0xb1118c: SaveReg r0
    //     0xb1118c: str             x0, [SP, #-8]!
    // 0xb11190: r0 = AllocateDouble()
    //     0xb11190: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb11194: mov             x2, x0
    // 0xb11198: RestoreReg r0
    //     0xb11198: ldr             x0, [SP], #8
    // 0xb1119c: ldp             q0, q1, [SP], #0x20
    // 0xb111a0: b               #0xb11114
    // 0xb111a4: SaveReg d0
    //     0xb111a4: str             q0, [SP, #-0x10]!
    // 0xb111a8: SaveReg r0
    //     0xb111a8: str             x0, [SP, #-8]!
    // 0xb111ac: r0 = AllocateDouble()
    //     0xb111ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb111b0: mov             x1, x0
    // 0xb111b4: RestoreReg r0
    //     0xb111b4: ldr             x0, [SP], #8
    // 0xb111b8: RestoreReg d0
    //     0xb111b8: ldr             q0, [SP], #0x10
    // 0xb111bc: b               #0xb1115c
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xb111c0, size: 0x117c
    // 0xb111c0: EnterFrame
    //     0xb111c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb111c4: mov             fp, SP
    // 0xb111c8: AllocStack(0xd8)
    //     0xb111c8: sub             SP, SP, #0xd8
    // 0xb111cc: SetupParameters([dynamic _ /* r0 */])
    //     0xb111cc: ldr             x0, [fp, #0x10]
    //     0xb111d0: ldur            w2, [x0, #0x17]
    //     0xb111d4: add             x2, x2, HEAP, lsl #32
    //     0xb111d8: stur            x2, [fp, #-8]
    // 0xb111dc: CheckStackOverflow
    //     0xb111dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb111e0: cmp             SP, x16
    //     0xb111e4: b.ls            #0xb121a0
    // 0xb111e8: r0 = LoadStaticField(0x890)
    //     0xb111e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb111ec: ldr             x0, [x0, #0x1120]
    // 0xb111f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb111f4: cmp             w0, w16
    // 0xb111f8: b.ne            #0xb11204
    // 0xb111fc: r2 = Get
    //     0xb111fc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb11200: r0 = InitLateFinalStaticField()
    //     0xb11200: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb11204: r16 = <DebugService>
    //     0xb11204: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb11208: str             x16, [SP]
    // 0xb1120c: r4 = const [0x1, 0, 0, 0, null]
    //     0xb1120c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb11210: r0 = Inst.find()
    //     0xb11210: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb11214: mov             x1, x0
    // 0xb11218: r0 = agreeApp()
    //     0xb11218: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xb1121c: tbnz            w0, #4, #0xb1123c
    // 0xb11220: r16 = <UserService>
    //     0xb11220: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xb11224: str             x16, [SP]
    // 0xb11228: r4 = const [0x1, 0, 0, 0, null]
    //     0xb11228: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb1122c: r0 = Inst.find()
    //     0xb1122c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb11230: mov             x1, x0
    // 0xb11234: r0 = isDeviceDebug()
    //     0xb11234: bl              #0xb10fcc  ; [package:roselink/core/services/account/user_service.dart] UserService::isDeviceDebug
    // 0xb11238: b               #0xb11240
    // 0xb1123c: r0 = false
    //     0xb1123c: add             x0, NULL, #0x30  ; false
    // 0xb11240: stur            x0, [fp, #-0x10]
    // 0xb11244: r16 = <DebugService>
    //     0xb11244: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb11248: str             x16, [SP]
    // 0xb1124c: r4 = const [0x1, 0, 0, 0, null]
    //     0xb1124c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb11250: r0 = Inst.find()
    //     0xb11250: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb11254: mov             x1, x0
    // 0xb11258: r0 = showOutputBar()
    //     0xb11258: bl              #0xb12394  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::showOutputBar
    // 0xb1125c: mov             x1, x0
    // 0xb11260: ldur            x0, [fp, #-0x10]
    // 0xb11264: tbnz            w0, #4, #0xb12190
    // 0xb11268: tbnz            w1, #4, #0xb12190
    // 0xb1126c: ldur            x2, [fp, #-8]
    // 0xb11270: LoadField: r0 = r2->field_f
    //     0xb11270: ldur            w0, [x2, #0xf]
    // 0xb11274: DecompressPointer r0
    //     0xb11274: add             x0, x0, HEAP, lsl #32
    // 0xb11278: LoadField: d0 = r0->field_57
    //     0xb11278: ldur            d0, [x0, #0x57]
    // 0xb1127c: stur            d0, [fp, #-0x70]
    // 0xb11280: r0 = LoadStaticField(0x150c)
    //     0xb11280: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb11284: ldr             x0, [x0, #0x2a18]
    // 0xb11288: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1128c: cmp             w0, w16
    // 0xb11290: b.ne            #0xb112a0
    // 0xb11294: r2 = adapt
    //     0xb11294: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb11298: ldr             x2, [x2, #0x8d0]
    // 0xb1129c: r0 = InitLateStaticField()
    //     0xb1129c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb112a0: mov             x1, x0
    // 0xb112a4: d0 = 690.000000
    //     0xb112a4: add             x17, PP, #0x25, lsl #12  ; [pp+0x25ec0] IMM: double(690) from 0x4085900000000000
    //     0xb112a8: ldr             d0, [x17, #0xec0]
    // 0xb112ac: r0 = setRpx()
    //     0xb112ac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb112b0: mov             v1.16b, v0.16b
    // 0xb112b4: ldur            x2, [fp, #-8]
    // 0xb112b8: stur            d1, [fp, #-0x80]
    // 0xb112bc: LoadField: r0 = r2->field_f
    //     0xb112bc: ldur            w0, [x2, #0xf]
    // 0xb112c0: DecompressPointer r0
    //     0xb112c0: add             x0, x0, HEAP, lsl #32
    // 0xb112c4: LoadField: d2 = r0->field_63
    //     0xb112c4: ldur            d2, [x0, #0x63]
    // 0xb112c8: stur            d2, [fp, #-0x78]
    // 0xb112cc: r1 = LoadStaticField(0x150c)
    //     0xb112cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb112d0: ldr             x1, [x1, #0x2a18]
    // 0xb112d4: d0 = 30.000000
    //     0xb112d4: fmov            d0, #30.00000000
    // 0xb112d8: r0 = setRpx()
    //     0xb112d8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb112dc: mov             v1.16b, v0.16b
    // 0xb112e0: stur            d1, [fp, #-0x88]
    // 0xb112e4: r1 = LoadStaticField(0x150c)
    //     0xb112e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb112e8: ldr             x1, [x1, #0x2a18]
    // 0xb112ec: d0 = 30.000000
    //     0xb112ec: fmov            d0, #30.00000000
    // 0xb112f0: r0 = setRpx()
    //     0xb112f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb112f4: stur            d0, [fp, #-0x90]
    // 0xb112f8: r0 = EdgeInsets()
    //     0xb112f8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb112fc: ldur            d0, [fp, #-0x88]
    // 0xb11300: stur            x0, [fp, #-0x10]
    // 0xb11304: StoreField: r0->field_7 = d0
    //     0xb11304: stur            d0, [x0, #7]
    // 0xb11308: StoreField: r0->field_f = rZR
    //     0xb11308: stur            xzr, [x0, #0xf]
    // 0xb1130c: ldur            d0, [fp, #-0x90]
    // 0xb11310: ArrayStore: r0[0] = d0  ; List_8
    //     0xb11310: stur            d0, [x0, #0x17]
    // 0xb11314: StoreField: r0->field_1f = rZR
    //     0xb11314: stur            xzr, [x0, #0x1f]
    // 0xb11318: r1 = LoadStaticField(0x150c)
    //     0xb11318: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1131c: ldr             x1, [x1, #0x2a18]
    // 0xb11320: d0 = 10.000000
    //     0xb11320: fmov            d0, #10.00000000
    // 0xb11324: r0 = setRpx()
    //     0xb11324: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb11328: stur            d0, [fp, #-0x88]
    // 0xb1132c: r0 = EdgeInsets()
    //     0xb1132c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb11330: ldur            d0, [fp, #-0x88]
    // 0xb11334: stur            x0, [fp, #-0x18]
    // 0xb11338: StoreField: r0->field_7 = d0
    //     0xb11338: stur            d0, [x0, #7]
    // 0xb1133c: StoreField: r0->field_f = d0
    //     0xb1133c: stur            d0, [x0, #0xf]
    // 0xb11340: ArrayStore: r0[0] = d0  ; List_8
    //     0xb11340: stur            d0, [x0, #0x17]
    // 0xb11344: StoreField: r0->field_1f = d0
    //     0xb11344: stur            d0, [x0, #0x1f]
    // 0xb11348: ldur            x2, [fp, #-8]
    // 0xb1134c: LoadField: r1 = r2->field_13
    //     0xb1134c: ldur            w1, [x2, #0x13]
    // 0xb11350: DecompressPointer r1
    //     0xb11350: add             x1, x1, HEAP, lsl #32
    // 0xb11354: r0 = of()
    //     0xb11354: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb11358: r17 = 303
    //     0xb11358: movz            x17, #0x12f
    // 0xb1135c: ldr             w1, [x0, x17]
    // 0xb11360: DecompressPointer r1
    //     0xb11360: add             x1, x1, HEAP, lsl #32
    // 0xb11364: LoadField: r0 = r1->field_b
    //     0xb11364: ldur            w0, [x1, #0xb]
    // 0xb11368: DecompressPointer r0
    //     0xb11368: add             x0, x0, HEAP, lsl #32
    // 0xb1136c: stur            x0, [fp, #-0x20]
    // 0xb11370: cmp             w0, NULL
    // 0xb11374: b.eq            #0xb121a8
    // 0xb11378: r1 = LoadStaticField(0x150c)
    //     0xb11378: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1137c: ldr             x1, [x1, #0x2a18]
    // 0xb11380: d0 = 20.000000
    //     0xb11380: fmov            d0, #20.00000000
    // 0xb11384: r0 = setRpx()
    //     0xb11384: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb11388: stur            d0, [fp, #-0x88]
    // 0xb1138c: r0 = Radius()
    //     0xb1138c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb11390: ldur            d0, [fp, #-0x88]
    // 0xb11394: stur            x0, [fp, #-0x28]
    // 0xb11398: StoreField: r0->field_7 = d0
    //     0xb11398: stur            d0, [x0, #7]
    // 0xb1139c: StoreField: r0->field_f = d0
    //     0xb1139c: stur            d0, [x0, #0xf]
    // 0xb113a0: r0 = BorderRadius()
    //     0xb113a0: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb113a4: mov             x1, x0
    // 0xb113a8: ldur            x0, [fp, #-0x28]
    // 0xb113ac: stur            x1, [fp, #-0x30]
    // 0xb113b0: StoreField: r1->field_7 = r0
    //     0xb113b0: stur            w0, [x1, #7]
    // 0xb113b4: StoreField: r1->field_b = r0
    //     0xb113b4: stur            w0, [x1, #0xb]
    // 0xb113b8: StoreField: r1->field_f = r0
    //     0xb113b8: stur            w0, [x1, #0xf]
    // 0xb113bc: StoreField: r1->field_13 = r0
    //     0xb113bc: stur            w0, [x1, #0x13]
    // 0xb113c0: r0 = BoxDecoration()
    //     0xb113c0: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb113c4: mov             x2, x0
    // 0xb113c8: ldur            x0, [fp, #-0x20]
    // 0xb113cc: stur            x2, [fp, #-0x28]
    // 0xb113d0: StoreField: r2->field_7 = r0
    //     0xb113d0: stur            w0, [x2, #7]
    // 0xb113d4: ldur            x0, [fp, #-0x30]
    // 0xb113d8: StoreField: r2->field_13 = r0
    //     0xb113d8: stur            w0, [x2, #0x13]
    // 0xb113dc: r0 = Instance_BoxShape
    //     0xb113dc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb113e0: ldr             x0, [x0, #0xbb0]
    // 0xb113e4: StoreField: r2->field_23 = r0
    //     0xb113e4: stur            w0, [x2, #0x23]
    // 0xb113e8: r1 = LoadStaticField(0x150c)
    //     0xb113e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb113ec: ldr             x1, [x1, #0x2a18]
    // 0xb113f0: d0 = 10.000000
    //     0xb113f0: fmov            d0, #10.00000000
    // 0xb113f4: r0 = setRpx()
    //     0xb113f4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb113f8: stur            d0, [fp, #-0x88]
    // 0xb113fc: r0 = EdgeInsets()
    //     0xb113fc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb11400: stur            x0, [fp, #-0x20]
    // 0xb11404: StoreField: r0->field_7 = rZR
    //     0xb11404: stur            xzr, [x0, #7]
    // 0xb11408: StoreField: r0->field_f = rZR
    //     0xb11408: stur            xzr, [x0, #0xf]
    // 0xb1140c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb1140c: stur            xzr, [x0, #0x17]
    // 0xb11410: ldur            d0, [fp, #-0x88]
    // 0xb11414: StoreField: r0->field_1f = d0
    //     0xb11414: stur            d0, [x0, #0x1f]
    // 0xb11418: r1 = LoadStaticField(0x150c)
    //     0xb11418: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1141c: ldr             x1, [x1, #0x2a18]
    // 0xb11420: d0 = 10.000000
    //     0xb11420: fmov            d0, #10.00000000
    // 0xb11424: r0 = setRpx()
    //     0xb11424: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb11428: mov             v1.16b, v0.16b
    // 0xb1142c: stur            d1, [fp, #-0x88]
    // 0xb11430: r1 = LoadStaticField(0x150c)
    //     0xb11430: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb11434: ldr             x1, [x1, #0x2a18]
    //     0xb11438: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xb1143c: ldr             d0, [x17, #0x520]
    // 0xb11440: r0 = setRpx()
    //     0xb11440: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb11444: mov             v1.16b, v0.16b
    // 0xb11448: stur            d1, [fp, #-0x90]
    // 0xb1144c: r1 = LoadStaticField(0x150c)
    //     0xb1144c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb11450: ldr             x1, [x1, #0x2a18]
    //     0xb11454: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xb11458: ldr             d0, [x17, #0x520]
    // 0xb1145c: r0 = setRpx()
    //     0xb1145c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb11460: mov             v1.16b, v0.16b
    // 0xb11464: stur            d1, [fp, #-0x98]
    // 0xb11468: r1 = LoadStaticField(0x150c)
    //     0xb11468: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1146c: ldr             x1, [x1, #0x2a18]
    //     0xb11470: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xb11474: ldr             d0, [x17, #0x200]
    // 0xb11478: r0 = setRpx()
    //     0xb11478: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb1147c: stur            d0, [fp, #-0xa0]
    // 0xb11480: r0 = Radius()
    //     0xb11480: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb11484: ldur            d0, [fp, #-0xa0]
    // 0xb11488: stur            x0, [fp, #-0x30]
    // 0xb1148c: StoreField: r0->field_7 = d0
    //     0xb1148c: stur            d0, [x0, #7]
    // 0xb11490: StoreField: r0->field_f = d0
    //     0xb11490: stur            d0, [x0, #0xf]
    // 0xb11494: r0 = BorderRadius()
    //     0xb11494: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb11498: mov             x1, x0
    // 0xb1149c: ldur            x0, [fp, #-0x30]
    // 0xb114a0: stur            x1, [fp, #-0x38]
    // 0xb114a4: StoreField: r1->field_7 = r0
    //     0xb114a4: stur            w0, [x1, #7]
    // 0xb114a8: StoreField: r1->field_b = r0
    //     0xb114a8: stur            w0, [x1, #0xb]
    // 0xb114ac: StoreField: r1->field_f = r0
    //     0xb114ac: stur            w0, [x1, #0xf]
    // 0xb114b0: StoreField: r1->field_13 = r0
    //     0xb114b0: stur            w0, [x1, #0x13]
    // 0xb114b4: r0 = BoxDecoration()
    //     0xb114b4: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb114b8: mov             x2, x0
    // 0xb114bc: r0 = Instance_Color
    //     0xb114bc: add             x0, PP, #0x47, lsl #12  ; [pp+0x47108] Obj!Color@e8ad81
    //     0xb114c0: ldr             x0, [x0, #0x108]
    // 0xb114c4: stur            x2, [fp, #-0x30]
    // 0xb114c8: StoreField: r2->field_7 = r0
    //     0xb114c8: stur            w0, [x2, #7]
    // 0xb114cc: ldur            x1, [fp, #-0x38]
    // 0xb114d0: StoreField: r2->field_13 = r1
    //     0xb114d0: stur            w1, [x2, #0x13]
    // 0xb114d4: r3 = Instance_BoxShape
    //     0xb114d4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb114d8: ldr             x3, [x3, #0xbb0]
    // 0xb114dc: StoreField: r2->field_23 = r3
    //     0xb114dc: stur            w3, [x2, #0x23]
    // 0xb114e0: ldur            x4, [fp, #-8]
    // 0xb114e4: LoadField: r1 = r4->field_13
    //     0xb114e4: ldur            w1, [x4, #0x13]
    // 0xb114e8: DecompressPointer r1
    //     0xb114e8: add             x1, x1, HEAP, lsl #32
    // 0xb114ec: r0 = of()
    //     0xb114ec: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb114f0: LoadField: r2 = r0->field_3b
    //     0xb114f0: ldur            w2, [x0, #0x3b]
    // 0xb114f4: DecompressPointer r2
    //     0xb114f4: add             x2, x2, HEAP, lsl #32
    // 0xb114f8: stur            x2, [fp, #-0x38]
    // 0xb114fc: r1 = LoadStaticField(0x150c)
    //     0xb114fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb11500: ldr             x1, [x1, #0x2a18]
    //     0xb11504: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xb11508: ldr             d0, [x17, #0x270]
    // 0xb1150c: r0 = setRpx()
    //     0xb1150c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb11510: stur            d0, [fp, #-0xa0]
    // 0xb11514: r0 = Icon()
    //     0xb11514: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb11518: mov             x1, x0
    // 0xb1151c: r0 = Instance_IconData
    //     0xb1151c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47110] Obj!IconData@e83481
    //     0xb11520: ldr             x0, [x0, #0x110]
    // 0xb11524: stur            x1, [fp, #-0x40]
    // 0xb11528: StoreField: r1->field_b = r0
    //     0xb11528: stur            w0, [x1, #0xb]
    // 0xb1152c: ldur            d0, [fp, #-0xa0]
    // 0xb11530: r0 = inline_Allocate_Double()
    //     0xb11530: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb11534: add             x0, x0, #0x10
    //     0xb11538: cmp             x2, x0
    //     0xb1153c: b.ls            #0xb121ac
    //     0xb11540: str             x0, [THR, #0x60]  ; THR::top
    //     0xb11544: sub             x0, x0, #0xf
    //     0xb11548: movz            x2, #0xe15c
    //     0xb1154c: movk            x2, #0x3, lsl #16
    //     0xb11550: stur            x2, [x0, #-1]
    // 0xb11554: dmb             ishst
    // 0xb11558: StoreField: r0->field_7 = d0
    //     0xb11558: stur            d0, [x0, #7]
    // 0xb1155c: StoreField: r1->field_f = r0
    //     0xb1155c: stur            w0, [x1, #0xf]
    // 0xb11560: ldur            x0, [fp, #-0x38]
    // 0xb11564: StoreField: r1->field_23 = r0
    //     0xb11564: stur            w0, [x1, #0x23]
    // 0xb11568: r0 = GestureDetector()
    //     0xb11568: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb1156c: r1 = Function '<anonymous closure>':.
    //     0xb1156c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47118] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xb11570: ldr             x1, [x1, #0x118]
    // 0xb11574: r2 = Null
    //     0xb11574: mov             x2, NULL
    // 0xb11578: stur            x0, [fp, #-0x38]
    // 0xb1157c: r0 = AllocateClosure()
    //     0xb1157c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb11580: ldur            x2, [fp, #-8]
    // 0xb11584: r1 = Function '<anonymous closure>':.
    //     0xb11584: add             x1, PP, #0x47, lsl #12  ; [pp+0x47120] AnonymousClosure: (0xb12fec), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::build (0xb0fef8)
    //     0xb11588: ldr             x1, [x1, #0x120]
    // 0xb1158c: stur            x0, [fp, #-0x48]
    // 0xb11590: r0 = AllocateClosure()
    //     0xb11590: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb11594: ldur            x2, [fp, #-8]
    // 0xb11598: r1 = Function '<anonymous closure>':.
    //     0xb11598: add             x1, PP, #0x47, lsl #12  ; [pp+0x47128] AnonymousClosure: (0xb12f90), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::build (0xb0fef8)
    //     0xb1159c: ldr             x1, [x1, #0x128]
    // 0xb115a0: stur            x0, [fp, #-0x50]
    // 0xb115a4: r0 = AllocateClosure()
    //     0xb115a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb115a8: ldur            x2, [fp, #-8]
    // 0xb115ac: r1 = Function '<anonymous closure>':.
    //     0xb115ac: add             x1, PP, #0x47, lsl #12  ; [pp+0x47130] AnonymousClosure: (0xb12f44), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::build (0xb0fef8)
    //     0xb115b0: ldr             x1, [x1, #0x130]
    // 0xb115b4: stur            x0, [fp, #-0x58]
    // 0xb115b8: r0 = AllocateClosure()
    //     0xb115b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb115bc: ldur            x16, [fp, #-0x48]
    // 0xb115c0: ldur            lr, [fp, #-0x50]
    // 0xb115c4: stp             lr, x16, [SP, #0x18]
    // 0xb115c8: ldur            x16, [fp, #-0x58]
    // 0xb115cc: stp             x0, x16, [SP, #8]
    // 0xb115d0: ldur            x16, [fp, #-0x40]
    // 0xb115d4: str             x16, [SP]
    // 0xb115d8: ldur            x1, [fp, #-0x38]
    // 0xb115dc: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, onPanCancel, 0x4, onPanEnd, 0x3, onPanStart, 0x1, onPanUpdate, 0x2, null]
    //     0xb115dc: add             x4, PP, #0x47, lsl #12  ; [pp+0x47138] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "onPanCancel", 0x4, "onPanEnd", 0x3, "onPanStart", 0x1, "onPanUpdate", 0x2, Null]
    //     0xb115e0: ldr             x4, [x4, #0x138]
    // 0xb115e4: r0 = GestureDetector()
    //     0xb115e4: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb115e8: ldur            d0, [fp, #-0x90]
    // 0xb115ec: r0 = inline_Allocate_Double()
    //     0xb115ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb115f0: add             x0, x0, #0x10
    //     0xb115f4: cmp             x1, x0
    //     0xb115f8: b.ls            #0xb121c4
    //     0xb115fc: str             x0, [THR, #0x60]  ; THR::top
    //     0xb11600: sub             x0, x0, #0xf
    //     0xb11604: movz            x1, #0xe15c
    //     0xb11608: movk            x1, #0x3, lsl #16
    //     0xb1160c: stur            x1, [x0, #-1]
    // 0xb11610: dmb             ishst
    // 0xb11614: StoreField: r0->field_7 = d0
    //     0xb11614: stur            d0, [x0, #7]
    // 0xb11618: ldur            d0, [fp, #-0x98]
    // 0xb1161c: stur            x0, [fp, #-0x48]
    // 0xb11620: r1 = inline_Allocate_Double()
    //     0xb11620: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb11624: add             x1, x1, #0x10
    //     0xb11628: cmp             x2, x1
    //     0xb1162c: b.ls            #0xb121d4
    //     0xb11630: str             x1, [THR, #0x60]  ; THR::top
    //     0xb11634: sub             x1, x1, #0xf
    //     0xb11638: movz            x2, #0xe15c
    //     0xb1163c: movk            x2, #0x3, lsl #16
    //     0xb11640: stur            x2, [x1, #-1]
    // 0xb11644: dmb             ishst
    // 0xb11648: StoreField: r1->field_7 = d0
    //     0xb11648: stur            d0, [x1, #7]
    // 0xb1164c: stur            x1, [fp, #-0x40]
    // 0xb11650: r0 = Container()
    //     0xb11650: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb11654: stur            x0, [fp, #-0x50]
    // 0xb11658: ldur            x16, [fp, #-0x48]
    // 0xb1165c: ldur            lr, [fp, #-0x40]
    // 0xb11660: stp             lr, x16, [SP, #0x10]
    // 0xb11664: ldur            x16, [fp, #-0x30]
    // 0xb11668: ldur            lr, [fp, #-0x38]
    // 0xb1166c: stp             lr, x16, [SP]
    // 0xb11670: mov             x1, x0
    // 0xb11674: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb11674: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb11678: ldr             x4, [x4, #0xd08]
    // 0xb1167c: r0 = Container()
    //     0xb1167c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb11680: r1 = LoadStaticField(0x150c)
    //     0xb11680: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb11684: ldr             x1, [x1, #0x2a18]
    //     0xb11688: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f0] IMM: double(400) from 0x4079000000000000
    //     0xb1168c: ldr             d0, [x17, #0x1f0]
    // 0xb11690: r0 = setRpx()
    //     0xb11690: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb11694: mov             v1.16b, v0.16b
    // 0xb11698: stur            d1, [fp, #-0x90]
    // 0xb1169c: r1 = LoadStaticField(0x150c)
    //     0xb1169c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb116a0: ldr             x1, [x1, #0x2a18]
    //     0xb116a4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xb116a8: ldr             d0, [x17, #0x520]
    // 0xb116ac: r0 = setRpx()
    //     0xb116ac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb116b0: mov             v1.16b, v0.16b
    // 0xb116b4: stur            d1, [fp, #-0x98]
    // 0xb116b8: r1 = LoadStaticField(0x150c)
    //     0xb116b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb116bc: ldr             x1, [x1, #0x2a18]
    //     0xb116c0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xb116c4: ldr             d0, [x17, #0x200]
    // 0xb116c8: r0 = setRpx()
    //     0xb116c8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb116cc: stur            d0, [fp, #-0xa0]
    // 0xb116d0: r0 = Radius()
    //     0xb116d0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb116d4: ldur            d0, [fp, #-0xa0]
    // 0xb116d8: stur            x0, [fp, #-0x30]
    // 0xb116dc: StoreField: r0->field_7 = d0
    //     0xb116dc: stur            d0, [x0, #7]
    // 0xb116e0: StoreField: r0->field_f = d0
    //     0xb116e0: stur            d0, [x0, #0xf]
    // 0xb116e4: r0 = BorderRadius()
    //     0xb116e4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb116e8: mov             x1, x0
    // 0xb116ec: ldur            x0, [fp, #-0x30]
    // 0xb116f0: stur            x1, [fp, #-0x38]
    // 0xb116f4: StoreField: r1->field_7 = r0
    //     0xb116f4: stur            w0, [x1, #7]
    // 0xb116f8: StoreField: r1->field_b = r0
    //     0xb116f8: stur            w0, [x1, #0xb]
    // 0xb116fc: StoreField: r1->field_f = r0
    //     0xb116fc: stur            w0, [x1, #0xf]
    // 0xb11700: StoreField: r1->field_13 = r0
    //     0xb11700: stur            w0, [x1, #0x13]
    // 0xb11704: r0 = BoxDecoration()
    //     0xb11704: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb11708: mov             x2, x0
    // 0xb1170c: r0 = Instance_Color
    //     0xb1170c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47140] Obj!Color@e8ad51
    //     0xb11710: ldr             x0, [x0, #0x140]
    // 0xb11714: stur            x2, [fp, #-0x30]
    // 0xb11718: StoreField: r2->field_7 = r0
    //     0xb11718: stur            w0, [x2, #7]
    // 0xb1171c: ldur            x0, [fp, #-0x38]
    // 0xb11720: StoreField: r2->field_13 = r0
    //     0xb11720: stur            w0, [x2, #0x13]
    // 0xb11724: r0 = Instance_BoxShape
    //     0xb11724: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb11728: ldr             x0, [x0, #0xbb0]
    // 0xb1172c: StoreField: r2->field_23 = r0
    //     0xb1172c: stur            w0, [x2, #0x23]
    // 0xb11730: ldur            x3, [fp, #-8]
    // 0xb11734: LoadField: r1 = r3->field_f
    //     0xb11734: ldur            w1, [x3, #0xf]
    // 0xb11738: DecompressPointer r1
    //     0xb11738: add             x1, x1, HEAP, lsl #32
    // 0xb1173c: LoadField: r4 = r1->field_b
    //     0xb1173c: ldur            w4, [x1, #0xb]
    // 0xb11740: DecompressPointer r4
    //     0xb11740: add             x4, x4, HEAP, lsl #32
    // 0xb11744: cmp             w4, NULL
    // 0xb11748: b.eq            #0xb121f0
    // 0xb1174c: LoadField: r1 = r3->field_13
    //     0xb1174c: ldur            w1, [x3, #0x13]
    // 0xb11750: DecompressPointer r1
    //     0xb11750: add             x1, x1, HEAP, lsl #32
    // 0xb11754: r0 = of()
    //     0xb11754: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb11758: LoadField: r1 = r0->field_3b
    //     0xb11758: ldur            w1, [x0, #0x3b]
    // 0xb1175c: DecompressPointer r1
    //     0xb1175c: add             x1, x1, HEAP, lsl #32
    // 0xb11760: stur            x1, [fp, #-0x38]
    // 0xb11764: r0 = LoadStaticField(0x15e8)
    //     0xb11764: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb11768: ldr             x0, [x0, #0x2bd0]
    // 0xb1176c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb11770: cmp             w0, w16
    // 0xb11774: b.ne            #0xb11784
    // 0xb11778: r2 = themes
    //     0xb11778: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xb1177c: ldr             x2, [x2, #0x8c0]
    // 0xb11780: r0 = InitLateStaticField()
    //     0xb11780: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb11784: r1 = LoadStaticField(0x150c)
    //     0xb11784: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb11788: ldr             x1, [x1, #0x2a18]
    //     0xb1178c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xb11790: ldr             d0, [x17, #0x8d8]
    // 0xb11794: r0 = setSp()
    //     0xb11794: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xb11798: stur            d0, [fp, #-0xa0]
    // 0xb1179c: r0 = TextStyle()
    //     0xb1179c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb117a0: mov             x1, x0
    // 0xb117a4: r0 = true
    //     0xb117a4: add             x0, NULL, #0x20  ; true
    // 0xb117a8: stur            x1, [fp, #-0x40]
    // 0xb117ac: StoreField: r1->field_7 = r0
    //     0xb117ac: stur            w0, [x1, #7]
    // 0xb117b0: ldur            x0, [fp, #-0x38]
    // 0xb117b4: StoreField: r1->field_b = r0
    //     0xb117b4: stur            w0, [x1, #0xb]
    // 0xb117b8: ldur            d0, [fp, #-0xa0]
    // 0xb117bc: r0 = inline_Allocate_Double()
    //     0xb117bc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb117c0: add             x0, x0, #0x10
    //     0xb117c4: cmp             x2, x0
    //     0xb117c8: b.ls            #0xb121f4
    //     0xb117cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xb117d0: sub             x0, x0, #0xf
    //     0xb117d4: movz            x2, #0xe15c
    //     0xb117d8: movk            x2, #0x3, lsl #16
    //     0xb117dc: stur            x2, [x0, #-1]
    // 0xb117e0: dmb             ishst
    // 0xb117e4: StoreField: r0->field_7 = d0
    //     0xb117e4: stur            d0, [x0, #7]
    // 0xb117e8: StoreField: r1->field_1f = r0
    //     0xb117e8: stur            w0, [x1, #0x1f]
    // 0xb117ec: r0 = Text()
    //     0xb117ec: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xb117f0: mov             x1, x0
    // 0xb117f4: r0 = "发送获取所有数据指令"
    //     0xb117f4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29718] "发送获取所有数据指令"
    //     0xb117f8: ldr             x0, [x0, #0x718]
    // 0xb117fc: stur            x1, [fp, #-0x48]
    // 0xb11800: StoreField: r1->field_b = r0
    //     0xb11800: stur            w0, [x1, #0xb]
    // 0xb11804: ldur            x0, [fp, #-0x40]
    // 0xb11808: StoreField: r1->field_13 = r0
    //     0xb11808: stur            w0, [x1, #0x13]
    // 0xb1180c: ldur            d0, [fp, #-0x90]
    // 0xb11810: r0 = inline_Allocate_Double()
    //     0xb11810: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb11814: add             x0, x0, #0x10
    //     0xb11818: cmp             x2, x0
    //     0xb1181c: b.ls            #0xb1220c
    //     0xb11820: str             x0, [THR, #0x60]  ; THR::top
    //     0xb11824: sub             x0, x0, #0xf
    //     0xb11828: movz            x2, #0xe15c
    //     0xb1182c: movk            x2, #0x3, lsl #16
    //     0xb11830: stur            x2, [x0, #-1]
    // 0xb11834: dmb             ishst
    // 0xb11838: StoreField: r0->field_7 = d0
    //     0xb11838: stur            d0, [x0, #7]
    // 0xb1183c: ldur            d0, [fp, #-0x98]
    // 0xb11840: stur            x0, [fp, #-0x40]
    // 0xb11844: r2 = inline_Allocate_Double()
    //     0xb11844: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb11848: add             x2, x2, #0x10
    //     0xb1184c: cmp             x3, x2
    //     0xb11850: b.ls            #0xb12224
    //     0xb11854: str             x2, [THR, #0x60]  ; THR::top
    //     0xb11858: sub             x2, x2, #0xf
    //     0xb1185c: movz            x3, #0xe15c
    //     0xb11860: movk            x3, #0x3, lsl #16
    //     0xb11864: stur            x3, [x2, #-1]
    // 0xb11868: dmb             ishst
    // 0xb1186c: StoreField: r2->field_7 = d0
    //     0xb1186c: stur            d0, [x2, #7]
    // 0xb11870: stur            x2, [fp, #-0x38]
    // 0xb11874: r0 = Container()
    //     0xb11874: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb11878: stur            x0, [fp, #-0x58]
    // 0xb1187c: ldur            x16, [fp, #-0x40]
    // 0xb11880: ldur            lr, [fp, #-0x38]
    // 0xb11884: stp             lr, x16, [SP, #0x18]
    // 0xb11888: r16 = Instance_Alignment
    //     0xb11888: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb1188c: ldr             x16, [x16, #0xb70]
    // 0xb11890: ldur            lr, [fp, #-0x30]
    // 0xb11894: stp             lr, x16, [SP, #8]
    // 0xb11898: ldur            x16, [fp, #-0x48]
    // 0xb1189c: str             x16, [SP]
    // 0xb118a0: mov             x1, x0
    // 0xb118a4: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xb118a4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a150] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xb118a8: ldr             x4, [x4, #0x150]
    // 0xb118ac: r0 = Container()
    //     0xb118ac: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb118b0: r0 = GestureDetector()
    //     0xb118b0: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb118b4: ldur            x2, [fp, #-8]
    // 0xb118b8: r1 = Function '<anonymous closure>':.
    //     0xb118b8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47148] AnonymousClosure: (0xb12ec8), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::build (0xb0fef8)
    //     0xb118bc: ldr             x1, [x1, #0x148]
    // 0xb118c0: stur            x0, [fp, #-0x30]
    // 0xb118c4: r0 = AllocateClosure()
    //     0xb118c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb118c8: ldur            x16, [fp, #-0x58]
    // 0xb118cc: stp             x16, x0, [SP]
    // 0xb118d0: ldur            x1, [fp, #-0x30]
    // 0xb118d4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb118d4: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb118d8: ldr             x4, [x4, #0xd98]
    // 0xb118dc: r0 = GestureDetector()
    //     0xb118dc: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb118e0: r1 = LoadStaticField(0x150c)
    //     0xb118e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb118e4: ldr             x1, [x1, #0x2a18]
    //     0xb118e8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xb118ec: ldr             d0, [x17, #0x520]
    // 0xb118f0: r0 = setRpx()
    //     0xb118f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb118f4: mov             v1.16b, v0.16b
    // 0xb118f8: stur            d1, [fp, #-0x90]
    // 0xb118fc: r1 = LoadStaticField(0x150c)
    //     0xb118fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb11900: ldr             x1, [x1, #0x2a18]
    //     0xb11904: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xb11908: ldr             d0, [x17, #0x520]
    // 0xb1190c: r0 = setRpx()
    //     0xb1190c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb11910: mov             v1.16b, v0.16b
    // 0xb11914: stur            d1, [fp, #-0x98]
    // 0xb11918: r1 = LoadStaticField(0x150c)
    //     0xb11918: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1191c: ldr             x1, [x1, #0x2a18]
    //     0xb11920: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xb11924: ldr             d0, [x17, #0x200]
    // 0xb11928: r0 = setRpx()
    //     0xb11928: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb1192c: stur            d0, [fp, #-0xa0]
    // 0xb11930: r0 = Radius()
    //     0xb11930: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb11934: ldur            d0, [fp, #-0xa0]
    // 0xb11938: stur            x0, [fp, #-0x38]
    // 0xb1193c: StoreField: r0->field_7 = d0
    //     0xb1193c: stur            d0, [x0, #7]
    // 0xb11940: StoreField: r0->field_f = d0
    //     0xb11940: stur            d0, [x0, #0xf]
    // 0xb11944: r0 = BorderRadius()
    //     0xb11944: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb11948: mov             x1, x0
    // 0xb1194c: ldur            x0, [fp, #-0x38]
    // 0xb11950: stur            x1, [fp, #-0x40]
    // 0xb11954: StoreField: r1->field_7 = r0
    //     0xb11954: stur            w0, [x1, #7]
    // 0xb11958: StoreField: r1->field_b = r0
    //     0xb11958: stur            w0, [x1, #0xb]
    // 0xb1195c: StoreField: r1->field_f = r0
    //     0xb1195c: stur            w0, [x1, #0xf]
    // 0xb11960: StoreField: r1->field_13 = r0
    //     0xb11960: stur            w0, [x1, #0x13]
    // 0xb11964: r0 = BoxDecoration()
    //     0xb11964: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb11968: mov             x2, x0
    // 0xb1196c: r0 = Instance_Color
    //     0xb1196c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47108] Obj!Color@e8ad81
    //     0xb11970: ldr             x0, [x0, #0x108]
    // 0xb11974: stur            x2, [fp, #-0x38]
    // 0xb11978: StoreField: r2->field_7 = r0
    //     0xb11978: stur            w0, [x2, #7]
    // 0xb1197c: ldur            x1, [fp, #-0x40]
    // 0xb11980: StoreField: r2->field_13 = r1
    //     0xb11980: stur            w1, [x2, #0x13]
    // 0xb11984: r3 = Instance_BoxShape
    //     0xb11984: add             x3, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb11988: ldr             x3, [x3, #0xbb0]
    // 0xb1198c: StoreField: r2->field_23 = r3
    //     0xb1198c: stur            w3, [x2, #0x23]
    // 0xb11990: ldur            x4, [fp, #-8]
    // 0xb11994: LoadField: r1 = r4->field_13
    //     0xb11994: ldur            w1, [x4, #0x13]
    // 0xb11998: DecompressPointer r1
    //     0xb11998: add             x1, x1, HEAP, lsl #32
    // 0xb1199c: r0 = of()
    //     0xb1199c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb119a0: LoadField: r2 = r0->field_3b
    //     0xb119a0: ldur            w2, [x0, #0x3b]
    // 0xb119a4: DecompressPointer r2
    //     0xb119a4: add             x2, x2, HEAP, lsl #32
    // 0xb119a8: stur            x2, [fp, #-0x40]
    // 0xb119ac: r1 = LoadStaticField(0x150c)
    //     0xb119ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb119b0: ldr             x1, [x1, #0x2a18]
    //     0xb119b4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xb119b8: ldr             d0, [x17, #0x270]
    // 0xb119bc: r0 = setRpx()
    //     0xb119bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb119c0: stur            d0, [fp, #-0xa0]
    // 0xb119c4: r0 = Icon()
    //     0xb119c4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb119c8: mov             x1, x0
    // 0xb119cc: r0 = Instance_IconData
    //     0xb119cc: add             x0, PP, #0x47, lsl #12  ; [pp+0x47150] Obj!IconData@e83461
    //     0xb119d0: ldr             x0, [x0, #0x150]
    // 0xb119d4: stur            x1, [fp, #-0x48]
    // 0xb119d8: StoreField: r1->field_b = r0
    //     0xb119d8: stur            w0, [x1, #0xb]
    // 0xb119dc: ldur            d0, [fp, #-0xa0]
    // 0xb119e0: r0 = inline_Allocate_Double()
    //     0xb119e0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb119e4: add             x0, x0, #0x10
    //     0xb119e8: cmp             x2, x0
    //     0xb119ec: b.ls            #0xb12240
    //     0xb119f0: str             x0, [THR, #0x60]  ; THR::top
    //     0xb119f4: sub             x0, x0, #0xf
    //     0xb119f8: movz            x2, #0xe15c
    //     0xb119fc: movk            x2, #0x3, lsl #16
    //     0xb11a00: stur            x2, [x0, #-1]
    // 0xb11a04: dmb             ishst
    // 0xb11a08: StoreField: r0->field_7 = d0
    //     0xb11a08: stur            d0, [x0, #7]
    // 0xb11a0c: StoreField: r1->field_f = r0
    //     0xb11a0c: stur            w0, [x1, #0xf]
    // 0xb11a10: ldur            x0, [fp, #-0x40]
    // 0xb11a14: StoreField: r1->field_23 = r0
    //     0xb11a14: stur            w0, [x1, #0x23]
    // 0xb11a18: r0 = GestureDetector()
    //     0xb11a18: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb11a1c: r1 = Function '<anonymous closure>':.
    //     0xb11a1c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47158] AnonymousClosure: (0xb12e24), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::build (0xb0fef8)
    //     0xb11a20: ldr             x1, [x1, #0x158]
    // 0xb11a24: r2 = Null
    //     0xb11a24: mov             x2, NULL
    // 0xb11a28: stur            x0, [fp, #-0x40]
    // 0xb11a2c: r0 = AllocateClosure()
    //     0xb11a2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb11a30: ldur            x16, [fp, #-0x48]
    // 0xb11a34: stp             x16, x0, [SP]
    // 0xb11a38: ldur            x1, [fp, #-0x40]
    // 0xb11a3c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb11a3c: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb11a40: ldr             x4, [x4, #0xd98]
    // 0xb11a44: r0 = GestureDetector()
    //     0xb11a44: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb11a48: ldur            d0, [fp, #-0x90]
    // 0xb11a4c: r0 = inline_Allocate_Double()
    //     0xb11a4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb11a50: add             x0, x0, #0x10
    //     0xb11a54: cmp             x1, x0
    //     0xb11a58: b.ls            #0xb12258
    //     0xb11a5c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb11a60: sub             x0, x0, #0xf
    //     0xb11a64: movz            x1, #0xe15c
    //     0xb11a68: movk            x1, #0x3, lsl #16
    //     0xb11a6c: stur            x1, [x0, #-1]
    // 0xb11a70: dmb             ishst
    // 0xb11a74: StoreField: r0->field_7 = d0
    //     0xb11a74: stur            d0, [x0, #7]
    // 0xb11a78: ldur            d0, [fp, #-0x98]
    // 0xb11a7c: stur            x0, [fp, #-0x58]
    // 0xb11a80: r1 = inline_Allocate_Double()
    //     0xb11a80: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb11a84: add             x1, x1, #0x10
    //     0xb11a88: cmp             x2, x1
    //     0xb11a8c: b.ls            #0xb12268
    //     0xb11a90: str             x1, [THR, #0x60]  ; THR::top
    //     0xb11a94: sub             x1, x1, #0xf
    //     0xb11a98: movz            x2, #0xe15c
    //     0xb11a9c: movk            x2, #0x3, lsl #16
    //     0xb11aa0: stur            x2, [x1, #-1]
    // 0xb11aa4: dmb             ishst
    // 0xb11aa8: StoreField: r1->field_7 = d0
    //     0xb11aa8: stur            d0, [x1, #7]
    // 0xb11aac: stur            x1, [fp, #-0x48]
    // 0xb11ab0: r0 = Container()
    //     0xb11ab0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb11ab4: stur            x0, [fp, #-0x60]
    // 0xb11ab8: ldur            x16, [fp, #-0x58]
    // 0xb11abc: ldur            lr, [fp, #-0x48]
    // 0xb11ac0: stp             lr, x16, [SP, #0x10]
    // 0xb11ac4: ldur            x16, [fp, #-0x38]
    // 0xb11ac8: ldur            lr, [fp, #-0x40]
    // 0xb11acc: stp             lr, x16, [SP]
    // 0xb11ad0: mov             x1, x0
    // 0xb11ad4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb11ad4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb11ad8: ldr             x4, [x4, #0xd08]
    // 0xb11adc: r0 = Container()
    //     0xb11adc: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb11ae0: r1 = LoadStaticField(0x150c)
    //     0xb11ae0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb11ae4: ldr             x1, [x1, #0x2a18]
    //     0xb11ae8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xb11aec: ldr             d0, [x17, #0x520]
    // 0xb11af0: r0 = setRpx()
    //     0xb11af0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb11af4: mov             v1.16b, v0.16b
    // 0xb11af8: stur            d1, [fp, #-0x90]
    // 0xb11afc: r1 = LoadStaticField(0x150c)
    //     0xb11afc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb11b00: ldr             x1, [x1, #0x2a18]
    //     0xb11b04: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xb11b08: ldr             d0, [x17, #0x520]
    // 0xb11b0c: r0 = setRpx()
    //     0xb11b0c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb11b10: mov             v1.16b, v0.16b
    // 0xb11b14: stur            d1, [fp, #-0x98]
    // 0xb11b18: r1 = LoadStaticField(0x150c)
    //     0xb11b18: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb11b1c: ldr             x1, [x1, #0x2a18]
    //     0xb11b20: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xb11b24: ldr             d0, [x17, #0x200]
    // 0xb11b28: r0 = setRpx()
    //     0xb11b28: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb11b2c: stur            d0, [fp, #-0xa0]
    // 0xb11b30: r0 = Radius()
    //     0xb11b30: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb11b34: ldur            d0, [fp, #-0xa0]
    // 0xb11b38: stur            x0, [fp, #-0x38]
    // 0xb11b3c: StoreField: r0->field_7 = d0
    //     0xb11b3c: stur            d0, [x0, #7]
    // 0xb11b40: StoreField: r0->field_f = d0
    //     0xb11b40: stur            d0, [x0, #0xf]
    // 0xb11b44: r0 = BorderRadius()
    //     0xb11b44: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb11b48: mov             x1, x0
    // 0xb11b4c: ldur            x0, [fp, #-0x38]
    // 0xb11b50: stur            x1, [fp, #-0x40]
    // 0xb11b54: StoreField: r1->field_7 = r0
    //     0xb11b54: stur            w0, [x1, #7]
    // 0xb11b58: StoreField: r1->field_b = r0
    //     0xb11b58: stur            w0, [x1, #0xb]
    // 0xb11b5c: StoreField: r1->field_f = r0
    //     0xb11b5c: stur            w0, [x1, #0xf]
    // 0xb11b60: StoreField: r1->field_13 = r0
    //     0xb11b60: stur            w0, [x1, #0x13]
    // 0xb11b64: r0 = BoxDecoration()
    //     0xb11b64: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb11b68: mov             x2, x0
    // 0xb11b6c: r0 = Instance_Color
    //     0xb11b6c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47108] Obj!Color@e8ad81
    //     0xb11b70: ldr             x0, [x0, #0x108]
    // 0xb11b74: stur            x2, [fp, #-0x48]
    // 0xb11b78: StoreField: r2->field_7 = r0
    //     0xb11b78: stur            w0, [x2, #7]
    // 0xb11b7c: ldur            x0, [fp, #-0x40]
    // 0xb11b80: StoreField: r2->field_13 = r0
    //     0xb11b80: stur            w0, [x2, #0x13]
    // 0xb11b84: r0 = Instance_BoxShape
    //     0xb11b84: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb11b88: ldr             x0, [x0, #0xbb0]
    // 0xb11b8c: StoreField: r2->field_23 = r0
    //     0xb11b8c: stur            w0, [x2, #0x23]
    // 0xb11b90: ldur            x3, [fp, #-8]
    // 0xb11b94: LoadField: r1 = r3->field_f
    //     0xb11b94: ldur            w1, [x3, #0xf]
    // 0xb11b98: DecompressPointer r1
    //     0xb11b98: add             x1, x1, HEAP, lsl #32
    // 0xb11b9c: LoadField: r4 = r1->field_5f
    //     0xb11b9c: ldur            w4, [x1, #0x5f]
    // 0xb11ba0: DecompressPointer r4
    //     0xb11ba0: add             x4, x4, HEAP, lsl #32
    // 0xb11ba4: tbnz            w4, #4, #0xb11bb4
    // 0xb11ba8: r7 = Instance_IconData
    //     0xb11ba8: add             x7, PP, #0x45, lsl #12  ; [pp+0x455f0] Obj!IconData@e834c1
    //     0xb11bac: ldr             x7, [x7, #0x5f0]
    // 0xb11bb0: b               #0xb11bbc
    // 0xb11bb4: r7 = Instance_IconData
    //     0xb11bb4: add             x7, PP, #0x45, lsl #12  ; [pp+0x455f8] Obj!IconData@e834a1
    //     0xb11bb8: ldr             x7, [x7, #0x5f8]
    // 0xb11bbc: ldur            d5, [fp, #-0x70]
    // 0xb11bc0: ldur            d3, [fp, #-0x80]
    // 0xb11bc4: ldur            d4, [fp, #-0x78]
    // 0xb11bc8: ldur            d2, [fp, #-0x88]
    // 0xb11bcc: ldur            x6, [fp, #-0x50]
    // 0xb11bd0: ldur            x5, [fp, #-0x30]
    // 0xb11bd4: ldur            x4, [fp, #-0x60]
    // 0xb11bd8: ldur            d1, [fp, #-0x90]
    // 0xb11bdc: ldur            d0, [fp, #-0x98]
    // 0xb11be0: stur            x7, [fp, #-0x38]
    // 0xb11be4: LoadField: r1 = r3->field_13
    //     0xb11be4: ldur            w1, [x3, #0x13]
    // 0xb11be8: DecompressPointer r1
    //     0xb11be8: add             x1, x1, HEAP, lsl #32
    // 0xb11bec: r0 = of()
    //     0xb11bec: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb11bf0: LoadField: r2 = r0->field_3b
    //     0xb11bf0: ldur            w2, [x0, #0x3b]
    // 0xb11bf4: DecompressPointer r2
    //     0xb11bf4: add             x2, x2, HEAP, lsl #32
    // 0xb11bf8: stur            x2, [fp, #-0x40]
    // 0xb11bfc: r1 = LoadStaticField(0x150c)
    //     0xb11bfc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb11c00: ldr             x1, [x1, #0x2a18]
    //     0xb11c04: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xb11c08: ldr             d0, [x17, #0x270]
    // 0xb11c0c: r0 = setRpx()
    //     0xb11c0c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb11c10: stur            d0, [fp, #-0xa0]
    // 0xb11c14: r0 = Icon()
    //     0xb11c14: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb11c18: mov             x1, x0
    // 0xb11c1c: ldur            x0, [fp, #-0x38]
    // 0xb11c20: stur            x1, [fp, #-0x58]
    // 0xb11c24: StoreField: r1->field_b = r0
    //     0xb11c24: stur            w0, [x1, #0xb]
    // 0xb11c28: ldur            d0, [fp, #-0xa0]
    // 0xb11c2c: r0 = inline_Allocate_Double()
    //     0xb11c2c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb11c30: add             x0, x0, #0x10
    //     0xb11c34: cmp             x2, x0
    //     0xb11c38: b.ls            #0xb12284
    //     0xb11c3c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb11c40: sub             x0, x0, #0xf
    //     0xb11c44: movz            x2, #0xe15c
    //     0xb11c48: movk            x2, #0x3, lsl #16
    //     0xb11c4c: stur            x2, [x0, #-1]
    // 0xb11c50: dmb             ishst
    // 0xb11c54: StoreField: r0->field_7 = d0
    //     0xb11c54: stur            d0, [x0, #7]
    // 0xb11c58: StoreField: r1->field_f = r0
    //     0xb11c58: stur            w0, [x1, #0xf]
    // 0xb11c5c: ldur            x0, [fp, #-0x40]
    // 0xb11c60: StoreField: r1->field_23 = r0
    //     0xb11c60: stur            w0, [x1, #0x23]
    // 0xb11c64: r0 = GestureDetector()
    //     0xb11c64: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb11c68: ldur            x2, [fp, #-8]
    // 0xb11c6c: r1 = Function '<anonymous closure>':.
    //     0xb11c6c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47160] AnonymousClosure: (0xb124e8), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::build (0xb0fef8)
    //     0xb11c70: ldr             x1, [x1, #0x160]
    // 0xb11c74: stur            x0, [fp, #-0x38]
    // 0xb11c78: r0 = AllocateClosure()
    //     0xb11c78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb11c7c: ldur            x16, [fp, #-0x58]
    // 0xb11c80: stp             x16, x0, [SP]
    // 0xb11c84: ldur            x1, [fp, #-0x38]
    // 0xb11c88: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb11c88: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb11c8c: ldr             x4, [x4, #0xd98]
    // 0xb11c90: r0 = GestureDetector()
    //     0xb11c90: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb11c94: ldur            d0, [fp, #-0x90]
    // 0xb11c98: r0 = inline_Allocate_Double()
    //     0xb11c98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb11c9c: add             x0, x0, #0x10
    //     0xb11ca0: cmp             x1, x0
    //     0xb11ca4: b.ls            #0xb1229c
    //     0xb11ca8: str             x0, [THR, #0x60]  ; THR::top
    //     0xb11cac: sub             x0, x0, #0xf
    //     0xb11cb0: movz            x1, #0xe15c
    //     0xb11cb4: movk            x1, #0x3, lsl #16
    //     0xb11cb8: stur            x1, [x0, #-1]
    // 0xb11cbc: dmb             ishst
    // 0xb11cc0: StoreField: r0->field_7 = d0
    //     0xb11cc0: stur            d0, [x0, #7]
    // 0xb11cc4: ldur            d0, [fp, #-0x98]
    // 0xb11cc8: stur            x0, [fp, #-0x58]
    // 0xb11ccc: r1 = inline_Allocate_Double()
    //     0xb11ccc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb11cd0: add             x1, x1, #0x10
    //     0xb11cd4: cmp             x2, x1
    //     0xb11cd8: b.ls            #0xb122ac
    //     0xb11cdc: str             x1, [THR, #0x60]  ; THR::top
    //     0xb11ce0: sub             x1, x1, #0xf
    //     0xb11ce4: movz            x2, #0xe15c
    //     0xb11ce8: movk            x2, #0x3, lsl #16
    //     0xb11cec: stur            x2, [x1, #-1]
    // 0xb11cf0: dmb             ishst
    // 0xb11cf4: StoreField: r1->field_7 = d0
    //     0xb11cf4: stur            d0, [x1, #7]
    // 0xb11cf8: stur            x1, [fp, #-0x40]
    // 0xb11cfc: r0 = Container()
    //     0xb11cfc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb11d00: stur            x0, [fp, #-0x68]
    // 0xb11d04: ldur            x16, [fp, #-0x58]
    // 0xb11d08: ldur            lr, [fp, #-0x40]
    // 0xb11d0c: stp             lr, x16, [SP, #0x10]
    // 0xb11d10: ldur            x16, [fp, #-0x48]
    // 0xb11d14: ldur            lr, [fp, #-0x38]
    // 0xb11d18: stp             lr, x16, [SP]
    // 0xb11d1c: mov             x1, x0
    // 0xb11d20: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb11d20: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb11d24: ldr             x4, [x4, #0xd08]
    // 0xb11d28: r0 = Container()
    //     0xb11d28: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb11d2c: r1 = Null
    //     0xb11d2c: mov             x1, NULL
    // 0xb11d30: r2 = 8
    //     0xb11d30: movz            x2, #0x8
    // 0xb11d34: r0 = AllocateArray()
    //     0xb11d34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb11d38: mov             x2, x0
    // 0xb11d3c: ldur            x0, [fp, #-0x50]
    // 0xb11d40: stur            x2, [fp, #-0x38]
    // 0xb11d44: StoreField: r2->field_f = r0
    //     0xb11d44: stur            w0, [x2, #0xf]
    // 0xb11d48: ldur            x0, [fp, #-0x30]
    // 0xb11d4c: StoreField: r2->field_13 = r0
    //     0xb11d4c: stur            w0, [x2, #0x13]
    // 0xb11d50: ldur            x0, [fp, #-0x60]
    // 0xb11d54: ArrayStore: r2[0] = r0  ; List_4
    //     0xb11d54: stur            w0, [x2, #0x17]
    // 0xb11d58: ldur            x0, [fp, #-0x68]
    // 0xb11d5c: StoreField: r2->field_1b = r0
    //     0xb11d5c: stur            w0, [x2, #0x1b]
    // 0xb11d60: r1 = <Widget>
    //     0xb11d60: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb11d64: r0 = AllocateGrowableArray()
    //     0xb11d64: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb11d68: mov             x1, x0
    // 0xb11d6c: ldur            x0, [fp, #-0x38]
    // 0xb11d70: stur            x1, [fp, #-0x30]
    // 0xb11d74: StoreField: r1->field_f = r0
    //     0xb11d74: stur            w0, [x1, #0xf]
    // 0xb11d78: r0 = 8
    //     0xb11d78: movz            x0, #0x8
    // 0xb11d7c: StoreField: r1->field_b = r0
    //     0xb11d7c: stur            w0, [x1, #0xb]
    // 0xb11d80: r0 = Row()
    //     0xb11d80: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xb11d84: mov             x1, x0
    // 0xb11d88: r0 = Instance_Axis
    //     0xb11d88: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xb11d8c: stur            x1, [fp, #-0x38]
    // 0xb11d90: StoreField: r1->field_f = r0
    //     0xb11d90: stur            w0, [x1, #0xf]
    // 0xb11d94: r0 = Instance_MainAxisAlignment
    //     0xb11d94: add             x0, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0xb11d98: ldr             x0, [x0, #0x3b0]
    // 0xb11d9c: StoreField: r1->field_13 = r0
    //     0xb11d9c: stur            w0, [x1, #0x13]
    // 0xb11da0: r0 = Instance_MainAxisSize
    //     0xb11da0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb11da4: ldr             x0, [x0, #0xa98]
    // 0xb11da8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb11da8: stur            w0, [x1, #0x17]
    // 0xb11dac: r2 = Instance_CrossAxisAlignment
    //     0xb11dac: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xb11db0: ldr             x2, [x2, #0xaa0]
    // 0xb11db4: StoreField: r1->field_1b = r2
    //     0xb11db4: stur            w2, [x1, #0x1b]
    // 0xb11db8: r3 = Instance_VerticalDirection
    //     0xb11db8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb11dbc: ldr             x3, [x3, #0xaa8]
    // 0xb11dc0: StoreField: r1->field_23 = r3
    //     0xb11dc0: stur            w3, [x1, #0x23]
    // 0xb11dc4: r4 = Instance_Clip
    //     0xb11dc4: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb11dc8: ldr             x4, [x4, #0x270]
    // 0xb11dcc: StoreField: r1->field_2b = r4
    //     0xb11dcc: stur            w4, [x1, #0x2b]
    // 0xb11dd0: ldur            d0, [fp, #-0x88]
    // 0xb11dd4: StoreField: r1->field_2f = d0
    //     0xb11dd4: stur            d0, [x1, #0x2f]
    // 0xb11dd8: ldur            x5, [fp, #-0x30]
    // 0xb11ddc: StoreField: r1->field_b = r5
    //     0xb11ddc: stur            w5, [x1, #0xb]
    // 0xb11de0: r0 = Container()
    //     0xb11de0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb11de4: stur            x0, [fp, #-0x30]
    // 0xb11de8: ldur            x16, [fp, #-0x20]
    // 0xb11dec: ldur            lr, [fp, #-0x38]
    // 0xb11df0: stp             lr, x16, [SP]
    // 0xb11df4: mov             x1, x0
    // 0xb11df8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xb11df8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a48] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xb11dfc: ldr             x4, [x4, #0xa48]
    // 0xb11e00: r0 = Container()
    //     0xb11e00: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb11e04: ldur            x0, [fp, #-8]
    // 0xb11e08: LoadField: r1 = r0->field_f
    //     0xb11e08: ldur            w1, [x0, #0xf]
    // 0xb11e0c: DecompressPointer r1
    //     0xb11e0c: add             x1, x1, HEAP, lsl #32
    // 0xb11e10: LoadField: d1 = r1->field_63
    //     0xb11e10: ldur            d1, [x1, #0x63]
    // 0xb11e14: stur            d1, [fp, #-0x88]
    // 0xb11e18: r1 = LoadStaticField(0x150c)
    //     0xb11e18: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb11e1c: ldr             x1, [x1, #0x2a18]
    //     0xb11e20: add             x17, PP, #0x47, lsl #12  ; [pp+0x47168] IMM: double(110) from 0x405b800000000000
    //     0xb11e24: ldr             d0, [x17, #0x168]
    // 0xb11e28: r0 = setRpx()
    //     0xb11e28: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb11e2c: mov             v1.16b, v0.16b
    // 0xb11e30: ldur            d0, [fp, #-0x88]
    // 0xb11e34: fsub            d2, d0, d1
    // 0xb11e38: stur            d2, [fp, #-0x90]
    // 0xb11e3c: r1 = LoadStaticField(0x150c)
    //     0xb11e3c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb11e40: ldr             x1, [x1, #0x2a18]
    // 0xb11e44: d0 = 10.000000
    //     0xb11e44: fmov            d0, #10.00000000
    // 0xb11e48: r0 = setRpx()
    //     0xb11e48: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb11e4c: stur            d0, [fp, #-0x88]
    // 0xb11e50: r0 = EdgeInsets()
    //     0xb11e50: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb11e54: ldur            d0, [fp, #-0x88]
    // 0xb11e58: stur            x0, [fp, #-0x20]
    // 0xb11e5c: StoreField: r0->field_7 = d0
    //     0xb11e5c: stur            d0, [x0, #7]
    // 0xb11e60: StoreField: r0->field_f = d0
    //     0xb11e60: stur            d0, [x0, #0xf]
    // 0xb11e64: ArrayStore: r0[0] = d0  ; List_8
    //     0xb11e64: stur            d0, [x0, #0x17]
    // 0xb11e68: StoreField: r0->field_1f = d0
    //     0xb11e68: stur            d0, [x0, #0x1f]
    // 0xb11e6c: ldur            x1, [fp, #-8]
    // 0xb11e70: LoadField: r2 = r1->field_13
    //     0xb11e70: ldur            w2, [x1, #0x13]
    // 0xb11e74: DecompressPointer r2
    //     0xb11e74: add             x2, x2, HEAP, lsl #32
    // 0xb11e78: mov             x1, x2
    // 0xb11e7c: r0 = of()
    //     0xb11e7c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb11e80: LoadField: r2 = r0->field_63
    //     0xb11e80: ldur            w2, [x0, #0x63]
    // 0xb11e84: DecompressPointer r2
    //     0xb11e84: add             x2, x2, HEAP, lsl #32
    // 0xb11e88: stur            x2, [fp, #-8]
    // 0xb11e8c: r1 = LoadStaticField(0x150c)
    //     0xb11e8c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb11e90: ldr             x1, [x1, #0x2a18]
    // 0xb11e94: d0 = 20.000000
    //     0xb11e94: fmov            d0, #20.00000000
    // 0xb11e98: r0 = setRpx()
    //     0xb11e98: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb11e9c: stur            d0, [fp, #-0x88]
    // 0xb11ea0: r0 = Radius()
    //     0xb11ea0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb11ea4: ldur            d0, [fp, #-0x88]
    // 0xb11ea8: stur            x0, [fp, #-0x38]
    // 0xb11eac: StoreField: r0->field_7 = d0
    //     0xb11eac: stur            d0, [x0, #7]
    // 0xb11eb0: StoreField: r0->field_f = d0
    //     0xb11eb0: stur            d0, [x0, #0xf]
    // 0xb11eb4: r0 = BorderRadius()
    //     0xb11eb4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb11eb8: mov             x1, x0
    // 0xb11ebc: ldur            x0, [fp, #-0x38]
    // 0xb11ec0: stur            x1, [fp, #-0x40]
    // 0xb11ec4: StoreField: r1->field_7 = r0
    //     0xb11ec4: stur            w0, [x1, #7]
    // 0xb11ec8: StoreField: r1->field_b = r0
    //     0xb11ec8: stur            w0, [x1, #0xb]
    // 0xb11ecc: StoreField: r1->field_f = r0
    //     0xb11ecc: stur            w0, [x1, #0xf]
    // 0xb11ed0: StoreField: r1->field_13 = r0
    //     0xb11ed0: stur            w0, [x1, #0x13]
    // 0xb11ed4: r0 = BoxDecoration()
    //     0xb11ed4: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb11ed8: mov             x1, x0
    // 0xb11edc: ldur            x0, [fp, #-8]
    // 0xb11ee0: stur            x1, [fp, #-0x38]
    // 0xb11ee4: StoreField: r1->field_7 = r0
    //     0xb11ee4: stur            w0, [x1, #7]
    // 0xb11ee8: ldur            x0, [fp, #-0x40]
    // 0xb11eec: StoreField: r1->field_13 = r0
    //     0xb11eec: stur            w0, [x1, #0x13]
    // 0xb11ef0: r0 = Instance_BoxShape
    //     0xb11ef0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb11ef4: ldr             x0, [x0, #0xbb0]
    // 0xb11ef8: StoreField: r1->field_23 = r0
    //     0xb11ef8: stur            w0, [x1, #0x23]
    // 0xb11efc: r0 = Obx()
    //     0xb11efc: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xb11f00: r1 = Function '<anonymous closure>':.
    //     0xb11f00: add             x1, PP, #0x47, lsl #12  ; [pp+0x47170] AnonymousClosure: (0xb12414), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::build (0xb0fef8)
    //     0xb11f04: ldr             x1, [x1, #0x170]
    // 0xb11f08: r2 = Null
    //     0xb11f08: mov             x2, NULL
    // 0xb11f0c: stur            x0, [fp, #-8]
    // 0xb11f10: r0 = AllocateClosure()
    //     0xb11f10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb11f14: mov             x1, x0
    // 0xb11f18: ldur            x0, [fp, #-8]
    // 0xb11f1c: StoreField: r0->field_b = r1
    //     0xb11f1c: stur            w1, [x0, #0xb]
    // 0xb11f20: ldur            d0, [fp, #-0x90]
    // 0xb11f24: r1 = inline_Allocate_Double()
    //     0xb11f24: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb11f28: add             x1, x1, #0x10
    //     0xb11f2c: cmp             x2, x1
    //     0xb11f30: b.ls            #0xb122c8
    //     0xb11f34: str             x1, [THR, #0x60]  ; THR::top
    //     0xb11f38: sub             x1, x1, #0xf
    //     0xb11f3c: movz            x2, #0xe15c
    //     0xb11f40: movk            x2, #0x3, lsl #16
    //     0xb11f44: stur            x2, [x1, #-1]
    // 0xb11f48: dmb             ishst
    // 0xb11f4c: StoreField: r1->field_7 = d0
    //     0xb11f4c: stur            d0, [x1, #7]
    // 0xb11f50: stur            x1, [fp, #-0x40]
    // 0xb11f54: r0 = AnimatedContainer()
    //     0xb11f54: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xb11f58: stur            x0, [fp, #-0x48]
    // 0xb11f5c: r16 = Instance_Cubic
    //     0xb11f5c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44098] Obj!Cubic@e86fb1
    //     0xb11f60: ldr             x16, [x16, #0x98]
    // 0xb11f64: r30 = inf
    //     0xb11f64: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb11f68: ldr             lr, [lr, #0x558]
    // 0xb11f6c: stp             lr, x16, [SP, #0x20]
    // 0xb11f70: ldur            x16, [fp, #-0x40]
    // 0xb11f74: ldur            lr, [fp, #-0x20]
    // 0xb11f78: stp             lr, x16, [SP, #0x10]
    // 0xb11f7c: ldur            x16, [fp, #-0x38]
    // 0xb11f80: ldur            lr, [fp, #-8]
    // 0xb11f84: stp             lr, x16, [SP]
    // 0xb11f88: mov             x1, x0
    // 0xb11f8c: r2 = Instance_Duration
    //     0xb11f8c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xb11f90: ldr             x2, [x2, #0xb00]
    // 0xb11f94: r4 = const [0, 0x8, 0x6, 0x2, child, 0x7, curve, 0x2, decoration, 0x6, height, 0x4, padding, 0x5, width, 0x3, null]
    //     0xb11f94: add             x4, PP, #0x47, lsl #12  ; [pp+0x47178] List(17) [0, 0x8, 0x6, 0x2, "child", 0x7, "curve", 0x2, "decoration", 0x6, "height", 0x4, "padding", 0x5, "width", 0x3, Null]
    //     0xb11f98: ldr             x4, [x4, #0x178]
    // 0xb11f9c: r0 = AnimatedContainer()
    //     0xb11f9c: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xb11fa0: r1 = Null
    //     0xb11fa0: mov             x1, NULL
    // 0xb11fa4: r2 = 4
    //     0xb11fa4: movz            x2, #0x4
    // 0xb11fa8: r0 = AllocateArray()
    //     0xb11fa8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb11fac: mov             x2, x0
    // 0xb11fb0: ldur            x0, [fp, #-0x30]
    // 0xb11fb4: stur            x2, [fp, #-8]
    // 0xb11fb8: StoreField: r2->field_f = r0
    //     0xb11fb8: stur            w0, [x2, #0xf]
    // 0xb11fbc: ldur            x0, [fp, #-0x48]
    // 0xb11fc0: StoreField: r2->field_13 = r0
    //     0xb11fc0: stur            w0, [x2, #0x13]
    // 0xb11fc4: r1 = <Widget>
    //     0xb11fc4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb11fc8: r0 = AllocateGrowableArray()
    //     0xb11fc8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb11fcc: mov             x1, x0
    // 0xb11fd0: ldur            x0, [fp, #-8]
    // 0xb11fd4: stur            x1, [fp, #-0x20]
    // 0xb11fd8: StoreField: r1->field_f = r0
    //     0xb11fd8: stur            w0, [x1, #0xf]
    // 0xb11fdc: r0 = 4
    //     0xb11fdc: movz            x0, #0x4
    // 0xb11fe0: StoreField: r1->field_b = r0
    //     0xb11fe0: stur            w0, [x1, #0xb]
    // 0xb11fe4: r0 = Column()
    //     0xb11fe4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb11fe8: mov             x1, x0
    // 0xb11fec: r0 = Instance_Axis
    //     0xb11fec: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb11ff0: stur            x1, [fp, #-0x30]
    // 0xb11ff4: StoreField: r1->field_f = r0
    //     0xb11ff4: stur            w0, [x1, #0xf]
    // 0xb11ff8: r2 = Instance_MainAxisAlignment
    //     0xb11ff8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb11ffc: ldr             x2, [x2, #0xa90]
    // 0xb12000: StoreField: r1->field_13 = r2
    //     0xb12000: stur            w2, [x1, #0x13]
    // 0xb12004: r2 = Instance_MainAxisSize
    //     0xb12004: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb12008: ldr             x2, [x2, #0xa98]
    // 0xb1200c: ArrayStore: r1[0] = r2  ; List_4
    //     0xb1200c: stur            w2, [x1, #0x17]
    // 0xb12010: r2 = Instance_CrossAxisAlignment
    //     0xb12010: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xb12014: ldr             x2, [x2, #0xaa0]
    // 0xb12018: StoreField: r1->field_1b = r2
    //     0xb12018: stur            w2, [x1, #0x1b]
    // 0xb1201c: r2 = Instance_VerticalDirection
    //     0xb1201c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb12020: ldr             x2, [x2, #0xaa8]
    // 0xb12024: StoreField: r1->field_23 = r2
    //     0xb12024: stur            w2, [x1, #0x23]
    // 0xb12028: r2 = Instance_Clip
    //     0xb12028: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb1202c: ldr             x2, [x2, #0x270]
    // 0xb12030: StoreField: r1->field_2b = r2
    //     0xb12030: stur            w2, [x1, #0x2b]
    // 0xb12034: StoreField: r1->field_2f = rZR
    //     0xb12034: stur            xzr, [x1, #0x2f]
    // 0xb12038: ldur            x2, [fp, #-0x20]
    // 0xb1203c: StoreField: r1->field_b = r2
    //     0xb1203c: stur            w2, [x1, #0xb]
    // 0xb12040: ldur            d0, [fp, #-0x80]
    // 0xb12044: r2 = inline_Allocate_Double()
    //     0xb12044: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb12048: add             x2, x2, #0x10
    //     0xb1204c: cmp             x3, x2
    //     0xb12050: b.ls            #0xb122e4
    //     0xb12054: str             x2, [THR, #0x60]  ; THR::top
    //     0xb12058: sub             x2, x2, #0xf
    //     0xb1205c: movz            x3, #0xe15c
    //     0xb12060: movk            x3, #0x3, lsl #16
    //     0xb12064: stur            x3, [x2, #-1]
    // 0xb12068: dmb             ishst
    // 0xb1206c: StoreField: r2->field_7 = d0
    //     0xb1206c: stur            d0, [x2, #7]
    // 0xb12070: ldur            d0, [fp, #-0x78]
    // 0xb12074: stur            x2, [fp, #-0x20]
    // 0xb12078: r3 = inline_Allocate_Double()
    //     0xb12078: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xb1207c: add             x3, x3, #0x10
    //     0xb12080: cmp             x4, x3
    //     0xb12084: b.ls            #0xb12300
    //     0xb12088: str             x3, [THR, #0x60]  ; THR::top
    //     0xb1208c: sub             x3, x3, #0xf
    //     0xb12090: movz            x4, #0xe15c
    //     0xb12094: movk            x4, #0x3, lsl #16
    //     0xb12098: stur            x4, [x3, #-1]
    // 0xb1209c: dmb             ishst
    // 0xb120a0: StoreField: r3->field_7 = d0
    //     0xb120a0: stur            d0, [x3, #7]
    // 0xb120a4: stur            x3, [fp, #-8]
    // 0xb120a8: r0 = AnimatedContainer()
    //     0xb120a8: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xb120ac: stur            x0, [fp, #-0x38]
    // 0xb120b0: r16 = Instance_Cubic
    //     0xb120b0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44098] Obj!Cubic@e86fb1
    //     0xb120b4: ldr             x16, [x16, #0x98]
    // 0xb120b8: ldur            lr, [fp, #-0x20]
    // 0xb120bc: stp             lr, x16, [SP, #0x28]
    // 0xb120c0: ldur            x16, [fp, #-8]
    // 0xb120c4: ldur            lr, [fp, #-0x10]
    // 0xb120c8: stp             lr, x16, [SP, #0x18]
    // 0xb120cc: ldur            x16, [fp, #-0x18]
    // 0xb120d0: ldur            lr, [fp, #-0x28]
    // 0xb120d4: stp             lr, x16, [SP, #8]
    // 0xb120d8: ldur            x16, [fp, #-0x30]
    // 0xb120dc: str             x16, [SP]
    // 0xb120e0: mov             x1, x0
    // 0xb120e4: r2 = Instance_Duration
    //     0xb120e4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xb120e8: ldr             x2, [x2, #0xb00]
    // 0xb120ec: r4 = const [0, 0x9, 0x7, 0x2, child, 0x8, curve, 0x2, decoration, 0x7, height, 0x4, margin, 0x5, padding, 0x6, width, 0x3, null]
    //     0xb120ec: add             x4, PP, #0x47, lsl #12  ; [pp+0x47180] List(19) [0, 0x9, 0x7, 0x2, "child", 0x8, "curve", 0x2, "decoration", 0x7, "height", 0x4, "margin", 0x5, "padding", 0x6, "width", 0x3, Null]
    //     0xb120f0: ldr             x4, [x4, #0x180]
    // 0xb120f4: r0 = AnimatedContainer()
    //     0xb120f4: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xb120f8: r0 = SingleChildScrollView()
    //     0xb120f8: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xb120fc: mov             x2, x0
    // 0xb12100: r0 = Instance_Axis
    //     0xb12100: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb12104: stur            x2, [fp, #-0x10]
    // 0xb12108: StoreField: r2->field_b = r0
    //     0xb12108: stur            w0, [x2, #0xb]
    // 0xb1210c: r0 = false
    //     0xb1210c: add             x0, NULL, #0x30  ; false
    // 0xb12110: StoreField: r2->field_f = r0
    //     0xb12110: stur            w0, [x2, #0xf]
    // 0xb12114: ldur            x0, [fp, #-0x38]
    // 0xb12118: StoreField: r2->field_23 = r0
    //     0xb12118: stur            w0, [x2, #0x23]
    // 0xb1211c: r0 = Instance_DragStartBehavior
    //     0xb1211c: ldr             x0, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xb12120: StoreField: r2->field_27 = r0
    //     0xb12120: stur            w0, [x2, #0x27]
    // 0xb12124: r0 = Instance_Clip
    //     0xb12124: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb12128: ldr             x0, [x0, #0xa20]
    // 0xb1212c: StoreField: r2->field_2b = r0
    //     0xb1212c: stur            w0, [x2, #0x2b]
    // 0xb12130: r0 = Instance_HitTestBehavior
    //     0xb12130: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xb12134: ldr             x0, [x0, #0xa28]
    // 0xb12138: StoreField: r2->field_2f = r0
    //     0xb12138: stur            w0, [x2, #0x2f]
    // 0xb1213c: ldur            d0, [fp, #-0x70]
    // 0xb12140: r0 = inline_Allocate_Double()
    //     0xb12140: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb12144: add             x0, x0, #0x10
    //     0xb12148: cmp             x1, x0
    //     0xb1214c: b.ls            #0xb12324
    //     0xb12150: str             x0, [THR, #0x60]  ; THR::top
    //     0xb12154: sub             x0, x0, #0xf
    //     0xb12158: movz            x1, #0xe15c
    //     0xb1215c: movk            x1, #0x3, lsl #16
    //     0xb12160: stur            x1, [x0, #-1]
    // 0xb12164: dmb             ishst
    // 0xb12168: StoreField: r0->field_7 = d0
    //     0xb12168: stur            d0, [x0, #7]
    // 0xb1216c: stur            x0, [fp, #-8]
    // 0xb12170: r1 = <StackParentData>
    //     0xb12170: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb12174: ldr             x1, [x1, #0xcf0]
    // 0xb12178: r0 = Positioned()
    //     0xb12178: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb1217c: ldur            x1, [fp, #-8]
    // 0xb12180: ArrayStore: r0[0] = r1  ; List_4
    //     0xb12180: stur            w1, [x0, #0x17]
    // 0xb12184: ldur            x1, [fp, #-0x10]
    // 0xb12188: StoreField: r0->field_b = r1
    //     0xb12188: stur            w1, [x0, #0xb]
    // 0xb1218c: b               #0xb12194
    // 0xb12190: r0 = Instance_SizedBox
    //     0xb12190: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xb12194: LeaveFrame
    //     0xb12194: mov             SP, fp
    //     0xb12198: ldp             fp, lr, [SP], #0x10
    // 0xb1219c: ret
    //     0xb1219c: ret             
    // 0xb121a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb121a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb121a4: b               #0xb111e8
    // 0xb121a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb121a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb121ac: SaveReg d0
    //     0xb121ac: str             q0, [SP, #-0x10]!
    // 0xb121b0: SaveReg r1
    //     0xb121b0: str             x1, [SP, #-8]!
    // 0xb121b4: r0 = AllocateDouble()
    //     0xb121b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb121b8: RestoreReg r1
    //     0xb121b8: ldr             x1, [SP], #8
    // 0xb121bc: RestoreReg d0
    //     0xb121bc: ldr             q0, [SP], #0x10
    // 0xb121c0: b               #0xb11558
    // 0xb121c4: SaveReg d0
    //     0xb121c4: str             q0, [SP, #-0x10]!
    // 0xb121c8: r0 = AllocateDouble()
    //     0xb121c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb121cc: RestoreReg d0
    //     0xb121cc: ldr             q0, [SP], #0x10
    // 0xb121d0: b               #0xb11614
    // 0xb121d4: SaveReg d0
    //     0xb121d4: str             q0, [SP, #-0x10]!
    // 0xb121d8: SaveReg r0
    //     0xb121d8: str             x0, [SP, #-8]!
    // 0xb121dc: r0 = AllocateDouble()
    //     0xb121dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb121e0: mov             x1, x0
    // 0xb121e4: RestoreReg r0
    //     0xb121e4: ldr             x0, [SP], #8
    // 0xb121e8: RestoreReg d0
    //     0xb121e8: ldr             q0, [SP], #0x10
    // 0xb121ec: b               #0xb11648
    // 0xb121f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb121f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb121f4: SaveReg d0
    //     0xb121f4: str             q0, [SP, #-0x10]!
    // 0xb121f8: SaveReg r1
    //     0xb121f8: str             x1, [SP, #-8]!
    // 0xb121fc: r0 = AllocateDouble()
    //     0xb121fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb12200: RestoreReg r1
    //     0xb12200: ldr             x1, [SP], #8
    // 0xb12204: RestoreReg d0
    //     0xb12204: ldr             q0, [SP], #0x10
    // 0xb12208: b               #0xb117e4
    // 0xb1220c: SaveReg d0
    //     0xb1220c: str             q0, [SP, #-0x10]!
    // 0xb12210: SaveReg r1
    //     0xb12210: str             x1, [SP, #-8]!
    // 0xb12214: r0 = AllocateDouble()
    //     0xb12214: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb12218: RestoreReg r1
    //     0xb12218: ldr             x1, [SP], #8
    // 0xb1221c: RestoreReg d0
    //     0xb1221c: ldr             q0, [SP], #0x10
    // 0xb12220: b               #0xb11838
    // 0xb12224: SaveReg d0
    //     0xb12224: str             q0, [SP, #-0x10]!
    // 0xb12228: stp             x0, x1, [SP, #-0x10]!
    // 0xb1222c: r0 = AllocateDouble()
    //     0xb1222c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb12230: mov             x2, x0
    // 0xb12234: ldp             x0, x1, [SP], #0x10
    // 0xb12238: RestoreReg d0
    //     0xb12238: ldr             q0, [SP], #0x10
    // 0xb1223c: b               #0xb1186c
    // 0xb12240: SaveReg d0
    //     0xb12240: str             q0, [SP, #-0x10]!
    // 0xb12244: SaveReg r1
    //     0xb12244: str             x1, [SP, #-8]!
    // 0xb12248: r0 = AllocateDouble()
    //     0xb12248: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb1224c: RestoreReg r1
    //     0xb1224c: ldr             x1, [SP], #8
    // 0xb12250: RestoreReg d0
    //     0xb12250: ldr             q0, [SP], #0x10
    // 0xb12254: b               #0xb11a08
    // 0xb12258: SaveReg d0
    //     0xb12258: str             q0, [SP, #-0x10]!
    // 0xb1225c: r0 = AllocateDouble()
    //     0xb1225c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb12260: RestoreReg d0
    //     0xb12260: ldr             q0, [SP], #0x10
    // 0xb12264: b               #0xb11a74
    // 0xb12268: SaveReg d0
    //     0xb12268: str             q0, [SP, #-0x10]!
    // 0xb1226c: SaveReg r0
    //     0xb1226c: str             x0, [SP, #-8]!
    // 0xb12270: r0 = AllocateDouble()
    //     0xb12270: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb12274: mov             x1, x0
    // 0xb12278: RestoreReg r0
    //     0xb12278: ldr             x0, [SP], #8
    // 0xb1227c: RestoreReg d0
    //     0xb1227c: ldr             q0, [SP], #0x10
    // 0xb12280: b               #0xb11aa8
    // 0xb12284: SaveReg d0
    //     0xb12284: str             q0, [SP, #-0x10]!
    // 0xb12288: SaveReg r1
    //     0xb12288: str             x1, [SP, #-8]!
    // 0xb1228c: r0 = AllocateDouble()
    //     0xb1228c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb12290: RestoreReg r1
    //     0xb12290: ldr             x1, [SP], #8
    // 0xb12294: RestoreReg d0
    //     0xb12294: ldr             q0, [SP], #0x10
    // 0xb12298: b               #0xb11c54
    // 0xb1229c: SaveReg d0
    //     0xb1229c: str             q0, [SP, #-0x10]!
    // 0xb122a0: r0 = AllocateDouble()
    //     0xb122a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb122a4: RestoreReg d0
    //     0xb122a4: ldr             q0, [SP], #0x10
    // 0xb122a8: b               #0xb11cc0
    // 0xb122ac: SaveReg d0
    //     0xb122ac: str             q0, [SP, #-0x10]!
    // 0xb122b0: SaveReg r0
    //     0xb122b0: str             x0, [SP, #-8]!
    // 0xb122b4: r0 = AllocateDouble()
    //     0xb122b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb122b8: mov             x1, x0
    // 0xb122bc: RestoreReg r0
    //     0xb122bc: ldr             x0, [SP], #8
    // 0xb122c0: RestoreReg d0
    //     0xb122c0: ldr             q0, [SP], #0x10
    // 0xb122c4: b               #0xb11cf4
    // 0xb122c8: SaveReg d0
    //     0xb122c8: str             q0, [SP, #-0x10]!
    // 0xb122cc: SaveReg r0
    //     0xb122cc: str             x0, [SP, #-8]!
    // 0xb122d0: r0 = AllocateDouble()
    //     0xb122d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb122d4: mov             x1, x0
    // 0xb122d8: RestoreReg r0
    //     0xb122d8: ldr             x0, [SP], #8
    // 0xb122dc: RestoreReg d0
    //     0xb122dc: ldr             q0, [SP], #0x10
    // 0xb122e0: b               #0xb11f4c
    // 0xb122e4: SaveReg d0
    //     0xb122e4: str             q0, [SP, #-0x10]!
    // 0xb122e8: stp             x0, x1, [SP, #-0x10]!
    // 0xb122ec: r0 = AllocateDouble()
    //     0xb122ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb122f0: mov             x2, x0
    // 0xb122f4: ldp             x0, x1, [SP], #0x10
    // 0xb122f8: RestoreReg d0
    //     0xb122f8: ldr             q0, [SP], #0x10
    // 0xb122fc: b               #0xb1206c
    // 0xb12300: SaveReg d0
    //     0xb12300: str             q0, [SP, #-0x10]!
    // 0xb12304: stp             x1, x2, [SP, #-0x10]!
    // 0xb12308: SaveReg r0
    //     0xb12308: str             x0, [SP, #-8]!
    // 0xb1230c: r0 = AllocateDouble()
    //     0xb1230c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb12310: mov             x3, x0
    // 0xb12314: RestoreReg r0
    //     0xb12314: ldr             x0, [SP], #8
    // 0xb12318: ldp             x1, x2, [SP], #0x10
    // 0xb1231c: RestoreReg d0
    //     0xb1231c: ldr             q0, [SP], #0x10
    // 0xb12320: b               #0xb120a0
    // 0xb12324: SaveReg d0
    //     0xb12324: str             q0, [SP, #-0x10]!
    // 0xb12328: SaveReg r2
    //     0xb12328: str             x2, [SP, #-8]!
    // 0xb1232c: r0 = AllocateDouble()
    //     0xb1232c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb12330: RestoreReg r2
    //     0xb12330: ldr             x2, [SP], #8
    // 0xb12334: RestoreReg d0
    //     0xb12334: ldr             q0, [SP], #0x10
    // 0xb12338: b               #0xb12168
  }
  [closure] ListView <anonymous closure>(dynamic) {
    // ** addr: 0xb12414, size: 0xd4
    // 0xb12414: EnterFrame
    //     0xb12414: stp             fp, lr, [SP, #-0x10]!
    //     0xb12418: mov             fp, SP
    // 0xb1241c: AllocStack(0x18)
    //     0xb1241c: sub             SP, SP, #0x18
    // 0xb12420: CheckStackOverflow
    //     0xb12420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12424: cmp             SP, x16
    //     0xb12428: b.ls            #0xb124e0
    // 0xb1242c: r0 = LoadStaticField(0x85c)
    //     0xb1242c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb12430: ldr             x0, [x0, #0x10b8]
    // 0xb12434: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb12438: cmp             w0, w16
    // 0xb1243c: b.ne            #0xb1244c
    // 0xb12440: r2 = c
    //     0xb12440: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xb12444: ldr             x2, [x2, #0x388]
    // 0xb12448: r0 = InitLateFinalStaticField()
    //     0xb12448: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb1244c: LoadField: r1 = r0->field_1f
    //     0xb1244c: ldur            w1, [x0, #0x1f]
    // 0xb12450: DecompressPointer r1
    //     0xb12450: add             x1, x1, HEAP, lsl #32
    // 0xb12454: r0 = value()
    //     0xb12454: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb12458: stur            x0, [fp, #-8]
    // 0xb1245c: r0 = Text()
    //     0xb1245c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xb12460: mov             x3, x0
    // 0xb12464: ldur            x0, [fp, #-8]
    // 0xb12468: stur            x3, [fp, #-0x10]
    // 0xb1246c: StoreField: r3->field_b = r0
    //     0xb1246c: stur            w0, [x3, #0xb]
    // 0xb12470: r1 = Null
    //     0xb12470: mov             x1, NULL
    // 0xb12474: r2 = 2
    //     0xb12474: movz            x2, #0x2
    // 0xb12478: r0 = AllocateArray()
    //     0xb12478: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb1247c: mov             x2, x0
    // 0xb12480: ldur            x0, [fp, #-0x10]
    // 0xb12484: stur            x2, [fp, #-8]
    // 0xb12488: StoreField: r2->field_f = r0
    //     0xb12488: stur            w0, [x2, #0xf]
    // 0xb1248c: r1 = <Widget>
    //     0xb1248c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb12490: r0 = AllocateGrowableArray()
    //     0xb12490: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb12494: mov             x1, x0
    // 0xb12498: ldur            x0, [fp, #-8]
    // 0xb1249c: stur            x1, [fp, #-0x10]
    // 0xb124a0: StoreField: r1->field_f = r0
    //     0xb124a0: stur            w0, [x1, #0xf]
    // 0xb124a4: r0 = 2
    //     0xb124a4: movz            x0, #0x2
    // 0xb124a8: StoreField: r1->field_b = r0
    //     0xb124a8: stur            w0, [x1, #0xb]
    // 0xb124ac: r0 = ListView()
    //     0xb124ac: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb124b0: stur            x0, [fp, #-8]
    // 0xb124b4: r16 = true
    //     0xb124b4: add             x16, NULL, #0x20  ; true
    // 0xb124b8: str             x16, [SP]
    // 0xb124bc: mov             x1, x0
    // 0xb124c0: ldur            x2, [fp, #-0x10]
    // 0xb124c4: r4 = const [0, 0x3, 0x1, 0x2, reverse, 0x2, null]
    //     0xb124c4: add             x4, PP, #0x47, lsl #12  ; [pp+0x47188] List(7) [0, 0x3, 0x1, 0x2, "reverse", 0x2, Null]
    //     0xb124c8: ldr             x4, [x4, #0x188]
    // 0xb124cc: r0 = ListView()
    //     0xb124cc: bl              #0xaffaa4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb124d0: ldur            x0, [fp, #-8]
    // 0xb124d4: LeaveFrame
    //     0xb124d4: mov             SP, fp
    //     0xb124d8: ldp             fp, lr, [SP], #0x10
    // 0xb124dc: ret
    //     0xb124dc: ret             
    // 0xb124e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb124e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb124e4: b               #0xb1242c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb124e8, size: 0xc0
    // 0xb124e8: EnterFrame
    //     0xb124e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb124ec: mov             fp, SP
    // 0xb124f0: AllocStack(0x10)
    //     0xb124f0: sub             SP, SP, #0x10
    // 0xb124f4: SetupParameters([dynamic _ /* r0 */])
    //     0xb124f4: ldr             x0, [fp, #0x10]
    //     0xb124f8: ldur            w3, [x0, #0x17]
    //     0xb124fc: add             x3, x3, HEAP, lsl #32
    //     0xb12500: stur            x3, [fp, #-0x10]
    // 0xb12504: CheckStackOverflow
    //     0xb12504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12508: cmp             SP, x16
    //     0xb1250c: b.ls            #0xb125a0
    // 0xb12510: LoadField: r0 = r3->field_f
    //     0xb12510: ldur            w0, [x3, #0xf]
    // 0xb12514: DecompressPointer r0
    //     0xb12514: add             x0, x0, HEAP, lsl #32
    // 0xb12518: stur            x0, [fp, #-8]
    // 0xb1251c: LoadField: r1 = r0->field_5f
    //     0xb1251c: ldur            w1, [x0, #0x5f]
    // 0xb12520: DecompressPointer r1
    //     0xb12520: add             x1, x1, HEAP, lsl #32
    // 0xb12524: tbnz            w1, #4, #0xb1255c
    // 0xb12528: mov             x2, x3
    // 0xb1252c: r1 = Function '<anonymous closure>':.
    //     0xb1252c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47190] AnonymousClosure: (0xb12d9c), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::build (0xb0fef8)
    //     0xb12530: ldr             x1, [x1, #0x190]
    // 0xb12534: r0 = AllocateClosure()
    //     0xb12534: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb12538: ldur            x1, [fp, #-8]
    // 0xb1253c: mov             x2, x0
    // 0xb12540: r0 = setState()
    //     0xb12540: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb12544: ldur            x0, [fp, #-0x10]
    // 0xb12548: LoadField: r1 = r0->field_f
    //     0xb12548: ldur            w1, [x0, #0xf]
    // 0xb1254c: DecompressPointer r1
    //     0xb1254c: add             x1, x1, HEAP, lsl #32
    // 0xb12550: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb12550: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb12554: r0 = _logChangePosition()
    //     0xb12554: bl              #0xb125a8  ; [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::_logChangePosition
    // 0xb12558: b               #0xb12590
    // 0xb1255c: mov             x0, x3
    // 0xb12560: mov             x2, x0
    // 0xb12564: r1 = Function '<anonymous closure>':.
    //     0xb12564: add             x1, PP, #0x47, lsl #12  ; [pp+0x47198] AnonymousClosure: (0xb12d14), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::build (0xb0fef8)
    //     0xb12568: ldr             x1, [x1, #0x198]
    // 0xb1256c: r0 = AllocateClosure()
    //     0xb1256c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb12570: ldur            x1, [fp, #-8]
    // 0xb12574: mov             x2, x0
    // 0xb12578: r0 = setState()
    //     0xb12578: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb1257c: ldur            x0, [fp, #-0x10]
    // 0xb12580: LoadField: r1 = r0->field_f
    //     0xb12580: ldur            w1, [x0, #0xf]
    // 0xb12584: DecompressPointer r1
    //     0xb12584: add             x1, x1, HEAP, lsl #32
    // 0xb12588: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb12588: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1258c: r0 = _logChangePosition()
    //     0xb1258c: bl              #0xb125a8  ; [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::_logChangePosition
    // 0xb12590: r0 = Null
    //     0xb12590: mov             x0, NULL
    // 0xb12594: LeaveFrame
    //     0xb12594: mov             SP, fp
    //     0xb12598: ldp             fp, lr, [SP], #0x10
    // 0xb1259c: ret
    //     0xb1259c: ret             
    // 0xb125a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb125a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb125a4: b               #0xb12510
  }
  _ _logChangePosition(/* No info */) {
    // ** addr: 0xb125a8, size: 0x1dc
    // 0xb125a8: EnterFrame
    //     0xb125a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb125ac: mov             fp, SP
    // 0xb125b0: AllocStack(0x20)
    //     0xb125b0: sub             SP, SP, #0x20
    // 0xb125b4: SetupParameters(_RPageDeviceState this /* r1 => r0, fp-0x10 */, {dynamic toSave = false /* r2, fp-0x8 */})
    //     0xb125b4: mov             x0, x1
    //     0xb125b8: stur            x1, [fp, #-0x10]
    //     0xb125bc: ldur            w1, [x4, #0x13]
    //     0xb125c0: ldur            w2, [x4, #0x1f]
    //     0xb125c4: add             x2, x2, HEAP, lsl #32
    //     0xb125c8: add             x16, PP, #0x47, lsl #12  ; [pp+0x471a0] "toSave"
    //     0xb125cc: ldr             x16, [x16, #0x1a0]
    //     0xb125d0: cmp             w2, w16
    //     0xb125d4: b.ne            #0xb125f4
    //     0xb125d8: ldur            w2, [x4, #0x23]
    //     0xb125dc: add             x2, x2, HEAP, lsl #32
    //     0xb125e0: sub             w3, w1, w2
    //     0xb125e4: add             x1, fp, w3, sxtw #2
    //     0xb125e8: ldr             x1, [x1, #8]
    //     0xb125ec: mov             x2, x1
    //     0xb125f0: b               #0xb125f8
    //     0xb125f4: add             x2, NULL, #0x30  ; false
    //     0xb125f8: eor             v0.16b, v0.16b, v0.16b
    //     0xb125fc: stur            x2, [fp, #-8]
    // 0xb125f8: d0 = 0.000000
    // 0xb12600: CheckStackOverflow
    //     0xb12600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12604: cmp             SP, x16
    //     0xb12608: b.ls            #0xb1275c
    // 0xb1260c: LoadField: d1 = r0->field_57
    //     0xb1260c: ldur            d1, [x0, #0x57]
    // 0xb12610: fcmp            d0, d1
    // 0xb12614: b.le            #0xb12624
    // 0xb12618: StoreField: r0->field_57 = rZR
    //     0xb12618: stur            xzr, [x0, #0x57]
    // 0xb1261c: d0 = 0.000000
    //     0xb1261c: eor             v0.16b, v0.16b, v0.16b
    // 0xb12620: b               #0xb12628
    // 0xb12624: mov             v0.16b, v1.16b
    // 0xb12628: LoadField: d1 = r0->field_27
    //     0xb12628: ldur            d1, [x0, #0x27]
    // 0xb1262c: LoadField: d2 = r0->field_63
    //     0xb1262c: ldur            d2, [x0, #0x63]
    // 0xb12630: fsub            d3, d1, d2
    // 0xb12634: fcmp            d0, d3
    // 0xb12638: b.lt            #0xb12644
    // 0xb1263c: StoreField: r0->field_57 = d3
    //     0xb1263c: stur            d3, [x0, #0x57]
    // 0xb12640: mov             v0.16b, v3.16b
    // 0xb12644: stur            d0, [fp, #-0x18]
    // 0xb12648: LoadField: r1 = r0->field_f
    //     0xb12648: ldur            w1, [x0, #0xf]
    // 0xb1264c: DecompressPointer r1
    //     0xb1264c: add             x1, x1, HEAP, lsl #32
    // 0xb12650: cmp             w1, NULL
    // 0xb12654: b.eq            #0xb12764
    // 0xb12658: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb12658: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1265c: r0 = _of()
    //     0xb1265c: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb12660: LoadField: r1 = r0->field_7
    //     0xb12660: ldur            w1, [x0, #7]
    // 0xb12664: DecompressPointer r1
    //     0xb12664: add             x1, x1, HEAP, lsl #32
    // 0xb12668: LoadField: d0 = r1->field_f
    //     0xb12668: ldur            d0, [x1, #0xf]
    // 0xb1266c: ldur            x0, [fp, #-0x10]
    // 0xb12670: LoadField: d1 = r0->field_63
    //     0xb12670: ldur            d1, [x0, #0x63]
    // 0xb12674: fsub            d2, d0, d1
    // 0xb12678: ldur            d0, [fp, #-0x18]
    // 0xb1267c: fcmp            d0, d2
    // 0xb12680: b.lt            #0xb126b8
    // 0xb12684: LoadField: r1 = r0->field_f
    //     0xb12684: ldur            w1, [x0, #0xf]
    // 0xb12688: DecompressPointer r1
    //     0xb12688: add             x1, x1, HEAP, lsl #32
    // 0xb1268c: cmp             w1, NULL
    // 0xb12690: b.eq            #0xb12768
    // 0xb12694: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb12694: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb12698: r0 = _of()
    //     0xb12698: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb1269c: LoadField: r1 = r0->field_7
    //     0xb1269c: ldur            w1, [x0, #7]
    // 0xb126a0: DecompressPointer r1
    //     0xb126a0: add             x1, x1, HEAP, lsl #32
    // 0xb126a4: LoadField: d0 = r1->field_f
    //     0xb126a4: ldur            d0, [x1, #0xf]
    // 0xb126a8: ldur            x0, [fp, #-0x10]
    // 0xb126ac: LoadField: d1 = r0->field_63
    //     0xb126ac: ldur            d1, [x0, #0x63]
    // 0xb126b0: fsub            d2, d0, d1
    // 0xb126b4: StoreField: r0->field_57 = d2
    //     0xb126b4: stur            d2, [x0, #0x57]
    // 0xb126b8: r1 = Function '<anonymous closure>':.
    //     0xb126b8: add             x1, PP, #0x47, lsl #12  ; [pp+0x471a8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xb126bc: ldr             x1, [x1, #0x1a8]
    // 0xb126c0: r2 = Null
    //     0xb126c0: mov             x2, NULL
    // 0xb126c4: r0 = AllocateClosure()
    //     0xb126c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb126c8: ldur            x1, [fp, #-0x10]
    // 0xb126cc: mov             x2, x0
    // 0xb126d0: r0 = setState()
    //     0xb126d0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb126d4: r0 = LoadStaticField(0x890)
    //     0xb126d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb126d8: ldr             x0, [x0, #0x1120]
    // 0xb126dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb126e0: cmp             w0, w16
    // 0xb126e4: b.ne            #0xb126f0
    // 0xb126e8: r2 = Get
    //     0xb126e8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb126ec: r0 = InitLateFinalStaticField()
    //     0xb126ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb126f0: r16 = <DebugService>
    //     0xb126f0: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb126f4: str             x16, [SP]
    // 0xb126f8: r4 = const [0x1, 0, 0, 0, null]
    //     0xb126f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb126fc: r0 = Inst.find()
    //     0xb126fc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb12700: mov             x1, x0
    // 0xb12704: ldur            x0, [fp, #-0x10]
    // 0xb12708: LoadField: d0 = r0->field_57
    //     0xb12708: ldur            d0, [x0, #0x57]
    // 0xb1270c: r0 = inline_Allocate_Double()
    //     0xb1270c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb12710: add             x0, x0, #0x10
    //     0xb12714: cmp             x2, x0
    //     0xb12718: b.ls            #0xb1276c
    //     0xb1271c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb12720: sub             x0, x0, #0xf
    //     0xb12724: movz            x2, #0xe15c
    //     0xb12728: movk            x2, #0x3, lsl #16
    //     0xb1272c: stur            x2, [x0, #-1]
    // 0xb12730: dmb             ishst
    // 0xb12734: StoreField: r0->field_7 = d0
    //     0xb12734: stur            d0, [x0, #7]
    // 0xb12738: str             x0, [SP]
    // 0xb1273c: ldur            x2, [fp, #-8]
    // 0xb12740: r4 = const [0, 0x3, 0x1, 0x2, logPosTop, 0x2, null]
    //     0xb12740: add             x4, PP, #0x47, lsl #12  ; [pp+0x471b0] List(7) [0, 0x3, 0x1, 0x2, "logPosTop", 0x2, Null]
    //     0xb12744: ldr             x4, [x4, #0x1b0]
    // 0xb12748: r0 = updatePosition()
    //     0xb12748: bl              #0xb12784  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::updatePosition
    // 0xb1274c: r0 = Null
    //     0xb1274c: mov             x0, NULL
    // 0xb12750: LeaveFrame
    //     0xb12750: mov             SP, fp
    //     0xb12754: ldp             fp, lr, [SP], #0x10
    // 0xb12758: ret
    //     0xb12758: ret             
    // 0xb1275c: r0 = StackOverflowSharedWithFPURegs()
    //     0xb1275c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb12760: b               #0xb1260c
    // 0xb12764: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb12764: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb12768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb12768: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1276c: SaveReg d0
    //     0xb1276c: str             q0, [SP, #-0x10]!
    // 0xb12770: SaveReg r1
    //     0xb12770: str             x1, [SP, #-8]!
    // 0xb12774: r0 = AllocateDouble()
    //     0xb12774: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb12778: RestoreReg r1
    //     0xb12778: ldr             x1, [SP], #8
    // 0xb1277c: RestoreReg d0
    //     0xb1277c: ldr             q0, [SP], #0x10
    // 0xb12780: b               #0xb12734
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb12d14, size: 0x88
    // 0xb12d14: EnterFrame
    //     0xb12d14: stp             fp, lr, [SP, #-0x10]!
    //     0xb12d18: mov             fp, SP
    // 0xb12d1c: AllocStack(0x8)
    //     0xb12d1c: sub             SP, SP, #8
    // 0xb12d20: SetupParameters([dynamic _ /* r1 */])
    //     0xb12d20: add             x0, NULL, #0x20  ; true
    //     0xb12d24: ldr             x1, [fp, #0x10]
    //     0xb12d28: ldur            w2, [x1, #0x17]
    //     0xb12d2c: add             x2, x2, HEAP, lsl #32
    // 0xb12d20: r0 = true
    // 0xb12d30: CheckStackOverflow
    //     0xb12d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12d34: cmp             SP, x16
    //     0xb12d38: b.ls            #0xb12d94
    // 0xb12d3c: LoadField: r1 = r2->field_f
    //     0xb12d3c: ldur            w1, [x2, #0xf]
    // 0xb12d40: DecompressPointer r1
    //     0xb12d40: add             x1, x1, HEAP, lsl #32
    // 0xb12d44: stur            x1, [fp, #-8]
    // 0xb12d48: StoreField: r1->field_5f = r0
    //     0xb12d48: stur            w0, [x1, #0x5f]
    // 0xb12d4c: r0 = LoadStaticField(0x150c)
    //     0xb12d4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb12d50: ldr             x0, [x0, #0x2a18]
    // 0xb12d54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb12d58: cmp             w0, w16
    // 0xb12d5c: b.ne            #0xb12d6c
    // 0xb12d60: r2 = adapt
    //     0xb12d60: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb12d64: ldr             x2, [x2, #0x8d0]
    // 0xb12d68: r0 = InitLateStaticField()
    //     0xb12d68: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb12d6c: mov             x1, x0
    // 0xb12d70: d0 = 600.000000
    //     0xb12d70: add             x17, PP, #0x18, lsl #12  ; [pp+0x187b0] IMM: double(600) from 0x4082c00000000000
    //     0xb12d74: ldr             d0, [x17, #0x7b0]
    // 0xb12d78: r0 = setRpx()
    //     0xb12d78: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb12d7c: ldur            x1, [fp, #-8]
    // 0xb12d80: StoreField: r1->field_63 = d0
    //     0xb12d80: stur            d0, [x1, #0x63]
    // 0xb12d84: r0 = Null
    //     0xb12d84: mov             x0, NULL
    // 0xb12d88: LeaveFrame
    //     0xb12d88: mov             SP, fp
    //     0xb12d8c: ldp             fp, lr, [SP], #0x10
    // 0xb12d90: ret
    //     0xb12d90: ret             
    // 0xb12d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12d94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12d98: b               #0xb12d3c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb12d9c, size: 0x88
    // 0xb12d9c: EnterFrame
    //     0xb12d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb12da0: mov             fp, SP
    // 0xb12da4: AllocStack(0x8)
    //     0xb12da4: sub             SP, SP, #8
    // 0xb12da8: SetupParameters([dynamic _ /* r1 */])
    //     0xb12da8: add             x0, NULL, #0x30  ; false
    //     0xb12dac: ldr             x1, [fp, #0x10]
    //     0xb12db0: ldur            w2, [x1, #0x17]
    //     0xb12db4: add             x2, x2, HEAP, lsl #32
    // 0xb12da8: r0 = false
    // 0xb12db8: CheckStackOverflow
    //     0xb12db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12dbc: cmp             SP, x16
    //     0xb12dc0: b.ls            #0xb12e1c
    // 0xb12dc4: LoadField: r1 = r2->field_f
    //     0xb12dc4: ldur            w1, [x2, #0xf]
    // 0xb12dc8: DecompressPointer r1
    //     0xb12dc8: add             x1, x1, HEAP, lsl #32
    // 0xb12dcc: stur            x1, [fp, #-8]
    // 0xb12dd0: StoreField: r1->field_5f = r0
    //     0xb12dd0: stur            w0, [x1, #0x5f]
    // 0xb12dd4: r0 = LoadStaticField(0x150c)
    //     0xb12dd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb12dd8: ldr             x0, [x0, #0x2a18]
    // 0xb12ddc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb12de0: cmp             w0, w16
    // 0xb12de4: b.ne            #0xb12df4
    // 0xb12de8: r2 = adapt
    //     0xb12de8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb12dec: ldr             x2, [x2, #0x8d0]
    // 0xb12df0: r0 = InitLateStaticField()
    //     0xb12df0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb12df4: mov             x1, x0
    // 0xb12df8: d0 = 310.000000
    //     0xb12df8: add             x17, PP, #0x40, lsl #12  ; [pp+0x40618] IMM: double(310) from 0x4073600000000000
    //     0xb12dfc: ldr             d0, [x17, #0x618]
    // 0xb12e00: r0 = setRpx()
    //     0xb12e00: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb12e04: ldur            x1, [fp, #-8]
    // 0xb12e08: StoreField: r1->field_63 = d0
    //     0xb12e08: stur            d0, [x1, #0x63]
    // 0xb12e0c: r0 = Null
    //     0xb12e0c: mov             x0, NULL
    // 0xb12e10: LeaveFrame
    //     0xb12e10: mov             SP, fp
    //     0xb12e14: ldp             fp, lr, [SP], #0x10
    // 0xb12e18: ret
    //     0xb12e18: ret             
    // 0xb12e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12e1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12e20: b               #0xb12dc4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb12e24, size: 0xa4
    // 0xb12e24: EnterFrame
    //     0xb12e24: stp             fp, lr, [SP, #-0x10]!
    //     0xb12e28: mov             fp, SP
    // 0xb12e2c: AllocStack(0x8)
    //     0xb12e2c: sub             SP, SP, #8
    // 0xb12e30: CheckStackOverflow
    //     0xb12e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12e34: cmp             SP, x16
    //     0xb12e38: b.ls            #0xb12ec0
    // 0xb12e3c: r0 = LoadStaticField(0x85c)
    //     0xb12e3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb12e40: ldr             x0, [x0, #0x10b8]
    // 0xb12e44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb12e48: cmp             w0, w16
    // 0xb12e4c: b.ne            #0xb12e5c
    // 0xb12e50: r2 = c
    //     0xb12e50: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xb12e54: ldr             x2, [x2, #0x388]
    // 0xb12e58: r0 = InitLateFinalStaticField()
    //     0xb12e58: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb12e5c: LoadField: r1 = r0->field_1f
    //     0xb12e5c: ldur            w1, [x0, #0x1f]
    // 0xb12e60: DecompressPointer r1
    //     0xb12e60: add             x1, x1, HEAP, lsl #32
    // 0xb12e64: r0 = value()
    //     0xb12e64: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb12e68: stur            x0, [fp, #-8]
    // 0xb12e6c: r0 = ClipboardData()
    //     0xb12e6c: bl              #0xaea6e8  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0xb12e70: mov             x1, x0
    // 0xb12e74: ldur            x0, [fp, #-8]
    // 0xb12e78: StoreField: r1->field_7 = r0
    //     0xb12e78: stur            w0, [x1, #7]
    // 0xb12e7c: r0 = setData()
    //     0xb12e7c: bl              #0xaead94  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0xb12e80: r0 = LoadStaticField(0x874)
    //     0xb12e80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb12e84: ldr             x0, [x0, #0x10e8]
    // 0xb12e88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb12e8c: cmp             w0, w16
    // 0xb12e90: b.ne            #0xb12ea0
    // 0xb12e94: r2 = rHints
    //     0xb12e94: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xb12e98: ldr             x2, [x2, #0xaf0]
    // 0xb12e9c: r0 = InitLateStaticField()
    //     0xb12e9c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb12ea0: mov             x1, x0
    // 0xb12ea4: r2 = "DEBUG 日志已复制到剪贴板！"
    //     0xb12ea4: add             x2, PP, #0x47, lsl #12  ; [pp+0x471c0] "DEBUG 日志已复制到剪贴板！"
    //     0xb12ea8: ldr             x2, [x2, #0x1c0]
    // 0xb12eac: r0 = showToast()
    //     0xb12eac: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xb12eb0: r0 = Null
    //     0xb12eb0: mov             x0, NULL
    // 0xb12eb4: LeaveFrame
    //     0xb12eb4: mov             SP, fp
    //     0xb12eb8: ldp             fp, lr, [SP], #0x10
    // 0xb12ebc: ret
    //     0xb12ebc: ret             
    // 0xb12ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12ec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12ec4: b               #0xb12e3c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb12ec8, size: 0x7c
    // 0xb12ec8: EnterFrame
    //     0xb12ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xb12ecc: mov             fp, SP
    // 0xb12ed0: ldr             x0, [fp, #0x10]
    // 0xb12ed4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb12ed4: ldur            w1, [x0, #0x17]
    // 0xb12ed8: DecompressPointer r1
    //     0xb12ed8: add             x1, x1, HEAP, lsl #32
    // 0xb12edc: CheckStackOverflow
    //     0xb12edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12ee0: cmp             SP, x16
    //     0xb12ee4: b.ls            #0xb12f38
    // 0xb12ee8: LoadField: r0 = r1->field_f
    //     0xb12ee8: ldur            w0, [x1, #0xf]
    // 0xb12eec: DecompressPointer r0
    //     0xb12eec: add             x0, x0, HEAP, lsl #32
    // 0xb12ef0: LoadField: r1 = r0->field_b
    //     0xb12ef0: ldur            w1, [x0, #0xb]
    // 0xb12ef4: DecompressPointer r1
    //     0xb12ef4: add             x1, x1, HEAP, lsl #32
    // 0xb12ef8: cmp             w1, NULL
    // 0xb12efc: b.eq            #0xb12f40
    // 0xb12f00: r0 = LoadStaticField(0x7f4)
    //     0xb12f00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb12f04: ldr             x0, [x0, #0xfe8]
    // 0xb12f08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb12f0c: cmp             w0, w16
    // 0xb12f10: b.ne            #0xb12f1c
    // 0xb12f14: r2 = rsbt
    //     0xb12f14: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb12f18: r0 = InitLateFinalStaticField()
    //     0xb12f18: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb12f1c: LoadField: r1 = r0->field_23
    //     0xb12f1c: ldur            w1, [x0, #0x23]
    // 0xb12f20: DecompressPointer r1
    //     0xb12f20: add             x1, x1, HEAP, lsl #32
    // 0xb12f24: r0 = getInfo()
    //     0xb12f24: bl              #0x823604  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getInfo
    // 0xb12f28: r0 = Null
    //     0xb12f28: mov             x0, NULL
    // 0xb12f2c: LeaveFrame
    //     0xb12f2c: mov             SP, fp
    //     0xb12f30: ldp             fp, lr, [SP], #0x10
    // 0xb12f34: ret
    //     0xb12f34: ret             
    // 0xb12f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12f38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12f3c: b               #0xb12ee8
    // 0xb12f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb12f40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb12f44, size: 0x4c
    // 0xb12f44: EnterFrame
    //     0xb12f44: stp             fp, lr, [SP, #-0x10]!
    //     0xb12f48: mov             fp, SP
    // 0xb12f4c: ldr             x0, [fp, #0x10]
    // 0xb12f50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb12f50: ldur            w1, [x0, #0x17]
    // 0xb12f54: DecompressPointer r1
    //     0xb12f54: add             x1, x1, HEAP, lsl #32
    // 0xb12f58: CheckStackOverflow
    //     0xb12f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12f5c: cmp             SP, x16
    //     0xb12f60: b.ls            #0xb12f88
    // 0xb12f64: LoadField: r0 = r1->field_f
    //     0xb12f64: ldur            w0, [x1, #0xf]
    // 0xb12f68: DecompressPointer r0
    //     0xb12f68: add             x0, x0, HEAP, lsl #32
    // 0xb12f6c: mov             x1, x0
    // 0xb12f70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb12f70: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb12f74: r0 = _logChangePosition()
    //     0xb12f74: bl              #0xb125a8  ; [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::_logChangePosition
    // 0xb12f78: r0 = Null
    //     0xb12f78: mov             x0, NULL
    // 0xb12f7c: LeaveFrame
    //     0xb12f7c: mov             SP, fp
    //     0xb12f80: ldp             fp, lr, [SP], #0x10
    // 0xb12f84: ret
    //     0xb12f84: ret             
    // 0xb12f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12f88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12f8c: b               #0xb12f64
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0xb12f90, size: 0x5c
    // 0xb12f90: EnterFrame
    //     0xb12f90: stp             fp, lr, [SP, #-0x10]!
    //     0xb12f94: mov             fp, SP
    // 0xb12f98: AllocStack(0x8)
    //     0xb12f98: sub             SP, SP, #8
    // 0xb12f9c: SetupParameters([dynamic _ /* r0 */])
    //     0xb12f9c: ldr             x0, [fp, #0x18]
    //     0xb12fa0: ldur            w1, [x0, #0x17]
    //     0xb12fa4: add             x1, x1, HEAP, lsl #32
    // 0xb12fa8: CheckStackOverflow
    //     0xb12fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12fac: cmp             SP, x16
    //     0xb12fb0: b.ls            #0xb12fe4
    // 0xb12fb4: LoadField: r0 = r1->field_f
    //     0xb12fb4: ldur            w0, [x1, #0xf]
    // 0xb12fb8: DecompressPointer r0
    //     0xb12fb8: add             x0, x0, HEAP, lsl #32
    // 0xb12fbc: r16 = true
    //     0xb12fbc: add             x16, NULL, #0x20  ; true
    // 0xb12fc0: str             x16, [SP]
    // 0xb12fc4: mov             x1, x0
    // 0xb12fc8: r4 = const [0, 0x2, 0x1, 0x1, toSave, 0x1, null]
    //     0xb12fc8: add             x4, PP, #0x47, lsl #12  ; [pp+0x471c8] List(7) [0, 0x2, 0x1, 0x1, "toSave", 0x1, Null]
    //     0xb12fcc: ldr             x4, [x4, #0x1c8]
    // 0xb12fd0: r0 = _logChangePosition()
    //     0xb12fd0: bl              #0xb125a8  ; [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::_logChangePosition
    // 0xb12fd4: r0 = Null
    //     0xb12fd4: mov             x0, NULL
    // 0xb12fd8: LeaveFrame
    //     0xb12fd8: mov             SP, fp
    //     0xb12fdc: ldp             fp, lr, [SP], #0x10
    // 0xb12fe0: ret
    //     0xb12fe0: ret             
    // 0xb12fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12fe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12fe8: b               #0xb12fb4
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0xb12fec, size: 0x68
    // 0xb12fec: EnterFrame
    //     0xb12fec: stp             fp, lr, [SP, #-0x10]!
    //     0xb12ff0: mov             fp, SP
    // 0xb12ff4: ldr             x0, [fp, #0x18]
    // 0xb12ff8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb12ff8: ldur            w1, [x0, #0x17]
    // 0xb12ffc: DecompressPointer r1
    //     0xb12ffc: add             x1, x1, HEAP, lsl #32
    // 0xb13000: CheckStackOverflow
    //     0xb13000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13004: cmp             SP, x16
    //     0xb13008: b.ls            #0xb1304c
    // 0xb1300c: LoadField: r0 = r1->field_f
    //     0xb1300c: ldur            w0, [x1, #0xf]
    // 0xb13010: DecompressPointer r0
    //     0xb13010: add             x0, x0, HEAP, lsl #32
    // 0xb13014: LoadField: d0 = r0->field_57
    //     0xb13014: ldur            d0, [x0, #0x57]
    // 0xb13018: ldr             x1, [fp, #0x10]
    // 0xb1301c: LoadField: r2 = r1->field_13
    //     0xb1301c: ldur            w2, [x1, #0x13]
    // 0xb13020: DecompressPointer r2
    //     0xb13020: add             x2, x2, HEAP, lsl #32
    // 0xb13024: LoadField: d1 = r2->field_f
    //     0xb13024: ldur            d1, [x2, #0xf]
    // 0xb13028: fadd            d2, d0, d1
    // 0xb1302c: StoreField: r0->field_57 = d2
    //     0xb1302c: stur            d2, [x0, #0x57]
    // 0xb13030: mov             x1, x0
    // 0xb13034: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb13034: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb13038: r0 = _logChangePosition()
    //     0xb13038: bl              #0xb125a8  ; [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::_logChangePosition
    // 0xb1303c: r0 = Null
    //     0xb1303c: mov             x0, NULL
    // 0xb13040: LeaveFrame
    //     0xb13040: mov             SP, fp
    //     0xb13044: ldp             fp, lr, [SP], #0x10
    // 0xb13048: ret
    //     0xb13048: ret             
    // 0xb1304c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1304c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13050: b               #0xb1300c
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xb13054, size: 0xa18
    // 0xb13054: EnterFrame
    //     0xb13054: stp             fp, lr, [SP, #-0x10]!
    //     0xb13058: mov             fp, SP
    // 0xb1305c: AllocStack(0x30)
    //     0xb1305c: sub             SP, SP, #0x30
    // 0xb13060: CheckStackOverflow
    //     0xb13060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13064: cmp             SP, x16
    //     0xb13068: b.ls            #0xb13a44
    // 0xb1306c: r0 = LoadStaticField(0x890)
    //     0xb1306c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb13070: ldr             x0, [x0, #0x1120]
    // 0xb13074: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb13078: cmp             w0, w16
    // 0xb1307c: b.ne            #0xb13088
    // 0xb13080: r2 = Get
    //     0xb13080: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb13084: r0 = InitLateFinalStaticField()
    //     0xb13084: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb13088: r16 = <DebugService>
    //     0xb13088: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb1308c: str             x16, [SP]
    // 0xb13090: r4 = const [0x1, 0, 0, 0, null]
    //     0xb13090: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb13094: r0 = Inst.find()
    //     0xb13094: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb13098: mov             x1, x0
    // 0xb1309c: r0 = agreeApp()
    //     0xb1309c: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xb130a0: tbnz            w0, #4, #0xb130c0
    // 0xb130a4: r16 = <UserService>
    //     0xb130a4: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xb130a8: str             x16, [SP]
    // 0xb130ac: r4 = const [0x1, 0, 0, 0, null]
    //     0xb130ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb130b0: r0 = Inst.find()
    //     0xb130b0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb130b4: mov             x1, x0
    // 0xb130b8: r0 = isDeviceDebug()
    //     0xb130b8: bl              #0xb10fcc  ; [package:roselink/core/services/account/user_service.dart] UserService::isDeviceDebug
    // 0xb130bc: b               #0xb130c4
    // 0xb130c0: r0 = false
    //     0xb130c0: add             x0, NULL, #0x30  ; false
    // 0xb130c4: stur            x0, [fp, #-8]
    // 0xb130c8: r16 = <DebugService>
    //     0xb130c8: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb130cc: str             x16, [SP]
    // 0xb130d0: r4 = const [0x1, 0, 0, 0, null]
    //     0xb130d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb130d4: r0 = Inst.find()
    //     0xb130d4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb130d8: mov             x1, x0
    // 0xb130dc: r0 = showDeviceDetails()
    //     0xb130dc: bl              #0xb1409c  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::showDeviceDetails
    // 0xb130e0: mov             x1, x0
    // 0xb130e4: ldur            x0, [fp, #-8]
    // 0xb130e8: tbnz            w0, #4, #0xb13a34
    // 0xb130ec: tbnz            w1, #4, #0xb13a34
    // 0xb130f0: r0 = LoadStaticField(0x150c)
    //     0xb130f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb130f4: ldr             x0, [x0, #0x2a18]
    // 0xb130f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb130fc: cmp             w0, w16
    // 0xb13100: b.ne            #0xb13110
    // 0xb13104: r2 = adapt
    //     0xb13104: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb13108: ldr             x2, [x2, #0x8d0]
    // 0xb1310c: r0 = InitLateStaticField()
    //     0xb1310c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb13110: mov             x1, x0
    // 0xb13114: d0 = 20.000000
    //     0xb13114: fmov            d0, #20.00000000
    // 0xb13118: r0 = setRpx()
    //     0xb13118: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb1311c: stur            d0, [fp, #-0x20]
    // 0xb13120: r0 = LoadStaticField(0x7f4)
    //     0xb13120: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb13124: ldr             x0, [x0, #0xfe8]
    // 0xb13128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1312c: cmp             w0, w16
    // 0xb13130: b.ne            #0xb1313c
    // 0xb13134: r2 = rsbt
    //     0xb13134: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb13138: r0 = InitLateFinalStaticField()
    //     0xb13138: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb1313c: stur            x0, [fp, #-8]
    // 0xb13140: LoadField: r1 = r0->field_7
    //     0xb13140: ldur            w1, [x0, #7]
    // 0xb13144: DecompressPointer r1
    //     0xb13144: add             x1, x1, HEAP, lsl #32
    // 0xb13148: LoadField: r2 = r1->field_ab
    //     0xb13148: ldur            w2, [x1, #0xab]
    // 0xb1314c: DecompressPointer r2
    //     0xb1314c: add             x2, x2, HEAP, lsl #32
    // 0xb13150: mov             x1, x2
    // 0xb13154: r0 = value()
    //     0xb13154: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb13158: cmp             w0, NULL
    // 0xb1315c: b.ne            #0xb13168
    // 0xb13160: r1 = Null
    //     0xb13160: mov             x1, NULL
    // 0xb13164: b               #0xb13170
    // 0xb13168: LoadField: r1 = r0->field_53
    //     0xb13168: ldur            w1, [x0, #0x53]
    // 0xb1316c: DecompressPointer r1
    //     0xb1316c: add             x1, x1, HEAP, lsl #32
    // 0xb13170: ldur            x0, [fp, #-8]
    // 0xb13174: str             x1, [SP]
    // 0xb13178: r0 = _interpolateSingle()
    //     0xb13178: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb1317c: stur            x0, [fp, #-0x10]
    // 0xb13180: r0 = _DeviceDetailsItem()
    //     0xb13180: bl              #0xb14090  ; Allocate_DeviceDetailsItemStub -> _DeviceDetailsItem (size=0x14)
    // 0xb13184: mov             x3, x0
    // 0xb13188: r0 = "REMOTE ID"
    //     0xb13188: add             x0, PP, #0x47, lsl #12  ; [pp+0x471d0] "REMOTE ID"
    //     0xb1318c: ldr             x0, [x0, #0x1d0]
    // 0xb13190: stur            x3, [fp, #-0x18]
    // 0xb13194: StoreField: r3->field_b = r0
    //     0xb13194: stur            w0, [x3, #0xb]
    // 0xb13198: ldur            x0, [fp, #-0x10]
    // 0xb1319c: StoreField: r3->field_f = r0
    //     0xb1319c: stur            w0, [x3, #0xf]
    // 0xb131a0: r1 = <Widget>
    //     0xb131a0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb131a4: r2 = 24
    //     0xb131a4: movz            x2, #0x18
    // 0xb131a8: r0 = AllocateArray()
    //     0xb131a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb131ac: mov             x2, x0
    // 0xb131b0: ldur            x0, [fp, #-0x18]
    // 0xb131b4: stur            x2, [fp, #-0x10]
    // 0xb131b8: StoreField: r2->field_f = r0
    //     0xb131b8: stur            w0, [x2, #0xf]
    // 0xb131bc: ldur            x0, [fp, #-8]
    // 0xb131c0: LoadField: r1 = r0->field_7
    //     0xb131c0: ldur            w1, [x0, #7]
    // 0xb131c4: DecompressPointer r1
    //     0xb131c4: add             x1, x1, HEAP, lsl #32
    // 0xb131c8: LoadField: r3 = r1->field_ab
    //     0xb131c8: ldur            w3, [x1, #0xab]
    // 0xb131cc: DecompressPointer r3
    //     0xb131cc: add             x3, x3, HEAP, lsl #32
    // 0xb131d0: mov             x1, x3
    // 0xb131d4: r0 = value()
    //     0xb131d4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb131d8: cmp             w0, NULL
    // 0xb131dc: b.ne            #0xb131e8
    // 0xb131e0: r1 = Null
    //     0xb131e0: mov             x1, NULL
    // 0xb131e4: b               #0xb131f0
    // 0xb131e8: LoadField: r1 = r0->field_57
    //     0xb131e8: ldur            w1, [x0, #0x57]
    // 0xb131ec: DecompressPointer r1
    //     0xb131ec: add             x1, x1, HEAP, lsl #32
    // 0xb131f0: ldur            x0, [fp, #-8]
    // 0xb131f4: str             x1, [SP]
    // 0xb131f8: r0 = _interpolateSingle()
    //     0xb131f8: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb131fc: stur            x0, [fp, #-0x18]
    // 0xb13200: r0 = _DeviceDetailsItem()
    //     0xb13200: bl              #0xb14090  ; Allocate_DeviceDetailsItemStub -> _DeviceDetailsItem (size=0x14)
    // 0xb13204: mov             x1, x0
    // 0xb13208: r0 = "BT REMOTE ID"
    //     0xb13208: add             x0, PP, #0x47, lsl #12  ; [pp+0x471d8] "BT REMOTE ID"
    //     0xb1320c: ldr             x0, [x0, #0x1d8]
    // 0xb13210: StoreField: r1->field_b = r0
    //     0xb13210: stur            w0, [x1, #0xb]
    // 0xb13214: ldur            x0, [fp, #-0x18]
    // 0xb13218: StoreField: r1->field_f = r0
    //     0xb13218: stur            w0, [x1, #0xf]
    // 0xb1321c: mov             x0, x1
    // 0xb13220: ldur            x1, [fp, #-0x10]
    // 0xb13224: ArrayStore: r1[1] = r0  ; List_4
    //     0xb13224: add             x25, x1, #0x13
    //     0xb13228: str             w0, [x25]
    //     0xb1322c: tbz             w0, #0, #0xb13248
    //     0xb13230: ldurb           w16, [x1, #-1]
    //     0xb13234: ldurb           w17, [x0, #-1]
    //     0xb13238: and             x16, x17, x16, lsr #2
    //     0xb1323c: tst             x16, HEAP, lsr #32
    //     0xb13240: b.eq            #0xb13248
    //     0xb13244: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb13248: ldur            x0, [fp, #-8]
    // 0xb1324c: LoadField: r1 = r0->field_7
    //     0xb1324c: ldur            w1, [x0, #7]
    // 0xb13250: DecompressPointer r1
    //     0xb13250: add             x1, x1, HEAP, lsl #32
    // 0xb13254: LoadField: r2 = r1->field_ab
    //     0xb13254: ldur            w2, [x1, #0xab]
    // 0xb13258: DecompressPointer r2
    //     0xb13258: add             x2, x2, HEAP, lsl #32
    // 0xb1325c: mov             x1, x2
    // 0xb13260: r0 = value()
    //     0xb13260: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb13264: cmp             w0, NULL
    // 0xb13268: b.ne            #0xb13274
    // 0xb1326c: r1 = Null
    //     0xb1326c: mov             x1, NULL
    // 0xb13270: b               #0xb1327c
    // 0xb13274: LoadField: r1 = r0->field_4b
    //     0xb13274: ldur            w1, [x0, #0x4b]
    // 0xb13278: DecompressPointer r1
    //     0xb13278: add             x1, x1, HEAP, lsl #32
    // 0xb1327c: ldur            x0, [fp, #-8]
    // 0xb13280: str             x1, [SP]
    // 0xb13284: r0 = _interpolateSingle()
    //     0xb13284: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb13288: stur            x0, [fp, #-0x18]
    // 0xb1328c: r0 = _DeviceDetailsItem()
    //     0xb1328c: bl              #0xb14090  ; Allocate_DeviceDetailsItemStub -> _DeviceDetailsItem (size=0x14)
    // 0xb13290: mov             x1, x0
    // 0xb13294: r0 = "BLE ADDRESS"
    //     0xb13294: add             x0, PP, #0x47, lsl #12  ; [pp+0x471e0] "BLE ADDRESS"
    //     0xb13298: ldr             x0, [x0, #0x1e0]
    // 0xb1329c: StoreField: r1->field_b = r0
    //     0xb1329c: stur            w0, [x1, #0xb]
    // 0xb132a0: ldur            x0, [fp, #-0x18]
    // 0xb132a4: StoreField: r1->field_f = r0
    //     0xb132a4: stur            w0, [x1, #0xf]
    // 0xb132a8: mov             x0, x1
    // 0xb132ac: ldur            x1, [fp, #-0x10]
    // 0xb132b0: ArrayStore: r1[2] = r0  ; List_4
    //     0xb132b0: add             x25, x1, #0x17
    //     0xb132b4: str             w0, [x25]
    //     0xb132b8: tbz             w0, #0, #0xb132d4
    //     0xb132bc: ldurb           w16, [x1, #-1]
    //     0xb132c0: ldurb           w17, [x0, #-1]
    //     0xb132c4: and             x16, x17, x16, lsr #2
    //     0xb132c8: tst             x16, HEAP, lsr #32
    //     0xb132cc: b.eq            #0xb132d4
    //     0xb132d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb132d4: ldur            x0, [fp, #-8]
    // 0xb132d8: LoadField: r1 = r0->field_7
    //     0xb132d8: ldur            w1, [x0, #7]
    // 0xb132dc: DecompressPointer r1
    //     0xb132dc: add             x1, x1, HEAP, lsl #32
    // 0xb132e0: LoadField: r2 = r1->field_ab
    //     0xb132e0: ldur            w2, [x1, #0xab]
    // 0xb132e4: DecompressPointer r2
    //     0xb132e4: add             x2, x2, HEAP, lsl #32
    // 0xb132e8: mov             x1, x2
    // 0xb132ec: r0 = value()
    //     0xb132ec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb132f0: cmp             w0, NULL
    // 0xb132f4: b.ne            #0xb13300
    // 0xb132f8: r1 = Null
    //     0xb132f8: mov             x1, NULL
    // 0xb132fc: b               #0xb13308
    // 0xb13300: LoadField: r1 = r0->field_4f
    //     0xb13300: ldur            w1, [x0, #0x4f]
    // 0xb13304: DecompressPointer r1
    //     0xb13304: add             x1, x1, HEAP, lsl #32
    // 0xb13308: ldur            x0, [fp, #-8]
    // 0xb1330c: str             x1, [SP]
    // 0xb13310: r0 = _interpolateSingle()
    //     0xb13310: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb13314: stur            x0, [fp, #-0x18]
    // 0xb13318: r0 = _DeviceDetailsItem()
    //     0xb13318: bl              #0xb14090  ; Allocate_DeviceDetailsItemStub -> _DeviceDetailsItem (size=0x14)
    // 0xb1331c: mov             x1, x0
    // 0xb13320: r0 = "BT ADDRESS"
    //     0xb13320: add             x0, PP, #0x47, lsl #12  ; [pp+0x471e8] "BT ADDRESS"
    //     0xb13324: ldr             x0, [x0, #0x1e8]
    // 0xb13328: StoreField: r1->field_b = r0
    //     0xb13328: stur            w0, [x1, #0xb]
    // 0xb1332c: ldur            x0, [fp, #-0x18]
    // 0xb13330: StoreField: r1->field_f = r0
    //     0xb13330: stur            w0, [x1, #0xf]
    // 0xb13334: mov             x0, x1
    // 0xb13338: ldur            x1, [fp, #-0x10]
    // 0xb1333c: ArrayStore: r1[3] = r0  ; List_4
    //     0xb1333c: add             x25, x1, #0x1b
    //     0xb13340: str             w0, [x25]
    //     0xb13344: tbz             w0, #0, #0xb13360
    //     0xb13348: ldurb           w16, [x1, #-1]
    //     0xb1334c: ldurb           w17, [x0, #-1]
    //     0xb13350: and             x16, x17, x16, lsr #2
    //     0xb13354: tst             x16, HEAP, lsr #32
    //     0xb13358: b.eq            #0xb13360
    //     0xb1335c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb13360: r0 = _matchedA2dpAddress()
    //     0xb13360: bl              #0xb13ce8  ; [package:roselink/widgets/base_pages/device_page.dart] ::_matchedA2dpAddress
    // 0xb13364: stur            x0, [fp, #-0x18]
    // 0xb13368: r0 = _DeviceDetailsItem()
    //     0xb13368: bl              #0xb14090  ; Allocate_DeviceDetailsItemStub -> _DeviceDetailsItem (size=0x14)
    // 0xb1336c: mov             x1, x0
    // 0xb13370: r0 = "A2DP ADDRESS"
    //     0xb13370: add             x0, PP, #0x47, lsl #12  ; [pp+0x471f0] "A2DP ADDRESS"
    //     0xb13374: ldr             x0, [x0, #0x1f0]
    // 0xb13378: StoreField: r1->field_b = r0
    //     0xb13378: stur            w0, [x1, #0xb]
    // 0xb1337c: ldur            x0, [fp, #-0x18]
    // 0xb13380: StoreField: r1->field_f = r0
    //     0xb13380: stur            w0, [x1, #0xf]
    // 0xb13384: mov             x0, x1
    // 0xb13388: ldur            x1, [fp, #-0x10]
    // 0xb1338c: ArrayStore: r1[4] = r0  ; List_4
    //     0xb1338c: add             x25, x1, #0x1f
    //     0xb13390: str             w0, [x25]
    //     0xb13394: tbz             w0, #0, #0xb133b0
    //     0xb13398: ldurb           w16, [x1, #-1]
    //     0xb1339c: ldurb           w17, [x0, #-1]
    //     0xb133a0: and             x16, x17, x16, lsr #2
    //     0xb133a4: tst             x16, HEAP, lsr #32
    //     0xb133a8: b.eq            #0xb133b0
    //     0xb133ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb133b0: ldur            x0, [fp, #-8]
    // 0xb133b4: LoadField: r1 = r0->field_7
    //     0xb133b4: ldur            w1, [x0, #7]
    // 0xb133b8: DecompressPointer r1
    //     0xb133b8: add             x1, x1, HEAP, lsl #32
    // 0xb133bc: LoadField: r2 = r1->field_ab
    //     0xb133bc: ldur            w2, [x1, #0xab]
    // 0xb133c0: DecompressPointer r2
    //     0xb133c0: add             x2, x2, HEAP, lsl #32
    // 0xb133c4: mov             x1, x2
    // 0xb133c8: r0 = value()
    //     0xb133c8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb133cc: cmp             w0, NULL
    // 0xb133d0: b.ne            #0xb133dc
    // 0xb133d4: r1 = Null
    //     0xb133d4: mov             x1, NULL
    // 0xb133d8: b               #0xb133e4
    // 0xb133dc: LoadField: r1 = r0->field_33
    //     0xb133dc: ldur            w1, [x0, #0x33]
    // 0xb133e0: DecompressPointer r1
    //     0xb133e0: add             x1, x1, HEAP, lsl #32
    // 0xb133e4: ldur            x0, [fp, #-8]
    // 0xb133e8: str             x1, [SP]
    // 0xb133ec: r0 = _interpolateSingle()
    //     0xb133ec: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb133f0: stur            x0, [fp, #-0x18]
    // 0xb133f4: r0 = _DeviceDetailsItem()
    //     0xb133f4: bl              #0xb14090  ; Allocate_DeviceDetailsItemStub -> _DeviceDetailsItem (size=0x14)
    // 0xb133f8: mov             x1, x0
    // 0xb133fc: r0 = "UUID"
    //     0xb133fc: add             x0, PP, #0x47, lsl #12  ; [pp+0x471f8] "UUID"
    //     0xb13400: ldr             x0, [x0, #0x1f8]
    // 0xb13404: StoreField: r1->field_b = r0
    //     0xb13404: stur            w0, [x1, #0xb]
    // 0xb13408: ldur            x0, [fp, #-0x18]
    // 0xb1340c: StoreField: r1->field_f = r0
    //     0xb1340c: stur            w0, [x1, #0xf]
    // 0xb13410: mov             x0, x1
    // 0xb13414: ldur            x1, [fp, #-0x10]
    // 0xb13418: ArrayStore: r1[5] = r0  ; List_4
    //     0xb13418: add             x25, x1, #0x23
    //     0xb1341c: str             w0, [x25]
    //     0xb13420: tbz             w0, #0, #0xb1343c
    //     0xb13424: ldurb           w16, [x1, #-1]
    //     0xb13428: ldurb           w17, [x0, #-1]
    //     0xb1342c: and             x16, x17, x16, lsr #2
    //     0xb13430: tst             x16, HEAP, lsr #32
    //     0xb13434: b.eq            #0xb1343c
    //     0xb13438: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb1343c: ldur            x0, [fp, #-8]
    // 0xb13440: LoadField: r1 = r0->field_7
    //     0xb13440: ldur            w1, [x0, #7]
    // 0xb13444: DecompressPointer r1
    //     0xb13444: add             x1, x1, HEAP, lsl #32
    // 0xb13448: LoadField: r2 = r1->field_ab
    //     0xb13448: ldur            w2, [x1, #0xab]
    // 0xb1344c: DecompressPointer r2
    //     0xb1344c: add             x2, x2, HEAP, lsl #32
    // 0xb13450: mov             x1, x2
    // 0xb13454: r0 = value()
    //     0xb13454: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb13458: cmp             w0, NULL
    // 0xb1345c: b.ne            #0xb13468
    // 0xb13460: r1 = Null
    //     0xb13460: mov             x1, NULL
    // 0xb13464: b               #0xb13470
    // 0xb13468: LoadField: r1 = r0->field_37
    //     0xb13468: ldur            w1, [x0, #0x37]
    // 0xb1346c: DecompressPointer r1
    //     0xb1346c: add             x1, x1, HEAP, lsl #32
    // 0xb13470: ldur            x0, [fp, #-8]
    // 0xb13474: str             x1, [SP]
    // 0xb13478: r0 = _interpolateSingle()
    //     0xb13478: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb1347c: stur            x0, [fp, #-0x18]
    // 0xb13480: r0 = _DeviceDetailsItem()
    //     0xb13480: bl              #0xb14090  ; Allocate_DeviceDetailsItemStub -> _DeviceDetailsItem (size=0x14)
    // 0xb13484: mov             x1, x0
    // 0xb13488: r0 = "OTA UUID"
    //     0xb13488: add             x0, PP, #0x47, lsl #12  ; [pp+0x47200] "OTA UUID"
    //     0xb1348c: ldr             x0, [x0, #0x200]
    // 0xb13490: StoreField: r1->field_b = r0
    //     0xb13490: stur            w0, [x1, #0xb]
    // 0xb13494: ldur            x0, [fp, #-0x18]
    // 0xb13498: StoreField: r1->field_f = r0
    //     0xb13498: stur            w0, [x1, #0xf]
    // 0xb1349c: mov             x0, x1
    // 0xb134a0: ldur            x1, [fp, #-0x10]
    // 0xb134a4: ArrayStore: r1[6] = r0  ; List_4
    //     0xb134a4: add             x25, x1, #0x27
    //     0xb134a8: str             w0, [x25]
    //     0xb134ac: tbz             w0, #0, #0xb134c8
    //     0xb134b0: ldurb           w16, [x1, #-1]
    //     0xb134b4: ldurb           w17, [x0, #-1]
    //     0xb134b8: and             x16, x17, x16, lsr #2
    //     0xb134bc: tst             x16, HEAP, lsr #32
    //     0xb134c0: b.eq            #0xb134c8
    //     0xb134c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb134c8: ldur            x0, [fp, #-8]
    // 0xb134cc: LoadField: r1 = r0->field_7
    //     0xb134cc: ldur            w1, [x0, #7]
    // 0xb134d0: DecompressPointer r1
    //     0xb134d0: add             x1, x1, HEAP, lsl #32
    // 0xb134d4: LoadField: r2 = r1->field_ab
    //     0xb134d4: ldur            w2, [x1, #0xab]
    // 0xb134d8: DecompressPointer r2
    //     0xb134d8: add             x2, x2, HEAP, lsl #32
    // 0xb134dc: mov             x1, x2
    // 0xb134e0: r0 = value()
    //     0xb134e0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb134e4: cmp             w0, NULL
    // 0xb134e8: b.ne            #0xb134f4
    // 0xb134ec: r1 = Null
    //     0xb134ec: mov             x1, NULL
    // 0xb134f0: b               #0xb134fc
    // 0xb134f4: LoadField: r1 = r0->field_2b
    //     0xb134f4: ldur            w1, [x0, #0x2b]
    // 0xb134f8: DecompressPointer r1
    //     0xb134f8: add             x1, x1, HEAP, lsl #32
    // 0xb134fc: ldur            x0, [fp, #-8]
    // 0xb13500: str             x1, [SP]
    // 0xb13504: r0 = _interpolateSingle()
    //     0xb13504: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb13508: stur            x0, [fp, #-0x18]
    // 0xb1350c: r0 = _DeviceDetailsItem()
    //     0xb1350c: bl              #0xb14090  ; Allocate_DeviceDetailsItemStub -> _DeviceDetailsItem (size=0x14)
    // 0xb13510: mov             x1, x0
    // 0xb13514: r0 = "RawData"
    //     0xb13514: add             x0, PP, #0x47, lsl #12  ; [pp+0x47208] "RawData"
    //     0xb13518: ldr             x0, [x0, #0x208]
    // 0xb1351c: StoreField: r1->field_b = r0
    //     0xb1351c: stur            w0, [x1, #0xb]
    // 0xb13520: ldur            x0, [fp, #-0x18]
    // 0xb13524: StoreField: r1->field_f = r0
    //     0xb13524: stur            w0, [x1, #0xf]
    // 0xb13528: mov             x0, x1
    // 0xb1352c: ldur            x1, [fp, #-0x10]
    // 0xb13530: ArrayStore: r1[7] = r0  ; List_4
    //     0xb13530: add             x25, x1, #0x2b
    //     0xb13534: str             w0, [x25]
    //     0xb13538: tbz             w0, #0, #0xb13554
    //     0xb1353c: ldurb           w16, [x1, #-1]
    //     0xb13540: ldurb           w17, [x0, #-1]
    //     0xb13544: and             x16, x17, x16, lsr #2
    //     0xb13548: tst             x16, HEAP, lsr #32
    //     0xb1354c: b.eq            #0xb13554
    //     0xb13550: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb13554: ldur            x0, [fp, #-8]
    // 0xb13558: LoadField: r1 = r0->field_7
    //     0xb13558: ldur            w1, [x0, #7]
    // 0xb1355c: DecompressPointer r1
    //     0xb1355c: add             x1, x1, HEAP, lsl #32
    // 0xb13560: LoadField: r2 = r1->field_ab
    //     0xb13560: ldur            w2, [x1, #0xab]
    // 0xb13564: DecompressPointer r2
    //     0xb13564: add             x2, x2, HEAP, lsl #32
    // 0xb13568: mov             x1, x2
    // 0xb1356c: r0 = value()
    //     0xb1356c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb13570: cmp             w0, NULL
    // 0xb13574: b.ne            #0xb13580
    // 0xb13578: r0 = Null
    //     0xb13578: mov             x0, NULL
    // 0xb1357c: b               #0xb1358c
    // 0xb13580: LoadField: r1 = r0->field_ab
    //     0xb13580: ldur            w1, [x0, #0xab]
    // 0xb13584: DecompressPointer r1
    //     0xb13584: add             x1, x1, HEAP, lsl #32
    // 0xb13588: mov             x0, x1
    // 0xb1358c: r1 = LoadClassIdInstr(r0)
    //     0xb1358c: ldur            x1, [x0, #-1]
    //     0xb13590: ubfx            x1, x1, #0xc, #0x14
    // 0xb13594: r16 = "usb"
    //     0xb13594: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xb13598: ldr             x16, [x16, #0x2a0]
    // 0xb1359c: stp             x16, x0, [SP]
    // 0xb135a0: mov             x0, x1
    // 0xb135a4: mov             lr, x0
    // 0xb135a8: ldr             lr, [x21, lr, lsl #3]
    // 0xb135ac: blr             lr
    // 0xb135b0: tbnz            w0, #4, #0xb135c0
    // 0xb135b4: r1 = "usb"
    //     0xb135b4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xb135b8: ldr             x1, [x1, #0x2a0]
    // 0xb135bc: b               #0xb135c8
    // 0xb135c0: r1 = "bluetooth"
    //     0xb135c0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47210] "bluetooth"
    //     0xb135c4: ldr             x1, [x1, #0x210]
    // 0xb135c8: ldur            x0, [fp, #-8]
    // 0xb135cc: stur            x1, [fp, #-0x18]
    // 0xb135d0: r0 = _DeviceDetailsItem()
    //     0xb135d0: bl              #0xb14090  ; Allocate_DeviceDetailsItemStub -> _DeviceDetailsItem (size=0x14)
    // 0xb135d4: mov             x1, x0
    // 0xb135d8: r0 = "SCAN SOURCE TYPE"
    //     0xb135d8: add             x0, PP, #0x47, lsl #12  ; [pp+0x47218] "SCAN SOURCE TYPE"
    //     0xb135dc: ldr             x0, [x0, #0x218]
    // 0xb135e0: StoreField: r1->field_b = r0
    //     0xb135e0: stur            w0, [x1, #0xb]
    // 0xb135e4: ldur            x0, [fp, #-0x18]
    // 0xb135e8: StoreField: r1->field_f = r0
    //     0xb135e8: stur            w0, [x1, #0xf]
    // 0xb135ec: mov             x0, x1
    // 0xb135f0: ldur            x1, [fp, #-0x10]
    // 0xb135f4: ArrayStore: r1[8] = r0  ; List_4
    //     0xb135f4: add             x25, x1, #0x2f
    //     0xb135f8: str             w0, [x25]
    //     0xb135fc: tbz             w0, #0, #0xb13618
    //     0xb13600: ldurb           w16, [x1, #-1]
    //     0xb13604: ldurb           w17, [x0, #-1]
    //     0xb13608: and             x16, x17, x16, lsr #2
    //     0xb1360c: tst             x16, HEAP, lsr #32
    //     0xb13610: b.eq            #0xb13618
    //     0xb13614: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb13618: r0 = _activeConnectType()
    //     0xb13618: bl              #0xb13a6c  ; [package:roselink/widgets/base_pages/device_page.dart] ::_activeConnectType
    // 0xb1361c: stur            x0, [fp, #-0x18]
    // 0xb13620: r0 = _DeviceDetailsItem()
    //     0xb13620: bl              #0xb14090  ; Allocate_DeviceDetailsItemStub -> _DeviceDetailsItem (size=0x14)
    // 0xb13624: mov             x1, x0
    // 0xb13628: r0 = "CONNECT TYPE"
    //     0xb13628: add             x0, PP, #0x47, lsl #12  ; [pp+0x47220] "CONNECT TYPE"
    //     0xb1362c: ldr             x0, [x0, #0x220]
    // 0xb13630: StoreField: r1->field_b = r0
    //     0xb13630: stur            w0, [x1, #0xb]
    // 0xb13634: ldur            x0, [fp, #-0x18]
    // 0xb13638: StoreField: r1->field_f = r0
    //     0xb13638: stur            w0, [x1, #0xf]
    // 0xb1363c: mov             x0, x1
    // 0xb13640: ldur            x1, [fp, #-0x10]
    // 0xb13644: ArrayStore: r1[9] = r0  ; List_4
    //     0xb13644: add             x25, x1, #0x33
    //     0xb13648: str             w0, [x25]
    //     0xb1364c: tbz             w0, #0, #0xb13668
    //     0xb13650: ldurb           w16, [x1, #-1]
    //     0xb13654: ldurb           w17, [x0, #-1]
    //     0xb13658: and             x16, x17, x16, lsr #2
    //     0xb1365c: tst             x16, HEAP, lsr #32
    //     0xb13660: b.eq            #0xb13668
    //     0xb13664: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb13668: ldur            x0, [fp, #-8]
    // 0xb1366c: LoadField: r1 = r0->field_7
    //     0xb1366c: ldur            w1, [x0, #7]
    // 0xb13670: DecompressPointer r1
    //     0xb13670: add             x1, x1, HEAP, lsl #32
    // 0xb13674: LoadField: r2 = r1->field_ab
    //     0xb13674: ldur            w2, [x1, #0xab]
    // 0xb13678: DecompressPointer r2
    //     0xb13678: add             x2, x2, HEAP, lsl #32
    // 0xb1367c: mov             x1, x2
    // 0xb13680: r0 = value()
    //     0xb13680: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb13684: cmp             w0, NULL
    // 0xb13688: b.eq            #0xb13778
    // 0xb1368c: LoadField: r1 = r0->field_8b
    //     0xb1368c: ldur            w1, [x0, #0x8b]
    // 0xb13690: DecompressPointer r1
    //     0xb13690: add             x1, x1, HEAP, lsl #32
    // 0xb13694: cmp             w1, NULL
    // 0xb13698: b.eq            #0xb13778
    // 0xb1369c: ldur            x0, [fp, #-8]
    // 0xb136a0: r1 = Null
    //     0xb136a0: mov             x1, NULL
    // 0xb136a4: r2 = 4
    //     0xb136a4: movz            x2, #0x4
    // 0xb136a8: r0 = AllocateArray()
    //     0xb136a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb136ac: stur            x0, [fp, #-0x18]
    // 0xb136b0: r16 = "0x"
    //     0xb136b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b8] "0x"
    //     0xb136b4: ldr             x16, [x16, #0x8b8]
    // 0xb136b8: StoreField: r0->field_f = r16
    //     0xb136b8: stur            w16, [x0, #0xf]
    // 0xb136bc: ldur            x2, [fp, #-8]
    // 0xb136c0: LoadField: r1 = r2->field_7
    //     0xb136c0: ldur            w1, [x2, #7]
    // 0xb136c4: DecompressPointer r1
    //     0xb136c4: add             x1, x1, HEAP, lsl #32
    // 0xb136c8: LoadField: r3 = r1->field_ab
    //     0xb136c8: ldur            w3, [x1, #0xab]
    // 0xb136cc: DecompressPointer r3
    //     0xb136cc: add             x3, x3, HEAP, lsl #32
    // 0xb136d0: mov             x1, x3
    // 0xb136d4: r0 = value()
    //     0xb136d4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb136d8: cmp             w0, NULL
    // 0xb136dc: b.eq            #0xb13a4c
    // 0xb136e0: LoadField: r1 = r0->field_8b
    //     0xb136e0: ldur            w1, [x0, #0x8b]
    // 0xb136e4: DecompressPointer r1
    //     0xb136e4: add             x1, x1, HEAP, lsl #32
    // 0xb136e8: cmp             w1, NULL
    // 0xb136ec: b.eq            #0xb13a50
    // 0xb136f0: r2 = 16
    //     0xb136f0: movz            x2, #0x10
    // 0xb136f4: r0 = toRadixString()
    //     0xb136f4: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xb136f8: r1 = LoadClassIdInstr(r0)
    //     0xb136f8: ldur            x1, [x0, #-1]
    //     0xb136fc: ubfx            x1, x1, #0xc, #0x14
    // 0xb13700: str             x0, [SP]
    // 0xb13704: mov             x0, x1
    // 0xb13708: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb13708: sub             lr, x0, #0xffc
    //     0xb1370c: ldr             lr, [x21, lr, lsl #3]
    //     0xb13710: blr             lr
    // 0xb13714: r1 = LoadClassIdInstr(r0)
    //     0xb13714: ldur            x1, [x0, #-1]
    //     0xb13718: ubfx            x1, x1, #0xc, #0x14
    // 0xb1371c: mov             x16, x0
    // 0xb13720: mov             x0, x1
    // 0xb13724: mov             x1, x16
    // 0xb13728: r2 = 4
    //     0xb13728: movz            x2, #0x4
    // 0xb1372c: r3 = "0"
    //     0xb1372c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xb13730: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb13730: sub             lr, x0, #0xffe
    //     0xb13734: ldr             lr, [x21, lr, lsl #3]
    //     0xb13738: blr             lr
    // 0xb1373c: ldur            x1, [fp, #-0x18]
    // 0xb13740: ArrayStore: r1[1] = r0  ; List_4
    //     0xb13740: add             x25, x1, #0x13
    //     0xb13744: str             w0, [x25]
    //     0xb13748: tbz             w0, #0, #0xb13764
    //     0xb1374c: ldurb           w16, [x1, #-1]
    //     0xb13750: ldurb           w17, [x0, #-1]
    //     0xb13754: and             x16, x17, x16, lsr #2
    //     0xb13758: tst             x16, HEAP, lsr #32
    //     0xb1375c: b.eq            #0xb13764
    //     0xb13760: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb13764: ldur            x16, [fp, #-0x18]
    // 0xb13768: str             x16, [SP]
    // 0xb1376c: r0 = _interpolate()
    //     0xb1376c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb13770: mov             x1, x0
    // 0xb13774: b               #0xb13780
    // 0xb13778: r1 = "N/A"
    //     0xb13778: add             x1, PP, #0x47, lsl #12  ; [pp+0x47228] "N/A"
    //     0xb1377c: ldr             x1, [x1, #0x228]
    // 0xb13780: ldur            x0, [fp, #-8]
    // 0xb13784: stur            x1, [fp, #-0x18]
    // 0xb13788: r0 = _DeviceDetailsItem()
    //     0xb13788: bl              #0xb14090  ; Allocate_DeviceDetailsItemStub -> _DeviceDetailsItem (size=0x14)
    // 0xb1378c: mov             x1, x0
    // 0xb13790: r0 = "VID"
    //     0xb13790: add             x0, PP, #0x47, lsl #12  ; [pp+0x47230] "VID"
    //     0xb13794: ldr             x0, [x0, #0x230]
    // 0xb13798: StoreField: r1->field_b = r0
    //     0xb13798: stur            w0, [x1, #0xb]
    // 0xb1379c: ldur            x0, [fp, #-0x18]
    // 0xb137a0: StoreField: r1->field_f = r0
    //     0xb137a0: stur            w0, [x1, #0xf]
    // 0xb137a4: mov             x0, x1
    // 0xb137a8: ldur            x1, [fp, #-0x10]
    // 0xb137ac: ArrayStore: r1[10] = r0  ; List_4
    //     0xb137ac: add             x25, x1, #0x37
    //     0xb137b0: str             w0, [x25]
    //     0xb137b4: tbz             w0, #0, #0xb137d0
    //     0xb137b8: ldurb           w16, [x1, #-1]
    //     0xb137bc: ldurb           w17, [x0, #-1]
    //     0xb137c0: and             x16, x17, x16, lsr #2
    //     0xb137c4: tst             x16, HEAP, lsr #32
    //     0xb137c8: b.eq            #0xb137d0
    //     0xb137cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb137d0: ldur            x0, [fp, #-8]
    // 0xb137d4: LoadField: r1 = r0->field_7
    //     0xb137d4: ldur            w1, [x0, #7]
    // 0xb137d8: DecompressPointer r1
    //     0xb137d8: add             x1, x1, HEAP, lsl #32
    // 0xb137dc: LoadField: r2 = r1->field_ab
    //     0xb137dc: ldur            w2, [x1, #0xab]
    // 0xb137e0: DecompressPointer r2
    //     0xb137e0: add             x2, x2, HEAP, lsl #32
    // 0xb137e4: mov             x1, x2
    // 0xb137e8: r0 = value()
    //     0xb137e8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb137ec: cmp             w0, NULL
    // 0xb137f0: b.eq            #0xb138d8
    // 0xb137f4: LoadField: r1 = r0->field_8f
    //     0xb137f4: ldur            w1, [x0, #0x8f]
    // 0xb137f8: DecompressPointer r1
    //     0xb137f8: add             x1, x1, HEAP, lsl #32
    // 0xb137fc: cmp             w1, NULL
    // 0xb13800: b.eq            #0xb138d8
    // 0xb13804: ldur            x0, [fp, #-8]
    // 0xb13808: r1 = Null
    //     0xb13808: mov             x1, NULL
    // 0xb1380c: r2 = 4
    //     0xb1380c: movz            x2, #0x4
    // 0xb13810: r0 = AllocateArray()
    //     0xb13810: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb13814: stur            x0, [fp, #-0x18]
    // 0xb13818: r16 = "0x"
    //     0xb13818: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b8] "0x"
    //     0xb1381c: ldr             x16, [x16, #0x8b8]
    // 0xb13820: StoreField: r0->field_f = r16
    //     0xb13820: stur            w16, [x0, #0xf]
    // 0xb13824: ldur            x1, [fp, #-8]
    // 0xb13828: LoadField: r2 = r1->field_7
    //     0xb13828: ldur            w2, [x1, #7]
    // 0xb1382c: DecompressPointer r2
    //     0xb1382c: add             x2, x2, HEAP, lsl #32
    // 0xb13830: LoadField: r1 = r2->field_ab
    //     0xb13830: ldur            w1, [x2, #0xab]
    // 0xb13834: DecompressPointer r1
    //     0xb13834: add             x1, x1, HEAP, lsl #32
    // 0xb13838: r0 = value()
    //     0xb13838: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb1383c: cmp             w0, NULL
    // 0xb13840: b.eq            #0xb13a54
    // 0xb13844: LoadField: r1 = r0->field_8f
    //     0xb13844: ldur            w1, [x0, #0x8f]
    // 0xb13848: DecompressPointer r1
    //     0xb13848: add             x1, x1, HEAP, lsl #32
    // 0xb1384c: cmp             w1, NULL
    // 0xb13850: b.eq            #0xb13a58
    // 0xb13854: r2 = 16
    //     0xb13854: movz            x2, #0x10
    // 0xb13858: r0 = toRadixString()
    //     0xb13858: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xb1385c: r1 = LoadClassIdInstr(r0)
    //     0xb1385c: ldur            x1, [x0, #-1]
    //     0xb13860: ubfx            x1, x1, #0xc, #0x14
    // 0xb13864: str             x0, [SP]
    // 0xb13868: mov             x0, x1
    // 0xb1386c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb1386c: sub             lr, x0, #0xffc
    //     0xb13870: ldr             lr, [x21, lr, lsl #3]
    //     0xb13874: blr             lr
    // 0xb13878: r1 = LoadClassIdInstr(r0)
    //     0xb13878: ldur            x1, [x0, #-1]
    //     0xb1387c: ubfx            x1, x1, #0xc, #0x14
    // 0xb13880: mov             x16, x0
    // 0xb13884: mov             x0, x1
    // 0xb13888: mov             x1, x16
    // 0xb1388c: r2 = 4
    //     0xb1388c: movz            x2, #0x4
    // 0xb13890: r3 = "0"
    //     0xb13890: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xb13894: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb13894: sub             lr, x0, #0xffe
    //     0xb13898: ldr             lr, [x21, lr, lsl #3]
    //     0xb1389c: blr             lr
    // 0xb138a0: ldur            x1, [fp, #-0x18]
    // 0xb138a4: ArrayStore: r1[1] = r0  ; List_4
    //     0xb138a4: add             x25, x1, #0x13
    //     0xb138a8: str             w0, [x25]
    //     0xb138ac: tbz             w0, #0, #0xb138c8
    //     0xb138b0: ldurb           w16, [x1, #-1]
    //     0xb138b4: ldurb           w17, [x0, #-1]
    //     0xb138b8: and             x16, x17, x16, lsr #2
    //     0xb138bc: tst             x16, HEAP, lsr #32
    //     0xb138c0: b.eq            #0xb138c8
    //     0xb138c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb138c8: ldur            x16, [fp, #-0x18]
    // 0xb138cc: str             x16, [SP]
    // 0xb138d0: r0 = _interpolate()
    //     0xb138d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb138d4: b               #0xb138e0
    // 0xb138d8: r0 = "N/A"
    //     0xb138d8: add             x0, PP, #0x47, lsl #12  ; [pp+0x47228] "N/A"
    //     0xb138dc: ldr             x0, [x0, #0x228]
    // 0xb138e0: ldur            d0, [fp, #-0x20]
    // 0xb138e4: ldur            x1, [fp, #-0x10]
    // 0xb138e8: stur            x0, [fp, #-8]
    // 0xb138ec: r0 = _DeviceDetailsItem()
    //     0xb138ec: bl              #0xb14090  ; Allocate_DeviceDetailsItemStub -> _DeviceDetailsItem (size=0x14)
    // 0xb138f0: mov             x1, x0
    // 0xb138f4: r0 = "PID"
    //     0xb138f4: add             x0, PP, #0x47, lsl #12  ; [pp+0x47238] "PID"
    //     0xb138f8: ldr             x0, [x0, #0x238]
    // 0xb138fc: StoreField: r1->field_b = r0
    //     0xb138fc: stur            w0, [x1, #0xb]
    // 0xb13900: ldur            x0, [fp, #-8]
    // 0xb13904: StoreField: r1->field_f = r0
    //     0xb13904: stur            w0, [x1, #0xf]
    // 0xb13908: mov             x0, x1
    // 0xb1390c: ldur            x1, [fp, #-0x10]
    // 0xb13910: ArrayStore: r1[11] = r0  ; List_4
    //     0xb13910: add             x25, x1, #0x3b
    //     0xb13914: str             w0, [x25]
    //     0xb13918: tbz             w0, #0, #0xb13934
    //     0xb1391c: ldurb           w16, [x1, #-1]
    //     0xb13920: ldurb           w17, [x0, #-1]
    //     0xb13924: and             x16, x17, x16, lsr #2
    //     0xb13928: tst             x16, HEAP, lsr #32
    //     0xb1392c: b.eq            #0xb13934
    //     0xb13930: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb13934: r1 = <Widget>
    //     0xb13934: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb13938: r0 = AllocateGrowableArray()
    //     0xb13938: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb1393c: mov             x1, x0
    // 0xb13940: ldur            x0, [fp, #-0x10]
    // 0xb13944: stur            x1, [fp, #-8]
    // 0xb13948: StoreField: r1->field_f = r0
    //     0xb13948: stur            w0, [x1, #0xf]
    // 0xb1394c: r0 = 24
    //     0xb1394c: movz            x0, #0x18
    // 0xb13950: StoreField: r1->field_b = r0
    //     0xb13950: stur            w0, [x1, #0xb]
    // 0xb13954: r0 = Column()
    //     0xb13954: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb13958: mov             x1, x0
    // 0xb1395c: r0 = Instance_Axis
    //     0xb1395c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb13960: stur            x1, [fp, #-0x10]
    // 0xb13964: StoreField: r1->field_f = r0
    //     0xb13964: stur            w0, [x1, #0xf]
    // 0xb13968: r0 = Instance_MainAxisAlignment
    //     0xb13968: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb1396c: ldr             x0, [x0, #0xa90]
    // 0xb13970: StoreField: r1->field_13 = r0
    //     0xb13970: stur            w0, [x1, #0x13]
    // 0xb13974: r0 = Instance_MainAxisSize
    //     0xb13974: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb13978: ldr             x0, [x0, #0xa98]
    // 0xb1397c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1397c: stur            w0, [x1, #0x17]
    // 0xb13980: r0 = Instance_CrossAxisAlignment
    //     0xb13980: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xb13984: ldr             x0, [x0]
    // 0xb13988: StoreField: r1->field_1b = r0
    //     0xb13988: stur            w0, [x1, #0x1b]
    // 0xb1398c: r0 = Instance_VerticalDirection
    //     0xb1398c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb13990: ldr             x0, [x0, #0xaa8]
    // 0xb13994: StoreField: r1->field_23 = r0
    //     0xb13994: stur            w0, [x1, #0x23]
    // 0xb13998: r0 = Instance_Clip
    //     0xb13998: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb1399c: ldr             x0, [x0, #0x270]
    // 0xb139a0: StoreField: r1->field_2b = r0
    //     0xb139a0: stur            w0, [x1, #0x2b]
    // 0xb139a4: StoreField: r1->field_2f = rZR
    //     0xb139a4: stur            xzr, [x1, #0x2f]
    // 0xb139a8: ldur            x0, [fp, #-8]
    // 0xb139ac: StoreField: r1->field_b = r0
    //     0xb139ac: stur            w0, [x1, #0xb]
    // 0xb139b0: r0 = Container()
    //     0xb139b0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb139b4: stur            x0, [fp, #-8]
    // 0xb139b8: r16 = Instance_Alignment
    //     0xb139b8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b88] Obj!Alignment@e86201
    //     0xb139bc: ldr             x16, [x16, #0xb88]
    // 0xb139c0: ldur            lr, [fp, #-0x10]
    // 0xb139c4: stp             lr, x16, [SP]
    // 0xb139c8: mov             x1, x0
    // 0xb139cc: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0xb139cc: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c20] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0xb139d0: ldr             x4, [x4, #0xc20]
    // 0xb139d4: r0 = Container()
    //     0xb139d4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb139d8: ldur            d0, [fp, #-0x20]
    // 0xb139dc: r0 = inline_Allocate_Double()
    //     0xb139dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb139e0: add             x0, x0, #0x10
    //     0xb139e4: cmp             x1, x0
    //     0xb139e8: b.ls            #0xb13a5c
    //     0xb139ec: str             x0, [THR, #0x60]  ; THR::top
    //     0xb139f0: sub             x0, x0, #0xf
    //     0xb139f4: movz            x1, #0xe15c
    //     0xb139f8: movk            x1, #0x3, lsl #16
    //     0xb139fc: stur            x1, [x0, #-1]
    // 0xb13a00: dmb             ishst
    // 0xb13a04: StoreField: r0->field_7 = d0
    //     0xb13a04: stur            d0, [x0, #7]
    // 0xb13a08: stur            x0, [fp, #-0x10]
    // 0xb13a0c: r1 = <StackParentData>
    //     0xb13a0c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb13a10: ldr             x1, [x1, #0xcf0]
    // 0xb13a14: r0 = Positioned()
    //     0xb13a14: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb13a18: ldur            x1, [fp, #-0x10]
    // 0xb13a1c: StoreField: r0->field_13 = r1
    //     0xb13a1c: stur            w1, [x0, #0x13]
    // 0xb13a20: r1 = 0.000000
    //     0xb13a20: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xb13a24: ArrayStore: r0[0] = r1  ; List_4
    //     0xb13a24: stur            w1, [x0, #0x17]
    // 0xb13a28: ldur            x1, [fp, #-8]
    // 0xb13a2c: StoreField: r0->field_b = r1
    //     0xb13a2c: stur            w1, [x0, #0xb]
    // 0xb13a30: b               #0xb13a38
    // 0xb13a34: r0 = Instance_SizedBox
    //     0xb13a34: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xb13a38: LeaveFrame
    //     0xb13a38: mov             SP, fp
    //     0xb13a3c: ldp             fp, lr, [SP], #0x10
    // 0xb13a40: ret
    //     0xb13a40: ret             
    // 0xb13a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13a44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13a48: b               #0xb1306c
    // 0xb13a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb13a4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb13a50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb13a50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb13a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb13a54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb13a58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb13a58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb13a5c: SaveReg d0
    //     0xb13a5c: str             q0, [SP, #-0x10]!
    // 0xb13a60: r0 = AllocateDouble()
    //     0xb13a60: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb13a64: RestoreReg d0
    //     0xb13a64: ldr             q0, [SP], #0x10
    // 0xb13a68: b               #0xb13a04
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb6ef0, size: 0x4cc
    // 0xcb6ef0: EnterFrame
    //     0xcb6ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xcb6ef4: mov             fp, SP
    // 0xcb6ef8: AllocStack(0x80)
    //     0xcb6ef8: sub             SP, SP, #0x80
    // 0xcb6efc: SetupParameters(_RPageDeviceState this /* r1 => r2, fp-0x8 */)
    //     0xcb6efc: mov             x2, x1
    //     0xcb6f00: stur            x1, [fp, #-8]
    // 0xcb6f04: CheckStackOverflow
    //     0xcb6f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb6f08: cmp             SP, x16
    //     0xcb6f0c: b.ls            #0xcb736c
    // 0xcb6f10: r1 = 1
    //     0xcb6f10: movz            x1, #0x1
    // 0xcb6f14: r0 = AllocateContext()
    //     0xcb6f14: bl              #0x1034920  ; AllocateContextStub
    // 0xcb6f18: ldur            x2, [fp, #-8]
    // 0xcb6f1c: stur            x0, [fp, #-0x10]
    // 0xcb6f20: StoreField: r0->field_f = r2
    //     0xcb6f20: stur            w2, [x0, #0xf]
    // 0xcb6f24: r0 = LoadStaticField(0x890)
    //     0xcb6f24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb6f28: ldr             x0, [x0, #0x1120]
    // 0xcb6f2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb6f30: cmp             w0, w16
    // 0xcb6f34: b.ne            #0xcb6f40
    // 0xcb6f38: r2 = Get
    //     0xcb6f38: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcb6f3c: r0 = InitLateFinalStaticField()
    //     0xcb6f3c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb6f40: r16 = <DebugService>
    //     0xcb6f40: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xcb6f44: str             x16, [SP]
    // 0xcb6f48: r4 = const [0x1, 0, 0, 0, null]
    //     0xcb6f48: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcb6f4c: r0 = Inst.find()
    //     0xcb6f4c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcb6f50: mov             x1, x0
    // 0xcb6f54: r0 = agreeApp()
    //     0xcb6f54: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xcb6f58: tbnz            w0, #4, #0xcb735c
    // 0xcb6f5c: r16 = <UserService>
    //     0xcb6f5c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xcb6f60: str             x16, [SP]
    // 0xcb6f64: r4 = const [0x1, 0, 0, 0, null]
    //     0xcb6f64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcb6f68: r0 = Inst.find()
    //     0xcb6f68: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcb6f6c: mov             x1, x0
    // 0xcb6f70: r0 = isDeviceDebug()
    //     0xcb6f70: bl              #0xb10fcc  ; [package:roselink/core/services/account/user_service.dart] UserService::isDeviceDebug
    // 0xcb6f74: tbnz            w0, #4, #0xcb735c
    // 0xcb6f78: ldur            x2, [fp, #-8]
    // 0xcb6f7c: LoadField: d0 = r2->field_3f
    //     0xcb6f7c: ldur            d0, [x2, #0x3f]
    // 0xcb6f80: stur            d0, [fp, #-0x40]
    // 0xcb6f84: r0 = indicatorColor()
    //     0xcb6f84: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xcb6f88: ldur            d1, [fp, #-0x40]
    // 0xcb6f8c: d0 = 4.000000
    //     0xcb6f8c: fmov            d0, #4.00000000
    // 0xcb6f90: stur            x0, [fp, #-0x18]
    // 0xcb6f94: fdiv            d2, d1, d0
    // 0xcb6f98: stur            d2, [fp, #-0x48]
    // 0xcb6f9c: r0 = Radius()
    //     0xcb6f9c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcb6fa0: ldur            d0, [fp, #-0x48]
    // 0xcb6fa4: stur            x0, [fp, #-0x20]
    // 0xcb6fa8: StoreField: r0->field_7 = d0
    //     0xcb6fa8: stur            d0, [x0, #7]
    // 0xcb6fac: StoreField: r0->field_f = d0
    //     0xcb6fac: stur            d0, [x0, #0xf]
    // 0xcb6fb0: r0 = BorderRadius()
    //     0xcb6fb0: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xcb6fb4: mov             x1, x0
    // 0xcb6fb8: ldur            x0, [fp, #-0x20]
    // 0xcb6fbc: stur            x1, [fp, #-0x28]
    // 0xcb6fc0: StoreField: r1->field_7 = r0
    //     0xcb6fc0: stur            w0, [x1, #7]
    // 0xcb6fc4: StoreField: r1->field_b = r0
    //     0xcb6fc4: stur            w0, [x1, #0xb]
    // 0xcb6fc8: StoreField: r1->field_f = r0
    //     0xcb6fc8: stur            w0, [x1, #0xf]
    // 0xcb6fcc: StoreField: r1->field_13 = r0
    //     0xcb6fcc: stur            w0, [x1, #0x13]
    // 0xcb6fd0: r0 = LoadStaticField(0x150c)
    //     0xcb6fd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb6fd4: ldr             x0, [x0, #0x2a18]
    // 0xcb6fd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb6fdc: cmp             w0, w16
    // 0xcb6fe0: b.ne            #0xcb6ff0
    // 0xcb6fe4: r2 = adapt
    //     0xcb6fe4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xcb6fe8: ldr             x2, [x2, #0x8d0]
    // 0xcb6fec: r0 = InitLateStaticField()
    //     0xcb6fec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcb6ff0: mov             x1, x0
    // 0xcb6ff4: d0 = 2.000000
    //     0xcb6ff4: fmov            d0, #2.00000000
    // 0xcb6ff8: r0 = setRpx()
    //     0xcb6ff8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcb6ffc: mov             v1.16b, v0.16b
    // 0xcb7000: stur            d1, [fp, #-0x48]
    // 0xcb7004: r1 = LoadStaticField(0x150c)
    //     0xcb7004: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcb7008: ldr             x1, [x1, #0x2a18]
    // 0xcb700c: d0 = 10.000000
    //     0xcb700c: fmov            d0, #10.00000000
    // 0xcb7010: r0 = setRpx()
    //     0xcb7010: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcb7014: stur            d0, [fp, #-0x50]
    // 0xcb7018: r16 = 0.120000
    //     0xcb7018: add             x16, PP, #0x27, lsl #12  ; [pp+0x273b0] 0.12
    //     0xcb701c: ldr             x16, [x16, #0x3b0]
    // 0xcb7020: str             x16, [SP]
    // 0xcb7024: r1 = Instance_Color
    //     0xcb7024: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xcb7028: ldr             x1, [x1, #0x9a0]
    // 0xcb702c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcb702c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcb7030: ldr             x4, [x4, #0x6e0]
    // 0xcb7034: r0 = withValues()
    //     0xcb7034: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xcb7038: stur            x0, [fp, #-0x20]
    // 0xcb703c: r0 = BoxShadow()
    //     0xcb703c: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xcb7040: ldur            d0, [fp, #-0x48]
    // 0xcb7044: stur            x0, [fp, #-0x30]
    // 0xcb7048: ArrayStore: r0[0] = d0  ; List_8
    //     0xcb7048: stur            d0, [x0, #0x17]
    // 0xcb704c: r1 = Instance_BlurStyle
    //     0xcb704c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xcb7050: ldr             x1, [x1, #0xe18]
    // 0xcb7054: StoreField: r0->field_1f = r1
    //     0xcb7054: stur            w1, [x0, #0x1f]
    // 0xcb7058: ldur            x1, [fp, #-0x20]
    // 0xcb705c: StoreField: r0->field_7 = r1
    //     0xcb705c: stur            w1, [x0, #7]
    // 0xcb7060: r1 = Instance_Offset
    //     0xcb7060: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xcb7064: StoreField: r0->field_b = r1
    //     0xcb7064: stur            w1, [x0, #0xb]
    // 0xcb7068: ldur            d0, [fp, #-0x50]
    // 0xcb706c: StoreField: r0->field_f = d0
    //     0xcb706c: stur            d0, [x0, #0xf]
    // 0xcb7070: r1 = Null
    //     0xcb7070: mov             x1, NULL
    // 0xcb7074: r2 = 2
    //     0xcb7074: movz            x2, #0x2
    // 0xcb7078: r0 = AllocateArray()
    //     0xcb7078: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcb707c: mov             x2, x0
    // 0xcb7080: ldur            x0, [fp, #-0x30]
    // 0xcb7084: stur            x2, [fp, #-0x20]
    // 0xcb7088: StoreField: r2->field_f = r0
    //     0xcb7088: stur            w0, [x2, #0xf]
    // 0xcb708c: r1 = <BoxShadow>
    //     0xcb708c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xcb7090: ldr             x1, [x1, #0xe20]
    // 0xcb7094: r0 = AllocateGrowableArray()
    //     0xcb7094: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcb7098: mov             x1, x0
    // 0xcb709c: ldur            x0, [fp, #-0x20]
    // 0xcb70a0: stur            x1, [fp, #-0x30]
    // 0xcb70a4: StoreField: r1->field_f = r0
    //     0xcb70a4: stur            w0, [x1, #0xf]
    // 0xcb70a8: r0 = 2
    //     0xcb70a8: movz            x0, #0x2
    // 0xcb70ac: StoreField: r1->field_b = r0
    //     0xcb70ac: stur            w0, [x1, #0xb]
    // 0xcb70b0: r0 = BoxDecoration()
    //     0xcb70b0: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xcb70b4: mov             x2, x0
    // 0xcb70b8: ldur            x0, [fp, #-0x18]
    // 0xcb70bc: stur            x2, [fp, #-0x20]
    // 0xcb70c0: StoreField: r2->field_7 = r0
    //     0xcb70c0: stur            w0, [x2, #7]
    // 0xcb70c4: ldur            x0, [fp, #-0x28]
    // 0xcb70c8: StoreField: r2->field_13 = r0
    //     0xcb70c8: stur            w0, [x2, #0x13]
    // 0xcb70cc: ldur            x0, [fp, #-0x30]
    // 0xcb70d0: ArrayStore: r2[0] = r0  ; List_4
    //     0xcb70d0: stur            w0, [x2, #0x17]
    // 0xcb70d4: r0 = Instance_BoxShape
    //     0xcb70d4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xcb70d8: ldr             x0, [x0, #0xbb0]
    // 0xcb70dc: StoreField: r2->field_23 = r0
    //     0xcb70dc: stur            w0, [x2, #0x23]
    // 0xcb70e0: r1 = LoadStaticField(0x150c)
    //     0xcb70e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcb70e4: ldr             x1, [x1, #0x2a18]
    //     0xcb70e8: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xcb70ec: ldr             d0, [x17, #0xfd0]
    // 0xcb70f0: r0 = setRpx()
    //     0xcb70f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcb70f4: stur            d0, [fp, #-0x48]
    // 0xcb70f8: r0 = Icon()
    //     0xcb70f8: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xcb70fc: mov             x1, x0
    // 0xcb7100: r0 = Instance_IconData
    //     0xcb7100: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ac8] Obj!IconData@e832e1
    //     0xcb7104: ldr             x0, [x0, #0xac8]
    // 0xcb7108: stur            x1, [fp, #-0x28]
    // 0xcb710c: StoreField: r1->field_b = r0
    //     0xcb710c: stur            w0, [x1, #0xb]
    // 0xcb7110: ldur            d0, [fp, #-0x48]
    // 0xcb7114: r0 = inline_Allocate_Double()
    //     0xcb7114: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xcb7118: add             x0, x0, #0x10
    //     0xcb711c: cmp             x2, x0
    //     0xcb7120: b.ls            #0xcb7374
    //     0xcb7124: str             x0, [THR, #0x60]  ; THR::top
    //     0xcb7128: sub             x0, x0, #0xf
    //     0xcb712c: movz            x2, #0xe15c
    //     0xcb7130: movk            x2, #0x3, lsl #16
    //     0xcb7134: stur            x2, [x0, #-1]
    // 0xcb7138: dmb             ishst
    // 0xcb713c: StoreField: r0->field_7 = d0
    //     0xcb713c: stur            d0, [x0, #7]
    // 0xcb7140: StoreField: r1->field_f = r0
    //     0xcb7140: stur            w0, [x1, #0xf]
    // 0xcb7144: r0 = Instance_Color
    //     0xcb7144: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xcb7148: ldr             x0, [x0, #0xc88]
    // 0xcb714c: StoreField: r1->field_23 = r0
    //     0xcb714c: stur            w0, [x1, #0x23]
    // 0xcb7150: ldur            d0, [fp, #-0x40]
    // 0xcb7154: r0 = inline_Allocate_Double()
    //     0xcb7154: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xcb7158: add             x0, x0, #0x10
    //     0xcb715c: cmp             x2, x0
    //     0xcb7160: b.ls            #0xcb738c
    //     0xcb7164: str             x0, [THR, #0x60]  ; THR::top
    //     0xcb7168: sub             x0, x0, #0xf
    //     0xcb716c: movz            x2, #0xe15c
    //     0xcb7170: movk            x2, #0x3, lsl #16
    //     0xcb7174: stur            x2, [x0, #-1]
    // 0xcb7178: dmb             ishst
    // 0xcb717c: StoreField: r0->field_7 = d0
    //     0xcb717c: stur            d0, [x0, #7]
    // 0xcb7180: stur            x0, [fp, #-0x18]
    // 0xcb7184: r0 = Container()
    //     0xcb7184: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xcb7188: stur            x0, [fp, #-0x30]
    // 0xcb718c: ldur            x16, [fp, #-0x18]
    // 0xcb7190: ldur            lr, [fp, #-0x18]
    // 0xcb7194: stp             lr, x16, [SP, #0x10]
    // 0xcb7198: ldur            x16, [fp, #-0x20]
    // 0xcb719c: ldur            lr, [fp, #-0x28]
    // 0xcb71a0: stp             lr, x16, [SP]
    // 0xcb71a4: mov             x1, x0
    // 0xcb71a8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xcb71a8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xcb71ac: ldr             x4, [x4, #0xd08]
    // 0xcb71b0: r0 = Container()
    //     0xcb71b0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcb71b4: r0 = GestureDetector()
    //     0xcb71b4: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xcb71b8: r1 = Function '<anonymous closure>':.
    //     0xcb71b8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47250] AnonymousClosure: (0xcb7b30), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::initState (0xcb6ef0)
    //     0xcb71bc: ldr             x1, [x1, #0x250]
    // 0xcb71c0: r2 = Null
    //     0xcb71c0: mov             x2, NULL
    // 0xcb71c4: stur            x0, [fp, #-0x18]
    // 0xcb71c8: r0 = AllocateClosure()
    //     0xcb71c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb71cc: r1 = Function '<anonymous closure>':.
    //     0xcb71cc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47258] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xcb71d0: ldr             x1, [x1, #0x258]
    // 0xcb71d4: r2 = Null
    //     0xcb71d4: mov             x2, NULL
    // 0xcb71d8: stur            x0, [fp, #-0x20]
    // 0xcb71dc: r0 = AllocateClosure()
    //     0xcb71dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb71e0: ldur            x2, [fp, #-0x10]
    // 0xcb71e4: r1 = Function '<anonymous closure>':.
    //     0xcb71e4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47260] AnonymousClosure: (0xcb7ab8), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::initState (0xcb6ef0)
    //     0xcb71e8: ldr             x1, [x1, #0x260]
    // 0xcb71ec: stur            x0, [fp, #-0x28]
    // 0xcb71f0: r0 = AllocateClosure()
    //     0xcb71f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb71f4: ldur            x2, [fp, #-0x10]
    // 0xcb71f8: r1 = Function '<anonymous closure>':.
    //     0xcb71f8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47268] AnonymousClosure: (0xcb7664), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::initState (0xcb6ef0)
    //     0xcb71fc: ldr             x1, [x1, #0x268]
    // 0xcb7200: stur            x0, [fp, #-0x38]
    // 0xcb7204: r0 = AllocateClosure()
    //     0xcb7204: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb7208: ldur            x2, [fp, #-0x10]
    // 0xcb720c: r1 = Function '<anonymous closure>':.
    //     0xcb720c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47270] AnonymousClosure: (0xcb73bc), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::initState (0xcb6ef0)
    //     0xcb7210: ldr             x1, [x1, #0x270]
    // 0xcb7214: stur            x0, [fp, #-0x10]
    // 0xcb7218: r0 = AllocateClosure()
    //     0xcb7218: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb721c: ldur            x16, [fp, #-0x20]
    // 0xcb7220: ldur            lr, [fp, #-0x28]
    // 0xcb7224: stp             lr, x16, [SP, #0x20]
    // 0xcb7228: ldur            x16, [fp, #-0x38]
    // 0xcb722c: ldur            lr, [fp, #-0x10]
    // 0xcb7230: stp             lr, x16, [SP, #0x10]
    // 0xcb7234: ldur            x16, [fp, #-0x30]
    // 0xcb7238: stp             x16, x0, [SP]
    // 0xcb723c: ldur            x1, [fp, #-0x18]
    // 0xcb7240: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, onPanCancel, 0x5, onPanEnd, 0x4, onPanStart, 0x2, onPanUpdate, 0x3, onTap, 0x1, null]
    //     0xcb7240: add             x4, PP, #0x47, lsl #12  ; [pp+0x47278] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "onPanCancel", 0x5, "onPanEnd", 0x4, "onPanStart", 0x2, "onPanUpdate", 0x3, "onTap", 0x1, Null]
    //     0xcb7244: ldr             x4, [x4, #0x278]
    // 0xcb7248: r0 = GestureDetector()
    //     0xcb7248: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xcb724c: ldur            x0, [fp, #-0x18]
    // 0xcb7250: ldur            x2, [fp, #-8]
    // 0xcb7254: StoreField: r2->field_4b = r0
    //     0xcb7254: stur            w0, [x2, #0x4b]
    //     0xcb7258: ldurb           w16, [x2, #-1]
    //     0xcb725c: ldurb           w17, [x0, #-1]
    //     0xcb7260: and             x16, x17, x16, lsr #2
    //     0xcb7264: tst             x16, HEAP, lsr #32
    //     0xcb7268: b.eq            #0xcb7270
    //     0xcb726c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb7270: r1 = <double>
    //     0xcb7270: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb7274: r0 = AnimationController()
    //     0xcb7274: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb7278: stur            x0, [fp, #-0x10]
    // 0xcb727c: r16 = Instance_Duration
    //     0xcb727c: ldr             x16, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0xcb7280: str             x16, [SP]
    // 0xcb7284: mov             x1, x0
    // 0xcb7288: ldur            x2, [fp, #-8]
    // 0xcb728c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb728c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb7290: ldr             x4, [x4, #0x790]
    // 0xcb7294: r0 = AnimationController()
    //     0xcb7294: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb7298: ldur            x0, [fp, #-0x10]
    // 0xcb729c: ldur            x2, [fp, #-8]
    // 0xcb72a0: StoreField: r2->field_4f = r0
    //     0xcb72a0: stur            w0, [x2, #0x4f]
    //     0xcb72a4: ldurb           w16, [x2, #-1]
    //     0xcb72a8: ldurb           w17, [x0, #-1]
    //     0xcb72ac: and             x16, x17, x16, lsr #2
    //     0xcb72b0: tst             x16, HEAP, lsr #32
    //     0xcb72b4: b.eq            #0xcb72bc
    //     0xcb72b8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb72bc: LoadField: d0 = r2->field_37
    //     0xcb72bc: ldur            d0, [x2, #0x37]
    // 0xcb72c0: r0 = inline_Allocate_Double()
    //     0xcb72c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcb72c4: add             x0, x0, #0x10
    //     0xcb72c8: cmp             x1, x0
    //     0xcb72cc: b.ls            #0xcb73a4
    //     0xcb72d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xcb72d4: sub             x0, x0, #0xf
    //     0xcb72d8: movz            x1, #0xe15c
    //     0xcb72dc: movk            x1, #0x3, lsl #16
    //     0xcb72e0: stur            x1, [x0, #-1]
    // 0xcb72e4: dmb             ishst
    // 0xcb72e8: StoreField: r0->field_7 = d0
    //     0xcb72e8: stur            d0, [x0, #7]
    // 0xcb72ec: stur            x0, [fp, #-0x18]
    // 0xcb72f0: r1 = <double>
    //     0xcb72f0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb72f4: r0 = Tween()
    //     0xcb72f4: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xcb72f8: mov             x2, x0
    // 0xcb72fc: ldur            x0, [fp, #-0x18]
    // 0xcb7300: stur            x2, [fp, #-0x20]
    // 0xcb7304: StoreField: r2->field_b = r0
    //     0xcb7304: stur            w0, [x2, #0xb]
    // 0xcb7308: StoreField: r2->field_f = r0
    //     0xcb7308: stur            w0, [x2, #0xf]
    // 0xcb730c: r1 = <double>
    //     0xcb730c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb7310: r0 = CurvedAnimation()
    //     0xcb7310: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xcb7314: mov             x1, x0
    // 0xcb7318: ldur            x3, [fp, #-0x10]
    // 0xcb731c: r2 = Instance__BounceOutCurve
    //     0xcb731c: add             x2, PP, #0x47, lsl #12  ; [pp+0x47280] Obj!_BounceOutCurve@e86bc1
    //     0xcb7320: ldr             x2, [x2, #0x280]
    // 0xcb7324: stur            x0, [fp, #-0x10]
    // 0xcb7328: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcb7328: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcb732c: r0 = CurvedAnimation()
    //     0xcb732c: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xcb7330: ldur            x1, [fp, #-0x20]
    // 0xcb7334: ldur            x2, [fp, #-0x10]
    // 0xcb7338: r0 = animate()
    //     0xcb7338: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xcb733c: ldur            x1, [fp, #-8]
    // 0xcb7340: StoreField: r1->field_53 = r0
    //     0xcb7340: stur            w0, [x1, #0x53]
    //     0xcb7344: ldurb           w16, [x1, #-1]
    //     0xcb7348: ldurb           w17, [x0, #-1]
    //     0xcb734c: and             x16, x17, x16, lsr #2
    //     0xcb7350: tst             x16, HEAP, lsr #32
    //     0xcb7354: b.eq            #0xcb735c
    //     0xcb7358: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb735c: r0 = Null
    //     0xcb735c: mov             x0, NULL
    // 0xcb7360: LeaveFrame
    //     0xcb7360: mov             SP, fp
    //     0xcb7364: ldp             fp, lr, [SP], #0x10
    // 0xcb7368: ret
    //     0xcb7368: ret             
    // 0xcb736c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb736c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb7370: b               #0xcb6f10
    // 0xcb7374: SaveReg d0
    //     0xcb7374: str             q0, [SP, #-0x10]!
    // 0xcb7378: SaveReg r1
    //     0xcb7378: str             x1, [SP, #-8]!
    // 0xcb737c: r0 = AllocateDouble()
    //     0xcb737c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcb7380: RestoreReg r1
    //     0xcb7380: ldr             x1, [SP], #8
    // 0xcb7384: RestoreReg d0
    //     0xcb7384: ldr             q0, [SP], #0x10
    // 0xcb7388: b               #0xcb713c
    // 0xcb738c: SaveReg d0
    //     0xcb738c: str             q0, [SP, #-0x10]!
    // 0xcb7390: SaveReg r1
    //     0xcb7390: str             x1, [SP, #-8]!
    // 0xcb7394: r0 = AllocateDouble()
    //     0xcb7394: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcb7398: RestoreReg r1
    //     0xcb7398: ldr             x1, [SP], #8
    // 0xcb739c: RestoreReg d0
    //     0xcb739c: ldr             q0, [SP], #0x10
    // 0xcb73a0: b               #0xcb717c
    // 0xcb73a4: SaveReg d0
    //     0xcb73a4: str             q0, [SP, #-0x10]!
    // 0xcb73a8: SaveReg r2
    //     0xcb73a8: str             x2, [SP, #-8]!
    // 0xcb73ac: r0 = AllocateDouble()
    //     0xcb73ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcb73b0: RestoreReg r2
    //     0xcb73b0: ldr             x2, [SP], #8
    // 0xcb73b4: RestoreReg d0
    //     0xcb73b4: ldr             q0, [SP], #0x10
    // 0xcb73b8: b               #0xcb72e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcb73bc, size: 0x4c
    // 0xcb73bc: EnterFrame
    //     0xcb73bc: stp             fp, lr, [SP, #-0x10]!
    //     0xcb73c0: mov             fp, SP
    // 0xcb73c4: ldr             x0, [fp, #0x10]
    // 0xcb73c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb73c8: ldur            w1, [x0, #0x17]
    // 0xcb73cc: DecompressPointer r1
    //     0xcb73cc: add             x1, x1, HEAP, lsl #32
    // 0xcb73d0: CheckStackOverflow
    //     0xcb73d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb73d4: cmp             SP, x16
    //     0xcb73d8: b.ls            #0xcb7400
    // 0xcb73dc: LoadField: r0 = r1->field_f
    //     0xcb73dc: ldur            w0, [x1, #0xf]
    // 0xcb73e0: DecompressPointer r0
    //     0xcb73e0: add             x0, x0, HEAP, lsl #32
    // 0xcb73e4: mov             x1, x0
    // 0xcb73e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcb73e8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcb73ec: r0 = _floatChangePosition()
    //     0xcb73ec: bl              #0xcb7408  ; [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::_floatChangePosition
    // 0xcb73f0: r0 = Null
    //     0xcb73f0: mov             x0, NULL
    // 0xcb73f4: LeaveFrame
    //     0xcb73f4: mov             SP, fp
    //     0xcb73f8: ldp             fp, lr, [SP], #0x10
    // 0xcb73fc: ret
    //     0xcb73fc: ret             
    // 0xcb7400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb7400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb7404: b               #0xcb73dc
  }
  _ _floatChangePosition(/* No info */) {
    // ** addr: 0xcb7408, size: 0x25c
    // 0xcb7408: EnterFrame
    //     0xcb7408: stp             fp, lr, [SP, #-0x10]!
    //     0xcb740c: mov             fp, SP
    // 0xcb7410: AllocStack(0x30)
    //     0xcb7410: sub             SP, SP, #0x30
    // 0xcb7414: SetupParameters(_RPageDeviceState this /* r1 => r0, fp-0x10 */, {dynamic toSave = false /* r2, fp-0x8 */})
    //     0xcb7414: mov             x0, x1
    //     0xcb7418: stur            x1, [fp, #-0x10]
    //     0xcb741c: ldur            w1, [x4, #0x13]
    //     0xcb7420: ldur            w2, [x4, #0x1f]
    //     0xcb7424: add             x2, x2, HEAP, lsl #32
    //     0xcb7428: add             x16, PP, #0x47, lsl #12  ; [pp+0x471a0] "toSave"
    //     0xcb742c: ldr             x16, [x16, #0x1a0]
    //     0xcb7430: cmp             w2, w16
    //     0xcb7434: b.ne            #0xcb7454
    //     0xcb7438: ldur            w2, [x4, #0x23]
    //     0xcb743c: add             x2, x2, HEAP, lsl #32
    //     0xcb7440: sub             w3, w1, w2
    //     0xcb7444: add             x1, fp, w3, sxtw #2
    //     0xcb7448: ldr             x1, [x1, #8]
    //     0xcb744c: mov             x2, x1
    //     0xcb7450: b               #0xcb7458
    //     0xcb7454: add             x2, NULL, #0x30  ; false
    //     0xcb7458: eor             v0.16b, v0.16b, v0.16b
    //     0xcb745c: stur            x2, [fp, #-8]
    // 0xcb7458: d0 = 0.000000
    // 0xcb7460: CheckStackOverflow
    //     0xcb7460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb7464: cmp             SP, x16
    //     0xcb7468: b.ls            #0xcb7620
    // 0xcb746c: LoadField: d1 = r0->field_37
    //     0xcb746c: ldur            d1, [x0, #0x37]
    // 0xcb7470: fcmp            d0, d1
    // 0xcb7474: b.le            #0xcb7480
    // 0xcb7478: StoreField: r0->field_37 = rZR
    //     0xcb7478: stur            xzr, [x0, #0x37]
    // 0xcb747c: d1 = 0.000000
    //     0xcb747c: eor             v1.16b, v1.16b, v1.16b
    // 0xcb7480: LoadField: d2 = r0->field_1f
    //     0xcb7480: ldur            d2, [x0, #0x1f]
    // 0xcb7484: LoadField: d3 = r0->field_3f
    //     0xcb7484: ldur            d3, [x0, #0x3f]
    // 0xcb7488: stur            d3, [fp, #-0x20]
    // 0xcb748c: fsub            d4, d2, d3
    // 0xcb7490: fcmp            d1, d4
    // 0xcb7494: b.lt            #0xcb749c
    // 0xcb7498: StoreField: r0->field_37 = d4
    //     0xcb7498: stur            d4, [x0, #0x37]
    // 0xcb749c: LoadField: d1 = r0->field_2f
    //     0xcb749c: ldur            d1, [x0, #0x2f]
    // 0xcb74a0: fcmp            d0, d1
    // 0xcb74a4: b.le            #0xcb74b4
    // 0xcb74a8: StoreField: r0->field_2f = rZR
    //     0xcb74a8: stur            xzr, [x0, #0x2f]
    // 0xcb74ac: d0 = 0.000000
    //     0xcb74ac: eor             v0.16b, v0.16b, v0.16b
    // 0xcb74b0: b               #0xcb74b8
    // 0xcb74b4: mov             v0.16b, v1.16b
    // 0xcb74b8: LoadField: d1 = r0->field_27
    //     0xcb74b8: ldur            d1, [x0, #0x27]
    // 0xcb74bc: fsub            d2, d1, d3
    // 0xcb74c0: fcmp            d0, d2
    // 0xcb74c4: b.lt            #0xcb74d0
    // 0xcb74c8: StoreField: r0->field_2f = d2
    //     0xcb74c8: stur            d2, [x0, #0x2f]
    // 0xcb74cc: mov             v0.16b, v2.16b
    // 0xcb74d0: stur            d0, [fp, #-0x18]
    // 0xcb74d4: LoadField: r1 = r0->field_f
    //     0xcb74d4: ldur            w1, [x0, #0xf]
    // 0xcb74d8: DecompressPointer r1
    //     0xcb74d8: add             x1, x1, HEAP, lsl #32
    // 0xcb74dc: cmp             w1, NULL
    // 0xcb74e0: b.eq            #0xcb7628
    // 0xcb74e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcb74e4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcb74e8: r0 = _of()
    //     0xcb74e8: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xcb74ec: LoadField: r1 = r0->field_7
    //     0xcb74ec: ldur            w1, [x0, #7]
    // 0xcb74f0: DecompressPointer r1
    //     0xcb74f0: add             x1, x1, HEAP, lsl #32
    // 0xcb74f4: LoadField: d0 = r1->field_f
    //     0xcb74f4: ldur            d0, [x1, #0xf]
    // 0xcb74f8: ldur            d1, [fp, #-0x20]
    // 0xcb74fc: fsub            d2, d0, d1
    // 0xcb7500: ldur            d0, [fp, #-0x18]
    // 0xcb7504: fcmp            d0, d2
    // 0xcb7508: b.lt            #0xcb7548
    // 0xcb750c: ldur            x0, [fp, #-0x10]
    // 0xcb7510: LoadField: r1 = r0->field_f
    //     0xcb7510: ldur            w1, [x0, #0xf]
    // 0xcb7514: DecompressPointer r1
    //     0xcb7514: add             x1, x1, HEAP, lsl #32
    // 0xcb7518: cmp             w1, NULL
    // 0xcb751c: b.eq            #0xcb762c
    // 0xcb7520: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcb7520: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcb7524: r0 = _of()
    //     0xcb7524: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xcb7528: LoadField: r1 = r0->field_7
    //     0xcb7528: ldur            w1, [x0, #7]
    // 0xcb752c: DecompressPointer r1
    //     0xcb752c: add             x1, x1, HEAP, lsl #32
    // 0xcb7530: LoadField: d0 = r1->field_f
    //     0xcb7530: ldur            d0, [x1, #0xf]
    // 0xcb7534: ldur            d1, [fp, #-0x20]
    // 0xcb7538: fsub            d2, d0, d1
    // 0xcb753c: ldur            x0, [fp, #-0x10]
    // 0xcb7540: StoreField: r0->field_2f = d2
    //     0xcb7540: stur            d2, [x0, #0x2f]
    // 0xcb7544: b               #0xcb754c
    // 0xcb7548: ldur            x0, [fp, #-0x10]
    // 0xcb754c: r1 = Function '<anonymous closure>':.
    //     0xcb754c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47288] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xcb7550: ldr             x1, [x1, #0x288]
    // 0xcb7554: r2 = Null
    //     0xcb7554: mov             x2, NULL
    // 0xcb7558: r0 = AllocateClosure()
    //     0xcb7558: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb755c: ldur            x1, [fp, #-0x10]
    // 0xcb7560: mov             x2, x0
    // 0xcb7564: r0 = setState()
    //     0xcb7564: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcb7568: r0 = LoadStaticField(0x890)
    //     0xcb7568: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb756c: ldr             x0, [x0, #0x1120]
    // 0xcb7570: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb7574: cmp             w0, w16
    // 0xcb7578: b.ne            #0xcb7584
    // 0xcb757c: r2 = Get
    //     0xcb757c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcb7580: r0 = InitLateFinalStaticField()
    //     0xcb7580: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb7584: r16 = <DebugService>
    //     0xcb7584: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xcb7588: str             x16, [SP]
    // 0xcb758c: r4 = const [0x1, 0, 0, 0, null]
    //     0xcb758c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcb7590: r0 = Inst.find()
    //     0xcb7590: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcb7594: mov             x1, x0
    // 0xcb7598: ldur            x0, [fp, #-0x10]
    // 0xcb759c: LoadField: d0 = r0->field_37
    //     0xcb759c: ldur            d0, [x0, #0x37]
    // 0xcb75a0: LoadField: d1 = r0->field_2f
    //     0xcb75a0: ldur            d1, [x0, #0x2f]
    // 0xcb75a4: r0 = inline_Allocate_Double()
    //     0xcb75a4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xcb75a8: add             x0, x0, #0x10
    //     0xcb75ac: cmp             x2, x0
    //     0xcb75b0: b.ls            #0xcb7630
    //     0xcb75b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xcb75b8: sub             x0, x0, #0xf
    //     0xcb75bc: movz            x2, #0xe15c
    //     0xcb75c0: movk            x2, #0x3, lsl #16
    //     0xcb75c4: stur            x2, [x0, #-1]
    // 0xcb75c8: dmb             ishst
    // 0xcb75cc: StoreField: r0->field_7 = d0
    //     0xcb75cc: stur            d0, [x0, #7]
    // 0xcb75d0: r2 = inline_Allocate_Double()
    //     0xcb75d0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xcb75d4: add             x2, x2, #0x10
    //     0xcb75d8: cmp             x3, x2
    //     0xcb75dc: b.ls            #0xcb7648
    //     0xcb75e0: str             x2, [THR, #0x60]  ; THR::top
    //     0xcb75e4: sub             x2, x2, #0xf
    //     0xcb75e8: movz            x3, #0xe15c
    //     0xcb75ec: movk            x3, #0x3, lsl #16
    //     0xcb75f0: stur            x3, [x2, #-1]
    // 0xcb75f4: dmb             ishst
    // 0xcb75f8: StoreField: r2->field_7 = d1
    //     0xcb75f8: stur            d1, [x2, #7]
    // 0xcb75fc: stp             x2, x0, [SP]
    // 0xcb7600: ldur            x2, [fp, #-8]
    // 0xcb7604: r4 = const [0, 0x4, 0x2, 0x2, floatPosLeft, 0x2, floatPosTop, 0x3, null]
    //     0xcb7604: add             x4, PP, #0x47, lsl #12  ; [pp+0x47290] List(9) [0, 0x4, 0x2, 0x2, "floatPosLeft", 0x2, "floatPosTop", 0x3, Null]
    //     0xcb7608: ldr             x4, [x4, #0x290]
    // 0xcb760c: r0 = updatePosition()
    //     0xcb760c: bl              #0xb12784  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::updatePosition
    // 0xcb7610: r0 = Null
    //     0xcb7610: mov             x0, NULL
    // 0xcb7614: LeaveFrame
    //     0xcb7614: mov             SP, fp
    //     0xcb7618: ldp             fp, lr, [SP], #0x10
    // 0xcb761c: ret
    //     0xcb761c: ret             
    // 0xcb7620: r0 = StackOverflowSharedWithFPURegs()
    //     0xcb7620: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xcb7624: b               #0xcb746c
    // 0xcb7628: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcb7628: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xcb762c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcb762c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xcb7630: stp             q0, q1, [SP, #-0x20]!
    // 0xcb7634: SaveReg r1
    //     0xcb7634: str             x1, [SP, #-8]!
    // 0xcb7638: r0 = AllocateDouble()
    //     0xcb7638: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcb763c: RestoreReg r1
    //     0xcb763c: ldr             x1, [SP], #8
    // 0xcb7640: ldp             q0, q1, [SP], #0x20
    // 0xcb7644: b               #0xcb75cc
    // 0xcb7648: SaveReg d1
    //     0xcb7648: str             q1, [SP, #-0x10]!
    // 0xcb764c: stp             x0, x1, [SP, #-0x10]!
    // 0xcb7650: r0 = AllocateDouble()
    //     0xcb7650: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcb7654: mov             x2, x0
    // 0xcb7658: ldp             x0, x1, [SP], #0x10
    // 0xcb765c: RestoreReg d1
    //     0xcb765c: ldr             q1, [SP], #0x10
    // 0xcb7660: b               #0xcb75f8
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0xcb7664, size: 0x6c
    // 0xcb7664: EnterFrame
    //     0xcb7664: stp             fp, lr, [SP, #-0x10]!
    //     0xcb7668: mov             fp, SP
    // 0xcb766c: AllocStack(0x10)
    //     0xcb766c: sub             SP, SP, #0x10
    // 0xcb7670: SetupParameters([dynamic _ /* r0 */])
    //     0xcb7670: ldr             x0, [fp, #0x18]
    //     0xcb7674: ldur            w2, [x0, #0x17]
    //     0xcb7678: add             x2, x2, HEAP, lsl #32
    //     0xcb767c: stur            x2, [fp, #-8]
    // 0xcb7680: CheckStackOverflow
    //     0xcb7680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb7684: cmp             SP, x16
    //     0xcb7688: b.ls            #0xcb76c8
    // 0xcb768c: LoadField: r1 = r2->field_f
    //     0xcb768c: ldur            w1, [x2, #0xf]
    // 0xcb7690: DecompressPointer r1
    //     0xcb7690: add             x1, x1, HEAP, lsl #32
    // 0xcb7694: r16 = true
    //     0xcb7694: add             x16, NULL, #0x20  ; true
    // 0xcb7698: str             x16, [SP]
    // 0xcb769c: r4 = const [0, 0x2, 0x1, 0x1, toSave, 0x1, null]
    //     0xcb769c: add             x4, PP, #0x47, lsl #12  ; [pp+0x471c8] List(7) [0, 0x2, 0x1, 0x1, "toSave", 0x1, Null]
    //     0xcb76a0: ldr             x4, [x4, #0x1c8]
    // 0xcb76a4: r0 = _floatChangePosition()
    //     0xcb76a4: bl              #0xcb7408  ; [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::_floatChangePosition
    // 0xcb76a8: ldur            x0, [fp, #-8]
    // 0xcb76ac: LoadField: r1 = r0->field_f
    //     0xcb76ac: ldur            w1, [x0, #0xf]
    // 0xcb76b0: DecompressPointer r1
    //     0xcb76b0: add             x1, x1, HEAP, lsl #32
    // 0xcb76b4: r0 = _floatAnimateMoveBackAction()
    //     0xcb76b4: bl              #0xcb76d0  ; [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::_floatAnimateMoveBackAction
    // 0xcb76b8: r0 = Null
    //     0xcb76b8: mov             x0, NULL
    // 0xcb76bc: LeaveFrame
    //     0xcb76bc: mov             SP, fp
    //     0xcb76c0: ldp             fp, lr, [SP], #0x10
    // 0xcb76c4: ret
    //     0xcb76c4: ret             
    // 0xcb76c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb76c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb76cc: b               #0xcb768c
  }
  _ _floatAnimateMoveBackAction(/* No info */) {
    // ** addr: 0xcb76d0, size: 0x328
    // 0xcb76d0: EnterFrame
    //     0xcb76d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcb76d4: mov             fp, SP
    // 0xcb76d8: AllocStack(0x40)
    //     0xcb76d8: sub             SP, SP, #0x40
    // 0xcb76dc: SetupParameters(_RPageDeviceState this /* r1 => r2, fp-0x8 */)
    //     0xcb76dc: mov             x2, x1
    //     0xcb76e0: stur            x1, [fp, #-8]
    // 0xcb76e4: CheckStackOverflow
    //     0xcb76e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb76e8: cmp             SP, x16
    //     0xcb76ec: b.ls            #0xcb7978
    // 0xcb76f0: r1 = 1
    //     0xcb76f0: movz            x1, #0x1
    // 0xcb76f4: r0 = AllocateContext()
    //     0xcb76f4: bl              #0x1034920  ; AllocateContextStub
    // 0xcb76f8: ldur            x2, [fp, #-8]
    // 0xcb76fc: stur            x0, [fp, #-0x18]
    // 0xcb7700: StoreField: r0->field_f = r2
    //     0xcb7700: stur            w2, [x0, #0xf]
    // 0xcb7704: LoadField: d0 = r2->field_37
    //     0xcb7704: ldur            d0, [x2, #0x37]
    // 0xcb7708: LoadField: d1 = r2->field_3f
    //     0xcb7708: ldur            d1, [x2, #0x3f]
    // 0xcb770c: d2 = 2.000000
    //     0xcb770c: fmov            d2, #2.00000000
    // 0xcb7710: fdiv            d3, d1, d2
    // 0xcb7714: fadd            d4, d0, d3
    // 0xcb7718: LoadField: d3 = r2->field_1f
    //     0xcb7718: ldur            d3, [x2, #0x1f]
    // 0xcb771c: fdiv            d5, d3, d2
    // 0xcb7720: fcmp            d5, d4
    // 0xcb7724: b.lt            #0xcb7730
    // 0xcb7728: mov             v2.16b, v0.16b
    // 0xcb772c: b               #0xcb773c
    // 0xcb7730: fsub            d2, d3, d0
    // 0xcb7734: fsub            d0, d2, d1
    // 0xcb7738: mov             v2.16b, v0.16b
    // 0xcb773c: d0 = 400.000000
    //     0xcb773c: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f0] IMM: double(400) from 0x4079000000000000
    //     0xcb7740: ldr             d0, [x17, #0x1f0]
    // 0xcb7744: fdiv            d6, d2, d5
    // 0xcb7748: fmul            d2, d6, d0
    // 0xcb774c: fcmp            d2, d2
    // 0xcb7750: b.vs            #0xcb7980
    // 0xcb7754: fcvtps          x3, d2
    // 0xcb7758: asr             x16, x3, #0x1e
    // 0xcb775c: cmp             x16, x3, asr #63
    // 0xcb7760: b.ne            #0xcb7980
    // 0xcb7764: lsl             x3, x3, #1
    // 0xcb7768: stur            x3, [fp, #-0x10]
    // 0xcb776c: fcmp            d5, d4
    // 0xcb7770: b.lt            #0xcb777c
    // 0xcb7774: d0 = 0.000000
    //     0xcb7774: eor             v0.16b, v0.16b, v0.16b
    // 0xcb7778: b               #0xcb7780
    // 0xcb777c: fsub            d0, d3, d1
    // 0xcb7780: stur            d0, [fp, #-0x38]
    // 0xcb7784: LoadField: r1 = r2->field_4f
    //     0xcb7784: ldur            w1, [x2, #0x4f]
    // 0xcb7788: DecompressPointer r1
    //     0xcb7788: add             x1, x1, HEAP, lsl #32
    // 0xcb778c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb7790: cmp             w1, w16
    // 0xcb7794: b.eq            #0xcb79bc
    // 0xcb7798: r0 = dispose()
    //     0xcb7798: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcb779c: ldur            x0, [fp, #-0x10]
    // 0xcb77a0: r1 = LoadInt32Instr(r0)
    //     0xcb77a0: sbfx            x1, x0, #1, #0x1f
    //     0xcb77a4: tbz             w0, #0, #0xcb77ac
    //     0xcb77a8: ldur            x1, [x0, #7]
    // 0xcb77ac: r16 = 1000
    //     0xcb77ac: movz            x16, #0x3e8
    // 0xcb77b0: mul             x0, x1, x16
    // 0xcb77b4: stur            x0, [fp, #-0x20]
    // 0xcb77b8: r0 = Duration()
    //     0xcb77b8: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xcb77bc: mov             x2, x0
    // 0xcb77c0: ldur            x0, [fp, #-0x20]
    // 0xcb77c4: stur            x2, [fp, #-0x10]
    // 0xcb77c8: StoreField: r2->field_7 = r0
    //     0xcb77c8: stur            x0, [x2, #7]
    // 0xcb77cc: r1 = <double>
    //     0xcb77cc: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb77d0: r0 = AnimationController()
    //     0xcb77d0: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb77d4: stur            x0, [fp, #-0x28]
    // 0xcb77d8: ldur            x16, [fp, #-0x10]
    // 0xcb77dc: str             x16, [SP]
    // 0xcb77e0: mov             x1, x0
    // 0xcb77e4: ldur            x2, [fp, #-8]
    // 0xcb77e8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb77e8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb77ec: ldr             x4, [x4, #0x790]
    // 0xcb77f0: r0 = AnimationController()
    //     0xcb77f0: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb77f4: ldur            x0, [fp, #-0x28]
    // 0xcb77f8: ldur            x2, [fp, #-8]
    // 0xcb77fc: StoreField: r2->field_4f = r0
    //     0xcb77fc: stur            w0, [x2, #0x4f]
    //     0xcb7800: ldurb           w16, [x2, #-1]
    //     0xcb7804: ldurb           w17, [x0, #-1]
    //     0xcb7808: and             x16, x17, x16, lsr #2
    //     0xcb780c: tst             x16, HEAP, lsr #32
    //     0xcb7810: b.eq            #0xcb7818
    //     0xcb7814: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb7818: LoadField: d0 = r2->field_37
    //     0xcb7818: ldur            d0, [x2, #0x37]
    // 0xcb781c: r0 = inline_Allocate_Double()
    //     0xcb781c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcb7820: add             x0, x0, #0x10
    //     0xcb7824: cmp             x1, x0
    //     0xcb7828: b.ls            #0xcb79c8
    //     0xcb782c: str             x0, [THR, #0x60]  ; THR::top
    //     0xcb7830: sub             x0, x0, #0xf
    //     0xcb7834: movz            x1, #0xe15c
    //     0xcb7838: movk            x1, #0x3, lsl #16
    //     0xcb783c: stur            x1, [x0, #-1]
    // 0xcb7840: dmb             ishst
    // 0xcb7844: StoreField: r0->field_7 = d0
    //     0xcb7844: stur            d0, [x0, #7]
    // 0xcb7848: stur            x0, [fp, #-0x10]
    // 0xcb784c: r1 = <double>
    //     0xcb784c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb7850: r0 = Tween()
    //     0xcb7850: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xcb7854: mov             x2, x0
    // 0xcb7858: ldur            x0, [fp, #-0x10]
    // 0xcb785c: stur            x2, [fp, #-0x30]
    // 0xcb7860: StoreField: r2->field_b = r0
    //     0xcb7860: stur            w0, [x2, #0xb]
    // 0xcb7864: ldur            d0, [fp, #-0x38]
    // 0xcb7868: r0 = inline_Allocate_Double()
    //     0xcb7868: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcb786c: add             x0, x0, #0x10
    //     0xcb7870: cmp             x1, x0
    //     0xcb7874: b.ls            #0xcb79e0
    //     0xcb7878: str             x0, [THR, #0x60]  ; THR::top
    //     0xcb787c: sub             x0, x0, #0xf
    //     0xcb7880: movz            x1, #0xe15c
    //     0xcb7884: movk            x1, #0x3, lsl #16
    //     0xcb7888: stur            x1, [x0, #-1]
    // 0xcb788c: dmb             ishst
    // 0xcb7890: StoreField: r0->field_7 = d0
    //     0xcb7890: stur            d0, [x0, #7]
    // 0xcb7894: stur            x0, [fp, #-0x10]
    // 0xcb7898: StoreField: r2->field_f = r0
    //     0xcb7898: stur            w0, [x2, #0xf]
    // 0xcb789c: r1 = <double>
    //     0xcb789c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb78a0: r0 = CurvedAnimation()
    //     0xcb78a0: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xcb78a4: mov             x1, x0
    // 0xcb78a8: ldur            x3, [fp, #-0x28]
    // 0xcb78ac: r2 = Instance__DecelerateCurve
    //     0xcb78ac: ldr             x2, [PP, #0x5150]  ; [pp+0x5150] Obj!_DecelerateCurve@e86bd1
    // 0xcb78b0: stur            x0, [fp, #-0x28]
    // 0xcb78b4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcb78b4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcb78b8: r0 = CurvedAnimation()
    //     0xcb78b8: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xcb78bc: ldur            x1, [fp, #-0x30]
    // 0xcb78c0: ldur            x2, [fp, #-0x28]
    // 0xcb78c4: r0 = animate()
    //     0xcb78c4: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xcb78c8: mov             x4, x0
    // 0xcb78cc: ldur            x3, [fp, #-8]
    // 0xcb78d0: stur            x4, [fp, #-0x28]
    // 0xcb78d4: StoreField: r3->field_53 = r0
    //     0xcb78d4: stur            w0, [x3, #0x53]
    //     0xcb78d8: ldurb           w16, [x3, #-1]
    //     0xcb78dc: ldurb           w17, [x0, #-1]
    //     0xcb78e0: and             x16, x17, x16, lsr #2
    //     0xcb78e4: tst             x16, HEAP, lsr #32
    //     0xcb78e8: b.eq            #0xcb78f0
    //     0xcb78ec: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcb78f0: ldur            x2, [fp, #-0x18]
    // 0xcb78f4: r1 = Function '<anonymous closure>':.
    //     0xcb78f4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47298] AnonymousClosure: (0xcb79f8), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::_floatAnimateMoveBackAction (0xcb76d0)
    //     0xcb78f8: ldr             x1, [x1, #0x298]
    // 0xcb78fc: r0 = AllocateClosure()
    //     0xcb78fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb7900: ldur            x1, [fp, #-0x28]
    // 0xcb7904: mov             x2, x0
    // 0xcb7908: r0 = addListener()
    //     0xcb7908: bl              #0x9afc68  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::addListener
    // 0xcb790c: ldur            x0, [fp, #-8]
    // 0xcb7910: LoadField: r1 = r0->field_4f
    //     0xcb7910: ldur            w1, [x0, #0x4f]
    // 0xcb7914: DecompressPointer r1
    //     0xcb7914: add             x1, x1, HEAP, lsl #32
    // 0xcb7918: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcb7918: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcb791c: r0 = forward()
    //     0xcb791c: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xcb7920: r0 = LoadStaticField(0x890)
    //     0xcb7920: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb7924: ldr             x0, [x0, #0x1120]
    // 0xcb7928: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb792c: cmp             w0, w16
    // 0xcb7930: b.ne            #0xcb793c
    // 0xcb7934: r2 = Get
    //     0xcb7934: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcb7938: r0 = InitLateFinalStaticField()
    //     0xcb7938: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb793c: r16 = <DebugService>
    //     0xcb793c: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xcb7940: str             x16, [SP]
    // 0xcb7944: r4 = const [0x1, 0, 0, 0, null]
    //     0xcb7944: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcb7948: r0 = Inst.find()
    //     0xcb7948: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcb794c: ldur            x16, [fp, #-0x10]
    // 0xcb7950: str             x16, [SP]
    // 0xcb7954: mov             x1, x0
    // 0xcb7958: r2 = true
    //     0xcb7958: add             x2, NULL, #0x20  ; true
    // 0xcb795c: r4 = const [0, 0x3, 0x1, 0x2, floatPosLeft, 0x2, null]
    //     0xcb795c: add             x4, PP, #0x47, lsl #12  ; [pp+0x472a0] List(7) [0, 0x3, 0x1, 0x2, "floatPosLeft", 0x2, Null]
    //     0xcb7960: ldr             x4, [x4, #0x2a0]
    // 0xcb7964: r0 = updatePosition()
    //     0xcb7964: bl              #0xb12784  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::updatePosition
    // 0xcb7968: r0 = Null
    //     0xcb7968: mov             x0, NULL
    // 0xcb796c: LeaveFrame
    //     0xcb796c: mov             SP, fp
    //     0xcb7970: ldp             fp, lr, [SP], #0x10
    // 0xcb7974: ret
    //     0xcb7974: ret             
    // 0xcb7978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb7978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb797c: b               #0xcb76f0
    // 0xcb7980: stp             q4, q5, [SP, #-0x20]!
    // 0xcb7984: stp             q2, q3, [SP, #-0x20]!
    // 0xcb7988: SaveReg d1
    //     0xcb7988: str             q1, [SP, #-0x10]!
    // 0xcb798c: stp             x0, x2, [SP, #-0x10]!
    // 0xcb7990: d0 = 0.000000
    //     0xcb7990: fmov            d0, d2
    // 0xcb7994: r0 = 66
    //     0xcb7994: movz            x0, #0x42
    // 0xcb7998: r30 = DoubleToIntegerStub
    //     0xcb7998: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xcb799c: LoadField: r30 = r30->field_7
    //     0xcb799c: ldur            lr, [lr, #7]
    // 0xcb79a0: blr             lr
    // 0xcb79a4: mov             x3, x0
    // 0xcb79a8: ldp             x0, x2, [SP], #0x10
    // 0xcb79ac: RestoreReg d1
    //     0xcb79ac: ldr             q1, [SP], #0x10
    // 0xcb79b0: ldp             q2, q3, [SP], #0x20
    // 0xcb79b4: ldp             q4, q5, [SP], #0x20
    // 0xcb79b8: b               #0xcb7768
    // 0xcb79bc: r9 = _floatController
    //     0xcb79bc: add             x9, PP, #0x47, lsl #12  ; [pp+0x47248] Field <_RPageDeviceState@280166140._floatController@280166140>: late (offset: 0x50)
    //     0xcb79c0: ldr             x9, [x9, #0x248]
    // 0xcb79c4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xcb79c4: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xcb79c8: SaveReg d0
    //     0xcb79c8: str             q0, [SP, #-0x10]!
    // 0xcb79cc: SaveReg r2
    //     0xcb79cc: str             x2, [SP, #-8]!
    // 0xcb79d0: r0 = AllocateDouble()
    //     0xcb79d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcb79d4: RestoreReg r2
    //     0xcb79d4: ldr             x2, [SP], #8
    // 0xcb79d8: RestoreReg d0
    //     0xcb79d8: ldr             q0, [SP], #0x10
    // 0xcb79dc: b               #0xcb7844
    // 0xcb79e0: SaveReg d0
    //     0xcb79e0: str             q0, [SP, #-0x10]!
    // 0xcb79e4: SaveReg r2
    //     0xcb79e4: str             x2, [SP, #-8]!
    // 0xcb79e8: r0 = AllocateDouble()
    //     0xcb79e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcb79ec: RestoreReg r2
    //     0xcb79ec: ldr             x2, [SP], #8
    // 0xcb79f0: RestoreReg d0
    //     0xcb79f0: ldr             q0, [SP], #0x10
    // 0xcb79f4: b               #0xcb7890
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcb79f8, size: 0xc0
    // 0xcb79f8: EnterFrame
    //     0xcb79f8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb79fc: mov             fp, SP
    // 0xcb7a00: AllocStack(0x10)
    //     0xcb7a00: sub             SP, SP, #0x10
    // 0xcb7a04: SetupParameters([dynamic _ /* r0 */])
    //     0xcb7a04: ldr             x0, [fp, #0x10]
    //     0xcb7a08: ldur            w3, [x0, #0x17]
    //     0xcb7a0c: add             x3, x3, HEAP, lsl #32
    //     0xcb7a10: stur            x3, [fp, #-0x10]
    // 0xcb7a14: CheckStackOverflow
    //     0xcb7a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb7a18: cmp             SP, x16
    //     0xcb7a1c: b.ls            #0xcb7aa4
    // 0xcb7a20: LoadField: r0 = r3->field_f
    //     0xcb7a20: ldur            w0, [x3, #0xf]
    // 0xcb7a24: DecompressPointer r0
    //     0xcb7a24: add             x0, x0, HEAP, lsl #32
    // 0xcb7a28: stur            x0, [fp, #-8]
    // 0xcb7a2c: LoadField: r1 = r0->field_53
    //     0xcb7a2c: ldur            w1, [x0, #0x53]
    // 0xcb7a30: DecompressPointer r1
    //     0xcb7a30: add             x1, x1, HEAP, lsl #32
    // 0xcb7a34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb7a38: cmp             w1, w16
    // 0xcb7a3c: b.eq            #0xcb7aac
    // 0xcb7a40: LoadField: r2 = r1->field_f
    //     0xcb7a40: ldur            w2, [x1, #0xf]
    // 0xcb7a44: DecompressPointer r2
    //     0xcb7a44: add             x2, x2, HEAP, lsl #32
    // 0xcb7a48: LoadField: r4 = r1->field_b
    //     0xcb7a48: ldur            w4, [x1, #0xb]
    // 0xcb7a4c: DecompressPointer r4
    //     0xcb7a4c: add             x4, x4, HEAP, lsl #32
    // 0xcb7a50: mov             x1, x2
    // 0xcb7a54: mov             x2, x4
    // 0xcb7a58: r0 = evaluate()
    //     0xcb7a58: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xcb7a5c: LoadField: d0 = r0->field_7
    //     0xcb7a5c: ldur            d0, [x0, #7]
    // 0xcb7a60: ldur            x0, [fp, #-8]
    // 0xcb7a64: StoreField: r0->field_37 = d0
    //     0xcb7a64: stur            d0, [x0, #0x37]
    // 0xcb7a68: ldur            x0, [fp, #-0x10]
    // 0xcb7a6c: LoadField: r3 = r0->field_f
    //     0xcb7a6c: ldur            w3, [x0, #0xf]
    // 0xcb7a70: DecompressPointer r3
    //     0xcb7a70: add             x3, x3, HEAP, lsl #32
    // 0xcb7a74: stur            x3, [fp, #-8]
    // 0xcb7a78: r1 = Function '<anonymous closure>':.
    //     0xcb7a78: add             x1, PP, #0x47, lsl #12  ; [pp+0x472a8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xcb7a7c: ldr             x1, [x1, #0x2a8]
    // 0xcb7a80: r2 = Null
    //     0xcb7a80: mov             x2, NULL
    // 0xcb7a84: r0 = AllocateClosure()
    //     0xcb7a84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb7a88: ldur            x1, [fp, #-8]
    // 0xcb7a8c: mov             x2, x0
    // 0xcb7a90: r0 = setState()
    //     0xcb7a90: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcb7a94: r0 = Null
    //     0xcb7a94: mov             x0, NULL
    // 0xcb7a98: LeaveFrame
    //     0xcb7a98: mov             SP, fp
    //     0xcb7a9c: ldp             fp, lr, [SP], #0x10
    // 0xcb7aa0: ret
    //     0xcb7aa0: ret             
    // 0xcb7aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb7aa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb7aa8: b               #0xcb7a20
    // 0xcb7aac: r9 = _floatAnimation
    //     0xcb7aac: add             x9, PP, #0x47, lsl #12  ; [pp+0x472b0] Field <_RPageDeviceState@280166140._floatAnimation@280166140>: late (offset: 0x54)
    //     0xcb7ab0: ldr             x9, [x9, #0x2b0]
    // 0xcb7ab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcb7ab4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0xcb7ab8, size: 0x78
    // 0xcb7ab8: EnterFrame
    //     0xcb7ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb7abc: mov             fp, SP
    // 0xcb7ac0: ldr             x0, [fp, #0x18]
    // 0xcb7ac4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb7ac4: ldur            w1, [x0, #0x17]
    // 0xcb7ac8: DecompressPointer r1
    //     0xcb7ac8: add             x1, x1, HEAP, lsl #32
    // 0xcb7acc: CheckStackOverflow
    //     0xcb7acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb7ad0: cmp             SP, x16
    //     0xcb7ad4: b.ls            #0xcb7b28
    // 0xcb7ad8: LoadField: r0 = r1->field_f
    //     0xcb7ad8: ldur            w0, [x1, #0xf]
    // 0xcb7adc: DecompressPointer r0
    //     0xcb7adc: add             x0, x0, HEAP, lsl #32
    // 0xcb7ae0: LoadField: d0 = r0->field_37
    //     0xcb7ae0: ldur            d0, [x0, #0x37]
    // 0xcb7ae4: ldr             x1, [fp, #0x10]
    // 0xcb7ae8: LoadField: r2 = r1->field_13
    //     0xcb7ae8: ldur            w2, [x1, #0x13]
    // 0xcb7aec: DecompressPointer r2
    //     0xcb7aec: add             x2, x2, HEAP, lsl #32
    // 0xcb7af0: LoadField: d1 = r2->field_7
    //     0xcb7af0: ldur            d1, [x2, #7]
    // 0xcb7af4: fadd            d2, d0, d1
    // 0xcb7af8: StoreField: r0->field_37 = d2
    //     0xcb7af8: stur            d2, [x0, #0x37]
    // 0xcb7afc: LoadField: d0 = r0->field_2f
    //     0xcb7afc: ldur            d0, [x0, #0x2f]
    // 0xcb7b00: LoadField: d1 = r2->field_f
    //     0xcb7b00: ldur            d1, [x2, #0xf]
    // 0xcb7b04: fadd            d2, d0, d1
    // 0xcb7b08: StoreField: r0->field_2f = d2
    //     0xcb7b08: stur            d2, [x0, #0x2f]
    // 0xcb7b0c: mov             x1, x0
    // 0xcb7b10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcb7b10: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcb7b14: r0 = _floatChangePosition()
    //     0xcb7b14: bl              #0xcb7408  ; [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::_floatChangePosition
    // 0xcb7b18: r0 = Null
    //     0xcb7b18: mov             x0, NULL
    // 0xcb7b1c: LeaveFrame
    //     0xcb7b1c: mov             SP, fp
    //     0xcb7b20: ldp             fp, lr, [SP], #0x10
    // 0xcb7b24: ret
    //     0xcb7b24: ret             
    // 0xcb7b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb7b28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb7b2c: b               #0xcb7ad8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcb7b30, size: 0xac
    // 0xcb7b30: EnterFrame
    //     0xcb7b30: stp             fp, lr, [SP, #-0x10]!
    //     0xcb7b34: mov             fp, SP
    // 0xcb7b38: AllocStack(0x28)
    //     0xcb7b38: sub             SP, SP, #0x28
    // 0xcb7b3c: CheckStackOverflow
    //     0xcb7b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb7b40: cmp             SP, x16
    //     0xcb7b44: b.ls            #0xcb7bd4
    // 0xcb7b48: r0 = LoadStaticField(0x874)
    //     0xcb7b48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb7b4c: ldr             x0, [x0, #0x10e8]
    // 0xcb7b50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb7b54: cmp             w0, w16
    // 0xcb7b58: b.ne            #0xcb7b68
    // 0xcb7b5c: r2 = rHints
    //     0xcb7b5c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xcb7b60: ldr             x2, [x2, #0xaf0]
    // 0xcb7b64: r0 = InitLateStaticField()
    //     0xcb7b64: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcb7b68: r1 = Function '<anonymous closure>':.
    //     0xcb7b68: add             x1, PP, #0x47, lsl #12  ; [pp+0x472b8] AnonymousClosure: (0xcb7bdc), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::initState (0xcb6ef0)
    //     0xcb7b6c: ldr             x1, [x1, #0x2b8]
    // 0xcb7b70: r2 = Null
    //     0xcb7b70: mov             x2, NULL
    // 0xcb7b74: stur            x0, [fp, #-8]
    // 0xcb7b78: r0 = AllocateClosure()
    //     0xcb7b78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb7b7c: r1 = Function '<anonymous closure>':.
    //     0xcb7b7c: add             x1, PP, #0x47, lsl #12  ; [pp+0x472c0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xcb7b80: ldr             x1, [x1, #0x2c0]
    // 0xcb7b84: r2 = Null
    //     0xcb7b84: mov             x2, NULL
    // 0xcb7b88: stur            x0, [fp, #-0x10]
    // 0xcb7b8c: r0 = AllocateClosure()
    //     0xcb7b8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb7b90: ldur            x16, [fp, #-0x10]
    // 0xcb7b94: r30 = false
    //     0xcb7b94: add             lr, NULL, #0x30  ; false
    // 0xcb7b98: stp             lr, x16, [SP, #8]
    // 0xcb7b9c: r16 = false
    //     0xcb7b9c: add             x16, NULL, #0x30  ; false
    // 0xcb7ba0: str             x16, [SP]
    // 0xcb7ba4: ldur            x1, [fp, #-8]
    // 0xcb7ba8: mov             x2, x0
    // 0xcb7bac: r3 = ""
    //     0xcb7bac: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcb7bb0: r5 = "DEBUG 功能控制"
    //     0xcb7bb0: add             x5, PP, #0x47, lsl #12  ; [pp+0x472c8] "DEBUG 功能控制"
    //     0xcb7bb4: ldr             x5, [x5, #0x2c8]
    // 0xcb7bb8: r4 = const [0, 0x7, 0x3, 0x4, childrenBuilder, 0x4, hasCancelButton, 0x5, hasConfirmButton, 0x6, null]
    //     0xcb7bb8: add             x4, PP, #0x47, lsl #12  ; [pp+0x472d0] List(11) [0, 0x7, 0x3, 0x4, "childrenBuilder", 0x4, "hasCancelButton", 0x5, "hasConfirmButton", 0x6, Null]
    //     0xcb7bbc: ldr             x4, [x4, #0x2d0]
    // 0xcb7bc0: r0 = showMessageBox()
    //     0xcb7bc0: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xcb7bc4: r0 = Null
    //     0xcb7bc4: mov             x0, NULL
    // 0xcb7bc8: LeaveFrame
    //     0xcb7bc8: mov             SP, fp
    //     0xcb7bcc: ldp             fp, lr, [SP], #0x10
    // 0xcb7bd0: ret
    //     0xcb7bd0: ret             
    // 0xcb7bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb7bd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb7bd8: b               #0xcb7b48
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xcb7bdc, size: 0xe0
    // 0xcb7bdc: EnterFrame
    //     0xcb7bdc: stp             fp, lr, [SP, #-0x10]!
    //     0xcb7be0: mov             fp, SP
    // 0xcb7be4: AllocStack(0x20)
    //     0xcb7be4: sub             SP, SP, #0x20
    // 0xcb7be8: r0 = Obx()
    //     0xcb7be8: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xcb7bec: r1 = Function '<anonymous closure>':.
    //     0xcb7bec: add             x1, PP, #0x47, lsl #12  ; [pp+0x472d8] AnonymousClosure: (0xcb7ffc), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::initState (0xcb6ef0)
    //     0xcb7bf0: ldr             x1, [x1, #0x2d8]
    // 0xcb7bf4: r2 = Null
    //     0xcb7bf4: mov             x2, NULL
    // 0xcb7bf8: stur            x0, [fp, #-8]
    // 0xcb7bfc: r0 = AllocateClosure()
    //     0xcb7bfc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb7c00: mov             x1, x0
    // 0xcb7c04: ldur            x0, [fp, #-8]
    // 0xcb7c08: StoreField: r0->field_b = r1
    //     0xcb7c08: stur            w1, [x0, #0xb]
    // 0xcb7c0c: r0 = Obx()
    //     0xcb7c0c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xcb7c10: r1 = Function '<anonymous closure>':.
    //     0xcb7c10: add             x1, PP, #0x47, lsl #12  ; [pp+0x472e0] AnonymousClosure: (0xcb7dac), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::initState (0xcb6ef0)
    //     0xcb7c14: ldr             x1, [x1, #0x2e0]
    // 0xcb7c18: r2 = Null
    //     0xcb7c18: mov             x2, NULL
    // 0xcb7c1c: stur            x0, [fp, #-0x10]
    // 0xcb7c20: r0 = AllocateClosure()
    //     0xcb7c20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb7c24: mov             x1, x0
    // 0xcb7c28: ldur            x0, [fp, #-0x10]
    // 0xcb7c2c: StoreField: r0->field_b = r1
    //     0xcb7c2c: stur            w1, [x0, #0xb]
    // 0xcb7c30: r0 = Obx()
    //     0xcb7c30: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xcb7c34: r1 = Function '<anonymous closure>':.
    //     0xcb7c34: add             x1, PP, #0x47, lsl #12  ; [pp+0x472e8] AnonymousClosure: (0xcb7cbc), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::initState (0xcb6ef0)
    //     0xcb7c38: ldr             x1, [x1, #0x2e8]
    // 0xcb7c3c: r2 = Null
    //     0xcb7c3c: mov             x2, NULL
    // 0xcb7c40: stur            x0, [fp, #-0x18]
    // 0xcb7c44: r0 = AllocateClosure()
    //     0xcb7c44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb7c48: mov             x1, x0
    // 0xcb7c4c: ldur            x0, [fp, #-0x18]
    // 0xcb7c50: StoreField: r0->field_b = r1
    //     0xcb7c50: stur            w1, [x0, #0xb]
    // 0xcb7c54: r1 = Null
    //     0xcb7c54: mov             x1, NULL
    // 0xcb7c58: r2 = 10
    //     0xcb7c58: movz            x2, #0xa
    // 0xcb7c5c: r0 = AllocateArray()
    //     0xcb7c5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcb7c60: mov             x2, x0
    // 0xcb7c64: ldur            x0, [fp, #-8]
    // 0xcb7c68: stur            x2, [fp, #-0x20]
    // 0xcb7c6c: StoreField: r2->field_f = r0
    //     0xcb7c6c: stur            w0, [x2, #0xf]
    // 0xcb7c70: r16 = Instance_RDividerLine
    //     0xcb7c70: add             x16, PP, #0x27, lsl #12  ; [pp+0x27c60] Obj!RDividerLine@e97411
    //     0xcb7c74: ldr             x16, [x16, #0xc60]
    // 0xcb7c78: StoreField: r2->field_13 = r16
    //     0xcb7c78: stur            w16, [x2, #0x13]
    // 0xcb7c7c: ldur            x0, [fp, #-0x10]
    // 0xcb7c80: ArrayStore: r2[0] = r0  ; List_4
    //     0xcb7c80: stur            w0, [x2, #0x17]
    // 0xcb7c84: r16 = Instance_RDividerLine
    //     0xcb7c84: add             x16, PP, #0x27, lsl #12  ; [pp+0x27c60] Obj!RDividerLine@e97411
    //     0xcb7c88: ldr             x16, [x16, #0xc60]
    // 0xcb7c8c: StoreField: r2->field_1b = r16
    //     0xcb7c8c: stur            w16, [x2, #0x1b]
    // 0xcb7c90: ldur            x0, [fp, #-0x18]
    // 0xcb7c94: StoreField: r2->field_1f = r0
    //     0xcb7c94: stur            w0, [x2, #0x1f]
    // 0xcb7c98: r1 = <Widget>
    //     0xcb7c98: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xcb7c9c: r0 = AllocateGrowableArray()
    //     0xcb7c9c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcb7ca0: ldur            x1, [fp, #-0x20]
    // 0xcb7ca4: StoreField: r0->field_f = r1
    //     0xcb7ca4: stur            w1, [x0, #0xf]
    // 0xcb7ca8: r1 = 10
    //     0xcb7ca8: movz            x1, #0xa
    // 0xcb7cac: StoreField: r0->field_b = r1
    //     0xcb7cac: stur            w1, [x0, #0xb]
    // 0xcb7cb0: LeaveFrame
    //     0xcb7cb0: mov             SP, fp
    //     0xcb7cb4: ldp             fp, lr, [SP], #0x10
    // 0xcb7cb8: ret
    //     0xcb7cb8: ret             
  }
  [closure] ROptionsButton <anonymous closure>(dynamic) {
    // ** addr: 0xcb7cbc, size: 0xf0
    // 0xcb7cbc: EnterFrame
    //     0xcb7cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xcb7cc0: mov             fp, SP
    // 0xcb7cc4: AllocStack(0x18)
    //     0xcb7cc4: sub             SP, SP, #0x18
    // 0xcb7cc8: CheckStackOverflow
    //     0xcb7cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb7ccc: cmp             SP, x16
    //     0xcb7cd0: b.ls            #0xcb7da4
    // 0xcb7cd4: r0 = LoadStaticField(0x890)
    //     0xcb7cd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb7cd8: ldr             x0, [x0, #0x1120]
    // 0xcb7cdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb7ce0: cmp             w0, w16
    // 0xcb7ce4: b.ne            #0xcb7cf0
    // 0xcb7ce8: r2 = Get
    //     0xcb7ce8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcb7cec: r0 = InitLateFinalStaticField()
    //     0xcb7cec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb7cf0: r16 = <DebugService>
    //     0xcb7cf0: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xcb7cf4: str             x16, [SP]
    // 0xcb7cf8: r4 = const [0x1, 0, 0, 0, null]
    //     0xcb7cf8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcb7cfc: r0 = Inst.find()
    //     0xcb7cfc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcb7d00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb7d00: ldur            w1, [x0, #0x17]
    // 0xcb7d04: DecompressPointer r1
    //     0xcb7d04: add             x1, x1, HEAP, lsl #32
    // 0xcb7d08: r0 = value()
    //     0xcb7d08: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcb7d0c: cmp             w0, NULL
    // 0xcb7d10: b.ne            #0xcb7d1c
    // 0xcb7d14: r0 = Null
    //     0xcb7d14: mov             x0, NULL
    // 0xcb7d18: b               #0xcb7d28
    // 0xcb7d1c: LoadField: r1 = r0->field_b
    //     0xcb7d1c: ldur            w1, [x0, #0xb]
    // 0xcb7d20: DecompressPointer r1
    //     0xcb7d20: add             x1, x1, HEAP, lsl #32
    // 0xcb7d24: mov             x0, x1
    // 0xcb7d28: cmp             w0, NULL
    // 0xcb7d2c: b.ne            #0xcb7d34
    // 0xcb7d30: r0 = false
    //     0xcb7d30: add             x0, NULL, #0x30  ; false
    // 0xcb7d34: stur            x0, [fp, #-8]
    // 0xcb7d38: r0 = ROptionsButton()
    //     0xcb7d38: bl              #0xc9aae4  ; AllocateROptionsButtonStub -> ROptionsButton (size=0x28)
    // 0xcb7d3c: mov             x3, x0
    // 0xcb7d40: r0 = "TWS设备视图"
    //     0xcb7d40: add             x0, PP, #0x47, lsl #12  ; [pp+0x472f0] "TWS设备视图"
    //     0xcb7d44: ldr             x0, [x0, #0x2f0]
    // 0xcb7d48: stur            x3, [fp, #-0x10]
    // 0xcb7d4c: StoreField: r3->field_b = r0
    //     0xcb7d4c: stur            w0, [x3, #0xb]
    // 0xcb7d50: r0 = "是否为TWS设备视图"
    //     0xcb7d50: add             x0, PP, #0x47, lsl #12  ; [pp+0x472f8] "是否为TWS设备视图"
    //     0xcb7d54: ldr             x0, [x0, #0x2f8]
    // 0xcb7d58: StoreField: r3->field_f = r0
    //     0xcb7d58: stur            w0, [x3, #0xf]
    // 0xcb7d5c: r1 = Function '<anonymous closure>':.
    //     0xcb7d5c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47300] AnonymousClosure: (0xb8add8), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildHeaderView (0xb899cc)
    //     0xcb7d60: ldr             x1, [x1, #0x300]
    // 0xcb7d64: r2 = Null
    //     0xcb7d64: mov             x2, NULL
    // 0xcb7d68: r0 = AllocateClosure()
    //     0xcb7d68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb7d6c: mov             x1, x0
    // 0xcb7d70: ldur            x0, [fp, #-0x10]
    // 0xcb7d74: StoreField: r0->field_13 = r1
    //     0xcb7d74: stur            w1, [x0, #0x13]
    // 0xcb7d78: ldur            x1, [fp, #-8]
    // 0xcb7d7c: ArrayStore: r0[0] = r1  ; List_4
    //     0xcb7d7c: stur            w1, [x0, #0x17]
    // 0xcb7d80: r1 = false
    //     0xcb7d80: add             x1, NULL, #0x30  ; false
    // 0xcb7d84: StoreField: r0->field_1b = r1
    //     0xcb7d84: stur            w1, [x0, #0x1b]
    // 0xcb7d88: StoreField: r0->field_1f = r1
    //     0xcb7d88: stur            w1, [x0, #0x1f]
    // 0xcb7d8c: r1 = Instance_RThemeConfigType
    //     0xcb7d8c: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xcb7d90: ldr             x1, [x1, #0x2c8]
    // 0xcb7d94: StoreField: r0->field_23 = r1
    //     0xcb7d94: stur            w1, [x0, #0x23]
    // 0xcb7d98: LeaveFrame
    //     0xcb7d98: mov             SP, fp
    //     0xcb7d9c: ldp             fp, lr, [SP], #0x10
    // 0xcb7da0: ret
    //     0xcb7da0: ret             
    // 0xcb7da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb7da4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb7da8: b               #0xcb7cd4
  }
  [closure] ROptionsButton <anonymous closure>(dynamic) {
    // ** addr: 0xcb7dac, size: 0xf0
    // 0xcb7dac: EnterFrame
    //     0xcb7dac: stp             fp, lr, [SP, #-0x10]!
    //     0xcb7db0: mov             fp, SP
    // 0xcb7db4: AllocStack(0x18)
    //     0xcb7db4: sub             SP, SP, #0x18
    // 0xcb7db8: CheckStackOverflow
    //     0xcb7db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb7dbc: cmp             SP, x16
    //     0xcb7dc0: b.ls            #0xcb7e94
    // 0xcb7dc4: r0 = LoadStaticField(0x890)
    //     0xcb7dc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb7dc8: ldr             x0, [x0, #0x1120]
    // 0xcb7dcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb7dd0: cmp             w0, w16
    // 0xcb7dd4: b.ne            #0xcb7de0
    // 0xcb7dd8: r2 = Get
    //     0xcb7dd8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcb7ddc: r0 = InitLateFinalStaticField()
    //     0xcb7ddc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb7de0: r16 = <DebugService>
    //     0xcb7de0: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xcb7de4: str             x16, [SP]
    // 0xcb7de8: r4 = const [0x1, 0, 0, 0, null]
    //     0xcb7de8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcb7dec: r0 = Inst.find()
    //     0xcb7dec: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcb7df0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb7df0: ldur            w1, [x0, #0x17]
    // 0xcb7df4: DecompressPointer r1
    //     0xcb7df4: add             x1, x1, HEAP, lsl #32
    // 0xcb7df8: r0 = value()
    //     0xcb7df8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcb7dfc: cmp             w0, NULL
    // 0xcb7e00: b.ne            #0xcb7e0c
    // 0xcb7e04: r0 = Null
    //     0xcb7e04: mov             x0, NULL
    // 0xcb7e08: b               #0xcb7e18
    // 0xcb7e0c: LoadField: r1 = r0->field_f
    //     0xcb7e0c: ldur            w1, [x0, #0xf]
    // 0xcb7e10: DecompressPointer r1
    //     0xcb7e10: add             x1, x1, HEAP, lsl #32
    // 0xcb7e14: mov             x0, x1
    // 0xcb7e18: cmp             w0, NULL
    // 0xcb7e1c: b.ne            #0xcb7e24
    // 0xcb7e20: r0 = false
    //     0xcb7e20: add             x0, NULL, #0x30  ; false
    // 0xcb7e24: stur            x0, [fp, #-8]
    // 0xcb7e28: r0 = ROptionsButton()
    //     0xcb7e28: bl              #0xc9aae4  ; AllocateROptionsButtonStub -> ROptionsButton (size=0x28)
    // 0xcb7e2c: mov             x3, x0
    // 0xcb7e30: r0 = "设备详细信息"
    //     0xcb7e30: add             x0, PP, #0x47, lsl #12  ; [pp+0x47308] "设备详细信息"
    //     0xcb7e34: ldr             x0, [x0, #0x308]
    // 0xcb7e38: stur            x3, [fp, #-0x10]
    // 0xcb7e3c: StoreField: r3->field_b = r0
    //     0xcb7e3c: stur            w0, [x3, #0xb]
    // 0xcb7e40: r0 = "是否显示所连接设备详细信息"
    //     0xcb7e40: add             x0, PP, #0x47, lsl #12  ; [pp+0x47310] "是否显示所连接设备详细信息"
    //     0xcb7e44: ldr             x0, [x0, #0x310]
    // 0xcb7e48: StoreField: r3->field_f = r0
    //     0xcb7e48: stur            w0, [x3, #0xf]
    // 0xcb7e4c: r1 = Function '<anonymous closure>':.
    //     0xcb7e4c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47318] AnonymousClosure: (0xcb7e9c), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::initState (0xcb6ef0)
    //     0xcb7e50: ldr             x1, [x1, #0x318]
    // 0xcb7e54: r2 = Null
    //     0xcb7e54: mov             x2, NULL
    // 0xcb7e58: r0 = AllocateClosure()
    //     0xcb7e58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb7e5c: mov             x1, x0
    // 0xcb7e60: ldur            x0, [fp, #-0x10]
    // 0xcb7e64: StoreField: r0->field_13 = r1
    //     0xcb7e64: stur            w1, [x0, #0x13]
    // 0xcb7e68: ldur            x1, [fp, #-8]
    // 0xcb7e6c: ArrayStore: r0[0] = r1  ; List_4
    //     0xcb7e6c: stur            w1, [x0, #0x17]
    // 0xcb7e70: r1 = false
    //     0xcb7e70: add             x1, NULL, #0x30  ; false
    // 0xcb7e74: StoreField: r0->field_1b = r1
    //     0xcb7e74: stur            w1, [x0, #0x1b]
    // 0xcb7e78: StoreField: r0->field_1f = r1
    //     0xcb7e78: stur            w1, [x0, #0x1f]
    // 0xcb7e7c: r1 = Instance_RThemeConfigType
    //     0xcb7e7c: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xcb7e80: ldr             x1, [x1, #0x2c8]
    // 0xcb7e84: StoreField: r0->field_23 = r1
    //     0xcb7e84: stur            w1, [x0, #0x23]
    // 0xcb7e88: LeaveFrame
    //     0xcb7e88: mov             SP, fp
    //     0xcb7e8c: ldp             fp, lr, [SP], #0x10
    // 0xcb7e90: ret
    //     0xcb7e90: ret             
    // 0xcb7e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb7e94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb7e98: b               #0xcb7dc4
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xcb7e9c, size: 0x64
    // 0xcb7e9c: EnterFrame
    //     0xcb7e9c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb7ea0: mov             fp, SP
    // 0xcb7ea4: AllocStack(0x8)
    //     0xcb7ea4: sub             SP, SP, #8
    // 0xcb7ea8: CheckStackOverflow
    //     0xcb7ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb7eac: cmp             SP, x16
    //     0xcb7eb0: b.ls            #0xcb7ef8
    // 0xcb7eb4: r0 = LoadStaticField(0x890)
    //     0xcb7eb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb7eb8: ldr             x0, [x0, #0x1120]
    // 0xcb7ebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb7ec0: cmp             w0, w16
    // 0xcb7ec4: b.ne            #0xcb7ed0
    // 0xcb7ec8: r2 = Get
    //     0xcb7ec8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcb7ecc: r0 = InitLateFinalStaticField()
    //     0xcb7ecc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb7ed0: r16 = <DebugService>
    //     0xcb7ed0: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xcb7ed4: str             x16, [SP]
    // 0xcb7ed8: r4 = const [0x1, 0, 0, 0, null]
    //     0xcb7ed8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcb7edc: r0 = Inst.find()
    //     0xcb7edc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcb7ee0: mov             x1, x0
    // 0xcb7ee4: r0 = toggleShowDeviceDetails()
    //     0xcb7ee4: bl              #0xcb7f00  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::toggleShowDeviceDetails
    // 0xcb7ee8: r0 = Null
    //     0xcb7ee8: mov             x0, NULL
    // 0xcb7eec: LeaveFrame
    //     0xcb7eec: mov             SP, fp
    //     0xcb7ef0: ldp             fp, lr, [SP], #0x10
    // 0xcb7ef4: ret
    //     0xcb7ef4: ret             
    // 0xcb7ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb7ef8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb7efc: b               #0xcb7eb4
  }
  [closure] ROptionsButton <anonymous closure>(dynamic) {
    // ** addr: 0xcb7ffc, size: 0xf0
    // 0xcb7ffc: EnterFrame
    //     0xcb7ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xcb8000: mov             fp, SP
    // 0xcb8004: AllocStack(0x18)
    //     0xcb8004: sub             SP, SP, #0x18
    // 0xcb8008: CheckStackOverflow
    //     0xcb8008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb800c: cmp             SP, x16
    //     0xcb8010: b.ls            #0xcb80e4
    // 0xcb8014: r0 = LoadStaticField(0x890)
    //     0xcb8014: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb8018: ldr             x0, [x0, #0x1120]
    // 0xcb801c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb8020: cmp             w0, w16
    // 0xcb8024: b.ne            #0xcb8030
    // 0xcb8028: r2 = Get
    //     0xcb8028: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcb802c: r0 = InitLateFinalStaticField()
    //     0xcb802c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb8030: r16 = <DebugService>
    //     0xcb8030: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xcb8034: str             x16, [SP]
    // 0xcb8038: r4 = const [0x1, 0, 0, 0, null]
    //     0xcb8038: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcb803c: r0 = Inst.find()
    //     0xcb803c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcb8040: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb8040: ldur            w1, [x0, #0x17]
    // 0xcb8044: DecompressPointer r1
    //     0xcb8044: add             x1, x1, HEAP, lsl #32
    // 0xcb8048: r0 = value()
    //     0xcb8048: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcb804c: cmp             w0, NULL
    // 0xcb8050: b.ne            #0xcb805c
    // 0xcb8054: r0 = Null
    //     0xcb8054: mov             x0, NULL
    // 0xcb8058: b               #0xcb8068
    // 0xcb805c: LoadField: r1 = r0->field_13
    //     0xcb805c: ldur            w1, [x0, #0x13]
    // 0xcb8060: DecompressPointer r1
    //     0xcb8060: add             x1, x1, HEAP, lsl #32
    // 0xcb8064: mov             x0, x1
    // 0xcb8068: cmp             w0, NULL
    // 0xcb806c: b.ne            #0xcb8074
    // 0xcb8070: r0 = false
    //     0xcb8070: add             x0, NULL, #0x30  ; false
    // 0xcb8074: stur            x0, [fp, #-8]
    // 0xcb8078: r0 = ROptionsButton()
    //     0xcb8078: bl              #0xc9aae4  ; AllocateROptionsButtonStub -> ROptionsButton (size=0x28)
    // 0xcb807c: mov             x3, x0
    // 0xcb8080: r0 = "调试输出框"
    //     0xcb8080: add             x0, PP, #0x47, lsl #12  ; [pp+0x47328] "调试输出框"
    //     0xcb8084: ldr             x0, [x0, #0x328]
    // 0xcb8088: stur            x3, [fp, #-0x10]
    // 0xcb808c: StoreField: r3->field_b = r0
    //     0xcb808c: stur            w0, [x3, #0xb]
    // 0xcb8090: r0 = "打开/关闭调试指令输出显示框"
    //     0xcb8090: add             x0, PP, #0x47, lsl #12  ; [pp+0x47330] "打开/关闭调试指令输出显示框"
    //     0xcb8094: ldr             x0, [x0, #0x330]
    // 0xcb8098: StoreField: r3->field_f = r0
    //     0xcb8098: stur            w0, [x3, #0xf]
    // 0xcb809c: r1 = Function '<anonymous closure>':.
    //     0xcb809c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47338] AnonymousClosure: (0xcb80ec), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::initState (0xcb6ef0)
    //     0xcb80a0: ldr             x1, [x1, #0x338]
    // 0xcb80a4: r2 = Null
    //     0xcb80a4: mov             x2, NULL
    // 0xcb80a8: r0 = AllocateClosure()
    //     0xcb80a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb80ac: mov             x1, x0
    // 0xcb80b0: ldur            x0, [fp, #-0x10]
    // 0xcb80b4: StoreField: r0->field_13 = r1
    //     0xcb80b4: stur            w1, [x0, #0x13]
    // 0xcb80b8: ldur            x1, [fp, #-8]
    // 0xcb80bc: ArrayStore: r0[0] = r1  ; List_4
    //     0xcb80bc: stur            w1, [x0, #0x17]
    // 0xcb80c0: r1 = false
    //     0xcb80c0: add             x1, NULL, #0x30  ; false
    // 0xcb80c4: StoreField: r0->field_1b = r1
    //     0xcb80c4: stur            w1, [x0, #0x1b]
    // 0xcb80c8: StoreField: r0->field_1f = r1
    //     0xcb80c8: stur            w1, [x0, #0x1f]
    // 0xcb80cc: r1 = Instance_RThemeConfigType
    //     0xcb80cc: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xcb80d0: ldr             x1, [x1, #0x2c8]
    // 0xcb80d4: StoreField: r0->field_23 = r1
    //     0xcb80d4: stur            w1, [x0, #0x23]
    // 0xcb80d8: LeaveFrame
    //     0xcb80d8: mov             SP, fp
    //     0xcb80dc: ldp             fp, lr, [SP], #0x10
    // 0xcb80e0: ret
    //     0xcb80e0: ret             
    // 0xcb80e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb80e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb80e8: b               #0xcb8014
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xcb80ec, size: 0x64
    // 0xcb80ec: EnterFrame
    //     0xcb80ec: stp             fp, lr, [SP, #-0x10]!
    //     0xcb80f0: mov             fp, SP
    // 0xcb80f4: AllocStack(0x8)
    //     0xcb80f4: sub             SP, SP, #8
    // 0xcb80f8: CheckStackOverflow
    //     0xcb80f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb80fc: cmp             SP, x16
    //     0xcb8100: b.ls            #0xcb8148
    // 0xcb8104: r0 = LoadStaticField(0x890)
    //     0xcb8104: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb8108: ldr             x0, [x0, #0x1120]
    // 0xcb810c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb8110: cmp             w0, w16
    // 0xcb8114: b.ne            #0xcb8120
    // 0xcb8118: r2 = Get
    //     0xcb8118: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcb811c: r0 = InitLateFinalStaticField()
    //     0xcb811c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb8120: r16 = <DebugService>
    //     0xcb8120: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xcb8124: str             x16, [SP]
    // 0xcb8128: r4 = const [0x1, 0, 0, 0, null]
    //     0xcb8128: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcb812c: r0 = Inst.find()
    //     0xcb812c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcb8130: mov             x1, x0
    // 0xcb8134: r0 = toggleShowOutputBar()
    //     0xcb8134: bl              #0xcb8150  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::toggleShowOutputBar
    // 0xcb8138: r0 = Null
    //     0xcb8138: mov             x0, NULL
    // 0xcb813c: LeaveFrame
    //     0xcb813c: mov             SP, fp
    //     0xcb8140: ldp             fp, lr, [SP], #0x10
    // 0xcb8144: ret
    //     0xcb8144: ret             
    // 0xcb8148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb8148: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb814c: b               #0xcb8104
  }
  _ _RPageDeviceState(/* No info */) {
    // ** addr: 0xceae94, size: 0xc4
    // 0xceae94: EnterFrame
    //     0xceae94: stp             fp, lr, [SP, #-0x10]!
    //     0xceae98: mov             fp, SP
    // 0xceae9c: AllocStack(0x8)
    //     0xceae9c: sub             SP, SP, #8
    // 0xceaea0: r4 = false
    //     0xceaea0: add             x4, NULL, #0x30  ; false
    // 0xceaea4: r3 = Instance_Duration
    //     0xceaea4: ldr             x3, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0xceaea8: r2 = Instance_SizedBox
    //     0xceaea8: ldr             x2, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xceaeac: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xceaeb0: stur            x1, [fp, #-8]
    // 0xceaeb4: CheckStackOverflow
    //     0xceaeb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceaeb8: cmp             SP, x16
    //     0xceaebc: b.ls            #0xceaf50
    // 0xceaec0: StoreField: r1->field_1b = r4
    //     0xceaec0: stur            w4, [x1, #0x1b]
    // 0xceaec4: StoreField: r1->field_1f = rZR
    //     0xceaec4: stur            xzr, [x1, #0x1f]
    // 0xceaec8: StoreField: r1->field_27 = rZR
    //     0xceaec8: stur            xzr, [x1, #0x27]
    // 0xceaecc: StoreField: r1->field_2f = rZR
    //     0xceaecc: stur            xzr, [x1, #0x2f]
    // 0xceaed0: StoreField: r1->field_37 = rZR
    //     0xceaed0: stur            xzr, [x1, #0x37]
    // 0xceaed4: StoreField: r1->field_47 = r3
    //     0xceaed4: stur            w3, [x1, #0x47]
    // 0xceaed8: StoreField: r1->field_4b = r2
    //     0xceaed8: stur            w2, [x1, #0x4b]
    // 0xceaedc: StoreField: r1->field_4f = r0
    //     0xceaedc: stur            w0, [x1, #0x4f]
    // 0xceaee0: StoreField: r1->field_53 = r0
    //     0xceaee0: stur            w0, [x1, #0x53]
    // 0xceaee4: StoreField: r1->field_57 = rZR
    //     0xceaee4: stur            xzr, [x1, #0x57]
    // 0xceaee8: StoreField: r1->field_5f = r4
    //     0xceaee8: stur            w4, [x1, #0x5f]
    // 0xceaeec: r0 = LoadStaticField(0x150c)
    //     0xceaeec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xceaef0: ldr             x0, [x0, #0x2a18]
    // 0xceaef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xceaef8: cmp             w0, w16
    // 0xceaefc: b.ne            #0xceaf0c
    // 0xceaf00: r2 = adapt
    //     0xceaf00: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xceaf04: ldr             x2, [x2, #0x8d0]
    // 0xceaf08: r0 = InitLateStaticField()
    //     0xceaf08: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xceaf0c: mov             x1, x0
    // 0xceaf10: d0 = 102.000000
    //     0xceaf10: add             x17, PP, #0x40, lsl #12  ; [pp+0x40610] IMM: double(102) from 0x4059800000000000
    //     0xceaf14: ldr             d0, [x17, #0x610]
    // 0xceaf18: r0 = setRpx()
    //     0xceaf18: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xceaf1c: ldur            x0, [fp, #-8]
    // 0xceaf20: StoreField: r0->field_3f = d0
    //     0xceaf20: stur            d0, [x0, #0x3f]
    // 0xceaf24: r1 = LoadStaticField(0x150c)
    //     0xceaf24: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xceaf28: ldr             x1, [x1, #0x2a18]
    //     0xceaf2c: add             x17, PP, #0x40, lsl #12  ; [pp+0x40618] IMM: double(310) from 0x4073600000000000
    //     0xceaf30: ldr             d0, [x17, #0x618]
    // 0xceaf34: r0 = setRpx()
    //     0xceaf34: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xceaf38: ldur            x1, [fp, #-8]
    // 0xceaf3c: StoreField: r1->field_63 = d0
    //     0xceaf3c: stur            d0, [x1, #0x63]
    // 0xceaf40: r0 = Null
    //     0xceaf40: mov             x0, NULL
    // 0xceaf44: LeaveFrame
    //     0xceaf44: mov             SP, fp
    //     0xceaf48: ldp             fp, lr, [SP], #0x10
    // 0xceaf4c: ret
    //     0xceaf4c: ret             
    // 0xceaf50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceaf50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceaf54: b               #0xceaec0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf1d78, size: 0xb8
    // 0xcf1d78: EnterFrame
    //     0xcf1d78: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1d7c: mov             fp, SP
    // 0xcf1d80: AllocStack(0x10)
    //     0xcf1d80: sub             SP, SP, #0x10
    // 0xcf1d84: SetupParameters(_RPageDeviceState this /* r1 => r1, fp-0x8 */)
    //     0xcf1d84: stur            x1, [fp, #-8]
    // 0xcf1d88: CheckStackOverflow
    //     0xcf1d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1d8c: cmp             SP, x16
    //     0xcf1d90: b.ls            #0xcf1e1c
    // 0xcf1d94: r0 = LoadStaticField(0x890)
    //     0xcf1d94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf1d98: ldr             x0, [x0, #0x1120]
    // 0xcf1d9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf1da0: cmp             w0, w16
    // 0xcf1da4: b.ne            #0xcf1db0
    // 0xcf1da8: r2 = Get
    //     0xcf1da8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf1dac: r0 = InitLateFinalStaticField()
    //     0xcf1dac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf1db0: r16 = <DebugService>
    //     0xcf1db0: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xcf1db4: str             x16, [SP]
    // 0xcf1db8: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf1db8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf1dbc: r0 = Inst.find()
    //     0xcf1dbc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf1dc0: mov             x1, x0
    // 0xcf1dc4: r0 = agreeApp()
    //     0xcf1dc4: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xcf1dc8: tbnz            w0, #4, #0xcf1e04
    // 0xcf1dcc: r16 = <UserService>
    //     0xcf1dcc: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xcf1dd0: str             x16, [SP]
    // 0xcf1dd4: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf1dd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf1dd8: r0 = Inst.find()
    //     0xcf1dd8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf1ddc: mov             x1, x0
    // 0xcf1de0: r0 = isDeviceDebug()
    //     0xcf1de0: bl              #0xb10fcc  ; [package:roselink/core/services/account/user_service.dart] UserService::isDeviceDebug
    // 0xcf1de4: tbnz            w0, #4, #0xcf1e04
    // 0xcf1de8: ldur            x0, [fp, #-8]
    // 0xcf1dec: LoadField: r1 = r0->field_4f
    //     0xcf1dec: ldur            w1, [x0, #0x4f]
    // 0xcf1df0: DecompressPointer r1
    //     0xcf1df0: add             x1, x1, HEAP, lsl #32
    // 0xcf1df4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf1df8: cmp             w1, w16
    // 0xcf1dfc: b.eq            #0xcf1e24
    // 0xcf1e00: r0 = dispose()
    //     0xcf1e00: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf1e04: ldur            x1, [fp, #-8]
    // 0xcf1e08: r0 = dispose()
    //     0xcf1e08: bl              #0xcf1e30  ; [dart:mixin_deduplication] _MixinApplication422&State&TickerProviderStateMixin::dispose
    // 0xcf1e0c: r0 = Null
    //     0xcf1e0c: mov             x0, NULL
    // 0xcf1e10: LeaveFrame
    //     0xcf1e10: mov             SP, fp
    //     0xcf1e14: ldp             fp, lr, [SP], #0x10
    // 0xcf1e18: ret
    //     0xcf1e18: ret             
    // 0xcf1e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1e1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1e20: b               #0xcf1d94
    // 0xcf1e24: r9 = _floatController
    //     0xcf1e24: add             x9, PP, #0x47, lsl #12  ; [pp+0x47248] Field <_RPageDeviceState@280166140._floatController@280166140>: late (offset: 0x50)
    //     0xcf1e28: ldr             x9, [x9, #0x248]
    // 0xcf1e2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf1e2c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5284, size: 0x38, field offset: 0xc
//   const constructor, 
class RPageDevice extends StatefulWidget {

  RThemeConfigType field_c;
  RThemePageKey field_10;
  bool field_14;
  _ImmutableList<Widget> field_18;
  _TwoByteString field_1c;
  bool field_24;
  bool field_2c;

  _ createState(/* No info */) {
    // ** addr: 0xcecfd8, size: 0x48
    // 0xcecfd8: EnterFrame
    //     0xcecfd8: stp             fp, lr, [SP, #-0x10]!
    //     0xcecfdc: mov             fp, SP
    // 0xcecfe0: AllocStack(0x8)
    //     0xcecfe0: sub             SP, SP, #8
    // 0xcecfe4: CheckStackOverflow
    //     0xcecfe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcecfe8: cmp             SP, x16
    //     0xcecfec: b.ls            #0xced018
    // 0xcecff0: r1 = <RPageDevice>
    //     0xcecff0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40608] TypeArguments: <RPageDevice>
    //     0xcecff4: ldr             x1, [x1, #0x608]
    // 0xcecff8: r0 = _RPageDeviceState()
    //     0xcecff8: bl              #0xced020  ; Allocate_RPageDeviceStateStub -> _RPageDeviceState (size=0x6c)
    // 0xcecffc: mov             x1, x0
    // 0xced000: stur            x0, [fp, #-8]
    // 0xced004: r0 = _RPageDeviceState()
    //     0xced004: bl              #0xceae94  ; [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::_RPageDeviceState
    // 0xced008: ldur            x0, [fp, #-8]
    // 0xced00c: LeaveFrame
    //     0xced00c: mov             SP, fp
    //     0xced010: ldp             fp, lr, [SP], #0x10
    // 0xced014: ret
    //     0xced014: ret             
    // 0xced018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xced018: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xced01c: b               #0xcecff0
  }
}

// class id: 5618, size: 0x14, field offset: 0xc
//   const constructor, 
class _DeviceDetailsItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe01054, size: 0x298
    // 0xe01054: EnterFrame
    //     0xe01054: stp             fp, lr, [SP, #-0x10]!
    //     0xe01058: mov             fp, SP
    // 0xe0105c: AllocStack(0x50)
    //     0xe0105c: sub             SP, SP, #0x50
    // 0xe01060: SetupParameters(_DeviceDetailsItem this /* r1 => r1, fp-0x8 */)
    //     0xe01060: stur            x1, [fp, #-8]
    // 0xe01064: CheckStackOverflow
    //     0xe01064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe01068: cmp             SP, x16
    //     0xe0106c: b.ls            #0xe012cc
    // 0xe01070: r0 = LoadStaticField(0x150c)
    //     0xe01070: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe01074: ldr             x0, [x0, #0x2a18]
    // 0xe01078: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0107c: cmp             w0, w16
    // 0xe01080: b.ne            #0xe01090
    // 0xe01084: r2 = adapt
    //     0xe01084: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe01088: ldr             x2, [x2, #0x8d0]
    // 0xe0108c: r0 = InitLateStaticField()
    //     0xe0108c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe01090: mov             x1, x0
    // 0xe01094: d0 = 710.000000
    //     0xe01094: add             x17, PP, #0x51, lsl #12  ; [pp+0x517c8] IMM: double(710) from 0x4086300000000000
    //     0xe01098: ldr             d0, [x17, #0x7c8]
    // 0xe0109c: r0 = setRpx()
    //     0xe0109c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe010a0: stur            d0, [fp, #-0x38]
    // 0xe010a4: r0 = BoxConstraints()
    //     0xe010a4: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xe010a8: stur            x0, [fp, #-0x10]
    // 0xe010ac: StoreField: r0->field_7 = rZR
    //     0xe010ac: stur            xzr, [x0, #7]
    // 0xe010b0: ldur            d0, [fp, #-0x38]
    // 0xe010b4: StoreField: r0->field_f = d0
    //     0xe010b4: stur            d0, [x0, #0xf]
    // 0xe010b8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe010b8: stur            xzr, [x0, #0x17]
    // 0xe010bc: d0 = inf
    //     0xe010bc: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xe010c0: StoreField: r0->field_1f = d0
    //     0xe010c0: stur            d0, [x0, #0x1f]
    // 0xe010c4: r16 = 0.800000
    //     0xe010c4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d90] 0.8
    //     0xe010c8: ldr             x16, [x16, #0xd90]
    // 0xe010cc: str             x16, [SP]
    // 0xe010d0: r1 = Instance_Color
    //     0xe010d0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xe010d4: ldr             x1, [x1, #0xc88]
    // 0xe010d8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xe010d8: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xe010dc: ldr             x4, [x4, #0x6e0]
    // 0xe010e0: r0 = withValues()
    //     0xe010e0: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xe010e4: stur            x0, [fp, #-0x18]
    // 0xe010e8: r0 = LoadStaticField(0x15e8)
    //     0xe010e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe010ec: ldr             x0, [x0, #0x2bd0]
    // 0xe010f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe010f4: cmp             w0, w16
    // 0xe010f8: b.ne            #0xe01108
    // 0xe010fc: r2 = themes
    //     0xe010fc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xe01100: ldr             x2, [x2, #0x8c0]
    // 0xe01104: r0 = InitLateStaticField()
    //     0xe01104: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe01108: r1 = LoadStaticField(0x150c)
    //     0xe01108: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0110c: ldr             x1, [x1, #0x2a18]
    // 0xe01110: d0 = 28.000000
    //     0xe01110: fmov            d0, #28.00000000
    // 0xe01114: r0 = setSp()
    //     0xe01114: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xe01118: stur            d0, [fp, #-0x38]
    // 0xe0111c: r0 = TextStyle()
    //     0xe0111c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xe01120: mov             x3, x0
    // 0xe01124: r0 = true
    //     0xe01124: add             x0, NULL, #0x20  ; true
    // 0xe01128: stur            x3, [fp, #-0x28]
    // 0xe0112c: StoreField: r3->field_7 = r0
    //     0xe0112c: stur            w0, [x3, #7]
    // 0xe01130: ldur            d0, [fp, #-0x38]
    // 0xe01134: r0 = inline_Allocate_Double()
    //     0xe01134: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe01138: add             x0, x0, #0x10
    //     0xe0113c: cmp             x1, x0
    //     0xe01140: b.ls            #0xe012d4
    //     0xe01144: str             x0, [THR, #0x60]  ; THR::top
    //     0xe01148: sub             x0, x0, #0xf
    //     0xe0114c: movz            x1, #0xe15c
    //     0xe01150: movk            x1, #0x3, lsl #16
    //     0xe01154: stur            x1, [x0, #-1]
    // 0xe01158: dmb             ishst
    // 0xe0115c: StoreField: r0->field_7 = d0
    //     0xe0115c: stur            d0, [x0, #7]
    // 0xe01160: StoreField: r3->field_1f = r0
    //     0xe01160: stur            w0, [x3, #0x1f]
    // 0xe01164: r0 = Instance_FontWeight
    //     0xe01164: add             x0, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xe01168: ldr             x0, [x0, #0xb48]
    // 0xe0116c: StoreField: r3->field_23 = r0
    //     0xe0116c: stur            w0, [x3, #0x23]
    // 0xe01170: ldur            x0, [fp, #-8]
    // 0xe01174: LoadField: r4 = r0->field_b
    //     0xe01174: ldur            w4, [x0, #0xb]
    // 0xe01178: DecompressPointer r4
    //     0xe01178: add             x4, x4, HEAP, lsl #32
    // 0xe0117c: stur            x4, [fp, #-0x20]
    // 0xe01180: r1 = Null
    //     0xe01180: mov             x1, NULL
    // 0xe01184: r2 = 4
    //     0xe01184: movz            x2, #0x4
    // 0xe01188: r0 = AllocateArray()
    //     0xe01188: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0118c: mov             x1, x0
    // 0xe01190: ldur            x0, [fp, #-0x20]
    // 0xe01194: StoreField: r1->field_f = r0
    //     0xe01194: stur            w0, [x1, #0xf]
    // 0xe01198: r16 = ": "
    //     0xe01198: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xe0119c: StoreField: r1->field_13 = r16
    //     0xe0119c: stur            w16, [x1, #0x13]
    // 0xe011a0: str             x1, [SP]
    // 0xe011a4: r0 = _interpolate()
    //     0xe011a4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe011a8: stur            x0, [fp, #-0x20]
    // 0xe011ac: r0 = TextSpan()
    //     0xe011ac: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xe011b0: mov             x1, x0
    // 0xe011b4: ldur            x0, [fp, #-0x20]
    // 0xe011b8: stur            x1, [fp, #-0x30]
    // 0xe011bc: StoreField: r1->field_b = r0
    //     0xe011bc: stur            w0, [x1, #0xb]
    // 0xe011c0: r0 = Instance__DeferringMouseCursor
    //     0xe011c0: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xe011c4: ArrayStore: r1[0] = r0  ; List_4
    //     0xe011c4: stur            w0, [x1, #0x17]
    // 0xe011c8: r2 = Instance_TextStyle
    //     0xe011c8: add             x2, PP, #0x47, lsl #12  ; [pp+0x477d8] Obj!TextStyle@e93fd1
    //     0xe011cc: ldr             x2, [x2, #0x7d8]
    // 0xe011d0: StoreField: r1->field_7 = r2
    //     0xe011d0: stur            w2, [x1, #7]
    // 0xe011d4: ldur            x2, [fp, #-8]
    // 0xe011d8: LoadField: r3 = r2->field_f
    //     0xe011d8: ldur            w3, [x2, #0xf]
    // 0xe011dc: DecompressPointer r3
    //     0xe011dc: add             x3, x3, HEAP, lsl #32
    // 0xe011e0: stur            x3, [fp, #-0x20]
    // 0xe011e4: r0 = TextSpan()
    //     0xe011e4: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xe011e8: mov             x3, x0
    // 0xe011ec: ldur            x0, [fp, #-0x20]
    // 0xe011f0: stur            x3, [fp, #-8]
    // 0xe011f4: StoreField: r3->field_b = r0
    //     0xe011f4: stur            w0, [x3, #0xb]
    // 0xe011f8: r0 = Instance__DeferringMouseCursor
    //     0xe011f8: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xe011fc: ArrayStore: r3[0] = r0  ; List_4
    //     0xe011fc: stur            w0, [x3, #0x17]
    // 0xe01200: r1 = Instance_TextStyle
    //     0xe01200: add             x1, PP, #0x51, lsl #12  ; [pp+0x517d0] Obj!TextStyle@e94191
    //     0xe01204: ldr             x1, [x1, #0x7d0]
    // 0xe01208: StoreField: r3->field_7 = r1
    //     0xe01208: stur            w1, [x3, #7]
    // 0xe0120c: r1 = Null
    //     0xe0120c: mov             x1, NULL
    // 0xe01210: r2 = 4
    //     0xe01210: movz            x2, #0x4
    // 0xe01214: r0 = AllocateArray()
    //     0xe01214: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe01218: mov             x2, x0
    // 0xe0121c: ldur            x0, [fp, #-0x30]
    // 0xe01220: stur            x2, [fp, #-0x20]
    // 0xe01224: StoreField: r2->field_f = r0
    //     0xe01224: stur            w0, [x2, #0xf]
    // 0xe01228: ldur            x0, [fp, #-8]
    // 0xe0122c: StoreField: r2->field_13 = r0
    //     0xe0122c: stur            w0, [x2, #0x13]
    // 0xe01230: r1 = <InlineSpan>
    //     0xe01230: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xe01234: ldr             x1, [x1, #0x230]
    // 0xe01238: r0 = AllocateGrowableArray()
    //     0xe01238: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0123c: mov             x1, x0
    // 0xe01240: ldur            x0, [fp, #-0x20]
    // 0xe01244: stur            x1, [fp, #-8]
    // 0xe01248: StoreField: r1->field_f = r0
    //     0xe01248: stur            w0, [x1, #0xf]
    // 0xe0124c: r0 = 4
    //     0xe0124c: movz            x0, #0x4
    // 0xe01250: StoreField: r1->field_b = r0
    //     0xe01250: stur            w0, [x1, #0xb]
    // 0xe01254: r0 = TextSpan()
    //     0xe01254: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xe01258: mov             x1, x0
    // 0xe0125c: ldur            x0, [fp, #-8]
    // 0xe01260: stur            x1, [fp, #-0x20]
    // 0xe01264: StoreField: r1->field_f = r0
    //     0xe01264: stur            w0, [x1, #0xf]
    // 0xe01268: r0 = Instance__DeferringMouseCursor
    //     0xe01268: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xe0126c: ArrayStore: r1[0] = r0  ; List_4
    //     0xe0126c: stur            w0, [x1, #0x17]
    // 0xe01270: ldur            x0, [fp, #-0x28]
    // 0xe01274: StoreField: r1->field_7 = r0
    //     0xe01274: stur            w0, [x1, #7]
    // 0xe01278: r0 = RichText()
    //     0xe01278: bl              #0xa6e2d4  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0xe0127c: mov             x1, x0
    // 0xe01280: ldur            x2, [fp, #-0x20]
    // 0xe01284: stur            x0, [fp, #-8]
    // 0xe01288: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe01288: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0128c: r0 = RichText()
    //     0xe0128c: bl              #0xa6d854  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xe01290: r0 = Container()
    //     0xe01290: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe01294: stur            x0, [fp, #-0x20]
    // 0xe01298: ldur            x16, [fp, #-0x10]
    // 0xe0129c: ldur            lr, [fp, #-0x18]
    // 0xe012a0: stp             lr, x16, [SP, #8]
    // 0xe012a4: ldur            x16, [fp, #-8]
    // 0xe012a8: str             x16, [SP]
    // 0xe012ac: mov             x1, x0
    // 0xe012b0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, constraints, 0x1, null]
    //     0xe012b0: add             x4, PP, #0x51, lsl #12  ; [pp+0x517d8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "constraints", 0x1, Null]
    //     0xe012b4: ldr             x4, [x4, #0x7d8]
    // 0xe012b8: r0 = Container()
    //     0xe012b8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe012bc: ldur            x0, [fp, #-0x20]
    // 0xe012c0: LeaveFrame
    //     0xe012c0: mov             SP, fp
    //     0xe012c4: ldp             fp, lr, [SP], #0x10
    // 0xe012c8: ret
    //     0xe012c8: ret             
    // 0xe012cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe012cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe012d0: b               #0xe01070
    // 0xe012d4: SaveReg d0
    //     0xe012d4: str             q0, [SP, #-0x10]!
    // 0xe012d8: SaveReg r3
    //     0xe012d8: str             x3, [SP, #-8]!
    // 0xe012dc: r0 = AllocateDouble()
    //     0xe012dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe012e0: RestoreReg r3
    //     0xe012e0: ldr             x3, [SP], #8
    // 0xe012e4: RestoreReg d0
    //     0xe012e4: ldr             q0, [SP], #0x10
    // 0xe012e8: b               #0xe0115c
  }
}
