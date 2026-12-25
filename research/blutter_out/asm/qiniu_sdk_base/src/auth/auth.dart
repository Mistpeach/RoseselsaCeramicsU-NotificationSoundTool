// lib: , url: package:qiniu_sdk_base/src/auth/auth.dart

// class id: 1049977, size: 0x8
class :: {
}

// class id: 947, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Auth extends Object {

  static _ parseUpToken(/* No info */) {
    // ** addr: 0xfb3958, size: 0x94
    // 0xfb3958: EnterFrame
    //     0xfb3958: stp             fp, lr, [SP, #-0x10]!
    //     0xfb395c: mov             fp, SP
    // 0xfb3960: AllocStack(0x10)
    //     0xfb3960: sub             SP, SP, #0x10
    // 0xfb3964: CheckStackOverflow
    //     0xfb3964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb3968: cmp             SP, x16
    //     0xfb396c: b.ls            #0xfb39e4
    // 0xfb3970: r0 = parseToken()
    //     0xfb3970: bl              #0xfb39f8  ; [package:qiniu_sdk_base/src/auth/auth.dart] Auth::parseToken
    // 0xfb3974: LoadField: r1 = r0->field_b
    //     0xfb3974: ldur            w1, [x0, #0xb]
    // 0xfb3978: DecompressPointer r1
    //     0xfb3978: add             x1, x1, HEAP, lsl #32
    // 0xfb397c: stur            x1, [fp, #-0x10]
    // 0xfb3980: cmp             w1, NULL
    // 0xfb3984: b.eq            #0xfb39bc
    // 0xfb3988: LoadField: r2 = r0->field_7
    //     0xfb3988: ldur            w2, [x0, #7]
    // 0xfb398c: DecompressPointer r2
    //     0xfb398c: add             x2, x2, HEAP, lsl #32
    // 0xfb3990: stur            x2, [fp, #-8]
    // 0xfb3994: r0 = UpTokenInfo()
    //     0xfb3994: bl              #0xfb39ec  ; AllocateUpTokenInfoStub -> UpTokenInfo (size=0x10)
    // 0xfb3998: mov             x1, x0
    // 0xfb399c: ldur            x0, [fp, #-8]
    // 0xfb39a0: StoreField: r1->field_7 = r0
    //     0xfb39a0: stur            w0, [x1, #7]
    // 0xfb39a4: ldur            x0, [fp, #-0x10]
    // 0xfb39a8: StoreField: r1->field_b = r0
    //     0xfb39a8: stur            w0, [x1, #0xb]
    // 0xfb39ac: mov             x0, x1
    // 0xfb39b0: LeaveFrame
    //     0xfb39b0: mov             SP, fp
    //     0xfb39b4: ldp             fp, lr, [SP], #0x10
    // 0xfb39b8: ret
    //     0xfb39b8: ret             
    // 0xfb39bc: r0 = ArgumentError()
    //     0xfb39bc: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xfb39c0: mov             x1, x0
    // 0xfb39c4: r0 = "invalid up token"
    //     0xfb39c4: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d478] "invalid up token"
    //     0xfb39c8: ldr             x0, [x0, #0x478]
    // 0xfb39cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xfb39cc: stur            w0, [x1, #0x17]
    // 0xfb39d0: r0 = false
    //     0xfb39d0: add             x0, NULL, #0x30  ; false
    // 0xfb39d4: StoreField: r1->field_b = r0
    //     0xfb39d4: stur            w0, [x1, #0xb]
    // 0xfb39d8: mov             x0, x1
    // 0xfb39dc: r0 = Throw()
    //     0xfb39dc: bl              #0x1033c14  ; ThrowStub
    // 0xfb39e0: brk             #0
    // 0xfb39e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb39e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb39e8: b               #0xfb3970
  }
  static _ parseToken(/* No info */) {
    // ** addr: 0xfb39f8, size: 0x190
    // 0xfb39f8: EnterFrame
    //     0xfb39f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfb39fc: mov             fp, SP
    // 0xfb3a00: AllocStack(0x20)
    //     0xfb3a00: sub             SP, SP, #0x20
    // 0xfb3a04: CheckStackOverflow
    //     0xfb3a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb3a08: cmp             SP, x16
    //     0xfb3a0c: b.ls            #0xfb3b80
    // 0xfb3a10: r0 = LoadClassIdInstr(r1)
    //     0xfb3a10: ldur            x0, [x1, #-1]
    //     0xfb3a14: ubfx            x0, x0, #0xc, #0x14
    // 0xfb3a18: r2 = ":"
    //     0xfb3a18: ldr             x2, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xfb3a1c: r0 = GDT[cid_x0 + -0xff8]()
    //     0xfb3a1c: sub             lr, x0, #0xff8
    //     0xfb3a20: ldr             lr, [x21, lr, lsl #3]
    //     0xfb3a24: blr             lr
    // 0xfb3a28: stur            x0, [fp, #-8]
    // 0xfb3a2c: LoadField: r1 = r0->field_b
    //     0xfb3a2c: ldur            w1, [x0, #0xb]
    // 0xfb3a30: r2 = LoadInt32Instr(r1)
    //     0xfb3a30: sbfx            x2, x1, #1, #0x1f
    // 0xfb3a34: cmp             x2, #2
    // 0xfb3a38: b.lt            #0xfb3b24
    // 0xfb3a3c: mov             x1, x0
    // 0xfb3a40: r0 = first()
    //     0xfb3a40: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xfb3a44: mov             x2, x0
    // 0xfb3a48: ldur            x0, [fp, #-8]
    // 0xfb3a4c: stur            x2, [fp, #-0x10]
    // 0xfb3a50: LoadField: r1 = r0->field_b
    //     0xfb3a50: ldur            w1, [x0, #0xb]
    // 0xfb3a54: r3 = LoadInt32Instr(r1)
    //     0xfb3a54: sbfx            x3, x1, #1, #0x1f
    // 0xfb3a58: cmp             x3, #3
    // 0xfb3a5c: b.lt            #0xfb3af0
    // 0xfb3a60: mov             x1, x0
    // 0xfb3a64: r0 = last()
    //     0xfb3a64: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xfb3a68: r1 = LoadClassIdInstr(r0)
    //     0xfb3a68: ldur            x1, [x0, #-1]
    //     0xfb3a6c: ubfx            x1, x1, #0xc, #0x14
    // 0xfb3a70: r16 = ""
    //     0xfb3a70: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfb3a74: stp             x16, x0, [SP]
    // 0xfb3a78: mov             x0, x1
    // 0xfb3a7c: mov             lr, x0
    // 0xfb3a80: ldr             lr, [x21, lr, lsl #3]
    // 0xfb3a84: blr             lr
    // 0xfb3a88: tbz             w0, #4, #0xfb3b4c
    // 0xfb3a8c: ldur            x1, [fp, #-8]
    // 0xfb3a90: r0 = last()
    //     0xfb3a90: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xfb3a94: mov             x2, x0
    // 0xfb3a98: r1 = Instance_Base64Codec
    //     0xfb3a98: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d480] Obj!Base64Codec@e98d31
    //     0xfb3a9c: ldr             x1, [x1, #0x480]
    // 0xfb3aa0: r0 = decode()
    //     0xfb3aa0: bl              #0x712340  ; [dart:convert] Base64Codec::decode
    // 0xfb3aa4: mov             x1, x0
    // 0xfb3aa8: r2 = 0
    //     0xfb3aa8: movz            x2, #0
    // 0xfb3aac: r3 = Null
    //     0xfb3aac: mov             x3, NULL
    // 0xfb3ab0: r0 = createFromCharCodes()
    //     0xfb3ab0: bl              #0x668e44  ; [dart:core] _StringBase::createFromCharCodes
    // 0xfb3ab4: mov             x1, x0
    // 0xfb3ab8: r0 = jsonDecode()
    //     0xfb3ab8: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0xfb3abc: mov             x3, x0
    // 0xfb3ac0: r2 = Null
    //     0xfb3ac0: mov             x2, NULL
    // 0xfb3ac4: r1 = Null
    //     0xfb3ac4: mov             x1, NULL
    // 0xfb3ac8: stur            x3, [fp, #-8]
    // 0xfb3acc: r8 = Map<String, dynamic>
    //     0xfb3acc: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xfb3ad0: r3 = Null
    //     0xfb3ad0: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d488] Null
    //     0xfb3ad4: ldr             x3, [x3, #0x488]
    // 0xfb3ad8: r0 = Map<String, dynamic>()
    //     0xfb3ad8: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xfb3adc: ldur            x2, [fp, #-8]
    // 0xfb3ae0: r1 = Null
    //     0xfb3ae0: mov             x1, NULL
    // 0xfb3ae4: r0 = PutPolicy.fromJson()
    //     0xfb3ae4: bl              #0xfb3b94  ; [package:qiniu_sdk_base/src/auth/put_policy.dart] PutPolicy::PutPolicy.fromJson
    // 0xfb3ae8: mov             x1, x0
    // 0xfb3aec: b               #0xfb3af4
    // 0xfb3af0: r1 = Null
    //     0xfb3af0: mov             x1, NULL
    // 0xfb3af4: ldur            x0, [fp, #-0x10]
    // 0xfb3af8: stur            x1, [fp, #-8]
    // 0xfb3afc: r0 = TokenInfo()
    //     0xfb3afc: bl              #0xfb3b88  ; AllocateTokenInfoStub -> TokenInfo (size=0x10)
    // 0xfb3b00: mov             x1, x0
    // 0xfb3b04: ldur            x0, [fp, #-0x10]
    // 0xfb3b08: StoreField: r1->field_7 = r0
    //     0xfb3b08: stur            w0, [x1, #7]
    // 0xfb3b0c: ldur            x0, [fp, #-8]
    // 0xfb3b10: StoreField: r1->field_b = r0
    //     0xfb3b10: stur            w0, [x1, #0xb]
    // 0xfb3b14: mov             x0, x1
    // 0xfb3b18: LeaveFrame
    //     0xfb3b18: mov             SP, fp
    //     0xfb3b1c: ldp             fp, lr, [SP], #0x10
    // 0xfb3b20: ret
    //     0xfb3b20: ret             
    // 0xfb3b24: r0 = ArgumentError()
    //     0xfb3b24: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xfb3b28: mov             x1, x0
    // 0xfb3b2c: r0 = "invalid token"
    //     0xfb3b2c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d498] "invalid token"
    //     0xfb3b30: ldr             x0, [x0, #0x498]
    // 0xfb3b34: ArrayStore: r1[0] = r0  ; List_4
    //     0xfb3b34: stur            w0, [x1, #0x17]
    // 0xfb3b38: r2 = false
    //     0xfb3b38: add             x2, NULL, #0x30  ; false
    // 0xfb3b3c: StoreField: r1->field_b = r2
    //     0xfb3b3c: stur            w2, [x1, #0xb]
    // 0xfb3b40: mov             x0, x1
    // 0xfb3b44: r0 = Throw()
    //     0xfb3b44: bl              #0x1033c14  ; ThrowStub
    // 0xfb3b48: brk             #0
    // 0xfb3b4c: r0 = "invalid token"
    //     0xfb3b4c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d498] "invalid token"
    //     0xfb3b50: ldr             x0, [x0, #0x498]
    // 0xfb3b54: r2 = false
    //     0xfb3b54: add             x2, NULL, #0x30  ; false
    // 0xfb3b58: r0 = ArgumentError()
    //     0xfb3b58: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xfb3b5c: mov             x1, x0
    // 0xfb3b60: r0 = "invalid token"
    //     0xfb3b60: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d498] "invalid token"
    //     0xfb3b64: ldr             x0, [x0, #0x498]
    // 0xfb3b68: ArrayStore: r1[0] = r0  ; List_4
    //     0xfb3b68: stur            w0, [x1, #0x17]
    // 0xfb3b6c: r0 = false
    //     0xfb3b6c: add             x0, NULL, #0x30  ; false
    // 0xfb3b70: StoreField: r1->field_b = r0
    //     0xfb3b70: stur            w0, [x1, #0xb]
    // 0xfb3b74: mov             x0, x1
    // 0xfb3b78: r0 = Throw()
    //     0xfb3b78: bl              #0x1033c14  ; ThrowStub
    // 0xfb3b7c: brk             #0
    // 0xfb3b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb3b80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb3b84: b               #0xfb3a10
  }
}

// class id: 948, size: 0x10, field offset: 0x8
class UpTokenInfo extends Object {
}

// class id: 949, size: 0x10, field offset: 0x8
//   const constructor, 
class TokenInfo extends Object {
}
