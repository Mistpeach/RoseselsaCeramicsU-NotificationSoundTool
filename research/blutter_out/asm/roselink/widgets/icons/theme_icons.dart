// lib: , url: package:roselink/widgets/icons/theme_icons.dart

// class id: 1050520, size: 0x8
class :: {
}

// class id: 468, size: 0x8, field offset: 0x8
abstract class RThemeIcons extends Object {

  static _ roseOptionSwitch(/* No info */) {
    // ** addr: 0xb03308, size: 0x148
    // 0xb03308: EnterFrame
    //     0xb03308: stp             fp, lr, [SP, #-0x10]!
    //     0xb0330c: mov             fp, SP
    // 0xb03310: AllocStack(0x48)
    //     0xb03310: sub             SP, SP, #0x48
    // 0xb03314: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb03314: mov             x0, x1
    //     0xb03318: stur            x1, [fp, #-8]
    // 0xb0331c: CheckStackOverflow
    //     0xb0331c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb03320: cmp             SP, x16
    //     0xb03324: b.ls            #0xb03414
    // 0xb03328: r1 = 40
    //     0xb03328: movz            x1, #0x28
    // 0xb0332c: r0 = AdaptInt.rpx()
    //     0xb0332c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xb03330: r1 = 40
    //     0xb03330: movz            x1, #0x28
    // 0xb03334: stur            d0, [fp, #-0x28]
    // 0xb03338: r0 = AdaptInt.rpx()
    //     0xb03338: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xb0333c: stur            d0, [fp, #-0x30]
    // 0xb03340: r0 = ColorFilter()
    //     0xb03340: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xb03344: mov             x1, x0
    // 0xb03348: ldur            x0, [fp, #-8]
    // 0xb0334c: stur            x1, [fp, #-0x18]
    // 0xb03350: StoreField: r1->field_7 = r0
    //     0xb03350: stur            w0, [x1, #7]
    // 0xb03354: r0 = Instance_BlendMode
    //     0xb03354: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xb03358: ldr             x0, [x0, #0xc10]
    // 0xb0335c: StoreField: r1->field_b = r0
    //     0xb0335c: stur            w0, [x1, #0xb]
    // 0xb03360: r0 = 1
    //     0xb03360: movz            x0, #0x1
    // 0xb03364: StoreField: r1->field_13 = r0
    //     0xb03364: stur            x0, [x1, #0x13]
    // 0xb03368: ldur            d0, [fp, #-0x28]
    // 0xb0336c: r0 = inline_Allocate_Double()
    //     0xb0336c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb03370: add             x0, x0, #0x10
    //     0xb03374: cmp             x2, x0
    //     0xb03378: b.ls            #0xb0341c
    //     0xb0337c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb03380: sub             x0, x0, #0xf
    //     0xb03384: movz            x2, #0xe15c
    //     0xb03388: movk            x2, #0x3, lsl #16
    //     0xb0338c: stur            x2, [x0, #-1]
    // 0xb03390: dmb             ishst
    // 0xb03394: StoreField: r0->field_7 = d0
    //     0xb03394: stur            d0, [x0, #7]
    // 0xb03398: ldur            d0, [fp, #-0x30]
    // 0xb0339c: stur            x0, [fp, #-0x10]
    // 0xb033a0: r2 = inline_Allocate_Double()
    //     0xb033a0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb033a4: add             x2, x2, #0x10
    //     0xb033a8: cmp             x3, x2
    //     0xb033ac: b.ls            #0xb03434
    //     0xb033b0: str             x2, [THR, #0x60]  ; THR::top
    //     0xb033b4: sub             x2, x2, #0xf
    //     0xb033b8: movz            x3, #0xe15c
    //     0xb033bc: movk            x3, #0x3, lsl #16
    //     0xb033c0: stur            x3, [x2, #-1]
    // 0xb033c4: dmb             ishst
    // 0xb033c8: StoreField: r2->field_7 = d0
    //     0xb033c8: stur            d0, [x2, #7]
    // 0xb033cc: stur            x2, [fp, #-8]
    // 0xb033d0: r0 = SvgPicture()
    //     0xb033d0: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb033d4: stur            x0, [fp, #-0x20]
    // 0xb033d8: ldur            x16, [fp, #-0x10]
    // 0xb033dc: ldur            lr, [fp, #-8]
    // 0xb033e0: stp             lr, x16, [SP, #8]
    // 0xb033e4: ldur            x16, [fp, #-0x18]
    // 0xb033e8: str             x16, [SP]
    // 0xb033ec: mov             x1, x0
    // 0xb033f0: r2 = "assets/images/theme_icons/default/rose_option_switch.svg"
    //     0xb033f0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25c18] "assets/images/theme_icons/default/rose_option_switch.svg"
    //     0xb033f4: ldr             x2, [x2, #0xc18]
    // 0xb033f8: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xb033f8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xb033fc: ldr             x4, [x4, #0xc20]
    // 0xb03400: r0 = SvgPicture.asset()
    //     0xb03400: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb03404: ldur            x0, [fp, #-0x20]
    // 0xb03408: LeaveFrame
    //     0xb03408: mov             SP, fp
    //     0xb0340c: ldp             fp, lr, [SP], #0x10
    // 0xb03410: ret
    //     0xb03410: ret             
    // 0xb03414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb03414: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb03418: b               #0xb03328
    // 0xb0341c: SaveReg d0
    //     0xb0341c: str             q0, [SP, #-0x10]!
    // 0xb03420: SaveReg r1
    //     0xb03420: str             x1, [SP, #-8]!
    // 0xb03424: r0 = AllocateDouble()
    //     0xb03424: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb03428: RestoreReg r1
    //     0xb03428: ldr             x1, [SP], #8
    // 0xb0342c: RestoreReg d0
    //     0xb0342c: ldr             q0, [SP], #0x10
    // 0xb03430: b               #0xb03394
    // 0xb03434: SaveReg d0
    //     0xb03434: str             q0, [SP, #-0x10]!
    // 0xb03438: stp             x0, x1, [SP, #-0x10]!
    // 0xb0343c: r0 = AllocateDouble()
    //     0xb0343c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb03440: mov             x2, x0
    // 0xb03444: ldp             x0, x1, [SP], #0x10
    // 0xb03448: RestoreReg d0
    //     0xb03448: ldr             q0, [SP], #0x10
    // 0xb0344c: b               #0xb033c8
  }
  static _ roseDialogTitleBefore(/* No info */) {
    // ** addr: 0xb03450, size: 0x108
    // 0xb03450: EnterFrame
    //     0xb03450: stp             fp, lr, [SP, #-0x10]!
    //     0xb03454: mov             fp, SP
    // 0xb03458: AllocStack(0x30)
    //     0xb03458: sub             SP, SP, #0x30
    // 0xb0345c: CheckStackOverflow
    //     0xb0345c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb03460: cmp             SP, x16
    //     0xb03464: b.ls            #0xb03538
    // 0xb03468: r0 = LoadStaticField(0x150c)
    //     0xb03468: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0346c: ldr             x0, [x0, #0x2a18]
    // 0xb03470: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb03474: cmp             w0, w16
    // 0xb03478: b.ne            #0xb03488
    // 0xb0347c: r2 = adapt
    //     0xb0347c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb03480: ldr             x2, [x2, #0x8d0]
    // 0xb03484: r0 = InitLateStaticField()
    //     0xb03484: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb03488: mov             x1, x0
    // 0xb0348c: d0 = 140.000000
    //     0xb0348c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25c60] IMM: double(140) from 0x4061800000000000
    //     0xb03490: ldr             d0, [x17, #0xc60]
    // 0xb03494: r0 = setRpx()
    //     0xb03494: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb03498: stur            d0, [fp, #-0x20]
    // 0xb0349c: r0 = ColorFilter()
    //     0xb0349c: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xb034a0: mov             x1, x0
    // 0xb034a4: r0 = Instance_Color
    //     0xb034a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b10] Obj!Color@e8a6f1
    //     0xb034a8: ldr             x0, [x0, #0xb10]
    // 0xb034ac: stur            x1, [fp, #-0x10]
    // 0xb034b0: StoreField: r1->field_7 = r0
    //     0xb034b0: stur            w0, [x1, #7]
    // 0xb034b4: r0 = Instance_BlendMode
    //     0xb034b4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xb034b8: ldr             x0, [x0, #0xc10]
    // 0xb034bc: StoreField: r1->field_b = r0
    //     0xb034bc: stur            w0, [x1, #0xb]
    // 0xb034c0: r0 = 1
    //     0xb034c0: movz            x0, #0x1
    // 0xb034c4: StoreField: r1->field_13 = r0
    //     0xb034c4: stur            x0, [x1, #0x13]
    // 0xb034c8: ldur            d0, [fp, #-0x20]
    // 0xb034cc: r0 = inline_Allocate_Double()
    //     0xb034cc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb034d0: add             x0, x0, #0x10
    //     0xb034d4: cmp             x2, x0
    //     0xb034d8: b.ls            #0xb03540
    //     0xb034dc: str             x0, [THR, #0x60]  ; THR::top
    //     0xb034e0: sub             x0, x0, #0xf
    //     0xb034e4: movz            x2, #0xe15c
    //     0xb034e8: movk            x2, #0x3, lsl #16
    //     0xb034ec: stur            x2, [x0, #-1]
    // 0xb034f0: dmb             ishst
    // 0xb034f4: StoreField: r0->field_7 = d0
    //     0xb034f4: stur            d0, [x0, #7]
    // 0xb034f8: stur            x0, [fp, #-8]
    // 0xb034fc: r0 = SvgPicture()
    //     0xb034fc: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb03500: stur            x0, [fp, #-0x18]
    // 0xb03504: ldur            x16, [fp, #-8]
    // 0xb03508: ldur            lr, [fp, #-0x10]
    // 0xb0350c: stp             lr, x16, [SP]
    // 0xb03510: mov             x1, x0
    // 0xb03514: r2 = "assets/images/theme_icons/default/rose_divider_02.svg"
    //     0xb03514: add             x2, PP, #0x25, lsl #12  ; [pp+0x25c68] "assets/images/theme_icons/default/rose_divider_02.svg"
    //     0xb03518: ldr             x2, [x2, #0xc68]
    // 0xb0351c: r4 = const [0, 0x4, 0x2, 0x2, colorFilter, 0x3, width, 0x2, null]
    //     0xb0351c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c70] List(9) [0, 0x4, 0x2, 0x2, "colorFilter", 0x3, "width", 0x2, Null]
    //     0xb03520: ldr             x4, [x4, #0xc70]
    // 0xb03524: r0 = SvgPicture.asset()
    //     0xb03524: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb03528: ldur            x0, [fp, #-0x18]
    // 0xb0352c: LeaveFrame
    //     0xb0352c: mov             SP, fp
    //     0xb03530: ldp             fp, lr, [SP], #0x10
    // 0xb03534: ret
    //     0xb03534: ret             
    // 0xb03538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb03538: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0353c: b               #0xb03468
    // 0xb03540: SaveReg d0
    //     0xb03540: str             q0, [SP, #-0x10]!
    // 0xb03544: SaveReg r1
    //     0xb03544: str             x1, [SP, #-8]!
    // 0xb03548: r0 = AllocateDouble()
    //     0xb03548: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb0354c: RestoreReg r1
    //     0xb0354c: ldr             x1, [SP], #8
    // 0xb03550: RestoreReg d0
    //     0xb03550: ldr             q0, [SP], #0x10
    // 0xb03554: b               #0xb034f4
  }
  static _ roseDialogTitleAfter(/* No info */) {
    // ** addr: 0xb03558, size: 0x108
    // 0xb03558: EnterFrame
    //     0xb03558: stp             fp, lr, [SP, #-0x10]!
    //     0xb0355c: mov             fp, SP
    // 0xb03560: AllocStack(0x30)
    //     0xb03560: sub             SP, SP, #0x30
    // 0xb03564: CheckStackOverflow
    //     0xb03564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb03568: cmp             SP, x16
    //     0xb0356c: b.ls            #0xb03640
    // 0xb03570: r0 = LoadStaticField(0x150c)
    //     0xb03570: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb03574: ldr             x0, [x0, #0x2a18]
    // 0xb03578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0357c: cmp             w0, w16
    // 0xb03580: b.ne            #0xb03590
    // 0xb03584: r2 = adapt
    //     0xb03584: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb03588: ldr             x2, [x2, #0x8d0]
    // 0xb0358c: r0 = InitLateStaticField()
    //     0xb0358c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb03590: mov             x1, x0
    // 0xb03594: d0 = 140.000000
    //     0xb03594: add             x17, PP, #0x25, lsl #12  ; [pp+0x25c60] IMM: double(140) from 0x4061800000000000
    //     0xb03598: ldr             d0, [x17, #0xc60]
    // 0xb0359c: r0 = setRpx()
    //     0xb0359c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb035a0: stur            d0, [fp, #-0x20]
    // 0xb035a4: r0 = ColorFilter()
    //     0xb035a4: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xb035a8: mov             x1, x0
    // 0xb035ac: r0 = Instance_Color
    //     0xb035ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b10] Obj!Color@e8a6f1
    //     0xb035b0: ldr             x0, [x0, #0xb10]
    // 0xb035b4: stur            x1, [fp, #-0x10]
    // 0xb035b8: StoreField: r1->field_7 = r0
    //     0xb035b8: stur            w0, [x1, #7]
    // 0xb035bc: r0 = Instance_BlendMode
    //     0xb035bc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xb035c0: ldr             x0, [x0, #0xc10]
    // 0xb035c4: StoreField: r1->field_b = r0
    //     0xb035c4: stur            w0, [x1, #0xb]
    // 0xb035c8: r0 = 1
    //     0xb035c8: movz            x0, #0x1
    // 0xb035cc: StoreField: r1->field_13 = r0
    //     0xb035cc: stur            x0, [x1, #0x13]
    // 0xb035d0: ldur            d0, [fp, #-0x20]
    // 0xb035d4: r0 = inline_Allocate_Double()
    //     0xb035d4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb035d8: add             x0, x0, #0x10
    //     0xb035dc: cmp             x2, x0
    //     0xb035e0: b.ls            #0xb03648
    //     0xb035e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xb035e8: sub             x0, x0, #0xf
    //     0xb035ec: movz            x2, #0xe15c
    //     0xb035f0: movk            x2, #0x3, lsl #16
    //     0xb035f4: stur            x2, [x0, #-1]
    // 0xb035f8: dmb             ishst
    // 0xb035fc: StoreField: r0->field_7 = d0
    //     0xb035fc: stur            d0, [x0, #7]
    // 0xb03600: stur            x0, [fp, #-8]
    // 0xb03604: r0 = SvgPicture()
    //     0xb03604: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb03608: stur            x0, [fp, #-0x18]
    // 0xb0360c: ldur            x16, [fp, #-8]
    // 0xb03610: ldur            lr, [fp, #-0x10]
    // 0xb03614: stp             lr, x16, [SP]
    // 0xb03618: mov             x1, x0
    // 0xb0361c: r2 = "assets/images/theme_icons/default/rose_divider_01.svg"
    //     0xb0361c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25c78] "assets/images/theme_icons/default/rose_divider_01.svg"
    //     0xb03620: ldr             x2, [x2, #0xc78]
    // 0xb03624: r4 = const [0, 0x4, 0x2, 0x2, colorFilter, 0x3, width, 0x2, null]
    //     0xb03624: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c70] List(9) [0, 0x4, 0x2, 0x2, "colorFilter", 0x3, "width", 0x2, Null]
    //     0xb03628: ldr             x4, [x4, #0xc70]
    // 0xb0362c: r0 = SvgPicture.asset()
    //     0xb0362c: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb03630: ldur            x0, [fp, #-0x18]
    // 0xb03634: LeaveFrame
    //     0xb03634: mov             SP, fp
    //     0xb03638: ldp             fp, lr, [SP], #0x10
    // 0xb0363c: ret
    //     0xb0363c: ret             
    // 0xb03640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb03640: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb03644: b               #0xb03570
    // 0xb03648: SaveReg d0
    //     0xb03648: str             q0, [SP, #-0x10]!
    // 0xb0364c: SaveReg r1
    //     0xb0364c: str             x1, [SP, #-8]!
    // 0xb03650: r0 = AllocateDouble()
    //     0xb03650: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb03654: RestoreReg r1
    //     0xb03654: ldr             x1, [SP], #8
    // 0xb03658: RestoreReg d0
    //     0xb03658: ldr             q0, [SP], #0x10
    // 0xb0365c: b               #0xb035fc
  }
  static _ roseBatteryCase(/* No info */) {
    // ** addr: 0xb03660, size: 0x144
    // 0xb03660: EnterFrame
    //     0xb03660: stp             fp, lr, [SP, #-0x10]!
    //     0xb03664: mov             fp, SP
    // 0xb03668: AllocStack(0x48)
    //     0xb03668: sub             SP, SP, #0x48
    // 0xb0366c: CheckStackOverflow
    //     0xb0366c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb03670: cmp             SP, x16
    //     0xb03674: b.ls            #0xb03768
    // 0xb03678: r1 = 40
    //     0xb03678: movz            x1, #0x28
    // 0xb0367c: r0 = AdaptInt.rpx()
    //     0xb0367c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xb03680: r1 = 40
    //     0xb03680: movz            x1, #0x28
    // 0xb03684: stur            d0, [fp, #-0x28]
    // 0xb03688: r0 = AdaptInt.rpx()
    //     0xb03688: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xb0368c: stur            d0, [fp, #-0x30]
    // 0xb03690: r0 = ColorFilter()
    //     0xb03690: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xb03694: mov             x1, x0
    // 0xb03698: r0 = Instance_Color
    //     0xb03698: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b10] Obj!Color@e8a6f1
    //     0xb0369c: ldr             x0, [x0, #0xb10]
    // 0xb036a0: stur            x1, [fp, #-0x18]
    // 0xb036a4: StoreField: r1->field_7 = r0
    //     0xb036a4: stur            w0, [x1, #7]
    // 0xb036a8: r0 = Instance_BlendMode
    //     0xb036a8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xb036ac: ldr             x0, [x0, #0xc10]
    // 0xb036b0: StoreField: r1->field_b = r0
    //     0xb036b0: stur            w0, [x1, #0xb]
    // 0xb036b4: r0 = 1
    //     0xb036b4: movz            x0, #0x1
    // 0xb036b8: StoreField: r1->field_13 = r0
    //     0xb036b8: stur            x0, [x1, #0x13]
    // 0xb036bc: ldur            d0, [fp, #-0x28]
    // 0xb036c0: r0 = inline_Allocate_Double()
    //     0xb036c0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb036c4: add             x0, x0, #0x10
    //     0xb036c8: cmp             x2, x0
    //     0xb036cc: b.ls            #0xb03770
    //     0xb036d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xb036d4: sub             x0, x0, #0xf
    //     0xb036d8: movz            x2, #0xe15c
    //     0xb036dc: movk            x2, #0x3, lsl #16
    //     0xb036e0: stur            x2, [x0, #-1]
    // 0xb036e4: dmb             ishst
    // 0xb036e8: StoreField: r0->field_7 = d0
    //     0xb036e8: stur            d0, [x0, #7]
    // 0xb036ec: ldur            d0, [fp, #-0x30]
    // 0xb036f0: stur            x0, [fp, #-0x10]
    // 0xb036f4: r2 = inline_Allocate_Double()
    //     0xb036f4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb036f8: add             x2, x2, #0x10
    //     0xb036fc: cmp             x3, x2
    //     0xb03700: b.ls            #0xb03788
    //     0xb03704: str             x2, [THR, #0x60]  ; THR::top
    //     0xb03708: sub             x2, x2, #0xf
    //     0xb0370c: movz            x3, #0xe15c
    //     0xb03710: movk            x3, #0x3, lsl #16
    //     0xb03714: stur            x3, [x2, #-1]
    // 0xb03718: dmb             ishst
    // 0xb0371c: StoreField: r2->field_7 = d0
    //     0xb0371c: stur            d0, [x2, #7]
    // 0xb03720: stur            x2, [fp, #-8]
    // 0xb03724: r0 = SvgPicture()
    //     0xb03724: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb03728: stur            x0, [fp, #-0x20]
    // 0xb0372c: ldur            x16, [fp, #-0x10]
    // 0xb03730: ldur            lr, [fp, #-8]
    // 0xb03734: stp             lr, x16, [SP, #8]
    // 0xb03738: ldur            x16, [fp, #-0x18]
    // 0xb0373c: str             x16, [SP]
    // 0xb03740: mov             x1, x0
    // 0xb03744: r2 = "assets/images/theme_icons/default/rose_charge.svg"
    //     0xb03744: add             x2, PP, #0x25, lsl #12  ; [pp+0x25c80] "assets/images/theme_icons/default/rose_charge.svg"
    //     0xb03748: ldr             x2, [x2, #0xc80]
    // 0xb0374c: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xb0374c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xb03750: ldr             x4, [x4, #0xc20]
    // 0xb03754: r0 = SvgPicture.asset()
    //     0xb03754: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb03758: ldur            x0, [fp, #-0x20]
    // 0xb0375c: LeaveFrame
    //     0xb0375c: mov             SP, fp
    //     0xb03760: ldp             fp, lr, [SP], #0x10
    // 0xb03764: ret
    //     0xb03764: ret             
    // 0xb03768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb03768: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0376c: b               #0xb03678
    // 0xb03770: SaveReg d0
    //     0xb03770: str             q0, [SP, #-0x10]!
    // 0xb03774: SaveReg r1
    //     0xb03774: str             x1, [SP, #-8]!
    // 0xb03778: r0 = AllocateDouble()
    //     0xb03778: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb0377c: RestoreReg r1
    //     0xb0377c: ldr             x1, [SP], #8
    // 0xb03780: RestoreReg d0
    //     0xb03780: ldr             q0, [SP], #0x10
    // 0xb03784: b               #0xb036e8
    // 0xb03788: SaveReg d0
    //     0xb03788: str             q0, [SP, #-0x10]!
    // 0xb0378c: stp             x0, x1, [SP, #-0x10]!
    // 0xb03790: r0 = AllocateDouble()
    //     0xb03790: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb03794: mov             x2, x0
    // 0xb03798: ldp             x0, x1, [SP], #0x10
    // 0xb0379c: RestoreReg d0
    //     0xb0379c: ldr             q0, [SP], #0x10
    // 0xb037a0: b               #0xb0371c
  }
  static _ roseBatteryRight(/* No info */) {
    // ** addr: 0xb037a4, size: 0x174
    // 0xb037a4: EnterFrame
    //     0xb037a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb037a8: mov             fp, SP
    // 0xb037ac: AllocStack(0x48)
    //     0xb037ac: sub             SP, SP, #0x48
    // 0xb037b0: CheckStackOverflow
    //     0xb037b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb037b4: cmp             SP, x16
    //     0xb037b8: b.ls            #0xb038dc
    // 0xb037bc: r0 = LoadStaticField(0x150c)
    //     0xb037bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb037c0: ldr             x0, [x0, #0x2a18]
    // 0xb037c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb037c8: cmp             w0, w16
    // 0xb037cc: b.ne            #0xb037dc
    // 0xb037d0: r2 = adapt
    //     0xb037d0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb037d4: ldr             x2, [x2, #0x8d0]
    // 0xb037d8: r0 = InitLateStaticField()
    //     0xb037d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb037dc: mov             x1, x0
    // 0xb037e0: d0 = 24.000000
    //     0xb037e0: fmov            d0, #24.00000000
    // 0xb037e4: r0 = setRpx()
    //     0xb037e4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb037e8: mov             v1.16b, v0.16b
    // 0xb037ec: stur            d1, [fp, #-0x28]
    // 0xb037f0: r1 = LoadStaticField(0x150c)
    //     0xb037f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb037f4: ldr             x1, [x1, #0x2a18]
    // 0xb037f8: d0 = 24.000000
    //     0xb037f8: fmov            d0, #24.00000000
    // 0xb037fc: r0 = setRpx()
    //     0xb037fc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb03800: stur            d0, [fp, #-0x30]
    // 0xb03804: r0 = ColorFilter()
    //     0xb03804: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xb03808: mov             x1, x0
    // 0xb0380c: r0 = Instance_Color
    //     0xb0380c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b10] Obj!Color@e8a6f1
    //     0xb03810: ldr             x0, [x0, #0xb10]
    // 0xb03814: stur            x1, [fp, #-0x18]
    // 0xb03818: StoreField: r1->field_7 = r0
    //     0xb03818: stur            w0, [x1, #7]
    // 0xb0381c: r0 = Instance_BlendMode
    //     0xb0381c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xb03820: ldr             x0, [x0, #0xc10]
    // 0xb03824: StoreField: r1->field_b = r0
    //     0xb03824: stur            w0, [x1, #0xb]
    // 0xb03828: r0 = 1
    //     0xb03828: movz            x0, #0x1
    // 0xb0382c: StoreField: r1->field_13 = r0
    //     0xb0382c: stur            x0, [x1, #0x13]
    // 0xb03830: ldur            d0, [fp, #-0x28]
    // 0xb03834: r0 = inline_Allocate_Double()
    //     0xb03834: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb03838: add             x0, x0, #0x10
    //     0xb0383c: cmp             x2, x0
    //     0xb03840: b.ls            #0xb038e4
    //     0xb03844: str             x0, [THR, #0x60]  ; THR::top
    //     0xb03848: sub             x0, x0, #0xf
    //     0xb0384c: movz            x2, #0xe15c
    //     0xb03850: movk            x2, #0x3, lsl #16
    //     0xb03854: stur            x2, [x0, #-1]
    // 0xb03858: dmb             ishst
    // 0xb0385c: StoreField: r0->field_7 = d0
    //     0xb0385c: stur            d0, [x0, #7]
    // 0xb03860: ldur            d0, [fp, #-0x30]
    // 0xb03864: stur            x0, [fp, #-0x10]
    // 0xb03868: r2 = inline_Allocate_Double()
    //     0xb03868: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb0386c: add             x2, x2, #0x10
    //     0xb03870: cmp             x3, x2
    //     0xb03874: b.ls            #0xb038fc
    //     0xb03878: str             x2, [THR, #0x60]  ; THR::top
    //     0xb0387c: sub             x2, x2, #0xf
    //     0xb03880: movz            x3, #0xe15c
    //     0xb03884: movk            x3, #0x3, lsl #16
    //     0xb03888: stur            x3, [x2, #-1]
    // 0xb0388c: dmb             ishst
    // 0xb03890: StoreField: r2->field_7 = d0
    //     0xb03890: stur            d0, [x2, #7]
    // 0xb03894: stur            x2, [fp, #-8]
    // 0xb03898: r0 = SvgPicture()
    //     0xb03898: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb0389c: stur            x0, [fp, #-0x20]
    // 0xb038a0: ldur            x16, [fp, #-0x10]
    // 0xb038a4: ldur            lr, [fp, #-8]
    // 0xb038a8: stp             lr, x16, [SP, #8]
    // 0xb038ac: ldur            x16, [fp, #-0x18]
    // 0xb038b0: str             x16, [SP]
    // 0xb038b4: mov             x1, x0
    // 0xb038b8: r2 = "assets/images/theme_icons/default/rose_right.svg"
    //     0xb038b8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25c88] "assets/images/theme_icons/default/rose_right.svg"
    //     0xb038bc: ldr             x2, [x2, #0xc88]
    // 0xb038c0: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xb038c0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xb038c4: ldr             x4, [x4, #0xc20]
    // 0xb038c8: r0 = SvgPicture.asset()
    //     0xb038c8: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb038cc: ldur            x0, [fp, #-0x20]
    // 0xb038d0: LeaveFrame
    //     0xb038d0: mov             SP, fp
    //     0xb038d4: ldp             fp, lr, [SP], #0x10
    // 0xb038d8: ret
    //     0xb038d8: ret             
    // 0xb038dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb038dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb038e0: b               #0xb037bc
    // 0xb038e4: SaveReg d0
    //     0xb038e4: str             q0, [SP, #-0x10]!
    // 0xb038e8: SaveReg r1
    //     0xb038e8: str             x1, [SP, #-8]!
    // 0xb038ec: r0 = AllocateDouble()
    //     0xb038ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb038f0: RestoreReg r1
    //     0xb038f0: ldr             x1, [SP], #8
    // 0xb038f4: RestoreReg d0
    //     0xb038f4: ldr             q0, [SP], #0x10
    // 0xb038f8: b               #0xb0385c
    // 0xb038fc: SaveReg d0
    //     0xb038fc: str             q0, [SP, #-0x10]!
    // 0xb03900: stp             x0, x1, [SP, #-0x10]!
    // 0xb03904: r0 = AllocateDouble()
    //     0xb03904: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb03908: mov             x2, x0
    // 0xb0390c: ldp             x0, x1, [SP], #0x10
    // 0xb03910: RestoreReg d0
    //     0xb03910: ldr             q0, [SP], #0x10
    // 0xb03914: b               #0xb03890
  }
  static _ roseBatteryLeft(/* No info */) {
    // ** addr: 0xb03918, size: 0x174
    // 0xb03918: EnterFrame
    //     0xb03918: stp             fp, lr, [SP, #-0x10]!
    //     0xb0391c: mov             fp, SP
    // 0xb03920: AllocStack(0x48)
    //     0xb03920: sub             SP, SP, #0x48
    // 0xb03924: CheckStackOverflow
    //     0xb03924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb03928: cmp             SP, x16
    //     0xb0392c: b.ls            #0xb03a50
    // 0xb03930: r0 = LoadStaticField(0x150c)
    //     0xb03930: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb03934: ldr             x0, [x0, #0x2a18]
    // 0xb03938: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0393c: cmp             w0, w16
    // 0xb03940: b.ne            #0xb03950
    // 0xb03944: r2 = adapt
    //     0xb03944: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb03948: ldr             x2, [x2, #0x8d0]
    // 0xb0394c: r0 = InitLateStaticField()
    //     0xb0394c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb03950: mov             x1, x0
    // 0xb03954: d0 = 24.000000
    //     0xb03954: fmov            d0, #24.00000000
    // 0xb03958: r0 = setRpx()
    //     0xb03958: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb0395c: mov             v1.16b, v0.16b
    // 0xb03960: stur            d1, [fp, #-0x28]
    // 0xb03964: r1 = LoadStaticField(0x150c)
    //     0xb03964: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb03968: ldr             x1, [x1, #0x2a18]
    // 0xb0396c: d0 = 24.000000
    //     0xb0396c: fmov            d0, #24.00000000
    // 0xb03970: r0 = setRpx()
    //     0xb03970: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb03974: stur            d0, [fp, #-0x30]
    // 0xb03978: r0 = ColorFilter()
    //     0xb03978: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xb0397c: mov             x1, x0
    // 0xb03980: r0 = Instance_Color
    //     0xb03980: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b10] Obj!Color@e8a6f1
    //     0xb03984: ldr             x0, [x0, #0xb10]
    // 0xb03988: stur            x1, [fp, #-0x18]
    // 0xb0398c: StoreField: r1->field_7 = r0
    //     0xb0398c: stur            w0, [x1, #7]
    // 0xb03990: r0 = Instance_BlendMode
    //     0xb03990: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xb03994: ldr             x0, [x0, #0xc10]
    // 0xb03998: StoreField: r1->field_b = r0
    //     0xb03998: stur            w0, [x1, #0xb]
    // 0xb0399c: r0 = 1
    //     0xb0399c: movz            x0, #0x1
    // 0xb039a0: StoreField: r1->field_13 = r0
    //     0xb039a0: stur            x0, [x1, #0x13]
    // 0xb039a4: ldur            d0, [fp, #-0x28]
    // 0xb039a8: r0 = inline_Allocate_Double()
    //     0xb039a8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb039ac: add             x0, x0, #0x10
    //     0xb039b0: cmp             x2, x0
    //     0xb039b4: b.ls            #0xb03a58
    //     0xb039b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xb039bc: sub             x0, x0, #0xf
    //     0xb039c0: movz            x2, #0xe15c
    //     0xb039c4: movk            x2, #0x3, lsl #16
    //     0xb039c8: stur            x2, [x0, #-1]
    // 0xb039cc: dmb             ishst
    // 0xb039d0: StoreField: r0->field_7 = d0
    //     0xb039d0: stur            d0, [x0, #7]
    // 0xb039d4: ldur            d0, [fp, #-0x30]
    // 0xb039d8: stur            x0, [fp, #-0x10]
    // 0xb039dc: r2 = inline_Allocate_Double()
    //     0xb039dc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb039e0: add             x2, x2, #0x10
    //     0xb039e4: cmp             x3, x2
    //     0xb039e8: b.ls            #0xb03a70
    //     0xb039ec: str             x2, [THR, #0x60]  ; THR::top
    //     0xb039f0: sub             x2, x2, #0xf
    //     0xb039f4: movz            x3, #0xe15c
    //     0xb039f8: movk            x3, #0x3, lsl #16
    //     0xb039fc: stur            x3, [x2, #-1]
    // 0xb03a00: dmb             ishst
    // 0xb03a04: StoreField: r2->field_7 = d0
    //     0xb03a04: stur            d0, [x2, #7]
    // 0xb03a08: stur            x2, [fp, #-8]
    // 0xb03a0c: r0 = SvgPicture()
    //     0xb03a0c: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb03a10: stur            x0, [fp, #-0x20]
    // 0xb03a14: ldur            x16, [fp, #-0x10]
    // 0xb03a18: ldur            lr, [fp, #-8]
    // 0xb03a1c: stp             lr, x16, [SP, #8]
    // 0xb03a20: ldur            x16, [fp, #-0x18]
    // 0xb03a24: str             x16, [SP]
    // 0xb03a28: mov             x1, x0
    // 0xb03a2c: r2 = "assets/images/theme_icons/default/rose_left.svg"
    //     0xb03a2c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25c90] "assets/images/theme_icons/default/rose_left.svg"
    //     0xb03a30: ldr             x2, [x2, #0xc90]
    // 0xb03a34: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xb03a34: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xb03a38: ldr             x4, [x4, #0xc20]
    // 0xb03a3c: r0 = SvgPicture.asset()
    //     0xb03a3c: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb03a40: ldur            x0, [fp, #-0x20]
    // 0xb03a44: LeaveFrame
    //     0xb03a44: mov             SP, fp
    //     0xb03a48: ldp             fp, lr, [SP], #0x10
    // 0xb03a4c: ret
    //     0xb03a4c: ret             
    // 0xb03a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb03a50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb03a54: b               #0xb03930
    // 0xb03a58: SaveReg d0
    //     0xb03a58: str             q0, [SP, #-0x10]!
    // 0xb03a5c: SaveReg r1
    //     0xb03a5c: str             x1, [SP, #-8]!
    // 0xb03a60: r0 = AllocateDouble()
    //     0xb03a60: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb03a64: RestoreReg r1
    //     0xb03a64: ldr             x1, [SP], #8
    // 0xb03a68: RestoreReg d0
    //     0xb03a68: ldr             q0, [SP], #0x10
    // 0xb03a6c: b               #0xb039d0
    // 0xb03a70: SaveReg d0
    //     0xb03a70: str             q0, [SP, #-0x10]!
    // 0xb03a74: stp             x0, x1, [SP, #-0x10]!
    // 0xb03a78: r0 = AllocateDouble()
    //     0xb03a78: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb03a7c: mov             x2, x0
    // 0xb03a80: ldp             x0, x1, [SP], #0x10
    // 0xb03a84: RestoreReg d0
    //     0xb03a84: ldr             q0, [SP], #0x10
    // 0xb03a88: b               #0xb03a04
  }
  static _ roseBounceItem(/* No info */) {
    // ** addr: 0xb03a98, size: 0x13c
    // 0xb03a98: EnterFrame
    //     0xb03a98: stp             fp, lr, [SP, #-0x10]!
    //     0xb03a9c: mov             fp, SP
    // 0xb03aa0: AllocStack(0x30)
    //     0xb03aa0: sub             SP, SP, #0x30
    // 0xb03aa4: CheckStackOverflow
    //     0xb03aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb03aa8: cmp             SP, x16
    //     0xb03aac: b.ls            #0xb03ba0
    // 0xb03ab0: r0 = LoadStaticField(0x150c)
    //     0xb03ab0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb03ab4: ldr             x0, [x0, #0x2a18]
    // 0xb03ab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb03abc: cmp             w0, w16
    // 0xb03ac0: b.ne            #0xb03ad0
    // 0xb03ac4: r2 = adapt
    //     0xb03ac4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb03ac8: ldr             x2, [x2, #0x8d0]
    // 0xb03acc: r0 = InitLateStaticField()
    //     0xb03acc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb03ad0: mov             x1, x0
    // 0xb03ad4: d0 = 80.000000
    //     0xb03ad4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xb03ad8: ldr             d0, [x17, #0x520]
    // 0xb03adc: r0 = setRpx()
    //     0xb03adc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb03ae0: mov             v1.16b, v0.16b
    // 0xb03ae4: stur            d1, [fp, #-0x20]
    // 0xb03ae8: r1 = LoadStaticField(0x150c)
    //     0xb03ae8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb03aec: ldr             x1, [x1, #0x2a18]
    //     0xb03af0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xb03af4: ldr             d0, [x17, #0x520]
    // 0xb03af8: r0 = setRpx()
    //     0xb03af8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb03afc: mov             v1.16b, v0.16b
    // 0xb03b00: ldur            d0, [fp, #-0x20]
    // 0xb03b04: r0 = inline_Allocate_Double()
    //     0xb03b04: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb03b08: add             x0, x0, #0x10
    //     0xb03b0c: cmp             x1, x0
    //     0xb03b10: b.ls            #0xb03ba8
    //     0xb03b14: str             x0, [THR, #0x60]  ; THR::top
    //     0xb03b18: sub             x0, x0, #0xf
    //     0xb03b1c: movz            x1, #0xe15c
    //     0xb03b20: movk            x1, #0x3, lsl #16
    //     0xb03b24: stur            x1, [x0, #-1]
    // 0xb03b28: dmb             ishst
    // 0xb03b2c: StoreField: r0->field_7 = d0
    //     0xb03b2c: stur            d0, [x0, #7]
    // 0xb03b30: stur            x0, [fp, #-0x10]
    // 0xb03b34: r1 = inline_Allocate_Double()
    //     0xb03b34: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb03b38: add             x1, x1, #0x10
    //     0xb03b3c: cmp             x2, x1
    //     0xb03b40: b.ls            #0xb03bb8
    //     0xb03b44: str             x1, [THR, #0x60]  ; THR::top
    //     0xb03b48: sub             x1, x1, #0xf
    //     0xb03b4c: movz            x2, #0xe15c
    //     0xb03b50: movk            x2, #0x3, lsl #16
    //     0xb03b54: stur            x2, [x1, #-1]
    // 0xb03b58: dmb             ishst
    // 0xb03b5c: StoreField: r1->field_7 = d1
    //     0xb03b5c: stur            d1, [x1, #7]
    // 0xb03b60: stur            x1, [fp, #-8]
    // 0xb03b64: r0 = SvgPicture()
    //     0xb03b64: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb03b68: stur            x0, [fp, #-0x18]
    // 0xb03b6c: ldur            x16, [fp, #-0x10]
    // 0xb03b70: ldur            lr, [fp, #-8]
    // 0xb03b74: stp             lr, x16, [SP]
    // 0xb03b78: mov             x1, x0
    // 0xb03b7c: r2 = "assets/images/theme_icons/default/status_image.svg"
    //     0xb03b7c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25c98] "assets/images/theme_icons/default/status_image.svg"
    //     0xb03b80: ldr             x2, [x2, #0xc98]
    // 0xb03b84: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xb03b84: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ca0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xb03b88: ldr             x4, [x4, #0xca0]
    // 0xb03b8c: r0 = SvgPicture.asset()
    //     0xb03b8c: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb03b90: ldur            x0, [fp, #-0x18]
    // 0xb03b94: LeaveFrame
    //     0xb03b94: mov             SP, fp
    //     0xb03b98: ldp             fp, lr, [SP], #0x10
    // 0xb03b9c: ret
    //     0xb03b9c: ret             
    // 0xb03ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb03ba0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb03ba4: b               #0xb03ab0
    // 0xb03ba8: stp             q0, q1, [SP, #-0x20]!
    // 0xb03bac: r0 = AllocateDouble()
    //     0xb03bac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb03bb0: ldp             q0, q1, [SP], #0x20
    // 0xb03bb4: b               #0xb03b2c
    // 0xb03bb8: SaveReg d1
    //     0xb03bb8: str             q1, [SP, #-0x10]!
    // 0xb03bbc: SaveReg r0
    //     0xb03bbc: str             x0, [SP, #-8]!
    // 0xb03bc0: r0 = AllocateDouble()
    //     0xb03bc0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb03bc4: mov             x1, x0
    // 0xb03bc8: RestoreReg r0
    //     0xb03bc8: ldr             x0, [SP], #8
    // 0xb03bcc: RestoreReg d1
    //     0xb03bcc: ldr             q1, [SP], #0x10
    // 0xb03bd0: b               #0xb03b5c
  }
  static _ roseDeviceDisplayRight(/* No info */) {
    // ** addr: 0xb03bd4, size: 0x108
    // 0xb03bd4: EnterFrame
    //     0xb03bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xb03bd8: mov             fp, SP
    // 0xb03bdc: AllocStack(0x30)
    //     0xb03bdc: sub             SP, SP, #0x30
    // 0xb03be0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb03be0: stur            x1, [fp, #-8]
    // 0xb03be4: CheckStackOverflow
    //     0xb03be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb03be8: cmp             SP, x16
    //     0xb03bec: b.ls            #0xb03cbc
    // 0xb03bf0: r0 = LoadStaticField(0x150c)
    //     0xb03bf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb03bf4: ldr             x0, [x0, #0x2a18]
    // 0xb03bf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb03bfc: cmp             w0, w16
    // 0xb03c00: b.ne            #0xb03c10
    // 0xb03c04: r2 = adapt
    //     0xb03c04: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb03c08: ldr             x2, [x2, #0x8d0]
    // 0xb03c0c: r0 = InitLateStaticField()
    //     0xb03c0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb03c10: mov             x1, x0
    // 0xb03c14: d0 = 100.000000
    //     0xb03c14: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xb03c18: ldr             d0, [x17, #0x138]
    // 0xb03c1c: r0 = setRpx()
    //     0xb03c1c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb03c20: stur            d0, [fp, #-0x20]
    // 0xb03c24: r0 = ColorFilter()
    //     0xb03c24: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xb03c28: mov             x1, x0
    // 0xb03c2c: ldur            x0, [fp, #-8]
    // 0xb03c30: stur            x1, [fp, #-0x10]
    // 0xb03c34: StoreField: r1->field_7 = r0
    //     0xb03c34: stur            w0, [x1, #7]
    // 0xb03c38: r0 = Instance_BlendMode
    //     0xb03c38: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xb03c3c: ldr             x0, [x0, #0xc10]
    // 0xb03c40: StoreField: r1->field_b = r0
    //     0xb03c40: stur            w0, [x1, #0xb]
    // 0xb03c44: r0 = 1
    //     0xb03c44: movz            x0, #0x1
    // 0xb03c48: StoreField: r1->field_13 = r0
    //     0xb03c48: stur            x0, [x1, #0x13]
    // 0xb03c4c: ldur            d0, [fp, #-0x20]
    // 0xb03c50: r0 = inline_Allocate_Double()
    //     0xb03c50: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb03c54: add             x0, x0, #0x10
    //     0xb03c58: cmp             x2, x0
    //     0xb03c5c: b.ls            #0xb03cc4
    //     0xb03c60: str             x0, [THR, #0x60]  ; THR::top
    //     0xb03c64: sub             x0, x0, #0xf
    //     0xb03c68: movz            x2, #0xe15c
    //     0xb03c6c: movk            x2, #0x3, lsl #16
    //     0xb03c70: stur            x2, [x0, #-1]
    // 0xb03c74: dmb             ishst
    // 0xb03c78: StoreField: r0->field_7 = d0
    //     0xb03c78: stur            d0, [x0, #7]
    // 0xb03c7c: stur            x0, [fp, #-8]
    // 0xb03c80: r0 = SvgPicture()
    //     0xb03c80: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb03c84: stur            x0, [fp, #-0x18]
    // 0xb03c88: ldur            x16, [fp, #-8]
    // 0xb03c8c: ldur            lr, [fp, #-0x10]
    // 0xb03c90: stp             lr, x16, [SP]
    // 0xb03c94: mov             x1, x0
    // 0xb03c98: r2 = "assets/images/theme_icons/default/device_display_right.svg"
    //     0xb03c98: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ca8] "assets/images/theme_icons/default/device_display_right.svg"
    //     0xb03c9c: ldr             x2, [x2, #0xca8]
    // 0xb03ca0: r4 = const [0, 0x4, 0x2, 0x2, colorFilter, 0x3, width, 0x2, null]
    //     0xb03ca0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c70] List(9) [0, 0x4, 0x2, 0x2, "colorFilter", 0x3, "width", 0x2, Null]
    //     0xb03ca4: ldr             x4, [x4, #0xc70]
    // 0xb03ca8: r0 = SvgPicture.asset()
    //     0xb03ca8: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb03cac: ldur            x0, [fp, #-0x18]
    // 0xb03cb0: LeaveFrame
    //     0xb03cb0: mov             SP, fp
    //     0xb03cb4: ldp             fp, lr, [SP], #0x10
    // 0xb03cb8: ret
    //     0xb03cb8: ret             
    // 0xb03cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb03cbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb03cc0: b               #0xb03bf0
    // 0xb03cc4: SaveReg d0
    //     0xb03cc4: str             q0, [SP, #-0x10]!
    // 0xb03cc8: SaveReg r1
    //     0xb03cc8: str             x1, [SP, #-8]!
    // 0xb03ccc: r0 = AllocateDouble()
    //     0xb03ccc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb03cd0: RestoreReg r1
    //     0xb03cd0: ldr             x1, [SP], #8
    // 0xb03cd4: RestoreReg d0
    //     0xb03cd4: ldr             q0, [SP], #0x10
    // 0xb03cd8: b               #0xb03c78
  }
  static _ roseDeviceDisplayLeft(/* No info */) {
    // ** addr: 0xb03cdc, size: 0x108
    // 0xb03cdc: EnterFrame
    //     0xb03cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xb03ce0: mov             fp, SP
    // 0xb03ce4: AllocStack(0x30)
    //     0xb03ce4: sub             SP, SP, #0x30
    // 0xb03ce8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb03ce8: stur            x1, [fp, #-8]
    // 0xb03cec: CheckStackOverflow
    //     0xb03cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb03cf0: cmp             SP, x16
    //     0xb03cf4: b.ls            #0xb03dc4
    // 0xb03cf8: r0 = LoadStaticField(0x150c)
    //     0xb03cf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb03cfc: ldr             x0, [x0, #0x2a18]
    // 0xb03d00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb03d04: cmp             w0, w16
    // 0xb03d08: b.ne            #0xb03d18
    // 0xb03d0c: r2 = adapt
    //     0xb03d0c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb03d10: ldr             x2, [x2, #0x8d0]
    // 0xb03d14: r0 = InitLateStaticField()
    //     0xb03d14: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb03d18: mov             x1, x0
    // 0xb03d1c: d0 = 100.000000
    //     0xb03d1c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xb03d20: ldr             d0, [x17, #0x138]
    // 0xb03d24: r0 = setRpx()
    //     0xb03d24: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb03d28: stur            d0, [fp, #-0x20]
    // 0xb03d2c: r0 = ColorFilter()
    //     0xb03d2c: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xb03d30: mov             x1, x0
    // 0xb03d34: ldur            x0, [fp, #-8]
    // 0xb03d38: stur            x1, [fp, #-0x10]
    // 0xb03d3c: StoreField: r1->field_7 = r0
    //     0xb03d3c: stur            w0, [x1, #7]
    // 0xb03d40: r0 = Instance_BlendMode
    //     0xb03d40: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xb03d44: ldr             x0, [x0, #0xc10]
    // 0xb03d48: StoreField: r1->field_b = r0
    //     0xb03d48: stur            w0, [x1, #0xb]
    // 0xb03d4c: r0 = 1
    //     0xb03d4c: movz            x0, #0x1
    // 0xb03d50: StoreField: r1->field_13 = r0
    //     0xb03d50: stur            x0, [x1, #0x13]
    // 0xb03d54: ldur            d0, [fp, #-0x20]
    // 0xb03d58: r0 = inline_Allocate_Double()
    //     0xb03d58: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb03d5c: add             x0, x0, #0x10
    //     0xb03d60: cmp             x2, x0
    //     0xb03d64: b.ls            #0xb03dcc
    //     0xb03d68: str             x0, [THR, #0x60]  ; THR::top
    //     0xb03d6c: sub             x0, x0, #0xf
    //     0xb03d70: movz            x2, #0xe15c
    //     0xb03d74: movk            x2, #0x3, lsl #16
    //     0xb03d78: stur            x2, [x0, #-1]
    // 0xb03d7c: dmb             ishst
    // 0xb03d80: StoreField: r0->field_7 = d0
    //     0xb03d80: stur            d0, [x0, #7]
    // 0xb03d84: stur            x0, [fp, #-8]
    // 0xb03d88: r0 = SvgPicture()
    //     0xb03d88: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb03d8c: stur            x0, [fp, #-0x18]
    // 0xb03d90: ldur            x16, [fp, #-8]
    // 0xb03d94: ldur            lr, [fp, #-0x10]
    // 0xb03d98: stp             lr, x16, [SP]
    // 0xb03d9c: mov             x1, x0
    // 0xb03da0: r2 = "assets/images/theme_icons/default/device_display_left.svg"
    //     0xb03da0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25cb0] "assets/images/theme_icons/default/device_display_left.svg"
    //     0xb03da4: ldr             x2, [x2, #0xcb0]
    // 0xb03da8: r4 = const [0, 0x4, 0x2, 0x2, colorFilter, 0x3, width, 0x2, null]
    //     0xb03da8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c70] List(9) [0, 0x4, 0x2, 0x2, "colorFilter", 0x3, "width", 0x2, Null]
    //     0xb03dac: ldr             x4, [x4, #0xc70]
    // 0xb03db0: r0 = SvgPicture.asset()
    //     0xb03db0: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb03db4: ldur            x0, [fp, #-0x18]
    // 0xb03db8: LeaveFrame
    //     0xb03db8: mov             SP, fp
    //     0xb03dbc: ldp             fp, lr, [SP], #0x10
    // 0xb03dc0: ret
    //     0xb03dc0: ret             
    // 0xb03dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb03dc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb03dc8: b               #0xb03cf8
    // 0xb03dcc: SaveReg d0
    //     0xb03dcc: str             q0, [SP, #-0x10]!
    // 0xb03dd0: SaveReg r1
    //     0xb03dd0: str             x1, [SP, #-8]!
    // 0xb03dd4: r0 = AllocateDouble()
    //     0xb03dd4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb03dd8: RestoreReg r1
    //     0xb03dd8: ldr             x1, [SP], #8
    // 0xb03ddc: RestoreReg d0
    //     0xb03ddc: ldr             q0, [SP], #0x10
    // 0xb03de0: b               #0xb03d80
  }
  static _ furinaDialogOptionOff(/* No info */) {
    // ** addr: 0xb04928, size: 0xa8
    // 0xb04928: EnterFrame
    //     0xb04928: stp             fp, lr, [SP, #-0x10]!
    //     0xb0492c: mov             fp, SP
    // 0xb04930: AllocStack(0x20)
    //     0xb04930: sub             SP, SP, #0x20
    // 0xb04934: CheckStackOverflow
    //     0xb04934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb04938: cmp             SP, x16
    //     0xb0493c: b.ls            #0xb049b8
    // 0xb04940: r1 = 40
    //     0xb04940: movz            x1, #0x28
    // 0xb04944: r0 = AdaptInt.rpx()
    //     0xb04944: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xb04948: r0 = inline_Allocate_Double()
    //     0xb04948: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb0494c: add             x0, x0, #0x10
    //     0xb04950: cmp             x1, x0
    //     0xb04954: b.ls            #0xb049c0
    //     0xb04958: str             x0, [THR, #0x60]  ; THR::top
    //     0xb0495c: sub             x0, x0, #0xf
    //     0xb04960: movz            x1, #0xe15c
    //     0xb04964: movk            x1, #0x3, lsl #16
    //     0xb04968: stur            x1, [x0, #-1]
    // 0xb0496c: dmb             ishst
    // 0xb04970: StoreField: r0->field_7 = d0
    //     0xb04970: stur            d0, [x0, #7]
    // 0xb04974: stur            x0, [fp, #-8]
    // 0xb04978: r0 = SvgPicture()
    //     0xb04978: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb0497c: stur            x0, [fp, #-0x10]
    // 0xb04980: ldur            x16, [fp, #-8]
    // 0xb04984: r30 = Instance_ColorFilter
    //     0xb04984: add             lr, PP, #0x25, lsl #12  ; [pp+0x25db0] Obj!ColorFilter@e886f1
    //     0xb04988: ldr             lr, [lr, #0xdb0]
    // 0xb0498c: stp             lr, x16, [SP]
    // 0xb04990: mov             x1, x0
    // 0xb04994: r2 = "assets/images/theme_icons/furina/option_switch.svg"
    //     0xb04994: add             x2, PP, #0x25, lsl #12  ; [pp+0x25db8] "assets/images/theme_icons/furina/option_switch.svg"
    //     0xb04998: ldr             x2, [x2, #0xdb8]
    // 0xb0499c: r4 = const [0, 0x4, 0x2, 0x2, colorFilter, 0x3, width, 0x2, null]
    //     0xb0499c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c70] List(9) [0, 0x4, 0x2, 0x2, "colorFilter", 0x3, "width", 0x2, Null]
    //     0xb049a0: ldr             x4, [x4, #0xc70]
    // 0xb049a4: r0 = SvgPicture.asset()
    //     0xb049a4: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb049a8: ldur            x0, [fp, #-0x10]
    // 0xb049ac: LeaveFrame
    //     0xb049ac: mov             SP, fp
    //     0xb049b0: ldp             fp, lr, [SP], #0x10
    // 0xb049b4: ret
    //     0xb049b4: ret             
    // 0xb049b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb049b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb049bc: b               #0xb04940
    // 0xb049c0: SaveReg d0
    //     0xb049c0: str             q0, [SP, #-0x10]!
    // 0xb049c4: r0 = AllocateDouble()
    //     0xb049c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb049c8: RestoreReg d0
    //     0xb049c8: ldr             q0, [SP], #0x10
    // 0xb049cc: b               #0xb04970
  }
  static _ furinaDialogOptionOn(/* No info */) {
    // ** addr: 0xb049d0, size: 0xe4
    // 0xb049d0: EnterFrame
    //     0xb049d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb049d4: mov             fp, SP
    // 0xb049d8: AllocStack(0x30)
    //     0xb049d8: sub             SP, SP, #0x30
    // 0xb049dc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb049dc: mov             x0, x1
    //     0xb049e0: stur            x1, [fp, #-8]
    // 0xb049e4: CheckStackOverflow
    //     0xb049e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb049e8: cmp             SP, x16
    //     0xb049ec: b.ls            #0xb04a94
    // 0xb049f0: r1 = 40
    //     0xb049f0: movz            x1, #0x28
    // 0xb049f4: r0 = AdaptInt.rpx()
    //     0xb049f4: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xb049f8: stur            d0, [fp, #-0x20]
    // 0xb049fc: r0 = ColorFilter()
    //     0xb049fc: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xb04a00: mov             x1, x0
    // 0xb04a04: ldur            x0, [fp, #-8]
    // 0xb04a08: stur            x1, [fp, #-0x10]
    // 0xb04a0c: StoreField: r1->field_7 = r0
    //     0xb04a0c: stur            w0, [x1, #7]
    // 0xb04a10: r0 = Instance_BlendMode
    //     0xb04a10: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xb04a14: ldr             x0, [x0, #0xc10]
    // 0xb04a18: StoreField: r1->field_b = r0
    //     0xb04a18: stur            w0, [x1, #0xb]
    // 0xb04a1c: r0 = 1
    //     0xb04a1c: movz            x0, #0x1
    // 0xb04a20: StoreField: r1->field_13 = r0
    //     0xb04a20: stur            x0, [x1, #0x13]
    // 0xb04a24: ldur            d0, [fp, #-0x20]
    // 0xb04a28: r0 = inline_Allocate_Double()
    //     0xb04a28: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb04a2c: add             x0, x0, #0x10
    //     0xb04a30: cmp             x2, x0
    //     0xb04a34: b.ls            #0xb04a9c
    //     0xb04a38: str             x0, [THR, #0x60]  ; THR::top
    //     0xb04a3c: sub             x0, x0, #0xf
    //     0xb04a40: movz            x2, #0xe15c
    //     0xb04a44: movk            x2, #0x3, lsl #16
    //     0xb04a48: stur            x2, [x0, #-1]
    // 0xb04a4c: dmb             ishst
    // 0xb04a50: StoreField: r0->field_7 = d0
    //     0xb04a50: stur            d0, [x0, #7]
    // 0xb04a54: stur            x0, [fp, #-8]
    // 0xb04a58: r0 = SvgPicture()
    //     0xb04a58: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb04a5c: stur            x0, [fp, #-0x18]
    // 0xb04a60: ldur            x16, [fp, #-8]
    // 0xb04a64: ldur            lr, [fp, #-0x10]
    // 0xb04a68: stp             lr, x16, [SP]
    // 0xb04a6c: mov             x1, x0
    // 0xb04a70: r2 = "assets/images/theme_icons/furina/option_switch.svg"
    //     0xb04a70: add             x2, PP, #0x25, lsl #12  ; [pp+0x25db8] "assets/images/theme_icons/furina/option_switch.svg"
    //     0xb04a74: ldr             x2, [x2, #0xdb8]
    // 0xb04a78: r4 = const [0, 0x4, 0x2, 0x2, colorFilter, 0x3, width, 0x2, null]
    //     0xb04a78: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c70] List(9) [0, 0x4, 0x2, 0x2, "colorFilter", 0x3, "width", 0x2, Null]
    //     0xb04a7c: ldr             x4, [x4, #0xc70]
    // 0xb04a80: r0 = SvgPicture.asset()
    //     0xb04a80: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb04a84: ldur            x0, [fp, #-0x18]
    // 0xb04a88: LeaveFrame
    //     0xb04a88: mov             SP, fp
    //     0xb04a8c: ldp             fp, lr, [SP], #0x10
    // 0xb04a90: ret
    //     0xb04a90: ret             
    // 0xb04a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb04a94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb04a98: b               #0xb049f0
    // 0xb04a9c: SaveReg d0
    //     0xb04a9c: str             q0, [SP, #-0x10]!
    // 0xb04aa0: SaveReg r1
    //     0xb04aa0: str             x1, [SP, #-8]!
    // 0xb04aa4: r0 = AllocateDouble()
    //     0xb04aa4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb04aa8: RestoreReg r1
    //     0xb04aa8: ldr             x1, [SP], #8
    // 0xb04aac: RestoreReg d0
    //     0xb04aac: ldr             q0, [SP], #0x10
    // 0xb04ab0: b               #0xb04a50
  }
  static _ furinaDialogTitleAfter(/* No info */) {
    // ** addr: 0xb04ab4, size: 0x108
    // 0xb04ab4: EnterFrame
    //     0xb04ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xb04ab8: mov             fp, SP
    // 0xb04abc: AllocStack(0x30)
    //     0xb04abc: sub             SP, SP, #0x30
    // 0xb04ac0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb04ac0: stur            x1, [fp, #-8]
    // 0xb04ac4: CheckStackOverflow
    //     0xb04ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb04ac8: cmp             SP, x16
    //     0xb04acc: b.ls            #0xb04b9c
    // 0xb04ad0: r0 = LoadStaticField(0x150c)
    //     0xb04ad0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb04ad4: ldr             x0, [x0, #0x2a18]
    // 0xb04ad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb04adc: cmp             w0, w16
    // 0xb04ae0: b.ne            #0xb04af0
    // 0xb04ae4: r2 = adapt
    //     0xb04ae4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb04ae8: ldr             x2, [x2, #0x8d0]
    // 0xb04aec: r0 = InitLateStaticField()
    //     0xb04aec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb04af0: mov             x1, x0
    // 0xb04af4: d0 = 100.000000
    //     0xb04af4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xb04af8: ldr             d0, [x17, #0x138]
    // 0xb04afc: r0 = setRpx()
    //     0xb04afc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb04b00: stur            d0, [fp, #-0x20]
    // 0xb04b04: r0 = ColorFilter()
    //     0xb04b04: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xb04b08: mov             x1, x0
    // 0xb04b0c: ldur            x0, [fp, #-8]
    // 0xb04b10: stur            x1, [fp, #-0x10]
    // 0xb04b14: StoreField: r1->field_7 = r0
    //     0xb04b14: stur            w0, [x1, #7]
    // 0xb04b18: r0 = Instance_BlendMode
    //     0xb04b18: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xb04b1c: ldr             x0, [x0, #0xc10]
    // 0xb04b20: StoreField: r1->field_b = r0
    //     0xb04b20: stur            w0, [x1, #0xb]
    // 0xb04b24: r0 = 1
    //     0xb04b24: movz            x0, #0x1
    // 0xb04b28: StoreField: r1->field_13 = r0
    //     0xb04b28: stur            x0, [x1, #0x13]
    // 0xb04b2c: ldur            d0, [fp, #-0x20]
    // 0xb04b30: r0 = inline_Allocate_Double()
    //     0xb04b30: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb04b34: add             x0, x0, #0x10
    //     0xb04b38: cmp             x2, x0
    //     0xb04b3c: b.ls            #0xb04ba4
    //     0xb04b40: str             x0, [THR, #0x60]  ; THR::top
    //     0xb04b44: sub             x0, x0, #0xf
    //     0xb04b48: movz            x2, #0xe15c
    //     0xb04b4c: movk            x2, #0x3, lsl #16
    //     0xb04b50: stur            x2, [x0, #-1]
    // 0xb04b54: dmb             ishst
    // 0xb04b58: StoreField: r0->field_7 = d0
    //     0xb04b58: stur            d0, [x0, #7]
    // 0xb04b5c: stur            x0, [fp, #-8]
    // 0xb04b60: r0 = SvgPicture()
    //     0xb04b60: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb04b64: stur            x0, [fp, #-0x18]
    // 0xb04b68: ldur            x16, [fp, #-8]
    // 0xb04b6c: ldur            lr, [fp, #-0x10]
    // 0xb04b70: stp             lr, x16, [SP]
    // 0xb04b74: mov             x1, x0
    // 0xb04b78: r2 = "assets/images/theme_icons/furina/dialog_title_after.svg"
    //     0xb04b78: add             x2, PP, #0x25, lsl #12  ; [pp+0x25dc0] "assets/images/theme_icons/furina/dialog_title_after.svg"
    //     0xb04b7c: ldr             x2, [x2, #0xdc0]
    // 0xb04b80: r4 = const [0, 0x4, 0x2, 0x2, colorFilter, 0x3, width, 0x2, null]
    //     0xb04b80: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c70] List(9) [0, 0x4, 0x2, 0x2, "colorFilter", 0x3, "width", 0x2, Null]
    //     0xb04b84: ldr             x4, [x4, #0xc70]
    // 0xb04b88: r0 = SvgPicture.asset()
    //     0xb04b88: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb04b8c: ldur            x0, [fp, #-0x18]
    // 0xb04b90: LeaveFrame
    //     0xb04b90: mov             SP, fp
    //     0xb04b94: ldp             fp, lr, [SP], #0x10
    // 0xb04b98: ret
    //     0xb04b98: ret             
    // 0xb04b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb04b9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb04ba0: b               #0xb04ad0
    // 0xb04ba4: SaveReg d0
    //     0xb04ba4: str             q0, [SP, #-0x10]!
    // 0xb04ba8: SaveReg r1
    //     0xb04ba8: str             x1, [SP, #-8]!
    // 0xb04bac: r0 = AllocateDouble()
    //     0xb04bac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb04bb0: RestoreReg r1
    //     0xb04bb0: ldr             x1, [SP], #8
    // 0xb04bb4: RestoreReg d0
    //     0xb04bb4: ldr             q0, [SP], #0x10
    // 0xb04bb8: b               #0xb04b58
  }
  static _ furinaDialogTitleBefore(/* No info */) {
    // ** addr: 0xb04bbc, size: 0x108
    // 0xb04bbc: EnterFrame
    //     0xb04bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb04bc0: mov             fp, SP
    // 0xb04bc4: AllocStack(0x30)
    //     0xb04bc4: sub             SP, SP, #0x30
    // 0xb04bc8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb04bc8: stur            x1, [fp, #-8]
    // 0xb04bcc: CheckStackOverflow
    //     0xb04bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb04bd0: cmp             SP, x16
    //     0xb04bd4: b.ls            #0xb04ca4
    // 0xb04bd8: r0 = LoadStaticField(0x150c)
    //     0xb04bd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb04bdc: ldr             x0, [x0, #0x2a18]
    // 0xb04be0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb04be4: cmp             w0, w16
    // 0xb04be8: b.ne            #0xb04bf8
    // 0xb04bec: r2 = adapt
    //     0xb04bec: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb04bf0: ldr             x2, [x2, #0x8d0]
    // 0xb04bf4: r0 = InitLateStaticField()
    //     0xb04bf4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb04bf8: mov             x1, x0
    // 0xb04bfc: d0 = 100.000000
    //     0xb04bfc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xb04c00: ldr             d0, [x17, #0x138]
    // 0xb04c04: r0 = setRpx()
    //     0xb04c04: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb04c08: stur            d0, [fp, #-0x20]
    // 0xb04c0c: r0 = ColorFilter()
    //     0xb04c0c: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xb04c10: mov             x1, x0
    // 0xb04c14: ldur            x0, [fp, #-8]
    // 0xb04c18: stur            x1, [fp, #-0x10]
    // 0xb04c1c: StoreField: r1->field_7 = r0
    //     0xb04c1c: stur            w0, [x1, #7]
    // 0xb04c20: r0 = Instance_BlendMode
    //     0xb04c20: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xb04c24: ldr             x0, [x0, #0xc10]
    // 0xb04c28: StoreField: r1->field_b = r0
    //     0xb04c28: stur            w0, [x1, #0xb]
    // 0xb04c2c: r0 = 1
    //     0xb04c2c: movz            x0, #0x1
    // 0xb04c30: StoreField: r1->field_13 = r0
    //     0xb04c30: stur            x0, [x1, #0x13]
    // 0xb04c34: ldur            d0, [fp, #-0x20]
    // 0xb04c38: r0 = inline_Allocate_Double()
    //     0xb04c38: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb04c3c: add             x0, x0, #0x10
    //     0xb04c40: cmp             x2, x0
    //     0xb04c44: b.ls            #0xb04cac
    //     0xb04c48: str             x0, [THR, #0x60]  ; THR::top
    //     0xb04c4c: sub             x0, x0, #0xf
    //     0xb04c50: movz            x2, #0xe15c
    //     0xb04c54: movk            x2, #0x3, lsl #16
    //     0xb04c58: stur            x2, [x0, #-1]
    // 0xb04c5c: dmb             ishst
    // 0xb04c60: StoreField: r0->field_7 = d0
    //     0xb04c60: stur            d0, [x0, #7]
    // 0xb04c64: stur            x0, [fp, #-8]
    // 0xb04c68: r0 = SvgPicture()
    //     0xb04c68: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb04c6c: stur            x0, [fp, #-0x18]
    // 0xb04c70: ldur            x16, [fp, #-8]
    // 0xb04c74: ldur            lr, [fp, #-0x10]
    // 0xb04c78: stp             lr, x16, [SP]
    // 0xb04c7c: mov             x1, x0
    // 0xb04c80: r2 = "assets/images/theme_icons/furina/dialog_title_before.svg"
    //     0xb04c80: add             x2, PP, #0x25, lsl #12  ; [pp+0x25dc8] "assets/images/theme_icons/furina/dialog_title_before.svg"
    //     0xb04c84: ldr             x2, [x2, #0xdc8]
    // 0xb04c88: r4 = const [0, 0x4, 0x2, 0x2, colorFilter, 0x3, width, 0x2, null]
    //     0xb04c88: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c70] List(9) [0, 0x4, 0x2, 0x2, "colorFilter", 0x3, "width", 0x2, Null]
    //     0xb04c8c: ldr             x4, [x4, #0xc70]
    // 0xb04c90: r0 = SvgPicture.asset()
    //     0xb04c90: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb04c94: ldur            x0, [fp, #-0x18]
    // 0xb04c98: LeaveFrame
    //     0xb04c98: mov             SP, fp
    //     0xb04c9c: ldp             fp, lr, [SP], #0x10
    // 0xb04ca0: ret
    //     0xb04ca0: ret             
    // 0xb04ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb04ca4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb04ca8: b               #0xb04bd8
    // 0xb04cac: SaveReg d0
    //     0xb04cac: str             q0, [SP, #-0x10]!
    // 0xb04cb0: SaveReg r1
    //     0xb04cb0: str             x1, [SP, #-8]!
    // 0xb04cb4: r0 = AllocateDouble()
    //     0xb04cb4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb04cb8: RestoreReg r1
    //     0xb04cb8: ldr             x1, [SP], #8
    // 0xb04cbc: RestoreReg d0
    //     0xb04cbc: ldr             q0, [SP], #0x10
    // 0xb04cc0: b               #0xb04c60
  }
  static _ furinaOptionSwitchOff(/* No info */) {
    // ** addr: 0xb04cc4, size: 0xcc
    // 0xb04cc4: EnterFrame
    //     0xb04cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xb04cc8: mov             fp, SP
    // 0xb04ccc: AllocStack(0x20)
    //     0xb04ccc: sub             SP, SP, #0x20
    // 0xb04cd0: CheckStackOverflow
    //     0xb04cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb04cd4: cmp             SP, x16
    //     0xb04cd8: b.ls            #0xb04d78
    // 0xb04cdc: r0 = LoadStaticField(0x150c)
    //     0xb04cdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb04ce0: ldr             x0, [x0, #0x2a18]
    // 0xb04ce4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb04ce8: cmp             w0, w16
    // 0xb04cec: b.ne            #0xb04cfc
    // 0xb04cf0: r2 = adapt
    //     0xb04cf0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb04cf4: ldr             x2, [x2, #0x8d0]
    // 0xb04cf8: r0 = InitLateStaticField()
    //     0xb04cf8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb04cfc: mov             x1, x0
    // 0xb04d00: d0 = 30.000000
    //     0xb04d00: fmov            d0, #30.00000000
    // 0xb04d04: r0 = setRpx()
    //     0xb04d04: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb04d08: r0 = inline_Allocate_Double()
    //     0xb04d08: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb04d0c: add             x0, x0, #0x10
    //     0xb04d10: cmp             x1, x0
    //     0xb04d14: b.ls            #0xb04d80
    //     0xb04d18: str             x0, [THR, #0x60]  ; THR::top
    //     0xb04d1c: sub             x0, x0, #0xf
    //     0xb04d20: movz            x1, #0xe15c
    //     0xb04d24: movk            x1, #0x3, lsl #16
    //     0xb04d28: stur            x1, [x0, #-1]
    // 0xb04d2c: dmb             ishst
    // 0xb04d30: StoreField: r0->field_7 = d0
    //     0xb04d30: stur            d0, [x0, #7]
    // 0xb04d34: stur            x0, [fp, #-8]
    // 0xb04d38: r0 = SvgPicture()
    //     0xb04d38: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb04d3c: stur            x0, [fp, #-0x10]
    // 0xb04d40: ldur            x16, [fp, #-8]
    // 0xb04d44: r30 = Instance_ColorFilter
    //     0xb04d44: add             lr, PP, #0x25, lsl #12  ; [pp+0x25dd0] Obj!ColorFilter@e88711
    //     0xb04d48: ldr             lr, [lr, #0xdd0]
    // 0xb04d4c: stp             lr, x16, [SP]
    // 0xb04d50: mov             x1, x0
    // 0xb04d54: r2 = "assets/images/theme_icons/furina/option_switch.svg"
    //     0xb04d54: add             x2, PP, #0x25, lsl #12  ; [pp+0x25db8] "assets/images/theme_icons/furina/option_switch.svg"
    //     0xb04d58: ldr             x2, [x2, #0xdb8]
    // 0xb04d5c: r4 = const [0, 0x4, 0x2, 0x2, colorFilter, 0x3, width, 0x2, null]
    //     0xb04d5c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c70] List(9) [0, 0x4, 0x2, 0x2, "colorFilter", 0x3, "width", 0x2, Null]
    //     0xb04d60: ldr             x4, [x4, #0xc70]
    // 0xb04d64: r0 = SvgPicture.asset()
    //     0xb04d64: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb04d68: ldur            x0, [fp, #-0x10]
    // 0xb04d6c: LeaveFrame
    //     0xb04d6c: mov             SP, fp
    //     0xb04d70: ldp             fp, lr, [SP], #0x10
    // 0xb04d74: ret
    //     0xb04d74: ret             
    // 0xb04d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb04d78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb04d7c: b               #0xb04cdc
    // 0xb04d80: SaveReg d0
    //     0xb04d80: str             q0, [SP, #-0x10]!
    // 0xb04d84: r0 = AllocateDouble()
    //     0xb04d84: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb04d88: RestoreReg d0
    //     0xb04d88: ldr             q0, [SP], #0x10
    // 0xb04d8c: b               #0xb04d30
  }
  static _ furinaOptionSwitchOn(/* No info */) {
    // ** addr: 0xb04d90, size: 0xa8
    // 0xb04d90: EnterFrame
    //     0xb04d90: stp             fp, lr, [SP, #-0x10]!
    //     0xb04d94: mov             fp, SP
    // 0xb04d98: AllocStack(0x20)
    //     0xb04d98: sub             SP, SP, #0x20
    // 0xb04d9c: CheckStackOverflow
    //     0xb04d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb04da0: cmp             SP, x16
    //     0xb04da4: b.ls            #0xb04e20
    // 0xb04da8: r1 = 40
    //     0xb04da8: movz            x1, #0x28
    // 0xb04dac: r0 = AdaptInt.rpx()
    //     0xb04dac: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xb04db0: r0 = inline_Allocate_Double()
    //     0xb04db0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb04db4: add             x0, x0, #0x10
    //     0xb04db8: cmp             x1, x0
    //     0xb04dbc: b.ls            #0xb04e28
    //     0xb04dc0: str             x0, [THR, #0x60]  ; THR::top
    //     0xb04dc4: sub             x0, x0, #0xf
    //     0xb04dc8: movz            x1, #0xe15c
    //     0xb04dcc: movk            x1, #0x3, lsl #16
    //     0xb04dd0: stur            x1, [x0, #-1]
    // 0xb04dd4: dmb             ishst
    // 0xb04dd8: StoreField: r0->field_7 = d0
    //     0xb04dd8: stur            d0, [x0, #7]
    // 0xb04ddc: stur            x0, [fp, #-8]
    // 0xb04de0: r0 = SvgPicture()
    //     0xb04de0: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb04de4: stur            x0, [fp, #-0x10]
    // 0xb04de8: ldur            x16, [fp, #-8]
    // 0xb04dec: r30 = Instance_ColorFilter
    //     0xb04dec: add             lr, PP, #0x25, lsl #12  ; [pp+0x25dd8] Obj!ColorFilter@e88731
    //     0xb04df0: ldr             lr, [lr, #0xdd8]
    // 0xb04df4: stp             lr, x16, [SP]
    // 0xb04df8: mov             x1, x0
    // 0xb04dfc: r2 = "assets/images/theme_icons/furina/option_switch.svg"
    //     0xb04dfc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25db8] "assets/images/theme_icons/furina/option_switch.svg"
    //     0xb04e00: ldr             x2, [x2, #0xdb8]
    // 0xb04e04: r4 = const [0, 0x4, 0x2, 0x2, colorFilter, 0x3, width, 0x2, null]
    //     0xb04e04: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c70] List(9) [0, 0x4, 0x2, 0x2, "colorFilter", 0x3, "width", 0x2, Null]
    //     0xb04e08: ldr             x4, [x4, #0xc70]
    // 0xb04e0c: r0 = SvgPicture.asset()
    //     0xb04e0c: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb04e10: ldur            x0, [fp, #-0x10]
    // 0xb04e14: LeaveFrame
    //     0xb04e14: mov             SP, fp
    //     0xb04e18: ldp             fp, lr, [SP], #0x10
    // 0xb04e1c: ret
    //     0xb04e1c: ret             
    // 0xb04e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb04e20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb04e24: b               #0xb04da8
    // 0xb04e28: SaveReg d0
    //     0xb04e28: str             q0, [SP, #-0x10]!
    // 0xb04e2c: r0 = AllocateDouble()
    //     0xb04e2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb04e30: RestoreReg d0
    //     0xb04e30: ldr             q0, [SP], #0x10
    // 0xb04e34: b               #0xb04dd8
  }
  static _ furinaOptionDialog(/* No info */) {
    // ** addr: 0xb04e38, size: 0xc8
    // 0xb04e38: EnterFrame
    //     0xb04e38: stp             fp, lr, [SP, #-0x10]!
    //     0xb04e3c: mov             fp, SP
    // 0xb04e40: AllocStack(0x18)
    //     0xb04e40: sub             SP, SP, #0x18
    // 0xb04e44: CheckStackOverflow
    //     0xb04e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb04e48: cmp             SP, x16
    //     0xb04e4c: b.ls            #0xb04ee8
    // 0xb04e50: r0 = LoadStaticField(0x150c)
    //     0xb04e50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb04e54: ldr             x0, [x0, #0x2a18]
    // 0xb04e58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb04e5c: cmp             w0, w16
    // 0xb04e60: b.ne            #0xb04e70
    // 0xb04e64: r2 = adapt
    //     0xb04e64: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb04e68: ldr             x2, [x2, #0x8d0]
    // 0xb04e6c: r0 = InitLateStaticField()
    //     0xb04e6c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb04e70: mov             x1, x0
    // 0xb04e74: d0 = 46.000000
    //     0xb04e74: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b68] IMM: double(46) from 0x4047000000000000
    //     0xb04e78: ldr             d0, [x17, #0xb68]
    // 0xb04e7c: r0 = setRpx()
    //     0xb04e7c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb04e80: r0 = inline_Allocate_Double()
    //     0xb04e80: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb04e84: add             x0, x0, #0x10
    //     0xb04e88: cmp             x1, x0
    //     0xb04e8c: b.ls            #0xb04ef0
    //     0xb04e90: str             x0, [THR, #0x60]  ; THR::top
    //     0xb04e94: sub             x0, x0, #0xf
    //     0xb04e98: movz            x1, #0xe15c
    //     0xb04e9c: movk            x1, #0x3, lsl #16
    //     0xb04ea0: stur            x1, [x0, #-1]
    // 0xb04ea4: dmb             ishst
    // 0xb04ea8: StoreField: r0->field_7 = d0
    //     0xb04ea8: stur            d0, [x0, #7]
    // 0xb04eac: stur            x0, [fp, #-8]
    // 0xb04eb0: r0 = SvgPicture()
    //     0xb04eb0: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb04eb4: stur            x0, [fp, #-0x10]
    // 0xb04eb8: ldur            x16, [fp, #-8]
    // 0xb04ebc: str             x16, [SP]
    // 0xb04ec0: mov             x1, x0
    // 0xb04ec4: r2 = "assets/images/theme_icons/furina/option_dialog.svg"
    //     0xb04ec4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25de0] "assets/images/theme_icons/furina/option_dialog.svg"
    //     0xb04ec8: ldr             x2, [x2, #0xde0]
    // 0xb04ecc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xb04ecc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xb04ed0: ldr             x4, [x4, #0xba8]
    // 0xb04ed4: r0 = SvgPicture.asset()
    //     0xb04ed4: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb04ed8: ldur            x0, [fp, #-0x10]
    // 0xb04edc: LeaveFrame
    //     0xb04edc: mov             SP, fp
    //     0xb04ee0: ldp             fp, lr, [SP], #0x10
    // 0xb04ee4: ret
    //     0xb04ee4: ret             
    // 0xb04ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb04ee8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb04eec: b               #0xb04e50
    // 0xb04ef0: SaveReg d0
    //     0xb04ef0: str             q0, [SP, #-0x10]!
    // 0xb04ef4: r0 = AllocateDouble()
    //     0xb04ef4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb04ef8: RestoreReg d0
    //     0xb04ef8: ldr             q0, [SP], #0x10
    // 0xb04efc: b               #0xb04ea8
  }
  static _ furinaAncLine(/* No info */) {
    // ** addr: 0xb04f00, size: 0xc8
    // 0xb04f00: EnterFrame
    //     0xb04f00: stp             fp, lr, [SP, #-0x10]!
    //     0xb04f04: mov             fp, SP
    // 0xb04f08: AllocStack(0x18)
    //     0xb04f08: sub             SP, SP, #0x18
    // 0xb04f0c: CheckStackOverflow
    //     0xb04f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb04f10: cmp             SP, x16
    //     0xb04f14: b.ls            #0xb04fb0
    // 0xb04f18: r0 = LoadStaticField(0x150c)
    //     0xb04f18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb04f1c: ldr             x0, [x0, #0x2a18]
    // 0xb04f20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb04f24: cmp             w0, w16
    // 0xb04f28: b.ne            #0xb04f38
    // 0xb04f2c: r2 = adapt
    //     0xb04f2c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb04f30: ldr             x2, [x2, #0x8d0]
    // 0xb04f34: r0 = InitLateStaticField()
    //     0xb04f34: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb04f38: mov             x1, x0
    // 0xb04f3c: d0 = 116.000000
    //     0xb04f3c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13140] IMM: double(116) from 0x405d000000000000
    //     0xb04f40: ldr             d0, [x17, #0x140]
    // 0xb04f44: r0 = setRpx()
    //     0xb04f44: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb04f48: r0 = inline_Allocate_Double()
    //     0xb04f48: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb04f4c: add             x0, x0, #0x10
    //     0xb04f50: cmp             x1, x0
    //     0xb04f54: b.ls            #0xb04fb8
    //     0xb04f58: str             x0, [THR, #0x60]  ; THR::top
    //     0xb04f5c: sub             x0, x0, #0xf
    //     0xb04f60: movz            x1, #0xe15c
    //     0xb04f64: movk            x1, #0x3, lsl #16
    //     0xb04f68: stur            x1, [x0, #-1]
    // 0xb04f6c: dmb             ishst
    // 0xb04f70: StoreField: r0->field_7 = d0
    //     0xb04f70: stur            d0, [x0, #7]
    // 0xb04f74: stur            x0, [fp, #-8]
    // 0xb04f78: r0 = SvgPicture()
    //     0xb04f78: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb04f7c: stur            x0, [fp, #-0x10]
    // 0xb04f80: ldur            x16, [fp, #-8]
    // 0xb04f84: str             x16, [SP]
    // 0xb04f88: mov             x1, x0
    // 0xb04f8c: r2 = "assets/images/theme_icons/furina/anc_line.svg"
    //     0xb04f8c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25de8] "assets/images/theme_icons/furina/anc_line.svg"
    //     0xb04f90: ldr             x2, [x2, #0xde8]
    // 0xb04f94: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xb04f94: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xb04f98: ldr             x4, [x4, #0xba8]
    // 0xb04f9c: r0 = SvgPicture.asset()
    //     0xb04f9c: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb04fa0: ldur            x0, [fp, #-0x10]
    // 0xb04fa4: LeaveFrame
    //     0xb04fa4: mov             SP, fp
    //     0xb04fa8: ldp             fp, lr, [SP], #0x10
    // 0xb04fac: ret
    //     0xb04fac: ret             
    // 0xb04fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb04fb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb04fb4: b               #0xb04f18
    // 0xb04fb8: SaveReg d0
    //     0xb04fb8: str             q0, [SP, #-0x10]!
    // 0xb04fbc: r0 = AllocateDouble()
    //     0xb04fbc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb04fc0: RestoreReg d0
    //     0xb04fc0: ldr             q0, [SP], #0x10
    // 0xb04fc4: b               #0xb04f70
  }
  static _ furinaAncIconActive(/* No info */) {
    // ** addr: 0xb04fc8, size: 0x148
    // 0xb04fc8: EnterFrame
    //     0xb04fc8: stp             fp, lr, [SP, #-0x10]!
    //     0xb04fcc: mov             fp, SP
    // 0xb04fd0: AllocStack(0x38)
    //     0xb04fd0: sub             SP, SP, #0x38
    // 0xb04fd4: CheckStackOverflow
    //     0xb04fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb04fd8: cmp             SP, x16
    //     0xb04fdc: b.ls            #0xb050dc
    // 0xb04fe0: r0 = LoadStaticField(0x150c)
    //     0xb04fe0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb04fe4: ldr             x0, [x0, #0x2a18]
    // 0xb04fe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb04fec: cmp             w0, w16
    // 0xb04ff0: b.ne            #0xb05000
    // 0xb04ff4: r2 = adapt
    //     0xb04ff4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb04ff8: ldr             x2, [x2, #0x8d0]
    // 0xb04ffc: r0 = InitLateStaticField()
    //     0xb04ffc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb05000: mov             x1, x0
    // 0xb05004: d0 = 80.000000
    //     0xb05004: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xb05008: ldr             d0, [x17, #0x520]
    // 0xb0500c: r0 = setRpx()
    //     0xb0500c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb05010: mov             v1.16b, v0.16b
    // 0xb05014: stur            d1, [fp, #-0x20]
    // 0xb05018: r1 = LoadStaticField(0x150c)
    //     0xb05018: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb0501c: ldr             x1, [x1, #0x2a18]
    //     0xb05020: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xb05024: ldr             d0, [x17, #0x520]
    // 0xb05028: r0 = setRpx()
    //     0xb05028: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb0502c: mov             v1.16b, v0.16b
    // 0xb05030: ldur            d0, [fp, #-0x20]
    // 0xb05034: r0 = inline_Allocate_Double()
    //     0xb05034: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb05038: add             x0, x0, #0x10
    //     0xb0503c: cmp             x1, x0
    //     0xb05040: b.ls            #0xb050e4
    //     0xb05044: str             x0, [THR, #0x60]  ; THR::top
    //     0xb05048: sub             x0, x0, #0xf
    //     0xb0504c: movz            x1, #0xe15c
    //     0xb05050: movk            x1, #0x3, lsl #16
    //     0xb05054: stur            x1, [x0, #-1]
    // 0xb05058: dmb             ishst
    // 0xb0505c: StoreField: r0->field_7 = d0
    //     0xb0505c: stur            d0, [x0, #7]
    // 0xb05060: stur            x0, [fp, #-0x10]
    // 0xb05064: r1 = inline_Allocate_Double()
    //     0xb05064: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb05068: add             x1, x1, #0x10
    //     0xb0506c: cmp             x2, x1
    //     0xb05070: b.ls            #0xb050f4
    //     0xb05074: str             x1, [THR, #0x60]  ; THR::top
    //     0xb05078: sub             x1, x1, #0xf
    //     0xb0507c: movz            x2, #0xe15c
    //     0xb05080: movk            x2, #0x3, lsl #16
    //     0xb05084: stur            x2, [x1, #-1]
    // 0xb05088: dmb             ishst
    // 0xb0508c: StoreField: r1->field_7 = d1
    //     0xb0508c: stur            d1, [x1, #7]
    // 0xb05090: stur            x1, [fp, #-8]
    // 0xb05094: r0 = SvgPicture()
    //     0xb05094: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb05098: stur            x0, [fp, #-0x18]
    // 0xb0509c: ldur            x16, [fp, #-0x10]
    // 0xb050a0: ldur            lr, [fp, #-8]
    // 0xb050a4: stp             lr, x16, [SP, #8]
    // 0xb050a8: r16 = Instance_ColorFilter
    //     0xb050a8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25dd8] Obj!ColorFilter@e88731
    //     0xb050ac: ldr             x16, [x16, #0xdd8]
    // 0xb050b0: str             x16, [SP]
    // 0xb050b4: mov             x1, x0
    // 0xb050b8: r2 = "assets/images/theme_icons/furina/anc_icon.svg"
    //     0xb050b8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25df0] "assets/images/theme_icons/furina/anc_icon.svg"
    //     0xb050bc: ldr             x2, [x2, #0xdf0]
    // 0xb050c0: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xb050c0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xb050c4: ldr             x4, [x4, #0xc20]
    // 0xb050c8: r0 = SvgPicture.asset()
    //     0xb050c8: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb050cc: ldur            x0, [fp, #-0x18]
    // 0xb050d0: LeaveFrame
    //     0xb050d0: mov             SP, fp
    //     0xb050d4: ldp             fp, lr, [SP], #0x10
    // 0xb050d8: ret
    //     0xb050d8: ret             
    // 0xb050dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb050dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb050e0: b               #0xb04fe0
    // 0xb050e4: stp             q0, q1, [SP, #-0x20]!
    // 0xb050e8: r0 = AllocateDouble()
    //     0xb050e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb050ec: ldp             q0, q1, [SP], #0x20
    // 0xb050f0: b               #0xb0505c
    // 0xb050f4: SaveReg d1
    //     0xb050f4: str             q1, [SP, #-0x10]!
    // 0xb050f8: SaveReg r0
    //     0xb050f8: str             x0, [SP, #-8]!
    // 0xb050fc: r0 = AllocateDouble()
    //     0xb050fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb05100: mov             x1, x0
    // 0xb05104: RestoreReg r0
    //     0xb05104: ldr             x0, [SP], #8
    // 0xb05108: RestoreReg d1
    //     0xb05108: ldr             q1, [SP], #0x10
    // 0xb0510c: b               #0xb0508c
  }
  static _ furinaAncIcon(/* No info */) {
    // ** addr: 0xb05110, size: 0x148
    // 0xb05110: EnterFrame
    //     0xb05110: stp             fp, lr, [SP, #-0x10]!
    //     0xb05114: mov             fp, SP
    // 0xb05118: AllocStack(0x38)
    //     0xb05118: sub             SP, SP, #0x38
    // 0xb0511c: CheckStackOverflow
    //     0xb0511c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb05120: cmp             SP, x16
    //     0xb05124: b.ls            #0xb05224
    // 0xb05128: r0 = LoadStaticField(0x150c)
    //     0xb05128: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0512c: ldr             x0, [x0, #0x2a18]
    // 0xb05130: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb05134: cmp             w0, w16
    // 0xb05138: b.ne            #0xb05148
    // 0xb0513c: r2 = adapt
    //     0xb0513c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb05140: ldr             x2, [x2, #0x8d0]
    // 0xb05144: r0 = InitLateStaticField()
    //     0xb05144: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb05148: mov             x1, x0
    // 0xb0514c: d0 = 80.000000
    //     0xb0514c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xb05150: ldr             d0, [x17, #0x520]
    // 0xb05154: r0 = setRpx()
    //     0xb05154: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb05158: mov             v1.16b, v0.16b
    // 0xb0515c: stur            d1, [fp, #-0x20]
    // 0xb05160: r1 = LoadStaticField(0x150c)
    //     0xb05160: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb05164: ldr             x1, [x1, #0x2a18]
    //     0xb05168: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xb0516c: ldr             d0, [x17, #0x520]
    // 0xb05170: r0 = setRpx()
    //     0xb05170: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb05174: mov             v1.16b, v0.16b
    // 0xb05178: ldur            d0, [fp, #-0x20]
    // 0xb0517c: r0 = inline_Allocate_Double()
    //     0xb0517c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb05180: add             x0, x0, #0x10
    //     0xb05184: cmp             x1, x0
    //     0xb05188: b.ls            #0xb0522c
    //     0xb0518c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb05190: sub             x0, x0, #0xf
    //     0xb05194: movz            x1, #0xe15c
    //     0xb05198: movk            x1, #0x3, lsl #16
    //     0xb0519c: stur            x1, [x0, #-1]
    // 0xb051a0: dmb             ishst
    // 0xb051a4: StoreField: r0->field_7 = d0
    //     0xb051a4: stur            d0, [x0, #7]
    // 0xb051a8: stur            x0, [fp, #-0x10]
    // 0xb051ac: r1 = inline_Allocate_Double()
    //     0xb051ac: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb051b0: add             x1, x1, #0x10
    //     0xb051b4: cmp             x2, x1
    //     0xb051b8: b.ls            #0xb0523c
    //     0xb051bc: str             x1, [THR, #0x60]  ; THR::top
    //     0xb051c0: sub             x1, x1, #0xf
    //     0xb051c4: movz            x2, #0xe15c
    //     0xb051c8: movk            x2, #0x3, lsl #16
    //     0xb051cc: stur            x2, [x1, #-1]
    // 0xb051d0: dmb             ishst
    // 0xb051d4: StoreField: r1->field_7 = d1
    //     0xb051d4: stur            d1, [x1, #7]
    // 0xb051d8: stur            x1, [fp, #-8]
    // 0xb051dc: r0 = SvgPicture()
    //     0xb051dc: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb051e0: stur            x0, [fp, #-0x18]
    // 0xb051e4: ldur            x16, [fp, #-0x10]
    // 0xb051e8: ldur            lr, [fp, #-8]
    // 0xb051ec: stp             lr, x16, [SP, #8]
    // 0xb051f0: r16 = Instance_ColorFilter
    //     0xb051f0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25df8] Obj!ColorFilter@e88751
    //     0xb051f4: ldr             x16, [x16, #0xdf8]
    // 0xb051f8: str             x16, [SP]
    // 0xb051fc: mov             x1, x0
    // 0xb05200: r2 = "assets/images/theme_icons/furina/anc_icon.svg"
    //     0xb05200: add             x2, PP, #0x25, lsl #12  ; [pp+0x25df0] "assets/images/theme_icons/furina/anc_icon.svg"
    //     0xb05204: ldr             x2, [x2, #0xdf0]
    // 0xb05208: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xb05208: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xb0520c: ldr             x4, [x4, #0xc20]
    // 0xb05210: r0 = SvgPicture.asset()
    //     0xb05210: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb05214: ldur            x0, [fp, #-0x18]
    // 0xb05218: LeaveFrame
    //     0xb05218: mov             SP, fp
    //     0xb0521c: ldp             fp, lr, [SP], #0x10
    // 0xb05220: ret
    //     0xb05220: ret             
    // 0xb05224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05224: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05228: b               #0xb05128
    // 0xb0522c: stp             q0, q1, [SP, #-0x20]!
    // 0xb05230: r0 = AllocateDouble()
    //     0xb05230: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb05234: ldp             q0, q1, [SP], #0x20
    // 0xb05238: b               #0xb051a4
    // 0xb0523c: SaveReg d1
    //     0xb0523c: str             q1, [SP, #-0x10]!
    // 0xb05240: SaveReg r0
    //     0xb05240: str             x0, [SP, #-8]!
    // 0xb05244: r0 = AllocateDouble()
    //     0xb05244: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb05248: mov             x1, x0
    // 0xb0524c: RestoreReg r0
    //     0xb0524c: ldr             x0, [SP], #8
    // 0xb05250: RestoreReg d1
    //     0xb05250: ldr             q1, [SP], #0x10
    // 0xb05254: b               #0xb051d4
  }
  static _ furinaDivider(/* No info */) {
    // ** addr: 0xb05258, size: 0x64
    // 0xb05258: EnterFrame
    //     0xb05258: stp             fp, lr, [SP, #-0x10]!
    //     0xb0525c: mov             fp, SP
    // 0xb05260: AllocStack(0x18)
    //     0xb05260: sub             SP, SP, #0x18
    // 0xb05264: CheckStackOverflow
    //     0xb05264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb05268: cmp             SP, x16
    //     0xb0526c: b.ls            #0xb052b4
    // 0xb05270: r0 = SvgPicture()
    //     0xb05270: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb05274: stur            x0, [fp, #-8]
    // 0xb05278: r16 = inf
    //     0xb05278: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb0527c: ldr             x16, [x16, #0x558]
    // 0xb05280: r30 = Instance_BoxFit
    //     0xb05280: add             lr, PP, #0x25, lsl #12  ; [pp+0x25e00] Obj!BoxFit@ea2eb1
    //     0xb05284: ldr             lr, [lr, #0xe00]
    // 0xb05288: stp             lr, x16, [SP]
    // 0xb0528c: mov             x1, x0
    // 0xb05290: r2 = "assets/images/theme_icons/furina/divider.svg"
    //     0xb05290: add             x2, PP, #0x25, lsl #12  ; [pp+0x25e08] "assets/images/theme_icons/furina/divider.svg"
    //     0xb05294: ldr             x2, [x2, #0xe08]
    // 0xb05298: r4 = const [0, 0x4, 0x2, 0x2, fit, 0x3, width, 0x2, null]
    //     0xb05298: add             x4, PP, #0x25, lsl #12  ; [pp+0x25e10] List(9) [0, 0x4, 0x2, 0x2, "fit", 0x3, "width", 0x2, Null]
    //     0xb0529c: ldr             x4, [x4, #0xe10]
    // 0xb052a0: r0 = SvgPicture.asset()
    //     0xb052a0: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb052a4: ldur            x0, [fp, #-8]
    // 0xb052a8: LeaveFrame
    //     0xb052a8: mov             SP, fp
    //     0xb052ac: ldp             fp, lr, [SP], #0x10
    // 0xb052b0: ret
    //     0xb052b0: ret             
    // 0xb052b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb052b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb052b8: b               #0xb05270
  }
  static _ furinaBatteryValueBefore(/* No info */) {
    // ** addr: 0xb052bc, size: 0xc4
    // 0xb052bc: EnterFrame
    //     0xb052bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb052c0: mov             fp, SP
    // 0xb052c4: AllocStack(0x18)
    //     0xb052c4: sub             SP, SP, #0x18
    // 0xb052c8: CheckStackOverflow
    //     0xb052c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb052cc: cmp             SP, x16
    //     0xb052d0: b.ls            #0xb05368
    // 0xb052d4: r0 = LoadStaticField(0x150c)
    //     0xb052d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb052d8: ldr             x0, [x0, #0x2a18]
    // 0xb052dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb052e0: cmp             w0, w16
    // 0xb052e4: b.ne            #0xb052f4
    // 0xb052e8: r2 = adapt
    //     0xb052e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb052ec: ldr             x2, [x2, #0x8d0]
    // 0xb052f0: r0 = InitLateStaticField()
    //     0xb052f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb052f4: mov             x1, x0
    // 0xb052f8: d0 = 17.000000
    //     0xb052f8: fmov            d0, #17.00000000
    // 0xb052fc: r0 = setRpx()
    //     0xb052fc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb05300: r0 = inline_Allocate_Double()
    //     0xb05300: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb05304: add             x0, x0, #0x10
    //     0xb05308: cmp             x1, x0
    //     0xb0530c: b.ls            #0xb05370
    //     0xb05310: str             x0, [THR, #0x60]  ; THR::top
    //     0xb05314: sub             x0, x0, #0xf
    //     0xb05318: movz            x1, #0xe15c
    //     0xb0531c: movk            x1, #0x3, lsl #16
    //     0xb05320: stur            x1, [x0, #-1]
    // 0xb05324: dmb             ishst
    // 0xb05328: StoreField: r0->field_7 = d0
    //     0xb05328: stur            d0, [x0, #7]
    // 0xb0532c: stur            x0, [fp, #-8]
    // 0xb05330: r0 = SvgPicture()
    //     0xb05330: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb05334: stur            x0, [fp, #-0x10]
    // 0xb05338: ldur            x16, [fp, #-8]
    // 0xb0533c: str             x16, [SP]
    // 0xb05340: mov             x1, x0
    // 0xb05344: r2 = "assets/images/theme_icons/furina/battery_value_before.svg"
    //     0xb05344: add             x2, PP, #0x25, lsl #12  ; [pp+0x25e18] "assets/images/theme_icons/furina/battery_value_before.svg"
    //     0xb05348: ldr             x2, [x2, #0xe18]
    // 0xb0534c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xb0534c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xb05350: ldr             x4, [x4, #0xba8]
    // 0xb05354: r0 = SvgPicture.asset()
    //     0xb05354: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb05358: ldur            x0, [fp, #-0x10]
    // 0xb0535c: LeaveFrame
    //     0xb0535c: mov             SP, fp
    //     0xb05360: ldp             fp, lr, [SP], #0x10
    // 0xb05364: ret
    //     0xb05364: ret             
    // 0xb05368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05368: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0536c: b               #0xb052d4
    // 0xb05370: SaveReg d0
    //     0xb05370: str             q0, [SP, #-0x10]!
    // 0xb05374: r0 = AllocateDouble()
    //     0xb05374: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb05378: RestoreReg d0
    //     0xb05378: ldr             q0, [SP], #0x10
    // 0xb0537c: b               #0xb05328
  }
  static _ furinaBatteryCase(/* No info */) {
    // ** addr: 0xb05380, size: 0x3f8
    // 0xb05380: EnterFrame
    //     0xb05380: stp             fp, lr, [SP, #-0x10]!
    //     0xb05384: mov             fp, SP
    // 0xb05388: AllocStack(0x60)
    //     0xb05388: sub             SP, SP, #0x60
    // 0xb0538c: CheckStackOverflow
    //     0xb0538c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb05390: cmp             SP, x16
    //     0xb05394: b.ls            #0xb056dc
    // 0xb05398: r0 = LoadStaticField(0x150c)
    //     0xb05398: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0539c: ldr             x0, [x0, #0x2a18]
    // 0xb053a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb053a4: cmp             w0, w16
    // 0xb053a8: b.ne            #0xb053b8
    // 0xb053ac: r2 = adapt
    //     0xb053ac: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb053b0: ldr             x2, [x2, #0x8d0]
    // 0xb053b4: r0 = InitLateStaticField()
    //     0xb053b4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb053b8: mov             x1, x0
    // 0xb053bc: d0 = 24.000000
    //     0xb053bc: fmov            d0, #24.00000000
    // 0xb053c0: r0 = setRpx()
    //     0xb053c0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb053c4: mov             v1.16b, v0.16b
    // 0xb053c8: stur            d1, [fp, #-0x28]
    // 0xb053cc: r1 = LoadStaticField(0x150c)
    //     0xb053cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb053d0: ldr             x1, [x1, #0x2a18]
    // 0xb053d4: d0 = 24.000000
    //     0xb053d4: fmov            d0, #24.00000000
    // 0xb053d8: r0 = setRpx()
    //     0xb053d8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb053dc: mov             v1.16b, v0.16b
    // 0xb053e0: stur            d1, [fp, #-0x30]
    // 0xb053e4: r1 = LoadStaticField(0x150c)
    //     0xb053e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb053e8: ldr             x1, [x1, #0x2a18]
    // 0xb053ec: d0 = 20.000000
    //     0xb053ec: fmov            d0, #20.00000000
    // 0xb053f0: r0 = setRpx()
    //     0xb053f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb053f4: mov             v1.16b, v0.16b
    // 0xb053f8: stur            d1, [fp, #-0x38]
    // 0xb053fc: r1 = LoadStaticField(0x150c)
    //     0xb053fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb05400: ldr             x1, [x1, #0x2a18]
    // 0xb05404: d0 = 20.000000
    //     0xb05404: fmov            d0, #20.00000000
    // 0xb05408: r0 = setRpx()
    //     0xb05408: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb0540c: mov             v1.16b, v0.16b
    // 0xb05410: stur            d1, [fp, #-0x40]
    // 0xb05414: r1 = LoadStaticField(0x150c)
    //     0xb05414: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb05418: ldr             x1, [x1, #0x2a18]
    // 0xb0541c: d0 = 30.000000
    //     0xb0541c: fmov            d0, #30.00000000
    // 0xb05420: r0 = setRpx()
    //     0xb05420: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb05424: stur            d0, [fp, #-0x48]
    // 0xb05428: r0 = Radius()
    //     0xb05428: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb0542c: ldur            d0, [fp, #-0x48]
    // 0xb05430: stur            x0, [fp, #-8]
    // 0xb05434: StoreField: r0->field_7 = d0
    //     0xb05434: stur            d0, [x0, #7]
    // 0xb05438: StoreField: r0->field_f = d0
    //     0xb05438: stur            d0, [x0, #0xf]
    // 0xb0543c: r0 = BorderRadius()
    //     0xb0543c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb05440: mov             x1, x0
    // 0xb05444: ldur            x0, [fp, #-8]
    // 0xb05448: stur            x1, [fp, #-0x10]
    // 0xb0544c: StoreField: r1->field_7 = r0
    //     0xb0544c: stur            w0, [x1, #7]
    // 0xb05450: StoreField: r1->field_b = r0
    //     0xb05450: stur            w0, [x1, #0xb]
    // 0xb05454: StoreField: r1->field_f = r0
    //     0xb05454: stur            w0, [x1, #0xf]
    // 0xb05458: StoreField: r1->field_13 = r0
    //     0xb05458: stur            w0, [x1, #0x13]
    // 0xb0545c: r0 = BoxDecoration()
    //     0xb0545c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb05460: mov             x1, x0
    // 0xb05464: r0 = Instance_Color
    //     0xb05464: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xb05468: ldr             x0, [x0, #0xc88]
    // 0xb0546c: stur            x1, [fp, #-0x18]
    // 0xb05470: StoreField: r1->field_7 = r0
    //     0xb05470: stur            w0, [x1, #7]
    // 0xb05474: ldur            x0, [fp, #-0x10]
    // 0xb05478: StoreField: r1->field_13 = r0
    //     0xb05478: stur            w0, [x1, #0x13]
    // 0xb0547c: r0 = Instance_BoxShape
    //     0xb0547c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb05480: ldr             x0, [x0, #0xbb0]
    // 0xb05484: StoreField: r1->field_23 = r0
    //     0xb05484: stur            w0, [x1, #0x23]
    // 0xb05488: ldur            d0, [fp, #-0x38]
    // 0xb0548c: r0 = inline_Allocate_Double()
    //     0xb0548c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb05490: add             x0, x0, #0x10
    //     0xb05494: cmp             x2, x0
    //     0xb05498: b.ls            #0xb056e4
    //     0xb0549c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb054a0: sub             x0, x0, #0xf
    //     0xb054a4: movz            x2, #0xe15c
    //     0xb054a8: movk            x2, #0x3, lsl #16
    //     0xb054ac: stur            x2, [x0, #-1]
    // 0xb054b0: dmb             ishst
    // 0xb054b4: StoreField: r0->field_7 = d0
    //     0xb054b4: stur            d0, [x0, #7]
    // 0xb054b8: ldur            d0, [fp, #-0x40]
    // 0xb054bc: stur            x0, [fp, #-0x10]
    // 0xb054c0: r2 = inline_Allocate_Double()
    //     0xb054c0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb054c4: add             x2, x2, #0x10
    //     0xb054c8: cmp             x3, x2
    //     0xb054cc: b.ls            #0xb056fc
    //     0xb054d0: str             x2, [THR, #0x60]  ; THR::top
    //     0xb054d4: sub             x2, x2, #0xf
    //     0xb054d8: movz            x3, #0xe15c
    //     0xb054dc: movk            x3, #0x3, lsl #16
    //     0xb054e0: stur            x3, [x2, #-1]
    // 0xb054e4: dmb             ishst
    // 0xb054e8: StoreField: r2->field_7 = d0
    //     0xb054e8: stur            d0, [x2, #7]
    // 0xb054ec: stur            x2, [fp, #-8]
    // 0xb054f0: r0 = Container()
    //     0xb054f0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb054f4: stur            x0, [fp, #-0x20]
    // 0xb054f8: ldur            x16, [fp, #-0x10]
    // 0xb054fc: ldur            lr, [fp, #-8]
    // 0xb05500: stp             lr, x16, [SP, #8]
    // 0xb05504: ldur            x16, [fp, #-0x18]
    // 0xb05508: str             x16, [SP]
    // 0xb0550c: mov             x1, x0
    // 0xb05510: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb05510: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb05514: ldr             x4, [x4, #0xbb8]
    // 0xb05518: r0 = Container()
    //     0xb05518: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb0551c: r1 = LoadStaticField(0x150c)
    //     0xb0551c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb05520: ldr             x1, [x1, #0x2a18]
    // 0xb05524: d0 = 24.000000
    //     0xb05524: fmov            d0, #24.00000000
    // 0xb05528: r0 = setRpx()
    //     0xb05528: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb0552c: mov             v1.16b, v0.16b
    // 0xb05530: stur            d1, [fp, #-0x38]
    // 0xb05534: r1 = LoadStaticField(0x150c)
    //     0xb05534: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb05538: ldr             x1, [x1, #0x2a18]
    // 0xb0553c: d0 = 24.000000
    //     0xb0553c: fmov            d0, #24.00000000
    // 0xb05540: r0 = setRpx()
    //     0xb05540: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb05544: mov             v1.16b, v0.16b
    // 0xb05548: ldur            d0, [fp, #-0x38]
    // 0xb0554c: r0 = inline_Allocate_Double()
    //     0xb0554c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb05550: add             x0, x0, #0x10
    //     0xb05554: cmp             x1, x0
    //     0xb05558: b.ls            #0xb05718
    //     0xb0555c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb05560: sub             x0, x0, #0xf
    //     0xb05564: movz            x1, #0xe15c
    //     0xb05568: movk            x1, #0x3, lsl #16
    //     0xb0556c: stur            x1, [x0, #-1]
    // 0xb05570: dmb             ishst
    // 0xb05574: StoreField: r0->field_7 = d0
    //     0xb05574: stur            d0, [x0, #7]
    // 0xb05578: stur            x0, [fp, #-0x10]
    // 0xb0557c: r1 = inline_Allocate_Double()
    //     0xb0557c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb05580: add             x1, x1, #0x10
    //     0xb05584: cmp             x2, x1
    //     0xb05588: b.ls            #0xb05728
    //     0xb0558c: str             x1, [THR, #0x60]  ; THR::top
    //     0xb05590: sub             x1, x1, #0xf
    //     0xb05594: movz            x2, #0xe15c
    //     0xb05598: movk            x2, #0x3, lsl #16
    //     0xb0559c: stur            x2, [x1, #-1]
    // 0xb055a0: dmb             ishst
    // 0xb055a4: StoreField: r1->field_7 = d1
    //     0xb055a4: stur            d1, [x1, #7]
    // 0xb055a8: stur            x1, [fp, #-8]
    // 0xb055ac: r0 = SvgPicture()
    //     0xb055ac: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb055b0: stur            x0, [fp, #-0x18]
    // 0xb055b4: ldur            x16, [fp, #-0x10]
    // 0xb055b8: ldur            lr, [fp, #-8]
    // 0xb055bc: stp             lr, x16, [SP]
    // 0xb055c0: mov             x1, x0
    // 0xb055c4: r2 = "assets/images/theme_icons/furina/battery_charge.svg"
    //     0xb055c4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25e20] "assets/images/theme_icons/furina/battery_charge.svg"
    //     0xb055c8: ldr             x2, [x2, #0xe20]
    // 0xb055cc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xb055cc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ca0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xb055d0: ldr             x4, [x4, #0xca0]
    // 0xb055d4: r0 = SvgPicture.asset()
    //     0xb055d4: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb055d8: r1 = Null
    //     0xb055d8: mov             x1, NULL
    // 0xb055dc: r2 = 4
    //     0xb055dc: movz            x2, #0x4
    // 0xb055e0: r0 = AllocateArray()
    //     0xb055e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb055e4: mov             x2, x0
    // 0xb055e8: ldur            x0, [fp, #-0x20]
    // 0xb055ec: stur            x2, [fp, #-8]
    // 0xb055f0: StoreField: r2->field_f = r0
    //     0xb055f0: stur            w0, [x2, #0xf]
    // 0xb055f4: ldur            x0, [fp, #-0x18]
    // 0xb055f8: StoreField: r2->field_13 = r0
    //     0xb055f8: stur            w0, [x2, #0x13]
    // 0xb055fc: r1 = <Widget>
    //     0xb055fc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb05600: r0 = AllocateGrowableArray()
    //     0xb05600: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb05604: mov             x1, x0
    // 0xb05608: ldur            x0, [fp, #-8]
    // 0xb0560c: stur            x1, [fp, #-0x10]
    // 0xb05610: StoreField: r1->field_f = r0
    //     0xb05610: stur            w0, [x1, #0xf]
    // 0xb05614: r0 = 4
    //     0xb05614: movz            x0, #0x4
    // 0xb05618: StoreField: r1->field_b = r0
    //     0xb05618: stur            w0, [x1, #0xb]
    // 0xb0561c: r0 = Stack()
    //     0xb0561c: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb05620: mov             x1, x0
    // 0xb05624: r0 = Instance_Alignment
    //     0xb05624: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb05628: ldr             x0, [x0, #0xb70]
    // 0xb0562c: stur            x1, [fp, #-0x18]
    // 0xb05630: StoreField: r1->field_f = r0
    //     0xb05630: stur            w0, [x1, #0xf]
    // 0xb05634: r0 = Instance_StackFit
    //     0xb05634: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xb05638: ldr             x0, [x0, #0xb98]
    // 0xb0563c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb0563c: stur            w0, [x1, #0x17]
    // 0xb05640: r0 = Instance_Clip
    //     0xb05640: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb05644: ldr             x0, [x0, #0xa20]
    // 0xb05648: StoreField: r1->field_1b = r0
    //     0xb05648: stur            w0, [x1, #0x1b]
    // 0xb0564c: ldur            x0, [fp, #-0x10]
    // 0xb05650: StoreField: r1->field_b = r0
    //     0xb05650: stur            w0, [x1, #0xb]
    // 0xb05654: ldur            d0, [fp, #-0x28]
    // 0xb05658: r0 = inline_Allocate_Double()
    //     0xb05658: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb0565c: add             x0, x0, #0x10
    //     0xb05660: cmp             x2, x0
    //     0xb05664: b.ls            #0xb05744
    //     0xb05668: str             x0, [THR, #0x60]  ; THR::top
    //     0xb0566c: sub             x0, x0, #0xf
    //     0xb05670: movz            x2, #0xe15c
    //     0xb05674: movk            x2, #0x3, lsl #16
    //     0xb05678: stur            x2, [x0, #-1]
    // 0xb0567c: dmb             ishst
    // 0xb05680: StoreField: r0->field_7 = d0
    //     0xb05680: stur            d0, [x0, #7]
    // 0xb05684: stur            x0, [fp, #-8]
    // 0xb05688: r0 = SizedBox()
    //     0xb05688: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0568c: ldur            x1, [fp, #-8]
    // 0xb05690: StoreField: r0->field_f = r1
    //     0xb05690: stur            w1, [x0, #0xf]
    // 0xb05694: ldur            d0, [fp, #-0x30]
    // 0xb05698: r1 = inline_Allocate_Double()
    //     0xb05698: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb0569c: add             x1, x1, #0x10
    //     0xb056a0: cmp             x2, x1
    //     0xb056a4: b.ls            #0xb0575c
    //     0xb056a8: str             x1, [THR, #0x60]  ; THR::top
    //     0xb056ac: sub             x1, x1, #0xf
    //     0xb056b0: movz            x2, #0xe15c
    //     0xb056b4: movk            x2, #0x3, lsl #16
    //     0xb056b8: stur            x2, [x1, #-1]
    // 0xb056bc: dmb             ishst
    // 0xb056c0: StoreField: r1->field_7 = d0
    //     0xb056c0: stur            d0, [x1, #7]
    // 0xb056c4: StoreField: r0->field_13 = r1
    //     0xb056c4: stur            w1, [x0, #0x13]
    // 0xb056c8: ldur            x1, [fp, #-0x18]
    // 0xb056cc: StoreField: r0->field_b = r1
    //     0xb056cc: stur            w1, [x0, #0xb]
    // 0xb056d0: LeaveFrame
    //     0xb056d0: mov             SP, fp
    //     0xb056d4: ldp             fp, lr, [SP], #0x10
    // 0xb056d8: ret
    //     0xb056d8: ret             
    // 0xb056dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb056dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb056e0: b               #0xb05398
    // 0xb056e4: SaveReg d0
    //     0xb056e4: str             q0, [SP, #-0x10]!
    // 0xb056e8: SaveReg r1
    //     0xb056e8: str             x1, [SP, #-8]!
    // 0xb056ec: r0 = AllocateDouble()
    //     0xb056ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb056f0: RestoreReg r1
    //     0xb056f0: ldr             x1, [SP], #8
    // 0xb056f4: RestoreReg d0
    //     0xb056f4: ldr             q0, [SP], #0x10
    // 0xb056f8: b               #0xb054b4
    // 0xb056fc: SaveReg d0
    //     0xb056fc: str             q0, [SP, #-0x10]!
    // 0xb05700: stp             x0, x1, [SP, #-0x10]!
    // 0xb05704: r0 = AllocateDouble()
    //     0xb05704: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb05708: mov             x2, x0
    // 0xb0570c: ldp             x0, x1, [SP], #0x10
    // 0xb05710: RestoreReg d0
    //     0xb05710: ldr             q0, [SP], #0x10
    // 0xb05714: b               #0xb054e8
    // 0xb05718: stp             q0, q1, [SP, #-0x20]!
    // 0xb0571c: r0 = AllocateDouble()
    //     0xb0571c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb05720: ldp             q0, q1, [SP], #0x20
    // 0xb05724: b               #0xb05574
    // 0xb05728: SaveReg d1
    //     0xb05728: str             q1, [SP, #-0x10]!
    // 0xb0572c: SaveReg r0
    //     0xb0572c: str             x0, [SP, #-8]!
    // 0xb05730: r0 = AllocateDouble()
    //     0xb05730: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb05734: mov             x1, x0
    // 0xb05738: RestoreReg r0
    //     0xb05738: ldr             x0, [SP], #8
    // 0xb0573c: RestoreReg d1
    //     0xb0573c: ldr             q1, [SP], #0x10
    // 0xb05740: b               #0xb055a4
    // 0xb05744: SaveReg d0
    //     0xb05744: str             q0, [SP, #-0x10]!
    // 0xb05748: SaveReg r1
    //     0xb05748: str             x1, [SP, #-8]!
    // 0xb0574c: r0 = AllocateDouble()
    //     0xb0574c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb05750: RestoreReg r1
    //     0xb05750: ldr             x1, [SP], #8
    // 0xb05754: RestoreReg d0
    //     0xb05754: ldr             q0, [SP], #0x10
    // 0xb05758: b               #0xb05680
    // 0xb0575c: SaveReg d0
    //     0xb0575c: str             q0, [SP, #-0x10]!
    // 0xb05760: SaveReg r0
    //     0xb05760: str             x0, [SP, #-8]!
    // 0xb05764: r0 = AllocateDouble()
    //     0xb05764: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb05768: mov             x1, x0
    // 0xb0576c: RestoreReg r0
    //     0xb0576c: ldr             x0, [SP], #8
    // 0xb05770: RestoreReg d0
    //     0xb05770: ldr             q0, [SP], #0x10
    // 0xb05774: b               #0xb056c0
  }
  static _ furinaBatteryRight(/* No info */) {
    // ** addr: 0xb05778, size: 0x3f8
    // 0xb05778: EnterFrame
    //     0xb05778: stp             fp, lr, [SP, #-0x10]!
    //     0xb0577c: mov             fp, SP
    // 0xb05780: AllocStack(0x60)
    //     0xb05780: sub             SP, SP, #0x60
    // 0xb05784: CheckStackOverflow
    //     0xb05784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb05788: cmp             SP, x16
    //     0xb0578c: b.ls            #0xb05ad4
    // 0xb05790: r0 = LoadStaticField(0x150c)
    //     0xb05790: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb05794: ldr             x0, [x0, #0x2a18]
    // 0xb05798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0579c: cmp             w0, w16
    // 0xb057a0: b.ne            #0xb057b0
    // 0xb057a4: r2 = adapt
    //     0xb057a4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb057a8: ldr             x2, [x2, #0x8d0]
    // 0xb057ac: r0 = InitLateStaticField()
    //     0xb057ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb057b0: mov             x1, x0
    // 0xb057b4: d0 = 24.000000
    //     0xb057b4: fmov            d0, #24.00000000
    // 0xb057b8: r0 = setRpx()
    //     0xb057b8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb057bc: mov             v1.16b, v0.16b
    // 0xb057c0: stur            d1, [fp, #-0x28]
    // 0xb057c4: r1 = LoadStaticField(0x150c)
    //     0xb057c4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb057c8: ldr             x1, [x1, #0x2a18]
    // 0xb057cc: d0 = 24.000000
    //     0xb057cc: fmov            d0, #24.00000000
    // 0xb057d0: r0 = setRpx()
    //     0xb057d0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb057d4: mov             v1.16b, v0.16b
    // 0xb057d8: stur            d1, [fp, #-0x30]
    // 0xb057dc: r1 = LoadStaticField(0x150c)
    //     0xb057dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb057e0: ldr             x1, [x1, #0x2a18]
    // 0xb057e4: d0 = 20.000000
    //     0xb057e4: fmov            d0, #20.00000000
    // 0xb057e8: r0 = setRpx()
    //     0xb057e8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb057ec: mov             v1.16b, v0.16b
    // 0xb057f0: stur            d1, [fp, #-0x38]
    // 0xb057f4: r1 = LoadStaticField(0x150c)
    //     0xb057f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb057f8: ldr             x1, [x1, #0x2a18]
    // 0xb057fc: d0 = 20.000000
    //     0xb057fc: fmov            d0, #20.00000000
    // 0xb05800: r0 = setRpx()
    //     0xb05800: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb05804: mov             v1.16b, v0.16b
    // 0xb05808: stur            d1, [fp, #-0x40]
    // 0xb0580c: r1 = LoadStaticField(0x150c)
    //     0xb0580c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb05810: ldr             x1, [x1, #0x2a18]
    // 0xb05814: d0 = 30.000000
    //     0xb05814: fmov            d0, #30.00000000
    // 0xb05818: r0 = setRpx()
    //     0xb05818: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb0581c: stur            d0, [fp, #-0x48]
    // 0xb05820: r0 = Radius()
    //     0xb05820: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb05824: ldur            d0, [fp, #-0x48]
    // 0xb05828: stur            x0, [fp, #-8]
    // 0xb0582c: StoreField: r0->field_7 = d0
    //     0xb0582c: stur            d0, [x0, #7]
    // 0xb05830: StoreField: r0->field_f = d0
    //     0xb05830: stur            d0, [x0, #0xf]
    // 0xb05834: r0 = BorderRadius()
    //     0xb05834: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb05838: mov             x1, x0
    // 0xb0583c: ldur            x0, [fp, #-8]
    // 0xb05840: stur            x1, [fp, #-0x10]
    // 0xb05844: StoreField: r1->field_7 = r0
    //     0xb05844: stur            w0, [x1, #7]
    // 0xb05848: StoreField: r1->field_b = r0
    //     0xb05848: stur            w0, [x1, #0xb]
    // 0xb0584c: StoreField: r1->field_f = r0
    //     0xb0584c: stur            w0, [x1, #0xf]
    // 0xb05850: StoreField: r1->field_13 = r0
    //     0xb05850: stur            w0, [x1, #0x13]
    // 0xb05854: r0 = BoxDecoration()
    //     0xb05854: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb05858: mov             x1, x0
    // 0xb0585c: r0 = Instance_Color
    //     0xb0585c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xb05860: ldr             x0, [x0, #0xc88]
    // 0xb05864: stur            x1, [fp, #-0x18]
    // 0xb05868: StoreField: r1->field_7 = r0
    //     0xb05868: stur            w0, [x1, #7]
    // 0xb0586c: ldur            x0, [fp, #-0x10]
    // 0xb05870: StoreField: r1->field_13 = r0
    //     0xb05870: stur            w0, [x1, #0x13]
    // 0xb05874: r0 = Instance_BoxShape
    //     0xb05874: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb05878: ldr             x0, [x0, #0xbb0]
    // 0xb0587c: StoreField: r1->field_23 = r0
    //     0xb0587c: stur            w0, [x1, #0x23]
    // 0xb05880: ldur            d0, [fp, #-0x38]
    // 0xb05884: r0 = inline_Allocate_Double()
    //     0xb05884: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb05888: add             x0, x0, #0x10
    //     0xb0588c: cmp             x2, x0
    //     0xb05890: b.ls            #0xb05adc
    //     0xb05894: str             x0, [THR, #0x60]  ; THR::top
    //     0xb05898: sub             x0, x0, #0xf
    //     0xb0589c: movz            x2, #0xe15c
    //     0xb058a0: movk            x2, #0x3, lsl #16
    //     0xb058a4: stur            x2, [x0, #-1]
    // 0xb058a8: dmb             ishst
    // 0xb058ac: StoreField: r0->field_7 = d0
    //     0xb058ac: stur            d0, [x0, #7]
    // 0xb058b0: ldur            d0, [fp, #-0x40]
    // 0xb058b4: stur            x0, [fp, #-0x10]
    // 0xb058b8: r2 = inline_Allocate_Double()
    //     0xb058b8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb058bc: add             x2, x2, #0x10
    //     0xb058c0: cmp             x3, x2
    //     0xb058c4: b.ls            #0xb05af4
    //     0xb058c8: str             x2, [THR, #0x60]  ; THR::top
    //     0xb058cc: sub             x2, x2, #0xf
    //     0xb058d0: movz            x3, #0xe15c
    //     0xb058d4: movk            x3, #0x3, lsl #16
    //     0xb058d8: stur            x3, [x2, #-1]
    // 0xb058dc: dmb             ishst
    // 0xb058e0: StoreField: r2->field_7 = d0
    //     0xb058e0: stur            d0, [x2, #7]
    // 0xb058e4: stur            x2, [fp, #-8]
    // 0xb058e8: r0 = Container()
    //     0xb058e8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb058ec: stur            x0, [fp, #-0x20]
    // 0xb058f0: ldur            x16, [fp, #-0x10]
    // 0xb058f4: ldur            lr, [fp, #-8]
    // 0xb058f8: stp             lr, x16, [SP, #8]
    // 0xb058fc: ldur            x16, [fp, #-0x18]
    // 0xb05900: str             x16, [SP]
    // 0xb05904: mov             x1, x0
    // 0xb05908: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb05908: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb0590c: ldr             x4, [x4, #0xbb8]
    // 0xb05910: r0 = Container()
    //     0xb05910: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb05914: r1 = LoadStaticField(0x150c)
    //     0xb05914: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb05918: ldr             x1, [x1, #0x2a18]
    // 0xb0591c: d0 = 24.000000
    //     0xb0591c: fmov            d0, #24.00000000
    // 0xb05920: r0 = setRpx()
    //     0xb05920: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb05924: mov             v1.16b, v0.16b
    // 0xb05928: stur            d1, [fp, #-0x38]
    // 0xb0592c: r1 = LoadStaticField(0x150c)
    //     0xb0592c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb05930: ldr             x1, [x1, #0x2a18]
    // 0xb05934: d0 = 24.000000
    //     0xb05934: fmov            d0, #24.00000000
    // 0xb05938: r0 = setRpx()
    //     0xb05938: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb0593c: mov             v1.16b, v0.16b
    // 0xb05940: ldur            d0, [fp, #-0x38]
    // 0xb05944: r0 = inline_Allocate_Double()
    //     0xb05944: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb05948: add             x0, x0, #0x10
    //     0xb0594c: cmp             x1, x0
    //     0xb05950: b.ls            #0xb05b10
    //     0xb05954: str             x0, [THR, #0x60]  ; THR::top
    //     0xb05958: sub             x0, x0, #0xf
    //     0xb0595c: movz            x1, #0xe15c
    //     0xb05960: movk            x1, #0x3, lsl #16
    //     0xb05964: stur            x1, [x0, #-1]
    // 0xb05968: dmb             ishst
    // 0xb0596c: StoreField: r0->field_7 = d0
    //     0xb0596c: stur            d0, [x0, #7]
    // 0xb05970: stur            x0, [fp, #-0x10]
    // 0xb05974: r1 = inline_Allocate_Double()
    //     0xb05974: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb05978: add             x1, x1, #0x10
    //     0xb0597c: cmp             x2, x1
    //     0xb05980: b.ls            #0xb05b20
    //     0xb05984: str             x1, [THR, #0x60]  ; THR::top
    //     0xb05988: sub             x1, x1, #0xf
    //     0xb0598c: movz            x2, #0xe15c
    //     0xb05990: movk            x2, #0x3, lsl #16
    //     0xb05994: stur            x2, [x1, #-1]
    // 0xb05998: dmb             ishst
    // 0xb0599c: StoreField: r1->field_7 = d1
    //     0xb0599c: stur            d1, [x1, #7]
    // 0xb059a0: stur            x1, [fp, #-8]
    // 0xb059a4: r0 = SvgPicture()
    //     0xb059a4: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb059a8: stur            x0, [fp, #-0x18]
    // 0xb059ac: ldur            x16, [fp, #-0x10]
    // 0xb059b0: ldur            lr, [fp, #-8]
    // 0xb059b4: stp             lr, x16, [SP]
    // 0xb059b8: mov             x1, x0
    // 0xb059bc: r2 = "assets/images/theme_icons/furina/battery_right.svg"
    //     0xb059bc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25e28] "assets/images/theme_icons/furina/battery_right.svg"
    //     0xb059c0: ldr             x2, [x2, #0xe28]
    // 0xb059c4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xb059c4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ca0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xb059c8: ldr             x4, [x4, #0xca0]
    // 0xb059cc: r0 = SvgPicture.asset()
    //     0xb059cc: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb059d0: r1 = Null
    //     0xb059d0: mov             x1, NULL
    // 0xb059d4: r2 = 4
    //     0xb059d4: movz            x2, #0x4
    // 0xb059d8: r0 = AllocateArray()
    //     0xb059d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb059dc: mov             x2, x0
    // 0xb059e0: ldur            x0, [fp, #-0x20]
    // 0xb059e4: stur            x2, [fp, #-8]
    // 0xb059e8: StoreField: r2->field_f = r0
    //     0xb059e8: stur            w0, [x2, #0xf]
    // 0xb059ec: ldur            x0, [fp, #-0x18]
    // 0xb059f0: StoreField: r2->field_13 = r0
    //     0xb059f0: stur            w0, [x2, #0x13]
    // 0xb059f4: r1 = <Widget>
    //     0xb059f4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb059f8: r0 = AllocateGrowableArray()
    //     0xb059f8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb059fc: mov             x1, x0
    // 0xb05a00: ldur            x0, [fp, #-8]
    // 0xb05a04: stur            x1, [fp, #-0x10]
    // 0xb05a08: StoreField: r1->field_f = r0
    //     0xb05a08: stur            w0, [x1, #0xf]
    // 0xb05a0c: r0 = 4
    //     0xb05a0c: movz            x0, #0x4
    // 0xb05a10: StoreField: r1->field_b = r0
    //     0xb05a10: stur            w0, [x1, #0xb]
    // 0xb05a14: r0 = Stack()
    //     0xb05a14: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb05a18: mov             x1, x0
    // 0xb05a1c: r0 = Instance_Alignment
    //     0xb05a1c: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb05a20: ldr             x0, [x0, #0xb70]
    // 0xb05a24: stur            x1, [fp, #-0x18]
    // 0xb05a28: StoreField: r1->field_f = r0
    //     0xb05a28: stur            w0, [x1, #0xf]
    // 0xb05a2c: r0 = Instance_StackFit
    //     0xb05a2c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xb05a30: ldr             x0, [x0, #0xb98]
    // 0xb05a34: ArrayStore: r1[0] = r0  ; List_4
    //     0xb05a34: stur            w0, [x1, #0x17]
    // 0xb05a38: r0 = Instance_Clip
    //     0xb05a38: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb05a3c: ldr             x0, [x0, #0xa20]
    // 0xb05a40: StoreField: r1->field_1b = r0
    //     0xb05a40: stur            w0, [x1, #0x1b]
    // 0xb05a44: ldur            x0, [fp, #-0x10]
    // 0xb05a48: StoreField: r1->field_b = r0
    //     0xb05a48: stur            w0, [x1, #0xb]
    // 0xb05a4c: ldur            d0, [fp, #-0x28]
    // 0xb05a50: r0 = inline_Allocate_Double()
    //     0xb05a50: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb05a54: add             x0, x0, #0x10
    //     0xb05a58: cmp             x2, x0
    //     0xb05a5c: b.ls            #0xb05b3c
    //     0xb05a60: str             x0, [THR, #0x60]  ; THR::top
    //     0xb05a64: sub             x0, x0, #0xf
    //     0xb05a68: movz            x2, #0xe15c
    //     0xb05a6c: movk            x2, #0x3, lsl #16
    //     0xb05a70: stur            x2, [x0, #-1]
    // 0xb05a74: dmb             ishst
    // 0xb05a78: StoreField: r0->field_7 = d0
    //     0xb05a78: stur            d0, [x0, #7]
    // 0xb05a7c: stur            x0, [fp, #-8]
    // 0xb05a80: r0 = SizedBox()
    //     0xb05a80: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb05a84: ldur            x1, [fp, #-8]
    // 0xb05a88: StoreField: r0->field_f = r1
    //     0xb05a88: stur            w1, [x0, #0xf]
    // 0xb05a8c: ldur            d0, [fp, #-0x30]
    // 0xb05a90: r1 = inline_Allocate_Double()
    //     0xb05a90: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb05a94: add             x1, x1, #0x10
    //     0xb05a98: cmp             x2, x1
    //     0xb05a9c: b.ls            #0xb05b54
    //     0xb05aa0: str             x1, [THR, #0x60]  ; THR::top
    //     0xb05aa4: sub             x1, x1, #0xf
    //     0xb05aa8: movz            x2, #0xe15c
    //     0xb05aac: movk            x2, #0x3, lsl #16
    //     0xb05ab0: stur            x2, [x1, #-1]
    // 0xb05ab4: dmb             ishst
    // 0xb05ab8: StoreField: r1->field_7 = d0
    //     0xb05ab8: stur            d0, [x1, #7]
    // 0xb05abc: StoreField: r0->field_13 = r1
    //     0xb05abc: stur            w1, [x0, #0x13]
    // 0xb05ac0: ldur            x1, [fp, #-0x18]
    // 0xb05ac4: StoreField: r0->field_b = r1
    //     0xb05ac4: stur            w1, [x0, #0xb]
    // 0xb05ac8: LeaveFrame
    //     0xb05ac8: mov             SP, fp
    //     0xb05acc: ldp             fp, lr, [SP], #0x10
    // 0xb05ad0: ret
    //     0xb05ad0: ret             
    // 0xb05ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05ad4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05ad8: b               #0xb05790
    // 0xb05adc: SaveReg d0
    //     0xb05adc: str             q0, [SP, #-0x10]!
    // 0xb05ae0: SaveReg r1
    //     0xb05ae0: str             x1, [SP, #-8]!
    // 0xb05ae4: r0 = AllocateDouble()
    //     0xb05ae4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb05ae8: RestoreReg r1
    //     0xb05ae8: ldr             x1, [SP], #8
    // 0xb05aec: RestoreReg d0
    //     0xb05aec: ldr             q0, [SP], #0x10
    // 0xb05af0: b               #0xb058ac
    // 0xb05af4: SaveReg d0
    //     0xb05af4: str             q0, [SP, #-0x10]!
    // 0xb05af8: stp             x0, x1, [SP, #-0x10]!
    // 0xb05afc: r0 = AllocateDouble()
    //     0xb05afc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb05b00: mov             x2, x0
    // 0xb05b04: ldp             x0, x1, [SP], #0x10
    // 0xb05b08: RestoreReg d0
    //     0xb05b08: ldr             q0, [SP], #0x10
    // 0xb05b0c: b               #0xb058e0
    // 0xb05b10: stp             q0, q1, [SP, #-0x20]!
    // 0xb05b14: r0 = AllocateDouble()
    //     0xb05b14: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb05b18: ldp             q0, q1, [SP], #0x20
    // 0xb05b1c: b               #0xb0596c
    // 0xb05b20: SaveReg d1
    //     0xb05b20: str             q1, [SP, #-0x10]!
    // 0xb05b24: SaveReg r0
    //     0xb05b24: str             x0, [SP, #-8]!
    // 0xb05b28: r0 = AllocateDouble()
    //     0xb05b28: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb05b2c: mov             x1, x0
    // 0xb05b30: RestoreReg r0
    //     0xb05b30: ldr             x0, [SP], #8
    // 0xb05b34: RestoreReg d1
    //     0xb05b34: ldr             q1, [SP], #0x10
    // 0xb05b38: b               #0xb0599c
    // 0xb05b3c: SaveReg d0
    //     0xb05b3c: str             q0, [SP, #-0x10]!
    // 0xb05b40: SaveReg r1
    //     0xb05b40: str             x1, [SP, #-8]!
    // 0xb05b44: r0 = AllocateDouble()
    //     0xb05b44: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb05b48: RestoreReg r1
    //     0xb05b48: ldr             x1, [SP], #8
    // 0xb05b4c: RestoreReg d0
    //     0xb05b4c: ldr             q0, [SP], #0x10
    // 0xb05b50: b               #0xb05a78
    // 0xb05b54: SaveReg d0
    //     0xb05b54: str             q0, [SP, #-0x10]!
    // 0xb05b58: SaveReg r0
    //     0xb05b58: str             x0, [SP, #-8]!
    // 0xb05b5c: r0 = AllocateDouble()
    //     0xb05b5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb05b60: mov             x1, x0
    // 0xb05b64: RestoreReg r0
    //     0xb05b64: ldr             x0, [SP], #8
    // 0xb05b68: RestoreReg d0
    //     0xb05b68: ldr             q0, [SP], #0x10
    // 0xb05b6c: b               #0xb05ab8
  }
  static _ furinaBatteryLeft(/* No info */) {
    // ** addr: 0xb05b70, size: 0x3f8
    // 0xb05b70: EnterFrame
    //     0xb05b70: stp             fp, lr, [SP, #-0x10]!
    //     0xb05b74: mov             fp, SP
    // 0xb05b78: AllocStack(0x60)
    //     0xb05b78: sub             SP, SP, #0x60
    // 0xb05b7c: CheckStackOverflow
    //     0xb05b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb05b80: cmp             SP, x16
    //     0xb05b84: b.ls            #0xb05ecc
    // 0xb05b88: r0 = LoadStaticField(0x150c)
    //     0xb05b88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb05b8c: ldr             x0, [x0, #0x2a18]
    // 0xb05b90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb05b94: cmp             w0, w16
    // 0xb05b98: b.ne            #0xb05ba8
    // 0xb05b9c: r2 = adapt
    //     0xb05b9c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb05ba0: ldr             x2, [x2, #0x8d0]
    // 0xb05ba4: r0 = InitLateStaticField()
    //     0xb05ba4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb05ba8: mov             x1, x0
    // 0xb05bac: d0 = 24.000000
    //     0xb05bac: fmov            d0, #24.00000000
    // 0xb05bb0: r0 = setRpx()
    //     0xb05bb0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb05bb4: mov             v1.16b, v0.16b
    // 0xb05bb8: stur            d1, [fp, #-0x28]
    // 0xb05bbc: r1 = LoadStaticField(0x150c)
    //     0xb05bbc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb05bc0: ldr             x1, [x1, #0x2a18]
    // 0xb05bc4: d0 = 24.000000
    //     0xb05bc4: fmov            d0, #24.00000000
    // 0xb05bc8: r0 = setRpx()
    //     0xb05bc8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb05bcc: mov             v1.16b, v0.16b
    // 0xb05bd0: stur            d1, [fp, #-0x30]
    // 0xb05bd4: r1 = LoadStaticField(0x150c)
    //     0xb05bd4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb05bd8: ldr             x1, [x1, #0x2a18]
    // 0xb05bdc: d0 = 20.000000
    //     0xb05bdc: fmov            d0, #20.00000000
    // 0xb05be0: r0 = setRpx()
    //     0xb05be0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb05be4: mov             v1.16b, v0.16b
    // 0xb05be8: stur            d1, [fp, #-0x38]
    // 0xb05bec: r1 = LoadStaticField(0x150c)
    //     0xb05bec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb05bf0: ldr             x1, [x1, #0x2a18]
    // 0xb05bf4: d0 = 20.000000
    //     0xb05bf4: fmov            d0, #20.00000000
    // 0xb05bf8: r0 = setRpx()
    //     0xb05bf8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb05bfc: mov             v1.16b, v0.16b
    // 0xb05c00: stur            d1, [fp, #-0x40]
    // 0xb05c04: r1 = LoadStaticField(0x150c)
    //     0xb05c04: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb05c08: ldr             x1, [x1, #0x2a18]
    // 0xb05c0c: d0 = 30.000000
    //     0xb05c0c: fmov            d0, #30.00000000
    // 0xb05c10: r0 = setRpx()
    //     0xb05c10: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb05c14: stur            d0, [fp, #-0x48]
    // 0xb05c18: r0 = Radius()
    //     0xb05c18: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb05c1c: ldur            d0, [fp, #-0x48]
    // 0xb05c20: stur            x0, [fp, #-8]
    // 0xb05c24: StoreField: r0->field_7 = d0
    //     0xb05c24: stur            d0, [x0, #7]
    // 0xb05c28: StoreField: r0->field_f = d0
    //     0xb05c28: stur            d0, [x0, #0xf]
    // 0xb05c2c: r0 = BorderRadius()
    //     0xb05c2c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb05c30: mov             x1, x0
    // 0xb05c34: ldur            x0, [fp, #-8]
    // 0xb05c38: stur            x1, [fp, #-0x10]
    // 0xb05c3c: StoreField: r1->field_7 = r0
    //     0xb05c3c: stur            w0, [x1, #7]
    // 0xb05c40: StoreField: r1->field_b = r0
    //     0xb05c40: stur            w0, [x1, #0xb]
    // 0xb05c44: StoreField: r1->field_f = r0
    //     0xb05c44: stur            w0, [x1, #0xf]
    // 0xb05c48: StoreField: r1->field_13 = r0
    //     0xb05c48: stur            w0, [x1, #0x13]
    // 0xb05c4c: r0 = BoxDecoration()
    //     0xb05c4c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb05c50: mov             x1, x0
    // 0xb05c54: r0 = Instance_Color
    //     0xb05c54: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xb05c58: ldr             x0, [x0, #0xc88]
    // 0xb05c5c: stur            x1, [fp, #-0x18]
    // 0xb05c60: StoreField: r1->field_7 = r0
    //     0xb05c60: stur            w0, [x1, #7]
    // 0xb05c64: ldur            x0, [fp, #-0x10]
    // 0xb05c68: StoreField: r1->field_13 = r0
    //     0xb05c68: stur            w0, [x1, #0x13]
    // 0xb05c6c: r0 = Instance_BoxShape
    //     0xb05c6c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb05c70: ldr             x0, [x0, #0xbb0]
    // 0xb05c74: StoreField: r1->field_23 = r0
    //     0xb05c74: stur            w0, [x1, #0x23]
    // 0xb05c78: ldur            d0, [fp, #-0x38]
    // 0xb05c7c: r0 = inline_Allocate_Double()
    //     0xb05c7c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb05c80: add             x0, x0, #0x10
    //     0xb05c84: cmp             x2, x0
    //     0xb05c88: b.ls            #0xb05ed4
    //     0xb05c8c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb05c90: sub             x0, x0, #0xf
    //     0xb05c94: movz            x2, #0xe15c
    //     0xb05c98: movk            x2, #0x3, lsl #16
    //     0xb05c9c: stur            x2, [x0, #-1]
    // 0xb05ca0: dmb             ishst
    // 0xb05ca4: StoreField: r0->field_7 = d0
    //     0xb05ca4: stur            d0, [x0, #7]
    // 0xb05ca8: ldur            d0, [fp, #-0x40]
    // 0xb05cac: stur            x0, [fp, #-0x10]
    // 0xb05cb0: r2 = inline_Allocate_Double()
    //     0xb05cb0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb05cb4: add             x2, x2, #0x10
    //     0xb05cb8: cmp             x3, x2
    //     0xb05cbc: b.ls            #0xb05eec
    //     0xb05cc0: str             x2, [THR, #0x60]  ; THR::top
    //     0xb05cc4: sub             x2, x2, #0xf
    //     0xb05cc8: movz            x3, #0xe15c
    //     0xb05ccc: movk            x3, #0x3, lsl #16
    //     0xb05cd0: stur            x3, [x2, #-1]
    // 0xb05cd4: dmb             ishst
    // 0xb05cd8: StoreField: r2->field_7 = d0
    //     0xb05cd8: stur            d0, [x2, #7]
    // 0xb05cdc: stur            x2, [fp, #-8]
    // 0xb05ce0: r0 = Container()
    //     0xb05ce0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb05ce4: stur            x0, [fp, #-0x20]
    // 0xb05ce8: ldur            x16, [fp, #-0x10]
    // 0xb05cec: ldur            lr, [fp, #-8]
    // 0xb05cf0: stp             lr, x16, [SP, #8]
    // 0xb05cf4: ldur            x16, [fp, #-0x18]
    // 0xb05cf8: str             x16, [SP]
    // 0xb05cfc: mov             x1, x0
    // 0xb05d00: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb05d00: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb05d04: ldr             x4, [x4, #0xbb8]
    // 0xb05d08: r0 = Container()
    //     0xb05d08: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb05d0c: r1 = LoadStaticField(0x150c)
    //     0xb05d0c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb05d10: ldr             x1, [x1, #0x2a18]
    // 0xb05d14: d0 = 24.000000
    //     0xb05d14: fmov            d0, #24.00000000
    // 0xb05d18: r0 = setRpx()
    //     0xb05d18: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb05d1c: mov             v1.16b, v0.16b
    // 0xb05d20: stur            d1, [fp, #-0x38]
    // 0xb05d24: r1 = LoadStaticField(0x150c)
    //     0xb05d24: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb05d28: ldr             x1, [x1, #0x2a18]
    // 0xb05d2c: d0 = 24.000000
    //     0xb05d2c: fmov            d0, #24.00000000
    // 0xb05d30: r0 = setRpx()
    //     0xb05d30: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb05d34: mov             v1.16b, v0.16b
    // 0xb05d38: ldur            d0, [fp, #-0x38]
    // 0xb05d3c: r0 = inline_Allocate_Double()
    //     0xb05d3c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb05d40: add             x0, x0, #0x10
    //     0xb05d44: cmp             x1, x0
    //     0xb05d48: b.ls            #0xb05f08
    //     0xb05d4c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb05d50: sub             x0, x0, #0xf
    //     0xb05d54: movz            x1, #0xe15c
    //     0xb05d58: movk            x1, #0x3, lsl #16
    //     0xb05d5c: stur            x1, [x0, #-1]
    // 0xb05d60: dmb             ishst
    // 0xb05d64: StoreField: r0->field_7 = d0
    //     0xb05d64: stur            d0, [x0, #7]
    // 0xb05d68: stur            x0, [fp, #-0x10]
    // 0xb05d6c: r1 = inline_Allocate_Double()
    //     0xb05d6c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb05d70: add             x1, x1, #0x10
    //     0xb05d74: cmp             x2, x1
    //     0xb05d78: b.ls            #0xb05f18
    //     0xb05d7c: str             x1, [THR, #0x60]  ; THR::top
    //     0xb05d80: sub             x1, x1, #0xf
    //     0xb05d84: movz            x2, #0xe15c
    //     0xb05d88: movk            x2, #0x3, lsl #16
    //     0xb05d8c: stur            x2, [x1, #-1]
    // 0xb05d90: dmb             ishst
    // 0xb05d94: StoreField: r1->field_7 = d1
    //     0xb05d94: stur            d1, [x1, #7]
    // 0xb05d98: stur            x1, [fp, #-8]
    // 0xb05d9c: r0 = SvgPicture()
    //     0xb05d9c: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb05da0: stur            x0, [fp, #-0x18]
    // 0xb05da4: ldur            x16, [fp, #-0x10]
    // 0xb05da8: ldur            lr, [fp, #-8]
    // 0xb05dac: stp             lr, x16, [SP]
    // 0xb05db0: mov             x1, x0
    // 0xb05db4: r2 = "assets/images/theme_icons/furina/battery_left.svg"
    //     0xb05db4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25e30] "assets/images/theme_icons/furina/battery_left.svg"
    //     0xb05db8: ldr             x2, [x2, #0xe30]
    // 0xb05dbc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xb05dbc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ca0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xb05dc0: ldr             x4, [x4, #0xca0]
    // 0xb05dc4: r0 = SvgPicture.asset()
    //     0xb05dc4: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb05dc8: r1 = Null
    //     0xb05dc8: mov             x1, NULL
    // 0xb05dcc: r2 = 4
    //     0xb05dcc: movz            x2, #0x4
    // 0xb05dd0: r0 = AllocateArray()
    //     0xb05dd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb05dd4: mov             x2, x0
    // 0xb05dd8: ldur            x0, [fp, #-0x20]
    // 0xb05ddc: stur            x2, [fp, #-8]
    // 0xb05de0: StoreField: r2->field_f = r0
    //     0xb05de0: stur            w0, [x2, #0xf]
    // 0xb05de4: ldur            x0, [fp, #-0x18]
    // 0xb05de8: StoreField: r2->field_13 = r0
    //     0xb05de8: stur            w0, [x2, #0x13]
    // 0xb05dec: r1 = <Widget>
    //     0xb05dec: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb05df0: r0 = AllocateGrowableArray()
    //     0xb05df0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb05df4: mov             x1, x0
    // 0xb05df8: ldur            x0, [fp, #-8]
    // 0xb05dfc: stur            x1, [fp, #-0x10]
    // 0xb05e00: StoreField: r1->field_f = r0
    //     0xb05e00: stur            w0, [x1, #0xf]
    // 0xb05e04: r0 = 4
    //     0xb05e04: movz            x0, #0x4
    // 0xb05e08: StoreField: r1->field_b = r0
    //     0xb05e08: stur            w0, [x1, #0xb]
    // 0xb05e0c: r0 = Stack()
    //     0xb05e0c: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb05e10: mov             x1, x0
    // 0xb05e14: r0 = Instance_Alignment
    //     0xb05e14: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb05e18: ldr             x0, [x0, #0xb70]
    // 0xb05e1c: stur            x1, [fp, #-0x18]
    // 0xb05e20: StoreField: r1->field_f = r0
    //     0xb05e20: stur            w0, [x1, #0xf]
    // 0xb05e24: r0 = Instance_StackFit
    //     0xb05e24: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xb05e28: ldr             x0, [x0, #0xb98]
    // 0xb05e2c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb05e2c: stur            w0, [x1, #0x17]
    // 0xb05e30: r0 = Instance_Clip
    //     0xb05e30: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb05e34: ldr             x0, [x0, #0xa20]
    // 0xb05e38: StoreField: r1->field_1b = r0
    //     0xb05e38: stur            w0, [x1, #0x1b]
    // 0xb05e3c: ldur            x0, [fp, #-0x10]
    // 0xb05e40: StoreField: r1->field_b = r0
    //     0xb05e40: stur            w0, [x1, #0xb]
    // 0xb05e44: ldur            d0, [fp, #-0x28]
    // 0xb05e48: r0 = inline_Allocate_Double()
    //     0xb05e48: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb05e4c: add             x0, x0, #0x10
    //     0xb05e50: cmp             x2, x0
    //     0xb05e54: b.ls            #0xb05f34
    //     0xb05e58: str             x0, [THR, #0x60]  ; THR::top
    //     0xb05e5c: sub             x0, x0, #0xf
    //     0xb05e60: movz            x2, #0xe15c
    //     0xb05e64: movk            x2, #0x3, lsl #16
    //     0xb05e68: stur            x2, [x0, #-1]
    // 0xb05e6c: dmb             ishst
    // 0xb05e70: StoreField: r0->field_7 = d0
    //     0xb05e70: stur            d0, [x0, #7]
    // 0xb05e74: stur            x0, [fp, #-8]
    // 0xb05e78: r0 = SizedBox()
    //     0xb05e78: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb05e7c: ldur            x1, [fp, #-8]
    // 0xb05e80: StoreField: r0->field_f = r1
    //     0xb05e80: stur            w1, [x0, #0xf]
    // 0xb05e84: ldur            d0, [fp, #-0x30]
    // 0xb05e88: r1 = inline_Allocate_Double()
    //     0xb05e88: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb05e8c: add             x1, x1, #0x10
    //     0xb05e90: cmp             x2, x1
    //     0xb05e94: b.ls            #0xb05f4c
    //     0xb05e98: str             x1, [THR, #0x60]  ; THR::top
    //     0xb05e9c: sub             x1, x1, #0xf
    //     0xb05ea0: movz            x2, #0xe15c
    //     0xb05ea4: movk            x2, #0x3, lsl #16
    //     0xb05ea8: stur            x2, [x1, #-1]
    // 0xb05eac: dmb             ishst
    // 0xb05eb0: StoreField: r1->field_7 = d0
    //     0xb05eb0: stur            d0, [x1, #7]
    // 0xb05eb4: StoreField: r0->field_13 = r1
    //     0xb05eb4: stur            w1, [x0, #0x13]
    // 0xb05eb8: ldur            x1, [fp, #-0x18]
    // 0xb05ebc: StoreField: r0->field_b = r1
    //     0xb05ebc: stur            w1, [x0, #0xb]
    // 0xb05ec0: LeaveFrame
    //     0xb05ec0: mov             SP, fp
    //     0xb05ec4: ldp             fp, lr, [SP], #0x10
    // 0xb05ec8: ret
    //     0xb05ec8: ret             
    // 0xb05ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05ecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05ed0: b               #0xb05b88
    // 0xb05ed4: SaveReg d0
    //     0xb05ed4: str             q0, [SP, #-0x10]!
    // 0xb05ed8: SaveReg r1
    //     0xb05ed8: str             x1, [SP, #-8]!
    // 0xb05edc: r0 = AllocateDouble()
    //     0xb05edc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb05ee0: RestoreReg r1
    //     0xb05ee0: ldr             x1, [SP], #8
    // 0xb05ee4: RestoreReg d0
    //     0xb05ee4: ldr             q0, [SP], #0x10
    // 0xb05ee8: b               #0xb05ca4
    // 0xb05eec: SaveReg d0
    //     0xb05eec: str             q0, [SP, #-0x10]!
    // 0xb05ef0: stp             x0, x1, [SP, #-0x10]!
    // 0xb05ef4: r0 = AllocateDouble()
    //     0xb05ef4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb05ef8: mov             x2, x0
    // 0xb05efc: ldp             x0, x1, [SP], #0x10
    // 0xb05f00: RestoreReg d0
    //     0xb05f00: ldr             q0, [SP], #0x10
    // 0xb05f04: b               #0xb05cd8
    // 0xb05f08: stp             q0, q1, [SP, #-0x20]!
    // 0xb05f0c: r0 = AllocateDouble()
    //     0xb05f0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb05f10: ldp             q0, q1, [SP], #0x20
    // 0xb05f14: b               #0xb05d64
    // 0xb05f18: SaveReg d1
    //     0xb05f18: str             q1, [SP, #-0x10]!
    // 0xb05f1c: SaveReg r0
    //     0xb05f1c: str             x0, [SP, #-8]!
    // 0xb05f20: r0 = AllocateDouble()
    //     0xb05f20: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb05f24: mov             x1, x0
    // 0xb05f28: RestoreReg r0
    //     0xb05f28: ldr             x0, [SP], #8
    // 0xb05f2c: RestoreReg d1
    //     0xb05f2c: ldr             q1, [SP], #0x10
    // 0xb05f30: b               #0xb05d94
    // 0xb05f34: SaveReg d0
    //     0xb05f34: str             q0, [SP, #-0x10]!
    // 0xb05f38: SaveReg r1
    //     0xb05f38: str             x1, [SP, #-8]!
    // 0xb05f3c: r0 = AllocateDouble()
    //     0xb05f3c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb05f40: RestoreReg r1
    //     0xb05f40: ldr             x1, [SP], #8
    // 0xb05f44: RestoreReg d0
    //     0xb05f44: ldr             q0, [SP], #0x10
    // 0xb05f48: b               #0xb05e70
    // 0xb05f4c: SaveReg d0
    //     0xb05f4c: str             q0, [SP, #-0x10]!
    // 0xb05f50: SaveReg r0
    //     0xb05f50: str             x0, [SP, #-8]!
    // 0xb05f54: r0 = AllocateDouble()
    //     0xb05f54: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb05f58: mov             x1, x0
    // 0xb05f5c: RestoreReg r0
    //     0xb05f5c: ldr             x0, [SP], #8
    // 0xb05f60: RestoreReg d0
    //     0xb05f60: ldr             q0, [SP], #0x10
    // 0xb05f64: b               #0xb05eb0
  }
  static _ furinaBackgroundMoreOption_3(/* No info */) {
    // ** addr: 0xb05f68, size: 0x64
    // 0xb05f68: EnterFrame
    //     0xb05f68: stp             fp, lr, [SP, #-0x10]!
    //     0xb05f6c: mov             fp, SP
    // 0xb05f70: AllocStack(0x18)
    //     0xb05f70: sub             SP, SP, #0x18
    // 0xb05f74: CheckStackOverflow
    //     0xb05f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb05f78: cmp             SP, x16
    //     0xb05f7c: b.ls            #0xb05fc4
    // 0xb05f80: r0 = SvgPicture()
    //     0xb05f80: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb05f84: stur            x0, [fp, #-8]
    // 0xb05f88: r16 = inf
    //     0xb05f88: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb05f8c: ldr             x16, [x16, #0x558]
    // 0xb05f90: r30 = Instance_BoxFit
    //     0xb05f90: add             lr, PP, #0x25, lsl #12  ; [pp+0x25e38] Obj!BoxFit@ea2e91
    //     0xb05f94: ldr             lr, [lr, #0xe38]
    // 0xb05f98: stp             lr, x16, [SP]
    // 0xb05f9c: mov             x1, x0
    // 0xb05fa0: r2 = "assets/images/theme_icons/furina/background_more_option_3.svg"
    //     0xb05fa0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25e40] "assets/images/theme_icons/furina/background_more_option_3.svg"
    //     0xb05fa4: ldr             x2, [x2, #0xe40]
    // 0xb05fa8: r4 = const [0, 0x4, 0x2, 0x2, fit, 0x3, width, 0x2, null]
    //     0xb05fa8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25e10] List(9) [0, 0x4, 0x2, 0x2, "fit", 0x3, "width", 0x2, Null]
    //     0xb05fac: ldr             x4, [x4, #0xe10]
    // 0xb05fb0: r0 = SvgPicture.asset()
    //     0xb05fb0: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb05fb4: ldur            x0, [fp, #-8]
    // 0xb05fb8: LeaveFrame
    //     0xb05fb8: mov             SP, fp
    //     0xb05fbc: ldp             fp, lr, [SP], #0x10
    // 0xb05fc0: ret
    //     0xb05fc0: ret             
    // 0xb05fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05fc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05fc8: b               #0xb05f80
  }
  static _ furinaBackgroundMoreOption_2(/* No info */) {
    // ** addr: 0xb05fcc, size: 0x64
    // 0xb05fcc: EnterFrame
    //     0xb05fcc: stp             fp, lr, [SP, #-0x10]!
    //     0xb05fd0: mov             fp, SP
    // 0xb05fd4: AllocStack(0x18)
    //     0xb05fd4: sub             SP, SP, #0x18
    // 0xb05fd8: CheckStackOverflow
    //     0xb05fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb05fdc: cmp             SP, x16
    //     0xb05fe0: b.ls            #0xb06028
    // 0xb05fe4: r0 = SvgPicture()
    //     0xb05fe4: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb05fe8: stur            x0, [fp, #-8]
    // 0xb05fec: r16 = inf
    //     0xb05fec: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb05ff0: ldr             x16, [x16, #0x558]
    // 0xb05ff4: r30 = Instance_BoxFit
    //     0xb05ff4: add             lr, PP, #0x25, lsl #12  ; [pp+0x25e38] Obj!BoxFit@ea2e91
    //     0xb05ff8: ldr             lr, [lr, #0xe38]
    // 0xb05ffc: stp             lr, x16, [SP]
    // 0xb06000: mov             x1, x0
    // 0xb06004: r2 = "assets/images/theme_icons/furina/background_more_option_2.svg"
    //     0xb06004: add             x2, PP, #0x25, lsl #12  ; [pp+0x25e48] "assets/images/theme_icons/furina/background_more_option_2.svg"
    //     0xb06008: ldr             x2, [x2, #0xe48]
    // 0xb0600c: r4 = const [0, 0x4, 0x2, 0x2, fit, 0x3, width, 0x2, null]
    //     0xb0600c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25e10] List(9) [0, 0x4, 0x2, 0x2, "fit", 0x3, "width", 0x2, Null]
    //     0xb06010: ldr             x4, [x4, #0xe10]
    // 0xb06014: r0 = SvgPicture.asset()
    //     0xb06014: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb06018: ldur            x0, [fp, #-8]
    // 0xb0601c: LeaveFrame
    //     0xb0601c: mov             SP, fp
    //     0xb06020: ldp             fp, lr, [SP], #0x10
    // 0xb06024: ret
    //     0xb06024: ret             
    // 0xb06028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06028: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0602c: b               #0xb05fe4
  }
  static _ furinaBackgroundMoreOption_1(/* No info */) {
    // ** addr: 0xb06030, size: 0x64
    // 0xb06030: EnterFrame
    //     0xb06030: stp             fp, lr, [SP, #-0x10]!
    //     0xb06034: mov             fp, SP
    // 0xb06038: AllocStack(0x18)
    //     0xb06038: sub             SP, SP, #0x18
    // 0xb0603c: CheckStackOverflow
    //     0xb0603c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06040: cmp             SP, x16
    //     0xb06044: b.ls            #0xb0608c
    // 0xb06048: r0 = SvgPicture()
    //     0xb06048: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb0604c: stur            x0, [fp, #-8]
    // 0xb06050: r16 = inf
    //     0xb06050: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb06054: ldr             x16, [x16, #0x558]
    // 0xb06058: r30 = Instance_BoxFit
    //     0xb06058: add             lr, PP, #0x25, lsl #12  ; [pp+0x25e38] Obj!BoxFit@ea2e91
    //     0xb0605c: ldr             lr, [lr, #0xe38]
    // 0xb06060: stp             lr, x16, [SP]
    // 0xb06064: mov             x1, x0
    // 0xb06068: r2 = "assets/images/theme_icons/furina/background_more_option_1.svg"
    //     0xb06068: add             x2, PP, #0x25, lsl #12  ; [pp+0x25e50] "assets/images/theme_icons/furina/background_more_option_1.svg"
    //     0xb0606c: ldr             x2, [x2, #0xe50]
    // 0xb06070: r4 = const [0, 0x4, 0x2, 0x2, fit, 0x3, width, 0x2, null]
    //     0xb06070: add             x4, PP, #0x25, lsl #12  ; [pp+0x25e10] List(9) [0, 0x4, 0x2, 0x2, "fit", 0x3, "width", 0x2, Null]
    //     0xb06074: ldr             x4, [x4, #0xe10]
    // 0xb06078: r0 = SvgPicture.asset()
    //     0xb06078: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb0607c: ldur            x0, [fp, #-8]
    // 0xb06080: LeaveFrame
    //     0xb06080: mov             SP, fp
    //     0xb06084: ldp             fp, lr, [SP], #0x10
    // 0xb06088: ret
    //     0xb06088: ret             
    // 0xb0608c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0608c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06090: b               #0xb06048
  }
  static _ furinaBackgroundTouchSwitch(/* No info */) {
    // ** addr: 0xb06094, size: 0x64
    // 0xb06094: EnterFrame
    //     0xb06094: stp             fp, lr, [SP, #-0x10]!
    //     0xb06098: mov             fp, SP
    // 0xb0609c: AllocStack(0x18)
    //     0xb0609c: sub             SP, SP, #0x18
    // 0xb060a0: CheckStackOverflow
    //     0xb060a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb060a4: cmp             SP, x16
    //     0xb060a8: b.ls            #0xb060f0
    // 0xb060ac: r0 = SvgPicture()
    //     0xb060ac: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb060b0: stur            x0, [fp, #-8]
    // 0xb060b4: r16 = inf
    //     0xb060b4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb060b8: ldr             x16, [x16, #0x558]
    // 0xb060bc: r30 = Instance_BoxFit
    //     0xb060bc: add             lr, PP, #0x25, lsl #12  ; [pp+0x25e38] Obj!BoxFit@ea2e91
    //     0xb060c0: ldr             lr, [lr, #0xe38]
    // 0xb060c4: stp             lr, x16, [SP]
    // 0xb060c8: mov             x1, x0
    // 0xb060cc: r2 = "assets/images/theme_icons/furina/background_touch_switch.svg"
    //     0xb060cc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25e58] "assets/images/theme_icons/furina/background_touch_switch.svg"
    //     0xb060d0: ldr             x2, [x2, #0xe58]
    // 0xb060d4: r4 = const [0, 0x4, 0x2, 0x2, fit, 0x3, width, 0x2, null]
    //     0xb060d4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25e10] List(9) [0, 0x4, 0x2, 0x2, "fit", 0x3, "width", 0x2, Null]
    //     0xb060d8: ldr             x4, [x4, #0xe10]
    // 0xb060dc: r0 = SvgPicture.asset()
    //     0xb060dc: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb060e0: ldur            x0, [fp, #-8]
    // 0xb060e4: LeaveFrame
    //     0xb060e4: mov             SP, fp
    //     0xb060e8: ldp             fp, lr, [SP], #0x10
    // 0xb060ec: ret
    //     0xb060ec: ret             
    // 0xb060f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb060f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb060f4: b               #0xb060ac
  }
  static _ furinaBackgroundStatus_3(/* No info */) {
    // ** addr: 0xb060f8, size: 0x64
    // 0xb060f8: EnterFrame
    //     0xb060f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb060fc: mov             fp, SP
    // 0xb06100: AllocStack(0x18)
    //     0xb06100: sub             SP, SP, #0x18
    // 0xb06104: CheckStackOverflow
    //     0xb06104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06108: cmp             SP, x16
    //     0xb0610c: b.ls            #0xb06154
    // 0xb06110: r0 = SvgPicture()
    //     0xb06110: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb06114: stur            x0, [fp, #-8]
    // 0xb06118: r16 = inf
    //     0xb06118: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb0611c: ldr             x16, [x16, #0x558]
    // 0xb06120: r30 = Instance_BoxFit
    //     0xb06120: add             lr, PP, #0x25, lsl #12  ; [pp+0x25e38] Obj!BoxFit@ea2e91
    //     0xb06124: ldr             lr, [lr, #0xe38]
    // 0xb06128: stp             lr, x16, [SP]
    // 0xb0612c: mov             x1, x0
    // 0xb06130: r2 = "assets/images/theme_icons/furina/background_status_3.svg"
    //     0xb06130: add             x2, PP, #0x25, lsl #12  ; [pp+0x25e60] "assets/images/theme_icons/furina/background_status_3.svg"
    //     0xb06134: ldr             x2, [x2, #0xe60]
    // 0xb06138: r4 = const [0, 0x4, 0x2, 0x2, fit, 0x3, width, 0x2, null]
    //     0xb06138: add             x4, PP, #0x25, lsl #12  ; [pp+0x25e10] List(9) [0, 0x4, 0x2, 0x2, "fit", 0x3, "width", 0x2, Null]
    //     0xb0613c: ldr             x4, [x4, #0xe10]
    // 0xb06140: r0 = SvgPicture.asset()
    //     0xb06140: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb06144: ldur            x0, [fp, #-8]
    // 0xb06148: LeaveFrame
    //     0xb06148: mov             SP, fp
    //     0xb0614c: ldp             fp, lr, [SP], #0x10
    // 0xb06150: ret
    //     0xb06150: ret             
    // 0xb06154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06158: b               #0xb06110
  }
  static _ furinaBackgroundStatus_2(/* No info */) {
    // ** addr: 0xb0615c, size: 0x64
    // 0xb0615c: EnterFrame
    //     0xb0615c: stp             fp, lr, [SP, #-0x10]!
    //     0xb06160: mov             fp, SP
    // 0xb06164: AllocStack(0x18)
    //     0xb06164: sub             SP, SP, #0x18
    // 0xb06168: CheckStackOverflow
    //     0xb06168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0616c: cmp             SP, x16
    //     0xb06170: b.ls            #0xb061b8
    // 0xb06174: r0 = SvgPicture()
    //     0xb06174: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb06178: stur            x0, [fp, #-8]
    // 0xb0617c: r16 = inf
    //     0xb0617c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb06180: ldr             x16, [x16, #0x558]
    // 0xb06184: r30 = Instance_BoxFit
    //     0xb06184: add             lr, PP, #0x25, lsl #12  ; [pp+0x25e38] Obj!BoxFit@ea2e91
    //     0xb06188: ldr             lr, [lr, #0xe38]
    // 0xb0618c: stp             lr, x16, [SP]
    // 0xb06190: mov             x1, x0
    // 0xb06194: r2 = "assets/images/theme_icons/furina/background_status_2.svg"
    //     0xb06194: add             x2, PP, #0x25, lsl #12  ; [pp+0x25e68] "assets/images/theme_icons/furina/background_status_2.svg"
    //     0xb06198: ldr             x2, [x2, #0xe68]
    // 0xb0619c: r4 = const [0, 0x4, 0x2, 0x2, fit, 0x3, width, 0x2, null]
    //     0xb0619c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25e10] List(9) [0, 0x4, 0x2, 0x2, "fit", 0x3, "width", 0x2, Null]
    //     0xb061a0: ldr             x4, [x4, #0xe10]
    // 0xb061a4: r0 = SvgPicture.asset()
    //     0xb061a4: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb061a8: ldur            x0, [fp, #-8]
    // 0xb061ac: LeaveFrame
    //     0xb061ac: mov             SP, fp
    //     0xb061b0: ldp             fp, lr, [SP], #0x10
    // 0xb061b4: ret
    //     0xb061b4: ret             
    // 0xb061b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb061b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb061bc: b               #0xb06174
  }
  static _ furinaBackgroundStatus_1(/* No info */) {
    // ** addr: 0xb061c0, size: 0x64
    // 0xb061c0: EnterFrame
    //     0xb061c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb061c4: mov             fp, SP
    // 0xb061c8: AllocStack(0x18)
    //     0xb061c8: sub             SP, SP, #0x18
    // 0xb061cc: CheckStackOverflow
    //     0xb061cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb061d0: cmp             SP, x16
    //     0xb061d4: b.ls            #0xb0621c
    // 0xb061d8: r0 = SvgPicture()
    //     0xb061d8: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb061dc: stur            x0, [fp, #-8]
    // 0xb061e0: r16 = inf
    //     0xb061e0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb061e4: ldr             x16, [x16, #0x558]
    // 0xb061e8: r30 = Instance_BoxFit
    //     0xb061e8: add             lr, PP, #0x25, lsl #12  ; [pp+0x25e38] Obj!BoxFit@ea2e91
    //     0xb061ec: ldr             lr, [lr, #0xe38]
    // 0xb061f0: stp             lr, x16, [SP]
    // 0xb061f4: mov             x1, x0
    // 0xb061f8: r2 = "assets/images/theme_icons/furina/background_status_1.svg"
    //     0xb061f8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25e70] "assets/images/theme_icons/furina/background_status_1.svg"
    //     0xb061fc: ldr             x2, [x2, #0xe70]
    // 0xb06200: r4 = const [0, 0x4, 0x2, 0x2, fit, 0x3, width, 0x2, null]
    //     0xb06200: add             x4, PP, #0x25, lsl #12  ; [pp+0x25e10] List(9) [0, 0x4, 0x2, 0x2, "fit", 0x3, "width", 0x2, Null]
    //     0xb06204: ldr             x4, [x4, #0xe10]
    // 0xb06208: r0 = SvgPicture.asset()
    //     0xb06208: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb0620c: ldur            x0, [fp, #-8]
    // 0xb06210: LeaveFrame
    //     0xb06210: mov             SP, fp
    //     0xb06214: ldp             fp, lr, [SP], #0x10
    // 0xb06218: ret
    //     0xb06218: ret             
    // 0xb0621c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0621c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06220: b               #0xb061d8
  }
  static _ furinaBackgroundAnc(/* No info */) {
    // ** addr: 0xb06224, size: 0xa4
    // 0xb06224: EnterFrame
    //     0xb06224: stp             fp, lr, [SP, #-0x10]!
    //     0xb06228: mov             fp, SP
    // 0xb0622c: AllocStack(0x28)
    //     0xb0622c: sub             SP, SP, #0x28
    // 0xb06230: CheckStackOverflow
    //     0xb06230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06234: cmp             SP, x16
    //     0xb06238: b.ls            #0xb062c0
    // 0xb0623c: r0 = SvgPicture()
    //     0xb0623c: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb06240: stur            x0, [fp, #-8]
    // 0xb06244: r16 = inf
    //     0xb06244: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb06248: ldr             x16, [x16, #0x558]
    // 0xb0624c: r30 = Instance_BoxFit
    //     0xb0624c: add             lr, PP, #0x25, lsl #12  ; [pp+0x25e78] Obj!BoxFit@ea2e71
    //     0xb06250: ldr             lr, [lr, #0xe78]
    // 0xb06254: stp             lr, x16, [SP, #8]
    // 0xb06258: r16 = Instance_Alignment
    //     0xb06258: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] Obj!Alignment@e86221
    //     0xb0625c: ldr             x16, [x16, #0xd8]
    // 0xb06260: str             x16, [SP]
    // 0xb06264: mov             x1, x0
    // 0xb06268: r2 = "assets/images/theme_icons/furina/background_anc.svg"
    //     0xb06268: add             x2, PP, #0x25, lsl #12  ; [pp+0x25e80] "assets/images/theme_icons/furina/background_anc.svg"
    //     0xb0626c: ldr             x2, [x2, #0xe80]
    // 0xb06270: r4 = const [0, 0x5, 0x3, 0x2, alignment, 0x4, fit, 0x3, width, 0x2, null]
    //     0xb06270: add             x4, PP, #0x25, lsl #12  ; [pp+0x25e88] List(11) [0, 0x5, 0x3, 0x2, "alignment", 0x4, "fit", 0x3, "width", 0x2, Null]
    //     0xb06274: ldr             x4, [x4, #0xe88]
    // 0xb06278: r0 = SvgPicture.asset()
    //     0xb06278: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb0627c: r0 = Align()
    //     0xb0627c: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xb06280: mov             x1, x0
    // 0xb06284: r0 = Instance_Alignment
    //     0xb06284: add             x0, PP, #0x11, lsl #12  ; [pp+0x110d8] Obj!Alignment@e86221
    //     0xb06288: ldr             x0, [x0, #0xd8]
    // 0xb0628c: stur            x1, [fp, #-0x10]
    // 0xb06290: StoreField: r1->field_f = r0
    //     0xb06290: stur            w0, [x1, #0xf]
    // 0xb06294: ldur            x0, [fp, #-8]
    // 0xb06298: StoreField: r1->field_b = r0
    //     0xb06298: stur            w0, [x1, #0xb]
    // 0xb0629c: r0 = ClipRect()
    //     0xb0629c: bl              #0xae626c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0xb062a0: r1 = Instance_Clip
    //     0xb062a0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb062a4: ldr             x1, [x1, #0xa20]
    // 0xb062a8: StoreField: r0->field_13 = r1
    //     0xb062a8: stur            w1, [x0, #0x13]
    // 0xb062ac: ldur            x1, [fp, #-0x10]
    // 0xb062b0: StoreField: r0->field_b = r1
    //     0xb062b0: stur            w1, [x0, #0xb]
    // 0xb062b4: LeaveFrame
    //     0xb062b4: mov             SP, fp
    //     0xb062b8: ldp             fp, lr, [SP], #0x10
    // 0xb062bc: ret
    //     0xb062bc: ret             
    // 0xb062c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb062c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb062c4: b               #0xb0623c
  }
  static _ furinaBackgroundBorder_2(/* No info */) {
    // ** addr: 0xb062c8, size: 0xc8
    // 0xb062c8: EnterFrame
    //     0xb062c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb062cc: mov             fp, SP
    // 0xb062d0: AllocStack(0x18)
    //     0xb062d0: sub             SP, SP, #0x18
    // 0xb062d4: CheckStackOverflow
    //     0xb062d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb062d8: cmp             SP, x16
    //     0xb062dc: b.ls            #0xb06378
    // 0xb062e0: r0 = LoadStaticField(0x150c)
    //     0xb062e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb062e4: ldr             x0, [x0, #0x2a18]
    // 0xb062e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb062ec: cmp             w0, w16
    // 0xb062f0: b.ne            #0xb06300
    // 0xb062f4: r2 = adapt
    //     0xb062f4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb062f8: ldr             x2, [x2, #0x8d0]
    // 0xb062fc: r0 = InitLateStaticField()
    //     0xb062fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb06300: mov             x1, x0
    // 0xb06304: d0 = 200.000000
    //     0xb06304: add             x17, PP, #0x13, lsl #12  ; [pp+0x13430] IMM: double(200) from 0x4069000000000000
    //     0xb06308: ldr             d0, [x17, #0x430]
    // 0xb0630c: r0 = setRpx()
    //     0xb0630c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb06310: r0 = inline_Allocate_Double()
    //     0xb06310: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb06314: add             x0, x0, #0x10
    //     0xb06318: cmp             x1, x0
    //     0xb0631c: b.ls            #0xb06380
    //     0xb06320: str             x0, [THR, #0x60]  ; THR::top
    //     0xb06324: sub             x0, x0, #0xf
    //     0xb06328: movz            x1, #0xe15c
    //     0xb0632c: movk            x1, #0x3, lsl #16
    //     0xb06330: stur            x1, [x0, #-1]
    // 0xb06334: dmb             ishst
    // 0xb06338: StoreField: r0->field_7 = d0
    //     0xb06338: stur            d0, [x0, #7]
    // 0xb0633c: stur            x0, [fp, #-8]
    // 0xb06340: r0 = SvgPicture()
    //     0xb06340: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb06344: stur            x0, [fp, #-0x10]
    // 0xb06348: ldur            x16, [fp, #-8]
    // 0xb0634c: str             x16, [SP]
    // 0xb06350: mov             x1, x0
    // 0xb06354: r2 = "assets/images/theme_icons/furina/background_border_2.svg"
    //     0xb06354: add             x2, PP, #0x25, lsl #12  ; [pp+0x25e90] "assets/images/theme_icons/furina/background_border_2.svg"
    //     0xb06358: ldr             x2, [x2, #0xe90]
    // 0xb0635c: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xb0635c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25e98] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xb06360: ldr             x4, [x4, #0xe98]
    // 0xb06364: r0 = SvgPicture.asset()
    //     0xb06364: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb06368: ldur            x0, [fp, #-0x10]
    // 0xb0636c: LeaveFrame
    //     0xb0636c: mov             SP, fp
    //     0xb06370: ldp             fp, lr, [SP], #0x10
    // 0xb06374: ret
    //     0xb06374: ret             
    // 0xb06378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06378: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0637c: b               #0xb062e0
    // 0xb06380: SaveReg d0
    //     0xb06380: str             q0, [SP, #-0x10]!
    // 0xb06384: r0 = AllocateDouble()
    //     0xb06384: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb06388: RestoreReg d0
    //     0xb06388: ldr             q0, [SP], #0x10
    // 0xb0638c: b               #0xb06338
  }
  static _ furinaBackgroundBorder_1(/* No info */) {
    // ** addr: 0xb06390, size: 0xc8
    // 0xb06390: EnterFrame
    //     0xb06390: stp             fp, lr, [SP, #-0x10]!
    //     0xb06394: mov             fp, SP
    // 0xb06398: AllocStack(0x18)
    //     0xb06398: sub             SP, SP, #0x18
    // 0xb0639c: CheckStackOverflow
    //     0xb0639c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb063a0: cmp             SP, x16
    //     0xb063a4: b.ls            #0xb06440
    // 0xb063a8: r0 = LoadStaticField(0x150c)
    //     0xb063a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb063ac: ldr             x0, [x0, #0x2a18]
    // 0xb063b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb063b4: cmp             w0, w16
    // 0xb063b8: b.ne            #0xb063c8
    // 0xb063bc: r2 = adapt
    //     0xb063bc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb063c0: ldr             x2, [x2, #0x8d0]
    // 0xb063c4: r0 = InitLateStaticField()
    //     0xb063c4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb063c8: mov             x1, x0
    // 0xb063cc: d0 = 200.000000
    //     0xb063cc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13430] IMM: double(200) from 0x4069000000000000
    //     0xb063d0: ldr             d0, [x17, #0x430]
    // 0xb063d4: r0 = setRpx()
    //     0xb063d4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb063d8: r0 = inline_Allocate_Double()
    //     0xb063d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb063dc: add             x0, x0, #0x10
    //     0xb063e0: cmp             x1, x0
    //     0xb063e4: b.ls            #0xb06448
    //     0xb063e8: str             x0, [THR, #0x60]  ; THR::top
    //     0xb063ec: sub             x0, x0, #0xf
    //     0xb063f0: movz            x1, #0xe15c
    //     0xb063f4: movk            x1, #0x3, lsl #16
    //     0xb063f8: stur            x1, [x0, #-1]
    // 0xb063fc: dmb             ishst
    // 0xb06400: StoreField: r0->field_7 = d0
    //     0xb06400: stur            d0, [x0, #7]
    // 0xb06404: stur            x0, [fp, #-8]
    // 0xb06408: r0 = SvgPicture()
    //     0xb06408: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb0640c: stur            x0, [fp, #-0x10]
    // 0xb06410: ldur            x16, [fp, #-8]
    // 0xb06414: str             x16, [SP]
    // 0xb06418: mov             x1, x0
    // 0xb0641c: r2 = "assets/images/theme_icons/furina/background_border_1.svg"
    //     0xb0641c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ea0] "assets/images/theme_icons/furina/background_border_1.svg"
    //     0xb06420: ldr             x2, [x2, #0xea0]
    // 0xb06424: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xb06424: add             x4, PP, #0x25, lsl #12  ; [pp+0x25e98] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xb06428: ldr             x4, [x4, #0xe98]
    // 0xb0642c: r0 = SvgPicture.asset()
    //     0xb0642c: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb06430: ldur            x0, [fp, #-0x10]
    // 0xb06434: LeaveFrame
    //     0xb06434: mov             SP, fp
    //     0xb06438: ldp             fp, lr, [SP], #0x10
    // 0xb0643c: ret
    //     0xb0643c: ret             
    // 0xb06440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06440: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06444: b               #0xb063a8
    // 0xb06448: SaveReg d0
    //     0xb06448: str             q0, [SP, #-0x10]!
    // 0xb0644c: r0 = AllocateDouble()
    //     0xb0644c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb06450: RestoreReg d0
    //     0xb06450: ldr             q0, [SP], #0x10
    // 0xb06454: b               #0xb06400
  }
  static _ furinaBackgroundBattery(/* No info */) {
    // ** addr: 0xb06458, size: 0x5c
    // 0xb06458: EnterFrame
    //     0xb06458: stp             fp, lr, [SP, #-0x10]!
    //     0xb0645c: mov             fp, SP
    // 0xb06460: AllocStack(0x10)
    //     0xb06460: sub             SP, SP, #0x10
    // 0xb06464: CheckStackOverflow
    //     0xb06464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06468: cmp             SP, x16
    //     0xb0646c: b.ls            #0xb064ac
    // 0xb06470: r0 = SvgPicture()
    //     0xb06470: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb06474: stur            x0, [fp, #-8]
    // 0xb06478: r16 = Instance_BoxFit
    //     0xb06478: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e38] Obj!BoxFit@ea2e91
    //     0xb0647c: ldr             x16, [x16, #0xe38]
    // 0xb06480: str             x16, [SP]
    // 0xb06484: mov             x1, x0
    // 0xb06488: r2 = "assets/images/theme_icons/furina/background_battery.svg"
    //     0xb06488: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ea8] "assets/images/theme_icons/furina/background_battery.svg"
    //     0xb0648c: ldr             x2, [x2, #0xea8]
    // 0xb06490: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0xb06490: add             x4, PP, #0x25, lsl #12  ; [pp+0x25eb0] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0xb06494: ldr             x4, [x4, #0xeb0]
    // 0xb06498: r0 = SvgPicture.asset()
    //     0xb06498: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb0649c: ldur            x0, [fp, #-8]
    // 0xb064a0: LeaveFrame
    //     0xb064a0: mov             SP, fp
    //     0xb064a4: ldp             fp, lr, [SP], #0x10
    // 0xb064a8: ret
    //     0xb064a8: ret             
    // 0xb064ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb064ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb064b0: b               #0xb06470
  }
  static _ furinaLaboratoryRight(/* No info */) {
    // ** addr: 0xb064b4, size: 0x110
    // 0xb064b4: EnterFrame
    //     0xb064b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb064b8: mov             fp, SP
    // 0xb064bc: AllocStack(0x38)
    //     0xb064bc: sub             SP, SP, #0x38
    // 0xb064c0: CheckStackOverflow
    //     0xb064c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb064c4: cmp             SP, x16
    //     0xb064c8: b.ls            #0xb06590
    // 0xb064cc: r1 = 40
    //     0xb064cc: movz            x1, #0x28
    // 0xb064d0: r0 = AdaptInt.rpx()
    //     0xb064d0: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xb064d4: r1 = 40
    //     0xb064d4: movz            x1, #0x28
    // 0xb064d8: stur            d0, [fp, #-0x20]
    // 0xb064dc: r0 = AdaptInt.rpx()
    //     0xb064dc: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xb064e0: mov             v1.16b, v0.16b
    // 0xb064e4: ldur            d0, [fp, #-0x20]
    // 0xb064e8: r0 = inline_Allocate_Double()
    //     0xb064e8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb064ec: add             x0, x0, #0x10
    //     0xb064f0: cmp             x1, x0
    //     0xb064f4: b.ls            #0xb06598
    //     0xb064f8: str             x0, [THR, #0x60]  ; THR::top
    //     0xb064fc: sub             x0, x0, #0xf
    //     0xb06500: movz            x1, #0xe15c
    //     0xb06504: movk            x1, #0x3, lsl #16
    //     0xb06508: stur            x1, [x0, #-1]
    // 0xb0650c: dmb             ishst
    // 0xb06510: StoreField: r0->field_7 = d0
    //     0xb06510: stur            d0, [x0, #7]
    // 0xb06514: stur            x0, [fp, #-0x10]
    // 0xb06518: r1 = inline_Allocate_Double()
    //     0xb06518: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb0651c: add             x1, x1, #0x10
    //     0xb06520: cmp             x2, x1
    //     0xb06524: b.ls            #0xb065a8
    //     0xb06528: str             x1, [THR, #0x60]  ; THR::top
    //     0xb0652c: sub             x1, x1, #0xf
    //     0xb06530: movz            x2, #0xe15c
    //     0xb06534: movk            x2, #0x3, lsl #16
    //     0xb06538: stur            x2, [x1, #-1]
    // 0xb0653c: dmb             ishst
    // 0xb06540: StoreField: r1->field_7 = d1
    //     0xb06540: stur            d1, [x1, #7]
    // 0xb06544: stur            x1, [fp, #-8]
    // 0xb06548: r0 = SvgPicture()
    //     0xb06548: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb0654c: stur            x0, [fp, #-0x18]
    // 0xb06550: ldur            x16, [fp, #-0x10]
    // 0xb06554: ldur            lr, [fp, #-8]
    // 0xb06558: stp             lr, x16, [SP, #8]
    // 0xb0655c: r16 = Instance_ColorFilter
    //     0xb0655c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25eb8] Obj!ColorFilter@e88771
    //     0xb06560: ldr             x16, [x16, #0xeb8]
    // 0xb06564: str             x16, [SP]
    // 0xb06568: mov             x1, x0
    // 0xb0656c: r2 = "assets/images/theme_icons/furina/battery_right.svg"
    //     0xb0656c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25e28] "assets/images/theme_icons/furina/battery_right.svg"
    //     0xb06570: ldr             x2, [x2, #0xe28]
    // 0xb06574: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xb06574: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xb06578: ldr             x4, [x4, #0xc20]
    // 0xb0657c: r0 = SvgPicture.asset()
    //     0xb0657c: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb06580: ldur            x0, [fp, #-0x18]
    // 0xb06584: LeaveFrame
    //     0xb06584: mov             SP, fp
    //     0xb06588: ldp             fp, lr, [SP], #0x10
    // 0xb0658c: ret
    //     0xb0658c: ret             
    // 0xb06590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06590: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06594: b               #0xb064cc
    // 0xb06598: stp             q0, q1, [SP, #-0x20]!
    // 0xb0659c: r0 = AllocateDouble()
    //     0xb0659c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb065a0: ldp             q0, q1, [SP], #0x20
    // 0xb065a4: b               #0xb06510
    // 0xb065a8: SaveReg d1
    //     0xb065a8: str             q1, [SP, #-0x10]!
    // 0xb065ac: SaveReg r0
    //     0xb065ac: str             x0, [SP, #-8]!
    // 0xb065b0: r0 = AllocateDouble()
    //     0xb065b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb065b4: mov             x1, x0
    // 0xb065b8: RestoreReg r0
    //     0xb065b8: ldr             x0, [SP], #8
    // 0xb065bc: RestoreReg d1
    //     0xb065bc: ldr             q1, [SP], #0x10
    // 0xb065c0: b               #0xb06540
  }
  static _ furinaLaboratoryLeft(/* No info */) {
    // ** addr: 0xb065c4, size: 0x110
    // 0xb065c4: EnterFrame
    //     0xb065c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb065c8: mov             fp, SP
    // 0xb065cc: AllocStack(0x38)
    //     0xb065cc: sub             SP, SP, #0x38
    // 0xb065d0: CheckStackOverflow
    //     0xb065d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb065d4: cmp             SP, x16
    //     0xb065d8: b.ls            #0xb066a0
    // 0xb065dc: r1 = 40
    //     0xb065dc: movz            x1, #0x28
    // 0xb065e0: r0 = AdaptInt.rpx()
    //     0xb065e0: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xb065e4: r1 = 40
    //     0xb065e4: movz            x1, #0x28
    // 0xb065e8: stur            d0, [fp, #-0x20]
    // 0xb065ec: r0 = AdaptInt.rpx()
    //     0xb065ec: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xb065f0: mov             v1.16b, v0.16b
    // 0xb065f4: ldur            d0, [fp, #-0x20]
    // 0xb065f8: r0 = inline_Allocate_Double()
    //     0xb065f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb065fc: add             x0, x0, #0x10
    //     0xb06600: cmp             x1, x0
    //     0xb06604: b.ls            #0xb066a8
    //     0xb06608: str             x0, [THR, #0x60]  ; THR::top
    //     0xb0660c: sub             x0, x0, #0xf
    //     0xb06610: movz            x1, #0xe15c
    //     0xb06614: movk            x1, #0x3, lsl #16
    //     0xb06618: stur            x1, [x0, #-1]
    // 0xb0661c: dmb             ishst
    // 0xb06620: StoreField: r0->field_7 = d0
    //     0xb06620: stur            d0, [x0, #7]
    // 0xb06624: stur            x0, [fp, #-0x10]
    // 0xb06628: r1 = inline_Allocate_Double()
    //     0xb06628: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb0662c: add             x1, x1, #0x10
    //     0xb06630: cmp             x2, x1
    //     0xb06634: b.ls            #0xb066b8
    //     0xb06638: str             x1, [THR, #0x60]  ; THR::top
    //     0xb0663c: sub             x1, x1, #0xf
    //     0xb06640: movz            x2, #0xe15c
    //     0xb06644: movk            x2, #0x3, lsl #16
    //     0xb06648: stur            x2, [x1, #-1]
    // 0xb0664c: dmb             ishst
    // 0xb06650: StoreField: r1->field_7 = d1
    //     0xb06650: stur            d1, [x1, #7]
    // 0xb06654: stur            x1, [fp, #-8]
    // 0xb06658: r0 = SvgPicture()
    //     0xb06658: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb0665c: stur            x0, [fp, #-0x18]
    // 0xb06660: ldur            x16, [fp, #-0x10]
    // 0xb06664: ldur            lr, [fp, #-8]
    // 0xb06668: stp             lr, x16, [SP, #8]
    // 0xb0666c: r16 = Instance_ColorFilter
    //     0xb0666c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25eb8] Obj!ColorFilter@e88771
    //     0xb06670: ldr             x16, [x16, #0xeb8]
    // 0xb06674: str             x16, [SP]
    // 0xb06678: mov             x1, x0
    // 0xb0667c: r2 = "assets/images/theme_icons/furina/battery_left.svg"
    //     0xb0667c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25e30] "assets/images/theme_icons/furina/battery_left.svg"
    //     0xb06680: ldr             x2, [x2, #0xe30]
    // 0xb06684: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xb06684: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xb06688: ldr             x4, [x4, #0xc20]
    // 0xb0668c: r0 = SvgPicture.asset()
    //     0xb0668c: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb06690: ldur            x0, [fp, #-0x18]
    // 0xb06694: LeaveFrame
    //     0xb06694: mov             SP, fp
    //     0xb06698: ldp             fp, lr, [SP], #0x10
    // 0xb0669c: ret
    //     0xb0669c: ret             
    // 0xb066a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb066a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb066a4: b               #0xb065dc
    // 0xb066a8: stp             q0, q1, [SP, #-0x20]!
    // 0xb066ac: r0 = AllocateDouble()
    //     0xb066ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb066b0: ldp             q0, q1, [SP], #0x20
    // 0xb066b4: b               #0xb06620
    // 0xb066b8: SaveReg d1
    //     0xb066b8: str             q1, [SP, #-0x10]!
    // 0xb066bc: SaveReg r0
    //     0xb066bc: str             x0, [SP, #-8]!
    // 0xb066c0: r0 = AllocateDouble()
    //     0xb066c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb066c4: mov             x1, x0
    // 0xb066c8: RestoreReg r0
    //     0xb066c8: ldr             x0, [SP], #8
    // 0xb066cc: RestoreReg d1
    //     0xb066cc: ldr             q1, [SP], #0x10
    // 0xb066d0: b               #0xb06650
  }
  static _ furinaBackgroundTouchOption_4(/* No info */) {
    // ** addr: 0xb066d4, size: 0xc8
    // 0xb066d4: EnterFrame
    //     0xb066d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb066d8: mov             fp, SP
    // 0xb066dc: AllocStack(0x18)
    //     0xb066dc: sub             SP, SP, #0x18
    // 0xb066e0: CheckStackOverflow
    //     0xb066e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb066e4: cmp             SP, x16
    //     0xb066e8: b.ls            #0xb06784
    // 0xb066ec: r0 = LoadStaticField(0x150c)
    //     0xb066ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb066f0: ldr             x0, [x0, #0x2a18]
    // 0xb066f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb066f8: cmp             w0, w16
    // 0xb066fc: b.ne            #0xb0670c
    // 0xb06700: r2 = adapt
    //     0xb06700: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb06704: ldr             x2, [x2, #0x8d0]
    // 0xb06708: r0 = InitLateStaticField()
    //     0xb06708: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb0670c: mov             x1, x0
    // 0xb06710: d0 = 690.000000
    //     0xb06710: add             x17, PP, #0x25, lsl #12  ; [pp+0x25ec0] IMM: double(690) from 0x4085900000000000
    //     0xb06714: ldr             d0, [x17, #0xec0]
    // 0xb06718: r0 = setRpx()
    //     0xb06718: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb0671c: r0 = inline_Allocate_Double()
    //     0xb0671c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb06720: add             x0, x0, #0x10
    //     0xb06724: cmp             x1, x0
    //     0xb06728: b.ls            #0xb0678c
    //     0xb0672c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb06730: sub             x0, x0, #0xf
    //     0xb06734: movz            x1, #0xe15c
    //     0xb06738: movk            x1, #0x3, lsl #16
    //     0xb0673c: stur            x1, [x0, #-1]
    // 0xb06740: dmb             ishst
    // 0xb06744: StoreField: r0->field_7 = d0
    //     0xb06744: stur            d0, [x0, #7]
    // 0xb06748: stur            x0, [fp, #-8]
    // 0xb0674c: r0 = SvgPicture()
    //     0xb0674c: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb06750: stur            x0, [fp, #-0x10]
    // 0xb06754: ldur            x16, [fp, #-8]
    // 0xb06758: str             x16, [SP]
    // 0xb0675c: mov             x1, x0
    // 0xb06760: r2 = "assets/images/theme_icons/furina/background_touch_option_4.svg"
    //     0xb06760: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ec8] "assets/images/theme_icons/furina/background_touch_option_4.svg"
    //     0xb06764: ldr             x2, [x2, #0xec8]
    // 0xb06768: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xb06768: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xb0676c: ldr             x4, [x4, #0xba8]
    // 0xb06770: r0 = SvgPicture.asset()
    //     0xb06770: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb06774: ldur            x0, [fp, #-0x10]
    // 0xb06778: LeaveFrame
    //     0xb06778: mov             SP, fp
    //     0xb0677c: ldp             fp, lr, [SP], #0x10
    // 0xb06780: ret
    //     0xb06780: ret             
    // 0xb06784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06788: b               #0xb066ec
    // 0xb0678c: SaveReg d0
    //     0xb0678c: str             q0, [SP, #-0x10]!
    // 0xb06790: r0 = AllocateDouble()
    //     0xb06790: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb06794: RestoreReg d0
    //     0xb06794: ldr             q0, [SP], #0x10
    // 0xb06798: b               #0xb06744
  }
  static _ furinaBackgroundTouchOption_3(/* No info */) {
    // ** addr: 0xb0679c, size: 0xc8
    // 0xb0679c: EnterFrame
    //     0xb0679c: stp             fp, lr, [SP, #-0x10]!
    //     0xb067a0: mov             fp, SP
    // 0xb067a4: AllocStack(0x18)
    //     0xb067a4: sub             SP, SP, #0x18
    // 0xb067a8: CheckStackOverflow
    //     0xb067a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb067ac: cmp             SP, x16
    //     0xb067b0: b.ls            #0xb0684c
    // 0xb067b4: r0 = LoadStaticField(0x150c)
    //     0xb067b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb067b8: ldr             x0, [x0, #0x2a18]
    // 0xb067bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb067c0: cmp             w0, w16
    // 0xb067c4: b.ne            #0xb067d4
    // 0xb067c8: r2 = adapt
    //     0xb067c8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb067cc: ldr             x2, [x2, #0x8d0]
    // 0xb067d0: r0 = InitLateStaticField()
    //     0xb067d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb067d4: mov             x1, x0
    // 0xb067d8: d0 = 690.000000
    //     0xb067d8: add             x17, PP, #0x25, lsl #12  ; [pp+0x25ec0] IMM: double(690) from 0x4085900000000000
    //     0xb067dc: ldr             d0, [x17, #0xec0]
    // 0xb067e0: r0 = setRpx()
    //     0xb067e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb067e4: r0 = inline_Allocate_Double()
    //     0xb067e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb067e8: add             x0, x0, #0x10
    //     0xb067ec: cmp             x1, x0
    //     0xb067f0: b.ls            #0xb06854
    //     0xb067f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xb067f8: sub             x0, x0, #0xf
    //     0xb067fc: movz            x1, #0xe15c
    //     0xb06800: movk            x1, #0x3, lsl #16
    //     0xb06804: stur            x1, [x0, #-1]
    // 0xb06808: dmb             ishst
    // 0xb0680c: StoreField: r0->field_7 = d0
    //     0xb0680c: stur            d0, [x0, #7]
    // 0xb06810: stur            x0, [fp, #-8]
    // 0xb06814: r0 = SvgPicture()
    //     0xb06814: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb06818: stur            x0, [fp, #-0x10]
    // 0xb0681c: ldur            x16, [fp, #-8]
    // 0xb06820: str             x16, [SP]
    // 0xb06824: mov             x1, x0
    // 0xb06828: r2 = "assets/images/theme_icons/furina/background_touch_option_3.svg"
    //     0xb06828: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ed0] "assets/images/theme_icons/furina/background_touch_option_3.svg"
    //     0xb0682c: ldr             x2, [x2, #0xed0]
    // 0xb06830: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xb06830: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xb06834: ldr             x4, [x4, #0xba8]
    // 0xb06838: r0 = SvgPicture.asset()
    //     0xb06838: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb0683c: ldur            x0, [fp, #-0x10]
    // 0xb06840: LeaveFrame
    //     0xb06840: mov             SP, fp
    //     0xb06844: ldp             fp, lr, [SP], #0x10
    // 0xb06848: ret
    //     0xb06848: ret             
    // 0xb0684c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0684c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06850: b               #0xb067b4
    // 0xb06854: SaveReg d0
    //     0xb06854: str             q0, [SP, #-0x10]!
    // 0xb06858: r0 = AllocateDouble()
    //     0xb06858: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb0685c: RestoreReg d0
    //     0xb0685c: ldr             q0, [SP], #0x10
    // 0xb06860: b               #0xb0680c
  }
  static _ furinaBackgroundTouchOption_2(/* No info */) {
    // ** addr: 0xb06864, size: 0xc8
    // 0xb06864: EnterFrame
    //     0xb06864: stp             fp, lr, [SP, #-0x10]!
    //     0xb06868: mov             fp, SP
    // 0xb0686c: AllocStack(0x18)
    //     0xb0686c: sub             SP, SP, #0x18
    // 0xb06870: CheckStackOverflow
    //     0xb06870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06874: cmp             SP, x16
    //     0xb06878: b.ls            #0xb06914
    // 0xb0687c: r0 = LoadStaticField(0x150c)
    //     0xb0687c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb06880: ldr             x0, [x0, #0x2a18]
    // 0xb06884: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb06888: cmp             w0, w16
    // 0xb0688c: b.ne            #0xb0689c
    // 0xb06890: r2 = adapt
    //     0xb06890: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb06894: ldr             x2, [x2, #0x8d0]
    // 0xb06898: r0 = InitLateStaticField()
    //     0xb06898: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb0689c: mov             x1, x0
    // 0xb068a0: d0 = 690.000000
    //     0xb068a0: add             x17, PP, #0x25, lsl #12  ; [pp+0x25ec0] IMM: double(690) from 0x4085900000000000
    //     0xb068a4: ldr             d0, [x17, #0xec0]
    // 0xb068a8: r0 = setRpx()
    //     0xb068a8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb068ac: r0 = inline_Allocate_Double()
    //     0xb068ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb068b0: add             x0, x0, #0x10
    //     0xb068b4: cmp             x1, x0
    //     0xb068b8: b.ls            #0xb0691c
    //     0xb068bc: str             x0, [THR, #0x60]  ; THR::top
    //     0xb068c0: sub             x0, x0, #0xf
    //     0xb068c4: movz            x1, #0xe15c
    //     0xb068c8: movk            x1, #0x3, lsl #16
    //     0xb068cc: stur            x1, [x0, #-1]
    // 0xb068d0: dmb             ishst
    // 0xb068d4: StoreField: r0->field_7 = d0
    //     0xb068d4: stur            d0, [x0, #7]
    // 0xb068d8: stur            x0, [fp, #-8]
    // 0xb068dc: r0 = SvgPicture()
    //     0xb068dc: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb068e0: stur            x0, [fp, #-0x10]
    // 0xb068e4: ldur            x16, [fp, #-8]
    // 0xb068e8: str             x16, [SP]
    // 0xb068ec: mov             x1, x0
    // 0xb068f0: r2 = "assets/images/theme_icons/furina/background_touch_option_2.svg"
    //     0xb068f0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ed8] "assets/images/theme_icons/furina/background_touch_option_2.svg"
    //     0xb068f4: ldr             x2, [x2, #0xed8]
    // 0xb068f8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xb068f8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xb068fc: ldr             x4, [x4, #0xba8]
    // 0xb06900: r0 = SvgPicture.asset()
    //     0xb06900: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb06904: ldur            x0, [fp, #-0x10]
    // 0xb06908: LeaveFrame
    //     0xb06908: mov             SP, fp
    //     0xb0690c: ldp             fp, lr, [SP], #0x10
    // 0xb06910: ret
    //     0xb06910: ret             
    // 0xb06914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06914: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06918: b               #0xb0687c
    // 0xb0691c: SaveReg d0
    //     0xb0691c: str             q0, [SP, #-0x10]!
    // 0xb06920: r0 = AllocateDouble()
    //     0xb06920: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb06924: RestoreReg d0
    //     0xb06924: ldr             q0, [SP], #0x10
    // 0xb06928: b               #0xb068d4
  }
  static _ furinaBackgroundTouchOption_1(/* No info */) {
    // ** addr: 0xb0692c, size: 0xc8
    // 0xb0692c: EnterFrame
    //     0xb0692c: stp             fp, lr, [SP, #-0x10]!
    //     0xb06930: mov             fp, SP
    // 0xb06934: AllocStack(0x18)
    //     0xb06934: sub             SP, SP, #0x18
    // 0xb06938: CheckStackOverflow
    //     0xb06938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0693c: cmp             SP, x16
    //     0xb06940: b.ls            #0xb069dc
    // 0xb06944: r0 = LoadStaticField(0x150c)
    //     0xb06944: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb06948: ldr             x0, [x0, #0x2a18]
    // 0xb0694c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb06950: cmp             w0, w16
    // 0xb06954: b.ne            #0xb06964
    // 0xb06958: r2 = adapt
    //     0xb06958: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb0695c: ldr             x2, [x2, #0x8d0]
    // 0xb06960: r0 = InitLateStaticField()
    //     0xb06960: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb06964: mov             x1, x0
    // 0xb06968: d0 = 690.000000
    //     0xb06968: add             x17, PP, #0x25, lsl #12  ; [pp+0x25ec0] IMM: double(690) from 0x4085900000000000
    //     0xb0696c: ldr             d0, [x17, #0xec0]
    // 0xb06970: r0 = setRpx()
    //     0xb06970: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb06974: r0 = inline_Allocate_Double()
    //     0xb06974: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb06978: add             x0, x0, #0x10
    //     0xb0697c: cmp             x1, x0
    //     0xb06980: b.ls            #0xb069e4
    //     0xb06984: str             x0, [THR, #0x60]  ; THR::top
    //     0xb06988: sub             x0, x0, #0xf
    //     0xb0698c: movz            x1, #0xe15c
    //     0xb06990: movk            x1, #0x3, lsl #16
    //     0xb06994: stur            x1, [x0, #-1]
    // 0xb06998: dmb             ishst
    // 0xb0699c: StoreField: r0->field_7 = d0
    //     0xb0699c: stur            d0, [x0, #7]
    // 0xb069a0: stur            x0, [fp, #-8]
    // 0xb069a4: r0 = SvgPicture()
    //     0xb069a4: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xb069a8: stur            x0, [fp, #-0x10]
    // 0xb069ac: ldur            x16, [fp, #-8]
    // 0xb069b0: str             x16, [SP]
    // 0xb069b4: mov             x1, x0
    // 0xb069b8: r2 = "assets/images/theme_icons/furina/background_touch_option_1.svg"
    //     0xb069b8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ee0] "assets/images/theme_icons/furina/background_touch_option_1.svg"
    //     0xb069bc: ldr             x2, [x2, #0xee0]
    // 0xb069c0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xb069c0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xb069c4: ldr             x4, [x4, #0xba8]
    // 0xb069c8: r0 = SvgPicture.asset()
    //     0xb069c8: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb069cc: ldur            x0, [fp, #-0x10]
    // 0xb069d0: LeaveFrame
    //     0xb069d0: mov             SP, fp
    //     0xb069d4: ldp             fp, lr, [SP], #0x10
    // 0xb069d8: ret
    //     0xb069d8: ret             
    // 0xb069dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb069dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb069e0: b               #0xb06944
    // 0xb069e4: SaveReg d0
    //     0xb069e4: str             q0, [SP, #-0x10]!
    // 0xb069e8: r0 = AllocateDouble()
    //     0xb069e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb069ec: RestoreReg d0
    //     0xb069ec: ldr             q0, [SP], #0x10
    // 0xb069f0: b               #0xb0699c
  }
  static _ dialogOptionOn(/* No info */) {
    // ** addr: 0xced3b8, size: 0x350
    // 0xced3b8: EnterFrame
    //     0xced3b8: stp             fp, lr, [SP, #-0x10]!
    //     0xced3bc: mov             fp, SP
    // 0xced3c0: AllocStack(0x60)
    //     0xced3c0: sub             SP, SP, #0x60
    // 0xced3c4: CheckStackOverflow
    //     0xced3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xced3c8: cmp             SP, x16
    //     0xced3cc: b.ls            #0xced6b0
    // 0xced3d0: r0 = LoadStaticField(0x150c)
    //     0xced3d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xced3d4: ldr             x0, [x0, #0x2a18]
    // 0xced3d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xced3dc: cmp             w0, w16
    // 0xced3e0: b.ne            #0xced3f0
    // 0xced3e4: r2 = adapt
    //     0xced3e4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xced3e8: ldr             x2, [x2, #0x8d0]
    // 0xced3ec: r0 = InitLateStaticField()
    //     0xced3ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xced3f0: mov             x1, x0
    // 0xced3f4: d0 = 4.000000
    //     0xced3f4: fmov            d0, #4.00000000
    // 0xced3f8: r0 = setRpx()
    //     0xced3f8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xced3fc: stur            d0, [fp, #-0x38]
    // 0xced400: r0 = EdgeInsets()
    //     0xced400: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xced404: ldur            d0, [fp, #-0x38]
    // 0xced408: stur            x0, [fp, #-0x10]
    // 0xced40c: StoreField: r0->field_7 = d0
    //     0xced40c: stur            d0, [x0, #7]
    // 0xced410: StoreField: r0->field_f = d0
    //     0xced410: stur            d0, [x0, #0xf]
    // 0xced414: ArrayStore: r0[0] = d0  ; List_8
    //     0xced414: stur            d0, [x0, #0x17]
    // 0xced418: StoreField: r0->field_1f = d0
    //     0xced418: stur            d0, [x0, #0x1f]
    // 0xced41c: r1 = LoadStaticField(0x14f8)
    //     0xced41c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xced420: ldr             x1, [x1, #0x29f0]
    // 0xced424: cmp             w1, NULL
    // 0xced428: b.ne            #0xced434
    // 0xced42c: r1 = Null
    //     0xced42c: mov             x1, NULL
    // 0xced430: b               #0xced440
    // 0xced434: LoadField: r2 = r1->field_63
    //     0xced434: ldur            w2, [x1, #0x63]
    // 0xced438: DecompressPointer r2
    //     0xced438: add             x2, x2, HEAP, lsl #32
    // 0xced43c: mov             x1, x2
    // 0xced440: cmp             w1, NULL
    // 0xced444: b.ne            #0xced454
    // 0xced448: r2 = Instance_Color
    //     0xced448: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xced44c: ldr             x2, [x2, #0xdb0]
    // 0xced450: b               #0xced458
    // 0xced454: mov             x2, x1
    // 0xced458: stur            x2, [fp, #-8]
    // 0xced45c: r1 = LoadStaticField(0x150c)
    //     0xced45c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xced460: ldr             x1, [x1, #0x2a18]
    //     0xced464: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xced468: ldr             d0, [x17, #0xcf0]
    // 0xced46c: r0 = setRpx()
    //     0xced46c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xced470: stur            d0, [fp, #-0x38]
    // 0xced474: r0 = Radius()
    //     0xced474: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xced478: ldur            d0, [fp, #-0x38]
    // 0xced47c: stur            x0, [fp, #-0x18]
    // 0xced480: StoreField: r0->field_7 = d0
    //     0xced480: stur            d0, [x0, #7]
    // 0xced484: StoreField: r0->field_f = d0
    //     0xced484: stur            d0, [x0, #0xf]
    // 0xced488: r0 = BorderRadius()
    //     0xced488: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xced48c: mov             x2, x0
    // 0xced490: ldur            x0, [fp, #-0x18]
    // 0xced494: stur            x2, [fp, #-0x20]
    // 0xced498: StoreField: r2->field_7 = r0
    //     0xced498: stur            w0, [x2, #7]
    // 0xced49c: StoreField: r2->field_b = r0
    //     0xced49c: stur            w0, [x2, #0xb]
    // 0xced4a0: StoreField: r2->field_f = r0
    //     0xced4a0: stur            w0, [x2, #0xf]
    // 0xced4a4: StoreField: r2->field_13 = r0
    //     0xced4a4: stur            w0, [x2, #0x13]
    // 0xced4a8: r1 = LoadStaticField(0x150c)
    //     0xced4a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xced4ac: ldr             x1, [x1, #0x2a18]
    // 0xced4b0: d0 = 4.000000
    //     0xced4b0: fmov            d0, #4.00000000
    // 0xced4b4: r0 = setRpx()
    //     0xced4b4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xced4b8: stur            d0, [fp, #-0x38]
    // 0xced4bc: r0 = indicatorColor()
    //     0xced4bc: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xced4c0: ldur            d0, [fp, #-0x38]
    // 0xced4c4: r1 = inline_Allocate_Double()
    //     0xced4c4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xced4c8: add             x1, x1, #0x10
    //     0xced4cc: cmp             x2, x1
    //     0xced4d0: b.ls            #0xced6b8
    //     0xced4d4: str             x1, [THR, #0x60]  ; THR::top
    //     0xced4d8: sub             x1, x1, #0xf
    //     0xced4dc: movz            x2, #0xe15c
    //     0xced4e0: movk            x2, #0x3, lsl #16
    //     0xced4e4: stur            x2, [x1, #-1]
    // 0xced4e8: dmb             ishst
    // 0xced4ec: StoreField: r1->field_7 = d0
    //     0xced4ec: stur            d0, [x1, #7]
    // 0xced4f0: str             x1, [SP]
    // 0xced4f4: mov             x2, x0
    // 0xced4f8: r1 = Null
    //     0xced4f8: mov             x1, NULL
    // 0xced4fc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xced4fc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xced500: ldr             x4, [x4, #0xba8]
    // 0xced504: r0 = Border.all()
    //     0xced504: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xced508: stur            x0, [fp, #-0x18]
    // 0xced50c: r0 = BoxDecoration()
    //     0xced50c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xced510: mov             x2, x0
    // 0xced514: ldur            x0, [fp, #-8]
    // 0xced518: stur            x2, [fp, #-0x28]
    // 0xced51c: StoreField: r2->field_7 = r0
    //     0xced51c: stur            w0, [x2, #7]
    // 0xced520: ldur            x0, [fp, #-0x18]
    // 0xced524: StoreField: r2->field_f = r0
    //     0xced524: stur            w0, [x2, #0xf]
    // 0xced528: ldur            x0, [fp, #-0x20]
    // 0xced52c: StoreField: r2->field_13 = r0
    //     0xced52c: stur            w0, [x2, #0x13]
    // 0xced530: r0 = Instance_BoxShape
    //     0xced530: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xced534: ldr             x0, [x0, #0xbb0]
    // 0xced538: StoreField: r2->field_23 = r0
    //     0xced538: stur            w0, [x2, #0x23]
    // 0xced53c: r1 = LoadStaticField(0x150c)
    //     0xced53c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xced540: ldr             x1, [x1, #0x2a18]
    // 0xced544: d0 = 24.000000
    //     0xced544: fmov            d0, #24.00000000
    // 0xced548: r0 = setRpx()
    //     0xced548: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xced54c: mov             v1.16b, v0.16b
    // 0xced550: stur            d1, [fp, #-0x38]
    // 0xced554: r1 = LoadStaticField(0x150c)
    //     0xced554: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xced558: ldr             x1, [x1, #0x2a18]
    // 0xced55c: d0 = 24.000000
    //     0xced55c: fmov            d0, #24.00000000
    // 0xced560: r0 = setRpx()
    //     0xced560: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xced564: stur            d0, [fp, #-0x40]
    // 0xced568: r0 = indicatorColor()
    //     0xced568: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xced56c: stur            x0, [fp, #-8]
    // 0xced570: r1 = LoadStaticField(0x150c)
    //     0xced570: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xced574: ldr             x1, [x1, #0x2a18]
    // 0xced578: d0 = 28.000000
    //     0xced578: fmov            d0, #28.00000000
    // 0xced57c: r0 = setRpx()
    //     0xced57c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xced580: stur            d0, [fp, #-0x48]
    // 0xced584: r0 = Radius()
    //     0xced584: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xced588: ldur            d0, [fp, #-0x48]
    // 0xced58c: stur            x0, [fp, #-0x18]
    // 0xced590: StoreField: r0->field_7 = d0
    //     0xced590: stur            d0, [x0, #7]
    // 0xced594: StoreField: r0->field_f = d0
    //     0xced594: stur            d0, [x0, #0xf]
    // 0xced598: r0 = BorderRadius()
    //     0xced598: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xced59c: mov             x1, x0
    // 0xced5a0: ldur            x0, [fp, #-0x18]
    // 0xced5a4: stur            x1, [fp, #-0x20]
    // 0xced5a8: StoreField: r1->field_7 = r0
    //     0xced5a8: stur            w0, [x1, #7]
    // 0xced5ac: StoreField: r1->field_b = r0
    //     0xced5ac: stur            w0, [x1, #0xb]
    // 0xced5b0: StoreField: r1->field_f = r0
    //     0xced5b0: stur            w0, [x1, #0xf]
    // 0xced5b4: StoreField: r1->field_13 = r0
    //     0xced5b4: stur            w0, [x1, #0x13]
    // 0xced5b8: r0 = BoxDecoration()
    //     0xced5b8: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xced5bc: mov             x1, x0
    // 0xced5c0: ldur            x0, [fp, #-8]
    // 0xced5c4: stur            x1, [fp, #-0x30]
    // 0xced5c8: StoreField: r1->field_7 = r0
    //     0xced5c8: stur            w0, [x1, #7]
    // 0xced5cc: ldur            x0, [fp, #-0x20]
    // 0xced5d0: StoreField: r1->field_13 = r0
    //     0xced5d0: stur            w0, [x1, #0x13]
    // 0xced5d4: r0 = Instance_BoxShape
    //     0xced5d4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xced5d8: ldr             x0, [x0, #0xbb0]
    // 0xced5dc: StoreField: r1->field_23 = r0
    //     0xced5dc: stur            w0, [x1, #0x23]
    // 0xced5e0: ldur            d0, [fp, #-0x38]
    // 0xced5e4: r0 = inline_Allocate_Double()
    //     0xced5e4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xced5e8: add             x0, x0, #0x10
    //     0xced5ec: cmp             x2, x0
    //     0xced5f0: b.ls            #0xced6d4
    //     0xced5f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xced5f8: sub             x0, x0, #0xf
    //     0xced5fc: movz            x2, #0xe15c
    //     0xced600: movk            x2, #0x3, lsl #16
    //     0xced604: stur            x2, [x0, #-1]
    // 0xced608: dmb             ishst
    // 0xced60c: StoreField: r0->field_7 = d0
    //     0xced60c: stur            d0, [x0, #7]
    // 0xced610: ldur            d0, [fp, #-0x40]
    // 0xced614: stur            x0, [fp, #-0x18]
    // 0xced618: r2 = inline_Allocate_Double()
    //     0xced618: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xced61c: add             x2, x2, #0x10
    //     0xced620: cmp             x3, x2
    //     0xced624: b.ls            #0xced6ec
    //     0xced628: str             x2, [THR, #0x60]  ; THR::top
    //     0xced62c: sub             x2, x2, #0xf
    //     0xced630: movz            x3, #0xe15c
    //     0xced634: movk            x3, #0x3, lsl #16
    //     0xced638: stur            x3, [x2, #-1]
    // 0xced63c: dmb             ishst
    // 0xced640: StoreField: r2->field_7 = d0
    //     0xced640: stur            d0, [x2, #7]
    // 0xced644: stur            x2, [fp, #-8]
    // 0xced648: r0 = Container()
    //     0xced648: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xced64c: stur            x0, [fp, #-0x20]
    // 0xced650: ldur            x16, [fp, #-0x18]
    // 0xced654: ldur            lr, [fp, #-8]
    // 0xced658: stp             lr, x16, [SP, #8]
    // 0xced65c: ldur            x16, [fp, #-0x30]
    // 0xced660: str             x16, [SP]
    // 0xced664: mov             x1, x0
    // 0xced668: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xced668: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xced66c: ldr             x4, [x4, #0xbb8]
    // 0xced670: r0 = Container()
    //     0xced670: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xced674: r0 = Container()
    //     0xced674: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xced678: stur            x0, [fp, #-8]
    // 0xced67c: ldur            x16, [fp, #-0x10]
    // 0xced680: ldur            lr, [fp, #-0x28]
    // 0xced684: stp             lr, x16, [SP, #8]
    // 0xced688: ldur            x16, [fp, #-0x20]
    // 0xced68c: str             x16, [SP]
    // 0xced690: mov             x1, x0
    // 0xced694: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xced694: add             x4, PP, #0x27, lsl #12  ; [pp+0x27f20] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xced698: ldr             x4, [x4, #0xf20]
    // 0xced69c: r0 = Container()
    //     0xced69c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xced6a0: ldur            x0, [fp, #-8]
    // 0xced6a4: LeaveFrame
    //     0xced6a4: mov             SP, fp
    //     0xced6a8: ldp             fp, lr, [SP], #0x10
    // 0xced6ac: ret
    //     0xced6ac: ret             
    // 0xced6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xced6b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xced6b4: b               #0xced3d0
    // 0xced6b8: SaveReg d0
    //     0xced6b8: str             q0, [SP, #-0x10]!
    // 0xced6bc: SaveReg r0
    //     0xced6bc: str             x0, [SP, #-8]!
    // 0xced6c0: r0 = AllocateDouble()
    //     0xced6c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xced6c4: mov             x1, x0
    // 0xced6c8: RestoreReg r0
    //     0xced6c8: ldr             x0, [SP], #8
    // 0xced6cc: RestoreReg d0
    //     0xced6cc: ldr             q0, [SP], #0x10
    // 0xced6d0: b               #0xced4ec
    // 0xced6d4: SaveReg d0
    //     0xced6d4: str             q0, [SP, #-0x10]!
    // 0xced6d8: SaveReg r1
    //     0xced6d8: str             x1, [SP, #-8]!
    // 0xced6dc: r0 = AllocateDouble()
    //     0xced6dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xced6e0: RestoreReg r1
    //     0xced6e0: ldr             x1, [SP], #8
    // 0xced6e4: RestoreReg d0
    //     0xced6e4: ldr             q0, [SP], #0x10
    // 0xced6e8: b               #0xced60c
    // 0xced6ec: SaveReg d0
    //     0xced6ec: str             q0, [SP, #-0x10]!
    // 0xced6f0: stp             x0, x1, [SP, #-0x10]!
    // 0xced6f4: r0 = AllocateDouble()
    //     0xced6f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xced6f8: mov             x2, x0
    // 0xced6fc: ldp             x0, x1, [SP], #0x10
    // 0xced700: RestoreReg d0
    //     0xced700: ldr             q0, [SP], #0x10
    // 0xced704: b               #0xced640
  }
  static _ dialogOptionOff(/* No info */) {
    // ** addr: 0xced714, size: 0x3c4
    // 0xced714: EnterFrame
    //     0xced714: stp             fp, lr, [SP, #-0x10]!
    //     0xced718: mov             fp, SP
    // 0xced71c: AllocStack(0x60)
    //     0xced71c: sub             SP, SP, #0x60
    // 0xced720: CheckStackOverflow
    //     0xced720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xced724: cmp             SP, x16
    //     0xced728: b.ls            #0xceda78
    // 0xced72c: r0 = LoadStaticField(0x150c)
    //     0xced72c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xced730: ldr             x0, [x0, #0x2a18]
    // 0xced734: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xced738: cmp             w0, w16
    // 0xced73c: b.ne            #0xced74c
    // 0xced740: r2 = adapt
    //     0xced740: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xced744: ldr             x2, [x2, #0x8d0]
    // 0xced748: r0 = InitLateStaticField()
    //     0xced748: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xced74c: mov             x1, x0
    // 0xced750: d0 = 4.000000
    //     0xced750: fmov            d0, #4.00000000
    // 0xced754: r0 = setRpx()
    //     0xced754: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xced758: stur            d0, [fp, #-0x38]
    // 0xced75c: r0 = EdgeInsets()
    //     0xced75c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xced760: ldur            d0, [fp, #-0x38]
    // 0xced764: stur            x0, [fp, #-0x10]
    // 0xced768: StoreField: r0->field_7 = d0
    //     0xced768: stur            d0, [x0, #7]
    // 0xced76c: StoreField: r0->field_f = d0
    //     0xced76c: stur            d0, [x0, #0xf]
    // 0xced770: ArrayStore: r0[0] = d0  ; List_8
    //     0xced770: stur            d0, [x0, #0x17]
    // 0xced774: StoreField: r0->field_1f = d0
    //     0xced774: stur            d0, [x0, #0x1f]
    // 0xced778: r1 = LoadStaticField(0x14f8)
    //     0xced778: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xced77c: ldr             x1, [x1, #0x29f0]
    // 0xced780: cmp             w1, NULL
    // 0xced784: b.ne            #0xced790
    // 0xced788: r1 = Null
    //     0xced788: mov             x1, NULL
    // 0xced78c: b               #0xced79c
    // 0xced790: LoadField: r2 = r1->field_63
    //     0xced790: ldur            w2, [x1, #0x63]
    // 0xced794: DecompressPointer r2
    //     0xced794: add             x2, x2, HEAP, lsl #32
    // 0xced798: mov             x1, x2
    // 0xced79c: cmp             w1, NULL
    // 0xced7a0: b.ne            #0xced7b0
    // 0xced7a4: r2 = Instance_Color
    //     0xced7a4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xced7a8: ldr             x2, [x2, #0xdb0]
    // 0xced7ac: b               #0xced7b4
    // 0xced7b0: mov             x2, x1
    // 0xced7b4: stur            x2, [fp, #-8]
    // 0xced7b8: r1 = LoadStaticField(0x150c)
    //     0xced7b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xced7bc: ldr             x1, [x1, #0x2a18]
    //     0xced7c0: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xced7c4: ldr             d0, [x17, #0xcf0]
    // 0xced7c8: r0 = setRpx()
    //     0xced7c8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xced7cc: stur            d0, [fp, #-0x38]
    // 0xced7d0: r0 = Radius()
    //     0xced7d0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xced7d4: ldur            d0, [fp, #-0x38]
    // 0xced7d8: stur            x0, [fp, #-0x18]
    // 0xced7dc: StoreField: r0->field_7 = d0
    //     0xced7dc: stur            d0, [x0, #7]
    // 0xced7e0: StoreField: r0->field_f = d0
    //     0xced7e0: stur            d0, [x0, #0xf]
    // 0xced7e4: r0 = BorderRadius()
    //     0xced7e4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xced7e8: mov             x2, x0
    // 0xced7ec: ldur            x0, [fp, #-0x18]
    // 0xced7f0: stur            x2, [fp, #-0x20]
    // 0xced7f4: StoreField: r2->field_7 = r0
    //     0xced7f4: stur            w0, [x2, #7]
    // 0xced7f8: StoreField: r2->field_b = r0
    //     0xced7f8: stur            w0, [x2, #0xb]
    // 0xced7fc: StoreField: r2->field_f = r0
    //     0xced7fc: stur            w0, [x2, #0xf]
    // 0xced800: StoreField: r2->field_13 = r0
    //     0xced800: stur            w0, [x2, #0x13]
    // 0xced804: r1 = LoadStaticField(0x150c)
    //     0xced804: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xced808: ldr             x1, [x1, #0x2a18]
    // 0xced80c: d0 = 4.000000
    //     0xced80c: fmov            d0, #4.00000000
    // 0xced810: r0 = setRpx()
    //     0xced810: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xced814: r0 = LoadStaticField(0x14f8)
    //     0xced814: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xced818: ldr             x0, [x0, #0x29f0]
    // 0xced81c: cmp             w0, NULL
    // 0xced820: b.ne            #0xced82c
    // 0xced824: r0 = Null
    //     0xced824: mov             x0, NULL
    // 0xced828: b               #0xced838
    // 0xced82c: LoadField: r1 = r0->field_53
    //     0xced82c: ldur            w1, [x0, #0x53]
    // 0xced830: DecompressPointer r1
    //     0xced830: add             x1, x1, HEAP, lsl #32
    // 0xced834: mov             x0, x1
    // 0xced838: cmp             w0, NULL
    // 0xced83c: b.ne            #0xced84c
    // 0xced840: r2 = Instance_Color
    //     0xced840: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xced844: ldr             x2, [x2, #0xdb0]
    // 0xced848: b               #0xced850
    // 0xced84c: mov             x2, x0
    // 0xced850: ldur            x0, [fp, #-0x20]
    // 0xced854: ldur            x3, [fp, #-8]
    // 0xced858: r1 = inline_Allocate_Double()
    //     0xced858: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xced85c: add             x1, x1, #0x10
    //     0xced860: cmp             x4, x1
    //     0xced864: b.ls            #0xceda80
    //     0xced868: str             x1, [THR, #0x60]  ; THR::top
    //     0xced86c: sub             x1, x1, #0xf
    //     0xced870: movz            x4, #0xe15c
    //     0xced874: movk            x4, #0x3, lsl #16
    //     0xced878: stur            x4, [x1, #-1]
    // 0xced87c: dmb             ishst
    // 0xced880: StoreField: r1->field_7 = d0
    //     0xced880: stur            d0, [x1, #7]
    // 0xced884: str             x1, [SP]
    // 0xced888: r1 = Null
    //     0xced888: mov             x1, NULL
    // 0xced88c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xced88c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xced890: ldr             x4, [x4, #0xba8]
    // 0xced894: r0 = Border.all()
    //     0xced894: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xced898: stur            x0, [fp, #-0x18]
    // 0xced89c: r0 = BoxDecoration()
    //     0xced89c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xced8a0: mov             x2, x0
    // 0xced8a4: ldur            x0, [fp, #-8]
    // 0xced8a8: stur            x2, [fp, #-0x28]
    // 0xced8ac: StoreField: r2->field_7 = r0
    //     0xced8ac: stur            w0, [x2, #7]
    // 0xced8b0: ldur            x0, [fp, #-0x18]
    // 0xced8b4: StoreField: r2->field_f = r0
    //     0xced8b4: stur            w0, [x2, #0xf]
    // 0xced8b8: ldur            x0, [fp, #-0x20]
    // 0xced8bc: StoreField: r2->field_13 = r0
    //     0xced8bc: stur            w0, [x2, #0x13]
    // 0xced8c0: r0 = Instance_BoxShape
    //     0xced8c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xced8c4: ldr             x0, [x0, #0xbb0]
    // 0xced8c8: StoreField: r2->field_23 = r0
    //     0xced8c8: stur            w0, [x2, #0x23]
    // 0xced8cc: r1 = LoadStaticField(0x150c)
    //     0xced8cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xced8d0: ldr             x1, [x1, #0x2a18]
    // 0xced8d4: d0 = 24.000000
    //     0xced8d4: fmov            d0, #24.00000000
    // 0xced8d8: r0 = setRpx()
    //     0xced8d8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xced8dc: mov             v1.16b, v0.16b
    // 0xced8e0: stur            d1, [fp, #-0x38]
    // 0xced8e4: r1 = LoadStaticField(0x150c)
    //     0xced8e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xced8e8: ldr             x1, [x1, #0x2a18]
    // 0xced8ec: d0 = 24.000000
    //     0xced8ec: fmov            d0, #24.00000000
    // 0xced8f0: r0 = setRpx()
    //     0xced8f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xced8f4: mov             v1.16b, v0.16b
    // 0xced8f8: stur            d1, [fp, #-0x40]
    // 0xced8fc: r0 = LoadStaticField(0x14f8)
    //     0xced8fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xced900: ldr             x0, [x0, #0x29f0]
    // 0xced904: cmp             w0, NULL
    // 0xced908: b.ne            #0xced914
    // 0xced90c: r0 = Null
    //     0xced90c: mov             x0, NULL
    // 0xced910: b               #0xced920
    // 0xced914: LoadField: r1 = r0->field_63
    //     0xced914: ldur            w1, [x0, #0x63]
    // 0xced918: DecompressPointer r1
    //     0xced918: add             x1, x1, HEAP, lsl #32
    // 0xced91c: mov             x0, x1
    // 0xced920: cmp             w0, NULL
    // 0xced924: b.ne            #0xced930
    // 0xced928: r0 = Instance_Color
    //     0xced928: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xced92c: ldr             x0, [x0, #0xdb0]
    // 0xced930: ldur            d2, [fp, #-0x38]
    // 0xced934: stur            x0, [fp, #-8]
    // 0xced938: r1 = LoadStaticField(0x150c)
    //     0xced938: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xced93c: ldr             x1, [x1, #0x2a18]
    // 0xced940: d0 = 28.000000
    //     0xced940: fmov            d0, #28.00000000
    // 0xced944: r0 = setRpx()
    //     0xced944: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xced948: stur            d0, [fp, #-0x48]
    // 0xced94c: r0 = Radius()
    //     0xced94c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xced950: ldur            d0, [fp, #-0x48]
    // 0xced954: stur            x0, [fp, #-0x18]
    // 0xced958: StoreField: r0->field_7 = d0
    //     0xced958: stur            d0, [x0, #7]
    // 0xced95c: StoreField: r0->field_f = d0
    //     0xced95c: stur            d0, [x0, #0xf]
    // 0xced960: r0 = BorderRadius()
    //     0xced960: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xced964: mov             x1, x0
    // 0xced968: ldur            x0, [fp, #-0x18]
    // 0xced96c: stur            x1, [fp, #-0x20]
    // 0xced970: StoreField: r1->field_7 = r0
    //     0xced970: stur            w0, [x1, #7]
    // 0xced974: StoreField: r1->field_b = r0
    //     0xced974: stur            w0, [x1, #0xb]
    // 0xced978: StoreField: r1->field_f = r0
    //     0xced978: stur            w0, [x1, #0xf]
    // 0xced97c: StoreField: r1->field_13 = r0
    //     0xced97c: stur            w0, [x1, #0x13]
    // 0xced980: r0 = BoxDecoration()
    //     0xced980: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xced984: mov             x1, x0
    // 0xced988: ldur            x0, [fp, #-8]
    // 0xced98c: stur            x1, [fp, #-0x30]
    // 0xced990: StoreField: r1->field_7 = r0
    //     0xced990: stur            w0, [x1, #7]
    // 0xced994: ldur            x0, [fp, #-0x20]
    // 0xced998: StoreField: r1->field_13 = r0
    //     0xced998: stur            w0, [x1, #0x13]
    // 0xced99c: r0 = Instance_BoxShape
    //     0xced99c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xced9a0: ldr             x0, [x0, #0xbb0]
    // 0xced9a4: StoreField: r1->field_23 = r0
    //     0xced9a4: stur            w0, [x1, #0x23]
    // 0xced9a8: ldur            d0, [fp, #-0x38]
    // 0xced9ac: r0 = inline_Allocate_Double()
    //     0xced9ac: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xced9b0: add             x0, x0, #0x10
    //     0xced9b4: cmp             x2, x0
    //     0xced9b8: b.ls            #0xcedaa4
    //     0xced9bc: str             x0, [THR, #0x60]  ; THR::top
    //     0xced9c0: sub             x0, x0, #0xf
    //     0xced9c4: movz            x2, #0xe15c
    //     0xced9c8: movk            x2, #0x3, lsl #16
    //     0xced9cc: stur            x2, [x0, #-1]
    // 0xced9d0: dmb             ishst
    // 0xced9d4: StoreField: r0->field_7 = d0
    //     0xced9d4: stur            d0, [x0, #7]
    // 0xced9d8: ldur            d0, [fp, #-0x40]
    // 0xced9dc: stur            x0, [fp, #-0x18]
    // 0xced9e0: r2 = inline_Allocate_Double()
    //     0xced9e0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xced9e4: add             x2, x2, #0x10
    //     0xced9e8: cmp             x3, x2
    //     0xced9ec: b.ls            #0xcedabc
    //     0xced9f0: str             x2, [THR, #0x60]  ; THR::top
    //     0xced9f4: sub             x2, x2, #0xf
    //     0xced9f8: movz            x3, #0xe15c
    //     0xced9fc: movk            x3, #0x3, lsl #16
    //     0xceda00: stur            x3, [x2, #-1]
    // 0xceda04: dmb             ishst
    // 0xceda08: StoreField: r2->field_7 = d0
    //     0xceda08: stur            d0, [x2, #7]
    // 0xceda0c: stur            x2, [fp, #-8]
    // 0xceda10: r0 = Container()
    //     0xceda10: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xceda14: stur            x0, [fp, #-0x20]
    // 0xceda18: ldur            x16, [fp, #-0x18]
    // 0xceda1c: ldur            lr, [fp, #-8]
    // 0xceda20: stp             lr, x16, [SP, #8]
    // 0xceda24: ldur            x16, [fp, #-0x30]
    // 0xceda28: str             x16, [SP]
    // 0xceda2c: mov             x1, x0
    // 0xceda30: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xceda30: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xceda34: ldr             x4, [x4, #0xbb8]
    // 0xceda38: r0 = Container()
    //     0xceda38: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xceda3c: r0 = Container()
    //     0xceda3c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xceda40: stur            x0, [fp, #-8]
    // 0xceda44: ldur            x16, [fp, #-0x10]
    // 0xceda48: ldur            lr, [fp, #-0x28]
    // 0xceda4c: stp             lr, x16, [SP, #8]
    // 0xceda50: ldur            x16, [fp, #-0x20]
    // 0xceda54: str             x16, [SP]
    // 0xceda58: mov             x1, x0
    // 0xceda5c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xceda5c: add             x4, PP, #0x27, lsl #12  ; [pp+0x27f20] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xceda60: ldr             x4, [x4, #0xf20]
    // 0xceda64: r0 = Container()
    //     0xceda64: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xceda68: ldur            x0, [fp, #-8]
    // 0xceda6c: LeaveFrame
    //     0xceda6c: mov             SP, fp
    //     0xceda70: ldp             fp, lr, [SP], #0x10
    // 0xceda74: ret
    //     0xceda74: ret             
    // 0xceda78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceda78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceda7c: b               #0xced72c
    // 0xceda80: SaveReg d0
    //     0xceda80: str             q0, [SP, #-0x10]!
    // 0xceda84: stp             x2, x3, [SP, #-0x10]!
    // 0xceda88: SaveReg r0
    //     0xceda88: str             x0, [SP, #-8]!
    // 0xceda8c: r0 = AllocateDouble()
    //     0xceda8c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xceda90: mov             x1, x0
    // 0xceda94: RestoreReg r0
    //     0xceda94: ldr             x0, [SP], #8
    // 0xceda98: ldp             x2, x3, [SP], #0x10
    // 0xceda9c: RestoreReg d0
    //     0xceda9c: ldr             q0, [SP], #0x10
    // 0xcedaa0: b               #0xced880
    // 0xcedaa4: SaveReg d0
    //     0xcedaa4: str             q0, [SP, #-0x10]!
    // 0xcedaa8: SaveReg r1
    //     0xcedaa8: str             x1, [SP, #-8]!
    // 0xcedaac: r0 = AllocateDouble()
    //     0xcedaac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcedab0: RestoreReg r1
    //     0xcedab0: ldr             x1, [SP], #8
    // 0xcedab4: RestoreReg d0
    //     0xcedab4: ldr             q0, [SP], #0x10
    // 0xcedab8: b               #0xced9d4
    // 0xcedabc: SaveReg d0
    //     0xcedabc: str             q0, [SP, #-0x10]!
    // 0xcedac0: stp             x0, x1, [SP, #-0x10]!
    // 0xcedac4: r0 = AllocateDouble()
    //     0xcedac4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcedac8: mov             x2, x0
    // 0xcedacc: ldp             x0, x1, [SP], #0x10
    // 0xcedad0: RestoreReg d0
    //     0xcedad0: ldr             q0, [SP], #0x10
    // 0xcedad4: b               #0xceda08
  }
  static _ optionItemRowSelectBgIconActive(/* No info */) {
    // ** addr: 0xd0a878, size: 0x154
    // 0xd0a878: EnterFrame
    //     0xd0a878: stp             fp, lr, [SP, #-0x10]!
    //     0xd0a87c: mov             fp, SP
    // 0xd0a880: AllocStack(0x48)
    //     0xd0a880: sub             SP, SP, #0x48
    // 0xd0a884: CheckStackOverflow
    //     0xd0a884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0a888: cmp             SP, x16
    //     0xd0a88c: b.ls            #0xd0a98c
    // 0xd0a890: r0 = LoadStaticField(0x150c)
    //     0xd0a890: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0a894: ldr             x0, [x0, #0x2a18]
    // 0xd0a898: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0a89c: cmp             w0, w16
    // 0xd0a8a0: b.ne            #0xd0a8b0
    // 0xd0a8a4: r2 = adapt
    //     0xd0a8a4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd0a8a8: ldr             x2, [x2, #0x8d0]
    // 0xd0a8ac: r0 = InitLateStaticField()
    //     0xd0a8ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd0a8b0: mov             x1, x0
    // 0xd0a8b4: d0 = 80.000000
    //     0xd0a8b4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xd0a8b8: ldr             d0, [x17, #0x520]
    // 0xd0a8bc: r0 = setRpx()
    //     0xd0a8bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0a8c0: mov             v1.16b, v0.16b
    // 0xd0a8c4: stur            d1, [fp, #-0x28]
    // 0xd0a8c8: r1 = LoadStaticField(0x150c)
    //     0xd0a8c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd0a8cc: ldr             x1, [x1, #0x2a18]
    //     0xd0a8d0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xd0a8d4: ldr             d0, [x17, #0x520]
    // 0xd0a8d8: r0 = setRpx()
    //     0xd0a8d8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0a8dc: stur            d0, [fp, #-0x30]
    // 0xd0a8e0: r0 = indicatorColor()
    //     0xd0a8e0: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xd0a8e4: ldur            d0, [fp, #-0x28]
    // 0xd0a8e8: stur            x0, [fp, #-0x18]
    // 0xd0a8ec: r1 = inline_Allocate_Double()
    //     0xd0a8ec: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd0a8f0: add             x1, x1, #0x10
    //     0xd0a8f4: cmp             x2, x1
    //     0xd0a8f8: b.ls            #0xd0a994
    //     0xd0a8fc: str             x1, [THR, #0x60]  ; THR::top
    //     0xd0a900: sub             x1, x1, #0xf
    //     0xd0a904: movz            x2, #0xe15c
    //     0xd0a908: movk            x2, #0x3, lsl #16
    //     0xd0a90c: stur            x2, [x1, #-1]
    // 0xd0a910: dmb             ishst
    // 0xd0a914: StoreField: r1->field_7 = d0
    //     0xd0a914: stur            d0, [x1, #7]
    // 0xd0a918: ldur            d0, [fp, #-0x30]
    // 0xd0a91c: stur            x1, [fp, #-0x10]
    // 0xd0a920: r2 = inline_Allocate_Double()
    //     0xd0a920: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd0a924: add             x2, x2, #0x10
    //     0xd0a928: cmp             x3, x2
    //     0xd0a92c: b.ls            #0xd0a9b0
    //     0xd0a930: str             x2, [THR, #0x60]  ; THR::top
    //     0xd0a934: sub             x2, x2, #0xf
    //     0xd0a938: movz            x3, #0xe15c
    //     0xd0a93c: movk            x3, #0x3, lsl #16
    //     0xd0a940: stur            x3, [x2, #-1]
    // 0xd0a944: dmb             ishst
    // 0xd0a948: StoreField: r2->field_7 = d0
    //     0xd0a948: stur            d0, [x2, #7]
    // 0xd0a94c: stur            x2, [fp, #-8]
    // 0xd0a950: r0 = Container()
    //     0xd0a950: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd0a954: stur            x0, [fp, #-0x20]
    // 0xd0a958: ldur            x16, [fp, #-0x10]
    // 0xd0a95c: ldur            lr, [fp, #-8]
    // 0xd0a960: stp             lr, x16, [SP, #8]
    // 0xd0a964: ldur            x16, [fp, #-0x18]
    // 0xd0a968: str             x16, [SP]
    // 0xd0a96c: mov             x1, x0
    // 0xd0a970: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xd0a970: add             x4, PP, #0x41, lsl #12  ; [pp+0x41e28] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd0a974: ldr             x4, [x4, #0xe28]
    // 0xd0a978: r0 = Container()
    //     0xd0a978: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0a97c: ldur            x0, [fp, #-0x20]
    // 0xd0a980: LeaveFrame
    //     0xd0a980: mov             SP, fp
    //     0xd0a984: ldp             fp, lr, [SP], #0x10
    // 0xd0a988: ret
    //     0xd0a988: ret             
    // 0xd0a98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0a98c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0a990: b               #0xd0a890
    // 0xd0a994: SaveReg d0
    //     0xd0a994: str             q0, [SP, #-0x10]!
    // 0xd0a998: SaveReg r0
    //     0xd0a998: str             x0, [SP, #-8]!
    // 0xd0a99c: r0 = AllocateDouble()
    //     0xd0a99c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd0a9a0: mov             x1, x0
    // 0xd0a9a4: RestoreReg r0
    //     0xd0a9a4: ldr             x0, [SP], #8
    // 0xd0a9a8: RestoreReg d0
    //     0xd0a9a8: ldr             q0, [SP], #0x10
    // 0xd0a9ac: b               #0xd0a914
    // 0xd0a9b0: SaveReg d0
    //     0xd0a9b0: str             q0, [SP, #-0x10]!
    // 0xd0a9b4: stp             x0, x1, [SP, #-0x10]!
    // 0xd0a9b8: r0 = AllocateDouble()
    //     0xd0a9b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd0a9bc: mov             x2, x0
    // 0xd0a9c0: ldp             x0, x1, [SP], #0x10
    // 0xd0a9c4: RestoreReg d0
    //     0xd0a9c4: ldr             q0, [SP], #0x10
    // 0xd0a9c8: b               #0xd0a948
  }
  static _ optionItemRowSelectBgIcon(/* No info */) {
    // ** addr: 0xd0a9cc, size: 0x154
    // 0xd0a9cc: EnterFrame
    //     0xd0a9cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd0a9d0: mov             fp, SP
    // 0xd0a9d4: AllocStack(0x48)
    //     0xd0a9d4: sub             SP, SP, #0x48
    // 0xd0a9d8: CheckStackOverflow
    //     0xd0a9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0a9dc: cmp             SP, x16
    //     0xd0a9e0: b.ls            #0xd0aae0
    // 0xd0a9e4: r0 = LoadStaticField(0x150c)
    //     0xd0a9e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0a9e8: ldr             x0, [x0, #0x2a18]
    // 0xd0a9ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0a9f0: cmp             w0, w16
    // 0xd0a9f4: b.ne            #0xd0aa04
    // 0xd0a9f8: r2 = adapt
    //     0xd0a9f8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd0a9fc: ldr             x2, [x2, #0x8d0]
    // 0xd0aa00: r0 = InitLateStaticField()
    //     0xd0aa00: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd0aa04: mov             x1, x0
    // 0xd0aa08: d0 = 80.000000
    //     0xd0aa08: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xd0aa0c: ldr             d0, [x17, #0x520]
    // 0xd0aa10: r0 = setRpx()
    //     0xd0aa10: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0aa14: mov             v1.16b, v0.16b
    // 0xd0aa18: stur            d1, [fp, #-0x28]
    // 0xd0aa1c: r1 = LoadStaticField(0x150c)
    //     0xd0aa1c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd0aa20: ldr             x1, [x1, #0x2a18]
    //     0xd0aa24: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xd0aa28: ldr             d0, [x17, #0x520]
    // 0xd0aa2c: r0 = setRpx()
    //     0xd0aa2c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0aa30: stur            d0, [fp, #-0x30]
    // 0xd0aa34: r0 = optionBackgroundColor()
    //     0xd0aa34: bl              #0xd0ab20  ; [package:roselink/core/theme/theme_color.dart] RColor::optionBackgroundColor
    // 0xd0aa38: ldur            d0, [fp, #-0x28]
    // 0xd0aa3c: stur            x0, [fp, #-0x18]
    // 0xd0aa40: r1 = inline_Allocate_Double()
    //     0xd0aa40: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd0aa44: add             x1, x1, #0x10
    //     0xd0aa48: cmp             x2, x1
    //     0xd0aa4c: b.ls            #0xd0aae8
    //     0xd0aa50: str             x1, [THR, #0x60]  ; THR::top
    //     0xd0aa54: sub             x1, x1, #0xf
    //     0xd0aa58: movz            x2, #0xe15c
    //     0xd0aa5c: movk            x2, #0x3, lsl #16
    //     0xd0aa60: stur            x2, [x1, #-1]
    // 0xd0aa64: dmb             ishst
    // 0xd0aa68: StoreField: r1->field_7 = d0
    //     0xd0aa68: stur            d0, [x1, #7]
    // 0xd0aa6c: ldur            d0, [fp, #-0x30]
    // 0xd0aa70: stur            x1, [fp, #-0x10]
    // 0xd0aa74: r2 = inline_Allocate_Double()
    //     0xd0aa74: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd0aa78: add             x2, x2, #0x10
    //     0xd0aa7c: cmp             x3, x2
    //     0xd0aa80: b.ls            #0xd0ab04
    //     0xd0aa84: str             x2, [THR, #0x60]  ; THR::top
    //     0xd0aa88: sub             x2, x2, #0xf
    //     0xd0aa8c: movz            x3, #0xe15c
    //     0xd0aa90: movk            x3, #0x3, lsl #16
    //     0xd0aa94: stur            x3, [x2, #-1]
    // 0xd0aa98: dmb             ishst
    // 0xd0aa9c: StoreField: r2->field_7 = d0
    //     0xd0aa9c: stur            d0, [x2, #7]
    // 0xd0aaa0: stur            x2, [fp, #-8]
    // 0xd0aaa4: r0 = Container()
    //     0xd0aaa4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd0aaa8: stur            x0, [fp, #-0x20]
    // 0xd0aaac: ldur            x16, [fp, #-0x10]
    // 0xd0aab0: ldur            lr, [fp, #-8]
    // 0xd0aab4: stp             lr, x16, [SP, #8]
    // 0xd0aab8: ldur            x16, [fp, #-0x18]
    // 0xd0aabc: str             x16, [SP]
    // 0xd0aac0: mov             x1, x0
    // 0xd0aac4: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xd0aac4: add             x4, PP, #0x41, lsl #12  ; [pp+0x41e28] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd0aac8: ldr             x4, [x4, #0xe28]
    // 0xd0aacc: r0 = Container()
    //     0xd0aacc: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0aad0: ldur            x0, [fp, #-0x20]
    // 0xd0aad4: LeaveFrame
    //     0xd0aad4: mov             SP, fp
    //     0xd0aad8: ldp             fp, lr, [SP], #0x10
    // 0xd0aadc: ret
    //     0xd0aadc: ret             
    // 0xd0aae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0aae0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0aae4: b               #0xd0a9e4
    // 0xd0aae8: SaveReg d0
    //     0xd0aae8: str             q0, [SP, #-0x10]!
    // 0xd0aaec: SaveReg r0
    //     0xd0aaec: str             x0, [SP, #-8]!
    // 0xd0aaf0: r0 = AllocateDouble()
    //     0xd0aaf0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd0aaf4: mov             x1, x0
    // 0xd0aaf8: RestoreReg r0
    //     0xd0aaf8: ldr             x0, [SP], #8
    // 0xd0aafc: RestoreReg d0
    //     0xd0aafc: ldr             q0, [SP], #0x10
    // 0xd0ab00: b               #0xd0aa68
    // 0xd0ab04: SaveReg d0
    //     0xd0ab04: str             q0, [SP, #-0x10]!
    // 0xd0ab08: stp             x0, x1, [SP, #-0x10]!
    // 0xd0ab0c: r0 = AllocateDouble()
    //     0xd0ab0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd0ab10: mov             x2, x0
    // 0xd0ab14: ldp             x0, x1, [SP], #0x10
    // 0xd0ab18: RestoreReg d0
    //     0xd0ab18: ldr             q0, [SP], #0x10
    // 0xd0ab1c: b               #0xd0aa9c
  }
  static _ ancTransActivate(/* No info */) {
    // ** addr: 0xd0ba08, size: 0x1dc
    // 0xd0ba08: EnterFrame
    //     0xd0ba08: stp             fp, lr, [SP, #-0x10]!
    //     0xd0ba0c: mov             fp, SP
    // 0xd0ba10: AllocStack(0x50)
    //     0xd0ba10: sub             SP, SP, #0x50
    // 0xd0ba14: CheckStackOverflow
    //     0xd0ba14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0ba18: cmp             SP, x16
    //     0xd0ba1c: b.ls            #0xd0bba8
    // 0xd0ba20: r0 = LoadStaticField(0x150c)
    //     0xd0ba20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0ba24: ldr             x0, [x0, #0x2a18]
    // 0xd0ba28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0ba2c: cmp             w0, w16
    // 0xd0ba30: b.ne            #0xd0ba40
    // 0xd0ba34: r2 = adapt
    //     0xd0ba34: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd0ba38: ldr             x2, [x2, #0x8d0]
    // 0xd0ba3c: r0 = InitLateStaticField()
    //     0xd0ba3c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd0ba40: mov             x1, x0
    // 0xd0ba44: d0 = 6.000000
    //     0xd0ba44: fmov            d0, #6.00000000
    // 0xd0ba48: r0 = setRpx()
    //     0xd0ba48: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0ba4c: stur            d0, [fp, #-0x30]
    // 0xd0ba50: r0 = EdgeInsets()
    //     0xd0ba50: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd0ba54: stur            x0, [fp, #-8]
    // 0xd0ba58: StoreField: r0->field_7 = rZR
    //     0xd0ba58: stur            xzr, [x0, #7]
    // 0xd0ba5c: StoreField: r0->field_f = rZR
    //     0xd0ba5c: stur            xzr, [x0, #0xf]
    // 0xd0ba60: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd0ba60: stur            xzr, [x0, #0x17]
    // 0xd0ba64: ldur            d0, [fp, #-0x30]
    // 0xd0ba68: StoreField: r0->field_1f = d0
    //     0xd0ba68: stur            d0, [x0, #0x1f]
    // 0xd0ba6c: r1 = LoadStaticField(0x150c)
    //     0xd0ba6c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd0ba70: ldr             x1, [x1, #0x2a18]
    //     0xd0ba74: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xd0ba78: ldr             d0, [x17, #0x3c0]
    // 0xd0ba7c: r0 = setRpx()
    //     0xd0ba7c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0ba80: mov             v1.16b, v0.16b
    // 0xd0ba84: stur            d1, [fp, #-0x30]
    // 0xd0ba88: r1 = LoadStaticField(0x150c)
    //     0xd0ba88: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd0ba8c: ldr             x1, [x1, #0x2a18]
    //     0xd0ba90: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xd0ba94: ldr             d0, [x17, #0x3c0]
    // 0xd0ba98: r0 = setRpx()
    //     0xd0ba98: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0ba9c: stur            d0, [fp, #-0x38]
    // 0xd0baa0: r0 = ColorFilter()
    //     0xd0baa0: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xd0baa4: mov             x1, x0
    // 0xd0baa8: r0 = Instance_Color
    //     0xd0baa8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xd0baac: ldr             x0, [x0, #0xc88]
    // 0xd0bab0: stur            x1, [fp, #-0x20]
    // 0xd0bab4: StoreField: r1->field_7 = r0
    //     0xd0bab4: stur            w0, [x1, #7]
    // 0xd0bab8: r0 = Instance_BlendMode
    //     0xd0bab8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xd0babc: ldr             x0, [x0, #0xc10]
    // 0xd0bac0: StoreField: r1->field_b = r0
    //     0xd0bac0: stur            w0, [x1, #0xb]
    // 0xd0bac4: r0 = 1
    //     0xd0bac4: movz            x0, #0x1
    // 0xd0bac8: StoreField: r1->field_13 = r0
    //     0xd0bac8: stur            x0, [x1, #0x13]
    // 0xd0bacc: ldur            d0, [fp, #-0x30]
    // 0xd0bad0: r0 = inline_Allocate_Double()
    //     0xd0bad0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd0bad4: add             x0, x0, #0x10
    //     0xd0bad8: cmp             x2, x0
    //     0xd0badc: b.ls            #0xd0bbb0
    //     0xd0bae0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd0bae4: sub             x0, x0, #0xf
    //     0xd0bae8: movz            x2, #0xe15c
    //     0xd0baec: movk            x2, #0x3, lsl #16
    //     0xd0baf0: stur            x2, [x0, #-1]
    // 0xd0baf4: dmb             ishst
    // 0xd0baf8: StoreField: r0->field_7 = d0
    //     0xd0baf8: stur            d0, [x0, #7]
    // 0xd0bafc: ldur            d0, [fp, #-0x38]
    // 0xd0bb00: stur            x0, [fp, #-0x18]
    // 0xd0bb04: r2 = inline_Allocate_Double()
    //     0xd0bb04: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd0bb08: add             x2, x2, #0x10
    //     0xd0bb0c: cmp             x3, x2
    //     0xd0bb10: b.ls            #0xd0bbc8
    //     0xd0bb14: str             x2, [THR, #0x60]  ; THR::top
    //     0xd0bb18: sub             x2, x2, #0xf
    //     0xd0bb1c: movz            x3, #0xe15c
    //     0xd0bb20: movk            x3, #0x3, lsl #16
    //     0xd0bb24: stur            x3, [x2, #-1]
    // 0xd0bb28: dmb             ishst
    // 0xd0bb2c: StoreField: r2->field_7 = d0
    //     0xd0bb2c: stur            d0, [x2, #7]
    // 0xd0bb30: stur            x2, [fp, #-0x10]
    // 0xd0bb34: r0 = SvgPicture()
    //     0xd0bb34: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xd0bb38: stur            x0, [fp, #-0x28]
    // 0xd0bb3c: ldur            x16, [fp, #-0x18]
    // 0xd0bb40: ldur            lr, [fp, #-0x10]
    // 0xd0bb44: stp             lr, x16, [SP, #8]
    // 0xd0bb48: ldur            x16, [fp, #-0x20]
    // 0xd0bb4c: str             x16, [SP]
    // 0xd0bb50: mov             x1, x0
    // 0xd0bb54: r2 = "assets/images/icons/common/anc_trans_activate.svg"
    //     0xd0bb54: add             x2, PP, #0x41, lsl #12  ; [pp+0x41df8] "assets/images/icons/common/anc_trans_activate.svg"
    //     0xd0bb58: ldr             x2, [x2, #0xdf8]
    // 0xd0bb5c: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xd0bb5c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xd0bb60: ldr             x4, [x4, #0xc20]
    // 0xd0bb64: r0 = SvgPicture.asset()
    //     0xd0bb64: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd0bb68: r0 = Container()
    //     0xd0bb68: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd0bb6c: stur            x0, [fp, #-0x10]
    // 0xd0bb70: r16 = Instance_Alignment
    //     0xd0bb70: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd0bb74: ldr             x16, [x16, #0xb70]
    // 0xd0bb78: ldur            lr, [fp, #-8]
    // 0xd0bb7c: stp             lr, x16, [SP, #8]
    // 0xd0bb80: ldur            x16, [fp, #-0x28]
    // 0xd0bb84: str             x16, [SP]
    // 0xd0bb88: mov             x1, x0
    // 0xd0bb8c: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, margin, 0x2, null]
    //     0xd0bb8c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a530] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "margin", 0x2, Null]
    //     0xd0bb90: ldr             x4, [x4, #0x530]
    // 0xd0bb94: r0 = Container()
    //     0xd0bb94: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0bb98: ldur            x0, [fp, #-0x10]
    // 0xd0bb9c: LeaveFrame
    //     0xd0bb9c: mov             SP, fp
    //     0xd0bba0: ldp             fp, lr, [SP], #0x10
    // 0xd0bba4: ret
    //     0xd0bba4: ret             
    // 0xd0bba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0bba8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0bbac: b               #0xd0ba20
    // 0xd0bbb0: SaveReg d0
    //     0xd0bbb0: str             q0, [SP, #-0x10]!
    // 0xd0bbb4: SaveReg r1
    //     0xd0bbb4: str             x1, [SP, #-8]!
    // 0xd0bbb8: r0 = AllocateDouble()
    //     0xd0bbb8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd0bbbc: RestoreReg r1
    //     0xd0bbbc: ldr             x1, [SP], #8
    // 0xd0bbc0: RestoreReg d0
    //     0xd0bbc0: ldr             q0, [SP], #0x10
    // 0xd0bbc4: b               #0xd0baf8
    // 0xd0bbc8: SaveReg d0
    //     0xd0bbc8: str             q0, [SP, #-0x10]!
    // 0xd0bbcc: stp             x0, x1, [SP, #-0x10]!
    // 0xd0bbd0: r0 = AllocateDouble()
    //     0xd0bbd0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd0bbd4: mov             x2, x0
    // 0xd0bbd8: ldp             x0, x1, [SP], #0x10
    // 0xd0bbdc: RestoreReg d0
    //     0xd0bbdc: ldr             q0, [SP], #0x10
    // 0xd0bbe0: b               #0xd0bb2c
  }
  static _ ancTrans(/* No info */) {
    // ** addr: 0xd0bbe4, size: 0x1f4
    // 0xd0bbe4: EnterFrame
    //     0xd0bbe4: stp             fp, lr, [SP, #-0x10]!
    //     0xd0bbe8: mov             fp, SP
    // 0xd0bbec: AllocStack(0x50)
    //     0xd0bbec: sub             SP, SP, #0x50
    // 0xd0bbf0: CheckStackOverflow
    //     0xd0bbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0bbf4: cmp             SP, x16
    //     0xd0bbf8: b.ls            #0xd0bd9c
    // 0xd0bbfc: cmp             w1, NULL
    // 0xd0bc00: b.ne            #0xd0bc10
    // 0xd0bc04: r0 = Instance_Color
    //     0xd0bc04: add             x0, PP, #0x41, lsl #12  ; [pp+0x41d80] Obj!Color@e8b681
    //     0xd0bc08: ldr             x0, [x0, #0xd80]
    // 0xd0bc0c: b               #0xd0bc14
    // 0xd0bc10: mov             x0, x1
    // 0xd0bc14: stur            x0, [fp, #-8]
    // 0xd0bc18: r0 = LoadStaticField(0x150c)
    //     0xd0bc18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0bc1c: ldr             x0, [x0, #0x2a18]
    // 0xd0bc20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0bc24: cmp             w0, w16
    // 0xd0bc28: b.ne            #0xd0bc38
    // 0xd0bc2c: r2 = adapt
    //     0xd0bc2c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd0bc30: ldr             x2, [x2, #0x8d0]
    // 0xd0bc34: r0 = InitLateStaticField()
    //     0xd0bc34: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd0bc38: mov             x1, x0
    // 0xd0bc3c: d0 = 6.000000
    //     0xd0bc3c: fmov            d0, #6.00000000
    // 0xd0bc40: r0 = setRpx()
    //     0xd0bc40: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0bc44: stur            d0, [fp, #-0x30]
    // 0xd0bc48: r0 = EdgeInsets()
    //     0xd0bc48: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd0bc4c: stur            x0, [fp, #-0x10]
    // 0xd0bc50: StoreField: r0->field_7 = rZR
    //     0xd0bc50: stur            xzr, [x0, #7]
    // 0xd0bc54: StoreField: r0->field_f = rZR
    //     0xd0bc54: stur            xzr, [x0, #0xf]
    // 0xd0bc58: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd0bc58: stur            xzr, [x0, #0x17]
    // 0xd0bc5c: ldur            d0, [fp, #-0x30]
    // 0xd0bc60: StoreField: r0->field_1f = d0
    //     0xd0bc60: stur            d0, [x0, #0x1f]
    // 0xd0bc64: r1 = LoadStaticField(0x150c)
    //     0xd0bc64: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd0bc68: ldr             x1, [x1, #0x2a18]
    //     0xd0bc6c: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xd0bc70: ldr             d0, [x17, #0x3c0]
    // 0xd0bc74: r0 = setRpx()
    //     0xd0bc74: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0bc78: mov             v1.16b, v0.16b
    // 0xd0bc7c: stur            d1, [fp, #-0x30]
    // 0xd0bc80: r1 = LoadStaticField(0x150c)
    //     0xd0bc80: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd0bc84: ldr             x1, [x1, #0x2a18]
    //     0xd0bc88: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xd0bc8c: ldr             d0, [x17, #0x3c0]
    // 0xd0bc90: r0 = setRpx()
    //     0xd0bc90: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0bc94: stur            d0, [fp, #-0x38]
    // 0xd0bc98: r0 = ColorFilter()
    //     0xd0bc98: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xd0bc9c: mov             x1, x0
    // 0xd0bca0: ldur            x0, [fp, #-8]
    // 0xd0bca4: stur            x1, [fp, #-0x20]
    // 0xd0bca8: StoreField: r1->field_7 = r0
    //     0xd0bca8: stur            w0, [x1, #7]
    // 0xd0bcac: r0 = Instance_BlendMode
    //     0xd0bcac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xd0bcb0: ldr             x0, [x0, #0xc10]
    // 0xd0bcb4: StoreField: r1->field_b = r0
    //     0xd0bcb4: stur            w0, [x1, #0xb]
    // 0xd0bcb8: r0 = 1
    //     0xd0bcb8: movz            x0, #0x1
    // 0xd0bcbc: StoreField: r1->field_13 = r0
    //     0xd0bcbc: stur            x0, [x1, #0x13]
    // 0xd0bcc0: ldur            d0, [fp, #-0x30]
    // 0xd0bcc4: r0 = inline_Allocate_Double()
    //     0xd0bcc4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd0bcc8: add             x0, x0, #0x10
    //     0xd0bccc: cmp             x2, x0
    //     0xd0bcd0: b.ls            #0xd0bda4
    //     0xd0bcd4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd0bcd8: sub             x0, x0, #0xf
    //     0xd0bcdc: movz            x2, #0xe15c
    //     0xd0bce0: movk            x2, #0x3, lsl #16
    //     0xd0bce4: stur            x2, [x0, #-1]
    // 0xd0bce8: dmb             ishst
    // 0xd0bcec: StoreField: r0->field_7 = d0
    //     0xd0bcec: stur            d0, [x0, #7]
    // 0xd0bcf0: ldur            d0, [fp, #-0x38]
    // 0xd0bcf4: stur            x0, [fp, #-0x18]
    // 0xd0bcf8: r2 = inline_Allocate_Double()
    //     0xd0bcf8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd0bcfc: add             x2, x2, #0x10
    //     0xd0bd00: cmp             x3, x2
    //     0xd0bd04: b.ls            #0xd0bdbc
    //     0xd0bd08: str             x2, [THR, #0x60]  ; THR::top
    //     0xd0bd0c: sub             x2, x2, #0xf
    //     0xd0bd10: movz            x3, #0xe15c
    //     0xd0bd14: movk            x3, #0x3, lsl #16
    //     0xd0bd18: stur            x3, [x2, #-1]
    // 0xd0bd1c: dmb             ishst
    // 0xd0bd20: StoreField: r2->field_7 = d0
    //     0xd0bd20: stur            d0, [x2, #7]
    // 0xd0bd24: stur            x2, [fp, #-8]
    // 0xd0bd28: r0 = SvgPicture()
    //     0xd0bd28: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xd0bd2c: stur            x0, [fp, #-0x28]
    // 0xd0bd30: ldur            x16, [fp, #-0x18]
    // 0xd0bd34: ldur            lr, [fp, #-8]
    // 0xd0bd38: stp             lr, x16, [SP, #8]
    // 0xd0bd3c: ldur            x16, [fp, #-0x20]
    // 0xd0bd40: str             x16, [SP]
    // 0xd0bd44: mov             x1, x0
    // 0xd0bd48: r2 = "assets/images/icons/common/anc_trans.svg"
    //     0xd0bd48: add             x2, PP, #0x41, lsl #12  ; [pp+0x41e00] "assets/images/icons/common/anc_trans.svg"
    //     0xd0bd4c: ldr             x2, [x2, #0xe00]
    // 0xd0bd50: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xd0bd50: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xd0bd54: ldr             x4, [x4, #0xc20]
    // 0xd0bd58: r0 = SvgPicture.asset()
    //     0xd0bd58: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd0bd5c: r0 = Container()
    //     0xd0bd5c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd0bd60: stur            x0, [fp, #-8]
    // 0xd0bd64: r16 = Instance_Alignment
    //     0xd0bd64: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd0bd68: ldr             x16, [x16, #0xb70]
    // 0xd0bd6c: ldur            lr, [fp, #-0x10]
    // 0xd0bd70: stp             lr, x16, [SP, #8]
    // 0xd0bd74: ldur            x16, [fp, #-0x28]
    // 0xd0bd78: str             x16, [SP]
    // 0xd0bd7c: mov             x1, x0
    // 0xd0bd80: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, margin, 0x2, null]
    //     0xd0bd80: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a530] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "margin", 0x2, Null]
    //     0xd0bd84: ldr             x4, [x4, #0x530]
    // 0xd0bd88: r0 = Container()
    //     0xd0bd88: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0bd8c: ldur            x0, [fp, #-8]
    // 0xd0bd90: LeaveFrame
    //     0xd0bd90: mov             SP, fp
    //     0xd0bd94: ldp             fp, lr, [SP], #0x10
    // 0xd0bd98: ret
    //     0xd0bd98: ret             
    // 0xd0bd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0bd9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0bda0: b               #0xd0bbfc
    // 0xd0bda4: SaveReg d0
    //     0xd0bda4: str             q0, [SP, #-0x10]!
    // 0xd0bda8: SaveReg r1
    //     0xd0bda8: str             x1, [SP, #-8]!
    // 0xd0bdac: r0 = AllocateDouble()
    //     0xd0bdac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd0bdb0: RestoreReg r1
    //     0xd0bdb0: ldr             x1, [SP], #8
    // 0xd0bdb4: RestoreReg d0
    //     0xd0bdb4: ldr             q0, [SP], #0x10
    // 0xd0bdb8: b               #0xd0bcec
    // 0xd0bdbc: SaveReg d0
    //     0xd0bdbc: str             q0, [SP, #-0x10]!
    // 0xd0bdc0: stp             x0, x1, [SP, #-0x10]!
    // 0xd0bdc4: r0 = AllocateDouble()
    //     0xd0bdc4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd0bdc8: mov             x2, x0
    // 0xd0bdcc: ldp             x0, x1, [SP], #0x10
    // 0xd0bdd0: RestoreReg d0
    //     0xd0bdd0: ldr             q0, [SP], #0x10
    // 0xd0bdd4: b               #0xd0bd20
  }
  static _ ancCloseActivate(/* No info */) {
    // ** addr: 0xd0bdd8, size: 0x1dc
    // 0xd0bdd8: EnterFrame
    //     0xd0bdd8: stp             fp, lr, [SP, #-0x10]!
    //     0xd0bddc: mov             fp, SP
    // 0xd0bde0: AllocStack(0x50)
    //     0xd0bde0: sub             SP, SP, #0x50
    // 0xd0bde4: CheckStackOverflow
    //     0xd0bde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0bde8: cmp             SP, x16
    //     0xd0bdec: b.ls            #0xd0bf78
    // 0xd0bdf0: r0 = LoadStaticField(0x150c)
    //     0xd0bdf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0bdf4: ldr             x0, [x0, #0x2a18]
    // 0xd0bdf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0bdfc: cmp             w0, w16
    // 0xd0be00: b.ne            #0xd0be10
    // 0xd0be04: r2 = adapt
    //     0xd0be04: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd0be08: ldr             x2, [x2, #0x8d0]
    // 0xd0be0c: r0 = InitLateStaticField()
    //     0xd0be0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd0be10: mov             x1, x0
    // 0xd0be14: d0 = 6.000000
    //     0xd0be14: fmov            d0, #6.00000000
    // 0xd0be18: r0 = setRpx()
    //     0xd0be18: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0be1c: stur            d0, [fp, #-0x30]
    // 0xd0be20: r0 = EdgeInsets()
    //     0xd0be20: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd0be24: stur            x0, [fp, #-8]
    // 0xd0be28: StoreField: r0->field_7 = rZR
    //     0xd0be28: stur            xzr, [x0, #7]
    // 0xd0be2c: StoreField: r0->field_f = rZR
    //     0xd0be2c: stur            xzr, [x0, #0xf]
    // 0xd0be30: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd0be30: stur            xzr, [x0, #0x17]
    // 0xd0be34: ldur            d0, [fp, #-0x30]
    // 0xd0be38: StoreField: r0->field_1f = d0
    //     0xd0be38: stur            d0, [x0, #0x1f]
    // 0xd0be3c: r1 = LoadStaticField(0x150c)
    //     0xd0be3c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd0be40: ldr             x1, [x1, #0x2a18]
    //     0xd0be44: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xd0be48: ldr             d0, [x17, #0x3c0]
    // 0xd0be4c: r0 = setRpx()
    //     0xd0be4c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0be50: mov             v1.16b, v0.16b
    // 0xd0be54: stur            d1, [fp, #-0x30]
    // 0xd0be58: r1 = LoadStaticField(0x150c)
    //     0xd0be58: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd0be5c: ldr             x1, [x1, #0x2a18]
    //     0xd0be60: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xd0be64: ldr             d0, [x17, #0x3c0]
    // 0xd0be68: r0 = setRpx()
    //     0xd0be68: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0be6c: stur            d0, [fp, #-0x38]
    // 0xd0be70: r0 = ColorFilter()
    //     0xd0be70: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xd0be74: mov             x1, x0
    // 0xd0be78: r0 = Instance_Color
    //     0xd0be78: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xd0be7c: ldr             x0, [x0, #0xc88]
    // 0xd0be80: stur            x1, [fp, #-0x20]
    // 0xd0be84: StoreField: r1->field_7 = r0
    //     0xd0be84: stur            w0, [x1, #7]
    // 0xd0be88: r0 = Instance_BlendMode
    //     0xd0be88: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xd0be8c: ldr             x0, [x0, #0xc10]
    // 0xd0be90: StoreField: r1->field_b = r0
    //     0xd0be90: stur            w0, [x1, #0xb]
    // 0xd0be94: r0 = 1
    //     0xd0be94: movz            x0, #0x1
    // 0xd0be98: StoreField: r1->field_13 = r0
    //     0xd0be98: stur            x0, [x1, #0x13]
    // 0xd0be9c: ldur            d0, [fp, #-0x30]
    // 0xd0bea0: r0 = inline_Allocate_Double()
    //     0xd0bea0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd0bea4: add             x0, x0, #0x10
    //     0xd0bea8: cmp             x2, x0
    //     0xd0beac: b.ls            #0xd0bf80
    //     0xd0beb0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd0beb4: sub             x0, x0, #0xf
    //     0xd0beb8: movz            x2, #0xe15c
    //     0xd0bebc: movk            x2, #0x3, lsl #16
    //     0xd0bec0: stur            x2, [x0, #-1]
    // 0xd0bec4: dmb             ishst
    // 0xd0bec8: StoreField: r0->field_7 = d0
    //     0xd0bec8: stur            d0, [x0, #7]
    // 0xd0becc: ldur            d0, [fp, #-0x38]
    // 0xd0bed0: stur            x0, [fp, #-0x18]
    // 0xd0bed4: r2 = inline_Allocate_Double()
    //     0xd0bed4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd0bed8: add             x2, x2, #0x10
    //     0xd0bedc: cmp             x3, x2
    //     0xd0bee0: b.ls            #0xd0bf98
    //     0xd0bee4: str             x2, [THR, #0x60]  ; THR::top
    //     0xd0bee8: sub             x2, x2, #0xf
    //     0xd0beec: movz            x3, #0xe15c
    //     0xd0bef0: movk            x3, #0x3, lsl #16
    //     0xd0bef4: stur            x3, [x2, #-1]
    // 0xd0bef8: dmb             ishst
    // 0xd0befc: StoreField: r2->field_7 = d0
    //     0xd0befc: stur            d0, [x2, #7]
    // 0xd0bf00: stur            x2, [fp, #-0x10]
    // 0xd0bf04: r0 = SvgPicture()
    //     0xd0bf04: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xd0bf08: stur            x0, [fp, #-0x28]
    // 0xd0bf0c: ldur            x16, [fp, #-0x18]
    // 0xd0bf10: ldur            lr, [fp, #-0x10]
    // 0xd0bf14: stp             lr, x16, [SP, #8]
    // 0xd0bf18: ldur            x16, [fp, #-0x20]
    // 0xd0bf1c: str             x16, [SP]
    // 0xd0bf20: mov             x1, x0
    // 0xd0bf24: r2 = "assets/images/icons/common/anc_close_activate.svg"
    //     0xd0bf24: add             x2, PP, #0x41, lsl #12  ; [pp+0x41d78] "assets/images/icons/common/anc_close_activate.svg"
    //     0xd0bf28: ldr             x2, [x2, #0xd78]
    // 0xd0bf2c: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xd0bf2c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xd0bf30: ldr             x4, [x4, #0xc20]
    // 0xd0bf34: r0 = SvgPicture.asset()
    //     0xd0bf34: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd0bf38: r0 = Container()
    //     0xd0bf38: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd0bf3c: stur            x0, [fp, #-0x10]
    // 0xd0bf40: r16 = Instance_Alignment
    //     0xd0bf40: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd0bf44: ldr             x16, [x16, #0xb70]
    // 0xd0bf48: ldur            lr, [fp, #-8]
    // 0xd0bf4c: stp             lr, x16, [SP, #8]
    // 0xd0bf50: ldur            x16, [fp, #-0x28]
    // 0xd0bf54: str             x16, [SP]
    // 0xd0bf58: mov             x1, x0
    // 0xd0bf5c: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, margin, 0x2, null]
    //     0xd0bf5c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a530] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "margin", 0x2, Null]
    //     0xd0bf60: ldr             x4, [x4, #0x530]
    // 0xd0bf64: r0 = Container()
    //     0xd0bf64: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0bf68: ldur            x0, [fp, #-0x10]
    // 0xd0bf6c: LeaveFrame
    //     0xd0bf6c: mov             SP, fp
    //     0xd0bf70: ldp             fp, lr, [SP], #0x10
    // 0xd0bf74: ret
    //     0xd0bf74: ret             
    // 0xd0bf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0bf78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0bf7c: b               #0xd0bdf0
    // 0xd0bf80: SaveReg d0
    //     0xd0bf80: str             q0, [SP, #-0x10]!
    // 0xd0bf84: SaveReg r1
    //     0xd0bf84: str             x1, [SP, #-8]!
    // 0xd0bf88: r0 = AllocateDouble()
    //     0xd0bf88: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd0bf8c: RestoreReg r1
    //     0xd0bf8c: ldr             x1, [SP], #8
    // 0xd0bf90: RestoreReg d0
    //     0xd0bf90: ldr             q0, [SP], #0x10
    // 0xd0bf94: b               #0xd0bec8
    // 0xd0bf98: SaveReg d0
    //     0xd0bf98: str             q0, [SP, #-0x10]!
    // 0xd0bf9c: stp             x0, x1, [SP, #-0x10]!
    // 0xd0bfa0: r0 = AllocateDouble()
    //     0xd0bfa0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd0bfa4: mov             x2, x0
    // 0xd0bfa8: ldp             x0, x1, [SP], #0x10
    // 0xd0bfac: RestoreReg d0
    //     0xd0bfac: ldr             q0, [SP], #0x10
    // 0xd0bfb0: b               #0xd0befc
  }
  static _ ancClose(/* No info */) {
    // ** addr: 0xd0bfb4, size: 0x254
    // 0xd0bfb4: EnterFrame
    //     0xd0bfb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd0bfb8: mov             fp, SP
    // 0xd0bfbc: AllocStack(0x58)
    //     0xd0bfbc: sub             SP, SP, #0x58
    // 0xd0bfc0: CheckStackOverflow
    //     0xd0bfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0bfc4: cmp             SP, x16
    //     0xd0bfc8: b.ls            #0xd0c1cc
    // 0xd0bfcc: cmp             w1, NULL
    // 0xd0bfd0: b.ne            #0xd0bfe0
    // 0xd0bfd4: r0 = Instance_Color
    //     0xd0bfd4: add             x0, PP, #0x41, lsl #12  ; [pp+0x41d80] Obj!Color@e8b681
    //     0xd0bfd8: ldr             x0, [x0, #0xd80]
    // 0xd0bfdc: b               #0xd0bfe4
    // 0xd0bfe0: mov             x0, x1
    // 0xd0bfe4: stur            x0, [fp, #-8]
    // 0xd0bfe8: r0 = LoadStaticField(0x150c)
    //     0xd0bfe8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0bfec: ldr             x0, [x0, #0x2a18]
    // 0xd0bff0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0bff4: cmp             w0, w16
    // 0xd0bff8: b.ne            #0xd0c008
    // 0xd0bffc: r2 = adapt
    //     0xd0bffc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd0c000: ldr             x2, [x2, #0x8d0]
    // 0xd0c004: r0 = InitLateStaticField()
    //     0xd0c004: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd0c008: mov             x1, x0
    // 0xd0c00c: d0 = 6.000000
    //     0xd0c00c: fmov            d0, #6.00000000
    // 0xd0c010: r0 = setRpx()
    //     0xd0c010: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0c014: stur            d0, [fp, #-0x38]
    // 0xd0c018: r0 = EdgeInsets()
    //     0xd0c018: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd0c01c: stur            x0, [fp, #-0x10]
    // 0xd0c020: StoreField: r0->field_7 = rZR
    //     0xd0c020: stur            xzr, [x0, #7]
    // 0xd0c024: StoreField: r0->field_f = rZR
    //     0xd0c024: stur            xzr, [x0, #0xf]
    // 0xd0c028: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd0c028: stur            xzr, [x0, #0x17]
    // 0xd0c02c: ldur            d0, [fp, #-0x38]
    // 0xd0c030: StoreField: r0->field_1f = d0
    //     0xd0c030: stur            d0, [x0, #0x1f]
    // 0xd0c034: r1 = LoadStaticField(0x150c)
    //     0xd0c034: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd0c038: ldr             x1, [x1, #0x2a18]
    // 0xd0c03c: d0 = 6.000000
    //     0xd0c03c: fmov            d0, #6.00000000
    // 0xd0c040: r0 = setRpx()
    //     0xd0c040: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0c044: stur            d0, [fp, #-0x38]
    // 0xd0c048: r0 = EdgeInsets()
    //     0xd0c048: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd0c04c: stur            x0, [fp, #-0x18]
    // 0xd0c050: StoreField: r0->field_7 = rZR
    //     0xd0c050: stur            xzr, [x0, #7]
    // 0xd0c054: StoreField: r0->field_f = rZR
    //     0xd0c054: stur            xzr, [x0, #0xf]
    // 0xd0c058: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd0c058: stur            xzr, [x0, #0x17]
    // 0xd0c05c: ldur            d0, [fp, #-0x38]
    // 0xd0c060: StoreField: r0->field_1f = d0
    //     0xd0c060: stur            d0, [x0, #0x1f]
    // 0xd0c064: r1 = LoadStaticField(0x150c)
    //     0xd0c064: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd0c068: ldr             x1, [x1, #0x2a18]
    //     0xd0c06c: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xd0c070: ldr             d0, [x17, #0x3c0]
    // 0xd0c074: r0 = setRpx()
    //     0xd0c074: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0c078: mov             v1.16b, v0.16b
    // 0xd0c07c: stur            d1, [fp, #-0x38]
    // 0xd0c080: r1 = LoadStaticField(0x150c)
    //     0xd0c080: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd0c084: ldr             x1, [x1, #0x2a18]
    //     0xd0c088: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xd0c08c: ldr             d0, [x17, #0x3c0]
    // 0xd0c090: r0 = setRpx()
    //     0xd0c090: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0c094: stur            d0, [fp, #-0x40]
    // 0xd0c098: r0 = ColorFilter()
    //     0xd0c098: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xd0c09c: mov             x1, x0
    // 0xd0c0a0: ldur            x0, [fp, #-8]
    // 0xd0c0a4: stur            x1, [fp, #-0x28]
    // 0xd0c0a8: StoreField: r1->field_7 = r0
    //     0xd0c0a8: stur            w0, [x1, #7]
    // 0xd0c0ac: r0 = Instance_BlendMode
    //     0xd0c0ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xd0c0b0: ldr             x0, [x0, #0xc10]
    // 0xd0c0b4: StoreField: r1->field_b = r0
    //     0xd0c0b4: stur            w0, [x1, #0xb]
    // 0xd0c0b8: r0 = 1
    //     0xd0c0b8: movz            x0, #0x1
    // 0xd0c0bc: StoreField: r1->field_13 = r0
    //     0xd0c0bc: stur            x0, [x1, #0x13]
    // 0xd0c0c0: ldur            d0, [fp, #-0x38]
    // 0xd0c0c4: r0 = inline_Allocate_Double()
    //     0xd0c0c4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd0c0c8: add             x0, x0, #0x10
    //     0xd0c0cc: cmp             x2, x0
    //     0xd0c0d0: b.ls            #0xd0c1d4
    //     0xd0c0d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd0c0d8: sub             x0, x0, #0xf
    //     0xd0c0dc: movz            x2, #0xe15c
    //     0xd0c0e0: movk            x2, #0x3, lsl #16
    //     0xd0c0e4: stur            x2, [x0, #-1]
    // 0xd0c0e8: dmb             ishst
    // 0xd0c0ec: StoreField: r0->field_7 = d0
    //     0xd0c0ec: stur            d0, [x0, #7]
    // 0xd0c0f0: ldur            d0, [fp, #-0x40]
    // 0xd0c0f4: stur            x0, [fp, #-0x20]
    // 0xd0c0f8: r2 = inline_Allocate_Double()
    //     0xd0c0f8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd0c0fc: add             x2, x2, #0x10
    //     0xd0c100: cmp             x3, x2
    //     0xd0c104: b.ls            #0xd0c1ec
    //     0xd0c108: str             x2, [THR, #0x60]  ; THR::top
    //     0xd0c10c: sub             x2, x2, #0xf
    //     0xd0c110: movz            x3, #0xe15c
    //     0xd0c114: movk            x3, #0x3, lsl #16
    //     0xd0c118: stur            x3, [x2, #-1]
    // 0xd0c11c: dmb             ishst
    // 0xd0c120: StoreField: r2->field_7 = d0
    //     0xd0c120: stur            d0, [x2, #7]
    // 0xd0c124: stur            x2, [fp, #-8]
    // 0xd0c128: r0 = SvgPicture()
    //     0xd0c128: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xd0c12c: stur            x0, [fp, #-0x30]
    // 0xd0c130: ldur            x16, [fp, #-0x20]
    // 0xd0c134: ldur            lr, [fp, #-8]
    // 0xd0c138: stp             lr, x16, [SP, #8]
    // 0xd0c13c: ldur            x16, [fp, #-0x28]
    // 0xd0c140: str             x16, [SP]
    // 0xd0c144: mov             x1, x0
    // 0xd0c148: r2 = "assets/images/icons/common/anc_close.svg"
    //     0xd0c148: add             x2, PP, #0x41, lsl #12  ; [pp+0x41d88] "assets/images/icons/common/anc_close.svg"
    //     0xd0c14c: ldr             x2, [x2, #0xd88]
    // 0xd0c150: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xd0c150: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xd0c154: ldr             x4, [x4, #0xc20]
    // 0xd0c158: r0 = SvgPicture.asset()
    //     0xd0c158: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd0c15c: r0 = Container()
    //     0xd0c15c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd0c160: stur            x0, [fp, #-8]
    // 0xd0c164: r16 = Instance_Alignment
    //     0xd0c164: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd0c168: ldr             x16, [x16, #0xb70]
    // 0xd0c16c: ldur            lr, [fp, #-0x18]
    // 0xd0c170: stp             lr, x16, [SP, #8]
    // 0xd0c174: ldur            x16, [fp, #-0x30]
    // 0xd0c178: str             x16, [SP]
    // 0xd0c17c: mov             x1, x0
    // 0xd0c180: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, margin, 0x2, null]
    //     0xd0c180: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a530] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "margin", 0x2, Null]
    //     0xd0c184: ldr             x4, [x4, #0x530]
    // 0xd0c188: r0 = Container()
    //     0xd0c188: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0c18c: r0 = Container()
    //     0xd0c18c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd0c190: stur            x0, [fp, #-0x18]
    // 0xd0c194: r16 = Instance_Alignment
    //     0xd0c194: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd0c198: ldr             x16, [x16, #0xb70]
    // 0xd0c19c: ldur            lr, [fp, #-0x10]
    // 0xd0c1a0: stp             lr, x16, [SP, #8]
    // 0xd0c1a4: ldur            x16, [fp, #-8]
    // 0xd0c1a8: str             x16, [SP]
    // 0xd0c1ac: mov             x1, x0
    // 0xd0c1b0: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, margin, 0x2, null]
    //     0xd0c1b0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a530] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "margin", 0x2, Null]
    //     0xd0c1b4: ldr             x4, [x4, #0x530]
    // 0xd0c1b8: r0 = Container()
    //     0xd0c1b8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0c1bc: ldur            x0, [fp, #-0x18]
    // 0xd0c1c0: LeaveFrame
    //     0xd0c1c0: mov             SP, fp
    //     0xd0c1c4: ldp             fp, lr, [SP], #0x10
    // 0xd0c1c8: ret
    //     0xd0c1c8: ret             
    // 0xd0c1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0c1cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0c1d0: b               #0xd0bfcc
    // 0xd0c1d4: SaveReg d0
    //     0xd0c1d4: str             q0, [SP, #-0x10]!
    // 0xd0c1d8: SaveReg r1
    //     0xd0c1d8: str             x1, [SP, #-8]!
    // 0xd0c1dc: r0 = AllocateDouble()
    //     0xd0c1dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd0c1e0: RestoreReg r1
    //     0xd0c1e0: ldr             x1, [SP], #8
    // 0xd0c1e4: RestoreReg d0
    //     0xd0c1e4: ldr             q0, [SP], #0x10
    // 0xd0c1e8: b               #0xd0c0ec
    // 0xd0c1ec: SaveReg d0
    //     0xd0c1ec: str             q0, [SP, #-0x10]!
    // 0xd0c1f0: stp             x0, x1, [SP, #-0x10]!
    // 0xd0c1f4: r0 = AllocateDouble()
    //     0xd0c1f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd0c1f8: mov             x2, x0
    // 0xd0c1fc: ldp             x0, x1, [SP], #0x10
    // 0xd0c200: RestoreReg d0
    //     0xd0c200: ldr             q0, [SP], #0x10
    // 0xd0c204: b               #0xd0c120
  }
  static _ ancWindActivate(/* No info */) {
    // ** addr: 0xd0c208, size: 0x1dc
    // 0xd0c208: EnterFrame
    //     0xd0c208: stp             fp, lr, [SP, #-0x10]!
    //     0xd0c20c: mov             fp, SP
    // 0xd0c210: AllocStack(0x50)
    //     0xd0c210: sub             SP, SP, #0x50
    // 0xd0c214: CheckStackOverflow
    //     0xd0c214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0c218: cmp             SP, x16
    //     0xd0c21c: b.ls            #0xd0c3a8
    // 0xd0c220: r0 = LoadStaticField(0x150c)
    //     0xd0c220: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0c224: ldr             x0, [x0, #0x2a18]
    // 0xd0c228: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0c22c: cmp             w0, w16
    // 0xd0c230: b.ne            #0xd0c240
    // 0xd0c234: r2 = adapt
    //     0xd0c234: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd0c238: ldr             x2, [x2, #0x8d0]
    // 0xd0c23c: r0 = InitLateStaticField()
    //     0xd0c23c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd0c240: mov             x1, x0
    // 0xd0c244: d0 = 6.000000
    //     0xd0c244: fmov            d0, #6.00000000
    // 0xd0c248: r0 = setRpx()
    //     0xd0c248: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0c24c: stur            d0, [fp, #-0x30]
    // 0xd0c250: r0 = EdgeInsets()
    //     0xd0c250: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd0c254: stur            x0, [fp, #-8]
    // 0xd0c258: StoreField: r0->field_7 = rZR
    //     0xd0c258: stur            xzr, [x0, #7]
    // 0xd0c25c: StoreField: r0->field_f = rZR
    //     0xd0c25c: stur            xzr, [x0, #0xf]
    // 0xd0c260: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd0c260: stur            xzr, [x0, #0x17]
    // 0xd0c264: ldur            d0, [fp, #-0x30]
    // 0xd0c268: StoreField: r0->field_1f = d0
    //     0xd0c268: stur            d0, [x0, #0x1f]
    // 0xd0c26c: r1 = LoadStaticField(0x150c)
    //     0xd0c26c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd0c270: ldr             x1, [x1, #0x2a18]
    //     0xd0c274: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xd0c278: ldr             d0, [x17, #0x3c0]
    // 0xd0c27c: r0 = setRpx()
    //     0xd0c27c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0c280: mov             v1.16b, v0.16b
    // 0xd0c284: stur            d1, [fp, #-0x30]
    // 0xd0c288: r1 = LoadStaticField(0x150c)
    //     0xd0c288: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd0c28c: ldr             x1, [x1, #0x2a18]
    //     0xd0c290: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xd0c294: ldr             d0, [x17, #0x3c0]
    // 0xd0c298: r0 = setRpx()
    //     0xd0c298: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0c29c: stur            d0, [fp, #-0x38]
    // 0xd0c2a0: r0 = ColorFilter()
    //     0xd0c2a0: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xd0c2a4: mov             x1, x0
    // 0xd0c2a8: r0 = Instance_Color
    //     0xd0c2a8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xd0c2ac: ldr             x0, [x0, #0xc88]
    // 0xd0c2b0: stur            x1, [fp, #-0x20]
    // 0xd0c2b4: StoreField: r1->field_7 = r0
    //     0xd0c2b4: stur            w0, [x1, #7]
    // 0xd0c2b8: r0 = Instance_BlendMode
    //     0xd0c2b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xd0c2bc: ldr             x0, [x0, #0xc10]
    // 0xd0c2c0: StoreField: r1->field_b = r0
    //     0xd0c2c0: stur            w0, [x1, #0xb]
    // 0xd0c2c4: r0 = 1
    //     0xd0c2c4: movz            x0, #0x1
    // 0xd0c2c8: StoreField: r1->field_13 = r0
    //     0xd0c2c8: stur            x0, [x1, #0x13]
    // 0xd0c2cc: ldur            d0, [fp, #-0x30]
    // 0xd0c2d0: r0 = inline_Allocate_Double()
    //     0xd0c2d0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd0c2d4: add             x0, x0, #0x10
    //     0xd0c2d8: cmp             x2, x0
    //     0xd0c2dc: b.ls            #0xd0c3b0
    //     0xd0c2e0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd0c2e4: sub             x0, x0, #0xf
    //     0xd0c2e8: movz            x2, #0xe15c
    //     0xd0c2ec: movk            x2, #0x3, lsl #16
    //     0xd0c2f0: stur            x2, [x0, #-1]
    // 0xd0c2f4: dmb             ishst
    // 0xd0c2f8: StoreField: r0->field_7 = d0
    //     0xd0c2f8: stur            d0, [x0, #7]
    // 0xd0c2fc: ldur            d0, [fp, #-0x38]
    // 0xd0c300: stur            x0, [fp, #-0x18]
    // 0xd0c304: r2 = inline_Allocate_Double()
    //     0xd0c304: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd0c308: add             x2, x2, #0x10
    //     0xd0c30c: cmp             x3, x2
    //     0xd0c310: b.ls            #0xd0c3c8
    //     0xd0c314: str             x2, [THR, #0x60]  ; THR::top
    //     0xd0c318: sub             x2, x2, #0xf
    //     0xd0c31c: movz            x3, #0xe15c
    //     0xd0c320: movk            x3, #0x3, lsl #16
    //     0xd0c324: stur            x3, [x2, #-1]
    // 0xd0c328: dmb             ishst
    // 0xd0c32c: StoreField: r2->field_7 = d0
    //     0xd0c32c: stur            d0, [x2, #7]
    // 0xd0c330: stur            x2, [fp, #-0x10]
    // 0xd0c334: r0 = SvgPicture()
    //     0xd0c334: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xd0c338: stur            x0, [fp, #-0x28]
    // 0xd0c33c: ldur            x16, [fp, #-0x18]
    // 0xd0c340: ldur            lr, [fp, #-0x10]
    // 0xd0c344: stp             lr, x16, [SP, #8]
    // 0xd0c348: ldur            x16, [fp, #-0x20]
    // 0xd0c34c: str             x16, [SP]
    // 0xd0c350: mov             x1, x0
    // 0xd0c354: r2 = "assets/images/icons/common/anc_wind_activate.svg"
    //     0xd0c354: add             x2, PP, #0x41, lsl #12  ; [pp+0x41e08] "assets/images/icons/common/anc_wind_activate.svg"
    //     0xd0c358: ldr             x2, [x2, #0xe08]
    // 0xd0c35c: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xd0c35c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xd0c360: ldr             x4, [x4, #0xc20]
    // 0xd0c364: r0 = SvgPicture.asset()
    //     0xd0c364: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd0c368: r0 = Container()
    //     0xd0c368: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd0c36c: stur            x0, [fp, #-0x10]
    // 0xd0c370: r16 = Instance_Alignment
    //     0xd0c370: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd0c374: ldr             x16, [x16, #0xb70]
    // 0xd0c378: ldur            lr, [fp, #-8]
    // 0xd0c37c: stp             lr, x16, [SP, #8]
    // 0xd0c380: ldur            x16, [fp, #-0x28]
    // 0xd0c384: str             x16, [SP]
    // 0xd0c388: mov             x1, x0
    // 0xd0c38c: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, margin, 0x2, null]
    //     0xd0c38c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a530] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "margin", 0x2, Null]
    //     0xd0c390: ldr             x4, [x4, #0x530]
    // 0xd0c394: r0 = Container()
    //     0xd0c394: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0c398: ldur            x0, [fp, #-0x10]
    // 0xd0c39c: LeaveFrame
    //     0xd0c39c: mov             SP, fp
    //     0xd0c3a0: ldp             fp, lr, [SP], #0x10
    // 0xd0c3a4: ret
    //     0xd0c3a4: ret             
    // 0xd0c3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0c3a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0c3ac: b               #0xd0c220
    // 0xd0c3b0: SaveReg d0
    //     0xd0c3b0: str             q0, [SP, #-0x10]!
    // 0xd0c3b4: SaveReg r1
    //     0xd0c3b4: str             x1, [SP, #-8]!
    // 0xd0c3b8: r0 = AllocateDouble()
    //     0xd0c3b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd0c3bc: RestoreReg r1
    //     0xd0c3bc: ldr             x1, [SP], #8
    // 0xd0c3c0: RestoreReg d0
    //     0xd0c3c0: ldr             q0, [SP], #0x10
    // 0xd0c3c4: b               #0xd0c2f8
    // 0xd0c3c8: SaveReg d0
    //     0xd0c3c8: str             q0, [SP, #-0x10]!
    // 0xd0c3cc: stp             x0, x1, [SP, #-0x10]!
    // 0xd0c3d0: r0 = AllocateDouble()
    //     0xd0c3d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd0c3d4: mov             x2, x0
    // 0xd0c3d8: ldp             x0, x1, [SP], #0x10
    // 0xd0c3dc: RestoreReg d0
    //     0xd0c3dc: ldr             q0, [SP], #0x10
    // 0xd0c3e0: b               #0xd0c32c
  }
  static _ ancWind(/* No info */) {
    // ** addr: 0xd0c3e4, size: 0x1f4
    // 0xd0c3e4: EnterFrame
    //     0xd0c3e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd0c3e8: mov             fp, SP
    // 0xd0c3ec: AllocStack(0x50)
    //     0xd0c3ec: sub             SP, SP, #0x50
    // 0xd0c3f0: CheckStackOverflow
    //     0xd0c3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0c3f4: cmp             SP, x16
    //     0xd0c3f8: b.ls            #0xd0c59c
    // 0xd0c3fc: cmp             w1, NULL
    // 0xd0c400: b.ne            #0xd0c410
    // 0xd0c404: r0 = Instance_Color
    //     0xd0c404: add             x0, PP, #0x41, lsl #12  ; [pp+0x41d80] Obj!Color@e8b681
    //     0xd0c408: ldr             x0, [x0, #0xd80]
    // 0xd0c40c: b               #0xd0c414
    // 0xd0c410: mov             x0, x1
    // 0xd0c414: stur            x0, [fp, #-8]
    // 0xd0c418: r0 = LoadStaticField(0x150c)
    //     0xd0c418: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0c41c: ldr             x0, [x0, #0x2a18]
    // 0xd0c420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0c424: cmp             w0, w16
    // 0xd0c428: b.ne            #0xd0c438
    // 0xd0c42c: r2 = adapt
    //     0xd0c42c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd0c430: ldr             x2, [x2, #0x8d0]
    // 0xd0c434: r0 = InitLateStaticField()
    //     0xd0c434: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd0c438: mov             x1, x0
    // 0xd0c43c: d0 = 6.000000
    //     0xd0c43c: fmov            d0, #6.00000000
    // 0xd0c440: r0 = setRpx()
    //     0xd0c440: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0c444: stur            d0, [fp, #-0x30]
    // 0xd0c448: r0 = EdgeInsets()
    //     0xd0c448: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd0c44c: stur            x0, [fp, #-0x10]
    // 0xd0c450: StoreField: r0->field_7 = rZR
    //     0xd0c450: stur            xzr, [x0, #7]
    // 0xd0c454: StoreField: r0->field_f = rZR
    //     0xd0c454: stur            xzr, [x0, #0xf]
    // 0xd0c458: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd0c458: stur            xzr, [x0, #0x17]
    // 0xd0c45c: ldur            d0, [fp, #-0x30]
    // 0xd0c460: StoreField: r0->field_1f = d0
    //     0xd0c460: stur            d0, [x0, #0x1f]
    // 0xd0c464: r1 = LoadStaticField(0x150c)
    //     0xd0c464: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd0c468: ldr             x1, [x1, #0x2a18]
    //     0xd0c46c: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xd0c470: ldr             d0, [x17, #0x3c0]
    // 0xd0c474: r0 = setRpx()
    //     0xd0c474: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0c478: mov             v1.16b, v0.16b
    // 0xd0c47c: stur            d1, [fp, #-0x30]
    // 0xd0c480: r1 = LoadStaticField(0x150c)
    //     0xd0c480: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd0c484: ldr             x1, [x1, #0x2a18]
    //     0xd0c488: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xd0c48c: ldr             d0, [x17, #0x3c0]
    // 0xd0c490: r0 = setRpx()
    //     0xd0c490: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0c494: stur            d0, [fp, #-0x38]
    // 0xd0c498: r0 = ColorFilter()
    //     0xd0c498: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xd0c49c: mov             x1, x0
    // 0xd0c4a0: ldur            x0, [fp, #-8]
    // 0xd0c4a4: stur            x1, [fp, #-0x20]
    // 0xd0c4a8: StoreField: r1->field_7 = r0
    //     0xd0c4a8: stur            w0, [x1, #7]
    // 0xd0c4ac: r0 = Instance_BlendMode
    //     0xd0c4ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xd0c4b0: ldr             x0, [x0, #0xc10]
    // 0xd0c4b4: StoreField: r1->field_b = r0
    //     0xd0c4b4: stur            w0, [x1, #0xb]
    // 0xd0c4b8: r0 = 1
    //     0xd0c4b8: movz            x0, #0x1
    // 0xd0c4bc: StoreField: r1->field_13 = r0
    //     0xd0c4bc: stur            x0, [x1, #0x13]
    // 0xd0c4c0: ldur            d0, [fp, #-0x30]
    // 0xd0c4c4: r0 = inline_Allocate_Double()
    //     0xd0c4c4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd0c4c8: add             x0, x0, #0x10
    //     0xd0c4cc: cmp             x2, x0
    //     0xd0c4d0: b.ls            #0xd0c5a4
    //     0xd0c4d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd0c4d8: sub             x0, x0, #0xf
    //     0xd0c4dc: movz            x2, #0xe15c
    //     0xd0c4e0: movk            x2, #0x3, lsl #16
    //     0xd0c4e4: stur            x2, [x0, #-1]
    // 0xd0c4e8: dmb             ishst
    // 0xd0c4ec: StoreField: r0->field_7 = d0
    //     0xd0c4ec: stur            d0, [x0, #7]
    // 0xd0c4f0: ldur            d0, [fp, #-0x38]
    // 0xd0c4f4: stur            x0, [fp, #-0x18]
    // 0xd0c4f8: r2 = inline_Allocate_Double()
    //     0xd0c4f8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd0c4fc: add             x2, x2, #0x10
    //     0xd0c500: cmp             x3, x2
    //     0xd0c504: b.ls            #0xd0c5bc
    //     0xd0c508: str             x2, [THR, #0x60]  ; THR::top
    //     0xd0c50c: sub             x2, x2, #0xf
    //     0xd0c510: movz            x3, #0xe15c
    //     0xd0c514: movk            x3, #0x3, lsl #16
    //     0xd0c518: stur            x3, [x2, #-1]
    // 0xd0c51c: dmb             ishst
    // 0xd0c520: StoreField: r2->field_7 = d0
    //     0xd0c520: stur            d0, [x2, #7]
    // 0xd0c524: stur            x2, [fp, #-8]
    // 0xd0c528: r0 = SvgPicture()
    //     0xd0c528: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xd0c52c: stur            x0, [fp, #-0x28]
    // 0xd0c530: ldur            x16, [fp, #-0x18]
    // 0xd0c534: ldur            lr, [fp, #-8]
    // 0xd0c538: stp             lr, x16, [SP, #8]
    // 0xd0c53c: ldur            x16, [fp, #-0x20]
    // 0xd0c540: str             x16, [SP]
    // 0xd0c544: mov             x1, x0
    // 0xd0c548: r2 = "assets/images/icons/common/anc_wind.svg"
    //     0xd0c548: add             x2, PP, #0x41, lsl #12  ; [pp+0x41e10] "assets/images/icons/common/anc_wind.svg"
    //     0xd0c54c: ldr             x2, [x2, #0xe10]
    // 0xd0c550: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xd0c550: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xd0c554: ldr             x4, [x4, #0xc20]
    // 0xd0c558: r0 = SvgPicture.asset()
    //     0xd0c558: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd0c55c: r0 = Container()
    //     0xd0c55c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd0c560: stur            x0, [fp, #-8]
    // 0xd0c564: r16 = Instance_Alignment
    //     0xd0c564: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd0c568: ldr             x16, [x16, #0xb70]
    // 0xd0c56c: ldur            lr, [fp, #-0x10]
    // 0xd0c570: stp             lr, x16, [SP, #8]
    // 0xd0c574: ldur            x16, [fp, #-0x28]
    // 0xd0c578: str             x16, [SP]
    // 0xd0c57c: mov             x1, x0
    // 0xd0c580: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, margin, 0x2, null]
    //     0xd0c580: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a530] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "margin", 0x2, Null]
    //     0xd0c584: ldr             x4, [x4, #0x530]
    // 0xd0c588: r0 = Container()
    //     0xd0c588: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0c58c: ldur            x0, [fp, #-8]
    // 0xd0c590: LeaveFrame
    //     0xd0c590: mov             SP, fp
    //     0xd0c594: ldp             fp, lr, [SP], #0x10
    // 0xd0c598: ret
    //     0xd0c598: ret             
    // 0xd0c59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0c59c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0c5a0: b               #0xd0c3fc
    // 0xd0c5a4: SaveReg d0
    //     0xd0c5a4: str             q0, [SP, #-0x10]!
    // 0xd0c5a8: SaveReg r1
    //     0xd0c5a8: str             x1, [SP, #-8]!
    // 0xd0c5ac: r0 = AllocateDouble()
    //     0xd0c5ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd0c5b0: RestoreReg r1
    //     0xd0c5b0: ldr             x1, [SP], #8
    // 0xd0c5b4: RestoreReg d0
    //     0xd0c5b4: ldr             q0, [SP], #0x10
    // 0xd0c5b8: b               #0xd0c4ec
    // 0xd0c5bc: SaveReg d0
    //     0xd0c5bc: str             q0, [SP, #-0x10]!
    // 0xd0c5c0: stp             x0, x1, [SP, #-0x10]!
    // 0xd0c5c4: r0 = AllocateDouble()
    //     0xd0c5c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd0c5c8: mov             x2, x0
    // 0xd0c5cc: ldp             x0, x1, [SP], #0x10
    // 0xd0c5d0: RestoreReg d0
    //     0xd0c5d0: ldr             q0, [SP], #0x10
    // 0xd0c5d4: b               #0xd0c520
  }
  static _ ancNormalActivate(/* No info */) {
    // ** addr: 0xd0c5e4, size: 0x1dc
    // 0xd0c5e4: EnterFrame
    //     0xd0c5e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd0c5e8: mov             fp, SP
    // 0xd0c5ec: AllocStack(0x50)
    //     0xd0c5ec: sub             SP, SP, #0x50
    // 0xd0c5f0: CheckStackOverflow
    //     0xd0c5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0c5f4: cmp             SP, x16
    //     0xd0c5f8: b.ls            #0xd0c784
    // 0xd0c5fc: r0 = LoadStaticField(0x150c)
    //     0xd0c5fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0c600: ldr             x0, [x0, #0x2a18]
    // 0xd0c604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0c608: cmp             w0, w16
    // 0xd0c60c: b.ne            #0xd0c61c
    // 0xd0c610: r2 = adapt
    //     0xd0c610: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd0c614: ldr             x2, [x2, #0x8d0]
    // 0xd0c618: r0 = InitLateStaticField()
    //     0xd0c618: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd0c61c: mov             x1, x0
    // 0xd0c620: d0 = 6.000000
    //     0xd0c620: fmov            d0, #6.00000000
    // 0xd0c624: r0 = setRpx()
    //     0xd0c624: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0c628: stur            d0, [fp, #-0x30]
    // 0xd0c62c: r0 = EdgeInsets()
    //     0xd0c62c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd0c630: stur            x0, [fp, #-8]
    // 0xd0c634: StoreField: r0->field_7 = rZR
    //     0xd0c634: stur            xzr, [x0, #7]
    // 0xd0c638: StoreField: r0->field_f = rZR
    //     0xd0c638: stur            xzr, [x0, #0xf]
    // 0xd0c63c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd0c63c: stur            xzr, [x0, #0x17]
    // 0xd0c640: ldur            d0, [fp, #-0x30]
    // 0xd0c644: StoreField: r0->field_1f = d0
    //     0xd0c644: stur            d0, [x0, #0x1f]
    // 0xd0c648: r1 = LoadStaticField(0x150c)
    //     0xd0c648: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd0c64c: ldr             x1, [x1, #0x2a18]
    //     0xd0c650: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xd0c654: ldr             d0, [x17, #0x3c0]
    // 0xd0c658: r0 = setRpx()
    //     0xd0c658: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0c65c: mov             v1.16b, v0.16b
    // 0xd0c660: stur            d1, [fp, #-0x30]
    // 0xd0c664: r1 = LoadStaticField(0x150c)
    //     0xd0c664: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd0c668: ldr             x1, [x1, #0x2a18]
    //     0xd0c66c: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xd0c670: ldr             d0, [x17, #0x3c0]
    // 0xd0c674: r0 = setRpx()
    //     0xd0c674: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0c678: stur            d0, [fp, #-0x38]
    // 0xd0c67c: r0 = ColorFilter()
    //     0xd0c67c: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xd0c680: mov             x1, x0
    // 0xd0c684: r0 = Instance_Color
    //     0xd0c684: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xd0c688: ldr             x0, [x0, #0xc88]
    // 0xd0c68c: stur            x1, [fp, #-0x20]
    // 0xd0c690: StoreField: r1->field_7 = r0
    //     0xd0c690: stur            w0, [x1, #7]
    // 0xd0c694: r0 = Instance_BlendMode
    //     0xd0c694: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xd0c698: ldr             x0, [x0, #0xc10]
    // 0xd0c69c: StoreField: r1->field_b = r0
    //     0xd0c69c: stur            w0, [x1, #0xb]
    // 0xd0c6a0: r0 = 1
    //     0xd0c6a0: movz            x0, #0x1
    // 0xd0c6a4: StoreField: r1->field_13 = r0
    //     0xd0c6a4: stur            x0, [x1, #0x13]
    // 0xd0c6a8: ldur            d0, [fp, #-0x30]
    // 0xd0c6ac: r0 = inline_Allocate_Double()
    //     0xd0c6ac: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd0c6b0: add             x0, x0, #0x10
    //     0xd0c6b4: cmp             x2, x0
    //     0xd0c6b8: b.ls            #0xd0c78c
    //     0xd0c6bc: str             x0, [THR, #0x60]  ; THR::top
    //     0xd0c6c0: sub             x0, x0, #0xf
    //     0xd0c6c4: movz            x2, #0xe15c
    //     0xd0c6c8: movk            x2, #0x3, lsl #16
    //     0xd0c6cc: stur            x2, [x0, #-1]
    // 0xd0c6d0: dmb             ishst
    // 0xd0c6d4: StoreField: r0->field_7 = d0
    //     0xd0c6d4: stur            d0, [x0, #7]
    // 0xd0c6d8: ldur            d0, [fp, #-0x38]
    // 0xd0c6dc: stur            x0, [fp, #-0x18]
    // 0xd0c6e0: r2 = inline_Allocate_Double()
    //     0xd0c6e0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd0c6e4: add             x2, x2, #0x10
    //     0xd0c6e8: cmp             x3, x2
    //     0xd0c6ec: b.ls            #0xd0c7a4
    //     0xd0c6f0: str             x2, [THR, #0x60]  ; THR::top
    //     0xd0c6f4: sub             x2, x2, #0xf
    //     0xd0c6f8: movz            x3, #0xe15c
    //     0xd0c6fc: movk            x3, #0x3, lsl #16
    //     0xd0c700: stur            x3, [x2, #-1]
    // 0xd0c704: dmb             ishst
    // 0xd0c708: StoreField: r2->field_7 = d0
    //     0xd0c708: stur            d0, [x2, #7]
    // 0xd0c70c: stur            x2, [fp, #-0x10]
    // 0xd0c710: r0 = SvgPicture()
    //     0xd0c710: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xd0c714: stur            x0, [fp, #-0x28]
    // 0xd0c718: ldur            x16, [fp, #-0x18]
    // 0xd0c71c: ldur            lr, [fp, #-0x10]
    // 0xd0c720: stp             lr, x16, [SP, #8]
    // 0xd0c724: ldur            x16, [fp, #-0x20]
    // 0xd0c728: str             x16, [SP]
    // 0xd0c72c: mov             x1, x0
    // 0xd0c730: r2 = "assets/images/icons/common/anc_normal_activate.svg"
    //     0xd0c730: add             x2, PP, #0x41, lsl #12  ; [pp+0x41e18] "assets/images/icons/common/anc_normal_activate.svg"
    //     0xd0c734: ldr             x2, [x2, #0xe18]
    // 0xd0c738: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xd0c738: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xd0c73c: ldr             x4, [x4, #0xc20]
    // 0xd0c740: r0 = SvgPicture.asset()
    //     0xd0c740: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd0c744: r0 = Container()
    //     0xd0c744: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd0c748: stur            x0, [fp, #-0x10]
    // 0xd0c74c: r16 = Instance_Alignment
    //     0xd0c74c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd0c750: ldr             x16, [x16, #0xb70]
    // 0xd0c754: ldur            lr, [fp, #-8]
    // 0xd0c758: stp             lr, x16, [SP, #8]
    // 0xd0c75c: ldur            x16, [fp, #-0x28]
    // 0xd0c760: str             x16, [SP]
    // 0xd0c764: mov             x1, x0
    // 0xd0c768: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, margin, 0x2, null]
    //     0xd0c768: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a530] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "margin", 0x2, Null]
    //     0xd0c76c: ldr             x4, [x4, #0x530]
    // 0xd0c770: r0 = Container()
    //     0xd0c770: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0c774: ldur            x0, [fp, #-0x10]
    // 0xd0c778: LeaveFrame
    //     0xd0c778: mov             SP, fp
    //     0xd0c77c: ldp             fp, lr, [SP], #0x10
    // 0xd0c780: ret
    //     0xd0c780: ret             
    // 0xd0c784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0c784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0c788: b               #0xd0c5fc
    // 0xd0c78c: SaveReg d0
    //     0xd0c78c: str             q0, [SP, #-0x10]!
    // 0xd0c790: SaveReg r1
    //     0xd0c790: str             x1, [SP, #-8]!
    // 0xd0c794: r0 = AllocateDouble()
    //     0xd0c794: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd0c798: RestoreReg r1
    //     0xd0c798: ldr             x1, [SP], #8
    // 0xd0c79c: RestoreReg d0
    //     0xd0c79c: ldr             q0, [SP], #0x10
    // 0xd0c7a0: b               #0xd0c6d4
    // 0xd0c7a4: SaveReg d0
    //     0xd0c7a4: str             q0, [SP, #-0x10]!
    // 0xd0c7a8: stp             x0, x1, [SP, #-0x10]!
    // 0xd0c7ac: r0 = AllocateDouble()
    //     0xd0c7ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd0c7b0: mov             x2, x0
    // 0xd0c7b4: ldp             x0, x1, [SP], #0x10
    // 0xd0c7b8: RestoreReg d0
    //     0xd0c7b8: ldr             q0, [SP], #0x10
    // 0xd0c7bc: b               #0xd0c708
  }
  static _ ancNormal(/* No info */) {
    // ** addr: 0xd0c7c0, size: 0x1f4
    // 0xd0c7c0: EnterFrame
    //     0xd0c7c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd0c7c4: mov             fp, SP
    // 0xd0c7c8: AllocStack(0x50)
    //     0xd0c7c8: sub             SP, SP, #0x50
    // 0xd0c7cc: CheckStackOverflow
    //     0xd0c7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0c7d0: cmp             SP, x16
    //     0xd0c7d4: b.ls            #0xd0c978
    // 0xd0c7d8: cmp             w1, NULL
    // 0xd0c7dc: b.ne            #0xd0c7ec
    // 0xd0c7e0: r0 = Instance_Color
    //     0xd0c7e0: add             x0, PP, #0x41, lsl #12  ; [pp+0x41d80] Obj!Color@e8b681
    //     0xd0c7e4: ldr             x0, [x0, #0xd80]
    // 0xd0c7e8: b               #0xd0c7f0
    // 0xd0c7ec: mov             x0, x1
    // 0xd0c7f0: stur            x0, [fp, #-8]
    // 0xd0c7f4: r0 = LoadStaticField(0x150c)
    //     0xd0c7f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0c7f8: ldr             x0, [x0, #0x2a18]
    // 0xd0c7fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0c800: cmp             w0, w16
    // 0xd0c804: b.ne            #0xd0c814
    // 0xd0c808: r2 = adapt
    //     0xd0c808: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd0c80c: ldr             x2, [x2, #0x8d0]
    // 0xd0c810: r0 = InitLateStaticField()
    //     0xd0c810: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd0c814: mov             x1, x0
    // 0xd0c818: d0 = 6.000000
    //     0xd0c818: fmov            d0, #6.00000000
    // 0xd0c81c: r0 = setRpx()
    //     0xd0c81c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0c820: stur            d0, [fp, #-0x30]
    // 0xd0c824: r0 = EdgeInsets()
    //     0xd0c824: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd0c828: stur            x0, [fp, #-0x10]
    // 0xd0c82c: StoreField: r0->field_7 = rZR
    //     0xd0c82c: stur            xzr, [x0, #7]
    // 0xd0c830: StoreField: r0->field_f = rZR
    //     0xd0c830: stur            xzr, [x0, #0xf]
    // 0xd0c834: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd0c834: stur            xzr, [x0, #0x17]
    // 0xd0c838: ldur            d0, [fp, #-0x30]
    // 0xd0c83c: StoreField: r0->field_1f = d0
    //     0xd0c83c: stur            d0, [x0, #0x1f]
    // 0xd0c840: r1 = LoadStaticField(0x150c)
    //     0xd0c840: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd0c844: ldr             x1, [x1, #0x2a18]
    //     0xd0c848: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xd0c84c: ldr             d0, [x17, #0x3c0]
    // 0xd0c850: r0 = setRpx()
    //     0xd0c850: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0c854: mov             v1.16b, v0.16b
    // 0xd0c858: stur            d1, [fp, #-0x30]
    // 0xd0c85c: r1 = LoadStaticField(0x150c)
    //     0xd0c85c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd0c860: ldr             x1, [x1, #0x2a18]
    //     0xd0c864: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xd0c868: ldr             d0, [x17, #0x3c0]
    // 0xd0c86c: r0 = setRpx()
    //     0xd0c86c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0c870: stur            d0, [fp, #-0x38]
    // 0xd0c874: r0 = ColorFilter()
    //     0xd0c874: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xd0c878: mov             x1, x0
    // 0xd0c87c: ldur            x0, [fp, #-8]
    // 0xd0c880: stur            x1, [fp, #-0x20]
    // 0xd0c884: StoreField: r1->field_7 = r0
    //     0xd0c884: stur            w0, [x1, #7]
    // 0xd0c888: r0 = Instance_BlendMode
    //     0xd0c888: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xd0c88c: ldr             x0, [x0, #0xc10]
    // 0xd0c890: StoreField: r1->field_b = r0
    //     0xd0c890: stur            w0, [x1, #0xb]
    // 0xd0c894: r0 = 1
    //     0xd0c894: movz            x0, #0x1
    // 0xd0c898: StoreField: r1->field_13 = r0
    //     0xd0c898: stur            x0, [x1, #0x13]
    // 0xd0c89c: ldur            d0, [fp, #-0x30]
    // 0xd0c8a0: r0 = inline_Allocate_Double()
    //     0xd0c8a0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd0c8a4: add             x0, x0, #0x10
    //     0xd0c8a8: cmp             x2, x0
    //     0xd0c8ac: b.ls            #0xd0c980
    //     0xd0c8b0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd0c8b4: sub             x0, x0, #0xf
    //     0xd0c8b8: movz            x2, #0xe15c
    //     0xd0c8bc: movk            x2, #0x3, lsl #16
    //     0xd0c8c0: stur            x2, [x0, #-1]
    // 0xd0c8c4: dmb             ishst
    // 0xd0c8c8: StoreField: r0->field_7 = d0
    //     0xd0c8c8: stur            d0, [x0, #7]
    // 0xd0c8cc: ldur            d0, [fp, #-0x38]
    // 0xd0c8d0: stur            x0, [fp, #-0x18]
    // 0xd0c8d4: r2 = inline_Allocate_Double()
    //     0xd0c8d4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd0c8d8: add             x2, x2, #0x10
    //     0xd0c8dc: cmp             x3, x2
    //     0xd0c8e0: b.ls            #0xd0c998
    //     0xd0c8e4: str             x2, [THR, #0x60]  ; THR::top
    //     0xd0c8e8: sub             x2, x2, #0xf
    //     0xd0c8ec: movz            x3, #0xe15c
    //     0xd0c8f0: movk            x3, #0x3, lsl #16
    //     0xd0c8f4: stur            x3, [x2, #-1]
    // 0xd0c8f8: dmb             ishst
    // 0xd0c8fc: StoreField: r2->field_7 = d0
    //     0xd0c8fc: stur            d0, [x2, #7]
    // 0xd0c900: stur            x2, [fp, #-8]
    // 0xd0c904: r0 = SvgPicture()
    //     0xd0c904: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xd0c908: stur            x0, [fp, #-0x28]
    // 0xd0c90c: ldur            x16, [fp, #-0x18]
    // 0xd0c910: ldur            lr, [fp, #-8]
    // 0xd0c914: stp             lr, x16, [SP, #8]
    // 0xd0c918: ldur            x16, [fp, #-0x20]
    // 0xd0c91c: str             x16, [SP]
    // 0xd0c920: mov             x1, x0
    // 0xd0c924: r2 = "assets/images/icons/common/anc_normal.svg"
    //     0xd0c924: add             x2, PP, #0x41, lsl #12  ; [pp+0x41e20] "assets/images/icons/common/anc_normal.svg"
    //     0xd0c928: ldr             x2, [x2, #0xe20]
    // 0xd0c92c: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xd0c92c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xd0c930: ldr             x4, [x4, #0xc20]
    // 0xd0c934: r0 = SvgPicture.asset()
    //     0xd0c934: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd0c938: r0 = Container()
    //     0xd0c938: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd0c93c: stur            x0, [fp, #-8]
    // 0xd0c940: r16 = Instance_Alignment
    //     0xd0c940: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd0c944: ldr             x16, [x16, #0xb70]
    // 0xd0c948: ldur            lr, [fp, #-0x10]
    // 0xd0c94c: stp             lr, x16, [SP, #8]
    // 0xd0c950: ldur            x16, [fp, #-0x28]
    // 0xd0c954: str             x16, [SP]
    // 0xd0c958: mov             x1, x0
    // 0xd0c95c: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, margin, 0x2, null]
    //     0xd0c95c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a530] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "margin", 0x2, Null]
    //     0xd0c960: ldr             x4, [x4, #0x530]
    // 0xd0c964: r0 = Container()
    //     0xd0c964: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0c968: ldur            x0, [fp, #-8]
    // 0xd0c96c: LeaveFrame
    //     0xd0c96c: mov             SP, fp
    //     0xd0c970: ldp             fp, lr, [SP], #0x10
    // 0xd0c974: ret
    //     0xd0c974: ret             
    // 0xd0c978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0c978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0c97c: b               #0xd0c7d8
    // 0xd0c980: SaveReg d0
    //     0xd0c980: str             q0, [SP, #-0x10]!
    // 0xd0c984: SaveReg r1
    //     0xd0c984: str             x1, [SP, #-8]!
    // 0xd0c988: r0 = AllocateDouble()
    //     0xd0c988: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd0c98c: RestoreReg r1
    //     0xd0c98c: ldr             x1, [SP], #8
    // 0xd0c990: RestoreReg d0
    //     0xd0c990: ldr             q0, [SP], #0x10
    // 0xd0c994: b               #0xd0c8c8
    // 0xd0c998: SaveReg d0
    //     0xd0c998: str             q0, [SP, #-0x10]!
    // 0xd0c99c: stp             x0, x1, [SP, #-0x10]!
    // 0xd0c9a0: r0 = AllocateDouble()
    //     0xd0c9a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd0c9a4: mov             x2, x0
    // 0xd0c9a8: ldp             x0, x1, [SP], #0x10
    // 0xd0c9ac: RestoreReg d0
    //     0xd0c9ac: ldr             q0, [SP], #0x10
    // 0xd0c9b0: b               #0xd0c8fc
  }
  static _ spatialAudioClose(/* No info */) {
    // ** addr: 0xd0d4c4, size: 0x23c
    // 0xd0d4c4: EnterFrame
    //     0xd0d4c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd0d4c8: mov             fp, SP
    // 0xd0d4cc: AllocStack(0x58)
    //     0xd0d4cc: sub             SP, SP, #0x58
    // 0xd0d4d0: CheckStackOverflow
    //     0xd0d4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0d4d4: cmp             SP, x16
    //     0xd0d4d8: b.ls            #0xd0d6c4
    // 0xd0d4dc: r0 = LoadStaticField(0x150c)
    //     0xd0d4dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0d4e0: ldr             x0, [x0, #0x2a18]
    // 0xd0d4e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0d4e8: cmp             w0, w16
    // 0xd0d4ec: b.ne            #0xd0d4fc
    // 0xd0d4f0: r2 = adapt
    //     0xd0d4f0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd0d4f4: ldr             x2, [x2, #0x8d0]
    // 0xd0d4f8: r0 = InitLateStaticField()
    //     0xd0d4f8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd0d4fc: mov             x1, x0
    // 0xd0d500: d0 = 6.000000
    //     0xd0d500: fmov            d0, #6.00000000
    // 0xd0d504: r0 = setRpx()
    //     0xd0d504: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0d508: stur            d0, [fp, #-0x38]
    // 0xd0d50c: r0 = EdgeInsets()
    //     0xd0d50c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd0d510: stur            x0, [fp, #-8]
    // 0xd0d514: StoreField: r0->field_7 = rZR
    //     0xd0d514: stur            xzr, [x0, #7]
    // 0xd0d518: StoreField: r0->field_f = rZR
    //     0xd0d518: stur            xzr, [x0, #0xf]
    // 0xd0d51c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd0d51c: stur            xzr, [x0, #0x17]
    // 0xd0d520: ldur            d0, [fp, #-0x38]
    // 0xd0d524: StoreField: r0->field_1f = d0
    //     0xd0d524: stur            d0, [x0, #0x1f]
    // 0xd0d528: r1 = LoadStaticField(0x150c)
    //     0xd0d528: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd0d52c: ldr             x1, [x1, #0x2a18]
    // 0xd0d530: d0 = 6.000000
    //     0xd0d530: fmov            d0, #6.00000000
    // 0xd0d534: r0 = setRpx()
    //     0xd0d534: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0d538: stur            d0, [fp, #-0x38]
    // 0xd0d53c: r0 = EdgeInsets()
    //     0xd0d53c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd0d540: stur            x0, [fp, #-0x10]
    // 0xd0d544: StoreField: r0->field_7 = rZR
    //     0xd0d544: stur            xzr, [x0, #7]
    // 0xd0d548: StoreField: r0->field_f = rZR
    //     0xd0d548: stur            xzr, [x0, #0xf]
    // 0xd0d54c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd0d54c: stur            xzr, [x0, #0x17]
    // 0xd0d550: ldur            d0, [fp, #-0x38]
    // 0xd0d554: StoreField: r0->field_1f = d0
    //     0xd0d554: stur            d0, [x0, #0x1f]
    // 0xd0d558: r1 = LoadStaticField(0x150c)
    //     0xd0d558: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd0d55c: ldr             x1, [x1, #0x2a18]
    //     0xd0d560: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xd0d564: ldr             d0, [x17, #0x3c0]
    // 0xd0d568: r0 = setRpx()
    //     0xd0d568: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0d56c: mov             v1.16b, v0.16b
    // 0xd0d570: stur            d1, [fp, #-0x38]
    // 0xd0d574: r1 = LoadStaticField(0x150c)
    //     0xd0d574: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd0d578: ldr             x1, [x1, #0x2a18]
    //     0xd0d57c: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xd0d580: ldr             d0, [x17, #0x3c0]
    // 0xd0d584: r0 = setRpx()
    //     0xd0d584: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd0d588: stur            d0, [fp, #-0x40]
    // 0xd0d58c: r0 = ColorFilter()
    //     0xd0d58c: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xd0d590: mov             x1, x0
    // 0xd0d594: r0 = Instance_Color
    //     0xd0d594: add             x0, PP, #0x41, lsl #12  ; [pp+0x41d80] Obj!Color@e8b681
    //     0xd0d598: ldr             x0, [x0, #0xd80]
    // 0xd0d59c: stur            x1, [fp, #-0x28]
    // 0xd0d5a0: StoreField: r1->field_7 = r0
    //     0xd0d5a0: stur            w0, [x1, #7]
    // 0xd0d5a4: r0 = Instance_BlendMode
    //     0xd0d5a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xd0d5a8: ldr             x0, [x0, #0xc10]
    // 0xd0d5ac: StoreField: r1->field_b = r0
    //     0xd0d5ac: stur            w0, [x1, #0xb]
    // 0xd0d5b0: r0 = 1
    //     0xd0d5b0: movz            x0, #0x1
    // 0xd0d5b4: StoreField: r1->field_13 = r0
    //     0xd0d5b4: stur            x0, [x1, #0x13]
    // 0xd0d5b8: ldur            d0, [fp, #-0x38]
    // 0xd0d5bc: r0 = inline_Allocate_Double()
    //     0xd0d5bc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd0d5c0: add             x0, x0, #0x10
    //     0xd0d5c4: cmp             x2, x0
    //     0xd0d5c8: b.ls            #0xd0d6cc
    //     0xd0d5cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xd0d5d0: sub             x0, x0, #0xf
    //     0xd0d5d4: movz            x2, #0xe15c
    //     0xd0d5d8: movk            x2, #0x3, lsl #16
    //     0xd0d5dc: stur            x2, [x0, #-1]
    // 0xd0d5e0: dmb             ishst
    // 0xd0d5e4: StoreField: r0->field_7 = d0
    //     0xd0d5e4: stur            d0, [x0, #7]
    // 0xd0d5e8: ldur            d0, [fp, #-0x40]
    // 0xd0d5ec: stur            x0, [fp, #-0x20]
    // 0xd0d5f0: r2 = inline_Allocate_Double()
    //     0xd0d5f0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd0d5f4: add             x2, x2, #0x10
    //     0xd0d5f8: cmp             x3, x2
    //     0xd0d5fc: b.ls            #0xd0d6e4
    //     0xd0d600: str             x2, [THR, #0x60]  ; THR::top
    //     0xd0d604: sub             x2, x2, #0xf
    //     0xd0d608: movz            x3, #0xe15c
    //     0xd0d60c: movk            x3, #0x3, lsl #16
    //     0xd0d610: stur            x3, [x2, #-1]
    // 0xd0d614: dmb             ishst
    // 0xd0d618: StoreField: r2->field_7 = d0
    //     0xd0d618: stur            d0, [x2, #7]
    // 0xd0d61c: stur            x2, [fp, #-0x18]
    // 0xd0d620: r0 = SvgPicture()
    //     0xd0d620: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xd0d624: stur            x0, [fp, #-0x30]
    // 0xd0d628: ldur            x16, [fp, #-0x20]
    // 0xd0d62c: ldur            lr, [fp, #-0x18]
    // 0xd0d630: stp             lr, x16, [SP, #8]
    // 0xd0d634: ldur            x16, [fp, #-0x28]
    // 0xd0d638: str             x16, [SP]
    // 0xd0d63c: mov             x1, x0
    // 0xd0d640: r2 = "assets/images/icons/common/anc_close.svg"
    //     0xd0d640: add             x2, PP, #0x41, lsl #12  ; [pp+0x41d88] "assets/images/icons/common/anc_close.svg"
    //     0xd0d644: ldr             x2, [x2, #0xd88]
    // 0xd0d648: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xd0d648: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xd0d64c: ldr             x4, [x4, #0xc20]
    // 0xd0d650: r0 = SvgPicture.asset()
    //     0xd0d650: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd0d654: r0 = Container()
    //     0xd0d654: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd0d658: stur            x0, [fp, #-0x18]
    // 0xd0d65c: r16 = Instance_Alignment
    //     0xd0d65c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd0d660: ldr             x16, [x16, #0xb70]
    // 0xd0d664: ldur            lr, [fp, #-0x10]
    // 0xd0d668: stp             lr, x16, [SP, #8]
    // 0xd0d66c: ldur            x16, [fp, #-0x30]
    // 0xd0d670: str             x16, [SP]
    // 0xd0d674: mov             x1, x0
    // 0xd0d678: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, margin, 0x2, null]
    //     0xd0d678: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a530] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "margin", 0x2, Null]
    //     0xd0d67c: ldr             x4, [x4, #0x530]
    // 0xd0d680: r0 = Container()
    //     0xd0d680: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0d684: r0 = Container()
    //     0xd0d684: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd0d688: stur            x0, [fp, #-0x10]
    // 0xd0d68c: r16 = Instance_Alignment
    //     0xd0d68c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd0d690: ldr             x16, [x16, #0xb70]
    // 0xd0d694: ldur            lr, [fp, #-8]
    // 0xd0d698: stp             lr, x16, [SP, #8]
    // 0xd0d69c: ldur            x16, [fp, #-0x18]
    // 0xd0d6a0: str             x16, [SP]
    // 0xd0d6a4: mov             x1, x0
    // 0xd0d6a8: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, margin, 0x2, null]
    //     0xd0d6a8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a530] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "margin", 0x2, Null]
    //     0xd0d6ac: ldr             x4, [x4, #0x530]
    // 0xd0d6b0: r0 = Container()
    //     0xd0d6b0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0d6b4: ldur            x0, [fp, #-0x10]
    // 0xd0d6b8: LeaveFrame
    //     0xd0d6b8: mov             SP, fp
    //     0xd0d6bc: ldp             fp, lr, [SP], #0x10
    // 0xd0d6c0: ret
    //     0xd0d6c0: ret             
    // 0xd0d6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0d6c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0d6c8: b               #0xd0d4dc
    // 0xd0d6cc: SaveReg d0
    //     0xd0d6cc: str             q0, [SP, #-0x10]!
    // 0xd0d6d0: SaveReg r1
    //     0xd0d6d0: str             x1, [SP, #-8]!
    // 0xd0d6d4: r0 = AllocateDouble()
    //     0xd0d6d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd0d6d8: RestoreReg r1
    //     0xd0d6d8: ldr             x1, [SP], #8
    // 0xd0d6dc: RestoreReg d0
    //     0xd0d6dc: ldr             q0, [SP], #0x10
    // 0xd0d6e0: b               #0xd0d5e4
    // 0xd0d6e4: SaveReg d0
    //     0xd0d6e4: str             q0, [SP, #-0x10]!
    // 0xd0d6e8: stp             x0, x1, [SP, #-0x10]!
    // 0xd0d6ec: r0 = AllocateDouble()
    //     0xd0d6ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd0d6f0: mov             x2, x0
    // 0xd0d6f4: ldp             x0, x1, [SP], #0x10
    // 0xd0d6f8: RestoreReg d0
    //     0xd0d6f8: ldr             q0, [SP], #0x10
    // 0xd0d6fc: b               #0xd0d618
  }
  static _ laboratoryRight(/* No info */) {
    // ** addr: 0xdf19b4, size: 0x148
    // 0xdf19b4: EnterFrame
    //     0xdf19b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf19b8: mov             fp, SP
    // 0xdf19bc: AllocStack(0x48)
    //     0xdf19bc: sub             SP, SP, #0x48
    // 0xdf19c0: CheckStackOverflow
    //     0xdf19c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf19c4: cmp             SP, x16
    //     0xdf19c8: b.ls            #0xdf1ac0
    // 0xdf19cc: r1 = 40
    //     0xdf19cc: movz            x1, #0x28
    // 0xdf19d0: r0 = AdaptInt.rpx()
    //     0xdf19d0: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdf19d4: r1 = 40
    //     0xdf19d4: movz            x1, #0x28
    // 0xdf19d8: stur            d0, [fp, #-0x28]
    // 0xdf19dc: r0 = AdaptInt.rpx()
    //     0xdf19dc: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdf19e0: stur            d0, [fp, #-0x30]
    // 0xdf19e4: r0 = indicatorColor()
    //     0xdf19e4: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdf19e8: stur            x0, [fp, #-8]
    // 0xdf19ec: r0 = ColorFilter()
    //     0xdf19ec: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xdf19f0: mov             x1, x0
    // 0xdf19f4: ldur            x0, [fp, #-8]
    // 0xdf19f8: stur            x1, [fp, #-0x18]
    // 0xdf19fc: StoreField: r1->field_7 = r0
    //     0xdf19fc: stur            w0, [x1, #7]
    // 0xdf1a00: r0 = Instance_BlendMode
    //     0xdf1a00: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xdf1a04: ldr             x0, [x0, #0xc10]
    // 0xdf1a08: StoreField: r1->field_b = r0
    //     0xdf1a08: stur            w0, [x1, #0xb]
    // 0xdf1a0c: r0 = 1
    //     0xdf1a0c: movz            x0, #0x1
    // 0xdf1a10: StoreField: r1->field_13 = r0
    //     0xdf1a10: stur            x0, [x1, #0x13]
    // 0xdf1a14: ldur            d0, [fp, #-0x28]
    // 0xdf1a18: r0 = inline_Allocate_Double()
    //     0xdf1a18: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf1a1c: add             x0, x0, #0x10
    //     0xdf1a20: cmp             x2, x0
    //     0xdf1a24: b.ls            #0xdf1ac8
    //     0xdf1a28: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf1a2c: sub             x0, x0, #0xf
    //     0xdf1a30: movz            x2, #0xe15c
    //     0xdf1a34: movk            x2, #0x3, lsl #16
    //     0xdf1a38: stur            x2, [x0, #-1]
    // 0xdf1a3c: dmb             ishst
    // 0xdf1a40: StoreField: r0->field_7 = d0
    //     0xdf1a40: stur            d0, [x0, #7]
    // 0xdf1a44: ldur            d0, [fp, #-0x30]
    // 0xdf1a48: stur            x0, [fp, #-0x10]
    // 0xdf1a4c: r2 = inline_Allocate_Double()
    //     0xdf1a4c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdf1a50: add             x2, x2, #0x10
    //     0xdf1a54: cmp             x3, x2
    //     0xdf1a58: b.ls            #0xdf1ae0
    //     0xdf1a5c: str             x2, [THR, #0x60]  ; THR::top
    //     0xdf1a60: sub             x2, x2, #0xf
    //     0xdf1a64: movz            x3, #0xe15c
    //     0xdf1a68: movk            x3, #0x3, lsl #16
    //     0xdf1a6c: stur            x3, [x2, #-1]
    // 0xdf1a70: dmb             ishst
    // 0xdf1a74: StoreField: r2->field_7 = d0
    //     0xdf1a74: stur            d0, [x2, #7]
    // 0xdf1a78: stur            x2, [fp, #-8]
    // 0xdf1a7c: r0 = SvgPicture()
    //     0xdf1a7c: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xdf1a80: stur            x0, [fp, #-0x20]
    // 0xdf1a84: ldur            x16, [fp, #-0x10]
    // 0xdf1a88: ldur            lr, [fp, #-8]
    // 0xdf1a8c: stp             lr, x16, [SP, #8]
    // 0xdf1a90: ldur            x16, [fp, #-0x18]
    // 0xdf1a94: str             x16, [SP]
    // 0xdf1a98: mov             x1, x0
    // 0xdf1a9c: r2 = "assets/images/icons/common/laboratory_right.svg"
    //     0xdf1a9c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44040] "assets/images/icons/common/laboratory_right.svg"
    //     0xdf1aa0: ldr             x2, [x2, #0x40]
    // 0xdf1aa4: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xdf1aa4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xdf1aa8: ldr             x4, [x4, #0xc20]
    // 0xdf1aac: r0 = SvgPicture.asset()
    //     0xdf1aac: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdf1ab0: ldur            x0, [fp, #-0x20]
    // 0xdf1ab4: LeaveFrame
    //     0xdf1ab4: mov             SP, fp
    //     0xdf1ab8: ldp             fp, lr, [SP], #0x10
    // 0xdf1abc: ret
    //     0xdf1abc: ret             
    // 0xdf1ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf1ac0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf1ac4: b               #0xdf19cc
    // 0xdf1ac8: SaveReg d0
    //     0xdf1ac8: str             q0, [SP, #-0x10]!
    // 0xdf1acc: SaveReg r1
    //     0xdf1acc: str             x1, [SP, #-8]!
    // 0xdf1ad0: r0 = AllocateDouble()
    //     0xdf1ad0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf1ad4: RestoreReg r1
    //     0xdf1ad4: ldr             x1, [SP], #8
    // 0xdf1ad8: RestoreReg d0
    //     0xdf1ad8: ldr             q0, [SP], #0x10
    // 0xdf1adc: b               #0xdf1a40
    // 0xdf1ae0: SaveReg d0
    //     0xdf1ae0: str             q0, [SP, #-0x10]!
    // 0xdf1ae4: stp             x0, x1, [SP, #-0x10]!
    // 0xdf1ae8: r0 = AllocateDouble()
    //     0xdf1ae8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf1aec: mov             x2, x0
    // 0xdf1af0: ldp             x0, x1, [SP], #0x10
    // 0xdf1af4: RestoreReg d0
    //     0xdf1af4: ldr             q0, [SP], #0x10
    // 0xdf1af8: b               #0xdf1a74
  }
  static _ laboratoryLeft(/* No info */) {
    // ** addr: 0xdf1afc, size: 0x148
    // 0xdf1afc: EnterFrame
    //     0xdf1afc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1b00: mov             fp, SP
    // 0xdf1b04: AllocStack(0x48)
    //     0xdf1b04: sub             SP, SP, #0x48
    // 0xdf1b08: CheckStackOverflow
    //     0xdf1b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf1b0c: cmp             SP, x16
    //     0xdf1b10: b.ls            #0xdf1c08
    // 0xdf1b14: r1 = 40
    //     0xdf1b14: movz            x1, #0x28
    // 0xdf1b18: r0 = AdaptInt.rpx()
    //     0xdf1b18: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdf1b1c: r1 = 40
    //     0xdf1b1c: movz            x1, #0x28
    // 0xdf1b20: stur            d0, [fp, #-0x28]
    // 0xdf1b24: r0 = AdaptInt.rpx()
    //     0xdf1b24: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdf1b28: stur            d0, [fp, #-0x30]
    // 0xdf1b2c: r0 = indicatorColor()
    //     0xdf1b2c: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdf1b30: stur            x0, [fp, #-8]
    // 0xdf1b34: r0 = ColorFilter()
    //     0xdf1b34: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xdf1b38: mov             x1, x0
    // 0xdf1b3c: ldur            x0, [fp, #-8]
    // 0xdf1b40: stur            x1, [fp, #-0x18]
    // 0xdf1b44: StoreField: r1->field_7 = r0
    //     0xdf1b44: stur            w0, [x1, #7]
    // 0xdf1b48: r0 = Instance_BlendMode
    //     0xdf1b48: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xdf1b4c: ldr             x0, [x0, #0xc10]
    // 0xdf1b50: StoreField: r1->field_b = r0
    //     0xdf1b50: stur            w0, [x1, #0xb]
    // 0xdf1b54: r0 = 1
    //     0xdf1b54: movz            x0, #0x1
    // 0xdf1b58: StoreField: r1->field_13 = r0
    //     0xdf1b58: stur            x0, [x1, #0x13]
    // 0xdf1b5c: ldur            d0, [fp, #-0x28]
    // 0xdf1b60: r0 = inline_Allocate_Double()
    //     0xdf1b60: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf1b64: add             x0, x0, #0x10
    //     0xdf1b68: cmp             x2, x0
    //     0xdf1b6c: b.ls            #0xdf1c10
    //     0xdf1b70: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf1b74: sub             x0, x0, #0xf
    //     0xdf1b78: movz            x2, #0xe15c
    //     0xdf1b7c: movk            x2, #0x3, lsl #16
    //     0xdf1b80: stur            x2, [x0, #-1]
    // 0xdf1b84: dmb             ishst
    // 0xdf1b88: StoreField: r0->field_7 = d0
    //     0xdf1b88: stur            d0, [x0, #7]
    // 0xdf1b8c: ldur            d0, [fp, #-0x30]
    // 0xdf1b90: stur            x0, [fp, #-0x10]
    // 0xdf1b94: r2 = inline_Allocate_Double()
    //     0xdf1b94: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdf1b98: add             x2, x2, #0x10
    //     0xdf1b9c: cmp             x3, x2
    //     0xdf1ba0: b.ls            #0xdf1c28
    //     0xdf1ba4: str             x2, [THR, #0x60]  ; THR::top
    //     0xdf1ba8: sub             x2, x2, #0xf
    //     0xdf1bac: movz            x3, #0xe15c
    //     0xdf1bb0: movk            x3, #0x3, lsl #16
    //     0xdf1bb4: stur            x3, [x2, #-1]
    // 0xdf1bb8: dmb             ishst
    // 0xdf1bbc: StoreField: r2->field_7 = d0
    //     0xdf1bbc: stur            d0, [x2, #7]
    // 0xdf1bc0: stur            x2, [fp, #-8]
    // 0xdf1bc4: r0 = SvgPicture()
    //     0xdf1bc4: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xdf1bc8: stur            x0, [fp, #-0x20]
    // 0xdf1bcc: ldur            x16, [fp, #-0x10]
    // 0xdf1bd0: ldur            lr, [fp, #-8]
    // 0xdf1bd4: stp             lr, x16, [SP, #8]
    // 0xdf1bd8: ldur            x16, [fp, #-0x18]
    // 0xdf1bdc: str             x16, [SP]
    // 0xdf1be0: mov             x1, x0
    // 0xdf1be4: r2 = "assets/images/icons/common/laboratory_left.svg"
    //     0xdf1be4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44048] "assets/images/icons/common/laboratory_left.svg"
    //     0xdf1be8: ldr             x2, [x2, #0x48]
    // 0xdf1bec: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xdf1bec: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xdf1bf0: ldr             x4, [x4, #0xc20]
    // 0xdf1bf4: r0 = SvgPicture.asset()
    //     0xdf1bf4: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdf1bf8: ldur            x0, [fp, #-0x20]
    // 0xdf1bfc: LeaveFrame
    //     0xdf1bfc: mov             SP, fp
    //     0xdf1c00: ldp             fp, lr, [SP], #0x10
    // 0xdf1c04: ret
    //     0xdf1c04: ret             
    // 0xdf1c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf1c08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf1c0c: b               #0xdf1b14
    // 0xdf1c10: SaveReg d0
    //     0xdf1c10: str             q0, [SP, #-0x10]!
    // 0xdf1c14: SaveReg r1
    //     0xdf1c14: str             x1, [SP, #-8]!
    // 0xdf1c18: r0 = AllocateDouble()
    //     0xdf1c18: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf1c1c: RestoreReg r1
    //     0xdf1c1c: ldr             x1, [SP], #8
    // 0xdf1c20: RestoreReg d0
    //     0xdf1c20: ldr             q0, [SP], #0x10
    // 0xdf1c24: b               #0xdf1b88
    // 0xdf1c28: SaveReg d0
    //     0xdf1c28: str             q0, [SP, #-0x10]!
    // 0xdf1c2c: stp             x0, x1, [SP, #-0x10]!
    // 0xdf1c30: r0 = AllocateDouble()
    //     0xdf1c30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf1c34: mov             x2, x0
    // 0xdf1c38: ldp             x0, x1, [SP], #0x10
    // 0xdf1c3c: RestoreReg d0
    //     0xdf1c3c: ldr             q0, [SP], #0x10
    // 0xdf1c40: b               #0xdf1bbc
  }
  static _ batteryCase(/* No info */) {
    // ** addr: 0xe0b7fc, size: 0x134
    // 0xe0b7fc: EnterFrame
    //     0xe0b7fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe0b800: mov             fp, SP
    // 0xe0b804: AllocStack(0x30)
    //     0xe0b804: sub             SP, SP, #0x30
    // 0xe0b808: CheckStackOverflow
    //     0xe0b808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0b80c: cmp             SP, x16
    //     0xe0b810: b.ls            #0xe0b8fc
    // 0xe0b814: r0 = LoadStaticField(0x150c)
    //     0xe0b814: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe0b818: ldr             x0, [x0, #0x2a18]
    // 0xe0b81c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0b820: cmp             w0, w16
    // 0xe0b824: b.ne            #0xe0b834
    // 0xe0b828: r2 = adapt
    //     0xe0b828: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe0b82c: ldr             x2, [x2, #0x8d0]
    // 0xe0b830: r0 = InitLateStaticField()
    //     0xe0b830: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe0b834: mov             x1, x0
    // 0xe0b838: d0 = 24.000000
    //     0xe0b838: fmov            d0, #24.00000000
    // 0xe0b83c: r0 = setRpx()
    //     0xe0b83c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0b840: mov             v1.16b, v0.16b
    // 0xe0b844: stur            d1, [fp, #-0x20]
    // 0xe0b848: r1 = LoadStaticField(0x150c)
    //     0xe0b848: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0b84c: ldr             x1, [x1, #0x2a18]
    // 0xe0b850: d0 = 24.000000
    //     0xe0b850: fmov            d0, #24.00000000
    // 0xe0b854: r0 = setRpx()
    //     0xe0b854: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0b858: mov             v1.16b, v0.16b
    // 0xe0b85c: ldur            d0, [fp, #-0x20]
    // 0xe0b860: r0 = inline_Allocate_Double()
    //     0xe0b860: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe0b864: add             x0, x0, #0x10
    //     0xe0b868: cmp             x1, x0
    //     0xe0b86c: b.ls            #0xe0b904
    //     0xe0b870: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0b874: sub             x0, x0, #0xf
    //     0xe0b878: movz            x1, #0xe15c
    //     0xe0b87c: movk            x1, #0x3, lsl #16
    //     0xe0b880: stur            x1, [x0, #-1]
    // 0xe0b884: dmb             ishst
    // 0xe0b888: StoreField: r0->field_7 = d0
    //     0xe0b888: stur            d0, [x0, #7]
    // 0xe0b88c: stur            x0, [fp, #-0x10]
    // 0xe0b890: r1 = inline_Allocate_Double()
    //     0xe0b890: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe0b894: add             x1, x1, #0x10
    //     0xe0b898: cmp             x2, x1
    //     0xe0b89c: b.ls            #0xe0b914
    //     0xe0b8a0: str             x1, [THR, #0x60]  ; THR::top
    //     0xe0b8a4: sub             x1, x1, #0xf
    //     0xe0b8a8: movz            x2, #0xe15c
    //     0xe0b8ac: movk            x2, #0x3, lsl #16
    //     0xe0b8b0: stur            x2, [x1, #-1]
    // 0xe0b8b4: dmb             ishst
    // 0xe0b8b8: StoreField: r1->field_7 = d1
    //     0xe0b8b8: stur            d1, [x1, #7]
    // 0xe0b8bc: stur            x1, [fp, #-8]
    // 0xe0b8c0: r0 = SvgPicture()
    //     0xe0b8c0: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xe0b8c4: stur            x0, [fp, #-0x18]
    // 0xe0b8c8: ldur            x16, [fp, #-0x10]
    // 0xe0b8cc: ldur            lr, [fp, #-8]
    // 0xe0b8d0: stp             lr, x16, [SP]
    // 0xe0b8d4: mov             x1, x0
    // 0xe0b8d8: r2 = "assets/images/theme_icons/default/battery_charge.svg"
    //     0xe0b8d8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e398] "assets/images/theme_icons/default/battery_charge.svg"
    //     0xe0b8dc: ldr             x2, [x2, #0x398]
    // 0xe0b8e0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xe0b8e0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ca0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xe0b8e4: ldr             x4, [x4, #0xca0]
    // 0xe0b8e8: r0 = SvgPicture.asset()
    //     0xe0b8e8: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe0b8ec: ldur            x0, [fp, #-0x18]
    // 0xe0b8f0: LeaveFrame
    //     0xe0b8f0: mov             SP, fp
    //     0xe0b8f4: ldp             fp, lr, [SP], #0x10
    // 0xe0b8f8: ret
    //     0xe0b8f8: ret             
    // 0xe0b8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0b8fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0b900: b               #0xe0b814
    // 0xe0b904: stp             q0, q1, [SP, #-0x20]!
    // 0xe0b908: r0 = AllocateDouble()
    //     0xe0b908: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0b90c: ldp             q0, q1, [SP], #0x20
    // 0xe0b910: b               #0xe0b888
    // 0xe0b914: SaveReg d1
    //     0xe0b914: str             q1, [SP, #-0x10]!
    // 0xe0b918: SaveReg r0
    //     0xe0b918: str             x0, [SP, #-8]!
    // 0xe0b91c: r0 = AllocateDouble()
    //     0xe0b91c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0b920: mov             x1, x0
    // 0xe0b924: RestoreReg r0
    //     0xe0b924: ldr             x0, [SP], #8
    // 0xe0b928: RestoreReg d1
    //     0xe0b928: ldr             q1, [SP], #0x10
    // 0xe0b92c: b               #0xe0b8b8
  }
  static _ batteryRight(/* No info */) {
    // ** addr: 0xe0b930, size: 0x134
    // 0xe0b930: EnterFrame
    //     0xe0b930: stp             fp, lr, [SP, #-0x10]!
    //     0xe0b934: mov             fp, SP
    // 0xe0b938: AllocStack(0x30)
    //     0xe0b938: sub             SP, SP, #0x30
    // 0xe0b93c: CheckStackOverflow
    //     0xe0b93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0b940: cmp             SP, x16
    //     0xe0b944: b.ls            #0xe0ba30
    // 0xe0b948: r0 = LoadStaticField(0x150c)
    //     0xe0b948: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe0b94c: ldr             x0, [x0, #0x2a18]
    // 0xe0b950: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0b954: cmp             w0, w16
    // 0xe0b958: b.ne            #0xe0b968
    // 0xe0b95c: r2 = adapt
    //     0xe0b95c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe0b960: ldr             x2, [x2, #0x8d0]
    // 0xe0b964: r0 = InitLateStaticField()
    //     0xe0b964: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe0b968: mov             x1, x0
    // 0xe0b96c: d0 = 24.000000
    //     0xe0b96c: fmov            d0, #24.00000000
    // 0xe0b970: r0 = setRpx()
    //     0xe0b970: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0b974: mov             v1.16b, v0.16b
    // 0xe0b978: stur            d1, [fp, #-0x20]
    // 0xe0b97c: r1 = LoadStaticField(0x150c)
    //     0xe0b97c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0b980: ldr             x1, [x1, #0x2a18]
    // 0xe0b984: d0 = 24.000000
    //     0xe0b984: fmov            d0, #24.00000000
    // 0xe0b988: r0 = setRpx()
    //     0xe0b988: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0b98c: mov             v1.16b, v0.16b
    // 0xe0b990: ldur            d0, [fp, #-0x20]
    // 0xe0b994: r0 = inline_Allocate_Double()
    //     0xe0b994: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe0b998: add             x0, x0, #0x10
    //     0xe0b99c: cmp             x1, x0
    //     0xe0b9a0: b.ls            #0xe0ba38
    //     0xe0b9a4: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0b9a8: sub             x0, x0, #0xf
    //     0xe0b9ac: movz            x1, #0xe15c
    //     0xe0b9b0: movk            x1, #0x3, lsl #16
    //     0xe0b9b4: stur            x1, [x0, #-1]
    // 0xe0b9b8: dmb             ishst
    // 0xe0b9bc: StoreField: r0->field_7 = d0
    //     0xe0b9bc: stur            d0, [x0, #7]
    // 0xe0b9c0: stur            x0, [fp, #-0x10]
    // 0xe0b9c4: r1 = inline_Allocate_Double()
    //     0xe0b9c4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe0b9c8: add             x1, x1, #0x10
    //     0xe0b9cc: cmp             x2, x1
    //     0xe0b9d0: b.ls            #0xe0ba48
    //     0xe0b9d4: str             x1, [THR, #0x60]  ; THR::top
    //     0xe0b9d8: sub             x1, x1, #0xf
    //     0xe0b9dc: movz            x2, #0xe15c
    //     0xe0b9e0: movk            x2, #0x3, lsl #16
    //     0xe0b9e4: stur            x2, [x1, #-1]
    // 0xe0b9e8: dmb             ishst
    // 0xe0b9ec: StoreField: r1->field_7 = d1
    //     0xe0b9ec: stur            d1, [x1, #7]
    // 0xe0b9f0: stur            x1, [fp, #-8]
    // 0xe0b9f4: r0 = SvgPicture()
    //     0xe0b9f4: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xe0b9f8: stur            x0, [fp, #-0x18]
    // 0xe0b9fc: ldur            x16, [fp, #-0x10]
    // 0xe0ba00: ldur            lr, [fp, #-8]
    // 0xe0ba04: stp             lr, x16, [SP]
    // 0xe0ba08: mov             x1, x0
    // 0xe0ba0c: r2 = "assets/images/theme_icons/default/battery_right.svg"
    //     0xe0ba0c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3a0] "assets/images/theme_icons/default/battery_right.svg"
    //     0xe0ba10: ldr             x2, [x2, #0x3a0]
    // 0xe0ba14: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xe0ba14: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ca0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xe0ba18: ldr             x4, [x4, #0xca0]
    // 0xe0ba1c: r0 = SvgPicture.asset()
    //     0xe0ba1c: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe0ba20: ldur            x0, [fp, #-0x18]
    // 0xe0ba24: LeaveFrame
    //     0xe0ba24: mov             SP, fp
    //     0xe0ba28: ldp             fp, lr, [SP], #0x10
    // 0xe0ba2c: ret
    //     0xe0ba2c: ret             
    // 0xe0ba30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0ba30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0ba34: b               #0xe0b948
    // 0xe0ba38: stp             q0, q1, [SP, #-0x20]!
    // 0xe0ba3c: r0 = AllocateDouble()
    //     0xe0ba3c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0ba40: ldp             q0, q1, [SP], #0x20
    // 0xe0ba44: b               #0xe0b9bc
    // 0xe0ba48: SaveReg d1
    //     0xe0ba48: str             q1, [SP, #-0x10]!
    // 0xe0ba4c: SaveReg r0
    //     0xe0ba4c: str             x0, [SP, #-8]!
    // 0xe0ba50: r0 = AllocateDouble()
    //     0xe0ba50: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0ba54: mov             x1, x0
    // 0xe0ba58: RestoreReg r0
    //     0xe0ba58: ldr             x0, [SP], #8
    // 0xe0ba5c: RestoreReg d1
    //     0xe0ba5c: ldr             q1, [SP], #0x10
    // 0xe0ba60: b               #0xe0b9ec
  }
  static _ batteryLeft(/* No info */) {
    // ** addr: 0xe0ba64, size: 0x134
    // 0xe0ba64: EnterFrame
    //     0xe0ba64: stp             fp, lr, [SP, #-0x10]!
    //     0xe0ba68: mov             fp, SP
    // 0xe0ba6c: AllocStack(0x30)
    //     0xe0ba6c: sub             SP, SP, #0x30
    // 0xe0ba70: CheckStackOverflow
    //     0xe0ba70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0ba74: cmp             SP, x16
    //     0xe0ba78: b.ls            #0xe0bb64
    // 0xe0ba7c: r0 = LoadStaticField(0x150c)
    //     0xe0ba7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe0ba80: ldr             x0, [x0, #0x2a18]
    // 0xe0ba84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0ba88: cmp             w0, w16
    // 0xe0ba8c: b.ne            #0xe0ba9c
    // 0xe0ba90: r2 = adapt
    //     0xe0ba90: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe0ba94: ldr             x2, [x2, #0x8d0]
    // 0xe0ba98: r0 = InitLateStaticField()
    //     0xe0ba98: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe0ba9c: mov             x1, x0
    // 0xe0baa0: d0 = 24.000000
    //     0xe0baa0: fmov            d0, #24.00000000
    // 0xe0baa4: r0 = setRpx()
    //     0xe0baa4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0baa8: mov             v1.16b, v0.16b
    // 0xe0baac: stur            d1, [fp, #-0x20]
    // 0xe0bab0: r1 = LoadStaticField(0x150c)
    //     0xe0bab0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0bab4: ldr             x1, [x1, #0x2a18]
    // 0xe0bab8: d0 = 24.000000
    //     0xe0bab8: fmov            d0, #24.00000000
    // 0xe0babc: r0 = setRpx()
    //     0xe0babc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe0bac0: mov             v1.16b, v0.16b
    // 0xe0bac4: ldur            d0, [fp, #-0x20]
    // 0xe0bac8: r0 = inline_Allocate_Double()
    //     0xe0bac8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe0bacc: add             x0, x0, #0x10
    //     0xe0bad0: cmp             x1, x0
    //     0xe0bad4: b.ls            #0xe0bb6c
    //     0xe0bad8: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0badc: sub             x0, x0, #0xf
    //     0xe0bae0: movz            x1, #0xe15c
    //     0xe0bae4: movk            x1, #0x3, lsl #16
    //     0xe0bae8: stur            x1, [x0, #-1]
    // 0xe0baec: dmb             ishst
    // 0xe0baf0: StoreField: r0->field_7 = d0
    //     0xe0baf0: stur            d0, [x0, #7]
    // 0xe0baf4: stur            x0, [fp, #-0x10]
    // 0xe0baf8: r1 = inline_Allocate_Double()
    //     0xe0baf8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe0bafc: add             x1, x1, #0x10
    //     0xe0bb00: cmp             x2, x1
    //     0xe0bb04: b.ls            #0xe0bb7c
    //     0xe0bb08: str             x1, [THR, #0x60]  ; THR::top
    //     0xe0bb0c: sub             x1, x1, #0xf
    //     0xe0bb10: movz            x2, #0xe15c
    //     0xe0bb14: movk            x2, #0x3, lsl #16
    //     0xe0bb18: stur            x2, [x1, #-1]
    // 0xe0bb1c: dmb             ishst
    // 0xe0bb20: StoreField: r1->field_7 = d1
    //     0xe0bb20: stur            d1, [x1, #7]
    // 0xe0bb24: stur            x1, [fp, #-8]
    // 0xe0bb28: r0 = SvgPicture()
    //     0xe0bb28: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xe0bb2c: stur            x0, [fp, #-0x18]
    // 0xe0bb30: ldur            x16, [fp, #-0x10]
    // 0xe0bb34: ldur            lr, [fp, #-8]
    // 0xe0bb38: stp             lr, x16, [SP]
    // 0xe0bb3c: mov             x1, x0
    // 0xe0bb40: r2 = "assets/images/theme_icons/default/battery_left.svg"
    //     0xe0bb40: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3a8] "assets/images/theme_icons/default/battery_left.svg"
    //     0xe0bb44: ldr             x2, [x2, #0x3a8]
    // 0xe0bb48: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xe0bb48: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ca0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xe0bb4c: ldr             x4, [x4, #0xca0]
    // 0xe0bb50: r0 = SvgPicture.asset()
    //     0xe0bb50: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe0bb54: ldur            x0, [fp, #-0x18]
    // 0xe0bb58: LeaveFrame
    //     0xe0bb58: mov             SP, fp
    //     0xe0bb5c: ldp             fp, lr, [SP], #0x10
    // 0xe0bb60: ret
    //     0xe0bb60: ret             
    // 0xe0bb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0bb64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0bb68: b               #0xe0ba7c
    // 0xe0bb6c: stp             q0, q1, [SP, #-0x20]!
    // 0xe0bb70: r0 = AllocateDouble()
    //     0xe0bb70: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0bb74: ldp             q0, q1, [SP], #0x20
    // 0xe0bb78: b               #0xe0baf0
    // 0xe0bb7c: SaveReg d1
    //     0xe0bb7c: str             q1, [SP, #-0x10]!
    // 0xe0bb80: SaveReg r0
    //     0xe0bb80: str             x0, [SP, #-8]!
    // 0xe0bb84: r0 = AllocateDouble()
    //     0xe0bb84: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0bb88: mov             x1, x0
    // 0xe0bb8c: RestoreReg r0
    //     0xe0bb8c: ldr             x0, [SP], #8
    // 0xe0bb90: RestoreReg d1
    //     0xe0bb90: ldr             q1, [SP], #0x10
    // 0xe0bb94: b               #0xe0bb20
  }
}
