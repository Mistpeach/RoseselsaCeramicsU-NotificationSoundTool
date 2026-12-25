// lib: , url: package:roselink/rose_bluetooth/receive_handler/zt/headfree_receive_handler.dart

// class id: 1050434, size: 0x8
class :: {
}

// class id: 427, size: 0xc, field offset: 0x8
class HeadfreeReceiveHandler extends RFunctionLostReceiveHandler {

  _ customEqDataReceived(/* No info */) {
    // ** addr: 0xfa343c, size: 0x74
    // 0xfa343c: EnterFrame
    //     0xfa343c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa3440: mov             fp, SP
    // 0xfa3444: AllocStack(0x10)
    //     0xfa3444: sub             SP, SP, #0x10
    // 0xfa3448: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfa3448: stur            x2, [fp, #-8]
    // 0xfa344c: CheckStackOverflow
    //     0xfa344c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa3450: cmp             SP, x16
    //     0xfa3454: b.ls            #0xfa34a8
    // 0xfa3458: r0 = LoadStaticField(0x890)
    //     0xfa3458: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa345c: ldr             x0, [x0, #0x1120]
    // 0xfa3460: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa3464: cmp             w0, w16
    // 0xfa3468: b.ne            #0xfa3474
    // 0xfa346c: r2 = Get
    //     0xfa346c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xfa3470: r0 = InitLateFinalStaticField()
    //     0xfa3470: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa3474: r16 = <DeviceService>
    //     0xfa3474: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xfa3478: str             x16, [SP]
    // 0xfa347c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfa347c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfa3480: r0 = Inst.find()
    //     0xfa3480: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfa3484: mov             x1, x0
    // 0xfa3488: r0 = currentCustomEqDeviceKey()
    //     0xfa3488: bl              #0xbcd19c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::currentCustomEqDeviceKey
    // 0xfa348c: mov             x1, x0
    // 0xfa3490: ldur            x2, [fp, #-8]
    // 0xfa3494: r0 = processCustomEqData()
    //     0xfa3494: bl              #0xfa34b0  ; [package:roselink/core/services/device/device_service.dart] DeviceService::processCustomEqData
    // 0xfa3498: r0 = Null
    //     0xfa3498: mov             x0, NULL
    // 0xfa349c: LeaveFrame
    //     0xfa349c: mov             SP, fp
    //     0xfa34a0: ldp             fp, lr, [SP], #0x10
    // 0xfa34a4: ret
    //     0xfa34a4: ret             
    // 0xfa34a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa34a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa34ac: b               #0xfa3458
  }
  _ ancListDataReceived(/* No info */) {
    // ** addr: 0xfa4410, size: 0x138
    // 0xfa4410: EnterFrame
    //     0xfa4410: stp             fp, lr, [SP, #-0x10]!
    //     0xfa4414: mov             fp, SP
    // 0xfa4418: AllocStack(0x28)
    //     0xfa4418: sub             SP, SP, #0x28
    // 0xfa441c: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0xfa441c: stur            x3, [fp, #-8]
    //     0xfa4420: stur            x5, [fp, #-0x10]
    //     0xfa4424: stur            x6, [fp, #-0x18]
    // 0xfa4428: CheckStackOverflow
    //     0xfa4428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa442c: cmp             SP, x16
    //     0xfa4430: b.ls            #0xfa4540
    // 0xfa4434: cmp             x2, #1
    // 0xfa4438: b.ne            #0xfa4470
    // 0xfa443c: r0 = LoadStaticField(0x7fc)
    //     0xfa443c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa4440: ldr             x0, [x0, #0xff8]
    // 0xfa4444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa4448: cmp             w0, w16
    // 0xfa444c: b.ne            #0xfa4458
    // 0xfa4450: r2 = deviceController
    //     0xfa4450: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfa4454: r0 = InitLateFinalStaticField()
    //     0xfa4454: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa4458: LoadField: r1 = r0->field_bb
    //     0xfa4458: ldur            w1, [x0, #0xbb]
    // 0xfa445c: DecompressPointer r1
    //     0xfa445c: add             x1, x1, HEAP, lsl #32
    // 0xfa4460: r16 = "index:0"
    //     0xfa4460: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dfc8] "index:0"
    //     0xfa4464: ldr             x16, [x16, #0xfc8]
    // 0xfa4468: stp             x16, x1, [SP]
    // 0xfa446c: r0 = add()
    //     0xfa446c: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0xfa4470: ldur            x0, [fp, #-8]
    // 0xfa4474: cmp             x0, #1
    // 0xfa4478: b.ne            #0xfa44b0
    // 0xfa447c: r0 = LoadStaticField(0x7fc)
    //     0xfa447c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa4480: ldr             x0, [x0, #0xff8]
    // 0xfa4484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa4488: cmp             w0, w16
    // 0xfa448c: b.ne            #0xfa4498
    // 0xfa4490: r2 = deviceController
    //     0xfa4490: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfa4494: r0 = InitLateFinalStaticField()
    //     0xfa4494: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa4498: LoadField: r1 = r0->field_bb
    //     0xfa4498: ldur            w1, [x0, #0xbb]
    // 0xfa449c: DecompressPointer r1
    //     0xfa449c: add             x1, x1, HEAP, lsl #32
    // 0xfa44a0: r16 = "index:1"
    //     0xfa44a0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15318] "index:1"
    //     0xfa44a4: ldr             x16, [x16, #0x318]
    // 0xfa44a8: stp             x16, x1, [SP]
    // 0xfa44ac: r0 = add()
    //     0xfa44ac: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0xfa44b0: ldur            x0, [fp, #-0x10]
    // 0xfa44b4: cmp             x0, #1
    // 0xfa44b8: b.ne            #0xfa44f0
    // 0xfa44bc: r0 = LoadStaticField(0x7fc)
    //     0xfa44bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa44c0: ldr             x0, [x0, #0xff8]
    // 0xfa44c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa44c8: cmp             w0, w16
    // 0xfa44cc: b.ne            #0xfa44d8
    // 0xfa44d0: r2 = deviceController
    //     0xfa44d0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfa44d4: r0 = InitLateFinalStaticField()
    //     0xfa44d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa44d8: LoadField: r1 = r0->field_bb
    //     0xfa44d8: ldur            w1, [x0, #0xbb]
    // 0xfa44dc: DecompressPointer r1
    //     0xfa44dc: add             x1, x1, HEAP, lsl #32
    // 0xfa44e0: r16 = "index:2"
    //     0xfa44e0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15320] "index:2"
    //     0xfa44e4: ldr             x16, [x16, #0x320]
    // 0xfa44e8: stp             x16, x1, [SP]
    // 0xfa44ec: r0 = add()
    //     0xfa44ec: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0xfa44f0: ldur            x0, [fp, #-0x18]
    // 0xfa44f4: cmp             x0, #1
    // 0xfa44f8: b.ne            #0xfa4530
    // 0xfa44fc: r0 = LoadStaticField(0x7fc)
    //     0xfa44fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa4500: ldr             x0, [x0, #0xff8]
    // 0xfa4504: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa4508: cmp             w0, w16
    // 0xfa450c: b.ne            #0xfa4518
    // 0xfa4510: r2 = deviceController
    //     0xfa4510: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfa4514: r0 = InitLateFinalStaticField()
    //     0xfa4514: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa4518: LoadField: r1 = r0->field_bb
    //     0xfa4518: ldur            w1, [x0, #0xbb]
    // 0xfa451c: DecompressPointer r1
    //     0xfa451c: add             x1, x1, HEAP, lsl #32
    // 0xfa4520: r16 = "index:3"
    //     0xfa4520: add             x16, PP, #0x15, lsl #12  ; [pp+0x15328] "index:3"
    //     0xfa4524: ldr             x16, [x16, #0x328]
    // 0xfa4528: stp             x16, x1, [SP]
    // 0xfa452c: r0 = add()
    //     0xfa452c: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0xfa4530: r0 = Null
    //     0xfa4530: mov             x0, NULL
    // 0xfa4534: LeaveFrame
    //     0xfa4534: mov             SP, fp
    //     0xfa4538: ldp             fp, lr, [SP], #0x10
    // 0xfa453c: ret
    //     0xfa453c: ret             
    // 0xfa4540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa4540: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa4544: b               #0xfa4434
  }
  _ multiDeviceReceived(/* No info */) {
    // ** addr: 0xfa46a8, size: 0x60
    // 0xfa46a8: EnterFrame
    //     0xfa46a8: stp             fp, lr, [SP, #-0x10]!
    //     0xfa46ac: mov             fp, SP
    // 0xfa46b0: AllocStack(0x8)
    //     0xfa46b0: sub             SP, SP, #8
    // 0xfa46b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfa46b4: stur            x2, [fp, #-8]
    // 0xfa46b8: CheckStackOverflow
    //     0xfa46b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa46bc: cmp             SP, x16
    //     0xfa46c0: b.ls            #0xfa4700
    // 0xfa46c4: r0 = LoadStaticField(0x7fc)
    //     0xfa46c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa46c8: ldr             x0, [x0, #0xff8]
    // 0xfa46cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa46d0: cmp             w0, w16
    // 0xfa46d4: b.ne            #0xfa46e0
    // 0xfa46d8: r2 = deviceController
    //     0xfa46d8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfa46dc: r0 = InitLateFinalStaticField()
    //     0xfa46dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa46e0: LoadField: r1 = r0->field_5f
    //     0xfa46e0: ldur            w1, [x0, #0x5f]
    // 0xfa46e4: DecompressPointer r1
    //     0xfa46e4: add             x1, x1, HEAP, lsl #32
    // 0xfa46e8: ldur            x2, [fp, #-8]
    // 0xfa46ec: r0 = value=()
    //     0xfa46ec: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa46f0: r0 = Null
    //     0xfa46f0: mov             x0, NULL
    // 0xfa46f4: LeaveFrame
    //     0xfa46f4: mov             SP, fp
    //     0xfa46f8: ldp             fp, lr, [SP], #0x10
    // 0xfa46fc: ret
    //     0xfa46fc: ret             
    // 0xfa4700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa4700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa4704: b               #0xfa46c4
  }
  _ gainLevelReceived(/* No info */) {
    // ** addr: 0xfcaab8, size: 0x7c
    // 0xfcaab8: EnterFrame
    //     0xfcaab8: stp             fp, lr, [SP, #-0x10]!
    //     0xfcaabc: mov             fp, SP
    // 0xfcaac0: AllocStack(0x8)
    //     0xfcaac0: sub             SP, SP, #8
    // 0xfcaac4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfcaac4: stur            x2, [fp, #-8]
    // 0xfcaac8: CheckStackOverflow
    //     0xfcaac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcaacc: cmp             SP, x16
    //     0xfcaad0: b.ls            #0xfcab2c
    // 0xfcaad4: r0 = LoadStaticField(0x7fc)
    //     0xfcaad4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcaad8: ldr             x0, [x0, #0xff8]
    // 0xfcaadc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcaae0: cmp             w0, w16
    // 0xfcaae4: b.ne            #0xfcaaf0
    // 0xfcaae8: r2 = deviceController
    //     0xfcaae8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfcaaec: r0 = InitLateFinalStaticField()
    //     0xfcaaec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfcaaf0: LoadField: r2 = r0->field_ab
    //     0xfcaaf0: ldur            w2, [x0, #0xab]
    // 0xfcaaf4: DecompressPointer r2
    //     0xfcaaf4: add             x2, x2, HEAP, lsl #32
    // 0xfcaaf8: ldur            x3, [fp, #-8]
    // 0xfcaafc: r0 = BoxInt64Instr(r3)
    //     0xfcaafc: sbfiz           x0, x3, #1, #0x1f
    //     0xfcab00: cmp             x3, x0, asr #1
    //     0xfcab04: b.eq            #0xfcab10
    //     0xfcab08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfcab0c: stur            x3, [x0, #7]
    // 0xfcab10: mov             x1, x2
    // 0xfcab14: mov             x2, x0
    // 0xfcab18: r0 = value=()
    //     0xfcab18: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfcab1c: r0 = Null
    //     0xfcab1c: mov             x0, NULL
    // 0xfcab20: LeaveFrame
    //     0xfcab20: mov             SP, fp
    //     0xfcab24: ldp             fp, lr, [SP], #0x10
    // 0xfcab28: ret
    //     0xfcab28: ret             
    // 0xfcab2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcab2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcab30: b               #0xfcaad4
  }
  _ transLevelReceived(/* No info */) {
    // ** addr: 0xfcf2d8, size: 0x1e0
    // 0xfcf2d8: EnterFrame
    //     0xfcf2d8: stp             fp, lr, [SP, #-0x10]!
    //     0xfcf2dc: mov             fp, SP
    // 0xfcf2e0: AllocStack(0x28)
    //     0xfcf2e0: sub             SP, SP, #0x28
    // 0xfcf2e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xfcf2e4: stur            x2, [fp, #-8]
    //     0xfcf2e8: stur            x3, [fp, #-0x10]
    // 0xfcf2ec: CheckStackOverflow
    //     0xfcf2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcf2f0: cmp             SP, x16
    //     0xfcf2f4: b.ls            #0xfcf4b0
    // 0xfcf2f8: cmp             x2, #1
    // 0xfcf2fc: b.gt            #0xfcf380
    // 0xfcf300: cmp             x2, #0
    // 0xfcf304: b.gt            #0xfcf350
    // 0xfcf308: r0 = BoxInt64Instr(r2)
    //     0xfcf308: sbfiz           x0, x2, #1, #0x1f
    //     0xfcf30c: cmp             x2, x0, asr #1
    //     0xfcf310: b.eq            #0xfcf31c
    //     0xfcf314: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfcf318: stur            x2, [x0, #7]
    // 0xfcf31c: cbnz            w0, #0xfcf3cc
    // 0xfcf320: r0 = LoadStaticField(0x7fc)
    //     0xfcf320: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcf324: ldr             x0, [x0, #0xff8]
    // 0xfcf328: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcf32c: cmp             w0, w16
    // 0xfcf330: b.ne            #0xfcf33c
    // 0xfcf334: r2 = deviceController
    //     0xfcf334: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfcf338: r0 = InitLateFinalStaticField()
    //     0xfcf338: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfcf33c: LoadField: r1 = r0->field_47
    //     0xfcf33c: ldur            w1, [x0, #0x47]
    // 0xfcf340: DecompressPointer r1
    //     0xfcf340: add             x1, x1, HEAP, lsl #32
    // 0xfcf344: r2 = 2
    //     0xfcf344: movz            x2, #0x2
    // 0xfcf348: r0 = value=()
    //     0xfcf348: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfcf34c: b               #0xfcf4a0
    // 0xfcf350: r0 = LoadStaticField(0x7fc)
    //     0xfcf350: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcf354: ldr             x0, [x0, #0xff8]
    // 0xfcf358: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcf35c: cmp             w0, w16
    // 0xfcf360: b.ne            #0xfcf36c
    // 0xfcf364: r2 = deviceController
    //     0xfcf364: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfcf368: r0 = InitLateFinalStaticField()
    //     0xfcf368: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfcf36c: LoadField: r1 = r0->field_47
    //     0xfcf36c: ldur            w1, [x0, #0x47]
    // 0xfcf370: DecompressPointer r1
    //     0xfcf370: add             x1, x1, HEAP, lsl #32
    // 0xfcf374: r2 = 6
    //     0xfcf374: movz            x2, #0x6
    // 0xfcf378: r0 = value=()
    //     0xfcf378: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfcf37c: b               #0xfcf4a0
    // 0xfcf380: r0 = BoxInt64Instr(r2)
    //     0xfcf380: sbfiz           x0, x2, #1, #0x1f
    //     0xfcf384: cmp             x2, x0, asr #1
    //     0xfcf388: b.eq            #0xfcf394
    //     0xfcf38c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfcf390: stur            x2, [x0, #7]
    // 0xfcf394: cmp             w0, #4
    // 0xfcf398: b.ne            #0xfcf3cc
    // 0xfcf39c: r0 = LoadStaticField(0x7fc)
    //     0xfcf39c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcf3a0: ldr             x0, [x0, #0xff8]
    // 0xfcf3a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcf3a8: cmp             w0, w16
    // 0xfcf3ac: b.ne            #0xfcf3b8
    // 0xfcf3b0: r2 = deviceController
    //     0xfcf3b0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfcf3b4: r0 = InitLateFinalStaticField()
    //     0xfcf3b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfcf3b8: LoadField: r1 = r0->field_47
    //     0xfcf3b8: ldur            w1, [x0, #0x47]
    // 0xfcf3bc: DecompressPointer r1
    //     0xfcf3bc: add             x1, x1, HEAP, lsl #32
    // 0xfcf3c0: r2 = 10
    //     0xfcf3c0: movz            x2, #0xa
    // 0xfcf3c4: r0 = value=()
    //     0xfcf3c4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfcf3c8: b               #0xfcf4a0
    // 0xfcf3cc: r1 = "headfree.transLevelRange"
    //     0xfcf3cc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfd0] "headfree.transLevelRange"
    //     0xfcf3d0: ldr             x1, [x1, #0xfd0]
    // 0xfcf3d4: r0 = allow()
    //     0xfcf3d4: bl              #0x81e984  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::allow
    // 0xfcf3d8: tbnz            w0, #4, #0xfcf4a0
    // 0xfcf3dc: ldur            x1, [fp, #-8]
    // 0xfcf3e0: ldur            x0, [fp, #-0x10]
    // 0xfcf3e4: r0 = LoadStaticField(0x814)
    //     0xfcf3e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcf3e8: ldr             x0, [x0, #0x1028]
    // 0xfcf3ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcf3f0: cmp             w0, w16
    // 0xfcf3f4: b.ne            #0xfcf400
    // 0xfcf3f8: r2 = logger
    //     0xfcf3f8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfcf3fc: r0 = InitLateStaticField()
    //     0xfcf3fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfcf400: r1 = Null
    //     0xfcf400: mov             x1, NULL
    // 0xfcf404: r2 = 10
    //     0xfcf404: movz            x2, #0xa
    // 0xfcf408: stur            x0, [fp, #-0x18]
    // 0xfcf40c: r0 = AllocateArray()
    //     0xfcf40c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfcf410: mov             x2, x0
    // 0xfcf414: stur            x2, [fp, #-0x20]
    // 0xfcf418: r16 = "[trans level] 超出处理范围，需要确认数据是否正确 "
    //     0xfcf418: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dfd8] "[trans level] 超出处理范围，需要确认数据是否正确 "
    //     0xfcf41c: ldr             x16, [x16, #0xfd8]
    // 0xfcf420: StoreField: r2->field_f = r16
    //     0xfcf420: stur            w16, [x2, #0xf]
    // 0xfcf424: ldur            x3, [fp, #-8]
    // 0xfcf428: r0 = BoxInt64Instr(r3)
    //     0xfcf428: sbfiz           x0, x3, #1, #0x1f
    //     0xfcf42c: cmp             x3, x0, asr #1
    //     0xfcf430: b.eq            #0xfcf43c
    //     0xfcf434: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfcf438: stur            x3, [x0, #7]
    // 0xfcf43c: StoreField: r2->field_13 = r0
    //     0xfcf43c: stur            w0, [x2, #0x13]
    // 0xfcf440: r16 = " "
    //     0xfcf440: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xfcf444: ArrayStore: r2[0] = r16  ; List_4
    //     0xfcf444: stur            w16, [x2, #0x17]
    // 0xfcf448: ldur            x0, [fp, #-0x10]
    // 0xfcf44c: StoreField: r2->field_1b = r0
    //     0xfcf44c: stur            w0, [x2, #0x1b]
    // 0xfcf450: r1 = "headfree.transLevelRange"
    //     0xfcf450: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfd0] "headfree.transLevelRange"
    //     0xfcf454: ldr             x1, [x1, #0xfd0]
    // 0xfcf458: r0 = suppressedSuffix()
    //     0xfcf458: bl              #0x81e784  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::suppressedSuffix
    // 0xfcf45c: ldur            x1, [fp, #-0x20]
    // 0xfcf460: ArrayStore: r1[4] = r0  ; List_4
    //     0xfcf460: add             x25, x1, #0x1f
    //     0xfcf464: str             w0, [x25]
    //     0xfcf468: tbz             w0, #0, #0xfcf484
    //     0xfcf46c: ldurb           w16, [x1, #-1]
    //     0xfcf470: ldurb           w17, [x0, #-1]
    //     0xfcf474: and             x16, x17, x16, lsr #2
    //     0xfcf478: tst             x16, HEAP, lsr #32
    //     0xfcf47c: b.eq            #0xfcf484
    //     0xfcf480: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfcf484: ldur            x16, [fp, #-0x20]
    // 0xfcf488: str             x16, [SP]
    // 0xfcf48c: r0 = _interpolate()
    //     0xfcf48c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfcf490: ldur            x1, [fp, #-0x18]
    // 0xfcf494: mov             x2, x0
    // 0xfcf498: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfcf498: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfcf49c: r0 = w()
    //     0xfcf49c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfcf4a0: r0 = Null
    //     0xfcf4a0: mov             x0, NULL
    // 0xfcf4a4: LeaveFrame
    //     0xfcf4a4: mov             SP, fp
    //     0xfcf4a8: ldp             fp, lr, [SP], #0x10
    // 0xfcf4ac: ret
    //     0xfcf4ac: ret             
    // 0xfcf4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcf4b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcf4b4: b               #0xfcf2f8
  }
  _ ancLevelReceived(/* No info */) {
    // ** addr: 0xfd4eec, size: 0x1e0
    // 0xfd4eec: EnterFrame
    //     0xfd4eec: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4ef0: mov             fp, SP
    // 0xfd4ef4: AllocStack(0x28)
    //     0xfd4ef4: sub             SP, SP, #0x28
    // 0xfd4ef8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xfd4ef8: stur            x2, [fp, #-8]
    //     0xfd4efc: stur            x3, [fp, #-0x10]
    // 0xfd4f00: CheckStackOverflow
    //     0xfd4f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd4f04: cmp             SP, x16
    //     0xfd4f08: b.ls            #0xfd50c4
    // 0xfd4f0c: cmp             x2, #1
    // 0xfd4f10: b.gt            #0xfd4f94
    // 0xfd4f14: cmp             x2, #0
    // 0xfd4f18: b.gt            #0xfd4f64
    // 0xfd4f1c: r0 = BoxInt64Instr(r2)
    //     0xfd4f1c: sbfiz           x0, x2, #1, #0x1f
    //     0xfd4f20: cmp             x2, x0, asr #1
    //     0xfd4f24: b.eq            #0xfd4f30
    //     0xfd4f28: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd4f2c: stur            x2, [x0, #7]
    // 0xfd4f30: cbnz            w0, #0xfd4fe0
    // 0xfd4f34: r0 = LoadStaticField(0x7fc)
    //     0xfd4f34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd4f38: ldr             x0, [x0, #0xff8]
    // 0xfd4f3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd4f40: cmp             w0, w16
    // 0xfd4f44: b.ne            #0xfd4f50
    // 0xfd4f48: r2 = deviceController
    //     0xfd4f48: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfd4f4c: r0 = InitLateFinalStaticField()
    //     0xfd4f4c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfd4f50: LoadField: r1 = r0->field_43
    //     0xfd4f50: ldur            w1, [x0, #0x43]
    // 0xfd4f54: DecompressPointer r1
    //     0xfd4f54: add             x1, x1, HEAP, lsl #32
    // 0xfd4f58: r2 = 2
    //     0xfd4f58: movz            x2, #0x2
    // 0xfd4f5c: r0 = value=()
    //     0xfd4f5c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfd4f60: b               #0xfd50b4
    // 0xfd4f64: r0 = LoadStaticField(0x7fc)
    //     0xfd4f64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd4f68: ldr             x0, [x0, #0xff8]
    // 0xfd4f6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd4f70: cmp             w0, w16
    // 0xfd4f74: b.ne            #0xfd4f80
    // 0xfd4f78: r2 = deviceController
    //     0xfd4f78: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfd4f7c: r0 = InitLateFinalStaticField()
    //     0xfd4f7c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfd4f80: LoadField: r1 = r0->field_43
    //     0xfd4f80: ldur            w1, [x0, #0x43]
    // 0xfd4f84: DecompressPointer r1
    //     0xfd4f84: add             x1, x1, HEAP, lsl #32
    // 0xfd4f88: r2 = 6
    //     0xfd4f88: movz            x2, #0x6
    // 0xfd4f8c: r0 = value=()
    //     0xfd4f8c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfd4f90: b               #0xfd50b4
    // 0xfd4f94: r0 = BoxInt64Instr(r2)
    //     0xfd4f94: sbfiz           x0, x2, #1, #0x1f
    //     0xfd4f98: cmp             x2, x0, asr #1
    //     0xfd4f9c: b.eq            #0xfd4fa8
    //     0xfd4fa0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd4fa4: stur            x2, [x0, #7]
    // 0xfd4fa8: cmp             w0, #4
    // 0xfd4fac: b.ne            #0xfd4fe0
    // 0xfd4fb0: r0 = LoadStaticField(0x7fc)
    //     0xfd4fb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd4fb4: ldr             x0, [x0, #0xff8]
    // 0xfd4fb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd4fbc: cmp             w0, w16
    // 0xfd4fc0: b.ne            #0xfd4fcc
    // 0xfd4fc4: r2 = deviceController
    //     0xfd4fc4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfd4fc8: r0 = InitLateFinalStaticField()
    //     0xfd4fc8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfd4fcc: LoadField: r1 = r0->field_43
    //     0xfd4fcc: ldur            w1, [x0, #0x43]
    // 0xfd4fd0: DecompressPointer r1
    //     0xfd4fd0: add             x1, x1, HEAP, lsl #32
    // 0xfd4fd4: r2 = 10
    //     0xfd4fd4: movz            x2, #0xa
    // 0xfd4fd8: r0 = value=()
    //     0xfd4fd8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfd4fdc: b               #0xfd50b4
    // 0xfd4fe0: r1 = "headfree.ancLevelRange"
    //     0xfd4fe0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfe0] "headfree.ancLevelRange"
    //     0xfd4fe4: ldr             x1, [x1, #0xfe0]
    // 0xfd4fe8: r0 = allow()
    //     0xfd4fe8: bl              #0x81e984  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::allow
    // 0xfd4fec: tbnz            w0, #4, #0xfd50b4
    // 0xfd4ff0: ldur            x1, [fp, #-8]
    // 0xfd4ff4: ldur            x0, [fp, #-0x10]
    // 0xfd4ff8: r0 = LoadStaticField(0x814)
    //     0xfd4ff8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd4ffc: ldr             x0, [x0, #0x1028]
    // 0xfd5000: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd5004: cmp             w0, w16
    // 0xfd5008: b.ne            #0xfd5014
    // 0xfd500c: r2 = logger
    //     0xfd500c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfd5010: r0 = InitLateStaticField()
    //     0xfd5010: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfd5014: r1 = Null
    //     0xfd5014: mov             x1, NULL
    // 0xfd5018: r2 = 10
    //     0xfd5018: movz            x2, #0xa
    // 0xfd501c: stur            x0, [fp, #-0x18]
    // 0xfd5020: r0 = AllocateArray()
    //     0xfd5020: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfd5024: mov             x2, x0
    // 0xfd5028: stur            x2, [fp, #-0x20]
    // 0xfd502c: r16 = "[anc level] 超出处理范围，需要确认数据是否正确 "
    //     0xfd502c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dfe8] "[anc level] 超出处理范围，需要确认数据是否正确 "
    //     0xfd5030: ldr             x16, [x16, #0xfe8]
    // 0xfd5034: StoreField: r2->field_f = r16
    //     0xfd5034: stur            w16, [x2, #0xf]
    // 0xfd5038: ldur            x3, [fp, #-8]
    // 0xfd503c: r0 = BoxInt64Instr(r3)
    //     0xfd503c: sbfiz           x0, x3, #1, #0x1f
    //     0xfd5040: cmp             x3, x0, asr #1
    //     0xfd5044: b.eq            #0xfd5050
    //     0xfd5048: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd504c: stur            x3, [x0, #7]
    // 0xfd5050: StoreField: r2->field_13 = r0
    //     0xfd5050: stur            w0, [x2, #0x13]
    // 0xfd5054: r16 = " "
    //     0xfd5054: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xfd5058: ArrayStore: r2[0] = r16  ; List_4
    //     0xfd5058: stur            w16, [x2, #0x17]
    // 0xfd505c: ldur            x0, [fp, #-0x10]
    // 0xfd5060: StoreField: r2->field_1b = r0
    //     0xfd5060: stur            w0, [x2, #0x1b]
    // 0xfd5064: r1 = "headfree.ancLevelRange"
    //     0xfd5064: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfe0] "headfree.ancLevelRange"
    //     0xfd5068: ldr             x1, [x1, #0xfe0]
    // 0xfd506c: r0 = suppressedSuffix()
    //     0xfd506c: bl              #0x81e784  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::suppressedSuffix
    // 0xfd5070: ldur            x1, [fp, #-0x20]
    // 0xfd5074: ArrayStore: r1[4] = r0  ; List_4
    //     0xfd5074: add             x25, x1, #0x1f
    //     0xfd5078: str             w0, [x25]
    //     0xfd507c: tbz             w0, #0, #0xfd5098
    //     0xfd5080: ldurb           w16, [x1, #-1]
    //     0xfd5084: ldurb           w17, [x0, #-1]
    //     0xfd5088: and             x16, x17, x16, lsr #2
    //     0xfd508c: tst             x16, HEAP, lsr #32
    //     0xfd5090: b.eq            #0xfd5098
    //     0xfd5094: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd5098: ldur            x16, [fp, #-0x20]
    // 0xfd509c: str             x16, [SP]
    // 0xfd50a0: r0 = _interpolate()
    //     0xfd50a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfd50a4: ldur            x1, [fp, #-0x18]
    // 0xfd50a8: mov             x2, x0
    // 0xfd50ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfd50ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfd50b0: r0 = w()
    //     0xfd50b0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfd50b4: r0 = Null
    //     0xfd50b4: mov             x0, NULL
    // 0xfd50b8: LeaveFrame
    //     0xfd50b8: mov             SP, fp
    //     0xfd50bc: ldp             fp, lr, [SP], #0x10
    // 0xfd50c0: ret
    //     0xfd50c0: ret             
    // 0xfd50c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd50c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd50c8: b               #0xfd4f0c
  }
  _ audioModeReceived(/* No info */) {
    // ** addr: 0xfdaab8, size: 0xc0
    // 0xfdaab8: EnterFrame
    //     0xfdaab8: stp             fp, lr, [SP, #-0x10]!
    //     0xfdaabc: mov             fp, SP
    // 0xfdaac0: AllocStack(0x10)
    //     0xfdaac0: sub             SP, SP, #0x10
    // 0xfdaac4: SetupParameters(HeadfreeReceiveHandler this /* r1 => r3, fp-0x10 */)
    //     0xfdaac4: mov             x3, x1
    //     0xfdaac8: stur            x1, [fp, #-0x10]
    // 0xfdaacc: CheckStackOverflow
    //     0xfdaacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdaad0: cmp             SP, x16
    //     0xfdaad4: b.ls            #0xfdab70
    // 0xfdaad8: r0 = BoxInt64Instr(r2)
    //     0xfdaad8: sbfiz           x0, x2, #1, #0x1f
    //     0xfdaadc: cmp             x2, x0, asr #1
    //     0xfdaae0: b.eq            #0xfdaaec
    //     0xfdaae4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfdaae8: stur            x2, [x0, #7]
    // 0xfdaaec: cmp             w0, #6
    // 0xfdaaf0: b.ne            #0xfdaafc
    // 0xfdaaf4: r0 = 8
    //     0xfdaaf4: movz            x0, #0x8
    // 0xfdaaf8: b               #0xfdab00
    // 0xfdaafc: mov             x0, x2
    // 0xfdab00: stur            x0, [fp, #-8]
    // 0xfdab04: r0 = LoadStaticField(0x7fc)
    //     0xfdab04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfdab08: ldr             x0, [x0, #0xff8]
    // 0xfdab0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdab10: cmp             w0, w16
    // 0xfdab14: b.ne            #0xfdab20
    // 0xfdab18: r2 = deviceController
    //     0xfdab18: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfdab1c: r0 = InitLateFinalStaticField()
    //     0xfdab1c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfdab20: LoadField: r2 = r0->field_83
    //     0xfdab20: ldur            w2, [x0, #0x83]
    // 0xfdab24: DecompressPointer r2
    //     0xfdab24: add             x2, x2, HEAP, lsl #32
    // 0xfdab28: ldur            x3, [fp, #-8]
    // 0xfdab2c: r0 = BoxInt64Instr(r3)
    //     0xfdab2c: sbfiz           x0, x3, #1, #0x1f
    //     0xfdab30: cmp             x3, x0, asr #1
    //     0xfdab34: b.eq            #0xfdab40
    //     0xfdab38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfdab3c: stur            x3, [x0, #7]
    // 0xfdab40: mov             x1, x2
    // 0xfdab44: mov             x2, x0
    // 0xfdab48: r0 = value=()
    //     0xfdab48: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfdab4c: ldur            x0, [fp, #-0x10]
    // 0xfdab50: LoadField: r1 = r0->field_7
    //     0xfdab50: ldur            w1, [x0, #7]
    // 0xfdab54: DecompressPointer r1
    //     0xfdab54: add             x1, x1, HEAP, lsl #32
    // 0xfdab58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfdab58: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfdab5c: r0 = update()
    //     0xfdab5c: bl              #0x7c23cc  ; [package:get/get_state_manager/src/simple/get_controllers.dart] GetxController::update
    // 0xfdab60: r0 = Null
    //     0xfdab60: mov             x0, NULL
    // 0xfdab64: LeaveFrame
    //     0xfdab64: mov             SP, fp
    //     0xfdab68: ldp             fp, lr, [SP], #0x10
    // 0xfdab6c: ret
    //     0xfdab6c: ret             
    // 0xfdab70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdab70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdab74: b               #0xfdaad8
  }
  _ gameModeReceived(/* No info */) {
    // ** addr: 0xff5f4c, size: 0x60
    // 0xff5f4c: EnterFrame
    //     0xff5f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xff5f50: mov             fp, SP
    // 0xff5f54: AllocStack(0x8)
    //     0xff5f54: sub             SP, SP, #8
    // 0xff5f58: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xff5f58: stur            x2, [fp, #-8]
    // 0xff5f5c: CheckStackOverflow
    //     0xff5f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff5f60: cmp             SP, x16
    //     0xff5f64: b.ls            #0xff5fa4
    // 0xff5f68: r0 = LoadStaticField(0x7fc)
    //     0xff5f68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff5f6c: ldr             x0, [x0, #0xff8]
    // 0xff5f70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff5f74: cmp             w0, w16
    // 0xff5f78: b.ne            #0xff5f84
    // 0xff5f7c: r2 = deviceController
    //     0xff5f7c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xff5f80: r0 = InitLateFinalStaticField()
    //     0xff5f80: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xff5f84: LoadField: r1 = r0->field_53
    //     0xff5f84: ldur            w1, [x0, #0x53]
    // 0xff5f88: DecompressPointer r1
    //     0xff5f88: add             x1, x1, HEAP, lsl #32
    // 0xff5f8c: ldur            x2, [fp, #-8]
    // 0xff5f90: r0 = value=()
    //     0xff5f90: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xff5f94: r0 = Null
    //     0xff5f94: mov             x0, NULL
    // 0xff5f98: LeaveFrame
    //     0xff5f98: mov             SP, fp
    //     0xff5f9c: ldp             fp, lr, [SP], #0x10
    // 0xff5fa0: ret
    //     0xff5fa0: ret             
    // 0xff5fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff5fa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff5fa8: b               #0xff5f68
  }
  _ firmwareVersionReceived(/* No info */) {
    // ** addr: 0xff686c, size: 0x230
    // 0xff686c: EnterFrame
    //     0xff686c: stp             fp, lr, [SP, #-0x10]!
    //     0xff6870: mov             fp, SP
    // 0xff6874: AllocStack(0x30)
    //     0xff6874: sub             SP, SP, #0x30
    // 0xff6878: SetupParameters(HeadfreeReceiveHandler this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xff6878: mov             x0, x1
    //     0xff687c: mov             x1, x2
    //     0xff6880: stur            x2, [fp, #-8]
    // 0xff6884: CheckStackOverflow
    //     0xff6884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff6888: cmp             SP, x16
    //     0xff688c: b.ls            #0xff6a94
    // 0xff6890: r0 = LoadStaticField(0x7fc)
    //     0xff6890: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff6894: ldr             x0, [x0, #0xff8]
    // 0xff6898: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff689c: cmp             w0, w16
    // 0xff68a0: b.ne            #0xff68ac
    // 0xff68a4: r2 = deviceController
    //     0xff68a4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xff68a8: r0 = InitLateFinalStaticField()
    //     0xff68a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xff68ac: stur            x0, [fp, #-0x10]
    // 0xff68b0: LoadField: r1 = r0->field_cb
    //     0xff68b0: ldur            w1, [x0, #0xcb]
    // 0xff68b4: DecompressPointer r1
    //     0xff68b4: add             x1, x1, HEAP, lsl #32
    // 0xff68b8: r0 = value()
    //     0xff68b8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xff68bc: r1 = LoadClassIdInstr(r0)
    //     0xff68bc: ldur            x1, [x0, #-1]
    //     0xff68c0: ubfx            x1, x1, #0xc, #0x14
    // 0xff68c4: r16 = ""
    //     0xff68c4: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xff68c8: stp             x16, x0, [SP]
    // 0xff68cc: mov             x0, x1
    // 0xff68d0: mov             lr, x0
    // 0xff68d4: ldr             lr, [x21, lr, lsl #3]
    // 0xff68d8: blr             lr
    // 0xff68dc: tbz             w0, #4, #0xff6a34
    // 0xff68e0: ldur            x0, [fp, #-0x10]
    // 0xff68e4: LoadField: r2 = r0->field_cb
    //     0xff68e4: ldur            w2, [x0, #0xcb]
    // 0xff68e8: DecompressPointer r2
    //     0xff68e8: add             x2, x2, HEAP, lsl #32
    // 0xff68ec: mov             x1, x2
    // 0xff68f0: stur            x2, [fp, #-0x18]
    // 0xff68f4: r0 = value()
    //     0xff68f4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xff68f8: mov             x1, x0
    // 0xff68fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff68fc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff6900: r0 = parse()
    //     0xff6900: bl              #0x68154c  ; [dart:core] int::parse
    // 0xff6904: ldur            x1, [fp, #-8]
    // 0xff6908: stur            x0, [fp, #-0x20]
    // 0xff690c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff690c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff6910: r0 = parse()
    //     0xff6910: bl              #0x68154c  ; [dart:core] int::parse
    // 0xff6914: mov             x1, x0
    // 0xff6918: ldur            x0, [fp, #-0x20]
    // 0xff691c: cmp             x0, x1
    // 0xff6920: csel            x2, x1, x0, gt
    // 0xff6924: r0 = BoxInt64Instr(r2)
    //     0xff6924: sbfiz           x0, x2, #1, #0x1f
    //     0xff6928: cmp             x2, x0, asr #1
    //     0xff692c: b.eq            #0xff6938
    //     0xff6930: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff6934: stur            x2, [x0, #7]
    // 0xff6938: r1 = 60
    //     0xff6938: movz            x1, #0x3c
    // 0xff693c: branchIfSmi(r0, 0xff6948)
    //     0xff693c: tbz             w0, #0, #0xff6948
    // 0xff6940: r1 = LoadClassIdInstr(r0)
    //     0xff6940: ldur            x1, [x0, #-1]
    //     0xff6944: ubfx            x1, x1, #0xc, #0x14
    // 0xff6948: str             x0, [SP]
    // 0xff694c: mov             x0, x1
    // 0xff6950: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xff6950: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xff6954: r0 = GDT[cid_x0 + 0x2971]()
    //     0xff6954: movz            x17, #0x2971
    //     0xff6958: add             lr, x0, x17
    //     0xff695c: ldr             lr, [x21, lr, lsl #3]
    //     0xff6960: blr             lr
    // 0xff6964: ldur            x1, [fp, #-0x18]
    // 0xff6968: mov             x2, x0
    // 0xff696c: r0 = value=()
    //     0xff696c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xff6970: r0 = LoadStaticField(0x890)
    //     0xff6970: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff6974: ldr             x0, [x0, #0x1120]
    // 0xff6978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff697c: cmp             w0, w16
    // 0xff6980: b.ne            #0xff698c
    // 0xff6984: r2 = Get
    //     0xff6984: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xff6988: r0 = InitLateFinalStaticField()
    //     0xff6988: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xff698c: r16 = <DeviceOtaController>
    //     0xff698c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xff6990: str             x16, [SP]
    // 0xff6994: r4 = const [0x1, 0, 0, 0, null]
    //     0xff6994: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xff6998: r0 = Inst.find()
    //     0xff6998: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xff699c: LoadField: r2 = r0->field_53
    //     0xff699c: ldur            w2, [x0, #0x53]
    // 0xff69a0: DecompressPointer r2
    //     0xff69a0: add             x2, x2, HEAP, lsl #32
    // 0xff69a4: ldur            x0, [fp, #-0x10]
    // 0xff69a8: stur            x2, [fp, #-0x18]
    // 0xff69ac: LoadField: r1 = r0->field_cb
    //     0xff69ac: ldur            w1, [x0, #0xcb]
    // 0xff69b0: DecompressPointer r1
    //     0xff69b0: add             x1, x1, HEAP, lsl #32
    // 0xff69b4: r0 = value()
    //     0xff69b4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xff69b8: mov             x1, x0
    // 0xff69bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff69bc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff69c0: r0 = parse()
    //     0xff69c0: bl              #0x68154c  ; [dart:core] int::parse
    // 0xff69c4: ldur            x1, [fp, #-8]
    // 0xff69c8: stur            x0, [fp, #-0x20]
    // 0xff69cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff69cc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff69d0: r0 = parse()
    //     0xff69d0: bl              #0x68154c  ; [dart:core] int::parse
    // 0xff69d4: mov             x1, x0
    // 0xff69d8: ldur            x0, [fp, #-0x20]
    // 0xff69dc: cmp             x0, x1
    // 0xff69e0: csel            x2, x1, x0, gt
    // 0xff69e4: r0 = BoxInt64Instr(r2)
    //     0xff69e4: sbfiz           x0, x2, #1, #0x1f
    //     0xff69e8: cmp             x2, x0, asr #1
    //     0xff69ec: b.eq            #0xff69f8
    //     0xff69f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff69f4: stur            x2, [x0, #7]
    // 0xff69f8: r1 = 60
    //     0xff69f8: movz            x1, #0x3c
    // 0xff69fc: branchIfSmi(r0, 0xff6a08)
    //     0xff69fc: tbz             w0, #0, #0xff6a08
    // 0xff6a00: r1 = LoadClassIdInstr(r0)
    //     0xff6a00: ldur            x1, [x0, #-1]
    //     0xff6a04: ubfx            x1, x1, #0xc, #0x14
    // 0xff6a08: str             x0, [SP]
    // 0xff6a0c: mov             x0, x1
    // 0xff6a10: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xff6a10: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xff6a14: r0 = GDT[cid_x0 + 0x2971]()
    //     0xff6a14: movz            x17, #0x2971
    //     0xff6a18: add             lr, x0, x17
    //     0xff6a1c: ldr             lr, [x21, lr, lsl #3]
    //     0xff6a20: blr             lr
    // 0xff6a24: ldur            x1, [fp, #-0x18]
    // 0xff6a28: mov             x2, x0
    // 0xff6a2c: r0 = value=()
    //     0xff6a2c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xff6a30: b               #0xff6a84
    // 0xff6a34: ldur            x0, [fp, #-0x10]
    // 0xff6a38: LoadField: r1 = r0->field_cb
    //     0xff6a38: ldur            w1, [x0, #0xcb]
    // 0xff6a3c: DecompressPointer r1
    //     0xff6a3c: add             x1, x1, HEAP, lsl #32
    // 0xff6a40: ldur            x2, [fp, #-8]
    // 0xff6a44: r0 = value=()
    //     0xff6a44: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xff6a48: r0 = LoadStaticField(0x890)
    //     0xff6a48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff6a4c: ldr             x0, [x0, #0x1120]
    // 0xff6a50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff6a54: cmp             w0, w16
    // 0xff6a58: b.ne            #0xff6a64
    // 0xff6a5c: r2 = Get
    //     0xff6a5c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xff6a60: r0 = InitLateFinalStaticField()
    //     0xff6a60: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xff6a64: r16 = <DeviceOtaController>
    //     0xff6a64: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xff6a68: str             x16, [SP]
    // 0xff6a6c: r4 = const [0x1, 0, 0, 0, null]
    //     0xff6a6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xff6a70: r0 = Inst.find()
    //     0xff6a70: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xff6a74: LoadField: r1 = r0->field_53
    //     0xff6a74: ldur            w1, [x0, #0x53]
    // 0xff6a78: DecompressPointer r1
    //     0xff6a78: add             x1, x1, HEAP, lsl #32
    // 0xff6a7c: ldur            x2, [fp, #-8]
    // 0xff6a80: r0 = value=()
    //     0xff6a80: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xff6a84: r0 = Null
    //     0xff6a84: mov             x0, NULL
    // 0xff6a88: LeaveFrame
    //     0xff6a88: mov             SP, fp
    //     0xff6a8c: ldp             fp, lr, [SP], #0x10
    // 0xff6a90: ret
    //     0xff6a90: ret             
    // 0xff6a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff6a94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff6a98: b               #0xff6890
  }
  _ inEarDetectionReceived(/* No info */) {
    // ** addr: 0xff7cec, size: 0x78
    // 0xff7cec: EnterFrame
    //     0xff7cec: stp             fp, lr, [SP, #-0x10]!
    //     0xff7cf0: mov             fp, SP
    // 0xff7cf4: AllocStack(0x10)
    //     0xff7cf4: sub             SP, SP, #0x10
    // 0xff7cf8: SetupParameters(HeadfreeReceiveHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xff7cf8: stur            x1, [fp, #-8]
    //     0xff7cfc: stur            x2, [fp, #-0x10]
    // 0xff7d00: CheckStackOverflow
    //     0xff7d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff7d04: cmp             SP, x16
    //     0xff7d08: b.ls            #0xff7d5c
    // 0xff7d0c: r0 = LoadStaticField(0x7fc)
    //     0xff7d0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff7d10: ldr             x0, [x0, #0xff8]
    // 0xff7d14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff7d18: cmp             w0, w16
    // 0xff7d1c: b.ne            #0xff7d28
    // 0xff7d20: r2 = deviceController
    //     0xff7d20: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xff7d24: r0 = InitLateFinalStaticField()
    //     0xff7d24: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xff7d28: LoadField: r1 = r0->field_b3
    //     0xff7d28: ldur            w1, [x0, #0xb3]
    // 0xff7d2c: DecompressPointer r1
    //     0xff7d2c: add             x1, x1, HEAP, lsl #32
    // 0xff7d30: ldur            x2, [fp, #-0x10]
    // 0xff7d34: r0 = value=()
    //     0xff7d34: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xff7d38: ldur            x0, [fp, #-8]
    // 0xff7d3c: LoadField: r1 = r0->field_7
    //     0xff7d3c: ldur            w1, [x0, #7]
    // 0xff7d40: DecompressPointer r1
    //     0xff7d40: add             x1, x1, HEAP, lsl #32
    // 0xff7d44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff7d44: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff7d48: r0 = update()
    //     0xff7d48: bl              #0x7c23cc  ; [package:get/get_state_manager/src/simple/get_controllers.dart] GetxController::update
    // 0xff7d4c: r0 = Null
    //     0xff7d4c: mov             x0, NULL
    // 0xff7d50: LeaveFrame
    //     0xff7d50: mov             SP, fp
    //     0xff7d54: ldp             fp, lr, [SP], #0x10
    // 0xff7d58: ret
    //     0xff7d58: ret             
    // 0xff7d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff7d5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff7d60: b               #0xff7d0c
  }
  _ touchSwitchReceived(/* No info */) {
    // ** addr: 0xff7dc4, size: 0x78
    // 0xff7dc4: EnterFrame
    //     0xff7dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xff7dc8: mov             fp, SP
    // 0xff7dcc: AllocStack(0x10)
    //     0xff7dcc: sub             SP, SP, #0x10
    // 0xff7dd0: SetupParameters(HeadfreeReceiveHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xff7dd0: stur            x1, [fp, #-8]
    //     0xff7dd4: stur            x2, [fp, #-0x10]
    // 0xff7dd8: CheckStackOverflow
    //     0xff7dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff7ddc: cmp             SP, x16
    //     0xff7de0: b.ls            #0xff7e34
    // 0xff7de4: r0 = LoadStaticField(0x7fc)
    //     0xff7de4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff7de8: ldr             x0, [x0, #0xff8]
    // 0xff7dec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff7df0: cmp             w0, w16
    // 0xff7df4: b.ne            #0xff7e00
    // 0xff7df8: r2 = deviceController
    //     0xff7df8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xff7dfc: r0 = InitLateFinalStaticField()
    //     0xff7dfc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xff7e00: LoadField: r1 = r0->field_93
    //     0xff7e00: ldur            w1, [x0, #0x93]
    // 0xff7e04: DecompressPointer r1
    //     0xff7e04: add             x1, x1, HEAP, lsl #32
    // 0xff7e08: ldur            x2, [fp, #-0x10]
    // 0xff7e0c: r0 = value=()
    //     0xff7e0c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xff7e10: ldur            x0, [fp, #-8]
    // 0xff7e14: LoadField: r1 = r0->field_7
    //     0xff7e14: ldur            w1, [x0, #7]
    // 0xff7e18: DecompressPointer r1
    //     0xff7e18: add             x1, x1, HEAP, lsl #32
    // 0xff7e1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff7e1c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff7e20: r0 = update()
    //     0xff7e20: bl              #0x7c23cc  ; [package:get/get_state_manager/src/simple/get_controllers.dart] GetxController::update
    // 0xff7e24: r0 = Null
    //     0xff7e24: mov             x0, NULL
    // 0xff7e28: LeaveFrame
    //     0xff7e28: mov             SP, fp
    //     0xff7e2c: ldp             fp, lr, [SP], #0x10
    // 0xff7e30: ret
    //     0xff7e30: ret             
    // 0xff7e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff7e34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff7e38: b               #0xff7de4
  }
  _ keyDataReceived(/* No info */) {
    // ** addr: 0x1008640, size: 0x38
    // 0x1008640: EnterFrame
    //     0x1008640: stp             fp, lr, [SP, #-0x10]!
    //     0x1008644: mov             fp, SP
    // 0x1008648: mov             x0, x1
    // 0x100864c: mov             x1, x2
    // 0x1008650: CheckStackOverflow
    //     0x1008650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1008654: cmp             SP, x16
    //     0x1008658: b.ls            #0x1008670
    // 0x100865c: r0 = writeKeyDataToController()
    //     0x100865c: bl              #0x9ddef4  ; [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::writeKeyDataToController
    // 0x1008660: r0 = Null
    //     0x1008660: mov             x0, NULL
    // 0x1008664: LeaveFrame
    //     0x1008664: mov             SP, fp
    //     0x1008668: ldp             fp, lr, [SP], #0x10
    // 0x100866c: ret
    //     0x100866c: ret             
    // 0x1008670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1008670: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1008674: b               #0x100865c
  }
  _ ancDataReceived(/* No info */) {
    // ** addr: 0x1009060, size: 0x9c
    // 0x1009060: EnterFrame
    //     0x1009060: stp             fp, lr, [SP, #-0x10]!
    //     0x1009064: mov             fp, SP
    // 0x1009068: AllocStack(0x8)
    //     0x1009068: sub             SP, SP, #8
    // 0x100906c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x100906c: stur            x2, [fp, #-8]
    // 0x1009070: CheckStackOverflow
    //     0x1009070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1009074: cmp             SP, x16
    //     0x1009078: b.ls            #0x10090f4
    // 0x100907c: LoadField: r0 = r3->field_7
    //     0x100907c: ldur            w0, [x3, #7]
    // 0x1009080: cmp             w0, #0x14
    // 0x1009084: b.eq            #0x100909c
    // 0x1009088: cbnz            x2, #0x100909c
    // 0x100908c: r0 = Null
    //     0x100908c: mov             x0, NULL
    // 0x1009090: LeaveFrame
    //     0x1009090: mov             SP, fp
    //     0x1009094: ldp             fp, lr, [SP], #0x10
    // 0x1009098: ret
    //     0x1009098: ret             
    // 0x100909c: r0 = LoadStaticField(0x7fc)
    //     0x100909c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10090a0: ldr             x0, [x0, #0xff8]
    // 0x10090a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10090a8: cmp             w0, w16
    // 0x10090ac: b.ne            #0x10090b8
    // 0x10090b0: r2 = deviceController
    //     0x10090b0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x10090b4: r0 = InitLateFinalStaticField()
    //     0x10090b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10090b8: LoadField: r2 = r0->field_3f
    //     0x10090b8: ldur            w2, [x0, #0x3f]
    // 0x10090bc: DecompressPointer r2
    //     0x10090bc: add             x2, x2, HEAP, lsl #32
    // 0x10090c0: ldur            x3, [fp, #-8]
    // 0x10090c4: r0 = BoxInt64Instr(r3)
    //     0x10090c4: sbfiz           x0, x3, #1, #0x1f
    //     0x10090c8: cmp             x3, x0, asr #1
    //     0x10090cc: b.eq            #0x10090d8
    //     0x10090d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10090d4: stur            x3, [x0, #7]
    // 0x10090d8: mov             x1, x2
    // 0x10090dc: mov             x2, x0
    // 0x10090e0: r0 = value=()
    //     0x10090e0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10090e4: r0 = Null
    //     0x10090e4: mov             x0, NULL
    // 0x10090e8: LeaveFrame
    //     0x10090e8: mov             SP, fp
    //     0x10090ec: ldp             fp, lr, [SP], #0x10
    // 0x10090f0: ret
    //     0x10090f0: ret             
    // 0x10090f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10090f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10090f8: b               #0x100907c
  }
  _ dingLevelReceived(/* No info */) {
    // ** addr: 0x10098c0, size: 0xa0
    // 0x10098c0: EnterFrame
    //     0x10098c0: stp             fp, lr, [SP, #-0x10]!
    //     0x10098c4: mov             fp, SP
    // 0x10098c8: AllocStack(0x8)
    //     0x10098c8: sub             SP, SP, #8
    // 0x10098cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x10098cc: stur            x2, [fp, #-8]
    // 0x10098d0: CheckStackOverflow
    //     0x10098d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10098d4: cmp             SP, x16
    //     0x10098d8: b.ls            #0x1009958
    // 0x10098dc: r0 = LoadStaticField(0x7fc)
    //     0x10098dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10098e0: ldr             x0, [x0, #0xff8]
    // 0x10098e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10098e8: cmp             w0, w16
    // 0x10098ec: b.ne            #0x10098f8
    // 0x10098f0: r2 = deviceController
    //     0x10098f0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x10098f4: r0 = InitLateFinalStaticField()
    //     0x10098f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10098f8: LoadField: r2 = r0->field_a7
    //     0x10098f8: ldur            w2, [x0, #0xa7]
    // 0x10098fc: DecompressPointer r2
    //     0x10098fc: add             x2, x2, HEAP, lsl #32
    // 0x1009900: ldur            x0, [fp, #-8]
    // 0x1009904: cmp             x0, #1
    // 0x1009908: b.ge            #0x1009914
    // 0x100990c: r3 = 1
    //     0x100990c: movz            x3, #0x1
    // 0x1009910: b               #0x1009928
    // 0x1009914: cmp             x0, #5
    // 0x1009918: b.le            #0x1009924
    // 0x100991c: r3 = 5
    //     0x100991c: movz            x3, #0x5
    // 0x1009920: b               #0x1009928
    // 0x1009924: mov             x3, x0
    // 0x1009928: r0 = BoxInt64Instr(r3)
    //     0x1009928: sbfiz           x0, x3, #1, #0x1f
    //     0x100992c: cmp             x3, x0, asr #1
    //     0x1009930: b.eq            #0x100993c
    //     0x1009934: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1009938: stur            x3, [x0, #7]
    // 0x100993c: mov             x1, x2
    // 0x1009940: mov             x2, x0
    // 0x1009944: r0 = value=()
    //     0x1009944: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1009948: r0 = Null
    //     0x1009948: mov             x0, NULL
    // 0x100994c: LeaveFrame
    //     0x100994c: mov             SP, fp
    //     0x1009950: ldp             fp, lr, [SP], #0x10
    // 0x1009954: ret
    //     0x1009954: ret             
    // 0x1009958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1009958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100995c: b               #0x10098dc
  }
  _ eqDataReceived(/* No info */) {
    // ** addr: 0x10101d8, size: 0x94
    // 0x10101d8: EnterFrame
    //     0x10101d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10101dc: mov             fp, SP
    // 0x10101e0: AllocStack(0x10)
    //     0x10101e0: sub             SP, SP, #0x10
    // 0x10101e4: SetupParameters(HeadfreeReceiveHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10101e4: stur            x1, [fp, #-8]
    //     0x10101e8: stur            x2, [fp, #-0x10]
    // 0x10101ec: CheckStackOverflow
    //     0x10101ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10101f0: cmp             SP, x16
    //     0x10101f4: b.ls            #0x1010264
    // 0x10101f8: r0 = LoadStaticField(0x7fc)
    //     0x10101f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10101fc: ldr             x0, [x0, #0xff8]
    // 0x1010200: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1010204: cmp             w0, w16
    // 0x1010208: b.ne            #0x1010214
    // 0x101020c: r2 = deviceController
    //     0x101020c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1010210: r0 = InitLateFinalStaticField()
    //     0x1010210: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1010214: LoadField: r2 = r0->field_4b
    //     0x1010214: ldur            w2, [x0, #0x4b]
    // 0x1010218: DecompressPointer r2
    //     0x1010218: add             x2, x2, HEAP, lsl #32
    // 0x101021c: ldur            x3, [fp, #-0x10]
    // 0x1010220: r0 = BoxInt64Instr(r3)
    //     0x1010220: sbfiz           x0, x3, #1, #0x1f
    //     0x1010224: cmp             x3, x0, asr #1
    //     0x1010228: b.eq            #0x1010234
    //     0x101022c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1010230: stur            x3, [x0, #7]
    // 0x1010234: mov             x1, x2
    // 0x1010238: mov             x2, x0
    // 0x101023c: r0 = value=()
    //     0x101023c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1010240: ldur            x0, [fp, #-8]
    // 0x1010244: LoadField: r1 = r0->field_7
    //     0x1010244: ldur            w1, [x0, #7]
    // 0x1010248: DecompressPointer r1
    //     0x1010248: add             x1, x1, HEAP, lsl #32
    // 0x101024c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101024c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1010250: r0 = update()
    //     0x1010250: bl              #0x7c23cc  ; [package:get/get_state_manager/src/simple/get_controllers.dart] GetxController::update
    // 0x1010254: r0 = Null
    //     0x1010254: mov             x0, NULL
    // 0x1010258: LeaveFrame
    //     0x1010258: mov             SP, fp
    //     0x101025c: ldp             fp, lr, [SP], #0x10
    // 0x1010260: ret
    //     0x1010260: ret             
    // 0x1010264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1010264: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1010268: b               #0x10101f8
  }
  _ batteryDataReceived(/* No info */) {
    // ** addr: 0x101365c, size: 0xb0
    // 0x101365c: EnterFrame
    //     0x101365c: stp             fp, lr, [SP, #-0x10]!
    //     0x1013660: mov             fp, SP
    // 0x1013664: AllocStack(0x18)
    //     0x1013664: sub             SP, SP, #0x18
    // 0x1013668: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1013668: stur            x2, [fp, #-8]
    // 0x101366c: CheckStackOverflow
    //     0x101366c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1013670: cmp             SP, x16
    //     0x1013674: b.ls            #0x1013704
    // 0x1013678: r0 = LoadStaticField(0x7fc)
    //     0x1013678: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x101367c: ldr             x0, [x0, #0xff8]
    // 0x1013680: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1013684: cmp             w0, w16
    // 0x1013688: b.ne            #0x1013694
    // 0x101368c: r2 = deviceController
    //     0x101368c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1013690: r0 = InitLateFinalStaticField()
    //     0x1013690: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1013694: LoadField: r3 = r0->field_27
    //     0x1013694: ldur            w3, [x0, #0x27]
    // 0x1013698: DecompressPointer r3
    //     0x1013698: add             x3, x3, HEAP, lsl #32
    // 0x101369c: ldur            x0, [fp, #-8]
    // 0x10136a0: stur            x3, [fp, #-0x10]
    // 0x10136a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10136a4: ldur            x2, [x0, #0x17]
    // 0x10136a8: r0 = BoxInt64Instr(r2)
    //     0x10136a8: sbfiz           x0, x2, #1, #0x1f
    //     0x10136ac: cmp             x2, x0, asr #1
    //     0x10136b0: b.eq            #0x10136bc
    //     0x10136b4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10136b8: stur            x2, [x0, #7]
    // 0x10136bc: r1 = Null
    //     0x10136bc: mov             x1, NULL
    // 0x10136c0: r2 = 4
    //     0x10136c0: movz            x2, #0x4
    // 0x10136c4: stur            x0, [fp, #-8]
    // 0x10136c8: r0 = AllocateArray()
    //     0x10136c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10136cc: mov             x1, x0
    // 0x10136d0: ldur            x0, [fp, #-8]
    // 0x10136d4: StoreField: r1->field_f = r0
    //     0x10136d4: stur            w0, [x1, #0xf]
    // 0x10136d8: r16 = "%"
    //     0x10136d8: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x10136dc: StoreField: r1->field_13 = r16
    //     0x10136dc: stur            w16, [x1, #0x13]
    // 0x10136e0: str             x1, [SP]
    // 0x10136e4: r0 = _interpolate()
    //     0x10136e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10136e8: ldur            x1, [fp, #-0x10]
    // 0x10136ec: mov             x2, x0
    // 0x10136f0: r0 = value=()
    //     0x10136f0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10136f4: r0 = Null
    //     0x10136f4: mov             x0, NULL
    // 0x10136f8: LeaveFrame
    //     0x10136f8: mov             SP, fp
    //     0x10136fc: ldp             fp, lr, [SP], #0x10
    // 0x1013700: ret
    //     0x1013700: ret             
    // 0x1013704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1013704: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1013708: b               #0x1013678
  }
}
