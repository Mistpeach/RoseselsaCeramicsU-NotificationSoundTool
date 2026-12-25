// lib: , url: package:roselink/modules/message/view/message_detail_page.dart

// class id: 1050235, size: 0x8
class :: {
}

// class id: 4850, size: 0x14, field offset: 0x14
class _MessageDetailPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc220dc, size: 0xf50
    // 0xc220dc: EnterFrame
    //     0xc220dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc220e0: mov             fp, SP
    // 0xc220e4: AllocStack(0xc0)
    //     0xc220e4: sub             SP, SP, #0xc0
    // 0xc220e8: SetupParameters(_MessageDetailPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xc220e8: stur            x1, [fp, #-8]
    //     0xc220ec: mov             x16, x2
    //     0xc220f0: mov             x2, x1
    //     0xc220f4: mov             x1, x16
    // 0xc220f8: CheckStackOverflow
    //     0xc220f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc220fc: cmp             SP, x16
    //     0xc22100: b.ls            #0xc22f20
    // 0xc22104: r0 = of()
    //     0xc22104: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc22108: ldur            x2, [fp, #-8]
    // 0xc2210c: stur            x0, [fp, #-0x10]
    // 0xc22110: LoadField: r1 = r2->field_b
    //     0xc22110: ldur            w1, [x2, #0xb]
    // 0xc22114: DecompressPointer r1
    //     0xc22114: add             x1, x1, HEAP, lsl #32
    // 0xc22118: cmp             w1, NULL
    // 0xc2211c: b.eq            #0xc22f28
    // 0xc22120: LoadField: r3 = r1->field_b
    //     0xc22120: ldur            w3, [x1, #0xb]
    // 0xc22124: DecompressPointer r3
    //     0xc22124: add             x3, x3, HEAP, lsl #32
    // 0xc22128: LoadField: r1 = r3->field_1b
    //     0xc22128: ldur            w1, [x3, #0x1b]
    // 0xc2212c: DecompressPointer r1
    //     0xc2212c: add             x1, x1, HEAP, lsl #32
    // 0xc22130: r0 = trim()
    //     0xc22130: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc22134: LoadField: r1 = r0->field_7
    //     0xc22134: ldur            w1, [x0, #7]
    // 0xc22138: ldur            x0, [fp, #-0x10]
    // 0xc2213c: stur            x1, [fp, #-0x20]
    // 0xc22140: LoadField: r2 = r0->field_5f
    //     0xc22140: ldur            w2, [x0, #0x5f]
    // 0xc22144: DecompressPointer r2
    //     0xc22144: add             x2, x2, HEAP, lsl #32
    // 0xc22148: stur            x2, [fp, #-0x18]
    // 0xc2214c: r0 = LoadStaticField(0x15e8)
    //     0xc2214c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc22150: ldr             x0, [x0, #0x2bd0]
    // 0xc22154: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc22158: cmp             w0, w16
    // 0xc2215c: b.ne            #0xc2216c
    // 0xc22160: r2 = themes
    //     0xc22160: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc22164: ldr             x2, [x2, #0x8c0]
    // 0xc22168: r0 = InitLateStaticField()
    //     0xc22168: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2216c: r0 = LoadStaticField(0x150c)
    //     0xc2216c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc22170: ldr             x0, [x0, #0x2a18]
    // 0xc22174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc22178: cmp             w0, w16
    // 0xc2217c: b.ne            #0xc2218c
    // 0xc22180: r2 = adapt
    //     0xc22180: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc22184: ldr             x2, [x2, #0x8d0]
    // 0xc22188: r0 = InitLateStaticField()
    //     0xc22188: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2218c: mov             x1, x0
    // 0xc22190: d0 = 32.000000
    //     0xc22190: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc22194: ldr             d0, [x17, #0x8d8]
    // 0xc22198: r0 = setRpx()
    //     0xc22198: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc2219c: mov             v1.16b, v0.16b
    // 0xc221a0: stur            d1, [fp, #-0x88]
    // 0xc221a4: r1 = LoadStaticField(0x150c)
    //     0xc221a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc221a8: ldr             x1, [x1, #0x2a18]
    // 0xc221ac: d0 = 16.000000
    //     0xc221ac: fmov            d0, #16.00000000
    // 0xc221b0: r0 = setRpx()
    //     0xc221b0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc221b4: mov             v1.16b, v0.16b
    // 0xc221b8: stur            d1, [fp, #-0x90]
    // 0xc221bc: r1 = LoadStaticField(0x150c)
    //     0xc221bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc221c0: ldr             x1, [x1, #0x2a18]
    //     0xc221c4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc221c8: ldr             d0, [x17, #0x8d8]
    // 0xc221cc: r0 = setRpx()
    //     0xc221cc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc221d0: mov             v1.16b, v0.16b
    // 0xc221d4: stur            d1, [fp, #-0x98]
    // 0xc221d8: r1 = LoadStaticField(0x150c)
    //     0xc221d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc221dc: ldr             x1, [x1, #0x2a18]
    // 0xc221e0: d0 = 24.000000
    //     0xc221e0: fmov            d0, #24.00000000
    // 0xc221e4: r0 = setRpx()
    //     0xc221e4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc221e8: stur            d0, [fp, #-0xa0]
    // 0xc221ec: r0 = EdgeInsets()
    //     0xc221ec: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc221f0: ldur            d0, [fp, #-0x88]
    // 0xc221f4: stur            x0, [fp, #-0x28]
    // 0xc221f8: StoreField: r0->field_7 = d0
    //     0xc221f8: stur            d0, [x0, #7]
    // 0xc221fc: ldur            d0, [fp, #-0x90]
    // 0xc22200: StoreField: r0->field_f = d0
    //     0xc22200: stur            d0, [x0, #0xf]
    // 0xc22204: ldur            d0, [fp, #-0x98]
    // 0xc22208: ArrayStore: r0[0] = d0  ; List_8
    //     0xc22208: stur            d0, [x0, #0x17]
    // 0xc2220c: ldur            d0, [fp, #-0xa0]
    // 0xc22210: StoreField: r0->field_1f = d0
    //     0xc22210: stur            d0, [x0, #0x1f]
    // 0xc22214: r1 = LoadStaticField(0x150c)
    //     0xc22214: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc22218: ldr             x1, [x1, #0x2a18]
    // 0xc2221c: d0 = 28.000000
    //     0xc2221c: fmov            d0, #28.00000000
    // 0xc22220: r0 = setRpx()
    //     0xc22220: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc22224: stur            d0, [fp, #-0x88]
    // 0xc22228: r0 = EdgeInsets()
    //     0xc22228: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc2222c: ldur            d0, [fp, #-0x88]
    // 0xc22230: stur            x0, [fp, #-0x38]
    // 0xc22234: StoreField: r0->field_7 = d0
    //     0xc22234: stur            d0, [x0, #7]
    // 0xc22238: StoreField: r0->field_f = d0
    //     0xc22238: stur            d0, [x0, #0xf]
    // 0xc2223c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc2223c: stur            d0, [x0, #0x17]
    // 0xc22240: StoreField: r0->field_1f = d0
    //     0xc22240: stur            d0, [x0, #0x1f]
    // 0xc22244: ldur            x2, [fp, #-0x10]
    // 0xc22248: LoadField: r3 = r2->field_63
    //     0xc22248: ldur            w3, [x2, #0x63]
    // 0xc2224c: DecompressPointer r3
    //     0xc2224c: add             x3, x3, HEAP, lsl #32
    // 0xc22250: stur            x3, [fp, #-0x30]
    // 0xc22254: r1 = LoadStaticField(0x150c)
    //     0xc22254: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc22258: ldr             x1, [x1, #0x2a18]
    // 0xc2225c: d0 = 30.000000
    //     0xc2225c: fmov            d0, #30.00000000
    // 0xc22260: r0 = setRpx()
    //     0xc22260: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc22264: stur            d0, [fp, #-0x88]
    // 0xc22268: r0 = Radius()
    //     0xc22268: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc2226c: ldur            d0, [fp, #-0x88]
    // 0xc22270: stur            x0, [fp, #-0x40]
    // 0xc22274: StoreField: r0->field_7 = d0
    //     0xc22274: stur            d0, [x0, #7]
    // 0xc22278: StoreField: r0->field_f = d0
    //     0xc22278: stur            d0, [x0, #0xf]
    // 0xc2227c: r0 = BorderRadius()
    //     0xc2227c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc22280: mov             x1, x0
    // 0xc22284: ldur            x0, [fp, #-0x40]
    // 0xc22288: stur            x1, [fp, #-0x48]
    // 0xc2228c: StoreField: r1->field_7 = r0
    //     0xc2228c: stur            w0, [x1, #7]
    // 0xc22290: StoreField: r1->field_b = r0
    //     0xc22290: stur            w0, [x1, #0xb]
    // 0xc22294: StoreField: r1->field_f = r0
    //     0xc22294: stur            w0, [x1, #0xf]
    // 0xc22298: StoreField: r1->field_13 = r0
    //     0xc22298: stur            w0, [x1, #0x13]
    // 0xc2229c: r0 = BoxDecoration()
    //     0xc2229c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc222a0: mov             x2, x0
    // 0xc222a4: ldur            x0, [fp, #-0x30]
    // 0xc222a8: stur            x2, [fp, #-0x50]
    // 0xc222ac: StoreField: r2->field_7 = r0
    //     0xc222ac: stur            w0, [x2, #7]
    // 0xc222b0: ldur            x0, [fp, #-0x48]
    // 0xc222b4: StoreField: r2->field_13 = r0
    //     0xc222b4: stur            w0, [x2, #0x13]
    // 0xc222b8: r0 = Instance_BoxShape
    //     0xc222b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc222bc: ldr             x0, [x0, #0xbb0]
    // 0xc222c0: StoreField: r2->field_23 = r0
    //     0xc222c0: stur            w0, [x2, #0x23]
    // 0xc222c4: ldur            x3, [fp, #-8]
    // 0xc222c8: LoadField: r1 = r3->field_b
    //     0xc222c8: ldur            w1, [x3, #0xb]
    // 0xc222cc: DecompressPointer r1
    //     0xc222cc: add             x1, x1, HEAP, lsl #32
    // 0xc222d0: cmp             w1, NULL
    // 0xc222d4: b.eq            #0xc22f2c
    // 0xc222d8: LoadField: r4 = r1->field_b
    //     0xc222d8: ldur            w4, [x1, #0xb]
    // 0xc222dc: DecompressPointer r4
    //     0xc222dc: add             x4, x4, HEAP, lsl #32
    // 0xc222e0: LoadField: r5 = r4->field_f
    //     0xc222e0: ldur            w5, [x4, #0xf]
    // 0xc222e4: DecompressPointer r5
    //     0xc222e4: add             x5, x5, HEAP, lsl #32
    // 0xc222e8: ldur            x4, [fp, #-0x10]
    // 0xc222ec: stur            x5, [fp, #-0x40]
    // 0xc222f0: LoadField: r6 = r4->field_5b
    //     0xc222f0: ldur            w6, [x4, #0x5b]
    // 0xc222f4: DecompressPointer r6
    //     0xc222f4: add             x6, x6, HEAP, lsl #32
    // 0xc222f8: stur            x6, [fp, #-0x30]
    // 0xc222fc: r1 = LoadStaticField(0x150c)
    //     0xc222fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc22300: ldr             x1, [x1, #0x2a18]
    //     0xc22304: add             x17, PP, #0x23, lsl #12  ; [pp+0x23690] IMM: double(38) from 0x4043000000000000
    //     0xc22308: ldr             d0, [x17, #0x690]
    // 0xc2230c: r0 = setSp()
    //     0xc2230c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc22310: stur            d0, [fp, #-0x88]
    // 0xc22314: r0 = TextStyle()
    //     0xc22314: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc22318: mov             x1, x0
    // 0xc2231c: r0 = true
    //     0xc2231c: add             x0, NULL, #0x20  ; true
    // 0xc22320: stur            x1, [fp, #-0x48]
    // 0xc22324: StoreField: r1->field_7 = r0
    //     0xc22324: stur            w0, [x1, #7]
    // 0xc22328: ldur            x2, [fp, #-0x30]
    // 0xc2232c: StoreField: r1->field_b = r2
    //     0xc2232c: stur            w2, [x1, #0xb]
    // 0xc22330: ldur            d0, [fp, #-0x88]
    // 0xc22334: r3 = inline_Allocate_Double()
    //     0xc22334: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xc22338: add             x3, x3, #0x10
    //     0xc2233c: cmp             x4, x3
    //     0xc22340: b.ls            #0xc22f30
    //     0xc22344: str             x3, [THR, #0x60]  ; THR::top
    //     0xc22348: sub             x3, x3, #0xf
    //     0xc2234c: movz            x4, #0xe15c
    //     0xc22350: movk            x4, #0x3, lsl #16
    //     0xc22354: stur            x4, [x3, #-1]
    // 0xc22358: dmb             ishst
    // 0xc2235c: StoreField: r3->field_7 = d0
    //     0xc2235c: stur            d0, [x3, #7]
    // 0xc22360: StoreField: r1->field_1f = r3
    //     0xc22360: stur            w3, [x1, #0x1f]
    // 0xc22364: r3 = Instance_FontWeight
    //     0xc22364: add             x3, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xc22368: ldr             x3, [x3, #0xd60]
    // 0xc2236c: StoreField: r1->field_23 = r3
    //     0xc2236c: stur            w3, [x1, #0x23]
    // 0xc22370: r3 = 1.350000
    //     0xc22370: add             x3, PP, #0x27, lsl #12  ; [pp+0x27ef8] 1.35
    //     0xc22374: ldr             x3, [x3, #0xef8]
    // 0xc22378: StoreField: r1->field_37 = r3
    //     0xc22378: stur            w3, [x1, #0x37]
    // 0xc2237c: r0 = Text()
    //     0xc2237c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc22380: mov             x2, x0
    // 0xc22384: ldur            x0, [fp, #-0x40]
    // 0xc22388: stur            x2, [fp, #-0x58]
    // 0xc2238c: StoreField: r2->field_b = r0
    //     0xc2238c: stur            w0, [x2, #0xb]
    // 0xc22390: ldur            x0, [fp, #-0x48]
    // 0xc22394: StoreField: r2->field_13 = r0
    //     0xc22394: stur            w0, [x2, #0x13]
    // 0xc22398: r1 = LoadStaticField(0x150c)
    //     0xc22398: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2239c: ldr             x1, [x1, #0x2a18]
    // 0xc223a0: d0 = 14.000000
    //     0xc223a0: fmov            d0, #14.00000000
    // 0xc223a4: r0 = setRpx()
    //     0xc223a4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc223a8: r0 = inline_Allocate_Double()
    //     0xc223a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc223ac: add             x0, x0, #0x10
    //     0xc223b0: cmp             x1, x0
    //     0xc223b4: b.ls            #0xc22f54
    //     0xc223b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc223bc: sub             x0, x0, #0xf
    //     0xc223c0: movz            x1, #0xe15c
    //     0xc223c4: movk            x1, #0x3, lsl #16
    //     0xc223c8: stur            x1, [x0, #-1]
    // 0xc223cc: dmb             ishst
    // 0xc223d0: StoreField: r0->field_7 = d0
    //     0xc223d0: stur            d0, [x0, #7]
    // 0xc223d4: stur            x0, [fp, #-0x40]
    // 0xc223d8: r0 = SizedBox()
    //     0xc223d8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc223dc: mov             x2, x0
    // 0xc223e0: ldur            x0, [fp, #-0x40]
    // 0xc223e4: stur            x2, [fp, #-0x48]
    // 0xc223e8: StoreField: r2->field_13 = r0
    //     0xc223e8: stur            w0, [x2, #0x13]
    // 0xc223ec: r1 = LoadStaticField(0x150c)
    //     0xc223ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc223f0: ldr             x1, [x1, #0x2a18]
    // 0xc223f4: d0 = 28.000000
    //     0xc223f4: fmov            d0, #28.00000000
    // 0xc223f8: r0 = setRpx()
    //     0xc223f8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc223fc: ldur            x0, [fp, #-0x10]
    // 0xc22400: stur            d0, [fp, #-0x88]
    // 0xc22404: LoadField: r1 = r0->field_53
    //     0xc22404: ldur            w1, [x0, #0x53]
    // 0xc22408: DecompressPointer r1
    //     0xc22408: add             x1, x1, HEAP, lsl #32
    // 0xc2240c: stur            x1, [fp, #-0x40]
    // 0xc22410: r0 = Icon()
    //     0xc22410: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc22414: mov             x2, x0
    // 0xc22418: r0 = Instance_IconData
    //     0xc22418: add             x0, PP, #0x54, lsl #12  ; [pp+0x54838] Obj!IconData@e83981
    //     0xc2241c: ldr             x0, [x0, #0x838]
    // 0xc22420: stur            x2, [fp, #-0x60]
    // 0xc22424: StoreField: r2->field_b = r0
    //     0xc22424: stur            w0, [x2, #0xb]
    // 0xc22428: ldur            d0, [fp, #-0x88]
    // 0xc2242c: r0 = inline_Allocate_Double()
    //     0xc2242c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc22430: add             x0, x0, #0x10
    //     0xc22434: cmp             x1, x0
    //     0xc22438: b.ls            #0xc22f64
    //     0xc2243c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc22440: sub             x0, x0, #0xf
    //     0xc22444: movz            x1, #0xe15c
    //     0xc22448: movk            x1, #0x3, lsl #16
    //     0xc2244c: stur            x1, [x0, #-1]
    // 0xc22450: dmb             ishst
    // 0xc22454: StoreField: r0->field_7 = d0
    //     0xc22454: stur            d0, [x0, #7]
    // 0xc22458: StoreField: r2->field_f = r0
    //     0xc22458: stur            w0, [x2, #0xf]
    // 0xc2245c: ldur            x0, [fp, #-0x40]
    // 0xc22460: StoreField: r2->field_23 = r0
    //     0xc22460: stur            w0, [x2, #0x23]
    // 0xc22464: r1 = LoadStaticField(0x150c)
    //     0xc22464: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc22468: ldr             x1, [x1, #0x2a18]
    // 0xc2246c: d0 = 8.000000
    //     0xc2246c: fmov            d0, #8.00000000
    // 0xc22470: r0 = setRpx()
    //     0xc22470: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc22474: r0 = inline_Allocate_Double()
    //     0xc22474: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc22478: add             x0, x0, #0x10
    //     0xc2247c: cmp             x1, x0
    //     0xc22480: b.ls            #0xc22f7c
    //     0xc22484: str             x0, [THR, #0x60]  ; THR::top
    //     0xc22488: sub             x0, x0, #0xf
    //     0xc2248c: movz            x1, #0xe15c
    //     0xc22490: movk            x1, #0x3, lsl #16
    //     0xc22494: stur            x1, [x0, #-1]
    // 0xc22498: dmb             ishst
    // 0xc2249c: StoreField: r0->field_7 = d0
    //     0xc2249c: stur            d0, [x0, #7]
    // 0xc224a0: stur            x0, [fp, #-0x68]
    // 0xc224a4: r0 = SizedBox()
    //     0xc224a4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc224a8: mov             x2, x0
    // 0xc224ac: ldur            x0, [fp, #-0x68]
    // 0xc224b0: stur            x2, [fp, #-0x70]
    // 0xc224b4: StoreField: r2->field_f = r0
    //     0xc224b4: stur            w0, [x2, #0xf]
    // 0xc224b8: ldur            x0, [fp, #-8]
    // 0xc224bc: LoadField: r1 = r0->field_b
    //     0xc224bc: ldur            w1, [x0, #0xb]
    // 0xc224c0: DecompressPointer r1
    //     0xc224c0: add             x1, x1, HEAP, lsl #32
    // 0xc224c4: cmp             w1, NULL
    // 0xc224c8: b.eq            #0xc22f8c
    // 0xc224cc: LoadField: r3 = r1->field_b
    //     0xc224cc: ldur            w3, [x1, #0xb]
    // 0xc224d0: DecompressPointer r3
    //     0xc224d0: add             x3, x3, HEAP, lsl #32
    // 0xc224d4: LoadField: r4 = r3->field_1f
    //     0xc224d4: ldur            w4, [x3, #0x1f]
    // 0xc224d8: DecompressPointer r4
    //     0xc224d8: add             x4, x4, HEAP, lsl #32
    // 0xc224dc: stur            x4, [fp, #-0x68]
    // 0xc224e0: r1 = LoadStaticField(0x150c)
    //     0xc224e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc224e4: ldr             x1, [x1, #0x2a18]
    // 0xc224e8: d0 = 24.000000
    //     0xc224e8: fmov            d0, #24.00000000
    // 0xc224ec: r0 = setSp()
    //     0xc224ec: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc224f0: stur            d0, [fp, #-0x88]
    // 0xc224f4: r0 = TextStyle()
    //     0xc224f4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc224f8: mov             x1, x0
    // 0xc224fc: r0 = true
    //     0xc224fc: add             x0, NULL, #0x20  ; true
    // 0xc22500: stur            x1, [fp, #-0x78]
    // 0xc22504: StoreField: r1->field_7 = r0
    //     0xc22504: stur            w0, [x1, #7]
    // 0xc22508: ldur            x2, [fp, #-0x40]
    // 0xc2250c: StoreField: r1->field_b = r2
    //     0xc2250c: stur            w2, [x1, #0xb]
    // 0xc22510: ldur            d0, [fp, #-0x88]
    // 0xc22514: r2 = inline_Allocate_Double()
    //     0xc22514: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc22518: add             x2, x2, #0x10
    //     0xc2251c: cmp             x3, x2
    //     0xc22520: b.ls            #0xc22f90
    //     0xc22524: str             x2, [THR, #0x60]  ; THR::top
    //     0xc22528: sub             x2, x2, #0xf
    //     0xc2252c: movz            x3, #0xe15c
    //     0xc22530: movk            x3, #0x3, lsl #16
    //     0xc22534: stur            x3, [x2, #-1]
    // 0xc22538: dmb             ishst
    // 0xc2253c: StoreField: r2->field_7 = d0
    //     0xc2253c: stur            d0, [x2, #7]
    // 0xc22540: StoreField: r1->field_1f = r2
    //     0xc22540: stur            w2, [x1, #0x1f]
    // 0xc22544: r0 = Text()
    //     0xc22544: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc22548: mov             x2, x0
    // 0xc2254c: ldur            x0, [fp, #-0x68]
    // 0xc22550: stur            x2, [fp, #-0x40]
    // 0xc22554: StoreField: r2->field_b = r0
    //     0xc22554: stur            w0, [x2, #0xb]
    // 0xc22558: ldur            x0, [fp, #-0x78]
    // 0xc2255c: StoreField: r2->field_13 = r0
    //     0xc2255c: stur            w0, [x2, #0x13]
    // 0xc22560: r0 = Instance_TextOverflow
    //     0xc22560: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc22564: ldr             x0, [x0, #0x158]
    // 0xc22568: StoreField: r2->field_2b = r0
    //     0xc22568: stur            w0, [x2, #0x2b]
    // 0xc2256c: r0 = 2
    //     0xc2256c: movz            x0, #0x2
    // 0xc22570: StoreField: r2->field_37 = r0
    //     0xc22570: stur            w0, [x2, #0x37]
    // 0xc22574: r1 = <FlexParentData>
    //     0xc22574: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc22578: ldr             x1, [x1, #0xa78]
    // 0xc2257c: r0 = Expanded()
    //     0xc2257c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc22580: mov             x3, x0
    // 0xc22584: r0 = 1
    //     0xc22584: movz            x0, #0x1
    // 0xc22588: stur            x3, [fp, #-0x68]
    // 0xc2258c: StoreField: r3->field_13 = r0
    //     0xc2258c: stur            x0, [x3, #0x13]
    // 0xc22590: r4 = Instance_FlexFit
    //     0xc22590: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc22594: ldr             x4, [x4, #0xa80]
    // 0xc22598: StoreField: r3->field_1b = r4
    //     0xc22598: stur            w4, [x3, #0x1b]
    // 0xc2259c: ldur            x1, [fp, #-0x40]
    // 0xc225a0: StoreField: r3->field_b = r1
    //     0xc225a0: stur            w1, [x3, #0xb]
    // 0xc225a4: r1 = Null
    //     0xc225a4: mov             x1, NULL
    // 0xc225a8: r2 = 6
    //     0xc225a8: movz            x2, #0x6
    // 0xc225ac: r0 = AllocateArray()
    //     0xc225ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc225b0: mov             x2, x0
    // 0xc225b4: ldur            x0, [fp, #-0x60]
    // 0xc225b8: stur            x2, [fp, #-0x40]
    // 0xc225bc: StoreField: r2->field_f = r0
    //     0xc225bc: stur            w0, [x2, #0xf]
    // 0xc225c0: ldur            x0, [fp, #-0x70]
    // 0xc225c4: StoreField: r2->field_13 = r0
    //     0xc225c4: stur            w0, [x2, #0x13]
    // 0xc225c8: ldur            x0, [fp, #-0x68]
    // 0xc225cc: ArrayStore: r2[0] = r0  ; List_4
    //     0xc225cc: stur            w0, [x2, #0x17]
    // 0xc225d0: r1 = <Widget>
    //     0xc225d0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc225d4: r0 = AllocateGrowableArray()
    //     0xc225d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc225d8: mov             x1, x0
    // 0xc225dc: ldur            x0, [fp, #-0x40]
    // 0xc225e0: stur            x1, [fp, #-0x60]
    // 0xc225e4: StoreField: r1->field_f = r0
    //     0xc225e4: stur            w0, [x1, #0xf]
    // 0xc225e8: r2 = 6
    //     0xc225e8: movz            x2, #0x6
    // 0xc225ec: StoreField: r1->field_b = r2
    //     0xc225ec: stur            w2, [x1, #0xb]
    // 0xc225f0: r0 = Row()
    //     0xc225f0: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc225f4: mov             x2, x0
    // 0xc225f8: r0 = Instance_Axis
    //     0xc225f8: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc225fc: stur            x2, [fp, #-0x40]
    // 0xc22600: StoreField: r2->field_f = r0
    //     0xc22600: stur            w0, [x2, #0xf]
    // 0xc22604: r3 = Instance_MainAxisAlignment
    //     0xc22604: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc22608: ldr             x3, [x3, #0xa90]
    // 0xc2260c: StoreField: r2->field_13 = r3
    //     0xc2260c: stur            w3, [x2, #0x13]
    // 0xc22610: r4 = Instance_MainAxisSize
    //     0xc22610: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc22614: ldr             x4, [x4, #0xa98]
    // 0xc22618: ArrayStore: r2[0] = r4  ; List_4
    //     0xc22618: stur            w4, [x2, #0x17]
    // 0xc2261c: r5 = Instance_CrossAxisAlignment
    //     0xc2261c: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc22620: ldr             x5, [x5, #0xaa0]
    // 0xc22624: StoreField: r2->field_1b = r5
    //     0xc22624: stur            w5, [x2, #0x1b]
    // 0xc22628: r6 = Instance_VerticalDirection
    //     0xc22628: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc2262c: ldr             x6, [x6, #0xaa8]
    // 0xc22630: StoreField: r2->field_23 = r6
    //     0xc22630: stur            w6, [x2, #0x23]
    // 0xc22634: r7 = Instance_Clip
    //     0xc22634: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc22638: ldr             x7, [x7, #0x270]
    // 0xc2263c: StoreField: r2->field_2b = r7
    //     0xc2263c: stur            w7, [x2, #0x2b]
    // 0xc22640: StoreField: r2->field_2f = rZR
    //     0xc22640: stur            xzr, [x2, #0x2f]
    // 0xc22644: ldur            x1, [fp, #-0x60]
    // 0xc22648: StoreField: r2->field_b = r1
    //     0xc22648: stur            w1, [x2, #0xb]
    // 0xc2264c: r1 = LoadStaticField(0x150c)
    //     0xc2264c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc22650: ldr             x1, [x1, #0x2a18]
    // 0xc22654: d0 = 24.000000
    //     0xc22654: fmov            d0, #24.00000000
    // 0xc22658: r0 = setRpx()
    //     0xc22658: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc2265c: stur            d0, [fp, #-0x88]
    // 0xc22660: r0 = EdgeInsets()
    //     0xc22660: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc22664: stur            x0, [fp, #-0x68]
    // 0xc22668: StoreField: r0->field_7 = rZR
    //     0xc22668: stur            xzr, [x0, #7]
    // 0xc2266c: ldur            d0, [fp, #-0x88]
    // 0xc22670: StoreField: r0->field_f = d0
    //     0xc22670: stur            d0, [x0, #0xf]
    // 0xc22674: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc22674: stur            xzr, [x0, #0x17]
    // 0xc22678: StoreField: r0->field_1f = d0
    //     0xc22678: stur            d0, [x0, #0x1f]
    // 0xc2267c: ldur            x1, [fp, #-0x10]
    // 0xc22680: LoadField: r2 = r1->field_47
    //     0xc22680: ldur            w2, [x1, #0x47]
    // 0xc22684: DecompressPointer r2
    //     0xc22684: add             x2, x2, HEAP, lsl #32
    // 0xc22688: stur            x2, [fp, #-0x60]
    // 0xc2268c: r0 = Divider()
    //     0xc2268c: bl              #0xc2305c  ; AllocateDividerStub -> Divider (size=0x24)
    // 0xc22690: mov             x1, x0
    // 0xc22694: r0 = 1.000000
    //     0xc22694: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc22698: stur            x1, [fp, #-0x10]
    // 0xc2269c: StoreField: r1->field_b = r0
    //     0xc2269c: stur            w0, [x1, #0xb]
    // 0xc226a0: ldur            x0, [fp, #-0x60]
    // 0xc226a4: StoreField: r1->field_1f = r0
    //     0xc226a4: stur            w0, [x1, #0x1f]
    // 0xc226a8: r0 = Padding()
    //     0xc226a8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc226ac: mov             x2, x0
    // 0xc226b0: ldur            x0, [fp, #-0x68]
    // 0xc226b4: stur            x2, [fp, #-0x70]
    // 0xc226b8: StoreField: r2->field_f = r0
    //     0xc226b8: stur            w0, [x2, #0xf]
    // 0xc226bc: ldur            x0, [fp, #-0x10]
    // 0xc226c0: StoreField: r2->field_b = r0
    //     0xc226c0: stur            w0, [x2, #0xb]
    // 0xc226c4: ldur            x0, [fp, #-8]
    // 0xc226c8: LoadField: r1 = r0->field_b
    //     0xc226c8: ldur            w1, [x0, #0xb]
    // 0xc226cc: DecompressPointer r1
    //     0xc226cc: add             x1, x1, HEAP, lsl #32
    // 0xc226d0: cmp             w1, NULL
    // 0xc226d4: b.eq            #0xc22fac
    // 0xc226d8: LoadField: r3 = r1->field_b
    //     0xc226d8: ldur            w3, [x1, #0xb]
    // 0xc226dc: DecompressPointer r3
    //     0xc226dc: add             x3, x3, HEAP, lsl #32
    // 0xc226e0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xc226e0: ldur            w4, [x3, #0x17]
    // 0xc226e4: DecompressPointer r4
    //     0xc226e4: add             x4, x4, HEAP, lsl #32
    // 0xc226e8: stur            x4, [fp, #-0x10]
    // 0xc226ec: r1 = LoadStaticField(0x150c)
    //     0xc226ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc226f0: ldr             x1, [x1, #0x2a18]
    // 0xc226f4: d0 = 28.000000
    //     0xc226f4: fmov            d0, #28.00000000
    // 0xc226f8: r0 = setSp()
    //     0xc226f8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc226fc: stur            d0, [fp, #-0x88]
    // 0xc22700: r0 = TextStyle()
    //     0xc22700: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc22704: mov             x1, x0
    // 0xc22708: r0 = true
    //     0xc22708: add             x0, NULL, #0x20  ; true
    // 0xc2270c: stur            x1, [fp, #-0x68]
    // 0xc22710: StoreField: r1->field_7 = r0
    //     0xc22710: stur            w0, [x1, #7]
    // 0xc22714: ldur            x2, [fp, #-0x30]
    // 0xc22718: StoreField: r1->field_b = r2
    //     0xc22718: stur            w2, [x1, #0xb]
    // 0xc2271c: ldur            d0, [fp, #-0x88]
    // 0xc22720: r2 = inline_Allocate_Double()
    //     0xc22720: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc22724: add             x2, x2, #0x10
    //     0xc22728: cmp             x3, x2
    //     0xc2272c: b.ls            #0xc22fb0
    //     0xc22730: str             x2, [THR, #0x60]  ; THR::top
    //     0xc22734: sub             x2, x2, #0xf
    //     0xc22738: movz            x3, #0xe15c
    //     0xc2273c: movk            x3, #0x3, lsl #16
    //     0xc22740: stur            x3, [x2, #-1]
    // 0xc22744: dmb             ishst
    // 0xc22748: StoreField: r2->field_7 = d0
    //     0xc22748: stur            d0, [x2, #7]
    // 0xc2274c: StoreField: r1->field_1f = r2
    //     0xc2274c: stur            w2, [x1, #0x1f]
    // 0xc22750: r2 = 1.650000
    //     0xc22750: add             x2, PP, #0x54, lsl #12  ; [pp+0x54840] 1.65
    //     0xc22754: ldr             x2, [x2, #0x840]
    // 0xc22758: StoreField: r1->field_37 = r2
    //     0xc22758: stur            w2, [x1, #0x37]
    // 0xc2275c: r0 = HtmlWidget()
    //     0xc2275c: bl              #0xc23050  ; AllocateHtmlWidgetStub -> HtmlWidget (size=0x44)
    // 0xc22760: mov             x3, x0
    // 0xc22764: ldur            x0, [fp, #-0x10]
    // 0xc22768: stur            x3, [fp, #-0x30]
    // 0xc2276c: StoreField: r3->field_1f = r0
    //     0xc2276c: stur            w0, [x3, #0x1f]
    // 0xc22770: r0 = false
    //     0xc22770: add             x0, NULL, #0x30  ; false
    // 0xc22774: StoreField: r3->field_f = r0
    //     0xc22774: stur            w0, [x3, #0xf]
    // 0xc22778: r1 = Instance_ColumnMode
    //     0xc22778: add             x1, PP, #0x44, lsl #12  ; [pp+0x44270] Obj!ColumnMode@e81441
    //     0xc2277c: ldr             x1, [x1, #0x270]
    // 0xc22780: StoreField: r3->field_3b = r1
    //     0xc22780: stur            w1, [x3, #0x3b]
    // 0xc22784: ldur            x1, [fp, #-0x68]
    // 0xc22788: StoreField: r3->field_3f = r1
    //     0xc22788: stur            w1, [x3, #0x3f]
    // 0xc2278c: r1 = Null
    //     0xc2278c: mov             x1, NULL
    // 0xc22790: r2 = 10
    //     0xc22790: movz            x2, #0xa
    // 0xc22794: r0 = AllocateArray()
    //     0xc22794: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc22798: mov             x2, x0
    // 0xc2279c: ldur            x0, [fp, #-0x58]
    // 0xc227a0: stur            x2, [fp, #-0x10]
    // 0xc227a4: StoreField: r2->field_f = r0
    //     0xc227a4: stur            w0, [x2, #0xf]
    // 0xc227a8: ldur            x0, [fp, #-0x48]
    // 0xc227ac: StoreField: r2->field_13 = r0
    //     0xc227ac: stur            w0, [x2, #0x13]
    // 0xc227b0: ldur            x0, [fp, #-0x40]
    // 0xc227b4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc227b4: stur            w0, [x2, #0x17]
    // 0xc227b8: ldur            x0, [fp, #-0x70]
    // 0xc227bc: StoreField: r2->field_1b = r0
    //     0xc227bc: stur            w0, [x2, #0x1b]
    // 0xc227c0: ldur            x0, [fp, #-0x30]
    // 0xc227c4: StoreField: r2->field_1f = r0
    //     0xc227c4: stur            w0, [x2, #0x1f]
    // 0xc227c8: r1 = <Widget>
    //     0xc227c8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc227cc: r0 = AllocateGrowableArray()
    //     0xc227cc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc227d0: mov             x1, x0
    // 0xc227d4: ldur            x0, [fp, #-0x10]
    // 0xc227d8: stur            x1, [fp, #-0x30]
    // 0xc227dc: StoreField: r1->field_f = r0
    //     0xc227dc: stur            w0, [x1, #0xf]
    // 0xc227e0: r0 = 10
    //     0xc227e0: movz            x0, #0xa
    // 0xc227e4: StoreField: r1->field_b = r0
    //     0xc227e4: stur            w0, [x1, #0xb]
    // 0xc227e8: r0 = Column()
    //     0xc227e8: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc227ec: mov             x1, x0
    // 0xc227f0: r0 = Instance_Axis
    //     0xc227f0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc227f4: stur            x1, [fp, #-0x10]
    // 0xc227f8: StoreField: r1->field_f = r0
    //     0xc227f8: stur            w0, [x1, #0xf]
    // 0xc227fc: r2 = Instance_MainAxisAlignment
    //     0xc227fc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc22800: ldr             x2, [x2, #0xa90]
    // 0xc22804: StoreField: r1->field_13 = r2
    //     0xc22804: stur            w2, [x1, #0x13]
    // 0xc22808: r3 = Instance_MainAxisSize
    //     0xc22808: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc2280c: ldr             x3, [x3, #0xa98]
    // 0xc22810: ArrayStore: r1[0] = r3  ; List_4
    //     0xc22810: stur            w3, [x1, #0x17]
    // 0xc22814: r4 = Instance_CrossAxisAlignment
    //     0xc22814: add             x4, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc22818: ldr             x4, [x4]
    // 0xc2281c: StoreField: r1->field_1b = r4
    //     0xc2281c: stur            w4, [x1, #0x1b]
    // 0xc22820: r4 = Instance_VerticalDirection
    //     0xc22820: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc22824: ldr             x4, [x4, #0xaa8]
    // 0xc22828: StoreField: r1->field_23 = r4
    //     0xc22828: stur            w4, [x1, #0x23]
    // 0xc2282c: r5 = Instance_Clip
    //     0xc2282c: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc22830: ldr             x5, [x5, #0x270]
    // 0xc22834: StoreField: r1->field_2b = r5
    //     0xc22834: stur            w5, [x1, #0x2b]
    // 0xc22838: StoreField: r1->field_2f = rZR
    //     0xc22838: stur            xzr, [x1, #0x2f]
    // 0xc2283c: ldur            x6, [fp, #-0x30]
    // 0xc22840: StoreField: r1->field_b = r6
    //     0xc22840: stur            w6, [x1, #0xb]
    // 0xc22844: r0 = Container()
    //     0xc22844: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc22848: stur            x0, [fp, #-0x30]
    // 0xc2284c: r16 = inf
    //     0xc2284c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc22850: ldr             x16, [x16, #0x558]
    // 0xc22854: ldur            lr, [fp, #-0x38]
    // 0xc22858: stp             lr, x16, [SP, #0x10]
    // 0xc2285c: ldur            x16, [fp, #-0x50]
    // 0xc22860: ldur            lr, [fp, #-0x10]
    // 0xc22864: stp             lr, x16, [SP]
    // 0xc22868: mov             x1, x0
    // 0xc2286c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xc2286c: add             x4, PP, #0x54, lsl #12  ; [pp+0x543d0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xc22870: ldr             x4, [x4, #0x3d0]
    // 0xc22874: r0 = Container()
    //     0xc22874: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc22878: r0 = SingleChildScrollView()
    //     0xc22878: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xc2287c: mov             x2, x0
    // 0xc22880: r0 = Instance_Axis
    //     0xc22880: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc22884: stur            x2, [fp, #-0x10]
    // 0xc22888: StoreField: r2->field_b = r0
    //     0xc22888: stur            w0, [x2, #0xb]
    // 0xc2288c: r3 = false
    //     0xc2288c: add             x3, NULL, #0x30  ; false
    // 0xc22890: StoreField: r2->field_f = r3
    //     0xc22890: stur            w3, [x2, #0xf]
    // 0xc22894: ldur            x1, [fp, #-0x28]
    // 0xc22898: StoreField: r2->field_13 = r1
    //     0xc22898: stur            w1, [x2, #0x13]
    // 0xc2289c: ldur            x1, [fp, #-0x30]
    // 0xc228a0: StoreField: r2->field_23 = r1
    //     0xc228a0: stur            w1, [x2, #0x23]
    // 0xc228a4: r4 = Instance_DragStartBehavior
    //     0xc228a4: ldr             x4, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc228a8: StoreField: r2->field_27 = r4
    //     0xc228a8: stur            w4, [x2, #0x27]
    // 0xc228ac: r1 = Instance_Clip
    //     0xc228ac: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc228b0: ldr             x1, [x1, #0xa20]
    // 0xc228b4: StoreField: r2->field_2b = r1
    //     0xc228b4: stur            w1, [x2, #0x2b]
    // 0xc228b8: r1 = Instance_HitTestBehavior
    //     0xc228b8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc228bc: ldr             x1, [x1, #0xa28]
    // 0xc228c0: StoreField: r2->field_2f = r1
    //     0xc228c0: stur            w1, [x2, #0x2f]
    // 0xc228c4: r1 = <FlexParentData>
    //     0xc228c4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc228c8: ldr             x1, [x1, #0xa78]
    // 0xc228cc: r0 = Expanded()
    //     0xc228cc: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc228d0: mov             x3, x0
    // 0xc228d4: r0 = 1
    //     0xc228d4: movz            x0, #0x1
    // 0xc228d8: stur            x3, [fp, #-0x28]
    // 0xc228dc: StoreField: r3->field_13 = r0
    //     0xc228dc: stur            x0, [x3, #0x13]
    // 0xc228e0: r0 = Instance_FlexFit
    //     0xc228e0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc228e4: ldr             x0, [x0, #0xa80]
    // 0xc228e8: StoreField: r3->field_1b = r0
    //     0xc228e8: stur            w0, [x3, #0x1b]
    // 0xc228ec: ldur            x0, [fp, #-0x10]
    // 0xc228f0: StoreField: r3->field_b = r0
    //     0xc228f0: stur            w0, [x3, #0xb]
    // 0xc228f4: r1 = Null
    //     0xc228f4: mov             x1, NULL
    // 0xc228f8: r2 = 2
    //     0xc228f8: movz            x2, #0x2
    // 0xc228fc: r0 = AllocateArray()
    //     0xc228fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc22900: mov             x2, x0
    // 0xc22904: ldur            x0, [fp, #-0x28]
    // 0xc22908: stur            x2, [fp, #-0x10]
    // 0xc2290c: StoreField: r2->field_f = r0
    //     0xc2290c: stur            w0, [x2, #0xf]
    // 0xc22910: r1 = <Widget>
    //     0xc22910: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc22914: r0 = AllocateGrowableArray()
    //     0xc22914: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc22918: mov             x2, x0
    // 0xc2291c: ldur            x0, [fp, #-0x10]
    // 0xc22920: stur            x2, [fp, #-0x28]
    // 0xc22924: StoreField: r2->field_f = r0
    //     0xc22924: stur            w0, [x2, #0xf]
    // 0xc22928: r0 = 2
    //     0xc22928: movz            x0, #0x2
    // 0xc2292c: StoreField: r2->field_b = r0
    //     0xc2292c: stur            w0, [x2, #0xb]
    // 0xc22930: ldur            x0, [fp, #-0x20]
    // 0xc22934: cbz             w0, #0xc22e1c
    // 0xc22938: ldur            x3, [fp, #-0x18]
    // 0xc2293c: ldur            x0, [fp, #-0x60]
    // 0xc22940: r1 = LoadStaticField(0x150c)
    //     0xc22940: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc22944: ldr             x1, [x1, #0x2a18]
    //     0xc22948: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc2294c: ldr             d0, [x17, #0x8d8]
    // 0xc22950: r0 = setRpx()
    //     0xc22950: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc22954: mov             v1.16b, v0.16b
    // 0xc22958: stur            d1, [fp, #-0x88]
    // 0xc2295c: r1 = LoadStaticField(0x150c)
    //     0xc2295c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc22960: ldr             x1, [x1, #0x2a18]
    // 0xc22964: d0 = 12.000000
    //     0xc22964: fmov            d0, #12.00000000
    // 0xc22968: r0 = setRpx()
    //     0xc22968: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc2296c: mov             v1.16b, v0.16b
    // 0xc22970: stur            d1, [fp, #-0x90]
    // 0xc22974: r1 = LoadStaticField(0x150c)
    //     0xc22974: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc22978: ldr             x1, [x1, #0x2a18]
    //     0xc2297c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc22980: ldr             d0, [x17, #0x8d8]
    // 0xc22984: r0 = setRpx()
    //     0xc22984: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc22988: mov             v1.16b, v0.16b
    // 0xc2298c: stur            d1, [fp, #-0x98]
    // 0xc22990: r1 = LoadStaticField(0x150c)
    //     0xc22990: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc22994: ldr             x1, [x1, #0x2a18]
    // 0xc22998: d0 = 20.000000
    //     0xc22998: fmov            d0, #20.00000000
    // 0xc2299c: r0 = setRpx()
    //     0xc2299c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc229a0: stur            d0, [fp, #-0xa0]
    // 0xc229a4: r0 = EdgeInsets()
    //     0xc229a4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc229a8: ldur            d0, [fp, #-0x88]
    // 0xc229ac: stur            x0, [fp, #-0x10]
    // 0xc229b0: StoreField: r0->field_7 = d0
    //     0xc229b0: stur            d0, [x0, #7]
    // 0xc229b4: ldur            d0, [fp, #-0x90]
    // 0xc229b8: StoreField: r0->field_f = d0
    //     0xc229b8: stur            d0, [x0, #0xf]
    // 0xc229bc: ldur            d0, [fp, #-0x98]
    // 0xc229c0: ArrayStore: r0[0] = d0  ; List_8
    //     0xc229c0: stur            d0, [x0, #0x17]
    // 0xc229c4: ldur            d0, [fp, #-0xa0]
    // 0xc229c8: StoreField: r0->field_1f = d0
    //     0xc229c8: stur            d0, [x0, #0x1f]
    // 0xc229cc: r0 = BorderSide()
    //     0xc229cc: bl              #0xa59728  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xc229d0: mov             x1, x0
    // 0xc229d4: ldur            x0, [fp, #-0x60]
    // 0xc229d8: stur            x1, [fp, #-0x20]
    // 0xc229dc: StoreField: r1->field_7 = r0
    //     0xc229dc: stur            w0, [x1, #7]
    // 0xc229e0: d0 = 1.000000
    //     0xc229e0: fmov            d0, #1.00000000
    // 0xc229e4: StoreField: r1->field_b = d0
    //     0xc229e4: stur            d0, [x1, #0xb]
    // 0xc229e8: r0 = Instance_BorderStyle
    //     0xc229e8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xc229ec: ldr             x0, [x0, #0xd18]
    // 0xc229f0: StoreField: r1->field_13 = r0
    //     0xc229f0: stur            w0, [x1, #0x13]
    // 0xc229f4: d0 = -1.000000
    //     0xc229f4: fmov            d0, #-1.00000000
    // 0xc229f8: ArrayStore: r1[0] = d0  ; List_8
    //     0xc229f8: stur            d0, [x1, #0x17]
    // 0xc229fc: r0 = Border()
    //     0xc229fc: bl              #0xa5971c  ; AllocateBorderStub -> Border (size=0x18)
    // 0xc22a00: mov             x1, x0
    // 0xc22a04: ldur            x0, [fp, #-0x20]
    // 0xc22a08: stur            x1, [fp, #-0x30]
    // 0xc22a0c: StoreField: r1->field_7 = r0
    //     0xc22a0c: stur            w0, [x1, #7]
    // 0xc22a10: r0 = Instance_BorderSide
    //     0xc22a10: add             x0, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xc22a14: ldr             x0, [x0, #0x7a8]
    // 0xc22a18: StoreField: r1->field_b = r0
    //     0xc22a18: stur            w0, [x1, #0xb]
    // 0xc22a1c: StoreField: r1->field_f = r0
    //     0xc22a1c: stur            w0, [x1, #0xf]
    // 0xc22a20: StoreField: r1->field_13 = r0
    //     0xc22a20: stur            w0, [x1, #0x13]
    // 0xc22a24: r0 = BoxDecoration()
    //     0xc22a24: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc22a28: mov             x2, x0
    // 0xc22a2c: ldur            x0, [fp, #-0x18]
    // 0xc22a30: stur            x2, [fp, #-0x20]
    // 0xc22a34: StoreField: r2->field_7 = r0
    //     0xc22a34: stur            w0, [x2, #7]
    // 0xc22a38: ldur            x1, [fp, #-0x30]
    // 0xc22a3c: StoreField: r2->field_f = r1
    //     0xc22a3c: stur            w1, [x2, #0xf]
    // 0xc22a40: r1 = Instance_BoxShape
    //     0xc22a40: add             x1, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc22a44: ldr             x1, [x1, #0xbb0]
    // 0xc22a48: StoreField: r2->field_23 = r1
    //     0xc22a48: stur            w1, [x2, #0x23]
    // 0xc22a4c: r1 = LoadStaticField(0x150c)
    //     0xc22a4c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc22a50: ldr             x1, [x1, #0x2a18]
    //     0xc22a54: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xc22a58: ldr             d0, [x17, #0x520]
    // 0xc22a5c: r0 = setRpx()
    //     0xc22a5c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc22a60: mov             v1.16b, v0.16b
    // 0xc22a64: stur            d1, [fp, #-0x88]
    // 0xc22a68: r1 = LoadStaticField(0x150c)
    //     0xc22a68: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc22a6c: ldr             x1, [x1, #0x2a18]
    //     0xc22a70: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc22a74: ldr             d0, [x17, #0x8d8]
    // 0xc22a78: r0 = setRpx()
    //     0xc22a78: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc22a7c: stur            d0, [fp, #-0x90]
    // 0xc22a80: r0 = LoadStaticField(0x14f8)
    //     0xc22a80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc22a84: ldr             x0, [x0, #0x29f0]
    // 0xc22a88: cmp             w0, NULL
    // 0xc22a8c: b.ne            #0xc22a98
    // 0xc22a90: r0 = Null
    //     0xc22a90: mov             x0, NULL
    // 0xc22a94: b               #0xc22aa4
    // 0xc22a98: LoadField: r1 = r0->field_3b
    //     0xc22a98: ldur            w1, [x0, #0x3b]
    // 0xc22a9c: DecompressPointer r1
    //     0xc22a9c: add             x1, x1, HEAP, lsl #32
    // 0xc22aa0: mov             x0, x1
    // 0xc22aa4: cmp             w0, NULL
    // 0xc22aa8: b.ne            #0xc22ab4
    // 0xc22aac: r0 = Instance_Color
    //     0xc22aac: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc22ab0: ldr             x0, [x0, #0xdb0]
    // 0xc22ab4: stur            x0, [fp, #-0x30]
    // 0xc22ab8: r0 = Icon()
    //     0xc22ab8: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc22abc: mov             x2, x0
    // 0xc22ac0: r0 = Instance_IconData
    //     0xc22ac0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54848] Obj!IconData@e83961
    //     0xc22ac4: ldr             x0, [x0, #0x848]
    // 0xc22ac8: stur            x2, [fp, #-0x38]
    // 0xc22acc: StoreField: r2->field_b = r0
    //     0xc22acc: stur            w0, [x2, #0xb]
    // 0xc22ad0: ldur            d0, [fp, #-0x90]
    // 0xc22ad4: r0 = inline_Allocate_Double()
    //     0xc22ad4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc22ad8: add             x0, x0, #0x10
    //     0xc22adc: cmp             x1, x0
    //     0xc22ae0: b.ls            #0xc22fcc
    //     0xc22ae4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc22ae8: sub             x0, x0, #0xf
    //     0xc22aec: movz            x1, #0xe15c
    //     0xc22af0: movk            x1, #0x3, lsl #16
    //     0xc22af4: stur            x1, [x0, #-1]
    // 0xc22af8: dmb             ishst
    // 0xc22afc: StoreField: r0->field_7 = d0
    //     0xc22afc: stur            d0, [x0, #7]
    // 0xc22b00: StoreField: r2->field_f = r0
    //     0xc22b00: stur            w0, [x2, #0xf]
    // 0xc22b04: ldur            x0, [fp, #-0x30]
    // 0xc22b08: StoreField: r2->field_23 = r0
    //     0xc22b08: stur            w0, [x2, #0x23]
    // 0xc22b0c: r1 = LoadStaticField(0x150c)
    //     0xc22b0c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc22b10: ldr             x1, [x1, #0x2a18]
    // 0xc22b14: d0 = 12.000000
    //     0xc22b14: fmov            d0, #12.00000000
    // 0xc22b18: r0 = setRpx()
    //     0xc22b18: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc22b1c: r0 = inline_Allocate_Double()
    //     0xc22b1c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc22b20: add             x0, x0, #0x10
    //     0xc22b24: cmp             x1, x0
    //     0xc22b28: b.ls            #0xc22fe4
    //     0xc22b2c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc22b30: sub             x0, x0, #0xf
    //     0xc22b34: movz            x1, #0xe15c
    //     0xc22b38: movk            x1, #0x3, lsl #16
    //     0xc22b3c: stur            x1, [x0, #-1]
    // 0xc22b40: dmb             ishst
    // 0xc22b44: StoreField: r0->field_7 = d0
    //     0xc22b44: stur            d0, [x0, #7]
    // 0xc22b48: stur            x0, [fp, #-0x30]
    // 0xc22b4c: r0 = SizedBox()
    //     0xc22b4c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc22b50: mov             x2, x0
    // 0xc22b54: ldur            x0, [fp, #-0x30]
    // 0xc22b58: stur            x2, [fp, #-0x40]
    // 0xc22b5c: StoreField: r2->field_f = r0
    //     0xc22b5c: stur            w0, [x2, #0xf]
    // 0xc22b60: r1 = "message-go"
    //     0xc22b60: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2c0] "message-go"
    //     0xc22b64: ldr             x1, [x1, #0x2c0]
    // 0xc22b68: r0 = Trans.tr()
    //     0xc22b68: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc22b6c: stur            x0, [fp, #-0x48]
    // 0xc22b70: r1 = LoadStaticField(0x14f8)
    //     0xc22b70: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc22b74: ldr             x1, [x1, #0x29f0]
    // 0xc22b78: cmp             w1, NULL
    // 0xc22b7c: b.ne            #0xc22b88
    // 0xc22b80: r1 = Null
    //     0xc22b80: mov             x1, NULL
    // 0xc22b84: b               #0xc22b94
    // 0xc22b88: LoadField: r2 = r1->field_3b
    //     0xc22b88: ldur            w2, [x1, #0x3b]
    // 0xc22b8c: DecompressPointer r2
    //     0xc22b8c: add             x2, x2, HEAP, lsl #32
    // 0xc22b90: mov             x1, x2
    // 0xc22b94: cmp             w1, NULL
    // 0xc22b98: b.ne            #0xc22ba8
    // 0xc22b9c: r5 = Instance_Color
    //     0xc22b9c: add             x5, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc22ba0: ldr             x5, [x5, #0xdb0]
    // 0xc22ba4: b               #0xc22bac
    // 0xc22ba8: mov             x5, x1
    // 0xc22bac: ldur            d1, [fp, #-0x88]
    // 0xc22bb0: ldur            x3, [fp, #-0x38]
    // 0xc22bb4: ldur            x2, [fp, #-0x40]
    // 0xc22bb8: ldur            x4, [fp, #-0x28]
    // 0xc22bbc: stur            x5, [fp, #-0x30]
    // 0xc22bc0: r1 = LoadStaticField(0x150c)
    //     0xc22bc0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc22bc4: ldr             x1, [x1, #0x2a18]
    //     0xc22bc8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc22bcc: ldr             d0, [x17, #0x8d8]
    // 0xc22bd0: r0 = setSp()
    //     0xc22bd0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc22bd4: stur            d0, [fp, #-0x90]
    // 0xc22bd8: r0 = TextStyle()
    //     0xc22bd8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc22bdc: mov             x1, x0
    // 0xc22be0: r0 = true
    //     0xc22be0: add             x0, NULL, #0x20  ; true
    // 0xc22be4: stur            x1, [fp, #-0x50]
    // 0xc22be8: StoreField: r1->field_7 = r0
    //     0xc22be8: stur            w0, [x1, #7]
    // 0xc22bec: ldur            x2, [fp, #-0x30]
    // 0xc22bf0: StoreField: r1->field_b = r2
    //     0xc22bf0: stur            w2, [x1, #0xb]
    // 0xc22bf4: ldur            d0, [fp, #-0x90]
    // 0xc22bf8: r2 = inline_Allocate_Double()
    //     0xc22bf8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc22bfc: add             x2, x2, #0x10
    //     0xc22c00: cmp             x3, x2
    //     0xc22c04: b.ls            #0xc22ff4
    //     0xc22c08: str             x2, [THR, #0x60]  ; THR::top
    //     0xc22c0c: sub             x2, x2, #0xf
    //     0xc22c10: movz            x3, #0xe15c
    //     0xc22c14: movk            x3, #0x3, lsl #16
    //     0xc22c18: stur            x3, [x2, #-1]
    // 0xc22c1c: dmb             ishst
    // 0xc22c20: StoreField: r2->field_7 = d0
    //     0xc22c20: stur            d0, [x2, #7]
    // 0xc22c24: StoreField: r1->field_1f = r2
    //     0xc22c24: stur            w2, [x1, #0x1f]
    // 0xc22c28: r0 = Text()
    //     0xc22c28: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc22c2c: mov             x3, x0
    // 0xc22c30: ldur            x0, [fp, #-0x48]
    // 0xc22c34: stur            x3, [fp, #-0x30]
    // 0xc22c38: StoreField: r3->field_b = r0
    //     0xc22c38: stur            w0, [x3, #0xb]
    // 0xc22c3c: ldur            x0, [fp, #-0x50]
    // 0xc22c40: StoreField: r3->field_13 = r0
    //     0xc22c40: stur            w0, [x3, #0x13]
    // 0xc22c44: r1 = Null
    //     0xc22c44: mov             x1, NULL
    // 0xc22c48: r2 = 6
    //     0xc22c48: movz            x2, #0x6
    // 0xc22c4c: r0 = AllocateArray()
    //     0xc22c4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc22c50: mov             x2, x0
    // 0xc22c54: ldur            x0, [fp, #-0x38]
    // 0xc22c58: stur            x2, [fp, #-0x48]
    // 0xc22c5c: StoreField: r2->field_f = r0
    //     0xc22c5c: stur            w0, [x2, #0xf]
    // 0xc22c60: ldur            x0, [fp, #-0x40]
    // 0xc22c64: StoreField: r2->field_13 = r0
    //     0xc22c64: stur            w0, [x2, #0x13]
    // 0xc22c68: ldur            x0, [fp, #-0x30]
    // 0xc22c6c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc22c6c: stur            w0, [x2, #0x17]
    // 0xc22c70: r1 = <Widget>
    //     0xc22c70: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc22c74: r0 = AllocateGrowableArray()
    //     0xc22c74: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc22c78: mov             x1, x0
    // 0xc22c7c: ldur            x0, [fp, #-0x48]
    // 0xc22c80: stur            x1, [fp, #-0x30]
    // 0xc22c84: StoreField: r1->field_f = r0
    //     0xc22c84: stur            w0, [x1, #0xf]
    // 0xc22c88: r0 = 6
    //     0xc22c88: movz            x0, #0x6
    // 0xc22c8c: StoreField: r1->field_b = r0
    //     0xc22c8c: stur            w0, [x1, #0xb]
    // 0xc22c90: r0 = Row()
    //     0xc22c90: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc22c94: mov             x1, x0
    // 0xc22c98: r0 = Instance_Axis
    //     0xc22c98: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc22c9c: stur            x1, [fp, #-0x38]
    // 0xc22ca0: StoreField: r1->field_f = r0
    //     0xc22ca0: stur            w0, [x1, #0xf]
    // 0xc22ca4: r0 = Instance_MainAxisAlignment
    //     0xc22ca4: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xc22ca8: ldr             x0, [x0, #0x3a0]
    // 0xc22cac: StoreField: r1->field_13 = r0
    //     0xc22cac: stur            w0, [x1, #0x13]
    // 0xc22cb0: r0 = Instance_MainAxisSize
    //     0xc22cb0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc22cb4: ldr             x0, [x0, #0xa98]
    // 0xc22cb8: ArrayStore: r1[0] = r0  ; List_4
    //     0xc22cb8: stur            w0, [x1, #0x17]
    // 0xc22cbc: r2 = Instance_CrossAxisAlignment
    //     0xc22cbc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc22cc0: ldr             x2, [x2, #0xaa0]
    // 0xc22cc4: StoreField: r1->field_1b = r2
    //     0xc22cc4: stur            w2, [x1, #0x1b]
    // 0xc22cc8: r3 = Instance_VerticalDirection
    //     0xc22cc8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc22ccc: ldr             x3, [x3, #0xaa8]
    // 0xc22cd0: StoreField: r1->field_23 = r3
    //     0xc22cd0: stur            w3, [x1, #0x23]
    // 0xc22cd4: r4 = Instance_Clip
    //     0xc22cd4: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc22cd8: ldr             x4, [x4, #0x270]
    // 0xc22cdc: StoreField: r1->field_2b = r4
    //     0xc22cdc: stur            w4, [x1, #0x2b]
    // 0xc22ce0: StoreField: r1->field_2f = rZR
    //     0xc22ce0: stur            xzr, [x1, #0x2f]
    // 0xc22ce4: ldur            x5, [fp, #-0x30]
    // 0xc22ce8: StoreField: r1->field_b = r5
    //     0xc22ce8: stur            w5, [x1, #0xb]
    // 0xc22cec: r0 = RButton()
    //     0xc22cec: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc22cf0: mov             x3, x0
    // 0xc22cf4: r0 = "message-go"
    //     0xc22cf4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b2c0] "message-go"
    //     0xc22cf8: ldr             x0, [x0, #0x2c0]
    // 0xc22cfc: stur            x3, [fp, #-0x30]
    // 0xc22d00: StoreField: r3->field_f = r0
    //     0xc22d00: stur            w0, [x3, #0xf]
    // 0xc22d04: ldur            x0, [fp, #-0x38]
    // 0xc22d08: StoreField: r3->field_13 = r0
    //     0xc22d08: stur            w0, [x3, #0x13]
    // 0xc22d0c: ldur            x2, [fp, #-8]
    // 0xc22d10: r1 = Function '_openDeepLink@1871117329':.
    //     0xc22d10: add             x1, PP, #0x54, lsl #12  ; [pp+0x54850] AnonymousClosure: (0xc23068), in [package:roselink/modules/message/view/message_detail_page.dart] _MessageDetailPageState::_openDeepLink (0xc230a0)
    //     0xc22d14: ldr             x1, [x1, #0x850]
    // 0xc22d18: r0 = AllocateClosure()
    //     0xc22d18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc22d1c: mov             x1, x0
    // 0xc22d20: ldur            x0, [fp, #-0x30]
    // 0xc22d24: ArrayStore: r0[0] = r1  ; List_4
    //     0xc22d24: stur            w1, [x0, #0x17]
    // 0xc22d28: r1 = inf
    //     0xc22d28: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc22d2c: ldr             x1, [x1, #0x558]
    // 0xc22d30: StoreField: r0->field_1b = r1
    //     0xc22d30: stur            w1, [x0, #0x1b]
    // 0xc22d34: ldur            d0, [fp, #-0x88]
    // 0xc22d38: r1 = inline_Allocate_Double()
    //     0xc22d38: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc22d3c: add             x1, x1, #0x10
    //     0xc22d40: cmp             x2, x1
    //     0xc22d44: b.ls            #0xc23010
    //     0xc22d48: str             x1, [THR, #0x60]  ; THR::top
    //     0xc22d4c: sub             x1, x1, #0xf
    //     0xc22d50: movz            x2, #0xe15c
    //     0xc22d54: movk            x2, #0x3, lsl #16
    //     0xc22d58: stur            x2, [x1, #-1]
    // 0xc22d5c: dmb             ishst
    // 0xc22d60: StoreField: r1->field_7 = d0
    //     0xc22d60: stur            d0, [x1, #7]
    // 0xc22d64: StoreField: r0->field_1f = r1
    //     0xc22d64: stur            w1, [x0, #0x1f]
    // 0xc22d68: r1 = false
    //     0xc22d68: add             x1, NULL, #0x30  ; false
    // 0xc22d6c: StoreField: r0->field_23 = r1
    //     0xc22d6c: stur            w1, [x0, #0x23]
    // 0xc22d70: r0 = Container()
    //     0xc22d70: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc22d74: stur            x0, [fp, #-8]
    // 0xc22d78: r16 = inf
    //     0xc22d78: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc22d7c: ldr             x16, [x16, #0x558]
    // 0xc22d80: ldur            lr, [fp, #-0x10]
    // 0xc22d84: stp             lr, x16, [SP, #0x10]
    // 0xc22d88: ldur            x16, [fp, #-0x20]
    // 0xc22d8c: ldur            lr, [fp, #-0x30]
    // 0xc22d90: stp             lr, x16, [SP]
    // 0xc22d94: mov             x1, x0
    // 0xc22d98: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xc22d98: add             x4, PP, #0x54, lsl #12  ; [pp+0x543d0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xc22d9c: ldr             x4, [x4, #0x3d0]
    // 0xc22da0: r0 = Container()
    //     0xc22da0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc22da4: ldur            x0, [fp, #-0x28]
    // 0xc22da8: LoadField: r1 = r0->field_b
    //     0xc22da8: ldur            w1, [x0, #0xb]
    // 0xc22dac: LoadField: r2 = r0->field_f
    //     0xc22dac: ldur            w2, [x0, #0xf]
    // 0xc22db0: DecompressPointer r2
    //     0xc22db0: add             x2, x2, HEAP, lsl #32
    // 0xc22db4: LoadField: r3 = r2->field_b
    //     0xc22db4: ldur            w3, [x2, #0xb]
    // 0xc22db8: r2 = LoadInt32Instr(r1)
    //     0xc22db8: sbfx            x2, x1, #1, #0x1f
    // 0xc22dbc: stur            x2, [fp, #-0x80]
    // 0xc22dc0: r1 = LoadInt32Instr(r3)
    //     0xc22dc0: sbfx            x1, x3, #1, #0x1f
    // 0xc22dc4: cmp             x2, x1
    // 0xc22dc8: b.ne            #0xc22dd4
    // 0xc22dcc: mov             x1, x0
    // 0xc22dd0: r0 = _growToNextCapacity()
    //     0xc22dd0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc22dd4: ldur            x2, [fp, #-0x28]
    // 0xc22dd8: ldur            x3, [fp, #-0x80]
    // 0xc22ddc: add             x0, x3, #1
    // 0xc22de0: lsl             x1, x0, #1
    // 0xc22de4: StoreField: r2->field_b = r1
    //     0xc22de4: stur            w1, [x2, #0xb]
    // 0xc22de8: LoadField: r1 = r2->field_f
    //     0xc22de8: ldur            w1, [x2, #0xf]
    // 0xc22dec: DecompressPointer r1
    //     0xc22dec: add             x1, x1, HEAP, lsl #32
    // 0xc22df0: ldur            x0, [fp, #-8]
    // 0xc22df4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc22df4: add             x25, x1, x3, lsl #2
    //     0xc22df8: add             x25, x25, #0xf
    //     0xc22dfc: str             w0, [x25]
    //     0xc22e00: tbz             w0, #0, #0xc22e1c
    //     0xc22e04: ldurb           w16, [x1, #-1]
    //     0xc22e08: ldurb           w17, [x0, #-1]
    //     0xc22e0c: and             x16, x17, x16, lsr #2
    //     0xc22e10: tst             x16, HEAP, lsr #32
    //     0xc22e14: b.eq            #0xc22e1c
    //     0xc22e18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc22e1c: ldur            x0, [fp, #-0x18]
    // 0xc22e20: r0 = Column()
    //     0xc22e20: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc22e24: mov             x1, x0
    // 0xc22e28: r0 = Instance_Axis
    //     0xc22e28: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc22e2c: stur            x1, [fp, #-8]
    // 0xc22e30: StoreField: r1->field_f = r0
    //     0xc22e30: stur            w0, [x1, #0xf]
    // 0xc22e34: r0 = Instance_MainAxisAlignment
    //     0xc22e34: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc22e38: ldr             x0, [x0, #0xa90]
    // 0xc22e3c: StoreField: r1->field_13 = r0
    //     0xc22e3c: stur            w0, [x1, #0x13]
    // 0xc22e40: r0 = Instance_MainAxisSize
    //     0xc22e40: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc22e44: ldr             x0, [x0, #0xa98]
    // 0xc22e48: ArrayStore: r1[0] = r0  ; List_4
    //     0xc22e48: stur            w0, [x1, #0x17]
    // 0xc22e4c: r0 = Instance_CrossAxisAlignment
    //     0xc22e4c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc22e50: ldr             x0, [x0, #0xaa0]
    // 0xc22e54: StoreField: r1->field_1b = r0
    //     0xc22e54: stur            w0, [x1, #0x1b]
    // 0xc22e58: r0 = Instance_VerticalDirection
    //     0xc22e58: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc22e5c: ldr             x0, [x0, #0xaa8]
    // 0xc22e60: StoreField: r1->field_23 = r0
    //     0xc22e60: stur            w0, [x1, #0x23]
    // 0xc22e64: r0 = Instance_Clip
    //     0xc22e64: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc22e68: ldr             x0, [x0, #0x270]
    // 0xc22e6c: StoreField: r1->field_2b = r0
    //     0xc22e6c: stur            w0, [x1, #0x2b]
    // 0xc22e70: StoreField: r1->field_2f = rZR
    //     0xc22e70: stur            xzr, [x1, #0x2f]
    // 0xc22e74: ldur            x0, [fp, #-0x28]
    // 0xc22e78: StoreField: r1->field_b = r0
    //     0xc22e78: stur            w0, [x1, #0xb]
    // 0xc22e7c: r0 = SafeArea()
    //     0xc22e7c: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xc22e80: mov             x1, x0
    // 0xc22e84: r0 = true
    //     0xc22e84: add             x0, NULL, #0x20  ; true
    // 0xc22e88: stur            x1, [fp, #-0x10]
    // 0xc22e8c: StoreField: r1->field_b = r0
    //     0xc22e8c: stur            w0, [x1, #0xb]
    // 0xc22e90: r2 = false
    //     0xc22e90: add             x2, NULL, #0x30  ; false
    // 0xc22e94: StoreField: r1->field_f = r2
    //     0xc22e94: stur            w2, [x1, #0xf]
    // 0xc22e98: StoreField: r1->field_13 = r0
    //     0xc22e98: stur            w0, [x1, #0x13]
    // 0xc22e9c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc22e9c: stur            w0, [x1, #0x17]
    // 0xc22ea0: r3 = Instance_EdgeInsets
    //     0xc22ea0: ldr             x3, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xc22ea4: StoreField: r1->field_1b = r3
    //     0xc22ea4: stur            w3, [x1, #0x1b]
    // 0xc22ea8: StoreField: r1->field_1f = r2
    //     0xc22ea8: stur            w2, [x1, #0x1f]
    // 0xc22eac: ldur            x3, [fp, #-8]
    // 0xc22eb0: StoreField: r1->field_23 = r3
    //     0xc22eb0: stur            w3, [x1, #0x23]
    // 0xc22eb4: r0 = Scaffold()
    //     0xc22eb4: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc22eb8: r1 = Instance_RAppBar
    //     0xc22eb8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54858] Obj!RAppBar@e976d1
    //     0xc22ebc: ldr             x1, [x1, #0x858]
    // 0xc22ec0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc22ec0: stur            w1, [x0, #0x17]
    // 0xc22ec4: ldur            x1, [fp, #-0x10]
    // 0xc22ec8: StoreField: r0->field_1b = r1
    //     0xc22ec8: stur            w1, [x0, #0x1b]
    // 0xc22ecc: r1 = Instance_AlignmentDirectional
    //     0xc22ecc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc22ed0: ldr             x1, [x1, #0xf70]
    // 0xc22ed4: StoreField: r0->field_2f = r1
    //     0xc22ed4: stur            w1, [x0, #0x2f]
    // 0xc22ed8: ldur            x1, [fp, #-0x18]
    // 0xc22edc: StoreField: r0->field_4f = r1
    //     0xc22edc: stur            w1, [x0, #0x4f]
    // 0xc22ee0: r1 = true
    //     0xc22ee0: add             x1, NULL, #0x20  ; true
    // 0xc22ee4: StoreField: r0->field_5f = r1
    //     0xc22ee4: stur            w1, [x0, #0x5f]
    // 0xc22ee8: r2 = Instance_DragStartBehavior
    //     0xc22ee8: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc22eec: StoreField: r0->field_63 = r2
    //     0xc22eec: stur            w2, [x0, #0x63]
    // 0xc22ef0: r2 = false
    //     0xc22ef0: add             x2, NULL, #0x30  ; false
    // 0xc22ef4: StoreField: r0->field_b = r2
    //     0xc22ef4: stur            w2, [x0, #0xb]
    // 0xc22ef8: StoreField: r0->field_f = r1
    //     0xc22ef8: stur            w1, [x0, #0xf]
    // 0xc22efc: StoreField: r0->field_13 = r2
    //     0xc22efc: stur            w2, [x0, #0x13]
    // 0xc22f00: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc22f00: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc22f04: ldr             x2, [x2, #0xf78]
    // 0xc22f08: StoreField: r0->field_4b = r2
    //     0xc22f08: stur            w2, [x0, #0x4b]
    // 0xc22f0c: StoreField: r0->field_6b = r1
    //     0xc22f0c: stur            w1, [x0, #0x6b]
    // 0xc22f10: StoreField: r0->field_6f = r1
    //     0xc22f10: stur            w1, [x0, #0x6f]
    // 0xc22f14: LeaveFrame
    //     0xc22f14: mov             SP, fp
    //     0xc22f18: ldp             fp, lr, [SP], #0x10
    // 0xc22f1c: ret
    //     0xc22f1c: ret             
    // 0xc22f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc22f20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc22f24: b               #0xc22104
    // 0xc22f28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc22f28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc22f2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc22f2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc22f30: SaveReg d0
    //     0xc22f30: str             q0, [SP, #-0x10]!
    // 0xc22f34: stp             x1, x2, [SP, #-0x10]!
    // 0xc22f38: SaveReg r0
    //     0xc22f38: str             x0, [SP, #-8]!
    // 0xc22f3c: r0 = AllocateDouble()
    //     0xc22f3c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc22f40: mov             x3, x0
    // 0xc22f44: RestoreReg r0
    //     0xc22f44: ldr             x0, [SP], #8
    // 0xc22f48: ldp             x1, x2, [SP], #0x10
    // 0xc22f4c: RestoreReg d0
    //     0xc22f4c: ldr             q0, [SP], #0x10
    // 0xc22f50: b               #0xc2235c
    // 0xc22f54: SaveReg d0
    //     0xc22f54: str             q0, [SP, #-0x10]!
    // 0xc22f58: r0 = AllocateDouble()
    //     0xc22f58: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc22f5c: RestoreReg d0
    //     0xc22f5c: ldr             q0, [SP], #0x10
    // 0xc22f60: b               #0xc223d0
    // 0xc22f64: SaveReg d0
    //     0xc22f64: str             q0, [SP, #-0x10]!
    // 0xc22f68: SaveReg r2
    //     0xc22f68: str             x2, [SP, #-8]!
    // 0xc22f6c: r0 = AllocateDouble()
    //     0xc22f6c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc22f70: RestoreReg r2
    //     0xc22f70: ldr             x2, [SP], #8
    // 0xc22f74: RestoreReg d0
    //     0xc22f74: ldr             q0, [SP], #0x10
    // 0xc22f78: b               #0xc22454
    // 0xc22f7c: SaveReg d0
    //     0xc22f7c: str             q0, [SP, #-0x10]!
    // 0xc22f80: r0 = AllocateDouble()
    //     0xc22f80: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc22f84: RestoreReg d0
    //     0xc22f84: ldr             q0, [SP], #0x10
    // 0xc22f88: b               #0xc2249c
    // 0xc22f8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc22f8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc22f90: SaveReg d0
    //     0xc22f90: str             q0, [SP, #-0x10]!
    // 0xc22f94: stp             x0, x1, [SP, #-0x10]!
    // 0xc22f98: r0 = AllocateDouble()
    //     0xc22f98: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc22f9c: mov             x2, x0
    // 0xc22fa0: ldp             x0, x1, [SP], #0x10
    // 0xc22fa4: RestoreReg d0
    //     0xc22fa4: ldr             q0, [SP], #0x10
    // 0xc22fa8: b               #0xc2253c
    // 0xc22fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc22fac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc22fb0: SaveReg d0
    //     0xc22fb0: str             q0, [SP, #-0x10]!
    // 0xc22fb4: stp             x0, x1, [SP, #-0x10]!
    // 0xc22fb8: r0 = AllocateDouble()
    //     0xc22fb8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc22fbc: mov             x2, x0
    // 0xc22fc0: ldp             x0, x1, [SP], #0x10
    // 0xc22fc4: RestoreReg d0
    //     0xc22fc4: ldr             q0, [SP], #0x10
    // 0xc22fc8: b               #0xc22748
    // 0xc22fcc: SaveReg d0
    //     0xc22fcc: str             q0, [SP, #-0x10]!
    // 0xc22fd0: SaveReg r2
    //     0xc22fd0: str             x2, [SP, #-8]!
    // 0xc22fd4: r0 = AllocateDouble()
    //     0xc22fd4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc22fd8: RestoreReg r2
    //     0xc22fd8: ldr             x2, [SP], #8
    // 0xc22fdc: RestoreReg d0
    //     0xc22fdc: ldr             q0, [SP], #0x10
    // 0xc22fe0: b               #0xc22afc
    // 0xc22fe4: SaveReg d0
    //     0xc22fe4: str             q0, [SP, #-0x10]!
    // 0xc22fe8: r0 = AllocateDouble()
    //     0xc22fe8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc22fec: RestoreReg d0
    //     0xc22fec: ldr             q0, [SP], #0x10
    // 0xc22ff0: b               #0xc22b44
    // 0xc22ff4: SaveReg d0
    //     0xc22ff4: str             q0, [SP, #-0x10]!
    // 0xc22ff8: stp             x0, x1, [SP, #-0x10]!
    // 0xc22ffc: r0 = AllocateDouble()
    //     0xc22ffc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc23000: mov             x2, x0
    // 0xc23004: ldp             x0, x1, [SP], #0x10
    // 0xc23008: RestoreReg d0
    //     0xc23008: ldr             q0, [SP], #0x10
    // 0xc2300c: b               #0xc22c20
    // 0xc23010: SaveReg d0
    //     0xc23010: str             q0, [SP, #-0x10]!
    // 0xc23014: SaveReg r0
    //     0xc23014: str             x0, [SP, #-8]!
    // 0xc23018: r0 = AllocateDouble()
    //     0xc23018: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2301c: mov             x1, x0
    // 0xc23020: RestoreReg r0
    //     0xc23020: ldr             x0, [SP], #8
    // 0xc23024: RestoreReg d0
    //     0xc23024: ldr             q0, [SP], #0x10
    // 0xc23028: b               #0xc22d60
  }
  [closure] void _openDeepLink(dynamic) {
    // ** addr: 0xc23068, size: 0x38
    // 0xc23068: EnterFrame
    //     0xc23068: stp             fp, lr, [SP, #-0x10]!
    //     0xc2306c: mov             fp, SP
    // 0xc23070: ldr             x0, [fp, #0x10]
    // 0xc23074: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc23074: ldur            w1, [x0, #0x17]
    // 0xc23078: DecompressPointer r1
    //     0xc23078: add             x1, x1, HEAP, lsl #32
    // 0xc2307c: CheckStackOverflow
    //     0xc2307c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc23080: cmp             SP, x16
    //     0xc23084: b.ls            #0xc23098
    // 0xc23088: r0 = _openDeepLink()
    //     0xc23088: bl              #0xc230a0  ; [package:roselink/modules/message/view/message_detail_page.dart] _MessageDetailPageState::_openDeepLink
    // 0xc2308c: LeaveFrame
    //     0xc2308c: mov             SP, fp
    //     0xc23090: ldp             fp, lr, [SP], #0x10
    // 0xc23094: ret
    //     0xc23094: ret             
    // 0xc23098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc23098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2309c: b               #0xc23088
  }
  _ _openDeepLink(/* No info */) {
    // ** addr: 0xc230a0, size: 0x9c
    // 0xc230a0: EnterFrame
    //     0xc230a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc230a4: mov             fp, SP
    // 0xc230a8: AllocStack(0x8)
    //     0xc230a8: sub             SP, SP, #8
    // 0xc230ac: CheckStackOverflow
    //     0xc230ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc230b0: cmp             SP, x16
    //     0xc230b4: b.ls            #0xc23130
    // 0xc230b8: LoadField: r0 = r1->field_b
    //     0xc230b8: ldur            w0, [x1, #0xb]
    // 0xc230bc: DecompressPointer r0
    //     0xc230bc: add             x0, x0, HEAP, lsl #32
    // 0xc230c0: cmp             w0, NULL
    // 0xc230c4: b.eq            #0xc23138
    // 0xc230c8: LoadField: r1 = r0->field_b
    //     0xc230c8: ldur            w1, [x0, #0xb]
    // 0xc230cc: DecompressPointer r1
    //     0xc230cc: add             x1, x1, HEAP, lsl #32
    // 0xc230d0: LoadField: r0 = r1->field_1b
    //     0xc230d0: ldur            w0, [x1, #0x1b]
    // 0xc230d4: DecompressPointer r0
    //     0xc230d4: add             x0, x0, HEAP, lsl #32
    // 0xc230d8: mov             x1, x0
    // 0xc230dc: r0 = open()
    //     0xc230dc: bl              #0xbac45c  ; [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::open
    // 0xc230e0: tbz             w0, #4, #0xc23120
    // 0xc230e4: r0 = LoadStaticField(0x874)
    //     0xc230e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc230e8: ldr             x0, [x0, #0x10e8]
    // 0xc230ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc230f0: cmp             w0, w16
    // 0xc230f4: b.ne            #0xc23104
    // 0xc230f8: r2 = rHints
    //     0xc230f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc230fc: ldr             x2, [x2, #0xaf0]
    // 0xc23100: r0 = InitLateStaticField()
    //     0xc23100: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc23104: r1 = "message-unknown-link"
    //     0xc23104: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] "message-unknown-link"
    //     0xc23108: ldr             x1, [x1, #0x2d0]
    // 0xc2310c: stur            x0, [fp, #-8]
    // 0xc23110: r0 = Trans.tr()
    //     0xc23110: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc23114: ldur            x1, [fp, #-8]
    // 0xc23118: mov             x2, x0
    // 0xc2311c: r0 = showToast()
    //     0xc2311c: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc23120: r0 = Null
    //     0xc23120: mov             x0, NULL
    // 0xc23124: LeaveFrame
    //     0xc23124: mov             SP, fp
    //     0xc23128: ldp             fp, lr, [SP], #0x10
    // 0xc2312c: ret
    //     0xc2312c: ret             
    // 0xc23130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc23130: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc23134: b               #0xc230b8
    // 0xc23138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc23138: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc332c, size: 0x58
    // 0xcc332c: EnterFrame
    //     0xcc332c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc3330: mov             fp, SP
    // 0xcc3334: CheckStackOverflow
    //     0xcc3334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc3338: cmp             SP, x16
    //     0xcc333c: b.ls            #0xcc3378
    // 0xcc3340: LoadField: r0 = r1->field_b
    //     0xcc3340: ldur            w0, [x1, #0xb]
    // 0xcc3344: DecompressPointer r0
    //     0xcc3344: add             x0, x0, HEAP, lsl #32
    // 0xcc3348: cmp             w0, NULL
    // 0xcc334c: b.eq            #0xcc3380
    // 0xcc3350: LoadField: r2 = r0->field_b
    //     0xcc3350: ldur            w2, [x0, #0xb]
    // 0xcc3354: DecompressPointer r2
    //     0xcc3354: add             x2, x2, HEAP, lsl #32
    // 0xcc3358: LoadField: r0 = r2->field_27
    //     0xcc3358: ldur            w0, [x2, #0x27]
    // 0xcc335c: DecompressPointer r0
    //     0xcc335c: add             x0, x0, HEAP, lsl #32
    // 0xcc3360: tbz             w0, #4, #0xcc3368
    // 0xcc3364: r0 = _markRead()
    //     0xcc3364: bl              #0xcc3384  ; [package:roselink/modules/message/view/message_detail_page.dart] _MessageDetailPageState::_markRead
    // 0xcc3368: r0 = Null
    //     0xcc3368: mov             x0, NULL
    // 0xcc336c: LeaveFrame
    //     0xcc336c: mov             SP, fp
    //     0xcc3370: ldp             fp, lr, [SP], #0x10
    // 0xcc3374: ret
    //     0xcc3374: ret             
    // 0xcc3378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc3378: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc337c: b               #0xcc3340
    // 0xcc3380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc3380: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _markRead(/* No info */) async {
    // ** addr: 0xcc3384, size: 0x190
    // 0xcc3384: EnterFrame
    //     0xcc3384: stp             fp, lr, [SP, #-0x10]!
    //     0xcc3388: mov             fp, SP
    // 0xcc338c: AllocStack(0x88)
    //     0xcc338c: sub             SP, SP, #0x88
    // 0xcc3390: SetupParameters(_MessageDetailPageState this /* r1 => r1, fp-0x60 */)
    //     0xcc3390: stur            NULL, [fp, #-8]
    //     0xcc3394: stur            x1, [fp, #-0x60]
    // 0xcc3398: CheckStackOverflow
    //     0xcc3398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc339c: cmp             SP, x16
    //     0xcc33a0: b.ls            #0xcc34fc
    // 0xcc33a4: InitAsync() -> Future<void?>
    //     0xcc33a4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc33a8: bl              #0x65d990  ; InitAsyncStub
    // 0xcc33ac: ldur            x0, [fp, #-0x60]
    // 0xcc33b0: r0 = LoadStaticField(0x890)
    //     0xcc33b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc33b4: ldr             x0, [x0, #0x1120]
    // 0xcc33b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc33bc: cmp             w0, w16
    // 0xcc33c0: b.ne            #0xcc33cc
    // 0xcc33c4: r2 = Get
    //     0xcc33c4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc33c8: r0 = InitLateFinalStaticField()
    //     0xcc33c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc33cc: r16 = <AppPushService>
    //     0xcc33cc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11798] TypeArguments: <AppPushService>
    //     0xcc33d0: ldr             x16, [x16, #0x798]
    // 0xcc33d4: str             x16, [SP]
    // 0xcc33d8: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc33d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc33dc: r0 = Inst.find()
    //     0xcc33dc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc33e0: mov             x1, x0
    // 0xcc33e4: ldur            x0, [fp, #-0x60]
    // 0xcc33e8: LoadField: r2 = r0->field_b
    //     0xcc33e8: ldur            w2, [x0, #0xb]
    // 0xcc33ec: DecompressPointer r2
    //     0xcc33ec: add             x2, x2, HEAP, lsl #32
    // 0xcc33f0: cmp             w2, NULL
    // 0xcc33f4: b.eq            #0xcc3504
    // 0xcc33f8: LoadField: r3 = r2->field_b
    //     0xcc33f8: ldur            w3, [x2, #0xb]
    // 0xcc33fc: DecompressPointer r3
    //     0xcc33fc: add             x3, x3, HEAP, lsl #32
    // 0xcc3400: LoadField: r2 = r3->field_7
    //     0xcc3400: ldur            w2, [x3, #7]
    // 0xcc3404: DecompressPointer r2
    //     0xcc3404: add             x2, x2, HEAP, lsl #32
    // 0xcc3408: r3 = "message_detail"
    //     0xcc3408: add             x3, PP, #0x54, lsl #12  ; [pp+0x54860] "message_detail"
    //     0xcc340c: ldr             x3, [x3, #0x860]
    // 0xcc3410: r0 = markRead()
    //     0xcc3410: bl              #0xcc3514  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::markRead
    // 0xcc3414: mov             x1, x0
    // 0xcc3418: stur            x1, [fp, #-0x68]
    // 0xcc341c: r0 = Await()
    //     0xcc341c: bl              #0x65d74c  ; AwaitStub
    // 0xcc3420: ldur            x1, [fp, #-0x60]
    // 0xcc3424: LoadField: r0 = r1->field_b
    //     0xcc3424: ldur            w0, [x1, #0xb]
    // 0xcc3428: DecompressPointer r0
    //     0xcc3428: add             x0, x0, HEAP, lsl #32
    // 0xcc342c: cmp             w0, NULL
    // 0xcc3430: b.eq            #0xcc3508
    // 0xcc3434: LoadField: r2 = r0->field_f
    //     0xcc3434: ldur            w2, [x0, #0xf]
    // 0xcc3438: DecompressPointer r2
    //     0xcc3438: add             x2, x2, HEAP, lsl #32
    // 0xcc343c: stur            x2, [fp, #-0x68]
    // 0xcc3440: cmp             w2, NULL
    // 0xcc3444: b.eq            #0xcc350c
    // 0xcc3448: str             x2, [SP]
    // 0xcc344c: mov             x0, x2
    // 0xcc3450: ClosureCall
    //     0xcc3450: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xcc3454: ldur            x2, [x0, #0x1f]
    //     0xcc3458: blr             x2
    // 0xcc345c: b               #0xcc34f4
    // 0xcc3460: sub             SP, fp, #0x88
    // 0xcc3464: ldur            x2, [fp, #-0x60]
    // 0xcc3468: stur            x0, [fp, #-0x68]
    // 0xcc346c: stur            x1, [fp, #-0x70]
    // 0xcc3470: r0 = LoadStaticField(0x814)
    //     0xcc3470: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc3474: ldr             x0, [x0, #0x1028]
    // 0xcc3478: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc347c: cmp             w0, w16
    // 0xcc3480: b.ne            #0xcc348c
    // 0xcc3484: r2 = logger
    //     0xcc3484: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcc3488: r0 = InitLateStaticField()
    //     0xcc3488: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc348c: r1 = Null
    //     0xcc348c: mov             x1, NULL
    // 0xcc3490: r2 = 4
    //     0xcc3490: movz            x2, #0x4
    // 0xcc3494: stur            x0, [fp, #-0x78]
    // 0xcc3498: r0 = AllocateArray()
    //     0xcc3498: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcc349c: r16 = "[message] 标记已读失败 recipientId="
    //     0xcc349c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54868] "[message] 标记已读失败 recipientId="
    //     0xcc34a0: ldr             x16, [x16, #0x868]
    // 0xcc34a4: StoreField: r0->field_f = r16
    //     0xcc34a4: stur            w16, [x0, #0xf]
    // 0xcc34a8: ldur            x1, [fp, #-0x60]
    // 0xcc34ac: LoadField: r2 = r1->field_b
    //     0xcc34ac: ldur            w2, [x1, #0xb]
    // 0xcc34b0: DecompressPointer r2
    //     0xcc34b0: add             x2, x2, HEAP, lsl #32
    // 0xcc34b4: cmp             w2, NULL
    // 0xcc34b8: b.eq            #0xcc3510
    // 0xcc34bc: LoadField: r1 = r2->field_b
    //     0xcc34bc: ldur            w1, [x2, #0xb]
    // 0xcc34c0: DecompressPointer r1
    //     0xcc34c0: add             x1, x1, HEAP, lsl #32
    // 0xcc34c4: LoadField: r2 = r1->field_7
    //     0xcc34c4: ldur            w2, [x1, #7]
    // 0xcc34c8: DecompressPointer r2
    //     0xcc34c8: add             x2, x2, HEAP, lsl #32
    // 0xcc34cc: StoreField: r0->field_13 = r2
    //     0xcc34cc: stur            w2, [x0, #0x13]
    // 0xcc34d0: str             x0, [SP]
    // 0xcc34d4: r0 = _interpolate()
    //     0xcc34d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcc34d8: ldur            x16, [fp, #-0x68]
    // 0xcc34dc: ldur            lr, [fp, #-0x70]
    // 0xcc34e0: stp             lr, x16, [SP]
    // 0xcc34e4: ldur            x1, [fp, #-0x78]
    // 0xcc34e8: mov             x2, x0
    // 0xcc34ec: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xcc34ec: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xcc34f0: r0 = w()
    //     0xcc34f0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xcc34f4: r0 = Null
    //     0xcc34f4: mov             x0, NULL
    // 0xcc34f8: r0 = ReturnAsyncNotFuture()
    //     0xcc34f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc34fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc34fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc3500: b               #0xcc33a4
    // 0xcc3504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc3504: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcc3508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc3508: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcc350c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcc350c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xcc3510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc3510: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5364, size: 0x14, field offset: 0xc
//   const constructor, 
class MessageDetailPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb4d4, size: 0x24
    // 0xceb4d4: EnterFrame
    //     0xceb4d4: stp             fp, lr, [SP, #-0x10]!
    //     0xceb4d8: mov             fp, SP
    // 0xceb4dc: mov             x0, x1
    // 0xceb4e0: r1 = <MessageDetailPage>
    //     0xceb4e0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b178] TypeArguments: <MessageDetailPage>
    //     0xceb4e4: ldr             x1, [x1, #0x178]
    // 0xceb4e8: r0 = _MessageDetailPageState()
    //     0xceb4e8: bl              #0xceb4f8  ; Allocate_MessageDetailPageStateStub -> _MessageDetailPageState (size=0x14)
    // 0xceb4ec: LeaveFrame
    //     0xceb4ec: mov             SP, fp
    //     0xceb4f0: ldp             fp, lr, [SP], #0x10
    // 0xceb4f4: ret
    //     0xceb4f4: ret             
  }
}
