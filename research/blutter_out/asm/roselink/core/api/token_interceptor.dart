// lib: , url: package:roselink/core/api/token_interceptor.dart

// class id: 1050037, size: 0x8
class :: {

  static _ _aiAuthReasonCode(/* No info */) {
    // ** addr: 0xe782a4, size: 0x130
    // 0xe782a4: EnterFrame
    //     0xe782a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe782a8: mov             fp, SP
    // 0xe782ac: AllocStack(0x40)
    //     0xe782ac: sub             SP, SP, #0x40
    // 0xe782b0: CheckStackOverflow
    //     0xe782b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe782b4: cmp             SP, x16
    //     0xe782b8: b.ls            #0xe783cc
    // 0xe782bc: r0 = 60
    //     0xe782bc: movz            x0, #0x3c
    // 0xe782c0: branchIfSmi(r1, 0xe782cc)
    //     0xe782c0: tbz             w1, #0, #0xe782cc
    // 0xe782c4: r0 = LoadClassIdInstr(r1)
    //     0xe782c4: ldur            x0, [x1, #-1]
    //     0xe782c8: ubfx            x0, x0, #0xc, #0x14
    // 0xe782cc: str             x1, [SP]
    // 0xe782d0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe782d0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe782d4: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe782d4: movz            x17, #0x2971
    //     0xe782d8: add             lr, x0, x17
    //     0xe782dc: ldr             lr, [x21, lr, lsl #3]
    //     0xe782e0: blr             lr
    // 0xe782e4: stur            x0, [fp, #-8]
    // 0xe782e8: r16 = "\\[(\\d+)\\]"
    //     0xe782e8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18698] "\\[(\\d+)\\]"
    //     0xe782ec: ldr             x16, [x16, #0x698]
    // 0xe782f0: stp             x16, NULL, [SP, #0x20]
    // 0xe782f4: r16 = false
    //     0xe782f4: add             x16, NULL, #0x30  ; false
    // 0xe782f8: r30 = true
    //     0xe782f8: add             lr, NULL, #0x20  ; true
    // 0xe782fc: stp             lr, x16, [SP, #0x10]
    // 0xe78300: r16 = false
    //     0xe78300: add             x16, NULL, #0x30  ; false
    // 0xe78304: r30 = false
    //     0xe78304: add             lr, NULL, #0x30  ; false
    // 0xe78308: stp             lr, x16, [SP]
    // 0xe7830c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xe7830c: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xe78310: r0 = _RegExp()
    //     0xe78310: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xe78314: mov             x1, x0
    // 0xe78318: ldur            x2, [fp, #-8]
    // 0xe7831c: r0 = firstMatch()
    //     0xe7831c: bl              #0x690a74  ; [dart:core] _RegExp::firstMatch
    // 0xe78320: cmp             w0, NULL
    // 0xe78324: b.ne            #0xe78330
    // 0xe78328: r0 = Null
    //     0xe78328: mov             x0, NULL
    // 0xe7832c: b               #0xe7833c
    // 0xe78330: mov             x1, x0
    // 0xe78334: r2 = 1
    //     0xe78334: movz            x2, #0x1
    // 0xe78338: r0 = group()
    //     0xe78338: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xe7833c: stur            x0, [fp, #-0x10]
    // 0xe78340: cmp             w0, NULL
    // 0xe78344: b.eq            #0xe7837c
    // 0xe78348: r1 = Null
    //     0xe78348: mov             x1, NULL
    // 0xe7834c: r2 = 4
    //     0xe7834c: movz            x2, #0x4
    // 0xe78350: r0 = AllocateArray()
    //     0xe78350: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe78354: r16 = "auth_code_"
    //     0xe78354: add             x16, PP, #0xd, lsl #12  ; [pp+0xde38] "auth_code_"
    //     0xe78358: ldr             x16, [x16, #0xe38]
    // 0xe7835c: StoreField: r0->field_f = r16
    //     0xe7835c: stur            w16, [x0, #0xf]
    // 0xe78360: ldur            x1, [fp, #-0x10]
    // 0xe78364: StoreField: r0->field_13 = r1
    //     0xe78364: stur            w1, [x0, #0x13]
    // 0xe78368: str             x0, [SP]
    // 0xe7836c: r0 = _interpolate()
    //     0xe7836c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe78370: LeaveFrame
    //     0xe78370: mov             SP, fp
    //     0xe78374: ldp             fp, lr, [SP], #0x10
    // 0xe78378: ret
    //     0xe78378: ret             
    // 0xe7837c: ldur            x1, [fp, #-8]
    // 0xe78380: r0 = LoadClassIdInstr(r1)
    //     0xe78380: ldur            x0, [x1, #-1]
    //     0xe78384: ubfx            x0, x0, #0xc, #0x14
    // 0xe78388: r2 = "未鉴权"
    //     0xe78388: add             x2, PP, #0x18, lsl #12  ; [pp+0x186a0] "未鉴权"
    //     0xe7838c: ldr             x2, [x2, #0x6a0]
    // 0xe78390: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe78390: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe78394: r0 = GDT[cid_x0 + -0xffa]()
    //     0xe78394: sub             lr, x0, #0xffa
    //     0xe78398: ldr             lr, [x21, lr, lsl #3]
    //     0xe7839c: blr             lr
    // 0xe783a0: tbnz            w0, #4, #0xe783b8
    // 0xe783a4: r0 = "auth_unauthorized"
    //     0xe783a4: add             x0, PP, #0xd, lsl #12  ; [pp+0xde18] "auth_unauthorized"
    //     0xe783a8: ldr             x0, [x0, #0xe18]
    // 0xe783ac: LeaveFrame
    //     0xe783ac: mov             SP, fp
    //     0xe783b0: ldp             fp, lr, [SP], #0x10
    // 0xe783b4: ret
    //     0xe783b4: ret             
    // 0xe783b8: r0 = "auth_exception"
    //     0xe783b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x186a8] "auth_exception"
    //     0xe783bc: ldr             x0, [x0, #0x6a8]
    // 0xe783c0: LeaveFrame
    //     0xe783c0: mov             SP, fp
    //     0xe783c4: ldp             fp, lr, [SP], #0x10
    // 0xe783c8: ret
    //     0xe783c8: ret             
    // 0xe783cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe783cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe783d0: b               #0xe782bc
  }
}

// class id: 863, size: 0x8, field offset: 0x8
//   const constructor, 
class UserServiceAuthTokenProvider extends Object
    implements AuthTokenProvider {

  _ invalidateAuthentication(/* No info */) {
    // ** addr: 0xe699e4, size: 0x64
    // 0xe699e4: EnterFrame
    //     0xe699e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe699e8: mov             fp, SP
    // 0xe699ec: AllocStack(0x8)
    //     0xe699ec: sub             SP, SP, #8
    // 0xe699f0: CheckStackOverflow
    //     0xe699f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe699f4: cmp             SP, x16
    //     0xe699f8: b.ls            #0xe69a40
    // 0xe699fc: r0 = LoadStaticField(0x890)
    //     0xe699fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe69a00: ldr             x0, [x0, #0x1120]
    // 0xe69a04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe69a08: cmp             w0, w16
    // 0xe69a0c: b.ne            #0xe69a18
    // 0xe69a10: r2 = Get
    //     0xe69a10: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe69a14: r0 = InitLateFinalStaticField()
    //     0xe69a14: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe69a18: r16 = <UserService>
    //     0xe69a18: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xe69a1c: str             x16, [SP]
    // 0xe69a20: r4 = const [0x1, 0, 0, 0, null]
    //     0xe69a20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe69a24: r0 = Inst.find()
    //     0xe69a24: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe69a28: mov             x1, x0
    // 0xe69a2c: r2 = true
    //     0xe69a2c: add             x2, NULL, #0x20  ; true
    // 0xe69a30: r0 = invalidateAuthentication()
    //     0xe69a30: bl              #0xa604ec  ; [package:roselink/core/services/account/user_service.dart] UserService::invalidateAuthentication
    // 0xe69a34: LeaveFrame
    //     0xe69a34: mov             SP, fp
    //     0xe69a38: ldp             fp, lr, [SP], #0x10
    // 0xe69a3c: ret
    //     0xe69a3c: ret             
    // 0xe69a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe69a40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe69a44: b               #0xe699fc
  }
  _ refreshAccessToken(/* No info */) {
    // ** addr: 0xe69c24, size: 0x60
    // 0xe69c24: EnterFrame
    //     0xe69c24: stp             fp, lr, [SP, #-0x10]!
    //     0xe69c28: mov             fp, SP
    // 0xe69c2c: AllocStack(0x8)
    //     0xe69c2c: sub             SP, SP, #8
    // 0xe69c30: CheckStackOverflow
    //     0xe69c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe69c34: cmp             SP, x16
    //     0xe69c38: b.ls            #0xe69c7c
    // 0xe69c3c: r0 = LoadStaticField(0x890)
    //     0xe69c3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe69c40: ldr             x0, [x0, #0x1120]
    // 0xe69c44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe69c48: cmp             w0, w16
    // 0xe69c4c: b.ne            #0xe69c58
    // 0xe69c50: r2 = Get
    //     0xe69c50: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe69c54: r0 = InitLateFinalStaticField()
    //     0xe69c54: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe69c58: r16 = <UserService>
    //     0xe69c58: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xe69c5c: str             x16, [SP]
    // 0xe69c60: r4 = const [0x1, 0, 0, 0, null]
    //     0xe69c60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe69c64: r0 = Inst.find()
    //     0xe69c64: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe69c68: mov             x1, x0
    // 0xe69c6c: r0 = refreshToken()
    //     0xe69c6c: bl              #0xbd2030  ; [package:roselink/core/services/account/user_service.dart] UserService::refreshToken
    // 0xe69c70: LeaveFrame
    //     0xe69c70: mov             SP, fp
    //     0xe69c74: ldp             fp, lr, [SP], #0x10
    // 0xe69c78: ret
    //     0xe69c78: ret             
    // 0xe69c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe69c7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe69c80: b               #0xe69c3c
  }
  get _ accessToken(/* No info */) {
    // ** addr: 0xe69c84, size: 0x9c
    // 0xe69c84: EnterFrame
    //     0xe69c84: stp             fp, lr, [SP, #-0x10]!
    //     0xe69c88: mov             fp, SP
    // 0xe69c8c: AllocStack(0x8)
    //     0xe69c8c: sub             SP, SP, #8
    // 0xe69c90: CheckStackOverflow
    //     0xe69c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe69c94: cmp             SP, x16
    //     0xe69c98: b.ls            #0xe69d0c
    // 0xe69c9c: r0 = LoadStaticField(0x890)
    //     0xe69c9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe69ca0: ldr             x0, [x0, #0x1120]
    // 0xe69ca4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe69ca8: cmp             w0, w16
    // 0xe69cac: b.ne            #0xe69cb8
    // 0xe69cb0: r2 = Get
    //     0xe69cb0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe69cb4: r0 = InitLateFinalStaticField()
    //     0xe69cb4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe69cb8: r16 = <UserService>
    //     0xe69cb8: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xe69cbc: str             x16, [SP]
    // 0xe69cc0: r4 = const [0x1, 0, 0, 0, null]
    //     0xe69cc0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe69cc4: r0 = Inst.find()
    //     0xe69cc4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe69cc8: LoadField: r1 = r0->field_23
    //     0xe69cc8: ldur            w1, [x0, #0x23]
    // 0xe69ccc: DecompressPointer r1
    //     0xe69ccc: add             x1, x1, HEAP, lsl #32
    // 0xe69cd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe69cd4: cmp             w1, w16
    // 0xe69cd8: b.eq            #0xe69d14
    // 0xe69cdc: LoadField: r2 = r1->field_1b
    //     0xe69cdc: ldur            w2, [x1, #0x1b]
    // 0xe69ce0: DecompressPointer r2
    //     0xe69ce0: add             x2, x2, HEAP, lsl #32
    // 0xe69ce4: cmp             w2, NULL
    // 0xe69ce8: b.ne            #0xe69cf4
    // 0xe69cec: r0 = Null
    //     0xe69cec: mov             x0, NULL
    // 0xe69cf0: b               #0xe69d00
    // 0xe69cf4: LoadField: r1 = r2->field_7
    //     0xe69cf4: ldur            w1, [x2, #7]
    // 0xe69cf8: DecompressPointer r1
    //     0xe69cf8: add             x1, x1, HEAP, lsl #32
    // 0xe69cfc: mov             x0, x1
    // 0xe69d00: LeaveFrame
    //     0xe69d00: mov             SP, fp
    //     0xe69d04: ldp             fp, lr, [SP], #0x10
    // 0xe69d08: ret
    //     0xe69d08: ret             
    // 0xe69d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe69d0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe69d10: b               #0xe69c9c
    // 0xe69d14: r9 = _tokens
    //     0xe69d14: add             x9, PP, #0xc, lsl #12  ; [pp+0xc958] Field <UserService._tokens@173096820>: late final (offset: 0x24)
    //     0xe69d18: ldr             x9, [x9, #0x958]
    // 0xe69d1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe69d1c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ensureAccessToken(/* No info */) {
    // ** addr: 0xe7847c, size: 0x68
    // 0xe7847c: EnterFrame
    //     0xe7847c: stp             fp, lr, [SP, #-0x10]!
    //     0xe78480: mov             fp, SP
    // 0xe78484: AllocStack(0x10)
    //     0xe78484: sub             SP, SP, #0x10
    // 0xe78488: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe78488: stur            x2, [fp, #-8]
    // 0xe7848c: CheckStackOverflow
    //     0xe7848c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe78490: cmp             SP, x16
    //     0xe78494: b.ls            #0xe784dc
    // 0xe78498: r0 = LoadStaticField(0x890)
    //     0xe78498: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe7849c: ldr             x0, [x0, #0x1120]
    // 0xe784a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe784a4: cmp             w0, w16
    // 0xe784a8: b.ne            #0xe784b4
    // 0xe784ac: r2 = Get
    //     0xe784ac: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe784b0: r0 = InitLateFinalStaticField()
    //     0xe784b0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe784b4: r16 = <UserService>
    //     0xe784b4: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xe784b8: str             x16, [SP]
    // 0xe784bc: r4 = const [0x1, 0, 0, 0, null]
    //     0xe784bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe784c0: r0 = Inst.find()
    //     0xe784c0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe784c4: mov             x1, x0
    // 0xe784c8: ldur            x2, [fp, #-8]
    // 0xe784cc: r0 = checkLoginStatus()
    //     0xe784cc: bl              #0xbd1f44  ; [package:roselink/core/services/account/user_service.dart] UserService::checkLoginStatus
    // 0xe784d0: LeaveFrame
    //     0xe784d0: mov             SP, fp
    //     0xe784d4: ldp             fp, lr, [SP], #0x10
    // 0xe784d8: ret
    //     0xe784d8: ret             
    // 0xe784dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe784dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe784e0: b               #0xe78498
  }
}

// class id: 864, size: 0x8, field offset: 0x8
abstract class AuthTokenProvider extends Object {
}

// class id: 3687, size: 0x10, field offset: 0x8
class TokenInterceptor extends Interceptor {

  dynamic onError(dynamic) {
    // ** addr: 0xe68c58, size: 0x24
    // 0xe68c58: EnterFrame
    //     0xe68c58: stp             fp, lr, [SP, #-0x10]!
    //     0xe68c5c: mov             fp, SP
    // 0xe68c60: ldr             x2, [fp, #0x10]
    // 0xe68c64: r1 = Function 'onError':.
    //     0xe68c64: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e8] AnonymousClosure: (0xe68c7c), in [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::onError (0xe68cbc)
    //     0xe68c68: ldr             x1, [x1, #0x2e8]
    // 0xe68c6c: r0 = AllocateClosure()
    //     0xe68c6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe68c70: LeaveFrame
    //     0xe68c70: mov             SP, fp
    //     0xe68c74: ldp             fp, lr, [SP], #0x10
    // 0xe68c78: ret
    //     0xe68c78: ret             
  }
  [closure] void onError(dynamic, DioException, ErrorInterceptorHandler) {
    // ** addr: 0xe68c7c, size: 0x40
    // 0xe68c7c: EnterFrame
    //     0xe68c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe68c80: mov             fp, SP
    // 0xe68c84: ldr             x0, [fp, #0x20]
    // 0xe68c88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe68c88: ldur            w1, [x0, #0x17]
    // 0xe68c8c: DecompressPointer r1
    //     0xe68c8c: add             x1, x1, HEAP, lsl #32
    // 0xe68c90: CheckStackOverflow
    //     0xe68c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe68c94: cmp             SP, x16
    //     0xe68c98: b.ls            #0xe68cb4
    // 0xe68c9c: ldr             x2, [fp, #0x18]
    // 0xe68ca0: ldr             x3, [fp, #0x10]
    // 0xe68ca4: r0 = onError()
    //     0xe68ca4: bl              #0xe68cbc  ; [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::onError
    // 0xe68ca8: LeaveFrame
    //     0xe68ca8: mov             SP, fp
    //     0xe68cac: ldp             fp, lr, [SP], #0x10
    // 0xe68cb0: ret
    //     0xe68cb0: ret             
    // 0xe68cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe68cb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe68cb8: b               #0xe68c9c
  }
  _ onError(/* No info */) {
    // ** addr: 0xe68cbc, size: 0x274
    // 0xe68cbc: EnterFrame
    //     0xe68cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xe68cc0: mov             fp, SP
    // 0xe68cc4: AllocStack(0x40)
    //     0xe68cc4: sub             SP, SP, #0x40
    // 0xe68cc8: SetupParameters(TokenInterceptor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe68cc8: stur            x1, [fp, #-8]
    //     0xe68ccc: stur            x2, [fp, #-0x10]
    //     0xe68cd0: stur            x3, [fp, #-0x18]
    // 0xe68cd4: CheckStackOverflow
    //     0xe68cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe68cd8: cmp             SP, x16
    //     0xe68cdc: b.ls            #0xe68f28
    // 0xe68ce0: r1 = 3
    //     0xe68ce0: movz            x1, #0x3
    // 0xe68ce4: r0 = AllocateContext()
    //     0xe68ce4: bl              #0x1034920  ; AllocateContextStub
    // 0xe68ce8: mov             x3, x0
    // 0xe68cec: ldur            x0, [fp, #-8]
    // 0xe68cf0: stur            x3, [fp, #-0x20]
    // 0xe68cf4: StoreField: r3->field_f = r0
    //     0xe68cf4: stur            w0, [x3, #0xf]
    // 0xe68cf8: ldur            x1, [fp, #-0x18]
    // 0xe68cfc: StoreField: r3->field_13 = r1
    //     0xe68cfc: stur            w1, [x3, #0x13]
    // 0xe68d00: ldur            x4, [fp, #-0x10]
    // 0xe68d04: LoadField: r5 = r4->field_7
    //     0xe68d04: ldur            w5, [x4, #7]
    // 0xe68d08: DecompressPointer r5
    //     0xe68d08: add             x5, x5, HEAP, lsl #32
    // 0xe68d0c: stur            x5, [fp, #-0x18]
    // 0xe68d10: ArrayStore: r3[0] = r5  ; List_4
    //     0xe68d10: stur            w5, [x3, #0x17]
    // 0xe68d14: mov             x1, x0
    // 0xe68d18: mov             x2, x5
    // 0xe68d1c: r0 = _shouldHandle()
    //     0xe68d1c: bl              #0xe6a07c  ; [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::_shouldHandle
    // 0xe68d20: tbz             w0, #4, #0xe68d48
    // 0xe68d24: ldur            x2, [fp, #-0x20]
    // 0xe68d28: LoadField: r1 = r2->field_13
    //     0xe68d28: ldur            w1, [x2, #0x13]
    // 0xe68d2c: DecompressPointer r1
    //     0xe68d2c: add             x1, x1, HEAP, lsl #32
    // 0xe68d30: ldur            x2, [fp, #-0x10]
    // 0xe68d34: r0 = next()
    //     0xe68d34: bl              #0x774784  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0xe68d38: r0 = Null
    //     0xe68d38: mov             x0, NULL
    // 0xe68d3c: LeaveFrame
    //     0xe68d3c: mov             SP, fp
    //     0xe68d40: ldp             fp, lr, [SP], #0x10
    // 0xe68d44: ret
    //     0xe68d44: ret             
    // 0xe68d48: ldur            x0, [fp, #-0x10]
    // 0xe68d4c: ldur            x2, [fp, #-0x20]
    // 0xe68d50: LoadField: r7 = r0->field_b
    //     0xe68d50: ldur            w7, [x0, #0xb]
    // 0xe68d54: DecompressPointer r7
    //     0xe68d54: add             x7, x7, HEAP, lsl #32
    // 0xe68d58: stur            x7, [fp, #-0x28]
    // 0xe68d5c: cmp             w7, NULL
    // 0xe68d60: b.eq            #0xe68d74
    // 0xe68d64: LoadField: r1 = r7->field_13
    //     0xe68d64: ldur            w1, [x7, #0x13]
    // 0xe68d68: DecompressPointer r1
    //     0xe68d68: add             x1, x1, HEAP, lsl #32
    // 0xe68d6c: cmp             w1, #0x322
    // 0xe68d70: b.eq            #0xe68e70
    // 0xe68d74: cmp             w7, NULL
    // 0xe68d78: b.eq            #0xe68e4c
    // 0xe68d7c: LoadField: r1 = r7->field_13
    //     0xe68d7c: ldur            w1, [x7, #0x13]
    // 0xe68d80: DecompressPointer r1
    //     0xe68d80: add             x1, x1, HEAP, lsl #32
    // 0xe68d84: cmp             w1, #0x326
    // 0xe68d88: b.ne            #0xe68e4c
    // 0xe68d8c: ldur            x3, [fp, #-0x18]
    // 0xe68d90: r0 = LoadStaticField(0x814)
    //     0xe68d90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe68d94: ldr             x0, [x0, #0x1028]
    // 0xe68d98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe68d9c: cmp             w0, w16
    // 0xe68da0: b.ne            #0xe68dac
    // 0xe68da4: r2 = logger
    //     0xe68da4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xe68da8: r0 = InitLateStaticField()
    //     0xe68da8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe68dac: r1 = Null
    //     0xe68dac: mov             x1, NULL
    // 0xe68db0: r2 = 8
    //     0xe68db0: movz            x2, #0x8
    // 0xe68db4: stur            x0, [fp, #-0x30]
    // 0xe68db8: r0 = AllocateArray()
    //     0xe68db8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe68dbc: stur            x0, [fp, #-0x38]
    // 0xe68dc0: r16 = "[token] 鉴权失败 403 path="
    //     0xe68dc0: add             x16, PP, #0x18, lsl #12  ; [pp+0x182f0] "[token] 鉴权失败 403 path="
    //     0xe68dc4: ldr             x16, [x16, #0x2f0]
    // 0xe68dc8: StoreField: r0->field_f = r16
    //     0xe68dc8: stur            w16, [x0, #0xf]
    // 0xe68dcc: ldur            x3, [fp, #-0x18]
    // 0xe68dd0: LoadField: r1 = r3->field_5f
    //     0xe68dd0: ldur            w1, [x3, #0x5f]
    // 0xe68dd4: DecompressPointer r1
    //     0xe68dd4: add             x1, x1, HEAP, lsl #32
    // 0xe68dd8: StoreField: r0->field_13 = r1
    //     0xe68dd8: stur            w1, [x0, #0x13]
    // 0xe68ddc: r16 = " code="
    //     0xe68ddc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb30] " code="
    //     0xe68de0: ldr             x16, [x16, #0xb30]
    // 0xe68de4: ArrayStore: r0[0] = r16  ; List_4
    //     0xe68de4: stur            w16, [x0, #0x17]
    // 0xe68de8: ldur            x7, [fp, #-0x28]
    // 0xe68dec: LoadField: r2 = r7->field_b
    //     0xe68dec: ldur            w2, [x7, #0xb]
    // 0xe68df0: DecompressPointer r2
    //     0xe68df0: add             x2, x2, HEAP, lsl #32
    // 0xe68df4: ldur            x1, [fp, #-8]
    // 0xe68df8: r0 = _authFailureCode()
    //     0xe68df8: bl              #0xe69d20  ; [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::_authFailureCode
    // 0xe68dfc: cmp             w0, NULL
    // 0xe68e00: b.ne            #0xe68e08
    // 0xe68e04: r0 = "-"
    //     0xe68e04: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xe68e08: ldur            x1, [fp, #-0x38]
    // 0xe68e0c: ArrayStore: r1[3] = r0  ; List_4
    //     0xe68e0c: add             x25, x1, #0x1b
    //     0xe68e10: str             w0, [x25]
    //     0xe68e14: tbz             w0, #0, #0xe68e30
    //     0xe68e18: ldurb           w16, [x1, #-1]
    //     0xe68e1c: ldurb           w17, [x0, #-1]
    //     0xe68e20: and             x16, x17, x16, lsr #2
    //     0xe68e24: tst             x16, HEAP, lsr #32
    //     0xe68e28: b.eq            #0xe68e30
    //     0xe68e2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe68e30: ldur            x16, [fp, #-0x38]
    // 0xe68e34: str             x16, [SP]
    // 0xe68e38: r0 = _interpolate()
    //     0xe68e38: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe68e3c: ldur            x1, [fp, #-0x30]
    // 0xe68e40: mov             x2, x0
    // 0xe68e44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe68e44: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe68e48: r0 = w()
    //     0xe68e48: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xe68e4c: ldur            x0, [fp, #-0x20]
    // 0xe68e50: LoadField: r1 = r0->field_13
    //     0xe68e50: ldur            w1, [x0, #0x13]
    // 0xe68e54: DecompressPointer r1
    //     0xe68e54: add             x1, x1, HEAP, lsl #32
    // 0xe68e58: ldur            x2, [fp, #-0x10]
    // 0xe68e5c: r0 = next()
    //     0xe68e5c: bl              #0x774784  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0xe68e60: r0 = Null
    //     0xe68e60: mov             x0, NULL
    // 0xe68e64: LeaveFrame
    //     0xe68e64: mov             SP, fp
    //     0xe68e68: ldp             fp, lr, [SP], #0x10
    // 0xe68e6c: ret
    //     0xe68e6c: ret             
    // 0xe68e70: mov             x0, x2
    // 0xe68e74: ldur            x3, [fp, #-0x18]
    // 0xe68e78: LoadField: r2 = r7->field_b
    //     0xe68e78: ldur            w2, [x7, #0xb]
    // 0xe68e7c: DecompressPointer r2
    //     0xe68e7c: add             x2, x2, HEAP, lsl #32
    // 0xe68e80: ldur            x1, [fp, #-8]
    // 0xe68e84: r0 = _authFailureCode()
    //     0xe68e84: bl              #0xe69d20  ; [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::_authFailureCode
    // 0xe68e88: cmp             w0, NULL
    // 0xe68e8c: b.ne            #0xe68e9c
    // 0xe68e90: r3 = "-1"
    //     0xe68e90: add             x3, PP, #9, lsl #12  ; [pp+0x9250] "-1"
    //     0xe68e94: ldr             x3, [x3, #0x250]
    // 0xe68e98: b               #0xe68ea0
    // 0xe68e9c: mov             x3, x0
    // 0xe68ea0: ldur            x0, [fp, #-0x20]
    // 0xe68ea4: stur            x3, [fp, #-0x30]
    // 0xe68ea8: LoadField: r4 = r0->field_13
    //     0xe68ea8: ldur            w4, [x0, #0x13]
    // 0xe68eac: DecompressPointer r4
    //     0xe68eac: add             x4, x4, HEAP, lsl #32
    // 0xe68eb0: mov             x2, x4
    // 0xe68eb4: stur            x4, [fp, #-0x10]
    // 0xe68eb8: r1 = Function 'resolve':.
    //     0xe68eb8: add             x1, PP, #0x18, lsl #12  ; [pp+0x182f8] AnonymousClosure: (0xe6a350), in [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::resolve (0xe6a38c)
    //     0xe68ebc: ldr             x1, [x1, #0x2f8]
    // 0xe68ec0: r0 = AllocateClosure()
    //     0xe68ec0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe68ec4: ldur            x2, [fp, #-0x10]
    // 0xe68ec8: r1 = Function 'reject':.
    //     0xe68ec8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18300] AnonymousClosure: (0xe6a2d8), in [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::reject (0x774cac)
    //     0xe68ecc: ldr             x1, [x1, #0x300]
    // 0xe68ed0: stur            x0, [fp, #-0x10]
    // 0xe68ed4: r0 = AllocateClosure()
    //     0xe68ed4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe68ed8: ldur            x1, [fp, #-8]
    // 0xe68edc: ldur            x2, [fp, #-0x30]
    // 0xe68ee0: ldur            x3, [fp, #-0x18]
    // 0xe68ee4: mov             x5, x0
    // 0xe68ee8: ldur            x6, [fp, #-0x10]
    // 0xe68eec: ldur            x7, [fp, #-0x28]
    // 0xe68ef0: r0 = _handleAuthFailure()
    //     0xe68ef0: bl              #0xe68f30  ; [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::_handleAuthFailure
    // 0xe68ef4: ldur            x2, [fp, #-0x20]
    // 0xe68ef8: r1 = Function '<anonymous closure>':.
    //     0xe68ef8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18308] AnonymousClosure: (0xe6a1b0), in [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::onError (0xe68cbc)
    //     0xe68efc: ldr             x1, [x1, #0x308]
    // 0xe68f00: stur            x0, [fp, #-8]
    // 0xe68f04: r0 = AllocateClosure()
    //     0xe68f04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe68f08: ldur            x1, [fp, #-8]
    // 0xe68f0c: mov             x2, x0
    // 0xe68f10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe68f10: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe68f14: r0 = catchError()
    //     0xe68f14: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0xe68f18: r0 = Null
    //     0xe68f18: mov             x0, NULL
    // 0xe68f1c: LeaveFrame
    //     0xe68f1c: mov             SP, fp
    //     0xe68f20: ldp             fp, lr, [SP], #0x10
    // 0xe68f24: ret
    //     0xe68f24: ret             
    // 0xe68f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe68f28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe68f2c: b               #0xe68ce0
  }
  _ _handleAuthFailure(/* No info */) async {
    // ** addr: 0xe68f30, size: 0xab4
    // 0xe68f30: EnterFrame
    //     0xe68f30: stp             fp, lr, [SP, #-0x10]!
    //     0xe68f34: mov             fp, SP
    // 0xe68f38: AllocStack(0x110)
    //     0xe68f38: sub             SP, SP, #0x110
    // 0xe68f3c: SetupParameters(TokenInterceptor this /* r1 => r6, fp-0xb0 */, dynamic _ /* r6 => r2, fp-0xc8 */, [dynamic _ /* r4, fp-0xb8 */, dynamic _ /* r3, fp-0xd0 */])
    //     0xe68f3c: stur            NULL, [fp, #-8]
    //     0xe68f40: stur            x1, [fp, #-0xa8]
    //     0xe68f44: mov             x16, x6
    //     0xe68f48: mov             x6, x1
    //     0xe68f4c: mov             x1, x16
    //     0xe68f50: stur            x2, [fp, #-0xb0]
    //     0xe68f54: mov             x16, x5
    //     0xe68f58: mov             x5, x2
    //     0xe68f5c: mov             x2, x16
    //     0xe68f60: mov             x4, x3
    //     0xe68f64: stur            x3, [fp, #-0xb8]
    //     0xe68f68: mov             x3, x7
    //     0xe68f6c: stur            x2, [fp, #-0xc0]
    //     0xe68f70: stur            x1, [fp, #-0xc8]
    //     0xe68f74: stur            x7, [fp, #-0xd0]
    // 0xe68f78: CheckStackOverflow
    //     0xe68f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe68f7c: cmp             SP, x16
    //     0xe68f80: b.ls            #0xe699c4
    // 0xe68f84: InitAsync() -> Future<void?>
    //     0xe68f84: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xe68f88: bl              #0x65d990  ; InitAsyncStub
    // 0xe68f8c: ldur            x0, [fp, #-0xb8]
    // 0xe68f90: LoadField: r3 = r0->field_2f
    //     0xe68f90: ldur            w3, [x0, #0x2f]
    // 0xe68f94: DecompressPointer r3
    //     0xe68f94: add             x3, x3, HEAP, lsl #32
    // 0xe68f98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe68f9c: cmp             w3, w16
    // 0xe68fa0: b.eq            #0xe699cc
    // 0xe68fa4: mov             x1, x3
    // 0xe68fa8: stur            x3, [fp, #-0xd8]
    // 0xe68fac: r2 = "authAccessToken"
    //     0xe68fac: add             x2, PP, #0x18, lsl #12  ; [pp+0x18310] "authAccessToken"
    //     0xe68fb0: ldr             x2, [x2, #0x310]
    // 0xe68fb4: r0 = _getValueOrData()
    //     0xe68fb4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe68fb8: mov             x1, x0
    // 0xe68fbc: ldur            x0, [fp, #-0xd8]
    // 0xe68fc0: LoadField: r2 = r0->field_f
    //     0xe68fc0: ldur            w2, [x0, #0xf]
    // 0xe68fc4: DecompressPointer r2
    //     0xe68fc4: add             x2, x2, HEAP, lsl #32
    // 0xe68fc8: cmp             w2, w1
    // 0xe68fcc: b.ne            #0xe68fd8
    // 0xe68fd0: r0 = Null
    //     0xe68fd0: mov             x0, NULL
    // 0xe68fd4: b               #0xe68fdc
    // 0xe68fd8: mov             x0, x1
    // 0xe68fdc: cmp             w0, NULL
    // 0xe68fe0: b.ne            #0xe68fec
    // 0xe68fe4: r0 = Null
    //     0xe68fe4: mov             x0, NULL
    // 0xe68fe8: b               #0xe69018
    // 0xe68fec: r1 = 60
    //     0xe68fec: movz            x1, #0x3c
    // 0xe68ff0: branchIfSmi(r0, 0xe68ffc)
    //     0xe68ff0: tbz             w0, #0, #0xe68ffc
    // 0xe68ff4: r1 = LoadClassIdInstr(r0)
    //     0xe68ff4: ldur            x1, [x0, #-1]
    //     0xe68ff8: ubfx            x1, x1, #0xc, #0x14
    // 0xe68ffc: str             x0, [SP]
    // 0xe69000: mov             x0, x1
    // 0xe69004: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe69004: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe69008: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe69008: movz            x17, #0x2971
    //     0xe6900c: add             lr, x0, x17
    //     0xe69010: ldr             lr, [x21, lr, lsl #3]
    //     0xe69014: blr             lr
    // 0xe69018: ldur            x2, [fp, #-0xb8]
    // 0xe6901c: ldur            x3, [fp, #-0xd0]
    // 0xe69020: stur            x0, [fp, #-0xd8]
    // 0xe69024: r1 = Instance_UserServiceAuthTokenProvider
    //     0xe69024: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd08] Obj!UserServiceAuthTokenProvider@e807f1
    //     0xe69028: ldr             x1, [x1, #0xd08]
    // 0xe6902c: r0 = accessToken()
    //     0xe6902c: bl              #0xe69c84  ; [package:roselink/core/api/token_interceptor.dart] UserServiceAuthTokenProvider::accessToken
    // 0xe69030: stur            x0, [fp, #-0xe0]
    // 0xe69034: r0 = LoadStaticField(0x814)
    //     0xe69034: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe69038: ldr             x0, [x0, #0x1028]
    // 0xe6903c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe69040: cmp             w0, w16
    // 0xe69044: b.ne            #0xe69050
    // 0xe69048: r2 = logger
    //     0xe69048: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xe6904c: r0 = InitLateStaticField()
    //     0xe6904c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe69050: r1 = Null
    //     0xe69050: mov             x1, NULL
    // 0xe69054: r2 = 24
    //     0xe69054: movz            x2, #0x18
    // 0xe69058: stur            x0, [fp, #-0xe8]
    // 0xe6905c: r0 = AllocateArray()
    //     0xe6905c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe69060: stur            x0, [fp, #-0xf8]
    // 0xe69064: r16 = "[token] 鉴权失败 path="
    //     0xe69064: add             x16, PP, #0x18, lsl #12  ; [pp+0x18318] "[token] 鉴权失败 path="
    //     0xe69068: ldr             x16, [x16, #0x318]
    // 0xe6906c: StoreField: r0->field_f = r16
    //     0xe6906c: stur            w16, [x0, #0xf]
    // 0xe69070: ldur            x3, [fp, #-0xb8]
    // 0xe69074: LoadField: r1 = r3->field_5f
    //     0xe69074: ldur            w1, [x3, #0x5f]
    // 0xe69078: DecompressPointer r1
    //     0xe69078: add             x1, x1, HEAP, lsl #32
    // 0xe6907c: StoreField: r0->field_13 = r1
    //     0xe6907c: stur            w1, [x0, #0x13]
    // 0xe69080: r16 = " status="
    //     0xe69080: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e8] " status="
    //     0xe69084: ldr             x16, [x16, #0x7e8]
    // 0xe69088: ArrayStore: r0[0] = r16  ; List_4
    //     0xe69088: stur            w16, [x0, #0x17]
    // 0xe6908c: ldur            x4, [fp, #-0xd0]
    // 0xe69090: cmp             w4, NULL
    // 0xe69094: b.ne            #0xe690a0
    // 0xe69098: r1 = Null
    //     0xe69098: mov             x1, NULL
    // 0xe6909c: b               #0xe690a8
    // 0xe690a0: LoadField: r1 = r4->field_13
    //     0xe690a0: ldur            w1, [x4, #0x13]
    // 0xe690a4: DecompressPointer r1
    //     0xe690a4: add             x1, x1, HEAP, lsl #32
    // 0xe690a8: cmp             w1, NULL
    // 0xe690ac: b.ne            #0xe690b4
    // 0xe690b0: r1 = "-"
    //     0xe690b0: ldr             x1, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xe690b4: ldur            x5, [fp, #-0xb0]
    // 0xe690b8: StoreField: r0->field_1b = r1
    //     0xe690b8: stur            w1, [x0, #0x1b]
    // 0xe690bc: r16 = " code="
    //     0xe690bc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb30] " code="
    //     0xe690c0: ldr             x16, [x16, #0xb30]
    // 0xe690c4: StoreField: r0->field_1f = r16
    //     0xe690c4: stur            w16, [x0, #0x1f]
    // 0xe690c8: StoreField: r0->field_23 = r5
    //     0xe690c8: stur            w5, [x0, #0x23]
    // 0xe690cc: r16 = " retried="
    //     0xe690cc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18320] " retried="
    //     0xe690d0: ldr             x16, [x16, #0x320]
    // 0xe690d4: StoreField: r0->field_27 = r16
    //     0xe690d4: stur            w16, [x0, #0x27]
    // 0xe690d8: LoadField: r6 = r3->field_2f
    //     0xe690d8: ldur            w6, [x3, #0x2f]
    // 0xe690dc: DecompressPointer r6
    //     0xe690dc: add             x6, x6, HEAP, lsl #32
    // 0xe690e0: mov             x1, x6
    // 0xe690e4: stur            x6, [fp, #-0xf0]
    // 0xe690e8: r2 = "authRetried"
    //     0xe690e8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] "authRetried"
    //     0xe690ec: ldr             x2, [x2, #0x328]
    // 0xe690f0: r0 = _getValueOrData()
    //     0xe690f0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe690f4: mov             x1, x0
    // 0xe690f8: ldur            x0, [fp, #-0xf0]
    // 0xe690fc: LoadField: r2 = r0->field_f
    //     0xe690fc: ldur            w2, [x0, #0xf]
    // 0xe69100: DecompressPointer r2
    //     0xe69100: add             x2, x2, HEAP, lsl #32
    // 0xe69104: cmp             w2, w1
    // 0xe69108: b.ne            #0xe69114
    // 0xe6910c: r0 = Null
    //     0xe6910c: mov             x0, NULL
    // 0xe69110: b               #0xe69118
    // 0xe69114: mov             x0, x1
    // 0xe69118: ldur            x2, [fp, #-0xe0]
    // 0xe6911c: ldur            x1, [fp, #-0xf8]
    // 0xe69120: r3 = 60
    //     0xe69120: movz            x3, #0x3c
    // 0xe69124: branchIfSmi(r0, 0xe69130)
    //     0xe69124: tbz             w0, #0, #0xe69130
    // 0xe69128: r3 = LoadClassIdInstr(r0)
    //     0xe69128: ldur            x3, [x0, #-1]
    //     0xe6912c: ubfx            x3, x3, #0xc, #0x14
    // 0xe69130: r16 = true
    //     0xe69130: add             x16, NULL, #0x20  ; true
    // 0xe69134: stp             x16, x0, [SP]
    // 0xe69138: mov             x0, x3
    // 0xe6913c: mov             lr, x0
    // 0xe69140: ldr             lr, [x21, lr, lsl #3]
    // 0xe69144: blr             lr
    // 0xe69148: ldur            x1, [fp, #-0xf8]
    // 0xe6914c: StoreField: r1->field_2b = r0
    //     0xe6914c: stur            w0, [x1, #0x2b]
    // 0xe69150: r16 = " hasLocalToken="
    //     0xe69150: add             x16, PP, #0x18, lsl #12  ; [pp+0x18330] " hasLocalToken="
    //     0xe69154: ldr             x16, [x16, #0x330]
    // 0xe69158: StoreField: r1->field_2f = r16
    //     0xe69158: stur            w16, [x1, #0x2f]
    // 0xe6915c: ldur            x2, [fp, #-0xe0]
    // 0xe69160: cmp             w2, NULL
    // 0xe69164: b.ne            #0xe69170
    // 0xe69168: r0 = Null
    //     0xe69168: mov             x0, NULL
    // 0xe6916c: b               #0xe69188
    // 0xe69170: LoadField: r0 = r2->field_7
    //     0xe69170: ldur            w0, [x2, #7]
    // 0xe69174: cbnz            w0, #0xe69180
    // 0xe69178: r3 = false
    //     0xe69178: add             x3, NULL, #0x30  ; false
    // 0xe6917c: b               #0xe69184
    // 0xe69180: r3 = true
    //     0xe69180: add             x3, NULL, #0x20  ; true
    // 0xe69184: mov             x0, x3
    // 0xe69188: ldur            x3, [fp, #-0xd8]
    // 0xe6918c: r16 = true
    //     0xe6918c: add             x16, NULL, #0x20  ; true
    // 0xe69190: cmp             w0, w16
    // 0xe69194: r16 = true
    //     0xe69194: add             x16, NULL, #0x20  ; true
    // 0xe69198: r17 = false
    //     0xe69198: add             x17, NULL, #0x30  ; false
    // 0xe6919c: csel            x4, x16, x17, eq
    // 0xe691a0: StoreField: r1->field_33 = r4
    //     0xe691a0: stur            w4, [x1, #0x33]
    // 0xe691a4: r16 = " failedTokenDiffers="
    //     0xe691a4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18338] " failedTokenDiffers="
    //     0xe691a8: ldr             x16, [x16, #0x338]
    // 0xe691ac: StoreField: r1->field_37 = r16
    //     0xe691ac: stur            w16, [x1, #0x37]
    // 0xe691b0: cmp             w3, NULL
    // 0xe691b4: b.eq            #0xe691e0
    // 0xe691b8: cmp             w2, NULL
    // 0xe691bc: b.eq            #0xe691e0
    // 0xe691c0: r0 = LoadClassIdInstr(r3)
    //     0xe691c0: ldur            x0, [x3, #-1]
    //     0xe691c4: ubfx            x0, x0, #0xc, #0x14
    // 0xe691c8: stp             x2, x3, [SP]
    // 0xe691cc: mov             lr, x0
    // 0xe691d0: ldr             lr, [x21, lr, lsl #3]
    // 0xe691d4: blr             lr
    // 0xe691d8: eor             x1, x0, #0x10
    // 0xe691dc: b               #0xe691e4
    // 0xe691e0: r1 = false
    //     0xe691e0: add             x1, NULL, #0x30  ; false
    // 0xe691e4: ldur            x5, [fp, #-0xb0]
    // 0xe691e8: ldur            x0, [fp, #-0xf8]
    // 0xe691ec: StoreField: r0->field_3b = r1
    //     0xe691ec: stur            w1, [x0, #0x3b]
    // 0xe691f0: str             x0, [SP]
    // 0xe691f4: r0 = _interpolate()
    //     0xe691f4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe691f8: ldur            x1, [fp, #-0xe8]
    // 0xe691fc: mov             x2, x0
    // 0xe69200: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe69200: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe69204: r0 = w()
    //     0xe69204: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xe69208: ldur            x5, [fp, #-0xb0]
    // 0xe6920c: r0 = LoadClassIdInstr(r5)
    //     0xe6920c: ldur            x0, [x5, #-1]
    //     0xe69210: ubfx            x0, x0, #0xc, #0x14
    // 0xe69214: r16 = "A0201"
    //     0xe69214: add             x16, PP, #0x18, lsl #12  ; [pp+0x18340] "A0201"
    //     0xe69218: ldr             x16, [x16, #0x340]
    // 0xe6921c: stp             x16, x5, [SP]
    // 0xe69220: mov             lr, x0
    // 0xe69224: ldr             lr, [x21, lr, lsl #3]
    // 0xe69228: blr             lr
    // 0xe6922c: tbnz            w0, #4, #0xe69820
    // 0xe69230: ldur            x0, [fp, #-0xb8]
    // 0xe69234: LoadField: r3 = r0->field_2f
    //     0xe69234: ldur            w3, [x0, #0x2f]
    // 0xe69238: DecompressPointer r3
    //     0xe69238: add             x3, x3, HEAP, lsl #32
    // 0xe6923c: mov             x1, x3
    // 0xe69240: stur            x3, [fp, #-0xe8]
    // 0xe69244: r2 = "authRetried"
    //     0xe69244: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] "authRetried"
    //     0xe69248: ldr             x2, [x2, #0x328]
    // 0xe6924c: r0 = _getValueOrData()
    //     0xe6924c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe69250: mov             x1, x0
    // 0xe69254: ldur            x0, [fp, #-0xe8]
    // 0xe69258: LoadField: r2 = r0->field_f
    //     0xe69258: ldur            w2, [x0, #0xf]
    // 0xe6925c: DecompressPointer r2
    //     0xe6925c: add             x2, x2, HEAP, lsl #32
    // 0xe69260: cmp             w2, w1
    // 0xe69264: b.ne            #0xe69270
    // 0xe69268: r0 = Null
    //     0xe69268: mov             x0, NULL
    // 0xe6926c: b               #0xe69274
    // 0xe69270: mov             x0, x1
    // 0xe69274: r1 = 60
    //     0xe69274: movz            x1, #0x3c
    // 0xe69278: branchIfSmi(r0, 0xe69284)
    //     0xe69278: tbz             w0, #0, #0xe69284
    // 0xe6927c: r1 = LoadClassIdInstr(r0)
    //     0xe6927c: ldur            x1, [x0, #-1]
    //     0xe69280: ubfx            x1, x1, #0xc, #0x14
    // 0xe69284: r16 = true
    //     0xe69284: add             x16, NULL, #0x20  ; true
    // 0xe69288: stp             x16, x0, [SP]
    // 0xe6928c: mov             x0, x1
    // 0xe69290: mov             lr, x0
    // 0xe69294: ldr             lr, [x21, lr, lsl #3]
    // 0xe69298: blr             lr
    // 0xe6929c: tbz             w0, #4, #0xe69818
    // 0xe692a0: ldur            x0, [fp, #-0xe0]
    // 0xe692a4: cmp             w0, NULL
    // 0xe692a8: b.eq            #0xe692e0
    // 0xe692ac: LoadField: r1 = r0->field_7
    //     0xe692ac: ldur            w1, [x0, #7]
    // 0xe692b0: cbz             w1, #0xe692e0
    // 0xe692b4: ldur            x1, [fp, #-0xd8]
    // 0xe692b8: r2 = LoadClassIdInstr(r1)
    //     0xe692b8: ldur            x2, [x1, #-1]
    //     0xe692bc: ubfx            x2, x2, #0xc, #0x14
    // 0xe692c0: stp             x0, x1, [SP]
    // 0xe692c4: mov             x0, x2
    // 0xe692c8: mov             lr, x0
    // 0xe692cc: ldr             lr, [x21, lr, lsl #3]
    // 0xe692d0: blr             lr
    // 0xe692d4: eor             x1, x0, #0x10
    // 0xe692d8: mov             x0, x1
    // 0xe692dc: b               #0xe692e4
    // 0xe692e0: r0 = false
    //     0xe692e0: add             x0, NULL, #0x30  ; false
    // 0xe692e4: tbz             w0, #4, #0xe6948c
    // 0xe692e8: ldur            x0, [fp, #-0xb8]
    // 0xe692ec: r3 = LoadStaticField(0x814)
    //     0xe692ec: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xe692f0: ldr             x3, [x3, #0x1028]
    // 0xe692f4: stur            x3, [fp, #-0xe0]
    // 0xe692f8: r1 = Null
    //     0xe692f8: mov             x1, NULL
    // 0xe692fc: r2 = 4
    //     0xe692fc: movz            x2, #0x4
    // 0xe69300: r0 = AllocateArray()
    //     0xe69300: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe69304: r16 = "[token] A0201 触发刷新 Token path="
    //     0xe69304: add             x16, PP, #0x18, lsl #12  ; [pp+0x18348] "[token] A0201 触发刷新 Token path="
    //     0xe69308: ldr             x16, [x16, #0x348]
    // 0xe6930c: StoreField: r0->field_f = r16
    //     0xe6930c: stur            w16, [x0, #0xf]
    // 0xe69310: ldur            x2, [fp, #-0xb8]
    // 0xe69314: LoadField: r1 = r2->field_5f
    //     0xe69314: ldur            w1, [x2, #0x5f]
    // 0xe69318: DecompressPointer r1
    //     0xe69318: add             x1, x1, HEAP, lsl #32
    // 0xe6931c: StoreField: r0->field_13 = r1
    //     0xe6931c: stur            w1, [x0, #0x13]
    // 0xe69320: str             x0, [SP]
    // 0xe69324: r0 = _interpolate()
    //     0xe69324: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe69328: ldur            x1, [fp, #-0xe0]
    // 0xe6932c: mov             x2, x0
    // 0xe69330: r0 = i()
    //     0xe69330: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xe69334: r1 = Instance_UserServiceAuthTokenProvider
    //     0xe69334: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd08] Obj!UserServiceAuthTokenProvider@e807f1
    //     0xe69338: ldr             x1, [x1, #0xd08]
    // 0xe6933c: r0 = refreshAccessToken()
    //     0xe6933c: bl              #0xe69c24  ; [package:roselink/core/api/token_interceptor.dart] UserServiceAuthTokenProvider::refreshAccessToken
    // 0xe69340: mov             x1, x0
    // 0xe69344: stur            x1, [fp, #-0xe0]
    // 0xe69348: r0 = Await()
    //     0xe69348: bl              #0x65d74c  ; AwaitStub
    // 0xe6934c: stur            x0, [fp, #-0xf0]
    // 0xe69350: r16 = Instance_TokenRefreshResult
    //     0xe69350: add             x16, PP, #0x18, lsl #12  ; [pp+0x18350] Obj!TokenRefreshResult@e9dc71
    //     0xe69354: ldr             x16, [x16, #0x350]
    // 0xe69358: cmp             w0, w16
    // 0xe6935c: r16 = true
    //     0xe6935c: add             x16, NULL, #0x20  ; true
    // 0xe69360: r17 = false
    //     0xe69360: add             x17, NULL, #0x30  ; false
    // 0xe69364: csel            x3, x16, x17, eq
    // 0xe69368: stur            x3, [fp, #-0xe8]
    // 0xe6936c: r16 = Instance_TokenRefreshResult
    //     0xe6936c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18358] Obj!TokenRefreshResult@e9dc51
    //     0xe69370: ldr             x16, [x16, #0x358]
    // 0xe69374: cmp             w0, w16
    // 0xe69378: b.ne            #0xe69418
    // 0xe6937c: ldur            x0, [fp, #-0xb8]
    // 0xe69380: r3 = LoadStaticField(0x814)
    //     0xe69380: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xe69384: ldr             x3, [x3, #0x1028]
    // 0xe69388: stur            x3, [fp, #-0xe0]
    // 0xe6938c: r1 = Null
    //     0xe6938c: mov             x1, NULL
    // 0xe69390: r2 = 8
    //     0xe69390: movz            x2, #0x8
    // 0xe69394: r0 = AllocateArray()
    //     0xe69394: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe69398: r16 = "[token] 刷新 Token 遭遇瞬时失败，按普通失败返回 path="
    //     0xe69398: add             x16, PP, #0x18, lsl #12  ; [pp+0x18360] "[token] 刷新 Token 遭遇瞬时失败，按普通失败返回 path="
    //     0xe6939c: ldr             x16, [x16, #0x360]
    // 0xe693a0: StoreField: r0->field_f = r16
    //     0xe693a0: stur            w16, [x0, #0xf]
    // 0xe693a4: ldur            x2, [fp, #-0xb8]
    // 0xe693a8: LoadField: r1 = r2->field_5f
    //     0xe693a8: ldur            w1, [x2, #0x5f]
    // 0xe693ac: DecompressPointer r1
    //     0xe693ac: add             x1, x1, HEAP, lsl #32
    // 0xe693b0: StoreField: r0->field_13 = r1
    //     0xe693b0: stur            w1, [x0, #0x13]
    // 0xe693b4: r16 = " result="
    //     0xe693b4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18368] " result="
    //     0xe693b8: ldr             x16, [x16, #0x368]
    // 0xe693bc: ArrayStore: r0[0] = r16  ; List_4
    //     0xe693bc: stur            w16, [x0, #0x17]
    // 0xe693c0: r16 = "transientFailure"
    //     0xe693c0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18370] "transientFailure"
    //     0xe693c4: ldr             x16, [x16, #0x370]
    // 0xe693c8: StoreField: r0->field_1b = r16
    //     0xe693c8: stur            w16, [x0, #0x1b]
    // 0xe693cc: str             x0, [SP]
    // 0xe693d0: r0 = _interpolate()
    //     0xe693d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe693d4: ldur            x1, [fp, #-0xe0]
    // 0xe693d8: mov             x2, x0
    // 0xe693dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe693dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe693e0: r0 = w()
    //     0xe693e0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xe693e4: ldur            x1, [fp, #-0xa8]
    // 0xe693e8: ldur            x2, [fp, #-0xb8]
    // 0xe693ec: ldur            x3, [fp, #-0xd0]
    // 0xe693f0: ldur            x5, [fp, #-0xb0]
    // 0xe693f4: r0 = _authException()
    //     0xe693f4: bl              #0xe69a48  ; [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::_authException
    // 0xe693f8: ldur            x16, [fp, #-0xc0]
    // 0xe693fc: stp             x0, x16, [SP]
    // 0xe69400: ldur            x0, [fp, #-0xc0]
    // 0xe69404: ClosureCall
    //     0xe69404: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe69408: ldur            x2, [x0, #0x1f]
    //     0xe6940c: blr             x2
    // 0xe69410: r0 = Null
    //     0xe69410: mov             x0, NULL
    // 0xe69414: r0 = ReturnAsyncNotFuture()
    //     0xe69414: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe69418: tbz             w3, #4, #0xe69488
    // 0xe6941c: ldur            x4, [fp, #-0xb8]
    // 0xe69420: r5 = LoadStaticField(0x814)
    //     0xe69420: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0xe69424: ldr             x5, [x5, #0x1028]
    // 0xe69428: stur            x5, [fp, #-0xe0]
    // 0xe6942c: r1 = Null
    //     0xe6942c: mov             x1, NULL
    // 0xe69430: r2 = 8
    //     0xe69430: movz            x2, #0x8
    // 0xe69434: r0 = AllocateArray()
    //     0xe69434: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe69438: r16 = "[token] 刷新 Token 未成功，准备清理登录态 path="
    //     0xe69438: add             x16, PP, #0x18, lsl #12  ; [pp+0x18378] "[token] 刷新 Token 未成功，准备清理登录态 path="
    //     0xe6943c: ldr             x16, [x16, #0x378]
    // 0xe69440: StoreField: r0->field_f = r16
    //     0xe69440: stur            w16, [x0, #0xf]
    // 0xe69444: ldur            x2, [fp, #-0xb8]
    // 0xe69448: LoadField: r1 = r2->field_5f
    //     0xe69448: ldur            w1, [x2, #0x5f]
    // 0xe6944c: DecompressPointer r1
    //     0xe6944c: add             x1, x1, HEAP, lsl #32
    // 0xe69450: StoreField: r0->field_13 = r1
    //     0xe69450: stur            w1, [x0, #0x13]
    // 0xe69454: r16 = " result="
    //     0xe69454: add             x16, PP, #0x18, lsl #12  ; [pp+0x18368] " result="
    //     0xe69458: ldr             x16, [x16, #0x368]
    // 0xe6945c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe6945c: stur            w16, [x0, #0x17]
    // 0xe69460: ldur            x1, [fp, #-0xf0]
    // 0xe69464: LoadField: r3 = r1->field_f
    //     0xe69464: ldur            w3, [x1, #0xf]
    // 0xe69468: DecompressPointer r3
    //     0xe69468: add             x3, x3, HEAP, lsl #32
    // 0xe6946c: StoreField: r0->field_1b = r3
    //     0xe6946c: stur            w3, [x0, #0x1b]
    // 0xe69470: str             x0, [SP]
    // 0xe69474: r0 = _interpolate()
    //     0xe69474: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe69478: ldur            x1, [fp, #-0xe0]
    // 0xe6947c: mov             x2, x0
    // 0xe69480: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe69480: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe69484: r0 = w()
    //     0xe69484: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xe69488: ldur            x0, [fp, #-0xe8]
    // 0xe6948c: stur            x0, [fp, #-0xe0]
    // 0xe69490: r1 = Instance_UserServiceAuthTokenProvider
    //     0xe69490: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd08] Obj!UserServiceAuthTokenProvider@e807f1
    //     0xe69494: ldr             x1, [x1, #0xd08]
    // 0xe69498: r0 = accessToken()
    //     0xe69498: bl              #0xe69c84  ; [package:roselink/core/api/token_interceptor.dart] UserServiceAuthTokenProvider::accessToken
    // 0xe6949c: mov             x3, x0
    // 0xe694a0: ldur            x0, [fp, #-0xe0]
    // 0xe694a4: stur            x3, [fp, #-0xf0]
    // 0xe694a8: tbnz            w0, #4, #0xe69810
    // 0xe694ac: cmp             w3, NULL
    // 0xe694b0: b.eq            #0xe69808
    // 0xe694b4: LoadField: r0 = r3->field_7
    //     0xe694b4: ldur            w0, [x3, #7]
    // 0xe694b8: cbz             w0, #0xe69800
    // 0xe694bc: ldur            x4, [fp, #-0xb8]
    // 0xe694c0: LoadField: r5 = r4->field_2f
    //     0xe694c0: ldur            w5, [x4, #0x2f]
    // 0xe694c4: DecompressPointer r5
    //     0xe694c4: add             x5, x5, HEAP, lsl #32
    // 0xe694c8: stur            x5, [fp, #-0xe8]
    // 0xe694cc: LoadField: r6 = r5->field_7
    //     0xe694cc: ldur            w6, [x5, #7]
    // 0xe694d0: DecompressPointer r6
    //     0xe694d0: add             x6, x6, HEAP, lsl #32
    // 0xe694d4: mov             x2, x6
    // 0xe694d8: stur            x6, [fp, #-0xe0]
    // 0xe694dc: r0 = "authRetried"
    //     0xe694dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18328] "authRetried"
    //     0xe694e0: ldr             x0, [x0, #0x328]
    // 0xe694e4: r1 = Null
    //     0xe694e4: mov             x1, NULL
    // 0xe694e8: cmp             w2, NULL
    // 0xe694ec: b.eq            #0xe6950c
    // 0xe694f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe694f0: ldur            w4, [x2, #0x17]
    // 0xe694f4: DecompressPointer r4
    //     0xe694f4: add             x4, x4, HEAP, lsl #32
    // 0xe694f8: r8 = X0
    //     0xe694f8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe694fc: LoadField: r9 = r4->field_7
    //     0xe694fc: ldur            x9, [x4, #7]
    // 0xe69500: r3 = Null
    //     0xe69500: add             x3, PP, #0x18, lsl #12  ; [pp+0x18380] Null
    //     0xe69504: ldr             x3, [x3, #0x380]
    // 0xe69508: blr             x9
    // 0xe6950c: ldur            x2, [fp, #-0xe0]
    // 0xe69510: r0 = true
    //     0xe69510: add             x0, NULL, #0x20  ; true
    // 0xe69514: r1 = Null
    //     0xe69514: mov             x1, NULL
    // 0xe69518: cmp             w2, NULL
    // 0xe6951c: b.eq            #0xe6953c
    // 0xe69520: LoadField: r4 = r2->field_1b
    //     0xe69520: ldur            w4, [x2, #0x1b]
    // 0xe69524: DecompressPointer r4
    //     0xe69524: add             x4, x4, HEAP, lsl #32
    // 0xe69528: r8 = X1
    //     0xe69528: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0xe6952c: LoadField: r9 = r4->field_7
    //     0xe6952c: ldur            x9, [x4, #7]
    // 0xe69530: r3 = Null
    //     0xe69530: add             x3, PP, #0x18, lsl #12  ; [pp+0x18390] Null
    //     0xe69534: ldr             x3, [x3, #0x390]
    // 0xe69538: blr             x9
    // 0xe6953c: ldur            x1, [fp, #-0xe8]
    // 0xe69540: r2 = "authRetried"
    //     0xe69540: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] "authRetried"
    //     0xe69544: ldr             x2, [x2, #0x328]
    // 0xe69548: r0 = _hashCode()
    //     0xe69548: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe6954c: mov             x2, x0
    // 0xe69550: r0 = BoxInt64Instr(r2)
    //     0xe69550: sbfiz           x0, x2, #1, #0x1f
    //     0xe69554: cmp             x2, x0, asr #1
    //     0xe69558: b.eq            #0xe69564
    //     0xe6955c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe69560: stur            x2, [x0, #7]
    // 0xe69564: ldur            x1, [fp, #-0xe8]
    // 0xe69568: mov             x5, x0
    // 0xe6956c: r2 = "authRetried"
    //     0xe6956c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] "authRetried"
    //     0xe69570: ldr             x2, [x2, #0x328]
    // 0xe69574: r3 = true
    //     0xe69574: add             x3, NULL, #0x20  ; true
    // 0xe69578: r0 = _set()
    //     0xe69578: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xe6957c: ldur            x3, [fp, #-0xb8]
    // 0xe69580: LoadField: r4 = r3->field_2f
    //     0xe69580: ldur            w4, [x3, #0x2f]
    // 0xe69584: DecompressPointer r4
    //     0xe69584: add             x4, x4, HEAP, lsl #32
    // 0xe69588: stur            x4, [fp, #-0xe8]
    // 0xe6958c: LoadField: r5 = r4->field_7
    //     0xe6958c: ldur            w5, [x4, #7]
    // 0xe69590: DecompressPointer r5
    //     0xe69590: add             x5, x5, HEAP, lsl #32
    // 0xe69594: mov             x2, x5
    // 0xe69598: stur            x5, [fp, #-0xe0]
    // 0xe6959c: r0 = "authAccessToken"
    //     0xe6959c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18310] "authAccessToken"
    //     0xe695a0: ldr             x0, [x0, #0x310]
    // 0xe695a4: r1 = Null
    //     0xe695a4: mov             x1, NULL
    // 0xe695a8: cmp             w2, NULL
    // 0xe695ac: b.eq            #0xe695cc
    // 0xe695b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe695b0: ldur            w4, [x2, #0x17]
    // 0xe695b4: DecompressPointer r4
    //     0xe695b4: add             x4, x4, HEAP, lsl #32
    // 0xe695b8: r8 = X0
    //     0xe695b8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe695bc: LoadField: r9 = r4->field_7
    //     0xe695bc: ldur            x9, [x4, #7]
    // 0xe695c0: r3 = Null
    //     0xe695c0: add             x3, PP, #0x18, lsl #12  ; [pp+0x183a0] Null
    //     0xe695c4: ldr             x3, [x3, #0x3a0]
    // 0xe695c8: blr             x9
    // 0xe695cc: ldur            x0, [fp, #-0xf0]
    // 0xe695d0: ldur            x2, [fp, #-0xe0]
    // 0xe695d4: r1 = Null
    //     0xe695d4: mov             x1, NULL
    // 0xe695d8: cmp             w2, NULL
    // 0xe695dc: b.eq            #0xe695fc
    // 0xe695e0: LoadField: r4 = r2->field_1b
    //     0xe695e0: ldur            w4, [x2, #0x1b]
    // 0xe695e4: DecompressPointer r4
    //     0xe695e4: add             x4, x4, HEAP, lsl #32
    // 0xe695e8: r8 = X1
    //     0xe695e8: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0xe695ec: LoadField: r9 = r4->field_7
    //     0xe695ec: ldur            x9, [x4, #7]
    // 0xe695f0: r3 = Null
    //     0xe695f0: add             x3, PP, #0x18, lsl #12  ; [pp+0x183b0] Null
    //     0xe695f4: ldr             x3, [x3, #0x3b0]
    // 0xe695f8: blr             x9
    // 0xe695fc: ldur            x1, [fp, #-0xe8]
    // 0xe69600: r2 = "authAccessToken"
    //     0xe69600: add             x2, PP, #0x18, lsl #12  ; [pp+0x18310] "authAccessToken"
    //     0xe69604: ldr             x2, [x2, #0x310]
    // 0xe69608: r0 = _hashCode()
    //     0xe69608: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe6960c: mov             x2, x0
    // 0xe69610: r0 = BoxInt64Instr(r2)
    //     0xe69610: sbfiz           x0, x2, #1, #0x1f
    //     0xe69614: cmp             x2, x0, asr #1
    //     0xe69618: b.eq            #0xe69624
    //     0xe6961c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe69620: stur            x2, [x0, #7]
    // 0xe69624: ldur            x1, [fp, #-0xe8]
    // 0xe69628: ldur            x3, [fp, #-0xf0]
    // 0xe6962c: mov             x5, x0
    // 0xe69630: r2 = "authAccessToken"
    //     0xe69630: add             x2, PP, #0x18, lsl #12  ; [pp+0x18310] "authAccessToken"
    //     0xe69634: ldr             x2, [x2, #0x310]
    // 0xe69638: r0 = _set()
    //     0xe69638: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xe6963c: ldur            x0, [fp, #-0xb8]
    // 0xe69640: LoadField: r3 = r0->field_b
    //     0xe69640: ldur            w3, [x0, #0xb]
    // 0xe69644: DecompressPointer r3
    //     0xe69644: add             x3, x3, HEAP, lsl #32
    // 0xe69648: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe6964c: cmp             w3, w16
    // 0xe69650: b.eq            #0xe699d8
    // 0xe69654: stur            x3, [fp, #-0xe0]
    // 0xe69658: r1 = Null
    //     0xe69658: mov             x1, NULL
    // 0xe6965c: r2 = 4
    //     0xe6965c: movz            x2, #0x4
    // 0xe69660: r0 = AllocateArray()
    //     0xe69660: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe69664: r16 = "Bearer "
    //     0xe69664: add             x16, PP, #0x11, lsl #12  ; [pp+0x11848] "Bearer "
    //     0xe69668: ldr             x16, [x16, #0x848]
    // 0xe6966c: StoreField: r0->field_f = r16
    //     0xe6966c: stur            w16, [x0, #0xf]
    // 0xe69670: ldur            x1, [fp, #-0xf0]
    // 0xe69674: StoreField: r0->field_13 = r1
    //     0xe69674: stur            w1, [x0, #0x13]
    // 0xe69678: str             x0, [SP]
    // 0xe6967c: r0 = _interpolate()
    //     0xe6967c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe69680: ldur            x1, [fp, #-0xe0]
    // 0xe69684: r2 = LoadClassIdInstr(r1)
    //     0xe69684: ldur            x2, [x1, #-1]
    //     0xe69688: ubfx            x2, x2, #0xc, #0x14
    // 0xe6968c: mov             x3, x0
    // 0xe69690: mov             x0, x2
    // 0xe69694: r2 = "Authorization"
    //     0xe69694: add             x2, PP, #0x11, lsl #12  ; [pp+0x11850] "Authorization"
    //     0xe69698: ldr             x2, [x2, #0x850]
    // 0xe6969c: r0 = GDT[cid_x0 + 0x41e]()
    //     0xe6969c: add             lr, x0, #0x41e
    //     0xe696a0: ldr             lr, [x21, lr, lsl #3]
    //     0xe696a4: blr             lr
    // 0xe696a8: r0 = LoadStaticField(0x814)
    //     0xe696a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe696ac: ldr             x0, [x0, #0x1028]
    // 0xe696b0: stur            x0, [fp, #-0xe0]
    // 0xe696b4: r1 = Null
    //     0xe696b4: mov             x1, NULL
    // 0xe696b8: r2 = 4
    //     0xe696b8: movz            x2, #0x4
    // 0xe696bc: r0 = AllocateArray()
    //     0xe696bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe696c0: r16 = "[token] 已刷新 Token，重试原请求 path="
    //     0xe696c0: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c0] "[token] 已刷新 Token，重试原请求 path="
    //     0xe696c4: ldr             x16, [x16, #0x3c0]
    // 0xe696c8: StoreField: r0->field_f = r16
    //     0xe696c8: stur            w16, [x0, #0xf]
    // 0xe696cc: ldur            x2, [fp, #-0xb8]
    // 0xe696d0: LoadField: r1 = r2->field_5f
    //     0xe696d0: ldur            w1, [x2, #0x5f]
    // 0xe696d4: DecompressPointer r1
    //     0xe696d4: add             x1, x1, HEAP, lsl #32
    // 0xe696d8: StoreField: r0->field_13 = r1
    //     0xe696d8: stur            w1, [x0, #0x13]
    // 0xe696dc: str             x0, [SP]
    // 0xe696e0: r0 = _interpolate()
    //     0xe696e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe696e4: ldur            x1, [fp, #-0xe0]
    // 0xe696e8: mov             x2, x0
    // 0xe696ec: r0 = i()
    //     0xe696ec: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xe696f0: ldur            x1, [fp, #-0xa8]
    // 0xe696f4: LoadField: r0 = r1->field_7
    //     0xe696f4: ldur            w0, [x1, #7]
    // 0xe696f8: DecompressPointer r0
    //     0xe696f8: add             x0, x0, HEAP, lsl #32
    // 0xe696fc: stp             x0, NULL, [SP, #8]
    // 0xe69700: ldur            x16, [fp, #-0xb8]
    // 0xe69704: str             x16, [SP]
    // 0xe69708: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe69708: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe6970c: r0 = fetch()
    //     0xe6970c: bl              #0x772270  ; [dart:mixin_deduplication] _MixinApplication603&Object&DioMixin::fetch
    // 0xe69710: mov             x1, x0
    // 0xe69714: stur            x1, [fp, #-0xe0]
    // 0xe69718: r0 = Await()
    //     0xe69718: bl              #0x65d74c  ; AwaitStub
    // 0xe6971c: ldur            x16, [fp, #-0xc8]
    // 0xe69720: stp             x0, x16, [SP]
    // 0xe69724: ldur            x0, [fp, #-0xc8]
    // 0xe69728: ClosureCall
    //     0xe69728: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe6972c: ldur            x2, [x0, #0x1f]
    //     0xe69730: blr             x2
    // 0xe69734: r0 = Null
    //     0xe69734: mov             x0, NULL
    // 0xe69738: r0 = ReturnAsyncNotFuture()
    //     0xe69738: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe6973c: sub             SP, fp, #0x110
    // 0xe69740: stur            x0, [fp, #-0xe0]
    // 0xe69744: r2 = 60
    //     0xe69744: movz            x2, #0x3c
    // 0xe69748: branchIfSmi(r0, 0xe69754)
    //     0xe69748: tbz             w0, #0, #0xe69754
    // 0xe6974c: r2 = LoadClassIdInstr(r0)
    //     0xe6974c: ldur            x2, [x0, #-1]
    //     0xe69750: ubfx            x2, x2, #0xc, #0x14
    // 0xe69754: cmp             x2, #0xc17
    // 0xe69758: b.ne            #0xe699b8
    // 0xe6975c: ldur            x3, [fp, #-0xb8]
    // 0xe69760: r4 = LoadStaticField(0x814)
    //     0xe69760: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xe69764: ldr             x4, [x4, #0x1028]
    // 0xe69768: stur            x4, [fp, #-0xc8]
    // 0xe6976c: r1 = Null
    //     0xe6976c: mov             x1, NULL
    // 0xe69770: r2 = 8
    //     0xe69770: movz            x2, #0x8
    // 0xe69774: r0 = AllocateArray()
    //     0xe69774: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe69778: r16 = "[token] 刷新后重试仍失败 path="
    //     0xe69778: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c8] "[token] 刷新后重试仍失败 path="
    //     0xe6977c: ldr             x16, [x16, #0x3c8]
    // 0xe69780: StoreField: r0->field_f = r16
    //     0xe69780: stur            w16, [x0, #0xf]
    // 0xe69784: ldur            x2, [fp, #-0xb8]
    // 0xe69788: LoadField: r1 = r2->field_5f
    //     0xe69788: ldur            w1, [x2, #0x5f]
    // 0xe6978c: DecompressPointer r1
    //     0xe6978c: add             x1, x1, HEAP, lsl #32
    // 0xe69790: StoreField: r0->field_13 = r1
    //     0xe69790: stur            w1, [x0, #0x13]
    // 0xe69794: r16 = " type="
    //     0xe69794: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e0] " type="
    //     0xe69798: ldr             x16, [x16, #0x7e0]
    // 0xe6979c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe6979c: stur            w16, [x0, #0x17]
    // 0xe697a0: ldur            x1, [fp, #-0xe0]
    // 0xe697a4: LoadField: r2 = r1->field_f
    //     0xe697a4: ldur            w2, [x1, #0xf]
    // 0xe697a8: DecompressPointer r2
    //     0xe697a8: add             x2, x2, HEAP, lsl #32
    // 0xe697ac: LoadField: r3 = r2->field_f
    //     0xe697ac: ldur            w3, [x2, #0xf]
    // 0xe697b0: DecompressPointer r3
    //     0xe697b0: add             x3, x3, HEAP, lsl #32
    // 0xe697b4: StoreField: r0->field_1b = r3
    //     0xe697b4: stur            w3, [x0, #0x1b]
    // 0xe697b8: str             x0, [SP]
    // 0xe697bc: r0 = _interpolate()
    //     0xe697bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe697c0: ldur            x16, [fp, #-0xe0]
    // 0xe697c4: str             x16, [SP]
    // 0xe697c8: ldur            x1, [fp, #-0xc8]
    // 0xe697cc: mov             x2, x0
    // 0xe697d0: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0xe697d0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb90] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0xe697d4: ldr             x4, [x4, #0xb90]
    // 0xe697d8: r0 = w()
    //     0xe697d8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xe697dc: ldur            x16, [fp, #-0xc0]
    // 0xe697e0: ldur            lr, [fp, #-0xe0]
    // 0xe697e4: stp             lr, x16, [SP]
    // 0xe697e8: ldur            x0, [fp, #-0xc0]
    // 0xe697ec: ClosureCall
    //     0xe697ec: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe697f0: ldur            x2, [x0, #0x1f]
    //     0xe697f4: blr             x2
    // 0xe697f8: r0 = Null
    //     0xe697f8: mov             x0, NULL
    // 0xe697fc: r0 = ReturnAsyncNotFuture()
    //     0xe697fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe69800: ldur            x2, [fp, #-0xb8]
    // 0xe69804: b               #0xe69824
    // 0xe69808: ldur            x2, [fp, #-0xb8]
    // 0xe6980c: b               #0xe69824
    // 0xe69810: ldur            x2, [fp, #-0xb8]
    // 0xe69814: b               #0xe69824
    // 0xe69818: ldur            x2, [fp, #-0xb8]
    // 0xe6981c: b               #0xe69824
    // 0xe69820: ldur            x2, [fp, #-0xb8]
    // 0xe69824: ldur            x0, [fp, #-0xd8]
    // 0xe69828: cmp             w0, NULL
    // 0xe6982c: b.eq            #0xe69900
    // 0xe69830: r1 = Instance_UserServiceAuthTokenProvider
    //     0xe69830: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd08] Obj!UserServiceAuthTokenProvider@e807f1
    //     0xe69834: ldr             x1, [x1, #0xd08]
    // 0xe69838: r0 = accessToken()
    //     0xe69838: bl              #0xe69c84  ; [package:roselink/core/api/token_interceptor.dart] UserServiceAuthTokenProvider::accessToken
    // 0xe6983c: mov             x1, x0
    // 0xe69840: ldur            x0, [fp, #-0xd8]
    // 0xe69844: r2 = LoadClassIdInstr(r0)
    //     0xe69844: ldur            x2, [x0, #-1]
    //     0xe69848: ubfx            x2, x2, #0xc, #0x14
    // 0xe6984c: stp             x1, x0, [SP]
    // 0xe69850: mov             x0, x2
    // 0xe69854: mov             lr, x0
    // 0xe69858: ldr             lr, [x21, lr, lsl #3]
    // 0xe6985c: blr             lr
    // 0xe69860: tbz             w0, #4, #0xe69900
    // 0xe69864: ldur            x5, [fp, #-0xb0]
    // 0xe69868: ldur            x0, [fp, #-0xb8]
    // 0xe6986c: r3 = LoadStaticField(0x814)
    //     0xe6986c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xe69870: ldr             x3, [x3, #0x1028]
    // 0xe69874: stur            x3, [fp, #-0xc8]
    // 0xe69878: r1 = Null
    //     0xe69878: mov             x1, NULL
    // 0xe6987c: r2 = 8
    //     0xe6987c: movz            x2, #0x8
    // 0xe69880: r0 = AllocateArray()
    //     0xe69880: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe69884: r16 = "[token] Token 已变更，本次按鉴权失败返回 path="
    //     0xe69884: add             x16, PP, #0x18, lsl #12  ; [pp+0x183d0] "[token] Token 已变更，本次按鉴权失败返回 path="
    //     0xe69888: ldr             x16, [x16, #0x3d0]
    // 0xe6988c: StoreField: r0->field_f = r16
    //     0xe6988c: stur            w16, [x0, #0xf]
    // 0xe69890: ldur            x2, [fp, #-0xb8]
    // 0xe69894: LoadField: r1 = r2->field_5f
    //     0xe69894: ldur            w1, [x2, #0x5f]
    // 0xe69898: DecompressPointer r1
    //     0xe69898: add             x1, x1, HEAP, lsl #32
    // 0xe6989c: StoreField: r0->field_13 = r1
    //     0xe6989c: stur            w1, [x0, #0x13]
    // 0xe698a0: r16 = " code="
    //     0xe698a0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb30] " code="
    //     0xe698a4: ldr             x16, [x16, #0xb30]
    // 0xe698a8: ArrayStore: r0[0] = r16  ; List_4
    //     0xe698a8: stur            w16, [x0, #0x17]
    // 0xe698ac: ldur            x5, [fp, #-0xb0]
    // 0xe698b0: StoreField: r0->field_1b = r5
    //     0xe698b0: stur            w5, [x0, #0x1b]
    // 0xe698b4: str             x0, [SP]
    // 0xe698b8: r0 = _interpolate()
    //     0xe698b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe698bc: ldur            x1, [fp, #-0xc8]
    // 0xe698c0: mov             x2, x0
    // 0xe698c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe698c4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe698c8: r0 = w()
    //     0xe698c8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xe698cc: ldur            x1, [fp, #-0xa8]
    // 0xe698d0: ldur            x2, [fp, #-0xb8]
    // 0xe698d4: ldur            x3, [fp, #-0xd0]
    // 0xe698d8: ldur            x5, [fp, #-0xb0]
    // 0xe698dc: r0 = _authException()
    //     0xe698dc: bl              #0xe69a48  ; [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::_authException
    // 0xe698e0: ldur            x16, [fp, #-0xc0]
    // 0xe698e4: stp             x0, x16, [SP]
    // 0xe698e8: ldur            x0, [fp, #-0xc0]
    // 0xe698ec: ClosureCall
    //     0xe698ec: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe698f0: ldur            x2, [x0, #0x1f]
    //     0xe698f4: blr             x2
    // 0xe698f8: r0 = Null
    //     0xe698f8: mov             x0, NULL
    // 0xe698fc: r0 = ReturnAsyncNotFuture()
    //     0xe698fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe69900: ldur            x5, [fp, #-0xb0]
    // 0xe69904: ldur            x0, [fp, #-0xb8]
    // 0xe69908: r3 = LoadStaticField(0x814)
    //     0xe69908: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xe6990c: ldr             x3, [x3, #0x1028]
    // 0xe69910: stur            x3, [fp, #-0xc8]
    // 0xe69914: r1 = Null
    //     0xe69914: mov             x1, NULL
    // 0xe69918: r2 = 8
    //     0xe69918: movz            x2, #0x8
    // 0xe6991c: r0 = AllocateArray()
    //     0xe6991c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe69920: r16 = "[token] 鉴权失效，清理本地登录态 path="
    //     0xe69920: add             x16, PP, #0x18, lsl #12  ; [pp+0x183d8] "[token] 鉴权失效，清理本地登录态 path="
    //     0xe69924: ldr             x16, [x16, #0x3d8]
    // 0xe69928: StoreField: r0->field_f = r16
    //     0xe69928: stur            w16, [x0, #0xf]
    // 0xe6992c: ldur            x2, [fp, #-0xb8]
    // 0xe69930: LoadField: r1 = r2->field_5f
    //     0xe69930: ldur            w1, [x2, #0x5f]
    // 0xe69934: DecompressPointer r1
    //     0xe69934: add             x1, x1, HEAP, lsl #32
    // 0xe69938: StoreField: r0->field_13 = r1
    //     0xe69938: stur            w1, [x0, #0x13]
    // 0xe6993c: r16 = " code="
    //     0xe6993c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb30] " code="
    //     0xe69940: ldr             x16, [x16, #0xb30]
    // 0xe69944: ArrayStore: r0[0] = r16  ; List_4
    //     0xe69944: stur            w16, [x0, #0x17]
    // 0xe69948: ldur            x5, [fp, #-0xb0]
    // 0xe6994c: StoreField: r0->field_1b = r5
    //     0xe6994c: stur            w5, [x0, #0x1b]
    // 0xe69950: str             x0, [SP]
    // 0xe69954: r0 = _interpolate()
    //     0xe69954: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe69958: ldur            x1, [fp, #-0xc8]
    // 0xe6995c: mov             x2, x0
    // 0xe69960: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe69960: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe69964: r0 = w()
    //     0xe69964: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xe69968: r1 = Instance_UserServiceAuthTokenProvider
    //     0xe69968: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd08] Obj!UserServiceAuthTokenProvider@e807f1
    //     0xe6996c: ldr             x1, [x1, #0xd08]
    // 0xe69970: r2 = true
    //     0xe69970: add             x2, NULL, #0x20  ; true
    // 0xe69974: r0 = invalidateAuthentication()
    //     0xe69974: bl              #0xe699e4  ; [package:roselink/core/api/token_interceptor.dart] UserServiceAuthTokenProvider::invalidateAuthentication
    // 0xe69978: mov             x1, x0
    // 0xe6997c: stur            x1, [fp, #-0xc8]
    // 0xe69980: r0 = Await()
    //     0xe69980: bl              #0x65d74c  ; AwaitStub
    // 0xe69984: ldur            x1, [fp, #-0xa8]
    // 0xe69988: ldur            x2, [fp, #-0xb8]
    // 0xe6998c: ldur            x3, [fp, #-0xd0]
    // 0xe69990: ldur            x5, [fp, #-0xb0]
    // 0xe69994: r0 = _authException()
    //     0xe69994: bl              #0xe69a48  ; [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::_authException
    // 0xe69998: ldur            x16, [fp, #-0xc0]
    // 0xe6999c: stp             x0, x16, [SP]
    // 0xe699a0: ldur            x0, [fp, #-0xc0]
    // 0xe699a4: ClosureCall
    //     0xe699a4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe699a8: ldur            x2, [x0, #0x1f]
    //     0xe699ac: blr             x2
    // 0xe699b0: r0 = Null
    //     0xe699b0: mov             x0, NULL
    // 0xe699b4: r0 = ReturnAsyncNotFuture()
    //     0xe699b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe699b8: ldur            x0, [fp, #-0xe0]
    // 0xe699bc: r0 = ReThrow()
    //     0xe699bc: bl              #0x1033be8  ; ReThrowStub
    // 0xe699c0: brk             #0
    // 0xe699c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe699c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe699c8: b               #0xe68f84
    // 0xe699cc: r9 = extra
    //     0xe699cc: add             x9, PP, #0xb, lsl #12  ; [pp+0xb740] Field <_RequestConfig@323184022.extra>: late (offset: 0x30)
    //     0xe699d0: ldr             x9, [x9, #0x740]
    // 0xe699d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe699d4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe699d8: r9 = _headers
    //     0xe699d8: add             x9, PP, #0xa, lsl #12  ; [pp+0xa000] Field <_RequestConfig@323184022._headers@323184022>: late (offset: 0xc)
    //     0xe699dc: ldr             x9, [x9]
    // 0xe699e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe699e0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _authException(/* No info */) {
    // ** addr: 0xe69a48, size: 0x1dc
    // 0xe69a48: EnterFrame
    //     0xe69a48: stp             fp, lr, [SP, #-0x10]!
    //     0xe69a4c: mov             fp, SP
    // 0xe69a50: AllocStack(0x38)
    //     0xe69a50: sub             SP, SP, #0x38
    // 0xe69a54: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xe69a54: mov             x4, x2
    //     0xe69a58: stur            x2, [fp, #-0x10]
    //     0xe69a5c: stur            x3, [fp, #-0x18]
    //     0xe69a60: stur            x5, [fp, #-0x20]
    // 0xe69a64: CheckStackOverflow
    //     0xe69a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe69a68: cmp             SP, x16
    //     0xe69a6c: b.ls            #0xe69c1c
    // 0xe69a70: cmp             w3, NULL
    // 0xe69a74: b.ne            #0xe69a80
    // 0xe69a78: r6 = Null
    //     0xe69a78: mov             x6, NULL
    // 0xe69a7c: b               #0xe69a8c
    // 0xe69a80: LoadField: r0 = r3->field_b
    //     0xe69a80: ldur            w0, [x3, #0xb]
    // 0xe69a84: DecompressPointer r0
    //     0xe69a84: add             x0, x0, HEAP, lsl #32
    // 0xe69a88: mov             x6, x0
    // 0xe69a8c: mov             x0, x6
    // 0xe69a90: stur            x6, [fp, #-8]
    // 0xe69a94: r2 = Null
    //     0xe69a94: mov             x2, NULL
    // 0xe69a98: r1 = Null
    //     0xe69a98: mov             x1, NULL
    // 0xe69a9c: cmp             w0, NULL
    // 0xe69aa0: b.eq            #0xe69b38
    // 0xe69aa4: branchIfSmi(r0, 0xe69b38)
    //     0xe69aa4: tbz             w0, #0, #0xe69b38
    // 0xe69aa8: r3 = LoadClassIdInstr(r0)
    //     0xe69aa8: ldur            x3, [x0, #-1]
    //     0xe69aac: ubfx            x3, x3, #0xc, #0x14
    // 0xe69ab0: r17 = 6933
    //     0xe69ab0: movz            x17, #0x1b15
    // 0xe69ab4: cmp             x3, x17
    // 0xe69ab8: b.eq            #0xe69b40
    // 0xe69abc: r4 = LoadClassIdInstr(r0)
    //     0xe69abc: ldur            x4, [x0, #-1]
    //     0xe69ac0: ubfx            x4, x4, #0xc, #0x14
    // 0xe69ac4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe69ac8: ldr             x3, [x3, #0x18]
    // 0xe69acc: ldr             x3, [x3, x4, lsl #3]
    // 0xe69ad0: LoadField: r3 = r3->field_2b
    //     0xe69ad0: ldur            w3, [x3, #0x2b]
    // 0xe69ad4: DecompressPointer r3
    //     0xe69ad4: add             x3, x3, HEAP, lsl #32
    // 0xe69ad8: cmp             w3, NULL
    // 0xe69adc: b.eq            #0xe69b38
    // 0xe69ae0: LoadField: r3 = r3->field_f
    //     0xe69ae0: ldur            w3, [x3, #0xf]
    // 0xe69ae4: lsr             x3, x3, #3
    // 0xe69ae8: r17 = 6933
    //     0xe69ae8: movz            x17, #0x1b15
    // 0xe69aec: cmp             x3, x17
    // 0xe69af0: b.eq            #0xe69b40
    // 0xe69af4: r3 = SubtypeTestCache
    //     0xe69af4: add             x3, PP, #0x18, lsl #12  ; [pp+0x183e0] SubtypeTestCache
    //     0xe69af8: ldr             x3, [x3, #0x3e0]
    // 0xe69afc: r30 = Subtype1TestCacheStub
    //     0xe69afc: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe69b00: LoadField: r30 = r30->field_7
    //     0xe69b00: ldur            lr, [lr, #7]
    // 0xe69b04: blr             lr
    // 0xe69b08: cmp             w7, NULL
    // 0xe69b0c: b.eq            #0xe69b18
    // 0xe69b10: tbnz            w7, #4, #0xe69b38
    // 0xe69b14: b               #0xe69b40
    // 0xe69b18: r8 = Map
    //     0xe69b18: add             x8, PP, #0x18, lsl #12  ; [pp+0x183e8] Type: Map
    //     0xe69b1c: ldr             x8, [x8, #0x3e8]
    // 0xe69b20: r3 = SubtypeTestCache
    //     0xe69b20: add             x3, PP, #0x18, lsl #12  ; [pp+0x183f0] SubtypeTestCache
    //     0xe69b24: ldr             x3, [x3, #0x3f0]
    // 0xe69b28: r30 = InstanceOfStub
    //     0xe69b28: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe69b2c: LoadField: r30 = r30->field_7
    //     0xe69b2c: ldur            lr, [lr, #7]
    // 0xe69b30: blr             lr
    // 0xe69b34: b               #0xe69b44
    // 0xe69b38: r0 = false
    //     0xe69b38: add             x0, NULL, #0x30  ; false
    // 0xe69b3c: b               #0xe69b44
    // 0xe69b40: r0 = true
    //     0xe69b40: add             x0, NULL, #0x20  ; true
    // 0xe69b44: tbnz            w0, #4, #0xe69b74
    // 0xe69b48: ldur            x2, [fp, #-8]
    // 0xe69b4c: r1 = <String, dynamic>
    //     0xe69b4c: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xe69b50: r0 = LinkedHashMap.from()
    //     0xe69b50: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe69b54: mov             x2, x0
    // 0xe69b58: r1 = Null
    //     0xe69b58: mov             x1, NULL
    // 0xe69b5c: r3 = "登录已失效，请重新登录"
    //     0xe69b5c: add             x3, PP, #0x18, lsl #12  ; [pp+0x183f8] "登录已失效，请重新登录"
    //     0xe69b60: ldr             x3, [x3, #0x3f8]
    // 0xe69b64: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe69b64: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe69b68: r0 = ApiException.fromResponse()
    //     0xe69b68: bl              #0x7718fc  ; [package:roselink/core/api/api_exception.dart] ApiException::ApiException.fromResponse
    // 0xe69b6c: mov             x2, x0
    // 0xe69b70: b               #0xe69bb8
    // 0xe69b74: ldur            x0, [fp, #-0x20]
    // 0xe69b78: r1 = "api-error-login-invalid"
    //     0xe69b78: add             x1, PP, #0x18, lsl #12  ; [pp+0x18400] "api-error-login-invalid"
    //     0xe69b7c: ldr             x1, [x1, #0x400]
    // 0xe69b80: r2 = "登录已失效，请重新登录"
    //     0xe69b80: add             x2, PP, #0x18, lsl #12  ; [pp+0x183f8] "登录已失效，请重新登录"
    //     0xe69b84: ldr             x2, [x2, #0x3f8]
    // 0xe69b88: r0 = localized()
    //     0xe69b88: bl              #0x771c6c  ; [package:roselink/core/api/api_exception.dart] ApiException::localized
    // 0xe69b8c: stur            x0, [fp, #-8]
    // 0xe69b90: r0 = ApiException()
    //     0xe69b90: bl              #0x771c60  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0xe69b94: mov             x1, x0
    // 0xe69b98: ldur            x0, [fp, #-0x20]
    // 0xe69b9c: StoreField: r1->field_7 = r0
    //     0xe69b9c: stur            w0, [x1, #7]
    // 0xe69ba0: r0 = "请先登录"
    //     0xe69ba0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11768] "请先登录"
    //     0xe69ba4: ldr             x0, [x0, #0x768]
    // 0xe69ba8: StoreField: r1->field_b = r0
    //     0xe69ba8: stur            w0, [x1, #0xb]
    // 0xe69bac: ldur            x0, [fp, #-8]
    // 0xe69bb0: StoreField: r1->field_f = r0
    //     0xe69bb0: stur            w0, [x1, #0xf]
    // 0xe69bb4: mov             x2, x1
    // 0xe69bb8: ldur            x0, [fp, #-0x18]
    // 0xe69bbc: stur            x2, [fp, #-0x20]
    // 0xe69bc0: cmp             w0, NULL
    // 0xe69bc4: b.ne            #0xe69bd4
    // 0xe69bc8: r1 = Instance_DioExceptionType
    //     0xe69bc8: add             x1, PP, #9, lsl #12  ; [pp+0x98c8] Obj!DioExceptionType@ea4731
    //     0xe69bcc: ldr             x1, [x1, #0x8c8]
    // 0xe69bd0: b               #0xe69bdc
    // 0xe69bd4: r1 = Instance_DioExceptionType
    //     0xe69bd4: add             x1, PP, #9, lsl #12  ; [pp+0x98b8] Obj!DioExceptionType@ea4771
    //     0xe69bd8: ldr             x1, [x1, #0x8b8]
    // 0xe69bdc: stur            x1, [fp, #-8]
    // 0xe69be0: r0 = DioException()
    //     0xe69be0: bl              #0x772fec  ; AllocateDioExceptionStub -> DioException (size=0x24)
    // 0xe69be4: stur            x0, [fp, #-0x28]
    // 0xe69be8: ldur            x16, [fp, #-0x18]
    // 0xe69bec: ldur            lr, [fp, #-8]
    // 0xe69bf0: stp             lr, x16, [SP]
    // 0xe69bf4: mov             x1, x0
    // 0xe69bf8: ldur            x2, [fp, #-0x20]
    // 0xe69bfc: ldur            x3, [fp, #-0x10]
    // 0xe69c00: r4 = const [0, 0x5, 0x2, 0x3, response, 0x3, type, 0x4, null]
    //     0xe69c00: add             x4, PP, #0x18, lsl #12  ; [pp+0x18408] List(9) [0, 0x5, 0x2, 0x3, "response", 0x3, "type", 0x4, Null]
    //     0xe69c04: ldr             x4, [x4, #0x408]
    // 0xe69c08: r0 = DioException()
    //     0xe69c08: bl              #0x772d04  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0xe69c0c: ldur            x0, [fp, #-0x28]
    // 0xe69c10: LeaveFrame
    //     0xe69c10: mov             SP, fp
    //     0xe69c14: ldp             fp, lr, [SP], #0x10
    // 0xe69c18: ret
    //     0xe69c18: ret             
    // 0xe69c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe69c1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe69c20: b               #0xe69a70
  }
  _ _authFailureCode(/* No info */) {
    // ** addr: 0xe69d20, size: 0x288
    // 0xe69d20: EnterFrame
    //     0xe69d20: stp             fp, lr, [SP, #-0x10]!
    //     0xe69d24: mov             fp, SP
    // 0xe69d28: AllocStack(0x28)
    //     0xe69d28: sub             SP, SP, #0x28
    // 0xe69d2c: SetupParameters(TokenInterceptor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe69d2c: mov             x4, x1
    //     0xe69d30: mov             x3, x2
    //     0xe69d34: stur            x1, [fp, #-8]
    //     0xe69d38: stur            x2, [fp, #-0x10]
    // 0xe69d3c: CheckStackOverflow
    //     0xe69d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe69d40: cmp             SP, x16
    //     0xe69d44: b.ls            #0xe69fa0
    // 0xe69d48: mov             x0, x3
    // 0xe69d4c: r2 = Null
    //     0xe69d4c: mov             x2, NULL
    // 0xe69d50: r1 = Null
    //     0xe69d50: mov             x1, NULL
    // 0xe69d54: cmp             w0, NULL
    // 0xe69d58: b.eq            #0xe69df0
    // 0xe69d5c: branchIfSmi(r0, 0xe69df0)
    //     0xe69d5c: tbz             w0, #0, #0xe69df0
    // 0xe69d60: r3 = LoadClassIdInstr(r0)
    //     0xe69d60: ldur            x3, [x0, #-1]
    //     0xe69d64: ubfx            x3, x3, #0xc, #0x14
    // 0xe69d68: r17 = 6933
    //     0xe69d68: movz            x17, #0x1b15
    // 0xe69d6c: cmp             x3, x17
    // 0xe69d70: b.eq            #0xe69df8
    // 0xe69d74: r4 = LoadClassIdInstr(r0)
    //     0xe69d74: ldur            x4, [x0, #-1]
    //     0xe69d78: ubfx            x4, x4, #0xc, #0x14
    // 0xe69d7c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe69d80: ldr             x3, [x3, #0x18]
    // 0xe69d84: ldr             x3, [x3, x4, lsl #3]
    // 0xe69d88: LoadField: r3 = r3->field_2b
    //     0xe69d88: ldur            w3, [x3, #0x2b]
    // 0xe69d8c: DecompressPointer r3
    //     0xe69d8c: add             x3, x3, HEAP, lsl #32
    // 0xe69d90: cmp             w3, NULL
    // 0xe69d94: b.eq            #0xe69df0
    // 0xe69d98: LoadField: r3 = r3->field_f
    //     0xe69d98: ldur            w3, [x3, #0xf]
    // 0xe69d9c: lsr             x3, x3, #3
    // 0xe69da0: r17 = 6933
    //     0xe69da0: movz            x17, #0x1b15
    // 0xe69da4: cmp             x3, x17
    // 0xe69da8: b.eq            #0xe69df8
    // 0xe69dac: r3 = SubtypeTestCache
    //     0xe69dac: add             x3, PP, #0x18, lsl #12  ; [pp+0x184b0] SubtypeTestCache
    //     0xe69db0: ldr             x3, [x3, #0x4b0]
    // 0xe69db4: r30 = Subtype1TestCacheStub
    //     0xe69db4: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe69db8: LoadField: r30 = r30->field_7
    //     0xe69db8: ldur            lr, [lr, #7]
    // 0xe69dbc: blr             lr
    // 0xe69dc0: cmp             w7, NULL
    // 0xe69dc4: b.eq            #0xe69dd0
    // 0xe69dc8: tbnz            w7, #4, #0xe69df0
    // 0xe69dcc: b               #0xe69df8
    // 0xe69dd0: r8 = Map
    //     0xe69dd0: add             x8, PP, #0x18, lsl #12  ; [pp+0x184b8] Type: Map
    //     0xe69dd4: ldr             x8, [x8, #0x4b8]
    // 0xe69dd8: r3 = SubtypeTestCache
    //     0xe69dd8: add             x3, PP, #0x18, lsl #12  ; [pp+0x184c0] SubtypeTestCache
    //     0xe69ddc: ldr             x3, [x3, #0x4c0]
    // 0xe69de0: r30 = InstanceOfStub
    //     0xe69de0: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe69de4: LoadField: r30 = r30->field_7
    //     0xe69de4: ldur            lr, [lr, #7]
    // 0xe69de8: blr             lr
    // 0xe69dec: b               #0xe69dfc
    // 0xe69df0: r0 = false
    //     0xe69df0: add             x0, NULL, #0x30  ; false
    // 0xe69df4: b               #0xe69dfc
    // 0xe69df8: r0 = true
    //     0xe69df8: add             x0, NULL, #0x20  ; true
    // 0xe69dfc: tbz             w0, #4, #0xe69e10
    // 0xe69e00: r0 = Null
    //     0xe69e00: mov             x0, NULL
    // 0xe69e04: LeaveFrame
    //     0xe69e04: mov             SP, fp
    //     0xe69e08: ldp             fp, lr, [SP], #0x10
    // 0xe69e0c: ret
    //     0xe69e0c: ret             
    // 0xe69e10: ldur            x3, [fp, #-0x10]
    // 0xe69e14: r0 = LoadClassIdInstr(r3)
    //     0xe69e14: ldur            x0, [x3, #-1]
    //     0xe69e18: ubfx            x0, x0, #0xc, #0x14
    // 0xe69e1c: mov             x1, x3
    // 0xe69e20: r2 = "code"
    //     0xe69e20: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0xe69e24: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe69e24: sub             lr, x0, #0xbbc
    //     0xe69e28: ldr             lr, [x21, lr, lsl #3]
    //     0xe69e2c: blr             lr
    // 0xe69e30: cmp             w0, NULL
    // 0xe69e34: b.ne            #0xe69e40
    // 0xe69e38: r0 = Null
    //     0xe69e38: mov             x0, NULL
    // 0xe69e3c: b               #0xe69e6c
    // 0xe69e40: r1 = 60
    //     0xe69e40: movz            x1, #0x3c
    // 0xe69e44: branchIfSmi(r0, 0xe69e50)
    //     0xe69e44: tbz             w0, #0, #0xe69e50
    // 0xe69e48: r1 = LoadClassIdInstr(r0)
    //     0xe69e48: ldur            x1, [x0, #-1]
    //     0xe69e4c: ubfx            x1, x1, #0xc, #0x14
    // 0xe69e50: str             x0, [SP]
    // 0xe69e54: mov             x0, x1
    // 0xe69e58: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe69e58: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe69e5c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe69e5c: movz            x17, #0x2971
    //     0xe69e60: add             lr, x0, x17
    //     0xe69e64: ldr             lr, [x21, lr, lsl #3]
    //     0xe69e68: blr             lr
    // 0xe69e6c: ldur            x1, [fp, #-8]
    // 0xe69e70: mov             x2, x0
    // 0xe69e74: stur            x0, [fp, #-0x18]
    // 0xe69e78: r0 = _recognizedAuthCode()
    //     0xe69e78: bl              #0xe69fa8  ; [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::_recognizedAuthCode
    // 0xe69e7c: tbnz            w0, #4, #0xe69e90
    // 0xe69e80: ldur            x0, [fp, #-0x18]
    // 0xe69e84: LeaveFrame
    //     0xe69e84: mov             SP, fp
    //     0xe69e88: ldp             fp, lr, [SP], #0x10
    // 0xe69e8c: ret
    //     0xe69e8c: ret             
    // 0xe69e90: ldur            x1, [fp, #-0x18]
    // 0xe69e94: r0 = LoadClassIdInstr(r1)
    //     0xe69e94: ldur            x0, [x1, #-1]
    //     0xe69e98: ubfx            x0, x0, #0xc, #0x14
    // 0xe69e9c: r16 = "401"
    //     0xe69e9c: add             x16, PP, #0x18, lsl #12  ; [pp+0x184c8] "401"
    //     0xe69ea0: ldr             x16, [x16, #0x4c8]
    // 0xe69ea4: stp             x16, x1, [SP]
    // 0xe69ea8: mov             lr, x0
    // 0xe69eac: ldr             lr, [x21, lr, lsl #3]
    // 0xe69eb0: blr             lr
    // 0xe69eb4: tbz             w0, #4, #0xe69ee4
    // 0xe69eb8: ldur            x0, [fp, #-0x18]
    // 0xe69ebc: r1 = LoadClassIdInstr(r0)
    //     0xe69ebc: ldur            x1, [x0, #-1]
    //     0xe69ec0: ubfx            x1, x1, #0xc, #0x14
    // 0xe69ec4: r16 = "40018"
    //     0xe69ec4: add             x16, PP, #0x18, lsl #12  ; [pp+0x184d0] "40018"
    //     0xe69ec8: ldr             x16, [x16, #0x4d0]
    // 0xe69ecc: stp             x16, x0, [SP]
    // 0xe69ed0: mov             x0, x1
    // 0xe69ed4: mov             lr, x0
    // 0xe69ed8: ldr             lr, [x21, lr, lsl #3]
    // 0xe69edc: blr             lr
    // 0xe69ee0: tbnz            w0, #4, #0xe69ef8
    // 0xe69ee4: r0 = "A0202"
    //     0xe69ee4: add             x0, PP, #0x18, lsl #12  ; [pp+0x184d8] "A0202"
    //     0xe69ee8: ldr             x0, [x0, #0x4d8]
    // 0xe69eec: LeaveFrame
    //     0xe69eec: mov             SP, fp
    //     0xe69ef0: ldp             fp, lr, [SP], #0x10
    // 0xe69ef4: ret
    //     0xe69ef4: ret             
    // 0xe69ef8: ldur            x1, [fp, #-0x10]
    // 0xe69efc: r0 = LoadClassIdInstr(r1)
    //     0xe69efc: ldur            x0, [x1, #-1]
    //     0xe69f00: ubfx            x0, x0, #0xc, #0x14
    // 0xe69f04: r2 = "reason"
    //     0xe69f04: add             x2, PP, #0xb, lsl #12  ; [pp+0xbc58] "reason"
    //     0xe69f08: ldr             x2, [x2, #0xc58]
    // 0xe69f0c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe69f0c: sub             lr, x0, #0xbbc
    //     0xe69f10: ldr             lr, [x21, lr, lsl #3]
    //     0xe69f14: blr             lr
    // 0xe69f18: cmp             w0, NULL
    // 0xe69f1c: b.ne            #0xe69f28
    // 0xe69f20: r0 = Null
    //     0xe69f20: mov             x0, NULL
    // 0xe69f24: b               #0xe69f54
    // 0xe69f28: r1 = 60
    //     0xe69f28: movz            x1, #0x3c
    // 0xe69f2c: branchIfSmi(r0, 0xe69f38)
    //     0xe69f2c: tbz             w0, #0, #0xe69f38
    // 0xe69f30: r1 = LoadClassIdInstr(r0)
    //     0xe69f30: ldur            x1, [x0, #-1]
    //     0xe69f34: ubfx            x1, x1, #0xc, #0x14
    // 0xe69f38: str             x0, [SP]
    // 0xe69f3c: mov             x0, x1
    // 0xe69f40: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe69f40: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe69f44: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe69f44: movz            x17, #0x2971
    //     0xe69f48: add             lr, x0, x17
    //     0xe69f4c: ldr             lr, [x21, lr, lsl #3]
    //     0xe69f50: blr             lr
    // 0xe69f54: r1 = LoadClassIdInstr(r0)
    //     0xe69f54: ldur            x1, [x0, #-1]
    //     0xe69f58: ubfx            x1, x1, #0xc, #0x14
    // 0xe69f5c: r16 = "请先登录"
    //     0xe69f5c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11768] "请先登录"
    //     0xe69f60: ldr             x16, [x16, #0x768]
    // 0xe69f64: stp             x16, x0, [SP]
    // 0xe69f68: mov             x0, x1
    // 0xe69f6c: mov             lr, x0
    // 0xe69f70: ldr             lr, [x21, lr, lsl #3]
    // 0xe69f74: blr             lr
    // 0xe69f78: tbnz            w0, #4, #0xe69f90
    // 0xe69f7c: r0 = "-1"
    //     0xe69f7c: add             x0, PP, #9, lsl #12  ; [pp+0x9250] "-1"
    //     0xe69f80: ldr             x0, [x0, #0x250]
    // 0xe69f84: LeaveFrame
    //     0xe69f84: mov             SP, fp
    //     0xe69f88: ldp             fp, lr, [SP], #0x10
    // 0xe69f8c: ret
    //     0xe69f8c: ret             
    // 0xe69f90: r0 = Null
    //     0xe69f90: mov             x0, NULL
    // 0xe69f94: LeaveFrame
    //     0xe69f94: mov             SP, fp
    //     0xe69f98: ldp             fp, lr, [SP], #0x10
    // 0xe69f9c: ret
    //     0xe69f9c: ret             
    // 0xe69fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe69fa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe69fa4: b               #0xe69d48
  }
  _ _recognizedAuthCode(/* No info */) {
    // ** addr: 0xe69fa8, size: 0xd4
    // 0xe69fa8: EnterFrame
    //     0xe69fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xe69fac: mov             fp, SP
    // 0xe69fb0: AllocStack(0x18)
    //     0xe69fb0: sub             SP, SP, #0x18
    // 0xe69fb4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe69fb4: stur            x2, [fp, #-8]
    // 0xe69fb8: CheckStackOverflow
    //     0xe69fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe69fbc: cmp             SP, x16
    //     0xe69fc0: b.ls            #0xe6a074
    // 0xe69fc4: r0 = LoadClassIdInstr(r2)
    //     0xe69fc4: ldur            x0, [x2, #-1]
    //     0xe69fc8: ubfx            x0, x0, #0xc, #0x14
    // 0xe69fcc: r16 = "A0201"
    //     0xe69fcc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18340] "A0201"
    //     0xe69fd0: ldr             x16, [x16, #0x340]
    // 0xe69fd4: stp             x16, x2, [SP]
    // 0xe69fd8: mov             lr, x0
    // 0xe69fdc: ldr             lr, [x21, lr, lsl #3]
    // 0xe69fe0: blr             lr
    // 0xe69fe4: tbz             w0, #4, #0xe6a038
    // 0xe69fe8: ldur            x1, [fp, #-8]
    // 0xe69fec: r0 = LoadClassIdInstr(r1)
    //     0xe69fec: ldur            x0, [x1, #-1]
    //     0xe69ff0: ubfx            x0, x0, #0xc, #0x14
    // 0xe69ff4: r16 = "A0202"
    //     0xe69ff4: add             x16, PP, #0x18, lsl #12  ; [pp+0x184d8] "A0202"
    //     0xe69ff8: ldr             x16, [x16, #0x4d8]
    // 0xe69ffc: stp             x16, x1, [SP]
    // 0xe6a000: mov             lr, x0
    // 0xe6a004: ldr             lr, [x21, lr, lsl #3]
    // 0xe6a008: blr             lr
    // 0xe6a00c: tbz             w0, #4, #0xe6a038
    // 0xe6a010: ldur            x1, [fp, #-8]
    // 0xe6a014: r0 = LoadClassIdInstr(r1)
    //     0xe6a014: ldur            x0, [x1, #-1]
    //     0xe6a018: ubfx            x0, x0, #0xc, #0x14
    // 0xe6a01c: r16 = "A0203"
    //     0xe6a01c: add             x16, PP, #0x18, lsl #12  ; [pp+0x184e0] "A0203"
    //     0xe6a020: ldr             x16, [x16, #0x4e0]
    // 0xe6a024: stp             x16, x1, [SP]
    // 0xe6a028: mov             lr, x0
    // 0xe6a02c: ldr             lr, [x21, lr, lsl #3]
    // 0xe6a030: blr             lr
    // 0xe6a034: tbnz            w0, #4, #0xe6a040
    // 0xe6a038: r0 = true
    //     0xe6a038: add             x0, NULL, #0x20  ; true
    // 0xe6a03c: b               #0xe6a068
    // 0xe6a040: ldur            x0, [fp, #-8]
    // 0xe6a044: r1 = LoadClassIdInstr(r0)
    //     0xe6a044: ldur            x1, [x0, #-1]
    //     0xe6a048: ubfx            x1, x1, #0xc, #0x14
    // 0xe6a04c: r16 = "-1"
    //     0xe6a04c: add             x16, PP, #9, lsl #12  ; [pp+0x9250] "-1"
    //     0xe6a050: ldr             x16, [x16, #0x250]
    // 0xe6a054: stp             x16, x0, [SP]
    // 0xe6a058: mov             x0, x1
    // 0xe6a05c: mov             lr, x0
    // 0xe6a060: ldr             lr, [x21, lr, lsl #3]
    // 0xe6a064: blr             lr
    // 0xe6a068: LeaveFrame
    //     0xe6a068: mov             SP, fp
    //     0xe6a06c: ldp             fp, lr, [SP], #0x10
    // 0xe6a070: ret
    //     0xe6a070: ret             
    // 0xe6a074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6a074: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6a078: b               #0xe69fc4
  }
  _ _shouldHandle(/* No info */) {
    // ** addr: 0xe6a07c, size: 0x134
    // 0xe6a07c: EnterFrame
    //     0xe6a07c: stp             fp, lr, [SP, #-0x10]!
    //     0xe6a080: mov             fp, SP
    // 0xe6a084: AllocStack(0x20)
    //     0xe6a084: sub             SP, SP, #0x20
    // 0xe6a088: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe6a088: mov             x0, x2
    //     0xe6a08c: stur            x2, [fp, #-0x10]
    // 0xe6a090: CheckStackOverflow
    //     0xe6a090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6a094: cmp             SP, x16
    //     0xe6a098: b.ls            #0xe6a19c
    // 0xe6a09c: LoadField: r3 = r0->field_2f
    //     0xe6a09c: ldur            w3, [x0, #0x2f]
    // 0xe6a0a0: DecompressPointer r3
    //     0xe6a0a0: add             x3, x3, HEAP, lsl #32
    // 0xe6a0a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe6a0a8: cmp             w3, w16
    // 0xe6a0ac: b.eq            #0xe6a1a4
    // 0xe6a0b0: mov             x1, x3
    // 0xe6a0b4: stur            x3, [fp, #-8]
    // 0xe6a0b8: r2 = "checkToken"
    //     0xe6a0b8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbce0] "checkToken"
    //     0xe6a0bc: ldr             x2, [x2, #0xce0]
    // 0xe6a0c0: r0 = _getValueOrData()
    //     0xe6a0c0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe6a0c4: mov             x1, x0
    // 0xe6a0c8: ldur            x0, [fp, #-8]
    // 0xe6a0cc: LoadField: r2 = r0->field_f
    //     0xe6a0cc: ldur            w2, [x0, #0xf]
    // 0xe6a0d0: DecompressPointer r2
    //     0xe6a0d0: add             x2, x2, HEAP, lsl #32
    // 0xe6a0d4: cmp             w2, w1
    // 0xe6a0d8: b.ne            #0xe6a0e4
    // 0xe6a0dc: r0 = Null
    //     0xe6a0dc: mov             x0, NULL
    // 0xe6a0e0: b               #0xe6a0e8
    // 0xe6a0e4: mov             x0, x1
    // 0xe6a0e8: r1 = 60
    //     0xe6a0e8: movz            x1, #0x3c
    // 0xe6a0ec: branchIfSmi(r0, 0xe6a0f8)
    //     0xe6a0ec: tbz             w0, #0, #0xe6a0f8
    // 0xe6a0f0: r1 = LoadClassIdInstr(r0)
    //     0xe6a0f0: ldur            x1, [x0, #-1]
    //     0xe6a0f4: ubfx            x1, x1, #0xc, #0x14
    // 0xe6a0f8: r16 = true
    //     0xe6a0f8: add             x16, NULL, #0x20  ; true
    // 0xe6a0fc: stp             x16, x0, [SP]
    // 0xe6a100: mov             x0, x1
    // 0xe6a104: mov             lr, x0
    // 0xe6a108: ldr             lr, [x21, lr, lsl #3]
    // 0xe6a10c: blr             lr
    // 0xe6a110: tbnz            w0, #4, #0xe6a18c
    // 0xe6a114: ldur            x0, [fp, #-0x10]
    // 0xe6a118: LoadField: r3 = r0->field_2f
    //     0xe6a118: ldur            w3, [x0, #0x2f]
    // 0xe6a11c: DecompressPointer r3
    //     0xe6a11c: add             x3, x3, HEAP, lsl #32
    // 0xe6a120: mov             x1, x3
    // 0xe6a124: stur            x3, [fp, #-8]
    // 0xe6a128: r2 = "suppressAuthLogout"
    //     0xe6a128: add             x2, PP, #0x18, lsl #12  ; [pp+0x184e8] "suppressAuthLogout"
    //     0xe6a12c: ldr             x2, [x2, #0x4e8]
    // 0xe6a130: r0 = _getValueOrData()
    //     0xe6a130: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe6a134: mov             x1, x0
    // 0xe6a138: ldur            x0, [fp, #-8]
    // 0xe6a13c: LoadField: r2 = r0->field_f
    //     0xe6a13c: ldur            w2, [x0, #0xf]
    // 0xe6a140: DecompressPointer r2
    //     0xe6a140: add             x2, x2, HEAP, lsl #32
    // 0xe6a144: cmp             w2, w1
    // 0xe6a148: b.ne            #0xe6a154
    // 0xe6a14c: r0 = Null
    //     0xe6a14c: mov             x0, NULL
    // 0xe6a150: b               #0xe6a158
    // 0xe6a154: mov             x0, x1
    // 0xe6a158: r1 = 60
    //     0xe6a158: movz            x1, #0x3c
    // 0xe6a15c: branchIfSmi(r0, 0xe6a168)
    //     0xe6a15c: tbz             w0, #0, #0xe6a168
    // 0xe6a160: r1 = LoadClassIdInstr(r0)
    //     0xe6a160: ldur            x1, [x0, #-1]
    //     0xe6a164: ubfx            x1, x1, #0xc, #0x14
    // 0xe6a168: r16 = true
    //     0xe6a168: add             x16, NULL, #0x20  ; true
    // 0xe6a16c: stp             x16, x0, [SP]
    // 0xe6a170: mov             x0, x1
    // 0xe6a174: mov             lr, x0
    // 0xe6a178: ldr             lr, [x21, lr, lsl #3]
    // 0xe6a17c: blr             lr
    // 0xe6a180: eor             x1, x0, #0x10
    // 0xe6a184: mov             x0, x1
    // 0xe6a188: b               #0xe6a190
    // 0xe6a18c: r0 = false
    //     0xe6a18c: add             x0, NULL, #0x30  ; false
    // 0xe6a190: LeaveFrame
    //     0xe6a190: mov             SP, fp
    //     0xe6a194: ldp             fp, lr, [SP], #0x10
    // 0xe6a198: ret
    //     0xe6a198: ret             
    // 0xe6a19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6a19c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6a1a0: b               #0xe6a09c
    // 0xe6a1a4: r9 = extra
    //     0xe6a1a4: add             x9, PP, #0xb, lsl #12  ; [pp+0xb740] Field <_RequestConfig@323184022.extra>: late (offset: 0x30)
    //     0xe6a1a8: ldr             x9, [x9, #0x740]
    // 0xe6a1ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe6a1ac: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xe6a1b0, size: 0x98
    // 0xe6a1b0: EnterFrame
    //     0xe6a1b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe6a1b4: mov             fp, SP
    // 0xe6a1b8: AllocStack(0x8)
    //     0xe6a1b8: sub             SP, SP, #8
    // 0xe6a1bc: SetupParameters([dynamic _ /* r0 */])
    //     0xe6a1bc: ldr             x0, [fp, #0x20]
    //     0xe6a1c0: ldur            w1, [x0, #0x17]
    //     0xe6a1c4: add             x1, x1, HEAP, lsl #32
    // 0xe6a1c8: CheckStackOverflow
    //     0xe6a1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6a1cc: cmp             SP, x16
    //     0xe6a1d0: b.ls            #0xe6a240
    // 0xe6a1d4: LoadField: r0 = r1->field_13
    //     0xe6a1d4: ldur            w0, [x1, #0x13]
    // 0xe6a1d8: DecompressPointer r0
    //     0xe6a1d8: add             x0, x0, HEAP, lsl #32
    // 0xe6a1dc: stur            x0, [fp, #-8]
    // 0xe6a1e0: LoadField: r2 = r0->field_7
    //     0xe6a1e0: ldur            w2, [x0, #7]
    // 0xe6a1e4: DecompressPointer r2
    //     0xe6a1e4: add             x2, x2, HEAP, lsl #32
    // 0xe6a1e8: LoadField: r3 = r2->field_b
    //     0xe6a1e8: ldur            w3, [x2, #0xb]
    // 0xe6a1ec: DecompressPointer r3
    //     0xe6a1ec: add             x3, x3, HEAP, lsl #32
    // 0xe6a1f0: LoadField: r2 = r3->field_b
    //     0xe6a1f0: ldur            x2, [x3, #0xb]
    // 0xe6a1f4: tst             x2, #0x1e
    // 0xe6a1f8: b.ne            #0xe6a230
    // 0xe6a1fc: LoadField: r2 = r1->field_f
    //     0xe6a1fc: ldur            w2, [x1, #0xf]
    // 0xe6a200: DecompressPointer r2
    //     0xe6a200: add             x2, x2, HEAP, lsl #32
    // 0xe6a204: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xe6a204: ldur            w3, [x1, #0x17]
    // 0xe6a208: DecompressPointer r3
    //     0xe6a208: add             x3, x3, HEAP, lsl #32
    // 0xe6a20c: mov             x1, x2
    // 0xe6a210: mov             x2, x3
    // 0xe6a214: ldr             x3, [fp, #0x18]
    // 0xe6a218: ldr             x5, [fp, #0x10]
    // 0xe6a21c: r0 = _unexpectedError()
    //     0xe6a21c: bl              #0xe6a248  ; [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::_unexpectedError
    // 0xe6a220: ldur            x1, [fp, #-8]
    // 0xe6a224: mov             x2, x0
    // 0xe6a228: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe6a228: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe6a22c: r0 = reject()
    //     0xe6a22c: bl              #0x774cac  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::reject
    // 0xe6a230: r0 = Null
    //     0xe6a230: mov             x0, NULL
    // 0xe6a234: LeaveFrame
    //     0xe6a234: mov             SP, fp
    //     0xe6a238: ldp             fp, lr, [SP], #0x10
    // 0xe6a23c: ret
    //     0xe6a23c: ret             
    // 0xe6a240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6a240: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6a244: b               #0xe6a1d4
  }
  _ _unexpectedError(/* No info */) {
    // ** addr: 0xe6a248, size: 0x90
    // 0xe6a248: EnterFrame
    //     0xe6a248: stp             fp, lr, [SP, #-0x10]!
    //     0xe6a24c: mov             fp, SP
    // 0xe6a250: AllocStack(0x28)
    //     0xe6a250: sub             SP, SP, #0x28
    // 0xe6a254: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xe6a254: mov             x0, x3
    //     0xe6a258: stur            x3, [fp, #-0x10]
    //     0xe6a25c: mov             x3, x2
    //     0xe6a260: stur            x2, [fp, #-8]
    //     0xe6a264: stur            x5, [fp, #-0x18]
    // 0xe6a268: CheckStackOverflow
    //     0xe6a268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6a26c: cmp             SP, x16
    //     0xe6a270: b.ls            #0xe6a2d0
    // 0xe6a274: r1 = 60
    //     0xe6a274: movz            x1, #0x3c
    // 0xe6a278: branchIfSmi(r0, 0xe6a284)
    //     0xe6a278: tbz             w0, #0, #0xe6a284
    // 0xe6a27c: r1 = LoadClassIdInstr(r0)
    //     0xe6a27c: ldur            x1, [x0, #-1]
    //     0xe6a280: ubfx            x1, x1, #0xc, #0x14
    // 0xe6a284: cmp             x1, #0xc17
    // 0xe6a288: b.ne            #0xe6a298
    // 0xe6a28c: LeaveFrame
    //     0xe6a28c: mov             SP, fp
    //     0xe6a290: ldp             fp, lr, [SP], #0x10
    // 0xe6a294: ret
    //     0xe6a294: ret             
    // 0xe6a298: r0 = DioException()
    //     0xe6a298: bl              #0x772fec  ; AllocateDioExceptionStub -> DioException (size=0x24)
    // 0xe6a29c: stur            x0, [fp, #-0x20]
    // 0xe6a2a0: ldur            x16, [fp, #-0x18]
    // 0xe6a2a4: str             x16, [SP]
    // 0xe6a2a8: mov             x1, x0
    // 0xe6a2ac: ldur            x2, [fp, #-0x10]
    // 0xe6a2b0: ldur            x3, [fp, #-8]
    // 0xe6a2b4: r4 = const [0, 0x4, 0x1, 0x3, stackTrace, 0x3, null]
    //     0xe6a2b4: add             x4, PP, #0xb, lsl #12  ; [pp+0xb688] List(7) [0, 0x4, 0x1, 0x3, "stackTrace", 0x3, Null]
    //     0xe6a2b8: ldr             x4, [x4, #0x688]
    // 0xe6a2bc: r0 = DioException()
    //     0xe6a2bc: bl              #0x772d04  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0xe6a2c0: ldur            x0, [fp, #-0x20]
    // 0xe6a2c4: LeaveFrame
    //     0xe6a2c4: mov             SP, fp
    //     0xe6a2c8: ldp             fp, lr, [SP], #0x10
    // 0xe6a2cc: ret
    //     0xe6a2cc: ret             
    // 0xe6a2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6a2d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6a2d4: b               #0xe6a274
  }
  dynamic onResponse(dynamic) {
    // ** addr: 0xe731ec, size: 0x24
    // 0xe731ec: EnterFrame
    //     0xe731ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe731f0: mov             fp, SP
    // 0xe731f4: ldr             x2, [fp, #0x10]
    // 0xe731f8: r1 = Function 'onResponse':.
    //     0xe731f8: add             x1, PP, #0x18, lsl #12  ; [pp+0x184f0] AnonymousClosure: (0xe73210), in [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::onResponse (0xe73250)
    //     0xe731fc: ldr             x1, [x1, #0x4f0]
    // 0xe73200: r0 = AllocateClosure()
    //     0xe73200: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe73204: LeaveFrame
    //     0xe73204: mov             SP, fp
    //     0xe73208: ldp             fp, lr, [SP], #0x10
    // 0xe7320c: ret
    //     0xe7320c: ret             
  }
  [closure] void onResponse(dynamic, Response<dynamic>, ResponseInterceptorHandler) {
    // ** addr: 0xe73210, size: 0x40
    // 0xe73210: EnterFrame
    //     0xe73210: stp             fp, lr, [SP, #-0x10]!
    //     0xe73214: mov             fp, SP
    // 0xe73218: ldr             x0, [fp, #0x20]
    // 0xe7321c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe7321c: ldur            w1, [x0, #0x17]
    // 0xe73220: DecompressPointer r1
    //     0xe73220: add             x1, x1, HEAP, lsl #32
    // 0xe73224: CheckStackOverflow
    //     0xe73224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe73228: cmp             SP, x16
    //     0xe7322c: b.ls            #0xe73248
    // 0xe73230: ldr             x2, [fp, #0x18]
    // 0xe73234: ldr             x3, [fp, #0x10]
    // 0xe73238: r0 = onResponse()
    //     0xe73238: bl              #0xe73250  ; [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::onResponse
    // 0xe7323c: LeaveFrame
    //     0xe7323c: mov             SP, fp
    //     0xe73240: ldp             fp, lr, [SP], #0x10
    // 0xe73244: ret
    //     0xe73244: ret             
    // 0xe73248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe73248: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7324c: b               #0xe73230
  }
  _ onResponse(/* No info */) {
    // ** addr: 0xe73250, size: 0x2c0
    // 0xe73250: EnterFrame
    //     0xe73250: stp             fp, lr, [SP, #-0x10]!
    //     0xe73254: mov             fp, SP
    // 0xe73258: AllocStack(0x38)
    //     0xe73258: sub             SP, SP, #0x38
    // 0xe7325c: SetupParameters(TokenInterceptor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe7325c: stur            x1, [fp, #-8]
    //     0xe73260: stur            x2, [fp, #-0x10]
    //     0xe73264: stur            x3, [fp, #-0x18]
    // 0xe73268: CheckStackOverflow
    //     0xe73268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7326c: cmp             SP, x16
    //     0xe73270: b.ls            #0xe73508
    // 0xe73274: r1 = 3
    //     0xe73274: movz            x1, #0x3
    // 0xe73278: r0 = AllocateContext()
    //     0xe73278: bl              #0x1034920  ; AllocateContextStub
    // 0xe7327c: mov             x3, x0
    // 0xe73280: ldur            x0, [fp, #-8]
    // 0xe73284: stur            x3, [fp, #-0x20]
    // 0xe73288: StoreField: r3->field_f = r0
    //     0xe73288: stur            w0, [x3, #0xf]
    // 0xe7328c: ldur            x1, [fp, #-0x10]
    // 0xe73290: StoreField: r3->field_13 = r1
    //     0xe73290: stur            w1, [x3, #0x13]
    // 0xe73294: ldur            x2, [fp, #-0x18]
    // 0xe73298: ArrayStore: r3[0] = r2  ; List_4
    //     0xe73298: stur            w2, [x3, #0x17]
    // 0xe7329c: LoadField: r2 = r1->field_f
    //     0xe7329c: ldur            w2, [x1, #0xf]
    // 0xe732a0: DecompressPointer r2
    //     0xe732a0: add             x2, x2, HEAP, lsl #32
    // 0xe732a4: mov             x1, x0
    // 0xe732a8: r0 = _shouldHandle()
    //     0xe732a8: bl              #0xe6a07c  ; [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::_shouldHandle
    // 0xe732ac: tbz             w0, #4, #0xe732d8
    // 0xe732b0: ldur            x0, [fp, #-0x20]
    // 0xe732b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe732b4: ldur            w1, [x0, #0x17]
    // 0xe732b8: DecompressPointer r1
    //     0xe732b8: add             x1, x1, HEAP, lsl #32
    // 0xe732bc: LoadField: r2 = r0->field_13
    //     0xe732bc: ldur            w2, [x0, #0x13]
    // 0xe732c0: DecompressPointer r2
    //     0xe732c0: add             x2, x2, HEAP, lsl #32
    // 0xe732c4: r0 = next()
    //     0xe732c4: bl              #0xe73108  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::next
    // 0xe732c8: r0 = Null
    //     0xe732c8: mov             x0, NULL
    // 0xe732cc: LeaveFrame
    //     0xe732cc: mov             SP, fp
    //     0xe732d0: ldp             fp, lr, [SP], #0x10
    // 0xe732d4: ret
    //     0xe732d4: ret             
    // 0xe732d8: ldur            x0, [fp, #-0x20]
    // 0xe732dc: LoadField: r1 = r0->field_13
    //     0xe732dc: ldur            w1, [x0, #0x13]
    // 0xe732e0: DecompressPointer r1
    //     0xe732e0: add             x1, x1, HEAP, lsl #32
    // 0xe732e4: LoadField: r2 = r1->field_13
    //     0xe732e4: ldur            w2, [x1, #0x13]
    // 0xe732e8: DecompressPointer r2
    //     0xe732e8: add             x2, x2, HEAP, lsl #32
    // 0xe732ec: cmp             w2, #0x322
    // 0xe732f0: b.ne            #0xe73300
    // 0xe732f4: mov             x2, x0
    // 0xe732f8: r0 = Null
    //     0xe732f8: mov             x0, NULL
    // 0xe732fc: b               #0xe73314
    // 0xe73300: LoadField: r2 = r1->field_b
    //     0xe73300: ldur            w2, [x1, #0xb]
    // 0xe73304: DecompressPointer r2
    //     0xe73304: add             x2, x2, HEAP, lsl #32
    // 0xe73308: ldur            x1, [fp, #-8]
    // 0xe7330c: r0 = _businessAuthFailureCode()
    //     0xe7330c: bl              #0xe73510  ; [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::_businessAuthFailureCode
    // 0xe73310: ldur            x2, [fp, #-0x20]
    // 0xe73314: LoadField: r1 = r2->field_13
    //     0xe73314: ldur            w1, [x2, #0x13]
    // 0xe73318: DecompressPointer r1
    //     0xe73318: add             x1, x1, HEAP, lsl #32
    // 0xe7331c: LoadField: r3 = r1->field_13
    //     0xe7331c: ldur            w3, [x1, #0x13]
    // 0xe73320: DecompressPointer r3
    //     0xe73320: add             x3, x3, HEAP, lsl #32
    // 0xe73324: cmp             w3, #0x322
    // 0xe73328: b.eq            #0xe73434
    // 0xe7332c: cmp             w0, NULL
    // 0xe73330: b.ne            #0xe7342c
    // 0xe73334: cmp             w3, #0x326
    // 0xe73338: b.ne            #0xe73404
    // 0xe7333c: r0 = LoadStaticField(0x814)
    //     0xe7333c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe73340: ldr             x0, [x0, #0x1028]
    // 0xe73344: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe73348: cmp             w0, w16
    // 0xe7334c: b.ne            #0xe73358
    // 0xe73350: r2 = logger
    //     0xe73350: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xe73354: r0 = InitLateStaticField()
    //     0xe73354: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe73358: r1 = Null
    //     0xe73358: mov             x1, NULL
    // 0xe7335c: r2 = 8
    //     0xe7335c: movz            x2, #0x8
    // 0xe73360: stur            x0, [fp, #-0x10]
    // 0xe73364: r0 = AllocateArray()
    //     0xe73364: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe73368: stur            x0, [fp, #-0x18]
    // 0xe7336c: r16 = "[token] 鉴权失败 403 path="
    //     0xe7336c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182f0] "[token] 鉴权失败 403 path="
    //     0xe73370: ldr             x16, [x16, #0x2f0]
    // 0xe73374: StoreField: r0->field_f = r16
    //     0xe73374: stur            w16, [x0, #0xf]
    // 0xe73378: ldur            x3, [fp, #-0x20]
    // 0xe7337c: LoadField: r1 = r3->field_13
    //     0xe7337c: ldur            w1, [x3, #0x13]
    // 0xe73380: DecompressPointer r1
    //     0xe73380: add             x1, x1, HEAP, lsl #32
    // 0xe73384: LoadField: r2 = r1->field_f
    //     0xe73384: ldur            w2, [x1, #0xf]
    // 0xe73388: DecompressPointer r2
    //     0xe73388: add             x2, x2, HEAP, lsl #32
    // 0xe7338c: LoadField: r4 = r2->field_5f
    //     0xe7338c: ldur            w4, [x2, #0x5f]
    // 0xe73390: DecompressPointer r4
    //     0xe73390: add             x4, x4, HEAP, lsl #32
    // 0xe73394: StoreField: r0->field_13 = r4
    //     0xe73394: stur            w4, [x0, #0x13]
    // 0xe73398: r16 = " code="
    //     0xe73398: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb30] " code="
    //     0xe7339c: ldr             x16, [x16, #0xb30]
    // 0xe733a0: ArrayStore: r0[0] = r16  ; List_4
    //     0xe733a0: stur            w16, [x0, #0x17]
    // 0xe733a4: LoadField: r2 = r1->field_b
    //     0xe733a4: ldur            w2, [x1, #0xb]
    // 0xe733a8: DecompressPointer r2
    //     0xe733a8: add             x2, x2, HEAP, lsl #32
    // 0xe733ac: ldur            x1, [fp, #-8]
    // 0xe733b0: r0 = _authFailureCode()
    //     0xe733b0: bl              #0xe69d20  ; [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::_authFailureCode
    // 0xe733b4: cmp             w0, NULL
    // 0xe733b8: b.ne            #0xe733c0
    // 0xe733bc: r0 = "-"
    //     0xe733bc: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xe733c0: ldur            x1, [fp, #-0x18]
    // 0xe733c4: ArrayStore: r1[3] = r0  ; List_4
    //     0xe733c4: add             x25, x1, #0x1b
    //     0xe733c8: str             w0, [x25]
    //     0xe733cc: tbz             w0, #0, #0xe733e8
    //     0xe733d0: ldurb           w16, [x1, #-1]
    //     0xe733d4: ldurb           w17, [x0, #-1]
    //     0xe733d8: and             x16, x17, x16, lsr #2
    //     0xe733dc: tst             x16, HEAP, lsr #32
    //     0xe733e0: b.eq            #0xe733e8
    //     0xe733e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe733e8: ldur            x16, [fp, #-0x18]
    // 0xe733ec: str             x16, [SP]
    // 0xe733f0: r0 = _interpolate()
    //     0xe733f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe733f4: ldur            x1, [fp, #-0x10]
    // 0xe733f8: mov             x2, x0
    // 0xe733fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe733fc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe73400: r0 = w()
    //     0xe73400: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xe73404: ldur            x3, [fp, #-0x20]
    // 0xe73408: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xe73408: ldur            w1, [x3, #0x17]
    // 0xe7340c: DecompressPointer r1
    //     0xe7340c: add             x1, x1, HEAP, lsl #32
    // 0xe73410: LoadField: r2 = r3->field_13
    //     0xe73410: ldur            w2, [x3, #0x13]
    // 0xe73414: DecompressPointer r2
    //     0xe73414: add             x2, x2, HEAP, lsl #32
    // 0xe73418: r0 = next()
    //     0xe73418: bl              #0xe73108  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::next
    // 0xe7341c: r0 = Null
    //     0xe7341c: mov             x0, NULL
    // 0xe73420: LeaveFrame
    //     0xe73420: mov             SP, fp
    //     0xe73424: ldp             fp, lr, [SP], #0x10
    // 0xe73428: ret
    //     0xe73428: ret             
    // 0xe7342c: mov             x3, x2
    // 0xe73430: b               #0xe73438
    // 0xe73434: mov             x3, x2
    // 0xe73438: cmp             w0, NULL
    // 0xe7343c: b.ne            #0xe73450
    // 0xe73440: LoadField: r2 = r1->field_b
    //     0xe73440: ldur            w2, [x1, #0xb]
    // 0xe73444: DecompressPointer r2
    //     0xe73444: add             x2, x2, HEAP, lsl #32
    // 0xe73448: ldur            x1, [fp, #-8]
    // 0xe7344c: r0 = _authFailureCode()
    //     0xe7344c: bl              #0xe69d20  ; [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::_authFailureCode
    // 0xe73450: cmp             w0, NULL
    // 0xe73454: b.ne            #0xe73464
    // 0xe73458: r3 = "-1"
    //     0xe73458: add             x3, PP, #9, lsl #12  ; [pp+0x9250] "-1"
    //     0xe7345c: ldr             x3, [x3, #0x250]
    // 0xe73460: b               #0xe73468
    // 0xe73464: mov             x3, x0
    // 0xe73468: ldur            x0, [fp, #-0x20]
    // 0xe7346c: stur            x3, [fp, #-0x30]
    // 0xe73470: LoadField: r7 = r0->field_13
    //     0xe73470: ldur            w7, [x0, #0x13]
    // 0xe73474: DecompressPointer r7
    //     0xe73474: add             x7, x7, HEAP, lsl #32
    // 0xe73478: stur            x7, [fp, #-0x28]
    // 0xe7347c: LoadField: r4 = r7->field_f
    //     0xe7347c: ldur            w4, [x7, #0xf]
    // 0xe73480: DecompressPointer r4
    //     0xe73480: add             x4, x4, HEAP, lsl #32
    // 0xe73484: stur            x4, [fp, #-0x18]
    // 0xe73488: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xe73488: ldur            w5, [x0, #0x17]
    // 0xe7348c: DecompressPointer r5
    //     0xe7348c: add             x5, x5, HEAP, lsl #32
    // 0xe73490: mov             x2, x5
    // 0xe73494: stur            x5, [fp, #-0x10]
    // 0xe73498: r1 = Function 'resolve':.
    //     0xe73498: add             x1, PP, #0x18, lsl #12  ; [pp+0x184f8] AnonymousClosure: (0xe6a414), in [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::resolve (0xe6a38c)
    //     0xe7349c: ldr             x1, [x1, #0x4f8]
    // 0xe734a0: r0 = AllocateClosure()
    //     0xe734a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe734a4: ldur            x2, [fp, #-0x10]
    // 0xe734a8: r1 = Function 'reject':.
    //     0xe734a8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18500] AnonymousClosure: (0x774d88), in [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::reject (0x774cac)
    //     0xe734ac: ldr             x1, [x1, #0x500]
    // 0xe734b0: stur            x0, [fp, #-0x10]
    // 0xe734b4: r0 = AllocateClosure()
    //     0xe734b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe734b8: ldur            x1, [fp, #-8]
    // 0xe734bc: ldur            x2, [fp, #-0x30]
    // 0xe734c0: ldur            x3, [fp, #-0x18]
    // 0xe734c4: mov             x5, x0
    // 0xe734c8: ldur            x6, [fp, #-0x10]
    // 0xe734cc: ldur            x7, [fp, #-0x28]
    // 0xe734d0: r0 = _handleAuthFailure()
    //     0xe734d0: bl              #0xe68f30  ; [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::_handleAuthFailure
    // 0xe734d4: ldur            x2, [fp, #-0x20]
    // 0xe734d8: r1 = Function '<anonymous closure>':.
    //     0xe734d8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18508] AnonymousClosure: (0xe737f8), in [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::onResponse (0xe73250)
    //     0xe734dc: ldr             x1, [x1, #0x508]
    // 0xe734e0: stur            x0, [fp, #-8]
    // 0xe734e4: r0 = AllocateClosure()
    //     0xe734e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe734e8: ldur            x1, [fp, #-8]
    // 0xe734ec: mov             x2, x0
    // 0xe734f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe734f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe734f4: r0 = catchError()
    //     0xe734f4: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0xe734f8: r0 = Null
    //     0xe734f8: mov             x0, NULL
    // 0xe734fc: LeaveFrame
    //     0xe734fc: mov             SP, fp
    //     0xe73500: ldp             fp, lr, [SP], #0x10
    // 0xe73504: ret
    //     0xe73504: ret             
    // 0xe73508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe73508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7350c: b               #0xe73274
  }
  _ _businessAuthFailureCode(/* No info */) {
    // ** addr: 0xe73510, size: 0x2e8
    // 0xe73510: EnterFrame
    //     0xe73510: stp             fp, lr, [SP, #-0x10]!
    //     0xe73514: mov             fp, SP
    // 0xe73518: AllocStack(0x20)
    //     0xe73518: sub             SP, SP, #0x20
    // 0xe7351c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe7351c: mov             x3, x2
    //     0xe73520: stur            x2, [fp, #-8]
    // 0xe73524: CheckStackOverflow
    //     0xe73524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe73528: cmp             SP, x16
    //     0xe7352c: b.ls            #0xe737f0
    // 0xe73530: mov             x0, x3
    // 0xe73534: r2 = Null
    //     0xe73534: mov             x2, NULL
    // 0xe73538: r1 = Null
    //     0xe73538: mov             x1, NULL
    // 0xe7353c: cmp             w0, NULL
    // 0xe73540: b.eq            #0xe735d8
    // 0xe73544: branchIfSmi(r0, 0xe735d8)
    //     0xe73544: tbz             w0, #0, #0xe735d8
    // 0xe73548: r3 = LoadClassIdInstr(r0)
    //     0xe73548: ldur            x3, [x0, #-1]
    //     0xe7354c: ubfx            x3, x3, #0xc, #0x14
    // 0xe73550: r17 = 6933
    //     0xe73550: movz            x17, #0x1b15
    // 0xe73554: cmp             x3, x17
    // 0xe73558: b.eq            #0xe735e0
    // 0xe7355c: r4 = LoadClassIdInstr(r0)
    //     0xe7355c: ldur            x4, [x0, #-1]
    //     0xe73560: ubfx            x4, x4, #0xc, #0x14
    // 0xe73564: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe73568: ldr             x3, [x3, #0x18]
    // 0xe7356c: ldr             x3, [x3, x4, lsl #3]
    // 0xe73570: LoadField: r3 = r3->field_2b
    //     0xe73570: ldur            w3, [x3, #0x2b]
    // 0xe73574: DecompressPointer r3
    //     0xe73574: add             x3, x3, HEAP, lsl #32
    // 0xe73578: cmp             w3, NULL
    // 0xe7357c: b.eq            #0xe735d8
    // 0xe73580: LoadField: r3 = r3->field_f
    //     0xe73580: ldur            w3, [x3, #0xf]
    // 0xe73584: lsr             x3, x3, #3
    // 0xe73588: r17 = 6933
    //     0xe73588: movz            x17, #0x1b15
    // 0xe7358c: cmp             x3, x17
    // 0xe73590: b.eq            #0xe735e0
    // 0xe73594: r3 = SubtypeTestCache
    //     0xe73594: add             x3, PP, #0x18, lsl #12  ; [pp+0x18510] SubtypeTestCache
    //     0xe73598: ldr             x3, [x3, #0x510]
    // 0xe7359c: r30 = Subtype1TestCacheStub
    //     0xe7359c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe735a0: LoadField: r30 = r30->field_7
    //     0xe735a0: ldur            lr, [lr, #7]
    // 0xe735a4: blr             lr
    // 0xe735a8: cmp             w7, NULL
    // 0xe735ac: b.eq            #0xe735b8
    // 0xe735b0: tbnz            w7, #4, #0xe735d8
    // 0xe735b4: b               #0xe735e0
    // 0xe735b8: r8 = Map
    //     0xe735b8: add             x8, PP, #0x18, lsl #12  ; [pp+0x18518] Type: Map
    //     0xe735bc: ldr             x8, [x8, #0x518]
    // 0xe735c0: r3 = SubtypeTestCache
    //     0xe735c0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18520] SubtypeTestCache
    //     0xe735c4: ldr             x3, [x3, #0x520]
    // 0xe735c8: r30 = InstanceOfStub
    //     0xe735c8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe735cc: LoadField: r30 = r30->field_7
    //     0xe735cc: ldur            lr, [lr, #7]
    // 0xe735d0: blr             lr
    // 0xe735d4: b               #0xe735e4
    // 0xe735d8: r0 = false
    //     0xe735d8: add             x0, NULL, #0x30  ; false
    // 0xe735dc: b               #0xe735e4
    // 0xe735e0: r0 = true
    //     0xe735e0: add             x0, NULL, #0x20  ; true
    // 0xe735e4: tbz             w0, #4, #0xe735f8
    // 0xe735e8: r0 = Null
    //     0xe735e8: mov             x0, NULL
    // 0xe735ec: LeaveFrame
    //     0xe735ec: mov             SP, fp
    //     0xe735f0: ldp             fp, lr, [SP], #0x10
    // 0xe735f4: ret
    //     0xe735f4: ret             
    // 0xe735f8: ldur            x3, [fp, #-8]
    // 0xe735fc: r0 = LoadClassIdInstr(r3)
    //     0xe735fc: ldur            x0, [x3, #-1]
    //     0xe73600: ubfx            x0, x0, #0xc, #0x14
    // 0xe73604: mov             x1, x3
    // 0xe73608: r2 = "code"
    //     0xe73608: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0xe7360c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe7360c: sub             lr, x0, #0xbbc
    //     0xe73610: ldr             lr, [x21, lr, lsl #3]
    //     0xe73614: blr             lr
    // 0xe73618: cmp             w0, NULL
    // 0xe7361c: b.ne            #0xe73628
    // 0xe73620: r1 = Null
    //     0xe73620: mov             x1, NULL
    // 0xe73624: b               #0xe73658
    // 0xe73628: r1 = 60
    //     0xe73628: movz            x1, #0x3c
    // 0xe7362c: branchIfSmi(r0, 0xe73638)
    //     0xe7362c: tbz             w0, #0, #0xe73638
    // 0xe73630: r1 = LoadClassIdInstr(r0)
    //     0xe73630: ldur            x1, [x0, #-1]
    //     0xe73634: ubfx            x1, x1, #0xc, #0x14
    // 0xe73638: str             x0, [SP]
    // 0xe7363c: mov             x0, x1
    // 0xe73640: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe73640: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe73644: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe73644: movz            x17, #0x2971
    //     0xe73648: add             lr, x0, x17
    //     0xe7364c: ldr             lr, [x21, lr, lsl #3]
    //     0xe73650: blr             lr
    // 0xe73654: mov             x1, x0
    // 0xe73658: stur            x1, [fp, #-0x10]
    // 0xe7365c: r0 = LoadClassIdInstr(r1)
    //     0xe7365c: ldur            x0, [x1, #-1]
    //     0xe73660: ubfx            x0, x0, #0xc, #0x14
    // 0xe73664: r16 = "A0201"
    //     0xe73664: add             x16, PP, #0x18, lsl #12  ; [pp+0x18340] "A0201"
    //     0xe73668: ldr             x16, [x16, #0x340]
    // 0xe7366c: stp             x16, x1, [SP]
    // 0xe73670: mov             lr, x0
    // 0xe73674: ldr             lr, [x21, lr, lsl #3]
    // 0xe73678: blr             lr
    // 0xe7367c: tbz             w0, #4, #0xe736d0
    // 0xe73680: ldur            x1, [fp, #-0x10]
    // 0xe73684: r0 = LoadClassIdInstr(r1)
    //     0xe73684: ldur            x0, [x1, #-1]
    //     0xe73688: ubfx            x0, x0, #0xc, #0x14
    // 0xe7368c: r16 = "A0202"
    //     0xe7368c: add             x16, PP, #0x18, lsl #12  ; [pp+0x184d8] "A0202"
    //     0xe73690: ldr             x16, [x16, #0x4d8]
    // 0xe73694: stp             x16, x1, [SP]
    // 0xe73698: mov             lr, x0
    // 0xe7369c: ldr             lr, [x21, lr, lsl #3]
    // 0xe736a0: blr             lr
    // 0xe736a4: tbz             w0, #4, #0xe736d0
    // 0xe736a8: ldur            x1, [fp, #-0x10]
    // 0xe736ac: r0 = LoadClassIdInstr(r1)
    //     0xe736ac: ldur            x0, [x1, #-1]
    //     0xe736b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe736b4: r16 = "A0203"
    //     0xe736b4: add             x16, PP, #0x18, lsl #12  ; [pp+0x184e0] "A0203"
    //     0xe736b8: ldr             x16, [x16, #0x4e0]
    // 0xe736bc: stp             x16, x1, [SP]
    // 0xe736c0: mov             lr, x0
    // 0xe736c4: ldr             lr, [x21, lr, lsl #3]
    // 0xe736c8: blr             lr
    // 0xe736cc: tbnz            w0, #4, #0xe736e0
    // 0xe736d0: ldur            x0, [fp, #-0x10]
    // 0xe736d4: LeaveFrame
    //     0xe736d4: mov             SP, fp
    //     0xe736d8: ldp             fp, lr, [SP], #0x10
    // 0xe736dc: ret
    //     0xe736dc: ret             
    // 0xe736e0: ldur            x1, [fp, #-0x10]
    // 0xe736e4: r0 = LoadClassIdInstr(r1)
    //     0xe736e4: ldur            x0, [x1, #-1]
    //     0xe736e8: ubfx            x0, x0, #0xc, #0x14
    // 0xe736ec: r16 = "401"
    //     0xe736ec: add             x16, PP, #0x18, lsl #12  ; [pp+0x184c8] "401"
    //     0xe736f0: ldr             x16, [x16, #0x4c8]
    // 0xe736f4: stp             x16, x1, [SP]
    // 0xe736f8: mov             lr, x0
    // 0xe736fc: ldr             lr, [x21, lr, lsl #3]
    // 0xe73700: blr             lr
    // 0xe73704: tbz             w0, #4, #0xe73734
    // 0xe73708: ldur            x0, [fp, #-0x10]
    // 0xe7370c: r1 = LoadClassIdInstr(r0)
    //     0xe7370c: ldur            x1, [x0, #-1]
    //     0xe73710: ubfx            x1, x1, #0xc, #0x14
    // 0xe73714: r16 = "40018"
    //     0xe73714: add             x16, PP, #0x18, lsl #12  ; [pp+0x184d0] "40018"
    //     0xe73718: ldr             x16, [x16, #0x4d0]
    // 0xe7371c: stp             x16, x0, [SP]
    // 0xe73720: mov             x0, x1
    // 0xe73724: mov             lr, x0
    // 0xe73728: ldr             lr, [x21, lr, lsl #3]
    // 0xe7372c: blr             lr
    // 0xe73730: tbnz            w0, #4, #0xe73748
    // 0xe73734: r0 = "A0202"
    //     0xe73734: add             x0, PP, #0x18, lsl #12  ; [pp+0x184d8] "A0202"
    //     0xe73738: ldr             x0, [x0, #0x4d8]
    // 0xe7373c: LeaveFrame
    //     0xe7373c: mov             SP, fp
    //     0xe73740: ldp             fp, lr, [SP], #0x10
    // 0xe73744: ret
    //     0xe73744: ret             
    // 0xe73748: ldur            x1, [fp, #-8]
    // 0xe7374c: r0 = LoadClassIdInstr(r1)
    //     0xe7374c: ldur            x0, [x1, #-1]
    //     0xe73750: ubfx            x0, x0, #0xc, #0x14
    // 0xe73754: r2 = "reason"
    //     0xe73754: add             x2, PP, #0xb, lsl #12  ; [pp+0xbc58] "reason"
    //     0xe73758: ldr             x2, [x2, #0xc58]
    // 0xe7375c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe7375c: sub             lr, x0, #0xbbc
    //     0xe73760: ldr             lr, [x21, lr, lsl #3]
    //     0xe73764: blr             lr
    // 0xe73768: cmp             w0, NULL
    // 0xe7376c: b.ne            #0xe73778
    // 0xe73770: r0 = Null
    //     0xe73770: mov             x0, NULL
    // 0xe73774: b               #0xe737a4
    // 0xe73778: r1 = 60
    //     0xe73778: movz            x1, #0x3c
    // 0xe7377c: branchIfSmi(r0, 0xe73788)
    //     0xe7377c: tbz             w0, #0, #0xe73788
    // 0xe73780: r1 = LoadClassIdInstr(r0)
    //     0xe73780: ldur            x1, [x0, #-1]
    //     0xe73784: ubfx            x1, x1, #0xc, #0x14
    // 0xe73788: str             x0, [SP]
    // 0xe7378c: mov             x0, x1
    // 0xe73790: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe73790: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe73794: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe73794: movz            x17, #0x2971
    //     0xe73798: add             lr, x0, x17
    //     0xe7379c: ldr             lr, [x21, lr, lsl #3]
    //     0xe737a0: blr             lr
    // 0xe737a4: r1 = LoadClassIdInstr(r0)
    //     0xe737a4: ldur            x1, [x0, #-1]
    //     0xe737a8: ubfx            x1, x1, #0xc, #0x14
    // 0xe737ac: r16 = "请先登录"
    //     0xe737ac: add             x16, PP, #0x11, lsl #12  ; [pp+0x11768] "请先登录"
    //     0xe737b0: ldr             x16, [x16, #0x768]
    // 0xe737b4: stp             x16, x0, [SP]
    // 0xe737b8: mov             x0, x1
    // 0xe737bc: mov             lr, x0
    // 0xe737c0: ldr             lr, [x21, lr, lsl #3]
    // 0xe737c4: blr             lr
    // 0xe737c8: tbnz            w0, #4, #0xe737e0
    // 0xe737cc: r0 = "-1"
    //     0xe737cc: add             x0, PP, #9, lsl #12  ; [pp+0x9250] "-1"
    //     0xe737d0: ldr             x0, [x0, #0x250]
    // 0xe737d4: LeaveFrame
    //     0xe737d4: mov             SP, fp
    //     0xe737d8: ldp             fp, lr, [SP], #0x10
    // 0xe737dc: ret
    //     0xe737dc: ret             
    // 0xe737e0: r0 = Null
    //     0xe737e0: mov             x0, NULL
    // 0xe737e4: LeaveFrame
    //     0xe737e4: mov             SP, fp
    //     0xe737e8: ldp             fp, lr, [SP], #0x10
    // 0xe737ec: ret
    //     0xe737ec: ret             
    // 0xe737f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe737f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe737f4: b               #0xe73530
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xe737f8, size: 0xa4
    // 0xe737f8: EnterFrame
    //     0xe737f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe737fc: mov             fp, SP
    // 0xe73800: AllocStack(0x8)
    //     0xe73800: sub             SP, SP, #8
    // 0xe73804: SetupParameters([dynamic _ /* r0 */])
    //     0xe73804: ldr             x0, [fp, #0x20]
    //     0xe73808: ldur            w1, [x0, #0x17]
    //     0xe7380c: add             x1, x1, HEAP, lsl #32
    // 0xe73810: CheckStackOverflow
    //     0xe73810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe73814: cmp             SP, x16
    //     0xe73818: b.ls            #0xe73894
    // 0xe7381c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe7381c: ldur            w0, [x1, #0x17]
    // 0xe73820: DecompressPointer r0
    //     0xe73820: add             x0, x0, HEAP, lsl #32
    // 0xe73824: stur            x0, [fp, #-8]
    // 0xe73828: LoadField: r2 = r0->field_7
    //     0xe73828: ldur            w2, [x0, #7]
    // 0xe7382c: DecompressPointer r2
    //     0xe7382c: add             x2, x2, HEAP, lsl #32
    // 0xe73830: LoadField: r3 = r2->field_b
    //     0xe73830: ldur            w3, [x2, #0xb]
    // 0xe73834: DecompressPointer r3
    //     0xe73834: add             x3, x3, HEAP, lsl #32
    // 0xe73838: LoadField: r2 = r3->field_b
    //     0xe73838: ldur            x2, [x3, #0xb]
    // 0xe7383c: tst             x2, #0x1e
    // 0xe73840: b.ne            #0xe73884
    // 0xe73844: LoadField: r2 = r1->field_f
    //     0xe73844: ldur            w2, [x1, #0xf]
    // 0xe73848: DecompressPointer r2
    //     0xe73848: add             x2, x2, HEAP, lsl #32
    // 0xe7384c: LoadField: r3 = r1->field_13
    //     0xe7384c: ldur            w3, [x1, #0x13]
    // 0xe73850: DecompressPointer r3
    //     0xe73850: add             x3, x3, HEAP, lsl #32
    // 0xe73854: LoadField: r1 = r3->field_f
    //     0xe73854: ldur            w1, [x3, #0xf]
    // 0xe73858: DecompressPointer r1
    //     0xe73858: add             x1, x1, HEAP, lsl #32
    // 0xe7385c: mov             x16, x1
    // 0xe73860: mov             x1, x2
    // 0xe73864: mov             x2, x16
    // 0xe73868: ldr             x3, [fp, #0x18]
    // 0xe7386c: ldr             x5, [fp, #0x10]
    // 0xe73870: r0 = _unexpectedError()
    //     0xe73870: bl              #0xe6a248  ; [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::_unexpectedError
    // 0xe73874: ldur            x1, [fp, #-8]
    // 0xe73878: mov             x2, x0
    // 0xe7387c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe7387c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe73880: r0 = reject()
    //     0xe73880: bl              #0x774cac  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::reject
    // 0xe73884: r0 = Null
    //     0xe73884: mov             x0, NULL
    // 0xe73888: LeaveFrame
    //     0xe73888: mov             SP, fp
    //     0xe7388c: ldp             fp, lr, [SP], #0x10
    // 0xe73890: ret
    //     0xe73890: ret             
    // 0xe73894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe73894: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe73898: b               #0xe7381c
  }
  dynamic onRequest(dynamic) {
    // ** addr: 0xe774e8, size: 0x24
    // 0xe774e8: EnterFrame
    //     0xe774e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe774ec: mov             fp, SP
    // 0xe774f0: ldr             x2, [fp, #0x10]
    // 0xe774f4: r1 = Function 'onRequest':.
    //     0xe774f4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18528] AnonymousClosure: (0xe7750c), in [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::onRequest (0xe7754c)
    //     0xe774f8: ldr             x1, [x1, #0x528]
    // 0xe774fc: r0 = AllocateClosure()
    //     0xe774fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe77500: LeaveFrame
    //     0xe77500: mov             SP, fp
    //     0xe77504: ldp             fp, lr, [SP], #0x10
    // 0xe77508: ret
    //     0xe77508: ret             
  }
  [closure] void onRequest(dynamic, RequestOptions, RequestInterceptorHandler) {
    // ** addr: 0xe7750c, size: 0x40
    // 0xe7750c: EnterFrame
    //     0xe7750c: stp             fp, lr, [SP, #-0x10]!
    //     0xe77510: mov             fp, SP
    // 0xe77514: ldr             x0, [fp, #0x20]
    // 0xe77518: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe77518: ldur            w1, [x0, #0x17]
    // 0xe7751c: DecompressPointer r1
    //     0xe7751c: add             x1, x1, HEAP, lsl #32
    // 0xe77520: CheckStackOverflow
    //     0xe77520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe77524: cmp             SP, x16
    //     0xe77528: b.ls            #0xe77544
    // 0xe7752c: ldr             x2, [fp, #0x18]
    // 0xe77530: ldr             x3, [fp, #0x10]
    // 0xe77534: r0 = onRequest()
    //     0xe77534: bl              #0xe7754c  ; [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::onRequest
    // 0xe77538: LeaveFrame
    //     0xe77538: mov             SP, fp
    //     0xe7753c: ldp             fp, lr, [SP], #0x10
    // 0xe77540: ret
    //     0xe77540: ret             
    // 0xe77544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe77544: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe77548: b               #0xe7752c
  }
  _ onRequest(/* No info */) {
    // ** addr: 0xe7754c, size: 0x88
    // 0xe7754c: EnterFrame
    //     0xe7754c: stp             fp, lr, [SP, #-0x10]!
    //     0xe77550: mov             fp, SP
    // 0xe77554: AllocStack(0x20)
    //     0xe77554: sub             SP, SP, #0x20
    // 0xe77558: SetupParameters(TokenInterceptor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe77558: stur            x1, [fp, #-8]
    //     0xe7755c: stur            x2, [fp, #-0x10]
    //     0xe77560: stur            x3, [fp, #-0x18]
    // 0xe77564: CheckStackOverflow
    //     0xe77564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe77568: cmp             SP, x16
    //     0xe7756c: b.ls            #0xe775cc
    // 0xe77570: r1 = 3
    //     0xe77570: movz            x1, #0x3
    // 0xe77574: r0 = AllocateContext()
    //     0xe77574: bl              #0x1034920  ; AllocateContextStub
    // 0xe77578: ldur            x1, [fp, #-8]
    // 0xe7757c: stur            x0, [fp, #-0x20]
    // 0xe77580: StoreField: r0->field_f = r1
    //     0xe77580: stur            w1, [x0, #0xf]
    // 0xe77584: ldur            x2, [fp, #-0x10]
    // 0xe77588: StoreField: r0->field_13 = r2
    //     0xe77588: stur            w2, [x0, #0x13]
    // 0xe7758c: ldur            x3, [fp, #-0x18]
    // 0xe77590: ArrayStore: r0[0] = r3  ; List_4
    //     0xe77590: stur            w3, [x0, #0x17]
    // 0xe77594: r0 = _handleRequest()
    //     0xe77594: bl              #0xe775d4  ; [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::_handleRequest
    // 0xe77598: ldur            x2, [fp, #-0x20]
    // 0xe7759c: r1 = Function '<anonymous closure>':.
    //     0xe7759c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18530] AnonymousClosure: (0xe78598), in [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::onRequest (0xe7754c)
    //     0xe775a0: ldr             x1, [x1, #0x530]
    // 0xe775a4: stur            x0, [fp, #-8]
    // 0xe775a8: r0 = AllocateClosure()
    //     0xe775a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe775ac: ldur            x1, [fp, #-8]
    // 0xe775b0: mov             x2, x0
    // 0xe775b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe775b4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe775b8: r0 = catchError()
    //     0xe775b8: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0xe775bc: r0 = Null
    //     0xe775bc: mov             x0, NULL
    // 0xe775c0: LeaveFrame
    //     0xe775c0: mov             SP, fp
    //     0xe775c4: ldp             fp, lr, [SP], #0x10
    // 0xe775c8: ret
    //     0xe775c8: ret             
    // 0xe775cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe775cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe775d0: b               #0xe77570
  }
  _ _handleRequest(/* No info */) async {
    // ** addr: 0xe775d4, size: 0xcd0
    // 0xe775d4: EnterFrame
    //     0xe775d4: stp             fp, lr, [SP, #-0x10]!
    //     0xe775d8: mov             fp, SP
    // 0xe775dc: AllocStack(0xe0)
    //     0xe775dc: sub             SP, SP, #0xe0
    // 0xe775e0: SetupParameters(TokenInterceptor this /* r1 => r3, fp-0xb0 */, dynamic _ /* r3 => r1, fp-0xb8 */)
    //     0xe775e0: stur            NULL, [fp, #-8]
    //     0xe775e4: stur            x1, [fp, #-0xa8]
    //     0xe775e8: mov             x16, x3
    //     0xe775ec: mov             x3, x1
    //     0xe775f0: mov             x1, x16
    //     0xe775f4: stur            x2, [fp, #-0xb0]
    //     0xe775f8: stur            x1, [fp, #-0xb8]
    // 0xe775fc: CheckStackOverflow
    //     0xe775fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe77600: cmp             SP, x16
    //     0xe77604: b.ls            #0xe78284
    // 0xe77608: InitAsync() -> Future<void?>
    //     0xe77608: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xe7760c: bl              #0x65d990  ; InitAsyncStub
    // 0xe77610: ldur            x0, [fp, #-0xb0]
    // 0xe77614: LoadField: r3 = r0->field_2f
    //     0xe77614: ldur            w3, [x0, #0x2f]
    // 0xe77618: DecompressPointer r3
    //     0xe77618: add             x3, x3, HEAP, lsl #32
    // 0xe7761c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe77620: cmp             w3, w16
    // 0xe77624: b.eq            #0xe7828c
    // 0xe77628: mov             x1, x3
    // 0xe7762c: stur            x3, [fp, #-0xc0]
    // 0xe77630: r2 = "checkToken"
    //     0xe77630: add             x2, PP, #0xb, lsl #12  ; [pp+0xbce0] "checkToken"
    //     0xe77634: ldr             x2, [x2, #0xce0]
    // 0xe77638: r0 = _getValueOrData()
    //     0xe77638: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe7763c: mov             x1, x0
    // 0xe77640: ldur            x0, [fp, #-0xc0]
    // 0xe77644: LoadField: r2 = r0->field_f
    //     0xe77644: ldur            w2, [x0, #0xf]
    // 0xe77648: DecompressPointer r2
    //     0xe77648: add             x2, x2, HEAP, lsl #32
    // 0xe7764c: cmp             w2, w1
    // 0xe77650: b.ne            #0xe7765c
    // 0xe77654: r0 = Null
    //     0xe77654: mov             x0, NULL
    // 0xe77658: b               #0xe77660
    // 0xe7765c: mov             x0, x1
    // 0xe77660: ldur            x2, [fp, #-0xb0]
    // 0xe77664: r1 = 60
    //     0xe77664: movz            x1, #0x3c
    // 0xe77668: branchIfSmi(r0, 0xe77674)
    //     0xe77668: tbz             w0, #0, #0xe77674
    // 0xe7766c: r1 = LoadClassIdInstr(r0)
    //     0xe7766c: ldur            x1, [x0, #-1]
    //     0xe77670: ubfx            x1, x1, #0xc, #0x14
    // 0xe77674: r16 = true
    //     0xe77674: add             x16, NULL, #0x20  ; true
    // 0xe77678: stp             x16, x0, [SP]
    // 0xe7767c: mov             x0, x1
    // 0xe77680: mov             lr, x0
    // 0xe77684: ldr             lr, [x21, lr, lsl #3]
    // 0xe77688: blr             lr
    // 0xe7768c: mov             x3, x0
    // 0xe77690: ldur            x0, [fp, #-0xb0]
    // 0xe77694: stur            x3, [fp, #-0xc8]
    // 0xe77698: LoadField: r4 = r0->field_2f
    //     0xe77698: ldur            w4, [x0, #0x2f]
    // 0xe7769c: DecompressPointer r4
    //     0xe7769c: add             x4, x4, HEAP, lsl #32
    // 0xe776a0: mov             x1, x4
    // 0xe776a4: stur            x4, [fp, #-0xc0]
    // 0xe776a8: r2 = "skipAuth"
    //     0xe776a8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18538] "skipAuth"
    //     0xe776ac: ldr             x2, [x2, #0x538]
    // 0xe776b0: r0 = _getValueOrData()
    //     0xe776b0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe776b4: mov             x1, x0
    // 0xe776b8: ldur            x0, [fp, #-0xc0]
    // 0xe776bc: LoadField: r2 = r0->field_f
    //     0xe776bc: ldur            w2, [x0, #0xf]
    // 0xe776c0: DecompressPointer r2
    //     0xe776c0: add             x2, x2, HEAP, lsl #32
    // 0xe776c4: cmp             w2, w1
    // 0xe776c8: b.ne            #0xe776d4
    // 0xe776cc: r0 = Null
    //     0xe776cc: mov             x0, NULL
    // 0xe776d0: b               #0xe776d8
    // 0xe776d4: mov             x0, x1
    // 0xe776d8: r1 = 60
    //     0xe776d8: movz            x1, #0x3c
    // 0xe776dc: branchIfSmi(r0, 0xe776e8)
    //     0xe776dc: tbz             w0, #0, #0xe776e8
    // 0xe776e0: r1 = LoadClassIdInstr(r0)
    //     0xe776e0: ldur            x1, [x0, #-1]
    //     0xe776e4: ubfx            x1, x1, #0xc, #0x14
    // 0xe776e8: r16 = true
    //     0xe776e8: add             x16, NULL, #0x20  ; true
    // 0xe776ec: stp             x16, x0, [SP]
    // 0xe776f0: mov             x0, x1
    // 0xe776f4: mov             lr, x0
    // 0xe776f8: ldr             lr, [x21, lr, lsl #3]
    // 0xe776fc: blr             lr
    // 0xe77700: tbz             w0, #4, #0xe77748
    // 0xe77704: r1 = Instance_UserServiceAuthTokenProvider
    //     0xe77704: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd08] Obj!UserServiceAuthTokenProvider@e807f1
    //     0xe77708: ldr             x1, [x1, #0xd08]
    // 0xe7770c: r0 = accessToken()
    //     0xe7770c: bl              #0xe69c84  ; [package:roselink/core/api/token_interceptor.dart] UserServiceAuthTokenProvider::accessToken
    // 0xe77710: cmp             w0, NULL
    // 0xe77714: b.ne            #0xe77720
    // 0xe77718: r0 = Null
    //     0xe77718: mov             x0, NULL
    // 0xe7771c: b               #0xe77734
    // 0xe77720: LoadField: r1 = r0->field_7
    //     0xe77720: ldur            w1, [x0, #7]
    // 0xe77724: cbnz            w1, #0xe77730
    // 0xe77728: r0 = false
    //     0xe77728: add             x0, NULL, #0x30  ; false
    // 0xe7772c: b               #0xe77734
    // 0xe77730: r0 = true
    //     0xe77730: add             x0, NULL, #0x20  ; true
    // 0xe77734: cmp             w0, NULL
    // 0xe77738: b.ne            #0xe77740
    // 0xe7773c: r0 = false
    //     0xe7773c: add             x0, NULL, #0x30  ; false
    // 0xe77740: mov             x1, x0
    // 0xe77744: b               #0xe7774c
    // 0xe77748: r1 = false
    //     0xe77748: add             x1, NULL, #0x30  ; false
    // 0xe7774c: ldur            x0, [fp, #-0xc8]
    // 0xe77750: tbz             w0, #4, #0xe77758
    // 0xe77754: tbnz            w1, #4, #0xe779c0
    // 0xe77758: tbnz            w0, #4, #0xe77770
    // 0xe7775c: ldur            x1, [fp, #-0xa8]
    // 0xe77760: ldur            x2, [fp, #-0xb0]
    // 0xe77764: r0 = _requireLoginOnAuthFail()
    //     0xe77764: bl              #0xe784e4  ; [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::_requireLoginOnAuthFail
    // 0xe77768: mov             x2, x0
    // 0xe7776c: b               #0xe77774
    // 0xe77770: r2 = false
    //     0xe77770: add             x2, NULL, #0x30  ; false
    // 0xe77774: ldur            x0, [fp, #-0xc8]
    // 0xe77778: r1 = Instance_UserServiceAuthTokenProvider
    //     0xe77778: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd08] Obj!UserServiceAuthTokenProvider@e807f1
    //     0xe7777c: ldr             x1, [x1, #0xd08]
    // 0xe77780: r0 = ensureAccessToken()
    //     0xe77780: bl              #0xe7847c  ; [package:roselink/core/api/token_interceptor.dart] UserServiceAuthTokenProvider::ensureAccessToken
    // 0xe77784: mov             x1, x0
    // 0xe77788: stur            x1, [fp, #-0xc0]
    // 0xe7778c: r0 = Await()
    //     0xe7778c: bl              #0x65d74c  ; AwaitStub
    // 0xe77790: r1 = Instance_UserServiceAuthTokenProvider
    //     0xe77790: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd08] Obj!UserServiceAuthTokenProvider@e807f1
    //     0xe77794: ldr             x1, [x1, #0xd08]
    // 0xe77798: stur            x0, [fp, #-0xc0]
    // 0xe7779c: r0 = accessToken()
    //     0xe7779c: bl              #0xe69c84  ; [package:roselink/core/api/token_interceptor.dart] UserServiceAuthTokenProvider::accessToken
    // 0xe777a0: mov             x3, x0
    // 0xe777a4: ldur            x0, [fp, #-0xc8]
    // 0xe777a8: stur            x3, [fp, #-0xd0]
    // 0xe777ac: tbnz            w0, #4, #0xe77874
    // 0xe777b0: ldur            x0, [fp, #-0xc0]
    // 0xe777b4: r16 = true
    //     0xe777b4: add             x16, NULL, #0x20  ; true
    // 0xe777b8: cmp             w0, w16
    // 0xe777bc: b.ne            #0xe777d0
    // 0xe777c0: cmp             w3, NULL
    // 0xe777c4: b.eq            #0xe777d0
    // 0xe777c8: LoadField: r1 = r3->field_7
    //     0xe777c8: ldur            w1, [x3, #7]
    // 0xe777cc: cbnz            w1, #0xe7786c
    // 0xe777d0: ldur            x2, [fp, #-0xb0]
    // 0xe777d4: r0 = LoadStaticField(0x814)
    //     0xe777d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe777d8: ldr             x0, [x0, #0x1028]
    // 0xe777dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe777e0: cmp             w0, w16
    // 0xe777e4: b.ne            #0xe777f0
    // 0xe777e8: r2 = logger
    //     0xe777e8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xe777ec: r0 = InitLateStaticField()
    //     0xe777ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe777f0: r1 = Null
    //     0xe777f0: mov             x1, NULL
    // 0xe777f4: r2 = 8
    //     0xe777f4: movz            x2, #0x8
    // 0xe777f8: stur            x0, [fp, #-0xc8]
    // 0xe777fc: r0 = AllocateArray()
    //     0xe777fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe77800: r16 = "[token] 无可用 Token，请求被拦截 path="
    //     0xe77800: add             x16, PP, #0x18, lsl #12  ; [pp+0x18540] "[token] 无可用 Token，请求被拦截 path="
    //     0xe77804: ldr             x16, [x16, #0x540]
    // 0xe77808: StoreField: r0->field_f = r16
    //     0xe77808: stur            w16, [x0, #0xf]
    // 0xe7780c: ldur            x2, [fp, #-0xb0]
    // 0xe77810: LoadField: r1 = r2->field_5f
    //     0xe77810: ldur            w1, [x2, #0x5f]
    // 0xe77814: DecompressPointer r1
    //     0xe77814: add             x1, x1, HEAP, lsl #32
    // 0xe77818: StoreField: r0->field_13 = r1
    //     0xe77818: stur            w1, [x0, #0x13]
    // 0xe7781c: r16 = " ensured="
    //     0xe7781c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18548] " ensured="
    //     0xe77820: ldr             x16, [x16, #0x548]
    // 0xe77824: ArrayStore: r0[0] = r16  ; List_4
    //     0xe77824: stur            w16, [x0, #0x17]
    // 0xe77828: ldur            x1, [fp, #-0xc0]
    // 0xe7782c: StoreField: r0->field_1b = r1
    //     0xe7782c: stur            w1, [x0, #0x1b]
    // 0xe77830: str             x0, [SP]
    // 0xe77834: r0 = _interpolate()
    //     0xe77834: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe77838: ldur            x1, [fp, #-0xc8]
    // 0xe7783c: mov             x2, x0
    // 0xe77840: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe77840: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe77844: r0 = w()
    //     0xe77844: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xe77848: ldur            x1, [fp, #-0xa8]
    // 0xe7784c: ldur            x2, [fp, #-0xb0]
    // 0xe77850: r0 = _unauthorizedRequest()
    //     0xe77850: bl              #0xe783d4  ; [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::_unauthorizedRequest
    // 0xe77854: ldur            x1, [fp, #-0xb8]
    // 0xe77858: mov             x2, x0
    // 0xe7785c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe7785c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe77860: r0 = reject()
    //     0xe77860: bl              #0x774cac  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::reject
    // 0xe77864: r0 = Null
    //     0xe77864: mov             x0, NULL
    // 0xe77868: r0 = ReturnAsyncNotFuture()
    //     0xe77868: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe7786c: mov             x1, x0
    // 0xe77870: b               #0xe77878
    // 0xe77874: ldur            x1, [fp, #-0xc0]
    // 0xe77878: r16 = true
    //     0xe77878: add             x16, NULL, #0x20  ; true
    // 0xe7787c: cmp             w1, w16
    // 0xe77880: b.ne            #0xe779c0
    // 0xe77884: cmp             w3, NULL
    // 0xe77888: b.eq            #0xe779c0
    // 0xe7788c: LoadField: r0 = r3->field_7
    //     0xe7788c: ldur            w0, [x3, #7]
    // 0xe77890: cbz             w0, #0xe779c0
    // 0xe77894: ldur            x0, [fp, #-0xb0]
    // 0xe77898: LoadField: r4 = r0->field_b
    //     0xe77898: ldur            w4, [x0, #0xb]
    // 0xe7789c: DecompressPointer r4
    //     0xe7789c: add             x4, x4, HEAP, lsl #32
    // 0xe778a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe778a4: cmp             w4, w16
    // 0xe778a8: b.eq            #0xe78298
    // 0xe778ac: stur            x4, [fp, #-0xa8]
    // 0xe778b0: r1 = Null
    //     0xe778b0: mov             x1, NULL
    // 0xe778b4: r2 = 4
    //     0xe778b4: movz            x2, #0x4
    // 0xe778b8: r0 = AllocateArray()
    //     0xe778b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe778bc: r16 = "Bearer "
    //     0xe778bc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11848] "Bearer "
    //     0xe778c0: ldr             x16, [x16, #0x848]
    // 0xe778c4: StoreField: r0->field_f = r16
    //     0xe778c4: stur            w16, [x0, #0xf]
    // 0xe778c8: ldur            x1, [fp, #-0xd0]
    // 0xe778cc: StoreField: r0->field_13 = r1
    //     0xe778cc: stur            w1, [x0, #0x13]
    // 0xe778d0: str             x0, [SP]
    // 0xe778d4: r0 = _interpolate()
    //     0xe778d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe778d8: ldur            x1, [fp, #-0xa8]
    // 0xe778dc: r2 = LoadClassIdInstr(r1)
    //     0xe778dc: ldur            x2, [x1, #-1]
    //     0xe778e0: ubfx            x2, x2, #0xc, #0x14
    // 0xe778e4: mov             x3, x0
    // 0xe778e8: mov             x0, x2
    // 0xe778ec: r2 = "Authorization"
    //     0xe778ec: add             x2, PP, #0x11, lsl #12  ; [pp+0x11850] "Authorization"
    //     0xe778f0: ldr             x2, [x2, #0x850]
    // 0xe778f4: r0 = GDT[cid_x0 + 0x41e]()
    //     0xe778f4: add             lr, x0, #0x41e
    //     0xe778f8: ldr             lr, [x21, lr, lsl #3]
    //     0xe778fc: blr             lr
    // 0xe77900: ldur            x3, [fp, #-0xb0]
    // 0xe77904: LoadField: r4 = r3->field_2f
    //     0xe77904: ldur            w4, [x3, #0x2f]
    // 0xe77908: DecompressPointer r4
    //     0xe77908: add             x4, x4, HEAP, lsl #32
    // 0xe7790c: stur            x4, [fp, #-0xc0]
    // 0xe77910: LoadField: r5 = r4->field_7
    //     0xe77910: ldur            w5, [x4, #7]
    // 0xe77914: DecompressPointer r5
    //     0xe77914: add             x5, x5, HEAP, lsl #32
    // 0xe77918: mov             x2, x5
    // 0xe7791c: stur            x5, [fp, #-0xa8]
    // 0xe77920: r0 = "authAccessToken"
    //     0xe77920: add             x0, PP, #0x18, lsl #12  ; [pp+0x18310] "authAccessToken"
    //     0xe77924: ldr             x0, [x0, #0x310]
    // 0xe77928: r1 = Null
    //     0xe77928: mov             x1, NULL
    // 0xe7792c: cmp             w2, NULL
    // 0xe77930: b.eq            #0xe77950
    // 0xe77934: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe77934: ldur            w4, [x2, #0x17]
    // 0xe77938: DecompressPointer r4
    //     0xe77938: add             x4, x4, HEAP, lsl #32
    // 0xe7793c: r8 = X0
    //     0xe7793c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe77940: LoadField: r9 = r4->field_7
    //     0xe77940: ldur            x9, [x4, #7]
    // 0xe77944: r3 = Null
    //     0xe77944: add             x3, PP, #0x18, lsl #12  ; [pp+0x18550] Null
    //     0xe77948: ldr             x3, [x3, #0x550]
    // 0xe7794c: blr             x9
    // 0xe77950: ldur            x0, [fp, #-0xd0]
    // 0xe77954: ldur            x2, [fp, #-0xa8]
    // 0xe77958: r1 = Null
    //     0xe77958: mov             x1, NULL
    // 0xe7795c: cmp             w2, NULL
    // 0xe77960: b.eq            #0xe77980
    // 0xe77964: LoadField: r4 = r2->field_1b
    //     0xe77964: ldur            w4, [x2, #0x1b]
    // 0xe77968: DecompressPointer r4
    //     0xe77968: add             x4, x4, HEAP, lsl #32
    // 0xe7796c: r8 = X1
    //     0xe7796c: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0xe77970: LoadField: r9 = r4->field_7
    //     0xe77970: ldur            x9, [x4, #7]
    // 0xe77974: r3 = Null
    //     0xe77974: add             x3, PP, #0x18, lsl #12  ; [pp+0x18560] Null
    //     0xe77978: ldr             x3, [x3, #0x560]
    // 0xe7797c: blr             x9
    // 0xe77980: ldur            x1, [fp, #-0xc0]
    // 0xe77984: r2 = "authAccessToken"
    //     0xe77984: add             x2, PP, #0x18, lsl #12  ; [pp+0x18310] "authAccessToken"
    //     0xe77988: ldr             x2, [x2, #0x310]
    // 0xe7798c: r0 = _hashCode()
    //     0xe7798c: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe77990: mov             x2, x0
    // 0xe77994: r0 = BoxInt64Instr(r2)
    //     0xe77994: sbfiz           x0, x2, #1, #0x1f
    //     0xe77998: cmp             x2, x0, asr #1
    //     0xe7799c: b.eq            #0xe779a8
    //     0xe779a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe779a4: stur            x2, [x0, #7]
    // 0xe779a8: ldur            x1, [fp, #-0xc0]
    // 0xe779ac: ldur            x3, [fp, #-0xd0]
    // 0xe779b0: mov             x5, x0
    // 0xe779b4: r2 = "authAccessToken"
    //     0xe779b4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18310] "authAccessToken"
    //     0xe779b8: ldr             x2, [x2, #0x310]
    // 0xe779bc: r0 = _set()
    //     0xe779bc: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xe779c0: ldur            x3, [fp, #-0xb0]
    // 0xe779c4: LoadField: r0 = r3->field_2f
    //     0xe779c4: ldur            w0, [x3, #0x2f]
    // 0xe779c8: DecompressPointer r0
    //     0xe779c8: add             x0, x0, HEAP, lsl #32
    // 0xe779cc: mov             x1, x0
    // 0xe779d0: stur            x0, [fp, #-0xa8]
    // 0xe779d4: r2 = "starburst"
    //     0xe779d4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18570] "starburst"
    //     0xe779d8: ldr             x2, [x2, #0x570]
    // 0xe779dc: r0 = _getValueOrData()
    //     0xe779dc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe779e0: mov             x1, x0
    // 0xe779e4: ldur            x0, [fp, #-0xa8]
    // 0xe779e8: LoadField: r2 = r0->field_f
    //     0xe779e8: ldur            w2, [x0, #0xf]
    // 0xe779ec: DecompressPointer r2
    //     0xe779ec: add             x2, x2, HEAP, lsl #32
    // 0xe779f0: cmp             w2, w1
    // 0xe779f4: b.ne            #0xe77a00
    // 0xe779f8: r0 = Null
    //     0xe779f8: mov             x0, NULL
    // 0xe779fc: b               #0xe77a04
    // 0xe77a00: mov             x0, x1
    // 0xe77a04: r1 = 60
    //     0xe77a04: movz            x1, #0x3c
    // 0xe77a08: branchIfSmi(r0, 0xe77a14)
    //     0xe77a08: tbz             w0, #0, #0xe77a14
    // 0xe77a0c: r1 = LoadClassIdInstr(r0)
    //     0xe77a0c: ldur            x1, [x0, #-1]
    //     0xe77a10: ubfx            x1, x1, #0xc, #0x14
    // 0xe77a14: r16 = true
    //     0xe77a14: add             x16, NULL, #0x20  ; true
    // 0xe77a18: stp             x16, x0, [SP]
    // 0xe77a1c: mov             x0, x1
    // 0xe77a20: mov             lr, x0
    // 0xe77a24: ldr             lr, [x21, lr, lsl #3]
    // 0xe77a28: blr             lr
    // 0xe77a2c: tbnz            w0, #4, #0xe78270
    // 0xe77a30: ldur            x3, [fp, #-0xb0]
    // 0xe77a34: r0 = LoadStaticField(0x890)
    //     0xe77a34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe77a38: ldr             x0, [x0, #0x1120]
    // 0xe77a3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe77a40: cmp             w0, w16
    // 0xe77a44: b.ne            #0xe77a50
    // 0xe77a48: r2 = Get
    //     0xe77a48: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe77a4c: r0 = InitLateFinalStaticField()
    //     0xe77a4c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe77a50: r16 = <StarburstAuthServer>
    //     0xe77a50: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <StarburstAuthServer>
    //     0xe77a54: ldr             x16, [x16, #0xcb8]
    // 0xe77a58: str             x16, [SP]
    // 0xe77a5c: r4 = const [0x1, 0, 0, 0, null]
    //     0xe77a5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe77a60: r0 = Inst.find()
    //     0xe77a60: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe77a64: mov             x1, x0
    // 0xe77a68: r0 = checkToken()
    //     0xe77a68: bl              #0x97d280  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::checkToken
    // 0xe77a6c: mov             x1, x0
    // 0xe77a70: stur            x1, [fp, #-0xa8]
    // 0xe77a74: r0 = Await()
    //     0xe77a74: bl              #0x65d74c  ; AwaitStub
    // 0xe77a78: mov             x4, x0
    // 0xe77a7c: ldur            x3, [fp, #-0xb0]
    // 0xe77a80: stur            x4, [fp, #-0xc0]
    // 0xe77a84: LoadField: r5 = r3->field_5b
    //     0xe77a84: ldur            w5, [x3, #0x5b]
    // 0xe77a88: DecompressPointer r5
    //     0xe77a88: add             x5, x5, HEAP, lsl #32
    // 0xe77a8c: mov             x0, x5
    // 0xe77a90: stur            x5, [fp, #-0xa8]
    // 0xe77a94: r2 = Null
    //     0xe77a94: mov             x2, NULL
    // 0xe77a98: r1 = Null
    //     0xe77a98: mov             x1, NULL
    // 0xe77a9c: cmp             w0, NULL
    // 0xe77aa0: b.eq            #0xe77b38
    // 0xe77aa4: branchIfSmi(r0, 0xe77b38)
    //     0xe77aa4: tbz             w0, #0, #0xe77b38
    // 0xe77aa8: r3 = LoadClassIdInstr(r0)
    //     0xe77aa8: ldur            x3, [x0, #-1]
    //     0xe77aac: ubfx            x3, x3, #0xc, #0x14
    // 0xe77ab0: r17 = 6933
    //     0xe77ab0: movz            x17, #0x1b15
    // 0xe77ab4: cmp             x3, x17
    // 0xe77ab8: b.eq            #0xe77b40
    // 0xe77abc: r4 = LoadClassIdInstr(r0)
    //     0xe77abc: ldur            x4, [x0, #-1]
    //     0xe77ac0: ubfx            x4, x4, #0xc, #0x14
    // 0xe77ac4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe77ac8: ldr             x3, [x3, #0x18]
    // 0xe77acc: ldr             x3, [x3, x4, lsl #3]
    // 0xe77ad0: LoadField: r3 = r3->field_2b
    //     0xe77ad0: ldur            w3, [x3, #0x2b]
    // 0xe77ad4: DecompressPointer r3
    //     0xe77ad4: add             x3, x3, HEAP, lsl #32
    // 0xe77ad8: cmp             w3, NULL
    // 0xe77adc: b.eq            #0xe77b38
    // 0xe77ae0: LoadField: r3 = r3->field_f
    //     0xe77ae0: ldur            w3, [x3, #0xf]
    // 0xe77ae4: lsr             x3, x3, #3
    // 0xe77ae8: r17 = 6933
    //     0xe77ae8: movz            x17, #0x1b15
    // 0xe77aec: cmp             x3, x17
    // 0xe77af0: b.eq            #0xe77b40
    // 0xe77af4: r3 = SubtypeTestCache
    //     0xe77af4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18578] SubtypeTestCache
    //     0xe77af8: ldr             x3, [x3, #0x578]
    // 0xe77afc: r30 = Subtype1TestCacheStub
    //     0xe77afc: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe77b00: LoadField: r30 = r30->field_7
    //     0xe77b00: ldur            lr, [lr, #7]
    // 0xe77b04: blr             lr
    // 0xe77b08: cmp             w7, NULL
    // 0xe77b0c: b.eq            #0xe77b18
    // 0xe77b10: tbnz            w7, #4, #0xe77b38
    // 0xe77b14: b               #0xe77b40
    // 0xe77b18: r8 = Map
    //     0xe77b18: add             x8, PP, #0x18, lsl #12  ; [pp+0x18580] Type: Map
    //     0xe77b1c: ldr             x8, [x8, #0x580]
    // 0xe77b20: r3 = SubtypeTestCache
    //     0xe77b20: add             x3, PP, #0x18, lsl #12  ; [pp+0x18588] SubtypeTestCache
    //     0xe77b24: ldr             x3, [x3, #0x588]
    // 0xe77b28: r30 = InstanceOfStub
    //     0xe77b28: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe77b2c: LoadField: r30 = r30->field_7
    //     0xe77b2c: ldur            lr, [lr, #7]
    // 0xe77b30: blr             lr
    // 0xe77b34: b               #0xe77b44
    // 0xe77b38: r0 = false
    //     0xe77b38: add             x0, NULL, #0x30  ; false
    // 0xe77b3c: b               #0xe77b44
    // 0xe77b40: r0 = true
    //     0xe77b40: add             x0, NULL, #0x20  ; true
    // 0xe77b44: tbnz            w0, #4, #0xe77fc4
    // 0xe77b48: ldur            x3, [fp, #-0xb0]
    // 0xe77b4c: ldur            x0, [fp, #-0xc0]
    // 0xe77b50: ldur            x2, [fp, #-0xa8]
    // 0xe77b54: r1 = <String, dynamic>
    //     0xe77b54: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xe77b58: r0 = LinkedHashMap.from()
    //     0xe77b58: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe77b5c: mov             x4, x0
    // 0xe77b60: ldur            x3, [fp, #-0xc0]
    // 0xe77b64: stur            x4, [fp, #-0xd0]
    // 0xe77b68: LoadField: r5 = r3->field_7
    //     0xe77b68: ldur            w5, [x3, #7]
    // 0xe77b6c: DecompressPointer r5
    //     0xe77b6c: add             x5, x5, HEAP, lsl #32
    // 0xe77b70: stur            x5, [fp, #-0xc8]
    // 0xe77b74: LoadField: r6 = r4->field_7
    //     0xe77b74: ldur            w6, [x4, #7]
    // 0xe77b78: DecompressPointer r6
    //     0xe77b78: add             x6, x6, HEAP, lsl #32
    // 0xe77b7c: mov             x2, x6
    // 0xe77b80: stur            x6, [fp, #-0xa8]
    // 0xe77b84: r0 = "token"
    //     0xe77b84: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb58] "token"
    //     0xe77b88: ldr             x0, [x0, #0xb58]
    // 0xe77b8c: r1 = Null
    //     0xe77b8c: mov             x1, NULL
    // 0xe77b90: cmp             w2, NULL
    // 0xe77b94: b.eq            #0xe77bb4
    // 0xe77b98: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe77b98: ldur            w4, [x2, #0x17]
    // 0xe77b9c: DecompressPointer r4
    //     0xe77b9c: add             x4, x4, HEAP, lsl #32
    // 0xe77ba0: r8 = X0
    //     0xe77ba0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe77ba4: LoadField: r9 = r4->field_7
    //     0xe77ba4: ldur            x9, [x4, #7]
    // 0xe77ba8: r3 = Null
    //     0xe77ba8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18590] Null
    //     0xe77bac: ldr             x3, [x3, #0x590]
    // 0xe77bb0: blr             x9
    // 0xe77bb4: ldur            x0, [fp, #-0xc8]
    // 0xe77bb8: ldur            x2, [fp, #-0xa8]
    // 0xe77bbc: r1 = Null
    //     0xe77bbc: mov             x1, NULL
    // 0xe77bc0: cmp             w2, NULL
    // 0xe77bc4: b.eq            #0xe77be4
    // 0xe77bc8: LoadField: r4 = r2->field_1b
    //     0xe77bc8: ldur            w4, [x2, #0x1b]
    // 0xe77bcc: DecompressPointer r4
    //     0xe77bcc: add             x4, x4, HEAP, lsl #32
    // 0xe77bd0: r8 = X1
    //     0xe77bd0: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0xe77bd4: LoadField: r9 = r4->field_7
    //     0xe77bd4: ldur            x9, [x4, #7]
    // 0xe77bd8: r3 = Null
    //     0xe77bd8: add             x3, PP, #0x18, lsl #12  ; [pp+0x185a0] Null
    //     0xe77bdc: ldr             x3, [x3, #0x5a0]
    // 0xe77be0: blr             x9
    // 0xe77be4: ldur            x1, [fp, #-0xd0]
    // 0xe77be8: r2 = "token"
    //     0xe77be8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb58] "token"
    //     0xe77bec: ldr             x2, [x2, #0xb58]
    // 0xe77bf0: r0 = _hashCode()
    //     0xe77bf0: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe77bf4: mov             x2, x0
    // 0xe77bf8: r0 = BoxInt64Instr(r2)
    //     0xe77bf8: sbfiz           x0, x2, #1, #0x1f
    //     0xe77bfc: cmp             x2, x0, asr #1
    //     0xe77c00: b.eq            #0xe77c0c
    //     0xe77c04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe77c08: stur            x2, [x0, #7]
    // 0xe77c0c: ldur            x1, [fp, #-0xd0]
    // 0xe77c10: ldur            x3, [fp, #-0xc8]
    // 0xe77c14: mov             x5, x0
    // 0xe77c18: r2 = "token"
    //     0xe77c18: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb58] "token"
    //     0xe77c1c: ldr             x2, [x2, #0xb58]
    // 0xe77c20: r0 = _set()
    //     0xe77c20: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xe77c24: ldur            x3, [fp, #-0xc0]
    // 0xe77c28: LoadField: r4 = r3->field_1b
    //     0xe77c28: ldur            w4, [x3, #0x1b]
    // 0xe77c2c: DecompressPointer r4
    //     0xe77c2c: add             x4, x4, HEAP, lsl #32
    // 0xe77c30: ldur            x2, [fp, #-0xa8]
    // 0xe77c34: stur            x4, [fp, #-0xc8]
    // 0xe77c38: r0 = "productKey"
    //     0xe77c38: add             x0, PP, #0x15, lsl #12  ; [pp+0x15540] "productKey"
    //     0xe77c3c: ldr             x0, [x0, #0x540]
    // 0xe77c40: r1 = Null
    //     0xe77c40: mov             x1, NULL
    // 0xe77c44: cmp             w2, NULL
    // 0xe77c48: b.eq            #0xe77c68
    // 0xe77c4c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe77c4c: ldur            w4, [x2, #0x17]
    // 0xe77c50: DecompressPointer r4
    //     0xe77c50: add             x4, x4, HEAP, lsl #32
    // 0xe77c54: r8 = X0
    //     0xe77c54: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe77c58: LoadField: r9 = r4->field_7
    //     0xe77c58: ldur            x9, [x4, #7]
    // 0xe77c5c: r3 = Null
    //     0xe77c5c: add             x3, PP, #0x18, lsl #12  ; [pp+0x185b0] Null
    //     0xe77c60: ldr             x3, [x3, #0x5b0]
    // 0xe77c64: blr             x9
    // 0xe77c68: ldur            x0, [fp, #-0xc8]
    // 0xe77c6c: ldur            x2, [fp, #-0xa8]
    // 0xe77c70: r1 = Null
    //     0xe77c70: mov             x1, NULL
    // 0xe77c74: cmp             w2, NULL
    // 0xe77c78: b.eq            #0xe77c98
    // 0xe77c7c: LoadField: r4 = r2->field_1b
    //     0xe77c7c: ldur            w4, [x2, #0x1b]
    // 0xe77c80: DecompressPointer r4
    //     0xe77c80: add             x4, x4, HEAP, lsl #32
    // 0xe77c84: r8 = X1
    //     0xe77c84: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0xe77c88: LoadField: r9 = r4->field_7
    //     0xe77c88: ldur            x9, [x4, #7]
    // 0xe77c8c: r3 = Null
    //     0xe77c8c: add             x3, PP, #0x18, lsl #12  ; [pp+0x185c0] Null
    //     0xe77c90: ldr             x3, [x3, #0x5c0]
    // 0xe77c94: blr             x9
    // 0xe77c98: ldur            x1, [fp, #-0xd0]
    // 0xe77c9c: r2 = "productKey"
    //     0xe77c9c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15540] "productKey"
    //     0xe77ca0: ldr             x2, [x2, #0x540]
    // 0xe77ca4: r0 = _hashCode()
    //     0xe77ca4: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe77ca8: mov             x2, x0
    // 0xe77cac: r0 = BoxInt64Instr(r2)
    //     0xe77cac: sbfiz           x0, x2, #1, #0x1f
    //     0xe77cb0: cmp             x2, x0, asr #1
    //     0xe77cb4: b.eq            #0xe77cc0
    //     0xe77cb8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe77cbc: stur            x2, [x0, #7]
    // 0xe77cc0: ldur            x1, [fp, #-0xd0]
    // 0xe77cc4: ldur            x3, [fp, #-0xc8]
    // 0xe77cc8: mov             x5, x0
    // 0xe77ccc: r2 = "productKey"
    //     0xe77ccc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15540] "productKey"
    //     0xe77cd0: ldr             x2, [x2, #0x540]
    // 0xe77cd4: r0 = _set()
    //     0xe77cd4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xe77cd8: ldur            x3, [fp, #-0xc0]
    // 0xe77cdc: LoadField: r4 = r3->field_13
    //     0xe77cdc: ldur            w4, [x3, #0x13]
    // 0xe77ce0: DecompressPointer r4
    //     0xe77ce0: add             x4, x4, HEAP, lsl #32
    // 0xe77ce4: ldur            x2, [fp, #-0xa8]
    // 0xe77ce8: stur            x4, [fp, #-0xc8]
    // 0xe77cec: r0 = "timestamp"
    //     0xe77cec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15510] "timestamp"
    //     0xe77cf0: ldr             x0, [x0, #0x510]
    // 0xe77cf4: r1 = Null
    //     0xe77cf4: mov             x1, NULL
    // 0xe77cf8: cmp             w2, NULL
    // 0xe77cfc: b.eq            #0xe77d1c
    // 0xe77d00: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe77d00: ldur            w4, [x2, #0x17]
    // 0xe77d04: DecompressPointer r4
    //     0xe77d04: add             x4, x4, HEAP, lsl #32
    // 0xe77d08: r8 = X0
    //     0xe77d08: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe77d0c: LoadField: r9 = r4->field_7
    //     0xe77d0c: ldur            x9, [x4, #7]
    // 0xe77d10: r3 = Null
    //     0xe77d10: add             x3, PP, #0x18, lsl #12  ; [pp+0x185d0] Null
    //     0xe77d14: ldr             x3, [x3, #0x5d0]
    // 0xe77d18: blr             x9
    // 0xe77d1c: ldur            x0, [fp, #-0xc8]
    // 0xe77d20: ldur            x2, [fp, #-0xa8]
    // 0xe77d24: r1 = Null
    //     0xe77d24: mov             x1, NULL
    // 0xe77d28: cmp             w2, NULL
    // 0xe77d2c: b.eq            #0xe77d4c
    // 0xe77d30: LoadField: r4 = r2->field_1b
    //     0xe77d30: ldur            w4, [x2, #0x1b]
    // 0xe77d34: DecompressPointer r4
    //     0xe77d34: add             x4, x4, HEAP, lsl #32
    // 0xe77d38: r8 = X1
    //     0xe77d38: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0xe77d3c: LoadField: r9 = r4->field_7
    //     0xe77d3c: ldur            x9, [x4, #7]
    // 0xe77d40: r3 = Null
    //     0xe77d40: add             x3, PP, #0x18, lsl #12  ; [pp+0x185e0] Null
    //     0xe77d44: ldr             x3, [x3, #0x5e0]
    // 0xe77d48: blr             x9
    // 0xe77d4c: ldur            x1, [fp, #-0xd0]
    // 0xe77d50: r2 = "timestamp"
    //     0xe77d50: add             x2, PP, #0x15, lsl #12  ; [pp+0x15510] "timestamp"
    //     0xe77d54: ldr             x2, [x2, #0x510]
    // 0xe77d58: r0 = _hashCode()
    //     0xe77d58: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe77d5c: mov             x2, x0
    // 0xe77d60: r0 = BoxInt64Instr(r2)
    //     0xe77d60: sbfiz           x0, x2, #1, #0x1f
    //     0xe77d64: cmp             x2, x0, asr #1
    //     0xe77d68: b.eq            #0xe77d74
    //     0xe77d6c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe77d70: stur            x2, [x0, #7]
    // 0xe77d74: ldur            x1, [fp, #-0xd0]
    // 0xe77d78: ldur            x3, [fp, #-0xc8]
    // 0xe77d7c: mov             x5, x0
    // 0xe77d80: r2 = "timestamp"
    //     0xe77d80: add             x2, PP, #0x15, lsl #12  ; [pp+0x15510] "timestamp"
    //     0xe77d84: ldr             x2, [x2, #0x510]
    // 0xe77d88: r0 = _set()
    //     0xe77d88: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xe77d8c: ldur            x3, [fp, #-0xc0]
    // 0xe77d90: LoadField: r4 = r3->field_1f
    //     0xe77d90: ldur            w4, [x3, #0x1f]
    // 0xe77d94: DecompressPointer r4
    //     0xe77d94: add             x4, x4, HEAP, lsl #32
    // 0xe77d98: ldur            x2, [fp, #-0xa8]
    // 0xe77d9c: stur            x4, [fp, #-0xc8]
    // 0xe77da0: r0 = "deviceName"
    //     0xe77da0: ldr             x0, [PP, #0x1d0]  ; [pp+0x1d0] "deviceName"
    // 0xe77da4: r1 = Null
    //     0xe77da4: mov             x1, NULL
    // 0xe77da8: cmp             w2, NULL
    // 0xe77dac: b.eq            #0xe77dcc
    // 0xe77db0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe77db0: ldur            w4, [x2, #0x17]
    // 0xe77db4: DecompressPointer r4
    //     0xe77db4: add             x4, x4, HEAP, lsl #32
    // 0xe77db8: r8 = X0
    //     0xe77db8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe77dbc: LoadField: r9 = r4->field_7
    //     0xe77dbc: ldur            x9, [x4, #7]
    // 0xe77dc0: r3 = Null
    //     0xe77dc0: add             x3, PP, #0x18, lsl #12  ; [pp+0x185f0] Null
    //     0xe77dc4: ldr             x3, [x3, #0x5f0]
    // 0xe77dc8: blr             x9
    // 0xe77dcc: ldur            x0, [fp, #-0xc8]
    // 0xe77dd0: ldur            x2, [fp, #-0xa8]
    // 0xe77dd4: r1 = Null
    //     0xe77dd4: mov             x1, NULL
    // 0xe77dd8: cmp             w2, NULL
    // 0xe77ddc: b.eq            #0xe77dfc
    // 0xe77de0: LoadField: r4 = r2->field_1b
    //     0xe77de0: ldur            w4, [x2, #0x1b]
    // 0xe77de4: DecompressPointer r4
    //     0xe77de4: add             x4, x4, HEAP, lsl #32
    // 0xe77de8: r8 = X1
    //     0xe77de8: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0xe77dec: LoadField: r9 = r4->field_7
    //     0xe77dec: ldur            x9, [x4, #7]
    // 0xe77df0: r3 = Null
    //     0xe77df0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18600] Null
    //     0xe77df4: ldr             x3, [x3, #0x600]
    // 0xe77df8: blr             x9
    // 0xe77dfc: ldur            x1, [fp, #-0xd0]
    // 0xe77e00: r2 = "deviceName"
    //     0xe77e00: ldr             x2, [PP, #0x1d0]  ; [pp+0x1d0] "deviceName"
    // 0xe77e04: r0 = _hashCode()
    //     0xe77e04: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe77e08: mov             x2, x0
    // 0xe77e0c: r0 = BoxInt64Instr(r2)
    //     0xe77e0c: sbfiz           x0, x2, #1, #0x1f
    //     0xe77e10: cmp             x2, x0, asr #1
    //     0xe77e14: b.eq            #0xe77e20
    //     0xe77e18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe77e1c: stur            x2, [x0, #7]
    // 0xe77e20: ldur            x1, [fp, #-0xd0]
    // 0xe77e24: ldur            x3, [fp, #-0xc8]
    // 0xe77e28: mov             x5, x0
    // 0xe77e2c: r2 = "deviceName"
    //     0xe77e2c: ldr             x2, [PP, #0x1d0]  ; [pp+0x1d0] "deviceName"
    // 0xe77e30: r0 = _set()
    //     0xe77e30: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xe77e34: ldur            x3, [fp, #-0xc0]
    // 0xe77e38: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xe77e38: ldur            w4, [x3, #0x17]
    // 0xe77e3c: DecompressPointer r4
    //     0xe77e3c: add             x4, x4, HEAP, lsl #32
    // 0xe77e40: ldur            x2, [fp, #-0xa8]
    // 0xe77e44: stur            x4, [fp, #-0xc8]
    // 0xe77e48: r0 = "signMethod"
    //     0xe77e48: add             x0, PP, #0x15, lsl #12  ; [pp+0x15528] "signMethod"
    //     0xe77e4c: ldr             x0, [x0, #0x528]
    // 0xe77e50: r1 = Null
    //     0xe77e50: mov             x1, NULL
    // 0xe77e54: cmp             w2, NULL
    // 0xe77e58: b.eq            #0xe77e78
    // 0xe77e5c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe77e5c: ldur            w4, [x2, #0x17]
    // 0xe77e60: DecompressPointer r4
    //     0xe77e60: add             x4, x4, HEAP, lsl #32
    // 0xe77e64: r8 = X0
    //     0xe77e64: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe77e68: LoadField: r9 = r4->field_7
    //     0xe77e68: ldur            x9, [x4, #7]
    // 0xe77e6c: r3 = Null
    //     0xe77e6c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18610] Null
    //     0xe77e70: ldr             x3, [x3, #0x610]
    // 0xe77e74: blr             x9
    // 0xe77e78: ldur            x0, [fp, #-0xc8]
    // 0xe77e7c: ldur            x2, [fp, #-0xa8]
    // 0xe77e80: r1 = Null
    //     0xe77e80: mov             x1, NULL
    // 0xe77e84: cmp             w2, NULL
    // 0xe77e88: b.eq            #0xe77ea8
    // 0xe77e8c: LoadField: r4 = r2->field_1b
    //     0xe77e8c: ldur            w4, [x2, #0x1b]
    // 0xe77e90: DecompressPointer r4
    //     0xe77e90: add             x4, x4, HEAP, lsl #32
    // 0xe77e94: r8 = X1
    //     0xe77e94: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0xe77e98: LoadField: r9 = r4->field_7
    //     0xe77e98: ldur            x9, [x4, #7]
    // 0xe77e9c: r3 = Null
    //     0xe77e9c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18620] Null
    //     0xe77ea0: ldr             x3, [x3, #0x620]
    // 0xe77ea4: blr             x9
    // 0xe77ea8: ldur            x1, [fp, #-0xd0]
    // 0xe77eac: r2 = "signMethod"
    //     0xe77eac: add             x2, PP, #0x15, lsl #12  ; [pp+0x15528] "signMethod"
    //     0xe77eb0: ldr             x2, [x2, #0x528]
    // 0xe77eb4: r0 = _hashCode()
    //     0xe77eb4: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe77eb8: mov             x2, x0
    // 0xe77ebc: r0 = BoxInt64Instr(r2)
    //     0xe77ebc: sbfiz           x0, x2, #1, #0x1f
    //     0xe77ec0: cmp             x2, x0, asr #1
    //     0xe77ec4: b.eq            #0xe77ed0
    //     0xe77ec8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe77ecc: stur            x2, [x0, #7]
    // 0xe77ed0: ldur            x1, [fp, #-0xd0]
    // 0xe77ed4: ldur            x3, [fp, #-0xc8]
    // 0xe77ed8: mov             x5, x0
    // 0xe77edc: r2 = "signMethod"
    //     0xe77edc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15528] "signMethod"
    //     0xe77ee0: ldr             x2, [x2, #0x528]
    // 0xe77ee4: r0 = _set()
    //     0xe77ee4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xe77ee8: ldur            x3, [fp, #-0xc0]
    // 0xe77eec: LoadField: r4 = r3->field_23
    //     0xe77eec: ldur            w4, [x3, #0x23]
    // 0xe77ef0: DecompressPointer r4
    //     0xe77ef0: add             x4, x4, HEAP, lsl #32
    // 0xe77ef4: ldur            x2, [fp, #-0xa8]
    // 0xe77ef8: stur            x4, [fp, #-0xc8]
    // 0xe77efc: r0 = "sign"
    //     0xe77efc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18630] "sign"
    //     0xe77f00: ldr             x0, [x0, #0x630]
    // 0xe77f04: r1 = Null
    //     0xe77f04: mov             x1, NULL
    // 0xe77f08: cmp             w2, NULL
    // 0xe77f0c: b.eq            #0xe77f2c
    // 0xe77f10: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe77f10: ldur            w4, [x2, #0x17]
    // 0xe77f14: DecompressPointer r4
    //     0xe77f14: add             x4, x4, HEAP, lsl #32
    // 0xe77f18: r8 = X0
    //     0xe77f18: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe77f1c: LoadField: r9 = r4->field_7
    //     0xe77f1c: ldur            x9, [x4, #7]
    // 0xe77f20: r3 = Null
    //     0xe77f20: add             x3, PP, #0x18, lsl #12  ; [pp+0x18638] Null
    //     0xe77f24: ldr             x3, [x3, #0x638]
    // 0xe77f28: blr             x9
    // 0xe77f2c: ldur            x0, [fp, #-0xc8]
    // 0xe77f30: ldur            x2, [fp, #-0xa8]
    // 0xe77f34: r1 = Null
    //     0xe77f34: mov             x1, NULL
    // 0xe77f38: cmp             w2, NULL
    // 0xe77f3c: b.eq            #0xe77f5c
    // 0xe77f40: LoadField: r4 = r2->field_1b
    //     0xe77f40: ldur            w4, [x2, #0x1b]
    // 0xe77f44: DecompressPointer r4
    //     0xe77f44: add             x4, x4, HEAP, lsl #32
    // 0xe77f48: r8 = X1
    //     0xe77f48: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0xe77f4c: LoadField: r9 = r4->field_7
    //     0xe77f4c: ldur            x9, [x4, #7]
    // 0xe77f50: r3 = Null
    //     0xe77f50: add             x3, PP, #0x18, lsl #12  ; [pp+0x18648] Null
    //     0xe77f54: ldr             x3, [x3, #0x648]
    // 0xe77f58: blr             x9
    // 0xe77f5c: ldur            x1, [fp, #-0xd0]
    // 0xe77f60: r2 = "sign"
    //     0xe77f60: add             x2, PP, #0x18, lsl #12  ; [pp+0x18630] "sign"
    //     0xe77f64: ldr             x2, [x2, #0x630]
    // 0xe77f68: r0 = _hashCode()
    //     0xe77f68: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe77f6c: mov             x2, x0
    // 0xe77f70: r0 = BoxInt64Instr(r2)
    //     0xe77f70: sbfiz           x0, x2, #1, #0x1f
    //     0xe77f74: cmp             x2, x0, asr #1
    //     0xe77f78: b.eq            #0xe77f84
    //     0xe77f7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe77f80: stur            x2, [x0, #7]
    // 0xe77f84: ldur            x1, [fp, #-0xd0]
    // 0xe77f88: ldur            x3, [fp, #-0xc8]
    // 0xe77f8c: mov             x5, x0
    // 0xe77f90: r2 = "sign"
    //     0xe77f90: add             x2, PP, #0x18, lsl #12  ; [pp+0x18630] "sign"
    //     0xe77f94: ldr             x2, [x2, #0x630]
    // 0xe77f98: r0 = _set()
    //     0xe77f98: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xe77f9c: ldur            x0, [fp, #-0xd0]
    // 0xe77fa0: ldur            x3, [fp, #-0xb0]
    // 0xe77fa4: StoreField: r3->field_5b = r0
    //     0xe77fa4: stur            w0, [x3, #0x5b]
    //     0xe77fa8: ldurb           w16, [x3, #-1]
    //     0xe77fac: ldurb           w17, [x0, #-1]
    //     0xe77fb0: and             x16, x17, x16, lsr #2
    //     0xe77fb4: tst             x16, HEAP, lsr #32
    //     0xe77fb8: b.eq            #0xe77fc0
    //     0xe77fbc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe77fc0: b               #0xe78270
    // 0xe77fc4: ldur            x3, [fp, #-0xb0]
    // 0xe77fc8: r0 = LoadStaticField(0x814)
    //     0xe77fc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe77fcc: ldr             x0, [x0, #0x1028]
    // 0xe77fd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe77fd4: cmp             w0, w16
    // 0xe77fd8: b.ne            #0xe77fe4
    // 0xe77fdc: r2 = logger
    //     0xe77fdc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xe77fe0: r0 = InitLateStaticField()
    //     0xe77fe0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe77fe4: r1 = Null
    //     0xe77fe4: mov             x1, NULL
    // 0xe77fe8: r2 = 12
    //     0xe77fe8: movz            x2, #0xc
    // 0xe77fec: stur            x0, [fp, #-0xa8]
    // 0xe77ff0: r0 = AllocateArray()
    //     0xe77ff0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe77ff4: stur            x0, [fp, #-0xc0]
    // 0xe77ff8: r16 = "[starburst] 请求体不是 Map，无法载入基础参数 path="
    //     0xe77ff8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18658] "[starburst] 请求体不是 Map，无法载入基础参数 path="
    //     0xe77ffc: ldr             x16, [x16, #0x658]
    // 0xe78000: StoreField: r0->field_f = r16
    //     0xe78000: stur            w16, [x0, #0xf]
    // 0xe78004: ldur            x3, [fp, #-0xb0]
    // 0xe78008: LoadField: r1 = r3->field_5f
    //     0xe78008: ldur            w1, [x3, #0x5f]
    // 0xe7800c: DecompressPointer r1
    //     0xe7800c: add             x1, x1, HEAP, lsl #32
    // 0xe78010: StoreField: r0->field_13 = r1
    //     0xe78010: stur            w1, [x0, #0x13]
    // 0xe78014: r16 = " dataType="
    //     0xe78014: add             x16, PP, #0x18, lsl #12  ; [pp+0x18660] " dataType="
    //     0xe78018: ldr             x16, [x16, #0x660]
    // 0xe7801c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe7801c: stur            w16, [x0, #0x17]
    // 0xe78020: LoadField: r1 = r3->field_5b
    //     0xe78020: ldur            w1, [x3, #0x5b]
    // 0xe78024: DecompressPointer r1
    //     0xe78024: add             x1, x1, HEAP, lsl #32
    // 0xe78028: str             x1, [SP]
    // 0xe7802c: r0 = runtimeType()
    //     0xe7802c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xe78030: ldur            x1, [fp, #-0xc0]
    // 0xe78034: ArrayStore: r1[3] = r0  ; List_4
    //     0xe78034: add             x25, x1, #0x1b
    //     0xe78038: str             w0, [x25]
    //     0xe7803c: tbz             w0, #0, #0xe78058
    //     0xe78040: ldurb           w16, [x1, #-1]
    //     0xe78044: ldurb           w17, [x0, #-1]
    //     0xe78048: and             x16, x17, x16, lsr #2
    //     0xe7804c: tst             x16, HEAP, lsr #32
    //     0xe78050: b.eq            #0xe78058
    //     0xe78054: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe78058: ldur            x0, [fp, #-0xc0]
    // 0xe7805c: r16 = " extraKeys="
    //     0xe7805c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18668] " extraKeys="
    //     0xe78060: ldr             x16, [x16, #0x668]
    // 0xe78064: StoreField: r0->field_1f = r16
    //     0xe78064: stur            w16, [x0, #0x1f]
    // 0xe78068: ldur            x3, [fp, #-0xb0]
    // 0xe7806c: LoadField: r2 = r3->field_2f
    //     0xe7806c: ldur            w2, [x3, #0x2f]
    // 0xe78070: DecompressPointer r2
    //     0xe78070: add             x2, x2, HEAP, lsl #32
    // 0xe78074: stur            x2, [fp, #-0xd0]
    // 0xe78078: LoadField: r4 = r2->field_7
    //     0xe78078: ldur            w4, [x2, #7]
    // 0xe7807c: DecompressPointer r4
    //     0xe7807c: add             x4, x4, HEAP, lsl #32
    // 0xe78080: mov             x1, x4
    // 0xe78084: stur            x4, [fp, #-0xc8]
    // 0xe78088: r0 = _CompactKeysIterable()
    //     0xe78088: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xe7808c: mov             x1, x0
    // 0xe78090: ldur            x0, [fp, #-0xd0]
    // 0xe78094: StoreField: r1->field_b = r0
    //     0xe78094: stur            w0, [x1, #0xb]
    // 0xe78098: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe78098: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe7809c: r0 = toList()
    //     0xe7809c: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xe780a0: ldur            x1, [fp, #-0xc0]
    // 0xe780a4: ArrayStore: r1[5] = r0  ; List_4
    //     0xe780a4: add             x25, x1, #0x23
    //     0xe780a8: str             w0, [x25]
    //     0xe780ac: tbz             w0, #0, #0xe780c8
    //     0xe780b0: ldurb           w16, [x1, #-1]
    //     0xe780b4: ldurb           w17, [x0, #-1]
    //     0xe780b8: and             x16, x17, x16, lsr #2
    //     0xe780bc: tst             x16, HEAP, lsr #32
    //     0xe780c0: b.eq            #0xe780c8
    //     0xe780c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe780c8: ldur            x16, [fp, #-0xc0]
    // 0xe780cc: str             x16, [SP]
    // 0xe780d0: r0 = _interpolate()
    //     0xe780d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe780d4: ldur            x1, [fp, #-0xa8]
    // 0xe780d8: mov             x2, x0
    // 0xe780dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe780dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe780e0: r0 = e()
    //     0xe780e0: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xe780e4: r0 = _Exception()
    //     0xe780e4: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xe780e8: mov             x1, x0
    // 0xe780ec: r0 = "[starburst] 请求体需为 Map<String, dynamic>"
    //     0xe780ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18670] "[starburst] 请求体需为 Map<String, dynamic>"
    //     0xe780f0: ldr             x0, [x0, #0x670]
    // 0xe780f4: stur            x1, [fp, #-0xa8]
    // 0xe780f8: StoreField: r1->field_7 = r0
    //     0xe780f8: stur            w0, [x1, #7]
    // 0xe780fc: r0 = DioException()
    //     0xe780fc: bl              #0x772fec  ; AllocateDioExceptionStub -> DioException (size=0x24)
    // 0xe78100: stur            x0, [fp, #-0xc0]
    // 0xe78104: r16 = Instance_DioExceptionType
    //     0xe78104: add             x16, PP, #9, lsl #12  ; [pp+0x98c8] Obj!DioExceptionType@ea4731
    //     0xe78108: ldr             x16, [x16, #0x8c8]
    // 0xe7810c: str             x16, [SP]
    // 0xe78110: mov             x1, x0
    // 0xe78114: ldur            x2, [fp, #-0xa8]
    // 0xe78118: ldur            x3, [fp, #-0xb0]
    // 0xe7811c: r4 = const [0, 0x4, 0x1, 0x3, type, 0x3, null]
    //     0xe7811c: add             x4, PP, #9, lsl #12  ; [pp+0x9358] List(7) [0, 0x4, 0x1, 0x3, "type", 0x3, Null]
    //     0xe78120: ldr             x4, [x4, #0x358]
    // 0xe78124: r0 = DioException()
    //     0xe78124: bl              #0x772d04  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0xe78128: ldur            x1, [fp, #-0xb8]
    // 0xe7812c: ldur            x2, [fp, #-0xc0]
    // 0xe78130: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe78130: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe78134: r0 = reject()
    //     0xe78134: bl              #0x774cac  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::reject
    // 0xe78138: r0 = Null
    //     0xe78138: mov             x0, NULL
    // 0xe7813c: r0 = ReturnAsyncNotFuture()
    //     0xe7813c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe78140: sub             SP, fp, #0xe0
    // 0xe78144: ldur            x3, [fp, #-0xb0]
    // 0xe78148: stur            x0, [fp, #-0xa8]
    // 0xe7814c: stur            x1, [fp, #-0xc0]
    // 0xe78150: r0 = LoadStaticField(0x814)
    //     0xe78150: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe78154: ldr             x0, [x0, #0x1028]
    // 0xe78158: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe7815c: cmp             w0, w16
    // 0xe78160: b.ne            #0xe7816c
    // 0xe78164: r2 = logger
    //     0xe78164: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xe78168: r0 = InitLateStaticField()
    //     0xe78168: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe7816c: r1 = Null
    //     0xe7816c: mov             x1, NULL
    // 0xe78170: r2 = 4
    //     0xe78170: movz            x2, #0x4
    // 0xe78174: stur            x0, [fp, #-0xc8]
    // 0xe78178: r0 = AllocateArray()
    //     0xe78178: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe7817c: r16 = "[starburst] 获取鉴权信息失败 path="
    //     0xe7817c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18678] "[starburst] 获取鉴权信息失败 path="
    //     0xe78180: ldr             x16, [x16, #0x678]
    // 0xe78184: StoreField: r0->field_f = r16
    //     0xe78184: stur            w16, [x0, #0xf]
    // 0xe78188: ldur            x3, [fp, #-0xb0]
    // 0xe7818c: LoadField: r1 = r3->field_5f
    //     0xe7818c: ldur            w1, [x3, #0x5f]
    // 0xe78190: DecompressPointer r1
    //     0xe78190: add             x1, x1, HEAP, lsl #32
    // 0xe78194: StoreField: r0->field_13 = r1
    //     0xe78194: stur            w1, [x0, #0x13]
    // 0xe78198: str             x0, [SP]
    // 0xe7819c: r0 = _interpolate()
    //     0xe7819c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe781a0: ldur            x16, [fp, #-0xa8]
    // 0xe781a4: ldur            lr, [fp, #-0xc0]
    // 0xe781a8: stp             lr, x16, [SP]
    // 0xe781ac: ldur            x1, [fp, #-0xc8]
    // 0xe781b0: mov             x2, x0
    // 0xe781b4: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xe781b4: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xe781b8: r0 = e()
    //     0xe781b8: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xe781bc: r0 = LoadStaticField(0x1550)
    //     0xe781bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe781c0: ldr             x0, [x0, #0x2aa0]
    // 0xe781c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe781c8: cmp             w0, w16
    // 0xe781cc: b.ne            #0xe781d8
    // 0xe781d0: r2 = deviceFailureReporter
    //     0xe781d0: ldr             x2, [PP, #0x7de0]  ; [pp+0x7de0] Field <::.deviceFailureReporter>: static late final (offset: 0x1550)
    // 0xe781d4: r0 = InitLateFinalStaticField()
    //     0xe781d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe781d8: ldur            x1, [fp, #-0xa8]
    // 0xe781dc: stur            x0, [fp, #-0xa8]
    // 0xe781e0: r0 = _aiAuthReasonCode()
    //     0xe781e0: bl              #0xe782a4  ; [package:roselink/core/api/token_interceptor.dart] ::_aiAuthReasonCode
    // 0xe781e4: mov             x1, x0
    // 0xe781e8: ldur            x0, [fp, #-0xb0]
    // 0xe781ec: LoadField: r2 = r0->field_5f
    //     0xe781ec: ldur            w2, [x0, #0x5f]
    // 0xe781f0: DecompressPointer r2
    //     0xe781f0: add             x2, x2, HEAP, lsl #32
    // 0xe781f4: str             x2, [SP]
    // 0xe781f8: mov             x2, x1
    // 0xe781fc: ldur            x1, [fp, #-0xa8]
    // 0xe78200: r3 = "token_interceptor"
    //     0xe78200: add             x3, PP, #0x18, lsl #12  ; [pp+0x18680] "token_interceptor"
    //     0xe78204: ldr             x3, [x3, #0x680]
    // 0xe78208: r4 = const [0, 0x4, 0x1, 0x3, apiPath, 0x3, null]
    //     0xe78208: add             x4, PP, #0x18, lsl #12  ; [pp+0x18688] List(7) [0, 0x4, 0x1, 0x3, "apiPath", 0x3, Null]
    //     0xe7820c: ldr             x4, [x4, #0x688]
    // 0xe78210: r0 = aiAuthFailed()
    //     0xe78210: bl              #0x97ddf4  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::aiAuthFailed
    // 0xe78214: r0 = _Exception()
    //     0xe78214: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xe78218: mov             x1, x0
    // 0xe7821c: r0 = "没有获取到鉴权信息，请重新连接耳机后再试一遍"
    //     0xe7821c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18690] "没有获取到鉴权信息，请重新连接耳机后再试一遍"
    //     0xe78220: ldr             x0, [x0, #0x690]
    // 0xe78224: stur            x1, [fp, #-0xa8]
    // 0xe78228: StoreField: r1->field_7 = r0
    //     0xe78228: stur            w0, [x1, #7]
    // 0xe7822c: r0 = DioException()
    //     0xe7822c: bl              #0x772fec  ; AllocateDioExceptionStub -> DioException (size=0x24)
    // 0xe78230: stur            x0, [fp, #-0xc0]
    // 0xe78234: r16 = Instance_DioExceptionType
    //     0xe78234: add             x16, PP, #9, lsl #12  ; [pp+0x98c8] Obj!DioExceptionType@ea4731
    //     0xe78238: ldr             x16, [x16, #0x8c8]
    // 0xe7823c: str             x16, [SP]
    // 0xe78240: mov             x1, x0
    // 0xe78244: ldur            x2, [fp, #-0xa8]
    // 0xe78248: ldur            x3, [fp, #-0xb0]
    // 0xe7824c: r4 = const [0, 0x4, 0x1, 0x3, type, 0x3, null]
    //     0xe7824c: add             x4, PP, #9, lsl #12  ; [pp+0x9358] List(7) [0, 0x4, 0x1, 0x3, "type", 0x3, Null]
    //     0xe78250: ldr             x4, [x4, #0x358]
    // 0xe78254: r0 = DioException()
    //     0xe78254: bl              #0x772d04  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0xe78258: ldur            x1, [fp, #-0xb8]
    // 0xe7825c: ldur            x2, [fp, #-0xc0]
    // 0xe78260: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe78260: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe78264: r0 = reject()
    //     0xe78264: bl              #0x774cac  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::reject
    // 0xe78268: r0 = Null
    //     0xe78268: mov             x0, NULL
    // 0xe7826c: r0 = ReturnAsyncNotFuture()
    //     0xe7826c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe78270: ldur            x1, [fp, #-0xb8]
    // 0xe78274: ldur            x2, [fp, #-0xb0]
    // 0xe78278: r0 = next()
    //     0xe78278: bl              #0xe77150  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0xe7827c: r0 = Null
    //     0xe7827c: mov             x0, NULL
    // 0xe78280: r0 = ReturnAsyncNotFuture()
    //     0xe78280: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe78284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe78284: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe78288: b               #0xe77608
    // 0xe7828c: r9 = extra
    //     0xe7828c: add             x9, PP, #0xb, lsl #12  ; [pp+0xb740] Field <_RequestConfig@323184022.extra>: late (offset: 0x30)
    //     0xe78290: ldr             x9, [x9, #0x740]
    // 0xe78294: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe78294: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe78298: r9 = _headers
    //     0xe78298: add             x9, PP, #0xa, lsl #12  ; [pp+0xa000] Field <_RequestConfig@323184022._headers@323184022>: late (offset: 0xc)
    //     0xe7829c: ldr             x9, [x9]
    // 0xe782a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe782a0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _unauthorizedRequest(/* No info */) {
    // ** addr: 0xe783d4, size: 0xa8
    // 0xe783d4: EnterFrame
    //     0xe783d4: stp             fp, lr, [SP, #-0x10]!
    //     0xe783d8: mov             fp, SP
    // 0xe783dc: AllocStack(0x20)
    //     0xe783dc: sub             SP, SP, #0x20
    // 0xe783e0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe783e0: mov             x3, x2
    //     0xe783e4: stur            x2, [fp, #-8]
    // 0xe783e8: CheckStackOverflow
    //     0xe783e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe783ec: cmp             SP, x16
    //     0xe783f0: b.ls            #0xe78474
    // 0xe783f4: r1 = "api-error-login-invalid"
    //     0xe783f4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18400] "api-error-login-invalid"
    //     0xe783f8: ldr             x1, [x1, #0x400]
    // 0xe783fc: r2 = "登录已失效，请重新登录"
    //     0xe783fc: add             x2, PP, #0x18, lsl #12  ; [pp+0x183f8] "登录已失效，请重新登录"
    //     0xe78400: ldr             x2, [x2, #0x3f8]
    // 0xe78404: r0 = localized()
    //     0xe78404: bl              #0x771c6c  ; [package:roselink/core/api/api_exception.dart] ApiException::localized
    // 0xe78408: stur            x0, [fp, #-0x10]
    // 0xe7840c: r0 = ApiException()
    //     0xe7840c: bl              #0x771c60  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0xe78410: mov             x1, x0
    // 0xe78414: r0 = "401"
    //     0xe78414: add             x0, PP, #0x18, lsl #12  ; [pp+0x184c8] "401"
    //     0xe78418: ldr             x0, [x0, #0x4c8]
    // 0xe7841c: stur            x1, [fp, #-0x18]
    // 0xe78420: StoreField: r1->field_7 = r0
    //     0xe78420: stur            w0, [x1, #7]
    // 0xe78424: r0 = "请先登录"
    //     0xe78424: add             x0, PP, #0x11, lsl #12  ; [pp+0x11768] "请先登录"
    //     0xe78428: ldr             x0, [x0, #0x768]
    // 0xe7842c: StoreField: r1->field_b = r0
    //     0xe7842c: stur            w0, [x1, #0xb]
    // 0xe78430: ldur            x0, [fp, #-0x10]
    // 0xe78434: StoreField: r1->field_f = r0
    //     0xe78434: stur            w0, [x1, #0xf]
    // 0xe78438: r0 = DioException()
    //     0xe78438: bl              #0x772fec  ; AllocateDioExceptionStub -> DioException (size=0x24)
    // 0xe7843c: stur            x0, [fp, #-0x10]
    // 0xe78440: r16 = Instance_DioExceptionType
    //     0xe78440: add             x16, PP, #9, lsl #12  ; [pp+0x98c8] Obj!DioExceptionType@ea4731
    //     0xe78444: ldr             x16, [x16, #0x8c8]
    // 0xe78448: str             x16, [SP]
    // 0xe7844c: mov             x1, x0
    // 0xe78450: ldur            x2, [fp, #-0x18]
    // 0xe78454: ldur            x3, [fp, #-8]
    // 0xe78458: r4 = const [0, 0x4, 0x1, 0x3, type, 0x3, null]
    //     0xe78458: add             x4, PP, #9, lsl #12  ; [pp+0x9358] List(7) [0, 0x4, 0x1, 0x3, "type", 0x3, Null]
    //     0xe7845c: ldr             x4, [x4, #0x358]
    // 0xe78460: r0 = DioException()
    //     0xe78460: bl              #0x772d04  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0xe78464: ldur            x0, [fp, #-0x10]
    // 0xe78468: LeaveFrame
    //     0xe78468: mov             SP, fp
    //     0xe7846c: ldp             fp, lr, [SP], #0x10
    // 0xe78470: ret
    //     0xe78470: ret             
    // 0xe78474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe78474: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe78478: b               #0xe783f4
  }
  _ _requireLoginOnAuthFail(/* No info */) {
    // ** addr: 0xe784e4, size: 0xb4
    // 0xe784e4: EnterFrame
    //     0xe784e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe784e8: mov             fp, SP
    // 0xe784ec: AllocStack(0x18)
    //     0xe784ec: sub             SP, SP, #0x18
    // 0xe784f0: CheckStackOverflow
    //     0xe784f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe784f4: cmp             SP, x16
    //     0xe784f8: b.ls            #0xe78584
    // 0xe784fc: LoadField: r0 = r2->field_2f
    //     0xe784fc: ldur            w0, [x2, #0x2f]
    // 0xe78500: DecompressPointer r0
    //     0xe78500: add             x0, x0, HEAP, lsl #32
    // 0xe78504: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe78508: cmp             w0, w16
    // 0xe7850c: b.eq            #0xe7858c
    // 0xe78510: mov             x1, x0
    // 0xe78514: stur            x0, [fp, #-8]
    // 0xe78518: r2 = "requireLoginOnAuthFail"
    //     0xe78518: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb50] "requireLoginOnAuthFail"
    //     0xe7851c: ldr             x2, [x2, #0xb50]
    // 0xe78520: r0 = _getValueOrData()
    //     0xe78520: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe78524: mov             x1, x0
    // 0xe78528: ldur            x0, [fp, #-8]
    // 0xe7852c: LoadField: r2 = r0->field_f
    //     0xe7852c: ldur            w2, [x0, #0xf]
    // 0xe78530: DecompressPointer r2
    //     0xe78530: add             x2, x2, HEAP, lsl #32
    // 0xe78534: cmp             w2, w1
    // 0xe78538: b.ne            #0xe78544
    // 0xe7853c: r0 = Null
    //     0xe7853c: mov             x0, NULL
    // 0xe78540: b               #0xe78548
    // 0xe78544: mov             x0, x1
    // 0xe78548: r1 = 60
    //     0xe78548: movz            x1, #0x3c
    // 0xe7854c: branchIfSmi(r0, 0xe78558)
    //     0xe7854c: tbz             w0, #0, #0xe78558
    // 0xe78550: r1 = LoadClassIdInstr(r0)
    //     0xe78550: ldur            x1, [x0, #-1]
    //     0xe78554: ubfx            x1, x1, #0xc, #0x14
    // 0xe78558: r16 = false
    //     0xe78558: add             x16, NULL, #0x30  ; false
    // 0xe7855c: stp             x16, x0, [SP]
    // 0xe78560: mov             x0, x1
    // 0xe78564: mov             lr, x0
    // 0xe78568: ldr             lr, [x21, lr, lsl #3]
    // 0xe7856c: blr             lr
    // 0xe78570: eor             x1, x0, #0x10
    // 0xe78574: mov             x0, x1
    // 0xe78578: LeaveFrame
    //     0xe78578: mov             SP, fp
    //     0xe7857c: ldp             fp, lr, [SP], #0x10
    // 0xe78580: ret
    //     0xe78580: ret             
    // 0xe78584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe78584: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe78588: b               #0xe784fc
    // 0xe7858c: r9 = extra
    //     0xe7858c: add             x9, PP, #0xb, lsl #12  ; [pp+0xb740] Field <_RequestConfig@323184022.extra>: late (offset: 0x30)
    //     0xe78590: ldr             x9, [x9, #0x740]
    // 0xe78594: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe78594: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xe78598, size: 0x98
    // 0xe78598: EnterFrame
    //     0xe78598: stp             fp, lr, [SP, #-0x10]!
    //     0xe7859c: mov             fp, SP
    // 0xe785a0: AllocStack(0x8)
    //     0xe785a0: sub             SP, SP, #8
    // 0xe785a4: SetupParameters([dynamic _ /* r0 */])
    //     0xe785a4: ldr             x0, [fp, #0x20]
    //     0xe785a8: ldur            w1, [x0, #0x17]
    //     0xe785ac: add             x1, x1, HEAP, lsl #32
    // 0xe785b0: CheckStackOverflow
    //     0xe785b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe785b4: cmp             SP, x16
    //     0xe785b8: b.ls            #0xe78628
    // 0xe785bc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe785bc: ldur            w0, [x1, #0x17]
    // 0xe785c0: DecompressPointer r0
    //     0xe785c0: add             x0, x0, HEAP, lsl #32
    // 0xe785c4: stur            x0, [fp, #-8]
    // 0xe785c8: LoadField: r2 = r0->field_7
    //     0xe785c8: ldur            w2, [x0, #7]
    // 0xe785cc: DecompressPointer r2
    //     0xe785cc: add             x2, x2, HEAP, lsl #32
    // 0xe785d0: LoadField: r3 = r2->field_b
    //     0xe785d0: ldur            w3, [x2, #0xb]
    // 0xe785d4: DecompressPointer r3
    //     0xe785d4: add             x3, x3, HEAP, lsl #32
    // 0xe785d8: LoadField: r2 = r3->field_b
    //     0xe785d8: ldur            x2, [x3, #0xb]
    // 0xe785dc: tst             x2, #0x1e
    // 0xe785e0: b.ne            #0xe78618
    // 0xe785e4: LoadField: r2 = r1->field_f
    //     0xe785e4: ldur            w2, [x1, #0xf]
    // 0xe785e8: DecompressPointer r2
    //     0xe785e8: add             x2, x2, HEAP, lsl #32
    // 0xe785ec: LoadField: r3 = r1->field_13
    //     0xe785ec: ldur            w3, [x1, #0x13]
    // 0xe785f0: DecompressPointer r3
    //     0xe785f0: add             x3, x3, HEAP, lsl #32
    // 0xe785f4: mov             x1, x2
    // 0xe785f8: mov             x2, x3
    // 0xe785fc: ldr             x3, [fp, #0x18]
    // 0xe78600: ldr             x5, [fp, #0x10]
    // 0xe78604: r0 = _unexpectedError()
    //     0xe78604: bl              #0xe6a248  ; [package:roselink/core/api/token_interceptor.dart] TokenInterceptor::_unexpectedError
    // 0xe78608: ldur            x1, [fp, #-8]
    // 0xe7860c: mov             x2, x0
    // 0xe78610: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe78610: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe78614: r0 = reject()
    //     0xe78614: bl              #0x774cac  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::reject
    // 0xe78618: r0 = Null
    //     0xe78618: mov             x0, NULL
    // 0xe7861c: LeaveFrame
    //     0xe7861c: mov             SP, fp
    //     0xe78620: ldp             fp, lr, [SP], #0x10
    // 0xe78624: ret
    //     0xe78624: ret             
    // 0xe78628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe78628: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7862c: b               #0xe785bc
  }
}
