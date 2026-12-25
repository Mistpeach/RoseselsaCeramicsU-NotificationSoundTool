// lib: , url: package:roselink/modules/starburst_ai/common/starburst_auth_status_page.dart

// class id: 1050298, size: 0x8
class :: {
}

// class id: 5734, size: 0x14, field offset: 0xc
//   const constructor, 
class _AuthStatusRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd3e48, size: 0x838
    // 0xdd3e48: EnterFrame
    //     0xdd3e48: stp             fp, lr, [SP, #-0x10]!
    //     0xdd3e4c: mov             fp, SP
    // 0xdd3e50: AllocStack(0x78)
    //     0xdd3e50: sub             SP, SP, #0x78
    // 0xdd3e54: SetupParameters(_AuthStatusRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdd3e54: mov             x0, x1
    //     0xdd3e58: stur            x1, [fp, #-8]
    //     0xdd3e5c: mov             x1, x2
    //     0xdd3e60: stur            x2, [fp, #-0x10]
    // 0xdd3e64: CheckStackOverflow
    //     0xdd3e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd3e68: cmp             SP, x16
    //     0xdd3e6c: b.ls            #0xdd45cc
    // 0xdd3e70: r1 = 1
    //     0xdd3e70: movz            x1, #0x1
    // 0xdd3e74: r0 = AllocateContext()
    //     0xdd3e74: bl              #0x1034920  ; AllocateContextStub
    // 0xdd3e78: mov             x1, x0
    // 0xdd3e7c: ldur            x0, [fp, #-8]
    // 0xdd3e80: stur            x1, [fp, #-0x30]
    // 0xdd3e84: StoreField: r1->field_f = r0
    //     0xdd3e84: stur            w0, [x1, #0xf]
    // 0xdd3e88: LoadField: r2 = r0->field_b
    //     0xdd3e88: ldur            w2, [x0, #0xb]
    // 0xdd3e8c: DecompressPointer r2
    //     0xdd3e8c: add             x2, x2, HEAP, lsl #32
    // 0xdd3e90: stur            x2, [fp, #-0x28]
    // 0xdd3e94: LoadField: r0 = r2->field_7
    //     0xdd3e94: ldur            w0, [x2, #7]
    // 0xdd3e98: DecompressPointer r0
    //     0xdd3e98: add             x0, x0, HEAP, lsl #32
    // 0xdd3e9c: r16 = Instance_StarburstAuthServerStatus
    //     0xdd3e9c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a38] Obj!StarburstAuthServerStatus@e9d9b1
    //     0xdd3ea0: ldr             x16, [x16, #0xa38]
    // 0xdd3ea4: cmp             w0, w16
    // 0xdd3ea8: r16 = true
    //     0xdd3ea8: add             x16, NULL, #0x20  ; true
    // 0xdd3eac: r17 = false
    //     0xdd3eac: add             x17, NULL, #0x30  ; false
    // 0xdd3eb0: csel            x3, x16, x17, eq
    // 0xdd3eb4: stur            x3, [fp, #-0x20]
    // 0xdd3eb8: LoadField: r4 = r0->field_7
    //     0xdd3eb8: ldur            x4, [x0, #7]
    // 0xdd3ebc: stur            x4, [fp, #-0x18]
    // 0xdd3ec0: cmp             x4, #3
    // 0xdd3ec4: b.gt            #0xdd3ee4
    // 0xdd3ec8: cmp             x4, #1
    // 0xdd3ecc: b.gt            #0xdd3ef4
    // 0xdd3ed0: cmp             x4, #0
    // 0xdd3ed4: b.le            #0xdd3f00
    // 0xdd3ed8: r0 = Instance_MaterialColor
    //     0xdd3ed8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29fd8] Obj!MaterialColor@e8bf91
    //     0xdd3edc: ldr             x0, [x0, #0xfd8]
    // 0xdd3ee0: b               #0xdd3f08
    // 0xdd3ee4: cmp             x4, #5
    // 0xdd3ee8: b.gt            #0xdd3f00
    // 0xdd3eec: cmp             x4, #4
    // 0xdd3ef0: b.le            #0xdd3f00
    // 0xdd3ef4: r0 = Instance_MaterialColor
    //     0xdd3ef4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26378] Obj!MaterialColor@e8bf51
    //     0xdd3ef8: ldr             x0, [x0, #0x378]
    // 0xdd3efc: b               #0xdd3f08
    // 0xdd3f00: r0 = Instance_MaterialColor
    //     0xdd3f00: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a440] Obj!MaterialColor@e8c011
    //     0xdd3f04: ldr             x0, [x0, #0x440]
    // 0xdd3f08: stur            x0, [fp, #-8]
    // 0xdd3f0c: r0 = LoadStaticField(0x150c)
    //     0xdd3f0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd3f10: ldr             x0, [x0, #0x2a18]
    // 0xdd3f14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd3f18: cmp             w0, w16
    // 0xdd3f1c: b.ne            #0xdd3f2c
    // 0xdd3f20: r2 = adapt
    //     0xdd3f20: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdd3f24: ldr             x2, [x2, #0x8d0]
    // 0xdd3f28: r0 = InitLateStaticField()
    //     0xdd3f28: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd3f2c: mov             x1, x0
    // 0xdd3f30: d0 = 18.000000
    //     0xdd3f30: fmov            d0, #18.00000000
    // 0xdd3f34: r0 = setRpx()
    //     0xdd3f34: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd3f38: stur            d0, [fp, #-0x68]
    // 0xdd3f3c: r0 = EdgeInsets()
    //     0xdd3f3c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd3f40: stur            x0, [fp, #-0x40]
    // 0xdd3f44: StoreField: r0->field_7 = rZR
    //     0xdd3f44: stur            xzr, [x0, #7]
    // 0xdd3f48: ldur            d0, [fp, #-0x68]
    // 0xdd3f4c: StoreField: r0->field_f = d0
    //     0xdd3f4c: stur            d0, [x0, #0xf]
    // 0xdd3f50: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdd3f50: stur            xzr, [x0, #0x17]
    // 0xdd3f54: StoreField: r0->field_1f = d0
    //     0xdd3f54: stur            d0, [x0, #0x1f]
    // 0xdd3f58: ldur            x2, [fp, #-0x18]
    // 0xdd3f5c: cmp             x2, #3
    // 0xdd3f60: b.gt            #0xdd3f80
    // 0xdd3f64: cmp             x2, #1
    // 0xdd3f68: b.gt            #0xdd3f90
    // 0xdd3f6c: cmp             x2, #0
    // 0xdd3f70: b.le            #0xdd3f9c
    // 0xdd3f74: r4 = Instance_IconData
    //     0xdd3f74: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4ae60] Obj!IconData@e84561
    //     0xdd3f78: ldr             x4, [x4, #0xe60]
    // 0xdd3f7c: b               #0xdd3fa4
    // 0xdd3f80: cmp             x2, #5
    // 0xdd3f84: b.gt            #0xdd3f9c
    // 0xdd3f88: cmp             x2, #4
    // 0xdd3f8c: b.le            #0xdd3f9c
    // 0xdd3f90: r4 = Instance_IconData
    //     0xdd3f90: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4ae68] Obj!IconData@e84541
    //     0xdd3f94: ldr             x4, [x4, #0xe68]
    // 0xdd3f98: b               #0xdd3fa4
    // 0xdd3f9c: r4 = Instance_IconData
    //     0xdd3f9c: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4ae70] Obj!IconData@e84521
    //     0xdd3fa0: ldr             x4, [x4, #0xe70]
    // 0xdd3fa4: ldur            x3, [fp, #-8]
    // 0xdd3fa8: stur            x4, [fp, #-0x38]
    // 0xdd3fac: r1 = LoadStaticField(0x150c)
    //     0xdd3fac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd3fb0: ldr             x1, [x1, #0x2a18]
    //     0xdd3fb4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xdd3fb8: ldr             d0, [x17, #0x200]
    // 0xdd3fbc: r0 = setRpx()
    //     0xdd3fbc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd3fc0: stur            d0, [fp, #-0x68]
    // 0xdd3fc4: r0 = Icon()
    //     0xdd3fc4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdd3fc8: mov             x2, x0
    // 0xdd3fcc: ldur            x0, [fp, #-0x38]
    // 0xdd3fd0: stur            x2, [fp, #-0x48]
    // 0xdd3fd4: StoreField: r2->field_b = r0
    //     0xdd3fd4: stur            w0, [x2, #0xb]
    // 0xdd3fd8: ldur            d0, [fp, #-0x68]
    // 0xdd3fdc: r0 = inline_Allocate_Double()
    //     0xdd3fdc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd3fe0: add             x0, x0, #0x10
    //     0xdd3fe4: cmp             x1, x0
    //     0xdd3fe8: b.ls            #0xdd45d4
    //     0xdd3fec: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd3ff0: sub             x0, x0, #0xf
    //     0xdd3ff4: movz            x1, #0xe15c
    //     0xdd3ff8: movk            x1, #0x3, lsl #16
    //     0xdd3ffc: stur            x1, [x0, #-1]
    // 0xdd4000: dmb             ishst
    // 0xdd4004: StoreField: r0->field_7 = d0
    //     0xdd4004: stur            d0, [x0, #7]
    // 0xdd4008: StoreField: r2->field_f = r0
    //     0xdd4008: stur            w0, [x2, #0xf]
    // 0xdd400c: ldur            x0, [fp, #-8]
    // 0xdd4010: StoreField: r2->field_23 = r0
    //     0xdd4010: stur            w0, [x2, #0x23]
    // 0xdd4014: r1 = LoadStaticField(0x150c)
    //     0xdd4014: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd4018: ldr             x1, [x1, #0x2a18]
    // 0xdd401c: d0 = 18.000000
    //     0xdd401c: fmov            d0, #18.00000000
    // 0xdd4020: r0 = setRpx()
    //     0xdd4020: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd4024: r0 = inline_Allocate_Double()
    //     0xdd4024: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd4028: add             x0, x0, #0x10
    //     0xdd402c: cmp             x1, x0
    //     0xdd4030: b.ls            #0xdd45ec
    //     0xdd4034: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd4038: sub             x0, x0, #0xf
    //     0xdd403c: movz            x1, #0xe15c
    //     0xdd4040: movk            x1, #0x3, lsl #16
    //     0xdd4044: stur            x1, [x0, #-1]
    // 0xdd4048: dmb             ishst
    // 0xdd404c: StoreField: r0->field_7 = d0
    //     0xdd404c: stur            d0, [x0, #7]
    // 0xdd4050: stur            x0, [fp, #-8]
    // 0xdd4054: r0 = SizedBox()
    //     0xdd4054: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd4058: mov             x2, x0
    // 0xdd405c: ldur            x0, [fp, #-8]
    // 0xdd4060: stur            x2, [fp, #-0x38]
    // 0xdd4064: StoreField: r2->field_f = r0
    //     0xdd4064: stur            w0, [x2, #0xf]
    // 0xdd4068: ldur            x0, [fp, #-0x18]
    // 0xdd406c: cmp             x0, #3
    // 0xdd4070: b.gt            #0xdd4090
    // 0xdd4074: cmp             x0, #1
    // 0xdd4078: b.le            #0xdd4084
    // 0xdd407c: cmp             x0, #2
    // 0xdd4080: b.gt            #0xdd40a0
    // 0xdd4084: r4 = "SDK初始化"
    //     0xdd4084: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4ae78] "SDK初始化"
    //     0xdd4088: ldr             x4, [x4, #0xe78]
    // 0xdd408c: b               #0xdd40b4
    // 0xdd4090: cmp             x0, #5
    // 0xdd4094: b.gt            #0xdd40ac
    // 0xdd4098: cmp             x0, #4
    // 0xdd409c: b.gt            #0xdd40ac
    // 0xdd40a0: r4 = "connect"
    //     0xdd40a0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13db0] "connect"
    //     0xdd40a4: ldr             x4, [x4, #0xdb0]
    // 0xdd40a8: b               #0xdd40b4
    // 0xdd40ac: r4 = "鉴权"
    //     0xdd40ac: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4ae80] "鉴权"
    //     0xdd40b0: ldr             x4, [x4, #0xe80]
    // 0xdd40b4: ldur            x0, [fp, #-0x28]
    // 0xdd40b8: ldur            x3, [fp, #-0x20]
    // 0xdd40bc: ldur            x1, [fp, #-0x10]
    // 0xdd40c0: stur            x4, [fp, #-8]
    // 0xdd40c4: r0 = of()
    //     0xdd40c4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdd40c8: LoadField: r1 = r0->field_5b
    //     0xdd40c8: ldur            w1, [x0, #0x5b]
    // 0xdd40cc: DecompressPointer r1
    //     0xdd40cc: add             x1, x1, HEAP, lsl #32
    // 0xdd40d0: stur            x1, [fp, #-0x50]
    // 0xdd40d4: r0 = LoadStaticField(0x15e8)
    //     0xdd40d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd40d8: ldr             x0, [x0, #0x2bd0]
    // 0xdd40dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd40e0: cmp             w0, w16
    // 0xdd40e4: b.ne            #0xdd40f4
    // 0xdd40e8: r2 = themes
    //     0xdd40e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdd40ec: ldr             x2, [x2, #0x8c0]
    // 0xdd40f0: r0 = InitLateStaticField()
    //     0xdd40f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd40f4: r1 = LoadStaticField(0x150c)
    //     0xdd40f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd40f8: ldr             x1, [x1, #0x2a18]
    // 0xdd40fc: d0 = 28.000000
    //     0xdd40fc: fmov            d0, #28.00000000
    // 0xdd4100: r0 = setSp()
    //     0xdd4100: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdd4104: stur            d0, [fp, #-0x68]
    // 0xdd4108: r0 = TextStyle()
    //     0xdd4108: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd410c: mov             x1, x0
    // 0xdd4110: r0 = true
    //     0xdd4110: add             x0, NULL, #0x20  ; true
    // 0xdd4114: stur            x1, [fp, #-0x58]
    // 0xdd4118: StoreField: r1->field_7 = r0
    //     0xdd4118: stur            w0, [x1, #7]
    // 0xdd411c: ldur            x2, [fp, #-0x50]
    // 0xdd4120: StoreField: r1->field_b = r2
    //     0xdd4120: stur            w2, [x1, #0xb]
    // 0xdd4124: ldur            d0, [fp, #-0x68]
    // 0xdd4128: r2 = inline_Allocate_Double()
    //     0xdd4128: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdd412c: add             x2, x2, #0x10
    //     0xdd4130: cmp             x3, x2
    //     0xdd4134: b.ls            #0xdd45fc
    //     0xdd4138: str             x2, [THR, #0x60]  ; THR::top
    //     0xdd413c: sub             x2, x2, #0xf
    //     0xdd4140: movz            x3, #0xe15c
    //     0xdd4144: movk            x3, #0x3, lsl #16
    //     0xdd4148: stur            x3, [x2, #-1]
    // 0xdd414c: dmb             ishst
    // 0xdd4150: StoreField: r2->field_7 = d0
    //     0xdd4150: stur            d0, [x2, #7]
    // 0xdd4154: StoreField: r1->field_1f = r2
    //     0xdd4154: stur            w2, [x1, #0x1f]
    // 0xdd4158: r0 = Text()
    //     0xdd4158: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd415c: mov             x2, x0
    // 0xdd4160: ldur            x0, [fp, #-8]
    // 0xdd4164: stur            x2, [fp, #-0x50]
    // 0xdd4168: StoreField: r2->field_b = r0
    //     0xdd4168: stur            w0, [x2, #0xb]
    // 0xdd416c: ldur            x0, [fp, #-0x58]
    // 0xdd4170: StoreField: r2->field_13 = r0
    //     0xdd4170: stur            w0, [x2, #0x13]
    // 0xdd4174: r1 = LoadStaticField(0x150c)
    //     0xdd4174: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd4178: ldr             x1, [x1, #0x2a18]
    // 0xdd417c: d0 = 8.000000
    //     0xdd417c: fmov            d0, #8.00000000
    // 0xdd4180: r0 = setRpx()
    //     0xdd4180: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd4184: r0 = inline_Allocate_Double()
    //     0xdd4184: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd4188: add             x0, x0, #0x10
    //     0xdd418c: cmp             x1, x0
    //     0xdd4190: b.ls            #0xdd4618
    //     0xdd4194: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd4198: sub             x0, x0, #0xf
    //     0xdd419c: movz            x1, #0xe15c
    //     0xdd41a0: movk            x1, #0x3, lsl #16
    //     0xdd41a4: stur            x1, [x0, #-1]
    // 0xdd41a8: dmb             ishst
    // 0xdd41ac: StoreField: r0->field_7 = d0
    //     0xdd41ac: stur            d0, [x0, #7]
    // 0xdd41b0: stur            x0, [fp, #-8]
    // 0xdd41b4: r0 = SizedBox()
    //     0xdd41b4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd41b8: mov             x2, x0
    // 0xdd41bc: ldur            x0, [fp, #-8]
    // 0xdd41c0: stur            x2, [fp, #-0x58]
    // 0xdd41c4: StoreField: r2->field_13 = r0
    //     0xdd41c4: stur            w0, [x2, #0x13]
    // 0xdd41c8: ldur            x0, [fp, #-0x28]
    // 0xdd41cc: LoadField: r3 = r0->field_b
    //     0xdd41cc: ldur            w3, [x0, #0xb]
    // 0xdd41d0: DecompressPointer r3
    //     0xdd41d0: add             x3, x3, HEAP, lsl #32
    // 0xdd41d4: ldur            x1, [fp, #-0x10]
    // 0xdd41d8: stur            x3, [fp, #-8]
    // 0xdd41dc: r0 = of()
    //     0xdd41dc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdd41e0: LoadField: r2 = r0->field_53
    //     0xdd41e0: ldur            w2, [x0, #0x53]
    // 0xdd41e4: DecompressPointer r2
    //     0xdd41e4: add             x2, x2, HEAP, lsl #32
    // 0xdd41e8: stur            x2, [fp, #-0x28]
    // 0xdd41ec: r1 = LoadStaticField(0x150c)
    //     0xdd41ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd41f0: ldr             x1, [x1, #0x2a18]
    // 0xdd41f4: d0 = 24.000000
    //     0xdd41f4: fmov            d0, #24.00000000
    // 0xdd41f8: r0 = setSp()
    //     0xdd41f8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdd41fc: stur            d0, [fp, #-0x68]
    // 0xdd4200: r0 = TextStyle()
    //     0xdd4200: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd4204: mov             x1, x0
    // 0xdd4208: r0 = true
    //     0xdd4208: add             x0, NULL, #0x20  ; true
    // 0xdd420c: stur            x1, [fp, #-0x60]
    // 0xdd4210: StoreField: r1->field_7 = r0
    //     0xdd4210: stur            w0, [x1, #7]
    // 0xdd4214: ldur            x0, [fp, #-0x28]
    // 0xdd4218: StoreField: r1->field_b = r0
    //     0xdd4218: stur            w0, [x1, #0xb]
    // 0xdd421c: ldur            d0, [fp, #-0x68]
    // 0xdd4220: r0 = inline_Allocate_Double()
    //     0xdd4220: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd4224: add             x0, x0, #0x10
    //     0xdd4228: cmp             x2, x0
    //     0xdd422c: b.ls            #0xdd4628
    //     0xdd4230: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd4234: sub             x0, x0, #0xf
    //     0xdd4238: movz            x2, #0xe15c
    //     0xdd423c: movk            x2, #0x3, lsl #16
    //     0xdd4240: stur            x2, [x0, #-1]
    // 0xdd4244: dmb             ishst
    // 0xdd4248: StoreField: r0->field_7 = d0
    //     0xdd4248: stur            d0, [x0, #7]
    // 0xdd424c: StoreField: r1->field_1f = r0
    //     0xdd424c: stur            w0, [x1, #0x1f]
    // 0xdd4250: r0 = Text()
    //     0xdd4250: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd4254: mov             x3, x0
    // 0xdd4258: ldur            x0, [fp, #-8]
    // 0xdd425c: stur            x3, [fp, #-0x28]
    // 0xdd4260: StoreField: r3->field_b = r0
    //     0xdd4260: stur            w0, [x3, #0xb]
    // 0xdd4264: ldur            x0, [fp, #-0x60]
    // 0xdd4268: StoreField: r3->field_13 = r0
    //     0xdd4268: stur            w0, [x3, #0x13]
    // 0xdd426c: r1 = Null
    //     0xdd426c: mov             x1, NULL
    // 0xdd4270: r2 = 6
    //     0xdd4270: movz            x2, #0x6
    // 0xdd4274: r0 = AllocateArray()
    //     0xdd4274: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd4278: mov             x2, x0
    // 0xdd427c: ldur            x0, [fp, #-0x50]
    // 0xdd4280: stur            x2, [fp, #-8]
    // 0xdd4284: StoreField: r2->field_f = r0
    //     0xdd4284: stur            w0, [x2, #0xf]
    // 0xdd4288: ldur            x0, [fp, #-0x58]
    // 0xdd428c: StoreField: r2->field_13 = r0
    //     0xdd428c: stur            w0, [x2, #0x13]
    // 0xdd4290: ldur            x0, [fp, #-0x28]
    // 0xdd4294: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd4294: stur            w0, [x2, #0x17]
    // 0xdd4298: r1 = <Widget>
    //     0xdd4298: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd429c: r0 = AllocateGrowableArray()
    //     0xdd429c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd42a0: mov             x1, x0
    // 0xdd42a4: ldur            x0, [fp, #-8]
    // 0xdd42a8: stur            x1, [fp, #-0x28]
    // 0xdd42ac: StoreField: r1->field_f = r0
    //     0xdd42ac: stur            w0, [x1, #0xf]
    // 0xdd42b0: r0 = 6
    //     0xdd42b0: movz            x0, #0x6
    // 0xdd42b4: StoreField: r1->field_b = r0
    //     0xdd42b4: stur            w0, [x1, #0xb]
    // 0xdd42b8: r0 = Column()
    //     0xdd42b8: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdd42bc: mov             x2, x0
    // 0xdd42c0: r0 = Instance_Axis
    //     0xdd42c0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdd42c4: stur            x2, [fp, #-8]
    // 0xdd42c8: StoreField: r2->field_f = r0
    //     0xdd42c8: stur            w0, [x2, #0xf]
    // 0xdd42cc: r0 = Instance_MainAxisAlignment
    //     0xdd42cc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdd42d0: ldr             x0, [x0, #0xa90]
    // 0xdd42d4: StoreField: r2->field_13 = r0
    //     0xdd42d4: stur            w0, [x2, #0x13]
    // 0xdd42d8: r3 = Instance_MainAxisSize
    //     0xdd42d8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdd42dc: ldr             x3, [x3, #0xa98]
    // 0xdd42e0: ArrayStore: r2[0] = r3  ; List_4
    //     0xdd42e0: stur            w3, [x2, #0x17]
    // 0xdd42e4: r1 = Instance_CrossAxisAlignment
    //     0xdd42e4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdd42e8: ldr             x1, [x1]
    // 0xdd42ec: StoreField: r2->field_1b = r1
    //     0xdd42ec: stur            w1, [x2, #0x1b]
    // 0xdd42f0: r4 = Instance_VerticalDirection
    //     0xdd42f0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd42f4: ldr             x4, [x4, #0xaa8]
    // 0xdd42f8: StoreField: r2->field_23 = r4
    //     0xdd42f8: stur            w4, [x2, #0x23]
    // 0xdd42fc: r5 = Instance_Clip
    //     0xdd42fc: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd4300: ldr             x5, [x5, #0x270]
    // 0xdd4304: StoreField: r2->field_2b = r5
    //     0xdd4304: stur            w5, [x2, #0x2b]
    // 0xdd4308: StoreField: r2->field_2f = rZR
    //     0xdd4308: stur            xzr, [x2, #0x2f]
    // 0xdd430c: ldur            x1, [fp, #-0x28]
    // 0xdd4310: StoreField: r2->field_b = r1
    //     0xdd4310: stur            w1, [x2, #0xb]
    // 0xdd4314: r1 = <FlexParentData>
    //     0xdd4314: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdd4318: ldr             x1, [x1, #0xa78]
    // 0xdd431c: r0 = Expanded()
    //     0xdd431c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdd4320: mov             x2, x0
    // 0xdd4324: r0 = 1
    //     0xdd4324: movz            x0, #0x1
    // 0xdd4328: stur            x2, [fp, #-0x28]
    // 0xdd432c: StoreField: r2->field_13 = r0
    //     0xdd432c: stur            x0, [x2, #0x13]
    // 0xdd4330: r0 = Instance_FlexFit
    //     0xdd4330: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdd4334: ldr             x0, [x0, #0xa80]
    // 0xdd4338: StoreField: r2->field_1b = r0
    //     0xdd4338: stur            w0, [x2, #0x1b]
    // 0xdd433c: ldur            x0, [fp, #-8]
    // 0xdd4340: StoreField: r2->field_b = r0
    //     0xdd4340: stur            w0, [x2, #0xb]
    // 0xdd4344: r1 = LoadStaticField(0x150c)
    //     0xdd4344: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd4348: ldr             x1, [x1, #0x2a18]
    //     0xdd434c: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4ae88] IMM: double(68) from 0x4051000000000000
    //     0xdd4350: ldr             d0, [x17, #0xe88]
    // 0xdd4354: r0 = setRpx()
    //     0xdd4354: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd4358: ldur            x0, [fp, #-0x20]
    // 0xdd435c: stur            d0, [fp, #-0x68]
    // 0xdd4360: tbnz            w0, #4, #0xdd436c
    // 0xdd4364: r2 = Null
    //     0xdd4364: mov             x2, NULL
    // 0xdd4368: b               #0xdd4384
    // 0xdd436c: ldur            x2, [fp, #-0x30]
    // 0xdd4370: r1 = Function '<anonymous closure>':.
    //     0xdd4370: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ae90] AnonymousClosure: (0xdd4680), in [package:roselink/modules/starburst_ai/common/starburst_auth_status_page.dart] _AuthStatusRow::build (0xdd3e48)
    //     0xdd4374: ldr             x1, [x1, #0xe90]
    // 0xdd4378: r0 = AllocateClosure()
    //     0xdd4378: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd437c: mov             x2, x0
    // 0xdd4380: ldur            x0, [fp, #-0x20]
    // 0xdd4384: stur            x2, [fp, #-8]
    // 0xdd4388: tbnz            w0, #4, #0xdd4450
    // 0xdd438c: r1 = LoadStaticField(0x150c)
    //     0xdd438c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd4390: ldr             x1, [x1, #0x2a18]
    //     0xdd4394: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdd4398: ldr             d0, [x17, #0x8d8]
    // 0xdd439c: r0 = setRpx()
    //     0xdd439c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd43a0: mov             v1.16b, v0.16b
    // 0xdd43a4: stur            d1, [fp, #-0x70]
    // 0xdd43a8: r1 = LoadStaticField(0x150c)
    //     0xdd43a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd43ac: ldr             x1, [x1, #0x2a18]
    //     0xdd43b0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdd43b4: ldr             d0, [x17, #0x8d8]
    // 0xdd43b8: r0 = setRpx()
    //     0xdd43b8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd43bc: mov             v1.16b, v0.16b
    // 0xdd43c0: ldur            d0, [fp, #-0x70]
    // 0xdd43c4: stur            d1, [fp, #-0x78]
    // 0xdd43c8: r0 = inline_Allocate_Double()
    //     0xdd43c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd43cc: add             x0, x0, #0x10
    //     0xdd43d0: cmp             x1, x0
    //     0xdd43d4: b.ls            #0xdd4640
    //     0xdd43d8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd43dc: sub             x0, x0, #0xf
    //     0xdd43e0: movz            x1, #0xe15c
    //     0xdd43e4: movk            x1, #0x3, lsl #16
    //     0xdd43e8: stur            x1, [x0, #-1]
    // 0xdd43ec: dmb             ishst
    // 0xdd43f0: StoreField: r0->field_7 = d0
    //     0xdd43f0: stur            d0, [x0, #7]
    // 0xdd43f4: stur            x0, [fp, #-0x20]
    // 0xdd43f8: r0 = SizedBox()
    //     0xdd43f8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd43fc: mov             x1, x0
    // 0xdd4400: ldur            x0, [fp, #-0x20]
    // 0xdd4404: StoreField: r1->field_f = r0
    //     0xdd4404: stur            w0, [x1, #0xf]
    // 0xdd4408: ldur            d0, [fp, #-0x78]
    // 0xdd440c: r0 = inline_Allocate_Double()
    //     0xdd440c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd4410: add             x0, x0, #0x10
    //     0xdd4414: cmp             x2, x0
    //     0xdd4418: b.ls            #0xdd4650
    //     0xdd441c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd4420: sub             x0, x0, #0xf
    //     0xdd4424: movz            x2, #0xe15c
    //     0xdd4428: movk            x2, #0x3, lsl #16
    //     0xdd442c: stur            x2, [x0, #-1]
    // 0xdd4430: dmb             ishst
    // 0xdd4434: StoreField: r0->field_7 = d0
    //     0xdd4434: stur            d0, [x0, #7]
    // 0xdd4438: StoreField: r1->field_13 = r0
    //     0xdd4438: stur            w0, [x1, #0x13]
    // 0xdd443c: r0 = Instance_CircularProgressIndicator
    //     0xdd443c: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4ae98] Obj!CircularProgressIndicator@e97291
    //     0xdd4440: ldr             x0, [x0, #0xe98]
    // 0xdd4444: StoreField: r1->field_b = r0
    //     0xdd4444: stur            w0, [x1, #0xb]
    // 0xdd4448: mov             x5, x1
    // 0xdd444c: b               #0xdd4484
    // 0xdd4450: ldur            x1, [fp, #-0x10]
    // 0xdd4454: r0 = of()
    //     0xdd4454: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdd4458: LoadField: r1 = r0->field_5b
    //     0xdd4458: ldur            w1, [x0, #0x5b]
    // 0xdd445c: DecompressPointer r1
    //     0xdd445c: add             x1, x1, HEAP, lsl #32
    // 0xdd4460: stur            x1, [fp, #-0x10]
    // 0xdd4464: r0 = Icon()
    //     0xdd4464: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdd4468: mov             x1, x0
    // 0xdd446c: r0 = Instance_IconData
    //     0xdd446c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40da0] Obj!IconData@e833a1
    //     0xdd4470: ldr             x0, [x0, #0xda0]
    // 0xdd4474: StoreField: r1->field_b = r0
    //     0xdd4474: stur            w0, [x1, #0xb]
    // 0xdd4478: ldur            x0, [fp, #-0x10]
    // 0xdd447c: StoreField: r1->field_23 = r0
    //     0xdd447c: stur            w0, [x1, #0x23]
    // 0xdd4480: mov             x5, x1
    // 0xdd4484: ldur            x4, [fp, #-0x40]
    // 0xdd4488: ldur            x3, [fp, #-0x48]
    // 0xdd448c: ldur            x2, [fp, #-0x38]
    // 0xdd4490: ldur            x1, [fp, #-0x28]
    // 0xdd4494: ldur            d0, [fp, #-0x68]
    // 0xdd4498: ldur            x0, [fp, #-8]
    // 0xdd449c: stur            x5, [fp, #-0x10]
    // 0xdd44a0: r0 = RButtonIcon()
    //     0xdd44a0: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xdd44a4: mov             x3, x0
    // 0xdd44a8: ldur            x0, [fp, #-0x10]
    // 0xdd44ac: stur            x3, [fp, #-0x20]
    // 0xdd44b0: StoreField: r3->field_b = r0
    //     0xdd44b0: stur            w0, [x3, #0xb]
    // 0xdd44b4: ldur            x0, [fp, #-8]
    // 0xdd44b8: StoreField: r3->field_f = r0
    //     0xdd44b8: stur            w0, [x3, #0xf]
    // 0xdd44bc: r0 = "刷新"
    //     0xdd44bc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f0c8] "刷新"
    //     0xdd44c0: ldr             x0, [x0, #0xc8]
    // 0xdd44c4: StoreField: r3->field_13 = r0
    //     0xdd44c4: stur            w0, [x3, #0x13]
    // 0xdd44c8: ldur            d0, [fp, #-0x68]
    // 0xdd44cc: r0 = inline_Allocate_Double()
    //     0xdd44cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd44d0: add             x0, x0, #0x10
    //     0xdd44d4: cmp             x1, x0
    //     0xdd44d8: b.ls            #0xdd4668
    //     0xdd44dc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd44e0: sub             x0, x0, #0xf
    //     0xdd44e4: movz            x1, #0xe15c
    //     0xdd44e8: movk            x1, #0x3, lsl #16
    //     0xdd44ec: stur            x1, [x0, #-1]
    // 0xdd44f0: dmb             ishst
    // 0xdd44f4: StoreField: r0->field_7 = d0
    //     0xdd44f4: stur            d0, [x0, #7]
    // 0xdd44f8: ArrayStore: r3[0] = r0  ; List_4
    //     0xdd44f8: stur            w0, [x3, #0x17]
    // 0xdd44fc: r1 = Null
    //     0xdd44fc: mov             x1, NULL
    // 0xdd4500: r2 = 8
    //     0xdd4500: movz            x2, #0x8
    // 0xdd4504: r0 = AllocateArray()
    //     0xdd4504: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd4508: mov             x2, x0
    // 0xdd450c: ldur            x0, [fp, #-0x48]
    // 0xdd4510: stur            x2, [fp, #-8]
    // 0xdd4514: StoreField: r2->field_f = r0
    //     0xdd4514: stur            w0, [x2, #0xf]
    // 0xdd4518: ldur            x0, [fp, #-0x38]
    // 0xdd451c: StoreField: r2->field_13 = r0
    //     0xdd451c: stur            w0, [x2, #0x13]
    // 0xdd4520: ldur            x0, [fp, #-0x28]
    // 0xdd4524: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd4524: stur            w0, [x2, #0x17]
    // 0xdd4528: ldur            x0, [fp, #-0x20]
    // 0xdd452c: StoreField: r2->field_1b = r0
    //     0xdd452c: stur            w0, [x2, #0x1b]
    // 0xdd4530: r1 = <Widget>
    //     0xdd4530: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd4534: r0 = AllocateGrowableArray()
    //     0xdd4534: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd4538: mov             x1, x0
    // 0xdd453c: ldur            x0, [fp, #-8]
    // 0xdd4540: stur            x1, [fp, #-0x10]
    // 0xdd4544: StoreField: r1->field_f = r0
    //     0xdd4544: stur            w0, [x1, #0xf]
    // 0xdd4548: r0 = 8
    //     0xdd4548: movz            x0, #0x8
    // 0xdd454c: StoreField: r1->field_b = r0
    //     0xdd454c: stur            w0, [x1, #0xb]
    // 0xdd4550: r0 = Row()
    //     0xdd4550: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd4554: mov             x1, x0
    // 0xdd4558: r0 = Instance_Axis
    //     0xdd4558: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdd455c: stur            x1, [fp, #-8]
    // 0xdd4560: StoreField: r1->field_f = r0
    //     0xdd4560: stur            w0, [x1, #0xf]
    // 0xdd4564: r0 = Instance_MainAxisAlignment
    //     0xdd4564: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdd4568: ldr             x0, [x0, #0xa90]
    // 0xdd456c: StoreField: r1->field_13 = r0
    //     0xdd456c: stur            w0, [x1, #0x13]
    // 0xdd4570: r0 = Instance_MainAxisSize
    //     0xdd4570: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdd4574: ldr             x0, [x0, #0xa98]
    // 0xdd4578: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd4578: stur            w0, [x1, #0x17]
    // 0xdd457c: r0 = Instance_CrossAxisAlignment
    //     0xdd457c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdd4580: ldr             x0, [x0, #0xaa0]
    // 0xdd4584: StoreField: r1->field_1b = r0
    //     0xdd4584: stur            w0, [x1, #0x1b]
    // 0xdd4588: r0 = Instance_VerticalDirection
    //     0xdd4588: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd458c: ldr             x0, [x0, #0xaa8]
    // 0xdd4590: StoreField: r1->field_23 = r0
    //     0xdd4590: stur            w0, [x1, #0x23]
    // 0xdd4594: r0 = Instance_Clip
    //     0xdd4594: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd4598: ldr             x0, [x0, #0x270]
    // 0xdd459c: StoreField: r1->field_2b = r0
    //     0xdd459c: stur            w0, [x1, #0x2b]
    // 0xdd45a0: StoreField: r1->field_2f = rZR
    //     0xdd45a0: stur            xzr, [x1, #0x2f]
    // 0xdd45a4: ldur            x0, [fp, #-0x10]
    // 0xdd45a8: StoreField: r1->field_b = r0
    //     0xdd45a8: stur            w0, [x1, #0xb]
    // 0xdd45ac: r0 = Padding()
    //     0xdd45ac: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdd45b0: ldur            x1, [fp, #-0x40]
    // 0xdd45b4: StoreField: r0->field_f = r1
    //     0xdd45b4: stur            w1, [x0, #0xf]
    // 0xdd45b8: ldur            x1, [fp, #-8]
    // 0xdd45bc: StoreField: r0->field_b = r1
    //     0xdd45bc: stur            w1, [x0, #0xb]
    // 0xdd45c0: LeaveFrame
    //     0xdd45c0: mov             SP, fp
    //     0xdd45c4: ldp             fp, lr, [SP], #0x10
    // 0xdd45c8: ret
    //     0xdd45c8: ret             
    // 0xdd45cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd45cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd45d0: b               #0xdd3e70
    // 0xdd45d4: SaveReg d0
    //     0xdd45d4: str             q0, [SP, #-0x10]!
    // 0xdd45d8: SaveReg r2
    //     0xdd45d8: str             x2, [SP, #-8]!
    // 0xdd45dc: r0 = AllocateDouble()
    //     0xdd45dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd45e0: RestoreReg r2
    //     0xdd45e0: ldr             x2, [SP], #8
    // 0xdd45e4: RestoreReg d0
    //     0xdd45e4: ldr             q0, [SP], #0x10
    // 0xdd45e8: b               #0xdd4004
    // 0xdd45ec: SaveReg d0
    //     0xdd45ec: str             q0, [SP, #-0x10]!
    // 0xdd45f0: r0 = AllocateDouble()
    //     0xdd45f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd45f4: RestoreReg d0
    //     0xdd45f4: ldr             q0, [SP], #0x10
    // 0xdd45f8: b               #0xdd404c
    // 0xdd45fc: SaveReg d0
    //     0xdd45fc: str             q0, [SP, #-0x10]!
    // 0xdd4600: stp             x0, x1, [SP, #-0x10]!
    // 0xdd4604: r0 = AllocateDouble()
    //     0xdd4604: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd4608: mov             x2, x0
    // 0xdd460c: ldp             x0, x1, [SP], #0x10
    // 0xdd4610: RestoreReg d0
    //     0xdd4610: ldr             q0, [SP], #0x10
    // 0xdd4614: b               #0xdd4150
    // 0xdd4618: SaveReg d0
    //     0xdd4618: str             q0, [SP, #-0x10]!
    // 0xdd461c: r0 = AllocateDouble()
    //     0xdd461c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd4620: RestoreReg d0
    //     0xdd4620: ldr             q0, [SP], #0x10
    // 0xdd4624: b               #0xdd41ac
    // 0xdd4628: SaveReg d0
    //     0xdd4628: str             q0, [SP, #-0x10]!
    // 0xdd462c: SaveReg r1
    //     0xdd462c: str             x1, [SP, #-8]!
    // 0xdd4630: r0 = AllocateDouble()
    //     0xdd4630: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd4634: RestoreReg r1
    //     0xdd4634: ldr             x1, [SP], #8
    // 0xdd4638: RestoreReg d0
    //     0xdd4638: ldr             q0, [SP], #0x10
    // 0xdd463c: b               #0xdd4248
    // 0xdd4640: stp             q0, q1, [SP, #-0x20]!
    // 0xdd4644: r0 = AllocateDouble()
    //     0xdd4644: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd4648: ldp             q0, q1, [SP], #0x20
    // 0xdd464c: b               #0xdd43f0
    // 0xdd4650: SaveReg d0
    //     0xdd4650: str             q0, [SP, #-0x10]!
    // 0xdd4654: SaveReg r1
    //     0xdd4654: str             x1, [SP, #-8]!
    // 0xdd4658: r0 = AllocateDouble()
    //     0xdd4658: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd465c: RestoreReg r1
    //     0xdd465c: ldr             x1, [SP], #8
    // 0xdd4660: RestoreReg d0
    //     0xdd4660: ldr             q0, [SP], #0x10
    // 0xdd4664: b               #0xdd4434
    // 0xdd4668: SaveReg d0
    //     0xdd4668: str             q0, [SP, #-0x10]!
    // 0xdd466c: SaveReg r3
    //     0xdd466c: str             x3, [SP, #-8]!
    // 0xdd4670: r0 = AllocateDouble()
    //     0xdd4670: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd4674: RestoreReg r3
    //     0xdd4674: ldr             x3, [SP], #8
    // 0xdd4678: RestoreReg d0
    //     0xdd4678: ldr             q0, [SP], #0x10
    // 0xdd467c: b               #0xdd44f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdd4680, size: 0x5c
    // 0xdd4680: EnterFrame
    //     0xdd4680: stp             fp, lr, [SP, #-0x10]!
    //     0xdd4684: mov             fp, SP
    // 0xdd4688: AllocStack(0x8)
    //     0xdd4688: sub             SP, SP, #8
    // 0xdd468c: SetupParameters([dynamic _ /* r0 */])
    //     0xdd468c: ldr             x0, [fp, #0x10]
    //     0xdd4690: ldur            w1, [x0, #0x17]
    //     0xdd4694: add             x1, x1, HEAP, lsl #32
    // 0xdd4698: CheckStackOverflow
    //     0xdd4698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd469c: cmp             SP, x16
    //     0xdd46a0: b.ls            #0xdd46d4
    // 0xdd46a4: LoadField: r0 = r1->field_f
    //     0xdd46a4: ldur            w0, [x1, #0xf]
    // 0xdd46a8: DecompressPointer r0
    //     0xdd46a8: add             x0, x0, HEAP, lsl #32
    // 0xdd46ac: LoadField: r1 = r0->field_f
    //     0xdd46ac: ldur            w1, [x0, #0xf]
    // 0xdd46b0: DecompressPointer r1
    //     0xdd46b0: add             x1, x1, HEAP, lsl #32
    // 0xdd46b4: str             x1, [SP]
    // 0xdd46b8: mov             x0, x1
    // 0xdd46bc: ClosureCall
    //     0xdd46bc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdd46c0: ldur            x2, [x0, #0x1f]
    //     0xdd46c4: blr             x2
    // 0xdd46c8: LeaveFrame
    //     0xdd46c8: mov             SP, fp
    //     0xdd46cc: ldp             fp, lr, [SP], #0x10
    // 0xdd46d0: ret
    //     0xdd46d0: ret             
    // 0xdd46d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd46d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd46d8: b               #0xdd46a4
  }
}

// class id: 5735, size: 0xc, field offset: 0xc
//   const constructor, 
class StarburstAuthStatusPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd35b4, size: 0x154
    // 0xdd35b4: EnterFrame
    //     0xdd35b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd35b8: mov             fp, SP
    // 0xdd35bc: AllocStack(0x18)
    //     0xdd35bc: sub             SP, SP, #0x18
    // 0xdd35c0: SetupParameters(StarburstAuthStatusPage this /* r1 => r1, fp-0x8 */)
    //     0xdd35c0: stur            x1, [fp, #-8]
    // 0xdd35c4: CheckStackOverflow
    //     0xdd35c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd35c8: cmp             SP, x16
    //     0xdd35cc: b.ls            #0xdd3700
    // 0xdd35d0: r1 = 2
    //     0xdd35d0: movz            x1, #0x2
    // 0xdd35d4: r0 = AllocateContext()
    //     0xdd35d4: bl              #0x1034920  ; AllocateContextStub
    // 0xdd35d8: mov             x1, x0
    // 0xdd35dc: ldur            x0, [fp, #-8]
    // 0xdd35e0: stur            x1, [fp, #-0x10]
    // 0xdd35e4: StoreField: r1->field_f = r0
    //     0xdd35e4: stur            w0, [x1, #0xf]
    // 0xdd35e8: r0 = LoadStaticField(0x890)
    //     0xdd35e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd35ec: ldr             x0, [x0, #0x1120]
    // 0xdd35f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd35f4: cmp             w0, w16
    // 0xdd35f8: b.ne            #0xdd3604
    // 0xdd35fc: r2 = Get
    //     0xdd35fc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdd3600: r0 = InitLateFinalStaticField()
    //     0xdd3600: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdd3604: r16 = <StarburstAuthServer>
    //     0xdd3604: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <StarburstAuthServer>
    //     0xdd3608: ldr             x16, [x16, #0xcb8]
    // 0xdd360c: str             x16, [SP]
    // 0xdd3610: r4 = const [0x1, 0, 0, 0, null]
    //     0xdd3610: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdd3614: r0 = Inst.find()
    //     0xdd3614: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdd3618: ldur            x2, [fp, #-0x10]
    // 0xdd361c: StoreField: r2->field_13 = r0
    //     0xdd361c: stur            w0, [x2, #0x13]
    //     0xdd3620: ldurb           w16, [x2, #-1]
    //     0xdd3624: ldurb           w17, [x0, #-1]
    //     0xdd3628: and             x16, x17, x16, lsr #2
    //     0xdd362c: tst             x16, HEAP, lsr #32
    //     0xdd3630: b.eq            #0xdd3638
    //     0xdd3634: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdd3638: r0 = LoadStaticField(0x14f8)
    //     0xdd3638: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd363c: ldr             x0, [x0, #0x29f0]
    // 0xdd3640: cmp             w0, NULL
    // 0xdd3644: b.ne            #0xdd3650
    // 0xdd3648: r0 = Null
    //     0xdd3648: mov             x0, NULL
    // 0xdd364c: b               #0xdd365c
    // 0xdd3650: LoadField: r1 = r0->field_5f
    //     0xdd3650: ldur            w1, [x0, #0x5f]
    // 0xdd3654: DecompressPointer r1
    //     0xdd3654: add             x1, x1, HEAP, lsl #32
    // 0xdd3658: mov             x0, x1
    // 0xdd365c: cmp             w0, NULL
    // 0xdd3660: b.ne            #0xdd366c
    // 0xdd3664: r0 = Instance_Color
    //     0xdd3664: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdd3668: ldr             x0, [x0, #0xdb0]
    // 0xdd366c: stur            x0, [fp, #-8]
    // 0xdd3670: r0 = Obx()
    //     0xdd3670: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdd3674: ldur            x2, [fp, #-0x10]
    // 0xdd3678: r1 = Function '<anonymous closure>':.
    //     0xdd3678: add             x1, PP, #0x41, lsl #12  ; [pp+0x41f90] AnonymousClosure: (0xdd3708), in [package:roselink/modules/starburst_ai/common/starburst_auth_status_page.dart] StarburstAuthStatusPage::build (0xdd35b4)
    //     0xdd367c: ldr             x1, [x1, #0xf90]
    // 0xdd3680: stur            x0, [fp, #-0x10]
    // 0xdd3684: r0 = AllocateClosure()
    //     0xdd3684: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd3688: mov             x1, x0
    // 0xdd368c: ldur            x0, [fp, #-0x10]
    // 0xdd3690: StoreField: r0->field_b = r1
    //     0xdd3690: stur            w1, [x0, #0xb]
    // 0xdd3694: r0 = Scaffold()
    //     0xdd3694: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xdd3698: r1 = Instance_RAppBar
    //     0xdd3698: add             x1, PP, #0x41, lsl #12  ; [pp+0x41f98] Obj!RAppBar@e97a61
    //     0xdd369c: ldr             x1, [x1, #0xf98]
    // 0xdd36a0: ArrayStore: r0[0] = r1  ; List_4
    //     0xdd36a0: stur            w1, [x0, #0x17]
    // 0xdd36a4: ldur            x1, [fp, #-0x10]
    // 0xdd36a8: StoreField: r0->field_1b = r1
    //     0xdd36a8: stur            w1, [x0, #0x1b]
    // 0xdd36ac: r1 = Instance_AlignmentDirectional
    //     0xdd36ac: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xdd36b0: ldr             x1, [x1, #0xf70]
    // 0xdd36b4: StoreField: r0->field_2f = r1
    //     0xdd36b4: stur            w1, [x0, #0x2f]
    // 0xdd36b8: ldur            x1, [fp, #-8]
    // 0xdd36bc: StoreField: r0->field_4f = r1
    //     0xdd36bc: stur            w1, [x0, #0x4f]
    // 0xdd36c0: r1 = true
    //     0xdd36c0: add             x1, NULL, #0x20  ; true
    // 0xdd36c4: StoreField: r0->field_5f = r1
    //     0xdd36c4: stur            w1, [x0, #0x5f]
    // 0xdd36c8: r2 = Instance_DragStartBehavior
    //     0xdd36c8: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xdd36cc: StoreField: r0->field_63 = r2
    //     0xdd36cc: stur            w2, [x0, #0x63]
    // 0xdd36d0: r2 = false
    //     0xdd36d0: add             x2, NULL, #0x30  ; false
    // 0xdd36d4: StoreField: r0->field_b = r2
    //     0xdd36d4: stur            w2, [x0, #0xb]
    // 0xdd36d8: StoreField: r0->field_f = r1
    //     0xdd36d8: stur            w1, [x0, #0xf]
    // 0xdd36dc: StoreField: r0->field_13 = r2
    //     0xdd36dc: stur            w2, [x0, #0x13]
    // 0xdd36e0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xdd36e0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xdd36e4: ldr             x2, [x2, #0xf78]
    // 0xdd36e8: StoreField: r0->field_4b = r2
    //     0xdd36e8: stur            w2, [x0, #0x4b]
    // 0xdd36ec: StoreField: r0->field_6b = r1
    //     0xdd36ec: stur            w1, [x0, #0x6b]
    // 0xdd36f0: StoreField: r0->field_6f = r1
    //     0xdd36f0: stur            w1, [x0, #0x6f]
    // 0xdd36f4: LeaveFrame
    //     0xdd36f4: mov             SP, fp
    //     0xdd36f8: ldp             fp, lr, [SP], #0x10
    // 0xdd36fc: ret
    //     0xdd36fc: ret             
    // 0xdd3700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd3700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd3704: b               #0xdd35d0
  }
  [closure] RPage <anonymous closure>(dynamic) {
    // ** addr: 0xdd3708, size: 0x154
    // 0xdd3708: EnterFrame
    //     0xdd3708: stp             fp, lr, [SP, #-0x10]!
    //     0xdd370c: mov             fp, SP
    // 0xdd3710: AllocStack(0x28)
    //     0xdd3710: sub             SP, SP, #0x28
    // 0xdd3714: SetupParameters([dynamic _ /* r0 */])
    //     0xdd3714: ldr             x0, [fp, #0x10]
    //     0xdd3718: ldur            w3, [x0, #0x17]
    //     0xdd371c: add             x3, x3, HEAP, lsl #32
    //     0xdd3720: stur            x3, [fp, #-8]
    // 0xdd3724: CheckStackOverflow
    //     0xdd3724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd3728: cmp             SP, x16
    //     0xdd372c: b.ls            #0xdd3854
    // 0xdd3730: LoadField: r1 = r3->field_f
    //     0xdd3730: ldur            w1, [x3, #0xf]
    // 0xdd3734: DecompressPointer r1
    //     0xdd3734: add             x1, x1, HEAP, lsl #32
    // 0xdd3738: LoadField: r2 = r3->field_13
    //     0xdd3738: ldur            w2, [x3, #0x13]
    // 0xdd373c: DecompressPointer r2
    //     0xdd373c: add             x2, x2, HEAP, lsl #32
    // 0xdd3740: r0 = _items()
    //     0xdd3740: bl              #0xdd385c  ; [package:roselink/modules/starburst_ai/common/starburst_auth_status_page.dart] StarburstAuthStatusPage::_items
    // 0xdd3744: ldur            x2, [fp, #-8]
    // 0xdd3748: r1 = Function '<anonymous closure>':.
    //     0xdd3748: add             x1, PP, #0x41, lsl #12  ; [pp+0x41fa0] AnonymousClosure: (0xdd3c28), in [package:roselink/modules/starburst_ai/common/starburst_auth_status_page.dart] StarburstAuthStatusPage::build (0xdd35b4)
    //     0xdd374c: ldr             x1, [x1, #0xfa0]
    // 0xdd3750: stur            x0, [fp, #-8]
    // 0xdd3754: r0 = AllocateClosure()
    //     0xdd3754: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd3758: r16 = <_AuthStatusRow>
    //     0xdd3758: add             x16, PP, #0x41, lsl #12  ; [pp+0x41fa8] TypeArguments: <_AuthStatusRow>
    //     0xdd375c: ldr             x16, [x16, #0xfa8]
    // 0xdd3760: ldur            lr, [fp, #-8]
    // 0xdd3764: stp             lr, x16, [SP, #8]
    // 0xdd3768: str             x0, [SP]
    // 0xdd376c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd376c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd3770: r0 = map()
    //     0xdd3770: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xdd3774: mov             x1, x0
    // 0xdd3778: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd3778: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd377c: r0 = toList()
    //     0xdd377c: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xdd3780: stur            x0, [fp, #-8]
    // 0xdd3784: r0 = ROptionBar()
    //     0xdd3784: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xdd3788: mov             x3, x0
    // 0xdd378c: r0 = "鉴权链路"
    //     0xdd378c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41fb0] "鉴权链路"
    //     0xdd3790: ldr             x0, [x0, #0xfb0]
    // 0xdd3794: stur            x3, [fp, #-0x10]
    // 0xdd3798: StoreField: r3->field_b = r0
    //     0xdd3798: stur            w0, [x3, #0xb]
    // 0xdd379c: r0 = Instance_RThemeConfigType
    //     0xdd379c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xdd37a0: ldr             x0, [x0, #0x2c8]
    // 0xdd37a4: StoreField: r3->field_13 = r0
    //     0xdd37a4: stur            w0, [x3, #0x13]
    // 0xdd37a8: r0 = false
    //     0xdd37a8: add             x0, NULL, #0x30  ; false
    // 0xdd37ac: StoreField: r3->field_1b = r0
    //     0xdd37ac: stur            w0, [x3, #0x1b]
    // 0xdd37b0: r4 = true
    //     0xdd37b0: add             x4, NULL, #0x20  ; true
    // 0xdd37b4: StoreField: r3->field_1f = r4
    //     0xdd37b4: stur            w4, [x3, #0x1f]
    // 0xdd37b8: StoreField: r3->field_23 = r4
    //     0xdd37b8: stur            w4, [x3, #0x23]
    // 0xdd37bc: StoreField: r3->field_27 = r4
    //     0xdd37bc: stur            w4, [x3, #0x27]
    // 0xdd37c0: StoreField: r3->field_2b = r4
    //     0xdd37c0: stur            w4, [x3, #0x2b]
    // 0xdd37c4: ldur            x1, [fp, #-8]
    // 0xdd37c8: StoreField: r3->field_2f = r1
    //     0xdd37c8: stur            w1, [x3, #0x2f]
    // 0xdd37cc: r1 = const []
    //     0xdd37cc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xdd37d0: ldr             x1, [x1, #0xa40]
    // 0xdd37d4: StoreField: r3->field_33 = r1
    //     0xdd37d4: stur            w1, [x3, #0x33]
    // 0xdd37d8: r1 = Null
    //     0xdd37d8: mov             x1, NULL
    // 0xdd37dc: r2 = 2
    //     0xdd37dc: movz            x2, #0x2
    // 0xdd37e0: r0 = AllocateArray()
    //     0xdd37e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd37e4: mov             x2, x0
    // 0xdd37e8: ldur            x0, [fp, #-0x10]
    // 0xdd37ec: stur            x2, [fp, #-8]
    // 0xdd37f0: StoreField: r2->field_f = r0
    //     0xdd37f0: stur            w0, [x2, #0xf]
    // 0xdd37f4: r1 = <Widget>
    //     0xdd37f4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd37f8: r0 = AllocateGrowableArray()
    //     0xdd37f8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd37fc: mov             x1, x0
    // 0xdd3800: ldur            x0, [fp, #-8]
    // 0xdd3804: stur            x1, [fp, #-0x10]
    // 0xdd3808: StoreField: r1->field_f = r0
    //     0xdd3808: stur            w0, [x1, #0xf]
    // 0xdd380c: r0 = 2
    //     0xdd380c: movz            x0, #0x2
    // 0xdd3810: StoreField: r1->field_b = r0
    //     0xdd3810: stur            w0, [x1, #0xb]
    // 0xdd3814: r0 = RPage()
    //     0xdd3814: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xdd3818: r1 = Instance_TPageStyle
    //     0xdd3818: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xdd381c: ldr             x1, [x1, #0xfb0]
    // 0xdd3820: StoreField: r0->field_b = r1
    //     0xdd3820: stur            w1, [x0, #0xb]
    // 0xdd3824: r1 = true
    //     0xdd3824: add             x1, NULL, #0x20  ; true
    // 0xdd3828: StoreField: r0->field_f = r1
    //     0xdd3828: stur            w1, [x0, #0xf]
    // 0xdd382c: ldur            x2, [fp, #-0x10]
    // 0xdd3830: StoreField: r0->field_13 = r2
    //     0xdd3830: stur            w2, [x0, #0x13]
    // 0xdd3834: StoreField: r0->field_1b = rZR
    //     0xdd3834: stur            xzr, [x0, #0x1b]
    // 0xdd3838: StoreField: r0->field_23 = r1
    //     0xdd3838: stur            w1, [x0, #0x23]
    // 0xdd383c: r1 = false
    //     0xdd383c: add             x1, NULL, #0x30  ; false
    // 0xdd3840: StoreField: r0->field_33 = r1
    //     0xdd3840: stur            w1, [x0, #0x33]
    // 0xdd3844: StoreField: r0->field_3b = r1
    //     0xdd3844: stur            w1, [x0, #0x3b]
    // 0xdd3848: LeaveFrame
    //     0xdd3848: mov             SP, fp
    //     0xdd384c: ldp             fp, lr, [SP], #0x10
    // 0xdd3850: ret
    //     0xdd3850: ret             
    // 0xdd3854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd3854: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd3858: b               #0xdd3730
  }
  _ _items(/* No info */) {
    // ** addr: 0xdd385c, size: 0x2e0
    // 0xdd385c: EnterFrame
    //     0xdd385c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd3860: mov             fp, SP
    // 0xdd3864: AllocStack(0x40)
    //     0xdd3864: sub             SP, SP, #0x40
    // 0xdd3868: SetupParameters(StarburstAuthStatusPage this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdd3868: mov             x3, x1
    //     0xdd386c: mov             x0, x2
    //     0xdd3870: stur            x1, [fp, #-8]
    //     0xdd3874: stur            x2, [fp, #-0x10]
    // 0xdd3878: CheckStackOverflow
    //     0xdd3878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd387c: cmp             SP, x16
    //     0xdd3880: b.ls            #0xdd3b24
    // 0xdd3884: r1 = <StarburstAuthStatusItem>
    //     0xdd3884: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b30] TypeArguments: <StarburstAuthStatusItem>
    //     0xdd3888: ldr             x1, [x1, #0xb30]
    // 0xdd388c: r2 = 0
    //     0xdd388c: movz            x2, #0
    // 0xdd3890: r0 = _GrowableList()
    //     0xdd3890: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdd3894: r1 = Null
    //     0xdd3894: mov             x1, NULL
    // 0xdd3898: r2 = 6
    //     0xdd3898: movz            x2, #0x6
    // 0xdd389c: stur            x0, [fp, #-0x18]
    // 0xdd38a0: r0 = AllocateArray()
    //     0xdd38a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd38a4: mov             x3, x0
    // 0xdd38a8: stur            x3, [fp, #-0x30]
    // 0xdd38ac: StoreField: r3->field_f = rZR
    //     0xdd38ac: stur            wzr, [x3, #0xf]
    // 0xdd38b0: r16 = 2
    //     0xdd38b0: movz            x16, #0x2
    // 0xdd38b4: StoreField: r3->field_13 = r16
    //     0xdd38b4: stur            w16, [x3, #0x13]
    // 0xdd38b8: r16 = 4
    //     0xdd38b8: movz            x16, #0x4
    // 0xdd38bc: ArrayStore: r3[0] = r16  ; List_4
    //     0xdd38bc: stur            w16, [x3, #0x17]
    // 0xdd38c0: ldur            x0, [fp, #-0x10]
    // 0xdd38c4: LoadField: r4 = r0->field_3f
    //     0xdd38c4: ldur            w4, [x0, #0x3f]
    // 0xdd38c8: DecompressPointer r4
    //     0xdd38c8: add             x4, x4, HEAP, lsl #32
    // 0xdd38cc: stur            x4, [fp, #-0x28]
    // 0xdd38d0: ldur            x5, [fp, #-0x18]
    // 0xdd38d4: r0 = 0
    //     0xdd38d4: movz            x0, #0
    // 0xdd38d8: CheckStackOverflow
    //     0xdd38d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd38dc: cmp             SP, x16
    //     0xdd38e0: b.ls            #0xdd3b2c
    // 0xdd38e4: cmp             x0, #3
    // 0xdd38e8: b.ge            #0xdd3b10
    // 0xdd38ec: ArrayLoad: r6 = r3[r0]  ; Unknown_4
    //     0xdd38ec: add             x16, x3, x0, lsl #2
    //     0xdd38f0: ldur            w6, [x16, #0xf]
    // 0xdd38f4: DecompressPointer r6
    //     0xdd38f4: add             x6, x6, HEAP, lsl #32
    // 0xdd38f8: stur            x6, [fp, #-0x10]
    // 0xdd38fc: add             x7, x0, #1
    // 0xdd3900: stur            x7, [fp, #-0x20]
    // 0xdd3904: cmp             w6, NULL
    // 0xdd3908: b.ne            #0xdd3940
    // 0xdd390c: r6 as int
    //     0xdd390c: mov             x0, x6
    //     0xdd3910: mov             x2, NULL
    //     0xdd3914: mov             x1, NULL
    //     0xdd3918: tbz             w0, #0, #0xdd3940
    //     0xdd391c: ldur            x4, [x0, #-1]
    //     0xdd3920: ubfx            x4, x4, #0xc, #0x14
    //     0xdd3924: sub             x4, x4, #0x3c
    //     0xdd3928: cmp             x4, #1
    //     0xdd392c: b.ls            #0xdd3940
    //     0xdd3930: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0xdd3934: add             x3, PP, #0x41, lsl #12  ; [pp+0x41fc8] Null
    //     0xdd3938: ldr             x3, [x3, #0xfc8]
    //     0xdd393c: bl              #0x103aed4  ; IsType_int_Stub
    // 0xdd3940: ldur            x0, [fp, #-0x10]
    // 0xdd3944: ldur            x1, [fp, #-0x28]
    // 0xdd3948: r0 = value()
    //     0xdd3948: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xdd394c: r1 = LoadClassIdInstr(r0)
    //     0xdd394c: ldur            x1, [x0, #-1]
    //     0xdd3950: ubfx            x1, x1, #0xc, #0x14
    // 0xdd3954: mov             x16, x0
    // 0xdd3958: mov             x0, x1
    // 0xdd395c: mov             x1, x16
    // 0xdd3960: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xdd3960: movz            x17, #0xc4e3
    //     0xdd3964: add             lr, x0, x17
    //     0xdd3968: ldr             lr, [x21, lr, lsl #3]
    //     0xdd396c: blr             lr
    // 0xdd3970: mov             x3, x0
    // 0xdd3974: ldur            x2, [fp, #-0x10]
    // 0xdd3978: stur            x3, [fp, #-0x40]
    // 0xdd397c: r4 = LoadInt32Instr(r2)
    //     0xdd397c: sbfx            x4, x2, #1, #0x1f
    //     0xdd3980: tbz             w2, #0, #0xdd3988
    //     0xdd3984: ldur            x4, [x2, #7]
    // 0xdd3988: stur            x4, [fp, #-0x38]
    // 0xdd398c: CheckStackOverflow
    //     0xdd398c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd3990: cmp             SP, x16
    //     0xdd3994: b.ls            #0xdd3b34
    // 0xdd3998: r0 = LoadClassIdInstr(r3)
    //     0xdd3998: ldur            x0, [x3, #-1]
    //     0xdd399c: ubfx            x0, x0, #0xc, #0x14
    // 0xdd39a0: mov             x1, x3
    // 0xdd39a4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xdd39a4: movz            x17, #0x3e55
    //     0xdd39a8: movk            x17, #0x1, lsl #16
    //     0xdd39ac: add             lr, x0, x17
    //     0xdd39b0: ldr             lr, [x21, lr, lsl #3]
    //     0xdd39b4: blr             lr
    // 0xdd39b8: tbnz            w0, #4, #0xdd3a4c
    // 0xdd39bc: ldur            x2, [fp, #-0x40]
    // 0xdd39c0: r0 = LoadClassIdInstr(r2)
    //     0xdd39c0: ldur            x0, [x2, #-1]
    //     0xdd39c4: ubfx            x0, x0, #0xc, #0x14
    // 0xdd39c8: mov             x1, x2
    // 0xdd39cc: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xdd39cc: movz            x17, #0x3ecb
    //     0xdd39d0: movk            x17, #0x1, lsl #16
    //     0xdd39d4: add             lr, x0, x17
    //     0xdd39d8: ldr             lr, [x21, lr, lsl #3]
    //     0xdd39dc: blr             lr
    // 0xdd39e0: LoadField: r1 = r0->field_7
    //     0xdd39e0: ldur            w1, [x0, #7]
    // 0xdd39e4: DecompressPointer r1
    //     0xdd39e4: add             x1, x1, HEAP, lsl #32
    // 0xdd39e8: LoadField: r2 = r1->field_7
    //     0xdd39e8: ldur            x2, [x1, #7]
    // 0xdd39ec: cmp             x2, #3
    // 0xdd39f0: b.gt            #0xdd3a0c
    // 0xdd39f4: cmp             x2, #1
    // 0xdd39f8: b.le            #0xdd3a04
    // 0xdd39fc: cmp             x2, #2
    // 0xdd3a00: b.gt            #0xdd3a1c
    // 0xdd3a04: r2 = 0
    //     0xdd3a04: movz            x2, #0
    // 0xdd3a08: b               #0xdd3a28
    // 0xdd3a0c: cmp             x2, #5
    // 0xdd3a10: b.gt            #0xdd3a24
    // 0xdd3a14: cmp             x2, #4
    // 0xdd3a18: b.gt            #0xdd3a24
    // 0xdd3a1c: r2 = 1
    //     0xdd3a1c: movz            x2, #0x1
    // 0xdd3a20: b               #0xdd3a28
    // 0xdd3a24: r2 = 2
    //     0xdd3a24: movz            x2, #0x2
    // 0xdd3a28: ldur            x1, [fp, #-0x38]
    // 0xdd3a2c: cmp             x2, x1
    // 0xdd3a30: b.eq            #0xdd3a44
    // 0xdd3a34: ldur            x3, [fp, #-0x40]
    // 0xdd3a38: mov             x4, x1
    // 0xdd3a3c: ldur            x2, [fp, #-0x10]
    // 0xdd3a40: b               #0xdd398c
    // 0xdd3a44: mov             x1, x0
    // 0xdd3a48: b               #0xdd3a50
    // 0xdd3a4c: r1 = Null
    //     0xdd3a4c: mov             x1, NULL
    // 0xdd3a50: cmp             w1, NULL
    // 0xdd3a54: b.ne            #0xdd3a7c
    // 0xdd3a58: ldur            x0, [fp, #-0x10]
    // 0xdd3a5c: r2 = LoadInt32Instr(r0)
    //     0xdd3a5c: sbfx            x2, x0, #1, #0x1f
    //     0xdd3a60: tbz             w0, #0, #0xdd3a68
    //     0xdd3a64: ldur            x2, [x0, #7]
    // 0xdd3a68: ldur            x1, [fp, #-8]
    // 0xdd3a6c: r0 = _emptyItem()
    //     0xdd3a6c: bl              #0xdd3b3c  ; [package:roselink/modules/starburst_ai/common/starburst_auth_status_page.dart] StarburstAuthStatusPage::_emptyItem
    // 0xdd3a70: mov             x1, x0
    // 0xdd3a74: mov             x2, x1
    // 0xdd3a78: b               #0xdd3a80
    // 0xdd3a7c: mov             x2, x1
    // 0xdd3a80: ldur            x0, [fp, #-0x18]
    // 0xdd3a84: stur            x2, [fp, #-0x10]
    // 0xdd3a88: LoadField: r1 = r0->field_b
    //     0xdd3a88: ldur            w1, [x0, #0xb]
    // 0xdd3a8c: LoadField: r3 = r0->field_f
    //     0xdd3a8c: ldur            w3, [x0, #0xf]
    // 0xdd3a90: DecompressPointer r3
    //     0xdd3a90: add             x3, x3, HEAP, lsl #32
    // 0xdd3a94: LoadField: r4 = r3->field_b
    //     0xdd3a94: ldur            w4, [x3, #0xb]
    // 0xdd3a98: r3 = LoadInt32Instr(r1)
    //     0xdd3a98: sbfx            x3, x1, #1, #0x1f
    // 0xdd3a9c: stur            x3, [fp, #-0x38]
    // 0xdd3aa0: r1 = LoadInt32Instr(r4)
    //     0xdd3aa0: sbfx            x1, x4, #1, #0x1f
    // 0xdd3aa4: cmp             x3, x1
    // 0xdd3aa8: b.ne            #0xdd3ab4
    // 0xdd3aac: mov             x1, x0
    // 0xdd3ab0: r0 = _growToNextCapacity()
    //     0xdd3ab0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd3ab4: ldur            x2, [fp, #-0x18]
    // 0xdd3ab8: ldur            x3, [fp, #-0x38]
    // 0xdd3abc: add             x4, x3, #1
    // 0xdd3ac0: lsl             x5, x4, #1
    // 0xdd3ac4: StoreField: r2->field_b = r5
    //     0xdd3ac4: stur            w5, [x2, #0xb]
    // 0xdd3ac8: LoadField: r1 = r2->field_f
    //     0xdd3ac8: ldur            w1, [x2, #0xf]
    // 0xdd3acc: DecompressPointer r1
    //     0xdd3acc: add             x1, x1, HEAP, lsl #32
    // 0xdd3ad0: ldur            x0, [fp, #-0x10]
    // 0xdd3ad4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd3ad4: add             x25, x1, x3, lsl #2
    //     0xdd3ad8: add             x25, x25, #0xf
    //     0xdd3adc: str             w0, [x25]
    //     0xdd3ae0: tbz             w0, #0, #0xdd3afc
    //     0xdd3ae4: ldurb           w16, [x1, #-1]
    //     0xdd3ae8: ldurb           w17, [x0, #-1]
    //     0xdd3aec: and             x16, x17, x16, lsr #2
    //     0xdd3af0: tst             x16, HEAP, lsr #32
    //     0xdd3af4: b.eq            #0xdd3afc
    //     0xdd3af8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdd3afc: ldur            x0, [fp, #-0x20]
    // 0xdd3b00: mov             x5, x2
    // 0xdd3b04: ldur            x4, [fp, #-0x28]
    // 0xdd3b08: ldur            x3, [fp, #-0x30]
    // 0xdd3b0c: b               #0xdd38d8
    // 0xdd3b10: mov             x2, x5
    // 0xdd3b14: mov             x0, x2
    // 0xdd3b18: LeaveFrame
    //     0xdd3b18: mov             SP, fp
    //     0xdd3b1c: ldp             fp, lr, [SP], #0x10
    // 0xdd3b20: ret
    //     0xdd3b20: ret             
    // 0xdd3b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd3b24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd3b28: b               #0xdd3884
    // 0xdd3b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd3b2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd3b30: b               #0xdd38e4
    // 0xdd3b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd3b34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd3b38: b               #0xdd3998
  }
  _ _emptyItem(/* No info */) {
    // ** addr: 0xdd3b3c, size: 0xec
    // 0xdd3b3c: EnterFrame
    //     0xdd3b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd3b40: mov             fp, SP
    // 0xdd3b44: CheckStackOverflow
    //     0xdd3b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd3b48: cmp             SP, x16
    //     0xdd3b4c: b.ls            #0xdd3c20
    // 0xdd3b50: cmp             x2, #0
    // 0xdd3b54: b.gt            #0xdd3ba4
    // 0xdd3b58: r0 = BoxInt64Instr(r2)
    //     0xdd3b58: sbfiz           x0, x2, #1, #0x1f
    //     0xdd3b5c: cmp             x2, x0, asr #1
    //     0xdd3b60: b.eq            #0xdd3b6c
    //     0xdd3b64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdd3b68: stur            x2, [x0, #7]
    // 0xdd3b6c: cbnz            w0, #0xdd3bf4
    // 0xdd3b70: r0 = _getCurrentMicros()
    //     0xdd3b70: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xdd3b74: r0 = StarburstAuthStatusItem()
    //     0xdd3b74: bl              #0x72f34c  ; AllocateStarburstAuthStatusItemStub -> StarburstAuthStatusItem (size=0x10)
    // 0xdd3b78: mov             x1, x0
    // 0xdd3b7c: r0 = Instance_StarburstAuthServerStatus
    //     0xdd3b7c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10a60] Obj!StarburstAuthServerStatus@e9d971
    //     0xdd3b80: ldr             x0, [x0, #0xa60]
    // 0xdd3b84: StoreField: r1->field_7 = r0
    //     0xdd3b84: stur            w0, [x1, #7]
    // 0xdd3b88: r0 = "未初始化"
    //     0xdd3b88: add             x0, PP, #0xe, lsl #12  ; [pp+0xe228] "未初始化"
    //     0xdd3b8c: ldr             x0, [x0, #0x228]
    // 0xdd3b90: StoreField: r1->field_b = r0
    //     0xdd3b90: stur            w0, [x1, #0xb]
    // 0xdd3b94: mov             x0, x1
    // 0xdd3b98: LeaveFrame
    //     0xdd3b98: mov             SP, fp
    //     0xdd3b9c: ldp             fp, lr, [SP], #0x10
    // 0xdd3ba0: ret
    //     0xdd3ba0: ret             
    // 0xdd3ba4: r0 = BoxInt64Instr(r2)
    //     0xdd3ba4: sbfiz           x0, x2, #1, #0x1f
    //     0xdd3ba8: cmp             x2, x0, asr #1
    //     0xdd3bac: b.eq            #0xdd3bb8
    //     0xdd3bb0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdd3bb4: stur            x2, [x0, #7]
    // 0xdd3bb8: cmp             w0, #2
    // 0xdd3bbc: b.ne            #0xdd3bf4
    // 0xdd3bc0: r0 = _getCurrentMicros()
    //     0xdd3bc0: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xdd3bc4: r0 = StarburstAuthStatusItem()
    //     0xdd3bc4: bl              #0x72f34c  ; AllocateStarburstAuthStatusItemStub -> StarburstAuthStatusItem (size=0x10)
    // 0xdd3bc8: mov             x1, x0
    // 0xdd3bcc: r0 = Instance_StarburstAuthServerStatus
    //     0xdd3bcc: add             x0, PP, #0xd, lsl #12  ; [pp+0xdd78] Obj!StarburstAuthServerStatus@e9d9f1
    //     0xdd3bd0: ldr             x0, [x0, #0xd78]
    // 0xdd3bd4: StoreField: r1->field_7 = r0
    //     0xdd3bd4: stur            w0, [x1, #7]
    // 0xdd3bd8: r0 = "未connect"
    //     0xdd3bd8: add             x0, PP, #0x41, lsl #12  ; [pp+0x41fd8] "未connect"
    //     0xdd3bdc: ldr             x0, [x0, #0xfd8]
    // 0xdd3be0: StoreField: r1->field_b = r0
    //     0xdd3be0: stur            w0, [x1, #0xb]
    // 0xdd3be4: mov             x0, x1
    // 0xdd3be8: LeaveFrame
    //     0xdd3be8: mov             SP, fp
    //     0xdd3bec: ldp             fp, lr, [SP], #0x10
    // 0xdd3bf0: ret
    //     0xdd3bf0: ret             
    // 0xdd3bf4: r0 = _getCurrentMicros()
    //     0xdd3bf4: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xdd3bf8: r0 = StarburstAuthStatusItem()
    //     0xdd3bf8: bl              #0x72f34c  ; AllocateStarburstAuthStatusItemStub -> StarburstAuthStatusItem (size=0x10)
    // 0xdd3bfc: r1 = Instance_StarburstAuthServerStatus
    //     0xdd3bfc: add             x1, PP, #0xd, lsl #12  ; [pp+0xde08] Obj!StarburstAuthServerStatus@e9d931
    //     0xdd3c00: ldr             x1, [x1, #0xe08]
    // 0xdd3c04: StoreField: r0->field_7 = r1
    //     0xdd3c04: stur            w1, [x0, #7]
    // 0xdd3c08: r1 = "未鉴权"
    //     0xdd3c08: add             x1, PP, #0x18, lsl #12  ; [pp+0x186a0] "未鉴权"
    //     0xdd3c0c: ldr             x1, [x1, #0x6a0]
    // 0xdd3c10: StoreField: r0->field_b = r1
    //     0xdd3c10: stur            w1, [x0, #0xb]
    // 0xdd3c14: LeaveFrame
    //     0xdd3c14: mov             SP, fp
    //     0xdd3c18: ldp             fp, lr, [SP], #0x10
    // 0xdd3c1c: ret
    //     0xdd3c1c: ret             
    // 0xdd3c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd3c20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd3c24: b               #0xdd3b50
  }
  [closure] _AuthStatusRow <anonymous closure>(dynamic, StarburstAuthStatusItem) {
    // ** addr: 0xdd3c28, size: 0x78
    // 0xdd3c28: EnterFrame
    //     0xdd3c28: stp             fp, lr, [SP, #-0x10]!
    //     0xdd3c2c: mov             fp, SP
    // 0xdd3c30: AllocStack(0x10)
    //     0xdd3c30: sub             SP, SP, #0x10
    // 0xdd3c34: SetupParameters([dynamic _ /* r0 */])
    //     0xdd3c34: ldr             x0, [fp, #0x18]
    //     0xdd3c38: ldur            w1, [x0, #0x17]
    //     0xdd3c3c: add             x1, x1, HEAP, lsl #32
    //     0xdd3c40: stur            x1, [fp, #-8]
    // 0xdd3c44: r1 = 1
    //     0xdd3c44: movz            x1, #0x1
    // 0xdd3c48: r0 = AllocateContext()
    //     0xdd3c48: bl              #0x1034920  ; AllocateContextStub
    // 0xdd3c4c: mov             x1, x0
    // 0xdd3c50: ldur            x0, [fp, #-8]
    // 0xdd3c54: stur            x1, [fp, #-0x10]
    // 0xdd3c58: StoreField: r1->field_b = r0
    //     0xdd3c58: stur            w0, [x1, #0xb]
    // 0xdd3c5c: ldr             x0, [fp, #0x10]
    // 0xdd3c60: StoreField: r1->field_f = r0
    //     0xdd3c60: stur            w0, [x1, #0xf]
    // 0xdd3c64: r0 = _AuthStatusRow()
    //     0xdd3c64: bl              #0xdd3ca0  ; Allocate_AuthStatusRowStub -> _AuthStatusRow (size=0x14)
    // 0xdd3c68: mov             x3, x0
    // 0xdd3c6c: ldr             x0, [fp, #0x10]
    // 0xdd3c70: stur            x3, [fp, #-8]
    // 0xdd3c74: StoreField: r3->field_b = r0
    //     0xdd3c74: stur            w0, [x3, #0xb]
    // 0xdd3c78: ldur            x2, [fp, #-0x10]
    // 0xdd3c7c: r1 = Function '<anonymous closure>':.
    //     0xdd3c7c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41fb8] AnonymousClosure: (0xdd3cac), in [package:roselink/modules/starburst_ai/common/starburst_auth_status_page.dart] StarburstAuthStatusPage::build (0xdd35b4)
    //     0xdd3c80: ldr             x1, [x1, #0xfb8]
    // 0xdd3c84: r0 = AllocateClosure()
    //     0xdd3c84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd3c88: mov             x1, x0
    // 0xdd3c8c: ldur            x0, [fp, #-8]
    // 0xdd3c90: StoreField: r0->field_f = r1
    //     0xdd3c90: stur            w1, [x0, #0xf]
    // 0xdd3c94: LeaveFrame
    //     0xdd3c94: mov             SP, fp
    //     0xdd3c98: ldp             fp, lr, [SP], #0x10
    // 0xdd3c9c: ret
    //     0xdd3c9c: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xdd3cac, size: 0x78
    // 0xdd3cac: EnterFrame
    //     0xdd3cac: stp             fp, lr, [SP, #-0x10]!
    //     0xdd3cb0: mov             fp, SP
    // 0xdd3cb4: ldr             x0, [fp, #0x10]
    // 0xdd3cb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdd3cb8: ldur            w1, [x0, #0x17]
    // 0xdd3cbc: DecompressPointer r1
    //     0xdd3cbc: add             x1, x1, HEAP, lsl #32
    // 0xdd3cc0: CheckStackOverflow
    //     0xdd3cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd3cc4: cmp             SP, x16
    //     0xdd3cc8: b.ls            #0xdd3d1c
    // 0xdd3ccc: LoadField: r0 = r1->field_b
    //     0xdd3ccc: ldur            w0, [x1, #0xb]
    // 0xdd3cd0: DecompressPointer r0
    //     0xdd3cd0: add             x0, x0, HEAP, lsl #32
    // 0xdd3cd4: LoadField: r2 = r0->field_f
    //     0xdd3cd4: ldur            w2, [x0, #0xf]
    // 0xdd3cd8: DecompressPointer r2
    //     0xdd3cd8: add             x2, x2, HEAP, lsl #32
    // 0xdd3cdc: LoadField: r3 = r0->field_13
    //     0xdd3cdc: ldur            w3, [x0, #0x13]
    // 0xdd3ce0: DecompressPointer r3
    //     0xdd3ce0: add             x3, x3, HEAP, lsl #32
    // 0xdd3ce4: LoadField: r0 = r1->field_f
    //     0xdd3ce4: ldur            w0, [x1, #0xf]
    // 0xdd3ce8: DecompressPointer r0
    //     0xdd3ce8: add             x0, x0, HEAP, lsl #32
    // 0xdd3cec: LoadField: r1 = r0->field_7
    //     0xdd3cec: ldur            w1, [x0, #7]
    // 0xdd3cf0: DecompressPointer r1
    //     0xdd3cf0: add             x1, x1, HEAP, lsl #32
    // 0xdd3cf4: mov             x16, x3
    // 0xdd3cf8: mov             x3, x2
    // 0xdd3cfc: mov             x2, x16
    // 0xdd3d00: mov             x16, x1
    // 0xdd3d04: mov             x1, x3
    // 0xdd3d08: mov             x3, x16
    // 0xdd3d0c: r0 = _refresh()
    //     0xdd3d0c: bl              #0xdd3d24  ; [package:roselink/modules/starburst_ai/common/starburst_auth_status_page.dart] StarburstAuthStatusPage::_refresh
    // 0xdd3d10: LeaveFrame
    //     0xdd3d10: mov             SP, fp
    //     0xdd3d14: ldp             fp, lr, [SP], #0x10
    // 0xdd3d18: ret
    //     0xdd3d18: ret             
    // 0xdd3d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd3d1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd3d20: b               #0xdd3ccc
  }
  _ _refresh(/* No info */) async {
    // ** addr: 0xdd3d24, size: 0x124
    // 0xdd3d24: EnterFrame
    //     0xdd3d24: stp             fp, lr, [SP, #-0x10]!
    //     0xdd3d28: mov             fp, SP
    // 0xdd3d2c: AllocStack(0x28)
    //     0xdd3d2c: sub             SP, SP, #0x28
    // 0xdd3d30: SetupParameters(StarburstAuthStatusPage this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xdd3d30: stur            NULL, [fp, #-8]
    //     0xdd3d34: stur            x1, [fp, #-0x10]
    //     0xdd3d38: mov             x16, x2
    //     0xdd3d3c: mov             x2, x1
    //     0xdd3d40: mov             x1, x16
    //     0xdd3d44: stur            x1, [fp, #-0x18]
    //     0xdd3d48: stur            x3, [fp, #-0x20]
    // 0xdd3d4c: CheckStackOverflow
    //     0xdd3d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd3d50: cmp             SP, x16
    //     0xdd3d54: b.ls            #0xdd3e40
    // 0xdd3d58: InitAsync() -> Future<void?>
    //     0xdd3d58: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xdd3d5c: bl              #0x65d990  ; InitAsyncStub
    // 0xdd3d60: ldur            x0, [fp, #-0x20]
    // 0xdd3d64: LoadField: r1 = r0->field_7
    //     0xdd3d64: ldur            x1, [x0, #7]
    // 0xdd3d68: cmp             x1, #3
    // 0xdd3d6c: b.gt            #0xdd3d88
    // 0xdd3d70: cmp             x1, #1
    // 0xdd3d74: b.le            #0xdd3d80
    // 0xdd3d78: cmp             x1, #2
    // 0xdd3d7c: b.gt            #0xdd3d98
    // 0xdd3d80: r0 = 0
    //     0xdd3d80: movz            x0, #0
    // 0xdd3d84: b               #0xdd3da4
    // 0xdd3d88: cmp             x1, #5
    // 0xdd3d8c: b.gt            #0xdd3da0
    // 0xdd3d90: cmp             x1, #4
    // 0xdd3d94: b.gt            #0xdd3da0
    // 0xdd3d98: r0 = 1
    //     0xdd3d98: movz            x0, #0x1
    // 0xdd3d9c: b               #0xdd3da4
    // 0xdd3da0: r0 = 2
    //     0xdd3da0: movz            x0, #0x2
    // 0xdd3da4: cmp             x0, #1
    // 0xdd3da8: b.gt            #0xdd3df0
    // 0xdd3dac: cmp             x0, #0
    // 0xdd3db0: b.gt            #0xdd3dd8
    // 0xdd3db4: lsl             x1, x0, #1
    // 0xdd3db8: cbnz            w1, #0xdd3e38
    // 0xdd3dbc: ldur            x1, [fp, #-0x18]
    // 0xdd3dc0: r2 = false
    //     0xdd3dc0: add             x2, NULL, #0x30  ; false
    // 0xdd3dc4: r0 = initialize()
    //     0xdd3dc4: bl              #0x72ff28  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::initialize
    // 0xdd3dc8: mov             x1, x0
    // 0xdd3dcc: stur            x1, [fp, #-0x10]
    // 0xdd3dd0: r0 = Await()
    //     0xdd3dd0: bl              #0x65d74c  ; AwaitStub
    // 0xdd3dd4: b               #0xdd3e38
    // 0xdd3dd8: ldur            x1, [fp, #-0x18]
    // 0xdd3ddc: r0 = bluetoothConnected()
    //     0xdd3ddc: bl              #0x97c938  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::bluetoothConnected
    // 0xdd3de0: mov             x1, x0
    // 0xdd3de4: stur            x1, [fp, #-0x10]
    // 0xdd3de8: r0 = Await()
    //     0xdd3de8: bl              #0x65d74c  ; AwaitStub
    // 0xdd3dec: b               #0xdd3e38
    // 0xdd3df0: lsl             x1, x0, #1
    // 0xdd3df4: cmp             w1, #4
    // 0xdd3df8: b.ne            #0xdd3e38
    // 0xdd3dfc: ldur            x1, [fp, #-0x18]
    // 0xdd3e00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd3e00: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd3e04: r0 = hasAuthentication()
    //     0xdd3e04: bl              #0x72e288  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::hasAuthentication
    // 0xdd3e08: mov             x1, x0
    // 0xdd3e0c: stur            x1, [fp, #-0x10]
    // 0xdd3e10: r0 = Await()
    //     0xdd3e10: bl              #0x65d74c  ; AwaitStub
    // 0xdd3e14: r16 = true
    //     0xdd3e14: add             x16, NULL, #0x20  ; true
    // 0xdd3e18: cmp             w0, w16
    // 0xdd3e1c: b.eq            #0xdd3e38
    // 0xdd3e20: r16 = true
    //     0xdd3e20: add             x16, NULL, #0x20  ; true
    // 0xdd3e24: str             x16, [SP]
    // 0xdd3e28: ldur            x1, [fp, #-0x18]
    // 0xdd3e2c: r4 = const [0, 0x2, 0x1, 0x1, isForce, 0x1, null]
    //     0xdd3e2c: add             x4, PP, #0x41, lsl #12  ; [pp+0x41fc0] List(7) [0, 0x2, 0x1, 0x1, "isForce", 0x1, Null]
    //     0xdd3e30: ldr             x4, [x4, #0xfc0]
    // 0xdd3e34: r0 = sendAuthCommandToDevice()
    //     0xdd3e34: bl              #0x940b78  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::sendAuthCommandToDevice
    // 0xdd3e38: r0 = Null
    //     0xdd3e38: mov             x0, NULL
    // 0xdd3e3c: r0 = ReturnAsyncNotFuture()
    //     0xdd3e3c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdd3e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd3e40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd3e44: b               #0xdd3d58
  }
}
