// lib: , url: package:flutter_inappwebview_platform_interface/src/types/url_request_attribution.dart

// class id: 1049351, size: 0x8
class :: {
}

// class id: 2029, size: 0x18, field offset: 0x8
//   const constructor, 
class URLRequestAttribution extends Object {

  static late final Set<URLRequestAttribution> values; // offset: 0xd40
  _Mint field_8;
  _Mint field_10;

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0xba3028, size: 0xb8
    // 0xba3028: EnterFrame
    //     0xba3028: stp             fp, lr, [SP, #-0x10]!
    //     0xba302c: mov             fp, SP
    // 0xba3030: AllocStack(0x48)
    //     0xba3030: sub             SP, SP, #0x48
    // 0xba3034: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0xba3034: stur            x1, [fp, #-0x40]
    // 0xba3038: CheckStackOverflow
    //     0xba3038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba303c: cmp             SP, x16
    //     0xba3040: b.ls            #0xba30d8
    // 0xba3044: r1 = 1
    //     0xba3044: movz            x1, #0x1
    // 0xba3048: r0 = AllocateContext()
    //     0xba3048: bl              #0x1034920  ; AllocateContextStub
    // 0xba304c: mov             x1, x0
    // 0xba3050: ldur            x0, [fp, #-0x40]
    // 0xba3054: stur            x1, [fp, #-0x48]
    // 0xba3058: StoreField: r1->field_f = r0
    //     0xba3058: stur            w0, [x1, #0xf]
    // 0xba305c: cmp             w0, NULL
    // 0xba3060: b.eq            #0xba30c8
    // 0xba3064: r0 = LoadStaticField(0xd40)
    //     0xba3064: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba3068: ldr             x0, [x0, #0x1a80]
    // 0xba306c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba3070: cmp             w0, w16
    // 0xba3074: b.ne            #0xba3084
    // 0xba3078: r2 = values
    //     0xba3078: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5fd80] Field <URLRequestAttribution.values>: static late final (offset: 0xd40)
    //     0xba307c: ldr             x2, [x2, #0xd80]
    // 0xba3080: r0 = InitLateFinalStaticField()
    //     0xba3080: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba3084: ldur            x2, [fp, #-0x48]
    // 0xba3088: r1 = Function '<anonymous closure>': static.
    //     0xba3088: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fd88] AnonymousClosure: static (0xb1eaac), in [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue (0xb1e9f4)
    //     0xba308c: ldr             x1, [x1, #0xd88]
    // 0xba3090: stur            x0, [fp, #-0x40]
    // 0xba3094: r0 = AllocateClosure()
    //     0xba3094: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba3098: ldur            x1, [fp, #-0x40]
    // 0xba309c: mov             x2, x0
    // 0xba30a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xba30a0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xba30a4: r0 = firstWhere()
    //     0xba30a4: bl              #0x9e52bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0xba30a8: LeaveFrame
    //     0xba30a8: mov             SP, fp
    //     0xba30ac: ldp             fp, lr, [SP], #0x10
    // 0xba30b0: ret
    //     0xba30b0: ret             
    // 0xba30b4: sub             SP, fp, #0x48
    // 0xba30b8: r0 = Null
    //     0xba30b8: mov             x0, NULL
    // 0xba30bc: LeaveFrame
    //     0xba30bc: mov             SP, fp
    //     0xba30c0: ldp             fp, lr, [SP], #0x10
    // 0xba30c4: ret
    //     0xba30c4: ret             
    // 0xba30c8: r0 = Null
    //     0xba30c8: mov             x0, NULL
    // 0xba30cc: LeaveFrame
    //     0xba30cc: mov             SP, fp
    //     0xba30d0: ldp             fp, lr, [SP], #0x10
    // 0xba30d4: ret
    //     0xba30d4: ret             
    // 0xba30d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba30d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba30dc: b               #0xba3044
  }
  static Set<URLRequestAttribution> values() {
    // ** addr: 0xba30e0, size: 0x7c
    // 0xba30e0: EnterFrame
    //     0xba30e0: stp             fp, lr, [SP, #-0x10]!
    //     0xba30e4: mov             fp, SP
    // 0xba30e8: AllocStack(0x8)
    //     0xba30e8: sub             SP, SP, #8
    // 0xba30ec: r0 = 4
    //     0xba30ec: movz            x0, #0x4
    // 0xba30f0: CheckStackOverflow
    //     0xba30f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba30f4: cmp             SP, x16
    //     0xba30f8: b.ls            #0xba3154
    // 0xba30fc: mov             x2, x0
    // 0xba3100: r1 = Null
    //     0xba3100: mov             x1, NULL
    // 0xba3104: r0 = AllocateArray()
    //     0xba3104: bl              #0x1035a10  ; AllocateArrayStub
    // 0xba3108: stur            x0, [fp, #-8]
    // 0xba310c: r16 = Instance_URLRequestAttribution
    //     0xba310c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd90] Obj!URLRequestAttribution@e82e81
    //     0xba3110: ldr             x16, [x16, #0xd90]
    // 0xba3114: StoreField: r0->field_f = r16
    //     0xba3114: stur            w16, [x0, #0xf]
    // 0xba3118: r16 = Instance_URLRequestAttribution
    //     0xba3118: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd98] Obj!URLRequestAttribution@e82e61
    //     0xba311c: ldr             x16, [x16, #0xd98]
    // 0xba3120: StoreField: r0->field_13 = r16
    //     0xba3120: stur            w16, [x0, #0x13]
    // 0xba3124: r1 = <URLRequestAttribution>
    //     0xba3124: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fda0] TypeArguments: <URLRequestAttribution>
    //     0xba3128: ldr             x1, [x1, #0xda0]
    // 0xba312c: r0 = AllocateGrowableArray()
    //     0xba312c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xba3130: mov             x1, x0
    // 0xba3134: ldur            x0, [fp, #-8]
    // 0xba3138: StoreField: r1->field_f = r0
    //     0xba3138: stur            w0, [x1, #0xf]
    // 0xba313c: r0 = 4
    //     0xba313c: movz            x0, #0x4
    // 0xba3140: StoreField: r1->field_b = r0
    //     0xba3140: stur            w0, [x1, #0xb]
    // 0xba3144: r0 = toSet()
    //     0xba3144: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xba3148: LeaveFrame
    //     0xba3148: mov             SP, fp
    //     0xba314c: ldp             fp, lr, [SP], #0x10
    // 0xba3150: ret
    //     0xba3150: ret             
    // 0xba3154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba3154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba3158: b               #0xba30fc
  }
  _ toString(/* No info */) {
    // ** addr: 0xe95c40, size: 0xb4
    // 0xe95c40: EnterFrame
    //     0xe95c40: stp             fp, lr, [SP, #-0x10]!
    //     0xe95c44: mov             fp, SP
    // 0xe95c48: AllocStack(0x8)
    //     0xe95c48: sub             SP, SP, #8
    // 0xe95c4c: CheckStackOverflow
    //     0xe95c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe95c50: cmp             SP, x16
    //     0xe95c54: b.ls            #0xe95cec
    // 0xe95c58: ldr             x0, [fp, #0x10]
    // 0xe95c5c: LoadField: r2 = r0->field_7
    //     0xe95c5c: ldur            x2, [x0, #7]
    // 0xe95c60: cmp             x2, #0
    // 0xe95c64: b.gt            #0xe95c94
    // 0xe95c68: r0 = BoxInt64Instr(r2)
    //     0xe95c68: sbfiz           x0, x2, #1, #0x1f
    //     0xe95c6c: cmp             x2, x0, asr #1
    //     0xe95c70: b.eq            #0xe95c7c
    //     0xe95c74: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe95c78: stur            x2, [x0, #7]
    // 0xe95c7c: cbnz            w0, #0xe95cc4
    // 0xe95c80: r0 = "DEVELOPER"
    //     0xe95c80: add             x0, PP, #0x63, lsl #12  ; [pp+0x63a28] "DEVELOPER"
    //     0xe95c84: ldr             x0, [x0, #0xa28]
    // 0xe95c88: LeaveFrame
    //     0xe95c88: mov             SP, fp
    //     0xe95c8c: ldp             fp, lr, [SP], #0x10
    // 0xe95c90: ret
    //     0xe95c90: ret             
    // 0xe95c94: r0 = BoxInt64Instr(r2)
    //     0xe95c94: sbfiz           x0, x2, #1, #0x1f
    //     0xe95c98: cmp             x2, x0, asr #1
    //     0xe95c9c: b.eq            #0xe95ca8
    //     0xe95ca0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe95ca4: stur            x2, [x0, #7]
    // 0xe95ca8: cmp             w0, #2
    // 0xe95cac: b.ne            #0xe95cc4
    // 0xe95cb0: r0 = "USER"
    //     0xe95cb0: add             x0, PP, #0x63, lsl #12  ; [pp+0x63a30] "USER"
    //     0xe95cb4: ldr             x0, [x0, #0xa30]
    // 0xe95cb8: LeaveFrame
    //     0xe95cb8: mov             SP, fp
    //     0xe95cbc: ldp             fp, lr, [SP], #0x10
    // 0xe95cc0: ret
    //     0xe95cc0: ret             
    // 0xe95cc4: r0 = BoxInt64Instr(r2)
    //     0xe95cc4: sbfiz           x0, x2, #1, #0x1f
    //     0xe95cc8: cmp             x2, x0, asr #1
    //     0xe95ccc: b.eq            #0xe95cd8
    //     0xe95cd0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe95cd4: stur            x2, [x0, #7]
    // 0xe95cd8: str             x0, [SP]
    // 0xe95cdc: r0 = toString()
    //     0xe95cdc: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xe95ce0: LeaveFrame
    //     0xe95ce0: mov             SP, fp
    //     0xe95ce4: ldp             fp, lr, [SP], #0x10
    // 0xe95ce8: ret
    //     0xe95ce8: ret             
    // 0xe95cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe95cec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe95cf0: b               #0xe95c58
  }
}
