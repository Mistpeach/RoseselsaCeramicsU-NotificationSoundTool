// lib: , url: package:flutter/src/services/platform_channel.dart

// class id: 1049065, size: 0x8
class :: {

  static _ _findBinaryMessenger(/* No info */) {
    // ** addr: 0x697eb8, size: 0x78
    // 0x697eb8: EnterFrame
    //     0x697eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x697ebc: mov             fp, SP
    // 0x697ec0: CheckStackOverflow
    //     0x697ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x697ec4: cmp             SP, x16
    //     0x697ec8: b.ls            #0x697f20
    // 0x697ecc: r0 = LoadStaticField(0x55c)
    //     0x697ecc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x697ed0: ldr             x0, [x0, #0xab8]
    // 0x697ed4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x697ed8: cmp             w0, w16
    // 0x697edc: b.ne            #0x697ee8
    // 0x697ee0: r2 = instance
    //     0x697ee0: ldr             x2, [PP, #0x1a40]  ; [pp+0x1a40] Field <RootIsolateToken.instance>: static late final (offset: 0x55c)
    // 0x697ee4: r0 = InitLateFinalStaticField()
    //     0x697ee4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x697ee8: cmp             w0, NULL
    // 0x697eec: b.ne            #0x697ef8
    // 0x697ef0: r0 = instance()
    //     0x697ef0: bl              #0x697f50  ; [package:flutter/src/services/_background_isolate_binary_messenger_io.dart] BackgroundIsolateBinaryMessenger::instance
    // 0x697ef4: b               #0x697f14
    // 0x697ef8: r0 = instance()
    //     0x697ef8: bl              #0x697f30  ; [package:flutter/src/services/binding.dart] ServicesBinding::instance
    // 0x697efc: LoadField: r1 = r0->field_97
    //     0x697efc: ldur            w1, [x0, #0x97]
    // 0x697f00: DecompressPointer r1
    //     0x697f00: add             x1, x1, HEAP, lsl #32
    // 0x697f04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x697f08: cmp             w1, w16
    // 0x697f0c: b.eq            #0x697f28
    // 0x697f10: r0 = Instance__DefaultBinaryMessenger
    //     0x697f10: ldr             x0, [PP, #0x19e0]  ; [pp+0x19e0] Obj!_DefaultBinaryMessenger@e85351
    // 0x697f14: LeaveFrame
    //     0x697f14: mov             SP, fp
    //     0x697f18: ldp             fp, lr, [SP], #0x10
    // 0x697f1c: ret
    //     0x697f1c: ret             
    // 0x697f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x697f20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x697f24: b               #0x697ecc
    // 0x697f28: r9 = _defaultBinaryMessenger
    //     0x697f28: ldr             x9, [PP, #0x1a48]  ; [pp+0x1a48] Field <_MixinApplication206&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._defaultBinaryMessenger@126240726>: late final (offset: 0x98)
    // 0x697f2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x697f2c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2430, size: 0x14, field offset: 0x8
//   const constructor, 
class EventChannel extends Object {

  _OneByteString field_8;
  StandardMethodCodec field_c;

  _ receiveBroadcastStream(/* No info */) {
    // ** addr: 0x7301b0, size: 0xf4
    // 0x7301b0: EnterFrame
    //     0x7301b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7301b4: mov             fp, SP
    // 0x7301b8: AllocStack(0x18)
    //     0x7301b8: sub             SP, SP, #0x18
    // 0x7301bc: SetupParameters(EventChannel this /* r1 => r1, fp-0x10 */, [dynamic _ = Null /* r0, fp-0x8 */])
    //     0x7301bc: stur            x1, [fp, #-0x10]
    //     0x7301c0: ldur            w0, [x4, #0x13]
    //     0x7301c4: sub             x2, x0, #2
    //     0x7301c8: cmp             w2, #2
    //     0x7301cc: b.lt            #0x7301dc
    //     0x7301d0: add             x0, fp, w2, sxtw #2
    //     0x7301d4: ldr             x0, [x0, #8]
    //     0x7301d8: b               #0x7301e0
    //     0x7301dc: mov             x0, NULL
    //     0x7301e0: stur            x0, [fp, #-8]
    // 0x7301e4: CheckStackOverflow
    //     0x7301e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7301e8: cmp             SP, x16
    //     0x7301ec: b.ls            #0x73029c
    // 0x7301f0: r1 = 4
    //     0x7301f0: movz            x1, #0x4
    // 0x7301f4: r0 = AllocateContext()
    //     0x7301f4: bl              #0x1034920  ; AllocateContextStub
    // 0x7301f8: mov             x1, x0
    // 0x7301fc: ldur            x0, [fp, #-0x10]
    // 0x730200: stur            x1, [fp, #-0x18]
    // 0x730204: StoreField: r1->field_f = r0
    //     0x730204: stur            w0, [x1, #0xf]
    // 0x730208: ldur            x2, [fp, #-8]
    // 0x73020c: StoreField: r1->field_13 = r2
    //     0x73020c: stur            w2, [x1, #0x13]
    // 0x730210: LoadField: r2 = r0->field_7
    //     0x730210: ldur            w2, [x0, #7]
    // 0x730214: DecompressPointer r2
    //     0x730214: add             x2, x2, HEAP, lsl #32
    // 0x730218: stur            x2, [fp, #-8]
    // 0x73021c: r0 = MethodChannel()
    //     0x73021c: bl              #0x7302a4  ; AllocateMethodChannelStub -> MethodChannel (size=0x14)
    // 0x730220: mov             x1, x0
    // 0x730224: ldur            x0, [fp, #-8]
    // 0x730228: StoreField: r1->field_7 = r0
    //     0x730228: stur            w0, [x1, #7]
    // 0x73022c: r0 = Instance_StandardMethodCodec
    //     0x73022c: ldr             x0, [PP, #0x6660]  ; [pp+0x6660] Obj!StandardMethodCodec@e85311
    // 0x730230: StoreField: r1->field_b = r0
    //     0x730230: stur            w0, [x1, #0xb]
    // 0x730234: ldur            x0, [fp, #-0x18]
    // 0x730238: ArrayStore: r0[0] = r1  ; List_4
    //     0x730238: stur            w1, [x0, #0x17]
    // 0x73023c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x730240: StoreField: r0->field_1b = r1
    //     0x730240: stur            w1, [x0, #0x1b]
    // 0x730244: mov             x2, x0
    // 0x730248: r1 = Function '<anonymous closure>':.
    //     0x730248: ldr             x1, [PP, #0x6668]  ; [pp+0x6668] AnonymousClosure: (0x7303e8), in [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream (0x7301b0)
    // 0x73024c: r0 = AllocateClosure()
    //     0x73024c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x730250: r1 = Null
    //     0x730250: mov             x1, NULL
    // 0x730254: stur            x0, [fp, #-8]
    // 0x730258: r0 = _AsyncBroadcastStreamController()
    //     0x730258: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x73025c: mov             x3, x0
    // 0x730260: ldur            x0, [fp, #-8]
    // 0x730264: stur            x3, [fp, #-0x10]
    // 0x730268: StoreField: r3->field_b = r0
    //     0x730268: stur            w0, [x3, #0xb]
    // 0x73026c: ldur            x2, [fp, #-0x18]
    // 0x730270: r1 = Function '<anonymous closure>':.
    //     0x730270: ldr             x1, [PP, #0x6670]  ; [pp+0x6670] AnonymousClosure: (0x7302b0), in [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream (0x7301b0)
    // 0x730274: r0 = AllocateClosure()
    //     0x730274: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x730278: ldur            x1, [fp, #-0x10]
    // 0x73027c: StoreField: r1->field_f = r0
    //     0x73027c: stur            w0, [x1, #0xf]
    // 0x730280: StoreField: r1->field_13 = rZR
    //     0x730280: stur            xzr, [x1, #0x13]
    // 0x730284: ldur            x0, [fp, #-0x18]
    // 0x730288: StoreField: r0->field_1b = r1
    //     0x730288: stur            w1, [x0, #0x1b]
    // 0x73028c: r0 = stream()
    //     0x73028c: bl              #0xf00930  ; [dart:async] _BroadcastStreamController::stream
    // 0x730290: LeaveFrame
    //     0x730290: mov             SP, fp
    //     0x730294: ldp             fp, lr, [SP], #0x10
    // 0x730298: ret
    //     0x730298: ret             
    // 0x73029c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73029c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7302a0: b               #0x7301f0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x7302b0, size: 0x138
    // 0x7302b0: EnterFrame
    //     0x7302b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7302b4: mov             fp, SP
    // 0x7302b8: AllocStack(0x98)
    //     0x7302b8: sub             SP, SP, #0x98
    // 0x7302bc: SetupParameters(EventChannel this /* r1 */)
    //     0x7302bc: stur            NULL, [fp, #-8]
    //     0x7302c0: movz            x0, #0
    //     0x7302c4: add             x1, fp, w0, sxtw #2
    //     0x7302c8: ldr             x1, [x1, #0x10]
    //     0x7302cc: ldur            w2, [x1, #0x17]
    //     0x7302d0: add             x2, x2, HEAP, lsl #32
    //     0x7302d4: stur            x2, [fp, #-0x68]
    // 0x7302d8: CheckStackOverflow
    //     0x7302d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7302dc: cmp             SP, x16
    //     0x7302e0: b.ls            #0x7303e0
    // 0x7302e4: InitAsync() -> Future<void?>
    //     0x7302e4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7302e8: bl              #0x65d990  ; InitAsyncStub
    // 0x7302ec: r0 = _findBinaryMessenger()
    //     0x7302ec: bl              #0x697eb8  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0x7302f0: ldur            x0, [fp, #-0x68]
    // 0x7302f4: LoadField: r1 = r0->field_f
    //     0x7302f4: ldur            w1, [x0, #0xf]
    // 0x7302f8: DecompressPointer r1
    //     0x7302f8: add             x1, x1, HEAP, lsl #32
    // 0x7302fc: LoadField: r2 = r1->field_7
    //     0x7302fc: ldur            w2, [x1, #7]
    // 0x730300: DecompressPointer r2
    //     0x730300: add             x2, x2, HEAP, lsl #32
    // 0x730304: r1 = Instance__DefaultBinaryMessenger
    //     0x730304: ldr             x1, [PP, #0x19e0]  ; [pp+0x19e0] Obj!_DefaultBinaryMessenger@e85351
    // 0x730308: r3 = Null
    //     0x730308: mov             x3, NULL
    // 0x73030c: r0 = setMessageHandler()
    //     0x73030c: bl              #0x697a7c  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::setMessageHandler
    // 0x730310: ldur            x0, [fp, #-0x68]
    // 0x730314: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x730314: ldur            w1, [x0, #0x17]
    // 0x730318: DecompressPointer r1
    //     0x730318: add             x1, x1, HEAP, lsl #32
    // 0x73031c: LoadField: r2 = r0->field_13
    //     0x73031c: ldur            w2, [x0, #0x13]
    // 0x730320: DecompressPointer r2
    //     0x730320: add             x2, x2, HEAP, lsl #32
    // 0x730324: r16 = <void?>
    //     0x730324: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x730328: stp             x1, x16, [SP, #0x10]
    // 0x73032c: r16 = "cancel"
    //     0x73032c: ldr             x16, [PP, #0x6678]  ; [pp+0x6678] "cancel"
    // 0x730330: stp             x2, x16, [SP]
    // 0x730334: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x730334: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x730338: r0 = invokeMethod()
    //     0x730338: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x73033c: mov             x1, x0
    // 0x730340: stur            x1, [fp, #-0x70]
    // 0x730344: r0 = Await()
    //     0x730344: bl              #0x65d74c  ; AwaitStub
    // 0x730348: b               #0x7303d8
    // 0x73034c: sub             SP, fp, #0x98
    // 0x730350: ldur            x3, [fp, #-0x68]
    // 0x730354: mov             x4, x0
    // 0x730358: stur            x0, [fp, #-0x70]
    // 0x73035c: mov             x0, x1
    // 0x730360: stur            x1, [fp, #-0x78]
    // 0x730364: r1 = Null
    //     0x730364: mov             x1, NULL
    // 0x730368: r2 = 4
    //     0x730368: movz            x2, #0x4
    // 0x73036c: r0 = AllocateArray()
    //     0x73036c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x730370: r16 = "while de-activating platform stream on channel "
    //     0x730370: ldr             x16, [PP, #0x6680]  ; [pp+0x6680] "while de-activating platform stream on channel "
    // 0x730374: StoreField: r0->field_f = r16
    //     0x730374: stur            w16, [x0, #0xf]
    // 0x730378: ldur            x1, [fp, #-0x68]
    // 0x73037c: LoadField: r2 = r1->field_f
    //     0x73037c: ldur            w2, [x1, #0xf]
    // 0x730380: DecompressPointer r2
    //     0x730380: add             x2, x2, HEAP, lsl #32
    // 0x730384: LoadField: r1 = r2->field_7
    //     0x730384: ldur            w1, [x2, #7]
    // 0x730388: DecompressPointer r1
    //     0x730388: add             x1, x1, HEAP, lsl #32
    // 0x73038c: StoreField: r0->field_13 = r1
    //     0x73038c: stur            w1, [x0, #0x13]
    // 0x730390: str             x0, [SP]
    // 0x730394: r0 = _interpolate()
    //     0x730394: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x730398: r1 = <List<Object>>
    //     0x730398: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x73039c: stur            x0, [fp, #-0x68]
    // 0x7303a0: r0 = ErrorDescription()
    //     0x7303a0: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x7303a4: mov             x1, x0
    // 0x7303a8: ldur            x2, [fp, #-0x68]
    // 0x7303ac: r3 = Instance_DiagnosticLevel
    //     0x7303ac: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x7303b0: r0 = _ErrorDiagnostic()
    //     0x7303b0: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x7303b4: r0 = FlutterErrorDetails()
    //     0x7303b4: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x7303b8: mov             x1, x0
    // 0x7303bc: ldur            x0, [fp, #-0x70]
    // 0x7303c0: StoreField: r1->field_7 = r0
    //     0x7303c0: stur            w0, [x1, #7]
    // 0x7303c4: ldur            x0, [fp, #-0x78]
    // 0x7303c8: StoreField: r1->field_b = r0
    //     0x7303c8: stur            w0, [x1, #0xb]
    // 0x7303cc: r0 = false
    //     0x7303cc: add             x0, NULL, #0x30  ; false
    // 0x7303d0: StoreField: r1->field_f = r0
    //     0x7303d0: stur            w0, [x1, #0xf]
    // 0x7303d4: r0 = reportError()
    //     0x7303d4: bl              #0x68dff8  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x7303d8: r0 = Null
    //     0x7303d8: mov             x0, NULL
    // 0x7303dc: r0 = ReturnAsyncNotFuture()
    //     0x7303dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7303e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7303e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7303e4: b               #0x7302e4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x7303e8, size: 0x14c
    // 0x7303e8: EnterFrame
    //     0x7303e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7303ec: mov             fp, SP
    // 0x7303f0: AllocStack(0x98)
    //     0x7303f0: sub             SP, SP, #0x98
    // 0x7303f4: SetupParameters(EventChannel this /* r1 */)
    //     0x7303f4: stur            NULL, [fp, #-8]
    //     0x7303f8: movz            x0, #0
    //     0x7303fc: add             x1, fp, w0, sxtw #2
    //     0x730400: ldr             x1, [x1, #0x10]
    //     0x730404: ldur            w2, [x1, #0x17]
    //     0x730408: add             x2, x2, HEAP, lsl #32
    //     0x73040c: stur            x2, [fp, #-0x68]
    // 0x730410: CheckStackOverflow
    //     0x730410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x730414: cmp             SP, x16
    //     0x730418: b.ls            #0x73052c
    // 0x73041c: InitAsync() -> Future<void?>
    //     0x73041c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x730420: bl              #0x65d990  ; InitAsyncStub
    // 0x730424: r0 = _findBinaryMessenger()
    //     0x730424: bl              #0x697eb8  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0x730428: ldur            x0, [fp, #-0x68]
    // 0x73042c: LoadField: r1 = r0->field_f
    //     0x73042c: ldur            w1, [x0, #0xf]
    // 0x730430: DecompressPointer r1
    //     0x730430: add             x1, x1, HEAP, lsl #32
    // 0x730434: LoadField: r3 = r1->field_7
    //     0x730434: ldur            w3, [x1, #7]
    // 0x730438: DecompressPointer r3
    //     0x730438: add             x3, x3, HEAP, lsl #32
    // 0x73043c: mov             x2, x0
    // 0x730440: stur            x3, [fp, #-0x70]
    // 0x730444: r1 = Function '<anonymous closure>':.
    //     0x730444: ldr             x1, [PP, #0x6688]  ; [pp+0x6688] AnonymousClosure: (0x730534), in [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream (0x7301b0)
    // 0x730448: r0 = AllocateClosure()
    //     0x730448: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x73044c: ldur            x2, [fp, #-0x70]
    // 0x730450: mov             x3, x0
    // 0x730454: r1 = Instance__DefaultBinaryMessenger
    //     0x730454: ldr             x1, [PP, #0x19e0]  ; [pp+0x19e0] Obj!_DefaultBinaryMessenger@e85351
    // 0x730458: r0 = setMessageHandler()
    //     0x730458: bl              #0x697a7c  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::setMessageHandler
    // 0x73045c: ldur            x0, [fp, #-0x68]
    // 0x730460: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x730460: ldur            w1, [x0, #0x17]
    // 0x730464: DecompressPointer r1
    //     0x730464: add             x1, x1, HEAP, lsl #32
    // 0x730468: LoadField: r2 = r0->field_13
    //     0x730468: ldur            w2, [x0, #0x13]
    // 0x73046c: DecompressPointer r2
    //     0x73046c: add             x2, x2, HEAP, lsl #32
    // 0x730470: r16 = <void?>
    //     0x730470: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x730474: stp             x1, x16, [SP, #0x10]
    // 0x730478: r16 = "listen"
    //     0x730478: ldr             x16, [PP, #0x6690]  ; [pp+0x6690] "listen"
    // 0x73047c: stp             x2, x16, [SP]
    // 0x730480: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x730480: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x730484: r0 = invokeMethod()
    //     0x730484: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x730488: mov             x1, x0
    // 0x73048c: stur            x1, [fp, #-0x70]
    // 0x730490: r0 = Await()
    //     0x730490: bl              #0x65d74c  ; AwaitStub
    // 0x730494: b               #0x730524
    // 0x730498: sub             SP, fp, #0x98
    // 0x73049c: ldur            x3, [fp, #-0x68]
    // 0x7304a0: mov             x4, x0
    // 0x7304a4: stur            x0, [fp, #-0x70]
    // 0x7304a8: mov             x0, x1
    // 0x7304ac: stur            x1, [fp, #-0x78]
    // 0x7304b0: r1 = Null
    //     0x7304b0: mov             x1, NULL
    // 0x7304b4: r2 = 4
    //     0x7304b4: movz            x2, #0x4
    // 0x7304b8: r0 = AllocateArray()
    //     0x7304b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7304bc: r16 = "while activating platform stream on channel "
    //     0x7304bc: ldr             x16, [PP, #0x6698]  ; [pp+0x6698] "while activating platform stream on channel "
    // 0x7304c0: StoreField: r0->field_f = r16
    //     0x7304c0: stur            w16, [x0, #0xf]
    // 0x7304c4: ldur            x1, [fp, #-0x68]
    // 0x7304c8: LoadField: r2 = r1->field_f
    //     0x7304c8: ldur            w2, [x1, #0xf]
    // 0x7304cc: DecompressPointer r2
    //     0x7304cc: add             x2, x2, HEAP, lsl #32
    // 0x7304d0: LoadField: r1 = r2->field_7
    //     0x7304d0: ldur            w1, [x2, #7]
    // 0x7304d4: DecompressPointer r1
    //     0x7304d4: add             x1, x1, HEAP, lsl #32
    // 0x7304d8: StoreField: r0->field_13 = r1
    //     0x7304d8: stur            w1, [x0, #0x13]
    // 0x7304dc: str             x0, [SP]
    // 0x7304e0: r0 = _interpolate()
    //     0x7304e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7304e4: r1 = <List<Object>>
    //     0x7304e4: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x7304e8: stur            x0, [fp, #-0x68]
    // 0x7304ec: r0 = ErrorDescription()
    //     0x7304ec: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x7304f0: mov             x1, x0
    // 0x7304f4: ldur            x2, [fp, #-0x68]
    // 0x7304f8: r3 = Instance_DiagnosticLevel
    //     0x7304f8: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x7304fc: r0 = _ErrorDiagnostic()
    //     0x7304fc: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x730500: r0 = FlutterErrorDetails()
    //     0x730500: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x730504: mov             x1, x0
    // 0x730508: ldur            x0, [fp, #-0x70]
    // 0x73050c: StoreField: r1->field_7 = r0
    //     0x73050c: stur            w0, [x1, #7]
    // 0x730510: ldur            x0, [fp, #-0x78]
    // 0x730514: StoreField: r1->field_b = r0
    //     0x730514: stur            w0, [x1, #0xb]
    // 0x730518: r0 = false
    //     0x730518: add             x0, NULL, #0x30  ; false
    // 0x73051c: StoreField: r1->field_f = r0
    //     0x73051c: stur            w0, [x1, #0xf]
    // 0x730520: r0 = reportError()
    //     0x730520: bl              #0x68dff8  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x730524: r0 = Null
    //     0x730524: mov             x0, NULL
    // 0x730528: r0 = ReturnAsyncNotFuture()
    //     0x730528: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x73052c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73052c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x730530: b               #0x73041c
  }
  [closure] Future<Null> <anonymous closure>(dynamic, ByteData?) async {
    // ** addr: 0x730534, size: 0x13c
    // 0x730534: EnterFrame
    //     0x730534: stp             fp, lr, [SP, #-0x10]!
    //     0x730538: mov             fp, SP
    // 0x73053c: AllocStack(0x78)
    //     0x73053c: sub             SP, SP, #0x78
    // 0x730540: SetupParameters(EventChannel this /* r1 */, dynamic _ /* r2, fp-0x68 */)
    //     0x730540: stur            NULL, [fp, #-8]
    //     0x730544: movz            x0, #0
    //     0x730548: add             x1, fp, w0, sxtw #2
    //     0x73054c: ldr             x1, [x1, #0x18]
    //     0x730550: add             x2, fp, w0, sxtw #2
    //     0x730554: ldr             x2, [x2, #0x10]
    //     0x730558: stur            x2, [fp, #-0x68]
    //     0x73055c: ldur            w3, [x1, #0x17]
    //     0x730560: add             x3, x3, HEAP, lsl #32
    //     0x730564: stur            x3, [fp, #-0x60]
    // 0x730568: CheckStackOverflow
    //     0x730568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73056c: cmp             SP, x16
    //     0x730570: b.ls            #0x730668
    // 0x730574: InitAsync() -> Future<Null?>
    //     0x730574: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0x730578: bl              #0x65d990  ; InitAsyncStub
    // 0x73057c: ldur            x0, [fp, #-0x68]
    // 0x730580: cmp             w0, NULL
    // 0x730584: b.ne            #0x7305a8
    // 0x730588: ldur            x3, [fp, #-0x60]
    // 0x73058c: LoadField: r1 = r3->field_1b
    //     0x73058c: ldur            w1, [x3, #0x1b]
    // 0x730590: DecompressPointer r1
    //     0x730590: add             x1, x1, HEAP, lsl #32
    // 0x730594: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x730598: cmp             w1, w16
    // 0x73059c: b.eq            #0x730628
    // 0x7305a0: r0 = close()
    //     0x7305a0: bl              #0x7b6700  ; [dart:async] _BroadcastStreamController::close
    // 0x7305a4: b               #0x730620
    // 0x7305a8: ldur            x3, [fp, #-0x60]
    // 0x7305ac: LoadField: r4 = r3->field_1b
    //     0x7305ac: ldur            w4, [x3, #0x1b]
    // 0x7305b0: DecompressPointer r4
    //     0x7305b0: add             x4, x4, HEAP, lsl #32
    // 0x7305b4: stur            x4, [fp, #-0x70]
    // 0x7305b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7305bc: cmp             w4, w16
    // 0x7305c0: b.eq            #0x730638
    // 0x7305c4: mov             x2, x0
    // 0x7305c8: r1 = Instance_StandardMethodCodec
    //     0x7305c8: ldr             x1, [PP, #0x6660]  ; [pp+0x6660] Obj!StandardMethodCodec@e85311
    // 0x7305cc: r0 = decodeEnvelope()
    //     0x7305cc: bl              #0xf96788  ; [package:flutter/src/services/message_codecs.dart] StandardMethodCodec::decodeEnvelope
    // 0x7305d0: ldur            x1, [fp, #-0x70]
    // 0x7305d4: mov             x2, x0
    // 0x7305d8: r0 = add()
    //     0x7305d8: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0x7305dc: b               #0x730620
    // 0x7305e0: sub             SP, fp, #0x78
    // 0x7305e4: mov             x2, x0
    // 0x7305e8: r0 = 60
    //     0x7305e8: movz            x0, #0x3c
    // 0x7305ec: branchIfSmi(r2, 0x7305f8)
    //     0x7305ec: tbz             w2, #0, #0x7305f8
    // 0x7305f0: r0 = LoadClassIdInstr(r2)
    //     0x7305f0: ldur            x0, [x2, #-1]
    //     0x7305f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7305f8: cmp             x0, #0x98d
    // 0x7305fc: b.ne            #0x73065c
    // 0x730600: ldur            x0, [fp, #-0x60]
    // 0x730604: LoadField: r1 = r0->field_1b
    //     0x730604: ldur            w1, [x0, #0x1b]
    // 0x730608: DecompressPointer r1
    //     0x730608: add             x1, x1, HEAP, lsl #32
    // 0x73060c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x730610: cmp             w1, w16
    // 0x730614: b.eq            #0x73064c
    // 0x730618: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x730618: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x73061c: r0 = addError()
    //     0x73061c: bl              #0x7a25bc  ; [dart:async] _BroadcastStreamController::addError
    // 0x730620: r0 = Null
    //     0x730620: mov             x0, NULL
    // 0x730624: r0 = ReturnAsyncNotFuture()
    //     0x730624: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x730628: r16 = "controller"
    //     0x730628: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] "controller"
    // 0x73062c: str             x16, [SP]
    // 0x730630: r0 = _throwLocalNotInitialized()
    //     0x730630: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x730634: brk             #0
    // 0x730638: mov             x0, x3
    // 0x73063c: r16 = "controller"
    //     0x73063c: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] "controller"
    // 0x730640: str             x16, [SP]
    // 0x730644: r0 = _throwLocalNotInitialized()
    //     0x730644: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x730648: brk             #0
    // 0x73064c: r16 = "controller"
    //     0x73064c: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] "controller"
    // 0x730650: str             x16, [SP]
    // 0x730654: r0 = _throwLocalNotInitialized()
    //     0x730654: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x730658: brk             #0
    // 0x73065c: mov             x0, x2
    // 0x730660: r0 = ReThrow()
    //     0x730660: bl              #0x1033be8  ; ReThrowStub
    // 0x730664: brk             #0
    // 0x730668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x730668: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73066c: b               #0x730574
  }
}

// class id: 2431, size: 0x14, field offset: 0x8
//   const constructor, 
class MethodChannel extends Object {

  _OneByteString field_8;
  StandardMethodCodec field_c;

  _ setMethodCallHandler(/* No info */) {
    // ** addr: 0x6979ac, size: 0xa0
    // 0x6979ac: EnterFrame
    //     0x6979ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6979b0: mov             fp, SP
    // 0x6979b4: AllocStack(0x18)
    //     0x6979b4: sub             SP, SP, #0x18
    // 0x6979b8: SetupParameters(MethodChannel this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6979b8: stur            x1, [fp, #-8]
    //     0x6979bc: stur            x2, [fp, #-0x10]
    // 0x6979c0: CheckStackOverflow
    //     0x6979c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6979c4: cmp             SP, x16
    //     0x6979c8: b.ls            #0x697a44
    // 0x6979cc: r1 = 2
    //     0x6979cc: movz            x1, #0x2
    // 0x6979d0: r0 = AllocateContext()
    //     0x6979d0: bl              #0x1034920  ; AllocateContextStub
    // 0x6979d4: mov             x1, x0
    // 0x6979d8: ldur            x0, [fp, #-8]
    // 0x6979dc: stur            x1, [fp, #-0x18]
    // 0x6979e0: StoreField: r1->field_f = r0
    //     0x6979e0: stur            w0, [x1, #0xf]
    // 0x6979e4: ldur            x2, [fp, #-0x10]
    // 0x6979e8: StoreField: r1->field_13 = r2
    //     0x6979e8: stur            w2, [x1, #0x13]
    // 0x6979ec: r0 = _findBinaryMessenger()
    //     0x6979ec: bl              #0x697eb8  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0x6979f0: ldur            x0, [fp, #-8]
    // 0x6979f4: LoadField: r3 = r0->field_7
    //     0x6979f4: ldur            w3, [x0, #7]
    // 0x6979f8: DecompressPointer r3
    //     0x6979f8: add             x3, x3, HEAP, lsl #32
    // 0x6979fc: ldur            x2, [fp, #-0x18]
    // 0x697a00: stur            x3, [fp, #-0x10]
    // 0x697a04: LoadField: r0 = r2->field_13
    //     0x697a04: ldur            w0, [x2, #0x13]
    // 0x697a08: DecompressPointer r0
    //     0x697a08: add             x0, x0, HEAP, lsl #32
    // 0x697a0c: cmp             w0, NULL
    // 0x697a10: b.ne            #0x697a1c
    // 0x697a14: r3 = Null
    //     0x697a14: mov             x3, NULL
    // 0x697a18: b               #0x697a28
    // 0x697a1c: r1 = Function '<anonymous closure>':.
    //     0x697a1c: ldr             x1, [PP, #0x1f20]  ; [pp+0x1f20] AnonymousClosure: (0x698058), in [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler (0x6979ac)
    // 0x697a20: r0 = AllocateClosure()
    //     0x697a20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x697a24: mov             x3, x0
    // 0x697a28: ldur            x2, [fp, #-0x10]
    // 0x697a2c: r1 = Instance__DefaultBinaryMessenger
    //     0x697a2c: ldr             x1, [PP, #0x19e0]  ; [pp+0x19e0] Obj!_DefaultBinaryMessenger@e85351
    // 0x697a30: r0 = setMessageHandler()
    //     0x697a30: bl              #0x697a7c  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::setMessageHandler
    // 0x697a34: r0 = Null
    //     0x697a34: mov             x0, NULL
    // 0x697a38: LeaveFrame
    //     0x697a38: mov             SP, fp
    //     0x697a3c: ldp             fp, lr, [SP], #0x10
    // 0x697a40: ret
    //     0x697a40: ret             
    // 0x697a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x697a44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x697a48: b               #0x6979cc
  }
  [closure] Future<ByteData?> <anonymous closure>(dynamic, ByteData?) {
    // ** addr: 0x698058, size: 0x50
    // 0x698058: EnterFrame
    //     0x698058: stp             fp, lr, [SP, #-0x10]!
    //     0x69805c: mov             fp, SP
    // 0x698060: ldr             x0, [fp, #0x18]
    // 0x698064: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x698064: ldur            w1, [x0, #0x17]
    // 0x698068: DecompressPointer r1
    //     0x698068: add             x1, x1, HEAP, lsl #32
    // 0x69806c: CheckStackOverflow
    //     0x69806c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698070: cmp             SP, x16
    //     0x698074: b.ls            #0x6980a0
    // 0x698078: LoadField: r0 = r1->field_f
    //     0x698078: ldur            w0, [x1, #0xf]
    // 0x69807c: DecompressPointer r0
    //     0x69807c: add             x0, x0, HEAP, lsl #32
    // 0x698080: LoadField: r3 = r1->field_13
    //     0x698080: ldur            w3, [x1, #0x13]
    // 0x698084: DecompressPointer r3
    //     0x698084: add             x3, x3, HEAP, lsl #32
    // 0x698088: mov             x1, x0
    // 0x69808c: ldr             x2, [fp, #0x10]
    // 0x698090: r0 = _handleAsMethodCall()
    //     0x698090: bl              #0x6980a8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::_handleAsMethodCall
    // 0x698094: LeaveFrame
    //     0x698094: mov             SP, fp
    //     0x698098: ldp             fp, lr, [SP], #0x10
    // 0x69809c: ret
    //     0x69809c: ret             
    // 0x6980a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6980a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6980a4: b               #0x698078
  }
  _ _handleAsMethodCall(/* No info */) async {
    // ** addr: 0x6980a8, size: 0x198
    // 0x6980a8: EnterFrame
    //     0x6980a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6980ac: mov             fp, SP
    // 0x6980b0: AllocStack(0xc0)
    //     0x6980b0: sub             SP, SP, #0xc0
    // 0x6980b4: SetupParameters(MethodChannel this /* r1 => r3, fp-0x98 */, dynamic _ /* r3 => r1, fp-0xa0 */)
    //     0x6980b4: stur            NULL, [fp, #-8]
    //     0x6980b8: stur            x1, [fp, #-0x90]
    //     0x6980bc: mov             x16, x3
    //     0x6980c0: mov             x3, x1
    //     0x6980c4: mov             x1, x16
    //     0x6980c8: stur            x2, [fp, #-0x98]
    //     0x6980cc: stur            x1, [fp, #-0xa0]
    // 0x6980d0: CheckStackOverflow
    //     0x6980d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6980d4: cmp             SP, x16
    //     0x6980d8: b.ls            #0x698238
    // 0x6980dc: InitAsync() -> Future<ByteData?>
    //     0x6980dc: ldr             x0, [PP, #0x19e8]  ; [pp+0x19e8] TypeArguments: <ByteData?>
    //     0x6980e0: bl              #0x65d990  ; InitAsyncStub
    // 0x6980e4: ldur            x3, [fp, #-0x90]
    // 0x6980e8: LoadField: r4 = r3->field_b
    //     0x6980e8: ldur            w4, [x3, #0xb]
    // 0x6980ec: DecompressPointer r4
    //     0x6980ec: add             x4, x4, HEAP, lsl #32
    // 0x6980f0: stur            x4, [fp, #-0xa8]
    // 0x6980f4: r0 = LoadClassIdInstr(r4)
    //     0x6980f4: ldur            x0, [x4, #-1]
    //     0x6980f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6980fc: mov             x1, x4
    // 0x698100: ldur            x2, [fp, #-0x98]
    // 0x698104: r0 = GDT[cid_x0 + -0xffc]()
    //     0x698104: sub             lr, x0, #0xffc
    //     0x698108: ldr             lr, [x21, lr, lsl #3]
    //     0x69810c: blr             lr
    // 0x698110: mov             x1, x0
    // 0x698114: stur            x1, [fp, #-0x98]
    // 0x698118: ldur            x2, [fp, #-0xa8]
    // 0x69811c: ldur            x16, [fp, #-0xa0]
    // 0x698120: stp             x1, x16, [SP]
    // 0x698124: ldur            x0, [fp, #-0xa0]
    // 0x698128: ClosureCall
    //     0x698128: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x69812c: ldur            x2, [x0, #0x1f]
    //     0x698130: blr             x2
    // 0x698134: mov             x1, x0
    // 0x698138: stur            x1, [fp, #-0xb0]
    // 0x69813c: r0 = Await()
    //     0x69813c: bl              #0x65d74c  ; AwaitStub
    // 0x698140: ldur            x3, [fp, #-0xa8]
    // 0x698144: r1 = LoadClassIdInstr(r3)
    //     0x698144: ldur            x1, [x3, #-1]
    //     0x698148: ubfx            x1, x1, #0xc, #0x14
    // 0x69814c: mov             x2, x0
    // 0x698150: mov             x0, x1
    // 0x698154: mov             x1, x3
    // 0x698158: r0 = GDT[cid_x0 + -0xff2]()
    //     0x698158: sub             lr, x0, #0xff2
    //     0x69815c: ldr             lr, [x21, lr, lsl #3]
    //     0x698160: blr             lr
    // 0x698164: r0 = ReturnAsyncNotFuture()
    //     0x698164: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x698168: sub             SP, fp, #0xc0
    // 0x69816c: r1 = 60
    //     0x69816c: movz            x1, #0x3c
    // 0x698170: branchIfSmi(r0, 0x69817c)
    //     0x698170: tbz             w0, #0, #0x69817c
    // 0x698174: r1 = LoadClassIdInstr(r0)
    //     0x698174: ldur            x1, [x0, #-1]
    //     0x698178: ubfx            x1, x1, #0xc, #0x14
    // 0x69817c: cmp             x1, #0x98d
    // 0x698180: b.ne            #0x6981cc
    // 0x698184: ldur            x2, [fp, #-0xa8]
    // 0x698188: LoadField: r1 = r0->field_7
    //     0x698188: ldur            w1, [x0, #7]
    // 0x69818c: DecompressPointer r1
    //     0x69818c: add             x1, x1, HEAP, lsl #32
    // 0x698190: LoadField: r3 = r0->field_b
    //     0x698190: ldur            w3, [x0, #0xb]
    // 0x698194: DecompressPointer r3
    //     0x698194: add             x3, x3, HEAP, lsl #32
    // 0x698198: LoadField: r4 = r0->field_f
    //     0x698198: ldur            w4, [x0, #0xf]
    // 0x69819c: DecompressPointer r4
    //     0x69819c: add             x4, x4, HEAP, lsl #32
    // 0x6981a0: r0 = LoadClassIdInstr(r2)
    //     0x6981a0: ldur            x0, [x2, #-1]
    //     0x6981a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6981a8: str             x4, [SP]
    // 0x6981ac: mov             x16, x1
    // 0x6981b0: mov             x1, x2
    // 0x6981b4: mov             x2, x16
    // 0x6981b8: r4 = const [0, 0x4, 0x1, 0x3, details, 0x3, null]
    //     0x6981b8: ldr             x4, [PP, #0x1f28]  ; [pp+0x1f28] List(7) [0, 0x4, 0x1, 0x3, "details", 0x3, Null]
    // 0x6981bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6981bc: sub             lr, x0, #1, lsl #12
    //     0x6981c0: ldr             lr, [x21, lr, lsl #3]
    //     0x6981c4: blr             lr
    // 0x6981c8: r0 = ReturnAsyncNotFuture()
    //     0x6981c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6981cc: ldur            x2, [fp, #-0xa8]
    // 0x6981d0: cmp             x1, #0x98c
    // 0x6981d4: b.ne            #0x6981e0
    // 0x6981d8: r0 = Null
    //     0x6981d8: mov             x0, NULL
    // 0x6981dc: r0 = ReturnAsyncNotFuture()
    //     0x6981dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6981e0: r1 = 60
    //     0x6981e0: movz            x1, #0x3c
    // 0x6981e4: branchIfSmi(r0, 0x6981f0)
    //     0x6981e4: tbz             w0, #0, #0x6981f0
    // 0x6981e8: r1 = LoadClassIdInstr(r0)
    //     0x6981e8: ldur            x1, [x0, #-1]
    //     0x6981ec: ubfx            x1, x1, #0xc, #0x14
    // 0x6981f0: str             x0, [SP]
    // 0x6981f4: mov             x0, x1
    // 0x6981f8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6981f8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6981fc: r0 = GDT[cid_x0 + 0x2971]()
    //     0x6981fc: movz            x17, #0x2971
    //     0x698200: add             lr, x0, x17
    //     0x698204: ldr             lr, [x21, lr, lsl #3]
    //     0x698208: blr             lr
    // 0x69820c: ldur            x1, [fp, #-0xa8]
    // 0x698210: r2 = LoadClassIdInstr(r1)
    //     0x698210: ldur            x2, [x1, #-1]
    //     0x698214: ubfx            x2, x2, #0xc, #0x14
    // 0x698218: mov             x3, x0
    // 0x69821c: mov             x0, x2
    // 0x698220: r2 = "error"
    //     0x698220: ldr             x2, [PP, #0x588]  ; [pp+0x588] "error"
    // 0x698224: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x698224: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x698228: r0 = GDT[cid_x0 + -0x1000]()
    //     0x698228: sub             lr, x0, #1, lsl #12
    //     0x69822c: ldr             lr, [x21, lr, lsl #3]
    //     0x698230: blr             lr
    // 0x698234: r0 = ReturnAsyncNotFuture()
    //     0x698234: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x698238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698238: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69823c: b               #0x6980dc
  }
  Future<Map<Y0, Y1>?> invokeMapMethod<Y0, Y1>(MethodChannel, String, [dynamic]) async {
    // ** addr: 0x6a3cf8, size: 0x124
    // 0x6a3cf8: EnterFrame
    //     0x6a3cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x6a3cfc: mov             fp, SP
    // 0x6a3d00: AllocStack(0x50)
    //     0x6a3d00: sub             SP, SP, #0x50
    // 0x6a3d04: SetupParameters(MethodChannel this /* r0, fp-0x28 */, dynamic _ /* r5, fp-0x20 */, [dynamic _ = Null /* r6, fp-0x18 */])
    //     0x6a3d04: stur            NULL, [fp, #-8]
    //     0x6a3d08: ldur            w0, [x4, #0x13]
    //     0x6a3d0c: sub             x1, x0, #4
    //     0x6a3d10: add             x0, fp, w1, sxtw #2
    //     0x6a3d14: ldr             x0, [x0, #0x18]
    //     0x6a3d18: stur            x0, [fp, #-0x28]
    //     0x6a3d1c: add             x5, fp, w1, sxtw #2
    //     0x6a3d20: ldr             x5, [x5, #0x10]
    //     0x6a3d24: stur            x5, [fp, #-0x20]
    //     0x6a3d28: cmp             w1, #2
    //     0x6a3d2c: b.lt            #0x6a3d40
    //     0x6a3d30: add             x2, fp, w1, sxtw #2
    //     0x6a3d34: ldr             x2, [x2, #8]
    //     0x6a3d38: mov             x6, x2
    //     0x6a3d3c: b               #0x6a3d44
    //     0x6a3d40: mov             x6, NULL
    //     0x6a3d44: stur            x6, [fp, #-0x18]
    //     0x6a3d48: ldur            w1, [x4, #0xf]
    //     0x6a3d4c: cbnz            w1, #0x6a3d58
    //     0x6a3d50: mov             x4, NULL
    //     0x6a3d54: b               #0x6a3d68
    //     0x6a3d58: ldur            w1, [x4, #0x17]
    //     0x6a3d5c: add             x2, fp, w1, sxtw #2
    //     0x6a3d60: ldr             x2, [x2, #0x10]
    //     0x6a3d64: mov             x4, x2
    //     0x6a3d68: stur            x4, [fp, #-0x10]
    // 0x6a3d6c: CheckStackOverflow
    //     0x6a3d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a3d70: cmp             SP, x16
    //     0x6a3d74: b.ls            #0x6a3e14
    // 0x6a3d78: mov             x1, x4
    // 0x6a3d7c: r2 = Null
    //     0x6a3d7c: mov             x2, NULL
    // 0x6a3d80: r3 = <Map<Y0, Y1>?>
    //     0x6a3d80: ldr             x3, [PP, #0x4208]  ; [pp+0x4208] TypeArguments: <Map<Y0, Y1>?>
    // 0x6a3d84: r30 = InstantiateTypeArgumentsStub
    //     0x6a3d84: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x6a3d88: LoadField: r30 = r30->field_7
    //     0x6a3d88: ldur            lr, [lr, #7]
    // 0x6a3d8c: blr             lr
    // 0x6a3d90: mov             x1, x0
    // 0x6a3d94: stur            x1, [fp, #-0x30]
    // 0x6a3d98: r0 = InitAsync()
    //     0x6a3d98: bl              #0x65d990  ; InitAsyncStub
    // 0x6a3d9c: ldur            x0, [fp, #-0x28]
    // 0x6a3da0: r1 = LoadClassIdInstr(r0)
    //     0x6a3da0: ldur            x1, [x0, #-1]
    //     0x6a3da4: ubfx            x1, x1, #0xc, #0x14
    // 0x6a3da8: r16 = <Map>
    //     0x6a3da8: ldr             x16, [PP, #0x4210]  ; [pp+0x4210] TypeArguments: <Map>
    // 0x6a3dac: stp             x0, x16, [SP, #0x10]
    // 0x6a3db0: ldur            x16, [fp, #-0x20]
    // 0x6a3db4: ldur            lr, [fp, #-0x18]
    // 0x6a3db8: stp             lr, x16, [SP]
    // 0x6a3dbc: mov             x0, x1
    // 0x6a3dc0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6a3dc0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6a3dc4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6a3dc4: sub             lr, x0, #1, lsl #12
    //     0x6a3dc8: ldr             lr, [x21, lr, lsl #3]
    //     0x6a3dcc: blr             lr
    // 0x6a3dd0: mov             x1, x0
    // 0x6a3dd4: stur            x1, [fp, #-0x18]
    // 0x6a3dd8: r0 = Await()
    //     0x6a3dd8: bl              #0x65d74c  ; AwaitStub
    // 0x6a3ddc: cmp             w0, NULL
    // 0x6a3de0: b.ne            #0x6a3dec
    // 0x6a3de4: r0 = Null
    //     0x6a3de4: mov             x0, NULL
    // 0x6a3de8: b               #0x6a3e10
    // 0x6a3dec: r1 = LoadClassIdInstr(r0)
    //     0x6a3dec: ldur            x1, [x0, #-1]
    //     0x6a3df0: ubfx            x1, x1, #0xc, #0x14
    // 0x6a3df4: ldur            x16, [fp, #-0x10]
    // 0x6a3df8: stp             x0, x16, [SP]
    // 0x6a3dfc: mov             x0, x1
    // 0x6a3e00: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x6a3e00: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x6a3e04: r0 = GDT[cid_x0 + 0x75d]()
    //     0x6a3e04: add             lr, x0, #0x75d
    //     0x6a3e08: ldr             lr, [x21, lr, lsl #3]
    //     0x6a3e0c: blr             lr
    // 0x6a3e10: r0 = ReturnAsyncNotFuture()
    //     0x6a3e10: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6a3e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a3e14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a3e18: b               #0x6a3d78
  }
  Future<Y0?> _invokeMethod<Y0>(MethodChannel, String, dynamic, bool) async {
    // ** addr: 0xb58044, size: 0x210
    // 0xb58044: EnterFrame
    //     0xb58044: stp             fp, lr, [SP, #-0x10]!
    //     0xb58048: mov             fp, SP
    // 0xb5804c: AllocStack(0x48)
    //     0xb5804c: sub             SP, SP, #0x48
    // 0xb58050: SetupParameters(MethodChannel this /* r5, fp-0x30 */, dynamic _ /* r6, fp-0x28 */, dynamic _ /* r7, fp-0x20 */, dynamic _ /* r8, fp-0x18 */)
    //     0xb58050: stur            NULL, [fp, #-8]
    //     0xb58054: movz            x0, #0
    //     0xb58058: add             x5, fp, w0, sxtw #2
    //     0xb5805c: ldr             x5, [x5, #0x28]
    //     0xb58060: stur            x5, [fp, #-0x30]
    //     0xb58064: add             x6, fp, w0, sxtw #2
    //     0xb58068: ldr             x6, [x6, #0x20]
    //     0xb5806c: stur            x6, [fp, #-0x28]
    //     0xb58070: add             x7, fp, w0, sxtw #2
    //     0xb58074: ldr             x7, [x7, #0x18]
    //     0xb58078: stur            x7, [fp, #-0x20]
    //     0xb5807c: add             x8, fp, w0, sxtw #2
    //     0xb58080: ldr             x8, [x8, #0x10]
    //     0xb58084: stur            x8, [fp, #-0x18]
    // 0xb58088: LoadField: r0 = r4->field_f
    //     0xb58088: ldur            w0, [x4, #0xf]
    // 0xb5808c: cbnz            w0, #0xb58098
    // 0xb58090: r0 = Null
    //     0xb58090: mov             x0, NULL
    // 0xb58094: b               #0xb580a8
    // 0xb58098: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xb58098: ldur            w0, [x4, #0x17]
    // 0xb5809c: add             x1, fp, w0, sxtw #2
    // 0xb580a0: ldr             x1, [x1, #0x10]
    // 0xb580a4: mov             x0, x1
    // 0xb580a8: stur            x0, [fp, #-0x10]
    // 0xb580ac: CheckStackOverflow
    //     0xb580ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb580b0: cmp             SP, x16
    //     0xb580b4: b.ls            #0xb5824c
    // 0xb580b8: mov             x1, x0
    // 0xb580bc: r2 = Null
    //     0xb580bc: mov             x2, NULL
    // 0xb580c0: r3 = <Y0?>
    //     0xb580c0: ldr             x3, [PP, #0x19d8]  ; [pp+0x19d8] TypeArguments: <Y0?>
    // 0xb580c4: r0 = Null
    //     0xb580c4: mov             x0, NULL
    // 0xb580c8: cmp             x2, x0
    // 0xb580cc: b.ne            #0xb580d8
    // 0xb580d0: cmp             x1, x0
    // 0xb580d4: b.eq            #0xb580e4
    // 0xb580d8: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0xb580d8: ldr             lr, [PP, #0x19d0]  ; [pp+0x19d0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x640cd0)
    // 0xb580dc: LoadField: r30 = r30->field_7
    //     0xb580dc: ldur            lr, [lr, #7]
    // 0xb580e0: blr             lr
    // 0xb580e4: mov             x1, x0
    // 0xb580e8: stur            x1, [fp, #-0x38]
    // 0xb580ec: r0 = InitAsync()
    //     0xb580ec: bl              #0x65d990  ; InitAsyncStub
    // 0xb580f0: ldur            x1, [fp, #-0x30]
    // 0xb580f4: LoadField: r0 = r1->field_b
    //     0xb580f4: ldur            w0, [x1, #0xb]
    // 0xb580f8: DecompressPointer r0
    //     0xb580f8: add             x0, x0, HEAP, lsl #32
    // 0xb580fc: stur            x0, [fp, #-0x38]
    // 0xb58100: r0 = MethodCall()
    //     0xb58100: bl              #0xb58254  ; AllocateMethodCallStub -> MethodCall (size=0x10)
    // 0xb58104: ldur            x3, [fp, #-0x28]
    // 0xb58108: StoreField: r0->field_7 = r3
    //     0xb58108: stur            w3, [x0, #7]
    // 0xb5810c: ldur            x1, [fp, #-0x20]
    // 0xb58110: StoreField: r0->field_b = r1
    //     0xb58110: stur            w1, [x0, #0xb]
    // 0xb58114: ldur            x4, [fp, #-0x38]
    // 0xb58118: r1 = LoadClassIdInstr(r4)
    //     0xb58118: ldur            x1, [x4, #-1]
    //     0xb5811c: ubfx            x1, x1, #0xc, #0x14
    // 0xb58120: mov             x2, x0
    // 0xb58124: mov             x0, x1
    // 0xb58128: mov             x1, x4
    // 0xb5812c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb5812c: sub             lr, x0, #0xffe
    //     0xb58130: ldr             lr, [x21, lr, lsl #3]
    //     0xb58134: blr             lr
    // 0xb58138: ldur            x1, [fp, #-0x30]
    // 0xb5813c: stur            x0, [fp, #-0x20]
    // 0xb58140: r0 = binaryMessenger()
    //     0xb58140: bl              #0x697a4c  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::binaryMessenger
    // 0xb58144: ldur            x0, [fp, #-0x30]
    // 0xb58148: LoadField: r4 = r0->field_7
    //     0xb58148: ldur            w4, [x0, #7]
    // 0xb5814c: DecompressPointer r4
    //     0xb5814c: add             x4, x4, HEAP, lsl #32
    // 0xb58150: mov             x2, x4
    // 0xb58154: ldur            x3, [fp, #-0x20]
    // 0xb58158: stur            x4, [fp, #-0x40]
    // 0xb5815c: r1 = Instance__DefaultBinaryMessenger
    //     0xb5815c: ldr             x1, [PP, #0x19e0]  ; [pp+0x19e0] Obj!_DefaultBinaryMessenger@e85351
    // 0xb58160: r0 = send()
    //     0xb58160: bl              #0x6a2b84  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::send
    // 0xb58164: mov             x2, x0
    // 0xb58168: r1 = <ByteData?>
    //     0xb58168: ldr             x1, [PP, #0x19e8]  ; [pp+0x19e8] TypeArguments: <ByteData?>
    // 0xb5816c: stur            x2, [fp, #-0x20]
    // 0xb58170: r0 = AwaitWithTypeCheck()
    //     0xb58170: bl              #0x697d24  ; AwaitWithTypeCheckStub
    // 0xb58174: cmp             w0, NULL
    // 0xb58178: b.ne            #0xb5818c
    // 0xb5817c: ldur            x0, [fp, #-0x18]
    // 0xb58180: tbnz            w0, #4, #0xb581f0
    // 0xb58184: r0 = Null
    //     0xb58184: mov             x0, NULL
    // 0xb58188: r0 = ReturnAsyncNotFuture()
    //     0xb58188: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5818c: ldur            x1, [fp, #-0x38]
    // 0xb58190: r2 = LoadClassIdInstr(r1)
    //     0xb58190: ldur            x2, [x1, #-1]
    //     0xb58194: ubfx            x2, x2, #0xc, #0x14
    // 0xb58198: mov             x16, x0
    // 0xb5819c: mov             x0, x2
    // 0xb581a0: mov             x2, x16
    // 0xb581a4: r0 = GDT[cid_x0 + -0xffa]()
    //     0xb581a4: sub             lr, x0, #0xffa
    //     0xb581a8: ldr             lr, [x21, lr, lsl #3]
    //     0xb581ac: blr             lr
    // 0xb581b0: ldur            x1, [fp, #-0x10]
    // 0xb581b4: mov             x3, x0
    // 0xb581b8: r2 = Null
    //     0xb581b8: mov             x2, NULL
    // 0xb581bc: stur            x3, [fp, #-0x10]
    // 0xb581c0: cmp             w0, NULL
    // 0xb581c4: b.eq            #0xb581e8
    // 0xb581c8: cmp             w1, NULL
    // 0xb581cc: b.eq            #0xb581e8
    // 0xb581d0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xb581d0: ldur            w4, [x1, #0x17]
    // 0xb581d4: DecompressPointer r4
    //     0xb581d4: add             x4, x4, HEAP, lsl #32
    // 0xb581d8: r8 = Y0?
    //     0xb581d8: ldr             x8, [PP, #0x19f0]  ; [pp+0x19f0] TypeParameter: Y0?
    // 0xb581dc: LoadField: r9 = r4->field_7
    //     0xb581dc: ldur            x9, [x4, #7]
    // 0xb581e0: r3 = Null
    //     0xb581e0: ldr             x3, [PP, #0x19f8]  ; [pp+0x19f8] Null
    // 0xb581e4: blr             x9
    // 0xb581e8: ldur            x0, [fp, #-0x10]
    // 0xb581ec: r0 = ReturnAsync()
    //     0xb581ec: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb581f0: ldur            x3, [fp, #-0x28]
    // 0xb581f4: ldur            x0, [fp, #-0x40]
    // 0xb581f8: r1 = Null
    //     0xb581f8: mov             x1, NULL
    // 0xb581fc: r2 = 8
    //     0xb581fc: movz            x2, #0x8
    // 0xb58200: r0 = AllocateArray()
    //     0xb58200: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb58204: r16 = "No implementation found for method "
    //     0xb58204: ldr             x16, [PP, #0x1a08]  ; [pp+0x1a08] "No implementation found for method "
    // 0xb58208: StoreField: r0->field_f = r16
    //     0xb58208: stur            w16, [x0, #0xf]
    // 0xb5820c: ldur            x1, [fp, #-0x28]
    // 0xb58210: StoreField: r0->field_13 = r1
    //     0xb58210: stur            w1, [x0, #0x13]
    // 0xb58214: r16 = " on channel "
    //     0xb58214: ldr             x16, [PP, #0x1a10]  ; [pp+0x1a10] " on channel "
    // 0xb58218: ArrayStore: r0[0] = r16  ; List_4
    //     0xb58218: stur            w16, [x0, #0x17]
    // 0xb5821c: ldur            x1, [fp, #-0x40]
    // 0xb58220: StoreField: r0->field_1b = r1
    //     0xb58220: stur            w1, [x0, #0x1b]
    // 0xb58224: str             x0, [SP]
    // 0xb58228: r0 = _interpolate()
    //     0xb58228: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5822c: stur            x0, [fp, #-0x10]
    // 0xb58230: r0 = MissingPluginException()
    //     0xb58230: bl              #0x6ae9dc  ; AllocateMissingPluginExceptionStub -> MissingPluginException (size=0xc)
    // 0xb58234: mov             x1, x0
    // 0xb58238: ldur            x0, [fp, #-0x10]
    // 0xb5823c: StoreField: r1->field_7 = r0
    //     0xb5823c: stur            w0, [x1, #7]
    // 0xb58240: mov             x0, x1
    // 0xb58244: r0 = Throw()
    //     0xb58244: bl              #0x1033c14  ; ThrowStub
    // 0xb58248: brk             #0
    // 0xb5824c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5824c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58250: b               #0xb580b8
  }
  Future<List<Y0>?> invokeListMethod<Y0>(MethodChannel, String, dynamic) async {
    // ** addr: 0xf59c74, size: 0x100
    // 0xf59c74: EnterFrame
    //     0xf59c74: stp             fp, lr, [SP, #-0x10]!
    //     0xf59c78: mov             fp, SP
    // 0xf59c7c: AllocStack(0x50)
    //     0xf59c7c: sub             SP, SP, #0x50
    // 0xf59c80: SetupParameters(MethodChannel this /* r5, fp-0x28 */, dynamic _ /* r6, fp-0x20 */, dynamic _ /* r7, fp-0x18 */)
    //     0xf59c80: stur            NULL, [fp, #-8]
    //     0xf59c84: movz            x0, #0
    //     0xf59c88: add             x5, fp, w0, sxtw #2
    //     0xf59c8c: ldr             x5, [x5, #0x20]
    //     0xf59c90: stur            x5, [fp, #-0x28]
    //     0xf59c94: add             x6, fp, w0, sxtw #2
    //     0xf59c98: ldr             x6, [x6, #0x18]
    //     0xf59c9c: stur            x6, [fp, #-0x20]
    //     0xf59ca0: add             x7, fp, w0, sxtw #2
    //     0xf59ca4: ldr             x7, [x7, #0x10]
    //     0xf59ca8: stur            x7, [fp, #-0x18]
    // 0xf59cac: LoadField: r0 = r4->field_f
    //     0xf59cac: ldur            w0, [x4, #0xf]
    // 0xf59cb0: cbnz            w0, #0xf59cbc
    // 0xf59cb4: r0 = Null
    //     0xf59cb4: mov             x0, NULL
    // 0xf59cb8: b               #0xf59ccc
    // 0xf59cbc: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xf59cbc: ldur            w0, [x4, #0x17]
    // 0xf59cc0: add             x1, fp, w0, sxtw #2
    // 0xf59cc4: ldr             x1, [x1, #0x10]
    // 0xf59cc8: mov             x0, x1
    // 0xf59ccc: stur            x0, [fp, #-0x10]
    // 0xf59cd0: CheckStackOverflow
    //     0xf59cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf59cd4: cmp             SP, x16
    //     0xf59cd8: b.ls            #0xf59d6c
    // 0xf59cdc: mov             x1, x0
    // 0xf59ce0: r2 = Null
    //     0xf59ce0: mov             x2, NULL
    // 0xf59ce4: r3 = <List<Y0>?>
    //     0xf59ce4: add             x3, PP, #0x18, lsl #12  ; [pp+0x188e8] TypeArguments: <List<Y0>?>
    //     0xf59ce8: ldr             x3, [x3, #0x8e8]
    // 0xf59cec: r30 = InstantiateTypeArgumentsStub
    //     0xf59cec: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xf59cf0: LoadField: r30 = r30->field_7
    //     0xf59cf0: ldur            lr, [lr, #7]
    // 0xf59cf4: blr             lr
    // 0xf59cf8: mov             x1, x0
    // 0xf59cfc: stur            x1, [fp, #-0x30]
    // 0xf59d00: r0 = InitAsync()
    //     0xf59d00: bl              #0x65d990  ; InitAsyncStub
    // 0xf59d04: r16 = <List>
    //     0xf59d04: ldr             x16, [PP, #0x44b0]  ; [pp+0x44b0] TypeArguments: <List>
    // 0xf59d08: ldur            lr, [fp, #-0x28]
    // 0xf59d0c: stp             lr, x16, [SP, #0x10]
    // 0xf59d10: ldur            x16, [fp, #-0x20]
    // 0xf59d14: ldur            lr, [fp, #-0x18]
    // 0xf59d18: stp             lr, x16, [SP]
    // 0xf59d1c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf59d1c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf59d20: r0 = invokeMethod()
    //     0xf59d20: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf59d24: mov             x1, x0
    // 0xf59d28: stur            x1, [fp, #-0x18]
    // 0xf59d2c: r0 = Await()
    //     0xf59d2c: bl              #0x65d74c  ; AwaitStub
    // 0xf59d30: cmp             w0, NULL
    // 0xf59d34: b.ne            #0xf59d40
    // 0xf59d38: r0 = Null
    //     0xf59d38: mov             x0, NULL
    // 0xf59d3c: b               #0xf59d68
    // 0xf59d40: r1 = LoadClassIdInstr(r0)
    //     0xf59d40: ldur            x1, [x0, #-1]
    //     0xf59d44: ubfx            x1, x1, #0xc, #0x14
    // 0xf59d48: ldur            x16, [fp, #-0x10]
    // 0xf59d4c: stp             x0, x16, [SP]
    // 0xf59d50: mov             x0, x1
    // 0xf59d54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf59d54: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf59d58: r0 = GDT[cid_x0 + 0xe252]()
    //     0xf59d58: movz            x17, #0xe252
    //     0xf59d5c: add             lr, x0, x17
    //     0xf59d60: ldr             lr, [x21, lr, lsl #3]
    //     0xf59d64: blr             lr
    // 0xf59d68: r0 = ReturnAsyncNotFuture()
    //     0xf59d68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf59d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf59d6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf59d70: b               #0xf59cdc
  }
  _ invokeMethod(/* No info */) {
    // ** addr: 0xf9704c, size: 0x98
    // 0xf9704c: EnterFrame
    //     0xf9704c: stp             fp, lr, [SP, #-0x10]!
    //     0xf97050: mov             fp, SP
    // 0xf97054: AllocStack(0x28)
    //     0xf97054: sub             SP, SP, #0x28
    // 0xf97058: SetupParameters(MethodChannel this /* r0 */, dynamic _ /* r2 */, [dynamic _ = Null /* r1 */])
    //     0xf97058: ldur            w0, [x4, #0x13]
    //     0xf9705c: sub             x1, x0, #4
    //     0xf97060: add             x0, fp, w1, sxtw #2
    //     0xf97064: ldr             x0, [x0, #0x18]
    //     0xf97068: add             x2, fp, w1, sxtw #2
    //     0xf9706c: ldr             x2, [x2, #0x10]
    //     0xf97070: cmp             w1, #2
    //     0xf97074: b.lt            #0xf97088
    //     0xf97078: add             x3, fp, w1, sxtw #2
    //     0xf9707c: ldr             x3, [x3, #8]
    //     0xf97080: mov             x1, x3
    //     0xf97084: b               #0xf9708c
    //     0xf97088: mov             x1, NULL
    //     0xf9708c: ldur            w3, [x4, #0xf]
    //     0xf97090: cbnz            w3, #0xf9709c
    //     0xf97094: mov             x3, NULL
    //     0xf97098: b               #0xf970ac
    //     0xf9709c: ldur            w3, [x4, #0x17]
    //     0xf970a0: add             x4, fp, w3, sxtw #2
    //     0xf970a4: ldr             x4, [x4, #0x10]
    //     0xf970a8: mov             x3, x4
    // 0xf970ac: CheckStackOverflow
    //     0xf970ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf970b0: cmp             SP, x16
    //     0xf970b4: b.ls            #0xf970dc
    // 0xf970b8: stp             x0, x3, [SP, #0x18]
    // 0xf970bc: stp             x1, x2, [SP, #8]
    // 0xf970c0: r16 = false
    //     0xf970c0: add             x16, NULL, #0x30  ; false
    // 0xf970c4: str             x16, [SP]
    // 0xf970c8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0xf970c8: ldr             x4, [PP, #0xb38]  ; [pp+0xb38] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0xf970cc: r0 = _invokeMethod()
    //     0xf970cc: bl              #0xb58044  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::_invokeMethod
    // 0xf970d0: LeaveFrame
    //     0xf970d0: mov             SP, fp
    //     0xf970d4: ldp             fp, lr, [SP], #0x10
    // 0xf970d8: ret
    //     0xf970d8: ret             
    // 0xf970dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf970dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf970e0: b               #0xf970b8
  }
}

// class id: 2432, size: 0x14, field offset: 0x14
//   const constructor, 
class OptionalMethodChannel extends MethodChannel {

  _OneByteString field_8;
  StandardMethodCodec field_c;

  Future<Y0?> invokeMethod<Y0>(OptionalMethodChannel, String, [dynamic]) async {
    // ** addr: 0xf96f60, size: 0xec
    // 0xf96f60: EnterFrame
    //     0xf96f60: stp             fp, lr, [SP, #-0x10]!
    //     0xf96f64: mov             fp, SP
    // 0xf96f68: AllocStack(0x58)
    //     0xf96f68: sub             SP, SP, #0x58
    // 0xf96f6c: SetupParameters(OptionalMethodChannel this /* r0, fp-0x28 */, dynamic _ /* r5, fp-0x20 */, [dynamic _ = Null /* r6, fp-0x18 */])
    //     0xf96f6c: stur            NULL, [fp, #-8]
    //     0xf96f70: ldur            w0, [x4, #0x13]
    //     0xf96f74: sub             x1, x0, #4
    //     0xf96f78: add             x0, fp, w1, sxtw #2
    //     0xf96f7c: ldr             x0, [x0, #0x18]
    //     0xf96f80: stur            x0, [fp, #-0x28]
    //     0xf96f84: add             x5, fp, w1, sxtw #2
    //     0xf96f88: ldr             x5, [x5, #0x10]
    //     0xf96f8c: stur            x5, [fp, #-0x20]
    //     0xf96f90: cmp             w1, #2
    //     0xf96f94: b.lt            #0xf96fa8
    //     0xf96f98: add             x2, fp, w1, sxtw #2
    //     0xf96f9c: ldr             x2, [x2, #8]
    //     0xf96fa0: mov             x6, x2
    //     0xf96fa4: b               #0xf96fac
    //     0xf96fa8: mov             x6, NULL
    //     0xf96fac: stur            x6, [fp, #-0x18]
    //     0xf96fb0: ldur            w1, [x4, #0xf]
    //     0xf96fb4: cbnz            w1, #0xf96fc0
    //     0xf96fb8: mov             x4, NULL
    //     0xf96fbc: b               #0xf96fd0
    //     0xf96fc0: ldur            w1, [x4, #0x17]
    //     0xf96fc4: add             x2, fp, w1, sxtw #2
    //     0xf96fc8: ldr             x2, [x2, #0x10]
    //     0xf96fcc: mov             x4, x2
    //     0xf96fd0: stur            x4, [fp, #-0x10]
    // 0xf96fd4: CheckStackOverflow
    //     0xf96fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf96fd8: cmp             SP, x16
    //     0xf96fdc: b.ls            #0xf97044
    // 0xf96fe0: mov             x1, x4
    // 0xf96fe4: r2 = Null
    //     0xf96fe4: mov             x2, NULL
    // 0xf96fe8: r3 = <Y0?>
    //     0xf96fe8: ldr             x3, [PP, #0x19c8]  ; [pp+0x19c8] TypeArguments: <Y0?>
    // 0xf96fec: r0 = Null
    //     0xf96fec: mov             x0, NULL
    // 0xf96ff0: cmp             x2, x0
    // 0xf96ff4: b.ne            #0xf97000
    // 0xf96ff8: cmp             x1, x0
    // 0xf96ffc: b.eq            #0xf9700c
    // 0xf97000: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0xf97000: ldr             lr, [PP, #0x19d0]  ; [pp+0x19d0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x640cd0)
    // 0xf97004: LoadField: r30 = r30->field_7
    //     0xf97004: ldur            lr, [lr, #7]
    // 0xf97008: blr             lr
    // 0xf9700c: mov             x1, x0
    // 0xf97010: stur            x1, [fp, #-0x30]
    // 0xf97014: r0 = InitAsync()
    //     0xf97014: bl              #0x65d990  ; InitAsyncStub
    // 0xf97018: ldur            x16, [fp, #-0x10]
    // 0xf9701c: ldur            lr, [fp, #-0x28]
    // 0xf97020: stp             lr, x16, [SP, #0x18]
    // 0xf97024: ldur            x16, [fp, #-0x20]
    // 0xf97028: ldur            lr, [fp, #-0x18]
    // 0xf9702c: stp             lr, x16, [SP, #8]
    // 0xf97030: r16 = true
    //     0xf97030: add             x16, NULL, #0x20  ; true
    // 0xf97034: str             x16, [SP]
    // 0xf97038: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0xf97038: ldr             x4, [PP, #0xb38]  ; [pp+0xb38] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0xf9703c: r0 = _invokeMethod()
    //     0xf9703c: bl              #0xb58044  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::_invokeMethod
    // 0xf97040: r0 = ReturnAsync()
    //     0xf97040: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf97044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf97044: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf97048: b               #0xf96fe0
  }
}

// class id: 2433, size: 0x18, field offset: 0x8
//   const constructor, 
class BasicMessageChannel<X0> extends Object {

  _OneByteString field_c;
  JSONMessageCodec field_10;

  get _ binaryMessenger(/* No info */) {
    // ** addr: 0x697a4c, size: 0x30
    // 0x697a4c: EnterFrame
    //     0x697a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x697a50: mov             fp, SP
    // 0x697a54: CheckStackOverflow
    //     0x697a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x697a58: cmp             SP, x16
    //     0x697a5c: b.ls            #0x697a74
    // 0x697a60: r0 = _findBinaryMessenger()
    //     0x697a60: bl              #0x697eb8  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0x697a64: r0 = Instance__DefaultBinaryMessenger
    //     0x697a64: ldr             x0, [PP, #0x19e0]  ; [pp+0x19e0] Obj!_DefaultBinaryMessenger@e85351
    // 0x697a68: LeaveFrame
    //     0x697a68: mov             SP, fp
    //     0x697a6c: ldp             fp, lr, [SP], #0x10
    // 0x697a70: ret
    //     0x697a70: ret             
    // 0x697a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x697a74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x697a78: b               #0x697a60
  }
  _ setMessageHandler(/* No info */) {
    // ** addr: 0x6a0bd8, size: 0xac
    // 0x6a0bd8: EnterFrame
    //     0x6a0bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x6a0bdc: mov             fp, SP
    // 0x6a0be0: AllocStack(0x18)
    //     0x6a0be0: sub             SP, SP, #0x18
    // 0x6a0be4: SetupParameters(BasicMessageChannel<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6a0be4: mov             x0, x2
    //     0x6a0be8: stur            x1, [fp, #-8]
    //     0x6a0bec: stur            x2, [fp, #-0x10]
    // 0x6a0bf0: CheckStackOverflow
    //     0x6a0bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0bf4: cmp             SP, x16
    //     0x6a0bf8: b.ls            #0x6a0c7c
    // 0x6a0bfc: r1 = 2
    //     0x6a0bfc: movz            x1, #0x2
    // 0x6a0c00: r0 = AllocateContext()
    //     0x6a0c00: bl              #0x1034920  ; AllocateContextStub
    // 0x6a0c04: mov             x4, x0
    // 0x6a0c08: ldur            x3, [fp, #-8]
    // 0x6a0c0c: stur            x4, [fp, #-0x18]
    // 0x6a0c10: StoreField: r4->field_f = r3
    //     0x6a0c10: stur            w3, [x4, #0xf]
    // 0x6a0c14: ldur            x0, [fp, #-0x10]
    // 0x6a0c18: StoreField: r4->field_13 = r0
    //     0x6a0c18: stur            w0, [x4, #0x13]
    // 0x6a0c1c: LoadField: r2 = r3->field_7
    //     0x6a0c1c: ldur            w2, [x3, #7]
    // 0x6a0c20: DecompressPointer r2
    //     0x6a0c20: add             x2, x2, HEAP, lsl #32
    // 0x6a0c24: r1 = Null
    //     0x6a0c24: mov             x1, NULL
    // 0x6a0c28: r8 = ((dynamic this, X0?) => Future<X0>)?
    //     0x6a0c28: ldr             x8, [PP, #0x3678]  ; [pp+0x3678] FunctionType: ((dynamic this, X0?) => Future<X0>)?
    // 0x6a0c2c: LoadField: r9 = r8->field_7
    //     0x6a0c2c: ldur            x9, [x8, #7]
    // 0x6a0c30: r3 = Null
    //     0x6a0c30: ldr             x3, [PP, #0x3680]  ; [pp+0x3680] Null
    // 0x6a0c34: blr             x9
    // 0x6a0c38: ldur            x1, [fp, #-8]
    // 0x6a0c3c: r0 = binaryMessenger()
    //     0x6a0c3c: bl              #0x697a4c  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::binaryMessenger
    // 0x6a0c40: ldur            x0, [fp, #-8]
    // 0x6a0c44: LoadField: r3 = r0->field_b
    //     0x6a0c44: ldur            w3, [x0, #0xb]
    // 0x6a0c48: DecompressPointer r3
    //     0x6a0c48: add             x3, x3, HEAP, lsl #32
    // 0x6a0c4c: ldur            x2, [fp, #-0x18]
    // 0x6a0c50: stur            x3, [fp, #-0x10]
    // 0x6a0c54: r1 = Function '<anonymous closure>':.
    //     0x6a0c54: ldr             x1, [PP, #0x3690]  ; [pp+0x3690] AnonymousClosure: (0x6a0c84), in [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::setMessageHandler (0x6a0bd8)
    // 0x6a0c58: r0 = AllocateClosure()
    //     0x6a0c58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6a0c5c: ldur            x2, [fp, #-0x10]
    // 0x6a0c60: mov             x3, x0
    // 0x6a0c64: r1 = Instance__DefaultBinaryMessenger
    //     0x6a0c64: ldr             x1, [PP, #0x19e0]  ; [pp+0x19e0] Obj!_DefaultBinaryMessenger@e85351
    // 0x6a0c68: r0 = setMessageHandler()
    //     0x6a0c68: bl              #0x697a7c  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::setMessageHandler
    // 0x6a0c6c: r0 = Null
    //     0x6a0c6c: mov             x0, NULL
    // 0x6a0c70: LeaveFrame
    //     0x6a0c70: mov             SP, fp
    //     0x6a0c74: ldp             fp, lr, [SP], #0x10
    // 0x6a0c78: ret
    //     0x6a0c78: ret             
    // 0x6a0c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a0c7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a0c80: b               #0x6a0bfc
  }
  [closure] Future<ByteData?> <anonymous closure>(dynamic, ByteData?) async {
    // ** addr: 0x6a0c84, size: 0xe0
    // 0x6a0c84: EnterFrame
    //     0x6a0c84: stp             fp, lr, [SP, #-0x10]!
    //     0x6a0c88: mov             fp, SP
    // 0x6a0c8c: AllocStack(0x38)
    //     0x6a0c8c: sub             SP, SP, #0x38
    // 0x6a0c90: SetupParameters(BasicMessageChannel<X0> this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x6a0c90: stur            NULL, [fp, #-8]
    //     0x6a0c94: movz            x0, #0
    //     0x6a0c98: add             x1, fp, w0, sxtw #2
    //     0x6a0c9c: ldr             x1, [x1, #0x18]
    //     0x6a0ca0: add             x2, fp, w0, sxtw #2
    //     0x6a0ca4: ldr             x2, [x2, #0x10]
    //     0x6a0ca8: stur            x2, [fp, #-0x18]
    //     0x6a0cac: ldur            w3, [x1, #0x17]
    //     0x6a0cb0: add             x3, x3, HEAP, lsl #32
    //     0x6a0cb4: stur            x3, [fp, #-0x10]
    // 0x6a0cb8: CheckStackOverflow
    //     0x6a0cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0cbc: cmp             SP, x16
    //     0x6a0cc0: b.ls            #0x6a0d5c
    // 0x6a0cc4: InitAsync() -> Future<ByteData?>
    //     0x6a0cc4: ldr             x0, [PP, #0x19e8]  ; [pp+0x19e8] TypeArguments: <ByteData?>
    //     0x6a0cc8: bl              #0x65d990  ; InitAsyncStub
    // 0x6a0ccc: ldur            x3, [fp, #-0x10]
    // 0x6a0cd0: LoadField: r0 = r3->field_f
    //     0x6a0cd0: ldur            w0, [x3, #0xf]
    // 0x6a0cd4: DecompressPointer r0
    //     0x6a0cd4: add             x0, x0, HEAP, lsl #32
    // 0x6a0cd8: LoadField: r4 = r0->field_f
    //     0x6a0cd8: ldur            w4, [x0, #0xf]
    // 0x6a0cdc: DecompressPointer r4
    //     0x6a0cdc: add             x4, x4, HEAP, lsl #32
    // 0x6a0ce0: stur            x4, [fp, #-0x28]
    // 0x6a0ce4: LoadField: r5 = r3->field_13
    //     0x6a0ce4: ldur            w5, [x3, #0x13]
    // 0x6a0ce8: DecompressPointer r5
    //     0x6a0ce8: add             x5, x5, HEAP, lsl #32
    // 0x6a0cec: stur            x5, [fp, #-0x20]
    // 0x6a0cf0: r0 = LoadClassIdInstr(r4)
    //     0x6a0cf0: ldur            x0, [x4, #-1]
    //     0x6a0cf4: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0cf8: mov             x1, x4
    // 0x6a0cfc: ldur            x2, [fp, #-0x18]
    // 0x6a0d00: r0 = GDT[cid_x0 + 0x1972]()
    //     0x6a0d00: movz            x17, #0x1972
    //     0x6a0d04: add             lr, x0, x17
    //     0x6a0d08: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0d0c: blr             lr
    // 0x6a0d10: ldur            x16, [fp, #-0x20]
    // 0x6a0d14: stp             x0, x16, [SP]
    // 0x6a0d18: ldur            x0, [fp, #-0x20]
    // 0x6a0d1c: ClosureCall
    //     0x6a0d1c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6a0d20: ldur            x2, [x0, #0x1f]
    //     0x6a0d24: blr             x2
    // 0x6a0d28: mov             x1, x0
    // 0x6a0d2c: stur            x1, [fp, #-0x18]
    // 0x6a0d30: r0 = Await()
    //     0x6a0d30: bl              #0x65d74c  ; AwaitStub
    // 0x6a0d34: ldur            x1, [fp, #-0x28]
    // 0x6a0d38: r2 = LoadClassIdInstr(r1)
    //     0x6a0d38: ldur            x2, [x1, #-1]
    //     0x6a0d3c: ubfx            x2, x2, #0xc, #0x14
    // 0x6a0d40: mov             x16, x0
    // 0x6a0d44: mov             x0, x2
    // 0x6a0d48: mov             x2, x16
    // 0x6a0d4c: r0 = GDT[cid_x0 + -0xf6e]()
    //     0x6a0d4c: sub             lr, x0, #0xf6e
    //     0x6a0d50: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0d54: blr             lr
    // 0x6a0d58: r0 = ReturnAsyncNotFuture()
    //     0x6a0d58: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6a0d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a0d5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a0d60: b               #0x6a0cc4
  }
  _ send(/* No info */) async {
    // ** addr: 0x72af98, size: 0x130
    // 0x72af98: EnterFrame
    //     0x72af98: stp             fp, lr, [SP, #-0x10]!
    //     0x72af9c: mov             fp, SP
    // 0x72afa0: AllocStack(0x28)
    //     0x72afa0: sub             SP, SP, #0x28
    // 0x72afa4: SetupParameters(BasicMessageChannel<X0> this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x72afa4: stur            NULL, [fp, #-8]
    //     0x72afa8: mov             x4, x1
    //     0x72afac: mov             x3, x2
    //     0x72afb0: stur            x1, [fp, #-0x18]
    //     0x72afb4: stur            x2, [fp, #-0x20]
    // 0x72afb8: CheckStackOverflow
    //     0x72afb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72afbc: cmp             SP, x16
    //     0x72afc0: b.ls            #0x72b0c0
    // 0x72afc4: LoadField: r5 = r4->field_7
    //     0x72afc4: ldur            w5, [x4, #7]
    // 0x72afc8: DecompressPointer r5
    //     0x72afc8: add             x5, x5, HEAP, lsl #32
    // 0x72afcc: mov             x0, x3
    // 0x72afd0: mov             x2, x5
    // 0x72afd4: stur            x5, [fp, #-0x10]
    // 0x72afd8: r1 = Null
    //     0x72afd8: mov             x1, NULL
    // 0x72afdc: cmp             w2, NULL
    // 0x72afe0: b.eq            #0x72b000
    // 0x72afe4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x72afe4: ldur            w4, [x2, #0x17]
    // 0x72afe8: DecompressPointer r4
    //     0x72afe8: add             x4, x4, HEAP, lsl #32
    // 0x72afec: r8 = X0
    //     0x72afec: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x72aff0: LoadField: r9 = r4->field_7
    //     0x72aff0: ldur            x9, [x4, #7]
    // 0x72aff4: r3 = Null
    //     0x72aff4: add             x3, PP, #0xe, lsl #12  ; [pp+0xef10] Null
    //     0x72aff8: ldr             x3, [x3, #0xf10]
    // 0x72affc: blr             x9
    // 0x72b000: ldur            x2, [fp, #-0x10]
    // 0x72b004: r1 = Null
    //     0x72b004: mov             x1, NULL
    // 0x72b008: r3 = <X0?>
    //     0x72b008: ldr             x3, [PP, #0x6a8]  ; [pp+0x6a8] TypeArguments: <X0?>
    // 0x72b00c: r0 = Null
    //     0x72b00c: mov             x0, NULL
    // 0x72b010: cmp             x2, x0
    // 0x72b014: b.eq            #0x72b024
    // 0x72b018: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0x72b018: ldr             lr, [PP, #0x6b0]  ; [pp+0x6b0] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x640e34)
    // 0x72b01c: LoadField: r30 = r30->field_7
    //     0x72b01c: ldur            lr, [lr, #7]
    // 0x72b020: blr             lr
    // 0x72b024: mov             x1, x0
    // 0x72b028: stur            x1, [fp, #-0x10]
    // 0x72b02c: r0 = InitAsync()
    //     0x72b02c: bl              #0x65d990  ; InitAsyncStub
    // 0x72b030: ldur            x0, [fp, #-0x18]
    // 0x72b034: LoadField: r1 = r0->field_f
    //     0x72b034: ldur            w1, [x0, #0xf]
    // 0x72b038: DecompressPointer r1
    //     0x72b038: add             x1, x1, HEAP, lsl #32
    // 0x72b03c: stur            x1, [fp, #-0x10]
    // 0x72b040: r0 = _findBinaryMessenger()
    //     0x72b040: bl              #0x697eb8  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0x72b044: ldur            x0, [fp, #-0x18]
    // 0x72b048: LoadField: r3 = r0->field_b
    //     0x72b048: ldur            w3, [x0, #0xb]
    // 0x72b04c: DecompressPointer r3
    //     0x72b04c: add             x3, x3, HEAP, lsl #32
    // 0x72b050: ldur            x4, [fp, #-0x10]
    // 0x72b054: stur            x3, [fp, #-0x28]
    // 0x72b058: r0 = LoadClassIdInstr(r4)
    //     0x72b058: ldur            x0, [x4, #-1]
    //     0x72b05c: ubfx            x0, x0, #0xc, #0x14
    // 0x72b060: mov             x1, x4
    // 0x72b064: ldur            x2, [fp, #-0x20]
    // 0x72b068: r0 = GDT[cid_x0 + -0xf6e]()
    //     0x72b068: sub             lr, x0, #0xf6e
    //     0x72b06c: ldr             lr, [x21, lr, lsl #3]
    //     0x72b070: blr             lr
    // 0x72b074: ldur            x2, [fp, #-0x28]
    // 0x72b078: mov             x3, x0
    // 0x72b07c: r1 = Instance__DefaultBinaryMessenger
    //     0x72b07c: ldr             x1, [PP, #0x19e0]  ; [pp+0x19e0] Obj!_DefaultBinaryMessenger@e85351
    // 0x72b080: r0 = send()
    //     0x72b080: bl              #0x6a2b84  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::send
    // 0x72b084: mov             x2, x0
    // 0x72b088: r1 = <ByteData?>
    //     0x72b088: ldr             x1, [PP, #0x19e8]  ; [pp+0x19e8] TypeArguments: <ByteData?>
    // 0x72b08c: stur            x2, [fp, #-0x18]
    // 0x72b090: r0 = AwaitWithTypeCheck()
    //     0x72b090: bl              #0x697d24  ; AwaitWithTypeCheckStub
    // 0x72b094: ldur            x1, [fp, #-0x10]
    // 0x72b098: r2 = LoadClassIdInstr(r1)
    //     0x72b098: ldur            x2, [x1, #-1]
    //     0x72b09c: ubfx            x2, x2, #0xc, #0x14
    // 0x72b0a0: mov             x16, x0
    // 0x72b0a4: mov             x0, x2
    // 0x72b0a8: mov             x2, x16
    // 0x72b0ac: r0 = GDT[cid_x0 + 0x1972]()
    //     0x72b0ac: movz            x17, #0x1972
    //     0x72b0b0: add             lr, x0, x17
    //     0x72b0b4: ldr             lr, [x21, lr, lsl #3]
    //     0x72b0b8: blr             lr
    // 0x72b0bc: r0 = ReturnAsync()
    //     0x72b0bc: b               #0x6a1914  ; ReturnAsyncStub
    // 0x72b0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72b0c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72b0c4: b               #0x72afc4
  }
}
