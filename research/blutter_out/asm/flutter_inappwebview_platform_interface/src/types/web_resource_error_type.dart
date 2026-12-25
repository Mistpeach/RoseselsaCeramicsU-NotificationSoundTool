// lib: , url: package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart

// class id: 1049360, size: 0x8
class :: {
}

// class id: 2017, size: 0x10, field offset: 0x8
//   const constructor, 
class WebResourceErrorType extends Object {

  static late final WebResourceErrorType CANCELLED; // offset: 0xd70
  static late final Set<WebResourceErrorType> values; // offset: 0xe48
  static late final WebResourceErrorType APP_TRANSPORT_SECURITY_REQUIRES_SECURE_CONNECTION; // offset: 0xd54
  static late final WebResourceErrorType BACKGROUND_SESSION_IN_USE_BY_ANOTHER_PROCESS; // offset: 0xd58
  static late final WebResourceErrorType BACKGROUND_SESSION_REQUIRES_SHARED_CONTAINER; // offset: 0xd5c
  static late final WebResourceErrorType BACKGROUND_SESSION_WAS_DISCONNECTED; // offset: 0xd60
  static late final WebResourceErrorType BAD_SERVER_RESPONSE; // offset: 0xd64
  static late final WebResourceErrorType BAD_URL; // offset: 0xd68
  static late final WebResourceErrorType CALL_IS_ACTIVE; // offset: 0xd6c
  static late final WebResourceErrorType CANNOT_CLOSE_FILE; // offset: 0xd74
  static late final WebResourceErrorType CANNOT_CONNECT_TO_HOST; // offset: 0xd78
  static late final WebResourceErrorType CANNOT_CREATE_FILE; // offset: 0xd7c
  static late final WebResourceErrorType CANNOT_DECODE_CONTENT_DATA; // offset: 0xd80
  static late final WebResourceErrorType CANNOT_DECODE_RAW_DATA; // offset: 0xd84
  static late final WebResourceErrorType CANNOT_LOAD_FROM_NETWORK; // offset: 0xd88
  static late final WebResourceErrorType CANNOT_MOVE_FILE; // offset: 0xd8c
  static late final WebResourceErrorType CANNOT_OPEN_FILE; // offset: 0xd90
  static late final WebResourceErrorType CANNOT_PARSE_RESPONSE; // offset: 0xd94
  static late final WebResourceErrorType CANNOT_REMOVE_FILE; // offset: 0xd98
  static late final WebResourceErrorType CANNOT_WRITE_TO_FILE; // offset: 0xd9c
  static late final WebResourceErrorType CLIENT_CERTIFICATE_REJECTED; // offset: 0xda0
  static late final WebResourceErrorType CLIENT_CERTIFICATE_REQUIRED; // offset: 0xda4
  static late final WebResourceErrorType CONNECTION_ABORTED; // offset: 0xda8
  static late final WebResourceErrorType DATA_LENGTH_EXCEEDS_MAXIMUM; // offset: 0xdac
  static late final WebResourceErrorType DATA_NOT_ALLOWED; // offset: 0xdb0
  static late final WebResourceErrorType DOWNLOAD_DECODING_FAILED_MID_STREAM; // offset: 0xdb4
  static late final WebResourceErrorType DOWNLOAD_DECODING_FAILED_TO_COMPLETE; // offset: 0xdb8
  static late final WebResourceErrorType FAILED_SSL_HANDSHAKE; // offset: 0xdbc
  static late final WebResourceErrorType FILE_IS_DIRECTORY; // offset: 0xdc0
  static late final WebResourceErrorType FILE_NOT_FOUND; // offset: 0xdc4
  static late final WebResourceErrorType GENERIC_FILE_ERROR; // offset: 0xdc8
  static late final WebResourceErrorType HOST_LOOKUP; // offset: 0xdcc
  static late final WebResourceErrorType INTERNATIONAL_ROAMING_OFF; // offset: 0xdd0
  static late final WebResourceErrorType IO; // offset: 0xdd4
  static late final WebResourceErrorType NETWORK_CONNECTION_LOST; // offset: 0xdd8
  static late final WebResourceErrorType NOT_CONNECTED_TO_INTERNET; // offset: 0xddc
  static late final WebResourceErrorType NO_PERMISSIONS_TO_READ_FILE; // offset: 0xde0
  static late final WebResourceErrorType PROXY_AUTHENTICATION; // offset: 0xde4
  static late final WebResourceErrorType REDIRECT_FAILED; // offset: 0xde8
  static late final WebResourceErrorType REDIRECT_TO_NON_EXISTENT_LOCATION; // offset: 0xdec
  static late final WebResourceErrorType REQUEST_BODY_STREAM_EXHAUSTED; // offset: 0xdf0
  static late final WebResourceErrorType RESET; // offset: 0xdf4
  static late final WebResourceErrorType RESOURCE_UNAVAILABLE; // offset: 0xdf8
  static late final WebResourceErrorType SECURE_CONNECTION_FAILED; // offset: 0xdfc
  static late final WebResourceErrorType SERVER_CERTIFICATE_HAS_BAD_DATE; // offset: 0xe00
  static late final WebResourceErrorType SERVER_CERTIFICATE_HAS_UNKNOWN_ROOT; // offset: 0xe04
  static late final WebResourceErrorType SERVER_CERTIFICATE_NOT_YET_VALID; // offset: 0xe08
  static late final WebResourceErrorType SERVER_CERTIFICATE_UNTRUSTED; // offset: 0xe0c
  static late final WebResourceErrorType SERVER_UNREACHABLE; // offset: 0xe10
  static late final WebResourceErrorType TIMEOUT; // offset: 0xe14
  static late final WebResourceErrorType TOO_MANY_REDIRECTS; // offset: 0xe18
  static late final WebResourceErrorType TOO_MANY_REQUESTS; // offset: 0xe1c
  static late final WebResourceErrorType UNEXPECTED_ERROR; // offset: 0xe20
  static late final WebResourceErrorType UNKNOWN; // offset: 0xe24
  static late final WebResourceErrorType UNSAFE_RESOURCE; // offset: 0xe28
  static late final WebResourceErrorType UNSUPPORTED_AUTH_SCHEME; // offset: 0xe2c
  static late final WebResourceErrorType UNSUPPORTED_SCHEME; // offset: 0xe30
  static late final WebResourceErrorType USER_AUTHENTICATION_FAILED; // offset: 0xe34
  static late final WebResourceErrorType USER_AUTHENTICATION_REQUIRED; // offset: 0xe38
  static late final WebResourceErrorType USER_CANCELLED_AUTHENTICATION; // offset: 0xe3c
  static late final WebResourceErrorType VALID_PROXY_AUTHENTICATION_REQUIRED; // offset: 0xe40
  static late final WebResourceErrorType ZERO_BYTE_RESOURCE; // offset: 0xe44

  static WebResourceErrorType CANCELLED() {
    // ** addr: 0xb1f418, size: 0x4c
    // 0xb1f418: EnterFrame
    //     0xb1f418: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f41c: mov             fp, SP
    // 0xb1f420: CheckStackOverflow
    //     0xb1f420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1f424: cmp             SP, x16
    //     0xb1f428: b.ls            #0xb1f45c
    // 0xb1f42c: r1 = Function '<anonymous closure>': static.
    //     0xb1f42c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50be0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xb1f430: ldr             x1, [x1, #0xbe0]
    // 0xb1f434: r2 = Null
    //     0xb1f434: mov             x2, NULL
    // 0xb1f438: r0 = AllocateClosure()
    //     0xb1f438: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1f43c: mov             x3, x0
    // 0xb1f440: r1 = Null
    //     0xb1f440: mov             x1, NULL
    // 0xb1f444: r2 = "CANCELLED"
    //     0xb1f444: add             x2, PP, #0x50, lsl #12  ; [pp+0x50be8] "CANCELLED"
    //     0xb1f448: ldr             x2, [x2, #0xbe8]
    // 0xb1f44c: r0 = WebResourceErrorType._internalMultiPlatform()
    //     0xb1f44c: bl              #0xb1f464  ; [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::WebResourceErrorType._internalMultiPlatform
    // 0xb1f450: LeaveFrame
    //     0xb1f450: mov             SP, fp
    //     0xb1f454: ldp             fp, lr, [SP], #0x10
    // 0xb1f458: ret
    //     0xb1f458: ret             
    // 0xb1f45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f45c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f460: b               #0xb1f42c
  }
  factory _ WebResourceErrorType._internalMultiPlatform(/* No info */) {
    // ** addr: 0xb1f464, size: 0x64
    // 0xb1f464: EnterFrame
    //     0xb1f464: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f468: mov             fp, SP
    // 0xb1f46c: AllocStack(0x18)
    //     0xb1f46c: sub             SP, SP, #0x18
    // 0xb1f470: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb1f470: stur            x2, [fp, #-8]
    // 0xb1f474: CheckStackOverflow
    //     0xb1f474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1f478: cmp             SP, x16
    //     0xb1f47c: b.ls            #0xb1f4c0
    // 0xb1f480: str             x3, [SP]
    // 0xb1f484: r4 = 0
    //     0xb1f484: movz            x4, #0
    // 0xb1f488: ldr             x0, [SP]
    // 0xb1f48c: r16 = 479803292580
    //     0xb1f48c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bf0] IMM: 0x6fb6813ba4
    //     0xb1f490: add             x16, x16, #0xbf0
    // 0xb1f494: ldp             lr, x5, [x16]
    // 0xb1f498: blr             lr
    // 0xb1f49c: stur            x0, [fp, #-0x10]
    // 0xb1f4a0: r0 = WebResourceErrorType()
    //     0xb1f4a0: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xb1f4a4: ldur            x1, [fp, #-8]
    // 0xb1f4a8: StoreField: r0->field_7 = r1
    //     0xb1f4a8: stur            w1, [x0, #7]
    // 0xb1f4ac: ldur            x1, [fp, #-0x10]
    // 0xb1f4b0: StoreField: r0->field_b = r1
    //     0xb1f4b0: stur            w1, [x0, #0xb]
    // 0xb1f4b4: LeaveFrame
    //     0xb1f4b4: mov             SP, fp
    //     0xb1f4b8: ldp             fp, lr, [SP], #0x10
    // 0xb1f4bc: ret
    //     0xb1f4bc: ret             
    // 0xb1f4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f4c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f4c4: b               #0xb1f480
  }
  static _ fromNativeValue(/* No info */) {
    // ** addr: 0xba3c44, size: 0xb8
    // 0xba3c44: EnterFrame
    //     0xba3c44: stp             fp, lr, [SP, #-0x10]!
    //     0xba3c48: mov             fp, SP
    // 0xba3c4c: AllocStack(0x48)
    //     0xba3c4c: sub             SP, SP, #0x48
    // 0xba3c50: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0xba3c50: stur            x1, [fp, #-0x40]
    // 0xba3c54: CheckStackOverflow
    //     0xba3c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba3c58: cmp             SP, x16
    //     0xba3c5c: b.ls            #0xba3cf4
    // 0xba3c60: r1 = 1
    //     0xba3c60: movz            x1, #0x1
    // 0xba3c64: r0 = AllocateContext()
    //     0xba3c64: bl              #0x1034920  ; AllocateContextStub
    // 0xba3c68: mov             x1, x0
    // 0xba3c6c: ldur            x0, [fp, #-0x40]
    // 0xba3c70: stur            x1, [fp, #-0x48]
    // 0xba3c74: StoreField: r1->field_f = r0
    //     0xba3c74: stur            w0, [x1, #0xf]
    // 0xba3c78: cmp             w0, NULL
    // 0xba3c7c: b.eq            #0xba3ce4
    // 0xba3c80: r0 = LoadStaticField(0xe48)
    //     0xba3c80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba3c84: ldr             x0, [x0, #0x1c90]
    // 0xba3c88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba3c8c: cmp             w0, w16
    // 0xba3c90: b.ne            #0xba3ca0
    // 0xba3c94: r2 = values
    //     0xba3c94: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5ff78] Field <WebResourceErrorType.values>: static late final (offset: 0xe48)
    //     0xba3c98: ldr             x2, [x2, #0xf78]
    // 0xba3c9c: r0 = InitLateFinalStaticField()
    //     0xba3c9c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba3ca0: ldur            x2, [fp, #-0x48]
    // 0xba3ca4: r1 = Function '<anonymous closure>': static.
    //     0xba3ca4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5ff80] AnonymousClosure: (0x99c39c), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_refreshCommunity (0x99a4f8)
    //     0xba3ca8: ldr             x1, [x1, #0xf80]
    // 0xba3cac: stur            x0, [fp, #-0x40]
    // 0xba3cb0: r0 = AllocateClosure()
    //     0xba3cb0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba3cb4: ldur            x1, [fp, #-0x40]
    // 0xba3cb8: mov             x2, x0
    // 0xba3cbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xba3cbc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xba3cc0: r0 = firstWhere()
    //     0xba3cc0: bl              #0x9e52bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0xba3cc4: LeaveFrame
    //     0xba3cc4: mov             SP, fp
    //     0xba3cc8: ldp             fp, lr, [SP], #0x10
    // 0xba3ccc: ret
    //     0xba3ccc: ret             
    // 0xba3cd0: sub             SP, fp, #0x48
    // 0xba3cd4: r0 = Null
    //     0xba3cd4: mov             x0, NULL
    // 0xba3cd8: LeaveFrame
    //     0xba3cd8: mov             SP, fp
    //     0xba3cdc: ldp             fp, lr, [SP], #0x10
    // 0xba3ce0: ret
    //     0xba3ce0: ret             
    // 0xba3ce4: r0 = Null
    //     0xba3ce4: mov             x0, NULL
    // 0xba3ce8: LeaveFrame
    //     0xba3ce8: mov             SP, fp
    //     0xba3cec: ldp             fp, lr, [SP], #0x10
    // 0xba3cf0: ret
    //     0xba3cf0: ret             
    // 0xba3cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba3cf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba3cf8: b               #0xba3c60
  }
  static Set<WebResourceErrorType> values() {
    // ** addr: 0xba3cfc, size: 0x1174
    // 0xba3cfc: EnterFrame
    //     0xba3cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xba3d00: mov             fp, SP
    // 0xba3d04: AllocStack(0x10)
    //     0xba3d04: sub             SP, SP, #0x10
    // 0xba3d08: CheckStackOverflow
    //     0xba3d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba3d0c: cmp             SP, x16
    //     0xba3d10: b.ls            #0xba4e68
    // 0xba3d14: r0 = LoadStaticField(0xd54)
    //     0xba3d14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba3d18: ldr             x0, [x0, #0x1aa8]
    // 0xba3d1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba3d20: cmp             w0, w16
    // 0xba3d24: b.ne            #0xba3d34
    // 0xba3d28: r2 = APP_TRANSPORT_SECURITY_REQUIRES_SECURE_CONNECTION
    //     0xba3d28: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5ff88] Field <WebResourceErrorType.APP_TRANSPORT_SECURITY_REQUIRES_SECURE_CONNECTION>: static late final (offset: 0xd54)
    //     0xba3d2c: ldr             x2, [x2, #0xf88]
    // 0xba3d30: r0 = InitLateFinalStaticField()
    //     0xba3d30: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba3d34: r1 = <WebResourceErrorType>
    //     0xba3d34: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5ff90] TypeArguments: <WebResourceErrorType>
    //     0xba3d38: ldr             x1, [x1, #0xf90]
    // 0xba3d3c: r2 = 122
    //     0xba3d3c: movz            x2, #0x7a
    // 0xba3d40: stur            x0, [fp, #-8]
    // 0xba3d44: r0 = AllocateArray()
    //     0xba3d44: bl              #0x1035a10  ; AllocateArrayStub
    // 0xba3d48: mov             x1, x0
    // 0xba3d4c: ldur            x0, [fp, #-8]
    // 0xba3d50: stur            x1, [fp, #-0x10]
    // 0xba3d54: StoreField: r1->field_f = r0
    //     0xba3d54: stur            w0, [x1, #0xf]
    // 0xba3d58: r0 = LoadStaticField(0xd58)
    //     0xba3d58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba3d5c: ldr             x0, [x0, #0x1ab0]
    // 0xba3d60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba3d64: cmp             w0, w16
    // 0xba3d68: b.ne            #0xba3d78
    // 0xba3d6c: r2 = BACKGROUND_SESSION_IN_USE_BY_ANOTHER_PROCESS
    //     0xba3d6c: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5ff98] Field <WebResourceErrorType.BACKGROUND_SESSION_IN_USE_BY_ANOTHER_PROCESS>: static late final (offset: 0xd58)
    //     0xba3d70: ldr             x2, [x2, #0xf98]
    // 0xba3d74: r0 = InitLateFinalStaticField()
    //     0xba3d74: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba3d78: ldur            x1, [fp, #-0x10]
    // 0xba3d7c: ArrayStore: r1[1] = r0  ; List_4
    //     0xba3d7c: add             x25, x1, #0x13
    //     0xba3d80: str             w0, [x25]
    //     0xba3d84: tbz             w0, #0, #0xba3da0
    //     0xba3d88: ldurb           w16, [x1, #-1]
    //     0xba3d8c: ldurb           w17, [x0, #-1]
    //     0xba3d90: and             x16, x17, x16, lsr #2
    //     0xba3d94: tst             x16, HEAP, lsr #32
    //     0xba3d98: b.eq            #0xba3da0
    //     0xba3d9c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba3da0: r0 = LoadStaticField(0xd5c)
    //     0xba3da0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba3da4: ldr             x0, [x0, #0x1ab8]
    // 0xba3da8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba3dac: cmp             w0, w16
    // 0xba3db0: b.ne            #0xba3dc0
    // 0xba3db4: r2 = BACKGROUND_SESSION_REQUIRES_SHARED_CONTAINER
    //     0xba3db4: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5ffa0] Field <WebResourceErrorType.BACKGROUND_SESSION_REQUIRES_SHARED_CONTAINER>: static late final (offset: 0xd5c)
    //     0xba3db8: ldr             x2, [x2, #0xfa0]
    // 0xba3dbc: r0 = InitLateFinalStaticField()
    //     0xba3dbc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba3dc0: ldur            x1, [fp, #-0x10]
    // 0xba3dc4: ArrayStore: r1[2] = r0  ; List_4
    //     0xba3dc4: add             x25, x1, #0x17
    //     0xba3dc8: str             w0, [x25]
    //     0xba3dcc: tbz             w0, #0, #0xba3de8
    //     0xba3dd0: ldurb           w16, [x1, #-1]
    //     0xba3dd4: ldurb           w17, [x0, #-1]
    //     0xba3dd8: and             x16, x17, x16, lsr #2
    //     0xba3ddc: tst             x16, HEAP, lsr #32
    //     0xba3de0: b.eq            #0xba3de8
    //     0xba3de4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba3de8: r0 = LoadStaticField(0xd60)
    //     0xba3de8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba3dec: ldr             x0, [x0, #0x1ac0]
    // 0xba3df0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba3df4: cmp             w0, w16
    // 0xba3df8: b.ne            #0xba3e08
    // 0xba3dfc: r2 = BACKGROUND_SESSION_WAS_DISCONNECTED
    //     0xba3dfc: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5ffa8] Field <WebResourceErrorType.BACKGROUND_SESSION_WAS_DISCONNECTED>: static late final (offset: 0xd60)
    //     0xba3e00: ldr             x2, [x2, #0xfa8]
    // 0xba3e04: r0 = InitLateFinalStaticField()
    //     0xba3e04: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba3e08: ldur            x1, [fp, #-0x10]
    // 0xba3e0c: ArrayStore: r1[3] = r0  ; List_4
    //     0xba3e0c: add             x25, x1, #0x1b
    //     0xba3e10: str             w0, [x25]
    //     0xba3e14: tbz             w0, #0, #0xba3e30
    //     0xba3e18: ldurb           w16, [x1, #-1]
    //     0xba3e1c: ldurb           w17, [x0, #-1]
    //     0xba3e20: and             x16, x17, x16, lsr #2
    //     0xba3e24: tst             x16, HEAP, lsr #32
    //     0xba3e28: b.eq            #0xba3e30
    //     0xba3e2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba3e30: r0 = LoadStaticField(0xd64)
    //     0xba3e30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba3e34: ldr             x0, [x0, #0x1ac8]
    // 0xba3e38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba3e3c: cmp             w0, w16
    // 0xba3e40: b.ne            #0xba3e50
    // 0xba3e44: r2 = BAD_SERVER_RESPONSE
    //     0xba3e44: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5ffb0] Field <WebResourceErrorType.BAD_SERVER_RESPONSE>: static late final (offset: 0xd64)
    //     0xba3e48: ldr             x2, [x2, #0xfb0]
    // 0xba3e4c: r0 = InitLateFinalStaticField()
    //     0xba3e4c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba3e50: ldur            x1, [fp, #-0x10]
    // 0xba3e54: ArrayStore: r1[4] = r0  ; List_4
    //     0xba3e54: add             x25, x1, #0x1f
    //     0xba3e58: str             w0, [x25]
    //     0xba3e5c: tbz             w0, #0, #0xba3e78
    //     0xba3e60: ldurb           w16, [x1, #-1]
    //     0xba3e64: ldurb           w17, [x0, #-1]
    //     0xba3e68: and             x16, x17, x16, lsr #2
    //     0xba3e6c: tst             x16, HEAP, lsr #32
    //     0xba3e70: b.eq            #0xba3e78
    //     0xba3e74: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba3e78: r0 = LoadStaticField(0xd68)
    //     0xba3e78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba3e7c: ldr             x0, [x0, #0x1ad0]
    // 0xba3e80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba3e84: cmp             w0, w16
    // 0xba3e88: b.ne            #0xba3e98
    // 0xba3e8c: r2 = BAD_URL
    //     0xba3e8c: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5ffb8] Field <WebResourceErrorType.BAD_URL>: static late final (offset: 0xd68)
    //     0xba3e90: ldr             x2, [x2, #0xfb8]
    // 0xba3e94: r0 = InitLateFinalStaticField()
    //     0xba3e94: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba3e98: ldur            x1, [fp, #-0x10]
    // 0xba3e9c: ArrayStore: r1[5] = r0  ; List_4
    //     0xba3e9c: add             x25, x1, #0x23
    //     0xba3ea0: str             w0, [x25]
    //     0xba3ea4: tbz             w0, #0, #0xba3ec0
    //     0xba3ea8: ldurb           w16, [x1, #-1]
    //     0xba3eac: ldurb           w17, [x0, #-1]
    //     0xba3eb0: and             x16, x17, x16, lsr #2
    //     0xba3eb4: tst             x16, HEAP, lsr #32
    //     0xba3eb8: b.eq            #0xba3ec0
    //     0xba3ebc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba3ec0: r0 = LoadStaticField(0xd6c)
    //     0xba3ec0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba3ec4: ldr             x0, [x0, #0x1ad8]
    // 0xba3ec8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba3ecc: cmp             w0, w16
    // 0xba3ed0: b.ne            #0xba3ee0
    // 0xba3ed4: r2 = CALL_IS_ACTIVE
    //     0xba3ed4: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5ffc0] Field <WebResourceErrorType.CALL_IS_ACTIVE>: static late final (offset: 0xd6c)
    //     0xba3ed8: ldr             x2, [x2, #0xfc0]
    // 0xba3edc: r0 = InitLateFinalStaticField()
    //     0xba3edc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba3ee0: ldur            x1, [fp, #-0x10]
    // 0xba3ee4: ArrayStore: r1[6] = r0  ; List_4
    //     0xba3ee4: add             x25, x1, #0x27
    //     0xba3ee8: str             w0, [x25]
    //     0xba3eec: tbz             w0, #0, #0xba3f08
    //     0xba3ef0: ldurb           w16, [x1, #-1]
    //     0xba3ef4: ldurb           w17, [x0, #-1]
    //     0xba3ef8: and             x16, x17, x16, lsr #2
    //     0xba3efc: tst             x16, HEAP, lsr #32
    //     0xba3f00: b.eq            #0xba3f08
    //     0xba3f04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba3f08: r0 = LoadStaticField(0xd70)
    //     0xba3f08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba3f0c: ldr             x0, [x0, #0x1ae0]
    // 0xba3f10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba3f14: cmp             w0, w16
    // 0xba3f18: b.ne            #0xba3f28
    // 0xba3f1c: r2 = CANCELLED
    //     0xba3f1c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50bc0] Field <WebResourceErrorType.CANCELLED>: static late final (offset: 0xd70)
    //     0xba3f20: ldr             x2, [x2, #0xbc0]
    // 0xba3f24: r0 = InitLateFinalStaticField()
    //     0xba3f24: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba3f28: ldur            x1, [fp, #-0x10]
    // 0xba3f2c: ArrayStore: r1[7] = r0  ; List_4
    //     0xba3f2c: add             x25, x1, #0x2b
    //     0xba3f30: str             w0, [x25]
    //     0xba3f34: tbz             w0, #0, #0xba3f50
    //     0xba3f38: ldurb           w16, [x1, #-1]
    //     0xba3f3c: ldurb           w17, [x0, #-1]
    //     0xba3f40: and             x16, x17, x16, lsr #2
    //     0xba3f44: tst             x16, HEAP, lsr #32
    //     0xba3f48: b.eq            #0xba3f50
    //     0xba3f4c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba3f50: r0 = LoadStaticField(0xd74)
    //     0xba3f50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba3f54: ldr             x0, [x0, #0x1ae8]
    // 0xba3f58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba3f5c: cmp             w0, w16
    // 0xba3f60: b.ne            #0xba3f70
    // 0xba3f64: r2 = CANNOT_CLOSE_FILE
    //     0xba3f64: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5ffc8] Field <WebResourceErrorType.CANNOT_CLOSE_FILE>: static late final (offset: 0xd74)
    //     0xba3f68: ldr             x2, [x2, #0xfc8]
    // 0xba3f6c: r0 = InitLateFinalStaticField()
    //     0xba3f6c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba3f70: ldur            x1, [fp, #-0x10]
    // 0xba3f74: ArrayStore: r1[8] = r0  ; List_4
    //     0xba3f74: add             x25, x1, #0x2f
    //     0xba3f78: str             w0, [x25]
    //     0xba3f7c: tbz             w0, #0, #0xba3f98
    //     0xba3f80: ldurb           w16, [x1, #-1]
    //     0xba3f84: ldurb           w17, [x0, #-1]
    //     0xba3f88: and             x16, x17, x16, lsr #2
    //     0xba3f8c: tst             x16, HEAP, lsr #32
    //     0xba3f90: b.eq            #0xba3f98
    //     0xba3f94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba3f98: r0 = LoadStaticField(0xd78)
    //     0xba3f98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba3f9c: ldr             x0, [x0, #0x1af0]
    // 0xba3fa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba3fa4: cmp             w0, w16
    // 0xba3fa8: b.ne            #0xba3fb8
    // 0xba3fac: r2 = CANNOT_CONNECT_TO_HOST
    //     0xba3fac: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5ffd0] Field <WebResourceErrorType.CANNOT_CONNECT_TO_HOST>: static late final (offset: 0xd78)
    //     0xba3fb0: ldr             x2, [x2, #0xfd0]
    // 0xba3fb4: r0 = InitLateFinalStaticField()
    //     0xba3fb4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba3fb8: ldur            x1, [fp, #-0x10]
    // 0xba3fbc: ArrayStore: r1[9] = r0  ; List_4
    //     0xba3fbc: add             x25, x1, #0x33
    //     0xba3fc0: str             w0, [x25]
    //     0xba3fc4: tbz             w0, #0, #0xba3fe0
    //     0xba3fc8: ldurb           w16, [x1, #-1]
    //     0xba3fcc: ldurb           w17, [x0, #-1]
    //     0xba3fd0: and             x16, x17, x16, lsr #2
    //     0xba3fd4: tst             x16, HEAP, lsr #32
    //     0xba3fd8: b.eq            #0xba3fe0
    //     0xba3fdc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba3fe0: r0 = LoadStaticField(0xd7c)
    //     0xba3fe0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba3fe4: ldr             x0, [x0, #0x1af8]
    // 0xba3fe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba3fec: cmp             w0, w16
    // 0xba3ff0: b.ne            #0xba4000
    // 0xba3ff4: r2 = CANNOT_CREATE_FILE
    //     0xba3ff4: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5ffd8] Field <WebResourceErrorType.CANNOT_CREATE_FILE>: static late final (offset: 0xd7c)
    //     0xba3ff8: ldr             x2, [x2, #0xfd8]
    // 0xba3ffc: r0 = InitLateFinalStaticField()
    //     0xba3ffc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4000: ldur            x1, [fp, #-0x10]
    // 0xba4004: ArrayStore: r1[10] = r0  ; List_4
    //     0xba4004: add             x25, x1, #0x37
    //     0xba4008: str             w0, [x25]
    //     0xba400c: tbz             w0, #0, #0xba4028
    //     0xba4010: ldurb           w16, [x1, #-1]
    //     0xba4014: ldurb           w17, [x0, #-1]
    //     0xba4018: and             x16, x17, x16, lsr #2
    //     0xba401c: tst             x16, HEAP, lsr #32
    //     0xba4020: b.eq            #0xba4028
    //     0xba4024: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4028: r0 = LoadStaticField(0xd80)
    //     0xba4028: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba402c: ldr             x0, [x0, #0x1b00]
    // 0xba4030: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4034: cmp             w0, w16
    // 0xba4038: b.ne            #0xba4048
    // 0xba403c: r2 = CANNOT_DECODE_CONTENT_DATA
    //     0xba403c: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5ffe0] Field <WebResourceErrorType.CANNOT_DECODE_CONTENT_DATA>: static late final (offset: 0xd80)
    //     0xba4040: ldr             x2, [x2, #0xfe0]
    // 0xba4044: r0 = InitLateFinalStaticField()
    //     0xba4044: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4048: ldur            x1, [fp, #-0x10]
    // 0xba404c: ArrayStore: r1[11] = r0  ; List_4
    //     0xba404c: add             x25, x1, #0x3b
    //     0xba4050: str             w0, [x25]
    //     0xba4054: tbz             w0, #0, #0xba4070
    //     0xba4058: ldurb           w16, [x1, #-1]
    //     0xba405c: ldurb           w17, [x0, #-1]
    //     0xba4060: and             x16, x17, x16, lsr #2
    //     0xba4064: tst             x16, HEAP, lsr #32
    //     0xba4068: b.eq            #0xba4070
    //     0xba406c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4070: r0 = LoadStaticField(0xd84)
    //     0xba4070: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4074: ldr             x0, [x0, #0x1b08]
    // 0xba4078: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba407c: cmp             w0, w16
    // 0xba4080: b.ne            #0xba4090
    // 0xba4084: r2 = CANNOT_DECODE_RAW_DATA
    //     0xba4084: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5ffe8] Field <WebResourceErrorType.CANNOT_DECODE_RAW_DATA>: static late final (offset: 0xd84)
    //     0xba4088: ldr             x2, [x2, #0xfe8]
    // 0xba408c: r0 = InitLateFinalStaticField()
    //     0xba408c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4090: ldur            x1, [fp, #-0x10]
    // 0xba4094: ArrayStore: r1[12] = r0  ; List_4
    //     0xba4094: add             x25, x1, #0x3f
    //     0xba4098: str             w0, [x25]
    //     0xba409c: tbz             w0, #0, #0xba40b8
    //     0xba40a0: ldurb           w16, [x1, #-1]
    //     0xba40a4: ldurb           w17, [x0, #-1]
    //     0xba40a8: and             x16, x17, x16, lsr #2
    //     0xba40ac: tst             x16, HEAP, lsr #32
    //     0xba40b0: b.eq            #0xba40b8
    //     0xba40b4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba40b8: r0 = LoadStaticField(0xd88)
    //     0xba40b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba40bc: ldr             x0, [x0, #0x1b10]
    // 0xba40c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba40c4: cmp             w0, w16
    // 0xba40c8: b.ne            #0xba40d8
    // 0xba40cc: r2 = CANNOT_LOAD_FROM_NETWORK
    //     0xba40cc: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5fff0] Field <WebResourceErrorType.CANNOT_LOAD_FROM_NETWORK>: static late final (offset: 0xd88)
    //     0xba40d0: ldr             x2, [x2, #0xff0]
    // 0xba40d4: r0 = InitLateFinalStaticField()
    //     0xba40d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba40d8: ldur            x1, [fp, #-0x10]
    // 0xba40dc: ArrayStore: r1[13] = r0  ; List_4
    //     0xba40dc: add             x25, x1, #0x43
    //     0xba40e0: str             w0, [x25]
    //     0xba40e4: tbz             w0, #0, #0xba4100
    //     0xba40e8: ldurb           w16, [x1, #-1]
    //     0xba40ec: ldurb           w17, [x0, #-1]
    //     0xba40f0: and             x16, x17, x16, lsr #2
    //     0xba40f4: tst             x16, HEAP, lsr #32
    //     0xba40f8: b.eq            #0xba4100
    //     0xba40fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4100: r0 = LoadStaticField(0xd8c)
    //     0xba4100: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4104: ldr             x0, [x0, #0x1b18]
    // 0xba4108: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba410c: cmp             w0, w16
    // 0xba4110: b.ne            #0xba4120
    // 0xba4114: r2 = CANNOT_MOVE_FILE
    //     0xba4114: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5fff8] Field <WebResourceErrorType.CANNOT_MOVE_FILE>: static late final (offset: 0xd8c)
    //     0xba4118: ldr             x2, [x2, #0xff8]
    // 0xba411c: r0 = InitLateFinalStaticField()
    //     0xba411c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4120: ldur            x1, [fp, #-0x10]
    // 0xba4124: ArrayStore: r1[14] = r0  ; List_4
    //     0xba4124: add             x25, x1, #0x47
    //     0xba4128: str             w0, [x25]
    //     0xba412c: tbz             w0, #0, #0xba4148
    //     0xba4130: ldurb           w16, [x1, #-1]
    //     0xba4134: ldurb           w17, [x0, #-1]
    //     0xba4138: and             x16, x17, x16, lsr #2
    //     0xba413c: tst             x16, HEAP, lsr #32
    //     0xba4140: b.eq            #0xba4148
    //     0xba4144: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4148: r0 = LoadStaticField(0xd90)
    //     0xba4148: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba414c: ldr             x0, [x0, #0x1b20]
    // 0xba4150: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4154: cmp             w0, w16
    // 0xba4158: b.ne            #0xba4168
    // 0xba415c: r2 = CANNOT_OPEN_FILE
    //     0xba415c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60000] Field <WebResourceErrorType.CANNOT_OPEN_FILE>: static late final (offset: 0xd90)
    //     0xba4160: ldr             x2, [x2]
    // 0xba4164: r0 = InitLateFinalStaticField()
    //     0xba4164: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4168: ldur            x1, [fp, #-0x10]
    // 0xba416c: ArrayStore: r1[15] = r0  ; List_4
    //     0xba416c: add             x25, x1, #0x4b
    //     0xba4170: str             w0, [x25]
    //     0xba4174: tbz             w0, #0, #0xba4190
    //     0xba4178: ldurb           w16, [x1, #-1]
    //     0xba417c: ldurb           w17, [x0, #-1]
    //     0xba4180: and             x16, x17, x16, lsr #2
    //     0xba4184: tst             x16, HEAP, lsr #32
    //     0xba4188: b.eq            #0xba4190
    //     0xba418c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4190: r0 = LoadStaticField(0xd94)
    //     0xba4190: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4194: ldr             x0, [x0, #0x1b28]
    // 0xba4198: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba419c: cmp             w0, w16
    // 0xba41a0: b.ne            #0xba41b0
    // 0xba41a4: r2 = CANNOT_PARSE_RESPONSE
    //     0xba41a4: add             x2, PP, #0x60, lsl #12  ; [pp+0x60008] Field <WebResourceErrorType.CANNOT_PARSE_RESPONSE>: static late final (offset: 0xd94)
    //     0xba41a8: ldr             x2, [x2, #8]
    // 0xba41ac: r0 = InitLateFinalStaticField()
    //     0xba41ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba41b0: ldur            x1, [fp, #-0x10]
    // 0xba41b4: ArrayStore: r1[16] = r0  ; List_4
    //     0xba41b4: add             x25, x1, #0x4f
    //     0xba41b8: str             w0, [x25]
    //     0xba41bc: tbz             w0, #0, #0xba41d8
    //     0xba41c0: ldurb           w16, [x1, #-1]
    //     0xba41c4: ldurb           w17, [x0, #-1]
    //     0xba41c8: and             x16, x17, x16, lsr #2
    //     0xba41cc: tst             x16, HEAP, lsr #32
    //     0xba41d0: b.eq            #0xba41d8
    //     0xba41d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba41d8: r0 = LoadStaticField(0xd98)
    //     0xba41d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba41dc: ldr             x0, [x0, #0x1b30]
    // 0xba41e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba41e4: cmp             w0, w16
    // 0xba41e8: b.ne            #0xba41f8
    // 0xba41ec: r2 = CANNOT_REMOVE_FILE
    //     0xba41ec: add             x2, PP, #0x60, lsl #12  ; [pp+0x60010] Field <WebResourceErrorType.CANNOT_REMOVE_FILE>: static late final (offset: 0xd98)
    //     0xba41f0: ldr             x2, [x2, #0x10]
    // 0xba41f4: r0 = InitLateFinalStaticField()
    //     0xba41f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba41f8: ldur            x1, [fp, #-0x10]
    // 0xba41fc: ArrayStore: r1[17] = r0  ; List_4
    //     0xba41fc: add             x25, x1, #0x53
    //     0xba4200: str             w0, [x25]
    //     0xba4204: tbz             w0, #0, #0xba4220
    //     0xba4208: ldurb           w16, [x1, #-1]
    //     0xba420c: ldurb           w17, [x0, #-1]
    //     0xba4210: and             x16, x17, x16, lsr #2
    //     0xba4214: tst             x16, HEAP, lsr #32
    //     0xba4218: b.eq            #0xba4220
    //     0xba421c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4220: r0 = LoadStaticField(0xd9c)
    //     0xba4220: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4224: ldr             x0, [x0, #0x1b38]
    // 0xba4228: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba422c: cmp             w0, w16
    // 0xba4230: b.ne            #0xba4240
    // 0xba4234: r2 = CANNOT_WRITE_TO_FILE
    //     0xba4234: add             x2, PP, #0x60, lsl #12  ; [pp+0x60018] Field <WebResourceErrorType.CANNOT_WRITE_TO_FILE>: static late final (offset: 0xd9c)
    //     0xba4238: ldr             x2, [x2, #0x18]
    // 0xba423c: r0 = InitLateFinalStaticField()
    //     0xba423c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4240: ldur            x1, [fp, #-0x10]
    // 0xba4244: ArrayStore: r1[18] = r0  ; List_4
    //     0xba4244: add             x25, x1, #0x57
    //     0xba4248: str             w0, [x25]
    //     0xba424c: tbz             w0, #0, #0xba4268
    //     0xba4250: ldurb           w16, [x1, #-1]
    //     0xba4254: ldurb           w17, [x0, #-1]
    //     0xba4258: and             x16, x17, x16, lsr #2
    //     0xba425c: tst             x16, HEAP, lsr #32
    //     0xba4260: b.eq            #0xba4268
    //     0xba4264: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4268: r0 = LoadStaticField(0xda0)
    //     0xba4268: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba426c: ldr             x0, [x0, #0x1b40]
    // 0xba4270: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4274: cmp             w0, w16
    // 0xba4278: b.ne            #0xba4288
    // 0xba427c: r2 = CLIENT_CERTIFICATE_REJECTED
    //     0xba427c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60020] Field <WebResourceErrorType.CLIENT_CERTIFICATE_REJECTED>: static late final (offset: 0xda0)
    //     0xba4280: ldr             x2, [x2, #0x20]
    // 0xba4284: r0 = InitLateFinalStaticField()
    //     0xba4284: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4288: ldur            x1, [fp, #-0x10]
    // 0xba428c: ArrayStore: r1[19] = r0  ; List_4
    //     0xba428c: add             x25, x1, #0x5b
    //     0xba4290: str             w0, [x25]
    //     0xba4294: tbz             w0, #0, #0xba42b0
    //     0xba4298: ldurb           w16, [x1, #-1]
    //     0xba429c: ldurb           w17, [x0, #-1]
    //     0xba42a0: and             x16, x17, x16, lsr #2
    //     0xba42a4: tst             x16, HEAP, lsr #32
    //     0xba42a8: b.eq            #0xba42b0
    //     0xba42ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba42b0: r0 = LoadStaticField(0xda4)
    //     0xba42b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba42b4: ldr             x0, [x0, #0x1b48]
    // 0xba42b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba42bc: cmp             w0, w16
    // 0xba42c0: b.ne            #0xba42d0
    // 0xba42c4: r2 = CLIENT_CERTIFICATE_REQUIRED
    //     0xba42c4: add             x2, PP, #0x60, lsl #12  ; [pp+0x60028] Field <WebResourceErrorType.CLIENT_CERTIFICATE_REQUIRED>: static late final (offset: 0xda4)
    //     0xba42c8: ldr             x2, [x2, #0x28]
    // 0xba42cc: r0 = InitLateFinalStaticField()
    //     0xba42cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba42d0: ldur            x1, [fp, #-0x10]
    // 0xba42d4: ArrayStore: r1[20] = r0  ; List_4
    //     0xba42d4: add             x25, x1, #0x5f
    //     0xba42d8: str             w0, [x25]
    //     0xba42dc: tbz             w0, #0, #0xba42f8
    //     0xba42e0: ldurb           w16, [x1, #-1]
    //     0xba42e4: ldurb           w17, [x0, #-1]
    //     0xba42e8: and             x16, x17, x16, lsr #2
    //     0xba42ec: tst             x16, HEAP, lsr #32
    //     0xba42f0: b.eq            #0xba42f8
    //     0xba42f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba42f8: r0 = LoadStaticField(0xda8)
    //     0xba42f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba42fc: ldr             x0, [x0, #0x1b50]
    // 0xba4300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4304: cmp             w0, w16
    // 0xba4308: b.ne            #0xba4318
    // 0xba430c: r2 = CONNECTION_ABORTED
    //     0xba430c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60030] Field <WebResourceErrorType.CONNECTION_ABORTED>: static late final (offset: 0xda8)
    //     0xba4310: ldr             x2, [x2, #0x30]
    // 0xba4314: r0 = InitLateFinalStaticField()
    //     0xba4314: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4318: ldur            x1, [fp, #-0x10]
    // 0xba431c: ArrayStore: r1[21] = r0  ; List_4
    //     0xba431c: add             x25, x1, #0x63
    //     0xba4320: str             w0, [x25]
    //     0xba4324: tbz             w0, #0, #0xba4340
    //     0xba4328: ldurb           w16, [x1, #-1]
    //     0xba432c: ldurb           w17, [x0, #-1]
    //     0xba4330: and             x16, x17, x16, lsr #2
    //     0xba4334: tst             x16, HEAP, lsr #32
    //     0xba4338: b.eq            #0xba4340
    //     0xba433c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4340: r0 = LoadStaticField(0xdac)
    //     0xba4340: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4344: ldr             x0, [x0, #0x1b58]
    // 0xba4348: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba434c: cmp             w0, w16
    // 0xba4350: b.ne            #0xba4360
    // 0xba4354: r2 = DATA_LENGTH_EXCEEDS_MAXIMUM
    //     0xba4354: add             x2, PP, #0x60, lsl #12  ; [pp+0x60038] Field <WebResourceErrorType.DATA_LENGTH_EXCEEDS_MAXIMUM>: static late final (offset: 0xdac)
    //     0xba4358: ldr             x2, [x2, #0x38]
    // 0xba435c: r0 = InitLateFinalStaticField()
    //     0xba435c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4360: ldur            x1, [fp, #-0x10]
    // 0xba4364: ArrayStore: r1[22] = r0  ; List_4
    //     0xba4364: add             x25, x1, #0x67
    //     0xba4368: str             w0, [x25]
    //     0xba436c: tbz             w0, #0, #0xba4388
    //     0xba4370: ldurb           w16, [x1, #-1]
    //     0xba4374: ldurb           w17, [x0, #-1]
    //     0xba4378: and             x16, x17, x16, lsr #2
    //     0xba437c: tst             x16, HEAP, lsr #32
    //     0xba4380: b.eq            #0xba4388
    //     0xba4384: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4388: r0 = LoadStaticField(0xdb0)
    //     0xba4388: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba438c: ldr             x0, [x0, #0x1b60]
    // 0xba4390: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4394: cmp             w0, w16
    // 0xba4398: b.ne            #0xba43a8
    // 0xba439c: r2 = DATA_NOT_ALLOWED
    //     0xba439c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60040] Field <WebResourceErrorType.DATA_NOT_ALLOWED>: static late final (offset: 0xdb0)
    //     0xba43a0: ldr             x2, [x2, #0x40]
    // 0xba43a4: r0 = InitLateFinalStaticField()
    //     0xba43a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba43a8: ldur            x1, [fp, #-0x10]
    // 0xba43ac: ArrayStore: r1[23] = r0  ; List_4
    //     0xba43ac: add             x25, x1, #0x6b
    //     0xba43b0: str             w0, [x25]
    //     0xba43b4: tbz             w0, #0, #0xba43d0
    //     0xba43b8: ldurb           w16, [x1, #-1]
    //     0xba43bc: ldurb           w17, [x0, #-1]
    //     0xba43c0: and             x16, x17, x16, lsr #2
    //     0xba43c4: tst             x16, HEAP, lsr #32
    //     0xba43c8: b.eq            #0xba43d0
    //     0xba43cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba43d0: r0 = LoadStaticField(0xdb4)
    //     0xba43d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba43d4: ldr             x0, [x0, #0x1b68]
    // 0xba43d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba43dc: cmp             w0, w16
    // 0xba43e0: b.ne            #0xba43f0
    // 0xba43e4: r2 = DOWNLOAD_DECODING_FAILED_MID_STREAM
    //     0xba43e4: add             x2, PP, #0x60, lsl #12  ; [pp+0x60048] Field <WebResourceErrorType.DOWNLOAD_DECODING_FAILED_MID_STREAM>: static late final (offset: 0xdb4)
    //     0xba43e8: ldr             x2, [x2, #0x48]
    // 0xba43ec: r0 = InitLateFinalStaticField()
    //     0xba43ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba43f0: ldur            x1, [fp, #-0x10]
    // 0xba43f4: ArrayStore: r1[24] = r0  ; List_4
    //     0xba43f4: add             x25, x1, #0x6f
    //     0xba43f8: str             w0, [x25]
    //     0xba43fc: tbz             w0, #0, #0xba4418
    //     0xba4400: ldurb           w16, [x1, #-1]
    //     0xba4404: ldurb           w17, [x0, #-1]
    //     0xba4408: and             x16, x17, x16, lsr #2
    //     0xba440c: tst             x16, HEAP, lsr #32
    //     0xba4410: b.eq            #0xba4418
    //     0xba4414: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4418: r0 = LoadStaticField(0xdb8)
    //     0xba4418: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba441c: ldr             x0, [x0, #0x1b70]
    // 0xba4420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4424: cmp             w0, w16
    // 0xba4428: b.ne            #0xba4438
    // 0xba442c: r2 = DOWNLOAD_DECODING_FAILED_TO_COMPLETE
    //     0xba442c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60050] Field <WebResourceErrorType.DOWNLOAD_DECODING_FAILED_TO_COMPLETE>: static late final (offset: 0xdb8)
    //     0xba4430: ldr             x2, [x2, #0x50]
    // 0xba4434: r0 = InitLateFinalStaticField()
    //     0xba4434: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4438: ldur            x1, [fp, #-0x10]
    // 0xba443c: ArrayStore: r1[25] = r0  ; List_4
    //     0xba443c: add             x25, x1, #0x73
    //     0xba4440: str             w0, [x25]
    //     0xba4444: tbz             w0, #0, #0xba4460
    //     0xba4448: ldurb           w16, [x1, #-1]
    //     0xba444c: ldurb           w17, [x0, #-1]
    //     0xba4450: and             x16, x17, x16, lsr #2
    //     0xba4454: tst             x16, HEAP, lsr #32
    //     0xba4458: b.eq            #0xba4460
    //     0xba445c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4460: r0 = LoadStaticField(0xdbc)
    //     0xba4460: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4464: ldr             x0, [x0, #0x1b78]
    // 0xba4468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba446c: cmp             w0, w16
    // 0xba4470: b.ne            #0xba4480
    // 0xba4474: r2 = FAILED_SSL_HANDSHAKE
    //     0xba4474: add             x2, PP, #0x60, lsl #12  ; [pp+0x60058] Field <WebResourceErrorType.FAILED_SSL_HANDSHAKE>: static late final (offset: 0xdbc)
    //     0xba4478: ldr             x2, [x2, #0x58]
    // 0xba447c: r0 = InitLateFinalStaticField()
    //     0xba447c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4480: ldur            x1, [fp, #-0x10]
    // 0xba4484: ArrayStore: r1[26] = r0  ; List_4
    //     0xba4484: add             x25, x1, #0x77
    //     0xba4488: str             w0, [x25]
    //     0xba448c: tbz             w0, #0, #0xba44a8
    //     0xba4490: ldurb           w16, [x1, #-1]
    //     0xba4494: ldurb           w17, [x0, #-1]
    //     0xba4498: and             x16, x17, x16, lsr #2
    //     0xba449c: tst             x16, HEAP, lsr #32
    //     0xba44a0: b.eq            #0xba44a8
    //     0xba44a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba44a8: r0 = LoadStaticField(0xdc0)
    //     0xba44a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba44ac: ldr             x0, [x0, #0x1b80]
    // 0xba44b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba44b4: cmp             w0, w16
    // 0xba44b8: b.ne            #0xba44c8
    // 0xba44bc: r2 = FILE_IS_DIRECTORY
    //     0xba44bc: add             x2, PP, #0x60, lsl #12  ; [pp+0x60060] Field <WebResourceErrorType.FILE_IS_DIRECTORY>: static late final (offset: 0xdc0)
    //     0xba44c0: ldr             x2, [x2, #0x60]
    // 0xba44c4: r0 = InitLateFinalStaticField()
    //     0xba44c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba44c8: ldur            x1, [fp, #-0x10]
    // 0xba44cc: ArrayStore: r1[27] = r0  ; List_4
    //     0xba44cc: add             x25, x1, #0x7b
    //     0xba44d0: str             w0, [x25]
    //     0xba44d4: tbz             w0, #0, #0xba44f0
    //     0xba44d8: ldurb           w16, [x1, #-1]
    //     0xba44dc: ldurb           w17, [x0, #-1]
    //     0xba44e0: and             x16, x17, x16, lsr #2
    //     0xba44e4: tst             x16, HEAP, lsr #32
    //     0xba44e8: b.eq            #0xba44f0
    //     0xba44ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba44f0: r0 = LoadStaticField(0xdc4)
    //     0xba44f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba44f4: ldr             x0, [x0, #0x1b88]
    // 0xba44f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba44fc: cmp             w0, w16
    // 0xba4500: b.ne            #0xba4510
    // 0xba4504: r2 = FILE_NOT_FOUND
    //     0xba4504: add             x2, PP, #0x60, lsl #12  ; [pp+0x60068] Field <WebResourceErrorType.FILE_NOT_FOUND>: static late final (offset: 0xdc4)
    //     0xba4508: ldr             x2, [x2, #0x68]
    // 0xba450c: r0 = InitLateFinalStaticField()
    //     0xba450c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4510: ldur            x1, [fp, #-0x10]
    // 0xba4514: ArrayStore: r1[28] = r0  ; List_4
    //     0xba4514: add             x25, x1, #0x7f
    //     0xba4518: str             w0, [x25]
    //     0xba451c: tbz             w0, #0, #0xba4538
    //     0xba4520: ldurb           w16, [x1, #-1]
    //     0xba4524: ldurb           w17, [x0, #-1]
    //     0xba4528: and             x16, x17, x16, lsr #2
    //     0xba452c: tst             x16, HEAP, lsr #32
    //     0xba4530: b.eq            #0xba4538
    //     0xba4534: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4538: r0 = LoadStaticField(0xdc8)
    //     0xba4538: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba453c: ldr             x0, [x0, #0x1b90]
    // 0xba4540: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4544: cmp             w0, w16
    // 0xba4548: b.ne            #0xba4558
    // 0xba454c: r2 = GENERIC_FILE_ERROR
    //     0xba454c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60070] Field <WebResourceErrorType.GENERIC_FILE_ERROR>: static late final (offset: 0xdc8)
    //     0xba4550: ldr             x2, [x2, #0x70]
    // 0xba4554: r0 = InitLateFinalStaticField()
    //     0xba4554: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4558: ldur            x1, [fp, #-0x10]
    // 0xba455c: ArrayStore: r1[29] = r0  ; List_4
    //     0xba455c: add             x25, x1, #0x83
    //     0xba4560: str             w0, [x25]
    //     0xba4564: tbz             w0, #0, #0xba4580
    //     0xba4568: ldurb           w16, [x1, #-1]
    //     0xba456c: ldurb           w17, [x0, #-1]
    //     0xba4570: and             x16, x17, x16, lsr #2
    //     0xba4574: tst             x16, HEAP, lsr #32
    //     0xba4578: b.eq            #0xba4580
    //     0xba457c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4580: r0 = LoadStaticField(0xdcc)
    //     0xba4580: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4584: ldr             x0, [x0, #0x1b98]
    // 0xba4588: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba458c: cmp             w0, w16
    // 0xba4590: b.ne            #0xba45a0
    // 0xba4594: r2 = HOST_LOOKUP
    //     0xba4594: add             x2, PP, #0x60, lsl #12  ; [pp+0x60078] Field <WebResourceErrorType.HOST_LOOKUP>: static late final (offset: 0xdcc)
    //     0xba4598: ldr             x2, [x2, #0x78]
    // 0xba459c: r0 = InitLateFinalStaticField()
    //     0xba459c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba45a0: ldur            x1, [fp, #-0x10]
    // 0xba45a4: ArrayStore: r1[30] = r0  ; List_4
    //     0xba45a4: add             x25, x1, #0x87
    //     0xba45a8: str             w0, [x25]
    //     0xba45ac: tbz             w0, #0, #0xba45c8
    //     0xba45b0: ldurb           w16, [x1, #-1]
    //     0xba45b4: ldurb           w17, [x0, #-1]
    //     0xba45b8: and             x16, x17, x16, lsr #2
    //     0xba45bc: tst             x16, HEAP, lsr #32
    //     0xba45c0: b.eq            #0xba45c8
    //     0xba45c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba45c8: r0 = LoadStaticField(0xdd0)
    //     0xba45c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba45cc: ldr             x0, [x0, #0x1ba0]
    // 0xba45d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba45d4: cmp             w0, w16
    // 0xba45d8: b.ne            #0xba45e8
    // 0xba45dc: r2 = INTERNATIONAL_ROAMING_OFF
    //     0xba45dc: add             x2, PP, #0x60, lsl #12  ; [pp+0x60080] Field <WebResourceErrorType.INTERNATIONAL_ROAMING_OFF>: static late final (offset: 0xdd0)
    //     0xba45e0: ldr             x2, [x2, #0x80]
    // 0xba45e4: r0 = InitLateFinalStaticField()
    //     0xba45e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba45e8: ldur            x1, [fp, #-0x10]
    // 0xba45ec: ArrayStore: r1[31] = r0  ; List_4
    //     0xba45ec: add             x25, x1, #0x8b
    //     0xba45f0: str             w0, [x25]
    //     0xba45f4: tbz             w0, #0, #0xba4610
    //     0xba45f8: ldurb           w16, [x1, #-1]
    //     0xba45fc: ldurb           w17, [x0, #-1]
    //     0xba4600: and             x16, x17, x16, lsr #2
    //     0xba4604: tst             x16, HEAP, lsr #32
    //     0xba4608: b.eq            #0xba4610
    //     0xba460c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4610: r0 = LoadStaticField(0xdd4)
    //     0xba4610: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4614: ldr             x0, [x0, #0x1ba8]
    // 0xba4618: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba461c: cmp             w0, w16
    // 0xba4620: b.ne            #0xba4630
    // 0xba4624: r2 = IO
    //     0xba4624: add             x2, PP, #0x60, lsl #12  ; [pp+0x60088] Field <WebResourceErrorType.IO>: static late final (offset: 0xdd4)
    //     0xba4628: ldr             x2, [x2, #0x88]
    // 0xba462c: r0 = InitLateFinalStaticField()
    //     0xba462c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4630: ldur            x1, [fp, #-0x10]
    // 0xba4634: ArrayStore: r1[32] = r0  ; List_4
    //     0xba4634: add             x25, x1, #0x8f
    //     0xba4638: str             w0, [x25]
    //     0xba463c: tbz             w0, #0, #0xba4658
    //     0xba4640: ldurb           w16, [x1, #-1]
    //     0xba4644: ldurb           w17, [x0, #-1]
    //     0xba4648: and             x16, x17, x16, lsr #2
    //     0xba464c: tst             x16, HEAP, lsr #32
    //     0xba4650: b.eq            #0xba4658
    //     0xba4654: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4658: r0 = LoadStaticField(0xdd8)
    //     0xba4658: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba465c: ldr             x0, [x0, #0x1bb0]
    // 0xba4660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4664: cmp             w0, w16
    // 0xba4668: b.ne            #0xba4678
    // 0xba466c: r2 = NETWORK_CONNECTION_LOST
    //     0xba466c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60090] Field <WebResourceErrorType.NETWORK_CONNECTION_LOST>: static late final (offset: 0xdd8)
    //     0xba4670: ldr             x2, [x2, #0x90]
    // 0xba4674: r0 = InitLateFinalStaticField()
    //     0xba4674: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4678: ldur            x1, [fp, #-0x10]
    // 0xba467c: ArrayStore: r1[33] = r0  ; List_4
    //     0xba467c: add             x25, x1, #0x93
    //     0xba4680: str             w0, [x25]
    //     0xba4684: tbz             w0, #0, #0xba46a0
    //     0xba4688: ldurb           w16, [x1, #-1]
    //     0xba468c: ldurb           w17, [x0, #-1]
    //     0xba4690: and             x16, x17, x16, lsr #2
    //     0xba4694: tst             x16, HEAP, lsr #32
    //     0xba4698: b.eq            #0xba46a0
    //     0xba469c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba46a0: r0 = LoadStaticField(0xddc)
    //     0xba46a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba46a4: ldr             x0, [x0, #0x1bb8]
    // 0xba46a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba46ac: cmp             w0, w16
    // 0xba46b0: b.ne            #0xba46c0
    // 0xba46b4: r2 = NOT_CONNECTED_TO_INTERNET
    //     0xba46b4: add             x2, PP, #0x60, lsl #12  ; [pp+0x60098] Field <WebResourceErrorType.NOT_CONNECTED_TO_INTERNET>: static late final (offset: 0xddc)
    //     0xba46b8: ldr             x2, [x2, #0x98]
    // 0xba46bc: r0 = InitLateFinalStaticField()
    //     0xba46bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba46c0: ldur            x1, [fp, #-0x10]
    // 0xba46c4: ArrayStore: r1[34] = r0  ; List_4
    //     0xba46c4: add             x25, x1, #0x97
    //     0xba46c8: str             w0, [x25]
    //     0xba46cc: tbz             w0, #0, #0xba46e8
    //     0xba46d0: ldurb           w16, [x1, #-1]
    //     0xba46d4: ldurb           w17, [x0, #-1]
    //     0xba46d8: and             x16, x17, x16, lsr #2
    //     0xba46dc: tst             x16, HEAP, lsr #32
    //     0xba46e0: b.eq            #0xba46e8
    //     0xba46e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba46e8: r0 = LoadStaticField(0xde0)
    //     0xba46e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba46ec: ldr             x0, [x0, #0x1bc0]
    // 0xba46f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba46f4: cmp             w0, w16
    // 0xba46f8: b.ne            #0xba4708
    // 0xba46fc: r2 = NO_PERMISSIONS_TO_READ_FILE
    //     0xba46fc: add             x2, PP, #0x60, lsl #12  ; [pp+0x600a0] Field <WebResourceErrorType.NO_PERMISSIONS_TO_READ_FILE>: static late final (offset: 0xde0)
    //     0xba4700: ldr             x2, [x2, #0xa0]
    // 0xba4704: r0 = InitLateFinalStaticField()
    //     0xba4704: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4708: ldur            x1, [fp, #-0x10]
    // 0xba470c: ArrayStore: r1[35] = r0  ; List_4
    //     0xba470c: add             x25, x1, #0x9b
    //     0xba4710: str             w0, [x25]
    //     0xba4714: tbz             w0, #0, #0xba4730
    //     0xba4718: ldurb           w16, [x1, #-1]
    //     0xba471c: ldurb           w17, [x0, #-1]
    //     0xba4720: and             x16, x17, x16, lsr #2
    //     0xba4724: tst             x16, HEAP, lsr #32
    //     0xba4728: b.eq            #0xba4730
    //     0xba472c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4730: r0 = LoadStaticField(0xde4)
    //     0xba4730: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4734: ldr             x0, [x0, #0x1bc8]
    // 0xba4738: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba473c: cmp             w0, w16
    // 0xba4740: b.ne            #0xba4750
    // 0xba4744: r2 = PROXY_AUTHENTICATION
    //     0xba4744: add             x2, PP, #0x60, lsl #12  ; [pp+0x600a8] Field <WebResourceErrorType.PROXY_AUTHENTICATION>: static late final (offset: 0xde4)
    //     0xba4748: ldr             x2, [x2, #0xa8]
    // 0xba474c: r0 = InitLateFinalStaticField()
    //     0xba474c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4750: ldur            x1, [fp, #-0x10]
    // 0xba4754: ArrayStore: r1[36] = r0  ; List_4
    //     0xba4754: add             x25, x1, #0x9f
    //     0xba4758: str             w0, [x25]
    //     0xba475c: tbz             w0, #0, #0xba4778
    //     0xba4760: ldurb           w16, [x1, #-1]
    //     0xba4764: ldurb           w17, [x0, #-1]
    //     0xba4768: and             x16, x17, x16, lsr #2
    //     0xba476c: tst             x16, HEAP, lsr #32
    //     0xba4770: b.eq            #0xba4778
    //     0xba4774: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4778: r0 = LoadStaticField(0xde8)
    //     0xba4778: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba477c: ldr             x0, [x0, #0x1bd0]
    // 0xba4780: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4784: cmp             w0, w16
    // 0xba4788: b.ne            #0xba4798
    // 0xba478c: r2 = REDIRECT_FAILED
    //     0xba478c: add             x2, PP, #0x60, lsl #12  ; [pp+0x600b0] Field <WebResourceErrorType.REDIRECT_FAILED>: static late final (offset: 0xde8)
    //     0xba4790: ldr             x2, [x2, #0xb0]
    // 0xba4794: r0 = InitLateFinalStaticField()
    //     0xba4794: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4798: ldur            x1, [fp, #-0x10]
    // 0xba479c: ArrayStore: r1[37] = r0  ; List_4
    //     0xba479c: add             x25, x1, #0xa3
    //     0xba47a0: str             w0, [x25]
    //     0xba47a4: tbz             w0, #0, #0xba47c0
    //     0xba47a8: ldurb           w16, [x1, #-1]
    //     0xba47ac: ldurb           w17, [x0, #-1]
    //     0xba47b0: and             x16, x17, x16, lsr #2
    //     0xba47b4: tst             x16, HEAP, lsr #32
    //     0xba47b8: b.eq            #0xba47c0
    //     0xba47bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba47c0: r0 = LoadStaticField(0xdec)
    //     0xba47c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba47c4: ldr             x0, [x0, #0x1bd8]
    // 0xba47c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba47cc: cmp             w0, w16
    // 0xba47d0: b.ne            #0xba47e0
    // 0xba47d4: r2 = REDIRECT_TO_NON_EXISTENT_LOCATION
    //     0xba47d4: add             x2, PP, #0x60, lsl #12  ; [pp+0x600b8] Field <WebResourceErrorType.REDIRECT_TO_NON_EXISTENT_LOCATION>: static late final (offset: 0xdec)
    //     0xba47d8: ldr             x2, [x2, #0xb8]
    // 0xba47dc: r0 = InitLateFinalStaticField()
    //     0xba47dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba47e0: ldur            x1, [fp, #-0x10]
    // 0xba47e4: ArrayStore: r1[38] = r0  ; List_4
    //     0xba47e4: add             x25, x1, #0xa7
    //     0xba47e8: str             w0, [x25]
    //     0xba47ec: tbz             w0, #0, #0xba4808
    //     0xba47f0: ldurb           w16, [x1, #-1]
    //     0xba47f4: ldurb           w17, [x0, #-1]
    //     0xba47f8: and             x16, x17, x16, lsr #2
    //     0xba47fc: tst             x16, HEAP, lsr #32
    //     0xba4800: b.eq            #0xba4808
    //     0xba4804: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4808: r0 = LoadStaticField(0xdf0)
    //     0xba4808: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba480c: ldr             x0, [x0, #0x1be0]
    // 0xba4810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4814: cmp             w0, w16
    // 0xba4818: b.ne            #0xba4828
    // 0xba481c: r2 = REQUEST_BODY_STREAM_EXHAUSTED
    //     0xba481c: add             x2, PP, #0x60, lsl #12  ; [pp+0x600c0] Field <WebResourceErrorType.REQUEST_BODY_STREAM_EXHAUSTED>: static late final (offset: 0xdf0)
    //     0xba4820: ldr             x2, [x2, #0xc0]
    // 0xba4824: r0 = InitLateFinalStaticField()
    //     0xba4824: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4828: ldur            x1, [fp, #-0x10]
    // 0xba482c: ArrayStore: r1[39] = r0  ; List_4
    //     0xba482c: add             x25, x1, #0xab
    //     0xba4830: str             w0, [x25]
    //     0xba4834: tbz             w0, #0, #0xba4850
    //     0xba4838: ldurb           w16, [x1, #-1]
    //     0xba483c: ldurb           w17, [x0, #-1]
    //     0xba4840: and             x16, x17, x16, lsr #2
    //     0xba4844: tst             x16, HEAP, lsr #32
    //     0xba4848: b.eq            #0xba4850
    //     0xba484c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4850: r0 = LoadStaticField(0xdf4)
    //     0xba4850: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4854: ldr             x0, [x0, #0x1be8]
    // 0xba4858: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba485c: cmp             w0, w16
    // 0xba4860: b.ne            #0xba4870
    // 0xba4864: r2 = RESET
    //     0xba4864: add             x2, PP, #0x60, lsl #12  ; [pp+0x600c8] Field <WebResourceErrorType.RESET>: static late final (offset: 0xdf4)
    //     0xba4868: ldr             x2, [x2, #0xc8]
    // 0xba486c: r0 = InitLateFinalStaticField()
    //     0xba486c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4870: ldur            x1, [fp, #-0x10]
    // 0xba4874: ArrayStore: r1[40] = r0  ; List_4
    //     0xba4874: add             x25, x1, #0xaf
    //     0xba4878: str             w0, [x25]
    //     0xba487c: tbz             w0, #0, #0xba4898
    //     0xba4880: ldurb           w16, [x1, #-1]
    //     0xba4884: ldurb           w17, [x0, #-1]
    //     0xba4888: and             x16, x17, x16, lsr #2
    //     0xba488c: tst             x16, HEAP, lsr #32
    //     0xba4890: b.eq            #0xba4898
    //     0xba4894: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4898: r0 = LoadStaticField(0xdf8)
    //     0xba4898: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba489c: ldr             x0, [x0, #0x1bf0]
    // 0xba48a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba48a4: cmp             w0, w16
    // 0xba48a8: b.ne            #0xba48b8
    // 0xba48ac: r2 = RESOURCE_UNAVAILABLE
    //     0xba48ac: add             x2, PP, #0x60, lsl #12  ; [pp+0x600d0] Field <WebResourceErrorType.RESOURCE_UNAVAILABLE>: static late final (offset: 0xdf8)
    //     0xba48b0: ldr             x2, [x2, #0xd0]
    // 0xba48b4: r0 = InitLateFinalStaticField()
    //     0xba48b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba48b8: ldur            x1, [fp, #-0x10]
    // 0xba48bc: ArrayStore: r1[41] = r0  ; List_4
    //     0xba48bc: add             x25, x1, #0xb3
    //     0xba48c0: str             w0, [x25]
    //     0xba48c4: tbz             w0, #0, #0xba48e0
    //     0xba48c8: ldurb           w16, [x1, #-1]
    //     0xba48cc: ldurb           w17, [x0, #-1]
    //     0xba48d0: and             x16, x17, x16, lsr #2
    //     0xba48d4: tst             x16, HEAP, lsr #32
    //     0xba48d8: b.eq            #0xba48e0
    //     0xba48dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba48e0: r0 = LoadStaticField(0xdfc)
    //     0xba48e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba48e4: ldr             x0, [x0, #0x1bf8]
    // 0xba48e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba48ec: cmp             w0, w16
    // 0xba48f0: b.ne            #0xba4900
    // 0xba48f4: r2 = SECURE_CONNECTION_FAILED
    //     0xba48f4: add             x2, PP, #0x60, lsl #12  ; [pp+0x600d8] Field <WebResourceErrorType.SECURE_CONNECTION_FAILED>: static late final (offset: 0xdfc)
    //     0xba48f8: ldr             x2, [x2, #0xd8]
    // 0xba48fc: r0 = InitLateFinalStaticField()
    //     0xba48fc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4900: ldur            x1, [fp, #-0x10]
    // 0xba4904: ArrayStore: r1[42] = r0  ; List_4
    //     0xba4904: add             x25, x1, #0xb7
    //     0xba4908: str             w0, [x25]
    //     0xba490c: tbz             w0, #0, #0xba4928
    //     0xba4910: ldurb           w16, [x1, #-1]
    //     0xba4914: ldurb           w17, [x0, #-1]
    //     0xba4918: and             x16, x17, x16, lsr #2
    //     0xba491c: tst             x16, HEAP, lsr #32
    //     0xba4920: b.eq            #0xba4928
    //     0xba4924: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4928: r0 = LoadStaticField(0xe00)
    //     0xba4928: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba492c: ldr             x0, [x0, #0x1c00]
    // 0xba4930: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4934: cmp             w0, w16
    // 0xba4938: b.ne            #0xba4948
    // 0xba493c: r2 = SERVER_CERTIFICATE_HAS_BAD_DATE
    //     0xba493c: add             x2, PP, #0x60, lsl #12  ; [pp+0x600e0] Field <WebResourceErrorType.SERVER_CERTIFICATE_HAS_BAD_DATE>: static late final (offset: 0xe00)
    //     0xba4940: ldr             x2, [x2, #0xe0]
    // 0xba4944: r0 = InitLateFinalStaticField()
    //     0xba4944: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4948: ldur            x1, [fp, #-0x10]
    // 0xba494c: ArrayStore: r1[43] = r0  ; List_4
    //     0xba494c: add             x25, x1, #0xbb
    //     0xba4950: str             w0, [x25]
    //     0xba4954: tbz             w0, #0, #0xba4970
    //     0xba4958: ldurb           w16, [x1, #-1]
    //     0xba495c: ldurb           w17, [x0, #-1]
    //     0xba4960: and             x16, x17, x16, lsr #2
    //     0xba4964: tst             x16, HEAP, lsr #32
    //     0xba4968: b.eq            #0xba4970
    //     0xba496c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4970: r0 = LoadStaticField(0xe04)
    //     0xba4970: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4974: ldr             x0, [x0, #0x1c08]
    // 0xba4978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba497c: cmp             w0, w16
    // 0xba4980: b.ne            #0xba4990
    // 0xba4984: r2 = SERVER_CERTIFICATE_HAS_UNKNOWN_ROOT
    //     0xba4984: add             x2, PP, #0x60, lsl #12  ; [pp+0x600e8] Field <WebResourceErrorType.SERVER_CERTIFICATE_HAS_UNKNOWN_ROOT>: static late final (offset: 0xe04)
    //     0xba4988: ldr             x2, [x2, #0xe8]
    // 0xba498c: r0 = InitLateFinalStaticField()
    //     0xba498c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4990: ldur            x1, [fp, #-0x10]
    // 0xba4994: ArrayStore: r1[44] = r0  ; List_4
    //     0xba4994: add             x25, x1, #0xbf
    //     0xba4998: str             w0, [x25]
    //     0xba499c: tbz             w0, #0, #0xba49b8
    //     0xba49a0: ldurb           w16, [x1, #-1]
    //     0xba49a4: ldurb           w17, [x0, #-1]
    //     0xba49a8: and             x16, x17, x16, lsr #2
    //     0xba49ac: tst             x16, HEAP, lsr #32
    //     0xba49b0: b.eq            #0xba49b8
    //     0xba49b4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba49b8: r0 = LoadStaticField(0xe08)
    //     0xba49b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba49bc: ldr             x0, [x0, #0x1c10]
    // 0xba49c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba49c4: cmp             w0, w16
    // 0xba49c8: b.ne            #0xba49d8
    // 0xba49cc: r2 = SERVER_CERTIFICATE_NOT_YET_VALID
    //     0xba49cc: add             x2, PP, #0x60, lsl #12  ; [pp+0x600f0] Field <WebResourceErrorType.SERVER_CERTIFICATE_NOT_YET_VALID>: static late final (offset: 0xe08)
    //     0xba49d0: ldr             x2, [x2, #0xf0]
    // 0xba49d4: r0 = InitLateFinalStaticField()
    //     0xba49d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba49d8: ldur            x1, [fp, #-0x10]
    // 0xba49dc: ArrayStore: r1[45] = r0  ; List_4
    //     0xba49dc: add             x25, x1, #0xc3
    //     0xba49e0: str             w0, [x25]
    //     0xba49e4: tbz             w0, #0, #0xba4a00
    //     0xba49e8: ldurb           w16, [x1, #-1]
    //     0xba49ec: ldurb           w17, [x0, #-1]
    //     0xba49f0: and             x16, x17, x16, lsr #2
    //     0xba49f4: tst             x16, HEAP, lsr #32
    //     0xba49f8: b.eq            #0xba4a00
    //     0xba49fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4a00: r0 = LoadStaticField(0xe0c)
    //     0xba4a00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4a04: ldr             x0, [x0, #0x1c18]
    // 0xba4a08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4a0c: cmp             w0, w16
    // 0xba4a10: b.ne            #0xba4a20
    // 0xba4a14: r2 = SERVER_CERTIFICATE_UNTRUSTED
    //     0xba4a14: add             x2, PP, #0x60, lsl #12  ; [pp+0x600f8] Field <WebResourceErrorType.SERVER_CERTIFICATE_UNTRUSTED>: static late final (offset: 0xe0c)
    //     0xba4a18: ldr             x2, [x2, #0xf8]
    // 0xba4a1c: r0 = InitLateFinalStaticField()
    //     0xba4a1c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4a20: ldur            x1, [fp, #-0x10]
    // 0xba4a24: ArrayStore: r1[46] = r0  ; List_4
    //     0xba4a24: add             x25, x1, #0xc7
    //     0xba4a28: str             w0, [x25]
    //     0xba4a2c: tbz             w0, #0, #0xba4a48
    //     0xba4a30: ldurb           w16, [x1, #-1]
    //     0xba4a34: ldurb           w17, [x0, #-1]
    //     0xba4a38: and             x16, x17, x16, lsr #2
    //     0xba4a3c: tst             x16, HEAP, lsr #32
    //     0xba4a40: b.eq            #0xba4a48
    //     0xba4a44: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4a48: r0 = LoadStaticField(0xe10)
    //     0xba4a48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4a4c: ldr             x0, [x0, #0x1c20]
    // 0xba4a50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4a54: cmp             w0, w16
    // 0xba4a58: b.ne            #0xba4a68
    // 0xba4a5c: r2 = SERVER_UNREACHABLE
    //     0xba4a5c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60100] Field <WebResourceErrorType.SERVER_UNREACHABLE>: static late final (offset: 0xe10)
    //     0xba4a60: ldr             x2, [x2, #0x100]
    // 0xba4a64: r0 = InitLateFinalStaticField()
    //     0xba4a64: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4a68: ldur            x1, [fp, #-0x10]
    // 0xba4a6c: ArrayStore: r1[47] = r0  ; List_4
    //     0xba4a6c: add             x25, x1, #0xcb
    //     0xba4a70: str             w0, [x25]
    //     0xba4a74: tbz             w0, #0, #0xba4a90
    //     0xba4a78: ldurb           w16, [x1, #-1]
    //     0xba4a7c: ldurb           w17, [x0, #-1]
    //     0xba4a80: and             x16, x17, x16, lsr #2
    //     0xba4a84: tst             x16, HEAP, lsr #32
    //     0xba4a88: b.eq            #0xba4a90
    //     0xba4a8c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4a90: r0 = LoadStaticField(0xe14)
    //     0xba4a90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4a94: ldr             x0, [x0, #0x1c28]
    // 0xba4a98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4a9c: cmp             w0, w16
    // 0xba4aa0: b.ne            #0xba4ab0
    // 0xba4aa4: r2 = TIMEOUT
    //     0xba4aa4: add             x2, PP, #0x60, lsl #12  ; [pp+0x60108] Field <WebResourceErrorType.TIMEOUT>: static late final (offset: 0xe14)
    //     0xba4aa8: ldr             x2, [x2, #0x108]
    // 0xba4aac: r0 = InitLateFinalStaticField()
    //     0xba4aac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4ab0: ldur            x1, [fp, #-0x10]
    // 0xba4ab4: ArrayStore: r1[48] = r0  ; List_4
    //     0xba4ab4: add             x25, x1, #0xcf
    //     0xba4ab8: str             w0, [x25]
    //     0xba4abc: tbz             w0, #0, #0xba4ad8
    //     0xba4ac0: ldurb           w16, [x1, #-1]
    //     0xba4ac4: ldurb           w17, [x0, #-1]
    //     0xba4ac8: and             x16, x17, x16, lsr #2
    //     0xba4acc: tst             x16, HEAP, lsr #32
    //     0xba4ad0: b.eq            #0xba4ad8
    //     0xba4ad4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4ad8: r0 = LoadStaticField(0xe18)
    //     0xba4ad8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4adc: ldr             x0, [x0, #0x1c30]
    // 0xba4ae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4ae4: cmp             w0, w16
    // 0xba4ae8: b.ne            #0xba4af8
    // 0xba4aec: r2 = TOO_MANY_REDIRECTS
    //     0xba4aec: add             x2, PP, #0x60, lsl #12  ; [pp+0x60110] Field <WebResourceErrorType.TOO_MANY_REDIRECTS>: static late final (offset: 0xe18)
    //     0xba4af0: ldr             x2, [x2, #0x110]
    // 0xba4af4: r0 = InitLateFinalStaticField()
    //     0xba4af4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4af8: ldur            x1, [fp, #-0x10]
    // 0xba4afc: ArrayStore: r1[49] = r0  ; List_4
    //     0xba4afc: add             x25, x1, #0xd3
    //     0xba4b00: str             w0, [x25]
    //     0xba4b04: tbz             w0, #0, #0xba4b20
    //     0xba4b08: ldurb           w16, [x1, #-1]
    //     0xba4b0c: ldurb           w17, [x0, #-1]
    //     0xba4b10: and             x16, x17, x16, lsr #2
    //     0xba4b14: tst             x16, HEAP, lsr #32
    //     0xba4b18: b.eq            #0xba4b20
    //     0xba4b1c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4b20: r0 = LoadStaticField(0xe1c)
    //     0xba4b20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4b24: ldr             x0, [x0, #0x1c38]
    // 0xba4b28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4b2c: cmp             w0, w16
    // 0xba4b30: b.ne            #0xba4b40
    // 0xba4b34: r2 = TOO_MANY_REQUESTS
    //     0xba4b34: add             x2, PP, #0x60, lsl #12  ; [pp+0x60118] Field <WebResourceErrorType.TOO_MANY_REQUESTS>: static late final (offset: 0xe1c)
    //     0xba4b38: ldr             x2, [x2, #0x118]
    // 0xba4b3c: r0 = InitLateFinalStaticField()
    //     0xba4b3c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4b40: ldur            x1, [fp, #-0x10]
    // 0xba4b44: ArrayStore: r1[50] = r0  ; List_4
    //     0xba4b44: add             x25, x1, #0xd7
    //     0xba4b48: str             w0, [x25]
    //     0xba4b4c: tbz             w0, #0, #0xba4b68
    //     0xba4b50: ldurb           w16, [x1, #-1]
    //     0xba4b54: ldurb           w17, [x0, #-1]
    //     0xba4b58: and             x16, x17, x16, lsr #2
    //     0xba4b5c: tst             x16, HEAP, lsr #32
    //     0xba4b60: b.eq            #0xba4b68
    //     0xba4b64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4b68: r0 = LoadStaticField(0xe20)
    //     0xba4b68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4b6c: ldr             x0, [x0, #0x1c40]
    // 0xba4b70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4b74: cmp             w0, w16
    // 0xba4b78: b.ne            #0xba4b88
    // 0xba4b7c: r2 = UNEXPECTED_ERROR
    //     0xba4b7c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60120] Field <WebResourceErrorType.UNEXPECTED_ERROR>: static late final (offset: 0xe20)
    //     0xba4b80: ldr             x2, [x2, #0x120]
    // 0xba4b84: r0 = InitLateFinalStaticField()
    //     0xba4b84: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4b88: ldur            x1, [fp, #-0x10]
    // 0xba4b8c: ArrayStore: r1[51] = r0  ; List_4
    //     0xba4b8c: add             x25, x1, #0xdb
    //     0xba4b90: str             w0, [x25]
    //     0xba4b94: tbz             w0, #0, #0xba4bb0
    //     0xba4b98: ldurb           w16, [x1, #-1]
    //     0xba4b9c: ldurb           w17, [x0, #-1]
    //     0xba4ba0: and             x16, x17, x16, lsr #2
    //     0xba4ba4: tst             x16, HEAP, lsr #32
    //     0xba4ba8: b.eq            #0xba4bb0
    //     0xba4bac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4bb0: r0 = LoadStaticField(0xe24)
    //     0xba4bb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4bb4: ldr             x0, [x0, #0x1c48]
    // 0xba4bb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4bbc: cmp             w0, w16
    // 0xba4bc0: b.ne            #0xba4bd0
    // 0xba4bc4: r2 = UNKNOWN
    //     0xba4bc4: add             x2, PP, #0x60, lsl #12  ; [pp+0x60128] Field <WebResourceErrorType.UNKNOWN>: static late final (offset: 0xe24)
    //     0xba4bc8: ldr             x2, [x2, #0x128]
    // 0xba4bcc: r0 = InitLateFinalStaticField()
    //     0xba4bcc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4bd0: ldur            x1, [fp, #-0x10]
    // 0xba4bd4: ArrayStore: r1[52] = r0  ; List_4
    //     0xba4bd4: add             x25, x1, #0xdf
    //     0xba4bd8: str             w0, [x25]
    //     0xba4bdc: tbz             w0, #0, #0xba4bf8
    //     0xba4be0: ldurb           w16, [x1, #-1]
    //     0xba4be4: ldurb           w17, [x0, #-1]
    //     0xba4be8: and             x16, x17, x16, lsr #2
    //     0xba4bec: tst             x16, HEAP, lsr #32
    //     0xba4bf0: b.eq            #0xba4bf8
    //     0xba4bf4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4bf8: r0 = LoadStaticField(0xe28)
    //     0xba4bf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4bfc: ldr             x0, [x0, #0x1c50]
    // 0xba4c00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4c04: cmp             w0, w16
    // 0xba4c08: b.ne            #0xba4c18
    // 0xba4c0c: r2 = UNSAFE_RESOURCE
    //     0xba4c0c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60130] Field <WebResourceErrorType.UNSAFE_RESOURCE>: static late final (offset: 0xe28)
    //     0xba4c10: ldr             x2, [x2, #0x130]
    // 0xba4c14: r0 = InitLateFinalStaticField()
    //     0xba4c14: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4c18: ldur            x1, [fp, #-0x10]
    // 0xba4c1c: ArrayStore: r1[53] = r0  ; List_4
    //     0xba4c1c: add             x25, x1, #0xe3
    //     0xba4c20: str             w0, [x25]
    //     0xba4c24: tbz             w0, #0, #0xba4c40
    //     0xba4c28: ldurb           w16, [x1, #-1]
    //     0xba4c2c: ldurb           w17, [x0, #-1]
    //     0xba4c30: and             x16, x17, x16, lsr #2
    //     0xba4c34: tst             x16, HEAP, lsr #32
    //     0xba4c38: b.eq            #0xba4c40
    //     0xba4c3c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4c40: r0 = LoadStaticField(0xe2c)
    //     0xba4c40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4c44: ldr             x0, [x0, #0x1c58]
    // 0xba4c48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4c4c: cmp             w0, w16
    // 0xba4c50: b.ne            #0xba4c60
    // 0xba4c54: r2 = UNSUPPORTED_AUTH_SCHEME
    //     0xba4c54: add             x2, PP, #0x60, lsl #12  ; [pp+0x60138] Field <WebResourceErrorType.UNSUPPORTED_AUTH_SCHEME>: static late final (offset: 0xe2c)
    //     0xba4c58: ldr             x2, [x2, #0x138]
    // 0xba4c5c: r0 = InitLateFinalStaticField()
    //     0xba4c5c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4c60: ldur            x1, [fp, #-0x10]
    // 0xba4c64: ArrayStore: r1[54] = r0  ; List_4
    //     0xba4c64: add             x25, x1, #0xe7
    //     0xba4c68: str             w0, [x25]
    //     0xba4c6c: tbz             w0, #0, #0xba4c88
    //     0xba4c70: ldurb           w16, [x1, #-1]
    //     0xba4c74: ldurb           w17, [x0, #-1]
    //     0xba4c78: and             x16, x17, x16, lsr #2
    //     0xba4c7c: tst             x16, HEAP, lsr #32
    //     0xba4c80: b.eq            #0xba4c88
    //     0xba4c84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4c88: r0 = LoadStaticField(0xe30)
    //     0xba4c88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4c8c: ldr             x0, [x0, #0x1c60]
    // 0xba4c90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4c94: cmp             w0, w16
    // 0xba4c98: b.ne            #0xba4ca8
    // 0xba4c9c: r2 = UNSUPPORTED_SCHEME
    //     0xba4c9c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60140] Field <WebResourceErrorType.UNSUPPORTED_SCHEME>: static late final (offset: 0xe30)
    //     0xba4ca0: ldr             x2, [x2, #0x140]
    // 0xba4ca4: r0 = InitLateFinalStaticField()
    //     0xba4ca4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4ca8: ldur            x1, [fp, #-0x10]
    // 0xba4cac: ArrayStore: r1[55] = r0  ; List_4
    //     0xba4cac: add             x25, x1, #0xeb
    //     0xba4cb0: str             w0, [x25]
    //     0xba4cb4: tbz             w0, #0, #0xba4cd0
    //     0xba4cb8: ldurb           w16, [x1, #-1]
    //     0xba4cbc: ldurb           w17, [x0, #-1]
    //     0xba4cc0: and             x16, x17, x16, lsr #2
    //     0xba4cc4: tst             x16, HEAP, lsr #32
    //     0xba4cc8: b.eq            #0xba4cd0
    //     0xba4ccc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4cd0: r0 = LoadStaticField(0xe34)
    //     0xba4cd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4cd4: ldr             x0, [x0, #0x1c68]
    // 0xba4cd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4cdc: cmp             w0, w16
    // 0xba4ce0: b.ne            #0xba4cf0
    // 0xba4ce4: r2 = USER_AUTHENTICATION_FAILED
    //     0xba4ce4: add             x2, PP, #0x60, lsl #12  ; [pp+0x60148] Field <WebResourceErrorType.USER_AUTHENTICATION_FAILED>: static late final (offset: 0xe34)
    //     0xba4ce8: ldr             x2, [x2, #0x148]
    // 0xba4cec: r0 = InitLateFinalStaticField()
    //     0xba4cec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4cf0: ldur            x1, [fp, #-0x10]
    // 0xba4cf4: ArrayStore: r1[56] = r0  ; List_4
    //     0xba4cf4: add             x25, x1, #0xef
    //     0xba4cf8: str             w0, [x25]
    //     0xba4cfc: tbz             w0, #0, #0xba4d18
    //     0xba4d00: ldurb           w16, [x1, #-1]
    //     0xba4d04: ldurb           w17, [x0, #-1]
    //     0xba4d08: and             x16, x17, x16, lsr #2
    //     0xba4d0c: tst             x16, HEAP, lsr #32
    //     0xba4d10: b.eq            #0xba4d18
    //     0xba4d14: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4d18: r0 = LoadStaticField(0xe38)
    //     0xba4d18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4d1c: ldr             x0, [x0, #0x1c70]
    // 0xba4d20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4d24: cmp             w0, w16
    // 0xba4d28: b.ne            #0xba4d38
    // 0xba4d2c: r2 = USER_AUTHENTICATION_REQUIRED
    //     0xba4d2c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60150] Field <WebResourceErrorType.USER_AUTHENTICATION_REQUIRED>: static late final (offset: 0xe38)
    //     0xba4d30: ldr             x2, [x2, #0x150]
    // 0xba4d34: r0 = InitLateFinalStaticField()
    //     0xba4d34: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4d38: ldur            x1, [fp, #-0x10]
    // 0xba4d3c: ArrayStore: r1[57] = r0  ; List_4
    //     0xba4d3c: add             x25, x1, #0xf3
    //     0xba4d40: str             w0, [x25]
    //     0xba4d44: tbz             w0, #0, #0xba4d60
    //     0xba4d48: ldurb           w16, [x1, #-1]
    //     0xba4d4c: ldurb           w17, [x0, #-1]
    //     0xba4d50: and             x16, x17, x16, lsr #2
    //     0xba4d54: tst             x16, HEAP, lsr #32
    //     0xba4d58: b.eq            #0xba4d60
    //     0xba4d5c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4d60: r0 = LoadStaticField(0xe3c)
    //     0xba4d60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4d64: ldr             x0, [x0, #0x1c78]
    // 0xba4d68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4d6c: cmp             w0, w16
    // 0xba4d70: b.ne            #0xba4d80
    // 0xba4d74: r2 = USER_CANCELLED_AUTHENTICATION
    //     0xba4d74: add             x2, PP, #0x60, lsl #12  ; [pp+0x60158] Field <WebResourceErrorType.USER_CANCELLED_AUTHENTICATION>: static late final (offset: 0xe3c)
    //     0xba4d78: ldr             x2, [x2, #0x158]
    // 0xba4d7c: r0 = InitLateFinalStaticField()
    //     0xba4d7c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4d80: ldur            x1, [fp, #-0x10]
    // 0xba4d84: ArrayStore: r1[58] = r0  ; List_4
    //     0xba4d84: add             x25, x1, #0xf7
    //     0xba4d88: str             w0, [x25]
    //     0xba4d8c: tbz             w0, #0, #0xba4da8
    //     0xba4d90: ldurb           w16, [x1, #-1]
    //     0xba4d94: ldurb           w17, [x0, #-1]
    //     0xba4d98: and             x16, x17, x16, lsr #2
    //     0xba4d9c: tst             x16, HEAP, lsr #32
    //     0xba4da0: b.eq            #0xba4da8
    //     0xba4da4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4da8: r0 = LoadStaticField(0xe40)
    //     0xba4da8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4dac: ldr             x0, [x0, #0x1c80]
    // 0xba4db0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4db4: cmp             w0, w16
    // 0xba4db8: b.ne            #0xba4dc8
    // 0xba4dbc: r2 = VALID_PROXY_AUTHENTICATION_REQUIRED
    //     0xba4dbc: add             x2, PP, #0x60, lsl #12  ; [pp+0x60160] Field <WebResourceErrorType.VALID_PROXY_AUTHENTICATION_REQUIRED>: static late final (offset: 0xe40)
    //     0xba4dc0: ldr             x2, [x2, #0x160]
    // 0xba4dc4: r0 = InitLateFinalStaticField()
    //     0xba4dc4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4dc8: ldur            x1, [fp, #-0x10]
    // 0xba4dcc: ArrayStore: r1[59] = r0  ; List_4
    //     0xba4dcc: add             x25, x1, #0xfb
    //     0xba4dd0: str             w0, [x25]
    //     0xba4dd4: tbz             w0, #0, #0xba4df0
    //     0xba4dd8: ldurb           w16, [x1, #-1]
    //     0xba4ddc: ldurb           w17, [x0, #-1]
    //     0xba4de0: and             x16, x17, x16, lsr #2
    //     0xba4de4: tst             x16, HEAP, lsr #32
    //     0xba4de8: b.eq            #0xba4df0
    //     0xba4dec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4df0: r0 = LoadStaticField(0xe44)
    //     0xba4df0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba4df4: ldr             x0, [x0, #0x1c88]
    // 0xba4df8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba4dfc: cmp             w0, w16
    // 0xba4e00: b.ne            #0xba4e10
    // 0xba4e04: r2 = ZERO_BYTE_RESOURCE
    //     0xba4e04: add             x2, PP, #0x60, lsl #12  ; [pp+0x60168] Field <WebResourceErrorType.ZERO_BYTE_RESOURCE>: static late final (offset: 0xe44)
    //     0xba4e08: ldr             x2, [x2, #0x168]
    // 0xba4e0c: r0 = InitLateFinalStaticField()
    //     0xba4e0c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba4e10: ldur            x1, [fp, #-0x10]
    // 0xba4e14: ArrayStore: r1[60] = r0  ; List_4
    //     0xba4e14: add             x25, x1, #0xff
    //     0xba4e18: str             w0, [x25]
    //     0xba4e1c: tbz             w0, #0, #0xba4e38
    //     0xba4e20: ldurb           w16, [x1, #-1]
    //     0xba4e24: ldurb           w17, [x0, #-1]
    //     0xba4e28: and             x16, x17, x16, lsr #2
    //     0xba4e2c: tst             x16, HEAP, lsr #32
    //     0xba4e30: b.eq            #0xba4e38
    //     0xba4e34: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba4e38: r1 = <WebResourceErrorType>
    //     0xba4e38: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5ff90] TypeArguments: <WebResourceErrorType>
    //     0xba4e3c: ldr             x1, [x1, #0xf90]
    // 0xba4e40: r0 = AllocateGrowableArray()
    //     0xba4e40: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xba4e44: mov             x1, x0
    // 0xba4e48: ldur            x0, [fp, #-0x10]
    // 0xba4e4c: StoreField: r1->field_f = r0
    //     0xba4e4c: stur            w0, [x1, #0xf]
    // 0xba4e50: r0 = 122
    //     0xba4e50: movz            x0, #0x7a
    // 0xba4e54: StoreField: r1->field_b = r0
    //     0xba4e54: stur            w0, [x1, #0xb]
    // 0xba4e58: r0 = toSet()
    //     0xba4e58: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xba4e5c: LeaveFrame
    //     0xba4e5c: mov             SP, fp
    //     0xba4e60: ldp             fp, lr, [SP], #0x10
    // 0xba4e64: ret
    //     0xba4e64: ret             
    // 0xba4e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba4e68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba4e6c: b               #0xba3d14
  }
  static WebResourceErrorType ZERO_BYTE_RESOURCE() {
    // ** addr: 0xba4e70, size: 0x70
    // 0xba4e70: EnterFrame
    //     0xba4e70: stp             fp, lr, [SP, #-0x10]!
    //     0xba4e74: mov             fp, SP
    // 0xba4e78: AllocStack(0x10)
    //     0xba4e78: sub             SP, SP, #0x10
    // 0xba4e7c: CheckStackOverflow
    //     0xba4e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba4e80: cmp             SP, x16
    //     0xba4e84: b.ls            #0xba4ed8
    // 0xba4e88: r1 = Function '<anonymous closure>': static.
    //     0xba4e88: add             x1, PP, #0x60, lsl #12  ; [pp+0x60170] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba4e8c: ldr             x1, [x1, #0x170]
    // 0xba4e90: r2 = Null
    //     0xba4e90: mov             x2, NULL
    // 0xba4e94: r0 = AllocateClosure()
    //     0xba4e94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba4e98: str             x0, [SP]
    // 0xba4e9c: r4 = 0
    //     0xba4e9c: movz            x4, #0
    // 0xba4ea0: ldr             x0, [SP]
    // 0xba4ea4: r30 = 479803292580
    //     0xba4ea4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60178] IMM: 0x6fb6813ba4
    //     0xba4ea8: ldp             lr, x5, [x16, #0x178]
    // 0xba4eac: blr             lr
    // 0xba4eb0: stur            x0, [fp, #-8]
    // 0xba4eb4: r0 = WebResourceErrorType()
    //     0xba4eb4: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba4eb8: r1 = "ZERO_BYTE_RESOURCE"
    //     0xba4eb8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60188] "ZERO_BYTE_RESOURCE"
    //     0xba4ebc: ldr             x1, [x1, #0x188]
    // 0xba4ec0: StoreField: r0->field_7 = r1
    //     0xba4ec0: stur            w1, [x0, #7]
    // 0xba4ec4: ldur            x1, [fp, #-8]
    // 0xba4ec8: StoreField: r0->field_b = r1
    //     0xba4ec8: stur            w1, [x0, #0xb]
    // 0xba4ecc: LeaveFrame
    //     0xba4ecc: mov             SP, fp
    //     0xba4ed0: ldp             fp, lr, [SP], #0x10
    // 0xba4ed4: ret
    //     0xba4ed4: ret             
    // 0xba4ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba4ed8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba4edc: b               #0xba4e88
  }
  static WebResourceErrorType VALID_PROXY_AUTHENTICATION_REQUIRED() {
    // ** addr: 0xba4ee0, size: 0x70
    // 0xba4ee0: EnterFrame
    //     0xba4ee0: stp             fp, lr, [SP, #-0x10]!
    //     0xba4ee4: mov             fp, SP
    // 0xba4ee8: AllocStack(0x10)
    //     0xba4ee8: sub             SP, SP, #0x10
    // 0xba4eec: CheckStackOverflow
    //     0xba4eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba4ef0: cmp             SP, x16
    //     0xba4ef4: b.ls            #0xba4f48
    // 0xba4ef8: r1 = Function '<anonymous closure>': static.
    //     0xba4ef8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60190] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba4efc: ldr             x1, [x1, #0x190]
    // 0xba4f00: r2 = Null
    //     0xba4f00: mov             x2, NULL
    // 0xba4f04: r0 = AllocateClosure()
    //     0xba4f04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba4f08: str             x0, [SP]
    // 0xba4f0c: r4 = 0
    //     0xba4f0c: movz            x4, #0
    // 0xba4f10: ldr             x0, [SP]
    // 0xba4f14: r30 = 479803292580
    //     0xba4f14: add             x16, PP, #0x60, lsl #12  ; [pp+0x60198] IMM: 0x6fb6813ba4
    //     0xba4f18: ldp             lr, x5, [x16, #0x198]
    // 0xba4f1c: blr             lr
    // 0xba4f20: stur            x0, [fp, #-8]
    // 0xba4f24: r0 = WebResourceErrorType()
    //     0xba4f24: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba4f28: r1 = "VALID_PROXY_AUTHENTICATION_REQUIRED"
    //     0xba4f28: add             x1, PP, #0x60, lsl #12  ; [pp+0x601a8] "VALID_PROXY_AUTHENTICATION_REQUIRED"
    //     0xba4f2c: ldr             x1, [x1, #0x1a8]
    // 0xba4f30: StoreField: r0->field_7 = r1
    //     0xba4f30: stur            w1, [x0, #7]
    // 0xba4f34: ldur            x1, [fp, #-8]
    // 0xba4f38: StoreField: r0->field_b = r1
    //     0xba4f38: stur            w1, [x0, #0xb]
    // 0xba4f3c: LeaveFrame
    //     0xba4f3c: mov             SP, fp
    //     0xba4f40: ldp             fp, lr, [SP], #0x10
    // 0xba4f44: ret
    //     0xba4f44: ret             
    // 0xba4f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba4f48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba4f4c: b               #0xba4ef8
  }
  static WebResourceErrorType USER_CANCELLED_AUTHENTICATION() {
    // ** addr: 0xba4f50, size: 0x70
    // 0xba4f50: EnterFrame
    //     0xba4f50: stp             fp, lr, [SP, #-0x10]!
    //     0xba4f54: mov             fp, SP
    // 0xba4f58: AllocStack(0x10)
    //     0xba4f58: sub             SP, SP, #0x10
    // 0xba4f5c: CheckStackOverflow
    //     0xba4f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba4f60: cmp             SP, x16
    //     0xba4f64: b.ls            #0xba4fb8
    // 0xba4f68: r1 = Function '<anonymous closure>': static.
    //     0xba4f68: add             x1, PP, #0x60, lsl #12  ; [pp+0x601b0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba4f6c: ldr             x1, [x1, #0x1b0]
    // 0xba4f70: r2 = Null
    //     0xba4f70: mov             x2, NULL
    // 0xba4f74: r0 = AllocateClosure()
    //     0xba4f74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba4f78: str             x0, [SP]
    // 0xba4f7c: r4 = 0
    //     0xba4f7c: movz            x4, #0
    // 0xba4f80: ldr             x0, [SP]
    // 0xba4f84: r30 = 479803292580
    //     0xba4f84: add             x16, PP, #0x60, lsl #12  ; [pp+0x601b8] IMM: 0x6fb6813ba4
    //     0xba4f88: ldp             lr, x5, [x16, #0x1b8]
    // 0xba4f8c: blr             lr
    // 0xba4f90: stur            x0, [fp, #-8]
    // 0xba4f94: r0 = WebResourceErrorType()
    //     0xba4f94: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba4f98: r1 = "USER_CANCELLED_AUTHENTICATION"
    //     0xba4f98: add             x1, PP, #0x60, lsl #12  ; [pp+0x601c8] "USER_CANCELLED_AUTHENTICATION"
    //     0xba4f9c: ldr             x1, [x1, #0x1c8]
    // 0xba4fa0: StoreField: r0->field_7 = r1
    //     0xba4fa0: stur            w1, [x0, #7]
    // 0xba4fa4: ldur            x1, [fp, #-8]
    // 0xba4fa8: StoreField: r0->field_b = r1
    //     0xba4fa8: stur            w1, [x0, #0xb]
    // 0xba4fac: LeaveFrame
    //     0xba4fac: mov             SP, fp
    //     0xba4fb0: ldp             fp, lr, [SP], #0x10
    // 0xba4fb4: ret
    //     0xba4fb4: ret             
    // 0xba4fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba4fb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba4fbc: b               #0xba4f68
  }
  static WebResourceErrorType USER_AUTHENTICATION_REQUIRED() {
    // ** addr: 0xba4fc0, size: 0x70
    // 0xba4fc0: EnterFrame
    //     0xba4fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xba4fc4: mov             fp, SP
    // 0xba4fc8: AllocStack(0x10)
    //     0xba4fc8: sub             SP, SP, #0x10
    // 0xba4fcc: CheckStackOverflow
    //     0xba4fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba4fd0: cmp             SP, x16
    //     0xba4fd4: b.ls            #0xba5028
    // 0xba4fd8: r1 = Function '<anonymous closure>': static.
    //     0xba4fd8: add             x1, PP, #0x60, lsl #12  ; [pp+0x601d0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba4fdc: ldr             x1, [x1, #0x1d0]
    // 0xba4fe0: r2 = Null
    //     0xba4fe0: mov             x2, NULL
    // 0xba4fe4: r0 = AllocateClosure()
    //     0xba4fe4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba4fe8: str             x0, [SP]
    // 0xba4fec: r4 = 0
    //     0xba4fec: movz            x4, #0
    // 0xba4ff0: ldr             x0, [SP]
    // 0xba4ff4: r30 = 479803292580
    //     0xba4ff4: add             x16, PP, #0x60, lsl #12  ; [pp+0x601d8] IMM: 0x6fb6813ba4
    //     0xba4ff8: ldp             lr, x5, [x16, #0x1d8]
    // 0xba4ffc: blr             lr
    // 0xba5000: stur            x0, [fp, #-8]
    // 0xba5004: r0 = WebResourceErrorType()
    //     0xba5004: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba5008: r1 = "USER_AUTHENTICATION_REQUIRED"
    //     0xba5008: add             x1, PP, #0x60, lsl #12  ; [pp+0x601e8] "USER_AUTHENTICATION_REQUIRED"
    //     0xba500c: ldr             x1, [x1, #0x1e8]
    // 0xba5010: StoreField: r0->field_7 = r1
    //     0xba5010: stur            w1, [x0, #7]
    // 0xba5014: ldur            x1, [fp, #-8]
    // 0xba5018: StoreField: r0->field_b = r1
    //     0xba5018: stur            w1, [x0, #0xb]
    // 0xba501c: LeaveFrame
    //     0xba501c: mov             SP, fp
    //     0xba5020: ldp             fp, lr, [SP], #0x10
    // 0xba5024: ret
    //     0xba5024: ret             
    // 0xba5028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5028: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba502c: b               #0xba4fd8
  }
  static WebResourceErrorType USER_AUTHENTICATION_FAILED() {
    // ** addr: 0xba5030, size: 0x70
    // 0xba5030: EnterFrame
    //     0xba5030: stp             fp, lr, [SP, #-0x10]!
    //     0xba5034: mov             fp, SP
    // 0xba5038: AllocStack(0x10)
    //     0xba5038: sub             SP, SP, #0x10
    // 0xba503c: CheckStackOverflow
    //     0xba503c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5040: cmp             SP, x16
    //     0xba5044: b.ls            #0xba5098
    // 0xba5048: r1 = Function '<anonymous closure>': static.
    //     0xba5048: add             x1, PP, #0x60, lsl #12  ; [pp+0x601f0] AnonymousClosure: static (0xba50a0), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::USER_AUTHENTICATION_FAILED (0xba5030)
    //     0xba504c: ldr             x1, [x1, #0x1f0]
    // 0xba5050: r2 = Null
    //     0xba5050: mov             x2, NULL
    // 0xba5054: r0 = AllocateClosure()
    //     0xba5054: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba5058: str             x0, [SP]
    // 0xba505c: r4 = 0
    //     0xba505c: movz            x4, #0
    // 0xba5060: ldr             x0, [SP]
    // 0xba5064: r30 = 479803292580
    //     0xba5064: add             x16, PP, #0x60, lsl #12  ; [pp+0x601f8] IMM: 0x6fb6813ba4
    //     0xba5068: ldp             lr, x5, [x16, #0x1f8]
    // 0xba506c: blr             lr
    // 0xba5070: stur            x0, [fp, #-8]
    // 0xba5074: r0 = WebResourceErrorType()
    //     0xba5074: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba5078: r1 = "USER_AUTHENTICATION_FAILED"
    //     0xba5078: add             x1, PP, #0x60, lsl #12  ; [pp+0x60208] "USER_AUTHENTICATION_FAILED"
    //     0xba507c: ldr             x1, [x1, #0x208]
    // 0xba5080: StoreField: r0->field_7 = r1
    //     0xba5080: stur            w1, [x0, #7]
    // 0xba5084: ldur            x1, [fp, #-8]
    // 0xba5088: StoreField: r0->field_b = r1
    //     0xba5088: stur            w1, [x0, #0xb]
    // 0xba508c: LeaveFrame
    //     0xba508c: mov             SP, fp
    //     0xba5090: ldp             fp, lr, [SP], #0x10
    // 0xba5094: ret
    //     0xba5094: ret             
    // 0xba5098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba509c: b               #0xba5048
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0xba50a0, size: 0x8
    // 0xba50a0: r0 = -8
    //     0xba50a0: orr             x0, xzr, #0xfffffffffffffff8
    // 0xba50a4: ret
    //     0xba50a4: ret             
  }
  static WebResourceErrorType UNSUPPORTED_SCHEME() {
    // ** addr: 0xba50a8, size: 0x74
    // 0xba50a8: EnterFrame
    //     0xba50a8: stp             fp, lr, [SP, #-0x10]!
    //     0xba50ac: mov             fp, SP
    // 0xba50b0: AllocStack(0x10)
    //     0xba50b0: sub             SP, SP, #0x10
    // 0xba50b4: CheckStackOverflow
    //     0xba50b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba50b8: cmp             SP, x16
    //     0xba50bc: b.ls            #0xba5114
    // 0xba50c0: r1 = Function '<anonymous closure>': static.
    //     0xba50c0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60210] AnonymousClosure: static (0xba511c), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::UNSUPPORTED_SCHEME (0xba50a8)
    //     0xba50c4: ldr             x1, [x1, #0x210]
    // 0xba50c8: r2 = Null
    //     0xba50c8: mov             x2, NULL
    // 0xba50cc: r0 = AllocateClosure()
    //     0xba50cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba50d0: str             x0, [SP]
    // 0xba50d4: r4 = 0
    //     0xba50d4: movz            x4, #0
    // 0xba50d8: ldr             x0, [SP]
    // 0xba50dc: r16 = 479803292580
    //     0xba50dc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60218] IMM: 0x6fb6813ba4
    //     0xba50e0: add             x16, x16, #0x218
    // 0xba50e4: ldp             lr, x5, [x16]
    // 0xba50e8: blr             lr
    // 0xba50ec: stur            x0, [fp, #-8]
    // 0xba50f0: r0 = WebResourceErrorType()
    //     0xba50f0: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba50f4: r1 = "UNSUPPORTED_SCHEME"
    //     0xba50f4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60228] "UNSUPPORTED_SCHEME"
    //     0xba50f8: ldr             x1, [x1, #0x228]
    // 0xba50fc: StoreField: r0->field_7 = r1
    //     0xba50fc: stur            w1, [x0, #7]
    // 0xba5100: ldur            x1, [fp, #-8]
    // 0xba5104: StoreField: r0->field_b = r1
    //     0xba5104: stur            w1, [x0, #0xb]
    // 0xba5108: LeaveFrame
    //     0xba5108: mov             SP, fp
    //     0xba510c: ldp             fp, lr, [SP], #0x10
    // 0xba5110: ret
    //     0xba5110: ret             
    // 0xba5114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5114: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba5118: b               #0xba50c0
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0xba511c, size: 0x8
    // 0xba511c: r0 = -20
    //     0xba511c: movn            x0, #0x13
    // 0xba5120: ret
    //     0xba5120: ret             
  }
  static WebResourceErrorType UNSUPPORTED_AUTH_SCHEME() {
    // ** addr: 0xba5124, size: 0x74
    // 0xba5124: EnterFrame
    //     0xba5124: stp             fp, lr, [SP, #-0x10]!
    //     0xba5128: mov             fp, SP
    // 0xba512c: AllocStack(0x10)
    //     0xba512c: sub             SP, SP, #0x10
    // 0xba5130: CheckStackOverflow
    //     0xba5130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5134: cmp             SP, x16
    //     0xba5138: b.ls            #0xba5190
    // 0xba513c: r1 = Function '<anonymous closure>': static.
    //     0xba513c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60230] AnonymousClosure: static (0xba5198), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::UNSUPPORTED_AUTH_SCHEME (0xba5124)
    //     0xba5140: ldr             x1, [x1, #0x230]
    // 0xba5144: r2 = Null
    //     0xba5144: mov             x2, NULL
    // 0xba5148: r0 = AllocateClosure()
    //     0xba5148: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba514c: str             x0, [SP]
    // 0xba5150: r4 = 0
    //     0xba5150: movz            x4, #0
    // 0xba5154: ldr             x0, [SP]
    // 0xba5158: r16 = 479803292580
    //     0xba5158: add             x16, PP, #0x60, lsl #12  ; [pp+0x60238] IMM: 0x6fb6813ba4
    //     0xba515c: add             x16, x16, #0x238
    // 0xba5160: ldp             lr, x5, [x16]
    // 0xba5164: blr             lr
    // 0xba5168: stur            x0, [fp, #-8]
    // 0xba516c: r0 = WebResourceErrorType()
    //     0xba516c: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba5170: r1 = "UNSUPPORTED_AUTH_SCHEME"
    //     0xba5170: add             x1, PP, #0x60, lsl #12  ; [pp+0x60248] "UNSUPPORTED_AUTH_SCHEME"
    //     0xba5174: ldr             x1, [x1, #0x248]
    // 0xba5178: StoreField: r0->field_7 = r1
    //     0xba5178: stur            w1, [x0, #7]
    // 0xba517c: ldur            x1, [fp, #-8]
    // 0xba5180: StoreField: r0->field_b = r1
    //     0xba5180: stur            w1, [x0, #0xb]
    // 0xba5184: LeaveFrame
    //     0xba5184: mov             SP, fp
    //     0xba5188: ldp             fp, lr, [SP], #0x10
    // 0xba518c: ret
    //     0xba518c: ret             
    // 0xba5190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba5194: b               #0xba513c
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0xba5198, size: 0x8
    // 0xba5198: r0 = -6
    //     0xba5198: movn            x0, #0x5
    // 0xba519c: ret
    //     0xba519c: ret             
  }
  static WebResourceErrorType UNSAFE_RESOURCE() {
    // ** addr: 0xba51a0, size: 0x74
    // 0xba51a0: EnterFrame
    //     0xba51a0: stp             fp, lr, [SP, #-0x10]!
    //     0xba51a4: mov             fp, SP
    // 0xba51a8: AllocStack(0x10)
    //     0xba51a8: sub             SP, SP, #0x10
    // 0xba51ac: CheckStackOverflow
    //     0xba51ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba51b0: cmp             SP, x16
    //     0xba51b4: b.ls            #0xba520c
    // 0xba51b8: r1 = Function '<anonymous closure>': static.
    //     0xba51b8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60250] AnonymousClosure: static (0xba5214), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::UNSAFE_RESOURCE (0xba51a0)
    //     0xba51bc: ldr             x1, [x1, #0x250]
    // 0xba51c0: r2 = Null
    //     0xba51c0: mov             x2, NULL
    // 0xba51c4: r0 = AllocateClosure()
    //     0xba51c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba51c8: str             x0, [SP]
    // 0xba51cc: r4 = 0
    //     0xba51cc: movz            x4, #0
    // 0xba51d0: ldr             x0, [SP]
    // 0xba51d4: r16 = 479803292580
    //     0xba51d4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60258] IMM: 0x6fb6813ba4
    //     0xba51d8: add             x16, x16, #0x258
    // 0xba51dc: ldp             lr, x5, [x16]
    // 0xba51e0: blr             lr
    // 0xba51e4: stur            x0, [fp, #-8]
    // 0xba51e8: r0 = WebResourceErrorType()
    //     0xba51e8: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba51ec: r1 = "UNSAFE_RESOURCE"
    //     0xba51ec: add             x1, PP, #0x60, lsl #12  ; [pp+0x60268] "UNSAFE_RESOURCE"
    //     0xba51f0: ldr             x1, [x1, #0x268]
    // 0xba51f4: StoreField: r0->field_7 = r1
    //     0xba51f4: stur            w1, [x0, #7]
    // 0xba51f8: ldur            x1, [fp, #-8]
    // 0xba51fc: StoreField: r0->field_b = r1
    //     0xba51fc: stur            w1, [x0, #0xb]
    // 0xba5200: LeaveFrame
    //     0xba5200: mov             SP, fp
    //     0xba5204: ldp             fp, lr, [SP], #0x10
    // 0xba5208: ret
    //     0xba5208: ret             
    // 0xba520c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba520c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba5210: b               #0xba51b8
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0xba5214, size: 0x8
    // 0xba5214: r0 = -32
    //     0xba5214: orr             x0, xzr, #0xffffffffffffffe0
    // 0xba5218: ret
    //     0xba5218: ret             
  }
  static WebResourceErrorType UNKNOWN() {
    // ** addr: 0xba521c, size: 0x74
    // 0xba521c: EnterFrame
    //     0xba521c: stp             fp, lr, [SP, #-0x10]!
    //     0xba5220: mov             fp, SP
    // 0xba5224: AllocStack(0x10)
    //     0xba5224: sub             SP, SP, #0x10
    // 0xba5228: CheckStackOverflow
    //     0xba5228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba522c: cmp             SP, x16
    //     0xba5230: b.ls            #0xba5288
    // 0xba5234: r1 = Function '<anonymous closure>': static.
    //     0xba5234: add             x1, PP, #0x60, lsl #12  ; [pp+0x60270] AnonymousClosure: static (0xba5290), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::UNKNOWN (0xba521c)
    //     0xba5238: ldr             x1, [x1, #0x270]
    // 0xba523c: r2 = Null
    //     0xba523c: mov             x2, NULL
    // 0xba5240: r0 = AllocateClosure()
    //     0xba5240: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba5244: str             x0, [SP]
    // 0xba5248: r4 = 0
    //     0xba5248: movz            x4, #0
    // 0xba524c: ldr             x0, [SP]
    // 0xba5250: r16 = 479803292580
    //     0xba5250: add             x16, PP, #0x60, lsl #12  ; [pp+0x60278] IMM: 0x6fb6813ba4
    //     0xba5254: add             x16, x16, #0x278
    // 0xba5258: ldp             lr, x5, [x16]
    // 0xba525c: blr             lr
    // 0xba5260: stur            x0, [fp, #-8]
    // 0xba5264: r0 = WebResourceErrorType()
    //     0xba5264: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba5268: r1 = "UNKNOWN"
    //     0xba5268: add             x1, PP, #0x60, lsl #12  ; [pp+0x60288] "UNKNOWN"
    //     0xba526c: ldr             x1, [x1, #0x288]
    // 0xba5270: StoreField: r0->field_7 = r1
    //     0xba5270: stur            w1, [x0, #7]
    // 0xba5274: ldur            x1, [fp, #-8]
    // 0xba5278: StoreField: r0->field_b = r1
    //     0xba5278: stur            w1, [x0, #0xb]
    // 0xba527c: LeaveFrame
    //     0xba527c: mov             SP, fp
    //     0xba5280: ldp             fp, lr, [SP], #0x10
    // 0xba5284: ret
    //     0xba5284: ret             
    // 0xba5288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba528c: b               #0xba5234
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0xba5290, size: 0x8
    // 0xba5290: r0 = -2
    //     0xba5290: orr             x0, xzr, #0xfffffffffffffffe
    // 0xba5294: ret
    //     0xba5294: ret             
  }
  static WebResourceErrorType UNEXPECTED_ERROR() {
    // ** addr: 0xba5298, size: 0x74
    // 0xba5298: EnterFrame
    //     0xba5298: stp             fp, lr, [SP, #-0x10]!
    //     0xba529c: mov             fp, SP
    // 0xba52a0: AllocStack(0x10)
    //     0xba52a0: sub             SP, SP, #0x10
    // 0xba52a4: CheckStackOverflow
    //     0xba52a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba52a8: cmp             SP, x16
    //     0xba52ac: b.ls            #0xba5304
    // 0xba52b0: r1 = Function '<anonymous closure>': static.
    //     0xba52b0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60290] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba52b4: ldr             x1, [x1, #0x290]
    // 0xba52b8: r2 = Null
    //     0xba52b8: mov             x2, NULL
    // 0xba52bc: r0 = AllocateClosure()
    //     0xba52bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba52c0: str             x0, [SP]
    // 0xba52c4: r4 = 0
    //     0xba52c4: movz            x4, #0
    // 0xba52c8: ldr             x0, [SP]
    // 0xba52cc: r16 = 479803292580
    //     0xba52cc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60298] IMM: 0x6fb6813ba4
    //     0xba52d0: add             x16, x16, #0x298
    // 0xba52d4: ldp             lr, x5, [x16]
    // 0xba52d8: blr             lr
    // 0xba52dc: stur            x0, [fp, #-8]
    // 0xba52e0: r0 = WebResourceErrorType()
    //     0xba52e0: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba52e4: r1 = "UNEXPECTED_ERROR"
    //     0xba52e4: add             x1, PP, #0x60, lsl #12  ; [pp+0x602a8] "UNEXPECTED_ERROR"
    //     0xba52e8: ldr             x1, [x1, #0x2a8]
    // 0xba52ec: StoreField: r0->field_7 = r1
    //     0xba52ec: stur            w1, [x0, #7]
    // 0xba52f0: ldur            x1, [fp, #-8]
    // 0xba52f4: StoreField: r0->field_b = r1
    //     0xba52f4: stur            w1, [x0, #0xb]
    // 0xba52f8: LeaveFrame
    //     0xba52f8: mov             SP, fp
    //     0xba52fc: ldp             fp, lr, [SP], #0x10
    // 0xba5300: ret
    //     0xba5300: ret             
    // 0xba5304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5304: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba5308: b               #0xba52b0
  }
  static WebResourceErrorType TOO_MANY_REQUESTS() {
    // ** addr: 0xba530c, size: 0x74
    // 0xba530c: EnterFrame
    //     0xba530c: stp             fp, lr, [SP, #-0x10]!
    //     0xba5310: mov             fp, SP
    // 0xba5314: AllocStack(0x10)
    //     0xba5314: sub             SP, SP, #0x10
    // 0xba5318: CheckStackOverflow
    //     0xba5318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba531c: cmp             SP, x16
    //     0xba5320: b.ls            #0xba5378
    // 0xba5324: r1 = Function '<anonymous closure>': static.
    //     0xba5324: add             x1, PP, #0x60, lsl #12  ; [pp+0x602b0] AnonymousClosure: static (0xba5380), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::TOO_MANY_REQUESTS (0xba530c)
    //     0xba5328: ldr             x1, [x1, #0x2b0]
    // 0xba532c: r2 = Null
    //     0xba532c: mov             x2, NULL
    // 0xba5330: r0 = AllocateClosure()
    //     0xba5330: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba5334: str             x0, [SP]
    // 0xba5338: r4 = 0
    //     0xba5338: movz            x4, #0
    // 0xba533c: ldr             x0, [SP]
    // 0xba5340: r16 = 479803292580
    //     0xba5340: add             x16, PP, #0x60, lsl #12  ; [pp+0x602b8] IMM: 0x6fb6813ba4
    //     0xba5344: add             x16, x16, #0x2b8
    // 0xba5348: ldp             lr, x5, [x16]
    // 0xba534c: blr             lr
    // 0xba5350: stur            x0, [fp, #-8]
    // 0xba5354: r0 = WebResourceErrorType()
    //     0xba5354: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba5358: r1 = "TOO_MANY_REQUESTS"
    //     0xba5358: add             x1, PP, #0x60, lsl #12  ; [pp+0x602c8] "TOO_MANY_REQUESTS"
    //     0xba535c: ldr             x1, [x1, #0x2c8]
    // 0xba5360: StoreField: r0->field_7 = r1
    //     0xba5360: stur            w1, [x0, #7]
    // 0xba5364: ldur            x1, [fp, #-8]
    // 0xba5368: StoreField: r0->field_b = r1
    //     0xba5368: stur            w1, [x0, #0xb]
    // 0xba536c: LeaveFrame
    //     0xba536c: mov             SP, fp
    //     0xba5370: ldp             fp, lr, [SP], #0x10
    // 0xba5374: ret
    //     0xba5374: ret             
    // 0xba5378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5378: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba537c: b               #0xba5324
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0xba5380, size: 0x8
    // 0xba5380: r0 = -30
    //     0xba5380: movn            x0, #0x1d
    // 0xba5384: ret
    //     0xba5384: ret             
  }
  static WebResourceErrorType TOO_MANY_REDIRECTS() {
    // ** addr: 0xba5388, size: 0x74
    // 0xba5388: EnterFrame
    //     0xba5388: stp             fp, lr, [SP, #-0x10]!
    //     0xba538c: mov             fp, SP
    // 0xba5390: AllocStack(0x10)
    //     0xba5390: sub             SP, SP, #0x10
    // 0xba5394: CheckStackOverflow
    //     0xba5394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5398: cmp             SP, x16
    //     0xba539c: b.ls            #0xba53f4
    // 0xba53a0: r1 = Function '<anonymous closure>': static.
    //     0xba53a0: add             x1, PP, #0x60, lsl #12  ; [pp+0x602d0] AnonymousClosure: static (0xba53fc), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::TOO_MANY_REDIRECTS (0xba5388)
    //     0xba53a4: ldr             x1, [x1, #0x2d0]
    // 0xba53a8: r2 = Null
    //     0xba53a8: mov             x2, NULL
    // 0xba53ac: r0 = AllocateClosure()
    //     0xba53ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba53b0: str             x0, [SP]
    // 0xba53b4: r4 = 0
    //     0xba53b4: movz            x4, #0
    // 0xba53b8: ldr             x0, [SP]
    // 0xba53bc: r16 = 479803292580
    //     0xba53bc: add             x16, PP, #0x60, lsl #12  ; [pp+0x602d8] IMM: 0x6fb6813ba4
    //     0xba53c0: add             x16, x16, #0x2d8
    // 0xba53c4: ldp             lr, x5, [x16]
    // 0xba53c8: blr             lr
    // 0xba53cc: stur            x0, [fp, #-8]
    // 0xba53d0: r0 = WebResourceErrorType()
    //     0xba53d0: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba53d4: r1 = "TOO_MANY_REDIRECTS"
    //     0xba53d4: add             x1, PP, #0x60, lsl #12  ; [pp+0x602e8] "TOO_MANY_REDIRECTS"
    //     0xba53d8: ldr             x1, [x1, #0x2e8]
    // 0xba53dc: StoreField: r0->field_7 = r1
    //     0xba53dc: stur            w1, [x0, #7]
    // 0xba53e0: ldur            x1, [fp, #-8]
    // 0xba53e4: StoreField: r0->field_b = r1
    //     0xba53e4: stur            w1, [x0, #0xb]
    // 0xba53e8: LeaveFrame
    //     0xba53e8: mov             SP, fp
    //     0xba53ec: ldp             fp, lr, [SP], #0x10
    // 0xba53f0: ret
    //     0xba53f0: ret             
    // 0xba53f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba53f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba53f8: b               #0xba53a0
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0xba53fc, size: 0x8
    // 0xba53fc: r0 = -18
    //     0xba53fc: movn            x0, #0x11
    // 0xba5400: ret
    //     0xba5400: ret             
  }
  static WebResourceErrorType TIMEOUT() {
    // ** addr: 0xba5404, size: 0x74
    // 0xba5404: EnterFrame
    //     0xba5404: stp             fp, lr, [SP, #-0x10]!
    //     0xba5408: mov             fp, SP
    // 0xba540c: AllocStack(0x10)
    //     0xba540c: sub             SP, SP, #0x10
    // 0xba5410: CheckStackOverflow
    //     0xba5410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5414: cmp             SP, x16
    //     0xba5418: b.ls            #0xba5470
    // 0xba541c: r1 = Function '<anonymous closure>': static.
    //     0xba541c: add             x1, PP, #0x60, lsl #12  ; [pp+0x602f0] AnonymousClosure: static (0xba5478), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::TIMEOUT (0xba5404)
    //     0xba5420: ldr             x1, [x1, #0x2f0]
    // 0xba5424: r2 = Null
    //     0xba5424: mov             x2, NULL
    // 0xba5428: r0 = AllocateClosure()
    //     0xba5428: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba542c: str             x0, [SP]
    // 0xba5430: r4 = 0
    //     0xba5430: movz            x4, #0
    // 0xba5434: ldr             x0, [SP]
    // 0xba5438: r16 = 479803292580
    //     0xba5438: add             x16, PP, #0x60, lsl #12  ; [pp+0x602f8] IMM: 0x6fb6813ba4
    //     0xba543c: add             x16, x16, #0x2f8
    // 0xba5440: ldp             lr, x5, [x16]
    // 0xba5444: blr             lr
    // 0xba5448: stur            x0, [fp, #-8]
    // 0xba544c: r0 = WebResourceErrorType()
    //     0xba544c: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba5450: r1 = "TIMEOUT"
    //     0xba5450: add             x1, PP, #0x60, lsl #12  ; [pp+0x60308] "TIMEOUT"
    //     0xba5454: ldr             x1, [x1, #0x308]
    // 0xba5458: StoreField: r0->field_7 = r1
    //     0xba5458: stur            w1, [x0, #7]
    // 0xba545c: ldur            x1, [fp, #-8]
    // 0xba5460: StoreField: r0->field_b = r1
    //     0xba5460: stur            w1, [x0, #0xb]
    // 0xba5464: LeaveFrame
    //     0xba5464: mov             SP, fp
    //     0xba5468: ldp             fp, lr, [SP], #0x10
    // 0xba546c: ret
    //     0xba546c: ret             
    // 0xba5470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5470: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba5474: b               #0xba541c
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0xba5478, size: 0x8
    // 0xba5478: r0 = -16
    //     0xba5478: orr             x0, xzr, #0xfffffffffffffff0
    // 0xba547c: ret
    //     0xba547c: ret             
  }
  static WebResourceErrorType SERVER_UNREACHABLE() {
    // ** addr: 0xba5480, size: 0x74
    // 0xba5480: EnterFrame
    //     0xba5480: stp             fp, lr, [SP, #-0x10]!
    //     0xba5484: mov             fp, SP
    // 0xba5488: AllocStack(0x10)
    //     0xba5488: sub             SP, SP, #0x10
    // 0xba548c: CheckStackOverflow
    //     0xba548c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5490: cmp             SP, x16
    //     0xba5494: b.ls            #0xba54ec
    // 0xba5498: r1 = Function '<anonymous closure>': static.
    //     0xba5498: add             x1, PP, #0x60, lsl #12  ; [pp+0x60310] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba549c: ldr             x1, [x1, #0x310]
    // 0xba54a0: r2 = Null
    //     0xba54a0: mov             x2, NULL
    // 0xba54a4: r0 = AllocateClosure()
    //     0xba54a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba54a8: str             x0, [SP]
    // 0xba54ac: r4 = 0
    //     0xba54ac: movz            x4, #0
    // 0xba54b0: ldr             x0, [SP]
    // 0xba54b4: r16 = 479803292580
    //     0xba54b4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60318] IMM: 0x6fb6813ba4
    //     0xba54b8: add             x16, x16, #0x318
    // 0xba54bc: ldp             lr, x5, [x16]
    // 0xba54c0: blr             lr
    // 0xba54c4: stur            x0, [fp, #-8]
    // 0xba54c8: r0 = WebResourceErrorType()
    //     0xba54c8: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba54cc: r1 = "SERVER_UNREACHABLE"
    //     0xba54cc: add             x1, PP, #0x60, lsl #12  ; [pp+0x60328] "SERVER_UNREACHABLE"
    //     0xba54d0: ldr             x1, [x1, #0x328]
    // 0xba54d4: StoreField: r0->field_7 = r1
    //     0xba54d4: stur            w1, [x0, #7]
    // 0xba54d8: ldur            x1, [fp, #-8]
    // 0xba54dc: StoreField: r0->field_b = r1
    //     0xba54dc: stur            w1, [x0, #0xb]
    // 0xba54e0: LeaveFrame
    //     0xba54e0: mov             SP, fp
    //     0xba54e4: ldp             fp, lr, [SP], #0x10
    // 0xba54e8: ret
    //     0xba54e8: ret             
    // 0xba54ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba54ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba54f0: b               #0xba5498
  }
  static WebResourceErrorType SERVER_CERTIFICATE_UNTRUSTED() {
    // ** addr: 0xba54f4, size: 0x74
    // 0xba54f4: EnterFrame
    //     0xba54f4: stp             fp, lr, [SP, #-0x10]!
    //     0xba54f8: mov             fp, SP
    // 0xba54fc: AllocStack(0x10)
    //     0xba54fc: sub             SP, SP, #0x10
    // 0xba5500: CheckStackOverflow
    //     0xba5500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5504: cmp             SP, x16
    //     0xba5508: b.ls            #0xba5560
    // 0xba550c: r1 = Function '<anonymous closure>': static.
    //     0xba550c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60330] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba5510: ldr             x1, [x1, #0x330]
    // 0xba5514: r2 = Null
    //     0xba5514: mov             x2, NULL
    // 0xba5518: r0 = AllocateClosure()
    //     0xba5518: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba551c: str             x0, [SP]
    // 0xba5520: r4 = 0
    //     0xba5520: movz            x4, #0
    // 0xba5524: ldr             x0, [SP]
    // 0xba5528: r16 = 479803292580
    //     0xba5528: add             x16, PP, #0x60, lsl #12  ; [pp+0x60338] IMM: 0x6fb6813ba4
    //     0xba552c: add             x16, x16, #0x338
    // 0xba5530: ldp             lr, x5, [x16]
    // 0xba5534: blr             lr
    // 0xba5538: stur            x0, [fp, #-8]
    // 0xba553c: r0 = WebResourceErrorType()
    //     0xba553c: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba5540: r1 = "SERVER_CERTIFICATE_UNTRUSTED"
    //     0xba5540: add             x1, PP, #0x60, lsl #12  ; [pp+0x60348] "SERVER_CERTIFICATE_UNTRUSTED"
    //     0xba5544: ldr             x1, [x1, #0x348]
    // 0xba5548: StoreField: r0->field_7 = r1
    //     0xba5548: stur            w1, [x0, #7]
    // 0xba554c: ldur            x1, [fp, #-8]
    // 0xba5550: StoreField: r0->field_b = r1
    //     0xba5550: stur            w1, [x0, #0xb]
    // 0xba5554: LeaveFrame
    //     0xba5554: mov             SP, fp
    //     0xba5558: ldp             fp, lr, [SP], #0x10
    // 0xba555c: ret
    //     0xba555c: ret             
    // 0xba5560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5560: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba5564: b               #0xba550c
  }
  static WebResourceErrorType SERVER_CERTIFICATE_NOT_YET_VALID() {
    // ** addr: 0xba5568, size: 0x74
    // 0xba5568: EnterFrame
    //     0xba5568: stp             fp, lr, [SP, #-0x10]!
    //     0xba556c: mov             fp, SP
    // 0xba5570: AllocStack(0x10)
    //     0xba5570: sub             SP, SP, #0x10
    // 0xba5574: CheckStackOverflow
    //     0xba5574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5578: cmp             SP, x16
    //     0xba557c: b.ls            #0xba55d4
    // 0xba5580: r1 = Function '<anonymous closure>': static.
    //     0xba5580: add             x1, PP, #0x60, lsl #12  ; [pp+0x60350] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba5584: ldr             x1, [x1, #0x350]
    // 0xba5588: r2 = Null
    //     0xba5588: mov             x2, NULL
    // 0xba558c: r0 = AllocateClosure()
    //     0xba558c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba5590: str             x0, [SP]
    // 0xba5594: r4 = 0
    //     0xba5594: movz            x4, #0
    // 0xba5598: ldr             x0, [SP]
    // 0xba559c: r16 = 479803292580
    //     0xba559c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60358] IMM: 0x6fb6813ba4
    //     0xba55a0: add             x16, x16, #0x358
    // 0xba55a4: ldp             lr, x5, [x16]
    // 0xba55a8: blr             lr
    // 0xba55ac: stur            x0, [fp, #-8]
    // 0xba55b0: r0 = WebResourceErrorType()
    //     0xba55b0: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba55b4: r1 = "SERVER_CERTIFICATE_NOT_YET_VALID"
    //     0xba55b4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60368] "SERVER_CERTIFICATE_NOT_YET_VALID"
    //     0xba55b8: ldr             x1, [x1, #0x368]
    // 0xba55bc: StoreField: r0->field_7 = r1
    //     0xba55bc: stur            w1, [x0, #7]
    // 0xba55c0: ldur            x1, [fp, #-8]
    // 0xba55c4: StoreField: r0->field_b = r1
    //     0xba55c4: stur            w1, [x0, #0xb]
    // 0xba55c8: LeaveFrame
    //     0xba55c8: mov             SP, fp
    //     0xba55cc: ldp             fp, lr, [SP], #0x10
    // 0xba55d0: ret
    //     0xba55d0: ret             
    // 0xba55d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba55d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba55d8: b               #0xba5580
  }
  static WebResourceErrorType SERVER_CERTIFICATE_HAS_UNKNOWN_ROOT() {
    // ** addr: 0xba55dc, size: 0x74
    // 0xba55dc: EnterFrame
    //     0xba55dc: stp             fp, lr, [SP, #-0x10]!
    //     0xba55e0: mov             fp, SP
    // 0xba55e4: AllocStack(0x10)
    //     0xba55e4: sub             SP, SP, #0x10
    // 0xba55e8: CheckStackOverflow
    //     0xba55e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba55ec: cmp             SP, x16
    //     0xba55f0: b.ls            #0xba5648
    // 0xba55f4: r1 = Function '<anonymous closure>': static.
    //     0xba55f4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60370] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba55f8: ldr             x1, [x1, #0x370]
    // 0xba55fc: r2 = Null
    //     0xba55fc: mov             x2, NULL
    // 0xba5600: r0 = AllocateClosure()
    //     0xba5600: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba5604: str             x0, [SP]
    // 0xba5608: r4 = 0
    //     0xba5608: movz            x4, #0
    // 0xba560c: ldr             x0, [SP]
    // 0xba5610: r16 = 479803292580
    //     0xba5610: add             x16, PP, #0x60, lsl #12  ; [pp+0x60378] IMM: 0x6fb6813ba4
    //     0xba5614: add             x16, x16, #0x378
    // 0xba5618: ldp             lr, x5, [x16]
    // 0xba561c: blr             lr
    // 0xba5620: stur            x0, [fp, #-8]
    // 0xba5624: r0 = WebResourceErrorType()
    //     0xba5624: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba5628: r1 = "SERVER_CERTIFICATE_HAS_UNKNOWN_ROOT"
    //     0xba5628: add             x1, PP, #0x60, lsl #12  ; [pp+0x60388] "SERVER_CERTIFICATE_HAS_UNKNOWN_ROOT"
    //     0xba562c: ldr             x1, [x1, #0x388]
    // 0xba5630: StoreField: r0->field_7 = r1
    //     0xba5630: stur            w1, [x0, #7]
    // 0xba5634: ldur            x1, [fp, #-8]
    // 0xba5638: StoreField: r0->field_b = r1
    //     0xba5638: stur            w1, [x0, #0xb]
    // 0xba563c: LeaveFrame
    //     0xba563c: mov             SP, fp
    //     0xba5640: ldp             fp, lr, [SP], #0x10
    // 0xba5644: ret
    //     0xba5644: ret             
    // 0xba5648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5648: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba564c: b               #0xba55f4
  }
  static WebResourceErrorType SERVER_CERTIFICATE_HAS_BAD_DATE() {
    // ** addr: 0xba5650, size: 0x74
    // 0xba5650: EnterFrame
    //     0xba5650: stp             fp, lr, [SP, #-0x10]!
    //     0xba5654: mov             fp, SP
    // 0xba5658: AllocStack(0x10)
    //     0xba5658: sub             SP, SP, #0x10
    // 0xba565c: CheckStackOverflow
    //     0xba565c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5660: cmp             SP, x16
    //     0xba5664: b.ls            #0xba56bc
    // 0xba5668: r1 = Function '<anonymous closure>': static.
    //     0xba5668: add             x1, PP, #0x60, lsl #12  ; [pp+0x60390] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba566c: ldr             x1, [x1, #0x390]
    // 0xba5670: r2 = Null
    //     0xba5670: mov             x2, NULL
    // 0xba5674: r0 = AllocateClosure()
    //     0xba5674: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba5678: str             x0, [SP]
    // 0xba567c: r4 = 0
    //     0xba567c: movz            x4, #0
    // 0xba5680: ldr             x0, [SP]
    // 0xba5684: r16 = 479803292580
    //     0xba5684: add             x16, PP, #0x60, lsl #12  ; [pp+0x60398] IMM: 0x6fb6813ba4
    //     0xba5688: add             x16, x16, #0x398
    // 0xba568c: ldp             lr, x5, [x16]
    // 0xba5690: blr             lr
    // 0xba5694: stur            x0, [fp, #-8]
    // 0xba5698: r0 = WebResourceErrorType()
    //     0xba5698: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba569c: r1 = "SERVER_CERTIFICATE_HAS_BAD_DATE"
    //     0xba569c: add             x1, PP, #0x60, lsl #12  ; [pp+0x603a8] "SERVER_CERTIFICATE_HAS_BAD_DATE"
    //     0xba56a0: ldr             x1, [x1, #0x3a8]
    // 0xba56a4: StoreField: r0->field_7 = r1
    //     0xba56a4: stur            w1, [x0, #7]
    // 0xba56a8: ldur            x1, [fp, #-8]
    // 0xba56ac: StoreField: r0->field_b = r1
    //     0xba56ac: stur            w1, [x0, #0xb]
    // 0xba56b0: LeaveFrame
    //     0xba56b0: mov             SP, fp
    //     0xba56b4: ldp             fp, lr, [SP], #0x10
    // 0xba56b8: ret
    //     0xba56b8: ret             
    // 0xba56bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba56bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba56c0: b               #0xba5668
  }
  static WebResourceErrorType SECURE_CONNECTION_FAILED() {
    // ** addr: 0xba56c4, size: 0x74
    // 0xba56c4: EnterFrame
    //     0xba56c4: stp             fp, lr, [SP, #-0x10]!
    //     0xba56c8: mov             fp, SP
    // 0xba56cc: AllocStack(0x10)
    //     0xba56cc: sub             SP, SP, #0x10
    // 0xba56d0: CheckStackOverflow
    //     0xba56d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba56d4: cmp             SP, x16
    //     0xba56d8: b.ls            #0xba5730
    // 0xba56dc: r1 = Function '<anonymous closure>': static.
    //     0xba56dc: add             x1, PP, #0x60, lsl #12  ; [pp+0x603b0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba56e0: ldr             x1, [x1, #0x3b0]
    // 0xba56e4: r2 = Null
    //     0xba56e4: mov             x2, NULL
    // 0xba56e8: r0 = AllocateClosure()
    //     0xba56e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba56ec: str             x0, [SP]
    // 0xba56f0: r4 = 0
    //     0xba56f0: movz            x4, #0
    // 0xba56f4: ldr             x0, [SP]
    // 0xba56f8: r16 = 479803292580
    //     0xba56f8: add             x16, PP, #0x60, lsl #12  ; [pp+0x603b8] IMM: 0x6fb6813ba4
    //     0xba56fc: add             x16, x16, #0x3b8
    // 0xba5700: ldp             lr, x5, [x16]
    // 0xba5704: blr             lr
    // 0xba5708: stur            x0, [fp, #-8]
    // 0xba570c: r0 = WebResourceErrorType()
    //     0xba570c: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba5710: r1 = "SECURE_CONNECTION_FAILED"
    //     0xba5710: add             x1, PP, #0x60, lsl #12  ; [pp+0x603c8] "SECURE_CONNECTION_FAILED"
    //     0xba5714: ldr             x1, [x1, #0x3c8]
    // 0xba5718: StoreField: r0->field_7 = r1
    //     0xba5718: stur            w1, [x0, #7]
    // 0xba571c: ldur            x1, [fp, #-8]
    // 0xba5720: StoreField: r0->field_b = r1
    //     0xba5720: stur            w1, [x0, #0xb]
    // 0xba5724: LeaveFrame
    //     0xba5724: mov             SP, fp
    //     0xba5728: ldp             fp, lr, [SP], #0x10
    // 0xba572c: ret
    //     0xba572c: ret             
    // 0xba5730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba5734: b               #0xba56dc
  }
  static WebResourceErrorType RESOURCE_UNAVAILABLE() {
    // ** addr: 0xba5738, size: 0x74
    // 0xba5738: EnterFrame
    //     0xba5738: stp             fp, lr, [SP, #-0x10]!
    //     0xba573c: mov             fp, SP
    // 0xba5740: AllocStack(0x10)
    //     0xba5740: sub             SP, SP, #0x10
    // 0xba5744: CheckStackOverflow
    //     0xba5744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5748: cmp             SP, x16
    //     0xba574c: b.ls            #0xba57a4
    // 0xba5750: r1 = Function '<anonymous closure>': static.
    //     0xba5750: add             x1, PP, #0x60, lsl #12  ; [pp+0x603d0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba5754: ldr             x1, [x1, #0x3d0]
    // 0xba5758: r2 = Null
    //     0xba5758: mov             x2, NULL
    // 0xba575c: r0 = AllocateClosure()
    //     0xba575c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba5760: str             x0, [SP]
    // 0xba5764: r4 = 0
    //     0xba5764: movz            x4, #0
    // 0xba5768: ldr             x0, [SP]
    // 0xba576c: r16 = 479803292580
    //     0xba576c: add             x16, PP, #0x60, lsl #12  ; [pp+0x603d8] IMM: 0x6fb6813ba4
    //     0xba5770: add             x16, x16, #0x3d8
    // 0xba5774: ldp             lr, x5, [x16]
    // 0xba5778: blr             lr
    // 0xba577c: stur            x0, [fp, #-8]
    // 0xba5780: r0 = WebResourceErrorType()
    //     0xba5780: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba5784: r1 = "RESOURCE_UNAVAILABLE"
    //     0xba5784: add             x1, PP, #0x60, lsl #12  ; [pp+0x603e8] "RESOURCE_UNAVAILABLE"
    //     0xba5788: ldr             x1, [x1, #0x3e8]
    // 0xba578c: StoreField: r0->field_7 = r1
    //     0xba578c: stur            w1, [x0, #7]
    // 0xba5790: ldur            x1, [fp, #-8]
    // 0xba5794: StoreField: r0->field_b = r1
    //     0xba5794: stur            w1, [x0, #0xb]
    // 0xba5798: LeaveFrame
    //     0xba5798: mov             SP, fp
    //     0xba579c: ldp             fp, lr, [SP], #0x10
    // 0xba57a0: ret
    //     0xba57a0: ret             
    // 0xba57a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba57a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba57a8: b               #0xba5750
  }
  static WebResourceErrorType RESET() {
    // ** addr: 0xba57ac, size: 0x74
    // 0xba57ac: EnterFrame
    //     0xba57ac: stp             fp, lr, [SP, #-0x10]!
    //     0xba57b0: mov             fp, SP
    // 0xba57b4: AllocStack(0x10)
    //     0xba57b4: sub             SP, SP, #0x10
    // 0xba57b8: CheckStackOverflow
    //     0xba57b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba57bc: cmp             SP, x16
    //     0xba57c0: b.ls            #0xba5818
    // 0xba57c4: r1 = Function '<anonymous closure>': static.
    //     0xba57c4: add             x1, PP, #0x60, lsl #12  ; [pp+0x603f0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba57c8: ldr             x1, [x1, #0x3f0]
    // 0xba57cc: r2 = Null
    //     0xba57cc: mov             x2, NULL
    // 0xba57d0: r0 = AllocateClosure()
    //     0xba57d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba57d4: str             x0, [SP]
    // 0xba57d8: r4 = 0
    //     0xba57d8: movz            x4, #0
    // 0xba57dc: ldr             x0, [SP]
    // 0xba57e0: r16 = 479803292580
    //     0xba57e0: add             x16, PP, #0x60, lsl #12  ; [pp+0x603f8] IMM: 0x6fb6813ba4
    //     0xba57e4: add             x16, x16, #0x3f8
    // 0xba57e8: ldp             lr, x5, [x16]
    // 0xba57ec: blr             lr
    // 0xba57f0: stur            x0, [fp, #-8]
    // 0xba57f4: r0 = WebResourceErrorType()
    //     0xba57f4: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba57f8: r1 = "RESET"
    //     0xba57f8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60408] "RESET"
    //     0xba57fc: ldr             x1, [x1, #0x408]
    // 0xba5800: StoreField: r0->field_7 = r1
    //     0xba5800: stur            w1, [x0, #7]
    // 0xba5804: ldur            x1, [fp, #-8]
    // 0xba5808: StoreField: r0->field_b = r1
    //     0xba5808: stur            w1, [x0, #0xb]
    // 0xba580c: LeaveFrame
    //     0xba580c: mov             SP, fp
    //     0xba5810: ldp             fp, lr, [SP], #0x10
    // 0xba5814: ret
    //     0xba5814: ret             
    // 0xba5818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba581c: b               #0xba57c4
  }
  static WebResourceErrorType REQUEST_BODY_STREAM_EXHAUSTED() {
    // ** addr: 0xba5820, size: 0x74
    // 0xba5820: EnterFrame
    //     0xba5820: stp             fp, lr, [SP, #-0x10]!
    //     0xba5824: mov             fp, SP
    // 0xba5828: AllocStack(0x10)
    //     0xba5828: sub             SP, SP, #0x10
    // 0xba582c: CheckStackOverflow
    //     0xba582c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5830: cmp             SP, x16
    //     0xba5834: b.ls            #0xba588c
    // 0xba5838: r1 = Function '<anonymous closure>': static.
    //     0xba5838: add             x1, PP, #0x60, lsl #12  ; [pp+0x60410] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba583c: ldr             x1, [x1, #0x410]
    // 0xba5840: r2 = Null
    //     0xba5840: mov             x2, NULL
    // 0xba5844: r0 = AllocateClosure()
    //     0xba5844: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba5848: str             x0, [SP]
    // 0xba584c: r4 = 0
    //     0xba584c: movz            x4, #0
    // 0xba5850: ldr             x0, [SP]
    // 0xba5854: r16 = 479803292580
    //     0xba5854: add             x16, PP, #0x60, lsl #12  ; [pp+0x60418] IMM: 0x6fb6813ba4
    //     0xba5858: add             x16, x16, #0x418
    // 0xba585c: ldp             lr, x5, [x16]
    // 0xba5860: blr             lr
    // 0xba5864: stur            x0, [fp, #-8]
    // 0xba5868: r0 = WebResourceErrorType()
    //     0xba5868: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba586c: r1 = "REQUEST_BODY_STREAM_EXHAUSTED"
    //     0xba586c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60428] "REQUEST_BODY_STREAM_EXHAUSTED"
    //     0xba5870: ldr             x1, [x1, #0x428]
    // 0xba5874: StoreField: r0->field_7 = r1
    //     0xba5874: stur            w1, [x0, #7]
    // 0xba5878: ldur            x1, [fp, #-8]
    // 0xba587c: StoreField: r0->field_b = r1
    //     0xba587c: stur            w1, [x0, #0xb]
    // 0xba5880: LeaveFrame
    //     0xba5880: mov             SP, fp
    //     0xba5884: ldp             fp, lr, [SP], #0x10
    // 0xba5888: ret
    //     0xba5888: ret             
    // 0xba588c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba588c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba5890: b               #0xba5838
  }
  static WebResourceErrorType REDIRECT_TO_NON_EXISTENT_LOCATION() {
    // ** addr: 0xba5894, size: 0x74
    // 0xba5894: EnterFrame
    //     0xba5894: stp             fp, lr, [SP, #-0x10]!
    //     0xba5898: mov             fp, SP
    // 0xba589c: AllocStack(0x10)
    //     0xba589c: sub             SP, SP, #0x10
    // 0xba58a0: CheckStackOverflow
    //     0xba58a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba58a4: cmp             SP, x16
    //     0xba58a8: b.ls            #0xba5900
    // 0xba58ac: r1 = Function '<anonymous closure>': static.
    //     0xba58ac: add             x1, PP, #0x60, lsl #12  ; [pp+0x60430] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba58b0: ldr             x1, [x1, #0x430]
    // 0xba58b4: r2 = Null
    //     0xba58b4: mov             x2, NULL
    // 0xba58b8: r0 = AllocateClosure()
    //     0xba58b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba58bc: str             x0, [SP]
    // 0xba58c0: r4 = 0
    //     0xba58c0: movz            x4, #0
    // 0xba58c4: ldr             x0, [SP]
    // 0xba58c8: r16 = 479803292580
    //     0xba58c8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60438] IMM: 0x6fb6813ba4
    //     0xba58cc: add             x16, x16, #0x438
    // 0xba58d0: ldp             lr, x5, [x16]
    // 0xba58d4: blr             lr
    // 0xba58d8: stur            x0, [fp, #-8]
    // 0xba58dc: r0 = WebResourceErrorType()
    //     0xba58dc: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba58e0: r1 = "REDIRECT_TO_NON_EXISTENT_LOCATION"
    //     0xba58e0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60448] "REDIRECT_TO_NON_EXISTENT_LOCATION"
    //     0xba58e4: ldr             x1, [x1, #0x448]
    // 0xba58e8: StoreField: r0->field_7 = r1
    //     0xba58e8: stur            w1, [x0, #7]
    // 0xba58ec: ldur            x1, [fp, #-8]
    // 0xba58f0: StoreField: r0->field_b = r1
    //     0xba58f0: stur            w1, [x0, #0xb]
    // 0xba58f4: LeaveFrame
    //     0xba58f4: mov             SP, fp
    //     0xba58f8: ldp             fp, lr, [SP], #0x10
    // 0xba58fc: ret
    //     0xba58fc: ret             
    // 0xba5900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5900: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba5904: b               #0xba58ac
  }
  static WebResourceErrorType REDIRECT_FAILED() {
    // ** addr: 0xba5908, size: 0x74
    // 0xba5908: EnterFrame
    //     0xba5908: stp             fp, lr, [SP, #-0x10]!
    //     0xba590c: mov             fp, SP
    // 0xba5910: AllocStack(0x10)
    //     0xba5910: sub             SP, SP, #0x10
    // 0xba5914: CheckStackOverflow
    //     0xba5914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5918: cmp             SP, x16
    //     0xba591c: b.ls            #0xba5974
    // 0xba5920: r1 = Function '<anonymous closure>': static.
    //     0xba5920: add             x1, PP, #0x60, lsl #12  ; [pp+0x60450] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba5924: ldr             x1, [x1, #0x450]
    // 0xba5928: r2 = Null
    //     0xba5928: mov             x2, NULL
    // 0xba592c: r0 = AllocateClosure()
    //     0xba592c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba5930: str             x0, [SP]
    // 0xba5934: r4 = 0
    //     0xba5934: movz            x4, #0
    // 0xba5938: ldr             x0, [SP]
    // 0xba593c: r16 = 479803292580
    //     0xba593c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60458] IMM: 0x6fb6813ba4
    //     0xba5940: add             x16, x16, #0x458
    // 0xba5944: ldp             lr, x5, [x16]
    // 0xba5948: blr             lr
    // 0xba594c: stur            x0, [fp, #-8]
    // 0xba5950: r0 = WebResourceErrorType()
    //     0xba5950: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba5954: r1 = "REDIRECT_FAILED"
    //     0xba5954: add             x1, PP, #0x60, lsl #12  ; [pp+0x60468] "REDIRECT_FAILED"
    //     0xba5958: ldr             x1, [x1, #0x468]
    // 0xba595c: StoreField: r0->field_7 = r1
    //     0xba595c: stur            w1, [x0, #7]
    // 0xba5960: ldur            x1, [fp, #-8]
    // 0xba5964: StoreField: r0->field_b = r1
    //     0xba5964: stur            w1, [x0, #0xb]
    // 0xba5968: LeaveFrame
    //     0xba5968: mov             SP, fp
    //     0xba596c: ldp             fp, lr, [SP], #0x10
    // 0xba5970: ret
    //     0xba5970: ret             
    // 0xba5974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5974: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba5978: b               #0xba5920
  }
  static WebResourceErrorType PROXY_AUTHENTICATION() {
    // ** addr: 0xba597c, size: 0x74
    // 0xba597c: EnterFrame
    //     0xba597c: stp             fp, lr, [SP, #-0x10]!
    //     0xba5980: mov             fp, SP
    // 0xba5984: AllocStack(0x10)
    //     0xba5984: sub             SP, SP, #0x10
    // 0xba5988: CheckStackOverflow
    //     0xba5988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba598c: cmp             SP, x16
    //     0xba5990: b.ls            #0xba59e8
    // 0xba5994: r1 = Function '<anonymous closure>': static.
    //     0xba5994: add             x1, PP, #0x60, lsl #12  ; [pp+0x60470] AnonymousClosure: static (0xba59f0), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::PROXY_AUTHENTICATION (0xba597c)
    //     0xba5998: ldr             x1, [x1, #0x470]
    // 0xba599c: r2 = Null
    //     0xba599c: mov             x2, NULL
    // 0xba59a0: r0 = AllocateClosure()
    //     0xba59a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba59a4: str             x0, [SP]
    // 0xba59a8: r4 = 0
    //     0xba59a8: movz            x4, #0
    // 0xba59ac: ldr             x0, [SP]
    // 0xba59b0: r16 = 479803292580
    //     0xba59b0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60478] IMM: 0x6fb6813ba4
    //     0xba59b4: add             x16, x16, #0x478
    // 0xba59b8: ldp             lr, x5, [x16]
    // 0xba59bc: blr             lr
    // 0xba59c0: stur            x0, [fp, #-8]
    // 0xba59c4: r0 = WebResourceErrorType()
    //     0xba59c4: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba59c8: r1 = "PROXY_AUTHENTICATION"
    //     0xba59c8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60488] "PROXY_AUTHENTICATION"
    //     0xba59cc: ldr             x1, [x1, #0x488]
    // 0xba59d0: StoreField: r0->field_7 = r1
    //     0xba59d0: stur            w1, [x0, #7]
    // 0xba59d4: ldur            x1, [fp, #-8]
    // 0xba59d8: StoreField: r0->field_b = r1
    //     0xba59d8: stur            w1, [x0, #0xb]
    // 0xba59dc: LeaveFrame
    //     0xba59dc: mov             SP, fp
    //     0xba59e0: ldp             fp, lr, [SP], #0x10
    // 0xba59e4: ret
    //     0xba59e4: ret             
    // 0xba59e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba59e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba59ec: b               #0xba5994
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0xba59f0, size: 0x8
    // 0xba59f0: r0 = -10
    //     0xba59f0: movn            x0, #0x9
    // 0xba59f4: ret
    //     0xba59f4: ret             
  }
  static WebResourceErrorType NO_PERMISSIONS_TO_READ_FILE() {
    // ** addr: 0xba59f8, size: 0x74
    // 0xba59f8: EnterFrame
    //     0xba59f8: stp             fp, lr, [SP, #-0x10]!
    //     0xba59fc: mov             fp, SP
    // 0xba5a00: AllocStack(0x10)
    //     0xba5a00: sub             SP, SP, #0x10
    // 0xba5a04: CheckStackOverflow
    //     0xba5a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5a08: cmp             SP, x16
    //     0xba5a0c: b.ls            #0xba5a64
    // 0xba5a10: r1 = Function '<anonymous closure>': static.
    //     0xba5a10: add             x1, PP, #0x60, lsl #12  ; [pp+0x60490] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba5a14: ldr             x1, [x1, #0x490]
    // 0xba5a18: r2 = Null
    //     0xba5a18: mov             x2, NULL
    // 0xba5a1c: r0 = AllocateClosure()
    //     0xba5a1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba5a20: str             x0, [SP]
    // 0xba5a24: r4 = 0
    //     0xba5a24: movz            x4, #0
    // 0xba5a28: ldr             x0, [SP]
    // 0xba5a2c: r16 = 479803292580
    //     0xba5a2c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60498] IMM: 0x6fb6813ba4
    //     0xba5a30: add             x16, x16, #0x498
    // 0xba5a34: ldp             lr, x5, [x16]
    // 0xba5a38: blr             lr
    // 0xba5a3c: stur            x0, [fp, #-8]
    // 0xba5a40: r0 = WebResourceErrorType()
    //     0xba5a40: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba5a44: r1 = "NO_PERMISSIONS_TO_READ_FILE"
    //     0xba5a44: add             x1, PP, #0x60, lsl #12  ; [pp+0x604a8] "NO_PERMISSIONS_TO_READ_FILE"
    //     0xba5a48: ldr             x1, [x1, #0x4a8]
    // 0xba5a4c: StoreField: r0->field_7 = r1
    //     0xba5a4c: stur            w1, [x0, #7]
    // 0xba5a50: ldur            x1, [fp, #-8]
    // 0xba5a54: StoreField: r0->field_b = r1
    //     0xba5a54: stur            w1, [x0, #0xb]
    // 0xba5a58: LeaveFrame
    //     0xba5a58: mov             SP, fp
    //     0xba5a5c: ldp             fp, lr, [SP], #0x10
    // 0xba5a60: ret
    //     0xba5a60: ret             
    // 0xba5a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5a64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba5a68: b               #0xba5a10
  }
  static WebResourceErrorType NOT_CONNECTED_TO_INTERNET() {
    // ** addr: 0xba5a6c, size: 0x74
    // 0xba5a6c: EnterFrame
    //     0xba5a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xba5a70: mov             fp, SP
    // 0xba5a74: AllocStack(0x10)
    //     0xba5a74: sub             SP, SP, #0x10
    // 0xba5a78: CheckStackOverflow
    //     0xba5a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5a7c: cmp             SP, x16
    //     0xba5a80: b.ls            #0xba5ad8
    // 0xba5a84: r1 = Function '<anonymous closure>': static.
    //     0xba5a84: add             x1, PP, #0x60, lsl #12  ; [pp+0x604b0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba5a88: ldr             x1, [x1, #0x4b0]
    // 0xba5a8c: r2 = Null
    //     0xba5a8c: mov             x2, NULL
    // 0xba5a90: r0 = AllocateClosure()
    //     0xba5a90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba5a94: str             x0, [SP]
    // 0xba5a98: r4 = 0
    //     0xba5a98: movz            x4, #0
    // 0xba5a9c: ldr             x0, [SP]
    // 0xba5aa0: r16 = 479803292580
    //     0xba5aa0: add             x16, PP, #0x60, lsl #12  ; [pp+0x604b8] IMM: 0x6fb6813ba4
    //     0xba5aa4: add             x16, x16, #0x4b8
    // 0xba5aa8: ldp             lr, x5, [x16]
    // 0xba5aac: blr             lr
    // 0xba5ab0: stur            x0, [fp, #-8]
    // 0xba5ab4: r0 = WebResourceErrorType()
    //     0xba5ab4: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba5ab8: r1 = "NOT_CONNECTED_TO_INTERNET"
    //     0xba5ab8: add             x1, PP, #0x60, lsl #12  ; [pp+0x604c8] "NOT_CONNECTED_TO_INTERNET"
    //     0xba5abc: ldr             x1, [x1, #0x4c8]
    // 0xba5ac0: StoreField: r0->field_7 = r1
    //     0xba5ac0: stur            w1, [x0, #7]
    // 0xba5ac4: ldur            x1, [fp, #-8]
    // 0xba5ac8: StoreField: r0->field_b = r1
    //     0xba5ac8: stur            w1, [x0, #0xb]
    // 0xba5acc: LeaveFrame
    //     0xba5acc: mov             SP, fp
    //     0xba5ad0: ldp             fp, lr, [SP], #0x10
    // 0xba5ad4: ret
    //     0xba5ad4: ret             
    // 0xba5ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5ad8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba5adc: b               #0xba5a84
  }
  static WebResourceErrorType NETWORK_CONNECTION_LOST() {
    // ** addr: 0xba5ae0, size: 0x74
    // 0xba5ae0: EnterFrame
    //     0xba5ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xba5ae4: mov             fp, SP
    // 0xba5ae8: AllocStack(0x10)
    //     0xba5ae8: sub             SP, SP, #0x10
    // 0xba5aec: CheckStackOverflow
    //     0xba5aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5af0: cmp             SP, x16
    //     0xba5af4: b.ls            #0xba5b4c
    // 0xba5af8: r1 = Function '<anonymous closure>': static.
    //     0xba5af8: add             x1, PP, #0x60, lsl #12  ; [pp+0x604d0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba5afc: ldr             x1, [x1, #0x4d0]
    // 0xba5b00: r2 = Null
    //     0xba5b00: mov             x2, NULL
    // 0xba5b04: r0 = AllocateClosure()
    //     0xba5b04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba5b08: str             x0, [SP]
    // 0xba5b0c: r4 = 0
    //     0xba5b0c: movz            x4, #0
    // 0xba5b10: ldr             x0, [SP]
    // 0xba5b14: r16 = 479803292580
    //     0xba5b14: add             x16, PP, #0x60, lsl #12  ; [pp+0x604d8] IMM: 0x6fb6813ba4
    //     0xba5b18: add             x16, x16, #0x4d8
    // 0xba5b1c: ldp             lr, x5, [x16]
    // 0xba5b20: blr             lr
    // 0xba5b24: stur            x0, [fp, #-8]
    // 0xba5b28: r0 = WebResourceErrorType()
    //     0xba5b28: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba5b2c: r1 = "NETWORK_CONNECTION_LOST"
    //     0xba5b2c: add             x1, PP, #0x60, lsl #12  ; [pp+0x604e8] "NETWORK_CONNECTION_LOST"
    //     0xba5b30: ldr             x1, [x1, #0x4e8]
    // 0xba5b34: StoreField: r0->field_7 = r1
    //     0xba5b34: stur            w1, [x0, #7]
    // 0xba5b38: ldur            x1, [fp, #-8]
    // 0xba5b3c: StoreField: r0->field_b = r1
    //     0xba5b3c: stur            w1, [x0, #0xb]
    // 0xba5b40: LeaveFrame
    //     0xba5b40: mov             SP, fp
    //     0xba5b44: ldp             fp, lr, [SP], #0x10
    // 0xba5b48: ret
    //     0xba5b48: ret             
    // 0xba5b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5b4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba5b50: b               #0xba5af8
  }
  static WebResourceErrorType IO() {
    // ** addr: 0xba5b54, size: 0x74
    // 0xba5b54: EnterFrame
    //     0xba5b54: stp             fp, lr, [SP, #-0x10]!
    //     0xba5b58: mov             fp, SP
    // 0xba5b5c: AllocStack(0x10)
    //     0xba5b5c: sub             SP, SP, #0x10
    // 0xba5b60: CheckStackOverflow
    //     0xba5b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5b64: cmp             SP, x16
    //     0xba5b68: b.ls            #0xba5bc0
    // 0xba5b6c: r1 = Function '<anonymous closure>': static.
    //     0xba5b6c: add             x1, PP, #0x60, lsl #12  ; [pp+0x604f0] AnonymousClosure: static (0xba5bc8), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::IO (0xba5b54)
    //     0xba5b70: ldr             x1, [x1, #0x4f0]
    // 0xba5b74: r2 = Null
    //     0xba5b74: mov             x2, NULL
    // 0xba5b78: r0 = AllocateClosure()
    //     0xba5b78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba5b7c: str             x0, [SP]
    // 0xba5b80: r4 = 0
    //     0xba5b80: movz            x4, #0
    // 0xba5b84: ldr             x0, [SP]
    // 0xba5b88: r16 = 479803292580
    //     0xba5b88: add             x16, PP, #0x60, lsl #12  ; [pp+0x604f8] IMM: 0x6fb6813ba4
    //     0xba5b8c: add             x16, x16, #0x4f8
    // 0xba5b90: ldp             lr, x5, [x16]
    // 0xba5b94: blr             lr
    // 0xba5b98: stur            x0, [fp, #-8]
    // 0xba5b9c: r0 = WebResourceErrorType()
    //     0xba5b9c: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba5ba0: r1 = "IO"
    //     0xba5ba0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60508] "IO"
    //     0xba5ba4: ldr             x1, [x1, #0x508]
    // 0xba5ba8: StoreField: r0->field_7 = r1
    //     0xba5ba8: stur            w1, [x0, #7]
    // 0xba5bac: ldur            x1, [fp, #-8]
    // 0xba5bb0: StoreField: r0->field_b = r1
    //     0xba5bb0: stur            w1, [x0, #0xb]
    // 0xba5bb4: LeaveFrame
    //     0xba5bb4: mov             SP, fp
    //     0xba5bb8: ldp             fp, lr, [SP], #0x10
    // 0xba5bbc: ret
    //     0xba5bbc: ret             
    // 0xba5bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5bc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba5bc4: b               #0xba5b6c
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0xba5bc8, size: 0x8
    // 0xba5bc8: r0 = -14
    //     0xba5bc8: movn            x0, #0xd
    // 0xba5bcc: ret
    //     0xba5bcc: ret             
  }
  static WebResourceErrorType INTERNATIONAL_ROAMING_OFF() {
    // ** addr: 0xba5bd0, size: 0x74
    // 0xba5bd0: EnterFrame
    //     0xba5bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xba5bd4: mov             fp, SP
    // 0xba5bd8: AllocStack(0x10)
    //     0xba5bd8: sub             SP, SP, #0x10
    // 0xba5bdc: CheckStackOverflow
    //     0xba5bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5be0: cmp             SP, x16
    //     0xba5be4: b.ls            #0xba5c3c
    // 0xba5be8: r1 = Function '<anonymous closure>': static.
    //     0xba5be8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60510] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba5bec: ldr             x1, [x1, #0x510]
    // 0xba5bf0: r2 = Null
    //     0xba5bf0: mov             x2, NULL
    // 0xba5bf4: r0 = AllocateClosure()
    //     0xba5bf4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba5bf8: str             x0, [SP]
    // 0xba5bfc: r4 = 0
    //     0xba5bfc: movz            x4, #0
    // 0xba5c00: ldr             x0, [SP]
    // 0xba5c04: r16 = 479803292580
    //     0xba5c04: add             x16, PP, #0x60, lsl #12  ; [pp+0x60518] IMM: 0x6fb6813ba4
    //     0xba5c08: add             x16, x16, #0x518
    // 0xba5c0c: ldp             lr, x5, [x16]
    // 0xba5c10: blr             lr
    // 0xba5c14: stur            x0, [fp, #-8]
    // 0xba5c18: r0 = WebResourceErrorType()
    //     0xba5c18: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba5c1c: r1 = "INTERNATIONAL_ROAMING_OFF"
    //     0xba5c1c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60528] "INTERNATIONAL_ROAMING_OFF"
    //     0xba5c20: ldr             x1, [x1, #0x528]
    // 0xba5c24: StoreField: r0->field_7 = r1
    //     0xba5c24: stur            w1, [x0, #7]
    // 0xba5c28: ldur            x1, [fp, #-8]
    // 0xba5c2c: StoreField: r0->field_b = r1
    //     0xba5c2c: stur            w1, [x0, #0xb]
    // 0xba5c30: LeaveFrame
    //     0xba5c30: mov             SP, fp
    //     0xba5c34: ldp             fp, lr, [SP], #0x10
    // 0xba5c38: ret
    //     0xba5c38: ret             
    // 0xba5c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5c3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba5c40: b               #0xba5be8
  }
  static WebResourceErrorType HOST_LOOKUP() {
    // ** addr: 0xba5c44, size: 0x74
    // 0xba5c44: EnterFrame
    //     0xba5c44: stp             fp, lr, [SP, #-0x10]!
    //     0xba5c48: mov             fp, SP
    // 0xba5c4c: AllocStack(0x10)
    //     0xba5c4c: sub             SP, SP, #0x10
    // 0xba5c50: CheckStackOverflow
    //     0xba5c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5c54: cmp             SP, x16
    //     0xba5c58: b.ls            #0xba5cb0
    // 0xba5c5c: r1 = Function '<anonymous closure>': static.
    //     0xba5c5c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60530] AnonymousClosure: static (0xba5cb8), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::HOST_LOOKUP (0xba5c44)
    //     0xba5c60: ldr             x1, [x1, #0x530]
    // 0xba5c64: r2 = Null
    //     0xba5c64: mov             x2, NULL
    // 0xba5c68: r0 = AllocateClosure()
    //     0xba5c68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba5c6c: str             x0, [SP]
    // 0xba5c70: r4 = 0
    //     0xba5c70: movz            x4, #0
    // 0xba5c74: ldr             x0, [SP]
    // 0xba5c78: r16 = 479803292580
    //     0xba5c78: add             x16, PP, #0x60, lsl #12  ; [pp+0x60538] IMM: 0x6fb6813ba4
    //     0xba5c7c: add             x16, x16, #0x538
    // 0xba5c80: ldp             lr, x5, [x16]
    // 0xba5c84: blr             lr
    // 0xba5c88: stur            x0, [fp, #-8]
    // 0xba5c8c: r0 = WebResourceErrorType()
    //     0xba5c8c: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba5c90: r1 = "HOST_LOOKUP"
    //     0xba5c90: add             x1, PP, #0x60, lsl #12  ; [pp+0x60548] "HOST_LOOKUP"
    //     0xba5c94: ldr             x1, [x1, #0x548]
    // 0xba5c98: StoreField: r0->field_7 = r1
    //     0xba5c98: stur            w1, [x0, #7]
    // 0xba5c9c: ldur            x1, [fp, #-8]
    // 0xba5ca0: StoreField: r0->field_b = r1
    //     0xba5ca0: stur            w1, [x0, #0xb]
    // 0xba5ca4: LeaveFrame
    //     0xba5ca4: mov             SP, fp
    //     0xba5ca8: ldp             fp, lr, [SP], #0x10
    // 0xba5cac: ret
    //     0xba5cac: ret             
    // 0xba5cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5cb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba5cb4: b               #0xba5c5c
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0xba5cb8, size: 0x8
    // 0xba5cb8: r0 = -4
    //     0xba5cb8: orr             x0, xzr, #0xfffffffffffffffc
    // 0xba5cbc: ret
    //     0xba5cbc: ret             
  }
  static WebResourceErrorType GENERIC_FILE_ERROR() {
    // ** addr: 0xba5cc0, size: 0x74
    // 0xba5cc0: EnterFrame
    //     0xba5cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xba5cc4: mov             fp, SP
    // 0xba5cc8: AllocStack(0x10)
    //     0xba5cc8: sub             SP, SP, #0x10
    // 0xba5ccc: CheckStackOverflow
    //     0xba5ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5cd0: cmp             SP, x16
    //     0xba5cd4: b.ls            #0xba5d2c
    // 0xba5cd8: r1 = Function '<anonymous closure>': static.
    //     0xba5cd8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60550] AnonymousClosure: static (0xba5d34), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::GENERIC_FILE_ERROR (0xba5cc0)
    //     0xba5cdc: ldr             x1, [x1, #0x550]
    // 0xba5ce0: r2 = Null
    //     0xba5ce0: mov             x2, NULL
    // 0xba5ce4: r0 = AllocateClosure()
    //     0xba5ce4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba5ce8: str             x0, [SP]
    // 0xba5cec: r4 = 0
    //     0xba5cec: movz            x4, #0
    // 0xba5cf0: ldr             x0, [SP]
    // 0xba5cf4: r16 = 479803292580
    //     0xba5cf4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60558] IMM: 0x6fb6813ba4
    //     0xba5cf8: add             x16, x16, #0x558
    // 0xba5cfc: ldp             lr, x5, [x16]
    // 0xba5d00: blr             lr
    // 0xba5d04: stur            x0, [fp, #-8]
    // 0xba5d08: r0 = WebResourceErrorType()
    //     0xba5d08: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba5d0c: r1 = "GENERIC_FILE_ERROR"
    //     0xba5d0c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60568] "GENERIC_FILE_ERROR"
    //     0xba5d10: ldr             x1, [x1, #0x568]
    // 0xba5d14: StoreField: r0->field_7 = r1
    //     0xba5d14: stur            w1, [x0, #7]
    // 0xba5d18: ldur            x1, [fp, #-8]
    // 0xba5d1c: StoreField: r0->field_b = r1
    //     0xba5d1c: stur            w1, [x0, #0xb]
    // 0xba5d20: LeaveFrame
    //     0xba5d20: mov             SP, fp
    //     0xba5d24: ldp             fp, lr, [SP], #0x10
    // 0xba5d28: ret
    //     0xba5d28: ret             
    // 0xba5d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5d2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba5d30: b               #0xba5cd8
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0xba5d34, size: 0x8
    // 0xba5d34: r0 = -26
    //     0xba5d34: movn            x0, #0x19
    // 0xba5d38: ret
    //     0xba5d38: ret             
  }
  static WebResourceErrorType FILE_NOT_FOUND() {
    // ** addr: 0xba5d3c, size: 0x74
    // 0xba5d3c: EnterFrame
    //     0xba5d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xba5d40: mov             fp, SP
    // 0xba5d44: AllocStack(0x10)
    //     0xba5d44: sub             SP, SP, #0x10
    // 0xba5d48: CheckStackOverflow
    //     0xba5d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5d4c: cmp             SP, x16
    //     0xba5d50: b.ls            #0xba5da8
    // 0xba5d54: r1 = Function '<anonymous closure>': static.
    //     0xba5d54: add             x1, PP, #0x60, lsl #12  ; [pp+0x60570] AnonymousClosure: static (0xba5db0), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::FILE_NOT_FOUND (0xba5d3c)
    //     0xba5d58: ldr             x1, [x1, #0x570]
    // 0xba5d5c: r2 = Null
    //     0xba5d5c: mov             x2, NULL
    // 0xba5d60: r0 = AllocateClosure()
    //     0xba5d60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba5d64: str             x0, [SP]
    // 0xba5d68: r4 = 0
    //     0xba5d68: movz            x4, #0
    // 0xba5d6c: ldr             x0, [SP]
    // 0xba5d70: r16 = 479803292580
    //     0xba5d70: add             x16, PP, #0x60, lsl #12  ; [pp+0x60578] IMM: 0x6fb6813ba4
    //     0xba5d74: add             x16, x16, #0x578
    // 0xba5d78: ldp             lr, x5, [x16]
    // 0xba5d7c: blr             lr
    // 0xba5d80: stur            x0, [fp, #-8]
    // 0xba5d84: r0 = WebResourceErrorType()
    //     0xba5d84: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba5d88: r1 = "FILE_NOT_FOUND"
    //     0xba5d88: add             x1, PP, #0x60, lsl #12  ; [pp+0x60588] "FILE_NOT_FOUND"
    //     0xba5d8c: ldr             x1, [x1, #0x588]
    // 0xba5d90: StoreField: r0->field_7 = r1
    //     0xba5d90: stur            w1, [x0, #7]
    // 0xba5d94: ldur            x1, [fp, #-8]
    // 0xba5d98: StoreField: r0->field_b = r1
    //     0xba5d98: stur            w1, [x0, #0xb]
    // 0xba5d9c: LeaveFrame
    //     0xba5d9c: mov             SP, fp
    //     0xba5da0: ldp             fp, lr, [SP], #0x10
    // 0xba5da4: ret
    //     0xba5da4: ret             
    // 0xba5da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5da8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba5dac: b               #0xba5d54
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0xba5db0, size: 0x8
    // 0xba5db0: r0 = -28
    //     0xba5db0: movn            x0, #0x1b
    // 0xba5db4: ret
    //     0xba5db4: ret             
  }
  static WebResourceErrorType FILE_IS_DIRECTORY() {
    // ** addr: 0xba5db8, size: 0x74
    // 0xba5db8: EnterFrame
    //     0xba5db8: stp             fp, lr, [SP, #-0x10]!
    //     0xba5dbc: mov             fp, SP
    // 0xba5dc0: AllocStack(0x10)
    //     0xba5dc0: sub             SP, SP, #0x10
    // 0xba5dc4: CheckStackOverflow
    //     0xba5dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5dc8: cmp             SP, x16
    //     0xba5dcc: b.ls            #0xba5e24
    // 0xba5dd0: r1 = Function '<anonymous closure>': static.
    //     0xba5dd0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60590] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba5dd4: ldr             x1, [x1, #0x590]
    // 0xba5dd8: r2 = Null
    //     0xba5dd8: mov             x2, NULL
    // 0xba5ddc: r0 = AllocateClosure()
    //     0xba5ddc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba5de0: str             x0, [SP]
    // 0xba5de4: r4 = 0
    //     0xba5de4: movz            x4, #0
    // 0xba5de8: ldr             x0, [SP]
    // 0xba5dec: r16 = 479803292580
    //     0xba5dec: add             x16, PP, #0x60, lsl #12  ; [pp+0x60598] IMM: 0x6fb6813ba4
    //     0xba5df0: add             x16, x16, #0x598
    // 0xba5df4: ldp             lr, x5, [x16]
    // 0xba5df8: blr             lr
    // 0xba5dfc: stur            x0, [fp, #-8]
    // 0xba5e00: r0 = WebResourceErrorType()
    //     0xba5e00: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba5e04: r1 = "FILE_IS_DIRECTORY"
    //     0xba5e04: add             x1, PP, #0x60, lsl #12  ; [pp+0x605a8] "FILE_IS_DIRECTORY"
    //     0xba5e08: ldr             x1, [x1, #0x5a8]
    // 0xba5e0c: StoreField: r0->field_7 = r1
    //     0xba5e0c: stur            w1, [x0, #7]
    // 0xba5e10: ldur            x1, [fp, #-8]
    // 0xba5e14: StoreField: r0->field_b = r1
    //     0xba5e14: stur            w1, [x0, #0xb]
    // 0xba5e18: LeaveFrame
    //     0xba5e18: mov             SP, fp
    //     0xba5e1c: ldp             fp, lr, [SP], #0x10
    // 0xba5e20: ret
    //     0xba5e20: ret             
    // 0xba5e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5e24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba5e28: b               #0xba5dd0
  }
  static WebResourceErrorType FAILED_SSL_HANDSHAKE() {
    // ** addr: 0xba5e2c, size: 0x74
    // 0xba5e2c: EnterFrame
    //     0xba5e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xba5e30: mov             fp, SP
    // 0xba5e34: AllocStack(0x10)
    //     0xba5e34: sub             SP, SP, #0x10
    // 0xba5e38: CheckStackOverflow
    //     0xba5e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5e3c: cmp             SP, x16
    //     0xba5e40: b.ls            #0xba5e98
    // 0xba5e44: r1 = Function '<anonymous closure>': static.
    //     0xba5e44: add             x1, PP, #0x60, lsl #12  ; [pp+0x605b0] AnonymousClosure: static (0xba5ea0), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::FAILED_SSL_HANDSHAKE (0xba5e2c)
    //     0xba5e48: ldr             x1, [x1, #0x5b0]
    // 0xba5e4c: r2 = Null
    //     0xba5e4c: mov             x2, NULL
    // 0xba5e50: r0 = AllocateClosure()
    //     0xba5e50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba5e54: str             x0, [SP]
    // 0xba5e58: r4 = 0
    //     0xba5e58: movz            x4, #0
    // 0xba5e5c: ldr             x0, [SP]
    // 0xba5e60: r16 = 479803292580
    //     0xba5e60: add             x16, PP, #0x60, lsl #12  ; [pp+0x605b8] IMM: 0x6fb6813ba4
    //     0xba5e64: add             x16, x16, #0x5b8
    // 0xba5e68: ldp             lr, x5, [x16]
    // 0xba5e6c: blr             lr
    // 0xba5e70: stur            x0, [fp, #-8]
    // 0xba5e74: r0 = WebResourceErrorType()
    //     0xba5e74: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba5e78: r1 = "FAILED_SSL_HANDSHAKE"
    //     0xba5e78: add             x1, PP, #0x60, lsl #12  ; [pp+0x605c8] "FAILED_SSL_HANDSHAKE"
    //     0xba5e7c: ldr             x1, [x1, #0x5c8]
    // 0xba5e80: StoreField: r0->field_7 = r1
    //     0xba5e80: stur            w1, [x0, #7]
    // 0xba5e84: ldur            x1, [fp, #-8]
    // 0xba5e88: StoreField: r0->field_b = r1
    //     0xba5e88: stur            w1, [x0, #0xb]
    // 0xba5e8c: LeaveFrame
    //     0xba5e8c: mov             SP, fp
    //     0xba5e90: ldp             fp, lr, [SP], #0x10
    // 0xba5e94: ret
    //     0xba5e94: ret             
    // 0xba5e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5e98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba5e9c: b               #0xba5e44
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0xba5ea0, size: 0x8
    // 0xba5ea0: r0 = -22
    //     0xba5ea0: movn            x0, #0x15
    // 0xba5ea4: ret
    //     0xba5ea4: ret             
  }
  static WebResourceErrorType DOWNLOAD_DECODING_FAILED_TO_COMPLETE() {
    // ** addr: 0xba5ea8, size: 0x74
    // 0xba5ea8: EnterFrame
    //     0xba5ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xba5eac: mov             fp, SP
    // 0xba5eb0: AllocStack(0x10)
    //     0xba5eb0: sub             SP, SP, #0x10
    // 0xba5eb4: CheckStackOverflow
    //     0xba5eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5eb8: cmp             SP, x16
    //     0xba5ebc: b.ls            #0xba5f14
    // 0xba5ec0: r1 = Function '<anonymous closure>': static.
    //     0xba5ec0: add             x1, PP, #0x60, lsl #12  ; [pp+0x605d0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba5ec4: ldr             x1, [x1, #0x5d0]
    // 0xba5ec8: r2 = Null
    //     0xba5ec8: mov             x2, NULL
    // 0xba5ecc: r0 = AllocateClosure()
    //     0xba5ecc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba5ed0: str             x0, [SP]
    // 0xba5ed4: r4 = 0
    //     0xba5ed4: movz            x4, #0
    // 0xba5ed8: ldr             x0, [SP]
    // 0xba5edc: r16 = 479803292580
    //     0xba5edc: add             x16, PP, #0x60, lsl #12  ; [pp+0x605d8] IMM: 0x6fb6813ba4
    //     0xba5ee0: add             x16, x16, #0x5d8
    // 0xba5ee4: ldp             lr, x5, [x16]
    // 0xba5ee8: blr             lr
    // 0xba5eec: stur            x0, [fp, #-8]
    // 0xba5ef0: r0 = WebResourceErrorType()
    //     0xba5ef0: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba5ef4: r1 = "DOWNLOAD_DECODING_FAILED_TO_COMPLETE"
    //     0xba5ef4: add             x1, PP, #0x60, lsl #12  ; [pp+0x605e8] "DOWNLOAD_DECODING_FAILED_TO_COMPLETE"
    //     0xba5ef8: ldr             x1, [x1, #0x5e8]
    // 0xba5efc: StoreField: r0->field_7 = r1
    //     0xba5efc: stur            w1, [x0, #7]
    // 0xba5f00: ldur            x1, [fp, #-8]
    // 0xba5f04: StoreField: r0->field_b = r1
    //     0xba5f04: stur            w1, [x0, #0xb]
    // 0xba5f08: LeaveFrame
    //     0xba5f08: mov             SP, fp
    //     0xba5f0c: ldp             fp, lr, [SP], #0x10
    // 0xba5f10: ret
    //     0xba5f10: ret             
    // 0xba5f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5f14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba5f18: b               #0xba5ec0
  }
  static WebResourceErrorType DOWNLOAD_DECODING_FAILED_MID_STREAM() {
    // ** addr: 0xba5f1c, size: 0x74
    // 0xba5f1c: EnterFrame
    //     0xba5f1c: stp             fp, lr, [SP, #-0x10]!
    //     0xba5f20: mov             fp, SP
    // 0xba5f24: AllocStack(0x10)
    //     0xba5f24: sub             SP, SP, #0x10
    // 0xba5f28: CheckStackOverflow
    //     0xba5f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5f2c: cmp             SP, x16
    //     0xba5f30: b.ls            #0xba5f88
    // 0xba5f34: r1 = Function '<anonymous closure>': static.
    //     0xba5f34: add             x1, PP, #0x60, lsl #12  ; [pp+0x605f0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba5f38: ldr             x1, [x1, #0x5f0]
    // 0xba5f3c: r2 = Null
    //     0xba5f3c: mov             x2, NULL
    // 0xba5f40: r0 = AllocateClosure()
    //     0xba5f40: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba5f44: str             x0, [SP]
    // 0xba5f48: r4 = 0
    //     0xba5f48: movz            x4, #0
    // 0xba5f4c: ldr             x0, [SP]
    // 0xba5f50: r16 = 479803292580
    //     0xba5f50: add             x16, PP, #0x60, lsl #12  ; [pp+0x605f8] IMM: 0x6fb6813ba4
    //     0xba5f54: add             x16, x16, #0x5f8
    // 0xba5f58: ldp             lr, x5, [x16]
    // 0xba5f5c: blr             lr
    // 0xba5f60: stur            x0, [fp, #-8]
    // 0xba5f64: r0 = WebResourceErrorType()
    //     0xba5f64: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba5f68: r1 = "DOWNLOAD_DECODING_FAILED_MID_STREAM"
    //     0xba5f68: add             x1, PP, #0x60, lsl #12  ; [pp+0x60608] "DOWNLOAD_DECODING_FAILED_MID_STREAM"
    //     0xba5f6c: ldr             x1, [x1, #0x608]
    // 0xba5f70: StoreField: r0->field_7 = r1
    //     0xba5f70: stur            w1, [x0, #7]
    // 0xba5f74: ldur            x1, [fp, #-8]
    // 0xba5f78: StoreField: r0->field_b = r1
    //     0xba5f78: stur            w1, [x0, #0xb]
    // 0xba5f7c: LeaveFrame
    //     0xba5f7c: mov             SP, fp
    //     0xba5f80: ldp             fp, lr, [SP], #0x10
    // 0xba5f84: ret
    //     0xba5f84: ret             
    // 0xba5f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5f88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba5f8c: b               #0xba5f34
  }
  static WebResourceErrorType DATA_NOT_ALLOWED() {
    // ** addr: 0xba5f90, size: 0x74
    // 0xba5f90: EnterFrame
    //     0xba5f90: stp             fp, lr, [SP, #-0x10]!
    //     0xba5f94: mov             fp, SP
    // 0xba5f98: AllocStack(0x10)
    //     0xba5f98: sub             SP, SP, #0x10
    // 0xba5f9c: CheckStackOverflow
    //     0xba5f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5fa0: cmp             SP, x16
    //     0xba5fa4: b.ls            #0xba5ffc
    // 0xba5fa8: r1 = Function '<anonymous closure>': static.
    //     0xba5fa8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60610] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba5fac: ldr             x1, [x1, #0x610]
    // 0xba5fb0: r2 = Null
    //     0xba5fb0: mov             x2, NULL
    // 0xba5fb4: r0 = AllocateClosure()
    //     0xba5fb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba5fb8: str             x0, [SP]
    // 0xba5fbc: r4 = 0
    //     0xba5fbc: movz            x4, #0
    // 0xba5fc0: ldr             x0, [SP]
    // 0xba5fc4: r16 = 479803292580
    //     0xba5fc4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60618] IMM: 0x6fb6813ba4
    //     0xba5fc8: add             x16, x16, #0x618
    // 0xba5fcc: ldp             lr, x5, [x16]
    // 0xba5fd0: blr             lr
    // 0xba5fd4: stur            x0, [fp, #-8]
    // 0xba5fd8: r0 = WebResourceErrorType()
    //     0xba5fd8: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba5fdc: r1 = "DATA_NOT_ALLOWED"
    //     0xba5fdc: add             x1, PP, #0x60, lsl #12  ; [pp+0x60628] "DATA_NOT_ALLOWED"
    //     0xba5fe0: ldr             x1, [x1, #0x628]
    // 0xba5fe4: StoreField: r0->field_7 = r1
    //     0xba5fe4: stur            w1, [x0, #7]
    // 0xba5fe8: ldur            x1, [fp, #-8]
    // 0xba5fec: StoreField: r0->field_b = r1
    //     0xba5fec: stur            w1, [x0, #0xb]
    // 0xba5ff0: LeaveFrame
    //     0xba5ff0: mov             SP, fp
    //     0xba5ff4: ldp             fp, lr, [SP], #0x10
    // 0xba5ff8: ret
    //     0xba5ff8: ret             
    // 0xba5ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba5ffc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba6000: b               #0xba5fa8
  }
  static WebResourceErrorType DATA_LENGTH_EXCEEDS_MAXIMUM() {
    // ** addr: 0xba6004, size: 0x74
    // 0xba6004: EnterFrame
    //     0xba6004: stp             fp, lr, [SP, #-0x10]!
    //     0xba6008: mov             fp, SP
    // 0xba600c: AllocStack(0x10)
    //     0xba600c: sub             SP, SP, #0x10
    // 0xba6010: CheckStackOverflow
    //     0xba6010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba6014: cmp             SP, x16
    //     0xba6018: b.ls            #0xba6070
    // 0xba601c: r1 = Function '<anonymous closure>': static.
    //     0xba601c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60630] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba6020: ldr             x1, [x1, #0x630]
    // 0xba6024: r2 = Null
    //     0xba6024: mov             x2, NULL
    // 0xba6028: r0 = AllocateClosure()
    //     0xba6028: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba602c: str             x0, [SP]
    // 0xba6030: r4 = 0
    //     0xba6030: movz            x4, #0
    // 0xba6034: ldr             x0, [SP]
    // 0xba6038: r16 = 479803292580
    //     0xba6038: add             x16, PP, #0x60, lsl #12  ; [pp+0x60638] IMM: 0x6fb6813ba4
    //     0xba603c: add             x16, x16, #0x638
    // 0xba6040: ldp             lr, x5, [x16]
    // 0xba6044: blr             lr
    // 0xba6048: stur            x0, [fp, #-8]
    // 0xba604c: r0 = WebResourceErrorType()
    //     0xba604c: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba6050: r1 = "DATA_LENGTH_EXCEEDS_MAXIMUM"
    //     0xba6050: add             x1, PP, #0x60, lsl #12  ; [pp+0x60648] "DATA_LENGTH_EXCEEDS_MAXIMUM"
    //     0xba6054: ldr             x1, [x1, #0x648]
    // 0xba6058: StoreField: r0->field_7 = r1
    //     0xba6058: stur            w1, [x0, #7]
    // 0xba605c: ldur            x1, [fp, #-8]
    // 0xba6060: StoreField: r0->field_b = r1
    //     0xba6060: stur            w1, [x0, #0xb]
    // 0xba6064: LeaveFrame
    //     0xba6064: mov             SP, fp
    //     0xba6068: ldp             fp, lr, [SP], #0x10
    // 0xba606c: ret
    //     0xba606c: ret             
    // 0xba6070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba6070: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba6074: b               #0xba601c
  }
  static WebResourceErrorType CONNECTION_ABORTED() {
    // ** addr: 0xba6078, size: 0x74
    // 0xba6078: EnterFrame
    //     0xba6078: stp             fp, lr, [SP, #-0x10]!
    //     0xba607c: mov             fp, SP
    // 0xba6080: AllocStack(0x10)
    //     0xba6080: sub             SP, SP, #0x10
    // 0xba6084: CheckStackOverflow
    //     0xba6084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba6088: cmp             SP, x16
    //     0xba608c: b.ls            #0xba60e4
    // 0xba6090: r1 = Function '<anonymous closure>': static.
    //     0xba6090: add             x1, PP, #0x60, lsl #12  ; [pp+0x60650] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba6094: ldr             x1, [x1, #0x650]
    // 0xba6098: r2 = Null
    //     0xba6098: mov             x2, NULL
    // 0xba609c: r0 = AllocateClosure()
    //     0xba609c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba60a0: str             x0, [SP]
    // 0xba60a4: r4 = 0
    //     0xba60a4: movz            x4, #0
    // 0xba60a8: ldr             x0, [SP]
    // 0xba60ac: r16 = 479803292580
    //     0xba60ac: add             x16, PP, #0x60, lsl #12  ; [pp+0x60658] IMM: 0x6fb6813ba4
    //     0xba60b0: add             x16, x16, #0x658
    // 0xba60b4: ldp             lr, x5, [x16]
    // 0xba60b8: blr             lr
    // 0xba60bc: stur            x0, [fp, #-8]
    // 0xba60c0: r0 = WebResourceErrorType()
    //     0xba60c0: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba60c4: r1 = "CONNECTION_ABORTED"
    //     0xba60c4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60668] "CONNECTION_ABORTED"
    //     0xba60c8: ldr             x1, [x1, #0x668]
    // 0xba60cc: StoreField: r0->field_7 = r1
    //     0xba60cc: stur            w1, [x0, #7]
    // 0xba60d0: ldur            x1, [fp, #-8]
    // 0xba60d4: StoreField: r0->field_b = r1
    //     0xba60d4: stur            w1, [x0, #0xb]
    // 0xba60d8: LeaveFrame
    //     0xba60d8: mov             SP, fp
    //     0xba60dc: ldp             fp, lr, [SP], #0x10
    // 0xba60e0: ret
    //     0xba60e0: ret             
    // 0xba60e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba60e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba60e8: b               #0xba6090
  }
  static WebResourceErrorType CLIENT_CERTIFICATE_REQUIRED() {
    // ** addr: 0xba60ec, size: 0x74
    // 0xba60ec: EnterFrame
    //     0xba60ec: stp             fp, lr, [SP, #-0x10]!
    //     0xba60f0: mov             fp, SP
    // 0xba60f4: AllocStack(0x10)
    //     0xba60f4: sub             SP, SP, #0x10
    // 0xba60f8: CheckStackOverflow
    //     0xba60f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba60fc: cmp             SP, x16
    //     0xba6100: b.ls            #0xba6158
    // 0xba6104: r1 = Function '<anonymous closure>': static.
    //     0xba6104: add             x1, PP, #0x60, lsl #12  ; [pp+0x60670] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba6108: ldr             x1, [x1, #0x670]
    // 0xba610c: r2 = Null
    //     0xba610c: mov             x2, NULL
    // 0xba6110: r0 = AllocateClosure()
    //     0xba6110: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba6114: str             x0, [SP]
    // 0xba6118: r4 = 0
    //     0xba6118: movz            x4, #0
    // 0xba611c: ldr             x0, [SP]
    // 0xba6120: r16 = 479803292580
    //     0xba6120: add             x16, PP, #0x60, lsl #12  ; [pp+0x60678] IMM: 0x6fb6813ba4
    //     0xba6124: add             x16, x16, #0x678
    // 0xba6128: ldp             lr, x5, [x16]
    // 0xba612c: blr             lr
    // 0xba6130: stur            x0, [fp, #-8]
    // 0xba6134: r0 = WebResourceErrorType()
    //     0xba6134: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba6138: r1 = "CLIENT_CERTIFICATE_REQUIRED"
    //     0xba6138: add             x1, PP, #0x60, lsl #12  ; [pp+0x60688] "CLIENT_CERTIFICATE_REQUIRED"
    //     0xba613c: ldr             x1, [x1, #0x688]
    // 0xba6140: StoreField: r0->field_7 = r1
    //     0xba6140: stur            w1, [x0, #7]
    // 0xba6144: ldur            x1, [fp, #-8]
    // 0xba6148: StoreField: r0->field_b = r1
    //     0xba6148: stur            w1, [x0, #0xb]
    // 0xba614c: LeaveFrame
    //     0xba614c: mov             SP, fp
    //     0xba6150: ldp             fp, lr, [SP], #0x10
    // 0xba6154: ret
    //     0xba6154: ret             
    // 0xba6158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba6158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba615c: b               #0xba6104
  }
  static WebResourceErrorType CLIENT_CERTIFICATE_REJECTED() {
    // ** addr: 0xba6160, size: 0x74
    // 0xba6160: EnterFrame
    //     0xba6160: stp             fp, lr, [SP, #-0x10]!
    //     0xba6164: mov             fp, SP
    // 0xba6168: AllocStack(0x10)
    //     0xba6168: sub             SP, SP, #0x10
    // 0xba616c: CheckStackOverflow
    //     0xba616c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba6170: cmp             SP, x16
    //     0xba6174: b.ls            #0xba61cc
    // 0xba6178: r1 = Function '<anonymous closure>': static.
    //     0xba6178: add             x1, PP, #0x60, lsl #12  ; [pp+0x60690] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba617c: ldr             x1, [x1, #0x690]
    // 0xba6180: r2 = Null
    //     0xba6180: mov             x2, NULL
    // 0xba6184: r0 = AllocateClosure()
    //     0xba6184: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba6188: str             x0, [SP]
    // 0xba618c: r4 = 0
    //     0xba618c: movz            x4, #0
    // 0xba6190: ldr             x0, [SP]
    // 0xba6194: r16 = 479803292580
    //     0xba6194: add             x16, PP, #0x60, lsl #12  ; [pp+0x60698] IMM: 0x6fb6813ba4
    //     0xba6198: add             x16, x16, #0x698
    // 0xba619c: ldp             lr, x5, [x16]
    // 0xba61a0: blr             lr
    // 0xba61a4: stur            x0, [fp, #-8]
    // 0xba61a8: r0 = WebResourceErrorType()
    //     0xba61a8: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba61ac: r1 = "CLIENT_CERTIFICATE_REJECTED"
    //     0xba61ac: add             x1, PP, #0x60, lsl #12  ; [pp+0x606a8] "CLIENT_CERTIFICATE_REJECTED"
    //     0xba61b0: ldr             x1, [x1, #0x6a8]
    // 0xba61b4: StoreField: r0->field_7 = r1
    //     0xba61b4: stur            w1, [x0, #7]
    // 0xba61b8: ldur            x1, [fp, #-8]
    // 0xba61bc: StoreField: r0->field_b = r1
    //     0xba61bc: stur            w1, [x0, #0xb]
    // 0xba61c0: LeaveFrame
    //     0xba61c0: mov             SP, fp
    //     0xba61c4: ldp             fp, lr, [SP], #0x10
    // 0xba61c8: ret
    //     0xba61c8: ret             
    // 0xba61cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba61cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba61d0: b               #0xba6178
  }
  static WebResourceErrorType CANNOT_WRITE_TO_FILE() {
    // ** addr: 0xba61d4, size: 0x74
    // 0xba61d4: EnterFrame
    //     0xba61d4: stp             fp, lr, [SP, #-0x10]!
    //     0xba61d8: mov             fp, SP
    // 0xba61dc: AllocStack(0x10)
    //     0xba61dc: sub             SP, SP, #0x10
    // 0xba61e0: CheckStackOverflow
    //     0xba61e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba61e4: cmp             SP, x16
    //     0xba61e8: b.ls            #0xba6240
    // 0xba61ec: r1 = Function '<anonymous closure>': static.
    //     0xba61ec: add             x1, PP, #0x60, lsl #12  ; [pp+0x606b0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba61f0: ldr             x1, [x1, #0x6b0]
    // 0xba61f4: r2 = Null
    //     0xba61f4: mov             x2, NULL
    // 0xba61f8: r0 = AllocateClosure()
    //     0xba61f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba61fc: str             x0, [SP]
    // 0xba6200: r4 = 0
    //     0xba6200: movz            x4, #0
    // 0xba6204: ldr             x0, [SP]
    // 0xba6208: r16 = 479803292580
    //     0xba6208: add             x16, PP, #0x60, lsl #12  ; [pp+0x606b8] IMM: 0x6fb6813ba4
    //     0xba620c: add             x16, x16, #0x6b8
    // 0xba6210: ldp             lr, x5, [x16]
    // 0xba6214: blr             lr
    // 0xba6218: stur            x0, [fp, #-8]
    // 0xba621c: r0 = WebResourceErrorType()
    //     0xba621c: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba6220: r1 = "CANNOT_WRITE_TO_FILE"
    //     0xba6220: add             x1, PP, #0x60, lsl #12  ; [pp+0x606c8] "CANNOT_WRITE_TO_FILE"
    //     0xba6224: ldr             x1, [x1, #0x6c8]
    // 0xba6228: StoreField: r0->field_7 = r1
    //     0xba6228: stur            w1, [x0, #7]
    // 0xba622c: ldur            x1, [fp, #-8]
    // 0xba6230: StoreField: r0->field_b = r1
    //     0xba6230: stur            w1, [x0, #0xb]
    // 0xba6234: LeaveFrame
    //     0xba6234: mov             SP, fp
    //     0xba6238: ldp             fp, lr, [SP], #0x10
    // 0xba623c: ret
    //     0xba623c: ret             
    // 0xba6240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba6240: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba6244: b               #0xba61ec
  }
  static WebResourceErrorType CANNOT_REMOVE_FILE() {
    // ** addr: 0xba6248, size: 0x74
    // 0xba6248: EnterFrame
    //     0xba6248: stp             fp, lr, [SP, #-0x10]!
    //     0xba624c: mov             fp, SP
    // 0xba6250: AllocStack(0x10)
    //     0xba6250: sub             SP, SP, #0x10
    // 0xba6254: CheckStackOverflow
    //     0xba6254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba6258: cmp             SP, x16
    //     0xba625c: b.ls            #0xba62b4
    // 0xba6260: r1 = Function '<anonymous closure>': static.
    //     0xba6260: add             x1, PP, #0x60, lsl #12  ; [pp+0x606d0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba6264: ldr             x1, [x1, #0x6d0]
    // 0xba6268: r2 = Null
    //     0xba6268: mov             x2, NULL
    // 0xba626c: r0 = AllocateClosure()
    //     0xba626c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba6270: str             x0, [SP]
    // 0xba6274: r4 = 0
    //     0xba6274: movz            x4, #0
    // 0xba6278: ldr             x0, [SP]
    // 0xba627c: r16 = 479803292580
    //     0xba627c: add             x16, PP, #0x60, lsl #12  ; [pp+0x606d8] IMM: 0x6fb6813ba4
    //     0xba6280: add             x16, x16, #0x6d8
    // 0xba6284: ldp             lr, x5, [x16]
    // 0xba6288: blr             lr
    // 0xba628c: stur            x0, [fp, #-8]
    // 0xba6290: r0 = WebResourceErrorType()
    //     0xba6290: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba6294: r1 = "CANNOT_REMOVE_FILE"
    //     0xba6294: add             x1, PP, #0x60, lsl #12  ; [pp+0x606e8] "CANNOT_REMOVE_FILE"
    //     0xba6298: ldr             x1, [x1, #0x6e8]
    // 0xba629c: StoreField: r0->field_7 = r1
    //     0xba629c: stur            w1, [x0, #7]
    // 0xba62a0: ldur            x1, [fp, #-8]
    // 0xba62a4: StoreField: r0->field_b = r1
    //     0xba62a4: stur            w1, [x0, #0xb]
    // 0xba62a8: LeaveFrame
    //     0xba62a8: mov             SP, fp
    //     0xba62ac: ldp             fp, lr, [SP], #0x10
    // 0xba62b0: ret
    //     0xba62b0: ret             
    // 0xba62b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba62b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba62b8: b               #0xba6260
  }
  static WebResourceErrorType CANNOT_PARSE_RESPONSE() {
    // ** addr: 0xba62bc, size: 0x74
    // 0xba62bc: EnterFrame
    //     0xba62bc: stp             fp, lr, [SP, #-0x10]!
    //     0xba62c0: mov             fp, SP
    // 0xba62c4: AllocStack(0x10)
    //     0xba62c4: sub             SP, SP, #0x10
    // 0xba62c8: CheckStackOverflow
    //     0xba62c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba62cc: cmp             SP, x16
    //     0xba62d0: b.ls            #0xba6328
    // 0xba62d4: r1 = Function '<anonymous closure>': static.
    //     0xba62d4: add             x1, PP, #0x60, lsl #12  ; [pp+0x606f0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba62d8: ldr             x1, [x1, #0x6f0]
    // 0xba62dc: r2 = Null
    //     0xba62dc: mov             x2, NULL
    // 0xba62e0: r0 = AllocateClosure()
    //     0xba62e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba62e4: str             x0, [SP]
    // 0xba62e8: r4 = 0
    //     0xba62e8: movz            x4, #0
    // 0xba62ec: ldr             x0, [SP]
    // 0xba62f0: r16 = 479803292580
    //     0xba62f0: add             x16, PP, #0x60, lsl #12  ; [pp+0x606f8] IMM: 0x6fb6813ba4
    //     0xba62f4: add             x16, x16, #0x6f8
    // 0xba62f8: ldp             lr, x5, [x16]
    // 0xba62fc: blr             lr
    // 0xba6300: stur            x0, [fp, #-8]
    // 0xba6304: r0 = WebResourceErrorType()
    //     0xba6304: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba6308: r1 = "CANNOT_PARSE_RESPONSE"
    //     0xba6308: add             x1, PP, #0x60, lsl #12  ; [pp+0x60708] "CANNOT_PARSE_RESPONSE"
    //     0xba630c: ldr             x1, [x1, #0x708]
    // 0xba6310: StoreField: r0->field_7 = r1
    //     0xba6310: stur            w1, [x0, #7]
    // 0xba6314: ldur            x1, [fp, #-8]
    // 0xba6318: StoreField: r0->field_b = r1
    //     0xba6318: stur            w1, [x0, #0xb]
    // 0xba631c: LeaveFrame
    //     0xba631c: mov             SP, fp
    //     0xba6320: ldp             fp, lr, [SP], #0x10
    // 0xba6324: ret
    //     0xba6324: ret             
    // 0xba6328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba6328: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba632c: b               #0xba62d4
  }
  static WebResourceErrorType CANNOT_OPEN_FILE() {
    // ** addr: 0xba6330, size: 0x74
    // 0xba6330: EnterFrame
    //     0xba6330: stp             fp, lr, [SP, #-0x10]!
    //     0xba6334: mov             fp, SP
    // 0xba6338: AllocStack(0x10)
    //     0xba6338: sub             SP, SP, #0x10
    // 0xba633c: CheckStackOverflow
    //     0xba633c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba6340: cmp             SP, x16
    //     0xba6344: b.ls            #0xba639c
    // 0xba6348: r1 = Function '<anonymous closure>': static.
    //     0xba6348: add             x1, PP, #0x60, lsl #12  ; [pp+0x60710] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba634c: ldr             x1, [x1, #0x710]
    // 0xba6350: r2 = Null
    //     0xba6350: mov             x2, NULL
    // 0xba6354: r0 = AllocateClosure()
    //     0xba6354: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba6358: str             x0, [SP]
    // 0xba635c: r4 = 0
    //     0xba635c: movz            x4, #0
    // 0xba6360: ldr             x0, [SP]
    // 0xba6364: r16 = 479803292580
    //     0xba6364: add             x16, PP, #0x60, lsl #12  ; [pp+0x60718] IMM: 0x6fb6813ba4
    //     0xba6368: add             x16, x16, #0x718
    // 0xba636c: ldp             lr, x5, [x16]
    // 0xba6370: blr             lr
    // 0xba6374: stur            x0, [fp, #-8]
    // 0xba6378: r0 = WebResourceErrorType()
    //     0xba6378: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba637c: r1 = "CANNOT_OPEN_FILE"
    //     0xba637c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60728] "CANNOT_OPEN_FILE"
    //     0xba6380: ldr             x1, [x1, #0x728]
    // 0xba6384: StoreField: r0->field_7 = r1
    //     0xba6384: stur            w1, [x0, #7]
    // 0xba6388: ldur            x1, [fp, #-8]
    // 0xba638c: StoreField: r0->field_b = r1
    //     0xba638c: stur            w1, [x0, #0xb]
    // 0xba6390: LeaveFrame
    //     0xba6390: mov             SP, fp
    //     0xba6394: ldp             fp, lr, [SP], #0x10
    // 0xba6398: ret
    //     0xba6398: ret             
    // 0xba639c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba639c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba63a0: b               #0xba6348
  }
  static WebResourceErrorType CANNOT_MOVE_FILE() {
    // ** addr: 0xba63a4, size: 0x74
    // 0xba63a4: EnterFrame
    //     0xba63a4: stp             fp, lr, [SP, #-0x10]!
    //     0xba63a8: mov             fp, SP
    // 0xba63ac: AllocStack(0x10)
    //     0xba63ac: sub             SP, SP, #0x10
    // 0xba63b0: CheckStackOverflow
    //     0xba63b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba63b4: cmp             SP, x16
    //     0xba63b8: b.ls            #0xba6410
    // 0xba63bc: r1 = Function '<anonymous closure>': static.
    //     0xba63bc: add             x1, PP, #0x60, lsl #12  ; [pp+0x60730] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba63c0: ldr             x1, [x1, #0x730]
    // 0xba63c4: r2 = Null
    //     0xba63c4: mov             x2, NULL
    // 0xba63c8: r0 = AllocateClosure()
    //     0xba63c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba63cc: str             x0, [SP]
    // 0xba63d0: r4 = 0
    //     0xba63d0: movz            x4, #0
    // 0xba63d4: ldr             x0, [SP]
    // 0xba63d8: r16 = 479803292580
    //     0xba63d8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60738] IMM: 0x6fb6813ba4
    //     0xba63dc: add             x16, x16, #0x738
    // 0xba63e0: ldp             lr, x5, [x16]
    // 0xba63e4: blr             lr
    // 0xba63e8: stur            x0, [fp, #-8]
    // 0xba63ec: r0 = WebResourceErrorType()
    //     0xba63ec: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba63f0: r1 = "CANNOT_MOVE_FILE"
    //     0xba63f0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60748] "CANNOT_MOVE_FILE"
    //     0xba63f4: ldr             x1, [x1, #0x748]
    // 0xba63f8: StoreField: r0->field_7 = r1
    //     0xba63f8: stur            w1, [x0, #7]
    // 0xba63fc: ldur            x1, [fp, #-8]
    // 0xba6400: StoreField: r0->field_b = r1
    //     0xba6400: stur            w1, [x0, #0xb]
    // 0xba6404: LeaveFrame
    //     0xba6404: mov             SP, fp
    //     0xba6408: ldp             fp, lr, [SP], #0x10
    // 0xba640c: ret
    //     0xba640c: ret             
    // 0xba6410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba6410: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba6414: b               #0xba63bc
  }
  static WebResourceErrorType CANNOT_LOAD_FROM_NETWORK() {
    // ** addr: 0xba6418, size: 0x74
    // 0xba6418: EnterFrame
    //     0xba6418: stp             fp, lr, [SP, #-0x10]!
    //     0xba641c: mov             fp, SP
    // 0xba6420: AllocStack(0x10)
    //     0xba6420: sub             SP, SP, #0x10
    // 0xba6424: CheckStackOverflow
    //     0xba6424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba6428: cmp             SP, x16
    //     0xba642c: b.ls            #0xba6484
    // 0xba6430: r1 = Function '<anonymous closure>': static.
    //     0xba6430: add             x1, PP, #0x60, lsl #12  ; [pp+0x60750] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba6434: ldr             x1, [x1, #0x750]
    // 0xba6438: r2 = Null
    //     0xba6438: mov             x2, NULL
    // 0xba643c: r0 = AllocateClosure()
    //     0xba643c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba6440: str             x0, [SP]
    // 0xba6444: r4 = 0
    //     0xba6444: movz            x4, #0
    // 0xba6448: ldr             x0, [SP]
    // 0xba644c: r16 = 479803292580
    //     0xba644c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60758] IMM: 0x6fb6813ba4
    //     0xba6450: add             x16, x16, #0x758
    // 0xba6454: ldp             lr, x5, [x16]
    // 0xba6458: blr             lr
    // 0xba645c: stur            x0, [fp, #-8]
    // 0xba6460: r0 = WebResourceErrorType()
    //     0xba6460: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba6464: r1 = "CANNOT_LOAD_FROM_NETWORK"
    //     0xba6464: add             x1, PP, #0x60, lsl #12  ; [pp+0x60768] "CANNOT_LOAD_FROM_NETWORK"
    //     0xba6468: ldr             x1, [x1, #0x768]
    // 0xba646c: StoreField: r0->field_7 = r1
    //     0xba646c: stur            w1, [x0, #7]
    // 0xba6470: ldur            x1, [fp, #-8]
    // 0xba6474: StoreField: r0->field_b = r1
    //     0xba6474: stur            w1, [x0, #0xb]
    // 0xba6478: LeaveFrame
    //     0xba6478: mov             SP, fp
    //     0xba647c: ldp             fp, lr, [SP], #0x10
    // 0xba6480: ret
    //     0xba6480: ret             
    // 0xba6484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba6484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba6488: b               #0xba6430
  }
  static WebResourceErrorType CANNOT_DECODE_RAW_DATA() {
    // ** addr: 0xba648c, size: 0x74
    // 0xba648c: EnterFrame
    //     0xba648c: stp             fp, lr, [SP, #-0x10]!
    //     0xba6490: mov             fp, SP
    // 0xba6494: AllocStack(0x10)
    //     0xba6494: sub             SP, SP, #0x10
    // 0xba6498: CheckStackOverflow
    //     0xba6498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba649c: cmp             SP, x16
    //     0xba64a0: b.ls            #0xba64f8
    // 0xba64a4: r1 = Function '<anonymous closure>': static.
    //     0xba64a4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60770] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba64a8: ldr             x1, [x1, #0x770]
    // 0xba64ac: r2 = Null
    //     0xba64ac: mov             x2, NULL
    // 0xba64b0: r0 = AllocateClosure()
    //     0xba64b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba64b4: str             x0, [SP]
    // 0xba64b8: r4 = 0
    //     0xba64b8: movz            x4, #0
    // 0xba64bc: ldr             x0, [SP]
    // 0xba64c0: r16 = 479803292580
    //     0xba64c0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60778] IMM: 0x6fb6813ba4
    //     0xba64c4: add             x16, x16, #0x778
    // 0xba64c8: ldp             lr, x5, [x16]
    // 0xba64cc: blr             lr
    // 0xba64d0: stur            x0, [fp, #-8]
    // 0xba64d4: r0 = WebResourceErrorType()
    //     0xba64d4: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba64d8: r1 = "CANNOT_DECODE_RAW_DATA"
    //     0xba64d8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60788] "CANNOT_DECODE_RAW_DATA"
    //     0xba64dc: ldr             x1, [x1, #0x788]
    // 0xba64e0: StoreField: r0->field_7 = r1
    //     0xba64e0: stur            w1, [x0, #7]
    // 0xba64e4: ldur            x1, [fp, #-8]
    // 0xba64e8: StoreField: r0->field_b = r1
    //     0xba64e8: stur            w1, [x0, #0xb]
    // 0xba64ec: LeaveFrame
    //     0xba64ec: mov             SP, fp
    //     0xba64f0: ldp             fp, lr, [SP], #0x10
    // 0xba64f4: ret
    //     0xba64f4: ret             
    // 0xba64f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba64f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba64fc: b               #0xba64a4
  }
  static WebResourceErrorType CANNOT_DECODE_CONTENT_DATA() {
    // ** addr: 0xba6500, size: 0x74
    // 0xba6500: EnterFrame
    //     0xba6500: stp             fp, lr, [SP, #-0x10]!
    //     0xba6504: mov             fp, SP
    // 0xba6508: AllocStack(0x10)
    //     0xba6508: sub             SP, SP, #0x10
    // 0xba650c: CheckStackOverflow
    //     0xba650c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba6510: cmp             SP, x16
    //     0xba6514: b.ls            #0xba656c
    // 0xba6518: r1 = Function '<anonymous closure>': static.
    //     0xba6518: add             x1, PP, #0x60, lsl #12  ; [pp+0x60790] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba651c: ldr             x1, [x1, #0x790]
    // 0xba6520: r2 = Null
    //     0xba6520: mov             x2, NULL
    // 0xba6524: r0 = AllocateClosure()
    //     0xba6524: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba6528: str             x0, [SP]
    // 0xba652c: r4 = 0
    //     0xba652c: movz            x4, #0
    // 0xba6530: ldr             x0, [SP]
    // 0xba6534: r16 = 479803292580
    //     0xba6534: add             x16, PP, #0x60, lsl #12  ; [pp+0x60798] IMM: 0x6fb6813ba4
    //     0xba6538: add             x16, x16, #0x798
    // 0xba653c: ldp             lr, x5, [x16]
    // 0xba6540: blr             lr
    // 0xba6544: stur            x0, [fp, #-8]
    // 0xba6548: r0 = WebResourceErrorType()
    //     0xba6548: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba654c: r1 = "CANNOT_DECODE_CONTENT_DATA"
    //     0xba654c: add             x1, PP, #0x60, lsl #12  ; [pp+0x607a8] "CANNOT_DECODE_CONTENT_DATA"
    //     0xba6550: ldr             x1, [x1, #0x7a8]
    // 0xba6554: StoreField: r0->field_7 = r1
    //     0xba6554: stur            w1, [x0, #7]
    // 0xba6558: ldur            x1, [fp, #-8]
    // 0xba655c: StoreField: r0->field_b = r1
    //     0xba655c: stur            w1, [x0, #0xb]
    // 0xba6560: LeaveFrame
    //     0xba6560: mov             SP, fp
    //     0xba6564: ldp             fp, lr, [SP], #0x10
    // 0xba6568: ret
    //     0xba6568: ret             
    // 0xba656c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba656c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba6570: b               #0xba6518
  }
  static WebResourceErrorType CANNOT_CREATE_FILE() {
    // ** addr: 0xba6574, size: 0x74
    // 0xba6574: EnterFrame
    //     0xba6574: stp             fp, lr, [SP, #-0x10]!
    //     0xba6578: mov             fp, SP
    // 0xba657c: AllocStack(0x10)
    //     0xba657c: sub             SP, SP, #0x10
    // 0xba6580: CheckStackOverflow
    //     0xba6580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba6584: cmp             SP, x16
    //     0xba6588: b.ls            #0xba65e0
    // 0xba658c: r1 = Function '<anonymous closure>': static.
    //     0xba658c: add             x1, PP, #0x60, lsl #12  ; [pp+0x607b0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba6590: ldr             x1, [x1, #0x7b0]
    // 0xba6594: r2 = Null
    //     0xba6594: mov             x2, NULL
    // 0xba6598: r0 = AllocateClosure()
    //     0xba6598: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba659c: str             x0, [SP]
    // 0xba65a0: r4 = 0
    //     0xba65a0: movz            x4, #0
    // 0xba65a4: ldr             x0, [SP]
    // 0xba65a8: r16 = 479803292580
    //     0xba65a8: add             x16, PP, #0x60, lsl #12  ; [pp+0x607b8] IMM: 0x6fb6813ba4
    //     0xba65ac: add             x16, x16, #0x7b8
    // 0xba65b0: ldp             lr, x5, [x16]
    // 0xba65b4: blr             lr
    // 0xba65b8: stur            x0, [fp, #-8]
    // 0xba65bc: r0 = WebResourceErrorType()
    //     0xba65bc: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba65c0: r1 = "CANNOT_CREATE_FILE"
    //     0xba65c0: add             x1, PP, #0x60, lsl #12  ; [pp+0x607c8] "CANNOT_CREATE_FILE"
    //     0xba65c4: ldr             x1, [x1, #0x7c8]
    // 0xba65c8: StoreField: r0->field_7 = r1
    //     0xba65c8: stur            w1, [x0, #7]
    // 0xba65cc: ldur            x1, [fp, #-8]
    // 0xba65d0: StoreField: r0->field_b = r1
    //     0xba65d0: stur            w1, [x0, #0xb]
    // 0xba65d4: LeaveFrame
    //     0xba65d4: mov             SP, fp
    //     0xba65d8: ldp             fp, lr, [SP], #0x10
    // 0xba65dc: ret
    //     0xba65dc: ret             
    // 0xba65e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba65e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba65e4: b               #0xba658c
  }
  static WebResourceErrorType CANNOT_CONNECT_TO_HOST() {
    // ** addr: 0xba65e8, size: 0x74
    // 0xba65e8: EnterFrame
    //     0xba65e8: stp             fp, lr, [SP, #-0x10]!
    //     0xba65ec: mov             fp, SP
    // 0xba65f0: AllocStack(0x10)
    //     0xba65f0: sub             SP, SP, #0x10
    // 0xba65f4: CheckStackOverflow
    //     0xba65f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba65f8: cmp             SP, x16
    //     0xba65fc: b.ls            #0xba6654
    // 0xba6600: r1 = Function '<anonymous closure>': static.
    //     0xba6600: add             x1, PP, #0x60, lsl #12  ; [pp+0x607d0] AnonymousClosure: static (0xba665c), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::CANNOT_CONNECT_TO_HOST (0xba65e8)
    //     0xba6604: ldr             x1, [x1, #0x7d0]
    // 0xba6608: r2 = Null
    //     0xba6608: mov             x2, NULL
    // 0xba660c: r0 = AllocateClosure()
    //     0xba660c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba6610: str             x0, [SP]
    // 0xba6614: r4 = 0
    //     0xba6614: movz            x4, #0
    // 0xba6618: ldr             x0, [SP]
    // 0xba661c: r16 = 479803292580
    //     0xba661c: add             x16, PP, #0x60, lsl #12  ; [pp+0x607d8] IMM: 0x6fb6813ba4
    //     0xba6620: add             x16, x16, #0x7d8
    // 0xba6624: ldp             lr, x5, [x16]
    // 0xba6628: blr             lr
    // 0xba662c: stur            x0, [fp, #-8]
    // 0xba6630: r0 = WebResourceErrorType()
    //     0xba6630: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba6634: r1 = "CANNOT_CONNECT_TO_HOST"
    //     0xba6634: add             x1, PP, #0x60, lsl #12  ; [pp+0x607e8] "CANNOT_CONNECT_TO_HOST"
    //     0xba6638: ldr             x1, [x1, #0x7e8]
    // 0xba663c: StoreField: r0->field_7 = r1
    //     0xba663c: stur            w1, [x0, #7]
    // 0xba6640: ldur            x1, [fp, #-8]
    // 0xba6644: StoreField: r0->field_b = r1
    //     0xba6644: stur            w1, [x0, #0xb]
    // 0xba6648: LeaveFrame
    //     0xba6648: mov             SP, fp
    //     0xba664c: ldp             fp, lr, [SP], #0x10
    // 0xba6650: ret
    //     0xba6650: ret             
    // 0xba6654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba6654: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba6658: b               #0xba6600
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0xba665c, size: 0x8
    // 0xba665c: r0 = -12
    //     0xba665c: movn            x0, #0xb
    // 0xba6660: ret
    //     0xba6660: ret             
  }
  static WebResourceErrorType CANNOT_CLOSE_FILE() {
    // ** addr: 0xba6664, size: 0x74
    // 0xba6664: EnterFrame
    //     0xba6664: stp             fp, lr, [SP, #-0x10]!
    //     0xba6668: mov             fp, SP
    // 0xba666c: AllocStack(0x10)
    //     0xba666c: sub             SP, SP, #0x10
    // 0xba6670: CheckStackOverflow
    //     0xba6670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba6674: cmp             SP, x16
    //     0xba6678: b.ls            #0xba66d0
    // 0xba667c: r1 = Function '<anonymous closure>': static.
    //     0xba667c: add             x1, PP, #0x60, lsl #12  ; [pp+0x607f0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba6680: ldr             x1, [x1, #0x7f0]
    // 0xba6684: r2 = Null
    //     0xba6684: mov             x2, NULL
    // 0xba6688: r0 = AllocateClosure()
    //     0xba6688: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba668c: str             x0, [SP]
    // 0xba6690: r4 = 0
    //     0xba6690: movz            x4, #0
    // 0xba6694: ldr             x0, [SP]
    // 0xba6698: r16 = 479803292580
    //     0xba6698: add             x16, PP, #0x60, lsl #12  ; [pp+0x607f8] IMM: 0x6fb6813ba4
    //     0xba669c: add             x16, x16, #0x7f8
    // 0xba66a0: ldp             lr, x5, [x16]
    // 0xba66a4: blr             lr
    // 0xba66a8: stur            x0, [fp, #-8]
    // 0xba66ac: r0 = WebResourceErrorType()
    //     0xba66ac: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba66b0: r1 = "CANNOT_CLOSE_FILE"
    //     0xba66b0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60808] "CANNOT_CLOSE_FILE"
    //     0xba66b4: ldr             x1, [x1, #0x808]
    // 0xba66b8: StoreField: r0->field_7 = r1
    //     0xba66b8: stur            w1, [x0, #7]
    // 0xba66bc: ldur            x1, [fp, #-8]
    // 0xba66c0: StoreField: r0->field_b = r1
    //     0xba66c0: stur            w1, [x0, #0xb]
    // 0xba66c4: LeaveFrame
    //     0xba66c4: mov             SP, fp
    //     0xba66c8: ldp             fp, lr, [SP], #0x10
    // 0xba66cc: ret
    //     0xba66cc: ret             
    // 0xba66d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba66d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba66d4: b               #0xba667c
  }
  static WebResourceErrorType CALL_IS_ACTIVE() {
    // ** addr: 0xba66d8, size: 0x74
    // 0xba66d8: EnterFrame
    //     0xba66d8: stp             fp, lr, [SP, #-0x10]!
    //     0xba66dc: mov             fp, SP
    // 0xba66e0: AllocStack(0x10)
    //     0xba66e0: sub             SP, SP, #0x10
    // 0xba66e4: CheckStackOverflow
    //     0xba66e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba66e8: cmp             SP, x16
    //     0xba66ec: b.ls            #0xba6744
    // 0xba66f0: r1 = Function '<anonymous closure>': static.
    //     0xba66f0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60810] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba66f4: ldr             x1, [x1, #0x810]
    // 0xba66f8: r2 = Null
    //     0xba66f8: mov             x2, NULL
    // 0xba66fc: r0 = AllocateClosure()
    //     0xba66fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba6700: str             x0, [SP]
    // 0xba6704: r4 = 0
    //     0xba6704: movz            x4, #0
    // 0xba6708: ldr             x0, [SP]
    // 0xba670c: r16 = 479803292580
    //     0xba670c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60818] IMM: 0x6fb6813ba4
    //     0xba6710: add             x16, x16, #0x818
    // 0xba6714: ldp             lr, x5, [x16]
    // 0xba6718: blr             lr
    // 0xba671c: stur            x0, [fp, #-8]
    // 0xba6720: r0 = WebResourceErrorType()
    //     0xba6720: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba6724: r1 = "CALL_IS_ACTIVE"
    //     0xba6724: add             x1, PP, #0x60, lsl #12  ; [pp+0x60828] "CALL_IS_ACTIVE"
    //     0xba6728: ldr             x1, [x1, #0x828]
    // 0xba672c: StoreField: r0->field_7 = r1
    //     0xba672c: stur            w1, [x0, #7]
    // 0xba6730: ldur            x1, [fp, #-8]
    // 0xba6734: StoreField: r0->field_b = r1
    //     0xba6734: stur            w1, [x0, #0xb]
    // 0xba6738: LeaveFrame
    //     0xba6738: mov             SP, fp
    //     0xba673c: ldp             fp, lr, [SP], #0x10
    // 0xba6740: ret
    //     0xba6740: ret             
    // 0xba6744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba6744: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba6748: b               #0xba66f0
  }
  static WebResourceErrorType BAD_URL() {
    // ** addr: 0xba674c, size: 0x74
    // 0xba674c: EnterFrame
    //     0xba674c: stp             fp, lr, [SP, #-0x10]!
    //     0xba6750: mov             fp, SP
    // 0xba6754: AllocStack(0x10)
    //     0xba6754: sub             SP, SP, #0x10
    // 0xba6758: CheckStackOverflow
    //     0xba6758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba675c: cmp             SP, x16
    //     0xba6760: b.ls            #0xba67b8
    // 0xba6764: r1 = Function '<anonymous closure>': static.
    //     0xba6764: add             x1, PP, #0x60, lsl #12  ; [pp+0x60830] AnonymousClosure: static (0xba67c0), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::BAD_URL (0xba674c)
    //     0xba6768: ldr             x1, [x1, #0x830]
    // 0xba676c: r2 = Null
    //     0xba676c: mov             x2, NULL
    // 0xba6770: r0 = AllocateClosure()
    //     0xba6770: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba6774: str             x0, [SP]
    // 0xba6778: r4 = 0
    //     0xba6778: movz            x4, #0
    // 0xba677c: ldr             x0, [SP]
    // 0xba6780: r16 = 479803292580
    //     0xba6780: add             x16, PP, #0x60, lsl #12  ; [pp+0x60838] IMM: 0x6fb6813ba4
    //     0xba6784: add             x16, x16, #0x838
    // 0xba6788: ldp             lr, x5, [x16]
    // 0xba678c: blr             lr
    // 0xba6790: stur            x0, [fp, #-8]
    // 0xba6794: r0 = WebResourceErrorType()
    //     0xba6794: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba6798: r1 = "BAD_URL"
    //     0xba6798: add             x1, PP, #0x60, lsl #12  ; [pp+0x60848] "BAD_URL"
    //     0xba679c: ldr             x1, [x1, #0x848]
    // 0xba67a0: StoreField: r0->field_7 = r1
    //     0xba67a0: stur            w1, [x0, #7]
    // 0xba67a4: ldur            x1, [fp, #-8]
    // 0xba67a8: StoreField: r0->field_b = r1
    //     0xba67a8: stur            w1, [x0, #0xb]
    // 0xba67ac: LeaveFrame
    //     0xba67ac: mov             SP, fp
    //     0xba67b0: ldp             fp, lr, [SP], #0x10
    // 0xba67b4: ret
    //     0xba67b4: ret             
    // 0xba67b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba67b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba67bc: b               #0xba6764
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0xba67c0, size: 0x8
    // 0xba67c0: r0 = -24
    //     0xba67c0: movn            x0, #0x17
    // 0xba67c4: ret
    //     0xba67c4: ret             
  }
  static WebResourceErrorType BAD_SERVER_RESPONSE() {
    // ** addr: 0xba67c8, size: 0x74
    // 0xba67c8: EnterFrame
    //     0xba67c8: stp             fp, lr, [SP, #-0x10]!
    //     0xba67cc: mov             fp, SP
    // 0xba67d0: AllocStack(0x10)
    //     0xba67d0: sub             SP, SP, #0x10
    // 0xba67d4: CheckStackOverflow
    //     0xba67d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba67d8: cmp             SP, x16
    //     0xba67dc: b.ls            #0xba6834
    // 0xba67e0: r1 = Function '<anonymous closure>': static.
    //     0xba67e0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60850] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba67e4: ldr             x1, [x1, #0x850]
    // 0xba67e8: r2 = Null
    //     0xba67e8: mov             x2, NULL
    // 0xba67ec: r0 = AllocateClosure()
    //     0xba67ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba67f0: str             x0, [SP]
    // 0xba67f4: r4 = 0
    //     0xba67f4: movz            x4, #0
    // 0xba67f8: ldr             x0, [SP]
    // 0xba67fc: r16 = 479803292580
    //     0xba67fc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60858] IMM: 0x6fb6813ba4
    //     0xba6800: add             x16, x16, #0x858
    // 0xba6804: ldp             lr, x5, [x16]
    // 0xba6808: blr             lr
    // 0xba680c: stur            x0, [fp, #-8]
    // 0xba6810: r0 = WebResourceErrorType()
    //     0xba6810: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba6814: r1 = "BAD_SERVER_RESPONSE"
    //     0xba6814: add             x1, PP, #0x60, lsl #12  ; [pp+0x60868] "BAD_SERVER_RESPONSE"
    //     0xba6818: ldr             x1, [x1, #0x868]
    // 0xba681c: StoreField: r0->field_7 = r1
    //     0xba681c: stur            w1, [x0, #7]
    // 0xba6820: ldur            x1, [fp, #-8]
    // 0xba6824: StoreField: r0->field_b = r1
    //     0xba6824: stur            w1, [x0, #0xb]
    // 0xba6828: LeaveFrame
    //     0xba6828: mov             SP, fp
    //     0xba682c: ldp             fp, lr, [SP], #0x10
    // 0xba6830: ret
    //     0xba6830: ret             
    // 0xba6834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba6834: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba6838: b               #0xba67e0
  }
  static WebResourceErrorType BACKGROUND_SESSION_WAS_DISCONNECTED() {
    // ** addr: 0xba683c, size: 0x74
    // 0xba683c: EnterFrame
    //     0xba683c: stp             fp, lr, [SP, #-0x10]!
    //     0xba6840: mov             fp, SP
    // 0xba6844: AllocStack(0x10)
    //     0xba6844: sub             SP, SP, #0x10
    // 0xba6848: CheckStackOverflow
    //     0xba6848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba684c: cmp             SP, x16
    //     0xba6850: b.ls            #0xba68a8
    // 0xba6854: r1 = Function '<anonymous closure>': static.
    //     0xba6854: add             x1, PP, #0x60, lsl #12  ; [pp+0x60870] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba6858: ldr             x1, [x1, #0x870]
    // 0xba685c: r2 = Null
    //     0xba685c: mov             x2, NULL
    // 0xba6860: r0 = AllocateClosure()
    //     0xba6860: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba6864: str             x0, [SP]
    // 0xba6868: r4 = 0
    //     0xba6868: movz            x4, #0
    // 0xba686c: ldr             x0, [SP]
    // 0xba6870: r16 = 479803292580
    //     0xba6870: add             x16, PP, #0x60, lsl #12  ; [pp+0x60878] IMM: 0x6fb6813ba4
    //     0xba6874: add             x16, x16, #0x878
    // 0xba6878: ldp             lr, x5, [x16]
    // 0xba687c: blr             lr
    // 0xba6880: stur            x0, [fp, #-8]
    // 0xba6884: r0 = WebResourceErrorType()
    //     0xba6884: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba6888: r1 = "BACKGROUND_SESSION_WAS_DISCONNECTED"
    //     0xba6888: add             x1, PP, #0x60, lsl #12  ; [pp+0x60888] "BACKGROUND_SESSION_WAS_DISCONNECTED"
    //     0xba688c: ldr             x1, [x1, #0x888]
    // 0xba6890: StoreField: r0->field_7 = r1
    //     0xba6890: stur            w1, [x0, #7]
    // 0xba6894: ldur            x1, [fp, #-8]
    // 0xba6898: StoreField: r0->field_b = r1
    //     0xba6898: stur            w1, [x0, #0xb]
    // 0xba689c: LeaveFrame
    //     0xba689c: mov             SP, fp
    //     0xba68a0: ldp             fp, lr, [SP], #0x10
    // 0xba68a4: ret
    //     0xba68a4: ret             
    // 0xba68a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba68a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba68ac: b               #0xba6854
  }
  static WebResourceErrorType BACKGROUND_SESSION_REQUIRES_SHARED_CONTAINER() {
    // ** addr: 0xba68b0, size: 0x74
    // 0xba68b0: EnterFrame
    //     0xba68b0: stp             fp, lr, [SP, #-0x10]!
    //     0xba68b4: mov             fp, SP
    // 0xba68b8: AllocStack(0x10)
    //     0xba68b8: sub             SP, SP, #0x10
    // 0xba68bc: CheckStackOverflow
    //     0xba68bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba68c0: cmp             SP, x16
    //     0xba68c4: b.ls            #0xba691c
    // 0xba68c8: r1 = Function '<anonymous closure>': static.
    //     0xba68c8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60890] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba68cc: ldr             x1, [x1, #0x890]
    // 0xba68d0: r2 = Null
    //     0xba68d0: mov             x2, NULL
    // 0xba68d4: r0 = AllocateClosure()
    //     0xba68d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba68d8: str             x0, [SP]
    // 0xba68dc: r4 = 0
    //     0xba68dc: movz            x4, #0
    // 0xba68e0: ldr             x0, [SP]
    // 0xba68e4: r16 = 479803292580
    //     0xba68e4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60898] IMM: 0x6fb6813ba4
    //     0xba68e8: add             x16, x16, #0x898
    // 0xba68ec: ldp             lr, x5, [x16]
    // 0xba68f0: blr             lr
    // 0xba68f4: stur            x0, [fp, #-8]
    // 0xba68f8: r0 = WebResourceErrorType()
    //     0xba68f8: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba68fc: r1 = "BACKGROUND_SESSION_REQUIRES_SHARED_CONTAINER"
    //     0xba68fc: add             x1, PP, #0x60, lsl #12  ; [pp+0x608a8] "BACKGROUND_SESSION_REQUIRES_SHARED_CONTAINER"
    //     0xba6900: ldr             x1, [x1, #0x8a8]
    // 0xba6904: StoreField: r0->field_7 = r1
    //     0xba6904: stur            w1, [x0, #7]
    // 0xba6908: ldur            x1, [fp, #-8]
    // 0xba690c: StoreField: r0->field_b = r1
    //     0xba690c: stur            w1, [x0, #0xb]
    // 0xba6910: LeaveFrame
    //     0xba6910: mov             SP, fp
    //     0xba6914: ldp             fp, lr, [SP], #0x10
    // 0xba6918: ret
    //     0xba6918: ret             
    // 0xba691c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba691c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba6920: b               #0xba68c8
  }
  static WebResourceErrorType BACKGROUND_SESSION_IN_USE_BY_ANOTHER_PROCESS() {
    // ** addr: 0xba6924, size: 0x74
    // 0xba6924: EnterFrame
    //     0xba6924: stp             fp, lr, [SP, #-0x10]!
    //     0xba6928: mov             fp, SP
    // 0xba692c: AllocStack(0x10)
    //     0xba692c: sub             SP, SP, #0x10
    // 0xba6930: CheckStackOverflow
    //     0xba6930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba6934: cmp             SP, x16
    //     0xba6938: b.ls            #0xba6990
    // 0xba693c: r1 = Function '<anonymous closure>': static.
    //     0xba693c: add             x1, PP, #0x60, lsl #12  ; [pp+0x608b0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba6940: ldr             x1, [x1, #0x8b0]
    // 0xba6944: r2 = Null
    //     0xba6944: mov             x2, NULL
    // 0xba6948: r0 = AllocateClosure()
    //     0xba6948: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba694c: str             x0, [SP]
    // 0xba6950: r4 = 0
    //     0xba6950: movz            x4, #0
    // 0xba6954: ldr             x0, [SP]
    // 0xba6958: r16 = 479803292580
    //     0xba6958: add             x16, PP, #0x60, lsl #12  ; [pp+0x608b8] IMM: 0x6fb6813ba4
    //     0xba695c: add             x16, x16, #0x8b8
    // 0xba6960: ldp             lr, x5, [x16]
    // 0xba6964: blr             lr
    // 0xba6968: stur            x0, [fp, #-8]
    // 0xba696c: r0 = WebResourceErrorType()
    //     0xba696c: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba6970: r1 = "BACKGROUND_SESSION_IN_USE_BY_ANOTHER_PROCESS"
    //     0xba6970: add             x1, PP, #0x60, lsl #12  ; [pp+0x608c8] "BACKGROUND_SESSION_IN_USE_BY_ANOTHER_PROCESS"
    //     0xba6974: ldr             x1, [x1, #0x8c8]
    // 0xba6978: StoreField: r0->field_7 = r1
    //     0xba6978: stur            w1, [x0, #7]
    // 0xba697c: ldur            x1, [fp, #-8]
    // 0xba6980: StoreField: r0->field_b = r1
    //     0xba6980: stur            w1, [x0, #0xb]
    // 0xba6984: LeaveFrame
    //     0xba6984: mov             SP, fp
    //     0xba6988: ldp             fp, lr, [SP], #0x10
    // 0xba698c: ret
    //     0xba698c: ret             
    // 0xba6990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba6990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba6994: b               #0xba693c
  }
  static WebResourceErrorType APP_TRANSPORT_SECURITY_REQUIRES_SECURE_CONNECTION() {
    // ** addr: 0xba6998, size: 0x74
    // 0xba6998: EnterFrame
    //     0xba6998: stp             fp, lr, [SP, #-0x10]!
    //     0xba699c: mov             fp, SP
    // 0xba69a0: AllocStack(0x10)
    //     0xba69a0: sub             SP, SP, #0x10
    // 0xba69a4: CheckStackOverflow
    //     0xba69a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba69a8: cmp             SP, x16
    //     0xba69ac: b.ls            #0xba6a04
    // 0xba69b0: r1 = Function '<anonymous closure>': static.
    //     0xba69b0: add             x1, PP, #0x60, lsl #12  ; [pp+0x608d0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xba69b4: ldr             x1, [x1, #0x8d0]
    // 0xba69b8: r2 = Null
    //     0xba69b8: mov             x2, NULL
    // 0xba69bc: r0 = AllocateClosure()
    //     0xba69bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba69c0: str             x0, [SP]
    // 0xba69c4: r4 = 0
    //     0xba69c4: movz            x4, #0
    // 0xba69c8: ldr             x0, [SP]
    // 0xba69cc: r16 = 479803292580
    //     0xba69cc: add             x16, PP, #0x60, lsl #12  ; [pp+0x608d8] IMM: 0x6fb6813ba4
    //     0xba69d0: add             x16, x16, #0x8d8
    // 0xba69d4: ldp             lr, x5, [x16]
    // 0xba69d8: blr             lr
    // 0xba69dc: stur            x0, [fp, #-8]
    // 0xba69e0: r0 = WebResourceErrorType()
    //     0xba69e0: bl              #0xb1f4c8  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x10)
    // 0xba69e4: r1 = "APP_TRANSPORT_SECURITY_REQUIRES_SECURE_CONNECTION"
    //     0xba69e4: add             x1, PP, #0x60, lsl #12  ; [pp+0x608e8] "APP_TRANSPORT_SECURITY_REQUIRES_SECURE_CONNECTION"
    //     0xba69e8: ldr             x1, [x1, #0x8e8]
    // 0xba69ec: StoreField: r0->field_7 = r1
    //     0xba69ec: stur            w1, [x0, #7]
    // 0xba69f0: ldur            x1, [fp, #-8]
    // 0xba69f4: StoreField: r0->field_b = r1
    //     0xba69f4: stur            w1, [x0, #0xb]
    // 0xba69f8: LeaveFrame
    //     0xba69f8: mov             SP, fp
    //     0xba69fc: ldp             fp, lr, [SP], #0x10
    // 0xba6a00: ret
    //     0xba6a00: ret             
    // 0xba6a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba6a04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba6a08: b               #0xba69b0
  }
}
