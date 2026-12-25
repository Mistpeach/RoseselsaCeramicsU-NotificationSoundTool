// lib: , url: package:dio/src/response.dart

// class id: 1048705, size: 0x8
class :: {
}

// class id: 3084, size: 0x2c, field offset: 0x8
class Response<X0> extends Object {

  _ Response(/* No info */) {
    // ** addr: 0x773a5c, size: 0x410
    // 0x773a5c: EnterFrame
    //     0x773a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x773a60: mov             fp, SP
    // 0x773a64: AllocStack(0x28)
    //     0x773a64: sub             SP, SP, #0x28
    // 0x773a68: SetupParameters(Response<X0> this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x773a68: stur            x1, [fp, #-0x10]
    //     0x773a6c: mov             x16, x2
    //     0x773a70: mov             x2, x1
    //     0x773a74: mov             x1, x16
    // 0x773a78: LoadField: r0 = r4->field_13
    //     0x773a78: ldur            w0, [x4, #0x13]
    // 0x773a7c: LoadField: r3 = r4->field_1f
    //     0x773a7c: ldur            w3, [x4, #0x1f]
    // 0x773a80: DecompressPointer r3
    //     0x773a80: add             x3, x3, HEAP, lsl #32
    // 0x773a84: r16 = "data"
    //     0x773a84: ldr             x16, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0x773a88: cmp             w3, w16
    // 0x773a8c: b.ne            #0x773ab0
    // 0x773a90: LoadField: r3 = r4->field_23
    //     0x773a90: ldur            w3, [x4, #0x23]
    // 0x773a94: DecompressPointer r3
    //     0x773a94: add             x3, x3, HEAP, lsl #32
    // 0x773a98: sub             w5, w0, w3
    // 0x773a9c: add             x3, fp, w5, sxtw #2
    // 0x773aa0: ldr             x3, [x3, #8]
    // 0x773aa4: mov             x5, x3
    // 0x773aa8: r3 = 1
    //     0x773aa8: movz            x3, #0x1
    // 0x773aac: b               #0x773ab8
    // 0x773ab0: r5 = Null
    //     0x773ab0: mov             x5, NULL
    // 0x773ab4: r3 = 0
    //     0x773ab4: movz            x3, #0
    // 0x773ab8: lsl             x6, x3, #1
    // 0x773abc: lsl             w7, w6, #1
    // 0x773ac0: add             w8, w7, #8
    // 0x773ac4: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x773ac4: add             x16, x4, w8, sxtw #1
    //     0x773ac8: ldur            w9, [x16, #0xf]
    // 0x773acc: DecompressPointer r9
    //     0x773acc: add             x9, x9, HEAP, lsl #32
    // 0x773ad0: r16 = "extra"
    //     0x773ad0: ldr             x16, [PP, #0x7ed0]  ; [pp+0x7ed0] "extra"
    // 0x773ad4: cmp             w9, w16
    // 0x773ad8: b.ne            #0x773b0c
    // 0x773adc: add             w3, w7, #0xa
    // 0x773ae0: ArrayLoad: r7 = r4[r3]  ; Unknown_4
    //     0x773ae0: add             x16, x4, w3, sxtw #1
    //     0x773ae4: ldur            w7, [x16, #0xf]
    // 0x773ae8: DecompressPointer r7
    //     0x773ae8: add             x7, x7, HEAP, lsl #32
    // 0x773aec: sub             w3, w0, w7
    // 0x773af0: add             x7, fp, w3, sxtw #2
    // 0x773af4: ldr             x7, [x7, #8]
    // 0x773af8: add             w3, w6, #2
    // 0x773afc: r6 = LoadInt32Instr(r3)
    //     0x773afc: sbfx            x6, x3, #1, #0x1f
    // 0x773b00: mov             x3, x6
    // 0x773b04: mov             x6, x7
    // 0x773b08: b               #0x773b10
    // 0x773b0c: r6 = Null
    //     0x773b0c: mov             x6, NULL
    // 0x773b10: stur            x6, [fp, #-8]
    // 0x773b14: lsl             x7, x3, #1
    // 0x773b18: lsl             w8, w7, #1
    // 0x773b1c: add             w9, w8, #8
    // 0x773b20: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x773b20: add             x16, x4, w9, sxtw #1
    //     0x773b24: ldur            w10, [x16, #0xf]
    // 0x773b28: DecompressPointer r10
    //     0x773b28: add             x10, x10, HEAP, lsl #32
    // 0x773b2c: r16 = "headers"
    //     0x773b2c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6e0] "headers"
    //     0x773b30: ldr             x16, [x16, #0x6e0]
    // 0x773b34: cmp             w10, w16
    // 0x773b38: b.ne            #0x773b6c
    // 0x773b3c: add             w3, w8, #0xa
    // 0x773b40: ArrayLoad: r8 = r4[r3]  ; Unknown_4
    //     0x773b40: add             x16, x4, w3, sxtw #1
    //     0x773b44: ldur            w8, [x16, #0xf]
    // 0x773b48: DecompressPointer r8
    //     0x773b48: add             x8, x8, HEAP, lsl #32
    // 0x773b4c: sub             w3, w0, w8
    // 0x773b50: add             x8, fp, w3, sxtw #2
    // 0x773b54: ldr             x8, [x8, #8]
    // 0x773b58: add             w3, w7, #2
    // 0x773b5c: r7 = LoadInt32Instr(r3)
    //     0x773b5c: sbfx            x7, x3, #1, #0x1f
    // 0x773b60: mov             x3, x7
    // 0x773b64: mov             x7, x8
    // 0x773b68: b               #0x773b70
    // 0x773b6c: r7 = Null
    //     0x773b6c: mov             x7, NULL
    // 0x773b70: lsl             x8, x3, #1
    // 0x773b74: lsl             w9, w8, #1
    // 0x773b78: add             w10, w9, #8
    // 0x773b7c: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x773b7c: add             x16, x4, w10, sxtw #1
    //     0x773b80: ldur            w11, [x16, #0xf]
    // 0x773b84: DecompressPointer r11
    //     0x773b84: add             x11, x11, HEAP, lsl #32
    // 0x773b88: r16 = "isRedirect"
    //     0x773b88: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6e8] "isRedirect"
    //     0x773b8c: ldr             x16, [x16, #0x6e8]
    // 0x773b90: cmp             w11, w16
    // 0x773b94: b.ne            #0x773bc8
    // 0x773b98: add             w3, w9, #0xa
    // 0x773b9c: ArrayLoad: r9 = r4[r3]  ; Unknown_4
    //     0x773b9c: add             x16, x4, w3, sxtw #1
    //     0x773ba0: ldur            w9, [x16, #0xf]
    // 0x773ba4: DecompressPointer r9
    //     0x773ba4: add             x9, x9, HEAP, lsl #32
    // 0x773ba8: sub             w3, w0, w9
    // 0x773bac: add             x9, fp, w3, sxtw #2
    // 0x773bb0: ldr             x9, [x9, #8]
    // 0x773bb4: add             w3, w8, #2
    // 0x773bb8: r8 = LoadInt32Instr(r3)
    //     0x773bb8: sbfx            x8, x3, #1, #0x1f
    // 0x773bbc: mov             x3, x8
    // 0x773bc0: mov             x8, x9
    // 0x773bc4: b               #0x773bcc
    // 0x773bc8: r8 = false
    //     0x773bc8: add             x8, NULL, #0x30  ; false
    // 0x773bcc: lsl             x9, x3, #1
    // 0x773bd0: lsl             w10, w9, #1
    // 0x773bd4: add             w11, w10, #8
    // 0x773bd8: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x773bd8: add             x16, x4, w11, sxtw #1
    //     0x773bdc: ldur            w12, [x16, #0xf]
    // 0x773be0: DecompressPointer r12
    //     0x773be0: add             x12, x12, HEAP, lsl #32
    // 0x773be4: r16 = "redirects"
    //     0x773be4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6f0] "redirects"
    //     0x773be8: ldr             x16, [x16, #0x6f0]
    // 0x773bec: cmp             w12, w16
    // 0x773bf0: b.ne            #0x773c24
    // 0x773bf4: add             w3, w10, #0xa
    // 0x773bf8: ArrayLoad: r10 = r4[r3]  ; Unknown_4
    //     0x773bf8: add             x16, x4, w3, sxtw #1
    //     0x773bfc: ldur            w10, [x16, #0xf]
    // 0x773c00: DecompressPointer r10
    //     0x773c00: add             x10, x10, HEAP, lsl #32
    // 0x773c04: sub             w3, w0, w10
    // 0x773c08: add             x10, fp, w3, sxtw #2
    // 0x773c0c: ldr             x10, [x10, #8]
    // 0x773c10: add             w3, w9, #2
    // 0x773c14: r9 = LoadInt32Instr(r3)
    //     0x773c14: sbfx            x9, x3, #1, #0x1f
    // 0x773c18: mov             x3, x9
    // 0x773c1c: mov             x9, x10
    // 0x773c20: b               #0x773c2c
    // 0x773c24: r9 = const []
    //     0x773c24: add             x9, PP, #0xb, lsl #12  ; [pp+0xb6f8] List<RedirectRecord>(0)
    //     0x773c28: ldr             x9, [x9, #0x6f8]
    // 0x773c2c: lsl             x10, x3, #1
    // 0x773c30: lsl             w11, w10, #1
    // 0x773c34: add             w12, w11, #8
    // 0x773c38: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x773c38: add             x16, x4, w12, sxtw #1
    //     0x773c3c: ldur            w13, [x16, #0xf]
    // 0x773c40: DecompressPointer r13
    //     0x773c40: add             x13, x13, HEAP, lsl #32
    // 0x773c44: r16 = "statusCode"
    //     0x773c44: add             x16, PP, #0xb, lsl #12  ; [pp+0xb700] "statusCode"
    //     0x773c48: ldr             x16, [x16, #0x700]
    // 0x773c4c: cmp             w13, w16
    // 0x773c50: b.ne            #0x773c84
    // 0x773c54: add             w3, w11, #0xa
    // 0x773c58: ArrayLoad: r11 = r4[r3]  ; Unknown_4
    //     0x773c58: add             x16, x4, w3, sxtw #1
    //     0x773c5c: ldur            w11, [x16, #0xf]
    // 0x773c60: DecompressPointer r11
    //     0x773c60: add             x11, x11, HEAP, lsl #32
    // 0x773c64: sub             w3, w0, w11
    // 0x773c68: add             x11, fp, w3, sxtw #2
    // 0x773c6c: ldr             x11, [x11, #8]
    // 0x773c70: add             w3, w10, #2
    // 0x773c74: r10 = LoadInt32Instr(r3)
    //     0x773c74: sbfx            x10, x3, #1, #0x1f
    // 0x773c78: mov             x3, x10
    // 0x773c7c: mov             x10, x11
    // 0x773c80: b               #0x773c88
    // 0x773c84: r10 = Null
    //     0x773c84: mov             x10, NULL
    // 0x773c88: lsl             x11, x3, #1
    // 0x773c8c: lsl             w3, w11, #1
    // 0x773c90: add             w11, w3, #8
    // 0x773c94: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x773c94: add             x16, x4, w11, sxtw #1
    //     0x773c98: ldur            w12, [x16, #0xf]
    // 0x773c9c: DecompressPointer r12
    //     0x773c9c: add             x12, x12, HEAP, lsl #32
    // 0x773ca0: r16 = "statusMessage"
    //     0x773ca0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb708] "statusMessage"
    //     0x773ca4: ldr             x16, [x16, #0x708]
    // 0x773ca8: cmp             w12, w16
    // 0x773cac: b.ne            #0x773cd4
    // 0x773cb0: add             w11, w3, #0xa
    // 0x773cb4: ArrayLoad: r3 = r4[r11]  ; Unknown_4
    //     0x773cb4: add             x16, x4, w11, sxtw #1
    //     0x773cb8: ldur            w3, [x16, #0xf]
    // 0x773cbc: DecompressPointer r3
    //     0x773cbc: add             x3, x3, HEAP, lsl #32
    // 0x773cc0: sub             w4, w0, w3
    // 0x773cc4: add             x0, fp, w4, sxtw #2
    // 0x773cc8: ldr             x0, [x0, #8]
    // 0x773ccc: mov             x3, x0
    // 0x773cd0: b               #0x773cd8
    // 0x773cd4: r3 = Null
    //     0x773cd4: mov             x3, NULL
    // 0x773cd8: CheckStackOverflow
    //     0x773cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x773cdc: cmp             SP, x16
    //     0x773ce0: b.ls            #0x773e58
    // 0x773ce4: mov             x0, x5
    // 0x773ce8: StoreField: r2->field_b = r0
    //     0x773ce8: stur            w0, [x2, #0xb]
    //     0x773cec: tbz             w0, #0, #0x773d08
    //     0x773cf0: ldurb           w16, [x2, #-1]
    //     0x773cf4: ldurb           w17, [x0, #-1]
    //     0x773cf8: and             x16, x17, x16, lsr #2
    //     0x773cfc: tst             x16, HEAP, lsr #32
    //     0x773d00: b.eq            #0x773d08
    //     0x773d04: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x773d08: mov             x0, x1
    // 0x773d0c: StoreField: r2->field_f = r0
    //     0x773d0c: stur            w0, [x2, #0xf]
    //     0x773d10: ldurb           w16, [x2, #-1]
    //     0x773d14: ldurb           w17, [x0, #-1]
    //     0x773d18: and             x16, x17, x16, lsr #2
    //     0x773d1c: tst             x16, HEAP, lsr #32
    //     0x773d20: b.eq            #0x773d28
    //     0x773d24: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x773d28: mov             x0, x10
    // 0x773d2c: StoreField: r2->field_13 = r0
    //     0x773d2c: stur            w0, [x2, #0x13]
    //     0x773d30: tbz             w0, #0, #0x773d4c
    //     0x773d34: ldurb           w16, [x2, #-1]
    //     0x773d38: ldurb           w17, [x0, #-1]
    //     0x773d3c: and             x16, x17, x16, lsr #2
    //     0x773d40: tst             x16, HEAP, lsr #32
    //     0x773d44: b.eq            #0x773d4c
    //     0x773d48: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x773d4c: mov             x0, x3
    // 0x773d50: ArrayStore: r2[0] = r0  ; List_4
    //     0x773d50: stur            w0, [x2, #0x17]
    //     0x773d54: ldurb           w16, [x2, #-1]
    //     0x773d58: ldurb           w17, [x0, #-1]
    //     0x773d5c: and             x16, x17, x16, lsr #2
    //     0x773d60: tst             x16, HEAP, lsr #32
    //     0x773d64: b.eq            #0x773d6c
    //     0x773d68: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x773d6c: StoreField: r2->field_1f = r8
    //     0x773d6c: stur            w8, [x2, #0x1f]
    // 0x773d70: mov             x0, x9
    // 0x773d74: StoreField: r2->field_23 = r0
    //     0x773d74: stur            w0, [x2, #0x23]
    //     0x773d78: ldurb           w16, [x2, #-1]
    //     0x773d7c: ldurb           w17, [x0, #-1]
    //     0x773d80: and             x16, x17, x16, lsr #2
    //     0x773d84: tst             x16, HEAP, lsr #32
    //     0x773d88: b.eq            #0x773d90
    //     0x773d8c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x773d90: cmp             w7, NULL
    // 0x773d94: b.ne            #0x773ddc
    // 0x773d98: LoadField: r0 = r1->field_f
    //     0x773d98: ldur            w0, [x1, #0xf]
    // 0x773d9c: DecompressPointer r0
    //     0x773d9c: add             x0, x0, HEAP, lsl #32
    // 0x773da0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x773da4: cmp             w0, w16
    // 0x773da8: b.eq            #0x773e60
    // 0x773dac: r16 = <List<String>>
    //     0x773dac: add             x16, PP, #9, lsl #12  ; [pp+0x9e98] TypeArguments: <List<String>>
    //     0x773db0: ldr             x16, [x16, #0xe98]
    // 0x773db4: str             x16, [SP]
    // 0x773db8: r4 = const [0x1, 0, 0, 0, null]
    //     0x773db8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x773dbc: r0 = caseInsensitiveKeyMap()
    //     0x773dbc: bl              #0x773364  ; [package:dio/src/utils.dart] ::caseInsensitiveKeyMap
    // 0x773dc0: stur            x0, [fp, #-0x18]
    // 0x773dc4: r0 = Headers()
    //     0x773dc4: bl              #0x773a50  ; AllocateHeadersStub -> Headers (size=0xc)
    // 0x773dc8: mov             x1, x0
    // 0x773dcc: ldur            x0, [fp, #-0x18]
    // 0x773dd0: StoreField: r1->field_7 = r0
    //     0x773dd0: stur            w0, [x1, #7]
    // 0x773dd4: mov             x0, x1
    // 0x773dd8: b               #0x773de0
    // 0x773ddc: mov             x0, x7
    // 0x773de0: ldur            x1, [fp, #-0x10]
    // 0x773de4: ldur            x2, [fp, #-8]
    // 0x773de8: StoreField: r1->field_1b = r0
    //     0x773de8: stur            w0, [x1, #0x1b]
    //     0x773dec: ldurb           w16, [x1, #-1]
    //     0x773df0: ldurb           w17, [x0, #-1]
    //     0x773df4: and             x16, x17, x16, lsr #2
    //     0x773df8: tst             x16, HEAP, lsr #32
    //     0x773dfc: b.eq            #0x773e04
    //     0x773e00: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x773e04: cmp             w2, NULL
    // 0x773e08: b.ne            #0x773e20
    // 0x773e0c: r16 = <String, dynamic>
    //     0x773e0c: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x773e10: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x773e14: stp             lr, x16, [SP]
    // 0x773e18: r0 = Map._fromLiteral()
    //     0x773e18: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x773e1c: b               #0x773e24
    // 0x773e20: mov             x0, x2
    // 0x773e24: ldur            x1, [fp, #-0x10]
    // 0x773e28: StoreField: r1->field_27 = r0
    //     0x773e28: stur            w0, [x1, #0x27]
    //     0x773e2c: tbz             w0, #0, #0x773e48
    //     0x773e30: ldurb           w16, [x1, #-1]
    //     0x773e34: ldurb           w17, [x0, #-1]
    //     0x773e38: and             x16, x17, x16, lsr #2
    //     0x773e3c: tst             x16, HEAP, lsr #32
    //     0x773e40: b.eq            #0x773e48
    //     0x773e44: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x773e48: r0 = Null
    //     0x773e48: mov             x0, NULL
    // 0x773e4c: LeaveFrame
    //     0x773e4c: mov             SP, fp
    //     0x773e50: ldp             fp, lr, [SP], #0x10
    // 0x773e54: ret
    //     0x773e54: ret             
    // 0x773e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x773e58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x773e5c: b               #0x773ce4
    // 0x773e60: r9 = preserveHeaderCase
    //     0x773e60: add             x9, PP, #9, lsl #12  ; [pp+0x9898] Field <_RequestConfig@323184022.preserveHeaderCase>: late (offset: 0x10)
    //     0x773e64: ldr             x9, [x9, #0x898]
    // 0x773e68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x773e68: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xe8e114, size: 0x140
    // 0xe8e114: EnterFrame
    //     0xe8e114: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e118: mov             fp, SP
    // 0xe8e11c: AllocStack(0x10)
    //     0xe8e11c: sub             SP, SP, #0x10
    // 0xe8e120: CheckStackOverflow
    //     0xe8e120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e124: cmp             SP, x16
    //     0xe8e128: b.ls            #0xe8e24c
    // 0xe8e12c: ldr             x0, [fp, #0x10]
    // 0xe8e130: LoadField: r3 = r0->field_b
    //     0xe8e130: ldur            w3, [x0, #0xb]
    // 0xe8e134: DecompressPointer r3
    //     0xe8e134: add             x3, x3, HEAP, lsl #32
    // 0xe8e138: mov             x0, x3
    // 0xe8e13c: stur            x3, [fp, #-8]
    // 0xe8e140: r2 = Null
    //     0xe8e140: mov             x2, NULL
    // 0xe8e144: r1 = Null
    //     0xe8e144: mov             x1, NULL
    // 0xe8e148: cmp             w0, NULL
    // 0xe8e14c: b.eq            #0xe8e1e4
    // 0xe8e150: branchIfSmi(r0, 0xe8e1e4)
    //     0xe8e150: tbz             w0, #0, #0xe8e1e4
    // 0xe8e154: r3 = LoadClassIdInstr(r0)
    //     0xe8e154: ldur            x3, [x0, #-1]
    //     0xe8e158: ubfx            x3, x3, #0xc, #0x14
    // 0xe8e15c: r17 = 6933
    //     0xe8e15c: movz            x17, #0x1b15
    // 0xe8e160: cmp             x3, x17
    // 0xe8e164: b.eq            #0xe8e1ec
    // 0xe8e168: r4 = LoadClassIdInstr(r0)
    //     0xe8e168: ldur            x4, [x0, #-1]
    //     0xe8e16c: ubfx            x4, x4, #0xc, #0x14
    // 0xe8e170: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe8e174: ldr             x3, [x3, #0x18]
    // 0xe8e178: ldr             x3, [x3, x4, lsl #3]
    // 0xe8e17c: LoadField: r3 = r3->field_2b
    //     0xe8e17c: ldur            w3, [x3, #0x2b]
    // 0xe8e180: DecompressPointer r3
    //     0xe8e180: add             x3, x3, HEAP, lsl #32
    // 0xe8e184: cmp             w3, NULL
    // 0xe8e188: b.eq            #0xe8e1e4
    // 0xe8e18c: LoadField: r3 = r3->field_f
    //     0xe8e18c: ldur            w3, [x3, #0xf]
    // 0xe8e190: lsr             x3, x3, #3
    // 0xe8e194: r17 = 6933
    //     0xe8e194: movz            x17, #0x1b15
    // 0xe8e198: cmp             x3, x17
    // 0xe8e19c: b.eq            #0xe8e1ec
    // 0xe8e1a0: r3 = SubtypeTestCache
    //     0xe8e1a0: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a648] SubtypeTestCache
    //     0xe8e1a4: ldr             x3, [x3, #0x648]
    // 0xe8e1a8: r30 = Subtype1TestCacheStub
    //     0xe8e1a8: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe8e1ac: LoadField: r30 = r30->field_7
    //     0xe8e1ac: ldur            lr, [lr, #7]
    // 0xe8e1b0: blr             lr
    // 0xe8e1b4: cmp             w7, NULL
    // 0xe8e1b8: b.eq            #0xe8e1c4
    // 0xe8e1bc: tbnz            w7, #4, #0xe8e1e4
    // 0xe8e1c0: b               #0xe8e1ec
    // 0xe8e1c4: r8 = Map
    //     0xe8e1c4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a650] Type: Map
    //     0xe8e1c8: ldr             x8, [x8, #0x650]
    // 0xe8e1cc: r3 = SubtypeTestCache
    //     0xe8e1cc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a658] SubtypeTestCache
    //     0xe8e1d0: ldr             x3, [x3, #0x658]
    // 0xe8e1d4: r30 = InstanceOfStub
    //     0xe8e1d4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe8e1d8: LoadField: r30 = r30->field_7
    //     0xe8e1d8: ldur            lr, [lr, #7]
    // 0xe8e1dc: blr             lr
    // 0xe8e1e0: b               #0xe8e1f0
    // 0xe8e1e4: r0 = false
    //     0xe8e1e4: add             x0, NULL, #0x30  ; false
    // 0xe8e1e8: b               #0xe8e1f0
    // 0xe8e1ec: r0 = true
    //     0xe8e1ec: add             x0, NULL, #0x20  ; true
    // 0xe8e1f0: tbnz            w0, #4, #0xe8e210
    // 0xe8e1f4: ldur            x2, [fp, #-8]
    // 0xe8e1f8: r1 = Instance_JsonCodec
    //     0xe8e1f8: ldr             x1, [PP, #0x6be0]  ; [pp+0x6be0] Obj!JsonCodec@e98d01
    // 0xe8e1fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe8e1fc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe8e200: r0 = encode()
    //     0xe8e200: bl              #0xed4cc4  ; [dart:convert] JsonCodec::encode
    // 0xe8e204: LeaveFrame
    //     0xe8e204: mov             SP, fp
    //     0xe8e208: ldp             fp, lr, [SP], #0x10
    // 0xe8e20c: ret
    //     0xe8e20c: ret             
    // 0xe8e210: ldur            x0, [fp, #-8]
    // 0xe8e214: r1 = 60
    //     0xe8e214: movz            x1, #0x3c
    // 0xe8e218: branchIfSmi(r0, 0xe8e224)
    //     0xe8e218: tbz             w0, #0, #0xe8e224
    // 0xe8e21c: r1 = LoadClassIdInstr(r0)
    //     0xe8e21c: ldur            x1, [x0, #-1]
    //     0xe8e220: ubfx            x1, x1, #0xc, #0x14
    // 0xe8e224: str             x0, [SP]
    // 0xe8e228: mov             x0, x1
    // 0xe8e22c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe8e22c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe8e230: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe8e230: movz            x17, #0x2971
    //     0xe8e234: add             lr, x0, x17
    //     0xe8e238: ldr             lr, [x21, lr, lsl #3]
    //     0xe8e23c: blr             lr
    // 0xe8e240: LeaveFrame
    //     0xe8e240: mov             SP, fp
    //     0xe8e244: ldp             fp, lr, [SP], #0x10
    // 0xe8e248: ret
    //     0xe8e248: ret             
    // 0xe8e24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e24c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e250: b               #0xe8e12c
  }
}
