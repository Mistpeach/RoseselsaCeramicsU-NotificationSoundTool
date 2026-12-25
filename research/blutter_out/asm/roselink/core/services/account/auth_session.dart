// lib: , url: package:roselink/core/services/account/auth_session.dart

// class id: 1050041, size: 0x8
class :: {
}

// class id: 857, size: 0xc, field offset: 0x8
class SecureAuthSessionStore extends Object
    implements AuthSessionStore {

  [closure] Future<void> clear(dynamic) {
    // ** addr: 0xa60e54, size: 0x38
    // 0xa60e54: EnterFrame
    //     0xa60e54: stp             fp, lr, [SP, #-0x10]!
    //     0xa60e58: mov             fp, SP
    // 0xa60e5c: ldr             x0, [fp, #0x10]
    // 0xa60e60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa60e60: ldur            w1, [x0, #0x17]
    // 0xa60e64: DecompressPointer r1
    //     0xa60e64: add             x1, x1, HEAP, lsl #32
    // 0xa60e68: CheckStackOverflow
    //     0xa60e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60e6c: cmp             SP, x16
    //     0xa60e70: b.ls            #0xa60e84
    // 0xa60e74: r0 = clear()
    //     0xa60e74: bl              #0xa60e8c  ; [package:roselink/core/services/account/auth_session.dart] SecureAuthSessionStore::clear
    // 0xa60e78: LeaveFrame
    //     0xa60e78: mov             SP, fp
    //     0xa60e7c: ldp             fp, lr, [SP], #0x10
    // 0xa60e80: ret
    //     0xa60e80: ret             
    // 0xa60e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60e84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60e88: b               #0xa60e74
  }
  _ clear(/* No info */) async {
    // ** addr: 0xa60e8c, size: 0x78
    // 0xa60e8c: EnterFrame
    //     0xa60e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa60e90: mov             fp, SP
    // 0xa60e94: AllocStack(0x18)
    //     0xa60e94: sub             SP, SP, #0x18
    // 0xa60e98: SetupParameters(SecureAuthSessionStore this /* r1 => r1, fp-0x10 */)
    //     0xa60e98: stur            NULL, [fp, #-8]
    //     0xa60e9c: stur            x1, [fp, #-0x10]
    // 0xa60ea0: CheckStackOverflow
    //     0xa60ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60ea4: cmp             SP, x16
    //     0xa60ea8: b.ls            #0xa60efc
    // 0xa60eac: InitAsync() -> Future<void?>
    //     0xa60eac: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa60eb0: bl              #0x65d990  ; InitAsyncStub
    // 0xa60eb4: r1 = Instance_FlutterSecureStorage
    //     0xa60eb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc980] Obj!FlutterSecureStorage@e822e1
    //     0xa60eb8: ldr             x1, [x1, #0x980]
    // 0xa60ebc: r2 = "sso_native_auth_session_v1"
    //     0xa60ebc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc988] "sso_native_auth_session_v1"
    //     0xa60ec0: ldr             x2, [x2, #0x988]
    // 0xa60ec4: r0 = delete()
    //     0xa60ec4: bl              #0xa60f04  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::delete
    // 0xa60ec8: mov             x1, x0
    // 0xa60ecc: stur            x1, [fp, #-0x18]
    // 0xa60ed0: r0 = Await()
    //     0xa60ed0: bl              #0x65d74c  ; AwaitStub
    // 0xa60ed4: r1 = Instance_FlutterSecureStorage
    //     0xa60ed4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc980] Obj!FlutterSecureStorage@e822e1
    //     0xa60ed8: ldr             x1, [x1, #0x980]
    // 0xa60edc: r2 = "auth_session_v2"
    //     0xa60edc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc990] "auth_session_v2"
    //     0xa60ee0: ldr             x2, [x2, #0x990]
    // 0xa60ee4: r0 = delete()
    //     0xa60ee4: bl              #0xa60f04  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::delete
    // 0xa60ee8: mov             x1, x0
    // 0xa60eec: stur            x1, [fp, #-0x10]
    // 0xa60ef0: r0 = Await()
    //     0xa60ef0: bl              #0x65d74c  ; AwaitStub
    // 0xa60ef4: r0 = Null
    //     0xa60ef4: mov             x0, NULL
    // 0xa60ef8: r0 = ReturnAsyncNotFuture()
    //     0xa60ef8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa60efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60efc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60f00: b               #0xa60eac
  }
  _ write(/* No info */) {
    // ** addr: 0xa62354, size: 0x8c
    // 0xa62354: EnterFrame
    //     0xa62354: stp             fp, lr, [SP, #-0x10]!
    //     0xa62358: mov             fp, SP
    // 0xa6235c: AllocStack(0x8)
    //     0xa6235c: sub             SP, SP, #8
    // 0xa62360: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa62360: mov             x0, x2
    //     0xa62364: stur            x2, [fp, #-8]
    // 0xa62368: CheckStackOverflow
    //     0xa62368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6236c: cmp             SP, x16
    //     0xa62370: b.ls            #0xa623d8
    // 0xa62374: mov             x1, x0
    // 0xa62378: r0 = isValid()
    //     0xa62378: bl              #0x81a624  ; [package:roselink/core/services/account/auth_session.dart] AuthSession::isValid
    // 0xa6237c: tbnz            w0, #4, #0xa623b0
    // 0xa62380: ldur            x1, [fp, #-8]
    // 0xa62384: r0 = toJson()
    //     0xa62384: bl              #0x81a6d0  ; [package:roselink/core/services/account/auth_session.dart] AuthSession::toJson
    // 0xa62388: mov             x1, x0
    // 0xa6238c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa6238c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa62390: r0 = jsonEncode()
    //     0xa62390: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0xa62394: mov             x2, x0
    // 0xa62398: r1 = Instance_FlutterSecureStorage
    //     0xa62398: add             x1, PP, #0xc, lsl #12  ; [pp+0xc980] Obj!FlutterSecureStorage@e822e1
    //     0xa6239c: ldr             x1, [x1, #0x980]
    // 0xa623a0: r0 = write()
    //     0xa623a0: bl              #0xa623e0  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::write
    // 0xa623a4: LeaveFrame
    //     0xa623a4: mov             SP, fp
    //     0xa623a8: ldp             fp, lr, [SP], #0x10
    // 0xa623ac: ret
    //     0xa623ac: ret             
    // 0xa623b0: r0 = ArgumentError()
    //     0xa623b0: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xa623b4: mov             x1, x0
    // 0xa623b8: r0 = "Cannot persist an invalid auth session"
    //     0xa623b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x184a8] "Cannot persist an invalid auth session"
    //     0xa623bc: ldr             x0, [x0, #0x4a8]
    // 0xa623c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xa623c0: stur            w0, [x1, #0x17]
    // 0xa623c4: r0 = false
    //     0xa623c4: add             x0, NULL, #0x30  ; false
    // 0xa623c8: StoreField: r1->field_b = r0
    //     0xa623c8: stur            w0, [x1, #0xb]
    // 0xa623cc: mov             x0, x1
    // 0xa623d0: r0 = Throw()
    //     0xa623d0: bl              #0x1033c14  ; ThrowStub
    // 0xa623d4: brk             #0
    // 0xa623d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa623d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa623dc: b               #0xa62374
  }
  _ read(/* No info */) async {
    // ** addr: 0xb778e4, size: 0x1a0
    // 0xb778e4: EnterFrame
    //     0xb778e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb778e8: mov             fp, SP
    // 0xb778ec: AllocStack(0x78)
    //     0xb778ec: sub             SP, SP, #0x78
    // 0xb778f0: SetupParameters(SecureAuthSessionStore this /* r1 => r1, fp-0x70 */)
    //     0xb778f0: stur            NULL, [fp, #-8]
    //     0xb778f4: stur            x1, [fp, #-0x70]
    // 0xb778f8: CheckStackOverflow
    //     0xb778f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb778fc: cmp             SP, x16
    //     0xb77900: b.ls            #0xb77a7c
    // 0xb77904: InitAsync() -> Future<AuthSession?>
    //     0xb77904: add             x0, PP, #0xc, lsl #12  ; [pp+0xcc70] TypeArguments: <AuthSession?>
    //     0xb77908: ldr             x0, [x0, #0xc70]
    //     0xb7790c: bl              #0x65d990  ; InitAsyncStub
    // 0xb77910: r1 = Instance_FlutterSecureStorage
    //     0xb77910: add             x1, PP, #0xc, lsl #12  ; [pp+0xc980] Obj!FlutterSecureStorage@e822e1
    //     0xb77914: ldr             x1, [x1, #0x980]
    // 0xb77918: r2 = "auth_session_v2"
    //     0xb77918: add             x2, PP, #0xc, lsl #12  ; [pp+0xc990] "auth_session_v2"
    //     0xb7791c: ldr             x2, [x2, #0x990]
    // 0xb77920: r0 = delete()
    //     0xb77920: bl              #0xa60f04  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::delete
    // 0xb77924: mov             x1, x0
    // 0xb77928: stur            x1, [fp, #-0x78]
    // 0xb7792c: r0 = Await()
    //     0xb7792c: bl              #0x65d74c  ; AwaitStub
    // 0xb77930: b               #0xb77938
    // 0xb77934: sub             SP, fp, #0x78
    // 0xb77938: r1 = Instance_FlutterSecureStorage
    //     0xb77938: add             x1, PP, #0xc, lsl #12  ; [pp+0xc980] Obj!FlutterSecureStorage@e822e1
    //     0xb7793c: ldr             x1, [x1, #0x980]
    // 0xb77940: r0 = read()
    //     0xb77940: bl              #0xb77a84  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::read
    // 0xb77944: mov             x1, x0
    // 0xb77948: stur            x1, [fp, #-0x78]
    // 0xb7794c: r0 = Await()
    //     0xb7794c: bl              #0x65d74c  ; AwaitStub
    // 0xb77950: stur            x0, [fp, #-0x70]
    // 0xb77954: cmp             w0, NULL
    // 0xb77958: b.eq            #0xb77964
    // 0xb7795c: LoadField: r1 = r0->field_7
    //     0xb7795c: ldur            w1, [x0, #7]
    // 0xb77960: cbnz            w1, #0xb7796c
    // 0xb77964: r0 = Null
    //     0xb77964: mov             x0, NULL
    // 0xb77968: r0 = ReturnAsyncNotFuture()
    //     0xb77968: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7796c: mov             x1, x0
    // 0xb77970: r0 = jsonDecode()
    //     0xb77970: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0xb77974: mov             x3, x0
    // 0xb77978: r2 = Null
    //     0xb77978: mov             x2, NULL
    // 0xb7797c: r1 = Null
    //     0xb7797c: mov             x1, NULL
    // 0xb77980: stur            x3, [fp, #-0x78]
    // 0xb77984: cmp             w0, NULL
    // 0xb77988: b.eq            #0xb77a20
    // 0xb7798c: branchIfSmi(r0, 0xb77a20)
    //     0xb7798c: tbz             w0, #0, #0xb77a20
    // 0xb77990: r3 = LoadClassIdInstr(r0)
    //     0xb77990: ldur            x3, [x0, #-1]
    //     0xb77994: ubfx            x3, x3, #0xc, #0x14
    // 0xb77998: r17 = 6933
    //     0xb77998: movz            x17, #0x1b15
    // 0xb7799c: cmp             x3, x17
    // 0xb779a0: b.eq            #0xb77a28
    // 0xb779a4: r4 = LoadClassIdInstr(r0)
    //     0xb779a4: ldur            x4, [x0, #-1]
    //     0xb779a8: ubfx            x4, x4, #0xc, #0x14
    // 0xb779ac: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb779b0: ldr             x3, [x3, #0x18]
    // 0xb779b4: ldr             x3, [x3, x4, lsl #3]
    // 0xb779b8: LoadField: r3 = r3->field_2b
    //     0xb779b8: ldur            w3, [x3, #0x2b]
    // 0xb779bc: DecompressPointer r3
    //     0xb779bc: add             x3, x3, HEAP, lsl #32
    // 0xb779c0: cmp             w3, NULL
    // 0xb779c4: b.eq            #0xb77a20
    // 0xb779c8: LoadField: r3 = r3->field_f
    //     0xb779c8: ldur            w3, [x3, #0xf]
    // 0xb779cc: lsr             x3, x3, #3
    // 0xb779d0: r17 = 6933
    //     0xb779d0: movz            x17, #0x1b15
    // 0xb779d4: cmp             x3, x17
    // 0xb779d8: b.eq            #0xb77a28
    // 0xb779dc: r3 = SubtypeTestCache
    //     0xb779dc: add             x3, PP, #0xc, lsl #12  ; [pp+0xcc78] SubtypeTestCache
    //     0xb779e0: ldr             x3, [x3, #0xc78]
    // 0xb779e4: r30 = Subtype1TestCacheStub
    //     0xb779e4: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xb779e8: LoadField: r30 = r30->field_7
    //     0xb779e8: ldur            lr, [lr, #7]
    // 0xb779ec: blr             lr
    // 0xb779f0: cmp             w7, NULL
    // 0xb779f4: b.eq            #0xb77a00
    // 0xb779f8: tbnz            w7, #4, #0xb77a20
    // 0xb779fc: b               #0xb77a28
    // 0xb77a00: r8 = Map
    //     0xb77a00: add             x8, PP, #0xc, lsl #12  ; [pp+0xcc80] Type: Map
    //     0xb77a04: ldr             x8, [x8, #0xc80]
    // 0xb77a08: r3 = SubtypeTestCache
    //     0xb77a08: add             x3, PP, #0xc, lsl #12  ; [pp+0xcc88] SubtypeTestCache
    //     0xb77a0c: ldr             x3, [x3, #0xc88]
    // 0xb77a10: r30 = InstanceOfStub
    //     0xb77a10: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xb77a14: LoadField: r30 = r30->field_7
    //     0xb77a14: ldur            lr, [lr, #7]
    // 0xb77a18: blr             lr
    // 0xb77a1c: b               #0xb77a2c
    // 0xb77a20: r0 = false
    //     0xb77a20: add             x0, NULL, #0x30  ; false
    // 0xb77a24: b               #0xb77a2c
    // 0xb77a28: r0 = true
    //     0xb77a28: add             x0, NULL, #0x20  ; true
    // 0xb77a2c: tbz             w0, #4, #0xb77a38
    // 0xb77a30: r0 = Null
    //     0xb77a30: mov             x0, NULL
    // 0xb77a34: r0 = ReturnAsyncNotFuture()
    //     0xb77a34: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb77a38: ldur            x2, [fp, #-0x78]
    // 0xb77a3c: r1 = <String, dynamic>
    //     0xb77a3c: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb77a40: r0 = LinkedHashMap.from()
    //     0xb77a40: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xb77a44: mov             x2, x0
    // 0xb77a48: r1 = Null
    //     0xb77a48: mov             x1, NULL
    // 0xb77a4c: r0 = AuthSession.fromJson()
    //     0xb77a4c: bl              #0xa62540  ; [package:roselink/core/services/account/auth_session.dart] AuthSession::AuthSession.fromJson
    // 0xb77a50: mov             x1, x0
    // 0xb77a54: stur            x0, [fp, #-0x70]
    // 0xb77a58: r0 = isValid()
    //     0xb77a58: bl              #0x81a624  ; [package:roselink/core/services/account/auth_session.dart] AuthSession::isValid
    // 0xb77a5c: tbnz            w0, #4, #0xb77a68
    // 0xb77a60: ldur            x0, [fp, #-0x70]
    // 0xb77a64: b               #0xb77a6c
    // 0xb77a68: r0 = Null
    //     0xb77a68: mov             x0, NULL
    // 0xb77a6c: r0 = ReturnAsyncNotFuture()
    //     0xb77a6c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb77a70: sub             SP, fp, #0x78
    // 0xb77a74: r0 = Null
    //     0xb77a74: mov             x0, NULL
    // 0xb77a78: r0 = ReturnAsyncNotFuture()
    //     0xb77a78: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb77a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77a7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77a80: b               #0xb77904
  }
}

// class id: 858, size: 0x8, field offset: 0x8
abstract class AuthSessionStore extends Object {
}

// class id: 859, size: 0x24, field offset: 0x8
//   const constructor, 
class AuthSession extends Object {

  get _ isValid(/* No info */) {
    // ** addr: 0x81a624, size: 0x64
    // 0x81a624: LoadField: r2 = r1->field_7
    //     0x81a624: ldur            w2, [x1, #7]
    // 0x81a628: DecompressPointer r2
    //     0x81a628: add             x2, x2, HEAP, lsl #32
    // 0x81a62c: LoadField: r3 = r2->field_7
    //     0x81a62c: ldur            w3, [x2, #7]
    // 0x81a630: cbz             w3, #0x81a680
    // 0x81a634: LoadField: r2 = r1->field_b
    //     0x81a634: ldur            w2, [x1, #0xb]
    // 0x81a638: DecompressPointer r2
    //     0x81a638: add             x2, x2, HEAP, lsl #32
    // 0x81a63c: LoadField: r3 = r2->field_7
    //     0x81a63c: ldur            w3, [x2, #7]
    // 0x81a640: cbz             w3, #0x81a680
    // 0x81a644: LoadField: r2 = r1->field_f
    //     0x81a644: ldur            x2, [x1, #0xf]
    // 0x81a648: cmp             x2, #0
    // 0x81a64c: b.le            #0x81a680
    // 0x81a650: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x81a650: ldur            x2, [x1, #0x17]
    // 0x81a654: cmp             x2, #0
    // 0x81a658: b.le            #0x81a680
    // 0x81a65c: LoadField: r2 = r1->field_1f
    //     0x81a65c: ldur            w2, [x1, #0x1f]
    // 0x81a660: DecompressPointer r2
    //     0x81a660: add             x2, x2, HEAP, lsl #32
    // 0x81a664: LoadField: r1 = r2->field_7
    //     0x81a664: ldur            w1, [x2, #7]
    // 0x81a668: cbnz            w1, #0x81a674
    // 0x81a66c: r2 = false
    //     0x81a66c: add             x2, NULL, #0x30  ; false
    // 0x81a670: b               #0x81a678
    // 0x81a674: r2 = true
    //     0x81a674: add             x2, NULL, #0x20  ; true
    // 0x81a678: mov             x0, x2
    // 0x81a67c: b               #0x81a684
    // 0x81a680: r0 = false
    //     0x81a680: add             x0, NULL, #0x30  ; false
    // 0x81a684: ret
    //     0x81a684: ret             
  }
  Map<String, dynamic> toJson(AuthSession) {
    // ** addr: 0x81a6a0, size: 0x48
    // 0x81a6a0: EnterFrame
    //     0x81a6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x81a6a4: mov             fp, SP
    // 0x81a6a8: CheckStackOverflow
    //     0x81a6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81a6ac: cmp             SP, x16
    //     0x81a6b0: b.ls            #0x81a6c8
    // 0x81a6b4: ldr             x1, [fp, #0x10]
    // 0x81a6b8: r0 = toJson()
    //     0x81a6b8: bl              #0x81a6d0  ; [package:roselink/core/services/account/auth_session.dart] AuthSession::toJson
    // 0x81a6bc: LeaveFrame
    //     0x81a6bc: mov             SP, fp
    //     0x81a6c0: ldp             fp, lr, [SP], #0x10
    // 0x81a6c4: ret
    //     0x81a6c4: ret             
    // 0x81a6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a6c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a6cc: b               #0x81a6b4
  }
  Map<String, dynamic> toJson(AuthSession) {
    // ** addr: 0x81a6d0, size: 0x158
    // 0x81a6d0: EnterFrame
    //     0x81a6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x81a6d4: mov             fp, SP
    // 0x81a6d8: AllocStack(0x18)
    //     0x81a6d8: sub             SP, SP, #0x18
    // 0x81a6dc: SetupParameters(AuthSession this /* r1 => r0, fp-0x8 */)
    //     0x81a6dc: mov             x0, x1
    //     0x81a6e0: stur            x1, [fp, #-8]
    // 0x81a6e4: CheckStackOverflow
    //     0x81a6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81a6e8: cmp             SP, x16
    //     0x81a6ec: b.ls            #0x81a820
    // 0x81a6f0: r1 = Null
    //     0x81a6f0: mov             x1, NULL
    // 0x81a6f4: r2 = 20
    //     0x81a6f4: movz            x2, #0x14
    // 0x81a6f8: r0 = AllocateArray()
    //     0x81a6f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x81a6fc: mov             x2, x0
    // 0x81a700: r16 = "accessToken"
    //     0x81a700: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc90] "accessToken"
    //     0x81a704: ldr             x16, [x16, #0xc90]
    // 0x81a708: StoreField: r2->field_f = r16
    //     0x81a708: stur            w16, [x2, #0xf]
    // 0x81a70c: ldur            x3, [fp, #-8]
    // 0x81a710: LoadField: r0 = r3->field_7
    //     0x81a710: ldur            w0, [x3, #7]
    // 0x81a714: DecompressPointer r0
    //     0x81a714: add             x0, x0, HEAP, lsl #32
    // 0x81a718: StoreField: r2->field_13 = r0
    //     0x81a718: stur            w0, [x2, #0x13]
    // 0x81a71c: r16 = "refreshToken"
    //     0x81a71c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc98] "refreshToken"
    //     0x81a720: ldr             x16, [x16, #0xc98]
    // 0x81a724: ArrayStore: r2[0] = r16  ; List_4
    //     0x81a724: stur            w16, [x2, #0x17]
    // 0x81a728: LoadField: r0 = r3->field_b
    //     0x81a728: ldur            w0, [x3, #0xb]
    // 0x81a72c: DecompressPointer r0
    //     0x81a72c: add             x0, x0, HEAP, lsl #32
    // 0x81a730: StoreField: r2->field_1b = r0
    //     0x81a730: stur            w0, [x2, #0x1b]
    // 0x81a734: r16 = "accessExpireAt"
    //     0x81a734: add             x16, PP, #0xc, lsl #12  ; [pp+0xcca0] "accessExpireAt"
    //     0x81a738: ldr             x16, [x16, #0xca0]
    // 0x81a73c: StoreField: r2->field_1f = r16
    //     0x81a73c: stur            w16, [x2, #0x1f]
    // 0x81a740: LoadField: r4 = r3->field_f
    //     0x81a740: ldur            x4, [x3, #0xf]
    // 0x81a744: r0 = BoxInt64Instr(r4)
    //     0x81a744: sbfiz           x0, x4, #1, #0x1f
    //     0x81a748: cmp             x4, x0, asr #1
    //     0x81a74c: b.eq            #0x81a758
    //     0x81a750: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x81a754: stur            x4, [x0, #7]
    // 0x81a758: mov             x1, x2
    // 0x81a75c: ArrayStore: r1[5] = r0  ; List_4
    //     0x81a75c: add             x25, x1, #0x23
    //     0x81a760: str             w0, [x25]
    //     0x81a764: tbz             w0, #0, #0x81a780
    //     0x81a768: ldurb           w16, [x1, #-1]
    //     0x81a76c: ldurb           w17, [x0, #-1]
    //     0x81a770: and             x16, x17, x16, lsr #2
    //     0x81a774: tst             x16, HEAP, lsr #32
    //     0x81a778: b.eq            #0x81a780
    //     0x81a77c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x81a780: r16 = "refreshExpireAt"
    //     0x81a780: add             x16, PP, #0xc, lsl #12  ; [pp+0xcca8] "refreshExpireAt"
    //     0x81a784: ldr             x16, [x16, #0xca8]
    // 0x81a788: StoreField: r2->field_27 = r16
    //     0x81a788: stur            w16, [x2, #0x27]
    // 0x81a78c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x81a78c: ldur            x4, [x3, #0x17]
    // 0x81a790: r0 = BoxInt64Instr(r4)
    //     0x81a790: sbfiz           x0, x4, #1, #0x1f
    //     0x81a794: cmp             x4, x0, asr #1
    //     0x81a798: b.eq            #0x81a7a4
    //     0x81a79c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x81a7a0: stur            x4, [x0, #7]
    // 0x81a7a4: mov             x1, x2
    // 0x81a7a8: ArrayStore: r1[7] = r0  ; List_4
    //     0x81a7a8: add             x25, x1, #0x2b
    //     0x81a7ac: str             w0, [x25]
    //     0x81a7b0: tbz             w0, #0, #0x81a7cc
    //     0x81a7b4: ldurb           w16, [x1, #-1]
    //     0x81a7b8: ldurb           w17, [x0, #-1]
    //     0x81a7bc: and             x16, x17, x16, lsr #2
    //     0x81a7c0: tst             x16, HEAP, lsr #32
    //     0x81a7c4: b.eq            #0x81a7cc
    //     0x81a7c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x81a7cc: r16 = "sessionId"
    //     0x81a7cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xccb0] "sessionId"
    //     0x81a7d0: ldr             x16, [x16, #0xcb0]
    // 0x81a7d4: StoreField: r2->field_2f = r16
    //     0x81a7d4: stur            w16, [x2, #0x2f]
    // 0x81a7d8: LoadField: r0 = r3->field_1f
    //     0x81a7d8: ldur            w0, [x3, #0x1f]
    // 0x81a7dc: DecompressPointer r0
    //     0x81a7dc: add             x0, x0, HEAP, lsl #32
    // 0x81a7e0: mov             x1, x2
    // 0x81a7e4: ArrayStore: r1[9] = r0  ; List_4
    //     0x81a7e4: add             x25, x1, #0x33
    //     0x81a7e8: str             w0, [x25]
    //     0x81a7ec: tbz             w0, #0, #0x81a808
    //     0x81a7f0: ldurb           w16, [x1, #-1]
    //     0x81a7f4: ldurb           w17, [x0, #-1]
    //     0x81a7f8: and             x16, x17, x16, lsr #2
    //     0x81a7fc: tst             x16, HEAP, lsr #32
    //     0x81a800: b.eq            #0x81a808
    //     0x81a804: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x81a808: r16 = <String, dynamic>
    //     0x81a808: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x81a80c: stp             x2, x16, [SP]
    // 0x81a810: r0 = Map._fromLiteral()
    //     0x81a810: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x81a814: LeaveFrame
    //     0x81a814: mov             SP, fp
    //     0x81a818: ldp             fp, lr, [SP], #0x10
    // 0x81a81c: ret
    //     0x81a81c: ret             
    // 0x81a820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a820: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a824: b               #0x81a6f0
  }
  factory _ AuthSession.fromJson(/* No info */) {
    // ** addr: 0xa62540, size: 0x238
    // 0xa62540: EnterFrame
    //     0xa62540: stp             fp, lr, [SP, #-0x10]!
    //     0xa62544: mov             fp, SP
    // 0xa62548: AllocStack(0x30)
    //     0xa62548: sub             SP, SP, #0x30
    // 0xa6254c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xa6254c: mov             x3, x2
    //     0xa62550: stur            x2, [fp, #-8]
    // 0xa62554: CheckStackOverflow
    //     0xa62554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62558: cmp             SP, x16
    //     0xa6255c: b.ls            #0xa62770
    // 0xa62560: r0 = LoadClassIdInstr(r3)
    //     0xa62560: ldur            x0, [x3, #-1]
    //     0xa62564: ubfx            x0, x0, #0xc, #0x14
    // 0xa62568: mov             x1, x3
    // 0xa6256c: r2 = "accessToken"
    //     0xa6256c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcc90] "accessToken"
    //     0xa62570: ldr             x2, [x2, #0xc90]
    // 0xa62574: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa62574: sub             lr, x0, #0xbbc
    //     0xa62578: ldr             lr, [x21, lr, lsl #3]
    //     0xa6257c: blr             lr
    // 0xa62580: cmp             w0, NULL
    // 0xa62584: b.ne            #0xa62590
    // 0xa62588: r0 = Null
    //     0xa62588: mov             x0, NULL
    // 0xa6258c: b               #0xa625bc
    // 0xa62590: r1 = 60
    //     0xa62590: movz            x1, #0x3c
    // 0xa62594: branchIfSmi(r0, 0xa625a0)
    //     0xa62594: tbz             w0, #0, #0xa625a0
    // 0xa62598: r1 = LoadClassIdInstr(r0)
    //     0xa62598: ldur            x1, [x0, #-1]
    //     0xa6259c: ubfx            x1, x1, #0xc, #0x14
    // 0xa625a0: str             x0, [SP]
    // 0xa625a4: mov             x0, x1
    // 0xa625a8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa625a8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa625ac: r0 = GDT[cid_x0 + 0x2971]()
    //     0xa625ac: movz            x17, #0x2971
    //     0xa625b0: add             lr, x0, x17
    //     0xa625b4: ldr             lr, [x21, lr, lsl #3]
    //     0xa625b8: blr             lr
    // 0xa625bc: cmp             w0, NULL
    // 0xa625c0: b.ne            #0xa625cc
    // 0xa625c4: r4 = ""
    //     0xa625c4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa625c8: b               #0xa625d0
    // 0xa625cc: mov             x4, x0
    // 0xa625d0: ldur            x3, [fp, #-8]
    // 0xa625d4: stur            x4, [fp, #-0x10]
    // 0xa625d8: r0 = LoadClassIdInstr(r3)
    //     0xa625d8: ldur            x0, [x3, #-1]
    //     0xa625dc: ubfx            x0, x0, #0xc, #0x14
    // 0xa625e0: mov             x1, x3
    // 0xa625e4: r2 = "refreshToken"
    //     0xa625e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xcc98] "refreshToken"
    //     0xa625e8: ldr             x2, [x2, #0xc98]
    // 0xa625ec: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa625ec: sub             lr, x0, #0xbbc
    //     0xa625f0: ldr             lr, [x21, lr, lsl #3]
    //     0xa625f4: blr             lr
    // 0xa625f8: cmp             w0, NULL
    // 0xa625fc: b.ne            #0xa62608
    // 0xa62600: r0 = Null
    //     0xa62600: mov             x0, NULL
    // 0xa62604: b               #0xa62634
    // 0xa62608: r1 = 60
    //     0xa62608: movz            x1, #0x3c
    // 0xa6260c: branchIfSmi(r0, 0xa62618)
    //     0xa6260c: tbz             w0, #0, #0xa62618
    // 0xa62610: r1 = LoadClassIdInstr(r0)
    //     0xa62610: ldur            x1, [x0, #-1]
    //     0xa62614: ubfx            x1, x1, #0xc, #0x14
    // 0xa62618: str             x0, [SP]
    // 0xa6261c: mov             x0, x1
    // 0xa62620: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa62620: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa62624: r0 = GDT[cid_x0 + 0x2971]()
    //     0xa62624: movz            x17, #0x2971
    //     0xa62628: add             lr, x0, x17
    //     0xa6262c: ldr             lr, [x21, lr, lsl #3]
    //     0xa62630: blr             lr
    // 0xa62634: cmp             w0, NULL
    // 0xa62638: b.ne            #0xa62644
    // 0xa6263c: r4 = ""
    //     0xa6263c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa62640: b               #0xa62648
    // 0xa62644: mov             x4, x0
    // 0xa62648: ldur            x3, [fp, #-8]
    // 0xa6264c: stur            x4, [fp, #-0x18]
    // 0xa62650: r0 = LoadClassIdInstr(r3)
    //     0xa62650: ldur            x0, [x3, #-1]
    //     0xa62654: ubfx            x0, x0, #0xc, #0x14
    // 0xa62658: mov             x1, x3
    // 0xa6265c: r2 = "accessExpireAt"
    //     0xa6265c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcca0] "accessExpireAt"
    //     0xa62660: ldr             x2, [x2, #0xca0]
    // 0xa62664: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa62664: sub             lr, x0, #0xbbc
    //     0xa62668: ldr             lr, [x21, lr, lsl #3]
    //     0xa6266c: blr             lr
    // 0xa62670: mov             x1, x0
    // 0xa62674: r0 = _parseEpoch()
    //     0xa62674: bl              #0xa62784  ; [package:roselink/core/services/account/auth_session.dart] AuthSession::_parseEpoch
    // 0xa62678: mov             x4, x0
    // 0xa6267c: ldur            x3, [fp, #-8]
    // 0xa62680: stur            x4, [fp, #-0x20]
    // 0xa62684: r0 = LoadClassIdInstr(r3)
    //     0xa62684: ldur            x0, [x3, #-1]
    //     0xa62688: ubfx            x0, x0, #0xc, #0x14
    // 0xa6268c: mov             x1, x3
    // 0xa62690: r2 = "refreshExpireAt"
    //     0xa62690: add             x2, PP, #0xc, lsl #12  ; [pp+0xcca8] "refreshExpireAt"
    //     0xa62694: ldr             x2, [x2, #0xca8]
    // 0xa62698: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa62698: sub             lr, x0, #0xbbc
    //     0xa6269c: ldr             lr, [x21, lr, lsl #3]
    //     0xa626a0: blr             lr
    // 0xa626a4: mov             x1, x0
    // 0xa626a8: r0 = _parseEpoch()
    //     0xa626a8: bl              #0xa62784  ; [package:roselink/core/services/account/auth_session.dart] AuthSession::_parseEpoch
    // 0xa626ac: mov             x3, x0
    // 0xa626b0: ldur            x1, [fp, #-8]
    // 0xa626b4: stur            x3, [fp, #-0x28]
    // 0xa626b8: r0 = LoadClassIdInstr(r1)
    //     0xa626b8: ldur            x0, [x1, #-1]
    //     0xa626bc: ubfx            x0, x0, #0xc, #0x14
    // 0xa626c0: r2 = "sessionId"
    //     0xa626c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xccb0] "sessionId"
    //     0xa626c4: ldr             x2, [x2, #0xcb0]
    // 0xa626c8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa626c8: sub             lr, x0, #0xbbc
    //     0xa626cc: ldr             lr, [x21, lr, lsl #3]
    //     0xa626d0: blr             lr
    // 0xa626d4: cmp             w0, NULL
    // 0xa626d8: b.ne            #0xa626e4
    // 0xa626dc: r0 = Null
    //     0xa626dc: mov             x0, NULL
    // 0xa626e0: b               #0xa62710
    // 0xa626e4: r1 = 60
    //     0xa626e4: movz            x1, #0x3c
    // 0xa626e8: branchIfSmi(r0, 0xa626f4)
    //     0xa626e8: tbz             w0, #0, #0xa626f4
    // 0xa626ec: r1 = LoadClassIdInstr(r0)
    //     0xa626ec: ldur            x1, [x0, #-1]
    //     0xa626f0: ubfx            x1, x1, #0xc, #0x14
    // 0xa626f4: str             x0, [SP]
    // 0xa626f8: mov             x0, x1
    // 0xa626fc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa626fc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa62700: r0 = GDT[cid_x0 + 0x2971]()
    //     0xa62700: movz            x17, #0x2971
    //     0xa62704: add             lr, x0, x17
    //     0xa62708: ldr             lr, [x21, lr, lsl #3]
    //     0xa6270c: blr             lr
    // 0xa62710: cmp             w0, NULL
    // 0xa62714: b.ne            #0xa62720
    // 0xa62718: r4 = ""
    //     0xa62718: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa6271c: b               #0xa62724
    // 0xa62720: mov             x4, x0
    // 0xa62724: ldur            x3, [fp, #-0x10]
    // 0xa62728: ldur            x2, [fp, #-0x18]
    // 0xa6272c: ldur            x1, [fp, #-0x20]
    // 0xa62730: ldur            x0, [fp, #-0x28]
    // 0xa62734: stur            x4, [fp, #-8]
    // 0xa62738: r0 = AuthSession()
    //     0xa62738: bl              #0xa62778  ; AllocateAuthSessionStub -> AuthSession (size=0x24)
    // 0xa6273c: ldur            x1, [fp, #-0x10]
    // 0xa62740: StoreField: r0->field_7 = r1
    //     0xa62740: stur            w1, [x0, #7]
    // 0xa62744: ldur            x1, [fp, #-0x18]
    // 0xa62748: StoreField: r0->field_b = r1
    //     0xa62748: stur            w1, [x0, #0xb]
    // 0xa6274c: ldur            x1, [fp, #-0x20]
    // 0xa62750: StoreField: r0->field_f = r1
    //     0xa62750: stur            x1, [x0, #0xf]
    // 0xa62754: ldur            x1, [fp, #-0x28]
    // 0xa62758: ArrayStore: r0[0] = r1  ; List_8
    //     0xa62758: stur            x1, [x0, #0x17]
    // 0xa6275c: ldur            x1, [fp, #-8]
    // 0xa62760: StoreField: r0->field_1f = r1
    //     0xa62760: stur            w1, [x0, #0x1f]
    // 0xa62764: LeaveFrame
    //     0xa62764: mov             SP, fp
    //     0xa62768: ldp             fp, lr, [SP], #0x10
    // 0xa6276c: ret
    //     0xa6276c: ret             
    // 0xa62770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62770: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62774: b               #0xa62560
  }
  static int _parseEpoch(dynamic) {
    // ** addr: 0xa62784, size: 0x11c
    // 0xa62784: EnterFrame
    //     0xa62784: stp             fp, lr, [SP, #-0x10]!
    //     0xa62788: mov             fp, SP
    // 0xa6278c: AllocStack(0x8)
    //     0xa6278c: sub             SP, SP, #8
    // 0xa62790: CheckStackOverflow
    //     0xa62790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62794: cmp             SP, x16
    //     0xa62798: b.ls            #0xa62898
    // 0xa6279c: r0 = 60
    //     0xa6279c: movz            x0, #0x3c
    // 0xa627a0: branchIfSmi(r1, 0xa627ac)
    //     0xa627a0: tbz             w1, #0, #0xa627ac
    // 0xa627a4: r0 = LoadClassIdInstr(r1)
    //     0xa627a4: ldur            x0, [x1, #-1]
    //     0xa627a8: ubfx            x0, x0, #0xc, #0x14
    // 0xa627ac: sub             x16, x0, #0x3c
    // 0xa627b0: cmp             x16, #1
    // 0xa627b4: b.hi            #0xa627d0
    // 0xa627b8: r0 = LoadInt32Instr(r1)
    //     0xa627b8: sbfx            x0, x1, #1, #0x1f
    //     0xa627bc: tbz             w1, #0, #0xa627c4
    //     0xa627c0: ldur            x0, [x1, #7]
    // 0xa627c4: LeaveFrame
    //     0xa627c4: mov             SP, fp
    //     0xa627c8: ldp             fp, lr, [SP], #0x10
    // 0xa627cc: ret
    //     0xa627cc: ret             
    // 0xa627d0: sub             x16, x0, #0x3c
    // 0xa627d4: cmp             x16, #2
    // 0xa627d8: b.hi            #0xa62818
    // 0xa627dc: r0 = 60
    //     0xa627dc: movz            x0, #0x3c
    // 0xa627e0: branchIfSmi(r1, 0xa627ec)
    //     0xa627e0: tbz             w1, #0, #0xa627ec
    // 0xa627e4: r0 = LoadClassIdInstr(r1)
    //     0xa627e4: ldur            x0, [x1, #-1]
    //     0xa627e8: ubfx            x0, x0, #0xc, #0x14
    // 0xa627ec: str             x1, [SP]
    // 0xa627f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa627f0: sub             lr, x0, #1, lsl #12
    //     0xa627f4: ldr             lr, [x21, lr, lsl #3]
    //     0xa627f8: blr             lr
    // 0xa627fc: r1 = LoadInt32Instr(r0)
    //     0xa627fc: sbfx            x1, x0, #1, #0x1f
    //     0xa62800: tbz             w0, #0, #0xa62808
    //     0xa62804: ldur            x1, [x0, #7]
    // 0xa62808: mov             x0, x1
    // 0xa6280c: LeaveFrame
    //     0xa6280c: mov             SP, fp
    //     0xa62810: ldp             fp, lr, [SP], #0x10
    // 0xa62814: ret
    //     0xa62814: ret             
    // 0xa62818: cmp             w1, NULL
    // 0xa6281c: b.ne            #0xa62828
    // 0xa62820: r0 = Null
    //     0xa62820: mov             x0, NULL
    // 0xa62824: b               #0xa62850
    // 0xa62828: r0 = 60
    //     0xa62828: movz            x0, #0x3c
    // 0xa6282c: branchIfSmi(r1, 0xa62838)
    //     0xa6282c: tbz             w1, #0, #0xa62838
    // 0xa62830: r0 = LoadClassIdInstr(r1)
    //     0xa62830: ldur            x0, [x1, #-1]
    //     0xa62834: ubfx            x0, x0, #0xc, #0x14
    // 0xa62838: str             x1, [SP]
    // 0xa6283c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa6283c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa62840: r0 = GDT[cid_x0 + 0x2971]()
    //     0xa62840: movz            x17, #0x2971
    //     0xa62844: add             lr, x0, x17
    //     0xa62848: ldr             lr, [x21, lr, lsl #3]
    //     0xa6284c: blr             lr
    // 0xa62850: cmp             w0, NULL
    // 0xa62854: b.ne            #0xa62860
    // 0xa62858: r1 = ""
    //     0xa62858: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa6285c: b               #0xa62864
    // 0xa62860: mov             x1, x0
    // 0xa62864: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa62864: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa62868: r0 = tryParse()
    //     0xa62868: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xa6286c: cmp             w0, NULL
    // 0xa62870: b.ne            #0xa6287c
    // 0xa62874: r0 = 0
    //     0xa62874: movz            x0, #0
    // 0xa62878: b               #0xa6288c
    // 0xa6287c: r1 = LoadInt32Instr(r0)
    //     0xa6287c: sbfx            x1, x0, #1, #0x1f
    //     0xa62880: tbz             w0, #0, #0xa62888
    //     0xa62884: ldur            x1, [x0, #7]
    // 0xa62888: mov             x0, x1
    // 0xa6288c: LeaveFrame
    //     0xa6288c: mov             SP, fp
    //     0xa62890: ldp             fp, lr, [SP], #0x10
    // 0xa62894: ret
    //     0xa62894: ret             
    // 0xa62898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62898: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6289c: b               #0xa6279c
  }
  _ accessExpiresWithin(/* No info */) {
    // ** addr: 0xbd2a14, size: 0x7c
    // 0xbd2a14: EnterFrame
    //     0xbd2a14: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2a18: mov             fp, SP
    // 0xbd2a1c: AllocStack(0x8)
    //     0xbd2a1c: sub             SP, SP, #8
    // 0xbd2a20: SetupParameters(AuthSession this /* r1 => r1, fp-0x8 */)
    //     0xbd2a20: stur            x1, [fp, #-8]
    // 0xbd2a24: CheckStackOverflow
    //     0xbd2a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2a28: cmp             SP, x16
    //     0xbd2a2c: b.ls            #0xbd2a88
    // 0xbd2a30: r0 = _getCurrentMicros()
    //     0xbd2a30: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbd2a34: r1 = LoadInt32Instr(r0)
    //     0xbd2a34: sbfx            x1, x0, #1, #0x1f
    //     0xbd2a38: tbz             w0, #0, #0xbd2a40
    //     0xbd2a3c: ldur            x1, [x0, #7]
    // 0xbd2a40: ldur            x2, [fp, #-8]
    // 0xbd2a44: LoadField: r3 = r2->field_f
    //     0xbd2a44: ldur            x3, [x2, #0xf]
    // 0xbd2a48: tbz             x1, #0x3f, #0xbd2a54
    // 0xbd2a4c: r4 = 999
    //     0xbd2a4c: movz            x4, #0x3e7
    // 0xbd2a50: b               #0xbd2a58
    // 0xbd2a54: r4 = 0
    //     0xbd2a54: movz            x4, #0
    // 0xbd2a58: r2 = 1000
    //     0xbd2a58: movz            x2, #0x3e8
    // 0xbd2a5c: sub             x5, x1, x4
    // 0xbd2a60: sdiv            x1, x5, x2
    // 0xbd2a64: sub             x2, x3, x1
    // 0xbd2a68: r17 = 60000
    //     0xbd2a68: movz            x17, #0xea60
    // 0xbd2a6c: cmp             x2, x17
    // 0xbd2a70: r16 = true
    //     0xbd2a70: add             x16, NULL, #0x20  ; true
    // 0xbd2a74: r17 = false
    //     0xbd2a74: add             x17, NULL, #0x30  ; false
    // 0xbd2a78: csel            x0, x16, x17, le
    // 0xbd2a7c: LeaveFrame
    //     0xbd2a7c: mov             SP, fp
    //     0xbd2a80: ldp             fp, lr, [SP], #0x10
    // 0xbd2a84: ret
    //     0xbd2a84: ret             
    // 0xbd2a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2a88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2a8c: b               #0xbd2a30
  }
  _ refreshIsExpired(/* No info */) {
    // ** addr: 0xbd2a90, size: 0x74
    // 0xbd2a90: EnterFrame
    //     0xbd2a90: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2a94: mov             fp, SP
    // 0xbd2a98: AllocStack(0x8)
    //     0xbd2a98: sub             SP, SP, #8
    // 0xbd2a9c: SetupParameters(AuthSession this /* r1 => r1, fp-0x8 */)
    //     0xbd2a9c: stur            x1, [fp, #-8]
    // 0xbd2aa0: CheckStackOverflow
    //     0xbd2aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2aa4: cmp             SP, x16
    //     0xbd2aa8: b.ls            #0xbd2afc
    // 0xbd2aac: r0 = _getCurrentMicros()
    //     0xbd2aac: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbd2ab0: r1 = LoadInt32Instr(r0)
    //     0xbd2ab0: sbfx            x1, x0, #1, #0x1f
    //     0xbd2ab4: tbz             w0, #0, #0xbd2abc
    //     0xbd2ab8: ldur            x1, [x0, #7]
    // 0xbd2abc: ldur            x2, [fp, #-8]
    // 0xbd2ac0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xbd2ac0: ldur            x3, [x2, #0x17]
    // 0xbd2ac4: tbz             x1, #0x3f, #0xbd2ad0
    // 0xbd2ac8: r4 = 999
    //     0xbd2ac8: movz            x4, #0x3e7
    // 0xbd2acc: b               #0xbd2ad4
    // 0xbd2ad0: r4 = 0
    //     0xbd2ad0: movz            x4, #0
    // 0xbd2ad4: r2 = 1000
    //     0xbd2ad4: movz            x2, #0x3e8
    // 0xbd2ad8: sub             x5, x1, x4
    // 0xbd2adc: sdiv            x1, x5, x2
    // 0xbd2ae0: cmp             x3, x1
    // 0xbd2ae4: r16 = true
    //     0xbd2ae4: add             x16, NULL, #0x20  ; true
    // 0xbd2ae8: r17 = false
    //     0xbd2ae8: add             x17, NULL, #0x30  ; false
    // 0xbd2aec: csel            x0, x16, x17, le
    // 0xbd2af0: LeaveFrame
    //     0xbd2af0: mov             SP, fp
    //     0xbd2af4: ldp             fp, lr, [SP], #0x10
    // 0xbd2af8: ret
    //     0xbd2af8: ret             
    // 0xbd2afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2afc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2b00: b               #0xbd2aac
  }
}
