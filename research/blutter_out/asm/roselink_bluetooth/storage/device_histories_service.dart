// lib: , url: package:roselink_bluetooth/storage/device_histories_service.dart

// class id: 1050569, size: 0x8
class :: {
}

// class id: 4431, size: 0x28, field offset: 0x18
class DeviceHistoriesService extends GetxService {

  late final SharedPreferences _prefs; // offset: 0x1c

  _ save(/* No info */) async {
    // ** addr: 0xa3294c, size: 0x160
    // 0xa3294c: EnterFrame
    //     0xa3294c: stp             fp, lr, [SP, #-0x10]!
    //     0xa32950: mov             fp, SP
    // 0xa32954: AllocStack(0x40)
    //     0xa32954: sub             SP, SP, #0x40
    // 0xa32958: SetupParameters(DeviceHistoriesService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa32958: stur            NULL, [fp, #-8]
    //     0xa3295c: stur            x1, [fp, #-0x10]
    //     0xa32960: stur            x2, [fp, #-0x18]
    // 0xa32964: CheckStackOverflow
    //     0xa32964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa32968: cmp             SP, x16
    //     0xa3296c: b.ls            #0xa32aa4
    // 0xa32970: r1 = 1
    //     0xa32970: movz            x1, #0x1
    // 0xa32974: r0 = AllocateContext()
    //     0xa32974: bl              #0x1034920  ; AllocateContextStub
    // 0xa32978: mov             x1, x0
    // 0xa3297c: ldur            x0, [fp, #-0x18]
    // 0xa32980: stur            x1, [fp, #-0x20]
    // 0xa32984: StoreField: r1->field_f = r0
    //     0xa32984: stur            w0, [x1, #0xf]
    // 0xa32988: InitAsync() -> Future<void?>
    //     0xa32988: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa3298c: bl              #0x65d990  ; InitAsyncStub
    // 0xa32990: ldur            x1, [fp, #-0x10]
    // 0xa32994: r0 = _ensureInitialized()
    //     0xa32994: bl              #0xa33308  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::_ensureInitialized
    // 0xa32998: mov             x1, x0
    // 0xa3299c: stur            x1, [fp, #-0x18]
    // 0xa329a0: r0 = Await()
    //     0xa329a0: bl              #0x65d74c  ; AwaitStub
    // 0xa329a4: ldur            x0, [fp, #-0x10]
    // 0xa329a8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa329a8: ldur            w3, [x0, #0x17]
    // 0xa329ac: DecompressPointer r3
    //     0xa329ac: add             x3, x3, HEAP, lsl #32
    // 0xa329b0: ldur            x4, [fp, #-0x20]
    // 0xa329b4: stur            x3, [fp, #-0x18]
    // 0xa329b8: LoadField: r2 = r4->field_f
    //     0xa329b8: ldur            w2, [x4, #0xf]
    // 0xa329bc: DecompressPointer r2
    //     0xa329bc: add             x2, x2, HEAP, lsl #32
    // 0xa329c0: mov             x1, x3
    // 0xa329c4: r0 = contains()
    //     0xa329c4: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xa329c8: tbnz            w0, #4, #0xa329e8
    // 0xa329cc: ldur            x1, [fp, #-0x10]
    // 0xa329d0: r0 = update()
    //     0xa329d0: bl              #0xa330ac  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::update
    // 0xa329d4: mov             x1, x0
    // 0xa329d8: stur            x1, [fp, #-0x28]
    // 0xa329dc: r0 = Await()
    //     0xa329dc: bl              #0x65d74c  ; AwaitStub
    // 0xa329e0: r0 = Null
    //     0xa329e0: mov             x0, NULL
    // 0xa329e4: r0 = ReturnAsyncNotFuture()
    //     0xa329e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa329e8: ldur            x2, [fp, #-0x20]
    // 0xa329ec: r1 = Function '<anonymous closure>':.
    //     0xa329ec: add             x1, PP, #0x14, lsl #12  ; [pp+0x14d40] AnonymousClosure: (0xa35060), in [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::save (0xa3294c)
    //     0xa329f0: ldr             x1, [x1, #0xd40]
    // 0xa329f4: r0 = AllocateClosure()
    //     0xa329f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa329f8: ldur            x1, [fp, #-0x18]
    // 0xa329fc: mov             x2, x0
    // 0xa32a00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa32a00: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa32a04: r0 = indexWhere()
    //     0xa32a04: bl              #0x8288a4  ; [dart:collection] ListBase::indexWhere
    // 0xa32a08: stur            x0, [fp, #-0x30]
    // 0xa32a0c: cmn             x0, #1
    // 0xa32a10: b.eq            #0xa32a70
    // 0xa32a14: ldur            x2, [fp, #-0x20]
    // 0xa32a18: ldur            x1, [fp, #-0x18]
    // 0xa32a1c: r0 = value()
    //     0xa32a1c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xa32a20: mov             x3, x0
    // 0xa32a24: ldur            x2, [fp, #-0x30]
    // 0xa32a28: r0 = BoxInt64Instr(r2)
    //     0xa32a28: sbfiz           x0, x2, #1, #0x1f
    //     0xa32a2c: cmp             x2, x0, asr #1
    //     0xa32a30: b.eq            #0xa32a3c
    //     0xa32a34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa32a38: stur            x2, [x0, #7]
    // 0xa32a3c: r1 = LoadClassIdInstr(r3)
    //     0xa32a3c: ldur            x1, [x3, #-1]
    //     0xa32a40: ubfx            x1, x1, #0xc, #0x14
    // 0xa32a44: stp             x0, x3, [SP]
    // 0xa32a48: mov             x0, x1
    // 0xa32a4c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa32a4c: sub             lr, x0, #0xf20
    //     0xa32a50: ldr             lr, [x21, lr, lsl #3]
    //     0xa32a54: blr             lr
    // 0xa32a58: mov             x1, x0
    // 0xa32a5c: ldur            x0, [fp, #-0x20]
    // 0xa32a60: LoadField: r2 = r0->field_f
    //     0xa32a60: ldur            w2, [x0, #0xf]
    // 0xa32a64: DecompressPointer r2
    //     0xa32a64: add             x2, x2, HEAP, lsl #32
    // 0xa32a68: r0 = EarObjectToolsExtension.mergeFields()
    //     0xa32a68: bl              #0xa32aac  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.mergeFields
    // 0xa32a6c: b               #0xa32a88
    // 0xa32a70: ldur            x0, [fp, #-0x20]
    // 0xa32a74: LoadField: r1 = r0->field_f
    //     0xa32a74: ldur            w1, [x0, #0xf]
    // 0xa32a78: DecompressPointer r1
    //     0xa32a78: add             x1, x1, HEAP, lsl #32
    // 0xa32a7c: ldur            x16, [fp, #-0x18]
    // 0xa32a80: stp             x1, x16, [SP]
    // 0xa32a84: r0 = add()
    //     0xa32a84: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0xa32a88: ldur            x1, [fp, #-0x10]
    // 0xa32a8c: r0 = update()
    //     0xa32a8c: bl              #0xa330ac  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::update
    // 0xa32a90: mov             x1, x0
    // 0xa32a94: stur            x1, [fp, #-0x10]
    // 0xa32a98: r0 = Await()
    //     0xa32a98: bl              #0x65d74c  ; AwaitStub
    // 0xa32a9c: r0 = Null
    //     0xa32a9c: mov             x0, NULL
    // 0xa32aa0: r0 = ReturnAsyncNotFuture()
    //     0xa32aa0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa32aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32aa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32aa8: b               #0xa32970
  }
  _ update(/* No info */) async {
    // ** addr: 0xa330ac, size: 0x148
    // 0xa330ac: EnterFrame
    //     0xa330ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa330b0: mov             fp, SP
    // 0xa330b4: AllocStack(0x38)
    //     0xa330b4: sub             SP, SP, #0x38
    // 0xa330b8: SetupParameters(DeviceHistoriesService this /* r1 => r1, fp-0x10 */)
    //     0xa330b8: stur            NULL, [fp, #-8]
    //     0xa330bc: stur            x1, [fp, #-0x10]
    // 0xa330c0: CheckStackOverflow
    //     0xa330c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa330c4: cmp             SP, x16
    //     0xa330c8: b.ls            #0xa331d4
    // 0xa330cc: InitAsync() -> Future<void?>
    //     0xa330cc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa330d0: bl              #0x65d990  ; InitAsyncStub
    // 0xa330d4: ldur            x1, [fp, #-0x10]
    // 0xa330d8: r0 = _ensureInitialized()
    //     0xa330d8: bl              #0xa33308  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::_ensureInitialized
    // 0xa330dc: mov             x1, x0
    // 0xa330e0: stur            x1, [fp, #-0x18]
    // 0xa330e4: r0 = Await()
    //     0xa330e4: bl              #0x65d74c  ; AwaitStub
    // 0xa330e8: ldur            x0, [fp, #-0x10]
    // 0xa330ec: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa330ec: ldur            w2, [x0, #0x17]
    // 0xa330f0: DecompressPointer r2
    //     0xa330f0: add             x2, x2, HEAP, lsl #32
    // 0xa330f4: mov             x1, x2
    // 0xa330f8: stur            x2, [fp, #-0x18]
    // 0xa330fc: r0 = value()
    //     0xa330fc: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xa33100: r1 = LoadClassIdInstr(r0)
    //     0xa33100: ldur            x1, [x0, #-1]
    //     0xa33104: ubfx            x1, x1, #0xc, #0x14
    // 0xa33108: str             x0, [SP]
    // 0xa3310c: mov             x0, x1
    // 0xa33110: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa33110: movz            x17, #0xc44a
    //     0xa33114: add             lr, x0, x17
    //     0xa33118: ldr             lr, [x21, lr, lsl #3]
    //     0xa3311c: blr             lr
    // 0xa33120: cbnz            w0, #0xa33158
    // 0xa33124: ldur            x0, [fp, #-0x10]
    // 0xa33128: LoadField: r1 = r0->field_1b
    //     0xa33128: ldur            w1, [x0, #0x1b]
    // 0xa3312c: DecompressPointer r1
    //     0xa3312c: add             x1, x1, HEAP, lsl #32
    // 0xa33130: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa33134: cmp             w1, w16
    // 0xa33138: b.eq            #0xa331dc
    // 0xa3313c: r2 = "ear_objects"
    //     0xa3313c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc3f8] "ear_objects"
    //     0xa33140: ldr             x2, [x2, #0x3f8]
    // 0xa33144: r0 = remove()
    //     0xa33144: bl              #0xa331f4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xa33148: mov             x1, x0
    // 0xa3314c: stur            x1, [fp, #-0x20]
    // 0xa33150: r0 = Await()
    //     0xa33150: bl              #0x65d74c  ; AwaitStub
    // 0xa33154: b               #0xa331cc
    // 0xa33158: ldur            x0, [fp, #-0x10]
    // 0xa3315c: r1 = Function '<anonymous closure>':.
    //     0xa3315c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14d48] AnonymousClosure: (0xa332d8), in [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::update (0xa330ac)
    //     0xa33160: ldr             x1, [x1, #0xd48]
    // 0xa33164: r2 = Null
    //     0xa33164: mov             x2, NULL
    // 0xa33168: r0 = AllocateClosure()
    //     0xa33168: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa3316c: r16 = <String>
    //     0xa3316c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa33170: ldur            lr, [fp, #-0x18]
    // 0xa33174: stp             lr, x16, [SP, #8]
    // 0xa33178: str             x0, [SP]
    // 0xa3317c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa3317c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa33180: r0 = map()
    //     0xa33180: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xa33184: mov             x1, x0
    // 0xa33188: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa33188: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa3318c: r0 = toList()
    //     0xa3318c: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xa33190: mov             x1, x0
    // 0xa33194: ldur            x0, [fp, #-0x10]
    // 0xa33198: LoadField: r2 = r0->field_1b
    //     0xa33198: ldur            w2, [x0, #0x1b]
    // 0xa3319c: DecompressPointer r2
    //     0xa3319c: add             x2, x2, HEAP, lsl #32
    // 0xa331a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa331a4: cmp             w2, w16
    // 0xa331a8: b.eq            #0xa331e8
    // 0xa331ac: mov             x3, x1
    // 0xa331b0: mov             x1, x2
    // 0xa331b4: r2 = "ear_objects"
    //     0xa331b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc3f8] "ear_objects"
    //     0xa331b8: ldr             x2, [x2, #0x3f8]
    // 0xa331bc: r0 = setStringList()
    //     0xa331bc: bl              #0x72e7c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setStringList
    // 0xa331c0: mov             x1, x0
    // 0xa331c4: stur            x1, [fp, #-0x10]
    // 0xa331c8: r0 = Await()
    //     0xa331c8: bl              #0x65d74c  ; AwaitStub
    // 0xa331cc: r0 = Null
    //     0xa331cc: mov             x0, NULL
    // 0xa331d0: r0 = ReturnAsyncNotFuture()
    //     0xa331d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa331d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa331d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa331d8: b               #0xa330cc
    // 0xa331dc: r9 = _prefs
    //     0xa331dc: add             x9, PP, #0x14, lsl #12  ; [pp+0x14d50] Field <DeviceHistoriesService._prefs@2078130166>: late final (offset: 0x1c)
    //     0xa331e0: ldr             x9, [x9, #0xd50]
    // 0xa331e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa331e4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa331e8: r9 = _prefs
    //     0xa331e8: add             x9, PP, #0x14, lsl #12  ; [pp+0x14d50] Field <DeviceHistoriesService._prefs@2078130166>: late final (offset: 0x1c)
    //     0xa331ec: ldr             x9, [x9, #0xd50]
    // 0xa331f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa331f0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, EarObject) {
    // ** addr: 0xa332d8, size: 0x30
    // 0xa332d8: EnterFrame
    //     0xa332d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa332dc: mov             fp, SP
    // 0xa332e0: CheckStackOverflow
    //     0xa332e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa332e4: cmp             SP, x16
    //     0xa332e8: b.ls            #0xa33300
    // 0xa332ec: ldr             x1, [fp, #0x10]
    // 0xa332f0: r0 = toJson()
    //     0xa332f0: bl              #0x723310  ; [package:roselink_bluetooth/ear_object.dart] EarObject::toJson
    // 0xa332f4: LeaveFrame
    //     0xa332f4: mov             SP, fp
    //     0xa332f8: ldp             fp, lr, [SP], #0x10
    // 0xa332fc: ret
    //     0xa332fc: ret             
    // 0xa33300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33300: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33304: b               #0xa332ec
  }
  _ _ensureInitialized(/* No info */) async {
    // ** addr: 0xa33308, size: 0x9c
    // 0xa33308: EnterFrame
    //     0xa33308: stp             fp, lr, [SP, #-0x10]!
    //     0xa3330c: mov             fp, SP
    // 0xa33310: AllocStack(0x10)
    //     0xa33310: sub             SP, SP, #0x10
    // 0xa33314: SetupParameters(DeviceHistoriesService this /* r1 => r1, fp-0x10 */)
    //     0xa33314: stur            NULL, [fp, #-8]
    //     0xa33318: stur            x1, [fp, #-0x10]
    // 0xa3331c: CheckStackOverflow
    //     0xa3331c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33320: cmp             SP, x16
    //     0xa33324: b.ls            #0xa3339c
    // 0xa33328: InitAsync() -> Future<void?>
    //     0xa33328: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa3332c: bl              #0x65d990  ; InitAsyncStub
    // 0xa33330: ldur            x0, [fp, #-0x10]
    // 0xa33334: LoadField: r1 = r0->field_1f
    //     0xa33334: ldur            w1, [x0, #0x1f]
    // 0xa33338: DecompressPointer r1
    //     0xa33338: add             x1, x1, HEAP, lsl #32
    // 0xa3333c: tbnz            w1, #4, #0xa33348
    // 0xa33340: r0 = Null
    //     0xa33340: mov             x0, NULL
    // 0xa33344: r0 = ReturnAsyncNotFuture()
    //     0xa33344: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa33348: LoadField: r1 = r0->field_23
    //     0xa33348: ldur            w1, [x0, #0x23]
    // 0xa3334c: DecompressPointer r1
    //     0xa3334c: add             x1, x1, HEAP, lsl #32
    // 0xa33350: cmp             w1, NULL
    // 0xa33354: b.ne            #0xa33388
    // 0xa33358: mov             x1, x0
    // 0xa3335c: r0 = _performInit()
    //     0xa3335c: bl              #0xa333a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::_performInit
    // 0xa33360: mov             x2, x0
    // 0xa33364: ldur            x1, [fp, #-0x10]
    // 0xa33368: StoreField: r1->field_23 = r0
    //     0xa33368: stur            w0, [x1, #0x23]
    //     0xa3336c: ldurb           w16, [x1, #-1]
    //     0xa33370: ldurb           w17, [x0, #-1]
    //     0xa33374: and             x16, x17, x16, lsr #2
    //     0xa33378: tst             x16, HEAP, lsr #32
    //     0xa3337c: b.eq            #0xa33384
    //     0xa33380: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa33384: mov             x1, x2
    // 0xa33388: mov             x0, x1
    // 0xa3338c: stur            x1, [fp, #-0x10]
    // 0xa33390: r0 = Await()
    //     0xa33390: bl              #0x65d74c  ; AwaitStub
    // 0xa33394: r0 = Null
    //     0xa33394: mov             x0, NULL
    // 0xa33398: r0 = ReturnAsyncNotFuture()
    //     0xa33398: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa3339c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3339c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa333a0: b               #0xa33328
  }
  _ _performInit(/* No info */) async {
    // ** addr: 0xa333a4, size: 0x108
    // 0xa333a4: EnterFrame
    //     0xa333a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa333a8: mov             fp, SP
    // 0xa333ac: AllocStack(0x28)
    //     0xa333ac: sub             SP, SP, #0x28
    // 0xa333b0: SetupParameters(DeviceHistoriesService this /* r1 => r1, fp-0x10 */)
    //     0xa333b0: stur            NULL, [fp, #-8]
    //     0xa333b4: stur            x1, [fp, #-0x10]
    // 0xa333b8: CheckStackOverflow
    //     0xa333b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa333bc: cmp             SP, x16
    //     0xa333c0: b.ls            #0xa334a4
    // 0xa333c4: InitAsync() -> Future<void?>
    //     0xa333c4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa333c8: bl              #0x65d990  ; InitAsyncStub
    // 0xa333cc: r0 = getInstance()
    //     0xa333cc: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xa333d0: mov             x1, x0
    // 0xa333d4: stur            x1, [fp, #-0x18]
    // 0xa333d8: r0 = Await()
    //     0xa333d8: bl              #0x65d74c  ; AwaitStub
    // 0xa333dc: ldur            x1, [fp, #-0x10]
    // 0xa333e0: LoadField: r2 = r1->field_1b
    //     0xa333e0: ldur            w2, [x1, #0x1b]
    // 0xa333e4: DecompressPointer r2
    //     0xa333e4: add             x2, x2, HEAP, lsl #32
    // 0xa333e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa333ec: cmp             w2, w16
    // 0xa333f0: b.ne            #0xa33490
    // 0xa333f4: StoreField: r1->field_1b = r0
    //     0xa333f4: stur            w0, [x1, #0x1b]
    //     0xa333f8: ldurb           w16, [x1, #-1]
    //     0xa333fc: ldurb           w17, [x0, #-1]
    //     0xa33400: and             x16, x17, x16, lsr #2
    //     0xa33404: tst             x16, HEAP, lsr #32
    //     0xa33408: b.eq            #0xa33410
    //     0xa3340c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa33410: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa33410: ldur            w0, [x1, #0x17]
    // 0xa33414: DecompressPointer r0
    //     0xa33414: add             x0, x0, HEAP, lsl #32
    // 0xa33418: stur            x0, [fp, #-0x18]
    // 0xa3341c: r0 = LoadStaticField(0x7f4)
    //     0xa3341c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa33420: ldr             x0, [x0, #0xfe8]
    // 0xa33424: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa33428: cmp             w0, w16
    // 0xa3342c: b.ne            #0xa33438
    // 0xa33430: r2 = rsbt
    //     0xa33430: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xa33434: r0 = InitLateFinalStaticField()
    //     0xa33434: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa33438: mov             x1, x0
    // 0xa3343c: LoadField: r0 = r1->field_13
    //     0xa3343c: ldur            w0, [x1, #0x13]
    // 0xa33440: DecompressPointer r0
    //     0xa33440: add             x0, x0, HEAP, lsl #32
    // 0xa33444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa33448: cmp             w0, w16
    // 0xa3344c: b.ne            #0xa3345c
    // 0xa33450: r2 = localStorage
    //     0xa33450: add             x2, PP, #0xc, lsl #12  ; [pp+0xc3c8] Field <RoselinkBluetooth.localStorage>: late (offset: 0x14)
    //     0xa33454: ldr             x2, [x2, #0x3c8]
    // 0xa33458: r0 = InitLateInstanceField()
    //     0xa33458: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xa3345c: mov             x1, x0
    // 0xa33460: r0 = getEarObjects()
    //     0xa33460: bl              #0xa334ac  ; [package:roselink_bluetooth/storage/local_storage.dart] LocalStorage::getEarObjects
    // 0xa33464: mov             x1, x0
    // 0xa33468: stur            x1, [fp, #-0x20]
    // 0xa3346c: r0 = Await()
    //     0xa3346c: bl              #0x65d74c  ; AwaitStub
    // 0xa33470: ldur            x1, [fp, #-0x18]
    // 0xa33474: mov             x2, x0
    // 0xa33478: r0 = value=()
    //     0xa33478: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0xa3347c: ldur            x0, [fp, #-0x10]
    // 0xa33480: r1 = true
    //     0xa33480: add             x1, NULL, #0x20  ; true
    // 0xa33484: StoreField: r0->field_1f = r1
    //     0xa33484: stur            w1, [x0, #0x1f]
    // 0xa33488: r0 = Null
    //     0xa33488: mov             x0, NULL
    // 0xa3348c: r0 = ReturnAsyncNotFuture()
    //     0xa3348c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa33490: r16 = "_prefs@2078130166"
    //     0xa33490: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3d0] "_prefs@2078130166"
    //     0xa33494: ldr             x16, [x16, #0x3d0]
    // 0xa33498: str             x16, [SP]
    // 0xa3349c: r0 = _throwFieldAlreadyInitialized()
    //     0xa3349c: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa334a0: brk             #0
    // 0xa334a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa334a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa334a8: b               #0xa333c4
  }
  [closure] bool <anonymous closure>(dynamic, EarObject) {
    // ** addr: 0xa35060, size: 0x44
    // 0xa35060: EnterFrame
    //     0xa35060: stp             fp, lr, [SP, #-0x10]!
    //     0xa35064: mov             fp, SP
    // 0xa35068: ldr             x0, [fp, #0x18]
    // 0xa3506c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3506c: ldur            w1, [x0, #0x17]
    // 0xa35070: DecompressPointer r1
    //     0xa35070: add             x1, x1, HEAP, lsl #32
    // 0xa35074: CheckStackOverflow
    //     0xa35074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa35078: cmp             SP, x16
    //     0xa3507c: b.ls            #0xa3509c
    // 0xa35080: LoadField: r2 = r1->field_f
    //     0xa35080: ldur            w2, [x1, #0xf]
    // 0xa35084: DecompressPointer r2
    //     0xa35084: add             x2, x2, HEAP, lsl #32
    // 0xa35088: ldr             x1, [fp, #0x10]
    // 0xa3508c: r0 = EarObjectToolsExtension.isSameDevice()
    //     0xa3508c: bl              #0x7d363c  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.isSameDevice
    // 0xa35090: LeaveFrame
    //     0xa35090: mov             SP, fp
    //     0xa35094: ldp             fp, lr, [SP], #0x10
    // 0xa35098: ret
    //     0xa35098: ret             
    // 0xa3509c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3509c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa350a0: b               #0xa35080
  }
  get _ to(/* No info */) {
    // ** addr: 0xa350a4, size: 0xa8
    // 0xa350a4: EnterFrame
    //     0xa350a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa350a8: mov             fp, SP
    // 0xa350ac: AllocStack(0x20)
    //     0xa350ac: sub             SP, SP, #0x20
    // 0xa350b0: CheckStackOverflow
    //     0xa350b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa350b4: cmp             SP, x16
    //     0xa350b8: b.ls            #0xa35144
    // 0xa350bc: r0 = LoadStaticField(0x890)
    //     0xa350bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa350c0: ldr             x0, [x0, #0x1120]
    // 0xa350c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa350c8: cmp             w0, w16
    // 0xa350cc: b.ne            #0xa350d8
    // 0xa350d0: r2 = Get
    //     0xa350d0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa350d4: r0 = InitLateFinalStaticField()
    //     0xa350d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa350d8: r16 = <DeviceHistoriesService>
    //     0xa350d8: ldr             x16, [PP, #0x7b30]  ; [pp+0x7b30] TypeArguments: <DeviceHistoriesService>
    // 0xa350dc: str             x16, [SP]
    // 0xa350e0: r4 = const [0x1, 0, 0, 0, null]
    //     0xa350e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa350e4: r0 = Inst.isRegistered()
    //     0xa350e4: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xa350e8: tbz             w0, #4, #0xa35118
    // 0xa350ec: r0 = DeviceHistoriesService()
    //     0xa350ec: bl              #0xa35228  ; AllocateDeviceHistoriesServiceStub -> DeviceHistoriesService (size=0x28)
    // 0xa350f0: mov             x1, x0
    // 0xa350f4: stur            x0, [fp, #-8]
    // 0xa350f8: r0 = DeviceHistoriesService()
    //     0xa350f8: bl              #0xa35198  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::DeviceHistoriesService
    // 0xa350fc: r16 = <DeviceHistoriesService>
    //     0xa350fc: ldr             x16, [PP, #0x7b30]  ; [pp+0x7b30] TypeArguments: <DeviceHistoriesService>
    // 0xa35100: ldur            lr, [fp, #-8]
    // 0xa35104: stp             lr, x16, [SP, #8]
    // 0xa35108: r16 = true
    //     0xa35108: add             x16, NULL, #0x20  ; true
    // 0xa3510c: str             x16, [SP]
    // 0xa35110: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xa35110: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xa35114: r0 = Inst.put()
    //     0xa35114: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xa35118: r16 = <DeviceHistoriesService>
    //     0xa35118: ldr             x16, [PP, #0x7b30]  ; [pp+0x7b30] TypeArguments: <DeviceHistoriesService>
    // 0xa3511c: str             x16, [SP]
    // 0xa35120: r4 = const [0x1, 0, 0, 0, null]
    //     0xa35120: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa35124: r0 = Inst.find()
    //     0xa35124: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa35128: mov             x1, x0
    // 0xa3512c: stur            x0, [fp, #-8]
    // 0xa35130: r0 = init()
    //     0xa35130: bl              #0xa3514c  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::init
    // 0xa35134: ldur            x0, [fp, #-8]
    // 0xa35138: LeaveFrame
    //     0xa35138: mov             SP, fp
    //     0xa3513c: ldp             fp, lr, [SP], #0x10
    // 0xa35140: ret
    //     0xa35140: ret             
    // 0xa35144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa35144: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa35148: b               #0xa350bc
  }
  _ init(/* No info */) async {
    // ** addr: 0xa3514c, size: 0x4c
    // 0xa3514c: EnterFrame
    //     0xa3514c: stp             fp, lr, [SP, #-0x10]!
    //     0xa35150: mov             fp, SP
    // 0xa35154: AllocStack(0x18)
    //     0xa35154: sub             SP, SP, #0x18
    // 0xa35158: SetupParameters(DeviceHistoriesService this /* r1 => r1, fp-0x10 */)
    //     0xa35158: stur            NULL, [fp, #-8]
    //     0xa3515c: stur            x1, [fp, #-0x10]
    // 0xa35160: CheckStackOverflow
    //     0xa35160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa35164: cmp             SP, x16
    //     0xa35168: b.ls            #0xa35190
    // 0xa3516c: InitAsync() -> Future<DeviceHistoriesService>
    //     0xa3516c: ldr             x0, [PP, #0x7b30]  ; [pp+0x7b30] TypeArguments: <DeviceHistoriesService>
    //     0xa35170: bl              #0x65d990  ; InitAsyncStub
    // 0xa35174: ldur            x1, [fp, #-0x10]
    // 0xa35178: r0 = _ensureInitialized()
    //     0xa35178: bl              #0xa33308  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::_ensureInitialized
    // 0xa3517c: mov             x1, x0
    // 0xa35180: stur            x1, [fp, #-0x18]
    // 0xa35184: r0 = Await()
    //     0xa35184: bl              #0x65d74c  ; AwaitStub
    // 0xa35188: ldur            x0, [fp, #-0x10]
    // 0xa3518c: r0 = ReturnAsyncNotFuture()
    //     0xa3518c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa35190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa35190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa35194: b               #0xa3516c
  }
  _ DeviceHistoriesService(/* No info */) {
    // ** addr: 0xa35198, size: 0x90
    // 0xa35198: EnterFrame
    //     0xa35198: stp             fp, lr, [SP, #-0x10]!
    //     0xa3519c: mov             fp, SP
    // 0xa351a0: AllocStack(0x18)
    //     0xa351a0: sub             SP, SP, #0x18
    // 0xa351a4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xa351a8: r0 = false
    //     0xa351a8: add             x0, NULL, #0x30  ; false
    // 0xa351ac: mov             x3, x1
    // 0xa351b0: stur            x1, [fp, #-8]
    // 0xa351b4: CheckStackOverflow
    //     0xa351b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa351b8: cmp             SP, x16
    //     0xa351bc: b.ls            #0xa35220
    // 0xa351c0: StoreField: r3->field_1b = r2
    //     0xa351c0: stur            w2, [x3, #0x1b]
    // 0xa351c4: StoreField: r3->field_1f = r0
    //     0xa351c4: stur            w0, [x3, #0x1f]
    // 0xa351c8: r1 = <EarObject>
    //     0xa351c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc400] TypeArguments: <EarObject>
    //     0xa351cc: ldr             x1, [x1, #0x400]
    // 0xa351d0: r2 = 0
    //     0xa351d0: movz            x2, #0
    // 0xa351d4: r0 = _GrowableList()
    //     0xa351d4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa351d8: r16 = <EarObject>
    //     0xa351d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc400] TypeArguments: <EarObject>
    //     0xa351dc: ldr             x16, [x16, #0x400]
    // 0xa351e0: stp             x0, x16, [SP]
    // 0xa351e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa351e4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa351e8: r0 = ListExtension.obs()
    //     0xa351e8: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xa351ec: ldur            x1, [fp, #-8]
    // 0xa351f0: ArrayStore: r1[0] = r0  ; List_4
    //     0xa351f0: stur            w0, [x1, #0x17]
    //     0xa351f4: ldurb           w16, [x1, #-1]
    //     0xa351f8: ldurb           w17, [x0, #-1]
    //     0xa351fc: and             x16, x17, x16, lsr #2
    //     0xa35200: tst             x16, HEAP, lsr #32
    //     0xa35204: b.eq            #0xa3520c
    //     0xa35208: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa3520c: r0 = GetLifeCycle()
    //     0xa3520c: bl              #0x730bf8  ; [package:get/get_instance/src/lifecycle.dart] GetLifeCycle::GetLifeCycle
    // 0xa35210: r0 = Null
    //     0xa35210: mov             x0, NULL
    // 0xa35214: LeaveFrame
    //     0xa35214: mov             SP, fp
    //     0xa35218: ldp             fp, lr, [SP], #0x10
    // 0xa3521c: ret
    //     0xa3521c: ret             
    // 0xa35220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa35220: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa35224: b               #0xa351c0
  }
  _ getDeviceList(/* No info */) async {
    // ** addr: 0xb0e128, size: 0x58
    // 0xb0e128: EnterFrame
    //     0xb0e128: stp             fp, lr, [SP, #-0x10]!
    //     0xb0e12c: mov             fp, SP
    // 0xb0e130: AllocStack(0x18)
    //     0xb0e130: sub             SP, SP, #0x18
    // 0xb0e134: SetupParameters(DeviceHistoriesService this /* r1 => r1, fp-0x10 */)
    //     0xb0e134: stur            NULL, [fp, #-8]
    //     0xb0e138: stur            x1, [fp, #-0x10]
    // 0xb0e13c: CheckStackOverflow
    //     0xb0e13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0e140: cmp             SP, x16
    //     0xb0e144: b.ls            #0xb0e178
    // 0xb0e148: InitAsync() -> Future<RxList<EarObject>>
    //     0xb0e148: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d80] TypeArguments: <RxList<EarObject>>
    //     0xb0e14c: ldr             x0, [x0, #0xd80]
    //     0xb0e150: bl              #0x65d990  ; InitAsyncStub
    // 0xb0e154: ldur            x1, [fp, #-0x10]
    // 0xb0e158: r0 = _ensureInitialized()
    //     0xb0e158: bl              #0xa33308  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::_ensureInitialized
    // 0xb0e15c: mov             x1, x0
    // 0xb0e160: stur            x1, [fp, #-0x18]
    // 0xb0e164: r0 = Await()
    //     0xb0e164: bl              #0x65d74c  ; AwaitStub
    // 0xb0e168: ldur            x1, [fp, #-0x10]
    // 0xb0e16c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb0e16c: ldur            w0, [x1, #0x17]
    // 0xb0e170: DecompressPointer r0
    //     0xb0e170: add             x0, x0, HEAP, lsl #32
    // 0xb0e174: r0 = ReturnAsyncNotFuture()
    //     0xb0e174: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0e178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0e178: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0e17c: b               #0xb0e148
  }
  _ remove(/* No info */) async {
    // ** addr: 0xc52018, size: 0xd8
    // 0xc52018: EnterFrame
    //     0xc52018: stp             fp, lr, [SP, #-0x10]!
    //     0xc5201c: mov             fp, SP
    // 0xc52020: AllocStack(0x20)
    //     0xc52020: sub             SP, SP, #0x20
    // 0xc52024: SetupParameters(DeviceHistoriesService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc52024: stur            NULL, [fp, #-8]
    //     0xc52028: stur            x1, [fp, #-0x10]
    //     0xc5202c: stur            x2, [fp, #-0x18]
    // 0xc52030: CheckStackOverflow
    //     0xc52030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc52034: cmp             SP, x16
    //     0xc52038: b.ls            #0xc520e8
    // 0xc5203c: r1 = 1
    //     0xc5203c: movz            x1, #0x1
    // 0xc52040: r0 = AllocateContext()
    //     0xc52040: bl              #0x1034920  ; AllocateContextStub
    // 0xc52044: mov             x1, x0
    // 0xc52048: ldur            x0, [fp, #-0x18]
    // 0xc5204c: stur            x1, [fp, #-0x20]
    // 0xc52050: StoreField: r1->field_f = r0
    //     0xc52050: stur            w0, [x1, #0xf]
    // 0xc52054: InitAsync() -> Future<void?>
    //     0xc52054: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc52058: bl              #0x65d990  ; InitAsyncStub
    // 0xc5205c: ldur            x1, [fp, #-0x10]
    // 0xc52060: r0 = _ensureInitialized()
    //     0xc52060: bl              #0xa33308  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::_ensureInitialized
    // 0xc52064: mov             x1, x0
    // 0xc52068: stur            x1, [fp, #-0x18]
    // 0xc5206c: r0 = Await()
    //     0xc5206c: bl              #0x65d74c  ; AwaitStub
    // 0xc52070: ldur            x0, [fp, #-0x10]
    // 0xc52074: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc52074: ldur            w3, [x0, #0x17]
    // 0xc52078: DecompressPointer r3
    //     0xc52078: add             x3, x3, HEAP, lsl #32
    // 0xc5207c: ldur            x4, [fp, #-0x20]
    // 0xc52080: stur            x3, [fp, #-0x18]
    // 0xc52084: LoadField: r2 = r4->field_f
    //     0xc52084: ldur            w2, [x4, #0xf]
    // 0xc52088: DecompressPointer r2
    //     0xc52088: add             x2, x2, HEAP, lsl #32
    // 0xc5208c: mov             x1, x3
    // 0xc52090: r0 = contains()
    //     0xc52090: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xc52094: tbnz            w0, #4, #0xc520b0
    // 0xc52098: ldur            x0, [fp, #-0x20]
    // 0xc5209c: LoadField: r2 = r0->field_f
    //     0xc5209c: ldur            w2, [x0, #0xf]
    // 0xc520a0: DecompressPointer r2
    //     0xc520a0: add             x2, x2, HEAP, lsl #32
    // 0xc520a4: ldur            x1, [fp, #-0x18]
    // 0xc520a8: r0 = remove()
    //     0xc520a8: bl              #0x7ca06c  ; [dart:collection] ListBase::remove
    // 0xc520ac: b               #0xc520cc
    // 0xc520b0: ldur            x2, [fp, #-0x20]
    // 0xc520b4: r1 = Function '<anonymous closure>':.
    //     0xc520b4: add             x1, PP, #0x42, lsl #12  ; [pp+0x42a08] AnonymousClosure: (0xa35060), in [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::save (0xa3294c)
    //     0xc520b8: ldr             x1, [x1, #0xa08]
    // 0xc520bc: r0 = AllocateClosure()
    //     0xc520bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc520c0: ldur            x1, [fp, #-0x18]
    // 0xc520c4: mov             x2, x0
    // 0xc520c8: r0 = removeWhere()
    //     0xc520c8: bl              #0x7c32d0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::removeWhere
    // 0xc520cc: ldur            x1, [fp, #-0x10]
    // 0xc520d0: r0 = update()
    //     0xc520d0: bl              #0xa330ac  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::update
    // 0xc520d4: mov             x1, x0
    // 0xc520d8: stur            x1, [fp, #-0x10]
    // 0xc520dc: r0 = Await()
    //     0xc520dc: bl              #0x65d74c  ; AwaitStub
    // 0xc520e0: r0 = Null
    //     0xc520e0: mov             x0, NULL
    // 0xc520e4: r0 = ReturnAsyncNotFuture()
    //     0xc520e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc520e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc520e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc520ec: b               #0xc5203c
  }
}
