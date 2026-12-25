// lib: , url: package:roselink/core/services/hint/hint_service.dart

// class id: 1050060, size: 0x8
class :: {
}

// class id: 4443, size: 0x18, field offset: 0x18
class HintService extends GetxService {

  get _ to(/* No info */) {
    // ** addr: 0x81484c, size: 0x58
    // 0x81484c: EnterFrame
    //     0x81484c: stp             fp, lr, [SP, #-0x10]!
    //     0x814850: mov             fp, SP
    // 0x814854: AllocStack(0x8)
    //     0x814854: sub             SP, SP, #8
    // 0x814858: CheckStackOverflow
    //     0x814858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81485c: cmp             SP, x16
    //     0x814860: b.ls            #0x81489c
    // 0x814864: r0 = LoadStaticField(0x890)
    //     0x814864: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x814868: ldr             x0, [x0, #0x1120]
    // 0x81486c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x814870: cmp             w0, w16
    // 0x814874: b.ne            #0x814880
    // 0x814878: r2 = Get
    //     0x814878: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x81487c: r0 = InitLateFinalStaticField()
    //     0x81487c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x814880: r16 = <HintService>
    //     0x814880: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0x814884: str             x16, [SP]
    // 0x814888: r4 = const [0x1, 0, 0, 0, null]
    //     0x814888: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x81488c: r0 = Inst.find()
    //     0x81488c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x814890: LeaveFrame
    //     0x814890: mov             SP, fp
    //     0x814894: ldp             fp, lr, [SP], #0x10
    // 0x814898: ret
    //     0x814898: ret             
    // 0x81489c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81489c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8148a0: b               #0x814864
  }
  _ showMessageBox(/* No info */) async {
    // ** addr: 0x8148a4, size: 0x648
    // 0x8148a4: EnterFrame
    //     0x8148a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8148a8: mov             fp, SP
    // 0x8148ac: AllocStack(0x88)
    //     0x8148ac: sub             SP, SP, #0x88
    // 0x8148b0: SetupParameters(dynamic _ /* r2 => r2, fp-0x78 */, dynamic _ /* r3 => r3, fp-0x80 */, {dynamic backType = Null /* r1, fp-0x70 */, dynamic bindPage = false /* r5, fp-0x68 */, dynamic bottomSheet = false /* r7, fp-0x60 */, dynamic buttonPanelBuilder = Null /* r6, fp-0x58 */, dynamic clickMaskDismiss = true /* r8, fp-0x50 */, dynamic hasDivider = true /* r9, fp-0x48 */, dynamic isPhysics = Null /* r10, fp-0x40 */, dynamic keyboardAvoid = false /* r11, fp-0x38 */, dynamic onMask = Null /* r12, fp-0x30 */, dynamic style = Null /* r13, fp-0x28 */, dynamic tip = Null /* r14, fp-0x20 */, dynamic title = Null /* r19, fp-0x18 */, dynamic useSystem = false /* r0, fp-0x10 */})
    //     0x8148b0: stur            NULL, [fp, #-8]
    //     0x8148b4: stur            x2, [fp, #-0x78]
    //     0x8148b8: stur            x3, [fp, #-0x80]
    //     0x8148bc: ldur            w0, [x4, #0x13]
    //     0x8148c0: ldur            w1, [x4, #0x1f]
    //     0x8148c4: add             x1, x1, HEAP, lsl #32
    //     0x8148c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "backType"
    //     0x8148cc: ldr             x16, [x16, #0x100]
    //     0x8148d0: cmp             w1, w16
    //     0x8148d4: b.ne            #0x8148f4
    //     0x8148d8: ldur            w1, [x4, #0x23]
    //     0x8148dc: add             x1, x1, HEAP, lsl #32
    //     0x8148e0: sub             w5, w0, w1
    //     0x8148e4: add             x1, fp, w5, sxtw #2
    //     0x8148e8: ldr             x1, [x1, #8]
    //     0x8148ec: movz            x5, #0x1
    //     0x8148f0: b               #0x8148fc
    //     0x8148f4: movz            x5, #0
    //     0x8148f8: mov             x1, NULL
    //     0x8148fc: stur            x1, [fp, #-0x70]
    //     0x814900: lsl             x6, x5, #1
    //     0x814904: lsl             w7, w6, #1
    //     0x814908: add             w8, w7, #8
    //     0x81490c: add             x16, x4, w8, sxtw #1
    //     0x814910: ldur            w9, [x16, #0xf]
    //     0x814914: add             x9, x9, HEAP, lsl #32
    //     0x814918: add             x16, PP, #0x11, lsl #12  ; [pp+0x11108] "bindPage"
    //     0x81491c: ldr             x16, [x16, #0x108]
    //     0x814920: cmp             w9, w16
    //     0x814924: b.ne            #0x814954
    //     0x814928: add             w5, w7, #0xa
    //     0x81492c: add             x16, x4, w5, sxtw #1
    //     0x814930: ldur            w7, [x16, #0xf]
    //     0x814934: add             x7, x7, HEAP, lsl #32
    //     0x814938: sub             w5, w0, w7
    //     0x81493c: add             x7, fp, w5, sxtw #2
    //     0x814940: ldr             x7, [x7, #8]
    //     0x814944: add             w5, w6, #2
    //     0x814948: sbfx            x6, x5, #1, #0x1f
    //     0x81494c: mov             x5, x7
    //     0x814950: b               #0x81495c
    //     0x814954: mov             x6, x5
    //     0x814958: add             x5, NULL, #0x30  ; false
    //     0x81495c: stur            x5, [fp, #-0x68]
    //     0x814960: lsl             x7, x6, #1
    //     0x814964: lsl             w8, w7, #1
    //     0x814968: add             w9, w8, #8
    //     0x81496c: add             x16, x4, w9, sxtw #1
    //     0x814970: ldur            w10, [x16, #0xf]
    //     0x814974: add             x10, x10, HEAP, lsl #32
    //     0x814978: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ad0] "bottomSheet"
    //     0x81497c: ldr             x16, [x16, #0xad0]
    //     0x814980: cmp             w10, w16
    //     0x814984: b.ne            #0x8149b8
    //     0x814988: add             w6, w8, #0xa
    //     0x81498c: add             x16, x4, w6, sxtw #1
    //     0x814990: ldur            w8, [x16, #0xf]
    //     0x814994: add             x8, x8, HEAP, lsl #32
    //     0x814998: sub             w6, w0, w8
    //     0x81499c: add             x8, fp, w6, sxtw #2
    //     0x8149a0: ldr             x8, [x8, #8]
    //     0x8149a4: add             w6, w7, #2
    //     0x8149a8: sbfx            x7, x6, #1, #0x1f
    //     0x8149ac: mov             x6, x7
    //     0x8149b0: mov             x7, x8
    //     0x8149b4: b               #0x8149bc
    //     0x8149b8: add             x7, NULL, #0x30  ; false
    //     0x8149bc: stur            x7, [fp, #-0x60]
    //     0x8149c0: lsl             x8, x6, #1
    //     0x8149c4: lsl             w9, w8, #1
    //     0x8149c8: add             w10, w9, #8
    //     0x8149cc: add             x16, x4, w10, sxtw #1
    //     0x8149d0: ldur            w11, [x16, #0xf]
    //     0x8149d4: add             x11, x11, HEAP, lsl #32
    //     0x8149d8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ad8] "buttonPanelBuilder"
    //     0x8149dc: ldr             x16, [x16, #0xad8]
    //     0x8149e0: cmp             w11, w16
    //     0x8149e4: b.ne            #0x814a14
    //     0x8149e8: add             w6, w9, #0xa
    //     0x8149ec: add             x16, x4, w6, sxtw #1
    //     0x8149f0: ldur            w9, [x16, #0xf]
    //     0x8149f4: add             x9, x9, HEAP, lsl #32
    //     0x8149f8: sub             w6, w0, w9
    //     0x8149fc: add             x9, fp, w6, sxtw #2
    //     0x814a00: ldr             x9, [x9, #8]
    //     0x814a04: add             w6, w8, #2
    //     0x814a08: sbfx            x8, x6, #1, #0x1f
    //     0x814a0c: mov             x6, x9
    //     0x814a10: b               #0x814a1c
    //     0x814a14: mov             x8, x6
    //     0x814a18: mov             x6, NULL
    //     0x814a1c: stur            x6, [fp, #-0x58]
    //     0x814a20: lsl             x9, x8, #1
    //     0x814a24: lsl             w10, w9, #1
    //     0x814a28: add             w11, w10, #8
    //     0x814a2c: add             x16, x4, w11, sxtw #1
    //     0x814a30: ldur            w12, [x16, #0xf]
    //     0x814a34: add             x12, x12, HEAP, lsl #32
    //     0x814a38: add             x16, PP, #0x11, lsl #12  ; [pp+0x11110] "clickMaskDismiss"
    //     0x814a3c: ldr             x16, [x16, #0x110]
    //     0x814a40: cmp             w12, w16
    //     0x814a44: b.ne            #0x814a74
    //     0x814a48: add             w8, w10, #0xa
    //     0x814a4c: add             x16, x4, w8, sxtw #1
    //     0x814a50: ldur            w10, [x16, #0xf]
    //     0x814a54: add             x10, x10, HEAP, lsl #32
    //     0x814a58: sub             w8, w0, w10
    //     0x814a5c: add             x10, fp, w8, sxtw #2
    //     0x814a60: ldr             x10, [x10, #8]
    //     0x814a64: add             w8, w9, #2
    //     0x814a68: sbfx            x9, x8, #1, #0x1f
    //     0x814a6c: mov             x8, x10
    //     0x814a70: b               #0x814a7c
    //     0x814a74: mov             x9, x8
    //     0x814a78: add             x8, NULL, #0x20  ; true
    //     0x814a7c: stur            x8, [fp, #-0x50]
    //     0x814a80: lsl             x10, x9, #1
    //     0x814a84: lsl             w11, w10, #1
    //     0x814a88: add             w12, w11, #8
    //     0x814a8c: add             x16, x4, w12, sxtw #1
    //     0x814a90: ldur            w13, [x16, #0xf]
    //     0x814a94: add             x13, x13, HEAP, lsl #32
    //     0x814a98: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ae0] "hasDivider"
    //     0x814a9c: ldr             x16, [x16, #0xae0]
    //     0x814aa0: cmp             w13, w16
    //     0x814aa4: b.ne            #0x814ad4
    //     0x814aa8: add             w9, w11, #0xa
    //     0x814aac: add             x16, x4, w9, sxtw #1
    //     0x814ab0: ldur            w11, [x16, #0xf]
    //     0x814ab4: add             x11, x11, HEAP, lsl #32
    //     0x814ab8: sub             w9, w0, w11
    //     0x814abc: add             x11, fp, w9, sxtw #2
    //     0x814ac0: ldr             x11, [x11, #8]
    //     0x814ac4: add             w9, w10, #2
    //     0x814ac8: sbfx            x10, x9, #1, #0x1f
    //     0x814acc: mov             x9, x11
    //     0x814ad0: b               #0x814adc
    //     0x814ad4: mov             x10, x9
    //     0x814ad8: add             x9, NULL, #0x20  ; true
    //     0x814adc: stur            x9, [fp, #-0x48]
    //     0x814ae0: lsl             x11, x10, #1
    //     0x814ae4: lsl             w12, w11, #1
    //     0x814ae8: add             w13, w12, #8
    //     0x814aec: add             x16, x4, w13, sxtw #1
    //     0x814af0: ldur            w14, [x16, #0xf]
    //     0x814af4: add             x14, x14, HEAP, lsl #32
    //     0x814af8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ae8] "isPhysics"
    //     0x814afc: ldr             x16, [x16, #0xae8]
    //     0x814b00: cmp             w14, w16
    //     0x814b04: b.ne            #0x814b34
    //     0x814b08: add             w10, w12, #0xa
    //     0x814b0c: add             x16, x4, w10, sxtw #1
    //     0x814b10: ldur            w12, [x16, #0xf]
    //     0x814b14: add             x12, x12, HEAP, lsl #32
    //     0x814b18: sub             w10, w0, w12
    //     0x814b1c: add             x12, fp, w10, sxtw #2
    //     0x814b20: ldr             x12, [x12, #8]
    //     0x814b24: add             w10, w11, #2
    //     0x814b28: sbfx            x11, x10, #1, #0x1f
    //     0x814b2c: mov             x10, x12
    //     0x814b30: b               #0x814b3c
    //     0x814b34: mov             x11, x10
    //     0x814b38: mov             x10, NULL
    //     0x814b3c: stur            x10, [fp, #-0x40]
    //     0x814b40: lsl             x12, x11, #1
    //     0x814b44: lsl             w13, w12, #1
    //     0x814b48: add             w14, w13, #8
    //     0x814b4c: add             x16, x4, w14, sxtw #1
    //     0x814b50: ldur            w19, [x16, #0xf]
    //     0x814b54: add             x19, x19, HEAP, lsl #32
    //     0x814b58: add             x16, PP, #0x13, lsl #12  ; [pp+0x13af0] "keyboardAvoid"
    //     0x814b5c: ldr             x16, [x16, #0xaf0]
    //     0x814b60: cmp             w19, w16
    //     0x814b64: b.ne            #0x814b94
    //     0x814b68: add             w11, w13, #0xa
    //     0x814b6c: add             x16, x4, w11, sxtw #1
    //     0x814b70: ldur            w13, [x16, #0xf]
    //     0x814b74: add             x13, x13, HEAP, lsl #32
    //     0x814b78: sub             w11, w0, w13
    //     0x814b7c: add             x13, fp, w11, sxtw #2
    //     0x814b80: ldr             x13, [x13, #8]
    //     0x814b84: add             w11, w12, #2
    //     0x814b88: sbfx            x12, x11, #1, #0x1f
    //     0x814b8c: mov             x11, x13
    //     0x814b90: b               #0x814b9c
    //     0x814b94: mov             x12, x11
    //     0x814b98: add             x11, NULL, #0x30  ; false
    //     0x814b9c: stur            x11, [fp, #-0x38]
    //     0x814ba0: lsl             x13, x12, #1
    //     0x814ba4: lsl             w14, w13, #1
    //     0x814ba8: add             w19, w14, #8
    //     0x814bac: add             x16, x4, w19, sxtw #1
    //     0x814bb0: ldur            w20, [x16, #0xf]
    //     0x814bb4: add             x20, x20, HEAP, lsl #32
    //     0x814bb8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11120] "onMask"
    //     0x814bbc: ldr             x16, [x16, #0x120]
    //     0x814bc0: cmp             w20, w16
    //     0x814bc4: b.ne            #0x814bf4
    //     0x814bc8: add             w12, w14, #0xa
    //     0x814bcc: add             x16, x4, w12, sxtw #1
    //     0x814bd0: ldur            w14, [x16, #0xf]
    //     0x814bd4: add             x14, x14, HEAP, lsl #32
    //     0x814bd8: sub             w12, w0, w14
    //     0x814bdc: add             x14, fp, w12, sxtw #2
    //     0x814be0: ldr             x14, [x14, #8]
    //     0x814be4: add             w12, w13, #2
    //     0x814be8: sbfx            x13, x12, #1, #0x1f
    //     0x814bec: mov             x12, x14
    //     0x814bf0: b               #0x814bfc
    //     0x814bf4: mov             x13, x12
    //     0x814bf8: mov             x12, NULL
    //     0x814bfc: stur            x12, [fp, #-0x30]
    //     0x814c00: lsl             x14, x13, #1
    //     0x814c04: lsl             w19, w14, #1
    //     0x814c08: add             w20, w19, #8
    //     0x814c0c: add             x16, x4, w20, sxtw #1
    //     0x814c10: ldur            w23, [x16, #0xf]
    //     0x814c14: add             x23, x23, HEAP, lsl #32
    //     0x814c18: ldr             x16, [PP, #0x290]  ; [pp+0x290] "style"
    //     0x814c1c: cmp             w23, w16
    //     0x814c20: b.ne            #0x814c50
    //     0x814c24: add             w13, w19, #0xa
    //     0x814c28: add             x16, x4, w13, sxtw #1
    //     0x814c2c: ldur            w19, [x16, #0xf]
    //     0x814c30: add             x19, x19, HEAP, lsl #32
    //     0x814c34: sub             w13, w0, w19
    //     0x814c38: add             x19, fp, w13, sxtw #2
    //     0x814c3c: ldr             x19, [x19, #8]
    //     0x814c40: add             w13, w14, #2
    //     0x814c44: sbfx            x14, x13, #1, #0x1f
    //     0x814c48: mov             x13, x19
    //     0x814c4c: b               #0x814c58
    //     0x814c50: mov             x14, x13
    //     0x814c54: mov             x13, NULL
    //     0x814c58: stur            x13, [fp, #-0x28]
    //     0x814c5c: lsl             x19, x14, #1
    //     0x814c60: lsl             w20, w19, #1
    //     0x814c64: add             w23, w20, #8
    //     0x814c68: add             x16, x4, w23, sxtw #1
    //     0x814c6c: ldur            w24, [x16, #0xf]
    //     0x814c70: add             x24, x24, HEAP, lsl #32
    //     0x814c74: add             x16, PP, #0x11, lsl #12  ; [pp+0x112a8] "tip"
    //     0x814c78: ldr             x16, [x16, #0x2a8]
    //     0x814c7c: cmp             w24, w16
    //     0x814c80: b.ne            #0x814cb0
    //     0x814c84: add             w14, w20, #0xa
    //     0x814c88: add             x16, x4, w14, sxtw #1
    //     0x814c8c: ldur            w20, [x16, #0xf]
    //     0x814c90: add             x20, x20, HEAP, lsl #32
    //     0x814c94: sub             w14, w0, w20
    //     0x814c98: add             x20, fp, w14, sxtw #2
    //     0x814c9c: ldr             x20, [x20, #8]
    //     0x814ca0: add             w14, w19, #2
    //     0x814ca4: sbfx            x19, x14, #1, #0x1f
    //     0x814ca8: mov             x14, x20
    //     0x814cac: b               #0x814cb8
    //     0x814cb0: mov             x19, x14
    //     0x814cb4: mov             x14, NULL
    //     0x814cb8: stur            x14, [fp, #-0x20]
    //     0x814cbc: lsl             x20, x19, #1
    //     0x814cc0: lsl             w23, w20, #1
    //     0x814cc4: add             w24, w23, #8
    //     0x814cc8: add             x16, x4, w24, sxtw #1
    //     0x814ccc: ldur            w25, [x16, #0xf]
    //     0x814cd0: add             x25, x25, HEAP, lsl #32
    //     0x814cd4: add             x16, PP, #8, lsl #12  ; [pp+0x8000] "title"
    //     0x814cd8: ldr             x16, [x16]
    //     0x814cdc: cmp             w25, w16
    //     0x814ce0: b.ne            #0x814d10
    //     0x814ce4: add             w19, w23, #0xa
    //     0x814ce8: add             x16, x4, w19, sxtw #1
    //     0x814cec: ldur            w23, [x16, #0xf]
    //     0x814cf0: add             x23, x23, HEAP, lsl #32
    //     0x814cf4: sub             w19, w0, w23
    //     0x814cf8: add             x23, fp, w19, sxtw #2
    //     0x814cfc: ldr             x23, [x23, #8]
    //     0x814d00: add             w19, w20, #2
    //     0x814d04: sbfx            x20, x19, #1, #0x1f
    //     0x814d08: mov             x19, x23
    //     0x814d0c: b               #0x814d18
    //     0x814d10: mov             x20, x19
    //     0x814d14: mov             x19, NULL
    //     0x814d18: stur            x19, [fp, #-0x18]
    //     0x814d1c: lsl             x23, x20, #1
    //     0x814d20: lsl             w20, w23, #1
    //     0x814d24: add             w23, w20, #8
    //     0x814d28: add             x16, x4, w23, sxtw #1
    //     0x814d2c: ldur            w24, [x16, #0xf]
    //     0x814d30: add             x24, x24, HEAP, lsl #32
    //     0x814d34: add             x16, PP, #0xf, lsl #12  ; [pp+0xf2d0] "useSystem"
    //     0x814d38: ldr             x16, [x16, #0x2d0]
    //     0x814d3c: cmp             w24, w16
    //     0x814d40: b.ne            #0x814d64
    //     0x814d44: add             w23, w20, #0xa
    //     0x814d48: add             x16, x4, w23, sxtw #1
    //     0x814d4c: ldur            w20, [x16, #0xf]
    //     0x814d50: add             x20, x20, HEAP, lsl #32
    //     0x814d54: sub             w4, w0, w20
    //     0x814d58: add             x0, fp, w4, sxtw #2
    //     0x814d5c: ldr             x0, [x0, #8]
    //     0x814d60: b               #0x814d68
    //     0x814d64: add             x0, NULL, #0x30  ; false
    //     0x814d68: stur            x0, [fp, #-0x10]
    // 0x814d6c: CheckStackOverflow
    //     0x814d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x814d70: cmp             SP, x16
    //     0x814d74: b.ls            #0x814ee4
    // 0x814d78: r1 = 15
    //     0x814d78: movz            x1, #0xf
    // 0x814d7c: r0 = AllocateContext()
    //     0x814d7c: bl              #0x1034920  ; AllocateContextStub
    // 0x814d80: mov             x1, x0
    // 0x814d84: ldur            x0, [fp, #-0x78]
    // 0x814d88: stur            x1, [fp, #-0x88]
    // 0x814d8c: StoreField: r1->field_f = r0
    //     0x814d8c: stur            w0, [x1, #0xf]
    // 0x814d90: ldur            x0, [fp, #-0x80]
    // 0x814d94: StoreField: r1->field_13 = r0
    //     0x814d94: stur            w0, [x1, #0x13]
    // 0x814d98: ldur            x0, [fp, #-0x70]
    // 0x814d9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x814d9c: stur            w0, [x1, #0x17]
    // 0x814da0: ldur            x0, [fp, #-0x68]
    // 0x814da4: StoreField: r1->field_1b = r0
    //     0x814da4: stur            w0, [x1, #0x1b]
    // 0x814da8: ldur            x0, [fp, #-0x58]
    // 0x814dac: StoreField: r1->field_1f = r0
    //     0x814dac: stur            w0, [x1, #0x1f]
    // 0x814db0: ldur            x0, [fp, #-0x50]
    // 0x814db4: StoreField: r1->field_23 = r0
    //     0x814db4: stur            w0, [x1, #0x23]
    // 0x814db8: ldur            x0, [fp, #-0x48]
    // 0x814dbc: StoreField: r1->field_27 = r0
    //     0x814dbc: stur            w0, [x1, #0x27]
    // 0x814dc0: ldur            x0, [fp, #-0x40]
    // 0x814dc4: StoreField: r1->field_2b = r0
    //     0x814dc4: stur            w0, [x1, #0x2b]
    // 0x814dc8: ldur            x0, [fp, #-0x38]
    // 0x814dcc: StoreField: r1->field_2f = r0
    //     0x814dcc: stur            w0, [x1, #0x2f]
    // 0x814dd0: ldur            x0, [fp, #-0x30]
    // 0x814dd4: StoreField: r1->field_33 = r0
    //     0x814dd4: stur            w0, [x1, #0x33]
    // 0x814dd8: ldur            x0, [fp, #-0x28]
    // 0x814ddc: StoreField: r1->field_37 = r0
    //     0x814ddc: stur            w0, [x1, #0x37]
    // 0x814de0: ldur            x0, [fp, #-0x20]
    // 0x814de4: StoreField: r1->field_3b = r0
    //     0x814de4: stur            w0, [x1, #0x3b]
    // 0x814de8: ldur            x0, [fp, #-0x18]
    // 0x814dec: StoreField: r1->field_3f = r0
    //     0x814dec: stur            w0, [x1, #0x3f]
    // 0x814df0: ldur            x0, [fp, #-0x10]
    // 0x814df4: StoreField: r1->field_43 = r0
    //     0x814df4: stur            w0, [x1, #0x43]
    // 0x814df8: InitAsync() -> Future<void?>
    //     0x814df8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x814dfc: bl              #0x65d990  ; InitAsyncStub
    // 0x814e00: ldur            x0, [fp, #-0x60]
    // 0x814e04: tbnz            w0, #4, #0x814e24
    // 0x814e08: ldur            x2, [fp, #-0x88]
    // 0x814e0c: LoadField: r0 = r2->field_43
    //     0x814e0c: ldur            w0, [x2, #0x43]
    // 0x814e10: DecompressPointer r0
    //     0x814e10: add             x0, x0, HEAP, lsl #32
    // 0x814e14: tbz             w0, #4, #0x814e28
    // 0x814e18: r0 = Instance_Alignment
    //     0x814e18: add             x0, PP, #0xe, lsl #12  ; [pp+0xebb8] Obj!Alignment@e861c1
    //     0x814e1c: ldr             x0, [x0, #0xbb8]
    // 0x814e20: b               #0x814e5c
    // 0x814e24: ldur            x2, [fp, #-0x88]
    // 0x814e28: r0 = LoadStaticField(0xe4c)
    //     0x814e28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x814e2c: ldr             x0, [x0, #0x1c98]
    // 0x814e30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x814e34: cmp             w0, w16
    // 0x814e38: b.ne            #0x814e48
    // 0x814e3c: r2 = config
    //     0x814e3c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0x814e40: ldr             x2, [x2, #0xb48]
    // 0x814e44: r0 = InitLateStaticField()
    //     0x814e44: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x814e48: LoadField: r1 = r0->field_7
    //     0x814e48: ldur            w1, [x0, #7]
    // 0x814e4c: DecompressPointer r1
    //     0x814e4c: add             x1, x1, HEAP, lsl #32
    // 0x814e50: LoadField: r0 = r1->field_7
    //     0x814e50: ldur            w0, [x1, #7]
    // 0x814e54: DecompressPointer r0
    //     0x814e54: add             x0, x0, HEAP, lsl #32
    // 0x814e58: ldur            x2, [fp, #-0x88]
    // 0x814e5c: StoreField: r2->field_47 = r0
    //     0x814e5c: stur            w0, [x2, #0x47]
    //     0x814e60: ldurb           w16, [x2, #-1]
    //     0x814e64: ldurb           w17, [x0, #-1]
    //     0x814e68: and             x16, x17, x16, lsr #2
    //     0x814e6c: tst             x16, HEAP, lsr #32
    //     0x814e70: b.eq            #0x814e78
    //     0x814e74: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x814e78: r0 = LoadStaticField(0x15a4)
    //     0x814e78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x814e7c: ldr             x0, [x0, #0x2b48]
    // 0x814e80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x814e84: cmp             w0, w16
    // 0x814e88: b.ne            #0x814e98
    // 0x814e8c: r2 = modalDialogQueue
    //     0x814e8c: add             x2, PP, #9, lsl #12  ; [pp+0x9010] Field <::.modalDialogQueue>: static late final (offset: 0x15a4)
    //     0x814e90: ldr             x2, [x2, #0x10]
    // 0x814e94: r0 = InitLateFinalStaticField()
    //     0x814e94: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x814e98: mov             x3, x0
    // 0x814e9c: ldur            x0, [fp, #-0x88]
    // 0x814ea0: stur            x3, [fp, #-0x18]
    // 0x814ea4: LoadField: r4 = r0->field_13
    //     0x814ea4: ldur            w4, [x0, #0x13]
    // 0x814ea8: DecompressPointer r4
    //     0x814ea8: add             x4, x4, HEAP, lsl #32
    // 0x814eac: mov             x2, x0
    // 0x814eb0: stur            x4, [fp, #-0x10]
    // 0x814eb4: r1 = Function '<anonymous closure>':.
    //     0x814eb4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13af8] AnonymousClosure: (0x815314), in [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox (0x8148a4)
    //     0x814eb8: ldr             x1, [x1, #0xaf8]
    // 0x814ebc: r0 = AllocateClosure()
    //     0x814ebc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x814ec0: ldur            x1, [fp, #-0x18]
    // 0x814ec4: ldur            x2, [fp, #-0x10]
    // 0x814ec8: mov             x3, x0
    // 0x814ecc: r0 = enqueue()
    //     0x814ecc: bl              #0x814eec  ; [package:roselink/core/services/hint/modal_dialog_queue.dart] ModalDialogQueue::enqueue
    // 0x814ed0: mov             x1, x0
    // 0x814ed4: stur            x1, [fp, #-0x10]
    // 0x814ed8: r0 = Await()
    //     0x814ed8: bl              #0x65d74c  ; AwaitStub
    // 0x814edc: r0 = Null
    //     0x814edc: mov             x0, NULL
    // 0x814ee0: r0 = ReturnAsyncNotFuture()
    //     0x814ee0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x814ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x814ee4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x814ee8: b               #0x814d78
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x815314, size: 0x100
    // 0x815314: EnterFrame
    //     0x815314: stp             fp, lr, [SP, #-0x10]!
    //     0x815318: mov             fp, SP
    // 0x81531c: AllocStack(0x90)
    //     0x81531c: sub             SP, SP, #0x90
    // 0x815320: SetupParameters([dynamic _ /* r0 */])
    //     0x815320: ldr             x0, [fp, #0x10]
    //     0x815324: ldur            w2, [x0, #0x17]
    //     0x815328: add             x2, x2, HEAP, lsl #32
    // 0x81532c: CheckStackOverflow
    //     0x81532c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815330: cmp             SP, x16
    //     0x815334: b.ls            #0x81540c
    // 0x815338: LoadField: r0 = r2->field_43
    //     0x815338: ldur            w0, [x2, #0x43]
    // 0x81533c: DecompressPointer r0
    //     0x81533c: add             x0, x0, HEAP, lsl #32
    // 0x815340: stur            x0, [fp, #-0x40]
    // 0x815344: tbnz            w0, #4, #0x815350
    // 0x815348: r3 = Null
    //     0x815348: mov             x3, NULL
    // 0x81534c: b               #0x81535c
    // 0x815350: LoadField: r1 = r2->field_13
    //     0x815350: ldur            w1, [x2, #0x13]
    // 0x815354: DecompressPointer r1
    //     0x815354: add             x1, x1, HEAP, lsl #32
    // 0x815358: mov             x3, x1
    // 0x81535c: stur            x3, [fp, #-0x38]
    // 0x815360: tbnz            w0, #4, #0x81536c
    // 0x815364: r4 = Null
    //     0x815364: mov             x4, NULL
    // 0x815368: b               #0x815370
    // 0x81536c: r4 = true
    //     0x81536c: add             x4, NULL, #0x20  ; true
    // 0x815370: stur            x4, [fp, #-0x30]
    // 0x815374: LoadField: r5 = r2->field_23
    //     0x815374: ldur            w5, [x2, #0x23]
    // 0x815378: DecompressPointer r5
    //     0x815378: add             x5, x5, HEAP, lsl #32
    // 0x81537c: stur            x5, [fp, #-0x28]
    // 0x815380: LoadField: r6 = r2->field_1b
    //     0x815380: ldur            w6, [x2, #0x1b]
    // 0x815384: DecompressPointer r6
    //     0x815384: add             x6, x6, HEAP, lsl #32
    // 0x815388: stur            x6, [fp, #-0x20]
    // 0x81538c: ArrayLoad: r7 = r2[0]  ; List_4
    //     0x81538c: ldur            w7, [x2, #0x17]
    // 0x815390: DecompressPointer r7
    //     0x815390: add             x7, x7, HEAP, lsl #32
    // 0x815394: stur            x7, [fp, #-0x18]
    // 0x815398: LoadField: r8 = r2->field_33
    //     0x815398: ldur            w8, [x2, #0x33]
    // 0x81539c: DecompressPointer r8
    //     0x81539c: add             x8, x8, HEAP, lsl #32
    // 0x8153a0: stur            x8, [fp, #-0x10]
    // 0x8153a4: LoadField: r9 = r2->field_47
    //     0x8153a4: ldur            w9, [x2, #0x47]
    // 0x8153a8: DecompressPointer r9
    //     0x8153a8: add             x9, x9, HEAP, lsl #32
    // 0x8153ac: stur            x9, [fp, #-8]
    // 0x8153b0: r1 = Function '<anonymous closure>':.
    //     0x8153b0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13b00] AnonymousClosure: (0x816ca0), in [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox (0x8148a4)
    //     0x8153b4: ldr             x1, [x1, #0xb00]
    // 0x8153b8: r0 = AllocateClosure()
    //     0x8153b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8153bc: r16 = <void?>
    //     0x8153bc: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x8153c0: stp             x0, x16, [SP, #0x40]
    // 0x8153c4: ldur            x16, [fp, #-0x38]
    // 0x8153c8: ldur            lr, [fp, #-0x40]
    // 0x8153cc: stp             lr, x16, [SP, #0x30]
    // 0x8153d0: ldur            x16, [fp, #-0x30]
    // 0x8153d4: ldur            lr, [fp, #-0x28]
    // 0x8153d8: stp             lr, x16, [SP, #0x20]
    // 0x8153dc: ldur            x16, [fp, #-0x20]
    // 0x8153e0: ldur            lr, [fp, #-8]
    // 0x8153e4: stp             lr, x16, [SP, #0x10]
    // 0x8153e8: ldur            x16, [fp, #-0x18]
    // 0x8153ec: ldur            lr, [fp, #-0x10]
    // 0x8153f0: stp             lr, x16, [SP]
    // 0x8153f4: r4 = const [0x1, 0x9, 0x9, 0x2, alignment, 0x6, backType, 0x7, bindPage, 0x5, clickMaskDismiss, 0x4, keepSingle, 0x3, onMask, 0x8, useSystem, 0x2, null]
    //     0x8153f4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13b08] List(19) [0x1, 0x9, 0x9, 0x2, "alignment", 0x6, "backType", 0x7, "bindPage", 0x5, "clickMaskDismiss", 0x4, "keepSingle", 0x3, "onMask", 0x8, "useSystem", 0x2, Null]
    //     0x8153f8: ldr             x4, [x4, #0xb08]
    // 0x8153fc: r0 = show()
    //     0x8153fc: bl              #0x815414  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::show
    // 0x815400: LeaveFrame
    //     0x815400: mov             SP, fp
    //     0x815404: ldp             fp, lr, [SP], #0x10
    // 0x815408: ret
    //     0x815408: ret             
    // 0x81540c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81540c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815410: b               #0x815338
  }
  [closure] AnimatedPadding <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x816ca0, size: 0x19c
    // 0x816ca0: EnterFrame
    //     0x816ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x816ca4: mov             fp, SP
    // 0x816ca8: AllocStack(0x70)
    //     0x816ca8: sub             SP, SP, #0x70
    // 0x816cac: SetupParameters([dynamic _ /* r0 */])
    //     0x816cac: ldr             x0, [fp, #0x18]
    //     0x816cb0: ldur            w2, [x0, #0x17]
    //     0x816cb4: add             x2, x2, HEAP, lsl #32
    //     0x816cb8: stur            x2, [fp, #-8]
    // 0x816cbc: CheckStackOverflow
    //     0x816cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x816cc0: cmp             SP, x16
    //     0x816cc4: b.ls            #0x816e34
    // 0x816cc8: LoadField: r0 = r2->field_2f
    //     0x816cc8: ldur            w0, [x2, #0x2f]
    // 0x816ccc: DecompressPointer r0
    //     0x816ccc: add             x0, x0, HEAP, lsl #32
    // 0x816cd0: tbnz            w0, #4, #0x816cf0
    // 0x816cd4: ldr             x1, [fp, #0x10]
    // 0x816cd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x816cd8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x816cdc: r0 = _of()
    //     0x816cdc: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x816ce0: LoadField: r1 = r0->field_23
    //     0x816ce0: ldur            w1, [x0, #0x23]
    // 0x816ce4: DecompressPointer r1
    //     0x816ce4: add             x1, x1, HEAP, lsl #32
    // 0x816ce8: LoadField: d0 = r1->field_1f
    //     0x816ce8: ldur            d0, [x1, #0x1f]
    // 0x816cec: b               #0x816cf4
    // 0x816cf0: d0 = 0.000000
    //     0x816cf0: eor             v0.16b, v0.16b, v0.16b
    // 0x816cf4: ldur            x0, [fp, #-8]
    // 0x816cf8: stur            d0, [fp, #-0x60]
    // 0x816cfc: r0 = EdgeInsets()
    //     0x816cfc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x816d00: stur            x0, [fp, #-0x38]
    // 0x816d04: StoreField: r0->field_7 = rZR
    //     0x816d04: stur            xzr, [x0, #7]
    // 0x816d08: StoreField: r0->field_f = rZR
    //     0x816d08: stur            xzr, [x0, #0xf]
    // 0x816d0c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x816d0c: stur            xzr, [x0, #0x17]
    // 0x816d10: ldur            d0, [fp, #-0x60]
    // 0x816d14: StoreField: r0->field_1f = d0
    //     0x816d14: stur            d0, [x0, #0x1f]
    // 0x816d18: ldur            x1, [fp, #-8]
    // 0x816d1c: LoadField: r2 = r1->field_37
    //     0x816d1c: ldur            w2, [x1, #0x37]
    // 0x816d20: DecompressPointer r2
    //     0x816d20: add             x2, x2, HEAP, lsl #32
    // 0x816d24: cmp             w2, NULL
    // 0x816d28: b.ne            #0x816d34
    // 0x816d2c: r2 = Instance_THintMessageBoxStyle
    //     0x816d2c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13b10] Obj!THintMessageBoxStyle@e7c9d1
    //     0x816d30: ldr             x2, [x2, #0xb10]
    // 0x816d34: stur            x2, [fp, #-0x30]
    // 0x816d38: LoadField: r3 = r1->field_13
    //     0x816d38: ldur            w3, [x1, #0x13]
    // 0x816d3c: DecompressPointer r3
    //     0x816d3c: add             x3, x3, HEAP, lsl #32
    // 0x816d40: stur            x3, [fp, #-0x28]
    // 0x816d44: LoadField: r4 = r1->field_3f
    //     0x816d44: ldur            w4, [x1, #0x3f]
    // 0x816d48: DecompressPointer r4
    //     0x816d48: add             x4, x4, HEAP, lsl #32
    // 0x816d4c: stur            x4, [fp, #-0x20]
    // 0x816d50: LoadField: r5 = r1->field_3b
    //     0x816d50: ldur            w5, [x1, #0x3b]
    // 0x816d54: DecompressPointer r5
    //     0x816d54: add             x5, x5, HEAP, lsl #32
    // 0x816d58: stur            x5, [fp, #-0x18]
    // 0x816d5c: LoadField: r6 = r1->field_27
    //     0x816d5c: ldur            w6, [x1, #0x27]
    // 0x816d60: DecompressPointer r6
    //     0x816d60: add             x6, x6, HEAP, lsl #32
    // 0x816d64: stur            x6, [fp, #-0x10]
    // 0x816d68: LoadField: r7 = r1->field_47
    //     0x816d68: ldur            w7, [x1, #0x47]
    // 0x816d6c: DecompressPointer r7
    //     0x816d6c: add             x7, x7, HEAP, lsl #32
    // 0x816d70: r16 = Instance_Alignment
    //     0x816d70: add             x16, PP, #0xe, lsl #12  ; [pp+0xebb8] Obj!Alignment@e861c1
    //     0x816d74: ldr             x16, [x16, #0xbb8]
    // 0x816d78: stp             x16, x7, [SP]
    // 0x816d7c: r0 = ==()
    //     0x816d7c: bl              #0xf399bc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x816d80: mov             x1, x0
    // 0x816d84: ldur            x0, [fp, #-8]
    // 0x816d88: stur            x1, [fp, #-0x58]
    // 0x816d8c: LoadField: r2 = r0->field_2b
    //     0x816d8c: ldur            w2, [x0, #0x2b]
    // 0x816d90: DecompressPointer r2
    //     0x816d90: add             x2, x2, HEAP, lsl #32
    // 0x816d94: stur            x2, [fp, #-0x50]
    // 0x816d98: LoadField: r3 = r0->field_1f
    //     0x816d98: ldur            w3, [x0, #0x1f]
    // 0x816d9c: DecompressPointer r3
    //     0x816d9c: add             x3, x3, HEAP, lsl #32
    // 0x816da0: stur            x3, [fp, #-0x48]
    // 0x816da4: LoadField: r4 = r0->field_f
    //     0x816da4: ldur            w4, [x0, #0xf]
    // 0x816da8: DecompressPointer r4
    //     0x816da8: add             x4, x4, HEAP, lsl #32
    // 0x816dac: stur            x4, [fp, #-0x40]
    // 0x816db0: r0 = RHintMessageBox()
    //     0x816db0: bl              #0x816e6c  ; AllocateRHintMessageBoxStub -> RHintMessageBox (size=0x38)
    // 0x816db4: mov             x1, x0
    // 0x816db8: ldur            x0, [fp, #-0x30]
    // 0x816dbc: stur            x1, [fp, #-8]
    // 0x816dc0: StoreField: r1->field_b = r0
    //     0x816dc0: stur            w0, [x1, #0xb]
    // 0x816dc4: ldur            x0, [fp, #-0x28]
    // 0x816dc8: StoreField: r1->field_f = r0
    //     0x816dc8: stur            w0, [x1, #0xf]
    // 0x816dcc: ldur            x0, [fp, #-0x20]
    // 0x816dd0: StoreField: r1->field_13 = r0
    //     0x816dd0: stur            w0, [x1, #0x13]
    // 0x816dd4: ldur            x0, [fp, #-0x18]
    // 0x816dd8: ArrayStore: r1[0] = r0  ; List_4
    //     0x816dd8: stur            w0, [x1, #0x17]
    // 0x816ddc: ldur            x0, [fp, #-0x50]
    // 0x816de0: StoreField: r1->field_1f = r0
    //     0x816de0: stur            w0, [x1, #0x1f]
    // 0x816de4: ldur            x0, [fp, #-0x10]
    // 0x816de8: StoreField: r1->field_23 = r0
    //     0x816de8: stur            w0, [x1, #0x23]
    // 0x816dec: ldur            x0, [fp, #-0x58]
    // 0x816df0: StoreField: r1->field_2b = r0
    //     0x816df0: stur            w0, [x1, #0x2b]
    // 0x816df4: ldur            x0, [fp, #-0x48]
    // 0x816df8: StoreField: r1->field_2f = r0
    //     0x816df8: stur            w0, [x1, #0x2f]
    // 0x816dfc: ldur            x0, [fp, #-0x40]
    // 0x816e00: StoreField: r1->field_33 = r0
    //     0x816e00: stur            w0, [x1, #0x33]
    // 0x816e04: r0 = AnimatedPadding()
    //     0x816e04: bl              #0x816e3c  ; AllocateAnimatedPaddingStub -> AnimatedPadding (size=0x20)
    // 0x816e08: ldur            x1, [fp, #-0x38]
    // 0x816e0c: ArrayStore: r0[0] = r1  ; List_4
    //     0x816e0c: stur            w1, [x0, #0x17]
    // 0x816e10: ldur            x1, [fp, #-8]
    // 0x816e14: StoreField: r0->field_1b = r1
    //     0x816e14: stur            w1, [x0, #0x1b]
    // 0x816e18: r1 = Instance__Linear
    //     0x816e18: ldr             x1, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0x816e1c: StoreField: r0->field_b = r1
    //     0x816e1c: stur            w1, [x0, #0xb]
    // 0x816e20: r1 = Instance_Duration
    //     0x816e20: ldr             x1, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x816e24: StoreField: r0->field_f = r1
    //     0x816e24: stur            w1, [x0, #0xf]
    // 0x816e28: LeaveFrame
    //     0x816e28: mov             SP, fp
    //     0x816e2c: ldp             fp, lr, [SP], #0x10
    // 0x816e30: ret
    //     0x816e30: ret             
    // 0x816e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x816e34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x816e38: b               #0x816cc8
  }
  _ closeHints(/* No info */) {
    // ** addr: 0x8172d4, size: 0xb8
    // 0x8172d4: EnterFrame
    //     0x8172d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8172d8: mov             fp, SP
    // 0x8172dc: AllocStack(0x18)
    //     0x8172dc: sub             SP, SP, #0x18
    // 0x8172e0: SetupParameters({dynamic tag = Null /* r2, fp-0x8 */})
    //     0x8172e0: ldur            w0, [x4, #0x13]
    //     0x8172e4: ldur            w1, [x4, #0x1f]
    //     0x8172e8: add             x1, x1, HEAP, lsl #32
    //     0x8172ec: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f90] "tag"
    //     0x8172f0: ldr             x16, [x16, #0xf90]
    //     0x8172f4: cmp             w1, w16
    //     0x8172f8: b.ne            #0x817318
    //     0x8172fc: ldur            w1, [x4, #0x23]
    //     0x817300: add             x1, x1, HEAP, lsl #32
    //     0x817304: sub             w2, w0, w1
    //     0x817308: add             x0, fp, w2, sxtw #2
    //     0x81730c: ldr             x0, [x0, #8]
    //     0x817310: mov             x2, x0
    //     0x817314: b               #0x81731c
    //     0x817318: mov             x2, NULL
    //     0x81731c: stur            x2, [fp, #-8]
    // 0x817320: CheckStackOverflow
    //     0x817320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x817324: cmp             SP, x16
    //     0x817328: b.ls            #0x817384
    // 0x81732c: cmp             w2, NULL
    // 0x817330: b.eq            #0x817360
    // 0x817334: r0 = LoadStaticField(0x15a4)
    //     0x817334: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x817338: ldr             x0, [x0, #0x2b48]
    // 0x81733c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x817340: cmp             w0, w16
    // 0x817344: b.ne            #0x817354
    // 0x817348: r2 = modalDialogQueue
    //     0x817348: add             x2, PP, #9, lsl #12  ; [pp+0x9010] Field <::.modalDialogQueue>: static late final (offset: 0x15a4)
    //     0x81734c: ldr             x2, [x2, #0x10]
    // 0x817350: r0 = InitLateFinalStaticField()
    //     0x817350: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x817354: mov             x1, x0
    // 0x817358: ldur            x2, [fp, #-8]
    // 0x81735c: r0 = cancel()
    //     0x81735c: bl              #0x817414  ; [package:roselink/core/services/hint/modal_dialog_queue.dart] ModalDialogQueue::cancel
    // 0x817360: ldur            x16, [fp, #-8]
    // 0x817364: stp             x16, NULL, [SP]
    // 0x817368: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0x817368: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0x81736c: ldr             x4, [x4, #0xf18]
    // 0x817370: r0 = dismiss()
    //     0x817370: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0x817374: r0 = Null
    //     0x817374: mov             x0, NULL
    // 0x817378: LeaveFrame
    //     0x817378: mov             SP, fp
    //     0x81737c: ldp             fp, lr, [SP], #0x10
    // 0x817380: ret
    //     0x817380: ret             
    // 0x817384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x817384: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x817388: b               #0x81732c
  }
  [closure] void closeHints(dynamic, {String? tag}) {
    // ** addr: 0x81738c, size: 0x88
    // 0x81738c: EnterFrame
    //     0x81738c: stp             fp, lr, [SP, #-0x10]!
    //     0x817390: mov             fp, SP
    // 0x817394: AllocStack(0x8)
    //     0x817394: sub             SP, SP, #8
    // 0x817398: SetupParameters(HintService this /* r2 */, {dynamic tag = Null /* r0 */})
    //     0x817398: ldur            w0, [x4, #0x13]
    //     0x81739c: sub             x1, x0, #2
    //     0x8173a0: add             x2, fp, w1, sxtw #2
    //     0x8173a4: ldr             x2, [x2, #0x10]
    //     0x8173a8: ldur            w1, [x4, #0x1f]
    //     0x8173ac: add             x1, x1, HEAP, lsl #32
    //     0x8173b0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f90] "tag"
    //     0x8173b4: ldr             x16, [x16, #0xf90]
    //     0x8173b8: cmp             w1, w16
    //     0x8173bc: b.ne            #0x8173d8
    //     0x8173c0: ldur            w1, [x4, #0x23]
    //     0x8173c4: add             x1, x1, HEAP, lsl #32
    //     0x8173c8: sub             w3, w0, w1
    //     0x8173cc: add             x0, fp, w3, sxtw #2
    //     0x8173d0: ldr             x0, [x0, #8]
    //     0x8173d4: b               #0x8173dc
    //     0x8173d8: mov             x0, NULL
    //     0x8173dc: ldur            w1, [x2, #0x17]
    //     0x8173e0: add             x1, x1, HEAP, lsl #32
    // 0x8173e4: CheckStackOverflow
    //     0x8173e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8173e8: cmp             SP, x16
    //     0x8173ec: b.ls            #0x81740c
    // 0x8173f0: str             x0, [SP]
    // 0x8173f4: r4 = const [0, 0x2, 0x1, 0x1, tag, 0x1, null]
    //     0x8173f4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13ac8] List(7) [0, 0x2, 0x1, 0x1, "tag", 0x1, Null]
    //     0x8173f8: ldr             x4, [x4, #0xac8]
    // 0x8173fc: r0 = closeHints()
    //     0x8173fc: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0x817400: LeaveFrame
    //     0x817400: mov             SP, fp
    //     0x817404: ldp             fp, lr, [SP], #0x10
    // 0x817408: ret
    //     0x817408: ret             
    // 0x81740c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81740c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x817410: b               #0x8173f0
  }
  _ showBottomConfirmation(/* No info */) async {
    // ** addr: 0xb5ffb0, size: 0xd4
    // 0xb5ffb0: EnterFrame
    //     0xb5ffb0: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ffb4: mov             fp, SP
    // 0xb5ffb8: AllocStack(0x58)
    //     0xb5ffb8: sub             SP, SP, #0x58
    // 0xb5ffbc: SetupParameters(HintService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb5ffbc: stur            NULL, [fp, #-8]
    //     0xb5ffc0: stur            x1, [fp, #-0x10]
    //     0xb5ffc4: stur            x2, [fp, #-0x18]
    //     0xb5ffc8: stur            x3, [fp, #-0x20]
    // 0xb5ffcc: CheckStackOverflow
    //     0xb5ffcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5ffd0: cmp             SP, x16
    //     0xb5ffd4: b.ls            #0xb6007c
    // 0xb5ffd8: r1 = 2
    //     0xb5ffd8: movz            x1, #0x2
    // 0xb5ffdc: r0 = AllocateContext()
    //     0xb5ffdc: bl              #0x1034920  ; AllocateContextStub
    // 0xb5ffe0: mov             x2, x0
    // 0xb5ffe4: ldur            x1, [fp, #-0x10]
    // 0xb5ffe8: stur            x2, [fp, #-0x28]
    // 0xb5ffec: StoreField: r2->field_f = r1
    //     0xb5ffec: stur            w1, [x2, #0xf]
    // 0xb5fff0: ldur            x0, [fp, #-0x18]
    // 0xb5fff4: StoreField: r2->field_13 = r0
    //     0xb5fff4: stur            w0, [x2, #0x13]
    // 0xb5fff8: InitAsync() -> Future<void?>
    //     0xb5fff8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb5fffc: bl              #0x65d990  ; InitAsyncStub
    // 0xb60000: ldur            x2, [fp, #-0x28]
    // 0xb60004: r1 = Function '<anonymous closure>':.
    //     0xb60004: add             x1, PP, #0x12, lsl #12  ; [pp+0x12898] AnonymousClosure: (0xb6023c), in [package:roselink/core/services/hint/hint_service.dart] HintService::showBottomConfirmation (0xb5ffb0)
    //     0xb60008: ldr             x1, [x1, #0x898]
    // 0xb6000c: r0 = AllocateClosure()
    //     0xb6000c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb60010: ldur            x2, [fp, #-0x28]
    // 0xb60014: r1 = Function '<anonymous closure>':.
    //     0xb60014: add             x1, PP, #0x12, lsl #12  ; [pp+0x128a0] AnonymousClosure: (0xb60084), in [package:roselink/core/services/hint/hint_service.dart] HintService::showBottomConfirmation (0xb5ffb0)
    //     0xb60018: ldr             x1, [x1, #0x8a0]
    // 0xb6001c: stur            x0, [fp, #-0x18]
    // 0xb60020: r0 = AllocateClosure()
    //     0xb60020: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb60024: ldur            x16, [fp, #-0x20]
    // 0xb60028: r30 = false
    //     0xb60028: add             lr, NULL, #0x30  ; false
    // 0xb6002c: stp             lr, x16, [SP, #0x20]
    // 0xb60030: r16 = false
    //     0xb60030: add             x16, NULL, #0x30  ; false
    // 0xb60034: r30 = true
    //     0xb60034: add             lr, NULL, #0x20  ; true
    // 0xb60038: stp             lr, x16, [SP, #0x10]
    // 0xb6003c: r16 = Instance_SmartBackType
    //     0xb6003c: add             x16, PP, #0x12, lsl #12  ; [pp+0x128a8] Obj!SmartBackType@ea0371
    //     0xb60040: ldr             x16, [x16, #0x8a8]
    // 0xb60044: ldur            lr, [fp, #-0x18]
    // 0xb60048: stp             lr, x16, [SP]
    // 0xb6004c: ldur            x1, [fp, #-0x10]
    // 0xb60050: mov             x2, x0
    // 0xb60054: r3 = "control-connection-failed"
    //     0xb60054: add             x3, PP, #0x12, lsl #12  ; [pp+0x128b0] "control-connection-failed"
    //     0xb60058: ldr             x3, [x3, #0x8b0]
    // 0xb6005c: r4 = const [0, 0x9, 0x6, 0x3, backType, 0x7, bottomSheet, 0x6, buttonPanelBuilder, 0x8, clickMaskDismiss, 0x5, hasDivider, 0x4, title, 0x3, null]
    //     0xb6005c: add             x4, PP, #0x12, lsl #12  ; [pp+0x128b8] List(17) [0, 0x9, 0x6, 0x3, "backType", 0x7, "bottomSheet", 0x6, "buttonPanelBuilder", 0x8, "clickMaskDismiss", 0x5, "hasDivider", 0x4, "title", 0x3, Null]
    //     0xb60060: ldr             x4, [x4, #0x8b8]
    // 0xb60064: r0 = showMessageBox()
    //     0xb60064: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xb60068: mov             x1, x0
    // 0xb6006c: stur            x1, [fp, #-0x10]
    // 0xb60070: r0 = Await()
    //     0xb60070: bl              #0x65d74c  ; AwaitStub
    // 0xb60074: r0 = Null
    //     0xb60074: mov             x0, NULL
    // 0xb60078: r0 = ReturnAsyncNotFuture()
    //     0xb60078: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6007c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6007c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60080: b               #0xb5ffd8
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb60084, size: 0x1b8
    // 0xb60084: EnterFrame
    //     0xb60084: stp             fp, lr, [SP, #-0x10]!
    //     0xb60088: mov             fp, SP
    // 0xb6008c: AllocStack(0x30)
    //     0xb6008c: sub             SP, SP, #0x30
    // 0xb60090: SetupParameters([dynamic _ /* r0 */])
    //     0xb60090: ldr             x0, [fp, #0x18]
    //     0xb60094: ldur            w3, [x0, #0x17]
    //     0xb60098: add             x3, x3, HEAP, lsl #32
    //     0xb6009c: stur            x3, [fp, #-8]
    // 0xb600a0: CheckStackOverflow
    //     0xb600a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb600a4: cmp             SP, x16
    //     0xb600a8: b.ls            #0xb6021c
    // 0xb600ac: r1 = <Widget>
    //     0xb600ac: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb600b0: r2 = 0
    //     0xb600b0: movz            x2, #0
    // 0xb600b4: r0 = _GrowableList()
    //     0xb600b4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb600b8: mov             x2, x0
    // 0xb600bc: ldur            x0, [fp, #-8]
    // 0xb600c0: stur            x2, [fp, #-0x10]
    // 0xb600c4: LoadField: r1 = r0->field_13
    //     0xb600c4: ldur            w1, [x0, #0x13]
    // 0xb600c8: DecompressPointer r1
    //     0xb600c8: add             x1, x1, HEAP, lsl #32
    // 0xb600cc: LoadField: r0 = r1->field_7
    //     0xb600cc: ldur            w0, [x1, #7]
    // 0xb600d0: cbz             w0, #0xb6020c
    // 0xb600d4: r0 = Trans.tr()
    //     0xb600d4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb600d8: ldr             x1, [fp, #0x10]
    // 0xb600dc: stur            x0, [fp, #-8]
    // 0xb600e0: r0 = of()
    //     0xb600e0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb600e4: LoadField: r1 = r0->field_5b
    //     0xb600e4: ldur            w1, [x0, #0x5b]
    // 0xb600e8: DecompressPointer r1
    //     0xb600e8: add             x1, x1, HEAP, lsl #32
    // 0xb600ec: stur            x1, [fp, #-0x18]
    // 0xb600f0: r0 = LoadStaticField(0x15e8)
    //     0xb600f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb600f4: ldr             x0, [x0, #0x2bd0]
    // 0xb600f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb600fc: cmp             w0, w16
    // 0xb60100: b.ne            #0xb60110
    // 0xb60104: r2 = themes
    //     0xb60104: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xb60108: ldr             x2, [x2, #0x8c0]
    // 0xb6010c: r0 = InitLateStaticField()
    //     0xb6010c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb60110: mov             x1, x0
    // 0xb60114: r0 = textSizeMedium()
    //     0xb60114: bl              #0xb1233c  ; [package:roselink/core/theme/theme_config.dart] ThemeConfig::textSizeMedium
    // 0xb60118: stur            d0, [fp, #-0x30]
    // 0xb6011c: r0 = TextStyle()
    //     0xb6011c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb60120: mov             x1, x0
    // 0xb60124: r0 = true
    //     0xb60124: add             x0, NULL, #0x20  ; true
    // 0xb60128: stur            x1, [fp, #-0x20]
    // 0xb6012c: StoreField: r1->field_7 = r0
    //     0xb6012c: stur            w0, [x1, #7]
    // 0xb60130: ldur            x0, [fp, #-0x18]
    // 0xb60134: StoreField: r1->field_b = r0
    //     0xb60134: stur            w0, [x1, #0xb]
    // 0xb60138: ldur            d0, [fp, #-0x30]
    // 0xb6013c: r0 = inline_Allocate_Double()
    //     0xb6013c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb60140: add             x0, x0, #0x10
    //     0xb60144: cmp             x2, x0
    //     0xb60148: b.ls            #0xb60224
    //     0xb6014c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb60150: sub             x0, x0, #0xf
    //     0xb60154: movz            x2, #0xe15c
    //     0xb60158: movk            x2, #0x3, lsl #16
    //     0xb6015c: stur            x2, [x0, #-1]
    // 0xb60160: dmb             ishst
    // 0xb60164: StoreField: r0->field_7 = d0
    //     0xb60164: stur            d0, [x0, #7]
    // 0xb60168: StoreField: r1->field_1f = r0
    //     0xb60168: stur            w0, [x1, #0x1f]
    // 0xb6016c: r0 = Instance_FontWeight
    //     0xb6016c: add             x0, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xb60170: ldr             x0, [x0, #0x8c8]
    // 0xb60174: StoreField: r1->field_23 = r0
    //     0xb60174: stur            w0, [x1, #0x23]
    // 0xb60178: r0 = Text()
    //     0xb60178: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6017c: mov             x2, x0
    // 0xb60180: ldur            x0, [fp, #-8]
    // 0xb60184: stur            x2, [fp, #-0x18]
    // 0xb60188: StoreField: r2->field_b = r0
    //     0xb60188: stur            w0, [x2, #0xb]
    // 0xb6018c: ldur            x0, [fp, #-0x20]
    // 0xb60190: StoreField: r2->field_13 = r0
    //     0xb60190: stur            w0, [x2, #0x13]
    // 0xb60194: ldur            x0, [fp, #-0x10]
    // 0xb60198: LoadField: r1 = r0->field_b
    //     0xb60198: ldur            w1, [x0, #0xb]
    // 0xb6019c: LoadField: r3 = r0->field_f
    //     0xb6019c: ldur            w3, [x0, #0xf]
    // 0xb601a0: DecompressPointer r3
    //     0xb601a0: add             x3, x3, HEAP, lsl #32
    // 0xb601a4: LoadField: r4 = r3->field_b
    //     0xb601a4: ldur            w4, [x3, #0xb]
    // 0xb601a8: r3 = LoadInt32Instr(r1)
    //     0xb601a8: sbfx            x3, x1, #1, #0x1f
    // 0xb601ac: stur            x3, [fp, #-0x28]
    // 0xb601b0: r1 = LoadInt32Instr(r4)
    //     0xb601b0: sbfx            x1, x4, #1, #0x1f
    // 0xb601b4: cmp             x3, x1
    // 0xb601b8: b.ne            #0xb601c4
    // 0xb601bc: mov             x1, x0
    // 0xb601c0: r0 = _growToNextCapacity()
    //     0xb601c0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb601c4: ldur            x2, [fp, #-0x10]
    // 0xb601c8: ldur            x3, [fp, #-0x28]
    // 0xb601cc: add             x4, x3, #1
    // 0xb601d0: lsl             x5, x4, #1
    // 0xb601d4: StoreField: r2->field_b = r5
    //     0xb601d4: stur            w5, [x2, #0xb]
    // 0xb601d8: LoadField: r1 = r2->field_f
    //     0xb601d8: ldur            w1, [x2, #0xf]
    // 0xb601dc: DecompressPointer r1
    //     0xb601dc: add             x1, x1, HEAP, lsl #32
    // 0xb601e0: ldur            x0, [fp, #-0x18]
    // 0xb601e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb601e4: add             x25, x1, x3, lsl #2
    //     0xb601e8: add             x25, x25, #0xf
    //     0xb601ec: str             w0, [x25]
    //     0xb601f0: tbz             w0, #0, #0xb6020c
    //     0xb601f4: ldurb           w16, [x1, #-1]
    //     0xb601f8: ldurb           w17, [x0, #-1]
    //     0xb601fc: and             x16, x17, x16, lsr #2
    //     0xb60200: tst             x16, HEAP, lsr #32
    //     0xb60204: b.eq            #0xb6020c
    //     0xb60208: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb6020c: mov             x0, x2
    // 0xb60210: LeaveFrame
    //     0xb60210: mov             SP, fp
    //     0xb60214: ldp             fp, lr, [SP], #0x10
    // 0xb60218: ret
    //     0xb60218: ret             
    // 0xb6021c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6021c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60220: b               #0xb600ac
    // 0xb60224: SaveReg d0
    //     0xb60224: str             q0, [SP, #-0x10]!
    // 0xb60228: SaveReg r1
    //     0xb60228: str             x1, [SP, #-8]!
    // 0xb6022c: r0 = AllocateDouble()
    //     0xb6022c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb60230: RestoreReg r1
    //     0xb60230: ldr             x1, [SP], #8
    // 0xb60234: RestoreReg d0
    //     0xb60234: ldr             q0, [SP], #0x10
    // 0xb60238: b               #0xb60164
  }
  [closure] List<RButton> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb6023c, size: 0x9c
    // 0xb6023c: EnterFrame
    //     0xb6023c: stp             fp, lr, [SP, #-0x10]!
    //     0xb60240: mov             fp, SP
    // 0xb60244: AllocStack(0x10)
    //     0xb60244: sub             SP, SP, #0x10
    // 0xb60248: SetupParameters([dynamic _ /* r0 */])
    //     0xb60248: ldr             x0, [fp, #0x18]
    //     0xb6024c: ldur            w2, [x0, #0x17]
    //     0xb60250: add             x2, x2, HEAP, lsl #32
    //     0xb60254: stur            x2, [fp, #-8]
    // 0xb60258: r0 = RButton()
    //     0xb60258: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xb6025c: mov             x3, x0
    // 0xb60260: r0 = "confirm-text"
    //     0xb60260: add             x0, PP, #0xb, lsl #12  ; [pp+0xbda8] "confirm-text"
    //     0xb60264: ldr             x0, [x0, #0xda8]
    // 0xb60268: stur            x3, [fp, #-0x10]
    // 0xb6026c: StoreField: r3->field_f = r0
    //     0xb6026c: stur            w0, [x3, #0xf]
    // 0xb60270: ldur            x2, [fp, #-8]
    // 0xb60274: r1 = Function '<anonymous closure>':.
    //     0xb60274: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ab8] AnonymousClosure: (0xb602d8), in [package:roselink/core/services/hint/hint_service.dart] HintService::showBottomConfirmation (0xb5ffb0)
    //     0xb60278: ldr             x1, [x1, #0xab8]
    // 0xb6027c: r0 = AllocateClosure()
    //     0xb6027c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb60280: mov             x1, x0
    // 0xb60284: ldur            x0, [fp, #-0x10]
    // 0xb60288: ArrayStore: r0[0] = r1  ; List_4
    //     0xb60288: stur            w1, [x0, #0x17]
    // 0xb6028c: r1 = false
    //     0xb6028c: add             x1, NULL, #0x30  ; false
    // 0xb60290: StoreField: r0->field_23 = r1
    //     0xb60290: stur            w1, [x0, #0x23]
    // 0xb60294: r1 = Null
    //     0xb60294: mov             x1, NULL
    // 0xb60298: r2 = 2
    //     0xb60298: movz            x2, #0x2
    // 0xb6029c: r0 = AllocateArray()
    //     0xb6029c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb602a0: mov             x2, x0
    // 0xb602a4: ldur            x0, [fp, #-0x10]
    // 0xb602a8: stur            x2, [fp, #-8]
    // 0xb602ac: StoreField: r2->field_f = r0
    //     0xb602ac: stur            w0, [x2, #0xf]
    // 0xb602b0: r1 = <RButton>
    //     0xb602b0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ac0] TypeArguments: <RButton>
    //     0xb602b4: ldr             x1, [x1, #0xac0]
    // 0xb602b8: r0 = AllocateGrowableArray()
    //     0xb602b8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb602bc: ldur            x1, [fp, #-8]
    // 0xb602c0: StoreField: r0->field_f = r1
    //     0xb602c0: stur            w1, [x0, #0xf]
    // 0xb602c4: r1 = 2
    //     0xb602c4: movz            x1, #0x2
    // 0xb602c8: StoreField: r0->field_b = r1
    //     0xb602c8: stur            w1, [x0, #0xb]
    // 0xb602cc: LeaveFrame
    //     0xb602cc: mov             SP, fp
    //     0xb602d0: ldp             fp, lr, [SP], #0x10
    // 0xb602d4: ret
    //     0xb602d4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb602d8, size: 0x60
    // 0xb602d8: EnterFrame
    //     0xb602d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb602dc: mov             fp, SP
    // 0xb602e0: AllocStack(0x8)
    //     0xb602e0: sub             SP, SP, #8
    // 0xb602e4: SetupParameters([dynamic _ /* r0 */])
    //     0xb602e4: ldr             x0, [fp, #0x10]
    //     0xb602e8: ldur            w1, [x0, #0x17]
    //     0xb602ec: add             x1, x1, HEAP, lsl #32
    // 0xb602f0: CheckStackOverflow
    //     0xb602f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb602f4: cmp             SP, x16
    //     0xb602f8: b.ls            #0xb60330
    // 0xb602fc: LoadField: r0 = r1->field_f
    //     0xb602fc: ldur            w0, [x1, #0xf]
    // 0xb60300: DecompressPointer r0
    //     0xb60300: add             x0, x0, HEAP, lsl #32
    // 0xb60304: r16 = "control-connection-failed"
    //     0xb60304: add             x16, PP, #0x12, lsl #12  ; [pp+0x128b0] "control-connection-failed"
    //     0xb60308: ldr             x16, [x16, #0x8b0]
    // 0xb6030c: str             x16, [SP]
    // 0xb60310: mov             x1, x0
    // 0xb60314: r4 = const [0, 0x2, 0x1, 0x1, tag, 0x1, null]
    //     0xb60314: add             x4, PP, #0x13, lsl #12  ; [pp+0x13ac8] List(7) [0, 0x2, 0x1, 0x1, "tag", 0x1, Null]
    //     0xb60318: ldr             x4, [x4, #0xac8]
    // 0xb6031c: r0 = closeHints()
    //     0xb6031c: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xb60320: r0 = Null
    //     0xb60320: mov             x0, NULL
    // 0xb60324: LeaveFrame
    //     0xb60324: mov             SP, fp
    //     0xb60328: ldp             fp, lr, [SP], #0x10
    // 0xb6032c: ret
    //     0xb6032c: ret             
    // 0xb60330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb60330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60334: b               #0xb602fc
  }
  _ init(/* No info */) async {
    // ** addr: 0xb761a4, size: 0x38
    // 0xb761a4: EnterFrame
    //     0xb761a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb761a8: mov             fp, SP
    // 0xb761ac: AllocStack(0x10)
    //     0xb761ac: sub             SP, SP, #0x10
    // 0xb761b0: SetupParameters(HintService this /* r1 => r1, fp-0x10 */)
    //     0xb761b0: stur            NULL, [fp, #-8]
    //     0xb761b4: stur            x1, [fp, #-0x10]
    // 0xb761b8: CheckStackOverflow
    //     0xb761b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb761bc: cmp             SP, x16
    //     0xb761c0: b.ls            #0xb761d4
    // 0xb761c4: InitAsync() -> Future<HintService>
    //     0xb761c4: ldr             x0, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    //     0xb761c8: bl              #0x65d990  ; InitAsyncStub
    // 0xb761cc: ldur            x0, [fp, #-0x10]
    // 0xb761d0: r0 = ReturnAsyncNotFuture()
    //     0xb761d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb761d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb761d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb761d8: b               #0xb761c4
  }
}
