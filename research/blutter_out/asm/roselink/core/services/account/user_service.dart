// lib: , url: package:roselink/core/services/account/user_service.dart

// class id: 1050044, size: 0x8
class :: {
}

// class id: 4450, size: 0x40, field offset: 0x18
class UserService extends GetxService {

  late final TokenRefreshCoordinator _tokens; // offset: 0x24

  get _ to(/* No info */) {
    // ** addr: 0x811e30, size: 0x58
    // 0x811e30: EnterFrame
    //     0x811e30: stp             fp, lr, [SP, #-0x10]!
    //     0x811e34: mov             fp, SP
    // 0x811e38: AllocStack(0x8)
    //     0x811e38: sub             SP, SP, #8
    // 0x811e3c: CheckStackOverflow
    //     0x811e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811e40: cmp             SP, x16
    //     0x811e44: b.ls            #0x811e80
    // 0x811e48: r0 = LoadStaticField(0x890)
    //     0x811e48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x811e4c: ldr             x0, [x0, #0x1120]
    // 0x811e50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x811e54: cmp             w0, w16
    // 0x811e58: b.ne            #0x811e64
    // 0x811e5c: r2 = Get
    //     0x811e5c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x811e60: r0 = InitLateFinalStaticField()
    //     0x811e60: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x811e64: r16 = <UserService>
    //     0x811e64: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0x811e68: str             x16, [SP]
    // 0x811e6c: r4 = const [0x1, 0, 0, 0, null]
    //     0x811e6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x811e70: r0 = Inst.find()
    //     0x811e70: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x811e74: LeaveFrame
    //     0x811e74: mov             SP, fp
    //     0x811e78: ldp             fp, lr, [SP], #0x10
    // 0x811e7c: ret
    //     0x811e7c: ret             
    // 0x811e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811e80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811e84: b               #0x811e48
  }
  get _ user(/* No info */) {
    // ** addr: 0x8122e0, size: 0x38
    // 0x8122e0: EnterFrame
    //     0x8122e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8122e4: mov             fp, SP
    // 0x8122e8: CheckStackOverflow
    //     0x8122e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8122ec: cmp             SP, x16
    //     0x8122f0: b.ls            #0x812310
    // 0x8122f4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x8122f4: ldur            w0, [x1, #0x17]
    // 0x8122f8: DecompressPointer r0
    //     0x8122f8: add             x0, x0, HEAP, lsl #32
    // 0x8122fc: mov             x1, x0
    // 0x812300: r0 = value()
    //     0x812300: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x812304: LeaveFrame
    //     0x812304: mov             SP, fp
    //     0x812308: ldp             fp, lr, [SP], #0x10
    // 0x81230c: ret
    //     0x81230c: ret             
    // 0x812310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x812310: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x812314: b               #0x8122f4
  }
  get _ isLogin(/* No info */) {
    // ** addr: 0x81a574, size: 0xb0
    // 0x81a574: EnterFrame
    //     0x81a574: stp             fp, lr, [SP, #-0x10]!
    //     0x81a578: mov             fp, SP
    // 0x81a57c: AllocStack(0x8)
    //     0x81a57c: sub             SP, SP, #8
    // 0x81a580: SetupParameters(UserService this /* r1 => r0, fp-0x8 */)
    //     0x81a580: mov             x0, x1
    //     0x81a584: stur            x1, [fp, #-8]
    // 0x81a588: CheckStackOverflow
    //     0x81a588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81a58c: cmp             SP, x16
    //     0x81a590: b.ls            #0x81a610
    // 0x81a594: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x81a594: ldur            w1, [x0, #0x17]
    // 0x81a598: DecompressPointer r1
    //     0x81a598: add             x1, x1, HEAP, lsl #32
    // 0x81a59c: r0 = value()
    //     0x81a59c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x81a5a0: cmp             w0, NULL
    // 0x81a5a4: b.eq            #0x81a600
    // 0x81a5a8: ldur            x0, [fp, #-8]
    // 0x81a5ac: LoadField: r1 = r0->field_23
    //     0x81a5ac: ldur            w1, [x0, #0x23]
    // 0x81a5b0: DecompressPointer r1
    //     0x81a5b0: add             x1, x1, HEAP, lsl #32
    // 0x81a5b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81a5b8: cmp             w1, w16
    // 0x81a5bc: b.eq            #0x81a618
    // 0x81a5c0: LoadField: r0 = r1->field_1b
    //     0x81a5c0: ldur            w0, [x1, #0x1b]
    // 0x81a5c4: DecompressPointer r0
    //     0x81a5c4: add             x0, x0, HEAP, lsl #32
    // 0x81a5c8: cmp             w0, NULL
    // 0x81a5cc: b.ne            #0x81a5d8
    // 0x81a5d0: r1 = Null
    //     0x81a5d0: mov             x1, NULL
    // 0x81a5d4: b               #0x81a5e4
    // 0x81a5d8: mov             x1, x0
    // 0x81a5dc: r0 = isValid()
    //     0x81a5dc: bl              #0x81a624  ; [package:roselink/core/services/account/auth_session.dart] AuthSession::isValid
    // 0x81a5e0: mov             x1, x0
    // 0x81a5e4: r16 = true
    //     0x81a5e4: add             x16, NULL, #0x20  ; true
    // 0x81a5e8: cmp             w1, w16
    // 0x81a5ec: r16 = true
    //     0x81a5ec: add             x16, NULL, #0x20  ; true
    // 0x81a5f0: r17 = false
    //     0x81a5f0: add             x17, NULL, #0x30  ; false
    // 0x81a5f4: csel            x2, x16, x17, eq
    // 0x81a5f8: mov             x0, x2
    // 0x81a5fc: b               #0x81a604
    // 0x81a600: r0 = false
    //     0x81a600: add             x0, NULL, #0x30  ; false
    // 0x81a604: LeaveFrame
    //     0x81a604: mov             SP, fp
    //     0x81a608: ldp             fp, lr, [SP], #0x10
    // 0x81a60c: ret
    //     0x81a60c: ret             
    // 0x81a610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a614: b               #0x81a594
    // 0x81a618: r9 = _tokens
    //     0x81a618: add             x9, PP, #0xc, lsl #12  ; [pp+0xc958] Field <UserService._tokens@173096820>: late final (offset: 0x24)
    //     0x81a61c: ldr             x9, [x9, #0x958]
    // 0x81a620: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81a620: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _maskAccount(/* No info */) {
    // ** addr: 0xa59b64, size: 0x268
    // 0xa59b64: EnterFrame
    //     0xa59b64: stp             fp, lr, [SP, #-0x10]!
    //     0xa59b68: mov             fp, SP
    // 0xa59b6c: AllocStack(0x58)
    //     0xa59b6c: sub             SP, SP, #0x58
    // 0xa59b70: CheckStackOverflow
    //     0xa59b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa59b74: cmp             SP, x16
    //     0xa59b78: b.ls            #0xa59dc0
    // 0xa59b7c: cmp             w1, NULL
    // 0xa59b80: b.ne            #0xa59b8c
    // 0xa59b84: r3 = Null
    //     0xa59b84: mov             x3, NULL
    // 0xa59b88: b               #0xa59b94
    // 0xa59b8c: r0 = trim()
    //     0xa59b8c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xa59b90: mov             x3, x0
    // 0xa59b94: stur            x3, [fp, #-0x10]
    // 0xa59b98: cmp             w3, NULL
    // 0xa59b9c: b.eq            #0xa59bac
    // 0xa59ba0: LoadField: r4 = r3->field_7
    //     0xa59ba0: ldur            w4, [x3, #7]
    // 0xa59ba4: stur            x4, [fp, #-8]
    // 0xa59ba8: cbnz            w4, #0xa59bbc
    // 0xa59bac: r0 = "-"
    //     0xa59bac: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xa59bb0: LeaveFrame
    //     0xa59bb0: mov             SP, fp
    //     0xa59bb4: ldp             fp, lr, [SP], #0x10
    // 0xa59bb8: ret
    //     0xa59bb8: ret             
    // 0xa59bbc: r0 = LoadClassIdInstr(r3)
    //     0xa59bbc: ldur            x0, [x3, #-1]
    //     0xa59bc0: ubfx            x0, x0, #0xc, #0x14
    // 0xa59bc4: mov             x1, x3
    // 0xa59bc8: r2 = "@"
    //     0xa59bc8: add             x2, PP, #0xb, lsl #12  ; [pp+0xb1e0] "@"
    //     0xa59bcc: ldr             x2, [x2, #0x1e0]
    // 0xa59bd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa59bd0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa59bd4: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa59bd4: sub             lr, x0, #0xffa
    //     0xa59bd8: ldr             lr, [x21, lr, lsl #3]
    //     0xa59bdc: blr             lr
    // 0xa59be0: tbnz            w0, #4, #0xa59cb0
    // 0xa59be4: ldur            x1, [fp, #-0x10]
    // 0xa59be8: r0 = LoadClassIdInstr(r1)
    //     0xa59be8: ldur            x0, [x1, #-1]
    //     0xa59bec: ubfx            x0, x0, #0xc, #0x14
    // 0xa59bf0: r2 = "@"
    //     0xa59bf0: add             x2, PP, #0xb, lsl #12  ; [pp+0xb1e0] "@"
    //     0xa59bf4: ldr             x2, [x2, #0x1e0]
    // 0xa59bf8: r0 = GDT[cid_x0 + -0xff8]()
    //     0xa59bf8: sub             lr, x0, #0xff8
    //     0xa59bfc: ldr             lr, [x21, lr, lsl #3]
    //     0xa59c00: blr             lr
    // 0xa59c04: mov             x1, x0
    // 0xa59c08: stur            x0, [fp, #-0x18]
    // 0xa59c0c: r0 = first()
    //     0xa59c0c: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xa59c10: LoadField: r1 = r0->field_7
    //     0xa59c10: ldur            w1, [x0, #7]
    // 0xa59c14: cbnz            w1, #0xa59c20
    // 0xa59c18: r3 = ""
    //     0xa59c18: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa59c1c: b               #0xa59c2c
    // 0xa59c20: stp             xzr, x0, [SP]
    // 0xa59c24: r0 = []()
    //     0xa59c24: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0xa59c28: mov             x3, x0
    // 0xa59c2c: ldur            x0, [fp, #-0x18]
    // 0xa59c30: stur            x3, [fp, #-0x20]
    // 0xa59c34: r1 = Null
    //     0xa59c34: mov             x1, NULL
    // 0xa59c38: r2 = 6
    //     0xa59c38: movz            x2, #0x6
    // 0xa59c3c: r0 = AllocateArray()
    //     0xa59c3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa59c40: mov             x2, x0
    // 0xa59c44: ldur            x0, [fp, #-0x20]
    // 0xa59c48: StoreField: r2->field_f = r0
    //     0xa59c48: stur            w0, [x2, #0xf]
    // 0xa59c4c: r16 = "***@"
    //     0xa59c4c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11888] "***@"
    //     0xa59c50: ldr             x16, [x16, #0x888]
    // 0xa59c54: StoreField: r2->field_13 = r16
    //     0xa59c54: stur            w16, [x2, #0x13]
    // 0xa59c58: ldur            x3, [fp, #-0x18]
    // 0xa59c5c: LoadField: r0 = r3->field_b
    //     0xa59c5c: ldur            w0, [x3, #0xb]
    // 0xa59c60: r1 = LoadInt32Instr(r0)
    //     0xa59c60: sbfx            x1, x0, #1, #0x1f
    // 0xa59c64: cmp             x1, #1
    // 0xa59c68: b.le            #0xa59c94
    // 0xa59c6c: mov             x0, x1
    // 0xa59c70: r1 = 1
    //     0xa59c70: movz            x1, #0x1
    // 0xa59c74: cmp             x1, x0
    // 0xa59c78: b.hs            #0xa59dc8
    // 0xa59c7c: LoadField: r0 = r3->field_f
    //     0xa59c7c: ldur            w0, [x3, #0xf]
    // 0xa59c80: DecompressPointer r0
    //     0xa59c80: add             x0, x0, HEAP, lsl #32
    // 0xa59c84: LoadField: r1 = r0->field_13
    //     0xa59c84: ldur            w1, [x0, #0x13]
    // 0xa59c88: DecompressPointer r1
    //     0xa59c88: add             x1, x1, HEAP, lsl #32
    // 0xa59c8c: mov             x0, x1
    // 0xa59c90: b               #0xa59c98
    // 0xa59c94: r0 = ""
    //     0xa59c94: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa59c98: ArrayStore: r2[0] = r0  ; List_4
    //     0xa59c98: stur            w0, [x2, #0x17]
    // 0xa59c9c: str             x2, [SP]
    // 0xa59ca0: r0 = _interpolate()
    //     0xa59ca0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa59ca4: LeaveFrame
    //     0xa59ca4: mov             SP, fp
    //     0xa59ca8: ldp             fp, lr, [SP], #0x10
    // 0xa59cac: ret
    //     0xa59cac: ret             
    // 0xa59cb0: ldur            x1, [fp, #-0x10]
    // 0xa59cb4: ldur            x0, [fp, #-8]
    // 0xa59cb8: r2 = LoadInt32Instr(r0)
    //     0xa59cb8: sbfx            x2, x0, #1, #0x1f
    // 0xa59cbc: stur            x2, [fp, #-0x28]
    // 0xa59cc0: cmp             x2, #4
    // 0xa59cc4: b.lt            #0xa59d80
    // 0xa59cc8: r16 = "^[0-9+\\-\\s]+$"
    //     0xa59cc8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11890] "^[0-9+\\-\\s]+$"
    //     0xa59ccc: ldr             x16, [x16, #0x890]
    // 0xa59cd0: stp             x16, NULL, [SP, #0x20]
    // 0xa59cd4: r16 = false
    //     0xa59cd4: add             x16, NULL, #0x30  ; false
    // 0xa59cd8: r30 = true
    //     0xa59cd8: add             lr, NULL, #0x20  ; true
    // 0xa59cdc: stp             lr, x16, [SP, #0x10]
    // 0xa59ce0: r16 = false
    //     0xa59ce0: add             x16, NULL, #0x30  ; false
    // 0xa59ce4: r30 = false
    //     0xa59ce4: add             lr, NULL, #0x30  ; false
    // 0xa59ce8: stp             lr, x16, [SP]
    // 0xa59cec: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa59cec: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa59cf0: r0 = _RegExp()
    //     0xa59cf0: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xa59cf4: ldur            x16, [fp, #-0x10]
    // 0xa59cf8: stp             x16, x0, [SP, #8]
    // 0xa59cfc: str             xzr, [SP]
    // 0xa59d00: r0 = _ExecuteMatch()
    //     0xa59d00: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xa59d04: cmp             w0, NULL
    // 0xa59d08: b.eq            #0xa59d80
    // 0xa59d0c: ldur            x0, [fp, #-0x28]
    // 0xa59d10: r1 = Null
    //     0xa59d10: mov             x1, NULL
    // 0xa59d14: r2 = 4
    //     0xa59d14: movz            x2, #0x4
    // 0xa59d18: r0 = AllocateArray()
    //     0xa59d18: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa59d1c: stur            x0, [fp, #-0x18]
    // 0xa59d20: r16 = "***"
    //     0xa59d20: add             x16, PP, #0x11, lsl #12  ; [pp+0x11898] "***"
    //     0xa59d24: ldr             x16, [x16, #0x898]
    // 0xa59d28: StoreField: r0->field_f = r16
    //     0xa59d28: stur            w16, [x0, #0xf]
    // 0xa59d2c: ldur            x1, [fp, #-0x28]
    // 0xa59d30: sub             x2, x1, #4
    // 0xa59d34: ldur            x1, [fp, #-0x10]
    // 0xa59d38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa59d38: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa59d3c: r0 = substring()
    //     0xa59d3c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xa59d40: ldur            x1, [fp, #-0x18]
    // 0xa59d44: ArrayStore: r1[1] = r0  ; List_4
    //     0xa59d44: add             x25, x1, #0x13
    //     0xa59d48: str             w0, [x25]
    //     0xa59d4c: tbz             w0, #0, #0xa59d68
    //     0xa59d50: ldurb           w16, [x1, #-1]
    //     0xa59d54: ldurb           w17, [x0, #-1]
    //     0xa59d58: and             x16, x17, x16, lsr #2
    //     0xa59d5c: tst             x16, HEAP, lsr #32
    //     0xa59d60: b.eq            #0xa59d68
    //     0xa59d64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa59d68: ldur            x16, [fp, #-0x18]
    // 0xa59d6c: str             x16, [SP]
    // 0xa59d70: r0 = _interpolate()
    //     0xa59d70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa59d74: LeaveFrame
    //     0xa59d74: mov             SP, fp
    //     0xa59d78: ldp             fp, lr, [SP], #0x10
    // 0xa59d7c: ret
    //     0xa59d7c: ret             
    // 0xa59d80: ldur            x0, [fp, #-8]
    // 0xa59d84: r1 = Null
    //     0xa59d84: mov             x1, NULL
    // 0xa59d88: r2 = 6
    //     0xa59d88: movz            x2, #0x6
    // 0xa59d8c: r0 = AllocateArray()
    //     0xa59d8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa59d90: r16 = "<"
    //     0xa59d90: ldr             x16, [PP, #0x1210]  ; [pp+0x1210] "<"
    // 0xa59d94: StoreField: r0->field_f = r16
    //     0xa59d94: stur            w16, [x0, #0xf]
    // 0xa59d98: ldur            x1, [fp, #-8]
    // 0xa59d9c: StoreField: r0->field_13 = r1
    //     0xa59d9c: stur            w1, [x0, #0x13]
    // 0xa59da0: r16 = "字符>"
    //     0xa59da0: add             x16, PP, #0x11, lsl #12  ; [pp+0x118a0] "字符>"
    //     0xa59da4: ldr             x16, [x16, #0x8a0]
    // 0xa59da8: ArrayStore: r0[0] = r16  ; List_4
    //     0xa59da8: stur            w16, [x0, #0x17]
    // 0xa59dac: str             x0, [SP]
    // 0xa59db0: r0 = _interpolate()
    //     0xa59db0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa59db4: LeaveFrame
    //     0xa59db4: mov             SP, fp
    //     0xa59db8: ldp             fp, lr, [SP], #0x10
    // 0xa59dbc: ret
    //     0xa59dbc: ret             
    // 0xa59dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa59dc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa59dc4: b               #0xa59b7c
    // 0xa59dc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa59dc8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ recoverPassword(/* No info */) async {
    // ** addr: 0xa59ec8, size: 0x374
    // 0xa59ec8: EnterFrame
    //     0xa59ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xa59ecc: mov             fp, SP
    // 0xa59ed0: AllocStack(0x50)
    //     0xa59ed0: sub             SP, SP, #0x50
    // 0xa59ed4: SetupParameters(UserService this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r1, fp-0x28 */, dynamic _ /* r5 => r2, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r7 => r3, fp-0x40 */, dynamic _ /* r7, fp-0x10 */)
    //     0xa59ed4: stur            NULL, [fp, #-8]
    //     0xa59ed8: movz            x0, #0
    //     0xa59edc: mov             x4, x2
    //     0xa59ee0: stur            x2, [fp, #-0x20]
    //     0xa59ee4: mov             x2, x5
    //     0xa59ee8: stur            x5, [fp, #-0x30]
    //     0xa59eec: mov             x5, x1
    //     0xa59ef0: stur            x1, [fp, #-0x18]
    //     0xa59ef4: mov             x1, x3
    //     0xa59ef8: stur            x3, [fp, #-0x28]
    //     0xa59efc: mov             x3, x7
    //     0xa59f00: stur            x6, [fp, #-0x38]
    //     0xa59f04: stur            x7, [fp, #-0x40]
    //     0xa59f08: add             x7, fp, w0, sxtw #2
    //     0xa59f0c: ldr             x7, [x7, #0x10]
    //     0xa59f10: stur            x7, [fp, #-0x10]
    // 0xa59f14: CheckStackOverflow
    //     0xa59f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa59f18: cmp             SP, x16
    //     0xa59f1c: b.ls            #0xa5a234
    // 0xa59f20: InitAsync() -> Future<void?>
    //     0xa59f20: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa59f24: bl              #0x65d990  ; InitAsyncStub
    // 0xa59f28: ldur            x1, [fp, #-0x18]
    // 0xa59f2c: ldur            x2, [fp, #-0x20]
    // 0xa59f30: ldur            x3, [fp, #-0x40]
    // 0xa59f34: ldur            x6, [fp, #-0x10]
    // 0xa59f38: r5 = "account-pls-input-username-email"
    //     0xa59f38: add             x5, PP, #0x29, lsl #12  ; [pp+0x292d0] "account-pls-input-username-email"
    //     0xa59f3c: ldr             x5, [x5, #0x2d0]
    // 0xa59f40: r0 = _validateAccountInput()
    //     0xa59f40: bl              #0xa5e738  ; [package:roselink/core/services/account/user_service.dart] UserService::_validateAccountInput
    // 0xa59f44: mov             x1, x0
    // 0xa59f48: stur            x1, [fp, #-0x40]
    // 0xa59f4c: cmp             w1, NULL
    // 0xa59f50: b.ne            #0xa59f5c
    // 0xa59f54: ldur            x0, [fp, #-0x20]
    // 0xa59f58: b               #0xa59f60
    // 0xa59f5c: mov             x0, x1
    // 0xa59f60: ldur            x2, [fp, #-0x18]
    // 0xa59f64: StoreField: r2->field_33 = r0
    //     0xa59f64: stur            w0, [x2, #0x33]
    //     0xa59f68: ldurb           w16, [x2, #-1]
    //     0xa59f6c: ldurb           w17, [x0, #-1]
    //     0xa59f70: and             x16, x17, x16, lsr #2
    //     0xa59f74: tst             x16, HEAP, lsr #32
    //     0xa59f78: b.eq            #0xa59f80
    //     0xa59f7c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa59f80: cmp             w1, NULL
    // 0xa59f84: b.ne            #0xa59f90
    // 0xa59f88: r0 = Null
    //     0xa59f88: mov             x0, NULL
    // 0xa59f8c: r0 = ReturnAsyncNotFuture()
    //     0xa59f8c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa59f90: ldur            x3, [fp, #-0x28]
    // 0xa59f94: LoadField: r0 = r3->field_7
    //     0xa59f94: ldur            w0, [x3, #7]
    // 0xa59f98: cbnz            w0, #0xa59fe4
    // 0xa59f9c: r0 = LoadStaticField(0x874)
    //     0xa59f9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa59fa0: ldr             x0, [x0, #0x10e8]
    // 0xa59fa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa59fa8: cmp             w0, w16
    // 0xa59fac: b.ne            #0xa59fbc
    // 0xa59fb0: r2 = rHints
    //     0xa59fb0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xa59fb4: ldr             x2, [x2, #0xaf0]
    // 0xa59fb8: r0 = InitLateStaticField()
    //     0xa59fb8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa59fbc: r1 = "account-pls-input-code"
    //     0xa59fbc: add             x1, PP, #0x29, lsl #12  ; [pp+0x292d8] "account-pls-input-code"
    //     0xa59fc0: ldr             x1, [x1, #0x2d8]
    // 0xa59fc4: stur            x0, [fp, #-0x10]
    // 0xa59fc8: r0 = Trans.tr()
    //     0xa59fc8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa59fcc: ldur            x1, [fp, #-0x10]
    // 0xa59fd0: mov             x2, x0
    // 0xa59fd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa59fd4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa59fd8: r0 = showTips()
    //     0xa59fd8: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xa59fdc: r0 = Null
    //     0xa59fdc: mov             x0, NULL
    // 0xa59fe0: r0 = ReturnAsyncNotFuture()
    //     0xa59fe0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa59fe4: cmp             w0, #0xa
    // 0xa59fe8: b.eq            #0xa5a034
    // 0xa59fec: r0 = LoadStaticField(0x874)
    //     0xa59fec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa59ff0: ldr             x0, [x0, #0x10e8]
    // 0xa59ff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa59ff8: cmp             w0, w16
    // 0xa59ffc: b.ne            #0xa5a00c
    // 0xa5a000: r2 = rHints
    //     0xa5a000: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xa5a004: ldr             x2, [x2, #0xaf0]
    // 0xa5a008: r0 = InitLateStaticField()
    //     0xa5a008: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa5a00c: r1 = "account-pls-input-format-code"
    //     0xa5a00c: add             x1, PP, #0x29, lsl #12  ; [pp+0x292e0] "account-pls-input-format-code"
    //     0xa5a010: ldr             x1, [x1, #0x2e0]
    // 0xa5a014: stur            x0, [fp, #-0x10]
    // 0xa5a018: r0 = Trans.tr()
    //     0xa5a018: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa5a01c: ldur            x1, [fp, #-0x10]
    // 0xa5a020: mov             x2, x0
    // 0xa5a024: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5a024: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5a028: r0 = showTips()
    //     0xa5a028: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xa5a02c: r0 = Null
    //     0xa5a02c: mov             x0, NULL
    // 0xa5a030: r0 = ReturnAsyncNotFuture()
    //     0xa5a030: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5a034: ldur            x4, [fp, #-0x30]
    // 0xa5a038: LoadField: r0 = r4->field_7
    //     0xa5a038: ldur            w0, [x4, #7]
    // 0xa5a03c: cbnz            w0, #0xa5a088
    // 0xa5a040: r0 = LoadStaticField(0x874)
    //     0xa5a040: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5a044: ldr             x0, [x0, #0x10e8]
    // 0xa5a048: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5a04c: cmp             w0, w16
    // 0xa5a050: b.ne            #0xa5a060
    // 0xa5a054: r2 = rHints
    //     0xa5a054: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xa5a058: ldr             x2, [x2, #0xaf0]
    // 0xa5a05c: r0 = InitLateStaticField()
    //     0xa5a05c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa5a060: r1 = "account-pls-input-password"
    //     0xa5a060: add             x1, PP, #0x29, lsl #12  ; [pp+0x292e8] "account-pls-input-password"
    //     0xa5a064: ldr             x1, [x1, #0x2e8]
    // 0xa5a068: stur            x0, [fp, #-0x10]
    // 0xa5a06c: r0 = Trans.tr()
    //     0xa5a06c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa5a070: ldur            x1, [fp, #-0x10]
    // 0xa5a074: mov             x2, x0
    // 0xa5a078: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5a078: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5a07c: r0 = showTips()
    //     0xa5a07c: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xa5a080: r0 = Null
    //     0xa5a080: mov             x0, NULL
    // 0xa5a084: r0 = ReturnAsyncNotFuture()
    //     0xa5a084: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5a088: ldur            x0, [fp, #-0x38]
    // 0xa5a08c: LoadField: r5 = r0->field_7
    //     0xa5a08c: ldur            w5, [x0, #7]
    // 0xa5a090: cbnz            w5, #0xa5a0dc
    // 0xa5a094: r0 = LoadStaticField(0x874)
    //     0xa5a094: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5a098: ldr             x0, [x0, #0x10e8]
    // 0xa5a09c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5a0a0: cmp             w0, w16
    // 0xa5a0a4: b.ne            #0xa5a0b4
    // 0xa5a0a8: r2 = rHints
    //     0xa5a0a8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xa5a0ac: ldr             x2, [x2, #0xaf0]
    // 0xa5a0b0: r0 = InitLateStaticField()
    //     0xa5a0b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa5a0b4: r1 = "account-pls-input-re-password"
    //     0xa5a0b4: add             x1, PP, #0x29, lsl #12  ; [pp+0x292f0] "account-pls-input-re-password"
    //     0xa5a0b8: ldr             x1, [x1, #0x2f0]
    // 0xa5a0bc: stur            x0, [fp, #-0x10]
    // 0xa5a0c0: r0 = Trans.tr()
    //     0xa5a0c0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa5a0c4: ldur            x1, [fp, #-0x10]
    // 0xa5a0c8: mov             x2, x0
    // 0xa5a0cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5a0cc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5a0d0: r0 = showTips()
    //     0xa5a0d0: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xa5a0d4: r0 = Null
    //     0xa5a0d4: mov             x0, NULL
    // 0xa5a0d8: r0 = ReturnAsyncNotFuture()
    //     0xa5a0d8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5a0dc: r5 = LoadClassIdInstr(r4)
    //     0xa5a0dc: ldur            x5, [x4, #-1]
    //     0xa5a0e0: ubfx            x5, x5, #0xc, #0x14
    // 0xa5a0e4: stp             x0, x4, [SP]
    // 0xa5a0e8: mov             x0, x5
    // 0xa5a0ec: mov             lr, x0
    // 0xa5a0f0: ldr             lr, [x21, lr, lsl #3]
    // 0xa5a0f4: blr             lr
    // 0xa5a0f8: tbz             w0, #4, #0xa5a144
    // 0xa5a0fc: r0 = LoadStaticField(0x874)
    //     0xa5a0fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5a100: ldr             x0, [x0, #0x10e8]
    // 0xa5a104: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5a108: cmp             w0, w16
    // 0xa5a10c: b.ne            #0xa5a11c
    // 0xa5a110: r2 = rHints
    //     0xa5a110: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xa5a114: ldr             x2, [x2, #0xaf0]
    // 0xa5a118: r0 = InitLateStaticField()
    //     0xa5a118: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa5a11c: r1 = "account-pls-input-re-password-must-same"
    //     0xa5a11c: add             x1, PP, #0x29, lsl #12  ; [pp+0x292f8] "account-pls-input-re-password-must-same"
    //     0xa5a120: ldr             x1, [x1, #0x2f8]
    // 0xa5a124: stur            x0, [fp, #-0x10]
    // 0xa5a128: r0 = Trans.tr()
    //     0xa5a128: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa5a12c: ldur            x1, [fp, #-0x10]
    // 0xa5a130: mov             x2, x0
    // 0xa5a134: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5a134: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5a138: r0 = showTips()
    //     0xa5a138: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xa5a13c: r0 = Null
    //     0xa5a13c: mov             x0, NULL
    // 0xa5a140: r0 = ReturnAsyncNotFuture()
    //     0xa5a140: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5a144: ldur            x0, [fp, #-0x18]
    // 0xa5a148: LoadField: r3 = r0->field_2b
    //     0xa5a148: ldur            w3, [x0, #0x2b]
    // 0xa5a14c: DecompressPointer r3
    //     0xa5a14c: add             x3, x3, HEAP, lsl #32
    // 0xa5a150: mov             x1, x3
    // 0xa5a154: stur            x3, [fp, #-0x10]
    // 0xa5a158: r2 = true
    //     0xa5a158: add             x2, NULL, #0x20  ; true
    // 0xa5a15c: r0 = value=()
    //     0xa5a15c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa5a160: ldur            x1, [fp, #-0x40]
    // 0xa5a164: ldur            x2, [fp, #-0x30]
    // 0xa5a168: ldur            x3, [fp, #-0x28]
    // 0xa5a16c: r0 = recoverPassword()
    //     0xa5a16c: bl              #0xa5adbc  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::recoverPassword
    // 0xa5a170: mov             x1, x0
    // 0xa5a174: stur            x1, [fp, #-0x20]
    // 0xa5a178: r0 = Await()
    //     0xa5a178: bl              #0x65d74c  ; AwaitStub
    // 0xa5a17c: ldur            x1, [fp, #-0x10]
    // 0xa5a180: r2 = false
    //     0xa5a180: add             x2, NULL, #0x30  ; false
    // 0xa5a184: stur            x0, [fp, #-0x10]
    // 0xa5a188: r0 = value=()
    //     0xa5a188: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa5a18c: ldur            x0, [fp, #-0x10]
    // 0xa5a190: cmp             w0, NULL
    // 0xa5a194: b.ne            #0xa5a1b0
    // 0xa5a198: ldur            x1, [fp, #-0x18]
    // 0xa5a19c: mov             x2, x0
    // 0xa5a1a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5a1a0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5a1a4: r0 = _showAuthError()
    //     0xa5a1a4: bl              #0xa5a4bc  ; [package:roselink/core/services/account/user_service.dart] UserService::_showAuthError
    // 0xa5a1a8: r0 = Null
    //     0xa5a1a8: mov             x0, NULL
    // 0xa5a1ac: r0 = ReturnAsyncNotFuture()
    //     0xa5a1ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5a1b0: ldur            x1, [fp, #-0x18]
    // 0xa5a1b4: mov             x2, x0
    // 0xa5a1b8: r0 = _isAuthResponseSuccess()
    //     0xa5a1b8: bl              #0xa5a468  ; [package:roselink/core/services/account/user_service.dart] UserService::_isAuthResponseSuccess
    // 0xa5a1bc: tbnz            w0, #4, #0xa5a1cc
    // 0xa5a1c0: r0 = backToHome()
    //     0xa5a1c0: bl              #0x7d2ddc  ; [package:roselink/route/route_util.dart] RouteUtil::backToHome
    // 0xa5a1c4: r0 = Null
    //     0xa5a1c4: mov             x0, NULL
    // 0xa5a1c8: r0 = ReturnAsyncNotFuture()
    //     0xa5a1c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5a1cc: ldur            x1, [fp, #-0x18]
    // 0xa5a1d0: ldur            x2, [fp, #-0x10]
    // 0xa5a1d4: r0 = _authResponseCode()
    //     0xa5a1d4: bl              #0xa5a23c  ; [package:roselink/core/services/account/user_service.dart] UserService::_authResponseCode
    // 0xa5a1d8: r1 = LoadClassIdInstr(r0)
    //     0xa5a1d8: ldur            x1, [x0, #-1]
    //     0xa5a1dc: ubfx            x1, x1, #0xc, #0x14
    // 0xa5a1e0: r16 = "404"
    //     0xa5a1e0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29300] "404"
    //     0xa5a1e4: ldr             x16, [x16, #0x300]
    // 0xa5a1e8: stp             x16, x0, [SP]
    // 0xa5a1ec: mov             x0, x1
    // 0xa5a1f0: mov             lr, x0
    // 0xa5a1f4: ldr             lr, [x21, lr, lsl #3]
    // 0xa5a1f8: blr             lr
    // 0xa5a1fc: tbnz            w0, #4, #0xa5a20c
    // 0xa5a200: r0 = "account-not-register"
    //     0xa5a200: add             x0, PP, #0x29, lsl #12  ; [pp+0x29308] "account-not-register"
    //     0xa5a204: ldr             x0, [x0, #0x308]
    // 0xa5a208: b               #0xa5a214
    // 0xa5a20c: r0 = "account-code-not-match"
    //     0xa5a20c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29310] "account-code-not-match"
    //     0xa5a210: ldr             x0, [x0, #0x310]
    // 0xa5a214: str             x0, [SP]
    // 0xa5a218: ldur            x1, [fp, #-0x18]
    // 0xa5a21c: ldur            x2, [fp, #-0x10]
    // 0xa5a220: r4 = const [0, 0x3, 0x1, 0x2, fallbackKey, 0x2, null]
    //     0xa5a220: add             x4, PP, #0x29, lsl #12  ; [pp+0x29318] List(7) [0, 0x3, 0x1, 0x2, "fallbackKey", 0x2, Null]
    //     0xa5a224: ldr             x4, [x4, #0x318]
    // 0xa5a228: r0 = _showAuthError()
    //     0xa5a228: bl              #0xa5a4bc  ; [package:roselink/core/services/account/user_service.dart] UserService::_showAuthError
    // 0xa5a22c: r0 = Null
    //     0xa5a22c: mov             x0, NULL
    // 0xa5a230: r0 = ReturnAsyncNotFuture()
    //     0xa5a230: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5a234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5a234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5a238: b               #0xa59f20
  }
  _ _authResponseCode(/* No info */) {
    // ** addr: 0xa5a23c, size: 0xa8
    // 0xa5a23c: EnterFrame
    //     0xa5a23c: stp             fp, lr, [SP, #-0x10]!
    //     0xa5a240: mov             fp, SP
    // 0xa5a244: AllocStack(0x8)
    //     0xa5a244: sub             SP, SP, #8
    // 0xa5a248: CheckStackOverflow
    //     0xa5a248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5a24c: cmp             SP, x16
    //     0xa5a250: b.ls            #0xa5a2dc
    // 0xa5a254: r0 = _authResponseMap()
    //     0xa5a254: bl              #0xa5a2e4  ; [package:roselink/core/services/account/user_service.dart] UserService::_authResponseMap
    // 0xa5a258: cmp             w0, NULL
    // 0xa5a25c: b.ne            #0xa5a268
    // 0xa5a260: r0 = Null
    //     0xa5a260: mov             x0, NULL
    // 0xa5a264: b               #0xa5a2d0
    // 0xa5a268: r1 = LoadClassIdInstr(r0)
    //     0xa5a268: ldur            x1, [x0, #-1]
    //     0xa5a26c: ubfx            x1, x1, #0xc, #0x14
    // 0xa5a270: mov             x16, x0
    // 0xa5a274: mov             x0, x1
    // 0xa5a278: mov             x1, x16
    // 0xa5a27c: r2 = "code"
    //     0xa5a27c: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0xa5a280: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5a280: sub             lr, x0, #0xbbc
    //     0xa5a284: ldr             lr, [x21, lr, lsl #3]
    //     0xa5a288: blr             lr
    // 0xa5a28c: cmp             w0, NULL
    // 0xa5a290: b.ne            #0xa5a29c
    // 0xa5a294: r1 = Null
    //     0xa5a294: mov             x1, NULL
    // 0xa5a298: b               #0xa5a2cc
    // 0xa5a29c: r1 = 60
    //     0xa5a29c: movz            x1, #0x3c
    // 0xa5a2a0: branchIfSmi(r0, 0xa5a2ac)
    //     0xa5a2a0: tbz             w0, #0, #0xa5a2ac
    // 0xa5a2a4: r1 = LoadClassIdInstr(r0)
    //     0xa5a2a4: ldur            x1, [x0, #-1]
    //     0xa5a2a8: ubfx            x1, x1, #0xc, #0x14
    // 0xa5a2ac: str             x0, [SP]
    // 0xa5a2b0: mov             x0, x1
    // 0xa5a2b4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa5a2b4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa5a2b8: r0 = GDT[cid_x0 + 0x2971]()
    //     0xa5a2b8: movz            x17, #0x2971
    //     0xa5a2bc: add             lr, x0, x17
    //     0xa5a2c0: ldr             lr, [x21, lr, lsl #3]
    //     0xa5a2c4: blr             lr
    // 0xa5a2c8: mov             x1, x0
    // 0xa5a2cc: mov             x0, x1
    // 0xa5a2d0: LeaveFrame
    //     0xa5a2d0: mov             SP, fp
    //     0xa5a2d4: ldp             fp, lr, [SP], #0x10
    // 0xa5a2d8: ret
    //     0xa5a2d8: ret             
    // 0xa5a2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5a2dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5a2e0: b               #0xa5a254
  }
  _ _authResponseMap(/* No info */) {
    // ** addr: 0xa5a2e4, size: 0x184
    // 0xa5a2e4: EnterFrame
    //     0xa5a2e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa5a2e8: mov             fp, SP
    // 0xa5a2ec: AllocStack(0x8)
    //     0xa5a2ec: sub             SP, SP, #8
    // 0xa5a2f0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xa5a2f0: mov             x3, x2
    //     0xa5a2f4: stur            x2, [fp, #-8]
    // 0xa5a2f8: CheckStackOverflow
    //     0xa5a2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5a2fc: cmp             SP, x16
    //     0xa5a300: b.ls            #0xa5a460
    // 0xa5a304: mov             x0, x3
    // 0xa5a308: r2 = Null
    //     0xa5a308: mov             x2, NULL
    // 0xa5a30c: r1 = Null
    //     0xa5a30c: mov             x1, NULL
    // 0xa5a310: cmp             w0, NULL
    // 0xa5a314: b.eq            #0xa5a360
    // 0xa5a318: branchIfSmi(r0, 0xa5a360)
    //     0xa5a318: tbz             w0, #0, #0xa5a360
    // 0xa5a31c: r3 = SubtypeTestCache
    //     0xa5a31c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29320] SubtypeTestCache
    //     0xa5a320: ldr             x3, [x3, #0x320]
    // 0xa5a324: r30 = Subtype2TestCacheStub
    //     0xa5a324: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0xa5a328: LoadField: r30 = r30->field_7
    //     0xa5a328: ldur            lr, [lr, #7]
    // 0xa5a32c: blr             lr
    // 0xa5a330: cmp             w7, NULL
    // 0xa5a334: b.eq            #0xa5a340
    // 0xa5a338: tbnz            w7, #4, #0xa5a360
    // 0xa5a33c: b               #0xa5a368
    // 0xa5a340: r8 = Map<String, dynamic>
    //     0xa5a340: add             x8, PP, #0x29, lsl #12  ; [pp+0x29328] Type: Map<String, dynamic>
    //     0xa5a344: ldr             x8, [x8, #0x328]
    // 0xa5a348: r3 = SubtypeTestCache
    //     0xa5a348: add             x3, PP, #0x29, lsl #12  ; [pp+0x29330] SubtypeTestCache
    //     0xa5a34c: ldr             x3, [x3, #0x330]
    // 0xa5a350: r30 = InstanceOfStub
    //     0xa5a350: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xa5a354: LoadField: r30 = r30->field_7
    //     0xa5a354: ldur            lr, [lr, #7]
    // 0xa5a358: blr             lr
    // 0xa5a35c: b               #0xa5a36c
    // 0xa5a360: r0 = false
    //     0xa5a360: add             x0, NULL, #0x30  ; false
    // 0xa5a364: b               #0xa5a36c
    // 0xa5a368: r0 = true
    //     0xa5a368: add             x0, NULL, #0x20  ; true
    // 0xa5a36c: tbnz            w0, #4, #0xa5a380
    // 0xa5a370: ldur            x0, [fp, #-8]
    // 0xa5a374: LeaveFrame
    //     0xa5a374: mov             SP, fp
    //     0xa5a378: ldp             fp, lr, [SP], #0x10
    // 0xa5a37c: ret
    //     0xa5a37c: ret             
    // 0xa5a380: ldur            x0, [fp, #-8]
    // 0xa5a384: r2 = Null
    //     0xa5a384: mov             x2, NULL
    // 0xa5a388: r1 = Null
    //     0xa5a388: mov             x1, NULL
    // 0xa5a38c: cmp             w0, NULL
    // 0xa5a390: b.eq            #0xa5a428
    // 0xa5a394: branchIfSmi(r0, 0xa5a428)
    //     0xa5a394: tbz             w0, #0, #0xa5a428
    // 0xa5a398: r3 = LoadClassIdInstr(r0)
    //     0xa5a398: ldur            x3, [x0, #-1]
    //     0xa5a39c: ubfx            x3, x3, #0xc, #0x14
    // 0xa5a3a0: r17 = 6933
    //     0xa5a3a0: movz            x17, #0x1b15
    // 0xa5a3a4: cmp             x3, x17
    // 0xa5a3a8: b.eq            #0xa5a430
    // 0xa5a3ac: r4 = LoadClassIdInstr(r0)
    //     0xa5a3ac: ldur            x4, [x0, #-1]
    //     0xa5a3b0: ubfx            x4, x4, #0xc, #0x14
    // 0xa5a3b4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa5a3b8: ldr             x3, [x3, #0x18]
    // 0xa5a3bc: ldr             x3, [x3, x4, lsl #3]
    // 0xa5a3c0: LoadField: r3 = r3->field_2b
    //     0xa5a3c0: ldur            w3, [x3, #0x2b]
    // 0xa5a3c4: DecompressPointer r3
    //     0xa5a3c4: add             x3, x3, HEAP, lsl #32
    // 0xa5a3c8: cmp             w3, NULL
    // 0xa5a3cc: b.eq            #0xa5a428
    // 0xa5a3d0: LoadField: r3 = r3->field_f
    //     0xa5a3d0: ldur            w3, [x3, #0xf]
    // 0xa5a3d4: lsr             x3, x3, #3
    // 0xa5a3d8: r17 = 6933
    //     0xa5a3d8: movz            x17, #0x1b15
    // 0xa5a3dc: cmp             x3, x17
    // 0xa5a3e0: b.eq            #0xa5a430
    // 0xa5a3e4: r3 = SubtypeTestCache
    //     0xa5a3e4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29338] SubtypeTestCache
    //     0xa5a3e8: ldr             x3, [x3, #0x338]
    // 0xa5a3ec: r30 = Subtype1TestCacheStub
    //     0xa5a3ec: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xa5a3f0: LoadField: r30 = r30->field_7
    //     0xa5a3f0: ldur            lr, [lr, #7]
    // 0xa5a3f4: blr             lr
    // 0xa5a3f8: cmp             w7, NULL
    // 0xa5a3fc: b.eq            #0xa5a408
    // 0xa5a400: tbnz            w7, #4, #0xa5a428
    // 0xa5a404: b               #0xa5a430
    // 0xa5a408: r8 = Map
    //     0xa5a408: add             x8, PP, #0x29, lsl #12  ; [pp+0x29340] Type: Map
    //     0xa5a40c: ldr             x8, [x8, #0x340]
    // 0xa5a410: r3 = SubtypeTestCache
    //     0xa5a410: add             x3, PP, #0x29, lsl #12  ; [pp+0x29348] SubtypeTestCache
    //     0xa5a414: ldr             x3, [x3, #0x348]
    // 0xa5a418: r30 = InstanceOfStub
    //     0xa5a418: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xa5a41c: LoadField: r30 = r30->field_7
    //     0xa5a41c: ldur            lr, [lr, #7]
    // 0xa5a420: blr             lr
    // 0xa5a424: b               #0xa5a434
    // 0xa5a428: r0 = false
    //     0xa5a428: add             x0, NULL, #0x30  ; false
    // 0xa5a42c: b               #0xa5a434
    // 0xa5a430: r0 = true
    //     0xa5a430: add             x0, NULL, #0x20  ; true
    // 0xa5a434: tbnz            w0, #4, #0xa5a450
    // 0xa5a438: ldur            x2, [fp, #-8]
    // 0xa5a43c: r1 = <String, dynamic>
    //     0xa5a43c: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xa5a440: r0 = LinkedHashMap.from()
    //     0xa5a440: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xa5a444: LeaveFrame
    //     0xa5a444: mov             SP, fp
    //     0xa5a448: ldp             fp, lr, [SP], #0x10
    // 0xa5a44c: ret
    //     0xa5a44c: ret             
    // 0xa5a450: r0 = Null
    //     0xa5a450: mov             x0, NULL
    // 0xa5a454: LeaveFrame
    //     0xa5a454: mov             SP, fp
    //     0xa5a458: ldp             fp, lr, [SP], #0x10
    // 0xa5a45c: ret
    //     0xa5a45c: ret             
    // 0xa5a460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5a460: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5a464: b               #0xa5a304
  }
  _ _isAuthResponseSuccess(/* No info */) {
    // ** addr: 0xa5a468, size: 0x54
    // 0xa5a468: EnterFrame
    //     0xa5a468: stp             fp, lr, [SP, #-0x10]!
    //     0xa5a46c: mov             fp, SP
    // 0xa5a470: AllocStack(0x10)
    //     0xa5a470: sub             SP, SP, #0x10
    // 0xa5a474: CheckStackOverflow
    //     0xa5a474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5a478: cmp             SP, x16
    //     0xa5a47c: b.ls            #0xa5a4b4
    // 0xa5a480: r0 = _authResponseCode()
    //     0xa5a480: bl              #0xa5a23c  ; [package:roselink/core/services/account/user_service.dart] UserService::_authResponseCode
    // 0xa5a484: r1 = LoadClassIdInstr(r0)
    //     0xa5a484: ldur            x1, [x0, #-1]
    //     0xa5a488: ubfx            x1, x1, #0xc, #0x14
    // 0xa5a48c: r16 = "200"
    //     0xa5a48c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbca8] "200"
    //     0xa5a490: ldr             x16, [x16, #0xca8]
    // 0xa5a494: stp             x16, x0, [SP]
    // 0xa5a498: mov             x0, x1
    // 0xa5a49c: mov             lr, x0
    // 0xa5a4a0: ldr             lr, [x21, lr, lsl #3]
    // 0xa5a4a4: blr             lr
    // 0xa5a4a8: LeaveFrame
    //     0xa5a4a8: mov             SP, fp
    //     0xa5a4ac: ldp             fp, lr, [SP], #0x10
    // 0xa5a4b0: ret
    //     0xa5a4b0: ret             
    // 0xa5a4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5a4b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5a4b8: b               #0xa5a480
  }
  _ _showAuthError(/* No info */) {
    // ** addr: 0xa5a4bc, size: 0x4e8
    // 0xa5a4bc: EnterFrame
    //     0xa5a4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa5a4c0: mov             fp, SP
    // 0xa5a4c4: AllocStack(0x48)
    //     0xa5a4c4: sub             SP, SP, #0x48
    // 0xa5a4c8: SetupParameters(UserService this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, {dynamic fallback = "请求失败，请稍后再试" /* r6, fp-0x10 */, dynamic fallbackKey = Null /* r4, fp-0x8 */})
    //     0xa5a4c8: mov             x5, x1
    //     0xa5a4cc: mov             x3, x2
    //     0xa5a4d0: stur            x1, [fp, #-0x18]
    //     0xa5a4d4: stur            x2, [fp, #-0x20]
    //     0xa5a4d8: ldur            w0, [x4, #0x13]
    //     0xa5a4dc: ldur            w1, [x4, #0x1f]
    //     0xa5a4e0: add             x1, x1, HEAP, lsl #32
    //     0xa5a4e4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf948] "fallback"
    //     0xa5a4e8: ldr             x16, [x16, #0x948]
    //     0xa5a4ec: cmp             w1, w16
    //     0xa5a4f0: b.ne            #0xa5a514
    //     0xa5a4f4: ldur            w1, [x4, #0x23]
    //     0xa5a4f8: add             x1, x1, HEAP, lsl #32
    //     0xa5a4fc: sub             w2, w0, w1
    //     0xa5a500: add             x1, fp, w2, sxtw #2
    //     0xa5a504: ldr             x1, [x1, #8]
    //     0xa5a508: mov             x6, x1
    //     0xa5a50c: movz            x1, #0x1
    //     0xa5a510: b               #0xa5a520
    //     0xa5a514: add             x6, PP, #0xb, lsl #12  ; [pp+0xbc78] "请求失败，请稍后再试"
    //     0xa5a518: ldr             x6, [x6, #0xc78]
    //     0xa5a51c: movz            x1, #0
    //     0xa5a520: stur            x6, [fp, #-0x10]
    //     0xa5a524: lsl             x2, x1, #1
    //     0xa5a528: lsl             w1, w2, #1
    //     0xa5a52c: add             w2, w1, #8
    //     0xa5a530: add             x16, x4, w2, sxtw #1
    //     0xa5a534: ldur            w7, [x16, #0xf]
    //     0xa5a538: add             x7, x7, HEAP, lsl #32
    //     0xa5a53c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f68] "fallbackKey"
    //     0xa5a540: ldr             x16, [x16, #0xf68]
    //     0xa5a544: cmp             w7, w16
    //     0xa5a548: b.ne            #0xa5a570
    //     0xa5a54c: add             w2, w1, #0xa
    //     0xa5a550: add             x16, x4, w2, sxtw #1
    //     0xa5a554: ldur            w1, [x16, #0xf]
    //     0xa5a558: add             x1, x1, HEAP, lsl #32
    //     0xa5a55c: sub             w2, w0, w1
    //     0xa5a560: add             x0, fp, w2, sxtw #2
    //     0xa5a564: ldr             x0, [x0, #8]
    //     0xa5a568: mov             x4, x0
    //     0xa5a56c: b               #0xa5a574
    //     0xa5a570: mov             x4, NULL
    //     0xa5a574: stur            x4, [fp, #-8]
    // 0xa5a578: CheckStackOverflow
    //     0xa5a578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5a57c: cmp             SP, x16
    //     0xa5a580: b.ls            #0xa5a99c
    // 0xa5a584: mov             x0, x3
    // 0xa5a588: r2 = Null
    //     0xa5a588: mov             x2, NULL
    // 0xa5a58c: r1 = Null
    //     0xa5a58c: mov             x1, NULL
    // 0xa5a590: cmp             w0, NULL
    // 0xa5a594: b.eq            #0xa5a62c
    // 0xa5a598: branchIfSmi(r0, 0xa5a62c)
    //     0xa5a598: tbz             w0, #0, #0xa5a62c
    // 0xa5a59c: r3 = LoadClassIdInstr(r0)
    //     0xa5a59c: ldur            x3, [x0, #-1]
    //     0xa5a5a0: ubfx            x3, x3, #0xc, #0x14
    // 0xa5a5a4: r17 = 6933
    //     0xa5a5a4: movz            x17, #0x1b15
    // 0xa5a5a8: cmp             x3, x17
    // 0xa5a5ac: b.eq            #0xa5a634
    // 0xa5a5b0: r4 = LoadClassIdInstr(r0)
    //     0xa5a5b0: ldur            x4, [x0, #-1]
    //     0xa5a5b4: ubfx            x4, x4, #0xc, #0x14
    // 0xa5a5b8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa5a5bc: ldr             x3, [x3, #0x18]
    // 0xa5a5c0: ldr             x3, [x3, x4, lsl #3]
    // 0xa5a5c4: LoadField: r3 = r3->field_2b
    //     0xa5a5c4: ldur            w3, [x3, #0x2b]
    // 0xa5a5c8: DecompressPointer r3
    //     0xa5a5c8: add             x3, x3, HEAP, lsl #32
    // 0xa5a5cc: cmp             w3, NULL
    // 0xa5a5d0: b.eq            #0xa5a62c
    // 0xa5a5d4: LoadField: r3 = r3->field_f
    //     0xa5a5d4: ldur            w3, [x3, #0xf]
    // 0xa5a5d8: lsr             x3, x3, #3
    // 0xa5a5dc: r17 = 6933
    //     0xa5a5dc: movz            x17, #0x1b15
    // 0xa5a5e0: cmp             x3, x17
    // 0xa5a5e4: b.eq            #0xa5a634
    // 0xa5a5e8: r3 = SubtypeTestCache
    //     0xa5a5e8: add             x3, PP, #0x29, lsl #12  ; [pp+0x29350] SubtypeTestCache
    //     0xa5a5ec: ldr             x3, [x3, #0x350]
    // 0xa5a5f0: r30 = Subtype1TestCacheStub
    //     0xa5a5f0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xa5a5f4: LoadField: r30 = r30->field_7
    //     0xa5a5f4: ldur            lr, [lr, #7]
    // 0xa5a5f8: blr             lr
    // 0xa5a5fc: cmp             w7, NULL
    // 0xa5a600: b.eq            #0xa5a60c
    // 0xa5a604: tbnz            w7, #4, #0xa5a62c
    // 0xa5a608: b               #0xa5a634
    // 0xa5a60c: r8 = Map
    //     0xa5a60c: add             x8, PP, #0x29, lsl #12  ; [pp+0x29358] Type: Map
    //     0xa5a610: ldr             x8, [x8, #0x358]
    // 0xa5a614: r3 = SubtypeTestCache
    //     0xa5a614: add             x3, PP, #0x29, lsl #12  ; [pp+0x29360] SubtypeTestCache
    //     0xa5a618: ldr             x3, [x3, #0x360]
    // 0xa5a61c: r30 = InstanceOfStub
    //     0xa5a61c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xa5a620: LoadField: r30 = r30->field_7
    //     0xa5a620: ldur            lr, [lr, #7]
    // 0xa5a624: blr             lr
    // 0xa5a628: b               #0xa5a638
    // 0xa5a62c: r0 = false
    //     0xa5a62c: add             x0, NULL, #0x30  ; false
    // 0xa5a630: b               #0xa5a638
    // 0xa5a634: r0 = true
    //     0xa5a634: add             x0, NULL, #0x20  ; true
    // 0xa5a638: tbnz            w0, #4, #0xa5a6a0
    // 0xa5a63c: ldur            x3, [fp, #-0x20]
    // 0xa5a640: r0 = LoadClassIdInstr(r3)
    //     0xa5a640: ldur            x0, [x3, #-1]
    //     0xa5a644: ubfx            x0, x0, #0xc, #0x14
    // 0xa5a648: mov             x1, x3
    // 0xa5a64c: r2 = "code"
    //     0xa5a64c: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0xa5a650: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5a650: sub             lr, x0, #0xbbc
    //     0xa5a654: ldr             lr, [x21, lr, lsl #3]
    //     0xa5a658: blr             lr
    // 0xa5a65c: cmp             w0, NULL
    // 0xa5a660: b.ne            #0xa5a66c
    // 0xa5a664: r0 = Null
    //     0xa5a664: mov             x0, NULL
    // 0xa5a668: b               #0xa5a698
    // 0xa5a66c: r1 = 60
    //     0xa5a66c: movz            x1, #0x3c
    // 0xa5a670: branchIfSmi(r0, 0xa5a67c)
    //     0xa5a670: tbz             w0, #0, #0xa5a67c
    // 0xa5a674: r1 = LoadClassIdInstr(r0)
    //     0xa5a674: ldur            x1, [x0, #-1]
    //     0xa5a678: ubfx            x1, x1, #0xc, #0x14
    // 0xa5a67c: str             x0, [SP]
    // 0xa5a680: mov             x0, x1
    // 0xa5a684: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa5a684: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa5a688: r0 = GDT[cid_x0 + 0x2971]()
    //     0xa5a688: movz            x17, #0x2971
    //     0xa5a68c: add             lr, x0, x17
    //     0xa5a690: ldr             lr, [x21, lr, lsl #3]
    //     0xa5a694: blr             lr
    // 0xa5a698: mov             x3, x0
    // 0xa5a69c: b               #0xa5a6a4
    // 0xa5a6a0: r3 = Null
    //     0xa5a6a0: mov             x3, NULL
    // 0xa5a6a4: ldur            x0, [fp, #-0x20]
    // 0xa5a6a8: stur            x3, [fp, #-0x28]
    // 0xa5a6ac: r2 = Null
    //     0xa5a6ac: mov             x2, NULL
    // 0xa5a6b0: r1 = Null
    //     0xa5a6b0: mov             x1, NULL
    // 0xa5a6b4: cmp             w0, NULL
    // 0xa5a6b8: b.eq            #0xa5a750
    // 0xa5a6bc: branchIfSmi(r0, 0xa5a750)
    //     0xa5a6bc: tbz             w0, #0, #0xa5a750
    // 0xa5a6c0: r3 = LoadClassIdInstr(r0)
    //     0xa5a6c0: ldur            x3, [x0, #-1]
    //     0xa5a6c4: ubfx            x3, x3, #0xc, #0x14
    // 0xa5a6c8: r17 = 6933
    //     0xa5a6c8: movz            x17, #0x1b15
    // 0xa5a6cc: cmp             x3, x17
    // 0xa5a6d0: b.eq            #0xa5a758
    // 0xa5a6d4: r4 = LoadClassIdInstr(r0)
    //     0xa5a6d4: ldur            x4, [x0, #-1]
    //     0xa5a6d8: ubfx            x4, x4, #0xc, #0x14
    // 0xa5a6dc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa5a6e0: ldr             x3, [x3, #0x18]
    // 0xa5a6e4: ldr             x3, [x3, x4, lsl #3]
    // 0xa5a6e8: LoadField: r3 = r3->field_2b
    //     0xa5a6e8: ldur            w3, [x3, #0x2b]
    // 0xa5a6ec: DecompressPointer r3
    //     0xa5a6ec: add             x3, x3, HEAP, lsl #32
    // 0xa5a6f0: cmp             w3, NULL
    // 0xa5a6f4: b.eq            #0xa5a750
    // 0xa5a6f8: LoadField: r3 = r3->field_f
    //     0xa5a6f8: ldur            w3, [x3, #0xf]
    // 0xa5a6fc: lsr             x3, x3, #3
    // 0xa5a700: r17 = 6933
    //     0xa5a700: movz            x17, #0x1b15
    // 0xa5a704: cmp             x3, x17
    // 0xa5a708: b.eq            #0xa5a758
    // 0xa5a70c: r3 = SubtypeTestCache
    //     0xa5a70c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29368] SubtypeTestCache
    //     0xa5a710: ldr             x3, [x3, #0x368]
    // 0xa5a714: r30 = Subtype1TestCacheStub
    //     0xa5a714: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xa5a718: LoadField: r30 = r30->field_7
    //     0xa5a718: ldur            lr, [lr, #7]
    // 0xa5a71c: blr             lr
    // 0xa5a720: cmp             w7, NULL
    // 0xa5a724: b.eq            #0xa5a730
    // 0xa5a728: tbnz            w7, #4, #0xa5a750
    // 0xa5a72c: b               #0xa5a758
    // 0xa5a730: r8 = Map
    //     0xa5a730: add             x8, PP, #0x29, lsl #12  ; [pp+0x29370] Type: Map
    //     0xa5a734: ldr             x8, [x8, #0x370]
    // 0xa5a738: r3 = SubtypeTestCache
    //     0xa5a738: add             x3, PP, #0x29, lsl #12  ; [pp+0x29378] SubtypeTestCache
    //     0xa5a73c: ldr             x3, [x3, #0x378]
    // 0xa5a740: r30 = InstanceOfStub
    //     0xa5a740: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xa5a744: LoadField: r30 = r30->field_7
    //     0xa5a744: ldur            lr, [lr, #7]
    // 0xa5a748: blr             lr
    // 0xa5a74c: b               #0xa5a75c
    // 0xa5a750: r0 = false
    //     0xa5a750: add             x0, NULL, #0x30  ; false
    // 0xa5a754: b               #0xa5a75c
    // 0xa5a758: r0 = true
    //     0xa5a758: add             x0, NULL, #0x20  ; true
    // 0xa5a75c: tbnz            w0, #4, #0xa5a774
    // 0xa5a760: ldur            x1, [fp, #-0x18]
    // 0xa5a764: ldur            x2, [fp, #-0x20]
    // 0xa5a768: r0 = _authResponseReason()
    //     0xa5a768: bl              #0xa5acf0  ; [package:roselink/core/services/account/user_service.dart] UserService::_authResponseReason
    // 0xa5a76c: mov             x2, x0
    // 0xa5a770: b               #0xa5a778
    // 0xa5a774: r2 = Null
    //     0xa5a774: mov             x2, NULL
    // 0xa5a778: ldur            x1, [fp, #-0x18]
    // 0xa5a77c: ldur            x0, [fp, #-0x28]
    // 0xa5a780: stur            x2, [fp, #-0x30]
    // 0xa5a784: r0 = LoadStaticField(0x814)
    //     0xa5a784: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5a788: ldr             x0, [x0, #0x1028]
    // 0xa5a78c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5a790: cmp             w0, w16
    // 0xa5a794: b.ne            #0xa5a7a0
    // 0xa5a798: r2 = logger
    //     0xa5a798: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xa5a79c: r0 = InitLateStaticField()
    //     0xa5a79c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa5a7a0: r1 = Null
    //     0xa5a7a0: mov             x1, NULL
    // 0xa5a7a4: r2 = 20
    //     0xa5a7a4: movz            x2, #0x14
    // 0xa5a7a8: stur            x0, [fp, #-0x38]
    // 0xa5a7ac: r0 = AllocateArray()
    //     0xa5a7ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5a7b0: stur            x0, [fp, #-0x40]
    // 0xa5a7b4: r16 = "[auth] 登录态请求失败 type="
    //     0xa5a7b4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29380] "[auth] 登录态请求失败 type="
    //     0xa5a7b8: ldr             x16, [x16, #0x380]
    // 0xa5a7bc: StoreField: r0->field_f = r16
    //     0xa5a7bc: stur            w16, [x0, #0xf]
    // 0xa5a7c0: ldur            x2, [fp, #-0x18]
    // 0xa5a7c4: LoadField: r1 = r2->field_2f
    //     0xa5a7c4: ldur            w1, [x2, #0x2f]
    // 0xa5a7c8: DecompressPointer r1
    //     0xa5a7c8: add             x1, x1, HEAP, lsl #32
    // 0xa5a7cc: r0 = value()
    //     0xa5a7cc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xa5a7d0: LoadField: r1 = r0->field_f
    //     0xa5a7d0: ldur            w1, [x0, #0xf]
    // 0xa5a7d4: DecompressPointer r1
    //     0xa5a7d4: add             x1, x1, HEAP, lsl #32
    // 0xa5a7d8: mov             x0, x1
    // 0xa5a7dc: ldur            x1, [fp, #-0x40]
    // 0xa5a7e0: ArrayStore: r1[1] = r0  ; List_4
    //     0xa5a7e0: add             x25, x1, #0x13
    //     0xa5a7e4: str             w0, [x25]
    //     0xa5a7e8: tbz             w0, #0, #0xa5a804
    //     0xa5a7ec: ldurb           w16, [x1, #-1]
    //     0xa5a7f0: ldurb           w17, [x0, #-1]
    //     0xa5a7f4: and             x16, x17, x16, lsr #2
    //     0xa5a7f8: tst             x16, HEAP, lsr #32
    //     0xa5a7fc: b.eq            #0xa5a804
    //     0xa5a800: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa5a804: ldur            x2, [fp, #-0x40]
    // 0xa5a808: r16 = " code="
    //     0xa5a808: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb30] " code="
    //     0xa5a80c: ldr             x16, [x16, #0xb30]
    // 0xa5a810: ArrayStore: r2[0] = r16  ; List_4
    //     0xa5a810: stur            w16, [x2, #0x17]
    // 0xa5a814: ldur            x0, [fp, #-0x28]
    // 0xa5a818: cmp             w0, NULL
    // 0xa5a81c: b.ne            #0xa5a824
    // 0xa5a820: r0 = "-"
    //     0xa5a820: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xa5a824: ldur            x3, [fp, #-0x30]
    // 0xa5a828: mov             x1, x2
    // 0xa5a82c: ArrayStore: r1[3] = r0  ; List_4
    //     0xa5a82c: add             x25, x1, #0x1b
    //     0xa5a830: str             w0, [x25]
    //     0xa5a834: tbz             w0, #0, #0xa5a850
    //     0xa5a838: ldurb           w16, [x1, #-1]
    //     0xa5a83c: ldurb           w17, [x0, #-1]
    //     0xa5a840: and             x16, x17, x16, lsr #2
    //     0xa5a844: tst             x16, HEAP, lsr #32
    //     0xa5a848: b.eq            #0xa5a850
    //     0xa5a84c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa5a850: r16 = " reason="
    //     0xa5a850: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb38] " reason="
    //     0xa5a854: ldr             x16, [x16, #0xb38]
    // 0xa5a858: StoreField: r2->field_1f = r16
    //     0xa5a858: stur            w16, [x2, #0x1f]
    // 0xa5a85c: cmp             w3, NULL
    // 0xa5a860: b.ne            #0xa5a86c
    // 0xa5a864: r0 = "-"
    //     0xa5a864: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xa5a868: b               #0xa5a870
    // 0xa5a86c: mov             x0, x3
    // 0xa5a870: ldur            x3, [fp, #-8]
    // 0xa5a874: mov             x1, x2
    // 0xa5a878: ArrayStore: r1[5] = r0  ; List_4
    //     0xa5a878: add             x25, x1, #0x23
    //     0xa5a87c: str             w0, [x25]
    //     0xa5a880: tbz             w0, #0, #0xa5a89c
    //     0xa5a884: ldurb           w16, [x1, #-1]
    //     0xa5a888: ldurb           w17, [x0, #-1]
    //     0xa5a88c: and             x16, x17, x16, lsr #2
    //     0xa5a890: tst             x16, HEAP, lsr #32
    //     0xa5a894: b.eq            #0xa5a89c
    //     0xa5a898: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa5a89c: r16 = " fallbackKey="
    //     0xa5a89c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29388] " fallbackKey="
    //     0xa5a8a0: ldr             x16, [x16, #0x388]
    // 0xa5a8a4: StoreField: r2->field_27 = r16
    //     0xa5a8a4: stur            w16, [x2, #0x27]
    // 0xa5a8a8: cmp             w3, NULL
    // 0xa5a8ac: b.ne            #0xa5a8b8
    // 0xa5a8b0: r0 = "-"
    //     0xa5a8b0: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xa5a8b4: b               #0xa5a8bc
    // 0xa5a8b8: mov             x0, x3
    // 0xa5a8bc: ldur            x4, [fp, #-0x18]
    // 0xa5a8c0: mov             x1, x2
    // 0xa5a8c4: ArrayStore: r1[7] = r0  ; List_4
    //     0xa5a8c4: add             x25, x1, #0x2b
    //     0xa5a8c8: str             w0, [x25]
    //     0xa5a8cc: tbz             w0, #0, #0xa5a8e8
    //     0xa5a8d0: ldurb           w16, [x1, #-1]
    //     0xa5a8d4: ldurb           w17, [x0, #-1]
    //     0xa5a8d8: and             x16, x17, x16, lsr #2
    //     0xa5a8dc: tst             x16, HEAP, lsr #32
    //     0xa5a8e0: b.eq            #0xa5a8e8
    //     0xa5a8e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa5a8e8: r16 = " account="
    //     0xa5a8e8: add             x16, PP, #0x29, lsl #12  ; [pp+0x292b8] " account="
    //     0xa5a8ec: ldr             x16, [x16, #0x2b8]
    // 0xa5a8f0: StoreField: r2->field_2f = r16
    //     0xa5a8f0: stur            w16, [x2, #0x2f]
    // 0xa5a8f4: LoadField: r1 = r4->field_33
    //     0xa5a8f4: ldur            w1, [x4, #0x33]
    // 0xa5a8f8: DecompressPointer r1
    //     0xa5a8f8: add             x1, x1, HEAP, lsl #32
    // 0xa5a8fc: r0 = _maskAccount()
    //     0xa5a8fc: bl              #0xa59b64  ; [package:roselink/core/services/account/user_service.dart] UserService::_maskAccount
    // 0xa5a900: ldur            x1, [fp, #-0x40]
    // 0xa5a904: ArrayStore: r1[9] = r0  ; List_4
    //     0xa5a904: add             x25, x1, #0x33
    //     0xa5a908: str             w0, [x25]
    //     0xa5a90c: tbz             w0, #0, #0xa5a928
    //     0xa5a910: ldurb           w16, [x1, #-1]
    //     0xa5a914: ldurb           w17, [x0, #-1]
    //     0xa5a918: and             x16, x17, x16, lsr #2
    //     0xa5a91c: tst             x16, HEAP, lsr #32
    //     0xa5a920: b.eq            #0xa5a928
    //     0xa5a924: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa5a928: ldur            x16, [fp, #-0x40]
    // 0xa5a92c: str             x16, [SP]
    // 0xa5a930: r0 = _interpolate()
    //     0xa5a930: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa5a934: ldur            x1, [fp, #-0x38]
    // 0xa5a938: mov             x2, x0
    // 0xa5a93c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5a93c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5a940: r0 = w()
    //     0xa5a940: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xa5a944: r0 = LoadStaticField(0x874)
    //     0xa5a944: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5a948: ldr             x0, [x0, #0x10e8]
    // 0xa5a94c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5a950: cmp             w0, w16
    // 0xa5a954: b.ne            #0xa5a964
    // 0xa5a958: r2 = rHints
    //     0xa5a958: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xa5a95c: ldr             x2, [x2, #0xaf0]
    // 0xa5a960: r0 = InitLateStaticField()
    //     0xa5a960: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa5a964: ldur            x1, [fp, #-0x18]
    // 0xa5a968: ldur            x2, [fp, #-0x20]
    // 0xa5a96c: ldur            x3, [fp, #-0x10]
    // 0xa5a970: ldur            x5, [fp, #-8]
    // 0xa5a974: stur            x0, [fp, #-8]
    // 0xa5a978: r0 = _authErrorMessage()
    //     0xa5a978: bl              #0xa5a9a4  ; [package:roselink/core/services/account/user_service.dart] UserService::_authErrorMessage
    // 0xa5a97c: ldur            x1, [fp, #-8]
    // 0xa5a980: mov             x2, x0
    // 0xa5a984: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5a984: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5a988: r0 = showTips()
    //     0xa5a988: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xa5a98c: r0 = Null
    //     0xa5a98c: mov             x0, NULL
    // 0xa5a990: LeaveFrame
    //     0xa5a990: mov             SP, fp
    //     0xa5a994: ldp             fp, lr, [SP], #0x10
    // 0xa5a998: ret
    //     0xa5a998: ret             
    // 0xa5a99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5a99c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5a9a0: b               #0xa5a584
  }
  _ _authErrorMessage(/* No info */) {
    // ** addr: 0xa5a9a4, size: 0x22c
    // 0xa5a9a4: EnterFrame
    //     0xa5a9a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa5a9a8: mov             fp, SP
    // 0xa5a9ac: AllocStack(0x38)
    //     0xa5a9ac: sub             SP, SP, #0x38
    // 0xa5a9b0: SetupParameters(UserService this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0xa5a9b0: mov             x0, x5
    //     0xa5a9b4: stur            x5, [fp, #-0x20]
    //     0xa5a9b8: mov             x5, x1
    //     0xa5a9bc: mov             x4, x2
    //     0xa5a9c0: stur            x1, [fp, #-8]
    //     0xa5a9c4: stur            x2, [fp, #-0x10]
    //     0xa5a9c8: stur            x3, [fp, #-0x18]
    // 0xa5a9cc: CheckStackOverflow
    //     0xa5a9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5a9d0: cmp             SP, x16
    //     0xa5a9d4: b.ls            #0xa5abc8
    // 0xa5a9d8: mov             x1, x5
    // 0xa5a9dc: mov             x2, x4
    // 0xa5a9e0: r0 = _authResponseCode()
    //     0xa5a9e0: bl              #0xa5a23c  ; [package:roselink/core/services/account/user_service.dart] UserService::_authResponseCode
    // 0xa5a9e4: ldur            x1, [fp, #-8]
    // 0xa5a9e8: ldur            x2, [fp, #-0x10]
    // 0xa5a9ec: stur            x0, [fp, #-0x10]
    // 0xa5a9f0: r0 = _authResponseReason()
    //     0xa5a9f0: bl              #0xa5acf0  ; [package:roselink/core/services/account/user_service.dart] UserService::_authResponseReason
    // 0xa5a9f4: stur            x0, [fp, #-0x28]
    // 0xa5a9f8: cmp             w0, NULL
    // 0xa5a9fc: b.eq            #0xa5aa18
    // 0xa5aa00: ldur            x1, [fp, #-8]
    // 0xa5aa04: mov             x2, x0
    // 0xa5aa08: r0 = _isUsefulApiReason()
    //     0xa5aa08: bl              #0xa5abd0  ; [package:roselink/core/services/account/user_service.dart] UserService::_isUsefulApiReason
    // 0xa5aa0c: tbnz            w0, #4, #0xa5aa18
    // 0xa5aa10: ldur            x0, [fp, #-0x28]
    // 0xa5aa14: b               #0xa5aa1c
    // 0xa5aa18: r0 = Null
    //     0xa5aa18: mov             x0, NULL
    // 0xa5aa1c: cmp             w0, NULL
    // 0xa5aa20: b.ne            #0xa5aa3c
    // 0xa5aa24: ldur            x1, [fp, #-0x20]
    // 0xa5aa28: cmp             w1, NULL
    // 0xa5aa2c: b.ne            #0xa5aa38
    // 0xa5aa30: r0 = Null
    //     0xa5aa30: mov             x0, NULL
    // 0xa5aa34: b               #0xa5aa3c
    // 0xa5aa38: r0 = translate()
    //     0xa5aa38: bl              #0x771bf0  ; [package:roselink/core/api/api_exception.dart] ApiException::translate
    // 0xa5aa3c: cmp             w0, NULL
    // 0xa5aa40: b.eq            #0xa5aa4c
    // 0xa5aa44: LoadField: r1 = r0->field_7
    //     0xa5aa44: ldur            w1, [x0, #7]
    // 0xa5aa48: cbnz            w1, #0xa5aa90
    // 0xa5aa4c: ldur            x3, [fp, #-0x10]
    // 0xa5aa50: cmp             w3, NULL
    // 0xa5aa54: b.eq            #0xa5aa90
    // 0xa5aa58: LoadField: r1 = r3->field_7
    //     0xa5aa58: ldur            w1, [x3, #7]
    // 0xa5aa5c: cbz             w1, #0xa5aa90
    // 0xa5aa60: r1 = Null
    //     0xa5aa60: mov             x1, NULL
    // 0xa5aa64: r2 = 4
    //     0xa5aa64: movz            x2, #0x4
    // 0xa5aa68: r0 = AllocateArray()
    //     0xa5aa68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5aa6c: r16 = "api-error-"
    //     0xa5aa6c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc60] "api-error-"
    //     0xa5aa70: ldr             x16, [x16, #0xc60]
    // 0xa5aa74: StoreField: r0->field_f = r16
    //     0xa5aa74: stur            w16, [x0, #0xf]
    // 0xa5aa78: ldur            x1, [fp, #-0x10]
    // 0xa5aa7c: StoreField: r0->field_13 = r1
    //     0xa5aa7c: stur            w1, [x0, #0x13]
    // 0xa5aa80: str             x0, [SP]
    // 0xa5aa84: r0 = _interpolate()
    //     0xa5aa84: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa5aa88: mov             x1, x0
    // 0xa5aa8c: r0 = translate()
    //     0xa5aa8c: bl              #0x771bf0  ; [package:roselink/core/api/api_exception.dart] ApiException::translate
    // 0xa5aa90: cmp             w0, NULL
    // 0xa5aa94: b.ne            #0xa5aab0
    // 0xa5aa98: ldur            x2, [fp, #-0x18]
    // 0xa5aa9c: r1 = "api-error-default"
    //     0xa5aa9c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc70] "api-error-default"
    //     0xa5aaa0: ldr             x1, [x1, #0xc70]
    // 0xa5aaa4: r0 = localized()
    //     0xa5aaa4: bl              #0x771c6c  ; [package:roselink/core/api/api_exception.dart] ApiException::localized
    // 0xa5aaa8: mov             x2, x0
    // 0xa5aaac: b               #0xa5aab4
    // 0xa5aab0: mov             x2, x0
    // 0xa5aab4: ldur            x1, [fp, #-0x10]
    // 0xa5aab8: stur            x2, [fp, #-8]
    // 0xa5aabc: cmp             w1, NULL
    // 0xa5aac0: b.eq            #0xa5abb8
    // 0xa5aac4: LoadField: r0 = r1->field_7
    //     0xa5aac4: ldur            w0, [x1, #7]
    // 0xa5aac8: cbz             w0, #0xa5abb0
    // 0xa5aacc: r0 = LoadClassIdInstr(r1)
    //     0xa5aacc: ldur            x0, [x1, #-1]
    //     0xa5aad0: ubfx            x0, x0, #0xc, #0x14
    // 0xa5aad4: r16 = "200"
    //     0xa5aad4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbca8] "200"
    //     0xa5aad8: ldr             x16, [x16, #0xca8]
    // 0xa5aadc: stp             x16, x1, [SP]
    // 0xa5aae0: mov             lr, x0
    // 0xa5aae4: ldr             lr, [x21, lr, lsl #3]
    // 0xa5aae8: blr             lr
    // 0xa5aaec: tbz             w0, #4, #0xa5aba8
    // 0xa5aaf0: ldur            x0, [fp, #-0x10]
    // 0xa5aaf4: ldur            x3, [fp, #-8]
    // 0xa5aaf8: r1 = Null
    //     0xa5aaf8: mov             x1, NULL
    // 0xa5aafc: r2 = 6
    //     0xa5aafc: movz            x2, #0x6
    // 0xa5ab00: r0 = AllocateArray()
    //     0xa5ab00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5ab04: r16 = "["
    //     0xa5ab04: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xa5ab08: StoreField: r0->field_f = r16
    //     0xa5ab08: stur            w16, [x0, #0xf]
    // 0xa5ab0c: ldur            x1, [fp, #-0x10]
    // 0xa5ab10: StoreField: r0->field_13 = r1
    //     0xa5ab10: stur            w1, [x0, #0x13]
    // 0xa5ab14: r16 = "]"
    //     0xa5ab14: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xa5ab18: ArrayStore: r0[0] = r16  ; List_4
    //     0xa5ab18: stur            w16, [x0, #0x17]
    // 0xa5ab1c: str             x0, [SP]
    // 0xa5ab20: r0 = _interpolate()
    //     0xa5ab20: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa5ab24: ldur            x3, [fp, #-8]
    // 0xa5ab28: r1 = LoadClassIdInstr(r3)
    //     0xa5ab28: ldur            x1, [x3, #-1]
    //     0xa5ab2c: ubfx            x1, x1, #0xc, #0x14
    // 0xa5ab30: mov             x2, x0
    // 0xa5ab34: mov             x0, x1
    // 0xa5ab38: mov             x1, x3
    // 0xa5ab3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5ab3c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5ab40: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa5ab40: sub             lr, x0, #0xffa
    //     0xa5ab44: ldr             lr, [x21, lr, lsl #3]
    //     0xa5ab48: blr             lr
    // 0xa5ab4c: tbz             w0, #4, #0xa5aba0
    // 0xa5ab50: ldur            x3, [fp, #-0x10]
    // 0xa5ab54: ldur            x0, [fp, #-8]
    // 0xa5ab58: r1 = Null
    //     0xa5ab58: mov             x1, NULL
    // 0xa5ab5c: r2 = 8
    //     0xa5ab5c: movz            x2, #0x8
    // 0xa5ab60: r0 = AllocateArray()
    //     0xa5ab60: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5ab64: mov             x1, x0
    // 0xa5ab68: ldur            x0, [fp, #-8]
    // 0xa5ab6c: StoreField: r1->field_f = r0
    //     0xa5ab6c: stur            w0, [x1, #0xf]
    // 0xa5ab70: r16 = " ["
    //     0xa5ab70: add             x16, PP, #0x29, lsl #12  ; [pp+0x29390] " ["
    //     0xa5ab74: ldr             x16, [x16, #0x390]
    // 0xa5ab78: StoreField: r1->field_13 = r16
    //     0xa5ab78: stur            w16, [x1, #0x13]
    // 0xa5ab7c: ldur            x0, [fp, #-0x10]
    // 0xa5ab80: ArrayStore: r1[0] = r0  ; List_4
    //     0xa5ab80: stur            w0, [x1, #0x17]
    // 0xa5ab84: r16 = "]"
    //     0xa5ab84: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xa5ab88: StoreField: r1->field_1b = r16
    //     0xa5ab88: stur            w16, [x1, #0x1b]
    // 0xa5ab8c: str             x1, [SP]
    // 0xa5ab90: r0 = _interpolate()
    //     0xa5ab90: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa5ab94: LeaveFrame
    //     0xa5ab94: mov             SP, fp
    //     0xa5ab98: ldp             fp, lr, [SP], #0x10
    // 0xa5ab9c: ret
    //     0xa5ab9c: ret             
    // 0xa5aba0: ldur            x0, [fp, #-8]
    // 0xa5aba4: b               #0xa5abbc
    // 0xa5aba8: ldur            x0, [fp, #-8]
    // 0xa5abac: b               #0xa5abbc
    // 0xa5abb0: mov             x0, x2
    // 0xa5abb4: b               #0xa5abbc
    // 0xa5abb8: mov             x0, x2
    // 0xa5abbc: LeaveFrame
    //     0xa5abbc: mov             SP, fp
    //     0xa5abc0: ldp             fp, lr, [SP], #0x10
    // 0xa5abc4: ret
    //     0xa5abc4: ret             
    // 0xa5abc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5abc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5abcc: b               #0xa5a9d8
  }
  _ _isUsefulApiReason(/* No info */) {
    // ** addr: 0xa5abd0, size: 0x120
    // 0xa5abd0: EnterFrame
    //     0xa5abd0: stp             fp, lr, [SP, #-0x10]!
    //     0xa5abd4: mov             fp, SP
    // 0xa5abd8: AllocStack(0x18)
    //     0xa5abd8: sub             SP, SP, #0x18
    // 0xa5abdc: CheckStackOverflow
    //     0xa5abdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5abe0: cmp             SP, x16
    //     0xa5abe4: b.ls            #0xa5ace8
    // 0xa5abe8: r0 = LoadClassIdInstr(r2)
    //     0xa5abe8: ldur            x0, [x2, #-1]
    //     0xa5abec: ubfx            x0, x0, #0xc, #0x14
    // 0xa5abf0: str             x2, [SP]
    // 0xa5abf4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa5abf4: sub             lr, x0, #1, lsl #12
    //     0xa5abf8: ldr             lr, [x21, lr, lsl #3]
    //     0xa5abfc: blr             lr
    // 0xa5ac00: mov             x1, x0
    // 0xa5ac04: stur            x1, [fp, #-8]
    // 0xa5ac08: r0 = LoadClassIdInstr(r1)
    //     0xa5ac08: ldur            x0, [x1, #-1]
    //     0xa5ac0c: ubfx            x0, x0, #0xc, #0x14
    // 0xa5ac10: r16 = "ok"
    //     0xa5ac10: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc68] "ok"
    //     0xa5ac14: ldr             x16, [x16, #0xc68]
    // 0xa5ac18: stp             x16, x1, [SP]
    // 0xa5ac1c: mov             lr, x0
    // 0xa5ac20: ldr             lr, [x21, lr, lsl #3]
    // 0xa5ac24: blr             lr
    // 0xa5ac28: tbz             w0, #4, #0xa5acd8
    // 0xa5ac2c: ldur            x1, [fp, #-8]
    // 0xa5ac30: r0 = LoadClassIdInstr(r1)
    //     0xa5ac30: ldur            x0, [x1, #-1]
    //     0xa5ac34: ubfx            x0, x0, #0xc, #0x14
    // 0xa5ac38: r16 = "success"
    //     0xa5ac38: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc18] "success"
    //     0xa5ac3c: ldr             x16, [x16, #0xc18]
    // 0xa5ac40: stp             x16, x1, [SP]
    // 0xa5ac44: mov             lr, x0
    // 0xa5ac48: ldr             lr, [x21, lr, lsl #3]
    // 0xa5ac4c: blr             lr
    // 0xa5ac50: tbz             w0, #4, #0xa5acd8
    // 0xa5ac54: ldur            x1, [fp, #-8]
    // 0xa5ac58: r0 = LoadClassIdInstr(r1)
    //     0xa5ac58: ldur            x0, [x1, #-1]
    //     0xa5ac5c: ubfx            x0, x0, #0xc, #0x14
    // 0xa5ac60: r16 = "not found"
    //     0xa5ac60: add             x16, PP, #0x29, lsl #12  ; [pp+0x29398] "not found"
    //     0xa5ac64: ldr             x16, [x16, #0x398]
    // 0xa5ac68: stp             x16, x1, [SP]
    // 0xa5ac6c: mov             lr, x0
    // 0xa5ac70: ldr             lr, [x21, lr, lsl #3]
    // 0xa5ac74: blr             lr
    // 0xa5ac78: tbz             w0, #4, #0xa5acd8
    // 0xa5ac7c: ldur            x1, [fp, #-8]
    // 0xa5ac80: r0 = LoadClassIdInstr(r1)
    //     0xa5ac80: ldur            x0, [x1, #-1]
    //     0xa5ac84: ubfx            x0, x0, #0xc, #0x14
    // 0xa5ac88: r16 = "fail"
    //     0xa5ac88: add             x16, PP, #0x29, lsl #12  ; [pp+0x293a0] "fail"
    //     0xa5ac8c: ldr             x16, [x16, #0x3a0]
    // 0xa5ac90: stp             x16, x1, [SP]
    // 0xa5ac94: mov             lr, x0
    // 0xa5ac98: ldr             lr, [x21, lr, lsl #3]
    // 0xa5ac9c: blr             lr
    // 0xa5aca0: tbz             w0, #4, #0xa5acd8
    // 0xa5aca4: ldur            x0, [fp, #-8]
    // 0xa5aca8: r1 = LoadClassIdInstr(r0)
    //     0xa5aca8: ldur            x1, [x0, #-1]
    //     0xa5acac: ubfx            x1, x1, #0xc, #0x14
    // 0xa5acb0: r16 = "failed"
    //     0xa5acb0: add             x16, PP, #0x29, lsl #12  ; [pp+0x293a8] "failed"
    //     0xa5acb4: ldr             x16, [x16, #0x3a8]
    // 0xa5acb8: stp             x16, x0, [SP]
    // 0xa5acbc: mov             x0, x1
    // 0xa5acc0: mov             lr, x0
    // 0xa5acc4: ldr             lr, [x21, lr, lsl #3]
    // 0xa5acc8: blr             lr
    // 0xa5accc: eor             x1, x0, #0x10
    // 0xa5acd0: mov             x0, x1
    // 0xa5acd4: b               #0xa5acdc
    // 0xa5acd8: r0 = false
    //     0xa5acd8: add             x0, NULL, #0x30  ; false
    // 0xa5acdc: LeaveFrame
    //     0xa5acdc: mov             SP, fp
    //     0xa5ace0: ldp             fp, lr, [SP], #0x10
    // 0xa5ace4: ret
    //     0xa5ace4: ret             
    // 0xa5ace8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5ace8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5acec: b               #0xa5abe8
  }
  _ _authResponseReason(/* No info */) {
    // ** addr: 0xa5acf0, size: 0xcc
    // 0xa5acf0: EnterFrame
    //     0xa5acf0: stp             fp, lr, [SP, #-0x10]!
    //     0xa5acf4: mov             fp, SP
    // 0xa5acf8: AllocStack(0x8)
    //     0xa5acf8: sub             SP, SP, #8
    // 0xa5acfc: CheckStackOverflow
    //     0xa5acfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5ad00: cmp             SP, x16
    //     0xa5ad04: b.ls            #0xa5adb4
    // 0xa5ad08: r0 = _authResponseMap()
    //     0xa5ad08: bl              #0xa5a2e4  ; [package:roselink/core/services/account/user_service.dart] UserService::_authResponseMap
    // 0xa5ad0c: cmp             w0, NULL
    // 0xa5ad10: b.ne            #0xa5ad1c
    // 0xa5ad14: r1 = Null
    //     0xa5ad14: mov             x1, NULL
    // 0xa5ad18: b               #0xa5ad8c
    // 0xa5ad1c: r1 = LoadClassIdInstr(r0)
    //     0xa5ad1c: ldur            x1, [x0, #-1]
    //     0xa5ad20: ubfx            x1, x1, #0xc, #0x14
    // 0xa5ad24: mov             x16, x0
    // 0xa5ad28: mov             x0, x1
    // 0xa5ad2c: mov             x1, x16
    // 0xa5ad30: r2 = "reason"
    //     0xa5ad30: add             x2, PP, #0xb, lsl #12  ; [pp+0xbc58] "reason"
    //     0xa5ad34: ldr             x2, [x2, #0xc58]
    // 0xa5ad38: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa5ad38: sub             lr, x0, #0xbbc
    //     0xa5ad3c: ldr             lr, [x21, lr, lsl #3]
    //     0xa5ad40: blr             lr
    // 0xa5ad44: cmp             w0, NULL
    // 0xa5ad48: b.ne            #0xa5ad54
    // 0xa5ad4c: r1 = Null
    //     0xa5ad4c: mov             x1, NULL
    // 0xa5ad50: b               #0xa5ad8c
    // 0xa5ad54: r1 = 60
    //     0xa5ad54: movz            x1, #0x3c
    // 0xa5ad58: branchIfSmi(r0, 0xa5ad64)
    //     0xa5ad58: tbz             w0, #0, #0xa5ad64
    // 0xa5ad5c: r1 = LoadClassIdInstr(r0)
    //     0xa5ad5c: ldur            x1, [x0, #-1]
    //     0xa5ad60: ubfx            x1, x1, #0xc, #0x14
    // 0xa5ad64: str             x0, [SP]
    // 0xa5ad68: mov             x0, x1
    // 0xa5ad6c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa5ad6c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa5ad70: r0 = GDT[cid_x0 + 0x2971]()
    //     0xa5ad70: movz            x17, #0x2971
    //     0xa5ad74: add             lr, x0, x17
    //     0xa5ad78: ldr             lr, [x21, lr, lsl #3]
    //     0xa5ad7c: blr             lr
    // 0xa5ad80: mov             x1, x0
    // 0xa5ad84: r0 = trim()
    //     0xa5ad84: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xa5ad88: mov             x1, x0
    // 0xa5ad8c: cmp             w1, NULL
    // 0xa5ad90: b.eq            #0xa5ad9c
    // 0xa5ad94: LoadField: r2 = r1->field_7
    //     0xa5ad94: ldur            w2, [x1, #7]
    // 0xa5ad98: cbnz            w2, #0xa5ada4
    // 0xa5ad9c: r0 = Null
    //     0xa5ad9c: mov             x0, NULL
    // 0xa5ada0: b               #0xa5ada8
    // 0xa5ada4: mov             x0, x1
    // 0xa5ada8: LeaveFrame
    //     0xa5ada8: mov             SP, fp
    //     0xa5adac: ldp             fp, lr, [SP], #0x10
    // 0xa5adb0: ret
    //     0xa5adb0: ret             
    // 0xa5adb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5adb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5adb8: b               #0xa5ad08
  }
  _ _validateAccountInput(/* No info */) {
    // ** addr: 0xa5e738, size: 0x2d0
    // 0xa5e738: EnterFrame
    //     0xa5e738: stp             fp, lr, [SP, #-0x10]!
    //     0xa5e73c: mov             fp, SP
    // 0xa5e740: AllocStack(0x28)
    //     0xa5e740: sub             SP, SP, #0x28
    // 0xa5e744: SetupParameters(UserService this /* r1 => r4 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r0, fp-0x10 */, dynamic _ /* r6 => r2, fp-0x18 */)
    //     0xa5e744: mov             x4, x1
    //     0xa5e748: mov             x1, x2
    //     0xa5e74c: mov             x0, x5
    //     0xa5e750: mov             x2, x6
    //     0xa5e754: stur            x3, [fp, #-8]
    //     0xa5e758: stur            x5, [fp, #-0x10]
    //     0xa5e75c: stur            x6, [fp, #-0x18]
    // 0xa5e760: CheckStackOverflow
    //     0xa5e760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5e764: cmp             SP, x16
    //     0xa5e768: b.ls            #0xa5ea00
    // 0xa5e76c: r0 = trim()
    //     0xa5e76c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xa5e770: mov             x3, x0
    // 0xa5e774: ldur            x0, [fp, #-8]
    // 0xa5e778: stur            x3, [fp, #-0x28]
    // 0xa5e77c: r16 = Instance_AuthAccountMode
    //     0xa5e77c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21688] Obj!AuthAccountMode@e9d2b1
    //     0xa5e780: ldr             x16, [x16, #0x688]
    // 0xa5e784: cmp             w0, w16
    // 0xa5e788: b.ne            #0xa5e854
    // 0xa5e78c: LoadField: r0 = r3->field_7
    //     0xa5e78c: ldur            w0, [x3, #7]
    // 0xa5e790: cbnz            w0, #0xa5e7e4
    // 0xa5e794: r0 = LoadStaticField(0x874)
    //     0xa5e794: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5e798: ldr             x0, [x0, #0x10e8]
    // 0xa5e79c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5e7a0: cmp             w0, w16
    // 0xa5e7a4: b.ne            #0xa5e7b4
    // 0xa5e7a8: r2 = rHints
    //     0xa5e7a8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xa5e7ac: ldr             x2, [x2, #0xaf0]
    // 0xa5e7b0: r0 = InitLateStaticField()
    //     0xa5e7b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa5e7b4: r1 = "account-pls-input-phone"
    //     0xa5e7b4: add             x1, PP, #0x29, lsl #12  ; [pp+0x293f0] "account-pls-input-phone"
    //     0xa5e7b8: ldr             x1, [x1, #0x3f0]
    // 0xa5e7bc: stur            x0, [fp, #-0x20]
    // 0xa5e7c0: r0 = Trans.tr()
    //     0xa5e7c0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa5e7c4: ldur            x1, [fp, #-0x20]
    // 0xa5e7c8: mov             x2, x0
    // 0xa5e7cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5e7cc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5e7d0: r0 = showTips()
    //     0xa5e7d0: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xa5e7d4: r0 = Null
    //     0xa5e7d4: mov             x0, NULL
    // 0xa5e7d8: LeaveFrame
    //     0xa5e7d8: mov             SP, fp
    //     0xa5e7dc: ldp             fp, lr, [SP], #0x10
    // 0xa5e7e0: ret
    //     0xa5e7e0: ret             
    // 0xa5e7e4: mov             x1, x3
    // 0xa5e7e8: ldur            x2, [fp, #-0x18]
    // 0xa5e7ec: r0 = isValidPhone()
    //     0xa5e7ec: bl              #0xa5eaf0  ; [package:roselink/modules/auth/utils/user_utils.dart] UserUtils::isValidPhone
    // 0xa5e7f0: tbz             w0, #4, #0xa5e844
    // 0xa5e7f4: r0 = LoadStaticField(0x874)
    //     0xa5e7f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5e7f8: ldr             x0, [x0, #0x10e8]
    // 0xa5e7fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5e800: cmp             w0, w16
    // 0xa5e804: b.ne            #0xa5e814
    // 0xa5e808: r2 = rHints
    //     0xa5e808: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xa5e80c: ldr             x2, [x2, #0xaf0]
    // 0xa5e810: r0 = InitLateStaticField()
    //     0xa5e810: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa5e814: r1 = "account-pls-input-phone-format"
    //     0xa5e814: add             x1, PP, #0x29, lsl #12  ; [pp+0x293f8] "account-pls-input-phone-format"
    //     0xa5e818: ldr             x1, [x1, #0x3f8]
    // 0xa5e81c: stur            x0, [fp, #-0x20]
    // 0xa5e820: r0 = Trans.tr()
    //     0xa5e820: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa5e824: ldur            x1, [fp, #-0x20]
    // 0xa5e828: mov             x2, x0
    // 0xa5e82c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5e82c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5e830: r0 = showTips()
    //     0xa5e830: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xa5e834: r0 = Null
    //     0xa5e834: mov             x0, NULL
    // 0xa5e838: LeaveFrame
    //     0xa5e838: mov             SP, fp
    //     0xa5e83c: ldp             fp, lr, [SP], #0x10
    // 0xa5e840: ret
    //     0xa5e840: ret             
    // 0xa5e844: ldur            x0, [fp, #-0x28]
    // 0xa5e848: LeaveFrame
    //     0xa5e848: mov             SP, fp
    //     0xa5e84c: ldp             fp, lr, [SP], #0x10
    // 0xa5e850: ret
    //     0xa5e850: ret             
    // 0xa5e854: r16 = Instance_AuthAccountMode
    //     0xa5e854: add             x16, PP, #0x29, lsl #12  ; [pp+0x29400] Obj!AuthAccountMode@e9d291
    //     0xa5e858: ldr             x16, [x16, #0x400]
    // 0xa5e85c: cmp             w0, w16
    // 0xa5e860: b.ne            #0xa5e92c
    // 0xa5e864: ldur            x0, [fp, #-0x28]
    // 0xa5e868: LoadField: r1 = r0->field_7
    //     0xa5e868: ldur            w1, [x0, #7]
    // 0xa5e86c: cbnz            w1, #0xa5e8c0
    // 0xa5e870: r0 = LoadStaticField(0x874)
    //     0xa5e870: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5e874: ldr             x0, [x0, #0x10e8]
    // 0xa5e878: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5e87c: cmp             w0, w16
    // 0xa5e880: b.ne            #0xa5e890
    // 0xa5e884: r2 = rHints
    //     0xa5e884: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xa5e888: ldr             x2, [x2, #0xaf0]
    // 0xa5e88c: r0 = InitLateStaticField()
    //     0xa5e88c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa5e890: r1 = "account-pls-input-email"
    //     0xa5e890: add             x1, PP, #0x29, lsl #12  ; [pp+0x29408] "account-pls-input-email"
    //     0xa5e894: ldr             x1, [x1, #0x408]
    // 0xa5e898: stur            x0, [fp, #-8]
    // 0xa5e89c: r0 = Trans.tr()
    //     0xa5e89c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa5e8a0: ldur            x1, [fp, #-8]
    // 0xa5e8a4: mov             x2, x0
    // 0xa5e8a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5e8a8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5e8ac: r0 = showTips()
    //     0xa5e8ac: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xa5e8b0: r0 = Null
    //     0xa5e8b0: mov             x0, NULL
    // 0xa5e8b4: LeaveFrame
    //     0xa5e8b4: mov             SP, fp
    //     0xa5e8b8: ldp             fp, lr, [SP], #0x10
    // 0xa5e8bc: ret
    //     0xa5e8bc: ret             
    // 0xa5e8c0: mov             x1, x0
    // 0xa5e8c4: r0 = isValidEmail()
    //     0xa5e8c4: bl              #0xa5ea08  ; [package:roselink/modules/auth/utils/user_utils.dart] UserUtils::isValidEmail
    // 0xa5e8c8: tbz             w0, #4, #0xa5e91c
    // 0xa5e8cc: r0 = LoadStaticField(0x874)
    //     0xa5e8cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5e8d0: ldr             x0, [x0, #0x10e8]
    // 0xa5e8d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5e8d8: cmp             w0, w16
    // 0xa5e8dc: b.ne            #0xa5e8ec
    // 0xa5e8e0: r2 = rHints
    //     0xa5e8e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xa5e8e4: ldr             x2, [x2, #0xaf0]
    // 0xa5e8e8: r0 = InitLateStaticField()
    //     0xa5e8e8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa5e8ec: r1 = "account-pls-input-email-format"
    //     0xa5e8ec: add             x1, PP, #0x29, lsl #12  ; [pp+0x29410] "account-pls-input-email-format"
    //     0xa5e8f0: ldr             x1, [x1, #0x410]
    // 0xa5e8f4: stur            x0, [fp, #-8]
    // 0xa5e8f8: r0 = Trans.tr()
    //     0xa5e8f8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa5e8fc: ldur            x1, [fp, #-8]
    // 0xa5e900: mov             x2, x0
    // 0xa5e904: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5e904: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5e908: r0 = showTips()
    //     0xa5e908: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xa5e90c: r0 = Null
    //     0xa5e90c: mov             x0, NULL
    // 0xa5e910: LeaveFrame
    //     0xa5e910: mov             SP, fp
    //     0xa5e914: ldp             fp, lr, [SP], #0x10
    // 0xa5e918: ret
    //     0xa5e918: ret             
    // 0xa5e91c: ldur            x0, [fp, #-0x28]
    // 0xa5e920: LeaveFrame
    //     0xa5e920: mov             SP, fp
    //     0xa5e924: ldp             fp, lr, [SP], #0x10
    // 0xa5e928: ret
    //     0xa5e928: ret             
    // 0xa5e92c: ldur            x0, [fp, #-0x28]
    // 0xa5e930: LoadField: r1 = r0->field_7
    //     0xa5e930: ldur            w1, [x0, #7]
    // 0xa5e934: cbnz            w1, #0xa5e984
    // 0xa5e938: r0 = LoadStaticField(0x874)
    //     0xa5e938: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5e93c: ldr             x0, [x0, #0x10e8]
    // 0xa5e940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5e944: cmp             w0, w16
    // 0xa5e948: b.ne            #0xa5e958
    // 0xa5e94c: r2 = rHints
    //     0xa5e94c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xa5e950: ldr             x2, [x2, #0xaf0]
    // 0xa5e954: r0 = InitLateStaticField()
    //     0xa5e954: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa5e958: ldur            x1, [fp, #-0x10]
    // 0xa5e95c: stur            x0, [fp, #-8]
    // 0xa5e960: r0 = Trans.tr()
    //     0xa5e960: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa5e964: ldur            x1, [fp, #-8]
    // 0xa5e968: mov             x2, x0
    // 0xa5e96c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5e96c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5e970: r0 = showTips()
    //     0xa5e970: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xa5e974: r0 = Null
    //     0xa5e974: mov             x0, NULL
    // 0xa5e978: LeaveFrame
    //     0xa5e978: mov             SP, fp
    //     0xa5e97c: ldp             fp, lr, [SP], #0x10
    // 0xa5e980: ret
    //     0xa5e980: ret             
    // 0xa5e984: mov             x1, x0
    // 0xa5e988: r0 = isValidEmail()
    //     0xa5e988: bl              #0xa5ea08  ; [package:roselink/modules/auth/utils/user_utils.dart] UserUtils::isValidEmail
    // 0xa5e98c: tbz             w0, #4, #0xa5e9f0
    // 0xa5e990: ldur            x1, [fp, #-0x28]
    // 0xa5e994: ldur            x2, [fp, #-0x18]
    // 0xa5e998: r0 = isValidPhone()
    //     0xa5e998: bl              #0xa5eaf0  ; [package:roselink/modules/auth/utils/user_utils.dart] UserUtils::isValidPhone
    // 0xa5e99c: tbz             w0, #4, #0xa5e9f0
    // 0xa5e9a0: r0 = LoadStaticField(0x874)
    //     0xa5e9a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5e9a4: ldr             x0, [x0, #0x10e8]
    // 0xa5e9a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5e9ac: cmp             w0, w16
    // 0xa5e9b0: b.ne            #0xa5e9c0
    // 0xa5e9b4: r2 = rHints
    //     0xa5e9b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xa5e9b8: ldr             x2, [x2, #0xaf0]
    // 0xa5e9bc: r0 = InitLateStaticField()
    //     0xa5e9bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa5e9c0: r1 = "account-pls-input-format"
    //     0xa5e9c0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29418] "account-pls-input-format"
    //     0xa5e9c4: ldr             x1, [x1, #0x418]
    // 0xa5e9c8: stur            x0, [fp, #-8]
    // 0xa5e9cc: r0 = Trans.tr()
    //     0xa5e9cc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa5e9d0: ldur            x1, [fp, #-8]
    // 0xa5e9d4: mov             x2, x0
    // 0xa5e9d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5e9d8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5e9dc: r0 = showTips()
    //     0xa5e9dc: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xa5e9e0: r0 = Null
    //     0xa5e9e0: mov             x0, NULL
    // 0xa5e9e4: LeaveFrame
    //     0xa5e9e4: mov             SP, fp
    //     0xa5e9e8: ldp             fp, lr, [SP], #0x10
    // 0xa5e9ec: ret
    //     0xa5e9ec: ret             
    // 0xa5e9f0: ldur            x0, [fp, #-0x28]
    // 0xa5e9f4: LeaveFrame
    //     0xa5e9f4: mov             SP, fp
    //     0xa5e9f8: ldp             fp, lr, [SP], #0x10
    // 0xa5e9fc: ret
    //     0xa5e9fc: ret             
    // 0xa5ea00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5ea00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5ea04: b               #0xa5e76c
  }
  _ register(/* No info */) async {
    // ** addr: 0xa5ed78, size: 0x400
    // 0xa5ed78: EnterFrame
    //     0xa5ed78: stp             fp, lr, [SP, #-0x10]!
    //     0xa5ed7c: mov             fp, SP
    // 0xa5ed80: AllocStack(0x58)
    //     0xa5ed80: sub             SP, SP, #0x58
    // 0xa5ed84: SetupParameters(UserService this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r1, fp-0x28 */, dynamic _ /* r5 => r2, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r7 => r3, fp-0x40 */, dynamic _ /* r7, fp-0x10 */)
    //     0xa5ed84: stur            NULL, [fp, #-8]
    //     0xa5ed88: movz            x0, #0
    //     0xa5ed8c: mov             x4, x2
    //     0xa5ed90: stur            x2, [fp, #-0x20]
    //     0xa5ed94: mov             x2, x5
    //     0xa5ed98: stur            x5, [fp, #-0x30]
    //     0xa5ed9c: mov             x5, x1
    //     0xa5eda0: stur            x1, [fp, #-0x18]
    //     0xa5eda4: mov             x1, x3
    //     0xa5eda8: stur            x3, [fp, #-0x28]
    //     0xa5edac: mov             x3, x7
    //     0xa5edb0: stur            x6, [fp, #-0x38]
    //     0xa5edb4: stur            x7, [fp, #-0x40]
    //     0xa5edb8: add             x7, fp, w0, sxtw #2
    //     0xa5edbc: ldr             x7, [x7, #0x10]
    //     0xa5edc0: stur            x7, [fp, #-0x10]
    // 0xa5edc4: CheckStackOverflow
    //     0xa5edc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5edc8: cmp             SP, x16
    //     0xa5edcc: b.ls            #0xa5f170
    // 0xa5edd0: InitAsync() -> Future<void?>
    //     0xa5edd0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa5edd4: bl              #0x65d990  ; InitAsyncStub
    // 0xa5edd8: ldur            x1, [fp, #-0x18]
    // 0xa5eddc: ldur            x2, [fp, #-0x20]
    // 0xa5ede0: ldur            x3, [fp, #-0x40]
    // 0xa5ede4: ldur            x6, [fp, #-0x10]
    // 0xa5ede8: r5 = "account-pls-input-username-email"
    //     0xa5ede8: add             x5, PP, #0x29, lsl #12  ; [pp+0x292d0] "account-pls-input-username-email"
    //     0xa5edec: ldr             x5, [x5, #0x2d0]
    // 0xa5edf0: r0 = _validateAccountInput()
    //     0xa5edf0: bl              #0xa5e738  ; [package:roselink/core/services/account/user_service.dart] UserService::_validateAccountInput
    // 0xa5edf4: mov             x1, x0
    // 0xa5edf8: stur            x1, [fp, #-0x48]
    // 0xa5edfc: cmp             w1, NULL
    // 0xa5ee00: b.ne            #0xa5ee0c
    // 0xa5ee04: ldur            x0, [fp, #-0x20]
    // 0xa5ee08: b               #0xa5ee10
    // 0xa5ee0c: mov             x0, x1
    // 0xa5ee10: ldur            x2, [fp, #-0x18]
    // 0xa5ee14: StoreField: r2->field_33 = r0
    //     0xa5ee14: stur            w0, [x2, #0x33]
    //     0xa5ee18: ldurb           w16, [x2, #-1]
    //     0xa5ee1c: ldurb           w17, [x0, #-1]
    //     0xa5ee20: and             x16, x17, x16, lsr #2
    //     0xa5ee24: tst             x16, HEAP, lsr #32
    //     0xa5ee28: b.eq            #0xa5ee30
    //     0xa5ee2c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa5ee30: cmp             w1, NULL
    // 0xa5ee34: b.ne            #0xa5ee40
    // 0xa5ee38: r0 = Null
    //     0xa5ee38: mov             x0, NULL
    // 0xa5ee3c: r0 = ReturnAsyncNotFuture()
    //     0xa5ee3c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5ee40: ldur            x3, [fp, #-0x28]
    // 0xa5ee44: LoadField: r0 = r3->field_7
    //     0xa5ee44: ldur            w0, [x3, #7]
    // 0xa5ee48: cbnz            w0, #0xa5ee94
    // 0xa5ee4c: r0 = LoadStaticField(0x874)
    //     0xa5ee4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5ee50: ldr             x0, [x0, #0x10e8]
    // 0xa5ee54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5ee58: cmp             w0, w16
    // 0xa5ee5c: b.ne            #0xa5ee6c
    // 0xa5ee60: r2 = rHints
    //     0xa5ee60: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xa5ee64: ldr             x2, [x2, #0xaf0]
    // 0xa5ee68: r0 = InitLateStaticField()
    //     0xa5ee68: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa5ee6c: r1 = "account-pls-input-code"
    //     0xa5ee6c: add             x1, PP, #0x29, lsl #12  ; [pp+0x292d8] "account-pls-input-code"
    //     0xa5ee70: ldr             x1, [x1, #0x2d8]
    // 0xa5ee74: stur            x0, [fp, #-0x10]
    // 0xa5ee78: r0 = Trans.tr()
    //     0xa5ee78: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa5ee7c: ldur            x1, [fp, #-0x10]
    // 0xa5ee80: mov             x2, x0
    // 0xa5ee84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5ee84: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5ee88: r0 = showTips()
    //     0xa5ee88: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xa5ee8c: r0 = Null
    //     0xa5ee8c: mov             x0, NULL
    // 0xa5ee90: r0 = ReturnAsyncNotFuture()
    //     0xa5ee90: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5ee94: cmp             w0, #0xa
    // 0xa5ee98: b.eq            #0xa5eee4
    // 0xa5ee9c: r0 = LoadStaticField(0x874)
    //     0xa5ee9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5eea0: ldr             x0, [x0, #0x10e8]
    // 0xa5eea4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5eea8: cmp             w0, w16
    // 0xa5eeac: b.ne            #0xa5eebc
    // 0xa5eeb0: r2 = rHints
    //     0xa5eeb0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xa5eeb4: ldr             x2, [x2, #0xaf0]
    // 0xa5eeb8: r0 = InitLateStaticField()
    //     0xa5eeb8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa5eebc: r1 = "account-pls-input-format-code"
    //     0xa5eebc: add             x1, PP, #0x29, lsl #12  ; [pp+0x292e0] "account-pls-input-format-code"
    //     0xa5eec0: ldr             x1, [x1, #0x2e0]
    // 0xa5eec4: stur            x0, [fp, #-0x10]
    // 0xa5eec8: r0 = Trans.tr()
    //     0xa5eec8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa5eecc: ldur            x1, [fp, #-0x10]
    // 0xa5eed0: mov             x2, x0
    // 0xa5eed4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5eed4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5eed8: r0 = showTips()
    //     0xa5eed8: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xa5eedc: r0 = Null
    //     0xa5eedc: mov             x0, NULL
    // 0xa5eee0: r0 = ReturnAsyncNotFuture()
    //     0xa5eee0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5eee4: ldur            x4, [fp, #-0x30]
    // 0xa5eee8: LoadField: r0 = r4->field_7
    //     0xa5eee8: ldur            w0, [x4, #7]
    // 0xa5eeec: cbnz            w0, #0xa5ef38
    // 0xa5eef0: r0 = LoadStaticField(0x874)
    //     0xa5eef0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5eef4: ldr             x0, [x0, #0x10e8]
    // 0xa5eef8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5eefc: cmp             w0, w16
    // 0xa5ef00: b.ne            #0xa5ef10
    // 0xa5ef04: r2 = rHints
    //     0xa5ef04: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xa5ef08: ldr             x2, [x2, #0xaf0]
    // 0xa5ef0c: r0 = InitLateStaticField()
    //     0xa5ef0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa5ef10: r1 = "account-pls-input-password"
    //     0xa5ef10: add             x1, PP, #0x29, lsl #12  ; [pp+0x292e8] "account-pls-input-password"
    //     0xa5ef14: ldr             x1, [x1, #0x2e8]
    // 0xa5ef18: stur            x0, [fp, #-0x10]
    // 0xa5ef1c: r0 = Trans.tr()
    //     0xa5ef1c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa5ef20: ldur            x1, [fp, #-0x10]
    // 0xa5ef24: mov             x2, x0
    // 0xa5ef28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5ef28: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5ef2c: r0 = showTips()
    //     0xa5ef2c: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xa5ef30: r0 = Null
    //     0xa5ef30: mov             x0, NULL
    // 0xa5ef34: r0 = ReturnAsyncNotFuture()
    //     0xa5ef34: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5ef38: ldur            x0, [fp, #-0x38]
    // 0xa5ef3c: LoadField: r5 = r0->field_7
    //     0xa5ef3c: ldur            w5, [x0, #7]
    // 0xa5ef40: cbnz            w5, #0xa5ef8c
    // 0xa5ef44: r0 = LoadStaticField(0x874)
    //     0xa5ef44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5ef48: ldr             x0, [x0, #0x10e8]
    // 0xa5ef4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5ef50: cmp             w0, w16
    // 0xa5ef54: b.ne            #0xa5ef64
    // 0xa5ef58: r2 = rHints
    //     0xa5ef58: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xa5ef5c: ldr             x2, [x2, #0xaf0]
    // 0xa5ef60: r0 = InitLateStaticField()
    //     0xa5ef60: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa5ef64: r1 = "account-pls-input-re-password"
    //     0xa5ef64: add             x1, PP, #0x29, lsl #12  ; [pp+0x292f0] "account-pls-input-re-password"
    //     0xa5ef68: ldr             x1, [x1, #0x2f0]
    // 0xa5ef6c: stur            x0, [fp, #-0x10]
    // 0xa5ef70: r0 = Trans.tr()
    //     0xa5ef70: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa5ef74: ldur            x1, [fp, #-0x10]
    // 0xa5ef78: mov             x2, x0
    // 0xa5ef7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5ef7c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5ef80: r0 = showTips()
    //     0xa5ef80: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xa5ef84: r0 = Null
    //     0xa5ef84: mov             x0, NULL
    // 0xa5ef88: r0 = ReturnAsyncNotFuture()
    //     0xa5ef88: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5ef8c: r5 = LoadClassIdInstr(r4)
    //     0xa5ef8c: ldur            x5, [x4, #-1]
    //     0xa5ef90: ubfx            x5, x5, #0xc, #0x14
    // 0xa5ef94: stp             x0, x4, [SP]
    // 0xa5ef98: mov             x0, x5
    // 0xa5ef9c: mov             lr, x0
    // 0xa5efa0: ldr             lr, [x21, lr, lsl #3]
    // 0xa5efa4: blr             lr
    // 0xa5efa8: tbz             w0, #4, #0xa5eff4
    // 0xa5efac: r0 = LoadStaticField(0x874)
    //     0xa5efac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5efb0: ldr             x0, [x0, #0x10e8]
    // 0xa5efb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5efb8: cmp             w0, w16
    // 0xa5efbc: b.ne            #0xa5efcc
    // 0xa5efc0: r2 = rHints
    //     0xa5efc0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xa5efc4: ldr             x2, [x2, #0xaf0]
    // 0xa5efc8: r0 = InitLateStaticField()
    //     0xa5efc8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa5efcc: r1 = "account-pls-input-re-password-must-same"
    //     0xa5efcc: add             x1, PP, #0x29, lsl #12  ; [pp+0x292f8] "account-pls-input-re-password-must-same"
    //     0xa5efd0: ldr             x1, [x1, #0x2f8]
    // 0xa5efd4: stur            x0, [fp, #-0x10]
    // 0xa5efd8: r0 = Trans.tr()
    //     0xa5efd8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa5efdc: ldur            x1, [fp, #-0x10]
    // 0xa5efe0: mov             x2, x0
    // 0xa5efe4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5efe4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5efe8: r0 = showTips()
    //     0xa5efe8: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xa5efec: r0 = Null
    //     0xa5efec: mov             x0, NULL
    // 0xa5eff0: r0 = ReturnAsyncNotFuture()
    //     0xa5eff0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5eff4: ldur            x0, [fp, #-0x40]
    // 0xa5eff8: r16 = Instance_AuthAccountMode
    //     0xa5eff8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21688] Obj!AuthAccountMode@e9d2b1
    //     0xa5effc: ldr             x16, [x16, #0x688]
    // 0xa5f000: cmp             w0, w16
    // 0xa5f004: b.ne            #0xa5f010
    // 0xa5f008: r3 = true
    //     0xa5f008: add             x3, NULL, #0x20  ; true
    // 0xa5f00c: b               #0xa5f014
    // 0xa5f010: r3 = false
    //     0xa5f010: add             x3, NULL, #0x30  ; false
    // 0xa5f014: ldur            x0, [fp, #-0x18]
    // 0xa5f018: stur            x3, [fp, #-0x20]
    // 0xa5f01c: LoadField: r4 = r0->field_2b
    //     0xa5f01c: ldur            w4, [x0, #0x2b]
    // 0xa5f020: DecompressPointer r4
    //     0xa5f020: add             x4, x4, HEAP, lsl #32
    // 0xa5f024: mov             x1, x4
    // 0xa5f028: stur            x4, [fp, #-0x10]
    // 0xa5f02c: r2 = true
    //     0xa5f02c: add             x2, NULL, #0x20  ; true
    // 0xa5f030: r0 = value=()
    //     0xa5f030: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa5f034: ldur            x0, [fp, #-0x20]
    // 0xa5f038: tbnz            w0, #4, #0xa5f05c
    // 0xa5f03c: ldur            x1, [fp, #-0x48]
    // 0xa5f040: ldur            x2, [fp, #-0x30]
    // 0xa5f044: ldur            x3, [fp, #-0x28]
    // 0xa5f048: r0 = registerByPhone()
    //     0xa5f048: bl              #0xa5f2b4  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::registerByPhone
    // 0xa5f04c: mov             x1, x0
    // 0xa5f050: stur            x1, [fp, #-0x20]
    // 0xa5f054: r0 = Await()
    //     0xa5f054: bl              #0x65d74c  ; AwaitStub
    // 0xa5f058: b               #0xa5f078
    // 0xa5f05c: ldur            x1, [fp, #-0x48]
    // 0xa5f060: ldur            x2, [fp, #-0x30]
    // 0xa5f064: ldur            x3, [fp, #-0x28]
    // 0xa5f068: r0 = registerByEmail()
    //     0xa5f068: bl              #0xa5f178  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::registerByEmail
    // 0xa5f06c: mov             x1, x0
    // 0xa5f070: stur            x1, [fp, #-0x20]
    // 0xa5f074: r0 = Await()
    //     0xa5f074: bl              #0x65d74c  ; AwaitStub
    // 0xa5f078: ldur            x1, [fp, #-0x10]
    // 0xa5f07c: stur            x0, [fp, #-0x20]
    // 0xa5f080: r2 = false
    //     0xa5f080: add             x2, NULL, #0x30  ; false
    // 0xa5f084: r0 = value=()
    //     0xa5f084: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa5f088: ldur            x0, [fp, #-0x20]
    // 0xa5f08c: cmp             w0, NULL
    // 0xa5f090: b.ne            #0xa5f0ac
    // 0xa5f094: ldur            x1, [fp, #-0x18]
    // 0xa5f098: mov             x2, x0
    // 0xa5f09c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5f09c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5f0a0: r0 = _showAuthError()
    //     0xa5f0a0: bl              #0xa5a4bc  ; [package:roselink/core/services/account/user_service.dart] UserService::_showAuthError
    // 0xa5f0a4: r0 = Null
    //     0xa5f0a4: mov             x0, NULL
    // 0xa5f0a8: r0 = ReturnAsyncNotFuture()
    //     0xa5f0a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5f0ac: ldur            x1, [fp, #-0x18]
    // 0xa5f0b0: mov             x2, x0
    // 0xa5f0b4: r0 = _isAuthResponseSuccess()
    //     0xa5f0b4: bl              #0xa5a468  ; [package:roselink/core/services/account/user_service.dart] UserService::_isAuthResponseSuccess
    // 0xa5f0b8: tbnz            w0, #4, #0xa5f108
    // 0xa5f0bc: r0 = LoadStaticField(0x874)
    //     0xa5f0bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5f0c0: ldr             x0, [x0, #0x10e8]
    // 0xa5f0c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5f0c8: cmp             w0, w16
    // 0xa5f0cc: b.ne            #0xa5f0dc
    // 0xa5f0d0: r2 = rHints
    //     0xa5f0d0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xa5f0d4: ldr             x2, [x2, #0xaf0]
    // 0xa5f0d8: r0 = InitLateStaticField()
    //     0xa5f0d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa5f0dc: r1 = "account-register-success"
    //     0xa5f0dc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29450] "account-register-success"
    //     0xa5f0e0: ldr             x1, [x1, #0x450]
    // 0xa5f0e4: stur            x0, [fp, #-0x10]
    // 0xa5f0e8: r0 = Trans.tr()
    //     0xa5f0e8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa5f0ec: ldur            x1, [fp, #-0x10]
    // 0xa5f0f0: mov             x2, x0
    // 0xa5f0f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5f0f4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5f0f8: r0 = showTips()
    //     0xa5f0f8: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xa5f0fc: r0 = backToHome()
    //     0xa5f0fc: bl              #0x7d2ddc  ; [package:roselink/route/route_util.dart] RouteUtil::backToHome
    // 0xa5f100: r0 = Null
    //     0xa5f100: mov             x0, NULL
    // 0xa5f104: r0 = ReturnAsyncNotFuture()
    //     0xa5f104: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5f108: ldur            x1, [fp, #-0x18]
    // 0xa5f10c: ldur            x2, [fp, #-0x20]
    // 0xa5f110: r0 = _authResponseCode()
    //     0xa5f110: bl              #0xa5a23c  ; [package:roselink/core/services/account/user_service.dart] UserService::_authResponseCode
    // 0xa5f114: r1 = LoadClassIdInstr(r0)
    //     0xa5f114: ldur            x1, [x0, #-1]
    //     0xa5f118: ubfx            x1, x1, #0xc, #0x14
    // 0xa5f11c: r16 = "403"
    //     0xa5f11c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29458] "403"
    //     0xa5f120: ldr             x16, [x16, #0x458]
    // 0xa5f124: stp             x16, x0, [SP]
    // 0xa5f128: mov             x0, x1
    // 0xa5f12c: mov             lr, x0
    // 0xa5f130: ldr             lr, [x21, lr, lsl #3]
    // 0xa5f134: blr             lr
    // 0xa5f138: tbnz            w0, #4, #0xa5f148
    // 0xa5f13c: r0 = "account-code-not-match"
    //     0xa5f13c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29310] "account-code-not-match"
    //     0xa5f140: ldr             x0, [x0, #0x310]
    // 0xa5f144: b               #0xa5f150
    // 0xa5f148: r0 = "account-already-register"
    //     0xa5f148: add             x0, PP, #0x29, lsl #12  ; [pp+0x29460] "account-already-register"
    //     0xa5f14c: ldr             x0, [x0, #0x460]
    // 0xa5f150: str             x0, [SP]
    // 0xa5f154: ldur            x1, [fp, #-0x18]
    // 0xa5f158: ldur            x2, [fp, #-0x20]
    // 0xa5f15c: r4 = const [0, 0x3, 0x1, 0x2, fallbackKey, 0x2, null]
    //     0xa5f15c: add             x4, PP, #0x29, lsl #12  ; [pp+0x29318] List(7) [0, 0x3, 0x1, 0x2, "fallbackKey", 0x2, Null]
    //     0xa5f160: ldr             x4, [x4, #0x318]
    // 0xa5f164: r0 = _showAuthError()
    //     0xa5f164: bl              #0xa5a4bc  ; [package:roselink/core/services/account/user_service.dart] UserService::_showAuthError
    // 0xa5f168: r0 = Null
    //     0xa5f168: mov             x0, NULL
    // 0xa5f16c: r0 = ReturnAsyncNotFuture()
    //     0xa5f16c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5f170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5f170: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5f174: b               #0xa5edd0
  }
  _ loginByOther(/* No info */) async {
    // ** addr: 0xa5fde4, size: 0x294
    // 0xa5fde4: EnterFrame
    //     0xa5fde4: stp             fp, lr, [SP, #-0x10]!
    //     0xa5fde8: mov             fp, SP
    // 0xa5fdec: AllocStack(0x38)
    //     0xa5fdec: sub             SP, SP, #0x38
    // 0xa5fdf0: SetupParameters(UserService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xa5fdf0: stur            NULL, [fp, #-8]
    //     0xa5fdf4: mov             x4, x1
    //     0xa5fdf8: stur            x1, [fp, #-0x10]
    //     0xa5fdfc: mov             x1, x2
    //     0xa5fe00: stur            x2, [fp, #-0x18]
    //     0xa5fe04: mov             x2, x3
    //     0xa5fe08: stur            x3, [fp, #-0x20]
    //     0xa5fe0c: mov             x3, x5
    //     0xa5fe10: stur            x5, [fp, #-0x28]
    //     0xa5fe14: stur            x6, [fp, #-0x30]
    // 0xa5fe18: CheckStackOverflow
    //     0xa5fe18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5fe1c: cmp             SP, x16
    //     0xa5fe20: b.ls            #0xa60070
    // 0xa5fe24: InitAsync() -> Future<void?>
    //     0xa5fe24: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa5fe28: bl              #0x65d990  ; InitAsyncStub
    // 0xa5fe2c: ldur            x1, [fp, #-0x10]
    // 0xa5fe30: ldur            x2, [fp, #-0x18]
    // 0xa5fe34: ldur            x3, [fp, #-0x28]
    // 0xa5fe38: ldur            x6, [fp, #-0x30]
    // 0xa5fe3c: r5 = "account-pls-input-username-email"
    //     0xa5fe3c: add             x5, PP, #0x29, lsl #12  ; [pp+0x292d0] "account-pls-input-username-email"
    //     0xa5fe40: ldr             x5, [x5, #0x2d0]
    // 0xa5fe44: r0 = _validateAccountInput()
    //     0xa5fe44: bl              #0xa5e738  ; [package:roselink/core/services/account/user_service.dart] UserService::_validateAccountInput
    // 0xa5fe48: mov             x3, x0
    // 0xa5fe4c: stur            x3, [fp, #-0x30]
    // 0xa5fe50: cmp             w3, NULL
    // 0xa5fe54: b.ne            #0xa5fe60
    // 0xa5fe58: ldur            x0, [fp, #-0x18]
    // 0xa5fe5c: b               #0xa5fe64
    // 0xa5fe60: mov             x0, x3
    // 0xa5fe64: ldur            x4, [fp, #-0x10]
    // 0xa5fe68: StoreField: r4->field_33 = r0
    //     0xa5fe68: stur            w0, [x4, #0x33]
    //     0xa5fe6c: ldurb           w16, [x4, #-1]
    //     0xa5fe70: ldurb           w17, [x0, #-1]
    //     0xa5fe74: and             x16, x17, x16, lsr #2
    //     0xa5fe78: tst             x16, HEAP, lsr #32
    //     0xa5fe7c: b.eq            #0xa5fe84
    //     0xa5fe80: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa5fe84: cmp             w3, NULL
    // 0xa5fe88: b.ne            #0xa5fe94
    // 0xa5fe8c: r0 = Null
    //     0xa5fe8c: mov             x0, NULL
    // 0xa5fe90: r0 = ReturnAsyncNotFuture()
    //     0xa5fe90: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5fe94: ldur            x0, [fp, #-0x20]
    // 0xa5fe98: LoadField: r1 = r0->field_7
    //     0xa5fe98: ldur            w1, [x0, #7]
    // 0xa5fe9c: cbnz            w1, #0xa5fee8
    // 0xa5fea0: r0 = LoadStaticField(0x874)
    //     0xa5fea0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5fea4: ldr             x0, [x0, #0x10e8]
    // 0xa5fea8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5feac: cmp             w0, w16
    // 0xa5feb0: b.ne            #0xa5fec0
    // 0xa5feb4: r2 = rHints
    //     0xa5feb4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xa5feb8: ldr             x2, [x2, #0xaf0]
    // 0xa5febc: r0 = InitLateStaticField()
    //     0xa5febc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa5fec0: r1 = "account-pls-input-code"
    //     0xa5fec0: add             x1, PP, #0x29, lsl #12  ; [pp+0x292d8] "account-pls-input-code"
    //     0xa5fec4: ldr             x1, [x1, #0x2d8]
    // 0xa5fec8: stur            x0, [fp, #-0x18]
    // 0xa5fecc: r0 = Trans.tr()
    //     0xa5fecc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa5fed0: ldur            x1, [fp, #-0x18]
    // 0xa5fed4: mov             x2, x0
    // 0xa5fed8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5fed8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5fedc: r0 = showTips()
    //     0xa5fedc: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xa5fee0: r0 = Null
    //     0xa5fee0: mov             x0, NULL
    // 0xa5fee4: r0 = ReturnAsyncNotFuture()
    //     0xa5fee4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5fee8: cmp             w1, #0xa
    // 0xa5feec: b.eq            #0xa5ff38
    // 0xa5fef0: r0 = LoadStaticField(0x874)
    //     0xa5fef0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5fef4: ldr             x0, [x0, #0x10e8]
    // 0xa5fef8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5fefc: cmp             w0, w16
    // 0xa5ff00: b.ne            #0xa5ff10
    // 0xa5ff04: r2 = rHints
    //     0xa5ff04: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xa5ff08: ldr             x2, [x2, #0xaf0]
    // 0xa5ff0c: r0 = InitLateStaticField()
    //     0xa5ff0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa5ff10: r1 = "account-pls-input-format-code"
    //     0xa5ff10: add             x1, PP, #0x29, lsl #12  ; [pp+0x292e0] "account-pls-input-format-code"
    //     0xa5ff14: ldr             x1, [x1, #0x2e0]
    // 0xa5ff18: stur            x0, [fp, #-0x18]
    // 0xa5ff1c: r0 = Trans.tr()
    //     0xa5ff1c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa5ff20: ldur            x1, [fp, #-0x18]
    // 0xa5ff24: mov             x2, x0
    // 0xa5ff28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5ff28: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5ff2c: r0 = showTips()
    //     0xa5ff2c: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xa5ff30: r0 = Null
    //     0xa5ff30: mov             x0, NULL
    // 0xa5ff34: r0 = ReturnAsyncNotFuture()
    //     0xa5ff34: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5ff38: ldur            x1, [fp, #-0x28]
    // 0xa5ff3c: r16 = Instance_AuthAccountMode
    //     0xa5ff3c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21688] Obj!AuthAccountMode@e9d2b1
    //     0xa5ff40: ldr             x16, [x16, #0x688]
    // 0xa5ff44: cmp             w1, w16
    // 0xa5ff48: b.ne            #0xa5ff54
    // 0xa5ff4c: r5 = true
    //     0xa5ff4c: add             x5, NULL, #0x20  ; true
    // 0xa5ff50: b               #0xa5ff58
    // 0xa5ff54: r5 = false
    //     0xa5ff54: add             x5, NULL, #0x30  ; false
    // 0xa5ff58: stur            x5, [fp, #-0x28]
    // 0xa5ff5c: LoadField: r6 = r4->field_2b
    //     0xa5ff5c: ldur            w6, [x4, #0x2b]
    // 0xa5ff60: DecompressPointer r6
    //     0xa5ff60: add             x6, x6, HEAP, lsl #32
    // 0xa5ff64: mov             x1, x6
    // 0xa5ff68: stur            x6, [fp, #-0x18]
    // 0xa5ff6c: r2 = true
    //     0xa5ff6c: add             x2, NULL, #0x20  ; true
    // 0xa5ff70: r0 = value=()
    //     0xa5ff70: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa5ff74: ldur            x0, [fp, #-0x28]
    // 0xa5ff78: tbnz            w0, #4, #0xa5ff98
    // 0xa5ff7c: ldur            x1, [fp, #-0x30]
    // 0xa5ff80: ldur            x2, [fp, #-0x20]
    // 0xa5ff84: r0 = loginBySms()
    //     0xa5ff84: bl              #0xa62b88  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::loginBySms
    // 0xa5ff88: mov             x1, x0
    // 0xa5ff8c: stur            x1, [fp, #-0x28]
    // 0xa5ff90: r0 = Await()
    //     0xa5ff90: bl              #0x65d74c  ; AwaitStub
    // 0xa5ff94: b               #0xa5ffb0
    // 0xa5ff98: ldur            x1, [fp, #-0x30]
    // 0xa5ff9c: ldur            x2, [fp, #-0x20]
    // 0xa5ffa0: r0 = loginByEmail()
    //     0xa5ffa0: bl              #0xa62a5c  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::loginByEmail
    // 0xa5ffa4: mov             x1, x0
    // 0xa5ffa8: stur            x1, [fp, #-0x20]
    // 0xa5ffac: r0 = Await()
    //     0xa5ffac: bl              #0x65d74c  ; AwaitStub
    // 0xa5ffb0: ldur            x1, [fp, #-0x18]
    // 0xa5ffb4: stur            x0, [fp, #-0x20]
    // 0xa5ffb8: r2 = false
    //     0xa5ffb8: add             x2, NULL, #0x30  ; false
    // 0xa5ffbc: r0 = value=()
    //     0xa5ffbc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa5ffc0: ldur            x0, [fp, #-0x20]
    // 0xa5ffc4: cmp             w0, NULL
    // 0xa5ffc8: b.ne            #0xa5ffe4
    // 0xa5ffcc: ldur            x1, [fp, #-0x10]
    // 0xa5ffd0: mov             x2, x0
    // 0xa5ffd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5ffd4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5ffd8: r0 = _showAuthError()
    //     0xa5ffd8: bl              #0xa5a4bc  ; [package:roselink/core/services/account/user_service.dart] UserService::_showAuthError
    // 0xa5ffdc: r0 = Null
    //     0xa5ffdc: mov             x0, NULL
    // 0xa5ffe0: r0 = ReturnAsyncNotFuture()
    //     0xa5ffe0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5ffe4: ldur            x1, [fp, #-0x10]
    // 0xa5ffe8: mov             x2, x0
    // 0xa5ffec: r0 = _isAuthResponseSuccess()
    //     0xa5ffec: bl              #0xa5a468  ; [package:roselink/core/services/account/user_service.dart] UserService::_isAuthResponseSuccess
    // 0xa5fff0: tbnz            w0, #4, #0xa60048
    // 0xa5fff4: ldur            x1, [fp, #-0x10]
    // 0xa5fff8: ldur            x2, [fp, #-0x20]
    // 0xa5fffc: r0 = _authResponseData()
    //     0xa5fffc: bl              #0xa628a0  ; [package:roselink/core/services/account/user_service.dart] UserService::_authResponseData
    // 0xa60000: cmp             w0, NULL
    // 0xa60004: b.ne            #0xa60020
    // 0xa60008: ldur            x1, [fp, #-0x10]
    // 0xa6000c: ldur            x2, [fp, #-0x20]
    // 0xa60010: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa60010: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa60014: r0 = _showAuthError()
    //     0xa60014: bl              #0xa5a4bc  ; [package:roselink/core/services/account/user_service.dart] UserService::_showAuthError
    // 0xa60018: r0 = Null
    //     0xa60018: mov             x0, NULL
    // 0xa6001c: r0 = ReturnAsyncNotFuture()
    //     0xa6001c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa60020: ldur            x1, [fp, #-0x10]
    // 0xa60024: mov             x2, x0
    // 0xa60028: ldur            x3, [fp, #-0x30]
    // 0xa6002c: r5 = false
    //     0xa6002c: add             x5, NULL, #0x30  ; false
    // 0xa60030: r0 = _completeLogin()
    //     0xa60030: bl              #0xa60078  ; [package:roselink/core/services/account/user_service.dart] UserService::_completeLogin
    // 0xa60034: mov             x1, x0
    // 0xa60038: stur            x1, [fp, #-0x18]
    // 0xa6003c: r0 = Await()
    //     0xa6003c: bl              #0x65d74c  ; AwaitStub
    // 0xa60040: r0 = Null
    //     0xa60040: mov             x0, NULL
    // 0xa60044: r0 = ReturnAsyncNotFuture()
    //     0xa60044: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa60048: r16 = "account-code-not-match"
    //     0xa60048: add             x16, PP, #0x29, lsl #12  ; [pp+0x29310] "account-code-not-match"
    //     0xa6004c: ldr             x16, [x16, #0x310]
    // 0xa60050: str             x16, [SP]
    // 0xa60054: ldur            x1, [fp, #-0x10]
    // 0xa60058: ldur            x2, [fp, #-0x20]
    // 0xa6005c: r4 = const [0, 0x3, 0x1, 0x2, fallbackKey, 0x2, null]
    //     0xa6005c: add             x4, PP, #0x29, lsl #12  ; [pp+0x29318] List(7) [0, 0x3, 0x1, 0x2, "fallbackKey", 0x2, Null]
    //     0xa60060: ldr             x4, [x4, #0x318]
    // 0xa60064: r0 = _showAuthError()
    //     0xa60064: bl              #0xa5a4bc  ; [package:roselink/core/services/account/user_service.dart] UserService::_showAuthError
    // 0xa60068: r0 = Null
    //     0xa60068: mov             x0, NULL
    // 0xa6006c: r0 = ReturnAsyncNotFuture()
    //     0xa6006c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa60070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60070: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60074: b               #0xa5fe24
  }
  _ _completeLogin(/* No info */) async {
    // ** addr: 0xa60078, size: 0x474
    // 0xa60078: EnterFrame
    //     0xa60078: stp             fp, lr, [SP, #-0x10]!
    //     0xa6007c: mov             fp, SP
    // 0xa60080: AllocStack(0x118)
    //     0xa60080: sub             SP, SP, #0x118
    // 0xa60084: SetupParameters(UserService this /* r1 => r1, fp-0xc0 */, dynamic _ /* r2 => r2, fp-0xc8 */, dynamic _ /* r3 => r3, fp-0xd0 */, dynamic _ /* r5 => r5, fp-0xd8 */)
    //     0xa60084: stur            NULL, [fp, #-8]
    //     0xa60088: stur            x1, [fp, #-0xc0]
    //     0xa6008c: stur            x2, [fp, #-0xc8]
    //     0xa60090: stur            x3, [fp, #-0xd0]
    //     0xa60094: stur            x5, [fp, #-0xd8]
    // 0xa60098: CheckStackOverflow
    //     0xa60098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6009c: cmp             SP, x16
    //     0xa600a0: b.ls            #0xa604d8
    // 0xa600a4: InitAsync() -> Future<void?>
    //     0xa600a4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa600a8: bl              #0x65d990  ; InitAsyncStub
    // 0xa600ac: ldur            x2, [fp, #-0xc8]
    // 0xa600b0: r1 = Null
    //     0xa600b0: mov             x1, NULL
    // 0xa600b4: r0 = AuthSession.fromJson()
    //     0xa600b4: bl              #0xa62540  ; [package:roselink/core/services/account/auth_session.dart] AuthSession::AuthSession.fromJson
    // 0xa600b8: mov             x1, x0
    // 0xa600bc: stur            x0, [fp, #-0xe0]
    // 0xa600c0: r0 = isValid()
    //     0xa600c0: bl              #0x81a624  ; [package:roselink/core/services/account/auth_session.dart] AuthSession::isValid
    // 0xa600c4: tbz             w0, #4, #0xa600e0
    // 0xa600c8: ldur            x1, [fp, #-0xc0]
    // 0xa600cc: r2 = Null
    //     0xa600cc: mov             x2, NULL
    // 0xa600d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa600d0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa600d4: r0 = _showAuthError()
    //     0xa600d4: bl              #0xa5a4bc  ; [package:roselink/core/services/account/user_service.dart] UserService::_showAuthError
    // 0xa600d8: r0 = Null
    //     0xa600d8: mov             x0, NULL
    // 0xa600dc: r0 = ReturnAsyncNotFuture()
    //     0xa600dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa600e0: ldur            x3, [fp, #-0xc8]
    // 0xa600e4: r0 = LoadClassIdInstr(r3)
    //     0xa600e4: ldur            x0, [x3, #-1]
    //     0xa600e8: ubfx            x0, x0, #0xc, #0x14
    // 0xa600ec: mov             x1, x3
    // 0xa600f0: r2 = "userId"
    //     0xa600f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcbb8] "userId"
    //     0xa600f4: ldr             x2, [x2, #0xbb8]
    // 0xa600f8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa600f8: sub             lr, x0, #0xbbc
    //     0xa600fc: ldr             lr, [x21, lr, lsl #3]
    //     0xa60100: blr             lr
    // 0xa60104: cmp             w0, NULL
    // 0xa60108: b.ne            #0xa60114
    // 0xa6010c: r0 = Null
    //     0xa6010c: mov             x0, NULL
    // 0xa60110: b               #0xa60140
    // 0xa60114: r1 = 60
    //     0xa60114: movz            x1, #0x3c
    // 0xa60118: branchIfSmi(r0, 0xa60124)
    //     0xa60118: tbz             w0, #0, #0xa60124
    // 0xa6011c: r1 = LoadClassIdInstr(r0)
    //     0xa6011c: ldur            x1, [x0, #-1]
    //     0xa60120: ubfx            x1, x1, #0xc, #0x14
    // 0xa60124: str             x0, [SP]
    // 0xa60128: mov             x0, x1
    // 0xa6012c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa6012c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa60130: r0 = GDT[cid_x0 + 0x2971]()
    //     0xa60130: movz            x17, #0x2971
    //     0xa60134: add             lr, x0, x17
    //     0xa60138: ldr             lr, [x21, lr, lsl #3]
    //     0xa6013c: blr             lr
    // 0xa60140: cmp             w0, NULL
    // 0xa60144: b.ne            #0xa60150
    // 0xa60148: r4 = ""
    //     0xa60148: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa6014c: b               #0xa60154
    // 0xa60150: mov             x4, x0
    // 0xa60154: ldur            x3, [fp, #-0xc8]
    // 0xa60158: stur            x4, [fp, #-0xe8]
    // 0xa6015c: r0 = LoadClassIdInstr(r3)
    //     0xa6015c: ldur            x0, [x3, #-1]
    //     0xa60160: ubfx            x0, x0, #0xc, #0x14
    // 0xa60164: mov             x1, x3
    // 0xa60168: r2 = "username"
    //     0xa60168: add             x2, PP, #0xc, lsl #12  ; [pp+0xcbc0] "username"
    //     0xa6016c: ldr             x2, [x2, #0xbc0]
    // 0xa60170: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa60170: sub             lr, x0, #0xbbc
    //     0xa60174: ldr             lr, [x21, lr, lsl #3]
    //     0xa60178: blr             lr
    // 0xa6017c: cmp             w0, NULL
    // 0xa60180: b.ne            #0xa6018c
    // 0xa60184: r0 = Null
    //     0xa60184: mov             x0, NULL
    // 0xa60188: b               #0xa601b8
    // 0xa6018c: r1 = 60
    //     0xa6018c: movz            x1, #0x3c
    // 0xa60190: branchIfSmi(r0, 0xa6019c)
    //     0xa60190: tbz             w0, #0, #0xa6019c
    // 0xa60194: r1 = LoadClassIdInstr(r0)
    //     0xa60194: ldur            x1, [x0, #-1]
    //     0xa60198: ubfx            x1, x1, #0xc, #0x14
    // 0xa6019c: str             x0, [SP]
    // 0xa601a0: mov             x0, x1
    // 0xa601a4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa601a4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa601a8: r0 = GDT[cid_x0 + 0x2971]()
    //     0xa601a8: movz            x17, #0x2971
    //     0xa601ac: add             lr, x0, x17
    //     0xa601b0: ldr             lr, [x21, lr, lsl #3]
    //     0xa601b4: blr             lr
    // 0xa601b8: cmp             w0, NULL
    // 0xa601bc: b.ne            #0xa601c8
    // 0xa601c0: ldur            x4, [fp, #-0xd0]
    // 0xa601c4: b               #0xa601cc
    // 0xa601c8: mov             x4, x0
    // 0xa601cc: ldur            x3, [fp, #-0xc8]
    // 0xa601d0: stur            x4, [fp, #-0xf0]
    // 0xa601d4: r0 = LoadClassIdInstr(r3)
    //     0xa601d4: ldur            x0, [x3, #-1]
    //     0xa601d8: ubfx            x0, x0, #0xc, #0x14
    // 0xa601dc: mov             x1, x3
    // 0xa601e0: r2 = "nickName"
    //     0xa601e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4b8] "nickName"
    //     0xa601e4: ldr             x2, [x2, #0x4b8]
    // 0xa601e8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa601e8: sub             lr, x0, #0xbbc
    //     0xa601ec: ldr             lr, [x21, lr, lsl #3]
    //     0xa601f0: blr             lr
    // 0xa601f4: cmp             w0, NULL
    // 0xa601f8: b.ne            #0xa60204
    // 0xa601fc: r0 = Null
    //     0xa601fc: mov             x0, NULL
    // 0xa60200: b               #0xa60230
    // 0xa60204: r1 = 60
    //     0xa60204: movz            x1, #0x3c
    // 0xa60208: branchIfSmi(r0, 0xa60214)
    //     0xa60208: tbz             w0, #0, #0xa60214
    // 0xa6020c: r1 = LoadClassIdInstr(r0)
    //     0xa6020c: ldur            x1, [x0, #-1]
    //     0xa60210: ubfx            x1, x1, #0xc, #0x14
    // 0xa60214: str             x0, [SP]
    // 0xa60218: mov             x0, x1
    // 0xa6021c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa6021c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa60220: r0 = GDT[cid_x0 + 0x2971]()
    //     0xa60220: movz            x17, #0x2971
    //     0xa60224: add             lr, x0, x17
    //     0xa60228: ldr             lr, [x21, lr, lsl #3]
    //     0xa6022c: blr             lr
    // 0xa60230: cmp             w0, NULL
    // 0xa60234: b.ne            #0xa60240
    // 0xa60238: r4 = ""
    //     0xa60238: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa6023c: b               #0xa60244
    // 0xa60240: mov             x4, x0
    // 0xa60244: ldur            x3, [fp, #-0xc8]
    // 0xa60248: stur            x4, [fp, #-0xf8]
    // 0xa6024c: r0 = LoadClassIdInstr(r3)
    //     0xa6024c: ldur            x0, [x3, #-1]
    //     0xa60250: ubfx            x0, x0, #0xc, #0x14
    // 0xa60254: mov             x1, x3
    // 0xa60258: r2 = "avatarUrl"
    //     0xa60258: add             x2, PP, #0xc, lsl #12  ; [pp+0xcb90] "avatarUrl"
    //     0xa6025c: ldr             x2, [x2, #0xb90]
    // 0xa60260: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa60260: sub             lr, x0, #0xbbc
    //     0xa60264: ldr             lr, [x21, lr, lsl #3]
    //     0xa60268: blr             lr
    // 0xa6026c: cmp             w0, NULL
    // 0xa60270: b.ne            #0xa6027c
    // 0xa60274: r0 = Null
    //     0xa60274: mov             x0, NULL
    // 0xa60278: b               #0xa602a8
    // 0xa6027c: r1 = 60
    //     0xa6027c: movz            x1, #0x3c
    // 0xa60280: branchIfSmi(r0, 0xa6028c)
    //     0xa60280: tbz             w0, #0, #0xa6028c
    // 0xa60284: r1 = LoadClassIdInstr(r0)
    //     0xa60284: ldur            x1, [x0, #-1]
    //     0xa60288: ubfx            x1, x1, #0xc, #0x14
    // 0xa6028c: str             x0, [SP]
    // 0xa60290: mov             x0, x1
    // 0xa60294: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa60294: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa60298: r0 = GDT[cid_x0 + 0x2971]()
    //     0xa60298: movz            x17, #0x2971
    //     0xa6029c: add             lr, x0, x17
    //     0xa602a0: ldr             lr, [x21, lr, lsl #3]
    //     0xa602a4: blr             lr
    // 0xa602a8: cmp             w0, NULL
    // 0xa602ac: b.ne            #0xa602b8
    // 0xa602b0: r4 = ""
    //     0xa602b0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa602b4: b               #0xa602bc
    // 0xa602b8: mov             x4, x0
    // 0xa602bc: ldur            x3, [fp, #-0xc8]
    // 0xa602c0: stur            x4, [fp, #-0x100]
    // 0xa602c4: r0 = LoadClassIdInstr(r3)
    //     0xa602c4: ldur            x0, [x3, #-1]
    //     0xa602c8: ubfx            x0, x0, #0xc, #0x14
    // 0xa602cc: mov             x1, x3
    // 0xa602d0: r2 = "whatsUp"
    //     0xa602d0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcb68] "whatsUp"
    //     0xa602d4: ldr             x2, [x2, #0xb68]
    // 0xa602d8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa602d8: sub             lr, x0, #0xbbc
    //     0xa602dc: ldr             lr, [x21, lr, lsl #3]
    //     0xa602e0: blr             lr
    // 0xa602e4: cmp             w0, NULL
    // 0xa602e8: b.ne            #0xa602f4
    // 0xa602ec: r0 = Null
    //     0xa602ec: mov             x0, NULL
    // 0xa602f0: b               #0xa60320
    // 0xa602f4: r1 = 60
    //     0xa602f4: movz            x1, #0x3c
    // 0xa602f8: branchIfSmi(r0, 0xa60304)
    //     0xa602f8: tbz             w0, #0, #0xa60304
    // 0xa602fc: r1 = LoadClassIdInstr(r0)
    //     0xa602fc: ldur            x1, [x0, #-1]
    //     0xa60300: ubfx            x1, x1, #0xc, #0x14
    // 0xa60304: str             x0, [SP]
    // 0xa60308: mov             x0, x1
    // 0xa6030c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa6030c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa60310: r0 = GDT[cid_x0 + 0x2971]()
    //     0xa60310: movz            x17, #0x2971
    //     0xa60314: add             lr, x0, x17
    //     0xa60318: ldr             lr, [x21, lr, lsl #3]
    //     0xa6031c: blr             lr
    // 0xa60320: cmp             w0, NULL
    // 0xa60324: b.ne            #0xa60330
    // 0xa60328: r3 = ""
    //     0xa60328: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa6032c: b               #0xa60334
    // 0xa60330: mov             x3, x0
    // 0xa60334: ldur            x1, [fp, #-0xc8]
    // 0xa60338: r17 = -264
    //     0xa60338: movn            x17, #0x107
    // 0xa6033c: str             x3, [fp, x17]
    // 0xa60340: r0 = LoadClassIdInstr(r1)
    //     0xa60340: ldur            x0, [x1, #-1]
    //     0xa60344: ubfx            x0, x0, #0xc, #0x14
    // 0xa60348: r2 = "role"
    //     0xa60348: add             x2, PP, #0xc, lsl #12  ; [pp+0xcbd8] "role"
    //     0xa6034c: ldr             x2, [x2, #0xbd8]
    // 0xa60350: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa60350: sub             lr, x0, #0xbbc
    //     0xa60354: ldr             lr, [x21, lr, lsl #3]
    //     0xa60358: blr             lr
    // 0xa6035c: cmp             w0, NULL
    // 0xa60360: b.ne            #0xa6036c
    // 0xa60364: r0 = Null
    //     0xa60364: mov             x0, NULL
    // 0xa60368: b               #0xa60398
    // 0xa6036c: r1 = 60
    //     0xa6036c: movz            x1, #0x3c
    // 0xa60370: branchIfSmi(r0, 0xa6037c)
    //     0xa60370: tbz             w0, #0, #0xa6037c
    // 0xa60374: r1 = LoadClassIdInstr(r0)
    //     0xa60374: ldur            x1, [x0, #-1]
    //     0xa60378: ubfx            x1, x1, #0xc, #0x14
    // 0xa6037c: str             x0, [SP]
    // 0xa60380: mov             x0, x1
    // 0xa60384: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa60384: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa60388: r0 = GDT[cid_x0 + 0x2971]()
    //     0xa60388: movz            x17, #0x2971
    //     0xa6038c: add             lr, x0, x17
    //     0xa60390: ldr             lr, [x21, lr, lsl #3]
    //     0xa60394: blr             lr
    // 0xa60398: cmp             w0, NULL
    // 0xa6039c: b.ne            #0xa603a8
    // 0xa603a0: r5 = ""
    //     0xa603a0: ldr             x5, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa603a4: b               #0xa603ac
    // 0xa603a8: mov             x5, x0
    // 0xa603ac: ldur            x4, [fp, #-0xe8]
    // 0xa603b0: ldur            x3, [fp, #-0xf0]
    // 0xa603b4: ldur            x2, [fp, #-0xf8]
    // 0xa603b8: ldur            x1, [fp, #-0x100]
    // 0xa603bc: r17 = -264
    //     0xa603bc: movn            x17, #0x107
    // 0xa603c0: ldr             x0, [fp, x17]
    // 0xa603c4: stur            x5, [fp, #-0xc8]
    // 0xa603c8: r0 = UserDetails()
    //     0xa603c8: bl              #0xa62534  ; AllocateUserDetailsStub -> UserDetails (size=0x20)
    // 0xa603cc: mov             x3, x0
    // 0xa603d0: ldur            x0, [fp, #-0xe8]
    // 0xa603d4: r17 = -272
    //     0xa603d4: movn            x17, #0x10f
    // 0xa603d8: str             x3, [fp, x17]
    // 0xa603dc: StoreField: r3->field_7 = r0
    //     0xa603dc: stur            w0, [x3, #7]
    // 0xa603e0: ldur            x0, [fp, #-0xf0]
    // 0xa603e4: StoreField: r3->field_b = r0
    //     0xa603e4: stur            w0, [x3, #0xb]
    // 0xa603e8: ldur            x0, [fp, #-0xf8]
    // 0xa603ec: StoreField: r3->field_f = r0
    //     0xa603ec: stur            w0, [x3, #0xf]
    // 0xa603f0: ldur            x0, [fp, #-0x100]
    // 0xa603f4: StoreField: r3->field_13 = r0
    //     0xa603f4: stur            w0, [x3, #0x13]
    // 0xa603f8: r17 = -264
    //     0xa603f8: movn            x17, #0x107
    // 0xa603fc: ldr             x0, [fp, x17]
    // 0xa60400: ArrayStore: r3[0] = r0  ; List_4
    //     0xa60400: stur            w0, [x3, #0x17]
    // 0xa60404: ldur            x0, [fp, #-0xc8]
    // 0xa60408: StoreField: r3->field_1b = r0
    //     0xa60408: stur            w0, [x3, #0x1b]
    // 0xa6040c: ldur            x0, [fp, #-0xc0]
    // 0xa60410: LoadField: r1 = r0->field_23
    //     0xa60410: ldur            w1, [x0, #0x23]
    // 0xa60414: DecompressPointer r1
    //     0xa60414: add             x1, x1, HEAP, lsl #32
    // 0xa60418: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6041c: cmp             w1, w16
    // 0xa60420: b.eq            #0xa604e0
    // 0xa60424: ldur            x2, [fp, #-0xe0]
    // 0xa60428: r0 = replace()
    //     0xa60428: bl              #0xa61ffc  ; [package:roselink/core/services/account/token_refresh_coordinator.dart] TokenRefreshCoordinator::replace
    // 0xa6042c: mov             x1, x0
    // 0xa60430: stur            x1, [fp, #-0xc8]
    // 0xa60434: r0 = Await()
    //     0xa60434: bl              #0x65d74c  ; AwaitStub
    // 0xa60438: ldur            x1, [fp, #-0xc0]
    // 0xa6043c: r17 = -272
    //     0xa6043c: movn            x17, #0x10f
    // 0xa60440: ldr             x2, [fp, x17]
    // 0xa60444: r0 = _saveUser()
    //     0xa60444: bl              #0xa61f5c  ; [package:roselink/core/services/account/user_service.dart] UserService::_saveUser
    // 0xa60448: mov             x1, x0
    // 0xa6044c: stur            x1, [fp, #-0xc8]
    // 0xa60450: r0 = Await()
    //     0xa60450: bl              #0x65d74c  ; AwaitStub
    // 0xa60454: ldur            x16, [fp, #-0xd8]
    // 0xa60458: str             x16, [SP]
    // 0xa6045c: r4 = const [0, 0x1, 0x1, 0, shouldSave, 0, null]
    //     0xa6045c: add             x4, PP, #0x29, lsl #12  ; [pp+0x29548] List(7) [0, 0x1, 0x1, 0, "shouldSave", 0, Null]
    //     0xa60460: ldr             x4, [x4, #0x548]
    // 0xa60464: r0 = finishAutofillContext()
    //     0xa60464: bl              #0xa61e00  ; [package:flutter/src/services/text_input.dart] TextInput::finishAutofillContext
    // 0xa60468: b               #0xa60470
    // 0xa6046c: sub             SP, fp, #0x118
    // 0xa60470: ldur            x0, [fp, #-0xc0]
    // 0xa60474: r2 = false
    //     0xa60474: add             x2, NULL, #0x30  ; false
    // 0xa60478: StoreField: r0->field_37 = rNULL
    //     0xa60478: stur            NULL, [x0, #0x37]
    // 0xa6047c: StoreField: r0->field_3b = r2
    //     0xa6047c: stur            w2, [x0, #0x3b]
    // 0xa60480: mov             x1, x0
    // 0xa60484: ldur            x2, [fp, #-0xd0]
    // 0xa60488: r0 = _saveLastLoginAccount()
    //     0xa60488: bl              #0xa61d8c  ; [package:roselink/core/services/account/user_service.dart] UserService::_saveLastLoginAccount
    // 0xa6048c: r0 = backToHome()
    //     0xa6048c: bl              #0x7d2ddc  ; [package:roselink/route/route_util.dart] RouteUtil::backToHome
    // 0xa60490: ldur            x1, [fp, #-0xc0]
    // 0xa60494: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa60494: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa60498: r0 = fetchPermissions()
    //     0xa60498: bl              #0xa6176c  ; [package:roselink/core/services/account/user_service.dart] UserService::fetchPermissions
    // 0xa6049c: r0 = Null
    //     0xa6049c: mov             x0, NULL
    // 0xa604a0: r0 = ReturnAsyncNotFuture()
    //     0xa604a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa604a4: sub             SP, fp, #0x118
    // 0xa604a8: r2 = false
    //     0xa604a8: add             x2, NULL, #0x30  ; false
    // 0xa604ac: ldur            x1, [fp, #-0xc0]
    // 0xa604b0: r0 = invalidateAuthentication()
    //     0xa604b0: bl              #0xa604ec  ; [package:roselink/core/services/account/user_service.dart] UserService::invalidateAuthentication
    // 0xa604b4: mov             x1, x0
    // 0xa604b8: stur            x1, [fp, #-0xc8]
    // 0xa604bc: r0 = Await()
    //     0xa604bc: bl              #0x65d74c  ; AwaitStub
    // 0xa604c0: ldur            x1, [fp, #-0xc0]
    // 0xa604c4: r2 = Null
    //     0xa604c4: mov             x2, NULL
    // 0xa604c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa604c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa604cc: r0 = _showAuthError()
    //     0xa604cc: bl              #0xa5a4bc  ; [package:roselink/core/services/account/user_service.dart] UserService::_showAuthError
    // 0xa604d0: r0 = Null
    //     0xa604d0: mov             x0, NULL
    // 0xa604d4: r0 = ReturnAsyncNotFuture()
    //     0xa604d4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa604d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa604d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa604dc: b               #0xa600a4
    // 0xa604e0: r9 = _tokens
    //     0xa604e0: add             x9, PP, #0xc, lsl #12  ; [pp+0xc958] Field <UserService._tokens@173096820>: late final (offset: 0x24)
    //     0xa604e4: ldr             x9, [x9, #0x958]
    // 0xa604e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa604e8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ invalidateAuthentication(/* No info */) async {
    // ** addr: 0xa604ec, size: 0x434
    // 0xa604ec: EnterFrame
    //     0xa604ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa604f0: mov             fp, SP
    // 0xa604f4: AllocStack(0x38)
    //     0xa604f4: sub             SP, SP, #0x38
    // 0xa604f8: SetupParameters(UserService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa604f8: stur            NULL, [fp, #-8]
    //     0xa604fc: stur            x1, [fp, #-0x10]
    //     0xa60500: stur            x2, [fp, #-0x18]
    // 0xa60504: CheckStackOverflow
    //     0xa60504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60508: cmp             SP, x16
    //     0xa6050c: b.ls            #0xa6090c
    // 0xa60510: InitAsync() -> Future<void?>
    //     0xa60510: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa60514: bl              #0x65d990  ; InitAsyncStub
    // 0xa60518: r0 = DateTime()
    //     0xa60518: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xa6051c: r2 = false
    //     0xa6051c: add             x2, NULL, #0x30  ; false
    // 0xa60520: stur            x0, [fp, #-0x20]
    // 0xa60524: StoreField: r0->field_7 = r2
    //     0xa60524: stur            w2, [x0, #7]
    // 0xa60528: r0 = _getCurrentMicros()
    //     0xa60528: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa6052c: r1 = LoadInt32Instr(r0)
    //     0xa6052c: sbfx            x1, x0, #1, #0x1f
    //     0xa60530: tbz             w0, #0, #0xa60538
    //     0xa60534: ldur            x1, [x0, #7]
    // 0xa60538: ldur            x0, [fp, #-0x20]
    // 0xa6053c: StoreField: r0->field_b = r1
    //     0xa6053c: stur            x1, [x0, #0xb]
    // 0xa60540: ldur            x3, [fp, #-0x10]
    // 0xa60544: LoadField: r2 = r3->field_37
    //     0xa60544: ldur            w2, [x3, #0x37]
    // 0xa60548: DecompressPointer r2
    //     0xa60548: add             x2, x2, HEAP, lsl #32
    // 0xa6054c: cmp             w2, NULL
    // 0xa60550: b.eq            #0xa60684
    // 0xa60554: mov             x1, x0
    // 0xa60558: r0 = difference()
    //     0xa60558: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0xa6055c: LoadField: r1 = r0->field_7
    //     0xa6055c: ldur            x1, [x0, #7]
    // 0xa60560: r17 = 2000000
    //     0xa60560: movz            x17, #0x8480
    //     0xa60564: movk            x17, #0x1e, lsl #16
    // 0xa60568: cmp             x1, x17
    // 0xa6056c: b.ge            #0xa60678
    // 0xa60570: ldur            x0, [fp, #-0x18]
    // 0xa60574: tbnz            w0, #4, #0xa60594
    // 0xa60578: ldur            x1, [fp, #-0x10]
    // 0xa6057c: LoadField: r2 = r1->field_3b
    //     0xa6057c: ldur            w2, [x1, #0x3b]
    // 0xa60580: DecompressPointer r2
    //     0xa60580: add             x2, x2, HEAP, lsl #32
    // 0xa60584: tbz             w2, #4, #0xa60598
    // 0xa60588: mov             x2, x1
    // 0xa6058c: mov             x1, x0
    // 0xa60590: b               #0xa6068c
    // 0xa60594: ldur            x1, [fp, #-0x10]
    // 0xa60598: r0 = LoadStaticField(0x814)
    //     0xa60598: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa6059c: ldr             x0, [x0, #0x1028]
    // 0xa605a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa605a4: cmp             w0, w16
    // 0xa605a8: b.ne            #0xa605b4
    // 0xa605ac: r2 = logger
    //     0xa605ac: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xa605b0: r0 = InitLateStaticField()
    //     0xa605b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa605b4: r1 = Null
    //     0xa605b4: mov             x1, NULL
    // 0xa605b8: r2 = 12
    //     0xa605b8: movz            x2, #0xc
    // 0xa605bc: stur            x0, [fp, #-0x28]
    // 0xa605c0: r0 = AllocateArray()
    //     0xa605c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa605c4: stur            x0, [fp, #-0x30]
    // 0xa605c8: r16 = "[auth] 鉴权失效请求被 2 秒去重合并 requireLogin="
    //     0xa605c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11770] "[auth] 鉴权失效请求被 2 秒去重合并 requireLogin="
    //     0xa605cc: ldr             x16, [x16, #0x770]
    // 0xa605d0: StoreField: r0->field_f = r16
    //     0xa605d0: stur            w16, [x0, #0xf]
    // 0xa605d4: ldur            x1, [fp, #-0x18]
    // 0xa605d8: StoreField: r0->field_13 = r1
    //     0xa605d8: stur            w1, [x0, #0x13]
    // 0xa605dc: r16 = " lastRequireLogin="
    //     0xa605dc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11778] " lastRequireLogin="
    //     0xa605e0: ldr             x16, [x16, #0x778]
    // 0xa605e4: ArrayStore: r0[0] = r16  ; List_4
    //     0xa605e4: stur            w16, [x0, #0x17]
    // 0xa605e8: ldur            x2, [fp, #-0x10]
    // 0xa605ec: LoadField: r1 = r2->field_3b
    //     0xa605ec: ldur            w1, [x2, #0x3b]
    // 0xa605f0: DecompressPointer r1
    //     0xa605f0: add             x1, x1, HEAP, lsl #32
    // 0xa605f4: StoreField: r0->field_1b = r1
    //     0xa605f4: stur            w1, [x0, #0x1b]
    // 0xa605f8: r16 = " userId="
    //     0xa605f8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11780] " userId="
    //     0xa605fc: ldr             x16, [x16, #0x780]
    // 0xa60600: StoreField: r0->field_1f = r16
    //     0xa60600: stur            w16, [x0, #0x1f]
    // 0xa60604: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xa60604: ldur            w1, [x2, #0x17]
    // 0xa60608: DecompressPointer r1
    //     0xa60608: add             x1, x1, HEAP, lsl #32
    // 0xa6060c: r0 = value()
    //     0xa6060c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xa60610: cmp             w0, NULL
    // 0xa60614: b.ne            #0xa60620
    // 0xa60618: r1 = Null
    //     0xa60618: mov             x1, NULL
    // 0xa6061c: b               #0xa60628
    // 0xa60620: LoadField: r1 = r0->field_7
    //     0xa60620: ldur            w1, [x0, #7]
    // 0xa60624: DecompressPointer r1
    //     0xa60624: add             x1, x1, HEAP, lsl #32
    // 0xa60628: r0 = _maskAccount()
    //     0xa60628: bl              #0xa59b64  ; [package:roselink/core/services/account/user_service.dart] UserService::_maskAccount
    // 0xa6062c: ldur            x1, [fp, #-0x30]
    // 0xa60630: ArrayStore: r1[5] = r0  ; List_4
    //     0xa60630: add             x25, x1, #0x23
    //     0xa60634: str             w0, [x25]
    //     0xa60638: tbz             w0, #0, #0xa60654
    //     0xa6063c: ldurb           w16, [x1, #-1]
    //     0xa60640: ldurb           w17, [x0, #-1]
    //     0xa60644: and             x16, x17, x16, lsr #2
    //     0xa60648: tst             x16, HEAP, lsr #32
    //     0xa6064c: b.eq            #0xa60654
    //     0xa60650: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa60654: ldur            x16, [fp, #-0x30]
    // 0xa60658: str             x16, [SP]
    // 0xa6065c: r0 = _interpolate()
    //     0xa6065c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa60660: ldur            x1, [fp, #-0x28]
    // 0xa60664: mov             x2, x0
    // 0xa60668: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa60668: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6066c: r0 = w()
    //     0xa6066c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xa60670: r0 = Null
    //     0xa60670: mov             x0, NULL
    // 0xa60674: r0 = ReturnAsyncNotFuture()
    //     0xa60674: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa60678: ldur            x2, [fp, #-0x10]
    // 0xa6067c: ldur            x1, [fp, #-0x18]
    // 0xa60680: b               #0xa6068c
    // 0xa60684: mov             x2, x3
    // 0xa60688: ldur            x1, [fp, #-0x18]
    // 0xa6068c: ldur            x0, [fp, #-0x20]
    // 0xa60690: StoreField: r2->field_37 = r0
    //     0xa60690: stur            w0, [x2, #0x37]
    //     0xa60694: ldurb           w16, [x2, #-1]
    //     0xa60698: ldurb           w17, [x0, #-1]
    //     0xa6069c: and             x16, x17, x16, lsr #2
    //     0xa606a0: tst             x16, HEAP, lsr #32
    //     0xa606a4: b.eq            #0xa606ac
    //     0xa606a8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa606ac: StoreField: r2->field_3b = r1
    //     0xa606ac: stur            w1, [x2, #0x3b]
    // 0xa606b0: r0 = LoadStaticField(0x814)
    //     0xa606b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa606b4: ldr             x0, [x0, #0x1028]
    // 0xa606b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa606bc: cmp             w0, w16
    // 0xa606c0: b.ne            #0xa606cc
    // 0xa606c4: r2 = logger
    //     0xa606c4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xa606c8: r0 = InitLateStaticField()
    //     0xa606c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa606cc: r1 = Null
    //     0xa606cc: mov             x1, NULL
    // 0xa606d0: r2 = 12
    //     0xa606d0: movz            x2, #0xc
    // 0xa606d4: stur            x0, [fp, #-0x20]
    // 0xa606d8: r0 = AllocateArray()
    //     0xa606d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa606dc: stur            x0, [fp, #-0x30]
    // 0xa606e0: r16 = "[auth] 清理本地登录态 requireLogin="
    //     0xa606e0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11788] "[auth] 清理本地登录态 requireLogin="
    //     0xa606e4: ldr             x16, [x16, #0x788]
    // 0xa606e8: StoreField: r0->field_f = r16
    //     0xa606e8: stur            w16, [x0, #0xf]
    // 0xa606ec: ldur            x2, [fp, #-0x18]
    // 0xa606f0: StoreField: r0->field_13 = r2
    //     0xa606f0: stur            w2, [x0, #0x13]
    // 0xa606f4: r16 = " userId="
    //     0xa606f4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11780] " userId="
    //     0xa606f8: ldr             x16, [x16, #0x780]
    // 0xa606fc: ArrayStore: r0[0] = r16  ; List_4
    //     0xa606fc: stur            w16, [x0, #0x17]
    // 0xa60700: ldur            x3, [fp, #-0x10]
    // 0xa60704: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xa60704: ldur            w4, [x3, #0x17]
    // 0xa60708: DecompressPointer r4
    //     0xa60708: add             x4, x4, HEAP, lsl #32
    // 0xa6070c: mov             x1, x4
    // 0xa60710: stur            x4, [fp, #-0x28]
    // 0xa60714: r0 = value()
    //     0xa60714: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xa60718: cmp             w0, NULL
    // 0xa6071c: b.ne            #0xa60728
    // 0xa60720: r1 = Null
    //     0xa60720: mov             x1, NULL
    // 0xa60724: b               #0xa60730
    // 0xa60728: LoadField: r1 = r0->field_7
    //     0xa60728: ldur            w1, [x0, #7]
    // 0xa6072c: DecompressPointer r1
    //     0xa6072c: add             x1, x1, HEAP, lsl #32
    // 0xa60730: ldur            x0, [fp, #-0x30]
    // 0xa60734: r0 = _maskAccount()
    //     0xa60734: bl              #0xa59b64  ; [package:roselink/core/services/account/user_service.dart] UserService::_maskAccount
    // 0xa60738: ldur            x1, [fp, #-0x30]
    // 0xa6073c: ArrayStore: r1[3] = r0  ; List_4
    //     0xa6073c: add             x25, x1, #0x1b
    //     0xa60740: str             w0, [x25]
    //     0xa60744: tbz             w0, #0, #0xa60760
    //     0xa60748: ldurb           w16, [x1, #-1]
    //     0xa6074c: ldurb           w17, [x0, #-1]
    //     0xa60750: and             x16, x17, x16, lsr #2
    //     0xa60754: tst             x16, HEAP, lsr #32
    //     0xa60758: b.eq            #0xa60760
    //     0xa6075c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa60760: ldur            x0, [fp, #-0x30]
    // 0xa60764: r16 = " hasToken="
    //     0xa60764: add             x16, PP, #0x11, lsl #12  ; [pp+0x11790] " hasToken="
    //     0xa60768: ldr             x16, [x16, #0x790]
    // 0xa6076c: StoreField: r0->field_1f = r16
    //     0xa6076c: stur            w16, [x0, #0x1f]
    // 0xa60770: ldur            x1, [fp, #-0x10]
    // 0xa60774: r0 = accessToken()
    //     0xa60774: bl              #0xa6171c  ; [package:roselink/core/services/account/user_service.dart] UserService::accessToken
    // 0xa60778: cmp             w0, NULL
    // 0xa6077c: b.ne            #0xa60788
    // 0xa60780: r1 = Null
    //     0xa60780: mov             x1, NULL
    // 0xa60784: b               #0xa607a0
    // 0xa60788: LoadField: r1 = r0->field_7
    //     0xa60788: ldur            w1, [x0, #7]
    // 0xa6078c: cbnz            w1, #0xa60798
    // 0xa60790: r0 = false
    //     0xa60790: add             x0, NULL, #0x30  ; false
    // 0xa60794: b               #0xa6079c
    // 0xa60798: r0 = true
    //     0xa60798: add             x0, NULL, #0x20  ; true
    // 0xa6079c: mov             x1, x0
    // 0xa607a0: ldur            x0, [fp, #-0x30]
    // 0xa607a4: r16 = true
    //     0xa607a4: add             x16, NULL, #0x20  ; true
    // 0xa607a8: cmp             w1, w16
    // 0xa607ac: r16 = true
    //     0xa607ac: add             x16, NULL, #0x20  ; true
    // 0xa607b0: r17 = false
    //     0xa607b0: add             x17, NULL, #0x30  ; false
    // 0xa607b4: csel            x2, x16, x17, eq
    // 0xa607b8: StoreField: r0->field_23 = r2
    //     0xa607b8: stur            w2, [x0, #0x23]
    // 0xa607bc: str             x0, [SP]
    // 0xa607c0: r0 = _interpolate()
    //     0xa607c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa607c4: ldur            x1, [fp, #-0x20]
    // 0xa607c8: mov             x2, x0
    // 0xa607cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa607cc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa607d0: r0 = w()
    //     0xa607d0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xa607d4: r0 = LoadStaticField(0x890)
    //     0xa607d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa607d8: ldr             x0, [x0, #0x1120]
    // 0xa607dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa607e0: cmp             w0, w16
    // 0xa607e4: b.ne            #0xa607f0
    // 0xa607e8: r2 = Get
    //     0xa607e8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa607ec: r0 = InitLateFinalStaticField()
    //     0xa607ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa607f0: r16 = <AppPushService>
    //     0xa607f0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11798] TypeArguments: <AppPushService>
    //     0xa607f4: ldr             x16, [x16, #0x798]
    // 0xa607f8: str             x16, [SP]
    // 0xa607fc: r4 = const [0x1, 0, 0, 0, null]
    //     0xa607fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa60800: r0 = Inst.isRegistered()
    //     0xa60800: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xa60804: tbnz            w0, #4, #0xa60814
    // 0xa60808: r0 = to()
    //     0xa60808: bl              #0xa616c0  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::to
    // 0xa6080c: mov             x1, x0
    // 0xa60810: r0 = logoutEndpoint()
    //     0xa60810: bl              #0xa612c0  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::logoutEndpoint
    // 0xa60814: ldur            x3, [fp, #-0x10]
    // 0xa60818: ldur            x0, [fp, #-0x18]
    // 0xa6081c: ldur            x1, [fp, #-0x28]
    // 0xa60820: r2 = Null
    //     0xa60820: mov             x2, NULL
    // 0xa60824: r0 = value=()
    //     0xa60824: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa60828: ldur            x0, [fp, #-0x10]
    // 0xa6082c: LoadField: r1 = r0->field_1b
    //     0xa6082c: ldur            w1, [x0, #0x1b]
    // 0xa60830: DecompressPointer r1
    //     0xa60830: add             x1, x1, HEAP, lsl #32
    // 0xa60834: r2 = Null
    //     0xa60834: mov             x2, NULL
    // 0xa60838: r0 = value=()
    //     0xa60838: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa6083c: ldur            x0, [fp, #-0x10]
    // 0xa60840: LoadField: r1 = r0->field_23
    //     0xa60840: ldur            w1, [x0, #0x23]
    // 0xa60844: DecompressPointer r1
    //     0xa60844: add             x1, x1, HEAP, lsl #32
    // 0xa60848: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6084c: cmp             w1, w16
    // 0xa60850: b.eq            #0xa60914
    // 0xa60854: r0 = clear()
    //     0xa60854: bl              #0xa60d10  ; [package:roselink/core/services/account/token_refresh_coordinator.dart] TokenRefreshCoordinator::clear
    // 0xa60858: mov             x1, x0
    // 0xa6085c: stur            x1, [fp, #-0x20]
    // 0xa60860: r0 = Await()
    //     0xa60860: bl              #0x65d74c  ; AwaitStub
    // 0xa60864: ldur            x0, [fp, #-0x10]
    // 0xa60868: LoadField: r3 = r0->field_1f
    //     0xa60868: ldur            w3, [x0, #0x1f]
    // 0xa6086c: DecompressPointer r3
    //     0xa6086c: add             x3, x3, HEAP, lsl #32
    // 0xa60870: mov             x1, x3
    // 0xa60874: stur            x3, [fp, #-0x20]
    // 0xa60878: r2 = "user_details"
    //     0xa60878: add             x2, PP, #0xc, lsl #12  ; [pp+0xc900] "user_details"
    //     0xa6087c: ldr             x2, [x2, #0x900]
    // 0xa60880: r0 = remove()
    //     0xa60880: bl              #0xa60c8c  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::remove
    // 0xa60884: mov             x1, x0
    // 0xa60888: stur            x1, [fp, #-0x28]
    // 0xa6088c: r0 = Await()
    //     0xa6088c: bl              #0x65d74c  ; AwaitStub
    // 0xa60890: ldur            x1, [fp, #-0x20]
    // 0xa60894: r2 = "user_permissions"
    //     0xa60894: add             x2, PP, #0xc, lsl #12  ; [pp+0xc940] "user_permissions"
    //     0xa60898: ldr             x2, [x2, #0x940]
    // 0xa6089c: r0 = remove()
    //     0xa6089c: bl              #0xa60c8c  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::remove
    // 0xa608a0: mov             x1, x0
    // 0xa608a4: stur            x1, [fp, #-0x20]
    // 0xa608a8: r0 = Await()
    //     0xa608a8: bl              #0x65d74c  ; AwaitStub
    // 0xa608ac: r16 = <DebugService>
    //     0xa608ac: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xa608b0: str             x16, [SP]
    // 0xa608b4: r4 = const [0x1, 0, 0, 0, null]
    //     0xa608b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa608b8: r0 = Inst.find()
    //     0xa608b8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa608bc: mov             x1, x0
    // 0xa608c0: r0 = reset()
    //     0xa608c0: bl              #0xa60920  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::reset
    // 0xa608c4: ldur            x0, [fp, #-0x10]
    // 0xa608c8: LoadField: r1 = r0->field_2b
    //     0xa608c8: ldur            w1, [x0, #0x2b]
    // 0xa608cc: DecompressPointer r1
    //     0xa608cc: add             x1, x1, HEAP, lsl #32
    // 0xa608d0: r2 = false
    //     0xa608d0: add             x2, NULL, #0x30  ; false
    // 0xa608d4: r0 = value=()
    //     0xa608d4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa608d8: ldur            x0, [fp, #-0x18]
    // 0xa608dc: tbnz            w0, #4, #0xa60900
    // 0xa608e0: ldur            x0, [fp, #-0x10]
    // 0xa608e4: LoadField: r1 = r0->field_2f
    //     0xa608e4: ldur            w1, [x0, #0x2f]
    // 0xa608e8: DecompressPointer r1
    //     0xa608e8: add             x1, x1, HEAP, lsl #32
    // 0xa608ec: r2 = Instance_AuthenticateType
    //     0xa608ec: add             x2, PP, #0x11, lsl #12  ; [pp+0x11738] Obj!AuthenticateType@e9d211
    //     0xa608f0: ldr             x2, [x2, #0x738]
    // 0xa608f4: r0 = value=()
    //     0xa608f4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa608f8: r0 = toLoginPage()
    //     0xa608f8: bl              #0x81a3ac  ; [package:roselink/route/route_util.dart] RouteUtil::toLoginPage
    // 0xa608fc: b               #0xa60904
    // 0xa60900: r0 = backToHome()
    //     0xa60900: bl              #0x7d2ddc  ; [package:roselink/route/route_util.dart] RouteUtil::backToHome
    // 0xa60904: r0 = Null
    //     0xa60904: mov             x0, NULL
    // 0xa60908: r0 = ReturnAsyncNotFuture()
    //     0xa60908: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa6090c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6090c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60910: b               #0xa60510
    // 0xa60914: r9 = _tokens
    //     0xa60914: add             x9, PP, #0xc, lsl #12  ; [pp+0xc958] Field <UserService._tokens@173096820>: late final (offset: 0x24)
    //     0xa60918: ldr             x9, [x9, #0x958]
    // 0xa6091c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6091c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ accessToken(/* No info */) {
    // ** addr: 0xa6171c, size: 0x50
    // 0xa6171c: LoadField: r2 = r1->field_23
    //     0xa6171c: ldur            w2, [x1, #0x23]
    // 0xa61720: DecompressPointer r2
    //     0xa61720: add             x2, x2, HEAP, lsl #32
    // 0xa61724: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa61728: cmp             w2, w16
    // 0xa6172c: b.eq            #0xa61758
    // 0xa61730: LoadField: r1 = r2->field_1b
    //     0xa61730: ldur            w1, [x2, #0x1b]
    // 0xa61734: DecompressPointer r1
    //     0xa61734: add             x1, x1, HEAP, lsl #32
    // 0xa61738: cmp             w1, NULL
    // 0xa6173c: b.ne            #0xa61748
    // 0xa61740: r0 = Null
    //     0xa61740: mov             x0, NULL
    // 0xa61744: b               #0xa61754
    // 0xa61748: LoadField: r2 = r1->field_7
    //     0xa61748: ldur            w2, [x1, #7]
    // 0xa6174c: DecompressPointer r2
    //     0xa6174c: add             x2, x2, HEAP, lsl #32
    // 0xa61750: mov             x0, x2
    // 0xa61754: ret
    //     0xa61754: ret             
    // 0xa61758: EnterFrame
    //     0xa61758: stp             fp, lr, [SP, #-0x10]!
    //     0xa6175c: mov             fp, SP
    // 0xa61760: r9 = _tokens
    //     0xa61760: add             x9, PP, #0xc, lsl #12  ; [pp+0xc958] Field <UserService._tokens@173096820>: late final (offset: 0x24)
    //     0xa61764: ldr             x9, [x9, #0x958]
    // 0xa61768: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa61768: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ fetchPermissions(/* No info */) async {
    // ** addr: 0xa6176c, size: 0x388
    // 0xa6176c: EnterFrame
    //     0xa6176c: stp             fp, lr, [SP, #-0x10]!
    //     0xa61770: mov             fp, SP
    // 0xa61774: AllocStack(0xf0)
    //     0xa61774: sub             SP, SP, #0xf0
    // 0xa61778: SetupParameters(UserService this /* r1 => r1, fp-0xa0 */, {dynamic requireLoginOnAuthFail = true /* r0, fp-0x98 */})
    //     0xa61778: stur            NULL, [fp, #-8]
    //     0xa6177c: stur            x1, [fp, #-0xa0]
    //     0xa61780: ldur            w0, [x4, #0x13]
    //     0xa61784: ldur            w2, [x4, #0x1f]
    //     0xa61788: add             x2, x2, HEAP, lsl #32
    //     0xa6178c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb50] "requireLoginOnAuthFail"
    //     0xa61790: ldr             x16, [x16, #0xb50]
    //     0xa61794: cmp             w2, w16
    //     0xa61798: b.ne            #0xa617b4
    //     0xa6179c: ldur            w2, [x4, #0x23]
    //     0xa617a0: add             x2, x2, HEAP, lsl #32
    //     0xa617a4: sub             w3, w0, w2
    //     0xa617a8: add             x0, fp, w3, sxtw #2
    //     0xa617ac: ldr             x0, [x0, #8]
    //     0xa617b0: b               #0xa617b8
    //     0xa617b4: add             x0, NULL, #0x20  ; true
    //     0xa617b8: stur            x0, [fp, #-0x98]
    // 0xa617bc: CheckStackOverflow
    //     0xa617bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa617c0: cmp             SP, x16
    //     0xa617c4: b.ls            #0xa61aec
    // 0xa617c8: r1 = 2
    //     0xa617c8: movz            x1, #0x2
    // 0xa617cc: r0 = AllocateContext()
    //     0xa617cc: bl              #0x1034920  ; AllocateContextStub
    // 0xa617d0: mov             x1, x0
    // 0xa617d4: ldur            x0, [fp, #-0x98]
    // 0xa617d8: stur            x1, [fp, #-0xa8]
    // 0xa617dc: StoreField: r1->field_f = r0
    //     0xa617dc: stur            w0, [x1, #0xf]
    // 0xa617e0: InitAsync() -> Future<void?>
    //     0xa617e0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa617e4: bl              #0x65d990  ; InitAsyncStub
    // 0xa617e8: r1 = Null
    //     0xa617e8: mov             x1, NULL
    // 0xa617ec: r2 = 6
    //     0xa617ec: movz            x2, #0x6
    // 0xa617f0: r0 = AllocateArray()
    //     0xa617f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa617f4: stur            x0, [fp, #-0x98]
    // 0xa617f8: r16 = "app:debug"
    //     0xa617f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] "app:debug"
    //     0xa617fc: ldr             x16, [x16, #0xaa0]
    // 0xa61800: StoreField: r0->field_f = r16
    //     0xa61800: stur            w16, [x0, #0xf]
    // 0xa61804: r16 = "app:extra:debug"
    //     0xa61804: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa8] "app:extra:debug"
    //     0xa61808: ldr             x16, [x16, #0xaa8]
    // 0xa6180c: StoreField: r0->field_13 = r16
    //     0xa6180c: stur            w16, [x0, #0x13]
    // 0xa61810: r16 = "ai:meeting"
    //     0xa61810: add             x16, PP, #0xc, lsl #12  ; [pp+0xcab0] "ai:meeting"
    //     0xa61814: ldr             x16, [x16, #0xab0]
    // 0xa61818: ArrayStore: r0[0] = r16  ; List_4
    //     0xa61818: stur            w16, [x0, #0x17]
    // 0xa6181c: r1 = <String>
    //     0xa6181c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa61820: r0 = AllocateGrowableArray()
    //     0xa61820: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa61824: mov             x3, x0
    // 0xa61828: ldur            x0, [fp, #-0x98]
    // 0xa6182c: stur            x3, [fp, #-0xb0]
    // 0xa61830: StoreField: r3->field_f = r0
    //     0xa61830: stur            w0, [x3, #0xf]
    // 0xa61834: r0 = 6
    //     0xa61834: movz            x0, #0x6
    // 0xa61838: StoreField: r3->field_b = r0
    //     0xa61838: stur            w0, [x3, #0xb]
    // 0xa6183c: mov             x0, x3
    // 0xa61840: ldur            x4, [fp, #-0xa8]
    // 0xa61844: StoreField: r4->field_13 = r0
    //     0xa61844: stur            w0, [x4, #0x13]
    //     0xa61848: ldurb           w16, [x4, #-1]
    //     0xa6184c: ldurb           w17, [x0, #-1]
    //     0xa61850: and             x16, x17, x16, lsr #2
    //     0xa61854: tst             x16, HEAP, lsr #32
    //     0xa61858: b.eq            #0xa61860
    //     0xa6185c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa61860: ldur            x0, [fp, #-0xa0]
    // 0xa61864: mov             x2, x4
    // 0xa61868: r1 = Function '<anonymous closure>':.
    //     0xa61868: add             x1, PP, #0xc, lsl #12  ; [pp+0xcab8] AnonymousClosure: (0xa61be0), in [package:roselink/core/services/account/user_service.dart] UserService::fetchPermissions (0xa6176c)
    //     0xa6186c: ldr             x1, [x1, #0xab8]
    // 0xa61870: r0 = AllocateClosure()
    //     0xa61870: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa61874: r16 = <Future<bool>>
    //     0xa61874: ldr             x16, [PP, #0x7ad8]  ; [pp+0x7ad8] TypeArguments: <Future<bool>>
    // 0xa61878: ldur            lr, [fp, #-0xb0]
    // 0xa6187c: stp             lr, x16, [SP, #8]
    // 0xa61880: str             x0, [SP]
    // 0xa61884: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa61884: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa61888: r0 = map()
    //     0xa61888: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xa6188c: r16 = <bool>
    //     0xa6188c: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xa61890: stp             x0, x16, [SP]
    // 0xa61894: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa61894: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa61898: r0 = wait()
    //     0xa61898: bl              #0x68af38  ; [dart:async] Future::wait
    // 0xa6189c: mov             x1, x0
    // 0xa618a0: stur            x1, [fp, #-0x98]
    // 0xa618a4: r0 = Await()
    //     0xa618a4: bl              #0x65d74c  ; AwaitStub
    // 0xa618a8: mov             x1, x0
    // 0xa618ac: stur            x1, [fp, #-0x98]
    // 0xa618b0: r0 = LoadClassIdInstr(r1)
    //     0xa618b0: ldur            x0, [x1, #-1]
    //     0xa618b4: ubfx            x0, x0, #0xc, #0x14
    // 0xa618b8: stp             xzr, x1, [SP]
    // 0xa618bc: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa618bc: sub             lr, x0, #0xf20
    //     0xa618c0: ldr             lr, [x21, lr, lsl #3]
    //     0xa618c4: blr             lr
    // 0xa618c8: mov             x2, x0
    // 0xa618cc: ldur            x1, [fp, #-0x98]
    // 0xa618d0: stur            x2, [fp, #-0xb0]
    // 0xa618d4: r0 = LoadClassIdInstr(r1)
    //     0xa618d4: ldur            x0, [x1, #-1]
    //     0xa618d8: ubfx            x0, x0, #0xc, #0x14
    // 0xa618dc: r16 = 2
    //     0xa618dc: movz            x16, #0x2
    // 0xa618e0: stp             x16, x1, [SP]
    // 0xa618e4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa618e4: sub             lr, x0, #0xf20
    //     0xa618e8: ldr             lr, [x21, lr, lsl #3]
    //     0xa618ec: blr             lr
    // 0xa618f0: mov             x2, x0
    // 0xa618f4: ldur            x1, [fp, #-0x98]
    // 0xa618f8: stur            x2, [fp, #-0xb8]
    // 0xa618fc: r0 = LoadClassIdInstr(r1)
    //     0xa618fc: ldur            x0, [x1, #-1]
    //     0xa61900: ubfx            x0, x0, #0xc, #0x14
    // 0xa61904: r16 = 4
    //     0xa61904: movz            x16, #0x4
    // 0xa61908: stp             x16, x1, [SP]
    // 0xa6190c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa6190c: sub             lr, x0, #0xf20
    //     0xa61910: ldr             lr, [x21, lr, lsl #3]
    //     0xa61914: blr             lr
    // 0xa61918: stur            x0, [fp, #-0xc0]
    // 0xa6191c: r0 = UserPermissions()
    //     0xa6191c: bl              #0xa61bd4  ; AllocateUserPermissionsStub -> UserPermissions (size=0x14)
    // 0xa61920: mov             x3, x0
    // 0xa61924: ldur            x0, [fp, #-0xb0]
    // 0xa61928: stur            x3, [fp, #-0xc8]
    // 0xa6192c: StoreField: r3->field_7 = r0
    //     0xa6192c: stur            w0, [x3, #7]
    // 0xa61930: ldur            x4, [fp, #-0xb8]
    // 0xa61934: StoreField: r3->field_b = r4
    //     0xa61934: stur            w4, [x3, #0xb]
    // 0xa61938: ldur            x5, [fp, #-0xc0]
    // 0xa6193c: StoreField: r3->field_f = r5
    //     0xa6193c: stur            w5, [x3, #0xf]
    // 0xa61940: ldur            x6, [fp, #-0xa0]
    // 0xa61944: LoadField: r1 = r6->field_1b
    //     0xa61944: ldur            w1, [x6, #0x1b]
    // 0xa61948: DecompressPointer r1
    //     0xa61948: add             x1, x1, HEAP, lsl #32
    // 0xa6194c: mov             x2, x3
    // 0xa61950: r0 = value=()
    //     0xa61950: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa61954: ldur            x0, [fp, #-0xa0]
    // 0xa61958: LoadField: r2 = r0->field_1f
    //     0xa61958: ldur            w2, [x0, #0x1f]
    // 0xa6195c: DecompressPointer r2
    //     0xa6195c: add             x2, x2, HEAP, lsl #32
    // 0xa61960: ldur            x1, [fp, #-0xc8]
    // 0xa61964: stur            x2, [fp, #-0xd0]
    // 0xa61968: r0 = toJson()
    //     0xa61968: bl              #0xa61af4  ; [package:roselink/core/services/account/user_config.dart] UserPermissions::toJson
    // 0xa6196c: mov             x1, x0
    // 0xa61970: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa61970: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa61974: r0 = jsonEncode()
    //     0xa61974: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0xa61978: r16 = <String>
    //     0xa61978: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa6197c: ldur            lr, [fp, #-0xd0]
    // 0xa61980: stp             lr, x16, [SP, #0x10]
    // 0xa61984: r16 = "user_permissions"
    //     0xa61984: add             x16, PP, #0xc, lsl #12  ; [pp+0xc940] "user_permissions"
    //     0xa61988: ldr             x16, [x16, #0x940]
    // 0xa6198c: stp             x0, x16, [SP]
    // 0xa61990: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa61990: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa61994: r0 = set()
    //     0xa61994: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0xa61998: mov             x1, x0
    // 0xa6199c: stur            x1, [fp, #-0xd0]
    // 0xa619a0: r0 = Await()
    //     0xa619a0: bl              #0x65d74c  ; AwaitStub
    // 0xa619a4: r0 = LoadStaticField(0x814)
    //     0xa619a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa619a8: ldr             x0, [x0, #0x1028]
    // 0xa619ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa619b0: cmp             w0, w16
    // 0xa619b4: b.ne            #0xa619c0
    // 0xa619b8: r2 = logger
    //     0xa619b8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xa619bc: r0 = InitLateStaticField()
    //     0xa619bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa619c0: r1 = Null
    //     0xa619c0: mov             x1, NULL
    // 0xa619c4: r2 = 12
    //     0xa619c4: movz            x2, #0xc
    // 0xa619c8: stur            x0, [fp, #-0xd0]
    // 0xa619cc: r0 = AllocateArray()
    //     0xa619cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa619d0: r16 = "[User][Permission] >>> 用户权限：\n- Debug："
    //     0xa619d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcac8] "[User][Permission] >>> 用户权限：\n- Debug："
    //     0xa619d4: ldr             x16, [x16, #0xac8]
    // 0xa619d8: StoreField: r0->field_f = r16
    //     0xa619d8: stur            w16, [x0, #0xf]
    // 0xa619dc: ldur            x1, [fp, #-0xb0]
    // 0xa619e0: StoreField: r0->field_13 = r1
    //     0xa619e0: stur            w1, [x0, #0x13]
    // 0xa619e4: r16 = "\n- Debug Extra："
    //     0xa619e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] "\n- Debug Extra："
    //     0xa619e8: ldr             x16, [x16, #0xad0]
    // 0xa619ec: ArrayStore: r0[0] = r16  ; List_4
    //     0xa619ec: stur            w16, [x0, #0x17]
    // 0xa619f0: ldur            x2, [fp, #-0xb8]
    // 0xa619f4: StoreField: r0->field_1b = r2
    //     0xa619f4: stur            w2, [x0, #0x1b]
    // 0xa619f8: r16 = "\n- Meeting："
    //     0xa619f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad8] "\n- Meeting："
    //     0xa619fc: ldr             x16, [x16, #0xad8]
    // 0xa61a00: StoreField: r0->field_1f = r16
    //     0xa61a00: stur            w16, [x0, #0x1f]
    // 0xa61a04: ldur            x3, [fp, #-0xc0]
    // 0xa61a08: StoreField: r0->field_23 = r3
    //     0xa61a08: stur            w3, [x0, #0x23]
    // 0xa61a0c: str             x0, [SP]
    // 0xa61a10: r0 = _interpolate()
    //     0xa61a10: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa61a14: ldur            x1, [fp, #-0xd0]
    // 0xa61a18: mov             x2, x0
    // 0xa61a1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa61a1c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa61a20: r0 = d()
    //     0xa61a20: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xa61a24: b               #0xa61ae4
    // 0xa61a28: sub             SP, fp, #0xf0
    // 0xa61a2c: stur            x0, [fp, #-0x98]
    // 0xa61a30: r0 = LoadStaticField(0x814)
    //     0xa61a30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa61a34: ldr             x0, [x0, #0x1028]
    // 0xa61a38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa61a3c: cmp             w0, w16
    // 0xa61a40: b.ne            #0xa61a4c
    // 0xa61a44: r2 = logger
    //     0xa61a44: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xa61a48: r0 = InitLateStaticField()
    //     0xa61a48: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa61a4c: r1 = Null
    //     0xa61a4c: mov             x1, NULL
    // 0xa61a50: r2 = 4
    //     0xa61a50: movz            x2, #0x4
    // 0xa61a54: stur            x0, [fp, #-0xa0]
    // 0xa61a58: r0 = AllocateArray()
    //     0xa61a58: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa61a5c: mov             x1, x0
    // 0xa61a60: stur            x1, [fp, #-0xa8]
    // 0xa61a64: r16 = "[User][Permission] >>> 用户权限信息获取失败 "
    //     0xa61a64: add             x16, PP, #0xc, lsl #12  ; [pp+0xcae0] "[User][Permission] >>> 用户权限信息获取失败 "
    //     0xa61a68: ldr             x16, [x16, #0xae0]
    // 0xa61a6c: StoreField: r1->field_f = r16
    //     0xa61a6c: stur            w16, [x1, #0xf]
    // 0xa61a70: ldur            x0, [fp, #-0x98]
    // 0xa61a74: r2 = 60
    //     0xa61a74: movz            x2, #0x3c
    // 0xa61a78: branchIfSmi(r0, 0xa61a84)
    //     0xa61a78: tbz             w0, #0, #0xa61a84
    // 0xa61a7c: r2 = LoadClassIdInstr(r0)
    //     0xa61a7c: ldur            x2, [x0, #-1]
    //     0xa61a80: ubfx            x2, x2, #0xc, #0x14
    // 0xa61a84: str             x0, [SP]
    // 0xa61a88: mov             x0, x2
    // 0xa61a8c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa61a8c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa61a90: r0 = GDT[cid_x0 + 0x2971]()
    //     0xa61a90: movz            x17, #0x2971
    //     0xa61a94: add             lr, x0, x17
    //     0xa61a98: ldr             lr, [x21, lr, lsl #3]
    //     0xa61a9c: blr             lr
    // 0xa61aa0: ldur            x1, [fp, #-0xa8]
    // 0xa61aa4: ArrayStore: r1[1] = r0  ; List_4
    //     0xa61aa4: add             x25, x1, #0x13
    //     0xa61aa8: str             w0, [x25]
    //     0xa61aac: tbz             w0, #0, #0xa61ac8
    //     0xa61ab0: ldurb           w16, [x1, #-1]
    //     0xa61ab4: ldurb           w17, [x0, #-1]
    //     0xa61ab8: and             x16, x17, x16, lsr #2
    //     0xa61abc: tst             x16, HEAP, lsr #32
    //     0xa61ac0: b.eq            #0xa61ac8
    //     0xa61ac4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa61ac8: ldur            x16, [fp, #-0xa8]
    // 0xa61acc: str             x16, [SP]
    // 0xa61ad0: r0 = _interpolate()
    //     0xa61ad0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa61ad4: ldur            x1, [fp, #-0xa0]
    // 0xa61ad8: mov             x2, x0
    // 0xa61adc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa61adc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa61ae0: r0 = e()
    //     0xa61ae0: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xa61ae4: r0 = Null
    //     0xa61ae4: mov             x0, NULL
    // 0xa61ae8: r0 = ReturnAsyncNotFuture()
    //     0xa61ae8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa61aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61aec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61af0: b               #0xa617c8
  }
  [closure] Future<bool> <anonymous closure>(dynamic, String) async {
    // ** addr: 0xa61be0, size: 0xc8
    // 0xa61be0: EnterFrame
    //     0xa61be0: stp             fp, lr, [SP, #-0x10]!
    //     0xa61be4: mov             fp, SP
    // 0xa61be8: AllocStack(0x28)
    //     0xa61be8: sub             SP, SP, #0x28
    // 0xa61bec: SetupParameters(UserService this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xa61bec: stur            NULL, [fp, #-8]
    //     0xa61bf0: movz            x0, #0
    //     0xa61bf4: add             x1, fp, w0, sxtw #2
    //     0xa61bf8: ldr             x1, [x1, #0x18]
    //     0xa61bfc: add             x2, fp, w0, sxtw #2
    //     0xa61c00: ldr             x2, [x2, #0x10]
    //     0xa61c04: stur            x2, [fp, #-0x18]
    //     0xa61c08: ldur            w3, [x1, #0x17]
    //     0xa61c0c: add             x3, x3, HEAP, lsl #32
    //     0xa61c10: stur            x3, [fp, #-0x10]
    // 0xa61c14: CheckStackOverflow
    //     0xa61c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61c18: cmp             SP, x16
    //     0xa61c1c: b.ls            #0xa61ca0
    // 0xa61c20: InitAsync() -> Future<bool>
    //     0xa61c20: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xa61c24: bl              #0x65d990  ; InitAsyncStub
    // 0xa61c28: ldur            x0, [fp, #-0x10]
    // 0xa61c2c: LoadField: r1 = r0->field_13
    //     0xa61c2c: ldur            w1, [x0, #0x13]
    // 0xa61c30: DecompressPointer r1
    //     0xa61c30: add             x1, x1, HEAP, lsl #32
    // 0xa61c34: ldur            x2, [fp, #-0x18]
    // 0xa61c38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa61c38: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa61c3c: r0 = indexOf()
    //     0xa61c3c: bl              #0x6a0944  ; [dart:collection] ListBase::indexOf
    // 0xa61c40: cmp             x0, #0
    // 0xa61c44: b.le            #0xa61c88
    // 0xa61c48: r16 = 180
    //     0xa61c48: movz            x16, #0xb4
    // 0xa61c4c: mul             x1, x0, x16
    // 0xa61c50: r16 = 1000
    //     0xa61c50: movz            x16, #0x3e8
    // 0xa61c54: mul             x0, x1, x16
    // 0xa61c58: stur            x0, [fp, #-0x20]
    // 0xa61c5c: r0 = Duration()
    //     0xa61c5c: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa61c60: mov             x1, x0
    // 0xa61c64: ldur            x0, [fp, #-0x20]
    // 0xa61c68: StoreField: r1->field_7 = r0
    //     0xa61c68: stur            x0, [x1, #7]
    // 0xa61c6c: mov             x2, x1
    // 0xa61c70: r1 = Null
    //     0xa61c70: mov             x1, NULL
    // 0xa61c74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa61c74: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa61c78: r0 = Future.delayed()
    //     0xa61c78: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xa61c7c: mov             x1, x0
    // 0xa61c80: stur            x1, [fp, #-0x28]
    // 0xa61c84: r0 = Await()
    //     0xa61c84: bl              #0x65d74c  ; AwaitStub
    // 0xa61c88: ldur            x0, [fp, #-0x10]
    // 0xa61c8c: LoadField: r2 = r0->field_f
    //     0xa61c8c: ldur            w2, [x0, #0xf]
    // 0xa61c90: DecompressPointer r2
    //     0xa61c90: add             x2, x2, HEAP, lsl #32
    // 0xa61c94: ldur            x1, [fp, #-0x18]
    // 0xa61c98: r0 = checkUserPermission()
    //     0xa61c98: bl              #0xa61ca8  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::checkUserPermission
    // 0xa61c9c: r0 = ReturnAsync()
    //     0xa61c9c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xa61ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61ca0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61ca4: b               #0xa61c20
  }
  _ _saveLastLoginAccount(/* No info */) async {
    // ** addr: 0xa61d8c, size: 0x74
    // 0xa61d8c: EnterFrame
    //     0xa61d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa61d90: mov             fp, SP
    // 0xa61d94: AllocStack(0x38)
    //     0xa61d94: sub             SP, SP, #0x38
    // 0xa61d98: SetupParameters(UserService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa61d98: stur            NULL, [fp, #-8]
    //     0xa61d9c: stur            x1, [fp, #-0x10]
    //     0xa61da0: stur            x2, [fp, #-0x18]
    // 0xa61da4: CheckStackOverflow
    //     0xa61da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61da8: cmp             SP, x16
    //     0xa61dac: b.ls            #0xa61df8
    // 0xa61db0: InitAsync() -> Future<void?>
    //     0xa61db0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa61db4: bl              #0x65d990  ; InitAsyncStub
    // 0xa61db8: ldur            x0, [fp, #-0x10]
    // 0xa61dbc: LoadField: r1 = r0->field_1f
    //     0xa61dbc: ldur            w1, [x0, #0x1f]
    // 0xa61dc0: DecompressPointer r1
    //     0xa61dc0: add             x1, x1, HEAP, lsl #32
    // 0xa61dc4: r16 = <String>
    //     0xa61dc4: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa61dc8: stp             x1, x16, [SP, #0x10]
    // 0xa61dcc: r16 = "last_login_account"
    //     0xa61dcc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29550] "last_login_account"
    //     0xa61dd0: ldr             x16, [x16, #0x550]
    // 0xa61dd4: ldur            lr, [fp, #-0x18]
    // 0xa61dd8: stp             lr, x16, [SP]
    // 0xa61ddc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa61ddc: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa61de0: r0 = set()
    //     0xa61de0: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0xa61de4: mov             x1, x0
    // 0xa61de8: stur            x1, [fp, #-0x10]
    // 0xa61dec: r0 = Await()
    //     0xa61dec: bl              #0x65d74c  ; AwaitStub
    // 0xa61df0: r0 = Null
    //     0xa61df0: mov             x0, NULL
    // 0xa61df4: r0 = ReturnAsyncNotFuture()
    //     0xa61df4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa61df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61df8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61dfc: b               #0xa61db0
  }
  _ _saveUser(/* No info */) async {
    // ** addr: 0xa61f5c, size: 0xa0
    // 0xa61f5c: EnterFrame
    //     0xa61f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa61f60: mov             fp, SP
    // 0xa61f64: AllocStack(0x40)
    //     0xa61f64: sub             SP, SP, #0x40
    // 0xa61f68: SetupParameters(UserService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa61f68: stur            NULL, [fp, #-8]
    //     0xa61f6c: stur            x1, [fp, #-0x10]
    //     0xa61f70: stur            x2, [fp, #-0x18]
    // 0xa61f74: CheckStackOverflow
    //     0xa61f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61f78: cmp             SP, x16
    //     0xa61f7c: b.ls            #0xa61ff4
    // 0xa61f80: InitAsync() -> Future<void?>
    //     0xa61f80: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa61f84: bl              #0x65d990  ; InitAsyncStub
    // 0xa61f88: ldur            x0, [fp, #-0x10]
    // 0xa61f8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa61f8c: ldur            w1, [x0, #0x17]
    // 0xa61f90: DecompressPointer r1
    //     0xa61f90: add             x1, x1, HEAP, lsl #32
    // 0xa61f94: ldur            x2, [fp, #-0x18]
    // 0xa61f98: r0 = value=()
    //     0xa61f98: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa61f9c: ldur            x0, [fp, #-0x10]
    // 0xa61fa0: LoadField: r2 = r0->field_1f
    //     0xa61fa0: ldur            w2, [x0, #0x1f]
    // 0xa61fa4: DecompressPointer r2
    //     0xa61fa4: add             x2, x2, HEAP, lsl #32
    // 0xa61fa8: ldur            x1, [fp, #-0x18]
    // 0xa61fac: stur            x2, [fp, #-0x20]
    // 0xa61fb0: r0 = toJson()
    //     0xa61fb0: bl              #0x9c6960  ; [package:roselink/core/services/account/user_config.dart] UserDetails::toJson
    // 0xa61fb4: mov             x1, x0
    // 0xa61fb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa61fb8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa61fbc: r0 = jsonEncode()
    //     0xa61fbc: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0xa61fc0: r16 = <String>
    //     0xa61fc0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa61fc4: ldur            lr, [fp, #-0x20]
    // 0xa61fc8: stp             lr, x16, [SP, #0x10]
    // 0xa61fcc: r16 = "user_details"
    //     0xa61fcc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc900] "user_details"
    //     0xa61fd0: ldr             x16, [x16, #0x900]
    // 0xa61fd4: stp             x0, x16, [SP]
    // 0xa61fd8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa61fd8: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa61fdc: r0 = set()
    //     0xa61fdc: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0xa61fe0: mov             x1, x0
    // 0xa61fe4: stur            x1, [fp, #-0x10]
    // 0xa61fe8: r0 = Await()
    //     0xa61fe8: bl              #0x65d74c  ; AwaitStub
    // 0xa61fec: r0 = Null
    //     0xa61fec: mov             x0, NULL
    // 0xa61ff0: r0 = ReturnAsyncNotFuture()
    //     0xa61ff0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa61ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61ff4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61ff8: b               #0xa61f80
  }
  _ _authResponseData(/* No info */) {
    // ** addr: 0xa628a0, size: 0x1bc
    // 0xa628a0: EnterFrame
    //     0xa628a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa628a4: mov             fp, SP
    // 0xa628a8: AllocStack(0x8)
    //     0xa628a8: sub             SP, SP, #8
    // 0xa628ac: CheckStackOverflow
    //     0xa628ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa628b0: cmp             SP, x16
    //     0xa628b4: b.ls            #0xa62a54
    // 0xa628b8: r0 = _authResponseMap()
    //     0xa628b8: bl              #0xa5a2e4  ; [package:roselink/core/services/account/user_service.dart] UserService::_authResponseMap
    // 0xa628bc: cmp             w0, NULL
    // 0xa628c0: b.ne            #0xa628cc
    // 0xa628c4: r3 = Null
    //     0xa628c4: mov             x3, NULL
    // 0xa628c8: b               #0xa628f4
    // 0xa628cc: r1 = LoadClassIdInstr(r0)
    //     0xa628cc: ldur            x1, [x0, #-1]
    //     0xa628d0: ubfx            x1, x1, #0xc, #0x14
    // 0xa628d4: mov             x16, x0
    // 0xa628d8: mov             x0, x1
    // 0xa628dc: mov             x1, x16
    // 0xa628e0: r2 = "data"
    //     0xa628e0: ldr             x2, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0xa628e4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xa628e4: sub             lr, x0, #0xbbc
    //     0xa628e8: ldr             lr, [x21, lr, lsl #3]
    //     0xa628ec: blr             lr
    // 0xa628f0: mov             x3, x0
    // 0xa628f4: mov             x0, x3
    // 0xa628f8: stur            x3, [fp, #-8]
    // 0xa628fc: r2 = Null
    //     0xa628fc: mov             x2, NULL
    // 0xa62900: r1 = Null
    //     0xa62900: mov             x1, NULL
    // 0xa62904: cmp             w0, NULL
    // 0xa62908: b.eq            #0xa62954
    // 0xa6290c: branchIfSmi(r0, 0xa62954)
    //     0xa6290c: tbz             w0, #0, #0xa62954
    // 0xa62910: r3 = SubtypeTestCache
    //     0xa62910: add             x3, PP, #0x29, lsl #12  ; [pp+0x29578] SubtypeTestCache
    //     0xa62914: ldr             x3, [x3, #0x578]
    // 0xa62918: r30 = Subtype2TestCacheStub
    //     0xa62918: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0xa6291c: LoadField: r30 = r30->field_7
    //     0xa6291c: ldur            lr, [lr, #7]
    // 0xa62920: blr             lr
    // 0xa62924: cmp             w7, NULL
    // 0xa62928: b.eq            #0xa62934
    // 0xa6292c: tbnz            w7, #4, #0xa62954
    // 0xa62930: b               #0xa6295c
    // 0xa62934: r8 = Map<String, dynamic>
    //     0xa62934: add             x8, PP, #0x29, lsl #12  ; [pp+0x29580] Type: Map<String, dynamic>
    //     0xa62938: ldr             x8, [x8, #0x580]
    // 0xa6293c: r3 = SubtypeTestCache
    //     0xa6293c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29588] SubtypeTestCache
    //     0xa62940: ldr             x3, [x3, #0x588]
    // 0xa62944: r30 = InstanceOfStub
    //     0xa62944: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xa62948: LoadField: r30 = r30->field_7
    //     0xa62948: ldur            lr, [lr, #7]
    // 0xa6294c: blr             lr
    // 0xa62950: b               #0xa62960
    // 0xa62954: r0 = false
    //     0xa62954: add             x0, NULL, #0x30  ; false
    // 0xa62958: b               #0xa62960
    // 0xa6295c: r0 = true
    //     0xa6295c: add             x0, NULL, #0x20  ; true
    // 0xa62960: tbnz            w0, #4, #0xa62974
    // 0xa62964: ldur            x0, [fp, #-8]
    // 0xa62968: LeaveFrame
    //     0xa62968: mov             SP, fp
    //     0xa6296c: ldp             fp, lr, [SP], #0x10
    // 0xa62970: ret
    //     0xa62970: ret             
    // 0xa62974: ldur            x0, [fp, #-8]
    // 0xa62978: r2 = Null
    //     0xa62978: mov             x2, NULL
    // 0xa6297c: r1 = Null
    //     0xa6297c: mov             x1, NULL
    // 0xa62980: cmp             w0, NULL
    // 0xa62984: b.eq            #0xa62a1c
    // 0xa62988: branchIfSmi(r0, 0xa62a1c)
    //     0xa62988: tbz             w0, #0, #0xa62a1c
    // 0xa6298c: r3 = LoadClassIdInstr(r0)
    //     0xa6298c: ldur            x3, [x0, #-1]
    //     0xa62990: ubfx            x3, x3, #0xc, #0x14
    // 0xa62994: r17 = 6933
    //     0xa62994: movz            x17, #0x1b15
    // 0xa62998: cmp             x3, x17
    // 0xa6299c: b.eq            #0xa62a24
    // 0xa629a0: r4 = LoadClassIdInstr(r0)
    //     0xa629a0: ldur            x4, [x0, #-1]
    //     0xa629a4: ubfx            x4, x4, #0xc, #0x14
    // 0xa629a8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa629ac: ldr             x3, [x3, #0x18]
    // 0xa629b0: ldr             x3, [x3, x4, lsl #3]
    // 0xa629b4: LoadField: r3 = r3->field_2b
    //     0xa629b4: ldur            w3, [x3, #0x2b]
    // 0xa629b8: DecompressPointer r3
    //     0xa629b8: add             x3, x3, HEAP, lsl #32
    // 0xa629bc: cmp             w3, NULL
    // 0xa629c0: b.eq            #0xa62a1c
    // 0xa629c4: LoadField: r3 = r3->field_f
    //     0xa629c4: ldur            w3, [x3, #0xf]
    // 0xa629c8: lsr             x3, x3, #3
    // 0xa629cc: r17 = 6933
    //     0xa629cc: movz            x17, #0x1b15
    // 0xa629d0: cmp             x3, x17
    // 0xa629d4: b.eq            #0xa62a24
    // 0xa629d8: r3 = SubtypeTestCache
    //     0xa629d8: add             x3, PP, #0x29, lsl #12  ; [pp+0x29590] SubtypeTestCache
    //     0xa629dc: ldr             x3, [x3, #0x590]
    // 0xa629e0: r30 = Subtype1TestCacheStub
    //     0xa629e0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xa629e4: LoadField: r30 = r30->field_7
    //     0xa629e4: ldur            lr, [lr, #7]
    // 0xa629e8: blr             lr
    // 0xa629ec: cmp             w7, NULL
    // 0xa629f0: b.eq            #0xa629fc
    // 0xa629f4: tbnz            w7, #4, #0xa62a1c
    // 0xa629f8: b               #0xa62a24
    // 0xa629fc: r8 = Map
    //     0xa629fc: add             x8, PP, #0x29, lsl #12  ; [pp+0x29598] Type: Map
    //     0xa62a00: ldr             x8, [x8, #0x598]
    // 0xa62a04: r3 = SubtypeTestCache
    //     0xa62a04: add             x3, PP, #0x29, lsl #12  ; [pp+0x295a0] SubtypeTestCache
    //     0xa62a08: ldr             x3, [x3, #0x5a0]
    // 0xa62a0c: r30 = InstanceOfStub
    //     0xa62a0c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xa62a10: LoadField: r30 = r30->field_7
    //     0xa62a10: ldur            lr, [lr, #7]
    // 0xa62a14: blr             lr
    // 0xa62a18: b               #0xa62a28
    // 0xa62a1c: r0 = false
    //     0xa62a1c: add             x0, NULL, #0x30  ; false
    // 0xa62a20: b               #0xa62a28
    // 0xa62a24: r0 = true
    //     0xa62a24: add             x0, NULL, #0x20  ; true
    // 0xa62a28: tbnz            w0, #4, #0xa62a44
    // 0xa62a2c: ldur            x2, [fp, #-8]
    // 0xa62a30: r1 = <String, dynamic>
    //     0xa62a30: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xa62a34: r0 = LinkedHashMap.from()
    //     0xa62a34: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xa62a38: LeaveFrame
    //     0xa62a38: mov             SP, fp
    //     0xa62a3c: ldp             fp, lr, [SP], #0x10
    // 0xa62a40: ret
    //     0xa62a40: ret             
    // 0xa62a44: r0 = Null
    //     0xa62a44: mov             x0, NULL
    // 0xa62a48: LeaveFrame
    //     0xa62a48: mov             SP, fp
    //     0xa62a4c: ldp             fp, lr, [SP], #0x10
    // 0xa62a50: ret
    //     0xa62a50: ret             
    // 0xa62a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62a54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62a58: b               #0xa628b8
  }
  _ loginByUsername(/* No info */) async {
    // ** addr: 0xa62fb4, size: 0x310
    // 0xa62fb4: EnterFrame
    //     0xa62fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa62fb8: mov             fp, SP
    // 0xa62fbc: AllocStack(0x50)
    //     0xa62fbc: sub             SP, SP, #0x50
    // 0xa62fc0: SetupParameters(UserService this /* r1 => r5, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x30 */, [dynamic _ /* fp-0x38 */])
    //     0xa62fc0: stur            NULL, [fp, #-8]
    //     0xa62fc4: stur            x1, [fp, #-0x18]
    //     0xa62fc8: mov             x16, x2
    //     0xa62fcc: mov             x2, x1
    //     0xa62fd0: mov             x1, x16
    //     0xa62fd4: mov             x16, x3
    //     0xa62fd8: mov             x3, x2
    //     0xa62fdc: mov             x2, x16
    //     0xa62fe0: mov             x16, x5
    //     0xa62fe4: mov             x5, x3
    //     0xa62fe8: mov             x3, x16
    //     0xa62fec: stur            x1, [fp, #-0x20]
    //     0xa62ff0: stur            x2, [fp, #-0x28]
    //     0xa62ff4: stur            x3, [fp, #-0x30]
    //     0xa62ff8: stur            x6, [fp, #-0x38]
    // 0xa62ffc: LoadField: r0 = r4->field_13
    //     0xa62ffc: ldur            w0, [x4, #0x13]
    // 0xa63000: LoadField: r7 = r4->field_1f
    //     0xa63000: ldur            w7, [x4, #0x1f]
    // 0xa63004: DecompressPointer r7
    //     0xa63004: add             x7, x7, HEAP, lsl #32
    // 0xa63008: r16 = "verifyCode"
    //     0xa63008: add             x16, PP, #0x29, lsl #12  ; [pp+0x295d0] "verifyCode"
    //     0xa6300c: ldr             x16, [x16, #0x5d0]
    // 0xa63010: cmp             w7, w16
    // 0xa63014: b.ne            #0xa63034
    // 0xa63018: LoadField: r7 = r4->field_23
    //     0xa63018: ldur            w7, [x4, #0x23]
    // 0xa6301c: DecompressPointer r7
    //     0xa6301c: add             x7, x7, HEAP, lsl #32
    // 0xa63020: sub             w4, w0, w7
    // 0xa63024: add             x0, fp, w4, sxtw #2
    // 0xa63028: ldr             x0, [x0, #8]
    // 0xa6302c: mov             x4, x0
    // 0xa63030: b               #0xa63038
    // 0xa63034: r4 = Null
    //     0xa63034: mov             x4, NULL
    // 0xa63038: stur            x4, [fp, #-0x10]
    // 0xa6303c: CheckStackOverflow
    //     0xa6303c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa63040: cmp             SP, x16
    //     0xa63044: b.ls            #0xa632bc
    // 0xa63048: InitAsync() -> Future<void?>
    //     0xa63048: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa6304c: bl              #0x65d990  ; InitAsyncStub
    // 0xa63050: ldur            x1, [fp, #-0x18]
    // 0xa63054: ldur            x2, [fp, #-0x20]
    // 0xa63058: ldur            x3, [fp, #-0x30]
    // 0xa6305c: ldur            x6, [fp, #-0x38]
    // 0xa63060: r5 = "account-pls-input-username"
    //     0xa63060: add             x5, PP, #0x29, lsl #12  ; [pp+0x295d8] "account-pls-input-username"
    //     0xa63064: ldr             x5, [x5, #0x5d8]
    // 0xa63068: r0 = _validateAccountInput()
    //     0xa63068: bl              #0xa5e738  ; [package:roselink/core/services/account/user_service.dart] UserService::_validateAccountInput
    // 0xa6306c: mov             x3, x0
    // 0xa63070: stur            x3, [fp, #-0x40]
    // 0xa63074: cmp             w3, NULL
    // 0xa63078: b.ne            #0xa63084
    // 0xa6307c: ldur            x0, [fp, #-0x20]
    // 0xa63080: b               #0xa63088
    // 0xa63084: mov             x0, x3
    // 0xa63088: ldur            x4, [fp, #-0x18]
    // 0xa6308c: StoreField: r4->field_33 = r0
    //     0xa6308c: stur            w0, [x4, #0x33]
    //     0xa63090: ldurb           w16, [x4, #-1]
    //     0xa63094: ldurb           w17, [x0, #-1]
    //     0xa63098: and             x16, x17, x16, lsr #2
    //     0xa6309c: tst             x16, HEAP, lsr #32
    //     0xa630a0: b.eq            #0xa630a8
    //     0xa630a4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa630a8: cmp             w3, NULL
    // 0xa630ac: b.ne            #0xa630b8
    // 0xa630b0: r0 = Null
    //     0xa630b0: mov             x0, NULL
    // 0xa630b4: r0 = ReturnAsyncNotFuture()
    //     0xa630b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa630b8: ldur            x0, [fp, #-0x28]
    // 0xa630bc: LoadField: r1 = r0->field_7
    //     0xa630bc: ldur            w1, [x0, #7]
    // 0xa630c0: cbnz            w1, #0xa6310c
    // 0xa630c4: r0 = LoadStaticField(0x874)
    //     0xa630c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa630c8: ldr             x0, [x0, #0x10e8]
    // 0xa630cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa630d0: cmp             w0, w16
    // 0xa630d4: b.ne            #0xa630e4
    // 0xa630d8: r2 = rHints
    //     0xa630d8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xa630dc: ldr             x2, [x2, #0xaf0]
    // 0xa630e0: r0 = InitLateStaticField()
    //     0xa630e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa630e4: r1 = "account-pls-input-password"
    //     0xa630e4: add             x1, PP, #0x29, lsl #12  ; [pp+0x292e8] "account-pls-input-password"
    //     0xa630e8: ldr             x1, [x1, #0x2e8]
    // 0xa630ec: stur            x0, [fp, #-0x20]
    // 0xa630f0: r0 = Trans.tr()
    //     0xa630f0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa630f4: ldur            x1, [fp, #-0x20]
    // 0xa630f8: mov             x2, x0
    // 0xa630fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa630fc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa63100: r0 = showTips()
    //     0xa63100: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xa63104: r0 = Null
    //     0xa63104: mov             x0, NULL
    // 0xa63108: r0 = ReturnAsyncNotFuture()
    //     0xa63108: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa6310c: LoadField: r5 = r4->field_2b
    //     0xa6310c: ldur            w5, [x4, #0x2b]
    // 0xa63110: DecompressPointer r5
    //     0xa63110: add             x5, x5, HEAP, lsl #32
    // 0xa63114: mov             x1, x5
    // 0xa63118: stur            x5, [fp, #-0x20]
    // 0xa6311c: r2 = true
    //     0xa6311c: add             x2, NULL, #0x20  ; true
    // 0xa63120: r0 = value=()
    //     0xa63120: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa63124: ldur            x1, [fp, #-0x40]
    // 0xa63128: ldur            x2, [fp, #-0x28]
    // 0xa6312c: ldur            x3, [fp, #-0x10]
    // 0xa63130: r0 = loginByUsername()
    //     0xa63130: bl              #0xa63910  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::loginByUsername
    // 0xa63134: mov             x1, x0
    // 0xa63138: stur            x1, [fp, #-0x10]
    // 0xa6313c: r0 = Await()
    //     0xa6313c: bl              #0x65d74c  ; AwaitStub
    // 0xa63140: ldur            x1, [fp, #-0x20]
    // 0xa63144: r2 = false
    //     0xa63144: add             x2, NULL, #0x30  ; false
    // 0xa63148: stur            x0, [fp, #-0x10]
    // 0xa6314c: r0 = value=()
    //     0xa6314c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa63150: ldur            x0, [fp, #-0x10]
    // 0xa63154: cmp             w0, NULL
    // 0xa63158: b.ne            #0xa63174
    // 0xa6315c: ldur            x1, [fp, #-0x18]
    // 0xa63160: mov             x2, x0
    // 0xa63164: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa63164: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa63168: r0 = _showAuthError()
    //     0xa63168: bl              #0xa5a4bc  ; [package:roselink/core/services/account/user_service.dart] UserService::_showAuthError
    // 0xa6316c: r0 = Null
    //     0xa6316c: mov             x0, NULL
    // 0xa63170: r0 = ReturnAsyncNotFuture()
    //     0xa63170: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa63174: ldur            x1, [fp, #-0x18]
    // 0xa63178: mov             x2, x0
    // 0xa6317c: r0 = _authResponseCode()
    //     0xa6317c: bl              #0xa5a23c  ; [package:roselink/core/services/account/user_service.dart] UserService::_authResponseCode
    // 0xa63180: r1 = LoadClassIdInstr(r0)
    //     0xa63180: ldur            x1, [x0, #-1]
    //     0xa63184: ubfx            x1, x1, #0xc, #0x14
    // 0xa63188: r16 = "NEED_2FA"
    //     0xa63188: add             x16, PP, #0x29, lsl #12  ; [pp+0x295e0] "NEED_2FA"
    //     0xa6318c: ldr             x16, [x16, #0x5e0]
    // 0xa63190: stp             x16, x0, [SP]
    // 0xa63194: mov             x0, x1
    // 0xa63198: mov             lr, x0
    // 0xa6319c: ldr             lr, [x21, lr, lsl #3]
    // 0xa631a0: blr             lr
    // 0xa631a4: tbnz            w0, #4, #0xa631d4
    // 0xa631a8: ldur            x1, [fp, #-0x18]
    // 0xa631ac: ldur            x2, [fp, #-0x40]
    // 0xa631b0: ldur            x3, [fp, #-0x28]
    // 0xa631b4: ldur            x5, [fp, #-0x30]
    // 0xa631b8: ldur            x6, [fp, #-0x38]
    // 0xa631bc: r0 = _showTwoFactorPrompt()
    //     0xa631bc: bl              #0xa632c4  ; [package:roselink/core/services/account/user_service.dart] UserService::_showTwoFactorPrompt
    // 0xa631c0: mov             x1, x0
    // 0xa631c4: stur            x1, [fp, #-0x20]
    // 0xa631c8: r0 = Await()
    //     0xa631c8: bl              #0x65d74c  ; AwaitStub
    // 0xa631cc: r0 = Null
    //     0xa631cc: mov             x0, NULL
    // 0xa631d0: r0 = ReturnAsyncNotFuture()
    //     0xa631d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa631d4: ldur            x1, [fp, #-0x18]
    // 0xa631d8: ldur            x2, [fp, #-0x10]
    // 0xa631dc: r0 = _authResponseCode()
    //     0xa631dc: bl              #0xa5a23c  ; [package:roselink/core/services/account/user_service.dart] UserService::_authResponseCode
    // 0xa631e0: r1 = LoadClassIdInstr(r0)
    //     0xa631e0: ldur            x1, [x0, #-1]
    //     0xa631e4: ubfx            x1, x1, #0xc, #0x14
    // 0xa631e8: r16 = "NEED_2FA_BIND"
    //     0xa631e8: add             x16, PP, #0x29, lsl #12  ; [pp+0x295e8] "NEED_2FA_BIND"
    //     0xa631ec: ldr             x16, [x16, #0x5e8]
    // 0xa631f0: stp             x16, x0, [SP]
    // 0xa631f4: mov             x0, x1
    // 0xa631f8: mov             lr, x0
    // 0xa631fc: ldr             lr, [x21, lr, lsl #3]
    // 0xa63200: blr             lr
    // 0xa63204: tbnz            w0, #4, #0xa63230
    // 0xa63208: r16 = "该管理员需先在 SSO Center 绑定 2FA"
    //     0xa63208: add             x16, PP, #0x29, lsl #12  ; [pp+0x295f0] "该管理员需先在 SSO Center 绑定 2FA"
    //     0xa6320c: ldr             x16, [x16, #0x5f0]
    // 0xa63210: str             x16, [SP]
    // 0xa63214: ldur            x1, [fp, #-0x18]
    // 0xa63218: ldur            x2, [fp, #-0x10]
    // 0xa6321c: r4 = const [0, 0x3, 0x1, 0x2, fallback, 0x2, null]
    //     0xa6321c: add             x4, PP, #0x26, lsl #12  ; [pp+0x26cc0] List(7) [0, 0x3, 0x1, 0x2, "fallback", 0x2, Null]
    //     0xa63220: ldr             x4, [x4, #0xcc0]
    // 0xa63224: r0 = _showAuthError()
    //     0xa63224: bl              #0xa5a4bc  ; [package:roselink/core/services/account/user_service.dart] UserService::_showAuthError
    // 0xa63228: r0 = Null
    //     0xa63228: mov             x0, NULL
    // 0xa6322c: r0 = ReturnAsyncNotFuture()
    //     0xa6322c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa63230: ldur            x1, [fp, #-0x18]
    // 0xa63234: ldur            x2, [fp, #-0x10]
    // 0xa63238: r0 = _isAuthResponseSuccess()
    //     0xa63238: bl              #0xa5a468  ; [package:roselink/core/services/account/user_service.dart] UserService::_isAuthResponseSuccess
    // 0xa6323c: tbnz            w0, #4, #0xa63294
    // 0xa63240: ldur            x1, [fp, #-0x18]
    // 0xa63244: ldur            x2, [fp, #-0x10]
    // 0xa63248: r0 = _authResponseData()
    //     0xa63248: bl              #0xa628a0  ; [package:roselink/core/services/account/user_service.dart] UserService::_authResponseData
    // 0xa6324c: cmp             w0, NULL
    // 0xa63250: b.ne            #0xa6326c
    // 0xa63254: ldur            x1, [fp, #-0x18]
    // 0xa63258: ldur            x2, [fp, #-0x10]
    // 0xa6325c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6325c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa63260: r0 = _showAuthError()
    //     0xa63260: bl              #0xa5a4bc  ; [package:roselink/core/services/account/user_service.dart] UserService::_showAuthError
    // 0xa63264: r0 = Null
    //     0xa63264: mov             x0, NULL
    // 0xa63268: r0 = ReturnAsyncNotFuture()
    //     0xa63268: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa6326c: ldur            x1, [fp, #-0x18]
    // 0xa63270: mov             x2, x0
    // 0xa63274: ldur            x3, [fp, #-0x40]
    // 0xa63278: r5 = true
    //     0xa63278: add             x5, NULL, #0x20  ; true
    // 0xa6327c: r0 = _completeLogin()
    //     0xa6327c: bl              #0xa60078  ; [package:roselink/core/services/account/user_service.dart] UserService::_completeLogin
    // 0xa63280: mov             x1, x0
    // 0xa63284: stur            x1, [fp, #-0x20]
    // 0xa63288: r0 = Await()
    //     0xa63288: bl              #0x65d74c  ; AwaitStub
    // 0xa6328c: r0 = Null
    //     0xa6328c: mov             x0, NULL
    // 0xa63290: r0 = ReturnAsyncNotFuture()
    //     0xa63290: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa63294: r16 = "account-not-match"
    //     0xa63294: add             x16, PP, #0x29, lsl #12  ; [pp+0x295f8] "account-not-match"
    //     0xa63298: ldr             x16, [x16, #0x5f8]
    // 0xa6329c: str             x16, [SP]
    // 0xa632a0: ldur            x1, [fp, #-0x18]
    // 0xa632a4: ldur            x2, [fp, #-0x10]
    // 0xa632a8: r4 = const [0, 0x3, 0x1, 0x2, fallbackKey, 0x2, null]
    //     0xa632a8: add             x4, PP, #0x29, lsl #12  ; [pp+0x29318] List(7) [0, 0x3, 0x1, 0x2, "fallbackKey", 0x2, Null]
    //     0xa632ac: ldr             x4, [x4, #0x318]
    // 0xa632b0: r0 = _showAuthError()
    //     0xa632b0: bl              #0xa5a4bc  ; [package:roselink/core/services/account/user_service.dart] UserService::_showAuthError
    // 0xa632b4: r0 = Null
    //     0xa632b4: mov             x0, NULL
    // 0xa632b8: r0 = ReturnAsyncNotFuture()
    //     0xa632b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa632bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa632bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa632c0: b               #0xa63048
  }
  _ _showTwoFactorPrompt(/* No info */) async {
    // ** addr: 0xa632c4, size: 0x188
    // 0xa632c4: EnterFrame
    //     0xa632c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa632c8: mov             fp, SP
    // 0xa632cc: AllocStack(0xf8)
    //     0xa632cc: sub             SP, SP, #0xf8
    // 0xa632d0: SetupParameters(UserService this /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r2, fp-0xb8 */, dynamic _ /* r3 => r3, fp-0xc0 */, dynamic _ /* r5 => r5, fp-0xc8 */, dynamic _ /* r6 => r6, fp-0xd0 */)
    //     0xa632d0: stur            NULL, [fp, #-8]
    //     0xa632d4: stur            x1, [fp, #-0xb0]
    //     0xa632d8: stur            x2, [fp, #-0xb8]
    //     0xa632dc: stur            x3, [fp, #-0xc0]
    //     0xa632e0: stur            x5, [fp, #-0xc8]
    //     0xa632e4: stur            x6, [fp, #-0xd0]
    // 0xa632e8: CheckStackOverflow
    //     0xa632e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa632ec: cmp             SP, x16
    //     0xa632f0: b.ls            #0xa63444
    // 0xa632f4: r1 = 6
    //     0xa632f4: movz            x1, #0x6
    // 0xa632f8: r0 = AllocateContext()
    //     0xa632f8: bl              #0x1034920  ; AllocateContextStub
    // 0xa632fc: mov             x1, x0
    // 0xa63300: ldur            x0, [fp, #-0xb0]
    // 0xa63304: stur            x1, [fp, #-0xd8]
    // 0xa63308: StoreField: r1->field_f = r0
    //     0xa63308: stur            w0, [x1, #0xf]
    // 0xa6330c: ldur            x0, [fp, #-0xb8]
    // 0xa63310: StoreField: r1->field_13 = r0
    //     0xa63310: stur            w0, [x1, #0x13]
    // 0xa63314: ldur            x0, [fp, #-0xc0]
    // 0xa63318: ArrayStore: r1[0] = r0  ; List_4
    //     0xa63318: stur            w0, [x1, #0x17]
    // 0xa6331c: ldur            x0, [fp, #-0xc8]
    // 0xa63320: StoreField: r1->field_1b = r0
    //     0xa63320: stur            w0, [x1, #0x1b]
    // 0xa63324: ldur            x0, [fp, #-0xd0]
    // 0xa63328: StoreField: r1->field_1f = r0
    //     0xa63328: stur            w0, [x1, #0x1f]
    // 0xa6332c: InitAsync() -> Future<void?>
    //     0xa6332c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa63330: bl              #0x65d990  ; InitAsyncStub
    // 0xa63334: r1 = <TextEditingValue>
    //     0xa63334: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xa63338: r0 = TextEditingController()
    //     0xa63338: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xa6333c: mov             x1, x0
    // 0xa63340: stur            x0, [fp, #-0xb0]
    // 0xa63344: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa63344: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa63348: r0 = TextEditingController()
    //     0xa63348: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xa6334c: ldur            x0, [fp, #-0xb0]
    // 0xa63350: ldur            x2, [fp, #-0xd8]
    // 0xa63354: StoreField: r2->field_23 = r0
    //     0xa63354: stur            w0, [x2, #0x23]
    //     0xa63358: ldurb           w16, [x2, #-1]
    //     0xa6335c: ldurb           w17, [x0, #-1]
    //     0xa63360: and             x16, x17, x16, lsr #2
    //     0xa63364: tst             x16, HEAP, lsr #32
    //     0xa63368: b.eq            #0xa63370
    //     0xa6336c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa63370: r0 = LoadStaticField(0x890)
    //     0xa63370: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa63374: ldr             x0, [x0, #0x1120]
    // 0xa63378: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6337c: cmp             w0, w16
    // 0xa63380: b.ne            #0xa6338c
    // 0xa63384: r2 = Get
    //     0xa63384: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa63388: r0 = InitLateFinalStaticField()
    //     0xa63388: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa6338c: r16 = <HintService>
    //     0xa6338c: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xa63390: str             x16, [SP]
    // 0xa63394: r4 = const [0x1, 0, 0, 0, null]
    //     0xa63394: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa63398: r0 = Inst.find()
    //     0xa63398: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa6339c: ldur            x2, [fp, #-0xd8]
    // 0xa633a0: r1 = Function '<anonymous closure>':.
    //     0xa633a0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29600] AnonymousClosure: (0xa6371c), in [package:roselink/core/services/account/user_service.dart] UserService::_showTwoFactorPrompt (0xa632c4)
    //     0xa633a4: ldr             x1, [x1, #0x600]
    // 0xa633a8: stur            x0, [fp, #-0xb8]
    // 0xa633ac: r0 = AllocateClosure()
    //     0xa633ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa633b0: ldur            x2, [fp, #-0xd8]
    // 0xa633b4: r1 = Function '<anonymous closure>':.
    //     0xa633b4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29608] AnonymousClosure: (0xa6344c), in [package:roselink/core/services/account/user_service.dart] UserService::_showTwoFactorPrompt (0xa632c4)
    //     0xa633b8: ldr             x1, [x1, #0x608]
    // 0xa633bc: stur            x0, [fp, #-0xc0]
    // 0xa633c0: r0 = AllocateClosure()
    //     0xa633c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa633c4: stur            x0, [fp, #-0xc8]
    // 0xa633c8: r16 = "2FA"
    //     0xa633c8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29610] "2FA"
    //     0xa633cc: ldr             x16, [x16, #0x610]
    // 0xa633d0: r30 = true
    //     0xa633d0: add             lr, NULL, #0x20  ; true
    // 0xa633d4: stp             lr, x16, [SP, #0x10]
    // 0xa633d8: r16 = false
    //     0xa633d8: add             x16, NULL, #0x30  ; false
    // 0xa633dc: stp             x0, x16, [SP]
    // 0xa633e0: ldur            x1, [fp, #-0xb8]
    // 0xa633e4: ldur            x2, [fp, #-0xc0]
    // 0xa633e8: r3 = "account-2fa-verification"
    //     0xa633e8: add             x3, PP, #0x29, lsl #12  ; [pp+0x29618] "account-2fa-verification"
    //     0xa633ec: ldr             x3, [x3, #0x618]
    // 0xa633f0: r4 = const [0, 0x7, 0x4, 0x3, buttonPanelBuilder, 0x6, clickMaskDismiss, 0x5, keyboardAvoid, 0x4, title, 0x3, null]
    //     0xa633f0: add             x4, PP, #0x29, lsl #12  ; [pp+0x29620] List(13) [0, 0x7, 0x4, 0x3, "buttonPanelBuilder", 0x6, "clickMaskDismiss", 0x5, "keyboardAvoid", 0x4, "title", 0x3, Null]
    //     0xa633f4: ldr             x4, [x4, #0x620]
    // 0xa633f8: r0 = showMessageBox()
    //     0xa633f8: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xa633fc: mov             x1, x0
    // 0xa63400: stur            x1, [fp, #-0xd0]
    // 0xa63404: r0 = Await()
    //     0xa63404: bl              #0x65d74c  ; AwaitStub
    // 0xa63408: ldur            x1, [fp, #-0xb0]
    // 0xa6340c: r0 = dispose()
    //     0xa6340c: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa63410: r0 = Null
    //     0xa63410: mov             x0, NULL
    // 0xa63414: r0 = ReturnAsyncNotFuture()
    //     0xa63414: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa63418: sub             SP, fp, #0xf8
    // 0xa6341c: mov             x2, x0
    // 0xa63420: stur            x0, [fp, #-0xb8]
    // 0xa63424: mov             x0, x1
    // 0xa63428: stur            x1, [fp, #-0xc0]
    // 0xa6342c: ldur            x1, [fp, #-0xb0]
    // 0xa63430: r0 = dispose()
    //     0xa63430: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa63434: ldur            x0, [fp, #-0xb8]
    // 0xa63438: ldur            x1, [fp, #-0xc0]
    // 0xa6343c: r0 = ReThrow()
    //     0xa6343c: bl              #0x1033be8  ; ReThrowStub
    // 0xa63440: brk             #0
    // 0xa63444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63444: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63448: b               #0xa632f4
  }
  [closure] List<RButton> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa6344c, size: 0x198
    // 0xa6344c: EnterFrame
    //     0xa6344c: stp             fp, lr, [SP, #-0x10]!
    //     0xa63450: mov             fp, SP
    // 0xa63454: AllocStack(0x28)
    //     0xa63454: sub             SP, SP, #0x28
    // 0xa63458: SetupParameters([dynamic _ /* r0 */])
    //     0xa63458: ldr             x0, [fp, #0x18]
    //     0xa6345c: ldur            w2, [x0, #0x17]
    //     0xa63460: add             x2, x2, HEAP, lsl #32
    //     0xa63464: stur            x2, [fp, #-0x10]
    // 0xa63468: CheckStackOverflow
    //     0xa63468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6346c: cmp             SP, x16
    //     0xa63470: b.ls            #0xa635dc
    // 0xa63474: r0 = LoadStaticField(0x14f8)
    //     0xa63474: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa63478: ldr             x0, [x0, #0x29f0]
    // 0xa6347c: cmp             w0, NULL
    // 0xa63480: b.ne            #0xa6348c
    // 0xa63484: r0 = Null
    //     0xa63484: mov             x0, NULL
    // 0xa63488: b               #0xa63498
    // 0xa6348c: LoadField: r1 = r0->field_5f
    //     0xa6348c: ldur            w1, [x0, #0x5f]
    // 0xa63490: DecompressPointer r1
    //     0xa63490: add             x1, x1, HEAP, lsl #32
    // 0xa63494: mov             x0, x1
    // 0xa63498: cmp             w0, NULL
    // 0xa6349c: b.ne            #0xa634a8
    // 0xa634a0: r0 = Instance_Color
    //     0xa634a0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xa634a4: ldr             x0, [x0, #0xdb0]
    // 0xa634a8: stur            x0, [fp, #-8]
    // 0xa634ac: r0 = Container()
    //     0xa634ac: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xa634b0: stur            x0, [fp, #-0x18]
    // 0xa634b4: ldur            x16, [fp, #-8]
    // 0xa634b8: str             x16, [SP]
    // 0xa634bc: mov             x1, x0
    // 0xa634c0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xa634c0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xa634c4: ldr             x4, [x4, #0xc98]
    // 0xa634c8: r0 = Container()
    //     0xa634c8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa634cc: r0 = TButtonNormalStyle()
    //     0xa634cc: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xa634d0: mov             x1, x0
    // 0xa634d4: ldur            x0, [fp, #-0x18]
    // 0xa634d8: stur            x1, [fp, #-8]
    // 0xa634dc: StoreField: r1->field_7 = r0
    //     0xa634dc: stur            w0, [x1, #7]
    // 0xa634e0: r0 = LoadStaticField(0x890)
    //     0xa634e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa634e4: ldr             x0, [x0, #0x1120]
    // 0xa634e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa634ec: cmp             w0, w16
    // 0xa634f0: b.ne            #0xa634fc
    // 0xa634f4: r2 = Get
    //     0xa634f4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa634f8: r0 = InitLateFinalStaticField()
    //     0xa634f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa634fc: r16 = <HintService>
    //     0xa634fc: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xa63500: str             x16, [SP]
    // 0xa63504: r4 = const [0x1, 0, 0, 0, null]
    //     0xa63504: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa63508: r0 = Inst.find()
    //     0xa63508: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa6350c: stur            x0, [fp, #-0x18]
    // 0xa63510: r0 = RButton()
    //     0xa63510: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xa63514: mov             x3, x0
    // 0xa63518: ldur            x0, [fp, #-8]
    // 0xa6351c: stur            x3, [fp, #-0x20]
    // 0xa63520: StoreField: r3->field_b = r0
    //     0xa63520: stur            w0, [x3, #0xb]
    // 0xa63524: r0 = "cancel-text"
    //     0xa63524: add             x0, PP, #0x17, lsl #12  ; [pp+0x17238] "cancel-text"
    //     0xa63528: ldr             x0, [x0, #0x238]
    // 0xa6352c: StoreField: r3->field_f = r0
    //     0xa6352c: stur            w0, [x3, #0xf]
    // 0xa63530: ldur            x2, [fp, #-0x18]
    // 0xa63534: r1 = Function 'closeHints':.
    //     0xa63534: add             x1, PP, #0x29, lsl #12  ; [pp+0x29628] AnonymousClosure: (0x81738c), in [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints (0x8172d4)
    //     0xa63538: ldr             x1, [x1, #0x628]
    // 0xa6353c: r0 = AllocateClosure()
    //     0xa6353c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa63540: mov             x1, x0
    // 0xa63544: ldur            x0, [fp, #-0x20]
    // 0xa63548: ArrayStore: r0[0] = r1  ; List_4
    //     0xa63548: stur            w1, [x0, #0x17]
    // 0xa6354c: r1 = false
    //     0xa6354c: add             x1, NULL, #0x30  ; false
    // 0xa63550: StoreField: r0->field_23 = r1
    //     0xa63550: stur            w1, [x0, #0x23]
    // 0xa63554: r0 = RButton()
    //     0xa63554: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xa63558: mov             x3, x0
    // 0xa6355c: r0 = "confirm-text"
    //     0xa6355c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbda8] "confirm-text"
    //     0xa63560: ldr             x0, [x0, #0xda8]
    // 0xa63564: stur            x3, [fp, #-8]
    // 0xa63568: StoreField: r3->field_f = r0
    //     0xa63568: stur            w0, [x3, #0xf]
    // 0xa6356c: ldur            x2, [fp, #-0x10]
    // 0xa63570: r1 = Function '<anonymous closure>':.
    //     0xa63570: add             x1, PP, #0x29, lsl #12  ; [pp+0x29630] AnonymousClosure: (0xa635e4), in [package:roselink/core/services/account/user_service.dart] UserService::_showTwoFactorPrompt (0xa632c4)
    //     0xa63574: ldr             x1, [x1, #0x630]
    // 0xa63578: r0 = AllocateClosure()
    //     0xa63578: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa6357c: mov             x1, x0
    // 0xa63580: ldur            x0, [fp, #-8]
    // 0xa63584: ArrayStore: r0[0] = r1  ; List_4
    //     0xa63584: stur            w1, [x0, #0x17]
    // 0xa63588: r1 = false
    //     0xa63588: add             x1, NULL, #0x30  ; false
    // 0xa6358c: StoreField: r0->field_23 = r1
    //     0xa6358c: stur            w1, [x0, #0x23]
    // 0xa63590: r1 = Null
    //     0xa63590: mov             x1, NULL
    // 0xa63594: r2 = 4
    //     0xa63594: movz            x2, #0x4
    // 0xa63598: r0 = AllocateArray()
    //     0xa63598: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa6359c: mov             x2, x0
    // 0xa635a0: ldur            x0, [fp, #-0x20]
    // 0xa635a4: stur            x2, [fp, #-0x10]
    // 0xa635a8: StoreField: r2->field_f = r0
    //     0xa635a8: stur            w0, [x2, #0xf]
    // 0xa635ac: ldur            x0, [fp, #-8]
    // 0xa635b0: StoreField: r2->field_13 = r0
    //     0xa635b0: stur            w0, [x2, #0x13]
    // 0xa635b4: r1 = <RButton>
    //     0xa635b4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ac0] TypeArguments: <RButton>
    //     0xa635b8: ldr             x1, [x1, #0xac0]
    // 0xa635bc: r0 = AllocateGrowableArray()
    //     0xa635bc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa635c0: ldur            x1, [fp, #-0x10]
    // 0xa635c4: StoreField: r0->field_f = r1
    //     0xa635c4: stur            w1, [x0, #0xf]
    // 0xa635c8: r1 = 4
    //     0xa635c8: movz            x1, #0x4
    // 0xa635cc: StoreField: r0->field_b = r1
    //     0xa635cc: stur            w1, [x0, #0xb]
    // 0xa635d0: LeaveFrame
    //     0xa635d0: mov             SP, fp
    //     0xa635d4: ldp             fp, lr, [SP], #0x10
    // 0xa635d8: ret
    //     0xa635d8: ret             
    // 0xa635dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa635dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa635e0: b               #0xa63474
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa635e4, size: 0x138
    // 0xa635e4: EnterFrame
    //     0xa635e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa635e8: mov             fp, SP
    // 0xa635ec: AllocStack(0x20)
    //     0xa635ec: sub             SP, SP, #0x20
    // 0xa635f0: SetupParameters([dynamic _ /* r0 */])
    //     0xa635f0: ldr             x0, [fp, #0x10]
    //     0xa635f4: ldur            w2, [x0, #0x17]
    //     0xa635f8: add             x2, x2, HEAP, lsl #32
    //     0xa635fc: stur            x2, [fp, #-8]
    // 0xa63600: CheckStackOverflow
    //     0xa63600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa63604: cmp             SP, x16
    //     0xa63608: b.ls            #0xa63714
    // 0xa6360c: LoadField: r0 = r2->field_23
    //     0xa6360c: ldur            w0, [x2, #0x23]
    // 0xa63610: DecompressPointer r0
    //     0xa63610: add             x0, x0, HEAP, lsl #32
    // 0xa63614: LoadField: r1 = r0->field_27
    //     0xa63614: ldur            w1, [x0, #0x27]
    // 0xa63618: DecompressPointer r1
    //     0xa63618: add             x1, x1, HEAP, lsl #32
    // 0xa6361c: LoadField: r0 = r1->field_7
    //     0xa6361c: ldur            w0, [x1, #7]
    // 0xa63620: DecompressPointer r0
    //     0xa63620: add             x0, x0, HEAP, lsl #32
    // 0xa63624: mov             x1, x0
    // 0xa63628: r0 = trim()
    //     0xa63628: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xa6362c: stur            x0, [fp, #-0x18]
    // 0xa63630: LoadField: r1 = r0->field_7
    //     0xa63630: ldur            w1, [x0, #7]
    // 0xa63634: cbnz            w1, #0xa63688
    // 0xa63638: r0 = LoadStaticField(0x874)
    //     0xa63638: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa6363c: ldr             x0, [x0, #0x10e8]
    // 0xa63640: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa63644: cmp             w0, w16
    // 0xa63648: b.ne            #0xa63658
    // 0xa6364c: r2 = rHints
    //     0xa6364c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xa63650: ldr             x2, [x2, #0xaf0]
    // 0xa63654: r0 = InitLateStaticField()
    //     0xa63654: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa63658: r1 = "account-pls-input-code"
    //     0xa63658: add             x1, PP, #0x29, lsl #12  ; [pp+0x292d8] "account-pls-input-code"
    //     0xa6365c: ldr             x1, [x1, #0x2d8]
    // 0xa63660: stur            x0, [fp, #-0x10]
    // 0xa63664: r0 = Trans.tr()
    //     0xa63664: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa63668: ldur            x1, [fp, #-0x10]
    // 0xa6366c: mov             x2, x0
    // 0xa63670: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa63670: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa63674: r0 = showTips()
    //     0xa63674: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xa63678: r0 = Null
    //     0xa63678: mov             x0, NULL
    // 0xa6367c: LeaveFrame
    //     0xa6367c: mov             SP, fp
    //     0xa63680: ldp             fp, lr, [SP], #0x10
    // 0xa63684: ret
    //     0xa63684: ret             
    // 0xa63688: ldur            x1, [fp, #-8]
    // 0xa6368c: r0 = LoadStaticField(0x890)
    //     0xa6368c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa63690: ldr             x0, [x0, #0x1120]
    // 0xa63694: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa63698: cmp             w0, w16
    // 0xa6369c: b.ne            #0xa636a8
    // 0xa636a0: r2 = Get
    //     0xa636a0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa636a4: r0 = InitLateFinalStaticField()
    //     0xa636a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa636a8: r16 = <HintService>
    //     0xa636a8: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xa636ac: str             x16, [SP]
    // 0xa636b0: r4 = const [0x1, 0, 0, 0, null]
    //     0xa636b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa636b4: r0 = Inst.find()
    //     0xa636b4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa636b8: mov             x1, x0
    // 0xa636bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa636bc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa636c0: r0 = closeHints()
    //     0xa636c0: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xa636c4: ldur            x0, [fp, #-8]
    // 0xa636c8: LoadField: r1 = r0->field_f
    //     0xa636c8: ldur            w1, [x0, #0xf]
    // 0xa636cc: DecompressPointer r1
    //     0xa636cc: add             x1, x1, HEAP, lsl #32
    // 0xa636d0: LoadField: r2 = r0->field_13
    //     0xa636d0: ldur            w2, [x0, #0x13]
    // 0xa636d4: DecompressPointer r2
    //     0xa636d4: add             x2, x2, HEAP, lsl #32
    // 0xa636d8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa636d8: ldur            w3, [x0, #0x17]
    // 0xa636dc: DecompressPointer r3
    //     0xa636dc: add             x3, x3, HEAP, lsl #32
    // 0xa636e0: LoadField: r5 = r0->field_1b
    //     0xa636e0: ldur            w5, [x0, #0x1b]
    // 0xa636e4: DecompressPointer r5
    //     0xa636e4: add             x5, x5, HEAP, lsl #32
    // 0xa636e8: LoadField: r6 = r0->field_1f
    //     0xa636e8: ldur            w6, [x0, #0x1f]
    // 0xa636ec: DecompressPointer r6
    //     0xa636ec: add             x6, x6, HEAP, lsl #32
    // 0xa636f0: ldur            x16, [fp, #-0x18]
    // 0xa636f4: str             x16, [SP]
    // 0xa636f8: r4 = const [0, 0x6, 0x1, 0x5, verifyCode, 0x5, null]
    //     0xa636f8: add             x4, PP, #0x29, lsl #12  ; [pp+0x29638] List(7) [0, 0x6, 0x1, 0x5, "verifyCode", 0x5, Null]
    //     0xa636fc: ldr             x4, [x4, #0x638]
    // 0xa63700: r0 = loginByUsername()
    //     0xa63700: bl              #0xa62fb4  ; [package:roselink/core/services/account/user_service.dart] UserService::loginByUsername
    // 0xa63704: r0 = Null
    //     0xa63704: mov             x0, NULL
    // 0xa63708: LeaveFrame
    //     0xa63708: mov             SP, fp
    //     0xa6370c: ldp             fp, lr, [SP], #0x10
    // 0xa63710: ret
    //     0xa63710: ret             
    // 0xa63714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63718: b               #0xa6360c
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa6371c, size: 0x1b8
    // 0xa6371c: EnterFrame
    //     0xa6371c: stp             fp, lr, [SP, #-0x10]!
    //     0xa63720: mov             fp, SP
    // 0xa63724: AllocStack(0x30)
    //     0xa63724: sub             SP, SP, #0x30
    // 0xa63728: SetupParameters([dynamic _ /* r0 */])
    //     0xa63728: ldr             x0, [fp, #0x18]
    //     0xa6372c: ldur            w2, [x0, #0x17]
    //     0xa63730: add             x2, x2, HEAP, lsl #32
    //     0xa63734: stur            x2, [fp, #-8]
    // 0xa63738: CheckStackOverflow
    //     0xa63738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6373c: cmp             SP, x16
    //     0xa63740: b.ls            #0xa638cc
    // 0xa63744: r1 = "account-pls-input-code"
    //     0xa63744: add             x1, PP, #0x29, lsl #12  ; [pp+0x292d8] "account-pls-input-code"
    //     0xa63748: ldr             x1, [x1, #0x2d8]
    // 0xa6374c: r0 = Trans.tr()
    //     0xa6374c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa63750: stur            x0, [fp, #-0x10]
    // 0xa63754: r0 = TextSpan()
    //     0xa63754: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xa63758: mov             x3, x0
    // 0xa6375c: ldur            x0, [fp, #-0x10]
    // 0xa63760: stur            x3, [fp, #-0x18]
    // 0xa63764: StoreField: r3->field_b = r0
    //     0xa63764: stur            w0, [x3, #0xb]
    // 0xa63768: r0 = Instance__DeferringMouseCursor
    //     0xa63768: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xa6376c: ArrayStore: r3[0] = r0  ; List_4
    //     0xa6376c: stur            w0, [x3, #0x17]
    // 0xa63770: r1 = Null
    //     0xa63770: mov             x1, NULL
    // 0xa63774: r2 = 2
    //     0xa63774: movz            x2, #0x2
    // 0xa63778: r0 = AllocateArray()
    //     0xa63778: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa6377c: mov             x2, x0
    // 0xa63780: ldur            x0, [fp, #-0x18]
    // 0xa63784: stur            x2, [fp, #-0x10]
    // 0xa63788: StoreField: r2->field_f = r0
    //     0xa63788: stur            w0, [x2, #0xf]
    // 0xa6378c: r1 = <InlineSpan>
    //     0xa6378c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xa63790: ldr             x1, [x1, #0x230]
    // 0xa63794: r0 = AllocateGrowableArray()
    //     0xa63794: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa63798: mov             x1, x0
    // 0xa6379c: ldur            x0, [fp, #-0x10]
    // 0xa637a0: stur            x1, [fp, #-0x18]
    // 0xa637a4: StoreField: r1->field_f = r0
    //     0xa637a4: stur            w0, [x1, #0xf]
    // 0xa637a8: r2 = 2
    //     0xa637a8: movz            x2, #0x2
    // 0xa637ac: StoreField: r1->field_b = r2
    //     0xa637ac: stur            w2, [x1, #0xb]
    // 0xa637b0: r0 = RHintMessageBoxItemByText()
    //     0xa637b0: bl              #0x817058  ; AllocateRHintMessageBoxItemByTextStub -> RHintMessageBoxItemByText (size=0x10)
    // 0xa637b4: mov             x2, x0
    // 0xa637b8: ldur            x0, [fp, #-0x18]
    // 0xa637bc: stur            x2, [fp, #-0x10]
    // 0xa637c0: StoreField: r2->field_b = r0
    //     0xa637c0: stur            w0, [x2, #0xb]
    // 0xa637c4: r1 = "account-code"
    //     0xa637c4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29640] "account-code"
    //     0xa637c8: ldr             x1, [x1, #0x640]
    // 0xa637cc: r0 = Trans.tr()
    //     0xa637cc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa637d0: stur            x0, [fp, #-0x18]
    // 0xa637d4: r0 = LengthLimitingTextInputFormatter()
    //     0xa637d4: bl              #0xa63904  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xa637d8: mov             x3, x0
    // 0xa637dc: r0 = 32
    //     0xa637dc: movz            x0, #0x20
    // 0xa637e0: stur            x3, [fp, #-0x20]
    // 0xa637e4: StoreField: r3->field_7 = r0
    //     0xa637e4: stur            w0, [x3, #7]
    // 0xa637e8: r1 = Null
    //     0xa637e8: mov             x1, NULL
    // 0xa637ec: r2 = 2
    //     0xa637ec: movz            x2, #0x2
    // 0xa637f0: r0 = AllocateArray()
    //     0xa637f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa637f4: mov             x2, x0
    // 0xa637f8: ldur            x0, [fp, #-0x20]
    // 0xa637fc: stur            x2, [fp, #-0x28]
    // 0xa63800: StoreField: r2->field_f = r0
    //     0xa63800: stur            w0, [x2, #0xf]
    // 0xa63804: r1 = <TextInputFormatter>
    //     0xa63804: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xa63808: ldr             x1, [x1, #0xe00]
    // 0xa6380c: r0 = AllocateGrowableArray()
    //     0xa6380c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa63810: mov             x1, x0
    // 0xa63814: ldur            x0, [fp, #-0x28]
    // 0xa63818: stur            x1, [fp, #-0x30]
    // 0xa6381c: StoreField: r1->field_f = r0
    //     0xa6381c: stur            w0, [x1, #0xf]
    // 0xa63820: r0 = 2
    //     0xa63820: movz            x0, #0x2
    // 0xa63824: StoreField: r1->field_b = r0
    //     0xa63824: stur            w0, [x1, #0xb]
    // 0xa63828: ldur            x0, [fp, #-8]
    // 0xa6382c: LoadField: r2 = r0->field_23
    //     0xa6382c: ldur            w2, [x0, #0x23]
    // 0xa63830: DecompressPointer r2
    //     0xa63830: add             x2, x2, HEAP, lsl #32
    // 0xa63834: stur            x2, [fp, #-0x20]
    // 0xa63838: r0 = AuthInputBar()
    //     0xa63838: bl              #0xa638d4  ; AllocateAuthInputBarStub -> AuthInputBar (size=0x3c)
    // 0xa6383c: mov             x3, x0
    // 0xa63840: ldur            x0, [fp, #-0x18]
    // 0xa63844: stur            x3, [fp, #-8]
    // 0xa63848: StoreField: r3->field_f = r0
    //     0xa63848: stur            w0, [x3, #0xf]
    // 0xa6384c: ldur            x0, [fp, #-0x20]
    // 0xa63850: StoreField: r3->field_13 = r0
    //     0xa63850: stur            w0, [x3, #0x13]
    // 0xa63854: r0 = false
    //     0xa63854: add             x0, NULL, #0x30  ; false
    // 0xa63858: ArrayStore: r3[0] = r0  ; List_4
    //     0xa63858: stur            w0, [x3, #0x17]
    // 0xa6385c: r0 = Instance_TextInputType
    //     0xa6385c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26858] Obj!TextInputType@e84971
    //     0xa63860: ldr             x0, [x0, #0x858]
    // 0xa63864: StoreField: r3->field_1b = r0
    //     0xa63864: stur            w0, [x3, #0x1b]
    // 0xa63868: ldur            x0, [fp, #-0x30]
    // 0xa6386c: StoreField: r3->field_2f = r0
    //     0xa6386c: stur            w0, [x3, #0x2f]
    // 0xa63870: r0 = true
    //     0xa63870: add             x0, NULL, #0x20  ; true
    // 0xa63874: StoreField: r3->field_33 = r0
    //     0xa63874: stur            w0, [x3, #0x33]
    // 0xa63878: r0 = const [oneTimeCode]
    //     0xa63878: add             x0, PP, #0x29, lsl #12  ; [pp+0x29648] List<String>(1)
    //     0xa6387c: ldr             x0, [x0, #0x648]
    // 0xa63880: StoreField: r3->field_37 = r0
    //     0xa63880: stur            w0, [x3, #0x37]
    // 0xa63884: r1 = Null
    //     0xa63884: mov             x1, NULL
    // 0xa63888: r2 = 4
    //     0xa63888: movz            x2, #0x4
    // 0xa6388c: r0 = AllocateArray()
    //     0xa6388c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa63890: mov             x2, x0
    // 0xa63894: ldur            x0, [fp, #-0x10]
    // 0xa63898: stur            x2, [fp, #-0x18]
    // 0xa6389c: StoreField: r2->field_f = r0
    //     0xa6389c: stur            w0, [x2, #0xf]
    // 0xa638a0: ldur            x0, [fp, #-8]
    // 0xa638a4: StoreField: r2->field_13 = r0
    //     0xa638a4: stur            w0, [x2, #0x13]
    // 0xa638a8: r1 = <Widget>
    //     0xa638a8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xa638ac: r0 = AllocateGrowableArray()
    //     0xa638ac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa638b0: ldur            x1, [fp, #-0x18]
    // 0xa638b4: StoreField: r0->field_f = r1
    //     0xa638b4: stur            w1, [x0, #0xf]
    // 0xa638b8: r1 = 4
    //     0xa638b8: movz            x1, #0x4
    // 0xa638bc: StoreField: r0->field_b = r1
    //     0xa638bc: stur            w1, [x0, #0xb]
    // 0xa638c0: LeaveFrame
    //     0xa638c0: mov             SP, fp
    //     0xa638c4: ldp             fp, lr, [SP], #0x10
    // 0xa638c8: ret
    //     0xa638c8: ret             
    // 0xa638cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa638cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa638d0: b               #0xa63744
  }
  _ sendEmail(/* No info */) async {
    // ** addr: 0xadda04, size: 0xd0
    // 0xadda04: EnterFrame
    //     0xadda04: stp             fp, lr, [SP, #-0x10]!
    //     0xadda08: mov             fp, SP
    // 0xadda0c: AllocStack(0x30)
    //     0xadda0c: sub             SP, SP, #0x30
    // 0xadda10: SetupParameters(UserService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xadda10: stur            NULL, [fp, #-8]
    //     0xadda14: mov             x4, x1
    //     0xadda18: stur            x1, [fp, #-0x10]
    //     0xadda1c: mov             x1, x2
    //     0xadda20: stur            x2, [fp, #-0x18]
    //     0xadda24: mov             x2, x3
    //     0xadda28: stur            x3, [fp, #-0x20]
    //     0xadda2c: mov             x3, x5
    //     0xadda30: stur            x5, [fp, #-0x28]
    // 0xadda34: CheckStackOverflow
    //     0xadda34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadda38: cmp             SP, x16
    //     0xadda3c: b.ls            #0xaddacc
    // 0xadda40: InitAsync() -> Future<bool>
    //     0xadda40: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xadda44: bl              #0x65d990  ; InitAsyncStub
    // 0xadda48: ldur            x0, [fp, #-0x18]
    // 0xadda4c: ldur            x4, [fp, #-0x10]
    // 0xadda50: StoreField: r4->field_33 = r0
    //     0xadda50: stur            w0, [x4, #0x33]
    //     0xadda54: ldurb           w16, [x4, #-1]
    //     0xadda58: ldurb           w17, [x0, #-1]
    //     0xadda5c: and             x16, x17, x16, lsr #2
    //     0xadda60: tst             x16, HEAP, lsr #32
    //     0xadda64: b.eq            #0xadda6c
    //     0xadda68: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xadda6c: ldur            x1, [fp, #-0x18]
    // 0xadda70: ldur            x2, [fp, #-0x20]
    // 0xadda74: ldur            x3, [fp, #-0x28]
    // 0xadda78: r0 = sendEmail()
    //     0xadda78: bl              #0xaddad4  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::sendEmail
    // 0xadda7c: mov             x1, x0
    // 0xadda80: stur            x1, [fp, #-0x18]
    // 0xadda84: r0 = Await()
    //     0xadda84: bl              #0x65d74c  ; AwaitStub
    // 0xadda88: ldur            x1, [fp, #-0x10]
    // 0xadda8c: mov             x2, x0
    // 0xadda90: stur            x0, [fp, #-0x18]
    // 0xadda94: r0 = _isAuthResponseSuccess()
    //     0xadda94: bl              #0xa5a468  ; [package:roselink/core/services/account/user_service.dart] UserService::_isAuthResponseSuccess
    // 0xadda98: tbnz            w0, #4, #0xaddaa4
    // 0xadda9c: r0 = true
    //     0xadda9c: add             x0, NULL, #0x20  ; true
    // 0xaddaa0: r0 = ReturnAsyncNotFuture()
    //     0xaddaa0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaddaa4: r16 = "account-code-not-match"
    //     0xaddaa4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29310] "account-code-not-match"
    //     0xaddaa8: ldr             x16, [x16, #0x310]
    // 0xaddaac: str             x16, [SP]
    // 0xaddab0: ldur            x1, [fp, #-0x10]
    // 0xaddab4: ldur            x2, [fp, #-0x18]
    // 0xaddab8: r4 = const [0, 0x3, 0x1, 0x2, fallbackKey, 0x2, null]
    //     0xaddab8: add             x4, PP, #0x29, lsl #12  ; [pp+0x29318] List(7) [0, 0x3, 0x1, 0x2, "fallbackKey", 0x2, Null]
    //     0xaddabc: ldr             x4, [x4, #0x318]
    // 0xaddac0: r0 = _showAuthError()
    //     0xaddac0: bl              #0xa5a4bc  ; [package:roselink/core/services/account/user_service.dart] UserService::_showAuthError
    // 0xaddac4: r0 = false
    //     0xaddac4: add             x0, NULL, #0x30  ; false
    // 0xaddac8: r0 = ReturnAsyncNotFuture()
    //     0xaddac8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaddacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaddacc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaddad0: b               #0xadda40
  }
  _ sendSms(/* No info */) async {
    // ** addr: 0xaddc14, size: 0xd0
    // 0xaddc14: EnterFrame
    //     0xaddc14: stp             fp, lr, [SP, #-0x10]!
    //     0xaddc18: mov             fp, SP
    // 0xaddc1c: AllocStack(0x30)
    //     0xaddc1c: sub             SP, SP, #0x30
    // 0xaddc20: SetupParameters(UserService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xaddc20: stur            NULL, [fp, #-8]
    //     0xaddc24: mov             x4, x1
    //     0xaddc28: stur            x1, [fp, #-0x10]
    //     0xaddc2c: mov             x1, x2
    //     0xaddc30: stur            x2, [fp, #-0x18]
    //     0xaddc34: mov             x2, x3
    //     0xaddc38: stur            x3, [fp, #-0x20]
    //     0xaddc3c: mov             x3, x5
    //     0xaddc40: stur            x5, [fp, #-0x28]
    // 0xaddc44: CheckStackOverflow
    //     0xaddc44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaddc48: cmp             SP, x16
    //     0xaddc4c: b.ls            #0xaddcdc
    // 0xaddc50: InitAsync() -> Future<bool>
    //     0xaddc50: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xaddc54: bl              #0x65d990  ; InitAsyncStub
    // 0xaddc58: ldur            x0, [fp, #-0x18]
    // 0xaddc5c: ldur            x4, [fp, #-0x10]
    // 0xaddc60: StoreField: r4->field_33 = r0
    //     0xaddc60: stur            w0, [x4, #0x33]
    //     0xaddc64: ldurb           w16, [x4, #-1]
    //     0xaddc68: ldurb           w17, [x0, #-1]
    //     0xaddc6c: and             x16, x17, x16, lsr #2
    //     0xaddc70: tst             x16, HEAP, lsr #32
    //     0xaddc74: b.eq            #0xaddc7c
    //     0xaddc78: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xaddc7c: ldur            x1, [fp, #-0x18]
    // 0xaddc80: ldur            x2, [fp, #-0x20]
    // 0xaddc84: ldur            x3, [fp, #-0x28]
    // 0xaddc88: r0 = sendSms()
    //     0xaddc88: bl              #0xaddce4  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::sendSms
    // 0xaddc8c: mov             x1, x0
    // 0xaddc90: stur            x1, [fp, #-0x18]
    // 0xaddc94: r0 = Await()
    //     0xaddc94: bl              #0x65d74c  ; AwaitStub
    // 0xaddc98: ldur            x1, [fp, #-0x10]
    // 0xaddc9c: mov             x2, x0
    // 0xaddca0: stur            x0, [fp, #-0x18]
    // 0xaddca4: r0 = _isAuthResponseSuccess()
    //     0xaddca4: bl              #0xa5a468  ; [package:roselink/core/services/account/user_service.dart] UserService::_isAuthResponseSuccess
    // 0xaddca8: tbnz            w0, #4, #0xaddcb4
    // 0xaddcac: r0 = true
    //     0xaddcac: add             x0, NULL, #0x20  ; true
    // 0xaddcb0: r0 = ReturnAsyncNotFuture()
    //     0xaddcb0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaddcb4: r16 = "account-code-not-match"
    //     0xaddcb4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29310] "account-code-not-match"
    //     0xaddcb8: ldr             x16, [x16, #0x310]
    // 0xaddcbc: str             x16, [SP]
    // 0xaddcc0: ldur            x1, [fp, #-0x10]
    // 0xaddcc4: ldur            x2, [fp, #-0x18]
    // 0xaddcc8: r4 = const [0, 0x3, 0x1, 0x2, fallbackKey, 0x2, null]
    //     0xaddcc8: add             x4, PP, #0x29, lsl #12  ; [pp+0x29318] List(7) [0, 0x3, 0x1, 0x2, "fallbackKey", 0x2, Null]
    //     0xaddccc: ldr             x4, [x4, #0x318]
    // 0xaddcd0: r0 = _showAuthError()
    //     0xaddcd0: bl              #0xa5a4bc  ; [package:roselink/core/services/account/user_service.dart] UserService::_showAuthError
    // 0xaddcd4: r0 = false
    //     0xaddcd4: add             x0, NULL, #0x30  ; false
    // 0xaddcd8: r0 = ReturnAsyncNotFuture()
    //     0xaddcd8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaddcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaddcdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaddce0: b               #0xaddc50
  }
  _ getPic(/* No info */) async {
    // ** addr: 0xade3d4, size: 0x94
    // 0xade3d4: EnterFrame
    //     0xade3d4: stp             fp, lr, [SP, #-0x10]!
    //     0xade3d8: mov             fp, SP
    // 0xade3dc: AllocStack(0x18)
    //     0xade3dc: sub             SP, SP, #0x18
    // 0xade3e0: SetupParameters(UserService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xade3e0: stur            NULL, [fp, #-8]
    //     0xade3e4: stur            x1, [fp, #-0x10]
    //     0xade3e8: mov             x16, x2
    //     0xade3ec: mov             x2, x1
    //     0xade3f0: mov             x1, x16
    //     0xade3f4: stur            x1, [fp, #-0x18]
    // 0xade3f8: CheckStackOverflow
    //     0xade3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xade3fc: cmp             SP, x16
    //     0xade400: b.ls            #0xade460
    // 0xade404: InitAsync() -> Future<String>
    //     0xade404: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0xade408: bl              #0x65d990  ; InitAsyncStub
    // 0xade40c: ldur            x1, [fp, #-0x18]
    // 0xade410: r0 = getPic()
    //     0xade410: bl              #0xade468  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::getPic
    // 0xade414: mov             x1, x0
    // 0xade418: stur            x1, [fp, #-0x18]
    // 0xade41c: r0 = Await()
    //     0xade41c: bl              #0x65d74c  ; AwaitStub
    // 0xade420: mov             x3, x0
    // 0xade424: stur            x3, [fp, #-0x10]
    // 0xade428: cmp             w3, NULL
    // 0xade42c: b.ne            #0xade438
    // 0xade430: r0 = ""
    //     0xade430: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xade434: r0 = ReturnAsyncNotFuture()
    //     0xade434: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xade438: mov             x0, x3
    // 0xade43c: r2 = Null
    //     0xade43c: mov             x2, NULL
    // 0xade440: r1 = Null
    //     0xade440: mov             x1, NULL
    // 0xade444: r8 = FutureOr<String>
    //     0xade444: add             x8, PP, #0x44, lsl #12  ; [pp+0x445c0] Type: FutureOr<String>
    //     0xade448: ldr             x8, [x8, #0x5c0]
    // 0xade44c: r3 = Null
    //     0xade44c: add             x3, PP, #0x48, lsl #12  ; [pp+0x48130] Null
    //     0xade450: ldr             x3, [x3, #0x130]
    // 0xade454: r0 = DefaultTypeTest()
    //     0xade454: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xade458: ldur            x0, [fp, #-0x10]
    // 0xade45c: r0 = ReturnAsync()
    //     0xade45c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xade460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xade460: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xade464: b               #0xade404
  }
  _ getUUID(/* No info */) async {
    // ** addr: 0xade6e0, size: 0x80
    // 0xade6e0: EnterFrame
    //     0xade6e0: stp             fp, lr, [SP, #-0x10]!
    //     0xade6e4: mov             fp, SP
    // 0xade6e8: AllocStack(0x18)
    //     0xade6e8: sub             SP, SP, #0x18
    // 0xade6ec: SetupParameters(UserService this /* r1 => r1, fp-0x10 */)
    //     0xade6ec: stur            NULL, [fp, #-8]
    //     0xade6f0: stur            x1, [fp, #-0x10]
    // 0xade6f4: CheckStackOverflow
    //     0xade6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xade6f8: cmp             SP, x16
    //     0xade6fc: b.ls            #0xade758
    // 0xade700: InitAsync() -> Future<String>
    //     0xade700: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0xade704: bl              #0x65d990  ; InitAsyncStub
    // 0xade708: r0 = getUUID()
    //     0xade708: bl              #0xade760  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::getUUID
    // 0xade70c: mov             x1, x0
    // 0xade710: stur            x1, [fp, #-0x18]
    // 0xade714: r0 = Await()
    //     0xade714: bl              #0x65d74c  ; AwaitStub
    // 0xade718: mov             x3, x0
    // 0xade71c: stur            x3, [fp, #-0x10]
    // 0xade720: cmp             w3, NULL
    // 0xade724: b.ne            #0xade730
    // 0xade728: r0 = ""
    //     0xade728: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xade72c: r0 = ReturnAsyncNotFuture()
    //     0xade72c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xade730: mov             x0, x3
    // 0xade734: r2 = Null
    //     0xade734: mov             x2, NULL
    // 0xade738: r1 = Null
    //     0xade738: mov             x1, NULL
    // 0xade73c: r8 = FutureOr<String>
    //     0xade73c: add             x8, PP, #0x44, lsl #12  ; [pp+0x445c0] Type: FutureOr<String>
    //     0xade740: ldr             x8, [x8, #0x5c0]
    // 0xade744: r3 = Null
    //     0xade744: add             x3, PP, #0x48, lsl #12  ; [pp+0x48160] Null
    //     0xade748: ldr             x3, [x3, #0x160]
    // 0xade74c: r0 = DefaultTypeTest()
    //     0xade74c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xade750: ldur            x0, [fp, #-0x10]
    // 0xade754: r0 = ReturnAsync()
    //     0xade754: b               #0x6a1914  ; ReturnAsyncStub
    // 0xade758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xade758: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xade75c: b               #0xade700
  }
  get _ isDeviceDebug(/* No info */) {
    // ** addr: 0xb10fcc, size: 0x80
    // 0xb10fcc: EnterFrame
    //     0xb10fcc: stp             fp, lr, [SP, #-0x10]!
    //     0xb10fd0: mov             fp, SP
    // 0xb10fd4: AllocStack(0x8)
    //     0xb10fd4: sub             SP, SP, #8
    // 0xb10fd8: SetupParameters(UserService this /* r1 => r0, fp-0x8 */)
    //     0xb10fd8: mov             x0, x1
    //     0xb10fdc: stur            x1, [fp, #-8]
    // 0xb10fe0: CheckStackOverflow
    //     0xb10fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb10fe4: cmp             SP, x16
    //     0xb10fe8: b.ls            #0xb11044
    // 0xb10fec: mov             x1, x0
    // 0xb10ff0: r0 = isLogin()
    //     0xb10ff0: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0xb10ff4: tbnz            w0, #4, #0xb11034
    // 0xb10ff8: ldur            x0, [fp, #-8]
    // 0xb10ffc: LoadField: r1 = r0->field_1b
    //     0xb10ffc: ldur            w1, [x0, #0x1b]
    // 0xb11000: DecompressPointer r1
    //     0xb11000: add             x1, x1, HEAP, lsl #32
    // 0xb11004: r0 = value()
    //     0xb11004: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb11008: cmp             w0, NULL
    // 0xb1100c: b.ne            #0xb11018
    // 0xb11010: r1 = Null
    //     0xb11010: mov             x1, NULL
    // 0xb11014: b               #0xb11020
    // 0xb11018: LoadField: r1 = r0->field_b
    //     0xb11018: ldur            w1, [x0, #0xb]
    // 0xb1101c: DecompressPointer r1
    //     0xb1101c: add             x1, x1, HEAP, lsl #32
    // 0xb11020: cmp             w1, NULL
    // 0xb11024: b.eq            #0xb11034
    // 0xb11028: tbnz            w1, #4, #0xb11034
    // 0xb1102c: r0 = true
    //     0xb1102c: add             x0, NULL, #0x20  ; true
    // 0xb11030: b               #0xb11038
    // 0xb11034: r0 = false
    //     0xb11034: add             x0, NULL, #0x30  ; false
    // 0xb11038: LeaveFrame
    //     0xb11038: mov             SP, fp
    //     0xb1103c: ldp             fp, lr, [SP], #0x10
    // 0xb11040: ret
    //     0xb11040: ret             
    // 0xb11044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb11044: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11048: b               #0xb10fec
  }
  get _ isAppDebug(/* No info */) {
    // ** addr: 0xb19f48, size: 0x80
    // 0xb19f48: EnterFrame
    //     0xb19f48: stp             fp, lr, [SP, #-0x10]!
    //     0xb19f4c: mov             fp, SP
    // 0xb19f50: AllocStack(0x8)
    //     0xb19f50: sub             SP, SP, #8
    // 0xb19f54: SetupParameters(UserService this /* r1 => r0, fp-0x8 */)
    //     0xb19f54: mov             x0, x1
    //     0xb19f58: stur            x1, [fp, #-8]
    // 0xb19f5c: CheckStackOverflow
    //     0xb19f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb19f60: cmp             SP, x16
    //     0xb19f64: b.ls            #0xb19fc0
    // 0xb19f68: mov             x1, x0
    // 0xb19f6c: r0 = isLogin()
    //     0xb19f6c: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0xb19f70: tbnz            w0, #4, #0xb19fb0
    // 0xb19f74: ldur            x0, [fp, #-8]
    // 0xb19f78: LoadField: r1 = r0->field_1b
    //     0xb19f78: ldur            w1, [x0, #0x1b]
    // 0xb19f7c: DecompressPointer r1
    //     0xb19f7c: add             x1, x1, HEAP, lsl #32
    // 0xb19f80: r0 = value()
    //     0xb19f80: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb19f84: cmp             w0, NULL
    // 0xb19f88: b.ne            #0xb19f94
    // 0xb19f8c: r1 = Null
    //     0xb19f8c: mov             x1, NULL
    // 0xb19f90: b               #0xb19f9c
    // 0xb19f94: LoadField: r1 = r0->field_7
    //     0xb19f94: ldur            w1, [x0, #7]
    // 0xb19f98: DecompressPointer r1
    //     0xb19f98: add             x1, x1, HEAP, lsl #32
    // 0xb19f9c: cmp             w1, NULL
    // 0xb19fa0: b.eq            #0xb19fb0
    // 0xb19fa4: tbnz            w1, #4, #0xb19fb0
    // 0xb19fa8: r0 = true
    //     0xb19fa8: add             x0, NULL, #0x20  ; true
    // 0xb19fac: b               #0xb19fb4
    // 0xb19fb0: r0 = false
    //     0xb19fb0: add             x0, NULL, #0x30  ; false
    // 0xb19fb4: LeaveFrame
    //     0xb19fb4: mov             SP, fp
    //     0xb19fb8: ldp             fp, lr, [SP], #0x10
    // 0xb19fbc: ret
    //     0xb19fbc: ret             
    // 0xb19fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb19fc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb19fc4: b               #0xb19f68
  }
  _ UserService(/* No info */) {
    // ** addr: 0xb4e850, size: 0x338
    // 0xb4e850: EnterFrame
    //     0xb4e850: stp             fp, lr, [SP, #-0x10]!
    //     0xb4e854: mov             fp, SP
    // 0xb4e858: AllocStack(0x38)
    //     0xb4e858: sub             SP, SP, #0x38
    // 0xb4e85c: SetupParameters(UserService this /* r1 => r1, fp-0x8 */)
    //     0xb4e85c: stur            x1, [fp, #-8]
    // 0xb4e860: CheckStackOverflow
    //     0xb4e860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4e864: cmp             SP, x16
    //     0xb4e868: b.ls            #0xb4eb80
    // 0xb4e86c: r1 = 1
    //     0xb4e86c: movz            x1, #0x1
    // 0xb4e870: r0 = AllocateContext()
    //     0xb4e870: bl              #0x1034920  ; AllocateContextStub
    // 0xb4e874: mov             x2, x0
    // 0xb4e878: ldur            x0, [fp, #-8]
    // 0xb4e87c: stur            x2, [fp, #-0x10]
    // 0xb4e880: StoreField: r2->field_f = r0
    //     0xb4e880: stur            w0, [x2, #0xf]
    // 0xb4e884: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4e888: StoreField: r0->field_23 = r3
    //     0xb4e888: stur            w3, [x0, #0x23]
    // 0xb4e88c: r4 = false
    //     0xb4e88c: add             x4, NULL, #0x30  ; false
    // 0xb4e890: StoreField: r0->field_3b = r4
    //     0xb4e890: stur            w4, [x0, #0x3b]
    // 0xb4e894: r1 = <UserDetails?, UserDetails>
    //     0xb4e894: add             x1, PP, #0x11, lsl #12  ; [pp+0x11720] TypeArguments: <UserDetails?, UserDetails>
    //     0xb4e898: ldr             x1, [x1, #0x720]
    // 0xb4e89c: r0 = Rxn()
    //     0xb4e89c: bl              #0x75fc30  ; AllocateRxnStub -> Rxn<C1X0> (size=0x1c)
    // 0xb4e8a0: mov             x2, x0
    // 0xb4e8a4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4e8a8: stur            x2, [fp, #-0x18]
    // 0xb4e8ac: StoreField: r2->field_13 = r0
    //     0xb4e8ac: stur            w0, [x2, #0x13]
    // 0xb4e8b0: r3 = true
    //     0xb4e8b0: add             x3, NULL, #0x20  ; true
    // 0xb4e8b4: ArrayStore: r2[0] = r3  ; List_4
    //     0xb4e8b4: stur            w3, [x2, #0x17]
    // 0xb4e8b8: mov             x1, x2
    // 0xb4e8bc: r0 = RxNotifier()
    //     0xb4e8bc: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0xb4e8c0: ldur            x0, [fp, #-0x18]
    // 0xb4e8c4: StoreField: r0->field_13 = rNULL
    //     0xb4e8c4: stur            NULL, [x0, #0x13]
    // 0xb4e8c8: ldur            x2, [fp, #-8]
    // 0xb4e8cc: ArrayStore: r2[0] = r0  ; List_4
    //     0xb4e8cc: stur            w0, [x2, #0x17]
    //     0xb4e8d0: ldurb           w16, [x2, #-1]
    //     0xb4e8d4: ldurb           w17, [x0, #-1]
    //     0xb4e8d8: and             x16, x17, x16, lsr #2
    //     0xb4e8dc: tst             x16, HEAP, lsr #32
    //     0xb4e8e0: b.eq            #0xb4e8e8
    //     0xb4e8e4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4e8e8: r1 = <UserPermissions?, UserPermissions>
    //     0xb4e8e8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11728] TypeArguments: <UserPermissions?, UserPermissions>
    //     0xb4e8ec: ldr             x1, [x1, #0x728]
    // 0xb4e8f0: r0 = Rxn()
    //     0xb4e8f0: bl              #0x75fc30  ; AllocateRxnStub -> Rxn<C1X0> (size=0x1c)
    // 0xb4e8f4: mov             x2, x0
    // 0xb4e8f8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4e8fc: stur            x2, [fp, #-0x18]
    // 0xb4e900: StoreField: r2->field_13 = r0
    //     0xb4e900: stur            w0, [x2, #0x13]
    // 0xb4e904: r0 = true
    //     0xb4e904: add             x0, NULL, #0x20  ; true
    // 0xb4e908: ArrayStore: r2[0] = r0  ; List_4
    //     0xb4e908: stur            w0, [x2, #0x17]
    // 0xb4e90c: mov             x1, x2
    // 0xb4e910: r0 = RxNotifier()
    //     0xb4e910: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0xb4e914: ldur            x0, [fp, #-0x18]
    // 0xb4e918: StoreField: r0->field_13 = rNULL
    //     0xb4e918: stur            NULL, [x0, #0x13]
    // 0xb4e91c: ldur            x1, [fp, #-8]
    // 0xb4e920: StoreField: r1->field_1b = r0
    //     0xb4e920: stur            w0, [x1, #0x1b]
    //     0xb4e924: ldurb           w16, [x1, #-1]
    //     0xb4e928: ldurb           w17, [x0, #-1]
    //     0xb4e92c: and             x16, x17, x16, lsr #2
    //     0xb4e930: tst             x16, HEAP, lsr #32
    //     0xb4e934: b.eq            #0xb4e93c
    //     0xb4e938: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4e93c: r0 = LoadStaticField(0x1574)
    //     0xb4e93c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4e940: ldr             x0, [x0, #0x2ae8]
    // 0xb4e944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4e948: cmp             w0, w16
    // 0xb4e94c: b.ne            #0xb4e958
    // 0xb4e950: r2 = _instance
    //     0xb4e950: ldr             x2, [PP, #0x7a98]  ; [pp+0x7a98] Field <LocalStorage._instance@1644221698>: static late final (offset: 0x1574)
    // 0xb4e954: r0 = InitLateFinalStaticField()
    //     0xb4e954: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4e958: ldur            x2, [fp, #-8]
    // 0xb4e95c: StoreField: r2->field_1f = r0
    //     0xb4e95c: stur            w0, [x2, #0x1f]
    //     0xb4e960: ldurb           w16, [x2, #-1]
    //     0xb4e964: ldurb           w17, [x0, #-1]
    //     0xb4e968: and             x16, x17, x16, lsr #2
    //     0xb4e96c: tst             x16, HEAP, lsr #32
    //     0xb4e970: b.eq            #0xb4e978
    //     0xb4e974: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4e978: r1 = false
    //     0xb4e978: add             x1, NULL, #0x30  ; false
    // 0xb4e97c: r0 = BoolExtension.obs()
    //     0xb4e97c: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xb4e980: ldur            x2, [fp, #-8]
    // 0xb4e984: StoreField: r2->field_27 = r0
    //     0xb4e984: stur            w0, [x2, #0x27]
    //     0xb4e988: ldurb           w16, [x2, #-1]
    //     0xb4e98c: ldurb           w17, [x0, #-1]
    //     0xb4e990: and             x16, x17, x16, lsr #2
    //     0xb4e994: tst             x16, HEAP, lsr #32
    //     0xb4e998: b.eq            #0xb4e9a0
    //     0xb4e99c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4e9a0: r1 = false
    //     0xb4e9a0: add             x1, NULL, #0x30  ; false
    // 0xb4e9a4: r0 = BoolExtension.obs()
    //     0xb4e9a4: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xb4e9a8: ldur            x1, [fp, #-8]
    // 0xb4e9ac: StoreField: r1->field_2b = r0
    //     0xb4e9ac: stur            w0, [x1, #0x2b]
    //     0xb4e9b0: ldurb           w16, [x1, #-1]
    //     0xb4e9b4: ldurb           w17, [x0, #-1]
    //     0xb4e9b8: and             x16, x17, x16, lsr #2
    //     0xb4e9bc: tst             x16, HEAP, lsr #32
    //     0xb4e9c0: b.eq            #0xb4e9c8
    //     0xb4e9c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4e9c8: r16 = <AuthenticateType>
    //     0xb4e9c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11730] TypeArguments: <AuthenticateType>
    //     0xb4e9cc: ldr             x16, [x16, #0x730]
    // 0xb4e9d0: r30 = Instance_AuthenticateType
    //     0xb4e9d0: add             lr, PP, #0x11, lsl #12  ; [pp+0x11738] Obj!AuthenticateType@e9d211
    //     0xb4e9d4: ldr             lr, [lr, #0x738]
    // 0xb4e9d8: stp             lr, x16, [SP]
    // 0xb4e9dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4e9dc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4e9e0: r0 = RxT.obs()
    //     0xb4e9e0: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0xb4e9e4: ldur            x2, [fp, #-8]
    // 0xb4e9e8: StoreField: r2->field_2f = r0
    //     0xb4e9e8: stur            w0, [x2, #0x2f]
    //     0xb4e9ec: ldurb           w16, [x2, #-1]
    //     0xb4e9f0: ldurb           w17, [x0, #-1]
    //     0xb4e9f4: and             x16, x17, x16, lsr #2
    //     0xb4e9f8: tst             x16, HEAP, lsr #32
    //     0xb4e9fc: b.eq            #0xb4ea04
    //     0xb4ea00: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4ea04: mov             x1, x2
    // 0xb4ea08: r0 = GetLifeCycle()
    //     0xb4ea08: bl              #0x730bf8  ; [package:get/get_instance/src/lifecycle.dart] GetLifeCycle::GetLifeCycle
    // 0xb4ea0c: r0 = SecureAuthSessionStore()
    //     0xb4ea0c: bl              #0xb4eb94  ; AllocateSecureAuthSessionStoreStub -> SecureAuthSessionStore (size=0xc)
    // 0xb4ea10: mov             x1, x0
    // 0xb4ea14: r0 = Instance_FlutterSecureStorage
    //     0xb4ea14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc980] Obj!FlutterSecureStorage@e822e1
    //     0xb4ea18: ldr             x0, [x0, #0x980]
    // 0xb4ea1c: stur            x1, [fp, #-0x18]
    // 0xb4ea20: StoreField: r1->field_7 = r0
    //     0xb4ea20: stur            w0, [x1, #7]
    // 0xb4ea24: r0 = TokenRefreshCoordinator()
    //     0xb4ea24: bl              #0xb4eb88  ; AllocateTokenRefreshCoordinatorStub -> TokenRefreshCoordinator (size=0x30)
    // 0xb4ea28: stur            x0, [fp, #-0x20]
    // 0xb4ea2c: StoreField: r0->field_27 = rZR
    //     0xb4ea2c: stur            xzr, [x0, #0x27]
    // 0xb4ea30: r1 = <void?>
    //     0xb4ea30: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb4ea34: r0 = _Future()
    //     0xb4ea34: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb4ea38: stur            x0, [fp, #-0x28]
    // 0xb4ea3c: StoreField: r0->field_b = rZR
    //     0xb4ea3c: stur            xzr, [x0, #0xb]
    // 0xb4ea40: r0 = LoadStaticField(0x39c)
    //     0xb4ea40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4ea44: ldr             x0, [x0, #0x738]
    // 0xb4ea48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4ea4c: cmp             w0, w16
    // 0xb4ea50: b.ne            #0xb4ea5c
    // 0xb4ea54: r2 = _current
    //     0xb4ea54: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xb4ea58: r0 = InitLateStaticField()
    //     0xb4ea58: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb4ea5c: mov             x1, x0
    // 0xb4ea60: ldur            x0, [fp, #-0x28]
    // 0xb4ea64: StoreField: r0->field_13 = r1
    //     0xb4ea64: stur            w1, [x0, #0x13]
    // 0xb4ea68: mov             x1, x0
    // 0xb4ea6c: r2 = Null
    //     0xb4ea6c: mov             x2, NULL
    // 0xb4ea70: r0 = _asyncComplete()
    //     0xb4ea70: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xb4ea74: ldur            x0, [fp, #-0x28]
    // 0xb4ea78: ldur            x3, [fp, #-0x20]
    // 0xb4ea7c: StoreField: r3->field_23 = r0
    //     0xb4ea7c: stur            w0, [x3, #0x23]
    //     0xb4ea80: ldurb           w16, [x3, #-1]
    //     0xb4ea84: ldurb           w17, [x0, #-1]
    //     0xb4ea88: and             x16, x17, x16, lsr #2
    //     0xb4ea8c: tst             x16, HEAP, lsr #32
    //     0xb4ea90: b.eq            #0xb4ea98
    //     0xb4ea94: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb4ea98: ldur            x0, [fp, #-0x18]
    // 0xb4ea9c: StoreField: r3->field_7 = r0
    //     0xb4ea9c: stur            w0, [x3, #7]
    //     0xb4eaa0: ldurb           w16, [x3, #-1]
    //     0xb4eaa4: ldurb           w17, [x0, #-1]
    //     0xb4eaa8: and             x16, x17, x16, lsr #2
    //     0xb4eaac: tst             x16, HEAP, lsr #32
    //     0xb4eab0: b.eq            #0xb4eab8
    //     0xb4eab4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb4eab8: ldur            x2, [fp, #-8]
    // 0xb4eabc: r1 = Function '_requestTokenRefresh@173096820':.
    //     0xb4eabc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11740] AnonymousClosure: (0xb4ece8), in [package:roselink/core/services/account/user_service.dart] UserService::_requestTokenRefresh (0xb4ed24)
    //     0xb4eac0: ldr             x1, [x1, #0x740]
    // 0xb4eac4: r0 = AllocateClosure()
    //     0xb4eac4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4eac8: ldur            x3, [fp, #-0x20]
    // 0xb4eacc: StoreField: r3->field_b = r0
    //     0xb4eacc: stur            w0, [x3, #0xb]
    //     0xb4ead0: ldurb           w16, [x3, #-1]
    //     0xb4ead4: ldurb           w17, [x0, #-1]
    //     0xb4ead8: and             x16, x17, x16, lsr #2
    //     0xb4eadc: tst             x16, HEAP, lsr #32
    //     0xb4eae0: b.eq            #0xb4eae8
    //     0xb4eae4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb4eae8: ldur            x2, [fp, #-0x10]
    // 0xb4eaec: r1 = Function '<anonymous closure>':.
    //     0xb4eaec: add             x1, PP, #0x11, lsl #12  ; [pp+0x11748] AnonymousClosure: (0xb4eca0), in [package:roselink/core/services/account/user_service.dart] UserService::UserService (0xb4e850)
    //     0xb4eaf0: ldr             x1, [x1, #0x748]
    // 0xb4eaf4: r0 = AllocateClosure()
    //     0xb4eaf4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4eaf8: ldur            x1, [fp, #-0x20]
    // 0xb4eafc: StoreField: r1->field_f = r0
    //     0xb4eafc: stur            w0, [x1, #0xf]
    //     0xb4eb00: ldurb           w16, [x1, #-1]
    //     0xb4eb04: ldurb           w17, [x0, #-1]
    //     0xb4eb08: and             x16, x17, x16, lsr #2
    //     0xb4eb0c: tst             x16, HEAP, lsr #32
    //     0xb4eb10: b.eq            #0xb4eb18
    //     0xb4eb14: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4eb18: r0 = Closure: (Object) => bool from Function 'isInvalidRefreshSessionError': static.
    //     0xb4eb18: add             x0, PP, #0x11, lsl #12  ; [pp+0x11750] Closure: (Object) => bool from Function 'isInvalidRefreshSessionError': static. (0x6fb6d0eba0)
    //     0xb4eb1c: ldr             x0, [x0, #0x750]
    // 0xb4eb20: StoreField: r1->field_13 = r0
    //     0xb4eb20: stur            w0, [x1, #0x13]
    // 0xb4eb24: ldur            x2, [fp, #-8]
    // 0xb4eb28: LoadField: r0 = r2->field_23
    //     0xb4eb28: ldur            w0, [x2, #0x23]
    // 0xb4eb2c: DecompressPointer r0
    //     0xb4eb2c: add             x0, x0, HEAP, lsl #32
    // 0xb4eb30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4eb34: cmp             w0, w16
    // 0xb4eb38: b.ne            #0xb4eb6c
    // 0xb4eb3c: mov             x0, x1
    // 0xb4eb40: StoreField: r2->field_23 = r0
    //     0xb4eb40: stur            w0, [x2, #0x23]
    //     0xb4eb44: ldurb           w16, [x2, #-1]
    //     0xb4eb48: ldurb           w17, [x0, #-1]
    //     0xb4eb4c: and             x16, x17, x16, lsr #2
    //     0xb4eb50: tst             x16, HEAP, lsr #32
    //     0xb4eb54: b.eq            #0xb4eb5c
    //     0xb4eb58: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4eb5c: r0 = Null
    //     0xb4eb5c: mov             x0, NULL
    // 0xb4eb60: LeaveFrame
    //     0xb4eb60: mov             SP, fp
    //     0xb4eb64: ldp             fp, lr, [SP], #0x10
    // 0xb4eb68: ret
    //     0xb4eb68: ret             
    // 0xb4eb6c: r16 = "_tokens@173096820"
    //     0xb4eb6c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11758] "_tokens@173096820"
    //     0xb4eb70: ldr             x16, [x16, #0x758]
    // 0xb4eb74: str             x16, [SP]
    // 0xb4eb78: r0 = _throwFieldAlreadyInitialized()
    //     0xb4eb78: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4eb7c: brk             #0
    // 0xb4eb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4eb80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4eb84: b               #0xb4e86c
  }
  [closure] static bool isInvalidRefreshSessionError(dynamic, Object) {
    // ** addr: 0xb4eba0, size: 0x30
    // 0xb4eba0: EnterFrame
    //     0xb4eba0: stp             fp, lr, [SP, #-0x10]!
    //     0xb4eba4: mov             fp, SP
    // 0xb4eba8: CheckStackOverflow
    //     0xb4eba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ebac: cmp             SP, x16
    //     0xb4ebb0: b.ls            #0xb4ebc8
    // 0xb4ebb4: ldr             x1, [fp, #0x10]
    // 0xb4ebb8: r0 = isInvalidRefreshSessionError()
    //     0xb4ebb8: bl              #0xb4ebd0  ; [package:roselink/core/services/account/user_service.dart] UserService::isInvalidRefreshSessionError
    // 0xb4ebbc: LeaveFrame
    //     0xb4ebbc: mov             SP, fp
    //     0xb4ebc0: ldp             fp, lr, [SP], #0x10
    // 0xb4ebc4: ret
    //     0xb4ebc4: ret             
    // 0xb4ebc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ebc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ebcc: b               #0xb4ebb4
  }
  static _ isInvalidRefreshSessionError(/* No info */) {
    // ** addr: 0xb4ebd0, size: 0xd0
    // 0xb4ebd0: EnterFrame
    //     0xb4ebd0: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ebd4: mov             fp, SP
    // 0xb4ebd8: AllocStack(0x18)
    //     0xb4ebd8: sub             SP, SP, #0x18
    // 0xb4ebdc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb4ebdc: mov             x0, x1
    //     0xb4ebe0: stur            x1, [fp, #-8]
    // 0xb4ebe4: CheckStackOverflow
    //     0xb4ebe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ebe8: cmp             SP, x16
    //     0xb4ebec: b.ls            #0xb4ec98
    // 0xb4ebf0: r1 = 60
    //     0xb4ebf0: movz            x1, #0x3c
    // 0xb4ebf4: branchIfSmi(r0, 0xb4ec00)
    //     0xb4ebf4: tbz             w0, #0, #0xb4ec00
    // 0xb4ebf8: r1 = LoadClassIdInstr(r0)
    //     0xb4ebf8: ldur            x1, [x0, #-1]
    //     0xb4ebfc: ubfx            x1, x1, #0xc, #0x14
    // 0xb4ec00: cmp             x1, #0x373
    // 0xb4ec04: b.eq            #0xb4ec18
    // 0xb4ec08: r0 = false
    //     0xb4ec08: add             x0, NULL, #0x30  ; false
    // 0xb4ec0c: LeaveFrame
    //     0xb4ec0c: mov             SP, fp
    //     0xb4ec10: ldp             fp, lr, [SP], #0x10
    // 0xb4ec14: ret
    //     0xb4ec14: ret             
    // 0xb4ec18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb4ec18: ldur            w1, [x0, #0x17]
    // 0xb4ec1c: DecompressPointer r1
    //     0xb4ec1c: add             x1, x1, HEAP, lsl #32
    // 0xb4ec20: cmp             w1, #0x322
    // 0xb4ec24: b.eq            #0xb4ec30
    // 0xb4ec28: cmp             w1, #0x326
    // 0xb4ec2c: b.ne            #0xb4ec40
    // 0xb4ec30: r0 = true
    //     0xb4ec30: add             x0, NULL, #0x20  ; true
    // 0xb4ec34: LeaveFrame
    //     0xb4ec34: mov             SP, fp
    //     0xb4ec38: ldp             fp, lr, [SP], #0x10
    // 0xb4ec3c: ret
    //     0xb4ec3c: ret             
    // 0xb4ec40: LoadField: r2 = r0->field_7
    //     0xb4ec40: ldur            w2, [x0, #7]
    // 0xb4ec44: DecompressPointer r2
    //     0xb4ec44: add             x2, x2, HEAP, lsl #32
    // 0xb4ec48: r1 = _ConstSet len:7
    //     0xb4ec48: add             x1, PP, #0x11, lsl #12  ; [pp+0x11760] Set<String>(7)
    //     0xb4ec4c: ldr             x1, [x1, #0x760]
    // 0xb4ec50: r0 = contains()
    //     0xb4ec50: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xb4ec54: tbnz            w0, #4, #0xb4ec60
    // 0xb4ec58: r0 = true
    //     0xb4ec58: add             x0, NULL, #0x20  ; true
    // 0xb4ec5c: b               #0xb4ec8c
    // 0xb4ec60: ldur            x0, [fp, #-8]
    // 0xb4ec64: LoadField: r1 = r0->field_b
    //     0xb4ec64: ldur            w1, [x0, #0xb]
    // 0xb4ec68: DecompressPointer r1
    //     0xb4ec68: add             x1, x1, HEAP, lsl #32
    // 0xb4ec6c: r0 = LoadClassIdInstr(r1)
    //     0xb4ec6c: ldur            x0, [x1, #-1]
    //     0xb4ec70: ubfx            x0, x0, #0xc, #0x14
    // 0xb4ec74: r16 = "请先登录"
    //     0xb4ec74: add             x16, PP, #0x11, lsl #12  ; [pp+0x11768] "请先登录"
    //     0xb4ec78: ldr             x16, [x16, #0x768]
    // 0xb4ec7c: stp             x16, x1, [SP]
    // 0xb4ec80: mov             lr, x0
    // 0xb4ec84: ldr             lr, [x21, lr, lsl #3]
    // 0xb4ec88: blr             lr
    // 0xb4ec8c: LeaveFrame
    //     0xb4ec8c: mov             SP, fp
    //     0xb4ec90: ldp             fp, lr, [SP], #0x10
    // 0xb4ec94: ret
    //     0xb4ec94: ret             
    // 0xb4ec98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ec98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ec9c: b               #0xb4ebf0
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xb4eca0, size: 0x48
    // 0xb4eca0: EnterFrame
    //     0xb4eca0: stp             fp, lr, [SP, #-0x10]!
    //     0xb4eca4: mov             fp, SP
    // 0xb4eca8: ldr             x0, [fp, #0x10]
    // 0xb4ecac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb4ecac: ldur            w1, [x0, #0x17]
    // 0xb4ecb0: DecompressPointer r1
    //     0xb4ecb0: add             x1, x1, HEAP, lsl #32
    // 0xb4ecb4: CheckStackOverflow
    //     0xb4ecb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ecb8: cmp             SP, x16
    //     0xb4ecbc: b.ls            #0xb4ece0
    // 0xb4ecc0: LoadField: r0 = r1->field_f
    //     0xb4ecc0: ldur            w0, [x1, #0xf]
    // 0xb4ecc4: DecompressPointer r0
    //     0xb4ecc4: add             x0, x0, HEAP, lsl #32
    // 0xb4ecc8: mov             x1, x0
    // 0xb4eccc: r2 = true
    //     0xb4eccc: add             x2, NULL, #0x20  ; true
    // 0xb4ecd0: r0 = invalidateAuthentication()
    //     0xb4ecd0: bl              #0xa604ec  ; [package:roselink/core/services/account/user_service.dart] UserService::invalidateAuthentication
    // 0xb4ecd4: LeaveFrame
    //     0xb4ecd4: mov             SP, fp
    //     0xb4ecd8: ldp             fp, lr, [SP], #0x10
    // 0xb4ecdc: ret
    //     0xb4ecdc: ret             
    // 0xb4ece0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ece0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ece4: b               #0xb4ecc0
  }
  [closure] Future<AuthSession?> _requestTokenRefresh(dynamic, AuthSession) {
    // ** addr: 0xb4ece8, size: 0x3c
    // 0xb4ece8: EnterFrame
    //     0xb4ece8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ecec: mov             fp, SP
    // 0xb4ecf0: ldr             x0, [fp, #0x18]
    // 0xb4ecf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb4ecf4: ldur            w1, [x0, #0x17]
    // 0xb4ecf8: DecompressPointer r1
    //     0xb4ecf8: add             x1, x1, HEAP, lsl #32
    // 0xb4ecfc: CheckStackOverflow
    //     0xb4ecfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ed00: cmp             SP, x16
    //     0xb4ed04: b.ls            #0xb4ed1c
    // 0xb4ed08: ldr             x2, [fp, #0x10]
    // 0xb4ed0c: r0 = _requestTokenRefresh()
    //     0xb4ed0c: bl              #0xb4ed24  ; [package:roselink/core/services/account/user_service.dart] UserService::_requestTokenRefresh
    // 0xb4ed10: LeaveFrame
    //     0xb4ed10: mov             SP, fp
    //     0xb4ed14: ldp             fp, lr, [SP], #0x10
    // 0xb4ed18: ret
    //     0xb4ed18: ret             
    // 0xb4ed1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ed1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ed20: b               #0xb4ed08
  }
  _ _requestTokenRefresh(/* No info */) async {
    // ** addr: 0xb4ed24, size: 0x168
    // 0xb4ed24: EnterFrame
    //     0xb4ed24: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ed28: mov             fp, SP
    // 0xb4ed2c: AllocStack(0x20)
    //     0xb4ed2c: sub             SP, SP, #0x20
    // 0xb4ed30: SetupParameters(UserService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb4ed30: stur            NULL, [fp, #-8]
    //     0xb4ed34: stur            x1, [fp, #-0x10]
    //     0xb4ed38: stur            x2, [fp, #-0x18]
    // 0xb4ed3c: CheckStackOverflow
    //     0xb4ed3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ed40: cmp             SP, x16
    //     0xb4ed44: b.ls            #0xb4ee84
    // 0xb4ed48: InitAsync() -> Future<AuthSession?>
    //     0xb4ed48: add             x0, PP, #0xc, lsl #12  ; [pp+0xcc70] TypeArguments: <AuthSession?>
    //     0xb4ed4c: ldr             x0, [x0, #0xc70]
    //     0xb4ed50: bl              #0x65d990  ; InitAsyncStub
    // 0xb4ed54: ldur            x0, [fp, #-0x18]
    // 0xb4ed58: LoadField: r2 = r0->field_b
    //     0xb4ed58: ldur            w2, [x0, #0xb]
    // 0xb4ed5c: DecompressPointer r2
    //     0xb4ed5c: add             x2, x2, HEAP, lsl #32
    // 0xb4ed60: stur            x2, [fp, #-0x20]
    // 0xb4ed64: r0 = LoadStaticField(0x1528)
    //     0xb4ed64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4ed68: ldr             x0, [x0, #0x2a50]
    // 0xb4ed6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4ed70: cmp             w0, w16
    // 0xb4ed74: b.ne            #0xb4ed84
    // 0xb4ed78: r2 = instance
    //     0xb4ed78: add             x2, PP, #0x11, lsl #12  ; [pp+0x118a8] Field <AuthDeviceInfo.instance>: static late final (offset: 0x1528)
    //     0xb4ed7c: ldr             x2, [x2, #0x8a8]
    // 0xb4ed80: r0 = InitLateFinalStaticField()
    //     0xb4ed80: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4ed84: mov             x1, x0
    // 0xb4ed88: r0 = deviceId()
    //     0xb4ed88: bl              #0xa5b464  ; [package:roselink/core/services/account/auth_device_info.dart] AuthDeviceInfo::deviceId
    // 0xb4ed8c: mov             x1, x0
    // 0xb4ed90: ldur            x2, [fp, #-0x20]
    // 0xb4ed94: r0 = refreshToken()
    //     0xb4ed94: bl              #0xb4ee8c  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::refreshToken
    // 0xb4ed98: mov             x1, x0
    // 0xb4ed9c: stur            x1, [fp, #-0x18]
    // 0xb4eda0: r0 = Await()
    //     0xb4eda0: bl              #0x65d74c  ; AwaitStub
    // 0xb4eda4: mov             x3, x0
    // 0xb4eda8: r2 = Null
    //     0xb4eda8: mov             x2, NULL
    // 0xb4edac: r1 = Null
    //     0xb4edac: mov             x1, NULL
    // 0xb4edb0: stur            x3, [fp, #-0x10]
    // 0xb4edb4: cmp             w0, NULL
    // 0xb4edb8: b.eq            #0xb4ee50
    // 0xb4edbc: branchIfSmi(r0, 0xb4ee50)
    //     0xb4edbc: tbz             w0, #0, #0xb4ee50
    // 0xb4edc0: r3 = LoadClassIdInstr(r0)
    //     0xb4edc0: ldur            x3, [x0, #-1]
    //     0xb4edc4: ubfx            x3, x3, #0xc, #0x14
    // 0xb4edc8: r17 = 6933
    //     0xb4edc8: movz            x17, #0x1b15
    // 0xb4edcc: cmp             x3, x17
    // 0xb4edd0: b.eq            #0xb4ee58
    // 0xb4edd4: r4 = LoadClassIdInstr(r0)
    //     0xb4edd4: ldur            x4, [x0, #-1]
    //     0xb4edd8: ubfx            x4, x4, #0xc, #0x14
    // 0xb4eddc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb4ede0: ldr             x3, [x3, #0x18]
    // 0xb4ede4: ldr             x3, [x3, x4, lsl #3]
    // 0xb4ede8: LoadField: r3 = r3->field_2b
    //     0xb4ede8: ldur            w3, [x3, #0x2b]
    // 0xb4edec: DecompressPointer r3
    //     0xb4edec: add             x3, x3, HEAP, lsl #32
    // 0xb4edf0: cmp             w3, NULL
    // 0xb4edf4: b.eq            #0xb4ee50
    // 0xb4edf8: LoadField: r3 = r3->field_f
    //     0xb4edf8: ldur            w3, [x3, #0xf]
    // 0xb4edfc: lsr             x3, x3, #3
    // 0xb4ee00: r17 = 6933
    //     0xb4ee00: movz            x17, #0x1b15
    // 0xb4ee04: cmp             x3, x17
    // 0xb4ee08: b.eq            #0xb4ee58
    // 0xb4ee0c: r3 = SubtypeTestCache
    //     0xb4ee0c: add             x3, PP, #0x11, lsl #12  ; [pp+0x118b0] SubtypeTestCache
    //     0xb4ee10: ldr             x3, [x3, #0x8b0]
    // 0xb4ee14: r30 = Subtype1TestCacheStub
    //     0xb4ee14: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xb4ee18: LoadField: r30 = r30->field_7
    //     0xb4ee18: ldur            lr, [lr, #7]
    // 0xb4ee1c: blr             lr
    // 0xb4ee20: cmp             w7, NULL
    // 0xb4ee24: b.eq            #0xb4ee30
    // 0xb4ee28: tbnz            w7, #4, #0xb4ee50
    // 0xb4ee2c: b               #0xb4ee58
    // 0xb4ee30: r8 = Map
    //     0xb4ee30: add             x8, PP, #0x11, lsl #12  ; [pp+0x118b8] Type: Map
    //     0xb4ee34: ldr             x8, [x8, #0x8b8]
    // 0xb4ee38: r3 = SubtypeTestCache
    //     0xb4ee38: add             x3, PP, #0x11, lsl #12  ; [pp+0x118c0] SubtypeTestCache
    //     0xb4ee3c: ldr             x3, [x3, #0x8c0]
    // 0xb4ee40: r30 = InstanceOfStub
    //     0xb4ee40: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xb4ee44: LoadField: r30 = r30->field_7
    //     0xb4ee44: ldur            lr, [lr, #7]
    // 0xb4ee48: blr             lr
    // 0xb4ee4c: b               #0xb4ee5c
    // 0xb4ee50: r0 = false
    //     0xb4ee50: add             x0, NULL, #0x30  ; false
    // 0xb4ee54: b               #0xb4ee5c
    // 0xb4ee58: r0 = true
    //     0xb4ee58: add             x0, NULL, #0x20  ; true
    // 0xb4ee5c: tbz             w0, #4, #0xb4ee68
    // 0xb4ee60: r0 = Null
    //     0xb4ee60: mov             x0, NULL
    // 0xb4ee64: r0 = ReturnAsyncNotFuture()
    //     0xb4ee64: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb4ee68: ldur            x2, [fp, #-0x10]
    // 0xb4ee6c: r1 = <String, dynamic>
    //     0xb4ee6c: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb4ee70: r0 = LinkedHashMap.from()
    //     0xb4ee70: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xb4ee74: mov             x2, x0
    // 0xb4ee78: r1 = Null
    //     0xb4ee78: mov             x1, NULL
    // 0xb4ee7c: r0 = AuthSession.fromJson()
    //     0xb4ee7c: bl              #0xa62540  ; [package:roselink/core/services/account/auth_session.dart] AuthSession::AuthSession.fromJson
    // 0xb4ee80: r0 = ReturnAsyncNotFuture()
    //     0xb4ee80: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb4ee84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ee84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ee88: b               #0xb4ed48
  }
  _ init(/* No info */) async {
    // ** addr: 0xb76960, size: 0x438
    // 0xb76960: EnterFrame
    //     0xb76960: stp             fp, lr, [SP, #-0x10]!
    //     0xb76964: mov             fp, SP
    // 0xb76968: AllocStack(0x50)
    //     0xb76968: sub             SP, SP, #0x50
    // 0xb7696c: SetupParameters(UserService this /* r1 => r1, fp-0x10 */)
    //     0xb7696c: stur            NULL, [fp, #-8]
    //     0xb76970: stur            x1, [fp, #-0x10]
    // 0xb76974: CheckStackOverflow
    //     0xb76974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb76978: cmp             SP, x16
    //     0xb7697c: b.ls            #0xb76d84
    // 0xb76980: InitAsync() -> Future<UserService>
    //     0xb76980: ldr             x0, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    //     0xb76984: bl              #0x65d990  ; InitAsyncStub
    // 0xb76988: ldur            x0, [fp, #-0x10]
    // 0xb7698c: LoadField: r1 = r0->field_23
    //     0xb7698c: ldur            w1, [x0, #0x23]
    // 0xb76990: DecompressPointer r1
    //     0xb76990: add             x1, x1, HEAP, lsl #32
    // 0xb76994: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb76998: cmp             w1, w16
    // 0xb7699c: b.eq            #0xb76d8c
    // 0xb769a0: r0 = restore()
    //     0xb769a0: bl              #0xb7784c  ; [package:roselink/core/services/account/token_refresh_coordinator.dart] TokenRefreshCoordinator::restore
    // 0xb769a4: mov             x1, x0
    // 0xb769a8: stur            x1, [fp, #-0x18]
    // 0xb769ac: r0 = Await()
    //     0xb769ac: bl              #0x65d74c  ; AwaitStub
    // 0xb769b0: ldur            x1, [fp, #-0x10]
    // 0xb769b4: LoadField: r0 = r1->field_1f
    //     0xb769b4: ldur            w0, [x1, #0x1f]
    // 0xb769b8: DecompressPointer r0
    //     0xb769b8: add             x0, x0, HEAP, lsl #32
    // 0xb769bc: stur            x0, [fp, #-0x18]
    // 0xb769c0: r16 = <String>
    //     0xb769c0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb769c4: stp             x0, x16, [SP, #8]
    // 0xb769c8: r16 = "user_details"
    //     0xb769c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc900] "user_details"
    //     0xb769cc: ldr             x16, [x16, #0x900]
    // 0xb769d0: str             x16, [SP]
    // 0xb769d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb769d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb769d8: r0 = get()
    //     0xb769d8: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0xb769dc: ldur            x1, [fp, #-0x10]
    // 0xb769e0: stur            x0, [fp, #-0x28]
    // 0xb769e4: LoadField: r2 = r1->field_23
    //     0xb769e4: ldur            w2, [x1, #0x23]
    // 0xb769e8: DecompressPointer r2
    //     0xb769e8: add             x2, x2, HEAP, lsl #32
    // 0xb769ec: LoadField: r3 = r2->field_1b
    //     0xb769ec: ldur            w3, [x2, #0x1b]
    // 0xb769f0: DecompressPointer r3
    //     0xb769f0: add             x3, x3, HEAP, lsl #32
    // 0xb769f4: stur            x3, [fp, #-0x20]
    // 0xb769f8: r0 = LoadStaticField(0x814)
    //     0xb769f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb769fc: ldr             x0, [x0, #0x1028]
    // 0xb76a00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb76a04: cmp             w0, w16
    // 0xb76a08: b.ne            #0xb76a14
    // 0xb76a0c: r2 = logger
    //     0xb76a0c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb76a10: r0 = InitLateStaticField()
    //     0xb76a10: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb76a14: r1 = Null
    //     0xb76a14: mov             x1, NULL
    // 0xb76a18: r2 = 12
    //     0xb76a18: movz            x2, #0xc
    // 0xb76a1c: stur            x0, [fp, #-0x30]
    // 0xb76a20: r0 = AllocateArray()
    //     0xb76a20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb76a24: stur            x0, [fp, #-0x38]
    // 0xb76a28: r16 = "[auth] 冷启动恢复登录态 hasSession="
    //     0xb76a28: add             x16, PP, #0xc, lsl #12  ; [pp+0xc908] "[auth] 冷启动恢复登录态 hasSession="
    //     0xb76a2c: ldr             x16, [x16, #0x908]
    // 0xb76a30: StoreField: r0->field_f = r16
    //     0xb76a30: stur            w16, [x0, #0xf]
    // 0xb76a34: ldur            x1, [fp, #-0x20]
    // 0xb76a38: cmp             w1, NULL
    // 0xb76a3c: r16 = true
    //     0xb76a3c: add             x16, NULL, #0x20  ; true
    // 0xb76a40: r17 = false
    //     0xb76a40: add             x17, NULL, #0x30  ; false
    // 0xb76a44: csel            x2, x16, x17, ne
    // 0xb76a48: StoreField: r0->field_13 = r2
    //     0xb76a48: stur            w2, [x0, #0x13]
    // 0xb76a4c: r16 = " sessionValid="
    //     0xb76a4c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc910] " sessionValid="
    //     0xb76a50: ldr             x16, [x16, #0x910]
    // 0xb76a54: ArrayStore: r0[0] = r16  ; List_4
    //     0xb76a54: stur            w16, [x0, #0x17]
    // 0xb76a58: cmp             w1, NULL
    // 0xb76a5c: b.ne            #0xb76a6c
    // 0xb76a60: mov             x1, x0
    // 0xb76a64: r0 = Null
    //     0xb76a64: mov             x0, NULL
    // 0xb76a68: b               #0xb76a74
    // 0xb76a6c: r0 = isValid()
    //     0xb76a6c: bl              #0x81a624  ; [package:roselink/core/services/account/auth_session.dart] AuthSession::isValid
    // 0xb76a70: ldur            x1, [fp, #-0x38]
    // 0xb76a74: ldur            x2, [fp, #-0x28]
    // 0xb76a78: r16 = true
    //     0xb76a78: add             x16, NULL, #0x20  ; true
    // 0xb76a7c: cmp             w0, w16
    // 0xb76a80: r16 = true
    //     0xb76a80: add             x16, NULL, #0x20  ; true
    // 0xb76a84: r17 = false
    //     0xb76a84: add             x17, NULL, #0x30  ; false
    // 0xb76a88: csel            x3, x16, x17, eq
    // 0xb76a8c: StoreField: r1->field_1b = r3
    //     0xb76a8c: stur            w3, [x1, #0x1b]
    // 0xb76a90: r16 = " cachedUser="
    //     0xb76a90: add             x16, PP, #0xc, lsl #12  ; [pp+0xc918] " cachedUser="
    //     0xb76a94: ldr             x16, [x16, #0x918]
    // 0xb76a98: StoreField: r1->field_1f = r16
    //     0xb76a98: stur            w16, [x1, #0x1f]
    // 0xb76a9c: cmp             w2, NULL
    // 0xb76aa0: b.eq            #0xb76ae8
    // 0xb76aa4: r0 = LoadClassIdInstr(r2)
    //     0xb76aa4: ldur            x0, [x2, #-1]
    //     0xb76aa8: ubfx            x0, x0, #0xc, #0x14
    // 0xb76aac: r16 = "null"
    //     0xb76aac: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xb76ab0: stp             x16, x2, [SP]
    // 0xb76ab4: mov             lr, x0
    // 0xb76ab8: ldr             lr, [x21, lr, lsl #3]
    // 0xb76abc: blr             lr
    // 0xb76ac0: tbz             w0, #4, #0xb76ae0
    // 0xb76ac4: ldur            x1, [fp, #-0x28]
    // 0xb76ac8: LoadField: r0 = r1->field_7
    //     0xb76ac8: ldur            w0, [x1, #7]
    // 0xb76acc: cbnz            w0, #0xb76ad8
    // 0xb76ad0: r2 = false
    //     0xb76ad0: add             x2, NULL, #0x30  ; false
    // 0xb76ad4: b               #0xb76adc
    // 0xb76ad8: r2 = true
    //     0xb76ad8: add             x2, NULL, #0x20  ; true
    // 0xb76adc: b               #0xb76af0
    // 0xb76ae0: ldur            x1, [fp, #-0x28]
    // 0xb76ae4: b               #0xb76aec
    // 0xb76ae8: mov             x1, x2
    // 0xb76aec: r2 = false
    //     0xb76aec: add             x2, NULL, #0x30  ; false
    // 0xb76af0: ldur            x0, [fp, #-0x38]
    // 0xb76af4: StoreField: r0->field_23 = r2
    //     0xb76af4: stur            w2, [x0, #0x23]
    // 0xb76af8: str             x0, [SP]
    // 0xb76afc: r0 = _interpolate()
    //     0xb76afc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb76b00: ldur            x1, [fp, #-0x30]
    // 0xb76b04: mov             x2, x0
    // 0xb76b08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb76b08: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb76b0c: r0 = d()
    //     0xb76b0c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb76b10: ldur            x1, [fp, #-0x28]
    // 0xb76b14: cmp             w1, NULL
    // 0xb76b18: b.eq            #0xb76bcc
    // 0xb76b1c: r0 = LoadClassIdInstr(r1)
    //     0xb76b1c: ldur            x0, [x1, #-1]
    //     0xb76b20: ubfx            x0, x0, #0xc, #0x14
    // 0xb76b24: r16 = "null"
    //     0xb76b24: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xb76b28: stp             x16, x1, [SP]
    // 0xb76b2c: mov             lr, x0
    // 0xb76b30: ldr             lr, [x21, lr, lsl #3]
    // 0xb76b34: blr             lr
    // 0xb76b38: tbz             w0, #4, #0xb76bcc
    // 0xb76b3c: ldur            x0, [fp, #-0x28]
    // 0xb76b40: LoadField: r1 = r0->field_7
    //     0xb76b40: ldur            w1, [x0, #7]
    // 0xb76b44: cbz             w1, #0xb76bcc
    // 0xb76b48: ldur            x2, [fp, #-0x10]
    // 0xb76b4c: mov             x1, x0
    // 0xb76b50: r0 = jsonDecode()
    //     0xb76b50: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0xb76b54: mov             x3, x0
    // 0xb76b58: r2 = Null
    //     0xb76b58: mov             x2, NULL
    // 0xb76b5c: r1 = Null
    //     0xb76b5c: mov             x1, NULL
    // 0xb76b60: stur            x3, [fp, #-0x20]
    // 0xb76b64: r8 = Map<String, dynamic>
    //     0xb76b64: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xb76b68: r3 = Null
    //     0xb76b68: add             x3, PP, #0xc, lsl #12  ; [pp+0xc920] Null
    //     0xb76b6c: ldr             x3, [x3, #0x920]
    // 0xb76b70: r0 = Map<String, dynamic>()
    //     0xb76b70: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xb76b74: ldur            x2, [fp, #-0x20]
    // 0xb76b78: r1 = Null
    //     0xb76b78: mov             x1, NULL
    // 0xb76b7c: r0 = UserDetails.fromJson()
    //     0xb76b7c: bl              #0xb774f4  ; [package:roselink/core/services/account/user_config.dart] UserDetails::UserDetails.fromJson
    // 0xb76b80: mov             x2, x0
    // 0xb76b84: ldur            x0, [fp, #-0x10]
    // 0xb76b88: stur            x2, [fp, #-0x20]
    // 0xb76b8c: LoadField: r1 = r0->field_23
    //     0xb76b8c: ldur            w1, [x0, #0x23]
    // 0xb76b90: DecompressPointer r1
    //     0xb76b90: add             x1, x1, HEAP, lsl #32
    // 0xb76b94: LoadField: r3 = r1->field_1b
    //     0xb76b94: ldur            w3, [x1, #0x1b]
    // 0xb76b98: DecompressPointer r3
    //     0xb76b98: add             x3, x3, HEAP, lsl #32
    // 0xb76b9c: cmp             w3, NULL
    // 0xb76ba0: b.eq            #0xb76bcc
    // 0xb76ba4: mov             x1, x3
    // 0xb76ba8: r0 = isValid()
    //     0xb76ba8: bl              #0x81a624  ; [package:roselink/core/services/account/auth_session.dart] AuthSession::isValid
    // 0xb76bac: tbnz            w0, #4, #0xb76bcc
    // 0xb76bb0: ldur            x0, [fp, #-0x10]
    // 0xb76bb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb76bb4: ldur            w1, [x0, #0x17]
    // 0xb76bb8: DecompressPointer r1
    //     0xb76bb8: add             x1, x1, HEAP, lsl #32
    // 0xb76bbc: ldur            x2, [fp, #-0x20]
    // 0xb76bc0: r0 = value=()
    //     0xb76bc0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb76bc4: ldur            x1, [fp, #-0x10]
    // 0xb76bc8: r0 = initUserDetails()
    //     0xb76bc8: bl              #0xb76e8c  ; [package:roselink/core/services/account/user_service.dart] UserService::initUserDetails
    // 0xb76bcc: ldur            x0, [fp, #-0x10]
    // 0xb76bd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb76bd0: ldur            w1, [x0, #0x17]
    // 0xb76bd4: DecompressPointer r1
    //     0xb76bd4: add             x1, x1, HEAP, lsl #32
    // 0xb76bd8: r0 = value()
    //     0xb76bd8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb76bdc: cmp             w0, NULL
    // 0xb76be0: b.ne            #0xb76c34
    // 0xb76be4: ldur            x0, [fp, #-0x10]
    // 0xb76be8: LoadField: r1 = r0->field_23
    //     0xb76be8: ldur            w1, [x0, #0x23]
    // 0xb76bec: DecompressPointer r1
    //     0xb76bec: add             x1, x1, HEAP, lsl #32
    // 0xb76bf0: LoadField: r2 = r1->field_1b
    //     0xb76bf0: ldur            w2, [x1, #0x1b]
    // 0xb76bf4: DecompressPointer r2
    //     0xb76bf4: add             x2, x2, HEAP, lsl #32
    // 0xb76bf8: cmp             w2, NULL
    // 0xb76bfc: b.eq            #0xb76c34
    // 0xb76c00: r1 = LoadStaticField(0x814)
    //     0xb76c00: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb76c04: ldr             x1, [x1, #0x1028]
    //     0xb76c08: add             x2, PP, #0xc, lsl #12  ; [pp+0xc930] "[auth] 冷启动登录态无效，清理本地 session reason=noCachedUserOrInvalidSession"
    //     0xb76c0c: ldr             x2, [x2, #0x930]
    // 0xb76c10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb76c10: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb76c14: r0 = w()
    //     0xb76c14: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb76c18: ldur            x0, [fp, #-0x10]
    // 0xb76c1c: LoadField: r1 = r0->field_23
    //     0xb76c1c: ldur            w1, [x0, #0x23]
    // 0xb76c20: DecompressPointer r1
    //     0xb76c20: add             x1, x1, HEAP, lsl #32
    // 0xb76c24: r0 = clear()
    //     0xb76c24: bl              #0xa60d10  ; [package:roselink/core/services/account/token_refresh_coordinator.dart] TokenRefreshCoordinator::clear
    // 0xb76c28: mov             x1, x0
    // 0xb76c2c: stur            x1, [fp, #-0x20]
    // 0xb76c30: r0 = Await()
    //     0xb76c30: bl              #0x65d74c  ; AwaitStub
    // 0xb76c34: ldur            x0, [fp, #-0x10]
    // 0xb76c38: LoadField: r1 = r0->field_23
    //     0xb76c38: ldur            w1, [x0, #0x23]
    // 0xb76c3c: DecompressPointer r1
    //     0xb76c3c: add             x1, x1, HEAP, lsl #32
    // 0xb76c40: LoadField: r2 = r1->field_1b
    //     0xb76c40: ldur            w2, [x1, #0x1b]
    // 0xb76c44: DecompressPointer r2
    //     0xb76c44: add             x2, x2, HEAP, lsl #32
    // 0xb76c48: cmp             w2, NULL
    // 0xb76c4c: b.ne            #0xb76cac
    // 0xb76c50: ldur            x1, [fp, #-0x28]
    // 0xb76c54: cmp             w1, NULL
    // 0xb76c58: b.eq            #0xb76cac
    // 0xb76c5c: r1 = LoadStaticField(0x814)
    //     0xb76c5c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb76c60: ldr             x1, [x1, #0x1028]
    //     0xb76c64: add             x2, PP, #0xc, lsl #12  ; [pp+0xc938] "[auth] 冷启动无 session，清理旧版单 Token 缓存"
    //     0xb76c68: ldr             x2, [x2, #0x938]
    // 0xb76c6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb76c6c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb76c70: r0 = w()
    //     0xb76c70: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb76c74: ldur            x1, [fp, #-0x18]
    // 0xb76c78: r2 = "user_details"
    //     0xb76c78: add             x2, PP, #0xc, lsl #12  ; [pp+0xc900] "user_details"
    //     0xb76c7c: ldr             x2, [x2, #0x900]
    // 0xb76c80: r0 = remove()
    //     0xb76c80: bl              #0xa60c8c  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::remove
    // 0xb76c84: mov             x1, x0
    // 0xb76c88: stur            x1, [fp, #-0x20]
    // 0xb76c8c: r0 = Await()
    //     0xb76c8c: bl              #0x65d74c  ; AwaitStub
    // 0xb76c90: ldur            x1, [fp, #-0x18]
    // 0xb76c94: r2 = "user_permissions"
    //     0xb76c94: add             x2, PP, #0xc, lsl #12  ; [pp+0xc940] "user_permissions"
    //     0xb76c98: ldr             x2, [x2, #0x940]
    // 0xb76c9c: r0 = remove()
    //     0xb76c9c: bl              #0xa60c8c  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::remove
    // 0xb76ca0: mov             x1, x0
    // 0xb76ca4: stur            x1, [fp, #-0x20]
    // 0xb76ca8: r0 = Await()
    //     0xb76ca8: bl              #0x65d74c  ; AwaitStub
    // 0xb76cac: ldur            x0, [fp, #-0x10]
    // 0xb76cb0: r16 = <String>
    //     0xb76cb0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb76cb4: ldur            lr, [fp, #-0x18]
    // 0xb76cb8: stp             lr, x16, [SP, #8]
    // 0xb76cbc: r16 = "user_permissions"
    //     0xb76cbc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc940] "user_permissions"
    //     0xb76cc0: ldr             x16, [x16, #0x940]
    // 0xb76cc4: str             x16, [SP]
    // 0xb76cc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb76cc8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb76ccc: r0 = get()
    //     0xb76ccc: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0xb76cd0: mov             x2, x0
    // 0xb76cd4: ldur            x1, [fp, #-0x10]
    // 0xb76cd8: stur            x2, [fp, #-0x18]
    // 0xb76cdc: LoadField: r0 = r1->field_23
    //     0xb76cdc: ldur            w0, [x1, #0x23]
    // 0xb76ce0: DecompressPointer r0
    //     0xb76ce0: add             x0, x0, HEAP, lsl #32
    // 0xb76ce4: LoadField: r3 = r0->field_1b
    //     0xb76ce4: ldur            w3, [x0, #0x1b]
    // 0xb76ce8: DecompressPointer r3
    //     0xb76ce8: add             x3, x3, HEAP, lsl #32
    // 0xb76cec: cmp             w3, NULL
    // 0xb76cf0: b.eq            #0xb76d7c
    // 0xb76cf4: cmp             w2, NULL
    // 0xb76cf8: b.eq            #0xb76d7c
    // 0xb76cfc: r0 = LoadClassIdInstr(r2)
    //     0xb76cfc: ldur            x0, [x2, #-1]
    //     0xb76d00: ubfx            x0, x0, #0xc, #0x14
    // 0xb76d04: r16 = "null"
    //     0xb76d04: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xb76d08: stp             x16, x2, [SP]
    // 0xb76d0c: mov             lr, x0
    // 0xb76d10: ldr             lr, [x21, lr, lsl #3]
    // 0xb76d14: blr             lr
    // 0xb76d18: tbz             w0, #4, #0xb76d7c
    // 0xb76d1c: ldur            x1, [fp, #-0x18]
    // 0xb76d20: LoadField: r0 = r1->field_7
    //     0xb76d20: ldur            w0, [x1, #7]
    // 0xb76d24: cbz             w0, #0xb76d7c
    // 0xb76d28: ldur            x0, [fp, #-0x10]
    // 0xb76d2c: r0 = jsonDecode()
    //     0xb76d2c: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0xb76d30: mov             x3, x0
    // 0xb76d34: r2 = Null
    //     0xb76d34: mov             x2, NULL
    // 0xb76d38: r1 = Null
    //     0xb76d38: mov             x1, NULL
    // 0xb76d3c: stur            x3, [fp, #-0x18]
    // 0xb76d40: r8 = Map<String, dynamic>
    //     0xb76d40: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xb76d44: r3 = Null
    //     0xb76d44: add             x3, PP, #0xc, lsl #12  ; [pp+0xc948] Null
    //     0xb76d48: ldr             x3, [x3, #0x948]
    // 0xb76d4c: r0 = Map<String, dynamic>()
    //     0xb76d4c: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xb76d50: ldur            x2, [fp, #-0x18]
    // 0xb76d54: r1 = Null
    //     0xb76d54: mov             x1, NULL
    // 0xb76d58: r0 = UserPermissions.fromJson()
    //     0xb76d58: bl              #0xb76d98  ; [package:roselink/core/services/account/user_config.dart] UserPermissions::UserPermissions.fromJson
    // 0xb76d5c: mov             x1, x0
    // 0xb76d60: ldur            x0, [fp, #-0x10]
    // 0xb76d64: LoadField: r2 = r0->field_1b
    //     0xb76d64: ldur            w2, [x0, #0x1b]
    // 0xb76d68: DecompressPointer r2
    //     0xb76d68: add             x2, x2, HEAP, lsl #32
    // 0xb76d6c: mov             x16, x1
    // 0xb76d70: mov             x1, x2
    // 0xb76d74: mov             x2, x16
    // 0xb76d78: r0 = value=()
    //     0xb76d78: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb76d7c: ldur            x0, [fp, #-0x10]
    // 0xb76d80: r0 = ReturnAsyncNotFuture()
    //     0xb76d80: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb76d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76d84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76d88: b               #0xb76980
    // 0xb76d8c: r9 = _tokens
    //     0xb76d8c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc958] Field <UserService._tokens@173096820>: late final (offset: 0x24)
    //     0xb76d90: ldr             x9, [x9, #0x958]
    // 0xb76d94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb76d94: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initUserDetails(/* No info */) {
    // ** addr: 0xb76e8c, size: 0x6c
    // 0xb76e8c: EnterFrame
    //     0xb76e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb76e90: mov             fp, SP
    // 0xb76e94: AllocStack(0x10)
    //     0xb76e94: sub             SP, SP, #0x10
    // 0xb76e98: SetupParameters(UserService this /* r1 => r1, fp-0x8 */)
    //     0xb76e98: stur            x1, [fp, #-8]
    // 0xb76e9c: CheckStackOverflow
    //     0xb76e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb76ea0: cmp             SP, x16
    //     0xb76ea4: b.ls            #0xb76ef0
    // 0xb76ea8: r1 = 1
    //     0xb76ea8: movz            x1, #0x1
    // 0xb76eac: r0 = AllocateContext()
    //     0xb76eac: bl              #0x1034920  ; AllocateContextStub
    // 0xb76eb0: mov             x1, x0
    // 0xb76eb4: ldur            x0, [fp, #-8]
    // 0xb76eb8: StoreField: r1->field_f = r0
    //     0xb76eb8: stur            w0, [x1, #0xf]
    // 0xb76ebc: mov             x2, x1
    // 0xb76ec0: r1 = Function '<anonymous closure>':.
    //     0xb76ec0: add             x1, PP, #0xc, lsl #12  ; [pp+0xca80] AnonymousClosure: (0xb76ef8), in [package:roselink/core/services/account/user_service.dart] UserService::initUserDetails (0xb76e8c)
    //     0xb76ec4: ldr             x1, [x1, #0xa80]
    // 0xb76ec8: r0 = AllocateClosure()
    //     0xb76ec8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb76ecc: str             x0, [SP]
    // 0xb76ed0: r1 = <Null?>
    //     0xb76ed0: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xb76ed4: r2 = Instance_Duration
    //     0xb76ed4: ldr             x2, [PP, #0x7a58]  ; [pp+0x7a58] Obj!Duration@ea7341
    // 0xb76ed8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb76ed8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb76edc: r0 = Future.delayed()
    //     0xb76edc: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xb76ee0: r0 = Null
    //     0xb76ee0: mov             x0, NULL
    // 0xb76ee4: LeaveFrame
    //     0xb76ee4: mov             SP, fp
    //     0xb76ee8: ldp             fp, lr, [SP], #0x10
    // 0xb76eec: ret
    //     0xb76eec: ret             
    // 0xb76ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76ef0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76ef4: b               #0xb76ea8
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb76ef8, size: 0x100
    // 0xb76ef8: EnterFrame
    //     0xb76ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xb76efc: mov             fp, SP
    // 0xb76f00: AllocStack(0x10)
    //     0xb76f00: sub             SP, SP, #0x10
    // 0xb76f04: SetupParameters([dynamic _ /* r0 */])
    //     0xb76f04: ldr             x0, [fp, #0x10]
    //     0xb76f08: ldur            w2, [x0, #0x17]
    //     0xb76f0c: add             x2, x2, HEAP, lsl #32
    //     0xb76f10: stur            x2, [fp, #-8]
    // 0xb76f14: CheckStackOverflow
    //     0xb76f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb76f18: cmp             SP, x16
    //     0xb76f1c: b.ls            #0xb76ff0
    // 0xb76f20: r0 = LoadStaticField(0x890)
    //     0xb76f20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb76f24: ldr             x0, [x0, #0x1120]
    // 0xb76f28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb76f2c: cmp             w0, w16
    // 0xb76f30: b.ne            #0xb76f3c
    // 0xb76f34: r2 = Get
    //     0xb76f34: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb76f38: r0 = InitLateFinalStaticField()
    //     0xb76f38: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb76f3c: r16 = <SystemService>
    //     0xb76f3c: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xb76f40: str             x16, [SP]
    // 0xb76f44: r4 = const [0x1, 0, 0, 0, null]
    //     0xb76f44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb76f48: r0 = Inst.find()
    //     0xb76f48: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb76f4c: mov             x1, x0
    // 0xb76f50: r0 = agreeApp()
    //     0xb76f50: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xb76f54: tbz             w0, #4, #0xb76f98
    // 0xb76f58: r0 = LoadStaticField(0x814)
    //     0xb76f58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb76f5c: ldr             x0, [x0, #0x1028]
    // 0xb76f60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb76f64: cmp             w0, w16
    // 0xb76f68: b.ne            #0xb76f74
    // 0xb76f6c: r2 = logger
    //     0xb76f6c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb76f70: r0 = InitLateStaticField()
    //     0xb76f70: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb76f74: mov             x1, x0
    // 0xb76f78: r2 = "[UserService] 隐私政策未同意，跳过 initUserDetails"
    //     0xb76f78: add             x2, PP, #0xc, lsl #12  ; [pp+0xca88] "[UserService] 隐私政策未同意，跳过 initUserDetails"
    //     0xb76f7c: ldr             x2, [x2, #0xa88]
    // 0xb76f80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb76f80: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb76f84: r0 = w()
    //     0xb76f84: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb76f88: r0 = Null
    //     0xb76f88: mov             x0, NULL
    // 0xb76f8c: LeaveFrame
    //     0xb76f8c: mov             SP, fp
    //     0xb76f90: ldp             fp, lr, [SP], #0x10
    // 0xb76f94: ret
    //     0xb76f94: ret             
    // 0xb76f98: ldur            x2, [fp, #-8]
    // 0xb76f9c: LoadField: r1 = r2->field_f
    //     0xb76f9c: ldur            w1, [x2, #0xf]
    // 0xb76fa0: DecompressPointer r1
    //     0xb76fa0: add             x1, x1, HEAP, lsl #32
    // 0xb76fa4: r16 = false
    //     0xb76fa4: add             x16, NULL, #0x30  ; false
    // 0xb76fa8: str             x16, [SP]
    // 0xb76fac: r4 = const [0, 0x2, 0x1, 0x1, requireLoginOnAuthFail, 0x1, null]
    //     0xb76fac: add             x4, PP, #0xc, lsl #12  ; [pp+0xca90] List(7) [0, 0x2, 0x1, 0x1, "requireLoginOnAuthFail", 0x1, Null]
    //     0xb76fb0: ldr             x4, [x4, #0xa90]
    // 0xb76fb4: r0 = fetchUserDetails()
    //     0xb76fb4: bl              #0xb76ff8  ; [package:roselink/core/services/account/user_service.dart] UserService::fetchUserDetails
    // 0xb76fb8: ldur            x2, [fp, #-8]
    // 0xb76fbc: r1 = Function '<anonymous closure>':.
    //     0xb76fbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xca98] AnonymousClosure: (0xb7749c), in [package:roselink/core/services/account/user_service.dart] UserService::initUserDetails (0xb76e8c)
    //     0xb76fc0: ldr             x1, [x1, #0xa98]
    // 0xb76fc4: r0 = AllocateClosure()
    //     0xb76fc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb76fc8: str             x0, [SP]
    // 0xb76fcc: r1 = <void?>
    //     0xb76fcc: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb76fd0: r2 = Instance_Duration
    //     0xb76fd0: add             x2, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0xb76fd4: ldr             x2, [x2, #0x758]
    // 0xb76fd8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb76fd8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb76fdc: r0 = Future.delayed()
    //     0xb76fdc: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xb76fe0: r0 = Null
    //     0xb76fe0: mov             x0, NULL
    // 0xb76fe4: LeaveFrame
    //     0xb76fe4: mov             SP, fp
    //     0xb76fe8: ldp             fp, lr, [SP], #0x10
    // 0xb76fec: ret
    //     0xb76fec: ret             
    // 0xb76ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76ff0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76ff4: b               #0xb76f20
  }
  _ fetchUserDetails(/* No info */) async {
    // ** addr: 0xb76ff8, size: 0x328
    // 0xb76ff8: EnterFrame
    //     0xb76ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xb76ffc: mov             fp, SP
    // 0xb77000: AllocStack(0x50)
    //     0xb77000: sub             SP, SP, #0x50
    // 0xb77004: SetupParameters(UserService this /* r1 => r1, fp-0x18 */, {dynamic requireLoginOnAuthFail = true /* r2, fp-0x10 */})
    //     0xb77004: stur            NULL, [fp, #-8]
    //     0xb77008: stur            x1, [fp, #-0x18]
    //     0xb7700c: ldur            w0, [x4, #0x13]
    //     0xb77010: ldur            w2, [x4, #0x1f]
    //     0xb77014: add             x2, x2, HEAP, lsl #32
    //     0xb77018: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb50] "requireLoginOnAuthFail"
    //     0xb7701c: ldr             x16, [x16, #0xb50]
    //     0xb77020: cmp             w2, w16
    //     0xb77024: b.ne            #0xb77044
    //     0xb77028: ldur            w2, [x4, #0x23]
    //     0xb7702c: add             x2, x2, HEAP, lsl #32
    //     0xb77030: sub             w3, w0, w2
    //     0xb77034: add             x0, fp, w3, sxtw #2
    //     0xb77038: ldr             x0, [x0, #8]
    //     0xb7703c: mov             x2, x0
    //     0xb77040: b               #0xb77048
    //     0xb77044: add             x2, NULL, #0x20  ; true
    //     0xb77048: stur            x2, [fp, #-0x10]
    // 0xb7704c: CheckStackOverflow
    //     0xb7704c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77050: cmp             SP, x16
    //     0xb77054: b.ls            #0xb77314
    // 0xb77058: InitAsync() -> Future<void?>
    //     0xb77058: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb7705c: bl              #0x65d990  ; InitAsyncStub
    // 0xb77060: ldur            x1, [fp, #-0x10]
    // 0xb77064: r0 = getUserDetails()
    //     0xb77064: bl              #0xb773f4  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::getUserDetails
    // 0xb77068: mov             x1, x0
    // 0xb7706c: stur            x1, [fp, #-0x10]
    // 0xb77070: r0 = Await()
    //     0xb77070: bl              #0x65d74c  ; AwaitStub
    // 0xb77074: stur            x0, [fp, #-0x10]
    // 0xb77078: cmp             w0, NULL
    // 0xb7707c: b.ne            #0xb77088
    // 0xb77080: r0 = Null
    //     0xb77080: mov             x0, NULL
    // 0xb77084: r0 = ReturnAsyncNotFuture()
    //     0xb77084: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb77088: ldur            x1, [fp, #-0x18]
    // 0xb7708c: r0 = LoadStaticField(0x814)
    //     0xb7708c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb77090: ldr             x0, [x0, #0x1028]
    // 0xb77094: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb77098: cmp             w0, w16
    // 0xb7709c: b.ne            #0xb770a8
    // 0xb770a0: r2 = logger
    //     0xb770a0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb770a4: r0 = InitLateStaticField()
    //     0xb770a4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb770a8: mov             x1, x0
    // 0xb770ac: r2 = "[User][Details] >>> 用户个人信息已刷新！"
    //     0xb770ac: add             x2, PP, #0xc, lsl #12  ; [pp+0xcb08] "[User][Details] >>> 用户个人信息已刷新！"
    //     0xb770b0: ldr             x2, [x2, #0xb08]
    // 0xb770b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb770b4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb770b8: r0 = d()
    //     0xb770b8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb770bc: ldur            x0, [fp, #-0x18]
    // 0xb770c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb770c0: ldur            w1, [x0, #0x17]
    // 0xb770c4: DecompressPointer r1
    //     0xb770c4: add             x1, x1, HEAP, lsl #32
    // 0xb770c8: r0 = value()
    //     0xb770c8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb770cc: stur            x0, [fp, #-0x20]
    // 0xb770d0: cmp             w0, NULL
    // 0xb770d4: b.ne            #0xb770e0
    // 0xb770d8: r2 = Null
    //     0xb770d8: mov             x2, NULL
    // 0xb770dc: b               #0xb772fc
    // 0xb770e0: ldur            x16, [fp, #-0x10]
    // 0xb770e4: r30 = "id"
    //     0xb770e4: add             lr, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xb770e8: ldr             lr, [lr, #0x2a8]
    // 0xb770ec: stp             lr, x16, [SP]
    // 0xb770f0: r4 = 0
    //     0xb770f0: movz            x4, #0
    // 0xb770f4: ldr             x0, [SP, #8]
    // 0xb770f8: r16 = 479803292580
    //     0xb770f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb10] IMM: 0x6fb6813ba4
    //     0xb770fc: add             x16, x16, #0xb10
    // 0xb77100: ldp             lr, x5, [x16]
    // 0xb77104: blr             lr
    // 0xb77108: cmp             w0, NULL
    // 0xb7710c: b.ne            #0xb77118
    // 0xb77110: r5 = Null
    //     0xb77110: mov             x5, NULL
    // 0xb77114: b               #0xb77148
    // 0xb77118: r1 = 60
    //     0xb77118: movz            x1, #0x3c
    // 0xb7711c: branchIfSmi(r0, 0xb77128)
    //     0xb7711c: tbz             w0, #0, #0xb77128
    // 0xb77120: r1 = LoadClassIdInstr(r0)
    //     0xb77120: ldur            x1, [x0, #-1]
    //     0xb77124: ubfx            x1, x1, #0xc, #0x14
    // 0xb77128: str             x0, [SP]
    // 0xb7712c: mov             x0, x1
    // 0xb77130: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb77130: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb77134: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb77134: movz            x17, #0x2971
    //     0xb77138: add             lr, x0, x17
    //     0xb7713c: ldr             lr, [x21, lr, lsl #3]
    //     0xb77140: blr             lr
    // 0xb77144: mov             x5, x0
    // 0xb77148: stur            x5, [fp, #-0x28]
    // 0xb7714c: ldur            x16, [fp, #-0x10]
    // 0xb77150: r30 = "user"
    //     0xb77150: add             lr, PP, #0xc, lsl #12  ; [pp+0xcb20] "user"
    //     0xb77154: ldr             lr, [lr, #0xb20]
    // 0xb77158: stp             lr, x16, [SP]
    // 0xb7715c: r4 = 0
    //     0xb7715c: movz            x4, #0
    // 0xb77160: ldr             x0, [SP, #8]
    // 0xb77164: r16 = 479803292580
    //     0xb77164: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb28] IMM: 0x6fb6813ba4
    //     0xb77168: add             x16, x16, #0xb28
    // 0xb7716c: ldp             lr, x5, [x16]
    // 0xb77170: blr             lr
    // 0xb77174: mov             x3, x0
    // 0xb77178: r2 = Null
    //     0xb77178: mov             x2, NULL
    // 0xb7717c: r1 = Null
    //     0xb7717c: mov             x1, NULL
    // 0xb77180: stur            x3, [fp, #-0x30]
    // 0xb77184: r4 = 60
    //     0xb77184: movz            x4, #0x3c
    // 0xb77188: branchIfSmi(r0, 0xb77194)
    //     0xb77188: tbz             w0, #0, #0xb77194
    // 0xb7718c: r4 = LoadClassIdInstr(r0)
    //     0xb7718c: ldur            x4, [x0, #-1]
    //     0xb77190: ubfx            x4, x4, #0xc, #0x14
    // 0xb77194: sub             x4, x4, #0x5e
    // 0xb77198: cmp             x4, #1
    // 0xb7719c: b.ls            #0xb771b0
    // 0xb771a0: r8 = String?
    //     0xb771a0: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xb771a4: r3 = Null
    //     0xb771a4: add             x3, PP, #0xc, lsl #12  ; [pp+0xcb38] Null
    //     0xb771a8: ldr             x3, [x3, #0xb38]
    // 0xb771ac: r0 = String?()
    //     0xb771ac: bl              #0x65b790  ; IsType_String?_Stub
    // 0xb771b0: ldur            x16, [fp, #-0x10]
    // 0xb771b4: r30 = "nickName"
    //     0xb771b4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4b8] "nickName"
    //     0xb771b8: ldr             lr, [lr, #0x4b8]
    // 0xb771bc: stp             lr, x16, [SP]
    // 0xb771c0: r4 = 0
    //     0xb771c0: movz            x4, #0
    // 0xb771c4: ldr             x0, [SP, #8]
    // 0xb771c8: r16 = 479803292580
    //     0xb771c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb48] IMM: 0x6fb6813ba4
    //     0xb771cc: add             x16, x16, #0xb48
    // 0xb771d0: ldp             lr, x5, [x16]
    // 0xb771d4: blr             lr
    // 0xb771d8: mov             x3, x0
    // 0xb771dc: r2 = Null
    //     0xb771dc: mov             x2, NULL
    // 0xb771e0: r1 = Null
    //     0xb771e0: mov             x1, NULL
    // 0xb771e4: stur            x3, [fp, #-0x38]
    // 0xb771e8: r4 = 60
    //     0xb771e8: movz            x4, #0x3c
    // 0xb771ec: branchIfSmi(r0, 0xb771f8)
    //     0xb771ec: tbz             w0, #0, #0xb771f8
    // 0xb771f0: r4 = LoadClassIdInstr(r0)
    //     0xb771f0: ldur            x4, [x0, #-1]
    //     0xb771f4: ubfx            x4, x4, #0xc, #0x14
    // 0xb771f8: sub             x4, x4, #0x5e
    // 0xb771fc: cmp             x4, #1
    // 0xb77200: b.ls            #0xb77214
    // 0xb77204: r8 = String?
    //     0xb77204: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xb77208: r3 = Null
    //     0xb77208: add             x3, PP, #0xc, lsl #12  ; [pp+0xcb58] Null
    //     0xb7720c: ldr             x3, [x3, #0xb58]
    // 0xb77210: r0 = String?()
    //     0xb77210: bl              #0x65b790  ; IsType_String?_Stub
    // 0xb77214: ldur            x16, [fp, #-0x10]
    // 0xb77218: r30 = "whatsUp"
    //     0xb77218: add             lr, PP, #0xc, lsl #12  ; [pp+0xcb68] "whatsUp"
    //     0xb7721c: ldr             lr, [lr, #0xb68]
    // 0xb77220: stp             lr, x16, [SP]
    // 0xb77224: r4 = 0
    //     0xb77224: movz            x4, #0
    // 0xb77228: ldr             x0, [SP, #8]
    // 0xb7722c: r16 = 479803292580
    //     0xb7722c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb70] IMM: 0x6fb6813ba4
    //     0xb77230: add             x16, x16, #0xb70
    // 0xb77234: ldp             lr, x5, [x16]
    // 0xb77238: blr             lr
    // 0xb7723c: mov             x3, x0
    // 0xb77240: r2 = Null
    //     0xb77240: mov             x2, NULL
    // 0xb77244: r1 = Null
    //     0xb77244: mov             x1, NULL
    // 0xb77248: stur            x3, [fp, #-0x40]
    // 0xb7724c: r4 = 60
    //     0xb7724c: movz            x4, #0x3c
    // 0xb77250: branchIfSmi(r0, 0xb7725c)
    //     0xb77250: tbz             w0, #0, #0xb7725c
    // 0xb77254: r4 = LoadClassIdInstr(r0)
    //     0xb77254: ldur            x4, [x0, #-1]
    //     0xb77258: ubfx            x4, x4, #0xc, #0x14
    // 0xb7725c: sub             x4, x4, #0x5e
    // 0xb77260: cmp             x4, #1
    // 0xb77264: b.ls            #0xb77278
    // 0xb77268: r8 = String?
    //     0xb77268: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xb7726c: r3 = Null
    //     0xb7726c: add             x3, PP, #0xc, lsl #12  ; [pp+0xcb80] Null
    //     0xb77270: ldr             x3, [x3, #0xb80]
    // 0xb77274: r0 = String?()
    //     0xb77274: bl              #0x65b790  ; IsType_String?_Stub
    // 0xb77278: ldur            x16, [fp, #-0x10]
    // 0xb7727c: r30 = "avatarUrl"
    //     0xb7727c: add             lr, PP, #0xc, lsl #12  ; [pp+0xcb90] "avatarUrl"
    //     0xb77280: ldr             lr, [lr, #0xb90]
    // 0xb77284: stp             lr, x16, [SP]
    // 0xb77288: r4 = 0
    //     0xb77288: movz            x4, #0
    // 0xb7728c: ldr             x0, [SP, #8]
    // 0xb77290: r16 = 479803292580
    //     0xb77290: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb98] IMM: 0x6fb6813ba4
    //     0xb77294: add             x16, x16, #0xb98
    // 0xb77298: ldp             lr, x5, [x16]
    // 0xb7729c: blr             lr
    // 0xb772a0: mov             x3, x0
    // 0xb772a4: r2 = Null
    //     0xb772a4: mov             x2, NULL
    // 0xb772a8: r1 = Null
    //     0xb772a8: mov             x1, NULL
    // 0xb772ac: stur            x3, [fp, #-0x10]
    // 0xb772b0: r4 = 60
    //     0xb772b0: movz            x4, #0x3c
    // 0xb772b4: branchIfSmi(r0, 0xb772c0)
    //     0xb772b4: tbz             w0, #0, #0xb772c0
    // 0xb772b8: r4 = LoadClassIdInstr(r0)
    //     0xb772b8: ldur            x4, [x0, #-1]
    //     0xb772bc: ubfx            x4, x4, #0xc, #0x14
    // 0xb772c0: sub             x4, x4, #0x5e
    // 0xb772c4: cmp             x4, #1
    // 0xb772c8: b.ls            #0xb772dc
    // 0xb772cc: r8 = String?
    //     0xb772cc: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xb772d0: r3 = Null
    //     0xb772d0: add             x3, PP, #0xc, lsl #12  ; [pp+0xcba8] Null
    //     0xb772d4: ldr             x3, [x3, #0xba8]
    // 0xb772d8: r0 = String?()
    //     0xb772d8: bl              #0x65b790  ; IsType_String?_Stub
    // 0xb772dc: ldur            x1, [fp, #-0x20]
    // 0xb772e0: ldur            x2, [fp, #-0x10]
    // 0xb772e4: ldur            x3, [fp, #-0x38]
    // 0xb772e8: ldur            x5, [fp, #-0x28]
    // 0xb772ec: ldur            x6, [fp, #-0x30]
    // 0xb772f0: ldur            x7, [fp, #-0x40]
    // 0xb772f4: r0 = copyWith()
    //     0xb772f4: bl              #0xb77320  ; [package:roselink/core/services/account/user_config.dart] UserDetails::copyWith
    // 0xb772f8: mov             x2, x0
    // 0xb772fc: cmp             w2, NULL
    // 0xb77300: b.eq            #0xb7731c
    // 0xb77304: ldur            x1, [fp, #-0x18]
    // 0xb77308: r0 = _saveUser()
    //     0xb77308: bl              #0xa61f5c  ; [package:roselink/core/services/account/user_service.dart] UserService::_saveUser
    // 0xb7730c: r0 = Null
    //     0xb7730c: mov             x0, NULL
    // 0xb77310: r0 = ReturnAsyncNotFuture()
    //     0xb77310: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb77314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77314: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77318: b               #0xb77058
    // 0xb7731c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7731c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xb7749c, size: 0x58
    // 0xb7749c: EnterFrame
    //     0xb7749c: stp             fp, lr, [SP, #-0x10]!
    //     0xb774a0: mov             fp, SP
    // 0xb774a4: AllocStack(0x8)
    //     0xb774a4: sub             SP, SP, #8
    // 0xb774a8: SetupParameters([dynamic _ /* r0 */])
    //     0xb774a8: ldr             x0, [fp, #0x10]
    //     0xb774ac: ldur            w1, [x0, #0x17]
    //     0xb774b0: add             x1, x1, HEAP, lsl #32
    // 0xb774b4: CheckStackOverflow
    //     0xb774b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb774b8: cmp             SP, x16
    //     0xb774bc: b.ls            #0xb774ec
    // 0xb774c0: LoadField: r0 = r1->field_f
    //     0xb774c0: ldur            w0, [x1, #0xf]
    // 0xb774c4: DecompressPointer r0
    //     0xb774c4: add             x0, x0, HEAP, lsl #32
    // 0xb774c8: r16 = false
    //     0xb774c8: add             x16, NULL, #0x30  ; false
    // 0xb774cc: str             x16, [SP]
    // 0xb774d0: mov             x1, x0
    // 0xb774d4: r4 = const [0, 0x2, 0x1, 0x1, requireLoginOnAuthFail, 0x1, null]
    //     0xb774d4: add             x4, PP, #0xc, lsl #12  ; [pp+0xca90] List(7) [0, 0x2, 0x1, 0x1, "requireLoginOnAuthFail", 0x1, Null]
    //     0xb774d8: ldr             x4, [x4, #0xa90]
    // 0xb774dc: r0 = fetchPermissions()
    //     0xb774dc: bl              #0xa6176c  ; [package:roselink/core/services/account/user_service.dart] UserService::fetchPermissions
    // 0xb774e0: LeaveFrame
    //     0xb774e0: mov             SP, fp
    //     0xb774e4: ldp             fp, lr, [SP], #0x10
    // 0xb774e8: ret
    //     0xb774e8: ret             
    // 0xb774ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb774ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb774f0: b               #0xb774c0
  }
  _ unregister(/* No info */) async {
    // ** addr: 0xbbeab0, size: 0x1f8
    // 0xbbeab0: EnterFrame
    //     0xbbeab0: stp             fp, lr, [SP, #-0x10]!
    //     0xbbeab4: mov             fp, SP
    // 0xbbeab8: AllocStack(0x40)
    //     0xbbeab8: sub             SP, SP, #0x40
    // 0xbbeabc: SetupParameters(UserService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xbbeabc: stur            NULL, [fp, #-8]
    //     0xbbeac0: mov             x0, x3
    //     0xbbeac4: stur            x3, [fp, #-0x20]
    //     0xbbeac8: mov             x3, x5
    //     0xbbeacc: stur            x1, [fp, #-0x10]
    //     0xbbead0: stur            x2, [fp, #-0x18]
    //     0xbbead4: stur            x5, [fp, #-0x28]
    //     0xbbead8: stur            x6, [fp, #-0x30]
    // 0xbbeadc: CheckStackOverflow
    //     0xbbeadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbeae0: cmp             SP, x16
    //     0xbbeae4: b.ls            #0xbbeca0
    // 0xbbeae8: r1 = 3
    //     0xbbeae8: movz            x1, #0x3
    // 0xbbeaec: r0 = AllocateContext()
    //     0xbbeaec: bl              #0x1034920  ; AllocateContextStub
    // 0xbbeaf0: mov             x2, x0
    // 0xbbeaf4: ldur            x1, [fp, #-0x10]
    // 0xbbeaf8: stur            x2, [fp, #-0x38]
    // 0xbbeafc: StoreField: r2->field_f = r1
    //     0xbbeafc: stur            w1, [x2, #0xf]
    // 0xbbeb00: ldur            x0, [fp, #-0x20]
    // 0xbbeb04: StoreField: r2->field_13 = r0
    //     0xbbeb04: stur            w0, [x2, #0x13]
    // 0xbbeb08: InitAsync() -> Future<void?>
    //     0xbbeb08: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbbeb0c: bl              #0x65d990  ; InitAsyncStub
    // 0xbbeb10: ldur            x1, [fp, #-0x10]
    // 0xbbeb14: ldur            x2, [fp, #-0x18]
    // 0xbbeb18: ldur            x3, [fp, #-0x28]
    // 0xbbeb1c: ldur            x6, [fp, #-0x30]
    // 0xbbeb20: r5 = "account-pls-input-username-email"
    //     0xbbeb20: add             x5, PP, #0x29, lsl #12  ; [pp+0x292d0] "account-pls-input-username-email"
    //     0xbbeb24: ldr             x5, [x5, #0x2d0]
    // 0xbbeb28: r0 = _validateAccountInput()
    //     0xbbeb28: bl              #0xa5e738  ; [package:roselink/core/services/account/user_service.dart] UserService::_validateAccountInput
    // 0xbbeb2c: mov             x1, x0
    // 0xbbeb30: ldur            x2, [fp, #-0x38]
    // 0xbbeb34: ArrayStore: r2[0] = r0  ; List_4
    //     0xbbeb34: stur            w0, [x2, #0x17]
    //     0xbbeb38: ldurb           w16, [x2, #-1]
    //     0xbbeb3c: ldurb           w17, [x0, #-1]
    //     0xbbeb40: and             x16, x17, x16, lsr #2
    //     0xbbeb44: tst             x16, HEAP, lsr #32
    //     0xbbeb48: b.eq            #0xbbeb50
    //     0xbbeb4c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbbeb50: cmp             w1, NULL
    // 0xbbeb54: b.ne            #0xbbeb60
    // 0xbbeb58: ldur            x0, [fp, #-0x18]
    // 0xbbeb5c: b               #0xbbeb64
    // 0xbbeb60: mov             x0, x1
    // 0xbbeb64: ldur            x3, [fp, #-0x10]
    // 0xbbeb68: StoreField: r3->field_33 = r0
    //     0xbbeb68: stur            w0, [x3, #0x33]
    //     0xbbeb6c: ldurb           w16, [x3, #-1]
    //     0xbbeb70: ldurb           w17, [x0, #-1]
    //     0xbbeb74: and             x16, x17, x16, lsr #2
    //     0xbbeb78: tst             x16, HEAP, lsr #32
    //     0xbbeb7c: b.eq            #0xbbeb84
    //     0xbbeb80: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbbeb84: cmp             w1, NULL
    // 0xbbeb88: b.ne            #0xbbeb94
    // 0xbbeb8c: r0 = Null
    //     0xbbeb8c: mov             x0, NULL
    // 0xbbeb90: r0 = ReturnAsyncNotFuture()
    //     0xbbeb90: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbeb94: LoadField: r0 = r2->field_13
    //     0xbbeb94: ldur            w0, [x2, #0x13]
    // 0xbbeb98: DecompressPointer r0
    //     0xbbeb98: add             x0, x0, HEAP, lsl #32
    // 0xbbeb9c: LoadField: r1 = r0->field_7
    //     0xbbeb9c: ldur            w1, [x0, #7]
    // 0xbbeba0: cbnz            w1, #0xbbebec
    // 0xbbeba4: r0 = LoadStaticField(0x874)
    //     0xbbeba4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbeba8: ldr             x0, [x0, #0x10e8]
    // 0xbbebac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbebb0: cmp             w0, w16
    // 0xbbebb4: b.ne            #0xbbebc4
    // 0xbbebb8: r2 = rHints
    //     0xbbebb8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbbebbc: ldr             x2, [x2, #0xaf0]
    // 0xbbebc0: r0 = InitLateStaticField()
    //     0xbbebc0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbbebc4: r1 = "account-pls-input-code"
    //     0xbbebc4: add             x1, PP, #0x29, lsl #12  ; [pp+0x292d8] "account-pls-input-code"
    //     0xbbebc8: ldr             x1, [x1, #0x2d8]
    // 0xbbebcc: stur            x0, [fp, #-0x10]
    // 0xbbebd0: r0 = Trans.tr()
    //     0xbbebd0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbbebd4: ldur            x1, [fp, #-0x10]
    // 0xbbebd8: mov             x2, x0
    // 0xbbebdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbebdc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbebe0: r0 = showTips()
    //     0xbbebe0: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xbbebe4: r0 = Null
    //     0xbbebe4: mov             x0, NULL
    // 0xbbebe8: r0 = ReturnAsyncNotFuture()
    //     0xbbebe8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbebec: cmp             w1, #0xa
    // 0xbbebf0: b.eq            #0xbbec3c
    // 0xbbebf4: r0 = LoadStaticField(0x874)
    //     0xbbebf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbebf8: ldr             x0, [x0, #0x10e8]
    // 0xbbebfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbec00: cmp             w0, w16
    // 0xbbec04: b.ne            #0xbbec14
    // 0xbbec08: r2 = rHints
    //     0xbbec08: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbbec0c: ldr             x2, [x2, #0xaf0]
    // 0xbbec10: r0 = InitLateStaticField()
    //     0xbbec10: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbbec14: r1 = "account-pls-input-format-code"
    //     0xbbec14: add             x1, PP, #0x29, lsl #12  ; [pp+0x292e0] "account-pls-input-format-code"
    //     0xbbec18: ldr             x1, [x1, #0x2e0]
    // 0xbbec1c: stur            x0, [fp, #-0x10]
    // 0xbbec20: r0 = Trans.tr()
    //     0xbbec20: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbbec24: ldur            x1, [fp, #-0x10]
    // 0xbbec28: mov             x2, x0
    // 0xbbec2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbec2c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbec30: r0 = showTips()
    //     0xbbec30: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xbbec34: r0 = Null
    //     0xbbec34: mov             x0, NULL
    // 0xbbec38: r0 = ReturnAsyncNotFuture()
    //     0xbbec38: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbec3c: r0 = LoadStaticField(0x874)
    //     0xbbec3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbec40: ldr             x0, [x0, #0x10e8]
    // 0xbbec44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbec48: cmp             w0, w16
    // 0xbbec4c: b.ne            #0xbbec5c
    // 0xbbec50: r2 = rHints
    //     0xbbec50: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbbec54: ldr             x2, [x2, #0xaf0]
    // 0xbbec58: r0 = InitLateStaticField()
    //     0xbbec58: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbbec5c: r1 = "unregister-confirm"
    //     0xbbec5c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2db70] "unregister-confirm"
    //     0xbbec60: ldr             x1, [x1, #0xb70]
    // 0xbbec64: stur            x0, [fp, #-0x10]
    // 0xbbec68: r0 = Trans.tr()
    //     0xbbec68: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbbec6c: ldur            x2, [fp, #-0x38]
    // 0xbbec70: r1 = Function '<anonymous closure>':.
    //     0xbbec70: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce88] AnonymousClosure: (0xbbeca8), in [package:roselink/core/services/account/user_service.dart] UserService::unregister (0xbbeab0)
    //     0xbbec74: ldr             x1, [x1, #0xe88]
    // 0xbbec78: stur            x0, [fp, #-0x18]
    // 0xbbec7c: r0 = AllocateClosure()
    //     0xbbec7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbec80: str             x0, [SP]
    // 0xbbec84: ldur            x1, [fp, #-0x10]
    // 0xbbec88: ldur            x2, [fp, #-0x18]
    // 0xbbec8c: r4 = const [0, 0x3, 0x1, 0x2, onConfirm, 0x2, null]
    //     0xbbec8c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43530] List(7) [0, 0x3, 0x1, 0x2, "onConfirm", 0x2, Null]
    //     0xbbec90: ldr             x4, [x4, #0x530]
    // 0xbbec94: r0 = showTips()
    //     0xbbec94: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xbbec98: r0 = Null
    //     0xbbec98: mov             x0, NULL
    // 0xbbec9c: r0 = ReturnAsyncNotFuture()
    //     0xbbec9c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbeca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbeca0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbeca4: b               #0xbbeae8
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xbbeca8, size: 0x184
    // 0xbbeca8: EnterFrame
    //     0xbbeca8: stp             fp, lr, [SP, #-0x10]!
    //     0xbbecac: mov             fp, SP
    // 0xbbecb0: AllocStack(0x28)
    //     0xbbecb0: sub             SP, SP, #0x28
    // 0xbbecb4: SetupParameters(UserService this /* r1 */)
    //     0xbbecb4: stur            NULL, [fp, #-8]
    //     0xbbecb8: movz            x0, #0
    //     0xbbecbc: add             x1, fp, w0, sxtw #2
    //     0xbbecc0: ldr             x1, [x1, #0x10]
    //     0xbbecc4: ldur            w2, [x1, #0x17]
    //     0xbbecc8: add             x2, x2, HEAP, lsl #32
    //     0xbbeccc: stur            x2, [fp, #-0x10]
    // 0xbbecd0: CheckStackOverflow
    //     0xbbecd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbecd4: cmp             SP, x16
    //     0xbbecd8: b.ls            #0xbbee24
    // 0xbbecdc: InitAsync() -> Future<Null?>
    //     0xbbecdc: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xbbece0: bl              #0x65d990  ; InitAsyncStub
    // 0xbbece4: ldur            x0, [fp, #-0x10]
    // 0xbbece8: LoadField: r1 = r0->field_f
    //     0xbbece8: ldur            w1, [x0, #0xf]
    // 0xbbecec: DecompressPointer r1
    //     0xbbecec: add             x1, x1, HEAP, lsl #32
    // 0xbbecf0: LoadField: r2 = r1->field_2b
    //     0xbbecf0: ldur            w2, [x1, #0x2b]
    // 0xbbecf4: DecompressPointer r2
    //     0xbbecf4: add             x2, x2, HEAP, lsl #32
    // 0xbbecf8: mov             x1, x2
    // 0xbbecfc: r2 = true
    //     0xbbecfc: add             x2, NULL, #0x20  ; true
    // 0xbbed00: r0 = value=()
    //     0xbbed00: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbbed04: ldur            x0, [fp, #-0x10]
    // 0xbbed08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbbed08: ldur            w1, [x0, #0x17]
    // 0xbbed0c: DecompressPointer r1
    //     0xbbed0c: add             x1, x1, HEAP, lsl #32
    // 0xbbed10: LoadField: r2 = r0->field_13
    //     0xbbed10: ldur            w2, [x0, #0x13]
    // 0xbbed14: DecompressPointer r2
    //     0xbbed14: add             x2, x2, HEAP, lsl #32
    // 0xbbed18: r0 = unregister()
    //     0xbbed18: bl              #0xbbf108  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::unregister
    // 0xbbed1c: mov             x1, x0
    // 0xbbed20: stur            x1, [fp, #-0x18]
    // 0xbbed24: r0 = Await()
    //     0xbbed24: bl              #0x65d74c  ; AwaitStub
    // 0xbbed28: mov             x3, x0
    // 0xbbed2c: ldur            x0, [fp, #-0x10]
    // 0xbbed30: stur            x3, [fp, #-0x18]
    // 0xbbed34: LoadField: r1 = r0->field_f
    //     0xbbed34: ldur            w1, [x0, #0xf]
    // 0xbbed38: DecompressPointer r1
    //     0xbbed38: add             x1, x1, HEAP, lsl #32
    // 0xbbed3c: LoadField: r2 = r1->field_2b
    //     0xbbed3c: ldur            w2, [x1, #0x2b]
    // 0xbbed40: DecompressPointer r2
    //     0xbbed40: add             x2, x2, HEAP, lsl #32
    // 0xbbed44: mov             x1, x2
    // 0xbbed48: r2 = false
    //     0xbbed48: add             x2, NULL, #0x30  ; false
    // 0xbbed4c: r0 = value=()
    //     0xbbed4c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbbed50: ldur            x0, [fp, #-0x18]
    // 0xbbed54: cmp             w0, NULL
    // 0xbbed58: b.ne            #0xbbed7c
    // 0xbbed5c: ldur            x3, [fp, #-0x10]
    // 0xbbed60: LoadField: r1 = r3->field_f
    //     0xbbed60: ldur            w1, [x3, #0xf]
    // 0xbbed64: DecompressPointer r1
    //     0xbbed64: add             x1, x1, HEAP, lsl #32
    // 0xbbed68: mov             x2, x0
    // 0xbbed6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbed6c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbed70: r0 = _showAuthError()
    //     0xbbed70: bl              #0xa5a4bc  ; [package:roselink/core/services/account/user_service.dart] UserService::_showAuthError
    // 0xbbed74: r0 = Null
    //     0xbbed74: mov             x0, NULL
    // 0xbbed78: r0 = ReturnAsyncNotFuture()
    //     0xbbed78: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbed7c: ldur            x3, [fp, #-0x10]
    // 0xbbed80: LoadField: r1 = r3->field_f
    //     0xbbed80: ldur            w1, [x3, #0xf]
    // 0xbbed84: DecompressPointer r1
    //     0xbbed84: add             x1, x1, HEAP, lsl #32
    // 0xbbed88: mov             x2, x0
    // 0xbbed8c: r0 = _isAuthResponseSuccess()
    //     0xbbed8c: bl              #0xa5a468  ; [package:roselink/core/services/account/user_service.dart] UserService::_isAuthResponseSuccess
    // 0xbbed90: tbnz            w0, #4, #0xbbedf4
    // 0xbbed94: ldur            x0, [fp, #-0x10]
    // 0xbbed98: r0 = LoadStaticField(0x874)
    //     0xbbed98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbed9c: ldr             x0, [x0, #0x10e8]
    // 0xbbeda0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbeda4: cmp             w0, w16
    // 0xbbeda8: b.ne            #0xbbedb8
    // 0xbbedac: r2 = rHints
    //     0xbbedac: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbbedb0: ldr             x2, [x2, #0xaf0]
    // 0xbbedb4: r0 = InitLateStaticField()
    //     0xbbedb4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbbedb8: r1 = "unregister-success"
    //     0xbbedb8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2db60] "unregister-success"
    //     0xbbedbc: ldr             x1, [x1, #0xb60]
    // 0xbbedc0: stur            x0, [fp, #-0x20]
    // 0xbbedc4: r0 = Trans.tr()
    //     0xbbedc4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbbedc8: ldur            x1, [fp, #-0x20]
    // 0xbbedcc: mov             x2, x0
    // 0xbbedd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbedd0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbedd4: r0 = showTips()
    //     0xbbedd4: bl              #0xa5e1f8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTips
    // 0xbbedd8: ldur            x0, [fp, #-0x10]
    // 0xbbeddc: LoadField: r1 = r0->field_f
    //     0xbbeddc: ldur            w1, [x0, #0xf]
    // 0xbbede0: DecompressPointer r1
    //     0xbbede0: add             x1, x1, HEAP, lsl #32
    // 0xbbede4: r0 = logout()
    //     0xbbede4: bl              #0xbbee2c  ; [package:roselink/core/services/account/user_service.dart] UserService::logout
    // 0xbbede8: r0 = backToHome()
    //     0xbbede8: bl              #0x7d2ddc  ; [package:roselink/route/route_util.dart] RouteUtil::backToHome
    // 0xbbedec: r0 = Null
    //     0xbbedec: mov             x0, NULL
    // 0xbbedf0: r0 = ReturnAsyncNotFuture()
    //     0xbbedf0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbedf4: ldur            x0, [fp, #-0x10]
    // 0xbbedf8: LoadField: r1 = r0->field_f
    //     0xbbedf8: ldur            w1, [x0, #0xf]
    // 0xbbedfc: DecompressPointer r1
    //     0xbbedfc: add             x1, x1, HEAP, lsl #32
    // 0xbbee00: r16 = "account-code-not-match"
    //     0xbbee00: add             x16, PP, #0x29, lsl #12  ; [pp+0x29310] "account-code-not-match"
    //     0xbbee04: ldr             x16, [x16, #0x310]
    // 0xbbee08: str             x16, [SP]
    // 0xbbee0c: ldur            x2, [fp, #-0x18]
    // 0xbbee10: r4 = const [0, 0x3, 0x1, 0x2, fallbackKey, 0x2, null]
    //     0xbbee10: add             x4, PP, #0x29, lsl #12  ; [pp+0x29318] List(7) [0, 0x3, 0x1, 0x2, "fallbackKey", 0x2, Null]
    //     0xbbee14: ldr             x4, [x4, #0x318]
    // 0xbbee18: r0 = _showAuthError()
    //     0xbbee18: bl              #0xa5a4bc  ; [package:roselink/core/services/account/user_service.dart] UserService::_showAuthError
    // 0xbbee1c: r0 = Null
    //     0xbbee1c: mov             x0, NULL
    // 0xbbee20: r0 = ReturnAsyncNotFuture()
    //     0xbbee20: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbee24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbee24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbee28: b               #0xbbecdc
  }
  _ logout(/* No info */) async {
    // ** addr: 0xbbee2c, size: 0xfc
    // 0xbbee2c: EnterFrame
    //     0xbbee2c: stp             fp, lr, [SP, #-0x10]!
    //     0xbbee30: mov             fp, SP
    // 0xbbee34: AllocStack(0x70)
    //     0xbbee34: sub             SP, SP, #0x70
    // 0xbbee38: SetupParameters(UserService this /* r1 => r1, fp-0x60 */)
    //     0xbbee38: stur            NULL, [fp, #-8]
    //     0xbbee3c: stur            x1, [fp, #-0x60]
    // 0xbbee40: CheckStackOverflow
    //     0xbbee40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbee44: cmp             SP, x16
    //     0xbbee48: b.ls            #0xbbef14
    // 0xbbee4c: InitAsync() -> Future<void?>
    //     0xbbee4c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbbee50: bl              #0x65d990  ; InitAsyncStub
    // 0xbbee54: ldur            x0, [fp, #-0x60]
    // 0xbbee58: LoadField: r1 = r0->field_23
    //     0xbbee58: ldur            w1, [x0, #0x23]
    // 0xbbee5c: DecompressPointer r1
    //     0xbbee5c: add             x1, x1, HEAP, lsl #32
    // 0xbbee60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbee64: cmp             w1, w16
    // 0xbbee68: b.eq            #0xbbef1c
    // 0xbbee6c: LoadField: r2 = r1->field_1b
    //     0xbbee6c: ldur            w2, [x1, #0x1b]
    // 0xbbee70: DecompressPointer r2
    //     0xbbee70: add             x2, x2, HEAP, lsl #32
    // 0xbbee74: cmp             w2, NULL
    // 0xbbee78: b.ne            #0xbbee84
    // 0xbbee7c: r2 = Null
    //     0xbbee7c: mov             x2, NULL
    // 0xbbee80: b               #0xbbee90
    // 0xbbee84: LoadField: r1 = r2->field_7
    //     0xbbee84: ldur            w1, [x2, #7]
    // 0xbbee88: DecompressPointer r1
    //     0xbbee88: add             x1, x1, HEAP, lsl #32
    // 0xbbee8c: mov             x2, x1
    // 0xbbee90: stur            x2, [fp, #-0x68]
    // 0xbbee94: cmp             w2, NULL
    // 0xbbee98: b.eq            #0xbbeeb8
    // 0xbbee9c: LoadField: r1 = r2->field_7
    //     0xbbee9c: ldur            w1, [x2, #7]
    // 0xbbeea0: cbz             w1, #0xbbeeb8
    // 0xbbeea4: mov             x1, x2
    // 0xbbeea8: r0 = logout()
    //     0xbbeea8: bl              #0xbbef28  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::logout
    // 0xbbeeac: mov             x1, x0
    // 0xbbeeb0: stur            x1, [fp, #-0x70]
    // 0xbbeeb4: r0 = Await()
    //     0xbbeeb4: bl              #0x65d74c  ; AwaitStub
    // 0xbbeeb8: ldur            x1, [fp, #-0x60]
    // 0xbbeebc: r2 = false
    //     0xbbeebc: add             x2, NULL, #0x30  ; false
    // 0xbbeec0: r0 = invalidateAuthentication()
    //     0xbbeec0: bl              #0xa604ec  ; [package:roselink/core/services/account/user_service.dart] UserService::invalidateAuthentication
    // 0xbbeec4: mov             x1, x0
    // 0xbbeec8: stur            x1, [fp, #-0x68]
    // 0xbbeecc: r0 = Await()
    //     0xbbeecc: bl              #0x65d74c  ; AwaitStub
    // 0xbbeed0: r0 = Null
    //     0xbbeed0: mov             x0, NULL
    // 0xbbeed4: r0 = ReturnAsyncNotFuture()
    //     0xbbeed4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbeed8: sub             SP, fp, #0x70
    // 0xbbeedc: mov             x3, x0
    // 0xbbeee0: stur            x0, [fp, #-0x68]
    // 0xbbeee4: mov             x0, x1
    // 0xbbeee8: stur            x1, [fp, #-0x70]
    // 0xbbeeec: ldur            x1, [fp, #-0x60]
    // 0xbbeef0: r2 = false
    //     0xbbeef0: add             x2, NULL, #0x30  ; false
    // 0xbbeef4: r0 = invalidateAuthentication()
    //     0xbbeef4: bl              #0xa604ec  ; [package:roselink/core/services/account/user_service.dart] UserService::invalidateAuthentication
    // 0xbbeef8: mov             x1, x0
    // 0xbbeefc: stur            x1, [fp, #-0x60]
    // 0xbbef00: r0 = Await()
    //     0xbbef00: bl              #0x65d74c  ; AwaitStub
    // 0xbbef04: ldur            x0, [fp, #-0x68]
    // 0xbbef08: ldur            x1, [fp, #-0x70]
    // 0xbbef0c: r0 = ReThrow()
    //     0xbbef0c: bl              #0x1033be8  ; ReThrowStub
    // 0xbbef10: brk             #0
    // 0xbbef14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbef14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbef18: b               #0xbbee4c
    // 0xbbef1c: r9 = _tokens
    //     0xbbef1c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc958] Field <UserService._tokens@173096820>: late final (offset: 0x24)
    //     0xbbef20: ldr             x9, [x9, #0x958]
    // 0xbbef24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbef24: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ checkLoginStatus(/* No info */) async {
    // ** addr: 0xbd1f44, size: 0xec
    // 0xbd1f44: EnterFrame
    //     0xbd1f44: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1f48: mov             fp, SP
    // 0xbd1f4c: AllocStack(0x28)
    //     0xbd1f4c: sub             SP, SP, #0x28
    // 0xbd1f50: SetupParameters(UserService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbd1f50: stur            NULL, [fp, #-8]
    //     0xbd1f54: stur            x1, [fp, #-0x10]
    //     0xbd1f58: stur            x2, [fp, #-0x18]
    // 0xbd1f5c: CheckStackOverflow
    //     0xbd1f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1f60: cmp             SP, x16
    //     0xbd1f64: b.ls            #0xbd2028
    // 0xbd1f68: InitAsync() -> Future<bool>
    //     0xbd1f68: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbd1f6c: bl              #0x65d990  ; InitAsyncStub
    // 0xbd1f70: ldur            x0, [fp, #-0x10]
    // 0xbd1f74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbd1f74: ldur            w1, [x0, #0x17]
    // 0xbd1f78: DecompressPointer r1
    //     0xbd1f78: add             x1, x1, HEAP, lsl #32
    // 0xbd1f7c: r0 = value()
    //     0xbd1f7c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbd1f80: ldur            x1, [fp, #-0x10]
    // 0xbd1f84: stur            x0, [fp, #-0x20]
    // 0xbd1f88: r0 = authSession()
    //     0xbd1f88: bl              #0xbd2b04  ; [package:roselink/core/services/account/user_service.dart] UserService::authSession
    // 0xbd1f8c: mov             x2, x0
    // 0xbd1f90: ldur            x0, [fp, #-0x20]
    // 0xbd1f94: stur            x2, [fp, #-0x28]
    // 0xbd1f98: cmp             w0, NULL
    // 0xbd1f9c: b.eq            #0xbd1fb4
    // 0xbd1fa0: cmp             w2, NULL
    // 0xbd1fa4: b.eq            #0xbd1fb4
    // 0xbd1fa8: mov             x1, x2
    // 0xbd1fac: r0 = isValid()
    //     0xbd1fac: bl              #0x81a624  ; [package:roselink/core/services/account/auth_session.dart] AuthSession::isValid
    // 0xbd1fb0: tbz             w0, #4, #0xbd1fd4
    // 0xbd1fb4: ldur            x1, [fp, #-0x10]
    // 0xbd1fb8: ldur            x2, [fp, #-0x18]
    // 0xbd1fbc: r0 = invalidateAuthentication()
    //     0xbd1fbc: bl              #0xa604ec  ; [package:roselink/core/services/account/user_service.dart] UserService::invalidateAuthentication
    // 0xbd1fc0: mov             x1, x0
    // 0xbd1fc4: stur            x1, [fp, #-0x18]
    // 0xbd1fc8: r0 = Await()
    //     0xbd1fc8: bl              #0x65d74c  ; AwaitStub
    // 0xbd1fcc: r0 = false
    //     0xbd1fcc: add             x0, NULL, #0x30  ; false
    // 0xbd1fd0: r0 = ReturnAsyncNotFuture()
    //     0xbd1fd0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbd1fd4: ldur            x1, [fp, #-0x28]
    // 0xbd1fd8: r0 = refreshIsExpired()
    //     0xbd1fd8: bl              #0xbd2a90  ; [package:roselink/core/services/account/auth_session.dart] AuthSession::refreshIsExpired
    // 0xbd1fdc: tbz             w0, #4, #0xbd1fec
    // 0xbd1fe0: ldur            x1, [fp, #-0x28]
    // 0xbd1fe4: r0 = accessExpiresWithin()
    //     0xbd1fe4: bl              #0xbd2a14  ; [package:roselink/core/services/account/auth_session.dart] AuthSession::accessExpiresWithin
    // 0xbd1fe8: tbnz            w0, #4, #0xbd2020
    // 0xbd1fec: ldur            x1, [fp, #-0x10]
    // 0xbd1ff0: r0 = refreshToken()
    //     0xbd1ff0: bl              #0xbd2030  ; [package:roselink/core/services/account/user_service.dart] UserService::refreshToken
    // 0xbd1ff4: mov             x1, x0
    // 0xbd1ff8: stur            x1, [fp, #-0x10]
    // 0xbd1ffc: r0 = Await()
    //     0xbd1ffc: bl              #0x65d74c  ; AwaitStub
    // 0xbd2000: r16 = Instance_TokenRefreshResult
    //     0xbd2000: add             x16, PP, #0x18, lsl #12  ; [pp+0x18428] Obj!TokenRefreshResult@e9dc91
    //     0xbd2004: ldr             x16, [x16, #0x428]
    // 0xbd2008: cmp             w0, w16
    // 0xbd200c: r16 = true
    //     0xbd200c: add             x16, NULL, #0x20  ; true
    // 0xbd2010: r17 = false
    //     0xbd2010: add             x17, NULL, #0x30  ; false
    // 0xbd2014: csel            x1, x16, x17, ne
    // 0xbd2018: mov             x0, x1
    // 0xbd201c: r0 = ReturnAsyncNotFuture()
    //     0xbd201c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbd2020: r0 = true
    //     0xbd2020: add             x0, NULL, #0x20  ; true
    // 0xbd2024: r0 = ReturnAsyncNotFuture()
    //     0xbd2024: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbd2028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2028: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd202c: b               #0xbd1f68
  }
  _ refreshToken(/* No info */) {
    // ** addr: 0xbd2030, size: 0x50
    // 0xbd2030: EnterFrame
    //     0xbd2030: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2034: mov             fp, SP
    // 0xbd2038: CheckStackOverflow
    //     0xbd2038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd203c: cmp             SP, x16
    //     0xbd2040: b.ls            #0xbd206c
    // 0xbd2044: LoadField: r0 = r1->field_23
    //     0xbd2044: ldur            w0, [x1, #0x23]
    // 0xbd2048: DecompressPointer r0
    //     0xbd2048: add             x0, x0, HEAP, lsl #32
    // 0xbd204c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd2050: cmp             w0, w16
    // 0xbd2054: b.eq            #0xbd2074
    // 0xbd2058: mov             x1, x0
    // 0xbd205c: r0 = refresh()
    //     0xbd205c: bl              #0xbd2080  ; [package:roselink/core/services/account/token_refresh_coordinator.dart] TokenRefreshCoordinator::refresh
    // 0xbd2060: LeaveFrame
    //     0xbd2060: mov             SP, fp
    //     0xbd2064: ldp             fp, lr, [SP], #0x10
    // 0xbd2068: ret
    //     0xbd2068: ret             
    // 0xbd206c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd206c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2070: b               #0xbd2044
    // 0xbd2074: r9 = _tokens
    //     0xbd2074: add             x9, PP, #0xc, lsl #12  ; [pp+0xc958] Field <UserService._tokens@173096820>: late final (offset: 0x24)
    //     0xbd2078: ldr             x9, [x9, #0x958]
    // 0xbd207c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd207c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ authSession(/* No info */) {
    // ** addr: 0xbd2b04, size: 0x34
    // 0xbd2b04: LoadField: r2 = r1->field_23
    //     0xbd2b04: ldur            w2, [x1, #0x23]
    // 0xbd2b08: DecompressPointer r2
    //     0xbd2b08: add             x2, x2, HEAP, lsl #32
    // 0xbd2b0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd2b10: cmp             w2, w16
    // 0xbd2b14: b.eq            #0xbd2b24
    // 0xbd2b18: LoadField: r0 = r2->field_1b
    //     0xbd2b18: ldur            w0, [x2, #0x1b]
    // 0xbd2b1c: DecompressPointer r0
    //     0xbd2b1c: add             x0, x0, HEAP, lsl #32
    // 0xbd2b20: ret
    //     0xbd2b20: ret             
    // 0xbd2b24: EnterFrame
    //     0xbd2b24: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2b28: mov             fp, SP
    // 0xbd2b2c: r9 = _tokens
    //     0xbd2b2c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc958] Field <UserService._tokens@173096820>: late final (offset: 0x24)
    //     0xbd2b30: ldr             x9, [x9, #0x958]
    // 0xbd2b34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd2b34: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ hasMeeting(/* No info */) {
    // ** addr: 0xc3d4ac, size: 0x80
    // 0xc3d4ac: EnterFrame
    //     0xc3d4ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc3d4b0: mov             fp, SP
    // 0xc3d4b4: AllocStack(0x8)
    //     0xc3d4b4: sub             SP, SP, #8
    // 0xc3d4b8: SetupParameters(UserService this /* r1 => r0, fp-0x8 */)
    //     0xc3d4b8: mov             x0, x1
    //     0xc3d4bc: stur            x1, [fp, #-8]
    // 0xc3d4c0: CheckStackOverflow
    //     0xc3d4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3d4c4: cmp             SP, x16
    //     0xc3d4c8: b.ls            #0xc3d524
    // 0xc3d4cc: mov             x1, x0
    // 0xc3d4d0: r0 = isLogin()
    //     0xc3d4d0: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0xc3d4d4: tbnz            w0, #4, #0xc3d514
    // 0xc3d4d8: ldur            x0, [fp, #-8]
    // 0xc3d4dc: LoadField: r1 = r0->field_1b
    //     0xc3d4dc: ldur            w1, [x0, #0x1b]
    // 0xc3d4e0: DecompressPointer r1
    //     0xc3d4e0: add             x1, x1, HEAP, lsl #32
    // 0xc3d4e4: r0 = value()
    //     0xc3d4e4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc3d4e8: cmp             w0, NULL
    // 0xc3d4ec: b.ne            #0xc3d4f8
    // 0xc3d4f0: r1 = Null
    //     0xc3d4f0: mov             x1, NULL
    // 0xc3d4f4: b               #0xc3d500
    // 0xc3d4f8: LoadField: r1 = r0->field_f
    //     0xc3d4f8: ldur            w1, [x0, #0xf]
    // 0xc3d4fc: DecompressPointer r1
    //     0xc3d4fc: add             x1, x1, HEAP, lsl #32
    // 0xc3d500: cmp             w1, NULL
    // 0xc3d504: b.eq            #0xc3d514
    // 0xc3d508: tbnz            w1, #4, #0xc3d514
    // 0xc3d50c: r0 = true
    //     0xc3d50c: add             x0, NULL, #0x20  ; true
    // 0xc3d510: b               #0xc3d518
    // 0xc3d514: r0 = false
    //     0xc3d514: add             x0, NULL, #0x30  ; false
    // 0xc3d518: LeaveFrame
    //     0xc3d518: mov             SP, fp
    //     0xc3d51c: ldp             fp, lr, [SP], #0x10
    // 0xc3d520: ret
    //     0xc3d520: ret             
    // 0xc3d524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3d524: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3d528: b               #0xc3d4cc
  }
  get _ lastLoginAccount(/* No info */) {
    // ** addr: 0xcb27d4, size: 0x64
    // 0xcb27d4: EnterFrame
    //     0xcb27d4: stp             fp, lr, [SP, #-0x10]!
    //     0xcb27d8: mov             fp, SP
    // 0xcb27dc: AllocStack(0x20)
    //     0xcb27dc: sub             SP, SP, #0x20
    // 0xcb27e0: CheckStackOverflow
    //     0xcb27e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb27e4: cmp             SP, x16
    //     0xcb27e8: b.ls            #0xcb2830
    // 0xcb27ec: LoadField: r0 = r1->field_1f
    //     0xcb27ec: ldur            w0, [x1, #0x1f]
    // 0xcb27f0: DecompressPointer r0
    //     0xcb27f0: add             x0, x0, HEAP, lsl #32
    // 0xcb27f4: r16 = <String>
    //     0xcb27f4: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcb27f8: stp             x0, x16, [SP, #0x10]
    // 0xcb27fc: r16 = "last_login_account"
    //     0xcb27fc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29550] "last_login_account"
    //     0xcb2800: ldr             x16, [x16, #0x550]
    // 0xcb2804: r30 = ""
    //     0xcb2804: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcb2808: stp             lr, x16, [SP]
    // 0xcb280c: r4 = const [0x1, 0x3, 0x3, 0x2, defaultValue, 0x2, null]
    //     0xcb280c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11940] List(7) [0x1, 0x3, 0x3, 0x2, "defaultValue", 0x2, Null]
    //     0xcb2810: ldr             x4, [x4, #0x940]
    // 0xcb2814: r0 = get()
    //     0xcb2814: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0xcb2818: cmp             w0, NULL
    // 0xcb281c: b.ne            #0xcb2824
    // 0xcb2820: r0 = ""
    //     0xcb2820: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcb2824: LeaveFrame
    //     0xcb2824: mov             SP, fp
    //     0xcb2828: ldp             fp, lr, [SP], #0x10
    // 0xcb282c: ret
    //     0xcb282c: ret             
    // 0xcb2830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb2830: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb2834: b               #0xcb27ec
  }
  _ verifyToken(/* No info */) async {
    // ** addr: 0xcdc0ec, size: 0xc0
    // 0xcdc0ec: EnterFrame
    //     0xcdc0ec: stp             fp, lr, [SP, #-0x10]!
    //     0xcdc0f0: mov             fp, SP
    // 0xcdc0f4: AllocStack(0x20)
    //     0xcdc0f4: sub             SP, SP, #0x20
    // 0xcdc0f8: SetupParameters(UserService this /* r1 => r1, fp-0x10 */)
    //     0xcdc0f8: stur            NULL, [fp, #-8]
    //     0xcdc0fc: stur            x1, [fp, #-0x10]
    // 0xcdc100: CheckStackOverflow
    //     0xcdc100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdc104: cmp             SP, x16
    //     0xcdc108: b.ls            #0xcdc1a4
    // 0xcdc10c: InitAsync() -> Future<bool>
    //     0xcdc10c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xcdc110: bl              #0x65d990  ; InitAsyncStub
    // 0xcdc114: ldur            x0, [fp, #-0x10]
    // 0xcdc118: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcdc118: ldur            w1, [x0, #0x17]
    // 0xcdc11c: DecompressPointer r1
    //     0xcdc11c: add             x1, x1, HEAP, lsl #32
    // 0xcdc120: r0 = value()
    //     0xcdc120: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcdc124: cmp             w0, NULL
    // 0xcdc128: b.ne            #0xcdc134
    // 0xcdc12c: r0 = false
    //     0xcdc12c: add             x0, NULL, #0x30  ; false
    // 0xcdc130: r0 = ReturnAsyncNotFuture()
    //     0xcdc130: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcdc134: r0 = whoAmI()
    //     0xcdc134: bl              #0xcdc1ac  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::whoAmI
    // 0xcdc138: mov             x1, x0
    // 0xcdc13c: stur            x1, [fp, #-0x10]
    // 0xcdc140: r0 = Await()
    //     0xcdc140: bl              #0x65d74c  ; AwaitStub
    // 0xcdc144: cmp             w0, NULL
    // 0xcdc148: b.eq            #0xcdc19c
    // 0xcdc14c: r16 = "code"
    //     0xcdc14c: ldr             x16, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0xcdc150: stp             x16, x0, [SP]
    // 0xcdc154: r4 = 0
    //     0xcdc154: movz            x4, #0
    // 0xcdc158: ldr             x0, [SP, #8]
    // 0xcdc15c: r16 = 479803292580
    //     0xcdc15c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27750] IMM: 0x6fb6813ba4
    //     0xcdc160: add             x16, x16, #0x750
    // 0xcdc164: ldp             lr, x5, [x16]
    // 0xcdc168: blr             lr
    // 0xcdc16c: r1 = 60
    //     0xcdc16c: movz            x1, #0x3c
    // 0xcdc170: branchIfSmi(r0, 0xcdc17c)
    //     0xcdc170: tbz             w0, #0, #0xcdc17c
    // 0xcdc174: r1 = LoadClassIdInstr(r0)
    //     0xcdc174: ldur            x1, [x0, #-1]
    //     0xcdc178: ubfx            x1, x1, #0xc, #0x14
    // 0xcdc17c: r16 = "200"
    //     0xcdc17c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbca8] "200"
    //     0xcdc180: ldr             x16, [x16, #0xca8]
    // 0xcdc184: stp             x16, x0, [SP]
    // 0xcdc188: mov             x0, x1
    // 0xcdc18c: mov             lr, x0
    // 0xcdc190: ldr             lr, [x21, lr, lsl #3]
    // 0xcdc194: blr             lr
    // 0xcdc198: b               #0xcdc1a0
    // 0xcdc19c: r0 = false
    //     0xcdc19c: add             x0, NULL, #0x30  ; false
    // 0xcdc1a0: r0 = ReturnAsyncNotFuture()
    //     0xcdc1a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcdc1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdc1a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdc1a8: b               #0xcdc10c
  }
  _ updateUserDetails(/* No info */) async {
    // ** addr: 0xd84ce0, size: 0x514
    // 0xd84ce0: EnterFrame
    //     0xd84ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xd84ce4: mov             fp, SP
    // 0xd84ce8: AllocStack(0x40)
    //     0xd84ce8: sub             SP, SP, #0x40
    // 0xd84cec: SetupParameters(UserService this /* r1 => r1, fp-0x28 */, {dynamic avatarFileId = Null /* r3, fp-0x20 */, dynamic nickName = Null /* r5, fp-0x18 */, dynamic whatsUp = Null /* r2, fp-0x10 */})
    //     0xd84cec: stur            NULL, [fp, #-8]
    //     0xd84cf0: stur            x1, [fp, #-0x28]
    //     0xd84cf4: ldur            w0, [x4, #0x13]
    //     0xd84cf8: ldur            w2, [x4, #0x1f]
    //     0xd84cfc: add             x2, x2, HEAP, lsl #32
    //     0xd84d00: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a608] "avatarFileId"
    //     0xd84d04: ldr             x16, [x16, #0x608]
    //     0xd84d08: cmp             w2, w16
    //     0xd84d0c: b.ne            #0xd84d30
    //     0xd84d10: ldur            w2, [x4, #0x23]
    //     0xd84d14: add             x2, x2, HEAP, lsl #32
    //     0xd84d18: sub             w3, w0, w2
    //     0xd84d1c: add             x2, fp, w3, sxtw #2
    //     0xd84d20: ldr             x2, [x2, #8]
    //     0xd84d24: mov             x3, x2
    //     0xd84d28: movz            x2, #0x1
    //     0xd84d2c: b               #0xd84d38
    //     0xd84d30: mov             x3, NULL
    //     0xd84d34: movz            x2, #0
    //     0xd84d38: stur            x3, [fp, #-0x20]
    //     0xd84d3c: lsl             x5, x2, #1
    //     0xd84d40: lsl             w6, w5, #1
    //     0xd84d44: add             w7, w6, #8
    //     0xd84d48: add             x16, x4, w7, sxtw #1
    //     0xd84d4c: ldur            w8, [x16, #0xf]
    //     0xd84d50: add             x8, x8, HEAP, lsl #32
    //     0xd84d54: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4b8] "nickName"
    //     0xd84d58: ldr             x16, [x16, #0x4b8]
    //     0xd84d5c: cmp             w8, w16
    //     0xd84d60: b.ne            #0xd84d94
    //     0xd84d64: add             w2, w6, #0xa
    //     0xd84d68: add             x16, x4, w2, sxtw #1
    //     0xd84d6c: ldur            w6, [x16, #0xf]
    //     0xd84d70: add             x6, x6, HEAP, lsl #32
    //     0xd84d74: sub             w2, w0, w6
    //     0xd84d78: add             x6, fp, w2, sxtw #2
    //     0xd84d7c: ldr             x6, [x6, #8]
    //     0xd84d80: add             w2, w5, #2
    //     0xd84d84: sbfx            x5, x2, #1, #0x1f
    //     0xd84d88: mov             x2, x5
    //     0xd84d8c: mov             x5, x6
    //     0xd84d90: b               #0xd84d98
    //     0xd84d94: mov             x5, NULL
    //     0xd84d98: stur            x5, [fp, #-0x18]
    //     0xd84d9c: lsl             x6, x2, #1
    //     0xd84da0: lsl             w2, w6, #1
    //     0xd84da4: add             w6, w2, #8
    //     0xd84da8: add             x16, x4, w6, sxtw #1
    //     0xd84dac: ldur            w7, [x16, #0xf]
    //     0xd84db0: add             x7, x7, HEAP, lsl #32
    //     0xd84db4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb68] "whatsUp"
    //     0xd84db8: ldr             x16, [x16, #0xb68]
    //     0xd84dbc: cmp             w7, w16
    //     0xd84dc0: b.ne            #0xd84de8
    //     0xd84dc4: add             w6, w2, #0xa
    //     0xd84dc8: add             x16, x4, w6, sxtw #1
    //     0xd84dcc: ldur            w2, [x16, #0xf]
    //     0xd84dd0: add             x2, x2, HEAP, lsl #32
    //     0xd84dd4: sub             w4, w0, w2
    //     0xd84dd8: add             x0, fp, w4, sxtw #2
    //     0xd84ddc: ldr             x0, [x0, #8]
    //     0xd84de0: mov             x2, x0
    //     0xd84de4: b               #0xd84dec
    //     0xd84de8: mov             x2, NULL
    //     0xd84dec: stur            x2, [fp, #-0x10]
    // 0xd84df0: CheckStackOverflow
    //     0xd84df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84df4: cmp             SP, x16
    //     0xd84df8: b.ls            #0xd851ec
    // 0xd84dfc: InitAsync() -> Future<void?>
    //     0xd84dfc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xd84e00: bl              #0x65d990  ; InitAsyncStub
    // 0xd84e04: ldur            x1, [fp, #-0x20]
    // 0xd84e08: ldur            x2, [fp, #-0x18]
    // 0xd84e0c: ldur            x3, [fp, #-0x10]
    // 0xd84e10: r0 = updateUserDetails()
    //     0xd84e10: bl              #0xd851f4  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::updateUserDetails
    // 0xd84e14: mov             x1, x0
    // 0xd84e18: stur            x1, [fp, #-0x30]
    // 0xd84e1c: r0 = Await()
    //     0xd84e1c: bl              #0x65d74c  ; AwaitStub
    // 0xd84e20: r16 = true
    //     0xd84e20: add             x16, NULL, #0x20  ; true
    // 0xd84e24: cmp             w0, w16
    // 0xd84e28: b.ne            #0xd84e74
    // 0xd84e2c: r0 = LoadStaticField(0x890)
    //     0xd84e2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd84e30: ldr             x0, [x0, #0x1120]
    // 0xd84e34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd84e38: cmp             w0, w16
    // 0xd84e3c: b.ne            #0xd84e48
    // 0xd84e40: r2 = Get
    //     0xd84e40: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd84e44: r0 = InitLateFinalStaticField()
    //     0xd84e44: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd84e48: r16 = <HintService>
    //     0xd84e48: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xd84e4c: str             x16, [SP]
    // 0xd84e50: r4 = const [0x1, 0, 0, 0, null]
    //     0xd84e50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd84e54: r0 = Inst.find()
    //     0xd84e54: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd84e58: mov             x1, x0
    // 0xd84e5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd84e5c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd84e60: r0 = closeHints()
    //     0xd84e60: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xd84e64: ldur            x1, [fp, #-0x28]
    // 0xd84e68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd84e68: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd84e6c: r0 = fetchUserDetails()
    //     0xd84e6c: bl              #0xb76ff8  ; [package:roselink/core/services/account/user_service.dart] UserService::fetchUserDetails
    // 0xd84e70: b               #0xd851e4
    // 0xd84e74: ldur            x0, [fp, #-0x18]
    // 0xd84e78: r1 = <String>
    //     0xd84e78: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xd84e7c: r2 = 0
    //     0xd84e7c: movz            x2, #0
    // 0xd84e80: r0 = _GrowableList()
    //     0xd84e80: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xd84e84: mov             x3, x0
    // 0xd84e88: ldur            x0, [fp, #-0x18]
    // 0xd84e8c: stur            x3, [fp, #-0x30]
    // 0xd84e90: cmp             w0, NULL
    // 0xd84e94: b.eq            #0xd84f4c
    // 0xd84e98: r1 = Null
    //     0xd84e98: mov             x1, NULL
    // 0xd84e9c: r2 = 6
    //     0xd84e9c: movz            x2, #0x6
    // 0xd84ea0: r0 = AllocateArray()
    //     0xd84ea0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd84ea4: r16 = "nickName("
    //     0xd84ea4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a610] "nickName("
    //     0xd84ea8: ldr             x16, [x16, #0x610]
    // 0xd84eac: StoreField: r0->field_f = r16
    //     0xd84eac: stur            w16, [x0, #0xf]
    // 0xd84eb0: ldur            x1, [fp, #-0x18]
    // 0xd84eb4: LoadField: r2 = r1->field_7
    //     0xd84eb4: ldur            w2, [x1, #7]
    // 0xd84eb8: StoreField: r0->field_13 = r2
    //     0xd84eb8: stur            w2, [x0, #0x13]
    // 0xd84ebc: r16 = ")"
    //     0xd84ebc: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xd84ec0: ArrayStore: r0[0] = r16  ; List_4
    //     0xd84ec0: stur            w16, [x0, #0x17]
    // 0xd84ec4: str             x0, [SP]
    // 0xd84ec8: r0 = _interpolate()
    //     0xd84ec8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd84ecc: mov             x2, x0
    // 0xd84ed0: ldur            x0, [fp, #-0x30]
    // 0xd84ed4: stur            x2, [fp, #-0x18]
    // 0xd84ed8: LoadField: r1 = r0->field_b
    //     0xd84ed8: ldur            w1, [x0, #0xb]
    // 0xd84edc: LoadField: r3 = r0->field_f
    //     0xd84edc: ldur            w3, [x0, #0xf]
    // 0xd84ee0: DecompressPointer r3
    //     0xd84ee0: add             x3, x3, HEAP, lsl #32
    // 0xd84ee4: LoadField: r4 = r3->field_b
    //     0xd84ee4: ldur            w4, [x3, #0xb]
    // 0xd84ee8: r3 = LoadInt32Instr(r1)
    //     0xd84ee8: sbfx            x3, x1, #1, #0x1f
    // 0xd84eec: stur            x3, [fp, #-0x38]
    // 0xd84ef0: r1 = LoadInt32Instr(r4)
    //     0xd84ef0: sbfx            x1, x4, #1, #0x1f
    // 0xd84ef4: cmp             x3, x1
    // 0xd84ef8: b.ne            #0xd84f04
    // 0xd84efc: mov             x1, x0
    // 0xd84f00: r0 = _growToNextCapacity()
    //     0xd84f00: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd84f04: ldur            x3, [fp, #-0x30]
    // 0xd84f08: ldur            x2, [fp, #-0x38]
    // 0xd84f0c: add             x0, x2, #1
    // 0xd84f10: lsl             x1, x0, #1
    // 0xd84f14: StoreField: r3->field_b = r1
    //     0xd84f14: stur            w1, [x3, #0xb]
    // 0xd84f18: LoadField: r1 = r3->field_f
    //     0xd84f18: ldur            w1, [x3, #0xf]
    // 0xd84f1c: DecompressPointer r1
    //     0xd84f1c: add             x1, x1, HEAP, lsl #32
    // 0xd84f20: ldur            x0, [fp, #-0x18]
    // 0xd84f24: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd84f24: add             x25, x1, x2, lsl #2
    //     0xd84f28: add             x25, x25, #0xf
    //     0xd84f2c: str             w0, [x25]
    //     0xd84f30: tbz             w0, #0, #0xd84f4c
    //     0xd84f34: ldurb           w16, [x1, #-1]
    //     0xd84f38: ldurb           w17, [x0, #-1]
    //     0xd84f3c: and             x16, x17, x16, lsr #2
    //     0xd84f40: tst             x16, HEAP, lsr #32
    //     0xd84f44: b.eq            #0xd84f4c
    //     0xd84f48: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd84f4c: ldur            x0, [fp, #-0x20]
    // 0xd84f50: cmp             w0, NULL
    // 0xd84f54: b.eq            #0xd8500c
    // 0xd84f58: r1 = Null
    //     0xd84f58: mov             x1, NULL
    // 0xd84f5c: r2 = 6
    //     0xd84f5c: movz            x2, #0x6
    // 0xd84f60: r0 = AllocateArray()
    //     0xd84f60: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd84f64: r16 = "avatar("
    //     0xd84f64: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a618] "avatar("
    //     0xd84f68: ldr             x16, [x16, #0x618]
    // 0xd84f6c: StoreField: r0->field_f = r16
    //     0xd84f6c: stur            w16, [x0, #0xf]
    // 0xd84f70: ldur            x1, [fp, #-0x20]
    // 0xd84f74: LoadField: r2 = r1->field_7
    //     0xd84f74: ldur            w2, [x1, #7]
    // 0xd84f78: StoreField: r0->field_13 = r2
    //     0xd84f78: stur            w2, [x0, #0x13]
    // 0xd84f7c: r16 = ")"
    //     0xd84f7c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xd84f80: ArrayStore: r0[0] = r16  ; List_4
    //     0xd84f80: stur            w16, [x0, #0x17]
    // 0xd84f84: str             x0, [SP]
    // 0xd84f88: r0 = _interpolate()
    //     0xd84f88: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd84f8c: mov             x2, x0
    // 0xd84f90: ldur            x0, [fp, #-0x30]
    // 0xd84f94: stur            x2, [fp, #-0x18]
    // 0xd84f98: LoadField: r1 = r0->field_b
    //     0xd84f98: ldur            w1, [x0, #0xb]
    // 0xd84f9c: LoadField: r3 = r0->field_f
    //     0xd84f9c: ldur            w3, [x0, #0xf]
    // 0xd84fa0: DecompressPointer r3
    //     0xd84fa0: add             x3, x3, HEAP, lsl #32
    // 0xd84fa4: LoadField: r4 = r3->field_b
    //     0xd84fa4: ldur            w4, [x3, #0xb]
    // 0xd84fa8: r3 = LoadInt32Instr(r1)
    //     0xd84fa8: sbfx            x3, x1, #1, #0x1f
    // 0xd84fac: stur            x3, [fp, #-0x38]
    // 0xd84fb0: r1 = LoadInt32Instr(r4)
    //     0xd84fb0: sbfx            x1, x4, #1, #0x1f
    // 0xd84fb4: cmp             x3, x1
    // 0xd84fb8: b.ne            #0xd84fc4
    // 0xd84fbc: mov             x1, x0
    // 0xd84fc0: r0 = _growToNextCapacity()
    //     0xd84fc0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd84fc4: ldur            x3, [fp, #-0x30]
    // 0xd84fc8: ldur            x2, [fp, #-0x38]
    // 0xd84fcc: add             x0, x2, #1
    // 0xd84fd0: lsl             x1, x0, #1
    // 0xd84fd4: StoreField: r3->field_b = r1
    //     0xd84fd4: stur            w1, [x3, #0xb]
    // 0xd84fd8: LoadField: r1 = r3->field_f
    //     0xd84fd8: ldur            w1, [x3, #0xf]
    // 0xd84fdc: DecompressPointer r1
    //     0xd84fdc: add             x1, x1, HEAP, lsl #32
    // 0xd84fe0: ldur            x0, [fp, #-0x18]
    // 0xd84fe4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd84fe4: add             x25, x1, x2, lsl #2
    //     0xd84fe8: add             x25, x25, #0xf
    //     0xd84fec: str             w0, [x25]
    //     0xd84ff0: tbz             w0, #0, #0xd8500c
    //     0xd84ff4: ldurb           w16, [x1, #-1]
    //     0xd84ff8: ldurb           w17, [x0, #-1]
    //     0xd84ffc: and             x16, x17, x16, lsr #2
    //     0xd85000: tst             x16, HEAP, lsr #32
    //     0xd85004: b.eq            #0xd8500c
    //     0xd85008: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd8500c: ldur            x0, [fp, #-0x10]
    // 0xd85010: cmp             w0, NULL
    // 0xd85014: b.eq            #0xd850d0
    // 0xd85018: r1 = Null
    //     0xd85018: mov             x1, NULL
    // 0xd8501c: r2 = 6
    //     0xd8501c: movz            x2, #0x6
    // 0xd85020: r0 = AllocateArray()
    //     0xd85020: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd85024: r16 = "whatsUp("
    //     0xd85024: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a620] "whatsUp("
    //     0xd85028: ldr             x16, [x16, #0x620]
    // 0xd8502c: StoreField: r0->field_f = r16
    //     0xd8502c: stur            w16, [x0, #0xf]
    // 0xd85030: ldur            x1, [fp, #-0x10]
    // 0xd85034: LoadField: r2 = r1->field_7
    //     0xd85034: ldur            w2, [x1, #7]
    // 0xd85038: StoreField: r0->field_13 = r2
    //     0xd85038: stur            w2, [x0, #0x13]
    // 0xd8503c: r16 = ")"
    //     0xd8503c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xd85040: ArrayStore: r0[0] = r16  ; List_4
    //     0xd85040: stur            w16, [x0, #0x17]
    // 0xd85044: str             x0, [SP]
    // 0xd85048: r0 = _interpolate()
    //     0xd85048: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd8504c: mov             x2, x0
    // 0xd85050: ldur            x0, [fp, #-0x30]
    // 0xd85054: stur            x2, [fp, #-0x10]
    // 0xd85058: LoadField: r1 = r0->field_b
    //     0xd85058: ldur            w1, [x0, #0xb]
    // 0xd8505c: LoadField: r3 = r0->field_f
    //     0xd8505c: ldur            w3, [x0, #0xf]
    // 0xd85060: DecompressPointer r3
    //     0xd85060: add             x3, x3, HEAP, lsl #32
    // 0xd85064: LoadField: r4 = r3->field_b
    //     0xd85064: ldur            w4, [x3, #0xb]
    // 0xd85068: r3 = LoadInt32Instr(r1)
    //     0xd85068: sbfx            x3, x1, #1, #0x1f
    // 0xd8506c: stur            x3, [fp, #-0x38]
    // 0xd85070: r1 = LoadInt32Instr(r4)
    //     0xd85070: sbfx            x1, x4, #1, #0x1f
    // 0xd85074: cmp             x3, x1
    // 0xd85078: b.ne            #0xd85084
    // 0xd8507c: mov             x1, x0
    // 0xd85080: r0 = _growToNextCapacity()
    //     0xd85080: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd85084: ldur            x2, [fp, #-0x30]
    // 0xd85088: ldur            x3, [fp, #-0x38]
    // 0xd8508c: add             x0, x3, #1
    // 0xd85090: lsl             x1, x0, #1
    // 0xd85094: StoreField: r2->field_b = r1
    //     0xd85094: stur            w1, [x2, #0xb]
    // 0xd85098: LoadField: r1 = r2->field_f
    //     0xd85098: ldur            w1, [x2, #0xf]
    // 0xd8509c: DecompressPointer r1
    //     0xd8509c: add             x1, x1, HEAP, lsl #32
    // 0xd850a0: ldur            x0, [fp, #-0x10]
    // 0xd850a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd850a4: add             x25, x1, x3, lsl #2
    //     0xd850a8: add             x25, x25, #0xf
    //     0xd850ac: str             w0, [x25]
    //     0xd850b0: tbz             w0, #0, #0xd850cc
    //     0xd850b4: ldurb           w16, [x1, #-1]
    //     0xd850b8: ldurb           w17, [x0, #-1]
    //     0xd850bc: and             x16, x17, x16, lsr #2
    //     0xd850c0: tst             x16, HEAP, lsr #32
    //     0xd850c4: b.eq            #0xd850cc
    //     0xd850c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd850cc: b               #0xd850d4
    // 0xd850d0: mov             x2, x3
    // 0xd850d4: r0 = LoadStaticField(0x814)
    //     0xd850d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd850d8: ldr             x0, [x0, #0x1028]
    // 0xd850dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd850e0: cmp             w0, w16
    // 0xd850e4: b.ne            #0xd850f0
    // 0xd850e8: r2 = logger
    //     0xd850e8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xd850ec: r0 = InitLateStaticField()
    //     0xd850ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd850f0: r1 = Null
    //     0xd850f0: mov             x1, NULL
    // 0xd850f4: r2 = 8
    //     0xd850f4: movz            x2, #0x8
    // 0xd850f8: stur            x0, [fp, #-0x10]
    // 0xd850fc: r0 = AllocateArray()
    //     0xd850fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd85100: stur            x0, [fp, #-0x18]
    // 0xd85104: r16 = "[auth] 修改用户资料失败 fields="
    //     0xd85104: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a628] "[auth] 修改用户资料失败 fields="
    //     0xd85108: ldr             x16, [x16, #0x628]
    // 0xd8510c: StoreField: r0->field_f = r16
    //     0xd8510c: stur            w16, [x0, #0xf]
    // 0xd85110: ldur            x1, [fp, #-0x30]
    // 0xd85114: LoadField: r2 = r1->field_b
    //     0xd85114: ldur            w2, [x1, #0xb]
    // 0xd85118: cbnz            w2, #0xd85128
    // 0xd8511c: mov             x2, x0
    // 0xd85120: r0 = "-"
    //     0xd85120: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xd85124: b               #0xd85140
    // 0xd85128: r16 = ","
    //     0xd85128: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xd8512c: ldr             x16, [x16, #0x78]
    // 0xd85130: str             x16, [SP]
    // 0xd85134: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd85134: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd85138: r0 = join()
    //     0xd85138: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0xd8513c: ldur            x2, [fp, #-0x18]
    // 0xd85140: ldur            x3, [fp, #-0x28]
    // 0xd85144: mov             x1, x2
    // 0xd85148: ArrayStore: r1[1] = r0  ; List_4
    //     0xd85148: add             x25, x1, #0x13
    //     0xd8514c: str             w0, [x25]
    //     0xd85150: tbz             w0, #0, #0xd8516c
    //     0xd85154: ldurb           w16, [x1, #-1]
    //     0xd85158: ldurb           w17, [x0, #-1]
    //     0xd8515c: and             x16, x17, x16, lsr #2
    //     0xd85160: tst             x16, HEAP, lsr #32
    //     0xd85164: b.eq            #0xd8516c
    //     0xd85168: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd8516c: r16 = " account="
    //     0xd8516c: add             x16, PP, #0x29, lsl #12  ; [pp+0x292b8] " account="
    //     0xd85170: ldr             x16, [x16, #0x2b8]
    // 0xd85174: ArrayStore: r2[0] = r16  ; List_4
    //     0xd85174: stur            w16, [x2, #0x17]
    // 0xd85178: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xd85178: ldur            w1, [x3, #0x17]
    // 0xd8517c: DecompressPointer r1
    //     0xd8517c: add             x1, x1, HEAP, lsl #32
    // 0xd85180: r0 = value()
    //     0xd85180: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd85184: cmp             w0, NULL
    // 0xd85188: b.ne            #0xd85194
    // 0xd8518c: r1 = Null
    //     0xd8518c: mov             x1, NULL
    // 0xd85190: b               #0xd8519c
    // 0xd85194: LoadField: r1 = r0->field_7
    //     0xd85194: ldur            w1, [x0, #7]
    // 0xd85198: DecompressPointer r1
    //     0xd85198: add             x1, x1, HEAP, lsl #32
    // 0xd8519c: r0 = _maskAccount()
    //     0xd8519c: bl              #0xa59b64  ; [package:roselink/core/services/account/user_service.dart] UserService::_maskAccount
    // 0xd851a0: ldur            x1, [fp, #-0x18]
    // 0xd851a4: ArrayStore: r1[3] = r0  ; List_4
    //     0xd851a4: add             x25, x1, #0x1b
    //     0xd851a8: str             w0, [x25]
    //     0xd851ac: tbz             w0, #0, #0xd851c8
    //     0xd851b0: ldurb           w16, [x1, #-1]
    //     0xd851b4: ldurb           w17, [x0, #-1]
    //     0xd851b8: and             x16, x17, x16, lsr #2
    //     0xd851bc: tst             x16, HEAP, lsr #32
    //     0xd851c0: b.eq            #0xd851c8
    //     0xd851c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd851c8: ldur            x16, [fp, #-0x18]
    // 0xd851cc: str             x16, [SP]
    // 0xd851d0: r0 = _interpolate()
    //     0xd851d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd851d4: ldur            x1, [fp, #-0x10]
    // 0xd851d8: mov             x2, x0
    // 0xd851dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd851dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd851e0: r0 = w()
    //     0xd851e0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xd851e4: r0 = Null
    //     0xd851e4: mov             x0, NULL
    // 0xd851e8: r0 = ReturnAsyncNotFuture()
    //     0xd851e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd851ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd851ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd851f0: b               #0xd84dfc
  }
}
