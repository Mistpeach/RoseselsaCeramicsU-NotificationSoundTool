// lib: , url: package:flutter_svg/svg.dart

// class id: 1049478, size: 0x8
class :: {

  static late final Svg svg; // offset: 0x1200

  static Svg svg() {
    // ** addr: 0x715830, size: 0x48
    // 0x715830: EnterFrame
    //     0x715830: stp             fp, lr, [SP, #-0x10]!
    //     0x715834: mov             fp, SP
    // 0x715838: AllocStack(0x8)
    //     0x715838: sub             SP, SP, #8
    // 0x71583c: CheckStackOverflow
    //     0x71583c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715840: cmp             SP, x16
    //     0x715844: b.ls            #0x715870
    // 0x715848: r0 = Cache()
    //     0x715848: bl              #0x715928  ; AllocateCacheStub -> Cache (size=0x18)
    // 0x71584c: mov             x1, x0
    // 0x715850: stur            x0, [fp, #-8]
    // 0x715854: r0 = Cache()
    //     0x715854: bl              #0x715884  ; [package:flutter_svg/src/cache.dart] Cache::Cache
    // 0x715858: r0 = Svg()
    //     0x715858: bl              #0x715878  ; AllocateSvgStub -> Svg (size=0xc)
    // 0x71585c: ldur            x1, [fp, #-8]
    // 0x715860: StoreField: r0->field_7 = r1
    //     0x715860: stur            w1, [x0, #7]
    // 0x715864: LeaveFrame
    //     0x715864: mov             SP, fp
    //     0x715868: ldp             fp, lr, [SP], #0x10
    // 0x71586c: ret
    //     0x71586c: ret             
    // 0x715870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715874: b               #0x715848
  }
}

// class id: 1544, size: 0xc, field offset: 0x8
class Svg extends Object {
}

// class id: 5908, size: 0x48, field offset: 0xc
//   const constructor, 
class SvgPicture extends StatelessWidget {

  _ SvgPicture.asset(/* No info */) {
    // ** addr: 0xa63a90, size: 0x4a0
    // 0xa63a90: EnterFrame
    //     0xa63a90: stp             fp, lr, [SP, #-0x10]!
    //     0xa63a94: mov             fp, SP
    // 0xa63a98: AllocStack(0x20)
    //     0xa63a98: sub             SP, SP, #0x20
    // 0xa63a9c: SetupParameters(SvgPicture this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic alignment = Instance_Alignment /* r5 */, dynamic color = Null /* r6, fp-0x10 */, dynamic colorFilter = Null /* r7, fp-0x8 */, dynamic errorBuilder = Null /* r8 */, dynamic excludeFromSemantics = false /* r9 */, dynamic fit = Instance_BoxFit /* r10 */, dynamic height = Null /* r11 */, dynamic placeholderBuilder = Null /* r12 */, dynamic width = Null /* r0 */})
    //     0xa63a9c: mov             x3, x1
    //     0xa63aa0: stur            x1, [fp, #-0x18]
    //     0xa63aa4: stur            x2, [fp, #-0x20]
    //     0xa63aa8: ldur            w0, [x4, #0x13]
    //     0xa63aac: ldur            w1, [x4, #0x1f]
    //     0xa63ab0: add             x1, x1, HEAP, lsl #32
    //     0xa63ab4: ldr             x16, [PP, #0x5c88]  ; [pp+0x5c88] "alignment"
    //     0xa63ab8: cmp             w1, w16
    //     0xa63abc: b.ne            #0xa63ae0
    //     0xa63ac0: ldur            w1, [x4, #0x23]
    //     0xa63ac4: add             x1, x1, HEAP, lsl #32
    //     0xa63ac8: sub             w5, w0, w1
    //     0xa63acc: add             x1, fp, w5, sxtw #2
    //     0xa63ad0: ldr             x1, [x1, #8]
    //     0xa63ad4: mov             x5, x1
    //     0xa63ad8: movz            x1, #0x1
    //     0xa63adc: b               #0xa63aec
    //     0xa63ae0: add             x5, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xa63ae4: ldr             x5, [x5, #0xb70]
    //     0xa63ae8: movz            x1, #0
    //     0xa63aec: lsl             x6, x1, #1
    //     0xa63af0: lsl             w7, w6, #1
    //     0xa63af4: add             w8, w7, #8
    //     0xa63af8: add             x16, x4, w8, sxtw #1
    //     0xa63afc: ldur            w9, [x16, #0xf]
    //     0xa63b00: add             x9, x9, HEAP, lsl #32
    //     0xa63b04: ldr             x16, [PP, #0x4a50]  ; [pp+0x4a50] "color"
    //     0xa63b08: cmp             w9, w16
    //     0xa63b0c: b.ne            #0xa63b40
    //     0xa63b10: add             w1, w7, #0xa
    //     0xa63b14: add             x16, x4, w1, sxtw #1
    //     0xa63b18: ldur            w7, [x16, #0xf]
    //     0xa63b1c: add             x7, x7, HEAP, lsl #32
    //     0xa63b20: sub             w1, w0, w7
    //     0xa63b24: add             x7, fp, w1, sxtw #2
    //     0xa63b28: ldr             x7, [x7, #8]
    //     0xa63b2c: add             w1, w6, #2
    //     0xa63b30: sbfx            x6, x1, #1, #0x1f
    //     0xa63b34: mov             x1, x6
    //     0xa63b38: mov             x6, x7
    //     0xa63b3c: b               #0xa63b44
    //     0xa63b40: mov             x6, NULL
    //     0xa63b44: stur            x6, [fp, #-0x10]
    //     0xa63b48: lsl             x7, x1, #1
    //     0xa63b4c: lsl             w8, w7, #1
    //     0xa63b50: add             w9, w8, #8
    //     0xa63b54: add             x16, x4, w9, sxtw #1
    //     0xa63b58: ldur            w10, [x16, #0xf]
    //     0xa63b5c: add             x10, x10, HEAP, lsl #32
    //     0xa63b60: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c28] "colorFilter"
    //     0xa63b64: ldr             x16, [x16, #0xc28]
    //     0xa63b68: cmp             w10, w16
    //     0xa63b6c: b.ne            #0xa63ba0
    //     0xa63b70: add             w1, w8, #0xa
    //     0xa63b74: add             x16, x4, w1, sxtw #1
    //     0xa63b78: ldur            w8, [x16, #0xf]
    //     0xa63b7c: add             x8, x8, HEAP, lsl #32
    //     0xa63b80: sub             w1, w0, w8
    //     0xa63b84: add             x8, fp, w1, sxtw #2
    //     0xa63b88: ldr             x8, [x8, #8]
    //     0xa63b8c: add             w1, w7, #2
    //     0xa63b90: sbfx            x7, x1, #1, #0x1f
    //     0xa63b94: mov             x1, x7
    //     0xa63b98: mov             x7, x8
    //     0xa63b9c: b               #0xa63ba4
    //     0xa63ba0: mov             x7, NULL
    //     0xa63ba4: stur            x7, [fp, #-8]
    //     0xa63ba8: lsl             x8, x1, #1
    //     0xa63bac: lsl             w9, w8, #1
    //     0xa63bb0: add             w10, w9, #8
    //     0xa63bb4: add             x16, x4, w10, sxtw #1
    //     0xa63bb8: ldur            w11, [x16, #0xf]
    //     0xa63bbc: add             x11, x11, HEAP, lsl #32
    //     0xa63bc0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c30] "errorBuilder"
    //     0xa63bc4: ldr             x16, [x16, #0xc30]
    //     0xa63bc8: cmp             w11, w16
    //     0xa63bcc: b.ne            #0xa63c00
    //     0xa63bd0: add             w1, w9, #0xa
    //     0xa63bd4: add             x16, x4, w1, sxtw #1
    //     0xa63bd8: ldur            w9, [x16, #0xf]
    //     0xa63bdc: add             x9, x9, HEAP, lsl #32
    //     0xa63be0: sub             w1, w0, w9
    //     0xa63be4: add             x9, fp, w1, sxtw #2
    //     0xa63be8: ldr             x9, [x9, #8]
    //     0xa63bec: add             w1, w8, #2
    //     0xa63bf0: sbfx            x8, x1, #1, #0x1f
    //     0xa63bf4: mov             x1, x8
    //     0xa63bf8: mov             x8, x9
    //     0xa63bfc: b               #0xa63c04
    //     0xa63c00: mov             x8, NULL
    //     0xa63c04: lsl             x9, x1, #1
    //     0xa63c08: lsl             w10, w9, #1
    //     0xa63c0c: add             w11, w10, #8
    //     0xa63c10: add             x16, x4, w11, sxtw #1
    //     0xa63c14: ldur            w12, [x16, #0xf]
    //     0xa63c18: add             x12, x12, HEAP, lsl #32
    //     0xa63c1c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c38] "excludeFromSemantics"
    //     0xa63c20: ldr             x16, [x16, #0xc38]
    //     0xa63c24: cmp             w12, w16
    //     0xa63c28: b.ne            #0xa63c5c
    //     0xa63c2c: add             w1, w10, #0xa
    //     0xa63c30: add             x16, x4, w1, sxtw #1
    //     0xa63c34: ldur            w10, [x16, #0xf]
    //     0xa63c38: add             x10, x10, HEAP, lsl #32
    //     0xa63c3c: sub             w1, w0, w10
    //     0xa63c40: add             x10, fp, w1, sxtw #2
    //     0xa63c44: ldr             x10, [x10, #8]
    //     0xa63c48: add             w1, w9, #2
    //     0xa63c4c: sbfx            x9, x1, #1, #0x1f
    //     0xa63c50: mov             x1, x9
    //     0xa63c54: mov             x9, x10
    //     0xa63c58: b               #0xa63c60
    //     0xa63c5c: add             x9, NULL, #0x30  ; false
    //     0xa63c60: lsl             x10, x1, #1
    //     0xa63c64: lsl             w11, w10, #1
    //     0xa63c68: add             w12, w11, #8
    //     0xa63c6c: add             x16, x4, w12, sxtw #1
    //     0xa63c70: ldur            w13, [x16, #0xf]
    //     0xa63c74: add             x13, x13, HEAP, lsl #32
    //     0xa63c78: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c40] "fit"
    //     0xa63c7c: ldr             x16, [x16, #0xc40]
    //     0xa63c80: cmp             w13, w16
    //     0xa63c84: b.ne            #0xa63cb8
    //     0xa63c88: add             w1, w11, #0xa
    //     0xa63c8c: add             x16, x4, w1, sxtw #1
    //     0xa63c90: ldur            w11, [x16, #0xf]
    //     0xa63c94: add             x11, x11, HEAP, lsl #32
    //     0xa63c98: sub             w1, w0, w11
    //     0xa63c9c: add             x11, fp, w1, sxtw #2
    //     0xa63ca0: ldr             x11, [x11, #8]
    //     0xa63ca4: add             w1, w10, #2
    //     0xa63ca8: sbfx            x10, x1, #1, #0x1f
    //     0xa63cac: mov             x1, x10
    //     0xa63cb0: mov             x10, x11
    //     0xa63cb4: b               #0xa63cc0
    //     0xa63cb8: add             x10, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0xa63cbc: ldr             x10, [x10, #0xc48]
    //     0xa63cc0: lsl             x11, x1, #1
    //     0xa63cc4: lsl             w12, w11, #1
    //     0xa63cc8: add             w13, w12, #8
    //     0xa63ccc: add             x16, x4, w13, sxtw #1
    //     0xa63cd0: ldur            w14, [x16, #0xf]
    //     0xa63cd4: add             x14, x14, HEAP, lsl #32
    //     0xa63cd8: ldr             x16, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    //     0xa63cdc: cmp             w14, w16
    //     0xa63ce0: b.ne            #0xa63d14
    //     0xa63ce4: add             w1, w12, #0xa
    //     0xa63ce8: add             x16, x4, w1, sxtw #1
    //     0xa63cec: ldur            w12, [x16, #0xf]
    //     0xa63cf0: add             x12, x12, HEAP, lsl #32
    //     0xa63cf4: sub             w1, w0, w12
    //     0xa63cf8: add             x12, fp, w1, sxtw #2
    //     0xa63cfc: ldr             x12, [x12, #8]
    //     0xa63d00: add             w1, w11, #2
    //     0xa63d04: sbfx            x11, x1, #1, #0x1f
    //     0xa63d08: mov             x1, x11
    //     0xa63d0c: mov             x11, x12
    //     0xa63d10: b               #0xa63d18
    //     0xa63d14: mov             x11, NULL
    //     0xa63d18: lsl             x12, x1, #1
    //     0xa63d1c: lsl             w13, w12, #1
    //     0xa63d20: add             w14, w13, #8
    //     0xa63d24: add             x16, x4, w14, sxtw #1
    //     0xa63d28: ldur            w19, [x16, #0xf]
    //     0xa63d2c: add             x19, x19, HEAP, lsl #32
    //     0xa63d30: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c50] "placeholderBuilder"
    //     0xa63d34: ldr             x16, [x16, #0xc50]
    //     0xa63d38: cmp             w19, w16
    //     0xa63d3c: b.ne            #0xa63d70
    //     0xa63d40: add             w1, w13, #0xa
    //     0xa63d44: add             x16, x4, w1, sxtw #1
    //     0xa63d48: ldur            w13, [x16, #0xf]
    //     0xa63d4c: add             x13, x13, HEAP, lsl #32
    //     0xa63d50: sub             w1, w0, w13
    //     0xa63d54: add             x13, fp, w1, sxtw #2
    //     0xa63d58: ldr             x13, [x13, #8]
    //     0xa63d5c: add             w1, w12, #2
    //     0xa63d60: sbfx            x12, x1, #1, #0x1f
    //     0xa63d64: mov             x1, x12
    //     0xa63d68: mov             x12, x13
    //     0xa63d6c: b               #0xa63d74
    //     0xa63d70: mov             x12, NULL
    //     0xa63d74: lsl             x13, x1, #1
    //     0xa63d78: lsl             w1, w13, #1
    //     0xa63d7c: add             w13, w1, #8
    //     0xa63d80: add             x16, x4, w13, sxtw #1
    //     0xa63d84: ldur            w14, [x16, #0xf]
    //     0xa63d88: add             x14, x14, HEAP, lsl #32
    //     0xa63d8c: ldr             x16, [PP, #0x5960]  ; [pp+0x5960] "width"
    //     0xa63d90: cmp             w14, w16
    //     0xa63d94: b.ne            #0xa63db8
    //     0xa63d98: add             w13, w1, #0xa
    //     0xa63d9c: add             x16, x4, w13, sxtw #1
    //     0xa63da0: ldur            w1, [x16, #0xf]
    //     0xa63da4: add             x1, x1, HEAP, lsl #32
    //     0xa63da8: sub             w4, w0, w1
    //     0xa63dac: add             x0, fp, w4, sxtw #2
    //     0xa63db0: ldr             x0, [x0, #8]
    //     0xa63db4: b               #0xa63dbc
    //     0xa63db8: mov             x0, NULL
    //     0xa63dbc: add             x13, NULL, #0x30  ; false
    //     0xa63dc0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xa63dc4: ldr             x4, [x4, #0xa20]
    //     0xa63dc8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25c58] Obj!RenderingStrategy@e99eb1
    //     0xa63dcc: ldr             x1, [x1, #0xc58]
    // 0xa63dbc: r13 = false
    // 0xa63dc0: r4 = Instance_Clip
    // 0xa63dc8: r1 = Instance_RenderingStrategy
    // 0xa63dd0: CheckStackOverflow
    //     0xa63dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa63dd4: cmp             SP, x16
    //     0xa63dd8: b.ls            #0xa63f28
    // 0xa63ddc: StoreField: r3->field_23 = r13
    //     0xa63ddc: stur            w13, [x3, #0x23]
    // 0xa63de0: StoreField: r3->field_b = r0
    //     0xa63de0: stur            w0, [x3, #0xb]
    //     0xa63de4: ldurb           w16, [x3, #-1]
    //     0xa63de8: ldurb           w17, [x0, #-1]
    //     0xa63dec: and             x16, x17, x16, lsr #2
    //     0xa63df0: tst             x16, HEAP, lsr #32
    //     0xa63df4: b.eq            #0xa63dfc
    //     0xa63df8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa63dfc: mov             x0, x11
    // 0xa63e00: StoreField: r3->field_f = r0
    //     0xa63e00: stur            w0, [x3, #0xf]
    //     0xa63e04: ldurb           w16, [x3, #-1]
    //     0xa63e08: ldurb           w17, [x0, #-1]
    //     0xa63e0c: and             x16, x17, x16, lsr #2
    //     0xa63e10: tst             x16, HEAP, lsr #32
    //     0xa63e14: b.eq            #0xa63e1c
    //     0xa63e18: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa63e1c: mov             x0, x10
    // 0xa63e20: StoreField: r3->field_13 = r0
    //     0xa63e20: stur            w0, [x3, #0x13]
    //     0xa63e24: ldurb           w16, [x3, #-1]
    //     0xa63e28: ldurb           w17, [x0, #-1]
    //     0xa63e2c: and             x16, x17, x16, lsr #2
    //     0xa63e30: tst             x16, HEAP, lsr #32
    //     0xa63e34: b.eq            #0xa63e3c
    //     0xa63e38: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa63e3c: mov             x0, x5
    // 0xa63e40: ArrayStore: r3[0] = r0  ; List_4
    //     0xa63e40: stur            w0, [x3, #0x17]
    //     0xa63e44: ldurb           w16, [x3, #-1]
    //     0xa63e48: ldurb           w17, [x0, #-1]
    //     0xa63e4c: and             x16, x17, x16, lsr #2
    //     0xa63e50: tst             x16, HEAP, lsr #32
    //     0xa63e54: b.eq            #0xa63e5c
    //     0xa63e58: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa63e5c: StoreField: r3->field_27 = r13
    //     0xa63e5c: stur            w13, [x3, #0x27]
    // 0xa63e60: mov             x0, x12
    // 0xa63e64: StoreField: r3->field_1f = r0
    //     0xa63e64: stur            w0, [x3, #0x1f]
    //     0xa63e68: ldurb           w16, [x3, #-1]
    //     0xa63e6c: ldurb           w17, [x0, #-1]
    //     0xa63e70: and             x16, x17, x16, lsr #2
    //     0xa63e74: tst             x16, HEAP, lsr #32
    //     0xa63e78: b.eq            #0xa63e80
    //     0xa63e7c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa63e80: StoreField: r3->field_2f = r9
    //     0xa63e80: stur            w9, [x3, #0x2f]
    // 0xa63e84: StoreField: r3->field_33 = r4
    //     0xa63e84: stur            w4, [x3, #0x33]
    // 0xa63e88: mov             x0, x8
    // 0xa63e8c: StoreField: r3->field_37 = r0
    //     0xa63e8c: stur            w0, [x3, #0x37]
    //     0xa63e90: ldurb           w16, [x3, #-1]
    //     0xa63e94: ldurb           w17, [x0, #-1]
    //     0xa63e98: and             x16, x17, x16, lsr #2
    //     0xa63e9c: tst             x16, HEAP, lsr #32
    //     0xa63ea0: b.eq            #0xa63ea8
    //     0xa63ea4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa63ea8: StoreField: r3->field_43 = r1
    //     0xa63ea8: stur            w1, [x3, #0x43]
    // 0xa63eac: r1 = <ByteData>
    //     0xa63eac: ldr             x1, [PP, #0x3a58]  ; [pp+0x3a58] TypeArguments: <ByteData>
    // 0xa63eb0: r0 = SvgAssetLoader()
    //     0xa63eb0: bl              #0x715934  ; AllocateSvgAssetLoaderStub -> SvgAssetLoader (size=0x20)
    // 0xa63eb4: mov             x1, x0
    // 0xa63eb8: ldur            x0, [fp, #-0x20]
    // 0xa63ebc: StoreField: r1->field_13 = r0
    //     0xa63ebc: stur            w0, [x1, #0x13]
    // 0xa63ec0: mov             x0, x1
    // 0xa63ec4: ldur            x2, [fp, #-0x18]
    // 0xa63ec8: StoreField: r2->field_1b = r0
    //     0xa63ec8: stur            w0, [x2, #0x1b]
    //     0xa63ecc: ldurb           w16, [x2, #-1]
    //     0xa63ed0: ldurb           w17, [x0, #-1]
    //     0xa63ed4: and             x16, x17, x16, lsr #2
    //     0xa63ed8: tst             x16, HEAP, lsr #32
    //     0xa63edc: b.eq            #0xa63ee4
    //     0xa63ee0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa63ee4: ldur            x0, [fp, #-8]
    // 0xa63ee8: cmp             w0, NULL
    // 0xa63eec: b.ne            #0xa63ef8
    // 0xa63ef0: ldur            x1, [fp, #-0x10]
    // 0xa63ef4: r0 = _getColorFilter()
    //     0xa63ef4: bl              #0xa63f30  ; [package:flutter_svg/svg.dart] SvgPicture::_getColorFilter
    // 0xa63ef8: ldur            x1, [fp, #-0x18]
    // 0xa63efc: StoreField: r1->field_3f = r0
    //     0xa63efc: stur            w0, [x1, #0x3f]
    //     0xa63f00: ldurb           w16, [x1, #-1]
    //     0xa63f04: ldurb           w17, [x0, #-1]
    //     0xa63f08: and             x16, x17, x16, lsr #2
    //     0xa63f0c: tst             x16, HEAP, lsr #32
    //     0xa63f10: b.eq            #0xa63f18
    //     0xa63f14: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa63f18: r0 = Null
    //     0xa63f18: mov             x0, NULL
    // 0xa63f1c: LeaveFrame
    //     0xa63f1c: mov             SP, fp
    //     0xa63f20: ldp             fp, lr, [SP], #0x10
    // 0xa63f24: ret
    //     0xa63f24: ret             
    // 0xa63f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63f28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63f2c: b               #0xa63ddc
  }
  static _ _getColorFilter(/* No info */) {
    // ** addr: 0xa63f30, size: 0x4c
    // 0xa63f30: EnterFrame
    //     0xa63f30: stp             fp, lr, [SP, #-0x10]!
    //     0xa63f34: mov             fp, SP
    // 0xa63f38: AllocStack(0x8)
    //     0xa63f38: sub             SP, SP, #8
    // 0xa63f3c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa63f3c: stur            x1, [fp, #-8]
    // 0xa63f40: cmp             w1, NULL
    // 0xa63f44: b.ne            #0xa63f50
    // 0xa63f48: r0 = Null
    //     0xa63f48: mov             x0, NULL
    // 0xa63f4c: b               #0xa63f70
    // 0xa63f50: r0 = ColorFilter()
    //     0xa63f50: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xa63f54: ldur            x1, [fp, #-8]
    // 0xa63f58: StoreField: r0->field_7 = r1
    //     0xa63f58: stur            w1, [x0, #7]
    // 0xa63f5c: r1 = Instance_BlendMode
    //     0xa63f5c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xa63f60: ldr             x1, [x1, #0xc10]
    // 0xa63f64: StoreField: r0->field_b = r1
    //     0xa63f64: stur            w1, [x0, #0xb]
    // 0xa63f68: r1 = 1
    //     0xa63f68: movz            x1, #0x1
    // 0xa63f6c: StoreField: r0->field_13 = r1
    //     0xa63f6c: stur            x1, [x0, #0x13]
    // 0xa63f70: LeaveFrame
    //     0xa63f70: mov             SP, fp
    //     0xa63f74: ldp             fp, lr, [SP], #0x10
    // 0xa63f78: ret
    //     0xa63f78: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xd196fc, size: 0x8c
    // 0xd196fc: EnterFrame
    //     0xd196fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd19700: mov             fp, SP
    // 0xd19704: AllocStack(0x18)
    //     0xd19704: sub             SP, SP, #0x18
    // 0xd19708: CheckStackOverflow
    //     0xd19708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1970c: cmp             SP, x16
    //     0xd19710: b.ls            #0xd19780
    // 0xd19714: LoadField: r0 = r1->field_1b
    //     0xd19714: ldur            w0, [x1, #0x1b]
    // 0xd19718: DecompressPointer r0
    //     0xd19718: add             x0, x0, HEAP, lsl #32
    // 0xd1971c: LoadField: r2 = r1->field_b
    //     0xd1971c: ldur            w2, [x1, #0xb]
    // 0xd19720: DecompressPointer r2
    //     0xd19720: add             x2, x2, HEAP, lsl #32
    // 0xd19724: LoadField: r7 = r1->field_f
    //     0xd19724: ldur            w7, [x1, #0xf]
    // 0xd19728: DecompressPointer r7
    //     0xd19728: add             x7, x7, HEAP, lsl #32
    // 0xd1972c: LoadField: r6 = r1->field_13
    //     0xd1972c: ldur            w6, [x1, #0x13]
    // 0xd19730: DecompressPointer r6
    //     0xd19730: add             x6, x6, HEAP, lsl #32
    // 0xd19734: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xd19734: ldur            w3, [x1, #0x17]
    // 0xd19738: DecompressPointer r3
    //     0xd19738: add             x3, x3, HEAP, lsl #32
    // 0xd1973c: LoadField: r5 = r1->field_2f
    //     0xd1973c: ldur            w5, [x1, #0x2f]
    // 0xd19740: DecompressPointer r5
    //     0xd19740: add             x5, x5, HEAP, lsl #32
    // 0xd19744: LoadField: r4 = r1->field_37
    //     0xd19744: ldur            w4, [x1, #0x37]
    // 0xd19748: DecompressPointer r4
    //     0xd19748: add             x4, x4, HEAP, lsl #32
    // 0xd1974c: LoadField: r8 = r1->field_3f
    //     0xd1974c: ldur            w8, [x1, #0x3f]
    // 0xd19750: DecompressPointer r8
    //     0xd19750: add             x8, x8, HEAP, lsl #32
    // 0xd19754: LoadField: r9 = r1->field_1f
    //     0xd19754: ldur            w9, [x1, #0x1f]
    // 0xd19758: DecompressPointer r9
    //     0xd19758: add             x9, x9, HEAP, lsl #32
    // 0xd1975c: stp             x9, x0, [SP, #8]
    // 0xd19760: str             x2, [SP]
    // 0xd19764: mov             x1, x3
    // 0xd19768: mov             x2, x8
    // 0xd1976c: mov             x3, x4
    // 0xd19770: r0 = createCompatVectorGraphic()
    //     0xd19770: bl              #0xd19788  ; [package:vector_graphics/src/vector_graphics.dart] ::createCompatVectorGraphic
    // 0xd19774: LeaveFrame
    //     0xd19774: mov             SP, fp
    //     0xd19778: ldp             fp, lr, [SP], #0x10
    // 0xd1977c: ret
    //     0xd1977c: ret             
    // 0xd19780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd19780: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd19784: b               #0xd19714
  }
  _ SvgPicture.file(/* No info */) {
    // ** addr: 0xdbbd48, size: 0x300
    // 0xdbbd48: EnterFrame
    //     0xdbbd48: stp             fp, lr, [SP, #-0x10]!
    //     0xdbbd4c: mov             fp, SP
    // 0xdbbd50: AllocStack(0x18)
    //     0xdbbd50: sub             SP, SP, #0x18
    // 0xdbbd54: SetupParameters(SvgPicture this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic colorFilter = Null /* r5, fp-0x8 */, dynamic errorBuilder = Null /* r6 */, dynamic placeholderBuilder = Null /* r10 */})
    //     0xdbbd54: mov             x3, x1
    //     0xdbbd58: stur            x1, [fp, #-0x10]
    //     0xdbbd5c: stur            x2, [fp, #-0x18]
    //     0xdbbd60: ldur            w0, [x4, #0x13]
    //     0xdbbd64: ldur            w1, [x4, #0x1f]
    //     0xdbbd68: add             x1, x1, HEAP, lsl #32
    //     0xdbbd6c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c28] "colorFilter"
    //     0xdbbd70: ldr             x16, [x16, #0xc28]
    //     0xdbbd74: cmp             w1, w16
    //     0xdbbd78: b.ne            #0xdbbd9c
    //     0xdbbd7c: ldur            w1, [x4, #0x23]
    //     0xdbbd80: add             x1, x1, HEAP, lsl #32
    //     0xdbbd84: sub             w5, w0, w1
    //     0xdbbd88: add             x1, fp, w5, sxtw #2
    //     0xdbbd8c: ldr             x1, [x1, #8]
    //     0xdbbd90: mov             x5, x1
    //     0xdbbd94: movz            x1, #0x1
    //     0xdbbd98: b               #0xdbbda4
    //     0xdbbd9c: mov             x5, NULL
    //     0xdbbda0: movz            x1, #0
    //     0xdbbda4: stur            x5, [fp, #-8]
    //     0xdbbda8: lsl             x6, x1, #1
    //     0xdbbdac: lsl             w7, w6, #1
    //     0xdbbdb0: add             w8, w7, #8
    //     0xdbbdb4: add             x16, x4, w8, sxtw #1
    //     0xdbbdb8: ldur            w9, [x16, #0xf]
    //     0xdbbdbc: add             x9, x9, HEAP, lsl #32
    //     0xdbbdc0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c30] "errorBuilder"
    //     0xdbbdc4: ldr             x16, [x16, #0xc30]
    //     0xdbbdc8: cmp             w9, w16
    //     0xdbbdcc: b.ne            #0xdbbe00
    //     0xdbbdd0: add             w1, w7, #0xa
    //     0xdbbdd4: add             x16, x4, w1, sxtw #1
    //     0xdbbdd8: ldur            w7, [x16, #0xf]
    //     0xdbbddc: add             x7, x7, HEAP, lsl #32
    //     0xdbbde0: sub             w1, w0, w7
    //     0xdbbde4: add             x7, fp, w1, sxtw #2
    //     0xdbbde8: ldr             x7, [x7, #8]
    //     0xdbbdec: add             w1, w6, #2
    //     0xdbbdf0: sbfx            x6, x1, #1, #0x1f
    //     0xdbbdf4: mov             x1, x6
    //     0xdbbdf8: mov             x6, x7
    //     0xdbbdfc: b               #0xdbbe04
    //     0xdbbe00: mov             x6, NULL
    //     0xdbbe04: lsl             x7, x1, #1
    //     0xdbbe08: lsl             w1, w7, #1
    //     0xdbbe0c: add             w7, w1, #8
    //     0xdbbe10: add             x16, x4, w7, sxtw #1
    //     0xdbbe14: ldur            w8, [x16, #0xf]
    //     0xdbbe18: add             x8, x8, HEAP, lsl #32
    //     0xdbbe1c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c50] "placeholderBuilder"
    //     0xdbbe20: ldr             x16, [x16, #0xc50]
    //     0xdbbe24: cmp             w8, w16
    //     0xdbbe28: b.ne            #0xdbbe50
    //     0xdbbe2c: add             w7, w1, #0xa
    //     0xdbbe30: add             x16, x4, w7, sxtw #1
    //     0xdbbe34: ldur            w1, [x16, #0xf]
    //     0xdbbe38: add             x1, x1, HEAP, lsl #32
    //     0xdbbe3c: sub             w4, w0, w1
    //     0xdbbe40: add             x0, fp, w4, sxtw #2
    //     0xdbbe44: ldr             x0, [x0, #8]
    //     0xdbbe48: mov             x10, x0
    //     0xdbbe4c: b               #0xdbbe54
    //     0xdbbe50: mov             x10, NULL
    // 0xdbbe54: r9 = Instance_BoxFit
    //     0xdbbe54: add             x9, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0xdbbe58: ldr             x9, [x9, #0xc48]
    // 0xdbbe5c: r8 = Instance_Alignment
    //     0xdbbe5c: add             x8, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdbbe60: ldr             x8, [x8, #0xb70]
    // 0xdbbe64: r7 = false
    //     0xdbbe64: add             x7, NULL, #0x30  ; false
    // 0xdbbe68: r4 = Instance_Clip
    //     0xdbbe68: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdbbe6c: ldr             x4, [x4, #0xa20]
    // 0xdbbe70: r1 = Instance_RenderingStrategy
    //     0xdbbe70: add             x1, PP, #0x25, lsl #12  ; [pp+0x25c58] Obj!RenderingStrategy@e99eb1
    //     0xdbbe74: ldr             x1, [x1, #0xc58]
    // 0xdbbe78: r0 = inline_Allocate_Double()
    //     0xdbbe78: ldp             x0, x11, [THR, #0x60]  ; THR::top
    //     0xdbbe7c: add             x0, x0, #0x10
    //     0xdbbe80: cmp             x11, x0
    //     0xdbbe84: b.ls            #0xdbbfd8
    //     0xdbbe88: str             x0, [THR, #0x60]  ; THR::top
    //     0xdbbe8c: sub             x0, x0, #0xf
    //     0xdbbe90: movz            x11, #0xe15c
    //     0xdbbe94: movk            x11, #0x3, lsl #16
    //     0xdbbe98: stur            x11, [x0, #-1]
    // 0xdbbe9c: dmb             ishst
    // 0xdbbea0: StoreField: r0->field_7 = d1
    //     0xdbbea0: stur            d1, [x0, #7]
    // 0xdbbea4: StoreField: r3->field_b = r0
    //     0xdbbea4: stur            w0, [x3, #0xb]
    //     0xdbbea8: ldurb           w16, [x3, #-1]
    //     0xdbbeac: ldurb           w17, [x0, #-1]
    //     0xdbbeb0: and             x16, x17, x16, lsr #2
    //     0xdbbeb4: tst             x16, HEAP, lsr #32
    //     0xdbbeb8: b.eq            #0xdbbec0
    //     0xdbbebc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xdbbec0: r0 = inline_Allocate_Double()
    //     0xdbbec0: ldp             x0, x11, [THR, #0x60]  ; THR::top
    //     0xdbbec4: add             x0, x0, #0x10
    //     0xdbbec8: cmp             x11, x0
    //     0xdbbecc: b.ls            #0xdbc010
    //     0xdbbed0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdbbed4: sub             x0, x0, #0xf
    //     0xdbbed8: movz            x11, #0xe15c
    //     0xdbbedc: movk            x11, #0x3, lsl #16
    //     0xdbbee0: stur            x11, [x0, #-1]
    // 0xdbbee4: dmb             ishst
    // 0xdbbee8: StoreField: r0->field_7 = d0
    //     0xdbbee8: stur            d0, [x0, #7]
    // 0xdbbeec: StoreField: r3->field_f = r0
    //     0xdbbeec: stur            w0, [x3, #0xf]
    //     0xdbbef0: ldurb           w16, [x3, #-1]
    //     0xdbbef4: ldurb           w17, [x0, #-1]
    //     0xdbbef8: and             x16, x17, x16, lsr #2
    //     0xdbbefc: tst             x16, HEAP, lsr #32
    //     0xdbbf00: b.eq            #0xdbbf08
    //     0xdbbf04: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xdbbf08: StoreField: r3->field_13 = r9
    //     0xdbbf08: stur            w9, [x3, #0x13]
    // 0xdbbf0c: ArrayStore: r3[0] = r8  ; List_4
    //     0xdbbf0c: stur            w8, [x3, #0x17]
    // 0xdbbf10: StoreField: r3->field_23 = r7
    //     0xdbbf10: stur            w7, [x3, #0x23]
    // 0xdbbf14: StoreField: r3->field_27 = r7
    //     0xdbbf14: stur            w7, [x3, #0x27]
    // 0xdbbf18: mov             x0, x10
    // 0xdbbf1c: StoreField: r3->field_1f = r0
    //     0xdbbf1c: stur            w0, [x3, #0x1f]
    //     0xdbbf20: ldurb           w16, [x3, #-1]
    //     0xdbbf24: ldurb           w17, [x0, #-1]
    //     0xdbbf28: and             x16, x17, x16, lsr #2
    //     0xdbbf2c: tst             x16, HEAP, lsr #32
    //     0xdbbf30: b.eq            #0xdbbf38
    //     0xdbbf34: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xdbbf38: StoreField: r3->field_2f = r7
    //     0xdbbf38: stur            w7, [x3, #0x2f]
    // 0xdbbf3c: StoreField: r3->field_33 = r4
    //     0xdbbf3c: stur            w4, [x3, #0x33]
    // 0xdbbf40: mov             x0, x6
    // 0xdbbf44: StoreField: r3->field_37 = r0
    //     0xdbbf44: stur            w0, [x3, #0x37]
    //     0xdbbf48: ldurb           w16, [x3, #-1]
    //     0xdbbf4c: ldurb           w17, [x0, #-1]
    //     0xdbbf50: and             x16, x17, x16, lsr #2
    //     0xdbbf54: tst             x16, HEAP, lsr #32
    //     0xdbbf58: b.eq            #0xdbbf60
    //     0xdbbf5c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xdbbf60: StoreField: r3->field_43 = r1
    //     0xdbbf60: stur            w1, [x3, #0x43]
    // 0xdbbf64: r1 = <void?>
    //     0xdbbf64: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xdbbf68: r0 = SvgFileLoader()
    //     0xdbbf68: bl              #0xdbc048  ; AllocateSvgFileLoaderStub -> SvgFileLoader (size=0x18)
    // 0xdbbf6c: ldur            x1, [fp, #-0x18]
    // 0xdbbf70: StoreField: r0->field_13 = r1
    //     0xdbbf70: stur            w1, [x0, #0x13]
    // 0xdbbf74: ldur            x1, [fp, #-0x10]
    // 0xdbbf78: StoreField: r1->field_1b = r0
    //     0xdbbf78: stur            w0, [x1, #0x1b]
    //     0xdbbf7c: ldurb           w16, [x1, #-1]
    //     0xdbbf80: ldurb           w17, [x0, #-1]
    //     0xdbbf84: and             x16, x17, x16, lsr #2
    //     0xdbbf88: tst             x16, HEAP, lsr #32
    //     0xdbbf8c: b.eq            #0xdbbf94
    //     0xdbbf90: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdbbf94: ldur            x2, [fp, #-8]
    // 0xdbbf98: cmp             w2, NULL
    // 0xdbbf9c: b.ne            #0xdbbfa8
    // 0xdbbfa0: r0 = Null
    //     0xdbbfa0: mov             x0, NULL
    // 0xdbbfa4: b               #0xdbbfac
    // 0xdbbfa8: mov             x0, x2
    // 0xdbbfac: StoreField: r1->field_3f = r0
    //     0xdbbfac: stur            w0, [x1, #0x3f]
    //     0xdbbfb0: ldurb           w16, [x1, #-1]
    //     0xdbbfb4: ldurb           w17, [x0, #-1]
    //     0xdbbfb8: and             x16, x17, x16, lsr #2
    //     0xdbbfbc: tst             x16, HEAP, lsr #32
    //     0xdbbfc0: b.eq            #0xdbbfc8
    //     0xdbbfc4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdbbfc8: r0 = Null
    //     0xdbbfc8: mov             x0, NULL
    // 0xdbbfcc: LeaveFrame
    //     0xdbbfcc: mov             SP, fp
    //     0xdbbfd0: ldp             fp, lr, [SP], #0x10
    // 0xdbbfd4: ret
    //     0xdbbfd4: ret             
    // 0xdbbfd8: stp             q0, q1, [SP, #-0x20]!
    // 0xdbbfdc: stp             x9, x10, [SP, #-0x10]!
    // 0xdbbfe0: stp             x7, x8, [SP, #-0x10]!
    // 0xdbbfe4: stp             x5, x6, [SP, #-0x10]!
    // 0xdbbfe8: stp             x3, x4, [SP, #-0x10]!
    // 0xdbbfec: stp             x1, x2, [SP, #-0x10]!
    // 0xdbbff0: r0 = AllocateDouble()
    //     0xdbbff0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdbbff4: ldp             x1, x2, [SP], #0x10
    // 0xdbbff8: ldp             x3, x4, [SP], #0x10
    // 0xdbbffc: ldp             x5, x6, [SP], #0x10
    // 0xdbc000: ldp             x7, x8, [SP], #0x10
    // 0xdbc004: ldp             x9, x10, [SP], #0x10
    // 0xdbc008: ldp             q0, q1, [SP], #0x20
    // 0xdbc00c: b               #0xdbbea0
    // 0xdbc010: SaveReg d0
    //     0xdbc010: str             q0, [SP, #-0x10]!
    // 0xdbc014: stp             x9, x10, [SP, #-0x10]!
    // 0xdbc018: stp             x7, x8, [SP, #-0x10]!
    // 0xdbc01c: stp             x5, x6, [SP, #-0x10]!
    // 0xdbc020: stp             x3, x4, [SP, #-0x10]!
    // 0xdbc024: stp             x1, x2, [SP, #-0x10]!
    // 0xdbc028: r0 = AllocateDouble()
    //     0xdbc028: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdbc02c: ldp             x1, x2, [SP], #0x10
    // 0xdbc030: ldp             x3, x4, [SP], #0x10
    // 0xdbc034: ldp             x5, x6, [SP], #0x10
    // 0xdbc038: ldp             x7, x8, [SP], #0x10
    // 0xdbc03c: ldp             x9, x10, [SP], #0x10
    // 0xdbc040: RestoreReg d0
    //     0xdbc040: ldr             q0, [SP], #0x10
    // 0xdbc044: b               #0xdbbee8
  }
  _ SvgPicture.network(/* No info */) {
    // ** addr: 0xdbc22c, size: 0x1bc
    // 0xdbc22c: EnterFrame
    //     0xdbc22c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc230: mov             fp, SP
    // 0xdbc234: AllocStack(0x18)
    //     0xdbc234: sub             SP, SP, #0x18
    // 0xdbc238: r8 = Instance_BoxFit
    //     0xdbc238: add             x8, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0xdbc23c: ldr             x8, [x8, #0xc48]
    // 0xdbc240: r7 = Instance_Alignment
    //     0xdbc240: add             x7, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdbc244: ldr             x7, [x7, #0xb70]
    // 0xdbc248: r6 = false
    //     0xdbc248: add             x6, NULL, #0x30  ; false
    // 0xdbc24c: r5 = Instance_Clip
    //     0xdbc24c: add             x5, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdbc250: ldr             x5, [x5, #0xa20]
    // 0xdbc254: r4 = Instance_RenderingStrategy
    //     0xdbc254: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c58] Obj!RenderingStrategy@e99eb1
    //     0xdbc258: ldr             x4, [x4, #0xc58]
    // 0xdbc25c: mov             x9, x1
    // 0xdbc260: stur            x2, [fp, #-0x10]
    // 0xdbc264: mov             x16, x3
    // 0xdbc268: mov             x3, x2
    // 0xdbc26c: mov             x2, x16
    // 0xdbc270: stur            x1, [fp, #-8]
    // 0xdbc274: stur            x2, [fp, #-0x18]
    // 0xdbc278: r0 = inline_Allocate_Double()
    //     0xdbc278: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdbc27c: add             x0, x0, #0x10
    //     0xdbc280: cmp             x1, x0
    //     0xdbc284: b.ls            #0xdbc388
    //     0xdbc288: str             x0, [THR, #0x60]  ; THR::top
    //     0xdbc28c: sub             x0, x0, #0xf
    //     0xdbc290: movz            x1, #0xe15c
    //     0xdbc294: movk            x1, #0x3, lsl #16
    //     0xdbc298: stur            x1, [x0, #-1]
    // 0xdbc29c: dmb             ishst
    // 0xdbc2a0: StoreField: r0->field_7 = d1
    //     0xdbc2a0: stur            d1, [x0, #7]
    // 0xdbc2a4: StoreField: r9->field_b = r0
    //     0xdbc2a4: stur            w0, [x9, #0xb]
    //     0xdbc2a8: ldurb           w16, [x9, #-1]
    //     0xdbc2ac: ldurb           w17, [x0, #-1]
    //     0xdbc2b0: and             x16, x17, x16, lsr #2
    //     0xdbc2b4: tst             x16, HEAP, lsr #32
    //     0xdbc2b8: b.eq            #0xdbc2c0
    //     0xdbc2bc: bl              #0x103417c  ; WriteBarrierWrappersStub
    // 0xdbc2c0: r0 = inline_Allocate_Double()
    //     0xdbc2c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdbc2c4: add             x0, x0, #0x10
    //     0xdbc2c8: cmp             x1, x0
    //     0xdbc2cc: b.ls            #0xdbc3b8
    //     0xdbc2d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdbc2d4: sub             x0, x0, #0xf
    //     0xdbc2d8: movz            x1, #0xe15c
    //     0xdbc2dc: movk            x1, #0x3, lsl #16
    //     0xdbc2e0: stur            x1, [x0, #-1]
    // 0xdbc2e4: dmb             ishst
    // 0xdbc2e8: StoreField: r0->field_7 = d0
    //     0xdbc2e8: stur            d0, [x0, #7]
    // 0xdbc2ec: StoreField: r9->field_f = r0
    //     0xdbc2ec: stur            w0, [x9, #0xf]
    //     0xdbc2f0: ldurb           w16, [x9, #-1]
    //     0xdbc2f4: ldurb           w17, [x0, #-1]
    //     0xdbc2f8: and             x16, x17, x16, lsr #2
    //     0xdbc2fc: tst             x16, HEAP, lsr #32
    //     0xdbc300: b.eq            #0xdbc308
    //     0xdbc304: bl              #0x103417c  ; WriteBarrierWrappersStub
    // 0xdbc308: StoreField: r9->field_13 = r8
    //     0xdbc308: stur            w8, [x9, #0x13]
    // 0xdbc30c: ArrayStore: r9[0] = r7  ; List_4
    //     0xdbc30c: stur            w7, [x9, #0x17]
    // 0xdbc310: StoreField: r9->field_23 = r6
    //     0xdbc310: stur            w6, [x9, #0x23]
    // 0xdbc314: StoreField: r9->field_27 = r6
    //     0xdbc314: stur            w6, [x9, #0x27]
    // 0xdbc318: StoreField: r9->field_2f = r6
    //     0xdbc318: stur            w6, [x9, #0x2f]
    // 0xdbc31c: StoreField: r9->field_33 = r5
    //     0xdbc31c: stur            w5, [x9, #0x33]
    // 0xdbc320: StoreField: r9->field_43 = r4
    //     0xdbc320: stur            w4, [x9, #0x43]
    // 0xdbc324: r1 = <Uint8List>
    //     0xdbc324: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0xdbc328: ldr             x1, [x1, #0x640]
    // 0xdbc32c: r0 = SvgNetworkLoader()
    //     0xdbc32c: bl              #0xdbc3e8  ; AllocateSvgNetworkLoaderStub -> SvgNetworkLoader (size=0x20)
    // 0xdbc330: ldur            x1, [fp, #-0x10]
    // 0xdbc334: StoreField: r0->field_13 = r1
    //     0xdbc334: stur            w1, [x0, #0x13]
    // 0xdbc338: ldur            x1, [fp, #-8]
    // 0xdbc33c: StoreField: r1->field_1b = r0
    //     0xdbc33c: stur            w0, [x1, #0x1b]
    //     0xdbc340: ldurb           w16, [x1, #-1]
    //     0xdbc344: ldurb           w17, [x0, #-1]
    //     0xdbc348: and             x16, x17, x16, lsr #2
    //     0xdbc34c: tst             x16, HEAP, lsr #32
    //     0xdbc350: b.eq            #0xdbc358
    //     0xdbc354: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdbc358: ldur            x0, [fp, #-0x18]
    // 0xdbc35c: StoreField: r1->field_3f = r0
    //     0xdbc35c: stur            w0, [x1, #0x3f]
    //     0xdbc360: ldurb           w16, [x1, #-1]
    //     0xdbc364: ldurb           w17, [x0, #-1]
    //     0xdbc368: and             x16, x17, x16, lsr #2
    //     0xdbc36c: tst             x16, HEAP, lsr #32
    //     0xdbc370: b.eq            #0xdbc378
    //     0xdbc374: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdbc378: r0 = Null
    //     0xdbc378: mov             x0, NULL
    // 0xdbc37c: LeaveFrame
    //     0xdbc37c: mov             SP, fp
    //     0xdbc380: ldp             fp, lr, [SP], #0x10
    // 0xdbc384: ret
    //     0xdbc384: ret             
    // 0xdbc388: stp             q0, q1, [SP, #-0x20]!
    // 0xdbc38c: stp             x8, x9, [SP, #-0x10]!
    // 0xdbc390: stp             x6, x7, [SP, #-0x10]!
    // 0xdbc394: stp             x4, x5, [SP, #-0x10]!
    // 0xdbc398: stp             x2, x3, [SP, #-0x10]!
    // 0xdbc39c: r0 = AllocateDouble()
    //     0xdbc39c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdbc3a0: ldp             x2, x3, [SP], #0x10
    // 0xdbc3a4: ldp             x4, x5, [SP], #0x10
    // 0xdbc3a8: ldp             x6, x7, [SP], #0x10
    // 0xdbc3ac: ldp             x8, x9, [SP], #0x10
    // 0xdbc3b0: ldp             q0, q1, [SP], #0x20
    // 0xdbc3b4: b               #0xdbc2a0
    // 0xdbc3b8: SaveReg d0
    //     0xdbc3b8: str             q0, [SP, #-0x10]!
    // 0xdbc3bc: stp             x8, x9, [SP, #-0x10]!
    // 0xdbc3c0: stp             x6, x7, [SP, #-0x10]!
    // 0xdbc3c4: stp             x4, x5, [SP, #-0x10]!
    // 0xdbc3c8: stp             x2, x3, [SP, #-0x10]!
    // 0xdbc3cc: r0 = AllocateDouble()
    //     0xdbc3cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdbc3d0: ldp             x2, x3, [SP], #0x10
    // 0xdbc3d4: ldp             x4, x5, [SP], #0x10
    // 0xdbc3d8: ldp             x6, x7, [SP], #0x10
    // 0xdbc3dc: ldp             x8, x9, [SP], #0x10
    // 0xdbc3e0: RestoreReg d0
    //     0xdbc3e0: ldr             q0, [SP], #0x10
    // 0xdbc3e4: b               #0xdbc2e8
  }
}
