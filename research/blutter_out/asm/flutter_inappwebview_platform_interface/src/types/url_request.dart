// lib: , url: package:flutter_inappwebview_platform_interface/src/types/url_request.dart

// class id: 1049350, size: 0x8
class :: {
}

// class id: 2030, size: 0x68, field offset: 0x8
class URLRequest extends Object {

  _ URLRequest(/* No info */) {
    // ** addr: 0xb1d940, size: 0xc14
    // 0xb1d940: EnterFrame
    //     0xb1d940: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d944: mov             fp, SP
    // 0xb1d948: AllocStack(0x58)
    //     0xb1d948: sub             SP, SP, #0x58
    // 0xb1d94c: SetupParameters(URLRequest this /* r1 => r2, fp-0x58 */, dynamic _ /* r2 => r1, fp-0x30 */)
    //     0xb1d94c: stur            x1, [fp, #-0x58]
    //     0xb1d950: mov             x16, x2
    //     0xb1d954: mov             x2, x1
    //     0xb1d958: mov             x1, x16
    //     0xb1d95c: stur            x1, [fp, #-0x30]
    // 0xb1d960: LoadField: r0 = r4->field_13
    //     0xb1d960: ldur            w0, [x4, #0x13]
    // 0xb1d964: LoadField: r3 = r4->field_1f
    //     0xb1d964: ldur            w3, [x4, #0x1f]
    // 0xb1d968: DecompressPointer r3
    //     0xb1d968: add             x3, x3, HEAP, lsl #32
    // 0xb1d96c: r16 = "allowsCellularAccess"
    //     0xb1d96c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c28] "allowsCellularAccess"
    //     0xb1d970: ldr             x16, [x16, #0xc28]
    // 0xb1d974: cmp             w3, w16
    // 0xb1d978: b.ne            #0xb1d99c
    // 0xb1d97c: LoadField: r3 = r4->field_23
    //     0xb1d97c: ldur            w3, [x4, #0x23]
    // 0xb1d980: DecompressPointer r3
    //     0xb1d980: add             x3, x3, HEAP, lsl #32
    // 0xb1d984: sub             w5, w0, w3
    // 0xb1d988: add             x3, fp, w5, sxtw #2
    // 0xb1d98c: ldr             x3, [x3, #8]
    // 0xb1d990: mov             x5, x3
    // 0xb1d994: r3 = 1
    //     0xb1d994: movz            x3, #0x1
    // 0xb1d998: b               #0xb1d9a4
    // 0xb1d99c: r5 = Null
    //     0xb1d99c: mov             x5, NULL
    // 0xb1d9a0: r3 = 0
    //     0xb1d9a0: movz            x3, #0
    // 0xb1d9a4: stur            x5, [fp, #-0x28]
    // 0xb1d9a8: lsl             x6, x3, #1
    // 0xb1d9ac: lsl             w7, w6, #1
    // 0xb1d9b0: add             w8, w7, #8
    // 0xb1d9b4: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0xb1d9b4: add             x16, x4, w8, sxtw #1
    //     0xb1d9b8: ldur            w9, [x16, #0xf]
    // 0xb1d9bc: DecompressPointer r9
    //     0xb1d9bc: add             x9, x9, HEAP, lsl #32
    // 0xb1d9c0: r16 = "allowsConstrainedNetworkAccess"
    //     0xb1d9c0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c30] "allowsConstrainedNetworkAccess"
    //     0xb1d9c4: ldr             x16, [x16, #0xc30]
    // 0xb1d9c8: cmp             w9, w16
    // 0xb1d9cc: b.ne            #0xb1da00
    // 0xb1d9d0: add             w3, w7, #0xa
    // 0xb1d9d4: ArrayLoad: r7 = r4[r3]  ; Unknown_4
    //     0xb1d9d4: add             x16, x4, w3, sxtw #1
    //     0xb1d9d8: ldur            w7, [x16, #0xf]
    // 0xb1d9dc: DecompressPointer r7
    //     0xb1d9dc: add             x7, x7, HEAP, lsl #32
    // 0xb1d9e0: sub             w3, w0, w7
    // 0xb1d9e4: add             x7, fp, w3, sxtw #2
    // 0xb1d9e8: ldr             x7, [x7, #8]
    // 0xb1d9ec: add             w3, w6, #2
    // 0xb1d9f0: r6 = LoadInt32Instr(r3)
    //     0xb1d9f0: sbfx            x6, x3, #1, #0x1f
    // 0xb1d9f4: mov             x3, x6
    // 0xb1d9f8: mov             x6, x7
    // 0xb1d9fc: b               #0xb1da04
    // 0xb1da00: r6 = Null
    //     0xb1da00: mov             x6, NULL
    // 0xb1da04: stur            x6, [fp, #-0x20]
    // 0xb1da08: lsl             x7, x3, #1
    // 0xb1da0c: lsl             w8, w7, #1
    // 0xb1da10: add             w9, w8, #8
    // 0xb1da14: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0xb1da14: add             x16, x4, w9, sxtw #1
    //     0xb1da18: ldur            w10, [x16, #0xf]
    // 0xb1da1c: DecompressPointer r10
    //     0xb1da1c: add             x10, x10, HEAP, lsl #32
    // 0xb1da20: r16 = "allowsExpensiveNetworkAccess"
    //     0xb1da20: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c38] "allowsExpensiveNetworkAccess"
    //     0xb1da24: ldr             x16, [x16, #0xc38]
    // 0xb1da28: cmp             w10, w16
    // 0xb1da2c: b.ne            #0xb1da60
    // 0xb1da30: add             w3, w8, #0xa
    // 0xb1da34: ArrayLoad: r8 = r4[r3]  ; Unknown_4
    //     0xb1da34: add             x16, x4, w3, sxtw #1
    //     0xb1da38: ldur            w8, [x16, #0xf]
    // 0xb1da3c: DecompressPointer r8
    //     0xb1da3c: add             x8, x8, HEAP, lsl #32
    // 0xb1da40: sub             w3, w0, w8
    // 0xb1da44: add             x8, fp, w3, sxtw #2
    // 0xb1da48: ldr             x8, [x8, #8]
    // 0xb1da4c: add             w3, w7, #2
    // 0xb1da50: r7 = LoadInt32Instr(r3)
    //     0xb1da50: sbfx            x7, x3, #1, #0x1f
    // 0xb1da54: mov             x3, x7
    // 0xb1da58: mov             x7, x8
    // 0xb1da5c: b               #0xb1da64
    // 0xb1da60: r7 = Null
    //     0xb1da60: mov             x7, NULL
    // 0xb1da64: stur            x7, [fp, #-0x10]
    // 0xb1da68: lsl             x8, x3, #1
    // 0xb1da6c: lsl             w9, w8, #1
    // 0xb1da70: add             w10, w9, #8
    // 0xb1da74: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0xb1da74: add             x16, x4, w10, sxtw #1
    //     0xb1da78: ldur            w11, [x16, #0xf]
    // 0xb1da7c: DecompressPointer r11
    //     0xb1da7c: add             x11, x11, HEAP, lsl #32
    // 0xb1da80: r16 = "assumesHTTP3Capable"
    //     0xb1da80: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c40] "assumesHTTP3Capable"
    //     0xb1da84: ldr             x16, [x16, #0xc40]
    // 0xb1da88: cmp             w11, w16
    // 0xb1da8c: b.ne            #0xb1dac0
    // 0xb1da90: add             w3, w9, #0xa
    // 0xb1da94: ArrayLoad: r9 = r4[r3]  ; Unknown_4
    //     0xb1da94: add             x16, x4, w3, sxtw #1
    //     0xb1da98: ldur            w9, [x16, #0xf]
    // 0xb1da9c: DecompressPointer r9
    //     0xb1da9c: add             x9, x9, HEAP, lsl #32
    // 0xb1daa0: sub             w3, w0, w9
    // 0xb1daa4: add             x9, fp, w3, sxtw #2
    // 0xb1daa8: ldr             x9, [x9, #8]
    // 0xb1daac: add             w3, w8, #2
    // 0xb1dab0: r8 = LoadInt32Instr(r3)
    //     0xb1dab0: sbfx            x8, x3, #1, #0x1f
    // 0xb1dab4: mov             x3, x8
    // 0xb1dab8: mov             x8, x9
    // 0xb1dabc: b               #0xb1dac4
    // 0xb1dac0: r8 = Null
    //     0xb1dac0: mov             x8, NULL
    // 0xb1dac4: lsl             x9, x3, #1
    // 0xb1dac8: lsl             w10, w9, #1
    // 0xb1dacc: add             w11, w10, #8
    // 0xb1dad0: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0xb1dad0: add             x16, x4, w11, sxtw #1
    //     0xb1dad4: ldur            w12, [x16, #0xf]
    // 0xb1dad8: DecompressPointer r12
    //     0xb1dad8: add             x12, x12, HEAP, lsl #32
    // 0xb1dadc: r16 = "attribution"
    //     0xb1dadc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c48] "attribution"
    //     0xb1dae0: ldr             x16, [x16, #0xc48]
    // 0xb1dae4: cmp             w12, w16
    // 0xb1dae8: b.ne            #0xb1db1c
    // 0xb1daec: add             w3, w10, #0xa
    // 0xb1daf0: ArrayLoad: r10 = r4[r3]  ; Unknown_4
    //     0xb1daf0: add             x16, x4, w3, sxtw #1
    //     0xb1daf4: ldur            w10, [x16, #0xf]
    // 0xb1daf8: DecompressPointer r10
    //     0xb1daf8: add             x10, x10, HEAP, lsl #32
    // 0xb1dafc: sub             w3, w0, w10
    // 0xb1db00: add             x10, fp, w3, sxtw #2
    // 0xb1db04: ldr             x10, [x10, #8]
    // 0xb1db08: add             w3, w9, #2
    // 0xb1db0c: r9 = LoadInt32Instr(r3)
    //     0xb1db0c: sbfx            x9, x3, #1, #0x1f
    // 0xb1db10: mov             x3, x9
    // 0xb1db14: mov             x9, x10
    // 0xb1db18: b               #0xb1db20
    // 0xb1db1c: r9 = Null
    //     0xb1db1c: mov             x9, NULL
    // 0xb1db20: lsl             x10, x3, #1
    // 0xb1db24: lsl             w11, w10, #1
    // 0xb1db28: add             w12, w11, #8
    // 0xb1db2c: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0xb1db2c: add             x16, x4, w12, sxtw #1
    //     0xb1db30: ldur            w13, [x16, #0xf]
    // 0xb1db34: DecompressPointer r13
    //     0xb1db34: add             x13, x13, HEAP, lsl #32
    // 0xb1db38: r16 = "body"
    //     0xb1db38: add             x16, PP, #0x11, lsl #12  ; [pp+0x11428] "body"
    //     0xb1db3c: ldr             x16, [x16, #0x428]
    // 0xb1db40: cmp             w13, w16
    // 0xb1db44: b.ne            #0xb1db78
    // 0xb1db48: add             w3, w11, #0xa
    // 0xb1db4c: ArrayLoad: r11 = r4[r3]  ; Unknown_4
    //     0xb1db4c: add             x16, x4, w3, sxtw #1
    //     0xb1db50: ldur            w11, [x16, #0xf]
    // 0xb1db54: DecompressPointer r11
    //     0xb1db54: add             x11, x11, HEAP, lsl #32
    // 0xb1db58: sub             w3, w0, w11
    // 0xb1db5c: add             x11, fp, w3, sxtw #2
    // 0xb1db60: ldr             x11, [x11, #8]
    // 0xb1db64: add             w3, w10, #2
    // 0xb1db68: r10 = LoadInt32Instr(r3)
    //     0xb1db68: sbfx            x10, x3, #1, #0x1f
    // 0xb1db6c: mov             x3, x10
    // 0xb1db70: mov             x10, x11
    // 0xb1db74: b               #0xb1db7c
    // 0xb1db78: r10 = Null
    //     0xb1db78: mov             x10, NULL
    // 0xb1db7c: lsl             x11, x3, #1
    // 0xb1db80: lsl             w12, w11, #1
    // 0xb1db84: add             w13, w12, #8
    // 0xb1db88: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0xb1db88: add             x16, x4, w13, sxtw #1
    //     0xb1db8c: ldur            w14, [x16, #0xf]
    // 0xb1db90: DecompressPointer r14
    //     0xb1db90: add             x14, x14, HEAP, lsl #32
    // 0xb1db94: r16 = "cachePolicy"
    //     0xb1db94: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c50] "cachePolicy"
    //     0xb1db98: ldr             x16, [x16, #0xc50]
    // 0xb1db9c: cmp             w14, w16
    // 0xb1dba0: b.ne            #0xb1dbd4
    // 0xb1dba4: add             w3, w12, #0xa
    // 0xb1dba8: ArrayLoad: r12 = r4[r3]  ; Unknown_4
    //     0xb1dba8: add             x16, x4, w3, sxtw #1
    //     0xb1dbac: ldur            w12, [x16, #0xf]
    // 0xb1dbb0: DecompressPointer r12
    //     0xb1dbb0: add             x12, x12, HEAP, lsl #32
    // 0xb1dbb4: sub             w3, w0, w12
    // 0xb1dbb8: add             x12, fp, w3, sxtw #2
    // 0xb1dbbc: ldr             x12, [x12, #8]
    // 0xb1dbc0: add             w3, w11, #2
    // 0xb1dbc4: r11 = LoadInt32Instr(r3)
    //     0xb1dbc4: sbfx            x11, x3, #1, #0x1f
    // 0xb1dbc8: mov             x3, x11
    // 0xb1dbcc: mov             x11, x12
    // 0xb1dbd0: b               #0xb1dbd8
    // 0xb1dbd4: r11 = Null
    //     0xb1dbd4: mov             x11, NULL
    // 0xb1dbd8: stur            x11, [fp, #-8]
    // 0xb1dbdc: lsl             x12, x3, #1
    // 0xb1dbe0: lsl             w13, w12, #1
    // 0xb1dbe4: add             w14, w13, #8
    // 0xb1dbe8: ArrayLoad: r19 = r4[r14]  ; Unknown_4
    //     0xb1dbe8: add             x16, x4, w14, sxtw #1
    //     0xb1dbec: ldur            w19, [x16, #0xf]
    // 0xb1dbf0: DecompressPointer r19
    //     0xb1dbf0: add             x19, x19, HEAP, lsl #32
    // 0xb1dbf4: r16 = "headers"
    //     0xb1dbf4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6e0] "headers"
    //     0xb1dbf8: ldr             x16, [x16, #0x6e0]
    // 0xb1dbfc: cmp             w19, w16
    // 0xb1dc00: b.ne            #0xb1dc34
    // 0xb1dc04: add             w3, w13, #0xa
    // 0xb1dc08: ArrayLoad: r13 = r4[r3]  ; Unknown_4
    //     0xb1dc08: add             x16, x4, w3, sxtw #1
    //     0xb1dc0c: ldur            w13, [x16, #0xf]
    // 0xb1dc10: DecompressPointer r13
    //     0xb1dc10: add             x13, x13, HEAP, lsl #32
    // 0xb1dc14: sub             w3, w0, w13
    // 0xb1dc18: add             x13, fp, w3, sxtw #2
    // 0xb1dc1c: ldr             x13, [x13, #8]
    // 0xb1dc20: add             w3, w12, #2
    // 0xb1dc24: r12 = LoadInt32Instr(r3)
    //     0xb1dc24: sbfx            x12, x3, #1, #0x1f
    // 0xb1dc28: mov             x3, x12
    // 0xb1dc2c: mov             x12, x13
    // 0xb1dc30: b               #0xb1dc38
    // 0xb1dc34: r12 = Null
    //     0xb1dc34: mov             x12, NULL
    // 0xb1dc38: lsl             x13, x3, #1
    // 0xb1dc3c: lsl             w14, w13, #1
    // 0xb1dc40: add             w19, w14, #8
    // 0xb1dc44: ArrayLoad: r20 = r4[r19]  ; Unknown_4
    //     0xb1dc44: add             x16, x4, w19, sxtw #1
    //     0xb1dc48: ldur            w20, [x16, #0xf]
    // 0xb1dc4c: DecompressPointer r20
    //     0xb1dc4c: add             x20, x20, HEAP, lsl #32
    // 0xb1dc50: r16 = "httpShouldHandleCookies"
    //     0xb1dc50: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c58] "httpShouldHandleCookies"
    //     0xb1dc54: ldr             x16, [x16, #0xc58]
    // 0xb1dc58: cmp             w20, w16
    // 0xb1dc5c: b.ne            #0xb1dc90
    // 0xb1dc60: add             w3, w14, #0xa
    // 0xb1dc64: ArrayLoad: r14 = r4[r3]  ; Unknown_4
    //     0xb1dc64: add             x16, x4, w3, sxtw #1
    //     0xb1dc68: ldur            w14, [x16, #0xf]
    // 0xb1dc6c: DecompressPointer r14
    //     0xb1dc6c: add             x14, x14, HEAP, lsl #32
    // 0xb1dc70: sub             w3, w0, w14
    // 0xb1dc74: add             x14, fp, w3, sxtw #2
    // 0xb1dc78: ldr             x14, [x14, #8]
    // 0xb1dc7c: add             w3, w13, #2
    // 0xb1dc80: r13 = LoadInt32Instr(r3)
    //     0xb1dc80: sbfx            x13, x3, #1, #0x1f
    // 0xb1dc84: mov             x3, x13
    // 0xb1dc88: mov             x13, x14
    // 0xb1dc8c: b               #0xb1dc94
    // 0xb1dc90: r13 = Null
    //     0xb1dc90: mov             x13, NULL
    // 0xb1dc94: lsl             x14, x3, #1
    // 0xb1dc98: lsl             w19, w14, #1
    // 0xb1dc9c: add             w20, w19, #8
    // 0xb1dca0: ArrayLoad: r23 = r4[r20]  ; Unknown_4
    //     0xb1dca0: add             x16, x4, w20, sxtw #1
    //     0xb1dca4: ldur            w23, [x16, #0xf]
    // 0xb1dca8: DecompressPointer r23
    //     0xb1dca8: add             x23, x23, HEAP, lsl #32
    // 0xb1dcac: r16 = "httpShouldUsePipelining"
    //     0xb1dcac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c60] "httpShouldUsePipelining"
    //     0xb1dcb0: ldr             x16, [x16, #0xc60]
    // 0xb1dcb4: cmp             w23, w16
    // 0xb1dcb8: b.ne            #0xb1dcec
    // 0xb1dcbc: add             w3, w19, #0xa
    // 0xb1dcc0: ArrayLoad: r19 = r4[r3]  ; Unknown_4
    //     0xb1dcc0: add             x16, x4, w3, sxtw #1
    //     0xb1dcc4: ldur            w19, [x16, #0xf]
    // 0xb1dcc8: DecompressPointer r19
    //     0xb1dcc8: add             x19, x19, HEAP, lsl #32
    // 0xb1dccc: sub             w3, w0, w19
    // 0xb1dcd0: add             x19, fp, w3, sxtw #2
    // 0xb1dcd4: ldr             x19, [x19, #8]
    // 0xb1dcd8: add             w3, w14, #2
    // 0xb1dcdc: r14 = LoadInt32Instr(r3)
    //     0xb1dcdc: sbfx            x14, x3, #1, #0x1f
    // 0xb1dce0: mov             x3, x14
    // 0xb1dce4: mov             x14, x19
    // 0xb1dce8: b               #0xb1dcf0
    // 0xb1dcec: r14 = Null
    //     0xb1dcec: mov             x14, NULL
    // 0xb1dcf0: lsl             x19, x3, #1
    // 0xb1dcf4: lsl             w20, w19, #1
    // 0xb1dcf8: add             w23, w20, #8
    // 0xb1dcfc: ArrayLoad: r24 = r4[r23]  ; Unknown_4
    //     0xb1dcfc: add             x16, x4, w23, sxtw #1
    //     0xb1dd00: ldur            w24, [x16, #0xf]
    // 0xb1dd04: DecompressPointer r24
    //     0xb1dd04: add             x24, x24, HEAP, lsl #32
    // 0xb1dd08: r16 = "iosAllowsCellularAccess"
    //     0xb1dd08: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c68] "iosAllowsCellularAccess"
    //     0xb1dd0c: ldr             x16, [x16, #0xc68]
    // 0xb1dd10: cmp             w24, w16
    // 0xb1dd14: b.ne            #0xb1dd48
    // 0xb1dd18: add             w3, w20, #0xa
    // 0xb1dd1c: ArrayLoad: r20 = r4[r3]  ; Unknown_4
    //     0xb1dd1c: add             x16, x4, w3, sxtw #1
    //     0xb1dd20: ldur            w20, [x16, #0xf]
    // 0xb1dd24: DecompressPointer r20
    //     0xb1dd24: add             x20, x20, HEAP, lsl #32
    // 0xb1dd28: sub             w3, w0, w20
    // 0xb1dd2c: add             x20, fp, w3, sxtw #2
    // 0xb1dd30: ldr             x20, [x20, #8]
    // 0xb1dd34: add             w3, w19, #2
    // 0xb1dd38: r19 = LoadInt32Instr(r3)
    //     0xb1dd38: sbfx            x19, x3, #1, #0x1f
    // 0xb1dd3c: mov             x3, x19
    // 0xb1dd40: mov             x19, x20
    // 0xb1dd44: b               #0xb1dd4c
    // 0xb1dd48: r19 = Null
    //     0xb1dd48: mov             x19, NULL
    // 0xb1dd4c: lsl             x20, x3, #1
    // 0xb1dd50: lsl             w23, w20, #1
    // 0xb1dd54: add             w24, w23, #8
    // 0xb1dd58: ArrayLoad: r25 = r4[r24]  ; Unknown_4
    //     0xb1dd58: add             x16, x4, w24, sxtw #1
    //     0xb1dd5c: ldur            w25, [x16, #0xf]
    // 0xb1dd60: DecompressPointer r25
    //     0xb1dd60: add             x25, x25, HEAP, lsl #32
    // 0xb1dd64: r16 = "iosAllowsConstrainedNetworkAccess"
    //     0xb1dd64: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c70] "iosAllowsConstrainedNetworkAccess"
    //     0xb1dd68: ldr             x16, [x16, #0xc70]
    // 0xb1dd6c: cmp             w25, w16
    // 0xb1dd70: b.ne            #0xb1dda4
    // 0xb1dd74: add             w3, w23, #0xa
    // 0xb1dd78: ArrayLoad: r23 = r4[r3]  ; Unknown_4
    //     0xb1dd78: add             x16, x4, w3, sxtw #1
    //     0xb1dd7c: ldur            w23, [x16, #0xf]
    // 0xb1dd80: DecompressPointer r23
    //     0xb1dd80: add             x23, x23, HEAP, lsl #32
    // 0xb1dd84: sub             w3, w0, w23
    // 0xb1dd88: add             x23, fp, w3, sxtw #2
    // 0xb1dd8c: ldr             x23, [x23, #8]
    // 0xb1dd90: add             w3, w20, #2
    // 0xb1dd94: r20 = LoadInt32Instr(r3)
    //     0xb1dd94: sbfx            x20, x3, #1, #0x1f
    // 0xb1dd98: mov             x3, x20
    // 0xb1dd9c: mov             x20, x23
    // 0xb1dda0: b               #0xb1dda8
    // 0xb1dda4: r20 = Null
    //     0xb1dda4: mov             x20, NULL
    // 0xb1dda8: lsl             x23, x3, #1
    // 0xb1ddac: lsl             w24, w23, #1
    // 0xb1ddb0: add             w25, w24, #8
    // 0xb1ddb4: ArrayLoad: r11 = r4[r25]  ; Unknown_4
    //     0xb1ddb4: add             x16, x4, w25, sxtw #1
    //     0xb1ddb8: ldur            w11, [x16, #0xf]
    // 0xb1ddbc: DecompressPointer r11
    //     0xb1ddbc: add             x11, x11, HEAP, lsl #32
    // 0xb1ddc0: r16 = "iosAllowsExpensiveNetworkAccess"
    //     0xb1ddc0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c78] "iosAllowsExpensiveNetworkAccess"
    //     0xb1ddc4: ldr             x16, [x16, #0xc78]
    // 0xb1ddc8: cmp             w11, w16
    // 0xb1ddcc: b.ne            #0xb1ddfc
    // 0xb1ddd0: add             w3, w24, #0xa
    // 0xb1ddd4: ArrayLoad: r11 = r4[r3]  ; Unknown_4
    //     0xb1ddd4: add             x16, x4, w3, sxtw #1
    //     0xb1ddd8: ldur            w11, [x16, #0xf]
    // 0xb1dddc: DecompressPointer r11
    //     0xb1dddc: add             x11, x11, HEAP, lsl #32
    // 0xb1dde0: sub             w3, w0, w11
    // 0xb1dde4: add             x11, fp, w3, sxtw #2
    // 0xb1dde8: ldr             x11, [x11, #8]
    // 0xb1ddec: add             w3, w23, #2
    // 0xb1ddf0: r23 = LoadInt32Instr(r3)
    //     0xb1ddf0: sbfx            x23, x3, #1, #0x1f
    // 0xb1ddf4: mov             x3, x23
    // 0xb1ddf8: b               #0xb1de00
    // 0xb1ddfc: r11 = Null
    //     0xb1ddfc: mov             x11, NULL
    // 0xb1de00: lsl             x23, x3, #1
    // 0xb1de04: lsl             w24, w23, #1
    // 0xb1de08: add             w25, w24, #8
    // 0xb1de0c: ArrayLoad: r7 = r4[r25]  ; Unknown_4
    //     0xb1de0c: add             x16, x4, w25, sxtw #1
    //     0xb1de10: ldur            w7, [x16, #0xf]
    // 0xb1de14: DecompressPointer r7
    //     0xb1de14: add             x7, x7, HEAP, lsl #32
    // 0xb1de18: r16 = "iosCachePolicy"
    //     0xb1de18: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c80] "iosCachePolicy"
    //     0xb1de1c: ldr             x16, [x16, #0xc80]
    // 0xb1de20: cmp             w7, w16
    // 0xb1de24: b.ne            #0xb1de54
    // 0xb1de28: add             w3, w24, #0xa
    // 0xb1de2c: ArrayLoad: r7 = r4[r3]  ; Unknown_4
    //     0xb1de2c: add             x16, x4, w3, sxtw #1
    //     0xb1de30: ldur            w7, [x16, #0xf]
    // 0xb1de34: DecompressPointer r7
    //     0xb1de34: add             x7, x7, HEAP, lsl #32
    // 0xb1de38: sub             w3, w0, w7
    // 0xb1de3c: add             x7, fp, w3, sxtw #2
    // 0xb1de40: ldr             x7, [x7, #8]
    // 0xb1de44: add             w3, w23, #2
    // 0xb1de48: r23 = LoadInt32Instr(r3)
    //     0xb1de48: sbfx            x23, x3, #1, #0x1f
    // 0xb1de4c: mov             x3, x23
    // 0xb1de50: b               #0xb1de58
    // 0xb1de54: r7 = Null
    //     0xb1de54: mov             x7, NULL
    // 0xb1de58: stur            x7, [fp, #-0x18]
    // 0xb1de5c: lsl             x23, x3, #1
    // 0xb1de60: lsl             w24, w23, #1
    // 0xb1de64: add             w25, w24, #8
    // 0xb1de68: ArrayLoad: r7 = r4[r25]  ; Unknown_4
    //     0xb1de68: add             x16, x4, w25, sxtw #1
    //     0xb1de6c: ldur            w7, [x16, #0xf]
    // 0xb1de70: DecompressPointer r7
    //     0xb1de70: add             x7, x7, HEAP, lsl #32
    // 0xb1de74: r16 = "iosHttpShouldHandleCookies"
    //     0xb1de74: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c88] "iosHttpShouldHandleCookies"
    //     0xb1de78: ldr             x16, [x16, #0xc88]
    // 0xb1de7c: cmp             w7, w16
    // 0xb1de80: b.ne            #0xb1deb0
    // 0xb1de84: add             w3, w24, #0xa
    // 0xb1de88: ArrayLoad: r7 = r4[r3]  ; Unknown_4
    //     0xb1de88: add             x16, x4, w3, sxtw #1
    //     0xb1de8c: ldur            w7, [x16, #0xf]
    // 0xb1de90: DecompressPointer r7
    //     0xb1de90: add             x7, x7, HEAP, lsl #32
    // 0xb1de94: sub             w3, w0, w7
    // 0xb1de98: add             x7, fp, w3, sxtw #2
    // 0xb1de9c: ldr             x7, [x7, #8]
    // 0xb1dea0: add             w3, w23, #2
    // 0xb1dea4: r23 = LoadInt32Instr(r3)
    //     0xb1dea4: sbfx            x23, x3, #1, #0x1f
    // 0xb1dea8: mov             x3, x23
    // 0xb1deac: b               #0xb1deb4
    // 0xb1deb0: r7 = Null
    //     0xb1deb0: mov             x7, NULL
    // 0xb1deb4: lsl             x23, x3, #1
    // 0xb1deb8: lsl             w24, w23, #1
    // 0xb1debc: add             w25, w24, #8
    // 0xb1dec0: ArrayLoad: r6 = r4[r25]  ; Unknown_4
    //     0xb1dec0: add             x16, x4, w25, sxtw #1
    //     0xb1dec4: ldur            w6, [x16, #0xf]
    // 0xb1dec8: DecompressPointer r6
    //     0xb1dec8: add             x6, x6, HEAP, lsl #32
    // 0xb1decc: r16 = "iosHttpShouldUsePipelining"
    //     0xb1decc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c90] "iosHttpShouldUsePipelining"
    //     0xb1ded0: ldr             x16, [x16, #0xc90]
    // 0xb1ded4: cmp             w6, w16
    // 0xb1ded8: b.ne            #0xb1df08
    // 0xb1dedc: add             w3, w24, #0xa
    // 0xb1dee0: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0xb1dee0: add             x16, x4, w3, sxtw #1
    //     0xb1dee4: ldur            w6, [x16, #0xf]
    // 0xb1dee8: DecompressPointer r6
    //     0xb1dee8: add             x6, x6, HEAP, lsl #32
    // 0xb1deec: sub             w3, w0, w6
    // 0xb1def0: add             x6, fp, w3, sxtw #2
    // 0xb1def4: ldr             x6, [x6, #8]
    // 0xb1def8: add             w3, w23, #2
    // 0xb1defc: r23 = LoadInt32Instr(r3)
    //     0xb1defc: sbfx            x23, x3, #1, #0x1f
    // 0xb1df00: mov             x3, x23
    // 0xb1df04: b               #0xb1df0c
    // 0xb1df08: r6 = Null
    //     0xb1df08: mov             x6, NULL
    // 0xb1df0c: lsl             x23, x3, #1
    // 0xb1df10: lsl             w24, w23, #1
    // 0xb1df14: add             w25, w24, #8
    // 0xb1df18: ArrayLoad: r5 = r4[r25]  ; Unknown_4
    //     0xb1df18: add             x16, x4, w25, sxtw #1
    //     0xb1df1c: ldur            w5, [x16, #0xf]
    // 0xb1df20: DecompressPointer r5
    //     0xb1df20: add             x5, x5, HEAP, lsl #32
    // 0xb1df24: r16 = "iosMainDocumentURL"
    //     0xb1df24: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c98] "iosMainDocumentURL"
    //     0xb1df28: ldr             x16, [x16, #0xc98]
    // 0xb1df2c: cmp             w5, w16
    // 0xb1df30: b.ne            #0xb1df60
    // 0xb1df34: add             w3, w24, #0xa
    // 0xb1df38: ArrayLoad: r5 = r4[r3]  ; Unknown_4
    //     0xb1df38: add             x16, x4, w3, sxtw #1
    //     0xb1df3c: ldur            w5, [x16, #0xf]
    // 0xb1df40: DecompressPointer r5
    //     0xb1df40: add             x5, x5, HEAP, lsl #32
    // 0xb1df44: sub             w3, w0, w5
    // 0xb1df48: add             x5, fp, w3, sxtw #2
    // 0xb1df4c: ldr             x5, [x5, #8]
    // 0xb1df50: add             w3, w23, #2
    // 0xb1df54: r23 = LoadInt32Instr(r3)
    //     0xb1df54: sbfx            x23, x3, #1, #0x1f
    // 0xb1df58: mov             x3, x23
    // 0xb1df5c: b               #0xb1df64
    // 0xb1df60: r5 = Null
    //     0xb1df60: mov             x5, NULL
    // 0xb1df64: lsl             x23, x3, #1
    // 0xb1df68: lsl             w24, w23, #1
    // 0xb1df6c: add             w25, w24, #8
    // 0xb1df70: ArrayLoad: r1 = r4[r25]  ; Unknown_4
    //     0xb1df70: add             x16, x4, w25, sxtw #1
    //     0xb1df74: ldur            w1, [x16, #0xf]
    // 0xb1df78: DecompressPointer r1
    //     0xb1df78: add             x1, x1, HEAP, lsl #32
    // 0xb1df7c: r16 = "iosNetworkServiceType"
    //     0xb1df7c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ca0] "iosNetworkServiceType"
    //     0xb1df80: ldr             x16, [x16, #0xca0]
    // 0xb1df84: cmp             w1, w16
    // 0xb1df88: b.ne            #0xb1dfb8
    // 0xb1df8c: add             w1, w24, #0xa
    // 0xb1df90: ArrayLoad: r3 = r4[r1]  ; Unknown_4
    //     0xb1df90: add             x16, x4, w1, sxtw #1
    //     0xb1df94: ldur            w3, [x16, #0xf]
    // 0xb1df98: DecompressPointer r3
    //     0xb1df98: add             x3, x3, HEAP, lsl #32
    // 0xb1df9c: sub             w1, w0, w3
    // 0xb1dfa0: add             x3, fp, w1, sxtw #2
    // 0xb1dfa4: ldr             x3, [x3, #8]
    // 0xb1dfa8: add             w1, w23, #2
    // 0xb1dfac: r23 = LoadInt32Instr(r1)
    //     0xb1dfac: sbfx            x23, x1, #1, #0x1f
    // 0xb1dfb0: mov             x1, x23
    // 0xb1dfb4: b               #0xb1dfc0
    // 0xb1dfb8: mov             x1, x3
    // 0xb1dfbc: r3 = Null
    //     0xb1dfbc: mov             x3, NULL
    // 0xb1dfc0: stur            x3, [fp, #-0x38]
    // 0xb1dfc4: lsl             x23, x1, #1
    // 0xb1dfc8: lsl             w24, w23, #1
    // 0xb1dfcc: add             w25, w24, #8
    // 0xb1dfd0: ArrayLoad: r3 = r4[r25]  ; Unknown_4
    //     0xb1dfd0: add             x16, x4, w25, sxtw #1
    //     0xb1dfd4: ldur            w3, [x16, #0xf]
    // 0xb1dfd8: DecompressPointer r3
    //     0xb1dfd8: add             x3, x3, HEAP, lsl #32
    // 0xb1dfdc: r16 = "iosTimeoutInterval"
    //     0xb1dfdc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ca8] "iosTimeoutInterval"
    //     0xb1dfe0: ldr             x16, [x16, #0xca8]
    // 0xb1dfe4: cmp             w3, w16
    // 0xb1dfe8: b.ne            #0xb1e018
    // 0xb1dfec: add             w1, w24, #0xa
    // 0xb1dff0: ArrayLoad: r3 = r4[r1]  ; Unknown_4
    //     0xb1dff0: add             x16, x4, w1, sxtw #1
    //     0xb1dff4: ldur            w3, [x16, #0xf]
    // 0xb1dff8: DecompressPointer r3
    //     0xb1dff8: add             x3, x3, HEAP, lsl #32
    // 0xb1dffc: sub             w1, w0, w3
    // 0xb1e000: add             x3, fp, w1, sxtw #2
    // 0xb1e004: ldr             x3, [x3, #8]
    // 0xb1e008: add             w1, w23, #2
    // 0xb1e00c: r23 = LoadInt32Instr(r1)
    //     0xb1e00c: sbfx            x23, x1, #1, #0x1f
    // 0xb1e010: mov             x1, x23
    // 0xb1e014: b               #0xb1e01c
    // 0xb1e018: r3 = Null
    //     0xb1e018: mov             x3, NULL
    // 0xb1e01c: stur            x3, [fp, #-0x40]
    // 0xb1e020: lsl             x23, x1, #1
    // 0xb1e024: lsl             w24, w23, #1
    // 0xb1e028: add             w25, w24, #8
    // 0xb1e02c: ArrayLoad: r3 = r4[r25]  ; Unknown_4
    //     0xb1e02c: add             x16, x4, w25, sxtw #1
    //     0xb1e030: ldur            w3, [x16, #0xf]
    // 0xb1e034: DecompressPointer r3
    //     0xb1e034: add             x3, x3, HEAP, lsl #32
    // 0xb1e038: r16 = "mainDocumentURL"
    //     0xb1e038: add             x16, PP, #0x50, lsl #12  ; [pp+0x50cb0] "mainDocumentURL"
    //     0xb1e03c: ldr             x16, [x16, #0xcb0]
    // 0xb1e040: cmp             w3, w16
    // 0xb1e044: b.ne            #0xb1e074
    // 0xb1e048: add             w1, w24, #0xa
    // 0xb1e04c: ArrayLoad: r3 = r4[r1]  ; Unknown_4
    //     0xb1e04c: add             x16, x4, w1, sxtw #1
    //     0xb1e050: ldur            w3, [x16, #0xf]
    // 0xb1e054: DecompressPointer r3
    //     0xb1e054: add             x3, x3, HEAP, lsl #32
    // 0xb1e058: sub             w1, w0, w3
    // 0xb1e05c: add             x3, fp, w1, sxtw #2
    // 0xb1e060: ldr             x3, [x3, #8]
    // 0xb1e064: add             w1, w23, #2
    // 0xb1e068: r23 = LoadInt32Instr(r1)
    //     0xb1e068: sbfx            x23, x1, #1, #0x1f
    // 0xb1e06c: mov             x1, x23
    // 0xb1e070: b               #0xb1e078
    // 0xb1e074: r3 = Null
    //     0xb1e074: mov             x3, NULL
    // 0xb1e078: stur            x3, [fp, #-0x48]
    // 0xb1e07c: lsl             x23, x1, #1
    // 0xb1e080: lsl             w24, w23, #1
    // 0xb1e084: add             w25, w24, #8
    // 0xb1e088: ArrayLoad: r3 = r4[r25]  ; Unknown_4
    //     0xb1e088: add             x16, x4, w25, sxtw #1
    //     0xb1e08c: ldur            w3, [x16, #0xf]
    // 0xb1e090: DecompressPointer r3
    //     0xb1e090: add             x3, x3, HEAP, lsl #32
    // 0xb1e094: r16 = "method"
    //     0xb1e094: add             x16, PP, #0xa, lsl #12  ; [pp+0xa310] "method"
    //     0xb1e098: ldr             x16, [x16, #0x310]
    // 0xb1e09c: cmp             w3, w16
    // 0xb1e0a0: b.ne            #0xb1e0d0
    // 0xb1e0a4: add             w1, w24, #0xa
    // 0xb1e0a8: ArrayLoad: r3 = r4[r1]  ; Unknown_4
    //     0xb1e0a8: add             x16, x4, w1, sxtw #1
    //     0xb1e0ac: ldur            w3, [x16, #0xf]
    // 0xb1e0b0: DecompressPointer r3
    //     0xb1e0b0: add             x3, x3, HEAP, lsl #32
    // 0xb1e0b4: sub             w1, w0, w3
    // 0xb1e0b8: add             x3, fp, w1, sxtw #2
    // 0xb1e0bc: ldr             x3, [x3, #8]
    // 0xb1e0c0: add             w1, w23, #2
    // 0xb1e0c4: r23 = LoadInt32Instr(r1)
    //     0xb1e0c4: sbfx            x23, x1, #1, #0x1f
    // 0xb1e0c8: mov             x1, x23
    // 0xb1e0cc: b               #0xb1e0d4
    // 0xb1e0d0: r3 = Null
    //     0xb1e0d0: mov             x3, NULL
    // 0xb1e0d4: stur            x3, [fp, #-0x50]
    // 0xb1e0d8: lsl             x23, x1, #1
    // 0xb1e0dc: lsl             w24, w23, #1
    // 0xb1e0e0: add             w25, w24, #8
    // 0xb1e0e4: ArrayLoad: r3 = r4[r25]  ; Unknown_4
    //     0xb1e0e4: add             x16, x4, w25, sxtw #1
    //     0xb1e0e8: ldur            w3, [x16, #0xf]
    // 0xb1e0ec: DecompressPointer r3
    //     0xb1e0ec: add             x3, x3, HEAP, lsl #32
    // 0xb1e0f0: r16 = "networkServiceType"
    //     0xb1e0f0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50cb8] "networkServiceType"
    //     0xb1e0f4: ldr             x16, [x16, #0xcb8]
    // 0xb1e0f8: cmp             w3, w16
    // 0xb1e0fc: b.ne            #0xb1e12c
    // 0xb1e100: add             w1, w24, #0xa
    // 0xb1e104: ArrayLoad: r3 = r4[r1]  ; Unknown_4
    //     0xb1e104: add             x16, x4, w1, sxtw #1
    //     0xb1e108: ldur            w3, [x16, #0xf]
    // 0xb1e10c: DecompressPointer r3
    //     0xb1e10c: add             x3, x3, HEAP, lsl #32
    // 0xb1e110: sub             w1, w0, w3
    // 0xb1e114: add             x3, fp, w1, sxtw #2
    // 0xb1e118: ldr             x3, [x3, #8]
    // 0xb1e11c: add             w1, w23, #2
    // 0xb1e120: r23 = LoadInt32Instr(r1)
    //     0xb1e120: sbfx            x23, x1, #1, #0x1f
    // 0xb1e124: mov             x1, x23
    // 0xb1e128: b               #0xb1e130
    // 0xb1e12c: r3 = Null
    //     0xb1e12c: mov             x3, NULL
    // 0xb1e130: lsl             x23, x1, #1
    // 0xb1e134: lsl             w1, w23, #1
    // 0xb1e138: add             w23, w1, #8
    // 0xb1e13c: ArrayLoad: r24 = r4[r23]  ; Unknown_4
    //     0xb1e13c: add             x16, x4, w23, sxtw #1
    //     0xb1e140: ldur            w24, [x16, #0xf]
    // 0xb1e144: DecompressPointer r24
    //     0xb1e144: add             x24, x24, HEAP, lsl #32
    // 0xb1e148: r16 = "timeoutInterval"
    //     0xb1e148: add             x16, PP, #0x50, lsl #12  ; [pp+0x50cc0] "timeoutInterval"
    //     0xb1e14c: ldr             x16, [x16, #0xcc0]
    // 0xb1e150: cmp             w24, w16
    // 0xb1e154: b.ne            #0xb1e17c
    // 0xb1e158: add             w23, w1, #0xa
    // 0xb1e15c: ArrayLoad: r1 = r4[r23]  ; Unknown_4
    //     0xb1e15c: add             x16, x4, w23, sxtw #1
    //     0xb1e160: ldur            w1, [x16, #0xf]
    // 0xb1e164: DecompressPointer r1
    //     0xb1e164: add             x1, x1, HEAP, lsl #32
    // 0xb1e168: sub             w4, w0, w1
    // 0xb1e16c: add             x0, fp, w4, sxtw #2
    // 0xb1e170: ldr             x0, [x0, #8]
    // 0xb1e174: mov             x4, x0
    // 0xb1e178: b               #0xb1e180
    // 0xb1e17c: r4 = Null
    //     0xb1e17c: mov             x4, NULL
    // 0xb1e180: ldur            x1, [fp, #-0x28]
    // 0xb1e184: CheckStackOverflow
    //     0xb1e184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1e188: cmp             SP, x16
    //     0xb1e18c: b.ls            #0xb1e54c
    // 0xb1e190: StoreField: r2->field_13 = r8
    //     0xb1e190: stur            w8, [x2, #0x13]
    // 0xb1e194: mov             x0, x9
    // 0xb1e198: ArrayStore: r2[0] = r0  ; List_4
    //     0xb1e198: stur            w0, [x2, #0x17]
    //     0xb1e19c: ldurb           w16, [x2, #-1]
    //     0xb1e1a0: ldurb           w17, [x0, #-1]
    //     0xb1e1a4: and             x16, x17, x16, lsr #2
    //     0xb1e1a8: tst             x16, HEAP, lsr #32
    //     0xb1e1ac: b.eq            #0xb1e1b4
    //     0xb1e1b0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb1e1b4: mov             x0, x10
    // 0xb1e1b8: StoreField: r2->field_1b = r0
    //     0xb1e1b8: stur            w0, [x2, #0x1b]
    //     0xb1e1bc: ldurb           w16, [x2, #-1]
    //     0xb1e1c0: ldurb           w17, [x0, #-1]
    //     0xb1e1c4: and             x16, x17, x16, lsr #2
    //     0xb1e1c8: tst             x16, HEAP, lsr #32
    //     0xb1e1cc: b.eq            #0xb1e1d4
    //     0xb1e1d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb1e1d4: ldur            x0, [fp, #-8]
    // 0xb1e1d8: StoreField: r2->field_1f = r0
    //     0xb1e1d8: stur            w0, [x2, #0x1f]
    //     0xb1e1dc: ldurb           w16, [x2, #-1]
    //     0xb1e1e0: ldurb           w17, [x0, #-1]
    //     0xb1e1e4: and             x16, x17, x16, lsr #2
    //     0xb1e1e8: tst             x16, HEAP, lsr #32
    //     0xb1e1ec: b.eq            #0xb1e1f4
    //     0xb1e1f0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb1e1f4: mov             x0, x12
    // 0xb1e1f8: StoreField: r2->field_23 = r0
    //     0xb1e1f8: stur            w0, [x2, #0x23]
    //     0xb1e1fc: ldurb           w16, [x2, #-1]
    //     0xb1e200: ldurb           w17, [x0, #-1]
    //     0xb1e204: and             x16, x17, x16, lsr #2
    //     0xb1e208: tst             x16, HEAP, lsr #32
    //     0xb1e20c: b.eq            #0xb1e214
    //     0xb1e210: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb1e214: StoreField: r2->field_27 = r13
    //     0xb1e214: stur            w13, [x2, #0x27]
    // 0xb1e218: StoreField: r2->field_2b = r14
    //     0xb1e218: stur            w14, [x2, #0x2b]
    // 0xb1e21c: StoreField: r2->field_2f = r19
    //     0xb1e21c: stur            w19, [x2, #0x2f]
    // 0xb1e220: StoreField: r2->field_33 = r20
    //     0xb1e220: stur            w20, [x2, #0x33]
    // 0xb1e224: StoreField: r2->field_37 = r11
    //     0xb1e224: stur            w11, [x2, #0x37]
    // 0xb1e228: ldur            x0, [fp, #-0x18]
    // 0xb1e22c: StoreField: r2->field_3b = r0
    //     0xb1e22c: stur            w0, [x2, #0x3b]
    //     0xb1e230: ldurb           w16, [x2, #-1]
    //     0xb1e234: ldurb           w17, [x0, #-1]
    //     0xb1e238: and             x16, x17, x16, lsr #2
    //     0xb1e23c: tst             x16, HEAP, lsr #32
    //     0xb1e240: b.eq            #0xb1e248
    //     0xb1e244: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb1e248: StoreField: r2->field_3f = r7
    //     0xb1e248: stur            w7, [x2, #0x3f]
    // 0xb1e24c: StoreField: r2->field_43 = r6
    //     0xb1e24c: stur            w6, [x2, #0x43]
    // 0xb1e250: mov             x0, x5
    // 0xb1e254: StoreField: r2->field_47 = r0
    //     0xb1e254: stur            w0, [x2, #0x47]
    //     0xb1e258: ldurb           w16, [x2, #-1]
    //     0xb1e25c: ldurb           w17, [x0, #-1]
    //     0xb1e260: and             x16, x17, x16, lsr #2
    //     0xb1e264: tst             x16, HEAP, lsr #32
    //     0xb1e268: b.eq            #0xb1e270
    //     0xb1e26c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb1e270: ldur            x0, [fp, #-0x38]
    // 0xb1e274: StoreField: r2->field_4b = r0
    //     0xb1e274: stur            w0, [x2, #0x4b]
    //     0xb1e278: ldurb           w16, [x2, #-1]
    //     0xb1e27c: ldurb           w17, [x0, #-1]
    //     0xb1e280: and             x16, x17, x16, lsr #2
    //     0xb1e284: tst             x16, HEAP, lsr #32
    //     0xb1e288: b.eq            #0xb1e290
    //     0xb1e28c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb1e290: ldur            x0, [fp, #-0x40]
    // 0xb1e294: StoreField: r2->field_4f = r0
    //     0xb1e294: stur            w0, [x2, #0x4f]
    //     0xb1e298: ldurb           w16, [x2, #-1]
    //     0xb1e29c: ldurb           w17, [x0, #-1]
    //     0xb1e2a0: and             x16, x17, x16, lsr #2
    //     0xb1e2a4: tst             x16, HEAP, lsr #32
    //     0xb1e2a8: b.eq            #0xb1e2b0
    //     0xb1e2ac: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb1e2b0: ldur            x0, [fp, #-0x48]
    // 0xb1e2b4: StoreField: r2->field_53 = r0
    //     0xb1e2b4: stur            w0, [x2, #0x53]
    //     0xb1e2b8: ldurb           w16, [x2, #-1]
    //     0xb1e2bc: ldurb           w17, [x0, #-1]
    //     0xb1e2c0: and             x16, x17, x16, lsr #2
    //     0xb1e2c4: tst             x16, HEAP, lsr #32
    //     0xb1e2c8: b.eq            #0xb1e2d0
    //     0xb1e2cc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb1e2d0: ldur            x0, [fp, #-0x50]
    // 0xb1e2d4: StoreField: r2->field_57 = r0
    //     0xb1e2d4: stur            w0, [x2, #0x57]
    //     0xb1e2d8: ldurb           w16, [x2, #-1]
    //     0xb1e2dc: ldurb           w17, [x0, #-1]
    //     0xb1e2e0: and             x16, x17, x16, lsr #2
    //     0xb1e2e4: tst             x16, HEAP, lsr #32
    //     0xb1e2e8: b.eq            #0xb1e2f0
    //     0xb1e2ec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb1e2f0: mov             x0, x3
    // 0xb1e2f4: StoreField: r2->field_5b = r0
    //     0xb1e2f4: stur            w0, [x2, #0x5b]
    //     0xb1e2f8: ldurb           w16, [x2, #-1]
    //     0xb1e2fc: ldurb           w17, [x0, #-1]
    //     0xb1e300: and             x16, x17, x16, lsr #2
    //     0xb1e304: tst             x16, HEAP, lsr #32
    //     0xb1e308: b.eq            #0xb1e310
    //     0xb1e30c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb1e310: mov             x0, x4
    // 0xb1e314: StoreField: r2->field_5f = r0
    //     0xb1e314: stur            w0, [x2, #0x5f]
    //     0xb1e318: ldurb           w16, [x2, #-1]
    //     0xb1e31c: ldurb           w17, [x0, #-1]
    //     0xb1e320: and             x16, x17, x16, lsr #2
    //     0xb1e324: tst             x16, HEAP, lsr #32
    //     0xb1e328: b.eq            #0xb1e330
    //     0xb1e32c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb1e330: ldur            x0, [fp, #-0x30]
    // 0xb1e334: StoreField: r2->field_63 = r0
    //     0xb1e334: stur            w0, [x2, #0x63]
    //     0xb1e338: ldurb           w16, [x2, #-1]
    //     0xb1e33c: ldurb           w17, [x0, #-1]
    //     0xb1e340: and             x16, x17, x16, lsr #2
    //     0xb1e344: tst             x16, HEAP, lsr #32
    //     0xb1e348: b.eq            #0xb1e350
    //     0xb1e34c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb1e350: cmp             w1, NULL
    // 0xb1e354: b.ne            #0xb1e35c
    // 0xb1e358: mov             x1, x19
    // 0xb1e35c: ldur            x0, [fp, #-0x20]
    // 0xb1e360: StoreField: r2->field_7 = r1
    //     0xb1e360: stur            w1, [x2, #7]
    // 0xb1e364: cmp             w0, NULL
    // 0xb1e368: b.ne            #0xb1e374
    // 0xb1e36c: mov             x1, x20
    // 0xb1e370: b               #0xb1e378
    // 0xb1e374: mov             x1, x0
    // 0xb1e378: ldur            x0, [fp, #-0x10]
    // 0xb1e37c: StoreField: r2->field_b = r1
    //     0xb1e37c: stur            w1, [x2, #0xb]
    // 0xb1e380: cmp             w0, NULL
    // 0xb1e384: b.ne            #0xb1e390
    // 0xb1e388: mov             x1, x11
    // 0xb1e38c: b               #0xb1e394
    // 0xb1e390: mov             x1, x0
    // 0xb1e394: ldur            x0, [fp, #-8]
    // 0xb1e398: StoreField: r2->field_f = r1
    //     0xb1e398: stur            w1, [x2, #0xf]
    // 0xb1e39c: cmp             w0, NULL
    // 0xb1e3a0: b.ne            #0xb1e3d8
    // 0xb1e3a4: ldur            x0, [fp, #-0x18]
    // 0xb1e3a8: cmp             w0, NULL
    // 0xb1e3ac: b.ne            #0xb1e3b8
    // 0xb1e3b0: r1 = Null
    //     0xb1e3b0: mov             x1, NULL
    // 0xb1e3b4: b               #0xb1e3d4
    // 0xb1e3b8: LoadField: r3 = r0->field_f
    //     0xb1e3b8: ldur            x3, [x0, #0xf]
    // 0xb1e3bc: r0 = BoxInt64Instr(r3)
    //     0xb1e3bc: sbfiz           x0, x3, #1, #0x1f
    //     0xb1e3c0: cmp             x3, x0, asr #1
    //     0xb1e3c4: b.eq            #0xb1e3d0
    //     0xb1e3c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb1e3cc: stur            x3, [x0, #7]
    // 0xb1e3d0: mov             x1, x0
    // 0xb1e3d4: r0 = fromNativeValue()
    //     0xb1e3d4: bl              #0xb1ec98  ; [package:flutter_inappwebview_platform_interface/src/types/url_request_cache_policy.dart] URLRequestCachePolicy::fromNativeValue
    // 0xb1e3d8: ldur            x1, [fp, #-0x58]
    // 0xb1e3dc: StoreField: r1->field_1f = r0
    //     0xb1e3dc: stur            w0, [x1, #0x1f]
    //     0xb1e3e0: ldurb           w16, [x1, #-1]
    //     0xb1e3e4: ldurb           w17, [x0, #-1]
    //     0xb1e3e8: and             x16, x17, x16, lsr #2
    //     0xb1e3ec: tst             x16, HEAP, lsr #32
    //     0xb1e3f0: b.eq            #0xb1e3f8
    //     0xb1e3f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb1e3f8: LoadField: r0 = r1->field_27
    //     0xb1e3f8: ldur            w0, [x1, #0x27]
    // 0xb1e3fc: DecompressPointer r0
    //     0xb1e3fc: add             x0, x0, HEAP, lsl #32
    // 0xb1e400: cmp             w0, NULL
    // 0xb1e404: b.ne            #0xb1e410
    // 0xb1e408: LoadField: r0 = r1->field_3f
    //     0xb1e408: ldur            w0, [x1, #0x3f]
    // 0xb1e40c: DecompressPointer r0
    //     0xb1e40c: add             x0, x0, HEAP, lsl #32
    // 0xb1e410: StoreField: r1->field_27 = r0
    //     0xb1e410: stur            w0, [x1, #0x27]
    // 0xb1e414: LoadField: r0 = r1->field_2b
    //     0xb1e414: ldur            w0, [x1, #0x2b]
    // 0xb1e418: DecompressPointer r0
    //     0xb1e418: add             x0, x0, HEAP, lsl #32
    // 0xb1e41c: cmp             w0, NULL
    // 0xb1e420: b.ne            #0xb1e42c
    // 0xb1e424: LoadField: r0 = r1->field_43
    //     0xb1e424: ldur            w0, [x1, #0x43]
    // 0xb1e428: DecompressPointer r0
    //     0xb1e428: add             x0, x0, HEAP, lsl #32
    // 0xb1e42c: StoreField: r1->field_2b = r0
    //     0xb1e42c: stur            w0, [x1, #0x2b]
    // 0xb1e430: LoadField: r0 = r1->field_53
    //     0xb1e430: ldur            w0, [x1, #0x53]
    // 0xb1e434: DecompressPointer r0
    //     0xb1e434: add             x0, x0, HEAP, lsl #32
    // 0xb1e438: cmp             w0, NULL
    // 0xb1e43c: b.ne            #0xb1e474
    // 0xb1e440: LoadField: r2 = r1->field_47
    //     0xb1e440: ldur            w2, [x1, #0x47]
    // 0xb1e444: DecompressPointer r2
    //     0xb1e444: add             x2, x2, HEAP, lsl #32
    // 0xb1e448: stur            x2, [fp, #-8]
    // 0xb1e44c: cmp             w2, NULL
    // 0xb1e450: b.eq            #0xb1e470
    // 0xb1e454: r0 = WebUri()
    //     0xb1e454: bl              #0xb1ef00  ; AllocateWebUriStub -> WebUri (size=0x18)
    // 0xb1e458: mov             x1, x0
    // 0xb1e45c: ldur            x2, [fp, #-8]
    // 0xb1e460: stur            x0, [fp, #-8]
    // 0xb1e464: r0 = WebUri.uri()
    //     0xb1e464: bl              #0xb1ebc8  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::WebUri.uri
    // 0xb1e468: ldur            x0, [fp, #-8]
    // 0xb1e46c: b               #0xb1e474
    // 0xb1e470: r0 = Null
    //     0xb1e470: mov             x0, NULL
    // 0xb1e474: ldur            x2, [fp, #-0x58]
    // 0xb1e478: StoreField: r2->field_53 = r0
    //     0xb1e478: stur            w0, [x2, #0x53]
    //     0xb1e47c: ldurb           w16, [x2, #-1]
    //     0xb1e480: ldurb           w17, [x0, #-1]
    //     0xb1e484: and             x16, x17, x16, lsr #2
    //     0xb1e488: tst             x16, HEAP, lsr #32
    //     0xb1e48c: b.eq            #0xb1e494
    //     0xb1e490: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb1e494: LoadField: r0 = r2->field_5b
    //     0xb1e494: ldur            w0, [x2, #0x5b]
    // 0xb1e498: DecompressPointer r0
    //     0xb1e498: add             x0, x0, HEAP, lsl #32
    // 0xb1e49c: cmp             w0, NULL
    // 0xb1e4a0: b.ne            #0xb1e4dc
    // 0xb1e4a4: LoadField: r0 = r2->field_4b
    //     0xb1e4a4: ldur            w0, [x2, #0x4b]
    // 0xb1e4a8: DecompressPointer r0
    //     0xb1e4a8: add             x0, x0, HEAP, lsl #32
    // 0xb1e4ac: cmp             w0, NULL
    // 0xb1e4b0: b.ne            #0xb1e4bc
    // 0xb1e4b4: r1 = Null
    //     0xb1e4b4: mov             x1, NULL
    // 0xb1e4b8: b               #0xb1e4d8
    // 0xb1e4bc: LoadField: r3 = r0->field_f
    //     0xb1e4bc: ldur            x3, [x0, #0xf]
    // 0xb1e4c0: r0 = BoxInt64Instr(r3)
    //     0xb1e4c0: sbfiz           x0, x3, #1, #0x1f
    //     0xb1e4c4: cmp             x3, x0, asr #1
    //     0xb1e4c8: b.eq            #0xb1e4d4
    //     0xb1e4cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb1e4d0: stur            x3, [x0, #7]
    // 0xb1e4d4: mov             x1, x0
    // 0xb1e4d8: r0 = fromNativeValue()
    //     0xb1e4d8: bl              #0xb1e9f4  ; [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue
    // 0xb1e4dc: ldur            x1, [fp, #-0x58]
    // 0xb1e4e0: StoreField: r1->field_5b = r0
    //     0xb1e4e0: stur            w0, [x1, #0x5b]
    //     0xb1e4e4: ldurb           w16, [x1, #-1]
    //     0xb1e4e8: ldurb           w17, [x0, #-1]
    //     0xb1e4ec: and             x16, x17, x16, lsr #2
    //     0xb1e4f0: tst             x16, HEAP, lsr #32
    //     0xb1e4f4: b.eq            #0xb1e4fc
    //     0xb1e4f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb1e4fc: LoadField: r2 = r1->field_5f
    //     0xb1e4fc: ldur            w2, [x1, #0x5f]
    // 0xb1e500: DecompressPointer r2
    //     0xb1e500: add             x2, x2, HEAP, lsl #32
    // 0xb1e504: cmp             w2, NULL
    // 0xb1e508: b.ne            #0xb1e51c
    // 0xb1e50c: LoadField: r3 = r1->field_4f
    //     0xb1e50c: ldur            w3, [x1, #0x4f]
    // 0xb1e510: DecompressPointer r3
    //     0xb1e510: add             x3, x3, HEAP, lsl #32
    // 0xb1e514: mov             x0, x3
    // 0xb1e518: b               #0xb1e520
    // 0xb1e51c: mov             x0, x2
    // 0xb1e520: StoreField: r1->field_5f = r0
    //     0xb1e520: stur            w0, [x1, #0x5f]
    //     0xb1e524: ldurb           w16, [x1, #-1]
    //     0xb1e528: ldurb           w17, [x0, #-1]
    //     0xb1e52c: and             x16, x17, x16, lsr #2
    //     0xb1e530: tst             x16, HEAP, lsr #32
    //     0xb1e534: b.eq            #0xb1e53c
    //     0xb1e538: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb1e53c: r0 = Null
    //     0xb1e53c: mov             x0, NULL
    // 0xb1e540: LeaveFrame
    //     0xb1e540: mov             SP, fp
    //     0xb1e544: ldp             fp, lr, [SP], #0x10
    // 0xb1e548: ret
    //     0xb1e548: ret             
    // 0xb1e54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1e54c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1e550: b               #0xb1e190
  }
  Map<String, dynamic> toJson(URLRequest) {
    // ** addr: 0xb1e5ac, size: 0x48
    // 0xb1e5ac: EnterFrame
    //     0xb1e5ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb1e5b0: mov             fp, SP
    // 0xb1e5b4: CheckStackOverflow
    //     0xb1e5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1e5b8: cmp             SP, x16
    //     0xb1e5bc: b.ls            #0xb1e5d4
    // 0xb1e5c0: ldr             x1, [fp, #0x10]
    // 0xb1e5c4: r0 = toMap()
    //     0xb1e5c4: bl              #0xb1e5dc  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::toMap
    // 0xb1e5c8: LeaveFrame
    //     0xb1e5c8: mov             SP, fp
    //     0xb1e5cc: ldp             fp, lr, [SP], #0x10
    // 0xb1e5d0: ret
    //     0xb1e5d0: ret             
    // 0xb1e5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1e5d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1e5d8: b               #0xb1e5c0
  }
  Map<String, dynamic> toMap(URLRequest) {
    // ** addr: 0xb1e5dc, size: 0x3b8
    // 0xb1e5dc: EnterFrame
    //     0xb1e5dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb1e5e0: mov             fp, SP
    // 0xb1e5e4: AllocStack(0x20)
    //     0xb1e5e4: sub             SP, SP, #0x20
    // 0xb1e5e8: SetupParameters(URLRequest this /* r1 => r0, fp-0x8 */)
    //     0xb1e5e8: mov             x0, x1
    //     0xb1e5ec: stur            x1, [fp, #-8]
    // 0xb1e5f0: CheckStackOverflow
    //     0xb1e5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1e5f4: cmp             SP, x16
    //     0xb1e5f8: b.ls            #0xb1e98c
    // 0xb1e5fc: r1 = Null
    //     0xb1e5fc: mov             x1, NULL
    // 0xb1e600: r2 = 60
    //     0xb1e600: movz            x2, #0x3c
    // 0xb1e604: r0 = AllocateArray()
    //     0xb1e604: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb1e608: mov             x2, x0
    // 0xb1e60c: stur            x2, [fp, #-0x10]
    // 0xb1e610: r16 = "allowsCellularAccess"
    //     0xb1e610: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c28] "allowsCellularAccess"
    //     0xb1e614: ldr             x16, [x16, #0xc28]
    // 0xb1e618: StoreField: r2->field_f = r16
    //     0xb1e618: stur            w16, [x2, #0xf]
    // 0xb1e61c: ldur            x3, [fp, #-8]
    // 0xb1e620: LoadField: r0 = r3->field_7
    //     0xb1e620: ldur            w0, [x3, #7]
    // 0xb1e624: DecompressPointer r0
    //     0xb1e624: add             x0, x0, HEAP, lsl #32
    // 0xb1e628: StoreField: r2->field_13 = r0
    //     0xb1e628: stur            w0, [x2, #0x13]
    // 0xb1e62c: r16 = "allowsConstrainedNetworkAccess"
    //     0xb1e62c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c30] "allowsConstrainedNetworkAccess"
    //     0xb1e630: ldr             x16, [x16, #0xc30]
    // 0xb1e634: ArrayStore: r2[0] = r16  ; List_4
    //     0xb1e634: stur            w16, [x2, #0x17]
    // 0xb1e638: LoadField: r0 = r3->field_b
    //     0xb1e638: ldur            w0, [x3, #0xb]
    // 0xb1e63c: DecompressPointer r0
    //     0xb1e63c: add             x0, x0, HEAP, lsl #32
    // 0xb1e640: StoreField: r2->field_1b = r0
    //     0xb1e640: stur            w0, [x2, #0x1b]
    // 0xb1e644: r16 = "allowsExpensiveNetworkAccess"
    //     0xb1e644: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c38] "allowsExpensiveNetworkAccess"
    //     0xb1e648: ldr             x16, [x16, #0xc38]
    // 0xb1e64c: StoreField: r2->field_1f = r16
    //     0xb1e64c: stur            w16, [x2, #0x1f]
    // 0xb1e650: LoadField: r0 = r3->field_f
    //     0xb1e650: ldur            w0, [x3, #0xf]
    // 0xb1e654: DecompressPointer r0
    //     0xb1e654: add             x0, x0, HEAP, lsl #32
    // 0xb1e658: StoreField: r2->field_23 = r0
    //     0xb1e658: stur            w0, [x2, #0x23]
    // 0xb1e65c: r16 = "assumesHTTP3Capable"
    //     0xb1e65c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c40] "assumesHTTP3Capable"
    //     0xb1e660: ldr             x16, [x16, #0xc40]
    // 0xb1e664: StoreField: r2->field_27 = r16
    //     0xb1e664: stur            w16, [x2, #0x27]
    // 0xb1e668: LoadField: r0 = r3->field_13
    //     0xb1e668: ldur            w0, [x3, #0x13]
    // 0xb1e66c: DecompressPointer r0
    //     0xb1e66c: add             x0, x0, HEAP, lsl #32
    // 0xb1e670: StoreField: r2->field_2b = r0
    //     0xb1e670: stur            w0, [x2, #0x2b]
    // 0xb1e674: r16 = "attribution"
    //     0xb1e674: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c48] "attribution"
    //     0xb1e678: ldr             x16, [x16, #0xc48]
    // 0xb1e67c: StoreField: r2->field_2f = r16
    //     0xb1e67c: stur            w16, [x2, #0x2f]
    // 0xb1e680: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xb1e680: ldur            w0, [x3, #0x17]
    // 0xb1e684: DecompressPointer r0
    //     0xb1e684: add             x0, x0, HEAP, lsl #32
    // 0xb1e688: cmp             w0, NULL
    // 0xb1e68c: b.ne            #0xb1e698
    // 0xb1e690: r0 = Null
    //     0xb1e690: mov             x0, NULL
    // 0xb1e694: b               #0xb1e6b0
    // 0xb1e698: LoadField: r4 = r0->field_f
    //     0xb1e698: ldur            x4, [x0, #0xf]
    // 0xb1e69c: r0 = BoxInt64Instr(r4)
    //     0xb1e69c: sbfiz           x0, x4, #1, #0x1f
    //     0xb1e6a0: cmp             x4, x0, asr #1
    //     0xb1e6a4: b.eq            #0xb1e6b0
    //     0xb1e6a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb1e6ac: stur            x4, [x0, #7]
    // 0xb1e6b0: mov             x1, x2
    // 0xb1e6b4: ArrayStore: r1[9] = r0  ; List_4
    //     0xb1e6b4: add             x25, x1, #0x33
    //     0xb1e6b8: str             w0, [x25]
    //     0xb1e6bc: tbz             w0, #0, #0xb1e6d8
    //     0xb1e6c0: ldurb           w16, [x1, #-1]
    //     0xb1e6c4: ldurb           w17, [x0, #-1]
    //     0xb1e6c8: and             x16, x17, x16, lsr #2
    //     0xb1e6cc: tst             x16, HEAP, lsr #32
    //     0xb1e6d0: b.eq            #0xb1e6d8
    //     0xb1e6d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb1e6d8: r16 = "body"
    //     0xb1e6d8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11428] "body"
    //     0xb1e6dc: ldr             x16, [x16, #0x428]
    // 0xb1e6e0: StoreField: r2->field_37 = r16
    //     0xb1e6e0: stur            w16, [x2, #0x37]
    // 0xb1e6e4: LoadField: r0 = r3->field_1b
    //     0xb1e6e4: ldur            w0, [x3, #0x1b]
    // 0xb1e6e8: DecompressPointer r0
    //     0xb1e6e8: add             x0, x0, HEAP, lsl #32
    // 0xb1e6ec: mov             x1, x2
    // 0xb1e6f0: ArrayStore: r1[11] = r0  ; List_4
    //     0xb1e6f0: add             x25, x1, #0x3b
    //     0xb1e6f4: str             w0, [x25]
    //     0xb1e6f8: tbz             w0, #0, #0xb1e714
    //     0xb1e6fc: ldurb           w16, [x1, #-1]
    //     0xb1e700: ldurb           w17, [x0, #-1]
    //     0xb1e704: and             x16, x17, x16, lsr #2
    //     0xb1e708: tst             x16, HEAP, lsr #32
    //     0xb1e70c: b.eq            #0xb1e714
    //     0xb1e710: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb1e714: r16 = "cachePolicy"
    //     0xb1e714: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c50] "cachePolicy"
    //     0xb1e718: ldr             x16, [x16, #0xc50]
    // 0xb1e71c: StoreField: r2->field_3f = r16
    //     0xb1e71c: stur            w16, [x2, #0x3f]
    // 0xb1e720: LoadField: r0 = r3->field_1f
    //     0xb1e720: ldur            w0, [x3, #0x1f]
    // 0xb1e724: DecompressPointer r0
    //     0xb1e724: add             x0, x0, HEAP, lsl #32
    // 0xb1e728: cmp             w0, NULL
    // 0xb1e72c: b.ne            #0xb1e738
    // 0xb1e730: r0 = Null
    //     0xb1e730: mov             x0, NULL
    // 0xb1e734: b               #0xb1e750
    // 0xb1e738: LoadField: r4 = r0->field_f
    //     0xb1e738: ldur            x4, [x0, #0xf]
    // 0xb1e73c: r0 = BoxInt64Instr(r4)
    //     0xb1e73c: sbfiz           x0, x4, #1, #0x1f
    //     0xb1e740: cmp             x4, x0, asr #1
    //     0xb1e744: b.eq            #0xb1e750
    //     0xb1e748: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb1e74c: stur            x4, [x0, #7]
    // 0xb1e750: mov             x1, x2
    // 0xb1e754: ArrayStore: r1[13] = r0  ; List_4
    //     0xb1e754: add             x25, x1, #0x43
    //     0xb1e758: str             w0, [x25]
    //     0xb1e75c: tbz             w0, #0, #0xb1e778
    //     0xb1e760: ldurb           w16, [x1, #-1]
    //     0xb1e764: ldurb           w17, [x0, #-1]
    //     0xb1e768: and             x16, x17, x16, lsr #2
    //     0xb1e76c: tst             x16, HEAP, lsr #32
    //     0xb1e770: b.eq            #0xb1e778
    //     0xb1e774: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb1e778: r16 = "headers"
    //     0xb1e778: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6e0] "headers"
    //     0xb1e77c: ldr             x16, [x16, #0x6e0]
    // 0xb1e780: StoreField: r2->field_47 = r16
    //     0xb1e780: stur            w16, [x2, #0x47]
    // 0xb1e784: LoadField: r0 = r3->field_23
    //     0xb1e784: ldur            w0, [x3, #0x23]
    // 0xb1e788: DecompressPointer r0
    //     0xb1e788: add             x0, x0, HEAP, lsl #32
    // 0xb1e78c: mov             x1, x2
    // 0xb1e790: ArrayStore: r1[15] = r0  ; List_4
    //     0xb1e790: add             x25, x1, #0x4b
    //     0xb1e794: str             w0, [x25]
    //     0xb1e798: tbz             w0, #0, #0xb1e7b4
    //     0xb1e79c: ldurb           w16, [x1, #-1]
    //     0xb1e7a0: ldurb           w17, [x0, #-1]
    //     0xb1e7a4: and             x16, x17, x16, lsr #2
    //     0xb1e7a8: tst             x16, HEAP, lsr #32
    //     0xb1e7ac: b.eq            #0xb1e7b4
    //     0xb1e7b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb1e7b4: r16 = "httpShouldHandleCookies"
    //     0xb1e7b4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c58] "httpShouldHandleCookies"
    //     0xb1e7b8: ldr             x16, [x16, #0xc58]
    // 0xb1e7bc: StoreField: r2->field_4f = r16
    //     0xb1e7bc: stur            w16, [x2, #0x4f]
    // 0xb1e7c0: LoadField: r0 = r3->field_27
    //     0xb1e7c0: ldur            w0, [x3, #0x27]
    // 0xb1e7c4: DecompressPointer r0
    //     0xb1e7c4: add             x0, x0, HEAP, lsl #32
    // 0xb1e7c8: StoreField: r2->field_53 = r0
    //     0xb1e7c8: stur            w0, [x2, #0x53]
    // 0xb1e7cc: r16 = "httpShouldUsePipelining"
    //     0xb1e7cc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c60] "httpShouldUsePipelining"
    //     0xb1e7d0: ldr             x16, [x16, #0xc60]
    // 0xb1e7d4: StoreField: r2->field_57 = r16
    //     0xb1e7d4: stur            w16, [x2, #0x57]
    // 0xb1e7d8: LoadField: r0 = r3->field_2b
    //     0xb1e7d8: ldur            w0, [x3, #0x2b]
    // 0xb1e7dc: DecompressPointer r0
    //     0xb1e7dc: add             x0, x0, HEAP, lsl #32
    // 0xb1e7e0: StoreField: r2->field_5b = r0
    //     0xb1e7e0: stur            w0, [x2, #0x5b]
    // 0xb1e7e4: r16 = "mainDocumentURL"
    //     0xb1e7e4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50cb0] "mainDocumentURL"
    //     0xb1e7e8: ldr             x16, [x16, #0xcb0]
    // 0xb1e7ec: StoreField: r2->field_5f = r16
    //     0xb1e7ec: stur            w16, [x2, #0x5f]
    // 0xb1e7f0: LoadField: r0 = r3->field_53
    //     0xb1e7f0: ldur            w0, [x3, #0x53]
    // 0xb1e7f4: DecompressPointer r0
    //     0xb1e7f4: add             x0, x0, HEAP, lsl #32
    // 0xb1e7f8: cmp             w0, NULL
    // 0xb1e7fc: b.ne            #0xb1e808
    // 0xb1e800: r0 = Null
    //     0xb1e800: mov             x0, NULL
    // 0xb1e804: b               #0xb1e818
    // 0xb1e808: str             x0, [SP]
    // 0xb1e80c: r0 = toString()
    //     0xb1e80c: bl              #0xe967c4  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::toString
    // 0xb1e810: ldur            x3, [fp, #-8]
    // 0xb1e814: ldur            x2, [fp, #-0x10]
    // 0xb1e818: mov             x1, x2
    // 0xb1e81c: ArrayStore: r1[21] = r0  ; List_4
    //     0xb1e81c: add             x25, x1, #0x63
    //     0xb1e820: str             w0, [x25]
    //     0xb1e824: tbz             w0, #0, #0xb1e840
    //     0xb1e828: ldurb           w16, [x1, #-1]
    //     0xb1e82c: ldurb           w17, [x0, #-1]
    //     0xb1e830: and             x16, x17, x16, lsr #2
    //     0xb1e834: tst             x16, HEAP, lsr #32
    //     0xb1e838: b.eq            #0xb1e840
    //     0xb1e83c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb1e840: r16 = "method"
    //     0xb1e840: add             x16, PP, #0xa, lsl #12  ; [pp+0xa310] "method"
    //     0xb1e844: ldr             x16, [x16, #0x310]
    // 0xb1e848: StoreField: r2->field_67 = r16
    //     0xb1e848: stur            w16, [x2, #0x67]
    // 0xb1e84c: LoadField: r0 = r3->field_57
    //     0xb1e84c: ldur            w0, [x3, #0x57]
    // 0xb1e850: DecompressPointer r0
    //     0xb1e850: add             x0, x0, HEAP, lsl #32
    // 0xb1e854: mov             x1, x2
    // 0xb1e858: ArrayStore: r1[23] = r0  ; List_4
    //     0xb1e858: add             x25, x1, #0x6b
    //     0xb1e85c: str             w0, [x25]
    //     0xb1e860: tbz             w0, #0, #0xb1e87c
    //     0xb1e864: ldurb           w16, [x1, #-1]
    //     0xb1e868: ldurb           w17, [x0, #-1]
    //     0xb1e86c: and             x16, x17, x16, lsr #2
    //     0xb1e870: tst             x16, HEAP, lsr #32
    //     0xb1e874: b.eq            #0xb1e87c
    //     0xb1e878: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb1e87c: r16 = "networkServiceType"
    //     0xb1e87c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50cb8] "networkServiceType"
    //     0xb1e880: ldr             x16, [x16, #0xcb8]
    // 0xb1e884: StoreField: r2->field_6f = r16
    //     0xb1e884: stur            w16, [x2, #0x6f]
    // 0xb1e888: LoadField: r0 = r3->field_5b
    //     0xb1e888: ldur            w0, [x3, #0x5b]
    // 0xb1e88c: DecompressPointer r0
    //     0xb1e88c: add             x0, x0, HEAP, lsl #32
    // 0xb1e890: cmp             w0, NULL
    // 0xb1e894: b.ne            #0xb1e8a0
    // 0xb1e898: r0 = Null
    //     0xb1e898: mov             x0, NULL
    // 0xb1e89c: b               #0xb1e8b8
    // 0xb1e8a0: LoadField: r4 = r0->field_f
    //     0xb1e8a0: ldur            x4, [x0, #0xf]
    // 0xb1e8a4: r0 = BoxInt64Instr(r4)
    //     0xb1e8a4: sbfiz           x0, x4, #1, #0x1f
    //     0xb1e8a8: cmp             x4, x0, asr #1
    //     0xb1e8ac: b.eq            #0xb1e8b8
    //     0xb1e8b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb1e8b4: stur            x4, [x0, #7]
    // 0xb1e8b8: mov             x1, x2
    // 0xb1e8bc: ArrayStore: r1[25] = r0  ; List_4
    //     0xb1e8bc: add             x25, x1, #0x73
    //     0xb1e8c0: str             w0, [x25]
    //     0xb1e8c4: tbz             w0, #0, #0xb1e8e0
    //     0xb1e8c8: ldurb           w16, [x1, #-1]
    //     0xb1e8cc: ldurb           w17, [x0, #-1]
    //     0xb1e8d0: and             x16, x17, x16, lsr #2
    //     0xb1e8d4: tst             x16, HEAP, lsr #32
    //     0xb1e8d8: b.eq            #0xb1e8e0
    //     0xb1e8dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb1e8e0: r16 = "timeoutInterval"
    //     0xb1e8e0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50cc0] "timeoutInterval"
    //     0xb1e8e4: ldr             x16, [x16, #0xcc0]
    // 0xb1e8e8: StoreField: r2->field_77 = r16
    //     0xb1e8e8: stur            w16, [x2, #0x77]
    // 0xb1e8ec: LoadField: r0 = r3->field_5f
    //     0xb1e8ec: ldur            w0, [x3, #0x5f]
    // 0xb1e8f0: DecompressPointer r0
    //     0xb1e8f0: add             x0, x0, HEAP, lsl #32
    // 0xb1e8f4: mov             x1, x2
    // 0xb1e8f8: ArrayStore: r1[27] = r0  ; List_4
    //     0xb1e8f8: add             x25, x1, #0x7b
    //     0xb1e8fc: str             w0, [x25]
    //     0xb1e900: tbz             w0, #0, #0xb1e91c
    //     0xb1e904: ldurb           w16, [x1, #-1]
    //     0xb1e908: ldurb           w17, [x0, #-1]
    //     0xb1e90c: and             x16, x17, x16, lsr #2
    //     0xb1e910: tst             x16, HEAP, lsr #32
    //     0xb1e914: b.eq            #0xb1e91c
    //     0xb1e918: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb1e91c: r16 = "url"
    //     0xb1e91c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc248] "url"
    //     0xb1e920: ldr             x16, [x16, #0x248]
    // 0xb1e924: StoreField: r2->field_7f = r16
    //     0xb1e924: stur            w16, [x2, #0x7f]
    // 0xb1e928: LoadField: r0 = r3->field_63
    //     0xb1e928: ldur            w0, [x3, #0x63]
    // 0xb1e92c: DecompressPointer r0
    //     0xb1e92c: add             x0, x0, HEAP, lsl #32
    // 0xb1e930: cmp             w0, NULL
    // 0xb1e934: b.ne            #0xb1e940
    // 0xb1e938: r0 = Null
    //     0xb1e938: mov             x0, NULL
    // 0xb1e93c: b               #0xb1e948
    // 0xb1e940: str             x0, [SP]
    // 0xb1e944: r0 = toString()
    //     0xb1e944: bl              #0xe967c4  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::toString
    // 0xb1e948: ldur            x1, [fp, #-0x10]
    // 0xb1e94c: ArrayStore: r1[29] = r0  ; List_4
    //     0xb1e94c: add             x25, x1, #0x83
    //     0xb1e950: str             w0, [x25]
    //     0xb1e954: tbz             w0, #0, #0xb1e970
    //     0xb1e958: ldurb           w16, [x1, #-1]
    //     0xb1e95c: ldurb           w17, [x0, #-1]
    //     0xb1e960: and             x16, x17, x16, lsr #2
    //     0xb1e964: tst             x16, HEAP, lsr #32
    //     0xb1e968: b.eq            #0xb1e970
    //     0xb1e96c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb1e970: r16 = <String, dynamic>
    //     0xb1e970: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb1e974: ldur            lr, [fp, #-0x10]
    // 0xb1e978: stp             lr, x16, [SP]
    // 0xb1e97c: r0 = Map._fromLiteral()
    //     0xb1e97c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb1e980: LeaveFrame
    //     0xb1e980: mov             SP, fp
    //     0xb1e984: ldp             fp, lr, [SP], #0x10
    // 0xb1e988: ret
    //     0xb1e988: ret             
    // 0xb1e98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1e98c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1e990: b               #0xb1e5fc
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0xba2200, size: 0xb48
    // 0xba2200: EnterFrame
    //     0xba2200: stp             fp, lr, [SP, #-0x10]!
    //     0xba2204: mov             fp, SP
    // 0xba2208: AllocStack(0x180)
    //     0xba2208: sub             SP, SP, #0x180
    // 0xba220c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xba220c: mov             x3, x1
    //     0xba2210: stur            x1, [fp, #-8]
    // 0xba2214: CheckStackOverflow
    //     0xba2214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba2218: cmp             SP, x16
    //     0xba221c: b.ls            #0xba2d40
    // 0xba2220: cmp             w3, NULL
    // 0xba2224: b.ne            #0xba2238
    // 0xba2228: r0 = Null
    //     0xba2228: mov             x0, NULL
    // 0xba222c: LeaveFrame
    //     0xba222c: mov             SP, fp
    //     0xba2230: ldp             fp, lr, [SP], #0x10
    // 0xba2234: ret
    //     0xba2234: ret             
    // 0xba2238: r0 = LoadClassIdInstr(r3)
    //     0xba2238: ldur            x0, [x3, #-1]
    //     0xba223c: ubfx            x0, x0, #0xc, #0x14
    // 0xba2240: mov             x1, x3
    // 0xba2244: r2 = "allowsCellularAccess"
    //     0xba2244: add             x2, PP, #0x50, lsl #12  ; [pp+0x50c28] "allowsCellularAccess"
    //     0xba2248: ldr             x2, [x2, #0xc28]
    // 0xba224c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba224c: sub             lr, x0, #0xbbc
    //     0xba2250: ldr             lr, [x21, lr, lsl #3]
    //     0xba2254: blr             lr
    // 0xba2258: mov             x3, x0
    // 0xba225c: r2 = Null
    //     0xba225c: mov             x2, NULL
    // 0xba2260: r1 = Null
    //     0xba2260: mov             x1, NULL
    // 0xba2264: stur            x3, [fp, #-0x10]
    // 0xba2268: r4 = 60
    //     0xba2268: movz            x4, #0x3c
    // 0xba226c: branchIfSmi(r0, 0xba2278)
    //     0xba226c: tbz             w0, #0, #0xba2278
    // 0xba2270: r4 = LoadClassIdInstr(r0)
    //     0xba2270: ldur            x4, [x0, #-1]
    //     0xba2274: ubfx            x4, x4, #0xc, #0x14
    // 0xba2278: cmp             x4, #0x3f
    // 0xba227c: b.eq            #0xba2290
    // 0xba2280: r8 = bool?
    //     0xba2280: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba2284: r3 = Null
    //     0xba2284: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fb30] Null
    //     0xba2288: ldr             x3, [x3, #0xb30]
    // 0xba228c: r0 = DefaultNullableTypeTest()
    //     0xba228c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba2290: ldur            x3, [fp, #-8]
    // 0xba2294: r0 = LoadClassIdInstr(r3)
    //     0xba2294: ldur            x0, [x3, #-1]
    //     0xba2298: ubfx            x0, x0, #0xc, #0x14
    // 0xba229c: mov             x1, x3
    // 0xba22a0: r2 = "allowsConstrainedNetworkAccess"
    //     0xba22a0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50c30] "allowsConstrainedNetworkAccess"
    //     0xba22a4: ldr             x2, [x2, #0xc30]
    // 0xba22a8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba22a8: sub             lr, x0, #0xbbc
    //     0xba22ac: ldr             lr, [x21, lr, lsl #3]
    //     0xba22b0: blr             lr
    // 0xba22b4: mov             x3, x0
    // 0xba22b8: r2 = Null
    //     0xba22b8: mov             x2, NULL
    // 0xba22bc: r1 = Null
    //     0xba22bc: mov             x1, NULL
    // 0xba22c0: stur            x3, [fp, #-0x18]
    // 0xba22c4: r4 = 60
    //     0xba22c4: movz            x4, #0x3c
    // 0xba22c8: branchIfSmi(r0, 0xba22d4)
    //     0xba22c8: tbz             w0, #0, #0xba22d4
    // 0xba22cc: r4 = LoadClassIdInstr(r0)
    //     0xba22cc: ldur            x4, [x0, #-1]
    //     0xba22d0: ubfx            x4, x4, #0xc, #0x14
    // 0xba22d4: cmp             x4, #0x3f
    // 0xba22d8: b.eq            #0xba22ec
    // 0xba22dc: r8 = bool?
    //     0xba22dc: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba22e0: r3 = Null
    //     0xba22e0: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fb40] Null
    //     0xba22e4: ldr             x3, [x3, #0xb40]
    // 0xba22e8: r0 = DefaultNullableTypeTest()
    //     0xba22e8: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba22ec: ldur            x3, [fp, #-8]
    // 0xba22f0: r0 = LoadClassIdInstr(r3)
    //     0xba22f0: ldur            x0, [x3, #-1]
    //     0xba22f4: ubfx            x0, x0, #0xc, #0x14
    // 0xba22f8: mov             x1, x3
    // 0xba22fc: r2 = "allowsExpensiveNetworkAccess"
    //     0xba22fc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50c38] "allowsExpensiveNetworkAccess"
    //     0xba2300: ldr             x2, [x2, #0xc38]
    // 0xba2304: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba2304: sub             lr, x0, #0xbbc
    //     0xba2308: ldr             lr, [x21, lr, lsl #3]
    //     0xba230c: blr             lr
    // 0xba2310: mov             x3, x0
    // 0xba2314: r2 = Null
    //     0xba2314: mov             x2, NULL
    // 0xba2318: r1 = Null
    //     0xba2318: mov             x1, NULL
    // 0xba231c: stur            x3, [fp, #-0x20]
    // 0xba2320: r4 = 60
    //     0xba2320: movz            x4, #0x3c
    // 0xba2324: branchIfSmi(r0, 0xba2330)
    //     0xba2324: tbz             w0, #0, #0xba2330
    // 0xba2328: r4 = LoadClassIdInstr(r0)
    //     0xba2328: ldur            x4, [x0, #-1]
    //     0xba232c: ubfx            x4, x4, #0xc, #0x14
    // 0xba2330: cmp             x4, #0x3f
    // 0xba2334: b.eq            #0xba2348
    // 0xba2338: r8 = bool?
    //     0xba2338: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba233c: r3 = Null
    //     0xba233c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fb50] Null
    //     0xba2340: ldr             x3, [x3, #0xb50]
    // 0xba2344: r0 = DefaultNullableTypeTest()
    //     0xba2344: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba2348: ldur            x3, [fp, #-8]
    // 0xba234c: r0 = LoadClassIdInstr(r3)
    //     0xba234c: ldur            x0, [x3, #-1]
    //     0xba2350: ubfx            x0, x0, #0xc, #0x14
    // 0xba2354: mov             x1, x3
    // 0xba2358: r2 = "assumesHTTP3Capable"
    //     0xba2358: add             x2, PP, #0x50, lsl #12  ; [pp+0x50c40] "assumesHTTP3Capable"
    //     0xba235c: ldr             x2, [x2, #0xc40]
    // 0xba2360: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba2360: sub             lr, x0, #0xbbc
    //     0xba2364: ldr             lr, [x21, lr, lsl #3]
    //     0xba2368: blr             lr
    // 0xba236c: mov             x3, x0
    // 0xba2370: r2 = Null
    //     0xba2370: mov             x2, NULL
    // 0xba2374: r1 = Null
    //     0xba2374: mov             x1, NULL
    // 0xba2378: stur            x3, [fp, #-0x28]
    // 0xba237c: r4 = 60
    //     0xba237c: movz            x4, #0x3c
    // 0xba2380: branchIfSmi(r0, 0xba238c)
    //     0xba2380: tbz             w0, #0, #0xba238c
    // 0xba2384: r4 = LoadClassIdInstr(r0)
    //     0xba2384: ldur            x4, [x0, #-1]
    //     0xba2388: ubfx            x4, x4, #0xc, #0x14
    // 0xba238c: cmp             x4, #0x3f
    // 0xba2390: b.eq            #0xba23a4
    // 0xba2394: r8 = bool?
    //     0xba2394: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba2398: r3 = Null
    //     0xba2398: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fb60] Null
    //     0xba239c: ldr             x3, [x3, #0xb60]
    // 0xba23a0: r0 = DefaultNullableTypeTest()
    //     0xba23a0: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba23a4: ldur            x3, [fp, #-8]
    // 0xba23a8: r0 = LoadClassIdInstr(r3)
    //     0xba23a8: ldur            x0, [x3, #-1]
    //     0xba23ac: ubfx            x0, x0, #0xc, #0x14
    // 0xba23b0: mov             x1, x3
    // 0xba23b4: r2 = "attribution"
    //     0xba23b4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50c48] "attribution"
    //     0xba23b8: ldr             x2, [x2, #0xc48]
    // 0xba23bc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba23bc: sub             lr, x0, #0xbbc
    //     0xba23c0: ldr             lr, [x21, lr, lsl #3]
    //     0xba23c4: blr             lr
    // 0xba23c8: mov             x3, x0
    // 0xba23cc: r2 = Null
    //     0xba23cc: mov             x2, NULL
    // 0xba23d0: r1 = Null
    //     0xba23d0: mov             x1, NULL
    // 0xba23d4: stur            x3, [fp, #-0x30]
    // 0xba23d8: branchIfSmi(r0, 0xba2400)
    //     0xba23d8: tbz             w0, #0, #0xba2400
    // 0xba23dc: r4 = LoadClassIdInstr(r0)
    //     0xba23dc: ldur            x4, [x0, #-1]
    //     0xba23e0: ubfx            x4, x4, #0xc, #0x14
    // 0xba23e4: sub             x4, x4, #0x3c
    // 0xba23e8: cmp             x4, #1
    // 0xba23ec: b.ls            #0xba2400
    // 0xba23f0: r8 = int?
    //     0xba23f0: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xba23f4: r3 = Null
    //     0xba23f4: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fb70] Null
    //     0xba23f8: ldr             x3, [x3, #0xb70]
    // 0xba23fc: r0 = int?()
    //     0xba23fc: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xba2400: ldur            x1, [fp, #-0x30]
    // 0xba2404: r0 = fromNativeValue()
    //     0xba2404: bl              #0xba3028  ; [package:flutter_inappwebview_platform_interface/src/types/url_request_attribution.dart] URLRequestAttribution::fromNativeValue
    // 0xba2408: mov             x4, x0
    // 0xba240c: ldur            x3, [fp, #-8]
    // 0xba2410: stur            x4, [fp, #-0x30]
    // 0xba2414: r0 = LoadClassIdInstr(r3)
    //     0xba2414: ldur            x0, [x3, #-1]
    //     0xba2418: ubfx            x0, x0, #0xc, #0x14
    // 0xba241c: mov             x1, x3
    // 0xba2420: r2 = "body"
    //     0xba2420: add             x2, PP, #0x11, lsl #12  ; [pp+0x11428] "body"
    //     0xba2424: ldr             x2, [x2, #0x428]
    // 0xba2428: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba2428: sub             lr, x0, #0xbbc
    //     0xba242c: ldr             lr, [x21, lr, lsl #3]
    //     0xba2430: blr             lr
    // 0xba2434: cmp             w0, NULL
    // 0xba2438: b.eq            #0xba24b4
    // 0xba243c: ldur            x3, [fp, #-8]
    // 0xba2440: r0 = LoadClassIdInstr(r3)
    //     0xba2440: ldur            x0, [x3, #-1]
    //     0xba2444: ubfx            x0, x0, #0xc, #0x14
    // 0xba2448: mov             x1, x3
    // 0xba244c: r2 = "body"
    //     0xba244c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11428] "body"
    //     0xba2450: ldr             x2, [x2, #0x428]
    // 0xba2454: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba2454: sub             lr, x0, #0xbbc
    //     0xba2458: ldr             lr, [x21, lr, lsl #3]
    //     0xba245c: blr             lr
    // 0xba2460: r16 = <int>
    //     0xba2460: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xba2464: stp             x0, x16, [SP]
    // 0xba2468: r4 = 0
    //     0xba2468: movz            x4, #0
    // 0xba246c: ldr             x0, [SP]
    // 0xba2470: r16 = 479803292580
    //     0xba2470: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fb80] IMM: 0x6fb6813ba4
    //     0xba2474: add             x16, x16, #0xb80
    // 0xba2478: ldp             lr, x5, [x16]
    // 0xba247c: blr             lr
    // 0xba2480: mov             x3, x0
    // 0xba2484: r2 = Null
    //     0xba2484: mov             x2, NULL
    // 0xba2488: r1 = Null
    //     0xba2488: mov             x1, NULL
    // 0xba248c: stur            x3, [fp, #-0x38]
    // 0xba2490: r8 = List<int>
    //     0xba2490: ldr             x8, [PP, #0x1638]  ; [pp+0x1638] Type: List<int>
    // 0xba2494: r3 = Null
    //     0xba2494: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fb90] Null
    //     0xba2498: ldr             x3, [x3, #0xb90]
    // 0xba249c: r0 = List<int>()
    //     0xba249c: bl              #0x664360  ; IsType_List<int>_Stub
    // 0xba24a0: ldur            x2, [fp, #-0x38]
    // 0xba24a4: r1 = Null
    //     0xba24a4: mov             x1, NULL
    // 0xba24a8: r0 = Uint8List.fromList()
    //     0xba24a8: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xba24ac: mov             x4, x0
    // 0xba24b0: b               #0xba24b8
    // 0xba24b4: r4 = Null
    //     0xba24b4: mov             x4, NULL
    // 0xba24b8: ldur            x3, [fp, #-8]
    // 0xba24bc: stur            x4, [fp, #-0x38]
    // 0xba24c0: r0 = LoadClassIdInstr(r3)
    //     0xba24c0: ldur            x0, [x3, #-1]
    //     0xba24c4: ubfx            x0, x0, #0xc, #0x14
    // 0xba24c8: mov             x1, x3
    // 0xba24cc: r2 = "cachePolicy"
    //     0xba24cc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50c50] "cachePolicy"
    //     0xba24d0: ldr             x2, [x2, #0xc50]
    // 0xba24d4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba24d4: sub             lr, x0, #0xbbc
    //     0xba24d8: ldr             lr, [x21, lr, lsl #3]
    //     0xba24dc: blr             lr
    // 0xba24e0: mov             x3, x0
    // 0xba24e4: r2 = Null
    //     0xba24e4: mov             x2, NULL
    // 0xba24e8: r1 = Null
    //     0xba24e8: mov             x1, NULL
    // 0xba24ec: stur            x3, [fp, #-0x40]
    // 0xba24f0: branchIfSmi(r0, 0xba2518)
    //     0xba24f0: tbz             w0, #0, #0xba2518
    // 0xba24f4: r4 = LoadClassIdInstr(r0)
    //     0xba24f4: ldur            x4, [x0, #-1]
    //     0xba24f8: ubfx            x4, x4, #0xc, #0x14
    // 0xba24fc: sub             x4, x4, #0x3c
    // 0xba2500: cmp             x4, #1
    // 0xba2504: b.ls            #0xba2518
    // 0xba2508: r8 = int?
    //     0xba2508: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xba250c: r3 = Null
    //     0xba250c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fba0] Null
    //     0xba2510: ldr             x3, [x3, #0xba0]
    // 0xba2514: r0 = int?()
    //     0xba2514: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xba2518: ldur            x1, [fp, #-0x40]
    // 0xba251c: r0 = fromNativeValue()
    //     0xba251c: bl              #0xb1ec98  ; [package:flutter_inappwebview_platform_interface/src/types/url_request_cache_policy.dart] URLRequestCachePolicy::fromNativeValue
    // 0xba2520: mov             x4, x0
    // 0xba2524: ldur            x3, [fp, #-8]
    // 0xba2528: stur            x4, [fp, #-0x40]
    // 0xba252c: r0 = LoadClassIdInstr(r3)
    //     0xba252c: ldur            x0, [x3, #-1]
    //     0xba2530: ubfx            x0, x0, #0xc, #0x14
    // 0xba2534: mov             x1, x3
    // 0xba2538: r2 = "headers"
    //     0xba2538: add             x2, PP, #0xb, lsl #12  ; [pp+0xb6e0] "headers"
    //     0xba253c: ldr             x2, [x2, #0x6e0]
    // 0xba2540: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba2540: sub             lr, x0, #0xbbc
    //     0xba2544: ldr             lr, [x21, lr, lsl #3]
    //     0xba2548: blr             lr
    // 0xba254c: cmp             w0, NULL
    // 0xba2550: b.ne            #0xba255c
    // 0xba2554: r4 = Null
    //     0xba2554: mov             x4, NULL
    // 0xba2558: b               #0xba2580
    // 0xba255c: r16 = <String, String>
    //     0xba255c: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xba2560: stp             x0, x16, [SP]
    // 0xba2564: r4 = 0
    //     0xba2564: movz            x4, #0
    // 0xba2568: ldr             x0, [SP]
    // 0xba256c: r16 = 479803292580
    //     0xba256c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fbb0] IMM: 0x6fb6813ba4
    //     0xba2570: add             x16, x16, #0xbb0
    // 0xba2574: ldp             lr, x5, [x16]
    // 0xba2578: blr             lr
    // 0xba257c: mov             x4, x0
    // 0xba2580: ldur            x3, [fp, #-8]
    // 0xba2584: mov             x0, x4
    // 0xba2588: stur            x4, [fp, #-0x48]
    // 0xba258c: r2 = Null
    //     0xba258c: mov             x2, NULL
    // 0xba2590: r1 = Null
    //     0xba2590: mov             x1, NULL
    // 0xba2594: r8 = Map<String, String>?
    //     0xba2594: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5fbc0] Type: Map<String, String>?
    //     0xba2598: ldr             x8, [x8, #0xbc0]
    // 0xba259c: r3 = Null
    //     0xba259c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fbc8] Null
    //     0xba25a0: ldr             x3, [x3, #0xbc8]
    // 0xba25a4: r0 = Map<String, String>?()
    //     0xba25a4: bl              #0x77fd7c  ; IsType_Map<String, String>?_Stub
    // 0xba25a8: ldur            x3, [fp, #-8]
    // 0xba25ac: r0 = LoadClassIdInstr(r3)
    //     0xba25ac: ldur            x0, [x3, #-1]
    //     0xba25b0: ubfx            x0, x0, #0xc, #0x14
    // 0xba25b4: mov             x1, x3
    // 0xba25b8: r2 = "httpShouldHandleCookies"
    //     0xba25b8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50c58] "httpShouldHandleCookies"
    //     0xba25bc: ldr             x2, [x2, #0xc58]
    // 0xba25c0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba25c0: sub             lr, x0, #0xbbc
    //     0xba25c4: ldr             lr, [x21, lr, lsl #3]
    //     0xba25c8: blr             lr
    // 0xba25cc: mov             x3, x0
    // 0xba25d0: r2 = Null
    //     0xba25d0: mov             x2, NULL
    // 0xba25d4: r1 = Null
    //     0xba25d4: mov             x1, NULL
    // 0xba25d8: stur            x3, [fp, #-0x50]
    // 0xba25dc: r4 = 60
    //     0xba25dc: movz            x4, #0x3c
    // 0xba25e0: branchIfSmi(r0, 0xba25ec)
    //     0xba25e0: tbz             w0, #0, #0xba25ec
    // 0xba25e4: r4 = LoadClassIdInstr(r0)
    //     0xba25e4: ldur            x4, [x0, #-1]
    //     0xba25e8: ubfx            x4, x4, #0xc, #0x14
    // 0xba25ec: cmp             x4, #0x3f
    // 0xba25f0: b.eq            #0xba2604
    // 0xba25f4: r8 = bool?
    //     0xba25f4: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba25f8: r3 = Null
    //     0xba25f8: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fbd8] Null
    //     0xba25fc: ldr             x3, [x3, #0xbd8]
    // 0xba2600: r0 = DefaultNullableTypeTest()
    //     0xba2600: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba2604: ldur            x3, [fp, #-8]
    // 0xba2608: r0 = LoadClassIdInstr(r3)
    //     0xba2608: ldur            x0, [x3, #-1]
    //     0xba260c: ubfx            x0, x0, #0xc, #0x14
    // 0xba2610: mov             x1, x3
    // 0xba2614: r2 = "httpShouldUsePipelining"
    //     0xba2614: add             x2, PP, #0x50, lsl #12  ; [pp+0x50c60] "httpShouldUsePipelining"
    //     0xba2618: ldr             x2, [x2, #0xc60]
    // 0xba261c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba261c: sub             lr, x0, #0xbbc
    //     0xba2620: ldr             lr, [x21, lr, lsl #3]
    //     0xba2624: blr             lr
    // 0xba2628: mov             x3, x0
    // 0xba262c: r2 = Null
    //     0xba262c: mov             x2, NULL
    // 0xba2630: r1 = Null
    //     0xba2630: mov             x1, NULL
    // 0xba2634: stur            x3, [fp, #-0x58]
    // 0xba2638: r4 = 60
    //     0xba2638: movz            x4, #0x3c
    // 0xba263c: branchIfSmi(r0, 0xba2648)
    //     0xba263c: tbz             w0, #0, #0xba2648
    // 0xba2640: r4 = LoadClassIdInstr(r0)
    //     0xba2640: ldur            x4, [x0, #-1]
    //     0xba2644: ubfx            x4, x4, #0xc, #0x14
    // 0xba2648: cmp             x4, #0x3f
    // 0xba264c: b.eq            #0xba2660
    // 0xba2650: r8 = bool?
    //     0xba2650: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba2654: r3 = Null
    //     0xba2654: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fbe8] Null
    //     0xba2658: ldr             x3, [x3, #0xbe8]
    // 0xba265c: r0 = DefaultNullableTypeTest()
    //     0xba265c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba2660: ldur            x3, [fp, #-8]
    // 0xba2664: r0 = LoadClassIdInstr(r3)
    //     0xba2664: ldur            x0, [x3, #-1]
    //     0xba2668: ubfx            x0, x0, #0xc, #0x14
    // 0xba266c: mov             x1, x3
    // 0xba2670: r2 = "allowsCellularAccess"
    //     0xba2670: add             x2, PP, #0x50, lsl #12  ; [pp+0x50c28] "allowsCellularAccess"
    //     0xba2674: ldr             x2, [x2, #0xc28]
    // 0xba2678: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba2678: sub             lr, x0, #0xbbc
    //     0xba267c: ldr             lr, [x21, lr, lsl #3]
    //     0xba2680: blr             lr
    // 0xba2684: mov             x3, x0
    // 0xba2688: r2 = Null
    //     0xba2688: mov             x2, NULL
    // 0xba268c: r1 = Null
    //     0xba268c: mov             x1, NULL
    // 0xba2690: stur            x3, [fp, #-0x60]
    // 0xba2694: r4 = 60
    //     0xba2694: movz            x4, #0x3c
    // 0xba2698: branchIfSmi(r0, 0xba26a4)
    //     0xba2698: tbz             w0, #0, #0xba26a4
    // 0xba269c: r4 = LoadClassIdInstr(r0)
    //     0xba269c: ldur            x4, [x0, #-1]
    //     0xba26a0: ubfx            x4, x4, #0xc, #0x14
    // 0xba26a4: cmp             x4, #0x3f
    // 0xba26a8: b.eq            #0xba26bc
    // 0xba26ac: r8 = bool?
    //     0xba26ac: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba26b0: r3 = Null
    //     0xba26b0: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fbf8] Null
    //     0xba26b4: ldr             x3, [x3, #0xbf8]
    // 0xba26b8: r0 = DefaultNullableTypeTest()
    //     0xba26b8: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba26bc: ldur            x3, [fp, #-8]
    // 0xba26c0: r0 = LoadClassIdInstr(r3)
    //     0xba26c0: ldur            x0, [x3, #-1]
    //     0xba26c4: ubfx            x0, x0, #0xc, #0x14
    // 0xba26c8: mov             x1, x3
    // 0xba26cc: r2 = "allowsConstrainedNetworkAccess"
    //     0xba26cc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50c30] "allowsConstrainedNetworkAccess"
    //     0xba26d0: ldr             x2, [x2, #0xc30]
    // 0xba26d4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba26d4: sub             lr, x0, #0xbbc
    //     0xba26d8: ldr             lr, [x21, lr, lsl #3]
    //     0xba26dc: blr             lr
    // 0xba26e0: mov             x3, x0
    // 0xba26e4: r2 = Null
    //     0xba26e4: mov             x2, NULL
    // 0xba26e8: r1 = Null
    //     0xba26e8: mov             x1, NULL
    // 0xba26ec: stur            x3, [fp, #-0x68]
    // 0xba26f0: r4 = 60
    //     0xba26f0: movz            x4, #0x3c
    // 0xba26f4: branchIfSmi(r0, 0xba2700)
    //     0xba26f4: tbz             w0, #0, #0xba2700
    // 0xba26f8: r4 = LoadClassIdInstr(r0)
    //     0xba26f8: ldur            x4, [x0, #-1]
    //     0xba26fc: ubfx            x4, x4, #0xc, #0x14
    // 0xba2700: cmp             x4, #0x3f
    // 0xba2704: b.eq            #0xba2718
    // 0xba2708: r8 = bool?
    //     0xba2708: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba270c: r3 = Null
    //     0xba270c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fc08] Null
    //     0xba2710: ldr             x3, [x3, #0xc08]
    // 0xba2714: r0 = DefaultNullableTypeTest()
    //     0xba2714: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba2718: ldur            x3, [fp, #-8]
    // 0xba271c: r0 = LoadClassIdInstr(r3)
    //     0xba271c: ldur            x0, [x3, #-1]
    //     0xba2720: ubfx            x0, x0, #0xc, #0x14
    // 0xba2724: mov             x1, x3
    // 0xba2728: r2 = "allowsExpensiveNetworkAccess"
    //     0xba2728: add             x2, PP, #0x50, lsl #12  ; [pp+0x50c38] "allowsExpensiveNetworkAccess"
    //     0xba272c: ldr             x2, [x2, #0xc38]
    // 0xba2730: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba2730: sub             lr, x0, #0xbbc
    //     0xba2734: ldr             lr, [x21, lr, lsl #3]
    //     0xba2738: blr             lr
    // 0xba273c: mov             x3, x0
    // 0xba2740: r2 = Null
    //     0xba2740: mov             x2, NULL
    // 0xba2744: r1 = Null
    //     0xba2744: mov             x1, NULL
    // 0xba2748: stur            x3, [fp, #-0x70]
    // 0xba274c: r4 = 60
    //     0xba274c: movz            x4, #0x3c
    // 0xba2750: branchIfSmi(r0, 0xba275c)
    //     0xba2750: tbz             w0, #0, #0xba275c
    // 0xba2754: r4 = LoadClassIdInstr(r0)
    //     0xba2754: ldur            x4, [x0, #-1]
    //     0xba2758: ubfx            x4, x4, #0xc, #0x14
    // 0xba275c: cmp             x4, #0x3f
    // 0xba2760: b.eq            #0xba2774
    // 0xba2764: r8 = bool?
    //     0xba2764: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba2768: r3 = Null
    //     0xba2768: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fc18] Null
    //     0xba276c: ldr             x3, [x3, #0xc18]
    // 0xba2770: r0 = DefaultNullableTypeTest()
    //     0xba2770: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba2774: ldur            x3, [fp, #-8]
    // 0xba2778: r0 = LoadClassIdInstr(r3)
    //     0xba2778: ldur            x0, [x3, #-1]
    //     0xba277c: ubfx            x0, x0, #0xc, #0x14
    // 0xba2780: mov             x1, x3
    // 0xba2784: r2 = "cachePolicy"
    //     0xba2784: add             x2, PP, #0x50, lsl #12  ; [pp+0x50c50] "cachePolicy"
    //     0xba2788: ldr             x2, [x2, #0xc50]
    // 0xba278c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba278c: sub             lr, x0, #0xbbc
    //     0xba2790: ldr             lr, [x21, lr, lsl #3]
    //     0xba2794: blr             lr
    // 0xba2798: mov             x3, x0
    // 0xba279c: r2 = Null
    //     0xba279c: mov             x2, NULL
    // 0xba27a0: r1 = Null
    //     0xba27a0: mov             x1, NULL
    // 0xba27a4: stur            x3, [fp, #-0x78]
    // 0xba27a8: branchIfSmi(r0, 0xba27d0)
    //     0xba27a8: tbz             w0, #0, #0xba27d0
    // 0xba27ac: r4 = LoadClassIdInstr(r0)
    //     0xba27ac: ldur            x4, [x0, #-1]
    //     0xba27b0: ubfx            x4, x4, #0xc, #0x14
    // 0xba27b4: sub             x4, x4, #0x3c
    // 0xba27b8: cmp             x4, #1
    // 0xba27bc: b.ls            #0xba27d0
    // 0xba27c0: r8 = int?
    //     0xba27c0: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xba27c4: r3 = Null
    //     0xba27c4: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fc28] Null
    //     0xba27c8: ldr             x3, [x3, #0xc28]
    // 0xba27cc: r0 = int?()
    //     0xba27cc: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xba27d0: ldur            x1, [fp, #-0x78]
    // 0xba27d4: r0 = fromNativeValue()
    //     0xba27d4: bl              #0xba2ec4  ; [package:flutter_inappwebview_platform_interface/src/types/url_request_cache_policy.dart] IOSURLRequestCachePolicy::fromNativeValue
    // 0xba27d8: mov             x4, x0
    // 0xba27dc: ldur            x3, [fp, #-8]
    // 0xba27e0: stur            x4, [fp, #-0x78]
    // 0xba27e4: r0 = LoadClassIdInstr(r3)
    //     0xba27e4: ldur            x0, [x3, #-1]
    //     0xba27e8: ubfx            x0, x0, #0xc, #0x14
    // 0xba27ec: mov             x1, x3
    // 0xba27f0: r2 = "httpShouldHandleCookies"
    //     0xba27f0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50c58] "httpShouldHandleCookies"
    //     0xba27f4: ldr             x2, [x2, #0xc58]
    // 0xba27f8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba27f8: sub             lr, x0, #0xbbc
    //     0xba27fc: ldr             lr, [x21, lr, lsl #3]
    //     0xba2800: blr             lr
    // 0xba2804: mov             x3, x0
    // 0xba2808: r2 = Null
    //     0xba2808: mov             x2, NULL
    // 0xba280c: r1 = Null
    //     0xba280c: mov             x1, NULL
    // 0xba2810: stur            x3, [fp, #-0x80]
    // 0xba2814: r4 = 60
    //     0xba2814: movz            x4, #0x3c
    // 0xba2818: branchIfSmi(r0, 0xba2824)
    //     0xba2818: tbz             w0, #0, #0xba2824
    // 0xba281c: r4 = LoadClassIdInstr(r0)
    //     0xba281c: ldur            x4, [x0, #-1]
    //     0xba2820: ubfx            x4, x4, #0xc, #0x14
    // 0xba2824: cmp             x4, #0x3f
    // 0xba2828: b.eq            #0xba283c
    // 0xba282c: r8 = bool?
    //     0xba282c: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba2830: r3 = Null
    //     0xba2830: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fc38] Null
    //     0xba2834: ldr             x3, [x3, #0xc38]
    // 0xba2838: r0 = DefaultNullableTypeTest()
    //     0xba2838: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba283c: ldur            x3, [fp, #-8]
    // 0xba2840: r0 = LoadClassIdInstr(r3)
    //     0xba2840: ldur            x0, [x3, #-1]
    //     0xba2844: ubfx            x0, x0, #0xc, #0x14
    // 0xba2848: mov             x1, x3
    // 0xba284c: r2 = "httpShouldUsePipelining"
    //     0xba284c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50c60] "httpShouldUsePipelining"
    //     0xba2850: ldr             x2, [x2, #0xc60]
    // 0xba2854: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba2854: sub             lr, x0, #0xbbc
    //     0xba2858: ldr             lr, [x21, lr, lsl #3]
    //     0xba285c: blr             lr
    // 0xba2860: mov             x3, x0
    // 0xba2864: r2 = Null
    //     0xba2864: mov             x2, NULL
    // 0xba2868: r1 = Null
    //     0xba2868: mov             x1, NULL
    // 0xba286c: stur            x3, [fp, #-0x88]
    // 0xba2870: r4 = 60
    //     0xba2870: movz            x4, #0x3c
    // 0xba2874: branchIfSmi(r0, 0xba2880)
    //     0xba2874: tbz             w0, #0, #0xba2880
    // 0xba2878: r4 = LoadClassIdInstr(r0)
    //     0xba2878: ldur            x4, [x0, #-1]
    //     0xba287c: ubfx            x4, x4, #0xc, #0x14
    // 0xba2880: cmp             x4, #0x3f
    // 0xba2884: b.eq            #0xba2898
    // 0xba2888: r8 = bool?
    //     0xba2888: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xba288c: r3 = Null
    //     0xba288c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fc48] Null
    //     0xba2890: ldr             x3, [x3, #0xc48]
    // 0xba2894: r0 = DefaultNullableTypeTest()
    //     0xba2894: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xba2898: ldur            x3, [fp, #-8]
    // 0xba289c: r0 = LoadClassIdInstr(r3)
    //     0xba289c: ldur            x0, [x3, #-1]
    //     0xba28a0: ubfx            x0, x0, #0xc, #0x14
    // 0xba28a4: mov             x1, x3
    // 0xba28a8: r2 = "mainDocumentURL"
    //     0xba28a8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50cb0] "mainDocumentURL"
    //     0xba28ac: ldr             x2, [x2, #0xcb0]
    // 0xba28b0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba28b0: sub             lr, x0, #0xbbc
    //     0xba28b4: ldr             lr, [x21, lr, lsl #3]
    //     0xba28b8: blr             lr
    // 0xba28bc: cmp             w0, NULL
    // 0xba28c0: b.eq            #0xba2934
    // 0xba28c4: ldur            x3, [fp, #-8]
    // 0xba28c8: r0 = LoadClassIdInstr(r3)
    //     0xba28c8: ldur            x0, [x3, #-1]
    //     0xba28cc: ubfx            x0, x0, #0xc, #0x14
    // 0xba28d0: mov             x1, x3
    // 0xba28d4: r2 = "mainDocumentURL"
    //     0xba28d4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50cb0] "mainDocumentURL"
    //     0xba28d8: ldr             x2, [x2, #0xcb0]
    // 0xba28dc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba28dc: sub             lr, x0, #0xbbc
    //     0xba28e0: ldr             lr, [x21, lr, lsl #3]
    //     0xba28e4: blr             lr
    // 0xba28e8: mov             x3, x0
    // 0xba28ec: r2 = Null
    //     0xba28ec: mov             x2, NULL
    // 0xba28f0: r1 = Null
    //     0xba28f0: mov             x1, NULL
    // 0xba28f4: stur            x3, [fp, #-0x90]
    // 0xba28f8: r4 = 60
    //     0xba28f8: movz            x4, #0x3c
    // 0xba28fc: branchIfSmi(r0, 0xba2908)
    //     0xba28fc: tbz             w0, #0, #0xba2908
    // 0xba2900: r4 = LoadClassIdInstr(r0)
    //     0xba2900: ldur            x4, [x0, #-1]
    //     0xba2904: ubfx            x4, x4, #0xc, #0x14
    // 0xba2908: sub             x4, x4, #0x5e
    // 0xba290c: cmp             x4, #1
    // 0xba2910: b.ls            #0xba2924
    // 0xba2914: r8 = String
    //     0xba2914: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xba2918: r3 = Null
    //     0xba2918: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fc58] Null
    //     0xba291c: ldr             x3, [x3, #0xc58]
    // 0xba2920: r0 = String()
    //     0xba2920: bl              #0x103a874  ; IsType_String_Stub
    // 0xba2924: ldur            x1, [fp, #-0x90]
    // 0xba2928: r0 = tryParse()
    //     0xba2928: bl              #0x7e4354  ; [dart:core] Uri::tryParse
    // 0xba292c: mov             x4, x0
    // 0xba2930: b               #0xba2938
    // 0xba2934: r4 = Null
    //     0xba2934: mov             x4, NULL
    // 0xba2938: ldur            x3, [fp, #-8]
    // 0xba293c: stur            x4, [fp, #-0x90]
    // 0xba2940: r0 = LoadClassIdInstr(r3)
    //     0xba2940: ldur            x0, [x3, #-1]
    //     0xba2944: ubfx            x0, x0, #0xc, #0x14
    // 0xba2948: mov             x1, x3
    // 0xba294c: r2 = "networkServiceType"
    //     0xba294c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50cb8] "networkServiceType"
    //     0xba2950: ldr             x2, [x2, #0xcb8]
    // 0xba2954: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba2954: sub             lr, x0, #0xbbc
    //     0xba2958: ldr             lr, [x21, lr, lsl #3]
    //     0xba295c: blr             lr
    // 0xba2960: mov             x3, x0
    // 0xba2964: r2 = Null
    //     0xba2964: mov             x2, NULL
    // 0xba2968: r1 = Null
    //     0xba2968: mov             x1, NULL
    // 0xba296c: stur            x3, [fp, #-0x98]
    // 0xba2970: branchIfSmi(r0, 0xba2998)
    //     0xba2970: tbz             w0, #0, #0xba2998
    // 0xba2974: r4 = LoadClassIdInstr(r0)
    //     0xba2974: ldur            x4, [x0, #-1]
    //     0xba2978: ubfx            x4, x4, #0xc, #0x14
    // 0xba297c: sub             x4, x4, #0x3c
    // 0xba2980: cmp             x4, #1
    // 0xba2984: b.ls            #0xba2998
    // 0xba2988: r8 = int?
    //     0xba2988: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xba298c: r3 = Null
    //     0xba298c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fc68] Null
    //     0xba2990: ldr             x3, [x3, #0xc68]
    // 0xba2994: r0 = int?()
    //     0xba2994: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xba2998: ldur            x1, [fp, #-0x98]
    // 0xba299c: r0 = fromNativeValue()
    //     0xba299c: bl              #0xba2d48  ; [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] IOSURLRequestNetworkServiceType::fromNativeValue
    // 0xba29a0: mov             x4, x0
    // 0xba29a4: ldur            x3, [fp, #-8]
    // 0xba29a8: stur            x4, [fp, #-0x98]
    // 0xba29ac: r0 = LoadClassIdInstr(r3)
    //     0xba29ac: ldur            x0, [x3, #-1]
    //     0xba29b0: ubfx            x0, x0, #0xc, #0x14
    // 0xba29b4: mov             x1, x3
    // 0xba29b8: r2 = "timeoutInterval"
    //     0xba29b8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50cc0] "timeoutInterval"
    //     0xba29bc: ldr             x2, [x2, #0xcc0]
    // 0xba29c0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba29c0: sub             lr, x0, #0xbbc
    //     0xba29c4: ldr             lr, [x21, lr, lsl #3]
    //     0xba29c8: blr             lr
    // 0xba29cc: mov             x3, x0
    // 0xba29d0: r2 = Null
    //     0xba29d0: mov             x2, NULL
    // 0xba29d4: r1 = Null
    //     0xba29d4: mov             x1, NULL
    // 0xba29d8: stur            x3, [fp, #-0xa0]
    // 0xba29dc: r4 = 60
    //     0xba29dc: movz            x4, #0x3c
    // 0xba29e0: branchIfSmi(r0, 0xba29ec)
    //     0xba29e0: tbz             w0, #0, #0xba29ec
    // 0xba29e4: r4 = LoadClassIdInstr(r0)
    //     0xba29e4: ldur            x4, [x0, #-1]
    //     0xba29e8: ubfx            x4, x4, #0xc, #0x14
    // 0xba29ec: cmp             x4, #0x3e
    // 0xba29f0: b.eq            #0xba2a04
    // 0xba29f4: r8 = double?
    //     0xba29f4: ldr             x8, [PP, #0x408]  ; [pp+0x408] Type: double?
    // 0xba29f8: r3 = Null
    //     0xba29f8: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fc78] Null
    //     0xba29fc: ldr             x3, [x3, #0xc78]
    // 0xba2a00: r0 = double?()
    //     0xba2a00: bl              #0x103a8f8  ; IsType_double?_Stub
    // 0xba2a04: ldur            x3, [fp, #-8]
    // 0xba2a08: r0 = LoadClassIdInstr(r3)
    //     0xba2a08: ldur            x0, [x3, #-1]
    //     0xba2a0c: ubfx            x0, x0, #0xc, #0x14
    // 0xba2a10: mov             x1, x3
    // 0xba2a14: r2 = "mainDocumentURL"
    //     0xba2a14: add             x2, PP, #0x50, lsl #12  ; [pp+0x50cb0] "mainDocumentURL"
    //     0xba2a18: ldr             x2, [x2, #0xcb0]
    // 0xba2a1c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba2a1c: sub             lr, x0, #0xbbc
    //     0xba2a20: ldr             lr, [x21, lr, lsl #3]
    //     0xba2a24: blr             lr
    // 0xba2a28: cmp             w0, NULL
    // 0xba2a2c: b.eq            #0xba2aac
    // 0xba2a30: ldur            x3, [fp, #-8]
    // 0xba2a34: r0 = LoadClassIdInstr(r3)
    //     0xba2a34: ldur            x0, [x3, #-1]
    //     0xba2a38: ubfx            x0, x0, #0xc, #0x14
    // 0xba2a3c: mov             x1, x3
    // 0xba2a40: r2 = "mainDocumentURL"
    //     0xba2a40: add             x2, PP, #0x50, lsl #12  ; [pp+0x50cb0] "mainDocumentURL"
    //     0xba2a44: ldr             x2, [x2, #0xcb0]
    // 0xba2a48: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba2a48: sub             lr, x0, #0xbbc
    //     0xba2a4c: ldr             lr, [x21, lr, lsl #3]
    //     0xba2a50: blr             lr
    // 0xba2a54: mov             x3, x0
    // 0xba2a58: r2 = Null
    //     0xba2a58: mov             x2, NULL
    // 0xba2a5c: r1 = Null
    //     0xba2a5c: mov             x1, NULL
    // 0xba2a60: stur            x3, [fp, #-0xa8]
    // 0xba2a64: r4 = 60
    //     0xba2a64: movz            x4, #0x3c
    // 0xba2a68: branchIfSmi(r0, 0xba2a74)
    //     0xba2a68: tbz             w0, #0, #0xba2a74
    // 0xba2a6c: r4 = LoadClassIdInstr(r0)
    //     0xba2a6c: ldur            x4, [x0, #-1]
    //     0xba2a70: ubfx            x4, x4, #0xc, #0x14
    // 0xba2a74: sub             x4, x4, #0x5e
    // 0xba2a78: cmp             x4, #1
    // 0xba2a7c: b.ls            #0xba2a90
    // 0xba2a80: r8 = String
    //     0xba2a80: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xba2a84: r3 = Null
    //     0xba2a84: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fc88] Null
    //     0xba2a88: ldr             x3, [x3, #0xc88]
    // 0xba2a8c: r0 = String()
    //     0xba2a8c: bl              #0x103a874  ; IsType_String_Stub
    // 0xba2a90: r0 = WebUri()
    //     0xba2a90: bl              #0xb1ef00  ; AllocateWebUriStub -> WebUri (size=0x18)
    // 0xba2a94: mov             x1, x0
    // 0xba2a98: ldur            x2, [fp, #-0xa8]
    // 0xba2a9c: stur            x0, [fp, #-0xa8]
    // 0xba2aa0: r0 = WebUri()
    //     0xba2aa0: bl              #0xb1ee08  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::WebUri
    // 0xba2aa4: ldur            x4, [fp, #-0xa8]
    // 0xba2aa8: b               #0xba2ab0
    // 0xba2aac: r4 = Null
    //     0xba2aac: mov             x4, NULL
    // 0xba2ab0: ldur            x3, [fp, #-8]
    // 0xba2ab4: stur            x4, [fp, #-0xa8]
    // 0xba2ab8: r0 = LoadClassIdInstr(r3)
    //     0xba2ab8: ldur            x0, [x3, #-1]
    //     0xba2abc: ubfx            x0, x0, #0xc, #0x14
    // 0xba2ac0: mov             x1, x3
    // 0xba2ac4: r2 = "method"
    //     0xba2ac4: add             x2, PP, #0xa, lsl #12  ; [pp+0xa310] "method"
    //     0xba2ac8: ldr             x2, [x2, #0x310]
    // 0xba2acc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba2acc: sub             lr, x0, #0xbbc
    //     0xba2ad0: ldr             lr, [x21, lr, lsl #3]
    //     0xba2ad4: blr             lr
    // 0xba2ad8: mov             x3, x0
    // 0xba2adc: r2 = Null
    //     0xba2adc: mov             x2, NULL
    // 0xba2ae0: r1 = Null
    //     0xba2ae0: mov             x1, NULL
    // 0xba2ae4: stur            x3, [fp, #-0xb0]
    // 0xba2ae8: r4 = 60
    //     0xba2ae8: movz            x4, #0x3c
    // 0xba2aec: branchIfSmi(r0, 0xba2af8)
    //     0xba2aec: tbz             w0, #0, #0xba2af8
    // 0xba2af0: r4 = LoadClassIdInstr(r0)
    //     0xba2af0: ldur            x4, [x0, #-1]
    //     0xba2af4: ubfx            x4, x4, #0xc, #0x14
    // 0xba2af8: sub             x4, x4, #0x5e
    // 0xba2afc: cmp             x4, #1
    // 0xba2b00: b.ls            #0xba2b14
    // 0xba2b04: r8 = String?
    //     0xba2b04: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xba2b08: r3 = Null
    //     0xba2b08: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fc98] Null
    //     0xba2b0c: ldr             x3, [x3, #0xc98]
    // 0xba2b10: r0 = String?()
    //     0xba2b10: bl              #0x65b790  ; IsType_String?_Stub
    // 0xba2b14: ldur            x3, [fp, #-8]
    // 0xba2b18: r0 = LoadClassIdInstr(r3)
    //     0xba2b18: ldur            x0, [x3, #-1]
    //     0xba2b1c: ubfx            x0, x0, #0xc, #0x14
    // 0xba2b20: mov             x1, x3
    // 0xba2b24: r2 = "networkServiceType"
    //     0xba2b24: add             x2, PP, #0x50, lsl #12  ; [pp+0x50cb8] "networkServiceType"
    //     0xba2b28: ldr             x2, [x2, #0xcb8]
    // 0xba2b2c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba2b2c: sub             lr, x0, #0xbbc
    //     0xba2b30: ldr             lr, [x21, lr, lsl #3]
    //     0xba2b34: blr             lr
    // 0xba2b38: mov             x3, x0
    // 0xba2b3c: r2 = Null
    //     0xba2b3c: mov             x2, NULL
    // 0xba2b40: r1 = Null
    //     0xba2b40: mov             x1, NULL
    // 0xba2b44: stur            x3, [fp, #-0xb8]
    // 0xba2b48: branchIfSmi(r0, 0xba2b70)
    //     0xba2b48: tbz             w0, #0, #0xba2b70
    // 0xba2b4c: r4 = LoadClassIdInstr(r0)
    //     0xba2b4c: ldur            x4, [x0, #-1]
    //     0xba2b50: ubfx            x4, x4, #0xc, #0x14
    // 0xba2b54: sub             x4, x4, #0x3c
    // 0xba2b58: cmp             x4, #1
    // 0xba2b5c: b.ls            #0xba2b70
    // 0xba2b60: r8 = int?
    //     0xba2b60: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xba2b64: r3 = Null
    //     0xba2b64: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fca8] Null
    //     0xba2b68: ldr             x3, [x3, #0xca8]
    // 0xba2b6c: r0 = int?()
    //     0xba2b6c: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xba2b70: ldur            x1, [fp, #-0xb8]
    // 0xba2b74: r0 = fromNativeValue()
    //     0xba2b74: bl              #0xb1e9f4  ; [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue
    // 0xba2b78: mov             x4, x0
    // 0xba2b7c: ldur            x3, [fp, #-8]
    // 0xba2b80: stur            x4, [fp, #-0xb8]
    // 0xba2b84: r0 = LoadClassIdInstr(r3)
    //     0xba2b84: ldur            x0, [x3, #-1]
    //     0xba2b88: ubfx            x0, x0, #0xc, #0x14
    // 0xba2b8c: mov             x1, x3
    // 0xba2b90: r2 = "timeoutInterval"
    //     0xba2b90: add             x2, PP, #0x50, lsl #12  ; [pp+0x50cc0] "timeoutInterval"
    //     0xba2b94: ldr             x2, [x2, #0xcc0]
    // 0xba2b98: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba2b98: sub             lr, x0, #0xbbc
    //     0xba2b9c: ldr             lr, [x21, lr, lsl #3]
    //     0xba2ba0: blr             lr
    // 0xba2ba4: mov             x3, x0
    // 0xba2ba8: r2 = Null
    //     0xba2ba8: mov             x2, NULL
    // 0xba2bac: r1 = Null
    //     0xba2bac: mov             x1, NULL
    // 0xba2bb0: stur            x3, [fp, #-0xc0]
    // 0xba2bb4: r4 = 60
    //     0xba2bb4: movz            x4, #0x3c
    // 0xba2bb8: branchIfSmi(r0, 0xba2bc4)
    //     0xba2bb8: tbz             w0, #0, #0xba2bc4
    // 0xba2bbc: r4 = LoadClassIdInstr(r0)
    //     0xba2bbc: ldur            x4, [x0, #-1]
    //     0xba2bc0: ubfx            x4, x4, #0xc, #0x14
    // 0xba2bc4: cmp             x4, #0x3e
    // 0xba2bc8: b.eq            #0xba2bdc
    // 0xba2bcc: r8 = double?
    //     0xba2bcc: ldr             x8, [PP, #0x408]  ; [pp+0x408] Type: double?
    // 0xba2bd0: r3 = Null
    //     0xba2bd0: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fcb8] Null
    //     0xba2bd4: ldr             x3, [x3, #0xcb8]
    // 0xba2bd8: r0 = double?()
    //     0xba2bd8: bl              #0x103a8f8  ; IsType_double?_Stub
    // 0xba2bdc: ldur            x3, [fp, #-8]
    // 0xba2be0: r0 = LoadClassIdInstr(r3)
    //     0xba2be0: ldur            x0, [x3, #-1]
    //     0xba2be4: ubfx            x0, x0, #0xc, #0x14
    // 0xba2be8: mov             x1, x3
    // 0xba2bec: r2 = "url"
    //     0xba2bec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc248] "url"
    //     0xba2bf0: ldr             x2, [x2, #0x248]
    // 0xba2bf4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba2bf4: sub             lr, x0, #0xbbc
    //     0xba2bf8: ldr             lr, [x21, lr, lsl #3]
    //     0xba2bfc: blr             lr
    // 0xba2c00: cmp             w0, NULL
    // 0xba2c04: b.eq            #0xba2c80
    // 0xba2c08: ldur            x1, [fp, #-8]
    // 0xba2c0c: r0 = LoadClassIdInstr(r1)
    //     0xba2c0c: ldur            x0, [x1, #-1]
    //     0xba2c10: ubfx            x0, x0, #0xc, #0x14
    // 0xba2c14: r2 = "url"
    //     0xba2c14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc248] "url"
    //     0xba2c18: ldr             x2, [x2, #0x248]
    // 0xba2c1c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xba2c1c: sub             lr, x0, #0xbbc
    //     0xba2c20: ldr             lr, [x21, lr, lsl #3]
    //     0xba2c24: blr             lr
    // 0xba2c28: mov             x3, x0
    // 0xba2c2c: r2 = Null
    //     0xba2c2c: mov             x2, NULL
    // 0xba2c30: r1 = Null
    //     0xba2c30: mov             x1, NULL
    // 0xba2c34: stur            x3, [fp, #-8]
    // 0xba2c38: r4 = 60
    //     0xba2c38: movz            x4, #0x3c
    // 0xba2c3c: branchIfSmi(r0, 0xba2c48)
    //     0xba2c3c: tbz             w0, #0, #0xba2c48
    // 0xba2c40: r4 = LoadClassIdInstr(r0)
    //     0xba2c40: ldur            x4, [x0, #-1]
    //     0xba2c44: ubfx            x4, x4, #0xc, #0x14
    // 0xba2c48: sub             x4, x4, #0x5e
    // 0xba2c4c: cmp             x4, #1
    // 0xba2c50: b.ls            #0xba2c64
    // 0xba2c54: r8 = String
    //     0xba2c54: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xba2c58: r3 = Null
    //     0xba2c58: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fcc8] Null
    //     0xba2c5c: ldr             x3, [x3, #0xcc8]
    // 0xba2c60: r0 = String()
    //     0xba2c60: bl              #0x103a874  ; IsType_String_Stub
    // 0xba2c64: r0 = WebUri()
    //     0xba2c64: bl              #0xb1ef00  ; AllocateWebUriStub -> WebUri (size=0x18)
    // 0xba2c68: mov             x1, x0
    // 0xba2c6c: ldur            x2, [fp, #-8]
    // 0xba2c70: stur            x0, [fp, #-8]
    // 0xba2c74: r0 = WebUri()
    //     0xba2c74: bl              #0xb1ee08  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::WebUri
    // 0xba2c78: ldur            x2, [fp, #-8]
    // 0xba2c7c: b               #0xba2c84
    // 0xba2c80: r2 = Null
    //     0xba2c80: mov             x2, NULL
    // 0xba2c84: stur            x2, [fp, #-8]
    // 0xba2c88: r0 = URLRequest()
    //     0xba2c88: bl              #0xb1edfc  ; AllocateURLRequestStub -> URLRequest (size=0x68)
    // 0xba2c8c: stur            x0, [fp, #-0xc8]
    // 0xba2c90: ldur            x16, [fp, #-0x10]
    // 0xba2c94: ldur            lr, [fp, #-0x18]
    // 0xba2c98: stp             lr, x16, [SP, #0xa8]
    // 0xba2c9c: ldur            x16, [fp, #-0x20]
    // 0xba2ca0: ldur            lr, [fp, #-0x28]
    // 0xba2ca4: stp             lr, x16, [SP, #0x98]
    // 0xba2ca8: ldur            x16, [fp, #-0x30]
    // 0xba2cac: ldur            lr, [fp, #-0x38]
    // 0xba2cb0: stp             lr, x16, [SP, #0x88]
    // 0xba2cb4: ldur            x16, [fp, #-0x40]
    // 0xba2cb8: ldur            lr, [fp, #-0x48]
    // 0xba2cbc: stp             lr, x16, [SP, #0x78]
    // 0xba2cc0: ldur            x16, [fp, #-0x50]
    // 0xba2cc4: ldur            lr, [fp, #-0x58]
    // 0xba2cc8: stp             lr, x16, [SP, #0x68]
    // 0xba2ccc: ldur            x16, [fp, #-0x60]
    // 0xba2cd0: ldur            lr, [fp, #-0x68]
    // 0xba2cd4: stp             lr, x16, [SP, #0x58]
    // 0xba2cd8: ldur            x16, [fp, #-0x70]
    // 0xba2cdc: ldur            lr, [fp, #-0x78]
    // 0xba2ce0: stp             lr, x16, [SP, #0x48]
    // 0xba2ce4: ldur            x16, [fp, #-0x80]
    // 0xba2ce8: ldur            lr, [fp, #-0x88]
    // 0xba2cec: stp             lr, x16, [SP, #0x38]
    // 0xba2cf0: ldur            x16, [fp, #-0x90]
    // 0xba2cf4: ldur            lr, [fp, #-0x98]
    // 0xba2cf8: stp             lr, x16, [SP, #0x28]
    // 0xba2cfc: ldur            x16, [fp, #-0xa0]
    // 0xba2d00: ldur            lr, [fp, #-0xa8]
    // 0xba2d04: stp             lr, x16, [SP, #0x18]
    // 0xba2d08: ldur            x16, [fp, #-0xb0]
    // 0xba2d0c: ldur            lr, [fp, #-0xb8]
    // 0xba2d10: stp             lr, x16, [SP, #8]
    // 0xba2d14: ldur            x16, [fp, #-0xc0]
    // 0xba2d18: str             x16, [SP]
    // 0xba2d1c: mov             x1, x0
    // 0xba2d20: ldur            x2, [fp, #-8]
    // 0xba2d24: r4 = const [0, 0x19, 0x17, 0x2, allowsCellularAccess, 0x2, allowsConstrainedNetworkAccess, 0x3, allowsExpensiveNetworkAccess, 0x4, assumesHTTP3Capable, 0x5, attribution, 0x6, body, 0x7, cachePolicy, 0x8, headers, 0x9, httpShouldHandleCookies, 0xa, httpShouldUsePipelining, 0xb, iosAllowsCellularAccess, 0xc, iosAllowsConstrainedNetworkAccess, 0xd, iosAllowsExpensiveNetworkAccess, 0xe, iosCachePolicy, 0xf, iosHttpShouldHandleCookies, 0x10, iosHttpShouldUsePipelining, 0x11, iosMainDocumentURL, 0x12, iosNetworkServiceType, 0x13, iosTimeoutInterval, 0x14, mainDocumentURL, 0x15, method, 0x16, networkServiceType, 0x17, timeoutInterval, 0x18, null]
    //     0xba2d24: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5fcd8] List(51) [0, 0x19, 0x17, 0x2, "allowsCellularAccess", 0x2, "allowsConstrainedNetworkAccess", 0x3, "allowsExpensiveNetworkAccess", 0x4, "assumesHTTP3Capable", 0x5, "attribution", 0x6, "body", 0x7, "cachePolicy", 0x8, "headers", 0x9, "httpShouldHandleCookies", 0xa, "httpShouldUsePipelining", 0xb, "iosAllowsCellularAccess", 0xc, "iosAllowsConstrainedNetworkAccess", 0xd, "iosAllowsExpensiveNetworkAccess", 0xe, "iosCachePolicy", 0xf, "iosHttpShouldHandleCookies", 0x10, "iosHttpShouldUsePipelining", 0x11, "iosMainDocumentURL", 0x12, "iosNetworkServiceType", 0x13, "iosTimeoutInterval", 0x14, "mainDocumentURL", 0x15, "method", 0x16, "networkServiceType", 0x17, "timeoutInterval", 0x18, Null]
    //     0xba2d28: ldr             x4, [x4, #0xcd8]
    // 0xba2d2c: r0 = URLRequest()
    //     0xba2d2c: bl              #0xb1d940  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::URLRequest
    // 0xba2d30: ldur            x0, [fp, #-0xc8]
    // 0xba2d34: LeaveFrame
    //     0xba2d34: mov             SP, fp
    //     0xba2d38: ldp             fp, lr, [SP], #0x10
    // 0xba2d3c: ret
    //     0xba2d3c: ret             
    // 0xba2d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2d40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2d44: b               #0xba2220
  }
  _ toString(/* No info */) {
    // ** addr: 0xe95a88, size: 0x1b8
    // 0xe95a88: EnterFrame
    //     0xe95a88: stp             fp, lr, [SP, #-0x10]!
    //     0xe95a8c: mov             fp, SP
    // 0xe95a90: AllocStack(0x8)
    //     0xe95a90: sub             SP, SP, #8
    // 0xe95a94: CheckStackOverflow
    //     0xe95a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe95a98: cmp             SP, x16
    //     0xe95a9c: b.ls            #0xe95c38
    // 0xe95aa0: r1 = Null
    //     0xe95aa0: mov             x1, NULL
    // 0xe95aa4: r2 = 62
    //     0xe95aa4: movz            x2, #0x3e
    // 0xe95aa8: r0 = AllocateArray()
    //     0xe95aa8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe95aac: r16 = "URLRequest{allowsCellularAccess: "
    //     0xe95aac: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a120] "URLRequest{allowsCellularAccess: "
    //     0xe95ab0: ldr             x16, [x16, #0x120]
    // 0xe95ab4: StoreField: r0->field_f = r16
    //     0xe95ab4: stur            w16, [x0, #0xf]
    // 0xe95ab8: ldr             x1, [fp, #0x10]
    // 0xe95abc: LoadField: r2 = r1->field_7
    //     0xe95abc: ldur            w2, [x1, #7]
    // 0xe95ac0: DecompressPointer r2
    //     0xe95ac0: add             x2, x2, HEAP, lsl #32
    // 0xe95ac4: StoreField: r0->field_13 = r2
    //     0xe95ac4: stur            w2, [x0, #0x13]
    // 0xe95ac8: r16 = ", allowsConstrainedNetworkAccess: "
    //     0xe95ac8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a128] ", allowsConstrainedNetworkAccess: "
    //     0xe95acc: ldr             x16, [x16, #0x128]
    // 0xe95ad0: ArrayStore: r0[0] = r16  ; List_4
    //     0xe95ad0: stur            w16, [x0, #0x17]
    // 0xe95ad4: LoadField: r2 = r1->field_b
    //     0xe95ad4: ldur            w2, [x1, #0xb]
    // 0xe95ad8: DecompressPointer r2
    //     0xe95ad8: add             x2, x2, HEAP, lsl #32
    // 0xe95adc: StoreField: r0->field_1b = r2
    //     0xe95adc: stur            w2, [x0, #0x1b]
    // 0xe95ae0: r16 = ", allowsExpensiveNetworkAccess: "
    //     0xe95ae0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a130] ", allowsExpensiveNetworkAccess: "
    //     0xe95ae4: ldr             x16, [x16, #0x130]
    // 0xe95ae8: StoreField: r0->field_1f = r16
    //     0xe95ae8: stur            w16, [x0, #0x1f]
    // 0xe95aec: LoadField: r2 = r1->field_f
    //     0xe95aec: ldur            w2, [x1, #0xf]
    // 0xe95af0: DecompressPointer r2
    //     0xe95af0: add             x2, x2, HEAP, lsl #32
    // 0xe95af4: StoreField: r0->field_23 = r2
    //     0xe95af4: stur            w2, [x0, #0x23]
    // 0xe95af8: r16 = ", assumesHTTP3Capable: "
    //     0xe95af8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a138] ", assumesHTTP3Capable: "
    //     0xe95afc: ldr             x16, [x16, #0x138]
    // 0xe95b00: StoreField: r0->field_27 = r16
    //     0xe95b00: stur            w16, [x0, #0x27]
    // 0xe95b04: LoadField: r2 = r1->field_13
    //     0xe95b04: ldur            w2, [x1, #0x13]
    // 0xe95b08: DecompressPointer r2
    //     0xe95b08: add             x2, x2, HEAP, lsl #32
    // 0xe95b0c: StoreField: r0->field_2b = r2
    //     0xe95b0c: stur            w2, [x0, #0x2b]
    // 0xe95b10: r16 = ", attribution: "
    //     0xe95b10: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a140] ", attribution: "
    //     0xe95b14: ldr             x16, [x16, #0x140]
    // 0xe95b18: StoreField: r0->field_2f = r16
    //     0xe95b18: stur            w16, [x0, #0x2f]
    // 0xe95b1c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe95b1c: ldur            w2, [x1, #0x17]
    // 0xe95b20: DecompressPointer r2
    //     0xe95b20: add             x2, x2, HEAP, lsl #32
    // 0xe95b24: StoreField: r0->field_33 = r2
    //     0xe95b24: stur            w2, [x0, #0x33]
    // 0xe95b28: r16 = ", body: "
    //     0xe95b28: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a148] ", body: "
    //     0xe95b2c: ldr             x16, [x16, #0x148]
    // 0xe95b30: StoreField: r0->field_37 = r16
    //     0xe95b30: stur            w16, [x0, #0x37]
    // 0xe95b34: LoadField: r2 = r1->field_1b
    //     0xe95b34: ldur            w2, [x1, #0x1b]
    // 0xe95b38: DecompressPointer r2
    //     0xe95b38: add             x2, x2, HEAP, lsl #32
    // 0xe95b3c: StoreField: r0->field_3b = r2
    //     0xe95b3c: stur            w2, [x0, #0x3b]
    // 0xe95b40: r16 = ", cachePolicy: "
    //     0xe95b40: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a150] ", cachePolicy: "
    //     0xe95b44: ldr             x16, [x16, #0x150]
    // 0xe95b48: StoreField: r0->field_3f = r16
    //     0xe95b48: stur            w16, [x0, #0x3f]
    // 0xe95b4c: LoadField: r2 = r1->field_1f
    //     0xe95b4c: ldur            w2, [x1, #0x1f]
    // 0xe95b50: DecompressPointer r2
    //     0xe95b50: add             x2, x2, HEAP, lsl #32
    // 0xe95b54: StoreField: r0->field_43 = r2
    //     0xe95b54: stur            w2, [x0, #0x43]
    // 0xe95b58: r16 = ", headers: "
    //     0xe95b58: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a158] ", headers: "
    //     0xe95b5c: ldr             x16, [x16, #0x158]
    // 0xe95b60: StoreField: r0->field_47 = r16
    //     0xe95b60: stur            w16, [x0, #0x47]
    // 0xe95b64: LoadField: r2 = r1->field_23
    //     0xe95b64: ldur            w2, [x1, #0x23]
    // 0xe95b68: DecompressPointer r2
    //     0xe95b68: add             x2, x2, HEAP, lsl #32
    // 0xe95b6c: StoreField: r0->field_4b = r2
    //     0xe95b6c: stur            w2, [x0, #0x4b]
    // 0xe95b70: r16 = ", httpShouldHandleCookies: "
    //     0xe95b70: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a160] ", httpShouldHandleCookies: "
    //     0xe95b74: ldr             x16, [x16, #0x160]
    // 0xe95b78: StoreField: r0->field_4f = r16
    //     0xe95b78: stur            w16, [x0, #0x4f]
    // 0xe95b7c: LoadField: r2 = r1->field_27
    //     0xe95b7c: ldur            w2, [x1, #0x27]
    // 0xe95b80: DecompressPointer r2
    //     0xe95b80: add             x2, x2, HEAP, lsl #32
    // 0xe95b84: StoreField: r0->field_53 = r2
    //     0xe95b84: stur            w2, [x0, #0x53]
    // 0xe95b88: r16 = ", httpShouldUsePipelining: "
    //     0xe95b88: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a168] ", httpShouldUsePipelining: "
    //     0xe95b8c: ldr             x16, [x16, #0x168]
    // 0xe95b90: StoreField: r0->field_57 = r16
    //     0xe95b90: stur            w16, [x0, #0x57]
    // 0xe95b94: LoadField: r2 = r1->field_2b
    //     0xe95b94: ldur            w2, [x1, #0x2b]
    // 0xe95b98: DecompressPointer r2
    //     0xe95b98: add             x2, x2, HEAP, lsl #32
    // 0xe95b9c: StoreField: r0->field_5b = r2
    //     0xe95b9c: stur            w2, [x0, #0x5b]
    // 0xe95ba0: r16 = ", mainDocumentURL: "
    //     0xe95ba0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a170] ", mainDocumentURL: "
    //     0xe95ba4: ldr             x16, [x16, #0x170]
    // 0xe95ba8: StoreField: r0->field_5f = r16
    //     0xe95ba8: stur            w16, [x0, #0x5f]
    // 0xe95bac: LoadField: r2 = r1->field_53
    //     0xe95bac: ldur            w2, [x1, #0x53]
    // 0xe95bb0: DecompressPointer r2
    //     0xe95bb0: add             x2, x2, HEAP, lsl #32
    // 0xe95bb4: StoreField: r0->field_63 = r2
    //     0xe95bb4: stur            w2, [x0, #0x63]
    // 0xe95bb8: r16 = ", method: "
    //     0xe95bb8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a608] ", method: "
    //     0xe95bbc: ldr             x16, [x16, #0x608]
    // 0xe95bc0: StoreField: r0->field_67 = r16
    //     0xe95bc0: stur            w16, [x0, #0x67]
    // 0xe95bc4: LoadField: r2 = r1->field_57
    //     0xe95bc4: ldur            w2, [x1, #0x57]
    // 0xe95bc8: DecompressPointer r2
    //     0xe95bc8: add             x2, x2, HEAP, lsl #32
    // 0xe95bcc: StoreField: r0->field_6b = r2
    //     0xe95bcc: stur            w2, [x0, #0x6b]
    // 0xe95bd0: r16 = ", networkServiceType: "
    //     0xe95bd0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a178] ", networkServiceType: "
    //     0xe95bd4: ldr             x16, [x16, #0x178]
    // 0xe95bd8: StoreField: r0->field_6f = r16
    //     0xe95bd8: stur            w16, [x0, #0x6f]
    // 0xe95bdc: LoadField: r2 = r1->field_5b
    //     0xe95bdc: ldur            w2, [x1, #0x5b]
    // 0xe95be0: DecompressPointer r2
    //     0xe95be0: add             x2, x2, HEAP, lsl #32
    // 0xe95be4: StoreField: r0->field_73 = r2
    //     0xe95be4: stur            w2, [x0, #0x73]
    // 0xe95be8: r16 = ", timeoutInterval: "
    //     0xe95be8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a180] ", timeoutInterval: "
    //     0xe95bec: ldr             x16, [x16, #0x180]
    // 0xe95bf0: StoreField: r0->field_77 = r16
    //     0xe95bf0: stur            w16, [x0, #0x77]
    // 0xe95bf4: LoadField: r2 = r1->field_5f
    //     0xe95bf4: ldur            w2, [x1, #0x5f]
    // 0xe95bf8: DecompressPointer r2
    //     0xe95bf8: add             x2, x2, HEAP, lsl #32
    // 0xe95bfc: StoreField: r0->field_7b = r2
    //     0xe95bfc: stur            w2, [x0, #0x7b]
    // 0xe95c00: r16 = ", url: "
    //     0xe95c00: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a188] ", url: "
    //     0xe95c04: ldr             x16, [x16, #0x188]
    // 0xe95c08: StoreField: r0->field_7f = r16
    //     0xe95c08: stur            w16, [x0, #0x7f]
    // 0xe95c0c: LoadField: r2 = r1->field_63
    //     0xe95c0c: ldur            w2, [x1, #0x63]
    // 0xe95c10: DecompressPointer r2
    //     0xe95c10: add             x2, x2, HEAP, lsl #32
    // 0xe95c14: StoreField: r0->field_83 = r2
    //     0xe95c14: stur            w2, [x0, #0x83]
    // 0xe95c18: r16 = "}"
    //     0xe95c18: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xe95c1c: ldr             x16, [x16, #0xc8]
    // 0xe95c20: StoreField: r0->field_87 = r16
    //     0xe95c20: stur            w16, [x0, #0x87]
    // 0xe95c24: str             x0, [SP]
    // 0xe95c28: r0 = _interpolate()
    //     0xe95c28: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe95c2c: LeaveFrame
    //     0xe95c2c: mov             SP, fp
    //     0xe95c30: ldp             fp, lr, [SP], #0x10
    // 0xe95c34: ret
    //     0xe95c34: ret             
    // 0xe95c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe95c38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe95c3c: b               #0xe95aa0
  }
}
