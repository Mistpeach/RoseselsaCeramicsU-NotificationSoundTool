// lib: , url: package:roselink/modules/device_control/controller/device_cmd_log.dart

// class id: 1050140, size: 0x8
class :: {

  static _ logDeviceCmdSent(/* No info */) {
    // ** addr: 0x7e7080, size: 0x2b0
    // 0x7e7080: EnterFrame
    //     0x7e7080: stp             fp, lr, [SP, #-0x10]!
    //     0x7e7084: mov             fp, SP
    // 0x7e7088: AllocStack(0x38)
    //     0x7e7088: sub             SP, SP, #0x38
    // 0x7e708c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, {dynamic params = Null /* r1 */})
    //     0x7e708c: mov             x0, x1
    //     0x7e7090: stur            x1, [fp, #-8]
    //     0x7e7094: ldur            w1, [x4, #0x13]
    //     0x7e7098: ldur            w2, [x4, #0x1f]
    //     0x7e709c: add             x2, x2, HEAP, lsl #32
    //     0x7e70a0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f58] "params"
    //     0x7e70a4: ldr             x16, [x16, #0xf58]
    //     0x7e70a8: cmp             w2, w16
    //     0x7e70ac: b.ne            #0x7e70c8
    //     0x7e70b0: ldur            w2, [x4, #0x23]
    //     0x7e70b4: add             x2, x2, HEAP, lsl #32
    //     0x7e70b8: sub             w3, w1, w2
    //     0x7e70bc: add             x1, fp, w3, sxtw #2
    //     0x7e70c0: ldr             x1, [x1, #8]
    //     0x7e70c4: b               #0x7e70cc
    //     0x7e70c8: mov             x1, NULL
    // 0x7e70cc: CheckStackOverflow
    //     0x7e70cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e70d0: cmp             SP, x16
    //     0x7e70d4: b.ls            #0x7e7328
    // 0x7e70d8: r0 = _formatParams()
    //     0x7e70d8: bl              #0x7e7754  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::_formatParams
    // 0x7e70dc: stur            x0, [fp, #-0x10]
    // 0x7e70e0: r0 = deviceCmdTag()
    //     0x7e70e0: bl              #0x7e73a8  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::deviceCmdTag
    // 0x7e70e4: stur            x0, [fp, #-0x18]
    // 0x7e70e8: r0 = LoadStaticField(0x1500)
    //     0x7e70e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7e70ec: ldr             x0, [x0, #0x2a00]
    // 0x7e70f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e70f4: cmp             w0, w16
    // 0x7e70f8: b.ne            #0x7e7104
    // 0x7e70fc: r2 = commonUtil
    //     0x7e70fc: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0x7e7100: r0 = InitLateStaticField()
    //     0x7e7100: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7e7104: mov             x1, x0
    // 0x7e7108: r0 = checkControlConnectionReady()
    //     0x7e7108: bl              #0x7e7330  ; [package:roselink/lib/common_util.dart] CommonUtil::checkControlConnectionReady
    // 0x7e710c: tbz             w0, #4, #0x7e72a4
    // 0x7e7110: ldur            x0, [fp, #-8]
    // 0x7e7114: r0 = LoadStaticField(0x814)
    //     0x7e7114: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7e7118: ldr             x0, [x0, #0x1028]
    // 0x7e711c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e7120: cmp             w0, w16
    // 0x7e7124: b.ne            #0x7e7130
    // 0x7e7128: r2 = logger
    //     0x7e7128: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7e712c: r0 = InitLateStaticField()
    //     0x7e712c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7e7130: r1 = Null
    //     0x7e7130: mov             x1, NULL
    // 0x7e7134: r2 = 16
    //     0x7e7134: movz            x2, #0x10
    // 0x7e7138: stur            x0, [fp, #-0x20]
    // 0x7e713c: r0 = AllocateArray()
    //     0x7e713c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e7140: stur            x0, [fp, #-0x28]
    // 0x7e7144: r16 = "[device-cmd] "
    //     0x7e7144: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f38] "[device-cmd] "
    //     0x7e7148: ldr             x16, [x16, #0xf38]
    // 0x7e714c: StoreField: r0->field_f = r16
    //     0x7e714c: stur            w16, [x0, #0xf]
    // 0x7e7150: ldur            x3, [fp, #-8]
    // 0x7e7154: StoreField: r0->field_13 = r3
    //     0x7e7154: stur            w3, [x0, #0x13]
    // 0x7e7158: r16 = " failed: control channel not ready phase="
    //     0x7e7158: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f40] " failed: control channel not ready phase="
    //     0x7e715c: ldr             x16, [x16, #0xf40]
    // 0x7e7160: ArrayStore: r0[0] = r16  ; List_4
    //     0x7e7160: stur            w16, [x0, #0x17]
    // 0x7e7164: r0 = LoadStaticField(0x7f4)
    //     0x7e7164: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7e7168: ldr             x0, [x0, #0xfe8]
    // 0x7e716c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e7170: cmp             w0, w16
    // 0x7e7174: b.ne            #0x7e7180
    // 0x7e7178: r2 = rsbt
    //     0x7e7178: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x7e717c: r0 = InitLateFinalStaticField()
    //     0x7e717c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7e7180: stur            x0, [fp, #-0x30]
    // 0x7e7184: LoadField: r1 = r0->field_7
    //     0x7e7184: ldur            w1, [x0, #7]
    // 0x7e7188: DecompressPointer r1
    //     0x7e7188: add             x1, x1, HEAP, lsl #32
    // 0x7e718c: LoadField: r2 = r1->field_a3
    //     0x7e718c: ldur            w2, [x1, #0xa3]
    // 0x7e7190: DecompressPointer r2
    //     0x7e7190: add             x2, x2, HEAP, lsl #32
    // 0x7e7194: mov             x1, x2
    // 0x7e7198: r0 = value()
    //     0x7e7198: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7e719c: LoadField: r1 = r0->field_f
    //     0x7e719c: ldur            w1, [x0, #0xf]
    // 0x7e71a0: DecompressPointer r1
    //     0x7e71a0: add             x1, x1, HEAP, lsl #32
    // 0x7e71a4: mov             x0, x1
    // 0x7e71a8: ldur            x1, [fp, #-0x28]
    // 0x7e71ac: ArrayStore: r1[3] = r0  ; List_4
    //     0x7e71ac: add             x25, x1, #0x1b
    //     0x7e71b0: str             w0, [x25]
    //     0x7e71b4: tbz             w0, #0, #0x7e71d0
    //     0x7e71b8: ldurb           w16, [x1, #-1]
    //     0x7e71bc: ldurb           w17, [x0, #-1]
    //     0x7e71c0: and             x16, x17, x16, lsr #2
    //     0x7e71c4: tst             x16, HEAP, lsr #32
    //     0x7e71c8: b.eq            #0x7e71d0
    //     0x7e71cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7e71d0: ldur            x0, [fp, #-0x28]
    // 0x7e71d4: r16 = " ota="
    //     0x7e71d4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f48] " ota="
    //     0x7e71d8: ldr             x16, [x16, #0xf48]
    // 0x7e71dc: StoreField: r0->field_1f = r16
    //     0x7e71dc: stur            w16, [x0, #0x1f]
    // 0x7e71e0: ldur            x1, [fp, #-0x30]
    // 0x7e71e4: LoadField: r2 = r1->field_7
    //     0x7e71e4: ldur            w2, [x1, #7]
    // 0x7e71e8: DecompressPointer r2
    //     0x7e71e8: add             x2, x2, HEAP, lsl #32
    // 0x7e71ec: LoadField: r1 = r2->field_9b
    //     0x7e71ec: ldur            w1, [x2, #0x9b]
    // 0x7e71f0: DecompressPointer r1
    //     0x7e71f0: add             x1, x1, HEAP, lsl #32
    // 0x7e71f4: r0 = value()
    //     0x7e71f4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7e71f8: ldur            x1, [fp, #-0x28]
    // 0x7e71fc: ArrayStore: r1[5] = r0  ; List_4
    //     0x7e71fc: add             x25, x1, #0x23
    //     0x7e7200: str             w0, [x25]
    //     0x7e7204: tbz             w0, #0, #0x7e7220
    //     0x7e7208: ldurb           w16, [x1, #-1]
    //     0x7e720c: ldurb           w17, [x0, #-1]
    //     0x7e7210: and             x16, x17, x16, lsr #2
    //     0x7e7214: tst             x16, HEAP, lsr #32
    //     0x7e7218: b.eq            #0x7e7220
    //     0x7e721c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7e7220: ldur            x1, [fp, #-0x28]
    // 0x7e7224: ldur            x0, [fp, #-0x18]
    // 0x7e7228: ArrayStore: r1[6] = r0  ; List_4
    //     0x7e7228: add             x25, x1, #0x27
    //     0x7e722c: str             w0, [x25]
    //     0x7e7230: tbz             w0, #0, #0x7e724c
    //     0x7e7234: ldurb           w16, [x1, #-1]
    //     0x7e7238: ldurb           w17, [x0, #-1]
    //     0x7e723c: and             x16, x17, x16, lsr #2
    //     0x7e7240: tst             x16, HEAP, lsr #32
    //     0x7e7244: b.eq            #0x7e724c
    //     0x7e7248: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7e724c: ldur            x1, [fp, #-0x28]
    // 0x7e7250: ldur            x0, [fp, #-0x10]
    // 0x7e7254: ArrayStore: r1[7] = r0  ; List_4
    //     0x7e7254: add             x25, x1, #0x2b
    //     0x7e7258: str             w0, [x25]
    //     0x7e725c: tbz             w0, #0, #0x7e7278
    //     0x7e7260: ldurb           w16, [x1, #-1]
    //     0x7e7264: ldurb           w17, [x0, #-1]
    //     0x7e7268: and             x16, x17, x16, lsr #2
    //     0x7e726c: tst             x16, HEAP, lsr #32
    //     0x7e7270: b.eq            #0x7e7278
    //     0x7e7274: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7e7278: ldur            x16, [fp, #-0x28]
    // 0x7e727c: str             x16, [SP]
    // 0x7e7280: r0 = _interpolate()
    //     0x7e7280: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7e7284: ldur            x1, [fp, #-0x20]
    // 0x7e7288: mov             x2, x0
    // 0x7e728c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e728c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e7290: r0 = w()
    //     0x7e7290: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x7e7294: r0 = Null
    //     0x7e7294: mov             x0, NULL
    // 0x7e7298: LeaveFrame
    //     0x7e7298: mov             SP, fp
    //     0x7e729c: ldp             fp, lr, [SP], #0x10
    // 0x7e72a0: ret
    //     0x7e72a0: ret             
    // 0x7e72a4: ldur            x3, [fp, #-8]
    // 0x7e72a8: ldur            x4, [fp, #-0x10]
    // 0x7e72ac: ldur            x0, [fp, #-0x18]
    // 0x7e72b0: r1 = Null
    //     0x7e72b0: mov             x1, NULL
    // 0x7e72b4: r2 = 8
    //     0x7e72b4: movz            x2, #0x8
    // 0x7e72b8: r0 = AllocateArray()
    //     0x7e72b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e72bc: r16 = "[device-cmd] send "
    //     0x7e72bc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f50] "[device-cmd] send "
    //     0x7e72c0: ldr             x16, [x16, #0xf50]
    // 0x7e72c4: StoreField: r0->field_f = r16
    //     0x7e72c4: stur            w16, [x0, #0xf]
    // 0x7e72c8: ldur            x1, [fp, #-8]
    // 0x7e72cc: StoreField: r0->field_13 = r1
    //     0x7e72cc: stur            w1, [x0, #0x13]
    // 0x7e72d0: ldur            x1, [fp, #-0x18]
    // 0x7e72d4: ArrayStore: r0[0] = r1  ; List_4
    //     0x7e72d4: stur            w1, [x0, #0x17]
    // 0x7e72d8: ldur            x1, [fp, #-0x10]
    // 0x7e72dc: StoreField: r0->field_1b = r1
    //     0x7e72dc: stur            w1, [x0, #0x1b]
    // 0x7e72e0: str             x0, [SP]
    // 0x7e72e4: r0 = _interpolate()
    //     0x7e72e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7e72e8: stur            x0, [fp, #-8]
    // 0x7e72ec: r0 = LoadStaticField(0x814)
    //     0x7e72ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7e72f0: ldr             x0, [x0, #0x1028]
    // 0x7e72f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e72f8: cmp             w0, w16
    // 0x7e72fc: b.ne            #0x7e7308
    // 0x7e7300: r2 = logger
    //     0x7e7300: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7e7304: r0 = InitLateStaticField()
    //     0x7e7304: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7e7308: mov             x1, x0
    // 0x7e730c: ldur            x2, [fp, #-8]
    // 0x7e7310: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e7310: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e7314: r0 = d()
    //     0x7e7314: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x7e7318: r0 = Null
    //     0x7e7318: mov             x0, NULL
    // 0x7e731c: LeaveFrame
    //     0x7e731c: mov             SP, fp
    //     0x7e7320: ldp             fp, lr, [SP], #0x10
    // 0x7e7324: ret
    //     0x7e7324: ret             
    // 0x7e7328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e7328: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e732c: b               #0x7e70d8
  }
  static String deviceCmdTag() {
    // ** addr: 0x7e73a8, size: 0x1e4
    // 0x7e73a8: EnterFrame
    //     0x7e73a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7e73ac: mov             fp, SP
    // 0x7e73b0: AllocStack(0x20)
    //     0x7e73b0: sub             SP, SP, #0x20
    // 0x7e73b4: CheckStackOverflow
    //     0x7e73b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e73b8: cmp             SP, x16
    //     0x7e73bc: b.ls            #0x7e7584
    // 0x7e73c0: r0 = LoadStaticField(0x7f4)
    //     0x7e73c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7e73c4: ldr             x0, [x0, #0xfe8]
    // 0x7e73c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e73cc: cmp             w0, w16
    // 0x7e73d0: b.ne            #0x7e73dc
    // 0x7e73d4: r2 = rsbt
    //     0x7e73d4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x7e73d8: r0 = InitLateFinalStaticField()
    //     0x7e73d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7e73dc: LoadField: r1 = r0->field_7
    //     0x7e73dc: ldur            w1, [x0, #7]
    // 0x7e73e0: DecompressPointer r1
    //     0x7e73e0: add             x1, x1, HEAP, lsl #32
    // 0x7e73e4: LoadField: r0 = r1->field_ab
    //     0x7e73e4: ldur            w0, [x1, #0xab]
    // 0x7e73e8: DecompressPointer r0
    //     0x7e73e8: add             x0, x0, HEAP, lsl #32
    // 0x7e73ec: mov             x1, x0
    // 0x7e73f0: r0 = value()
    //     0x7e73f0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7e73f4: stur            x0, [fp, #-0x10]
    // 0x7e73f8: cmp             w0, NULL
    // 0x7e73fc: b.ne            #0x7e7414
    // 0x7e7400: r0 = " device=none"
    //     0x7e7400: add             x0, PP, #0x24, lsl #12  ; [pp+0x24f58] " device=none"
    //     0x7e7404: ldr             x0, [x0, #0xf58]
    // 0x7e7408: LeaveFrame
    //     0x7e7408: mov             SP, fp
    //     0x7e740c: ldp             fp, lr, [SP], #0x10
    // 0x7e7410: ret
    //     0x7e7410: ret             
    // 0x7e7414: LoadField: r3 = r0->field_ab
    //     0x7e7414: ldur            w3, [x0, #0xab]
    // 0x7e7418: DecompressPointer r3
    //     0x7e7418: add             x3, x3, HEAP, lsl #32
    // 0x7e741c: stur            x3, [fp, #-8]
    // 0x7e7420: r1 = Null
    //     0x7e7420: mov             x1, NULL
    // 0x7e7424: r2 = 8
    //     0x7e7424: movz            x2, #0x8
    // 0x7e7428: r0 = AllocateArray()
    //     0x7e7428: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e742c: stur            x0, [fp, #-0x18]
    // 0x7e7430: r16 = " device="
    //     0x7e7430: add             x16, PP, #0x12, lsl #12  ; [pp+0x120b8] " device="
    //     0x7e7434: ldr             x16, [x16, #0xb8]
    // 0x7e7438: StoreField: r0->field_f = r16
    //     0x7e7438: stur            w16, [x0, #0xf]
    // 0x7e743c: ldur            x2, [fp, #-0x10]
    // 0x7e7440: LoadField: r1 = r2->field_4f
    //     0x7e7440: ldur            w1, [x2, #0x4f]
    // 0x7e7444: DecompressPointer r1
    //     0x7e7444: add             x1, x1, HEAP, lsl #32
    // 0x7e7448: cmp             w1, NULL
    // 0x7e744c: b.ne            #0x7e7458
    // 0x7e7450: LoadField: r1 = r2->field_4b
    //     0x7e7450: ldur            w1, [x2, #0x4b]
    // 0x7e7454: DecompressPointer r1
    //     0x7e7454: add             x1, x1, HEAP, lsl #32
    // 0x7e7458: ldur            x3, [fp, #-8]
    // 0x7e745c: r0 = _maskAddress()
    //     0x7e745c: bl              #0x7e758c  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::_maskAddress
    // 0x7e7460: ldur            x1, [fp, #-0x18]
    // 0x7e7464: ArrayStore: r1[1] = r0  ; List_4
    //     0x7e7464: add             x25, x1, #0x13
    //     0x7e7468: str             w0, [x25]
    //     0x7e746c: tbz             w0, #0, #0x7e7488
    //     0x7e7470: ldurb           w16, [x1, #-1]
    //     0x7e7474: ldurb           w17, [x0, #-1]
    //     0x7e7478: and             x16, x17, x16, lsr #2
    //     0x7e747c: tst             x16, HEAP, lsr #32
    //     0x7e7480: b.eq            #0x7e7488
    //     0x7e7484: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7e7488: ldur            x0, [fp, #-8]
    // 0x7e748c: cmp             w0, NULL
    // 0x7e7490: b.eq            #0x7e749c
    // 0x7e7494: LoadField: r1 = r0->field_7
    //     0x7e7494: ldur            w1, [x0, #7]
    // 0x7e7498: cbnz            w1, #0x7e74a4
    // 0x7e749c: r0 = ""
    //     0x7e749c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7e74a0: b               #0x7e74cc
    // 0x7e74a4: r1 = Null
    //     0x7e74a4: mov             x1, NULL
    // 0x7e74a8: r2 = 4
    //     0x7e74a8: movz            x2, #0x4
    // 0x7e74ac: r0 = AllocateArray()
    //     0x7e74ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e74b0: r16 = " source="
    //     0x7e74b0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f60] " source="
    //     0x7e74b4: ldr             x16, [x16, #0xf60]
    // 0x7e74b8: StoreField: r0->field_f = r16
    //     0x7e74b8: stur            w16, [x0, #0xf]
    // 0x7e74bc: ldur            x1, [fp, #-8]
    // 0x7e74c0: StoreField: r0->field_13 = r1
    //     0x7e74c0: stur            w1, [x0, #0x13]
    // 0x7e74c4: str             x0, [SP]
    // 0x7e74c8: r0 = _interpolate()
    //     0x7e74c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7e74cc: ldur            x2, [fp, #-0x10]
    // 0x7e74d0: ldur            x1, [fp, #-0x18]
    // 0x7e74d4: ArrayStore: r1[2] = r0  ; List_4
    //     0x7e74d4: add             x25, x1, #0x17
    //     0x7e74d8: str             w0, [x25]
    //     0x7e74dc: tbz             w0, #0, #0x7e74f8
    //     0x7e74e0: ldurb           w16, [x1, #-1]
    //     0x7e74e4: ldurb           w17, [x0, #-1]
    //     0x7e74e8: and             x16, x17, x16, lsr #2
    //     0x7e74ec: tst             x16, HEAP, lsr #32
    //     0x7e74f0: b.eq            #0x7e74f8
    //     0x7e74f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7e74f8: LoadField: r0 = r2->field_1b
    //     0x7e74f8: ldur            w0, [x2, #0x1b]
    // 0x7e74fc: DecompressPointer r0
    //     0x7e74fc: add             x0, x0, HEAP, lsl #32
    // 0x7e7500: stur            x0, [fp, #-8]
    // 0x7e7504: cmp             w0, NULL
    // 0x7e7508: b.eq            #0x7e7514
    // 0x7e750c: LoadField: r1 = r0->field_7
    //     0x7e750c: ldur            w1, [x0, #7]
    // 0x7e7510: cbnz            w1, #0x7e751c
    // 0x7e7514: r0 = ""
    //     0x7e7514: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7e7518: b               #0x7e7544
    // 0x7e751c: r1 = Null
    //     0x7e751c: mov             x1, NULL
    // 0x7e7520: r2 = 4
    //     0x7e7520: movz            x2, #0x4
    // 0x7e7524: r0 = AllocateArray()
    //     0x7e7524: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e7528: r16 = " name="
    //     0x7e7528: add             x16, PP, #0x11, lsl #12  ; [pp+0x11978] " name="
    //     0x7e752c: ldr             x16, [x16, #0x978]
    // 0x7e7530: StoreField: r0->field_f = r16
    //     0x7e7530: stur            w16, [x0, #0xf]
    // 0x7e7534: ldur            x1, [fp, #-8]
    // 0x7e7538: StoreField: r0->field_13 = r1
    //     0x7e7538: stur            w1, [x0, #0x13]
    // 0x7e753c: str             x0, [SP]
    // 0x7e7540: r0 = _interpolate()
    //     0x7e7540: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7e7544: ldur            x1, [fp, #-0x18]
    // 0x7e7548: ArrayStore: r1[3] = r0  ; List_4
    //     0x7e7548: add             x25, x1, #0x1b
    //     0x7e754c: str             w0, [x25]
    //     0x7e7550: tbz             w0, #0, #0x7e756c
    //     0x7e7554: ldurb           w16, [x1, #-1]
    //     0x7e7558: ldurb           w17, [x0, #-1]
    //     0x7e755c: and             x16, x17, x16, lsr #2
    //     0x7e7560: tst             x16, HEAP, lsr #32
    //     0x7e7564: b.eq            #0x7e756c
    //     0x7e7568: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7e756c: ldur            x16, [fp, #-0x18]
    // 0x7e7570: str             x16, [SP]
    // 0x7e7574: r0 = _interpolate()
    //     0x7e7574: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7e7578: LeaveFrame
    //     0x7e7578: mov             SP, fp
    //     0x7e757c: ldp             fp, lr, [SP], #0x10
    // 0x7e7580: ret
    //     0x7e7580: ret             
    // 0x7e7584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e7584: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e7588: b               #0x7e73c0
  }
  static _ _maskAddress(/* No info */) {
    // ** addr: 0x7e758c, size: 0x1c8
    // 0x7e758c: EnterFrame
    //     0x7e758c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e7590: mov             fp, SP
    // 0x7e7594: AllocStack(0x30)
    //     0x7e7594: sub             SP, SP, #0x30
    // 0x7e7598: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x7e7598: mov             x3, x1
    //     0x7e759c: stur            x1, [fp, #-0x10]
    // 0x7e75a0: CheckStackOverflow
    //     0x7e75a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e75a4: cmp             SP, x16
    //     0x7e75a8: b.ls            #0x7e773c
    // 0x7e75ac: cmp             w3, NULL
    // 0x7e75b0: b.eq            #0x7e75c0
    // 0x7e75b4: LoadField: r4 = r3->field_7
    //     0x7e75b4: ldur            w4, [x3, #7]
    // 0x7e75b8: stur            x4, [fp, #-8]
    // 0x7e75bc: cbnz            w4, #0x7e75d4
    // 0x7e75c0: r0 = "unknown"
    //     0x7e75c0: add             x0, PP, #8, lsl #12  ; [pp+0x8058] "unknown"
    //     0x7e75c4: ldr             x0, [x0, #0x58]
    // 0x7e75c8: LeaveFrame
    //     0x7e75c8: mov             SP, fp
    //     0x7e75cc: ldp             fp, lr, [SP], #0x10
    // 0x7e75d0: ret
    //     0x7e75d0: ret             
    // 0x7e75d4: r0 = LoadClassIdInstr(r3)
    //     0x7e75d4: ldur            x0, [x3, #-1]
    //     0x7e75d8: ubfx            x0, x0, #0xc, #0x14
    // 0x7e75dc: mov             x1, x3
    // 0x7e75e0: r2 = ":"
    //     0x7e75e0: ldr             x2, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x7e75e4: r0 = GDT[cid_x0 + -0xff8]()
    //     0x7e75e4: sub             lr, x0, #0xff8
    //     0x7e75e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7e75ec: blr             lr
    // 0x7e75f0: mov             x2, x0
    // 0x7e75f4: LoadField: r0 = r2->field_b
    //     0x7e75f4: ldur            w0, [x2, #0xb]
    // 0x7e75f8: r3 = LoadInt32Instr(r0)
    //     0x7e75f8: sbfx            x3, x0, #1, #0x1f
    // 0x7e75fc: stur            x3, [fp, #-0x28]
    // 0x7e7600: cmp             x3, #6
    // 0x7e7604: b.ne            #0x7e76d0
    // 0x7e7608: mov             x0, x3
    // 0x7e760c: r1 = 0
    //     0x7e760c: movz            x1, #0
    // 0x7e7610: cmp             x1, x0
    // 0x7e7614: b.hs            #0x7e7744
    // 0x7e7618: LoadField: r0 = r2->field_f
    //     0x7e7618: ldur            w0, [x2, #0xf]
    // 0x7e761c: DecompressPointer r0
    //     0x7e761c: add             x0, x0, HEAP, lsl #32
    // 0x7e7620: stur            x0, [fp, #-0x20]
    // 0x7e7624: LoadField: r4 = r0->field_f
    //     0x7e7624: ldur            w4, [x0, #0xf]
    // 0x7e7628: DecompressPointer r4
    //     0x7e7628: add             x4, x4, HEAP, lsl #32
    // 0x7e762c: stur            x4, [fp, #-0x18]
    // 0x7e7630: r1 = Null
    //     0x7e7630: mov             x1, NULL
    // 0x7e7634: r2 = 14
    //     0x7e7634: movz            x2, #0xe
    // 0x7e7638: r0 = AllocateArray()
    //     0x7e7638: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e763c: mov             x2, x0
    // 0x7e7640: ldur            x0, [fp, #-0x18]
    // 0x7e7644: StoreField: r2->field_f = r0
    //     0x7e7644: stur            w0, [x2, #0xf]
    // 0x7e7648: r16 = ":"
    //     0x7e7648: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x7e764c: StoreField: r2->field_13 = r16
    //     0x7e764c: stur            w16, [x2, #0x13]
    // 0x7e7650: ldur            x0, [fp, #-0x28]
    // 0x7e7654: r1 = 1
    //     0x7e7654: movz            x1, #0x1
    // 0x7e7658: cmp             x1, x0
    // 0x7e765c: b.hs            #0x7e7748
    // 0x7e7660: ldur            x3, [fp, #-0x20]
    // 0x7e7664: LoadField: r0 = r3->field_13
    //     0x7e7664: ldur            w0, [x3, #0x13]
    // 0x7e7668: DecompressPointer r0
    //     0x7e7668: add             x0, x0, HEAP, lsl #32
    // 0x7e766c: ArrayStore: r2[0] = r0  ; List_4
    //     0x7e766c: stur            w0, [x2, #0x17]
    // 0x7e7670: r16 = ":**:**:"
    //     0x7e7670: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f68] ":**:**:"
    //     0x7e7674: ldr             x16, [x16, #0xf68]
    // 0x7e7678: StoreField: r2->field_1b = r16
    //     0x7e7678: stur            w16, [x2, #0x1b]
    // 0x7e767c: ldur            x0, [fp, #-0x28]
    // 0x7e7680: r1 = 4
    //     0x7e7680: movz            x1, #0x4
    // 0x7e7684: cmp             x1, x0
    // 0x7e7688: b.hs            #0x7e774c
    // 0x7e768c: LoadField: r0 = r3->field_1f
    //     0x7e768c: ldur            w0, [x3, #0x1f]
    // 0x7e7690: DecompressPointer r0
    //     0x7e7690: add             x0, x0, HEAP, lsl #32
    // 0x7e7694: StoreField: r2->field_1f = r0
    //     0x7e7694: stur            w0, [x2, #0x1f]
    // 0x7e7698: r16 = ":"
    //     0x7e7698: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x7e769c: StoreField: r2->field_23 = r16
    //     0x7e769c: stur            w16, [x2, #0x23]
    // 0x7e76a0: ldur            x0, [fp, #-0x28]
    // 0x7e76a4: r1 = 5
    //     0x7e76a4: movz            x1, #0x5
    // 0x7e76a8: cmp             x1, x0
    // 0x7e76ac: b.hs            #0x7e7750
    // 0x7e76b0: LoadField: r0 = r3->field_23
    //     0x7e76b0: ldur            w0, [x3, #0x23]
    // 0x7e76b4: DecompressPointer r0
    //     0x7e76b4: add             x0, x0, HEAP, lsl #32
    // 0x7e76b8: StoreField: r2->field_27 = r0
    //     0x7e76b8: stur            w0, [x2, #0x27]
    // 0x7e76bc: str             x2, [SP]
    // 0x7e76c0: r0 = _interpolate()
    //     0x7e76c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7e76c4: LeaveFrame
    //     0x7e76c4: mov             SP, fp
    //     0x7e76c8: ldp             fp, lr, [SP], #0x10
    // 0x7e76cc: ret
    //     0x7e76cc: ret             
    // 0x7e76d0: ldur            x0, [fp, #-8]
    // 0x7e76d4: r1 = LoadInt32Instr(r0)
    //     0x7e76d4: sbfx            x1, x0, #1, #0x1f
    // 0x7e76d8: cmp             x1, #4
    // 0x7e76dc: b.gt            #0x7e76e8
    // 0x7e76e0: ldur            x0, [fp, #-0x10]
    // 0x7e76e4: b               #0x7e7730
    // 0x7e76e8: r16 = 8
    //     0x7e76e8: movz            x16, #0x8
    // 0x7e76ec: str             x16, [SP]
    // 0x7e76f0: ldur            x1, [fp, #-0x10]
    // 0x7e76f4: r2 = 0
    //     0x7e76f4: movz            x2, #0
    // 0x7e76f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7e76f8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7e76fc: r0 = substring()
    //     0x7e76fc: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x7e7700: r1 = Null
    //     0x7e7700: mov             x1, NULL
    // 0x7e7704: r2 = 4
    //     0x7e7704: movz            x2, #0x4
    // 0x7e7708: stur            x0, [fp, #-8]
    // 0x7e770c: r0 = AllocateArray()
    //     0x7e770c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e7710: mov             x1, x0
    // 0x7e7714: ldur            x0, [fp, #-8]
    // 0x7e7718: StoreField: r1->field_f = r0
    //     0x7e7718: stur            w0, [x1, #0xf]
    // 0x7e771c: r16 = "…"
    //     0x7e771c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d48] "…"
    //     0x7e7720: ldr             x16, [x16, #0xd48]
    // 0x7e7724: StoreField: r1->field_13 = r16
    //     0x7e7724: stur            w16, [x1, #0x13]
    // 0x7e7728: str             x1, [SP]
    // 0x7e772c: r0 = _interpolate()
    //     0x7e772c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7e7730: LeaveFrame
    //     0x7e7730: mov             SP, fp
    //     0x7e7734: ldp             fp, lr, [SP], #0x10
    // 0x7e7738: ret
    //     0x7e7738: ret             
    // 0x7e773c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e773c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e7740: b               #0x7e75ac
    // 0x7e7744: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e7744: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e7748: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e7748: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e774c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e774c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e7750: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e7750: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _formatParams(/* No info */) {
    // ** addr: 0x7e7754, size: 0xb4
    // 0x7e7754: EnterFrame
    //     0x7e7754: stp             fp, lr, [SP, #-0x10]!
    //     0x7e7758: mov             fp, SP
    // 0x7e775c: AllocStack(0x18)
    //     0x7e775c: sub             SP, SP, #0x18
    // 0x7e7760: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x7e7760: stur            x1, [fp, #-8]
    // 0x7e7764: CheckStackOverflow
    //     0x7e7764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e7768: cmp             SP, x16
    //     0x7e776c: b.ls            #0x7e7800
    // 0x7e7770: cmp             w1, NULL
    // 0x7e7774: b.eq            #0x7e7794
    // 0x7e7778: LoadField: r0 = r1->field_13
    //     0x7e7778: ldur            w0, [x1, #0x13]
    // 0x7e777c: r2 = LoadInt32Instr(r0)
    //     0x7e777c: sbfx            x2, x0, #1, #0x1f
    // 0x7e7780: asr             x0, x2, #1
    // 0x7e7784: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7e7784: ldur            w2, [x1, #0x17]
    // 0x7e7788: r3 = LoadInt32Instr(r2)
    //     0x7e7788: sbfx            x3, x2, #1, #0x1f
    // 0x7e778c: sub             x2, x0, x3
    // 0x7e7790: cbnz            x2, #0x7e77a4
    // 0x7e7794: r0 = ""
    //     0x7e7794: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7e7798: LeaveFrame
    //     0x7e7798: mov             SP, fp
    //     0x7e779c: ldp             fp, lr, [SP], #0x10
    // 0x7e77a0: ret
    //     0x7e77a0: ret             
    // 0x7e77a4: r0 = StringBuffer()
    //     0x7e77a4: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x7e77a8: mov             x1, x0
    // 0x7e77ac: stur            x0, [fp, #-0x10]
    // 0x7e77b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e77b0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e77b4: r0 = StringBuffer()
    //     0x7e77b4: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0x7e77b8: r1 = 1
    //     0x7e77b8: movz            x1, #0x1
    // 0x7e77bc: r0 = AllocateContext()
    //     0x7e77bc: bl              #0x1034920  ; AllocateContextStub
    // 0x7e77c0: mov             x1, x0
    // 0x7e77c4: ldur            x0, [fp, #-0x10]
    // 0x7e77c8: StoreField: r1->field_f = r0
    //     0x7e77c8: stur            w0, [x1, #0xf]
    // 0x7e77cc: mov             x2, x1
    // 0x7e77d0: r1 = Function '<anonymous closure>': static.
    //     0x7e77d0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f70] AnonymousClosure: static (0x7e7808), in [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::_formatParams (0x7e7754)
    //     0x7e77d4: ldr             x1, [x1, #0xf70]
    // 0x7e77d8: r0 = AllocateClosure()
    //     0x7e77d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7e77dc: ldur            x1, [fp, #-8]
    // 0x7e77e0: mov             x2, x0
    // 0x7e77e4: r0 = forEach()
    //     0x7e77e4: bl              #0xf44e98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x7e77e8: ldur            x16, [fp, #-0x10]
    // 0x7e77ec: str             x16, [SP]
    // 0x7e77f0: r0 = toString()
    //     0x7e77f0: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0x7e77f4: LeaveFrame
    //     0x7e77f4: mov             SP, fp
    //     0x7e77f8: ldp             fp, lr, [SP], #0x10
    // 0x7e77fc: ret
    //     0x7e77fc: ret             
    // 0x7e7800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e7800: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e7804: b               #0x7e7770
  }
  [closure] static void <anonymous closure>(dynamic, String, Object?) {
    // ** addr: 0x7e7808, size: 0xb8
    // 0x7e7808: EnterFrame
    //     0x7e7808: stp             fp, lr, [SP, #-0x10]!
    //     0x7e780c: mov             fp, SP
    // 0x7e7810: AllocStack(0x18)
    //     0x7e7810: sub             SP, SP, #0x18
    // 0x7e7814: SetupParameters([dynamic _ /* r0 */])
    //     0x7e7814: ldr             x0, [fp, #0x20]
    //     0x7e7818: ldur            w1, [x0, #0x17]
    //     0x7e781c: add             x1, x1, HEAP, lsl #32
    // 0x7e7820: CheckStackOverflow
    //     0x7e7820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e7824: cmp             SP, x16
    //     0x7e7828: b.ls            #0x7e78b8
    // 0x7e782c: LoadField: r0 = r1->field_f
    //     0x7e782c: ldur            w0, [x1, #0xf]
    // 0x7e7830: DecompressPointer r0
    //     0x7e7830: add             x0, x0, HEAP, lsl #32
    // 0x7e7834: stur            x0, [fp, #-8]
    // 0x7e7838: r1 = Null
    //     0x7e7838: mov             x1, NULL
    // 0x7e783c: r2 = 8
    //     0x7e783c: movz            x2, #0x8
    // 0x7e7840: r0 = AllocateArray()
    //     0x7e7840: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e7844: stur            x0, [fp, #-0x10]
    // 0x7e7848: r16 = " "
    //     0x7e7848: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x7e784c: StoreField: r0->field_f = r16
    //     0x7e784c: stur            w16, [x0, #0xf]
    // 0x7e7850: ldr             x1, [fp, #0x18]
    // 0x7e7854: StoreField: r0->field_13 = r1
    //     0x7e7854: stur            w1, [x0, #0x13]
    // 0x7e7858: r16 = "="
    //     0x7e7858: ldr             x16, [PP, #0x1460]  ; [pp+0x1460] "="
    // 0x7e785c: ArrayStore: r0[0] = r16  ; List_4
    //     0x7e785c: stur            w16, [x0, #0x17]
    // 0x7e7860: ldr             x1, [fp, #0x10]
    // 0x7e7864: r0 = _briefValue()
    //     0x7e7864: bl              #0x7e78c0  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::_briefValue
    // 0x7e7868: ldur            x1, [fp, #-0x10]
    // 0x7e786c: ArrayStore: r1[3] = r0  ; List_4
    //     0x7e786c: add             x25, x1, #0x1b
    //     0x7e7870: str             w0, [x25]
    //     0x7e7874: tbz             w0, #0, #0x7e7890
    //     0x7e7878: ldurb           w16, [x1, #-1]
    //     0x7e787c: ldurb           w17, [x0, #-1]
    //     0x7e7880: and             x16, x17, x16, lsr #2
    //     0x7e7884: tst             x16, HEAP, lsr #32
    //     0x7e7888: b.eq            #0x7e7890
    //     0x7e788c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7e7890: ldur            x16, [fp, #-0x10]
    // 0x7e7894: str             x16, [SP]
    // 0x7e7898: r0 = _interpolate()
    //     0x7e7898: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7e789c: ldur            x1, [fp, #-8]
    // 0x7e78a0: mov             x2, x0
    // 0x7e78a4: r0 = write()
    //     0x7e78a4: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0x7e78a8: r0 = Null
    //     0x7e78a8: mov             x0, NULL
    // 0x7e78ac: LeaveFrame
    //     0x7e78ac: mov             SP, fp
    //     0x7e78b0: ldp             fp, lr, [SP], #0x10
    // 0x7e78b4: ret
    //     0x7e78b4: ret             
    // 0x7e78b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e78b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e78bc: b               #0x7e782c
  }
  static _ _briefValue(/* No info */) {
    // ** addr: 0x7e78c0, size: 0x27c
    // 0x7e78c0: EnterFrame
    //     0x7e78c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e78c4: mov             fp, SP
    // 0x7e78c8: AllocStack(0x18)
    //     0x7e78c8: sub             SP, SP, #0x18
    // 0x7e78cc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x7e78cc: mov             x3, x1
    //     0x7e78d0: stur            x1, [fp, #-8]
    // 0x7e78d4: CheckStackOverflow
    //     0x7e78d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e78d8: cmp             SP, x16
    //     0x7e78dc: b.ls            #0x7e7b34
    // 0x7e78e0: mov             x0, x3
    // 0x7e78e4: r2 = Null
    //     0x7e78e4: mov             x2, NULL
    // 0x7e78e8: r1 = Null
    //     0x7e78e8: mov             x1, NULL
    // 0x7e78ec: cmp             w0, NULL
    // 0x7e78f0: b.eq            #0x7e7994
    // 0x7e78f4: branchIfSmi(r0, 0x7e7994)
    //     0x7e78f4: tbz             w0, #0, #0x7e7994
    // 0x7e78f8: r3 = LoadClassIdInstr(r0)
    //     0x7e78f8: ldur            x3, [x0, #-1]
    //     0x7e78fc: ubfx            x3, x3, #0xc, #0x14
    // 0x7e7900: r17 = 6934
    //     0x7e7900: movz            x17, #0x1b16
    // 0x7e7904: cmp             x3, x17
    // 0x7e7908: b.eq            #0x7e799c
    // 0x7e790c: sub             x3, x3, #0x5a
    // 0x7e7910: cmp             x3, #2
    // 0x7e7914: b.ls            #0x7e799c
    // 0x7e7918: r4 = LoadClassIdInstr(r0)
    //     0x7e7918: ldur            x4, [x0, #-1]
    //     0x7e791c: ubfx            x4, x4, #0xc, #0x14
    // 0x7e7920: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7e7924: ldr             x3, [x3, #0x18]
    // 0x7e7928: ldr             x3, [x3, x4, lsl #3]
    // 0x7e792c: LoadField: r3 = r3->field_2b
    //     0x7e792c: ldur            w3, [x3, #0x2b]
    // 0x7e7930: DecompressPointer r3
    //     0x7e7930: add             x3, x3, HEAP, lsl #32
    // 0x7e7934: cmp             w3, NULL
    // 0x7e7938: b.eq            #0x7e7994
    // 0x7e793c: LoadField: r3 = r3->field_f
    //     0x7e793c: ldur            w3, [x3, #0xf]
    // 0x7e7940: lsr             x3, x3, #3
    // 0x7e7944: r17 = 6934
    //     0x7e7944: movz            x17, #0x1b16
    // 0x7e7948: cmp             x3, x17
    // 0x7e794c: b.eq            #0x7e799c
    // 0x7e7950: r3 = SubtypeTestCache
    //     0x7e7950: add             x3, PP, #0x24, lsl #12  ; [pp+0x24f78] SubtypeTestCache
    //     0x7e7954: ldr             x3, [x3, #0xf78]
    // 0x7e7958: r30 = Subtype1TestCacheStub
    //     0x7e7958: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x7e795c: LoadField: r30 = r30->field_7
    //     0x7e795c: ldur            lr, [lr, #7]
    // 0x7e7960: blr             lr
    // 0x7e7964: cmp             w7, NULL
    // 0x7e7968: b.eq            #0x7e7974
    // 0x7e796c: tbnz            w7, #4, #0x7e7994
    // 0x7e7970: b               #0x7e799c
    // 0x7e7974: r8 = List
    //     0x7e7974: add             x8, PP, #0x24, lsl #12  ; [pp+0x24f80] Type: List
    //     0x7e7978: ldr             x8, [x8, #0xf80]
    // 0x7e797c: r3 = SubtypeTestCache
    //     0x7e797c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24f88] SubtypeTestCache
    //     0x7e7980: ldr             x3, [x3, #0xf88]
    // 0x7e7984: r30 = InstanceOfStub
    //     0x7e7984: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x7e7988: LoadField: r30 = r30->field_7
    //     0x7e7988: ldur            lr, [lr, #7]
    // 0x7e798c: blr             lr
    // 0x7e7990: b               #0x7e79a0
    // 0x7e7994: r0 = false
    //     0x7e7994: add             x0, NULL, #0x30  ; false
    // 0x7e7998: b               #0x7e79a0
    // 0x7e799c: r0 = true
    //     0x7e799c: add             x0, NULL, #0x20  ; true
    // 0x7e79a0: tbnz            w0, #4, #0x7e7ae0
    // 0x7e79a4: ldur            x1, [fp, #-8]
    // 0x7e79a8: r0 = LoadClassIdInstr(r1)
    //     0x7e79a8: ldur            x0, [x1, #-1]
    //     0x7e79ac: ubfx            x0, x0, #0xc, #0x14
    // 0x7e79b0: str             x1, [SP]
    // 0x7e79b4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7e79b4: movz            x17, #0xc44a
    //     0x7e79b8: add             lr, x0, x17
    //     0x7e79bc: ldr             lr, [x21, lr, lsl #3]
    //     0x7e79c0: blr             lr
    // 0x7e79c4: r1 = LoadInt32Instr(r0)
    //     0x7e79c4: sbfx            x1, x0, #1, #0x1f
    // 0x7e79c8: cmp             x1, #0xc
    // 0x7e79cc: b.gt            #0x7e7a5c
    // 0x7e79d0: ldur            x0, [fp, #-8]
    // 0x7e79d4: r1 = Function '<anonymous closure>': static.
    //     0x7e79d4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f90] AnonymousClosure: static (0x7e7cc8), in [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::_briefValue (0x7e78c0)
    //     0x7e79d8: ldr             x1, [x1, #0xf90]
    // 0x7e79dc: r2 = Null
    //     0x7e79dc: mov             x2, NULL
    // 0x7e79e0: r0 = AllocateClosure()
    //     0x7e79e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7e79e4: ldur            x3, [fp, #-8]
    // 0x7e79e8: r1 = LoadClassIdInstr(r3)
    //     0x7e79e8: ldur            x1, [x3, #-1]
    //     0x7e79ec: ubfx            x1, x1, #0xc, #0x14
    // 0x7e79f0: mov             x2, x0
    // 0x7e79f4: mov             x0, x1
    // 0x7e79f8: mov             x1, x3
    // 0x7e79fc: r0 = GDT[cid_x0 + 0xe906]()
    //     0x7e79fc: movz            x17, #0xe906
    //     0x7e7a00: add             lr, x0, x17
    //     0x7e7a04: ldr             lr, [x21, lr, lsl #3]
    //     0x7e7a08: blr             lr
    // 0x7e7a0c: tbnz            w0, #4, #0x7e7a54
    // 0x7e7a10: ldur            x0, [fp, #-8]
    // 0x7e7a14: r1 = LoadClassIdInstr(r0)
    //     0x7e7a14: ldur            x1, [x0, #-1]
    //     0x7e7a18: ubfx            x1, x1, #0xc, #0x14
    // 0x7e7a1c: r16 = ","
    //     0x7e7a1c: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0x7e7a20: ldr             x16, [x16, #0x78]
    // 0x7e7a24: str             x16, [SP]
    // 0x7e7a28: mov             x16, x0
    // 0x7e7a2c: mov             x0, x1
    // 0x7e7a30: mov             x1, x16
    // 0x7e7a34: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7e7a34: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7e7a38: r0 = GDT[cid_x0 + 0xe86d]()
    //     0x7e7a38: movz            x17, #0xe86d
    //     0x7e7a3c: add             lr, x0, x17
    //     0x7e7a40: ldr             lr, [x21, lr, lsl #3]
    //     0x7e7a44: blr             lr
    // 0x7e7a48: LeaveFrame
    //     0x7e7a48: mov             SP, fp
    //     0x7e7a4c: ldp             fp, lr, [SP], #0x10
    // 0x7e7a50: ret
    //     0x7e7a50: ret             
    // 0x7e7a54: ldur            x0, [fp, #-8]
    // 0x7e7a58: b               #0x7e7a60
    // 0x7e7a5c: ldur            x0, [fp, #-8]
    // 0x7e7a60: r1 = Null
    //     0x7e7a60: mov             x1, NULL
    // 0x7e7a64: r2 = 4
    //     0x7e7a64: movz            x2, #0x4
    // 0x7e7a68: r0 = AllocateArray()
    //     0x7e7a68: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e7a6c: mov             x1, x0
    // 0x7e7a70: stur            x1, [fp, #-0x10]
    // 0x7e7a74: r16 = "len="
    //     0x7e7a74: ldr             x16, [PP, #0x7980]  ; [pp+0x7980] "len="
    // 0x7e7a78: StoreField: r1->field_f = r16
    //     0x7e7a78: stur            w16, [x1, #0xf]
    // 0x7e7a7c: ldur            x0, [fp, #-8]
    // 0x7e7a80: r2 = LoadClassIdInstr(r0)
    //     0x7e7a80: ldur            x2, [x0, #-1]
    //     0x7e7a84: ubfx            x2, x2, #0xc, #0x14
    // 0x7e7a88: str             x0, [SP]
    // 0x7e7a8c: mov             x0, x2
    // 0x7e7a90: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7e7a90: movz            x17, #0xc44a
    //     0x7e7a94: add             lr, x0, x17
    //     0x7e7a98: ldr             lr, [x21, lr, lsl #3]
    //     0x7e7a9c: blr             lr
    // 0x7e7aa0: ldur            x1, [fp, #-0x10]
    // 0x7e7aa4: ArrayStore: r1[1] = r0  ; List_4
    //     0x7e7aa4: add             x25, x1, #0x13
    //     0x7e7aa8: str             w0, [x25]
    //     0x7e7aac: tbz             w0, #0, #0x7e7ac8
    //     0x7e7ab0: ldurb           w16, [x1, #-1]
    //     0x7e7ab4: ldurb           w17, [x0, #-1]
    //     0x7e7ab8: and             x16, x17, x16, lsr #2
    //     0x7e7abc: tst             x16, HEAP, lsr #32
    //     0x7e7ac0: b.eq            #0x7e7ac8
    //     0x7e7ac4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7e7ac8: ldur            x16, [fp, #-0x10]
    // 0x7e7acc: str             x16, [SP]
    // 0x7e7ad0: r0 = _interpolate()
    //     0x7e7ad0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7e7ad4: LeaveFrame
    //     0x7e7ad4: mov             SP, fp
    //     0x7e7ad8: ldp             fp, lr, [SP], #0x10
    // 0x7e7adc: ret
    //     0x7e7adc: ret             
    // 0x7e7ae0: ldur            x0, [fp, #-8]
    // 0x7e7ae4: r1 = 60
    //     0x7e7ae4: movz            x1, #0x3c
    // 0x7e7ae8: branchIfSmi(r0, 0x7e7af4)
    //     0x7e7ae8: tbz             w0, #0, #0x7e7af4
    // 0x7e7aec: r1 = LoadClassIdInstr(r0)
    //     0x7e7aec: ldur            x1, [x0, #-1]
    //     0x7e7af0: ubfx            x1, x1, #0xc, #0x14
    // 0x7e7af4: sub             x16, x1, #0x5e
    // 0x7e7af8: cmp             x16, #1
    // 0x7e7afc: b.hi            #0x7e7b28
    // 0x7e7b00: LoadField: r1 = r0->field_7
    //     0x7e7b00: ldur            w1, [x0, #7]
    // 0x7e7b04: r2 = LoadInt32Instr(r1)
    //     0x7e7b04: sbfx            x2, x1, #1, #0x1f
    // 0x7e7b08: cmp             x2, #0x20
    // 0x7e7b0c: b.le            #0x7e7b28
    // 0x7e7b10: mov             x1, x0
    // 0x7e7b14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e7b14: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e7b18: r0 = logBrief()
    //     0x7e7b18: bl              #0x7e7b3c  ; [package:roselink/logger/log_noise.dart] ::logBrief
    // 0x7e7b1c: LeaveFrame
    //     0x7e7b1c: mov             SP, fp
    //     0x7e7b20: ldp             fp, lr, [SP], #0x10
    // 0x7e7b24: ret
    //     0x7e7b24: ret             
    // 0x7e7b28: LeaveFrame
    //     0x7e7b28: mov             SP, fp
    //     0x7e7b2c: ldp             fp, lr, [SP], #0x10
    // 0x7e7b30: ret
    //     0x7e7b30: ret             
    // 0x7e7b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e7b34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e7b38: b               #0x7e78e0
  }
  [closure] static bool <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7e7cc8, size: 0x2c
    // 0x7e7cc8: ldr             x1, [SP]
    // 0x7e7ccc: r2 = 60
    //     0x7e7ccc: movz            x2, #0x3c
    // 0x7e7cd0: branchIfSmi(r1, 0x7e7cdc)
    //     0x7e7cd0: tbz             w1, #0, #0x7e7cdc
    // 0x7e7cd4: r2 = LoadClassIdInstr(r1)
    //     0x7e7cd4: ldur            x2, [x1, #-1]
    //     0x7e7cd8: ubfx            x2, x2, #0xc, #0x14
    // 0x7e7cdc: sub             x16, x2, #0x3c
    // 0x7e7ce0: cmp             x16, #2
    // 0x7e7ce4: r16 = true
    //     0x7e7ce4: add             x16, NULL, #0x20  ; true
    // 0x7e7ce8: r17 = false
    //     0x7e7ce8: add             x17, NULL, #0x30  ; false
    // 0x7e7cec: csel            x0, x16, x17, ls
    // 0x7e7cf0: ret
    //     0x7e7cf0: ret             
  }
  static _ logDeviceCmdInvalid(/* No info */) {
    // ** addr: 0xbcd544, size: 0x118
    // 0xbcd544: EnterFrame
    //     0xbcd544: stp             fp, lr, [SP, #-0x10]!
    //     0xbcd548: mov             fp, SP
    // 0xbcd54c: AllocStack(0x38)
    //     0xbcd54c: sub             SP, SP, #0x38
    // 0xbcd550: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xbcd550: mov             x0, x1
    //     0xbcd554: stur            x1, [fp, #-8]
    //     0xbcd558: mov             x1, x2
    //     0xbcd55c: stur            x2, [fp, #-0x10]
    //     0xbcd560: stur            x3, [fp, #-0x18]
    // 0xbcd564: CheckStackOverflow
    //     0xbcd564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcd568: cmp             SP, x16
    //     0xbcd56c: b.ls            #0xbcd654
    // 0xbcd570: r0 = LoadStaticField(0x814)
    //     0xbcd570: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcd574: ldr             x0, [x0, #0x1028]
    // 0xbcd578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcd57c: cmp             w0, w16
    // 0xbcd580: b.ne            #0xbcd58c
    // 0xbcd584: r2 = logger
    //     0xbcd584: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbcd588: r0 = InitLateStaticField()
    //     0xbcd588: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbcd58c: r1 = Null
    //     0xbcd58c: mov             x1, NULL
    // 0xbcd590: r2 = 12
    //     0xbcd590: movz            x2, #0xc
    // 0xbcd594: stur            x0, [fp, #-0x20]
    // 0xbcd598: r0 = AllocateArray()
    //     0xbcd598: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbcd59c: stur            x0, [fp, #-0x28]
    // 0xbcd5a0: r16 = "[device-cmd] "
    //     0xbcd5a0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f38] "[device-cmd] "
    //     0xbcd5a4: ldr             x16, [x16, #0xf38]
    // 0xbcd5a8: StoreField: r0->field_f = r16
    //     0xbcd5a8: stur            w16, [x0, #0xf]
    // 0xbcd5ac: ldur            x1, [fp, #-8]
    // 0xbcd5b0: StoreField: r0->field_13 = r1
    //     0xbcd5b0: stur            w1, [x0, #0x13]
    // 0xbcd5b4: r16 = " failed: "
    //     0xbcd5b4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43f08] " failed: "
    //     0xbcd5b8: ldr             x16, [x16, #0xf08]
    // 0xbcd5bc: ArrayStore: r0[0] = r16  ; List_4
    //     0xbcd5bc: stur            w16, [x0, #0x17]
    // 0xbcd5c0: ldur            x1, [fp, #-0x18]
    // 0xbcd5c4: StoreField: r0->field_1b = r1
    //     0xbcd5c4: stur            w1, [x0, #0x1b]
    // 0xbcd5c8: r0 = deviceCmdTag()
    //     0xbcd5c8: bl              #0x7e73a8  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::deviceCmdTag
    // 0xbcd5cc: ldur            x1, [fp, #-0x28]
    // 0xbcd5d0: ArrayStore: r1[4] = r0  ; List_4
    //     0xbcd5d0: add             x25, x1, #0x1f
    //     0xbcd5d4: str             w0, [x25]
    //     0xbcd5d8: tbz             w0, #0, #0xbcd5f4
    //     0xbcd5dc: ldurb           w16, [x1, #-1]
    //     0xbcd5e0: ldurb           w17, [x0, #-1]
    //     0xbcd5e4: and             x16, x17, x16, lsr #2
    //     0xbcd5e8: tst             x16, HEAP, lsr #32
    //     0xbcd5ec: b.eq            #0xbcd5f4
    //     0xbcd5f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbcd5f4: ldur            x1, [fp, #-0x10]
    // 0xbcd5f8: r0 = _formatParams()
    //     0xbcd5f8: bl              #0x7e7754  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::_formatParams
    // 0xbcd5fc: ldur            x1, [fp, #-0x28]
    // 0xbcd600: ArrayStore: r1[5] = r0  ; List_4
    //     0xbcd600: add             x25, x1, #0x23
    //     0xbcd604: str             w0, [x25]
    //     0xbcd608: tbz             w0, #0, #0xbcd624
    //     0xbcd60c: ldurb           w16, [x1, #-1]
    //     0xbcd610: ldurb           w17, [x0, #-1]
    //     0xbcd614: and             x16, x17, x16, lsr #2
    //     0xbcd618: tst             x16, HEAP, lsr #32
    //     0xbcd61c: b.eq            #0xbcd624
    //     0xbcd620: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbcd624: ldur            x16, [fp, #-0x28]
    // 0xbcd628: str             x16, [SP]
    // 0xbcd62c: r0 = _interpolate()
    //     0xbcd62c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbcd630: stp             NULL, NULL, [SP]
    // 0xbcd634: ldur            x1, [fp, #-0x20]
    // 0xbcd638: mov             x2, x0
    // 0xbcd63c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbcd63c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbcd640: r0 = w()
    //     0xbcd640: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbcd644: r0 = Null
    //     0xbcd644: mov             x0, NULL
    // 0xbcd648: LeaveFrame
    //     0xbcd648: mov             SP, fp
    //     0xbcd64c: ldp             fp, lr, [SP], #0x10
    // 0xbcd650: ret
    //     0xbcd650: ret             
    // 0xbcd654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcd654: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcd658: b               #0xbcd570
  }
}
