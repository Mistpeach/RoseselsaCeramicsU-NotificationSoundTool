// lib: , url: package:roselink/rose_bluetooth/receive_handler/zt/earfree_i5_receive_handler.dart

// class id: 1050433, size: 0x8
class :: {
}

// class id: 428, size: 0xc, field offset: 0x8
class EarfreeI5ReceiveHandler extends RFunctionLostReceiveHandler {

  _ findMeReceived(/* No info */) {
    // ** addr: 0xfa3fd8, size: 0x2d8
    // 0xfa3fd8: EnterFrame
    //     0xfa3fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xfa3fdc: mov             fp, SP
    // 0xfa3fe0: AllocStack(0x28)
    //     0xfa3fe0: sub             SP, SP, #0x28
    // 0xfa3fe4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xfa3fe4: mov             x0, x2
    //     0xfa3fe8: stur            x2, [fp, #-8]
    // 0xfa3fec: CheckStackOverflow
    //     0xfa3fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa3ff0: cmp             SP, x16
    //     0xfa3ff4: b.ls            #0xfa42a8
    // 0xfa3ff8: r16 = 4
    //     0xfa3ff8: movz            x16, #0x4
    // 0xfa3ffc: str             x16, [SP]
    // 0xfa4000: mov             x1, x0
    // 0xfa4004: r2 = 0
    //     0xfa4004: movz            x2, #0
    // 0xfa4008: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfa4008: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfa400c: r0 = substring()
    //     0xfa400c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfa4010: mov             x1, x0
    // 0xfa4014: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfa4014: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfa4018: r0 = parse()
    //     0xfa4018: bl              #0x68154c  ; [dart:core] int::parse
    // 0xfa401c: stur            x0, [fp, #-0x10]
    // 0xfa4020: r16 = 8
    //     0xfa4020: movz            x16, #0x8
    // 0xfa4024: str             x16, [SP]
    // 0xfa4028: ldur            x1, [fp, #-8]
    // 0xfa402c: r2 = 2
    //     0xfa402c: movz            x2, #0x2
    // 0xfa4030: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfa4030: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfa4034: r0 = substring()
    //     0xfa4034: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfa4038: mov             x1, x0
    // 0xfa403c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfa403c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfa4040: r0 = parse()
    //     0xfa4040: bl              #0x68154c  ; [dart:core] int::parse
    // 0xfa4044: stur            x0, [fp, #-0x18]
    // 0xfa4048: r0 = LoadStaticField(0x814)
    //     0xfa4048: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa404c: ldr             x0, [x0, #0x1028]
    // 0xfa4050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa4054: cmp             w0, w16
    // 0xfa4058: b.ne            #0xfa4064
    // 0xfa405c: r2 = logger
    //     0xfa405c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfa4060: r0 = InitLateStaticField()
    //     0xfa4060: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfa4064: r1 = Null
    //     0xfa4064: mov             x1, NULL
    // 0xfa4068: r2 = 8
    //     0xfa4068: movz            x2, #0x8
    // 0xfa406c: stur            x0, [fp, #-8]
    // 0xfa4070: r0 = AllocateArray()
    //     0xfa4070: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa4074: mov             x2, x0
    // 0xfa4078: r16 = "查找耳机状态 "
    //     0xfa4078: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e200] "查找耳机状态 "
    //     0xfa407c: ldr             x16, [x16, #0x200]
    // 0xfa4080: StoreField: r2->field_f = r16
    //     0xfa4080: stur            w16, [x2, #0xf]
    // 0xfa4084: ldur            x3, [fp, #-0x10]
    // 0xfa4088: r0 = BoxInt64Instr(r3)
    //     0xfa4088: sbfiz           x0, x3, #1, #0x1f
    //     0xfa408c: cmp             x3, x0, asr #1
    //     0xfa4090: b.eq            #0xfa409c
    //     0xfa4094: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa4098: stur            x3, [x0, #7]
    // 0xfa409c: mov             x4, x0
    // 0xfa40a0: stur            x4, [fp, #-0x20]
    // 0xfa40a4: StoreField: r2->field_13 = r4
    //     0xfa40a4: stur            w4, [x2, #0x13]
    // 0xfa40a8: r16 = " "
    //     0xfa40a8: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xfa40ac: ArrayStore: r2[0] = r16  ; List_4
    //     0xfa40ac: stur            w16, [x2, #0x17]
    // 0xfa40b0: ldur            x5, [fp, #-0x18]
    // 0xfa40b4: r0 = BoxInt64Instr(r5)
    //     0xfa40b4: sbfiz           x0, x5, #1, #0x1f
    //     0xfa40b8: cmp             x5, x0, asr #1
    //     0xfa40bc: b.eq            #0xfa40c8
    //     0xfa40c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa40c4: stur            x5, [x0, #7]
    // 0xfa40c8: StoreField: r2->field_1b = r0
    //     0xfa40c8: stur            w0, [x2, #0x1b]
    // 0xfa40cc: str             x2, [SP]
    // 0xfa40d0: r0 = _interpolate()
    //     0xfa40d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa40d4: ldur            x1, [fp, #-8]
    // 0xfa40d8: mov             x2, x0
    // 0xfa40dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa40dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa40e0: r0 = d()
    //     0xfa40e0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfa40e4: ldur            x0, [fp, #-0x10]
    // 0xfa40e8: cmp             x0, #1
    // 0xfa40ec: b.gt            #0xfa41d8
    // 0xfa40f0: cmp             x0, #0
    // 0xfa40f4: b.gt            #0xfa416c
    // 0xfa40f8: ldur            x1, [fp, #-0x20]
    // 0xfa40fc: cbnz            w1, #0xfa4244
    // 0xfa4100: ldur            x1, [fp, #-0x18]
    // 0xfa4104: r0 = LoadStaticField(0x7fc)
    //     0xfa4104: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa4108: ldr             x0, [x0, #0xff8]
    // 0xfa410c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa4110: cmp             w0, w16
    // 0xfa4114: b.ne            #0xfa4120
    // 0xfa4118: r2 = deviceController
    //     0xfa4118: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfa411c: r0 = InitLateFinalStaticField()
    //     0xfa411c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa4120: stur            x0, [fp, #-8]
    // 0xfa4124: LoadField: r1 = r0->field_87
    //     0xfa4124: ldur            w1, [x0, #0x87]
    // 0xfa4128: DecompressPointer r1
    //     0xfa4128: add             x1, x1, HEAP, lsl #32
    // 0xfa412c: ldur            x3, [fp, #-0x18]
    // 0xfa4130: cmp             x3, #1
    // 0xfa4134: r16 = true
    //     0xfa4134: add             x16, NULL, #0x20  ; true
    // 0xfa4138: r17 = false
    //     0xfa4138: add             x17, NULL, #0x30  ; false
    // 0xfa413c: csel            x2, x16, x17, eq
    // 0xfa4140: r0 = value=()
    //     0xfa4140: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa4144: ldur            x0, [fp, #-8]
    // 0xfa4148: LoadField: r1 = r0->field_8b
    //     0xfa4148: ldur            w1, [x0, #0x8b]
    // 0xfa414c: DecompressPointer r1
    //     0xfa414c: add             x1, x1, HEAP, lsl #32
    // 0xfa4150: ldur            x0, [fp, #-0x18]
    // 0xfa4154: cbz             x0, #0xfa4160
    // 0xfa4158: r2 = false
    //     0xfa4158: add             x2, NULL, #0x30  ; false
    // 0xfa415c: b               #0xfa4164
    // 0xfa4160: r2 = true
    //     0xfa4160: add             x2, NULL, #0x20  ; true
    // 0xfa4164: r0 = value=()
    //     0xfa4164: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa4168: b               #0xfa4244
    // 0xfa416c: ldur            x0, [fp, #-0x18]
    // 0xfa4170: r0 = LoadStaticField(0x7fc)
    //     0xfa4170: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa4174: ldr             x0, [x0, #0xff8]
    // 0xfa4178: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa417c: cmp             w0, w16
    // 0xfa4180: b.ne            #0xfa418c
    // 0xfa4184: r2 = deviceController
    //     0xfa4184: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfa4188: r0 = InitLateFinalStaticField()
    //     0xfa4188: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa418c: stur            x0, [fp, #-8]
    // 0xfa4190: LoadField: r1 = r0->field_87
    //     0xfa4190: ldur            w1, [x0, #0x87]
    // 0xfa4194: DecompressPointer r1
    //     0xfa4194: add             x1, x1, HEAP, lsl #32
    // 0xfa4198: ldur            x3, [fp, #-0x18]
    // 0xfa419c: cbz             x3, #0xfa41a8
    // 0xfa41a0: r2 = false
    //     0xfa41a0: add             x2, NULL, #0x30  ; false
    // 0xfa41a4: b               #0xfa41ac
    // 0xfa41a8: r2 = true
    //     0xfa41a8: add             x2, NULL, #0x20  ; true
    // 0xfa41ac: r0 = value=()
    //     0xfa41ac: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa41b0: ldur            x0, [fp, #-8]
    // 0xfa41b4: LoadField: r1 = r0->field_8b
    //     0xfa41b4: ldur            w1, [x0, #0x8b]
    // 0xfa41b8: DecompressPointer r1
    //     0xfa41b8: add             x1, x1, HEAP, lsl #32
    // 0xfa41bc: ldur            x0, [fp, #-0x18]
    // 0xfa41c0: cmp             x0, #1
    // 0xfa41c4: r16 = true
    //     0xfa41c4: add             x16, NULL, #0x20  ; true
    // 0xfa41c8: r17 = false
    //     0xfa41c8: add             x17, NULL, #0x30  ; false
    // 0xfa41cc: csel            x2, x16, x17, eq
    // 0xfa41d0: r0 = value=()
    //     0xfa41d0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa41d4: b               #0xfa4244
    // 0xfa41d8: ldur            x1, [fp, #-0x20]
    // 0xfa41dc: cmp             w1, #4
    // 0xfa41e0: b.ne            #0xfa4244
    // 0xfa41e4: ldur            x0, [fp, #-0x18]
    // 0xfa41e8: r0 = LoadStaticField(0x7fc)
    //     0xfa41e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa41ec: ldr             x0, [x0, #0xff8]
    // 0xfa41f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa41f4: cmp             w0, w16
    // 0xfa41f8: b.ne            #0xfa4204
    // 0xfa41fc: r2 = deviceController
    //     0xfa41fc: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfa4200: r0 = InitLateFinalStaticField()
    //     0xfa4200: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa4204: stur            x0, [fp, #-0x20]
    // 0xfa4208: LoadField: r1 = r0->field_87
    //     0xfa4208: ldur            w1, [x0, #0x87]
    // 0xfa420c: DecompressPointer r1
    //     0xfa420c: add             x1, x1, HEAP, lsl #32
    // 0xfa4210: ldur            x3, [fp, #-0x18]
    // 0xfa4214: cmp             x3, #1
    // 0xfa4218: r16 = true
    //     0xfa4218: add             x16, NULL, #0x20  ; true
    // 0xfa421c: r17 = false
    //     0xfa421c: add             x17, NULL, #0x30  ; false
    // 0xfa4220: csel            x4, x16, x17, eq
    // 0xfa4224: mov             x2, x4
    // 0xfa4228: stur            x4, [fp, #-8]
    // 0xfa422c: r0 = value=()
    //     0xfa422c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa4230: ldur            x0, [fp, #-0x20]
    // 0xfa4234: LoadField: r1 = r0->field_8b
    //     0xfa4234: ldur            w1, [x0, #0x8b]
    // 0xfa4238: DecompressPointer r1
    //     0xfa4238: add             x1, x1, HEAP, lsl #32
    // 0xfa423c: ldur            x2, [fp, #-8]
    // 0xfa4240: r0 = value=()
    //     0xfa4240: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa4244: ldur            x0, [fp, #-0x10]
    // 0xfa4248: cbnz            x0, #0xfa4298
    // 0xfa424c: ldur            x0, [fp, #-0x18]
    // 0xfa4250: cbnz            x0, #0xfa4298
    // 0xfa4254: r0 = LoadStaticField(0x7fc)
    //     0xfa4254: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa4258: ldr             x0, [x0, #0xff8]
    // 0xfa425c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa4260: cmp             w0, w16
    // 0xfa4264: b.ne            #0xfa4270
    // 0xfa4268: r2 = deviceController
    //     0xfa4268: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfa426c: r0 = InitLateFinalStaticField()
    //     0xfa426c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa4270: stur            x0, [fp, #-8]
    // 0xfa4274: LoadField: r1 = r0->field_87
    //     0xfa4274: ldur            w1, [x0, #0x87]
    // 0xfa4278: DecompressPointer r1
    //     0xfa4278: add             x1, x1, HEAP, lsl #32
    // 0xfa427c: r2 = false
    //     0xfa427c: add             x2, NULL, #0x30  ; false
    // 0xfa4280: r0 = value=()
    //     0xfa4280: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa4284: ldur            x0, [fp, #-8]
    // 0xfa4288: LoadField: r1 = r0->field_8b
    //     0xfa4288: ldur            w1, [x0, #0x8b]
    // 0xfa428c: DecompressPointer r1
    //     0xfa428c: add             x1, x1, HEAP, lsl #32
    // 0xfa4290: r2 = false
    //     0xfa4290: add             x2, NULL, #0x30  ; false
    // 0xfa4294: r0 = value=()
    //     0xfa4294: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa4298: r0 = Null
    //     0xfa4298: mov             x0, NULL
    // 0xfa429c: LeaveFrame
    //     0xfa429c: mov             SP, fp
    //     0xfa42a0: ldp             fp, lr, [SP], #0x10
    // 0xfa42a4: ret
    //     0xfa42a4: ret             
    // 0xfa42a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa42a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa42ac: b               #0xfa3ff8
  }
  _ transLevelReceived(/* No info */) {
    // ** addr: 0xfcf0f8, size: 0x1e0
    // 0xfcf0f8: EnterFrame
    //     0xfcf0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfcf0fc: mov             fp, SP
    // 0xfcf100: AllocStack(0x28)
    //     0xfcf100: sub             SP, SP, #0x28
    // 0xfcf104: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xfcf104: stur            x2, [fp, #-8]
    //     0xfcf108: stur            x3, [fp, #-0x10]
    // 0xfcf10c: CheckStackOverflow
    //     0xfcf10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcf110: cmp             SP, x16
    //     0xfcf114: b.ls            #0xfcf2d0
    // 0xfcf118: cmp             x2, #1
    // 0xfcf11c: b.gt            #0xfcf1a0
    // 0xfcf120: cmp             x2, #0
    // 0xfcf124: b.gt            #0xfcf170
    // 0xfcf128: r0 = BoxInt64Instr(r2)
    //     0xfcf128: sbfiz           x0, x2, #1, #0x1f
    //     0xfcf12c: cmp             x2, x0, asr #1
    //     0xfcf130: b.eq            #0xfcf13c
    //     0xfcf134: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfcf138: stur            x2, [x0, #7]
    // 0xfcf13c: cbnz            w0, #0xfcf1ec
    // 0xfcf140: r0 = LoadStaticField(0x7fc)
    //     0xfcf140: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcf144: ldr             x0, [x0, #0xff8]
    // 0xfcf148: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcf14c: cmp             w0, w16
    // 0xfcf150: b.ne            #0xfcf15c
    // 0xfcf154: r2 = deviceController
    //     0xfcf154: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfcf158: r0 = InitLateFinalStaticField()
    //     0xfcf158: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfcf15c: LoadField: r1 = r0->field_47
    //     0xfcf15c: ldur            w1, [x0, #0x47]
    // 0xfcf160: DecompressPointer r1
    //     0xfcf160: add             x1, x1, HEAP, lsl #32
    // 0xfcf164: r2 = 2
    //     0xfcf164: movz            x2, #0x2
    // 0xfcf168: r0 = value=()
    //     0xfcf168: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfcf16c: b               #0xfcf2c0
    // 0xfcf170: r0 = LoadStaticField(0x7fc)
    //     0xfcf170: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcf174: ldr             x0, [x0, #0xff8]
    // 0xfcf178: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcf17c: cmp             w0, w16
    // 0xfcf180: b.ne            #0xfcf18c
    // 0xfcf184: r2 = deviceController
    //     0xfcf184: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfcf188: r0 = InitLateFinalStaticField()
    //     0xfcf188: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfcf18c: LoadField: r1 = r0->field_47
    //     0xfcf18c: ldur            w1, [x0, #0x47]
    // 0xfcf190: DecompressPointer r1
    //     0xfcf190: add             x1, x1, HEAP, lsl #32
    // 0xfcf194: r2 = 6
    //     0xfcf194: movz            x2, #0x6
    // 0xfcf198: r0 = value=()
    //     0xfcf198: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfcf19c: b               #0xfcf2c0
    // 0xfcf1a0: r0 = BoxInt64Instr(r2)
    //     0xfcf1a0: sbfiz           x0, x2, #1, #0x1f
    //     0xfcf1a4: cmp             x2, x0, asr #1
    //     0xfcf1a8: b.eq            #0xfcf1b4
    //     0xfcf1ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfcf1b0: stur            x2, [x0, #7]
    // 0xfcf1b4: cmp             w0, #4
    // 0xfcf1b8: b.ne            #0xfcf1ec
    // 0xfcf1bc: r0 = LoadStaticField(0x7fc)
    //     0xfcf1bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcf1c0: ldr             x0, [x0, #0xff8]
    // 0xfcf1c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcf1c8: cmp             w0, w16
    // 0xfcf1cc: b.ne            #0xfcf1d8
    // 0xfcf1d0: r2 = deviceController
    //     0xfcf1d0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfcf1d4: r0 = InitLateFinalStaticField()
    //     0xfcf1d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfcf1d8: LoadField: r1 = r0->field_47
    //     0xfcf1d8: ldur            w1, [x0, #0x47]
    // 0xfcf1dc: DecompressPointer r1
    //     0xfcf1dc: add             x1, x1, HEAP, lsl #32
    // 0xfcf1e0: r2 = 10
    //     0xfcf1e0: movz            x2, #0xa
    // 0xfcf1e4: r0 = value=()
    //     0xfcf1e4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfcf1e8: b               #0xfcf2c0
    // 0xfcf1ec: r1 = "earfreeI5.transLevelRange"
    //     0xfcf1ec: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e208] "earfreeI5.transLevelRange"
    //     0xfcf1f0: ldr             x1, [x1, #0x208]
    // 0xfcf1f4: r0 = allow()
    //     0xfcf1f4: bl              #0x81e984  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::allow
    // 0xfcf1f8: tbnz            w0, #4, #0xfcf2c0
    // 0xfcf1fc: ldur            x1, [fp, #-8]
    // 0xfcf200: ldur            x0, [fp, #-0x10]
    // 0xfcf204: r0 = LoadStaticField(0x814)
    //     0xfcf204: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcf208: ldr             x0, [x0, #0x1028]
    // 0xfcf20c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcf210: cmp             w0, w16
    // 0xfcf214: b.ne            #0xfcf220
    // 0xfcf218: r2 = logger
    //     0xfcf218: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfcf21c: r0 = InitLateStaticField()
    //     0xfcf21c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfcf220: r1 = Null
    //     0xfcf220: mov             x1, NULL
    // 0xfcf224: r2 = 10
    //     0xfcf224: movz            x2, #0xa
    // 0xfcf228: stur            x0, [fp, #-0x18]
    // 0xfcf22c: r0 = AllocateArray()
    //     0xfcf22c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfcf230: mov             x2, x0
    // 0xfcf234: stur            x2, [fp, #-0x20]
    // 0xfcf238: r16 = "[trans level] 超出处理范围，需要确认数据是否正确 "
    //     0xfcf238: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dfd8] "[trans level] 超出处理范围，需要确认数据是否正确 "
    //     0xfcf23c: ldr             x16, [x16, #0xfd8]
    // 0xfcf240: StoreField: r2->field_f = r16
    //     0xfcf240: stur            w16, [x2, #0xf]
    // 0xfcf244: ldur            x3, [fp, #-8]
    // 0xfcf248: r0 = BoxInt64Instr(r3)
    //     0xfcf248: sbfiz           x0, x3, #1, #0x1f
    //     0xfcf24c: cmp             x3, x0, asr #1
    //     0xfcf250: b.eq            #0xfcf25c
    //     0xfcf254: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfcf258: stur            x3, [x0, #7]
    // 0xfcf25c: StoreField: r2->field_13 = r0
    //     0xfcf25c: stur            w0, [x2, #0x13]
    // 0xfcf260: r16 = " "
    //     0xfcf260: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xfcf264: ArrayStore: r2[0] = r16  ; List_4
    //     0xfcf264: stur            w16, [x2, #0x17]
    // 0xfcf268: ldur            x0, [fp, #-0x10]
    // 0xfcf26c: StoreField: r2->field_1b = r0
    //     0xfcf26c: stur            w0, [x2, #0x1b]
    // 0xfcf270: r1 = "earfreeI5.transLevelRange"
    //     0xfcf270: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e208] "earfreeI5.transLevelRange"
    //     0xfcf274: ldr             x1, [x1, #0x208]
    // 0xfcf278: r0 = suppressedSuffix()
    //     0xfcf278: bl              #0x81e784  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::suppressedSuffix
    // 0xfcf27c: ldur            x1, [fp, #-0x20]
    // 0xfcf280: ArrayStore: r1[4] = r0  ; List_4
    //     0xfcf280: add             x25, x1, #0x1f
    //     0xfcf284: str             w0, [x25]
    //     0xfcf288: tbz             w0, #0, #0xfcf2a4
    //     0xfcf28c: ldurb           w16, [x1, #-1]
    //     0xfcf290: ldurb           w17, [x0, #-1]
    //     0xfcf294: and             x16, x17, x16, lsr #2
    //     0xfcf298: tst             x16, HEAP, lsr #32
    //     0xfcf29c: b.eq            #0xfcf2a4
    //     0xfcf2a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfcf2a4: ldur            x16, [fp, #-0x20]
    // 0xfcf2a8: str             x16, [SP]
    // 0xfcf2ac: r0 = _interpolate()
    //     0xfcf2ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfcf2b0: ldur            x1, [fp, #-0x18]
    // 0xfcf2b4: mov             x2, x0
    // 0xfcf2b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfcf2b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfcf2bc: r0 = w()
    //     0xfcf2bc: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfcf2c0: r0 = Null
    //     0xfcf2c0: mov             x0, NULL
    // 0xfcf2c4: LeaveFrame
    //     0xfcf2c4: mov             SP, fp
    //     0xfcf2c8: ldp             fp, lr, [SP], #0x10
    // 0xfcf2cc: ret
    //     0xfcf2cc: ret             
    // 0xfcf2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcf2d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcf2d4: b               #0xfcf118
  }
  _ ancLevelReceived(/* No info */) {
    // ** addr: 0xfd4d0c, size: 0x1e0
    // 0xfd4d0c: EnterFrame
    //     0xfd4d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4d10: mov             fp, SP
    // 0xfd4d14: AllocStack(0x28)
    //     0xfd4d14: sub             SP, SP, #0x28
    // 0xfd4d18: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xfd4d18: stur            x2, [fp, #-8]
    //     0xfd4d1c: stur            x3, [fp, #-0x10]
    // 0xfd4d20: CheckStackOverflow
    //     0xfd4d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd4d24: cmp             SP, x16
    //     0xfd4d28: b.ls            #0xfd4ee4
    // 0xfd4d2c: cmp             x2, #1
    // 0xfd4d30: b.gt            #0xfd4db4
    // 0xfd4d34: cmp             x2, #0
    // 0xfd4d38: b.gt            #0xfd4d84
    // 0xfd4d3c: r0 = BoxInt64Instr(r2)
    //     0xfd4d3c: sbfiz           x0, x2, #1, #0x1f
    //     0xfd4d40: cmp             x2, x0, asr #1
    //     0xfd4d44: b.eq            #0xfd4d50
    //     0xfd4d48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd4d4c: stur            x2, [x0, #7]
    // 0xfd4d50: cbnz            w0, #0xfd4e00
    // 0xfd4d54: r0 = LoadStaticField(0x7fc)
    //     0xfd4d54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd4d58: ldr             x0, [x0, #0xff8]
    // 0xfd4d5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd4d60: cmp             w0, w16
    // 0xfd4d64: b.ne            #0xfd4d70
    // 0xfd4d68: r2 = deviceController
    //     0xfd4d68: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfd4d6c: r0 = InitLateFinalStaticField()
    //     0xfd4d6c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfd4d70: LoadField: r1 = r0->field_43
    //     0xfd4d70: ldur            w1, [x0, #0x43]
    // 0xfd4d74: DecompressPointer r1
    //     0xfd4d74: add             x1, x1, HEAP, lsl #32
    // 0xfd4d78: r2 = 2
    //     0xfd4d78: movz            x2, #0x2
    // 0xfd4d7c: r0 = value=()
    //     0xfd4d7c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfd4d80: b               #0xfd4ed4
    // 0xfd4d84: r0 = LoadStaticField(0x7fc)
    //     0xfd4d84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd4d88: ldr             x0, [x0, #0xff8]
    // 0xfd4d8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd4d90: cmp             w0, w16
    // 0xfd4d94: b.ne            #0xfd4da0
    // 0xfd4d98: r2 = deviceController
    //     0xfd4d98: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfd4d9c: r0 = InitLateFinalStaticField()
    //     0xfd4d9c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfd4da0: LoadField: r1 = r0->field_43
    //     0xfd4da0: ldur            w1, [x0, #0x43]
    // 0xfd4da4: DecompressPointer r1
    //     0xfd4da4: add             x1, x1, HEAP, lsl #32
    // 0xfd4da8: r2 = 6
    //     0xfd4da8: movz            x2, #0x6
    // 0xfd4dac: r0 = value=()
    //     0xfd4dac: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfd4db0: b               #0xfd4ed4
    // 0xfd4db4: r0 = BoxInt64Instr(r2)
    //     0xfd4db4: sbfiz           x0, x2, #1, #0x1f
    //     0xfd4db8: cmp             x2, x0, asr #1
    //     0xfd4dbc: b.eq            #0xfd4dc8
    //     0xfd4dc0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd4dc4: stur            x2, [x0, #7]
    // 0xfd4dc8: cmp             w0, #4
    // 0xfd4dcc: b.ne            #0xfd4e00
    // 0xfd4dd0: r0 = LoadStaticField(0x7fc)
    //     0xfd4dd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd4dd4: ldr             x0, [x0, #0xff8]
    // 0xfd4dd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd4ddc: cmp             w0, w16
    // 0xfd4de0: b.ne            #0xfd4dec
    // 0xfd4de4: r2 = deviceController
    //     0xfd4de4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfd4de8: r0 = InitLateFinalStaticField()
    //     0xfd4de8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfd4dec: LoadField: r1 = r0->field_43
    //     0xfd4dec: ldur            w1, [x0, #0x43]
    // 0xfd4df0: DecompressPointer r1
    //     0xfd4df0: add             x1, x1, HEAP, lsl #32
    // 0xfd4df4: r2 = 10
    //     0xfd4df4: movz            x2, #0xa
    // 0xfd4df8: r0 = value=()
    //     0xfd4df8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfd4dfc: b               #0xfd4ed4
    // 0xfd4e00: r1 = "earfreeI5.ancLevelRange"
    //     0xfd4e00: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e210] "earfreeI5.ancLevelRange"
    //     0xfd4e04: ldr             x1, [x1, #0x210]
    // 0xfd4e08: r0 = allow()
    //     0xfd4e08: bl              #0x81e984  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::allow
    // 0xfd4e0c: tbnz            w0, #4, #0xfd4ed4
    // 0xfd4e10: ldur            x1, [fp, #-8]
    // 0xfd4e14: ldur            x0, [fp, #-0x10]
    // 0xfd4e18: r0 = LoadStaticField(0x814)
    //     0xfd4e18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd4e1c: ldr             x0, [x0, #0x1028]
    // 0xfd4e20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd4e24: cmp             w0, w16
    // 0xfd4e28: b.ne            #0xfd4e34
    // 0xfd4e2c: r2 = logger
    //     0xfd4e2c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfd4e30: r0 = InitLateStaticField()
    //     0xfd4e30: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfd4e34: r1 = Null
    //     0xfd4e34: mov             x1, NULL
    // 0xfd4e38: r2 = 10
    //     0xfd4e38: movz            x2, #0xa
    // 0xfd4e3c: stur            x0, [fp, #-0x18]
    // 0xfd4e40: r0 = AllocateArray()
    //     0xfd4e40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfd4e44: mov             x2, x0
    // 0xfd4e48: stur            x2, [fp, #-0x20]
    // 0xfd4e4c: r16 = "[anc level] 超出处理范围，需要确认数据是否正确 "
    //     0xfd4e4c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dfe8] "[anc level] 超出处理范围，需要确认数据是否正确 "
    //     0xfd4e50: ldr             x16, [x16, #0xfe8]
    // 0xfd4e54: StoreField: r2->field_f = r16
    //     0xfd4e54: stur            w16, [x2, #0xf]
    // 0xfd4e58: ldur            x3, [fp, #-8]
    // 0xfd4e5c: r0 = BoxInt64Instr(r3)
    //     0xfd4e5c: sbfiz           x0, x3, #1, #0x1f
    //     0xfd4e60: cmp             x3, x0, asr #1
    //     0xfd4e64: b.eq            #0xfd4e70
    //     0xfd4e68: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd4e6c: stur            x3, [x0, #7]
    // 0xfd4e70: StoreField: r2->field_13 = r0
    //     0xfd4e70: stur            w0, [x2, #0x13]
    // 0xfd4e74: r16 = " "
    //     0xfd4e74: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xfd4e78: ArrayStore: r2[0] = r16  ; List_4
    //     0xfd4e78: stur            w16, [x2, #0x17]
    // 0xfd4e7c: ldur            x0, [fp, #-0x10]
    // 0xfd4e80: StoreField: r2->field_1b = r0
    //     0xfd4e80: stur            w0, [x2, #0x1b]
    // 0xfd4e84: r1 = "earfreeI5.ancLevelRange"
    //     0xfd4e84: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e210] "earfreeI5.ancLevelRange"
    //     0xfd4e88: ldr             x1, [x1, #0x210]
    // 0xfd4e8c: r0 = suppressedSuffix()
    //     0xfd4e8c: bl              #0x81e784  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::suppressedSuffix
    // 0xfd4e90: ldur            x1, [fp, #-0x20]
    // 0xfd4e94: ArrayStore: r1[4] = r0  ; List_4
    //     0xfd4e94: add             x25, x1, #0x1f
    //     0xfd4e98: str             w0, [x25]
    //     0xfd4e9c: tbz             w0, #0, #0xfd4eb8
    //     0xfd4ea0: ldurb           w16, [x1, #-1]
    //     0xfd4ea4: ldurb           w17, [x0, #-1]
    //     0xfd4ea8: and             x16, x17, x16, lsr #2
    //     0xfd4eac: tst             x16, HEAP, lsr #32
    //     0xfd4eb0: b.eq            #0xfd4eb8
    //     0xfd4eb4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd4eb8: ldur            x16, [fp, #-0x20]
    // 0xfd4ebc: str             x16, [SP]
    // 0xfd4ec0: r0 = _interpolate()
    //     0xfd4ec0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfd4ec4: ldur            x1, [fp, #-0x18]
    // 0xfd4ec8: mov             x2, x0
    // 0xfd4ecc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfd4ecc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfd4ed0: r0 = w()
    //     0xfd4ed0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfd4ed4: r0 = Null
    //     0xfd4ed4: mov             x0, NULL
    // 0xfd4ed8: LeaveFrame
    //     0xfd4ed8: mov             SP, fp
    //     0xfd4edc: ldp             fp, lr, [SP], #0x10
    // 0xfd4ee0: ret
    //     0xfd4ee0: ret             
    // 0xfd4ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd4ee4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd4ee8: b               #0xfd4d2c
  }
  _ audioModeReceived(/* No info */) {
    // ** addr: 0xfdaa3c, size: 0x7c
    // 0xfdaa3c: EnterFrame
    //     0xfdaa3c: stp             fp, lr, [SP, #-0x10]!
    //     0xfdaa40: mov             fp, SP
    // 0xfdaa44: AllocStack(0x8)
    //     0xfdaa44: sub             SP, SP, #8
    // 0xfdaa48: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfdaa48: stur            x2, [fp, #-8]
    // 0xfdaa4c: CheckStackOverflow
    //     0xfdaa4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdaa50: cmp             SP, x16
    //     0xfdaa54: b.ls            #0xfdaab0
    // 0xfdaa58: r0 = LoadStaticField(0x7fc)
    //     0xfdaa58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfdaa5c: ldr             x0, [x0, #0xff8]
    // 0xfdaa60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdaa64: cmp             w0, w16
    // 0xfdaa68: b.ne            #0xfdaa74
    // 0xfdaa6c: r2 = deviceController
    //     0xfdaa6c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfdaa70: r0 = InitLateFinalStaticField()
    //     0xfdaa70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfdaa74: LoadField: r2 = r0->field_83
    //     0xfdaa74: ldur            w2, [x0, #0x83]
    // 0xfdaa78: DecompressPointer r2
    //     0xfdaa78: add             x2, x2, HEAP, lsl #32
    // 0xfdaa7c: ldur            x3, [fp, #-8]
    // 0xfdaa80: r0 = BoxInt64Instr(r3)
    //     0xfdaa80: sbfiz           x0, x3, #1, #0x1f
    //     0xfdaa84: cmp             x3, x0, asr #1
    //     0xfdaa88: b.eq            #0xfdaa94
    //     0xfdaa8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfdaa90: stur            x3, [x0, #7]
    // 0xfdaa94: mov             x1, x2
    // 0xfdaa98: mov             x2, x0
    // 0xfdaa9c: r0 = value=()
    //     0xfdaa9c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfdaaa0: r0 = Null
    //     0xfdaaa0: mov             x0, NULL
    // 0xfdaaa4: LeaveFrame
    //     0xfdaaa4: mov             SP, fp
    //     0xfdaaa8: ldp             fp, lr, [SP], #0x10
    // 0xfdaaac: ret
    //     0xfdaaac: ret             
    // 0xfdaab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdaab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdaab4: b               #0xfdaa58
  }
  _ inEarDetectionReceived(/* No info */) {
    // ** addr: 0xff7c8c, size: 0x60
    // 0xff7c8c: EnterFrame
    //     0xff7c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xff7c90: mov             fp, SP
    // 0xff7c94: AllocStack(0x8)
    //     0xff7c94: sub             SP, SP, #8
    // 0xff7c98: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xff7c98: stur            x2, [fp, #-8]
    // 0xff7c9c: CheckStackOverflow
    //     0xff7c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff7ca0: cmp             SP, x16
    //     0xff7ca4: b.ls            #0xff7ce4
    // 0xff7ca8: r0 = LoadStaticField(0x7fc)
    //     0xff7ca8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff7cac: ldr             x0, [x0, #0xff8]
    // 0xff7cb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff7cb4: cmp             w0, w16
    // 0xff7cb8: b.ne            #0xff7cc4
    // 0xff7cbc: r2 = deviceController
    //     0xff7cbc: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xff7cc0: r0 = InitLateFinalStaticField()
    //     0xff7cc0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xff7cc4: LoadField: r1 = r0->field_b3
    //     0xff7cc4: ldur            w1, [x0, #0xb3]
    // 0xff7cc8: DecompressPointer r1
    //     0xff7cc8: add             x1, x1, HEAP, lsl #32
    // 0xff7ccc: ldur            x2, [fp, #-8]
    // 0xff7cd0: r0 = value=()
    //     0xff7cd0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xff7cd4: r0 = Null
    //     0xff7cd4: mov             x0, NULL
    // 0xff7cd8: LeaveFrame
    //     0xff7cd8: mov             SP, fp
    //     0xff7cdc: ldp             fp, lr, [SP], #0x10
    // 0xff7ce0: ret
    //     0xff7ce0: ret             
    // 0xff7ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff7ce4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff7ce8: b               #0xff7ca8
  }
  _ touchSwitchReceived(/* No info */) {
    // ** addr: 0xff7d64, size: 0x60
    // 0xff7d64: EnterFrame
    //     0xff7d64: stp             fp, lr, [SP, #-0x10]!
    //     0xff7d68: mov             fp, SP
    // 0xff7d6c: AllocStack(0x8)
    //     0xff7d6c: sub             SP, SP, #8
    // 0xff7d70: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xff7d70: stur            x2, [fp, #-8]
    // 0xff7d74: CheckStackOverflow
    //     0xff7d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff7d78: cmp             SP, x16
    //     0xff7d7c: b.ls            #0xff7dbc
    // 0xff7d80: r0 = LoadStaticField(0x7fc)
    //     0xff7d80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff7d84: ldr             x0, [x0, #0xff8]
    // 0xff7d88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff7d8c: cmp             w0, w16
    // 0xff7d90: b.ne            #0xff7d9c
    // 0xff7d94: r2 = deviceController
    //     0xff7d94: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xff7d98: r0 = InitLateFinalStaticField()
    //     0xff7d98: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xff7d9c: LoadField: r1 = r0->field_93
    //     0xff7d9c: ldur            w1, [x0, #0x93]
    // 0xff7da0: DecompressPointer r1
    //     0xff7da0: add             x1, x1, HEAP, lsl #32
    // 0xff7da4: ldur            x2, [fp, #-8]
    // 0xff7da8: r0 = value=()
    //     0xff7da8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xff7dac: r0 = Null
    //     0xff7dac: mov             x0, NULL
    // 0xff7db0: LeaveFrame
    //     0xff7db0: mov             SP, fp
    //     0xff7db4: ldp             fp, lr, [SP], #0x10
    // 0xff7db8: ret
    //     0xff7db8: ret             
    // 0xff7dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff7dbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff7dc0: b               #0xff7d80
  }
  _ dingLevelReceived(/* No info */) {
    // ** addr: 0x1009844, size: 0x7c
    // 0x1009844: EnterFrame
    //     0x1009844: stp             fp, lr, [SP, #-0x10]!
    //     0x1009848: mov             fp, SP
    // 0x100984c: AllocStack(0x8)
    //     0x100984c: sub             SP, SP, #8
    // 0x1009850: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1009850: stur            x2, [fp, #-8]
    // 0x1009854: CheckStackOverflow
    //     0x1009854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1009858: cmp             SP, x16
    //     0x100985c: b.ls            #0x10098b8
    // 0x1009860: r0 = LoadStaticField(0x7fc)
    //     0x1009860: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1009864: ldr             x0, [x0, #0xff8]
    // 0x1009868: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100986c: cmp             w0, w16
    // 0x1009870: b.ne            #0x100987c
    // 0x1009874: r2 = deviceController
    //     0x1009874: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1009878: r0 = InitLateFinalStaticField()
    //     0x1009878: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100987c: LoadField: r2 = r0->field_a7
    //     0x100987c: ldur            w2, [x0, #0xa7]
    // 0x1009880: DecompressPointer r2
    //     0x1009880: add             x2, x2, HEAP, lsl #32
    // 0x1009884: ldur            x3, [fp, #-8]
    // 0x1009888: r0 = BoxInt64Instr(r3)
    //     0x1009888: sbfiz           x0, x3, #1, #0x1f
    //     0x100988c: cmp             x3, x0, asr #1
    //     0x1009890: b.eq            #0x100989c
    //     0x1009894: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1009898: stur            x3, [x0, #7]
    // 0x100989c: mov             x1, x2
    // 0x10098a0: mov             x2, x0
    // 0x10098a4: r0 = value=()
    //     0x10098a4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10098a8: r0 = Null
    //     0x10098a8: mov             x0, NULL
    // 0x10098ac: LeaveFrame
    //     0x10098ac: mov             SP, fp
    //     0x10098b0: ldp             fp, lr, [SP], #0x10
    // 0x10098b4: ret
    //     0x10098b4: ret             
    // 0x10098b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10098b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10098bc: b               #0x1009860
  }
  _ eqDataReceived(/* No info */) {
    // ** addr: 0x101015c, size: 0x7c
    // 0x101015c: EnterFrame
    //     0x101015c: stp             fp, lr, [SP, #-0x10]!
    //     0x1010160: mov             fp, SP
    // 0x1010164: AllocStack(0x8)
    //     0x1010164: sub             SP, SP, #8
    // 0x1010168: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1010168: stur            x2, [fp, #-8]
    // 0x101016c: CheckStackOverflow
    //     0x101016c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1010170: cmp             SP, x16
    //     0x1010174: b.ls            #0x10101d0
    // 0x1010178: r0 = LoadStaticField(0x7fc)
    //     0x1010178: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x101017c: ldr             x0, [x0, #0xff8]
    // 0x1010180: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1010184: cmp             w0, w16
    // 0x1010188: b.ne            #0x1010194
    // 0x101018c: r2 = deviceController
    //     0x101018c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1010190: r0 = InitLateFinalStaticField()
    //     0x1010190: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1010194: LoadField: r2 = r0->field_4b
    //     0x1010194: ldur            w2, [x0, #0x4b]
    // 0x1010198: DecompressPointer r2
    //     0x1010198: add             x2, x2, HEAP, lsl #32
    // 0x101019c: ldur            x3, [fp, #-8]
    // 0x10101a0: r0 = BoxInt64Instr(r3)
    //     0x10101a0: sbfiz           x0, x3, #1, #0x1f
    //     0x10101a4: cmp             x3, x0, asr #1
    //     0x10101a8: b.eq            #0x10101b4
    //     0x10101ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10101b0: stur            x3, [x0, #7]
    // 0x10101b4: mov             x1, x2
    // 0x10101b8: mov             x2, x0
    // 0x10101bc: r0 = value=()
    //     0x10101bc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10101c0: r0 = Null
    //     0x10101c0: mov             x0, NULL
    // 0x10101c4: LeaveFrame
    //     0x10101c4: mov             SP, fp
    //     0x10101c8: ldp             fp, lr, [SP], #0x10
    // 0x10101cc: ret
    //     0x10101cc: ret             
    // 0x10101d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10101d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10101d4: b               #0x1010178
  }
  _ batteryDataReceived(/* No info */) {
    // ** addr: 0x10130e0, size: 0x3f0
    // 0x10130e0: EnterFrame
    //     0x10130e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10130e4: mov             fp, SP
    // 0x10130e8: AllocStack(0x40)
    //     0x10130e8: sub             SP, SP, #0x40
    // 0x10130ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x10130ec: stur            x2, [fp, #-8]
    // 0x10130f0: CheckStackOverflow
    //     0x10130f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10130f4: cmp             SP, x16
    //     0x10130f8: b.ls            #0x10134c0
    // 0x10130fc: r0 = LoadStaticField(0x7fc)
    //     0x10130fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1013100: ldr             x0, [x0, #0xff8]
    // 0x1013104: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1013108: cmp             w0, w16
    // 0x101310c: b.ne            #0x1013118
    // 0x1013110: r2 = deviceController
    //     0x1013110: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1013114: r0 = InitLateFinalStaticField()
    //     0x1013114: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1013118: mov             x3, x0
    // 0x101311c: stur            x3, [fp, #-0x20]
    // 0x1013120: LoadField: r4 = r3->field_1f
    //     0x1013120: ldur            w4, [x3, #0x1f]
    // 0x1013124: DecompressPointer r4
    //     0x1013124: add             x4, x4, HEAP, lsl #32
    // 0x1013128: ldur            x5, [fp, #-8]
    // 0x101312c: stur            x4, [fp, #-0x18]
    // 0x1013130: LoadField: r2 = r5->field_7
    //     0x1013130: ldur            x2, [x5, #7]
    // 0x1013134: cmp             x2, #0
    // 0x1013138: b.le            #0x101318c
    // 0x101313c: cmp             x2, #0x64
    // 0x1013140: b.gt            #0x101318c
    // 0x1013144: r0 = BoxInt64Instr(r2)
    //     0x1013144: sbfiz           x0, x2, #1, #0x1f
    //     0x1013148: cmp             x2, x0, asr #1
    //     0x101314c: b.eq            #0x1013158
    //     0x1013150: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1013154: stur            x2, [x0, #7]
    // 0x1013158: r1 = Null
    //     0x1013158: mov             x1, NULL
    // 0x101315c: r2 = 4
    //     0x101315c: movz            x2, #0x4
    // 0x1013160: stur            x0, [fp, #-0x10]
    // 0x1013164: r0 = AllocateArray()
    //     0x1013164: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1013168: mov             x1, x0
    // 0x101316c: ldur            x0, [fp, #-0x10]
    // 0x1013170: StoreField: r1->field_f = r0
    //     0x1013170: stur            w0, [x1, #0xf]
    // 0x1013174: r16 = "%"
    //     0x1013174: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x1013178: StoreField: r1->field_13 = r16
    //     0x1013178: stur            w16, [x1, #0x13]
    // 0x101317c: str             x1, [SP]
    // 0x1013180: r0 = _interpolate()
    //     0x1013180: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1013184: mov             x2, x0
    // 0x1013188: b               #0x1013190
    // 0x101318c: r2 = "-"
    //     0x101318c: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x1013190: ldur            x3, [fp, #-8]
    // 0x1013194: ldur            x0, [fp, #-0x20]
    // 0x1013198: ldur            x1, [fp, #-0x18]
    // 0x101319c: r0 = value=()
    //     0x101319c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10131a0: ldur            x3, [fp, #-0x20]
    // 0x10131a4: LoadField: r2 = r3->field_37
    //     0x10131a4: ldur            w2, [x3, #0x37]
    // 0x10131a8: DecompressPointer r2
    //     0x10131a8: add             x2, x2, HEAP, lsl #32
    // 0x10131ac: LoadField: r0 = r2->field_b
    //     0x10131ac: ldur            w0, [x2, #0xb]
    // 0x10131b0: r1 = LoadInt32Instr(r0)
    //     0x10131b0: sbfx            x1, x0, #1, #0x1f
    // 0x10131b4: mov             x0, x1
    // 0x10131b8: r1 = 0
    //     0x10131b8: movz            x1, #0
    // 0x10131bc: cmp             x1, x0
    // 0x10131c0: b.hs            #0x10134c8
    // 0x10131c4: LoadField: r0 = r2->field_f
    //     0x10131c4: ldur            w0, [x2, #0xf]
    // 0x10131c8: DecompressPointer r0
    //     0x10131c8: add             x0, x0, HEAP, lsl #32
    // 0x10131cc: LoadField: r1 = r0->field_f
    //     0x10131cc: ldur            w1, [x0, #0xf]
    // 0x10131d0: DecompressPointer r1
    //     0x10131d0: add             x1, x1, HEAP, lsl #32
    // 0x10131d4: ldur            x0, [fp, #-8]
    // 0x10131d8: LoadField: r4 = r0->field_1f
    //     0x10131d8: ldur            w4, [x0, #0x1f]
    // 0x10131dc: DecompressPointer r4
    //     0x10131dc: add             x4, x4, HEAP, lsl #32
    // 0x10131e0: mov             x2, x4
    // 0x10131e4: stur            x4, [fp, #-0x10]
    // 0x10131e8: r0 = value=()
    //     0x10131e8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10131ec: ldur            x3, [fp, #-0x20]
    // 0x10131f0: LoadField: r4 = r3->field_23
    //     0x10131f0: ldur            w4, [x3, #0x23]
    // 0x10131f4: DecompressPointer r4
    //     0x10131f4: add             x4, x4, HEAP, lsl #32
    // 0x10131f8: ldur            x5, [fp, #-8]
    // 0x10131fc: stur            x4, [fp, #-0x28]
    // 0x1013200: LoadField: r2 = r5->field_f
    //     0x1013200: ldur            x2, [x5, #0xf]
    // 0x1013204: cmp             x2, #0
    // 0x1013208: b.le            #0x101325c
    // 0x101320c: cmp             x2, #0x64
    // 0x1013210: b.gt            #0x101325c
    // 0x1013214: r0 = BoxInt64Instr(r2)
    //     0x1013214: sbfiz           x0, x2, #1, #0x1f
    //     0x1013218: cmp             x2, x0, asr #1
    //     0x101321c: b.eq            #0x1013228
    //     0x1013220: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1013224: stur            x2, [x0, #7]
    // 0x1013228: r1 = Null
    //     0x1013228: mov             x1, NULL
    // 0x101322c: r2 = 4
    //     0x101322c: movz            x2, #0x4
    // 0x1013230: stur            x0, [fp, #-0x18]
    // 0x1013234: r0 = AllocateArray()
    //     0x1013234: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1013238: mov             x1, x0
    // 0x101323c: ldur            x0, [fp, #-0x18]
    // 0x1013240: StoreField: r1->field_f = r0
    //     0x1013240: stur            w0, [x1, #0xf]
    // 0x1013244: r16 = "%"
    //     0x1013244: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x1013248: StoreField: r1->field_13 = r16
    //     0x1013248: stur            w16, [x1, #0x13]
    // 0x101324c: str             x1, [SP]
    // 0x1013250: r0 = _interpolate()
    //     0x1013250: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1013254: mov             x2, x0
    // 0x1013258: b               #0x1013260
    // 0x101325c: r2 = "-"
    //     0x101325c: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x1013260: ldur            x3, [fp, #-8]
    // 0x1013264: ldur            x0, [fp, #-0x20]
    // 0x1013268: ldur            x1, [fp, #-0x28]
    // 0x101326c: r0 = value=()
    //     0x101326c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1013270: ldur            x3, [fp, #-0x20]
    // 0x1013274: LoadField: r2 = r3->field_37
    //     0x1013274: ldur            w2, [x3, #0x37]
    // 0x1013278: DecompressPointer r2
    //     0x1013278: add             x2, x2, HEAP, lsl #32
    // 0x101327c: LoadField: r0 = r2->field_b
    //     0x101327c: ldur            w0, [x2, #0xb]
    // 0x1013280: r1 = LoadInt32Instr(r0)
    //     0x1013280: sbfx            x1, x0, #1, #0x1f
    // 0x1013284: mov             x0, x1
    // 0x1013288: r1 = 1
    //     0x1013288: movz            x1, #0x1
    // 0x101328c: cmp             x1, x0
    // 0x1013290: b.hs            #0x10134cc
    // 0x1013294: LoadField: r0 = r2->field_f
    //     0x1013294: ldur            w0, [x2, #0xf]
    // 0x1013298: DecompressPointer r0
    //     0x1013298: add             x0, x0, HEAP, lsl #32
    // 0x101329c: LoadField: r1 = r0->field_13
    //     0x101329c: ldur            w1, [x0, #0x13]
    // 0x10132a0: DecompressPointer r1
    //     0x10132a0: add             x1, x1, HEAP, lsl #32
    // 0x10132a4: ldur            x0, [fp, #-8]
    // 0x10132a8: LoadField: r4 = r0->field_23
    //     0x10132a8: ldur            w4, [x0, #0x23]
    // 0x10132ac: DecompressPointer r4
    //     0x10132ac: add             x4, x4, HEAP, lsl #32
    // 0x10132b0: mov             x2, x4
    // 0x10132b4: stur            x4, [fp, #-0x18]
    // 0x10132b8: r0 = value=()
    //     0x10132b8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10132bc: ldur            x0, [fp, #-8]
    // 0x10132c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10132c0: ldur            x2, [x0, #0x17]
    // 0x10132c4: cmp             x2, #0xff
    // 0x10132c8: b.ne            #0x10132e8
    // 0x10132cc: r1 = "earfree_i5"
    //     0x10132cc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e218] "earfree_i5"
    //     0x10132d0: ldr             x1, [x1, #0x218]
    // 0x10132d4: r0 = logNoCaseBattery()
    //     0x10132d4: bl              #0x1011238  ; [package:roselink/rose_bluetooth/log_noise.dart] ::logNoCaseBattery
    // 0x10132d8: r0 = Null
    //     0x10132d8: mov             x0, NULL
    // 0x10132dc: LeaveFrame
    //     0x10132dc: mov             SP, fp
    //     0x10132e0: ldp             fp, lr, [SP], #0x10
    // 0x10132e4: ret
    //     0x10132e4: ret             
    // 0x10132e8: ldur            x0, [fp, #-0x10]
    // 0x10132ec: tbz             w0, #4, #0x10132f8
    // 0x10132f0: ldur            x0, [fp, #-0x18]
    // 0x10132f4: tbnz            w0, #4, #0x101340c
    // 0x10132f8: cmp             x2, #0
    // 0x10132fc: b.le            #0x1013404
    // 0x1013300: cmp             x2, #0x64
    // 0x1013304: b.gt            #0x10133fc
    // 0x1013308: ldur            x3, [fp, #-0x20]
    // 0x101330c: LoadField: r4 = r3->field_27
    //     0x101330c: ldur            w4, [x3, #0x27]
    // 0x1013310: DecompressPointer r4
    //     0x1013310: add             x4, x4, HEAP, lsl #32
    // 0x1013314: stur            x4, [fp, #-0x10]
    // 0x1013318: r0 = BoxInt64Instr(r2)
    //     0x1013318: sbfiz           x0, x2, #1, #0x1f
    //     0x101331c: cmp             x2, x0, asr #1
    //     0x1013320: b.eq            #0x101332c
    //     0x1013324: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1013328: stur            x2, [x0, #7]
    // 0x101332c: r1 = Null
    //     0x101332c: mov             x1, NULL
    // 0x1013330: r2 = 4
    //     0x1013330: movz            x2, #0x4
    // 0x1013334: stur            x0, [fp, #-8]
    // 0x1013338: r0 = AllocateArray()
    //     0x1013338: bl              #0x1035a10  ; AllocateArrayStub
    // 0x101333c: mov             x1, x0
    // 0x1013340: ldur            x0, [fp, #-8]
    // 0x1013344: StoreField: r1->field_f = r0
    //     0x1013344: stur            w0, [x1, #0xf]
    // 0x1013348: r16 = "%"
    //     0x1013348: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x101334c: StoreField: r1->field_13 = r16
    //     0x101334c: stur            w16, [x1, #0x13]
    // 0x1013350: str             x1, [SP]
    // 0x1013354: r0 = _interpolate()
    //     0x1013354: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1013358: ldur            x1, [fp, #-0x10]
    // 0x101335c: mov             x2, x0
    // 0x1013360: r0 = value=()
    //     0x1013360: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1013364: ldur            x0, [fp, #-0x20]
    // 0x1013368: LoadField: r1 = r0->field_2f
    //     0x1013368: ldur            w1, [x0, #0x2f]
    // 0x101336c: DecompressPointer r1
    //     0x101336c: add             x1, x1, HEAP, lsl #32
    // 0x1013370: r2 = false
    //     0x1013370: add             x2, NULL, #0x30  ; false
    // 0x1013374: r0 = value=()
    //     0x1013374: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1013378: r0 = LoadStaticField(0x15ec)
    //     0x1013378: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x101337c: ldr             x0, [x0, #0x2bd8]
    // 0x1013380: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1013384: cmp             w0, w16
    // 0x1013388: b.ne            #0x1013398
    // 0x101338c: r2 = localStorage
    //     0x101338c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0x1013390: ldr             x2, [x2, #0xf78]
    // 0x1013394: r0 = InitLateStaticField()
    //     0x1013394: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x1013398: stur            x0, [fp, #-8]
    // 0x101339c: r0 = LoadStaticField(0x7f4)
    //     0x101339c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10133a0: ldr             x0, [x0, #0xfe8]
    // 0x10133a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10133a8: cmp             w0, w16
    // 0x10133ac: b.ne            #0x10133b8
    // 0x10133b0: r2 = rsbt
    //     0x10133b0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x10133b4: r0 = InitLateFinalStaticField()
    //     0x10133b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10133b8: LoadField: r1 = r0->field_7
    //     0x10133b8: ldur            w1, [x0, #7]
    // 0x10133bc: DecompressPointer r1
    //     0x10133bc: add             x1, x1, HEAP, lsl #32
    // 0x10133c0: LoadField: r0 = r1->field_af
    //     0x10133c0: ldur            w0, [x1, #0xaf]
    // 0x10133c4: DecompressPointer r0
    //     0x10133c4: add             x0, x0, HEAP, lsl #32
    // 0x10133c8: mov             x1, x0
    // 0x10133cc: r0 = value()
    //     0x10133cc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x10133d0: mov             x2, x0
    // 0x10133d4: ldur            x0, [fp, #-0x20]
    // 0x10133d8: stur            x2, [fp, #-0x10]
    // 0x10133dc: LoadField: r1 = r0->field_27
    //     0x10133dc: ldur            w1, [x0, #0x27]
    // 0x10133e0: DecompressPointer r1
    //     0x10133e0: add             x1, x1, HEAP, lsl #32
    // 0x10133e4: r0 = value()
    //     0x10133e4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x10133e8: ldur            x1, [fp, #-8]
    // 0x10133ec: ldur            x2, [fp, #-0x10]
    // 0x10133f0: mov             x3, x0
    // 0x10133f4: r0 = saveCaseBattery()
    //     0x10133f4: bl              #0x1010d60  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::saveCaseBattery
    // 0x10133f8: b               #0x10134b0
    // 0x10133fc: ldur            x0, [fp, #-0x20]
    // 0x1013400: b               #0x1013410
    // 0x1013404: ldur            x0, [fp, #-0x20]
    // 0x1013408: b               #0x1013410
    // 0x101340c: ldur            x0, [fp, #-0x20]
    // 0x1013410: LoadField: r1 = r0->field_27
    //     0x1013410: ldur            w1, [x0, #0x27]
    // 0x1013414: DecompressPointer r1
    //     0x1013414: add             x1, x1, HEAP, lsl #32
    // 0x1013418: r2 = "-"
    //     0x1013418: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x101341c: r0 = value=()
    //     0x101341c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1013420: r0 = LoadStaticField(0x15ec)
    //     0x1013420: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1013424: ldr             x0, [x0, #0x2bd8]
    // 0x1013428: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x101342c: cmp             w0, w16
    // 0x1013430: b.ne            #0x1013440
    // 0x1013434: r2 = localStorage
    //     0x1013434: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0x1013438: ldr             x2, [x2, #0xf78]
    // 0x101343c: r0 = InitLateStaticField()
    //     0x101343c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x1013440: stur            x0, [fp, #-8]
    // 0x1013444: r0 = LoadStaticField(0x7f4)
    //     0x1013444: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1013448: ldr             x0, [x0, #0xfe8]
    // 0x101344c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1013450: cmp             w0, w16
    // 0x1013454: b.ne            #0x1013460
    // 0x1013458: r2 = rsbt
    //     0x1013458: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x101345c: r0 = InitLateFinalStaticField()
    //     0x101345c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1013460: LoadField: r1 = r0->field_7
    //     0x1013460: ldur            w1, [x0, #7]
    // 0x1013464: DecompressPointer r1
    //     0x1013464: add             x1, x1, HEAP, lsl #32
    // 0x1013468: LoadField: r0 = r1->field_af
    //     0x1013468: ldur            w0, [x1, #0xaf]
    // 0x101346c: DecompressPointer r0
    //     0x101346c: add             x0, x0, HEAP, lsl #32
    // 0x1013470: mov             x1, x0
    // 0x1013474: r0 = value()
    //     0x1013474: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x1013478: ldur            x1, [fp, #-8]
    // 0x101347c: mov             x2, x0
    // 0x1013480: r0 = getCaseBattery()
    //     0x1013480: bl              #0x1010b30  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::getCaseBattery
    // 0x1013484: r1 = Function '<anonymous closure>':.
    //     0x1013484: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e220] AnonymousClosure: (0x10134d0), in [package:roselink/rose_bluetooth/receive_handler/zt/earfree_i5_receive_handler.dart] EarfreeI5ReceiveHandler::batteryDataReceived (0x10130e0)
    //     0x1013488: ldr             x1, [x1, #0x220]
    // 0x101348c: r2 = Null
    //     0x101348c: mov             x2, NULL
    // 0x1013490: stur            x0, [fp, #-8]
    // 0x1013494: r0 = AllocateClosure()
    //     0x1013494: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1013498: r16 = <Null?>
    //     0x1013498: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0x101349c: ldur            lr, [fp, #-8]
    // 0x10134a0: stp             lr, x16, [SP, #8]
    // 0x10134a4: str             x0, [SP]
    // 0x10134a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10134a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10134ac: r0 = then()
    //     0x10134ac: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x10134b0: r0 = Null
    //     0x10134b0: mov             x0, NULL
    // 0x10134b4: LeaveFrame
    //     0x10134b4: mov             SP, fp
    //     0x10134b8: ldp             fp, lr, [SP], #0x10
    // 0x10134bc: ret
    //     0x10134bc: ret             
    // 0x10134c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10134c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10134c4: b               #0x10130fc
    // 0x10134c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10134c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10134cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10134cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, List<String>) {
    // ** addr: 0x10134d0, size: 0x18c
    // 0x10134d0: EnterFrame
    //     0x10134d0: stp             fp, lr, [SP, #-0x10]!
    //     0x10134d4: mov             fp, SP
    // 0x10134d8: AllocStack(0x20)
    //     0x10134d8: sub             SP, SP, #0x20
    // 0x10134dc: CheckStackOverflow
    //     0x10134dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10134e0: cmp             SP, x16
    //     0x10134e4: b.ls            #0x1013654
    // 0x10134e8: r1 = Null
    //     0x10134e8: mov             x1, NULL
    // 0x10134ec: r2 = 0
    //     0x10134ec: movz            x2, #0
    // 0x10134f0: r0 = _GrowableList()
    //     0x10134f0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x10134f4: ldr             x1, [fp, #0x10]
    // 0x10134f8: r2 = LoadClassIdInstr(r1)
    //     0x10134f8: ldur            x2, [x1, #-1]
    //     0x10134fc: ubfx            x2, x2, #0xc, #0x14
    // 0x1013500: stp             x0, x1, [SP]
    // 0x1013504: mov             x0, x2
    // 0x1013508: mov             lr, x0
    // 0x101350c: ldr             lr, [x21, lr, lsl #3]
    // 0x1013510: blr             lr
    // 0x1013514: tbz             w0, #4, #0x1013644
    // 0x1013518: ldr             x2, [fp, #0x10]
    // 0x101351c: r0 = LoadClassIdInstr(r2)
    //     0x101351c: ldur            x0, [x2, #-1]
    //     0x1013520: ubfx            x0, x0, #0xc, #0x14
    // 0x1013524: mov             x1, x2
    // 0x1013528: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0x1013528: movz            x17, #0xdd1a
    //     0x101352c: add             lr, x0, x17
    //     0x1013530: ldr             lr, [x21, lr, lsl #3]
    //     0x1013534: blr             lr
    // 0x1013538: tbnz            w0, #4, #0x1013644
    // 0x101353c: ldr             x0, [fp, #0x10]
    // 0x1013540: r0 = LoadStaticField(0x7fc)
    //     0x1013540: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1013544: ldr             x0, [x0, #0xff8]
    // 0x1013548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x101354c: cmp             w0, w16
    // 0x1013550: b.ne            #0x101355c
    // 0x1013554: r2 = deviceController
    //     0x1013554: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1013558: r0 = InitLateFinalStaticField()
    //     0x1013558: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x101355c: mov             x1, x0
    // 0x1013560: stur            x1, [fp, #-0x10]
    // 0x1013564: LoadField: r2 = r1->field_27
    //     0x1013564: ldur            w2, [x1, #0x27]
    // 0x1013568: DecompressPointer r2
    //     0x1013568: add             x2, x2, HEAP, lsl #32
    // 0x101356c: ldr             x3, [fp, #0x10]
    // 0x1013570: stur            x2, [fp, #-8]
    // 0x1013574: r0 = LoadClassIdInstr(r3)
    //     0x1013574: ldur            x0, [x3, #-1]
    //     0x1013578: ubfx            x0, x0, #0xc, #0x14
    // 0x101357c: stp             xzr, x3, [SP]
    // 0x1013580: r0 = GDT[cid_x0 + -0xf20]()
    //     0x1013580: sub             lr, x0, #0xf20
    //     0x1013584: ldr             lr, [x21, lr, lsl #3]
    //     0x1013588: blr             lr
    // 0x101358c: ldur            x1, [fp, #-8]
    // 0x1013590: mov             x2, x0
    // 0x1013594: r0 = value=()
    //     0x1013594: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1013598: ldur            x0, [fp, #-0x10]
    // 0x101359c: LoadField: r1 = r0->field_2f
    //     0x101359c: ldur            w1, [x0, #0x2f]
    // 0x10135a0: DecompressPointer r1
    //     0x10135a0: add             x1, x1, HEAP, lsl #32
    // 0x10135a4: r2 = true
    //     0x10135a4: add             x2, NULL, #0x20  ; true
    // 0x10135a8: r0 = value=()
    //     0x10135a8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10135ac: ldur            x0, [fp, #-0x10]
    // 0x10135b0: LoadField: r1 = r0->field_33
    //     0x10135b0: ldur            w1, [x0, #0x33]
    // 0x10135b4: DecompressPointer r1
    //     0x10135b4: add             x1, x1, HEAP, lsl #32
    // 0x10135b8: ldr             x2, [fp, #0x10]
    // 0x10135bc: stur            x1, [fp, #-8]
    // 0x10135c0: r0 = LoadClassIdInstr(r2)
    //     0x10135c0: ldur            x0, [x2, #-1]
    //     0x10135c4: ubfx            x0, x0, #0xc, #0x14
    // 0x10135c8: r16 = 2
    //     0x10135c8: movz            x16, #0x2
    // 0x10135cc: stp             x16, x2, [SP]
    // 0x10135d0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x10135d0: sub             lr, x0, #0xf20
    //     0x10135d4: ldr             lr, [x21, lr, lsl #3]
    //     0x10135d8: blr             lr
    // 0x10135dc: ldur            x1, [fp, #-8]
    // 0x10135e0: mov             x2, x0
    // 0x10135e4: r0 = value=()
    //     0x10135e4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10135e8: ldr             x1, [fp, #0x10]
    // 0x10135ec: r0 = LoadClassIdInstr(r1)
    //     0x10135ec: ldur            x0, [x1, #-1]
    //     0x10135f0: ubfx            x0, x0, #0xc, #0x14
    // 0x10135f4: stp             xzr, x1, [SP]
    // 0x10135f8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x10135f8: sub             lr, x0, #0xf20
    //     0x10135fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1013600: blr             lr
    // 0x1013604: mov             x1, x0
    // 0x1013608: ldr             x0, [fp, #0x10]
    // 0x101360c: stur            x1, [fp, #-8]
    // 0x1013610: r2 = LoadClassIdInstr(r0)
    //     0x1013610: ldur            x2, [x0, #-1]
    //     0x1013614: ubfx            x2, x2, #0xc, #0x14
    // 0x1013618: r16 = 2
    //     0x1013618: movz            x16, #0x2
    // 0x101361c: stp             x16, x0, [SP]
    // 0x1013620: mov             x0, x2
    // 0x1013624: r0 = GDT[cid_x0 + -0xf20]()
    //     0x1013624: sub             lr, x0, #0xf20
    //     0x1013628: ldr             lr, [x21, lr, lsl #3]
    //     0x101362c: blr             lr
    // 0x1013630: ldur            x2, [fp, #-8]
    // 0x1013634: mov             x3, x0
    // 0x1013638: r1 = "earfree_i5"
    //     0x1013638: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e218] "earfree_i5"
    //     0x101363c: ldr             x1, [x1, #0x218]
    // 0x1013640: r0 = logCachedCaseBattery()
    //     0x1013640: bl              #0x1011544  ; [package:roselink/rose_bluetooth/log_noise.dart] ::logCachedCaseBattery
    // 0x1013644: r0 = Null
    //     0x1013644: mov             x0, NULL
    // 0x1013648: LeaveFrame
    //     0x1013648: mov             SP, fp
    //     0x101364c: ldp             fp, lr, [SP], #0x10
    // 0x1013650: ret
    //     0x1013650: ret             
    // 0x1013654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1013654: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1013658: b               #0x10134e8
  }
}
