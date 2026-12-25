// lib: , url: package:flutter_inappwebview_platform_interface/src/types/url_request_cache_policy.dart

// class id: 1049352, size: 0x8
class :: {
}

// class id: 2027, size: 0x18, field offset: 0x8
//   const constructor, 
class IOSURLRequestCachePolicy extends Object {

  static late final Set<IOSURLRequestCachePolicy> values; // offset: 0xd48
  _Mint field_8;
  _Mint field_10;

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0xba2ec4, size: 0xb8
    // 0xba2ec4: EnterFrame
    //     0xba2ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xba2ec8: mov             fp, SP
    // 0xba2ecc: AllocStack(0x48)
    //     0xba2ecc: sub             SP, SP, #0x48
    // 0xba2ed0: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0xba2ed0: stur            x1, [fp, #-0x40]
    // 0xba2ed4: CheckStackOverflow
    //     0xba2ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba2ed8: cmp             SP, x16
    //     0xba2edc: b.ls            #0xba2f74
    // 0xba2ee0: r1 = 1
    //     0xba2ee0: movz            x1, #0x1
    // 0xba2ee4: r0 = AllocateContext()
    //     0xba2ee4: bl              #0x1034920  ; AllocateContextStub
    // 0xba2ee8: mov             x1, x0
    // 0xba2eec: ldur            x0, [fp, #-0x40]
    // 0xba2ef0: stur            x1, [fp, #-0x48]
    // 0xba2ef4: StoreField: r1->field_f = r0
    //     0xba2ef4: stur            w0, [x1, #0xf]
    // 0xba2ef8: cmp             w0, NULL
    // 0xba2efc: b.eq            #0xba2f64
    // 0xba2f00: r0 = LoadStaticField(0xd48)
    //     0xba2f00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba2f04: ldr             x0, [x0, #0x1a90]
    // 0xba2f08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba2f0c: cmp             w0, w16
    // 0xba2f10: b.ne            #0xba2f20
    // 0xba2f14: r2 = values
    //     0xba2f14: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5fd38] Field <IOSURLRequestCachePolicy.values>: static late final (offset: 0xd48)
    //     0xba2f18: ldr             x2, [x2, #0xd38]
    // 0xba2f1c: r0 = InitLateFinalStaticField()
    //     0xba2f1c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba2f20: ldur            x2, [fp, #-0x48]
    // 0xba2f24: r1 = Function '<anonymous closure>': static.
    //     0xba2f24: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fd40] AnonymousClosure: static (0xb1eaac), in [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue (0xb1e9f4)
    //     0xba2f28: ldr             x1, [x1, #0xd40]
    // 0xba2f2c: stur            x0, [fp, #-0x40]
    // 0xba2f30: r0 = AllocateClosure()
    //     0xba2f30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba2f34: ldur            x1, [fp, #-0x40]
    // 0xba2f38: mov             x2, x0
    // 0xba2f3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xba2f3c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xba2f40: r0 = firstWhere()
    //     0xba2f40: bl              #0x9e52bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0xba2f44: LeaveFrame
    //     0xba2f44: mov             SP, fp
    //     0xba2f48: ldp             fp, lr, [SP], #0x10
    // 0xba2f4c: ret
    //     0xba2f4c: ret             
    // 0xba2f50: sub             SP, fp, #0x48
    // 0xba2f54: r0 = Null
    //     0xba2f54: mov             x0, NULL
    // 0xba2f58: LeaveFrame
    //     0xba2f58: mov             SP, fp
    //     0xba2f5c: ldp             fp, lr, [SP], #0x10
    // 0xba2f60: ret
    //     0xba2f60: ret             
    // 0xba2f64: r0 = Null
    //     0xba2f64: mov             x0, NULL
    // 0xba2f68: LeaveFrame
    //     0xba2f68: mov             SP, fp
    //     0xba2f6c: ldp             fp, lr, [SP], #0x10
    // 0xba2f70: ret
    //     0xba2f70: ret             
    // 0xba2f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2f74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2f78: b               #0xba2ee0
  }
  static Set<IOSURLRequestCachePolicy> values() {
    // ** addr: 0xba2f7c, size: 0xac
    // 0xba2f7c: EnterFrame
    //     0xba2f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xba2f80: mov             fp, SP
    // 0xba2f84: AllocStack(0x8)
    //     0xba2f84: sub             SP, SP, #8
    // 0xba2f88: r0 = 12
    //     0xba2f88: movz            x0, #0xc
    // 0xba2f8c: CheckStackOverflow
    //     0xba2f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba2f90: cmp             SP, x16
    //     0xba2f94: b.ls            #0xba3020
    // 0xba2f98: mov             x2, x0
    // 0xba2f9c: r1 = Null
    //     0xba2f9c: mov             x1, NULL
    // 0xba2fa0: r0 = AllocateArray()
    //     0xba2fa0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xba2fa4: stur            x0, [fp, #-8]
    // 0xba2fa8: r16 = Instance_IOSURLRequestCachePolicy
    //     0xba2fa8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd48] Obj!IOSURLRequestCachePolicy@e82d81
    //     0xba2fac: ldr             x16, [x16, #0xd48]
    // 0xba2fb0: StoreField: r0->field_f = r16
    //     0xba2fb0: stur            w16, [x0, #0xf]
    // 0xba2fb4: r16 = Instance_IOSURLRequestCachePolicy
    //     0xba2fb4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd50] Obj!IOSURLRequestCachePolicy@e82d61
    //     0xba2fb8: ldr             x16, [x16, #0xd50]
    // 0xba2fbc: StoreField: r0->field_13 = r16
    //     0xba2fbc: stur            w16, [x0, #0x13]
    // 0xba2fc0: r16 = Instance_IOSURLRequestCachePolicy
    //     0xba2fc0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd58] Obj!IOSURLRequestCachePolicy@e82d41
    //     0xba2fc4: ldr             x16, [x16, #0xd58]
    // 0xba2fc8: ArrayStore: r0[0] = r16  ; List_4
    //     0xba2fc8: stur            w16, [x0, #0x17]
    // 0xba2fcc: r16 = Instance_IOSURLRequestCachePolicy
    //     0xba2fcc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd60] Obj!IOSURLRequestCachePolicy@e82d21
    //     0xba2fd0: ldr             x16, [x16, #0xd60]
    // 0xba2fd4: StoreField: r0->field_1b = r16
    //     0xba2fd4: stur            w16, [x0, #0x1b]
    // 0xba2fd8: r16 = Instance_IOSURLRequestCachePolicy
    //     0xba2fd8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd68] Obj!IOSURLRequestCachePolicy@e82d01
    //     0xba2fdc: ldr             x16, [x16, #0xd68]
    // 0xba2fe0: StoreField: r0->field_1f = r16
    //     0xba2fe0: stur            w16, [x0, #0x1f]
    // 0xba2fe4: r16 = Instance_IOSURLRequestCachePolicy
    //     0xba2fe4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd70] Obj!IOSURLRequestCachePolicy@e82ce1
    //     0xba2fe8: ldr             x16, [x16, #0xd70]
    // 0xba2fec: StoreField: r0->field_23 = r16
    //     0xba2fec: stur            w16, [x0, #0x23]
    // 0xba2ff0: r1 = <IOSURLRequestCachePolicy>
    //     0xba2ff0: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fd78] TypeArguments: <IOSURLRequestCachePolicy>
    //     0xba2ff4: ldr             x1, [x1, #0xd78]
    // 0xba2ff8: r0 = AllocateGrowableArray()
    //     0xba2ff8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xba2ffc: mov             x1, x0
    // 0xba3000: ldur            x0, [fp, #-8]
    // 0xba3004: StoreField: r1->field_f = r0
    //     0xba3004: stur            w0, [x1, #0xf]
    // 0xba3008: r0 = 12
    //     0xba3008: movz            x0, #0xc
    // 0xba300c: StoreField: r1->field_b = r0
    //     0xba300c: stur            w0, [x1, #0xb]
    // 0xba3010: r0 = toSet()
    //     0xba3010: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xba3014: LeaveFrame
    //     0xba3014: mov             SP, fp
    //     0xba3018: ldp             fp, lr, [SP], #0x10
    // 0xba301c: ret
    //     0xba301c: ret             
    // 0xba3020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba3020: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba3024: b               #0xba2f98
  }
  _ toString(/* No info */) {
    // ** addr: 0xe95cf4, size: 0x124
    // 0xe95cf4: EnterFrame
    //     0xe95cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xe95cf8: mov             fp, SP
    // 0xe95cfc: AllocStack(0x8)
    //     0xe95cfc: sub             SP, SP, #8
    // 0xe95d00: CheckStackOverflow
    //     0xe95d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe95d04: cmp             SP, x16
    //     0xe95d08: b.ls            #0xe95e10
    // 0xe95d0c: ldr             x0, [fp, #0x10]
    // 0xe95d10: LoadField: r2 = r0->field_7
    //     0xe95d10: ldur            x2, [x0, #7]
    // 0xe95d14: cmp             x2, #2
    // 0xe95d18: b.gt            #0xe95d80
    // 0xe95d1c: cmp             x2, #1
    // 0xe95d20: b.gt            #0xe95d6c
    // 0xe95d24: cmp             x2, #0
    // 0xe95d28: b.gt            #0xe95d58
    // 0xe95d2c: r0 = BoxInt64Instr(r2)
    //     0xe95d2c: sbfiz           x0, x2, #1, #0x1f
    //     0xe95d30: cmp             x2, x0, asr #1
    //     0xe95d34: b.eq            #0xe95d40
    //     0xe95d38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe95d3c: stur            x2, [x0, #7]
    // 0xe95d40: cbnz            w0, #0xe95de8
    // 0xe95d44: r0 = "USE_PROTOCOL_CACHE_POLICY"
    //     0xe95d44: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a0f0] "USE_PROTOCOL_CACHE_POLICY"
    //     0xe95d48: ldr             x0, [x0, #0xf0]
    // 0xe95d4c: LeaveFrame
    //     0xe95d4c: mov             SP, fp
    //     0xe95d50: ldp             fp, lr, [SP], #0x10
    // 0xe95d54: ret
    //     0xe95d54: ret             
    // 0xe95d58: r0 = "RELOAD_IGNORING_LOCAL_CACHE_DATA"
    //     0xe95d58: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a0f8] "RELOAD_IGNORING_LOCAL_CACHE_DATA"
    //     0xe95d5c: ldr             x0, [x0, #0xf8]
    // 0xe95d60: LeaveFrame
    //     0xe95d60: mov             SP, fp
    //     0xe95d64: ldp             fp, lr, [SP], #0x10
    // 0xe95d68: ret
    //     0xe95d68: ret             
    // 0xe95d6c: r0 = "RETURN_CACHE_DATA_ELSE_LOAD"
    //     0xe95d6c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a100] "RETURN_CACHE_DATA_ELSE_LOAD"
    //     0xe95d70: ldr             x0, [x0, #0x100]
    // 0xe95d74: LeaveFrame
    //     0xe95d74: mov             SP, fp
    //     0xe95d78: ldp             fp, lr, [SP], #0x10
    // 0xe95d7c: ret
    //     0xe95d7c: ret             
    // 0xe95d80: cmp             x2, #4
    // 0xe95d84: b.gt            #0xe95db8
    // 0xe95d88: cmp             x2, #3
    // 0xe95d8c: b.gt            #0xe95da4
    // 0xe95d90: r0 = "RETURN_CACHE_DATA_DONT_LOAD"
    //     0xe95d90: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a108] "RETURN_CACHE_DATA_DONT_LOAD"
    //     0xe95d94: ldr             x0, [x0, #0x108]
    // 0xe95d98: LeaveFrame
    //     0xe95d98: mov             SP, fp
    //     0xe95d9c: ldp             fp, lr, [SP], #0x10
    // 0xe95da0: ret
    //     0xe95da0: ret             
    // 0xe95da4: r0 = "RELOAD_IGNORING_LOCAL_AND_REMOTE_CACHE_DATA"
    //     0xe95da4: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] "RELOAD_IGNORING_LOCAL_AND_REMOTE_CACHE_DATA"
    //     0xe95da8: ldr             x0, [x0, #0x110]
    // 0xe95dac: LeaveFrame
    //     0xe95dac: mov             SP, fp
    //     0xe95db0: ldp             fp, lr, [SP], #0x10
    // 0xe95db4: ret
    //     0xe95db4: ret             
    // 0xe95db8: r0 = BoxInt64Instr(r2)
    //     0xe95db8: sbfiz           x0, x2, #1, #0x1f
    //     0xe95dbc: cmp             x2, x0, asr #1
    //     0xe95dc0: b.eq            #0xe95dcc
    //     0xe95dc4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe95dc8: stur            x2, [x0, #7]
    // 0xe95dcc: cmp             w0, #0xa
    // 0xe95dd0: b.ne            #0xe95de8
    // 0xe95dd4: r0 = "RELOAD_REVALIDATING_CACHE_DATA"
    //     0xe95dd4: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a118] "RELOAD_REVALIDATING_CACHE_DATA"
    //     0xe95dd8: ldr             x0, [x0, #0x118]
    // 0xe95ddc: LeaveFrame
    //     0xe95ddc: mov             SP, fp
    //     0xe95de0: ldp             fp, lr, [SP], #0x10
    // 0xe95de4: ret
    //     0xe95de4: ret             
    // 0xe95de8: r0 = BoxInt64Instr(r2)
    //     0xe95de8: sbfiz           x0, x2, #1, #0x1f
    //     0xe95dec: cmp             x2, x0, asr #1
    //     0xe95df0: b.eq            #0xe95dfc
    //     0xe95df4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe95df8: stur            x2, [x0, #7]
    // 0xe95dfc: str             x0, [SP]
    // 0xe95e00: r0 = toString()
    //     0xe95e00: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xe95e04: LeaveFrame
    //     0xe95e04: mov             SP, fp
    //     0xe95e08: ldp             fp, lr, [SP], #0x10
    // 0xe95e0c: ret
    //     0xe95e0c: ret             
    // 0xe95e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe95e10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe95e14: b               #0xe95d0c
  }
}

// class id: 2028, size: 0x18, field offset: 0x8
//   const constructor, 
class URLRequestCachePolicy extends Object {

  static late final Set<URLRequestCachePolicy> values; // offset: 0xd44
  _Mint field_8;
  _Mint field_10;

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0xb1ec98, size: 0xb8
    // 0xb1ec98: EnterFrame
    //     0xb1ec98: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ec9c: mov             fp, SP
    // 0xb1eca0: AllocStack(0x48)
    //     0xb1eca0: sub             SP, SP, #0x48
    // 0xb1eca4: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0xb1eca4: stur            x1, [fp, #-0x40]
    // 0xb1eca8: CheckStackOverflow
    //     0xb1eca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1ecac: cmp             SP, x16
    //     0xb1ecb0: b.ls            #0xb1ed48
    // 0xb1ecb4: r1 = 1
    //     0xb1ecb4: movz            x1, #0x1
    // 0xb1ecb8: r0 = AllocateContext()
    //     0xb1ecb8: bl              #0x1034920  ; AllocateContextStub
    // 0xb1ecbc: mov             x1, x0
    // 0xb1ecc0: ldur            x0, [fp, #-0x40]
    // 0xb1ecc4: stur            x1, [fp, #-0x48]
    // 0xb1ecc8: StoreField: r1->field_f = r0
    //     0xb1ecc8: stur            w0, [x1, #0xf]
    // 0xb1eccc: cmp             w0, NULL
    // 0xb1ecd0: b.eq            #0xb1ed38
    // 0xb1ecd4: r0 = LoadStaticField(0xd44)
    //     0xb1ecd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1ecd8: ldr             x0, [x0, #0x1a88]
    // 0xb1ecdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1ece0: cmp             w0, w16
    // 0xb1ece4: b.ne            #0xb1ecf4
    // 0xb1ece8: r2 = values
    //     0xb1ece8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d40] Field <URLRequestCachePolicy.values>: static late final (offset: 0xd44)
    //     0xb1ecec: ldr             x2, [x2, #0xd40]
    // 0xb1ecf0: r0 = InitLateFinalStaticField()
    //     0xb1ecf0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb1ecf4: ldur            x2, [fp, #-0x48]
    // 0xb1ecf8: r1 = Function '<anonymous closure>': static.
    //     0xb1ecf8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d48] AnonymousClosure: static (0xb1eaac), in [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue (0xb1e9f4)
    //     0xb1ecfc: ldr             x1, [x1, #0xd48]
    // 0xb1ed00: stur            x0, [fp, #-0x40]
    // 0xb1ed04: r0 = AllocateClosure()
    //     0xb1ed04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1ed08: ldur            x1, [fp, #-0x40]
    // 0xb1ed0c: mov             x2, x0
    // 0xb1ed10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb1ed10: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb1ed14: r0 = firstWhere()
    //     0xb1ed14: bl              #0x9e52bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0xb1ed18: LeaveFrame
    //     0xb1ed18: mov             SP, fp
    //     0xb1ed1c: ldp             fp, lr, [SP], #0x10
    // 0xb1ed20: ret
    //     0xb1ed20: ret             
    // 0xb1ed24: sub             SP, fp, #0x48
    // 0xb1ed28: r0 = Null
    //     0xb1ed28: mov             x0, NULL
    // 0xb1ed2c: LeaveFrame
    //     0xb1ed2c: mov             SP, fp
    //     0xb1ed30: ldp             fp, lr, [SP], #0x10
    // 0xb1ed34: ret
    //     0xb1ed34: ret             
    // 0xb1ed38: r0 = Null
    //     0xb1ed38: mov             x0, NULL
    // 0xb1ed3c: LeaveFrame
    //     0xb1ed3c: mov             SP, fp
    //     0xb1ed40: ldp             fp, lr, [SP], #0x10
    // 0xb1ed44: ret
    //     0xb1ed44: ret             
    // 0xb1ed48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1ed48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1ed4c: b               #0xb1ecb4
  }
  static Set<URLRequestCachePolicy> values() {
    // ** addr: 0xb1ed50, size: 0xac
    // 0xb1ed50: EnterFrame
    //     0xb1ed50: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ed54: mov             fp, SP
    // 0xb1ed58: AllocStack(0x8)
    //     0xb1ed58: sub             SP, SP, #8
    // 0xb1ed5c: r0 = 12
    //     0xb1ed5c: movz            x0, #0xc
    // 0xb1ed60: CheckStackOverflow
    //     0xb1ed60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1ed64: cmp             SP, x16
    //     0xb1ed68: b.ls            #0xb1edf4
    // 0xb1ed6c: mov             x2, x0
    // 0xb1ed70: r1 = Null
    //     0xb1ed70: mov             x1, NULL
    // 0xb1ed74: r0 = AllocateArray()
    //     0xb1ed74: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb1ed78: stur            x0, [fp, #-8]
    // 0xb1ed7c: r16 = Instance_URLRequestCachePolicy
    //     0xb1ed7c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d50] Obj!URLRequestCachePolicy@e82e41
    //     0xb1ed80: ldr             x16, [x16, #0xd50]
    // 0xb1ed84: StoreField: r0->field_f = r16
    //     0xb1ed84: stur            w16, [x0, #0xf]
    // 0xb1ed88: r16 = Instance_URLRequestCachePolicy
    //     0xb1ed88: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d58] Obj!URLRequestCachePolicy@e82e21
    //     0xb1ed8c: ldr             x16, [x16, #0xd58]
    // 0xb1ed90: StoreField: r0->field_13 = r16
    //     0xb1ed90: stur            w16, [x0, #0x13]
    // 0xb1ed94: r16 = Instance_URLRequestCachePolicy
    //     0xb1ed94: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!URLRequestCachePolicy@e82e01
    //     0xb1ed98: ldr             x16, [x16, #0xd60]
    // 0xb1ed9c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb1ed9c: stur            w16, [x0, #0x17]
    // 0xb1eda0: r16 = Instance_URLRequestCachePolicy
    //     0xb1eda0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d68] Obj!URLRequestCachePolicy@e82de1
    //     0xb1eda4: ldr             x16, [x16, #0xd68]
    // 0xb1eda8: StoreField: r0->field_1b = r16
    //     0xb1eda8: stur            w16, [x0, #0x1b]
    // 0xb1edac: r16 = Instance_URLRequestCachePolicy
    //     0xb1edac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d70] Obj!URLRequestCachePolicy@e82dc1
    //     0xb1edb0: ldr             x16, [x16, #0xd70]
    // 0xb1edb4: StoreField: r0->field_1f = r16
    //     0xb1edb4: stur            w16, [x0, #0x1f]
    // 0xb1edb8: r16 = Instance_URLRequestCachePolicy
    //     0xb1edb8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d78] Obj!URLRequestCachePolicy@e82da1
    //     0xb1edbc: ldr             x16, [x16, #0xd78]
    // 0xb1edc0: StoreField: r0->field_23 = r16
    //     0xb1edc0: stur            w16, [x0, #0x23]
    // 0xb1edc4: r1 = <URLRequestCachePolicy>
    //     0xb1edc4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d80] TypeArguments: <URLRequestCachePolicy>
    //     0xb1edc8: ldr             x1, [x1, #0xd80]
    // 0xb1edcc: r0 = AllocateGrowableArray()
    //     0xb1edcc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb1edd0: mov             x1, x0
    // 0xb1edd4: ldur            x0, [fp, #-8]
    // 0xb1edd8: StoreField: r1->field_f = r0
    //     0xb1edd8: stur            w0, [x1, #0xf]
    // 0xb1eddc: r0 = 12
    //     0xb1eddc: movz            x0, #0xc
    // 0xb1ede0: StoreField: r1->field_b = r0
    //     0xb1ede0: stur            w0, [x1, #0xb]
    // 0xb1ede4: r0 = toSet()
    //     0xb1ede4: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xb1ede8: LeaveFrame
    //     0xb1ede8: mov             SP, fp
    //     0xb1edec: ldp             fp, lr, [SP], #0x10
    // 0xb1edf0: ret
    //     0xb1edf0: ret             
    // 0xb1edf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1edf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1edf8: b               #0xb1ed6c
  }
}
