// lib: , url: package:roselink/modules/auth/widget/auth_input_bar.dart

// class id: 1050137, size: 0x8
class :: {

  static _ _passwordOpen(/* No info */) {
    // ** addr: 0xbc1260, size: 0x100
    // 0xbc1260: EnterFrame
    //     0xbc1260: stp             fp, lr, [SP, #-0x10]!
    //     0xbc1264: mov             fp, SP
    // 0xbc1268: AllocStack(0x10)
    //     0xbc1268: sub             SP, SP, #0x10
    // 0xbc126c: CheckStackOverflow
    //     0xbc126c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc1270: cmp             SP, x16
    //     0xbc1274: b.ls            #0xbc133c
    // 0xbc1278: r0 = LoadStaticField(0x14f8)
    //     0xbc1278: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc127c: ldr             x0, [x0, #0x29f0]
    // 0xbc1280: cmp             w0, NULL
    // 0xbc1284: b.ne            #0xbc1290
    // 0xbc1288: r0 = Null
    //     0xbc1288: mov             x0, NULL
    // 0xbc128c: b               #0xbc129c
    // 0xbc1290: LoadField: r1 = r0->field_53
    //     0xbc1290: ldur            w1, [x0, #0x53]
    // 0xbc1294: DecompressPointer r1
    //     0xbc1294: add             x1, x1, HEAP, lsl #32
    // 0xbc1298: mov             x0, x1
    // 0xbc129c: cmp             w0, NULL
    // 0xbc12a0: b.ne            #0xbc12ac
    // 0xbc12a4: r0 = Instance_Color
    //     0xbc12a4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xbc12a8: ldr             x0, [x0, #0xdb0]
    // 0xbc12ac: stur            x0, [fp, #-8]
    // 0xbc12b0: r0 = LoadStaticField(0x150c)
    //     0xbc12b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc12b4: ldr             x0, [x0, #0x2a18]
    // 0xbc12b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc12bc: cmp             w0, w16
    // 0xbc12c0: b.ne            #0xbc12d0
    // 0xbc12c4: r2 = adapt
    //     0xbc12c4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbc12c8: ldr             x2, [x2, #0x8d0]
    // 0xbc12cc: r0 = InitLateStaticField()
    //     0xbc12cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc12d0: mov             x1, x0
    // 0xbc12d4: d0 = 36.000000
    //     0xbc12d4: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xbc12d8: ldr             d0, [x17, #0xcf0]
    // 0xbc12dc: r0 = setRpx()
    //     0xbc12dc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc12e0: stur            d0, [fp, #-0x10]
    // 0xbc12e4: r0 = Icon()
    //     0xbc12e4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbc12e8: r1 = Instance_IconData
    //     0xbc12e8: add             x1, PP, #0x45, lsl #12  ; [pp+0x457d8] Obj!IconData@e837a1
    //     0xbc12ec: ldr             x1, [x1, #0x7d8]
    // 0xbc12f0: StoreField: r0->field_b = r1
    //     0xbc12f0: stur            w1, [x0, #0xb]
    // 0xbc12f4: ldur            d0, [fp, #-0x10]
    // 0xbc12f8: r1 = inline_Allocate_Double()
    //     0xbc12f8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xbc12fc: add             x1, x1, #0x10
    //     0xbc1300: cmp             x2, x1
    //     0xbc1304: b.ls            #0xbc1344
    //     0xbc1308: str             x1, [THR, #0x60]  ; THR::top
    //     0xbc130c: sub             x1, x1, #0xf
    //     0xbc1310: movz            x2, #0xe15c
    //     0xbc1314: movk            x2, #0x3, lsl #16
    //     0xbc1318: stur            x2, [x1, #-1]
    // 0xbc131c: dmb             ishst
    // 0xbc1320: StoreField: r1->field_7 = d0
    //     0xbc1320: stur            d0, [x1, #7]
    // 0xbc1324: StoreField: r0->field_f = r1
    //     0xbc1324: stur            w1, [x0, #0xf]
    // 0xbc1328: ldur            x1, [fp, #-8]
    // 0xbc132c: StoreField: r0->field_23 = r1
    //     0xbc132c: stur            w1, [x0, #0x23]
    // 0xbc1330: LeaveFrame
    //     0xbc1330: mov             SP, fp
    //     0xbc1334: ldp             fp, lr, [SP], #0x10
    // 0xbc1338: ret
    //     0xbc1338: ret             
    // 0xbc133c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc133c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc1340: b               #0xbc1278
    // 0xbc1344: SaveReg d0
    //     0xbc1344: str             q0, [SP, #-0x10]!
    // 0xbc1348: SaveReg r0
    //     0xbc1348: str             x0, [SP, #-8]!
    // 0xbc134c: r0 = AllocateDouble()
    //     0xbc134c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc1350: mov             x1, x0
    // 0xbc1354: RestoreReg r0
    //     0xbc1354: ldr             x0, [SP], #8
    // 0xbc1358: RestoreReg d0
    //     0xbc1358: ldr             q0, [SP], #0x10
    // 0xbc135c: b               #0xbc1320
  }
  static _ _passwordLock(/* No info */) {
    // ** addr: 0xbc1360, size: 0x100
    // 0xbc1360: EnterFrame
    //     0xbc1360: stp             fp, lr, [SP, #-0x10]!
    //     0xbc1364: mov             fp, SP
    // 0xbc1368: AllocStack(0x10)
    //     0xbc1368: sub             SP, SP, #0x10
    // 0xbc136c: CheckStackOverflow
    //     0xbc136c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc1370: cmp             SP, x16
    //     0xbc1374: b.ls            #0xbc143c
    // 0xbc1378: r0 = LoadStaticField(0x14f8)
    //     0xbc1378: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc137c: ldr             x0, [x0, #0x29f0]
    // 0xbc1380: cmp             w0, NULL
    // 0xbc1384: b.ne            #0xbc1390
    // 0xbc1388: r0 = Null
    //     0xbc1388: mov             x0, NULL
    // 0xbc138c: b               #0xbc139c
    // 0xbc1390: LoadField: r1 = r0->field_53
    //     0xbc1390: ldur            w1, [x0, #0x53]
    // 0xbc1394: DecompressPointer r1
    //     0xbc1394: add             x1, x1, HEAP, lsl #32
    // 0xbc1398: mov             x0, x1
    // 0xbc139c: cmp             w0, NULL
    // 0xbc13a0: b.ne            #0xbc13ac
    // 0xbc13a4: r0 = Instance_Color
    //     0xbc13a4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xbc13a8: ldr             x0, [x0, #0xdb0]
    // 0xbc13ac: stur            x0, [fp, #-8]
    // 0xbc13b0: r0 = LoadStaticField(0x150c)
    //     0xbc13b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc13b4: ldr             x0, [x0, #0x2a18]
    // 0xbc13b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc13bc: cmp             w0, w16
    // 0xbc13c0: b.ne            #0xbc13d0
    // 0xbc13c4: r2 = adapt
    //     0xbc13c4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbc13c8: ldr             x2, [x2, #0x8d0]
    // 0xbc13cc: r0 = InitLateStaticField()
    //     0xbc13cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc13d0: mov             x1, x0
    // 0xbc13d4: d0 = 36.000000
    //     0xbc13d4: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xbc13d8: ldr             d0, [x17, #0xcf0]
    // 0xbc13dc: r0 = setRpx()
    //     0xbc13dc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc13e0: stur            d0, [fp, #-0x10]
    // 0xbc13e4: r0 = Icon()
    //     0xbc13e4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbc13e8: r1 = Instance_IconData
    //     0xbc13e8: add             x1, PP, #0x45, lsl #12  ; [pp+0x457e0] Obj!IconData@e837c1
    //     0xbc13ec: ldr             x1, [x1, #0x7e0]
    // 0xbc13f0: StoreField: r0->field_b = r1
    //     0xbc13f0: stur            w1, [x0, #0xb]
    // 0xbc13f4: ldur            d0, [fp, #-0x10]
    // 0xbc13f8: r1 = inline_Allocate_Double()
    //     0xbc13f8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xbc13fc: add             x1, x1, #0x10
    //     0xbc1400: cmp             x2, x1
    //     0xbc1404: b.ls            #0xbc1444
    //     0xbc1408: str             x1, [THR, #0x60]  ; THR::top
    //     0xbc140c: sub             x1, x1, #0xf
    //     0xbc1410: movz            x2, #0xe15c
    //     0xbc1414: movk            x2, #0x3, lsl #16
    //     0xbc1418: stur            x2, [x1, #-1]
    // 0xbc141c: dmb             ishst
    // 0xbc1420: StoreField: r1->field_7 = d0
    //     0xbc1420: stur            d0, [x1, #7]
    // 0xbc1424: StoreField: r0->field_f = r1
    //     0xbc1424: stur            w1, [x0, #0xf]
    // 0xbc1428: ldur            x1, [fp, #-8]
    // 0xbc142c: StoreField: r0->field_23 = r1
    //     0xbc142c: stur            w1, [x0, #0x23]
    // 0xbc1430: LeaveFrame
    //     0xbc1430: mov             SP, fp
    //     0xbc1434: ldp             fp, lr, [SP], #0x10
    // 0xbc1438: ret
    //     0xbc1438: ret             
    // 0xbc143c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc143c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc1440: b               #0xbc1378
    // 0xbc1444: SaveReg d0
    //     0xbc1444: str             q0, [SP, #-0x10]!
    // 0xbc1448: SaveReg r0
    //     0xbc1448: str             x0, [SP, #-8]!
    // 0xbc144c: r0 = AllocateDouble()
    //     0xbc144c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc1450: mov             x1, x0
    // 0xbc1454: RestoreReg r0
    //     0xbc1454: ldr             x0, [SP], #8
    // 0xbc1458: RestoreReg d0
    //     0xbc1458: ldr             q0, [SP], #0x10
    // 0xbc145c: b               #0xbc1420
  }
}

// class id: 4879, size: 0x18, field offset: 0x14
class _AuthInputBarState extends State<dynamic> {

  late bool _obscureText; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0xbc0490, size: 0xdd0
    // 0xbc0490: EnterFrame
    //     0xbc0490: stp             fp, lr, [SP, #-0x10]!
    //     0xbc0494: mov             fp, SP
    // 0xbc0498: AllocStack(0xe0)
    //     0xbc0498: sub             SP, SP, #0xe0
    // 0xbc049c: SetupParameters(_AuthInputBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xbc049c: mov             x0, x1
    //     0xbc04a0: stur            x1, [fp, #-8]
    //     0xbc04a4: mov             x1, x2
    //     0xbc04a8: stur            x2, [fp, #-0x10]
    // 0xbc04ac: CheckStackOverflow
    //     0xbc04ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc04b0: cmp             SP, x16
    //     0xbc04b4: b.ls            #0xbc1174
    // 0xbc04b8: r1 = 1
    //     0xbc04b8: movz            x1, #0x1
    // 0xbc04bc: r0 = AllocateContext()
    //     0xbc04bc: bl              #0x1034920  ; AllocateContextStub
    // 0xbc04c0: mov             x1, x0
    // 0xbc04c4: ldur            x0, [fp, #-8]
    // 0xbc04c8: stur            x1, [fp, #-0x18]
    // 0xbc04cc: StoreField: r1->field_f = r0
    //     0xbc04cc: stur            w0, [x1, #0xf]
    // 0xbc04d0: LoadField: r2 = r0->field_b
    //     0xbc04d0: ldur            w2, [x0, #0xb]
    // 0xbc04d4: DecompressPointer r2
    //     0xbc04d4: add             x2, x2, HEAP, lsl #32
    // 0xbc04d8: cmp             w2, NULL
    // 0xbc04dc: b.eq            #0xbc117c
    // 0xbc04e0: LoadField: r3 = r2->field_b
    //     0xbc04e0: ldur            w3, [x2, #0xb]
    // 0xbc04e4: DecompressPointer r3
    //     0xbc04e4: add             x3, x3, HEAP, lsl #32
    // 0xbc04e8: cmp             w3, NULL
    // 0xbc04ec: b.ne            #0xbc0524
    // 0xbc04f0: r0 = LoadStaticField(0x150c)
    //     0xbc04f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc04f4: ldr             x0, [x0, #0x2a18]
    // 0xbc04f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc04fc: cmp             w0, w16
    // 0xbc0500: b.ne            #0xbc0510
    // 0xbc0504: r2 = adapt
    //     0xbc0504: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbc0508: ldr             x2, [x2, #0x8d0]
    // 0xbc050c: r0 = InitLateStaticField()
    //     0xbc050c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc0510: mov             x1, x0
    // 0xbc0514: d0 = 630.000000
    //     0xbc0514: add             x17, PP, #0x40, lsl #12  ; [pp+0x40740] IMM: double(630) from 0x4083b00000000000
    //     0xbc0518: ldr             d0, [x17, #0x740]
    // 0xbc051c: r0 = setRpx()
    //     0xbc051c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc0520: b               #0xbc0528
    // 0xbc0524: LoadField: d0 = r3->field_7
    //     0xbc0524: ldur            d0, [x3, #7]
    // 0xbc0528: ldur            x0, [fp, #-8]
    // 0xbc052c: stur            d0, [fp, #-0xa0]
    // 0xbc0530: LoadField: r1 = r0->field_b
    //     0xbc0530: ldur            w1, [x0, #0xb]
    // 0xbc0534: DecompressPointer r1
    //     0xbc0534: add             x1, x1, HEAP, lsl #32
    // 0xbc0538: cmp             w1, NULL
    // 0xbc053c: b.eq            #0xbc1180
    // 0xbc0540: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbc0540: ldur            w2, [x1, #0x17]
    // 0xbc0544: DecompressPointer r2
    //     0xbc0544: add             x2, x2, HEAP, lsl #32
    // 0xbc0548: stur            x2, [fp, #-0x38]
    // 0xbc054c: LoadField: r3 = r1->field_1f
    //     0xbc054c: ldur            w3, [x1, #0x1f]
    // 0xbc0550: DecompressPointer r3
    //     0xbc0550: add             x3, x3, HEAP, lsl #32
    // 0xbc0554: stur            x3, [fp, #-0x30]
    // 0xbc0558: LoadField: r4 = r1->field_23
    //     0xbc0558: ldur            w4, [x1, #0x23]
    // 0xbc055c: DecompressPointer r4
    //     0xbc055c: add             x4, x4, HEAP, lsl #32
    // 0xbc0560: stur            x4, [fp, #-0x28]
    // 0xbc0564: LoadField: r5 = r1->field_33
    //     0xbc0564: ldur            w5, [x1, #0x33]
    // 0xbc0568: DecompressPointer r5
    //     0xbc0568: add             x5, x5, HEAP, lsl #32
    // 0xbc056c: cmp             w5, NULL
    // 0xbc0570: b.ne            #0xbc0578
    // 0xbc0574: r5 = false
    //     0xbc0574: add             x5, NULL, #0x30  ; false
    // 0xbc0578: ldur            x1, [fp, #-0x10]
    // 0xbc057c: stur            x5, [fp, #-0x20]
    // 0xbc0580: r0 = of()
    //     0xbc0580: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbc0584: LoadField: r1 = r0->field_5b
    //     0xbc0584: ldur            w1, [x0, #0x5b]
    // 0xbc0588: DecompressPointer r1
    //     0xbc0588: add             x1, x1, HEAP, lsl #32
    // 0xbc058c: stur            x1, [fp, #-0x40]
    // 0xbc0590: r0 = BorderSide()
    //     0xbc0590: bl              #0xa59728  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xbc0594: mov             x1, x0
    // 0xbc0598: ldur            x0, [fp, #-0x40]
    // 0xbc059c: stur            x1, [fp, #-0x48]
    // 0xbc05a0: StoreField: r1->field_7 = r0
    //     0xbc05a0: stur            w0, [x1, #7]
    // 0xbc05a4: d0 = 1.000000
    //     0xbc05a4: fmov            d0, #1.00000000
    // 0xbc05a8: StoreField: r1->field_b = d0
    //     0xbc05a8: stur            d0, [x1, #0xb]
    // 0xbc05ac: r0 = Instance_BorderStyle
    //     0xbc05ac: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xbc05b0: ldr             x0, [x0, #0xd18]
    // 0xbc05b4: StoreField: r1->field_13 = r0
    //     0xbc05b4: stur            w0, [x1, #0x13]
    // 0xbc05b8: d1 = -1.000000
    //     0xbc05b8: fmov            d1, #-1.00000000
    // 0xbc05bc: ArrayStore: r1[0] = d1  ; List_8
    //     0xbc05bc: stur            d1, [x1, #0x17]
    // 0xbc05c0: r0 = UnderlineInputBorder()
    //     0xbc05c0: bl              #0xbc1460  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0xbc05c4: mov             x1, x0
    // 0xbc05c8: r0 = Instance_BorderRadius
    //     0xbc05c8: add             x0, PP, #0x45, lsl #12  ; [pp+0x45778] Obj!BorderRadius@e85fe1
    //     0xbc05cc: ldr             x0, [x0, #0x778]
    // 0xbc05d0: stur            x1, [fp, #-0x58]
    // 0xbc05d4: StoreField: r1->field_b = r0
    //     0xbc05d4: stur            w0, [x1, #0xb]
    // 0xbc05d8: ldur            x0, [fp, #-0x48]
    // 0xbc05dc: StoreField: r1->field_7 = r0
    //     0xbc05dc: stur            w0, [x1, #7]
    // 0xbc05e0: ldur            x0, [fp, #-0x30]
    // 0xbc05e4: cmp             w0, NULL
    // 0xbc05e8: r16 = true
    //     0xbc05e8: add             x16, NULL, #0x20  ; true
    // 0xbc05ec: r17 = false
    //     0xbc05ec: add             x17, NULL, #0x30  ; false
    // 0xbc05f0: csel            x2, x16, x17, ne
    // 0xbc05f4: ldur            x3, [fp, #-8]
    // 0xbc05f8: stur            x2, [fp, #-0x50]
    // 0xbc05fc: LoadField: r4 = r3->field_b
    //     0xbc05fc: ldur            w4, [x3, #0xb]
    // 0xbc0600: DecompressPointer r4
    //     0xbc0600: add             x4, x4, HEAP, lsl #32
    // 0xbc0604: cmp             w4, NULL
    // 0xbc0608: b.eq            #0xbc1184
    // 0xbc060c: LoadField: r5 = r4->field_13
    //     0xbc060c: ldur            w5, [x4, #0x13]
    // 0xbc0610: DecompressPointer r5
    //     0xbc0610: add             x5, x5, HEAP, lsl #32
    // 0xbc0614: stur            x5, [fp, #-0x48]
    // 0xbc0618: LoadField: r6 = r4->field_f
    //     0xbc0618: ldur            w6, [x4, #0xf]
    // 0xbc061c: DecompressPointer r6
    //     0xbc061c: add             x6, x6, HEAP, lsl #32
    // 0xbc0620: stur            x6, [fp, #-0x40]
    // 0xbc0624: r0 = LoadStaticField(0x15e8)
    //     0xbc0624: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc0628: ldr             x0, [x0, #0x2bd0]
    // 0xbc062c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc0630: cmp             w0, w16
    // 0xbc0634: b.ne            #0xbc0644
    // 0xbc0638: r2 = themes
    //     0xbc0638: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xbc063c: ldr             x2, [x2, #0x8c0]
    // 0xbc0640: r0 = InitLateStaticField()
    //     0xbc0640: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc0644: r0 = LoadStaticField(0x150c)
    //     0xbc0644: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc0648: ldr             x0, [x0, #0x2a18]
    // 0xbc064c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc0650: cmp             w0, w16
    // 0xbc0654: b.ne            #0xbc0664
    // 0xbc0658: r2 = adapt
    //     0xbc0658: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbc065c: ldr             x2, [x2, #0x8d0]
    // 0xbc0660: r0 = InitLateStaticField()
    //     0xbc0660: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc0664: mov             x1, x0
    // 0xbc0668: d0 = 32.000000
    //     0xbc0668: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xbc066c: ldr             d0, [x17, #0x8d8]
    // 0xbc0670: r0 = setSp()
    //     0xbc0670: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbc0674: stur            d0, [fp, #-0xa8]
    // 0xbc0678: r0 = LoadStaticField(0x14f8)
    //     0xbc0678: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc067c: ldr             x0, [x0, #0x29f0]
    // 0xbc0680: cmp             w0, NULL
    // 0xbc0684: b.ne            #0xbc0690
    // 0xbc0688: r0 = Null
    //     0xbc0688: mov             x0, NULL
    // 0xbc068c: b               #0xbc069c
    // 0xbc0690: LoadField: r1 = r0->field_53
    //     0xbc0690: ldur            w1, [x0, #0x53]
    // 0xbc0694: DecompressPointer r1
    //     0xbc0694: add             x1, x1, HEAP, lsl #32
    // 0xbc0698: mov             x0, x1
    // 0xbc069c: cmp             w0, NULL
    // 0xbc06a0: b.ne            #0xbc06b0
    // 0xbc06a4: r1 = Instance_Color
    //     0xbc06a4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xbc06a8: ldr             x1, [x1, #0xdb0]
    // 0xbc06ac: b               #0xbc06b4
    // 0xbc06b0: mov             x1, x0
    // 0xbc06b4: ldur            x0, [fp, #-8]
    // 0xbc06b8: stur            x1, [fp, #-0x60]
    // 0xbc06bc: r0 = TextStyle()
    //     0xbc06bc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbc06c0: mov             x2, x0
    // 0xbc06c4: r0 = true
    //     0xbc06c4: add             x0, NULL, #0x20  ; true
    // 0xbc06c8: stur            x2, [fp, #-0x68]
    // 0xbc06cc: StoreField: r2->field_7 = r0
    //     0xbc06cc: stur            w0, [x2, #7]
    // 0xbc06d0: ldur            x1, [fp, #-0x60]
    // 0xbc06d4: StoreField: r2->field_b = r1
    //     0xbc06d4: stur            w1, [x2, #0xb]
    // 0xbc06d8: ldur            d0, [fp, #-0xa8]
    // 0xbc06dc: r1 = inline_Allocate_Double()
    //     0xbc06dc: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xbc06e0: add             x1, x1, #0x10
    //     0xbc06e4: cmp             x3, x1
    //     0xbc06e8: b.ls            #0xbc1188
    //     0xbc06ec: str             x1, [THR, #0x60]  ; THR::top
    //     0xbc06f0: sub             x1, x1, #0xf
    //     0xbc06f4: movz            x3, #0xe15c
    //     0xbc06f8: movk            x3, #0x3, lsl #16
    //     0xbc06fc: stur            x3, [x1, #-1]
    // 0xbc0700: dmb             ishst
    // 0xbc0704: StoreField: r1->field_7 = d0
    //     0xbc0704: stur            d0, [x1, #7]
    // 0xbc0708: StoreField: r2->field_1f = r1
    //     0xbc0708: stur            w1, [x2, #0x1f]
    // 0xbc070c: r3 = 1.000000
    //     0xbc070c: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xbc0710: StoreField: r2->field_37 = r3
    //     0xbc0710: stur            w3, [x2, #0x37]
    // 0xbc0714: ldur            x4, [fp, #-8]
    // 0xbc0718: LoadField: r1 = r4->field_b
    //     0xbc0718: ldur            w1, [x4, #0xb]
    // 0xbc071c: DecompressPointer r1
    //     0xbc071c: add             x1, x1, HEAP, lsl #32
    // 0xbc0720: cmp             w1, NULL
    // 0xbc0724: b.eq            #0xbc11a4
    // 0xbc0728: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xbc0728: ldur            w5, [x1, #0x17]
    // 0xbc072c: DecompressPointer r5
    //     0xbc072c: add             x5, x5, HEAP, lsl #32
    // 0xbc0730: tbnz            w5, #4, #0xbc0868
    // 0xbc0734: r1 = LoadStaticField(0x150c)
    //     0xbc0734: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbc0738: ldr             x1, [x1, #0x2a18]
    //     0xbc073c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xbc0740: ldr             d0, [x17, #0xcf0]
    // 0xbc0744: r0 = setRpx()
    //     0xbc0744: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc0748: mov             v1.16b, v0.16b
    // 0xbc074c: stur            d1, [fp, #-0xa8]
    // 0xbc0750: r1 = LoadStaticField(0x150c)
    //     0xbc0750: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbc0754: ldr             x1, [x1, #0x2a18]
    //     0xbc0758: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xbc075c: ldr             d0, [x17, #0xcf0]
    // 0xbc0760: r0 = setRpx()
    //     0xbc0760: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc0764: ldur            x0, [fp, #-8]
    // 0xbc0768: stur            d0, [fp, #-0xb0]
    // 0xbc076c: LoadField: r1 = r0->field_13
    //     0xbc076c: ldur            w1, [x0, #0x13]
    // 0xbc0770: DecompressPointer r1
    //     0xbc0770: add             x1, x1, HEAP, lsl #32
    // 0xbc0774: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc0778: cmp             w1, w16
    // 0xbc077c: b.eq            #0xbc11a8
    // 0xbc0780: tbnz            w1, #4, #0xbc078c
    // 0xbc0784: r0 = _passwordLock()
    //     0xbc0784: bl              #0xbc1360  ; [package:roselink/modules/auth/widget/auth_input_bar.dart] ::_passwordLock
    // 0xbc0788: b               #0xbc0790
    // 0xbc078c: r0 = _passwordOpen()
    //     0xbc078c: bl              #0xbc1260  ; [package:roselink/modules/auth/widget/auth_input_bar.dart] ::_passwordOpen
    // 0xbc0790: ldur            d1, [fp, #-0xa8]
    // 0xbc0794: ldur            d0, [fp, #-0xb0]
    // 0xbc0798: stur            x0, [fp, #-0x78]
    // 0xbc079c: r1 = inline_Allocate_Double()
    //     0xbc079c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xbc07a0: add             x1, x1, #0x10
    //     0xbc07a4: cmp             x2, x1
    //     0xbc07a8: b.ls            #0xbc11b4
    //     0xbc07ac: str             x1, [THR, #0x60]  ; THR::top
    //     0xbc07b0: sub             x1, x1, #0xf
    //     0xbc07b4: movz            x2, #0xe15c
    //     0xbc07b8: movk            x2, #0x3, lsl #16
    //     0xbc07bc: stur            x2, [x1, #-1]
    // 0xbc07c0: dmb             ishst
    // 0xbc07c4: StoreField: r1->field_7 = d1
    //     0xbc07c4: stur            d1, [x1, #7]
    // 0xbc07c8: stur            x1, [fp, #-0x70]
    // 0xbc07cc: r2 = inline_Allocate_Double()
    //     0xbc07cc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xbc07d0: add             x2, x2, #0x10
    //     0xbc07d4: cmp             x3, x2
    //     0xbc07d8: b.ls            #0xbc11d0
    //     0xbc07dc: str             x2, [THR, #0x60]  ; THR::top
    //     0xbc07e0: sub             x2, x2, #0xf
    //     0xbc07e4: movz            x3, #0xe15c
    //     0xbc07e8: movk            x3, #0x3, lsl #16
    //     0xbc07ec: stur            x3, [x2, #-1]
    // 0xbc07f0: dmb             ishst
    // 0xbc07f4: StoreField: r2->field_7 = d0
    //     0xbc07f4: stur            d0, [x2, #7]
    // 0xbc07f8: stur            x2, [fp, #-0x60]
    // 0xbc07fc: r0 = Container()
    //     0xbc07fc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbc0800: stur            x0, [fp, #-0x80]
    // 0xbc0804: ldur            x16, [fp, #-0x70]
    // 0xbc0808: ldur            lr, [fp, #-0x60]
    // 0xbc080c: stp             lr, x16, [SP, #0x10]
    // 0xbc0810: r16 = Instance_Alignment
    //     0xbc0810: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xbc0814: ldr             x16, [x16, #0xb70]
    // 0xbc0818: ldur            lr, [fp, #-0x78]
    // 0xbc081c: stp             lr, x16, [SP]
    // 0xbc0820: mov             x1, x0
    // 0xbc0824: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x1, width, 0x2, null]
    //     0xbc0824: add             x4, PP, #0x45, lsl #12  ; [pp+0x45780] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x1, "width", 0x2, Null]
    //     0xbc0828: ldr             x4, [x4, #0x780]
    // 0xbc082c: r0 = Container()
    //     0xbc082c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbc0830: r0 = GestureDetector()
    //     0xbc0830: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xbc0834: ldur            x2, [fp, #-0x18]
    // 0xbc0838: r1 = Function '<anonymous closure>':.
    //     0xbc0838: add             x1, PP, #0x45, lsl #12  ; [pp+0x45788] AnonymousClosure: (0xbc14f4), in [package:roselink/modules/auth/widget/auth_input_bar.dart] _AuthInputBarState::build (0xbc0490)
    //     0xbc083c: ldr             x1, [x1, #0x788]
    // 0xbc0840: stur            x0, [fp, #-0x60]
    // 0xbc0844: r0 = AllocateClosure()
    //     0xbc0844: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc0848: ldur            x16, [fp, #-0x80]
    // 0xbc084c: stp             x16, x0, [SP]
    // 0xbc0850: ldur            x1, [fp, #-0x60]
    // 0xbc0854: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xbc0854: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xbc0858: ldr             x4, [x4, #0xd98]
    // 0xbc085c: r0 = GestureDetector()
    //     0xbc085c: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xbc0860: ldur            x2, [fp, #-0x60]
    // 0xbc0864: b               #0xbc086c
    // 0xbc0868: r2 = Null
    //     0xbc0868: mov             x2, NULL
    // 0xbc086c: ldur            x0, [fp, #-0x50]
    // 0xbc0870: stur            x2, [fp, #-0x60]
    // 0xbc0874: r1 = LoadStaticField(0x150c)
    //     0xbc0874: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbc0878: ldr             x1, [x1, #0x2a18]
    //     0xbc087c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xbc0880: ldr             d0, [x17, #0x400]
    // 0xbc0884: r0 = setRpx()
    //     0xbc0884: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc0888: mov             v1.16b, v0.16b
    // 0xbc088c: stur            d1, [fp, #-0xa8]
    // 0xbc0890: r1 = LoadStaticField(0x150c)
    //     0xbc0890: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbc0894: ldr             x1, [x1, #0x2a18]
    //     0xbc0898: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xbc089c: ldr             d0, [x17, #0x400]
    // 0xbc08a0: r0 = setRpx()
    //     0xbc08a0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc08a4: mov             v1.16b, v0.16b
    // 0xbc08a8: stur            d1, [fp, #-0xb0]
    // 0xbc08ac: r1 = LoadStaticField(0x150c)
    //     0xbc08ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbc08b0: ldr             x1, [x1, #0x2a18]
    //     0xbc08b4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xbc08b8: ldr             d0, [x17, #0x400]
    // 0xbc08bc: r0 = setRpx()
    //     0xbc08bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc08c0: mov             v1.16b, v0.16b
    // 0xbc08c4: stur            d1, [fp, #-0xb8]
    // 0xbc08c8: r1 = LoadStaticField(0x150c)
    //     0xbc08c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbc08cc: ldr             x1, [x1, #0x2a18]
    //     0xbc08d0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xbc08d4: ldr             d0, [x17, #0x400]
    // 0xbc08d8: r0 = setRpx()
    //     0xbc08d8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc08dc: stur            d0, [fp, #-0xc0]
    // 0xbc08e0: r0 = BoxConstraints()
    //     0xbc08e0: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xbc08e4: ldur            d0, [fp, #-0xa8]
    // 0xbc08e8: stur            x0, [fp, #-0x70]
    // 0xbc08ec: StoreField: r0->field_7 = d0
    //     0xbc08ec: stur            d0, [x0, #7]
    // 0xbc08f0: ldur            d0, [fp, #-0xb0]
    // 0xbc08f4: StoreField: r0->field_f = d0
    //     0xbc08f4: stur            d0, [x0, #0xf]
    // 0xbc08f8: ldur            d0, [fp, #-0xb8]
    // 0xbc08fc: ArrayStore: r0[0] = d0  ; List_8
    //     0xbc08fc: stur            d0, [x0, #0x17]
    // 0xbc0900: ldur            d0, [fp, #-0xc0]
    // 0xbc0904: StoreField: r0->field_1f = d0
    //     0xbc0904: stur            d0, [x0, #0x1f]
    // 0xbc0908: r1 = LoadStaticField(0x150c)
    //     0xbc0908: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbc090c: ldr             x1, [x1, #0x2a18]
    // 0xbc0910: d0 = 15.000000
    //     0xbc0910: fmov            d0, #15.00000000
    // 0xbc0914: r0 = setRpx()
    //     0xbc0914: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc0918: stur            d0, [fp, #-0xa8]
    // 0xbc091c: r0 = EdgeInsets()
    //     0xbc091c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbc0920: stur            x0, [fp, #-0x88]
    // 0xbc0924: StoreField: r0->field_7 = rZR
    //     0xbc0924: stur            xzr, [x0, #7]
    // 0xbc0928: ldur            d0, [fp, #-0xa8]
    // 0xbc092c: StoreField: r0->field_f = d0
    //     0xbc092c: stur            d0, [x0, #0xf]
    // 0xbc0930: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbc0930: stur            xzr, [x0, #0x17]
    // 0xbc0934: StoreField: r0->field_1f = d0
    //     0xbc0934: stur            d0, [x0, #0x1f]
    // 0xbc0938: ldur            x1, [fp, #-0x50]
    // 0xbc093c: tbnz            w1, #4, #0xbc094c
    // 0xbc0940: r2 = Instance__NoInputBorder
    //     0xbc0940: add             x2, PP, #0x45, lsl #12  ; [pp+0x45790] Obj!_NoInputBorder@e86561
    //     0xbc0944: ldr             x2, [x2, #0x790]
    // 0xbc0948: b               #0xbc0950
    // 0xbc094c: ldur            x2, [fp, #-0x58]
    // 0xbc0950: stur            x2, [fp, #-0x80]
    // 0xbc0954: tbnz            w1, #4, #0xbc0964
    // 0xbc0958: r3 = Instance__NoInputBorder
    //     0xbc0958: add             x3, PP, #0x45, lsl #12  ; [pp+0x45790] Obj!_NoInputBorder@e86561
    //     0xbc095c: ldr             x3, [x3, #0x790]
    // 0xbc0960: b               #0xbc0968
    // 0xbc0964: ldur            x3, [fp, #-0x58]
    // 0xbc0968: stur            x3, [fp, #-0x78]
    // 0xbc096c: tbnz            w1, #4, #0xbc097c
    // 0xbc0970: r10 = Instance__NoInputBorder
    //     0xbc0970: add             x10, PP, #0x45, lsl #12  ; [pp+0x45790] Obj!_NoInputBorder@e86561
    //     0xbc0974: ldr             x10, [x10, #0x790]
    // 0xbc0978: b               #0xbc0980
    // 0xbc097c: ldur            x10, [fp, #-0x58]
    // 0xbc0980: ldur            x6, [fp, #-8]
    // 0xbc0984: ldur            x8, [fp, #-0x48]
    // 0xbc0988: ldur            x9, [fp, #-0x40]
    // 0xbc098c: ldur            x7, [fp, #-0x68]
    // 0xbc0990: ldur            x5, [fp, #-0x60]
    // 0xbc0994: ldur            x4, [fp, #-0x70]
    // 0xbc0998: stur            x10, [fp, #-0x58]
    // 0xbc099c: r0 = InputDecoration()
    //     0xbc099c: bl              #0xa422ec  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xbc09a0: mov             x2, x0
    // 0xbc09a4: ldur            x0, [fp, #-0x40]
    // 0xbc09a8: stur            x2, [fp, #-0x90]
    // 0xbc09ac: StoreField: r2->field_2f = r0
    //     0xbc09ac: stur            w0, [x2, #0x2f]
    // 0xbc09b0: ldur            x0, [fp, #-0x68]
    // 0xbc09b4: StoreField: r2->field_37 = r0
    //     0xbc09b4: stur            w0, [x2, #0x37]
    // 0xbc09b8: r0 = true
    //     0xbc09b8: add             x0, NULL, #0x20  ; true
    // 0xbc09bc: StoreField: r2->field_47 = r0
    //     0xbc09bc: stur            w0, [x2, #0x47]
    // 0xbc09c0: StoreField: r2->field_4b = r0
    //     0xbc09c0: stur            w0, [x2, #0x4b]
    // 0xbc09c4: r3 = false
    //     0xbc09c4: add             x3, NULL, #0x30  ; false
    // 0xbc09c8: StoreField: r2->field_4f = r3
    //     0xbc09c8: stur            w3, [x2, #0x4f]
    // 0xbc09cc: StoreField: r2->field_6b = r0
    //     0xbc09cc: stur            w0, [x2, #0x6b]
    // 0xbc09d0: ldur            x1, [fp, #-0x88]
    // 0xbc09d4: StoreField: r2->field_6f = r1
    //     0xbc09d4: stur            w1, [x2, #0x6f]
    // 0xbc09d8: ldur            x1, [fp, #-0x60]
    // 0xbc09dc: StoreField: r2->field_8f = r1
    //     0xbc09dc: stur            w1, [x2, #0x8f]
    // 0xbc09e0: ldur            x1, [fp, #-0x70]
    // 0xbc09e4: StoreField: r2->field_a3 = r1
    //     0xbc09e4: stur            w1, [x2, #0xa3]
    // 0xbc09e8: r1 = ""
    //     0xbc09e8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc09ec: StoreField: r2->field_a7 = r1
    //     0xbc09ec: stur            w1, [x2, #0xa7]
    // 0xbc09f0: StoreField: r2->field_b3 = r0
    //     0xbc09f0: stur            w0, [x2, #0xb3]
    // 0xbc09f4: r1 = Instance_Color
    //     0xbc09f4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xbc09f8: ldr             x1, [x1, #0xdb0]
    // 0xbc09fc: StoreField: r2->field_b7 = r1
    //     0xbc09fc: stur            w1, [x2, #0xb7]
    // 0xbc0a00: ldur            x1, [fp, #-0x58]
    // 0xbc0a04: StoreField: r2->field_c7 = r1
    //     0xbc0a04: stur            w1, [x2, #0xc7]
    // 0xbc0a08: r1 = Instance__NoInputBorder
    //     0xbc0a08: add             x1, PP, #0x45, lsl #12  ; [pp+0x45790] Obj!_NoInputBorder@e86561
    //     0xbc0a0c: ldr             x1, [x1, #0x790]
    // 0xbc0a10: StoreField: r2->field_cb = r1
    //     0xbc0a10: stur            w1, [x2, #0xcb]
    // 0xbc0a14: ldur            x1, [fp, #-0x78]
    // 0xbc0a18: StoreField: r2->field_d3 = r1
    //     0xbc0a18: stur            w1, [x2, #0xd3]
    // 0xbc0a1c: ldur            x1, [fp, #-0x80]
    // 0xbc0a20: StoreField: r2->field_d7 = r1
    //     0xbc0a20: stur            w1, [x2, #0xd7]
    // 0xbc0a24: StoreField: r2->field_db = r0
    //     0xbc0a24: stur            w0, [x2, #0xdb]
    // 0xbc0a28: r1 = LoadStaticField(0x150c)
    //     0xbc0a28: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbc0a2c: ldr             x1, [x1, #0x2a18]
    //     0xbc0a30: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xbc0a34: ldr             d0, [x17, #0x8d8]
    // 0xbc0a38: r0 = setSp()
    //     0xbc0a38: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbc0a3c: ldur            x1, [fp, #-0x10]
    // 0xbc0a40: stur            d0, [fp, #-0xa8]
    // 0xbc0a44: r0 = of()
    //     0xbc0a44: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbc0a48: LoadField: r1 = r0->field_5b
    //     0xbc0a48: ldur            w1, [x0, #0x5b]
    // 0xbc0a4c: DecompressPointer r1
    //     0xbc0a4c: add             x1, x1, HEAP, lsl #32
    // 0xbc0a50: stur            x1, [fp, #-0x40]
    // 0xbc0a54: r0 = TextStyle()
    //     0xbc0a54: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbc0a58: mov             x1, x0
    // 0xbc0a5c: r0 = true
    //     0xbc0a5c: add             x0, NULL, #0x20  ; true
    // 0xbc0a60: stur            x1, [fp, #-0x68]
    // 0xbc0a64: StoreField: r1->field_7 = r0
    //     0xbc0a64: stur            w0, [x1, #7]
    // 0xbc0a68: ldur            x2, [fp, #-0x40]
    // 0xbc0a6c: StoreField: r1->field_b = r2
    //     0xbc0a6c: stur            w2, [x1, #0xb]
    // 0xbc0a70: ldur            d0, [fp, #-0xa8]
    // 0xbc0a74: r2 = inline_Allocate_Double()
    //     0xbc0a74: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xbc0a78: add             x2, x2, #0x10
    //     0xbc0a7c: cmp             x3, x2
    //     0xbc0a80: b.ls            #0xbc11ec
    //     0xbc0a84: str             x2, [THR, #0x60]  ; THR::top
    //     0xbc0a88: sub             x2, x2, #0xf
    //     0xbc0a8c: movz            x3, #0xe15c
    //     0xbc0a90: movk            x3, #0x3, lsl #16
    //     0xbc0a94: stur            x3, [x2, #-1]
    // 0xbc0a98: dmb             ishst
    // 0xbc0a9c: StoreField: r2->field_7 = d0
    //     0xbc0a9c: stur            d0, [x2, #7]
    // 0xbc0aa0: StoreField: r1->field_1f = r2
    //     0xbc0aa0: stur            w2, [x1, #0x1f]
    // 0xbc0aa4: r2 = 1.000000
    //     0xbc0aa4: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xbc0aa8: StoreField: r1->field_37 = r2
    //     0xbc0aa8: stur            w2, [x1, #0x37]
    // 0xbc0aac: ldur            x2, [fp, #-8]
    // 0xbc0ab0: LoadField: r3 = r2->field_b
    //     0xbc0ab0: ldur            w3, [x2, #0xb]
    // 0xbc0ab4: DecompressPointer r3
    //     0xbc0ab4: add             x3, x3, HEAP, lsl #32
    // 0xbc0ab8: cmp             w3, NULL
    // 0xbc0abc: b.eq            #0xbc1208
    // 0xbc0ac0: LoadField: r4 = r3->field_1b
    //     0xbc0ac0: ldur            w4, [x3, #0x1b]
    // 0xbc0ac4: DecompressPointer r4
    //     0xbc0ac4: add             x4, x4, HEAP, lsl #32
    // 0xbc0ac8: stur            x4, [fp, #-0x60]
    // 0xbc0acc: LoadField: r5 = r3->field_37
    //     0xbc0acc: ldur            w5, [x3, #0x37]
    // 0xbc0ad0: DecompressPointer r5
    //     0xbc0ad0: add             x5, x5, HEAP, lsl #32
    // 0xbc0ad4: stur            x5, [fp, #-0x58]
    // 0xbc0ad8: LoadField: r3 = r2->field_13
    //     0xbc0ad8: ldur            w3, [x2, #0x13]
    // 0xbc0adc: DecompressPointer r3
    //     0xbc0adc: add             x3, x3, HEAP, lsl #32
    // 0xbc0ae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc0ae4: cmp             w3, w16
    // 0xbc0ae8: b.eq            #0xbc120c
    // 0xbc0aec: stur            x3, [fp, #-0x40]
    // 0xbc0af0: r0 = indicatorColor()
    //     0xbc0af0: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xbc0af4: r1 = <TextInputFormatter>
    //     0xbc0af4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xbc0af8: ldr             x1, [x1, #0xe00]
    // 0xbc0afc: r2 = 0
    //     0xbc0afc: movz            x2, #0
    // 0xbc0b00: stur            x0, [fp, #-0x70]
    // 0xbc0b04: r0 = _GrowableList()
    //     0xbc0b04: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbc0b08: mov             x3, x0
    // 0xbc0b0c: ldur            x0, [fp, #-8]
    // 0xbc0b10: stur            x3, [fp, #-0x78]
    // 0xbc0b14: LoadField: r1 = r0->field_b
    //     0xbc0b14: ldur            w1, [x0, #0xb]
    // 0xbc0b18: DecompressPointer r1
    //     0xbc0b18: add             x1, x1, HEAP, lsl #32
    // 0xbc0b1c: cmp             w1, NULL
    // 0xbc0b20: b.eq            #0xbc1218
    // 0xbc0b24: LoadField: r2 = r1->field_2f
    //     0xbc0b24: ldur            w2, [x1, #0x2f]
    // 0xbc0b28: DecompressPointer r2
    //     0xbc0b28: add             x2, x2, HEAP, lsl #32
    // 0xbc0b2c: mov             x1, x3
    // 0xbc0b30: r0 = addAll()
    //     0xbc0b30: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xbc0b34: r0 = TextField()
    //     0xbc0b34: bl              #0xb8a77c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xbc0b38: mov             x2, x0
    // 0xbc0b3c: r0 = EditableText
    //     0xbc0b3c: ldr             x0, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0xbc0b40: stur            x2, [fp, #-8]
    // 0xbc0b44: StoreField: r2->field_f = r0
    //     0xbc0b44: stur            w0, [x2, #0xf]
    // 0xbc0b48: ldur            x0, [fp, #-0x48]
    // 0xbc0b4c: StoreField: r2->field_13 = r0
    //     0xbc0b4c: stur            w0, [x2, #0x13]
    // 0xbc0b50: ldur            x0, [fp, #-0x90]
    // 0xbc0b54: StoreField: r2->field_1b = r0
    //     0xbc0b54: stur            w0, [x2, #0x1b]
    // 0xbc0b58: r0 = Instance_TextCapitalization
    //     0xbc0b58: ldr             x0, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0xbc0b5c: StoreField: r2->field_27 = r0
    //     0xbc0b5c: stur            w0, [x2, #0x27]
    // 0xbc0b60: ldur            x0, [fp, #-0x68]
    // 0xbc0b64: StoreField: r2->field_2b = r0
    //     0xbc0b64: stur            w0, [x2, #0x2b]
    // 0xbc0b68: r0 = Instance_TextAlign
    //     0xbc0b68: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xbc0b6c: StoreField: r2->field_33 = r0
    //     0xbc0b6c: stur            w0, [x2, #0x33]
    // 0xbc0b70: r0 = false
    //     0xbc0b70: add             x0, NULL, #0x30  ; false
    // 0xbc0b74: StoreField: r2->field_6b = r0
    //     0xbc0b74: stur            w0, [x2, #0x6b]
    // 0xbc0b78: StoreField: r2->field_3f = r0
    //     0xbc0b78: stur            w0, [x2, #0x3f]
    // 0xbc0b7c: r1 = "•"
    //     0xbc0b7c: add             x1, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0xbc0b80: ldr             x1, [x1, #0x3c8]
    // 0xbc0b84: StoreField: r2->field_47 = r1
    //     0xbc0b84: stur            w1, [x2, #0x47]
    // 0xbc0b88: ldur            x1, [fp, #-0x40]
    // 0xbc0b8c: StoreField: r2->field_4b = r1
    //     0xbc0b8c: stur            w1, [x2, #0x4b]
    // 0xbc0b90: r3 = true
    //     0xbc0b90: add             x3, NULL, #0x20  ; true
    // 0xbc0b94: StoreField: r2->field_5b = r3
    //     0xbc0b94: stur            w3, [x2, #0x5b]
    // 0xbc0b98: r4 = 2
    //     0xbc0b98: movz            x4, #0x2
    // 0xbc0b9c: StoreField: r2->field_5f = r4
    //     0xbc0b9c: stur            w4, [x2, #0x5f]
    // 0xbc0ba0: StoreField: r2->field_67 = r0
    //     0xbc0ba0: stur            w0, [x2, #0x67]
    // 0xbc0ba4: ldur            x5, [fp, #-0x78]
    // 0xbc0ba8: StoreField: r2->field_8f = r5
    //     0xbc0ba8: stur            w5, [x2, #0x8f]
    // 0xbc0bac: d0 = 2.000000
    //     0xbc0bac: fmov            d0, #2.00000000
    // 0xbc0bb0: StoreField: r2->field_9b = d0
    //     0xbc0bb0: stur            d0, [x2, #0x9b]
    // 0xbc0bb4: StoreField: r2->field_ab = r3
    //     0xbc0bb4: stur            w3, [x2, #0xab]
    // 0xbc0bb8: ldur            x5, [fp, #-0x70]
    // 0xbc0bbc: StoreField: r2->field_af = r5
    //     0xbc0bbc: stur            w5, [x2, #0xaf]
    // 0xbc0bc0: r5 = Instance_EdgeInsets
    //     0xbc0bc0: add             x5, PP, #0x26, lsl #12  ; [pp+0x263d0] Obj!EdgeInsets@e85991
    //     0xbc0bc4: ldr             x5, [x5, #0x3d0]
    // 0xbc0bc8: StoreField: r2->field_c3 = r5
    //     0xbc0bc8: stur            w5, [x2, #0xc3]
    // 0xbc0bcc: r5 = Instance_DragStartBehavior
    //     0xbc0bcc: ldr             x5, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbc0bd0: StoreField: r2->field_d3 = r5
    //     0xbc0bd0: stur            w5, [x2, #0xd3]
    // 0xbc0bd4: StoreField: r2->field_db = r0
    //     0xbc0bd4: stur            w0, [x2, #0xdb]
    // 0xbc0bd8: ldur            x0, [fp, #-0x58]
    // 0xbc0bdc: StoreField: r2->field_f7 = r0
    //     0xbc0bdc: stur            w0, [x2, #0xf7]
    // 0xbc0be0: r0 = Instance_Clip
    //     0xbc0be0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xbc0be4: ldr             x0, [x0, #0xa20]
    // 0xbc0be8: StoreField: r2->field_fb = r0
    //     0xbc0be8: stur            w0, [x2, #0xfb]
    // 0xbc0bec: r17 = 259
    //     0xbc0bec: movz            x17, #0x103
    // 0xbc0bf0: str             w3, [x2, x17]
    // 0xbc0bf4: r17 = 263
    //     0xbc0bf4: movz            x17, #0x107
    // 0xbc0bf8: str             w3, [x2, x17]
    // 0xbc0bfc: r17 = 267
    //     0xbc0bfc: movz            x17, #0x10b
    // 0xbc0c00: str             w3, [x2, x17]
    // 0xbc0c04: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static.
    //     0xbc0c04: add             x0, PP, #0x26, lsl #12  ; [pp+0x263d8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static. (0x6fb6d4baf4)
    //     0xbc0c08: ldr             x0, [x0, #0x3d8]
    // 0xbc0c0c: r17 = 275
    //     0xbc0c0c: movz            x17, #0x113
    // 0xbc0c10: str             w0, [x2, x17]
    // 0xbc0c14: r17 = 279
    //     0xbc0c14: movz            x17, #0x117
    // 0xbc0c18: str             w3, [x2, x17]
    // 0xbc0c1c: tbnz            w1, #4, #0xbc0c2c
    // 0xbc0c20: r0 = Instance_SmartDashesType
    //     0xbc0c20: add             x0, PP, #0x45, lsl #12  ; [pp+0x45798] Obj!SmartDashesType@ea2191
    //     0xbc0c24: ldr             x0, [x0, #0x798]
    // 0xbc0c28: b               #0xbc0c34
    // 0xbc0c2c: r0 = Instance_SmartDashesType
    //     0xbc0c2c: add             x0, PP, #0x26, lsl #12  ; [pp+0x263e0] Obj!SmartDashesType@ea2171
    //     0xbc0c30: ldr             x0, [x0, #0x3e0]
    // 0xbc0c34: StoreField: r2->field_53 = r0
    //     0xbc0c34: stur            w0, [x2, #0x53]
    // 0xbc0c38: tbnz            w1, #4, #0xbc0c48
    // 0xbc0c3c: r5 = Instance_SmartQuotesType
    //     0xbc0c3c: add             x5, PP, #0x45, lsl #12  ; [pp+0x457a0] Obj!SmartQuotesType@ea2151
    //     0xbc0c40: ldr             x5, [x5, #0x7a0]
    // 0xbc0c44: b               #0xbc0c50
    // 0xbc0c48: r5 = Instance_SmartQuotesType
    //     0xbc0c48: add             x5, PP, #0x26, lsl #12  ; [pp+0x263e8] Obj!SmartQuotesType@ea2131
    //     0xbc0c4c: ldr             x5, [x5, #0x3e8]
    // 0xbc0c50: ldur            x3, [fp, #-0x20]
    // 0xbc0c54: ldur            x1, [fp, #-0x50]
    // 0xbc0c58: ldur            x0, [fp, #-0x60]
    // 0xbc0c5c: StoreField: r2->field_57 = r5
    //     0xbc0c5c: stur            w5, [x2, #0x57]
    // 0xbc0c60: StoreField: r2->field_1f = r0
    //     0xbc0c60: stur            w0, [x2, #0x1f]
    // 0xbc0c64: StoreField: r2->field_c7 = r3
    //     0xbc0c64: stur            w3, [x2, #0xc7]
    // 0xbc0c68: tbnz            w1, #4, #0xbc0df8
    // 0xbc0c6c: ldur            x0, [fp, #-0x30]
    // 0xbc0c70: ldur            x1, [fp, #-0x10]
    // 0xbc0c74: r0 = of()
    //     0xbc0c74: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbc0c78: LoadField: r1 = r0->field_5b
    //     0xbc0c78: ldur            w1, [x0, #0x5b]
    // 0xbc0c7c: DecompressPointer r1
    //     0xbc0c7c: add             x1, x1, HEAP, lsl #32
    // 0xbc0c80: stur            x1, [fp, #-0x10]
    // 0xbc0c84: r0 = BorderSide()
    //     0xbc0c84: bl              #0xa59728  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xbc0c88: mov             x1, x0
    // 0xbc0c8c: ldur            x0, [fp, #-0x10]
    // 0xbc0c90: stur            x1, [fp, #-0x20]
    // 0xbc0c94: StoreField: r1->field_7 = r0
    //     0xbc0c94: stur            w0, [x1, #7]
    // 0xbc0c98: d0 = 1.000000
    //     0xbc0c98: fmov            d0, #1.00000000
    // 0xbc0c9c: StoreField: r1->field_b = d0
    //     0xbc0c9c: stur            d0, [x1, #0xb]
    // 0xbc0ca0: r0 = Instance_BorderStyle
    //     0xbc0ca0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xbc0ca4: ldr             x0, [x0, #0xd18]
    // 0xbc0ca8: StoreField: r1->field_13 = r0
    //     0xbc0ca8: stur            w0, [x1, #0x13]
    // 0xbc0cac: d0 = -1.000000
    //     0xbc0cac: fmov            d0, #-1.00000000
    // 0xbc0cb0: ArrayStore: r1[0] = d0  ; List_8
    //     0xbc0cb0: stur            d0, [x1, #0x17]
    // 0xbc0cb4: r0 = Border()
    //     0xbc0cb4: bl              #0xa5971c  ; AllocateBorderStub -> Border (size=0x18)
    // 0xbc0cb8: mov             x1, x0
    // 0xbc0cbc: r0 = Instance_BorderSide
    //     0xbc0cbc: add             x0, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xbc0cc0: ldr             x0, [x0, #0x7a8]
    // 0xbc0cc4: stur            x1, [fp, #-0x10]
    // 0xbc0cc8: StoreField: r1->field_7 = r0
    //     0xbc0cc8: stur            w0, [x1, #7]
    // 0xbc0ccc: StoreField: r1->field_b = r0
    //     0xbc0ccc: stur            w0, [x1, #0xb]
    // 0xbc0cd0: ldur            x2, [fp, #-0x20]
    // 0xbc0cd4: StoreField: r1->field_f = r2
    //     0xbc0cd4: stur            w2, [x1, #0xf]
    // 0xbc0cd8: StoreField: r1->field_13 = r0
    //     0xbc0cd8: stur            w0, [x1, #0x13]
    // 0xbc0cdc: r0 = BoxDecoration()
    //     0xbc0cdc: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbc0ce0: mov             x2, x0
    // 0xbc0ce4: ldur            x0, [fp, #-0x10]
    // 0xbc0ce8: stur            x2, [fp, #-0x20]
    // 0xbc0cec: StoreField: r2->field_f = r0
    //     0xbc0cec: stur            w0, [x2, #0xf]
    // 0xbc0cf0: r0 = Instance_BoxShape
    //     0xbc0cf0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xbc0cf4: ldr             x0, [x0, #0xbb0]
    // 0xbc0cf8: StoreField: r2->field_23 = r0
    //     0xbc0cf8: stur            w0, [x2, #0x23]
    // 0xbc0cfc: r1 = <FlexParentData>
    //     0xbc0cfc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xbc0d00: ldr             x1, [x1, #0xa78]
    // 0xbc0d04: r0 = Expanded()
    //     0xbc0d04: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbc0d08: mov             x3, x0
    // 0xbc0d0c: r0 = 1
    //     0xbc0d0c: movz            x0, #0x1
    // 0xbc0d10: stur            x3, [fp, #-0x10]
    // 0xbc0d14: StoreField: r3->field_13 = r0
    //     0xbc0d14: stur            x0, [x3, #0x13]
    // 0xbc0d18: r4 = Instance_FlexFit
    //     0xbc0d18: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xbc0d1c: ldr             x4, [x4, #0xa80]
    // 0xbc0d20: StoreField: r3->field_1b = r4
    //     0xbc0d20: stur            w4, [x3, #0x1b]
    // 0xbc0d24: ldur            x1, [fp, #-8]
    // 0xbc0d28: StoreField: r3->field_b = r1
    //     0xbc0d28: stur            w1, [x3, #0xb]
    // 0xbc0d2c: r1 = Null
    //     0xbc0d2c: mov             x1, NULL
    // 0xbc0d30: r2 = 4
    //     0xbc0d30: movz            x2, #0x4
    // 0xbc0d34: r0 = AllocateArray()
    //     0xbc0d34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc0d38: mov             x2, x0
    // 0xbc0d3c: ldur            x0, [fp, #-0x30]
    // 0xbc0d40: stur            x2, [fp, #-0x40]
    // 0xbc0d44: StoreField: r2->field_f = r0
    //     0xbc0d44: stur            w0, [x2, #0xf]
    // 0xbc0d48: ldur            x0, [fp, #-0x10]
    // 0xbc0d4c: StoreField: r2->field_13 = r0
    //     0xbc0d4c: stur            w0, [x2, #0x13]
    // 0xbc0d50: r1 = <Widget>
    //     0xbc0d50: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbc0d54: r0 = AllocateGrowableArray()
    //     0xbc0d54: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbc0d58: mov             x1, x0
    // 0xbc0d5c: ldur            x0, [fp, #-0x40]
    // 0xbc0d60: stur            x1, [fp, #-0x10]
    // 0xbc0d64: StoreField: r1->field_f = r0
    //     0xbc0d64: stur            w0, [x1, #0xf]
    // 0xbc0d68: r0 = 4
    //     0xbc0d68: movz            x0, #0x4
    // 0xbc0d6c: StoreField: r1->field_b = r0
    //     0xbc0d6c: stur            w0, [x1, #0xb]
    // 0xbc0d70: r0 = Row()
    //     0xbc0d70: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xbc0d74: mov             x1, x0
    // 0xbc0d78: r0 = Instance_Axis
    //     0xbc0d78: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xbc0d7c: stur            x1, [fp, #-0x30]
    // 0xbc0d80: StoreField: r1->field_f = r0
    //     0xbc0d80: stur            w0, [x1, #0xf]
    // 0xbc0d84: r2 = Instance_MainAxisAlignment
    //     0xbc0d84: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbc0d88: ldr             x2, [x2, #0xa90]
    // 0xbc0d8c: StoreField: r1->field_13 = r2
    //     0xbc0d8c: stur            w2, [x1, #0x13]
    // 0xbc0d90: r3 = Instance_MainAxisSize
    //     0xbc0d90: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbc0d94: ldr             x3, [x3, #0xa98]
    // 0xbc0d98: ArrayStore: r1[0] = r3  ; List_4
    //     0xbc0d98: stur            w3, [x1, #0x17]
    // 0xbc0d9c: r4 = Instance_CrossAxisAlignment
    //     0xbc0d9c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xbc0da0: ldr             x4, [x4, #0xaa0]
    // 0xbc0da4: StoreField: r1->field_1b = r4
    //     0xbc0da4: stur            w4, [x1, #0x1b]
    // 0xbc0da8: r5 = Instance_VerticalDirection
    //     0xbc0da8: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbc0dac: ldr             x5, [x5, #0xaa8]
    // 0xbc0db0: StoreField: r1->field_23 = r5
    //     0xbc0db0: stur            w5, [x1, #0x23]
    // 0xbc0db4: r6 = Instance_Clip
    //     0xbc0db4: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbc0db8: ldr             x6, [x6, #0x270]
    // 0xbc0dbc: StoreField: r1->field_2b = r6
    //     0xbc0dbc: stur            w6, [x1, #0x2b]
    // 0xbc0dc0: StoreField: r1->field_2f = rZR
    //     0xbc0dc0: stur            xzr, [x1, #0x2f]
    // 0xbc0dc4: ldur            x7, [fp, #-0x10]
    // 0xbc0dc8: StoreField: r1->field_b = r7
    //     0xbc0dc8: stur            w7, [x1, #0xb]
    // 0xbc0dcc: r0 = Container()
    //     0xbc0dcc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbc0dd0: stur            x0, [fp, #-0x10]
    // 0xbc0dd4: ldur            x16, [fp, #-0x20]
    // 0xbc0dd8: ldur            lr, [fp, #-0x30]
    // 0xbc0ddc: stp             lr, x16, [SP]
    // 0xbc0de0: mov             x1, x0
    // 0xbc0de4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xbc0de4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2abd0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xbc0de8: ldr             x4, [x4, #0xbd0]
    // 0xbc0dec: r0 = Container()
    //     0xbc0dec: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbc0df0: ldur            x2, [fp, #-0x10]
    // 0xbc0df4: b               #0xbc0e00
    // 0xbc0df8: mov             x1, x2
    // 0xbc0dfc: mov             x2, x1
    // 0xbc0e00: ldur            x0, [fp, #-0x38]
    // 0xbc0e04: stur            x2, [fp, #-8]
    // 0xbc0e08: r1 = <FlexParentData>
    //     0xbc0e08: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xbc0e0c: ldr             x1, [x1, #0xa78]
    // 0xbc0e10: r0 = Expanded()
    //     0xbc0e10: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbc0e14: mov             x3, x0
    // 0xbc0e18: r0 = 1
    //     0xbc0e18: movz            x0, #0x1
    // 0xbc0e1c: stur            x3, [fp, #-0x10]
    // 0xbc0e20: StoreField: r3->field_13 = r0
    //     0xbc0e20: stur            x0, [x3, #0x13]
    // 0xbc0e24: r0 = Instance_FlexFit
    //     0xbc0e24: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xbc0e28: ldr             x0, [x0, #0xa80]
    // 0xbc0e2c: StoreField: r3->field_1b = r0
    //     0xbc0e2c: stur            w0, [x3, #0x1b]
    // 0xbc0e30: ldur            x0, [fp, #-8]
    // 0xbc0e34: StoreField: r3->field_b = r0
    //     0xbc0e34: stur            w0, [x3, #0xb]
    // 0xbc0e38: r1 = Null
    //     0xbc0e38: mov             x1, NULL
    // 0xbc0e3c: r2 = 2
    //     0xbc0e3c: movz            x2, #0x2
    // 0xbc0e40: r0 = AllocateArray()
    //     0xbc0e40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc0e44: mov             x2, x0
    // 0xbc0e48: ldur            x0, [fp, #-0x10]
    // 0xbc0e4c: stur            x2, [fp, #-8]
    // 0xbc0e50: StoreField: r2->field_f = r0
    //     0xbc0e50: stur            w0, [x2, #0xf]
    // 0xbc0e54: r1 = <Widget>
    //     0xbc0e54: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbc0e58: r0 = AllocateGrowableArray()
    //     0xbc0e58: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbc0e5c: mov             x2, x0
    // 0xbc0e60: ldur            x0, [fp, #-8]
    // 0xbc0e64: stur            x2, [fp, #-0x10]
    // 0xbc0e68: StoreField: r2->field_f = r0
    //     0xbc0e68: stur            w0, [x2, #0xf]
    // 0xbc0e6c: r0 = 2
    //     0xbc0e6c: movz            x0, #0x2
    // 0xbc0e70: StoreField: r2->field_b = r0
    //     0xbc0e70: stur            w0, [x2, #0xb]
    // 0xbc0e74: ldur            x0, [fp, #-0x38]
    // 0xbc0e78: tbz             w0, #4, #0xbc10c0
    // 0xbc0e7c: ldur            x0, [fp, #-0x28]
    // 0xbc0e80: cmp             w0, NULL
    // 0xbc0e84: b.eq            #0xbc10c0
    // 0xbc0e88: r1 = LoadStaticField(0x150c)
    //     0xbc0e88: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbc0e8c: ldr             x1, [x1, #0x2a18]
    // 0xbc0e90: d0 = 20.000000
    //     0xbc0e90: fmov            d0, #20.00000000
    // 0xbc0e94: r0 = setRpx()
    //     0xbc0e94: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc0e98: stur            d0, [fp, #-0xa8]
    // 0xbc0e9c: r0 = EdgeInsets()
    //     0xbc0e9c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbc0ea0: ldur            d0, [fp, #-0xa8]
    // 0xbc0ea4: stur            x0, [fp, #-8]
    // 0xbc0ea8: StoreField: r0->field_7 = d0
    //     0xbc0ea8: stur            d0, [x0, #7]
    // 0xbc0eac: StoreField: r0->field_f = rZR
    //     0xbc0eac: stur            xzr, [x0, #0xf]
    // 0xbc0eb0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbc0eb0: stur            xzr, [x0, #0x17]
    // 0xbc0eb4: StoreField: r0->field_1f = rZR
    //     0xbc0eb4: stur            xzr, [x0, #0x1f]
    // 0xbc0eb8: r1 = LoadStaticField(0x150c)
    //     0xbc0eb8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbc0ebc: ldr             x1, [x1, #0x2a18]
    // 0xbc0ec0: d0 = 10.000000
    //     0xbc0ec0: fmov            d0, #10.00000000
    // 0xbc0ec4: r0 = setRpx()
    //     0xbc0ec4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc0ec8: stur            d0, [fp, #-0xa8]
    // 0xbc0ecc: r0 = Radius()
    //     0xbc0ecc: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbc0ed0: ldur            d0, [fp, #-0xa8]
    // 0xbc0ed4: stur            x0, [fp, #-0x20]
    // 0xbc0ed8: StoreField: r0->field_7 = d0
    //     0xbc0ed8: stur            d0, [x0, #7]
    // 0xbc0edc: StoreField: r0->field_f = d0
    //     0xbc0edc: stur            d0, [x0, #0xf]
    // 0xbc0ee0: r0 = BorderRadius()
    //     0xbc0ee0: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbc0ee4: mov             x2, x0
    // 0xbc0ee8: ldur            x0, [fp, #-0x20]
    // 0xbc0eec: stur            x2, [fp, #-0x30]
    // 0xbc0ef0: StoreField: r2->field_7 = r0
    //     0xbc0ef0: stur            w0, [x2, #7]
    // 0xbc0ef4: StoreField: r2->field_b = r0
    //     0xbc0ef4: stur            w0, [x2, #0xb]
    // 0xbc0ef8: StoreField: r2->field_f = r0
    //     0xbc0ef8: stur            w0, [x2, #0xf]
    // 0xbc0efc: StoreField: r2->field_13 = r0
    //     0xbc0efc: stur            w0, [x2, #0x13]
    // 0xbc0f00: r1 = LoadStaticField(0x150c)
    //     0xbc0f00: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbc0f04: ldr             x1, [x1, #0x2a18]
    //     0xbc0f08: add             x17, PP, #0x13, lsl #12  ; [pp+0x13430] IMM: double(200) from 0x4069000000000000
    //     0xbc0f0c: ldr             d0, [x17, #0x430]
    // 0xbc0f10: r0 = setRpx()
    //     0xbc0f10: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc0f14: mov             v1.16b, v0.16b
    // 0xbc0f18: stur            d1, [fp, #-0xa8]
    // 0xbc0f1c: r1 = LoadStaticField(0x150c)
    //     0xbc0f1c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbc0f20: ldr             x1, [x1, #0x2a18]
    //     0xbc0f24: add             x17, PP, #0x45, lsl #12  ; [pp+0x457a8] IMM: double(63) from 0x404f800000000000
    //     0xbc0f28: ldr             d0, [x17, #0x7a8]
    // 0xbc0f2c: r0 = setRpx()
    //     0xbc0f2c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc0f30: mov             v1.16b, v0.16b
    // 0xbc0f34: ldur            d0, [fp, #-0xa8]
    // 0xbc0f38: r0 = inline_Allocate_Double()
    //     0xbc0f38: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbc0f3c: add             x0, x0, #0x10
    //     0xbc0f40: cmp             x1, x0
    //     0xbc0f44: b.ls            #0xbc121c
    //     0xbc0f48: str             x0, [THR, #0x60]  ; THR::top
    //     0xbc0f4c: sub             x0, x0, #0xf
    //     0xbc0f50: movz            x1, #0xe15c
    //     0xbc0f54: movk            x1, #0x3, lsl #16
    //     0xbc0f58: stur            x1, [x0, #-1]
    // 0xbc0f5c: dmb             ishst
    // 0xbc0f60: StoreField: r0->field_7 = d0
    //     0xbc0f60: stur            d0, [x0, #7]
    // 0xbc0f64: stur            x0, [fp, #-0x38]
    // 0xbc0f68: r1 = inline_Allocate_Double()
    //     0xbc0f68: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xbc0f6c: add             x1, x1, #0x10
    //     0xbc0f70: cmp             x2, x1
    //     0xbc0f74: b.ls            #0xbc122c
    //     0xbc0f78: str             x1, [THR, #0x60]  ; THR::top
    //     0xbc0f7c: sub             x1, x1, #0xf
    //     0xbc0f80: movz            x2, #0xe15c
    //     0xbc0f84: movk            x2, #0x3, lsl #16
    //     0xbc0f88: stur            x2, [x1, #-1]
    // 0xbc0f8c: dmb             ishst
    // 0xbc0f90: StoreField: r1->field_7 = d1
    //     0xbc0f90: stur            d1, [x1, #7]
    // 0xbc0f94: stur            x1, [fp, #-0x20]
    // 0xbc0f98: r0 = Container()
    //     0xbc0f98: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbc0f9c: stur            x0, [fp, #-0x40]
    // 0xbc0fa0: ldur            x16, [fp, #-0x38]
    // 0xbc0fa4: ldur            lr, [fp, #-0x20]
    // 0xbc0fa8: stp             lr, x16, [SP, #0x10]
    // 0xbc0fac: r16 = Instance_Alignment
    //     0xbc0fac: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xbc0fb0: ldr             x16, [x16, #0xb70]
    // 0xbc0fb4: ldur            lr, [fp, #-0x28]
    // 0xbc0fb8: stp             lr, x16, [SP]
    // 0xbc0fbc: mov             x1, x0
    // 0xbc0fc0: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x2, width, 0x1, null]
    //     0xbc0fc0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d50] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xbc0fc4: ldr             x4, [x4, #0xd50]
    // 0xbc0fc8: r0 = Container()
    //     0xbc0fc8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbc0fcc: r0 = ClipRRect()
    //     0xbc0fcc: bl              #0xabf520  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xbc0fd0: mov             x1, x0
    // 0xbc0fd4: ldur            x0, [fp, #-0x30]
    // 0xbc0fd8: stur            x1, [fp, #-0x20]
    // 0xbc0fdc: StoreField: r1->field_f = r0
    //     0xbc0fdc: stur            w0, [x1, #0xf]
    // 0xbc0fe0: r0 = Instance_Clip
    //     0xbc0fe0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xbc0fe4: ldr             x0, [x0, #0x198]
    // 0xbc0fe8: ArrayStore: r1[0] = r0  ; List_4
    //     0xbc0fe8: stur            w0, [x1, #0x17]
    // 0xbc0fec: ldur            x0, [fp, #-0x40]
    // 0xbc0ff0: StoreField: r1->field_b = r0
    //     0xbc0ff0: stur            w0, [x1, #0xb]
    // 0xbc0ff4: r0 = GestureDetector()
    //     0xbc0ff4: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xbc0ff8: ldur            x2, [fp, #-0x18]
    // 0xbc0ffc: r1 = Function '<anonymous closure>':.
    //     0xbc0ffc: add             x1, PP, #0x45, lsl #12  ; [pp+0x457b0] AnonymousClosure: (0xbc146c), in [package:roselink/modules/auth/widget/auth_input_bar.dart] _AuthInputBarState::build (0xbc0490)
    //     0xbc1000: ldr             x1, [x1, #0x7b0]
    // 0xbc1004: stur            x0, [fp, #-0x18]
    // 0xbc1008: r0 = AllocateClosure()
    //     0xbc1008: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc100c: ldur            x16, [fp, #-0x20]
    // 0xbc1010: stp             x16, x0, [SP]
    // 0xbc1014: ldur            x1, [fp, #-0x18]
    // 0xbc1018: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xbc1018: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xbc101c: ldr             x4, [x4, #0xd98]
    // 0xbc1020: r0 = GestureDetector()
    //     0xbc1020: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xbc1024: r0 = Container()
    //     0xbc1024: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbc1028: stur            x0, [fp, #-0x20]
    // 0xbc102c: ldur            x16, [fp, #-8]
    // 0xbc1030: ldur            lr, [fp, #-0x18]
    // 0xbc1034: stp             lr, x16, [SP]
    // 0xbc1038: mov             x1, x0
    // 0xbc103c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xbc103c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ab0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xbc1040: ldr             x4, [x4, #0xab0]
    // 0xbc1044: r0 = Container()
    //     0xbc1044: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbc1048: ldur            x0, [fp, #-0x10]
    // 0xbc104c: LoadField: r1 = r0->field_b
    //     0xbc104c: ldur            w1, [x0, #0xb]
    // 0xbc1050: LoadField: r2 = r0->field_f
    //     0xbc1050: ldur            w2, [x0, #0xf]
    // 0xbc1054: DecompressPointer r2
    //     0xbc1054: add             x2, x2, HEAP, lsl #32
    // 0xbc1058: LoadField: r3 = r2->field_b
    //     0xbc1058: ldur            w3, [x2, #0xb]
    // 0xbc105c: r2 = LoadInt32Instr(r1)
    //     0xbc105c: sbfx            x2, x1, #1, #0x1f
    // 0xbc1060: stur            x2, [fp, #-0x98]
    // 0xbc1064: r1 = LoadInt32Instr(r3)
    //     0xbc1064: sbfx            x1, x3, #1, #0x1f
    // 0xbc1068: cmp             x2, x1
    // 0xbc106c: b.ne            #0xbc1078
    // 0xbc1070: mov             x1, x0
    // 0xbc1074: r0 = _growToNextCapacity()
    //     0xbc1074: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc1078: ldur            x2, [fp, #-0x10]
    // 0xbc107c: ldur            x3, [fp, #-0x98]
    // 0xbc1080: add             x0, x3, #1
    // 0xbc1084: lsl             x1, x0, #1
    // 0xbc1088: StoreField: r2->field_b = r1
    //     0xbc1088: stur            w1, [x2, #0xb]
    // 0xbc108c: LoadField: r1 = r2->field_f
    //     0xbc108c: ldur            w1, [x2, #0xf]
    // 0xbc1090: DecompressPointer r1
    //     0xbc1090: add             x1, x1, HEAP, lsl #32
    // 0xbc1094: ldur            x0, [fp, #-0x20]
    // 0xbc1098: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbc1098: add             x25, x1, x3, lsl #2
    //     0xbc109c: add             x25, x25, #0xf
    //     0xbc10a0: str             w0, [x25]
    //     0xbc10a4: tbz             w0, #0, #0xbc10c0
    //     0xbc10a8: ldurb           w16, [x1, #-1]
    //     0xbc10ac: ldurb           w17, [x0, #-1]
    //     0xbc10b0: and             x16, x17, x16, lsr #2
    //     0xbc10b4: tst             x16, HEAP, lsr #32
    //     0xbc10b8: b.eq            #0xbc10c0
    //     0xbc10bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbc10c0: ldur            d0, [fp, #-0xa0]
    // 0xbc10c4: r0 = Row()
    //     0xbc10c4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xbc10c8: mov             x1, x0
    // 0xbc10cc: r0 = Instance_Axis
    //     0xbc10cc: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xbc10d0: stur            x1, [fp, #-0x18]
    // 0xbc10d4: StoreField: r1->field_f = r0
    //     0xbc10d4: stur            w0, [x1, #0xf]
    // 0xbc10d8: r0 = Instance_MainAxisAlignment
    //     0xbc10d8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbc10dc: ldr             x0, [x0, #0xa90]
    // 0xbc10e0: StoreField: r1->field_13 = r0
    //     0xbc10e0: stur            w0, [x1, #0x13]
    // 0xbc10e4: r0 = Instance_MainAxisSize
    //     0xbc10e4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbc10e8: ldr             x0, [x0, #0xa98]
    // 0xbc10ec: ArrayStore: r1[0] = r0  ; List_4
    //     0xbc10ec: stur            w0, [x1, #0x17]
    // 0xbc10f0: r0 = Instance_CrossAxisAlignment
    //     0xbc10f0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xbc10f4: ldr             x0, [x0, #0xaa0]
    // 0xbc10f8: StoreField: r1->field_1b = r0
    //     0xbc10f8: stur            w0, [x1, #0x1b]
    // 0xbc10fc: r0 = Instance_VerticalDirection
    //     0xbc10fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbc1100: ldr             x0, [x0, #0xaa8]
    // 0xbc1104: StoreField: r1->field_23 = r0
    //     0xbc1104: stur            w0, [x1, #0x23]
    // 0xbc1108: r0 = Instance_Clip
    //     0xbc1108: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbc110c: ldr             x0, [x0, #0x270]
    // 0xbc1110: StoreField: r1->field_2b = r0
    //     0xbc1110: stur            w0, [x1, #0x2b]
    // 0xbc1114: StoreField: r1->field_2f = rZR
    //     0xbc1114: stur            xzr, [x1, #0x2f]
    // 0xbc1118: ldur            x0, [fp, #-0x10]
    // 0xbc111c: StoreField: r1->field_b = r0
    //     0xbc111c: stur            w0, [x1, #0xb]
    // 0xbc1120: ldur            d0, [fp, #-0xa0]
    // 0xbc1124: r0 = inline_Allocate_Double()
    //     0xbc1124: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbc1128: add             x0, x0, #0x10
    //     0xbc112c: cmp             x2, x0
    //     0xbc1130: b.ls            #0xbc1248
    //     0xbc1134: str             x0, [THR, #0x60]  ; THR::top
    //     0xbc1138: sub             x0, x0, #0xf
    //     0xbc113c: movz            x2, #0xe15c
    //     0xbc1140: movk            x2, #0x3, lsl #16
    //     0xbc1144: stur            x2, [x0, #-1]
    // 0xbc1148: dmb             ishst
    // 0xbc114c: StoreField: r0->field_7 = d0
    //     0xbc114c: stur            d0, [x0, #7]
    // 0xbc1150: stur            x0, [fp, #-8]
    // 0xbc1154: r0 = SizedBox()
    //     0xbc1154: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbc1158: ldur            x1, [fp, #-8]
    // 0xbc115c: StoreField: r0->field_f = r1
    //     0xbc115c: stur            w1, [x0, #0xf]
    // 0xbc1160: ldur            x1, [fp, #-0x18]
    // 0xbc1164: StoreField: r0->field_b = r1
    //     0xbc1164: stur            w1, [x0, #0xb]
    // 0xbc1168: LeaveFrame
    //     0xbc1168: mov             SP, fp
    //     0xbc116c: ldp             fp, lr, [SP], #0x10
    // 0xbc1170: ret
    //     0xbc1170: ret             
    // 0xbc1174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc1174: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc1178: b               #0xbc04b8
    // 0xbc117c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc117c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc1180: r0 = NullCastErrorSharedWithFPURegs()
    //     0xbc1180: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xbc1184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc1184: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc1188: SaveReg d0
    //     0xbc1188: str             q0, [SP, #-0x10]!
    // 0xbc118c: stp             x0, x2, [SP, #-0x10]!
    // 0xbc1190: r0 = AllocateDouble()
    //     0xbc1190: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc1194: mov             x1, x0
    // 0xbc1198: ldp             x0, x2, [SP], #0x10
    // 0xbc119c: RestoreReg d0
    //     0xbc119c: ldr             q0, [SP], #0x10
    // 0xbc11a0: b               #0xbc0704
    // 0xbc11a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc11a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc11a8: r9 = _obscureText
    //     0xbc11a8: add             x9, PP, #0x45, lsl #12  ; [pp+0x457b8] Field <_AuthInputBarState@1648192806._obscureText@1648192806>: late (offset: 0x14)
    //     0xbc11ac: ldr             x9, [x9, #0x7b8]
    // 0xbc11b0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xbc11b0: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xbc11b4: stp             q0, q1, [SP, #-0x20]!
    // 0xbc11b8: SaveReg r0
    //     0xbc11b8: str             x0, [SP, #-8]!
    // 0xbc11bc: r0 = AllocateDouble()
    //     0xbc11bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc11c0: mov             x1, x0
    // 0xbc11c4: RestoreReg r0
    //     0xbc11c4: ldr             x0, [SP], #8
    // 0xbc11c8: ldp             q0, q1, [SP], #0x20
    // 0xbc11cc: b               #0xbc07c4
    // 0xbc11d0: SaveReg d0
    //     0xbc11d0: str             q0, [SP, #-0x10]!
    // 0xbc11d4: stp             x0, x1, [SP, #-0x10]!
    // 0xbc11d8: r0 = AllocateDouble()
    //     0xbc11d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc11dc: mov             x2, x0
    // 0xbc11e0: ldp             x0, x1, [SP], #0x10
    // 0xbc11e4: RestoreReg d0
    //     0xbc11e4: ldr             q0, [SP], #0x10
    // 0xbc11e8: b               #0xbc07f4
    // 0xbc11ec: SaveReg d0
    //     0xbc11ec: str             q0, [SP, #-0x10]!
    // 0xbc11f0: stp             x0, x1, [SP, #-0x10]!
    // 0xbc11f4: r0 = AllocateDouble()
    //     0xbc11f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc11f8: mov             x2, x0
    // 0xbc11fc: ldp             x0, x1, [SP], #0x10
    // 0xbc1200: RestoreReg d0
    //     0xbc1200: ldr             q0, [SP], #0x10
    // 0xbc1204: b               #0xbc0a9c
    // 0xbc1208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc1208: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc120c: r9 = _obscureText
    //     0xbc120c: add             x9, PP, #0x45, lsl #12  ; [pp+0x457b8] Field <_AuthInputBarState@1648192806._obscureText@1648192806>: late (offset: 0x14)
    //     0xbc1210: ldr             x9, [x9, #0x7b8]
    // 0xbc1214: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc1214: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc1218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc1218: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc121c: stp             q0, q1, [SP, #-0x20]!
    // 0xbc1220: r0 = AllocateDouble()
    //     0xbc1220: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc1224: ldp             q0, q1, [SP], #0x20
    // 0xbc1228: b               #0xbc0f60
    // 0xbc122c: SaveReg d1
    //     0xbc122c: str             q1, [SP, #-0x10]!
    // 0xbc1230: SaveReg r0
    //     0xbc1230: str             x0, [SP, #-8]!
    // 0xbc1234: r0 = AllocateDouble()
    //     0xbc1234: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc1238: mov             x1, x0
    // 0xbc123c: RestoreReg r0
    //     0xbc123c: ldr             x0, [SP], #8
    // 0xbc1240: RestoreReg d1
    //     0xbc1240: ldr             q1, [SP], #0x10
    // 0xbc1244: b               #0xbc0f90
    // 0xbc1248: SaveReg d0
    //     0xbc1248: str             q0, [SP, #-0x10]!
    // 0xbc124c: SaveReg r1
    //     0xbc124c: str             x1, [SP, #-8]!
    // 0xbc1250: r0 = AllocateDouble()
    //     0xbc1250: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc1254: RestoreReg r1
    //     0xbc1254: ldr             x1, [SP], #8
    // 0xbc1258: RestoreReg d0
    //     0xbc1258: ldr             q0, [SP], #0x10
    // 0xbc125c: b               #0xbc114c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbc146c, size: 0x88
    // 0xbc146c: EnterFrame
    //     0xbc146c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc1470: mov             fp, SP
    // 0xbc1474: AllocStack(0x8)
    //     0xbc1474: sub             SP, SP, #8
    // 0xbc1478: SetupParameters([dynamic _ /* r0 */])
    //     0xbc1478: ldr             x0, [fp, #0x10]
    //     0xbc147c: ldur            w1, [x0, #0x17]
    //     0xbc1480: add             x1, x1, HEAP, lsl #32
    // 0xbc1484: CheckStackOverflow
    //     0xbc1484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc1488: cmp             SP, x16
    //     0xbc148c: b.ls            #0xbc14e8
    // 0xbc1490: LoadField: r0 = r1->field_f
    //     0xbc1490: ldur            w0, [x1, #0xf]
    // 0xbc1494: DecompressPointer r0
    //     0xbc1494: add             x0, x0, HEAP, lsl #32
    // 0xbc1498: LoadField: r1 = r0->field_b
    //     0xbc1498: ldur            w1, [x0, #0xb]
    // 0xbc149c: DecompressPointer r1
    //     0xbc149c: add             x1, x1, HEAP, lsl #32
    // 0xbc14a0: cmp             w1, NULL
    // 0xbc14a4: b.eq            #0xbc14f0
    // 0xbc14a8: LoadField: r0 = r1->field_27
    //     0xbc14a8: ldur            w0, [x1, #0x27]
    // 0xbc14ac: DecompressPointer r0
    //     0xbc14ac: add             x0, x0, HEAP, lsl #32
    // 0xbc14b0: cmp             w0, NULL
    // 0xbc14b4: b.ne            #0xbc14c0
    // 0xbc14b8: r0 = Null
    //     0xbc14b8: mov             x0, NULL
    // 0xbc14bc: b               #0xbc14dc
    // 0xbc14c0: str             x0, [SP]
    // 0xbc14c4: r4 = 0
    //     0xbc14c4: movz            x4, #0
    // 0xbc14c8: ldr             x0, [SP]
    // 0xbc14cc: r16 = 479803292580
    //     0xbc14cc: add             x16, PP, #0x45, lsl #12  ; [pp+0x457c0] IMM: 0x6fb6813ba4
    //     0xbc14d0: add             x16, x16, #0x7c0
    // 0xbc14d4: ldp             lr, x5, [x16]
    // 0xbc14d8: blr             lr
    // 0xbc14dc: LeaveFrame
    //     0xbc14dc: mov             SP, fp
    //     0xbc14e0: ldp             fp, lr, [SP], #0x10
    // 0xbc14e4: ret
    //     0xbc14e4: ret             
    // 0xbc14e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc14e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc14ec: b               #0xbc1490
    // 0xbc14f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc14f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbc14f4, size: 0x8c
    // 0xbc14f4: EnterFrame
    //     0xbc14f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc14f8: mov             fp, SP
    // 0xbc14fc: AllocStack(0x8)
    //     0xbc14fc: sub             SP, SP, #8
    // 0xbc1500: SetupParameters([dynamic _ /* r0 */])
    //     0xbc1500: ldr             x0, [fp, #0x10]
    //     0xbc1504: ldur            w1, [x0, #0x17]
    //     0xbc1508: add             x1, x1, HEAP, lsl #32
    // 0xbc150c: CheckStackOverflow
    //     0xbc150c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc1510: cmp             SP, x16
    //     0xbc1514: b.ls            #0xbc156c
    // 0xbc1518: LoadField: r0 = r1->field_f
    //     0xbc1518: ldur            w0, [x1, #0xf]
    // 0xbc151c: DecompressPointer r0
    //     0xbc151c: add             x0, x0, HEAP, lsl #32
    // 0xbc1520: stur            x0, [fp, #-8]
    // 0xbc1524: LoadField: r1 = r0->field_13
    //     0xbc1524: ldur            w1, [x0, #0x13]
    // 0xbc1528: DecompressPointer r1
    //     0xbc1528: add             x1, x1, HEAP, lsl #32
    // 0xbc152c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc1530: cmp             w1, w16
    // 0xbc1534: b.eq            #0xbc1574
    // 0xbc1538: eor             x2, x1, #0x10
    // 0xbc153c: StoreField: r0->field_13 = r2
    //     0xbc153c: stur            w2, [x0, #0x13]
    // 0xbc1540: r1 = Function '<anonymous closure>':.
    //     0xbc1540: add             x1, PP, #0x45, lsl #12  ; [pp+0x457d0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xbc1544: ldr             x1, [x1, #0x7d0]
    // 0xbc1548: r2 = Null
    //     0xbc1548: mov             x2, NULL
    // 0xbc154c: r0 = AllocateClosure()
    //     0xbc154c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc1550: ldur            x1, [fp, #-8]
    // 0xbc1554: mov             x2, x0
    // 0xbc1558: r0 = setState()
    //     0xbc1558: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbc155c: r0 = Null
    //     0xbc155c: mov             x0, NULL
    // 0xbc1560: LeaveFrame
    //     0xbc1560: mov             SP, fp
    //     0xbc1564: ldp             fp, lr, [SP], #0x10
    // 0xbc1568: ret
    //     0xbc1568: ret             
    // 0xbc156c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc156c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc1570: b               #0xbc1518
    // 0xbc1574: r9 = _obscureText
    //     0xbc1574: add             x9, PP, #0x45, lsl #12  ; [pp+0x457b8] Field <_AuthInputBarState@1648192806._obscureText@1648192806>: late (offset: 0x14)
    //     0xbc1578: ldr             x9, [x9, #0x7b8]
    // 0xbc157c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc157c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbff74, size: 0x30
    // 0xcbff74: LoadField: r2 = r1->field_b
    //     0xcbff74: ldur            w2, [x1, #0xb]
    // 0xcbff78: DecompressPointer r2
    //     0xcbff78: add             x2, x2, HEAP, lsl #32
    // 0xcbff7c: cmp             w2, NULL
    // 0xcbff80: b.eq            #0xcbff98
    // 0xcbff84: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xcbff84: ldur            w3, [x2, #0x17]
    // 0xcbff88: DecompressPointer r3
    //     0xcbff88: add             x3, x3, HEAP, lsl #32
    // 0xcbff8c: StoreField: r1->field_13 = r3
    //     0xcbff8c: stur            w3, [x1, #0x13]
    // 0xcbff90: r0 = Null
    //     0xcbff90: mov             x0, NULL
    // 0xcbff94: ret
    //     0xcbff94: ret             
    // 0xcbff98: EnterFrame
    //     0xcbff98: stp             fp, lr, [SP, #-0x10]!
    //     0xcbff9c: mov             fp, SP
    // 0xcbffa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbffa0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5405, size: 0x3c, field offset: 0xc
//   const constructor, 
class AuthInputBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcea288, size: 0x2c
    // 0xcea288: EnterFrame
    //     0xcea288: stp             fp, lr, [SP, #-0x10]!
    //     0xcea28c: mov             fp, SP
    // 0xcea290: mov             x0, x1
    // 0xcea294: r1 = <AuthInputBar>
    //     0xcea294: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ade0] TypeArguments: <AuthInputBar>
    //     0xcea298: ldr             x1, [x1, #0xde0]
    // 0xcea29c: r0 = _AuthInputBarState()
    //     0xcea29c: bl              #0xcea2b4  ; Allocate_AuthInputBarStateStub -> _AuthInputBarState (size=0x18)
    // 0xcea2a0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcea2a4: StoreField: r0->field_13 = r1
    //     0xcea2a4: stur            w1, [x0, #0x13]
    // 0xcea2a8: LeaveFrame
    //     0xcea2a8: mov             SP, fp
    //     0xcea2ac: ldp             fp, lr, [SP], #0x10
    // 0xcea2b0: ret
    //     0xcea2b0: ret             
  }
}
