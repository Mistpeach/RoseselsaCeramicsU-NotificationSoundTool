// lib: , url: package:flutter/src/services/asset_bundle.dart

// class id: 1049050, size: 0x8
class :: {

  static late final AssetBundle rootBundle; // offset: 0x944

  static _ _errorSummaryWithKey(/* No info */) {
    // ** addr: 0x6a3258, size: 0x84
    // 0x6a3258: EnterFrame
    //     0x6a3258: stp             fp, lr, [SP, #-0x10]!
    //     0x6a325c: mov             fp, SP
    // 0x6a3260: AllocStack(0x10)
    //     0x6a3260: sub             SP, SP, #0x10
    // 0x6a3264: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6a3264: mov             x0, x1
    //     0x6a3268: stur            x1, [fp, #-8]
    // 0x6a326c: CheckStackOverflow
    //     0x6a326c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a3270: cmp             SP, x16
    //     0x6a3274: b.ls            #0x6a32d4
    // 0x6a3278: r1 = Null
    //     0x6a3278: mov             x1, NULL
    // 0x6a327c: r2 = 6
    //     0x6a327c: movz            x2, #0x6
    // 0x6a3280: r0 = AllocateArray()
    //     0x6a3280: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6a3284: r16 = "Unable to load asset: \""
    //     0x6a3284: ldr             x16, [PP, #0x3a68]  ; [pp+0x3a68] "Unable to load asset: \""
    // 0x6a3288: StoreField: r0->field_f = r16
    //     0x6a3288: stur            w16, [x0, #0xf]
    // 0x6a328c: ldur            x1, [fp, #-8]
    // 0x6a3290: StoreField: r0->field_13 = r1
    //     0x6a3290: stur            w1, [x0, #0x13]
    // 0x6a3294: r16 = "\"."
    //     0x6a3294: ldr             x16, [PP, #0x3a70]  ; [pp+0x3a70] "\"."
    // 0x6a3298: ArrayStore: r0[0] = r16  ; List_4
    //     0x6a3298: stur            w16, [x0, #0x17]
    // 0x6a329c: str             x0, [SP]
    // 0x6a32a0: r0 = _interpolate()
    //     0x6a32a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6a32a4: r1 = <List<Object>>
    //     0x6a32a4: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x6a32a8: stur            x0, [fp, #-8]
    // 0x6a32ac: r0 = ErrorSummary()
    //     0x6a32ac: bl              #0x688fec  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x6a32b0: mov             x1, x0
    // 0x6a32b4: ldur            x2, [fp, #-8]
    // 0x6a32b8: r3 = Instance_DiagnosticLevel
    //     0x6a32b8: ldr             x3, [PP, #0x2818]  ; [pp+0x2818] Obj!DiagnosticLevel@ea3fb1
    // 0x6a32bc: stur            x0, [fp, #-8]
    // 0x6a32c0: r0 = _ErrorDiagnostic()
    //     0x6a32c0: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x6a32c4: ldur            x0, [fp, #-8]
    // 0x6a32c8: LeaveFrame
    //     0x6a32c8: mov             SP, fp
    //     0x6a32cc: ldp             fp, lr, [SP], #0x10
    // 0x6a32d0: ret
    //     0x6a32d0: ret             
    // 0x6a32d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a32d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a32d8: b               #0x6a3278
  }
  static AssetBundle rootBundle() {
    // ** addr: 0x6a3778, size: 0x2c
    // 0x6a3778: EnterFrame
    //     0x6a3778: stp             fp, lr, [SP, #-0x10]!
    //     0x6a377c: mov             fp, SP
    // 0x6a3780: CheckStackOverflow
    //     0x6a3780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a3784: cmp             SP, x16
    //     0x6a3788: b.ls            #0x6a379c
    // 0x6a378c: r0 = _initRootBundle()
    //     0x6a378c: bl              #0x6a37a4  ; [package:flutter/src/services/asset_bundle.dart] ::_initRootBundle
    // 0x6a3790: LeaveFrame
    //     0x6a3790: mov             SP, fp
    //     0x6a3794: ldp             fp, lr, [SP], #0x10
    // 0x6a3798: ret
    //     0x6a3798: ret             
    // 0x6a379c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a379c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a37a0: b               #0x6a378c
  }
  static AssetBundle _initRootBundle() {
    // ** addr: 0x6a37a4, size: 0x40
    // 0x6a37a4: EnterFrame
    //     0x6a37a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a37a8: mov             fp, SP
    // 0x6a37ac: AllocStack(0x8)
    //     0x6a37ac: sub             SP, SP, #8
    // 0x6a37b0: CheckStackOverflow
    //     0x6a37b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a37b4: cmp             SP, x16
    //     0x6a37b8: b.ls            #0x6a37dc
    // 0x6a37bc: r0 = PlatformAssetBundle()
    //     0x6a37bc: bl              #0x6a3940  ; AllocatePlatformAssetBundleStub -> PlatformAssetBundle (size=0x14)
    // 0x6a37c0: mov             x1, x0
    // 0x6a37c4: stur            x0, [fp, #-8]
    // 0x6a37c8: r0 = CachingAssetBundle()
    //     0x6a37c8: bl              #0x6a37e4  ; [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::CachingAssetBundle
    // 0x6a37cc: ldur            x0, [fp, #-8]
    // 0x6a37d0: LeaveFrame
    //     0x6a37d0: mov             SP, fp
    //     0x6a37d4: ldp             fp, lr, [SP], #0x10
    // 0x6a37d8: ret
    //     0x6a37d8: ret             
    // 0x6a37dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a37dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a37e0: b               #0x6a37bc
  }
}

// class id: 2466, size: 0x8, field offset: 0x8
abstract class AssetBundle extends Object {
}

// class id: 2467, size: 0x14, field offset: 0x8
abstract class CachingAssetBundle extends AssetBundle {

  _ CachingAssetBundle(/* No info */) {
    // ** addr: 0x6a37e4, size: 0xc4
    // 0x6a37e4: EnterFrame
    //     0x6a37e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a37e8: mov             fp, SP
    // 0x6a37ec: AllocStack(0x18)
    //     0x6a37ec: sub             SP, SP, #0x18
    // 0x6a37f0: SetupParameters(CachingAssetBundle this /* r1 => r1, fp-0x8 */)
    //     0x6a37f0: stur            x1, [fp, #-8]
    // 0x6a37f4: CheckStackOverflow
    //     0x6a37f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a37f8: cmp             SP, x16
    //     0x6a37fc: b.ls            #0x6a38a0
    // 0x6a3800: r16 = <String, Future<String>>
    //     0x6a3800: ldr             x16, [PP, #0x3658]  ; [pp+0x3658] TypeArguments: <String, Future<String>>
    // 0x6a3804: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6a3808: stp             lr, x16, [SP]
    // 0x6a380c: r0 = Map._fromLiteral()
    //     0x6a380c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6a3810: ldur            x1, [fp, #-8]
    // 0x6a3814: StoreField: r1->field_7 = r0
    //     0x6a3814: stur            w0, [x1, #7]
    //     0x6a3818: ldurb           w16, [x1, #-1]
    //     0x6a381c: ldurb           w17, [x0, #-1]
    //     0x6a3820: and             x16, x17, x16, lsr #2
    //     0x6a3824: tst             x16, HEAP, lsr #32
    //     0x6a3828: b.eq            #0x6a3830
    //     0x6a382c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6a3830: r16 = <String, Future>
    //     0x6a3830: ldr             x16, [PP, #0x3660]  ; [pp+0x3660] TypeArguments: <String, Future>
    // 0x6a3834: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6a3838: stp             lr, x16, [SP]
    // 0x6a383c: r0 = Map._fromLiteral()
    //     0x6a383c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6a3840: ldur            x1, [fp, #-8]
    // 0x6a3844: StoreField: r1->field_b = r0
    //     0x6a3844: stur            w0, [x1, #0xb]
    //     0x6a3848: ldurb           w16, [x1, #-1]
    //     0x6a384c: ldurb           w17, [x0, #-1]
    //     0x6a3850: and             x16, x17, x16, lsr #2
    //     0x6a3854: tst             x16, HEAP, lsr #32
    //     0x6a3858: b.eq            #0x6a3860
    //     0x6a385c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6a3860: r16 = <String, Future>
    //     0x6a3860: ldr             x16, [PP, #0x3660]  ; [pp+0x3660] TypeArguments: <String, Future>
    // 0x6a3864: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6a3868: stp             lr, x16, [SP]
    // 0x6a386c: r0 = Map._fromLiteral()
    //     0x6a386c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6a3870: ldur            x1, [fp, #-8]
    // 0x6a3874: StoreField: r1->field_f = r0
    //     0x6a3874: stur            w0, [x1, #0xf]
    //     0x6a3878: ldurb           w16, [x1, #-1]
    //     0x6a387c: ldurb           w17, [x0, #-1]
    //     0x6a3880: and             x16, x17, x16, lsr #2
    //     0x6a3884: tst             x16, HEAP, lsr #32
    //     0x6a3888: b.eq            #0x6a3890
    //     0x6a388c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6a3890: r0 = Null
    //     0x6a3890: mov             x0, NULL
    // 0x6a3894: LeaveFrame
    //     0x6a3894: mov             SP, fp
    //     0x6a3898: ldp             fp, lr, [SP], #0x10
    // 0x6a389c: ret
    //     0x6a389c: ret             
    // 0x6a38a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a38a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a38a4: b               #0x6a3800
  }
  _ clear(/* No info */) {
    // ** addr: 0x6d6b90, size: 0x64
    // 0x6d6b90: EnterFrame
    //     0x6d6b90: stp             fp, lr, [SP, #-0x10]!
    //     0x6d6b94: mov             fp, SP
    // 0x6d6b98: AllocStack(0x8)
    //     0x6d6b98: sub             SP, SP, #8
    // 0x6d6b9c: SetupParameters(CachingAssetBundle this /* r1 => r0, fp-0x8 */)
    //     0x6d6b9c: mov             x0, x1
    //     0x6d6ba0: stur            x1, [fp, #-8]
    // 0x6d6ba4: CheckStackOverflow
    //     0x6d6ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d6ba8: cmp             SP, x16
    //     0x6d6bac: b.ls            #0x6d6bec
    // 0x6d6bb0: LoadField: r1 = r0->field_7
    //     0x6d6bb0: ldur            w1, [x0, #7]
    // 0x6d6bb4: DecompressPointer r1
    //     0x6d6bb4: add             x1, x1, HEAP, lsl #32
    // 0x6d6bb8: r0 = clear()
    //     0x6d6bb8: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x6d6bbc: ldur            x0, [fp, #-8]
    // 0x6d6bc0: LoadField: r1 = r0->field_b
    //     0x6d6bc0: ldur            w1, [x0, #0xb]
    // 0x6d6bc4: DecompressPointer r1
    //     0x6d6bc4: add             x1, x1, HEAP, lsl #32
    // 0x6d6bc8: r0 = clear()
    //     0x6d6bc8: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x6d6bcc: ldur            x0, [fp, #-8]
    // 0x6d6bd0: LoadField: r1 = r0->field_f
    //     0x6d6bd0: ldur            w1, [x0, #0xf]
    // 0x6d6bd4: DecompressPointer r1
    //     0x6d6bd4: add             x1, x1, HEAP, lsl #32
    // 0x6d6bd8: r0 = clear()
    //     0x6d6bd8: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x6d6bdc: r0 = Null
    //     0x6d6bdc: mov             x0, NULL
    // 0x6d6be0: LeaveFrame
    //     0x6d6be0: mov             SP, fp
    //     0x6d6be4: ldp             fp, lr, [SP], #0x10
    // 0x6d6be8: ret
    //     0x6d6be8: ret             
    // 0x6d6bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d6bec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d6bf0: b               #0x6d6bb0
  }
  Future<Y0> loadStructuredBinaryData<Y0>(CachingAssetBundle, String, (dynamic, ByteData) => FutureOr<Y0>) {
    // ** addr: 0xeb3214, size: 0x250
    // 0xeb3214: EnterFrame
    //     0xeb3214: stp             fp, lr, [SP, #-0x10]!
    //     0xeb3218: mov             fp, SP
    // 0xeb321c: AllocStack(0x48)
    //     0xeb321c: sub             SP, SP, #0x48
    // 0xeb3220: SetupParameters([dynamic _, dynamic _, dynamic _ /* r1 */])
    //     0xeb3220: ldur            w0, [x4, #0xf]
    //     0xeb3224: cbnz            w0, #0xeb3230
    //     0xeb3228: mov             x0, NULL
    //     0xeb322c: b               #0xeb3240
    //     0xeb3230: ldur            w0, [x4, #0x17]
    //     0xeb3234: add             x1, fp, w0, sxtw #2
    //     0xeb3238: ldr             x1, [x1, #0x10]
    //     0xeb323c: mov             x0, x1
    //     0xeb3240: ldr             x1, [fp, #0x20]
    //     0xeb3244: stur            x0, [fp, #-8]
    // 0xeb3248: CheckStackOverflow
    //     0xeb3248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb324c: cmp             SP, x16
    //     0xeb3250: b.ls            #0xeb3458
    // 0xeb3254: r1 = 4
    //     0xeb3254: movz            x1, #0x4
    // 0xeb3258: r0 = AllocateContext()
    //     0xeb3258: bl              #0x1034920  ; AllocateContextStub
    // 0xeb325c: mov             x3, x0
    // 0xeb3260: ldr             x0, [fp, #0x20]
    // 0xeb3264: stur            x3, [fp, #-0x18]
    // 0xeb3268: StoreField: r3->field_f = r0
    //     0xeb3268: stur            w0, [x3, #0xf]
    // 0xeb326c: r2 = "AssetManifest.bin"
    //     0xeb326c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28b60] "AssetManifest.bin"
    //     0xeb3270: ldr             x2, [x2, #0xb60]
    // 0xeb3274: StoreField: r3->field_13 = r2
    //     0xeb3274: stur            w2, [x3, #0x13]
    // 0xeb3278: LoadField: r4 = r0->field_f
    //     0xeb3278: ldur            w4, [x0, #0xf]
    // 0xeb327c: DecompressPointer r4
    //     0xeb327c: add             x4, x4, HEAP, lsl #32
    // 0xeb3280: mov             x1, x4
    // 0xeb3284: stur            x4, [fp, #-0x10]
    // 0xeb3288: r0 = containsKey()
    //     0xeb3288: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xeb328c: tbnz            w0, #4, #0xeb3308
    // 0xeb3290: ldur            x0, [fp, #-0x18]
    // 0xeb3294: ldur            x3, [fp, #-0x10]
    // 0xeb3298: LoadField: r2 = r0->field_13
    //     0xeb3298: ldur            w2, [x0, #0x13]
    // 0xeb329c: DecompressPointer r2
    //     0xeb329c: add             x2, x2, HEAP, lsl #32
    // 0xeb32a0: mov             x1, x3
    // 0xeb32a4: r0 = _getValueOrData()
    //     0xeb32a4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xeb32a8: ldur            x3, [fp, #-0x10]
    // 0xeb32ac: LoadField: r1 = r3->field_f
    //     0xeb32ac: ldur            w1, [x3, #0xf]
    // 0xeb32b0: DecompressPointer r1
    //     0xeb32b0: add             x1, x1, HEAP, lsl #32
    // 0xeb32b4: cmp             w1, w0
    // 0xeb32b8: b.ne            #0xeb32c4
    // 0xeb32bc: r3 = Null
    //     0xeb32bc: mov             x3, NULL
    // 0xeb32c0: b               #0xeb32c8
    // 0xeb32c4: mov             x3, x0
    // 0xeb32c8: stur            x3, [fp, #-0x20]
    // 0xeb32cc: cmp             w3, NULL
    // 0xeb32d0: b.eq            #0xeb3460
    // 0xeb32d4: mov             x0, x3
    // 0xeb32d8: ldur            x1, [fp, #-8]
    // 0xeb32dc: r2 = Null
    //     0xeb32dc: mov             x2, NULL
    // 0xeb32e0: r8 = Future<Y0>
    //     0xeb32e0: add             x8, PP, #0x28, lsl #12  ; [pp+0x28b88] Type: Future<Y0>
    //     0xeb32e4: ldr             x8, [x8, #0xb88]
    // 0xeb32e8: LoadField: r9 = r8->field_7
    //     0xeb32e8: ldur            x9, [x8, #7]
    // 0xeb32ec: r3 = Null
    //     0xeb32ec: add             x3, PP, #0x28, lsl #12  ; [pp+0x28b90] Null
    //     0xeb32f0: ldr             x3, [x3, #0xb90]
    // 0xeb32f4: blr             x9
    // 0xeb32f8: ldur            x0, [fp, #-0x20]
    // 0xeb32fc: LeaveFrame
    //     0xeb32fc: mov             SP, fp
    //     0xeb3300: ldp             fp, lr, [SP], #0x10
    // 0xeb3304: ret
    //     0xeb3304: ret             
    // 0xeb3308: ldur            x4, [fp, #-8]
    // 0xeb330c: ldur            x0, [fp, #-0x18]
    // 0xeb3310: ldur            x3, [fp, #-0x10]
    // 0xeb3314: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xeb3314: stur            NULL, [x0, #0x17]
    // 0xeb3318: StoreField: r0->field_1b = rNULL
    //     0xeb3318: stur            NULL, [x0, #0x1b]
    // 0xeb331c: LoadField: r2 = r0->field_13
    //     0xeb331c: ldur            w2, [x0, #0x13]
    // 0xeb3320: DecompressPointer r2
    //     0xeb3320: add             x2, x2, HEAP, lsl #32
    // 0xeb3324: ldr             x1, [fp, #0x20]
    // 0xeb3328: r0 = load()
    //     0xeb3328: bl              #0x6a2a98  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load
    // 0xeb332c: ldur            x16, [fp, #-8]
    // 0xeb3330: stp             x0, x16, [SP, #8]
    // 0xeb3334: r16 = Closure: (ByteData) => _AssetManifestBin from Function '_AssetManifestBin@551287047.fromStandardMessageCodecMessage': static.
    //     0xeb3334: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b68] Closure: (ByteData) => _AssetManifestBin from Function '_AssetManifestBin@551287047.fromStandardMessageCodecMessage': static. (0x6fb707369c)
    //     0xeb3338: ldr             x16, [x16, #0xb68]
    // 0xeb333c: str             x16, [SP]
    // 0xeb3340: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeb3340: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeb3344: r0 = then()
    //     0xeb3344: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xeb3348: ldur            x2, [fp, #-0x18]
    // 0xeb334c: r1 = Function '<anonymous closure>':.
    //     0xeb334c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28ba0] AnonymousClosure: (0xeb34ec), in [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::loadStructuredBinaryData (0xeb3214)
    //     0xeb3350: ldr             x1, [x1, #0xba0]
    // 0xeb3354: stur            x0, [fp, #-0x20]
    // 0xeb3358: r0 = AllocateClosure()
    //     0xeb3358: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xeb335c: mov             x3, x0
    // 0xeb3360: ldur            x0, [fp, #-8]
    // 0xeb3364: stur            x3, [fp, #-0x28]
    // 0xeb3368: StoreField: r3->field_b = r0
    //     0xeb3368: stur            w0, [x3, #0xb]
    // 0xeb336c: ldur            x2, [fp, #-0x18]
    // 0xeb3370: r1 = Function '<anonymous closure>':.
    //     0xeb3370: add             x1, PP, #0x28, lsl #12  ; [pp+0x28ba8] AnonymousClosure: (0xeb3464), in [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::loadStructuredBinaryData (0xeb3214)
    //     0xeb3374: ldr             x1, [x1, #0xba8]
    // 0xeb3378: r0 = AllocateClosure()
    //     0xeb3378: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xeb337c: ldur            x1, [fp, #-8]
    // 0xeb3380: StoreField: r0->field_b = r1
    //     0xeb3380: stur            w1, [x0, #0xb]
    // 0xeb3384: r16 = <void?>
    //     0xeb3384: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xeb3388: ldur            lr, [fp, #-0x20]
    // 0xeb338c: stp             lr, x16, [SP, #0x10]
    // 0xeb3390: ldur            x16, [fp, #-0x28]
    // 0xeb3394: stp             x0, x16, [SP]
    // 0xeb3398: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0xeb3398: ldr             x4, [PP, #0x890]  ; [pp+0x890] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0xeb339c: r0 = then()
    //     0xeb339c: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xeb33a0: ldur            x0, [fp, #-0x18]
    // 0xeb33a4: LoadField: r1 = r0->field_1b
    //     0xeb33a4: ldur            w1, [x0, #0x1b]
    // 0xeb33a8: DecompressPointer r1
    //     0xeb33a8: add             x1, x1, HEAP, lsl #32
    // 0xeb33ac: cmp             w1, NULL
    // 0xeb33b0: b.eq            #0xeb33c4
    // 0xeb33b4: mov             x0, x1
    // 0xeb33b8: LeaveFrame
    //     0xeb33b8: mov             SP, fp
    //     0xeb33bc: ldp             fp, lr, [SP], #0x10
    // 0xeb33c0: ret
    //     0xeb33c0: ret             
    // 0xeb33c4: ldur            x1, [fp, #-8]
    // 0xeb33c8: r0 = _Future()
    //     0xeb33c8: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xeb33cc: stur            x0, [fp, #-0x20]
    // 0xeb33d0: StoreField: r0->field_b = rZR
    //     0xeb33d0: stur            xzr, [x0, #0xb]
    // 0xeb33d4: r0 = LoadStaticField(0x39c)
    //     0xeb33d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeb33d8: ldr             x0, [x0, #0x738]
    // 0xeb33dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb33e0: cmp             w0, w16
    // 0xeb33e4: b.ne            #0xeb33f0
    // 0xeb33e8: r2 = _current
    //     0xeb33e8: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xeb33ec: r0 = InitLateStaticField()
    //     0xeb33ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xeb33f0: ldur            x3, [fp, #-0x20]
    // 0xeb33f4: StoreField: r3->field_13 = r0
    //     0xeb33f4: stur            w0, [x3, #0x13]
    // 0xeb33f8: ldur            x1, [fp, #-8]
    // 0xeb33fc: r0 = _AsyncCompleter()
    //     0xeb33fc: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xeb3400: ldur            x3, [fp, #-0x20]
    // 0xeb3404: StoreField: r0->field_b = r3
    //     0xeb3404: stur            w3, [x0, #0xb]
    // 0xeb3408: ldur            x4, [fp, #-0x18]
    // 0xeb340c: ArrayStore: r4[0] = r0  ; List_4
    //     0xeb340c: stur            w0, [x4, #0x17]
    //     0xeb3410: ldurb           w16, [x4, #-1]
    //     0xeb3414: ldurb           w17, [x0, #-1]
    //     0xeb3418: and             x16, x17, x16, lsr #2
    //     0xeb341c: tst             x16, HEAP, lsr #32
    //     0xeb3420: b.eq            #0xeb3428
    //     0xeb3424: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xeb3428: LoadField: r2 = r4->field_13
    //     0xeb3428: ldur            w2, [x4, #0x13]
    // 0xeb342c: DecompressPointer r2
    //     0xeb342c: add             x2, x2, HEAP, lsl #32
    // 0xeb3430: ldur            x1, [fp, #-0x10]
    // 0xeb3434: r0 = []=()
    //     0xeb3434: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xeb3438: ldur            x1, [fp, #-0x18]
    // 0xeb343c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xeb343c: ldur            w2, [x1, #0x17]
    // 0xeb3440: DecompressPointer r2
    //     0xeb3440: add             x2, x2, HEAP, lsl #32
    // 0xeb3444: LoadField: r0 = r2->field_b
    //     0xeb3444: ldur            w0, [x2, #0xb]
    // 0xeb3448: DecompressPointer r0
    //     0xeb3448: add             x0, x0, HEAP, lsl #32
    // 0xeb344c: LeaveFrame
    //     0xeb344c: mov             SP, fp
    //     0xeb3450: ldp             fp, lr, [SP], #0x10
    // 0xeb3454: ret
    //     0xeb3454: ret             
    // 0xeb3458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb3458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb345c: b               #0xeb3254
    // 0xeb3460: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeb3460: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xeb3464, size: 0x88
    // 0xeb3464: EnterFrame
    //     0xeb3464: stp             fp, lr, [SP, #-0x10]!
    //     0xeb3468: mov             fp, SP
    // 0xeb346c: AllocStack(0x10)
    //     0xeb346c: sub             SP, SP, #0x10
    // 0xeb3470: SetupParameters([dynamic _ /* r0 */])
    //     0xeb3470: ldr             x0, [fp, #0x20]
    //     0xeb3474: ldur            w3, [x0, #0x17]
    //     0xeb3478: add             x3, x3, HEAP, lsl #32
    //     0xeb347c: stur            x3, [fp, #-8]
    // 0xeb3480: CheckStackOverflow
    //     0xeb3480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb3484: cmp             SP, x16
    //     0xeb3488: b.ls            #0xeb34e0
    // 0xeb348c: LoadField: r0 = r3->field_f
    //     0xeb348c: ldur            w0, [x3, #0xf]
    // 0xeb3490: DecompressPointer r0
    //     0xeb3490: add             x0, x0, HEAP, lsl #32
    // 0xeb3494: LoadField: r1 = r0->field_f
    //     0xeb3494: ldur            w1, [x0, #0xf]
    // 0xeb3498: DecompressPointer r1
    //     0xeb3498: add             x1, x1, HEAP, lsl #32
    // 0xeb349c: LoadField: r2 = r3->field_13
    //     0xeb349c: ldur            w2, [x3, #0x13]
    // 0xeb34a0: DecompressPointer r2
    //     0xeb34a0: add             x2, x2, HEAP, lsl #32
    // 0xeb34a4: r0 = remove()
    //     0xeb34a4: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xeb34a8: ldur            x0, [fp, #-8]
    // 0xeb34ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeb34ac: ldur            w1, [x0, #0x17]
    // 0xeb34b0: DecompressPointer r1
    //     0xeb34b0: add             x1, x1, HEAP, lsl #32
    // 0xeb34b4: cmp             w1, NULL
    // 0xeb34b8: b.eq            #0xeb34e8
    // 0xeb34bc: ldr             x16, [fp, #0x10]
    // 0xeb34c0: str             x16, [SP]
    // 0xeb34c4: ldr             x2, [fp, #0x18]
    // 0xeb34c8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xeb34c8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xeb34cc: r0 = completeError()
    //     0xeb34cc: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0xeb34d0: r0 = Null
    //     0xeb34d0: mov             x0, NULL
    // 0xeb34d4: LeaveFrame
    //     0xeb34d4: mov             SP, fp
    //     0xeb34d8: ldp             fp, lr, [SP], #0x10
    // 0xeb34dc: ret
    //     0xeb34dc: ret             
    // 0xeb34e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb34e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb34e4: b               #0xeb348c
    // 0xeb34e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeb34e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Y0) {
    // ** addr: 0xeb34ec, size: 0xc8
    // 0xeb34ec: EnterFrame
    //     0xeb34ec: stp             fp, lr, [SP, #-0x10]!
    //     0xeb34f0: mov             fp, SP
    // 0xeb34f4: AllocStack(0x10)
    //     0xeb34f4: sub             SP, SP, #0x10
    // 0xeb34f8: SetupParameters([dynamic _ /* r0 */])
    //     0xeb34f8: ldr             x0, [fp, #0x18]
    //     0xeb34fc: ldur            w2, [x0, #0x17]
    //     0xeb3500: add             x2, x2, HEAP, lsl #32
    //     0xeb3504: stur            x2, [fp, #-8]
    // 0xeb3508: CheckStackOverflow
    //     0xeb3508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb350c: cmp             SP, x16
    //     0xeb3510: b.ls            #0xeb35ac
    // 0xeb3514: LoadField: r1 = r0->field_b
    //     0xeb3514: ldur            w1, [x0, #0xb]
    // 0xeb3518: DecompressPointer r1
    //     0xeb3518: add             x1, x1, HEAP, lsl #32
    // 0xeb351c: r0 = SynchronousFuture()
    //     0xeb351c: bl              #0x6facac  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0xeb3520: mov             x1, x0
    // 0xeb3524: ldr             x4, [fp, #0x10]
    // 0xeb3528: StoreField: r1->field_b = r4
    //     0xeb3528: stur            w4, [x1, #0xb]
    // 0xeb352c: mov             x0, x1
    // 0xeb3530: ldur            x5, [fp, #-8]
    // 0xeb3534: StoreField: r5->field_1b = r0
    //     0xeb3534: stur            w0, [x5, #0x1b]
    //     0xeb3538: ldurb           w16, [x5, #-1]
    //     0xeb353c: ldurb           w17, [x0, #-1]
    //     0xeb3540: and             x16, x17, x16, lsr #2
    //     0xeb3544: tst             x16, HEAP, lsr #32
    //     0xeb3548: b.eq            #0xeb3550
    //     0xeb354c: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xeb3550: LoadField: r0 = r5->field_f
    //     0xeb3550: ldur            w0, [x5, #0xf]
    // 0xeb3554: DecompressPointer r0
    //     0xeb3554: add             x0, x0, HEAP, lsl #32
    // 0xeb3558: LoadField: r2 = r0->field_f
    //     0xeb3558: ldur            w2, [x0, #0xf]
    // 0xeb355c: DecompressPointer r2
    //     0xeb355c: add             x2, x2, HEAP, lsl #32
    // 0xeb3560: LoadField: r0 = r5->field_13
    //     0xeb3560: ldur            w0, [x5, #0x13]
    // 0xeb3564: DecompressPointer r0
    //     0xeb3564: add             x0, x0, HEAP, lsl #32
    // 0xeb3568: mov             x3, x1
    // 0xeb356c: mov             x1, x2
    // 0xeb3570: mov             x2, x0
    // 0xeb3574: r0 = []=()
    //     0xeb3574: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xeb3578: ldur            x0, [fp, #-8]
    // 0xeb357c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeb357c: ldur            w1, [x0, #0x17]
    // 0xeb3580: DecompressPointer r1
    //     0xeb3580: add             x1, x1, HEAP, lsl #32
    // 0xeb3584: cmp             w1, NULL
    // 0xeb3588: b.eq            #0xeb359c
    // 0xeb358c: ldr             x16, [fp, #0x10]
    // 0xeb3590: str             x16, [SP]
    // 0xeb3594: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xeb3594: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xeb3598: r0 = complete()
    //     0xeb3598: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xeb359c: r0 = Null
    //     0xeb359c: mov             x0, NULL
    // 0xeb35a0: LeaveFrame
    //     0xeb35a0: mov             SP, fp
    //     0xeb35a4: ldp             fp, lr, [SP], #0x10
    // 0xeb35a8: ret
    //     0xeb35a8: ret             
    // 0xeb35ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb35ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb35b0: b               #0xeb3514
  }
}

// class id: 2468, size: 0x14, field offset: 0x14
class PlatformAssetBundle extends CachingAssetBundle {

  _ load(/* No info */) {
    // ** addr: 0x6a2a98, size: 0xec
    // 0x6a2a98: EnterFrame
    //     0x6a2a98: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2a9c: mov             fp, SP
    // 0x6a2aa0: AllocStack(0x28)
    //     0x6a2aa0: sub             SP, SP, #0x28
    // 0x6a2aa4: SetupParameters(PlatformAssetBundle this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x6a2aa4: mov             x0, x1
    //     0x6a2aa8: mov             x1, x2
    //     0x6a2aac: stur            x2, [fp, #-8]
    // 0x6a2ab0: CheckStackOverflow
    //     0x6a2ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2ab4: cmp             SP, x16
    //     0x6a2ab8: b.ls            #0x6a2b70
    // 0x6a2abc: r1 = 1
    //     0x6a2abc: movz            x1, #0x1
    // 0x6a2ac0: r0 = AllocateContext()
    //     0x6a2ac0: bl              #0x1034920  ; AllocateContextStub
    // 0x6a2ac4: ldur            x1, [fp, #-8]
    // 0x6a2ac8: stur            x0, [fp, #-0x10]
    // 0x6a2acc: StoreField: r0->field_f = r1
    //     0x6a2acc: stur            w1, [x0, #0xf]
    // 0x6a2ad0: r0 = encodeFull()
    //     0x6a2ad0: bl              #0x6a3148  ; [dart:core] Uri::encodeFull
    // 0x6a2ad4: str             x0, [SP]
    // 0x6a2ad8: r1 = Null
    //     0x6a2ad8: mov             x1, NULL
    // 0x6a2adc: r4 = const [0, 0x2, 0x1, 0x1, path, 0x1, null]
    //     0x6a2adc: ldr             x4, [PP, #0x3a40]  ; [pp+0x3a40] List(7) [0, 0x2, 0x1, 0x1, "path", 0x1, Null]
    // 0x6a2ae0: r0 = _Uri()
    //     0x6a2ae0: bl              #0x66682c  ; [dart:core] _Uri::_Uri
    // 0x6a2ae4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6a2ae4: ldur            w2, [x0, #0x17]
    // 0x6a2ae8: DecompressPointer r2
    //     0x6a2ae8: add             x2, x2, HEAP, lsl #32
    // 0x6a2aec: r1 = Instance_Utf8Encoder
    //     0x6a2aec: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0x6a2af0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a2af0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a2af4: r0 = convert()
    //     0x6a2af4: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0x6a2af8: r1 = LoadStaticField(0x7e8)
    //     0x6a2af8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6a2afc: ldr             x1, [x1, #0xfd0]
    // 0x6a2b00: cmp             w1, NULL
    // 0x6a2b04: b.eq            #0x6a2b78
    // 0x6a2b08: LoadField: r2 = r1->field_97
    //     0x6a2b08: ldur            w2, [x1, #0x97]
    // 0x6a2b0c: DecompressPointer r2
    //     0x6a2b0c: add             x2, x2, HEAP, lsl #32
    // 0x6a2b10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a2b14: cmp             w2, w16
    // 0x6a2b18: b.eq            #0x6a2b7c
    // 0x6a2b1c: mov             x2, x0
    // 0x6a2b20: r1 = Null
    //     0x6a2b20: mov             x1, NULL
    // 0x6a2b24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a2b24: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a2b28: r0 = ByteData.sublistView()
    //     0x6a2b28: bl              #0x6a303c  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0x6a2b2c: mov             x3, x0
    // 0x6a2b30: r1 = Instance__DefaultBinaryMessenger
    //     0x6a2b30: ldr             x1, [PP, #0x19e0]  ; [pp+0x19e0] Obj!_DefaultBinaryMessenger@e85351
    // 0x6a2b34: r2 = "flutter/assets"
    //     0x6a2b34: ldr             x2, [PP, #0x3a48]  ; [pp+0x3a48] "flutter/assets"
    // 0x6a2b38: r0 = send()
    //     0x6a2b38: bl              #0x6a2b84  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::send
    // 0x6a2b3c: ldur            x2, [fp, #-0x10]
    // 0x6a2b40: r1 = Function '<anonymous closure>':.
    //     0x6a2b40: ldr             x1, [PP, #0x3a50]  ; [pp+0x3a50] AnonymousClosure: (0x6a3184), in [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load (0x6a2a98)
    // 0x6a2b44: stur            x0, [fp, #-8]
    // 0x6a2b48: r0 = AllocateClosure()
    //     0x6a2b48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6a2b4c: r16 = <ByteData>
    //     0x6a2b4c: ldr             x16, [PP, #0x3a58]  ; [pp+0x3a58] TypeArguments: <ByteData>
    // 0x6a2b50: ldur            lr, [fp, #-8]
    // 0x6a2b54: stp             lr, x16, [SP, #8]
    // 0x6a2b58: str             x0, [SP]
    // 0x6a2b5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6a2b5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6a2b60: r0 = then()
    //     0x6a2b60: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x6a2b64: LeaveFrame
    //     0x6a2b64: mov             SP, fp
    //     0x6a2b68: ldp             fp, lr, [SP], #0x10
    // 0x6a2b6c: ret
    //     0x6a2b6c: ret             
    // 0x6a2b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a2b70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2b74: b               #0x6a2abc
    // 0x6a2b78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a2b78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a2b7c: r9 = _defaultBinaryMessenger
    //     0x6a2b7c: ldr             x9, [PP, #0x1a48]  ; [pp+0x1a48] Field <_MixinApplication206&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._defaultBinaryMessenger@126240726>: late final (offset: 0x98)
    // 0x6a2b80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a2b80: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ByteData <anonymous closure>(dynamic, ByteData?) {
    // ** addr: 0x6a3184, size: 0xd4
    // 0x6a3184: EnterFrame
    //     0x6a3184: stp             fp, lr, [SP, #-0x10]!
    //     0x6a3188: mov             fp, SP
    // 0x6a318c: AllocStack(0x18)
    //     0x6a318c: sub             SP, SP, #0x18
    // 0x6a3190: SetupParameters([dynamic _ /* r0 */])
    //     0x6a3190: ldr             x0, [fp, #0x18]
    //     0x6a3194: ldur            w1, [x0, #0x17]
    //     0x6a3198: add             x1, x1, HEAP, lsl #32
    // 0x6a319c: CheckStackOverflow
    //     0x6a319c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a31a0: cmp             SP, x16
    //     0x6a31a4: b.ls            #0x6a3250
    // 0x6a31a8: ldr             x0, [fp, #0x10]
    // 0x6a31ac: cmp             w0, NULL
    // 0x6a31b0: b.eq            #0x6a31c0
    // 0x6a31b4: LeaveFrame
    //     0x6a31b4: mov             SP, fp
    //     0x6a31b8: ldp             fp, lr, [SP], #0x10
    // 0x6a31bc: ret
    //     0x6a31bc: ret             
    // 0x6a31c0: LoadField: r0 = r1->field_f
    //     0x6a31c0: ldur            w0, [x1, #0xf]
    // 0x6a31c4: DecompressPointer r0
    //     0x6a31c4: add             x0, x0, HEAP, lsl #32
    // 0x6a31c8: mov             x1, x0
    // 0x6a31cc: r0 = _errorSummaryWithKey()
    //     0x6a31cc: bl              #0x6a3258  ; [package:flutter/src/services/asset_bundle.dart] ::_errorSummaryWithKey
    // 0x6a31d0: r1 = <List<Object>>
    //     0x6a31d0: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x6a31d4: stur            x0, [fp, #-8]
    // 0x6a31d8: r0 = ErrorDescription()
    //     0x6a31d8: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x6a31dc: mov             x1, x0
    // 0x6a31e0: r2 = "The asset does not exist or has empty data."
    //     0x6a31e0: ldr             x2, [PP, #0x3a60]  ; [pp+0x3a60] "The asset does not exist or has empty data."
    // 0x6a31e4: r3 = Instance_DiagnosticLevel
    //     0x6a31e4: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x6a31e8: stur            x0, [fp, #-0x10]
    // 0x6a31ec: r0 = _ErrorDiagnostic()
    //     0x6a31ec: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x6a31f0: r1 = Null
    //     0x6a31f0: mov             x1, NULL
    // 0x6a31f4: r2 = 4
    //     0x6a31f4: movz            x2, #0x4
    // 0x6a31f8: r0 = AllocateArray()
    //     0x6a31f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6a31fc: mov             x2, x0
    // 0x6a3200: ldur            x0, [fp, #-8]
    // 0x6a3204: stur            x2, [fp, #-0x18]
    // 0x6a3208: StoreField: r2->field_f = r0
    //     0x6a3208: stur            w0, [x2, #0xf]
    // 0x6a320c: ldur            x0, [fp, #-0x10]
    // 0x6a3210: StoreField: r2->field_13 = r0
    //     0x6a3210: stur            w0, [x2, #0x13]
    // 0x6a3214: r1 = <DiagnosticsNode>
    //     0x6a3214: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] TypeArguments: <DiagnosticsNode>
    // 0x6a3218: r0 = AllocateGrowableArray()
    //     0x6a3218: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x6a321c: mov             x1, x0
    // 0x6a3220: ldur            x0, [fp, #-0x18]
    // 0x6a3224: stur            x1, [fp, #-8]
    // 0x6a3228: StoreField: r1->field_f = r0
    //     0x6a3228: stur            w0, [x1, #0xf]
    // 0x6a322c: r0 = 4
    //     0x6a322c: movz            x0, #0x4
    // 0x6a3230: StoreField: r1->field_b = r0
    //     0x6a3230: stur            w0, [x1, #0xb]
    // 0x6a3234: r0 = FlutterError()
    //     0x6a3234: bl              #0x688f28  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x6a3238: mov             x1, x0
    // 0x6a323c: ldur            x0, [fp, #-8]
    // 0x6a3240: StoreField: r1->field_b = r0
    //     0x6a3240: stur            w0, [x1, #0xb]
    // 0x6a3244: mov             x0, x1
    // 0x6a3248: r0 = Throw()
    //     0x6a3248: bl              #0x1033c14  ; ThrowStub
    // 0x6a324c: brk             #0
    // 0x6a3250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a3250: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a3254: b               #0x6a31a8
  }
  _ loadBuffer(/* No info */) async {
    // ** addr: 0xe7c70c, size: 0x1e4
    // 0xe7c70c: EnterFrame
    //     0xe7c70c: stp             fp, lr, [SP, #-0x10]!
    //     0xe7c710: mov             fp, SP
    // 0xe7c714: AllocStack(0x90)
    //     0xe7c714: sub             SP, SP, #0x90
    // 0xe7c718: SetupParameters(PlatformAssetBundle this /* r1 => r2, fp-0x68 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0xe7c718: stur            NULL, [fp, #-8]
    //     0xe7c71c: stur            x1, [fp, #-0x68]
    //     0xe7c720: mov             x16, x2
    //     0xe7c724: mov             x2, x1
    //     0xe7c728: mov             x1, x16
    //     0xe7c72c: stur            x1, [fp, #-0x70]
    // 0xe7c730: CheckStackOverflow
    //     0xe7c730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7c734: cmp             SP, x16
    //     0xe7c738: b.ls            #0xe7c8e8
    // 0xe7c73c: InitAsync() -> Future<ImmutableBuffer>
    //     0xe7c73c: add             x0, PP, #0x40, lsl #12  ; [pp+0x404a0] TypeArguments: <ImmutableBuffer>
    //     0xe7c740: ldr             x0, [x0, #0x4a0]
    //     0xe7c744: bl              #0x65d990  ; InitAsyncStub
    // 0xe7c748: ldur            x1, [fp, #-0x70]
    // 0xe7c74c: r0 = fromAsset()
    //     0xe7c74c: bl              #0xe7c8f0  ; [dart:ui] ImmutableBuffer::fromAsset
    // 0xe7c750: mov             x1, x0
    // 0xe7c754: stur            x1, [fp, #-0x68]
    // 0xe7c758: r0 = Await()
    //     0xe7c758: bl              #0x65d74c  ; AwaitStub
    // 0xe7c75c: r0 = ReturnAsync()
    //     0xe7c75c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xe7c760: sub             SP, fp, #0x90
    // 0xe7c764: mov             x4, x0
    // 0xe7c768: mov             x3, x1
    // 0xe7c76c: stur            x0, [fp, #-0x68]
    // 0xe7c770: stur            x1, [fp, #-0x78]
    // 0xe7c774: r2 = Null
    //     0xe7c774: mov             x2, NULL
    // 0xe7c778: r1 = Null
    //     0xe7c778: mov             x1, NULL
    // 0xe7c77c: cmp             w0, NULL
    // 0xe7c780: b.eq            #0xe7c80c
    // 0xe7c784: branchIfSmi(r0, 0xe7c80c)
    //     0xe7c784: tbz             w0, #0, #0xe7c80c
    // 0xe7c788: r3 = LoadClassIdInstr(r0)
    //     0xe7c788: ldur            x3, [x0, #-1]
    //     0xe7c78c: ubfx            x3, x3, #0xc, #0x14
    // 0xe7c790: r4 = LoadClassIdInstr(r0)
    //     0xe7c790: ldur            x4, [x0, #-1]
    //     0xe7c794: ubfx            x4, x4, #0xc, #0x14
    // 0xe7c798: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe7c79c: ldr             x3, [x3, #0x18]
    // 0xe7c7a0: ldr             x3, [x3, x4, lsl #3]
    // 0xe7c7a4: LoadField: r3 = r3->field_2b
    //     0xe7c7a4: ldur            w3, [x3, #0x2b]
    // 0xe7c7a8: DecompressPointer r3
    //     0xe7c7a8: add             x3, x3, HEAP, lsl #32
    // 0xe7c7ac: cmp             w3, NULL
    // 0xe7c7b0: b.eq            #0xe7c80c
    // 0xe7c7b4: LoadField: r3 = r3->field_f
    //     0xe7c7b4: ldur            w3, [x3, #0xf]
    // 0xe7c7b8: lsr             x3, x3, #3
    // 0xe7c7bc: r17 = 7052
    //     0xe7c7bc: movz            x17, #0x1b8c
    // 0xe7c7c0: cmp             x3, x17
    // 0xe7c7c4: b.eq            #0xe7c814
    // 0xe7c7c8: r3 = SubtypeTestCache
    //     0xe7c7c8: add             x3, PP, #0x40, lsl #12  ; [pp+0x404e0] SubtypeTestCache
    //     0xe7c7cc: ldr             x3, [x3, #0x4e0]
    // 0xe7c7d0: r30 = Subtype1TestCacheStub
    //     0xe7c7d0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe7c7d4: LoadField: r30 = r30->field_7
    //     0xe7c7d4: ldur            lr, [lr, #7]
    // 0xe7c7d8: blr             lr
    // 0xe7c7dc: cmp             w7, NULL
    // 0xe7c7e0: b.eq            #0xe7c7ec
    // 0xe7c7e4: tbnz            w7, #4, #0xe7c80c
    // 0xe7c7e8: b               #0xe7c814
    // 0xe7c7ec: r8 = Exception
    //     0xe7c7ec: add             x8, PP, #0x40, lsl #12  ; [pp+0x404e8] Type: Exception
    //     0xe7c7f0: ldr             x8, [x8, #0x4e8]
    // 0xe7c7f4: r3 = SubtypeTestCache
    //     0xe7c7f4: add             x3, PP, #0x40, lsl #12  ; [pp+0x404f0] SubtypeTestCache
    //     0xe7c7f8: ldr             x3, [x3, #0x4f0]
    // 0xe7c7fc: r30 = InstanceOfStub
    //     0xe7c7fc: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe7c800: LoadField: r30 = r30->field_7
    //     0xe7c800: ldur            lr, [lr, #7]
    // 0xe7c804: blr             lr
    // 0xe7c808: b               #0xe7c818
    // 0xe7c80c: r0 = false
    //     0xe7c80c: add             x0, NULL, #0x30  ; false
    // 0xe7c810: b               #0xe7c818
    // 0xe7c814: r0 = true
    //     0xe7c814: add             x0, NULL, #0x20  ; true
    // 0xe7c818: tbnz            w0, #4, #0xe7c8d8
    // 0xe7c81c: ldur            x0, [fp, #-0x68]
    // 0xe7c820: ldur            x1, [fp, #-0x70]
    // 0xe7c824: r0 = _errorSummaryWithKey()
    //     0xe7c824: bl              #0x6a3258  ; [package:flutter/src/services/asset_bundle.dart] ::_errorSummaryWithKey
    // 0xe7c828: mov             x1, x0
    // 0xe7c82c: ldur            x0, [fp, #-0x68]
    // 0xe7c830: stur            x1, [fp, #-0x70]
    // 0xe7c834: r2 = LoadClassIdInstr(r0)
    //     0xe7c834: ldur            x2, [x0, #-1]
    //     0xe7c838: ubfx            x2, x2, #0xc, #0x14
    // 0xe7c83c: str             x0, [SP]
    // 0xe7c840: mov             x0, x2
    // 0xe7c844: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe7c844: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe7c848: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe7c848: movz            x17, #0x2971
    //     0xe7c84c: add             lr, x0, x17
    //     0xe7c850: ldr             lr, [x21, lr, lsl #3]
    //     0xe7c854: blr             lr
    // 0xe7c858: r1 = <List<Object>>
    //     0xe7c858: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0xe7c85c: stur            x0, [fp, #-0x80]
    // 0xe7c860: r0 = ErrorDescription()
    //     0xe7c860: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xe7c864: mov             x1, x0
    // 0xe7c868: ldur            x2, [fp, #-0x80]
    // 0xe7c86c: r3 = Instance_DiagnosticLevel
    //     0xe7c86c: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0xe7c870: stur            x0, [fp, #-0x80]
    // 0xe7c874: r0 = _ErrorDiagnostic()
    //     0xe7c874: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xe7c878: r1 = Null
    //     0xe7c878: mov             x1, NULL
    // 0xe7c87c: r2 = 4
    //     0xe7c87c: movz            x2, #0x4
    // 0xe7c880: r0 = AllocateArray()
    //     0xe7c880: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe7c884: mov             x2, x0
    // 0xe7c888: ldur            x0, [fp, #-0x70]
    // 0xe7c88c: stur            x2, [fp, #-0x88]
    // 0xe7c890: StoreField: r2->field_f = r0
    //     0xe7c890: stur            w0, [x2, #0xf]
    // 0xe7c894: ldur            x0, [fp, #-0x80]
    // 0xe7c898: StoreField: r2->field_13 = r0
    //     0xe7c898: stur            w0, [x2, #0x13]
    // 0xe7c89c: r1 = <DiagnosticsNode>
    //     0xe7c89c: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] TypeArguments: <DiagnosticsNode>
    // 0xe7c8a0: r0 = AllocateGrowableArray()
    //     0xe7c8a0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe7c8a4: mov             x1, x0
    // 0xe7c8a8: ldur            x0, [fp, #-0x88]
    // 0xe7c8ac: stur            x1, [fp, #-0x70]
    // 0xe7c8b0: StoreField: r1->field_f = r0
    //     0xe7c8b0: stur            w0, [x1, #0xf]
    // 0xe7c8b4: r0 = 4
    //     0xe7c8b4: movz            x0, #0x4
    // 0xe7c8b8: StoreField: r1->field_b = r0
    //     0xe7c8b8: stur            w0, [x1, #0xb]
    // 0xe7c8bc: r0 = FlutterError()
    //     0xe7c8bc: bl              #0x688f28  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0xe7c8c0: mov             x1, x0
    // 0xe7c8c4: ldur            x0, [fp, #-0x70]
    // 0xe7c8c8: StoreField: r1->field_b = r0
    //     0xe7c8c8: stur            w0, [x1, #0xb]
    // 0xe7c8cc: mov             x0, x1
    // 0xe7c8d0: r0 = Throw()
    //     0xe7c8d0: bl              #0x1033c14  ; ThrowStub
    // 0xe7c8d4: brk             #0
    // 0xe7c8d8: ldur            x0, [fp, #-0x68]
    // 0xe7c8dc: ldur            x1, [fp, #-0x78]
    // 0xe7c8e0: r0 = ReThrow()
    //     0xe7c8e0: bl              #0x1033be8  ; ReThrowStub
    // 0xe7c8e4: brk             #0
    // 0xe7c8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7c8e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7c8ec: b               #0xe7c73c
  }
}
