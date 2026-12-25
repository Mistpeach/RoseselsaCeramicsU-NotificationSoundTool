// lib: , url: package:roselink/widgets/base_hints/hint_input.dart

// class id: 1050476, size: 0x8
class :: {

  static _ hintInputDecoration(/* No info */) {
    // ** addr: 0xb8a790, size: 0x5d8
    // 0xb8a790: EnterFrame
    //     0xb8a790: stp             fp, lr, [SP, #-0x10]!
    //     0xb8a794: mov             fp, SP
    // 0xb8a798: AllocStack(0x70)
    //     0xb8a798: sub             SP, SP, #0x70
    // 0xb8a79c: SetupParameters({dynamic contentPadding = Null /* r3, fp-0x40 */, dynamic counterText = Null /* r5, fp-0x38 */, dynamic fillColor = Null /* r6, fp-0x30 */, dynamic hintStyle = Null /* r7, fp-0x28 */, dynamic hintText = Null /* r8, fp-0x20 */, dynamic isDense = Null /* r9, fp-0x18 */, dynamic prefixIcon = Null /* r10, fp-0x10 */, dynamic suffixIcon = Null /* r0, fp-0x8 */})
    //     0xb8a79c: ldur            w0, [x4, #0x13]
    //     0xb8a7a0: ldur            w2, [x4, #0x1f]
    //     0xb8a7a4: add             x2, x2, HEAP, lsl #32
    //     0xb8a7a8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] "contentPadding"
    //     0xb8a7ac: ldr             x16, [x16, #0x770]
    //     0xb8a7b0: cmp             w2, w16
    //     0xb8a7b4: b.ne            #0xb8a7d8
    //     0xb8a7b8: ldur            w2, [x4, #0x23]
    //     0xb8a7bc: add             x2, x2, HEAP, lsl #32
    //     0xb8a7c0: sub             w3, w0, w2
    //     0xb8a7c4: add             x2, fp, w3, sxtw #2
    //     0xb8a7c8: ldr             x2, [x2, #8]
    //     0xb8a7cc: mov             x3, x2
    //     0xb8a7d0: movz            x2, #0x1
    //     0xb8a7d4: b               #0xb8a7e0
    //     0xb8a7d8: mov             x3, NULL
    //     0xb8a7dc: movz            x2, #0
    //     0xb8a7e0: stur            x3, [fp, #-0x40]
    //     0xb8a7e4: lsl             x5, x2, #1
    //     0xb8a7e8: lsl             w6, w5, #1
    //     0xb8a7ec: add             w7, w6, #8
    //     0xb8a7f0: add             x16, x4, w7, sxtw #1
    //     0xb8a7f4: ldur            w8, [x16, #0xf]
    //     0xb8a7f8: add             x8, x8, HEAP, lsl #32
    //     0xb8a7fc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26778] "counterText"
    //     0xb8a800: ldr             x16, [x16, #0x778]
    //     0xb8a804: cmp             w8, w16
    //     0xb8a808: b.ne            #0xb8a83c
    //     0xb8a80c: add             w2, w6, #0xa
    //     0xb8a810: add             x16, x4, w2, sxtw #1
    //     0xb8a814: ldur            w6, [x16, #0xf]
    //     0xb8a818: add             x6, x6, HEAP, lsl #32
    //     0xb8a81c: sub             w2, w0, w6
    //     0xb8a820: add             x6, fp, w2, sxtw #2
    //     0xb8a824: ldr             x6, [x6, #8]
    //     0xb8a828: add             w2, w5, #2
    //     0xb8a82c: sbfx            x5, x2, #1, #0x1f
    //     0xb8a830: mov             x2, x5
    //     0xb8a834: mov             x5, x6
    //     0xb8a838: b               #0xb8a840
    //     0xb8a83c: mov             x5, NULL
    //     0xb8a840: stur            x5, [fp, #-0x38]
    //     0xb8a844: lsl             x6, x2, #1
    //     0xb8a848: lsl             w7, w6, #1
    //     0xb8a84c: add             w8, w7, #8
    //     0xb8a850: add             x16, x4, w8, sxtw #1
    //     0xb8a854: ldur            w9, [x16, #0xf]
    //     0xb8a858: add             x9, x9, HEAP, lsl #32
    //     0xb8a85c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26780] "fillColor"
    //     0xb8a860: ldr             x16, [x16, #0x780]
    //     0xb8a864: cmp             w9, w16
    //     0xb8a868: b.ne            #0xb8a89c
    //     0xb8a86c: add             w2, w7, #0xa
    //     0xb8a870: add             x16, x4, w2, sxtw #1
    //     0xb8a874: ldur            w7, [x16, #0xf]
    //     0xb8a878: add             x7, x7, HEAP, lsl #32
    //     0xb8a87c: sub             w2, w0, w7
    //     0xb8a880: add             x7, fp, w2, sxtw #2
    //     0xb8a884: ldr             x7, [x7, #8]
    //     0xb8a888: add             w2, w6, #2
    //     0xb8a88c: sbfx            x6, x2, #1, #0x1f
    //     0xb8a890: mov             x2, x6
    //     0xb8a894: mov             x6, x7
    //     0xb8a898: b               #0xb8a8a0
    //     0xb8a89c: mov             x6, NULL
    //     0xb8a8a0: stur            x6, [fp, #-0x30]
    //     0xb8a8a4: lsl             x7, x2, #1
    //     0xb8a8a8: lsl             w8, w7, #1
    //     0xb8a8ac: add             w9, w8, #8
    //     0xb8a8b0: add             x16, x4, w9, sxtw #1
    //     0xb8a8b4: ldur            w10, [x16, #0xf]
    //     0xb8a8b8: add             x10, x10, HEAP, lsl #32
    //     0xb8a8bc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26788] "hintStyle"
    //     0xb8a8c0: ldr             x16, [x16, #0x788]
    //     0xb8a8c4: cmp             w10, w16
    //     0xb8a8c8: b.ne            #0xb8a8fc
    //     0xb8a8cc: add             w2, w8, #0xa
    //     0xb8a8d0: add             x16, x4, w2, sxtw #1
    //     0xb8a8d4: ldur            w8, [x16, #0xf]
    //     0xb8a8d8: add             x8, x8, HEAP, lsl #32
    //     0xb8a8dc: sub             w2, w0, w8
    //     0xb8a8e0: add             x8, fp, w2, sxtw #2
    //     0xb8a8e4: ldr             x8, [x8, #8]
    //     0xb8a8e8: add             w2, w7, #2
    //     0xb8a8ec: sbfx            x7, x2, #1, #0x1f
    //     0xb8a8f0: mov             x2, x7
    //     0xb8a8f4: mov             x7, x8
    //     0xb8a8f8: b               #0xb8a900
    //     0xb8a8fc: mov             x7, NULL
    //     0xb8a900: stur            x7, [fp, #-0x28]
    //     0xb8a904: lsl             x8, x2, #1
    //     0xb8a908: lsl             w9, w8, #1
    //     0xb8a90c: add             w10, w9, #8
    //     0xb8a910: add             x16, x4, w10, sxtw #1
    //     0xb8a914: ldur            w11, [x16, #0xf]
    //     0xb8a918: add             x11, x11, HEAP, lsl #32
    //     0xb8a91c: ldr             x16, [PP, #0x6258]  ; [pp+0x6258] "hintText"
    //     0xb8a920: cmp             w11, w16
    //     0xb8a924: b.ne            #0xb8a958
    //     0xb8a928: add             w2, w9, #0xa
    //     0xb8a92c: add             x16, x4, w2, sxtw #1
    //     0xb8a930: ldur            w9, [x16, #0xf]
    //     0xb8a934: add             x9, x9, HEAP, lsl #32
    //     0xb8a938: sub             w2, w0, w9
    //     0xb8a93c: add             x9, fp, w2, sxtw #2
    //     0xb8a940: ldr             x9, [x9, #8]
    //     0xb8a944: add             w2, w8, #2
    //     0xb8a948: sbfx            x8, x2, #1, #0x1f
    //     0xb8a94c: mov             x2, x8
    //     0xb8a950: mov             x8, x9
    //     0xb8a954: b               #0xb8a95c
    //     0xb8a958: mov             x8, NULL
    //     0xb8a95c: stur            x8, [fp, #-0x20]
    //     0xb8a960: lsl             x9, x2, #1
    //     0xb8a964: lsl             w10, w9, #1
    //     0xb8a968: add             w11, w10, #8
    //     0xb8a96c: add             x16, x4, w11, sxtw #1
    //     0xb8a970: ldur            w12, [x16, #0xf]
    //     0xb8a974: add             x12, x12, HEAP, lsl #32
    //     0xb8a978: add             x16, PP, #0x26, lsl #12  ; [pp+0x26790] "isDense"
    //     0xb8a97c: ldr             x16, [x16, #0x790]
    //     0xb8a980: cmp             w12, w16
    //     0xb8a984: b.ne            #0xb8a9b8
    //     0xb8a988: add             w2, w10, #0xa
    //     0xb8a98c: add             x16, x4, w2, sxtw #1
    //     0xb8a990: ldur            w10, [x16, #0xf]
    //     0xb8a994: add             x10, x10, HEAP, lsl #32
    //     0xb8a998: sub             w2, w0, w10
    //     0xb8a99c: add             x10, fp, w2, sxtw #2
    //     0xb8a9a0: ldr             x10, [x10, #8]
    //     0xb8a9a4: add             w2, w9, #2
    //     0xb8a9a8: sbfx            x9, x2, #1, #0x1f
    //     0xb8a9ac: mov             x2, x9
    //     0xb8a9b0: mov             x9, x10
    //     0xb8a9b4: b               #0xb8a9bc
    //     0xb8a9b8: mov             x9, NULL
    //     0xb8a9bc: stur            x9, [fp, #-0x18]
    //     0xb8a9c0: lsl             x10, x2, #1
    //     0xb8a9c4: lsl             w11, w10, #1
    //     0xb8a9c8: add             w12, w11, #8
    //     0xb8a9cc: add             x16, x4, w12, sxtw #1
    //     0xb8a9d0: ldur            w13, [x16, #0xf]
    //     0xb8a9d4: add             x13, x13, HEAP, lsl #32
    //     0xb8a9d8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26798] "prefixIcon"
    //     0xb8a9dc: ldr             x16, [x16, #0x798]
    //     0xb8a9e0: cmp             w13, w16
    //     0xb8a9e4: b.ne            #0xb8aa18
    //     0xb8a9e8: add             w2, w11, #0xa
    //     0xb8a9ec: add             x16, x4, w2, sxtw #1
    //     0xb8a9f0: ldur            w11, [x16, #0xf]
    //     0xb8a9f4: add             x11, x11, HEAP, lsl #32
    //     0xb8a9f8: sub             w2, w0, w11
    //     0xb8a9fc: add             x11, fp, w2, sxtw #2
    //     0xb8aa00: ldr             x11, [x11, #8]
    //     0xb8aa04: add             w2, w10, #2
    //     0xb8aa08: sbfx            x10, x2, #1, #0x1f
    //     0xb8aa0c: mov             x2, x10
    //     0xb8aa10: mov             x10, x11
    //     0xb8aa14: b               #0xb8aa1c
    //     0xb8aa18: mov             x10, NULL
    //     0xb8aa1c: stur            x10, [fp, #-0x10]
    //     0xb8aa20: lsl             x11, x2, #1
    //     0xb8aa24: lsl             w2, w11, #1
    //     0xb8aa28: add             w11, w2, #8
    //     0xb8aa2c: add             x16, x4, w11, sxtw #1
    //     0xb8aa30: ldur            w12, [x16, #0xf]
    //     0xb8aa34: add             x12, x12, HEAP, lsl #32
    //     0xb8aa38: add             x16, PP, #0x26, lsl #12  ; [pp+0x267a0] "suffixIcon"
    //     0xb8aa3c: ldr             x16, [x16, #0x7a0]
    //     0xb8aa40: cmp             w12, w16
    //     0xb8aa44: b.ne            #0xb8aa68
    //     0xb8aa48: add             w11, w2, #0xa
    //     0xb8aa4c: add             x16, x4, w11, sxtw #1
    //     0xb8aa50: ldur            w2, [x16, #0xf]
    //     0xb8aa54: add             x2, x2, HEAP, lsl #32
    //     0xb8aa58: sub             w4, w0, w2
    //     0xb8aa5c: add             x0, fp, w4, sxtw #2
    //     0xb8aa60: ldr             x0, [x0, #8]
    //     0xb8aa64: b               #0xb8aa6c
    //     0xb8aa68: mov             x0, NULL
    //     0xb8aa6c: stur            x0, [fp, #-8]
    // 0xb8aa70: CheckStackOverflow
    //     0xb8aa70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8aa74: cmp             SP, x16
    //     0xb8aa78: b.ls            #0xb8ad44
    // 0xb8aa7c: r0 = of()
    //     0xb8aa7c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb8aa80: stur            x0, [fp, #-0x50]
    // 0xb8aa84: r17 = 303
    //     0xb8aa84: movz            x17, #0x12f
    // 0xb8aa88: ldr             w1, [x0, x17]
    // 0xb8aa8c: DecompressPointer r1
    //     0xb8aa8c: add             x1, x1, HEAP, lsl #32
    // 0xb8aa90: LoadField: r2 = r1->field_b
    //     0xb8aa90: ldur            w2, [x1, #0xb]
    // 0xb8aa94: DecompressPointer r2
    //     0xb8aa94: add             x2, x2, HEAP, lsl #32
    // 0xb8aa98: cmp             w2, NULL
    // 0xb8aa9c: b.ne            #0xb8aab0
    // 0xb8aaa0: LoadField: r1 = r0->field_3f
    //     0xb8aaa0: ldur            w1, [x0, #0x3f]
    // 0xb8aaa4: DecompressPointer r1
    //     0xb8aaa4: add             x1, x1, HEAP, lsl #32
    // 0xb8aaa8: LoadField: r2 = r1->field_b
    //     0xb8aaa8: ldur            w2, [x1, #0xb]
    // 0xb8aaac: DecompressPointer r2
    //     0xb8aaac: add             x2, x2, HEAP, lsl #32
    // 0xb8aab0: ldur            x1, [fp, #-0x28]
    // 0xb8aab4: stur            x2, [fp, #-0x48]
    // 0xb8aab8: r0 = LoadStaticField(0x15e8)
    //     0xb8aab8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8aabc: ldr             x0, [x0, #0x2bd0]
    // 0xb8aac0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8aac4: cmp             w0, w16
    // 0xb8aac8: b.ne            #0xb8aad8
    // 0xb8aacc: r2 = themes
    //     0xb8aacc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xb8aad0: ldr             x2, [x2, #0x8c0]
    // 0xb8aad4: r0 = InitLateStaticField()
    //     0xb8aad4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb8aad8: r0 = LoadStaticField(0x150c)
    //     0xb8aad8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8aadc: ldr             x0, [x0, #0x2a18]
    // 0xb8aae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8aae4: cmp             w0, w16
    // 0xb8aae8: b.ne            #0xb8aaf8
    // 0xb8aaec: r2 = adapt
    //     0xb8aaec: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb8aaf0: ldr             x2, [x2, #0x8d0]
    // 0xb8aaf4: r0 = InitLateStaticField()
    //     0xb8aaf4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb8aaf8: mov             x1, x0
    // 0xb8aafc: d0 = 30.000000
    //     0xb8aafc: fmov            d0, #30.00000000
    // 0xb8ab00: r0 = setRpx()
    //     0xb8ab00: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb8ab04: stur            d0, [fp, #-0x70]
    // 0xb8ab08: r0 = Radius()
    //     0xb8ab08: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb8ab0c: ldur            d0, [fp, #-0x70]
    // 0xb8ab10: stur            x0, [fp, #-0x58]
    // 0xb8ab14: StoreField: r0->field_7 = d0
    //     0xb8ab14: stur            d0, [x0, #7]
    // 0xb8ab18: StoreField: r0->field_f = d0
    //     0xb8ab18: stur            d0, [x0, #0xf]
    // 0xb8ab1c: r0 = BorderRadius()
    //     0xb8ab1c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb8ab20: mov             x1, x0
    // 0xb8ab24: ldur            x0, [fp, #-0x58]
    // 0xb8ab28: stur            x1, [fp, #-0x60]
    // 0xb8ab2c: StoreField: r1->field_7 = r0
    //     0xb8ab2c: stur            w0, [x1, #7]
    // 0xb8ab30: StoreField: r1->field_b = r0
    //     0xb8ab30: stur            w0, [x1, #0xb]
    // 0xb8ab34: StoreField: r1->field_f = r0
    //     0xb8ab34: stur            w0, [x1, #0xf]
    // 0xb8ab38: StoreField: r1->field_13 = r0
    //     0xb8ab38: stur            w0, [x1, #0x13]
    // 0xb8ab3c: r0 = OutlineInputBorder()
    //     0xb8ab3c: bl              #0xb8ad68  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0xb8ab40: mov             x2, x0
    // 0xb8ab44: ldur            x0, [fp, #-0x60]
    // 0xb8ab48: stur            x2, [fp, #-0x68]
    // 0xb8ab4c: StoreField: r2->field_13 = r0
    //     0xb8ab4c: stur            w0, [x2, #0x13]
    // 0xb8ab50: d0 = 4.000000
    //     0xb8ab50: fmov            d0, #4.00000000
    // 0xb8ab54: StoreField: r2->field_b = d0
    //     0xb8ab54: stur            d0, [x2, #0xb]
    // 0xb8ab58: r0 = Instance_BorderSide
    //     0xb8ab58: add             x0, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xb8ab5c: ldr             x0, [x0, #0x7a8]
    // 0xb8ab60: StoreField: r2->field_7 = r0
    //     0xb8ab60: stur            w0, [x2, #7]
    // 0xb8ab64: ldur            x0, [fp, #-0x28]
    // 0xb8ab68: cmp             w0, NULL
    // 0xb8ab6c: b.ne            #0xb8abe8
    // 0xb8ab70: ldur            x0, [fp, #-0x50]
    // 0xb8ab74: LoadField: r3 = r0->field_53
    //     0xb8ab74: ldur            w3, [x0, #0x53]
    // 0xb8ab78: DecompressPointer r3
    //     0xb8ab78: add             x3, x3, HEAP, lsl #32
    // 0xb8ab7c: stur            x3, [fp, #-0x58]
    // 0xb8ab80: r1 = LoadStaticField(0x150c)
    //     0xb8ab80: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb8ab84: ldr             x1, [x1, #0x2a18]
    //     0xb8ab88: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xb8ab8c: ldr             d0, [x17, #0x8d8]
    // 0xb8ab90: r0 = setSp()
    //     0xb8ab90: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xb8ab94: stur            d0, [fp, #-0x70]
    // 0xb8ab98: r0 = TextStyle()
    //     0xb8ab98: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb8ab9c: r2 = true
    //     0xb8ab9c: add             x2, NULL, #0x20  ; true
    // 0xb8aba0: StoreField: r0->field_7 = r2
    //     0xb8aba0: stur            w2, [x0, #7]
    // 0xb8aba4: ldur            x1, [fp, #-0x58]
    // 0xb8aba8: StoreField: r0->field_b = r1
    //     0xb8aba8: stur            w1, [x0, #0xb]
    // 0xb8abac: ldur            d0, [fp, #-0x70]
    // 0xb8abb0: r1 = inline_Allocate_Double()
    //     0xb8abb0: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xb8abb4: add             x1, x1, #0x10
    //     0xb8abb8: cmp             x3, x1
    //     0xb8abbc: b.ls            #0xb8ad4c
    //     0xb8abc0: str             x1, [THR, #0x60]  ; THR::top
    //     0xb8abc4: sub             x1, x1, #0xf
    //     0xb8abc8: movz            x3, #0xe15c
    //     0xb8abcc: movk            x3, #0x3, lsl #16
    //     0xb8abd0: stur            x3, [x1, #-1]
    // 0xb8abd4: dmb             ishst
    // 0xb8abd8: StoreField: r1->field_7 = d0
    //     0xb8abd8: stur            d0, [x1, #7]
    // 0xb8abdc: StoreField: r0->field_1f = r1
    //     0xb8abdc: stur            w1, [x0, #0x1f]
    // 0xb8abe0: mov             x3, x0
    // 0xb8abe4: b               #0xb8abf0
    // 0xb8abe8: r2 = true
    //     0xb8abe8: add             x2, NULL, #0x20  ; true
    // 0xb8abec: mov             x3, x0
    // 0xb8abf0: ldur            x0, [fp, #-0x30]
    // 0xb8abf4: stur            x3, [fp, #-0x58]
    // 0xb8abf8: cmp             w0, NULL
    // 0xb8abfc: b.ne            #0xb8ac14
    // 0xb8ac00: ldur            x0, [fp, #-0x50]
    // 0xb8ac04: LoadField: r1 = r0->field_5f
    //     0xb8ac04: ldur            w1, [x0, #0x5f]
    // 0xb8ac08: DecompressPointer r1
    //     0xb8ac08: add             x1, x1, HEAP, lsl #32
    // 0xb8ac0c: mov             x4, x1
    // 0xb8ac10: b               #0xb8ac18
    // 0xb8ac14: mov             x4, x0
    // 0xb8ac18: ldur            x0, [fp, #-0x40]
    // 0xb8ac1c: stur            x4, [fp, #-0x28]
    // 0xb8ac20: cmp             w0, NULL
    // 0xb8ac24: b.ne            #0xb8ac5c
    // 0xb8ac28: r1 = LoadStaticField(0x150c)
    //     0xb8ac28: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb8ac2c: ldr             x1, [x1, #0x2a18]
    // 0xb8ac30: d0 = 30.000000
    //     0xb8ac30: fmov            d0, #30.00000000
    // 0xb8ac34: r0 = setRpx()
    //     0xb8ac34: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb8ac38: stur            d0, [fp, #-0x70]
    // 0xb8ac3c: r0 = EdgeInsets()
    //     0xb8ac3c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb8ac40: ldur            d0, [fp, #-0x70]
    // 0xb8ac44: StoreField: r0->field_7 = d0
    //     0xb8ac44: stur            d0, [x0, #7]
    // 0xb8ac48: StoreField: r0->field_f = d0
    //     0xb8ac48: stur            d0, [x0, #0xf]
    // 0xb8ac4c: ArrayStore: r0[0] = d0  ; List_8
    //     0xb8ac4c: stur            d0, [x0, #0x17]
    // 0xb8ac50: StoreField: r0->field_1f = d0
    //     0xb8ac50: stur            d0, [x0, #0x1f]
    // 0xb8ac54: mov             x9, x0
    // 0xb8ac58: b               #0xb8ac60
    // 0xb8ac5c: mov             x9, x0
    // 0xb8ac60: ldur            x4, [fp, #-0x38]
    // 0xb8ac64: ldur            x5, [fp, #-0x20]
    // 0xb8ac68: ldur            x6, [fp, #-0x18]
    // 0xb8ac6c: ldur            x7, [fp, #-0x10]
    // 0xb8ac70: ldur            x8, [fp, #-8]
    // 0xb8ac74: ldur            x3, [fp, #-0x48]
    // 0xb8ac78: ldur            x2, [fp, #-0x68]
    // 0xb8ac7c: ldur            x0, [fp, #-0x58]
    // 0xb8ac80: ldur            x1, [fp, #-0x28]
    // 0xb8ac84: stur            x9, [fp, #-0x30]
    // 0xb8ac88: r0 = BorderSide()
    //     0xb8ac88: bl              #0xa59728  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xb8ac8c: mov             x1, x0
    // 0xb8ac90: ldur            x0, [fp, #-0x48]
    // 0xb8ac94: StoreField: r1->field_7 = r0
    //     0xb8ac94: stur            w0, [x1, #7]
    // 0xb8ac98: d0 = 1.500000
    //     0xb8ac98: fmov            d0, #1.50000000
    // 0xb8ac9c: StoreField: r1->field_b = d0
    //     0xb8ac9c: stur            d0, [x1, #0xb]
    // 0xb8aca0: r0 = Instance_BorderStyle
    //     0xb8aca0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xb8aca4: ldr             x0, [x0, #0xd18]
    // 0xb8aca8: StoreField: r1->field_13 = r0
    //     0xb8aca8: stur            w0, [x1, #0x13]
    // 0xb8acac: d0 = -1.000000
    //     0xb8acac: fmov            d0, #-1.00000000
    // 0xb8acb0: ArrayStore: r1[0] = d0  ; List_8
    //     0xb8acb0: stur            d0, [x1, #0x17]
    // 0xb8acb4: mov             x2, x1
    // 0xb8acb8: ldur            x1, [fp, #-0x68]
    // 0xb8acbc: r0 = copyWith()
    //     0xb8acbc: bl              #0xf8e8c8  ; [package:flutter/src/material/input_border.dart] OutlineInputBorder::copyWith
    // 0xb8acc0: stur            x0, [fp, #-0x40]
    // 0xb8acc4: r0 = InputDecoration()
    //     0xb8acc4: bl              #0xa422ec  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xb8acc8: ldur            x1, [fp, #-0x20]
    // 0xb8accc: StoreField: r0->field_2f = r1
    //     0xb8accc: stur            w1, [x0, #0x2f]
    // 0xb8acd0: ldur            x1, [fp, #-0x58]
    // 0xb8acd4: StoreField: r0->field_37 = r1
    //     0xb8acd4: stur            w1, [x0, #0x37]
    // 0xb8acd8: r1 = true
    //     0xb8acd8: add             x1, NULL, #0x20  ; true
    // 0xb8acdc: StoreField: r0->field_47 = r1
    //     0xb8acdc: stur            w1, [x0, #0x47]
    // 0xb8ace0: StoreField: r0->field_4b = r1
    //     0xb8ace0: stur            w1, [x0, #0x4b]
    // 0xb8ace4: r2 = false
    //     0xb8ace4: add             x2, NULL, #0x30  ; false
    // 0xb8ace8: StoreField: r0->field_4f = r2
    //     0xb8ace8: stur            w2, [x0, #0x4f]
    // 0xb8acec: ldur            x2, [fp, #-0x18]
    // 0xb8acf0: StoreField: r0->field_6b = r2
    //     0xb8acf0: stur            w2, [x0, #0x6b]
    // 0xb8acf4: ldur            x2, [fp, #-0x30]
    // 0xb8acf8: StoreField: r0->field_6f = r2
    //     0xb8acf8: stur            w2, [x0, #0x6f]
    // 0xb8acfc: ldur            x2, [fp, #-0x10]
    // 0xb8ad00: StoreField: r0->field_77 = r2
    //     0xb8ad00: stur            w2, [x0, #0x77]
    // 0xb8ad04: ldur            x2, [fp, #-8]
    // 0xb8ad08: StoreField: r0->field_8f = r2
    //     0xb8ad08: stur            w2, [x0, #0x8f]
    // 0xb8ad0c: ldur            x2, [fp, #-0x38]
    // 0xb8ad10: StoreField: r0->field_a7 = r2
    //     0xb8ad10: stur            w2, [x0, #0xa7]
    // 0xb8ad14: StoreField: r0->field_b3 = r1
    //     0xb8ad14: stur            w1, [x0, #0xb3]
    // 0xb8ad18: ldur            x2, [fp, #-0x28]
    // 0xb8ad1c: StoreField: r0->field_b7 = r2
    //     0xb8ad1c: stur            w2, [x0, #0xb7]
    // 0xb8ad20: ldur            x2, [fp, #-0x40]
    // 0xb8ad24: StoreField: r0->field_c7 = r2
    //     0xb8ad24: stur            w2, [x0, #0xc7]
    // 0xb8ad28: ldur            x2, [fp, #-0x68]
    // 0xb8ad2c: StoreField: r0->field_d3 = r2
    //     0xb8ad2c: stur            w2, [x0, #0xd3]
    // 0xb8ad30: StoreField: r0->field_d7 = r2
    //     0xb8ad30: stur            w2, [x0, #0xd7]
    // 0xb8ad34: StoreField: r0->field_db = r1
    //     0xb8ad34: stur            w1, [x0, #0xdb]
    // 0xb8ad38: LeaveFrame
    //     0xb8ad38: mov             SP, fp
    //     0xb8ad3c: ldp             fp, lr, [SP], #0x10
    // 0xb8ad40: ret
    //     0xb8ad40: ret             
    // 0xb8ad44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ad44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8ad48: b               #0xb8aa7c
    // 0xb8ad4c: SaveReg d0
    //     0xb8ad4c: str             q0, [SP, #-0x10]!
    // 0xb8ad50: stp             x0, x2, [SP, #-0x10]!
    // 0xb8ad54: r0 = AllocateDouble()
    //     0xb8ad54: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb8ad58: mov             x1, x0
    // 0xb8ad5c: ldp             x0, x2, [SP], #0x10
    // 0xb8ad60: RestoreReg d0
    //     0xb8ad60: ldr             q0, [SP], #0x10
    // 0xb8ad64: b               #0xb8abd8
  }
}
