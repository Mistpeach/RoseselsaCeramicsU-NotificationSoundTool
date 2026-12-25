// lib: , url: package:roselink/core/services/tracking/tracking_service.dart

// class id: 1050076, size: 0x8
class :: {
}

// class id: 4438, size: 0x18, field offset: 0x18
class TrackingService extends GetxService {

  get _ to(/* No info */) {
    // ** addr: 0x7dd354, size: 0x58
    // 0x7dd354: EnterFrame
    //     0x7dd354: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd358: mov             fp, SP
    // 0x7dd35c: AllocStack(0x8)
    //     0x7dd35c: sub             SP, SP, #8
    // 0x7dd360: CheckStackOverflow
    //     0x7dd360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dd364: cmp             SP, x16
    //     0x7dd368: b.ls            #0x7dd3a4
    // 0x7dd36c: r0 = LoadStaticField(0x890)
    //     0x7dd36c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7dd370: ldr             x0, [x0, #0x1120]
    // 0x7dd374: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7dd378: cmp             w0, w16
    // 0x7dd37c: b.ne            #0x7dd388
    // 0x7dd380: r2 = Get
    //     0x7dd380: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x7dd384: r0 = InitLateFinalStaticField()
    //     0x7dd384: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7dd388: r16 = <TrackingService>
    //     0x7dd388: ldr             x16, [PP, #0x7b78]  ; [pp+0x7b78] TypeArguments: <TrackingService>
    // 0x7dd38c: str             x16, [SP]
    // 0x7dd390: r4 = const [0x1, 0, 0, 0, null]
    //     0x7dd390: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x7dd394: r0 = Inst.find()
    //     0x7dd394: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x7dd398: LeaveFrame
    //     0x7dd398: mov             SP, fp
    //     0x7dd39c: ldp             fp, lr, [SP], #0x10
    // 0x7dd3a0: ret
    //     0x7dd3a0: ret             
    // 0x7dd3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dd3a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dd3a8: b               #0x7dd36c
  }
  _ pushAudioLDACMsg(/* No info */) async {
    // ** addr: 0x7dd3ac, size: 0x24c
    // 0x7dd3ac: EnterFrame
    //     0x7dd3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd3b0: mov             fp, SP
    // 0x7dd3b4: AllocStack(0x30)
    //     0x7dd3b4: sub             SP, SP, #0x30
    // 0x7dd3b8: SetupParameters(TrackingService this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x7dd3b8: stur            NULL, [fp, #-8]
    //     0x7dd3bc: stur            x1, [fp, #-0x10]
    //     0x7dd3c0: mov             x16, x2
    //     0x7dd3c4: mov             x2, x1
    //     0x7dd3c8: mov             x1, x16
    //     0x7dd3cc: mov             x16, x3
    //     0x7dd3d0: mov             x3, x2
    //     0x7dd3d4: mov             x2, x16
    //     0x7dd3d8: stur            x1, [fp, #-0x18]
    //     0x7dd3dc: stur            x2, [fp, #-0x20]
    // 0x7dd3e0: CheckStackOverflow
    //     0x7dd3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dd3e4: cmp             SP, x16
    //     0x7dd3e8: b.ls            #0x7dd5f0
    // 0x7dd3ec: InitAsync() -> Future<bool>
    //     0x7dd3ec: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x7dd3f0: bl              #0x65d990  ; InitAsyncStub
    // 0x7dd3f4: ldur            x0, [fp, #-0x18]
    // 0x7dd3f8: cmp             w0, NULL
    // 0x7dd3fc: b.eq            #0x7dd40c
    // 0x7dd400: ldur            x3, [fp, #-0x20]
    // 0x7dd404: cmp             w3, NULL
    // 0x7dd408: b.ne            #0x7dd414
    // 0x7dd40c: r0 = false
    //     0x7dd40c: add             x0, NULL, #0x30  ; false
    // 0x7dd410: r0 = ReturnAsyncNotFuture()
    //     0x7dd410: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7dd414: mov             x1, x0
    // 0x7dd418: mov             x2, x3
    // 0x7dd41c: r0 = getAudioLDACMsg()
    //     0x7dd41c: bl              #0x7dd888  ; [package:roselink/core/api/service/api_tracking_service.dart] ApiTrackingService::getAudioLDACMsg
    // 0x7dd420: mov             x1, x0
    // 0x7dd424: stur            x1, [fp, #-0x10]
    // 0x7dd428: r0 = Await()
    //     0x7dd428: bl              #0x65d74c  ; AwaitStub
    // 0x7dd42c: r16 = true
    //     0x7dd42c: add             x16, NULL, #0x20  ; true
    // 0x7dd430: cmp             w0, w16
    // 0x7dd434: b.ne            #0x7dd4bc
    // 0x7dd438: ldur            x1, [fp, #-0x18]
    // 0x7dd43c: ldur            x2, [fp, #-0x20]
    // 0x7dd440: r0 = LoadStaticField(0x814)
    //     0x7dd440: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7dd444: ldr             x0, [x0, #0x1028]
    // 0x7dd448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7dd44c: cmp             w0, w16
    // 0x7dd450: b.ne            #0x7dd45c
    // 0x7dd454: r2 = logger
    //     0x7dd454: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7dd458: r0 = InitLateStaticField()
    //     0x7dd458: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7dd45c: r1 = Null
    //     0x7dd45c: mov             x1, NULL
    // 0x7dd460: r2 = 10
    //     0x7dd460: movz            x2, #0xa
    // 0x7dd464: stur            x0, [fp, #-0x10]
    // 0x7dd468: r0 = AllocateArray()
    //     0x7dd468: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7dd46c: r16 = "[TrackingService][LDACActivate]>> "
    //     0x7dd46c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25040] "[TrackingService][LDACActivate]>> "
    //     0x7dd470: ldr             x16, [x16, #0x40]
    // 0x7dd474: StoreField: r0->field_f = r16
    //     0x7dd474: stur            w16, [x0, #0xf]
    // 0x7dd478: ldur            x3, [fp, #-0x18]
    // 0x7dd47c: StoreField: r0->field_13 = r3
    //     0x7dd47c: stur            w3, [x0, #0x13]
    // 0x7dd480: r16 = "["
    //     0x7dd480: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0x7dd484: ArrayStore: r0[0] = r16  ; List_4
    //     0x7dd484: stur            w16, [x0, #0x17]
    // 0x7dd488: ldur            x4, [fp, #-0x20]
    // 0x7dd48c: StoreField: r0->field_1b = r4
    //     0x7dd48c: stur            w4, [x0, #0x1b]
    // 0x7dd490: r16 = "] 已被激活过！"
    //     0x7dd490: add             x16, PP, #0x25, lsl #12  ; [pp+0x25048] "] 已被激活过！"
    //     0x7dd494: ldr             x16, [x16, #0x48]
    // 0x7dd498: StoreField: r0->field_1f = r16
    //     0x7dd498: stur            w16, [x0, #0x1f]
    // 0x7dd49c: str             x0, [SP]
    // 0x7dd4a0: r0 = _interpolate()
    //     0x7dd4a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7dd4a4: ldur            x1, [fp, #-0x10]
    // 0x7dd4a8: mov             x2, x0
    // 0x7dd4ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dd4ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dd4b0: r0 = d()
    //     0x7dd4b0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x7dd4b4: r0 = true
    //     0x7dd4b4: add             x0, NULL, #0x20  ; true
    // 0x7dd4b8: r0 = ReturnAsyncNotFuture()
    //     0x7dd4b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7dd4bc: ldur            x3, [fp, #-0x18]
    // 0x7dd4c0: ldur            x4, [fp, #-0x20]
    // 0x7dd4c4: mov             x1, x3
    // 0x7dd4c8: mov             x2, x4
    // 0x7dd4cc: r0 = pushAudioLDACMsg()
    //     0x7dd4cc: bl              #0x7dd5f8  ; [package:roselink/core/api/service/api_tracking_service.dart] ApiTrackingService::pushAudioLDACMsg
    // 0x7dd4d0: mov             x1, x0
    // 0x7dd4d4: stur            x1, [fp, #-0x10]
    // 0x7dd4d8: r0 = Await()
    //     0x7dd4d8: bl              #0x65d74c  ; AwaitStub
    // 0x7dd4dc: stur            x0, [fp, #-0x10]
    // 0x7dd4e0: r16 = true
    //     0x7dd4e0: add             x16, NULL, #0x20  ; true
    // 0x7dd4e4: cmp             w0, w16
    // 0x7dd4e8: b.ne            #0x7dd56c
    // 0x7dd4ec: ldur            x1, [fp, #-0x18]
    // 0x7dd4f0: ldur            x2, [fp, #-0x20]
    // 0x7dd4f4: r0 = LoadStaticField(0x814)
    //     0x7dd4f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7dd4f8: ldr             x0, [x0, #0x1028]
    // 0x7dd4fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7dd500: cmp             w0, w16
    // 0x7dd504: b.ne            #0x7dd510
    // 0x7dd508: r2 = logger
    //     0x7dd508: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7dd50c: r0 = InitLateStaticField()
    //     0x7dd50c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7dd510: r1 = Null
    //     0x7dd510: mov             x1, NULL
    // 0x7dd514: r2 = 10
    //     0x7dd514: movz            x2, #0xa
    // 0x7dd518: stur            x0, [fp, #-0x28]
    // 0x7dd51c: r0 = AllocateArray()
    //     0x7dd51c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7dd520: r16 = "[TrackingService][LDACActivate]>> "
    //     0x7dd520: add             x16, PP, #0x25, lsl #12  ; [pp+0x25040] "[TrackingService][LDACActivate]>> "
    //     0x7dd524: ldr             x16, [x16, #0x40]
    // 0x7dd528: StoreField: r0->field_f = r16
    //     0x7dd528: stur            w16, [x0, #0xf]
    // 0x7dd52c: ldur            x1, [fp, #-0x18]
    // 0x7dd530: StoreField: r0->field_13 = r1
    //     0x7dd530: stur            w1, [x0, #0x13]
    // 0x7dd534: r16 = "["
    //     0x7dd534: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0x7dd538: ArrayStore: r0[0] = r16  ; List_4
    //     0x7dd538: stur            w16, [x0, #0x17]
    // 0x7dd53c: ldur            x2, [fp, #-0x20]
    // 0x7dd540: StoreField: r0->field_1b = r2
    //     0x7dd540: stur            w2, [x0, #0x1b]
    // 0x7dd544: r16 = "] 激活数据已上传！"
    //     0x7dd544: add             x16, PP, #0x25, lsl #12  ; [pp+0x25050] "] 激活数据已上传！"
    //     0x7dd548: ldr             x16, [x16, #0x50]
    // 0x7dd54c: StoreField: r0->field_1f = r16
    //     0x7dd54c: stur            w16, [x0, #0x1f]
    // 0x7dd550: str             x0, [SP]
    // 0x7dd554: r0 = _interpolate()
    //     0x7dd554: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7dd558: ldur            x1, [fp, #-0x28]
    // 0x7dd55c: mov             x2, x0
    // 0x7dd560: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dd560: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dd564: r0 = d()
    //     0x7dd564: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x7dd568: b               #0x7dd5e8
    // 0x7dd56c: ldur            x1, [fp, #-0x18]
    // 0x7dd570: ldur            x2, [fp, #-0x20]
    // 0x7dd574: r0 = LoadStaticField(0x814)
    //     0x7dd574: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7dd578: ldr             x0, [x0, #0x1028]
    // 0x7dd57c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7dd580: cmp             w0, w16
    // 0x7dd584: b.ne            #0x7dd590
    // 0x7dd588: r2 = logger
    //     0x7dd588: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7dd58c: r0 = InitLateStaticField()
    //     0x7dd58c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7dd590: r1 = Null
    //     0x7dd590: mov             x1, NULL
    // 0x7dd594: r2 = 10
    //     0x7dd594: movz            x2, #0xa
    // 0x7dd598: stur            x0, [fp, #-0x28]
    // 0x7dd59c: r0 = AllocateArray()
    //     0x7dd59c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7dd5a0: r16 = "[TrackingService][LDACActivate]>> "
    //     0x7dd5a0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25040] "[TrackingService][LDACActivate]>> "
    //     0x7dd5a4: ldr             x16, [x16, #0x40]
    // 0x7dd5a8: StoreField: r0->field_f = r16
    //     0x7dd5a8: stur            w16, [x0, #0xf]
    // 0x7dd5ac: ldur            x1, [fp, #-0x18]
    // 0x7dd5b0: StoreField: r0->field_13 = r1
    //     0x7dd5b0: stur            w1, [x0, #0x13]
    // 0x7dd5b4: r16 = "["
    //     0x7dd5b4: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0x7dd5b8: ArrayStore: r0[0] = r16  ; List_4
    //     0x7dd5b8: stur            w16, [x0, #0x17]
    // 0x7dd5bc: ldur            x1, [fp, #-0x20]
    // 0x7dd5c0: StoreField: r0->field_1b = r1
    //     0x7dd5c0: stur            w1, [x0, #0x1b]
    // 0x7dd5c4: r16 = "] 激活数据上传失败！"
    //     0x7dd5c4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25058] "] 激活数据上传失败！"
    //     0x7dd5c8: ldr             x16, [x16, #0x58]
    // 0x7dd5cc: StoreField: r0->field_1f = r16
    //     0x7dd5cc: stur            w16, [x0, #0x1f]
    // 0x7dd5d0: str             x0, [SP]
    // 0x7dd5d4: r0 = _interpolate()
    //     0x7dd5d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7dd5d8: ldur            x1, [fp, #-0x28]
    // 0x7dd5dc: mov             x2, x0
    // 0x7dd5e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dd5e0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dd5e4: r0 = w()
    //     0x7dd5e4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x7dd5e8: ldur            x0, [fp, #-0x10]
    // 0x7dd5ec: r0 = ReturnAsync()
    //     0x7dd5ec: b               #0x6a1914  ; ReturnAsyncStub
    // 0x7dd5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dd5f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dd5f4: b               #0x7dd3ec
  }
  _ pushDeviceDetails(/* No info */) async {
    // ** addr: 0xb5e000, size: 0x84
    // 0xb5e000: EnterFrame
    //     0xb5e000: stp             fp, lr, [SP, #-0x10]!
    //     0xb5e004: mov             fp, SP
    // 0xb5e008: AllocStack(0x38)
    //     0xb5e008: sub             SP, SP, #0x38
    // 0xb5e00c: SetupParameters(TrackingService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */, dynamic _ /* r6 => r5, fp-0x30 */, dynamic _ /* r7 => r6, fp-0x38 */)
    //     0xb5e00c: stur            NULL, [fp, #-8]
    //     0xb5e010: mov             x4, x1
    //     0xb5e014: stur            x1, [fp, #-0x10]
    //     0xb5e018: mov             x1, x2
    //     0xb5e01c: stur            x2, [fp, #-0x18]
    //     0xb5e020: mov             x2, x3
    //     0xb5e024: stur            x3, [fp, #-0x20]
    //     0xb5e028: mov             x3, x5
    //     0xb5e02c: stur            x5, [fp, #-0x28]
    //     0xb5e030: mov             x5, x6
    //     0xb5e034: stur            x6, [fp, #-0x30]
    //     0xb5e038: mov             x6, x7
    //     0xb5e03c: stur            x7, [fp, #-0x38]
    // 0xb5e040: CheckStackOverflow
    //     0xb5e040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5e044: cmp             SP, x16
    //     0xb5e048: b.ls            #0xb5e07c
    // 0xb5e04c: InitAsync() -> Future<bool>
    //     0xb5e04c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb5e050: bl              #0x65d990  ; InitAsyncStub
    // 0xb5e054: ldur            x1, [fp, #-0x18]
    // 0xb5e058: ldur            x2, [fp, #-0x20]
    // 0xb5e05c: ldur            x3, [fp, #-0x28]
    // 0xb5e060: ldur            x5, [fp, #-0x30]
    // 0xb5e064: ldur            x6, [fp, #-0x38]
    // 0xb5e068: r0 = pushDeviceDetails()
    //     0xb5e068: bl              #0xb5e084  ; [package:roselink/core/api/service/api_tracking_service.dart] ApiTrackingService::pushDeviceDetails
    // 0xb5e06c: mov             x1, x0
    // 0xb5e070: stur            x1, [fp, #-0x18]
    // 0xb5e074: r0 = Await()
    //     0xb5e074: bl              #0x65d74c  ; AwaitStub
    // 0xb5e078: r0 = ReturnAsync()
    //     0xb5e078: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb5e07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5e07c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5e080: b               #0xb5e04c
  }
  _ init(/* No info */) async {
    // ** addr: 0xb76064, size: 0x38
    // 0xb76064: EnterFrame
    //     0xb76064: stp             fp, lr, [SP, #-0x10]!
    //     0xb76068: mov             fp, SP
    // 0xb7606c: AllocStack(0x10)
    //     0xb7606c: sub             SP, SP, #0x10
    // 0xb76070: SetupParameters(TrackingService this /* r1 => r1, fp-0x10 */)
    //     0xb76070: stur            NULL, [fp, #-8]
    //     0xb76074: stur            x1, [fp, #-0x10]
    // 0xb76078: CheckStackOverflow
    //     0xb76078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7607c: cmp             SP, x16
    //     0xb76080: b.ls            #0xb76094
    // 0xb76084: InitAsync() -> Future<TrackingService>
    //     0xb76084: ldr             x0, [PP, #0x7b78]  ; [pp+0x7b78] TypeArguments: <TrackingService>
    //     0xb76088: bl              #0x65d990  ; InitAsyncStub
    // 0xb7608c: ldur            x0, [fp, #-0x10]
    // 0xb76090: r0 = ReturnAsyncNotFuture()
    //     0xb76090: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb76094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76094: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76098: b               #0xb76084
  }
  _ pushPhoneDetails(/* No info */) async {
    // ** addr: 0xccf00c, size: 0x78
    // 0xccf00c: EnterFrame
    //     0xccf00c: stp             fp, lr, [SP, #-0x10]!
    //     0xccf010: mov             fp, SP
    // 0xccf014: AllocStack(0x30)
    //     0xccf014: sub             SP, SP, #0x30
    // 0xccf018: SetupParameters(TrackingService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */, dynamic _ /* r6 => r5, fp-0x30 */)
    //     0xccf018: stur            NULL, [fp, #-8]
    //     0xccf01c: mov             x4, x1
    //     0xccf020: stur            x1, [fp, #-0x10]
    //     0xccf024: mov             x1, x2
    //     0xccf028: stur            x2, [fp, #-0x18]
    //     0xccf02c: mov             x2, x3
    //     0xccf030: stur            x3, [fp, #-0x20]
    //     0xccf034: mov             x3, x5
    //     0xccf038: stur            x5, [fp, #-0x28]
    //     0xccf03c: mov             x5, x6
    //     0xccf040: stur            x6, [fp, #-0x30]
    // 0xccf044: CheckStackOverflow
    //     0xccf044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccf048: cmp             SP, x16
    //     0xccf04c: b.ls            #0xccf07c
    // 0xccf050: InitAsync() -> Future<bool>
    //     0xccf050: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xccf054: bl              #0x65d990  ; InitAsyncStub
    // 0xccf058: ldur            x1, [fp, #-0x18]
    // 0xccf05c: ldur            x2, [fp, #-0x20]
    // 0xccf060: ldur            x3, [fp, #-0x28]
    // 0xccf064: ldur            x5, [fp, #-0x30]
    // 0xccf068: r0 = pushPhoneDetails()
    //     0xccf068: bl              #0xccf084  ; [package:roselink/core/api/service/api_tracking_service.dart] ApiTrackingService::pushPhoneDetails
    // 0xccf06c: mov             x1, x0
    // 0xccf070: stur            x1, [fp, #-0x18]
    // 0xccf074: r0 = Await()
    //     0xccf074: bl              #0x65d74c  ; AwaitStub
    // 0xccf078: r0 = ReturnAsync()
    //     0xccf078: b               #0x6a1914  ; ReturnAsyncStub
    // 0xccf07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccf07c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccf080: b               #0xccf050
  }
}
