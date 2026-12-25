// lib: , url: package:roselink/core/services/debug/debug_service.dart

// class id: 1050053, size: 0x8
class :: {
}

// class id: 4446, size: 0x24, field offset: 0x18
class DebugService extends GetxService {

  get _ to(/* No info */) {
    // ** addr: 0x8119e8, size: 0x58
    // 0x8119e8: EnterFrame
    //     0x8119e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8119ec: mov             fp, SP
    // 0x8119f0: AllocStack(0x8)
    //     0x8119f0: sub             SP, SP, #8
    // 0x8119f4: CheckStackOverflow
    //     0x8119f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8119f8: cmp             SP, x16
    //     0x8119fc: b.ls            #0x811a38
    // 0x811a00: r0 = LoadStaticField(0x890)
    //     0x811a00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x811a04: ldr             x0, [x0, #0x1120]
    // 0x811a08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x811a0c: cmp             w0, w16
    // 0x811a10: b.ne            #0x811a1c
    // 0x811a14: r2 = Get
    //     0x811a14: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x811a18: r0 = InitLateFinalStaticField()
    //     0x811a18: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x811a1c: r16 = <DebugService>
    //     0x811a1c: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0x811a20: str             x16, [SP]
    // 0x811a24: r4 = const [0x1, 0, 0, 0, null]
    //     0x811a24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x811a28: r0 = Inst.find()
    //     0x811a28: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x811a2c: LeaveFrame
    //     0x811a2c: mov             SP, fp
    //     0x811a30: ldp             fp, lr, [SP], #0x10
    // 0x811a34: ret
    //     0x811a34: ret             
    // 0x811a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811a38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811a3c: b               #0x811a00
  }
  get _ isTwsMode(/* No info */) {
    // ** addr: 0x811a40, size: 0x64
    // 0x811a40: EnterFrame
    //     0x811a40: stp             fp, lr, [SP, #-0x10]!
    //     0x811a44: mov             fp, SP
    // 0x811a48: CheckStackOverflow
    //     0x811a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811a4c: cmp             SP, x16
    //     0x811a50: b.ls            #0x811a9c
    // 0x811a54: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x811a54: ldur            w0, [x1, #0x17]
    // 0x811a58: DecompressPointer r0
    //     0x811a58: add             x0, x0, HEAP, lsl #32
    // 0x811a5c: mov             x1, x0
    // 0x811a60: r0 = value()
    //     0x811a60: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x811a64: cmp             w0, NULL
    // 0x811a68: b.ne            #0x811a74
    // 0x811a6c: r1 = Null
    //     0x811a6c: mov             x1, NULL
    // 0x811a70: b               #0x811a7c
    // 0x811a74: LoadField: r1 = r0->field_b
    //     0x811a74: ldur            w1, [x0, #0xb]
    // 0x811a78: DecompressPointer r1
    //     0x811a78: add             x1, x1, HEAP, lsl #32
    // 0x811a7c: cmp             w1, NULL
    // 0x811a80: b.ne            #0x811a8c
    // 0x811a84: r0 = false
    //     0x811a84: add             x0, NULL, #0x30  ; false
    // 0x811a88: b               #0x811a90
    // 0x811a8c: mov             x0, x1
    // 0x811a90: LeaveFrame
    //     0x811a90: mov             SP, fp
    //     0x811a94: ldp             fp, lr, [SP], #0x10
    // 0x811a98: ret
    //     0x811a98: ret             
    // 0x811a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811a9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811aa0: b               #0x811a54
  }
  _ reset(/* No info */) async {
    // ** addr: 0xa60920, size: 0x58
    // 0xa60920: EnterFrame
    //     0xa60920: stp             fp, lr, [SP, #-0x10]!
    //     0xa60924: mov             fp, SP
    // 0xa60928: AllocStack(0x10)
    //     0xa60928: sub             SP, SP, #0x10
    // 0xa6092c: SetupParameters(DebugService this /* r1 => r1, fp-0x10 */)
    //     0xa6092c: stur            NULL, [fp, #-8]
    //     0xa60930: stur            x1, [fp, #-0x10]
    // 0xa60934: CheckStackOverflow
    //     0xa60934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60938: cmp             SP, x16
    //     0xa6093c: b.ls            #0xa60970
    // 0xa60940: InitAsync() -> Future<void?>
    //     0xa60940: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa60944: bl              #0x65d990  ; InitAsyncStub
    // 0xa60948: ldur            x0, [fp, #-0x10]
    // 0xa6094c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa6094c: ldur            w1, [x0, #0x17]
    // 0xa60950: DecompressPointer r1
    //     0xa60950: add             x1, x1, HEAP, lsl #32
    // 0xa60954: r2 = Instance_DebugConfig
    //     0xa60954: add             x2, PP, #0xc, lsl #12  ; [pp+0xc848] Obj!DebugConfig@e80791
    //     0xa60958: ldr             x2, [x2, #0x848]
    // 0xa6095c: r0 = value=()
    //     0xa6095c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa60960: ldur            x1, [fp, #-0x10]
    // 0xa60964: r0 = _save()
    //     0xa60964: bl              #0xa60978  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::_save
    // 0xa60968: r0 = Null
    //     0xa60968: mov             x0, NULL
    // 0xa6096c: r0 = ReturnAsyncNotFuture()
    //     0xa6096c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa60970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60970: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60974: b               #0xa60940
  }
  _ _save(/* No info */) async {
    // ** addr: 0xa60978, size: 0x8c
    // 0xa60978: EnterFrame
    //     0xa60978: stp             fp, lr, [SP, #-0x10]!
    //     0xa6097c: mov             fp, SP
    // 0xa60980: AllocStack(0x38)
    //     0xa60980: sub             SP, SP, #0x38
    // 0xa60984: SetupParameters(DebugService this /* r1 => r1, fp-0x10 */)
    //     0xa60984: stur            NULL, [fp, #-8]
    //     0xa60988: stur            x1, [fp, #-0x10]
    // 0xa6098c: CheckStackOverflow
    //     0xa6098c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60990: cmp             SP, x16
    //     0xa60994: b.ls            #0xa609fc
    // 0xa60998: InitAsync() -> Future<void?>
    //     0xa60998: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa6099c: bl              #0x65d990  ; InitAsyncStub
    // 0xa609a0: ldur            x0, [fp, #-0x10]
    // 0xa609a4: LoadField: r2 = r0->field_1b
    //     0xa609a4: ldur            w2, [x0, #0x1b]
    // 0xa609a8: DecompressPointer r2
    //     0xa609a8: add             x2, x2, HEAP, lsl #32
    // 0xa609ac: stur            x2, [fp, #-0x18]
    // 0xa609b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa609b0: ldur            w1, [x0, #0x17]
    // 0xa609b4: DecompressPointer r1
    //     0xa609b4: add             x1, x1, HEAP, lsl #32
    // 0xa609b8: r0 = toJson()
    //     0xa609b8: bl              #0x75fc84  ; [package:get/get_rx/src/rx_types/rx_types.dart] Rxn::toJson
    // 0xa609bc: mov             x1, x0
    // 0xa609c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa609c0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa609c4: r0 = jsonEncode()
    //     0xa609c4: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0xa609c8: r16 = <String>
    //     0xa609c8: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa609cc: ldur            lr, [fp, #-0x18]
    // 0xa609d0: stp             lr, x16, [SP, #0x10]
    // 0xa609d4: r16 = "debug_config"
    //     0xa609d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc828] "debug_config"
    //     0xa609d8: ldr             x16, [x16, #0x828]
    // 0xa609dc: stp             x0, x16, [SP]
    // 0xa609e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa609e0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa609e4: r0 = set()
    //     0xa609e4: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0xa609e8: mov             x1, x0
    // 0xa609ec: stur            x1, [fp, #-0x10]
    // 0xa609f0: r0 = Await()
    //     0xa609f0: bl              #0x65d74c  ; AwaitStub
    // 0xa609f4: r0 = Null
    //     0xa609f4: mov             x0, NULL
    // 0xa609f8: r0 = ReturnAsyncNotFuture()
    //     0xa609f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa609fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa609fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60a00: b               #0xa60998
  }
  get _ showOutputBar(/* No info */) {
    // ** addr: 0xb12394, size: 0x80
    // 0xb12394: EnterFrame
    //     0xb12394: stp             fp, lr, [SP, #-0x10]!
    //     0xb12398: mov             fp, SP
    // 0xb1239c: AllocStack(0x8)
    //     0xb1239c: sub             SP, SP, #8
    // 0xb123a0: SetupParameters(DebugService this /* r1 => r0, fp-0x8 */)
    //     0xb123a0: mov             x0, x1
    //     0xb123a4: stur            x1, [fp, #-8]
    // 0xb123a8: CheckStackOverflow
    //     0xb123a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb123ac: cmp             SP, x16
    //     0xb123b0: b.ls            #0xb1240c
    // 0xb123b4: mov             x1, x0
    // 0xb123b8: r0 = agreeApp()
    //     0xb123b8: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xb123bc: tbnz            w0, #4, #0xb123fc
    // 0xb123c0: ldur            x0, [fp, #-8]
    // 0xb123c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb123c4: ldur            w1, [x0, #0x17]
    // 0xb123c8: DecompressPointer r1
    //     0xb123c8: add             x1, x1, HEAP, lsl #32
    // 0xb123cc: r0 = value()
    //     0xb123cc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb123d0: cmp             w0, NULL
    // 0xb123d4: b.ne            #0xb123e0
    // 0xb123d8: r1 = Null
    //     0xb123d8: mov             x1, NULL
    // 0xb123dc: b               #0xb123e8
    // 0xb123e0: LoadField: r1 = r0->field_13
    //     0xb123e0: ldur            w1, [x0, #0x13]
    // 0xb123e4: DecompressPointer r1
    //     0xb123e4: add             x1, x1, HEAP, lsl #32
    // 0xb123e8: cmp             w1, NULL
    // 0xb123ec: b.ne            #0xb123f4
    // 0xb123f0: r1 = false
    //     0xb123f0: add             x1, NULL, #0x30  ; false
    // 0xb123f4: mov             x0, x1
    // 0xb123f8: b               #0xb12400
    // 0xb123fc: r0 = false
    //     0xb123fc: add             x0, NULL, #0x30  ; false
    // 0xb12400: LeaveFrame
    //     0xb12400: mov             SP, fp
    //     0xb12404: ldp             fp, lr, [SP], #0x10
    // 0xb12408: ret
    //     0xb12408: ret             
    // 0xb1240c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1240c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12410: b               #0xb123b4
  }
  _ updatePosition(/* No info */) async {
    // ** addr: 0xb12784, size: 0x1a4
    // 0xb12784: EnterFrame
    //     0xb12784: stp             fp, lr, [SP, #-0x10]!
    //     0xb12788: mov             fp, SP
    // 0xb1278c: AllocStack(0x50)
    //     0xb1278c: sub             SP, SP, #0x50
    // 0xb12790: SetupParameters(DebugService this /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */, {dynamic floatPosLeft = Null /* r5, fp-0x20 */, dynamic floatPosTop = Null /* r6, fp-0x18 */, dynamic logPosTop = Null /* r3, fp-0x10 */})
    //     0xb12790: stur            NULL, [fp, #-8]
    //     0xb12794: stur            x1, [fp, #-0x28]
    //     0xb12798: stur            x2, [fp, #-0x30]
    //     0xb1279c: ldur            w0, [x4, #0x13]
    //     0xb127a0: ldur            w3, [x4, #0x1f]
    //     0xb127a4: add             x3, x3, HEAP, lsl #32
    //     0xb127a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8e8] "floatPosLeft"
    //     0xb127ac: ldr             x16, [x16, #0x8e8]
    //     0xb127b0: cmp             w3, w16
    //     0xb127b4: b.ne            #0xb127d8
    //     0xb127b8: ldur            w3, [x4, #0x23]
    //     0xb127bc: add             x3, x3, HEAP, lsl #32
    //     0xb127c0: sub             w5, w0, w3
    //     0xb127c4: add             x3, fp, w5, sxtw #2
    //     0xb127c8: ldr             x3, [x3, #8]
    //     0xb127cc: mov             x5, x3
    //     0xb127d0: movz            x3, #0x1
    //     0xb127d4: b               #0xb127e0
    //     0xb127d8: mov             x5, NULL
    //     0xb127dc: movz            x3, #0
    //     0xb127e0: stur            x5, [fp, #-0x20]
    //     0xb127e4: lsl             x6, x3, #1
    //     0xb127e8: lsl             w7, w6, #1
    //     0xb127ec: add             w8, w7, #8
    //     0xb127f0: add             x16, x4, w8, sxtw #1
    //     0xb127f4: ldur            w9, [x16, #0xf]
    //     0xb127f8: add             x9, x9, HEAP, lsl #32
    //     0xb127fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8f0] "floatPosTop"
    //     0xb12800: ldr             x16, [x16, #0x8f0]
    //     0xb12804: cmp             w9, w16
    //     0xb12808: b.ne            #0xb1283c
    //     0xb1280c: add             w3, w7, #0xa
    //     0xb12810: add             x16, x4, w3, sxtw #1
    //     0xb12814: ldur            w7, [x16, #0xf]
    //     0xb12818: add             x7, x7, HEAP, lsl #32
    //     0xb1281c: sub             w3, w0, w7
    //     0xb12820: add             x7, fp, w3, sxtw #2
    //     0xb12824: ldr             x7, [x7, #8]
    //     0xb12828: add             w3, w6, #2
    //     0xb1282c: sbfx            x6, x3, #1, #0x1f
    //     0xb12830: mov             x3, x6
    //     0xb12834: mov             x6, x7
    //     0xb12838: b               #0xb12840
    //     0xb1283c: mov             x6, NULL
    //     0xb12840: stur            x6, [fp, #-0x18]
    //     0xb12844: lsl             x7, x3, #1
    //     0xb12848: lsl             w3, w7, #1
    //     0xb1284c: add             w7, w3, #8
    //     0xb12850: add             x16, x4, w7, sxtw #1
    //     0xb12854: ldur            w8, [x16, #0xf]
    //     0xb12858: add             x8, x8, HEAP, lsl #32
    //     0xb1285c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8f8] "logPosTop"
    //     0xb12860: ldr             x16, [x16, #0x8f8]
    //     0xb12864: cmp             w8, w16
    //     0xb12868: b.ne            #0xb12890
    //     0xb1286c: add             w7, w3, #0xa
    //     0xb12870: add             x16, x4, w7, sxtw #1
    //     0xb12874: ldur            w3, [x16, #0xf]
    //     0xb12878: add             x3, x3, HEAP, lsl #32
    //     0xb1287c: sub             w4, w0, w3
    //     0xb12880: add             x0, fp, w4, sxtw #2
    //     0xb12884: ldr             x0, [x0, #8]
    //     0xb12888: mov             x3, x0
    //     0xb1288c: b               #0xb12894
    //     0xb12890: mov             x3, NULL
    //     0xb12894: stur            x3, [fp, #-0x10]
    // 0xb12898: CheckStackOverflow
    //     0xb12898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1289c: cmp             SP, x16
    //     0xb128a0: b.ls            #0xb12920
    // 0xb128a4: InitAsync() -> Future<void?>
    //     0xb128a4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb128a8: bl              #0x65d990  ; InitAsyncStub
    // 0xb128ac: ldur            x0, [fp, #-0x28]
    // 0xb128b0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb128b0: ldur            w2, [x0, #0x17]
    // 0xb128b4: DecompressPointer r2
    //     0xb128b4: add             x2, x2, HEAP, lsl #32
    // 0xb128b8: mov             x1, x2
    // 0xb128bc: stur            x2, [fp, #-0x38]
    // 0xb128c0: r0 = value()
    //     0xb128c0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb128c4: cmp             w0, NULL
    // 0xb128c8: b.ne            #0xb128d4
    // 0xb128cc: r2 = Null
    //     0xb128cc: mov             x2, NULL
    // 0xb128d0: b               #0xb128fc
    // 0xb128d4: ldur            x16, [fp, #-0x20]
    // 0xb128d8: ldur            lr, [fp, #-0x18]
    // 0xb128dc: stp             lr, x16, [SP, #8]
    // 0xb128e0: ldur            x16, [fp, #-0x10]
    // 0xb128e4: str             x16, [SP]
    // 0xb128e8: mov             x1, x0
    // 0xb128ec: r4 = const [0, 0x4, 0x3, 0x1, floatPosLeft, 0x1, floatPosTop, 0x2, logPosTop, 0x3, null]
    //     0xb128ec: add             x4, PP, #0x47, lsl #12  ; [pp+0x471b8] List(11) [0, 0x4, 0x3, 0x1, "floatPosLeft", 0x1, "floatPosTop", 0x2, "logPosTop", 0x3, Null]
    //     0xb128f0: ldr             x4, [x4, #0x1b8]
    // 0xb128f4: r0 = copyWith()
    //     0xb128f4: bl              #0xb12928  ; [package:roselink/core/services/debug/debug_config.dart] DebugConfig::copyWith
    // 0xb128f8: mov             x2, x0
    // 0xb128fc: ldur            x0, [fp, #-0x30]
    // 0xb12900: ldur            x1, [fp, #-0x38]
    // 0xb12904: r0 = value=()
    //     0xb12904: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb12908: ldur            x0, [fp, #-0x30]
    // 0xb1290c: tbnz            w0, #4, #0xb12918
    // 0xb12910: ldur            x1, [fp, #-0x28]
    // 0xb12914: r0 = _save()
    //     0xb12914: bl              #0xa60978  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::_save
    // 0xb12918: r0 = Null
    //     0xb12918: mov             x0, NULL
    // 0xb1291c: r0 = ReturnAsyncNotFuture()
    //     0xb1291c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb12920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12924: b               #0xb128a4
  }
  get _ showDeviceDetails(/* No info */) {
    // ** addr: 0xb1409c, size: 0x80
    // 0xb1409c: EnterFrame
    //     0xb1409c: stp             fp, lr, [SP, #-0x10]!
    //     0xb140a0: mov             fp, SP
    // 0xb140a4: AllocStack(0x8)
    //     0xb140a4: sub             SP, SP, #8
    // 0xb140a8: SetupParameters(DebugService this /* r1 => r0, fp-0x8 */)
    //     0xb140a8: mov             x0, x1
    //     0xb140ac: stur            x1, [fp, #-8]
    // 0xb140b0: CheckStackOverflow
    //     0xb140b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb140b4: cmp             SP, x16
    //     0xb140b8: b.ls            #0xb14114
    // 0xb140bc: mov             x1, x0
    // 0xb140c0: r0 = agreeApp()
    //     0xb140c0: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xb140c4: tbnz            w0, #4, #0xb14104
    // 0xb140c8: ldur            x0, [fp, #-8]
    // 0xb140cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb140cc: ldur            w1, [x0, #0x17]
    // 0xb140d0: DecompressPointer r1
    //     0xb140d0: add             x1, x1, HEAP, lsl #32
    // 0xb140d4: r0 = value()
    //     0xb140d4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb140d8: cmp             w0, NULL
    // 0xb140dc: b.ne            #0xb140e8
    // 0xb140e0: r1 = Null
    //     0xb140e0: mov             x1, NULL
    // 0xb140e4: b               #0xb140f0
    // 0xb140e8: LoadField: r1 = r0->field_f
    //     0xb140e8: ldur            w1, [x0, #0xf]
    // 0xb140ec: DecompressPointer r1
    //     0xb140ec: add             x1, x1, HEAP, lsl #32
    // 0xb140f0: cmp             w1, NULL
    // 0xb140f4: b.ne            #0xb140fc
    // 0xb140f8: r1 = false
    //     0xb140f8: add             x1, NULL, #0x30  ; false
    // 0xb140fc: mov             x0, x1
    // 0xb14100: b               #0xb14108
    // 0xb14104: r0 = false
    //     0xb14104: add             x0, NULL, #0x30  ; false
    // 0xb14108: LeaveFrame
    //     0xb14108: mov             SP, fp
    //     0xb1410c: ldp             fp, lr, [SP], #0x10
    // 0xb14110: ret
    //     0xb14110: ret             
    // 0xb14114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb14114: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb14118: b               #0xb140bc
  }
  _ DebugService(/* No info */) {
    // ** addr: 0xb4e74c, size: 0xcc
    // 0xb4e74c: EnterFrame
    //     0xb4e74c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4e750: mov             fp, SP
    // 0xb4e754: AllocStack(0x10)
    //     0xb4e754: sub             SP, SP, #0x10
    // 0xb4e758: SetupParameters(DebugService this /* r1 => r0, fp-0x8 */)
    //     0xb4e758: mov             x0, x1
    //     0xb4e75c: stur            x1, [fp, #-8]
    // 0xb4e760: CheckStackOverflow
    //     0xb4e760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4e764: cmp             SP, x16
    //     0xb4e768: b.ls            #0xb4e810
    // 0xb4e76c: r1 = <DebugConfig?, DebugConfig>
    //     0xb4e76c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11718] TypeArguments: <DebugConfig?, DebugConfig>
    //     0xb4e770: ldr             x1, [x1, #0x718]
    // 0xb4e774: r0 = Rxn()
    //     0xb4e774: bl              #0x75fc30  ; AllocateRxnStub -> Rxn<C1X0> (size=0x1c)
    // 0xb4e778: mov             x2, x0
    // 0xb4e77c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4e780: stur            x2, [fp, #-0x10]
    // 0xb4e784: StoreField: r2->field_13 = r0
    //     0xb4e784: stur            w0, [x2, #0x13]
    // 0xb4e788: r0 = true
    //     0xb4e788: add             x0, NULL, #0x20  ; true
    // 0xb4e78c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb4e78c: stur            w0, [x2, #0x17]
    // 0xb4e790: mov             x1, x2
    // 0xb4e794: r0 = RxNotifier()
    //     0xb4e794: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0xb4e798: ldur            x0, [fp, #-0x10]
    // 0xb4e79c: StoreField: r0->field_13 = rNULL
    //     0xb4e79c: stur            NULL, [x0, #0x13]
    // 0xb4e7a0: ldur            x1, [fp, #-8]
    // 0xb4e7a4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb4e7a4: stur            w0, [x1, #0x17]
    //     0xb4e7a8: ldurb           w16, [x1, #-1]
    //     0xb4e7ac: ldurb           w17, [x0, #-1]
    //     0xb4e7b0: and             x16, x17, x16, lsr #2
    //     0xb4e7b4: tst             x16, HEAP, lsr #32
    //     0xb4e7b8: b.eq            #0xb4e7c0
    //     0xb4e7bc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4e7c0: r0 = LoadStaticField(0x1574)
    //     0xb4e7c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4e7c4: ldr             x0, [x0, #0x2ae8]
    // 0xb4e7c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4e7cc: cmp             w0, w16
    // 0xb4e7d0: b.ne            #0xb4e7dc
    // 0xb4e7d4: r2 = _instance
    //     0xb4e7d4: ldr             x2, [PP, #0x7a98]  ; [pp+0x7a98] Field <LocalStorage._instance@1644221698>: static late final (offset: 0x1574)
    // 0xb4e7d8: r0 = InitLateFinalStaticField()
    //     0xb4e7d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4e7dc: ldur            x1, [fp, #-8]
    // 0xb4e7e0: StoreField: r1->field_1b = r0
    //     0xb4e7e0: stur            w0, [x1, #0x1b]
    //     0xb4e7e4: ldurb           w16, [x1, #-1]
    //     0xb4e7e8: ldurb           w17, [x0, #-1]
    //     0xb4e7ec: and             x16, x17, x16, lsr #2
    //     0xb4e7f0: tst             x16, HEAP, lsr #32
    //     0xb4e7f4: b.eq            #0xb4e7fc
    //     0xb4e7f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4e7fc: r0 = GetLifeCycle()
    //     0xb4e7fc: bl              #0x730bf8  ; [package:get/get_instance/src/lifecycle.dart] GetLifeCycle::GetLifeCycle
    // 0xb4e800: r0 = Null
    //     0xb4e800: mov             x0, NULL
    // 0xb4e804: LeaveFrame
    //     0xb4e804: mov             SP, fp
    //     0xb4e808: ldp             fp, lr, [SP], #0x10
    // 0xb4e80c: ret
    //     0xb4e80c: ret             
    // 0xb4e810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4e810: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4e814: b               #0xb4e76c
  }
  _ init(/* No info */) async {
    // ** addr: 0xb7623c, size: 0x1c4
    // 0xb7623c: EnterFrame
    //     0xb7623c: stp             fp, lr, [SP, #-0x10]!
    //     0xb76240: mov             fp, SP
    // 0xb76244: AllocStack(0x30)
    //     0xb76244: sub             SP, SP, #0x30
    // 0xb76248: SetupParameters(DebugService this /* r1 => r1, fp-0x10 */)
    //     0xb76248: stur            NULL, [fp, #-8]
    //     0xb7624c: stur            x1, [fp, #-0x10]
    // 0xb76250: CheckStackOverflow
    //     0xb76250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb76254: cmp             SP, x16
    //     0xb76258: b.ls            #0xb763f8
    // 0xb7625c: InitAsync() -> Future<DebugService>
    //     0xb7625c: ldr             x0, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    //     0xb76260: bl              #0x65d990  ; InitAsyncStub
    // 0xb76264: ldur            x1, [fp, #-0x10]
    // 0xb76268: LoadField: r0 = r1->field_1b
    //     0xb76268: ldur            w0, [x1, #0x1b]
    // 0xb7626c: DecompressPointer r0
    //     0xb7626c: add             x0, x0, HEAP, lsl #32
    // 0xb76270: r16 = <String>
    //     0xb76270: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb76274: stp             x0, x16, [SP, #8]
    // 0xb76278: r16 = "debug_config"
    //     0xb76278: add             x16, PP, #0xc, lsl #12  ; [pp+0xc828] "debug_config"
    //     0xb7627c: ldr             x16, [x16, #0x828]
    // 0xb76280: str             x16, [SP]
    // 0xb76284: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb76284: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb76288: r0 = get()
    //     0xb76288: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0xb7628c: mov             x1, x0
    // 0xb76290: stur            x1, [fp, #-0x18]
    // 0xb76294: cmp             w1, NULL
    // 0xb76298: b.eq            #0xb76320
    // 0xb7629c: r0 = LoadClassIdInstr(r1)
    //     0xb7629c: ldur            x0, [x1, #-1]
    //     0xb762a0: ubfx            x0, x0, #0xc, #0x14
    // 0xb762a4: r16 = "null"
    //     0xb762a4: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xb762a8: stp             x16, x1, [SP]
    // 0xb762ac: mov             lr, x0
    // 0xb762b0: ldr             lr, [x21, lr, lsl #3]
    // 0xb762b4: blr             lr
    // 0xb762b8: tbz             w0, #4, #0xb76320
    // 0xb762bc: ldur            x1, [fp, #-0x18]
    // 0xb762c0: LoadField: r0 = r1->field_7
    //     0xb762c0: ldur            w0, [x1, #7]
    // 0xb762c4: cbz             w0, #0xb76320
    // 0xb762c8: ldur            x0, [fp, #-0x10]
    // 0xb762cc: r0 = jsonDecode()
    //     0xb762cc: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0xb762d0: mov             x3, x0
    // 0xb762d4: r2 = Null
    //     0xb762d4: mov             x2, NULL
    // 0xb762d8: r1 = Null
    //     0xb762d8: mov             x1, NULL
    // 0xb762dc: stur            x3, [fp, #-0x18]
    // 0xb762e0: r8 = Map<String, dynamic>
    //     0xb762e0: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xb762e4: r3 = Null
    //     0xb762e4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc830] Null
    //     0xb762e8: ldr             x3, [x3, #0x830]
    // 0xb762ec: r0 = Map<String, dynamic>()
    //     0xb762ec: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xb762f0: ldur            x2, [fp, #-0x18]
    // 0xb762f4: r1 = Null
    //     0xb762f4: mov             x1, NULL
    // 0xb762f8: r0 = DebugConfig.fromJson()
    //     0xb762f8: bl              #0xb76544  ; [package:roselink/core/services/debug/debug_config.dart] DebugConfig::DebugConfig.fromJson
    // 0xb762fc: mov             x1, x0
    // 0xb76300: ldur            x0, [fp, #-0x10]
    // 0xb76304: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb76304: ldur            w2, [x0, #0x17]
    // 0xb76308: DecompressPointer r2
    //     0xb76308: add             x2, x2, HEAP, lsl #32
    // 0xb7630c: mov             x16, x1
    // 0xb76310: mov             x1, x2
    // 0xb76314: mov             x2, x16
    // 0xb76318: r0 = value=()
    //     0xb76318: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb7631c: b               #0xb76368
    // 0xb76320: ldur            x1, [fp, #-0x10]
    // 0xb76324: r0 = LoadStaticField(0x814)
    //     0xb76324: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb76328: ldr             x0, [x0, #0x1028]
    // 0xb7632c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb76330: cmp             w0, w16
    // 0xb76334: b.ne            #0xb76340
    // 0xb76338: r2 = logger
    //     0xb76338: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb7633c: r0 = InitLateStaticField()
    //     0xb7633c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb76340: mov             x1, x0
    // 0xb76344: r2 = "[DebugService]>> 初始化！"
    //     0xb76344: add             x2, PP, #0xc, lsl #12  ; [pp+0xc840] "[DebugService]>> 初始化！"
    //     0xb76348: ldr             x2, [x2, #0x840]
    // 0xb7634c: r0 = t()
    //     0xb7634c: bl              #0x7705cc  ; [package:logger/src/logger.dart] Logger::t
    // 0xb76350: ldur            x0, [fp, #-0x10]
    // 0xb76354: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb76354: ldur            w1, [x0, #0x17]
    // 0xb76358: DecompressPointer r1
    //     0xb76358: add             x1, x1, HEAP, lsl #32
    // 0xb7635c: r2 = Instance_DebugConfig
    //     0xb7635c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc848] Obj!DebugConfig@e80791
    //     0xb76360: ldr             x2, [x2, #0x848]
    // 0xb76364: r0 = value=()
    //     0xb76364: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb76368: ldur            x1, [fp, #-0x10]
    // 0xb7636c: r0 = preferBle()
    //     0xb7636c: bl              #0xb764e0  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::preferBle
    // 0xb76370: ldur            x1, [fp, #-0x10]
    // 0xb76374: mov             x2, x0
    // 0xb76378: r0 = _syncConnectManagerForceBle()
    //     0xb76378: bl              #0xb76400  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::_syncConnectManagerForceBle
    // 0xb7637c: mov             x1, x0
    // 0xb76380: stur            x1, [fp, #-0x18]
    // 0xb76384: r0 = Await()
    //     0xb76384: bl              #0x65d74c  ; AwaitStub
    // 0xb76388: ldur            x1, [fp, #-0x10]
    // 0xb7638c: r0 = preferBle()
    //     0xb7638c: bl              #0xb764e0  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::preferBle
    // 0xb76390: tbnz            w0, #4, #0xb763c4
    // 0xb76394: r0 = LoadStaticField(0x814)
    //     0xb76394: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb76398: ldr             x0, [x0, #0x1028]
    // 0xb7639c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb763a0: cmp             w0, w16
    // 0xb763a4: b.ne            #0xb763b0
    // 0xb763a8: r2 = logger
    //     0xb763a8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb763ac: r0 = InitLateStaticField()
    //     0xb763ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb763b0: mov             x1, x0
    // 0xb763b4: r2 = "注意，现在是优先使用ble模式"
    //     0xb763b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc850] "注意，现在是优先使用ble模式"
    //     0xb763b8: ldr             x2, [x2, #0x850]
    // 0xb763bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb763bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb763c0: r0 = w()
    //     0xb763c0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb763c4: r0 = LoadStaticField(0x814)
    //     0xb763c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb763c8: ldr             x0, [x0, #0x1028]
    // 0xb763cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb763d0: cmp             w0, w16
    // 0xb763d4: b.ne            #0xb763e0
    // 0xb763d8: r2 = logger
    //     0xb763d8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb763dc: r0 = InitLateStaticField()
    //     0xb763dc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb763e0: mov             x1, x0
    // 0xb763e4: r2 = "[DebugService]>> 载入成功！"
    //     0xb763e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] "[DebugService]>> 载入成功！"
    //     0xb763e8: ldr             x2, [x2, #0x858]
    // 0xb763ec: r0 = t()
    //     0xb763ec: bl              #0x7705cc  ; [package:logger/src/logger.dart] Logger::t
    // 0xb763f0: ldur            x0, [fp, #-0x10]
    // 0xb763f4: r0 = ReturnAsyncNotFuture()
    //     0xb763f4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb763f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb763f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb763fc: b               #0xb7625c
  }
  _ _syncConnectManagerForceBle(/* No info */) async {
    // ** addr: 0xb76400, size: 0xe0
    // 0xb76400: EnterFrame
    //     0xb76400: stp             fp, lr, [SP, #-0x10]!
    //     0xb76404: mov             fp, SP
    // 0xb76408: AllocStack(0x18)
    //     0xb76408: sub             SP, SP, #0x18
    // 0xb7640c: SetupParameters(DebugService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb7640c: stur            NULL, [fp, #-8]
    //     0xb76410: stur            x1, [fp, #-0x10]
    //     0xb76414: stur            x2, [fp, #-0x18]
    // 0xb76418: CheckStackOverflow
    //     0xb76418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7641c: cmp             SP, x16
    //     0xb76420: b.ls            #0xb764d8
    // 0xb76424: InitAsync() -> Future<void?>
    //     0xb76424: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb76428: bl              #0x65d990  ; InitAsyncStub
    // 0xb7642c: r0 = LoadStaticField(0x7f4)
    //     0xb7642c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb76430: ldr             x0, [x0, #0xfe8]
    // 0xb76434: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb76438: cmp             w0, w16
    // 0xb7643c: b.ne            #0xb76448
    // 0xb76440: r2 = rsbt
    //     0xb76440: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb76444: r0 = InitLateFinalStaticField()
    //     0xb76444: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb76448: LoadField: r2 = r0->field_7
    //     0xb76448: ldur            w2, [x0, #7]
    // 0xb7644c: DecompressPointer r2
    //     0xb7644c: add             x2, x2, HEAP, lsl #32
    // 0xb76450: stur            x2, [fp, #-0x10]
    // 0xb76454: LoadField: r0 = r2->field_bb
    //     0xb76454: ldur            w0, [x2, #0xbb]
    // 0xb76458: DecompressPointer r0
    //     0xb76458: add             x0, x0, HEAP, lsl #32
    // 0xb7645c: ldur            x3, [fp, #-0x18]
    // 0xb76460: cmp             w0, w3
    // 0xb76464: b.ne            #0xb76470
    // 0xb76468: r0 = Null
    //     0xb76468: mov             x0, NULL
    // 0xb7646c: r0 = ReturnAsyncNotFuture()
    //     0xb7646c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb76470: LoadField: r1 = r2->field_9f
    //     0xb76470: ldur            w1, [x2, #0x9f]
    // 0xb76474: DecompressPointer r1
    //     0xb76474: add             x1, x1, HEAP, lsl #32
    // 0xb76478: r0 = value()
    //     0xb76478: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb7647c: mov             x2, x0
    // 0xb76480: ldur            x1, [fp, #-0x18]
    // 0xb76484: ldur            x0, [fp, #-0x10]
    // 0xb76488: StoreField: r0->field_bb = r1
    //     0xb76488: stur            w1, [x0, #0xbb]
    // 0xb7648c: r16 = Instance_DeviceConnectionState
    //     0xb7648c: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb76490: ldr             x16, [x16, #0x748]
    // 0xb76494: cmp             w2, w16
    // 0xb76498: b.eq            #0xb764a4
    // 0xb7649c: r0 = Null
    //     0xb7649c: mov             x0, NULL
    // 0xb764a0: r0 = ReturnAsyncNotFuture()
    //     0xb764a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb764a4: mov             x1, x0
    // 0xb764a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb764a8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb764ac: r0 = disconnect()
    //     0xb764ac: bl              #0x7d9b24  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::disconnect
    // 0xb764b0: mov             x1, x0
    // 0xb764b4: stur            x1, [fp, #-0x18]
    // 0xb764b8: r0 = Await()
    //     0xb764b8: bl              #0x65d74c  ; AwaitStub
    // 0xb764bc: ldur            x0, [fp, #-0x10]
    // 0xb764c0: LoadField: r1 = r0->field_ab
    //     0xb764c0: ldur            w1, [x0, #0xab]
    // 0xb764c4: DecompressPointer r1
    //     0xb764c4: add             x1, x1, HEAP, lsl #32
    // 0xb764c8: r2 = Null
    //     0xb764c8: mov             x2, NULL
    // 0xb764cc: r0 = value=()
    //     0xb764cc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb764d0: r0 = Null
    //     0xb764d0: mov             x0, NULL
    // 0xb764d4: r0 = ReturnAsyncNotFuture()
    //     0xb764d4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb764d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb764d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb764dc: b               #0xb76424
  }
  get _ preferBle(/* No info */) {
    // ** addr: 0xb764e0, size: 0x64
    // 0xb764e0: EnterFrame
    //     0xb764e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb764e4: mov             fp, SP
    // 0xb764e8: CheckStackOverflow
    //     0xb764e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb764ec: cmp             SP, x16
    //     0xb764f0: b.ls            #0xb7653c
    // 0xb764f4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb764f4: ldur            w0, [x1, #0x17]
    // 0xb764f8: DecompressPointer r0
    //     0xb764f8: add             x0, x0, HEAP, lsl #32
    // 0xb764fc: mov             x1, x0
    // 0xb76500: r0 = value()
    //     0xb76500: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb76504: cmp             w0, NULL
    // 0xb76508: b.ne            #0xb76514
    // 0xb7650c: r1 = Null
    //     0xb7650c: mov             x1, NULL
    // 0xb76510: b               #0xb7651c
    // 0xb76514: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb76514: ldur            w1, [x0, #0x17]
    // 0xb76518: DecompressPointer r1
    //     0xb76518: add             x1, x1, HEAP, lsl #32
    // 0xb7651c: cmp             w1, NULL
    // 0xb76520: b.ne            #0xb7652c
    // 0xb76524: r0 = false
    //     0xb76524: add             x0, NULL, #0x30  ; false
    // 0xb76528: b               #0xb76530
    // 0xb7652c: mov             x0, x1
    // 0xb76530: LeaveFrame
    //     0xb76530: mov             SP, fp
    //     0xb76534: ldp             fp, lr, [SP], #0x10
    // 0xb76538: ret
    //     0xb76538: ret             
    // 0xb7653c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7653c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76540: b               #0xb764f4
  }
  _ toggleIsTwsMode(/* No info */) async {
    // ** addr: 0xb8ae3c, size: 0xfc
    // 0xb8ae3c: EnterFrame
    //     0xb8ae3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8ae40: mov             fp, SP
    // 0xb8ae44: AllocStack(0x20)
    //     0xb8ae44: sub             SP, SP, #0x20
    // 0xb8ae48: SetupParameters(DebugService this /* r1 => r1, fp-0x10 */)
    //     0xb8ae48: stur            NULL, [fp, #-8]
    //     0xb8ae4c: stur            x1, [fp, #-0x10]
    // 0xb8ae50: CheckStackOverflow
    //     0xb8ae50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ae54: cmp             SP, x16
    //     0xb8ae58: b.ls            #0xb8af30
    // 0xb8ae5c: InitAsync() -> Future<void?>
    //     0xb8ae5c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb8ae60: bl              #0x65d990  ; InitAsyncStub
    // 0xb8ae64: ldur            x0, [fp, #-0x10]
    // 0xb8ae68: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb8ae68: ldur            w2, [x0, #0x17]
    // 0xb8ae6c: DecompressPointer r2
    //     0xb8ae6c: add             x2, x2, HEAP, lsl #32
    // 0xb8ae70: mov             x1, x2
    // 0xb8ae74: stur            x2, [fp, #-0x18]
    // 0xb8ae78: r0 = value()
    //     0xb8ae78: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb8ae7c: cmp             w0, NULL
    // 0xb8ae80: b.ne            #0xb8ae8c
    // 0xb8ae84: r0 = Null
    //     0xb8ae84: mov             x0, NULL
    // 0xb8ae88: b               #0xb8ae98
    // 0xb8ae8c: LoadField: r1 = r0->field_b
    //     0xb8ae8c: ldur            w1, [x0, #0xb]
    // 0xb8ae90: DecompressPointer r1
    //     0xb8ae90: add             x1, x1, HEAP, lsl #32
    // 0xb8ae94: mov             x0, x1
    // 0xb8ae98: cmp             w0, NULL
    // 0xb8ae9c: b.eq            #0xb8aee4
    // 0xb8aea0: tbnz            w0, #4, #0xb8aee4
    // 0xb8aea4: ldur            x1, [fp, #-0x18]
    // 0xb8aea8: r0 = value()
    //     0xb8aea8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb8aeac: cmp             w0, NULL
    // 0xb8aeb0: b.ne            #0xb8aebc
    // 0xb8aeb4: r2 = Null
    //     0xb8aeb4: mov             x2, NULL
    // 0xb8aeb8: b               #0xb8aed8
    // 0xb8aebc: r16 = false
    //     0xb8aebc: add             x16, NULL, #0x30  ; false
    // 0xb8aec0: str             x16, [SP]
    // 0xb8aec4: mov             x1, x0
    // 0xb8aec8: r4 = const [0, 0x2, 0x1, 0x1, isTwsMode, 0x1, null]
    //     0xb8aec8: add             x4, PP, #0x45, lsl #12  ; [pp+0x45698] List(7) [0, 0x2, 0x1, 0x1, "isTwsMode", 0x1, Null]
    //     0xb8aecc: ldr             x4, [x4, #0x698]
    // 0xb8aed0: r0 = copyWith()
    //     0xb8aed0: bl              #0xb12928  ; [package:roselink/core/services/debug/debug_config.dart] DebugConfig::copyWith
    // 0xb8aed4: mov             x2, x0
    // 0xb8aed8: ldur            x1, [fp, #-0x18]
    // 0xb8aedc: r0 = value=()
    //     0xb8aedc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb8aee0: b               #0xb8af20
    // 0xb8aee4: ldur            x1, [fp, #-0x18]
    // 0xb8aee8: r0 = value()
    //     0xb8aee8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb8aeec: cmp             w0, NULL
    // 0xb8aef0: b.ne            #0xb8aefc
    // 0xb8aef4: r2 = Null
    //     0xb8aef4: mov             x2, NULL
    // 0xb8aef8: b               #0xb8af18
    // 0xb8aefc: r16 = true
    //     0xb8aefc: add             x16, NULL, #0x20  ; true
    // 0xb8af00: str             x16, [SP]
    // 0xb8af04: mov             x1, x0
    // 0xb8af08: r4 = const [0, 0x2, 0x1, 0x1, isTwsMode, 0x1, null]
    //     0xb8af08: add             x4, PP, #0x45, lsl #12  ; [pp+0x45698] List(7) [0, 0x2, 0x1, 0x1, "isTwsMode", 0x1, Null]
    //     0xb8af0c: ldr             x4, [x4, #0x698]
    // 0xb8af10: r0 = copyWith()
    //     0xb8af10: bl              #0xb12928  ; [package:roselink/core/services/debug/debug_config.dart] DebugConfig::copyWith
    // 0xb8af14: mov             x2, x0
    // 0xb8af18: ldur            x1, [fp, #-0x18]
    // 0xb8af1c: r0 = value=()
    //     0xb8af1c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb8af20: ldur            x1, [fp, #-0x10]
    // 0xb8af24: r0 = _save()
    //     0xb8af24: bl              #0xa60978  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::_save
    // 0xb8af28: r0 = Null
    //     0xb8af28: mov             x0, NULL
    // 0xb8af2c: r0 = ReturnAsyncNotFuture()
    //     0xb8af2c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb8af30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8af30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8af34: b               #0xb8ae5c
  }
  _ toggleShowDeviceDetails(/* No info */) async {
    // ** addr: 0xcb7f00, size: 0xfc
    // 0xcb7f00: EnterFrame
    //     0xcb7f00: stp             fp, lr, [SP, #-0x10]!
    //     0xcb7f04: mov             fp, SP
    // 0xcb7f08: AllocStack(0x20)
    //     0xcb7f08: sub             SP, SP, #0x20
    // 0xcb7f0c: SetupParameters(DebugService this /* r1 => r1, fp-0x10 */)
    //     0xcb7f0c: stur            NULL, [fp, #-8]
    //     0xcb7f10: stur            x1, [fp, #-0x10]
    // 0xcb7f14: CheckStackOverflow
    //     0xcb7f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb7f18: cmp             SP, x16
    //     0xcb7f1c: b.ls            #0xcb7ff4
    // 0xcb7f20: InitAsync() -> Future<void?>
    //     0xcb7f20: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcb7f24: bl              #0x65d990  ; InitAsyncStub
    // 0xcb7f28: ldur            x0, [fp, #-0x10]
    // 0xcb7f2c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xcb7f2c: ldur            w2, [x0, #0x17]
    // 0xcb7f30: DecompressPointer r2
    //     0xcb7f30: add             x2, x2, HEAP, lsl #32
    // 0xcb7f34: mov             x1, x2
    // 0xcb7f38: stur            x2, [fp, #-0x18]
    // 0xcb7f3c: r0 = value()
    //     0xcb7f3c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcb7f40: cmp             w0, NULL
    // 0xcb7f44: b.ne            #0xcb7f50
    // 0xcb7f48: r0 = Null
    //     0xcb7f48: mov             x0, NULL
    // 0xcb7f4c: b               #0xcb7f5c
    // 0xcb7f50: LoadField: r1 = r0->field_f
    //     0xcb7f50: ldur            w1, [x0, #0xf]
    // 0xcb7f54: DecompressPointer r1
    //     0xcb7f54: add             x1, x1, HEAP, lsl #32
    // 0xcb7f58: mov             x0, x1
    // 0xcb7f5c: cmp             w0, NULL
    // 0xcb7f60: b.eq            #0xcb7fa8
    // 0xcb7f64: tbnz            w0, #4, #0xcb7fa8
    // 0xcb7f68: ldur            x1, [fp, #-0x18]
    // 0xcb7f6c: r0 = value()
    //     0xcb7f6c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcb7f70: cmp             w0, NULL
    // 0xcb7f74: b.ne            #0xcb7f80
    // 0xcb7f78: r2 = Null
    //     0xcb7f78: mov             x2, NULL
    // 0xcb7f7c: b               #0xcb7f9c
    // 0xcb7f80: r16 = false
    //     0xcb7f80: add             x16, NULL, #0x30  ; false
    // 0xcb7f84: str             x16, [SP]
    // 0xcb7f88: mov             x1, x0
    // 0xcb7f8c: r4 = const [0, 0x2, 0x1, 0x1, showDeviceDetails, 0x1, null]
    //     0xcb7f8c: add             x4, PP, #0x47, lsl #12  ; [pp+0x47320] List(7) [0, 0x2, 0x1, 0x1, "showDeviceDetails", 0x1, Null]
    //     0xcb7f90: ldr             x4, [x4, #0x320]
    // 0xcb7f94: r0 = copyWith()
    //     0xcb7f94: bl              #0xb12928  ; [package:roselink/core/services/debug/debug_config.dart] DebugConfig::copyWith
    // 0xcb7f98: mov             x2, x0
    // 0xcb7f9c: ldur            x1, [fp, #-0x18]
    // 0xcb7fa0: r0 = value=()
    //     0xcb7fa0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcb7fa4: b               #0xcb7fe4
    // 0xcb7fa8: ldur            x1, [fp, #-0x18]
    // 0xcb7fac: r0 = value()
    //     0xcb7fac: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcb7fb0: cmp             w0, NULL
    // 0xcb7fb4: b.ne            #0xcb7fc0
    // 0xcb7fb8: r2 = Null
    //     0xcb7fb8: mov             x2, NULL
    // 0xcb7fbc: b               #0xcb7fdc
    // 0xcb7fc0: r16 = true
    //     0xcb7fc0: add             x16, NULL, #0x20  ; true
    // 0xcb7fc4: str             x16, [SP]
    // 0xcb7fc8: mov             x1, x0
    // 0xcb7fcc: r4 = const [0, 0x2, 0x1, 0x1, showDeviceDetails, 0x1, null]
    //     0xcb7fcc: add             x4, PP, #0x47, lsl #12  ; [pp+0x47320] List(7) [0, 0x2, 0x1, 0x1, "showDeviceDetails", 0x1, Null]
    //     0xcb7fd0: ldr             x4, [x4, #0x320]
    // 0xcb7fd4: r0 = copyWith()
    //     0xcb7fd4: bl              #0xb12928  ; [package:roselink/core/services/debug/debug_config.dart] DebugConfig::copyWith
    // 0xcb7fd8: mov             x2, x0
    // 0xcb7fdc: ldur            x1, [fp, #-0x18]
    // 0xcb7fe0: r0 = value=()
    //     0xcb7fe0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcb7fe4: ldur            x1, [fp, #-0x10]
    // 0xcb7fe8: r0 = _save()
    //     0xcb7fe8: bl              #0xa60978  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::_save
    // 0xcb7fec: r0 = Null
    //     0xcb7fec: mov             x0, NULL
    // 0xcb7ff0: r0 = ReturnAsyncNotFuture()
    //     0xcb7ff0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcb7ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb7ff4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb7ff8: b               #0xcb7f20
  }
  _ toggleShowOutputBar(/* No info */) async {
    // ** addr: 0xcb8150, size: 0xfc
    // 0xcb8150: EnterFrame
    //     0xcb8150: stp             fp, lr, [SP, #-0x10]!
    //     0xcb8154: mov             fp, SP
    // 0xcb8158: AllocStack(0x20)
    //     0xcb8158: sub             SP, SP, #0x20
    // 0xcb815c: SetupParameters(DebugService this /* r1 => r1, fp-0x10 */)
    //     0xcb815c: stur            NULL, [fp, #-8]
    //     0xcb8160: stur            x1, [fp, #-0x10]
    // 0xcb8164: CheckStackOverflow
    //     0xcb8164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb8168: cmp             SP, x16
    //     0xcb816c: b.ls            #0xcb8244
    // 0xcb8170: InitAsync() -> Future<void?>
    //     0xcb8170: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcb8174: bl              #0x65d990  ; InitAsyncStub
    // 0xcb8178: ldur            x0, [fp, #-0x10]
    // 0xcb817c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xcb817c: ldur            w2, [x0, #0x17]
    // 0xcb8180: DecompressPointer r2
    //     0xcb8180: add             x2, x2, HEAP, lsl #32
    // 0xcb8184: mov             x1, x2
    // 0xcb8188: stur            x2, [fp, #-0x18]
    // 0xcb818c: r0 = value()
    //     0xcb818c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcb8190: cmp             w0, NULL
    // 0xcb8194: b.ne            #0xcb81a0
    // 0xcb8198: r0 = Null
    //     0xcb8198: mov             x0, NULL
    // 0xcb819c: b               #0xcb81ac
    // 0xcb81a0: LoadField: r1 = r0->field_13
    //     0xcb81a0: ldur            w1, [x0, #0x13]
    // 0xcb81a4: DecompressPointer r1
    //     0xcb81a4: add             x1, x1, HEAP, lsl #32
    // 0xcb81a8: mov             x0, x1
    // 0xcb81ac: cmp             w0, NULL
    // 0xcb81b0: b.eq            #0xcb81f8
    // 0xcb81b4: tbnz            w0, #4, #0xcb81f8
    // 0xcb81b8: ldur            x1, [fp, #-0x18]
    // 0xcb81bc: r0 = value()
    //     0xcb81bc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcb81c0: cmp             w0, NULL
    // 0xcb81c4: b.ne            #0xcb81d0
    // 0xcb81c8: r2 = Null
    //     0xcb81c8: mov             x2, NULL
    // 0xcb81cc: b               #0xcb81ec
    // 0xcb81d0: r16 = false
    //     0xcb81d0: add             x16, NULL, #0x30  ; false
    // 0xcb81d4: str             x16, [SP]
    // 0xcb81d8: mov             x1, x0
    // 0xcb81dc: r4 = const [0, 0x2, 0x1, 0x1, showOutputBar, 0x1, null]
    //     0xcb81dc: add             x4, PP, #0x47, lsl #12  ; [pp+0x47340] List(7) [0, 0x2, 0x1, 0x1, "showOutputBar", 0x1, Null]
    //     0xcb81e0: ldr             x4, [x4, #0x340]
    // 0xcb81e4: r0 = copyWith()
    //     0xcb81e4: bl              #0xb12928  ; [package:roselink/core/services/debug/debug_config.dart] DebugConfig::copyWith
    // 0xcb81e8: mov             x2, x0
    // 0xcb81ec: ldur            x1, [fp, #-0x18]
    // 0xcb81f0: r0 = value=()
    //     0xcb81f0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcb81f4: b               #0xcb8234
    // 0xcb81f8: ldur            x1, [fp, #-0x18]
    // 0xcb81fc: r0 = value()
    //     0xcb81fc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcb8200: cmp             w0, NULL
    // 0xcb8204: b.ne            #0xcb8210
    // 0xcb8208: r2 = Null
    //     0xcb8208: mov             x2, NULL
    // 0xcb820c: b               #0xcb822c
    // 0xcb8210: r16 = true
    //     0xcb8210: add             x16, NULL, #0x20  ; true
    // 0xcb8214: str             x16, [SP]
    // 0xcb8218: mov             x1, x0
    // 0xcb821c: r4 = const [0, 0x2, 0x1, 0x1, showOutputBar, 0x1, null]
    //     0xcb821c: add             x4, PP, #0x47, lsl #12  ; [pp+0x47340] List(7) [0, 0x2, 0x1, 0x1, "showOutputBar", 0x1, Null]
    //     0xcb8220: ldr             x4, [x4, #0x340]
    // 0xcb8224: r0 = copyWith()
    //     0xcb8224: bl              #0xb12928  ; [package:roselink/core/services/debug/debug_config.dart] DebugConfig::copyWith
    // 0xcb8228: mov             x2, x0
    // 0xcb822c: ldur            x1, [fp, #-0x18]
    // 0xcb8230: r0 = value=()
    //     0xcb8230: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcb8234: ldur            x1, [fp, #-0x10]
    // 0xcb8238: r0 = _save()
    //     0xcb8238: bl              #0xa60978  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::_save
    // 0xcb823c: r0 = Null
    //     0xcb823c: mov             x0, NULL
    // 0xcb8240: r0 = ReturnAsyncNotFuture()
    //     0xcb8240: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcb8244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb8244: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb8248: b               #0xcb8170
  }
  _ showDebugOverlay(/* No info */) {
    // ** addr: 0xcdbb48, size: 0x140
    // 0xcdbb48: EnterFrame
    //     0xcdbb48: stp             fp, lr, [SP, #-0x10]!
    //     0xcdbb4c: mov             fp, SP
    // 0xcdbb50: AllocStack(0x20)
    //     0xcdbb50: sub             SP, SP, #0x20
    // 0xcdbb54: SetupParameters(DebugService this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcdbb54: mov             x0, x2
    //     0xcdbb58: stur            x2, [fp, #-0x10]
    //     0xcdbb5c: mov             x2, x1
    //     0xcdbb60: stur            x1, [fp, #-8]
    // 0xcdbb64: CheckStackOverflow
    //     0xcdbb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdbb68: cmp             SP, x16
    //     0xcdbb6c: b.ls            #0xcdbc7c
    // 0xcdbb70: LoadField: r1 = r2->field_1f
    //     0xcdbb70: ldur            w1, [x2, #0x1f]
    // 0xcdbb74: DecompressPointer r1
    //     0xcdbb74: add             x1, x1, HEAP, lsl #32
    // 0xcdbb78: cmp             w1, NULL
    // 0xcdbb7c: b.eq            #0xcdbba4
    // 0xcdbb80: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xcdbb80: ldur            w3, [x1, #0x17]
    // 0xcdbb84: DecompressPointer r3
    //     0xcdbb84: add             x3, x3, HEAP, lsl #32
    // 0xcdbb88: cmp             w3, NULL
    // 0xcdbb8c: b.eq            #0xcdbba4
    // 0xcdbb90: LoadField: r4 = r3->field_27
    //     0xcdbb90: ldur            w4, [x3, #0x27]
    // 0xcdbb94: DecompressPointer r4
    //     0xcdbb94: add             x4, x4, HEAP, lsl #32
    // 0xcdbb98: cmp             w4, NULL
    // 0xcdbb9c: b.eq            #0xcdbba4
    // 0xcdbba0: r0 = remove()
    //     0xcdbba0: bl              #0xf990a8  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0xcdbba4: r0 = LoadStaticField(0x890)
    //     0xcdbba4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdbba8: ldr             x0, [x0, #0x1120]
    // 0xcdbbac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdbbb0: cmp             w0, w16
    // 0xcdbbb4: b.ne            #0xcdbbc0
    // 0xcdbbb8: r2 = Get
    //     0xcdbbb8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcdbbbc: r0 = InitLateFinalStaticField()
    //     0xcdbbbc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcdbbc0: r16 = <DebugService>
    //     0xcdbbc0: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xcdbbc4: str             x16, [SP]
    // 0xcdbbc8: r4 = const [0x1, 0, 0, 0, null]
    //     0xcdbbc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcdbbcc: r0 = Inst.find()
    //     0xcdbbcc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcdbbd0: mov             x1, x0
    // 0xcdbbd4: r0 = agreeApp()
    //     0xcdbbd4: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xcdbbd8: tbz             w0, #4, #0xcdbbec
    // 0xcdbbdc: r0 = Null
    //     0xcdbbdc: mov             x0, NULL
    // 0xcdbbe0: LeaveFrame
    //     0xcdbbe0: mov             SP, fp
    //     0xcdbbe4: ldp             fp, lr, [SP], #0x10
    // 0xcdbbe8: ret
    //     0xcdbbe8: ret             
    // 0xcdbbec: ldur            x0, [fp, #-8]
    // 0xcdbbf0: r1 = Function '<anonymous closure>':.
    //     0xcdbbf0: add             x1, PP, #0x27, lsl #12  ; [pp+0x274f8] AnonymousClosure: (0xcdbc88), in [package:roselink/core/services/debug/debug_service.dart] DebugService::showDebugOverlay (0xcdbb48)
    //     0xcdbbf4: ldr             x1, [x1, #0x4f8]
    // 0xcdbbf8: r2 = Null
    //     0xcdbbf8: mov             x2, NULL
    // 0xcdbbfc: r0 = AllocateClosure()
    //     0xcdbbfc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcdbc00: stur            x0, [fp, #-0x18]
    // 0xcdbc04: r0 = OverlayEntry()
    //     0xcdbc04: bl              #0x6b0f84  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0xcdbc08: mov             x1, x0
    // 0xcdbc0c: ldur            x2, [fp, #-0x18]
    // 0xcdbc10: stur            x0, [fp, #-0x18]
    // 0xcdbc14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcdbc14: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcdbc18: r0 = OverlayEntry()
    //     0xcdbc18: bl              #0x6b0d28  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0xcdbc1c: ldur            x0, [fp, #-0x18]
    // 0xcdbc20: ldur            x2, [fp, #-8]
    // 0xcdbc24: StoreField: r2->field_1f = r0
    //     0xcdbc24: stur            w0, [x2, #0x1f]
    //     0xcdbc28: ldurb           w16, [x2, #-1]
    //     0xcdbc2c: ldurb           w17, [x0, #-1]
    //     0xcdbc30: and             x16, x17, x16, lsr #2
    //     0xcdbc34: tst             x16, HEAP, lsr #32
    //     0xcdbc38: b.eq            #0xcdbc40
    //     0xcdbc3c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcdbc40: ldur            x1, [fp, #-0x10]
    // 0xcdbc44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcdbc44: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcdbc48: r0 = of()
    //     0xcdbc48: bl              #0x6b0568  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0xcdbc4c: mov             x1, x0
    // 0xcdbc50: ldur            x0, [fp, #-8]
    // 0xcdbc54: LoadField: r2 = r0->field_1f
    //     0xcdbc54: ldur            w2, [x0, #0x1f]
    // 0xcdbc58: DecompressPointer r2
    //     0xcdbc58: add             x2, x2, HEAP, lsl #32
    // 0xcdbc5c: cmp             w2, NULL
    // 0xcdbc60: b.eq            #0xcdbc84
    // 0xcdbc64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcdbc64: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcdbc68: r0 = insert()
    //     0xcdbc68: bl              #0x6b0364  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0xcdbc6c: r0 = Null
    //     0xcdbc6c: mov             x0, NULL
    // 0xcdbc70: LeaveFrame
    //     0xcdbc70: mov             SP, fp
    //     0xcdbc74: ldp             fp, lr, [SP], #0x10
    // 0xcdbc78: ret
    //     0xcdbc78: ret             
    // 0xcdbc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdbc7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdbc80: b               #0xcdbb70
    // 0xcdbc84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdbc84: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] LoggerPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xcdbc88, size: 0xc
    // 0xcdbc88: r0 = Instance_LoggerPage
    //     0xcdbc88: add             x0, PP, #0x27, lsl #12  ; [pp+0x27500] Obj!LoggerPage@e97121
    //     0xcdbc8c: ldr             x0, [x0, #0x500]
    // 0xcdbc90: ret
    //     0xcdbc90: ret             
  }
  _ togglePreferBle(/* No info */) async {
    // ** addr: 0xd8942c, size: 0xe4
    // 0xd8942c: EnterFrame
    //     0xd8942c: stp             fp, lr, [SP, #-0x10]!
    //     0xd89430: mov             fp, SP
    // 0xd89434: AllocStack(0x28)
    //     0xd89434: sub             SP, SP, #0x28
    // 0xd89438: SetupParameters(DebugService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd89438: stur            NULL, [fp, #-8]
    //     0xd8943c: stur            x1, [fp, #-0x10]
    //     0xd89440: stur            x2, [fp, #-0x18]
    // 0xd89444: CheckStackOverflow
    //     0xd89444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd89448: cmp             SP, x16
    //     0xd8944c: b.ls            #0xd89508
    // 0xd89450: InitAsync() -> Future<void?>
    //     0xd89450: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xd89454: bl              #0x65d990  ; InitAsyncStub
    // 0xd89458: ldur            x0, [fp, #-0x10]
    // 0xd8945c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd8945c: ldur            w2, [x0, #0x17]
    // 0xd89460: DecompressPointer r2
    //     0xd89460: add             x2, x2, HEAP, lsl #32
    // 0xd89464: mov             x1, x2
    // 0xd89468: stur            x2, [fp, #-0x20]
    // 0xd8946c: r0 = value()
    //     0xd8946c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd89470: cmp             w0, NULL
    // 0xd89474: b.ne            #0xd89480
    // 0xd89478: r2 = Null
    //     0xd89478: mov             x2, NULL
    // 0xd8947c: b               #0xd8949c
    // 0xd89480: ldur            x16, [fp, #-0x18]
    // 0xd89484: str             x16, [SP]
    // 0xd89488: mov             x1, x0
    // 0xd8948c: r4 = const [0, 0x2, 0x1, 0x1, preferBle, 0x1, null]
    //     0xd8948c: add             x4, PP, #0x40, lsl #12  ; [pp+0x40878] List(7) [0, 0x2, 0x1, 0x1, "preferBle", 0x1, Null]
    //     0xd89490: ldr             x4, [x4, #0x878]
    // 0xd89494: r0 = copyWith()
    //     0xd89494: bl              #0xb12928  ; [package:roselink/core/services/debug/debug_config.dart] DebugConfig::copyWith
    // 0xd89498: mov             x2, x0
    // 0xd8949c: ldur            x0, [fp, #-0x18]
    // 0xd894a0: ldur            x1, [fp, #-0x20]
    // 0xd894a4: r0 = value=()
    //     0xd894a4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xd894a8: ldur            x1, [fp, #-0x10]
    // 0xd894ac: ldur            x2, [fp, #-0x18]
    // 0xd894b0: r0 = _syncConnectManagerForceBle()
    //     0xd894b0: bl              #0xb76400  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::_syncConnectManagerForceBle
    // 0xd894b4: mov             x1, x0
    // 0xd894b8: stur            x1, [fp, #-0x20]
    // 0xd894bc: r0 = Await()
    //     0xd894bc: bl              #0x65d74c  ; AwaitStub
    // 0xd894c0: ldur            x0, [fp, #-0x18]
    // 0xd894c4: tbnz            w0, #4, #0xd894f8
    // 0xd894c8: r0 = LoadStaticField(0x814)
    //     0xd894c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd894cc: ldr             x0, [x0, #0x1028]
    // 0xd894d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd894d4: cmp             w0, w16
    // 0xd894d8: b.ne            #0xd894e4
    // 0xd894dc: r2 = logger
    //     0xd894dc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xd894e0: r0 = InitLateStaticField()
    //     0xd894e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd894e4: mov             x1, x0
    // 0xd894e8: r2 = "注意，现在是优先使用ble模式"
    //     0xd894e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc850] "注意，现在是优先使用ble模式"
    //     0xd894ec: ldr             x2, [x2, #0x850]
    // 0xd894f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd894f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd894f4: r0 = w()
    //     0xd894f4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xd894f8: ldur            x1, [fp, #-0x10]
    // 0xd894fc: r0 = _save()
    //     0xd894fc: bl              #0xa60978  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::_save
    // 0xd89500: r0 = Null
    //     0xd89500: mov             x0, NULL
    // 0xd89504: r0 = ReturnAsyncNotFuture()
    //     0xd89504: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd89508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd89508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8950c: b               #0xd89450
  }
  _ toggleDebugMode(/* No info */) async {
    // ** addr: 0xd89604, size: 0x90
    // 0xd89604: EnterFrame
    //     0xd89604: stp             fp, lr, [SP, #-0x10]!
    //     0xd89608: mov             fp, SP
    // 0xd8960c: AllocStack(0x28)
    //     0xd8960c: sub             SP, SP, #0x28
    // 0xd89610: SetupParameters(DebugService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd89610: stur            NULL, [fp, #-8]
    //     0xd89614: stur            x1, [fp, #-0x10]
    //     0xd89618: stur            x2, [fp, #-0x18]
    // 0xd8961c: CheckStackOverflow
    //     0xd8961c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd89620: cmp             SP, x16
    //     0xd89624: b.ls            #0xd8968c
    // 0xd89628: InitAsync() -> Future<void?>
    //     0xd89628: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xd8962c: bl              #0x65d990  ; InitAsyncStub
    // 0xd89630: ldur            x0, [fp, #-0x10]
    // 0xd89634: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd89634: ldur            w2, [x0, #0x17]
    // 0xd89638: DecompressPointer r2
    //     0xd89638: add             x2, x2, HEAP, lsl #32
    // 0xd8963c: mov             x1, x2
    // 0xd89640: stur            x2, [fp, #-0x20]
    // 0xd89644: r0 = value()
    //     0xd89644: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd89648: cmp             w0, NULL
    // 0xd8964c: b.ne            #0xd89658
    // 0xd89650: r2 = Null
    //     0xd89650: mov             x2, NULL
    // 0xd89654: b               #0xd89674
    // 0xd89658: ldur            x16, [fp, #-0x18]
    // 0xd8965c: str             x16, [SP]
    // 0xd89660: mov             x1, x0
    // 0xd89664: r4 = const [0, 0x2, 0x1, 0x1, isEnable, 0x1, null]
    //     0xd89664: add             x4, PP, #0x40, lsl #12  ; [pp+0x40880] List(7) [0, 0x2, 0x1, 0x1, "isEnable", 0x1, Null]
    //     0xd89668: ldr             x4, [x4, #0x880]
    // 0xd8966c: r0 = copyWith()
    //     0xd8966c: bl              #0xb12928  ; [package:roselink/core/services/debug/debug_config.dart] DebugConfig::copyWith
    // 0xd89670: mov             x2, x0
    // 0xd89674: ldur            x1, [fp, #-0x20]
    // 0xd89678: r0 = value=()
    //     0xd89678: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xd8967c: ldur            x1, [fp, #-0x10]
    // 0xd89680: r0 = _save()
    //     0xd89680: bl              #0xa60978  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::_save
    // 0xd89684: r0 = Null
    //     0xd89684: mov             x0, NULL
    // 0xd89688: r0 = ReturnAsyncNotFuture()
    //     0xd89688: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd8968c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8968c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd89690: b               #0xd89628
  }
}
