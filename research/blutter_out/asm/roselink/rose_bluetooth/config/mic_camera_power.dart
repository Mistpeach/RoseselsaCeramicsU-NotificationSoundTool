// lib: , url: package:roselink/rose_bluetooth/config/mic_camera_power.dart

// class id: 1050361, size: 0x8
class :: {

  [closure] static void applyMicCameraPower(dynamic, bool) {
    // ** addr: 0xa3904c, size: 0x30
    // 0xa3904c: EnterFrame
    //     0xa3904c: stp             fp, lr, [SP, #-0x10]!
    //     0xa39050: mov             fp, SP
    // 0xa39054: CheckStackOverflow
    //     0xa39054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa39058: cmp             SP, x16
    //     0xa3905c: b.ls            #0xa39074
    // 0xa39060: ldr             x1, [fp, #0x10]
    // 0xa39064: r0 = applyMicCameraPower()
    //     0xa39064: bl              #0xa3907c  ; [package:roselink/rose_bluetooth/config/mic_camera_power.dart] ::applyMicCameraPower
    // 0xa39068: LeaveFrame
    //     0xa39068: mov             SP, fp
    //     0xa3906c: ldp             fp, lr, [SP], #0x10
    // 0xa39070: ret
    //     0xa39070: ret             
    // 0xa39074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa39074: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa39078: b               #0xa39060
  }
  static void applyMicCameraPower(bool) {
    // ** addr: 0xa3907c, size: 0x23c
    // 0xa3907c: EnterFrame
    //     0xa3907c: stp             fp, lr, [SP, #-0x10]!
    //     0xa39080: mov             fp, SP
    // 0xa39084: AllocStack(0x68)
    //     0xa39084: sub             SP, SP, #0x68
    // 0xa39088: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa39088: stur            x1, [fp, #-8]
    // 0xa3908c: CheckStackOverflow
    //     0xa3908c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa39090: cmp             SP, x16
    //     0xa39094: b.ls            #0xa392b0
    // 0xa39098: r1 = 2
    //     0xa39098: movz            x1, #0x2
    // 0xa3909c: r0 = AllocateContext()
    //     0xa3909c: bl              #0x1034920  ; AllocateContextStub
    // 0xa390a0: mov             x1, x0
    // 0xa390a4: ldur            x0, [fp, #-8]
    // 0xa390a8: stur            x1, [fp, #-0x10]
    // 0xa390ac: StoreField: r1->field_f = r0
    //     0xa390ac: stur            w0, [x1, #0xf]
    // 0xa390b0: tbnz            w0, #4, #0xa39134
    // 0xa390b4: r0 = LoadStaticField(0x7fc)
    //     0xa390b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa390b8: ldr             x0, [x0, #0xff8]
    // 0xa390bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa390c0: cmp             w0, w16
    // 0xa390c4: b.ne            #0xa390d0
    // 0xa390c8: r2 = deviceController
    //     0xa390c8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa390cc: r0 = InitLateFinalStaticField()
    //     0xa390cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa390d0: mov             x1, x0
    // 0xa390d4: ldur            x0, [fp, #-0x10]
    // 0xa390d8: LoadField: r2 = r0->field_f
    //     0xa390d8: ldur            w2, [x0, #0xf]
    // 0xa390dc: DecompressPointer r2
    //     0xa390dc: add             x2, x2, HEAP, lsl #32
    // 0xa390e0: r0 = canEnableMicCameraPower()
    //     0xa390e0: bl              #0xa392b8  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::canEnableMicCameraPower
    // 0xa390e4: tbz             w0, #4, #0xa39134
    // 0xa390e8: r0 = LoadStaticField(0x874)
    //     0xa390e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa390ec: ldr             x0, [x0, #0x10e8]
    // 0xa390f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa390f4: cmp             w0, w16
    // 0xa390f8: b.ne            #0xa39108
    // 0xa390fc: r2 = rHints
    //     0xa390fc: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xa39100: ldr             x2, [x2, #0xaf0]
    // 0xa39104: r0 = InitLateStaticField()
    //     0xa39104: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa39108: r1 = "mic-camera-power-conflict"
    //     0xa39108: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e800] "mic-camera-power-conflict"
    //     0xa3910c: ldr             x1, [x1, #0x800]
    // 0xa39110: stur            x0, [fp, #-8]
    // 0xa39114: r0 = Trans.tr()
    //     0xa39114: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa39118: ldur            x1, [fp, #-8]
    // 0xa3911c: mov             x2, x0
    // 0xa39120: r0 = showToast()
    //     0xa39120: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xa39124: r0 = Null
    //     0xa39124: mov             x0, NULL
    // 0xa39128: LeaveFrame
    //     0xa39128: mov             SP, fp
    //     0xa3912c: ldp             fp, lr, [SP], #0x10
    // 0xa39130: ret
    //     0xa39130: ret             
    // 0xa39134: ldur            x2, [fp, #-0x10]
    // 0xa39138: LoadField: r0 = r2->field_f
    //     0xa39138: ldur            w0, [x2, #0xf]
    // 0xa3913c: DecompressPointer r0
    //     0xa3913c: add             x0, x0, HEAP, lsl #32
    // 0xa39140: stur            x0, [fp, #-8]
    // 0xa39144: r0 = LoadStaticField(0x7fc)
    //     0xa39144: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa39148: ldr             x0, [x0, #0xff8]
    // 0xa3914c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa39150: cmp             w0, w16
    // 0xa39154: b.ne            #0xa39160
    // 0xa39158: r2 = deviceController
    //     0xa39158: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa3915c: r0 = InitLateFinalStaticField()
    //     0xa3915c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa39160: stur            x0, [fp, #-0x18]
    // 0xa39164: r17 = 343
    //     0xa39164: movz            x17, #0x157
    // 0xa39168: ldr             w1, [x0, x17]
    // 0xa3916c: DecompressPointer r1
    //     0xa3916c: add             x1, x1, HEAP, lsl #32
    // 0xa39170: r0 = value()
    //     0xa39170: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xa39174: mov             x1, x0
    // 0xa39178: ldur            x0, [fp, #-8]
    // 0xa3917c: cmp             w0, w1
    // 0xa39180: b.ne            #0xa39194
    // 0xa39184: r0 = Null
    //     0xa39184: mov             x0, NULL
    // 0xa39188: LeaveFrame
    //     0xa39188: mov             SP, fp
    //     0xa3918c: ldp             fp, lr, [SP], #0x10
    // 0xa39190: ret
    //     0xa39190: ret             
    // 0xa39194: ldur            x2, [fp, #-0x10]
    // 0xa39198: ldur            x0, [fp, #-0x18]
    // 0xa3919c: r17 = 343
    //     0xa3919c: movz            x17, #0x157
    // 0xa391a0: ldr             w1, [x0, x17]
    // 0xa391a4: DecompressPointer r1
    //     0xa391a4: add             x1, x1, HEAP, lsl #32
    // 0xa391a8: r0 = value()
    //     0xa391a8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xa391ac: ldur            x2, [fp, #-0x10]
    // 0xa391b0: StoreField: r2->field_13 = r0
    //     0xa391b0: stur            w0, [x2, #0x13]
    // 0xa391b4: r0 = LoadStaticField(0x880)
    //     0xa391b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa391b8: ldr             x0, [x0, #0x1100]
    // 0xa391bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa391c0: cmp             w0, w16
    // 0xa391c4: b.ne            #0xa391d4
    // 0xa391c8: r2 = asyncCommandGuard
    //     0xa391c8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15df0] Field <::.asyncCommandGuard>: static late final (offset: 0x880)
    //     0xa391cc: ldr             x2, [x2, #0xdf0]
    // 0xa391d0: r0 = InitLateFinalStaticField()
    //     0xa391d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa391d4: r1 = Null
    //     0xa391d4: mov             x1, NULL
    // 0xa391d8: r2 = 2
    //     0xa391d8: movz            x2, #0x2
    // 0xa391dc: stur            x0, [fp, #-8]
    // 0xa391e0: r0 = AllocateArray()
    //     0xa391e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa391e4: stur            x0, [fp, #-0x18]
    // 0xa391e8: r16 = "mic-camera-power"
    //     0xa391e8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e7e0] "mic-camera-power"
    //     0xa391ec: ldr             x16, [x16, #0x7e0]
    // 0xa391f0: StoreField: r0->field_f = r16
    //     0xa391f0: stur            w16, [x0, #0xf]
    // 0xa391f4: r1 = <String>
    //     0xa391f4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa391f8: r0 = AllocateGrowableArray()
    //     0xa391f8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa391fc: mov             x3, x0
    // 0xa39200: ldur            x0, [fp, #-0x18]
    // 0xa39204: stur            x3, [fp, #-0x20]
    // 0xa39208: StoreField: r3->field_f = r0
    //     0xa39208: stur            w0, [x3, #0xf]
    // 0xa3920c: r0 = 2
    //     0xa3920c: movz            x0, #0x2
    // 0xa39210: StoreField: r3->field_b = r0
    //     0xa39210: stur            w0, [x3, #0xb]
    // 0xa39214: ldur            x2, [fp, #-0x10]
    // 0xa39218: r1 = Function '<anonymous closure>': static.
    //     0xa39218: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e808] AnonymousClosure: static (0xa3952c), in [package:roselink/rose_bluetooth/config/mic_camera_power.dart] ::applyMicCameraPower (0xa3907c)
    //     0xa3921c: ldr             x1, [x1, #0x808]
    // 0xa39220: r0 = AllocateClosure()
    //     0xa39220: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa39224: ldur            x2, [fp, #-0x10]
    // 0xa39228: r1 = Function '<anonymous closure>': static.
    //     0xa39228: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e810] AnonymousClosure: static (0xa39468), in [package:roselink/rose_bluetooth/config/mic_camera_power.dart] ::applyMicCameraPower (0xa3907c)
    //     0xa3922c: ldr             x1, [x1, #0x810]
    // 0xa39230: stur            x0, [fp, #-0x18]
    // 0xa39234: r0 = AllocateClosure()
    //     0xa39234: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa39238: ldur            x2, [fp, #-0x10]
    // 0xa3923c: r1 = Function '<anonymous closure>': static.
    //     0xa3923c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e818] AnonymousClosure: static (0xa393e8), in [package:roselink/rose_bluetooth/config/mic_camera_power.dart] ::applyMicCameraPower (0xa3907c)
    //     0xa39240: ldr             x1, [x1, #0x818]
    // 0xa39244: stur            x0, [fp, #-0x10]
    // 0xa39248: r0 = AllocateClosure()
    //     0xa39248: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa3924c: r1 = Function '<anonymous closure>': static.
    //     0xa3924c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e820] AnonymousClosure: static (0xa39348), in [package:roselink/rose_bluetooth/config/mic_camera_power.dart] ::applyMicCameraPower (0xa3907c)
    //     0xa39250: ldr             x1, [x1, #0x820]
    // 0xa39254: r2 = Null
    //     0xa39254: mov             x2, NULL
    // 0xa39258: stur            x0, [fp, #-0x28]
    // 0xa3925c: r0 = AllocateClosure()
    //     0xa3925c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa39260: r16 = <CommandAckResult>
    //     0xa39260: add             x16, PP, #0x14, lsl #12  ; [pp+0x14530] TypeArguments: <CommandAckResult>
    //     0xa39264: ldr             x16, [x16, #0x530]
    // 0xa39268: ldur            lr, [fp, #-8]
    // 0xa3926c: stp             lr, x16, [SP, #0x30]
    // 0xa39270: ldur            x16, [fp, #-0x10]
    // 0xa39274: r30 = "mic-camera-power"
    //     0xa39274: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e7e0] "mic-camera-power"
    //     0xa39278: ldr             lr, [lr, #0x7e0]
    // 0xa3927c: stp             lr, x16, [SP, #0x20]
    // 0xa39280: ldur            x16, [fp, #-0x28]
    // 0xa39284: ldur            lr, [fp, #-0x18]
    // 0xa39288: stp             lr, x16, [SP, #0x10]
    // 0xa3928c: ldur            x16, [fp, #-0x20]
    // 0xa39290: stp             x0, x16, [SP]
    // 0xa39294: r4 = const [0x1, 0x7, 0x7, 0x5, reportKeys, 0x5, requery, 0x6, null]
    //     0xa39294: add             x4, PP, #0x15, lsl #12  ; [pp+0x15e38] List(9) [0x1, 0x7, 0x7, 0x5, "reportKeys", 0x5, "requery", 0x6, Null]
    //     0xa39298: ldr             x4, [x4, #0xe38]
    // 0xa3929c: r0 = execute()
    //     0xa3929c: bl              #0x7de7b0  ; [package:roselink/rose_bluetooth/config/async_command_guard.dart] AsyncCommandGuard::execute
    // 0xa392a0: r0 = Null
    //     0xa392a0: mov             x0, NULL
    // 0xa392a4: LeaveFrame
    //     0xa392a4: mov             SP, fp
    //     0xa392a8: ldp             fp, lr, [SP], #0x10
    // 0xa392ac: ret
    //     0xa392ac: ret             
    // 0xa392b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa392b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa392b4: b               #0xa39098
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xa39348, size: 0xa0
    // 0xa39348: EnterFrame
    //     0xa39348: stp             fp, lr, [SP, #-0x10]!
    //     0xa3934c: mov             fp, SP
    // 0xa39350: AllocStack(0x10)
    //     0xa39350: sub             SP, SP, #0x10
    // 0xa39354: CheckStackOverflow
    //     0xa39354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa39358: cmp             SP, x16
    //     0xa3935c: b.ls            #0xa393e0
    // 0xa39360: r0 = LoadStaticField(0x7f4)
    //     0xa39360: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa39364: ldr             x0, [x0, #0xfe8]
    // 0xa39368: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3936c: cmp             w0, w16
    // 0xa39370: b.ne            #0xa3937c
    // 0xa39374: r2 = rsbt
    //     0xa39374: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xa39378: r0 = InitLateFinalStaticField()
    //     0xa39378: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa3937c: LoadField: r3 = r0->field_23
    //     0xa3937c: ldur            w3, [x0, #0x23]
    // 0xa39380: DecompressPointer r3
    //     0xa39380: add             x3, x3, HEAP, lsl #32
    // 0xa39384: stur            x3, [fp, #-8]
    // 0xa39388: r1 = Null
    //     0xa39388: mov             x1, NULL
    // 0xa3938c: r2 = 4
    //     0xa3938c: movz            x2, #0x4
    // 0xa39390: r0 = AllocateArray()
    //     0xa39390: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa39394: stur            x0, [fp, #-0x10]
    // 0xa39398: r16 = 500
    //     0xa39398: movz            x16, #0x1f4
    // 0xa3939c: StoreField: r0->field_f = r16
    //     0xa3939c: stur            w16, [x0, #0xf]
    // 0xa393a0: r16 = 188
    //     0xa393a0: movz            x16, #0xbc
    // 0xa393a4: StoreField: r0->field_13 = r16
    //     0xa393a4: stur            w16, [x0, #0x13]
    // 0xa393a8: r1 = <int>
    //     0xa393a8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xa393ac: r0 = AllocateGrowableArray()
    //     0xa393ac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa393b0: mov             x1, x0
    // 0xa393b4: ldur            x0, [fp, #-0x10]
    // 0xa393b8: StoreField: r1->field_f = r0
    //     0xa393b8: stur            w0, [x1, #0xf]
    // 0xa393bc: r0 = 4
    //     0xa393bc: movz            x0, #0x4
    // 0xa393c0: StoreField: r1->field_b = r0
    //     0xa393c0: stur            w0, [x1, #0xb]
    // 0xa393c4: mov             x2, x1
    // 0xa393c8: ldur            x1, [fp, #-8]
    // 0xa393cc: r0 = _sendTransformed()
    //     0xa393cc: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xa393d0: r0 = Null
    //     0xa393d0: mov             x0, NULL
    // 0xa393d4: LeaveFrame
    //     0xa393d4: mov             SP, fp
    //     0xa393d8: ldp             fp, lr, [SP], #0x10
    // 0xa393dc: ret
    //     0xa393dc: ret             
    // 0xa393e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa393e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa393e4: b               #0xa39360
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xa393e8, size: 0x80
    // 0xa393e8: EnterFrame
    //     0xa393e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa393ec: mov             fp, SP
    // 0xa393f0: AllocStack(0x10)
    //     0xa393f0: sub             SP, SP, #0x10
    // 0xa393f4: SetupParameters([dynamic _ /* r0 */])
    //     0xa393f4: ldr             x0, [fp, #0x10]
    //     0xa393f8: ldur            w1, [x0, #0x17]
    //     0xa393fc: add             x1, x1, HEAP, lsl #32
    //     0xa39400: stur            x1, [fp, #-8]
    // 0xa39404: CheckStackOverflow
    //     0xa39404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa39408: cmp             SP, x16
    //     0xa3940c: b.ls            #0xa39460
    // 0xa39410: r0 = LoadStaticField(0x7fc)
    //     0xa39410: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa39414: ldr             x0, [x0, #0xff8]
    // 0xa39418: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3941c: cmp             w0, w16
    // 0xa39420: b.ne            #0xa3942c
    // 0xa39424: r2 = deviceController
    //     0xa39424: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa39428: r0 = InitLateFinalStaticField()
    //     0xa39428: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa3942c: r17 = 343
    //     0xa3942c: movz            x17, #0x157
    // 0xa39430: ldr             w1, [x0, x17]
    // 0xa39434: DecompressPointer r1
    //     0xa39434: add             x1, x1, HEAP, lsl #32
    // 0xa39438: ldur            x0, [fp, #-8]
    // 0xa3943c: LoadField: r3 = r0->field_13
    //     0xa3943c: ldur            w3, [x0, #0x13]
    // 0xa39440: DecompressPointer r3
    //     0xa39440: add             x3, x3, HEAP, lsl #32
    // 0xa39444: mov             x2, x3
    // 0xa39448: stur            x3, [fp, #-0x10]
    // 0xa3944c: r0 = value=()
    //     0xa3944c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa39450: ldur            x0, [fp, #-0x10]
    // 0xa39454: LeaveFrame
    //     0xa39454: mov             SP, fp
    //     0xa39458: ldp             fp, lr, [SP], #0x10
    // 0xa3945c: ret
    //     0xa3945c: ret             
    // 0xa39460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa39460: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa39464: b               #0xa39410
  }
  [closure] static Future<CommandAckResult> <anonymous closure>(dynamic) {
    // ** addr: 0xa39468, size: 0x44
    // 0xa39468: EnterFrame
    //     0xa39468: stp             fp, lr, [SP, #-0x10]!
    //     0xa3946c: mov             fp, SP
    // 0xa39470: ldr             x0, [fp, #0x10]
    // 0xa39474: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa39474: ldur            w1, [x0, #0x17]
    // 0xa39478: DecompressPointer r1
    //     0xa39478: add             x1, x1, HEAP, lsl #32
    // 0xa3947c: CheckStackOverflow
    //     0xa3947c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa39480: cmp             SP, x16
    //     0xa39484: b.ls            #0xa394a4
    // 0xa39488: LoadField: r0 = r1->field_f
    //     0xa39488: ldur            w0, [x1, #0xf]
    // 0xa3948c: DecompressPointer r0
    //     0xa3948c: add             x0, x0, HEAP, lsl #32
    // 0xa39490: mov             x1, x0
    // 0xa39494: r0 = setCameraPower()
    //     0xa39494: bl              #0xa394ac  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::setCameraPower
    // 0xa39498: LeaveFrame
    //     0xa39498: mov             SP, fp
    //     0xa3949c: ldp             fp, lr, [SP], #0x10
    // 0xa394a0: ret
    //     0xa394a0: ret             
    // 0xa394a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa394a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa394a8: b               #0xa39488
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xa3952c, size: 0x80
    // 0xa3952c: EnterFrame
    //     0xa3952c: stp             fp, lr, [SP, #-0x10]!
    //     0xa39530: mov             fp, SP
    // 0xa39534: AllocStack(0x10)
    //     0xa39534: sub             SP, SP, #0x10
    // 0xa39538: SetupParameters([dynamic _ /* r0 */])
    //     0xa39538: ldr             x0, [fp, #0x10]
    //     0xa3953c: ldur            w1, [x0, #0x17]
    //     0xa39540: add             x1, x1, HEAP, lsl #32
    //     0xa39544: stur            x1, [fp, #-8]
    // 0xa39548: CheckStackOverflow
    //     0xa39548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3954c: cmp             SP, x16
    //     0xa39550: b.ls            #0xa395a4
    // 0xa39554: r0 = LoadStaticField(0x7fc)
    //     0xa39554: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa39558: ldr             x0, [x0, #0xff8]
    // 0xa3955c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa39560: cmp             w0, w16
    // 0xa39564: b.ne            #0xa39570
    // 0xa39568: r2 = deviceController
    //     0xa39568: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xa3956c: r0 = InitLateFinalStaticField()
    //     0xa3956c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa39570: r17 = 343
    //     0xa39570: movz            x17, #0x157
    // 0xa39574: ldr             w1, [x0, x17]
    // 0xa39578: DecompressPointer r1
    //     0xa39578: add             x1, x1, HEAP, lsl #32
    // 0xa3957c: ldur            x0, [fp, #-8]
    // 0xa39580: LoadField: r3 = r0->field_f
    //     0xa39580: ldur            w3, [x0, #0xf]
    // 0xa39584: DecompressPointer r3
    //     0xa39584: add             x3, x3, HEAP, lsl #32
    // 0xa39588: mov             x2, x3
    // 0xa3958c: stur            x3, [fp, #-0x10]
    // 0xa39590: r0 = value=()
    //     0xa39590: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa39594: ldur            x0, [fp, #-0x10]
    // 0xa39598: LeaveFrame
    //     0xa39598: mov             SP, fp
    //     0xa3959c: ldp             fp, lr, [SP], #0x10
    // 0xa395a0: ret
    //     0xa395a0: ret             
    // 0xa395a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa395a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa395a8: b               #0xa39554
  }
}
