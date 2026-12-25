// lib: , url: package:adapt_float_window/adapt_float_window_method_channel.dart

// class id: 1048599, size: 0x8
class :: {
}

// class id: 3639, size: 0x18, field offset: 0x8
class MethodChannelAdaptFloatWindow extends AdaptFloatWindowPlatform {

  _ hide(/* No info */) async {
    // ** addr: 0x757338, size: 0x80
    // 0x757338: EnterFrame
    //     0x757338: stp             fp, lr, [SP, #-0x10]!
    //     0x75733c: mov             fp, SP
    // 0x757340: AllocStack(0x28)
    //     0x757340: sub             SP, SP, #0x28
    // 0x757344: SetupParameters(MethodChannelAdaptFloatWindow this /* r1 => r1, fp-0x10 */)
    //     0x757344: stur            NULL, [fp, #-8]
    //     0x757348: stur            x1, [fp, #-0x10]
    // 0x75734c: CheckStackOverflow
    //     0x75734c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x757350: cmp             SP, x16
    //     0x757354: b.ls            #0x7573b0
    // 0x757358: InitAsync() -> Future<void?>
    //     0x757358: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x75735c: bl              #0x65d990  ; InitAsyncStub
    // 0x757360: r1 = "hide"
    //     0x757360: add             x1, PP, #0xf, lsl #12  ; [pp+0xfe18] "hide"
    //     0x757364: ldr             x1, [x1, #0xe18]
    // 0x757368: r2 = "AdaptFloatWindow"
    //     0x757368: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe38] "AdaptFloatWindow"
    //     0x75736c: ldr             x2, [x2, #0xe38]
    // 0x757370: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x757370: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x757374: r0 = log()
    //     0x757374: bl              #0x703730  ; [dart:developer] ::log
    // 0x757378: r16 = <void?>
    //     0x757378: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x75737c: r30 = Instance_MethodChannel
    //     0x75737c: add             lr, PP, #0xf, lsl #12  ; [pp+0xfe40] Obj!MethodChannel@e84df1
    //     0x757380: ldr             lr, [lr, #0xe40]
    // 0x757384: stp             lr, x16, [SP, #8]
    // 0x757388: r16 = "hide"
    //     0x757388: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe18] "hide"
    //     0x75738c: ldr             x16, [x16, #0xe18]
    // 0x757390: str             x16, [SP]
    // 0x757394: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x757394: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x757398: r0 = invokeMethod()
    //     0x757398: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x75739c: mov             x1, x0
    // 0x7573a0: stur            x1, [fp, #-0x10]
    // 0x7573a4: r0 = Await()
    //     0x7573a4: bl              #0x65d74c  ; AwaitStub
    // 0x7573a8: r0 = Null
    //     0x7573a8: mov             x0, NULL
    // 0x7573ac: r0 = ReturnAsyncNotFuture()
    //     0x7573ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7573b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7573b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7573b4: b               #0x757358
  }
  _ MethodChannelAdaptFloatWindow(/* No info */) {
    // ** addr: 0x7573f8, size: 0xd0
    // 0x7573f8: EnterFrame
    //     0x7573f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7573fc: mov             fp, SP
    // 0x757400: AllocStack(0x10)
    //     0x757400: sub             SP, SP, #0x10
    // 0x757404: r2 = Instance_MethodChannel
    //     0x757404: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe40] Obj!MethodChannel@e84df1
    //     0x757408: ldr             x2, [x2, #0xe40]
    // 0x75740c: r0 = Instance_EventChannel
    //     0x75740c: add             x0, PP, #0xf, lsl #12  ; [pp+0xfe60] Obj!EventChannel@e84bd1
    //     0x757410: ldr             x0, [x0, #0xe60]
    // 0x757414: mov             x3, x1
    // 0x757418: stur            x1, [fp, #-8]
    // 0x75741c: CheckStackOverflow
    //     0x75741c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x757420: cmp             SP, x16
    //     0x757424: b.ls            #0x7574c0
    // 0x757428: StoreField: r3->field_7 = r2
    //     0x757428: stur            w2, [x3, #7]
    // 0x75742c: StoreField: r3->field_b = r0
    //     0x75742c: stur            w0, [x3, #0xb]
    // 0x757430: r1 = <FloatWindowEvent>
    //     0x757430: add             x1, PP, #0xf, lsl #12  ; [pp+0xfe68] TypeArguments: <FloatWindowEvent>
    //     0x757434: ldr             x1, [x1, #0xe68]
    // 0x757438: r0 = _AsyncBroadcastStreamController()
    //     0x757438: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x75743c: StoreField: r0->field_13 = rZR
    //     0x75743c: stur            xzr, [x0, #0x13]
    // 0x757440: ldur            x2, [fp, #-8]
    // 0x757444: StoreField: r2->field_f = r0
    //     0x757444: stur            w0, [x2, #0xf]
    //     0x757448: ldurb           w16, [x2, #-1]
    //     0x75744c: ldurb           w17, [x0, #-1]
    //     0x757450: and             x16, x17, x16, lsr #2
    //     0x757454: tst             x16, HEAP, lsr #32
    //     0x757458: b.eq            #0x757460
    //     0x75745c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x757460: r0 = LoadStaticField(0xf64)
    //     0x757460: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x757464: ldr             x0, [x0, #0x1ec8]
    // 0x757468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75746c: cmp             w0, w16
    // 0x757470: b.ne            #0x757480
    // 0x757474: r2 = _token
    //     0x757474: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe70] Field <AdaptFloatWindowPlatform._token@967369739>: static late final (offset: 0xf64)
    //     0x757478: ldr             x2, [x2, #0xe70]
    // 0x75747c: r0 = InitLateFinalStaticField()
    //     0x75747c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x757480: stur            x0, [fp, #-0x10]
    // 0x757484: r0 = LoadStaticField(0x4a4)
    //     0x757484: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x757488: ldr             x0, [x0, #0x948]
    // 0x75748c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x757490: cmp             w0, w16
    // 0x757494: b.ne            #0x7574a0
    // 0x757498: r2 = _instanceTokens
    //     0x757498: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0x75749c: r0 = InitLateFinalStaticField()
    //     0x75749c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7574a0: mov             x1, x0
    // 0x7574a4: ldur            x2, [fp, #-8]
    // 0x7574a8: ldur            x3, [fp, #-0x10]
    // 0x7574ac: r0 = []=()
    //     0x7574ac: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0x7574b0: r0 = Null
    //     0x7574b0: mov             x0, NULL
    // 0x7574b4: LeaveFrame
    //     0x7574b4: mov             SP, fp
    //     0x7574b8: ldp             fp, lr, [SP], #0x10
    // 0x7574bc: ret
    //     0x7574bc: ret             
    // 0x7574c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7574c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7574c4: b               #0x757428
  }
  _ getCapabilities(/* No info */) async {
    // ** addr: 0x75794c, size: 0xa8
    // 0x75794c: EnterFrame
    //     0x75794c: stp             fp, lr, [SP, #-0x10]!
    //     0x757950: mov             fp, SP
    // 0x757954: AllocStack(0x28)
    //     0x757954: sub             SP, SP, #0x28
    // 0x757958: SetupParameters(MethodChannelAdaptFloatWindow this /* r1 => r1, fp-0x10 */)
    //     0x757958: stur            NULL, [fp, #-8]
    //     0x75795c: stur            x1, [fp, #-0x10]
    // 0x757960: CheckStackOverflow
    //     0x757960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x757964: cmp             SP, x16
    //     0x757968: b.ls            #0x7579ec
    // 0x75796c: InitAsync() -> Future<FloatWindowCapabilities>
    //     0x75796c: add             x0, PP, #0xf, lsl #12  ; [pp+0xfe78] TypeArguments: <FloatWindowCapabilities>
    //     0x757970: ldr             x0, [x0, #0xe78]
    //     0x757974: bl              #0x65d990  ; InitAsyncStub
    // 0x757978: r1 = "getCapabilities"
    //     0x757978: add             x1, PP, #0xf, lsl #12  ; [pp+0xfeb0] "getCapabilities"
    //     0x75797c: ldr             x1, [x1, #0xeb0]
    // 0x757980: r2 = "AdaptFloatWindow"
    //     0x757980: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe38] "AdaptFloatWindow"
    //     0x757984: ldr             x2, [x2, #0xe38]
    // 0x757988: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x757988: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x75798c: r0 = log()
    //     0x75798c: bl              #0x703730  ; [dart:developer] ::log
    // 0x757990: r16 = <Map>
    //     0x757990: ldr             x16, [PP, #0x4210]  ; [pp+0x4210] TypeArguments: <Map>
    // 0x757994: r30 = Instance_MethodChannel
    //     0x757994: add             lr, PP, #0xf, lsl #12  ; [pp+0xfe40] Obj!MethodChannel@e84df1
    //     0x757998: ldr             lr, [lr, #0xe40]
    // 0x75799c: stp             lr, x16, [SP, #8]
    // 0x7579a0: r16 = "getCapabilities"
    //     0x7579a0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfeb0] "getCapabilities"
    //     0x7579a4: ldr             x16, [x16, #0xeb0]
    // 0x7579a8: str             x16, [SP]
    // 0x7579ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7579ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7579b0: r0 = invokeMethod()
    //     0x7579b0: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x7579b4: mov             x1, x0
    // 0x7579b8: stur            x1, [fp, #-0x10]
    // 0x7579bc: r0 = Await()
    //     0x7579bc: bl              #0x65d74c  ; AwaitStub
    // 0x7579c0: cmp             w0, NULL
    // 0x7579c4: b.ne            #0x7579dc
    // 0x7579c8: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0x7579cc: stp             x16, NULL, [SP]
    // 0x7579d0: r0 = Map._fromLiteral()
    //     0x7579d0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7579d4: mov             x2, x0
    // 0x7579d8: b               #0x7579e0
    // 0x7579dc: mov             x2, x0
    // 0x7579e0: r1 = Null
    //     0x7579e0: mov             x1, NULL
    // 0x7579e4: r0 = FloatWindowCapabilities.fromMap()
    //     0x7579e4: bl              #0x7579f4  ; [package:adapt_float_window/src/models/float_window_capabilities.dart] FloatWindowCapabilities::FloatWindowCapabilities.fromMap
    // 0x7579e8: r0 = ReturnAsyncNotFuture()
    //     0x7579e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7579ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7579ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7579f0: b               #0x75796c
  }
  _ hasPermission(/* No info */) async {
    // ** addr: 0x7a31f4, size: 0x88
    // 0x7a31f4: EnterFrame
    //     0x7a31f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a31f8: mov             fp, SP
    // 0x7a31fc: AllocStack(0x28)
    //     0x7a31fc: sub             SP, SP, #0x28
    // 0x7a3200: SetupParameters(MethodChannelAdaptFloatWindow this /* r1 => r1, fp-0x10 */)
    //     0x7a3200: stur            NULL, [fp, #-8]
    //     0x7a3204: stur            x1, [fp, #-0x10]
    // 0x7a3208: CheckStackOverflow
    //     0x7a3208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a320c: cmp             SP, x16
    //     0x7a3210: b.ls            #0x7a3274
    // 0x7a3214: InitAsync() -> Future<bool>
    //     0x7a3214: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x7a3218: bl              #0x65d990  ; InitAsyncStub
    // 0x7a321c: r1 = "hasPermission"
    //     0x7a321c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20350] "hasPermission"
    //     0x7a3220: ldr             x1, [x1, #0x350]
    // 0x7a3224: r2 = "AdaptFloatWindow"
    //     0x7a3224: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe38] "AdaptFloatWindow"
    //     0x7a3228: ldr             x2, [x2, #0xe38]
    // 0x7a322c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7a322c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7a3230: r0 = log()
    //     0x7a3230: bl              #0x703730  ; [dart:developer] ::log
    // 0x7a3234: r16 = <bool>
    //     0x7a3234: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x7a3238: r30 = Instance_MethodChannel
    //     0x7a3238: add             lr, PP, #0xf, lsl #12  ; [pp+0xfe40] Obj!MethodChannel@e84df1
    //     0x7a323c: ldr             lr, [lr, #0xe40]
    // 0x7a3240: stp             lr, x16, [SP, #8]
    // 0x7a3244: r16 = "hasPermission"
    //     0x7a3244: add             x16, PP, #0x20, lsl #12  ; [pp+0x20350] "hasPermission"
    //     0x7a3248: ldr             x16, [x16, #0x350]
    // 0x7a324c: str             x16, [SP]
    // 0x7a3250: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7a3250: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7a3254: r0 = invokeMethod()
    //     0x7a3254: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x7a3258: mov             x1, x0
    // 0x7a325c: stur            x1, [fp, #-0x10]
    // 0x7a3260: r0 = Await()
    //     0x7a3260: bl              #0x65d74c  ; AwaitStub
    // 0x7a3264: cmp             w0, NULL
    // 0x7a3268: b.ne            #0x7a3270
    // 0x7a326c: r0 = false
    //     0x7a326c: add             x0, NULL, #0x30  ; false
    // 0x7a3270: r0 = ReturnAsync()
    //     0x7a3270: b               #0x6a1914  ; ReturnAsyncStub
    // 0x7a3274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3274: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3278: b               #0x7a3214
  }
  _ show(/* No info */) async {
    // ** addr: 0x7a3b3c, size: 0x164
    // 0x7a3b3c: EnterFrame
    //     0x7a3b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3b40: mov             fp, SP
    // 0x7a3b44: AllocStack(0x38)
    //     0x7a3b44: sub             SP, SP, #0x38
    // 0x7a3b48: SetupParameters(MethodChannelAdaptFloatWindow this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x7a3b48: stur            NULL, [fp, #-8]
    //     0x7a3b4c: stur            x1, [fp, #-0x10]
    //     0x7a3b50: mov             x16, x3
    //     0x7a3b54: mov             x3, x1
    //     0x7a3b58: mov             x1, x16
    //     0x7a3b5c: stur            x1, [fp, #-0x18]
    // 0x7a3b60: CheckStackOverflow
    //     0x7a3b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3b64: cmp             SP, x16
    //     0x7a3b68: b.ls            #0x7a3c98
    // 0x7a3b6c: InitAsync() -> Future<void?>
    //     0x7a3b6c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7a3b70: bl              #0x65d990  ; InitAsyncStub
    // 0x7a3b74: ldur            x1, [fp, #-0x10]
    // 0x7a3b78: r0 = _ensureEventListening()
    //     0x7a3b78: bl              #0x7a3f2c  ; [package:adapt_float_window/adapt_float_window_method_channel.dart] MethodChannelAdaptFloatWindow::_ensureEventListening
    // 0x7a3b7c: r1 = Null
    //     0x7a3b7c: mov             x1, NULL
    // 0x7a3b80: r2 = 4
    //     0x7a3b80: movz            x2, #0x4
    // 0x7a3b84: r0 = AllocateArray()
    //     0x7a3b84: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a3b88: r16 = "show: "
    //     0x7a3b88: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aa20] "show: "
    //     0x7a3b8c: ldr             x16, [x16, #0xa20]
    // 0x7a3b90: StoreField: r0->field_f = r16
    //     0x7a3b90: stur            w16, [x0, #0xf]
    // 0x7a3b94: ldur            x1, [fp, #-0x18]
    // 0x7a3b98: LoadField: r2 = r1->field_7
    //     0x7a3b98: ldur            w2, [x1, #7]
    // 0x7a3b9c: DecompressPointer r2
    //     0x7a3b9c: add             x2, x2, HEAP, lsl #32
    // 0x7a3ba0: StoreField: r0->field_13 = r2
    //     0x7a3ba0: stur            w2, [x0, #0x13]
    // 0x7a3ba4: str             x0, [SP]
    // 0x7a3ba8: r0 = _interpolate()
    //     0x7a3ba8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7a3bac: mov             x1, x0
    // 0x7a3bb0: r2 = "AdaptFloatWindow"
    //     0x7a3bb0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe38] "AdaptFloatWindow"
    //     0x7a3bb4: ldr             x2, [x2, #0xe38]
    // 0x7a3bb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7a3bb8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7a3bbc: r0 = log()
    //     0x7a3bbc: bl              #0x703730  ; [dart:developer] ::log
    // 0x7a3bc0: r1 = Null
    //     0x7a3bc0: mov             x1, NULL
    // 0x7a3bc4: r2 = 8
    //     0x7a3bc4: movz            x2, #0x8
    // 0x7a3bc8: r0 = AllocateArray()
    //     0x7a3bc8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a3bcc: stur            x0, [fp, #-0x10]
    // 0x7a3bd0: r16 = "payload"
    //     0x7a3bd0: ldr             x16, [PP, #0x6460]  ; [pp+0x6460] "payload"
    // 0x7a3bd4: StoreField: r0->field_f = r16
    //     0x7a3bd4: stur            w16, [x0, #0xf]
    // 0x7a3bd8: ldur            x1, [fp, #-0x18]
    // 0x7a3bdc: r0 = toMap()
    //     0x7a3bdc: bl              #0x7a3e38  ; [package:adapt_float_window/src/models/subtitle_payload.dart] SubtitlePayload::toMap
    // 0x7a3be0: ldur            x1, [fp, #-0x10]
    // 0x7a3be4: ArrayStore: r1[1] = r0  ; List_4
    //     0x7a3be4: add             x25, x1, #0x13
    //     0x7a3be8: str             w0, [x25]
    //     0x7a3bec: tbz             w0, #0, #0x7a3c08
    //     0x7a3bf0: ldurb           w16, [x1, #-1]
    //     0x7a3bf4: ldurb           w17, [x0, #-1]
    //     0x7a3bf8: and             x16, x17, x16, lsr #2
    //     0x7a3bfc: tst             x16, HEAP, lsr #32
    //     0x7a3c00: b.eq            #0x7a3c08
    //     0x7a3c04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7a3c08: ldur            x0, [fp, #-0x10]
    // 0x7a3c0c: r16 = "config"
    //     0x7a3c0c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aa28] "config"
    //     0x7a3c10: ldr             x16, [x16, #0xa28]
    // 0x7a3c14: ArrayStore: r0[0] = r16  ; List_4
    //     0x7a3c14: stur            w16, [x0, #0x17]
    // 0x7a3c18: r1 = Instance_FloatWindowConfig
    //     0x7a3c18: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!FloatWindowConfig@e878f1
    //     0x7a3c1c: ldr             x1, [x1, #0xa18]
    // 0x7a3c20: r0 = toMap()
    //     0x7a3c20: bl              #0x7a3ca0  ; [package:adapt_float_window/src/models/float_window_config.dart] FloatWindowConfig::toMap
    // 0x7a3c24: ldur            x1, [fp, #-0x10]
    // 0x7a3c28: ArrayStore: r1[3] = r0  ; List_4
    //     0x7a3c28: add             x25, x1, #0x1b
    //     0x7a3c2c: str             w0, [x25]
    //     0x7a3c30: tbz             w0, #0, #0x7a3c4c
    //     0x7a3c34: ldurb           w16, [x1, #-1]
    //     0x7a3c38: ldurb           w17, [x0, #-1]
    //     0x7a3c3c: and             x16, x17, x16, lsr #2
    //     0x7a3c40: tst             x16, HEAP, lsr #32
    //     0x7a3c44: b.eq            #0x7a3c4c
    //     0x7a3c48: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7a3c4c: r16 = <String, Map<String, dynamic>>
    //     0x7a3c4c: add             x16, PP, #0x17, lsl #12  ; [pp+0x178f0] TypeArguments: <String, Map<String, dynamic>>
    //     0x7a3c50: ldr             x16, [x16, #0x8f0]
    // 0x7a3c54: ldur            lr, [fp, #-0x10]
    // 0x7a3c58: stp             lr, x16, [SP]
    // 0x7a3c5c: r0 = Map._fromLiteral()
    //     0x7a3c5c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7a3c60: r16 = <void?>
    //     0x7a3c60: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x7a3c64: r30 = Instance_MethodChannel
    //     0x7a3c64: add             lr, PP, #0xf, lsl #12  ; [pp+0xfe40] Obj!MethodChannel@e84df1
    //     0x7a3c68: ldr             lr, [lr, #0xe40]
    // 0x7a3c6c: stp             lr, x16, [SP, #0x10]
    // 0x7a3c70: r16 = "show"
    //     0x7a3c70: add             x16, PP, #0x11, lsl #12  ; [pp+0x11438] "show"
    //     0x7a3c74: ldr             x16, [x16, #0x438]
    // 0x7a3c78: stp             x0, x16, [SP]
    // 0x7a3c7c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7a3c7c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7a3c80: r0 = invokeMethod()
    //     0x7a3c80: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x7a3c84: mov             x1, x0
    // 0x7a3c88: stur            x1, [fp, #-0x10]
    // 0x7a3c8c: r0 = Await()
    //     0x7a3c8c: bl              #0x65d74c  ; AwaitStub
    // 0x7a3c90: r0 = Null
    //     0x7a3c90: mov             x0, NULL
    // 0x7a3c94: r0 = ReturnAsyncNotFuture()
    //     0x7a3c94: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a3c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3c98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3c9c: b               #0x7a3b6c
  }
  _ _ensureEventListening(/* No info */) {
    // ** addr: 0x7a3f2c, size: 0xcc
    // 0x7a3f2c: EnterFrame
    //     0x7a3f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3f30: mov             fp, SP
    // 0x7a3f34: AllocStack(0x20)
    //     0x7a3f34: sub             SP, SP, #0x20
    // 0x7a3f38: SetupParameters(MethodChannelAdaptFloatWindow this /* r1 => r1, fp-0x8 */)
    //     0x7a3f38: stur            x1, [fp, #-8]
    // 0x7a3f3c: CheckStackOverflow
    //     0x7a3f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3f40: cmp             SP, x16
    //     0x7a3f44: b.ls            #0x7a3ff0
    // 0x7a3f48: r1 = 1
    //     0x7a3f48: movz            x1, #0x1
    // 0x7a3f4c: r0 = AllocateContext()
    //     0x7a3f4c: bl              #0x1034920  ; AllocateContextStub
    // 0x7a3f50: mov             x2, x0
    // 0x7a3f54: ldur            x0, [fp, #-8]
    // 0x7a3f58: stur            x2, [fp, #-0x10]
    // 0x7a3f5c: StoreField: r2->field_f = r0
    //     0x7a3f5c: stur            w0, [x2, #0xf]
    // 0x7a3f60: LoadField: r1 = r0->field_13
    //     0x7a3f60: ldur            w1, [x0, #0x13]
    // 0x7a3f64: DecompressPointer r1
    //     0x7a3f64: add             x1, x1, HEAP, lsl #32
    // 0x7a3f68: cmp             w1, NULL
    // 0x7a3f6c: b.ne            #0x7a3fe0
    // 0x7a3f70: r1 = Instance_EventChannel
    //     0x7a3f70: add             x1, PP, #0xf, lsl #12  ; [pp+0xfe60] Obj!EventChannel@e84bd1
    //     0x7a3f74: ldr             x1, [x1, #0xe60]
    // 0x7a3f78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7a3f78: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7a3f7c: r0 = receiveBroadcastStream()
    //     0x7a3f7c: bl              #0x7301b0  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0x7a3f80: ldur            x2, [fp, #-0x10]
    // 0x7a3f84: r1 = Function '<anonymous closure>':.
    //     0x7a3f84: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aaa0] AnonymousClosure: (0x7a4070), in [package:adapt_float_window/adapt_float_window_method_channel.dart] MethodChannelAdaptFloatWindow::_ensureEventListening (0x7a3f2c)
    //     0x7a3f88: ldr             x1, [x1, #0xaa0]
    // 0x7a3f8c: stur            x0, [fp, #-0x10]
    // 0x7a3f90: r0 = AllocateClosure()
    //     0x7a3f90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7a3f94: r1 = Function '<anonymous closure>':.
    //     0x7a3f94: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aaa8] AnonymousClosure: (0x7a3ff8), in [package:adapt_float_window/adapt_float_window_method_channel.dart] MethodChannelAdaptFloatWindow::_ensureEventListening (0x7a3f2c)
    //     0x7a3f98: ldr             x1, [x1, #0xaa8]
    // 0x7a3f9c: r2 = Null
    //     0x7a3f9c: mov             x2, NULL
    // 0x7a3fa0: stur            x0, [fp, #-0x18]
    // 0x7a3fa4: r0 = AllocateClosure()
    //     0x7a3fa4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7a3fa8: str             x0, [SP]
    // 0x7a3fac: ldur            x1, [fp, #-0x10]
    // 0x7a3fb0: ldur            x2, [fp, #-0x18]
    // 0x7a3fb4: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0x7a3fb4: add             x4, PP, #8, lsl #12  ; [pp+0x8350] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0x7a3fb8: ldr             x4, [x4, #0x350]
    // 0x7a3fbc: r0 = listen()
    //     0x7a3fbc: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0x7a3fc0: ldur            x1, [fp, #-8]
    // 0x7a3fc4: StoreField: r1->field_13 = r0
    //     0x7a3fc4: stur            w0, [x1, #0x13]
    //     0x7a3fc8: ldurb           w16, [x1, #-1]
    //     0x7a3fcc: ldurb           w17, [x0, #-1]
    //     0x7a3fd0: and             x16, x17, x16, lsr #2
    //     0x7a3fd4: tst             x16, HEAP, lsr #32
    //     0x7a3fd8: b.eq            #0x7a3fe0
    //     0x7a3fdc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7a3fe0: r0 = Null
    //     0x7a3fe0: mov             x0, NULL
    // 0x7a3fe4: LeaveFrame
    //     0x7a3fe4: mov             SP, fp
    //     0x7a3fe8: ldp             fp, lr, [SP], #0x10
    // 0x7a3fec: ret
    //     0x7a3fec: ret             
    // 0x7a3ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3ff0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3ff4: b               #0x7a3f48
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x7a3ff8, size: 0x78
    // 0x7a3ff8: EnterFrame
    //     0x7a3ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3ffc: mov             fp, SP
    // 0x7a4000: AllocStack(0x10)
    //     0x7a4000: sub             SP, SP, #0x10
    // 0x7a4004: CheckStackOverflow
    //     0x7a4004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a4008: cmp             SP, x16
    //     0x7a400c: b.ls            #0x7a4068
    // 0x7a4010: r1 = Null
    //     0x7a4010: mov             x1, NULL
    // 0x7a4014: r2 = 4
    //     0x7a4014: movz            x2, #0x4
    // 0x7a4018: r0 = AllocateArray()
    //     0x7a4018: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a401c: r16 = "event stream error: "
    //     0x7a401c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aab0] "event stream error: "
    //     0x7a4020: ldr             x16, [x16, #0xab0]
    // 0x7a4024: StoreField: r0->field_f = r16
    //     0x7a4024: stur            w16, [x0, #0xf]
    // 0x7a4028: ldr             x1, [fp, #0x18]
    // 0x7a402c: StoreField: r0->field_13 = r1
    //     0x7a402c: stur            w1, [x0, #0x13]
    // 0x7a4030: str             x0, [SP]
    // 0x7a4034: r0 = _interpolate()
    //     0x7a4034: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7a4038: ldr             x16, [fp, #0x18]
    // 0x7a403c: ldr             lr, [fp, #0x10]
    // 0x7a4040: stp             lr, x16, [SP]
    // 0x7a4044: mov             x1, x0
    // 0x7a4048: r2 = "AdaptFloatWindow"
    //     0x7a4048: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe38] "AdaptFloatWindow"
    //     0x7a404c: ldr             x2, [x2, #0xe38]
    // 0x7a4050: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x7a4050: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x7a4054: r0 = log()
    //     0x7a4054: bl              #0x703730  ; [dart:developer] ::log
    // 0x7a4058: r0 = Null
    //     0x7a4058: mov             x0, NULL
    // 0x7a405c: LeaveFrame
    //     0x7a405c: mov             SP, fp
    //     0x7a4060: ldp             fp, lr, [SP], #0x10
    // 0x7a4064: ret
    //     0x7a4064: ret             
    // 0x7a4068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a4068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a406c: b               #0x7a4010
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7a4070, size: 0x180
    // 0x7a4070: EnterFrame
    //     0x7a4070: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4074: mov             fp, SP
    // 0x7a4078: AllocStack(0x18)
    //     0x7a4078: sub             SP, SP, #0x18
    // 0x7a407c: SetupParameters([dynamic _ /* r0 */])
    //     0x7a407c: ldr             x0, [fp, #0x18]
    //     0x7a4080: ldur            w3, [x0, #0x17]
    //     0x7a4084: add             x3, x3, HEAP, lsl #32
    //     0x7a4088: stur            x3, [fp, #-8]
    // 0x7a408c: CheckStackOverflow
    //     0x7a408c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a4090: cmp             SP, x16
    //     0x7a4094: b.ls            #0x7a41e8
    // 0x7a4098: ldr             x0, [fp, #0x10]
    // 0x7a409c: r2 = Null
    //     0x7a409c: mov             x2, NULL
    // 0x7a40a0: r1 = Null
    //     0x7a40a0: mov             x1, NULL
    // 0x7a40a4: cmp             w0, NULL
    // 0x7a40a8: b.eq            #0x7a4140
    // 0x7a40ac: branchIfSmi(r0, 0x7a4140)
    //     0x7a40ac: tbz             w0, #0, #0x7a4140
    // 0x7a40b0: r3 = LoadClassIdInstr(r0)
    //     0x7a40b0: ldur            x3, [x0, #-1]
    //     0x7a40b4: ubfx            x3, x3, #0xc, #0x14
    // 0x7a40b8: r17 = 6933
    //     0x7a40b8: movz            x17, #0x1b15
    // 0x7a40bc: cmp             x3, x17
    // 0x7a40c0: b.eq            #0x7a4148
    // 0x7a40c4: r4 = LoadClassIdInstr(r0)
    //     0x7a40c4: ldur            x4, [x0, #-1]
    //     0x7a40c8: ubfx            x4, x4, #0xc, #0x14
    // 0x7a40cc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7a40d0: ldr             x3, [x3, #0x18]
    // 0x7a40d4: ldr             x3, [x3, x4, lsl #3]
    // 0x7a40d8: LoadField: r3 = r3->field_2b
    //     0x7a40d8: ldur            w3, [x3, #0x2b]
    // 0x7a40dc: DecompressPointer r3
    //     0x7a40dc: add             x3, x3, HEAP, lsl #32
    // 0x7a40e0: cmp             w3, NULL
    // 0x7a40e4: b.eq            #0x7a4140
    // 0x7a40e8: LoadField: r3 = r3->field_f
    //     0x7a40e8: ldur            w3, [x3, #0xf]
    // 0x7a40ec: lsr             x3, x3, #3
    // 0x7a40f0: r17 = 6933
    //     0x7a40f0: movz            x17, #0x1b15
    // 0x7a40f4: cmp             x3, x17
    // 0x7a40f8: b.eq            #0x7a4148
    // 0x7a40fc: r3 = SubtypeTestCache
    //     0x7a40fc: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2aab8] SubtypeTestCache
    //     0x7a4100: ldr             x3, [x3, #0xab8]
    // 0x7a4104: r30 = Subtype1TestCacheStub
    //     0x7a4104: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x7a4108: LoadField: r30 = r30->field_7
    //     0x7a4108: ldur            lr, [lr, #7]
    // 0x7a410c: blr             lr
    // 0x7a4110: cmp             w7, NULL
    // 0x7a4114: b.eq            #0x7a4120
    // 0x7a4118: tbnz            w7, #4, #0x7a4140
    // 0x7a411c: b               #0x7a4148
    // 0x7a4120: r8 = Map
    //     0x7a4120: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2aac0] Type: Map
    //     0x7a4124: ldr             x8, [x8, #0xac0]
    // 0x7a4128: r3 = SubtypeTestCache
    //     0x7a4128: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2aac8] SubtypeTestCache
    //     0x7a412c: ldr             x3, [x3, #0xac8]
    // 0x7a4130: r30 = InstanceOfStub
    //     0x7a4130: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x7a4134: LoadField: r30 = r30->field_7
    //     0x7a4134: ldur            lr, [lr, #7]
    // 0x7a4138: blr             lr
    // 0x7a413c: b               #0x7a414c
    // 0x7a4140: r0 = false
    //     0x7a4140: add             x0, NULL, #0x30  ; false
    // 0x7a4144: b               #0x7a414c
    // 0x7a4148: r0 = true
    //     0x7a4148: add             x0, NULL, #0x20  ; true
    // 0x7a414c: tbz             w0, #4, #0x7a4160
    // 0x7a4150: r0 = Null
    //     0x7a4150: mov             x0, NULL
    // 0x7a4154: LeaveFrame
    //     0x7a4154: mov             SP, fp
    //     0x7a4158: ldp             fp, lr, [SP], #0x10
    // 0x7a415c: ret
    //     0x7a415c: ret             
    // 0x7a4160: ldur            x0, [fp, #-8]
    // 0x7a4164: ldr             x2, [fp, #0x10]
    // 0x7a4168: r1 = Null
    //     0x7a4168: mov             x1, NULL
    // 0x7a416c: r0 = FloatWindowEvent.fromMap()
    //     0x7a416c: bl              #0x7a41f0  ; [package:adapt_float_window/src/models/float_window_event.dart] FloatWindowEvent::FloatWindowEvent.fromMap
    // 0x7a4170: r1 = Null
    //     0x7a4170: mov             x1, NULL
    // 0x7a4174: r2 = 4
    //     0x7a4174: movz            x2, #0x4
    // 0x7a4178: stur            x0, [fp, #-0x10]
    // 0x7a417c: r0 = AllocateArray()
    //     0x7a417c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a4180: r16 = "event: "
    //     0x7a4180: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aad0] "event: "
    //     0x7a4184: ldr             x16, [x16, #0xad0]
    // 0x7a4188: StoreField: r0->field_f = r16
    //     0x7a4188: stur            w16, [x0, #0xf]
    // 0x7a418c: ldur            x2, [fp, #-0x10]
    // 0x7a4190: LoadField: r1 = r2->field_7
    //     0x7a4190: ldur            w1, [x2, #7]
    // 0x7a4194: DecompressPointer r1
    //     0x7a4194: add             x1, x1, HEAP, lsl #32
    // 0x7a4198: StoreField: r0->field_13 = r1
    //     0x7a4198: stur            w1, [x0, #0x13]
    // 0x7a419c: str             x0, [SP]
    // 0x7a41a0: r0 = _interpolate()
    //     0x7a41a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7a41a4: mov             x1, x0
    // 0x7a41a8: r2 = "AdaptFloatWindow"
    //     0x7a41a8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe38] "AdaptFloatWindow"
    //     0x7a41ac: ldr             x2, [x2, #0xe38]
    // 0x7a41b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7a41b0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7a41b4: r0 = log()
    //     0x7a41b4: bl              #0x703730  ; [dart:developer] ::log
    // 0x7a41b8: ldur            x0, [fp, #-8]
    // 0x7a41bc: LoadField: r1 = r0->field_f
    //     0x7a41bc: ldur            w1, [x0, #0xf]
    // 0x7a41c0: DecompressPointer r1
    //     0x7a41c0: add             x1, x1, HEAP, lsl #32
    // 0x7a41c4: LoadField: r0 = r1->field_f
    //     0x7a41c4: ldur            w0, [x1, #0xf]
    // 0x7a41c8: DecompressPointer r0
    //     0x7a41c8: add             x0, x0, HEAP, lsl #32
    // 0x7a41cc: mov             x1, x0
    // 0x7a41d0: ldur            x2, [fp, #-0x10]
    // 0x7a41d4: r0 = add()
    //     0x7a41d4: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0x7a41d8: r0 = Null
    //     0x7a41d8: mov             x0, NULL
    // 0x7a41dc: LeaveFrame
    //     0x7a41dc: mov             SP, fp
    //     0x7a41e0: ldp             fp, lr, [SP], #0x10
    // 0x7a41e4: ret
    //     0x7a41e4: ret             
    // 0x7a41e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a41e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a41ec: b               #0x7a4098
  }
  get _ events(/* No info */) {
    // ** addr: 0x98334c, size: 0x60
    // 0x98334c: EnterFrame
    //     0x98334c: stp             fp, lr, [SP, #-0x10]!
    //     0x983350: mov             fp, SP
    // 0x983354: AllocStack(0x10)
    //     0x983354: sub             SP, SP, #0x10
    // 0x983358: SetupParameters(MethodChannelAdaptFloatWindow this /* r1 => r0, fp-0x8 */)
    //     0x983358: mov             x0, x1
    //     0x98335c: stur            x1, [fp, #-8]
    // 0x983360: CheckStackOverflow
    //     0x983360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x983364: cmp             SP, x16
    //     0x983368: b.ls            #0x9833a4
    // 0x98336c: mov             x1, x0
    // 0x983370: r0 = _ensureEventListening()
    //     0x983370: bl              #0x7a3f2c  ; [package:adapt_float_window/adapt_float_window_method_channel.dart] MethodChannelAdaptFloatWindow::_ensureEventListening
    // 0x983374: ldur            x0, [fp, #-8]
    // 0x983378: LoadField: r2 = r0->field_f
    //     0x983378: ldur            w2, [x0, #0xf]
    // 0x98337c: DecompressPointer r2
    //     0x98337c: add             x2, x2, HEAP, lsl #32
    // 0x983380: stur            x2, [fp, #-0x10]
    // 0x983384: r1 = <FloatWindowEvent>
    //     0x983384: add             x1, PP, #0xf, lsl #12  ; [pp+0xfe68] TypeArguments: <FloatWindowEvent>
    //     0x983388: ldr             x1, [x1, #0xe68]
    // 0x98338c: r0 = _BroadcastStream()
    //     0x98338c: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x983390: ldur            x1, [fp, #-0x10]
    // 0x983394: StoreField: r0->field_b = r1
    //     0x983394: stur            w1, [x0, #0xb]
    // 0x983398: LeaveFrame
    //     0x983398: mov             SP, fp
    //     0x98339c: ldp             fp, lr, [SP], #0x10
    // 0x9833a0: ret
    //     0x9833a0: ret             
    // 0x9833a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9833a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9833a8: b               #0x98336c
  }
  _ updateSubtitle(/* No info */) async {
    // ** addr: 0x984e64, size: 0xc4
    // 0x984e64: EnterFrame
    //     0x984e64: stp             fp, lr, [SP, #-0x10]!
    //     0x984e68: mov             fp, SP
    // 0x984e6c: AllocStack(0x38)
    //     0x984e6c: sub             SP, SP, #0x38
    // 0x984e70: SetupParameters(MethodChannelAdaptFloatWindow this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x984e70: stur            NULL, [fp, #-8]
    //     0x984e74: stur            x1, [fp, #-0x10]
    //     0x984e78: mov             x16, x2
    //     0x984e7c: mov             x2, x1
    //     0x984e80: mov             x1, x16
    //     0x984e84: stur            x1, [fp, #-0x18]
    // 0x984e88: CheckStackOverflow
    //     0x984e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x984e8c: cmp             SP, x16
    //     0x984e90: b.ls            #0x984f20
    // 0x984e94: InitAsync() -> Future<void?>
    //     0x984e94: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x984e98: bl              #0x65d990  ; InitAsyncStub
    // 0x984e9c: r1 = Null
    //     0x984e9c: mov             x1, NULL
    // 0x984ea0: r2 = 4
    //     0x984ea0: movz            x2, #0x4
    // 0x984ea4: r0 = AllocateArray()
    //     0x984ea4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x984ea8: r16 = "updateSubtitle: "
    //     0x984ea8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ab60] "updateSubtitle: "
    //     0x984eac: ldr             x16, [x16, #0xb60]
    // 0x984eb0: StoreField: r0->field_f = r16
    //     0x984eb0: stur            w16, [x0, #0xf]
    // 0x984eb4: ldur            x1, [fp, #-0x18]
    // 0x984eb8: LoadField: r2 = r1->field_7
    //     0x984eb8: ldur            w2, [x1, #7]
    // 0x984ebc: DecompressPointer r2
    //     0x984ebc: add             x2, x2, HEAP, lsl #32
    // 0x984ec0: StoreField: r0->field_13 = r2
    //     0x984ec0: stur            w2, [x0, #0x13]
    // 0x984ec4: str             x0, [SP]
    // 0x984ec8: r0 = _interpolate()
    //     0x984ec8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x984ecc: mov             x1, x0
    // 0x984ed0: r2 = "AdaptFloatWindow"
    //     0x984ed0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe38] "AdaptFloatWindow"
    //     0x984ed4: ldr             x2, [x2, #0xe38]
    // 0x984ed8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x984ed8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x984edc: r0 = log()
    //     0x984edc: bl              #0x703730  ; [dart:developer] ::log
    // 0x984ee0: ldur            x1, [fp, #-0x18]
    // 0x984ee4: r0 = toMap()
    //     0x984ee4: bl              #0x7a3e38  ; [package:adapt_float_window/src/models/subtitle_payload.dart] SubtitlePayload::toMap
    // 0x984ee8: r16 = <void?>
    //     0x984ee8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x984eec: r30 = Instance_MethodChannel
    //     0x984eec: add             lr, PP, #0xf, lsl #12  ; [pp+0xfe40] Obj!MethodChannel@e84df1
    //     0x984ef0: ldr             lr, [lr, #0xe40]
    // 0x984ef4: stp             lr, x16, [SP, #0x10]
    // 0x984ef8: r16 = "updateSubtitle"
    //     0x984ef8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ab68] "updateSubtitle"
    //     0x984efc: ldr             x16, [x16, #0xb68]
    // 0x984f00: stp             x0, x16, [SP]
    // 0x984f04: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x984f04: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x984f08: r0 = invokeMethod()
    //     0x984f08: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x984f0c: mov             x1, x0
    // 0x984f10: stur            x1, [fp, #-0x10]
    // 0x984f14: r0 = Await()
    //     0x984f14: bl              #0x65d74c  ; AwaitStub
    // 0x984f18: r0 = Null
    //     0x984f18: mov             x0, NULL
    // 0x984f1c: r0 = ReturnAsyncNotFuture()
    //     0x984f1c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x984f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x984f20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x984f24: b               #0x984e94
  }
  _ requestPermission(/* No info */) async {
    // ** addr: 0xc6888c, size: 0x88
    // 0xc6888c: EnterFrame
    //     0xc6888c: stp             fp, lr, [SP, #-0x10]!
    //     0xc68890: mov             fp, SP
    // 0xc68894: AllocStack(0x28)
    //     0xc68894: sub             SP, SP, #0x28
    // 0xc68898: SetupParameters(MethodChannelAdaptFloatWindow this /* r1 => r1, fp-0x10 */)
    //     0xc68898: stur            NULL, [fp, #-8]
    //     0xc6889c: stur            x1, [fp, #-0x10]
    // 0xc688a0: CheckStackOverflow
    //     0xc688a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc688a4: cmp             SP, x16
    //     0xc688a8: b.ls            #0xc6890c
    // 0xc688ac: InitAsync() -> Future<bool>
    //     0xc688ac: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xc688b0: bl              #0x65d990  ; InitAsyncStub
    // 0xc688b4: r1 = "requestPermission"
    //     0xc688b4: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4aed0] "requestPermission"
    //     0xc688b8: ldr             x1, [x1, #0xed0]
    // 0xc688bc: r2 = "AdaptFloatWindow"
    //     0xc688bc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe38] "AdaptFloatWindow"
    //     0xc688c0: ldr             x2, [x2, #0xe38]
    // 0xc688c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc688c4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc688c8: r0 = log()
    //     0xc688c8: bl              #0x703730  ; [dart:developer] ::log
    // 0xc688cc: r16 = <bool>
    //     0xc688cc: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc688d0: r30 = Instance_MethodChannel
    //     0xc688d0: add             lr, PP, #0xf, lsl #12  ; [pp+0xfe40] Obj!MethodChannel@e84df1
    //     0xc688d4: ldr             lr, [lr, #0xe40]
    // 0xc688d8: stp             lr, x16, [SP, #8]
    // 0xc688dc: r16 = "requestPermission"
    //     0xc688dc: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4aed0] "requestPermission"
    //     0xc688e0: ldr             x16, [x16, #0xed0]
    // 0xc688e4: str             x16, [SP]
    // 0xc688e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc688e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc688ec: r0 = invokeMethod()
    //     0xc688ec: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xc688f0: mov             x1, x0
    // 0xc688f4: stur            x1, [fp, #-0x10]
    // 0xc688f8: r0 = Await()
    //     0xc688f8: bl              #0x65d74c  ; AwaitStub
    // 0xc688fc: cmp             w0, NULL
    // 0xc68900: b.ne            #0xc68908
    // 0xc68904: r0 = false
    //     0xc68904: add             x0, NULL, #0x30  ; false
    // 0xc68908: r0 = ReturnAsync()
    //     0xc68908: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc6890c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6890c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc68910: b               #0xc688ac
  }
}
