// lib: , url: package:roselink/rose_bluetooth/receive_handler/f8/explorer_receive_handler.dart

// class id: 1050424, size: 0x8
class :: {
}

// class id: 438, size: 0xc, field offset: 0xc
class ExplorerReceiveHandler extends CeramicsXReceiveHandler {

  _ ancDataReceived(/* No info */) {
    // ** addr: 0x10089e8, size: 0x1e0
    // 0x10089e8: EnterFrame
    //     0x10089e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10089ec: mov             fp, SP
    // 0x10089f0: AllocStack(0x28)
    //     0x10089f0: sub             SP, SP, #0x28
    // 0x10089f4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x10089f4: stur            x2, [fp, #-8]
    //     0x10089f8: stur            x3, [fp, #-0x10]
    // 0x10089fc: CheckStackOverflow
    //     0x10089fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1008a00: cmp             SP, x16
    //     0x1008a04: b.ls            #0x1008bc0
    // 0x1008a08: cmp             x2, #1
    // 0x1008a0c: b.gt            #0x1008a90
    // 0x1008a10: cmp             x2, #0
    // 0x1008a14: b.gt            #0x1008a60
    // 0x1008a18: r0 = BoxInt64Instr(r2)
    //     0x1008a18: sbfiz           x0, x2, #1, #0x1f
    //     0x1008a1c: cmp             x2, x0, asr #1
    //     0x1008a20: b.eq            #0x1008a2c
    //     0x1008a24: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1008a28: stur            x2, [x0, #7]
    // 0x1008a2c: cbnz            w0, #0x1008adc
    // 0x1008a30: r0 = LoadStaticField(0x7fc)
    //     0x1008a30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1008a34: ldr             x0, [x0, #0xff8]
    // 0x1008a38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1008a3c: cmp             w0, w16
    // 0x1008a40: b.ne            #0x1008a4c
    // 0x1008a44: r2 = deviceController
    //     0x1008a44: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1008a48: r0 = InitLateFinalStaticField()
    //     0x1008a48: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1008a4c: LoadField: r1 = r0->field_3f
    //     0x1008a4c: ldur            w1, [x0, #0x3f]
    // 0x1008a50: DecompressPointer r1
    //     0x1008a50: add             x1, x1, HEAP, lsl #32
    // 0x1008a54: r2 = 0
    //     0x1008a54: movz            x2, #0
    // 0x1008a58: r0 = value=()
    //     0x1008a58: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1008a5c: b               #0x1008bb0
    // 0x1008a60: r0 = LoadStaticField(0x7fc)
    //     0x1008a60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1008a64: ldr             x0, [x0, #0xff8]
    // 0x1008a68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1008a6c: cmp             w0, w16
    // 0x1008a70: b.ne            #0x1008a7c
    // 0x1008a74: r2 = deviceController
    //     0x1008a74: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1008a78: r0 = InitLateFinalStaticField()
    //     0x1008a78: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1008a7c: LoadField: r1 = r0->field_3f
    //     0x1008a7c: ldur            w1, [x0, #0x3f]
    // 0x1008a80: DecompressPointer r1
    //     0x1008a80: add             x1, x1, HEAP, lsl #32
    // 0x1008a84: r2 = 6
    //     0x1008a84: movz            x2, #0x6
    // 0x1008a88: r0 = value=()
    //     0x1008a88: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1008a8c: b               #0x1008bb0
    // 0x1008a90: r0 = BoxInt64Instr(r2)
    //     0x1008a90: sbfiz           x0, x2, #1, #0x1f
    //     0x1008a94: cmp             x2, x0, asr #1
    //     0x1008a98: b.eq            #0x1008aa4
    //     0x1008a9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1008aa0: stur            x2, [x0, #7]
    // 0x1008aa4: cmp             w0, #4
    // 0x1008aa8: b.ne            #0x1008adc
    // 0x1008aac: r0 = LoadStaticField(0x7fc)
    //     0x1008aac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1008ab0: ldr             x0, [x0, #0xff8]
    // 0x1008ab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1008ab8: cmp             w0, w16
    // 0x1008abc: b.ne            #0x1008ac8
    // 0x1008ac0: r2 = deviceController
    //     0x1008ac0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1008ac4: r0 = InitLateFinalStaticField()
    //     0x1008ac4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1008ac8: LoadField: r1 = r0->field_3f
    //     0x1008ac8: ldur            w1, [x0, #0x3f]
    // 0x1008acc: DecompressPointer r1
    //     0x1008acc: add             x1, x1, HEAP, lsl #32
    // 0x1008ad0: r2 = 2
    //     0x1008ad0: movz            x2, #0x2
    // 0x1008ad4: r0 = value=()
    //     0x1008ad4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1008ad8: b               #0x1008bb0
    // 0x1008adc: r1 = "explorer.noiseModeRange"
    //     0x1008adc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20bd0] "explorer.noiseModeRange"
    //     0x1008ae0: ldr             x1, [x1, #0xbd0]
    // 0x1008ae4: r0 = allow()
    //     0x1008ae4: bl              #0x81e984  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::allow
    // 0x1008ae8: tbnz            w0, #4, #0x1008bb0
    // 0x1008aec: ldur            x1, [fp, #-8]
    // 0x1008af0: ldur            x0, [fp, #-0x10]
    // 0x1008af4: r0 = LoadStaticField(0x814)
    //     0x1008af4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1008af8: ldr             x0, [x0, #0x1028]
    // 0x1008afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1008b00: cmp             w0, w16
    // 0x1008b04: b.ne            #0x1008b10
    // 0x1008b08: r2 = logger
    //     0x1008b08: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x1008b0c: r0 = InitLateStaticField()
    //     0x1008b0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x1008b10: r1 = Null
    //     0x1008b10: mov             x1, NULL
    // 0x1008b14: r2 = 10
    //     0x1008b14: movz            x2, #0xa
    // 0x1008b18: stur            x0, [fp, #-0x18]
    // 0x1008b1c: r0 = AllocateArray()
    //     0x1008b1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1008b20: mov             x2, x0
    // 0x1008b24: stur            x2, [fp, #-0x20]
    // 0x1008b28: r16 = "noiseMode 超出处理范围，需要确认数据是否正确 "
    //     0x1008b28: add             x16, PP, #0x20, lsl #12  ; [pp+0x20bd8] "noiseMode 超出处理范围，需要确认数据是否正确 "
    //     0x1008b2c: ldr             x16, [x16, #0xbd8]
    // 0x1008b30: StoreField: r2->field_f = r16
    //     0x1008b30: stur            w16, [x2, #0xf]
    // 0x1008b34: ldur            x3, [fp, #-8]
    // 0x1008b38: r0 = BoxInt64Instr(r3)
    //     0x1008b38: sbfiz           x0, x3, #1, #0x1f
    //     0x1008b3c: cmp             x3, x0, asr #1
    //     0x1008b40: b.eq            #0x1008b4c
    //     0x1008b44: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1008b48: stur            x3, [x0, #7]
    // 0x1008b4c: StoreField: r2->field_13 = r0
    //     0x1008b4c: stur            w0, [x2, #0x13]
    // 0x1008b50: r16 = " "
    //     0x1008b50: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x1008b54: ArrayStore: r2[0] = r16  ; List_4
    //     0x1008b54: stur            w16, [x2, #0x17]
    // 0x1008b58: ldur            x0, [fp, #-0x10]
    // 0x1008b5c: StoreField: r2->field_1b = r0
    //     0x1008b5c: stur            w0, [x2, #0x1b]
    // 0x1008b60: r1 = "explorer.noiseModeRange"
    //     0x1008b60: add             x1, PP, #0x20, lsl #12  ; [pp+0x20bd0] "explorer.noiseModeRange"
    //     0x1008b64: ldr             x1, [x1, #0xbd0]
    // 0x1008b68: r0 = suppressedSuffix()
    //     0x1008b68: bl              #0x81e784  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::suppressedSuffix
    // 0x1008b6c: ldur            x1, [fp, #-0x20]
    // 0x1008b70: ArrayStore: r1[4] = r0  ; List_4
    //     0x1008b70: add             x25, x1, #0x1f
    //     0x1008b74: str             w0, [x25]
    //     0x1008b78: tbz             w0, #0, #0x1008b94
    //     0x1008b7c: ldurb           w16, [x1, #-1]
    //     0x1008b80: ldurb           w17, [x0, #-1]
    //     0x1008b84: and             x16, x17, x16, lsr #2
    //     0x1008b88: tst             x16, HEAP, lsr #32
    //     0x1008b8c: b.eq            #0x1008b94
    //     0x1008b90: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1008b94: ldur            x16, [fp, #-0x20]
    // 0x1008b98: str             x16, [SP]
    // 0x1008b9c: r0 = _interpolate()
    //     0x1008b9c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1008ba0: ldur            x1, [fp, #-0x18]
    // 0x1008ba4: mov             x2, x0
    // 0x1008ba8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1008ba8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1008bac: r0 = w()
    //     0x1008bac: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x1008bb0: r0 = Null
    //     0x1008bb0: mov             x0, NULL
    // 0x1008bb4: LeaveFrame
    //     0x1008bb4: mov             SP, fp
    //     0x1008bb8: ldp             fp, lr, [SP], #0x10
    // 0x1008bbc: ret
    //     0x1008bbc: ret             
    // 0x1008bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1008bc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1008bc4: b               #0x1008a08
  }
}
