// lib: , url: package:roselink/rose_bluetooth/receive_handler/rs_common/rs_common_receive_handler.dart

// class id: 1050429, size: 0x8
class :: {
}

// class id: 432, size: 0x8, field offset: 0x8
class RsCommonReceiveHandler extends RFunctionLostReceiveHandler {

  _ firmwareVersionReceived(/* No info */) {
    // ** addr: 0xff6684, size: 0x9c
    // 0xff6684: EnterFrame
    //     0xff6684: stp             fp, lr, [SP, #-0x10]!
    //     0xff6688: mov             fp, SP
    // 0xff668c: AllocStack(0x10)
    //     0xff668c: sub             SP, SP, #0x10
    // 0xff6690: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xff6690: stur            x2, [fp, #-8]
    // 0xff6694: CheckStackOverflow
    //     0xff6694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff6698: cmp             SP, x16
    //     0xff669c: b.ls            #0xff6718
    // 0xff66a0: r0 = LoadStaticField(0x7fc)
    //     0xff66a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff66a4: ldr             x0, [x0, #0xff8]
    // 0xff66a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff66ac: cmp             w0, w16
    // 0xff66b0: b.ne            #0xff66bc
    // 0xff66b4: r2 = deviceController
    //     0xff66b4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xff66b8: r0 = InitLateFinalStaticField()
    //     0xff66b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xff66bc: LoadField: r1 = r0->field_cb
    //     0xff66bc: ldur            w1, [x0, #0xcb]
    // 0xff66c0: DecompressPointer r1
    //     0xff66c0: add             x1, x1, HEAP, lsl #32
    // 0xff66c4: ldur            x2, [fp, #-8]
    // 0xff66c8: r0 = value=()
    //     0xff66c8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xff66cc: r0 = LoadStaticField(0x890)
    //     0xff66cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff66d0: ldr             x0, [x0, #0x1120]
    // 0xff66d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff66d8: cmp             w0, w16
    // 0xff66dc: b.ne            #0xff66e8
    // 0xff66e0: r2 = Get
    //     0xff66e0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xff66e4: r0 = InitLateFinalStaticField()
    //     0xff66e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xff66e8: r16 = <DeviceOtaController>
    //     0xff66e8: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xff66ec: str             x16, [SP]
    // 0xff66f0: r4 = const [0x1, 0, 0, 0, null]
    //     0xff66f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xff66f4: r0 = Inst.find()
    //     0xff66f4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xff66f8: LoadField: r1 = r0->field_53
    //     0xff66f8: ldur            w1, [x0, #0x53]
    // 0xff66fc: DecompressPointer r1
    //     0xff66fc: add             x1, x1, HEAP, lsl #32
    // 0xff6700: ldur            x2, [fp, #-8]
    // 0xff6704: r0 = value=()
    //     0xff6704: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xff6708: r0 = Null
    //     0xff6708: mov             x0, NULL
    // 0xff670c: LeaveFrame
    //     0xff670c: mov             SP, fp
    //     0xff6710: ldp             fp, lr, [SP], #0x10
    // 0xff6714: ret
    //     0xff6714: ret             
    // 0xff6718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff6718: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff671c: b               #0xff66a0
  }
  _ ancDataReceived(/* No info */) {
    // ** addr: 0x1008de0, size: 0x204
    // 0x1008de0: EnterFrame
    //     0x1008de0: stp             fp, lr, [SP, #-0x10]!
    //     0x1008de4: mov             fp, SP
    // 0x1008de8: AllocStack(0x20)
    //     0x1008de8: sub             SP, SP, #0x20
    // 0x1008dec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1008dec: stur            x2, [fp, #-8]
    // 0x1008df0: CheckStackOverflow
    //     0x1008df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1008df4: cmp             SP, x16
    //     0x1008df8: b.ls            #0x1008fdc
    // 0x1008dfc: cmp             x2, #2
    // 0x1008e00: b.gt            #0x1008e88
    // 0x1008e04: cmp             x2, #1
    // 0x1008e08: b.gt            #0x1008e58
    // 0x1008e0c: r0 = BoxInt64Instr(r2)
    //     0x1008e0c: sbfiz           x0, x2, #1, #0x1f
    //     0x1008e10: cmp             x2, x0, asr #1
    //     0x1008e14: b.eq            #0x1008e20
    //     0x1008e18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1008e1c: stur            x2, [x0, #7]
    // 0x1008e20: cmp             w0, #2
    // 0x1008e24: b.ne            #0x1008f0c
    // 0x1008e28: r0 = LoadStaticField(0x7fc)
    //     0x1008e28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1008e2c: ldr             x0, [x0, #0xff8]
    // 0x1008e30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1008e34: cmp             w0, w16
    // 0x1008e38: b.ne            #0x1008e44
    // 0x1008e3c: r2 = deviceController
    //     0x1008e3c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1008e40: r0 = InitLateFinalStaticField()
    //     0x1008e40: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1008e44: LoadField: r1 = r0->field_3f
    //     0x1008e44: ldur            w1, [x0, #0x3f]
    // 0x1008e48: DecompressPointer r1
    //     0x1008e48: add             x1, x1, HEAP, lsl #32
    // 0x1008e4c: r2 = 6
    //     0x1008e4c: movz            x2, #0x6
    // 0x1008e50: r0 = value=()
    //     0x1008e50: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1008e54: b               #0x1008fcc
    // 0x1008e58: r0 = LoadStaticField(0x7fc)
    //     0x1008e58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1008e5c: ldr             x0, [x0, #0xff8]
    // 0x1008e60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1008e64: cmp             w0, w16
    // 0x1008e68: b.ne            #0x1008e74
    // 0x1008e6c: r2 = deviceController
    //     0x1008e6c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1008e70: r0 = InitLateFinalStaticField()
    //     0x1008e70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1008e74: LoadField: r1 = r0->field_3f
    //     0x1008e74: ldur            w1, [x0, #0x3f]
    // 0x1008e78: DecompressPointer r1
    //     0x1008e78: add             x1, x1, HEAP, lsl #32
    // 0x1008e7c: r2 = 0
    //     0x1008e7c: movz            x2, #0
    // 0x1008e80: r0 = value=()
    //     0x1008e80: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1008e84: b               #0x1008fcc
    // 0x1008e88: cmp             x2, #3
    // 0x1008e8c: b.gt            #0x1008ec0
    // 0x1008e90: r0 = LoadStaticField(0x7fc)
    //     0x1008e90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1008e94: ldr             x0, [x0, #0xff8]
    // 0x1008e98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1008e9c: cmp             w0, w16
    // 0x1008ea0: b.ne            #0x1008eac
    // 0x1008ea4: r2 = deviceController
    //     0x1008ea4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1008ea8: r0 = InitLateFinalStaticField()
    //     0x1008ea8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1008eac: LoadField: r1 = r0->field_3f
    //     0x1008eac: ldur            w1, [x0, #0x3f]
    // 0x1008eb0: DecompressPointer r1
    //     0x1008eb0: add             x1, x1, HEAP, lsl #32
    // 0x1008eb4: r2 = 2
    //     0x1008eb4: movz            x2, #0x2
    // 0x1008eb8: r0 = value=()
    //     0x1008eb8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1008ebc: b               #0x1008fcc
    // 0x1008ec0: r0 = BoxInt64Instr(r2)
    //     0x1008ec0: sbfiz           x0, x2, #1, #0x1f
    //     0x1008ec4: cmp             x2, x0, asr #1
    //     0x1008ec8: b.eq            #0x1008ed4
    //     0x1008ecc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1008ed0: stur            x2, [x0, #7]
    // 0x1008ed4: cmp             w0, #8
    // 0x1008ed8: b.ne            #0x1008f0c
    // 0x1008edc: r0 = LoadStaticField(0x7fc)
    //     0x1008edc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1008ee0: ldr             x0, [x0, #0xff8]
    // 0x1008ee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1008ee8: cmp             w0, w16
    // 0x1008eec: b.ne            #0x1008ef8
    // 0x1008ef0: r2 = deviceController
    //     0x1008ef0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1008ef4: r0 = InitLateFinalStaticField()
    //     0x1008ef4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1008ef8: LoadField: r1 = r0->field_3f
    //     0x1008ef8: ldur            w1, [x0, #0x3f]
    // 0x1008efc: DecompressPointer r1
    //     0x1008efc: add             x1, x1, HEAP, lsl #32
    // 0x1008f00: r2 = 4
    //     0x1008f00: movz            x2, #0x4
    // 0x1008f04: r0 = value=()
    //     0x1008f04: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1008f08: b               #0x1008fcc
    // 0x1008f0c: r1 = "rsCommon.noiseModeRange"
    //     0x1008f0c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b28] "rsCommon.noiseModeRange"
    //     0x1008f10: ldr             x1, [x1, #0xb28]
    // 0x1008f14: r0 = allow()
    //     0x1008f14: bl              #0x81e984  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::allow
    // 0x1008f18: tbnz            w0, #4, #0x1008fcc
    // 0x1008f1c: ldur            x0, [fp, #-8]
    // 0x1008f20: r0 = LoadStaticField(0x814)
    //     0x1008f20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1008f24: ldr             x0, [x0, #0x1028]
    // 0x1008f28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1008f2c: cmp             w0, w16
    // 0x1008f30: b.ne            #0x1008f3c
    // 0x1008f34: r2 = logger
    //     0x1008f34: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x1008f38: r0 = InitLateStaticField()
    //     0x1008f38: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x1008f3c: r1 = Null
    //     0x1008f3c: mov             x1, NULL
    // 0x1008f40: r2 = 6
    //     0x1008f40: movz            x2, #0x6
    // 0x1008f44: stur            x0, [fp, #-0x10]
    // 0x1008f48: r0 = AllocateArray()
    //     0x1008f48: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1008f4c: mov             x2, x0
    // 0x1008f50: stur            x2, [fp, #-0x18]
    // 0x1008f54: r16 = "[noise mode] 数据超出预期范围，需要检查数据是否正确: "
    //     0x1008f54: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b30] "[noise mode] 数据超出预期范围，需要检查数据是否正确: "
    //     0x1008f58: ldr             x16, [x16, #0xb30]
    // 0x1008f5c: StoreField: r2->field_f = r16
    //     0x1008f5c: stur            w16, [x2, #0xf]
    // 0x1008f60: ldur            x3, [fp, #-8]
    // 0x1008f64: r0 = BoxInt64Instr(r3)
    //     0x1008f64: sbfiz           x0, x3, #1, #0x1f
    //     0x1008f68: cmp             x3, x0, asr #1
    //     0x1008f6c: b.eq            #0x1008f78
    //     0x1008f70: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1008f74: stur            x3, [x0, #7]
    // 0x1008f78: StoreField: r2->field_13 = r0
    //     0x1008f78: stur            w0, [x2, #0x13]
    // 0x1008f7c: r1 = "rsCommon.noiseModeRange"
    //     0x1008f7c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b28] "rsCommon.noiseModeRange"
    //     0x1008f80: ldr             x1, [x1, #0xb28]
    // 0x1008f84: r0 = suppressedSuffix()
    //     0x1008f84: bl              #0x81e784  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::suppressedSuffix
    // 0x1008f88: ldur            x1, [fp, #-0x18]
    // 0x1008f8c: ArrayStore: r1[2] = r0  ; List_4
    //     0x1008f8c: add             x25, x1, #0x17
    //     0x1008f90: str             w0, [x25]
    //     0x1008f94: tbz             w0, #0, #0x1008fb0
    //     0x1008f98: ldurb           w16, [x1, #-1]
    //     0x1008f9c: ldurb           w17, [x0, #-1]
    //     0x1008fa0: and             x16, x17, x16, lsr #2
    //     0x1008fa4: tst             x16, HEAP, lsr #32
    //     0x1008fa8: b.eq            #0x1008fb0
    //     0x1008fac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1008fb0: ldur            x16, [fp, #-0x18]
    // 0x1008fb4: str             x16, [SP]
    // 0x1008fb8: r0 = _interpolate()
    //     0x1008fb8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1008fbc: ldur            x1, [fp, #-0x10]
    // 0x1008fc0: mov             x2, x0
    // 0x1008fc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1008fc4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1008fc8: r0 = w()
    //     0x1008fc8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x1008fcc: r0 = Null
    //     0x1008fcc: mov             x0, NULL
    // 0x1008fd0: LeaveFrame
    //     0x1008fd0: mov             SP, fp
    //     0x1008fd4: ldp             fp, lr, [SP], #0x10
    // 0x1008fd8: ret
    //     0x1008fd8: ret             
    // 0x1008fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1008fdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1008fe0: b               #0x1008dfc
  }
  _ eqDataReceived(/* No info */) {
    // ** addr: 0x100fe84, size: 0x1c8
    // 0x100fe84: EnterFrame
    //     0x100fe84: stp             fp, lr, [SP, #-0x10]!
    //     0x100fe88: mov             fp, SP
    // 0x100fe8c: AllocStack(0x20)
    //     0x100fe8c: sub             SP, SP, #0x20
    // 0x100fe90: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x100fe90: stur            x2, [fp, #-8]
    // 0x100fe94: CheckStackOverflow
    //     0x100fe94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100fe98: cmp             SP, x16
    //     0x100fe9c: b.ls            #0x1010044
    // 0x100fea0: cmp             x2, #1
    // 0x100fea4: b.gt            #0x100ff28
    // 0x100fea8: cmp             x2, #0
    // 0x100feac: b.gt            #0x100fef8
    // 0x100feb0: r0 = BoxInt64Instr(r2)
    //     0x100feb0: sbfiz           x0, x2, #1, #0x1f
    //     0x100feb4: cmp             x2, x0, asr #1
    //     0x100feb8: b.eq            #0x100fec4
    //     0x100febc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100fec0: stur            x2, [x0, #7]
    // 0x100fec4: cbnz            w0, #0x100ff74
    // 0x100fec8: r0 = LoadStaticField(0x7fc)
    //     0x100fec8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100fecc: ldr             x0, [x0, #0xff8]
    // 0x100fed0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100fed4: cmp             w0, w16
    // 0x100fed8: b.ne            #0x100fee4
    // 0x100fedc: r2 = deviceController
    //     0x100fedc: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x100fee0: r0 = InitLateFinalStaticField()
    //     0x100fee0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100fee4: LoadField: r1 = r0->field_4b
    //     0x100fee4: ldur            w1, [x0, #0x4b]
    // 0x100fee8: DecompressPointer r1
    //     0x100fee8: add             x1, x1, HEAP, lsl #32
    // 0x100feec: r2 = 2
    //     0x100feec: movz            x2, #0x2
    // 0x100fef0: r0 = value=()
    //     0x100fef0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100fef4: b               #0x1010034
    // 0x100fef8: r0 = LoadStaticField(0x7fc)
    //     0x100fef8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100fefc: ldr             x0, [x0, #0xff8]
    // 0x100ff00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100ff04: cmp             w0, w16
    // 0x100ff08: b.ne            #0x100ff14
    // 0x100ff0c: r2 = deviceController
    //     0x100ff0c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x100ff10: r0 = InitLateFinalStaticField()
    //     0x100ff10: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100ff14: LoadField: r1 = r0->field_4b
    //     0x100ff14: ldur            w1, [x0, #0x4b]
    // 0x100ff18: DecompressPointer r1
    //     0x100ff18: add             x1, x1, HEAP, lsl #32
    // 0x100ff1c: r2 = 0
    //     0x100ff1c: movz            x2, #0
    // 0x100ff20: r0 = value=()
    //     0x100ff20: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100ff24: b               #0x1010034
    // 0x100ff28: r0 = BoxInt64Instr(r2)
    //     0x100ff28: sbfiz           x0, x2, #1, #0x1f
    //     0x100ff2c: cmp             x2, x0, asr #1
    //     0x100ff30: b.eq            #0x100ff3c
    //     0x100ff34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100ff38: stur            x2, [x0, #7]
    // 0x100ff3c: cmp             w0, #4
    // 0x100ff40: b.ne            #0x100ff74
    // 0x100ff44: r0 = LoadStaticField(0x7fc)
    //     0x100ff44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100ff48: ldr             x0, [x0, #0xff8]
    // 0x100ff4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100ff50: cmp             w0, w16
    // 0x100ff54: b.ne            #0x100ff60
    // 0x100ff58: r2 = deviceController
    //     0x100ff58: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x100ff5c: r0 = InitLateFinalStaticField()
    //     0x100ff5c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100ff60: LoadField: r1 = r0->field_4b
    //     0x100ff60: ldur            w1, [x0, #0x4b]
    // 0x100ff64: DecompressPointer r1
    //     0x100ff64: add             x1, x1, HEAP, lsl #32
    // 0x100ff68: r2 = 4
    //     0x100ff68: movz            x2, #0x4
    // 0x100ff6c: r0 = value=()
    //     0x100ff6c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100ff70: b               #0x1010034
    // 0x100ff74: r1 = "rsCommon.eqRange"
    //     0x100ff74: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b08] "rsCommon.eqRange"
    //     0x100ff78: ldr             x1, [x1, #0xb08]
    // 0x100ff7c: r0 = allow()
    //     0x100ff7c: bl              #0x81e984  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::allow
    // 0x100ff80: tbnz            w0, #4, #0x1010034
    // 0x100ff84: ldur            x0, [fp, #-8]
    // 0x100ff88: r0 = LoadStaticField(0x814)
    //     0x100ff88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100ff8c: ldr             x0, [x0, #0x1028]
    // 0x100ff90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100ff94: cmp             w0, w16
    // 0x100ff98: b.ne            #0x100ffa4
    // 0x100ff9c: r2 = logger
    //     0x100ff9c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x100ffa0: r0 = InitLateStaticField()
    //     0x100ffa0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x100ffa4: r1 = Null
    //     0x100ffa4: mov             x1, NULL
    // 0x100ffa8: r2 = 6
    //     0x100ffa8: movz            x2, #0x6
    // 0x100ffac: stur            x0, [fp, #-0x10]
    // 0x100ffb0: r0 = AllocateArray()
    //     0x100ffb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100ffb4: mov             x2, x0
    // 0x100ffb8: stur            x2, [fp, #-0x18]
    // 0x100ffbc: r16 = "[eq] 数据超出预处理范围，请检查是否正确: "
    //     0x100ffbc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b10] "[eq] 数据超出预处理范围，请检查是否正确: "
    //     0x100ffc0: ldr             x16, [x16, #0xb10]
    // 0x100ffc4: StoreField: r2->field_f = r16
    //     0x100ffc4: stur            w16, [x2, #0xf]
    // 0x100ffc8: ldur            x3, [fp, #-8]
    // 0x100ffcc: r0 = BoxInt64Instr(r3)
    //     0x100ffcc: sbfiz           x0, x3, #1, #0x1f
    //     0x100ffd0: cmp             x3, x0, asr #1
    //     0x100ffd4: b.eq            #0x100ffe0
    //     0x100ffd8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100ffdc: stur            x3, [x0, #7]
    // 0x100ffe0: StoreField: r2->field_13 = r0
    //     0x100ffe0: stur            w0, [x2, #0x13]
    // 0x100ffe4: r1 = "rsCommon.eqRange"
    //     0x100ffe4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b08] "rsCommon.eqRange"
    //     0x100ffe8: ldr             x1, [x1, #0xb08]
    // 0x100ffec: r0 = suppressedSuffix()
    //     0x100ffec: bl              #0x81e784  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::suppressedSuffix
    // 0x100fff0: ldur            x1, [fp, #-0x18]
    // 0x100fff4: ArrayStore: r1[2] = r0  ; List_4
    //     0x100fff4: add             x25, x1, #0x17
    //     0x100fff8: str             w0, [x25]
    //     0x100fffc: tbz             w0, #0, #0x1010018
    //     0x1010000: ldurb           w16, [x1, #-1]
    //     0x1010004: ldurb           w17, [x0, #-1]
    //     0x1010008: and             x16, x17, x16, lsr #2
    //     0x101000c: tst             x16, HEAP, lsr #32
    //     0x1010010: b.eq            #0x1010018
    //     0x1010014: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1010018: ldur            x16, [fp, #-0x18]
    // 0x101001c: str             x16, [SP]
    // 0x1010020: r0 = _interpolate()
    //     0x1010020: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1010024: ldur            x1, [fp, #-0x10]
    // 0x1010028: mov             x2, x0
    // 0x101002c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x101002c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1010030: r0 = w()
    //     0x1010030: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x1010034: r0 = Null
    //     0x1010034: mov             x0, NULL
    // 0x1010038: LeaveFrame
    //     0x1010038: mov             SP, fp
    //     0x101003c: ldp             fp, lr, [SP], #0x10
    // 0x1010040: ret
    //     0x1010040: ret             
    // 0x1010044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1010044: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1010048: b               #0x100fea0
  }
  _ batteryDataReceived(/* No info */) {
    // ** addr: 0x1011f6c, size: 0x424
    // 0x1011f6c: EnterFrame
    //     0x1011f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1011f70: mov             fp, SP
    // 0x1011f74: AllocStack(0x48)
    //     0x1011f74: sub             SP, SP, #0x48
    // 0x1011f78: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1011f78: stur            x2, [fp, #-8]
    // 0x1011f7c: CheckStackOverflow
    //     0x1011f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1011f80: cmp             SP, x16
    //     0x1011f84: b.ls            #0x1012380
    // 0x1011f88: r0 = LoadStaticField(0x7fc)
    //     0x1011f88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1011f8c: ldr             x0, [x0, #0xff8]
    // 0x1011f90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1011f94: cmp             w0, w16
    // 0x1011f98: b.ne            #0x1011fa4
    // 0x1011f9c: r2 = deviceController
    //     0x1011f9c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1011fa0: r0 = InitLateFinalStaticField()
    //     0x1011fa0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1011fa4: mov             x3, x0
    // 0x1011fa8: stur            x3, [fp, #-0x28]
    // 0x1011fac: LoadField: r4 = r3->field_1f
    //     0x1011fac: ldur            w4, [x3, #0x1f]
    // 0x1011fb0: DecompressPointer r4
    //     0x1011fb0: add             x4, x4, HEAP, lsl #32
    // 0x1011fb4: ldur            x5, [fp, #-8]
    // 0x1011fb8: stur            x4, [fp, #-0x20]
    // 0x1011fbc: LoadField: r6 = r5->field_7
    //     0x1011fbc: ldur            x6, [x5, #7]
    // 0x1011fc0: stur            x6, [fp, #-0x18]
    // 0x1011fc4: cmp             x6, #0
    // 0x1011fc8: b.le            #0x101201c
    // 0x1011fcc: cmp             x6, #0x64
    // 0x1011fd0: b.gt            #0x101201c
    // 0x1011fd4: r0 = BoxInt64Instr(r6)
    //     0x1011fd4: sbfiz           x0, x6, #1, #0x1f
    //     0x1011fd8: cmp             x6, x0, asr #1
    //     0x1011fdc: b.eq            #0x1011fe8
    //     0x1011fe0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1011fe4: stur            x6, [x0, #7]
    // 0x1011fe8: r1 = Null
    //     0x1011fe8: mov             x1, NULL
    // 0x1011fec: r2 = 4
    //     0x1011fec: movz            x2, #0x4
    // 0x1011ff0: stur            x0, [fp, #-0x10]
    // 0x1011ff4: r0 = AllocateArray()
    //     0x1011ff4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1011ff8: mov             x1, x0
    // 0x1011ffc: ldur            x0, [fp, #-0x10]
    // 0x1012000: StoreField: r1->field_f = r0
    //     0x1012000: stur            w0, [x1, #0xf]
    // 0x1012004: r16 = "%"
    //     0x1012004: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x1012008: StoreField: r1->field_13 = r16
    //     0x1012008: stur            w16, [x1, #0x13]
    // 0x101200c: str             x1, [SP]
    // 0x1012010: r0 = _interpolate()
    //     0x1012010: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1012014: mov             x2, x0
    // 0x1012018: b               #0x1012020
    // 0x101201c: r2 = "-"
    //     0x101201c: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x1012020: ldur            x3, [fp, #-8]
    // 0x1012024: ldur            x0, [fp, #-0x28]
    // 0x1012028: ldur            x1, [fp, #-0x20]
    // 0x101202c: r0 = value=()
    //     0x101202c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1012030: ldur            x3, [fp, #-0x28]
    // 0x1012034: LoadField: r2 = r3->field_37
    //     0x1012034: ldur            w2, [x3, #0x37]
    // 0x1012038: DecompressPointer r2
    //     0x1012038: add             x2, x2, HEAP, lsl #32
    // 0x101203c: LoadField: r0 = r2->field_b
    //     0x101203c: ldur            w0, [x2, #0xb]
    // 0x1012040: r1 = LoadInt32Instr(r0)
    //     0x1012040: sbfx            x1, x0, #1, #0x1f
    // 0x1012044: mov             x0, x1
    // 0x1012048: r1 = 0
    //     0x1012048: movz            x1, #0
    // 0x101204c: cmp             x1, x0
    // 0x1012050: b.hs            #0x1012388
    // 0x1012054: LoadField: r0 = r2->field_f
    //     0x1012054: ldur            w0, [x2, #0xf]
    // 0x1012058: DecompressPointer r0
    //     0x1012058: add             x0, x0, HEAP, lsl #32
    // 0x101205c: LoadField: r1 = r0->field_f
    //     0x101205c: ldur            w1, [x0, #0xf]
    // 0x1012060: DecompressPointer r1
    //     0x1012060: add             x1, x1, HEAP, lsl #32
    // 0x1012064: ldur            x0, [fp, #-8]
    // 0x1012068: LoadField: r4 = r0->field_1f
    //     0x1012068: ldur            w4, [x0, #0x1f]
    // 0x101206c: DecompressPointer r4
    //     0x101206c: add             x4, x4, HEAP, lsl #32
    // 0x1012070: stur            x4, [fp, #-0x10]
    // 0x1012074: tbz             w4, #4, #0x1012084
    // 0x1012078: ldur            x2, [fp, #-0x18]
    // 0x101207c: cmp             x2, #0
    // 0x1012080: b.gt            #0x101208c
    // 0x1012084: r2 = true
    //     0x1012084: add             x2, NULL, #0x20  ; true
    // 0x1012088: b               #0x10120a0
    // 0x101208c: cmp             x2, #0x64
    // 0x1012090: r16 = true
    //     0x1012090: add             x16, NULL, #0x20  ; true
    // 0x1012094: r17 = false
    //     0x1012094: add             x17, NULL, #0x30  ; false
    // 0x1012098: csel            x5, x16, x17, gt
    // 0x101209c: mov             x2, x5
    // 0x10120a0: r0 = value=()
    //     0x10120a0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10120a4: ldur            x3, [fp, #-0x28]
    // 0x10120a8: LoadField: r4 = r3->field_23
    //     0x10120a8: ldur            w4, [x3, #0x23]
    // 0x10120ac: DecompressPointer r4
    //     0x10120ac: add             x4, x4, HEAP, lsl #32
    // 0x10120b0: ldur            x5, [fp, #-8]
    // 0x10120b4: stur            x4, [fp, #-0x30]
    // 0x10120b8: LoadField: r6 = r5->field_f
    //     0x10120b8: ldur            x6, [x5, #0xf]
    // 0x10120bc: stur            x6, [fp, #-0x18]
    // 0x10120c0: cmp             x6, #0
    // 0x10120c4: b.le            #0x1012118
    // 0x10120c8: cmp             x6, #0x64
    // 0x10120cc: b.gt            #0x1012118
    // 0x10120d0: r0 = BoxInt64Instr(r6)
    //     0x10120d0: sbfiz           x0, x6, #1, #0x1f
    //     0x10120d4: cmp             x6, x0, asr #1
    //     0x10120d8: b.eq            #0x10120e4
    //     0x10120dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10120e0: stur            x6, [x0, #7]
    // 0x10120e4: r1 = Null
    //     0x10120e4: mov             x1, NULL
    // 0x10120e8: r2 = 4
    //     0x10120e8: movz            x2, #0x4
    // 0x10120ec: stur            x0, [fp, #-0x20]
    // 0x10120f0: r0 = AllocateArray()
    //     0x10120f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10120f4: mov             x1, x0
    // 0x10120f8: ldur            x0, [fp, #-0x20]
    // 0x10120fc: StoreField: r1->field_f = r0
    //     0x10120fc: stur            w0, [x1, #0xf]
    // 0x1012100: r16 = "%"
    //     0x1012100: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x1012104: StoreField: r1->field_13 = r16
    //     0x1012104: stur            w16, [x1, #0x13]
    // 0x1012108: str             x1, [SP]
    // 0x101210c: r0 = _interpolate()
    //     0x101210c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1012110: mov             x2, x0
    // 0x1012114: b               #0x101211c
    // 0x1012118: r2 = "-"
    //     0x1012118: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x101211c: ldur            x3, [fp, #-8]
    // 0x1012120: ldur            x0, [fp, #-0x28]
    // 0x1012124: ldur            x1, [fp, #-0x30]
    // 0x1012128: r0 = value=()
    //     0x1012128: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x101212c: ldur            x3, [fp, #-0x28]
    // 0x1012130: LoadField: r2 = r3->field_37
    //     0x1012130: ldur            w2, [x3, #0x37]
    // 0x1012134: DecompressPointer r2
    //     0x1012134: add             x2, x2, HEAP, lsl #32
    // 0x1012138: LoadField: r0 = r2->field_b
    //     0x1012138: ldur            w0, [x2, #0xb]
    // 0x101213c: r1 = LoadInt32Instr(r0)
    //     0x101213c: sbfx            x1, x0, #1, #0x1f
    // 0x1012140: mov             x0, x1
    // 0x1012144: r1 = 1
    //     0x1012144: movz            x1, #0x1
    // 0x1012148: cmp             x1, x0
    // 0x101214c: b.hs            #0x101238c
    // 0x1012150: LoadField: r0 = r2->field_f
    //     0x1012150: ldur            w0, [x2, #0xf]
    // 0x1012154: DecompressPointer r0
    //     0x1012154: add             x0, x0, HEAP, lsl #32
    // 0x1012158: LoadField: r1 = r0->field_13
    //     0x1012158: ldur            w1, [x0, #0x13]
    // 0x101215c: DecompressPointer r1
    //     0x101215c: add             x1, x1, HEAP, lsl #32
    // 0x1012160: ldur            x0, [fp, #-8]
    // 0x1012164: LoadField: r4 = r0->field_23
    //     0x1012164: ldur            w4, [x0, #0x23]
    // 0x1012168: DecompressPointer r4
    //     0x1012168: add             x4, x4, HEAP, lsl #32
    // 0x101216c: stur            x4, [fp, #-0x20]
    // 0x1012170: tbz             w4, #4, #0x101217c
    // 0x1012174: ldur            x2, [fp, #-0x18]
    // 0x1012178: tbz             x2, #0x3f, #0x1012184
    // 0x101217c: r2 = true
    //     0x101217c: add             x2, NULL, #0x20  ; true
    // 0x1012180: b               #0x1012198
    // 0x1012184: cmp             x2, #0x64
    // 0x1012188: r16 = true
    //     0x1012188: add             x16, NULL, #0x20  ; true
    // 0x101218c: r17 = false
    //     0x101218c: add             x17, NULL, #0x30  ; false
    // 0x1012190: csel            x5, x16, x17, gt
    // 0x1012194: mov             x2, x5
    // 0x1012198: r0 = value=()
    //     0x1012198: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x101219c: ldur            x0, [fp, #-8]
    // 0x10121a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10121a0: ldur            x2, [x0, #0x17]
    // 0x10121a4: cmp             x2, #0xff
    // 0x10121a8: b.ne            #0x10121c8
    // 0x10121ac: r1 = "rs_common"
    //     0x10121ac: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b18] "rs_common"
    //     0x10121b0: ldr             x1, [x1, #0xb18]
    // 0x10121b4: r0 = logNoCaseBattery()
    //     0x10121b4: bl              #0x1011238  ; [package:roselink/rose_bluetooth/log_noise.dart] ::logNoCaseBattery
    // 0x10121b8: r0 = Null
    //     0x10121b8: mov             x0, NULL
    // 0x10121bc: LeaveFrame
    //     0x10121bc: mov             SP, fp
    //     0x10121c0: ldp             fp, lr, [SP], #0x10
    // 0x10121c4: ret
    //     0x10121c4: ret             
    // 0x10121c8: ldur            x0, [fp, #-0x10]
    // 0x10121cc: tbz             w0, #4, #0x10121d8
    // 0x10121d0: ldur            x0, [fp, #-0x20]
    // 0x10121d4: tbnz            w0, #4, #0x10122cc
    // 0x10121d8: ldur            x3, [fp, #-0x28]
    // 0x10121dc: LoadField: r4 = r3->field_27
    //     0x10121dc: ldur            w4, [x3, #0x27]
    // 0x10121e0: DecompressPointer r4
    //     0x10121e0: add             x4, x4, HEAP, lsl #32
    // 0x10121e4: stur            x4, [fp, #-0x10]
    // 0x10121e8: r0 = BoxInt64Instr(r2)
    //     0x10121e8: sbfiz           x0, x2, #1, #0x1f
    //     0x10121ec: cmp             x2, x0, asr #1
    //     0x10121f0: b.eq            #0x10121fc
    //     0x10121f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10121f8: stur            x2, [x0, #7]
    // 0x10121fc: r1 = Null
    //     0x10121fc: mov             x1, NULL
    // 0x1012200: r2 = 4
    //     0x1012200: movz            x2, #0x4
    // 0x1012204: stur            x0, [fp, #-8]
    // 0x1012208: r0 = AllocateArray()
    //     0x1012208: bl              #0x1035a10  ; AllocateArrayStub
    // 0x101220c: mov             x1, x0
    // 0x1012210: ldur            x0, [fp, #-8]
    // 0x1012214: StoreField: r1->field_f = r0
    //     0x1012214: stur            w0, [x1, #0xf]
    // 0x1012218: r16 = "%"
    //     0x1012218: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x101221c: StoreField: r1->field_13 = r16
    //     0x101221c: stur            w16, [x1, #0x13]
    // 0x1012220: str             x1, [SP]
    // 0x1012224: r0 = _interpolate()
    //     0x1012224: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1012228: ldur            x1, [fp, #-0x10]
    // 0x101222c: mov             x2, x0
    // 0x1012230: r0 = value=()
    //     0x1012230: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1012234: ldur            x0, [fp, #-0x28]
    // 0x1012238: LoadField: r1 = r0->field_2f
    //     0x1012238: ldur            w1, [x0, #0x2f]
    // 0x101223c: DecompressPointer r1
    //     0x101223c: add             x1, x1, HEAP, lsl #32
    // 0x1012240: r2 = false
    //     0x1012240: add             x2, NULL, #0x30  ; false
    // 0x1012244: r0 = value=()
    //     0x1012244: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1012248: r0 = LoadStaticField(0x15ec)
    //     0x1012248: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x101224c: ldr             x0, [x0, #0x2bd8]
    // 0x1012250: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1012254: cmp             w0, w16
    // 0x1012258: b.ne            #0x1012268
    // 0x101225c: r2 = localStorage
    //     0x101225c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0x1012260: ldr             x2, [x2, #0xf78]
    // 0x1012264: r0 = InitLateStaticField()
    //     0x1012264: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x1012268: stur            x0, [fp, #-8]
    // 0x101226c: r0 = LoadStaticField(0x7f4)
    //     0x101226c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1012270: ldr             x0, [x0, #0xfe8]
    // 0x1012274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1012278: cmp             w0, w16
    // 0x101227c: b.ne            #0x1012288
    // 0x1012280: r2 = rsbt
    //     0x1012280: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1012284: r0 = InitLateFinalStaticField()
    //     0x1012284: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1012288: LoadField: r1 = r0->field_7
    //     0x1012288: ldur            w1, [x0, #7]
    // 0x101228c: DecompressPointer r1
    //     0x101228c: add             x1, x1, HEAP, lsl #32
    // 0x1012290: LoadField: r0 = r1->field_af
    //     0x1012290: ldur            w0, [x1, #0xaf]
    // 0x1012294: DecompressPointer r0
    //     0x1012294: add             x0, x0, HEAP, lsl #32
    // 0x1012298: mov             x1, x0
    // 0x101229c: r0 = value()
    //     0x101229c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x10122a0: mov             x2, x0
    // 0x10122a4: ldur            x0, [fp, #-0x28]
    // 0x10122a8: stur            x2, [fp, #-0x10]
    // 0x10122ac: LoadField: r1 = r0->field_27
    //     0x10122ac: ldur            w1, [x0, #0x27]
    // 0x10122b0: DecompressPointer r1
    //     0x10122b0: add             x1, x1, HEAP, lsl #32
    // 0x10122b4: r0 = value()
    //     0x10122b4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x10122b8: ldur            x1, [fp, #-8]
    // 0x10122bc: ldur            x2, [fp, #-0x10]
    // 0x10122c0: mov             x3, x0
    // 0x10122c4: r0 = saveCaseBattery()
    //     0x10122c4: bl              #0x1010d60  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::saveCaseBattery
    // 0x10122c8: b               #0x1012370
    // 0x10122cc: ldur            x0, [fp, #-0x28]
    // 0x10122d0: LoadField: r1 = r0->field_27
    //     0x10122d0: ldur            w1, [x0, #0x27]
    // 0x10122d4: DecompressPointer r1
    //     0x10122d4: add             x1, x1, HEAP, lsl #32
    // 0x10122d8: r2 = "-"
    //     0x10122d8: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x10122dc: r0 = value=()
    //     0x10122dc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10122e0: r0 = LoadStaticField(0x15ec)
    //     0x10122e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10122e4: ldr             x0, [x0, #0x2bd8]
    // 0x10122e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10122ec: cmp             w0, w16
    // 0x10122f0: b.ne            #0x1012300
    // 0x10122f4: r2 = localStorage
    //     0x10122f4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0x10122f8: ldr             x2, [x2, #0xf78]
    // 0x10122fc: r0 = InitLateStaticField()
    //     0x10122fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x1012300: stur            x0, [fp, #-8]
    // 0x1012304: r0 = LoadStaticField(0x7f4)
    //     0x1012304: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1012308: ldr             x0, [x0, #0xfe8]
    // 0x101230c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1012310: cmp             w0, w16
    // 0x1012314: b.ne            #0x1012320
    // 0x1012318: r2 = rsbt
    //     0x1012318: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x101231c: r0 = InitLateFinalStaticField()
    //     0x101231c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1012320: LoadField: r1 = r0->field_7
    //     0x1012320: ldur            w1, [x0, #7]
    // 0x1012324: DecompressPointer r1
    //     0x1012324: add             x1, x1, HEAP, lsl #32
    // 0x1012328: LoadField: r0 = r1->field_af
    //     0x1012328: ldur            w0, [x1, #0xaf]
    // 0x101232c: DecompressPointer r0
    //     0x101232c: add             x0, x0, HEAP, lsl #32
    // 0x1012330: mov             x1, x0
    // 0x1012334: r0 = value()
    //     0x1012334: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x1012338: ldur            x1, [fp, #-8]
    // 0x101233c: mov             x2, x0
    // 0x1012340: r0 = getCaseBattery()
    //     0x1012340: bl              #0x1010b30  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::getCaseBattery
    // 0x1012344: r1 = Function '<anonymous closure>':.
    //     0x1012344: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b20] AnonymousClosure: (0x1012390), in [package:roselink/rose_bluetooth/receive_handler/rs_common/rs_common_receive_handler.dart] RsCommonReceiveHandler::batteryDataReceived (0x1011f6c)
    //     0x1012348: ldr             x1, [x1, #0xb20]
    // 0x101234c: r2 = Null
    //     0x101234c: mov             x2, NULL
    // 0x1012350: stur            x0, [fp, #-8]
    // 0x1012354: r0 = AllocateClosure()
    //     0x1012354: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1012358: r16 = <Null?>
    //     0x1012358: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0x101235c: ldur            lr, [fp, #-8]
    // 0x1012360: stp             lr, x16, [SP, #8]
    // 0x1012364: str             x0, [SP]
    // 0x1012368: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1012368: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x101236c: r0 = then()
    //     0x101236c: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x1012370: r0 = Null
    //     0x1012370: mov             x0, NULL
    // 0x1012374: LeaveFrame
    //     0x1012374: mov             SP, fp
    //     0x1012378: ldp             fp, lr, [SP], #0x10
    // 0x101237c: ret
    //     0x101237c: ret             
    // 0x1012380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1012380: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1012384: b               #0x1011f88
    // 0x1012388: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1012388: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101238c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101238c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, List<String>) {
    // ** addr: 0x1012390, size: 0x18c
    // 0x1012390: EnterFrame
    //     0x1012390: stp             fp, lr, [SP, #-0x10]!
    //     0x1012394: mov             fp, SP
    // 0x1012398: AllocStack(0x20)
    //     0x1012398: sub             SP, SP, #0x20
    // 0x101239c: CheckStackOverflow
    //     0x101239c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10123a0: cmp             SP, x16
    //     0x10123a4: b.ls            #0x1012514
    // 0x10123a8: r1 = Null
    //     0x10123a8: mov             x1, NULL
    // 0x10123ac: r2 = 0
    //     0x10123ac: movz            x2, #0
    // 0x10123b0: r0 = _GrowableList()
    //     0x10123b0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x10123b4: ldr             x1, [fp, #0x10]
    // 0x10123b8: r2 = LoadClassIdInstr(r1)
    //     0x10123b8: ldur            x2, [x1, #-1]
    //     0x10123bc: ubfx            x2, x2, #0xc, #0x14
    // 0x10123c0: stp             x0, x1, [SP]
    // 0x10123c4: mov             x0, x2
    // 0x10123c8: mov             lr, x0
    // 0x10123cc: ldr             lr, [x21, lr, lsl #3]
    // 0x10123d0: blr             lr
    // 0x10123d4: tbz             w0, #4, #0x1012504
    // 0x10123d8: ldr             x2, [fp, #0x10]
    // 0x10123dc: r0 = LoadClassIdInstr(r2)
    //     0x10123dc: ldur            x0, [x2, #-1]
    //     0x10123e0: ubfx            x0, x0, #0xc, #0x14
    // 0x10123e4: mov             x1, x2
    // 0x10123e8: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0x10123e8: movz            x17, #0xdd1a
    //     0x10123ec: add             lr, x0, x17
    //     0x10123f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10123f4: blr             lr
    // 0x10123f8: tbnz            w0, #4, #0x1012504
    // 0x10123fc: ldr             x0, [fp, #0x10]
    // 0x1012400: r0 = LoadStaticField(0x7fc)
    //     0x1012400: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1012404: ldr             x0, [x0, #0xff8]
    // 0x1012408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x101240c: cmp             w0, w16
    // 0x1012410: b.ne            #0x101241c
    // 0x1012414: r2 = deviceController
    //     0x1012414: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1012418: r0 = InitLateFinalStaticField()
    //     0x1012418: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x101241c: mov             x1, x0
    // 0x1012420: stur            x1, [fp, #-0x10]
    // 0x1012424: LoadField: r2 = r1->field_27
    //     0x1012424: ldur            w2, [x1, #0x27]
    // 0x1012428: DecompressPointer r2
    //     0x1012428: add             x2, x2, HEAP, lsl #32
    // 0x101242c: ldr             x3, [fp, #0x10]
    // 0x1012430: stur            x2, [fp, #-8]
    // 0x1012434: r0 = LoadClassIdInstr(r3)
    //     0x1012434: ldur            x0, [x3, #-1]
    //     0x1012438: ubfx            x0, x0, #0xc, #0x14
    // 0x101243c: stp             xzr, x3, [SP]
    // 0x1012440: r0 = GDT[cid_x0 + -0xf20]()
    //     0x1012440: sub             lr, x0, #0xf20
    //     0x1012444: ldr             lr, [x21, lr, lsl #3]
    //     0x1012448: blr             lr
    // 0x101244c: ldur            x1, [fp, #-8]
    // 0x1012450: mov             x2, x0
    // 0x1012454: r0 = value=()
    //     0x1012454: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1012458: ldur            x0, [fp, #-0x10]
    // 0x101245c: LoadField: r1 = r0->field_2f
    //     0x101245c: ldur            w1, [x0, #0x2f]
    // 0x1012460: DecompressPointer r1
    //     0x1012460: add             x1, x1, HEAP, lsl #32
    // 0x1012464: r2 = true
    //     0x1012464: add             x2, NULL, #0x20  ; true
    // 0x1012468: r0 = value=()
    //     0x1012468: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x101246c: ldur            x0, [fp, #-0x10]
    // 0x1012470: LoadField: r1 = r0->field_33
    //     0x1012470: ldur            w1, [x0, #0x33]
    // 0x1012474: DecompressPointer r1
    //     0x1012474: add             x1, x1, HEAP, lsl #32
    // 0x1012478: ldr             x2, [fp, #0x10]
    // 0x101247c: stur            x1, [fp, #-8]
    // 0x1012480: r0 = LoadClassIdInstr(r2)
    //     0x1012480: ldur            x0, [x2, #-1]
    //     0x1012484: ubfx            x0, x0, #0xc, #0x14
    // 0x1012488: r16 = 2
    //     0x1012488: movz            x16, #0x2
    // 0x101248c: stp             x16, x2, [SP]
    // 0x1012490: r0 = GDT[cid_x0 + -0xf20]()
    //     0x1012490: sub             lr, x0, #0xf20
    //     0x1012494: ldr             lr, [x21, lr, lsl #3]
    //     0x1012498: blr             lr
    // 0x101249c: ldur            x1, [fp, #-8]
    // 0x10124a0: mov             x2, x0
    // 0x10124a4: r0 = value=()
    //     0x10124a4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10124a8: ldr             x1, [fp, #0x10]
    // 0x10124ac: r0 = LoadClassIdInstr(r1)
    //     0x10124ac: ldur            x0, [x1, #-1]
    //     0x10124b0: ubfx            x0, x0, #0xc, #0x14
    // 0x10124b4: stp             xzr, x1, [SP]
    // 0x10124b8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x10124b8: sub             lr, x0, #0xf20
    //     0x10124bc: ldr             lr, [x21, lr, lsl #3]
    //     0x10124c0: blr             lr
    // 0x10124c4: mov             x1, x0
    // 0x10124c8: ldr             x0, [fp, #0x10]
    // 0x10124cc: stur            x1, [fp, #-8]
    // 0x10124d0: r2 = LoadClassIdInstr(r0)
    //     0x10124d0: ldur            x2, [x0, #-1]
    //     0x10124d4: ubfx            x2, x2, #0xc, #0x14
    // 0x10124d8: r16 = 2
    //     0x10124d8: movz            x16, #0x2
    // 0x10124dc: stp             x16, x0, [SP]
    // 0x10124e0: mov             x0, x2
    // 0x10124e4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x10124e4: sub             lr, x0, #0xf20
    //     0x10124e8: ldr             lr, [x21, lr, lsl #3]
    //     0x10124ec: blr             lr
    // 0x10124f0: ldur            x2, [fp, #-8]
    // 0x10124f4: mov             x3, x0
    // 0x10124f8: r1 = "rs_common"
    //     0x10124f8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b18] "rs_common"
    //     0x10124fc: ldr             x1, [x1, #0xb18]
    // 0x1012500: r0 = logCachedCaseBattery()
    //     0x1012500: bl              #0x1011544  ; [package:roselink/rose_bluetooth/log_noise.dart] ::logCachedCaseBattery
    // 0x1012504: r0 = Null
    //     0x1012504: mov             x0, NULL
    // 0x1012508: LeaveFrame
    //     0x1012508: mov             SP, fp
    //     0x101250c: ldp             fp, lr, [SP], #0x10
    // 0x1012510: ret
    //     0x1012510: ret             
    // 0x1012514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1012514: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1012518: b               #0x10123a8
  }
}
