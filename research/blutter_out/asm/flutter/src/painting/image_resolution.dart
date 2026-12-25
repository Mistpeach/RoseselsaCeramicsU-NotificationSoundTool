// lib: , url: package:flutter/src/painting/image_resolution.dart

// class id: 1048986, size: 0x8
class :: {
}

// class id: 3465, size: 0x18, field offset: 0xc
//   const constructor, 
class AssetImage extends AssetBundleImageProvider {

  _OneByteString field_c;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe52330, size: 0x58
    // 0xe52330: EnterFrame
    //     0xe52330: stp             fp, lr, [SP, #-0x10]!
    //     0xe52334: mov             fp, SP
    // 0xe52338: CheckStackOverflow
    //     0xe52338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5233c: cmp             SP, x16
    //     0xe52340: b.ls            #0xe52380
    // 0xe52344: ldr             x1, [fp, #0x10]
    // 0xe52348: r0 = keyName()
    //     0xe52348: bl              #0xe52388  ; [package:flutter/src/painting/image_resolution.dart] AssetImage::keyName
    // 0xe5234c: mov             x1, x0
    // 0xe52350: r2 = Null
    //     0xe52350: mov             x2, NULL
    // 0xe52354: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe52354: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe52358: r0 = hash()
    //     0xe52358: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5235c: mov             x2, x0
    // 0xe52360: r0 = BoxInt64Instr(r2)
    //     0xe52360: sbfiz           x0, x2, #1, #0x1f
    //     0xe52364: cmp             x2, x0, asr #1
    //     0xe52368: b.eq            #0xe52374
    //     0xe5236c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe52370: stur            x2, [x0, #7]
    // 0xe52374: LeaveFrame
    //     0xe52374: mov             SP, fp
    //     0xe52378: ldp             fp, lr, [SP], #0x10
    // 0xe5237c: ret
    //     0xe5237c: ret             
    // 0xe52380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe52380: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe52384: b               #0xe52344
  }
  get _ keyName(/* No info */) {
    // ** addr: 0xe52388, size: 0x98
    // 0xe52388: EnterFrame
    //     0xe52388: stp             fp, lr, [SP, #-0x10]!
    //     0xe5238c: mov             fp, SP
    // 0xe52390: AllocStack(0x18)
    //     0xe52390: sub             SP, SP, #0x18
    // 0xe52394: SetupParameters(AssetImage this /* r1 => r0, fp-0x10 */)
    //     0xe52394: mov             x0, x1
    //     0xe52398: stur            x1, [fp, #-0x10]
    // 0xe5239c: CheckStackOverflow
    //     0xe5239c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe523a0: cmp             SP, x16
    //     0xe523a4: b.ls            #0xe52418
    // 0xe523a8: LoadField: r3 = r0->field_13
    //     0xe523a8: ldur            w3, [x0, #0x13]
    // 0xe523ac: DecompressPointer r3
    //     0xe523ac: add             x3, x3, HEAP, lsl #32
    // 0xe523b0: stur            x3, [fp, #-8]
    // 0xe523b4: cmp             w3, NULL
    // 0xe523b8: b.ne            #0xe523cc
    // 0xe523bc: LoadField: r1 = r0->field_b
    //     0xe523bc: ldur            w1, [x0, #0xb]
    // 0xe523c0: DecompressPointer r1
    //     0xe523c0: add             x1, x1, HEAP, lsl #32
    // 0xe523c4: mov             x0, x1
    // 0xe523c8: b               #0xe5240c
    // 0xe523cc: r1 = Null
    //     0xe523cc: mov             x1, NULL
    // 0xe523d0: r2 = 8
    //     0xe523d0: movz            x2, #0x8
    // 0xe523d4: r0 = AllocateArray()
    //     0xe523d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe523d8: r16 = "packages/"
    //     0xe523d8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28918] "packages/"
    //     0xe523dc: ldr             x16, [x16, #0x918]
    // 0xe523e0: StoreField: r0->field_f = r16
    //     0xe523e0: stur            w16, [x0, #0xf]
    // 0xe523e4: ldur            x1, [fp, #-8]
    // 0xe523e8: StoreField: r0->field_13 = r1
    //     0xe523e8: stur            w1, [x0, #0x13]
    // 0xe523ec: r16 = "/"
    //     0xe523ec: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xe523f0: ArrayStore: r0[0] = r16  ; List_4
    //     0xe523f0: stur            w16, [x0, #0x17]
    // 0xe523f4: ldur            x1, [fp, #-0x10]
    // 0xe523f8: LoadField: r2 = r1->field_b
    //     0xe523f8: ldur            w2, [x1, #0xb]
    // 0xe523fc: DecompressPointer r2
    //     0xe523fc: add             x2, x2, HEAP, lsl #32
    // 0xe52400: StoreField: r0->field_1b = r2
    //     0xe52400: stur            w2, [x0, #0x1b]
    // 0xe52404: str             x0, [SP]
    // 0xe52408: r0 = _interpolate()
    //     0xe52408: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe5240c: LeaveFrame
    //     0xe5240c: mov             SP, fp
    //     0xe52410: ldp             fp, lr, [SP], #0x10
    // 0xe52414: ret
    //     0xe52414: ret             
    // 0xe52418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe52418: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5241c: b               #0xe523a8
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0xeb3014, size: 0x1ac
    // 0xeb3014: EnterFrame
    //     0xeb3014: stp             fp, lr, [SP, #-0x10]!
    //     0xeb3018: mov             fp, SP
    // 0xeb301c: AllocStack(0x30)
    //     0xeb301c: sub             SP, SP, #0x30
    // 0xeb3020: SetupParameters(AssetImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xeb3020: stur            x1, [fp, #-8]
    //     0xeb3024: stur            x2, [fp, #-0x10]
    // 0xeb3028: CheckStackOverflow
    //     0xeb3028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb302c: cmp             SP, x16
    //     0xeb3030: b.ls            #0xeb31b8
    // 0xeb3034: r1 = 5
    //     0xeb3034: movz            x1, #0x5
    // 0xeb3038: r0 = AllocateContext()
    //     0xeb3038: bl              #0x1034920  ; AllocateContextStub
    // 0xeb303c: mov             x1, x0
    // 0xeb3040: ldur            x0, [fp, #-8]
    // 0xeb3044: stur            x1, [fp, #-0x18]
    // 0xeb3048: StoreField: r1->field_f = r0
    //     0xeb3048: stur            w0, [x1, #0xf]
    // 0xeb304c: ldur            x0, [fp, #-0x10]
    // 0xeb3050: StoreField: r1->field_13 = r0
    //     0xeb3050: stur            w0, [x1, #0x13]
    // 0xeb3054: LoadField: r2 = r0->field_7
    //     0xeb3054: ldur            w2, [x0, #7]
    // 0xeb3058: DecompressPointer r2
    //     0xeb3058: add             x2, x2, HEAP, lsl #32
    // 0xeb305c: cmp             w2, NULL
    // 0xeb3060: b.ne            #0xeb3088
    // 0xeb3064: r0 = LoadStaticField(0x944)
    //     0xeb3064: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeb3068: ldr             x0, [x0, #0x1288]
    // 0xeb306c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb3070: cmp             w0, w16
    // 0xeb3074: b.ne            #0xeb3080
    // 0xeb3078: r2 = rootBundle
    //     0xeb3078: ldr             x2, [PP, #0x3650]  ; [pp+0x3650] Field <::.rootBundle>: static late final (offset: 0x944)
    // 0xeb307c: r0 = InitLateFinalStaticField()
    //     0xeb307c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xeb3080: mov             x1, x0
    // 0xeb3084: b               #0xeb308c
    // 0xeb3088: mov             x1, x2
    // 0xeb308c: ldur            x2, [fp, #-0x18]
    // 0xeb3090: ArrayStore: r2[0] = r1  ; List_4
    //     0xeb3090: stur            w1, [x2, #0x17]
    // 0xeb3094: StoreField: r2->field_1b = rNULL
    //     0xeb3094: stur            NULL, [x2, #0x1b]
    // 0xeb3098: StoreField: r2->field_1f = rNULL
    //     0xeb3098: stur            NULL, [x2, #0x1f]
    // 0xeb309c: r0 = loadFromAssetBundle()
    //     0xeb309c: bl              #0xeb31c0  ; [package:flutter/src/services/asset_manifest.dart] AssetManifest::loadFromAssetBundle
    // 0xeb30a0: ldur            x2, [fp, #-0x18]
    // 0xeb30a4: r1 = Function '<anonymous closure>':.
    //     0xeb30a4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28928] AnonymousClosure: (0xeb3850), in [package:flutter/src/painting/image_resolution.dart] AssetImage::obtainKey (0xeb3014)
    //     0xeb30a8: ldr             x1, [x1, #0x928]
    // 0xeb30ac: stur            x0, [fp, #-8]
    // 0xeb30b0: r0 = AllocateClosure()
    //     0xeb30b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xeb30b4: mov             x1, x0
    // 0xeb30b8: ldur            x0, [fp, #-8]
    // 0xeb30bc: r2 = LoadClassIdInstr(r0)
    //     0xeb30bc: ldur            x2, [x0, #-1]
    //     0xeb30c0: ubfx            x2, x2, #0xc, #0x14
    // 0xeb30c4: r16 = <Null?>
    //     0xeb30c4: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xeb30c8: stp             x0, x16, [SP, #8]
    // 0xeb30cc: str             x1, [SP]
    // 0xeb30d0: mov             x0, x2
    // 0xeb30d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeb30d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeb30d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeb30d8: sub             lr, x0, #1, lsl #12
    //     0xeb30dc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb30e0: blr             lr
    // 0xeb30e4: ldur            x2, [fp, #-0x18]
    // 0xeb30e8: r1 = Function '<anonymous closure>':.
    //     0xeb30e8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28930] AnonymousClosure: (0xeb37e8), in [package:flutter/src/painting/image_resolution.dart] AssetImage::obtainKey (0xeb3014)
    //     0xeb30ec: ldr             x1, [x1, #0x930]
    // 0xeb30f0: stur            x0, [fp, #-8]
    // 0xeb30f4: r0 = AllocateClosure()
    //     0xeb30f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xeb30f8: r16 = <Null?, Object>
    //     0xeb30f8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28938] TypeArguments: <Null?, Object>
    //     0xeb30fc: ldr             x16, [x16, #0x938]
    // 0xeb3100: ldur            lr, [fp, #-8]
    // 0xeb3104: stp             lr, x16, [SP, #8]
    // 0xeb3108: str             x0, [SP]
    // 0xeb310c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xeb310c: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xeb3110: r0 = FutureExtensions.onError()
    //     0xeb3110: bl              #0xb54590  ; [dart:async] ::FutureExtensions.onError
    // 0xeb3114: ldur            x0, [fp, #-0x18]
    // 0xeb3118: LoadField: r1 = r0->field_1f
    //     0xeb3118: ldur            w1, [x0, #0x1f]
    // 0xeb311c: DecompressPointer r1
    //     0xeb311c: add             x1, x1, HEAP, lsl #32
    // 0xeb3120: cmp             w1, NULL
    // 0xeb3124: b.eq            #0xeb3138
    // 0xeb3128: mov             x0, x1
    // 0xeb312c: LeaveFrame
    //     0xeb312c: mov             SP, fp
    //     0xeb3130: ldp             fp, lr, [SP], #0x10
    // 0xeb3134: ret
    //     0xeb3134: ret             
    // 0xeb3138: r1 = <AssetBundleImageKey>
    //     0xeb3138: add             x1, PP, #0x23, lsl #12  ; [pp+0x23080] TypeArguments: <AssetBundleImageKey>
    //     0xeb313c: ldr             x1, [x1, #0x80]
    // 0xeb3140: r0 = _Future()
    //     0xeb3140: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xeb3144: stur            x0, [fp, #-8]
    // 0xeb3148: StoreField: r0->field_b = rZR
    //     0xeb3148: stur            xzr, [x0, #0xb]
    // 0xeb314c: r0 = LoadStaticField(0x39c)
    //     0xeb314c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeb3150: ldr             x0, [x0, #0x738]
    // 0xeb3154: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb3158: cmp             w0, w16
    // 0xeb315c: b.ne            #0xeb3168
    // 0xeb3160: r2 = _current
    //     0xeb3160: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xeb3164: r0 = InitLateStaticField()
    //     0xeb3164: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xeb3168: mov             x1, x0
    // 0xeb316c: ldur            x0, [fp, #-8]
    // 0xeb3170: StoreField: r0->field_13 = r1
    //     0xeb3170: stur            w1, [x0, #0x13]
    // 0xeb3174: r1 = <AssetBundleImageKey>
    //     0xeb3174: add             x1, PP, #0x23, lsl #12  ; [pp+0x23080] TypeArguments: <AssetBundleImageKey>
    //     0xeb3178: ldr             x1, [x1, #0x80]
    // 0xeb317c: r0 = _AsyncCompleter()
    //     0xeb317c: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xeb3180: ldur            x1, [fp, #-8]
    // 0xeb3184: StoreField: r0->field_b = r1
    //     0xeb3184: stur            w1, [x0, #0xb]
    // 0xeb3188: ldur            x2, [fp, #-0x18]
    // 0xeb318c: StoreField: r2->field_1b = r0
    //     0xeb318c: stur            w0, [x2, #0x1b]
    //     0xeb3190: ldurb           w16, [x2, #-1]
    //     0xeb3194: ldurb           w17, [x0, #-1]
    //     0xeb3198: and             x16, x17, x16, lsr #2
    //     0xeb319c: tst             x16, HEAP, lsr #32
    //     0xeb31a0: b.eq            #0xeb31a8
    //     0xeb31a4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xeb31a8: mov             x0, x1
    // 0xeb31ac: LeaveFrame
    //     0xeb31ac: mov             SP, fp
    //     0xeb31b0: ldp             fp, lr, [SP], #0x10
    // 0xeb31b4: ret
    //     0xeb31b4: ret             
    // 0xeb31b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb31b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb31bc: b               #0xeb3034
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xeb37e8, size: 0x68
    // 0xeb37e8: EnterFrame
    //     0xeb37e8: stp             fp, lr, [SP, #-0x10]!
    //     0xeb37ec: mov             fp, SP
    // 0xeb37f0: AllocStack(0x8)
    //     0xeb37f0: sub             SP, SP, #8
    // 0xeb37f4: SetupParameters([dynamic _ /* r0 */])
    //     0xeb37f4: ldr             x0, [fp, #0x20]
    //     0xeb37f8: ldur            w1, [x0, #0x17]
    //     0xeb37fc: add             x1, x1, HEAP, lsl #32
    // 0xeb3800: CheckStackOverflow
    //     0xeb3800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb3804: cmp             SP, x16
    //     0xeb3808: b.ls            #0xeb3844
    // 0xeb380c: LoadField: r0 = r1->field_1b
    //     0xeb380c: ldur            w0, [x1, #0x1b]
    // 0xeb3810: DecompressPointer r0
    //     0xeb3810: add             x0, x0, HEAP, lsl #32
    // 0xeb3814: cmp             w0, NULL
    // 0xeb3818: b.eq            #0xeb384c
    // 0xeb381c: ldr             x16, [fp, #0x10]
    // 0xeb3820: str             x16, [SP]
    // 0xeb3824: mov             x1, x0
    // 0xeb3828: ldr             x2, [fp, #0x18]
    // 0xeb382c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xeb382c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xeb3830: r0 = completeError()
    //     0xeb3830: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0xeb3834: r0 = Null
    //     0xeb3834: mov             x0, NULL
    // 0xeb3838: LeaveFrame
    //     0xeb3838: mov             SP, fp
    //     0xeb383c: ldp             fp, lr, [SP], #0x10
    // 0xeb3840: ret
    //     0xeb3840: ret             
    // 0xeb3844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb3844: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb3848: b               #0xeb380c
    // 0xeb384c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeb384c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, AssetManifest) {
    // ** addr: 0xeb3850, size: 0x150
    // 0xeb3850: EnterFrame
    //     0xeb3850: stp             fp, lr, [SP, #-0x10]!
    //     0xeb3854: mov             fp, SP
    // 0xeb3858: AllocStack(0x30)
    //     0xeb3858: sub             SP, SP, #0x30
    // 0xeb385c: SetupParameters([dynamic _ /* r0 */])
    //     0xeb385c: ldr             x0, [fp, #0x18]
    //     0xeb3860: ldur            w2, [x0, #0x17]
    //     0xeb3864: add             x2, x2, HEAP, lsl #32
    //     0xeb3868: stur            x2, [fp, #-8]
    // 0xeb386c: CheckStackOverflow
    //     0xeb386c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb3870: cmp             SP, x16
    //     0xeb3874: b.ls            #0xeb3998
    // 0xeb3878: LoadField: r1 = r2->field_f
    //     0xeb3878: ldur            w1, [x2, #0xf]
    // 0xeb387c: DecompressPointer r1
    //     0xeb387c: add             x1, x1, HEAP, lsl #32
    // 0xeb3880: r0 = keyName()
    //     0xeb3880: bl              #0xe52388  ; [package:flutter/src/painting/image_resolution.dart] AssetImage::keyName
    // 0xeb3884: ldr             x1, [fp, #0x10]
    // 0xeb3888: mov             x2, x0
    // 0xeb388c: r0 = getAssetVariants()
    //     0xeb388c: bl              #0xeb41dc  ; [package:flutter/src/services/asset_manifest.dart] _AssetManifestBin::getAssetVariants
    // 0xeb3890: mov             x2, x0
    // 0xeb3894: ldur            x0, [fp, #-8]
    // 0xeb3898: stur            x2, [fp, #-0x18]
    // 0xeb389c: LoadField: r3 = r0->field_f
    //     0xeb389c: ldur            w3, [x0, #0xf]
    // 0xeb38a0: DecompressPointer r3
    //     0xeb38a0: add             x3, x3, HEAP, lsl #32
    // 0xeb38a4: mov             x1, x3
    // 0xeb38a8: stur            x3, [fp, #-0x10]
    // 0xeb38ac: r0 = keyName()
    //     0xeb38ac: bl              #0xe52388  ; [package:flutter/src/painting/image_resolution.dart] AssetImage::keyName
    // 0xeb38b0: mov             x1, x0
    // 0xeb38b4: ldur            x0, [fp, #-8]
    // 0xeb38b8: LoadField: r3 = r0->field_13
    //     0xeb38b8: ldur            w3, [x0, #0x13]
    // 0xeb38bc: DecompressPointer r3
    //     0xeb38bc: add             x3, x3, HEAP, lsl #32
    // 0xeb38c0: mov             x2, x1
    // 0xeb38c4: ldur            x1, [fp, #-0x10]
    // 0xeb38c8: ldur            x5, [fp, #-0x18]
    // 0xeb38cc: r0 = _chooseVariant()
    //     0xeb38cc: bl              #0xeb39ac  ; [package:flutter/src/painting/image_resolution.dart] AssetImage::_chooseVariant
    // 0xeb38d0: LoadField: r1 = r0->field_b
    //     0xeb38d0: ldur            w1, [x0, #0xb]
    // 0xeb38d4: DecompressPointer r1
    //     0xeb38d4: add             x1, x1, HEAP, lsl #32
    // 0xeb38d8: stur            x1, [fp, #-0x18]
    // 0xeb38dc: LoadField: r2 = r0->field_7
    //     0xeb38dc: ldur            w2, [x0, #7]
    // 0xeb38e0: DecompressPointer r2
    //     0xeb38e0: add             x2, x2, HEAP, lsl #32
    // 0xeb38e4: cmp             w2, NULL
    // 0xeb38e8: b.ne            #0xeb38f4
    // 0xeb38ec: d0 = 1.000000
    //     0xeb38ec: fmov            d0, #1.00000000
    // 0xeb38f0: b               #0xeb38f8
    // 0xeb38f4: LoadField: d0 = r2->field_7
    //     0xeb38f4: ldur            d0, [x2, #7]
    // 0xeb38f8: ldur            x0, [fp, #-8]
    // 0xeb38fc: stur            d0, [fp, #-0x28]
    // 0xeb3900: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xeb3900: ldur            w2, [x0, #0x17]
    // 0xeb3904: DecompressPointer r2
    //     0xeb3904: add             x2, x2, HEAP, lsl #32
    // 0xeb3908: stur            x2, [fp, #-0x10]
    // 0xeb390c: r0 = AssetBundleImageKey()
    //     0xeb390c: bl              #0xeb39a0  ; AllocateAssetBundleImageKeyStub -> AssetBundleImageKey (size=0x18)
    // 0xeb3910: mov             x2, x0
    // 0xeb3914: ldur            x0, [fp, #-0x10]
    // 0xeb3918: stur            x2, [fp, #-0x20]
    // 0xeb391c: StoreField: r2->field_7 = r0
    //     0xeb391c: stur            w0, [x2, #7]
    // 0xeb3920: ldur            x0, [fp, #-0x18]
    // 0xeb3924: StoreField: r2->field_b = r0
    //     0xeb3924: stur            w0, [x2, #0xb]
    // 0xeb3928: ldur            d0, [fp, #-0x28]
    // 0xeb392c: StoreField: r2->field_f = d0
    //     0xeb392c: stur            d0, [x2, #0xf]
    // 0xeb3930: ldur            x0, [fp, #-8]
    // 0xeb3934: LoadField: r1 = r0->field_1b
    //     0xeb3934: ldur            w1, [x0, #0x1b]
    // 0xeb3938: DecompressPointer r1
    //     0xeb3938: add             x1, x1, HEAP, lsl #32
    // 0xeb393c: cmp             w1, NULL
    // 0xeb3940: b.eq            #0xeb3954
    // 0xeb3944: str             x2, [SP]
    // 0xeb3948: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xeb3948: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xeb394c: r0 = complete()
    //     0xeb394c: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xeb3950: b               #0xeb3988
    // 0xeb3954: r1 = <AssetBundleImageKey>
    //     0xeb3954: add             x1, PP, #0x23, lsl #12  ; [pp+0x23080] TypeArguments: <AssetBundleImageKey>
    //     0xeb3958: ldr             x1, [x1, #0x80]
    // 0xeb395c: r0 = SynchronousFuture()
    //     0xeb395c: bl              #0x6facac  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0xeb3960: ldur            x1, [fp, #-0x20]
    // 0xeb3964: StoreField: r0->field_b = r1
    //     0xeb3964: stur            w1, [x0, #0xb]
    // 0xeb3968: ldur            x1, [fp, #-8]
    // 0xeb396c: StoreField: r1->field_1f = r0
    //     0xeb396c: stur            w0, [x1, #0x1f]
    //     0xeb3970: ldurb           w16, [x1, #-1]
    //     0xeb3974: ldurb           w17, [x0, #-1]
    //     0xeb3978: and             x16, x17, x16, lsr #2
    //     0xeb397c: tst             x16, HEAP, lsr #32
    //     0xeb3980: b.eq            #0xeb3988
    //     0xeb3984: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xeb3988: r0 = Null
    //     0xeb3988: mov             x0, NULL
    // 0xeb398c: LeaveFrame
    //     0xeb398c: mov             SP, fp
    //     0xeb3990: ldp             fp, lr, [SP], #0x10
    // 0xeb3994: ret
    //     0xeb3994: ret             
    // 0xeb3998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb3998: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb399c: b               #0xeb3878
  }
  _ _chooseVariant(/* No info */) {
    // ** addr: 0xeb39ac, size: 0x2b0
    // 0xeb39ac: EnterFrame
    //     0xeb39ac: stp             fp, lr, [SP, #-0x10]!
    //     0xeb39b0: mov             fp, SP
    // 0xeb39b4: AllocStack(0x40)
    //     0xeb39b4: sub             SP, SP, #0x40
    // 0xeb39b8: SetupParameters(AssetImage this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0xeb39b8: mov             x4, x2
    //     0xeb39bc: stur            x2, [fp, #-0x10]
    //     0xeb39c0: mov             x2, x5
    //     0xeb39c4: stur            x5, [fp, #-0x20]
    //     0xeb39c8: mov             x5, x1
    //     0xeb39cc: stur            x1, [fp, #-8]
    //     0xeb39d0: stur            x3, [fp, #-0x18]
    // 0xeb39d4: CheckStackOverflow
    //     0xeb39d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb39d8: cmp             SP, x16
    //     0xeb39dc: b.ls            #0xeb3c2c
    // 0xeb39e0: cmp             w2, NULL
    // 0xeb39e4: b.ne            #0xeb39f0
    // 0xeb39e8: mov             x0, x4
    // 0xeb39ec: b               #0xeb3a34
    // 0xeb39f0: r0 = LoadClassIdInstr(r2)
    //     0xeb39f0: ldur            x0, [x2, #-1]
    //     0xeb39f4: ubfx            x0, x0, #0xc, #0x14
    // 0xeb39f8: mov             x1, x2
    // 0xeb39fc: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xeb39fc: movz            x17, #0xc5ba
    //     0xeb3a00: add             lr, x0, x17
    //     0xeb3a04: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3a08: blr             lr
    // 0xeb3a0c: tbnz            w0, #4, #0xeb3a18
    // 0xeb3a10: ldur            x0, [fp, #-0x10]
    // 0xeb3a14: b               #0xeb3a34
    // 0xeb3a18: ldur            x0, [fp, #-0x18]
    // 0xeb3a1c: LoadField: r2 = r0->field_b
    //     0xeb3a1c: ldur            w2, [x0, #0xb]
    // 0xeb3a20: DecompressPointer r2
    //     0xeb3a20: add             x2, x2, HEAP, lsl #32
    // 0xeb3a24: stur            x2, [fp, #-0x28]
    // 0xeb3a28: cmp             w2, NULL
    // 0xeb3a2c: b.ne            #0xeb3a54
    // 0xeb3a30: ldur            x0, [fp, #-0x10]
    // 0xeb3a34: r0 = AssetMetadata()
    //     0xeb3a34: bl              #0xeb410c  ; AllocateAssetMetadataStub -> AssetMetadata (size=0x10)
    // 0xeb3a38: mov             x1, x0
    // 0xeb3a3c: ldur            x0, [fp, #-0x10]
    // 0xeb3a40: StoreField: r1->field_b = r0
    //     0xeb3a40: stur            w0, [x1, #0xb]
    // 0xeb3a44: mov             x0, x1
    // 0xeb3a48: LeaveFrame
    //     0xeb3a48: mov             SP, fp
    //     0xeb3a4c: ldp             fp, lr, [SP], #0x10
    // 0xeb3a50: ret
    //     0xeb3a50: ret             
    // 0xeb3a54: ldur            x0, [fp, #-0x20]
    // 0xeb3a58: r1 = <double, _SplayTreeMapNode<double, AssetMetadata>, double, AssetMetadata>
    //     0xeb3a58: add             x1, PP, #0x28, lsl #12  ; [pp+0x28940] TypeArguments: <double, _SplayTreeMapNode<double, AssetMetadata>, double, AssetMetadata>
    //     0xeb3a5c: ldr             x1, [x1, #0x940]
    // 0xeb3a60: r0 = SplayTreeMap()
    //     0xeb3a60: bl              #0x7eb884  ; AllocateSplayTreeMapStub -> SplayTreeMap<C2X0, C2X1> (size=0x30)
    // 0xeb3a64: mov             x1, x0
    // 0xeb3a68: stur            x0, [fp, #-0x10]
    // 0xeb3a6c: r0 = SplayTreeMap()
    //     0xeb3a6c: bl              #0x7eb6d8  ; [dart:collection] SplayTreeMap::SplayTreeMap
    // 0xeb3a70: ldur            x1, [fp, #-0x20]
    // 0xeb3a74: r0 = LoadClassIdInstr(r1)
    //     0xeb3a74: ldur            x0, [x1, #-1]
    //     0xeb3a78: ubfx            x0, x0, #0xc, #0x14
    // 0xeb3a7c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xeb3a7c: movz            x17, #0xc4e3
    //     0xeb3a80: add             lr, x0, x17
    //     0xeb3a84: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3a88: blr             lr
    // 0xeb3a8c: mov             x2, x0
    // 0xeb3a90: stur            x2, [fp, #-0x18]
    // 0xeb3a94: ldur            x3, [fp, #-0x10]
    // 0xeb3a98: CheckStackOverflow
    //     0xeb3a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb3a9c: cmp             SP, x16
    //     0xeb3aa0: b.ls            #0xeb3c34
    // 0xeb3aa4: r0 = LoadClassIdInstr(r2)
    //     0xeb3aa4: ldur            x0, [x2, #-1]
    //     0xeb3aa8: ubfx            x0, x0, #0xc, #0x14
    // 0xeb3aac: mov             x1, x2
    // 0xeb3ab0: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xeb3ab0: movz            x17, #0x3e55
    //     0xeb3ab4: movk            x17, #0x1, lsl #16
    //     0xeb3ab8: add             lr, x0, x17
    //     0xeb3abc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3ac0: blr             lr
    // 0xeb3ac4: tbnz            w0, #4, #0xeb3c0c
    // 0xeb3ac8: ldur            x2, [fp, #-0x18]
    // 0xeb3acc: r0 = LoadClassIdInstr(r2)
    //     0xeb3acc: ldur            x0, [x2, #-1]
    //     0xeb3ad0: ubfx            x0, x0, #0xc, #0x14
    // 0xeb3ad4: mov             x1, x2
    // 0xeb3ad8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xeb3ad8: movz            x17, #0x3ecb
    //     0xeb3adc: movk            x17, #0x1, lsl #16
    //     0xeb3ae0: add             lr, x0, x17
    //     0xeb3ae4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3ae8: blr             lr
    // 0xeb3aec: stur            x0, [fp, #-0x30]
    // 0xeb3af0: LoadField: r1 = r0->field_7
    //     0xeb3af0: ldur            w1, [x0, #7]
    // 0xeb3af4: DecompressPointer r1
    //     0xeb3af4: add             x1, x1, HEAP, lsl #32
    // 0xeb3af8: cmp             w1, NULL
    // 0xeb3afc: b.ne            #0xeb3b08
    // 0xeb3b00: d0 = 1.000000
    //     0xeb3b00: fmov            d0, #1.00000000
    // 0xeb3b04: b               #0xeb3b0c
    // 0xeb3b08: LoadField: d0 = r1->field_7
    //     0xeb3b08: ldur            d0, [x1, #7]
    // 0xeb3b0c: r3 = inline_Allocate_Double()
    //     0xeb3b0c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xeb3b10: add             x3, x3, #0x10
    //     0xeb3b14: cmp             x1, x3
    //     0xeb3b18: b.ls            #0xeb3c3c
    //     0xeb3b1c: str             x3, [THR, #0x60]  ; THR::top
    //     0xeb3b20: sub             x3, x3, #0xf
    //     0xeb3b24: movz            x1, #0xe15c
    //     0xeb3b28: movk            x1, #0x3, lsl #16
    //     0xeb3b2c: stur            x1, [x3, #-1]
    // 0xeb3b30: dmb             ishst
    // 0xeb3b34: StoreField: r3->field_7 = d0
    //     0xeb3b34: stur            d0, [x3, #7]
    // 0xeb3b38: ldur            x1, [fp, #-0x10]
    // 0xeb3b3c: mov             x2, x3
    // 0xeb3b40: stur            x3, [fp, #-0x20]
    // 0xeb3b44: r0 = _splay()
    //     0xeb3b44: bl              #0x7bf0b8  ; [dart:collection] _SplayTree::_splay
    // 0xeb3b48: stur            x0, [fp, #-0x40]
    // 0xeb3b4c: cbnz            x0, #0xeb3bcc
    // 0xeb3b50: ldur            x3, [fp, #-0x10]
    // 0xeb3b54: LoadField: r4 = r3->field_23
    //     0xeb3b54: ldur            w4, [x3, #0x23]
    // 0xeb3b58: DecompressPointer r4
    //     0xeb3b58: add             x4, x4, HEAP, lsl #32
    // 0xeb3b5c: stur            x4, [fp, #-0x38]
    // 0xeb3b60: cmp             w4, NULL
    // 0xeb3b64: b.eq            #0xeb3c58
    // 0xeb3b68: LoadField: r2 = r4->field_7
    //     0xeb3b68: ldur            w2, [x4, #7]
    // 0xeb3b6c: DecompressPointer r2
    //     0xeb3b6c: add             x2, x2, HEAP, lsl #32
    // 0xeb3b70: ldur            x0, [fp, #-0x30]
    // 0xeb3b74: r1 = Null
    //     0xeb3b74: mov             x1, NULL
    // 0xeb3b78: cmp             w2, NULL
    // 0xeb3b7c: b.eq            #0xeb3ba0
    // 0xeb3b80: LoadField: r4 = r2->field_23
    //     0xeb3b80: ldur            w4, [x2, #0x23]
    // 0xeb3b84: DecompressPointer r4
    //     0xeb3b84: add             x4, x4, HEAP, lsl #32
    // 0xeb3b88: r8 = C2X1
    //     0xeb3b88: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba68] TypeParameter: C2X1
    //     0xeb3b8c: ldr             x8, [x8, #0xa68]
    // 0xeb3b90: LoadField: r9 = r4->field_7
    //     0xeb3b90: ldur            x9, [x4, #7]
    // 0xeb3b94: r3 = Null
    //     0xeb3b94: add             x3, PP, #0x28, lsl #12  ; [pp+0x28948] Null
    //     0xeb3b98: ldr             x3, [x3, #0x948]
    // 0xeb3b9c: blr             x9
    // 0xeb3ba0: ldur            x0, [fp, #-0x30]
    // 0xeb3ba4: ldur            x1, [fp, #-0x38]
    // 0xeb3ba8: ArrayStore: r1[0] = r0  ; List_4
    //     0xeb3ba8: stur            w0, [x1, #0x17]
    //     0xeb3bac: tbz             w0, #0, #0xeb3bc8
    //     0xeb3bb0: ldurb           w16, [x1, #-1]
    //     0xeb3bb4: ldurb           w17, [x0, #-1]
    //     0xeb3bb8: and             x16, x17, x16, lsr #2
    //     0xeb3bbc: tst             x16, HEAP, lsr #32
    //     0xeb3bc0: b.eq            #0xeb3bc8
    //     0xeb3bc4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xeb3bc8: b               #0xeb3c04
    // 0xeb3bcc: ldur            x2, [fp, #-0x30]
    // 0xeb3bd0: ldur            x3, [fp, #-0x20]
    // 0xeb3bd4: r1 = <double, _SplayTreeMapNode<double, AssetMetadata>, double, AssetMetadata>
    //     0xeb3bd4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28940] TypeArguments: <double, _SplayTreeMapNode<double, AssetMetadata>, double, AssetMetadata>
    //     0xeb3bd8: ldr             x1, [x1, #0x940]
    // 0xeb3bdc: r0 = _SplayTreeMapNode()
    //     0xeb3bdc: bl              #0x7cc244  ; Allocate_SplayTreeMapNodeStub -> _SplayTreeMapNode<C2X0, C2X1> (size=0x1c)
    // 0xeb3be0: mov             x1, x0
    // 0xeb3be4: ldur            x0, [fp, #-0x30]
    // 0xeb3be8: ArrayStore: r1[0] = r0  ; List_4
    //     0xeb3be8: stur            w0, [x1, #0x17]
    // 0xeb3bec: ldur            x0, [fp, #-0x20]
    // 0xeb3bf0: StoreField: r1->field_b = r0
    //     0xeb3bf0: stur            w0, [x1, #0xb]
    // 0xeb3bf4: mov             x2, x1
    // 0xeb3bf8: ldur            x1, [fp, #-0x10]
    // 0xeb3bfc: ldur            x3, [fp, #-0x40]
    // 0xeb3c00: r0 = _addNewRoot()
    //     0xeb3c00: bl              #0x7cbedc  ; [dart:collection] _SplayTree::_addNewRoot
    // 0xeb3c04: ldur            x2, [fp, #-0x18]
    // 0xeb3c08: b               #0xeb3a94
    // 0xeb3c0c: ldur            x0, [fp, #-0x28]
    // 0xeb3c10: LoadField: d0 = r0->field_7
    //     0xeb3c10: ldur            d0, [x0, #7]
    // 0xeb3c14: ldur            x1, [fp, #-8]
    // 0xeb3c18: ldur            x2, [fp, #-0x10]
    // 0xeb3c1c: r0 = _findBestVariant()
    //     0xeb3c1c: bl              #0xeb3c5c  ; [package:flutter/src/painting/image_resolution.dart] AssetImage::_findBestVariant
    // 0xeb3c20: LeaveFrame
    //     0xeb3c20: mov             SP, fp
    //     0xeb3c24: ldp             fp, lr, [SP], #0x10
    // 0xeb3c28: ret
    //     0xeb3c28: ret             
    // 0xeb3c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb3c2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb3c30: b               #0xeb39e0
    // 0xeb3c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb3c34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb3c38: b               #0xeb3aa4
    // 0xeb3c3c: SaveReg d0
    //     0xeb3c3c: str             q0, [SP, #-0x10]!
    // 0xeb3c40: SaveReg r0
    //     0xeb3c40: str             x0, [SP, #-8]!
    // 0xeb3c44: r0 = AllocateDouble()
    //     0xeb3c44: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb3c48: mov             x3, x0
    // 0xeb3c4c: RestoreReg r0
    //     0xeb3c4c: ldr             x0, [SP], #8
    // 0xeb3c50: RestoreReg d0
    //     0xeb3c50: ldr             q0, [SP], #0x10
    // 0xeb3c54: b               #0xeb3b34
    // 0xeb3c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeb3c58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _findBestVariant(/* No info */) {
    // ** addr: 0xeb3c5c, size: 0x1fc
    // 0xeb3c5c: EnterFrame
    //     0xeb3c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb3c60: mov             fp, SP
    // 0xeb3c64: AllocStack(0x18)
    //     0xeb3c64: sub             SP, SP, #0x18
    // 0xeb3c68: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xeb3c68: mov             x0, x2
    //     0xeb3c6c: stur            x2, [fp, #-0x10]
    //     0xeb3c70: stur            d0, [fp, #-0x18]
    // 0xeb3c74: CheckStackOverflow
    //     0xeb3c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb3c78: cmp             SP, x16
    //     0xeb3c7c: b.ls            #0xeb3e20
    // 0xeb3c80: r3 = inline_Allocate_Double()
    //     0xeb3c80: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xeb3c84: add             x3, x3, #0x10
    //     0xeb3c88: cmp             x1, x3
    //     0xeb3c8c: b.ls            #0xeb3e28
    //     0xeb3c90: str             x3, [THR, #0x60]  ; THR::top
    //     0xeb3c94: sub             x3, x3, #0xf
    //     0xeb3c98: movz            x1, #0xe15c
    //     0xeb3c9c: movk            x1, #0x3, lsl #16
    //     0xeb3ca0: stur            x1, [x3, #-1]
    // 0xeb3ca4: dmb             ishst
    // 0xeb3ca8: StoreField: r3->field_7 = d0
    //     0xeb3ca8: stur            d0, [x3, #7]
    // 0xeb3cac: mov             x1, x0
    // 0xeb3cb0: mov             x2, x3
    // 0xeb3cb4: stur            x3, [fp, #-8]
    // 0xeb3cb8: r0 = containsKey()
    //     0xeb3cb8: bl              #0xf0048c  ; [dart:collection] SplayTreeMap::containsKey
    // 0xeb3cbc: tbnz            w0, #4, #0xeb3cfc
    // 0xeb3cc0: ldur            x1, [fp, #-0x10]
    // 0xeb3cc4: ldur            x2, [fp, #-8]
    // 0xeb3cc8: r0 = _untypedLookup()
    //     0xeb3cc8: bl              #0x7cbce4  ; [dart:collection] _SplayTree::_untypedLookup
    // 0xeb3ccc: cmp             w0, NULL
    // 0xeb3cd0: b.ne            #0xeb3cdc
    // 0xeb3cd4: r0 = Null
    //     0xeb3cd4: mov             x0, NULL
    // 0xeb3cd8: b               #0xeb3ce8
    // 0xeb3cdc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeb3cdc: ldur            w1, [x0, #0x17]
    // 0xeb3ce0: DecompressPointer r1
    //     0xeb3ce0: add             x1, x1, HEAP, lsl #32
    // 0xeb3ce4: mov             x0, x1
    // 0xeb3ce8: cmp             w0, NULL
    // 0xeb3cec: b.eq            #0xeb3e44
    // 0xeb3cf0: LeaveFrame
    //     0xeb3cf0: mov             SP, fp
    //     0xeb3cf4: ldp             fp, lr, [SP], #0x10
    // 0xeb3cf8: ret
    //     0xeb3cf8: ret             
    // 0xeb3cfc: ldur            x1, [fp, #-0x10]
    // 0xeb3d00: ldur            d0, [fp, #-0x18]
    // 0xeb3d04: r0 = lastKeyBefore()
    //     0xeb3d04: bl              #0xeb3fb4  ; [dart:collection] SplayTreeMap::lastKeyBefore
    // 0xeb3d08: ldur            x1, [fp, #-0x10]
    // 0xeb3d0c: ldur            d0, [fp, #-0x18]
    // 0xeb3d10: stur            x0, [fp, #-8]
    // 0xeb3d14: r0 = firstKeyAfter()
    //     0xeb3d14: bl              #0xeb3e58  ; [dart:collection] SplayTreeMap::firstKeyAfter
    // 0xeb3d18: ldur            x2, [fp, #-8]
    // 0xeb3d1c: cmp             w2, NULL
    // 0xeb3d20: b.ne            #0xeb3d60
    // 0xeb3d24: ldur            x1, [fp, #-0x10]
    // 0xeb3d28: mov             x2, x0
    // 0xeb3d2c: r0 = _untypedLookup()
    //     0xeb3d2c: bl              #0x7cbce4  ; [dart:collection] _SplayTree::_untypedLookup
    // 0xeb3d30: cmp             w0, NULL
    // 0xeb3d34: b.ne            #0xeb3d40
    // 0xeb3d38: r0 = Null
    //     0xeb3d38: mov             x0, NULL
    // 0xeb3d3c: b               #0xeb3d4c
    // 0xeb3d40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeb3d40: ldur            w1, [x0, #0x17]
    // 0xeb3d44: DecompressPointer r1
    //     0xeb3d44: add             x1, x1, HEAP, lsl #32
    // 0xeb3d48: mov             x0, x1
    // 0xeb3d4c: cmp             w0, NULL
    // 0xeb3d50: b.eq            #0xeb3e48
    // 0xeb3d54: LeaveFrame
    //     0xeb3d54: mov             SP, fp
    //     0xeb3d58: ldp             fp, lr, [SP], #0x10
    // 0xeb3d5c: ret
    //     0xeb3d5c: ret             
    // 0xeb3d60: cmp             w0, NULL
    // 0xeb3d64: b.ne            #0xeb3da0
    // 0xeb3d68: ldur            x1, [fp, #-0x10]
    // 0xeb3d6c: r0 = _untypedLookup()
    //     0xeb3d6c: bl              #0x7cbce4  ; [dart:collection] _SplayTree::_untypedLookup
    // 0xeb3d70: cmp             w0, NULL
    // 0xeb3d74: b.ne            #0xeb3d80
    // 0xeb3d78: r0 = Null
    //     0xeb3d78: mov             x0, NULL
    // 0xeb3d7c: b               #0xeb3d8c
    // 0xeb3d80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeb3d80: ldur            w1, [x0, #0x17]
    // 0xeb3d84: DecompressPointer r1
    //     0xeb3d84: add             x1, x1, HEAP, lsl #32
    // 0xeb3d88: mov             x0, x1
    // 0xeb3d8c: cmp             w0, NULL
    // 0xeb3d90: b.eq            #0xeb3e4c
    // 0xeb3d94: LeaveFrame
    //     0xeb3d94: mov             SP, fp
    //     0xeb3d98: ldp             fp, lr, [SP], #0x10
    // 0xeb3d9c: ret
    //     0xeb3d9c: ret             
    // 0xeb3da0: ldur            d0, [fp, #-0x18]
    // 0xeb3da4: d1 = 2.000000
    //     0xeb3da4: fmov            d1, #2.00000000
    // 0xeb3da8: fcmp            d1, d0
    // 0xeb3dac: b.gt            #0xeb3dc8
    // 0xeb3db0: LoadField: d2 = r2->field_7
    //     0xeb3db0: ldur            d2, [x2, #7]
    // 0xeb3db4: LoadField: d3 = r0->field_7
    //     0xeb3db4: ldur            d3, [x0, #7]
    // 0xeb3db8: fadd            d4, d2, d3
    // 0xeb3dbc: fdiv            d2, d4, d1
    // 0xeb3dc0: fcmp            d0, d2
    // 0xeb3dc4: b.le            #0xeb3e04
    // 0xeb3dc8: ldur            x1, [fp, #-0x10]
    // 0xeb3dcc: mov             x2, x0
    // 0xeb3dd0: r0 = _untypedLookup()
    //     0xeb3dd0: bl              #0x7cbce4  ; [dart:collection] _SplayTree::_untypedLookup
    // 0xeb3dd4: cmp             w0, NULL
    // 0xeb3dd8: b.ne            #0xeb3de4
    // 0xeb3ddc: r0 = Null
    //     0xeb3ddc: mov             x0, NULL
    // 0xeb3de0: b               #0xeb3df0
    // 0xeb3de4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeb3de4: ldur            w1, [x0, #0x17]
    // 0xeb3de8: DecompressPointer r1
    //     0xeb3de8: add             x1, x1, HEAP, lsl #32
    // 0xeb3dec: mov             x0, x1
    // 0xeb3df0: cmp             w0, NULL
    // 0xeb3df4: b.eq            #0xeb3e50
    // 0xeb3df8: LeaveFrame
    //     0xeb3df8: mov             SP, fp
    //     0xeb3dfc: ldp             fp, lr, [SP], #0x10
    // 0xeb3e00: ret
    //     0xeb3e00: ret             
    // 0xeb3e04: ldur            x1, [fp, #-0x10]
    // 0xeb3e08: r0 = []()
    //     0xeb3e08: bl              #0xf28e80  ; [dart:collection] SplayTreeMap::[]
    // 0xeb3e0c: cmp             w0, NULL
    // 0xeb3e10: b.eq            #0xeb3e54
    // 0xeb3e14: LeaveFrame
    //     0xeb3e14: mov             SP, fp
    //     0xeb3e18: ldp             fp, lr, [SP], #0x10
    // 0xeb3e1c: ret
    //     0xeb3e1c: ret             
    // 0xeb3e20: r0 = StackOverflowSharedWithFPURegs()
    //     0xeb3e20: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xeb3e24: b               #0xeb3c80
    // 0xeb3e28: SaveReg d0
    //     0xeb3e28: str             q0, [SP, #-0x10]!
    // 0xeb3e2c: SaveReg r0
    //     0xeb3e2c: str             x0, [SP, #-8]!
    // 0xeb3e30: r0 = AllocateDouble()
    //     0xeb3e30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb3e34: mov             x3, x0
    // 0xeb3e38: RestoreReg r0
    //     0xeb3e38: ldr             x0, [SP], #8
    // 0xeb3e3c: RestoreReg d0
    //     0xeb3e3c: ldr             q0, [SP], #0x10
    // 0xeb3e40: b               #0xeb3ca8
    // 0xeb3e44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeb3e44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xeb3e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeb3e48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xeb3e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeb3e4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xeb3e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeb3e50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xeb3e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeb3e54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf2cb0c, size: 0xe8
    // 0xf2cb0c: EnterFrame
    //     0xf2cb0c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2cb10: mov             fp, SP
    // 0xf2cb14: AllocStack(0x18)
    //     0xf2cb14: sub             SP, SP, #0x18
    // 0xf2cb18: CheckStackOverflow
    //     0xf2cb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2cb1c: cmp             SP, x16
    //     0xf2cb20: b.ls            #0xf2cbec
    // 0xf2cb24: ldr             x1, [fp, #0x10]
    // 0xf2cb28: cmp             w1, NULL
    // 0xf2cb2c: b.ne            #0xf2cb40
    // 0xf2cb30: r0 = false
    //     0xf2cb30: add             x0, NULL, #0x30  ; false
    // 0xf2cb34: LeaveFrame
    //     0xf2cb34: mov             SP, fp
    //     0xf2cb38: ldp             fp, lr, [SP], #0x10
    // 0xf2cb3c: ret
    //     0xf2cb3c: ret             
    // 0xf2cb40: str             x1, [SP]
    // 0xf2cb44: r0 = runtimeType()
    //     0xf2cb44: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf2cb48: r1 = LoadClassIdInstr(r0)
    //     0xf2cb48: ldur            x1, [x0, #-1]
    //     0xf2cb4c: ubfx            x1, x1, #0xc, #0x14
    // 0xf2cb50: r16 = AssetImage
    //     0xf2cb50: add             x16, PP, #0x28, lsl #12  ; [pp+0x28920] Type: AssetImage
    //     0xf2cb54: ldr             x16, [x16, #0x920]
    // 0xf2cb58: stp             x16, x0, [SP]
    // 0xf2cb5c: mov             x0, x1
    // 0xf2cb60: mov             lr, x0
    // 0xf2cb64: ldr             lr, [x21, lr, lsl #3]
    // 0xf2cb68: blr             lr
    // 0xf2cb6c: tbz             w0, #4, #0xf2cb80
    // 0xf2cb70: r0 = false
    //     0xf2cb70: add             x0, NULL, #0x30  ; false
    // 0xf2cb74: LeaveFrame
    //     0xf2cb74: mov             SP, fp
    //     0xf2cb78: ldp             fp, lr, [SP], #0x10
    // 0xf2cb7c: ret
    //     0xf2cb7c: ret             
    // 0xf2cb80: ldr             x1, [fp, #0x10]
    // 0xf2cb84: r0 = 60
    //     0xf2cb84: movz            x0, #0x3c
    // 0xf2cb88: branchIfSmi(r1, 0xf2cb94)
    //     0xf2cb88: tbz             w1, #0, #0xf2cb94
    // 0xf2cb8c: r0 = LoadClassIdInstr(r1)
    //     0xf2cb8c: ldur            x0, [x1, #-1]
    //     0xf2cb90: ubfx            x0, x0, #0xc, #0x14
    // 0xf2cb94: cmp             x0, #0xd89
    // 0xf2cb98: b.ne            #0xf2cbdc
    // 0xf2cb9c: r0 = keyName()
    //     0xf2cb9c: bl              #0xe52388  ; [package:flutter/src/painting/image_resolution.dart] AssetImage::keyName
    // 0xf2cba0: ldr             x1, [fp, #0x18]
    // 0xf2cba4: stur            x0, [fp, #-8]
    // 0xf2cba8: r0 = keyName()
    //     0xf2cba8: bl              #0xe52388  ; [package:flutter/src/painting/image_resolution.dart] AssetImage::keyName
    // 0xf2cbac: mov             x1, x0
    // 0xf2cbb0: ldur            x0, [fp, #-8]
    // 0xf2cbb4: r2 = LoadClassIdInstr(r0)
    //     0xf2cbb4: ldur            x2, [x0, #-1]
    //     0xf2cbb8: ubfx            x2, x2, #0xc, #0x14
    // 0xf2cbbc: stp             x1, x0, [SP]
    // 0xf2cbc0: mov             x0, x2
    // 0xf2cbc4: mov             lr, x0
    // 0xf2cbc8: ldr             lr, [x21, lr, lsl #3]
    // 0xf2cbcc: blr             lr
    // 0xf2cbd0: tbnz            w0, #4, #0xf2cbdc
    // 0xf2cbd4: r0 = true
    //     0xf2cbd4: add             x0, NULL, #0x20  ; true
    // 0xf2cbd8: b               #0xf2cbe0
    // 0xf2cbdc: r0 = false
    //     0xf2cbdc: add             x0, NULL, #0x30  ; false
    // 0xf2cbe0: LeaveFrame
    //     0xf2cbe0: mov             SP, fp
    //     0xf2cbe4: ldp             fp, lr, [SP], #0x10
    // 0xf2cbe8: ret
    //     0xf2cbe8: ret             
    // 0xf2cbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2cbec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2cbf0: b               #0xf2cb24
  }
}
