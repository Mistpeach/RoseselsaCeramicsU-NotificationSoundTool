// lib: , url: package:flutter/src/widgets/image.dart

// class id: 1049130, size: 0x8
class :: {

  static _ precacheImage(/* No info */) {
    // ** addr: 0x71594c, size: 0x15c
    // 0x71594c: EnterFrame
    //     0x71594c: stp             fp, lr, [SP, #-0x10]!
    //     0x715950: mov             fp, SP
    // 0x715954: AllocStack(0x30)
    //     0x715954: sub             SP, SP, #0x30
    // 0x715958: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x715958: mov             x0, x1
    //     0x71595c: stur            x1, [fp, #-8]
    //     0x715960: mov             x1, x2
    // 0x715964: CheckStackOverflow
    //     0x715964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715968: cmp             SP, x16
    //     0x71596c: b.ls            #0x715aa0
    // 0x715970: str             NULL, [SP]
    // 0x715974: r4 = const [0, 0x2, 0x1, 0x1, size, 0x1, null]
    //     0x715974: add             x4, PP, #0x24, lsl #12  ; [pp+0x24510] List(7) [0, 0x2, 0x1, 0x1, "size", 0x1, Null]
    //     0x715978: ldr             x4, [x4, #0x510]
    // 0x71597c: r0 = createLocalImageConfiguration()
    //     0x71597c: bl              #0x717f4c  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x715980: r1 = <void?>
    //     0x715980: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x715984: stur            x0, [fp, #-0x10]
    // 0x715988: r0 = _Future()
    //     0x715988: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x71598c: stur            x0, [fp, #-0x18]
    // 0x715990: StoreField: r0->field_b = rZR
    //     0x715990: stur            xzr, [x0, #0xb]
    // 0x715994: r0 = LoadStaticField(0x39c)
    //     0x715994: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x715998: ldr             x0, [x0, #0x738]
    // 0x71599c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7159a0: cmp             w0, w16
    // 0x7159a4: b.ne            #0x7159b0
    // 0x7159a8: r2 = _current
    //     0x7159a8: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x7159ac: r0 = InitLateStaticField()
    //     0x7159ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7159b0: mov             x1, x0
    // 0x7159b4: ldur            x0, [fp, #-0x18]
    // 0x7159b8: StoreField: r0->field_13 = r1
    //     0x7159b8: stur            w1, [x0, #0x13]
    // 0x7159bc: r1 = <void?>
    //     0x7159bc: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x7159c0: r0 = _AsyncCompleter()
    //     0x7159c0: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x7159c4: mov             x1, x0
    // 0x7159c8: ldur            x0, [fp, #-0x18]
    // 0x7159cc: stur            x1, [fp, #-0x20]
    // 0x7159d0: StoreField: r1->field_b = r0
    //     0x7159d0: stur            w0, [x1, #0xb]
    // 0x7159d4: r1 = 3
    //     0x7159d4: movz            x1, #0x3
    // 0x7159d8: r0 = AllocateContext()
    //     0x7159d8: bl              #0x1034920  ; AllocateContextStub
    // 0x7159dc: mov             x3, x0
    // 0x7159e0: ldur            x0, [fp, #-0x20]
    // 0x7159e4: stur            x3, [fp, #-0x28]
    // 0x7159e8: StoreField: r3->field_f = r0
    //     0x7159e8: stur            w0, [x3, #0xf]
    // 0x7159ec: ldur            x1, [fp, #-8]
    // 0x7159f0: ldur            x2, [fp, #-0x10]
    // 0x7159f4: r0 = resolve()
    //     0x7159f4: bl              #0x717758  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0x7159f8: mov             x1, x0
    // 0x7159fc: ldur            x2, [fp, #-0x28]
    // 0x715a00: stur            x1, [fp, #-8]
    // 0x715a04: StoreField: r2->field_13 = r0
    //     0x715a04: stur            w0, [x2, #0x13]
    //     0x715a08: ldurb           w16, [x2, #-1]
    //     0x715a0c: ldurb           w17, [x0, #-1]
    //     0x715a10: and             x16, x17, x16, lsr #2
    //     0x715a14: tst             x16, HEAP, lsr #32
    //     0x715a18: b.eq            #0x715a20
    //     0x715a1c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x715a20: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x715a20: stur            NULL, [x2, #0x17]
    // 0x715a24: r0 = ImageStreamListener()
    //     0x715a24: bl              #0x71774c  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0x715a28: ldur            x2, [fp, #-0x28]
    // 0x715a2c: r1 = Function '<anonymous closure>': static.
    //     0x715a2c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24518] AnonymousClosure: static (0x718440), in [package:flutter/src/widgets/image.dart] ::precacheImage (0x71594c)
    //     0x715a30: ldr             x1, [x1, #0x518]
    // 0x715a34: stur            x0, [fp, #-0x10]
    // 0x715a38: r0 = AllocateClosure()
    //     0x715a38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x715a3c: mov             x1, x0
    // 0x715a40: ldur            x0, [fp, #-0x10]
    // 0x715a44: StoreField: r0->field_7 = r1
    //     0x715a44: stur            w1, [x0, #7]
    // 0x715a48: ldur            x2, [fp, #-0x28]
    // 0x715a4c: r1 = Function '<anonymous closure>': static.
    //     0x715a4c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24520] AnonymousClosure: static (0x718210), in [package:flutter/src/widgets/image.dart] ::precacheImage (0x71594c)
    //     0x715a50: ldr             x1, [x1, #0x520]
    // 0x715a54: r0 = AllocateClosure()
    //     0x715a54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x715a58: ldur            x1, [fp, #-0x10]
    // 0x715a5c: StoreField: r1->field_f = r0
    //     0x715a5c: stur            w0, [x1, #0xf]
    // 0x715a60: mov             x0, x1
    // 0x715a64: ldur            x2, [fp, #-0x28]
    // 0x715a68: ArrayStore: r2[0] = r0  ; List_4
    //     0x715a68: stur            w0, [x2, #0x17]
    //     0x715a6c: ldurb           w16, [x2, #-1]
    //     0x715a70: ldurb           w17, [x0, #-1]
    //     0x715a74: and             x16, x17, x16, lsr #2
    //     0x715a78: tst             x16, HEAP, lsr #32
    //     0x715a7c: b.eq            #0x715a84
    //     0x715a80: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x715a84: mov             x2, x1
    // 0x715a88: ldur            x1, [fp, #-8]
    // 0x715a8c: r0 = addListener()
    //     0x715a8c: bl              #0x715aa8  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0x715a90: ldur            x0, [fp, #-0x18]
    // 0x715a94: LeaveFrame
    //     0x715a94: mov             SP, fp
    //     0x715a98: ldp             fp, lr, [SP], #0x10
    // 0x715a9c: ret
    //     0x715a9c: ret             
    // 0x715aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715aa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715aa4: b               #0x715970
  }
  static _ createLocalImageConfiguration(/* No info */) {
    // ** addr: 0x717f4c, size: 0x140
    // 0x717f4c: EnterFrame
    //     0x717f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x717f50: mov             fp, SP
    // 0x717f54: AllocStack(0x28)
    //     0x717f54: sub             SP, SP, #0x28
    // 0x717f58: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, {dynamic size = Null /* r2, fp-0x8 */})
    //     0x717f58: mov             x0, x1
    //     0x717f5c: stur            x1, [fp, #-0x10]
    //     0x717f60: ldur            w1, [x4, #0x13]
    //     0x717f64: ldur            w2, [x4, #0x1f]
    //     0x717f68: add             x2, x2, HEAP, lsl #32
    //     0x717f6c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf940] "size"
    //     0x717f70: ldr             x16, [x16, #0x940]
    //     0x717f74: cmp             w2, w16
    //     0x717f78: b.ne            #0x717f98
    //     0x717f7c: ldur            w2, [x4, #0x23]
    //     0x717f80: add             x2, x2, HEAP, lsl #32
    //     0x717f84: sub             w3, w1, w2
    //     0x717f88: add             x1, fp, w3, sxtw #2
    //     0x717f8c: ldr             x1, [x1, #8]
    //     0x717f90: mov             x2, x1
    //     0x717f94: b               #0x717f9c
    //     0x717f98: mov             x2, NULL
    //     0x717f9c: stur            x2, [fp, #-8]
    // 0x717fa0: CheckStackOverflow
    //     0x717fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717fa4: cmp             SP, x16
    //     0x717fa8: b.ls            #0x718068
    // 0x717fac: mov             x1, x0
    // 0x717fb0: r0 = of()
    //     0x717fb0: bl              #0x6faf28  ; [package:flutter/src/widgets/basic.dart] DefaultAssetBundle::of
    // 0x717fb4: ldur            x1, [fp, #-0x10]
    // 0x717fb8: stur            x0, [fp, #-0x18]
    // 0x717fbc: r0 = maybeDevicePixelRatioOf()
    //     0x717fbc: bl              #0x718178  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeDevicePixelRatioOf
    // 0x717fc0: cmp             w0, NULL
    // 0x717fc4: b.ne            #0x717fd0
    // 0x717fc8: d0 = 1.000000
    //     0x717fc8: fmov            d0, #1.00000000
    // 0x717fcc: b               #0x717fd4
    // 0x717fd0: LoadField: d0 = r0->field_7
    //     0x717fd0: ldur            d0, [x0, #7]
    // 0x717fd4: ldur            x2, [fp, #-8]
    // 0x717fd8: ldur            x0, [fp, #-0x18]
    // 0x717fdc: ldur            x1, [fp, #-0x10]
    // 0x717fe0: stur            d0, [fp, #-0x28]
    // 0x717fe4: r0 = maybeLocaleOf()
    //     0x717fe4: bl              #0x7180f0  ; [package:flutter/src/widgets/localizations.dart] Localizations::maybeLocaleOf
    // 0x717fe8: ldur            x1, [fp, #-0x10]
    // 0x717fec: stur            x0, [fp, #-0x10]
    // 0x717ff0: r0 = maybeOf()
    //     0x717ff0: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x717ff4: stur            x0, [fp, #-0x20]
    // 0x717ff8: r0 = ImageConfiguration()
    //     0x717ff8: bl              #0x71808c  ; AllocateImageConfigurationStub -> ImageConfiguration (size=0x20)
    // 0x717ffc: ldur            x1, [fp, #-0x18]
    // 0x718000: StoreField: r0->field_7 = r1
    //     0x718000: stur            w1, [x0, #7]
    // 0x718004: ldur            d0, [fp, #-0x28]
    // 0x718008: r1 = inline_Allocate_Double()
    //     0x718008: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x71800c: add             x1, x1, #0x10
    //     0x718010: cmp             x2, x1
    //     0x718014: b.ls            #0x718070
    //     0x718018: str             x1, [THR, #0x60]  ; THR::top
    //     0x71801c: sub             x1, x1, #0xf
    //     0x718020: movz            x2, #0xe15c
    //     0x718024: movk            x2, #0x3, lsl #16
    //     0x718028: stur            x2, [x1, #-1]
    // 0x71802c: dmb             ishst
    // 0x718030: StoreField: r1->field_7 = d0
    //     0x718030: stur            d0, [x1, #7]
    // 0x718034: StoreField: r0->field_b = r1
    //     0x718034: stur            w1, [x0, #0xb]
    // 0x718038: ldur            x1, [fp, #-0x10]
    // 0x71803c: StoreField: r0->field_f = r1
    //     0x71803c: stur            w1, [x0, #0xf]
    // 0x718040: ldur            x1, [fp, #-0x20]
    // 0x718044: StoreField: r0->field_13 = r1
    //     0x718044: stur            w1, [x0, #0x13]
    // 0x718048: ldur            x1, [fp, #-8]
    // 0x71804c: ArrayStore: r0[0] = r1  ; List_4
    //     0x71804c: stur            w1, [x0, #0x17]
    // 0x718050: r1 = Instance_TargetPlatform
    //     0x718050: add             x1, PP, #0x12, lsl #12  ; [pp+0x12998] Obj!TargetPlatform@ea3ed1
    //     0x718054: ldr             x1, [x1, #0x998]
    // 0x718058: StoreField: r0->field_1b = r1
    //     0x718058: stur            w1, [x0, #0x1b]
    // 0x71805c: LeaveFrame
    //     0x71805c: mov             SP, fp
    //     0x718060: ldp             fp, lr, [SP], #0x10
    // 0x718064: ret
    //     0x718064: ret             
    // 0x718068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71806c: b               #0x717fac
    // 0x718070: SaveReg d0
    //     0x718070: str             q0, [SP, #-0x10]!
    // 0x718074: SaveReg r0
    //     0x718074: str             x0, [SP, #-8]!
    // 0x718078: r0 = AllocateDouble()
    //     0x718078: bl              #0x1035960  ; AllocateDoubleStub
    // 0x71807c: mov             x1, x0
    // 0x718080: RestoreReg r0
    //     0x718080: ldr             x0, [SP], #8
    // 0x718084: RestoreReg d0
    //     0x718084: ldr             q0, [SP], #0x10
    // 0x718088: b               #0x718030
  }
  [closure] static void <anonymous closure>(dynamic, Object, StackTrace?) {
    // ** addr: 0x718210, size: 0xd0
    // 0x718210: EnterFrame
    //     0x718210: stp             fp, lr, [SP, #-0x10]!
    //     0x718214: mov             fp, SP
    // 0x718218: AllocStack(0x8)
    //     0x718218: sub             SP, SP, #8
    // 0x71821c: SetupParameters([dynamic _ /* r0 */])
    //     0x71821c: ldr             x0, [fp, #0x20]
    //     0x718220: ldur            w2, [x0, #0x17]
    //     0x718224: add             x2, x2, HEAP, lsl #32
    //     0x718228: stur            x2, [fp, #-8]
    // 0x71822c: CheckStackOverflow
    //     0x71822c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718230: cmp             SP, x16
    //     0x718234: b.ls            #0x7182d4
    // 0x718238: LoadField: r1 = r2->field_f
    //     0x718238: ldur            w1, [x2, #0xf]
    // 0x71823c: DecompressPointer r1
    //     0x71823c: add             x1, x1, HEAP, lsl #32
    // 0x718240: LoadField: r0 = r1->field_b
    //     0x718240: ldur            w0, [x1, #0xb]
    // 0x718244: DecompressPointer r0
    //     0x718244: add             x0, x0, HEAP, lsl #32
    // 0x718248: LoadField: r3 = r0->field_b
    //     0x718248: ldur            x3, [x0, #0xb]
    // 0x71824c: tst             x3, #0x1e
    // 0x718250: b.ne            #0x71825c
    // 0x718254: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x718254: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x718258: r0 = complete()
    //     0x718258: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x71825c: ldr             x4, [fp, #0x18]
    // 0x718260: ldr             x3, [fp, #0x10]
    // 0x718264: ldur            x0, [fp, #-8]
    // 0x718268: LoadField: r1 = r0->field_13
    //     0x718268: ldur            w1, [x0, #0x13]
    // 0x71826c: DecompressPointer r1
    //     0x71826c: add             x1, x1, HEAP, lsl #32
    // 0x718270: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x718270: ldur            w2, [x0, #0x17]
    // 0x718274: DecompressPointer r2
    //     0x718274: add             x2, x2, HEAP, lsl #32
    // 0x718278: cmp             w2, NULL
    // 0x71827c: b.eq            #0x7182dc
    // 0x718280: r0 = removeListener()
    //     0x718280: bl              #0x7182e0  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0x718284: r1 = <List<Object>>
    //     0x718284: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x718288: r0 = ErrorDescription()
    //     0x718288: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x71828c: mov             x1, x0
    // 0x718290: r2 = "image failed to precache"
    //     0x718290: add             x2, PP, #0x24, lsl #12  ; [pp+0x24528] "image failed to precache"
    //     0x718294: ldr             x2, [x2, #0x528]
    // 0x718298: r3 = Instance_DiagnosticLevel
    //     0x718298: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x71829c: r0 = _ErrorDiagnostic()
    //     0x71829c: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x7182a0: r0 = FlutterErrorDetails()
    //     0x7182a0: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x7182a4: mov             x1, x0
    // 0x7182a8: ldr             x0, [fp, #0x18]
    // 0x7182ac: StoreField: r1->field_7 = r0
    //     0x7182ac: stur            w0, [x1, #7]
    // 0x7182b0: ldr             x0, [fp, #0x10]
    // 0x7182b4: StoreField: r1->field_b = r0
    //     0x7182b4: stur            w0, [x1, #0xb]
    // 0x7182b8: r0 = true
    //     0x7182b8: add             x0, NULL, #0x20  ; true
    // 0x7182bc: StoreField: r1->field_f = r0
    //     0x7182bc: stur            w0, [x1, #0xf]
    // 0x7182c0: r0 = reportError()
    //     0x7182c0: bl              #0x68dff8  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x7182c4: r0 = Null
    //     0x7182c4: mov             x0, NULL
    // 0x7182c8: LeaveFrame
    //     0x7182c8: mov             SP, fp
    //     0x7182cc: ldp             fp, lr, [SP], #0x10
    // 0x7182d0: ret
    //     0x7182d0: ret             
    // 0x7182d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7182d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7182d8: b               #0x718238
    // 0x7182dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7182dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, ImageInfo?, bool) {
    // ** addr: 0x718440, size: 0x16c
    // 0x718440: EnterFrame
    //     0x718440: stp             fp, lr, [SP, #-0x10]!
    //     0x718444: mov             fp, SP
    // 0x718448: AllocStack(0x20)
    //     0x718448: sub             SP, SP, #0x20
    // 0x71844c: SetupParameters([dynamic _ /* r0 */])
    //     0x71844c: ldr             x0, [fp, #0x20]
    //     0x718450: ldur            w1, [x0, #0x17]
    //     0x718454: add             x1, x1, HEAP, lsl #32
    //     0x718458: stur            x1, [fp, #-8]
    // 0x71845c: CheckStackOverflow
    //     0x71845c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718460: cmp             SP, x16
    //     0x718464: b.ls            #0x7185a0
    // 0x718468: r1 = 1
    //     0x718468: movz            x1, #0x1
    // 0x71846c: r0 = AllocateContext()
    //     0x71846c: bl              #0x1034920  ; AllocateContextStub
    // 0x718470: mov             x2, x0
    // 0x718474: ldur            x0, [fp, #-8]
    // 0x718478: stur            x2, [fp, #-0x10]
    // 0x71847c: StoreField: r2->field_b = r0
    //     0x71847c: stur            w0, [x2, #0xb]
    // 0x718480: ldr             x1, [fp, #0x18]
    // 0x718484: StoreField: r2->field_f = r1
    //     0x718484: stur            w1, [x2, #0xf]
    // 0x718488: LoadField: r1 = r0->field_f
    //     0x718488: ldur            w1, [x0, #0xf]
    // 0x71848c: DecompressPointer r1
    //     0x71848c: add             x1, x1, HEAP, lsl #32
    // 0x718490: LoadField: r0 = r1->field_b
    //     0x718490: ldur            w0, [x1, #0xb]
    // 0x718494: DecompressPointer r0
    //     0x718494: add             x0, x0, HEAP, lsl #32
    // 0x718498: LoadField: r3 = r0->field_b
    //     0x718498: ldur            x3, [x0, #0xb]
    // 0x71849c: tst             x3, #0x1e
    // 0x7184a0: b.ne            #0x7184ac
    // 0x7184a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7184a4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7184a8: r0 = complete()
    //     0x7184a8: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x7184ac: r0 = LoadStaticField(0x640)
    //     0x7184ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7184b0: ldr             x0, [x0, #0xc80]
    // 0x7184b4: cmp             w0, NULL
    // 0x7184b8: b.eq            #0x7185a8
    // 0x7184bc: LoadField: r3 = r0->field_53
    //     0x7184bc: ldur            w3, [x0, #0x53]
    // 0x7184c0: DecompressPointer r3
    //     0x7184c0: add             x3, x3, HEAP, lsl #32
    // 0x7184c4: stur            x3, [fp, #-0x18]
    // 0x7184c8: LoadField: r0 = r3->field_7
    //     0x7184c8: ldur            w0, [x3, #7]
    // 0x7184cc: DecompressPointer r0
    //     0x7184cc: add             x0, x0, HEAP, lsl #32
    // 0x7184d0: ldur            x2, [fp, #-0x10]
    // 0x7184d4: stur            x0, [fp, #-8]
    // 0x7184d8: r1 = Function '<anonymous closure>': static.
    //     0x7184d8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24530] AnonymousClosure: static (0x7185ac), in [package:flutter/src/widgets/image.dart] ::precacheImage (0x71594c)
    //     0x7184dc: ldr             x1, [x1, #0x530]
    // 0x7184e0: r0 = AllocateClosure()
    //     0x7184e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7184e4: ldur            x2, [fp, #-8]
    // 0x7184e8: mov             x3, x0
    // 0x7184ec: r1 = Null
    //     0x7184ec: mov             x1, NULL
    // 0x7184f0: stur            x3, [fp, #-8]
    // 0x7184f4: cmp             w2, NULL
    // 0x7184f8: b.eq            #0x718518
    // 0x7184fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7184fc: ldur            w4, [x2, #0x17]
    // 0x718500: DecompressPointer r4
    //     0x718500: add             x4, x4, HEAP, lsl #32
    // 0x718504: r8 = X0
    //     0x718504: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x718508: LoadField: r9 = r4->field_7
    //     0x718508: ldur            x9, [x4, #7]
    // 0x71850c: r3 = Null
    //     0x71850c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24538] Null
    //     0x718510: ldr             x3, [x3, #0x538]
    // 0x718514: blr             x9
    // 0x718518: ldur            x0, [fp, #-0x18]
    // 0x71851c: LoadField: r1 = r0->field_b
    //     0x71851c: ldur            w1, [x0, #0xb]
    // 0x718520: LoadField: r2 = r0->field_f
    //     0x718520: ldur            w2, [x0, #0xf]
    // 0x718524: DecompressPointer r2
    //     0x718524: add             x2, x2, HEAP, lsl #32
    // 0x718528: LoadField: r3 = r2->field_b
    //     0x718528: ldur            w3, [x2, #0xb]
    // 0x71852c: r2 = LoadInt32Instr(r1)
    //     0x71852c: sbfx            x2, x1, #1, #0x1f
    // 0x718530: stur            x2, [fp, #-0x20]
    // 0x718534: r1 = LoadInt32Instr(r3)
    //     0x718534: sbfx            x1, x3, #1, #0x1f
    // 0x718538: cmp             x2, x1
    // 0x71853c: b.ne            #0x718548
    // 0x718540: mov             x1, x0
    // 0x718544: r0 = _growToNextCapacity()
    //     0x718544: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x718548: ldur            x2, [fp, #-0x18]
    // 0x71854c: ldur            x3, [fp, #-0x20]
    // 0x718550: add             x4, x3, #1
    // 0x718554: lsl             x5, x4, #1
    // 0x718558: StoreField: r2->field_b = r5
    //     0x718558: stur            w5, [x2, #0xb]
    // 0x71855c: LoadField: r1 = r2->field_f
    //     0x71855c: ldur            w1, [x2, #0xf]
    // 0x718560: DecompressPointer r1
    //     0x718560: add             x1, x1, HEAP, lsl #32
    // 0x718564: ldur            x0, [fp, #-8]
    // 0x718568: ArrayStore: r1[r3] = r0  ; List_4
    //     0x718568: add             x25, x1, x3, lsl #2
    //     0x71856c: add             x25, x25, #0xf
    //     0x718570: str             w0, [x25]
    //     0x718574: tbz             w0, #0, #0x718590
    //     0x718578: ldurb           w16, [x1, #-1]
    //     0x71857c: ldurb           w17, [x0, #-1]
    //     0x718580: and             x16, x17, x16, lsr #2
    //     0x718584: tst             x16, HEAP, lsr #32
    //     0x718588: b.eq            #0x718590
    //     0x71858c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x718590: r0 = Null
    //     0x718590: mov             x0, NULL
    // 0x718594: LeaveFrame
    //     0x718594: mov             SP, fp
    //     0x718598: ldp             fp, lr, [SP], #0x10
    // 0x71859c: ret
    //     0x71859c: ret             
    // 0x7185a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7185a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7185a4: b               #0x718468
    // 0x7185a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7185a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x7185ac, size: 0x8c
    // 0x7185ac: EnterFrame
    //     0x7185ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7185b0: mov             fp, SP
    // 0x7185b4: AllocStack(0x8)
    //     0x7185b4: sub             SP, SP, #8
    // 0x7185b8: SetupParameters([dynamic _ /* r0 */])
    //     0x7185b8: ldr             x0, [fp, #0x18]
    //     0x7185bc: ldur            w2, [x0, #0x17]
    //     0x7185c0: add             x2, x2, HEAP, lsl #32
    //     0x7185c4: stur            x2, [fp, #-8]
    // 0x7185c8: CheckStackOverflow
    //     0x7185c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7185cc: cmp             SP, x16
    //     0x7185d0: b.ls            #0x71862c
    // 0x7185d4: LoadField: r1 = r2->field_f
    //     0x7185d4: ldur            w1, [x2, #0xf]
    // 0x7185d8: DecompressPointer r1
    //     0x7185d8: add             x1, x1, HEAP, lsl #32
    // 0x7185dc: cmp             w1, NULL
    // 0x7185e0: b.ne            #0x7185ec
    // 0x7185e4: mov             x0, x2
    // 0x7185e8: b               #0x7185f4
    // 0x7185ec: r0 = dispose()
    //     0x7185ec: bl              #0x716e18  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0x7185f0: ldur            x0, [fp, #-8]
    // 0x7185f4: LoadField: r1 = r0->field_b
    //     0x7185f4: ldur            w1, [x0, #0xb]
    // 0x7185f8: DecompressPointer r1
    //     0x7185f8: add             x1, x1, HEAP, lsl #32
    // 0x7185fc: LoadField: r0 = r1->field_13
    //     0x7185fc: ldur            w0, [x1, #0x13]
    // 0x718600: DecompressPointer r0
    //     0x718600: add             x0, x0, HEAP, lsl #32
    // 0x718604: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x718604: ldur            w2, [x1, #0x17]
    // 0x718608: DecompressPointer r2
    //     0x718608: add             x2, x2, HEAP, lsl #32
    // 0x71860c: cmp             w2, NULL
    // 0x718610: b.eq            #0x718634
    // 0x718614: mov             x1, x0
    // 0x718618: r0 = removeListener()
    //     0x718618: bl              #0x7182e0  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0x71861c: r0 = Null
    //     0x71861c: mov             x0, NULL
    // 0x718620: LeaveFrame
    //     0x718620: mov             SP, fp
    //     0x718624: ldp             fp, lr, [SP], #0x10
    // 0x718628: ret
    //     0x718628: ret             
    // 0x71862c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71862c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718630: b               #0x7185d4
    // 0x718634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x718634: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5089, size: 0x48, field offset: 0x14
class _ImageState extends _MixinApplication224&State&WidgetsBindingObserver {

  late bool _invertColors; // offset: 0x24
  late DisposableBuildContext<State<Image>> _scrollAwareContext; // offset: 0x30

  _ didChangeAccessibilityFeatures(/* No info */) {
    // ** addr: 0x65f98c, size: 0x64
    // 0x65f98c: EnterFrame
    //     0x65f98c: stp             fp, lr, [SP, #-0x10]!
    //     0x65f990: mov             fp, SP
    // 0x65f994: AllocStack(0x8)
    //     0x65f994: sub             SP, SP, #8
    // 0x65f998: SetupParameters(_ImageState this /* r1 => r1, fp-0x8 */)
    //     0x65f998: stur            x1, [fp, #-8]
    // 0x65f99c: CheckStackOverflow
    //     0x65f99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65f9a0: cmp             SP, x16
    //     0x65f9a4: b.ls            #0x65f9e8
    // 0x65f9a8: r1 = 1
    //     0x65f9a8: movz            x1, #0x1
    // 0x65f9ac: r0 = AllocateContext()
    //     0x65f9ac: bl              #0x1034920  ; AllocateContextStub
    // 0x65f9b0: mov             x1, x0
    // 0x65f9b4: ldur            x0, [fp, #-8]
    // 0x65f9b8: StoreField: r1->field_f = r0
    //     0x65f9b8: stur            w0, [x1, #0xf]
    // 0x65f9bc: mov             x2, x1
    // 0x65f9c0: r1 = Function '<anonymous closure>':.
    //     0x65f9c0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f80] AnonymousClosure: (0x65fb78), in [package:flutter/src/widgets/image.dart] _ImageState::didChangeAccessibilityFeatures (0x65f98c)
    //     0x65f9c4: ldr             x1, [x1, #0xf80]
    // 0x65f9c8: r0 = AllocateClosure()
    //     0x65f9c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x65f9cc: ldur            x1, [fp, #-8]
    // 0x65f9d0: mov             x2, x0
    // 0x65f9d4: r0 = setState()
    //     0x65f9d4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x65f9d8: r0 = Null
    //     0x65f9d8: mov             x0, NULL
    // 0x65f9dc: LeaveFrame
    //     0x65f9dc: mov             SP, fp
    //     0x65f9e0: ldp             fp, lr, [SP], #0x10
    // 0x65f9e4: ret
    //     0x65f9e4: ret             
    // 0x65f9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65f9e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65f9ec: b               #0x65f9a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x65fb78, size: 0x48
    // 0x65fb78: EnterFrame
    //     0x65fb78: stp             fp, lr, [SP, #-0x10]!
    //     0x65fb7c: mov             fp, SP
    // 0x65fb80: ldr             x0, [fp, #0x10]
    // 0x65fb84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x65fb84: ldur            w1, [x0, #0x17]
    // 0x65fb88: DecompressPointer r1
    //     0x65fb88: add             x1, x1, HEAP, lsl #32
    // 0x65fb8c: CheckStackOverflow
    //     0x65fb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65fb90: cmp             SP, x16
    //     0x65fb94: b.ls            #0x65fbb8
    // 0x65fb98: LoadField: r0 = r1->field_f
    //     0x65fb98: ldur            w0, [x1, #0xf]
    // 0x65fb9c: DecompressPointer r0
    //     0x65fb9c: add             x0, x0, HEAP, lsl #32
    // 0x65fba0: mov             x1, x0
    // 0x65fba4: r0 = _updateInvertColors()
    //     0x65fba4: bl              #0x65fbc0  ; [package:flutter/src/widgets/image.dart] _ImageState::_updateInvertColors
    // 0x65fba8: r0 = Null
    //     0x65fba8: mov             x0, NULL
    // 0x65fbac: LeaveFrame
    //     0x65fbac: mov             SP, fp
    //     0x65fbb0: ldp             fp, lr, [SP], #0x10
    // 0x65fbb4: ret
    //     0x65fbb4: ret             
    // 0x65fbb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65fbb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65fbbc: b               #0x65fb98
  }
  _ _updateInvertColors(/* No info */) {
    // ** addr: 0x65fbc0, size: 0xb8
    // 0x65fbc0: EnterFrame
    //     0x65fbc0: stp             fp, lr, [SP, #-0x10]!
    //     0x65fbc4: mov             fp, SP
    // 0x65fbc8: AllocStack(0x8)
    //     0x65fbc8: sub             SP, SP, #8
    // 0x65fbcc: SetupParameters(_ImageState this /* r1 => r0, fp-0x8 */)
    //     0x65fbcc: mov             x0, x1
    //     0x65fbd0: stur            x1, [fp, #-8]
    // 0x65fbd4: CheckStackOverflow
    //     0x65fbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65fbd8: cmp             SP, x16
    //     0x65fbdc: b.ls            #0x65fc60
    // 0x65fbe0: LoadField: r1 = r0->field_f
    //     0x65fbe0: ldur            w1, [x0, #0xf]
    // 0x65fbe4: DecompressPointer r1
    //     0x65fbe4: add             x1, x1, HEAP, lsl #32
    // 0x65fbe8: cmp             w1, NULL
    // 0x65fbec: b.eq            #0x65fc68
    // 0x65fbf0: r0 = maybeInvertColorsOf()
    //     0x65fbf0: bl              #0x65fc98  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeInvertColorsOf
    // 0x65fbf4: cmp             w0, NULL
    // 0x65fbf8: b.ne            #0x65fc44
    // 0x65fbfc: r1 = LoadStaticField(0x8f4)
    //     0x65fbfc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x65fc00: ldr             x1, [x1, #0x11e8]
    // 0x65fc04: cmp             w1, NULL
    // 0x65fc08: b.eq            #0x65fc6c
    // 0x65fc0c: LoadField: r2 = r1->field_c7
    //     0x65fc0c: ldur            w2, [x1, #0xc7]
    // 0x65fc10: DecompressPointer r2
    //     0x65fc10: add             x2, x2, HEAP, lsl #32
    // 0x65fc14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65fc18: cmp             w2, w16
    // 0x65fc1c: b.eq            #0x65fc70
    // 0x65fc20: LoadField: r1 = r2->field_7
    //     0x65fc20: ldur            x1, [x2, #7]
    // 0x65fc24: ubfx            x1, x1, #0, #0x20
    // 0x65fc28: and             w2, w1, #2
    // 0x65fc2c: cbnz            w2, #0x65fc38
    // 0x65fc30: r1 = false
    //     0x65fc30: add             x1, NULL, #0x30  ; false
    // 0x65fc34: b               #0x65fc3c
    // 0x65fc38: r1 = true
    //     0x65fc38: add             x1, NULL, #0x20  ; true
    // 0x65fc3c: mov             x2, x1
    // 0x65fc40: b               #0x65fc48
    // 0x65fc44: mov             x2, x0
    // 0x65fc48: ldur            x1, [fp, #-8]
    // 0x65fc4c: StoreField: r1->field_23 = r2
    //     0x65fc4c: stur            w2, [x1, #0x23]
    // 0x65fc50: r0 = Null
    //     0x65fc50: mov             x0, NULL
    // 0x65fc54: LeaveFrame
    //     0x65fc54: mov             SP, fp
    //     0x65fc58: ldp             fp, lr, [SP], #0x10
    // 0x65fc5c: ret
    //     0x65fc5c: ret             
    // 0x65fc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65fc60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65fc64: b               #0x65fbe0
    // 0x65fc68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65fc68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65fc6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65fc6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65fc70: r9 = _accessibilityFeatures
    //     0x65fc70: ldr             x9, [PP, #0x5220]  ; [pp+0x5220] Field <_MixinApplication208&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding@18353248._accessibilityFeatures@181275577>: late (offset: 0xc8)
    // 0x65fc74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x65fc74: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ reassemble(/* No info */) {
    // ** addr: 0xa3a758, size: 0x30
    // 0xa3a758: EnterFrame
    //     0xa3a758: stp             fp, lr, [SP, #-0x10]!
    //     0xa3a75c: mov             fp, SP
    // 0xa3a760: CheckStackOverflow
    //     0xa3a760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3a764: cmp             SP, x16
    //     0xa3a768: b.ls            #0xa3a780
    // 0xa3a76c: r0 = _resolveImage()
    //     0xa3a76c: bl              #0xa3a788  ; [package:flutter/src/widgets/image.dart] _ImageState::_resolveImage
    // 0xa3a770: r0 = Null
    //     0xa3a770: mov             x0, NULL
    // 0xa3a774: LeaveFrame
    //     0xa3a774: mov             SP, fp
    //     0xa3a778: ldp             fp, lr, [SP], #0x10
    // 0xa3a77c: ret
    //     0xa3a77c: ret             
    // 0xa3a780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3a780: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3a784: b               #0xa3a76c
  }
  _ _resolveImage(/* No info */) {
    // ** addr: 0xa3a788, size: 0x138
    // 0xa3a788: EnterFrame
    //     0xa3a788: stp             fp, lr, [SP, #-0x10]!
    //     0xa3a78c: mov             fp, SP
    // 0xa3a790: AllocStack(0x38)
    //     0xa3a790: sub             SP, SP, #0x38
    // 0xa3a794: SetupParameters(_ImageState this /* r1 => r0, fp-0x20 */)
    //     0xa3a794: mov             x0, x1
    //     0xa3a798: stur            x1, [fp, #-0x20]
    // 0xa3a79c: CheckStackOverflow
    //     0xa3a79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3a7a0: cmp             SP, x16
    //     0xa3a7a4: b.ls            #0xa3a8a4
    // 0xa3a7a8: LoadField: r2 = r0->field_2f
    //     0xa3a7a8: ldur            w2, [x0, #0x2f]
    // 0xa3a7ac: DecompressPointer r2
    //     0xa3a7ac: add             x2, x2, HEAP, lsl #32
    // 0xa3a7b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3a7b4: cmp             w2, w16
    // 0xa3a7b8: b.eq            #0xa3a8ac
    // 0xa3a7bc: stur            x2, [fp, #-0x18]
    // 0xa3a7c0: LoadField: r3 = r0->field_b
    //     0xa3a7c0: ldur            w3, [x0, #0xb]
    // 0xa3a7c4: DecompressPointer r3
    //     0xa3a7c4: add             x3, x3, HEAP, lsl #32
    // 0xa3a7c8: stur            x3, [fp, #-0x10]
    // 0xa3a7cc: cmp             w3, NULL
    // 0xa3a7d0: b.eq            #0xa3a8b8
    // 0xa3a7d4: LoadField: r4 = r3->field_b
    //     0xa3a7d4: ldur            w4, [x3, #0xb]
    // 0xa3a7d8: DecompressPointer r4
    //     0xa3a7d8: add             x4, x4, HEAP, lsl #32
    // 0xa3a7dc: stur            x4, [fp, #-8]
    // 0xa3a7e0: r1 = <Object>
    //     0xa3a7e0: ldr             x1, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xa3a7e4: r0 = ScrollAwareImageProvider()
    //     0xa3a7e4: bl              #0xa3b614  ; AllocateScrollAwareImageProviderStub -> ScrollAwareImageProvider<X0> (size=0x14)
    // 0xa3a7e8: mov             x1, x0
    // 0xa3a7ec: ldur            x0, [fp, #-0x18]
    // 0xa3a7f0: stur            x1, [fp, #-0x28]
    // 0xa3a7f4: StoreField: r1->field_b = r0
    //     0xa3a7f4: stur            w0, [x1, #0xb]
    // 0xa3a7f8: ldur            x0, [fp, #-8]
    // 0xa3a7fc: StoreField: r1->field_f = r0
    //     0xa3a7fc: stur            w0, [x1, #0xf]
    // 0xa3a800: ldur            x0, [fp, #-0x20]
    // 0xa3a804: LoadField: r2 = r0->field_f
    //     0xa3a804: ldur            w2, [x0, #0xf]
    // 0xa3a808: DecompressPointer r2
    //     0xa3a808: add             x2, x2, HEAP, lsl #32
    // 0xa3a80c: stur            x2, [fp, #-0x18]
    // 0xa3a810: cmp             w2, NULL
    // 0xa3a814: b.eq            #0xa3a8bc
    // 0xa3a818: ldur            x3, [fp, #-0x10]
    // 0xa3a81c: LoadField: r4 = r3->field_1b
    //     0xa3a81c: ldur            w4, [x3, #0x1b]
    // 0xa3a820: DecompressPointer r4
    //     0xa3a820: add             x4, x4, HEAP, lsl #32
    // 0xa3a824: cmp             w4, NULL
    // 0xa3a828: b.eq            #0xa3a864
    // 0xa3a82c: LoadField: r5 = r3->field_1f
    //     0xa3a82c: ldur            w5, [x3, #0x1f]
    // 0xa3a830: DecompressPointer r5
    //     0xa3a830: add             x5, x5, HEAP, lsl #32
    // 0xa3a834: stur            x5, [fp, #-8]
    // 0xa3a838: cmp             w5, NULL
    // 0xa3a83c: b.eq            #0xa3a864
    // 0xa3a840: LoadField: d0 = r4->field_7
    //     0xa3a840: ldur            d0, [x4, #7]
    // 0xa3a844: stur            d0, [fp, #-0x30]
    // 0xa3a848: r0 = Size()
    //     0xa3a848: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xa3a84c: ldur            d0, [fp, #-0x30]
    // 0xa3a850: StoreField: r0->field_7 = d0
    //     0xa3a850: stur            d0, [x0, #7]
    // 0xa3a854: ldur            x1, [fp, #-8]
    // 0xa3a858: LoadField: d0 = r1->field_7
    //     0xa3a858: ldur            d0, [x1, #7]
    // 0xa3a85c: StoreField: r0->field_f = d0
    //     0xa3a85c: stur            d0, [x0, #0xf]
    // 0xa3a860: b               #0xa3a868
    // 0xa3a864: r0 = Null
    //     0xa3a864: mov             x0, NULL
    // 0xa3a868: str             x0, [SP]
    // 0xa3a86c: ldur            x1, [fp, #-0x18]
    // 0xa3a870: r4 = const [0, 0x2, 0x1, 0x1, size, 0x1, null]
    //     0xa3a870: add             x4, PP, #0x24, lsl #12  ; [pp+0x24510] List(7) [0, 0x2, 0x1, 0x1, "size", 0x1, Null]
    //     0xa3a874: ldr             x4, [x4, #0x510]
    // 0xa3a878: r0 = createLocalImageConfiguration()
    //     0xa3a878: bl              #0x717f4c  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0xa3a87c: ldur            x1, [fp, #-0x28]
    // 0xa3a880: mov             x2, x0
    // 0xa3a884: r0 = resolve()
    //     0xa3a884: bl              #0x717758  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0xa3a888: ldur            x1, [fp, #-0x20]
    // 0xa3a88c: mov             x2, x0
    // 0xa3a890: r0 = _updateSourceStream()
    //     0xa3a890: bl              #0xa3a8c0  ; [package:flutter/src/widgets/image.dart] _ImageState::_updateSourceStream
    // 0xa3a894: r0 = Null
    //     0xa3a894: mov             x0, NULL
    // 0xa3a898: LeaveFrame
    //     0xa3a898: mov             SP, fp
    //     0xa3a89c: ldp             fp, lr, [SP], #0x10
    // 0xa3a8a0: ret
    //     0xa3a8a0: ret             
    // 0xa3a8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3a8a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3a8a8: b               #0xa3a7a8
    // 0xa3a8ac: r9 = _scrollAwareContext
    //     0xa3a8ac: add             x9, PP, #0x47, lsl #12  ; [pp+0x47ef0] Field <_ImageState@222215529._scrollAwareContext@222215529>: late (offset: 0x30)
    //     0xa3a8b0: ldr             x9, [x9, #0xef0]
    // 0xa3a8b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa3a8b4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa3a8b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3a8b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3a8bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3a8bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateSourceStream(/* No info */) {
    // ** addr: 0xa3a8c0, size: 0x1b0
    // 0xa3a8c0: EnterFrame
    //     0xa3a8c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa3a8c4: mov             fp, SP
    // 0xa3a8c8: AllocStack(0x30)
    //     0xa3a8c8: sub             SP, SP, #0x30
    // 0xa3a8cc: SetupParameters(_ImageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa3a8cc: stur            x1, [fp, #-8]
    //     0xa3a8d0: stur            x2, [fp, #-0x10]
    // 0xa3a8d4: CheckStackOverflow
    //     0xa3a8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3a8d8: cmp             SP, x16
    //     0xa3a8dc: b.ls            #0xa3aa60
    // 0xa3a8e0: r1 = 1
    //     0xa3a8e0: movz            x1, #0x1
    // 0xa3a8e4: r0 = AllocateContext()
    //     0xa3a8e4: bl              #0x1034920  ; AllocateContextStub
    // 0xa3a8e8: mov             x2, x0
    // 0xa3a8ec: ldur            x1, [fp, #-8]
    // 0xa3a8f0: stur            x2, [fp, #-0x18]
    // 0xa3a8f4: StoreField: r2->field_f = r1
    //     0xa3a8f4: stur            w1, [x2, #0xf]
    // 0xa3a8f8: LoadField: r0 = r1->field_13
    //     0xa3a8f8: ldur            w0, [x1, #0x13]
    // 0xa3a8fc: DecompressPointer r0
    //     0xa3a8fc: add             x0, x0, HEAP, lsl #32
    // 0xa3a900: cmp             w0, NULL
    // 0xa3a904: b.ne            #0xa3a910
    // 0xa3a908: r0 = Null
    //     0xa3a908: mov             x0, NULL
    // 0xa3a90c: b               #0xa3a924
    // 0xa3a910: LoadField: r3 = r0->field_7
    //     0xa3a910: ldur            w3, [x0, #7]
    // 0xa3a914: DecompressPointer r3
    //     0xa3a914: add             x3, x3, HEAP, lsl #32
    // 0xa3a918: cmp             w3, NULL
    // 0xa3a91c: b.eq            #0xa3a924
    // 0xa3a920: mov             x0, x3
    // 0xa3a924: ldur            x3, [fp, #-0x10]
    // 0xa3a928: LoadField: r4 = r3->field_7
    //     0xa3a928: ldur            w4, [x3, #7]
    // 0xa3a92c: DecompressPointer r4
    //     0xa3a92c: add             x4, x4, HEAP, lsl #32
    // 0xa3a930: cmp             w4, NULL
    // 0xa3a934: b.ne            #0xa3a93c
    // 0xa3a938: mov             x4, x3
    // 0xa3a93c: r5 = 60
    //     0xa3a93c: movz            x5, #0x3c
    // 0xa3a940: branchIfSmi(r0, 0xa3a94c)
    //     0xa3a940: tbz             w0, #0, #0xa3a94c
    // 0xa3a944: r5 = LoadClassIdInstr(r0)
    //     0xa3a944: ldur            x5, [x0, #-1]
    //     0xa3a948: ubfx            x5, x5, #0xc, #0x14
    // 0xa3a94c: stp             x4, x0, [SP]
    // 0xa3a950: mov             x0, x5
    // 0xa3a954: mov             lr, x0
    // 0xa3a958: ldr             lr, [x21, lr, lsl #3]
    // 0xa3a95c: blr             lr
    // 0xa3a960: tbnz            w0, #4, #0xa3a974
    // 0xa3a964: r0 = Null
    //     0xa3a964: mov             x0, NULL
    // 0xa3a968: LeaveFrame
    //     0xa3a968: mov             SP, fp
    //     0xa3a96c: ldp             fp, lr, [SP], #0x10
    // 0xa3a970: ret
    //     0xa3a970: ret             
    // 0xa3a974: ldur            x0, [fp, #-8]
    // 0xa3a978: LoadField: r1 = r0->field_1f
    //     0xa3a978: ldur            w1, [x0, #0x1f]
    // 0xa3a97c: DecompressPointer r1
    //     0xa3a97c: add             x1, x1, HEAP, lsl #32
    // 0xa3a980: tbnz            w1, #4, #0xa3a9b0
    // 0xa3a984: LoadField: r2 = r0->field_13
    //     0xa3a984: ldur            w2, [x0, #0x13]
    // 0xa3a988: DecompressPointer r2
    //     0xa3a988: add             x2, x2, HEAP, lsl #32
    // 0xa3a98c: stur            x2, [fp, #-0x20]
    // 0xa3a990: cmp             w2, NULL
    // 0xa3a994: b.eq            #0xa3aa68
    // 0xa3a998: mov             x1, x0
    // 0xa3a99c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa3a99c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa3a9a0: r0 = _getListener()
    //     0xa3a9a0: bl              #0xa3aa70  ; [package:flutter/src/widgets/image.dart] _ImageState::_getListener
    // 0xa3a9a4: ldur            x1, [fp, #-0x20]
    // 0xa3a9a8: mov             x2, x0
    // 0xa3a9ac: r0 = removeListener()
    //     0xa3a9ac: bl              #0x7182e0  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xa3a9b0: ldur            x0, [fp, #-8]
    // 0xa3a9b4: LoadField: r1 = r0->field_b
    //     0xa3a9b4: ldur            w1, [x0, #0xb]
    // 0xa3a9b8: DecompressPointer r1
    //     0xa3a9b8: add             x1, x1, HEAP, lsl #32
    // 0xa3a9bc: cmp             w1, NULL
    // 0xa3a9c0: b.eq            #0xa3aa6c
    // 0xa3a9c4: LoadField: r2 = r1->field_47
    //     0xa3a9c4: ldur            w2, [x1, #0x47]
    // 0xa3a9c8: DecompressPointer r2
    //     0xa3a9c8: add             x2, x2, HEAP, lsl #32
    // 0xa3a9cc: tbz             w2, #4, #0xa3a9ec
    // 0xa3a9d0: ldur            x2, [fp, #-0x18]
    // 0xa3a9d4: r1 = Function '<anonymous closure>':.
    //     0xa3a9d4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ef8] AnonymousClosure: (0xa3b5c8), in [package:flutter/src/widgets/image.dart] _ImageState::_updateSourceStream (0xa3a8c0)
    //     0xa3a9d8: ldr             x1, [x1, #0xef8]
    // 0xa3a9dc: r0 = AllocateClosure()
    //     0xa3a9dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa3a9e0: ldur            x1, [fp, #-8]
    // 0xa3a9e4: mov             x2, x0
    // 0xa3a9e8: r0 = setState()
    //     0xa3a9e8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa3a9ec: ldur            x0, [fp, #-8]
    // 0xa3a9f0: ldur            x2, [fp, #-0x18]
    // 0xa3a9f4: r1 = Function '<anonymous closure>':.
    //     0xa3a9f4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f00] AnonymousClosure: (0xa3b59c), in [package:flutter/src/widgets/image.dart] _ImageState::_updateSourceStream (0xa3a8c0)
    //     0xa3a9f8: ldr             x1, [x1, #0xf00]
    // 0xa3a9fc: r0 = AllocateClosure()
    //     0xa3a9fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa3aa00: ldur            x1, [fp, #-8]
    // 0xa3aa04: mov             x2, x0
    // 0xa3aa08: r0 = setState()
    //     0xa3aa08: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa3aa0c: ldur            x0, [fp, #-0x10]
    // 0xa3aa10: ldur            x1, [fp, #-8]
    // 0xa3aa14: StoreField: r1->field_13 = r0
    //     0xa3aa14: stur            w0, [x1, #0x13]
    //     0xa3aa18: ldurb           w16, [x1, #-1]
    //     0xa3aa1c: ldurb           w17, [x0, #-1]
    //     0xa3aa20: and             x16, x17, x16, lsr #2
    //     0xa3aa24: tst             x16, HEAP, lsr #32
    //     0xa3aa28: b.eq            #0xa3aa30
    //     0xa3aa2c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa3aa30: LoadField: r0 = r1->field_1f
    //     0xa3aa30: ldur            w0, [x1, #0x1f]
    // 0xa3aa34: DecompressPointer r0
    //     0xa3aa34: add             x0, x0, HEAP, lsl #32
    // 0xa3aa38: tbnz            w0, #4, #0xa3aa50
    // 0xa3aa3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa3aa3c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa3aa40: r0 = _getListener()
    //     0xa3aa40: bl              #0xa3aa70  ; [package:flutter/src/widgets/image.dart] _ImageState::_getListener
    // 0xa3aa44: ldur            x1, [fp, #-0x10]
    // 0xa3aa48: mov             x2, x0
    // 0xa3aa4c: r0 = addListener()
    //     0xa3aa4c: bl              #0x715aa8  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0xa3aa50: r0 = Null
    //     0xa3aa50: mov             x0, NULL
    // 0xa3aa54: LeaveFrame
    //     0xa3aa54: mov             SP, fp
    //     0xa3aa58: ldp             fp, lr, [SP], #0x10
    // 0xa3aa5c: ret
    //     0xa3aa5c: ret             
    // 0xa3aa60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3aa60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3aa64: b               #0xa3a8e0
    // 0xa3aa68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3aa68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3aa6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3aa6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getListener(/* No info */) {
    // ** addr: 0xa3aa70, size: 0x17c
    // 0xa3aa70: EnterFrame
    //     0xa3aa70: stp             fp, lr, [SP, #-0x10]!
    //     0xa3aa74: mov             fp, SP
    // 0xa3aa78: AllocStack(0x20)
    //     0xa3aa78: sub             SP, SP, #0x20
    // 0xa3aa7c: SetupParameters(_ImageState this /* r1 => r2, fp-0x10 */, {dynamic recreateListener = false /* r0, fp-0x8 */})
    //     0xa3aa7c: mov             x2, x1
    //     0xa3aa80: stur            x1, [fp, #-0x10]
    //     0xa3aa84: ldur            w0, [x4, #0x13]
    //     0xa3aa88: ldur            w1, [x4, #0x1f]
    //     0xa3aa8c: add             x1, x1, HEAP, lsl #32
    //     0xa3aa90: add             x16, PP, #0x47, lsl #12  ; [pp+0x47f20] "recreateListener"
    //     0xa3aa94: ldr             x16, [x16, #0xf20]
    //     0xa3aa98: cmp             w1, w16
    //     0xa3aa9c: b.ne            #0xa3aab8
    //     0xa3aaa0: ldur            w1, [x4, #0x23]
    //     0xa3aaa4: add             x1, x1, HEAP, lsl #32
    //     0xa3aaa8: sub             w3, w0, w1
    //     0xa3aaac: add             x0, fp, w3, sxtw #2
    //     0xa3aab0: ldr             x0, [x0, #8]
    //     0xa3aab4: b               #0xa3aabc
    //     0xa3aab8: add             x0, NULL, #0x30  ; false
    //     0xa3aabc: stur            x0, [fp, #-8]
    // 0xa3aac0: r1 = 1
    //     0xa3aac0: movz            x1, #0x1
    // 0xa3aac4: r0 = AllocateContext()
    //     0xa3aac4: bl              #0x1034920  ; AllocateContextStub
    // 0xa3aac8: mov             x3, x0
    // 0xa3aacc: ldur            x0, [fp, #-0x10]
    // 0xa3aad0: stur            x3, [fp, #-0x18]
    // 0xa3aad4: StoreField: r3->field_f = r0
    //     0xa3aad4: stur            w0, [x3, #0xf]
    // 0xa3aad8: LoadField: r1 = r0->field_43
    //     0xa3aad8: ldur            w1, [x0, #0x43]
    // 0xa3aadc: DecompressPointer r1
    //     0xa3aadc: add             x1, x1, HEAP, lsl #32
    // 0xa3aae0: cmp             w1, NULL
    // 0xa3aae4: b.eq            #0xa3aaf0
    // 0xa3aae8: ldur            x2, [fp, #-8]
    // 0xa3aaec: tbnz            w2, #4, #0xa3abd8
    // 0xa3aaf0: StoreField: r0->field_33 = rNULL
    //     0xa3aaf0: stur            NULL, [x0, #0x33]
    // 0xa3aaf4: StoreField: r0->field_37 = rNULL
    //     0xa3aaf4: stur            NULL, [x0, #0x37]
    // 0xa3aaf8: LoadField: r4 = r0->field_b
    //     0xa3aaf8: ldur            w4, [x0, #0xb]
    // 0xa3aafc: DecompressPointer r4
    //     0xa3aafc: add             x4, x4, HEAP, lsl #32
    // 0xa3ab00: stur            x4, [fp, #-8]
    // 0xa3ab04: cmp             w4, NULL
    // 0xa3ab08: b.eq            #0xa3abe8
    // 0xa3ab0c: LoadField: r1 = r4->field_13
    //     0xa3ab0c: ldur            w1, [x4, #0x13]
    // 0xa3ab10: DecompressPointer r1
    //     0xa3ab10: add             x1, x1, HEAP, lsl #32
    // 0xa3ab14: cmp             w1, NULL
    // 0xa3ab18: b.ne            #0xa3ab28
    // 0xa3ab1c: mov             x0, x4
    // 0xa3ab20: r3 = Null
    //     0xa3ab20: mov             x3, NULL
    // 0xa3ab24: b               #0xa3ab40
    // 0xa3ab28: mov             x2, x0
    // 0xa3ab2c: r1 = Function '_handleImageChunk@222215529':.
    //     0xa3ab2c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f28] AnonymousClosure: (0xa3b47c), in [package:flutter/src/widgets/image.dart] _ImageState::_handleImageChunk (0xa3b4b8)
    //     0xa3ab30: ldr             x1, [x1, #0xf28]
    // 0xa3ab34: r0 = AllocateClosure()
    //     0xa3ab34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa3ab38: mov             x3, x0
    // 0xa3ab3c: ldur            x0, [fp, #-8]
    // 0xa3ab40: stur            x3, [fp, #-0x20]
    // 0xa3ab44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3ab44: ldur            w1, [x0, #0x17]
    // 0xa3ab48: DecompressPointer r1
    //     0xa3ab48: add             x1, x1, HEAP, lsl #32
    // 0xa3ab4c: cmp             w1, NULL
    // 0xa3ab50: b.eq            #0xa3ab6c
    // 0xa3ab54: ldur            x2, [fp, #-0x18]
    // 0xa3ab58: r1 = Function '<anonymous closure>':.
    //     0xa3ab58: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f30] AnonymousClosure: (0xa3b370), in [package:flutter/src/widgets/image.dart] _ImageState::_getListener (0xa3aa70)
    //     0xa3ab5c: ldr             x1, [x1, #0xf30]
    // 0xa3ab60: r0 = AllocateClosure()
    //     0xa3ab60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa3ab64: mov             x1, x0
    // 0xa3ab68: b               #0xa3ab70
    // 0xa3ab6c: r1 = Null
    //     0xa3ab6c: mov             x1, NULL
    // 0xa3ab70: ldur            x2, [fp, #-0x10]
    // 0xa3ab74: ldur            x0, [fp, #-0x20]
    // 0xa3ab78: stur            x1, [fp, #-8]
    // 0xa3ab7c: r0 = ImageStreamListener()
    //     0xa3ab7c: bl              #0x71774c  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0xa3ab80: ldur            x2, [fp, #-0x10]
    // 0xa3ab84: r1 = Function '_handleImageFrame@222215529':.
    //     0xa3ab84: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f38] AnonymousClosure: (0xa3abec), in [package:flutter/src/widgets/image.dart] _ImageState::_handleImageFrame (0xa3ac2c)
    //     0xa3ab88: ldr             x1, [x1, #0xf38]
    // 0xa3ab8c: stur            x0, [fp, #-0x18]
    // 0xa3ab90: r0 = AllocateClosure()
    //     0xa3ab90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa3ab94: ldur            x1, [fp, #-0x18]
    // 0xa3ab98: StoreField: r1->field_7 = r0
    //     0xa3ab98: stur            w0, [x1, #7]
    // 0xa3ab9c: ldur            x2, [fp, #-0x20]
    // 0xa3aba0: StoreField: r1->field_b = r2
    //     0xa3aba0: stur            w2, [x1, #0xb]
    // 0xa3aba4: ldur            x2, [fp, #-8]
    // 0xa3aba8: StoreField: r1->field_f = r2
    //     0xa3aba8: stur            w2, [x1, #0xf]
    // 0xa3abac: mov             x0, x1
    // 0xa3abb0: ldur            x2, [fp, #-0x10]
    // 0xa3abb4: StoreField: r2->field_43 = r0
    //     0xa3abb4: stur            w0, [x2, #0x43]
    //     0xa3abb8: ldurb           w16, [x2, #-1]
    //     0xa3abbc: ldurb           w17, [x0, #-1]
    //     0xa3abc0: and             x16, x17, x16, lsr #2
    //     0xa3abc4: tst             x16, HEAP, lsr #32
    //     0xa3abc8: b.eq            #0xa3abd0
    //     0xa3abcc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa3abd0: mov             x0, x1
    // 0xa3abd4: b               #0xa3abdc
    // 0xa3abd8: mov             x0, x1
    // 0xa3abdc: LeaveFrame
    //     0xa3abdc: mov             SP, fp
    //     0xa3abe0: ldp             fp, lr, [SP], #0x10
    // 0xa3abe4: ret
    //     0xa3abe4: ret             
    // 0xa3abe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3abe8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleImageFrame(dynamic, ImageInfo, bool) {
    // ** addr: 0xa3abec, size: 0x40
    // 0xa3abec: EnterFrame
    //     0xa3abec: stp             fp, lr, [SP, #-0x10]!
    //     0xa3abf0: mov             fp, SP
    // 0xa3abf4: ldr             x0, [fp, #0x20]
    // 0xa3abf8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3abf8: ldur            w1, [x0, #0x17]
    // 0xa3abfc: DecompressPointer r1
    //     0xa3abfc: add             x1, x1, HEAP, lsl #32
    // 0xa3ac00: CheckStackOverflow
    //     0xa3ac00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3ac04: cmp             SP, x16
    //     0xa3ac08: b.ls            #0xa3ac24
    // 0xa3ac0c: ldr             x2, [fp, #0x18]
    // 0xa3ac10: ldr             x3, [fp, #0x10]
    // 0xa3ac14: r0 = _handleImageFrame()
    //     0xa3ac14: bl              #0xa3ac2c  ; [package:flutter/src/widgets/image.dart] _ImageState::_handleImageFrame
    // 0xa3ac18: LeaveFrame
    //     0xa3ac18: mov             SP, fp
    //     0xa3ac1c: ldp             fp, lr, [SP], #0x10
    // 0xa3ac20: ret
    //     0xa3ac20: ret             
    // 0xa3ac24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3ac24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3ac28: b               #0xa3ac0c
  }
  _ _handleImageFrame(/* No info */) {
    // ** addr: 0xa3ac2c, size: 0xa0
    // 0xa3ac2c: EnterFrame
    //     0xa3ac2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ac30: mov             fp, SP
    // 0xa3ac34: AllocStack(0x20)
    //     0xa3ac34: sub             SP, SP, #0x20
    // 0xa3ac38: SetupParameters(_ImageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa3ac38: stur            x1, [fp, #-8]
    //     0xa3ac3c: stur            x2, [fp, #-0x10]
    //     0xa3ac40: stur            x3, [fp, #-0x18]
    // 0xa3ac44: CheckStackOverflow
    //     0xa3ac44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3ac48: cmp             SP, x16
    //     0xa3ac4c: b.ls            #0xa3acc4
    // 0xa3ac50: r1 = 3
    //     0xa3ac50: movz            x1, #0x3
    // 0xa3ac54: r0 = AllocateContext()
    //     0xa3ac54: bl              #0x1034920  ; AllocateContextStub
    // 0xa3ac58: mov             x1, x0
    // 0xa3ac5c: ldur            x0, [fp, #-8]
    // 0xa3ac60: StoreField: r1->field_f = r0
    //     0xa3ac60: stur            w0, [x1, #0xf]
    // 0xa3ac64: ldur            x2, [fp, #-0x10]
    // 0xa3ac68: StoreField: r1->field_13 = r2
    //     0xa3ac68: stur            w2, [x1, #0x13]
    // 0xa3ac6c: ldur            x2, [fp, #-0x18]
    // 0xa3ac70: ArrayStore: r1[0] = r2  ; List_4
    //     0xa3ac70: stur            w2, [x1, #0x17]
    // 0xa3ac74: mov             x2, x1
    // 0xa3ac78: r1 = Function '<anonymous closure>':.
    //     0xa3ac78: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f40] AnonymousClosure: (0xa3b0d4), in [package:flutter/src/widgets/image.dart] _ImageState::_handleImageFrame (0xa3ac2c)
    //     0xa3ac7c: ldr             x1, [x1, #0xf40]
    // 0xa3ac80: r0 = AllocateClosure()
    //     0xa3ac80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa3ac84: ldur            x1, [fp, #-8]
    // 0xa3ac88: mov             x2, x0
    // 0xa3ac8c: r0 = setState()
    //     0xa3ac8c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa3ac90: ldur            x1, [fp, #-8]
    // 0xa3ac94: LoadField: r0 = r1->field_3f
    //     0xa3ac94: ldur            w0, [x1, #0x3f]
    // 0xa3ac98: DecompressPointer r0
    //     0xa3ac98: add             x0, x0, HEAP, lsl #32
    // 0xa3ac9c: tbnz            w0, #4, #0xa3acb4
    // 0xa3aca0: r16 = true
    //     0xa3aca0: add             x16, NULL, #0x20  ; true
    // 0xa3aca4: str             x16, [SP]
    // 0xa3aca8: r4 = const [0, 0x2, 0x1, 0x1, keepStreamAlive, 0x1, null]
    //     0xa3aca8: add             x4, PP, #0x47, lsl #12  ; [pp+0x47f48] List(7) [0, 0x2, 0x1, 0x1, "keepStreamAlive", 0x1, Null]
    //     0xa3acac: ldr             x4, [x4, #0xf48]
    // 0xa3acb0: r0 = _stopListeningToStream()
    //     0xa3acb0: bl              #0xa3accc  ; [package:flutter/src/widgets/image.dart] _ImageState::_stopListeningToStream
    // 0xa3acb4: r0 = Null
    //     0xa3acb4: mov             x0, NULL
    // 0xa3acb8: LeaveFrame
    //     0xa3acb8: mov             SP, fp
    //     0xa3acbc: ldp             fp, lr, [SP], #0x10
    // 0xa3acc0: ret
    //     0xa3acc0: ret             
    // 0xa3acc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3acc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3acc8: b               #0xa3ac50
  }
  _ _stopListeningToStream(/* No info */) {
    // ** addr: 0xa3accc, size: 0x1b0
    // 0xa3accc: EnterFrame
    //     0xa3accc: stp             fp, lr, [SP, #-0x10]!
    //     0xa3acd0: mov             fp, SP
    // 0xa3acd4: AllocStack(0x10)
    //     0xa3acd4: sub             SP, SP, #0x10
    // 0xa3acd8: SetupParameters(_ImageState this /* r1 => r0, fp-0x8 */, {dynamic keepStreamAlive = false /* r1 */})
    //     0xa3acd8: mov             x0, x1
    //     0xa3acdc: stur            x1, [fp, #-8]
    //     0xa3ace0: ldur            w1, [x4, #0x13]
    //     0xa3ace4: ldur            w2, [x4, #0x1f]
    //     0xa3ace8: add             x2, x2, HEAP, lsl #32
    //     0xa3acec: add             x16, PP, #0x47, lsl #12  ; [pp+0x47f50] "keepStreamAlive"
    //     0xa3acf0: ldr             x16, [x16, #0xf50]
    //     0xa3acf4: cmp             w2, w16
    //     0xa3acf8: b.ne            #0xa3ad14
    //     0xa3acfc: ldur            w2, [x4, #0x23]
    //     0xa3ad00: add             x2, x2, HEAP, lsl #32
    //     0xa3ad04: sub             w3, w1, w2
    //     0xa3ad08: add             x1, fp, w3, sxtw #2
    //     0xa3ad0c: ldr             x1, [x1, #8]
    //     0xa3ad10: b               #0xa3ad18
    //     0xa3ad14: add             x1, NULL, #0x30  ; false
    // 0xa3ad18: CheckStackOverflow
    //     0xa3ad18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3ad1c: cmp             SP, x16
    //     0xa3ad20: b.ls            #0xa3ae68
    // 0xa3ad24: LoadField: r2 = r0->field_1f
    //     0xa3ad24: ldur            w2, [x0, #0x1f]
    // 0xa3ad28: DecompressPointer r2
    //     0xa3ad28: add             x2, x2, HEAP, lsl #32
    // 0xa3ad2c: tbz             w2, #4, #0xa3ad40
    // 0xa3ad30: r0 = Null
    //     0xa3ad30: mov             x0, NULL
    // 0xa3ad34: LeaveFrame
    //     0xa3ad34: mov             SP, fp
    //     0xa3ad38: ldp             fp, lr, [SP], #0x10
    // 0xa3ad3c: ret
    //     0xa3ad3c: ret             
    // 0xa3ad40: tbnz            w1, #4, #0xa3adb8
    // 0xa3ad44: LoadField: r1 = r0->field_3b
    //     0xa3ad44: ldur            w1, [x0, #0x3b]
    // 0xa3ad48: DecompressPointer r1
    //     0xa3ad48: add             x1, x1, HEAP, lsl #32
    // 0xa3ad4c: cmp             w1, NULL
    // 0xa3ad50: b.ne            #0xa3adb0
    // 0xa3ad54: LoadField: r1 = r0->field_13
    //     0xa3ad54: ldur            w1, [x0, #0x13]
    // 0xa3ad58: DecompressPointer r1
    //     0xa3ad58: add             x1, x1, HEAP, lsl #32
    // 0xa3ad5c: cmp             w1, NULL
    // 0xa3ad60: b.ne            #0xa3ad6c
    // 0xa3ad64: mov             x3, x0
    // 0xa3ad68: b               #0xa3adbc
    // 0xa3ad6c: LoadField: r2 = r1->field_7
    //     0xa3ad6c: ldur            w2, [x1, #7]
    // 0xa3ad70: DecompressPointer r2
    //     0xa3ad70: add             x2, x2, HEAP, lsl #32
    // 0xa3ad74: cmp             w2, NULL
    // 0xa3ad78: b.eq            #0xa3ada8
    // 0xa3ad7c: mov             x1, x2
    // 0xa3ad80: r0 = keepAlive()
    //     0xa3ad80: bl              #0xa3b074  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::keepAlive
    // 0xa3ad84: ldur            x3, [fp, #-8]
    // 0xa3ad88: StoreField: r3->field_3b = r0
    //     0xa3ad88: stur            w0, [x3, #0x3b]
    //     0xa3ad8c: ldurb           w16, [x3, #-1]
    //     0xa3ad90: ldurb           w17, [x0, #-1]
    //     0xa3ad94: and             x16, x17, x16, lsr #2
    //     0xa3ad98: tst             x16, HEAP, lsr #32
    //     0xa3ad9c: b.eq            #0xa3ada4
    //     0xa3ada0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa3ada4: b               #0xa3adbc
    // 0xa3ada8: mov             x3, x0
    // 0xa3adac: b               #0xa3adbc
    // 0xa3adb0: mov             x3, x0
    // 0xa3adb4: b               #0xa3adbc
    // 0xa3adb8: mov             x3, x0
    // 0xa3adbc: LoadField: r0 = r3->field_13
    //     0xa3adbc: ldur            w0, [x3, #0x13]
    // 0xa3adc0: DecompressPointer r0
    //     0xa3adc0: add             x0, x0, HEAP, lsl #32
    // 0xa3adc4: cmp             w0, NULL
    // 0xa3adc8: b.eq            #0xa3ae70
    // 0xa3adcc: LoadField: r4 = r0->field_7
    //     0xa3adcc: ldur            w4, [x0, #7]
    // 0xa3add0: DecompressPointer r4
    //     0xa3add0: add             x4, x4, HEAP, lsl #32
    // 0xa3add4: stur            x4, [fp, #-0x10]
    // 0xa3add8: cmp             w4, NULL
    // 0xa3addc: b.eq            #0xa3ae1c
    // 0xa3ade0: LoadField: r0 = r3->field_b
    //     0xa3ade0: ldur            w0, [x3, #0xb]
    // 0xa3ade4: DecompressPointer r0
    //     0xa3ade4: add             x0, x0, HEAP, lsl #32
    // 0xa3ade8: cmp             w0, NULL
    // 0xa3adec: b.eq            #0xa3ae74
    // 0xa3adf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3adf0: ldur            w1, [x0, #0x17]
    // 0xa3adf4: DecompressPointer r1
    //     0xa3adf4: add             x1, x1, HEAP, lsl #32
    // 0xa3adf8: cmp             w1, NULL
    // 0xa3adfc: b.eq            #0xa3ae1c
    // 0xa3ae00: r1 = Function '<anonymous closure>':.
    //     0xa3ae00: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f58] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xa3ae04: ldr             x1, [x1, #0xf58]
    // 0xa3ae08: r2 = Null
    //     0xa3ae08: mov             x2, NULL
    // 0xa3ae0c: r0 = AllocateClosure()
    //     0xa3ae0c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa3ae10: ldur            x1, [fp, #-0x10]
    // 0xa3ae14: mov             x2, x0
    // 0xa3ae18: r0 = addEphemeralErrorListener()
    //     0xa3ae18: bl              #0xa3ae7c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addEphemeralErrorListener
    // 0xa3ae1c: ldur            x0, [fp, #-8]
    // 0xa3ae20: LoadField: r2 = r0->field_13
    //     0xa3ae20: ldur            w2, [x0, #0x13]
    // 0xa3ae24: DecompressPointer r2
    //     0xa3ae24: add             x2, x2, HEAP, lsl #32
    // 0xa3ae28: stur            x2, [fp, #-0x10]
    // 0xa3ae2c: cmp             w2, NULL
    // 0xa3ae30: b.eq            #0xa3ae78
    // 0xa3ae34: mov             x1, x0
    // 0xa3ae38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa3ae38: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa3ae3c: r0 = _getListener()
    //     0xa3ae3c: bl              #0xa3aa70  ; [package:flutter/src/widgets/image.dart] _ImageState::_getListener
    // 0xa3ae40: ldur            x1, [fp, #-0x10]
    // 0xa3ae44: mov             x2, x0
    // 0xa3ae48: r0 = removeListener()
    //     0xa3ae48: bl              #0x7182e0  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xa3ae4c: ldur            x1, [fp, #-8]
    // 0xa3ae50: r2 = false
    //     0xa3ae50: add             x2, NULL, #0x30  ; false
    // 0xa3ae54: StoreField: r1->field_1f = r2
    //     0xa3ae54: stur            w2, [x1, #0x1f]
    // 0xa3ae58: r0 = Null
    //     0xa3ae58: mov             x0, NULL
    // 0xa3ae5c: LeaveFrame
    //     0xa3ae5c: mov             SP, fp
    //     0xa3ae60: ldp             fp, lr, [SP], #0x10
    // 0xa3ae64: ret
    //     0xa3ae64: ret             
    // 0xa3ae68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3ae68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3ae6c: b               #0xa3ad24
    // 0xa3ae70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3ae70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3ae74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3ae74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3ae78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3ae78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa3b0d4, size: 0xe4
    // 0xa3b0d4: EnterFrame
    //     0xa3b0d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa3b0d8: mov             fp, SP
    // 0xa3b0dc: AllocStack(0x8)
    //     0xa3b0dc: sub             SP, SP, #8
    // 0xa3b0e0: SetupParameters([dynamic _ /* r0 */])
    //     0xa3b0e0: ldr             x0, [fp, #0x10]
    //     0xa3b0e4: ldur            w3, [x0, #0x17]
    //     0xa3b0e8: add             x3, x3, HEAP, lsl #32
    //     0xa3b0ec: stur            x3, [fp, #-8]
    // 0xa3b0f0: CheckStackOverflow
    //     0xa3b0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3b0f4: cmp             SP, x16
    //     0xa3b0f8: b.ls            #0xa3b1b0
    // 0xa3b0fc: LoadField: r1 = r3->field_f
    //     0xa3b0fc: ldur            w1, [x3, #0xf]
    // 0xa3b100: DecompressPointer r1
    //     0xa3b100: add             x1, x1, HEAP, lsl #32
    // 0xa3b104: LoadField: r2 = r3->field_13
    //     0xa3b104: ldur            w2, [x3, #0x13]
    // 0xa3b108: DecompressPointer r2
    //     0xa3b108: add             x2, x2, HEAP, lsl #32
    // 0xa3b10c: r0 = _replaceImage()
    //     0xa3b10c: bl              #0xa3b1b8  ; [package:flutter/src/widgets/image.dart] _ImageState::_replaceImage
    // 0xa3b110: ldur            x2, [fp, #-8]
    // 0xa3b114: LoadField: r3 = r2->field_f
    //     0xa3b114: ldur            w3, [x2, #0xf]
    // 0xa3b118: DecompressPointer r3
    //     0xa3b118: add             x3, x3, HEAP, lsl #32
    // 0xa3b11c: StoreField: r3->field_1b = rNULL
    //     0xa3b11c: stur            NULL, [x3, #0x1b]
    // 0xa3b120: StoreField: r3->field_33 = rNULL
    //     0xa3b120: stur            NULL, [x3, #0x33]
    // 0xa3b124: StoreField: r3->field_37 = rNULL
    //     0xa3b124: stur            NULL, [x3, #0x37]
    // 0xa3b128: LoadField: r4 = r3->field_27
    //     0xa3b128: ldur            w4, [x3, #0x27]
    // 0xa3b12c: DecompressPointer r4
    //     0xa3b12c: add             x4, x4, HEAP, lsl #32
    // 0xa3b130: cmp             w4, NULL
    // 0xa3b134: b.ne            #0xa3b140
    // 0xa3b138: r4 = 0
    //     0xa3b138: movz            x4, #0
    // 0xa3b13c: b               #0xa3b150
    // 0xa3b140: r5 = LoadInt32Instr(r4)
    //     0xa3b140: sbfx            x5, x4, #1, #0x1f
    //     0xa3b144: tbz             w4, #0, #0xa3b14c
    //     0xa3b148: ldur            x5, [x4, #7]
    // 0xa3b14c: add             x4, x5, #1
    // 0xa3b150: r0 = BoxInt64Instr(r4)
    //     0xa3b150: sbfiz           x0, x4, #1, #0x1f
    //     0xa3b154: cmp             x4, x0, asr #1
    //     0xa3b158: b.eq            #0xa3b164
    //     0xa3b15c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa3b160: stur            x4, [x0, #7]
    // 0xa3b164: StoreField: r3->field_27 = r0
    //     0xa3b164: stur            w0, [x3, #0x27]
    //     0xa3b168: tbz             w0, #0, #0xa3b184
    //     0xa3b16c: ldurb           w16, [x3, #-1]
    //     0xa3b170: ldurb           w17, [x0, #-1]
    //     0xa3b174: and             x16, x17, x16, lsr #2
    //     0xa3b178: tst             x16, HEAP, lsr #32
    //     0xa3b17c: b.eq            #0xa3b184
    //     0xa3b180: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa3b184: LoadField: r1 = r3->field_2b
    //     0xa3b184: ldur            w1, [x3, #0x2b]
    // 0xa3b188: DecompressPointer r1
    //     0xa3b188: add             x1, x1, HEAP, lsl #32
    // 0xa3b18c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa3b18c: ldur            w4, [x2, #0x17]
    // 0xa3b190: DecompressPointer r4
    //     0xa3b190: add             x4, x4, HEAP, lsl #32
    // 0xa3b194: tbnz            w4, #4, #0xa3b19c
    // 0xa3b198: r1 = true
    //     0xa3b198: add             x1, NULL, #0x20  ; true
    // 0xa3b19c: StoreField: r3->field_2b = r1
    //     0xa3b19c: stur            w1, [x3, #0x2b]
    // 0xa3b1a0: r0 = Null
    //     0xa3b1a0: mov             x0, NULL
    // 0xa3b1a4: LeaveFrame
    //     0xa3b1a4: mov             SP, fp
    //     0xa3b1a8: ldp             fp, lr, [SP], #0x10
    // 0xa3b1ac: ret
    //     0xa3b1ac: ret             
    // 0xa3b1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3b1b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3b1b4: b               #0xa3b0fc
  }
  _ _replaceImage(/* No info */) {
    // ** addr: 0xa3b1b8, size: 0x170
    // 0xa3b1b8: EnterFrame
    //     0xa3b1b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa3b1bc: mov             fp, SP
    // 0xa3b1c0: AllocStack(0x28)
    //     0xa3b1c0: sub             SP, SP, #0x28
    // 0xa3b1c4: SetupParameters(_ImageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xa3b1c4: mov             x0, x2
    //     0xa3b1c8: stur            x1, [fp, #-0x10]
    //     0xa3b1cc: stur            x2, [fp, #-0x18]
    // 0xa3b1d0: CheckStackOverflow
    //     0xa3b1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3b1d4: cmp             SP, x16
    //     0xa3b1d8: b.ls            #0xa3b31c
    // 0xa3b1dc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa3b1dc: ldur            w2, [x1, #0x17]
    // 0xa3b1e0: DecompressPointer r2
    //     0xa3b1e0: add             x2, x2, HEAP, lsl #32
    // 0xa3b1e4: stur            x2, [fp, #-8]
    // 0xa3b1e8: r1 = 1
    //     0xa3b1e8: movz            x1, #0x1
    // 0xa3b1ec: r0 = AllocateContext()
    //     0xa3b1ec: bl              #0x1034920  ; AllocateContextStub
    // 0xa3b1f0: mov             x1, x0
    // 0xa3b1f4: ldur            x0, [fp, #-8]
    // 0xa3b1f8: StoreField: r1->field_f = r0
    //     0xa3b1f8: stur            w0, [x1, #0xf]
    // 0xa3b1fc: cmp             w0, NULL
    // 0xa3b200: b.eq            #0xa3b2e8
    // 0xa3b204: r0 = LoadStaticField(0x640)
    //     0xa3b204: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa3b208: ldr             x0, [x0, #0xc80]
    // 0xa3b20c: cmp             w0, NULL
    // 0xa3b210: b.eq            #0xa3b324
    // 0xa3b214: LoadField: r3 = r0->field_53
    //     0xa3b214: ldur            w3, [x0, #0x53]
    // 0xa3b218: DecompressPointer r3
    //     0xa3b218: add             x3, x3, HEAP, lsl #32
    // 0xa3b21c: stur            x3, [fp, #-0x20]
    // 0xa3b220: LoadField: r0 = r3->field_7
    //     0xa3b220: ldur            w0, [x3, #7]
    // 0xa3b224: DecompressPointer r0
    //     0xa3b224: add             x0, x0, HEAP, lsl #32
    // 0xa3b228: mov             x2, x1
    // 0xa3b22c: stur            x0, [fp, #-8]
    // 0xa3b230: r1 = Function '<anonymous closure>':.
    //     0xa3b230: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f08] AnonymousClosure: (0xa3b328), in [package:flutter/src/widgets/image.dart] _ImageState::_replaceImage (0xa3b1b8)
    //     0xa3b234: ldr             x1, [x1, #0xf08]
    // 0xa3b238: r0 = AllocateClosure()
    //     0xa3b238: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa3b23c: ldur            x2, [fp, #-8]
    // 0xa3b240: mov             x3, x0
    // 0xa3b244: r1 = Null
    //     0xa3b244: mov             x1, NULL
    // 0xa3b248: stur            x3, [fp, #-8]
    // 0xa3b24c: cmp             w2, NULL
    // 0xa3b250: b.eq            #0xa3b270
    // 0xa3b254: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa3b254: ldur            w4, [x2, #0x17]
    // 0xa3b258: DecompressPointer r4
    //     0xa3b258: add             x4, x4, HEAP, lsl #32
    // 0xa3b25c: r8 = X0
    //     0xa3b25c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa3b260: LoadField: r9 = r4->field_7
    //     0xa3b260: ldur            x9, [x4, #7]
    // 0xa3b264: r3 = Null
    //     0xa3b264: add             x3, PP, #0x47, lsl #12  ; [pp+0x47f10] Null
    //     0xa3b268: ldr             x3, [x3, #0xf10]
    // 0xa3b26c: blr             x9
    // 0xa3b270: ldur            x0, [fp, #-0x20]
    // 0xa3b274: LoadField: r1 = r0->field_b
    //     0xa3b274: ldur            w1, [x0, #0xb]
    // 0xa3b278: LoadField: r2 = r0->field_f
    //     0xa3b278: ldur            w2, [x0, #0xf]
    // 0xa3b27c: DecompressPointer r2
    //     0xa3b27c: add             x2, x2, HEAP, lsl #32
    // 0xa3b280: LoadField: r3 = r2->field_b
    //     0xa3b280: ldur            w3, [x2, #0xb]
    // 0xa3b284: r2 = LoadInt32Instr(r1)
    //     0xa3b284: sbfx            x2, x1, #1, #0x1f
    // 0xa3b288: stur            x2, [fp, #-0x28]
    // 0xa3b28c: r1 = LoadInt32Instr(r3)
    //     0xa3b28c: sbfx            x1, x3, #1, #0x1f
    // 0xa3b290: cmp             x2, x1
    // 0xa3b294: b.ne            #0xa3b2a0
    // 0xa3b298: mov             x1, x0
    // 0xa3b29c: r0 = _growToNextCapacity()
    //     0xa3b29c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa3b2a0: ldur            x2, [fp, #-0x20]
    // 0xa3b2a4: ldur            x3, [fp, #-0x28]
    // 0xa3b2a8: add             x4, x3, #1
    // 0xa3b2ac: lsl             x5, x4, #1
    // 0xa3b2b0: StoreField: r2->field_b = r5
    //     0xa3b2b0: stur            w5, [x2, #0xb]
    // 0xa3b2b4: LoadField: r1 = r2->field_f
    //     0xa3b2b4: ldur            w1, [x2, #0xf]
    // 0xa3b2b8: DecompressPointer r1
    //     0xa3b2b8: add             x1, x1, HEAP, lsl #32
    // 0xa3b2bc: ldur            x0, [fp, #-8]
    // 0xa3b2c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa3b2c0: add             x25, x1, x3, lsl #2
    //     0xa3b2c4: add             x25, x25, #0xf
    //     0xa3b2c8: str             w0, [x25]
    //     0xa3b2cc: tbz             w0, #0, #0xa3b2e8
    //     0xa3b2d0: ldurb           w16, [x1, #-1]
    //     0xa3b2d4: ldurb           w17, [x0, #-1]
    //     0xa3b2d8: and             x16, x17, x16, lsr #2
    //     0xa3b2dc: tst             x16, HEAP, lsr #32
    //     0xa3b2e0: b.eq            #0xa3b2e8
    //     0xa3b2e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa3b2e8: ldur            x1, [fp, #-0x10]
    // 0xa3b2ec: ldur            x0, [fp, #-0x18]
    // 0xa3b2f0: ArrayStore: r1[0] = r0  ; List_4
    //     0xa3b2f0: stur            w0, [x1, #0x17]
    //     0xa3b2f4: ldurb           w16, [x1, #-1]
    //     0xa3b2f8: ldurb           w17, [x0, #-1]
    //     0xa3b2fc: and             x16, x17, x16, lsr #2
    //     0xa3b300: tst             x16, HEAP, lsr #32
    //     0xa3b304: b.eq            #0xa3b30c
    //     0xa3b308: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa3b30c: r0 = Null
    //     0xa3b30c: mov             x0, NULL
    // 0xa3b310: LeaveFrame
    //     0xa3b310: mov             SP, fp
    //     0xa3b314: ldp             fp, lr, [SP], #0x10
    // 0xa3b318: ret
    //     0xa3b318: ret             
    // 0xa3b31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3b31c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3b320: b               #0xa3b1dc
    // 0xa3b324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3b324: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xa3b328, size: 0x48
    // 0xa3b328: EnterFrame
    //     0xa3b328: stp             fp, lr, [SP, #-0x10]!
    //     0xa3b32c: mov             fp, SP
    // 0xa3b330: ldr             x0, [fp, #0x18]
    // 0xa3b334: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3b334: ldur            w1, [x0, #0x17]
    // 0xa3b338: DecompressPointer r1
    //     0xa3b338: add             x1, x1, HEAP, lsl #32
    // 0xa3b33c: CheckStackOverflow
    //     0xa3b33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3b340: cmp             SP, x16
    //     0xa3b344: b.ls            #0xa3b368
    // 0xa3b348: LoadField: r0 = r1->field_f
    //     0xa3b348: ldur            w0, [x1, #0xf]
    // 0xa3b34c: DecompressPointer r0
    //     0xa3b34c: add             x0, x0, HEAP, lsl #32
    // 0xa3b350: mov             x1, x0
    // 0xa3b354: r0 = dispose()
    //     0xa3b354: bl              #0x716e18  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0xa3b358: r0 = Null
    //     0xa3b358: mov             x0, NULL
    // 0xa3b35c: LeaveFrame
    //     0xa3b35c: mov             SP, fp
    //     0xa3b360: ldp             fp, lr, [SP], #0x10
    // 0xa3b364: ret
    //     0xa3b364: ret             
    // 0xa3b368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3b368: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3b36c: b               #0xa3b348
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace?) {
    // ** addr: 0xa3b370, size: 0x8c
    // 0xa3b370: EnterFrame
    //     0xa3b370: stp             fp, lr, [SP, #-0x10]!
    //     0xa3b374: mov             fp, SP
    // 0xa3b378: AllocStack(0x10)
    //     0xa3b378: sub             SP, SP, #0x10
    // 0xa3b37c: SetupParameters([dynamic _ /* r0 */])
    //     0xa3b37c: ldr             x0, [fp, #0x20]
    //     0xa3b380: ldur            w1, [x0, #0x17]
    //     0xa3b384: add             x1, x1, HEAP, lsl #32
    //     0xa3b388: stur            x1, [fp, #-8]
    // 0xa3b38c: CheckStackOverflow
    //     0xa3b38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3b390: cmp             SP, x16
    //     0xa3b394: b.ls            #0xa3b3f4
    // 0xa3b398: r1 = 2
    //     0xa3b398: movz            x1, #0x2
    // 0xa3b39c: r0 = AllocateContext()
    //     0xa3b39c: bl              #0x1034920  ; AllocateContextStub
    // 0xa3b3a0: mov             x1, x0
    // 0xa3b3a4: ldur            x0, [fp, #-8]
    // 0xa3b3a8: StoreField: r1->field_b = r0
    //     0xa3b3a8: stur            w0, [x1, #0xb]
    // 0xa3b3ac: ldr             x2, [fp, #0x18]
    // 0xa3b3b0: StoreField: r1->field_f = r2
    //     0xa3b3b0: stur            w2, [x1, #0xf]
    // 0xa3b3b4: ldr             x2, [fp, #0x10]
    // 0xa3b3b8: StoreField: r1->field_13 = r2
    //     0xa3b3b8: stur            w2, [x1, #0x13]
    // 0xa3b3bc: LoadField: r3 = r0->field_f
    //     0xa3b3bc: ldur            w3, [x0, #0xf]
    // 0xa3b3c0: DecompressPointer r3
    //     0xa3b3c0: add             x3, x3, HEAP, lsl #32
    // 0xa3b3c4: mov             x2, x1
    // 0xa3b3c8: stur            x3, [fp, #-0x10]
    // 0xa3b3cc: r1 = Function '<anonymous closure>':.
    //     0xa3b3cc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f70] AnonymousClosure: (0xa3b3fc), in [package:flutter/src/widgets/image.dart] _ImageState::_getListener (0xa3aa70)
    //     0xa3b3d0: ldr             x1, [x1, #0xf70]
    // 0xa3b3d4: r0 = AllocateClosure()
    //     0xa3b3d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa3b3d8: ldur            x1, [fp, #-0x10]
    // 0xa3b3dc: mov             x2, x0
    // 0xa3b3e0: r0 = setState()
    //     0xa3b3e0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa3b3e4: r0 = Null
    //     0xa3b3e4: mov             x0, NULL
    // 0xa3b3e8: LeaveFrame
    //     0xa3b3e8: mov             SP, fp
    //     0xa3b3ec: ldp             fp, lr, [SP], #0x10
    // 0xa3b3f0: ret
    //     0xa3b3f0: ret             
    // 0xa3b3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3b3f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3b3f8: b               #0xa3b398
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa3b3fc, size: 0x80
    // 0xa3b3fc: EnterFrame
    //     0xa3b3fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa3b400: mov             fp, SP
    // 0xa3b404: ldr             x1, [fp, #0x10]
    // 0xa3b408: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa3b408: ldur            w2, [x1, #0x17]
    // 0xa3b40c: DecompressPointer r2
    //     0xa3b40c: add             x2, x2, HEAP, lsl #32
    // 0xa3b410: LoadField: r1 = r2->field_b
    //     0xa3b410: ldur            w1, [x2, #0xb]
    // 0xa3b414: DecompressPointer r1
    //     0xa3b414: add             x1, x1, HEAP, lsl #32
    // 0xa3b418: LoadField: r3 = r1->field_f
    //     0xa3b418: ldur            w3, [x1, #0xf]
    // 0xa3b41c: DecompressPointer r3
    //     0xa3b41c: add             x3, x3, HEAP, lsl #32
    // 0xa3b420: LoadField: r0 = r2->field_f
    //     0xa3b420: ldur            w0, [x2, #0xf]
    // 0xa3b424: DecompressPointer r0
    //     0xa3b424: add             x0, x0, HEAP, lsl #32
    // 0xa3b428: StoreField: r3->field_33 = r0
    //     0xa3b428: stur            w0, [x3, #0x33]
    //     0xa3b42c: tbz             w0, #0, #0xa3b448
    //     0xa3b430: ldurb           w16, [x3, #-1]
    //     0xa3b434: ldurb           w17, [x0, #-1]
    //     0xa3b438: and             x16, x17, x16, lsr #2
    //     0xa3b43c: tst             x16, HEAP, lsr #32
    //     0xa3b440: b.eq            #0xa3b448
    //     0xa3b444: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa3b448: LoadField: r0 = r2->field_13
    //     0xa3b448: ldur            w0, [x2, #0x13]
    // 0xa3b44c: DecompressPointer r0
    //     0xa3b44c: add             x0, x0, HEAP, lsl #32
    // 0xa3b450: StoreField: r3->field_37 = r0
    //     0xa3b450: stur            w0, [x3, #0x37]
    //     0xa3b454: ldurb           w16, [x3, #-1]
    //     0xa3b458: ldurb           w17, [x0, #-1]
    //     0xa3b45c: and             x16, x17, x16, lsr #2
    //     0xa3b460: tst             x16, HEAP, lsr #32
    //     0xa3b464: b.eq            #0xa3b46c
    //     0xa3b468: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa3b46c: r0 = Null
    //     0xa3b46c: mov             x0, NULL
    // 0xa3b470: LeaveFrame
    //     0xa3b470: mov             SP, fp
    //     0xa3b474: ldp             fp, lr, [SP], #0x10
    // 0xa3b478: ret
    //     0xa3b478: ret             
  }
  [closure] void _handleImageChunk(dynamic, ImageChunkEvent) {
    // ** addr: 0xa3b47c, size: 0x3c
    // 0xa3b47c: EnterFrame
    //     0xa3b47c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3b480: mov             fp, SP
    // 0xa3b484: ldr             x0, [fp, #0x18]
    // 0xa3b488: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3b488: ldur            w1, [x0, #0x17]
    // 0xa3b48c: DecompressPointer r1
    //     0xa3b48c: add             x1, x1, HEAP, lsl #32
    // 0xa3b490: CheckStackOverflow
    //     0xa3b490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3b494: cmp             SP, x16
    //     0xa3b498: b.ls            #0xa3b4b0
    // 0xa3b49c: ldr             x2, [fp, #0x10]
    // 0xa3b4a0: r0 = _handleImageChunk()
    //     0xa3b4a0: bl              #0xa3b4b8  ; [package:flutter/src/widgets/image.dart] _ImageState::_handleImageChunk
    // 0xa3b4a4: LeaveFrame
    //     0xa3b4a4: mov             SP, fp
    //     0xa3b4a8: ldp             fp, lr, [SP], #0x10
    // 0xa3b4ac: ret
    //     0xa3b4ac: ret             
    // 0xa3b4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3b4b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3b4b4: b               #0xa3b49c
  }
  _ _handleImageChunk(/* No info */) {
    // ** addr: 0xa3b4b8, size: 0x70
    // 0xa3b4b8: EnterFrame
    //     0xa3b4b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa3b4bc: mov             fp, SP
    // 0xa3b4c0: AllocStack(0x10)
    //     0xa3b4c0: sub             SP, SP, #0x10
    // 0xa3b4c4: SetupParameters(_ImageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa3b4c4: stur            x1, [fp, #-8]
    //     0xa3b4c8: stur            x2, [fp, #-0x10]
    // 0xa3b4cc: CheckStackOverflow
    //     0xa3b4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3b4d0: cmp             SP, x16
    //     0xa3b4d4: b.ls            #0xa3b520
    // 0xa3b4d8: r1 = 2
    //     0xa3b4d8: movz            x1, #0x2
    // 0xa3b4dc: r0 = AllocateContext()
    //     0xa3b4dc: bl              #0x1034920  ; AllocateContextStub
    // 0xa3b4e0: mov             x1, x0
    // 0xa3b4e4: ldur            x0, [fp, #-8]
    // 0xa3b4e8: StoreField: r1->field_f = r0
    //     0xa3b4e8: stur            w0, [x1, #0xf]
    // 0xa3b4ec: ldur            x2, [fp, #-0x10]
    // 0xa3b4f0: StoreField: r1->field_13 = r2
    //     0xa3b4f0: stur            w2, [x1, #0x13]
    // 0xa3b4f4: mov             x2, x1
    // 0xa3b4f8: r1 = Function '<anonymous closure>':.
    //     0xa3b4f8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f78] AnonymousClosure: (0xa3b528), in [package:flutter/src/widgets/image.dart] _ImageState::_handleImageChunk (0xa3b4b8)
    //     0xa3b4fc: ldr             x1, [x1, #0xf78]
    // 0xa3b500: r0 = AllocateClosure()
    //     0xa3b500: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa3b504: ldur            x1, [fp, #-8]
    // 0xa3b508: mov             x2, x0
    // 0xa3b50c: r0 = setState()
    //     0xa3b50c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa3b510: r0 = Null
    //     0xa3b510: mov             x0, NULL
    // 0xa3b514: LeaveFrame
    //     0xa3b514: mov             SP, fp
    //     0xa3b518: ldp             fp, lr, [SP], #0x10
    // 0xa3b51c: ret
    //     0xa3b51c: ret             
    // 0xa3b520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3b520: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3b524: b               #0xa3b4d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa3b528, size: 0x50
    // 0xa3b528: ldr             x1, [SP]
    // 0xa3b52c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa3b52c: ldur            w2, [x1, #0x17]
    // 0xa3b530: DecompressPointer r2
    //     0xa3b530: add             x2, x2, HEAP, lsl #32
    // 0xa3b534: LoadField: r1 = r2->field_f
    //     0xa3b534: ldur            w1, [x2, #0xf]
    // 0xa3b538: DecompressPointer r1
    //     0xa3b538: add             x1, x1, HEAP, lsl #32
    // 0xa3b53c: LoadField: r0 = r2->field_13
    //     0xa3b53c: ldur            w0, [x2, #0x13]
    // 0xa3b540: DecompressPointer r0
    //     0xa3b540: add             x0, x0, HEAP, lsl #32
    // 0xa3b544: StoreField: r1->field_1b = r0
    //     0xa3b544: stur            w0, [x1, #0x1b]
    //     0xa3b548: ldurb           w16, [x1, #-1]
    //     0xa3b54c: ldurb           w17, [x0, #-1]
    //     0xa3b550: and             x16, x17, x16, lsr #2
    //     0xa3b554: tst             x16, HEAP, lsr #32
    //     0xa3b558: b.eq            #0xa3b568
    //     0xa3b55c: str             lr, [SP, #-8]!
    //     0xa3b560: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xa3b564: ldr             lr, [SP], #8
    // 0xa3b568: StoreField: r1->field_33 = rNULL
    //     0xa3b568: stur            NULL, [x1, #0x33]
    // 0xa3b56c: StoreField: r1->field_37 = rNULL
    //     0xa3b56c: stur            NULL, [x1, #0x37]
    // 0xa3b570: r0 = Null
    //     0xa3b570: mov             x0, NULL
    // 0xa3b574: ret
    //     0xa3b574: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa3b59c, size: 0x2c
    // 0xa3b59c: r1 = false
    //     0xa3b59c: add             x1, NULL, #0x30  ; false
    // 0xa3b5a0: ldr             x2, [SP]
    // 0xa3b5a4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa3b5a4: ldur            w3, [x2, #0x17]
    // 0xa3b5a8: DecompressPointer r3
    //     0xa3b5a8: add             x3, x3, HEAP, lsl #32
    // 0xa3b5ac: LoadField: r2 = r3->field_f
    //     0xa3b5ac: ldur            w2, [x3, #0xf]
    // 0xa3b5b0: DecompressPointer r2
    //     0xa3b5b0: add             x2, x2, HEAP, lsl #32
    // 0xa3b5b4: StoreField: r2->field_1b = rNULL
    //     0xa3b5b4: stur            NULL, [x2, #0x1b]
    // 0xa3b5b8: StoreField: r2->field_27 = rNULL
    //     0xa3b5b8: stur            NULL, [x2, #0x27]
    // 0xa3b5bc: StoreField: r2->field_2b = r1
    //     0xa3b5bc: stur            w1, [x2, #0x2b]
    // 0xa3b5c0: r0 = Null
    //     0xa3b5c0: mov             x0, NULL
    // 0xa3b5c4: ret
    //     0xa3b5c4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa3b5c8, size: 0x4c
    // 0xa3b5c8: EnterFrame
    //     0xa3b5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa3b5cc: mov             fp, SP
    // 0xa3b5d0: ldr             x0, [fp, #0x10]
    // 0xa3b5d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3b5d4: ldur            w1, [x0, #0x17]
    // 0xa3b5d8: DecompressPointer r1
    //     0xa3b5d8: add             x1, x1, HEAP, lsl #32
    // 0xa3b5dc: CheckStackOverflow
    //     0xa3b5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3b5e0: cmp             SP, x16
    //     0xa3b5e4: b.ls            #0xa3b60c
    // 0xa3b5e8: LoadField: r0 = r1->field_f
    //     0xa3b5e8: ldur            w0, [x1, #0xf]
    // 0xa3b5ec: DecompressPointer r0
    //     0xa3b5ec: add             x0, x0, HEAP, lsl #32
    // 0xa3b5f0: mov             x1, x0
    // 0xa3b5f4: r2 = Null
    //     0xa3b5f4: mov             x2, NULL
    // 0xa3b5f8: r0 = _replaceImage()
    //     0xa3b5f8: bl              #0xa3b1b8  ; [package:flutter/src/widgets/image.dart] _ImageState::_replaceImage
    // 0xa3b5fc: r0 = Null
    //     0xa3b5fc: mov             x0, NULL
    // 0xa3b600: LeaveFrame
    //     0xa3b600: mov             SP, fp
    //     0xa3b604: ldp             fp, lr, [SP], #0x10
    // 0xa3b608: ret
    //     0xa3b608: ret             
    // 0xa3b60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3b60c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3b610: b               #0xa3b5e8
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa4a554, size: 0x1e4
    // 0xa4a554: EnterFrame
    //     0xa4a554: stp             fp, lr, [SP, #-0x10]!
    //     0xa4a558: mov             fp, SP
    // 0xa4a55c: AllocStack(0x30)
    //     0xa4a55c: sub             SP, SP, #0x30
    // 0xa4a560: SetupParameters(_ImageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa4a560: mov             x4, x1
    //     0xa4a564: mov             x3, x2
    //     0xa4a568: stur            x1, [fp, #-8]
    //     0xa4a56c: stur            x2, [fp, #-0x10]
    // 0xa4a570: CheckStackOverflow
    //     0xa4a570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4a574: cmp             SP, x16
    //     0xa4a578: b.ls            #0xa4a720
    // 0xa4a57c: mov             x0, x3
    // 0xa4a580: r2 = Null
    //     0xa4a580: mov             x2, NULL
    // 0xa4a584: r1 = Null
    //     0xa4a584: mov             x1, NULL
    // 0xa4a588: r4 = 60
    //     0xa4a588: movz            x4, #0x3c
    // 0xa4a58c: branchIfSmi(r0, 0xa4a598)
    //     0xa4a58c: tbz             w0, #0, #0xa4a598
    // 0xa4a590: r4 = LoadClassIdInstr(r0)
    //     0xa4a590: ldur            x4, [x0, #-1]
    //     0xa4a594: ubfx            x4, x4, #0xc, #0x14
    // 0xa4a598: r17 = 5484
    //     0xa4a598: movz            x17, #0x156c
    // 0xa4a59c: cmp             x4, x17
    // 0xa4a5a0: b.eq            #0xa4a5b8
    // 0xa4a5a4: r8 = Image
    //     0xa4a5a4: add             x8, PP, #0x47, lsl #12  ; [pp+0x47f90] Type: Image
    //     0xa4a5a8: ldr             x8, [x8, #0xf90]
    // 0xa4a5ac: r3 = Null
    //     0xa4a5ac: add             x3, PP, #0x47, lsl #12  ; [pp+0x47f98] Null
    //     0xa4a5b0: ldr             x3, [x3, #0xf98]
    // 0xa4a5b4: r0 = Image()
    //     0xa4a5b4: bl              #0x65fa18  ; IsType_Image_Stub
    // 0xa4a5b8: ldur            x3, [fp, #-8]
    // 0xa4a5bc: LoadField: r2 = r3->field_7
    //     0xa4a5bc: ldur            w2, [x3, #7]
    // 0xa4a5c0: DecompressPointer r2
    //     0xa4a5c0: add             x2, x2, HEAP, lsl #32
    // 0xa4a5c4: ldur            x0, [fp, #-0x10]
    // 0xa4a5c8: r1 = Null
    //     0xa4a5c8: mov             x1, NULL
    // 0xa4a5cc: cmp             w2, NULL
    // 0xa4a5d0: b.eq            #0xa4a5f4
    // 0xa4a5d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa4a5d4: ldur            w4, [x2, #0x17]
    // 0xa4a5d8: DecompressPointer r4
    //     0xa4a5d8: add             x4, x4, HEAP, lsl #32
    // 0xa4a5dc: r8 = X0 bound StatefulWidget
    //     0xa4a5dc: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa4a5e0: ldr             x8, [x8, #0x778]
    // 0xa4a5e4: LoadField: r9 = r4->field_7
    //     0xa4a5e4: ldur            x9, [x4, #7]
    // 0xa4a5e8: r3 = Null
    //     0xa4a5e8: add             x3, PP, #0x47, lsl #12  ; [pp+0x47fa8] Null
    //     0xa4a5ec: ldr             x3, [x3, #0xfa8]
    // 0xa4a5f0: blr             x9
    // 0xa4a5f4: ldur            x0, [fp, #-8]
    // 0xa4a5f8: LoadField: r1 = r0->field_1f
    //     0xa4a5f8: ldur            w1, [x0, #0x1f]
    // 0xa4a5fc: DecompressPointer r1
    //     0xa4a5fc: add             x1, x1, HEAP, lsl #32
    // 0xa4a600: tbnz            w1, #4, #0xa4a6bc
    // 0xa4a604: ldur            x2, [fp, #-0x10]
    // 0xa4a608: LoadField: r1 = r0->field_b
    //     0xa4a608: ldur            w1, [x0, #0xb]
    // 0xa4a60c: DecompressPointer r1
    //     0xa4a60c: add             x1, x1, HEAP, lsl #32
    // 0xa4a610: cmp             w1, NULL
    // 0xa4a614: b.eq            #0xa4a728
    // 0xa4a618: LoadField: r3 = r1->field_13
    //     0xa4a618: ldur            w3, [x1, #0x13]
    // 0xa4a61c: DecompressPointer r3
    //     0xa4a61c: add             x3, x3, HEAP, lsl #32
    // 0xa4a620: cmp             w3, NULL
    // 0xa4a624: r16 = true
    //     0xa4a624: add             x16, NULL, #0x20  ; true
    // 0xa4a628: r17 = false
    //     0xa4a628: add             x17, NULL, #0x30  ; false
    // 0xa4a62c: csel            x1, x16, x17, eq
    // 0xa4a630: LoadField: r3 = r2->field_13
    //     0xa4a630: ldur            w3, [x2, #0x13]
    // 0xa4a634: DecompressPointer r3
    //     0xa4a634: add             x3, x3, HEAP, lsl #32
    // 0xa4a638: cmp             w3, NULL
    // 0xa4a63c: r16 = true
    //     0xa4a63c: add             x16, NULL, #0x20  ; true
    // 0xa4a640: r17 = false
    //     0xa4a640: add             x17, NULL, #0x30  ; false
    // 0xa4a644: csel            x4, x16, x17, eq
    // 0xa4a648: cmp             w1, w4
    // 0xa4a64c: b.eq            #0xa4a6bc
    // 0xa4a650: mov             x1, x0
    // 0xa4a654: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa4a654: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa4a658: r0 = _getListener()
    //     0xa4a658: bl              #0xa3aa70  ; [package:flutter/src/widgets/image.dart] _ImageState::_getListener
    // 0xa4a65c: mov             x2, x0
    // 0xa4a660: ldur            x0, [fp, #-8]
    // 0xa4a664: stur            x2, [fp, #-0x20]
    // 0xa4a668: LoadField: r3 = r0->field_13
    //     0xa4a668: ldur            w3, [x0, #0x13]
    // 0xa4a66c: DecompressPointer r3
    //     0xa4a66c: add             x3, x3, HEAP, lsl #32
    // 0xa4a670: stur            x3, [fp, #-0x18]
    // 0xa4a674: cmp             w3, NULL
    // 0xa4a678: b.eq            #0xa4a72c
    // 0xa4a67c: r16 = true
    //     0xa4a67c: add             x16, NULL, #0x20  ; true
    // 0xa4a680: str             x16, [SP]
    // 0xa4a684: mov             x1, x0
    // 0xa4a688: r4 = const [0, 0x2, 0x1, 0x1, recreateListener, 0x1, null]
    //     0xa4a688: add             x4, PP, #0x47, lsl #12  ; [pp+0x47fb8] List(7) [0, 0x2, 0x1, 0x1, "recreateListener", 0x1, Null]
    //     0xa4a68c: ldr             x4, [x4, #0xfb8]
    // 0xa4a690: r0 = _getListener()
    //     0xa4a690: bl              #0xa3aa70  ; [package:flutter/src/widgets/image.dart] _ImageState::_getListener
    // 0xa4a694: ldur            x1, [fp, #-0x18]
    // 0xa4a698: mov             x2, x0
    // 0xa4a69c: r0 = addListener()
    //     0xa4a69c: bl              #0x715aa8  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0xa4a6a0: ldur            x0, [fp, #-8]
    // 0xa4a6a4: LoadField: r1 = r0->field_13
    //     0xa4a6a4: ldur            w1, [x0, #0x13]
    // 0xa4a6a8: DecompressPointer r1
    //     0xa4a6a8: add             x1, x1, HEAP, lsl #32
    // 0xa4a6ac: cmp             w1, NULL
    // 0xa4a6b0: b.eq            #0xa4a730
    // 0xa4a6b4: ldur            x2, [fp, #-0x20]
    // 0xa4a6b8: r0 = removeListener()
    //     0xa4a6b8: bl              #0x7182e0  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xa4a6bc: ldur            x1, [fp, #-8]
    // 0xa4a6c0: ldur            x0, [fp, #-0x10]
    // 0xa4a6c4: LoadField: r2 = r1->field_b
    //     0xa4a6c4: ldur            w2, [x1, #0xb]
    // 0xa4a6c8: DecompressPointer r2
    //     0xa4a6c8: add             x2, x2, HEAP, lsl #32
    // 0xa4a6cc: cmp             w2, NULL
    // 0xa4a6d0: b.eq            #0xa4a734
    // 0xa4a6d4: LoadField: r3 = r2->field_b
    //     0xa4a6d4: ldur            w3, [x2, #0xb]
    // 0xa4a6d8: DecompressPointer r3
    //     0xa4a6d8: add             x3, x3, HEAP, lsl #32
    // 0xa4a6dc: LoadField: r2 = r0->field_b
    //     0xa4a6dc: ldur            w2, [x0, #0xb]
    // 0xa4a6e0: DecompressPointer r2
    //     0xa4a6e0: add             x2, x2, HEAP, lsl #32
    // 0xa4a6e4: r0 = LoadClassIdInstr(r3)
    //     0xa4a6e4: ldur            x0, [x3, #-1]
    //     0xa4a6e8: ubfx            x0, x0, #0xc, #0x14
    // 0xa4a6ec: stp             x2, x3, [SP]
    // 0xa4a6f0: mov             lr, x0
    // 0xa4a6f4: ldr             lr, [x21, lr, lsl #3]
    // 0xa4a6f8: blr             lr
    // 0xa4a6fc: tbz             w0, #4, #0xa4a710
    // 0xa4a700: ldur            x1, [fp, #-8]
    // 0xa4a704: r0 = _resolveImage()
    //     0xa4a704: bl              #0xa3a788  ; [package:flutter/src/widgets/image.dart] _ImageState::_resolveImage
    // 0xa4a708: ldur            x1, [fp, #-8]
    // 0xa4a70c: r0 = _listenToStream()
    //     0xa4a70c: bl              #0xa4a738  ; [package:flutter/src/widgets/image.dart] _ImageState::_listenToStream
    // 0xa4a710: r0 = Null
    //     0xa4a710: mov             x0, NULL
    // 0xa4a714: LeaveFrame
    //     0xa4a714: mov             SP, fp
    //     0xa4a718: ldp             fp, lr, [SP], #0x10
    // 0xa4a71c: ret
    //     0xa4a71c: ret             
    // 0xa4a720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4a720: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4a724: b               #0xa4a57c
    // 0xa4a728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4a728: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4a72c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4a72c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4a730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4a730: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4a734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4a734: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenToStream(/* No info */) {
    // ** addr: 0xa4a738, size: 0xb4
    // 0xa4a738: EnterFrame
    //     0xa4a738: stp             fp, lr, [SP, #-0x10]!
    //     0xa4a73c: mov             fp, SP
    // 0xa4a740: AllocStack(0x10)
    //     0xa4a740: sub             SP, SP, #0x10
    // 0xa4a744: SetupParameters(_ImageState this /* r1 => r0, fp-0x10 */)
    //     0xa4a744: mov             x0, x1
    //     0xa4a748: stur            x1, [fp, #-0x10]
    // 0xa4a74c: CheckStackOverflow
    //     0xa4a74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4a750: cmp             SP, x16
    //     0xa4a754: b.ls            #0xa4a7e0
    // 0xa4a758: LoadField: r1 = r0->field_1f
    //     0xa4a758: ldur            w1, [x0, #0x1f]
    // 0xa4a75c: DecompressPointer r1
    //     0xa4a75c: add             x1, x1, HEAP, lsl #32
    // 0xa4a760: tbnz            w1, #4, #0xa4a774
    // 0xa4a764: r0 = Null
    //     0xa4a764: mov             x0, NULL
    // 0xa4a768: LeaveFrame
    //     0xa4a768: mov             SP, fp
    //     0xa4a76c: ldp             fp, lr, [SP], #0x10
    // 0xa4a770: ret
    //     0xa4a770: ret             
    // 0xa4a774: r1 = true
    //     0xa4a774: add             x1, NULL, #0x20  ; true
    // 0xa4a778: StoreField: r0->field_1f = r1
    //     0xa4a778: stur            w1, [x0, #0x1f]
    // 0xa4a77c: LoadField: r2 = r0->field_13
    //     0xa4a77c: ldur            w2, [x0, #0x13]
    // 0xa4a780: DecompressPointer r2
    //     0xa4a780: add             x2, x2, HEAP, lsl #32
    // 0xa4a784: stur            x2, [fp, #-8]
    // 0xa4a788: cmp             w2, NULL
    // 0xa4a78c: b.eq            #0xa4a7e8
    // 0xa4a790: mov             x1, x0
    // 0xa4a794: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa4a794: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa4a798: r0 = _getListener()
    //     0xa4a798: bl              #0xa3aa70  ; [package:flutter/src/widgets/image.dart] _ImageState::_getListener
    // 0xa4a79c: ldur            x1, [fp, #-8]
    // 0xa4a7a0: mov             x2, x0
    // 0xa4a7a4: r0 = addListener()
    //     0xa4a7a4: bl              #0x715aa8  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0xa4a7a8: ldur            x0, [fp, #-0x10]
    // 0xa4a7ac: LoadField: r1 = r0->field_3b
    //     0xa4a7ac: ldur            w1, [x0, #0x3b]
    // 0xa4a7b0: DecompressPointer r1
    //     0xa4a7b0: add             x1, x1, HEAP, lsl #32
    // 0xa4a7b4: cmp             w1, NULL
    // 0xa4a7b8: b.ne            #0xa4a7c4
    // 0xa4a7bc: mov             x1, x0
    // 0xa4a7c0: b               #0xa4a7cc
    // 0xa4a7c4: r0 = dispose()
    //     0xa4a7c4: bl              #0x6d6acc  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleterHandle::dispose
    // 0xa4a7c8: ldur            x1, [fp, #-0x10]
    // 0xa4a7cc: StoreField: r1->field_3b = rNULL
    //     0xa4a7cc: stur            NULL, [x1, #0x3b]
    // 0xa4a7d0: r0 = Null
    //     0xa4a7d0: mov             x0, NULL
    // 0xa4a7d4: LeaveFrame
    //     0xa4a7d4: mov             SP, fp
    //     0xa4a7d8: ldp             fp, lr, [SP], #0x10
    // 0xa4a7dc: ret
    //     0xa4a7dc: ret             
    // 0xa4a7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4a7e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4a7e4: b               #0xa4a758
    // 0xa4a7e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4a7e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xaed2c0, size: 0x310
    // 0xaed2c0: EnterFrame
    //     0xaed2c0: stp             fp, lr, [SP, #-0x10]!
    //     0xaed2c4: mov             fp, SP
    // 0xaed2c8: AllocStack(0x80)
    //     0xaed2c8: sub             SP, SP, #0x80
    // 0xaed2cc: SetupParameters(_ImageState this /* r1 => r1, fp-0x48 */, dynamic _ /* r2 => r2, fp-0x50 */)
    //     0xaed2cc: stur            x1, [fp, #-0x48]
    //     0xaed2d0: stur            x2, [fp, #-0x50]
    // 0xaed2d4: CheckStackOverflow
    //     0xaed2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaed2d8: cmp             SP, x16
    //     0xaed2dc: b.ls            #0xaed580
    // 0xaed2e0: LoadField: r0 = r1->field_33
    //     0xaed2e0: ldur            w0, [x1, #0x33]
    // 0xaed2e4: DecompressPointer r0
    //     0xaed2e4: add             x0, x0, HEAP, lsl #32
    // 0xaed2e8: cmp             w0, NULL
    // 0xaed2ec: b.eq            #0xaed33c
    // 0xaed2f0: LoadField: r3 = r1->field_b
    //     0xaed2f0: ldur            w3, [x1, #0xb]
    // 0xaed2f4: DecompressPointer r3
    //     0xaed2f4: add             x3, x3, HEAP, lsl #32
    // 0xaed2f8: cmp             w3, NULL
    // 0xaed2fc: b.eq            #0xaed588
    // 0xaed300: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xaed300: ldur            w4, [x3, #0x17]
    // 0xaed304: DecompressPointer r4
    //     0xaed304: add             x4, x4, HEAP, lsl #32
    // 0xaed308: cmp             w4, NULL
    // 0xaed30c: b.eq            #0xaed33c
    // 0xaed310: LoadField: r3 = r1->field_37
    //     0xaed310: ldur            w3, [x1, #0x37]
    // 0xaed314: DecompressPointer r3
    //     0xaed314: add             x3, x3, HEAP, lsl #32
    // 0xaed318: stp             x2, x4, [SP, #0x10]
    // 0xaed31c: stp             x3, x0, [SP]
    // 0xaed320: mov             x0, x4
    // 0xaed324: ClosureCall
    //     0xaed324: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xaed328: ldur            x2, [x0, #0x1f]
    //     0xaed32c: blr             x2
    // 0xaed330: LeaveFrame
    //     0xaed330: mov             SP, fp
    //     0xaed334: ldp             fp, lr, [SP], #0x10
    // 0xaed338: ret
    //     0xaed338: ret             
    // 0xaed33c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xaed33c: ldur            w0, [x1, #0x17]
    // 0xaed340: DecompressPointer r0
    //     0xaed340: add             x0, x0, HEAP, lsl #32
    // 0xaed344: cmp             w0, NULL
    // 0xaed348: b.ne            #0xaed354
    // 0xaed34c: r3 = Null
    //     0xaed34c: mov             x3, NULL
    // 0xaed350: b               #0xaed35c
    // 0xaed354: LoadField: r3 = r0->field_7
    //     0xaed354: ldur            w3, [x0, #7]
    // 0xaed358: DecompressPointer r3
    //     0xaed358: add             x3, x3, HEAP, lsl #32
    // 0xaed35c: stur            x3, [fp, #-0x40]
    // 0xaed360: cmp             w0, NULL
    // 0xaed364: b.ne            #0xaed370
    // 0xaed368: r4 = Null
    //     0xaed368: mov             x4, NULL
    // 0xaed36c: b               #0xaed378
    // 0xaed370: LoadField: r4 = r0->field_13
    //     0xaed370: ldur            w4, [x0, #0x13]
    // 0xaed374: DecompressPointer r4
    //     0xaed374: add             x4, x4, HEAP, lsl #32
    // 0xaed378: stur            x4, [fp, #-0x38]
    // 0xaed37c: LoadField: r5 = r1->field_b
    //     0xaed37c: ldur            w5, [x1, #0xb]
    // 0xaed380: DecompressPointer r5
    //     0xaed380: add             x5, x5, HEAP, lsl #32
    // 0xaed384: stur            x5, [fp, #-0x30]
    // 0xaed388: cmp             w5, NULL
    // 0xaed38c: b.eq            #0xaed58c
    // 0xaed390: LoadField: r6 = r5->field_1b
    //     0xaed390: ldur            w6, [x5, #0x1b]
    // 0xaed394: DecompressPointer r6
    //     0xaed394: add             x6, x6, HEAP, lsl #32
    // 0xaed398: stur            x6, [fp, #-0x28]
    // 0xaed39c: LoadField: r7 = r5->field_1f
    //     0xaed39c: ldur            w7, [x5, #0x1f]
    // 0xaed3a0: DecompressPointer r7
    //     0xaed3a0: add             x7, x7, HEAP, lsl #32
    // 0xaed3a4: stur            x7, [fp, #-0x20]
    // 0xaed3a8: cmp             w0, NULL
    // 0xaed3ac: b.ne            #0xaed3b8
    // 0xaed3b0: r0 = Null
    //     0xaed3b0: mov             x0, NULL
    // 0xaed3b4: b               #0xaed3e8
    // 0xaed3b8: LoadField: d0 = r0->field_b
    //     0xaed3b8: ldur            d0, [x0, #0xb]
    // 0xaed3bc: r0 = inline_Allocate_Double()
    //     0xaed3bc: ldp             x0, x8, [THR, #0x60]  ; THR::top
    //     0xaed3c0: add             x0, x0, #0x10
    //     0xaed3c4: cmp             x8, x0
    //     0xaed3c8: b.ls            #0xaed590
    //     0xaed3cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xaed3d0: sub             x0, x0, #0xf
    //     0xaed3d4: movz            x8, #0xe15c
    //     0xaed3d8: movk            x8, #0x3, lsl #16
    //     0xaed3dc: stur            x8, [x0, #-1]
    // 0xaed3e0: dmb             ishst
    // 0xaed3e4: StoreField: r0->field_7 = d0
    //     0xaed3e4: stur            d0, [x0, #7]
    // 0xaed3e8: cmp             w0, NULL
    // 0xaed3ec: b.ne            #0xaed3f8
    // 0xaed3f0: d0 = 1.000000
    //     0xaed3f0: fmov            d0, #1.00000000
    // 0xaed3f4: b               #0xaed3fc
    // 0xaed3f8: LoadField: d0 = r0->field_7
    //     0xaed3f8: ldur            d0, [x0, #7]
    // 0xaed3fc: stur            d0, [fp, #-0x60]
    // 0xaed400: LoadField: r0 = r5->field_23
    //     0xaed400: ldur            w0, [x5, #0x23]
    // 0xaed404: DecompressPointer r0
    //     0xaed404: add             x0, x0, HEAP, lsl #32
    // 0xaed408: stur            x0, [fp, #-0x18]
    // 0xaed40c: LoadField: r8 = r5->field_33
    //     0xaed40c: ldur            w8, [x5, #0x33]
    // 0xaed410: DecompressPointer r8
    //     0xaed410: add             x8, x8, HEAP, lsl #32
    // 0xaed414: stur            x8, [fp, #-0x10]
    // 0xaed418: LoadField: r10 = r1->field_23
    //     0xaed418: ldur            w10, [x1, #0x23]
    // 0xaed41c: DecompressPointer r10
    //     0xaed41c: add             x10, x10, HEAP, lsl #32
    // 0xaed420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaed424: cmp             w10, w16
    // 0xaed428: b.eq            #0xaed5c0
    // 0xaed42c: stur            x10, [fp, #-8]
    // 0xaed430: r0 = RawImage()
    //     0xaed430: bl              #0xaed5d0  ; AllocateRawImageStub -> RawImage (size=0x50)
    // 0xaed434: mov             x1, x0
    // 0xaed438: ldur            x0, [fp, #-0x40]
    // 0xaed43c: stur            x1, [fp, #-0x58]
    // 0xaed440: StoreField: r1->field_b = r0
    //     0xaed440: stur            w0, [x1, #0xb]
    // 0xaed444: ldur            x0, [fp, #-0x38]
    // 0xaed448: StoreField: r1->field_f = r0
    //     0xaed448: stur            w0, [x1, #0xf]
    // 0xaed44c: ldur            x0, [fp, #-0x28]
    // 0xaed450: StoreField: r1->field_13 = r0
    //     0xaed450: stur            w0, [x1, #0x13]
    // 0xaed454: ldur            x0, [fp, #-0x20]
    // 0xaed458: ArrayStore: r1[0] = r0  ; List_4
    //     0xaed458: stur            w0, [x1, #0x17]
    // 0xaed45c: ldur            d0, [fp, #-0x60]
    // 0xaed460: StoreField: r1->field_1b = d0
    //     0xaed460: stur            d0, [x1, #0x1b]
    // 0xaed464: ldur            x0, [fp, #-0x18]
    // 0xaed468: StoreField: r1->field_23 = r0
    //     0xaed468: stur            w0, [x1, #0x23]
    // 0xaed46c: ldur            x0, [fp, #-0x10]
    // 0xaed470: StoreField: r1->field_33 = r0
    //     0xaed470: stur            w0, [x1, #0x33]
    // 0xaed474: r0 = Instance_Alignment
    //     0xaed474: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xaed478: ldr             x0, [x0, #0xb70]
    // 0xaed47c: StoreField: r1->field_37 = r0
    //     0xaed47c: stur            w0, [x1, #0x37]
    // 0xaed480: r0 = Instance_ImageRepeat
    //     0xaed480: add             x0, PP, #0x29, lsl #12  ; [pp+0x296c8] Obj!ImageRepeat@ea2db1
    //     0xaed484: ldr             x0, [x0, #0x6c8]
    // 0xaed488: StoreField: r1->field_3b = r0
    //     0xaed488: stur            w0, [x1, #0x3b]
    // 0xaed48c: r0 = false
    //     0xaed48c: add             x0, NULL, #0x30  ; false
    // 0xaed490: StoreField: r1->field_43 = r0
    //     0xaed490: stur            w0, [x1, #0x43]
    // 0xaed494: ldur            x2, [fp, #-8]
    // 0xaed498: StoreField: r1->field_47 = r2
    //     0xaed498: stur            w2, [x1, #0x47]
    // 0xaed49c: r2 = Instance_FilterQuality
    //     0xaed49c: add             x2, PP, #0x29, lsl #12  ; [pp+0x296d0] Obj!FilterQuality@ea6571
    //     0xaed4a0: ldr             x2, [x2, #0x6d0]
    // 0xaed4a4: StoreField: r1->field_2b = r2
    //     0xaed4a4: stur            w2, [x1, #0x2b]
    // 0xaed4a8: StoreField: r1->field_4b = r0
    //     0xaed4a8: stur            w0, [x1, #0x4b]
    // 0xaed4ac: ldur            x0, [fp, #-0x30]
    // 0xaed4b0: LoadField: r2 = r0->field_4f
    //     0xaed4b0: ldur            w2, [x0, #0x4f]
    // 0xaed4b4: DecompressPointer r2
    //     0xaed4b4: add             x2, x2, HEAP, lsl #32
    // 0xaed4b8: tbz             w2, #4, #0xaed520
    // 0xaed4bc: LoadField: r2 = r0->field_4b
    //     0xaed4bc: ldur            w2, [x0, #0x4b]
    // 0xaed4c0: DecompressPointer r2
    //     0xaed4c0: add             x2, x2, HEAP, lsl #32
    // 0xaed4c4: cmp             w2, NULL
    // 0xaed4c8: r16 = true
    //     0xaed4c8: add             x16, NULL, #0x20  ; true
    // 0xaed4cc: r17 = false
    //     0xaed4cc: add             x17, NULL, #0x30  ; false
    // 0xaed4d0: csel            x0, x16, x17, ne
    // 0xaed4d4: stur            x0, [fp, #-0x10]
    // 0xaed4d8: cmp             w2, NULL
    // 0xaed4dc: b.ne            #0xaed4e4
    // 0xaed4e0: r2 = ""
    //     0xaed4e0: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xaed4e4: stur            x2, [fp, #-8]
    // 0xaed4e8: r0 = Semantics()
    //     0xaed4e8: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xaed4ec: stur            x0, [fp, #-0x18]
    // 0xaed4f0: ldur            x16, [fp, #-0x10]
    // 0xaed4f4: r30 = true
    //     0xaed4f4: add             lr, NULL, #0x20  ; true
    // 0xaed4f8: stp             lr, x16, [SP, #8]
    // 0xaed4fc: ldur            x16, [fp, #-8]
    // 0xaed500: str             x16, [SP]
    // 0xaed504: mov             x1, x0
    // 0xaed508: ldur            x2, [fp, #-0x58]
    // 0xaed50c: r4 = const [0, 0x5, 0x3, 0x2, container, 0x2, image, 0x3, label, 0x4, null]
    //     0xaed50c: add             x4, PP, #0x47, lsl #12  ; [pp+0x47ee0] List(11) [0, 0x5, 0x3, 0x2, "container", 0x2, "image", 0x3, "label", 0x4, Null]
    //     0xaed510: ldr             x4, [x4, #0xee0]
    // 0xaed514: r0 = Semantics()
    //     0xaed514: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xaed518: ldur            x1, [fp, #-0x18]
    // 0xaed51c: b               #0xaed524
    // 0xaed520: ldur            x1, [fp, #-0x58]
    // 0xaed524: ldur            x0, [fp, #-0x48]
    // 0xaed528: LoadField: r2 = r0->field_b
    //     0xaed528: ldur            w2, [x0, #0xb]
    // 0xaed52c: DecompressPointer r2
    //     0xaed52c: add             x2, x2, HEAP, lsl #32
    // 0xaed530: cmp             w2, NULL
    // 0xaed534: b.eq            #0xaed5cc
    // 0xaed538: LoadField: r3 = r2->field_13
    //     0xaed538: ldur            w3, [x2, #0x13]
    // 0xaed53c: DecompressPointer r3
    //     0xaed53c: add             x3, x3, HEAP, lsl #32
    // 0xaed540: cmp             w3, NULL
    // 0xaed544: b.eq            #0xaed570
    // 0xaed548: LoadField: r2 = r0->field_1b
    //     0xaed548: ldur            w2, [x0, #0x1b]
    // 0xaed54c: DecompressPointer r2
    //     0xaed54c: add             x2, x2, HEAP, lsl #32
    // 0xaed550: ldur            x16, [fp, #-0x50]
    // 0xaed554: stp             x16, x3, [SP, #0x10]
    // 0xaed558: stp             x2, x1, [SP]
    // 0xaed55c: mov             x0, x3
    // 0xaed560: ClosureCall
    //     0xaed560: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xaed564: ldur            x2, [x0, #0x1f]
    //     0xaed568: blr             x2
    // 0xaed56c: b               #0xaed574
    // 0xaed570: mov             x0, x1
    // 0xaed574: LeaveFrame
    //     0xaed574: mov             SP, fp
    //     0xaed578: ldp             fp, lr, [SP], #0x10
    // 0xaed57c: ret
    //     0xaed57c: ret             
    // 0xaed580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaed580: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaed584: b               #0xaed2e0
    // 0xaed588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed588: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaed58c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed58c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaed590: SaveReg d0
    //     0xaed590: str             q0, [SP, #-0x10]!
    // 0xaed594: stp             x6, x7, [SP, #-0x10]!
    // 0xaed598: stp             x4, x5, [SP, #-0x10]!
    // 0xaed59c: stp             x2, x3, [SP, #-0x10]!
    // 0xaed5a0: SaveReg r1
    //     0xaed5a0: str             x1, [SP, #-8]!
    // 0xaed5a4: r0 = AllocateDouble()
    //     0xaed5a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaed5a8: RestoreReg r1
    //     0xaed5a8: ldr             x1, [SP], #8
    // 0xaed5ac: ldp             x2, x3, [SP], #0x10
    // 0xaed5b0: ldp             x4, x5, [SP], #0x10
    // 0xaed5b4: ldp             x6, x7, [SP], #0x10
    // 0xaed5b8: RestoreReg d0
    //     0xaed5b8: ldr             q0, [SP], #0x10
    // 0xaed5bc: b               #0xaed3e4
    // 0xaed5c0: r9 = _invertColors
    //     0xaed5c0: add             x9, PP, #0x47, lsl #12  ; [pp+0x47ee8] Field <_ImageState@222215529._invertColors@222215529>: late (offset: 0x24)
    //     0xaed5c4: ldr             x9, [x9, #0xee8]
    // 0xaed5c8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xaed5c8: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xaed5cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed5cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb392c, size: 0x100
    // 0xcb392c: EnterFrame
    //     0xcb392c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb3930: mov             fp, SP
    // 0xcb3934: AllocStack(0x18)
    //     0xcb3934: sub             SP, SP, #0x18
    // 0xcb3938: SetupParameters(_ImageState this /* r1 => r0, fp-0x18 */)
    //     0xcb3938: mov             x0, x1
    //     0xcb393c: stur            x1, [fp, #-0x18]
    // 0xcb3940: CheckStackOverflow
    //     0xcb3940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb3944: cmp             SP, x16
    //     0xcb3948: b.ls            #0xcb3a20
    // 0xcb394c: r1 = LoadStaticField(0x4f4)
    //     0xcb394c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcb3950: ldr             x1, [x1, #0x9e8]
    // 0xcb3954: cmp             w1, NULL
    // 0xcb3958: b.eq            #0xcb3a28
    // 0xcb395c: LoadField: r2 = r1->field_f3
    //     0xcb395c: ldur            w2, [x1, #0xf3]
    // 0xcb3960: DecompressPointer r2
    //     0xcb3960: add             x2, x2, HEAP, lsl #32
    // 0xcb3964: stur            x2, [fp, #-0x10]
    // 0xcb3968: LoadField: r1 = r2->field_b
    //     0xcb3968: ldur            w1, [x2, #0xb]
    // 0xcb396c: LoadField: r3 = r2->field_f
    //     0xcb396c: ldur            w3, [x2, #0xf]
    // 0xcb3970: DecompressPointer r3
    //     0xcb3970: add             x3, x3, HEAP, lsl #32
    // 0xcb3974: LoadField: r4 = r3->field_b
    //     0xcb3974: ldur            w4, [x3, #0xb]
    // 0xcb3978: r3 = LoadInt32Instr(r1)
    //     0xcb3978: sbfx            x3, x1, #1, #0x1f
    // 0xcb397c: stur            x3, [fp, #-8]
    // 0xcb3980: r1 = LoadInt32Instr(r4)
    //     0xcb3980: sbfx            x1, x4, #1, #0x1f
    // 0xcb3984: cmp             x3, x1
    // 0xcb3988: b.ne            #0xcb3994
    // 0xcb398c: mov             x1, x2
    // 0xcb3990: r0 = _growToNextCapacity()
    //     0xcb3990: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcb3994: ldur            x2, [fp, #-0x18]
    // 0xcb3998: ldur            x0, [fp, #-0x10]
    // 0xcb399c: ldur            x3, [fp, #-8]
    // 0xcb39a0: add             x1, x3, #1
    // 0xcb39a4: lsl             x4, x1, #1
    // 0xcb39a8: StoreField: r0->field_b = r4
    //     0xcb39a8: stur            w4, [x0, #0xb]
    // 0xcb39ac: LoadField: r1 = r0->field_f
    //     0xcb39ac: ldur            w1, [x0, #0xf]
    // 0xcb39b0: DecompressPointer r1
    //     0xcb39b0: add             x1, x1, HEAP, lsl #32
    // 0xcb39b4: mov             x0, x2
    // 0xcb39b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcb39b8: add             x25, x1, x3, lsl #2
    //     0xcb39bc: add             x25, x25, #0xf
    //     0xcb39c0: str             w0, [x25]
    //     0xcb39c4: tbz             w0, #0, #0xcb39e0
    //     0xcb39c8: ldurb           w16, [x1, #-1]
    //     0xcb39cc: ldurb           w17, [x0, #-1]
    //     0xcb39d0: and             x16, x17, x16, lsr #2
    //     0xcb39d4: tst             x16, HEAP, lsr #32
    //     0xcb39d8: b.eq            #0xcb39e0
    //     0xcb39dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcb39e0: r1 = <State<Image>>
    //     0xcb39e0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47fc0] TypeArguments: <State<Image>>
    //     0xcb39e4: ldr             x1, [x1, #0xfc0]
    // 0xcb39e8: r0 = DisposableBuildContext()
    //     0xcb39e8: bl              #0xcb3a2c  ; AllocateDisposableBuildContextStub -> DisposableBuildContext<X0 bound State> (size=0x10)
    // 0xcb39ec: ldur            x1, [fp, #-0x18]
    // 0xcb39f0: StoreField: r0->field_b = r1
    //     0xcb39f0: stur            w1, [x0, #0xb]
    // 0xcb39f4: StoreField: r1->field_2f = r0
    //     0xcb39f4: stur            w0, [x1, #0x2f]
    //     0xcb39f8: ldurb           w16, [x1, #-1]
    //     0xcb39fc: ldurb           w17, [x0, #-1]
    //     0xcb3a00: and             x16, x17, x16, lsr #2
    //     0xcb3a04: tst             x16, HEAP, lsr #32
    //     0xcb3a08: b.eq            #0xcb3a10
    //     0xcb3a0c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb3a10: r0 = Null
    //     0xcb3a10: mov             x0, NULL
    // 0xcb3a14: LeaveFrame
    //     0xcb3a14: mov             SP, fp
    //     0xcb3a18: ldp             fp, lr, [SP], #0x10
    // 0xcb3a1c: ret
    //     0xcb3a1c: ret             
    // 0xcb3a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb3a20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb3a24: b               #0xcb394c
    // 0xcb3a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb3a28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce2064, size: 0xd0
    // 0xce2064: EnterFrame
    //     0xce2064: stp             fp, lr, [SP, #-0x10]!
    //     0xce2068: mov             fp, SP
    // 0xce206c: AllocStack(0x10)
    //     0xce206c: sub             SP, SP, #0x10
    // 0xce2070: SetupParameters(_ImageState this /* r1 => r0, fp-0x8 */)
    //     0xce2070: mov             x0, x1
    //     0xce2074: stur            x1, [fp, #-8]
    // 0xce2078: CheckStackOverflow
    //     0xce2078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce207c: cmp             SP, x16
    //     0xce2080: b.ls            #0xce2124
    // 0xce2084: mov             x1, x0
    // 0xce2088: r0 = _updateInvertColors()
    //     0xce2088: bl              #0x65fbc0  ; [package:flutter/src/widgets/image.dart] _ImageState::_updateInvertColors
    // 0xce208c: ldur            x1, [fp, #-8]
    // 0xce2090: r0 = _resolveImage()
    //     0xce2090: bl              #0xa3a788  ; [package:flutter/src/widgets/image.dart] _ImageState::_resolveImage
    // 0xce2094: ldur            x0, [fp, #-8]
    // 0xce2098: LoadField: r1 = r0->field_f
    //     0xce2098: ldur            w1, [x0, #0xf]
    // 0xce209c: DecompressPointer r1
    //     0xce209c: add             x1, x1, HEAP, lsl #32
    // 0xce20a0: cmp             w1, NULL
    // 0xce20a4: b.eq            #0xce212c
    // 0xce20a8: r0 = of()
    //     0xce20a8: bl              #0xce1f0c  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::of
    // 0xce20ac: tbz             w0, #4, #0xce20b8
    // 0xce20b0: r0 = true
    //     0xce20b0: add             x0, NULL, #0x20  ; true
    // 0xce20b4: b               #0xce20dc
    // 0xce20b8: ldur            x0, [fp, #-8]
    // 0xce20bc: LoadField: r1 = r0->field_f
    //     0xce20bc: ldur            w1, [x0, #0xf]
    // 0xce20c0: DecompressPointer r1
    //     0xce20c0: add             x1, x1, HEAP, lsl #32
    // 0xce20c4: cmp             w1, NULL
    // 0xce20c8: b.eq            #0xce2130
    // 0xce20cc: r0 = maybeDisableAnimationsOf()
    //     0xce20cc: bl              #0xce2134  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeDisableAnimationsOf
    // 0xce20d0: cmp             w0, NULL
    // 0xce20d4: b.ne            #0xce20dc
    // 0xce20d8: r0 = false
    //     0xce20d8: add             x0, NULL, #0x30  ; false
    // 0xce20dc: ldur            x1, [fp, #-8]
    // 0xce20e0: StoreField: r1->field_3f = r0
    //     0xce20e0: stur            w0, [x1, #0x3f]
    // 0xce20e4: tbnz            w0, #4, #0xce2110
    // 0xce20e8: LoadField: r0 = r1->field_27
    //     0xce20e8: ldur            w0, [x1, #0x27]
    // 0xce20ec: DecompressPointer r0
    //     0xce20ec: add             x0, x0, HEAP, lsl #32
    // 0xce20f0: cmp             w0, NULL
    // 0xce20f4: b.eq            #0xce2110
    // 0xce20f8: r16 = true
    //     0xce20f8: add             x16, NULL, #0x20  ; true
    // 0xce20fc: str             x16, [SP]
    // 0xce2100: r4 = const [0, 0x2, 0x1, 0x1, keepStreamAlive, 0x1, null]
    //     0xce2100: add             x4, PP, #0x47, lsl #12  ; [pp+0x47f48] List(7) [0, 0x2, 0x1, 0x1, "keepStreamAlive", 0x1, Null]
    //     0xce2104: ldr             x4, [x4, #0xf48]
    // 0xce2108: r0 = _stopListeningToStream()
    //     0xce2108: bl              #0xa3accc  ; [package:flutter/src/widgets/image.dart] _ImageState::_stopListeningToStream
    // 0xce210c: b               #0xce2114
    // 0xce2110: r0 = _listenToStream()
    //     0xce2110: bl              #0xa4a738  ; [package:flutter/src/widgets/image.dart] _ImageState::_listenToStream
    // 0xce2114: r0 = Null
    //     0xce2114: mov             x0, NULL
    // 0xce2118: LeaveFrame
    //     0xce2118: mov             SP, fp
    //     0xce211c: ldp             fp, lr, [SP], #0x10
    // 0xce2120: ret
    //     0xce2120: ret             
    // 0xce2124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce2124: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce2128: b               #0xce2084
    // 0xce212c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce212c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce2130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce2130: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf0704, size: 0xac
    // 0xcf0704: EnterFrame
    //     0xcf0704: stp             fp, lr, [SP, #-0x10]!
    //     0xcf0708: mov             fp, SP
    // 0xcf070c: AllocStack(0x8)
    //     0xcf070c: sub             SP, SP, #8
    // 0xcf0710: SetupParameters(_ImageState this /* r1 => r0, fp-0x8 */)
    //     0xcf0710: mov             x0, x1
    //     0xcf0714: stur            x1, [fp, #-8]
    // 0xcf0718: CheckStackOverflow
    //     0xcf0718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf071c: cmp             SP, x16
    //     0xcf0720: b.ls            #0xcf0798
    // 0xcf0724: r1 = LoadStaticField(0x4f4)
    //     0xcf0724: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcf0728: ldr             x1, [x1, #0x9e8]
    // 0xcf072c: cmp             w1, NULL
    // 0xcf0730: b.eq            #0xcf07a0
    // 0xcf0734: mov             x2, x0
    // 0xcf0738: r0 = removeObserver()
    //     0xcf0738: bl              #0x9aff44  ; [dart:mixin_deduplication] _MixinApplication210&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xcf073c: ldur            x1, [fp, #-8]
    // 0xcf0740: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf0740: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf0744: r0 = _stopListeningToStream()
    //     0xcf0744: bl              #0xa3accc  ; [package:flutter/src/widgets/image.dart] _ImageState::_stopListeningToStream
    // 0xcf0748: ldur            x0, [fp, #-8]
    // 0xcf074c: LoadField: r1 = r0->field_3b
    //     0xcf074c: ldur            w1, [x0, #0x3b]
    // 0xcf0750: DecompressPointer r1
    //     0xcf0750: add             x1, x1, HEAP, lsl #32
    // 0xcf0754: cmp             w1, NULL
    // 0xcf0758: b.eq            #0xcf0764
    // 0xcf075c: r0 = dispose()
    //     0xcf075c: bl              #0x6d6acc  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleterHandle::dispose
    // 0xcf0760: ldur            x0, [fp, #-8]
    // 0xcf0764: LoadField: r1 = r0->field_2f
    //     0xcf0764: ldur            w1, [x0, #0x2f]
    // 0xcf0768: DecompressPointer r1
    //     0xcf0768: add             x1, x1, HEAP, lsl #32
    // 0xcf076c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf0770: cmp             w1, w16
    // 0xcf0774: b.eq            #0xcf07a4
    // 0xcf0778: r0 = dispose()
    //     0xcf0778: bl              #0xcf07b0  ; [package:flutter/src/widgets/disposable_build_context.dart] DisposableBuildContext::dispose
    // 0xcf077c: ldur            x1, [fp, #-8]
    // 0xcf0780: r2 = Null
    //     0xcf0780: mov             x2, NULL
    // 0xcf0784: r0 = _replaceImage()
    //     0xcf0784: bl              #0xa3b1b8  ; [package:flutter/src/widgets/image.dart] _ImageState::_replaceImage
    // 0xcf0788: r0 = Null
    //     0xcf0788: mov             x0, NULL
    // 0xcf078c: LeaveFrame
    //     0xcf078c: mov             SP, fp
    //     0xcf0790: ldp             fp, lr, [SP], #0x10
    // 0xcf0794: ret
    //     0xcf0794: ret             
    // 0xcf0798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf0798: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf079c: b               #0xcf0724
    // 0xcf07a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf07a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf07a4: r9 = _scrollAwareContext
    //     0xcf07a4: add             x9, PP, #0x47, lsl #12  ; [pp+0x47ef0] Field <_ImageState@222215529._scrollAwareContext@222215529>: late (offset: 0x30)
    //     0xcf07a8: ldr             x9, [x9, #0xef0]
    // 0xcf07ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf07ac: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5484, size: 0x58, field offset: 0xc
//   const constructor, 
class Image extends StatefulWidget {

  _ Image.file(/* No info */) {
    // ** addr: 0xaa6000, size: 0x2e4
    // 0xaa6000: EnterFrame
    //     0xaa6000: stp             fp, lr, [SP, #-0x10]!
    //     0xaa6004: mov             fp, SP
    // 0xaa6008: AllocStack(0x18)
    //     0xaa6008: sub             SP, SP, #0x18
    // 0xaa600c: SetupParameters(Image this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r16 */)
    //     0xaa600c: stur            x1, [fp, #-0x10]
    //     0xaa6010: mov             x16, x3
    //     0xaa6014: mov             x3, x1
    // 0xaa6018: mov             x1, x16
    // 0xaa601c: stur            x2, [fp, #-0x18]
    // 0xaa6020: LoadField: r0 = r4->field_13
    //     0xaa6020: ldur            w0, [x4, #0x13]
    // 0xaa6024: LoadField: r5 = r4->field_1f
    //     0xaa6024: ldur            w5, [x4, #0x1f]
    // 0xaa6028: DecompressPointer r5
    //     0xaa6028: add             x5, x5, HEAP, lsl #32
    // 0xaa602c: r16 = "errorBuilder"
    //     0xaa602c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c30] "errorBuilder"
    //     0xaa6030: ldr             x16, [x16, #0xc30]
    // 0xaa6034: cmp             w5, w16
    // 0xaa6038: b.ne            #0xaa605c
    // 0xaa603c: LoadField: r5 = r4->field_23
    //     0xaa603c: ldur            w5, [x4, #0x23]
    // 0xaa6040: DecompressPointer r5
    //     0xaa6040: add             x5, x5, HEAP, lsl #32
    // 0xaa6044: sub             w6, w0, w5
    // 0xaa6048: add             x5, fp, w6, sxtw #2
    // 0xaa604c: ldr             x5, [x5, #8]
    // 0xaa6050: mov             x6, x5
    // 0xaa6054: r5 = 1
    //     0xaa6054: movz            x5, #0x1
    // 0xaa6058: b               #0xaa6064
    // 0xaa605c: r6 = Null
    //     0xaa605c: mov             x6, NULL
    // 0xaa6060: r5 = 0
    //     0xaa6060: movz            x5, #0
    // 0xaa6064: lsl             x7, x5, #1
    // 0xaa6068: lsl             w8, w7, #1
    // 0xaa606c: add             w9, w8, #8
    // 0xaa6070: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0xaa6070: add             x16, x4, w9, sxtw #1
    //     0xaa6074: ldur            w10, [x16, #0xf]
    // 0xaa6078: DecompressPointer r10
    //     0xaa6078: add             x10, x10, HEAP, lsl #32
    // 0xaa607c: r16 = "gaplessPlayback"
    //     0xaa607c: add             x16, PP, #0x29, lsl #12  ; [pp+0x296c0] "gaplessPlayback"
    //     0xaa6080: ldr             x16, [x16, #0x6c0]
    // 0xaa6084: cmp             w10, w16
    // 0xaa6088: b.ne            #0xaa60bc
    // 0xaa608c: add             w5, w8, #0xa
    // 0xaa6090: ArrayLoad: r8 = r4[r5]  ; Unknown_4
    //     0xaa6090: add             x16, x4, w5, sxtw #1
    //     0xaa6094: ldur            w8, [x16, #0xf]
    // 0xaa6098: DecompressPointer r8
    //     0xaa6098: add             x8, x8, HEAP, lsl #32
    // 0xaa609c: sub             w5, w0, w8
    // 0xaa60a0: add             x8, fp, w5, sxtw #2
    // 0xaa60a4: ldr             x8, [x8, #8]
    // 0xaa60a8: add             w5, w7, #2
    // 0xaa60ac: r7 = LoadInt32Instr(r5)
    //     0xaa60ac: sbfx            x7, x5, #1, #0x1f
    // 0xaa60b0: mov             x5, x7
    // 0xaa60b4: mov             x7, x8
    // 0xaa60b8: b               #0xaa60c0
    // 0xaa60bc: r7 = false
    //     0xaa60bc: add             x7, NULL, #0x30  ; false
    // 0xaa60c0: lsl             x8, x5, #1
    // 0xaa60c4: lsl             w9, w8, #1
    // 0xaa60c8: add             w10, w9, #8
    // 0xaa60cc: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0xaa60cc: add             x16, x4, w10, sxtw #1
    //     0xaa60d0: ldur            w11, [x16, #0xf]
    // 0xaa60d4: DecompressPointer r11
    //     0xaa60d4: add             x11, x11, HEAP, lsl #32
    // 0xaa60d8: r16 = "height"
    //     0xaa60d8: ldr             x16, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    // 0xaa60dc: cmp             w11, w16
    // 0xaa60e0: b.ne            #0xaa6114
    // 0xaa60e4: add             w5, w9, #0xa
    // 0xaa60e8: ArrayLoad: r9 = r4[r5]  ; Unknown_4
    //     0xaa60e8: add             x16, x4, w5, sxtw #1
    //     0xaa60ec: ldur            w9, [x16, #0xf]
    // 0xaa60f0: DecompressPointer r9
    //     0xaa60f0: add             x9, x9, HEAP, lsl #32
    // 0xaa60f4: sub             w5, w0, w9
    // 0xaa60f8: add             x9, fp, w5, sxtw #2
    // 0xaa60fc: ldr             x9, [x9, #8]
    // 0xaa6100: add             w5, w8, #2
    // 0xaa6104: r8 = LoadInt32Instr(r5)
    //     0xaa6104: sbfx            x8, x5, #1, #0x1f
    // 0xaa6108: mov             x5, x8
    // 0xaa610c: mov             x8, x9
    // 0xaa6110: b               #0xaa6118
    // 0xaa6114: r8 = Null
    //     0xaa6114: mov             x8, NULL
    // 0xaa6118: lsl             x9, x5, #1
    // 0xaa611c: lsl             w10, w9, #1
    // 0xaa6120: add             w11, w10, #8
    // 0xaa6124: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0xaa6124: add             x16, x4, w11, sxtw #1
    //     0xaa6128: ldur            w12, [x16, #0xf]
    // 0xaa612c: DecompressPointer r12
    //     0xaa612c: add             x12, x12, HEAP, lsl #32
    // 0xaa6130: r16 = "key"
    //     0xaa6130: ldr             x16, [PP, #0x1268]  ; [pp+0x1268] "key"
    // 0xaa6134: cmp             w12, w16
    // 0xaa6138: b.ne            #0xaa616c
    // 0xaa613c: add             w5, w10, #0xa
    // 0xaa6140: ArrayLoad: r10 = r4[r5]  ; Unknown_4
    //     0xaa6140: add             x16, x4, w5, sxtw #1
    //     0xaa6144: ldur            w10, [x16, #0xf]
    // 0xaa6148: DecompressPointer r10
    //     0xaa6148: add             x10, x10, HEAP, lsl #32
    // 0xaa614c: sub             w5, w0, w10
    // 0xaa6150: add             x10, fp, w5, sxtw #2
    // 0xaa6154: ldr             x10, [x10, #8]
    // 0xaa6158: add             w5, w9, #2
    // 0xaa615c: r9 = LoadInt32Instr(r5)
    //     0xaa615c: sbfx            x9, x5, #1, #0x1f
    // 0xaa6160: mov             x5, x9
    // 0xaa6164: mov             x9, x10
    // 0xaa6168: b               #0xaa6170
    // 0xaa616c: r9 = Null
    //     0xaa616c: mov             x9, NULL
    // 0xaa6170: stur            x9, [fp, #-8]
    // 0xaa6174: lsl             x10, x5, #1
    // 0xaa6178: lsl             w5, w10, #1
    // 0xaa617c: add             w10, w5, #8
    // 0xaa6180: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0xaa6180: add             x16, x4, w10, sxtw #1
    //     0xaa6184: ldur            w11, [x16, #0xf]
    // 0xaa6188: DecompressPointer r11
    //     0xaa6188: add             x11, x11, HEAP, lsl #32
    // 0xaa618c: r16 = "width"
    //     0xaa618c: ldr             x16, [PP, #0x5960]  ; [pp+0x5960] "width"
    // 0xaa6190: cmp             w11, w16
    // 0xaa6194: b.ne            #0xaa61bc
    // 0xaa6198: add             w10, w5, #0xa
    // 0xaa619c: ArrayLoad: r5 = r4[r10]  ; Unknown_4
    //     0xaa619c: add             x16, x4, w10, sxtw #1
    //     0xaa61a0: ldur            w5, [x16, #0xf]
    // 0xaa61a4: DecompressPointer r5
    //     0xaa61a4: add             x5, x5, HEAP, lsl #32
    // 0xaa61a8: sub             w4, w0, w5
    // 0xaa61ac: add             x0, fp, w4, sxtw #2
    // 0xaa61b0: ldr             x0, [x0, #8]
    // 0xaa61b4: mov             x12, x0
    // 0xaa61b8: b               #0xaa61c0
    // 0xaa61bc: r12 = Null
    //     0xaa61bc: mov             x12, NULL
    // 0xaa61c0: r11 = false
    //     0xaa61c0: add             x11, NULL, #0x30  ; false
    // 0xaa61c4: r10 = Instance_Alignment
    //     0xaa61c4: add             x10, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xaa61c8: ldr             x10, [x10, #0xb70]
    // 0xaa61cc: r5 = Instance_ImageRepeat
    //     0xaa61cc: add             x5, PP, #0x29, lsl #12  ; [pp+0x296c8] Obj!ImageRepeat@ea2db1
    //     0xaa61d0: ldr             x5, [x5, #0x6c8]
    // 0xaa61d4: r4 = Instance_FilterQuality
    //     0xaa61d4: add             x4, PP, #0x29, lsl #12  ; [pp+0x296d0] Obj!FilterQuality@ea6571
    //     0xaa61d8: ldr             x4, [x4, #0x6d0]
    // 0xaa61dc: mov             x0, x6
    // 0xaa61e0: ArrayStore: r3[0] = r0  ; List_4
    //     0xaa61e0: stur            w0, [x3, #0x17]
    //     0xaa61e4: ldurb           w16, [x3, #-1]
    //     0xaa61e8: ldurb           w17, [x0, #-1]
    //     0xaa61ec: and             x16, x17, x16, lsr #2
    //     0xaa61f0: tst             x16, HEAP, lsr #32
    //     0xaa61f4: b.eq            #0xaa61fc
    //     0xaa61f8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaa61fc: StoreField: r3->field_4f = r11
    //     0xaa61fc: stur            w11, [x3, #0x4f]
    // 0xaa6200: mov             x0, x12
    // 0xaa6204: StoreField: r3->field_1b = r0
    //     0xaa6204: stur            w0, [x3, #0x1b]
    //     0xaa6208: ldurb           w16, [x3, #-1]
    //     0xaa620c: ldurb           w17, [x0, #-1]
    //     0xaa6210: and             x16, x17, x16, lsr #2
    //     0xaa6214: tst             x16, HEAP, lsr #32
    //     0xaa6218: b.eq            #0xaa6220
    //     0xaa621c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaa6220: mov             x0, x8
    // 0xaa6224: StoreField: r3->field_1f = r0
    //     0xaa6224: stur            w0, [x3, #0x1f]
    //     0xaa6228: ldurb           w16, [x3, #-1]
    //     0xaa622c: ldurb           w17, [x0, #-1]
    //     0xaa6230: and             x16, x17, x16, lsr #2
    //     0xaa6234: tst             x16, HEAP, lsr #32
    //     0xaa6238: b.eq            #0xaa6240
    //     0xaa623c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaa6240: mov             x0, x1
    // 0xaa6244: StoreField: r3->field_33 = r0
    //     0xaa6244: stur            w0, [x3, #0x33]
    //     0xaa6248: ldurb           w16, [x3, #-1]
    //     0xaa624c: ldurb           w17, [x0, #-1]
    //     0xaa6250: and             x16, x17, x16, lsr #2
    //     0xaa6254: tst             x16, HEAP, lsr #32
    //     0xaa6258: b.eq            #0xaa6260
    //     0xaa625c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaa6260: StoreField: r3->field_37 = r10
    //     0xaa6260: stur            w10, [x3, #0x37]
    // 0xaa6264: StoreField: r3->field_3b = r5
    //     0xaa6264: stur            w5, [x3, #0x3b]
    // 0xaa6268: StoreField: r3->field_43 = r11
    //     0xaa6268: stur            w11, [x3, #0x43]
    // 0xaa626c: StoreField: r3->field_47 = r7
    //     0xaa626c: stur            w7, [x3, #0x47]
    // 0xaa6270: StoreField: r3->field_53 = r11
    //     0xaa6270: stur            w11, [x3, #0x53]
    // 0xaa6274: StoreField: r3->field_2b = r4
    //     0xaa6274: stur            w4, [x3, #0x2b]
    // 0xaa6278: r1 = <FileImage>
    //     0xaa6278: add             x1, PP, #0x23, lsl #12  ; [pp+0x23078] TypeArguments: <FileImage>
    //     0xaa627c: ldr             x1, [x1, #0x78]
    // 0xaa6280: r0 = FileImage()
    //     0xaa6280: bl              #0x718638  ; AllocateFileImageStub -> FileImage (size=0x18)
    // 0xaa6284: ldur            x1, [fp, #-0x18]
    // 0xaa6288: StoreField: r0->field_b = r1
    //     0xaa6288: stur            w1, [x0, #0xb]
    // 0xaa628c: d0 = 1.000000
    //     0xaa628c: fmov            d0, #1.00000000
    // 0xaa6290: StoreField: r0->field_f = d0
    //     0xaa6290: stur            d0, [x0, #0xf]
    // 0xaa6294: ldur            x1, [fp, #-0x10]
    // 0xaa6298: StoreField: r1->field_b = r0
    //     0xaa6298: stur            w0, [x1, #0xb]
    //     0xaa629c: ldurb           w16, [x1, #-1]
    //     0xaa62a0: ldurb           w17, [x0, #-1]
    //     0xaa62a4: and             x16, x17, x16, lsr #2
    //     0xaa62a8: tst             x16, HEAP, lsr #32
    //     0xaa62ac: b.eq            #0xaa62b4
    //     0xaa62b0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaa62b4: ldur            x0, [fp, #-8]
    // 0xaa62b8: StoreField: r1->field_7 = r0
    //     0xaa62b8: stur            w0, [x1, #7]
    //     0xaa62bc: ldurb           w16, [x1, #-1]
    //     0xaa62c0: ldurb           w17, [x0, #-1]
    //     0xaa62c4: and             x16, x17, x16, lsr #2
    //     0xaa62c8: tst             x16, HEAP, lsr #32
    //     0xaa62cc: b.eq            #0xaa62d4
    //     0xaa62d0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaa62d4: r0 = Null
    //     0xaa62d4: mov             x0, NULL
    // 0xaa62d8: LeaveFrame
    //     0xaa62d8: mov             SP, fp
    //     0xaa62dc: ldp             fp, lr, [SP], #0x10
    // 0xaa62e0: ret
    //     0xaa62e0: ret             
  }
  _ Image.memory(/* No info */) {
    // ** addr: 0xadc9a8, size: 0x9c
    // 0xadc9a8: EnterFrame
    //     0xadc9a8: stp             fp, lr, [SP, #-0x10]!
    //     0xadc9ac: mov             fp, SP
    // 0xadc9b0: AllocStack(0x10)
    //     0xadc9b0: sub             SP, SP, #0x10
    // 0xadc9b4: r5 = false
    //     0xadc9b4: add             x5, NULL, #0x30  ; false
    // 0xadc9b8: r4 = Instance_Alignment
    //     0xadc9b8: add             x4, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xadc9bc: ldr             x4, [x4, #0xb70]
    // 0xadc9c0: r3 = Instance_ImageRepeat
    //     0xadc9c0: add             x3, PP, #0x29, lsl #12  ; [pp+0x296c8] Obj!ImageRepeat@ea2db1
    //     0xadc9c4: ldr             x3, [x3, #0x6c8]
    // 0xadc9c8: r0 = Instance_FilterQuality
    //     0xadc9c8: add             x0, PP, #0x29, lsl #12  ; [pp+0x296d0] Obj!FilterQuality@ea6571
    //     0xadc9cc: ldr             x0, [x0, #0x6d0]
    // 0xadc9d0: mov             x6, x1
    // 0xadc9d4: stur            x1, [fp, #-8]
    // 0xadc9d8: stur            x2, [fp, #-0x10]
    // 0xadc9dc: StoreField: r6->field_4f = r5
    //     0xadc9dc: stur            w5, [x6, #0x4f]
    // 0xadc9e0: StoreField: r6->field_37 = r4
    //     0xadc9e0: stur            w4, [x6, #0x37]
    // 0xadc9e4: StoreField: r6->field_3b = r3
    //     0xadc9e4: stur            w3, [x6, #0x3b]
    // 0xadc9e8: StoreField: r6->field_43 = r5
    //     0xadc9e8: stur            w5, [x6, #0x43]
    // 0xadc9ec: StoreField: r6->field_47 = r5
    //     0xadc9ec: stur            w5, [x6, #0x47]
    // 0xadc9f0: StoreField: r6->field_53 = r5
    //     0xadc9f0: stur            w5, [x6, #0x53]
    // 0xadc9f4: StoreField: r6->field_2b = r0
    //     0xadc9f4: stur            w0, [x6, #0x2b]
    // 0xadc9f8: r1 = <MemoryImage>
    //     0xadc9f8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48180] TypeArguments: <MemoryImage>
    //     0xadc9fc: ldr             x1, [x1, #0x180]
    // 0xadca00: r0 = MemoryImage()
    //     0xadca00: bl              #0xa80204  ; AllocateMemoryImageStub -> MemoryImage (size=0x18)
    // 0xadca04: ldur            x1, [fp, #-0x10]
    // 0xadca08: StoreField: r0->field_b = r1
    //     0xadca08: stur            w1, [x0, #0xb]
    // 0xadca0c: d0 = 1.000000
    //     0xadca0c: fmov            d0, #1.00000000
    // 0xadca10: StoreField: r0->field_f = d0
    //     0xadca10: stur            d0, [x0, #0xf]
    // 0xadca14: ldur            x1, [fp, #-8]
    // 0xadca18: StoreField: r1->field_b = r0
    //     0xadca18: stur            w0, [x1, #0xb]
    //     0xadca1c: ldurb           w16, [x1, #-1]
    //     0xadca20: ldurb           w17, [x0, #-1]
    //     0xadca24: and             x16, x17, x16, lsr #2
    //     0xadca28: tst             x16, HEAP, lsr #32
    //     0xadca2c: b.eq            #0xadca34
    //     0xadca30: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xadca34: r0 = Null
    //     0xadca34: mov             x0, NULL
    // 0xadca38: LeaveFrame
    //     0xadca38: mov             SP, fp
    //     0xadca3c: ldp             fp, lr, [SP], #0x10
    // 0xadca40: ret
    //     0xadca40: ret             
  }
  _ Image.asset(/* No info */) {
    // ** addr: 0xc4bd38, size: 0x32c
    // 0xc4bd38: EnterFrame
    //     0xc4bd38: stp             fp, lr, [SP, #-0x10]!
    //     0xc4bd3c: mov             fp, SP
    // 0xc4bd40: AllocStack(0x10)
    //     0xc4bd40: sub             SP, SP, #0x10
    // 0xc4bd44: SetupParameters(Image this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, {dynamic color = Null /* r5 */, dynamic errorBuilder = Null /* r6 */, dynamic excludeFromSemantics = false /* r7 */, dynamic fit = Null /* r8 */, dynamic height = Null /* r9 */, dynamic width = Null /* r12 */})
    //     0xc4bd44: mov             x3, x1
    //     0xc4bd48: stur            x1, [fp, #-8]
    //     0xc4bd4c: stur            x2, [fp, #-0x10]
    //     0xc4bd50: ldur            w0, [x4, #0x13]
    //     0xc4bd54: ldur            w1, [x4, #0x1f]
    //     0xc4bd58: add             x1, x1, HEAP, lsl #32
    //     0xc4bd5c: ldr             x16, [PP, #0x4a50]  ; [pp+0x4a50] "color"
    //     0xc4bd60: cmp             w1, w16
    //     0xc4bd64: b.ne            #0xc4bd88
    //     0xc4bd68: ldur            w1, [x4, #0x23]
    //     0xc4bd6c: add             x1, x1, HEAP, lsl #32
    //     0xc4bd70: sub             w5, w0, w1
    //     0xc4bd74: add             x1, fp, w5, sxtw #2
    //     0xc4bd78: ldr             x1, [x1, #8]
    //     0xc4bd7c: mov             x5, x1
    //     0xc4bd80: movz            x1, #0x1
    //     0xc4bd84: b               #0xc4bd90
    //     0xc4bd88: mov             x5, NULL
    //     0xc4bd8c: movz            x1, #0
    //     0xc4bd90: lsl             x6, x1, #1
    //     0xc4bd94: lsl             w7, w6, #1
    //     0xc4bd98: add             w8, w7, #8
    //     0xc4bd9c: add             x16, x4, w8, sxtw #1
    //     0xc4bda0: ldur            w9, [x16, #0xf]
    //     0xc4bda4: add             x9, x9, HEAP, lsl #32
    //     0xc4bda8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c30] "errorBuilder"
    //     0xc4bdac: ldr             x16, [x16, #0xc30]
    //     0xc4bdb0: cmp             w9, w16
    //     0xc4bdb4: b.ne            #0xc4bde8
    //     0xc4bdb8: add             w1, w7, #0xa
    //     0xc4bdbc: add             x16, x4, w1, sxtw #1
    //     0xc4bdc0: ldur            w7, [x16, #0xf]
    //     0xc4bdc4: add             x7, x7, HEAP, lsl #32
    //     0xc4bdc8: sub             w1, w0, w7
    //     0xc4bdcc: add             x7, fp, w1, sxtw #2
    //     0xc4bdd0: ldr             x7, [x7, #8]
    //     0xc4bdd4: add             w1, w6, #2
    //     0xc4bdd8: sbfx            x6, x1, #1, #0x1f
    //     0xc4bddc: mov             x1, x6
    //     0xc4bde0: mov             x6, x7
    //     0xc4bde4: b               #0xc4bdec
    //     0xc4bde8: mov             x6, NULL
    //     0xc4bdec: lsl             x7, x1, #1
    //     0xc4bdf0: lsl             w8, w7, #1
    //     0xc4bdf4: add             w9, w8, #8
    //     0xc4bdf8: add             x16, x4, w9, sxtw #1
    //     0xc4bdfc: ldur            w10, [x16, #0xf]
    //     0xc4be00: add             x10, x10, HEAP, lsl #32
    //     0xc4be04: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c38] "excludeFromSemantics"
    //     0xc4be08: ldr             x16, [x16, #0xc38]
    //     0xc4be0c: cmp             w10, w16
    //     0xc4be10: b.ne            #0xc4be44
    //     0xc4be14: add             w1, w8, #0xa
    //     0xc4be18: add             x16, x4, w1, sxtw #1
    //     0xc4be1c: ldur            w8, [x16, #0xf]
    //     0xc4be20: add             x8, x8, HEAP, lsl #32
    //     0xc4be24: sub             w1, w0, w8
    //     0xc4be28: add             x8, fp, w1, sxtw #2
    //     0xc4be2c: ldr             x8, [x8, #8]
    //     0xc4be30: add             w1, w7, #2
    //     0xc4be34: sbfx            x7, x1, #1, #0x1f
    //     0xc4be38: mov             x1, x7
    //     0xc4be3c: mov             x7, x8
    //     0xc4be40: b               #0xc4be48
    //     0xc4be44: add             x7, NULL, #0x30  ; false
    //     0xc4be48: lsl             x8, x1, #1
    //     0xc4be4c: lsl             w9, w8, #1
    //     0xc4be50: add             w10, w9, #8
    //     0xc4be54: add             x16, x4, w10, sxtw #1
    //     0xc4be58: ldur            w11, [x16, #0xf]
    //     0xc4be5c: add             x11, x11, HEAP, lsl #32
    //     0xc4be60: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c40] "fit"
    //     0xc4be64: ldr             x16, [x16, #0xc40]
    //     0xc4be68: cmp             w11, w16
    //     0xc4be6c: b.ne            #0xc4bea0
    //     0xc4be70: add             w1, w9, #0xa
    //     0xc4be74: add             x16, x4, w1, sxtw #1
    //     0xc4be78: ldur            w9, [x16, #0xf]
    //     0xc4be7c: add             x9, x9, HEAP, lsl #32
    //     0xc4be80: sub             w1, w0, w9
    //     0xc4be84: add             x9, fp, w1, sxtw #2
    //     0xc4be88: ldr             x9, [x9, #8]
    //     0xc4be8c: add             w1, w8, #2
    //     0xc4be90: sbfx            x8, x1, #1, #0x1f
    //     0xc4be94: mov             x1, x8
    //     0xc4be98: mov             x8, x9
    //     0xc4be9c: b               #0xc4bea4
    //     0xc4bea0: mov             x8, NULL
    //     0xc4bea4: lsl             x9, x1, #1
    //     0xc4bea8: lsl             w10, w9, #1
    //     0xc4beac: add             w11, w10, #8
    //     0xc4beb0: add             x16, x4, w11, sxtw #1
    //     0xc4beb4: ldur            w12, [x16, #0xf]
    //     0xc4beb8: add             x12, x12, HEAP, lsl #32
    //     0xc4bebc: ldr             x16, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    //     0xc4bec0: cmp             w12, w16
    //     0xc4bec4: b.ne            #0xc4bef8
    //     0xc4bec8: add             w1, w10, #0xa
    //     0xc4becc: add             x16, x4, w1, sxtw #1
    //     0xc4bed0: ldur            w10, [x16, #0xf]
    //     0xc4bed4: add             x10, x10, HEAP, lsl #32
    //     0xc4bed8: sub             w1, w0, w10
    //     0xc4bedc: add             x10, fp, w1, sxtw #2
    //     0xc4bee0: ldr             x10, [x10, #8]
    //     0xc4bee4: add             w1, w9, #2
    //     0xc4bee8: sbfx            x9, x1, #1, #0x1f
    //     0xc4beec: mov             x1, x9
    //     0xc4bef0: mov             x9, x10
    //     0xc4bef4: b               #0xc4befc
    //     0xc4bef8: mov             x9, NULL
    //     0xc4befc: lsl             x10, x1, #1
    //     0xc4bf00: lsl             w1, w10, #1
    //     0xc4bf04: add             w10, w1, #8
    //     0xc4bf08: add             x16, x4, w10, sxtw #1
    //     0xc4bf0c: ldur            w11, [x16, #0xf]
    //     0xc4bf10: add             x11, x11, HEAP, lsl #32
    //     0xc4bf14: ldr             x16, [PP, #0x5960]  ; [pp+0x5960] "width"
    //     0xc4bf18: cmp             w11, w16
    //     0xc4bf1c: b.ne            #0xc4bf44
    //     0xc4bf20: add             w10, w1, #0xa
    //     0xc4bf24: add             x16, x4, w10, sxtw #1
    //     0xc4bf28: ldur            w1, [x16, #0xf]
    //     0xc4bf2c: add             x1, x1, HEAP, lsl #32
    //     0xc4bf30: sub             w4, w0, w1
    //     0xc4bf34: add             x0, fp, w4, sxtw #2
    //     0xc4bf38: ldr             x0, [x0, #8]
    //     0xc4bf3c: mov             x12, x0
    //     0xc4bf40: b               #0xc4bf48
    //     0xc4bf44: mov             x12, NULL
    // 0xc4bf48: r11 = false
    //     0xc4bf48: add             x11, NULL, #0x30  ; false
    // 0xc4bf4c: r10 = Instance_Alignment
    //     0xc4bf4c: add             x10, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc4bf50: ldr             x10, [x10, #0xb70]
    // 0xc4bf54: r4 = Instance_ImageRepeat
    //     0xc4bf54: add             x4, PP, #0x29, lsl #12  ; [pp+0x296c8] Obj!ImageRepeat@ea2db1
    //     0xc4bf58: ldr             x4, [x4, #0x6c8]
    // 0xc4bf5c: r1 = Instance_FilterQuality
    //     0xc4bf5c: add             x1, PP, #0x29, lsl #12  ; [pp+0x296d0] Obj!FilterQuality@ea6571
    //     0xc4bf60: ldr             x1, [x1, #0x6d0]
    // 0xc4bf64: mov             x0, x6
    // 0xc4bf68: ArrayStore: r3[0] = r0  ; List_4
    //     0xc4bf68: stur            w0, [x3, #0x17]
    //     0xc4bf6c: ldurb           w16, [x3, #-1]
    //     0xc4bf70: ldurb           w17, [x0, #-1]
    //     0xc4bf74: and             x16, x17, x16, lsr #2
    //     0xc4bf78: tst             x16, HEAP, lsr #32
    //     0xc4bf7c: b.eq            #0xc4bf84
    //     0xc4bf80: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc4bf84: StoreField: r3->field_4f = r7
    //     0xc4bf84: stur            w7, [x3, #0x4f]
    // 0xc4bf88: mov             x0, x12
    // 0xc4bf8c: StoreField: r3->field_1b = r0
    //     0xc4bf8c: stur            w0, [x3, #0x1b]
    //     0xc4bf90: ldurb           w16, [x3, #-1]
    //     0xc4bf94: ldurb           w17, [x0, #-1]
    //     0xc4bf98: and             x16, x17, x16, lsr #2
    //     0xc4bf9c: tst             x16, HEAP, lsr #32
    //     0xc4bfa0: b.eq            #0xc4bfa8
    //     0xc4bfa4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc4bfa8: mov             x0, x9
    // 0xc4bfac: StoreField: r3->field_1f = r0
    //     0xc4bfac: stur            w0, [x3, #0x1f]
    //     0xc4bfb0: ldurb           w16, [x3, #-1]
    //     0xc4bfb4: ldurb           w17, [x0, #-1]
    //     0xc4bfb8: and             x16, x17, x16, lsr #2
    //     0xc4bfbc: tst             x16, HEAP, lsr #32
    //     0xc4bfc0: b.eq            #0xc4bfc8
    //     0xc4bfc4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc4bfc8: mov             x0, x5
    // 0xc4bfcc: StoreField: r3->field_23 = r0
    //     0xc4bfcc: stur            w0, [x3, #0x23]
    //     0xc4bfd0: ldurb           w16, [x3, #-1]
    //     0xc4bfd4: ldurb           w17, [x0, #-1]
    //     0xc4bfd8: and             x16, x17, x16, lsr #2
    //     0xc4bfdc: tst             x16, HEAP, lsr #32
    //     0xc4bfe0: b.eq            #0xc4bfe8
    //     0xc4bfe4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc4bfe8: mov             x0, x8
    // 0xc4bfec: StoreField: r3->field_33 = r0
    //     0xc4bfec: stur            w0, [x3, #0x33]
    //     0xc4bff0: ldurb           w16, [x3, #-1]
    //     0xc4bff4: ldurb           w17, [x0, #-1]
    //     0xc4bff8: and             x16, x17, x16, lsr #2
    //     0xc4bffc: tst             x16, HEAP, lsr #32
    //     0xc4c000: b.eq            #0xc4c008
    //     0xc4c004: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc4c008: StoreField: r3->field_37 = r10
    //     0xc4c008: stur            w10, [x3, #0x37]
    // 0xc4c00c: StoreField: r3->field_3b = r4
    //     0xc4c00c: stur            w4, [x3, #0x3b]
    // 0xc4c010: StoreField: r3->field_43 = r11
    //     0xc4c010: stur            w11, [x3, #0x43]
    // 0xc4c014: StoreField: r3->field_47 = r11
    //     0xc4c014: stur            w11, [x3, #0x47]
    // 0xc4c018: StoreField: r3->field_53 = r11
    //     0xc4c018: stur            w11, [x3, #0x53]
    // 0xc4c01c: StoreField: r3->field_2b = r1
    //     0xc4c01c: stur            w1, [x3, #0x2b]
    // 0xc4c020: r1 = <AssetBundleImageKey>
    //     0xc4c020: add             x1, PP, #0x23, lsl #12  ; [pp+0x23080] TypeArguments: <AssetBundleImageKey>
    //     0xc4c024: ldr             x1, [x1, #0x80]
    // 0xc4c028: r0 = AssetImage()
    //     0xc4c028: bl              #0x715940  ; AllocateAssetImageStub -> AssetImage (size=0x18)
    // 0xc4c02c: ldur            x1, [fp, #-0x10]
    // 0xc4c030: StoreField: r0->field_b = r1
    //     0xc4c030: stur            w1, [x0, #0xb]
    // 0xc4c034: ldur            x1, [fp, #-8]
    // 0xc4c038: StoreField: r1->field_b = r0
    //     0xc4c038: stur            w0, [x1, #0xb]
    //     0xc4c03c: ldurb           w16, [x1, #-1]
    //     0xc4c040: ldurb           w17, [x0, #-1]
    //     0xc4c044: and             x16, x17, x16, lsr #2
    //     0xc4c048: tst             x16, HEAP, lsr #32
    //     0xc4c04c: b.eq            #0xc4c054
    //     0xc4c050: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc4c054: r0 = Null
    //     0xc4c054: mov             x0, NULL
    // 0xc4c058: LeaveFrame
    //     0xc4c058: mov             SP, fp
    //     0xc4c05c: ldp             fp, lr, [SP], #0x10
    // 0xc4c060: ret
    //     0xc4c060: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xce7dc8, size: 0x40
    // 0xce7dc8: EnterFrame
    //     0xce7dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xce7dcc: mov             fp, SP
    // 0xce7dd0: mov             x0, x1
    // 0xce7dd4: r1 = <Image>
    //     0xce7dd4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40698] TypeArguments: <Image>
    //     0xce7dd8: ldr             x1, [x1, #0x698]
    // 0xce7ddc: r0 = _ImageState()
    //     0xce7ddc: bl              #0xce7e08  ; Allocate_ImageStateStub -> _ImageState (size=0x48)
    // 0xce7de0: r1 = false
    //     0xce7de0: add             x1, NULL, #0x30  ; false
    // 0xce7de4: StoreField: r0->field_1f = r1
    //     0xce7de4: stur            w1, [x0, #0x1f]
    // 0xce7de8: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xce7dec: StoreField: r0->field_23 = r2
    //     0xce7dec: stur            w2, [x0, #0x23]
    // 0xce7df0: StoreField: r0->field_2b = r1
    //     0xce7df0: stur            w1, [x0, #0x2b]
    // 0xce7df4: StoreField: r0->field_2f = r2
    //     0xce7df4: stur            w2, [x0, #0x2f]
    // 0xce7df8: StoreField: r0->field_3f = r1
    //     0xce7df8: stur            w1, [x0, #0x3f]
    // 0xce7dfc: LeaveFrame
    //     0xce7dfc: mov             SP, fp
    //     0xce7e00: ldp             fp, lr, [SP], #0x10
    // 0xce7e04: ret
    //     0xce7e04: ret             
  }
}
