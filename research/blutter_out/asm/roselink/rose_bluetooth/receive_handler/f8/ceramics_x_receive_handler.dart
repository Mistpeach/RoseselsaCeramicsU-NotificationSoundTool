// lib: , url: package:roselink/rose_bluetooth/receive_handler/f8/ceramics_x_receive_handler.dart

// class id: 1050423, size: 0x8
class :: {
}

// class id: 437, size: 0xc, field offset: 0x8
class CeramicsXReceiveHandler extends RFunctionLostReceiveHandler {

  _ transLevelReceived(/* No info */) {
    // ** addr: 0xfcee9c, size: 0x1e0
    // 0xfcee9c: EnterFrame
    //     0xfcee9c: stp             fp, lr, [SP, #-0x10]!
    //     0xfceea0: mov             fp, SP
    // 0xfceea4: AllocStack(0x28)
    //     0xfceea4: sub             SP, SP, #0x28
    // 0xfceea8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xfceea8: stur            x2, [fp, #-8]
    //     0xfceeac: stur            x3, [fp, #-0x10]
    // 0xfceeb0: CheckStackOverflow
    //     0xfceeb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfceeb4: cmp             SP, x16
    //     0xfceeb8: b.ls            #0xfcf074
    // 0xfceebc: cmp             x2, #1
    // 0xfceec0: b.gt            #0xfcef44
    // 0xfceec4: cmp             x2, #0
    // 0xfceec8: b.gt            #0xfcef14
    // 0xfceecc: r0 = BoxInt64Instr(r2)
    //     0xfceecc: sbfiz           x0, x2, #1, #0x1f
    //     0xfceed0: cmp             x2, x0, asr #1
    //     0xfceed4: b.eq            #0xfceee0
    //     0xfceed8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfceedc: stur            x2, [x0, #7]
    // 0xfceee0: cbnz            w0, #0xfcef90
    // 0xfceee4: r0 = LoadStaticField(0x7fc)
    //     0xfceee4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfceee8: ldr             x0, [x0, #0xff8]
    // 0xfceeec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfceef0: cmp             w0, w16
    // 0xfceef4: b.ne            #0xfcef00
    // 0xfceef8: r2 = deviceController
    //     0xfceef8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfceefc: r0 = InitLateFinalStaticField()
    //     0xfceefc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfcef00: LoadField: r1 = r0->field_47
    //     0xfcef00: ldur            w1, [x0, #0x47]
    // 0xfcef04: DecompressPointer r1
    //     0xfcef04: add             x1, x1, HEAP, lsl #32
    // 0xfcef08: r2 = 10
    //     0xfcef08: movz            x2, #0xa
    // 0xfcef0c: r0 = value=()
    //     0xfcef0c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfcef10: b               #0xfcf064
    // 0xfcef14: r0 = LoadStaticField(0x7fc)
    //     0xfcef14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcef18: ldr             x0, [x0, #0xff8]
    // 0xfcef1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcef20: cmp             w0, w16
    // 0xfcef24: b.ne            #0xfcef30
    // 0xfcef28: r2 = deviceController
    //     0xfcef28: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfcef2c: r0 = InitLateFinalStaticField()
    //     0xfcef2c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfcef30: LoadField: r1 = r0->field_47
    //     0xfcef30: ldur            w1, [x0, #0x47]
    // 0xfcef34: DecompressPointer r1
    //     0xfcef34: add             x1, x1, HEAP, lsl #32
    // 0xfcef38: r2 = 6
    //     0xfcef38: movz            x2, #0x6
    // 0xfcef3c: r0 = value=()
    //     0xfcef3c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfcef40: b               #0xfcf064
    // 0xfcef44: r0 = BoxInt64Instr(r2)
    //     0xfcef44: sbfiz           x0, x2, #1, #0x1f
    //     0xfcef48: cmp             x2, x0, asr #1
    //     0xfcef4c: b.eq            #0xfcef58
    //     0xfcef50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfcef54: stur            x2, [x0, #7]
    // 0xfcef58: cmp             w0, #4
    // 0xfcef5c: b.ne            #0xfcef90
    // 0xfcef60: r0 = LoadStaticField(0x7fc)
    //     0xfcef60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcef64: ldr             x0, [x0, #0xff8]
    // 0xfcef68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcef6c: cmp             w0, w16
    // 0xfcef70: b.ne            #0xfcef7c
    // 0xfcef74: r2 = deviceController
    //     0xfcef74: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfcef78: r0 = InitLateFinalStaticField()
    //     0xfcef78: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfcef7c: LoadField: r1 = r0->field_47
    //     0xfcef7c: ldur            w1, [x0, #0x47]
    // 0xfcef80: DecompressPointer r1
    //     0xfcef80: add             x1, x1, HEAP, lsl #32
    // 0xfcef84: r2 = 2
    //     0xfcef84: movz            x2, #0x2
    // 0xfcef88: r0 = value=()
    //     0xfcef88: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfcef8c: b               #0xfcf064
    // 0xfcef90: r1 = "ceramicsX.transLevelRange"
    //     0xfcef90: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c00] "ceramicsX.transLevelRange"
    //     0xfcef94: ldr             x1, [x1, #0xc00]
    // 0xfcef98: r0 = allow()
    //     0xfcef98: bl              #0x81e984  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::allow
    // 0xfcef9c: tbnz            w0, #4, #0xfcf064
    // 0xfcefa0: ldur            x1, [fp, #-8]
    // 0xfcefa4: ldur            x0, [fp, #-0x10]
    // 0xfcefa8: r0 = LoadStaticField(0x814)
    //     0xfcefa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcefac: ldr             x0, [x0, #0x1028]
    // 0xfcefb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcefb4: cmp             w0, w16
    // 0xfcefb8: b.ne            #0xfcefc4
    // 0xfcefbc: r2 = logger
    //     0xfcefbc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfcefc0: r0 = InitLateStaticField()
    //     0xfcefc0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfcefc4: r1 = Null
    //     0xfcefc4: mov             x1, NULL
    // 0xfcefc8: r2 = 10
    //     0xfcefc8: movz            x2, #0xa
    // 0xfcefcc: stur            x0, [fp, #-0x18]
    // 0xfcefd0: r0 = AllocateArray()
    //     0xfcefd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfcefd4: mov             x2, x0
    // 0xfcefd8: stur            x2, [fp, #-0x20]
    // 0xfcefdc: r16 = "[trans level] 超出处理范围，需要确认数据是否正确 "
    //     0xfcefdc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dfd8] "[trans level] 超出处理范围，需要确认数据是否正确 "
    //     0xfcefe0: ldr             x16, [x16, #0xfd8]
    // 0xfcefe4: StoreField: r2->field_f = r16
    //     0xfcefe4: stur            w16, [x2, #0xf]
    // 0xfcefe8: ldur            x3, [fp, #-8]
    // 0xfcefec: r0 = BoxInt64Instr(r3)
    //     0xfcefec: sbfiz           x0, x3, #1, #0x1f
    //     0xfceff0: cmp             x3, x0, asr #1
    //     0xfceff4: b.eq            #0xfcf000
    //     0xfceff8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfceffc: stur            x3, [x0, #7]
    // 0xfcf000: StoreField: r2->field_13 = r0
    //     0xfcf000: stur            w0, [x2, #0x13]
    // 0xfcf004: r16 = " "
    //     0xfcf004: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xfcf008: ArrayStore: r2[0] = r16  ; List_4
    //     0xfcf008: stur            w16, [x2, #0x17]
    // 0xfcf00c: ldur            x0, [fp, #-0x10]
    // 0xfcf010: StoreField: r2->field_1b = r0
    //     0xfcf010: stur            w0, [x2, #0x1b]
    // 0xfcf014: r1 = "ceramicsX.transLevelRange"
    //     0xfcf014: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c00] "ceramicsX.transLevelRange"
    //     0xfcf018: ldr             x1, [x1, #0xc00]
    // 0xfcf01c: r0 = suppressedSuffix()
    //     0xfcf01c: bl              #0x81e784  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::suppressedSuffix
    // 0xfcf020: ldur            x1, [fp, #-0x20]
    // 0xfcf024: ArrayStore: r1[4] = r0  ; List_4
    //     0xfcf024: add             x25, x1, #0x1f
    //     0xfcf028: str             w0, [x25]
    //     0xfcf02c: tbz             w0, #0, #0xfcf048
    //     0xfcf030: ldurb           w16, [x1, #-1]
    //     0xfcf034: ldurb           w17, [x0, #-1]
    //     0xfcf038: and             x16, x17, x16, lsr #2
    //     0xfcf03c: tst             x16, HEAP, lsr #32
    //     0xfcf040: b.eq            #0xfcf048
    //     0xfcf044: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfcf048: ldur            x16, [fp, #-0x20]
    // 0xfcf04c: str             x16, [SP]
    // 0xfcf050: r0 = _interpolate()
    //     0xfcf050: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfcf054: ldur            x1, [fp, #-0x18]
    // 0xfcf058: mov             x2, x0
    // 0xfcf05c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfcf05c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfcf060: r0 = w()
    //     0xfcf060: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfcf064: r0 = Null
    //     0xfcf064: mov             x0, NULL
    // 0xfcf068: LeaveFrame
    //     0xfcf068: mov             SP, fp
    //     0xfcf06c: ldp             fp, lr, [SP], #0x10
    // 0xfcf070: ret
    //     0xfcf070: ret             
    // 0xfcf074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcf074: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcf078: b               #0xfceebc
  }
  _ ancLevelReceived(/* No info */) {
    // ** addr: 0xfd4ab0, size: 0x1e0
    // 0xfd4ab0: EnterFrame
    //     0xfd4ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4ab4: mov             fp, SP
    // 0xfd4ab8: AllocStack(0x28)
    //     0xfd4ab8: sub             SP, SP, #0x28
    // 0xfd4abc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xfd4abc: stur            x2, [fp, #-8]
    //     0xfd4ac0: stur            x3, [fp, #-0x10]
    // 0xfd4ac4: CheckStackOverflow
    //     0xfd4ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd4ac8: cmp             SP, x16
    //     0xfd4acc: b.ls            #0xfd4c88
    // 0xfd4ad0: cmp             x2, #1
    // 0xfd4ad4: b.gt            #0xfd4b58
    // 0xfd4ad8: cmp             x2, #0
    // 0xfd4adc: b.gt            #0xfd4b28
    // 0xfd4ae0: r0 = BoxInt64Instr(r2)
    //     0xfd4ae0: sbfiz           x0, x2, #1, #0x1f
    //     0xfd4ae4: cmp             x2, x0, asr #1
    //     0xfd4ae8: b.eq            #0xfd4af4
    //     0xfd4aec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd4af0: stur            x2, [x0, #7]
    // 0xfd4af4: cbnz            w0, #0xfd4ba4
    // 0xfd4af8: r0 = LoadStaticField(0x7fc)
    //     0xfd4af8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd4afc: ldr             x0, [x0, #0xff8]
    // 0xfd4b00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd4b04: cmp             w0, w16
    // 0xfd4b08: b.ne            #0xfd4b14
    // 0xfd4b0c: r2 = deviceController
    //     0xfd4b0c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfd4b10: r0 = InitLateFinalStaticField()
    //     0xfd4b10: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfd4b14: LoadField: r1 = r0->field_43
    //     0xfd4b14: ldur            w1, [x0, #0x43]
    // 0xfd4b18: DecompressPointer r1
    //     0xfd4b18: add             x1, x1, HEAP, lsl #32
    // 0xfd4b1c: r2 = 10
    //     0xfd4b1c: movz            x2, #0xa
    // 0xfd4b20: r0 = value=()
    //     0xfd4b20: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfd4b24: b               #0xfd4c78
    // 0xfd4b28: r0 = LoadStaticField(0x7fc)
    //     0xfd4b28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd4b2c: ldr             x0, [x0, #0xff8]
    // 0xfd4b30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd4b34: cmp             w0, w16
    // 0xfd4b38: b.ne            #0xfd4b44
    // 0xfd4b3c: r2 = deviceController
    //     0xfd4b3c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfd4b40: r0 = InitLateFinalStaticField()
    //     0xfd4b40: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfd4b44: LoadField: r1 = r0->field_43
    //     0xfd4b44: ldur            w1, [x0, #0x43]
    // 0xfd4b48: DecompressPointer r1
    //     0xfd4b48: add             x1, x1, HEAP, lsl #32
    // 0xfd4b4c: r2 = 6
    //     0xfd4b4c: movz            x2, #0x6
    // 0xfd4b50: r0 = value=()
    //     0xfd4b50: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfd4b54: b               #0xfd4c78
    // 0xfd4b58: r0 = BoxInt64Instr(r2)
    //     0xfd4b58: sbfiz           x0, x2, #1, #0x1f
    //     0xfd4b5c: cmp             x2, x0, asr #1
    //     0xfd4b60: b.eq            #0xfd4b6c
    //     0xfd4b64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd4b68: stur            x2, [x0, #7]
    // 0xfd4b6c: cmp             w0, #4
    // 0xfd4b70: b.ne            #0xfd4ba4
    // 0xfd4b74: r0 = LoadStaticField(0x7fc)
    //     0xfd4b74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd4b78: ldr             x0, [x0, #0xff8]
    // 0xfd4b7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd4b80: cmp             w0, w16
    // 0xfd4b84: b.ne            #0xfd4b90
    // 0xfd4b88: r2 = deviceController
    //     0xfd4b88: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfd4b8c: r0 = InitLateFinalStaticField()
    //     0xfd4b8c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfd4b90: LoadField: r1 = r0->field_43
    //     0xfd4b90: ldur            w1, [x0, #0x43]
    // 0xfd4b94: DecompressPointer r1
    //     0xfd4b94: add             x1, x1, HEAP, lsl #32
    // 0xfd4b98: r2 = 2
    //     0xfd4b98: movz            x2, #0x2
    // 0xfd4b9c: r0 = value=()
    //     0xfd4b9c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfd4ba0: b               #0xfd4c78
    // 0xfd4ba4: r1 = "ceramicsX.ancLevelRange"
    //     0xfd4ba4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c08] "ceramicsX.ancLevelRange"
    //     0xfd4ba8: ldr             x1, [x1, #0xc08]
    // 0xfd4bac: r0 = allow()
    //     0xfd4bac: bl              #0x81e984  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::allow
    // 0xfd4bb0: tbnz            w0, #4, #0xfd4c78
    // 0xfd4bb4: ldur            x1, [fp, #-8]
    // 0xfd4bb8: ldur            x0, [fp, #-0x10]
    // 0xfd4bbc: r0 = LoadStaticField(0x814)
    //     0xfd4bbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd4bc0: ldr             x0, [x0, #0x1028]
    // 0xfd4bc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd4bc8: cmp             w0, w16
    // 0xfd4bcc: b.ne            #0xfd4bd8
    // 0xfd4bd0: r2 = logger
    //     0xfd4bd0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfd4bd4: r0 = InitLateStaticField()
    //     0xfd4bd4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfd4bd8: r1 = Null
    //     0xfd4bd8: mov             x1, NULL
    // 0xfd4bdc: r2 = 10
    //     0xfd4bdc: movz            x2, #0xa
    // 0xfd4be0: stur            x0, [fp, #-0x18]
    // 0xfd4be4: r0 = AllocateArray()
    //     0xfd4be4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfd4be8: mov             x2, x0
    // 0xfd4bec: stur            x2, [fp, #-0x20]
    // 0xfd4bf0: r16 = "[anc level] 超出处理范围，需要确认数据是否正确 "
    //     0xfd4bf0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dfe8] "[anc level] 超出处理范围，需要确认数据是否正确 "
    //     0xfd4bf4: ldr             x16, [x16, #0xfe8]
    // 0xfd4bf8: StoreField: r2->field_f = r16
    //     0xfd4bf8: stur            w16, [x2, #0xf]
    // 0xfd4bfc: ldur            x3, [fp, #-8]
    // 0xfd4c00: r0 = BoxInt64Instr(r3)
    //     0xfd4c00: sbfiz           x0, x3, #1, #0x1f
    //     0xfd4c04: cmp             x3, x0, asr #1
    //     0xfd4c08: b.eq            #0xfd4c14
    //     0xfd4c0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd4c10: stur            x3, [x0, #7]
    // 0xfd4c14: StoreField: r2->field_13 = r0
    //     0xfd4c14: stur            w0, [x2, #0x13]
    // 0xfd4c18: r16 = " "
    //     0xfd4c18: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xfd4c1c: ArrayStore: r2[0] = r16  ; List_4
    //     0xfd4c1c: stur            w16, [x2, #0x17]
    // 0xfd4c20: ldur            x0, [fp, #-0x10]
    // 0xfd4c24: StoreField: r2->field_1b = r0
    //     0xfd4c24: stur            w0, [x2, #0x1b]
    // 0xfd4c28: r1 = "ceramicsX.ancLevelRange"
    //     0xfd4c28: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c08] "ceramicsX.ancLevelRange"
    //     0xfd4c2c: ldr             x1, [x1, #0xc08]
    // 0xfd4c30: r0 = suppressedSuffix()
    //     0xfd4c30: bl              #0x81e784  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::suppressedSuffix
    // 0xfd4c34: ldur            x1, [fp, #-0x20]
    // 0xfd4c38: ArrayStore: r1[4] = r0  ; List_4
    //     0xfd4c38: add             x25, x1, #0x1f
    //     0xfd4c3c: str             w0, [x25]
    //     0xfd4c40: tbz             w0, #0, #0xfd4c5c
    //     0xfd4c44: ldurb           w16, [x1, #-1]
    //     0xfd4c48: ldurb           w17, [x0, #-1]
    //     0xfd4c4c: and             x16, x17, x16, lsr #2
    //     0xfd4c50: tst             x16, HEAP, lsr #32
    //     0xfd4c54: b.eq            #0xfd4c5c
    //     0xfd4c58: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd4c5c: ldur            x16, [fp, #-0x20]
    // 0xfd4c60: str             x16, [SP]
    // 0xfd4c64: r0 = _interpolate()
    //     0xfd4c64: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfd4c68: ldur            x1, [fp, #-0x18]
    // 0xfd4c6c: mov             x2, x0
    // 0xfd4c70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfd4c70: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfd4c74: r0 = w()
    //     0xfd4c74: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfd4c78: r0 = Null
    //     0xfd4c78: mov             x0, NULL
    // 0xfd4c7c: LeaveFrame
    //     0xfd4c7c: mov             SP, fp
    //     0xfd4c80: ldp             fp, lr, [SP], #0x10
    // 0xfd4c84: ret
    //     0xfd4c84: ret             
    // 0xfd4c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd4c88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd4c8c: b               #0xfd4ad0
  }
  _ audioModeReceived(/* No info */) {
    // ** addr: 0xfda3ec, size: 0xdc
    // 0xfda3ec: EnterFrame
    //     0xfda3ec: stp             fp, lr, [SP, #-0x10]!
    //     0xfda3f0: mov             fp, SP
    // 0xfda3f4: AllocStack(0x8)
    //     0xfda3f4: sub             SP, SP, #8
    // 0xfda3f8: CheckStackOverflow
    //     0xfda3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfda3fc: cmp             SP, x16
    //     0xfda400: b.ls            #0xfda4c0
    // 0xfda404: cmp             x2, #1
    // 0xfda408: b.gt            #0xfda43c
    // 0xfda40c: cmp             x2, #0
    // 0xfda410: b.gt            #0xfda434
    // 0xfda414: r0 = BoxInt64Instr(r2)
    //     0xfda414: sbfiz           x0, x2, #1, #0x1f
    //     0xfda418: cmp             x2, x0, asr #1
    //     0xfda41c: b.eq            #0xfda428
    //     0xfda420: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfda424: stur            x2, [x0, #7]
    // 0xfda428: cbnz            w0, #0xfda460
    // 0xfda42c: r0 = 7
    //     0xfda42c: movz            x0, #0x7
    // 0xfda430: b               #0xfda464
    // 0xfda434: r0 = 1
    //     0xfda434: movz            x0, #0x1
    // 0xfda438: b               #0xfda464
    // 0xfda43c: r0 = BoxInt64Instr(r2)
    //     0xfda43c: sbfiz           x0, x2, #1, #0x1f
    //     0xfda440: cmp             x2, x0, asr #1
    //     0xfda444: b.eq            #0xfda450
    //     0xfda448: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfda44c: stur            x2, [x0, #7]
    // 0xfda450: cmp             w0, #4
    // 0xfda454: b.ne            #0xfda460
    // 0xfda458: r0 = 0
    //     0xfda458: movz            x0, #0
    // 0xfda45c: b               #0xfda464
    // 0xfda460: mov             x0, x2
    // 0xfda464: stur            x0, [fp, #-8]
    // 0xfda468: r0 = LoadStaticField(0x7fc)
    //     0xfda468: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfda46c: ldr             x0, [x0, #0xff8]
    // 0xfda470: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfda474: cmp             w0, w16
    // 0xfda478: b.ne            #0xfda484
    // 0xfda47c: r2 = deviceController
    //     0xfda47c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfda480: r0 = InitLateFinalStaticField()
    //     0xfda480: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfda484: LoadField: r2 = r0->field_83
    //     0xfda484: ldur            w2, [x0, #0x83]
    // 0xfda488: DecompressPointer r2
    //     0xfda488: add             x2, x2, HEAP, lsl #32
    // 0xfda48c: ldur            x3, [fp, #-8]
    // 0xfda490: r0 = BoxInt64Instr(r3)
    //     0xfda490: sbfiz           x0, x3, #1, #0x1f
    //     0xfda494: cmp             x3, x0, asr #1
    //     0xfda498: b.eq            #0xfda4a4
    //     0xfda49c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfda4a0: stur            x3, [x0, #7]
    // 0xfda4a4: mov             x1, x2
    // 0xfda4a8: mov             x2, x0
    // 0xfda4ac: r0 = value=()
    //     0xfda4ac: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfda4b0: r0 = Null
    //     0xfda4b0: mov             x0, NULL
    // 0xfda4b4: LeaveFrame
    //     0xfda4b4: mov             SP, fp
    //     0xfda4b8: ldp             fp, lr, [SP], #0x10
    // 0xfda4bc: ret
    //     0xfda4bc: ret             
    // 0xfda4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfda4c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfda4c4: b               #0xfda404
  }
  _ keyDataReceived(/* No info */) {
    // ** addr: 0x1007b2c, size: 0xb0
    // 0x1007b2c: EnterFrame
    //     0x1007b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1007b30: mov             fp, SP
    // 0x1007b34: AllocStack(0x10)
    //     0x1007b34: sub             SP, SP, #0x10
    // 0x1007b38: r0 = 16
    //     0x1007b38: movz            x0, #0x10
    // 0x1007b3c: stur            x3, [fp, #-8]
    // 0x1007b40: CheckStackOverflow
    //     0x1007b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1007b44: cmp             SP, x16
    //     0x1007b48: b.ls            #0x1007bd4
    // 0x1007b4c: mov             x2, x0
    // 0x1007b50: r1 = Null
    //     0x1007b50: mov             x1, NULL
    // 0x1007b54: r0 = AllocateArray()
    //     0x1007b54: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1007b58: stur            x0, [fp, #-0x10]
    // 0x1007b5c: r16 = 38
    //     0x1007b5c: movz            x16, #0x26
    // 0x1007b60: StoreField: r0->field_f = r16
    //     0x1007b60: stur            w16, [x0, #0xf]
    // 0x1007b64: r16 = 62
    //     0x1007b64: movz            x16, #0x3e
    // 0x1007b68: StoreField: r0->field_13 = r16
    //     0x1007b68: stur            w16, [x0, #0x13]
    // 0x1007b6c: r16 = 86
    //     0x1007b6c: movz            x16, #0x56
    // 0x1007b70: ArrayStore: r0[0] = r16  ; List_4
    //     0x1007b70: stur            w16, [x0, #0x17]
    // 0x1007b74: r16 = 110
    //     0x1007b74: movz            x16, #0x6e
    // 0x1007b78: StoreField: r0->field_1b = r16
    //     0x1007b78: stur            w16, [x0, #0x1b]
    // 0x1007b7c: r16 = 50
    //     0x1007b7c: movz            x16, #0x32
    // 0x1007b80: StoreField: r0->field_1f = r16
    //     0x1007b80: stur            w16, [x0, #0x1f]
    // 0x1007b84: r16 = 74
    //     0x1007b84: movz            x16, #0x4a
    // 0x1007b88: StoreField: r0->field_23 = r16
    //     0x1007b88: stur            w16, [x0, #0x23]
    // 0x1007b8c: r16 = 98
    //     0x1007b8c: movz            x16, #0x62
    // 0x1007b90: StoreField: r0->field_27 = r16
    //     0x1007b90: stur            w16, [x0, #0x27]
    // 0x1007b94: r16 = 122
    //     0x1007b94: movz            x16, #0x7a
    // 0x1007b98: StoreField: r0->field_2b = r16
    //     0x1007b98: stur            w16, [x0, #0x2b]
    // 0x1007b9c: r1 = <int>
    //     0x1007b9c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x1007ba0: r0 = AllocateGrowableArray()
    //     0x1007ba0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x1007ba4: mov             x1, x0
    // 0x1007ba8: ldur            x0, [fp, #-0x10]
    // 0x1007bac: StoreField: r1->field_f = r0
    //     0x1007bac: stur            w0, [x1, #0xf]
    // 0x1007bb0: r0 = 16
    //     0x1007bb0: movz            x0, #0x10
    // 0x1007bb4: StoreField: r1->field_b = r0
    //     0x1007bb4: stur            w0, [x1, #0xb]
    // 0x1007bb8: mov             x2, x1
    // 0x1007bbc: ldur            x1, [fp, #-8]
    // 0x1007bc0: r0 = writeKeyDataIndexToController()
    //     0x1007bc0: bl              #0x1007bdc  ; [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::writeKeyDataIndexToController
    // 0x1007bc4: r0 = Null
    //     0x1007bc4: mov             x0, NULL
    // 0x1007bc8: LeaveFrame
    //     0x1007bc8: mov             SP, fp
    //     0x1007bcc: ldp             fp, lr, [SP], #0x10
    // 0x1007bd0: ret
    //     0x1007bd0: ret             
    // 0x1007bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1007bd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1007bd8: b               #0x1007b4c
  }
  _ ancDataReceived(/* No info */) {
    // ** addr: 0x1008bc8, size: 0x218
    // 0x1008bc8: EnterFrame
    //     0x1008bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1008bcc: mov             fp, SP
    // 0x1008bd0: AllocStack(0x28)
    //     0x1008bd0: sub             SP, SP, #0x28
    // 0x1008bd4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1008bd4: stur            x2, [fp, #-8]
    //     0x1008bd8: stur            x3, [fp, #-0x10]
    // 0x1008bdc: CheckStackOverflow
    //     0x1008bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1008be0: cmp             SP, x16
    //     0x1008be4: b.ls            #0x1008dd8
    // 0x1008be8: cmp             x2, #1
    // 0x1008bec: b.gt            #0x1008c70
    // 0x1008bf0: cmp             x2, #0
    // 0x1008bf4: b.gt            #0x1008c40
    // 0x1008bf8: r0 = BoxInt64Instr(r2)
    //     0x1008bf8: sbfiz           x0, x2, #1, #0x1f
    //     0x1008bfc: cmp             x2, x0, asr #1
    //     0x1008c00: b.eq            #0x1008c0c
    //     0x1008c04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1008c08: stur            x2, [x0, #7]
    // 0x1008c0c: cbnz            w0, #0x1008cf4
    // 0x1008c10: r0 = LoadStaticField(0x7fc)
    //     0x1008c10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1008c14: ldr             x0, [x0, #0xff8]
    // 0x1008c18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1008c1c: cmp             w0, w16
    // 0x1008c20: b.ne            #0x1008c2c
    // 0x1008c24: r2 = deviceController
    //     0x1008c24: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1008c28: r0 = InitLateFinalStaticField()
    //     0x1008c28: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1008c2c: LoadField: r1 = r0->field_3f
    //     0x1008c2c: ldur            w1, [x0, #0x3f]
    // 0x1008c30: DecompressPointer r1
    //     0x1008c30: add             x1, x1, HEAP, lsl #32
    // 0x1008c34: r2 = 4
    //     0x1008c34: movz            x2, #0x4
    // 0x1008c38: r0 = value=()
    //     0x1008c38: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1008c3c: b               #0x1008dc8
    // 0x1008c40: r0 = LoadStaticField(0x7fc)
    //     0x1008c40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1008c44: ldr             x0, [x0, #0xff8]
    // 0x1008c48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1008c4c: cmp             w0, w16
    // 0x1008c50: b.ne            #0x1008c5c
    // 0x1008c54: r2 = deviceController
    //     0x1008c54: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1008c58: r0 = InitLateFinalStaticField()
    //     0x1008c58: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1008c5c: LoadField: r1 = r0->field_3f
    //     0x1008c5c: ldur            w1, [x0, #0x3f]
    // 0x1008c60: DecompressPointer r1
    //     0x1008c60: add             x1, x1, HEAP, lsl #32
    // 0x1008c64: r2 = 6
    //     0x1008c64: movz            x2, #0x6
    // 0x1008c68: r0 = value=()
    //     0x1008c68: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1008c6c: b               #0x1008dc8
    // 0x1008c70: cmp             x2, #2
    // 0x1008c74: b.gt            #0x1008ca8
    // 0x1008c78: r0 = LoadStaticField(0x7fc)
    //     0x1008c78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1008c7c: ldr             x0, [x0, #0xff8]
    // 0x1008c80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1008c84: cmp             w0, w16
    // 0x1008c88: b.ne            #0x1008c94
    // 0x1008c8c: r2 = deviceController
    //     0x1008c8c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1008c90: r0 = InitLateFinalStaticField()
    //     0x1008c90: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1008c94: LoadField: r1 = r0->field_3f
    //     0x1008c94: ldur            w1, [x0, #0x3f]
    // 0x1008c98: DecompressPointer r1
    //     0x1008c98: add             x1, x1, HEAP, lsl #32
    // 0x1008c9c: r2 = 2
    //     0x1008c9c: movz            x2, #0x2
    // 0x1008ca0: r0 = value=()
    //     0x1008ca0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1008ca4: b               #0x1008dc8
    // 0x1008ca8: r0 = BoxInt64Instr(r2)
    //     0x1008ca8: sbfiz           x0, x2, #1, #0x1f
    //     0x1008cac: cmp             x2, x0, asr #1
    //     0x1008cb0: b.eq            #0x1008cbc
    //     0x1008cb4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1008cb8: stur            x2, [x0, #7]
    // 0x1008cbc: cmp             w0, #6
    // 0x1008cc0: b.ne            #0x1008cf4
    // 0x1008cc4: r0 = LoadStaticField(0x7fc)
    //     0x1008cc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1008cc8: ldr             x0, [x0, #0xff8]
    // 0x1008ccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1008cd0: cmp             w0, w16
    // 0x1008cd4: b.ne            #0x1008ce0
    // 0x1008cd8: r2 = deviceController
    //     0x1008cd8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1008cdc: r0 = InitLateFinalStaticField()
    //     0x1008cdc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1008ce0: LoadField: r1 = r0->field_3f
    //     0x1008ce0: ldur            w1, [x0, #0x3f]
    // 0x1008ce4: DecompressPointer r1
    //     0x1008ce4: add             x1, x1, HEAP, lsl #32
    // 0x1008ce8: r2 = 0
    //     0x1008ce8: movz            x2, #0
    // 0x1008cec: r0 = value=()
    //     0x1008cec: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1008cf0: b               #0x1008dc8
    // 0x1008cf4: r1 = "ceramicsX.noiseModeRange"
    //     0x1008cf4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c30] "ceramicsX.noiseModeRange"
    //     0x1008cf8: ldr             x1, [x1, #0xc30]
    // 0x1008cfc: r0 = allow()
    //     0x1008cfc: bl              #0x81e984  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::allow
    // 0x1008d00: tbnz            w0, #4, #0x1008dc8
    // 0x1008d04: ldur            x1, [fp, #-8]
    // 0x1008d08: ldur            x0, [fp, #-0x10]
    // 0x1008d0c: r0 = LoadStaticField(0x814)
    //     0x1008d0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1008d10: ldr             x0, [x0, #0x1028]
    // 0x1008d14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1008d18: cmp             w0, w16
    // 0x1008d1c: b.ne            #0x1008d28
    // 0x1008d20: r2 = logger
    //     0x1008d20: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x1008d24: r0 = InitLateStaticField()
    //     0x1008d24: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x1008d28: r1 = Null
    //     0x1008d28: mov             x1, NULL
    // 0x1008d2c: r2 = 10
    //     0x1008d2c: movz            x2, #0xa
    // 0x1008d30: stur            x0, [fp, #-0x18]
    // 0x1008d34: r0 = AllocateArray()
    //     0x1008d34: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1008d38: mov             x2, x0
    // 0x1008d3c: stur            x2, [fp, #-0x20]
    // 0x1008d40: r16 = "noiseMode 超出处理范围，需要确认数据是否正确 "
    //     0x1008d40: add             x16, PP, #0x20, lsl #12  ; [pp+0x20bd8] "noiseMode 超出处理范围，需要确认数据是否正确 "
    //     0x1008d44: ldr             x16, [x16, #0xbd8]
    // 0x1008d48: StoreField: r2->field_f = r16
    //     0x1008d48: stur            w16, [x2, #0xf]
    // 0x1008d4c: ldur            x3, [fp, #-8]
    // 0x1008d50: r0 = BoxInt64Instr(r3)
    //     0x1008d50: sbfiz           x0, x3, #1, #0x1f
    //     0x1008d54: cmp             x3, x0, asr #1
    //     0x1008d58: b.eq            #0x1008d64
    //     0x1008d5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1008d60: stur            x3, [x0, #7]
    // 0x1008d64: StoreField: r2->field_13 = r0
    //     0x1008d64: stur            w0, [x2, #0x13]
    // 0x1008d68: r16 = " "
    //     0x1008d68: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x1008d6c: ArrayStore: r2[0] = r16  ; List_4
    //     0x1008d6c: stur            w16, [x2, #0x17]
    // 0x1008d70: ldur            x0, [fp, #-0x10]
    // 0x1008d74: StoreField: r2->field_1b = r0
    //     0x1008d74: stur            w0, [x2, #0x1b]
    // 0x1008d78: r1 = "ceramicsX.noiseModeRange"
    //     0x1008d78: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c30] "ceramicsX.noiseModeRange"
    //     0x1008d7c: ldr             x1, [x1, #0xc30]
    // 0x1008d80: r0 = suppressedSuffix()
    //     0x1008d80: bl              #0x81e784  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::suppressedSuffix
    // 0x1008d84: ldur            x1, [fp, #-0x20]
    // 0x1008d88: ArrayStore: r1[4] = r0  ; List_4
    //     0x1008d88: add             x25, x1, #0x1f
    //     0x1008d8c: str             w0, [x25]
    //     0x1008d90: tbz             w0, #0, #0x1008dac
    //     0x1008d94: ldurb           w16, [x1, #-1]
    //     0x1008d98: ldurb           w17, [x0, #-1]
    //     0x1008d9c: and             x16, x17, x16, lsr #2
    //     0x1008da0: tst             x16, HEAP, lsr #32
    //     0x1008da4: b.eq            #0x1008dac
    //     0x1008da8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1008dac: ldur            x16, [fp, #-0x20]
    // 0x1008db0: str             x16, [SP]
    // 0x1008db4: r0 = _interpolate()
    //     0x1008db4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1008db8: ldur            x1, [fp, #-0x18]
    // 0x1008dbc: mov             x2, x0
    // 0x1008dc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1008dc0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1008dc4: r0 = w()
    //     0x1008dc4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x1008dc8: r0 = Null
    //     0x1008dc8: mov             x0, NULL
    // 0x1008dcc: LeaveFrame
    //     0x1008dcc: mov             SP, fp
    //     0x1008dd0: ldp             fp, lr, [SP], #0x10
    // 0x1008dd4: ret
    //     0x1008dd4: ret             
    // 0x1008dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1008dd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1008ddc: b               #0x1008be8
  }
  _ eqDataReceived(/* No info */) {
    // ** addr: 0x100fc8c, size: 0x1f8
    // 0x100fc8c: EnterFrame
    //     0x100fc8c: stp             fp, lr, [SP, #-0x10]!
    //     0x100fc90: mov             fp, SP
    // 0x100fc94: AllocStack(0x28)
    //     0x100fc94: sub             SP, SP, #0x28
    // 0x100fc98: SetupParameters(CeramicsXReceiveHandler this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x100fc98: mov             x4, x1
    //     0x100fc9c: stur            x1, [fp, #-8]
    //     0x100fca0: stur            x2, [fp, #-0x10]
    // 0x100fca4: CheckStackOverflow
    //     0x100fca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100fca8: cmp             SP, x16
    //     0x100fcac: b.ls            #0x100fe7c
    // 0x100fcb0: cmp             x2, #1
    // 0x100fcb4: b.gt            #0x100fd38
    // 0x100fcb8: cmp             x2, #0
    // 0x100fcbc: b.gt            #0x100fd08
    // 0x100fcc0: r0 = BoxInt64Instr(r2)
    //     0x100fcc0: sbfiz           x0, x2, #1, #0x1f
    //     0x100fcc4: cmp             x2, x0, asr #1
    //     0x100fcc8: b.eq            #0x100fcd4
    //     0x100fccc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100fcd0: stur            x2, [x0, #7]
    // 0x100fcd4: cbnz            w0, #0x100fd80
    // 0x100fcd8: r0 = LoadStaticField(0x7fc)
    //     0x100fcd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100fcdc: ldr             x0, [x0, #0xff8]
    // 0x100fce0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100fce4: cmp             w0, w16
    // 0x100fce8: b.ne            #0x100fcf4
    // 0x100fcec: r2 = deviceController
    //     0x100fcec: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x100fcf0: r0 = InitLateFinalStaticField()
    //     0x100fcf0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100fcf4: LoadField: r1 = r0->field_4b
    //     0x100fcf4: ldur            w1, [x0, #0x4b]
    // 0x100fcf8: DecompressPointer r1
    //     0x100fcf8: add             x1, x1, HEAP, lsl #32
    // 0x100fcfc: r2 = 2
    //     0x100fcfc: movz            x2, #0x2
    // 0x100fd00: r0 = value=()
    //     0x100fd00: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100fd04: b               #0x100fd80
    // 0x100fd08: r0 = LoadStaticField(0x7fc)
    //     0x100fd08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100fd0c: ldr             x0, [x0, #0xff8]
    // 0x100fd10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100fd14: cmp             w0, w16
    // 0x100fd18: b.ne            #0x100fd24
    // 0x100fd1c: r2 = deviceController
    //     0x100fd1c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x100fd20: r0 = InitLateFinalStaticField()
    //     0x100fd20: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100fd24: LoadField: r1 = r0->field_4b
    //     0x100fd24: ldur            w1, [x0, #0x4b]
    // 0x100fd28: DecompressPointer r1
    //     0x100fd28: add             x1, x1, HEAP, lsl #32
    // 0x100fd2c: r2 = 0
    //     0x100fd2c: movz            x2, #0
    // 0x100fd30: r0 = value=()
    //     0x100fd30: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100fd34: b               #0x100fd80
    // 0x100fd38: r0 = BoxInt64Instr(r2)
    //     0x100fd38: sbfiz           x0, x2, #1, #0x1f
    //     0x100fd3c: cmp             x2, x0, asr #1
    //     0x100fd40: b.eq            #0x100fd4c
    //     0x100fd44: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100fd48: stur            x2, [x0, #7]
    // 0x100fd4c: cmp             w0, #4
    // 0x100fd50: b.ne            #0x100fd80
    // 0x100fd54: r0 = LoadStaticField(0x7fc)
    //     0x100fd54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100fd58: ldr             x0, [x0, #0xff8]
    // 0x100fd5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100fd60: cmp             w0, w16
    // 0x100fd64: b.ne            #0x100fd70
    // 0x100fd68: r2 = deviceController
    //     0x100fd68: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x100fd6c: r0 = InitLateFinalStaticField()
    //     0x100fd6c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100fd70: LoadField: r1 = r0->field_4b
    //     0x100fd70: ldur            w1, [x0, #0x4b]
    // 0x100fd74: DecompressPointer r1
    //     0x100fd74: add             x1, x1, HEAP, lsl #32
    // 0x100fd78: r2 = 4
    //     0x100fd78: movz            x2, #0x4
    // 0x100fd7c: r0 = value=()
    //     0x100fd7c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100fd80: ldur            x1, [fp, #-8]
    // 0x100fd84: ldur            x0, [fp, #-0x10]
    // 0x100fd88: r0 = LoadStaticField(0x814)
    //     0x100fd88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100fd8c: ldr             x0, [x0, #0x1028]
    // 0x100fd90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100fd94: cmp             w0, w16
    // 0x100fd98: b.ne            #0x100fda4
    // 0x100fd9c: r2 = logger
    //     0x100fd9c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x100fda0: r0 = InitLateStaticField()
    //     0x100fda0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x100fda4: r1 = Null
    //     0x100fda4: mov             x1, NULL
    // 0x100fda8: r2 = 8
    //     0x100fda8: movz            x2, #0x8
    // 0x100fdac: stur            x0, [fp, #-0x18]
    // 0x100fdb0: r0 = AllocateArray()
    //     0x100fdb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100fdb4: mov             x2, x0
    // 0x100fdb8: stur            x2, [fp, #-0x20]
    // 0x100fdbc: r16 = "eq数据获取到了 "
    //     0x100fdbc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ae0] "eq数据获取到了 "
    //     0x100fdc0: ldr             x16, [x16, #0xae0]
    // 0x100fdc4: StoreField: r2->field_f = r16
    //     0x100fdc4: stur            w16, [x2, #0xf]
    // 0x100fdc8: ldur            x3, [fp, #-0x10]
    // 0x100fdcc: r0 = BoxInt64Instr(r3)
    //     0x100fdcc: sbfiz           x0, x3, #1, #0x1f
    //     0x100fdd0: cmp             x3, x0, asr #1
    //     0x100fdd4: b.eq            #0x100fde0
    //     0x100fdd8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100fddc: stur            x3, [x0, #7]
    // 0x100fde0: StoreField: r2->field_13 = r0
    //     0x100fde0: stur            w0, [x2, #0x13]
    // 0x100fde4: r16 = " "
    //     0x100fde4: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x100fde8: ArrayStore: r2[0] = r16  ; List_4
    //     0x100fde8: stur            w16, [x2, #0x17]
    // 0x100fdec: r0 = LoadStaticField(0x7fc)
    //     0x100fdec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100fdf0: ldr             x0, [x0, #0xff8]
    // 0x100fdf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100fdf8: cmp             w0, w16
    // 0x100fdfc: b.ne            #0x100fe08
    // 0x100fe00: r2 = deviceController
    //     0x100fe00: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x100fe04: r0 = InitLateFinalStaticField()
    //     0x100fe04: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100fe08: LoadField: r1 = r0->field_4b
    //     0x100fe08: ldur            w1, [x0, #0x4b]
    // 0x100fe0c: DecompressPointer r1
    //     0x100fe0c: add             x1, x1, HEAP, lsl #32
    // 0x100fe10: r0 = value()
    //     0x100fe10: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x100fe14: ldur            x1, [fp, #-0x20]
    // 0x100fe18: ArrayStore: r1[3] = r0  ; List_4
    //     0x100fe18: add             x25, x1, #0x1b
    //     0x100fe1c: str             w0, [x25]
    //     0x100fe20: tbz             w0, #0, #0x100fe3c
    //     0x100fe24: ldurb           w16, [x1, #-1]
    //     0x100fe28: ldurb           w17, [x0, #-1]
    //     0x100fe2c: and             x16, x17, x16, lsr #2
    //     0x100fe30: tst             x16, HEAP, lsr #32
    //     0x100fe34: b.eq            #0x100fe3c
    //     0x100fe38: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x100fe3c: ldur            x16, [fp, #-0x20]
    // 0x100fe40: str             x16, [SP]
    // 0x100fe44: r0 = _interpolate()
    //     0x100fe44: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100fe48: ldur            x1, [fp, #-0x18]
    // 0x100fe4c: mov             x2, x0
    // 0x100fe50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100fe50: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100fe54: r0 = d()
    //     0x100fe54: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x100fe58: ldur            x0, [fp, #-8]
    // 0x100fe5c: LoadField: r1 = r0->field_7
    //     0x100fe5c: ldur            w1, [x0, #7]
    // 0x100fe60: DecompressPointer r1
    //     0x100fe60: add             x1, x1, HEAP, lsl #32
    // 0x100fe64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x100fe64: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x100fe68: r0 = update()
    //     0x100fe68: bl              #0x7c23cc  ; [package:get/get_state_manager/src/simple/get_controllers.dart] GetxController::update
    // 0x100fe6c: r0 = Null
    //     0x100fe6c: mov             x0, NULL
    // 0x100fe70: LeaveFrame
    //     0x100fe70: mov             SP, fp
    //     0x100fe74: ldp             fp, lr, [SP], #0x10
    // 0x100fe78: ret
    //     0x100fe78: ret             
    // 0x100fe7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100fe7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100fe80: b               #0x100fcb0
  }
  _ batteryDataReceived(/* No info */) {
    // ** addr: 0x1010718, size: 0x418
    // 0x1010718: EnterFrame
    //     0x1010718: stp             fp, lr, [SP, #-0x10]!
    //     0x101071c: mov             fp, SP
    // 0x1010720: AllocStack(0x48)
    //     0x1010720: sub             SP, SP, #0x48
    // 0x1010724: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1010724: stur            x2, [fp, #-8]
    // 0x1010728: CheckStackOverflow
    //     0x1010728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101072c: cmp             SP, x16
    //     0x1010730: b.ls            #0x1010b20
    // 0x1010734: r0 = LoadStaticField(0x7fc)
    //     0x1010734: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1010738: ldr             x0, [x0, #0xff8]
    // 0x101073c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1010740: cmp             w0, w16
    // 0x1010744: b.ne            #0x1010750
    // 0x1010748: r2 = deviceController
    //     0x1010748: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x101074c: r0 = InitLateFinalStaticField()
    //     0x101074c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1010750: mov             x3, x0
    // 0x1010754: stur            x3, [fp, #-0x28]
    // 0x1010758: LoadField: r4 = r3->field_1f
    //     0x1010758: ldur            w4, [x3, #0x1f]
    // 0x101075c: DecompressPointer r4
    //     0x101075c: add             x4, x4, HEAP, lsl #32
    // 0x1010760: ldur            x5, [fp, #-8]
    // 0x1010764: stur            x4, [fp, #-0x20]
    // 0x1010768: LoadField: r6 = r5->field_7
    //     0x1010768: ldur            x6, [x5, #7]
    // 0x101076c: stur            x6, [fp, #-0x18]
    // 0x1010770: cmp             x6, #0
    // 0x1010774: b.le            #0x10107c8
    // 0x1010778: cmp             x6, #0x64
    // 0x101077c: b.gt            #0x10107c8
    // 0x1010780: r0 = BoxInt64Instr(r6)
    //     0x1010780: sbfiz           x0, x6, #1, #0x1f
    //     0x1010784: cmp             x6, x0, asr #1
    //     0x1010788: b.eq            #0x1010794
    //     0x101078c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1010790: stur            x6, [x0, #7]
    // 0x1010794: r1 = Null
    //     0x1010794: mov             x1, NULL
    // 0x1010798: r2 = 4
    //     0x1010798: movz            x2, #0x4
    // 0x101079c: stur            x0, [fp, #-0x10]
    // 0x10107a0: r0 = AllocateArray()
    //     0x10107a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10107a4: mov             x1, x0
    // 0x10107a8: ldur            x0, [fp, #-0x10]
    // 0x10107ac: StoreField: r1->field_f = r0
    //     0x10107ac: stur            w0, [x1, #0xf]
    // 0x10107b0: r16 = "%"
    //     0x10107b0: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x10107b4: StoreField: r1->field_13 = r16
    //     0x10107b4: stur            w16, [x1, #0x13]
    // 0x10107b8: str             x1, [SP]
    // 0x10107bc: r0 = _interpolate()
    //     0x10107bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10107c0: mov             x2, x0
    // 0x10107c4: b               #0x10107cc
    // 0x10107c8: r2 = "-"
    //     0x10107c8: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x10107cc: ldur            x3, [fp, #-8]
    // 0x10107d0: ldur            x0, [fp, #-0x28]
    // 0x10107d4: ldur            x1, [fp, #-0x20]
    // 0x10107d8: r0 = value=()
    //     0x10107d8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10107dc: ldur            x3, [fp, #-0x28]
    // 0x10107e0: LoadField: r2 = r3->field_37
    //     0x10107e0: ldur            w2, [x3, #0x37]
    // 0x10107e4: DecompressPointer r2
    //     0x10107e4: add             x2, x2, HEAP, lsl #32
    // 0x10107e8: LoadField: r0 = r2->field_b
    //     0x10107e8: ldur            w0, [x2, #0xb]
    // 0x10107ec: r1 = LoadInt32Instr(r0)
    //     0x10107ec: sbfx            x1, x0, #1, #0x1f
    // 0x10107f0: mov             x0, x1
    // 0x10107f4: r1 = 0
    //     0x10107f4: movz            x1, #0
    // 0x10107f8: cmp             x1, x0
    // 0x10107fc: b.hs            #0x1010b28
    // 0x1010800: LoadField: r0 = r2->field_f
    //     0x1010800: ldur            w0, [x2, #0xf]
    // 0x1010804: DecompressPointer r0
    //     0x1010804: add             x0, x0, HEAP, lsl #32
    // 0x1010808: LoadField: r1 = r0->field_f
    //     0x1010808: ldur            w1, [x0, #0xf]
    // 0x101080c: DecompressPointer r1
    //     0x101080c: add             x1, x1, HEAP, lsl #32
    // 0x1010810: ldur            x0, [fp, #-8]
    // 0x1010814: LoadField: r4 = r0->field_1f
    //     0x1010814: ldur            w4, [x0, #0x1f]
    // 0x1010818: DecompressPointer r4
    //     0x1010818: add             x4, x4, HEAP, lsl #32
    // 0x101081c: stur            x4, [fp, #-0x10]
    // 0x1010820: tbnz            w4, #4, #0x101082c
    // 0x1010824: r2 = true
    //     0x1010824: add             x2, NULL, #0x20  ; true
    // 0x1010828: b               #0x1010844
    // 0x101082c: ldur            x2, [fp, #-0x18]
    // 0x1010830: tbnz            x2, #0x3f, #0x101083c
    // 0x1010834: r5 = false
    //     0x1010834: add             x5, NULL, #0x30  ; false
    // 0x1010838: b               #0x1010840
    // 0x101083c: r5 = true
    //     0x101083c: add             x5, NULL, #0x20  ; true
    // 0x1010840: mov             x2, x5
    // 0x1010844: r0 = value=()
    //     0x1010844: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1010848: ldur            x3, [fp, #-0x28]
    // 0x101084c: LoadField: r4 = r3->field_23
    //     0x101084c: ldur            w4, [x3, #0x23]
    // 0x1010850: DecompressPointer r4
    //     0x1010850: add             x4, x4, HEAP, lsl #32
    // 0x1010854: ldur            x5, [fp, #-8]
    // 0x1010858: stur            x4, [fp, #-0x30]
    // 0x101085c: LoadField: r6 = r5->field_f
    //     0x101085c: ldur            x6, [x5, #0xf]
    // 0x1010860: stur            x6, [fp, #-0x18]
    // 0x1010864: cmp             x6, #0
    // 0x1010868: b.le            #0x10108bc
    // 0x101086c: cmp             x6, #0x64
    // 0x1010870: b.gt            #0x10108bc
    // 0x1010874: r0 = BoxInt64Instr(r6)
    //     0x1010874: sbfiz           x0, x6, #1, #0x1f
    //     0x1010878: cmp             x6, x0, asr #1
    //     0x101087c: b.eq            #0x1010888
    //     0x1010880: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1010884: stur            x6, [x0, #7]
    // 0x1010888: r1 = Null
    //     0x1010888: mov             x1, NULL
    // 0x101088c: r2 = 4
    //     0x101088c: movz            x2, #0x4
    // 0x1010890: stur            x0, [fp, #-0x20]
    // 0x1010894: r0 = AllocateArray()
    //     0x1010894: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1010898: mov             x1, x0
    // 0x101089c: ldur            x0, [fp, #-0x20]
    // 0x10108a0: StoreField: r1->field_f = r0
    //     0x10108a0: stur            w0, [x1, #0xf]
    // 0x10108a4: r16 = "%"
    //     0x10108a4: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x10108a8: StoreField: r1->field_13 = r16
    //     0x10108a8: stur            w16, [x1, #0x13]
    // 0x10108ac: str             x1, [SP]
    // 0x10108b0: r0 = _interpolate()
    //     0x10108b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10108b4: mov             x2, x0
    // 0x10108b8: b               #0x10108c0
    // 0x10108bc: r2 = "-"
    //     0x10108bc: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x10108c0: ldur            x3, [fp, #-8]
    // 0x10108c4: ldur            x0, [fp, #-0x28]
    // 0x10108c8: ldur            x1, [fp, #-0x30]
    // 0x10108cc: r0 = value=()
    //     0x10108cc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10108d0: ldur            x3, [fp, #-0x28]
    // 0x10108d4: LoadField: r2 = r3->field_37
    //     0x10108d4: ldur            w2, [x3, #0x37]
    // 0x10108d8: DecompressPointer r2
    //     0x10108d8: add             x2, x2, HEAP, lsl #32
    // 0x10108dc: LoadField: r0 = r2->field_b
    //     0x10108dc: ldur            w0, [x2, #0xb]
    // 0x10108e0: r1 = LoadInt32Instr(r0)
    //     0x10108e0: sbfx            x1, x0, #1, #0x1f
    // 0x10108e4: mov             x0, x1
    // 0x10108e8: r1 = 1
    //     0x10108e8: movz            x1, #0x1
    // 0x10108ec: cmp             x1, x0
    // 0x10108f0: b.hs            #0x1010b2c
    // 0x10108f4: LoadField: r0 = r2->field_f
    //     0x10108f4: ldur            w0, [x2, #0xf]
    // 0x10108f8: DecompressPointer r0
    //     0x10108f8: add             x0, x0, HEAP, lsl #32
    // 0x10108fc: LoadField: r1 = r0->field_13
    //     0x10108fc: ldur            w1, [x0, #0x13]
    // 0x1010900: DecompressPointer r1
    //     0x1010900: add             x1, x1, HEAP, lsl #32
    // 0x1010904: ldur            x0, [fp, #-8]
    // 0x1010908: LoadField: r4 = r0->field_23
    //     0x1010908: ldur            w4, [x0, #0x23]
    // 0x101090c: DecompressPointer r4
    //     0x101090c: add             x4, x4, HEAP, lsl #32
    // 0x1010910: stur            x4, [fp, #-0x20]
    // 0x1010914: tbnz            w4, #4, #0x1010920
    // 0x1010918: r2 = true
    //     0x1010918: add             x2, NULL, #0x20  ; true
    // 0x101091c: b               #0x1010938
    // 0x1010920: ldur            x2, [fp, #-0x18]
    // 0x1010924: tbnz            x2, #0x3f, #0x1010930
    // 0x1010928: r5 = false
    //     0x1010928: add             x5, NULL, #0x30  ; false
    // 0x101092c: b               #0x1010934
    // 0x1010930: r5 = true
    //     0x1010930: add             x5, NULL, #0x20  ; true
    // 0x1010934: mov             x2, x5
    // 0x1010938: r0 = value=()
    //     0x1010938: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x101093c: ldur            x0, [fp, #-8]
    // 0x1010940: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1010940: ldur            x2, [x0, #0x17]
    // 0x1010944: cmp             x2, #0xff
    // 0x1010948: b.ne            #0x1010968
    // 0x101094c: r1 = "ceramics_x"
    //     0x101094c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c38] "ceramics_x"
    //     0x1010950: ldr             x1, [x1, #0xc38]
    // 0x1010954: r0 = logNoCaseBattery()
    //     0x1010954: bl              #0x1011238  ; [package:roselink/rose_bluetooth/log_noise.dart] ::logNoCaseBattery
    // 0x1010958: r0 = Null
    //     0x1010958: mov             x0, NULL
    // 0x101095c: LeaveFrame
    //     0x101095c: mov             SP, fp
    //     0x1010960: ldp             fp, lr, [SP], #0x10
    // 0x1010964: ret
    //     0x1010964: ret             
    // 0x1010968: ldur            x0, [fp, #-0x10]
    // 0x101096c: tbz             w0, #4, #0x1010978
    // 0x1010970: ldur            x0, [fp, #-0x20]
    // 0x1010974: tbnz            w0, #4, #0x1010a6c
    // 0x1010978: ldur            x3, [fp, #-0x28]
    // 0x101097c: LoadField: r4 = r3->field_27
    //     0x101097c: ldur            w4, [x3, #0x27]
    // 0x1010980: DecompressPointer r4
    //     0x1010980: add             x4, x4, HEAP, lsl #32
    // 0x1010984: stur            x4, [fp, #-0x10]
    // 0x1010988: r0 = BoxInt64Instr(r2)
    //     0x1010988: sbfiz           x0, x2, #1, #0x1f
    //     0x101098c: cmp             x2, x0, asr #1
    //     0x1010990: b.eq            #0x101099c
    //     0x1010994: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1010998: stur            x2, [x0, #7]
    // 0x101099c: r1 = Null
    //     0x101099c: mov             x1, NULL
    // 0x10109a0: r2 = 4
    //     0x10109a0: movz            x2, #0x4
    // 0x10109a4: stur            x0, [fp, #-8]
    // 0x10109a8: r0 = AllocateArray()
    //     0x10109a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10109ac: mov             x1, x0
    // 0x10109b0: ldur            x0, [fp, #-8]
    // 0x10109b4: StoreField: r1->field_f = r0
    //     0x10109b4: stur            w0, [x1, #0xf]
    // 0x10109b8: r16 = "%"
    //     0x10109b8: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x10109bc: StoreField: r1->field_13 = r16
    //     0x10109bc: stur            w16, [x1, #0x13]
    // 0x10109c0: str             x1, [SP]
    // 0x10109c4: r0 = _interpolate()
    //     0x10109c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10109c8: ldur            x1, [fp, #-0x10]
    // 0x10109cc: mov             x2, x0
    // 0x10109d0: r0 = value=()
    //     0x10109d0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10109d4: ldur            x0, [fp, #-0x28]
    // 0x10109d8: LoadField: r1 = r0->field_2f
    //     0x10109d8: ldur            w1, [x0, #0x2f]
    // 0x10109dc: DecompressPointer r1
    //     0x10109dc: add             x1, x1, HEAP, lsl #32
    // 0x10109e0: r2 = false
    //     0x10109e0: add             x2, NULL, #0x30  ; false
    // 0x10109e4: r0 = value=()
    //     0x10109e4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10109e8: r0 = LoadStaticField(0x15ec)
    //     0x10109e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10109ec: ldr             x0, [x0, #0x2bd8]
    // 0x10109f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10109f4: cmp             w0, w16
    // 0x10109f8: b.ne            #0x1010a08
    // 0x10109fc: r2 = localStorage
    //     0x10109fc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0x1010a00: ldr             x2, [x2, #0xf78]
    // 0x1010a04: r0 = InitLateStaticField()
    //     0x1010a04: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x1010a08: stur            x0, [fp, #-8]
    // 0x1010a0c: r0 = LoadStaticField(0x7f4)
    //     0x1010a0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1010a10: ldr             x0, [x0, #0xfe8]
    // 0x1010a14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1010a18: cmp             w0, w16
    // 0x1010a1c: b.ne            #0x1010a28
    // 0x1010a20: r2 = rsbt
    //     0x1010a20: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1010a24: r0 = InitLateFinalStaticField()
    //     0x1010a24: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1010a28: LoadField: r1 = r0->field_7
    //     0x1010a28: ldur            w1, [x0, #7]
    // 0x1010a2c: DecompressPointer r1
    //     0x1010a2c: add             x1, x1, HEAP, lsl #32
    // 0x1010a30: LoadField: r0 = r1->field_af
    //     0x1010a30: ldur            w0, [x1, #0xaf]
    // 0x1010a34: DecompressPointer r0
    //     0x1010a34: add             x0, x0, HEAP, lsl #32
    // 0x1010a38: mov             x1, x0
    // 0x1010a3c: r0 = value()
    //     0x1010a3c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x1010a40: mov             x2, x0
    // 0x1010a44: ldur            x0, [fp, #-0x28]
    // 0x1010a48: stur            x2, [fp, #-0x10]
    // 0x1010a4c: LoadField: r1 = r0->field_27
    //     0x1010a4c: ldur            w1, [x0, #0x27]
    // 0x1010a50: DecompressPointer r1
    //     0x1010a50: add             x1, x1, HEAP, lsl #32
    // 0x1010a54: r0 = value()
    //     0x1010a54: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x1010a58: ldur            x1, [fp, #-8]
    // 0x1010a5c: ldur            x2, [fp, #-0x10]
    // 0x1010a60: mov             x3, x0
    // 0x1010a64: r0 = saveCaseBattery()
    //     0x1010a64: bl              #0x1010d60  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::saveCaseBattery
    // 0x1010a68: b               #0x1010b10
    // 0x1010a6c: ldur            x0, [fp, #-0x28]
    // 0x1010a70: LoadField: r1 = r0->field_27
    //     0x1010a70: ldur            w1, [x0, #0x27]
    // 0x1010a74: DecompressPointer r1
    //     0x1010a74: add             x1, x1, HEAP, lsl #32
    // 0x1010a78: r2 = "-"
    //     0x1010a78: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x1010a7c: r0 = value=()
    //     0x1010a7c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1010a80: r0 = LoadStaticField(0x15ec)
    //     0x1010a80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1010a84: ldr             x0, [x0, #0x2bd8]
    // 0x1010a88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1010a8c: cmp             w0, w16
    // 0x1010a90: b.ne            #0x1010aa0
    // 0x1010a94: r2 = localStorage
    //     0x1010a94: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0x1010a98: ldr             x2, [x2, #0xf78]
    // 0x1010a9c: r0 = InitLateStaticField()
    //     0x1010a9c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x1010aa0: stur            x0, [fp, #-8]
    // 0x1010aa4: r0 = LoadStaticField(0x7f4)
    //     0x1010aa4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1010aa8: ldr             x0, [x0, #0xfe8]
    // 0x1010aac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1010ab0: cmp             w0, w16
    // 0x1010ab4: b.ne            #0x1010ac0
    // 0x1010ab8: r2 = rsbt
    //     0x1010ab8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1010abc: r0 = InitLateFinalStaticField()
    //     0x1010abc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1010ac0: LoadField: r1 = r0->field_7
    //     0x1010ac0: ldur            w1, [x0, #7]
    // 0x1010ac4: DecompressPointer r1
    //     0x1010ac4: add             x1, x1, HEAP, lsl #32
    // 0x1010ac8: LoadField: r0 = r1->field_af
    //     0x1010ac8: ldur            w0, [x1, #0xaf]
    // 0x1010acc: DecompressPointer r0
    //     0x1010acc: add             x0, x0, HEAP, lsl #32
    // 0x1010ad0: mov             x1, x0
    // 0x1010ad4: r0 = value()
    //     0x1010ad4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x1010ad8: ldur            x1, [fp, #-8]
    // 0x1010adc: mov             x2, x0
    // 0x1010ae0: r0 = getCaseBattery()
    //     0x1010ae0: bl              #0x1010b30  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::getCaseBattery
    // 0x1010ae4: r1 = Function '<anonymous closure>':.
    //     0x1010ae4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c40] AnonymousClosure: (0x10113b8), in [package:roselink/rose_bluetooth/receive_handler/f8/ceramics_x_receive_handler.dart] CeramicsXReceiveHandler::batteryDataReceived (0x1010718)
    //     0x1010ae8: ldr             x1, [x1, #0xc40]
    // 0x1010aec: r2 = Null
    //     0x1010aec: mov             x2, NULL
    // 0x1010af0: stur            x0, [fp, #-8]
    // 0x1010af4: r0 = AllocateClosure()
    //     0x1010af4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1010af8: r16 = <Null?>
    //     0x1010af8: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0x1010afc: ldur            lr, [fp, #-8]
    // 0x1010b00: stp             lr, x16, [SP, #8]
    // 0x1010b04: str             x0, [SP]
    // 0x1010b08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1010b08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1010b0c: r0 = then()
    //     0x1010b0c: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x1010b10: r0 = Null
    //     0x1010b10: mov             x0, NULL
    // 0x1010b14: LeaveFrame
    //     0x1010b14: mov             SP, fp
    //     0x1010b18: ldp             fp, lr, [SP], #0x10
    // 0x1010b1c: ret
    //     0x1010b1c: ret             
    // 0x1010b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1010b20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1010b24: b               #0x1010734
    // 0x1010b28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1010b28: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1010b2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1010b2c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, List<String>) {
    // ** addr: 0x10113b8, size: 0x18c
    // 0x10113b8: EnterFrame
    //     0x10113b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10113bc: mov             fp, SP
    // 0x10113c0: AllocStack(0x20)
    //     0x10113c0: sub             SP, SP, #0x20
    // 0x10113c4: CheckStackOverflow
    //     0x10113c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10113c8: cmp             SP, x16
    //     0x10113cc: b.ls            #0x101153c
    // 0x10113d0: r1 = Null
    //     0x10113d0: mov             x1, NULL
    // 0x10113d4: r2 = 0
    //     0x10113d4: movz            x2, #0
    // 0x10113d8: r0 = _GrowableList()
    //     0x10113d8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x10113dc: ldr             x1, [fp, #0x10]
    // 0x10113e0: r2 = LoadClassIdInstr(r1)
    //     0x10113e0: ldur            x2, [x1, #-1]
    //     0x10113e4: ubfx            x2, x2, #0xc, #0x14
    // 0x10113e8: stp             x0, x1, [SP]
    // 0x10113ec: mov             x0, x2
    // 0x10113f0: mov             lr, x0
    // 0x10113f4: ldr             lr, [x21, lr, lsl #3]
    // 0x10113f8: blr             lr
    // 0x10113fc: tbz             w0, #4, #0x101152c
    // 0x1011400: ldr             x2, [fp, #0x10]
    // 0x1011404: r0 = LoadClassIdInstr(r2)
    //     0x1011404: ldur            x0, [x2, #-1]
    //     0x1011408: ubfx            x0, x0, #0xc, #0x14
    // 0x101140c: mov             x1, x2
    // 0x1011410: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0x1011410: movz            x17, #0xdd1a
    //     0x1011414: add             lr, x0, x17
    //     0x1011418: ldr             lr, [x21, lr, lsl #3]
    //     0x101141c: blr             lr
    // 0x1011420: tbnz            w0, #4, #0x101152c
    // 0x1011424: ldr             x0, [fp, #0x10]
    // 0x1011428: r0 = LoadStaticField(0x7fc)
    //     0x1011428: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x101142c: ldr             x0, [x0, #0xff8]
    // 0x1011430: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1011434: cmp             w0, w16
    // 0x1011438: b.ne            #0x1011444
    // 0x101143c: r2 = deviceController
    //     0x101143c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1011440: r0 = InitLateFinalStaticField()
    //     0x1011440: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1011444: mov             x1, x0
    // 0x1011448: stur            x1, [fp, #-0x10]
    // 0x101144c: LoadField: r2 = r1->field_27
    //     0x101144c: ldur            w2, [x1, #0x27]
    // 0x1011450: DecompressPointer r2
    //     0x1011450: add             x2, x2, HEAP, lsl #32
    // 0x1011454: ldr             x3, [fp, #0x10]
    // 0x1011458: stur            x2, [fp, #-8]
    // 0x101145c: r0 = LoadClassIdInstr(r3)
    //     0x101145c: ldur            x0, [x3, #-1]
    //     0x1011460: ubfx            x0, x0, #0xc, #0x14
    // 0x1011464: stp             xzr, x3, [SP]
    // 0x1011468: r0 = GDT[cid_x0 + -0xf20]()
    //     0x1011468: sub             lr, x0, #0xf20
    //     0x101146c: ldr             lr, [x21, lr, lsl #3]
    //     0x1011470: blr             lr
    // 0x1011474: ldur            x1, [fp, #-8]
    // 0x1011478: mov             x2, x0
    // 0x101147c: r0 = value=()
    //     0x101147c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1011480: ldur            x0, [fp, #-0x10]
    // 0x1011484: LoadField: r1 = r0->field_2f
    //     0x1011484: ldur            w1, [x0, #0x2f]
    // 0x1011488: DecompressPointer r1
    //     0x1011488: add             x1, x1, HEAP, lsl #32
    // 0x101148c: r2 = true
    //     0x101148c: add             x2, NULL, #0x20  ; true
    // 0x1011490: r0 = value=()
    //     0x1011490: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1011494: ldur            x0, [fp, #-0x10]
    // 0x1011498: LoadField: r1 = r0->field_33
    //     0x1011498: ldur            w1, [x0, #0x33]
    // 0x101149c: DecompressPointer r1
    //     0x101149c: add             x1, x1, HEAP, lsl #32
    // 0x10114a0: ldr             x2, [fp, #0x10]
    // 0x10114a4: stur            x1, [fp, #-8]
    // 0x10114a8: r0 = LoadClassIdInstr(r2)
    //     0x10114a8: ldur            x0, [x2, #-1]
    //     0x10114ac: ubfx            x0, x0, #0xc, #0x14
    // 0x10114b0: r16 = 2
    //     0x10114b0: movz            x16, #0x2
    // 0x10114b4: stp             x16, x2, [SP]
    // 0x10114b8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x10114b8: sub             lr, x0, #0xf20
    //     0x10114bc: ldr             lr, [x21, lr, lsl #3]
    //     0x10114c0: blr             lr
    // 0x10114c4: ldur            x1, [fp, #-8]
    // 0x10114c8: mov             x2, x0
    // 0x10114cc: r0 = value=()
    //     0x10114cc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10114d0: ldr             x1, [fp, #0x10]
    // 0x10114d4: r0 = LoadClassIdInstr(r1)
    //     0x10114d4: ldur            x0, [x1, #-1]
    //     0x10114d8: ubfx            x0, x0, #0xc, #0x14
    // 0x10114dc: stp             xzr, x1, [SP]
    // 0x10114e0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x10114e0: sub             lr, x0, #0xf20
    //     0x10114e4: ldr             lr, [x21, lr, lsl #3]
    //     0x10114e8: blr             lr
    // 0x10114ec: mov             x1, x0
    // 0x10114f0: ldr             x0, [fp, #0x10]
    // 0x10114f4: stur            x1, [fp, #-8]
    // 0x10114f8: r2 = LoadClassIdInstr(r0)
    //     0x10114f8: ldur            x2, [x0, #-1]
    //     0x10114fc: ubfx            x2, x2, #0xc, #0x14
    // 0x1011500: r16 = 2
    //     0x1011500: movz            x16, #0x2
    // 0x1011504: stp             x16, x0, [SP]
    // 0x1011508: mov             x0, x2
    // 0x101150c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x101150c: sub             lr, x0, #0xf20
    //     0x1011510: ldr             lr, [x21, lr, lsl #3]
    //     0x1011514: blr             lr
    // 0x1011518: ldur            x2, [fp, #-8]
    // 0x101151c: mov             x3, x0
    // 0x1011520: r1 = "ceramics_x"
    //     0x1011520: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c38] "ceramics_x"
    //     0x1011524: ldr             x1, [x1, #0xc38]
    // 0x1011528: r0 = logCachedCaseBattery()
    //     0x1011528: bl              #0x1011544  ; [package:roselink/rose_bluetooth/log_noise.dart] ::logCachedCaseBattery
    // 0x101152c: r0 = Null
    //     0x101152c: mov             x0, NULL
    // 0x1011530: LeaveFrame
    //     0x1011530: mov             SP, fp
    //     0x1011534: ldp             fp, lr, [SP], #0x10
    // 0x1011538: ret
    //     0x1011538: ret             
    // 0x101153c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101153c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1011540: b               #0x10113d0
  }
}
