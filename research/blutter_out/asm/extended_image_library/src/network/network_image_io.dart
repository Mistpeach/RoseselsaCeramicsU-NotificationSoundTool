// lib: , url: package:extended_image_library/src/network/network_image_io.dart

// class id: 1048747, size: 0x8
class :: {
}

// class id: 3470, size: 0x48, field offset: 0xc
class ExtendedNetworkImageProvider extends _MixinApplication684&ImageProvider&ExtendedImageProvider
    implements ExtendedNetworkImageProvider {

  static late final HttpClient _sharedHttpClient; // offset: 0x1014

  get _ hashCode(/* No info */) {
    // ** addr: 0xe52230, size: 0x84
    // 0xe52230: EnterFrame
    //     0xe52230: stp             fp, lr, [SP, #-0x10]!
    //     0xe52234: mov             fp, SP
    // 0xe52238: AllocStack(0x48)
    //     0xe52238: sub             SP, SP, #0x48
    // 0xe5223c: CheckStackOverflow
    //     0xe5223c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe52240: cmp             SP, x16
    //     0xe52244: b.ls            #0xe522ac
    // 0xe52248: ldr             x0, [fp, #0x10]
    // 0xe5224c: LoadField: r1 = r0->field_27
    //     0xe5224c: ldur            w1, [x0, #0x27]
    // 0xe52250: DecompressPointer r1
    //     0xe52250: add             x1, x1, HEAP, lsl #32
    // 0xe52254: r16 = false
    //     0xe52254: add             x16, NULL, #0x30  ; false
    // 0xe52258: stp             NULL, x16, [SP, #0x38]
    // 0xe5225c: r16 = Instance_Duration
    //     0xe5225c: ldr             x16, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0xe52260: stp             x16, NULL, [SP, #0x28]
    // 0xe52264: r16 = true
    //     0xe52264: add             x16, NULL, #0x20  ; true
    // 0xe52268: stp             NULL, x16, [SP, #0x18]
    // 0xe5226c: r16 = 6
    //     0xe5226c: movz            x16, #0x6
    // 0xe52270: stp             NULL, x16, [SP, #8]
    // 0xe52274: str             NULL, [SP]
    // 0xe52278: r2 = 1.000000
    //     0xe52278: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xe5227c: r4 = const [0, 0xb, 0x9, 0xb, null]
    //     0xe5227c: add             x4, PP, #0x19, lsl #12  ; [pp+0x19f58] List(5) [0, 0xb, 0x9, 0xb, Null]
    //     0xe52280: ldr             x4, [x4, #0xf58]
    // 0xe52284: r0 = hash()
    //     0xe52284: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe52288: mov             x2, x0
    // 0xe5228c: r0 = BoxInt64Instr(r2)
    //     0xe5228c: sbfiz           x0, x2, #1, #0x1f
    //     0xe52290: cmp             x2, x0, asr #1
    //     0xe52294: b.eq            #0xe522a0
    //     0xe52298: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5229c: stur            x2, [x0, #7]
    // 0xe522a0: LeaveFrame
    //     0xe522a0: mov             SP, fp
    //     0xe522a4: ldp             fp, lr, [SP], #0x10
    // 0xe522a8: ret
    //     0xe522a8: ret             
    // 0xe522ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe522ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe522b0: b               #0xe52248
  }
  _ loadImage(/* No info */) {
    // ** addr: 0xe7ab20, size: 0x118
    // 0xe7ab20: EnterFrame
    //     0xe7ab20: stp             fp, lr, [SP, #-0x10]!
    //     0xe7ab24: mov             fp, SP
    // 0xe7ab28: AllocStack(0x40)
    //     0xe7ab28: sub             SP, SP, #0x40
    // 0xe7ab2c: SetupParameters(ExtendedNetworkImageProvider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0xe7ab2c: mov             x5, x3
    //     0xe7ab30: stur            x1, [fp, #-8]
    //     0xe7ab34: stur            x2, [fp, #-0x10]
    //     0xe7ab38: stur            x3, [fp, #-0x18]
    // 0xe7ab3c: CheckStackOverflow
    //     0xe7ab3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7ab40: cmp             SP, x16
    //     0xe7ab44: b.ls            #0xe7ac30
    // 0xe7ab48: r1 = 2
    //     0xe7ab48: movz            x1, #0x2
    // 0xe7ab4c: r0 = AllocateContext()
    //     0xe7ab4c: bl              #0x1034920  ; AllocateContextStub
    // 0xe7ab50: mov             x2, x0
    // 0xe7ab54: ldur            x0, [fp, #-8]
    // 0xe7ab58: stur            x2, [fp, #-0x20]
    // 0xe7ab5c: StoreField: r2->field_f = r0
    //     0xe7ab5c: stur            w0, [x2, #0xf]
    // 0xe7ab60: ldur            x1, [fp, #-0x10]
    // 0xe7ab64: StoreField: r2->field_13 = r1
    //     0xe7ab64: stur            w1, [x2, #0x13]
    // 0xe7ab68: r1 = <ImageChunkEvent>
    //     0xe7ab68: add             x1, PP, #0x59, lsl #12  ; [pp+0x596a8] TypeArguments: <ImageChunkEvent>
    //     0xe7ab6c: ldr             x1, [x1, #0x6a8]
    // 0xe7ab70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe7ab70: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe7ab74: r0 = StreamController()
    //     0xe7ab74: bl              #0x6a1218  ; [dart:async] StreamController::StreamController
    // 0xe7ab78: mov             x4, x0
    // 0xe7ab7c: ldur            x0, [fp, #-0x20]
    // 0xe7ab80: stur            x4, [fp, #-0x10]
    // 0xe7ab84: LoadField: r2 = r0->field_13
    //     0xe7ab84: ldur            w2, [x0, #0x13]
    // 0xe7ab88: DecompressPointer r2
    //     0xe7ab88: add             x2, x2, HEAP, lsl #32
    // 0xe7ab8c: ldur            x1, [fp, #-8]
    // 0xe7ab90: mov             x3, x4
    // 0xe7ab94: ldur            x5, [fp, #-0x18]
    // 0xe7ab98: r0 = _loadAsync()
    //     0xe7ab98: bl              #0xe7ac38  ; [package:extended_image_library/src/network/network_image_io.dart] ExtendedNetworkImageProvider::_loadAsync
    // 0xe7ab9c: mov             x2, x0
    // 0xe7aba0: ldur            x0, [fp, #-0x10]
    // 0xe7aba4: stur            x2, [fp, #-8]
    // 0xe7aba8: LoadField: r1 = r0->field_7
    //     0xe7aba8: ldur            w1, [x0, #7]
    // 0xe7abac: DecompressPointer r1
    //     0xe7abac: add             x1, x1, HEAP, lsl #32
    // 0xe7abb0: r0 = _ControllerStream()
    //     0xe7abb0: bl              #0x6a1128  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0xe7abb4: mov             x3, x0
    // 0xe7abb8: ldur            x0, [fp, #-0x10]
    // 0xe7abbc: stur            x3, [fp, #-0x18]
    // 0xe7abc0: StoreField: r3->field_b = r0
    //     0xe7abc0: stur            w0, [x3, #0xb]
    // 0xe7abc4: ldur            x2, [fp, #-0x20]
    // 0xe7abc8: LoadField: r0 = r2->field_13
    //     0xe7abc8: ldur            w0, [x2, #0x13]
    // 0xe7abcc: DecompressPointer r0
    //     0xe7abcc: add             x0, x0, HEAP, lsl #32
    // 0xe7abd0: LoadField: r4 = r0->field_27
    //     0xe7abd0: ldur            w4, [x0, #0x27]
    // 0xe7abd4: DecompressPointer r4
    //     0xe7abd4: add             x4, x4, HEAP, lsl #32
    // 0xe7abd8: stur            x4, [fp, #-0x10]
    // 0xe7abdc: r1 = Function '<anonymous closure>':.
    //     0xe7abdc: add             x1, PP, #0x59, lsl #12  ; [pp+0x596b0] AnonymousClosure: (0xe7bd5c), in [package:extended_image_library/src/network/network_image_io.dart] ExtendedNetworkImageProvider::loadImage (0xe7ab20)
    //     0xe7abe0: ldr             x1, [x1, #0x6b0]
    // 0xe7abe4: r0 = AllocateClosure()
    //     0xe7abe4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe7abe8: stur            x0, [fp, #-0x20]
    // 0xe7abec: r0 = MultiFrameImageStreamCompleter()
    //     0xe7abec: bl              #0xe79e34  ; AllocateMultiFrameImageStreamCompleterStub -> MultiFrameImageStreamCompleter (size=0x60)
    // 0xe7abf0: stur            x0, [fp, #-0x28]
    // 0xe7abf4: ldur            x16, [fp, #-0x18]
    // 0xe7abf8: ldur            lr, [fp, #-0x10]
    // 0xe7abfc: stp             lr, x16, [SP, #8]
    // 0xe7ac00: ldur            x16, [fp, #-0x20]
    // 0xe7ac04: str             x16, [SP]
    // 0xe7ac08: mov             x1, x0
    // 0xe7ac0c: ldur            x2, [fp, #-8]
    // 0xe7ac10: d0 = 1.000000
    //     0xe7ac10: fmov            d0, #1.00000000
    // 0xe7ac14: r4 = const [0, 0x6, 0x3, 0x3, chunkEvents, 0x3, debugLabel, 0x4, informationCollector, 0x5, null]
    //     0xe7ac14: add             x4, PP, #0x59, lsl #12  ; [pp+0x596b8] List(11) [0, 0x6, 0x3, 0x3, "chunkEvents", 0x3, "debugLabel", 0x4, "informationCollector", 0x5, Null]
    //     0xe7ac18: ldr             x4, [x4, #0x6b8]
    // 0xe7ac1c: r0 = MultiFrameImageStreamCompleter()
    //     0xe7ac1c: bl              #0xe79854  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter
    // 0xe7ac20: ldur            x0, [fp, #-0x28]
    // 0xe7ac24: LeaveFrame
    //     0xe7ac24: mov             SP, fp
    //     0xe7ac28: ldp             fp, lr, [SP], #0x10
    // 0xe7ac2c: ret
    //     0xe7ac2c: ret             
    // 0xe7ac30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7ac30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7ac34: b               #0xe7ab48
  }
  _ _loadAsync(/* No info */) async {
    // ** addr: 0xe7ac38, size: 0x1c0
    // 0xe7ac38: EnterFrame
    //     0xe7ac38: stp             fp, lr, [SP, #-0x10]!
    //     0xe7ac3c: mov             fp, SP
    // 0xe7ac40: AllocStack(0xc0)
    //     0xe7ac40: sub             SP, SP, #0xc0
    // 0xe7ac44: SetupParameters(ExtendedNetworkImageProvider this /* r1 => r4, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */, dynamic _ /* r3 => r1, fp-0x98 */, dynamic _ /* r5 => r3, fp-0xa0 */)
    //     0xe7ac44: stur            NULL, [fp, #-8]
    //     0xe7ac48: mov             x4, x1
    //     0xe7ac4c: stur            x1, [fp, #-0x88]
    //     0xe7ac50: mov             x1, x3
    //     0xe7ac54: stur            x3, [fp, #-0x98]
    //     0xe7ac58: mov             x3, x5
    //     0xe7ac5c: stur            x2, [fp, #-0x90]
    //     0xe7ac60: stur            x5, [fp, #-0xa0]
    // 0xe7ac64: CheckStackOverflow
    //     0xe7ac64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7ac68: cmp             SP, x16
    //     0xe7ac6c: b.ls            #0xe7adf0
    // 0xe7ac70: InitAsync() -> Future<Codec>
    //     0xe7ac70: add             x0, PP, #0x28, lsl #12  ; [pp+0x28cd8] TypeArguments: <Codec>
    //     0xe7ac74: ldr             x0, [x0, #0xcd8]
    //     0xe7ac78: bl              #0x65d990  ; InitAsyncStub
    // 0xe7ac7c: ldur            x2, [fp, #-0x90]
    // 0xe7ac80: LoadField: r1 = r2->field_27
    //     0xe7ac80: ldur            w1, [x2, #0x27]
    // 0xe7ac84: DecompressPointer r1
    //     0xe7ac84: add             x1, x1, HEAP, lsl #32
    // 0xe7ac88: r0 = keyToMd5()
    //     0xe7ac88: bl              #0xe7bd08  ; [package:extended_image_library/src/platform.dart] ::keyToMd5
    // 0xe7ac8c: stur            x0, [fp, #-0xa8]
    // 0xe7ac90: ldur            x1, [fp, #-0x88]
    // 0xe7ac94: ldur            x2, [fp, #-0x90]
    // 0xe7ac98: ldur            x3, [fp, #-0x98]
    // 0xe7ac9c: mov             x5, x0
    // 0xe7aca0: r0 = _loadCache()
    //     0xe7aca0: bl              #0xe7baf8  ; [package:extended_image_library/src/network/network_image_io.dart] ExtendedNetworkImageProvider::_loadCache
    // 0xe7aca4: mov             x1, x0
    // 0xe7aca8: stur            x1, [fp, #-0xb0]
    // 0xe7acac: r0 = Await()
    //     0xe7acac: bl              #0x65d74c  ; AwaitStub
    // 0xe7acb0: stur            x0, [fp, #-0xa8]
    // 0xe7acb4: cmp             w0, NULL
    // 0xe7acb8: b.eq            #0xe7acdc
    // 0xe7acbc: ldur            x1, [fp, #-0x88]
    // 0xe7acc0: mov             x2, x0
    // 0xe7acc4: ldur            x3, [fp, #-0xa0]
    // 0xe7acc8: r0 = instantiateImageCodec()
    //     0xe7acc8: bl              #0xe7a8d4  ; [dart:mixin_deduplication] _MixinApplication682&MemoryImage&ExtendedImageProvider::instantiateImageCodec
    // 0xe7accc: mov             x1, x0
    // 0xe7acd0: stur            x1, [fp, #-0xb0]
    // 0xe7acd4: r0 = Await()
    //     0xe7acd4: bl              #0x65d74c  ; AwaitStub
    // 0xe7acd8: b               #0xe7ace0
    // 0xe7acdc: r0 = Null
    //     0xe7acdc: mov             x0, NULL
    // 0xe7ace0: mov             x4, x0
    // 0xe7ace4: r0 = Null
    //     0xe7ace4: mov             x0, NULL
    // 0xe7ace8: b               #0xe7ad04
    // 0xe7acec: sub             SP, fp, #0xc0
    // 0xe7acf0: mov             x1, x0
    // 0xe7acf4: stur            x0, [fp, #-0xa8]
    // 0xe7acf8: r0 = print()
    //     0xe7acf8: bl              #0x6989c8  ; [dart:core] ::print
    // 0xe7acfc: ldur            x0, [fp, #-0xa8]
    // 0xe7ad00: r4 = Null
    //     0xe7ad00: mov             x4, NULL
    // 0xe7ad04: stur            x4, [fp, #-0xa8]
    // 0xe7ad08: stur            x0, [fp, #-0xb0]
    // 0xe7ad0c: cmp             w4, NULL
    // 0xe7ad10: b.ne            #0xe7ad78
    // 0xe7ad14: ldur            x1, [fp, #-0x88]
    // 0xe7ad18: ldur            x2, [fp, #-0x90]
    // 0xe7ad1c: ldur            x3, [fp, #-0x98]
    // 0xe7ad20: r0 = _loadNetwork()
    //     0xe7ad20: bl              #0xe7adf8  ; [package:extended_image_library/src/network/network_image_io.dart] ExtendedNetworkImageProvider::_loadNetwork
    // 0xe7ad24: mov             x1, x0
    // 0xe7ad28: stur            x1, [fp, #-0xb8]
    // 0xe7ad2c: r0 = Await()
    //     0xe7ad2c: bl              #0x65d74c  ; AwaitStub
    // 0xe7ad30: stur            x0, [fp, #-0x90]
    // 0xe7ad34: cmp             w0, NULL
    // 0xe7ad38: b.eq            #0xe7ad5c
    // 0xe7ad3c: ldur            x1, [fp, #-0x88]
    // 0xe7ad40: mov             x2, x0
    // 0xe7ad44: ldur            x3, [fp, #-0xa0]
    // 0xe7ad48: r0 = instantiateImageCodec()
    //     0xe7ad48: bl              #0xe7a8d4  ; [dart:mixin_deduplication] _MixinApplication682&MemoryImage&ExtendedImageProvider::instantiateImageCodec
    // 0xe7ad4c: mov             x1, x0
    // 0xe7ad50: stur            x1, [fp, #-0x98]
    // 0xe7ad54: r0 = Await()
    //     0xe7ad54: bl              #0x65d74c  ; AwaitStub
    // 0xe7ad58: b               #0xe7ad7c
    // 0xe7ad5c: ldur            x0, [fp, #-0xa8]
    // 0xe7ad60: b               #0xe7ad7c
    // 0xe7ad64: sub             SP, fp, #0xc0
    // 0xe7ad68: mov             x1, x0
    // 0xe7ad6c: r0 = print()
    //     0xe7ad6c: bl              #0x6989c8  ; [dart:core] ::print
    // 0xe7ad70: ldur            x0, [fp, #-0xa8]
    // 0xe7ad74: b               #0xe7ad7c
    // 0xe7ad78: ldur            x0, [fp, #-0xa8]
    // 0xe7ad7c: cmp             w0, NULL
    // 0xe7ad80: b.ne            #0xe7adec
    // 0xe7ad84: ldur            x0, [fp, #-0x88]
    // 0xe7ad88: r1 = Null
    //     0xe7ad88: mov             x1, NULL
    // 0xe7ad8c: r2 = 6
    //     0xe7ad8c: movz            x2, #0x6
    // 0xe7ad90: r0 = AllocateArray()
    //     0xe7ad90: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe7ad94: r16 = "Failed to load "
    //     0xe7ad94: add             x16, PP, #0x59, lsl #12  ; [pp+0x596c8] "Failed to load "
    //     0xe7ad98: ldr             x16, [x16, #0x6c8]
    // 0xe7ad9c: StoreField: r0->field_f = r16
    //     0xe7ad9c: stur            w16, [x0, #0xf]
    // 0xe7ada0: ldur            x1, [fp, #-0x88]
    // 0xe7ada4: LoadField: r2 = r1->field_27
    //     0xe7ada4: ldur            w2, [x1, #0x27]
    // 0xe7ada8: DecompressPointer r2
    //     0xe7ada8: add             x2, x2, HEAP, lsl #32
    // 0xe7adac: StoreField: r0->field_13 = r2
    //     0xe7adac: stur            w2, [x0, #0x13]
    // 0xe7adb0: r16 = "."
    //     0xe7adb0: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xe7adb4: ArrayStore: r0[0] = r16  ; List_4
    //     0xe7adb4: stur            w16, [x0, #0x17]
    // 0xe7adb8: str             x0, [SP]
    // 0xe7adbc: r0 = _interpolate()
    //     0xe7adbc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe7adc0: stur            x0, [fp, #-0x88]
    // 0xe7adc4: r0 = StateError()
    //     0xe7adc4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe7adc8: mov             x1, x0
    // 0xe7adcc: ldur            x0, [fp, #-0x88]
    // 0xe7add0: StoreField: r1->field_b = r0
    //     0xe7add0: stur            w0, [x1, #0xb]
    // 0xe7add4: mov             x2, x1
    // 0xe7add8: r1 = <Codec>
    //     0xe7add8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28cd8] TypeArguments: <Codec>
    //     0xe7addc: ldr             x1, [x1, #0xcd8]
    // 0xe7ade0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe7ade0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe7ade4: r0 = Future.error()
    //     0xe7ade4: bl              #0x678cf8  ; [dart:async] Future::Future.error
    // 0xe7ade8: r0 = ReturnAsync()
    //     0xe7ade8: b               #0x6a1914  ; ReturnAsyncStub
    // 0xe7adec: r0 = ReturnAsyncNotFuture()
    //     0xe7adec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe7adf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7adf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7adf4: b               #0xe7ac70
  }
  _ _loadNetwork(/* No info */) async {
    // ** addr: 0xe7adf8, size: 0x3f0
    // 0xe7adf8: EnterFrame
    //     0xe7adf8: stp             fp, lr, [SP, #-0x10]!
    //     0xe7adfc: mov             fp, SP
    // 0xe7ae00: AllocStack(0xe8)
    //     0xe7ae00: sub             SP, SP, #0xe8
    // 0xe7ae04: SetupParameters(ExtendedNetworkImageProvider this /* r1 => r1, fp-0xa8 */, dynamic _ /* r2 => r2, fp-0xb0 */, dynamic _ /* r3 => r3, fp-0xb8 */)
    //     0xe7ae04: stur            NULL, [fp, #-8]
    //     0xe7ae08: stur            x1, [fp, #-0xa8]
    //     0xe7ae0c: stur            x2, [fp, #-0xb0]
    //     0xe7ae10: stur            x3, [fp, #-0xb8]
    // 0xe7ae14: CheckStackOverflow
    //     0xe7ae14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7ae18: cmp             SP, x16
    //     0xe7ae1c: b.ls            #0xe7b1dc
    // 0xe7ae20: r1 = 1
    //     0xe7ae20: movz            x1, #0x1
    // 0xe7ae24: r0 = AllocateContext()
    //     0xe7ae24: bl              #0x1034920  ; AllocateContextStub
    // 0xe7ae28: mov             x1, x0
    // 0xe7ae2c: ldur            x0, [fp, #-0xb8]
    // 0xe7ae30: stur            x1, [fp, #-0xc0]
    // 0xe7ae34: StoreField: r1->field_f = r0
    //     0xe7ae34: stur            w0, [x1, #0xf]
    // 0xe7ae38: InitAsync() -> Future<Uint8List?>
    //     0xe7ae38: add             x0, PP, #9, lsl #12  ; [pp+0x9618] TypeArguments: <Uint8List?>
    //     0xe7ae3c: ldr             x0, [x0, #0x618]
    //     0xe7ae40: bl              #0x65d990  ; InitAsyncStub
    // 0xe7ae44: ldur            x0, [fp, #-0xb0]
    // 0xe7ae48: r0 = LoadStaticField(0x178)
    //     0xe7ae48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe7ae4c: ldr             x0, [x0, #0x2f0]
    // 0xe7ae50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe7ae54: cmp             w0, w16
    // 0xe7ae58: b.ne            #0xe7ae64
    // 0xe7ae5c: r2 = _uriBaseClosure
    //     0xe7ae5c: ldr             x2, [PP, #0x7048]  ; [pp+0x7048] Field <::._uriBaseClosure@0150898>: static late (offset: 0x178)
    // 0xe7ae60: r0 = InitLateStaticField()
    //     0xe7ae60: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe7ae64: mov             x1, x0
    // 0xe7ae68: stur            x1, [fp, #-0xb8]
    // 0xe7ae6c: str             x1, [SP]
    // 0xe7ae70: mov             x0, x1
    // 0xe7ae74: ClosureCall
    //     0xe7ae74: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe7ae78: ldur            x2, [x0, #0x1f]
    //     0xe7ae7c: blr             x2
    // 0xe7ae80: ldur            x3, [fp, #-0xb0]
    // 0xe7ae84: LoadField: r2 = r3->field_27
    //     0xe7ae84: ldur            w2, [x3, #0x27]
    // 0xe7ae88: DecompressPointer r2
    //     0xe7ae88: add             x2, x2, HEAP, lsl #32
    // 0xe7ae8c: r1 = LoadClassIdInstr(r0)
    //     0xe7ae8c: ldur            x1, [x0, #-1]
    //     0xe7ae90: ubfx            x1, x1, #0xc, #0x14
    // 0xe7ae94: mov             x16, x0
    // 0xe7ae98: mov             x0, x1
    // 0xe7ae9c: mov             x1, x16
    // 0xe7aea0: r0 = GDT[cid_x0 + -0xc3c]()
    //     0xe7aea0: sub             lr, x0, #0xc3c
    //     0xe7aea4: ldr             lr, [x21, lr, lsl #3]
    //     0xe7aea8: blr             lr
    // 0xe7aeac: ldur            x1, [fp, #-0xa8]
    // 0xe7aeb0: mov             x2, x0
    // 0xe7aeb4: stur            x0, [fp, #-0xb8]
    // 0xe7aeb8: r0 = _tryGetResponse()
    //     0xe7aeb8: bl              #0xe7b6d0  ; [package:extended_image_library/src/network/network_image_io.dart] ExtendedNetworkImageProvider::_tryGetResponse
    // 0xe7aebc: mov             x1, x0
    // 0xe7aec0: stur            x1, [fp, #-0xc8]
    // 0xe7aec4: r0 = Await()
    //     0xe7aec4: bl              #0x65d74c  ; AwaitStub
    // 0xe7aec8: stur            x0, [fp, #-0xb0]
    // 0xe7aecc: cmp             w0, NULL
    // 0xe7aed0: b.eq            #0xe7aef4
    // 0xe7aed4: LoadField: r1 = r0->field_b
    //     0xe7aed4: ldur            w1, [x0, #0xb]
    // 0xe7aed8: DecompressPointer r1
    //     0xe7aed8: add             x1, x1, HEAP, lsl #32
    // 0xe7aedc: LoadField: r2 = r1->field_1b
    //     0xe7aedc: ldur            w2, [x1, #0x1b]
    // 0xe7aee0: DecompressPointer r2
    //     0xe7aee0: add             x2, x2, HEAP, lsl #32
    // 0xe7aee4: cmp             w2, NULL
    // 0xe7aee8: b.eq            #0xe7b1e4
    // 0xe7aeec: cmp             w2, #0x190
    // 0xe7aef0: b.eq            #0xe7af54
    // 0xe7aef4: cmp             w0, NULL
    // 0xe7aef8: b.eq            #0xe7af30
    // 0xe7aefc: r1 = <int>
    //     0xe7aefc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe7af00: r2 = 0
    //     0xe7af00: movz            x2, #0
    // 0xe7af04: r0 = _GrowableList()
    //     0xe7af04: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe7af08: r16 = <List<int>>
    //     0xe7af08: add             x16, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xe7af0c: ldr             x16, [x16, #0x650]
    // 0xe7af10: ldur            lr, [fp, #-0xb0]
    // 0xe7af14: stp             lr, x16, [SP, #8]
    // 0xe7af18: str             x0, [SP]
    // 0xe7af1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe7af1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe7af20: r0 = drain()
    //     0xe7af20: bl              #0x78f5c0  ; [dart:async] Stream::drain
    // 0xe7af24: mov             x1, x0
    // 0xe7af28: stur            x1, [fp, #-0xc8]
    // 0xe7af2c: r0 = Await()
    //     0xe7af2c: bl              #0x65d74c  ; AwaitStub
    // 0xe7af30: ldur            x2, [fp, #-0xc0]
    // 0xe7af34: LoadField: r1 = r2->field_f
    //     0xe7af34: ldur            w1, [x2, #0xf]
    // 0xe7af38: DecompressPointer r1
    //     0xe7af38: add             x1, x1, HEAP, lsl #32
    // 0xe7af3c: r0 = close()
    //     0xe7af3c: bl              #0x7b83d0  ; [dart:async] _StreamController::close
    // 0xe7af40: mov             x1, x0
    // 0xe7af44: stur            x1, [fp, #-0xc8]
    // 0xe7af48: r0 = Await()
    //     0xe7af48: bl              #0x65d74c  ; AwaitStub
    // 0xe7af4c: r0 = Null
    //     0xe7af4c: mov             x0, NULL
    // 0xe7af50: r0 = ReturnAsyncNotFuture()
    //     0xe7af50: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe7af54: ldur            x2, [fp, #-0xc0]
    // 0xe7af58: r1 = Function '<anonymous closure>':.
    //     0xe7af58: add             x1, PP, #0x59, lsl #12  ; [pp+0x596d0] AnonymousClosure: (0xe7ba6c), in [package:extended_image_library/src/network/network_image_io.dart] ExtendedNetworkImageProvider::_loadNetwork (0xe7adf8)
    //     0xe7af5c: ldr             x1, [x1, #0x6d0]
    // 0xe7af60: r0 = AllocateClosure()
    //     0xe7af60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe7af64: ldur            x1, [fp, #-0xb0]
    // 0xe7af68: mov             x2, x0
    // 0xe7af6c: stur            x0, [fp, #-0xc8]
    // 0xe7af70: r0 = consolidateHttpClientResponseBytes()
    //     0xe7af70: bl              #0xe7b1e8  ; [package:flutter/src/foundation/consolidate_response.dart] ::consolidateHttpClientResponseBytes
    // 0xe7af74: mov             x1, x0
    // 0xe7af78: stur            x1, [fp, #-0xd0]
    // 0xe7af7c: r0 = Await()
    //     0xe7af7c: bl              #0x65d74c  ; AwaitStub
    // 0xe7af80: mov             x2, x0
    // 0xe7af84: stur            x2, [fp, #-0xd0]
    // 0xe7af88: r0 = LoadClassIdInstr(r2)
    //     0xe7af88: ldur            x0, [x2, #-1]
    //     0xe7af8c: ubfx            x0, x0, #0xc, #0x14
    // 0xe7af90: mov             x1, x2
    // 0xe7af94: r0 = GDT[cid_x0 + 0xc6c7]()
    //     0xe7af94: movz            x17, #0xc6c7
    //     0xe7af98: add             lr, x0, x17
    //     0xe7af9c: ldr             lr, [x21, lr, lsl #3]
    //     0xe7afa0: blr             lr
    // 0xe7afa4: cbnz            x0, #0xe7b034
    // 0xe7afa8: ldur            x0, [fp, #-0xb8]
    // 0xe7afac: r0 = StateError()
    //     0xe7afac: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe7afb0: r1 = Null
    //     0xe7afb0: mov             x1, NULL
    // 0xe7afb4: r2 = 4
    //     0xe7afb4: movz            x2, #0x4
    // 0xe7afb8: stur            x0, [fp, #-0xb0]
    // 0xe7afbc: r0 = AllocateArray()
    //     0xe7afbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe7afc0: r16 = "NetworkImage is an empty file: "
    //     0xe7afc0: add             x16, PP, #0x59, lsl #12  ; [pp+0x596d8] "NetworkImage is an empty file: "
    //     0xe7afc4: ldr             x16, [x16, #0x6d8]
    // 0xe7afc8: StoreField: r0->field_f = r16
    //     0xe7afc8: stur            w16, [x0, #0xf]
    // 0xe7afcc: ldur            x1, [fp, #-0xb8]
    // 0xe7afd0: StoreField: r0->field_13 = r1
    //     0xe7afd0: stur            w1, [x0, #0x13]
    // 0xe7afd4: str             x0, [SP]
    // 0xe7afd8: r0 = _interpolate()
    //     0xe7afd8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe7afdc: ldur            x2, [fp, #-0xb0]
    // 0xe7afe0: StoreField: r2->field_b = r0
    //     0xe7afe0: stur            w0, [x2, #0xb]
    //     0xe7afe4: ldurb           w16, [x2, #-1]
    //     0xe7afe8: ldurb           w17, [x0, #-1]
    //     0xe7afec: and             x16, x17, x16, lsr #2
    //     0xe7aff0: tst             x16, HEAP, lsr #32
    //     0xe7aff4: b.eq            #0xe7affc
    //     0xe7aff8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe7affc: r1 = <Uint8List>
    //     0xe7affc: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0xe7b000: ldr             x1, [x1, #0x640]
    // 0xe7b004: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe7b004: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe7b008: r0 = Future.error()
    //     0xe7b008: bl              #0x678cf8  ; [dart:async] Future::Future.error
    // 0xe7b00c: stur            x0, [fp, #-0xb0]
    // 0xe7b010: ldur            x2, [fp, #-0xc0]
    // 0xe7b014: LoadField: r1 = r2->field_f
    //     0xe7b014: ldur            w1, [x2, #0xf]
    // 0xe7b018: DecompressPointer r1
    //     0xe7b018: add             x1, x1, HEAP, lsl #32
    // 0xe7b01c: r0 = close()
    //     0xe7b01c: bl              #0x7b83d0  ; [dart:async] _StreamController::close
    // 0xe7b020: mov             x1, x0
    // 0xe7b024: stur            x1, [fp, #-0xb8]
    // 0xe7b028: r0 = Await()
    //     0xe7b028: bl              #0x65d74c  ; AwaitStub
    // 0xe7b02c: ldur            x0, [fp, #-0xb0]
    // 0xe7b030: r0 = ReturnAsync()
    //     0xe7b030: b               #0x6a1914  ; ReturnAsyncStub
    // 0xe7b034: ldur            x0, [fp, #-0xc0]
    // 0xe7b038: LoadField: r1 = r0->field_f
    //     0xe7b038: ldur            w1, [x0, #0xf]
    // 0xe7b03c: DecompressPointer r1
    //     0xe7b03c: add             x1, x1, HEAP, lsl #32
    // 0xe7b040: r0 = close()
    //     0xe7b040: bl              #0x7b83d0  ; [dart:async] _StreamController::close
    // 0xe7b044: mov             x1, x0
    // 0xe7b048: stur            x1, [fp, #-0xb0]
    // 0xe7b04c: r0 = Await()
    //     0xe7b04c: bl              #0x65d74c  ; AwaitStub
    // 0xe7b050: ldur            x0, [fp, #-0xd0]
    // 0xe7b054: r0 = ReturnAsync()
    //     0xe7b054: b               #0x6a1914  ; ReturnAsyncStub
    // 0xe7b058: sub             SP, fp, #0xe8
    // 0xe7b05c: mov             x4, x0
    // 0xe7b060: mov             x3, x1
    // 0xe7b064: stur            x0, [fp, #-0xb0]
    // 0xe7b068: stur            x1, [fp, #-0xb8]
    // 0xe7b06c: r2 = Null
    //     0xe7b06c: mov             x2, NULL
    // 0xe7b070: r1 = Null
    //     0xe7b070: mov             x1, NULL
    // 0xe7b074: cmp             w0, NULL
    // 0xe7b078: b.eq            #0xe7b088
    // 0xe7b07c: branchIfSmi(r0, 0xe7b088)
    //     0xe7b07c: tbz             w0, #0, #0xe7b088
    // 0xe7b080: r3 = LoadClassIdInstr(r0)
    //     0xe7b080: ldur            x3, [x0, #-1]
    //     0xe7b084: ubfx            x3, x3, #0xc, #0x14
    // 0xe7b088: r0 = false
    //     0xe7b088: add             x0, NULL, #0x30  ; false
    // 0xe7b08c: b               #0xe7b094
    // 0xe7b090: r0 = true
    //     0xe7b090: add             x0, NULL, #0x20  ; true
    // 0xe7b094: tbnz            w0, #4, #0xe7b170
    // 0xe7b098: ldur            x0, [fp, #-0xa8]
    // 0xe7b09c: r1 = Null
    //     0xe7b09c: mov             x1, NULL
    // 0xe7b0a0: r2 = 6
    //     0xe7b0a0: movz            x2, #0x6
    // 0xe7b0a4: r0 = AllocateArray()
    //     0xe7b0a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe7b0a8: r16 = "User cancel request "
    //     0xe7b0a8: add             x16, PP, #0x59, lsl #12  ; [pp+0x596e0] "User cancel request "
    //     0xe7b0ac: ldr             x16, [x16, #0x6e0]
    // 0xe7b0b0: StoreField: r0->field_f = r16
    //     0xe7b0b0: stur            w16, [x0, #0xf]
    // 0xe7b0b4: ldur            x1, [fp, #-0xa8]
    // 0xe7b0b8: LoadField: r2 = r1->field_27
    //     0xe7b0b8: ldur            w2, [x1, #0x27]
    // 0xe7b0bc: DecompressPointer r2
    //     0xe7b0bc: add             x2, x2, HEAP, lsl #32
    // 0xe7b0c0: stur            x2, [fp, #-0xc8]
    // 0xe7b0c4: StoreField: r0->field_13 = r2
    //     0xe7b0c4: stur            w2, [x0, #0x13]
    // 0xe7b0c8: r16 = "."
    //     0xe7b0c8: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xe7b0cc: ArrayStore: r0[0] = r16  ; List_4
    //     0xe7b0cc: stur            w16, [x0, #0x17]
    // 0xe7b0d0: str             x0, [SP]
    // 0xe7b0d4: r0 = _interpolate()
    //     0xe7b0d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe7b0d8: mov             x1, x0
    // 0xe7b0dc: r0 = print()
    //     0xe7b0dc: bl              #0x6989c8  ; [dart:core] ::print
    // 0xe7b0e0: r0 = StateError()
    //     0xe7b0e0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe7b0e4: r1 = Null
    //     0xe7b0e4: mov             x1, NULL
    // 0xe7b0e8: r2 = 6
    //     0xe7b0e8: movz            x2, #0x6
    // 0xe7b0ec: stur            x0, [fp, #-0xd0]
    // 0xe7b0f0: r0 = AllocateArray()
    //     0xe7b0f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe7b0f4: r16 = "User cancel request "
    //     0xe7b0f4: add             x16, PP, #0x59, lsl #12  ; [pp+0x596e0] "User cancel request "
    //     0xe7b0f8: ldr             x16, [x16, #0x6e0]
    // 0xe7b0fc: StoreField: r0->field_f = r16
    //     0xe7b0fc: stur            w16, [x0, #0xf]
    // 0xe7b100: ldur            x1, [fp, #-0xc8]
    // 0xe7b104: StoreField: r0->field_13 = r1
    //     0xe7b104: stur            w1, [x0, #0x13]
    // 0xe7b108: r16 = "."
    //     0xe7b108: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xe7b10c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe7b10c: stur            w16, [x0, #0x17]
    // 0xe7b110: str             x0, [SP]
    // 0xe7b114: r0 = _interpolate()
    //     0xe7b114: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe7b118: ldur            x2, [fp, #-0xd0]
    // 0xe7b11c: StoreField: r2->field_b = r0
    //     0xe7b11c: stur            w0, [x2, #0xb]
    //     0xe7b120: ldurb           w16, [x2, #-1]
    //     0xe7b124: ldurb           w17, [x0, #-1]
    //     0xe7b128: and             x16, x17, x16, lsr #2
    //     0xe7b12c: tst             x16, HEAP, lsr #32
    //     0xe7b130: b.eq            #0xe7b138
    //     0xe7b134: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe7b138: r1 = <Uint8List>
    //     0xe7b138: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0xe7b13c: ldr             x1, [x1, #0x640]
    // 0xe7b140: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe7b140: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe7b144: r0 = Future.error()
    //     0xe7b144: bl              #0x678cf8  ; [dart:async] Future::Future.error
    // 0xe7b148: stur            x0, [fp, #-0xa8]
    // 0xe7b14c: ldur            x2, [fp, #-0xc0]
    // 0xe7b150: LoadField: r1 = r2->field_f
    //     0xe7b150: ldur            w1, [x2, #0xf]
    // 0xe7b154: DecompressPointer r1
    //     0xe7b154: add             x1, x1, HEAP, lsl #32
    // 0xe7b158: r0 = close()
    //     0xe7b158: bl              #0x7b83d0  ; [dart:async] _StreamController::close
    // 0xe7b15c: mov             x1, x0
    // 0xe7b160: stur            x1, [fp, #-0xc8]
    // 0xe7b164: r0 = Await()
    //     0xe7b164: bl              #0x65d74c  ; AwaitStub
    // 0xe7b168: ldur            x0, [fp, #-0xa8]
    // 0xe7b16c: r0 = ReturnAsync()
    //     0xe7b16c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xe7b170: ldur            x1, [fp, #-0xb0]
    // 0xe7b174: r0 = print()
    //     0xe7b174: bl              #0x6989c8  ; [dart:core] ::print
    // 0xe7b178: ldur            x0, [fp, #-0xc0]
    // 0xe7b17c: LoadField: r1 = r0->field_f
    //     0xe7b17c: ldur            w1, [x0, #0xf]
    // 0xe7b180: DecompressPointer r1
    //     0xe7b180: add             x1, x1, HEAP, lsl #32
    // 0xe7b184: r0 = close()
    //     0xe7b184: bl              #0x7b83d0  ; [dart:async] _StreamController::close
    // 0xe7b188: mov             x1, x0
    // 0xe7b18c: stur            x1, [fp, #-0xa8]
    // 0xe7b190: r0 = Await()
    //     0xe7b190: bl              #0x65d74c  ; AwaitStub
    // 0xe7b194: r0 = Null
    //     0xe7b194: mov             x0, NULL
    // 0xe7b198: r0 = ReturnAsyncNotFuture()
    //     0xe7b198: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe7b19c: sub             SP, fp, #0xe8
    // 0xe7b1a0: ldur            x2, [fp, #-0xc0]
    // 0xe7b1a4: mov             x3, x0
    // 0xe7b1a8: stur            x0, [fp, #-0xa8]
    // 0xe7b1ac: mov             x0, x1
    // 0xe7b1b0: stur            x1, [fp, #-0xb0]
    // 0xe7b1b4: LoadField: r1 = r2->field_f
    //     0xe7b1b4: ldur            w1, [x2, #0xf]
    // 0xe7b1b8: DecompressPointer r1
    //     0xe7b1b8: add             x1, x1, HEAP, lsl #32
    // 0xe7b1bc: r0 = close()
    //     0xe7b1bc: bl              #0x7b83d0  ; [dart:async] _StreamController::close
    // 0xe7b1c0: mov             x1, x0
    // 0xe7b1c4: stur            x1, [fp, #-0xb8]
    // 0xe7b1c8: r0 = Await()
    //     0xe7b1c8: bl              #0x65d74c  ; AwaitStub
    // 0xe7b1cc: ldur            x0, [fp, #-0xa8]
    // 0xe7b1d0: ldur            x1, [fp, #-0xb0]
    // 0xe7b1d4: r0 = ReThrow()
    //     0xe7b1d4: bl              #0x1033be8  ; ReThrowStub
    // 0xe7b1d8: brk             #0
    // 0xe7b1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7b1dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7b1e0: b               #0xe7ae20
    // 0xe7b1e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe7b1e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _tryGetResponse(/* No info */) async {
    // ** addr: 0xe7b6d0, size: 0x8c
    // 0xe7b6d0: EnterFrame
    //     0xe7b6d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe7b6d4: mov             fp, SP
    // 0xe7b6d8: AllocStack(0x30)
    //     0xe7b6d8: sub             SP, SP, #0x30
    // 0xe7b6dc: SetupParameters(ExtendedNetworkImageProvider this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe7b6dc: stur            NULL, [fp, #-8]
    //     0xe7b6e0: stur            x1, [fp, #-0x10]
    //     0xe7b6e4: stur            x2, [fp, #-0x18]
    // 0xe7b6e8: CheckStackOverflow
    //     0xe7b6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7b6ec: cmp             SP, x16
    //     0xe7b6f0: b.ls            #0xe7b754
    // 0xe7b6f4: r1 = 2
    //     0xe7b6f4: movz            x1, #0x2
    // 0xe7b6f8: r0 = AllocateContext()
    //     0xe7b6f8: bl              #0x1034920  ; AllocateContextStub
    // 0xe7b6fc: mov             x2, x0
    // 0xe7b700: ldur            x1, [fp, #-0x10]
    // 0xe7b704: stur            x2, [fp, #-0x20]
    // 0xe7b708: StoreField: r2->field_f = r1
    //     0xe7b708: stur            w1, [x2, #0xf]
    // 0xe7b70c: ldur            x0, [fp, #-0x18]
    // 0xe7b710: StoreField: r2->field_13 = r0
    //     0xe7b710: stur            w0, [x2, #0x13]
    // 0xe7b714: InitAsync() -> Future<HttpClientResponse?>
    //     0xe7b714: add             x0, PP, #0x59, lsl #12  ; [pp+0x596f8] TypeArguments: <HttpClientResponse?>
    //     0xe7b718: ldr             x0, [x0, #0x6f8]
    //     0xe7b71c: bl              #0x65d990  ; InitAsyncStub
    // 0xe7b720: ldur            x2, [fp, #-0x20]
    // 0xe7b724: r1 = Function '<anonymous closure>':.
    //     0xe7b724: add             x1, PP, #0x59, lsl #12  ; [pp+0x59700] AnonymousClosure: (0xe7b914), in [package:extended_image_library/src/network/network_image_io.dart] ExtendedNetworkImageProvider::_tryGetResponse (0xe7b6d0)
    //     0xe7b728: ldr             x1, [x1, #0x700]
    // 0xe7b72c: r0 = AllocateClosure()
    //     0xe7b72c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe7b730: r16 = <HttpClientResponse>
    //     0xe7b730: add             x16, PP, #0xa, lsl #12  ; [pp+0xa258] TypeArguments: <HttpClientResponse>
    //     0xe7b734: ldr             x16, [x16, #0x258]
    // 0xe7b738: stp             x0, x16, [SP]
    // 0xe7b73c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe7b73c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe7b740: r0 = tryRun()
    //     0xe7b740: bl              #0xe7b75c  ; [package:http_client_helper/src/retry_helper.dart] RetryHelper::tryRun
    // 0xe7b744: mov             x1, x0
    // 0xe7b748: stur            x1, [fp, #-0x10]
    // 0xe7b74c: r0 = Await()
    //     0xe7b74c: bl              #0x65d74c  ; AwaitStub
    // 0xe7b750: r0 = ReturnAsync()
    //     0xe7b750: b               #0x6a1914  ; ReturnAsyncStub
    // 0xe7b754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7b754: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7b758: b               #0xe7b6f4
  }
  [closure] Future<HttpClientResponse> <anonymous closure>(dynamic) {
    // ** addr: 0xe7b914, size: 0x4c
    // 0xe7b914: EnterFrame
    //     0xe7b914: stp             fp, lr, [SP, #-0x10]!
    //     0xe7b918: mov             fp, SP
    // 0xe7b91c: ldr             x0, [fp, #0x10]
    // 0xe7b920: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe7b920: ldur            w1, [x0, #0x17]
    // 0xe7b924: DecompressPointer r1
    //     0xe7b924: add             x1, x1, HEAP, lsl #32
    // 0xe7b928: CheckStackOverflow
    //     0xe7b928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7b92c: cmp             SP, x16
    //     0xe7b930: b.ls            #0xe7b958
    // 0xe7b934: LoadField: r0 = r1->field_f
    //     0xe7b934: ldur            w0, [x1, #0xf]
    // 0xe7b938: DecompressPointer r0
    //     0xe7b938: add             x0, x0, HEAP, lsl #32
    // 0xe7b93c: LoadField: r2 = r1->field_13
    //     0xe7b93c: ldur            w2, [x1, #0x13]
    // 0xe7b940: DecompressPointer r2
    //     0xe7b940: add             x2, x2, HEAP, lsl #32
    // 0xe7b944: mov             x1, x0
    // 0xe7b948: r0 = _getResponse()
    //     0xe7b948: bl              #0xe7b960  ; [package:extended_image_library/src/network/network_image_io.dart] ExtendedNetworkImageProvider::_getResponse
    // 0xe7b94c: LeaveFrame
    //     0xe7b94c: mov             SP, fp
    //     0xe7b950: ldp             fp, lr, [SP], #0x10
    // 0xe7b954: ret
    //     0xe7b954: ret             
    // 0xe7b958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7b958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7b95c: b               #0xe7b934
  }
  _ _getResponse(/* No info */) async {
    // ** addr: 0xe7b960, size: 0x88
    // 0xe7b960: EnterFrame
    //     0xe7b960: stp             fp, lr, [SP, #-0x10]!
    //     0xe7b964: mov             fp, SP
    // 0xe7b968: AllocStack(0x18)
    //     0xe7b968: sub             SP, SP, #0x18
    // 0xe7b96c: SetupParameters(ExtendedNetworkImageProvider this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe7b96c: stur            NULL, [fp, #-8]
    //     0xe7b970: stur            x1, [fp, #-0x10]
    //     0xe7b974: stur            x2, [fp, #-0x18]
    // 0xe7b978: CheckStackOverflow
    //     0xe7b978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7b97c: cmp             SP, x16
    //     0xe7b980: b.ls            #0xe7b9e0
    // 0xe7b984: InitAsync() -> Future<HttpClientResponse>
    //     0xe7b984: add             x0, PP, #0xa, lsl #12  ; [pp+0xa258] TypeArguments: <HttpClientResponse>
    //     0xe7b988: ldr             x0, [x0, #0x258]
    //     0xe7b98c: bl              #0x65d990  ; InitAsyncStub
    // 0xe7b990: r0 = LoadStaticField(0x1014)
    //     0xe7b990: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe7b994: ldr             x0, [x0, #0x2028]
    // 0xe7b998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe7b99c: cmp             w0, w16
    // 0xe7b9a0: b.ne            #0xe7b9b0
    // 0xe7b9a4: r2 = _sharedHttpClient
    //     0xe7b9a4: add             x2, PP, #0x59, lsl #12  ; [pp+0x59708] Field <ExtendedNetworkImageProvider._sharedHttpClient@1080503456>: static late final (offset: 0x1014)
    //     0xe7b9a8: ldr             x2, [x2, #0x708]
    // 0xe7b9ac: r0 = InitLateFinalStaticField()
    //     0xe7b9ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe7b9b0: mov             x1, x0
    // 0xe7b9b4: ldur            x2, [fp, #-0x18]
    // 0xe7b9b8: r0 = getUrl()
    //     0xe7b9b8: bl              #0xe7b9e8  ; [dart:_http] _HttpClient::getUrl
    // 0xe7b9bc: mov             x1, x0
    // 0xe7b9c0: stur            x1, [fp, #-0x18]
    // 0xe7b9c4: r0 = Await()
    //     0xe7b9c4: bl              #0x65d74c  ; AwaitStub
    // 0xe7b9c8: mov             x1, x0
    // 0xe7b9cc: r0 = close()
    //     0xe7b9cc: bl              #0x7ba578  ; [dart:_http] _HttpClientRequest::close
    // 0xe7b9d0: mov             x1, x0
    // 0xe7b9d4: stur            x1, [fp, #-0x18]
    // 0xe7b9d8: r0 = Await()
    //     0xe7b9d8: bl              #0x65d74c  ; AwaitStub
    // 0xe7b9dc: r0 = ReturnAsync()
    //     0xe7b9dc: b               #0x6a1914  ; ReturnAsyncStub
    // 0xe7b9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7b9e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7b9e4: b               #0xe7b984
  }
  static HttpClient _sharedHttpClient() {
    // ** addr: 0xe7ba20, size: 0x4c
    // 0xe7ba20: EnterFrame
    //     0xe7ba20: stp             fp, lr, [SP, #-0x10]!
    //     0xe7ba24: mov             fp, SP
    // 0xe7ba28: AllocStack(0x8)
    //     0xe7ba28: sub             SP, SP, #8
    // 0xe7ba2c: CheckStackOverflow
    //     0xe7ba2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7ba30: cmp             SP, x16
    //     0xe7ba34: b.ls            #0xe7ba64
    // 0xe7ba38: r0 = current()
    //     0xe7ba38: bl              #0x79628c  ; [dart:_http] HttpOverrides::current
    // 0xe7ba3c: r0 = _HttpClient()
    //     0xe7ba3c: bl              #0x797de0  ; Allocate_HttpClientStub -> _HttpClient (size=0x4c)
    // 0xe7ba40: mov             x1, x0
    // 0xe7ba44: stur            x0, [fp, #-8]
    // 0xe7ba48: r0 = _HttpClient()
    //     0xe7ba48: bl              #0x797abc  ; [dart:_http] _HttpClient::_HttpClient
    // 0xe7ba4c: ldur            x0, [fp, #-8]
    // 0xe7ba50: r1 = false
    //     0xe7ba50: add             x1, NULL, #0x30  ; false
    // 0xe7ba54: StoreField: r0->field_43 = r1
    //     0xe7ba54: stur            w1, [x0, #0x43]
    // 0xe7ba58: LeaveFrame
    //     0xe7ba58: mov             SP, fp
    //     0xe7ba5c: ldp             fp, lr, [SP], #0x10
    // 0xe7ba60: ret
    //     0xe7ba60: ret             
    // 0xe7ba64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7ba64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7ba68: b               #0xe7ba38
  }
  [closure] void <anonymous closure>(dynamic, int, int?) {
    // ** addr: 0xe7ba6c, size: 0x80
    // 0xe7ba6c: EnterFrame
    //     0xe7ba6c: stp             fp, lr, [SP, #-0x10]!
    //     0xe7ba70: mov             fp, SP
    // 0xe7ba74: AllocStack(0x10)
    //     0xe7ba74: sub             SP, SP, #0x10
    // 0xe7ba78: SetupParameters([dynamic _ /* r0 */])
    //     0xe7ba78: ldr             x0, [fp, #0x20]
    //     0xe7ba7c: ldur            w1, [x0, #0x17]
    //     0xe7ba80: add             x1, x1, HEAP, lsl #32
    // 0xe7ba84: CheckStackOverflow
    //     0xe7ba84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7ba88: cmp             SP, x16
    //     0xe7ba8c: b.ls            #0xe7bae4
    // 0xe7ba90: LoadField: r0 = r1->field_f
    //     0xe7ba90: ldur            w0, [x1, #0xf]
    // 0xe7ba94: DecompressPointer r0
    //     0xe7ba94: add             x0, x0, HEAP, lsl #32
    // 0xe7ba98: ldr             x1, [fp, #0x18]
    // 0xe7ba9c: stur            x0, [fp, #-0x10]
    // 0xe7baa0: r2 = LoadInt32Instr(r1)
    //     0xe7baa0: sbfx            x2, x1, #1, #0x1f
    //     0xe7baa4: tbz             w1, #0, #0xe7baac
    //     0xe7baa8: ldur            x2, [x1, #7]
    // 0xe7baac: stur            x2, [fp, #-8]
    // 0xe7bab0: r0 = ImageChunkEvent()
    //     0xe7bab0: bl              #0xe7baec  ; AllocateImageChunkEventStub -> ImageChunkEvent (size=0x14)
    // 0xe7bab4: mov             x1, x0
    // 0xe7bab8: ldur            x0, [fp, #-8]
    // 0xe7babc: StoreField: r1->field_7 = r0
    //     0xe7babc: stur            x0, [x1, #7]
    // 0xe7bac0: ldr             x0, [fp, #0x10]
    // 0xe7bac4: StoreField: r1->field_f = r0
    //     0xe7bac4: stur            w0, [x1, #0xf]
    // 0xe7bac8: mov             x2, x1
    // 0xe7bacc: ldur            x1, [fp, #-0x10]
    // 0xe7bad0: r0 = add()
    //     0xe7bad0: bl              #0x7a8f9c  ; [dart:async] _StreamController::add
    // 0xe7bad4: r0 = Null
    //     0xe7bad4: mov             x0, NULL
    // 0xe7bad8: LeaveFrame
    //     0xe7bad8: mov             SP, fp
    //     0xe7badc: ldp             fp, lr, [SP], #0x10
    // 0xe7bae0: ret
    //     0xe7bae0: ret             
    // 0xe7bae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7bae4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7bae8: b               #0xe7ba90
  }
  _ _loadCache(/* No info */) async {
    // ** addr: 0xe7baf8, size: 0x210
    // 0xe7baf8: EnterFrame
    //     0xe7baf8: stp             fp, lr, [SP, #-0x10]!
    //     0xe7bafc: mov             fp, SP
    // 0xe7bb00: AllocStack(0x48)
    //     0xe7bb00: sub             SP, SP, #0x48
    // 0xe7bb04: SetupParameters(ExtendedNetworkImageProvider this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0xe7bb04: stur            NULL, [fp, #-8]
    //     0xe7bb08: mov             x4, x1
    //     0xe7bb0c: stur            x1, [fp, #-0x10]
    //     0xe7bb10: mov             x1, x2
    //     0xe7bb14: stur            x2, [fp, #-0x18]
    //     0xe7bb18: mov             x2, x5
    //     0xe7bb1c: stur            x3, [fp, #-0x20]
    //     0xe7bb20: stur            x5, [fp, #-0x28]
    // 0xe7bb24: CheckStackOverflow
    //     0xe7bb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7bb28: cmp             SP, x16
    //     0xe7bb2c: b.ls            #0xe7bd00
    // 0xe7bb30: InitAsync() -> Future<Uint8List?>
    //     0xe7bb30: add             x0, PP, #9, lsl #12  ; [pp+0x9618] TypeArguments: <Uint8List?>
    //     0xe7bb34: ldr             x0, [x0, #0x618]
    //     0xe7bb38: bl              #0x65d990  ; InitAsyncStub
    // 0xe7bb3c: r0 = getTemporaryDirectory()
    //     0xe7bb3c: bl              #0x766b3c  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0xe7bb40: mov             x1, x0
    // 0xe7bb44: stur            x1, [fp, #-0x30]
    // 0xe7bb48: r0 = Await()
    //     0xe7bb48: bl              #0x65d74c  ; AwaitStub
    // 0xe7bb4c: r1 = LoadClassIdInstr(r0)
    //     0xe7bb4c: ldur            x1, [x0, #-1]
    //     0xe7bb50: ubfx            x1, x1, #0xc, #0x14
    // 0xe7bb54: mov             x16, x0
    // 0xe7bb58: mov             x0, x1
    // 0xe7bb5c: mov             x1, x16
    // 0xe7bb60: r0 = GDT[cid_x0 + -0xffc]()
    //     0xe7bb60: sub             lr, x0, #0xffc
    //     0xe7bb64: ldr             lr, [x21, lr, lsl #3]
    //     0xe7bb68: blr             lr
    // 0xe7bb6c: mov             x1, x0
    // 0xe7bb70: r2 = "cacheimage"
    //     0xe7bb70: add             x2, PP, #0x59, lsl #12  ; [pp+0x59728] "cacheimage"
    //     0xe7bb74: ldr             x2, [x2, #0x728]
    // 0xe7bb78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe7bb78: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe7bb7c: r0 = join()
    //     0xe7bb7c: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0xe7bb80: stur            x0, [fp, #-0x30]
    // 0xe7bb84: r0 = current()
    //     0xe7bb84: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xe7bb88: r0 = _Directory()
    //     0xe7bb88: bl              #0x670d58  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xe7bb8c: mov             x2, x0
    // 0xe7bb90: ldur            x0, [fp, #-0x30]
    // 0xe7bb94: stur            x2, [fp, #-0x38]
    // 0xe7bb98: StoreField: r2->field_7 = r0
    //     0xe7bb98: stur            w0, [x2, #7]
    // 0xe7bb9c: mov             x1, x0
    // 0xe7bba0: r0 = _toUtf8Array()
    //     0xe7bba0: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe7bba4: ldur            x2, [fp, #-0x38]
    // 0xe7bba8: StoreField: r2->field_b = r0
    //     0xe7bba8: stur            w0, [x2, #0xb]
    //     0xe7bbac: ldurb           w16, [x2, #-1]
    //     0xe7bbb0: ldurb           w17, [x0, #-1]
    //     0xe7bbb4: and             x16, x17, x16, lsr #2
    //     0xe7bbb8: tst             x16, HEAP, lsr #32
    //     0xe7bbbc: b.eq            #0xe7bbc4
    //     0xe7bbc0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe7bbc4: mov             x1, x2
    // 0xe7bbc8: r0 = existsSync()
    //     0xe7bbc8: bl              #0xf3c9a8  ; [dart:io] _Directory::existsSync
    // 0xe7bbcc: tbnz            w0, #4, #0xe7bc48
    // 0xe7bbd0: ldur            x1, [fp, #-0x30]
    // 0xe7bbd4: ldur            x2, [fp, #-0x28]
    // 0xe7bbd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe7bbd8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe7bbdc: r0 = join()
    //     0xe7bbdc: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0xe7bbe0: stur            x0, [fp, #-0x40]
    // 0xe7bbe4: r0 = current()
    //     0xe7bbe4: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xe7bbe8: r0 = _File()
    //     0xe7bbe8: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xe7bbec: ldur            x1, [fp, #-0x40]
    // 0xe7bbf0: stur            x0, [fp, #-0x48]
    // 0xe7bbf4: StoreField: r0->field_7 = r1
    //     0xe7bbf4: stur            w1, [x0, #7]
    // 0xe7bbf8: r0 = _toUtf8Array()
    //     0xe7bbf8: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe7bbfc: ldur            x2, [fp, #-0x48]
    // 0xe7bc00: StoreField: r2->field_b = r0
    //     0xe7bc00: stur            w0, [x2, #0xb]
    //     0xe7bc04: ldurb           w16, [x2, #-1]
    //     0xe7bc08: ldurb           w17, [x0, #-1]
    //     0xe7bc0c: and             x16, x17, x16, lsr #2
    //     0xe7bc10: tst             x16, HEAP, lsr #32
    //     0xe7bc14: b.eq            #0xe7bc1c
    //     0xe7bc18: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe7bc1c: mov             x1, x2
    // 0xe7bc20: r0 = existsSync()
    //     0xe7bc20: bl              #0xf3cabc  ; [dart:io] _File::existsSync
    // 0xe7bc24: tbnz            w0, #4, #0xe7bc40
    // 0xe7bc28: ldur            x1, [fp, #-0x48]
    // 0xe7bc2c: r0 = readAsBytes()
    //     0xe7bc2c: bl              #0xf4048c  ; [dart:io] _File::readAsBytes
    // 0xe7bc30: mov             x1, x0
    // 0xe7bc34: stur            x1, [fp, #-0x40]
    // 0xe7bc38: r0 = Await()
    //     0xe7bc38: bl              #0x65d74c  ; AwaitStub
    // 0xe7bc3c: b               #0xe7bc64
    // 0xe7bc40: r0 = Null
    //     0xe7bc40: mov             x0, NULL
    // 0xe7bc44: b               #0xe7bc64
    // 0xe7bc48: ldur            x1, [fp, #-0x38]
    // 0xe7bc4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe7bc4c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe7bc50: r0 = create()
    //     0xe7bc50: bl              #0xf40180  ; [dart:io] _Directory::create
    // 0xe7bc54: mov             x1, x0
    // 0xe7bc58: stur            x1, [fp, #-0x40]
    // 0xe7bc5c: r0 = Await()
    //     0xe7bc5c: bl              #0x65d74c  ; AwaitStub
    // 0xe7bc60: r0 = Null
    //     0xe7bc60: mov             x0, NULL
    // 0xe7bc64: cmp             w0, NULL
    // 0xe7bc68: b.ne            #0xe7bcfc
    // 0xe7bc6c: ldur            x1, [fp, #-0x10]
    // 0xe7bc70: ldur            x2, [fp, #-0x18]
    // 0xe7bc74: ldur            x3, [fp, #-0x20]
    // 0xe7bc78: r0 = _loadNetwork()
    //     0xe7bc78: bl              #0xe7adf8  ; [package:extended_image_library/src/network/network_image_io.dart] ExtendedNetworkImageProvider::_loadNetwork
    // 0xe7bc7c: mov             x1, x0
    // 0xe7bc80: stur            x1, [fp, #-0x10]
    // 0xe7bc84: r0 = Await()
    //     0xe7bc84: bl              #0x65d74c  ; AwaitStub
    // 0xe7bc88: stur            x0, [fp, #-0x10]
    // 0xe7bc8c: cmp             w0, NULL
    // 0xe7bc90: b.eq            #0xe7bcf8
    // 0xe7bc94: ldur            x1, [fp, #-0x30]
    // 0xe7bc98: ldur            x2, [fp, #-0x28]
    // 0xe7bc9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe7bc9c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe7bca0: r0 = join()
    //     0xe7bca0: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0xe7bca4: stur            x0, [fp, #-0x18]
    // 0xe7bca8: r0 = current()
    //     0xe7bca8: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xe7bcac: r0 = _File()
    //     0xe7bcac: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xe7bcb0: ldur            x1, [fp, #-0x18]
    // 0xe7bcb4: stur            x0, [fp, #-0x20]
    // 0xe7bcb8: StoreField: r0->field_7 = r1
    //     0xe7bcb8: stur            w1, [x0, #7]
    // 0xe7bcbc: r0 = _toUtf8Array()
    //     0xe7bcbc: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe7bcc0: ldur            x1, [fp, #-0x20]
    // 0xe7bcc4: StoreField: r1->field_b = r0
    //     0xe7bcc4: stur            w0, [x1, #0xb]
    //     0xe7bcc8: ldurb           w16, [x1, #-1]
    //     0xe7bccc: ldurb           w17, [x0, #-1]
    //     0xe7bcd0: and             x16, x17, x16, lsr #2
    //     0xe7bcd4: tst             x16, HEAP, lsr #32
    //     0xe7bcd8: b.eq            #0xe7bce0
    //     0xe7bcdc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7bce0: ldur            x2, [fp, #-0x10]
    // 0xe7bce4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe7bce4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe7bce8: r0 = writeAsBytes()
    //     0xe7bce8: bl              #0xef0a94  ; [dart:io] _File::writeAsBytes
    // 0xe7bcec: mov             x1, x0
    // 0xe7bcf0: stur            x1, [fp, #-0x18]
    // 0xe7bcf4: r0 = Await()
    //     0xe7bcf4: bl              #0x65d74c  ; AwaitStub
    // 0xe7bcf8: ldur            x0, [fp, #-0x10]
    // 0xe7bcfc: r0 = ReturnAsync()
    //     0xe7bcfc: b               #0x6a1914  ; ReturnAsyncStub
    // 0xe7bd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7bd00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7bd04: b               #0xe7bb30
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0xe7bd5c, size: 0xf8
    // 0xe7bd5c: EnterFrame
    //     0xe7bd5c: stp             fp, lr, [SP, #-0x10]!
    //     0xe7bd60: mov             fp, SP
    // 0xe7bd64: AllocStack(0x18)
    //     0xe7bd64: sub             SP, SP, #0x18
    // 0xe7bd68: SetupParameters([dynamic _ /* r0 */])
    //     0xe7bd68: ldr             x0, [fp, #0x10]
    //     0xe7bd6c: ldur            w2, [x0, #0x17]
    //     0xe7bd70: add             x2, x2, HEAP, lsl #32
    //     0xe7bd74: stur            x2, [fp, #-0x10]
    // 0xe7bd78: LoadField: r0 = r2->field_f
    //     0xe7bd78: ldur            w0, [x2, #0xf]
    // 0xe7bd7c: DecompressPointer r0
    //     0xe7bd7c: add             x0, x0, HEAP, lsl #32
    // 0xe7bd80: stur            x0, [fp, #-8]
    // 0xe7bd84: r1 = <ImageProvider<Object>>
    //     0xe7bd84: add             x1, PP, #0x59, lsl #12  ; [pp+0x596c0] TypeArguments: <ImageProvider<Object>>
    //     0xe7bd88: ldr             x1, [x1, #0x6c0]
    // 0xe7bd8c: r0 = DiagnosticsProperty()
    //     0xe7bd8c: bl              #0x68e398  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0xe7bd90: mov             x2, x0
    // 0xe7bd94: r0 = Instance__NoDefaultValue
    //     0xe7bd94: ldr             x0, [PP, #0x1048]  ; [pp+0x1048] Obj!_NoDefaultValue@e86ae1
    // 0xe7bd98: stur            x2, [fp, #-0x18]
    // 0xe7bd9c: StoreField: r2->field_23 = r0
    //     0xe7bd9c: stur            w0, [x2, #0x23]
    // 0xe7bda0: r3 = false
    //     0xe7bda0: add             x3, NULL, #0x30  ; false
    // 0xe7bda4: StoreField: r2->field_13 = r3
    //     0xe7bda4: stur            w3, [x2, #0x13]
    // 0xe7bda8: r4 = true
    //     0xe7bda8: add             x4, NULL, #0x20  ; true
    // 0xe7bdac: StoreField: r2->field_1b = r4
    //     0xe7bdac: stur            w4, [x2, #0x1b]
    // 0xe7bdb0: ldur            x1, [fp, #-8]
    // 0xe7bdb4: ArrayStore: r2[0] = r1  ; List_4
    //     0xe7bdb4: stur            w1, [x2, #0x17]
    // 0xe7bdb8: r5 = Instance_DiagnosticLevel
    //     0xe7bdb8: ldr             x5, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0xe7bdbc: StoreField: r2->field_27 = r5
    //     0xe7bdbc: stur            w5, [x2, #0x27]
    // 0xe7bdc0: ldur            x1, [fp, #-0x10]
    // 0xe7bdc4: LoadField: r6 = r1->field_13
    //     0xe7bdc4: ldur            w6, [x1, #0x13]
    // 0xe7bdc8: DecompressPointer r6
    //     0xe7bdc8: add             x6, x6, HEAP, lsl #32
    // 0xe7bdcc: stur            x6, [fp, #-8]
    // 0xe7bdd0: r1 = <ExtendedNetworkImageProvider>
    //     0xe7bdd0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e50] TypeArguments: <ExtendedNetworkImageProvider>
    //     0xe7bdd4: ldr             x1, [x1, #0xe50]
    // 0xe7bdd8: r0 = DiagnosticsProperty()
    //     0xe7bdd8: bl              #0x68e398  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0xe7bddc: mov             x3, x0
    // 0xe7bde0: r0 = Instance__NoDefaultValue
    //     0xe7bde0: ldr             x0, [PP, #0x1048]  ; [pp+0x1048] Obj!_NoDefaultValue@e86ae1
    // 0xe7bde4: stur            x3, [fp, #-0x10]
    // 0xe7bde8: StoreField: r3->field_23 = r0
    //     0xe7bde8: stur            w0, [x3, #0x23]
    // 0xe7bdec: r0 = false
    //     0xe7bdec: add             x0, NULL, #0x30  ; false
    // 0xe7bdf0: StoreField: r3->field_13 = r0
    //     0xe7bdf0: stur            w0, [x3, #0x13]
    // 0xe7bdf4: r0 = true
    //     0xe7bdf4: add             x0, NULL, #0x20  ; true
    // 0xe7bdf8: StoreField: r3->field_1b = r0
    //     0xe7bdf8: stur            w0, [x3, #0x1b]
    // 0xe7bdfc: ldur            x0, [fp, #-8]
    // 0xe7be00: ArrayStore: r3[0] = r0  ; List_4
    //     0xe7be00: stur            w0, [x3, #0x17]
    // 0xe7be04: r0 = Instance_DiagnosticLevel
    //     0xe7be04: ldr             x0, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0xe7be08: StoreField: r3->field_27 = r0
    //     0xe7be08: stur            w0, [x3, #0x27]
    // 0xe7be0c: r1 = Null
    //     0xe7be0c: mov             x1, NULL
    // 0xe7be10: r2 = 4
    //     0xe7be10: movz            x2, #0x4
    // 0xe7be14: r0 = AllocateArray()
    //     0xe7be14: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe7be18: mov             x2, x0
    // 0xe7be1c: ldur            x0, [fp, #-0x18]
    // 0xe7be20: stur            x2, [fp, #-8]
    // 0xe7be24: StoreField: r2->field_f = r0
    //     0xe7be24: stur            w0, [x2, #0xf]
    // 0xe7be28: ldur            x0, [fp, #-0x10]
    // 0xe7be2c: StoreField: r2->field_13 = r0
    //     0xe7be2c: stur            w0, [x2, #0x13]
    // 0xe7be30: r1 = <DiagnosticsNode>
    //     0xe7be30: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] TypeArguments: <DiagnosticsNode>
    // 0xe7be34: r0 = AllocateGrowableArray()
    //     0xe7be34: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe7be38: ldur            x1, [fp, #-8]
    // 0xe7be3c: StoreField: r0->field_f = r1
    //     0xe7be3c: stur            w1, [x0, #0xf]
    // 0xe7be40: r1 = 4
    //     0xe7be40: movz            x1, #0x4
    // 0xe7be44: StoreField: r0->field_b = r1
    //     0xe7be44: stur            w1, [x0, #0xb]
    // 0xe7be48: LeaveFrame
    //     0xe7be48: mov             SP, fp
    //     0xe7be4c: ldp             fp, lr, [SP], #0x10
    // 0xe7be50: ret
    //     0xe7be50: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xe85174, size: 0xcc
    // 0xe85174: EnterFrame
    //     0xe85174: stp             fp, lr, [SP, #-0x10]!
    //     0xe85178: mov             fp, SP
    // 0xe8517c: AllocStack(0x8)
    //     0xe8517c: sub             SP, SP, #8
    // 0xe85180: CheckStackOverflow
    //     0xe85180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85184: cmp             SP, x16
    //     0xe85188: b.ls            #0xe8521c
    // 0xe8518c: r1 = Null
    //     0xe8518c: mov             x1, NULL
    // 0xe85190: r2 = 12
    //     0xe85190: movz            x2, #0xc
    // 0xe85194: r0 = AllocateArray()
    //     0xe85194: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe85198: r16 = ExtendedNetworkImageProvider
    //     0xe85198: add             x16, PP, #0x59, lsl #12  ; [pp+0x59698] Type: ExtendedNetworkImageProvider
    //     0xe8519c: ldr             x16, [x16, #0x698]
    // 0xe851a0: StoreField: r0->field_f = r16
    //     0xe851a0: stur            w16, [x0, #0xf]
    // 0xe851a4: r16 = "(\""
    //     0xe851a4: add             x16, PP, #0x45, lsl #12  ; [pp+0x458a0] "(\""
    //     0xe851a8: ldr             x16, [x16, #0x8a0]
    // 0xe851ac: StoreField: r0->field_13 = r16
    //     0xe851ac: stur            w16, [x0, #0x13]
    // 0xe851b0: ldr             x1, [fp, #0x10]
    // 0xe851b4: LoadField: r2 = r1->field_27
    //     0xe851b4: ldur            w2, [x1, #0x27]
    // 0xe851b8: DecompressPointer r2
    //     0xe851b8: add             x2, x2, HEAP, lsl #32
    // 0xe851bc: ArrayStore: r0[0] = r2  ; List_4
    //     0xe851bc: stur            w2, [x0, #0x17]
    // 0xe851c0: r16 = "\", scale: "
    //     0xe851c0: add             x16, PP, #0x45, lsl #12  ; [pp+0x458a8] "\", scale: "
    //     0xe851c4: ldr             x16, [x16, #0x8a8]
    // 0xe851c8: StoreField: r0->field_1b = r16
    //     0xe851c8: stur            w16, [x0, #0x1b]
    // 0xe851cc: LoadField: d0 = r1->field_2b
    //     0xe851cc: ldur            d0, [x1, #0x2b]
    // 0xe851d0: r1 = inline_Allocate_Double()
    //     0xe851d0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe851d4: add             x1, x1, #0x10
    //     0xe851d8: cmp             x2, x1
    //     0xe851dc: b.ls            #0xe85224
    //     0xe851e0: str             x1, [THR, #0x60]  ; THR::top
    //     0xe851e4: sub             x1, x1, #0xf
    //     0xe851e8: movz            x2, #0xe15c
    //     0xe851ec: movk            x2, #0x3, lsl #16
    //     0xe851f0: stur            x2, [x1, #-1]
    // 0xe851f4: dmb             ishst
    // 0xe851f8: StoreField: r1->field_7 = d0
    //     0xe851f8: stur            d0, [x1, #7]
    // 0xe851fc: StoreField: r0->field_1f = r1
    //     0xe851fc: stur            w1, [x0, #0x1f]
    // 0xe85200: r16 = ")"
    //     0xe85200: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe85204: StoreField: r0->field_23 = r16
    //     0xe85204: stur            w16, [x0, #0x23]
    // 0xe85208: str             x0, [SP]
    // 0xe8520c: r0 = _interpolate()
    //     0xe8520c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe85210: LeaveFrame
    //     0xe85210: mov             SP, fp
    //     0xe85214: ldp             fp, lr, [SP], #0x10
    // 0xe85218: ret
    //     0xe85218: ret             
    // 0xe8521c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8521c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85220: b               #0xe8518c
    // 0xe85224: SaveReg d0
    //     0xe85224: str             q0, [SP, #-0x10]!
    // 0xe85228: SaveReg r0
    //     0xe85228: str             x0, [SP, #-8]!
    // 0xe8522c: r0 = AllocateDouble()
    //     0xe8522c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe85230: mov             x1, x0
    // 0xe85234: RestoreReg r0
    //     0xe85234: ldr             x0, [SP], #8
    // 0xe85238: RestoreReg d0
    //     0xe85238: ldr             q0, [SP], #0x10
    // 0xe8523c: b               #0xe851f8
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0xeb2fac, size: 0x34
    // 0xeb2fac: EnterFrame
    //     0xeb2fac: stp             fp, lr, [SP, #-0x10]!
    //     0xeb2fb0: mov             fp, SP
    // 0xeb2fb4: AllocStack(0x8)
    //     0xeb2fb4: sub             SP, SP, #8
    // 0xeb2fb8: SetupParameters(ExtendedNetworkImageProvider this /* r1 => r0, fp-0x8 */)
    //     0xeb2fb8: mov             x0, x1
    //     0xeb2fbc: stur            x1, [fp, #-8]
    // 0xeb2fc0: r1 = <ExtendedNetworkImageProvider>
    //     0xeb2fc0: add             x1, PP, #0x59, lsl #12  ; [pp+0x596a0] TypeArguments: <ExtendedNetworkImageProvider>
    //     0xeb2fc4: ldr             x1, [x1, #0x6a0]
    // 0xeb2fc8: r0 = SynchronousFuture()
    //     0xeb2fc8: bl              #0x6facac  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0xeb2fcc: ldur            x1, [fp, #-8]
    // 0xeb2fd0: StoreField: r0->field_b = r1
    //     0xeb2fd0: stur            w1, [x0, #0xb]
    // 0xeb2fd4: LeaveFrame
    //     0xeb2fd4: mov             SP, fp
    //     0xeb2fd8: ldp             fp, lr, [SP], #0x10
    // 0xeb2fdc: ret
    //     0xeb2fdc: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xf2c8b0, size: 0xec
    // 0xf2c8b0: EnterFrame
    //     0xf2c8b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf2c8b4: mov             fp, SP
    // 0xf2c8b8: AllocStack(0x10)
    //     0xf2c8b8: sub             SP, SP, #0x10
    // 0xf2c8bc: CheckStackOverflow
    //     0xf2c8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2c8c0: cmp             SP, x16
    //     0xf2c8c4: b.ls            #0xf2c994
    // 0xf2c8c8: ldr             x0, [fp, #0x10]
    // 0xf2c8cc: cmp             w0, NULL
    // 0xf2c8d0: b.ne            #0xf2c8e4
    // 0xf2c8d4: r0 = false
    //     0xf2c8d4: add             x0, NULL, #0x30  ; false
    // 0xf2c8d8: LeaveFrame
    //     0xf2c8d8: mov             SP, fp
    //     0xf2c8dc: ldp             fp, lr, [SP], #0x10
    // 0xf2c8e0: ret
    //     0xf2c8e0: ret             
    // 0xf2c8e4: str             x0, [SP]
    // 0xf2c8e8: r0 = runtimeType()
    //     0xf2c8e8: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf2c8ec: r1 = LoadClassIdInstr(r0)
    //     0xf2c8ec: ldur            x1, [x0, #-1]
    //     0xf2c8f0: ubfx            x1, x1, #0xc, #0x14
    // 0xf2c8f4: r16 = ExtendedNetworkImageProvider
    //     0xf2c8f4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59698] Type: ExtendedNetworkImageProvider
    //     0xf2c8f8: ldr             x16, [x16, #0x698]
    // 0xf2c8fc: stp             x16, x0, [SP]
    // 0xf2c900: mov             x0, x1
    // 0xf2c904: mov             lr, x0
    // 0xf2c908: ldr             lr, [x21, lr, lsl #3]
    // 0xf2c90c: blr             lr
    // 0xf2c910: tbz             w0, #4, #0xf2c924
    // 0xf2c914: r0 = false
    //     0xf2c914: add             x0, NULL, #0x30  ; false
    // 0xf2c918: LeaveFrame
    //     0xf2c918: mov             SP, fp
    //     0xf2c91c: ldp             fp, lr, [SP], #0x10
    // 0xf2c920: ret
    //     0xf2c920: ret             
    // 0xf2c924: ldr             x0, [fp, #0x10]
    // 0xf2c928: r1 = 60
    //     0xf2c928: movz            x1, #0x3c
    // 0xf2c92c: branchIfSmi(r0, 0xf2c938)
    //     0xf2c92c: tbz             w0, #0, #0xf2c938
    // 0xf2c930: r1 = LoadClassIdInstr(r0)
    //     0xf2c930: ldur            x1, [x0, #-1]
    //     0xf2c934: ubfx            x1, x1, #0xc, #0x14
    // 0xf2c938: cmp             x1, #0xd8e
    // 0xf2c93c: b.ne            #0xf2c984
    // 0xf2c940: ldr             x1, [fp, #0x18]
    // 0xf2c944: LoadField: r2 = r1->field_27
    //     0xf2c944: ldur            w2, [x1, #0x27]
    // 0xf2c948: DecompressPointer r2
    //     0xf2c948: add             x2, x2, HEAP, lsl #32
    // 0xf2c94c: LoadField: r1 = r0->field_27
    //     0xf2c94c: ldur            w1, [x0, #0x27]
    // 0xf2c950: DecompressPointer r1
    //     0xf2c950: add             x1, x1, HEAP, lsl #32
    // 0xf2c954: r0 = LoadClassIdInstr(r2)
    //     0xf2c954: ldur            x0, [x2, #-1]
    //     0xf2c958: ubfx            x0, x0, #0xc, #0x14
    // 0xf2c95c: stp             x1, x2, [SP]
    // 0xf2c960: mov             lr, x0
    // 0xf2c964: ldr             lr, [x21, lr, lsl #3]
    // 0xf2c968: blr             lr
    // 0xf2c96c: tbnz            w0, #4, #0xf2c984
    // 0xf2c970: d0 = 1.000000
    //     0xf2c970: fmov            d0, #1.00000000
    // 0xf2c974: fcmp            d0, d0
    // 0xf2c978: b.ne            #0xf2c984
    // 0xf2c97c: r0 = true
    //     0xf2c97c: add             x0, NULL, #0x20  ; true
    // 0xf2c980: b               #0xf2c988
    // 0xf2c984: r0 = false
    //     0xf2c984: add             x0, NULL, #0x30  ; false
    // 0xf2c988: LeaveFrame
    //     0xf2c988: mov             SP, fp
    //     0xf2c98c: ldp             fp, lr, [SP], #0x10
    // 0xf2c990: ret
    //     0xf2c990: ret             
    // 0xf2c994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2c994: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2c998: b               #0xf2c8c8
  }
}
