// lib: , url: package:roselink/modules/joyinside/joyinside_service.dart

// class id: 1050221, size: 0x8
class :: {
}

// class id: 4435, size: 0x54, field offset: 0x18
class JoyInsideService extends GetxService {

  _ getSessionCredential(/* No info */) async {
    // ** addr: 0x811f7c, size: 0x364
    // 0x811f7c: EnterFrame
    //     0x811f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x811f80: mov             fp, SP
    // 0x811f84: AllocStack(0xe0)
    //     0x811f84: sub             SP, SP, #0xe0
    // 0x811f88: SetupParameters(JoyInsideService this /* r1 => r1, fp-0xb0 */, {dynamic forceRefresh = false /* r2, fp-0xa8 */})
    //     0x811f88: stur            NULL, [fp, #-8]
    //     0x811f8c: stur            x1, [fp, #-0xb0]
    //     0x811f90: ldur            w0, [x4, #0x13]
    //     0x811f94: ldur            w2, [x4, #0x1f]
    //     0x811f98: add             x2, x2, HEAP, lsl #32
    //     0x811f9c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17278] "forceRefresh"
    //     0x811fa0: ldr             x16, [x16, #0x278]
    //     0x811fa4: cmp             w2, w16
    //     0x811fa8: b.ne            #0x811fc8
    //     0x811fac: ldur            w2, [x4, #0x23]
    //     0x811fb0: add             x2, x2, HEAP, lsl #32
    //     0x811fb4: sub             w3, w0, w2
    //     0x811fb8: add             x0, fp, w3, sxtw #2
    //     0x811fbc: ldr             x0, [x0, #8]
    //     0x811fc0: mov             x2, x0
    //     0x811fc4: b               #0x811fcc
    //     0x811fc8: add             x2, NULL, #0x30  ; false
    //     0x811fcc: stur            x2, [fp, #-0xa8]
    // 0x811fd0: CheckStackOverflow
    //     0x811fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811fd4: cmp             SP, x16
    //     0x811fd8: b.ls            #0x8122d8
    // 0x811fdc: InitAsync() -> Future<JoyInsideSessionCredential>
    //     0x811fdc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17280] TypeArguments: <JoyInsideSessionCredential>
    //     0x811fe0: ldr             x0, [x0, #0x280]
    //     0x811fe4: bl              #0x65d990  ; InitAsyncStub
    // 0x811fe8: ldur            x1, [fp, #-0xb0]
    // 0x811fec: r0 = _requireAvailable()
    //     0x811fec: bl              #0x8146c8  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::_requireAvailable
    // 0x811ff0: ldur            x0, [fp, #-0xb0]
    // 0x811ff4: LoadField: r1 = r0->field_1b
    //     0x811ff4: ldur            w1, [x0, #0x1b]
    // 0x811ff8: DecompressPointer r1
    //     0x811ff8: add             x1, x1, HEAP, lsl #32
    // 0x811ffc: r0 = resolve()
    //     0x811ffc: bl              #0x813fa0  ; [package:roselink/modules/joyinside/joyinside_device_identity.dart] JoyInsideDeviceIdentityResolver::resolve
    // 0x812000: mov             x1, x0
    // 0x812004: stur            x1, [fp, #-0xb8]
    // 0x812008: r0 = Await()
    //     0x812008: bl              #0x65d74c  ; AwaitStub
    // 0x81200c: stur            x0, [fp, #-0xb8]
    // 0x812010: r0 = LoadStaticField(0x890)
    //     0x812010: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x812014: ldr             x0, [x0, #0x1120]
    // 0x812018: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81201c: cmp             w0, w16
    // 0x812020: b.ne            #0x81202c
    // 0x812024: r2 = Get
    //     0x812024: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x812028: r0 = InitLateFinalStaticField()
    //     0x812028: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x81202c: r16 = <UserService>
    //     0x81202c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0x812030: str             x16, [SP]
    // 0x812034: r4 = const [0x1, 0, 0, 0, null]
    //     0x812034: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x812038: r0 = Inst.find()
    //     0x812038: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x81203c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x81203c: ldur            w1, [x0, #0x17]
    // 0x812040: DecompressPointer r1
    //     0x812040: add             x1, x1, HEAP, lsl #32
    // 0x812044: r0 = value()
    //     0x812044: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x812048: cmp             w0, NULL
    // 0x81204c: b.ne            #0x812058
    // 0x812050: r0 = Null
    //     0x812050: mov             x0, NULL
    // 0x812054: b               #0x812064
    // 0x812058: LoadField: r1 = r0->field_7
    //     0x812058: ldur            w1, [x0, #7]
    // 0x81205c: DecompressPointer r1
    //     0x81205c: add             x1, x1, HEAP, lsl #32
    // 0x812060: mov             x0, x1
    // 0x812064: cmp             w0, NULL
    // 0x812068: b.ne            #0x812074
    // 0x81206c: r3 = ""
    //     0x81206c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x812070: b               #0x812078
    // 0x812074: mov             x3, x0
    // 0x812078: ldur            x1, [fp, #-0xb0]
    // 0x81207c: ldur            x2, [fp, #-0xa8]
    // 0x812080: stur            x3, [fp, #-0xc8]
    // 0x812084: LoadField: r4 = r1->field_23
    //     0x812084: ldur            w4, [x1, #0x23]
    // 0x812088: DecompressPointer r4
    //     0x812088: add             x4, x4, HEAP, lsl #32
    // 0x81208c: stur            x4, [fp, #-0xc0]
    // 0x812090: tbz             w2, #4, #0x81217c
    // 0x812094: cmp             w4, NULL
    // 0x812098: b.eq            #0x81217c
    // 0x81209c: ldur            x5, [fp, #-0xb8]
    // 0x8120a0: LoadField: r0 = r1->field_2f
    //     0x8120a0: ldur            w0, [x1, #0x2f]
    // 0x8120a4: DecompressPointer r0
    //     0x8120a4: add             x0, x0, HEAP, lsl #32
    // 0x8120a8: LoadField: r6 = r5->field_7
    //     0x8120a8: ldur            w6, [x5, #7]
    // 0x8120ac: DecompressPointer r6
    //     0x8120ac: add             x6, x6, HEAP, lsl #32
    // 0x8120b0: r7 = LoadClassIdInstr(r0)
    //     0x8120b0: ldur            x7, [x0, #-1]
    //     0x8120b4: ubfx            x7, x7, #0xc, #0x14
    // 0x8120b8: stp             x6, x0, [SP]
    // 0x8120bc: mov             x0, x7
    // 0x8120c0: mov             lr, x0
    // 0x8120c4: ldr             lr, [x21, lr, lsl #3]
    // 0x8120c8: blr             lr
    // 0x8120cc: tbnz            w0, #4, #0x81217c
    // 0x8120d0: ldur            x1, [fp, #-0xb0]
    // 0x8120d4: LoadField: r0 = r1->field_33
    //     0x8120d4: ldur            w0, [x1, #0x33]
    // 0x8120d8: DecompressPointer r0
    //     0x8120d8: add             x0, x0, HEAP, lsl #32
    // 0x8120dc: r2 = LoadClassIdInstr(r0)
    //     0x8120dc: ldur            x2, [x0, #-1]
    //     0x8120e0: ubfx            x2, x2, #0xc, #0x14
    // 0x8120e4: ldur            x16, [fp, #-0xc8]
    // 0x8120e8: stp             x16, x0, [SP]
    // 0x8120ec: mov             x0, x2
    // 0x8120f0: mov             lr, x0
    // 0x8120f4: ldr             lr, [x21, lr, lsl #3]
    // 0x8120f8: blr             lr
    // 0x8120fc: tbnz            w0, #4, #0x81217c
    // 0x812100: ldur            x1, [fp, #-0xc0]
    // 0x812104: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x812104: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x812108: r0 = isValid()
    //     0x812108: bl              #0x813ec0  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideSessionCredential::isValid
    // 0x81210c: tbnz            w0, #4, #0x81217c
    // 0x812110: ldur            x0, [fp, #-0xc0]
    // 0x812114: r0 = LoadStaticField(0x814)
    //     0x812114: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x812118: ldr             x0, [x0, #0x1028]
    // 0x81211c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x812120: cmp             w0, w16
    // 0x812124: b.ne            #0x812130
    // 0x812128: r2 = logger
    //     0x812128: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x81212c: r0 = InitLateStaticField()
    //     0x81212c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x812130: r1 = Null
    //     0x812130: mov             x1, NULL
    // 0x812134: r2 = 4
    //     0x812134: movz            x2, #0x4
    // 0x812138: stur            x0, [fp, #-0xd0]
    // 0x81213c: r0 = AllocateArray()
    //     0x81213c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x812140: r16 = "[JoyInsideService] 复用会话凭证 botId="
    //     0x812140: add             x16, PP, #0x17, lsl #12  ; [pp+0x17288] "[JoyInsideService] 复用会话凭证 botId="
    //     0x812144: ldr             x16, [x16, #0x288]
    // 0x812148: StoreField: r0->field_f = r16
    //     0x812148: stur            w16, [x0, #0xf]
    // 0x81214c: ldur            x1, [fp, #-0xc0]
    // 0x812150: LoadField: r2 = r1->field_7
    //     0x812150: ldur            w2, [x1, #7]
    // 0x812154: DecompressPointer r2
    //     0x812154: add             x2, x2, HEAP, lsl #32
    // 0x812158: StoreField: r0->field_13 = r2
    //     0x812158: stur            w2, [x0, #0x13]
    // 0x81215c: str             x0, [SP]
    // 0x812160: r0 = _interpolate()
    //     0x812160: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x812164: ldur            x1, [fp, #-0xd0]
    // 0x812168: mov             x2, x0
    // 0x81216c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81216c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x812170: r0 = d()
    //     0x812170: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x812174: ldur            x0, [fp, #-0xc0]
    // 0x812178: r0 = ReturnAsyncNotFuture()
    //     0x812178: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x81217c: ldur            x1, [fp, #-0xb0]
    // 0x812180: LoadField: r0 = r1->field_3b
    //     0x812180: ldur            w0, [x1, #0x3b]
    // 0x812184: DecompressPointer r0
    //     0x812184: add             x0, x0, HEAP, lsl #32
    // 0x812188: stur            x0, [fp, #-0xc0]
    // 0x81218c: cmp             w0, NULL
    // 0x812190: b.eq            #0x8121cc
    // 0x812194: r0 = LoadStaticField(0x814)
    //     0x812194: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x812198: ldr             x0, [x0, #0x1028]
    // 0x81219c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8121a0: cmp             w0, w16
    // 0x8121a4: b.ne            #0x8121b0
    // 0x8121a8: r2 = logger
    //     0x8121a8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x8121ac: r0 = InitLateStaticField()
    //     0x8121ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x8121b0: mov             x1, x0
    // 0x8121b4: r2 = "[JoyInsideService] 复用进行中的凭证请求"
    //     0x8121b4: add             x2, PP, #0x17, lsl #12  ; [pp+0x17290] "[JoyInsideService] 复用进行中的凭证请求"
    //     0x8121b8: ldr             x2, [x2, #0x290]
    // 0x8121bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8121bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8121c0: r0 = d()
    //     0x8121c0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x8121c4: ldur            x0, [fp, #-0xc0]
    // 0x8121c8: r0 = ReturnAsync()
    //     0x8121c8: b               #0x6a1914  ; ReturnAsyncStub
    // 0x8121cc: ldur            x0, [fp, #-0xa8]
    // 0x8121d0: ldur            x2, [fp, #-0xb8]
    // 0x8121d4: r0 = LoadStaticField(0x814)
    //     0x8121d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8121d8: ldr             x0, [x0, #0x1028]
    // 0x8121dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8121e0: cmp             w0, w16
    // 0x8121e4: b.ne            #0x8121f0
    // 0x8121e8: r2 = logger
    //     0x8121e8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x8121ec: r0 = InitLateStaticField()
    //     0x8121ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x8121f0: r1 = Null
    //     0x8121f0: mov             x1, NULL
    // 0x8121f4: r2 = 8
    //     0x8121f4: movz            x2, #0x8
    // 0x8121f8: stur            x0, [fp, #-0xc0]
    // 0x8121fc: r0 = AllocateArray()
    //     0x8121fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x812200: r16 = "[JoyInsideService] 请求会话凭证 forceRefresh="
    //     0x812200: add             x16, PP, #0x17, lsl #12  ; [pp+0x17298] "[JoyInsideService] 请求会话凭证 forceRefresh="
    //     0x812204: ldr             x16, [x16, #0x298]
    // 0x812208: StoreField: r0->field_f = r16
    //     0x812208: stur            w16, [x0, #0xf]
    // 0x81220c: ldur            x1, [fp, #-0xa8]
    // 0x812210: StoreField: r0->field_13 = r1
    //     0x812210: stur            w1, [x0, #0x13]
    // 0x812214: r16 = " deviceId="
    //     0x812214: add             x16, PP, #0x16, lsl #12  ; [pp+0x162a8] " deviceId="
    //     0x812218: ldr             x16, [x16, #0x2a8]
    // 0x81221c: ArrayStore: r0[0] = r16  ; List_4
    //     0x81221c: stur            w16, [x0, #0x17]
    // 0x812220: ldur            x2, [fp, #-0xb8]
    // 0x812224: LoadField: r1 = r2->field_7
    //     0x812224: ldur            w1, [x2, #7]
    // 0x812228: DecompressPointer r1
    //     0x812228: add             x1, x1, HEAP, lsl #32
    // 0x81222c: StoreField: r0->field_1b = r1
    //     0x81222c: stur            w1, [x0, #0x1b]
    // 0x812230: str             x0, [SP]
    // 0x812234: r0 = _interpolate()
    //     0x812234: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x812238: ldur            x1, [fp, #-0xc0]
    // 0x81223c: mov             x2, x0
    // 0x812240: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x812240: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x812244: r0 = d()
    //     0x812244: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x812248: ldur            x0, [fp, #-0xb0]
    // 0x81224c: LoadField: r5 = r0->field_43
    //     0x81224c: ldur            x5, [x0, #0x43]
    // 0x812250: mov             x1, x0
    // 0x812254: ldur            x2, [fp, #-0xb8]
    // 0x812258: ldur            x3, [fp, #-0xc8]
    // 0x81225c: r0 = _loadCredential()
    //     0x81225c: bl              #0x812318  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::_loadCredential
    // 0x812260: mov             x2, x0
    // 0x812264: ldur            x1, [fp, #-0xb0]
    // 0x812268: stur            x2, [fp, #-0xa8]
    // 0x81226c: StoreField: r1->field_3b = r0
    //     0x81226c: stur            w0, [x1, #0x3b]
    //     0x812270: ldurb           w16, [x1, #-1]
    //     0x812274: ldurb           w17, [x0, #-1]
    //     0x812278: and             x16, x17, x16, lsr #2
    //     0x81227c: tst             x16, HEAP, lsr #32
    //     0x812280: b.eq            #0x812288
    //     0x812284: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x812288: mov             x0, x2
    // 0x81228c: r0 = Await()
    //     0x81228c: bl              #0x65d74c  ; AwaitStub
    // 0x812290: ldur            x2, [fp, #-0xb0]
    // 0x812294: ldur            x3, [fp, #-0xa8]
    // 0x812298: LoadField: r1 = r2->field_3b
    //     0x812298: ldur            w1, [x2, #0x3b]
    // 0x81229c: DecompressPointer r1
    //     0x81229c: add             x1, x1, HEAP, lsl #32
    // 0x8122a0: cmp             w1, w3
    // 0x8122a4: b.ne            #0x8122ac
    // 0x8122a8: StoreField: r2->field_3b = rNULL
    //     0x8122a8: stur            NULL, [x2, #0x3b]
    // 0x8122ac: r0 = ReturnAsync()
    //     0x8122ac: b               #0x6a1914  ; ReturnAsyncStub
    // 0x8122b0: sub             SP, fp, #0xe0
    // 0x8122b4: ldur            x2, [fp, #-0xb0]
    // 0x8122b8: ldur            x3, [fp, #-0xa8]
    // 0x8122bc: LoadField: r4 = r2->field_3b
    //     0x8122bc: ldur            w4, [x2, #0x3b]
    // 0x8122c0: DecompressPointer r4
    //     0x8122c0: add             x4, x4, HEAP, lsl #32
    // 0x8122c4: cmp             w4, w3
    // 0x8122c8: b.ne            #0x8122d0
    // 0x8122cc: StoreField: r2->field_3b = rNULL
    //     0x8122cc: stur            NULL, [x2, #0x3b]
    // 0x8122d0: r0 = ReThrow()
    //     0x8122d0: bl              #0x1033be8  ; ReThrowStub
    // 0x8122d4: brk             #0
    // 0x8122d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8122d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8122dc: b               #0x811fdc
  }
  _ _loadCredential(/* No info */) async {
    // ** addr: 0x812318, size: 0x3f0
    // 0x812318: EnterFrame
    //     0x812318: stp             fp, lr, [SP, #-0x10]!
    //     0x81231c: mov             fp, SP
    // 0x812320: AllocStack(0xd8)
    //     0x812320: sub             SP, SP, #0xd8
    // 0x812324: SetupParameters(JoyInsideService this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */, dynamic _ /* r3 => r3, fp-0x98 */, dynamic _ /* r5 => r5, fp-0xa0 */)
    //     0x812324: stur            NULL, [fp, #-8]
    //     0x812328: stur            x1, [fp, #-0x88]
    //     0x81232c: stur            x2, [fp, #-0x90]
    //     0x812330: stur            x3, [fp, #-0x98]
    //     0x812334: stur            x5, [fp, #-0xa0]
    // 0x812338: CheckStackOverflow
    //     0x812338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81233c: cmp             SP, x16
    //     0x812340: b.ls            #0x812700
    // 0x812344: InitAsync() -> Future<JoyInsideSessionCredential>
    //     0x812344: add             x0, PP, #0x17, lsl #12  ; [pp+0x17280] TypeArguments: <JoyInsideSessionCredential>
    //     0x812348: ldr             x0, [x0, #0x280]
    //     0x81234c: bl              #0x65d990  ; InitAsyncStub
    // 0x812350: ldur            x1, [fp, #-0x88]
    // 0x812354: ldur            x2, [fp, #-0x90]
    // 0x812358: ldur            x3, [fp, #-0x98]
    // 0x81235c: ldur            x5, [fp, #-0xa0]
    // 0x812360: r0 = _getDevicePlan()
    //     0x812360: bl              #0x81311c  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::_getDevicePlan
    // 0x812364: mov             x1, x0
    // 0x812368: stur            x1, [fp, #-0xa8]
    // 0x81236c: r0 = Await()
    //     0x81236c: bl              #0x65d74c  ; AwaitStub
    // 0x812370: LoadField: r1 = r0->field_7
    //     0x812370: ldur            w1, [x0, #7]
    // 0x812374: DecompressPointer r1
    //     0x812374: add             x1, x1, HEAP, lsl #32
    // 0x812378: stur            x1, [fp, #-0xc8]
    // 0x81237c: LoadField: r0 = r1->field_7
    //     0x81237c: ldur            x0, [x1, #7]
    // 0x812380: cmp             x0, #1
    // 0x812384: b.gt            #0x81268c
    // 0x812388: cmp             x0, #0
    // 0x81238c: b.le            #0x8125cc
    // 0x812390: ldur            x3, [fp, #-0x88]
    // 0x812394: ldur            x0, [fp, #-0x90]
    // 0x812398: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x812398: ldur            w1, [x3, #0x17]
    // 0x81239c: DecompressPointer r1
    //     0x81239c: add             x1, x1, HEAP, lsl #32
    // 0x8123a0: LoadField: r4 = r0->field_7
    //     0x8123a0: ldur            w4, [x0, #7]
    // 0x8123a4: DecompressPointer r4
    //     0x8123a4: add             x4, x4, HEAP, lsl #32
    // 0x8123a8: mov             x2, x4
    // 0x8123ac: stur            x4, [fp, #-0xa8]
    // 0x8123b0: r0 = getSessionCredential()
    //     0x8123b0: bl              #0x812708  ; [package:roselink/modules/joyinside/joyinside_api_client.dart] JoyInsideApiClient::getSessionCredential
    // 0x8123b4: mov             x1, x0
    // 0x8123b8: stur            x1, [fp, #-0xb0]
    // 0x8123bc: r0 = Await()
    //     0x8123bc: bl              #0x65d74c  ; AwaitStub
    // 0x8123c0: mov             x3, x0
    // 0x8123c4: ldur            x2, [fp, #-0xa8]
    // 0x8123c8: b               #0x8124b0
    // 0x8123cc: sub             SP, fp, #0xd8
    // 0x8123d0: mov             x2, x0
    // 0x8123d4: stur            x0, [fp, #-0xa8]
    // 0x8123d8: stur            x1, [fp, #-0xb0]
    // 0x8123dc: r0 = 60
    //     0x8123dc: movz            x0, #0x3c
    // 0x8123e0: branchIfSmi(r2, 0x8123ec)
    //     0x8123e0: tbz             w2, #0, #0x8123ec
    // 0x8123e4: r0 = LoadClassIdInstr(r2)
    //     0x8123e4: ldur            x0, [x2, #-1]
    //     0x8123e8: ubfx            x0, x0, #0xc, #0x14
    // 0x8123ec: cmp             x0, #0x2c9
    // 0x8123f0: b.ne            #0x81267c
    // 0x8123f4: LoadField: r0 = r2->field_b
    //     0x8123f4: ldur            w0, [x2, #0xb]
    // 0x8123f8: DecompressPointer r0
    //     0x8123f8: add             x0, x0, HEAP, lsl #32
    // 0x8123fc: r3 = LoadClassIdInstr(r0)
    //     0x8123fc: ldur            x3, [x0, #-1]
    //     0x812400: ubfx            x3, x3, #0xc, #0x14
    // 0x812404: r16 = "40145"
    //     0x812404: add             x16, PP, #0x17, lsl #12  ; [pp+0x172a0] "40145"
    //     0x812408: ldr             x16, [x16, #0x2a0]
    // 0x81240c: stp             x16, x0, [SP]
    // 0x812410: mov             x0, x3
    // 0x812414: mov             lr, x0
    // 0x812418: ldr             lr, [x21, lr, lsl #3]
    // 0x81241c: blr             lr
    // 0x812420: tbnz            w0, #4, #0x81265c
    // 0x812424: ldur            x1, [fp, #-0x88]
    // 0x812428: ldur            x0, [fp, #-0x90]
    // 0x81242c: r0 = LoadStaticField(0x814)
    //     0x81242c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x812430: ldr             x0, [x0, #0x1028]
    // 0x812434: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x812438: cmp             w0, w16
    // 0x81243c: b.ne            #0x812448
    // 0x812440: r2 = logger
    //     0x812440: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x812444: r0 = InitLateStaticField()
    //     0x812444: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x812448: mov             x1, x0
    // 0x81244c: r2 = "[JoyInsideService] 设备处理中，500ms 后重试凭证请求"
    //     0x81244c: add             x2, PP, #0x17, lsl #12  ; [pp+0x172a8] "[JoyInsideService] 设备处理中，500ms 后重试凭证请求"
    //     0x812450: ldr             x2, [x2, #0x2a8]
    // 0x812454: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x812454: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x812458: r0 = d()
    //     0x812458: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x81245c: r1 = <void?>
    //     0x81245c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x812460: r2 = Instance_Duration
    //     0x812460: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0x812464: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x812464: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x812468: r0 = Future.delayed()
    //     0x812468: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x81246c: mov             x1, x0
    // 0x812470: stur            x1, [fp, #-0xb8]
    // 0x812474: r0 = Await()
    //     0x812474: bl              #0x65d74c  ; AwaitStub
    // 0x812478: ldur            x0, [fp, #-0x88]
    // 0x81247c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x81247c: ldur            w1, [x0, #0x17]
    // 0x812480: DecompressPointer r1
    //     0x812480: add             x1, x1, HEAP, lsl #32
    // 0x812484: ldur            x3, [fp, #-0x90]
    // 0x812488: LoadField: r4 = r3->field_7
    //     0x812488: ldur            w4, [x3, #7]
    // 0x81248c: DecompressPointer r4
    //     0x81248c: add             x4, x4, HEAP, lsl #32
    // 0x812490: mov             x2, x4
    // 0x812494: stur            x4, [fp, #-0xb8]
    // 0x812498: r0 = getSessionCredential()
    //     0x812498: bl              #0x812708  ; [package:roselink/modules/joyinside/joyinside_api_client.dart] JoyInsideApiClient::getSessionCredential
    // 0x81249c: mov             x1, x0
    // 0x8124a0: stur            x1, [fp, #-0xc0]
    // 0x8124a4: r0 = Await()
    //     0x8124a4: bl              #0x65d74c  ; AwaitStub
    // 0x8124a8: mov             x3, x0
    // 0x8124ac: ldur            x2, [fp, #-0xb8]
    // 0x8124b0: ldur            x1, [fp, #-0x88]
    // 0x8124b4: ldur            x0, [fp, #-0xa0]
    // 0x8124b8: stur            x3, [fp, #-0xb8]
    // 0x8124bc: LoadField: r4 = r1->field_43
    //     0x8124bc: ldur            x4, [x1, #0x43]
    // 0x8124c0: cmp             x0, x4
    // 0x8124c4: b.ne            #0x81266c
    // 0x8124c8: mov             x0, x3
    // 0x8124cc: StoreField: r1->field_23 = r0
    //     0x8124cc: stur            w0, [x1, #0x23]
    //     0x8124d0: ldurb           w16, [x1, #-1]
    //     0x8124d4: ldurb           w17, [x0, #-1]
    //     0x8124d8: and             x16, x17, x16, lsr #2
    //     0x8124dc: tst             x16, HEAP, lsr #32
    //     0x8124e0: b.eq            #0x8124e8
    //     0x8124e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8124e8: mov             x0, x2
    // 0x8124ec: StoreField: r1->field_2f = r0
    //     0x8124ec: stur            w0, [x1, #0x2f]
    //     0x8124f0: ldurb           w16, [x1, #-1]
    //     0x8124f4: ldurb           w17, [x0, #-1]
    //     0x8124f8: and             x16, x17, x16, lsr #2
    //     0x8124fc: tst             x16, HEAP, lsr #32
    //     0x812500: b.eq            #0x812508
    //     0x812504: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x812508: ldur            x0, [fp, #-0x98]
    // 0x81250c: StoreField: r1->field_33 = r0
    //     0x81250c: stur            w0, [x1, #0x33]
    //     0x812510: ldurb           w16, [x1, #-1]
    //     0x812514: ldurb           w17, [x0, #-1]
    //     0x812518: and             x16, x17, x16, lsr #2
    //     0x81251c: tst             x16, HEAP, lsr #32
    //     0x812520: b.eq            #0x812528
    //     0x812524: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x812528: r0 = LoadStaticField(0x814)
    //     0x812528: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81252c: ldr             x0, [x0, #0x1028]
    // 0x812530: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x812534: cmp             w0, w16
    // 0x812538: b.ne            #0x812544
    // 0x81253c: r2 = logger
    //     0x81253c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x812540: r0 = InitLateStaticField()
    //     0x812540: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x812544: r1 = Null
    //     0x812544: mov             x1, NULL
    // 0x812548: r2 = 12
    //     0x812548: movz            x2, #0xc
    // 0x81254c: stur            x0, [fp, #-0x88]
    // 0x812550: r0 = AllocateArray()
    //     0x812550: bl              #0x1035a10  ; AllocateArrayStub
    // 0x812554: stur            x0, [fp, #-0x98]
    // 0x812558: r16 = "[JoyInsideService] 会话凭证已获取 botId="
    //     0x812558: add             x16, PP, #0x17, lsl #12  ; [pp+0x172b0] "[JoyInsideService] 会话凭证已获取 botId="
    //     0x81255c: ldr             x16, [x16, #0x2b0]
    // 0x812560: StoreField: r0->field_f = r16
    //     0x812560: stur            w16, [x0, #0xf]
    // 0x812564: ldur            x2, [fp, #-0xb8]
    // 0x812568: LoadField: r1 = r2->field_7
    //     0x812568: ldur            w1, [x2, #7]
    // 0x81256c: DecompressPointer r1
    //     0x81256c: add             x1, x1, HEAP, lsl #32
    // 0x812570: StoreField: r0->field_13 = r1
    //     0x812570: stur            w1, [x0, #0x13]
    // 0x812574: r16 = " expiresAt="
    //     0x812574: add             x16, PP, #0x17, lsl #12  ; [pp+0x172b8] " expiresAt="
    //     0x812578: ldr             x16, [x16, #0x2b8]
    // 0x81257c: ArrayStore: r0[0] = r16  ; List_4
    //     0x81257c: stur            w16, [x0, #0x17]
    // 0x812580: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x812580: ldur            w1, [x2, #0x17]
    // 0x812584: DecompressPointer r1
    //     0x812584: add             x1, x1, HEAP, lsl #32
    // 0x812588: StoreField: r0->field_1b = r1
    //     0x812588: stur            w1, [x0, #0x1b]
    // 0x81258c: r16 = " valid="
    //     0x81258c: add             x16, PP, #0x17, lsl #12  ; [pp+0x172c0] " valid="
    //     0x812590: ldr             x16, [x16, #0x2c0]
    // 0x812594: StoreField: r0->field_1f = r16
    //     0x812594: stur            w16, [x0, #0x1f]
    // 0x812598: mov             x1, x2
    // 0x81259c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x81259c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8125a0: r0 = isValid()
    //     0x8125a0: bl              #0x813ec0  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideSessionCredential::isValid
    // 0x8125a4: mov             x1, x0
    // 0x8125a8: ldur            x0, [fp, #-0x98]
    // 0x8125ac: StoreField: r0->field_23 = r1
    //     0x8125ac: stur            w1, [x0, #0x23]
    // 0x8125b0: str             x0, [SP]
    // 0x8125b4: r0 = _interpolate()
    //     0x8125b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8125b8: ldur            x1, [fp, #-0x88]
    // 0x8125bc: mov             x2, x0
    // 0x8125c0: r0 = i()
    //     0x8125c0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x8125c4: ldur            x0, [fp, #-0xb8]
    // 0x8125c8: r0 = ReturnAsync()
    //     0x8125c8: b               #0x6a1914  ; ReturnAsyncStub
    // 0x8125cc: ldur            x0, [fp, #-0x90]
    // 0x8125d0: r0 = LoadStaticField(0x814)
    //     0x8125d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8125d4: ldr             x0, [x0, #0x1028]
    // 0x8125d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8125dc: cmp             w0, w16
    // 0x8125e0: b.ne            #0x8125ec
    // 0x8125e4: r2 = logger
    //     0x8125e4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x8125e8: r0 = InitLateStaticField()
    //     0x8125e8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x8125ec: r1 = Null
    //     0x8125ec: mov             x1, NULL
    // 0x8125f0: r2 = 8
    //     0x8125f0: movz            x2, #0x8
    // 0x8125f4: stur            x0, [fp, #-0x88]
    // 0x8125f8: r0 = AllocateArray()
    //     0x8125f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8125fc: r16 = "[JoyInsideService] 设备方案不是 joyinside，拒绝建立语音会话 provider="
    //     0x8125fc: add             x16, PP, #0x17, lsl #12  ; [pp+0x172c8] "[JoyInsideService] 设备方案不是 joyinside，拒绝建立语音会话 provider="
    //     0x812600: ldr             x16, [x16, #0x2c8]
    // 0x812604: StoreField: r0->field_f = r16
    //     0x812604: stur            w16, [x0, #0xf]
    // 0x812608: ldur            x1, [fp, #-0xc8]
    // 0x81260c: LoadField: r2 = r1->field_f
    //     0x81260c: ldur            w2, [x1, #0xf]
    // 0x812610: DecompressPointer r2
    //     0x812610: add             x2, x2, HEAP, lsl #32
    // 0x812614: StoreField: r0->field_13 = r2
    //     0x812614: stur            w2, [x0, #0x13]
    // 0x812618: r16 = " deviceId="
    //     0x812618: add             x16, PP, #0x16, lsl #12  ; [pp+0x162a8] " deviceId="
    //     0x81261c: ldr             x16, [x16, #0x2a8]
    // 0x812620: ArrayStore: r0[0] = r16  ; List_4
    //     0x812620: stur            w16, [x0, #0x17]
    // 0x812624: ldur            x1, [fp, #-0x90]
    // 0x812628: LoadField: r2 = r1->field_7
    //     0x812628: ldur            w2, [x1, #7]
    // 0x81262c: DecompressPointer r2
    //     0x81262c: add             x2, x2, HEAP, lsl #32
    // 0x812630: StoreField: r0->field_1b = r2
    //     0x812630: stur            w2, [x0, #0x1b]
    // 0x812634: str             x0, [SP]
    // 0x812638: r0 = _interpolate()
    //     0x812638: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x81263c: ldur            x1, [fp, #-0x88]
    // 0x812640: mov             x2, x0
    // 0x812644: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x812644: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x812648: r0 = w()
    //     0x812648: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x81264c: r0 = Instance_JoyInsideException
    //     0x81264c: add             x0, PP, #0x17, lsl #12  ; [pp+0x172d0] Obj!JoyInsideException@e7d6d1
    //     0x812650: ldr             x0, [x0, #0x2d0]
    // 0x812654: r0 = Throw()
    //     0x812654: bl              #0x1033c14  ; ThrowStub
    // 0x812658: brk             #0
    // 0x81265c: ldur            x0, [fp, #-0xa8]
    // 0x812660: ldur            x1, [fp, #-0xb0]
    // 0x812664: r0 = ReThrow()
    //     0x812664: bl              #0x1033be8  ; ReThrowStub
    // 0x812668: brk             #0
    // 0x81266c: r0 = Instance_JoyInsideException
    //     0x81266c: add             x0, PP, #0x17, lsl #12  ; [pp+0x172d8] Obj!JoyInsideException@e7d6b1
    //     0x812670: ldr             x0, [x0, #0x2d8]
    // 0x812674: r0 = Throw()
    //     0x812674: bl              #0x1033c14  ; ThrowStub
    // 0x812678: brk             #0
    // 0x81267c: ldur            x0, [fp, #-0xa8]
    // 0x812680: ldur            x1, [fp, #-0xb0]
    // 0x812684: r0 = ReThrow()
    //     0x812684: bl              #0x1033be8  ; ReThrowStub
    // 0x812688: brk             #0
    // 0x81268c: ldur            x1, [fp, #-0x90]
    // 0x812690: r0 = LoadStaticField(0x814)
    //     0x812690: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x812694: ldr             x0, [x0, #0x1028]
    // 0x812698: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81269c: cmp             w0, w16
    // 0x8126a0: b.ne            #0x8126ac
    // 0x8126a4: r2 = logger
    //     0x8126a4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x8126a8: r0 = InitLateStaticField()
    //     0x8126a8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x8126ac: r1 = Null
    //     0x8126ac: mov             x1, NULL
    // 0x8126b0: r2 = 4
    //     0x8126b0: movz            x2, #0x4
    // 0x8126b4: stur            x0, [fp, #-0x88]
    // 0x8126b8: r0 = AllocateArray()
    //     0x8126b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8126bc: r16 = "[JoyInsideService] 设备未配置 AI 供应商 deviceId="
    //     0x8126bc: add             x16, PP, #0x17, lsl #12  ; [pp+0x172e0] "[JoyInsideService] 设备未配置 AI 供应商 deviceId="
    //     0x8126c0: ldr             x16, [x16, #0x2e0]
    // 0x8126c4: StoreField: r0->field_f = r16
    //     0x8126c4: stur            w16, [x0, #0xf]
    // 0x8126c8: ldur            x1, [fp, #-0x90]
    // 0x8126cc: LoadField: r2 = r1->field_7
    //     0x8126cc: ldur            w2, [x1, #7]
    // 0x8126d0: DecompressPointer r2
    //     0x8126d0: add             x2, x2, HEAP, lsl #32
    // 0x8126d4: StoreField: r0->field_13 = r2
    //     0x8126d4: stur            w2, [x0, #0x13]
    // 0x8126d8: str             x0, [SP]
    // 0x8126dc: r0 = _interpolate()
    //     0x8126dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8126e0: ldur            x1, [fp, #-0x88]
    // 0x8126e4: mov             x2, x0
    // 0x8126e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8126e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8126ec: r0 = w()
    //     0x8126ec: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x8126f0: r0 = Instance_JoyInsideException
    //     0x8126f0: add             x0, PP, #0x17, lsl #12  ; [pp+0x172e8] Obj!JoyInsideException@e7d691
    //     0x8126f4: ldr             x0, [x0, #0x2e8]
    // 0x8126f8: r0 = Throw()
    //     0x8126f8: bl              #0x1033c14  ; ThrowStub
    // 0x8126fc: brk             #0
    // 0x812700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x812700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x812704: b               #0x812344
  }
  _ _getDevicePlan(/* No info */) async {
    // ** addr: 0x81311c, size: 0x164
    // 0x81311c: EnterFrame
    //     0x81311c: stp             fp, lr, [SP, #-0x10]!
    //     0x813120: mov             fp, SP
    // 0x813124: AllocStack(0xc8)
    //     0x813124: sub             SP, SP, #0xc8
    // 0x813128: SetupParameters(JoyInsideService this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */, dynamic _ /* r3 => r3, fp-0xa8 */, dynamic _ /* r5 => r5, fp-0xb0 */)
    //     0x813128: stur            NULL, [fp, #-8]
    //     0x81312c: stur            x1, [fp, #-0x98]
    //     0x813130: stur            x2, [fp, #-0xa0]
    //     0x813134: stur            x3, [fp, #-0xa8]
    //     0x813138: stur            x5, [fp, #-0xb0]
    // 0x81313c: CheckStackOverflow
    //     0x81313c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x813140: cmp             SP, x16
    //     0x813144: b.ls            #0x813278
    // 0x813148: InitAsync() -> Future<JoyInsideDevicePlan>
    //     0x813148: add             x0, PP, #0x17, lsl #12  ; [pp+0x17438] TypeArguments: <JoyInsideDevicePlan>
    //     0x81314c: ldr             x0, [x0, #0x438]
    //     0x813150: bl              #0x65d990  ; InitAsyncStub
    // 0x813154: r1 = Null
    //     0x813154: mov             x1, NULL
    // 0x813158: r2 = 6
    //     0x813158: movz            x2, #0x6
    // 0x81315c: r0 = AllocateArray()
    //     0x81315c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x813160: ldur            x3, [fp, #-0xa8]
    // 0x813164: StoreField: r0->field_f = r3
    //     0x813164: stur            w3, [x0, #0xf]
    // 0x813168: r16 = ":"
    //     0x813168: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x81316c: StoreField: r0->field_13 = r16
    //     0x81316c: stur            w16, [x0, #0x13]
    // 0x813170: ldur            x2, [fp, #-0xa0]
    // 0x813174: LoadField: r1 = r2->field_7
    //     0x813174: ldur            w1, [x2, #7]
    // 0x813178: DecompressPointer r1
    //     0x813178: add             x1, x1, HEAP, lsl #32
    // 0x81317c: ArrayStore: r0[0] = r1  ; List_4
    //     0x81317c: stur            w1, [x0, #0x17]
    // 0x813180: str             x0, [SP]
    // 0x813184: r0 = _interpolate()
    //     0x813184: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x813188: ldur            x1, [fp, #-0x98]
    // 0x81318c: LoadField: r2 = r1->field_2b
    //     0x81318c: ldur            w2, [x1, #0x2b]
    // 0x813190: DecompressPointer r2
    //     0x813190: add             x2, x2, HEAP, lsl #32
    // 0x813194: stur            x2, [fp, #-0xb8]
    // 0x813198: cmp             w2, NULL
    // 0x81319c: b.eq            #0x8131d0
    // 0x8131a0: LoadField: r3 = r1->field_37
    //     0x8131a0: ldur            w3, [x1, #0x37]
    // 0x8131a4: DecompressPointer r3
    //     0x8131a4: add             x3, x3, HEAP, lsl #32
    // 0x8131a8: r4 = LoadClassIdInstr(r3)
    //     0x8131a8: ldur            x4, [x3, #-1]
    //     0x8131ac: ubfx            x4, x4, #0xc, #0x14
    // 0x8131b0: stp             x0, x3, [SP]
    // 0x8131b4: mov             x0, x4
    // 0x8131b8: mov             lr, x0
    // 0x8131bc: ldr             lr, [x21, lr, lsl #3]
    // 0x8131c0: blr             lr
    // 0x8131c4: tbnz            w0, #4, #0x8131d0
    // 0x8131c8: ldur            x0, [fp, #-0xb8]
    // 0x8131cc: r0 = ReturnAsyncNotFuture()
    //     0x8131cc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x8131d0: ldur            x0, [fp, #-0x98]
    // 0x8131d4: LoadField: r1 = r0->field_3f
    //     0x8131d4: ldur            w1, [x0, #0x3f]
    // 0x8131d8: DecompressPointer r1
    //     0x8131d8: add             x1, x1, HEAP, lsl #32
    // 0x8131dc: cmp             w1, NULL
    // 0x8131e0: b.eq            #0x8131ec
    // 0x8131e4: mov             x0, x1
    // 0x8131e8: r0 = ReturnAsync()
    //     0x8131e8: b               #0x6a1914  ; ReturnAsyncStub
    // 0x8131ec: mov             x1, x0
    // 0x8131f0: ldur            x2, [fp, #-0xa0]
    // 0x8131f4: ldur            x3, [fp, #-0xa8]
    // 0x8131f8: ldur            x5, [fp, #-0xb0]
    // 0x8131fc: r0 = _resolveDevicePlan()
    //     0x8131fc: bl              #0x813280  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::_resolveDevicePlan
    // 0x813200: mov             x2, x0
    // 0x813204: ldur            x1, [fp, #-0x98]
    // 0x813208: stur            x2, [fp, #-0xa0]
    // 0x81320c: StoreField: r1->field_3f = r0
    //     0x81320c: stur            w0, [x1, #0x3f]
    //     0x813210: ldurb           w16, [x1, #-1]
    //     0x813214: ldurb           w17, [x0, #-1]
    //     0x813218: and             x16, x17, x16, lsr #2
    //     0x81321c: tst             x16, HEAP, lsr #32
    //     0x813220: b.eq            #0x813228
    //     0x813224: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x813228: mov             x0, x2
    // 0x81322c: r0 = Await()
    //     0x81322c: bl              #0x65d74c  ; AwaitStub
    // 0x813230: ldur            x2, [fp, #-0x98]
    // 0x813234: ldur            x3, [fp, #-0xa0]
    // 0x813238: LoadField: r1 = r2->field_3f
    //     0x813238: ldur            w1, [x2, #0x3f]
    // 0x81323c: DecompressPointer r1
    //     0x81323c: add             x1, x1, HEAP, lsl #32
    // 0x813240: cmp             w1, w3
    // 0x813244: b.ne            #0x81324c
    // 0x813248: StoreField: r2->field_3f = rNULL
    //     0x813248: stur            NULL, [x2, #0x3f]
    // 0x81324c: r0 = ReturnAsync()
    //     0x81324c: b               #0x6a1914  ; ReturnAsyncStub
    // 0x813250: sub             SP, fp, #0xc8
    // 0x813254: ldur            x2, [fp, #-0x98]
    // 0x813258: ldur            x3, [fp, #-0xa0]
    // 0x81325c: LoadField: r4 = r2->field_3f
    //     0x81325c: ldur            w4, [x2, #0x3f]
    // 0x813260: DecompressPointer r4
    //     0x813260: add             x4, x4, HEAP, lsl #32
    // 0x813264: cmp             w4, w3
    // 0x813268: b.ne            #0x813270
    // 0x81326c: StoreField: r2->field_3f = rNULL
    //     0x81326c: stur            NULL, [x2, #0x3f]
    // 0x813270: r0 = ReThrow()
    //     0x813270: bl              #0x1033be8  ; ReThrowStub
    // 0x813274: brk             #0
    // 0x813278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813278: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81327c: b               #0x813148
  }
  _ _resolveDevicePlan(/* No info */) async {
    // ** addr: 0x813280, size: 0x248
    // 0x813280: EnterFrame
    //     0x813280: stp             fp, lr, [SP, #-0x10]!
    //     0x813284: mov             fp, SP
    // 0x813288: AllocStack(0x50)
    //     0x813288: sub             SP, SP, #0x50
    // 0x81328c: SetupParameters(JoyInsideService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x81328c: stur            NULL, [fp, #-8]
    //     0x813290: stur            x1, [fp, #-0x10]
    //     0x813294: stur            x2, [fp, #-0x18]
    //     0x813298: stur            x3, [fp, #-0x20]
    //     0x81329c: stur            x5, [fp, #-0x28]
    // 0x8132a0: CheckStackOverflow
    //     0x8132a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8132a4: cmp             SP, x16
    //     0x8132a8: b.ls            #0x8134c0
    // 0x8132ac: InitAsync() -> Future<JoyInsideDevicePlan>
    //     0x8132ac: add             x0, PP, #0x17, lsl #12  ; [pp+0x17438] TypeArguments: <JoyInsideDevicePlan>
    //     0x8132b0: ldr             x0, [x0, #0x438]
    //     0x8132b4: bl              #0x65d990  ; InitAsyncStub
    // 0x8132b8: r1 = Null
    //     0x8132b8: mov             x1, NULL
    // 0x8132bc: r2 = 6
    //     0x8132bc: movz            x2, #0x6
    // 0x8132c0: r0 = AllocateArray()
    //     0x8132c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8132c4: mov             x1, x0
    // 0x8132c8: ldur            x0, [fp, #-0x20]
    // 0x8132cc: StoreField: r1->field_f = r0
    //     0x8132cc: stur            w0, [x1, #0xf]
    // 0x8132d0: r16 = ":"
    //     0x8132d0: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x8132d4: StoreField: r1->field_13 = r16
    //     0x8132d4: stur            w16, [x1, #0x13]
    // 0x8132d8: ldur            x2, [fp, #-0x18]
    // 0x8132dc: LoadField: r0 = r2->field_7
    //     0x8132dc: ldur            w0, [x2, #7]
    // 0x8132e0: DecompressPointer r0
    //     0x8132e0: add             x0, x0, HEAP, lsl #32
    // 0x8132e4: stur            x0, [fp, #-0x20]
    // 0x8132e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x8132e8: stur            w0, [x1, #0x17]
    // 0x8132ec: str             x1, [SP]
    // 0x8132f0: r0 = _interpolate()
    //     0x8132f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8132f4: mov             x2, x0
    // 0x8132f8: ldur            x1, [fp, #-0x10]
    // 0x8132fc: stur            x2, [fp, #-0x38]
    // 0x813300: LoadField: r3 = r1->field_2b
    //     0x813300: ldur            w3, [x1, #0x2b]
    // 0x813304: DecompressPointer r3
    //     0x813304: add             x3, x3, HEAP, lsl #32
    // 0x813308: stur            x3, [fp, #-0x30]
    // 0x81330c: cmp             w3, NULL
    // 0x813310: b.eq            #0x813344
    // 0x813314: LoadField: r0 = r1->field_37
    //     0x813314: ldur            w0, [x1, #0x37]
    // 0x813318: DecompressPointer r0
    //     0x813318: add             x0, x0, HEAP, lsl #32
    // 0x81331c: r4 = LoadClassIdInstr(r0)
    //     0x81331c: ldur            x4, [x0, #-1]
    //     0x813320: ubfx            x4, x4, #0xc, #0x14
    // 0x813324: stp             x2, x0, [SP]
    // 0x813328: mov             x0, x4
    // 0x81332c: mov             lr, x0
    // 0x813330: ldr             lr, [x21, lr, lsl #3]
    // 0x813334: blr             lr
    // 0x813338: tbnz            w0, #4, #0x813344
    // 0x81333c: ldur            x0, [fp, #-0x30]
    // 0x813340: r0 = ReturnAsyncNotFuture()
    //     0x813340: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x813344: ldur            x0, [fp, #-0x10]
    // 0x813348: ldur            x3, [fp, #-0x28]
    // 0x81334c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x81334c: ldur            w4, [x0, #0x17]
    // 0x813350: DecompressPointer r4
    //     0x813350: add             x4, x4, HEAP, lsl #32
    // 0x813354: mov             x1, x4
    // 0x813358: ldur            x2, [fp, #-0x18]
    // 0x81335c: stur            x4, [fp, #-0x30]
    // 0x813360: r0 = bindDevice()
    //     0x813360: bl              #0x813dc4  ; [package:roselink/modules/joyinside/joyinside_api_client.dart] JoyInsideApiClient::bindDevice
    // 0x813364: mov             x1, x0
    // 0x813368: stur            x1, [fp, #-0x40]
    // 0x81336c: r0 = Await()
    //     0x81336c: bl              #0x65d74c  ; AwaitStub
    // 0x813370: ldur            x0, [fp, #-0x10]
    // 0x813374: LoadField: r1 = r0->field_43
    //     0x813374: ldur            x1, [x0, #0x43]
    // 0x813378: ldur            x3, [fp, #-0x28]
    // 0x81337c: cmp             x3, x1
    // 0x813380: b.ne            #0x8134a0
    // 0x813384: ldur            x1, [fp, #-0x30]
    // 0x813388: ldur            x2, [fp, #-0x18]
    // 0x81338c: r0 = activateDevicePlan()
    //     0x81338c: bl              #0x8134c8  ; [package:roselink/modules/joyinside/joyinside_api_client.dart] JoyInsideApiClient::activateDevicePlan
    // 0x813390: mov             x1, x0
    // 0x813394: stur            x1, [fp, #-0x30]
    // 0x813398: r0 = Await()
    //     0x813398: bl              #0x65d74c  ; AwaitStub
    // 0x81339c: mov             x2, x0
    // 0x8133a0: ldur            x1, [fp, #-0x10]
    // 0x8133a4: stur            x2, [fp, #-0x30]
    // 0x8133a8: LoadField: r0 = r1->field_43
    //     0x8133a8: ldur            x0, [x1, #0x43]
    // 0x8133ac: ldur            x3, [fp, #-0x28]
    // 0x8133b0: cmp             x3, x0
    // 0x8133b4: b.ne            #0x8134b0
    // 0x8133b8: ldur            x3, [fp, #-0x20]
    // 0x8133bc: LoadField: r4 = r2->field_7
    //     0x8133bc: ldur            w4, [x2, #7]
    // 0x8133c0: DecompressPointer r4
    //     0x8133c0: add             x4, x4, HEAP, lsl #32
    // 0x8133c4: mov             x0, x4
    // 0x8133c8: stur            x4, [fp, #-0x18]
    // 0x8133cc: StoreField: r1->field_27 = r0
    //     0x8133cc: stur            w0, [x1, #0x27]
    //     0x8133d0: ldurb           w16, [x1, #-1]
    //     0x8133d4: ldurb           w17, [x0, #-1]
    //     0x8133d8: and             x16, x17, x16, lsr #2
    //     0x8133dc: tst             x16, HEAP, lsr #32
    //     0x8133e0: b.eq            #0x8133e8
    //     0x8133e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8133e8: mov             x0, x2
    // 0x8133ec: StoreField: r1->field_2b = r0
    //     0x8133ec: stur            w0, [x1, #0x2b]
    //     0x8133f0: ldurb           w16, [x1, #-1]
    //     0x8133f4: ldurb           w17, [x0, #-1]
    //     0x8133f8: and             x16, x17, x16, lsr #2
    //     0x8133fc: tst             x16, HEAP, lsr #32
    //     0x813400: b.eq            #0x813408
    //     0x813404: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x813408: ldur            x0, [fp, #-0x38]
    // 0x81340c: StoreField: r1->field_37 = r0
    //     0x81340c: stur            w0, [x1, #0x37]
    //     0x813410: ldurb           w16, [x1, #-1]
    //     0x813414: ldurb           w17, [x0, #-1]
    //     0x813418: and             x16, x17, x16, lsr #2
    //     0x81341c: tst             x16, HEAP, lsr #32
    //     0x813420: b.eq            #0x813428
    //     0x813424: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x813428: r0 = LoadStaticField(0x814)
    //     0x813428: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81342c: ldr             x0, [x0, #0x1028]
    // 0x813430: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x813434: cmp             w0, w16
    // 0x813438: b.ne            #0x813444
    // 0x81343c: r2 = logger
    //     0x81343c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x813440: r0 = InitLateStaticField()
    //     0x813440: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x813444: r1 = Null
    //     0x813444: mov             x1, NULL
    // 0x813448: r2 = 8
    //     0x813448: movz            x2, #0x8
    // 0x81344c: stur            x0, [fp, #-0x10]
    // 0x813450: r0 = AllocateArray()
    //     0x813450: bl              #0x1035a10  ; AllocateArrayStub
    // 0x813454: r16 = "[JoyInsideService] 设备方案已激活 provider="
    //     0x813454: add             x16, PP, #0x17, lsl #12  ; [pp+0x17440] "[JoyInsideService] 设备方案已激活 provider="
    //     0x813458: ldr             x16, [x16, #0x440]
    // 0x81345c: StoreField: r0->field_f = r16
    //     0x81345c: stur            w16, [x0, #0xf]
    // 0x813460: ldur            x1, [fp, #-0x18]
    // 0x813464: LoadField: r2 = r1->field_f
    //     0x813464: ldur            w2, [x1, #0xf]
    // 0x813468: DecompressPointer r2
    //     0x813468: add             x2, x2, HEAP, lsl #32
    // 0x81346c: StoreField: r0->field_13 = r2
    //     0x81346c: stur            w2, [x0, #0x13]
    // 0x813470: r16 = " deviceId="
    //     0x813470: add             x16, PP, #0x16, lsl #12  ; [pp+0x162a8] " deviceId="
    //     0x813474: ldr             x16, [x16, #0x2a8]
    // 0x813478: ArrayStore: r0[0] = r16  ; List_4
    //     0x813478: stur            w16, [x0, #0x17]
    // 0x81347c: ldur            x1, [fp, #-0x20]
    // 0x813480: StoreField: r0->field_1b = r1
    //     0x813480: stur            w1, [x0, #0x1b]
    // 0x813484: str             x0, [SP]
    // 0x813488: r0 = _interpolate()
    //     0x813488: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x81348c: ldur            x1, [fp, #-0x10]
    // 0x813490: mov             x2, x0
    // 0x813494: r0 = i()
    //     0x813494: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x813498: ldur            x0, [fp, #-0x30]
    // 0x81349c: r0 = ReturnAsync()
    //     0x81349c: b               #0x6a1914  ; ReturnAsyncStub
    // 0x8134a0: r0 = Instance_JoyInsideException
    //     0x8134a0: add             x0, PP, #0x17, lsl #12  ; [pp+0x172d8] Obj!JoyInsideException@e7d6b1
    //     0x8134a4: ldr             x0, [x0, #0x2d8]
    // 0x8134a8: r0 = Throw()
    //     0x8134a8: bl              #0x1033c14  ; ThrowStub
    // 0x8134ac: brk             #0
    // 0x8134b0: r0 = Instance_JoyInsideException
    //     0x8134b0: add             x0, PP, #0x17, lsl #12  ; [pp+0x172d8] Obj!JoyInsideException@e7d6b1
    //     0x8134b4: ldr             x0, [x0, #0x2d8]
    // 0x8134b8: r0 = Throw()
    //     0x8134b8: bl              #0x1033c14  ; ThrowStub
    // 0x8134bc: brk             #0
    // 0x8134c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8134c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8134c4: b               #0x8132ac
  }
  _ _requireAvailable(/* No info */) {
    // ** addr: 0x8146c8, size: 0xd8
    // 0x8146c8: EnterFrame
    //     0x8146c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8146cc: mov             fp, SP
    // 0x8146d0: AllocStack(0x8)
    //     0x8146d0: sub             SP, SP, #8
    // 0x8146d4: CheckStackOverflow
    //     0x8146d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8146d8: cmp             SP, x16
    //     0x8146dc: b.ls            #0x814798
    // 0x8146e0: r0 = LoadStaticField(0x890)
    //     0x8146e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8146e4: ldr             x0, [x0, #0x1120]
    // 0x8146e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8146ec: cmp             w0, w16
    // 0x8146f0: b.ne            #0x8146fc
    // 0x8146f4: r2 = Get
    //     0x8146f4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x8146f8: r0 = InitLateFinalStaticField()
    //     0x8146f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8146fc: r16 = <UserService>
    //     0x8146fc: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0x814700: str             x16, [SP]
    // 0x814704: r4 = const [0x1, 0, 0, 0, null]
    //     0x814704: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x814708: r0 = Inst.isRegistered()
    //     0x814708: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x81470c: tbnz            w0, #4, #0x814778
    // 0x814710: r16 = <UserService>
    //     0x814710: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0x814714: str             x16, [SP]
    // 0x814718: r4 = const [0x1, 0, 0, 0, null]
    //     0x814718: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x81471c: r0 = Inst.find()
    //     0x81471c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x814720: mov             x1, x0
    // 0x814724: r0 = isLogin()
    //     0x814724: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0x814728: tbnz            w0, #4, #0x814778
    // 0x81472c: r0 = LoadStaticField(0x7f4)
    //     0x81472c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x814730: ldr             x0, [x0, #0xfe8]
    // 0x814734: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x814738: cmp             w0, w16
    // 0x81473c: b.ne            #0x814748
    // 0x814740: r2 = rsbt
    //     0x814740: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x814744: r0 = InitLateFinalStaticField()
    //     0x814744: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x814748: LoadField: r1 = r0->field_7
    //     0x814748: ldur            w1, [x0, #7]
    // 0x81474c: DecompressPointer r1
    //     0x81474c: add             x1, x1, HEAP, lsl #32
    // 0x814750: LoadField: r0 = r1->field_ab
    //     0x814750: ldur            w0, [x1, #0xab]
    // 0x814754: DecompressPointer r0
    //     0x814754: add             x0, x0, HEAP, lsl #32
    // 0x814758: mov             x1, x0
    // 0x81475c: r0 = value()
    //     0x81475c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x814760: cmp             w0, NULL
    // 0x814764: b.eq            #0x814788
    // 0x814768: r0 = Null
    //     0x814768: mov             x0, NULL
    // 0x81476c: LeaveFrame
    //     0x81476c: mov             SP, fp
    //     0x814770: ldp             fp, lr, [SP], #0x10
    // 0x814774: ret
    //     0x814774: ret             
    // 0x814778: r0 = Instance_JoyInsideException
    //     0x814778: add             x0, PP, #0x17, lsl #12  ; [pp+0x17520] Obj!JoyInsideException@e7d7b1
    //     0x81477c: ldr             x0, [x0, #0x520]
    // 0x814780: r0 = Throw()
    //     0x814780: bl              #0x1033c14  ; ThrowStub
    // 0x814784: brk             #0
    // 0x814788: r0 = Instance_JoyInsideException
    //     0x814788: add             x0, PP, #0x17, lsl #12  ; [pp+0x174e0] Obj!JoyInsideException@e7d791
    //     0x81478c: ldr             x0, [x0, #0x4e0]
    // 0x814790: r0 = Throw()
    //     0x814790: bl              #0x1033c14  ; ThrowStub
    // 0x814794: brk             #0
    // 0x814798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x814798: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81479c: b               #0x8146e0
  }
  _ resolveCurrentDevicePlan(/* No info */) async {
    // ** addr: 0x819b50, size: 0xd8
    // 0x819b50: EnterFrame
    //     0x819b50: stp             fp, lr, [SP, #-0x10]!
    //     0x819b54: mov             fp, SP
    // 0x819b58: AllocStack(0x20)
    //     0x819b58: sub             SP, SP, #0x20
    // 0x819b5c: SetupParameters(JoyInsideService this /* r1 => r1, fp-0x10 */)
    //     0x819b5c: stur            NULL, [fp, #-8]
    //     0x819b60: stur            x1, [fp, #-0x10]
    // 0x819b64: CheckStackOverflow
    //     0x819b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x819b68: cmp             SP, x16
    //     0x819b6c: b.ls            #0x819c20
    // 0x819b70: InitAsync() -> Future<JoyInsideDevicePlan>
    //     0x819b70: add             x0, PP, #0x17, lsl #12  ; [pp+0x17438] TypeArguments: <JoyInsideDevicePlan>
    //     0x819b74: ldr             x0, [x0, #0x438]
    //     0x819b78: bl              #0x65d990  ; InitAsyncStub
    // 0x819b7c: ldur            x1, [fp, #-0x10]
    // 0x819b80: r0 = _requireAvailable()
    //     0x819b80: bl              #0x8146c8  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::_requireAvailable
    // 0x819b84: ldur            x0, [fp, #-0x10]
    // 0x819b88: LoadField: r1 = r0->field_1b
    //     0x819b88: ldur            w1, [x0, #0x1b]
    // 0x819b8c: DecompressPointer r1
    //     0x819b8c: add             x1, x1, HEAP, lsl #32
    // 0x819b90: r0 = resolve()
    //     0x819b90: bl              #0x813fa0  ; [package:roselink/modules/joyinside/joyinside_device_identity.dart] JoyInsideDeviceIdentityResolver::resolve
    // 0x819b94: mov             x1, x0
    // 0x819b98: stur            x1, [fp, #-0x18]
    // 0x819b9c: r0 = Await()
    //     0x819b9c: bl              #0x65d74c  ; AwaitStub
    // 0x819ba0: stur            x0, [fp, #-0x18]
    // 0x819ba4: r0 = LoadStaticField(0x890)
    //     0x819ba4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x819ba8: ldr             x0, [x0, #0x1120]
    // 0x819bac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x819bb0: cmp             w0, w16
    // 0x819bb4: b.ne            #0x819bc0
    // 0x819bb8: r2 = Get
    //     0x819bb8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x819bbc: r0 = InitLateFinalStaticField()
    //     0x819bbc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x819bc0: r16 = <UserService>
    //     0x819bc0: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0x819bc4: str             x16, [SP]
    // 0x819bc8: r4 = const [0x1, 0, 0, 0, null]
    //     0x819bc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x819bcc: r0 = Inst.find()
    //     0x819bcc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x819bd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x819bd0: ldur            w1, [x0, #0x17]
    // 0x819bd4: DecompressPointer r1
    //     0x819bd4: add             x1, x1, HEAP, lsl #32
    // 0x819bd8: r0 = value()
    //     0x819bd8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x819bdc: cmp             w0, NULL
    // 0x819be0: b.ne            #0x819bec
    // 0x819be4: r0 = Null
    //     0x819be4: mov             x0, NULL
    // 0x819be8: b               #0x819bf8
    // 0x819bec: LoadField: r1 = r0->field_7
    //     0x819bec: ldur            w1, [x0, #7]
    // 0x819bf0: DecompressPointer r1
    //     0x819bf0: add             x1, x1, HEAP, lsl #32
    // 0x819bf4: mov             x0, x1
    // 0x819bf8: cmp             w0, NULL
    // 0x819bfc: b.ne            #0x819c08
    // 0x819c00: r3 = ""
    //     0x819c00: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x819c04: b               #0x819c0c
    // 0x819c08: mov             x3, x0
    // 0x819c0c: ldur            x1, [fp, #-0x10]
    // 0x819c10: LoadField: r5 = r1->field_43
    //     0x819c10: ldur            x5, [x1, #0x43]
    // 0x819c14: ldur            x2, [fp, #-0x18]
    // 0x819c18: r0 = _getDevicePlan()
    //     0x819c18: bl              #0x81311c  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::_getDevicePlan
    // 0x819c1c: r0 = ReturnAsync()
    //     0x819c1c: b               #0x6a1914  ; ReturnAsyncStub
    // 0x819c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x819c20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x819c24: b               #0x819b70
  }
  get _ to(/* No info */) {
    // ** addr: 0x819c28, size: 0x58
    // 0x819c28: EnterFrame
    //     0x819c28: stp             fp, lr, [SP, #-0x10]!
    //     0x819c2c: mov             fp, SP
    // 0x819c30: AllocStack(0x8)
    //     0x819c30: sub             SP, SP, #8
    // 0x819c34: CheckStackOverflow
    //     0x819c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x819c38: cmp             SP, x16
    //     0x819c3c: b.ls            #0x819c78
    // 0x819c40: r0 = LoadStaticField(0x890)
    //     0x819c40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x819c44: ldr             x0, [x0, #0x1120]
    // 0x819c48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x819c4c: cmp             w0, w16
    // 0x819c50: b.ne            #0x819c5c
    // 0x819c54: r2 = Get
    //     0x819c54: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x819c58: r0 = InitLateFinalStaticField()
    //     0x819c58: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x819c5c: r16 = <JoyInsideService>
    //     0x819c5c: ldr             x16, [PP, #0x7b90]  ; [pp+0x7b90] TypeArguments: <JoyInsideService>
    // 0x819c60: str             x16, [SP]
    // 0x819c64: r4 = const [0x1, 0, 0, 0, null]
    //     0x819c64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x819c68: r0 = Inst.find()
    //     0x819c68: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x819c6c: LeaveFrame
    //     0x819c6c: mov             SP, fp
    //     0x819c70: ldp             fp, lr, [SP], #0x10
    // 0x819c74: ret
    //     0x819c74: ret             
    // 0x819c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x819c78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x819c7c: b               #0x819c40
  }
  _ disposeVoiceClient(/* No info */) async {
    // ** addr: 0x9c45a8, size: 0x64
    // 0x9c45a8: EnterFrame
    //     0x9c45a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c45ac: mov             fp, SP
    // 0x9c45b0: AllocStack(0x18)
    //     0x9c45b0: sub             SP, SP, #0x18
    // 0x9c45b4: SetupParameters(JoyInsideService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9c45b4: stur            NULL, [fp, #-8]
    //     0x9c45b8: stur            x1, [fp, #-0x10]
    //     0x9c45bc: stur            x2, [fp, #-0x18]
    // 0x9c45c0: CheckStackOverflow
    //     0x9c45c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c45c4: cmp             SP, x16
    //     0x9c45c8: b.ls            #0x9c4604
    // 0x9c45cc: InitAsync() -> Future<void?>
    //     0x9c45cc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c45d0: bl              #0x65d990  ; InitAsyncStub
    // 0x9c45d4: ldur            x0, [fp, #-0x10]
    // 0x9c45d8: LoadField: r1 = r0->field_1f
    //     0x9c45d8: ldur            w1, [x0, #0x1f]
    // 0x9c45dc: DecompressPointer r1
    //     0x9c45dc: add             x1, x1, HEAP, lsl #32
    // 0x9c45e0: ldur            x2, [fp, #-0x18]
    // 0x9c45e4: r0 = remove()
    //     0x9c45e4: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x9c45e8: ldur            x1, [fp, #-0x18]
    // 0x9c45ec: r0 = dispose()
    //     0x9c45ec: bl              #0x9c460c  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::dispose
    // 0x9c45f0: mov             x1, x0
    // 0x9c45f4: stur            x1, [fp, #-0x10]
    // 0x9c45f8: r0 = Await()
    //     0x9c45f8: bl              #0x65d74c  ; AwaitStub
    // 0x9c45fc: r0 = Null
    //     0x9c45fc: mov             x0, NULL
    // 0x9c4600: r0 = ReturnAsyncNotFuture()
    //     0x9c4600: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c4604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4604: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4608: b               #0x9c45cc
  }
  get _ configSnapshot(/* No info */) {
    // ** addr: 0x9c61c8, size: 0x1e4
    // 0x9c61c8: EnterFrame
    //     0x9c61c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c61cc: mov             fp, SP
    // 0x9c61d0: AllocStack(0x20)
    //     0x9c61d0: sub             SP, SP, #0x20
    // 0x9c61d4: SetupParameters(JoyInsideService this /* r1 => r1, fp-0x8 */)
    //     0x9c61d4: stur            x1, [fp, #-8]
    // 0x9c61d8: CheckStackOverflow
    //     0x9c61d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c61dc: cmp             SP, x16
    //     0x9c61e0: b.ls            #0x9c63a4
    // 0x9c61e4: r0 = LoadStaticField(0x7f4)
    //     0x9c61e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c61e8: ldr             x0, [x0, #0xfe8]
    // 0x9c61ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c61f0: cmp             w0, w16
    // 0x9c61f4: b.ne            #0x9c6200
    // 0x9c61f8: r2 = rsbt
    //     0x9c61f8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x9c61fc: r0 = InitLateFinalStaticField()
    //     0x9c61fc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c6200: LoadField: r1 = r0->field_7
    //     0x9c6200: ldur            w1, [x0, #7]
    // 0x9c6204: DecompressPointer r1
    //     0x9c6204: add             x1, x1, HEAP, lsl #32
    // 0x9c6208: LoadField: r0 = r1->field_ab
    //     0x9c6208: ldur            w0, [x1, #0xab]
    // 0x9c620c: DecompressPointer r0
    //     0x9c620c: add             x0, x0, HEAP, lsl #32
    // 0x9c6210: mov             x1, x0
    // 0x9c6214: r0 = value()
    //     0x9c6214: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c6218: stur            x0, [fp, #-0x10]
    // 0x9c621c: r0 = LoadStaticField(0x890)
    //     0x9c621c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c6220: ldr             x0, [x0, #0x1120]
    // 0x9c6224: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c6228: cmp             w0, w16
    // 0x9c622c: b.ne            #0x9c6238
    // 0x9c6230: r2 = Get
    //     0x9c6230: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9c6234: r0 = InitLateFinalStaticField()
    //     0x9c6234: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c6238: r16 = <UserService>
    //     0x9c6238: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0x9c623c: str             x16, [SP]
    // 0x9c6240: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c6240: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c6244: r0 = Inst.isRegistered()
    //     0x9c6244: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x9c6248: tbnz            w0, #4, #0x9c626c
    // 0x9c624c: r16 = <UserService>
    //     0x9c624c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0x9c6250: str             x16, [SP]
    // 0x9c6254: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c6254: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c6258: r0 = Inst.find()
    //     0x9c6258: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c625c: mov             x1, x0
    // 0x9c6260: r0 = isLogin()
    //     0x9c6260: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0x9c6264: mov             x3, x0
    // 0x9c6268: b               #0x9c6270
    // 0x9c626c: r3 = false
    //     0x9c626c: add             x3, NULL, #0x30  ; false
    // 0x9c6270: ldur            x0, [fp, #-0x10]
    // 0x9c6274: stur            x3, [fp, #-0x18]
    // 0x9c6278: r1 = Null
    //     0x9c6278: mov             x1, NULL
    // 0x9c627c: r2 = 20
    //     0x9c627c: movz            x2, #0x14
    // 0x9c6280: r0 = AllocateArray()
    //     0x9c6280: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c6284: r16 = "isLogin="
    //     0x9c6284: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5b0] "isLogin="
    //     0x9c6288: ldr             x16, [x16, #0x5b0]
    // 0x9c628c: StoreField: r0->field_f = r16
    //     0x9c628c: stur            w16, [x0, #0xf]
    // 0x9c6290: ldur            x1, [fp, #-0x18]
    // 0x9c6294: StoreField: r0->field_13 = r1
    //     0x9c6294: stur            w1, [x0, #0x13]
    // 0x9c6298: r16 = " device="
    //     0x9c6298: add             x16, PP, #0x12, lsl #12  ; [pp+0x120b8] " device="
    //     0x9c629c: ldr             x16, [x16, #0xb8]
    // 0x9c62a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c62a0: stur            w16, [x0, #0x17]
    // 0x9c62a4: ldur            x1, [fp, #-0x10]
    // 0x9c62a8: cmp             w1, NULL
    // 0x9c62ac: b.ne            #0x9c62b8
    // 0x9c62b0: r2 = Null
    //     0x9c62b0: mov             x2, NULL
    // 0x9c62b4: b               #0x9c62c0
    // 0x9c62b8: LoadField: r2 = r1->field_1b
    //     0x9c62b8: ldur            w2, [x1, #0x1b]
    // 0x9c62bc: DecompressPointer r2
    //     0x9c62bc: add             x2, x2, HEAP, lsl #32
    // 0x9c62c0: cmp             w2, NULL
    // 0x9c62c4: b.ne            #0x9c62cc
    // 0x9c62c8: r2 = "-"
    //     0x9c62c8: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x9c62cc: StoreField: r0->field_1b = r2
    //     0x9c62cc: stur            w2, [x0, #0x1b]
    // 0x9c62d0: r16 = "("
    //     0x9c62d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcce8] "("
    //     0x9c62d4: ldr             x16, [x16, #0xce8]
    // 0x9c62d8: StoreField: r0->field_1f = r16
    //     0x9c62d8: stur            w16, [x0, #0x1f]
    // 0x9c62dc: cmp             w1, NULL
    // 0x9c62e0: b.ne            #0x9c62ec
    // 0x9c62e4: r1 = Null
    //     0x9c62e4: mov             x1, NULL
    // 0x9c62e8: b               #0x9c62f8
    // 0x9c62ec: LoadField: r2 = r1->field_4f
    //     0x9c62ec: ldur            w2, [x1, #0x4f]
    // 0x9c62f0: DecompressPointer r2
    //     0x9c62f0: add             x2, x2, HEAP, lsl #32
    // 0x9c62f4: mov             x1, x2
    // 0x9c62f8: cmp             w1, NULL
    // 0x9c62fc: b.ne            #0x9c6308
    // 0x9c6300: r2 = "-"
    //     0x9c6300: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x9c6304: b               #0x9c630c
    // 0x9c6308: mov             x2, x1
    // 0x9c630c: ldur            x1, [fp, #-8]
    // 0x9c6310: StoreField: r0->field_23 = r2
    //     0x9c6310: stur            w2, [x0, #0x23]
    // 0x9c6314: r16 = ") provider="
    //     0x9c6314: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5b8] ") provider="
    //     0x9c6318: ldr             x16, [x16, #0x5b8]
    // 0x9c631c: StoreField: r0->field_27 = r16
    //     0x9c631c: stur            w16, [x0, #0x27]
    // 0x9c6320: LoadField: r2 = r1->field_27
    //     0x9c6320: ldur            w2, [x1, #0x27]
    // 0x9c6324: DecompressPointer r2
    //     0x9c6324: add             x2, x2, HEAP, lsl #32
    // 0x9c6328: cmp             w2, NULL
    // 0x9c632c: b.ne            #0x9c6338
    // 0x9c6330: r2 = Null
    //     0x9c6330: mov             x2, NULL
    // 0x9c6334: b               #0x9c6344
    // 0x9c6338: LoadField: r3 = r2->field_f
    //     0x9c6338: ldur            w3, [x2, #0xf]
    // 0x9c633c: DecompressPointer r3
    //     0x9c633c: add             x3, x3, HEAP, lsl #32
    // 0x9c6340: mov             x2, x3
    // 0x9c6344: cmp             w2, NULL
    // 0x9c6348: b.ne            #0x9c6350
    // 0x9c634c: r2 = "-"
    //     0x9c634c: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x9c6350: StoreField: r0->field_2b = r2
    //     0x9c6350: stur            w2, [x0, #0x2b]
    // 0x9c6354: r16 = " botId="
    //     0x9c6354: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5c0] " botId="
    //     0x9c6358: ldr             x16, [x16, #0x5c0]
    // 0x9c635c: StoreField: r0->field_2f = r16
    //     0x9c635c: stur            w16, [x0, #0x2f]
    // 0x9c6360: LoadField: r2 = r1->field_23
    //     0x9c6360: ldur            w2, [x1, #0x23]
    // 0x9c6364: DecompressPointer r2
    //     0x9c6364: add             x2, x2, HEAP, lsl #32
    // 0x9c6368: cmp             w2, NULL
    // 0x9c636c: b.ne            #0x9c6378
    // 0x9c6370: r1 = Null
    //     0x9c6370: mov             x1, NULL
    // 0x9c6374: b               #0x9c6380
    // 0x9c6378: LoadField: r1 = r2->field_7
    //     0x9c6378: ldur            w1, [x2, #7]
    // 0x9c637c: DecompressPointer r1
    //     0x9c637c: add             x1, x1, HEAP, lsl #32
    // 0x9c6380: cmp             w1, NULL
    // 0x9c6384: b.ne            #0x9c638c
    // 0x9c6388: r1 = "-"
    //     0x9c6388: ldr             x1, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x9c638c: StoreField: r0->field_33 = r1
    //     0x9c638c: stur            w1, [x0, #0x33]
    // 0x9c6390: str             x0, [SP]
    // 0x9c6394: r0 = _interpolate()
    //     0x9c6394: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c6398: LeaveFrame
    //     0x9c6398: mov             SP, fp
    //     0x9c639c: ldp             fp, lr, [SP], #0x10
    // 0x9c63a0: ret
    //     0x9c63a0: ret             
    // 0x9c63a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c63a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c63a8: b               #0x9c61e4
  }
  get _ isConfigured(/* No info */) {
    // ** addr: 0x9c63ac, size: 0xc8
    // 0x9c63ac: EnterFrame
    //     0x9c63ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9c63b0: mov             fp, SP
    // 0x9c63b4: AllocStack(0x8)
    //     0x9c63b4: sub             SP, SP, #8
    // 0x9c63b8: CheckStackOverflow
    //     0x9c63b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c63bc: cmp             SP, x16
    //     0x9c63c0: b.ls            #0x9c646c
    // 0x9c63c4: r0 = LoadStaticField(0x890)
    //     0x9c63c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c63c8: ldr             x0, [x0, #0x1120]
    // 0x9c63cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c63d0: cmp             w0, w16
    // 0x9c63d4: b.ne            #0x9c63e0
    // 0x9c63d8: r2 = Get
    //     0x9c63d8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9c63dc: r0 = InitLateFinalStaticField()
    //     0x9c63dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c63e0: r16 = <UserService>
    //     0x9c63e0: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0x9c63e4: str             x16, [SP]
    // 0x9c63e8: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c63e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c63ec: r0 = Inst.isRegistered()
    //     0x9c63ec: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x9c63f0: tbnz            w0, #4, #0x9c645c
    // 0x9c63f4: r16 = <UserService>
    //     0x9c63f4: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0x9c63f8: str             x16, [SP]
    // 0x9c63fc: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c63fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c6400: r0 = Inst.find()
    //     0x9c6400: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c6404: mov             x1, x0
    // 0x9c6408: r0 = isLogin()
    //     0x9c6408: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0x9c640c: tbnz            w0, #4, #0x9c645c
    // 0x9c6410: r0 = LoadStaticField(0x7f4)
    //     0x9c6410: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c6414: ldr             x0, [x0, #0xfe8]
    // 0x9c6418: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c641c: cmp             w0, w16
    // 0x9c6420: b.ne            #0x9c642c
    // 0x9c6424: r2 = rsbt
    //     0x9c6424: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x9c6428: r0 = InitLateFinalStaticField()
    //     0x9c6428: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c642c: LoadField: r1 = r0->field_7
    //     0x9c642c: ldur            w1, [x0, #7]
    // 0x9c6430: DecompressPointer r1
    //     0x9c6430: add             x1, x1, HEAP, lsl #32
    // 0x9c6434: LoadField: r0 = r1->field_ab
    //     0x9c6434: ldur            w0, [x1, #0xab]
    // 0x9c6438: DecompressPointer r0
    //     0x9c6438: add             x0, x0, HEAP, lsl #32
    // 0x9c643c: mov             x1, x0
    // 0x9c6440: r0 = value()
    //     0x9c6440: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c6444: cmp             w0, NULL
    // 0x9c6448: r16 = true
    //     0x9c6448: add             x16, NULL, #0x20  ; true
    // 0x9c644c: r17 = false
    //     0x9c644c: add             x17, NULL, #0x30  ; false
    // 0x9c6450: csel            x1, x16, x17, ne
    // 0x9c6454: mov             x0, x1
    // 0x9c6458: b               #0x9c6460
    // 0x9c645c: r0 = false
    //     0x9c645c: add             x0, NULL, #0x30  ; false
    // 0x9c6460: LeaveFrame
    //     0x9c6460: mov             SP, fp
    //     0x9c6464: ldp             fp, lr, [SP], #0x10
    // 0x9c6468: ret
    //     0x9c6468: ret             
    // 0x9c646c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c646c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6470: b               #0x9c63c4
  }
  _ init(/* No info */) async {
    // ** addr: 0x9c6544, size: 0x168
    // 0x9c6544: EnterFrame
    //     0x9c6544: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6548: mov             fp, SP
    // 0x9c654c: AllocStack(0x38)
    //     0x9c654c: sub             SP, SP, #0x38
    // 0x9c6550: SetupParameters(JoyInsideService this /* r1 => r0, fp-0x10 */)
    //     0x9c6550: stur            NULL, [fp, #-8]
    //     0x9c6554: mov             x0, x1
    //     0x9c6558: stur            x1, [fp, #-0x10]
    // 0x9c655c: CheckStackOverflow
    //     0x9c655c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6560: cmp             SP, x16
    //     0x9c6564: b.ls            #0x9c66a4
    // 0x9c6568: r1 = 1
    //     0x9c6568: movz            x1, #0x1
    // 0x9c656c: r0 = AllocateContext()
    //     0x9c656c: bl              #0x1034920  ; AllocateContextStub
    // 0x9c6570: mov             x2, x0
    // 0x9c6574: ldur            x1, [fp, #-0x10]
    // 0x9c6578: stur            x2, [fp, #-0x18]
    // 0x9c657c: StoreField: r2->field_f = r1
    //     0x9c657c: stur            w1, [x2, #0xf]
    // 0x9c6580: InitAsync() -> Future<JoyInsideService>
    //     0x9c6580: ldr             x0, [PP, #0x7b90]  ; [pp+0x7b90] TypeArguments: <JoyInsideService>
    //     0x9c6584: bl              #0x65d990  ; InitAsyncStub
    // 0x9c6588: r0 = LoadStaticField(0x890)
    //     0x9c6588: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c658c: ldr             x0, [x0, #0x1120]
    // 0x9c6590: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c6594: cmp             w0, w16
    // 0x9c6598: b.ne            #0x9c65a4
    // 0x9c659c: r2 = Get
    //     0x9c659c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9c65a0: r0 = InitLateFinalStaticField()
    //     0x9c65a0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c65a4: r16 = <UserService>
    //     0x9c65a4: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0x9c65a8: str             x16, [SP]
    // 0x9c65ac: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c65ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c65b0: r0 = Inst.isRegistered()
    //     0x9c65b0: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x9c65b4: tbnz            w0, #4, #0x9c661c
    // 0x9c65b8: ldur            x0, [fp, #-0x10]
    // 0x9c65bc: r0 = to()
    //     0x9c65bc: bl              #0x811e30  ; [package:roselink/core/services/account/user_service.dart] UserService::to
    // 0x9c65c0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x9c65c0: ldur            w3, [x0, #0x17]
    // 0x9c65c4: DecompressPointer r3
    //     0x9c65c4: add             x3, x3, HEAP, lsl #32
    // 0x9c65c8: ldur            x2, [fp, #-0x18]
    // 0x9c65cc: stur            x3, [fp, #-0x20]
    // 0x9c65d0: r1 = Function '<anonymous closure>':.
    //     0x9c65d0: add             x1, PP, #8, lsl #12  ; [pp+0x8ee0] AnonymousClosure: (0x9c66ac), in [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::init (0x9c6544)
    //     0x9c65d4: ldr             x1, [x1, #0xee0]
    // 0x9c65d8: r0 = AllocateClosure()
    //     0x9c65d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c65dc: r16 = <UserDetails?>
    //     0x9c65dc: add             x16, PP, #8, lsl #12  ; [pp+0x8ee8] TypeArguments: <UserDetails?>
    //     0x9c65e0: ldr             x16, [x16, #0xee8]
    // 0x9c65e4: ldur            lr, [fp, #-0x20]
    // 0x9c65e8: stp             lr, x16, [SP, #8]
    // 0x9c65ec: str             x0, [SP]
    // 0x9c65f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c65f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c65f4: r0 = ever()
    //     0x9c65f4: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0x9c65f8: ldur            x1, [fp, #-0x10]
    // 0x9c65fc: StoreField: r1->field_4b = r0
    //     0x9c65fc: stur            w0, [x1, #0x4b]
    //     0x9c6600: ldurb           w16, [x1, #-1]
    //     0x9c6604: ldurb           w17, [x0, #-1]
    //     0x9c6608: and             x16, x17, x16, lsr #2
    //     0x9c660c: tst             x16, HEAP, lsr #32
    //     0x9c6610: b.eq            #0x9c6618
    //     0x9c6614: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c6618: b               #0x9c6620
    // 0x9c661c: ldur            x1, [fp, #-0x10]
    // 0x9c6620: r0 = LoadStaticField(0x7f4)
    //     0x9c6620: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c6624: ldr             x0, [x0, #0xfe8]
    // 0x9c6628: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c662c: cmp             w0, w16
    // 0x9c6630: b.ne            #0x9c663c
    // 0x9c6634: r2 = rsbt
    //     0x9c6634: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x9c6638: r0 = InitLateFinalStaticField()
    //     0x9c6638: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c663c: LoadField: r1 = r0->field_7
    //     0x9c663c: ldur            w1, [x0, #7]
    // 0x9c6640: DecompressPointer r1
    //     0x9c6640: add             x1, x1, HEAP, lsl #32
    // 0x9c6644: LoadField: r0 = r1->field_ab
    //     0x9c6644: ldur            w0, [x1, #0xab]
    // 0x9c6648: DecompressPointer r0
    //     0x9c6648: add             x0, x0, HEAP, lsl #32
    // 0x9c664c: ldur            x2, [fp, #-0x18]
    // 0x9c6650: stur            x0, [fp, #-0x20]
    // 0x9c6654: r1 = Function '<anonymous closure>':.
    //     0x9c6654: add             x1, PP, #8, lsl #12  ; [pp+0x8ef0] AnonymousClosure: (0x9c66ac), in [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::init (0x9c6544)
    //     0x9c6658: ldr             x1, [x1, #0xef0]
    // 0x9c665c: r0 = AllocateClosure()
    //     0x9c665c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c6660: r16 = <EarObject?>
    //     0x9c6660: add             x16, PP, #8, lsl #12  ; [pp+0x8e28] TypeArguments: <EarObject?>
    //     0x9c6664: ldr             x16, [x16, #0xe28]
    // 0x9c6668: ldur            lr, [fp, #-0x20]
    // 0x9c666c: stp             lr, x16, [SP, #8]
    // 0x9c6670: str             x0, [SP]
    // 0x9c6674: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c6674: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c6678: r0 = ever()
    //     0x9c6678: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0x9c667c: ldur            x1, [fp, #-0x10]
    // 0x9c6680: StoreField: r1->field_4f = r0
    //     0x9c6680: stur            w0, [x1, #0x4f]
    //     0x9c6684: ldurb           w16, [x1, #-1]
    //     0x9c6688: ldurb           w17, [x0, #-1]
    //     0x9c668c: and             x16, x17, x16, lsr #2
    //     0x9c6690: tst             x16, HEAP, lsr #32
    //     0x9c6694: b.eq            #0x9c669c
    //     0x9c6698: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c669c: mov             x0, x1
    // 0x9c66a0: r0 = ReturnAsyncNotFuture()
    //     0x9c66a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c66a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c66a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c66a8: b               #0x9c6568
  }
  [closure] Null <anonymous closure>(dynamic, UserDetails?) {
    // ** addr: 0x9c66ac, size: 0x48
    // 0x9c66ac: EnterFrame
    //     0x9c66ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9c66b0: mov             fp, SP
    // 0x9c66b4: ldr             x0, [fp, #0x18]
    // 0x9c66b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c66b8: ldur            w1, [x0, #0x17]
    // 0x9c66bc: DecompressPointer r1
    //     0x9c66bc: add             x1, x1, HEAP, lsl #32
    // 0x9c66c0: CheckStackOverflow
    //     0x9c66c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c66c4: cmp             SP, x16
    //     0x9c66c8: b.ls            #0x9c66ec
    // 0x9c66cc: LoadField: r0 = r1->field_f
    //     0x9c66cc: ldur            w0, [x1, #0xf]
    // 0x9c66d0: DecompressPointer r0
    //     0x9c66d0: add             x0, x0, HEAP, lsl #32
    // 0x9c66d4: mov             x1, x0
    // 0x9c66d8: r0 = clearSession()
    //     0x9c66d8: bl              #0x9c66f4  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::clearSession
    // 0x9c66dc: r0 = Null
    //     0x9c66dc: mov             x0, NULL
    // 0x9c66e0: LeaveFrame
    //     0x9c66e0: mov             SP, fp
    //     0x9c66e4: ldp             fp, lr, [SP], #0x10
    // 0x9c66e8: ret
    //     0x9c66e8: ret             
    // 0x9c66ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c66ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c66f0: b               #0x9c66cc
  }
  _ clearSession(/* No info */) async {
    // ** addr: 0x9c66f4, size: 0x224
    // 0x9c66f4: EnterFrame
    //     0x9c66f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c66f8: mov             fp, SP
    // 0x9c66fc: AllocStack(0x50)
    //     0x9c66fc: sub             SP, SP, #0x50
    // 0x9c6700: SetupParameters(JoyInsideService this /* r1 => r1, fp-0x10 */)
    //     0x9c6700: stur            NULL, [fp, #-8]
    //     0x9c6704: stur            x1, [fp, #-0x10]
    // 0x9c6708: CheckStackOverflow
    //     0x9c6708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c670c: cmp             SP, x16
    //     0x9c6710: b.ls            #0x9c6908
    // 0x9c6714: InitAsync() -> Future<void?>
    //     0x9c6714: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c6718: bl              #0x65d990  ; InitAsyncStub
    // 0x9c671c: ldur            x0, [fp, #-0x10]
    // 0x9c6720: LoadField: r1 = r0->field_43
    //     0x9c6720: ldur            x1, [x0, #0x43]
    // 0x9c6724: add             x2, x1, #1
    // 0x9c6728: StoreField: r0->field_43 = r2
    //     0x9c6728: stur            x2, [x0, #0x43]
    // 0x9c672c: LoadField: r2 = r0->field_1f
    //     0x9c672c: ldur            w2, [x0, #0x1f]
    // 0x9c6730: DecompressPointer r2
    //     0x9c6730: add             x2, x2, HEAP, lsl #32
    // 0x9c6734: stur            x2, [fp, #-0x20]
    // 0x9c6738: LoadField: r1 = r2->field_13
    //     0x9c6738: ldur            w1, [x2, #0x13]
    // 0x9c673c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9c673c: ldur            w3, [x2, #0x17]
    // 0x9c6740: r4 = LoadInt32Instr(r1)
    //     0x9c6740: sbfx            x4, x1, #1, #0x1f
    // 0x9c6744: r1 = LoadInt32Instr(r3)
    //     0x9c6744: sbfx            x1, x3, #1, #0x1f
    // 0x9c6748: sub             x3, x4, x1
    // 0x9c674c: stur            x3, [fp, #-0x18]
    // 0x9c6750: r0 = LoadStaticField(0x814)
    //     0x9c6750: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c6754: ldr             x0, [x0, #0x1028]
    // 0x9c6758: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c675c: cmp             w0, w16
    // 0x9c6760: b.ne            #0x9c676c
    // 0x9c6764: r2 = logger
    //     0x9c6764: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c6768: r0 = InitLateStaticField()
    //     0x9c6768: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c676c: r1 = Null
    //     0x9c676c: mov             x1, NULL
    // 0x9c6770: r2 = 8
    //     0x9c6770: movz            x2, #0x8
    // 0x9c6774: stur            x0, [fp, #-0x28]
    // 0x9c6778: r0 = AllocateArray()
    //     0x9c6778: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c677c: mov             x2, x0
    // 0x9c6780: r16 = "[JoyInsideService] 清空会话缓存 generation="
    //     0x9c6780: add             x16, PP, #8, lsl #12  ; [pp+0x8ef8] "[JoyInsideService] 清空会话缓存 generation="
    //     0x9c6784: ldr             x16, [x16, #0xef8]
    // 0x9c6788: StoreField: r2->field_f = r16
    //     0x9c6788: stur            w16, [x2, #0xf]
    // 0x9c678c: ldur            x3, [fp, #-0x10]
    // 0x9c6790: LoadField: r4 = r3->field_43
    //     0x9c6790: ldur            x4, [x3, #0x43]
    // 0x9c6794: r0 = BoxInt64Instr(r4)
    //     0x9c6794: sbfiz           x0, x4, #1, #0x1f
    //     0x9c6798: cmp             x4, x0, asr #1
    //     0x9c679c: b.eq            #0x9c67a8
    //     0x9c67a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c67a4: stur            x4, [x0, #7]
    // 0x9c67a8: StoreField: r2->field_13 = r0
    //     0x9c67a8: stur            w0, [x2, #0x13]
    // 0x9c67ac: r16 = " clients="
    //     0x9c67ac: add             x16, PP, #8, lsl #12  ; [pp+0x8f00] " clients="
    //     0x9c67b0: ldr             x16, [x16, #0xf00]
    // 0x9c67b4: ArrayStore: r2[0] = r16  ; List_4
    //     0x9c67b4: stur            w16, [x2, #0x17]
    // 0x9c67b8: ldur            x0, [fp, #-0x18]
    // 0x9c67bc: lsl             x1, x0, #1
    // 0x9c67c0: StoreField: r2->field_1b = r1
    //     0x9c67c0: stur            w1, [x2, #0x1b]
    // 0x9c67c4: str             x2, [SP]
    // 0x9c67c8: r0 = _interpolate()
    //     0x9c67c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c67cc: ldur            x1, [fp, #-0x28]
    // 0x9c67d0: mov             x2, x0
    // 0x9c67d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c67d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c67d8: r0 = d()
    //     0x9c67d8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9c67dc: ldur            x0, [fp, #-0x10]
    // 0x9c67e0: StoreField: r0->field_23 = rNULL
    //     0x9c67e0: stur            NULL, [x0, #0x23]
    // 0x9c67e4: StoreField: r0->field_27 = rNULL
    //     0x9c67e4: stur            NULL, [x0, #0x27]
    // 0x9c67e8: StoreField: r0->field_2b = rNULL
    //     0x9c67e8: stur            NULL, [x0, #0x2b]
    // 0x9c67ec: StoreField: r0->field_2f = rNULL
    //     0x9c67ec: stur            NULL, [x0, #0x2f]
    // 0x9c67f0: StoreField: r0->field_33 = rNULL
    //     0x9c67f0: stur            NULL, [x0, #0x33]
    // 0x9c67f4: StoreField: r0->field_37 = rNULL
    //     0x9c67f4: stur            NULL, [x0, #0x37]
    // 0x9c67f8: StoreField: r0->field_3b = rNULL
    //     0x9c67f8: stur            NULL, [x0, #0x3b]
    // 0x9c67fc: StoreField: r0->field_3f = rNULL
    //     0x9c67fc: stur            NULL, [x0, #0x3f]
    // 0x9c6800: ldur            x2, [fp, #-0x20]
    // 0x9c6804: r1 = <JoyInsideVoiceClient>
    //     0x9c6804: add             x1, PP, #8, lsl #12  ; [pp+0x8f08] TypeArguments: <JoyInsideVoiceClient>
    //     0x9c6808: ldr             x1, [x1, #0xf08]
    // 0x9c680c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x9c680c: bl              #0x66ca68  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x9c6810: mov             x3, x0
    // 0x9c6814: stur            x3, [fp, #-0x40]
    // 0x9c6818: LoadField: r4 = r3->field_7
    //     0x9c6818: ldur            w4, [x3, #7]
    // 0x9c681c: DecompressPointer r4
    //     0x9c681c: add             x4, x4, HEAP, lsl #32
    // 0x9c6820: stur            x4, [fp, #-0x38]
    // 0x9c6824: LoadField: r0 = r3->field_b
    //     0x9c6824: ldur            w0, [x3, #0xb]
    // 0x9c6828: r5 = LoadInt32Instr(r0)
    //     0x9c6828: sbfx            x5, x0, #1, #0x1f
    // 0x9c682c: stur            x5, [fp, #-0x30]
    // 0x9c6830: r0 = 0
    //     0x9c6830: movz            x0, #0
    // 0x9c6834: CheckStackOverflow
    //     0x9c6834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6838: cmp             SP, x16
    //     0x9c683c: b.ls            #0x9c6910
    // 0x9c6840: LoadField: r1 = r3->field_b
    //     0x9c6840: ldur            w1, [x3, #0xb]
    // 0x9c6844: r2 = LoadInt32Instr(r1)
    //     0x9c6844: sbfx            x2, x1, #1, #0x1f
    // 0x9c6848: cmp             x5, x2
    // 0x9c684c: b.ne            #0x9c68e8
    // 0x9c6850: cmp             x0, x2
    // 0x9c6854: b.ge            #0x9c68d8
    // 0x9c6858: LoadField: r1 = r3->field_f
    //     0x9c6858: ldur            w1, [x3, #0xf]
    // 0x9c685c: DecompressPointer r1
    //     0x9c685c: add             x1, x1, HEAP, lsl #32
    // 0x9c6860: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x9c6860: add             x16, x1, x0, lsl #2
    //     0x9c6864: ldur            w6, [x16, #0xf]
    // 0x9c6868: DecompressPointer r6
    //     0x9c6868: add             x6, x6, HEAP, lsl #32
    // 0x9c686c: stur            x6, [fp, #-0x28]
    // 0x9c6870: add             x7, x0, #1
    // 0x9c6874: stur            x7, [fp, #-0x18]
    // 0x9c6878: cmp             w6, NULL
    // 0x9c687c: b.ne            #0x9c68b0
    // 0x9c6880: mov             x0, x6
    // 0x9c6884: mov             x2, x4
    // 0x9c6888: r1 = Null
    //     0x9c6888: mov             x1, NULL
    // 0x9c688c: cmp             w2, NULL
    // 0x9c6890: b.eq            #0x9c68b0
    // 0x9c6894: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9c6894: ldur            w4, [x2, #0x17]
    // 0x9c6898: DecompressPointer r4
    //     0x9c6898: add             x4, x4, HEAP, lsl #32
    // 0x9c689c: r8 = X0
    //     0x9c689c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9c68a0: LoadField: r9 = r4->field_7
    //     0x9c68a0: ldur            x9, [x4, #7]
    // 0x9c68a4: r3 = Null
    //     0x9c68a4: add             x3, PP, #8, lsl #12  ; [pp+0x8f10] Null
    //     0x9c68a8: ldr             x3, [x3, #0xf10]
    // 0x9c68ac: blr             x9
    // 0x9c68b0: ldur            x1, [fp, #-0x28]
    // 0x9c68b4: r0 = dispose()
    //     0x9c68b4: bl              #0x9c460c  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::dispose
    // 0x9c68b8: mov             x1, x0
    // 0x9c68bc: stur            x1, [fp, #-0x48]
    // 0x9c68c0: r0 = Await()
    //     0x9c68c0: bl              #0x65d74c  ; AwaitStub
    // 0x9c68c4: ldur            x0, [fp, #-0x18]
    // 0x9c68c8: ldur            x4, [fp, #-0x38]
    // 0x9c68cc: ldur            x3, [fp, #-0x40]
    // 0x9c68d0: ldur            x5, [fp, #-0x30]
    // 0x9c68d4: b               #0x9c6834
    // 0x9c68d8: ldur            x1, [fp, #-0x20]
    // 0x9c68dc: r0 = clear()
    //     0x9c68dc: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x9c68e0: r0 = Null
    //     0x9c68e0: mov             x0, NULL
    // 0x9c68e4: r0 = ReturnAsyncNotFuture()
    //     0x9c68e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c68e8: mov             x0, x3
    // 0x9c68ec: r0 = ConcurrentModificationError()
    //     0x9c68ec: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9c68f0: mov             x1, x0
    // 0x9c68f4: ldur            x0, [fp, #-0x40]
    // 0x9c68f8: StoreField: r1->field_b = r0
    //     0x9c68f8: stur            w0, [x1, #0xb]
    // 0x9c68fc: mov             x0, x1
    // 0x9c6900: r0 = Throw()
    //     0x9c6900: bl              #0x1033c14  ; ThrowStub
    // 0x9c6904: brk             #0
    // 0x9c6908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c6908: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c690c: b               #0x9c6714
    // 0x9c6910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c6910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6914: b               #0x9c6840
  }
  _ JoyInsideService(/* No info */) {
    // ** addr: 0x9c6a6c, size: 0x168
    // 0x9c6a6c: EnterFrame
    //     0x9c6a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6a70: mov             fp, SP
    // 0x9c6a74: AllocStack(0x10)
    //     0x9c6a74: sub             SP, SP, #0x10
    // 0x9c6a78: SetupParameters(JoyInsideService this /* r1 => r0, fp-0x8 */)
    //     0x9c6a78: mov             x0, x1
    //     0x9c6a7c: stur            x1, [fp, #-8]
    // 0x9c6a80: CheckStackOverflow
    //     0x9c6a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6a84: cmp             SP, x16
    //     0x9c6a88: b.ls            #0x9c6bcc
    // 0x9c6a8c: StoreField: r0->field_43 = rZR
    //     0x9c6a8c: stur            xzr, [x0, #0x43]
    // 0x9c6a90: r1 = <JoyInsideVoiceClient>
    //     0x9c6a90: add             x1, PP, #8, lsl #12  ; [pp+0x8f08] TypeArguments: <JoyInsideVoiceClient>
    //     0x9c6a94: ldr             x1, [x1, #0xf08]
    // 0x9c6a98: r0 = _Set()
    //     0x9c6a98: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x9c6a9c: mov             x1, x0
    // 0x9c6aa0: r0 = _Uint32List
    //     0x9c6aa0: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x9c6aa4: StoreField: r1->field_1b = r0
    //     0x9c6aa4: stur            w0, [x1, #0x1b]
    // 0x9c6aa8: StoreField: r1->field_b = rZR
    //     0x9c6aa8: stur            wzr, [x1, #0xb]
    // 0x9c6aac: r0 = const []
    //     0x9c6aac: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x9c6ab0: StoreField: r1->field_f = r0
    //     0x9c6ab0: stur            w0, [x1, #0xf]
    // 0x9c6ab4: StoreField: r1->field_13 = rZR
    //     0x9c6ab4: stur            wzr, [x1, #0x13]
    // 0x9c6ab8: ArrayStore: r1[0] = rZR  ; List_4
    //     0x9c6ab8: stur            wzr, [x1, #0x17]
    // 0x9c6abc: mov             x0, x1
    // 0x9c6ac0: ldur            x1, [fp, #-8]
    // 0x9c6ac4: StoreField: r1->field_1f = r0
    //     0x9c6ac4: stur            w0, [x1, #0x1f]
    //     0x9c6ac8: ldurb           w16, [x1, #-1]
    //     0x9c6acc: ldurb           w17, [x0, #-1]
    //     0x9c6ad0: and             x16, x17, x16, lsr #2
    //     0x9c6ad4: tst             x16, HEAP, lsr #32
    //     0x9c6ad8: b.eq            #0x9c6ae0
    //     0x9c6adc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c6ae0: r0 = LoadStaticField(0x151c)
    //     0x9c6ae0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c6ae4: ldr             x0, [x0, #0x2a38]
    // 0x9c6ae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c6aec: cmp             w0, w16
    // 0x9c6af0: b.ne            #0x9c6b00
    // 0x9c6af4: r2 = _instance
    //     0x9c6af4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd00] Field <ApiClient._instance@1619177002>: static late final (offset: 0x151c)
    //     0x9c6af8: ldr             x2, [x2, #0xd00]
    // 0x9c6afc: r0 = InitLateFinalStaticField()
    //     0x9c6afc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c6b00: stur            x0, [fp, #-0x10]
    // 0x9c6b04: r0 = JoyInsideApiClient()
    //     0x9c6b04: bl              #0x9c6be0  ; AllocateJoyInsideApiClientStub -> JoyInsideApiClient (size=0xc)
    // 0x9c6b08: mov             x1, x0
    // 0x9c6b0c: ldur            x0, [fp, #-0x10]
    // 0x9c6b10: StoreField: r1->field_7 = r0
    //     0x9c6b10: stur            w0, [x1, #7]
    // 0x9c6b14: mov             x0, x1
    // 0x9c6b18: ldur            x1, [fp, #-8]
    // 0x9c6b1c: ArrayStore: r1[0] = r0  ; List_4
    //     0x9c6b1c: stur            w0, [x1, #0x17]
    //     0x9c6b20: ldurb           w16, [x1, #-1]
    //     0x9c6b24: ldurb           w17, [x0, #-1]
    //     0x9c6b28: and             x16, x17, x16, lsr #2
    //     0x9c6b2c: tst             x16, HEAP, lsr #32
    //     0x9c6b30: b.eq            #0x9c6b38
    //     0x9c6b34: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c6b38: r0 = JoyInsideDeviceIdentityResolver()
    //     0x9c6b38: bl              #0x9c6bd4  ; AllocateJoyInsideDeviceIdentityResolverStub -> JoyInsideDeviceIdentityResolver (size=0x1c)
    // 0x9c6b3c: mov             x3, x0
    // 0x9c6b40: r0 = Instance_Duration
    //     0x9c6b40: ldr             x0, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Duration@ea7431
    // 0x9c6b44: stur            x3, [fp, #-0x10]
    // 0x9c6b48: StoreField: r3->field_13 = r0
    //     0x9c6b48: stur            w0, [x3, #0x13]
    // 0x9c6b4c: r0 = Instance_Duration
    //     0x9c6b4c: ldr             x0, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0x9c6b50: ArrayStore: r3[0] = r0  ; List_4
    //     0x9c6b50: stur            w0, [x3, #0x17]
    // 0x9c6b54: r1 = Function '<anonymous closure>':.
    //     0x9c6b54: add             x1, PP, #0x11, lsl #12  ; [pp+0x116e8] AnonymousClosure: (0x9c6c40), of [package:roselink/modules/joyinside/joyinside_device_identity.dart] JoyInsideDeviceIdentityResolver
    //     0x9c6b58: ldr             x1, [x1, #0x6e8]
    // 0x9c6b5c: r2 = Null
    //     0x9c6b5c: mov             x2, NULL
    // 0x9c6b60: r0 = AllocateClosure()
    //     0x9c6b60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c6b64: mov             x1, x0
    // 0x9c6b68: ldur            x0, [fp, #-0x10]
    // 0x9c6b6c: StoreField: r0->field_7 = r1
    //     0x9c6b6c: stur            w1, [x0, #7]
    // 0x9c6b70: r1 = Function '<anonymous closure>':.
    //     0x9c6b70: add             x1, PP, #0x11, lsl #12  ; [pp+0x116f0] AnonymousClosure: (0x9c6bec), of [package:roselink/modules/joyinside/joyinside_device_identity.dart] JoyInsideDeviceIdentityResolver
    //     0x9c6b74: ldr             x1, [x1, #0x6f0]
    // 0x9c6b78: r2 = Null
    //     0x9c6b78: mov             x2, NULL
    // 0x9c6b7c: r0 = AllocateClosure()
    //     0x9c6b7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c6b80: mov             x1, x0
    // 0x9c6b84: ldur            x0, [fp, #-0x10]
    // 0x9c6b88: StoreField: r0->field_b = r1
    //     0x9c6b88: stur            w1, [x0, #0xb]
    // 0x9c6b8c: r1 = Closure: (Duration, [(() => void)?]) => Future<void> from Function 'Future.delayed': static.
    //     0x9c6b8c: add             x1, PP, #0x11, lsl #12  ; [pp+0x116f8] Closure: (Duration, [(() => void)?]) => Future<void> from Function 'Future.delayed': static. (0x6fb68db104)
    //     0x9c6b90: ldr             x1, [x1, #0x6f8]
    // 0x9c6b94: StoreField: r0->field_f = r1
    //     0x9c6b94: stur            w1, [x0, #0xf]
    // 0x9c6b98: ldur            x1, [fp, #-8]
    // 0x9c6b9c: StoreField: r1->field_1b = r0
    //     0x9c6b9c: stur            w0, [x1, #0x1b]
    //     0x9c6ba0: ldurb           w16, [x1, #-1]
    //     0x9c6ba4: ldurb           w17, [x0, #-1]
    //     0x9c6ba8: and             x16, x17, x16, lsr #2
    //     0x9c6bac: tst             x16, HEAP, lsr #32
    //     0x9c6bb0: b.eq            #0x9c6bb8
    //     0x9c6bb4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c6bb8: r0 = GetLifeCycle()
    //     0x9c6bb8: bl              #0x730bf8  ; [package:get/get_instance/src/lifecycle.dart] GetLifeCycle::GetLifeCycle
    // 0x9c6bbc: r0 = Null
    //     0x9c6bbc: mov             x0, NULL
    // 0x9c6bc0: LeaveFrame
    //     0x9c6bc0: mov             SP, fp
    //     0x9c6bc4: ldp             fp, lr, [SP], #0x10
    // 0x9c6bc8: ret
    //     0x9c6bc8: ret             
    // 0x9c6bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c6bcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6bd0: b               #0x9c6a8c
  }
  _ refreshSessionCredential(/* No info */) async {
    // ** addr: 0x9ca2bc, size: 0x50
    // 0x9ca2bc: EnterFrame
    //     0x9ca2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9ca2c0: mov             fp, SP
    // 0x9ca2c4: AllocStack(0x18)
    //     0x9ca2c4: sub             SP, SP, #0x18
    // 0x9ca2c8: SetupParameters(JoyInsideService this /* r1 => r1, fp-0x10 */)
    //     0x9ca2c8: stur            NULL, [fp, #-8]
    //     0x9ca2cc: stur            x1, [fp, #-0x10]
    // 0x9ca2d0: CheckStackOverflow
    //     0x9ca2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ca2d4: cmp             SP, x16
    //     0x9ca2d8: b.ls            #0x9ca304
    // 0x9ca2dc: InitAsync() -> Future<JoyInsideSessionCredential>
    //     0x9ca2dc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17280] TypeArguments: <JoyInsideSessionCredential>
    //     0x9ca2e0: ldr             x0, [x0, #0x280]
    //     0x9ca2e4: bl              #0x65d990  ; InitAsyncStub
    // 0x9ca2e8: r16 = true
    //     0x9ca2e8: add             x16, NULL, #0x20  ; true
    // 0x9ca2ec: str             x16, [SP]
    // 0x9ca2f0: ldur            x1, [fp, #-0x10]
    // 0x9ca2f4: r4 = const [0, 0x2, 0x1, 0x1, forceRefresh, 0x1, null]
    //     0x9ca2f4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fe40] List(7) [0, 0x2, 0x1, 0x1, "forceRefresh", 0x1, Null]
    //     0x9ca2f8: ldr             x4, [x4, #0xe40]
    // 0x9ca2fc: r0 = getSessionCredential()
    //     0x9ca2fc: bl              #0x811f7c  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::getSessionCredential
    // 0x9ca300: r0 = ReturnAsync()
    //     0x9ca300: b               #0x6a1914  ; ReturnAsyncStub
    // 0x9ca304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ca304: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ca308: b               #0x9ca2dc
  }
  _ createVoiceClient(/* No info */) async {
    // ** addr: 0x9d1bf0, size: 0x318
    // 0x9d1bf0: EnterFrame
    //     0x9d1bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d1bf4: mov             fp, SP
    // 0x9d1bf8: AllocStack(0x70)
    //     0x9d1bf8: sub             SP, SP, #0x70
    // 0x9d1bfc: SetupParameters(JoyInsideService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9d1bfc: stur            NULL, [fp, #-8]
    //     0x9d1c00: mov             x3, x2
    //     0x9d1c04: stur            x1, [fp, #-0x10]
    //     0x9d1c08: stur            x2, [fp, #-0x18]
    // 0x9d1c0c: CheckStackOverflow
    //     0x9d1c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d1c10: cmp             SP, x16
    //     0x9d1c14: b.ls            #0x9d1ef8
    // 0x9d1c18: r1 = 2
    //     0x9d1c18: movz            x1, #0x2
    // 0x9d1c1c: r0 = AllocateContext()
    //     0x9d1c1c: bl              #0x1034920  ; AllocateContextStub
    // 0x9d1c20: mov             x2, x0
    // 0x9d1c24: ldur            x1, [fp, #-0x10]
    // 0x9d1c28: stur            x2, [fp, #-0x20]
    // 0x9d1c2c: StoreField: r2->field_f = r1
    //     0x9d1c2c: stur            w1, [x2, #0xf]
    // 0x9d1c30: InitAsync() -> Future<JoyInsideVoiceClient>
    //     0x9d1c30: add             x0, PP, #8, lsl #12  ; [pp+0x8f08] TypeArguments: <JoyInsideVoiceClient>
    //     0x9d1c34: ldr             x0, [x0, #0xf08]
    //     0x9d1c38: bl              #0x65d990  ; InitAsyncStub
    // 0x9d1c3c: ldur            x1, [fp, #-0x10]
    // 0x9d1c40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d1c40: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d1c44: r0 = getSessionCredential()
    //     0x9d1c44: bl              #0x811f7c  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::getSessionCredential
    // 0x9d1c48: mov             x1, x0
    // 0x9d1c4c: stur            x1, [fp, #-0x28]
    // 0x9d1c50: r0 = Await()
    //     0x9d1c50: bl              #0x65d74c  ; AwaitStub
    // 0x9d1c54: mov             x4, x0
    // 0x9d1c58: ldur            x3, [fp, #-0x20]
    // 0x9d1c5c: stur            x4, [fp, #-0x30]
    // 0x9d1c60: StoreField: r3->field_13 = r0
    //     0x9d1c60: stur            w0, [x3, #0x13]
    //     0x9d1c64: tbz             w0, #0, #0x9d1c80
    //     0x9d1c68: ldurb           w16, [x3, #-1]
    //     0x9d1c6c: ldurb           w17, [x0, #-1]
    //     0x9d1c70: and             x16, x17, x16, lsr #2
    //     0x9d1c74: tst             x16, HEAP, lsr #32
    //     0x9d1c78: b.eq            #0x9d1c80
    //     0x9d1c7c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9d1c80: ldur            x0, [fp, #-0x10]
    // 0x9d1c84: LoadField: r5 = r0->field_1f
    //     0x9d1c84: ldur            w5, [x0, #0x1f]
    // 0x9d1c88: DecompressPointer r5
    //     0x9d1c88: add             x5, x5, HEAP, lsl #32
    // 0x9d1c8c: mov             x2, x3
    // 0x9d1c90: stur            x5, [fp, #-0x28]
    // 0x9d1c94: r1 = Function '<anonymous closure>':.
    //     0x9d1c94: add             x1, PP, #0x20, lsl #12  ; [pp+0x202d8] AnonymousClosure: (0x9d2264), in [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::createVoiceClient (0x9d1bf0)
    //     0x9d1c98: ldr             x1, [x1, #0x2d8]
    // 0x9d1c9c: r0 = AllocateClosure()
    //     0x9d1c9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9d1ca0: ldur            x1, [fp, #-0x28]
    // 0x9d1ca4: mov             x2, x0
    // 0x9d1ca8: r0 = where()
    //     0x9d1ca8: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x9d1cac: mov             x1, x0
    // 0x9d1cb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d1cb0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d1cb4: r0 = toList()
    //     0x9d1cb4: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x9d1cb8: mov             x3, x0
    // 0x9d1cbc: stur            x3, [fp, #-0x60]
    // 0x9d1cc0: LoadField: r4 = r3->field_7
    //     0x9d1cc0: ldur            w4, [x3, #7]
    // 0x9d1cc4: DecompressPointer r4
    //     0x9d1cc4: add             x4, x4, HEAP, lsl #32
    // 0x9d1cc8: stur            x4, [fp, #-0x58]
    // 0x9d1ccc: LoadField: r0 = r3->field_b
    //     0x9d1ccc: ldur            w0, [x3, #0xb]
    // 0x9d1cd0: r5 = LoadInt32Instr(r0)
    //     0x9d1cd0: sbfx            x5, x0, #1, #0x1f
    // 0x9d1cd4: ldur            x6, [fp, #-0x30]
    // 0x9d1cd8: stur            x5, [fp, #-0x50]
    // 0x9d1cdc: LoadField: r7 = r6->field_7
    //     0x9d1cdc: ldur            w7, [x6, #7]
    // 0x9d1ce0: DecompressPointer r7
    //     0x9d1ce0: add             x7, x7, HEAP, lsl #32
    // 0x9d1ce4: stur            x7, [fp, #-0x48]
    // 0x9d1ce8: r0 = 0
    //     0x9d1ce8: movz            x0, #0
    // 0x9d1cec: CheckStackOverflow
    //     0x9d1cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d1cf0: cmp             SP, x16
    //     0x9d1cf4: b.ls            #0x9d1f00
    // 0x9d1cf8: LoadField: r1 = r3->field_b
    //     0x9d1cf8: ldur            w1, [x3, #0xb]
    // 0x9d1cfc: r2 = LoadInt32Instr(r1)
    //     0x9d1cfc: sbfx            x2, x1, #1, #0x1f
    // 0x9d1d00: cmp             x5, x2
    // 0x9d1d04: b.ne            #0x9d1ed8
    // 0x9d1d08: cmp             x0, x2
    // 0x9d1d0c: b.ge            #0x9d1df8
    // 0x9d1d10: LoadField: r1 = r3->field_f
    //     0x9d1d10: ldur            w1, [x3, #0xf]
    // 0x9d1d14: DecompressPointer r1
    //     0x9d1d14: add             x1, x1, HEAP, lsl #32
    // 0x9d1d18: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x9d1d18: add             x16, x1, x0, lsl #2
    //     0x9d1d1c: ldur            w8, [x16, #0xf]
    // 0x9d1d20: DecompressPointer r8
    //     0x9d1d20: add             x8, x8, HEAP, lsl #32
    // 0x9d1d24: stur            x8, [fp, #-0x40]
    // 0x9d1d28: add             x9, x0, #1
    // 0x9d1d2c: stur            x9, [fp, #-0x38]
    // 0x9d1d30: cmp             w8, NULL
    // 0x9d1d34: b.ne            #0x9d1d68
    // 0x9d1d38: mov             x0, x8
    // 0x9d1d3c: mov             x2, x4
    // 0x9d1d40: r1 = Null
    //     0x9d1d40: mov             x1, NULL
    // 0x9d1d44: cmp             w2, NULL
    // 0x9d1d48: b.eq            #0x9d1d68
    // 0x9d1d4c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9d1d4c: ldur            w4, [x2, #0x17]
    // 0x9d1d50: DecompressPointer r4
    //     0x9d1d50: add             x4, x4, HEAP, lsl #32
    // 0x9d1d54: r8 = X0
    //     0x9d1d54: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9d1d58: LoadField: r9 = r4->field_7
    //     0x9d1d58: ldur            x9, [x4, #7]
    // 0x9d1d5c: r3 = Null
    //     0x9d1d5c: add             x3, PP, #0x20, lsl #12  ; [pp+0x202e0] Null
    //     0x9d1d60: ldr             x3, [x3, #0x2e0]
    // 0x9d1d64: blr             x9
    // 0x9d1d68: ldur            x2, [fp, #-0x48]
    // 0x9d1d6c: r0 = LoadStaticField(0x814)
    //     0x9d1d6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d1d70: ldr             x0, [x0, #0x1028]
    // 0x9d1d74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d1d78: cmp             w0, w16
    // 0x9d1d7c: b.ne            #0x9d1d88
    // 0x9d1d80: r2 = logger
    //     0x9d1d80: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9d1d84: r0 = InitLateStaticField()
    //     0x9d1d84: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d1d88: r1 = Null
    //     0x9d1d88: mov             x1, NULL
    // 0x9d1d8c: r2 = 4
    //     0x9d1d8c: movz            x2, #0x4
    // 0x9d1d90: stur            x0, [fp, #-0x68]
    // 0x9d1d94: r0 = AllocateArray()
    //     0x9d1d94: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9d1d98: r16 = "[JoyInsideService] 关闭残留的同 botId 连接 botId="
    //     0x9d1d98: add             x16, PP, #0x20, lsl #12  ; [pp+0x202f0] "[JoyInsideService] 关闭残留的同 botId 连接 botId="
    //     0x9d1d9c: ldr             x16, [x16, #0x2f0]
    // 0x9d1da0: StoreField: r0->field_f = r16
    //     0x9d1da0: stur            w16, [x0, #0xf]
    // 0x9d1da4: ldur            x2, [fp, #-0x48]
    // 0x9d1da8: StoreField: r0->field_13 = r2
    //     0x9d1da8: stur            w2, [x0, #0x13]
    // 0x9d1dac: str             x0, [SP]
    // 0x9d1db0: r0 = _interpolate()
    //     0x9d1db0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9d1db4: ldur            x1, [fp, #-0x68]
    // 0x9d1db8: mov             x2, x0
    // 0x9d1dbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d1dbc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d1dc0: r0 = d()
    //     0x9d1dc0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9d1dc4: ldur            x1, [fp, #-0x10]
    // 0x9d1dc8: ldur            x2, [fp, #-0x40]
    // 0x9d1dcc: r0 = disposeVoiceClient()
    //     0x9d1dcc: bl              #0x9c45a8  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::disposeVoiceClient
    // 0x9d1dd0: mov             x1, x0
    // 0x9d1dd4: stur            x1, [fp, #-0x68]
    // 0x9d1dd8: r0 = Await()
    //     0x9d1dd8: bl              #0x65d74c  ; AwaitStub
    // 0x9d1ddc: ldur            x0, [fp, #-0x38]
    // 0x9d1de0: ldur            x6, [fp, #-0x30]
    // 0x9d1de4: ldur            x3, [fp, #-0x60]
    // 0x9d1de8: ldur            x7, [fp, #-0x48]
    // 0x9d1dec: ldur            x4, [fp, #-0x58]
    // 0x9d1df0: ldur            x5, [fp, #-0x50]
    // 0x9d1df4: b               #0x9d1cec
    // 0x9d1df8: ldur            x3, [fp, #-0x18]
    // 0x9d1dfc: mov             x0, x6
    // 0x9d1e00: mov             x2, x7
    // 0x9d1e04: r0 = LoadStaticField(0x814)
    //     0x9d1e04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d1e08: ldr             x0, [x0, #0x1028]
    // 0x9d1e0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d1e10: cmp             w0, w16
    // 0x9d1e14: b.ne            #0x9d1e20
    // 0x9d1e18: r2 = logger
    //     0x9d1e18: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9d1e1c: r0 = InitLateStaticField()
    //     0x9d1e1c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d1e20: r1 = Null
    //     0x9d1e20: mov             x1, NULL
    // 0x9d1e24: r2 = 8
    //     0x9d1e24: movz            x2, #0x8
    // 0x9d1e28: stur            x0, [fp, #-0x10]
    // 0x9d1e2c: r0 = AllocateArray()
    //     0x9d1e2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9d1e30: r16 = "[JoyInsideService] 创建语音客户端 botId="
    //     0x9d1e30: add             x16, PP, #0x20, lsl #12  ; [pp+0x202f8] "[JoyInsideService] 创建语音客户端 botId="
    //     0x9d1e34: ldr             x16, [x16, #0x2f8]
    // 0x9d1e38: StoreField: r0->field_f = r16
    //     0x9d1e38: stur            w16, [x0, #0xf]
    // 0x9d1e3c: ldur            x2, [fp, #-0x48]
    // 0x9d1e40: StoreField: r0->field_13 = r2
    //     0x9d1e40: stur            w2, [x0, #0x13]
    // 0x9d1e44: r16 = " needManualCall="
    //     0x9d1e44: add             x16, PP, #0x20, lsl #12  ; [pp+0x20300] " needManualCall="
    //     0x9d1e48: ldr             x16, [x16, #0x300]
    // 0x9d1e4c: ArrayStore: r0[0] = r16  ; List_4
    //     0x9d1e4c: stur            w16, [x0, #0x17]
    // 0x9d1e50: ldur            x3, [fp, #-0x18]
    // 0x9d1e54: StoreField: r0->field_1b = r3
    //     0x9d1e54: stur            w3, [x0, #0x1b]
    // 0x9d1e58: str             x0, [SP]
    // 0x9d1e5c: r0 = _interpolate()
    //     0x9d1e5c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9d1e60: ldur            x1, [fp, #-0x10]
    // 0x9d1e64: mov             x2, x0
    // 0x9d1e68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d1e68: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d1e6c: r0 = d()
    //     0x9d1e6c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9d1e70: ldur            x0, [fp, #-0x30]
    // 0x9d1e74: LoadField: r7 = r0->field_f
    //     0x9d1e74: ldur            w7, [x0, #0xf]
    // 0x9d1e78: DecompressPointer r7
    //     0x9d1e78: add             x7, x7, HEAP, lsl #32
    // 0x9d1e7c: stur            x7, [fp, #-0x40]
    // 0x9d1e80: LoadField: r6 = r0->field_b
    //     0x9d1e80: ldur            w6, [x0, #0xb]
    // 0x9d1e84: DecompressPointer r6
    //     0x9d1e84: add             x6, x6, HEAP, lsl #32
    // 0x9d1e88: ldur            x2, [fp, #-0x20]
    // 0x9d1e8c: stur            x6, [fp, #-0x10]
    // 0x9d1e90: r1 = Function '<anonymous closure>':.
    //     0x9d1e90: add             x1, PP, #0x20, lsl #12  ; [pp+0x20308] AnonymousClosure: (0x9d2160), in [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::createVoiceClient (0x9d1bf0)
    //     0x9d1e94: ldr             x1, [x1, #0x308]
    // 0x9d1e98: r0 = AllocateClosure()
    //     0x9d1e98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9d1e9c: stur            x0, [fp, #-0x20]
    // 0x9d1ea0: r0 = JoyInsideVoiceClient()
    //     0x9d1ea0: bl              #0x9d2154  ; AllocateJoyInsideVoiceClientStub -> JoyInsideVoiceClient (size=0x6c)
    // 0x9d1ea4: mov             x1, x0
    // 0x9d1ea8: ldur            x2, [fp, #-0x48]
    // 0x9d1eac: ldur            x3, [fp, #-0x18]
    // 0x9d1eb0: ldur            x5, [fp, #-0x20]
    // 0x9d1eb4: ldur            x6, [fp, #-0x10]
    // 0x9d1eb8: ldur            x7, [fp, #-0x40]
    // 0x9d1ebc: stur            x0, [fp, #-0x10]
    // 0x9d1ec0: r0 = JoyInsideVoiceClient()
    //     0x9d1ec0: bl              #0x9d1f08  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::JoyInsideVoiceClient
    // 0x9d1ec4: ldur            x1, [fp, #-0x28]
    // 0x9d1ec8: ldur            x2, [fp, #-0x10]
    // 0x9d1ecc: r0 = add()
    //     0x9d1ecc: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x9d1ed0: ldur            x0, [fp, #-0x10]
    // 0x9d1ed4: r0 = ReturnAsyncNotFuture()
    //     0x9d1ed4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9d1ed8: mov             x0, x3
    // 0x9d1edc: r0 = ConcurrentModificationError()
    //     0x9d1edc: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9d1ee0: mov             x1, x0
    // 0x9d1ee4: ldur            x0, [fp, #-0x60]
    // 0x9d1ee8: StoreField: r1->field_b = r0
    //     0x9d1ee8: stur            w0, [x1, #0xb]
    // 0x9d1eec: mov             x0, x1
    // 0x9d1ef0: r0 = Throw()
    //     0x9d1ef0: bl              #0x1033c14  ; ThrowStub
    // 0x9d1ef4: brk             #0
    // 0x9d1ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d1ef8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d1efc: b               #0x9d1c18
    // 0x9d1f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d1f00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d1f04: b               #0x9d1cf8
  }
  [closure] Future<String> <anonymous closure>(dynamic) async {
    // ** addr: 0x9d2160, size: 0x104
    // 0x9d2160: EnterFrame
    //     0x9d2160: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2164: mov             fp, SP
    // 0x9d2168: AllocStack(0x30)
    //     0x9d2168: sub             SP, SP, #0x30
    // 0x9d216c: SetupParameters(JoyInsideService this /* r1 */)
    //     0x9d216c: stur            NULL, [fp, #-8]
    //     0x9d2170: movz            x0, #0
    //     0x9d2174: add             x1, fp, w0, sxtw #2
    //     0x9d2178: ldr             x1, [x1, #0x10]
    //     0x9d217c: ldur            w2, [x1, #0x17]
    //     0x9d2180: add             x2, x2, HEAP, lsl #32
    //     0x9d2184: stur            x2, [fp, #-0x10]
    // 0x9d2188: CheckStackOverflow
    //     0x9d2188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d218c: cmp             SP, x16
    //     0x9d2190: b.ls            #0x9d225c
    // 0x9d2194: InitAsync() -> Future<String>
    //     0x9d2194: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0x9d2198: bl              #0x65d990  ; InitAsyncStub
    // 0x9d219c: ldur            x0, [fp, #-0x10]
    // 0x9d21a0: LoadField: r1 = r0->field_f
    //     0x9d21a0: ldur            w1, [x0, #0xf]
    // 0x9d21a4: DecompressPointer r1
    //     0x9d21a4: add             x1, x1, HEAP, lsl #32
    // 0x9d21a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d21a8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d21ac: r0 = getSessionCredential()
    //     0x9d21ac: bl              #0x811f7c  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::getSessionCredential
    // 0x9d21b0: mov             x1, x0
    // 0x9d21b4: stur            x1, [fp, #-0x18]
    // 0x9d21b8: r0 = Await()
    //     0x9d21b8: bl              #0x65d74c  ; AwaitStub
    // 0x9d21bc: mov             x1, x0
    // 0x9d21c0: stur            x1, [fp, #-0x20]
    // 0x9d21c4: LoadField: r0 = r1->field_7
    //     0x9d21c4: ldur            w0, [x1, #7]
    // 0x9d21c8: DecompressPointer r0
    //     0x9d21c8: add             x0, x0, HEAP, lsl #32
    // 0x9d21cc: ldur            x2, [fp, #-0x10]
    // 0x9d21d0: LoadField: r3 = r2->field_13
    //     0x9d21d0: ldur            w3, [x2, #0x13]
    // 0x9d21d4: DecompressPointer r3
    //     0x9d21d4: add             x3, x3, HEAP, lsl #32
    // 0x9d21d8: stur            x3, [fp, #-0x18]
    // 0x9d21dc: LoadField: r2 = r3->field_7
    //     0x9d21dc: ldur            w2, [x3, #7]
    // 0x9d21e0: DecompressPointer r2
    //     0x9d21e0: add             x2, x2, HEAP, lsl #32
    // 0x9d21e4: r4 = LoadClassIdInstr(r0)
    //     0x9d21e4: ldur            x4, [x0, #-1]
    //     0x9d21e8: ubfx            x4, x4, #0xc, #0x14
    // 0x9d21ec: stp             x2, x0, [SP]
    // 0x9d21f0: mov             x0, x4
    // 0x9d21f4: mov             lr, x0
    // 0x9d21f8: ldr             lr, [x21, lr, lsl #3]
    // 0x9d21fc: blr             lr
    // 0x9d2200: tbnz            w0, #4, #0x9d224c
    // 0x9d2204: ldur            x1, [fp, #-0x20]
    // 0x9d2208: ldur            x0, [fp, #-0x18]
    // 0x9d220c: LoadField: r2 = r1->field_f
    //     0x9d220c: ldur            w2, [x1, #0xf]
    // 0x9d2210: DecompressPointer r2
    //     0x9d2210: add             x2, x2, HEAP, lsl #32
    // 0x9d2214: LoadField: r3 = r0->field_f
    //     0x9d2214: ldur            w3, [x0, #0xf]
    // 0x9d2218: DecompressPointer r3
    //     0x9d2218: add             x3, x3, HEAP, lsl #32
    // 0x9d221c: r0 = LoadClassIdInstr(r2)
    //     0x9d221c: ldur            x0, [x2, #-1]
    //     0x9d2220: ubfx            x0, x0, #0xc, #0x14
    // 0x9d2224: stp             x3, x2, [SP]
    // 0x9d2228: mov             lr, x0
    // 0x9d222c: ldr             lr, [x21, lr, lsl #3]
    // 0x9d2230: blr             lr
    // 0x9d2234: tbnz            w0, #4, #0x9d224c
    // 0x9d2238: ldur            x0, [fp, #-0x20]
    // 0x9d223c: LoadField: r1 = r0->field_13
    //     0x9d223c: ldur            w1, [x0, #0x13]
    // 0x9d2240: DecompressPointer r1
    //     0x9d2240: add             x1, x1, HEAP, lsl #32
    // 0x9d2244: mov             x0, x1
    // 0x9d2248: r0 = ReturnAsyncNotFuture()
    //     0x9d2248: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9d224c: r0 = Instance_JoyInsideException
    //     0x9d224c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20310] Obj!JoyInsideException@e7d8b1
    //     0x9d2250: ldr             x0, [x0, #0x310]
    // 0x9d2254: r0 = Throw()
    //     0x9d2254: bl              #0x1033c14  ; ThrowStub
    // 0x9d2258: brk             #0
    // 0x9d225c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d225c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2260: b               #0x9d2194
  }
  [closure] bool <anonymous closure>(dynamic, JoyInsideVoiceClient) {
    // ** addr: 0x9d2264, size: 0x6c
    // 0x9d2264: EnterFrame
    //     0x9d2264: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2268: mov             fp, SP
    // 0x9d226c: AllocStack(0x10)
    //     0x9d226c: sub             SP, SP, #0x10
    // 0x9d2270: SetupParameters([dynamic _ /* r0 */])
    //     0x9d2270: ldr             x0, [fp, #0x18]
    //     0x9d2274: ldur            w1, [x0, #0x17]
    //     0x9d2278: add             x1, x1, HEAP, lsl #32
    // 0x9d227c: CheckStackOverflow
    //     0x9d227c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d2280: cmp             SP, x16
    //     0x9d2284: b.ls            #0x9d22c8
    // 0x9d2288: ldr             x0, [fp, #0x10]
    // 0x9d228c: LoadField: r2 = r0->field_b
    //     0x9d228c: ldur            w2, [x0, #0xb]
    // 0x9d2290: DecompressPointer r2
    //     0x9d2290: add             x2, x2, HEAP, lsl #32
    // 0x9d2294: LoadField: r0 = r1->field_13
    //     0x9d2294: ldur            w0, [x1, #0x13]
    // 0x9d2298: DecompressPointer r0
    //     0x9d2298: add             x0, x0, HEAP, lsl #32
    // 0x9d229c: LoadField: r1 = r0->field_7
    //     0x9d229c: ldur            w1, [x0, #7]
    // 0x9d22a0: DecompressPointer r1
    //     0x9d22a0: add             x1, x1, HEAP, lsl #32
    // 0x9d22a4: r0 = LoadClassIdInstr(r2)
    //     0x9d22a4: ldur            x0, [x2, #-1]
    //     0x9d22a8: ubfx            x0, x0, #0xc, #0x14
    // 0x9d22ac: stp             x1, x2, [SP]
    // 0x9d22b0: mov             lr, x0
    // 0x9d22b4: ldr             lr, [x21, lr, lsl #3]
    // 0x9d22b8: blr             lr
    // 0x9d22bc: LeaveFrame
    //     0x9d22bc: mov             SP, fp
    //     0x9d22c0: ldp             fp, lr, [SP], #0x10
    // 0x9d22c4: ret
    //     0x9d22c4: ret             
    // 0x9d22c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d22c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d22cc: b               #0x9d2288
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe10ac0, size: 0x170
    // 0xe10ac0: EnterFrame
    //     0xe10ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xe10ac4: mov             fp, SP
    // 0xe10ac8: AllocStack(0x30)
    //     0xe10ac8: sub             SP, SP, #0x30
    // 0xe10acc: SetupParameters(JoyInsideService this /* r1 => r0, fp-0x8 */)
    //     0xe10acc: mov             x0, x1
    //     0xe10ad0: stur            x1, [fp, #-8]
    // 0xe10ad4: CheckStackOverflow
    //     0xe10ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe10ad8: cmp             SP, x16
    //     0xe10adc: b.ls            #0xe10c20
    // 0xe10ae0: LoadField: r1 = r0->field_4b
    //     0xe10ae0: ldur            w1, [x0, #0x4b]
    // 0xe10ae4: DecompressPointer r1
    //     0xe10ae4: add             x1, x1, HEAP, lsl #32
    // 0xe10ae8: cmp             w1, NULL
    // 0xe10aec: b.eq            #0xe10af8
    // 0xe10af0: r0 = dispose()
    //     0xe10af0: bl              #0xb4a3dc  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::dispose
    // 0xe10af4: ldur            x0, [fp, #-8]
    // 0xe10af8: LoadField: r1 = r0->field_4f
    //     0xe10af8: ldur            w1, [x0, #0x4f]
    // 0xe10afc: DecompressPointer r1
    //     0xe10afc: add             x1, x1, HEAP, lsl #32
    // 0xe10b00: cmp             w1, NULL
    // 0xe10b04: b.eq            #0xe10b10
    // 0xe10b08: r0 = dispose()
    //     0xe10b08: bl              #0xb4a3dc  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::dispose
    // 0xe10b0c: ldur            x0, [fp, #-8]
    // 0xe10b10: LoadField: r3 = r0->field_1f
    //     0xe10b10: ldur            w3, [x0, #0x1f]
    // 0xe10b14: DecompressPointer r3
    //     0xe10b14: add             x3, x3, HEAP, lsl #32
    // 0xe10b18: mov             x2, x3
    // 0xe10b1c: stur            x3, [fp, #-0x10]
    // 0xe10b20: r1 = <JoyInsideVoiceClient>
    //     0xe10b20: add             x1, PP, #8, lsl #12  ; [pp+0x8f08] TypeArguments: <JoyInsideVoiceClient>
    //     0xe10b24: ldr             x1, [x1, #0xf08]
    // 0xe10b28: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xe10b28: bl              #0x66ca68  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xe10b2c: mov             x3, x0
    // 0xe10b30: stur            x3, [fp, #-0x30]
    // 0xe10b34: LoadField: r4 = r3->field_7
    //     0xe10b34: ldur            w4, [x3, #7]
    // 0xe10b38: DecompressPointer r4
    //     0xe10b38: add             x4, x4, HEAP, lsl #32
    // 0xe10b3c: stur            x4, [fp, #-0x28]
    // 0xe10b40: LoadField: r0 = r3->field_b
    //     0xe10b40: ldur            w0, [x3, #0xb]
    // 0xe10b44: r5 = LoadInt32Instr(r0)
    //     0xe10b44: sbfx            x5, x0, #1, #0x1f
    // 0xe10b48: stur            x5, [fp, #-0x20]
    // 0xe10b4c: r0 = 0
    //     0xe10b4c: movz            x0, #0
    // 0xe10b50: CheckStackOverflow
    //     0xe10b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe10b54: cmp             SP, x16
    //     0xe10b58: b.ls            #0xe10c28
    // 0xe10b5c: LoadField: r1 = r3->field_b
    //     0xe10b5c: ldur            w1, [x3, #0xb]
    // 0xe10b60: r2 = LoadInt32Instr(r1)
    //     0xe10b60: sbfx            x2, x1, #1, #0x1f
    // 0xe10b64: cmp             x5, x2
    // 0xe10b68: b.ne            #0xe10c00
    // 0xe10b6c: cmp             x0, x2
    // 0xe10b70: b.ge            #0xe10be8
    // 0xe10b74: LoadField: r1 = r3->field_f
    //     0xe10b74: ldur            w1, [x3, #0xf]
    // 0xe10b78: DecompressPointer r1
    //     0xe10b78: add             x1, x1, HEAP, lsl #32
    // 0xe10b7c: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xe10b7c: add             x16, x1, x0, lsl #2
    //     0xe10b80: ldur            w6, [x16, #0xf]
    // 0xe10b84: DecompressPointer r6
    //     0xe10b84: add             x6, x6, HEAP, lsl #32
    // 0xe10b88: stur            x6, [fp, #-8]
    // 0xe10b8c: add             x7, x0, #1
    // 0xe10b90: stur            x7, [fp, #-0x18]
    // 0xe10b94: cmp             w6, NULL
    // 0xe10b98: b.ne            #0xe10bcc
    // 0xe10b9c: mov             x0, x6
    // 0xe10ba0: mov             x2, x4
    // 0xe10ba4: r1 = Null
    //     0xe10ba4: mov             x1, NULL
    // 0xe10ba8: cmp             w2, NULL
    // 0xe10bac: b.eq            #0xe10bcc
    // 0xe10bb0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe10bb0: ldur            w4, [x2, #0x17]
    // 0xe10bb4: DecompressPointer r4
    //     0xe10bb4: add             x4, x4, HEAP, lsl #32
    // 0xe10bb8: r8 = X0
    //     0xe10bb8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe10bbc: LoadField: r9 = r4->field_7
    //     0xe10bbc: ldur            x9, [x4, #7]
    // 0xe10bc0: r3 = Null
    //     0xe10bc0: add             x3, PP, #0x17, lsl #12  ; [pp+0x17628] Null
    //     0xe10bc4: ldr             x3, [x3, #0x628]
    // 0xe10bc8: blr             x9
    // 0xe10bcc: ldur            x1, [fp, #-8]
    // 0xe10bd0: r0 = dispose()
    //     0xe10bd0: bl              #0x9c460c  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::dispose
    // 0xe10bd4: ldur            x0, [fp, #-0x18]
    // 0xe10bd8: ldur            x4, [fp, #-0x28]
    // 0xe10bdc: ldur            x3, [fp, #-0x30]
    // 0xe10be0: ldur            x5, [fp, #-0x20]
    // 0xe10be4: b               #0xe10b50
    // 0xe10be8: ldur            x1, [fp, #-0x10]
    // 0xe10bec: r0 = clear()
    //     0xe10bec: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xe10bf0: r0 = Null
    //     0xe10bf0: mov             x0, NULL
    // 0xe10bf4: LeaveFrame
    //     0xe10bf4: mov             SP, fp
    //     0xe10bf8: ldp             fp, lr, [SP], #0x10
    // 0xe10bfc: ret
    //     0xe10bfc: ret             
    // 0xe10c00: mov             x0, x3
    // 0xe10c04: r0 = ConcurrentModificationError()
    //     0xe10c04: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe10c08: mov             x1, x0
    // 0xe10c0c: ldur            x0, [fp, #-0x30]
    // 0xe10c10: StoreField: r1->field_b = r0
    //     0xe10c10: stur            w0, [x1, #0xb]
    // 0xe10c14: mov             x0, x1
    // 0xe10c18: r0 = Throw()
    //     0xe10c18: bl              #0x1033c14  ; ThrowStub
    // 0xe10c1c: brk             #0
    // 0xe10c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe10c20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe10c24: b               #0xe10ae0
    // 0xe10c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe10c28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe10c2c: b               #0xe10b5c
  }
}
