// lib: , url: package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart

// class id: 1049353, size: 0x8
class :: {
}

// class id: 2025, size: 0x18, field offset: 0x8
//   const constructor, 
class IOSURLRequestNetworkServiceType extends Object {

  static late final Set<IOSURLRequestNetworkServiceType> values; // offset: 0xd50
  _Mint field_8;
  _Mint field_10;

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0xba2d48, size: 0xb8
    // 0xba2d48: EnterFrame
    //     0xba2d48: stp             fp, lr, [SP, #-0x10]!
    //     0xba2d4c: mov             fp, SP
    // 0xba2d50: AllocStack(0x48)
    //     0xba2d50: sub             SP, SP, #0x48
    // 0xba2d54: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0xba2d54: stur            x1, [fp, #-0x40]
    // 0xba2d58: CheckStackOverflow
    //     0xba2d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba2d5c: cmp             SP, x16
    //     0xba2d60: b.ls            #0xba2df8
    // 0xba2d64: r1 = 1
    //     0xba2d64: movz            x1, #0x1
    // 0xba2d68: r0 = AllocateContext()
    //     0xba2d68: bl              #0x1034920  ; AllocateContextStub
    // 0xba2d6c: mov             x1, x0
    // 0xba2d70: ldur            x0, [fp, #-0x40]
    // 0xba2d74: stur            x1, [fp, #-0x48]
    // 0xba2d78: StoreField: r1->field_f = r0
    //     0xba2d78: stur            w0, [x1, #0xf]
    // 0xba2d7c: cmp             w0, NULL
    // 0xba2d80: b.eq            #0xba2de8
    // 0xba2d84: r0 = LoadStaticField(0xd50)
    //     0xba2d84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba2d88: ldr             x0, [x0, #0x1aa0]
    // 0xba2d8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba2d90: cmp             w0, w16
    // 0xba2d94: b.ne            #0xba2da4
    // 0xba2d98: r2 = values
    //     0xba2d98: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5fce0] Field <IOSURLRequestNetworkServiceType.values>: static late final (offset: 0xd50)
    //     0xba2d9c: ldr             x2, [x2, #0xce0]
    // 0xba2da0: r0 = InitLateFinalStaticField()
    //     0xba2da0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba2da4: ldur            x2, [fp, #-0x48]
    // 0xba2da8: r1 = Function '<anonymous closure>': static.
    //     0xba2da8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fce8] AnonymousClosure: static (0xb1eaac), in [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue (0xb1e9f4)
    //     0xba2dac: ldr             x1, [x1, #0xce8]
    // 0xba2db0: stur            x0, [fp, #-0x40]
    // 0xba2db4: r0 = AllocateClosure()
    //     0xba2db4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba2db8: ldur            x1, [fp, #-0x40]
    // 0xba2dbc: mov             x2, x0
    // 0xba2dc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xba2dc0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xba2dc4: r0 = firstWhere()
    //     0xba2dc4: bl              #0x9e52bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0xba2dc8: LeaveFrame
    //     0xba2dc8: mov             SP, fp
    //     0xba2dcc: ldp             fp, lr, [SP], #0x10
    // 0xba2dd0: ret
    //     0xba2dd0: ret             
    // 0xba2dd4: sub             SP, fp, #0x48
    // 0xba2dd8: r0 = Null
    //     0xba2dd8: mov             x0, NULL
    // 0xba2ddc: LeaveFrame
    //     0xba2ddc: mov             SP, fp
    //     0xba2de0: ldp             fp, lr, [SP], #0x10
    // 0xba2de4: ret
    //     0xba2de4: ret             
    // 0xba2de8: r0 = Null
    //     0xba2de8: mov             x0, NULL
    // 0xba2dec: LeaveFrame
    //     0xba2dec: mov             SP, fp
    //     0xba2df0: ldp             fp, lr, [SP], #0x10
    // 0xba2df4: ret
    //     0xba2df4: ret             
    // 0xba2df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2df8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2dfc: b               #0xba2d64
  }
  static Set<IOSURLRequestNetworkServiceType> values() {
    // ** addr: 0xba2e00, size: 0xc4
    // 0xba2e00: EnterFrame
    //     0xba2e00: stp             fp, lr, [SP, #-0x10]!
    //     0xba2e04: mov             fp, SP
    // 0xba2e08: AllocStack(0x8)
    //     0xba2e08: sub             SP, SP, #8
    // 0xba2e0c: r0 = 16
    //     0xba2e0c: movz            x0, #0x10
    // 0xba2e10: CheckStackOverflow
    //     0xba2e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba2e14: cmp             SP, x16
    //     0xba2e18: b.ls            #0xba2ebc
    // 0xba2e1c: mov             x2, x0
    // 0xba2e20: r1 = Null
    //     0xba2e20: mov             x1, NULL
    // 0xba2e24: r0 = AllocateArray()
    //     0xba2e24: bl              #0x1035a10  ; AllocateArrayStub
    // 0xba2e28: stur            x0, [fp, #-8]
    // 0xba2e2c: r16 = Instance_IOSURLRequestNetworkServiceType
    //     0xba2e2c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fcf0] Obj!IOSURLRequestNetworkServiceType@e82bc1
    //     0xba2e30: ldr             x16, [x16, #0xcf0]
    // 0xba2e34: StoreField: r0->field_f = r16
    //     0xba2e34: stur            w16, [x0, #0xf]
    // 0xba2e38: r16 = Instance_IOSURLRequestNetworkServiceType
    //     0xba2e38: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fcf8] Obj!IOSURLRequestNetworkServiceType@e82ba1
    //     0xba2e3c: ldr             x16, [x16, #0xcf8]
    // 0xba2e40: StoreField: r0->field_13 = r16
    //     0xba2e40: stur            w16, [x0, #0x13]
    // 0xba2e44: r16 = Instance_IOSURLRequestNetworkServiceType
    //     0xba2e44: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd00] Obj!IOSURLRequestNetworkServiceType@e82b81
    //     0xba2e48: ldr             x16, [x16, #0xd00]
    // 0xba2e4c: ArrayStore: r0[0] = r16  ; List_4
    //     0xba2e4c: stur            w16, [x0, #0x17]
    // 0xba2e50: r16 = Instance_IOSURLRequestNetworkServiceType
    //     0xba2e50: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd08] Obj!IOSURLRequestNetworkServiceType@e82b61
    //     0xba2e54: ldr             x16, [x16, #0xd08]
    // 0xba2e58: StoreField: r0->field_1b = r16
    //     0xba2e58: stur            w16, [x0, #0x1b]
    // 0xba2e5c: r16 = Instance_IOSURLRequestNetworkServiceType
    //     0xba2e5c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd10] Obj!IOSURLRequestNetworkServiceType@e82b41
    //     0xba2e60: ldr             x16, [x16, #0xd10]
    // 0xba2e64: StoreField: r0->field_1f = r16
    //     0xba2e64: stur            w16, [x0, #0x1f]
    // 0xba2e68: r16 = Instance_IOSURLRequestNetworkServiceType
    //     0xba2e68: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd18] Obj!IOSURLRequestNetworkServiceType@e82b21
    //     0xba2e6c: ldr             x16, [x16, #0xd18]
    // 0xba2e70: StoreField: r0->field_23 = r16
    //     0xba2e70: stur            w16, [x0, #0x23]
    // 0xba2e74: r16 = Instance_IOSURLRequestNetworkServiceType
    //     0xba2e74: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd20] Obj!IOSURLRequestNetworkServiceType@e82b01
    //     0xba2e78: ldr             x16, [x16, #0xd20]
    // 0xba2e7c: StoreField: r0->field_27 = r16
    //     0xba2e7c: stur            w16, [x0, #0x27]
    // 0xba2e80: r16 = Instance_IOSURLRequestNetworkServiceType
    //     0xba2e80: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd28] Obj!IOSURLRequestNetworkServiceType@e82ae1
    //     0xba2e84: ldr             x16, [x16, #0xd28]
    // 0xba2e88: StoreField: r0->field_2b = r16
    //     0xba2e88: stur            w16, [x0, #0x2b]
    // 0xba2e8c: r1 = <IOSURLRequestNetworkServiceType>
    //     0xba2e8c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fd30] TypeArguments: <IOSURLRequestNetworkServiceType>
    //     0xba2e90: ldr             x1, [x1, #0xd30]
    // 0xba2e94: r0 = AllocateGrowableArray()
    //     0xba2e94: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xba2e98: mov             x1, x0
    // 0xba2e9c: ldur            x0, [fp, #-8]
    // 0xba2ea0: StoreField: r1->field_f = r0
    //     0xba2ea0: stur            w0, [x1, #0xf]
    // 0xba2ea4: r0 = 16
    //     0xba2ea4: movz            x0, #0x10
    // 0xba2ea8: StoreField: r1->field_b = r0
    //     0xba2ea8: stur            w0, [x1, #0xb]
    // 0xba2eac: r0 = toSet()
    //     0xba2eac: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xba2eb0: LeaveFrame
    //     0xba2eb0: mov             SP, fp
    //     0xba2eb4: ldp             fp, lr, [SP], #0x10
    // 0xba2eb8: ret
    //     0xba2eb8: ret             
    // 0xba2ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2ebc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2ec0: b               #0xba2e1c
  }
  _ toString(/* No info */) {
    // ** addr: 0xe95e18, size: 0x17c
    // 0xe95e18: EnterFrame
    //     0xe95e18: stp             fp, lr, [SP, #-0x10]!
    //     0xe95e1c: mov             fp, SP
    // 0xe95e20: AllocStack(0x8)
    //     0xe95e20: sub             SP, SP, #8
    // 0xe95e24: CheckStackOverflow
    //     0xe95e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe95e28: cmp             SP, x16
    //     0xe95e2c: b.ls            #0xe95f8c
    // 0xe95e30: ldr             x0, [fp, #0x10]
    // 0xe95e34: LoadField: r2 = r0->field_7
    //     0xe95e34: ldur            x2, [x0, #7]
    // 0xe95e38: cmp             x2, #4
    // 0xe95e3c: b.gt            #0xe95ec8
    // 0xe95e40: cmp             x2, #2
    // 0xe95e44: b.gt            #0xe95e98
    // 0xe95e48: cmp             x2, #0
    // 0xe95e4c: b.gt            #0xe95e7c
    // 0xe95e50: r0 = BoxInt64Instr(r2)
    //     0xe95e50: sbfiz           x0, x2, #1, #0x1f
    //     0xe95e54: cmp             x2, x0, asr #1
    //     0xe95e58: b.eq            #0xe95e64
    //     0xe95e5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe95e60: stur            x2, [x0, #7]
    // 0xe95e64: cbnz            w0, #0xe95f64
    // 0xe95e68: r0 = "DEFAULT"
    //     0xe95e68: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a0b0] "DEFAULT"
    //     0xe95e6c: ldr             x0, [x0, #0xb0]
    // 0xe95e70: LeaveFrame
    //     0xe95e70: mov             SP, fp
    //     0xe95e74: ldp             fp, lr, [SP], #0x10
    // 0xe95e78: ret
    //     0xe95e78: ret             
    // 0xe95e7c: cmp             x2, #2
    // 0xe95e80: b.lt            #0xe95f64
    // 0xe95e84: r0 = "VIDEO"
    //     0xe95e84: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a0b8] "VIDEO"
    //     0xe95e88: ldr             x0, [x0, #0xb8]
    // 0xe95e8c: LeaveFrame
    //     0xe95e8c: mov             SP, fp
    //     0xe95e90: ldp             fp, lr, [SP], #0x10
    // 0xe95e94: ret
    //     0xe95e94: ret             
    // 0xe95e98: cmp             x2, #3
    // 0xe95e9c: b.gt            #0xe95eb4
    // 0xe95ea0: r0 = "BACKGROUND"
    //     0xe95ea0: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a0c0] "BACKGROUND"
    //     0xe95ea4: ldr             x0, [x0, #0xc0]
    // 0xe95ea8: LeaveFrame
    //     0xe95ea8: mov             SP, fp
    //     0xe95eac: ldp             fp, lr, [SP], #0x10
    // 0xe95eb0: ret
    //     0xe95eb0: ret             
    // 0xe95eb4: r0 = "VOICE"
    //     0xe95eb4: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a0c8] "VOICE"
    //     0xe95eb8: ldr             x0, [x0, #0xc8]
    // 0xe95ebc: LeaveFrame
    //     0xe95ebc: mov             SP, fp
    //     0xe95ec0: ldp             fp, lr, [SP], #0x10
    // 0xe95ec4: ret
    //     0xe95ec4: ret             
    // 0xe95ec8: cmp             x2, #6
    // 0xe95ecc: b.lt            #0xe95f64
    // 0xe95ed0: cmp             x2, #8
    // 0xe95ed4: b.gt            #0xe95f10
    // 0xe95ed8: cmp             x2, #6
    // 0xe95edc: b.gt            #0xe95ef4
    // 0xe95ee0: r0 = "RESPONSIVE_DATA"
    //     0xe95ee0: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a0d0] "RESPONSIVE_DATA"
    //     0xe95ee4: ldr             x0, [x0, #0xd0]
    // 0xe95ee8: LeaveFrame
    //     0xe95ee8: mov             SP, fp
    //     0xe95eec: ldp             fp, lr, [SP], #0x10
    // 0xe95ef0: ret
    //     0xe95ef0: ret             
    // 0xe95ef4: cmp             x2, #8
    // 0xe95ef8: b.lt            #0xe95f64
    // 0xe95efc: r0 = "AV_STREAMING"
    //     0xe95efc: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a0d8] "AV_STREAMING"
    //     0xe95f00: ldr             x0, [x0, #0xd8]
    // 0xe95f04: LeaveFrame
    //     0xe95f04: mov             SP, fp
    //     0xe95f08: ldp             fp, lr, [SP], #0x10
    // 0xe95f0c: ret
    //     0xe95f0c: ret             
    // 0xe95f10: cmp             x2, #9
    // 0xe95f14: b.gt            #0xe95f2c
    // 0xe95f18: r0 = "RESPONSIVE_AV"
    //     0xe95f18: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a0e0] "RESPONSIVE_AV"
    //     0xe95f1c: ldr             x0, [x0, #0xe0]
    // 0xe95f20: LeaveFrame
    //     0xe95f20: mov             SP, fp
    //     0xe95f24: ldp             fp, lr, [SP], #0x10
    // 0xe95f28: ret
    //     0xe95f28: ret             
    // 0xe95f2c: cmp             x2, #0xb
    // 0xe95f30: b.lt            #0xe95f64
    // 0xe95f34: r0 = BoxInt64Instr(r2)
    //     0xe95f34: sbfiz           x0, x2, #1, #0x1f
    //     0xe95f38: cmp             x2, x0, asr #1
    //     0xe95f3c: b.eq            #0xe95f48
    //     0xe95f40: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe95f44: stur            x2, [x0, #7]
    // 0xe95f48: cmp             w0, #0x16
    // 0xe95f4c: b.ne            #0xe95f64
    // 0xe95f50: r0 = "CALL_SIGNALING"
    //     0xe95f50: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a0e8] "CALL_SIGNALING"
    //     0xe95f54: ldr             x0, [x0, #0xe8]
    // 0xe95f58: LeaveFrame
    //     0xe95f58: mov             SP, fp
    //     0xe95f5c: ldp             fp, lr, [SP], #0x10
    // 0xe95f60: ret
    //     0xe95f60: ret             
    // 0xe95f64: r0 = BoxInt64Instr(r2)
    //     0xe95f64: sbfiz           x0, x2, #1, #0x1f
    //     0xe95f68: cmp             x2, x0, asr #1
    //     0xe95f6c: b.eq            #0xe95f78
    //     0xe95f70: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe95f74: stur            x2, [x0, #7]
    // 0xe95f78: str             x0, [SP]
    // 0xe95f7c: r0 = toString()
    //     0xe95f7c: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xe95f80: LeaveFrame
    //     0xe95f80: mov             SP, fp
    //     0xe95f84: ldp             fp, lr, [SP], #0x10
    // 0xe95f88: ret
    //     0xe95f88: ret             
    // 0xe95f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe95f8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe95f90: b               #0xe95e30
  }
}

// class id: 2026, size: 0x18, field offset: 0x8
//   const constructor, 
class URLRequestNetworkServiceType extends Object {

  static late final Set<URLRequestNetworkServiceType> values; // offset: 0xd4c
  _Mint field_8;
  _Mint field_10;

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0xb1e9f4, size: 0xb8
    // 0xb1e9f4: EnterFrame
    //     0xb1e9f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb1e9f8: mov             fp, SP
    // 0xb1e9fc: AllocStack(0x48)
    //     0xb1e9fc: sub             SP, SP, #0x48
    // 0xb1ea00: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0xb1ea00: stur            x1, [fp, #-0x40]
    // 0xb1ea04: CheckStackOverflow
    //     0xb1ea04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1ea08: cmp             SP, x16
    //     0xb1ea0c: b.ls            #0xb1eaa4
    // 0xb1ea10: r1 = 1
    //     0xb1ea10: movz            x1, #0x1
    // 0xb1ea14: r0 = AllocateContext()
    //     0xb1ea14: bl              #0x1034920  ; AllocateContextStub
    // 0xb1ea18: mov             x1, x0
    // 0xb1ea1c: ldur            x0, [fp, #-0x40]
    // 0xb1ea20: stur            x1, [fp, #-0x48]
    // 0xb1ea24: StoreField: r1->field_f = r0
    //     0xb1ea24: stur            w0, [x1, #0xf]
    // 0xb1ea28: cmp             w0, NULL
    // 0xb1ea2c: b.eq            #0xb1ea94
    // 0xb1ea30: r0 = LoadStaticField(0xd4c)
    //     0xb1ea30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1ea34: ldr             x0, [x0, #0x1a98]
    // 0xb1ea38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1ea3c: cmp             w0, w16
    // 0xb1ea40: b.ne            #0xb1ea50
    // 0xb1ea44: r2 = values
    //     0xb1ea44: add             x2, PP, #0x50, lsl #12  ; [pp+0x50cc8] Field <URLRequestNetworkServiceType.values>: static late final (offset: 0xd4c)
    //     0xb1ea48: ldr             x2, [x2, #0xcc8]
    // 0xb1ea4c: r0 = InitLateFinalStaticField()
    //     0xb1ea4c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb1ea50: ldur            x2, [fp, #-0x48]
    // 0xb1ea54: r1 = Function '<anonymous closure>': static.
    //     0xb1ea54: add             x1, PP, #0x50, lsl #12  ; [pp+0x50cd0] AnonymousClosure: static (0xb1eaac), in [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue (0xb1e9f4)
    //     0xb1ea58: ldr             x1, [x1, #0xcd0]
    // 0xb1ea5c: stur            x0, [fp, #-0x40]
    // 0xb1ea60: r0 = AllocateClosure()
    //     0xb1ea60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1ea64: ldur            x1, [fp, #-0x40]
    // 0xb1ea68: mov             x2, x0
    // 0xb1ea6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb1ea6c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb1ea70: r0 = firstWhere()
    //     0xb1ea70: bl              #0x9e52bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0xb1ea74: LeaveFrame
    //     0xb1ea74: mov             SP, fp
    //     0xb1ea78: ldp             fp, lr, [SP], #0x10
    // 0xb1ea7c: ret
    //     0xb1ea7c: ret             
    // 0xb1ea80: sub             SP, fp, #0x48
    // 0xb1ea84: r0 = Null
    //     0xb1ea84: mov             x0, NULL
    // 0xb1ea88: LeaveFrame
    //     0xb1ea88: mov             SP, fp
    //     0xb1ea8c: ldp             fp, lr, [SP], #0x10
    // 0xb1ea90: ret
    //     0xb1ea90: ret             
    // 0xb1ea94: r0 = Null
    //     0xb1ea94: mov             x0, NULL
    // 0xb1ea98: LeaveFrame
    //     0xb1ea98: mov             SP, fp
    //     0xb1ea9c: ldp             fp, lr, [SP], #0x10
    // 0xb1eaa0: ret
    //     0xb1eaa0: ret             
    // 0xb1eaa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1eaa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1eaa8: b               #0xb1ea10
  }
  [closure] static bool <anonymous closure>(dynamic, URLRequestNetworkServiceType) {
    // ** addr: 0xb1eaac, size: 0x58
    // 0xb1eaac: ldr             x2, [SP, #8]
    // 0xb1eab0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb1eab0: ldur            w3, [x2, #0x17]
    // 0xb1eab4: DecompressPointer r3
    //     0xb1eab4: add             x3, x3, HEAP, lsl #32
    // 0xb1eab8: ldr             x2, [SP]
    // 0xb1eabc: LoadField: r4 = r2->field_f
    //     0xb1eabc: ldur            x4, [x2, #0xf]
    // 0xb1eac0: LoadField: r2 = r3->field_f
    //     0xb1eac0: ldur            w2, [x3, #0xf]
    // 0xb1eac4: DecompressPointer r2
    //     0xb1eac4: add             x2, x2, HEAP, lsl #32
    // 0xb1eac8: r0 = BoxInt64Instr(r4)
    //     0xb1eac8: sbfiz           x0, x4, #1, #0x1f
    //     0xb1eacc: cmp             x4, x0, asr #1
    //     0xb1ead0: b.eq            #0xb1eaec
    //     0xb1ead4: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ead8: mov             fp, SP
    //     0xb1eadc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb1eae0: mov             SP, fp
    //     0xb1eae4: ldp             fp, lr, [SP], #0x10
    //     0xb1eae8: stur            x4, [x0, #7]
    // 0xb1eaec: cmp             w0, w2
    // 0xb1eaf0: r16 = true
    //     0xb1eaf0: add             x16, NULL, #0x20  ; true
    // 0xb1eaf4: r17 = false
    //     0xb1eaf4: add             x17, NULL, #0x30  ; false
    // 0xb1eaf8: csel            x1, x16, x17, eq
    // 0xb1eafc: mov             x0, x1
    // 0xb1eb00: ret
    //     0xb1eb00: ret             
  }
  static Set<URLRequestNetworkServiceType> values() {
    // ** addr: 0xb1eb04, size: 0xc4
    // 0xb1eb04: EnterFrame
    //     0xb1eb04: stp             fp, lr, [SP, #-0x10]!
    //     0xb1eb08: mov             fp, SP
    // 0xb1eb0c: AllocStack(0x8)
    //     0xb1eb0c: sub             SP, SP, #8
    // 0xb1eb10: r0 = 16
    //     0xb1eb10: movz            x0, #0x10
    // 0xb1eb14: CheckStackOverflow
    //     0xb1eb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1eb18: cmp             SP, x16
    //     0xb1eb1c: b.ls            #0xb1ebc0
    // 0xb1eb20: mov             x2, x0
    // 0xb1eb24: r1 = Null
    //     0xb1eb24: mov             x1, NULL
    // 0xb1eb28: r0 = AllocateArray()
    //     0xb1eb28: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb1eb2c: stur            x0, [fp, #-8]
    // 0xb1eb30: r16 = Instance_URLRequestNetworkServiceType
    //     0xb1eb30: add             x16, PP, #0x50, lsl #12  ; [pp+0x50cf8] Obj!URLRequestNetworkServiceType@e82cc1
    //     0xb1eb34: ldr             x16, [x16, #0xcf8]
    // 0xb1eb38: StoreField: r0->field_f = r16
    //     0xb1eb38: stur            w16, [x0, #0xf]
    // 0xb1eb3c: r16 = Instance_URLRequestNetworkServiceType
    //     0xb1eb3c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d00] Obj!URLRequestNetworkServiceType@e82ca1
    //     0xb1eb40: ldr             x16, [x16, #0xd00]
    // 0xb1eb44: StoreField: r0->field_13 = r16
    //     0xb1eb44: stur            w16, [x0, #0x13]
    // 0xb1eb48: r16 = Instance_URLRequestNetworkServiceType
    //     0xb1eb48: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!URLRequestNetworkServiceType@e82c81
    //     0xb1eb4c: ldr             x16, [x16, #0xd08]
    // 0xb1eb50: ArrayStore: r0[0] = r16  ; List_4
    //     0xb1eb50: stur            w16, [x0, #0x17]
    // 0xb1eb54: r16 = Instance_URLRequestNetworkServiceType
    //     0xb1eb54: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d10] Obj!URLRequestNetworkServiceType@e82c61
    //     0xb1eb58: ldr             x16, [x16, #0xd10]
    // 0xb1eb5c: StoreField: r0->field_1b = r16
    //     0xb1eb5c: stur            w16, [x0, #0x1b]
    // 0xb1eb60: r16 = Instance_URLRequestNetworkServiceType
    //     0xb1eb60: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d18] Obj!URLRequestNetworkServiceType@e82c41
    //     0xb1eb64: ldr             x16, [x16, #0xd18]
    // 0xb1eb68: StoreField: r0->field_1f = r16
    //     0xb1eb68: stur            w16, [x0, #0x1f]
    // 0xb1eb6c: r16 = Instance_URLRequestNetworkServiceType
    //     0xb1eb6c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d20] Obj!URLRequestNetworkServiceType@e82c21
    //     0xb1eb70: ldr             x16, [x16, #0xd20]
    // 0xb1eb74: StoreField: r0->field_23 = r16
    //     0xb1eb74: stur            w16, [x0, #0x23]
    // 0xb1eb78: r16 = Instance_URLRequestNetworkServiceType
    //     0xb1eb78: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d28] Obj!URLRequestNetworkServiceType@e82c01
    //     0xb1eb7c: ldr             x16, [x16, #0xd28]
    // 0xb1eb80: StoreField: r0->field_27 = r16
    //     0xb1eb80: stur            w16, [x0, #0x27]
    // 0xb1eb84: r16 = Instance_URLRequestNetworkServiceType
    //     0xb1eb84: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d30] Obj!URLRequestNetworkServiceType@e82be1
    //     0xb1eb88: ldr             x16, [x16, #0xd30]
    // 0xb1eb8c: StoreField: r0->field_2b = r16
    //     0xb1eb8c: stur            w16, [x0, #0x2b]
    // 0xb1eb90: r1 = <URLRequestNetworkServiceType>
    //     0xb1eb90: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d38] TypeArguments: <URLRequestNetworkServiceType>
    //     0xb1eb94: ldr             x1, [x1, #0xd38]
    // 0xb1eb98: r0 = AllocateGrowableArray()
    //     0xb1eb98: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb1eb9c: mov             x1, x0
    // 0xb1eba0: ldur            x0, [fp, #-8]
    // 0xb1eba4: StoreField: r1->field_f = r0
    //     0xb1eba4: stur            w0, [x1, #0xf]
    // 0xb1eba8: r0 = 16
    //     0xb1eba8: movz            x0, #0x10
    // 0xb1ebac: StoreField: r1->field_b = r0
    //     0xb1ebac: stur            w0, [x1, #0xb]
    // 0xb1ebb0: r0 = toSet()
    //     0xb1ebb0: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xb1ebb4: LeaveFrame
    //     0xb1ebb4: mov             SP, fp
    //     0xb1ebb8: ldp             fp, lr, [SP], #0x10
    // 0xb1ebbc: ret
    //     0xb1ebbc: ret             
    // 0xb1ebc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1ebc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1ebc4: b               #0xb1eb20
  }
}
