// lib: , url: package:roselink/modules/auth/view/authenticate_page.dart

// class id: 1050130, size: 0x8
class :: {
}

// class id: 5125, size: 0x3c, field offset: 0x14
class _UserAuthenticatePageState extends _MixinApplication177&State&ROrientationMixin {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa58030, size: 0x74
    // 0xa58030: EnterFrame
    //     0xa58030: stp             fp, lr, [SP, #-0x10]!
    //     0xa58034: mov             fp, SP
    // 0xa58038: CheckStackOverflow
    //     0xa58038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5803c: cmp             SP, x16
    //     0xa58040: b.ls            #0xa58094
    // 0xa58044: r0 = LoadStaticField(0x4f4)
    //     0xa58044: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa58048: ldr             x0, [x0, #0x9e8]
    // 0xa5804c: cmp             w0, NULL
    // 0xa58050: b.eq            #0xa5809c
    // 0xa58054: LoadField: r1 = r0->field_ef
    //     0xa58054: ldur            w1, [x0, #0xef]
    // 0xa58058: DecompressPointer r1
    //     0xa58058: add             x1, x1, HEAP, lsl #32
    // 0xa5805c: cmp             w1, NULL
    // 0xa58060: b.eq            #0xa580a0
    // 0xa58064: LoadField: r0 = r1->field_13
    //     0xa58064: ldur            w0, [x1, #0x13]
    // 0xa58068: DecompressPointer r0
    //     0xa58068: add             x0, x0, HEAP, lsl #32
    // 0xa5806c: LoadField: r1 = r0->field_2b
    //     0xa5806c: ldur            w1, [x0, #0x2b]
    // 0xa58070: DecompressPointer r1
    //     0xa58070: add             x1, x1, HEAP, lsl #32
    // 0xa58074: cmp             w1, NULL
    // 0xa58078: b.eq            #0xa58084
    // 0xa5807c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa5807c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa58080: r0 = unfocus()
    //     0xa58080: bl              #0x6bd068  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xa58084: r0 = Null
    //     0xa58084: mov             x0, NULL
    // 0xa58088: LeaveFrame
    //     0xa58088: mov             SP, fp
    //     0xa5808c: ldp             fp, lr, [SP], #0x10
    // 0xa58090: ret
    //     0xa58090: ret             
    // 0xa58094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa58094: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa58098: b               #0xa58044
    // 0xa5809c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5809c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa580a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa580a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildLandscapeContent(/* No info */) {
    // ** addr: 0xa580a4, size: 0x450
    // 0xa580a4: EnterFrame
    //     0xa580a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa580a8: mov             fp, SP
    // 0xa580ac: AllocStack(0x70)
    //     0xa580ac: sub             SP, SP, #0x70
    // 0xa580b0: SetupParameters(_UserAuthenticatePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa580b0: stur            x1, [fp, #-8]
    //     0xa580b4: stur            x2, [fp, #-0x10]
    // 0xa580b8: CheckStackOverflow
    //     0xa580b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa580bc: cmp             SP, x16
    //     0xa580c0: b.ls            #0xa584a0
    // 0xa580c4: r0 = LoadStaticField(0x150c)
    //     0xa580c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa580c8: ldr             x0, [x0, #0x2a18]
    // 0xa580cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa580d0: cmp             w0, w16
    // 0xa580d4: b.ne            #0xa580e4
    // 0xa580d8: r2 = adapt
    //     0xa580d8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xa580dc: ldr             x2, [x2, #0x8d0]
    // 0xa580e0: r0 = InitLateStaticField()
    //     0xa580e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa580e4: mov             x1, x0
    // 0xa580e8: d0 = 96.000000
    //     0xa580e8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13658] IMM: double(96) from 0x4058000000000000
    //     0xa580ec: ldr             d0, [x17, #0x658]
    // 0xa580f0: r0 = setHeight()
    //     0xa580f0: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xa580f4: ldur            x1, [fp, #-8]
    // 0xa580f8: ldur            x2, [fp, #-0x10]
    // 0xa580fc: stur            d0, [fp, #-0x38]
    // 0xa58100: r0 = _buildBackBtton()
    //     0xa58100: bl              #0xa63f88  ; [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton
    // 0xa58104: r1 = Null
    //     0xa58104: mov             x1, NULL
    // 0xa58108: r2 = 2
    //     0xa58108: movz            x2, #0x2
    // 0xa5810c: stur            x0, [fp, #-0x18]
    // 0xa58110: r0 = AllocateArray()
    //     0xa58110: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa58114: mov             x2, x0
    // 0xa58118: ldur            x0, [fp, #-0x18]
    // 0xa5811c: stur            x2, [fp, #-0x20]
    // 0xa58120: StoreField: r2->field_f = r0
    //     0xa58120: stur            w0, [x2, #0xf]
    // 0xa58124: r1 = <Widget>
    //     0xa58124: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xa58128: r0 = AllocateGrowableArray()
    //     0xa58128: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa5812c: mov             x2, x0
    // 0xa58130: ldur            x0, [fp, #-0x20]
    // 0xa58134: stur            x2, [fp, #-0x18]
    // 0xa58138: StoreField: r2->field_f = r0
    //     0xa58138: stur            w0, [x2, #0xf]
    // 0xa5813c: r0 = 2
    //     0xa5813c: movz            x0, #0x2
    // 0xa58140: StoreField: r2->field_b = r0
    //     0xa58140: stur            w0, [x2, #0xb]
    // 0xa58144: r1 = LoadStaticField(0x150c)
    //     0xa58144: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa58148: ldr             x1, [x1, #0x2a18]
    //     0xa5814c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13430] IMM: double(200) from 0x4069000000000000
    //     0xa58150: ldr             d0, [x17, #0x430]
    // 0xa58154: r0 = setRpx()
    //     0xa58154: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xa58158: mov             v1.16b, v0.16b
    // 0xa5815c: stur            d1, [fp, #-0x40]
    // 0xa58160: r1 = LoadStaticField(0x150c)
    //     0xa58160: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa58164: ldr             x1, [x1, #0x2a18]
    //     0xa58168: add             x17, PP, #0x25, lsl #12  ; [pp+0x25c60] IMM: double(140) from 0x4061800000000000
    //     0xa5816c: ldr             d0, [x17, #0xc60]
    // 0xa58170: r0 = setHeight()
    //     0xa58170: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xa58174: stur            d0, [fp, #-0x48]
    // 0xa58178: r0 = EdgeInsets()
    //     0xa58178: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xa5817c: stur            x0, [fp, #-0x20]
    // 0xa58180: StoreField: r0->field_7 = rZR
    //     0xa58180: stur            xzr, [x0, #7]
    // 0xa58184: ldur            d0, [fp, #-0x48]
    // 0xa58188: StoreField: r0->field_f = d0
    //     0xa58188: stur            d0, [x0, #0xf]
    // 0xa5818c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa5818c: stur            xzr, [x0, #0x17]
    // 0xa58190: StoreField: r0->field_1f = rZR
    //     0xa58190: stur            xzr, [x0, #0x1f]
    // 0xa58194: r1 = LoadStaticField(0x150c)
    //     0xa58194: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa58198: ldr             x1, [x1, #0x2a18]
    //     0xa5819c: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f0] IMM: double(400) from 0x4079000000000000
    //     0xa581a0: ldr             d0, [x17, #0x1f0]
    // 0xa581a4: r0 = setRpx()
    //     0xa581a4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xa581a8: ldur            x1, [fp, #-0x10]
    // 0xa581ac: stur            d0, [fp, #-0x48]
    // 0xa581b0: r0 = of()
    //     0xa581b0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xa581b4: LoadField: r1 = r0->field_5b
    //     0xa581b4: ldur            w1, [x0, #0x5b]
    // 0xa581b8: DecompressPointer r1
    //     0xa581b8: add             x1, x1, HEAP, lsl #32
    // 0xa581bc: stur            x1, [fp, #-0x10]
    // 0xa581c0: r0 = ColorFilter()
    //     0xa581c0: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xa581c4: mov             x1, x0
    // 0xa581c8: ldur            x0, [fp, #-0x10]
    // 0xa581cc: stur            x1, [fp, #-0x28]
    // 0xa581d0: StoreField: r1->field_7 = r0
    //     0xa581d0: stur            w0, [x1, #7]
    // 0xa581d4: r0 = Instance_BlendMode
    //     0xa581d4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xa581d8: ldr             x0, [x0, #0xc10]
    // 0xa581dc: StoreField: r1->field_b = r0
    //     0xa581dc: stur            w0, [x1, #0xb]
    // 0xa581e0: r0 = 1
    //     0xa581e0: movz            x0, #0x1
    // 0xa581e4: StoreField: r1->field_13 = r0
    //     0xa581e4: stur            x0, [x1, #0x13]
    // 0xa581e8: ldur            d0, [fp, #-0x48]
    // 0xa581ec: r0 = inline_Allocate_Double()
    //     0xa581ec: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xa581f0: add             x0, x0, #0x10
    //     0xa581f4: cmp             x2, x0
    //     0xa581f8: b.ls            #0xa584a8
    //     0xa581fc: str             x0, [THR, #0x60]  ; THR::top
    //     0xa58200: sub             x0, x0, #0xf
    //     0xa58204: movz            x2, #0xe15c
    //     0xa58208: movk            x2, #0x3, lsl #16
    //     0xa5820c: stur            x2, [x0, #-1]
    // 0xa58210: dmb             ishst
    // 0xa58214: StoreField: r0->field_7 = d0
    //     0xa58214: stur            d0, [x0, #7]
    // 0xa58218: stur            x0, [fp, #-0x10]
    // 0xa5821c: r0 = SvgPicture()
    //     0xa5821c: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xa58220: stur            x0, [fp, #-0x30]
    // 0xa58224: ldur            x16, [fp, #-0x10]
    // 0xa58228: ldur            lr, [fp, #-0x28]
    // 0xa5822c: stp             lr, x16, [SP, #8]
    // 0xa58230: r16 = Instance_BoxFit
    //     0xa58230: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e78] Obj!BoxFit@ea2e71
    //     0xa58234: ldr             x16, [x16, #0xe78]
    // 0xa58238: str             x16, [SP]
    // 0xa5823c: mov             x1, x0
    // 0xa58240: r2 = "assets/images/infoBg.svg"
    //     0xa58240: add             x2, PP, #0x29, lsl #12  ; [pp+0x291c8] "assets/images/infoBg.svg"
    //     0xa58244: ldr             x2, [x2, #0x1c8]
    // 0xa58248: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x3, fit, 0x4, width, 0x2, null]
    //     0xa58248: add             x4, PP, #0x29, lsl #12  ; [pp+0x291d0] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x3, "fit", 0x4, "width", 0x2, Null]
    //     0xa5824c: ldr             x4, [x4, #0x1d0]
    // 0xa58250: r0 = SvgPicture.asset()
    //     0xa58250: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xa58254: ldur            d0, [fp, #-0x40]
    // 0xa58258: r0 = inline_Allocate_Double()
    //     0xa58258: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa5825c: add             x0, x0, #0x10
    //     0xa58260: cmp             x1, x0
    //     0xa58264: b.ls            #0xa584c0
    //     0xa58268: str             x0, [THR, #0x60]  ; THR::top
    //     0xa5826c: sub             x0, x0, #0xf
    //     0xa58270: movz            x1, #0xe15c
    //     0xa58274: movk            x1, #0x3, lsl #16
    //     0xa58278: stur            x1, [x0, #-1]
    // 0xa5827c: dmb             ishst
    // 0xa58280: StoreField: r0->field_7 = d0
    //     0xa58280: stur            d0, [x0, #7]
    // 0xa58284: stur            x0, [fp, #-0x10]
    // 0xa58288: r0 = Container()
    //     0xa58288: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xa5828c: stur            x0, [fp, #-0x28]
    // 0xa58290: r16 = inf
    //     0xa58290: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xa58294: ldr             x16, [x16, #0x558]
    // 0xa58298: ldur            lr, [fp, #-0x10]
    // 0xa5829c: stp             lr, x16, [SP, #0x18]
    // 0xa582a0: r16 = Instance_Alignment
    //     0xa582a0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xa582a4: ldr             x16, [x16, #0xb70]
    // 0xa582a8: ldur            lr, [fp, #-0x20]
    // 0xa582ac: stp             lr, x16, [SP, #8]
    // 0xa582b0: ldur            x16, [fp, #-0x30]
    // 0xa582b4: str             x16, [SP]
    // 0xa582b8: mov             x1, x0
    // 0xa582bc: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, height, 0x2, margin, 0x4, width, 0x1, null]
    //     0xa582bc: add             x4, PP, #0x29, lsl #12  ; [pp+0x291d8] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "height", 0x2, "margin", 0x4, "width", 0x1, Null]
    //     0xa582c0: ldr             x4, [x4, #0x1d8]
    // 0xa582c4: r0 = Container()
    //     0xa582c4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa582c8: ldur            x1, [fp, #-8]
    // 0xa582cc: r0 = _buildInputContent()
    //     0xa582cc: bl              #0xa58500  ; [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildInputContent
    // 0xa582d0: r1 = Null
    //     0xa582d0: mov             x1, NULL
    // 0xa582d4: r2 = 4
    //     0xa582d4: movz            x2, #0x4
    // 0xa582d8: stur            x0, [fp, #-8]
    // 0xa582dc: r0 = AllocateArray()
    //     0xa582dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa582e0: mov             x2, x0
    // 0xa582e4: ldur            x0, [fp, #-0x28]
    // 0xa582e8: stur            x2, [fp, #-0x10]
    // 0xa582ec: StoreField: r2->field_f = r0
    //     0xa582ec: stur            w0, [x2, #0xf]
    // 0xa582f0: ldur            x0, [fp, #-8]
    // 0xa582f4: StoreField: r2->field_13 = r0
    //     0xa582f4: stur            w0, [x2, #0x13]
    // 0xa582f8: r1 = <Widget>
    //     0xa582f8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xa582fc: r0 = AllocateGrowableArray()
    //     0xa582fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa58300: mov             x1, x0
    // 0xa58304: ldur            x0, [fp, #-0x10]
    // 0xa58308: stur            x1, [fp, #-8]
    // 0xa5830c: StoreField: r1->field_f = r0
    //     0xa5830c: stur            w0, [x1, #0xf]
    // 0xa58310: r0 = 4
    //     0xa58310: movz            x0, #0x4
    // 0xa58314: StoreField: r1->field_b = r0
    //     0xa58314: stur            w0, [x1, #0xb]
    // 0xa58318: r0 = Column()
    //     0xa58318: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xa5831c: mov             x1, x0
    // 0xa58320: r0 = Instance_Axis
    //     0xa58320: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xa58324: stur            x1, [fp, #-0x10]
    // 0xa58328: StoreField: r1->field_f = r0
    //     0xa58328: stur            w0, [x1, #0xf]
    // 0xa5832c: r0 = Instance_MainAxisAlignment
    //     0xa5832c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xa58330: ldr             x0, [x0, #0xa90]
    // 0xa58334: StoreField: r1->field_13 = r0
    //     0xa58334: stur            w0, [x1, #0x13]
    // 0xa58338: r0 = Instance_MainAxisSize
    //     0xa58338: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xa5833c: ldr             x0, [x0, #0xa98]
    // 0xa58340: ArrayStore: r1[0] = r0  ; List_4
    //     0xa58340: stur            w0, [x1, #0x17]
    // 0xa58344: r0 = Instance_CrossAxisAlignment
    //     0xa58344: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xa58348: ldr             x0, [x0, #0xaa0]
    // 0xa5834c: StoreField: r1->field_1b = r0
    //     0xa5834c: stur            w0, [x1, #0x1b]
    // 0xa58350: r0 = Instance_VerticalDirection
    //     0xa58350: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xa58354: ldr             x0, [x0, #0xaa8]
    // 0xa58358: StoreField: r1->field_23 = r0
    //     0xa58358: stur            w0, [x1, #0x23]
    // 0xa5835c: r0 = Instance_Clip
    //     0xa5835c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xa58360: ldr             x0, [x0, #0x270]
    // 0xa58364: StoreField: r1->field_2b = r0
    //     0xa58364: stur            w0, [x1, #0x2b]
    // 0xa58368: StoreField: r1->field_2f = rZR
    //     0xa58368: stur            xzr, [x1, #0x2f]
    // 0xa5836c: ldur            x0, [fp, #-8]
    // 0xa58370: StoreField: r1->field_b = r0
    //     0xa58370: stur            w0, [x1, #0xb]
    // 0xa58374: r0 = SizedBox()
    //     0xa58374: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa58378: mov             x1, x0
    // 0xa5837c: r0 = inf
    //     0xa5837c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xa58380: ldr             x0, [x0, #0x558]
    // 0xa58384: stur            x1, [fp, #-8]
    // 0xa58388: StoreField: r1->field_f = r0
    //     0xa58388: stur            w0, [x1, #0xf]
    // 0xa5838c: ldur            x0, [fp, #-0x10]
    // 0xa58390: StoreField: r1->field_b = r0
    //     0xa58390: stur            w0, [x1, #0xb]
    // 0xa58394: r0 = GestureDetector()
    //     0xa58394: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xa58398: r1 = Function '<anonymous closure>':.
    //     0xa58398: add             x1, PP, #0x29, lsl #12  ; [pp+0x291e0] AnonymousClosure: (0xa58030), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::buildLandscapeContent (0xa580a4)
    //     0xa5839c: ldr             x1, [x1, #0x1e0]
    // 0xa583a0: r2 = Null
    //     0xa583a0: mov             x2, NULL
    // 0xa583a4: stur            x0, [fp, #-0x10]
    // 0xa583a8: r0 = AllocateClosure()
    //     0xa583a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa583ac: ldur            x16, [fp, #-8]
    // 0xa583b0: stp             x16, x0, [SP]
    // 0xa583b4: ldur            x1, [fp, #-0x10]
    // 0xa583b8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xa583b8: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xa583bc: ldr             x4, [x4, #0xd98]
    // 0xa583c0: r0 = GestureDetector()
    //     0xa583c0: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xa583c4: r1 = Null
    //     0xa583c4: mov             x1, NULL
    // 0xa583c8: r2 = 2
    //     0xa583c8: movz            x2, #0x2
    // 0xa583cc: r0 = AllocateArray()
    //     0xa583cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa583d0: mov             x2, x0
    // 0xa583d4: ldur            x0, [fp, #-0x10]
    // 0xa583d8: stur            x2, [fp, #-8]
    // 0xa583dc: StoreField: r2->field_f = r0
    //     0xa583dc: stur            w0, [x2, #0xf]
    // 0xa583e0: r1 = <Widget>
    //     0xa583e0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xa583e4: r0 = AllocateGrowableArray()
    //     0xa583e4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa583e8: mov             x1, x0
    // 0xa583ec: ldur            x0, [fp, #-8]
    // 0xa583f0: stur            x1, [fp, #-0x10]
    // 0xa583f4: StoreField: r1->field_f = r0
    //     0xa583f4: stur            w0, [x1, #0xf]
    // 0xa583f8: r0 = 2
    //     0xa583f8: movz            x0, #0x2
    // 0xa583fc: StoreField: r1->field_b = r0
    //     0xa583fc: stur            w0, [x1, #0xb]
    // 0xa58400: r0 = RPage()
    //     0xa58400: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xa58404: mov             x3, x0
    // 0xa58408: r0 = Instance_TPageStyle
    //     0xa58408: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xa5840c: ldr             x0, [x0, #0xfb0]
    // 0xa58410: stur            x3, [fp, #-8]
    // 0xa58414: StoreField: r3->field_b = r0
    //     0xa58414: stur            w0, [x3, #0xb]
    // 0xa58418: r0 = false
    //     0xa58418: add             x0, NULL, #0x30  ; false
    // 0xa5841c: StoreField: r3->field_f = r0
    //     0xa5841c: stur            w0, [x3, #0xf]
    // 0xa58420: ldur            x1, [fp, #-0x10]
    // 0xa58424: StoreField: r3->field_13 = r1
    //     0xa58424: stur            w1, [x3, #0x13]
    // 0xa58428: StoreField: r3->field_1b = rZR
    //     0xa58428: stur            xzr, [x3, #0x1b]
    // 0xa5842c: r1 = true
    //     0xa5842c: add             x1, NULL, #0x20  ; true
    // 0xa58430: StoreField: r3->field_23 = r1
    //     0xa58430: stur            w1, [x3, #0x23]
    // 0xa58434: ldur            x2, [fp, #-0x18]
    // 0xa58438: StoreField: r3->field_27 = r2
    //     0xa58438: stur            w2, [x3, #0x27]
    // 0xa5843c: ldur            d0, [fp, #-0x38]
    // 0xa58440: r2 = inline_Allocate_Double()
    //     0xa58440: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0xa58444: add             x2, x2, #0x10
    //     0xa58448: cmp             x4, x2
    //     0xa5844c: b.ls            #0xa584d0
    //     0xa58450: str             x2, [THR, #0x60]  ; THR::top
    //     0xa58454: sub             x2, x2, #0xf
    //     0xa58458: movz            x4, #0xe15c
    //     0xa5845c: movk            x4, #0x3, lsl #16
    //     0xa58460: stur            x4, [x2, #-1]
    // 0xa58464: dmb             ishst
    // 0xa58468: StoreField: r2->field_7 = d0
    //     0xa58468: stur            d0, [x2, #7]
    // 0xa5846c: StoreField: r3->field_2f = r2
    //     0xa5846c: stur            w2, [x3, #0x2f]
    // 0xa58470: StoreField: r3->field_33 = r1
    //     0xa58470: stur            w1, [x3, #0x33]
    // 0xa58474: StoreField: r3->field_3b = r0
    //     0xa58474: stur            w0, [x3, #0x3b]
    // 0xa58478: r1 = Function '<anonymous closure>':.
    //     0xa58478: add             x1, PP, #0x29, lsl #12  ; [pp+0x291e8] AnonymousClosure: (0xa643d0), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::buildLandscapeContent (0xa580a4)
    //     0xa5847c: ldr             x1, [x1, #0x1e8]
    // 0xa58480: r2 = Null
    //     0xa58480: mov             x2, NULL
    // 0xa58484: r0 = AllocateClosure()
    //     0xa58484: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa58488: mov             x1, x0
    // 0xa5848c: ldur            x0, [fp, #-8]
    // 0xa58490: StoreField: r0->field_3f = r1
    //     0xa58490: stur            w1, [x0, #0x3f]
    // 0xa58494: LeaveFrame
    //     0xa58494: mov             SP, fp
    //     0xa58498: ldp             fp, lr, [SP], #0x10
    // 0xa5849c: ret
    //     0xa5849c: ret             
    // 0xa584a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa584a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa584a4: b               #0xa580c4
    // 0xa584a8: SaveReg d0
    //     0xa584a8: str             q0, [SP, #-0x10]!
    // 0xa584ac: SaveReg r1
    //     0xa584ac: str             x1, [SP, #-8]!
    // 0xa584b0: r0 = AllocateDouble()
    //     0xa584b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa584b4: RestoreReg r1
    //     0xa584b4: ldr             x1, [SP], #8
    // 0xa584b8: RestoreReg d0
    //     0xa584b8: ldr             q0, [SP], #0x10
    // 0xa584bc: b               #0xa58214
    // 0xa584c0: SaveReg d0
    //     0xa584c0: str             q0, [SP, #-0x10]!
    // 0xa584c4: r0 = AllocateDouble()
    //     0xa584c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa584c8: RestoreReg d0
    //     0xa584c8: ldr             q0, [SP], #0x10
    // 0xa584cc: b               #0xa58280
    // 0xa584d0: SaveReg d0
    //     0xa584d0: str             q0, [SP, #-0x10]!
    // 0xa584d4: stp             x1, x3, [SP, #-0x10]!
    // 0xa584d8: SaveReg r0
    //     0xa584d8: str             x0, [SP, #-8]!
    // 0xa584dc: r0 = AllocateDouble()
    //     0xa584dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa584e0: mov             x2, x0
    // 0xa584e4: RestoreReg r0
    //     0xa584e4: ldr             x0, [SP], #8
    // 0xa584e8: ldp             x1, x3, [SP], #0x10
    // 0xa584ec: RestoreReg d0
    //     0xa584ec: ldr             q0, [SP], #0x10
    // 0xa584f0: b               #0xa58468
  }
  _ _buildInputContent(/* No info */) {
    // ** addr: 0xa58500, size: 0x58
    // 0xa58500: EnterFrame
    //     0xa58500: stp             fp, lr, [SP, #-0x10]!
    //     0xa58504: mov             fp, SP
    // 0xa58508: AllocStack(0x10)
    //     0xa58508: sub             SP, SP, #0x10
    // 0xa5850c: SetupParameters(_UserAuthenticatePageState this /* r1 => r1, fp-0x8 */)
    //     0xa5850c: stur            x1, [fp, #-8]
    // 0xa58510: r1 = 1
    //     0xa58510: movz            x1, #0x1
    // 0xa58514: r0 = AllocateContext()
    //     0xa58514: bl              #0x1034920  ; AllocateContextStub
    // 0xa58518: mov             x1, x0
    // 0xa5851c: ldur            x0, [fp, #-8]
    // 0xa58520: stur            x1, [fp, #-0x10]
    // 0xa58524: StoreField: r1->field_f = r0
    //     0xa58524: stur            w0, [x1, #0xf]
    // 0xa58528: r0 = Obx()
    //     0xa58528: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xa5852c: ldur            x2, [fp, #-0x10]
    // 0xa58530: r1 = Function '<anonymous closure>':.
    //     0xa58530: add             x1, PP, #0x29, lsl #12  ; [pp+0x291f8] AnonymousClosure: (0xa58558), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildInputContent (0xa58500)
    //     0xa58534: ldr             x1, [x1, #0x1f8]
    // 0xa58538: stur            x0, [fp, #-8]
    // 0xa5853c: r0 = AllocateClosure()
    //     0xa5853c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa58540: mov             x1, x0
    // 0xa58544: ldur            x0, [fp, #-8]
    // 0xa58548: StoreField: r0->field_b = r1
    //     0xa58548: stur            w1, [x0, #0xb]
    // 0xa5854c: LeaveFrame
    //     0xa5854c: mov             SP, fp
    //     0xa58550: ldp             fp, lr, [SP], #0x10
    // 0xa58554: ret
    //     0xa58554: ret             
  }
  [closure] RAnimatedEnumSwitchBar<AuthenticateType> <anonymous closure>(dynamic) {
    // ** addr: 0xa58558, size: 0xbc
    // 0xa58558: EnterFrame
    //     0xa58558: stp             fp, lr, [SP, #-0x10]!
    //     0xa5855c: mov             fp, SP
    // 0xa58560: AllocStack(0x20)
    //     0xa58560: sub             SP, SP, #0x20
    // 0xa58564: SetupParameters([dynamic _ /* r0 */])
    //     0xa58564: ldr             x0, [fp, #0x10]
    //     0xa58568: ldur            w2, [x0, #0x17]
    //     0xa5856c: add             x2, x2, HEAP, lsl #32
    //     0xa58570: stur            x2, [fp, #-8]
    // 0xa58574: CheckStackOverflow
    //     0xa58574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa58578: cmp             SP, x16
    //     0xa5857c: b.ls            #0xa5860c
    // 0xa58580: r0 = LoadStaticField(0x890)
    //     0xa58580: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa58584: ldr             x0, [x0, #0x1120]
    // 0xa58588: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5858c: cmp             w0, w16
    // 0xa58590: b.ne            #0xa5859c
    // 0xa58594: r2 = Get
    //     0xa58594: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa58598: r0 = InitLateFinalStaticField()
    //     0xa58598: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa5859c: r16 = <UserService>
    //     0xa5859c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xa585a0: str             x16, [SP]
    // 0xa585a4: r4 = const [0x1, 0, 0, 0, null]
    //     0xa585a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa585a8: r0 = Inst.find()
    //     0xa585a8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa585ac: LoadField: r1 = r0->field_2f
    //     0xa585ac: ldur            w1, [x0, #0x2f]
    // 0xa585b0: DecompressPointer r1
    //     0xa585b0: add             x1, x1, HEAP, lsl #32
    // 0xa585b4: r0 = value()
    //     0xa585b4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xa585b8: r1 = <AuthenticateType>
    //     0xa585b8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11730] TypeArguments: <AuthenticateType>
    //     0xa585bc: ldr             x1, [x1, #0x730]
    // 0xa585c0: stur            x0, [fp, #-0x10]
    // 0xa585c4: r0 = RAnimatedEnumSwitchBar()
    //     0xa585c4: bl              #0xa58614  ; AllocateRAnimatedEnumSwitchBarStub -> RAnimatedEnumSwitchBar<X0> (size=0x20)
    // 0xa585c8: mov             x3, x0
    // 0xa585cc: ldur            x0, [fp, #-0x10]
    // 0xa585d0: stur            x3, [fp, #-0x18]
    // 0xa585d4: StoreField: r3->field_f = r0
    //     0xa585d4: stur            w0, [x3, #0xf]
    // 0xa585d8: ldur            x2, [fp, #-8]
    // 0xa585dc: r1 = Function '<anonymous closure>':.
    //     0xa585dc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29200] AnonymousClosure: (0xa58620), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildInputContent (0xa58500)
    //     0xa585e0: ldr             x1, [x1, #0x200]
    // 0xa585e4: r0 = AllocateClosure()
    //     0xa585e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa585e8: mov             x1, x0
    // 0xa585ec: ldur            x0, [fp, #-0x18]
    // 0xa585f0: StoreField: r0->field_13 = r1
    //     0xa585f0: stur            w1, [x0, #0x13]
    // 0xa585f4: r1 = Instance_Duration
    //     0xa585f4: add             x1, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0xa585f8: ldr             x1, [x1, #0x388]
    // 0xa585fc: ArrayStore: r0[0] = r1  ; List_4
    //     0xa585fc: stur            w1, [x0, #0x17]
    // 0xa58600: LeaveFrame
    //     0xa58600: mov             SP, fp
    //     0xa58604: ldp             fp, lr, [SP], #0x10
    // 0xa58608: ret
    //     0xa58608: ret             
    // 0xa5860c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5860c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa58610: b               #0xa58580
  }
  [closure] Widget <anonymous closure>(dynamic, AuthenticateType) {
    // ** addr: 0xa58620, size: 0xbf4
    // 0xa58620: EnterFrame
    //     0xa58620: stp             fp, lr, [SP, #-0x10]!
    //     0xa58624: mov             fp, SP
    // 0xa58628: AllocStack(0x78)
    //     0xa58628: sub             SP, SP, #0x78
    // 0xa5862c: SetupParameters([dynamic _ /* r0 */])
    //     0xa5862c: ldr             x0, [fp, #0x18]
    //     0xa58630: ldur            w2, [x0, #0x17]
    //     0xa58634: add             x2, x2, HEAP, lsl #32
    //     0xa58638: stur            x2, [fp, #-0x30]
    // 0xa5863c: CheckStackOverflow
    //     0xa5863c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa58640: cmp             SP, x16
    //     0xa58644: b.ls            #0xa59164
    // 0xa58648: ldr             x0, [fp, #0x10]
    // 0xa5864c: LoadField: r1 = r0->field_7
    //     0xa5864c: ldur            x1, [x0, #7]
    // 0xa58650: cmp             x1, #1
    // 0xa58654: b.gt            #0xa58c20
    // 0xa58658: cmp             x1, #0
    // 0xa5865c: b.gt            #0xa5892c
    // 0xa58660: LoadField: r0 = r2->field_f
    //     0xa58660: ldur            w0, [x2, #0xf]
    // 0xa58664: DecompressPointer r0
    //     0xa58664: add             x0, x0, HEAP, lsl #32
    // 0xa58668: stur            x0, [fp, #-0x28]
    // 0xa5866c: LoadField: r1 = r0->field_1b
    //     0xa5866c: ldur            w1, [x0, #0x1b]
    // 0xa58670: DecompressPointer r1
    //     0xa58670: add             x1, x1, HEAP, lsl #32
    // 0xa58674: stur            x1, [fp, #-0x20]
    // 0xa58678: r16 = Instance_AuthAccountMode
    //     0xa58678: add             x16, PP, #0x21, lsl #12  ; [pp+0x21688] Obj!AuthAccountMode@e9d2b1
    //     0xa5867c: ldr             x16, [x16, #0x688]
    // 0xa58680: cmp             w1, w16
    // 0xa58684: b.ne            #0xa58694
    // 0xa58688: LoadField: r3 = r0->field_23
    //     0xa58688: ldur            w3, [x0, #0x23]
    // 0xa5868c: DecompressPointer r3
    //     0xa5868c: add             x3, x3, HEAP, lsl #32
    // 0xa58690: b               #0xa5869c
    // 0xa58694: LoadField: r3 = r0->field_27
    //     0xa58694: ldur            w3, [x0, #0x27]
    // 0xa58698: DecompressPointer r3
    //     0xa58698: add             x3, x3, HEAP, lsl #32
    // 0xa5869c: stur            x3, [fp, #-0x18]
    // 0xa586a0: LoadField: r4 = r0->field_2b
    //     0xa586a0: ldur            w4, [x0, #0x2b]
    // 0xa586a4: DecompressPointer r4
    //     0xa586a4: add             x4, x4, HEAP, lsl #32
    // 0xa586a8: stur            x4, [fp, #-0x10]
    // 0xa586ac: LoadField: r5 = r0->field_1f
    //     0xa586ac: ldur            w5, [x0, #0x1f]
    // 0xa586b0: DecompressPointer r5
    //     0xa586b0: add             x5, x5, HEAP, lsl #32
    // 0xa586b4: stur            x5, [fp, #-8]
    // 0xa586b8: r0 = LoadStaticField(0x150c)
    //     0xa586b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa586bc: ldr             x0, [x0, #0x2a18]
    // 0xa586c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa586c4: cmp             w0, w16
    // 0xa586c8: b.ne            #0xa586d8
    // 0xa586cc: r2 = adapt
    //     0xa586cc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xa586d0: ldr             x2, [x2, #0x8d0]
    // 0xa586d4: r0 = InitLateStaticField()
    //     0xa586d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa586d8: mov             x1, x0
    // 0xa586dc: d0 = 640.000000
    //     0xa586dc: add             x17, PP, #0x29, lsl #12  ; [pp+0x29208] IMM: double(640) from 0x4084000000000000
    //     0xa586e0: ldr             d0, [x17, #0x208]
    // 0xa586e4: r0 = setRpx()
    //     0xa586e4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xa586e8: stur            d0, [fp, #-0x70]
    // 0xa586ec: r0 = LoadStaticField(0x890)
    //     0xa586ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa586f0: ldr             x0, [x0, #0x1120]
    // 0xa586f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa586f8: cmp             w0, w16
    // 0xa586fc: b.ne            #0xa58708
    // 0xa58700: r2 = Get
    //     0xa58700: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa58704: r0 = InitLateFinalStaticField()
    //     0xa58704: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa58708: r16 = <UserService>
    //     0xa58708: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xa5870c: str             x16, [SP]
    // 0xa58710: r4 = const [0x1, 0, 0, 0, null]
    //     0xa58710: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa58714: r0 = Inst.find()
    //     0xa58714: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa58718: LoadField: r1 = r0->field_2b
    //     0xa58718: ldur            w1, [x0, #0x2b]
    // 0xa5871c: DecompressPointer r1
    //     0xa5871c: add             x1, x1, HEAP, lsl #32
    // 0xa58720: r0 = value()
    //     0xa58720: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xa58724: stur            x0, [fp, #-0x38]
    // 0xa58728: r0 = RButton()
    //     0xa58728: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xa5872c: mov             x3, x0
    // 0xa58730: r0 = "account-login"
    //     0xa58730: add             x0, PP, #0x29, lsl #12  ; [pp+0x29210] "account-login"
    //     0xa58734: ldr             x0, [x0, #0x210]
    // 0xa58738: stur            x3, [fp, #-0x40]
    // 0xa5873c: StoreField: r3->field_f = r0
    //     0xa5873c: stur            w0, [x3, #0xf]
    // 0xa58740: ldur            x2, [fp, #-0x30]
    // 0xa58744: r1 = Function '<anonymous closure>':.
    //     0xa58744: add             x1, PP, #0x29, lsl #12  ; [pp+0x29218] AnonymousClosure: (0xa62e9c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildInputContent (0xa58500)
    //     0xa58748: ldr             x1, [x1, #0x218]
    // 0xa5874c: r0 = AllocateClosure()
    //     0xa5874c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa58750: mov             x1, x0
    // 0xa58754: ldur            x0, [fp, #-0x40]
    // 0xa58758: ArrayStore: r0[0] = r1  ; List_4
    //     0xa58758: stur            w1, [x0, #0x17]
    // 0xa5875c: ldur            d0, [fp, #-0x70]
    // 0xa58760: r1 = inline_Allocate_Double()
    //     0xa58760: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xa58764: add             x1, x1, #0x10
    //     0xa58768: cmp             x2, x1
    //     0xa5876c: b.ls            #0xa5916c
    //     0xa58770: str             x1, [THR, #0x60]  ; THR::top
    //     0xa58774: sub             x1, x1, #0xf
    //     0xa58778: movz            x2, #0xe15c
    //     0xa5877c: movk            x2, #0x3, lsl #16
    //     0xa58780: stur            x2, [x1, #-1]
    // 0xa58784: dmb             ishst
    // 0xa58788: StoreField: r1->field_7 = d0
    //     0xa58788: stur            d0, [x1, #7]
    // 0xa5878c: StoreField: r0->field_1b = r1
    //     0xa5878c: stur            w1, [x0, #0x1b]
    // 0xa58790: ldur            x1, [fp, #-0x38]
    // 0xa58794: StoreField: r0->field_23 = r1
    //     0xa58794: stur            w1, [x0, #0x23]
    // 0xa58798: r1 = LoadStaticField(0x150c)
    //     0xa58798: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa5879c: ldr             x1, [x1, #0x2a18]
    //     0xa587a0: add             x17, PP, #0x29, lsl #12  ; [pp+0x29208] IMM: double(640) from 0x4084000000000000
    //     0xa587a4: ldr             d0, [x17, #0x208]
    // 0xa587a8: r0 = setRpx()
    //     0xa587a8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xa587ac: stur            d0, [fp, #-0x70]
    // 0xa587b0: r0 = TButtonNormalStyle()
    //     0xa587b0: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xa587b4: mov             x1, x0
    // 0xa587b8: stur            x0, [fp, #-0x38]
    // 0xa587bc: r0 = TButtonNormalStyle.subText()
    //     0xa587bc: bl              #0xa594d4  ; [package:roselink/widgets/base_widget/button.dart] TButtonNormalStyle::TButtonNormalStyle.subText
    // 0xa587c0: r0 = RButton()
    //     0xa587c0: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xa587c4: mov             x3, x0
    // 0xa587c8: ldur            x0, [fp, #-0x38]
    // 0xa587cc: stur            x3, [fp, #-0x48]
    // 0xa587d0: StoreField: r3->field_b = r0
    //     0xa587d0: stur            w0, [x3, #0xb]
    // 0xa587d4: r0 = "account-sms-email-login"
    //     0xa587d4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29220] "account-sms-email-login"
    //     0xa587d8: ldr             x0, [x0, #0x220]
    // 0xa587dc: StoreField: r3->field_f = r0
    //     0xa587dc: stur            w0, [x3, #0xf]
    // 0xa587e0: ldur            x2, [fp, #-0x30]
    // 0xa587e4: r1 = Function '<anonymous closure>':.
    //     0xa587e4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29228] AnonymousClosure: (0xa62e10), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildInputContent (0xa58500)
    //     0xa587e8: ldr             x1, [x1, #0x228]
    // 0xa587ec: r0 = AllocateClosure()
    //     0xa587ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa587f0: mov             x1, x0
    // 0xa587f4: ldur            x0, [fp, #-0x48]
    // 0xa587f8: ArrayStore: r0[0] = r1  ; List_4
    //     0xa587f8: stur            w1, [x0, #0x17]
    // 0xa587fc: ldur            d0, [fp, #-0x70]
    // 0xa58800: r1 = inline_Allocate_Double()
    //     0xa58800: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xa58804: add             x1, x1, #0x10
    //     0xa58808: cmp             x2, x1
    //     0xa5880c: b.ls            #0xa59188
    //     0xa58810: str             x1, [THR, #0x60]  ; THR::top
    //     0xa58814: sub             x1, x1, #0xf
    //     0xa58818: movz            x2, #0xe15c
    //     0xa5881c: movk            x2, #0x3, lsl #16
    //     0xa58820: stur            x2, [x1, #-1]
    // 0xa58824: dmb             ishst
    // 0xa58828: StoreField: r1->field_7 = d0
    //     0xa58828: stur            d0, [x1, #7]
    // 0xa5882c: StoreField: r0->field_1b = r1
    //     0xa5882c: stur            w1, [x0, #0x1b]
    // 0xa58830: r1 = false
    //     0xa58830: add             x1, NULL, #0x30  ; false
    // 0xa58834: StoreField: r0->field_23 = r1
    //     0xa58834: stur            w1, [x0, #0x23]
    // 0xa58838: r1 = Null
    //     0xa58838: mov             x1, NULL
    // 0xa5883c: r2 = 4
    //     0xa5883c: movz            x2, #0x4
    // 0xa58840: r0 = AllocateArray()
    //     0xa58840: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa58844: mov             x2, x0
    // 0xa58848: ldur            x0, [fp, #-0x40]
    // 0xa5884c: stur            x2, [fp, #-0x38]
    // 0xa58850: StoreField: r2->field_f = r0
    //     0xa58850: stur            w0, [x2, #0xf]
    // 0xa58854: ldur            x0, [fp, #-0x48]
    // 0xa58858: StoreField: r2->field_13 = r0
    //     0xa58858: stur            w0, [x2, #0x13]
    // 0xa5885c: r1 = <Widget>
    //     0xa5885c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xa58860: r0 = AllocateGrowableArray()
    //     0xa58860: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa58864: mov             x1, x0
    // 0xa58868: ldur            x0, [fp, #-0x38]
    // 0xa5886c: stur            x1, [fp, #-0x40]
    // 0xa58870: StoreField: r1->field_f = r0
    //     0xa58870: stur            w0, [x1, #0xf]
    // 0xa58874: r2 = 4
    //     0xa58874: movz            x2, #0x4
    // 0xa58878: StoreField: r1->field_b = r2
    //     0xa58878: stur            w2, [x1, #0xb]
    // 0xa5887c: r0 = LoginByUsernameBar()
    //     0xa5887c: bl              #0xa594c8  ; AllocateLoginByUsernameBarStub -> LoginByUsernameBar (size=0x30)
    // 0xa58880: mov             x3, x0
    // 0xa58884: ldur            x0, [fp, #-0x18]
    // 0xa58888: stur            x3, [fp, #-0x38]
    // 0xa5888c: StoreField: r3->field_b = r0
    //     0xa5888c: stur            w0, [x3, #0xb]
    // 0xa58890: ldur            x0, [fp, #-0x10]
    // 0xa58894: StoreField: r3->field_f = r0
    //     0xa58894: stur            w0, [x3, #0xf]
    // 0xa58898: ldur            x2, [fp, #-0x30]
    // 0xa5889c: r1 = Function '<anonymous closure>':.
    //     0xa5889c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29230] AnonymousClosure: (0xa5fc44), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildInputContent (0xa58500)
    //     0xa588a0: ldr             x1, [x1, #0x230]
    // 0xa588a4: r0 = AllocateClosure()
    //     0xa588a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa588a8: mov             x1, x0
    // 0xa588ac: ldur            x0, [fp, #-0x38]
    // 0xa588b0: StoreField: r0->field_13 = r1
    //     0xa588b0: stur            w1, [x0, #0x13]
    // 0xa588b4: ldur            x2, [fp, #-0x30]
    // 0xa588b8: r1 = Function '<anonymous closure>':.
    //     0xa588b8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29238] AnonymousClosure: (0xa5fbb8), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildInputContent (0xa58500)
    //     0xa588bc: ldr             x1, [x1, #0x238]
    // 0xa588c0: r0 = AllocateClosure()
    //     0xa588c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa588c4: mov             x1, x0
    // 0xa588c8: ldur            x0, [fp, #-0x38]
    // 0xa588cc: ArrayStore: r0[0] = r1  ; List_4
    //     0xa588cc: stur            w1, [x0, #0x17]
    // 0xa588d0: ldur            x1, [fp, #-0x40]
    // 0xa588d4: StoreField: r0->field_1b = r1
    //     0xa588d4: stur            w1, [x0, #0x1b]
    // 0xa588d8: ldur            x1, [fp, #-0x20]
    // 0xa588dc: StoreField: r0->field_1f = r1
    //     0xa588dc: stur            w1, [x0, #0x1f]
    // 0xa588e0: ldur            x2, [fp, #-0x28]
    // 0xa588e4: r1 = Function '_onAccountModeChanged@165166716':.
    //     0xa588e4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29240] AnonymousClosure: (0xa62cd4), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_onAccountModeChanged (0xa62d10)
    //     0xa588e8: ldr             x1, [x1, #0x240]
    // 0xa588ec: r0 = AllocateClosure()
    //     0xa588ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa588f0: mov             x1, x0
    // 0xa588f4: ldur            x0, [fp, #-0x38]
    // 0xa588f8: StoreField: r0->field_23 = r1
    //     0xa588f8: stur            w1, [x0, #0x23]
    // 0xa588fc: ldur            x1, [fp, #-8]
    // 0xa58900: StoreField: r0->field_27 = r1
    //     0xa58900: stur            w1, [x0, #0x27]
    // 0xa58904: ldur            x2, [fp, #-0x28]
    // 0xa58908: r1 = Function '_onRegionChanged@165166716':.
    //     0xa58908: add             x1, PP, #0x29, lsl #12  ; [pp+0x29248] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xa5890c: ldr             x1, [x1, #0x248]
    // 0xa58910: r0 = AllocateClosure()
    //     0xa58910: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa58914: mov             x1, x0
    // 0xa58918: ldur            x0, [fp, #-0x38]
    // 0xa5891c: StoreField: r0->field_2b = r1
    //     0xa5891c: stur            w1, [x0, #0x2b]
    // 0xa58920: LeaveFrame
    //     0xa58920: mov             SP, fp
    //     0xa58924: ldp             fp, lr, [SP], #0x10
    // 0xa58928: ret
    //     0xa58928: ret             
    // 0xa5892c: mov             x3, x2
    // 0xa58930: r2 = 4
    //     0xa58930: movz            x2, #0x4
    // 0xa58934: r0 = "account-login"
    //     0xa58934: add             x0, PP, #0x29, lsl #12  ; [pp+0x29210] "account-login"
    //     0xa58938: ldr             x0, [x0, #0x210]
    // 0xa5893c: r1 = false
    //     0xa5893c: add             x1, NULL, #0x30  ; false
    // 0xa58940: LoadField: r4 = r3->field_f
    //     0xa58940: ldur            w4, [x3, #0xf]
    // 0xa58944: DecompressPointer r4
    //     0xa58944: add             x4, x4, HEAP, lsl #32
    // 0xa58948: stur            x4, [fp, #-0x38]
    // 0xa5894c: LoadField: r5 = r4->field_1b
    //     0xa5894c: ldur            w5, [x4, #0x1b]
    // 0xa58950: DecompressPointer r5
    //     0xa58950: add             x5, x5, HEAP, lsl #32
    // 0xa58954: stur            x5, [fp, #-0x28]
    // 0xa58958: r16 = Instance_AuthAccountMode
    //     0xa58958: add             x16, PP, #0x21, lsl #12  ; [pp+0x21688] Obj!AuthAccountMode@e9d2b1
    //     0xa5895c: ldr             x16, [x16, #0x688]
    // 0xa58960: cmp             w5, w16
    // 0xa58964: b.ne            #0xa58974
    // 0xa58968: LoadField: r6 = r4->field_23
    //     0xa58968: ldur            w6, [x4, #0x23]
    // 0xa5896c: DecompressPointer r6
    //     0xa5896c: add             x6, x6, HEAP, lsl #32
    // 0xa58970: b               #0xa5897c
    // 0xa58974: LoadField: r6 = r4->field_27
    //     0xa58974: ldur            w6, [x4, #0x27]
    // 0xa58978: DecompressPointer r6
    //     0xa58978: add             x6, x6, HEAP, lsl #32
    // 0xa5897c: stur            x6, [fp, #-0x20]
    // 0xa58980: LoadField: r7 = r4->field_2f
    //     0xa58980: ldur            w7, [x4, #0x2f]
    // 0xa58984: DecompressPointer r7
    //     0xa58984: add             x7, x7, HEAP, lsl #32
    // 0xa58988: stur            x7, [fp, #-0x18]
    // 0xa5898c: LoadField: r8 = r4->field_33
    //     0xa5898c: ldur            w8, [x4, #0x33]
    // 0xa58990: DecompressPointer r8
    //     0xa58990: add             x8, x8, HEAP, lsl #32
    // 0xa58994: stur            x8, [fp, #-0x10]
    // 0xa58998: LoadField: r9 = r4->field_1f
    //     0xa58998: ldur            w9, [x4, #0x1f]
    // 0xa5899c: DecompressPointer r9
    //     0xa5899c: add             x9, x9, HEAP, lsl #32
    // 0xa589a0: stur            x9, [fp, #-8]
    // 0xa589a4: r0 = LoadStaticField(0x150c)
    //     0xa589a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa589a8: ldr             x0, [x0, #0x2a18]
    // 0xa589ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa589b0: cmp             w0, w16
    // 0xa589b4: b.ne            #0xa589c4
    // 0xa589b8: r2 = adapt
    //     0xa589b8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xa589bc: ldr             x2, [x2, #0x8d0]
    // 0xa589c0: r0 = InitLateStaticField()
    //     0xa589c0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa589c4: mov             x1, x0
    // 0xa589c8: d0 = 640.000000
    //     0xa589c8: add             x17, PP, #0x29, lsl #12  ; [pp+0x29208] IMM: double(640) from 0x4084000000000000
    //     0xa589cc: ldr             d0, [x17, #0x208]
    // 0xa589d0: r0 = setRpx()
    //     0xa589d0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xa589d4: stur            d0, [fp, #-0x70]
    // 0xa589d8: r0 = LoadStaticField(0x890)
    //     0xa589d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa589dc: ldr             x0, [x0, #0x1120]
    // 0xa589e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa589e4: cmp             w0, w16
    // 0xa589e8: b.ne            #0xa589f4
    // 0xa589ec: r2 = Get
    //     0xa589ec: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa589f0: r0 = InitLateFinalStaticField()
    //     0xa589f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa589f4: r16 = <UserService>
    //     0xa589f4: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xa589f8: str             x16, [SP]
    // 0xa589fc: r4 = const [0x1, 0, 0, 0, null]
    //     0xa589fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa58a00: r0 = Inst.find()
    //     0xa58a00: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa58a04: LoadField: r1 = r0->field_2b
    //     0xa58a04: ldur            w1, [x0, #0x2b]
    // 0xa58a08: DecompressPointer r1
    //     0xa58a08: add             x1, x1, HEAP, lsl #32
    // 0xa58a0c: r0 = value()
    //     0xa58a0c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xa58a10: stur            x0, [fp, #-0x40]
    // 0xa58a14: r0 = RButton()
    //     0xa58a14: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xa58a18: mov             x3, x0
    // 0xa58a1c: r0 = "account-login"
    //     0xa58a1c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29210] "account-login"
    //     0xa58a20: ldr             x0, [x0, #0x210]
    // 0xa58a24: stur            x3, [fp, #-0x48]
    // 0xa58a28: StoreField: r3->field_f = r0
    //     0xa58a28: stur            w0, [x3, #0xf]
    // 0xa58a2c: ldur            x2, [fp, #-0x30]
    // 0xa58a30: r1 = Function '<anonymous closure>':.
    //     0xa58a30: add             x1, PP, #0x29, lsl #12  ; [pp+0x29250] AnonymousClosure: (0xa5fcd0), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildInputContent (0xa58500)
    //     0xa58a34: ldr             x1, [x1, #0x250]
    // 0xa58a38: r0 = AllocateClosure()
    //     0xa58a38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa58a3c: mov             x1, x0
    // 0xa58a40: ldur            x0, [fp, #-0x48]
    // 0xa58a44: ArrayStore: r0[0] = r1  ; List_4
    //     0xa58a44: stur            w1, [x0, #0x17]
    // 0xa58a48: ldur            d0, [fp, #-0x70]
    // 0xa58a4c: r1 = inline_Allocate_Double()
    //     0xa58a4c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xa58a50: add             x1, x1, #0x10
    //     0xa58a54: cmp             x2, x1
    //     0xa58a58: b.ls            #0xa591a4
    //     0xa58a5c: str             x1, [THR, #0x60]  ; THR::top
    //     0xa58a60: sub             x1, x1, #0xf
    //     0xa58a64: movz            x2, #0xe15c
    //     0xa58a68: movk            x2, #0x3, lsl #16
    //     0xa58a6c: stur            x2, [x1, #-1]
    // 0xa58a70: dmb             ishst
    // 0xa58a74: StoreField: r1->field_7 = d0
    //     0xa58a74: stur            d0, [x1, #7]
    // 0xa58a78: StoreField: r0->field_1b = r1
    //     0xa58a78: stur            w1, [x0, #0x1b]
    // 0xa58a7c: ldur            x1, [fp, #-0x40]
    // 0xa58a80: StoreField: r0->field_23 = r1
    //     0xa58a80: stur            w1, [x0, #0x23]
    // 0xa58a84: r1 = LoadStaticField(0x150c)
    //     0xa58a84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa58a88: ldr             x1, [x1, #0x2a18]
    //     0xa58a8c: add             x17, PP, #0x29, lsl #12  ; [pp+0x29208] IMM: double(640) from 0x4084000000000000
    //     0xa58a90: ldr             d0, [x17, #0x208]
    // 0xa58a94: r0 = setRpx()
    //     0xa58a94: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xa58a98: stur            d0, [fp, #-0x70]
    // 0xa58a9c: r0 = TButtonNormalStyle()
    //     0xa58a9c: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xa58aa0: mov             x1, x0
    // 0xa58aa4: stur            x0, [fp, #-0x40]
    // 0xa58aa8: r0 = TButtonNormalStyle.subText()
    //     0xa58aa8: bl              #0xa594d4  ; [package:roselink/widgets/base_widget/button.dart] TButtonNormalStyle::TButtonNormalStyle.subText
    // 0xa58aac: r0 = RButton()
    //     0xa58aac: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xa58ab0: mov             x3, x0
    // 0xa58ab4: ldur            x0, [fp, #-0x40]
    // 0xa58ab8: stur            x3, [fp, #-0x50]
    // 0xa58abc: StoreField: r3->field_b = r0
    //     0xa58abc: stur            w0, [x3, #0xb]
    // 0xa58ac0: r0 = "account-sms-username-password"
    //     0xa58ac0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29258] "account-sms-username-password"
    //     0xa58ac4: ldr             x0, [x0, #0x258]
    // 0xa58ac8: StoreField: r3->field_f = r0
    //     0xa58ac8: stur            w0, [x3, #0xf]
    // 0xa58acc: ldur            x2, [fp, #-0x30]
    // 0xa58ad0: r1 = Function '<anonymous closure>':.
    //     0xa58ad0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29260] AnonymousClosure: (0xa59734), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildInputContent (0xa58500)
    //     0xa58ad4: ldr             x1, [x1, #0x260]
    // 0xa58ad8: r0 = AllocateClosure()
    //     0xa58ad8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa58adc: mov             x1, x0
    // 0xa58ae0: ldur            x0, [fp, #-0x50]
    // 0xa58ae4: ArrayStore: r0[0] = r1  ; List_4
    //     0xa58ae4: stur            w1, [x0, #0x17]
    // 0xa58ae8: ldur            d0, [fp, #-0x70]
    // 0xa58aec: r1 = inline_Allocate_Double()
    //     0xa58aec: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xa58af0: add             x1, x1, #0x10
    //     0xa58af4: cmp             x2, x1
    //     0xa58af8: b.ls            #0xa591c0
    //     0xa58afc: str             x1, [THR, #0x60]  ; THR::top
    //     0xa58b00: sub             x1, x1, #0xf
    //     0xa58b04: movz            x2, #0xe15c
    //     0xa58b08: movk            x2, #0x3, lsl #16
    //     0xa58b0c: stur            x2, [x1, #-1]
    // 0xa58b10: dmb             ishst
    // 0xa58b14: StoreField: r1->field_7 = d0
    //     0xa58b14: stur            d0, [x1, #7]
    // 0xa58b18: StoreField: r0->field_1b = r1
    //     0xa58b18: stur            w1, [x0, #0x1b]
    // 0xa58b1c: r1 = false
    //     0xa58b1c: add             x1, NULL, #0x30  ; false
    // 0xa58b20: StoreField: r0->field_23 = r1
    //     0xa58b20: stur            w1, [x0, #0x23]
    // 0xa58b24: r1 = Null
    //     0xa58b24: mov             x1, NULL
    // 0xa58b28: r2 = 4
    //     0xa58b28: movz            x2, #0x4
    // 0xa58b2c: r0 = AllocateArray()
    //     0xa58b2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa58b30: mov             x2, x0
    // 0xa58b34: ldur            x0, [fp, #-0x48]
    // 0xa58b38: stur            x2, [fp, #-0x40]
    // 0xa58b3c: StoreField: r2->field_f = r0
    //     0xa58b3c: stur            w0, [x2, #0xf]
    // 0xa58b40: ldur            x0, [fp, #-0x50]
    // 0xa58b44: StoreField: r2->field_13 = r0
    //     0xa58b44: stur            w0, [x2, #0x13]
    // 0xa58b48: r1 = <Widget>
    //     0xa58b48: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xa58b4c: r0 = AllocateGrowableArray()
    //     0xa58b4c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa58b50: mov             x1, x0
    // 0xa58b54: ldur            x0, [fp, #-0x40]
    // 0xa58b58: stur            x1, [fp, #-0x48]
    // 0xa58b5c: StoreField: r1->field_f = r0
    //     0xa58b5c: stur            w0, [x1, #0xf]
    // 0xa58b60: r2 = 4
    //     0xa58b60: movz            x2, #0x4
    // 0xa58b64: StoreField: r1->field_b = r2
    //     0xa58b64: stur            w2, [x1, #0xb]
    // 0xa58b68: r0 = LoginByPhoneBar()
    //     0xa58b68: bl              #0xa59498  ; AllocateLoginByPhoneBarStub -> LoginByPhoneBar (size=0x34)
    // 0xa58b6c: mov             x3, x0
    // 0xa58b70: ldur            x0, [fp, #-0x20]
    // 0xa58b74: stur            x3, [fp, #-0x40]
    // 0xa58b78: StoreField: r3->field_b = r0
    //     0xa58b78: stur            w0, [x3, #0xb]
    // 0xa58b7c: ldur            x0, [fp, #-0x18]
    // 0xa58b80: StoreField: r3->field_f = r0
    //     0xa58b80: stur            w0, [x3, #0xf]
    // 0xa58b84: ldur            x0, [fp, #-0x10]
    // 0xa58b88: StoreField: r3->field_13 = r0
    //     0xa58b88: stur            w0, [x3, #0x13]
    // 0xa58b8c: ldur            x2, [fp, #-0x30]
    // 0xa58b90: r1 = Function '<anonymous closure>':.
    //     0xa58b90: add             x1, PP, #0x29, lsl #12  ; [pp+0x29268] AnonymousClosure: (0xa5fc44), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildInputContent (0xa58500)
    //     0xa58b94: ldr             x1, [x1, #0x268]
    // 0xa58b98: r0 = AllocateClosure()
    //     0xa58b98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa58b9c: mov             x1, x0
    // 0xa58ba0: ldur            x0, [fp, #-0x40]
    // 0xa58ba4: ArrayStore: r0[0] = r1  ; List_4
    //     0xa58ba4: stur            w1, [x0, #0x17]
    // 0xa58ba8: ldur            x2, [fp, #-0x30]
    // 0xa58bac: r1 = Function '<anonymous closure>':.
    //     0xa58bac: add             x1, PP, #0x29, lsl #12  ; [pp+0x29270] AnonymousClosure: (0xa5fbb8), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildInputContent (0xa58500)
    //     0xa58bb0: ldr             x1, [x1, #0x270]
    // 0xa58bb4: r0 = AllocateClosure()
    //     0xa58bb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa58bb8: mov             x1, x0
    // 0xa58bbc: ldur            x0, [fp, #-0x40]
    // 0xa58bc0: StoreField: r0->field_1b = r1
    //     0xa58bc0: stur            w1, [x0, #0x1b]
    // 0xa58bc4: ldur            x1, [fp, #-0x48]
    // 0xa58bc8: StoreField: r0->field_1f = r1
    //     0xa58bc8: stur            w1, [x0, #0x1f]
    // 0xa58bcc: ldur            x1, [fp, #-0x28]
    // 0xa58bd0: StoreField: r0->field_23 = r1
    //     0xa58bd0: stur            w1, [x0, #0x23]
    // 0xa58bd4: ldur            x2, [fp, #-0x38]
    // 0xa58bd8: r1 = Function '_onAccountModeChanged@165166716':.
    //     0xa58bd8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29240] AnonymousClosure: (0xa62cd4), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_onAccountModeChanged (0xa62d10)
    //     0xa58bdc: ldr             x1, [x1, #0x240]
    // 0xa58be0: r0 = AllocateClosure()
    //     0xa58be0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa58be4: mov             x1, x0
    // 0xa58be8: ldur            x0, [fp, #-0x40]
    // 0xa58bec: StoreField: r0->field_27 = r1
    //     0xa58bec: stur            w1, [x0, #0x27]
    // 0xa58bf0: ldur            x1, [fp, #-8]
    // 0xa58bf4: StoreField: r0->field_2b = r1
    //     0xa58bf4: stur            w1, [x0, #0x2b]
    // 0xa58bf8: ldur            x2, [fp, #-0x38]
    // 0xa58bfc: r1 = Function '_onRegionChanged@165166716':.
    //     0xa58bfc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29248] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xa58c00: ldr             x1, [x1, #0x248]
    // 0xa58c04: r0 = AllocateClosure()
    //     0xa58c04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa58c08: mov             x1, x0
    // 0xa58c0c: ldur            x0, [fp, #-0x40]
    // 0xa58c10: StoreField: r0->field_2f = r1
    //     0xa58c10: stur            w1, [x0, #0x2f]
    // 0xa58c14: LeaveFrame
    //     0xa58c14: mov             SP, fp
    //     0xa58c18: ldp             fp, lr, [SP], #0x10
    // 0xa58c1c: ret
    //     0xa58c1c: ret             
    // 0xa58c20: r2 = 4
    //     0xa58c20: movz            x2, #0x4
    // 0xa58c24: cmp             x1, #2
    // 0xa58c28: b.gt            #0xa58f1c
    // 0xa58c2c: ldur            x0, [fp, #-0x30]
    // 0xa58c30: LoadField: r1 = r0->field_f
    //     0xa58c30: ldur            w1, [x0, #0xf]
    // 0xa58c34: DecompressPointer r1
    //     0xa58c34: add             x1, x1, HEAP, lsl #32
    // 0xa58c38: stur            x1, [fp, #-0x48]
    // 0xa58c3c: LoadField: r3 = r1->field_1b
    //     0xa58c3c: ldur            w3, [x1, #0x1b]
    // 0xa58c40: DecompressPointer r3
    //     0xa58c40: add             x3, x3, HEAP, lsl #32
    // 0xa58c44: stur            x3, [fp, #-0x40]
    // 0xa58c48: r16 = Instance_AuthAccountMode
    //     0xa58c48: add             x16, PP, #0x21, lsl #12  ; [pp+0x21688] Obj!AuthAccountMode@e9d2b1
    //     0xa58c4c: ldr             x16, [x16, #0x688]
    // 0xa58c50: cmp             w3, w16
    // 0xa58c54: b.ne            #0xa58c64
    // 0xa58c58: LoadField: r4 = r1->field_23
    //     0xa58c58: ldur            w4, [x1, #0x23]
    // 0xa58c5c: DecompressPointer r4
    //     0xa58c5c: add             x4, x4, HEAP, lsl #32
    // 0xa58c60: b               #0xa58c6c
    // 0xa58c64: LoadField: r4 = r1->field_27
    //     0xa58c64: ldur            w4, [x1, #0x27]
    // 0xa58c68: DecompressPointer r4
    //     0xa58c68: add             x4, x4, HEAP, lsl #32
    // 0xa58c6c: stur            x4, [fp, #-0x38]
    // 0xa58c70: LoadField: r5 = r1->field_2f
    //     0xa58c70: ldur            w5, [x1, #0x2f]
    // 0xa58c74: DecompressPointer r5
    //     0xa58c74: add             x5, x5, HEAP, lsl #32
    // 0xa58c78: stur            x5, [fp, #-0x28]
    // 0xa58c7c: LoadField: r6 = r1->field_33
    //     0xa58c7c: ldur            w6, [x1, #0x33]
    // 0xa58c80: DecompressPointer r6
    //     0xa58c80: add             x6, x6, HEAP, lsl #32
    // 0xa58c84: stur            x6, [fp, #-0x20]
    // 0xa58c88: LoadField: r7 = r1->field_2b
    //     0xa58c88: ldur            w7, [x1, #0x2b]
    // 0xa58c8c: DecompressPointer r7
    //     0xa58c8c: add             x7, x7, HEAP, lsl #32
    // 0xa58c90: stur            x7, [fp, #-0x18]
    // 0xa58c94: LoadField: r8 = r1->field_37
    //     0xa58c94: ldur            w8, [x1, #0x37]
    // 0xa58c98: DecompressPointer r8
    //     0xa58c98: add             x8, x8, HEAP, lsl #32
    // 0xa58c9c: stur            x8, [fp, #-0x10]
    // 0xa58ca0: LoadField: r9 = r1->field_1f
    //     0xa58ca0: ldur            w9, [x1, #0x1f]
    // 0xa58ca4: DecompressPointer r9
    //     0xa58ca4: add             x9, x9, HEAP, lsl #32
    // 0xa58ca8: stur            x9, [fp, #-8]
    // 0xa58cac: r0 = Obx()
    //     0xa58cac: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xa58cb0: ldur            x2, [fp, #-0x30]
    // 0xa58cb4: r1 = Function '<anonymous closure>':.
    //     0xa58cb4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29278] AnonymousClosure: (0xa5f3f0), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildInputContent (0xa58500)
    //     0xa58cb8: ldr             x1, [x1, #0x278]
    // 0xa58cbc: stur            x0, [fp, #-0x50]
    // 0xa58cc0: r0 = AllocateClosure()
    //     0xa58cc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa58cc4: mov             x1, x0
    // 0xa58cc8: ldur            x0, [fp, #-0x50]
    // 0xa58ccc: StoreField: r0->field_b = r1
    //     0xa58ccc: stur            w1, [x0, #0xb]
    // 0xa58cd0: r0 = LoadStaticField(0x150c)
    //     0xa58cd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa58cd4: ldr             x0, [x0, #0x2a18]
    // 0xa58cd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa58cdc: cmp             w0, w16
    // 0xa58ce0: b.ne            #0xa58cf0
    // 0xa58ce4: r2 = adapt
    //     0xa58ce4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xa58ce8: ldr             x2, [x2, #0x8d0]
    // 0xa58cec: r0 = InitLateStaticField()
    //     0xa58cec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa58cf0: mov             x1, x0
    // 0xa58cf4: d0 = 640.000000
    //     0xa58cf4: add             x17, PP, #0x29, lsl #12  ; [pp+0x29208] IMM: double(640) from 0x4084000000000000
    //     0xa58cf8: ldr             d0, [x17, #0x208]
    // 0xa58cfc: r0 = setRpx()
    //     0xa58cfc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xa58d00: stur            d0, [fp, #-0x70]
    // 0xa58d04: r0 = LoadStaticField(0x890)
    //     0xa58d04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa58d08: ldr             x0, [x0, #0x1120]
    // 0xa58d0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa58d10: cmp             w0, w16
    // 0xa58d14: b.ne            #0xa58d20
    // 0xa58d18: r2 = Get
    //     0xa58d18: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa58d1c: r0 = InitLateFinalStaticField()
    //     0xa58d1c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa58d20: r16 = <UserService>
    //     0xa58d20: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xa58d24: str             x16, [SP]
    // 0xa58d28: r4 = const [0x1, 0, 0, 0, null]
    //     0xa58d28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa58d2c: r0 = Inst.find()
    //     0xa58d2c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa58d30: LoadField: r1 = r0->field_27
    //     0xa58d30: ldur            w1, [x0, #0x27]
    // 0xa58d34: DecompressPointer r1
    //     0xa58d34: add             x1, x1, HEAP, lsl #32
    // 0xa58d38: r0 = value()
    //     0xa58d38: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xa58d3c: tbnz            w0, #4, #0xa58d58
    // 0xa58d40: r0 = TButtonNormalStyle()
    //     0xa58d40: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xa58d44: mov             x1, x0
    // 0xa58d48: stur            x0, [fp, #-0x58]
    // 0xa58d4c: r0 = TButtonNormalStyle.main()
    //     0xa58d4c: bl              #0xa593ac  ; [package:roselink/widgets/base_widget/button.dart] TButtonNormalStyle::TButtonNormalStyle.main
    // 0xa58d50: ldur            x8, [fp, #-0x58]
    // 0xa58d54: b               #0xa58d6c
    // 0xa58d58: r0 = TButtonNormalStyle()
    //     0xa58d58: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xa58d5c: mov             x1, x0
    // 0xa58d60: stur            x0, [fp, #-0x58]
    // 0xa58d64: r0 = TButtonNormalStyle.mainDisabled()
    //     0xa58d64: bl              #0xa59274  ; [package:roselink/widgets/base_widget/button.dart] TButtonNormalStyle::TButtonNormalStyle.mainDisabled
    // 0xa58d68: ldur            x8, [fp, #-0x58]
    // 0xa58d6c: ldur            x3, [fp, #-0x28]
    // 0xa58d70: ldur            x4, [fp, #-0x20]
    // 0xa58d74: ldur            x5, [fp, #-0x18]
    // 0xa58d78: ldur            x6, [fp, #-0x10]
    // 0xa58d7c: ldur            x7, [fp, #-8]
    // 0xa58d80: ldur            x0, [fp, #-0x50]
    // 0xa58d84: ldur            d0, [fp, #-0x70]
    // 0xa58d88: ldur            x1, [fp, #-0x40]
    // 0xa58d8c: ldur            x2, [fp, #-0x38]
    // 0xa58d90: stur            x8, [fp, #-0x58]
    // 0xa58d94: r16 = <UserService>
    //     0xa58d94: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xa58d98: str             x16, [SP]
    // 0xa58d9c: r4 = const [0x1, 0, 0, 0, null]
    //     0xa58d9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa58da0: r0 = Inst.find()
    //     0xa58da0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa58da4: LoadField: r1 = r0->field_2b
    //     0xa58da4: ldur            w1, [x0, #0x2b]
    // 0xa58da8: DecompressPointer r1
    //     0xa58da8: add             x1, x1, HEAP, lsl #32
    // 0xa58dac: r0 = value()
    //     0xa58dac: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xa58db0: stur            x0, [fp, #-0x60]
    // 0xa58db4: r0 = RButton()
    //     0xa58db4: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xa58db8: mov             x3, x0
    // 0xa58dbc: ldur            x0, [fp, #-0x58]
    // 0xa58dc0: stur            x3, [fp, #-0x68]
    // 0xa58dc4: StoreField: r3->field_b = r0
    //     0xa58dc4: stur            w0, [x3, #0xb]
    // 0xa58dc8: r0 = "account-register"
    //     0xa58dc8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29280] "account-register"
    //     0xa58dcc: ldr             x0, [x0, #0x280]
    // 0xa58dd0: StoreField: r3->field_f = r0
    //     0xa58dd0: stur            w0, [x3, #0xf]
    // 0xa58dd4: ldur            x2, [fp, #-0x30]
    // 0xa58dd8: r1 = Function '<anonymous closure>':.
    //     0xa58dd8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29288] AnonymousClosure: (0xa5ec0c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildInputContent (0xa58500)
    //     0xa58ddc: ldr             x1, [x1, #0x288]
    // 0xa58de0: r0 = AllocateClosure()
    //     0xa58de0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa58de4: mov             x1, x0
    // 0xa58de8: ldur            x0, [fp, #-0x68]
    // 0xa58dec: ArrayStore: r0[0] = r1  ; List_4
    //     0xa58dec: stur            w1, [x0, #0x17]
    // 0xa58df0: ldur            d0, [fp, #-0x70]
    // 0xa58df4: r1 = inline_Allocate_Double()
    //     0xa58df4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xa58df8: add             x1, x1, #0x10
    //     0xa58dfc: cmp             x2, x1
    //     0xa58e00: b.ls            #0xa591dc
    //     0xa58e04: str             x1, [THR, #0x60]  ; THR::top
    //     0xa58e08: sub             x1, x1, #0xf
    //     0xa58e0c: movz            x2, #0xe15c
    //     0xa58e10: movk            x2, #0x3, lsl #16
    //     0xa58e14: stur            x2, [x1, #-1]
    // 0xa58e18: dmb             ishst
    // 0xa58e1c: StoreField: r1->field_7 = d0
    //     0xa58e1c: stur            d0, [x1, #7]
    // 0xa58e20: StoreField: r0->field_1b = r1
    //     0xa58e20: stur            w1, [x0, #0x1b]
    // 0xa58e24: ldur            x1, [fp, #-0x60]
    // 0xa58e28: StoreField: r0->field_23 = r1
    //     0xa58e28: stur            w1, [x0, #0x23]
    // 0xa58e2c: r1 = Null
    //     0xa58e2c: mov             x1, NULL
    // 0xa58e30: r2 = 4
    //     0xa58e30: movz            x2, #0x4
    // 0xa58e34: r0 = AllocateArray()
    //     0xa58e34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa58e38: mov             x2, x0
    // 0xa58e3c: ldur            x0, [fp, #-0x50]
    // 0xa58e40: stur            x2, [fp, #-0x58]
    // 0xa58e44: StoreField: r2->field_f = r0
    //     0xa58e44: stur            w0, [x2, #0xf]
    // 0xa58e48: ldur            x0, [fp, #-0x68]
    // 0xa58e4c: StoreField: r2->field_13 = r0
    //     0xa58e4c: stur            w0, [x2, #0x13]
    // 0xa58e50: r1 = <Widget>
    //     0xa58e50: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xa58e54: r0 = AllocateGrowableArray()
    //     0xa58e54: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa58e58: mov             x1, x0
    // 0xa58e5c: ldur            x0, [fp, #-0x58]
    // 0xa58e60: stur            x1, [fp, #-0x50]
    // 0xa58e64: StoreField: r1->field_f = r0
    //     0xa58e64: stur            w0, [x1, #0xf]
    // 0xa58e68: r0 = 4
    //     0xa58e68: movz            x0, #0x4
    // 0xa58e6c: StoreField: r1->field_b = r0
    //     0xa58e6c: stur            w0, [x1, #0xb]
    // 0xa58e70: r0 = RegisterAuthBar()
    //     0xa58e70: bl              #0xa59244  ; AllocateRegisterAuthBarStub -> RegisterAuthBar (size=0x38)
    // 0xa58e74: mov             x3, x0
    // 0xa58e78: ldur            x0, [fp, #-0x38]
    // 0xa58e7c: stur            x3, [fp, #-0x58]
    // 0xa58e80: StoreField: r3->field_b = r0
    //     0xa58e80: stur            w0, [x3, #0xb]
    // 0xa58e84: ldur            x0, [fp, #-0x18]
    // 0xa58e88: ArrayStore: r3[0] = r0  ; List_4
    //     0xa58e88: stur            w0, [x3, #0x17]
    // 0xa58e8c: ldur            x0, [fp, #-0x28]
    // 0xa58e90: StoreField: r3->field_f = r0
    //     0xa58e90: stur            w0, [x3, #0xf]
    // 0xa58e94: ldur            x0, [fp, #-0x20]
    // 0xa58e98: StoreField: r3->field_13 = r0
    //     0xa58e98: stur            w0, [x3, #0x13]
    // 0xa58e9c: ldur            x0, [fp, #-0x10]
    // 0xa58ea0: StoreField: r3->field_1b = r0
    //     0xa58ea0: stur            w0, [x3, #0x1b]
    // 0xa58ea4: ldur            x2, [fp, #-0x30]
    // 0xa58ea8: r1 = Function '<anonymous closure>':.
    //     0xa58ea8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29290] AnonymousClosure: (0xa59734), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildInputContent (0xa58500)
    //     0xa58eac: ldr             x1, [x1, #0x290]
    // 0xa58eb0: r0 = AllocateClosure()
    //     0xa58eb0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa58eb4: mov             x1, x0
    // 0xa58eb8: ldur            x0, [fp, #-0x58]
    // 0xa58ebc: StoreField: r0->field_1f = r1
    //     0xa58ebc: stur            w1, [x0, #0x1f]
    // 0xa58ec0: ldur            x1, [fp, #-0x50]
    // 0xa58ec4: StoreField: r0->field_23 = r1
    //     0xa58ec4: stur            w1, [x0, #0x23]
    // 0xa58ec8: ldur            x1, [fp, #-0x40]
    // 0xa58ecc: StoreField: r0->field_27 = r1
    //     0xa58ecc: stur            w1, [x0, #0x27]
    // 0xa58ed0: ldur            x2, [fp, #-0x48]
    // 0xa58ed4: r1 = Function '_onAccountModeChanged@165166716':.
    //     0xa58ed4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29240] AnonymousClosure: (0xa62cd4), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_onAccountModeChanged (0xa62d10)
    //     0xa58ed8: ldr             x1, [x1, #0x240]
    // 0xa58edc: r0 = AllocateClosure()
    //     0xa58edc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa58ee0: mov             x1, x0
    // 0xa58ee4: ldur            x0, [fp, #-0x58]
    // 0xa58ee8: StoreField: r0->field_2b = r1
    //     0xa58ee8: stur            w1, [x0, #0x2b]
    // 0xa58eec: ldur            x1, [fp, #-8]
    // 0xa58ef0: StoreField: r0->field_2f = r1
    //     0xa58ef0: stur            w1, [x0, #0x2f]
    // 0xa58ef4: ldur            x2, [fp, #-0x48]
    // 0xa58ef8: r1 = Function '_onRegionChanged@165166716':.
    //     0xa58ef8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29248] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xa58efc: ldr             x1, [x1, #0x248]
    // 0xa58f00: r0 = AllocateClosure()
    //     0xa58f00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa58f04: mov             x1, x0
    // 0xa58f08: ldur            x0, [fp, #-0x58]
    // 0xa58f0c: StoreField: r0->field_33 = r1
    //     0xa58f0c: stur            w1, [x0, #0x33]
    // 0xa58f10: LeaveFrame
    //     0xa58f10: mov             SP, fp
    //     0xa58f14: ldp             fp, lr, [SP], #0x10
    // 0xa58f18: ret
    //     0xa58f18: ret             
    // 0xa58f1c: ldur            x2, [fp, #-0x30]
    // 0xa58f20: LoadField: r0 = r2->field_f
    //     0xa58f20: ldur            w0, [x2, #0xf]
    // 0xa58f24: DecompressPointer r0
    //     0xa58f24: add             x0, x0, HEAP, lsl #32
    // 0xa58f28: stur            x0, [fp, #-0x48]
    // 0xa58f2c: LoadField: r1 = r0->field_1b
    //     0xa58f2c: ldur            w1, [x0, #0x1b]
    // 0xa58f30: DecompressPointer r1
    //     0xa58f30: add             x1, x1, HEAP, lsl #32
    // 0xa58f34: stur            x1, [fp, #-0x40]
    // 0xa58f38: r16 = Instance_AuthAccountMode
    //     0xa58f38: add             x16, PP, #0x21, lsl #12  ; [pp+0x21688] Obj!AuthAccountMode@e9d2b1
    //     0xa58f3c: ldr             x16, [x16, #0x688]
    // 0xa58f40: cmp             w1, w16
    // 0xa58f44: b.ne            #0xa58f54
    // 0xa58f48: LoadField: r3 = r0->field_23
    //     0xa58f48: ldur            w3, [x0, #0x23]
    // 0xa58f4c: DecompressPointer r3
    //     0xa58f4c: add             x3, x3, HEAP, lsl #32
    // 0xa58f50: b               #0xa58f5c
    // 0xa58f54: LoadField: r3 = r0->field_27
    //     0xa58f54: ldur            w3, [x0, #0x27]
    // 0xa58f58: DecompressPointer r3
    //     0xa58f58: add             x3, x3, HEAP, lsl #32
    // 0xa58f5c: stur            x3, [fp, #-0x38]
    // 0xa58f60: LoadField: r4 = r0->field_2f
    //     0xa58f60: ldur            w4, [x0, #0x2f]
    // 0xa58f64: DecompressPointer r4
    //     0xa58f64: add             x4, x4, HEAP, lsl #32
    // 0xa58f68: stur            x4, [fp, #-0x28]
    // 0xa58f6c: LoadField: r5 = r0->field_33
    //     0xa58f6c: ldur            w5, [x0, #0x33]
    // 0xa58f70: DecompressPointer r5
    //     0xa58f70: add             x5, x5, HEAP, lsl #32
    // 0xa58f74: stur            x5, [fp, #-0x20]
    // 0xa58f78: LoadField: r6 = r0->field_2b
    //     0xa58f78: ldur            w6, [x0, #0x2b]
    // 0xa58f7c: DecompressPointer r6
    //     0xa58f7c: add             x6, x6, HEAP, lsl #32
    // 0xa58f80: stur            x6, [fp, #-0x18]
    // 0xa58f84: LoadField: r7 = r0->field_37
    //     0xa58f84: ldur            w7, [x0, #0x37]
    // 0xa58f88: DecompressPointer r7
    //     0xa58f88: add             x7, x7, HEAP, lsl #32
    // 0xa58f8c: stur            x7, [fp, #-0x10]
    // 0xa58f90: LoadField: r8 = r0->field_1f
    //     0xa58f90: ldur            w8, [x0, #0x1f]
    // 0xa58f94: DecompressPointer r8
    //     0xa58f94: add             x8, x8, HEAP, lsl #32
    // 0xa58f98: stur            x8, [fp, #-8]
    // 0xa58f9c: r0 = LoadStaticField(0x150c)
    //     0xa58f9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa58fa0: ldr             x0, [x0, #0x2a18]
    // 0xa58fa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa58fa8: cmp             w0, w16
    // 0xa58fac: b.ne            #0xa58fbc
    // 0xa58fb0: r2 = adapt
    //     0xa58fb0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xa58fb4: ldr             x2, [x2, #0x8d0]
    // 0xa58fb8: r0 = InitLateStaticField()
    //     0xa58fb8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa58fbc: mov             x1, x0
    // 0xa58fc0: d0 = 640.000000
    //     0xa58fc0: add             x17, PP, #0x29, lsl #12  ; [pp+0x29208] IMM: double(640) from 0x4084000000000000
    //     0xa58fc4: ldr             d0, [x17, #0x208]
    // 0xa58fc8: r0 = setRpx()
    //     0xa58fc8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xa58fcc: stur            d0, [fp, #-0x70]
    // 0xa58fd0: r0 = LoadStaticField(0x890)
    //     0xa58fd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa58fd4: ldr             x0, [x0, #0x1120]
    // 0xa58fd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa58fdc: cmp             w0, w16
    // 0xa58fe0: b.ne            #0xa58fec
    // 0xa58fe4: r2 = Get
    //     0xa58fe4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa58fe8: r0 = InitLateFinalStaticField()
    //     0xa58fe8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa58fec: r16 = <UserService>
    //     0xa58fec: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xa58ff0: str             x16, [SP]
    // 0xa58ff4: r4 = const [0x1, 0, 0, 0, null]
    //     0xa58ff4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa58ff8: r0 = Inst.find()
    //     0xa58ff8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa58ffc: LoadField: r1 = r0->field_2b
    //     0xa58ffc: ldur            w1, [x0, #0x2b]
    // 0xa59000: DecompressPointer r1
    //     0xa59000: add             x1, x1, HEAP, lsl #32
    // 0xa59004: r0 = value()
    //     0xa59004: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xa59008: stur            x0, [fp, #-0x50]
    // 0xa5900c: r0 = RButton()
    //     0xa5900c: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xa59010: mov             x3, x0
    // 0xa59014: r0 = "confirm-text"
    //     0xa59014: add             x0, PP, #0xb, lsl #12  ; [pp+0xbda8] "confirm-text"
    //     0xa59018: ldr             x0, [x0, #0xda8]
    // 0xa5901c: stur            x3, [fp, #-0x58]
    // 0xa59020: StoreField: r3->field_f = r0
    //     0xa59020: stur            w0, [x3, #0xf]
    // 0xa59024: ldur            x2, [fp, #-0x30]
    // 0xa59028: r1 = Function '<anonymous closure>':.
    //     0xa59028: add             x1, PP, #0x29, lsl #12  ; [pp+0x29298] AnonymousClosure: (0xa598e8), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildInputContent (0xa58500)
    //     0xa5902c: ldr             x1, [x1, #0x298]
    // 0xa59030: r0 = AllocateClosure()
    //     0xa59030: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa59034: mov             x1, x0
    // 0xa59038: ldur            x0, [fp, #-0x58]
    // 0xa5903c: ArrayStore: r0[0] = r1  ; List_4
    //     0xa5903c: stur            w1, [x0, #0x17]
    // 0xa59040: ldur            d0, [fp, #-0x70]
    // 0xa59044: r1 = inline_Allocate_Double()
    //     0xa59044: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xa59048: add             x1, x1, #0x10
    //     0xa5904c: cmp             x2, x1
    //     0xa59050: b.ls            #0xa591f8
    //     0xa59054: str             x1, [THR, #0x60]  ; THR::top
    //     0xa59058: sub             x1, x1, #0xf
    //     0xa5905c: movz            x2, #0xe15c
    //     0xa59060: movk            x2, #0x3, lsl #16
    //     0xa59064: stur            x2, [x1, #-1]
    // 0xa59068: dmb             ishst
    // 0xa5906c: StoreField: r1->field_7 = d0
    //     0xa5906c: stur            d0, [x1, #7]
    // 0xa59070: StoreField: r0->field_1b = r1
    //     0xa59070: stur            w1, [x0, #0x1b]
    // 0xa59074: ldur            x1, [fp, #-0x50]
    // 0xa59078: StoreField: r0->field_23 = r1
    //     0xa59078: stur            w1, [x0, #0x23]
    // 0xa5907c: r1 = Null
    //     0xa5907c: mov             x1, NULL
    // 0xa59080: r2 = 2
    //     0xa59080: movz            x2, #0x2
    // 0xa59084: r0 = AllocateArray()
    //     0xa59084: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa59088: mov             x2, x0
    // 0xa5908c: ldur            x0, [fp, #-0x58]
    // 0xa59090: stur            x2, [fp, #-0x50]
    // 0xa59094: StoreField: r2->field_f = r0
    //     0xa59094: stur            w0, [x2, #0xf]
    // 0xa59098: r1 = <Widget>
    //     0xa59098: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xa5909c: r0 = AllocateGrowableArray()
    //     0xa5909c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa590a0: mov             x1, x0
    // 0xa590a4: ldur            x0, [fp, #-0x50]
    // 0xa590a8: stur            x1, [fp, #-0x58]
    // 0xa590ac: StoreField: r1->field_f = r0
    //     0xa590ac: stur            w0, [x1, #0xf]
    // 0xa590b0: r0 = 2
    //     0xa590b0: movz            x0, #0x2
    // 0xa590b4: StoreField: r1->field_b = r0
    //     0xa590b4: stur            w0, [x1, #0xb]
    // 0xa590b8: r0 = FindPasswordBar()
    //     0xa590b8: bl              #0xa59214  ; AllocateFindPasswordBarStub -> FindPasswordBar (size=0x38)
    // 0xa590bc: mov             x3, x0
    // 0xa590c0: ldur            x0, [fp, #-0x38]
    // 0xa590c4: stur            x3, [fp, #-0x50]
    // 0xa590c8: StoreField: r3->field_b = r0
    //     0xa590c8: stur            w0, [x3, #0xb]
    // 0xa590cc: ldur            x0, [fp, #-0x28]
    // 0xa590d0: StoreField: r3->field_f = r0
    //     0xa590d0: stur            w0, [x3, #0xf]
    // 0xa590d4: ldur            x0, [fp, #-0x20]
    // 0xa590d8: StoreField: r3->field_13 = r0
    //     0xa590d8: stur            w0, [x3, #0x13]
    // 0xa590dc: ldur            x0, [fp, #-0x18]
    // 0xa590e0: ArrayStore: r3[0] = r0  ; List_4
    //     0xa590e0: stur            w0, [x3, #0x17]
    // 0xa590e4: ldur            x0, [fp, #-0x10]
    // 0xa590e8: StoreField: r3->field_1b = r0
    //     0xa590e8: stur            w0, [x3, #0x1b]
    // 0xa590ec: ldur            x2, [fp, #-0x30]
    // 0xa590f0: r1 = Function '<anonymous closure>':.
    //     0xa590f0: add             x1, PP, #0x29, lsl #12  ; [pp+0x292a0] AnonymousClosure: (0xa59734), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildInputContent (0xa58500)
    //     0xa590f4: ldr             x1, [x1, #0x2a0]
    // 0xa590f8: r0 = AllocateClosure()
    //     0xa590f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa590fc: mov             x1, x0
    // 0xa59100: ldur            x0, [fp, #-0x50]
    // 0xa59104: StoreField: r0->field_1f = r1
    //     0xa59104: stur            w1, [x0, #0x1f]
    // 0xa59108: ldur            x1, [fp, #-0x58]
    // 0xa5910c: StoreField: r0->field_23 = r1
    //     0xa5910c: stur            w1, [x0, #0x23]
    // 0xa59110: ldur            x1, [fp, #-0x40]
    // 0xa59114: StoreField: r0->field_27 = r1
    //     0xa59114: stur            w1, [x0, #0x27]
    // 0xa59118: ldur            x2, [fp, #-0x48]
    // 0xa5911c: r1 = Function '_onAccountModeChanged@165166716':.
    //     0xa5911c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29240] AnonymousClosure: (0xa62cd4), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_onAccountModeChanged (0xa62d10)
    //     0xa59120: ldr             x1, [x1, #0x240]
    // 0xa59124: r0 = AllocateClosure()
    //     0xa59124: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa59128: mov             x1, x0
    // 0xa5912c: ldur            x0, [fp, #-0x50]
    // 0xa59130: StoreField: r0->field_2b = r1
    //     0xa59130: stur            w1, [x0, #0x2b]
    // 0xa59134: ldur            x1, [fp, #-8]
    // 0xa59138: StoreField: r0->field_2f = r1
    //     0xa59138: stur            w1, [x0, #0x2f]
    // 0xa5913c: ldur            x2, [fp, #-0x48]
    // 0xa59140: r1 = Function '_onRegionChanged@165166716':.
    //     0xa59140: add             x1, PP, #0x29, lsl #12  ; [pp+0x29248] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xa59144: ldr             x1, [x1, #0x248]
    // 0xa59148: r0 = AllocateClosure()
    //     0xa59148: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa5914c: mov             x1, x0
    // 0xa59150: ldur            x0, [fp, #-0x50]
    // 0xa59154: StoreField: r0->field_33 = r1
    //     0xa59154: stur            w1, [x0, #0x33]
    // 0xa59158: LeaveFrame
    //     0xa59158: mov             SP, fp
    //     0xa5915c: ldp             fp, lr, [SP], #0x10
    // 0xa59160: ret
    //     0xa59160: ret             
    // 0xa59164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa59164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa59168: b               #0xa58648
    // 0xa5916c: SaveReg d0
    //     0xa5916c: str             q0, [SP, #-0x10]!
    // 0xa59170: SaveReg r0
    //     0xa59170: str             x0, [SP, #-8]!
    // 0xa59174: r0 = AllocateDouble()
    //     0xa59174: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa59178: mov             x1, x0
    // 0xa5917c: RestoreReg r0
    //     0xa5917c: ldr             x0, [SP], #8
    // 0xa59180: RestoreReg d0
    //     0xa59180: ldr             q0, [SP], #0x10
    // 0xa59184: b               #0xa58788
    // 0xa59188: SaveReg d0
    //     0xa59188: str             q0, [SP, #-0x10]!
    // 0xa5918c: SaveReg r0
    //     0xa5918c: str             x0, [SP, #-8]!
    // 0xa59190: r0 = AllocateDouble()
    //     0xa59190: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa59194: mov             x1, x0
    // 0xa59198: RestoreReg r0
    //     0xa59198: ldr             x0, [SP], #8
    // 0xa5919c: RestoreReg d0
    //     0xa5919c: ldr             q0, [SP], #0x10
    // 0xa591a0: b               #0xa58828
    // 0xa591a4: SaveReg d0
    //     0xa591a4: str             q0, [SP, #-0x10]!
    // 0xa591a8: SaveReg r0
    //     0xa591a8: str             x0, [SP, #-8]!
    // 0xa591ac: r0 = AllocateDouble()
    //     0xa591ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa591b0: mov             x1, x0
    // 0xa591b4: RestoreReg r0
    //     0xa591b4: ldr             x0, [SP], #8
    // 0xa591b8: RestoreReg d0
    //     0xa591b8: ldr             q0, [SP], #0x10
    // 0xa591bc: b               #0xa58a74
    // 0xa591c0: SaveReg d0
    //     0xa591c0: str             q0, [SP, #-0x10]!
    // 0xa591c4: SaveReg r0
    //     0xa591c4: str             x0, [SP, #-8]!
    // 0xa591c8: r0 = AllocateDouble()
    //     0xa591c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa591cc: mov             x1, x0
    // 0xa591d0: RestoreReg r0
    //     0xa591d0: ldr             x0, [SP], #8
    // 0xa591d4: RestoreReg d0
    //     0xa591d4: ldr             q0, [SP], #0x10
    // 0xa591d8: b               #0xa58b14
    // 0xa591dc: SaveReg d0
    //     0xa591dc: str             q0, [SP, #-0x10]!
    // 0xa591e0: SaveReg r0
    //     0xa591e0: str             x0, [SP, #-8]!
    // 0xa591e4: r0 = AllocateDouble()
    //     0xa591e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa591e8: mov             x1, x0
    // 0xa591ec: RestoreReg r0
    //     0xa591ec: ldr             x0, [SP], #8
    // 0xa591f0: RestoreReg d0
    //     0xa591f0: ldr             q0, [SP], #0x10
    // 0xa591f4: b               #0xa58e1c
    // 0xa591f8: SaveReg d0
    //     0xa591f8: str             q0, [SP, #-0x10]!
    // 0xa591fc: SaveReg r0
    //     0xa591fc: str             x0, [SP, #-8]!
    // 0xa59200: r0 = AllocateDouble()
    //     0xa59200: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa59204: mov             x1, x0
    // 0xa59208: RestoreReg r0
    //     0xa59208: ldr             x0, [SP], #8
    // 0xa5920c: RestoreReg d0
    //     0xa5920c: ldr             q0, [SP], #0x10
    // 0xa59210: b               #0xa5906c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa59734, size: 0x8c
    // 0xa59734: EnterFrame
    //     0xa59734: stp             fp, lr, [SP, #-0x10]!
    //     0xa59738: mov             fp, SP
    // 0xa5973c: AllocStack(0x8)
    //     0xa5973c: sub             SP, SP, #8
    // 0xa59740: SetupParameters([dynamic _ /* r0 */])
    //     0xa59740: ldr             x0, [fp, #0x10]
    //     0xa59744: ldur            w1, [x0, #0x17]
    //     0xa59748: add             x1, x1, HEAP, lsl #32
    // 0xa5974c: CheckStackOverflow
    //     0xa5974c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa59750: cmp             SP, x16
    //     0xa59754: b.ls            #0xa597b8
    // 0xa59758: LoadField: r0 = r1->field_f
    //     0xa59758: ldur            w0, [x1, #0xf]
    // 0xa5975c: DecompressPointer r0
    //     0xa5975c: add             x0, x0, HEAP, lsl #32
    // 0xa59760: mov             x1, x0
    // 0xa59764: r0 = resetController()
    //     0xa59764: bl              #0xa597c0  ; [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::resetController
    // 0xa59768: r0 = LoadStaticField(0x890)
    //     0xa59768: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5976c: ldr             x0, [x0, #0x1120]
    // 0xa59770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa59774: cmp             w0, w16
    // 0xa59778: b.ne            #0xa59784
    // 0xa5977c: r2 = Get
    //     0xa5977c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa59780: r0 = InitLateFinalStaticField()
    //     0xa59780: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa59784: r16 = <UserService>
    //     0xa59784: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xa59788: str             x16, [SP]
    // 0xa5978c: r4 = const [0x1, 0, 0, 0, null]
    //     0xa5978c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa59790: r0 = Inst.find()
    //     0xa59790: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa59794: LoadField: r1 = r0->field_2f
    //     0xa59794: ldur            w1, [x0, #0x2f]
    // 0xa59798: DecompressPointer r1
    //     0xa59798: add             x1, x1, HEAP, lsl #32
    // 0xa5979c: r2 = Instance_AuthenticateType
    //     0xa5979c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11738] Obj!AuthenticateType@e9d211
    //     0xa597a0: ldr             x2, [x2, #0x738]
    // 0xa597a4: r0 = value=()
    //     0xa597a4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa597a8: r0 = Null
    //     0xa597a8: mov             x0, NULL
    // 0xa597ac: LeaveFrame
    //     0xa597ac: mov             SP, fp
    //     0xa597b0: ldp             fp, lr, [SP], #0x10
    // 0xa597b4: ret
    //     0xa597b4: ret             
    // 0xa597b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa597b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa597bc: b               #0xa59758
  }
  _ resetController(/* No info */) {
    // ** addr: 0xa597c0, size: 0x104
    // 0xa597c0: EnterFrame
    //     0xa597c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa597c4: mov             fp, SP
    // 0xa597c8: AllocStack(0x10)
    //     0xa597c8: sub             SP, SP, #0x10
    // 0xa597cc: SetupParameters(_UserAuthenticatePageState this /* r1 => r0, fp-0x8 */)
    //     0xa597cc: mov             x0, x1
    //     0xa597d0: stur            x1, [fp, #-8]
    // 0xa597d4: CheckStackOverflow
    //     0xa597d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa597d8: cmp             SP, x16
    //     0xa597dc: b.ls            #0xa598bc
    // 0xa597e0: LoadField: r1 = r0->field_2b
    //     0xa597e0: ldur            w1, [x0, #0x2b]
    // 0xa597e4: DecompressPointer r1
    //     0xa597e4: add             x1, x1, HEAP, lsl #32
    // 0xa597e8: r2 = ""
    //     0xa597e8: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa597ec: r0 = text=()
    //     0xa597ec: bl              #0x9987a0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xa597f0: ldur            x0, [fp, #-8]
    // 0xa597f4: LoadField: r1 = r0->field_2f
    //     0xa597f4: ldur            w1, [x0, #0x2f]
    // 0xa597f8: DecompressPointer r1
    //     0xa597f8: add             x1, x1, HEAP, lsl #32
    // 0xa597fc: r2 = ""
    //     0xa597fc: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa59800: r0 = text=()
    //     0xa59800: bl              #0x9987a0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xa59804: ldur            x0, [fp, #-8]
    // 0xa59808: LoadField: r1 = r0->field_33
    //     0xa59808: ldur            w1, [x0, #0x33]
    // 0xa5980c: DecompressPointer r1
    //     0xa5980c: add             x1, x1, HEAP, lsl #32
    // 0xa59810: r2 = ""
    //     0xa59810: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa59814: r0 = text=()
    //     0xa59814: bl              #0x9987a0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xa59818: ldur            x0, [fp, #-8]
    // 0xa5981c: LoadField: r1 = r0->field_37
    //     0xa5981c: ldur            w1, [x0, #0x37]
    // 0xa59820: DecompressPointer r1
    //     0xa59820: add             x1, x1, HEAP, lsl #32
    // 0xa59824: r2 = ""
    //     0xa59824: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa59828: r0 = text=()
    //     0xa59828: bl              #0x9987a0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xa5982c: r0 = LoadStaticField(0x890)
    //     0xa5982c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa59830: ldr             x0, [x0, #0x1120]
    // 0xa59834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa59838: cmp             w0, w16
    // 0xa5983c: b.ne            #0xa59848
    // 0xa59840: r2 = Get
    //     0xa59840: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa59844: r0 = InitLateFinalStaticField()
    //     0xa59844: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa59848: r16 = <UserService>
    //     0xa59848: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xa5984c: str             x16, [SP]
    // 0xa59850: r4 = const [0x1, 0, 0, 0, null]
    //     0xa59850: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa59854: r0 = Inst.find()
    //     0xa59854: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa59858: LoadField: r1 = r0->field_2b
    //     0xa59858: ldur            w1, [x0, #0x2b]
    // 0xa5985c: DecompressPointer r1
    //     0xa5985c: add             x1, x1, HEAP, lsl #32
    // 0xa59860: r2 = false
    //     0xa59860: add             x2, NULL, #0x30  ; false
    // 0xa59864: r0 = value=()
    //     0xa59864: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa59868: r16 = <UserService>
    //     0xa59868: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xa5986c: str             x16, [SP]
    // 0xa59870: r4 = const [0x1, 0, 0, 0, null]
    //     0xa59870: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa59874: r0 = Inst.find()
    //     0xa59874: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa59878: LoadField: r1 = r0->field_2f
    //     0xa59878: ldur            w1, [x0, #0x2f]
    // 0xa5987c: DecompressPointer r1
    //     0xa5987c: add             x1, x1, HEAP, lsl #32
    // 0xa59880: r2 = Instance_AuthenticateType
    //     0xa59880: add             x2, PP, #0x11, lsl #12  ; [pp+0x11738] Obj!AuthenticateType@e9d211
    //     0xa59884: ldr             x2, [x2, #0x738]
    // 0xa59888: r0 = value=()
    //     0xa59888: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa5988c: r16 = <UserService>
    //     0xa5988c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xa59890: str             x16, [SP]
    // 0xa59894: r4 = const [0x1, 0, 0, 0, null]
    //     0xa59894: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa59898: r0 = Inst.find()
    //     0xa59898: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa5989c: LoadField: r1 = r0->field_27
    //     0xa5989c: ldur            w1, [x0, #0x27]
    // 0xa598a0: DecompressPointer r1
    //     0xa598a0: add             x1, x1, HEAP, lsl #32
    // 0xa598a4: r2 = false
    //     0xa598a4: add             x2, NULL, #0x30  ; false
    // 0xa598a8: r0 = value=()
    //     0xa598a8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa598ac: r0 = Null
    //     0xa598ac: mov             x0, NULL
    // 0xa598b0: LeaveFrame
    //     0xa598b0: mov             SP, fp
    //     0xa598b4: ldp             fp, lr, [SP], #0x10
    // 0xa598b8: ret
    //     0xa598b8: ret             
    // 0xa598bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa598bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa598c0: b               #0xa597e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa598e8, size: 0x148
    // 0xa598e8: EnterFrame
    //     0xa598e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa598ec: mov             fp, SP
    // 0xa598f0: AllocStack(0x20)
    //     0xa598f0: sub             SP, SP, #0x20
    // 0xa598f4: SetupParameters([dynamic _ /* r0 */])
    //     0xa598f4: ldr             x0, [fp, #0x10]
    //     0xa598f8: ldur            w1, [x0, #0x17]
    //     0xa598fc: add             x1, x1, HEAP, lsl #32
    //     0xa59900: stur            x1, [fp, #-0x18]
    // 0xa59904: CheckStackOverflow
    //     0xa59904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa59908: cmp             SP, x16
    //     0xa5990c: b.ls            #0xa59a28
    // 0xa59910: LoadField: r0 = r1->field_f
    //     0xa59910: ldur            w0, [x1, #0xf]
    // 0xa59914: DecompressPointer r0
    //     0xa59914: add             x0, x0, HEAP, lsl #32
    // 0xa59918: stur            x0, [fp, #-0x10]
    // 0xa5991c: LoadField: r2 = r0->field_1b
    //     0xa5991c: ldur            w2, [x0, #0x1b]
    // 0xa59920: DecompressPointer r2
    //     0xa59920: add             x2, x2, HEAP, lsl #32
    // 0xa59924: r16 = Instance_AuthAccountMode
    //     0xa59924: add             x16, PP, #0x21, lsl #12  ; [pp+0x21688] Obj!AuthAccountMode@e9d2b1
    //     0xa59928: ldr             x16, [x16, #0x688]
    // 0xa5992c: cmp             w2, w16
    // 0xa59930: b.ne            #0xa59940
    // 0xa59934: LoadField: r2 = r0->field_23
    //     0xa59934: ldur            w2, [x0, #0x23]
    // 0xa59938: DecompressPointer r2
    //     0xa59938: add             x2, x2, HEAP, lsl #32
    // 0xa5993c: b               #0xa59948
    // 0xa59940: LoadField: r2 = r0->field_27
    //     0xa59940: ldur            w2, [x0, #0x27]
    // 0xa59944: DecompressPointer r2
    //     0xa59944: add             x2, x2, HEAP, lsl #32
    // 0xa59948: LoadField: r3 = r2->field_27
    //     0xa59948: ldur            w3, [x2, #0x27]
    // 0xa5994c: DecompressPointer r3
    //     0xa5994c: add             x3, x3, HEAP, lsl #32
    // 0xa59950: LoadField: r2 = r3->field_7
    //     0xa59950: ldur            w2, [x3, #7]
    // 0xa59954: DecompressPointer r2
    //     0xa59954: add             x2, x2, HEAP, lsl #32
    // 0xa59958: stur            x2, [fp, #-8]
    // 0xa5995c: r0 = LoadStaticField(0x890)
    //     0xa5995c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa59960: ldr             x0, [x0, #0x1120]
    // 0xa59964: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa59968: cmp             w0, w16
    // 0xa5996c: b.ne            #0xa59978
    // 0xa59970: r2 = Get
    //     0xa59970: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa59974: r0 = InitLateFinalStaticField()
    //     0xa59974: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa59978: r16 = <UserService>
    //     0xa59978: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xa5997c: str             x16, [SP]
    // 0xa59980: r4 = const [0x1, 0, 0, 0, null]
    //     0xa59980: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa59984: r0 = Inst.find()
    //     0xa59984: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa59988: mov             x1, x0
    // 0xa5998c: ldur            x0, [fp, #-0x18]
    // 0xa59990: LoadField: r2 = r0->field_f
    //     0xa59990: ldur            w2, [x0, #0xf]
    // 0xa59994: DecompressPointer r2
    //     0xa59994: add             x2, x2, HEAP, lsl #32
    // 0xa59998: LoadField: r0 = r2->field_33
    //     0xa59998: ldur            w0, [x2, #0x33]
    // 0xa5999c: DecompressPointer r0
    //     0xa5999c: add             x0, x0, HEAP, lsl #32
    // 0xa599a0: LoadField: r3 = r0->field_27
    //     0xa599a0: ldur            w3, [x0, #0x27]
    // 0xa599a4: DecompressPointer r3
    //     0xa599a4: add             x3, x3, HEAP, lsl #32
    // 0xa599a8: LoadField: r0 = r3->field_7
    //     0xa599a8: ldur            w0, [x3, #7]
    // 0xa599ac: DecompressPointer r0
    //     0xa599ac: add             x0, x0, HEAP, lsl #32
    // 0xa599b0: LoadField: r3 = r2->field_2b
    //     0xa599b0: ldur            w3, [x2, #0x2b]
    // 0xa599b4: DecompressPointer r3
    //     0xa599b4: add             x3, x3, HEAP, lsl #32
    // 0xa599b8: LoadField: r4 = r3->field_27
    //     0xa599b8: ldur            w4, [x3, #0x27]
    // 0xa599bc: DecompressPointer r4
    //     0xa599bc: add             x4, x4, HEAP, lsl #32
    // 0xa599c0: LoadField: r5 = r4->field_7
    //     0xa599c0: ldur            w5, [x4, #7]
    // 0xa599c4: DecompressPointer r5
    //     0xa599c4: add             x5, x5, HEAP, lsl #32
    // 0xa599c8: LoadField: r3 = r2->field_37
    //     0xa599c8: ldur            w3, [x2, #0x37]
    // 0xa599cc: DecompressPointer r3
    //     0xa599cc: add             x3, x3, HEAP, lsl #32
    // 0xa599d0: LoadField: r4 = r3->field_27
    //     0xa599d0: ldur            w4, [x3, #0x27]
    // 0xa599d4: DecompressPointer r4
    //     0xa599d4: add             x4, x4, HEAP, lsl #32
    // 0xa599d8: LoadField: r6 = r4->field_7
    //     0xa599d8: ldur            w6, [x4, #7]
    // 0xa599dc: DecompressPointer r6
    //     0xa599dc: add             x6, x6, HEAP, lsl #32
    // 0xa599e0: LoadField: r7 = r2->field_1b
    //     0xa599e0: ldur            w7, [x2, #0x1b]
    // 0xa599e4: DecompressPointer r7
    //     0xa599e4: add             x7, x7, HEAP, lsl #32
    // 0xa599e8: LoadField: r3 = r2->field_1f
    //     0xa599e8: ldur            w3, [x2, #0x1f]
    // 0xa599ec: DecompressPointer r3
    //     0xa599ec: add             x3, x3, HEAP, lsl #32
    // 0xa599f0: str             x3, [SP]
    // 0xa599f4: ldur            x2, [fp, #-8]
    // 0xa599f8: mov             x3, x0
    // 0xa599fc: r0 = recoverPassword()
    //     0xa599fc: bl              #0xa59ec8  ; [package:roselink/core/services/account/user_service.dart] UserService::recoverPassword
    // 0xa59a00: ldur            x1, [fp, #-0x10]
    // 0xa59a04: ldur            x3, [fp, #-8]
    // 0xa59a08: mov             x5, x0
    // 0xa59a0c: r2 = Instance_AuthenticateType
    //     0xa59a0c: add             x2, PP, #0x29, lsl #12  ; [pp+0x292a8] Obj!AuthenticateType@e9d231
    //     0xa59a10: ldr             x2, [x2, #0x2a8]
    // 0xa59a14: r0 = _logAuthSubmit()
    //     0xa59a14: bl              #0xa59a30  ; [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_logAuthSubmit
    // 0xa59a18: r0 = Null
    //     0xa59a18: mov             x0, NULL
    // 0xa59a1c: LeaveFrame
    //     0xa59a1c: mov             SP, fp
    //     0xa59a20: ldp             fp, lr, [SP], #0x10
    // 0xa59a24: ret
    //     0xa59a24: ret             
    // 0xa59a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa59a28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa59a2c: b               #0xa59910
  }
  _ _logAuthSubmit(/* No info */) {
    // ** addr: 0xa59a30, size: 0x134
    // 0xa59a30: EnterFrame
    //     0xa59a30: stp             fp, lr, [SP, #-0x10]!
    //     0xa59a34: mov             fp, SP
    // 0xa59a38: AllocStack(0x28)
    //     0xa59a38: sub             SP, SP, #0x28
    // 0xa59a3c: SetupParameters(_UserAuthenticatePageState this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r1, fp-0x18 */)
    //     0xa59a3c: mov             x0, x1
    //     0xa59a40: mov             x1, x5
    //     0xa59a44: stur            x2, [fp, #-8]
    //     0xa59a48: stur            x3, [fp, #-0x10]
    //     0xa59a4c: stur            x5, [fp, #-0x18]
    // 0xa59a50: CheckStackOverflow
    //     0xa59a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa59a54: cmp             SP, x16
    //     0xa59a58: b.ls            #0xa59b5c
    // 0xa59a5c: r1 = 2
    //     0xa59a5c: movz            x1, #0x2
    // 0xa59a60: r0 = AllocateContext()
    //     0xa59a60: bl              #0x1034920  ; AllocateContextStub
    // 0xa59a64: mov             x1, x0
    // 0xa59a68: ldur            x0, [fp, #-8]
    // 0xa59a6c: stur            x1, [fp, #-0x20]
    // 0xa59a70: StoreField: r1->field_f = r0
    //     0xa59a70: stur            w0, [x1, #0xf]
    // 0xa59a74: ldur            x0, [fp, #-0x10]
    // 0xa59a78: StoreField: r1->field_13 = r0
    //     0xa59a78: stur            w0, [x1, #0x13]
    // 0xa59a7c: r0 = LoadStaticField(0x814)
    //     0xa59a7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa59a80: ldr             x0, [x0, #0x1028]
    // 0xa59a84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa59a88: cmp             w0, w16
    // 0xa59a8c: b.ne            #0xa59a98
    // 0xa59a90: r2 = logger
    //     0xa59a90: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xa59a94: r0 = InitLateStaticField()
    //     0xa59a94: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa59a98: r1 = Null
    //     0xa59a98: mov             x1, NULL
    // 0xa59a9c: r2 = 8
    //     0xa59a9c: movz            x2, #0x8
    // 0xa59aa0: stur            x0, [fp, #-8]
    // 0xa59aa4: r0 = AllocateArray()
    //     0xa59aa4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa59aa8: stur            x0, [fp, #-0x10]
    // 0xa59aac: r16 = "[auth] submit type="
    //     0xa59aac: add             x16, PP, #0x29, lsl #12  ; [pp+0x292b0] "[auth] submit type="
    //     0xa59ab0: ldr             x16, [x16, #0x2b0]
    // 0xa59ab4: StoreField: r0->field_f = r16
    //     0xa59ab4: stur            w16, [x0, #0xf]
    // 0xa59ab8: ldur            x2, [fp, #-0x20]
    // 0xa59abc: LoadField: r1 = r2->field_f
    //     0xa59abc: ldur            w1, [x2, #0xf]
    // 0xa59ac0: DecompressPointer r1
    //     0xa59ac0: add             x1, x1, HEAP, lsl #32
    // 0xa59ac4: LoadField: r3 = r1->field_f
    //     0xa59ac4: ldur            w3, [x1, #0xf]
    // 0xa59ac8: DecompressPointer r3
    //     0xa59ac8: add             x3, x3, HEAP, lsl #32
    // 0xa59acc: StoreField: r0->field_13 = r3
    //     0xa59acc: stur            w3, [x0, #0x13]
    // 0xa59ad0: r16 = " account="
    //     0xa59ad0: add             x16, PP, #0x29, lsl #12  ; [pp+0x292b8] " account="
    //     0xa59ad4: ldr             x16, [x16, #0x2b8]
    // 0xa59ad8: ArrayStore: r0[0] = r16  ; List_4
    //     0xa59ad8: stur            w16, [x0, #0x17]
    // 0xa59adc: LoadField: r1 = r2->field_13
    //     0xa59adc: ldur            w1, [x2, #0x13]
    // 0xa59ae0: DecompressPointer r1
    //     0xa59ae0: add             x1, x1, HEAP, lsl #32
    // 0xa59ae4: r0 = _maskAccount()
    //     0xa59ae4: bl              #0xa59b64  ; [package:roselink/core/services/account/user_service.dart] UserService::_maskAccount
    // 0xa59ae8: ldur            x1, [fp, #-0x10]
    // 0xa59aec: ArrayStore: r1[3] = r0  ; List_4
    //     0xa59aec: add             x25, x1, #0x1b
    //     0xa59af0: str             w0, [x25]
    //     0xa59af4: tbz             w0, #0, #0xa59b10
    //     0xa59af8: ldurb           w16, [x1, #-1]
    //     0xa59afc: ldurb           w17, [x0, #-1]
    //     0xa59b00: and             x16, x17, x16, lsr #2
    //     0xa59b04: tst             x16, HEAP, lsr #32
    //     0xa59b08: b.eq            #0xa59b10
    //     0xa59b0c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa59b10: ldur            x16, [fp, #-0x10]
    // 0xa59b14: str             x16, [SP]
    // 0xa59b18: r0 = _interpolate()
    //     0xa59b18: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa59b1c: ldur            x1, [fp, #-8]
    // 0xa59b20: mov             x2, x0
    // 0xa59b24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa59b24: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa59b28: r0 = d()
    //     0xa59b28: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xa59b2c: ldur            x2, [fp, #-0x20]
    // 0xa59b30: r1 = Function '<anonymous closure>':.
    //     0xa59b30: add             x1, PP, #0x29, lsl #12  ; [pp+0x292c0] AnonymousClosure: (0xa59dcc), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_logAuthSubmit (0xa59a30)
    //     0xa59b34: ldr             x1, [x1, #0x2c0]
    // 0xa59b38: r0 = AllocateClosure()
    //     0xa59b38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa59b3c: ldur            x1, [fp, #-0x18]
    // 0xa59b40: mov             x2, x0
    // 0xa59b44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa59b44: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa59b48: r0 = catchError()
    //     0xa59b48: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0xa59b4c: r0 = Null
    //     0xa59b4c: mov             x0, NULL
    // 0xa59b50: LeaveFrame
    //     0xa59b50: mov             SP, fp
    //     0xa59b54: ldp             fp, lr, [SP], #0x10
    // 0xa59b58: ret
    //     0xa59b58: ret             
    // 0xa59b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa59b5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa59b60: b               #0xa59a5c
  }
  [closure] Never <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xa59dcc, size: 0xfc
    // 0xa59dcc: EnterFrame
    //     0xa59dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xa59dd0: mov             fp, SP
    // 0xa59dd4: AllocStack(0x28)
    //     0xa59dd4: sub             SP, SP, #0x28
    // 0xa59dd8: SetupParameters([dynamic _ /* r0 */])
    //     0xa59dd8: ldr             x0, [fp, #0x20]
    //     0xa59ddc: ldur            w1, [x0, #0x17]
    //     0xa59de0: add             x1, x1, HEAP, lsl #32
    //     0xa59de4: stur            x1, [fp, #-8]
    // 0xa59de8: CheckStackOverflow
    //     0xa59de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa59dec: cmp             SP, x16
    //     0xa59df0: b.ls            #0xa59ec0
    // 0xa59df4: r0 = LoadStaticField(0x814)
    //     0xa59df4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa59df8: ldr             x0, [x0, #0x1028]
    // 0xa59dfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa59e00: cmp             w0, w16
    // 0xa59e04: b.ne            #0xa59e10
    // 0xa59e08: r2 = logger
    //     0xa59e08: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xa59e0c: r0 = InitLateStaticField()
    //     0xa59e0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa59e10: r1 = Null
    //     0xa59e10: mov             x1, NULL
    // 0xa59e14: r2 = 8
    //     0xa59e14: movz            x2, #0x8
    // 0xa59e18: stur            x0, [fp, #-0x10]
    // 0xa59e1c: r0 = AllocateArray()
    //     0xa59e1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa59e20: stur            x0, [fp, #-0x18]
    // 0xa59e24: r16 = "[auth] submit failed type="
    //     0xa59e24: add             x16, PP, #0x29, lsl #12  ; [pp+0x292c8] "[auth] submit failed type="
    //     0xa59e28: ldr             x16, [x16, #0x2c8]
    // 0xa59e2c: StoreField: r0->field_f = r16
    //     0xa59e2c: stur            w16, [x0, #0xf]
    // 0xa59e30: ldur            x1, [fp, #-8]
    // 0xa59e34: LoadField: r2 = r1->field_f
    //     0xa59e34: ldur            w2, [x1, #0xf]
    // 0xa59e38: DecompressPointer r2
    //     0xa59e38: add             x2, x2, HEAP, lsl #32
    // 0xa59e3c: LoadField: r3 = r2->field_f
    //     0xa59e3c: ldur            w3, [x2, #0xf]
    // 0xa59e40: DecompressPointer r3
    //     0xa59e40: add             x3, x3, HEAP, lsl #32
    // 0xa59e44: StoreField: r0->field_13 = r3
    //     0xa59e44: stur            w3, [x0, #0x13]
    // 0xa59e48: r16 = " account="
    //     0xa59e48: add             x16, PP, #0x29, lsl #12  ; [pp+0x292b8] " account="
    //     0xa59e4c: ldr             x16, [x16, #0x2b8]
    // 0xa59e50: ArrayStore: r0[0] = r16  ; List_4
    //     0xa59e50: stur            w16, [x0, #0x17]
    // 0xa59e54: LoadField: r2 = r1->field_13
    //     0xa59e54: ldur            w2, [x1, #0x13]
    // 0xa59e58: DecompressPointer r2
    //     0xa59e58: add             x2, x2, HEAP, lsl #32
    // 0xa59e5c: mov             x1, x2
    // 0xa59e60: r0 = _maskAccount()
    //     0xa59e60: bl              #0xa59b64  ; [package:roselink/core/services/account/user_service.dart] UserService::_maskAccount
    // 0xa59e64: ldur            x1, [fp, #-0x18]
    // 0xa59e68: ArrayStore: r1[3] = r0  ; List_4
    //     0xa59e68: add             x25, x1, #0x1b
    //     0xa59e6c: str             w0, [x25]
    //     0xa59e70: tbz             w0, #0, #0xa59e8c
    //     0xa59e74: ldurb           w16, [x1, #-1]
    //     0xa59e78: ldurb           w17, [x0, #-1]
    //     0xa59e7c: and             x16, x17, x16, lsr #2
    //     0xa59e80: tst             x16, HEAP, lsr #32
    //     0xa59e84: b.eq            #0xa59e8c
    //     0xa59e88: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa59e8c: ldur            x16, [fp, #-0x18]
    // 0xa59e90: str             x16, [SP]
    // 0xa59e94: r0 = _interpolate()
    //     0xa59e94: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa59e98: ldr             x16, [fp, #0x18]
    // 0xa59e9c: ldr             lr, [fp, #0x10]
    // 0xa59ea0: stp             lr, x16, [SP]
    // 0xa59ea4: ldur            x1, [fp, #-0x10]
    // 0xa59ea8: mov             x2, x0
    // 0xa59eac: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xa59eac: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xa59eb0: r0 = e()
    //     0xa59eb0: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xa59eb4: ldr             x0, [fp, #0x18]
    // 0xa59eb8: r0 = Throw()
    //     0xa59eb8: bl              #0x1033c14  ; ThrowStub
    // 0xa59ebc: brk             #0
    // 0xa59ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa59ec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa59ec4: b               #0xa59df4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa5ec0c, size: 0x16c
    // 0xa5ec0c: EnterFrame
    //     0xa5ec0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa5ec10: mov             fp, SP
    // 0xa5ec14: AllocStack(0x20)
    //     0xa5ec14: sub             SP, SP, #0x20
    // 0xa5ec18: SetupParameters([dynamic _ /* r0 */])
    //     0xa5ec18: ldr             x0, [fp, #0x10]
    //     0xa5ec1c: ldur            w1, [x0, #0x17]
    //     0xa5ec20: add             x1, x1, HEAP, lsl #32
    //     0xa5ec24: stur            x1, [fp, #-8]
    // 0xa5ec28: CheckStackOverflow
    //     0xa5ec28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5ec2c: cmp             SP, x16
    //     0xa5ec30: b.ls            #0xa5ed70
    // 0xa5ec34: r0 = LoadStaticField(0x890)
    //     0xa5ec34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5ec38: ldr             x0, [x0, #0x1120]
    // 0xa5ec3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5ec40: cmp             w0, w16
    // 0xa5ec44: b.ne            #0xa5ec50
    // 0xa5ec48: r2 = Get
    //     0xa5ec48: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa5ec4c: r0 = InitLateFinalStaticField()
    //     0xa5ec4c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa5ec50: r16 = <UserService>
    //     0xa5ec50: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xa5ec54: str             x16, [SP]
    // 0xa5ec58: r4 = const [0x1, 0, 0, 0, null]
    //     0xa5ec58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa5ec5c: r0 = Inst.find()
    //     0xa5ec5c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa5ec60: LoadField: r1 = r0->field_27
    //     0xa5ec60: ldur            w1, [x0, #0x27]
    // 0xa5ec64: DecompressPointer r1
    //     0xa5ec64: add             x1, x1, HEAP, lsl #32
    // 0xa5ec68: r0 = value()
    //     0xa5ec68: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xa5ec6c: tbnz            w0, #4, #0xa5ed60
    // 0xa5ec70: ldur            x0, [fp, #-8]
    // 0xa5ec74: LoadField: r1 = r0->field_f
    //     0xa5ec74: ldur            w1, [x0, #0xf]
    // 0xa5ec78: DecompressPointer r1
    //     0xa5ec78: add             x1, x1, HEAP, lsl #32
    // 0xa5ec7c: stur            x1, [fp, #-0x18]
    // 0xa5ec80: LoadField: r2 = r1->field_1b
    //     0xa5ec80: ldur            w2, [x1, #0x1b]
    // 0xa5ec84: DecompressPointer r2
    //     0xa5ec84: add             x2, x2, HEAP, lsl #32
    // 0xa5ec88: r16 = Instance_AuthAccountMode
    //     0xa5ec88: add             x16, PP, #0x21, lsl #12  ; [pp+0x21688] Obj!AuthAccountMode@e9d2b1
    //     0xa5ec8c: ldr             x16, [x16, #0x688]
    // 0xa5ec90: cmp             w2, w16
    // 0xa5ec94: b.ne            #0xa5eca4
    // 0xa5ec98: LoadField: r2 = r1->field_23
    //     0xa5ec98: ldur            w2, [x1, #0x23]
    // 0xa5ec9c: DecompressPointer r2
    //     0xa5ec9c: add             x2, x2, HEAP, lsl #32
    // 0xa5eca0: b               #0xa5ecac
    // 0xa5eca4: LoadField: r2 = r1->field_27
    //     0xa5eca4: ldur            w2, [x1, #0x27]
    // 0xa5eca8: DecompressPointer r2
    //     0xa5eca8: add             x2, x2, HEAP, lsl #32
    // 0xa5ecac: LoadField: r3 = r2->field_27
    //     0xa5ecac: ldur            w3, [x2, #0x27]
    // 0xa5ecb0: DecompressPointer r3
    //     0xa5ecb0: add             x3, x3, HEAP, lsl #32
    // 0xa5ecb4: LoadField: r2 = r3->field_7
    //     0xa5ecb4: ldur            w2, [x3, #7]
    // 0xa5ecb8: DecompressPointer r2
    //     0xa5ecb8: add             x2, x2, HEAP, lsl #32
    // 0xa5ecbc: stur            x2, [fp, #-0x10]
    // 0xa5ecc0: r16 = <UserService>
    //     0xa5ecc0: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xa5ecc4: str             x16, [SP]
    // 0xa5ecc8: r4 = const [0x1, 0, 0, 0, null]
    //     0xa5ecc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa5eccc: r0 = Inst.find()
    //     0xa5eccc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa5ecd0: mov             x1, x0
    // 0xa5ecd4: ldur            x0, [fp, #-8]
    // 0xa5ecd8: LoadField: r2 = r0->field_f
    //     0xa5ecd8: ldur            w2, [x0, #0xf]
    // 0xa5ecdc: DecompressPointer r2
    //     0xa5ecdc: add             x2, x2, HEAP, lsl #32
    // 0xa5ece0: LoadField: r0 = r2->field_33
    //     0xa5ece0: ldur            w0, [x2, #0x33]
    // 0xa5ece4: DecompressPointer r0
    //     0xa5ece4: add             x0, x0, HEAP, lsl #32
    // 0xa5ece8: LoadField: r3 = r0->field_27
    //     0xa5ece8: ldur            w3, [x0, #0x27]
    // 0xa5ecec: DecompressPointer r3
    //     0xa5ecec: add             x3, x3, HEAP, lsl #32
    // 0xa5ecf0: LoadField: r0 = r3->field_7
    //     0xa5ecf0: ldur            w0, [x3, #7]
    // 0xa5ecf4: DecompressPointer r0
    //     0xa5ecf4: add             x0, x0, HEAP, lsl #32
    // 0xa5ecf8: LoadField: r3 = r2->field_2b
    //     0xa5ecf8: ldur            w3, [x2, #0x2b]
    // 0xa5ecfc: DecompressPointer r3
    //     0xa5ecfc: add             x3, x3, HEAP, lsl #32
    // 0xa5ed00: LoadField: r4 = r3->field_27
    //     0xa5ed00: ldur            w4, [x3, #0x27]
    // 0xa5ed04: DecompressPointer r4
    //     0xa5ed04: add             x4, x4, HEAP, lsl #32
    // 0xa5ed08: LoadField: r5 = r4->field_7
    //     0xa5ed08: ldur            w5, [x4, #7]
    // 0xa5ed0c: DecompressPointer r5
    //     0xa5ed0c: add             x5, x5, HEAP, lsl #32
    // 0xa5ed10: LoadField: r3 = r2->field_37
    //     0xa5ed10: ldur            w3, [x2, #0x37]
    // 0xa5ed14: DecompressPointer r3
    //     0xa5ed14: add             x3, x3, HEAP, lsl #32
    // 0xa5ed18: LoadField: r4 = r3->field_27
    //     0xa5ed18: ldur            w4, [x3, #0x27]
    // 0xa5ed1c: DecompressPointer r4
    //     0xa5ed1c: add             x4, x4, HEAP, lsl #32
    // 0xa5ed20: LoadField: r6 = r4->field_7
    //     0xa5ed20: ldur            w6, [x4, #7]
    // 0xa5ed24: DecompressPointer r6
    //     0xa5ed24: add             x6, x6, HEAP, lsl #32
    // 0xa5ed28: LoadField: r7 = r2->field_1b
    //     0xa5ed28: ldur            w7, [x2, #0x1b]
    // 0xa5ed2c: DecompressPointer r7
    //     0xa5ed2c: add             x7, x7, HEAP, lsl #32
    // 0xa5ed30: LoadField: r3 = r2->field_1f
    //     0xa5ed30: ldur            w3, [x2, #0x1f]
    // 0xa5ed34: DecompressPointer r3
    //     0xa5ed34: add             x3, x3, HEAP, lsl #32
    // 0xa5ed38: str             x3, [SP]
    // 0xa5ed3c: ldur            x2, [fp, #-0x10]
    // 0xa5ed40: mov             x3, x0
    // 0xa5ed44: r0 = register()
    //     0xa5ed44: bl              #0xa5ed78  ; [package:roselink/core/services/account/user_service.dart] UserService::register
    // 0xa5ed48: ldur            x1, [fp, #-0x18]
    // 0xa5ed4c: ldur            x3, [fp, #-0x10]
    // 0xa5ed50: mov             x5, x0
    // 0xa5ed54: r2 = Instance_AuthenticateType
    //     0xa5ed54: add             x2, PP, #0x29, lsl #12  ; [pp+0x29448] Obj!AuthenticateType@e9d251
    //     0xa5ed58: ldr             x2, [x2, #0x448]
    // 0xa5ed5c: r0 = _logAuthSubmit()
    //     0xa5ed5c: bl              #0xa59a30  ; [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_logAuthSubmit
    // 0xa5ed60: r0 = Null
    //     0xa5ed60: mov             x0, NULL
    // 0xa5ed64: LeaveFrame
    //     0xa5ed64: mov             SP, fp
    //     0xa5ed68: ldp             fp, lr, [SP], #0x10
    // 0xa5ed6c: ret
    //     0xa5ed6c: ret             
    // 0xa5ed70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5ed70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5ed74: b               #0xa5ec34
  }
  [closure] SizedBox <anonymous closure>(dynamic) {
    // ** addr: 0xa5f3f0, size: 0x644
    // 0xa5f3f0: EnterFrame
    //     0xa5f3f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa5f3f4: mov             fp, SP
    // 0xa5f3f8: AllocStack(0x80)
    //     0xa5f3f8: sub             SP, SP, #0x80
    // 0xa5f3fc: SetupParameters([dynamic _ /* r0 */])
    //     0xa5f3fc: ldr             x0, [fp, #0x10]
    //     0xa5f400: ldur            w1, [x0, #0x17]
    //     0xa5f404: add             x1, x1, HEAP, lsl #32
    //     0xa5f408: stur            x1, [fp, #-8]
    // 0xa5f40c: CheckStackOverflow
    //     0xa5f40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5f410: cmp             SP, x16
    //     0xa5f414: b.ls            #0xa5f9f4
    // 0xa5f418: r0 = LoadStaticField(0x150c)
    //     0xa5f418: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5f41c: ldr             x0, [x0, #0x2a18]
    // 0xa5f420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5f424: cmp             w0, w16
    // 0xa5f428: b.ne            #0xa5f438
    // 0xa5f42c: r2 = adapt
    //     0xa5f42c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xa5f430: ldr             x2, [x2, #0x8d0]
    // 0xa5f434: r0 = InitLateStaticField()
    //     0xa5f434: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa5f438: mov             x1, x0
    // 0xa5f43c: d0 = 690.000000
    //     0xa5f43c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25ec0] IMM: double(690) from 0x4085900000000000
    //     0xa5f440: ldr             d0, [x17, #0xec0]
    // 0xa5f444: r0 = setRpx()
    //     0xa5f444: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xa5f448: stur            d0, [fp, #-0x58]
    // 0xa5f44c: r0 = LoadStaticField(0x890)
    //     0xa5f44c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5f450: ldr             x0, [x0, #0x1120]
    // 0xa5f454: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5f458: cmp             w0, w16
    // 0xa5f45c: b.ne            #0xa5f468
    // 0xa5f460: r2 = Get
    //     0xa5f460: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa5f464: r0 = InitLateFinalStaticField()
    //     0xa5f464: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa5f468: r16 = <UserService>
    //     0xa5f468: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xa5f46c: str             x16, [SP]
    // 0xa5f470: r4 = const [0x1, 0, 0, 0, null]
    //     0xa5f470: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa5f474: r0 = Inst.find()
    //     0xa5f474: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa5f478: LoadField: r1 = r0->field_27
    //     0xa5f478: ldur            w1, [x0, #0x27]
    // 0xa5f47c: DecompressPointer r1
    //     0xa5f47c: add             x1, x1, HEAP, lsl #32
    // 0xa5f480: r0 = value()
    //     0xa5f480: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xa5f484: stur            x0, [fp, #-0x10]
    // 0xa5f488: r1 = LoadStaticField(0x150c)
    //     0xa5f488: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa5f48c: ldr             x1, [x1, #0x2a18]
    // 0xa5f490: d0 = 30.000000
    //     0xa5f490: fmov            d0, #30.00000000
    // 0xa5f494: r0 = setRpx()
    //     0xa5f494: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xa5f498: mov             v1.16b, v0.16b
    // 0xa5f49c: stur            d1, [fp, #-0x60]
    // 0xa5f4a0: r1 = LoadStaticField(0x150c)
    //     0xa5f4a0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa5f4a4: ldr             x1, [x1, #0x2a18]
    // 0xa5f4a8: d0 = 30.000000
    //     0xa5f4a8: fmov            d0, #30.00000000
    // 0xa5f4ac: r0 = setRpx()
    //     0xa5f4ac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xa5f4b0: mov             v1.16b, v0.16b
    // 0xa5f4b4: stur            d1, [fp, #-0x68]
    // 0xa5f4b8: r1 = LoadStaticField(0x150c)
    //     0xa5f4b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa5f4bc: ldr             x1, [x1, #0x2a18]
    // 0xa5f4c0: d0 = 20.000000
    //     0xa5f4c0: fmov            d0, #20.00000000
    // 0xa5f4c4: r0 = setRpx()
    //     0xa5f4c4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xa5f4c8: stur            d0, [fp, #-0x70]
    // 0xa5f4cc: r0 = EdgeInsets()
    //     0xa5f4cc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xa5f4d0: ldur            d0, [fp, #-0x60]
    // 0xa5f4d4: stur            x0, [fp, #-0x18]
    // 0xa5f4d8: StoreField: r0->field_7 = d0
    //     0xa5f4d8: stur            d0, [x0, #7]
    // 0xa5f4dc: StoreField: r0->field_f = rZR
    //     0xa5f4dc: stur            xzr, [x0, #0xf]
    // 0xa5f4e0: ldur            d0, [fp, #-0x68]
    // 0xa5f4e4: ArrayStore: r0[0] = d0  ; List_8
    //     0xa5f4e4: stur            d0, [x0, #0x17]
    // 0xa5f4e8: ldur            d0, [fp, #-0x70]
    // 0xa5f4ec: StoreField: r0->field_1f = d0
    //     0xa5f4ec: stur            d0, [x0, #0x1f]
    // 0xa5f4f0: r1 = "account-agree-privacy"
    //     0xa5f4f0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29498] "account-agree-privacy"
    //     0xa5f4f4: ldr             x1, [x1, #0x498]
    // 0xa5f4f8: r0 = Trans.tr()
    //     0xa5f4f8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa5f4fc: mov             x2, x0
    // 0xa5f500: ldur            x0, [fp, #-8]
    // 0xa5f504: stur            x2, [fp, #-0x20]
    // 0xa5f508: LoadField: r1 = r0->field_f
    //     0xa5f508: ldur            w1, [x0, #0xf]
    // 0xa5f50c: DecompressPointer r1
    //     0xa5f50c: add             x1, x1, HEAP, lsl #32
    // 0xa5f510: LoadField: r3 = r1->field_f
    //     0xa5f510: ldur            w3, [x1, #0xf]
    // 0xa5f514: DecompressPointer r3
    //     0xa5f514: add             x3, x3, HEAP, lsl #32
    // 0xa5f518: cmp             w3, NULL
    // 0xa5f51c: b.eq            #0xa5f9fc
    // 0xa5f520: mov             x1, x3
    // 0xa5f524: r0 = of()
    //     0xa5f524: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xa5f528: LoadField: r1 = r0->field_5b
    //     0xa5f528: ldur            w1, [x0, #0x5b]
    // 0xa5f52c: DecompressPointer r1
    //     0xa5f52c: add             x1, x1, HEAP, lsl #32
    // 0xa5f530: stur            x1, [fp, #-0x28]
    // 0xa5f534: r0 = TextStyle()
    //     0xa5f534: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa5f538: mov             x1, x0
    // 0xa5f53c: r0 = true
    //     0xa5f53c: add             x0, NULL, #0x20  ; true
    // 0xa5f540: stur            x1, [fp, #-0x30]
    // 0xa5f544: StoreField: r1->field_7 = r0
    //     0xa5f544: stur            w0, [x1, #7]
    // 0xa5f548: ldur            x2, [fp, #-0x28]
    // 0xa5f54c: StoreField: r1->field_b = r2
    //     0xa5f54c: stur            w2, [x1, #0xb]
    // 0xa5f550: r0 = TextSpan()
    //     0xa5f550: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xa5f554: mov             x3, x0
    // 0xa5f558: ldur            x0, [fp, #-0x20]
    // 0xa5f55c: stur            x3, [fp, #-0x28]
    // 0xa5f560: StoreField: r3->field_b = r0
    //     0xa5f560: stur            w0, [x3, #0xb]
    // 0xa5f564: r0 = Instance__DeferringMouseCursor
    //     0xa5f564: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xa5f568: ArrayStore: r3[0] = r0  ; List_4
    //     0xa5f568: stur            w0, [x3, #0x17]
    // 0xa5f56c: ldur            x1, [fp, #-0x30]
    // 0xa5f570: StoreField: r3->field_7 = r1
    //     0xa5f570: stur            w1, [x3, #7]
    // 0xa5f574: r1 = Null
    //     0xa5f574: mov             x1, NULL
    // 0xa5f578: r2 = 6
    //     0xa5f578: movz            x2, #0x6
    // 0xa5f57c: r0 = AllocateArray()
    //     0xa5f57c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5f580: stur            x0, [fp, #-0x20]
    // 0xa5f584: r16 = "《"
    //     0xa5f584: add             x16, PP, #0x29, lsl #12  ; [pp+0x294a0] "《"
    //     0xa5f588: ldr             x16, [x16, #0x4a0]
    // 0xa5f58c: StoreField: r0->field_f = r16
    //     0xa5f58c: stur            w16, [x0, #0xf]
    // 0xa5f590: r1 = "user-agreement"
    //     0xa5f590: add             x1, PP, #0x29, lsl #12  ; [pp+0x294a8] "user-agreement"
    //     0xa5f594: ldr             x1, [x1, #0x4a8]
    // 0xa5f598: r0 = Trans.tr()
    //     0xa5f598: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa5f59c: ldur            x1, [fp, #-0x20]
    // 0xa5f5a0: ArrayStore: r1[1] = r0  ; List_4
    //     0xa5f5a0: add             x25, x1, #0x13
    //     0xa5f5a4: str             w0, [x25]
    //     0xa5f5a8: tbz             w0, #0, #0xa5f5c4
    //     0xa5f5ac: ldurb           w16, [x1, #-1]
    //     0xa5f5b0: ldurb           w17, [x0, #-1]
    //     0xa5f5b4: and             x16, x17, x16, lsr #2
    //     0xa5f5b8: tst             x16, HEAP, lsr #32
    //     0xa5f5bc: b.eq            #0xa5f5c4
    //     0xa5f5c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa5f5c4: ldur            x0, [fp, #-0x20]
    // 0xa5f5c8: r16 = "》"
    //     0xa5f5c8: add             x16, PP, #0x29, lsl #12  ; [pp+0x294b0] "》"
    //     0xa5f5cc: ldr             x16, [x16, #0x4b0]
    // 0xa5f5d0: ArrayStore: r0[0] = r16  ; List_4
    //     0xa5f5d0: stur            w16, [x0, #0x17]
    // 0xa5f5d4: str             x0, [SP]
    // 0xa5f5d8: r0 = _interpolate()
    //     0xa5f5d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa5f5dc: mov             x2, x0
    // 0xa5f5e0: ldur            x0, [fp, #-8]
    // 0xa5f5e4: stur            x2, [fp, #-0x20]
    // 0xa5f5e8: LoadField: r1 = r0->field_f
    //     0xa5f5e8: ldur            w1, [x0, #0xf]
    // 0xa5f5ec: DecompressPointer r1
    //     0xa5f5ec: add             x1, x1, HEAP, lsl #32
    // 0xa5f5f0: LoadField: r3 = r1->field_f
    //     0xa5f5f0: ldur            w3, [x1, #0xf]
    // 0xa5f5f4: DecompressPointer r3
    //     0xa5f5f4: add             x3, x3, HEAP, lsl #32
    // 0xa5f5f8: cmp             w3, NULL
    // 0xa5f5fc: b.eq            #0xa5fa00
    // 0xa5f600: mov             x1, x3
    // 0xa5f604: r0 = of()
    //     0xa5f604: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xa5f608: r17 = 303
    //     0xa5f608: movz            x17, #0x12f
    // 0xa5f60c: ldr             w1, [x0, x17]
    // 0xa5f610: DecompressPointer r1
    //     0xa5f610: add             x1, x1, HEAP, lsl #32
    // 0xa5f614: LoadField: r0 = r1->field_b
    //     0xa5f614: ldur            w0, [x1, #0xb]
    // 0xa5f618: DecompressPointer r0
    //     0xa5f618: add             x0, x0, HEAP, lsl #32
    // 0xa5f61c: stur            x0, [fp, #-0x30]
    // 0xa5f620: cmp             w0, NULL
    // 0xa5f624: b.eq            #0xa5fa04
    // 0xa5f628: r0 = TextStyle()
    //     0xa5f628: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa5f62c: mov             x1, x0
    // 0xa5f630: r0 = true
    //     0xa5f630: add             x0, NULL, #0x20  ; true
    // 0xa5f634: stur            x1, [fp, #-0x38]
    // 0xa5f638: StoreField: r1->field_7 = r0
    //     0xa5f638: stur            w0, [x1, #7]
    // 0xa5f63c: ldur            x2, [fp, #-0x30]
    // 0xa5f640: StoreField: r1->field_b = r2
    //     0xa5f640: stur            w2, [x1, #0xb]
    // 0xa5f644: r0 = TapGestureRecognizer()
    //     0xa5f644: bl              #0x97475c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0xa5f648: stur            x0, [fp, #-0x30]
    // 0xa5f64c: r16 = -1.000000
    //     0xa5f64c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13348] -1
    //     0xa5f650: ldr             x16, [x16, #0x348]
    // 0xa5f654: stp             x16, NULL, [SP]
    // 0xa5f658: mov             x1, x0
    // 0xa5f65c: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xa5f65c: add             x4, PP, #0x29, lsl #12  ; [pp+0x294b8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xa5f660: ldr             x4, [x4, #0x4b8]
    // 0xa5f664: r0 = BaseTapGestureRecognizer()
    //     0xa5f664: bl              #0x97467c  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xa5f668: r1 = Function '<anonymous closure>':.
    //     0xa5f668: add             x1, PP, #0x29, lsl #12  ; [pp+0x294c0] AnonymousClosure: (0xa5fb44), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildInputContent (0xa58500)
    //     0xa5f66c: ldr             x1, [x1, #0x4c0]
    // 0xa5f670: r2 = Null
    //     0xa5f670: mov             x2, NULL
    // 0xa5f674: r0 = AllocateClosure()
    //     0xa5f674: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa5f678: ldur            x1, [fp, #-0x30]
    // 0xa5f67c: StoreField: r1->field_5f = r0
    //     0xa5f67c: stur            w0, [x1, #0x5f]
    //     0xa5f680: ldurb           w16, [x1, #-1]
    //     0xa5f684: ldurb           w17, [x0, #-1]
    //     0xa5f688: and             x16, x17, x16, lsr #2
    //     0xa5f68c: tst             x16, HEAP, lsr #32
    //     0xa5f690: b.eq            #0xa5f698
    //     0xa5f694: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa5f698: r0 = TextSpan()
    //     0xa5f698: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xa5f69c: mov             x2, x0
    // 0xa5f6a0: ldur            x0, [fp, #-0x20]
    // 0xa5f6a4: stur            x2, [fp, #-0x40]
    // 0xa5f6a8: StoreField: r2->field_b = r0
    //     0xa5f6a8: stur            w0, [x2, #0xb]
    // 0xa5f6ac: ldur            x0, [fp, #-0x30]
    // 0xa5f6b0: StoreField: r2->field_13 = r0
    //     0xa5f6b0: stur            w0, [x2, #0x13]
    // 0xa5f6b4: r0 = Instance_SystemMouseCursor
    //     0xa5f6b4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ed0] Obj!SystemMouseCursor@e95941
    //     0xa5f6b8: ldr             x0, [x0, #0xed0]
    // 0xa5f6bc: ArrayStore: r2[0] = r0  ; List_4
    //     0xa5f6bc: stur            w0, [x2, #0x17]
    // 0xa5f6c0: ldur            x1, [fp, #-0x38]
    // 0xa5f6c4: StoreField: r2->field_7 = r1
    //     0xa5f6c4: stur            w1, [x2, #7]
    // 0xa5f6c8: ldur            x3, [fp, #-8]
    // 0xa5f6cc: LoadField: r1 = r3->field_f
    //     0xa5f6cc: ldur            w1, [x3, #0xf]
    // 0xa5f6d0: DecompressPointer r1
    //     0xa5f6d0: add             x1, x1, HEAP, lsl #32
    // 0xa5f6d4: LoadField: r4 = r1->field_f
    //     0xa5f6d4: ldur            w4, [x1, #0xf]
    // 0xa5f6d8: DecompressPointer r4
    //     0xa5f6d8: add             x4, x4, HEAP, lsl #32
    // 0xa5f6dc: cmp             w4, NULL
    // 0xa5f6e0: b.eq            #0xa5fa08
    // 0xa5f6e4: mov             x1, x4
    // 0xa5f6e8: r0 = of()
    //     0xa5f6e8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xa5f6ec: LoadField: r1 = r0->field_5b
    //     0xa5f6ec: ldur            w1, [x0, #0x5b]
    // 0xa5f6f0: DecompressPointer r1
    //     0xa5f6f0: add             x1, x1, HEAP, lsl #32
    // 0xa5f6f4: stur            x1, [fp, #-0x20]
    // 0xa5f6f8: r0 = TextStyle()
    //     0xa5f6f8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa5f6fc: mov             x1, x0
    // 0xa5f700: r0 = true
    //     0xa5f700: add             x0, NULL, #0x20  ; true
    // 0xa5f704: stur            x1, [fp, #-0x30]
    // 0xa5f708: StoreField: r1->field_7 = r0
    //     0xa5f708: stur            w0, [x1, #7]
    // 0xa5f70c: ldur            x2, [fp, #-0x20]
    // 0xa5f710: StoreField: r1->field_b = r2
    //     0xa5f710: stur            w2, [x1, #0xb]
    // 0xa5f714: r0 = TextSpan()
    //     0xa5f714: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xa5f718: mov             x3, x0
    // 0xa5f71c: r0 = ","
    //     0xa5f71c: add             x0, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xa5f720: ldr             x0, [x0, #0x78]
    // 0xa5f724: stur            x3, [fp, #-0x20]
    // 0xa5f728: StoreField: r3->field_b = r0
    //     0xa5f728: stur            w0, [x3, #0xb]
    // 0xa5f72c: r0 = Instance__DeferringMouseCursor
    //     0xa5f72c: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xa5f730: ArrayStore: r3[0] = r0  ; List_4
    //     0xa5f730: stur            w0, [x3, #0x17]
    // 0xa5f734: ldur            x1, [fp, #-0x30]
    // 0xa5f738: StoreField: r3->field_7 = r1
    //     0xa5f738: stur            w1, [x3, #7]
    // 0xa5f73c: r1 = Null
    //     0xa5f73c: mov             x1, NULL
    // 0xa5f740: r2 = 6
    //     0xa5f740: movz            x2, #0x6
    // 0xa5f744: r0 = AllocateArray()
    //     0xa5f744: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5f748: stur            x0, [fp, #-0x30]
    // 0xa5f74c: r16 = "《"
    //     0xa5f74c: add             x16, PP, #0x29, lsl #12  ; [pp+0x294a0] "《"
    //     0xa5f750: ldr             x16, [x16, #0x4a0]
    // 0xa5f754: StoreField: r0->field_f = r16
    //     0xa5f754: stur            w16, [x0, #0xf]
    // 0xa5f758: r1 = "privacy"
    //     0xa5f758: add             x1, PP, #0x27, lsl #12  ; [pp+0x27668] "privacy"
    //     0xa5f75c: ldr             x1, [x1, #0x668]
    // 0xa5f760: r0 = Trans.tr()
    //     0xa5f760: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xa5f764: ldur            x1, [fp, #-0x30]
    // 0xa5f768: ArrayStore: r1[1] = r0  ; List_4
    //     0xa5f768: add             x25, x1, #0x13
    //     0xa5f76c: str             w0, [x25]
    //     0xa5f770: tbz             w0, #0, #0xa5f78c
    //     0xa5f774: ldurb           w16, [x1, #-1]
    //     0xa5f778: ldurb           w17, [x0, #-1]
    //     0xa5f77c: and             x16, x17, x16, lsr #2
    //     0xa5f780: tst             x16, HEAP, lsr #32
    //     0xa5f784: b.eq            #0xa5f78c
    //     0xa5f788: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa5f78c: ldur            x0, [fp, #-0x30]
    // 0xa5f790: r16 = "》"
    //     0xa5f790: add             x16, PP, #0x29, lsl #12  ; [pp+0x294b0] "》"
    //     0xa5f794: ldr             x16, [x16, #0x4b0]
    // 0xa5f798: ArrayStore: r0[0] = r16  ; List_4
    //     0xa5f798: stur            w16, [x0, #0x17]
    // 0xa5f79c: str             x0, [SP]
    // 0xa5f7a0: r0 = _interpolate()
    //     0xa5f7a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa5f7a4: mov             x2, x0
    // 0xa5f7a8: ldur            x0, [fp, #-8]
    // 0xa5f7ac: stur            x2, [fp, #-0x30]
    // 0xa5f7b0: LoadField: r1 = r0->field_f
    //     0xa5f7b0: ldur            w1, [x0, #0xf]
    // 0xa5f7b4: DecompressPointer r1
    //     0xa5f7b4: add             x1, x1, HEAP, lsl #32
    // 0xa5f7b8: LoadField: r3 = r1->field_f
    //     0xa5f7b8: ldur            w3, [x1, #0xf]
    // 0xa5f7bc: DecompressPointer r3
    //     0xa5f7bc: add             x3, x3, HEAP, lsl #32
    // 0xa5f7c0: cmp             w3, NULL
    // 0xa5f7c4: b.eq            #0xa5fa0c
    // 0xa5f7c8: mov             x1, x3
    // 0xa5f7cc: r0 = of()
    //     0xa5f7cc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xa5f7d0: r17 = 303
    //     0xa5f7d0: movz            x17, #0x12f
    // 0xa5f7d4: ldr             w1, [x0, x17]
    // 0xa5f7d8: DecompressPointer r1
    //     0xa5f7d8: add             x1, x1, HEAP, lsl #32
    // 0xa5f7dc: LoadField: r0 = r1->field_b
    //     0xa5f7dc: ldur            w0, [x1, #0xb]
    // 0xa5f7e0: DecompressPointer r0
    //     0xa5f7e0: add             x0, x0, HEAP, lsl #32
    // 0xa5f7e4: stur            x0, [fp, #-0x38]
    // 0xa5f7e8: cmp             w0, NULL
    // 0xa5f7ec: b.eq            #0xa5fa10
    // 0xa5f7f0: r0 = TextStyle()
    //     0xa5f7f0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa5f7f4: mov             x1, x0
    // 0xa5f7f8: r0 = true
    //     0xa5f7f8: add             x0, NULL, #0x20  ; true
    // 0xa5f7fc: stur            x1, [fp, #-0x48]
    // 0xa5f800: StoreField: r1->field_7 = r0
    //     0xa5f800: stur            w0, [x1, #7]
    // 0xa5f804: ldur            x2, [fp, #-0x38]
    // 0xa5f808: StoreField: r1->field_b = r2
    //     0xa5f808: stur            w2, [x1, #0xb]
    // 0xa5f80c: r0 = TapGestureRecognizer()
    //     0xa5f80c: bl              #0x97475c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0xa5f810: stur            x0, [fp, #-0x38]
    // 0xa5f814: r16 = -1.000000
    //     0xa5f814: add             x16, PP, #0x13, lsl #12  ; [pp+0x13348] -1
    //     0xa5f818: ldr             x16, [x16, #0x348]
    // 0xa5f81c: stp             x16, NULL, [SP]
    // 0xa5f820: mov             x1, x0
    // 0xa5f824: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xa5f824: add             x4, PP, #0x29, lsl #12  ; [pp+0x294b8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xa5f828: ldr             x4, [x4, #0x4b8]
    // 0xa5f82c: r0 = BaseTapGestureRecognizer()
    //     0xa5f82c: bl              #0x97467c  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xa5f830: r1 = Function '<anonymous closure>':.
    //     0xa5f830: add             x1, PP, #0x29, lsl #12  ; [pp+0x294c8] AnonymousClosure: (0xa5faac), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildInputContent (0xa58500)
    //     0xa5f834: ldr             x1, [x1, #0x4c8]
    // 0xa5f838: r2 = Null
    //     0xa5f838: mov             x2, NULL
    // 0xa5f83c: r0 = AllocateClosure()
    //     0xa5f83c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa5f840: ldur            x1, [fp, #-0x38]
    // 0xa5f844: StoreField: r1->field_5f = r0
    //     0xa5f844: stur            w0, [x1, #0x5f]
    //     0xa5f848: ldurb           w16, [x1, #-1]
    //     0xa5f84c: ldurb           w17, [x0, #-1]
    //     0xa5f850: and             x16, x17, x16, lsr #2
    //     0xa5f854: tst             x16, HEAP, lsr #32
    //     0xa5f858: b.eq            #0xa5f860
    //     0xa5f85c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa5f860: r0 = TextSpan()
    //     0xa5f860: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xa5f864: mov             x2, x0
    // 0xa5f868: ldur            x0, [fp, #-0x30]
    // 0xa5f86c: stur            x2, [fp, #-0x50]
    // 0xa5f870: StoreField: r2->field_b = r0
    //     0xa5f870: stur            w0, [x2, #0xb]
    // 0xa5f874: ldur            x0, [fp, #-0x38]
    // 0xa5f878: StoreField: r2->field_13 = r0
    //     0xa5f878: stur            w0, [x2, #0x13]
    // 0xa5f87c: r0 = Instance_SystemMouseCursor
    //     0xa5f87c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ed0] Obj!SystemMouseCursor@e95941
    //     0xa5f880: ldr             x0, [x0, #0xed0]
    // 0xa5f884: ArrayStore: r2[0] = r0  ; List_4
    //     0xa5f884: stur            w0, [x2, #0x17]
    // 0xa5f888: ldur            x0, [fp, #-0x48]
    // 0xa5f88c: StoreField: r2->field_7 = r0
    //     0xa5f88c: stur            w0, [x2, #7]
    // 0xa5f890: ldur            x0, [fp, #-8]
    // 0xa5f894: LoadField: r1 = r0->field_f
    //     0xa5f894: ldur            w1, [x0, #0xf]
    // 0xa5f898: DecompressPointer r1
    //     0xa5f898: add             x1, x1, HEAP, lsl #32
    // 0xa5f89c: LoadField: r0 = r1->field_f
    //     0xa5f89c: ldur            w0, [x1, #0xf]
    // 0xa5f8a0: DecompressPointer r0
    //     0xa5f8a0: add             x0, x0, HEAP, lsl #32
    // 0xa5f8a4: cmp             w0, NULL
    // 0xa5f8a8: b.eq            #0xa5fa14
    // 0xa5f8ac: mov             x1, x0
    // 0xa5f8b0: r0 = of()
    //     0xa5f8b0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xa5f8b4: LoadField: r1 = r0->field_5b
    //     0xa5f8b4: ldur            w1, [x0, #0x5b]
    // 0xa5f8b8: DecompressPointer r1
    //     0xa5f8b8: add             x1, x1, HEAP, lsl #32
    // 0xa5f8bc: stur            x1, [fp, #-8]
    // 0xa5f8c0: r0 = TextStyle()
    //     0xa5f8c0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa5f8c4: mov             x1, x0
    // 0xa5f8c8: r0 = true
    //     0xa5f8c8: add             x0, NULL, #0x20  ; true
    // 0xa5f8cc: stur            x1, [fp, #-0x30]
    // 0xa5f8d0: StoreField: r1->field_7 = r0
    //     0xa5f8d0: stur            w0, [x1, #7]
    // 0xa5f8d4: ldur            x0, [fp, #-8]
    // 0xa5f8d8: StoreField: r1->field_b = r0
    //     0xa5f8d8: stur            w0, [x1, #0xb]
    // 0xa5f8dc: r0 = TextSpan()
    //     0xa5f8dc: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xa5f8e0: mov             x3, x0
    // 0xa5f8e4: r0 = "."
    //     0xa5f8e4: ldr             x0, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xa5f8e8: stur            x3, [fp, #-8]
    // 0xa5f8ec: StoreField: r3->field_b = r0
    //     0xa5f8ec: stur            w0, [x3, #0xb]
    // 0xa5f8f0: r0 = Instance__DeferringMouseCursor
    //     0xa5f8f0: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xa5f8f4: ArrayStore: r3[0] = r0  ; List_4
    //     0xa5f8f4: stur            w0, [x3, #0x17]
    // 0xa5f8f8: ldur            x0, [fp, #-0x30]
    // 0xa5f8fc: StoreField: r3->field_7 = r0
    //     0xa5f8fc: stur            w0, [x3, #7]
    // 0xa5f900: r1 = Null
    //     0xa5f900: mov             x1, NULL
    // 0xa5f904: r2 = 10
    //     0xa5f904: movz            x2, #0xa
    // 0xa5f908: r0 = AllocateArray()
    //     0xa5f908: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5f90c: mov             x2, x0
    // 0xa5f910: ldur            x0, [fp, #-0x28]
    // 0xa5f914: stur            x2, [fp, #-0x30]
    // 0xa5f918: StoreField: r2->field_f = r0
    //     0xa5f918: stur            w0, [x2, #0xf]
    // 0xa5f91c: ldur            x0, [fp, #-0x40]
    // 0xa5f920: StoreField: r2->field_13 = r0
    //     0xa5f920: stur            w0, [x2, #0x13]
    // 0xa5f924: ldur            x0, [fp, #-0x20]
    // 0xa5f928: ArrayStore: r2[0] = r0  ; List_4
    //     0xa5f928: stur            w0, [x2, #0x17]
    // 0xa5f92c: ldur            x0, [fp, #-0x50]
    // 0xa5f930: StoreField: r2->field_1b = r0
    //     0xa5f930: stur            w0, [x2, #0x1b]
    // 0xa5f934: ldur            x0, [fp, #-8]
    // 0xa5f938: StoreField: r2->field_1f = r0
    //     0xa5f938: stur            w0, [x2, #0x1f]
    // 0xa5f93c: r1 = <InlineSpan>
    //     0xa5f93c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xa5f940: ldr             x1, [x1, #0x230]
    // 0xa5f944: r0 = AllocateGrowableArray()
    //     0xa5f944: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa5f948: mov             x1, x0
    // 0xa5f94c: ldur            x0, [fp, #-0x30]
    // 0xa5f950: stur            x1, [fp, #-8]
    // 0xa5f954: StoreField: r1->field_f = r0
    //     0xa5f954: stur            w0, [x1, #0xf]
    // 0xa5f958: r0 = 10
    //     0xa5f958: movz            x0, #0xa
    // 0xa5f95c: StoreField: r1->field_b = r0
    //     0xa5f95c: stur            w0, [x1, #0xb]
    // 0xa5f960: r0 = RCheckBar()
    //     0xa5f960: bl              #0xa5fa34  ; AllocateRCheckBarStub -> RCheckBar (size=0x1c)
    // 0xa5f964: mov             x3, x0
    // 0xa5f968: ldur            x0, [fp, #-0x10]
    // 0xa5f96c: stur            x3, [fp, #-0x20]
    // 0xa5f970: StoreField: r3->field_b = r0
    //     0xa5f970: stur            w0, [x3, #0xb]
    // 0xa5f974: r1 = Function '<anonymous closure>':.
    //     0xa5f974: add             x1, PP, #0x29, lsl #12  ; [pp+0x294d0] AnonymousClosure: (0xa5fa40), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildInputContent (0xa58500)
    //     0xa5f978: ldr             x1, [x1, #0x4d0]
    // 0xa5f97c: r2 = Null
    //     0xa5f97c: mov             x2, NULL
    // 0xa5f980: r0 = AllocateClosure()
    //     0xa5f980: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa5f984: mov             x1, x0
    // 0xa5f988: ldur            x0, [fp, #-0x20]
    // 0xa5f98c: StoreField: r0->field_f = r1
    //     0xa5f98c: stur            w1, [x0, #0xf]
    // 0xa5f990: ldur            x1, [fp, #-8]
    // 0xa5f994: StoreField: r0->field_13 = r1
    //     0xa5f994: stur            w1, [x0, #0x13]
    // 0xa5f998: ldur            x1, [fp, #-0x18]
    // 0xa5f99c: ArrayStore: r0[0] = r1  ; List_4
    //     0xa5f99c: stur            w1, [x0, #0x17]
    // 0xa5f9a0: ldur            d0, [fp, #-0x58]
    // 0xa5f9a4: r1 = inline_Allocate_Double()
    //     0xa5f9a4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xa5f9a8: add             x1, x1, #0x10
    //     0xa5f9ac: cmp             x2, x1
    //     0xa5f9b0: b.ls            #0xa5fa18
    //     0xa5f9b4: str             x1, [THR, #0x60]  ; THR::top
    //     0xa5f9b8: sub             x1, x1, #0xf
    //     0xa5f9bc: movz            x2, #0xe15c
    //     0xa5f9c0: movk            x2, #0x3, lsl #16
    //     0xa5f9c4: stur            x2, [x1, #-1]
    // 0xa5f9c8: dmb             ishst
    // 0xa5f9cc: StoreField: r1->field_7 = d0
    //     0xa5f9cc: stur            d0, [x1, #7]
    // 0xa5f9d0: stur            x1, [fp, #-8]
    // 0xa5f9d4: r0 = SizedBox()
    //     0xa5f9d4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa5f9d8: ldur            x1, [fp, #-8]
    // 0xa5f9dc: StoreField: r0->field_f = r1
    //     0xa5f9dc: stur            w1, [x0, #0xf]
    // 0xa5f9e0: ldur            x1, [fp, #-0x20]
    // 0xa5f9e4: StoreField: r0->field_b = r1
    //     0xa5f9e4: stur            w1, [x0, #0xb]
    // 0xa5f9e8: LeaveFrame
    //     0xa5f9e8: mov             SP, fp
    //     0xa5f9ec: ldp             fp, lr, [SP], #0x10
    // 0xa5f9f0: ret
    //     0xa5f9f0: ret             
    // 0xa5f9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5f9f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5f9f8: b               #0xa5f418
    // 0xa5f9fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5f9fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa5fa00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5fa00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa5fa04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5fa04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa5fa08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5fa08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa5fa0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5fa0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa5fa10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5fa10: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa5fa14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5fa14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa5fa18: SaveReg d0
    //     0xa5fa18: str             q0, [SP, #-0x10]!
    // 0xa5fa1c: SaveReg r0
    //     0xa5fa1c: str             x0, [SP, #-8]!
    // 0xa5fa20: r0 = AllocateDouble()
    //     0xa5fa20: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa5fa24: mov             x1, x0
    // 0xa5fa28: RestoreReg r0
    //     0xa5fa28: ldr             x0, [SP], #8
    // 0xa5fa2c: RestoreReg d0
    //     0xa5fa2c: ldr             q0, [SP], #0x10
    // 0xa5fa30: b               #0xa5f9cc
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xa5fa40, size: 0x6c
    // 0xa5fa40: EnterFrame
    //     0xa5fa40: stp             fp, lr, [SP, #-0x10]!
    //     0xa5fa44: mov             fp, SP
    // 0xa5fa48: AllocStack(0x8)
    //     0xa5fa48: sub             SP, SP, #8
    // 0xa5fa4c: CheckStackOverflow
    //     0xa5fa4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5fa50: cmp             SP, x16
    //     0xa5fa54: b.ls            #0xa5faa4
    // 0xa5fa58: r0 = LoadStaticField(0x890)
    //     0xa5fa58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5fa5c: ldr             x0, [x0, #0x1120]
    // 0xa5fa60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5fa64: cmp             w0, w16
    // 0xa5fa68: b.ne            #0xa5fa74
    // 0xa5fa6c: r2 = Get
    //     0xa5fa6c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa5fa70: r0 = InitLateFinalStaticField()
    //     0xa5fa70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa5fa74: r16 = <UserService>
    //     0xa5fa74: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xa5fa78: str             x16, [SP]
    // 0xa5fa7c: r4 = const [0x1, 0, 0, 0, null]
    //     0xa5fa7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa5fa80: r0 = Inst.find()
    //     0xa5fa80: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa5fa84: LoadField: r1 = r0->field_27
    //     0xa5fa84: ldur            w1, [x0, #0x27]
    // 0xa5fa88: DecompressPointer r1
    //     0xa5fa88: add             x1, x1, HEAP, lsl #32
    // 0xa5fa8c: ldr             x2, [fp, #0x10]
    // 0xa5fa90: r0 = value=()
    //     0xa5fa90: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa5fa94: r0 = Null
    //     0xa5fa94: mov             x0, NULL
    // 0xa5fa98: LeaveFrame
    //     0xa5fa98: mov             SP, fp
    //     0xa5fa9c: ldp             fp, lr, [SP], #0x10
    // 0xa5faa0: ret
    //     0xa5faa0: ret             
    // 0xa5faa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5faa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5faa8: b               #0xa5fa58
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa5faac, size: 0x68
    // 0xa5faac: EnterFrame
    //     0xa5faac: stp             fp, lr, [SP, #-0x10]!
    //     0xa5fab0: mov             fp, SP
    // 0xa5fab4: AllocStack(0x10)
    //     0xa5fab4: sub             SP, SP, #0x10
    // 0xa5fab8: CheckStackOverflow
    //     0xa5fab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5fabc: cmp             SP, x16
    //     0xa5fac0: b.ls            #0xa5fb0c
    // 0xa5fac4: r0 = LoadStaticField(0x890)
    //     0xa5fac4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5fac8: ldr             x0, [x0, #0x1120]
    // 0xa5facc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5fad0: cmp             w0, w16
    // 0xa5fad4: b.ne            #0xa5fae0
    // 0xa5fad8: r2 = Get
    //     0xa5fad8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa5fadc: r0 = InitLateFinalStaticField()
    //     0xa5fadc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa5fae0: r1 = Function '<anonymous closure>':.
    //     0xa5fae0: add             x1, PP, #0x29, lsl #12  ; [pp+0x294d8] AnonymousClosure: (0xa5fb14), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildInputContent (0xa58500)
    //     0xa5fae4: ldr             x1, [x1, #0x4d8]
    // 0xa5fae8: r2 = Null
    //     0xa5fae8: mov             x2, NULL
    // 0xa5faec: r0 = AllocateClosure()
    //     0xa5faec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa5faf0: stp             x0, NULL, [SP]
    // 0xa5faf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5faf4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5faf8: r0 = GetNavigation.to()
    //     0xa5faf8: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xa5fafc: r0 = Null
    //     0xa5fafc: mov             x0, NULL
    // 0xa5fb00: LeaveFrame
    //     0xa5fb00: mov             SP, fp
    //     0xa5fb04: ldp             fp, lr, [SP], #0x10
    // 0xa5fb08: ret
    //     0xa5fb08: ret             
    // 0xa5fb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5fb0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5fb10: b               #0xa5fac4
  }
  [closure] TextDisplayPage <anonymous closure>(dynamic) {
    // ** addr: 0xa5fb14, size: 0xc
    // 0xa5fb14: r0 = Instance_TextDisplayPage
    //     0xa5fb14: add             x0, PP, #0x29, lsl #12  ; [pp+0x294e0] Obj!TextDisplayPage@e96e41
    //     0xa5fb18: ldr             x0, [x0, #0x4e0]
    // 0xa5fb1c: ret
    //     0xa5fb1c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa5fb44, size: 0x68
    // 0xa5fb44: EnterFrame
    //     0xa5fb44: stp             fp, lr, [SP, #-0x10]!
    //     0xa5fb48: mov             fp, SP
    // 0xa5fb4c: AllocStack(0x10)
    //     0xa5fb4c: sub             SP, SP, #0x10
    // 0xa5fb50: CheckStackOverflow
    //     0xa5fb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5fb54: cmp             SP, x16
    //     0xa5fb58: b.ls            #0xa5fba4
    // 0xa5fb5c: r0 = LoadStaticField(0x890)
    //     0xa5fb5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5fb60: ldr             x0, [x0, #0x1120]
    // 0xa5fb64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5fb68: cmp             w0, w16
    // 0xa5fb6c: b.ne            #0xa5fb78
    // 0xa5fb70: r2 = Get
    //     0xa5fb70: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa5fb74: r0 = InitLateFinalStaticField()
    //     0xa5fb74: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa5fb78: r1 = Function '<anonymous closure>':.
    //     0xa5fb78: add             x1, PP, #0x29, lsl #12  ; [pp+0x294e8] AnonymousClosure: (0xa5fbac), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildInputContent (0xa58500)
    //     0xa5fb7c: ldr             x1, [x1, #0x4e8]
    // 0xa5fb80: r2 = Null
    //     0xa5fb80: mov             x2, NULL
    // 0xa5fb84: r0 = AllocateClosure()
    //     0xa5fb84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa5fb88: stp             x0, NULL, [SP]
    // 0xa5fb8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5fb8c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5fb90: r0 = GetNavigation.to()
    //     0xa5fb90: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xa5fb94: r0 = Null
    //     0xa5fb94: mov             x0, NULL
    // 0xa5fb98: LeaveFrame
    //     0xa5fb98: mov             SP, fp
    //     0xa5fb9c: ldp             fp, lr, [SP], #0x10
    // 0xa5fba0: ret
    //     0xa5fba0: ret             
    // 0xa5fba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5fba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5fba8: b               #0xa5fb5c
  }
  [closure] TextDisplayPage <anonymous closure>(dynamic) {
    // ** addr: 0xa5fbac, size: 0xc
    // 0xa5fbac: r0 = Instance_TextDisplayPage
    //     0xa5fbac: add             x0, PP, #0x29, lsl #12  ; [pp+0x294f0] Obj!TextDisplayPage@e96e51
    //     0xa5fbb0: ldr             x0, [x0, #0x4f0]
    // 0xa5fbb4: ret
    //     0xa5fbb4: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xa5fbb8, size: 0x8c
    // 0xa5fbb8: EnterFrame
    //     0xa5fbb8: stp             fp, lr, [SP, #-0x10]!
    //     0xa5fbbc: mov             fp, SP
    // 0xa5fbc0: AllocStack(0x8)
    //     0xa5fbc0: sub             SP, SP, #8
    // 0xa5fbc4: SetupParameters([dynamic _ /* r0 */])
    //     0xa5fbc4: ldr             x0, [fp, #0x10]
    //     0xa5fbc8: ldur            w1, [x0, #0x17]
    //     0xa5fbcc: add             x1, x1, HEAP, lsl #32
    // 0xa5fbd0: CheckStackOverflow
    //     0xa5fbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5fbd4: cmp             SP, x16
    //     0xa5fbd8: b.ls            #0xa5fc3c
    // 0xa5fbdc: LoadField: r0 = r1->field_f
    //     0xa5fbdc: ldur            w0, [x1, #0xf]
    // 0xa5fbe0: DecompressPointer r0
    //     0xa5fbe0: add             x0, x0, HEAP, lsl #32
    // 0xa5fbe4: mov             x1, x0
    // 0xa5fbe8: r0 = resetController()
    //     0xa5fbe8: bl              #0xa597c0  ; [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::resetController
    // 0xa5fbec: r0 = LoadStaticField(0x890)
    //     0xa5fbec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5fbf0: ldr             x0, [x0, #0x1120]
    // 0xa5fbf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5fbf8: cmp             w0, w16
    // 0xa5fbfc: b.ne            #0xa5fc08
    // 0xa5fc00: r2 = Get
    //     0xa5fc00: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa5fc04: r0 = InitLateFinalStaticField()
    //     0xa5fc04: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa5fc08: r16 = <UserService>
    //     0xa5fc08: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xa5fc0c: str             x16, [SP]
    // 0xa5fc10: r4 = const [0x1, 0, 0, 0, null]
    //     0xa5fc10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa5fc14: r0 = Inst.find()
    //     0xa5fc14: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa5fc18: LoadField: r1 = r0->field_2f
    //     0xa5fc18: ldur            w1, [x0, #0x2f]
    // 0xa5fc1c: DecompressPointer r1
    //     0xa5fc1c: add             x1, x1, HEAP, lsl #32
    // 0xa5fc20: r2 = Instance_AuthenticateType
    //     0xa5fc20: add             x2, PP, #0x29, lsl #12  ; [pp+0x292a8] Obj!AuthenticateType@e9d231
    //     0xa5fc24: ldr             x2, [x2, #0x2a8]
    // 0xa5fc28: r0 = value=()
    //     0xa5fc28: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa5fc2c: r0 = Null
    //     0xa5fc2c: mov             x0, NULL
    // 0xa5fc30: LeaveFrame
    //     0xa5fc30: mov             SP, fp
    //     0xa5fc34: ldp             fp, lr, [SP], #0x10
    // 0xa5fc38: ret
    //     0xa5fc38: ret             
    // 0xa5fc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5fc3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5fc40: b               #0xa5fbdc
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xa5fc44, size: 0x8c
    // 0xa5fc44: EnterFrame
    //     0xa5fc44: stp             fp, lr, [SP, #-0x10]!
    //     0xa5fc48: mov             fp, SP
    // 0xa5fc4c: AllocStack(0x8)
    //     0xa5fc4c: sub             SP, SP, #8
    // 0xa5fc50: SetupParameters([dynamic _ /* r0 */])
    //     0xa5fc50: ldr             x0, [fp, #0x10]
    //     0xa5fc54: ldur            w1, [x0, #0x17]
    //     0xa5fc58: add             x1, x1, HEAP, lsl #32
    // 0xa5fc5c: CheckStackOverflow
    //     0xa5fc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5fc60: cmp             SP, x16
    //     0xa5fc64: b.ls            #0xa5fcc8
    // 0xa5fc68: LoadField: r0 = r1->field_f
    //     0xa5fc68: ldur            w0, [x1, #0xf]
    // 0xa5fc6c: DecompressPointer r0
    //     0xa5fc6c: add             x0, x0, HEAP, lsl #32
    // 0xa5fc70: mov             x1, x0
    // 0xa5fc74: r0 = resetController()
    //     0xa5fc74: bl              #0xa597c0  ; [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::resetController
    // 0xa5fc78: r0 = LoadStaticField(0x890)
    //     0xa5fc78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5fc7c: ldr             x0, [x0, #0x1120]
    // 0xa5fc80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5fc84: cmp             w0, w16
    // 0xa5fc88: b.ne            #0xa5fc94
    // 0xa5fc8c: r2 = Get
    //     0xa5fc8c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa5fc90: r0 = InitLateFinalStaticField()
    //     0xa5fc90: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa5fc94: r16 = <UserService>
    //     0xa5fc94: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xa5fc98: str             x16, [SP]
    // 0xa5fc9c: r4 = const [0x1, 0, 0, 0, null]
    //     0xa5fc9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa5fca0: r0 = Inst.find()
    //     0xa5fca0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa5fca4: LoadField: r1 = r0->field_2f
    //     0xa5fca4: ldur            w1, [x0, #0x2f]
    // 0xa5fca8: DecompressPointer r1
    //     0xa5fca8: add             x1, x1, HEAP, lsl #32
    // 0xa5fcac: r2 = Instance_AuthenticateType
    //     0xa5fcac: add             x2, PP, #0x29, lsl #12  ; [pp+0x29448] Obj!AuthenticateType@e9d251
    //     0xa5fcb0: ldr             x2, [x2, #0x448]
    // 0xa5fcb4: r0 = value=()
    //     0xa5fcb4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa5fcb8: r0 = Null
    //     0xa5fcb8: mov             x0, NULL
    // 0xa5fcbc: LeaveFrame
    //     0xa5fcbc: mov             SP, fp
    //     0xa5fcc0: ldp             fp, lr, [SP], #0x10
    // 0xa5fcc4: ret
    //     0xa5fcc4: ret             
    // 0xa5fcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5fcc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5fccc: b               #0xa5fc68
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa5fcd0, size: 0x114
    // 0xa5fcd0: EnterFrame
    //     0xa5fcd0: stp             fp, lr, [SP, #-0x10]!
    //     0xa5fcd4: mov             fp, SP
    // 0xa5fcd8: AllocStack(0x20)
    //     0xa5fcd8: sub             SP, SP, #0x20
    // 0xa5fcdc: SetupParameters([dynamic _ /* r0 */])
    //     0xa5fcdc: ldr             x0, [fp, #0x10]
    //     0xa5fce0: ldur            w1, [x0, #0x17]
    //     0xa5fce4: add             x1, x1, HEAP, lsl #32
    //     0xa5fce8: stur            x1, [fp, #-0x18]
    // 0xa5fcec: CheckStackOverflow
    //     0xa5fcec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5fcf0: cmp             SP, x16
    //     0xa5fcf4: b.ls            #0xa5fddc
    // 0xa5fcf8: LoadField: r0 = r1->field_f
    //     0xa5fcf8: ldur            w0, [x1, #0xf]
    // 0xa5fcfc: DecompressPointer r0
    //     0xa5fcfc: add             x0, x0, HEAP, lsl #32
    // 0xa5fd00: stur            x0, [fp, #-0x10]
    // 0xa5fd04: LoadField: r2 = r0->field_1b
    //     0xa5fd04: ldur            w2, [x0, #0x1b]
    // 0xa5fd08: DecompressPointer r2
    //     0xa5fd08: add             x2, x2, HEAP, lsl #32
    // 0xa5fd0c: r16 = Instance_AuthAccountMode
    //     0xa5fd0c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21688] Obj!AuthAccountMode@e9d2b1
    //     0xa5fd10: ldr             x16, [x16, #0x688]
    // 0xa5fd14: cmp             w2, w16
    // 0xa5fd18: b.ne            #0xa5fd28
    // 0xa5fd1c: LoadField: r2 = r0->field_23
    //     0xa5fd1c: ldur            w2, [x0, #0x23]
    // 0xa5fd20: DecompressPointer r2
    //     0xa5fd20: add             x2, x2, HEAP, lsl #32
    // 0xa5fd24: b               #0xa5fd30
    // 0xa5fd28: LoadField: r2 = r0->field_27
    //     0xa5fd28: ldur            w2, [x0, #0x27]
    // 0xa5fd2c: DecompressPointer r2
    //     0xa5fd2c: add             x2, x2, HEAP, lsl #32
    // 0xa5fd30: LoadField: r3 = r2->field_27
    //     0xa5fd30: ldur            w3, [x2, #0x27]
    // 0xa5fd34: DecompressPointer r3
    //     0xa5fd34: add             x3, x3, HEAP, lsl #32
    // 0xa5fd38: LoadField: r2 = r3->field_7
    //     0xa5fd38: ldur            w2, [x3, #7]
    // 0xa5fd3c: DecompressPointer r2
    //     0xa5fd3c: add             x2, x2, HEAP, lsl #32
    // 0xa5fd40: stur            x2, [fp, #-8]
    // 0xa5fd44: r0 = LoadStaticField(0x890)
    //     0xa5fd44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5fd48: ldr             x0, [x0, #0x1120]
    // 0xa5fd4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5fd50: cmp             w0, w16
    // 0xa5fd54: b.ne            #0xa5fd60
    // 0xa5fd58: r2 = Get
    //     0xa5fd58: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa5fd5c: r0 = InitLateFinalStaticField()
    //     0xa5fd5c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa5fd60: r16 = <UserService>
    //     0xa5fd60: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xa5fd64: str             x16, [SP]
    // 0xa5fd68: r4 = const [0x1, 0, 0, 0, null]
    //     0xa5fd68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa5fd6c: r0 = Inst.find()
    //     0xa5fd6c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa5fd70: mov             x1, x0
    // 0xa5fd74: ldur            x0, [fp, #-0x18]
    // 0xa5fd78: LoadField: r2 = r0->field_f
    //     0xa5fd78: ldur            w2, [x0, #0xf]
    // 0xa5fd7c: DecompressPointer r2
    //     0xa5fd7c: add             x2, x2, HEAP, lsl #32
    // 0xa5fd80: LoadField: r0 = r2->field_33
    //     0xa5fd80: ldur            w0, [x2, #0x33]
    // 0xa5fd84: DecompressPointer r0
    //     0xa5fd84: add             x0, x0, HEAP, lsl #32
    // 0xa5fd88: LoadField: r3 = r0->field_27
    //     0xa5fd88: ldur            w3, [x0, #0x27]
    // 0xa5fd8c: DecompressPointer r3
    //     0xa5fd8c: add             x3, x3, HEAP, lsl #32
    // 0xa5fd90: LoadField: r0 = r3->field_7
    //     0xa5fd90: ldur            w0, [x3, #7]
    // 0xa5fd94: DecompressPointer r0
    //     0xa5fd94: add             x0, x0, HEAP, lsl #32
    // 0xa5fd98: LoadField: r5 = r2->field_1b
    //     0xa5fd98: ldur            w5, [x2, #0x1b]
    // 0xa5fd9c: DecompressPointer r5
    //     0xa5fd9c: add             x5, x5, HEAP, lsl #32
    // 0xa5fda0: LoadField: r6 = r2->field_1f
    //     0xa5fda0: ldur            w6, [x2, #0x1f]
    // 0xa5fda4: DecompressPointer r6
    //     0xa5fda4: add             x6, x6, HEAP, lsl #32
    // 0xa5fda8: ldur            x2, [fp, #-8]
    // 0xa5fdac: mov             x3, x0
    // 0xa5fdb0: r0 = loginByOther()
    //     0xa5fdb0: bl              #0xa5fde4  ; [package:roselink/core/services/account/user_service.dart] UserService::loginByOther
    // 0xa5fdb4: ldur            x1, [fp, #-0x10]
    // 0xa5fdb8: ldur            x3, [fp, #-8]
    // 0xa5fdbc: mov             x5, x0
    // 0xa5fdc0: r2 = Instance_AuthenticateType
    //     0xa5fdc0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29540] Obj!AuthenticateType@e9d271
    //     0xa5fdc4: ldr             x2, [x2, #0x540]
    // 0xa5fdc8: r0 = _logAuthSubmit()
    //     0xa5fdc8: bl              #0xa59a30  ; [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_logAuthSubmit
    // 0xa5fdcc: r0 = Null
    //     0xa5fdcc: mov             x0, NULL
    // 0xa5fdd0: LeaveFrame
    //     0xa5fdd0: mov             SP, fp
    //     0xa5fdd4: ldp             fp, lr, [SP], #0x10
    // 0xa5fdd8: ret
    //     0xa5fdd8: ret             
    // 0xa5fddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5fddc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5fde0: b               #0xa5fcf8
  }
  [closure] void _onAccountModeChanged(dynamic, AuthAccountMode) {
    // ** addr: 0xa62cd4, size: 0x3c
    // 0xa62cd4: EnterFrame
    //     0xa62cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xa62cd8: mov             fp, SP
    // 0xa62cdc: ldr             x0, [fp, #0x18]
    // 0xa62ce0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa62ce0: ldur            w1, [x0, #0x17]
    // 0xa62ce4: DecompressPointer r1
    //     0xa62ce4: add             x1, x1, HEAP, lsl #32
    // 0xa62ce8: CheckStackOverflow
    //     0xa62ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62cec: cmp             SP, x16
    //     0xa62cf0: b.ls            #0xa62d08
    // 0xa62cf4: ldr             x2, [fp, #0x10]
    // 0xa62cf8: r0 = _onAccountModeChanged()
    //     0xa62cf8: bl              #0xa62d10  ; [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_onAccountModeChanged
    // 0xa62cfc: LeaveFrame
    //     0xa62cfc: mov             SP, fp
    //     0xa62d00: ldp             fp, lr, [SP], #0x10
    // 0xa62d04: ret
    //     0xa62d04: ret             
    // 0xa62d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62d08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62d0c: b               #0xa62cf4
  }
  _ _onAccountModeChanged(/* No info */) {
    // ** addr: 0xa62d10, size: 0x90
    // 0xa62d10: EnterFrame
    //     0xa62d10: stp             fp, lr, [SP, #-0x10]!
    //     0xa62d14: mov             fp, SP
    // 0xa62d18: AllocStack(0x10)
    //     0xa62d18: sub             SP, SP, #0x10
    // 0xa62d1c: SetupParameters(_UserAuthenticatePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa62d1c: stur            x1, [fp, #-8]
    //     0xa62d20: stur            x2, [fp, #-0x10]
    // 0xa62d24: CheckStackOverflow
    //     0xa62d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62d28: cmp             SP, x16
    //     0xa62d2c: b.ls            #0xa62d98
    // 0xa62d30: r1 = 2
    //     0xa62d30: movz            x1, #0x2
    // 0xa62d34: r0 = AllocateContext()
    //     0xa62d34: bl              #0x1034920  ; AllocateContextStub
    // 0xa62d38: mov             x1, x0
    // 0xa62d3c: ldur            x0, [fp, #-8]
    // 0xa62d40: StoreField: r1->field_f = r0
    //     0xa62d40: stur            w0, [x1, #0xf]
    // 0xa62d44: ldur            x2, [fp, #-0x10]
    // 0xa62d48: StoreField: r1->field_13 = r2
    //     0xa62d48: stur            w2, [x1, #0x13]
    // 0xa62d4c: LoadField: r3 = r0->field_1b
    //     0xa62d4c: ldur            w3, [x0, #0x1b]
    // 0xa62d50: DecompressPointer r3
    //     0xa62d50: add             x3, x3, HEAP, lsl #32
    // 0xa62d54: cmp             w3, w2
    // 0xa62d58: b.ne            #0xa62d6c
    // 0xa62d5c: r0 = Null
    //     0xa62d5c: mov             x0, NULL
    // 0xa62d60: LeaveFrame
    //     0xa62d60: mov             SP, fp
    //     0xa62d64: ldp             fp, lr, [SP], #0x10
    // 0xa62d68: ret
    //     0xa62d68: ret             
    // 0xa62d6c: mov             x2, x1
    // 0xa62d70: r1 = Function '<anonymous closure>':.
    //     0xa62d70: add             x1, PP, #0x29, lsl #12  ; [pp+0x295c8] AnonymousClosure: (0xa62da0), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_onAccountModeChanged (0xa62d10)
    //     0xa62d74: ldr             x1, [x1, #0x5c8]
    // 0xa62d78: r0 = AllocateClosure()
    //     0xa62d78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa62d7c: ldur            x1, [fp, #-8]
    // 0xa62d80: mov             x2, x0
    // 0xa62d84: r0 = setState()
    //     0xa62d84: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa62d88: r0 = Null
    //     0xa62d88: mov             x0, NULL
    // 0xa62d8c: LeaveFrame
    //     0xa62d8c: mov             SP, fp
    //     0xa62d90: ldp             fp, lr, [SP], #0x10
    // 0xa62d94: ret
    //     0xa62d94: ret             
    // 0xa62d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62d98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62d9c: b               #0xa62d30
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa62da0, size: 0x70
    // 0xa62da0: EnterFrame
    //     0xa62da0: stp             fp, lr, [SP, #-0x10]!
    //     0xa62da4: mov             fp, SP
    // 0xa62da8: ldr             x0, [fp, #0x10]
    // 0xa62dac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa62dac: ldur            w1, [x0, #0x17]
    // 0xa62db0: DecompressPointer r1
    //     0xa62db0: add             x1, x1, HEAP, lsl #32
    // 0xa62db4: CheckStackOverflow
    //     0xa62db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62db8: cmp             SP, x16
    //     0xa62dbc: b.ls            #0xa62e08
    // 0xa62dc0: LoadField: r2 = r1->field_f
    //     0xa62dc0: ldur            w2, [x1, #0xf]
    // 0xa62dc4: DecompressPointer r2
    //     0xa62dc4: add             x2, x2, HEAP, lsl #32
    // 0xa62dc8: LoadField: r0 = r1->field_13
    //     0xa62dc8: ldur            w0, [x1, #0x13]
    // 0xa62dcc: DecompressPointer r0
    //     0xa62dcc: add             x0, x0, HEAP, lsl #32
    // 0xa62dd0: StoreField: r2->field_1b = r0
    //     0xa62dd0: stur            w0, [x2, #0x1b]
    //     0xa62dd4: ldurb           w16, [x2, #-1]
    //     0xa62dd8: ldurb           w17, [x0, #-1]
    //     0xa62ddc: and             x16, x17, x16, lsr #2
    //     0xa62de0: tst             x16, HEAP, lsr #32
    //     0xa62de4: b.eq            #0xa62dec
    //     0xa62de8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa62dec: LoadField: r1 = r2->field_33
    //     0xa62dec: ldur            w1, [x2, #0x33]
    // 0xa62df0: DecompressPointer r1
    //     0xa62df0: add             x1, x1, HEAP, lsl #32
    // 0xa62df4: r0 = clear()
    //     0xa62df4: bl              #0x99880c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0xa62df8: r0 = Null
    //     0xa62df8: mov             x0, NULL
    // 0xa62dfc: LeaveFrame
    //     0xa62dfc: mov             SP, fp
    //     0xa62e00: ldp             fp, lr, [SP], #0x10
    // 0xa62e04: ret
    //     0xa62e04: ret             
    // 0xa62e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62e08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62e0c: b               #0xa62dc0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa62e10, size: 0x8c
    // 0xa62e10: EnterFrame
    //     0xa62e10: stp             fp, lr, [SP, #-0x10]!
    //     0xa62e14: mov             fp, SP
    // 0xa62e18: AllocStack(0x8)
    //     0xa62e18: sub             SP, SP, #8
    // 0xa62e1c: SetupParameters([dynamic _ /* r0 */])
    //     0xa62e1c: ldr             x0, [fp, #0x10]
    //     0xa62e20: ldur            w1, [x0, #0x17]
    //     0xa62e24: add             x1, x1, HEAP, lsl #32
    // 0xa62e28: CheckStackOverflow
    //     0xa62e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62e2c: cmp             SP, x16
    //     0xa62e30: b.ls            #0xa62e94
    // 0xa62e34: LoadField: r0 = r1->field_f
    //     0xa62e34: ldur            w0, [x1, #0xf]
    // 0xa62e38: DecompressPointer r0
    //     0xa62e38: add             x0, x0, HEAP, lsl #32
    // 0xa62e3c: mov             x1, x0
    // 0xa62e40: r0 = resetController()
    //     0xa62e40: bl              #0xa597c0  ; [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::resetController
    // 0xa62e44: r0 = LoadStaticField(0x890)
    //     0xa62e44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa62e48: ldr             x0, [x0, #0x1120]
    // 0xa62e4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa62e50: cmp             w0, w16
    // 0xa62e54: b.ne            #0xa62e60
    // 0xa62e58: r2 = Get
    //     0xa62e58: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa62e5c: r0 = InitLateFinalStaticField()
    //     0xa62e5c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa62e60: r16 = <UserService>
    //     0xa62e60: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xa62e64: str             x16, [SP]
    // 0xa62e68: r4 = const [0x1, 0, 0, 0, null]
    //     0xa62e68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa62e6c: r0 = Inst.find()
    //     0xa62e6c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa62e70: LoadField: r1 = r0->field_2f
    //     0xa62e70: ldur            w1, [x0, #0x2f]
    // 0xa62e74: DecompressPointer r1
    //     0xa62e74: add             x1, x1, HEAP, lsl #32
    // 0xa62e78: r2 = Instance_AuthenticateType
    //     0xa62e78: add             x2, PP, #0x29, lsl #12  ; [pp+0x29540] Obj!AuthenticateType@e9d271
    //     0xa62e7c: ldr             x2, [x2, #0x540]
    // 0xa62e80: r0 = value=()
    //     0xa62e80: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa62e84: r0 = Null
    //     0xa62e84: mov             x0, NULL
    // 0xa62e88: LeaveFrame
    //     0xa62e88: mov             SP, fp
    //     0xa62e8c: ldp             fp, lr, [SP], #0x10
    // 0xa62e90: ret
    //     0xa62e90: ret             
    // 0xa62e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62e94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62e98: b               #0xa62e34
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa62e9c, size: 0x118
    // 0xa62e9c: EnterFrame
    //     0xa62e9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa62ea0: mov             fp, SP
    // 0xa62ea4: AllocStack(0x20)
    //     0xa62ea4: sub             SP, SP, #0x20
    // 0xa62ea8: SetupParameters([dynamic _ /* r0 */])
    //     0xa62ea8: ldr             x0, [fp, #0x10]
    //     0xa62eac: ldur            w1, [x0, #0x17]
    //     0xa62eb0: add             x1, x1, HEAP, lsl #32
    //     0xa62eb4: stur            x1, [fp, #-0x18]
    // 0xa62eb8: CheckStackOverflow
    //     0xa62eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62ebc: cmp             SP, x16
    //     0xa62ec0: b.ls            #0xa62fac
    // 0xa62ec4: LoadField: r0 = r1->field_f
    //     0xa62ec4: ldur            w0, [x1, #0xf]
    // 0xa62ec8: DecompressPointer r0
    //     0xa62ec8: add             x0, x0, HEAP, lsl #32
    // 0xa62ecc: stur            x0, [fp, #-0x10]
    // 0xa62ed0: LoadField: r2 = r0->field_1b
    //     0xa62ed0: ldur            w2, [x0, #0x1b]
    // 0xa62ed4: DecompressPointer r2
    //     0xa62ed4: add             x2, x2, HEAP, lsl #32
    // 0xa62ed8: r16 = Instance_AuthAccountMode
    //     0xa62ed8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21688] Obj!AuthAccountMode@e9d2b1
    //     0xa62edc: ldr             x16, [x16, #0x688]
    // 0xa62ee0: cmp             w2, w16
    // 0xa62ee4: b.ne            #0xa62ef4
    // 0xa62ee8: LoadField: r2 = r0->field_23
    //     0xa62ee8: ldur            w2, [x0, #0x23]
    // 0xa62eec: DecompressPointer r2
    //     0xa62eec: add             x2, x2, HEAP, lsl #32
    // 0xa62ef0: b               #0xa62efc
    // 0xa62ef4: LoadField: r2 = r0->field_27
    //     0xa62ef4: ldur            w2, [x0, #0x27]
    // 0xa62ef8: DecompressPointer r2
    //     0xa62ef8: add             x2, x2, HEAP, lsl #32
    // 0xa62efc: LoadField: r3 = r2->field_27
    //     0xa62efc: ldur            w3, [x2, #0x27]
    // 0xa62f00: DecompressPointer r3
    //     0xa62f00: add             x3, x3, HEAP, lsl #32
    // 0xa62f04: LoadField: r2 = r3->field_7
    //     0xa62f04: ldur            w2, [x3, #7]
    // 0xa62f08: DecompressPointer r2
    //     0xa62f08: add             x2, x2, HEAP, lsl #32
    // 0xa62f0c: stur            x2, [fp, #-8]
    // 0xa62f10: r0 = LoadStaticField(0x890)
    //     0xa62f10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa62f14: ldr             x0, [x0, #0x1120]
    // 0xa62f18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa62f1c: cmp             w0, w16
    // 0xa62f20: b.ne            #0xa62f2c
    // 0xa62f24: r2 = Get
    //     0xa62f24: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa62f28: r0 = InitLateFinalStaticField()
    //     0xa62f28: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa62f2c: r16 = <UserService>
    //     0xa62f2c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xa62f30: str             x16, [SP]
    // 0xa62f34: r4 = const [0x1, 0, 0, 0, null]
    //     0xa62f34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa62f38: r0 = Inst.find()
    //     0xa62f38: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa62f3c: mov             x1, x0
    // 0xa62f40: ldur            x0, [fp, #-0x18]
    // 0xa62f44: LoadField: r2 = r0->field_f
    //     0xa62f44: ldur            w2, [x0, #0xf]
    // 0xa62f48: DecompressPointer r2
    //     0xa62f48: add             x2, x2, HEAP, lsl #32
    // 0xa62f4c: LoadField: r0 = r2->field_2b
    //     0xa62f4c: ldur            w0, [x2, #0x2b]
    // 0xa62f50: DecompressPointer r0
    //     0xa62f50: add             x0, x0, HEAP, lsl #32
    // 0xa62f54: LoadField: r3 = r0->field_27
    //     0xa62f54: ldur            w3, [x0, #0x27]
    // 0xa62f58: DecompressPointer r3
    //     0xa62f58: add             x3, x3, HEAP, lsl #32
    // 0xa62f5c: LoadField: r0 = r3->field_7
    //     0xa62f5c: ldur            w0, [x3, #7]
    // 0xa62f60: DecompressPointer r0
    //     0xa62f60: add             x0, x0, HEAP, lsl #32
    // 0xa62f64: LoadField: r5 = r2->field_1b
    //     0xa62f64: ldur            w5, [x2, #0x1b]
    // 0xa62f68: DecompressPointer r5
    //     0xa62f68: add             x5, x5, HEAP, lsl #32
    // 0xa62f6c: LoadField: r6 = r2->field_1f
    //     0xa62f6c: ldur            w6, [x2, #0x1f]
    // 0xa62f70: DecompressPointer r6
    //     0xa62f70: add             x6, x6, HEAP, lsl #32
    // 0xa62f74: ldur            x2, [fp, #-8]
    // 0xa62f78: mov             x3, x0
    // 0xa62f7c: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xa62f7c: ldr             x4, [PP, #0x15e8]  ; [pp+0x15e8] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xa62f80: r0 = loginByUsername()
    //     0xa62f80: bl              #0xa62fb4  ; [package:roselink/core/services/account/user_service.dart] UserService::loginByUsername
    // 0xa62f84: ldur            x1, [fp, #-0x10]
    // 0xa62f88: ldur            x3, [fp, #-8]
    // 0xa62f8c: mov             x5, x0
    // 0xa62f90: r2 = Instance_AuthenticateType
    //     0xa62f90: add             x2, PP, #0x11, lsl #12  ; [pp+0x11738] Obj!AuthenticateType@e9d211
    //     0xa62f94: ldr             x2, [x2, #0x738]
    // 0xa62f98: r0 = _logAuthSubmit()
    //     0xa62f98: bl              #0xa59a30  ; [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_logAuthSubmit
    // 0xa62f9c: r0 = Null
    //     0xa62f9c: mov             x0, NULL
    // 0xa62fa0: LeaveFrame
    //     0xa62fa0: mov             SP, fp
    //     0xa62fa4: ldp             fp, lr, [SP], #0x10
    // 0xa62fa8: ret
    //     0xa62fa8: ret             
    // 0xa62fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62fac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62fb0: b               #0xa62ec4
  }
  _ _buildBackBtton(/* No info */) {
    // ** addr: 0xa63f88, size: 0x2d4
    // 0xa63f88: EnterFrame
    //     0xa63f88: stp             fp, lr, [SP, #-0x10]!
    //     0xa63f8c: mov             fp, SP
    // 0xa63f90: AllocStack(0x68)
    //     0xa63f90: sub             SP, SP, #0x68
    // 0xa63f94: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa63f94: mov             x0, x2
    //     0xa63f98: stur            x2, [fp, #-8]
    // 0xa63f9c: CheckStackOverflow
    //     0xa63f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa63fa0: cmp             SP, x16
    //     0xa63fa4: b.ls            #0xa64220
    // 0xa63fa8: mov             x1, x0
    // 0xa63fac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa63fac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa63fb0: r0 = _of()
    //     0xa63fb0: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xa63fb4: LoadField: r1 = r0->field_27
    //     0xa63fb4: ldur            w1, [x0, #0x27]
    // 0xa63fb8: DecompressPointer r1
    //     0xa63fb8: add             x1, x1, HEAP, lsl #32
    // 0xa63fbc: LoadField: d0 = r1->field_f
    //     0xa63fbc: ldur            d0, [x1, #0xf]
    // 0xa63fc0: stur            d0, [fp, #-0x38]
    // 0xa63fc4: r0 = LoadStaticField(0x150c)
    //     0xa63fc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa63fc8: ldr             x0, [x0, #0x2a18]
    // 0xa63fcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa63fd0: cmp             w0, w16
    // 0xa63fd4: b.ne            #0xa63fe4
    // 0xa63fd8: r2 = adapt
    //     0xa63fd8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xa63fdc: ldr             x2, [x2, #0x8d0]
    // 0xa63fe0: r0 = InitLateStaticField()
    //     0xa63fe0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa63fe4: mov             x1, x0
    // 0xa63fe8: d0 = 30.000000
    //     0xa63fe8: fmov            d0, #30.00000000
    // 0xa63fec: r0 = setRpx()
    //     0xa63fec: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xa63ff0: mov             v1.16b, v0.16b
    // 0xa63ff4: ldur            d0, [fp, #-0x38]
    // 0xa63ff8: fadd            d2, d0, d1
    // 0xa63ffc: stur            d2, [fp, #-0x40]
    // 0xa64000: r1 = LoadStaticField(0x150c)
    //     0xa64000: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa64004: ldr             x1, [x1, #0x2a18]
    // 0xa64008: d0 = 30.000000
    //     0xa64008: fmov            d0, #30.00000000
    // 0xa6400c: r0 = setRpx()
    //     0xa6400c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xa64010: stur            d0, [fp, #-0x38]
    // 0xa64014: r0 = EdgeInsets()
    //     0xa64014: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xa64018: ldur            d0, [fp, #-0x38]
    // 0xa6401c: stur            x0, [fp, #-0x10]
    // 0xa64020: StoreField: r0->field_7 = d0
    //     0xa64020: stur            d0, [x0, #7]
    // 0xa64024: ldur            d0, [fp, #-0x40]
    // 0xa64028: StoreField: r0->field_f = d0
    //     0xa64028: stur            d0, [x0, #0xf]
    // 0xa6402c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa6402c: stur            xzr, [x0, #0x17]
    // 0xa64030: StoreField: r0->field_1f = rZR
    //     0xa64030: stur            xzr, [x0, #0x1f]
    // 0xa64034: r1 = LoadStaticField(0x150c)
    //     0xa64034: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa64038: ldr             x1, [x1, #0x2a18]
    //     0xa6403c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13868] IMM: double(70) from 0x4051800000000000
    //     0xa64040: ldr             d0, [x17, #0x868]
    // 0xa64044: r0 = setRpx()
    //     0xa64044: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xa64048: mov             v1.16b, v0.16b
    // 0xa6404c: stur            d1, [fp, #-0x38]
    // 0xa64050: r1 = LoadStaticField(0x150c)
    //     0xa64050: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa64054: ldr             x1, [x1, #0x2a18]
    //     0xa64058: add             x17, PP, #0x13, lsl #12  ; [pp+0x13868] IMM: double(70) from 0x4051800000000000
    //     0xa6405c: ldr             d0, [x17, #0x868]
    // 0xa64060: r0 = setRpx()
    //     0xa64060: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xa64064: ldur            x1, [fp, #-8]
    // 0xa64068: stur            d0, [fp, #-0x40]
    // 0xa6406c: r0 = of()
    //     0xa6406c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xa64070: LoadField: r2 = r0->field_63
    //     0xa64070: ldur            w2, [x0, #0x63]
    // 0xa64074: DecompressPointer r2
    //     0xa64074: add             x2, x2, HEAP, lsl #32
    // 0xa64078: stur            x2, [fp, #-0x18]
    // 0xa6407c: r1 = LoadStaticField(0x150c)
    //     0xa6407c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa64080: ldr             x1, [x1, #0x2a18]
    //     0xa64084: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xa64088: ldr             d0, [x17, #0x138]
    // 0xa6408c: r0 = setRpx()
    //     0xa6408c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xa64090: stur            d0, [fp, #-0x48]
    // 0xa64094: r0 = Radius()
    //     0xa64094: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa64098: ldur            d0, [fp, #-0x48]
    // 0xa6409c: stur            x0, [fp, #-0x20]
    // 0xa640a0: StoreField: r0->field_7 = d0
    //     0xa640a0: stur            d0, [x0, #7]
    // 0xa640a4: StoreField: r0->field_f = d0
    //     0xa640a4: stur            d0, [x0, #0xf]
    // 0xa640a8: r0 = BorderRadius()
    //     0xa640a8: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa640ac: mov             x1, x0
    // 0xa640b0: ldur            x0, [fp, #-0x20]
    // 0xa640b4: stur            x1, [fp, #-0x28]
    // 0xa640b8: StoreField: r1->field_7 = r0
    //     0xa640b8: stur            w0, [x1, #7]
    // 0xa640bc: StoreField: r1->field_b = r0
    //     0xa640bc: stur            w0, [x1, #0xb]
    // 0xa640c0: StoreField: r1->field_f = r0
    //     0xa640c0: stur            w0, [x1, #0xf]
    // 0xa640c4: StoreField: r1->field_13 = r0
    //     0xa640c4: stur            w0, [x1, #0x13]
    // 0xa640c8: r0 = BoxDecoration()
    //     0xa640c8: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa640cc: mov             x2, x0
    // 0xa640d0: ldur            x0, [fp, #-0x18]
    // 0xa640d4: stur            x2, [fp, #-0x20]
    // 0xa640d8: StoreField: r2->field_7 = r0
    //     0xa640d8: stur            w0, [x2, #7]
    // 0xa640dc: ldur            x0, [fp, #-0x28]
    // 0xa640e0: StoreField: r2->field_13 = r0
    //     0xa640e0: stur            w0, [x2, #0x13]
    // 0xa640e4: r0 = Instance_BoxShape
    //     0xa640e4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xa640e8: ldr             x0, [x0, #0xbb0]
    // 0xa640ec: StoreField: r2->field_23 = r0
    //     0xa640ec: stur            w0, [x2, #0x23]
    // 0xa640f0: ldur            x1, [fp, #-8]
    // 0xa640f4: r0 = of()
    //     0xa640f4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xa640f8: LoadField: r1 = r0->field_5b
    //     0xa640f8: ldur            w1, [x0, #0x5b]
    // 0xa640fc: DecompressPointer r1
    //     0xa640fc: add             x1, x1, HEAP, lsl #32
    // 0xa64100: stur            x1, [fp, #-8]
    // 0xa64104: r0 = Icon()
    //     0xa64104: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xa64108: mov             x1, x0
    // 0xa6410c: r0 = Instance_IconData
    //     0xa6410c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29670] Obj!IconData@e83281
    //     0xa64110: ldr             x0, [x0, #0x670]
    // 0xa64114: stur            x1, [fp, #-0x28]
    // 0xa64118: StoreField: r1->field_b = r0
    //     0xa64118: stur            w0, [x1, #0xb]
    // 0xa6411c: ldur            x0, [fp, #-8]
    // 0xa64120: StoreField: r1->field_23 = r0
    //     0xa64120: stur            w0, [x1, #0x23]
    // 0xa64124: ldur            d0, [fp, #-0x38]
    // 0xa64128: r0 = inline_Allocate_Double()
    //     0xa64128: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xa6412c: add             x0, x0, #0x10
    //     0xa64130: cmp             x2, x0
    //     0xa64134: b.ls            #0xa64228
    //     0xa64138: str             x0, [THR, #0x60]  ; THR::top
    //     0xa6413c: sub             x0, x0, #0xf
    //     0xa64140: movz            x2, #0xe15c
    //     0xa64144: movk            x2, #0x3, lsl #16
    //     0xa64148: stur            x2, [x0, #-1]
    // 0xa6414c: dmb             ishst
    // 0xa64150: StoreField: r0->field_7 = d0
    //     0xa64150: stur            d0, [x0, #7]
    // 0xa64154: ldur            d0, [fp, #-0x40]
    // 0xa64158: stur            x0, [fp, #-0x18]
    // 0xa6415c: r2 = inline_Allocate_Double()
    //     0xa6415c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xa64160: add             x2, x2, #0x10
    //     0xa64164: cmp             x3, x2
    //     0xa64168: b.ls            #0xa64240
    //     0xa6416c: str             x2, [THR, #0x60]  ; THR::top
    //     0xa64170: sub             x2, x2, #0xf
    //     0xa64174: movz            x3, #0xe15c
    //     0xa64178: movk            x3, #0x3, lsl #16
    //     0xa6417c: stur            x3, [x2, #-1]
    // 0xa64180: dmb             ishst
    // 0xa64184: StoreField: r2->field_7 = d0
    //     0xa64184: stur            d0, [x2, #7]
    // 0xa64188: stur            x2, [fp, #-8]
    // 0xa6418c: r0 = Container()
    //     0xa6418c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xa64190: stur            x0, [fp, #-0x30]
    // 0xa64194: ldur            x16, [fp, #-0x18]
    // 0xa64198: ldur            lr, [fp, #-8]
    // 0xa6419c: stp             lr, x16, [SP, #0x10]
    // 0xa641a0: ldur            x16, [fp, #-0x20]
    // 0xa641a4: ldur            lr, [fp, #-0x28]
    // 0xa641a8: stp             lr, x16, [SP]
    // 0xa641ac: mov             x1, x0
    // 0xa641b0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xa641b0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xa641b4: ldr             x4, [x4, #0xd08]
    // 0xa641b8: r0 = Container()
    //     0xa641b8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa641bc: r0 = GestureDetector()
    //     0xa641bc: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xa641c0: r1 = Function '<anonymous closure>':.
    //     0xa641c0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29678] AnonymousClosure: (0xa6425c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton (0xa63f88)
    //     0xa641c4: ldr             x1, [x1, #0x678]
    // 0xa641c8: r2 = Null
    //     0xa641c8: mov             x2, NULL
    // 0xa641cc: stur            x0, [fp, #-8]
    // 0xa641d0: r0 = AllocateClosure()
    //     0xa641d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa641d4: ldur            x16, [fp, #-0x30]
    // 0xa641d8: stp             x16, x0, [SP]
    // 0xa641dc: ldur            x1, [fp, #-8]
    // 0xa641e0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xa641e0: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xa641e4: ldr             x4, [x4, #0xd98]
    // 0xa641e8: r0 = GestureDetector()
    //     0xa641e8: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xa641ec: r0 = Container()
    //     0xa641ec: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xa641f0: stur            x0, [fp, #-0x18]
    // 0xa641f4: ldur            x16, [fp, #-0x10]
    // 0xa641f8: ldur            lr, [fp, #-8]
    // 0xa641fc: stp             lr, x16, [SP]
    // 0xa64200: mov             x1, x0
    // 0xa64204: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xa64204: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a48] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xa64208: ldr             x4, [x4, #0xa48]
    // 0xa6420c: r0 = Container()
    //     0xa6420c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa64210: ldur            x0, [fp, #-0x18]
    // 0xa64214: LeaveFrame
    //     0xa64214: mov             SP, fp
    //     0xa64218: ldp             fp, lr, [SP], #0x10
    // 0xa6421c: ret
    //     0xa6421c: ret             
    // 0xa64220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64220: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64224: b               #0xa63fa8
    // 0xa64228: SaveReg d0
    //     0xa64228: str             q0, [SP, #-0x10]!
    // 0xa6422c: SaveReg r1
    //     0xa6422c: str             x1, [SP, #-8]!
    // 0xa64230: r0 = AllocateDouble()
    //     0xa64230: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa64234: RestoreReg r1
    //     0xa64234: ldr             x1, [SP], #8
    // 0xa64238: RestoreReg d0
    //     0xa64238: ldr             q0, [SP], #0x10
    // 0xa6423c: b               #0xa64150
    // 0xa64240: SaveReg d0
    //     0xa64240: str             q0, [SP, #-0x10]!
    // 0xa64244: stp             x0, x1, [SP, #-0x10]!
    // 0xa64248: r0 = AllocateDouble()
    //     0xa64248: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa6424c: mov             x2, x0
    // 0xa64250: ldp             x0, x1, [SP], #0x10
    // 0xa64254: RestoreReg d0
    //     0xa64254: ldr             q0, [SP], #0x10
    // 0xa64258: b               #0xa64184
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa6425c, size: 0x30
    // 0xa6425c: EnterFrame
    //     0xa6425c: stp             fp, lr, [SP, #-0x10]!
    //     0xa64260: mov             fp, SP
    // 0xa64264: CheckStackOverflow
    //     0xa64264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa64268: cmp             SP, x16
    //     0xa6426c: b.ls            #0xa64284
    // 0xa64270: r0 = backToHome()
    //     0xa64270: bl              #0x7d2ddc  ; [package:roselink/route/route_util.dart] RouteUtil::backToHome
    // 0xa64274: r0 = Null
    //     0xa64274: mov             x0, NULL
    // 0xa64278: LeaveFrame
    //     0xa64278: mov             SP, fp
    //     0xa6427c: ldp             fp, lr, [SP], #0x10
    // 0xa64280: ret
    //     0xa64280: ret             
    // 0xa64284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64284: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64288: b               #0xa64270
  }
  [closure] SystemUiOverlayStyle <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa643d0, size: 0x78
    // 0xa643d0: EnterFrame
    //     0xa643d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa643d4: mov             fp, SP
    // 0xa643d8: AllocStack(0x8)
    //     0xa643d8: sub             SP, SP, #8
    // 0xa643dc: CheckStackOverflow
    //     0xa643dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa643e0: cmp             SP, x16
    //     0xa643e4: b.ls            #0xa64440
    // 0xa643e8: r0 = LoadStaticField(0x890)
    //     0xa643e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa643ec: ldr             x0, [x0, #0x1120]
    // 0xa643f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa643f4: cmp             w0, w16
    // 0xa643f8: b.ne            #0xa64404
    // 0xa643fc: r2 = Get
    //     0xa643fc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa64400: r0 = InitLateFinalStaticField()
    //     0xa64400: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa64404: r16 = <SystemService>
    //     0xa64404: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xa64408: str             x16, [SP]
    // 0xa6440c: r4 = const [0x1, 0, 0, 0, null]
    //     0xa6440c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa64410: r0 = Inst.find()
    //     0xa64410: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa64414: r16 = Instance_SystemUIStyleType
    //     0xa64414: add             x16, PP, #0x27, lsl #12  ; [pp+0x27060] Obj!SystemUIStyleType@e9d5d1
    //     0xa64418: ldr             x16, [x16, #0x60]
    // 0xa6441c: str             x16, [SP]
    // 0xa64420: mov             x1, x0
    // 0xa64424: ldr             x2, [fp, #0x10]
    // 0xa64428: r4 = const [0, 0x3, 0x1, 0x2, statusStyleType, 0x2, null]
    //     0xa64428: add             x4, PP, #0x29, lsl #12  ; [pp+0x291f0] List(7) [0, 0x3, 0x1, 0x2, "statusStyleType", 0x2, Null]
    //     0xa6442c: ldr             x4, [x4, #0x1f0]
    // 0xa64430: r0 = applySystemUIStyle()
    //     0xa64430: bl              #0xa64448  ; [package:roselink/core/services/system/system_service.dart] SystemService::applySystemUIStyle
    // 0xa64434: LeaveFrame
    //     0xa64434: mov             SP, fp
    //     0xa64438: ldp             fp, lr, [SP], #0x10
    // 0xa6443c: ret
    //     0xa6443c: ret             
    // 0xa64440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64440: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64444: b               #0xa643e8
  }
  [closure] Widget buildLandscapeContent(dynamic, BuildContext) {
    // ** addr: 0xa64660, size: 0x3c
    // 0xa64660: EnterFrame
    //     0xa64660: stp             fp, lr, [SP, #-0x10]!
    //     0xa64664: mov             fp, SP
    // 0xa64668: ldr             x0, [fp, #0x18]
    // 0xa6466c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa6466c: ldur            w1, [x0, #0x17]
    // 0xa64670: DecompressPointer r1
    //     0xa64670: add             x1, x1, HEAP, lsl #32
    // 0xa64674: CheckStackOverflow
    //     0xa64674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa64678: cmp             SP, x16
    //     0xa6467c: b.ls            #0xa64694
    // 0xa64680: ldr             x2, [fp, #0x10]
    // 0xa64684: r0 = buildLandscapeContent()
    //     0xa64684: bl              #0xa580a4  ; [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::buildLandscapeContent
    // 0xa64688: LeaveFrame
    //     0xa64688: mov             SP, fp
    //     0xa6468c: ldp             fp, lr, [SP], #0x10
    // 0xa64690: ret
    //     0xa64690: ret             
    // 0xa64694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64694: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64698: b               #0xa64680
  }
  _ build(/* No info */) {
    // ** addr: 0xad8680, size: 0x58
    // 0xad8680: EnterFrame
    //     0xad8680: stp             fp, lr, [SP, #-0x10]!
    //     0xad8684: mov             fp, SP
    // 0xad8688: AllocStack(0x10)
    //     0xad8688: sub             SP, SP, #0x10
    // 0xad868c: SetupParameters(_UserAuthenticatePageState this /* r1 => r1, fp-0x8 */)
    //     0xad868c: stur            x1, [fp, #-8]
    // 0xad8690: r1 = 1
    //     0xad8690: movz            x1, #0x1
    // 0xad8694: r0 = AllocateContext()
    //     0xad8694: bl              #0x1034920  ; AllocateContextStub
    // 0xad8698: mov             x1, x0
    // 0xad869c: ldur            x0, [fp, #-8]
    // 0xad86a0: stur            x1, [fp, #-0x10]
    // 0xad86a4: StoreField: r1->field_f = r0
    //     0xad86a4: stur            w0, [x1, #0xf]
    // 0xad86a8: r0 = Obx()
    //     0xad86a8: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xad86ac: ldur            x2, [fp, #-0x10]
    // 0xad86b0: r1 = Function '<anonymous closure>':.
    //     0xad86b0: add             x1, PP, #0x29, lsl #12  ; [pp+0x291a8] AnonymousClosure: (0xad86d8), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::build (0xad8680)
    //     0xad86b4: ldr             x1, [x1, #0x1a8]
    // 0xad86b8: stur            x0, [fp, #-8]
    // 0xad86bc: r0 = AllocateClosure()
    //     0xad86bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad86c0: mov             x1, x0
    // 0xad86c4: ldur            x0, [fp, #-8]
    // 0xad86c8: StoreField: r0->field_b = r1
    //     0xad86c8: stur            w1, [x0, #0xb]
    // 0xad86cc: LeaveFrame
    //     0xad86cc: mov             SP, fp
    //     0xad86d0: ldp             fp, lr, [SP], #0x10
    // 0xad86d4: ret
    //     0xad86d4: ret             
  }
  [closure] PopScope<Object> <anonymous closure>(dynamic) {
    // ** addr: 0xad86d8, size: 0x190
    // 0xad86d8: EnterFrame
    //     0xad86d8: stp             fp, lr, [SP, #-0x10]!
    //     0xad86dc: mov             fp, SP
    // 0xad86e0: AllocStack(0x30)
    //     0xad86e0: sub             SP, SP, #0x30
    // 0xad86e4: SetupParameters([dynamic _ /* r0 */])
    //     0xad86e4: ldr             x0, [fp, #0x10]
    //     0xad86e8: ldur            w2, [x0, #0x17]
    //     0xad86ec: add             x2, x2, HEAP, lsl #32
    //     0xad86f0: stur            x2, [fp, #-8]
    // 0xad86f4: CheckStackOverflow
    //     0xad86f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad86f8: cmp             SP, x16
    //     0xad86fc: b.ls            #0xad8860
    // 0xad8700: r0 = LoadStaticField(0x890)
    //     0xad8700: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xad8704: ldr             x0, [x0, #0x1120]
    // 0xad8708: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad870c: cmp             w0, w16
    // 0xad8710: b.ne            #0xad871c
    // 0xad8714: r2 = Get
    //     0xad8714: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xad8718: r0 = InitLateFinalStaticField()
    //     0xad8718: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xad871c: r16 = <UserService>
    //     0xad871c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xad8720: str             x16, [SP]
    // 0xad8724: r4 = const [0x1, 0, 0, 0, null]
    //     0xad8724: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xad8728: r0 = Inst.find()
    //     0xad8728: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xad872c: LoadField: r1 = r0->field_2f
    //     0xad872c: ldur            w1, [x0, #0x2f]
    // 0xad8730: DecompressPointer r1
    //     0xad8730: add             x1, x1, HEAP, lsl #32
    // 0xad8734: r0 = value()
    //     0xad8734: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xad8738: r16 = Instance_AuthenticateType
    //     0xad8738: add             x16, PP, #0x11, lsl #12  ; [pp+0x11738] Obj!AuthenticateType@e9d211
    //     0xad873c: ldr             x16, [x16, #0x738]
    // 0xad8740: cmp             w0, w16
    // 0xad8744: r16 = true
    //     0xad8744: add             x16, NULL, #0x20  ; true
    // 0xad8748: r17 = false
    //     0xad8748: add             x17, NULL, #0x30  ; false
    // 0xad874c: csel            x1, x16, x17, eq
    // 0xad8750: ldur            x2, [fp, #-8]
    // 0xad8754: stur            x1, [fp, #-0x18]
    // 0xad8758: LoadField: r0 = r2->field_f
    //     0xad8758: ldur            w0, [x2, #0xf]
    // 0xad875c: DecompressPointer r0
    //     0xad875c: add             x0, x0, HEAP, lsl #32
    // 0xad8760: stur            x0, [fp, #-0x10]
    // 0xad8764: r16 = <BreakpointServer>
    //     0xad8764: ldr             x16, [PP, #0x7c98]  ; [pp+0x7c98] TypeArguments: <BreakpointServer>
    // 0xad8768: str             x16, [SP]
    // 0xad876c: r4 = const [0x1, 0, 0, 0, null]
    //     0xad876c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xad8770: r0 = Inst.find()
    //     0xad8770: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xad8774: stur            x0, [fp, #-0x20]
    // 0xad8778: r0 = RBreakpointWidget()
    //     0xad8778: bl              #0xad8880  ; AllocateRBreakpointWidgetStub -> RBreakpointWidget (size=0x1c)
    // 0xad877c: mov             x3, x0
    // 0xad8780: ldur            x0, [fp, #-0x20]
    // 0xad8784: stur            x3, [fp, #-0x28]
    // 0xad8788: ArrayStore: r3[0] = r0  ; List_4
    //     0xad8788: stur            w0, [x3, #0x17]
    // 0xad878c: ldur            x2, [fp, #-0x10]
    // 0xad8790: r1 = Function 'buildPortraitContent':.
    //     0xad8790: add             x1, PP, #0x29, lsl #12  ; [pp+0x291b0] AnonymousClosure: (0xad88dc), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::buildPortraitContent (0xad8918)
    //     0xad8794: ldr             x1, [x1, #0x1b0]
    // 0xad8798: r0 = AllocateClosure()
    //     0xad8798: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad879c: mov             x1, x0
    // 0xad87a0: ldur            x0, [fp, #-0x28]
    // 0xad87a4: StoreField: r0->field_b = r1
    //     0xad87a4: stur            w1, [x0, #0xb]
    // 0xad87a8: ldur            x2, [fp, #-0x10]
    // 0xad87ac: r1 = Function 'buildLandscapeContent':.
    //     0xad87ac: add             x1, PP, #0x29, lsl #12  ; [pp+0x291b8] AnonymousClosure: (0xa64660), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::buildLandscapeContent (0xa580a4)
    //     0xad87b0: ldr             x1, [x1, #0x1b8]
    // 0xad87b4: r0 = AllocateClosure()
    //     0xad87b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad87b8: mov             x1, x0
    // 0xad87bc: ldur            x0, [fp, #-0x28]
    // 0xad87c0: StoreField: r0->field_f = r1
    //     0xad87c0: stur            w1, [x0, #0xf]
    // 0xad87c4: r0 = Scaffold()
    //     0xad87c4: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xad87c8: mov             x2, x0
    // 0xad87cc: ldur            x0, [fp, #-0x28]
    // 0xad87d0: stur            x2, [fp, #-0x10]
    // 0xad87d4: StoreField: r2->field_1b = r0
    //     0xad87d4: stur            w0, [x2, #0x1b]
    // 0xad87d8: r0 = Instance_AlignmentDirectional
    //     0xad87d8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xad87dc: ldr             x0, [x0, #0xf70]
    // 0xad87e0: StoreField: r2->field_2f = r0
    //     0xad87e0: stur            w0, [x2, #0x2f]
    // 0xad87e4: r0 = true
    //     0xad87e4: add             x0, NULL, #0x20  ; true
    // 0xad87e8: StoreField: r2->field_5f = r0
    //     0xad87e8: stur            w0, [x2, #0x5f]
    // 0xad87ec: r1 = Instance_DragStartBehavior
    //     0xad87ec: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xad87f0: StoreField: r2->field_63 = r1
    //     0xad87f0: stur            w1, [x2, #0x63]
    // 0xad87f4: r1 = false
    //     0xad87f4: add             x1, NULL, #0x30  ; false
    // 0xad87f8: StoreField: r2->field_b = r1
    //     0xad87f8: stur            w1, [x2, #0xb]
    // 0xad87fc: StoreField: r2->field_f = r0
    //     0xad87fc: stur            w0, [x2, #0xf]
    // 0xad8800: StoreField: r2->field_13 = r1
    //     0xad8800: stur            w1, [x2, #0x13]
    // 0xad8804: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xad8804: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xad8808: ldr             x1, [x1, #0xf78]
    // 0xad880c: StoreField: r2->field_4b = r1
    //     0xad880c: stur            w1, [x2, #0x4b]
    // 0xad8810: StoreField: r2->field_6b = r0
    //     0xad8810: stur            w0, [x2, #0x6b]
    // 0xad8814: StoreField: r2->field_6f = r0
    //     0xad8814: stur            w0, [x2, #0x6f]
    // 0xad8818: r1 = <Object>
    //     0xad8818: ldr             x1, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xad881c: r0 = PopScope()
    //     0xad881c: bl              #0xad8868  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0xad8820: mov             x3, x0
    // 0xad8824: ldur            x0, [fp, #-0x10]
    // 0xad8828: stur            x3, [fp, #-0x20]
    // 0xad882c: StoreField: r3->field_f = r0
    //     0xad882c: stur            w0, [x3, #0xf]
    // 0xad8830: ldur            x0, [fp, #-0x18]
    // 0xad8834: StoreField: r3->field_1b = r0
    //     0xad8834: stur            w0, [x3, #0x1b]
    // 0xad8838: ldur            x2, [fp, #-8]
    // 0xad883c: r1 = Function '<anonymous closure>':.
    //     0xad883c: add             x1, PP, #0x29, lsl #12  ; [pp+0x291c0] AnonymousClosure: (0xad888c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::build (0xad8680)
    //     0xad8840: ldr             x1, [x1, #0x1c0]
    // 0xad8844: r0 = AllocateClosure()
    //     0xad8844: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad8848: mov             x1, x0
    // 0xad884c: ldur            x0, [fp, #-0x20]
    // 0xad8850: StoreField: r0->field_13 = r1
    //     0xad8850: stur            w1, [x0, #0x13]
    // 0xad8854: LeaveFrame
    //     0xad8854: mov             SP, fp
    //     0xad8858: ldp             fp, lr, [SP], #0x10
    // 0xad885c: ret
    //     0xad885c: ret             
    // 0xad8860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad8860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad8864: b               #0xad8700
  }
  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0xad888c, size: 0x50
    // 0xad888c: EnterFrame
    //     0xad888c: stp             fp, lr, [SP, #-0x10]!
    //     0xad8890: mov             fp, SP
    // 0xad8894: ldr             x0, [fp, #0x20]
    // 0xad8898: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad8898: ldur            w1, [x0, #0x17]
    // 0xad889c: DecompressPointer r1
    //     0xad889c: add             x1, x1, HEAP, lsl #32
    // 0xad88a0: CheckStackOverflow
    //     0xad88a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad88a4: cmp             SP, x16
    //     0xad88a8: b.ls            #0xad88d4
    // 0xad88ac: ldr             x0, [fp, #0x18]
    // 0xad88b0: tbz             w0, #4, #0xad88c4
    // 0xad88b4: LoadField: r0 = r1->field_f
    //     0xad88b4: ldur            w0, [x1, #0xf]
    // 0xad88b8: DecompressPointer r0
    //     0xad88b8: add             x0, x0, HEAP, lsl #32
    // 0xad88bc: mov             x1, x0
    // 0xad88c0: r0 = resetController()
    //     0xad88c0: bl              #0xa597c0  ; [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::resetController
    // 0xad88c4: r0 = Null
    //     0xad88c4: mov             x0, NULL
    // 0xad88c8: LeaveFrame
    //     0xad88c8: mov             SP, fp
    //     0xad88cc: ldp             fp, lr, [SP], #0x10
    // 0xad88d0: ret
    //     0xad88d0: ret             
    // 0xad88d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad88d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad88d8: b               #0xad88ac
  }
  [closure] Widget buildPortraitContent(dynamic, BuildContext) {
    // ** addr: 0xad88dc, size: 0x3c
    // 0xad88dc: EnterFrame
    //     0xad88dc: stp             fp, lr, [SP, #-0x10]!
    //     0xad88e0: mov             fp, SP
    // 0xad88e4: ldr             x0, [fp, #0x18]
    // 0xad88e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad88e8: ldur            w1, [x0, #0x17]
    // 0xad88ec: DecompressPointer r1
    //     0xad88ec: add             x1, x1, HEAP, lsl #32
    // 0xad88f0: CheckStackOverflow
    //     0xad88f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad88f4: cmp             SP, x16
    //     0xad88f8: b.ls            #0xad8910
    // 0xad88fc: ldr             x2, [fp, #0x10]
    // 0xad8900: r0 = buildPortraitContent()
    //     0xad8900: bl              #0xad8918  ; [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::buildPortraitContent
    // 0xad8904: LeaveFrame
    //     0xad8904: mov             SP, fp
    //     0xad8908: ldp             fp, lr, [SP], #0x10
    // 0xad890c: ret
    //     0xad890c: ret             
    // 0xad8910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad8910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad8914: b               #0xad88fc
  }
  _ buildPortraitContent(/* No info */) {
    // ** addr: 0xad8918, size: 0xae8
    // 0xad8918: EnterFrame
    //     0xad8918: stp             fp, lr, [SP, #-0x10]!
    //     0xad891c: mov             fp, SP
    // 0xad8920: AllocStack(0xa0)
    //     0xad8920: sub             SP, SP, #0xa0
    // 0xad8924: SetupParameters(_UserAuthenticatePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xad8924: stur            x1, [fp, #-8]
    //     0xad8928: stur            x2, [fp, #-0x10]
    // 0xad892c: CheckStackOverflow
    //     0xad892c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad8930: cmp             SP, x16
    //     0xad8934: b.ls            #0xad9300
    // 0xad8938: r0 = LoadStaticField(0x150c)
    //     0xad8938: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xad893c: ldr             x0, [x0, #0x2a18]
    // 0xad8940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad8944: cmp             w0, w16
    // 0xad8948: b.ne            #0xad8958
    // 0xad894c: r2 = adapt
    //     0xad894c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xad8950: ldr             x2, [x2, #0x8d0]
    // 0xad8954: r0 = InitLateStaticField()
    //     0xad8954: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xad8958: mov             x1, x0
    // 0xad895c: d0 = 96.000000
    //     0xad895c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13658] IMM: double(96) from 0x4058000000000000
    //     0xad8960: ldr             d0, [x17, #0x658]
    // 0xad8964: r0 = setHeight()
    //     0xad8964: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xad8968: ldur            x1, [fp, #-8]
    // 0xad896c: ldur            x2, [fp, #-0x10]
    // 0xad8970: stur            d0, [fp, #-0x58]
    // 0xad8974: r0 = _buildBackBtton()
    //     0xad8974: bl              #0xa63f88  ; [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton
    // 0xad8978: r1 = Null
    //     0xad8978: mov             x1, NULL
    // 0xad897c: r2 = 2
    //     0xad897c: movz            x2, #0x2
    // 0xad8980: stur            x0, [fp, #-0x18]
    // 0xad8984: r0 = AllocateArray()
    //     0xad8984: bl              #0x1035a10  ; AllocateArrayStub
    // 0xad8988: mov             x2, x0
    // 0xad898c: ldur            x0, [fp, #-0x18]
    // 0xad8990: stur            x2, [fp, #-0x20]
    // 0xad8994: StoreField: r2->field_f = r0
    //     0xad8994: stur            w0, [x2, #0xf]
    // 0xad8998: r1 = <Widget>
    //     0xad8998: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xad899c: r0 = AllocateGrowableArray()
    //     0xad899c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xad89a0: mov             x2, x0
    // 0xad89a4: ldur            x0, [fp, #-0x20]
    // 0xad89a8: stur            x2, [fp, #-0x18]
    // 0xad89ac: StoreField: r2->field_f = r0
    //     0xad89ac: stur            w0, [x2, #0xf]
    // 0xad89b0: r0 = 2
    //     0xad89b0: movz            x0, #0x2
    // 0xad89b4: StoreField: r2->field_b = r0
    //     0xad89b4: stur            w0, [x2, #0xb]
    // 0xad89b8: r1 = LoadStaticField(0x150c)
    //     0xad89b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xad89bc: ldr             x1, [x1, #0x2a18]
    //     0xad89c0: add             x17, PP, #0x29, lsl #12  ; [pp+0x29688] IMM: double(500) from 0x407f400000000000
    //     0xad89c4: ldr             d0, [x17, #0x688]
    // 0xad89c8: r0 = setRpx()
    //     0xad89c8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xad89cc: stur            d0, [fp, #-0x60]
    // 0xad89d0: r0 = LoadStaticField(0x85c)
    //     0xad89d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xad89d4: ldr             x0, [x0, #0x10b8]
    // 0xad89d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad89dc: cmp             w0, w16
    // 0xad89e0: b.ne            #0xad89f0
    // 0xad89e4: r2 = c
    //     0xad89e4: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xad89e8: ldr             x2, [x2, #0x388]
    // 0xad89ec: r0 = InitLateFinalStaticField()
    //     0xad89ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xad89f0: LoadField: r1 = r0->field_4f
    //     0xad89f0: ldur            w1, [x0, #0x4f]
    // 0xad89f4: DecompressPointer r1
    //     0xad89f4: add             x1, x1, HEAP, lsl #32
    // 0xad89f8: ldur            x0, [fp, #-8]
    // 0xad89fc: LoadField: r2 = r0->field_13
    //     0xad89fc: ldur            x2, [x0, #0x13]
    // 0xad8a00: stur            x2, [fp, #-0x28]
    // 0xad8a04: r0 = value()
    //     0xad8a04: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xad8a08: mov             x3, x0
    // 0xad8a0c: ldur            x2, [fp, #-0x28]
    // 0xad8a10: r0 = BoxInt64Instr(r2)
    //     0xad8a10: sbfiz           x0, x2, #1, #0x1f
    //     0xad8a14: cmp             x2, x0, asr #1
    //     0xad8a18: b.eq            #0xad8a24
    //     0xad8a1c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xad8a20: stur            x2, [x0, #7]
    // 0xad8a24: r1 = LoadClassIdInstr(r3)
    //     0xad8a24: ldur            x1, [x3, #-1]
    //     0xad8a28: ubfx            x1, x1, #0xc, #0x14
    // 0xad8a2c: stp             x0, x3, [SP]
    // 0xad8a30: mov             x0, x1
    // 0xad8a34: r0 = GDT[cid_x0 + -0xf20]()
    //     0xad8a34: sub             lr, x0, #0xf20
    //     0xad8a38: ldr             lr, [x21, lr, lsl #3]
    //     0xad8a3c: blr             lr
    // 0xad8a40: stur            x0, [fp, #-0x20]
    // 0xad8a44: r0 = Image()
    //     0xad8a44: bl              #0xa988b8  ; AllocateImageStub -> Image (size=0x58)
    // 0xad8a48: r1 = Function '<anonymous closure>':.
    //     0xad8a48: add             x1, PP, #0x29, lsl #12  ; [pp+0x29690] AnonymousClosure: (0xad9454), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::buildPortraitContent (0xad8918)
    //     0xad8a4c: ldr             x1, [x1, #0x690]
    // 0xad8a50: r2 = Null
    //     0xad8a50: mov             x2, NULL
    // 0xad8a54: stur            x0, [fp, #-0x30]
    // 0xad8a58: r0 = AllocateClosure()
    //     0xad8a58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad8a5c: str             x0, [SP]
    // 0xad8a60: ldur            x1, [fp, #-0x30]
    // 0xad8a64: ldur            x2, [fp, #-0x20]
    // 0xad8a68: r3 = Instance_BoxFit
    //     0xad8a68: add             x3, PP, #0x25, lsl #12  ; [pp+0x25e78] Obj!BoxFit@ea2e71
    //     0xad8a6c: ldr             x3, [x3, #0xe78]
    // 0xad8a70: r4 = const [0, 0x4, 0x1, 0x3, errorBuilder, 0x3, null]
    //     0xad8a70: add             x4, PP, #0x29, lsl #12  ; [pp+0x29698] List(7) [0, 0x4, 0x1, 0x3, "errorBuilder", 0x3, Null]
    //     0xad8a74: ldr             x4, [x4, #0x698]
    // 0xad8a78: r0 = Image.file()
    //     0xad8a78: bl              #0xaa6000  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0xad8a7c: r0 = SizedBox()
    //     0xad8a7c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad8a80: mov             x2, x0
    // 0xad8a84: r0 = inf
    //     0xad8a84: add             x0, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xad8a88: ldr             x0, [x0, #0x558]
    // 0xad8a8c: stur            x2, [fp, #-0x20]
    // 0xad8a90: StoreField: r2->field_f = r0
    //     0xad8a90: stur            w0, [x2, #0xf]
    // 0xad8a94: StoreField: r2->field_13 = r0
    //     0xad8a94: stur            w0, [x2, #0x13]
    // 0xad8a98: ldur            x0, [fp, #-0x30]
    // 0xad8a9c: StoreField: r2->field_b = r0
    //     0xad8a9c: stur            w0, [x2, #0xb]
    // 0xad8aa0: r1 = LoadStaticField(0x150c)
    //     0xad8aa0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xad8aa4: ldr             x1, [x1, #0x2a18]
    // 0xad8aa8: d0 = -2.000000
    //     0xad8aa8: fmov            d0, #-2.00000000
    // 0xad8aac: r0 = setRpx()
    //     0xad8aac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xad8ab0: mov             v1.16b, v0.16b
    // 0xad8ab4: stur            d1, [fp, #-0x68]
    // 0xad8ab8: r1 = LoadStaticField(0x150c)
    //     0xad8ab8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xad8abc: ldr             x1, [x1, #0x2a18]
    //     0xad8ac0: add             x17, PP, #0x12, lsl #12  ; [pp+0x12920] IMM: double(750) from 0x4087700000000000
    //     0xad8ac4: ldr             d0, [x17, #0x920]
    // 0xad8ac8: r0 = setRpx()
    //     0xad8ac8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xad8acc: stur            d0, [fp, #-0x70]
    // 0xad8ad0: r0 = LoadStaticField(0x15e8)
    //     0xad8ad0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xad8ad4: ldr             x0, [x0, #0x2bd0]
    // 0xad8ad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad8adc: cmp             w0, w16
    // 0xad8ae0: b.ne            #0xad8af0
    // 0xad8ae4: r2 = themes
    //     0xad8ae4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xad8ae8: ldr             x2, [x2, #0x8c0]
    // 0xad8aec: r0 = InitLateStaticField()
    //     0xad8aec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xad8af0: r1 = LoadStaticField(0x150c)
    //     0xad8af0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xad8af4: ldr             x1, [x1, #0x2a18]
    // 0xad8af8: d0 = 30.000000
    //     0xad8af8: fmov            d0, #30.00000000
    // 0xad8afc: r0 = setRpx()
    //     0xad8afc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xad8b00: mov             v1.16b, v0.16b
    // 0xad8b04: d0 = 2.000000
    //     0xad8b04: fmov            d0, #2.00000000
    // 0xad8b08: fmul            d2, d1, d0
    // 0xad8b0c: ldur            x1, [fp, #-0x10]
    // 0xad8b10: stur            d2, [fp, #-0x78]
    // 0xad8b14: r0 = of()
    //     0xad8b14: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xad8b18: LoadField: r1 = r0->field_5f
    //     0xad8b18: ldur            w1, [x0, #0x5f]
    // 0xad8b1c: DecompressPointer r1
    //     0xad8b1c: add             x1, x1, HEAP, lsl #32
    // 0xad8b20: r0 = LoadClassIdInstr(r1)
    //     0xad8b20: ldur            x0, [x1, #-1]
    //     0xad8b24: ubfx            x0, x0, #0xc, #0x14
    // 0xad8b28: r16 = 0.500000
    //     0xad8b28: ldr             x16, [PP, #0x4c20]  ; [pp+0x4c20] 0.5
    // 0xad8b2c: str             x16, [SP]
    // 0xad8b30: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xad8b30: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xad8b34: ldr             x4, [x4, #0x6e0]
    // 0xad8b38: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xad8b38: sub             lr, x0, #0xfe8
    //     0xad8b3c: ldr             lr, [x21, lr, lsl #3]
    //     0xad8b40: blr             lr
    // 0xad8b44: stur            x0, [fp, #-0x30]
    // 0xad8b48: r1 = LoadStaticField(0x150c)
    //     0xad8b48: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xad8b4c: ldr             x1, [x1, #0x2a18]
    // 0xad8b50: d0 = 30.000000
    //     0xad8b50: fmov            d0, #30.00000000
    // 0xad8b54: r0 = setRpx()
    //     0xad8b54: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xad8b58: stur            d0, [fp, #-0x80]
    // 0xad8b5c: r0 = Radius()
    //     0xad8b5c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad8b60: ldur            d0, [fp, #-0x80]
    // 0xad8b64: stur            x0, [fp, #-0x38]
    // 0xad8b68: StoreField: r0->field_7 = d0
    //     0xad8b68: stur            d0, [x0, #7]
    // 0xad8b6c: StoreField: r0->field_f = d0
    //     0xad8b6c: stur            d0, [x0, #0xf]
    // 0xad8b70: r1 = LoadStaticField(0x150c)
    //     0xad8b70: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xad8b74: ldr             x1, [x1, #0x2a18]
    // 0xad8b78: d0 = 30.000000
    //     0xad8b78: fmov            d0, #30.00000000
    // 0xad8b7c: r0 = setRpx()
    //     0xad8b7c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xad8b80: stur            d0, [fp, #-0x80]
    // 0xad8b84: r0 = Radius()
    //     0xad8b84: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad8b88: ldur            d0, [fp, #-0x80]
    // 0xad8b8c: stur            x0, [fp, #-0x40]
    // 0xad8b90: StoreField: r0->field_7 = d0
    //     0xad8b90: stur            d0, [x0, #7]
    // 0xad8b94: StoreField: r0->field_f = d0
    //     0xad8b94: stur            d0, [x0, #0xf]
    // 0xad8b98: r0 = BorderRadius()
    //     0xad8b98: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad8b9c: mov             x1, x0
    // 0xad8ba0: ldur            x0, [fp, #-0x40]
    // 0xad8ba4: stur            x1, [fp, #-0x48]
    // 0xad8ba8: StoreField: r1->field_7 = r0
    //     0xad8ba8: stur            w0, [x1, #7]
    // 0xad8bac: ldur            x0, [fp, #-0x38]
    // 0xad8bb0: StoreField: r1->field_b = r0
    //     0xad8bb0: stur            w0, [x1, #0xb]
    // 0xad8bb4: r0 = Instance_Radius
    //     0xad8bb4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xad8bb8: ldr             x0, [x0, #0x470]
    // 0xad8bbc: StoreField: r1->field_f = r0
    //     0xad8bbc: stur            w0, [x1, #0xf]
    // 0xad8bc0: StoreField: r1->field_13 = r0
    //     0xad8bc0: stur            w0, [x1, #0x13]
    // 0xad8bc4: r0 = BoxDecoration()
    //     0xad8bc4: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xad8bc8: mov             x1, x0
    // 0xad8bcc: ldur            x0, [fp, #-0x30]
    // 0xad8bd0: stur            x1, [fp, #-0x40]
    // 0xad8bd4: StoreField: r1->field_7 = r0
    //     0xad8bd4: stur            w0, [x1, #7]
    // 0xad8bd8: ldur            x0, [fp, #-0x48]
    // 0xad8bdc: StoreField: r1->field_13 = r0
    //     0xad8bdc: stur            w0, [x1, #0x13]
    // 0xad8be0: r0 = Instance_BoxShape
    //     0xad8be0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xad8be4: ldr             x0, [x0, #0xbb0]
    // 0xad8be8: StoreField: r1->field_23 = r0
    //     0xad8be8: stur            w0, [x1, #0x23]
    // 0xad8bec: ldur            d0, [fp, #-0x70]
    // 0xad8bf0: r2 = inline_Allocate_Double()
    //     0xad8bf0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xad8bf4: add             x2, x2, #0x10
    //     0xad8bf8: cmp             x3, x2
    //     0xad8bfc: b.ls            #0xad9308
    //     0xad8c00: str             x2, [THR, #0x60]  ; THR::top
    //     0xad8c04: sub             x2, x2, #0xf
    //     0xad8c08: movz            x3, #0xe15c
    //     0xad8c0c: movk            x3, #0x3, lsl #16
    //     0xad8c10: stur            x3, [x2, #-1]
    // 0xad8c14: dmb             ishst
    // 0xad8c18: StoreField: r2->field_7 = d0
    //     0xad8c18: stur            d0, [x2, #7]
    // 0xad8c1c: ldur            d0, [fp, #-0x78]
    // 0xad8c20: stur            x2, [fp, #-0x38]
    // 0xad8c24: r3 = inline_Allocate_Double()
    //     0xad8c24: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xad8c28: add             x3, x3, #0x10
    //     0xad8c2c: cmp             x4, x3
    //     0xad8c30: b.ls            #0xad9324
    //     0xad8c34: str             x3, [THR, #0x60]  ; THR::top
    //     0xad8c38: sub             x3, x3, #0xf
    //     0xad8c3c: movz            x4, #0xe15c
    //     0xad8c40: movk            x4, #0x3, lsl #16
    //     0xad8c44: stur            x4, [x3, #-1]
    // 0xad8c48: dmb             ishst
    // 0xad8c4c: StoreField: r3->field_7 = d0
    //     0xad8c4c: stur            d0, [x3, #7]
    // 0xad8c50: stur            x3, [fp, #-0x30]
    // 0xad8c54: r0 = Container()
    //     0xad8c54: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xad8c58: stur            x0, [fp, #-0x48]
    // 0xad8c5c: ldur            x16, [fp, #-0x38]
    // 0xad8c60: ldur            lr, [fp, #-0x30]
    // 0xad8c64: stp             lr, x16, [SP, #8]
    // 0xad8c68: ldur            x16, [fp, #-0x40]
    // 0xad8c6c: str             x16, [SP]
    // 0xad8c70: mov             x1, x0
    // 0xad8c74: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xad8c74: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xad8c78: ldr             x4, [x4, #0xbb8]
    // 0xad8c7c: r0 = Container()
    //     0xad8c7c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad8c80: ldur            d0, [fp, #-0x68]
    // 0xad8c84: r0 = inline_Allocate_Double()
    //     0xad8c84: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xad8c88: add             x0, x0, #0x10
    //     0xad8c8c: cmp             x1, x0
    //     0xad8c90: b.ls            #0xad9348
    //     0xad8c94: str             x0, [THR, #0x60]  ; THR::top
    //     0xad8c98: sub             x0, x0, #0xf
    //     0xad8c9c: movz            x1, #0xe15c
    //     0xad8ca0: movk            x1, #0x3, lsl #16
    //     0xad8ca4: stur            x1, [x0, #-1]
    // 0xad8ca8: dmb             ishst
    // 0xad8cac: StoreField: r0->field_7 = d0
    //     0xad8cac: stur            d0, [x0, #7]
    // 0xad8cb0: stur            x0, [fp, #-0x30]
    // 0xad8cb4: r1 = <StackParentData>
    //     0xad8cb4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xad8cb8: ldr             x1, [x1, #0xcf0]
    // 0xad8cbc: r0 = Positioned()
    //     0xad8cbc: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xad8cc0: mov             x2, x0
    // 0xad8cc4: ldur            x0, [fp, #-0x30]
    // 0xad8cc8: stur            x2, [fp, #-0x38]
    // 0xad8ccc: StoreField: r2->field_1f = r0
    //     0xad8ccc: stur            w0, [x2, #0x1f]
    // 0xad8cd0: ldur            x0, [fp, #-0x48]
    // 0xad8cd4: StoreField: r2->field_b = r0
    //     0xad8cd4: stur            w0, [x2, #0xb]
    // 0xad8cd8: r1 = LoadStaticField(0x150c)
    //     0xad8cd8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xad8cdc: ldr             x1, [x1, #0x2a18]
    // 0xad8ce0: d0 = -2.000000
    //     0xad8ce0: fmov            d0, #-2.00000000
    // 0xad8ce4: r0 = setRpx()
    //     0xad8ce4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xad8ce8: mov             v1.16b, v0.16b
    // 0xad8cec: stur            d1, [fp, #-0x68]
    // 0xad8cf0: r1 = LoadStaticField(0x150c)
    //     0xad8cf0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xad8cf4: ldr             x1, [x1, #0x2a18]
    //     0xad8cf8: add             x17, PP, #0x12, lsl #12  ; [pp+0x12920] IMM: double(750) from 0x4087700000000000
    //     0xad8cfc: ldr             d0, [x17, #0x920]
    // 0xad8d00: r0 = setRpx()
    //     0xad8d00: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xad8d04: mov             v1.16b, v0.16b
    // 0xad8d08: stur            d1, [fp, #-0x70]
    // 0xad8d0c: r1 = LoadStaticField(0x150c)
    //     0xad8d0c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xad8d10: ldr             x1, [x1, #0x2a18]
    // 0xad8d14: d0 = 30.000000
    //     0xad8d14: fmov            d0, #30.00000000
    // 0xad8d18: r0 = setRpx()
    //     0xad8d18: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xad8d1c: ldur            x1, [fp, #-0x10]
    // 0xad8d20: stur            d0, [fp, #-0x78]
    // 0xad8d24: r0 = of()
    //     0xad8d24: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xad8d28: LoadField: r2 = r0->field_63
    //     0xad8d28: ldur            w2, [x0, #0x63]
    // 0xad8d2c: DecompressPointer r2
    //     0xad8d2c: add             x2, x2, HEAP, lsl #32
    // 0xad8d30: stur            x2, [fp, #-0x30]
    // 0xad8d34: r1 = LoadStaticField(0x150c)
    //     0xad8d34: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xad8d38: ldr             x1, [x1, #0x2a18]
    // 0xad8d3c: d0 = 30.000000
    //     0xad8d3c: fmov            d0, #30.00000000
    // 0xad8d40: r0 = setRpx()
    //     0xad8d40: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xad8d44: stur            d0, [fp, #-0x80]
    // 0xad8d48: r0 = Radius()
    //     0xad8d48: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad8d4c: ldur            d0, [fp, #-0x80]
    // 0xad8d50: stur            x0, [fp, #-0x40]
    // 0xad8d54: StoreField: r0->field_7 = d0
    //     0xad8d54: stur            d0, [x0, #7]
    // 0xad8d58: StoreField: r0->field_f = d0
    //     0xad8d58: stur            d0, [x0, #0xf]
    // 0xad8d5c: r1 = LoadStaticField(0x150c)
    //     0xad8d5c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xad8d60: ldr             x1, [x1, #0x2a18]
    // 0xad8d64: d0 = 30.000000
    //     0xad8d64: fmov            d0, #30.00000000
    // 0xad8d68: r0 = setRpx()
    //     0xad8d68: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xad8d6c: stur            d0, [fp, #-0x80]
    // 0xad8d70: r0 = Radius()
    //     0xad8d70: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad8d74: ldur            d0, [fp, #-0x80]
    // 0xad8d78: stur            x0, [fp, #-0x48]
    // 0xad8d7c: StoreField: r0->field_7 = d0
    //     0xad8d7c: stur            d0, [x0, #7]
    // 0xad8d80: StoreField: r0->field_f = d0
    //     0xad8d80: stur            d0, [x0, #0xf]
    // 0xad8d84: r0 = BorderRadius()
    //     0xad8d84: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad8d88: mov             x1, x0
    // 0xad8d8c: ldur            x0, [fp, #-0x48]
    // 0xad8d90: stur            x1, [fp, #-0x50]
    // 0xad8d94: StoreField: r1->field_7 = r0
    //     0xad8d94: stur            w0, [x1, #7]
    // 0xad8d98: ldur            x0, [fp, #-0x40]
    // 0xad8d9c: StoreField: r1->field_b = r0
    //     0xad8d9c: stur            w0, [x1, #0xb]
    // 0xad8da0: r0 = Instance_Radius
    //     0xad8da0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xad8da4: ldr             x0, [x0, #0x470]
    // 0xad8da8: StoreField: r1->field_f = r0
    //     0xad8da8: stur            w0, [x1, #0xf]
    // 0xad8dac: StoreField: r1->field_13 = r0
    //     0xad8dac: stur            w0, [x1, #0x13]
    // 0xad8db0: r0 = BoxDecoration()
    //     0xad8db0: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xad8db4: mov             x1, x0
    // 0xad8db8: ldur            x0, [fp, #-0x30]
    // 0xad8dbc: stur            x1, [fp, #-0x48]
    // 0xad8dc0: StoreField: r1->field_7 = r0
    //     0xad8dc0: stur            w0, [x1, #7]
    // 0xad8dc4: ldur            x0, [fp, #-0x50]
    // 0xad8dc8: StoreField: r1->field_13 = r0
    //     0xad8dc8: stur            w0, [x1, #0x13]
    // 0xad8dcc: r0 = Instance_BoxShape
    //     0xad8dcc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xad8dd0: ldr             x0, [x0, #0xbb0]
    // 0xad8dd4: StoreField: r1->field_23 = r0
    //     0xad8dd4: stur            w0, [x1, #0x23]
    // 0xad8dd8: ldur            d0, [fp, #-0x70]
    // 0xad8ddc: r0 = inline_Allocate_Double()
    //     0xad8ddc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xad8de0: add             x0, x0, #0x10
    //     0xad8de4: cmp             x2, x0
    //     0xad8de8: b.ls            #0xad9358
    //     0xad8dec: str             x0, [THR, #0x60]  ; THR::top
    //     0xad8df0: sub             x0, x0, #0xf
    //     0xad8df4: movz            x2, #0xe15c
    //     0xad8df8: movk            x2, #0x3, lsl #16
    //     0xad8dfc: stur            x2, [x0, #-1]
    // 0xad8e00: dmb             ishst
    // 0xad8e04: StoreField: r0->field_7 = d0
    //     0xad8e04: stur            d0, [x0, #7]
    // 0xad8e08: ldur            d0, [fp, #-0x78]
    // 0xad8e0c: stur            x0, [fp, #-0x40]
    // 0xad8e10: r2 = inline_Allocate_Double()
    //     0xad8e10: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xad8e14: add             x2, x2, #0x10
    //     0xad8e18: cmp             x3, x2
    //     0xad8e1c: b.ls            #0xad9370
    //     0xad8e20: str             x2, [THR, #0x60]  ; THR::top
    //     0xad8e24: sub             x2, x2, #0xf
    //     0xad8e28: movz            x3, #0xe15c
    //     0xad8e2c: movk            x3, #0x3, lsl #16
    //     0xad8e30: stur            x3, [x2, #-1]
    // 0xad8e34: dmb             ishst
    // 0xad8e38: StoreField: r2->field_7 = d0
    //     0xad8e38: stur            d0, [x2, #7]
    // 0xad8e3c: stur            x2, [fp, #-0x30]
    // 0xad8e40: r0 = Container()
    //     0xad8e40: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xad8e44: stur            x0, [fp, #-0x50]
    // 0xad8e48: ldur            x16, [fp, #-0x40]
    // 0xad8e4c: ldur            lr, [fp, #-0x30]
    // 0xad8e50: stp             lr, x16, [SP, #8]
    // 0xad8e54: ldur            x16, [fp, #-0x48]
    // 0xad8e58: str             x16, [SP]
    // 0xad8e5c: mov             x1, x0
    // 0xad8e60: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xad8e60: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xad8e64: ldr             x4, [x4, #0xbb8]
    // 0xad8e68: r0 = Container()
    //     0xad8e68: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad8e6c: ldur            d0, [fp, #-0x68]
    // 0xad8e70: r0 = inline_Allocate_Double()
    //     0xad8e70: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xad8e74: add             x0, x0, #0x10
    //     0xad8e78: cmp             x1, x0
    //     0xad8e7c: b.ls            #0xad938c
    //     0xad8e80: str             x0, [THR, #0x60]  ; THR::top
    //     0xad8e84: sub             x0, x0, #0xf
    //     0xad8e88: movz            x1, #0xe15c
    //     0xad8e8c: movk            x1, #0x3, lsl #16
    //     0xad8e90: stur            x1, [x0, #-1]
    // 0xad8e94: dmb             ishst
    // 0xad8e98: StoreField: r0->field_7 = d0
    //     0xad8e98: stur            d0, [x0, #7]
    // 0xad8e9c: stur            x0, [fp, #-0x30]
    // 0xad8ea0: r1 = <StackParentData>
    //     0xad8ea0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xad8ea4: ldr             x1, [x1, #0xcf0]
    // 0xad8ea8: r0 = Positioned()
    //     0xad8ea8: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xad8eac: mov             x3, x0
    // 0xad8eb0: ldur            x0, [fp, #-0x30]
    // 0xad8eb4: stur            x3, [fp, #-0x40]
    // 0xad8eb8: StoreField: r3->field_1f = r0
    //     0xad8eb8: stur            w0, [x3, #0x1f]
    // 0xad8ebc: ldur            x0, [fp, #-0x50]
    // 0xad8ec0: StoreField: r3->field_b = r0
    //     0xad8ec0: stur            w0, [x3, #0xb]
    // 0xad8ec4: r1 = Null
    //     0xad8ec4: mov             x1, NULL
    // 0xad8ec8: r2 = 6
    //     0xad8ec8: movz            x2, #0x6
    // 0xad8ecc: r0 = AllocateArray()
    //     0xad8ecc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xad8ed0: mov             x2, x0
    // 0xad8ed4: ldur            x0, [fp, #-0x20]
    // 0xad8ed8: stur            x2, [fp, #-0x30]
    // 0xad8edc: StoreField: r2->field_f = r0
    //     0xad8edc: stur            w0, [x2, #0xf]
    // 0xad8ee0: ldur            x0, [fp, #-0x38]
    // 0xad8ee4: StoreField: r2->field_13 = r0
    //     0xad8ee4: stur            w0, [x2, #0x13]
    // 0xad8ee8: ldur            x0, [fp, #-0x40]
    // 0xad8eec: ArrayStore: r2[0] = r0  ; List_4
    //     0xad8eec: stur            w0, [x2, #0x17]
    // 0xad8ef0: r1 = <Widget>
    //     0xad8ef0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xad8ef4: r0 = AllocateGrowableArray()
    //     0xad8ef4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xad8ef8: mov             x1, x0
    // 0xad8efc: ldur            x0, [fp, #-0x30]
    // 0xad8f00: stur            x1, [fp, #-0x20]
    // 0xad8f04: StoreField: r1->field_f = r0
    //     0xad8f04: stur            w0, [x1, #0xf]
    // 0xad8f08: r0 = 6
    //     0xad8f08: movz            x0, #0x6
    // 0xad8f0c: StoreField: r1->field_b = r0
    //     0xad8f0c: stur            w0, [x1, #0xb]
    // 0xad8f10: r0 = Stack()
    //     0xad8f10: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xad8f14: mov             x1, x0
    // 0xad8f18: r0 = Instance_AlignmentDirectional
    //     0xad8f18: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xad8f1c: ldr             x0, [x0, #0xb90]
    // 0xad8f20: stur            x1, [fp, #-0x30]
    // 0xad8f24: StoreField: r1->field_f = r0
    //     0xad8f24: stur            w0, [x1, #0xf]
    // 0xad8f28: r0 = Instance_StackFit
    //     0xad8f28: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xad8f2c: ldr             x0, [x0, #0xb98]
    // 0xad8f30: ArrayStore: r1[0] = r0  ; List_4
    //     0xad8f30: stur            w0, [x1, #0x17]
    // 0xad8f34: r0 = Instance_Clip
    //     0xad8f34: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xad8f38: ldr             x0, [x0, #0xa20]
    // 0xad8f3c: StoreField: r1->field_1b = r0
    //     0xad8f3c: stur            w0, [x1, #0x1b]
    // 0xad8f40: ldur            x0, [fp, #-0x20]
    // 0xad8f44: StoreField: r1->field_b = r0
    //     0xad8f44: stur            w0, [x1, #0xb]
    // 0xad8f48: ldur            d0, [fp, #-0x60]
    // 0xad8f4c: r0 = inline_Allocate_Double()
    //     0xad8f4c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xad8f50: add             x0, x0, #0x10
    //     0xad8f54: cmp             x2, x0
    //     0xad8f58: b.ls            #0xad939c
    //     0xad8f5c: str             x0, [THR, #0x60]  ; THR::top
    //     0xad8f60: sub             x0, x0, #0xf
    //     0xad8f64: movz            x2, #0xe15c
    //     0xad8f68: movk            x2, #0x3, lsl #16
    //     0xad8f6c: stur            x2, [x0, #-1]
    // 0xad8f70: dmb             ishst
    // 0xad8f74: StoreField: r0->field_7 = d0
    //     0xad8f74: stur            d0, [x0, #7]
    // 0xad8f78: stur            x0, [fp, #-0x20]
    // 0xad8f7c: r0 = Container()
    //     0xad8f7c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xad8f80: stur            x0, [fp, #-0x38]
    // 0xad8f84: r16 = inf
    //     0xad8f84: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xad8f88: ldr             x16, [x16, #0x558]
    // 0xad8f8c: ldur            lr, [fp, #-0x20]
    // 0xad8f90: stp             lr, x16, [SP, #0x10]
    // 0xad8f94: r16 = Instance_Alignment
    //     0xad8f94: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] Obj!Alignment@e86221
    //     0xad8f98: ldr             x16, [x16, #0xd8]
    // 0xad8f9c: ldur            lr, [fp, #-0x30]
    // 0xad8fa0: stp             lr, x16, [SP]
    // 0xad8fa4: mov             x1, x0
    // 0xad8fa8: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x2, width, 0x1, null]
    //     0xad8fa8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d50] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xad8fac: ldr             x4, [x4, #0xd50]
    // 0xad8fb0: r0 = Container()
    //     0xad8fb0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad8fb4: ldur            x1, [fp, #-0x10]
    // 0xad8fb8: r0 = of()
    //     0xad8fb8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xad8fbc: LoadField: r2 = r0->field_63
    //     0xad8fbc: ldur            w2, [x0, #0x63]
    // 0xad8fc0: DecompressPointer r2
    //     0xad8fc0: add             x2, x2, HEAP, lsl #32
    // 0xad8fc4: stur            x2, [fp, #-0x20]
    // 0xad8fc8: r1 = LoadStaticField(0x150c)
    //     0xad8fc8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xad8fcc: ldr             x1, [x1, #0x2a18]
    //     0xad8fd0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13430] IMM: double(200) from 0x4069000000000000
    //     0xad8fd4: ldr             d0, [x17, #0x430]
    // 0xad8fd8: r0 = setRpx()
    //     0xad8fd8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xad8fdc: mov             v1.16b, v0.16b
    // 0xad8fe0: stur            d1, [fp, #-0x60]
    // 0xad8fe4: r1 = LoadStaticField(0x150c)
    //     0xad8fe4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xad8fe8: ldr             x1, [x1, #0x2a18]
    //     0xad8fec: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f0] IMM: double(400) from 0x4079000000000000
    //     0xad8ff0: ldr             d0, [x17, #0x1f0]
    // 0xad8ff4: r0 = setRpx()
    //     0xad8ff4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xad8ff8: ldur            x1, [fp, #-0x10]
    // 0xad8ffc: stur            d0, [fp, #-0x68]
    // 0xad9000: r0 = of()
    //     0xad9000: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xad9004: LoadField: r1 = r0->field_5b
    //     0xad9004: ldur            w1, [x0, #0x5b]
    // 0xad9008: DecompressPointer r1
    //     0xad9008: add             x1, x1, HEAP, lsl #32
    // 0xad900c: stur            x1, [fp, #-0x10]
    // 0xad9010: r0 = ColorFilter()
    //     0xad9010: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xad9014: mov             x1, x0
    // 0xad9018: ldur            x0, [fp, #-0x10]
    // 0xad901c: stur            x1, [fp, #-0x30]
    // 0xad9020: StoreField: r1->field_7 = r0
    //     0xad9020: stur            w0, [x1, #7]
    // 0xad9024: r0 = Instance_BlendMode
    //     0xad9024: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xad9028: ldr             x0, [x0, #0xc10]
    // 0xad902c: StoreField: r1->field_b = r0
    //     0xad902c: stur            w0, [x1, #0xb]
    // 0xad9030: r0 = 1
    //     0xad9030: movz            x0, #0x1
    // 0xad9034: StoreField: r1->field_13 = r0
    //     0xad9034: stur            x0, [x1, #0x13]
    // 0xad9038: ldur            d0, [fp, #-0x68]
    // 0xad903c: r0 = inline_Allocate_Double()
    //     0xad903c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xad9040: add             x0, x0, #0x10
    //     0xad9044: cmp             x2, x0
    //     0xad9048: b.ls            #0xad93b4
    //     0xad904c: str             x0, [THR, #0x60]  ; THR::top
    //     0xad9050: sub             x0, x0, #0xf
    //     0xad9054: movz            x2, #0xe15c
    //     0xad9058: movk            x2, #0x3, lsl #16
    //     0xad905c: stur            x2, [x0, #-1]
    // 0xad9060: dmb             ishst
    // 0xad9064: StoreField: r0->field_7 = d0
    //     0xad9064: stur            d0, [x0, #7]
    // 0xad9068: stur            x0, [fp, #-0x10]
    // 0xad906c: r0 = SvgPicture()
    //     0xad906c: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xad9070: stur            x0, [fp, #-0x40]
    // 0xad9074: ldur            x16, [fp, #-0x10]
    // 0xad9078: ldur            lr, [fp, #-0x30]
    // 0xad907c: stp             lr, x16, [SP, #8]
    // 0xad9080: r16 = Instance_BoxFit
    //     0xad9080: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e78] Obj!BoxFit@ea2e71
    //     0xad9084: ldr             x16, [x16, #0xe78]
    // 0xad9088: str             x16, [SP]
    // 0xad908c: mov             x1, x0
    // 0xad9090: r2 = "assets/images/infoBg.svg"
    //     0xad9090: add             x2, PP, #0x29, lsl #12  ; [pp+0x291c8] "assets/images/infoBg.svg"
    //     0xad9094: ldr             x2, [x2, #0x1c8]
    // 0xad9098: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x3, fit, 0x4, width, 0x2, null]
    //     0xad9098: add             x4, PP, #0x29, lsl #12  ; [pp+0x291d0] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x3, "fit", 0x4, "width", 0x2, Null]
    //     0xad909c: ldr             x4, [x4, #0x1d0]
    // 0xad90a0: r0 = SvgPicture.asset()
    //     0xad90a0: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xad90a4: ldur            d0, [fp, #-0x60]
    // 0xad90a8: r0 = inline_Allocate_Double()
    //     0xad90a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xad90ac: add             x0, x0, #0x10
    //     0xad90b0: cmp             x1, x0
    //     0xad90b4: b.ls            #0xad93cc
    //     0xad90b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xad90bc: sub             x0, x0, #0xf
    //     0xad90c0: movz            x1, #0xe15c
    //     0xad90c4: movk            x1, #0x3, lsl #16
    //     0xad90c8: stur            x1, [x0, #-1]
    // 0xad90cc: dmb             ishst
    // 0xad90d0: StoreField: r0->field_7 = d0
    //     0xad90d0: stur            d0, [x0, #7]
    // 0xad90d4: stur            x0, [fp, #-0x10]
    // 0xad90d8: r0 = Container()
    //     0xad90d8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xad90dc: stur            x0, [fp, #-0x30]
    // 0xad90e0: r16 = inf
    //     0xad90e0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xad90e4: ldr             x16, [x16, #0x558]
    // 0xad90e8: ldur            lr, [fp, #-0x10]
    // 0xad90ec: stp             lr, x16, [SP, #0x10]
    // 0xad90f0: r16 = Instance_Alignment
    //     0xad90f0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xad90f4: ldr             x16, [x16, #0xb70]
    // 0xad90f8: ldur            lr, [fp, #-0x40]
    // 0xad90fc: stp             lr, x16, [SP]
    // 0xad9100: mov             x1, x0
    // 0xad9104: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x2, width, 0x1, null]
    //     0xad9104: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d50] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xad9108: ldr             x4, [x4, #0xd50]
    // 0xad910c: r0 = Container()
    //     0xad910c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad9110: ldur            x1, [fp, #-8]
    // 0xad9114: r0 = _buildInputContent()
    //     0xad9114: bl              #0xa58500  ; [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildInputContent
    // 0xad9118: r1 = Null
    //     0xad9118: mov             x1, NULL
    // 0xad911c: r2 = 4
    //     0xad911c: movz            x2, #0x4
    // 0xad9120: stur            x0, [fp, #-8]
    // 0xad9124: r0 = AllocateArray()
    //     0xad9124: bl              #0x1035a10  ; AllocateArrayStub
    // 0xad9128: mov             x2, x0
    // 0xad912c: ldur            x0, [fp, #-0x30]
    // 0xad9130: stur            x2, [fp, #-0x10]
    // 0xad9134: StoreField: r2->field_f = r0
    //     0xad9134: stur            w0, [x2, #0xf]
    // 0xad9138: ldur            x0, [fp, #-8]
    // 0xad913c: StoreField: r2->field_13 = r0
    //     0xad913c: stur            w0, [x2, #0x13]
    // 0xad9140: r1 = <Widget>
    //     0xad9140: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xad9144: r0 = AllocateGrowableArray()
    //     0xad9144: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xad9148: mov             x1, x0
    // 0xad914c: ldur            x0, [fp, #-0x10]
    // 0xad9150: stur            x1, [fp, #-8]
    // 0xad9154: StoreField: r1->field_f = r0
    //     0xad9154: stur            w0, [x1, #0xf]
    // 0xad9158: r2 = 4
    //     0xad9158: movz            x2, #0x4
    // 0xad915c: StoreField: r1->field_b = r2
    //     0xad915c: stur            w2, [x1, #0xb]
    // 0xad9160: r0 = Column()
    //     0xad9160: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xad9164: mov             x1, x0
    // 0xad9168: r0 = Instance_Axis
    //     0xad9168: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xad916c: stur            x1, [fp, #-0x10]
    // 0xad9170: StoreField: r1->field_f = r0
    //     0xad9170: stur            w0, [x1, #0xf]
    // 0xad9174: r0 = Instance_MainAxisAlignment
    //     0xad9174: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xad9178: ldr             x0, [x0, #0xa90]
    // 0xad917c: StoreField: r1->field_13 = r0
    //     0xad917c: stur            w0, [x1, #0x13]
    // 0xad9180: r0 = Instance_MainAxisSize
    //     0xad9180: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xad9184: ldr             x0, [x0, #0xa98]
    // 0xad9188: ArrayStore: r1[0] = r0  ; List_4
    //     0xad9188: stur            w0, [x1, #0x17]
    // 0xad918c: r0 = Instance_CrossAxisAlignment
    //     0xad918c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xad9190: ldr             x0, [x0, #0xaa0]
    // 0xad9194: StoreField: r1->field_1b = r0
    //     0xad9194: stur            w0, [x1, #0x1b]
    // 0xad9198: r0 = Instance_VerticalDirection
    //     0xad9198: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xad919c: ldr             x0, [x0, #0xaa8]
    // 0xad91a0: StoreField: r1->field_23 = r0
    //     0xad91a0: stur            w0, [x1, #0x23]
    // 0xad91a4: r0 = Instance_Clip
    //     0xad91a4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xad91a8: ldr             x0, [x0, #0x270]
    // 0xad91ac: StoreField: r1->field_2b = r0
    //     0xad91ac: stur            w0, [x1, #0x2b]
    // 0xad91b0: StoreField: r1->field_2f = rZR
    //     0xad91b0: stur            xzr, [x1, #0x2f]
    // 0xad91b4: ldur            x0, [fp, #-8]
    // 0xad91b8: StoreField: r1->field_b = r0
    //     0xad91b8: stur            w0, [x1, #0xb]
    // 0xad91bc: r0 = Container()
    //     0xad91bc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xad91c0: stur            x0, [fp, #-8]
    // 0xad91c4: r16 = inf
    //     0xad91c4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xad91c8: ldr             x16, [x16, #0x558]
    // 0xad91cc: ldur            lr, [fp, #-0x20]
    // 0xad91d0: stp             lr, x16, [SP, #8]
    // 0xad91d4: ldur            x16, [fp, #-0x10]
    // 0xad91d8: str             x16, [SP]
    // 0xad91dc: mov             x1, x0
    // 0xad91e0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, width, 0x1, null]
    //     0xad91e0: add             x4, PP, #0x29, lsl #12  ; [pp+0x296a0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "width", 0x1, Null]
    //     0xad91e4: ldr             x4, [x4, #0x6a0]
    // 0xad91e8: r0 = Container()
    //     0xad91e8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad91ec: r0 = GestureDetector()
    //     0xad91ec: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xad91f0: r1 = Function '<anonymous closure>':.
    //     0xad91f0: add             x1, PP, #0x29, lsl #12  ; [pp+0x296a8] AnonymousClosure: (0xa58030), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::buildLandscapeContent (0xa580a4)
    //     0xad91f4: ldr             x1, [x1, #0x6a8]
    // 0xad91f8: r2 = Null
    //     0xad91f8: mov             x2, NULL
    // 0xad91fc: stur            x0, [fp, #-0x10]
    // 0xad9200: r0 = AllocateClosure()
    //     0xad9200: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad9204: ldur            x16, [fp, #-8]
    // 0xad9208: stp             x16, x0, [SP]
    // 0xad920c: ldur            x1, [fp, #-0x10]
    // 0xad9210: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xad9210: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xad9214: ldr             x4, [x4, #0xd98]
    // 0xad9218: r0 = GestureDetector()
    //     0xad9218: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xad921c: r1 = Null
    //     0xad921c: mov             x1, NULL
    // 0xad9220: r2 = 4
    //     0xad9220: movz            x2, #0x4
    // 0xad9224: r0 = AllocateArray()
    //     0xad9224: bl              #0x1035a10  ; AllocateArrayStub
    // 0xad9228: mov             x2, x0
    // 0xad922c: ldur            x0, [fp, #-0x38]
    // 0xad9230: stur            x2, [fp, #-8]
    // 0xad9234: StoreField: r2->field_f = r0
    //     0xad9234: stur            w0, [x2, #0xf]
    // 0xad9238: ldur            x0, [fp, #-0x10]
    // 0xad923c: StoreField: r2->field_13 = r0
    //     0xad923c: stur            w0, [x2, #0x13]
    // 0xad9240: r1 = <Widget>
    //     0xad9240: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xad9244: r0 = AllocateGrowableArray()
    //     0xad9244: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xad9248: mov             x1, x0
    // 0xad924c: ldur            x0, [fp, #-8]
    // 0xad9250: stur            x1, [fp, #-0x10]
    // 0xad9254: StoreField: r1->field_f = r0
    //     0xad9254: stur            w0, [x1, #0xf]
    // 0xad9258: r0 = 4
    //     0xad9258: movz            x0, #0x4
    // 0xad925c: StoreField: r1->field_b = r0
    //     0xad925c: stur            w0, [x1, #0xb]
    // 0xad9260: r0 = RPage()
    //     0xad9260: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xad9264: mov             x3, x0
    // 0xad9268: r0 = Instance_TPageStyle
    //     0xad9268: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xad926c: ldr             x0, [x0, #0xfb0]
    // 0xad9270: stur            x3, [fp, #-8]
    // 0xad9274: StoreField: r3->field_b = r0
    //     0xad9274: stur            w0, [x3, #0xb]
    // 0xad9278: r0 = false
    //     0xad9278: add             x0, NULL, #0x30  ; false
    // 0xad927c: StoreField: r3->field_f = r0
    //     0xad927c: stur            w0, [x3, #0xf]
    // 0xad9280: ldur            x1, [fp, #-0x10]
    // 0xad9284: StoreField: r3->field_13 = r1
    //     0xad9284: stur            w1, [x3, #0x13]
    // 0xad9288: StoreField: r3->field_1b = rZR
    //     0xad9288: stur            xzr, [x3, #0x1b]
    // 0xad928c: r1 = true
    //     0xad928c: add             x1, NULL, #0x20  ; true
    // 0xad9290: StoreField: r3->field_23 = r1
    //     0xad9290: stur            w1, [x3, #0x23]
    // 0xad9294: ldur            x2, [fp, #-0x18]
    // 0xad9298: StoreField: r3->field_27 = r2
    //     0xad9298: stur            w2, [x3, #0x27]
    // 0xad929c: ldur            d0, [fp, #-0x58]
    // 0xad92a0: r2 = inline_Allocate_Double()
    //     0xad92a0: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0xad92a4: add             x2, x2, #0x10
    //     0xad92a8: cmp             x4, x2
    //     0xad92ac: b.ls            #0xad93dc
    //     0xad92b0: str             x2, [THR, #0x60]  ; THR::top
    //     0xad92b4: sub             x2, x2, #0xf
    //     0xad92b8: movz            x4, #0xe15c
    //     0xad92bc: movk            x4, #0x3, lsl #16
    //     0xad92c0: stur            x4, [x2, #-1]
    // 0xad92c4: dmb             ishst
    // 0xad92c8: StoreField: r2->field_7 = d0
    //     0xad92c8: stur            d0, [x2, #7]
    // 0xad92cc: StoreField: r3->field_2f = r2
    //     0xad92cc: stur            w2, [x3, #0x2f]
    // 0xad92d0: StoreField: r3->field_33 = r1
    //     0xad92d0: stur            w1, [x3, #0x33]
    // 0xad92d4: StoreField: r3->field_3b = r0
    //     0xad92d4: stur            w0, [x3, #0x3b]
    // 0xad92d8: r1 = Function '<anonymous closure>':.
    //     0xad92d8: add             x1, PP, #0x29, lsl #12  ; [pp+0x296b0] AnonymousClosure: (0xa643d0), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::buildLandscapeContent (0xa580a4)
    //     0xad92dc: ldr             x1, [x1, #0x6b0]
    // 0xad92e0: r2 = Null
    //     0xad92e0: mov             x2, NULL
    // 0xad92e4: r0 = AllocateClosure()
    //     0xad92e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad92e8: mov             x1, x0
    // 0xad92ec: ldur            x0, [fp, #-8]
    // 0xad92f0: StoreField: r0->field_3f = r1
    //     0xad92f0: stur            w1, [x0, #0x3f]
    // 0xad92f4: LeaveFrame
    //     0xad92f4: mov             SP, fp
    //     0xad92f8: ldp             fp, lr, [SP], #0x10
    // 0xad92fc: ret
    //     0xad92fc: ret             
    // 0xad9300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9300: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9304: b               #0xad8938
    // 0xad9308: SaveReg d0
    //     0xad9308: str             q0, [SP, #-0x10]!
    // 0xad930c: stp             x0, x1, [SP, #-0x10]!
    // 0xad9310: r0 = AllocateDouble()
    //     0xad9310: bl              #0x1035960  ; AllocateDoubleStub
    // 0xad9314: mov             x2, x0
    // 0xad9318: ldp             x0, x1, [SP], #0x10
    // 0xad931c: RestoreReg d0
    //     0xad931c: ldr             q0, [SP], #0x10
    // 0xad9320: b               #0xad8c18
    // 0xad9324: SaveReg d0
    //     0xad9324: str             q0, [SP, #-0x10]!
    // 0xad9328: stp             x1, x2, [SP, #-0x10]!
    // 0xad932c: SaveReg r0
    //     0xad932c: str             x0, [SP, #-8]!
    // 0xad9330: r0 = AllocateDouble()
    //     0xad9330: bl              #0x1035960  ; AllocateDoubleStub
    // 0xad9334: mov             x3, x0
    // 0xad9338: RestoreReg r0
    //     0xad9338: ldr             x0, [SP], #8
    // 0xad933c: ldp             x1, x2, [SP], #0x10
    // 0xad9340: RestoreReg d0
    //     0xad9340: ldr             q0, [SP], #0x10
    // 0xad9344: b               #0xad8c4c
    // 0xad9348: SaveReg d0
    //     0xad9348: str             q0, [SP, #-0x10]!
    // 0xad934c: r0 = AllocateDouble()
    //     0xad934c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xad9350: RestoreReg d0
    //     0xad9350: ldr             q0, [SP], #0x10
    // 0xad9354: b               #0xad8cac
    // 0xad9358: SaveReg d0
    //     0xad9358: str             q0, [SP, #-0x10]!
    // 0xad935c: SaveReg r1
    //     0xad935c: str             x1, [SP, #-8]!
    // 0xad9360: r0 = AllocateDouble()
    //     0xad9360: bl              #0x1035960  ; AllocateDoubleStub
    // 0xad9364: RestoreReg r1
    //     0xad9364: ldr             x1, [SP], #8
    // 0xad9368: RestoreReg d0
    //     0xad9368: ldr             q0, [SP], #0x10
    // 0xad936c: b               #0xad8e04
    // 0xad9370: SaveReg d0
    //     0xad9370: str             q0, [SP, #-0x10]!
    // 0xad9374: stp             x0, x1, [SP, #-0x10]!
    // 0xad9378: r0 = AllocateDouble()
    //     0xad9378: bl              #0x1035960  ; AllocateDoubleStub
    // 0xad937c: mov             x2, x0
    // 0xad9380: ldp             x0, x1, [SP], #0x10
    // 0xad9384: RestoreReg d0
    //     0xad9384: ldr             q0, [SP], #0x10
    // 0xad9388: b               #0xad8e38
    // 0xad938c: SaveReg d0
    //     0xad938c: str             q0, [SP, #-0x10]!
    // 0xad9390: r0 = AllocateDouble()
    //     0xad9390: bl              #0x1035960  ; AllocateDoubleStub
    // 0xad9394: RestoreReg d0
    //     0xad9394: ldr             q0, [SP], #0x10
    // 0xad9398: b               #0xad8e98
    // 0xad939c: SaveReg d0
    //     0xad939c: str             q0, [SP, #-0x10]!
    // 0xad93a0: SaveReg r1
    //     0xad93a0: str             x1, [SP, #-8]!
    // 0xad93a4: r0 = AllocateDouble()
    //     0xad93a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xad93a8: RestoreReg r1
    //     0xad93a8: ldr             x1, [SP], #8
    // 0xad93ac: RestoreReg d0
    //     0xad93ac: ldr             q0, [SP], #0x10
    // 0xad93b0: b               #0xad8f74
    // 0xad93b4: SaveReg d0
    //     0xad93b4: str             q0, [SP, #-0x10]!
    // 0xad93b8: SaveReg r1
    //     0xad93b8: str             x1, [SP, #-8]!
    // 0xad93bc: r0 = AllocateDouble()
    //     0xad93bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xad93c0: RestoreReg r1
    //     0xad93c0: ldr             x1, [SP], #8
    // 0xad93c4: RestoreReg d0
    //     0xad93c4: ldr             q0, [SP], #0x10
    // 0xad93c8: b               #0xad9064
    // 0xad93cc: SaveReg d0
    //     0xad93cc: str             q0, [SP, #-0x10]!
    // 0xad93d0: r0 = AllocateDouble()
    //     0xad93d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xad93d4: RestoreReg d0
    //     0xad93d4: ldr             q0, [SP], #0x10
    // 0xad93d8: b               #0xad90d0
    // 0xad93dc: SaveReg d0
    //     0xad93dc: str             q0, [SP, #-0x10]!
    // 0xad93e0: stp             x1, x3, [SP, #-0x10]!
    // 0xad93e4: SaveReg r0
    //     0xad93e4: str             x0, [SP, #-8]!
    // 0xad93e8: r0 = AllocateDouble()
    //     0xad93e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xad93ec: mov             x2, x0
    // 0xad93f0: RestoreReg r0
    //     0xad93f0: ldr             x0, [SP], #8
    // 0xad93f4: ldp             x1, x3, [SP], #0x10
    // 0xad93f8: RestoreReg d0
    //     0xad93f8: ldr             q0, [SP], #0x10
    // 0xad93fc: b               #0xad92c8
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xad9454, size: 0x27c
    // 0xad9454: EnterFrame
    //     0xad9454: stp             fp, lr, [SP, #-0x10]!
    //     0xad9458: mov             fp, SP
    // 0xad945c: AllocStack(0x60)
    //     0xad945c: sub             SP, SP, #0x60
    // 0xad9460: CheckStackOverflow
    //     0xad9460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad9464: cmp             SP, x16
    //     0xad9468: b.ls            #0xad96b0
    // 0xad946c: r0 = LoadStaticField(0x150c)
    //     0xad946c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xad9470: ldr             x0, [x0, #0x2a18]
    // 0xad9474: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad9478: cmp             w0, w16
    // 0xad947c: b.ne            #0xad948c
    // 0xad9480: r2 = adapt
    //     0xad9480: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xad9484: ldr             x2, [x2, #0x8d0]
    // 0xad9488: r0 = InitLateStaticField()
    //     0xad9488: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xad948c: mov             x1, x0
    // 0xad9490: d0 = 100.000000
    //     0xad9490: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xad9494: ldr             d0, [x17, #0x138]
    // 0xad9498: r0 = setRpx()
    //     0xad9498: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xad949c: mov             v1.16b, v0.16b
    // 0xad94a0: stur            d1, [fp, #-0x30]
    // 0xad94a4: r1 = LoadStaticField(0x150c)
    //     0xad94a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xad94a8: ldr             x1, [x1, #0x2a18]
    //     0xad94ac: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xad94b0: ldr             d0, [x17, #0x138]
    // 0xad94b4: r0 = setRpx()
    //     0xad94b4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xad94b8: stur            d0, [fp, #-0x38]
    // 0xad94bc: r0 = EdgeInsets()
    //     0xad94bc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xad94c0: ldur            d0, [fp, #-0x30]
    // 0xad94c4: stur            x0, [fp, #-8]
    // 0xad94c8: StoreField: r0->field_7 = d0
    //     0xad94c8: stur            d0, [x0, #7]
    // 0xad94cc: StoreField: r0->field_f = rZR
    //     0xad94cc: stur            xzr, [x0, #0xf]
    // 0xad94d0: ldur            d0, [fp, #-0x38]
    // 0xad94d4: ArrayStore: r0[0] = d0  ; List_8
    //     0xad94d4: stur            d0, [x0, #0x17]
    // 0xad94d8: StoreField: r0->field_1f = rZR
    //     0xad94d8: stur            xzr, [x0, #0x1f]
    // 0xad94dc: ldr             x1, [fp, #0x20]
    // 0xad94e0: r0 = of()
    //     0xad94e0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xad94e4: LoadField: r1 = r0->field_53
    //     0xad94e4: ldur            w1, [x0, #0x53]
    // 0xad94e8: DecompressPointer r1
    //     0xad94e8: add             x1, x1, HEAP, lsl #32
    // 0xad94ec: r16 = 0.300000
    //     0xad94ec: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b70] 0.3
    //     0xad94f0: ldr             x16, [x16, #0xb70]
    // 0xad94f4: str             x16, [SP]
    // 0xad94f8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xad94f8: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xad94fc: ldr             x4, [x4, #0x6e0]
    // 0xad9500: r0 = withValues()
    //     0xad9500: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xad9504: stur            x0, [fp, #-0x10]
    // 0xad9508: r1 = LoadStaticField(0x150c)
    //     0xad9508: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xad950c: ldr             x1, [x1, #0x2a18]
    //     0xad9510: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f0] IMM: double(400) from 0x4079000000000000
    //     0xad9514: ldr             d0, [x17, #0x1f0]
    // 0xad9518: r0 = setRpx()
    //     0xad9518: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xad951c: ldr             x1, [fp, #0x20]
    // 0xad9520: stur            d0, [fp, #-0x30]
    // 0xad9524: r0 = of()
    //     0xad9524: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xad9528: LoadField: r1 = r0->field_53
    //     0xad9528: ldur            w1, [x0, #0x53]
    // 0xad952c: DecompressPointer r1
    //     0xad952c: add             x1, x1, HEAP, lsl #32
    // 0xad9530: stur            x1, [fp, #-0x18]
    // 0xad9534: r0 = ColorFilter()
    //     0xad9534: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xad9538: mov             x1, x0
    // 0xad953c: ldur            x0, [fp, #-0x18]
    // 0xad9540: stur            x1, [fp, #-0x20]
    // 0xad9544: StoreField: r1->field_7 = r0
    //     0xad9544: stur            w0, [x1, #7]
    // 0xad9548: r0 = Instance_BlendMode
    //     0xad9548: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xad954c: ldr             x0, [x0, #0xc10]
    // 0xad9550: StoreField: r1->field_b = r0
    //     0xad9550: stur            w0, [x1, #0xb]
    // 0xad9554: r0 = 1
    //     0xad9554: movz            x0, #0x1
    // 0xad9558: StoreField: r1->field_13 = r0
    //     0xad9558: stur            x0, [x1, #0x13]
    // 0xad955c: ldur            d0, [fp, #-0x30]
    // 0xad9560: r0 = inline_Allocate_Double()
    //     0xad9560: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xad9564: add             x0, x0, #0x10
    //     0xad9568: cmp             x2, x0
    //     0xad956c: b.ls            #0xad96b8
    //     0xad9570: str             x0, [THR, #0x60]  ; THR::top
    //     0xad9574: sub             x0, x0, #0xf
    //     0xad9578: movz            x2, #0xe15c
    //     0xad957c: movk            x2, #0x3, lsl #16
    //     0xad9580: stur            x2, [x0, #-1]
    // 0xad9584: dmb             ishst
    // 0xad9588: StoreField: r0->field_7 = d0
    //     0xad9588: stur            d0, [x0, #7]
    // 0xad958c: stur            x0, [fp, #-0x18]
    // 0xad9590: r0 = SvgPicture()
    //     0xad9590: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xad9594: stur            x0, [fp, #-0x28]
    // 0xad9598: ldur            x16, [fp, #-0x18]
    // 0xad959c: ldur            lr, [fp, #-0x20]
    // 0xad95a0: stp             lr, x16, [SP, #8]
    // 0xad95a4: r16 = Instance_BoxFit
    //     0xad95a4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e78] Obj!BoxFit@ea2e71
    //     0xad95a8: ldr             x16, [x16, #0xe78]
    // 0xad95ac: str             x16, [SP]
    // 0xad95b0: mov             x1, x0
    // 0xad95b4: r2 = "assets/images/infoBg.svg"
    //     0xad95b4: add             x2, PP, #0x29, lsl #12  ; [pp+0x291c8] "assets/images/infoBg.svg"
    //     0xad95b8: ldr             x2, [x2, #0x1c8]
    // 0xad95bc: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x3, fit, 0x4, width, 0x2, null]
    //     0xad95bc: add             x4, PP, #0x29, lsl #12  ; [pp+0x291d0] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x3, "fit", 0x4, "width", 0x2, Null]
    //     0xad95c0: ldr             x4, [x4, #0x1d0]
    // 0xad95c4: r0 = SvgPicture.asset()
    //     0xad95c4: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xad95c8: r1 = Null
    //     0xad95c8: mov             x1, NULL
    // 0xad95cc: r2 = 2
    //     0xad95cc: movz            x2, #0x2
    // 0xad95d0: r0 = AllocateArray()
    //     0xad95d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xad95d4: mov             x2, x0
    // 0xad95d8: ldur            x0, [fp, #-0x28]
    // 0xad95dc: stur            x2, [fp, #-0x18]
    // 0xad95e0: StoreField: r2->field_f = r0
    //     0xad95e0: stur            w0, [x2, #0xf]
    // 0xad95e4: r1 = <Widget>
    //     0xad95e4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xad95e8: r0 = AllocateGrowableArray()
    //     0xad95e8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xad95ec: mov             x1, x0
    // 0xad95f0: ldur            x0, [fp, #-0x18]
    // 0xad95f4: stur            x1, [fp, #-0x20]
    // 0xad95f8: StoreField: r1->field_f = r0
    //     0xad95f8: stur            w0, [x1, #0xf]
    // 0xad95fc: r0 = 2
    //     0xad95fc: movz            x0, #0x2
    // 0xad9600: StoreField: r1->field_b = r0
    //     0xad9600: stur            w0, [x1, #0xb]
    // 0xad9604: r0 = Row()
    //     0xad9604: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xad9608: mov             x1, x0
    // 0xad960c: r0 = Instance_Axis
    //     0xad960c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xad9610: stur            x1, [fp, #-0x18]
    // 0xad9614: StoreField: r1->field_f = r0
    //     0xad9614: stur            w0, [x1, #0xf]
    // 0xad9618: r0 = Instance_MainAxisAlignment
    //     0xad9618: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xad961c: ldr             x0, [x0, #0x3a0]
    // 0xad9620: StoreField: r1->field_13 = r0
    //     0xad9620: stur            w0, [x1, #0x13]
    // 0xad9624: r0 = Instance_MainAxisSize
    //     0xad9624: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xad9628: ldr             x0, [x0, #0xa98]
    // 0xad962c: ArrayStore: r1[0] = r0  ; List_4
    //     0xad962c: stur            w0, [x1, #0x17]
    // 0xad9630: r0 = Instance_CrossAxisAlignment
    //     0xad9630: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xad9634: ldr             x0, [x0, #0xaa0]
    // 0xad9638: StoreField: r1->field_1b = r0
    //     0xad9638: stur            w0, [x1, #0x1b]
    // 0xad963c: r0 = Instance_VerticalDirection
    //     0xad963c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xad9640: ldr             x0, [x0, #0xaa8]
    // 0xad9644: StoreField: r1->field_23 = r0
    //     0xad9644: stur            w0, [x1, #0x23]
    // 0xad9648: r0 = Instance_Clip
    //     0xad9648: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xad964c: ldr             x0, [x0, #0x270]
    // 0xad9650: StoreField: r1->field_2b = r0
    //     0xad9650: stur            w0, [x1, #0x2b]
    // 0xad9654: StoreField: r1->field_2f = rZR
    //     0xad9654: stur            xzr, [x1, #0x2f]
    // 0xad9658: ldur            x0, [fp, #-0x20]
    // 0xad965c: StoreField: r1->field_b = r0
    //     0xad965c: stur            w0, [x1, #0xb]
    // 0xad9660: r0 = Container()
    //     0xad9660: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xad9664: stur            x0, [fp, #-0x20]
    // 0xad9668: r16 = inf
    //     0xad9668: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xad966c: ldr             x16, [x16, #0x558]
    // 0xad9670: r30 = inf
    //     0xad9670: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xad9674: ldr             lr, [lr, #0x558]
    // 0xad9678: stp             lr, x16, [SP, #0x18]
    // 0xad967c: ldur            x16, [fp, #-8]
    // 0xad9680: ldur            lr, [fp, #-0x10]
    // 0xad9684: stp             lr, x16, [SP, #8]
    // 0xad9688: ldur            x16, [fp, #-0x18]
    // 0xad968c: str             x16, [SP]
    // 0xad9690: mov             x1, x0
    // 0xad9694: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, color, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0xad9694: add             x4, PP, #0x29, lsl #12  ; [pp+0x296b8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "color", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xad9698: ldr             x4, [x4, #0x6b8]
    // 0xad969c: r0 = Container()
    //     0xad969c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad96a0: ldur            x0, [fp, #-0x20]
    // 0xad96a4: LeaveFrame
    //     0xad96a4: mov             SP, fp
    //     0xad96a8: ldp             fp, lr, [SP], #0x10
    // 0xad96ac: ret
    //     0xad96ac: ret             
    // 0xad96b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad96b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad96b4: b               #0xad946c
    // 0xad96b8: SaveReg d0
    //     0xad96b8: str             q0, [SP, #-0x10]!
    // 0xad96bc: SaveReg r1
    //     0xad96bc: str             x1, [SP, #-8]!
    // 0xad96c0: r0 = AllocateDouble()
    //     0xad96c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xad96c4: RestoreReg r1
    //     0xad96c4: ldr             x1, [SP], #8
    // 0xad96c8: RestoreReg d0
    //     0xad96c8: ldr             q0, [SP], #0x10
    // 0xad96cc: b               #0xad9588
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb2670, size: 0x164
    // 0xcb2670: EnterFrame
    //     0xcb2670: stp             fp, lr, [SP, #-0x10]!
    //     0xcb2674: mov             fp, SP
    // 0xcb2678: AllocStack(0x18)
    //     0xcb2678: sub             SP, SP, #0x18
    // 0xcb267c: SetupParameters(_UserAuthenticatePageState this /* r1 => r0, fp-0x8 */)
    //     0xcb267c: mov             x0, x1
    //     0xcb2680: stur            x1, [fp, #-8]
    // 0xcb2684: CheckStackOverflow
    //     0xcb2684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb2688: cmp             SP, x16
    //     0xcb268c: b.ls            #0xcb27cc
    // 0xcb2690: r1 = Null
    //     0xcb2690: mov             x1, NULL
    // 0xcb2694: r0 = Random()
    //     0xcb2694: bl              #0x8162f0  ; [dart:math] Random::Random
    // 0xcb2698: stur            x0, [fp, #-0x10]
    // 0xcb269c: r0 = LoadStaticField(0x85c)
    //     0xcb269c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb26a0: ldr             x0, [x0, #0x10b8]
    // 0xcb26a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb26a8: cmp             w0, w16
    // 0xcb26ac: b.ne            #0xcb26bc
    // 0xcb26b0: r2 = c
    //     0xcb26b0: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xcb26b4: ldr             x2, [x2, #0x388]
    // 0xcb26b8: r0 = InitLateFinalStaticField()
    //     0xcb26b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb26bc: LoadField: r1 = r0->field_4f
    //     0xcb26bc: ldur            w1, [x0, #0x4f]
    // 0xcb26c0: DecompressPointer r1
    //     0xcb26c0: add             x1, x1, HEAP, lsl #32
    // 0xcb26c4: r0 = value()
    //     0xcb26c4: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xcb26c8: r1 = LoadClassIdInstr(r0)
    //     0xcb26c8: ldur            x1, [x0, #-1]
    //     0xcb26cc: ubfx            x1, x1, #0xc, #0x14
    // 0xcb26d0: str             x0, [SP]
    // 0xcb26d4: mov             x0, x1
    // 0xcb26d8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xcb26d8: movz            x17, #0xc44a
    //     0xcb26dc: add             lr, x0, x17
    //     0xcb26e0: ldr             lr, [x21, lr, lsl #3]
    //     0xcb26e4: blr             lr
    // 0xcb26e8: r2 = LoadInt32Instr(r0)
    //     0xcb26e8: sbfx            x2, x0, #1, #0x1f
    // 0xcb26ec: ldur            x1, [fp, #-0x10]
    // 0xcb26f0: r0 = nextInt()
    //     0xcb26f0: bl              #0x8160f8  ; [dart:math] _Random::nextInt
    // 0xcb26f4: mov             x1, x0
    // 0xcb26f8: ldur            x0, [fp, #-8]
    // 0xcb26fc: StoreField: r0->field_13 = r1
    //     0xcb26fc: stur            x1, [x0, #0x13]
    // 0xcb2700: r0 = LoadStaticField(0x890)
    //     0xcb2700: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb2704: ldr             x0, [x0, #0x1120]
    // 0xcb2708: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb270c: cmp             w0, w16
    // 0xcb2710: b.ne            #0xcb271c
    // 0xcb2714: r2 = Get
    //     0xcb2714: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcb2718: r0 = InitLateFinalStaticField()
    //     0xcb2718: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb271c: r16 = <UserService>
    //     0xcb271c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xcb2720: str             x16, [SP]
    // 0xcb2724: r4 = const [0x1, 0, 0, 0, null]
    //     0xcb2724: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcb2728: r0 = Inst.find()
    //     0xcb2728: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcb272c: mov             x1, x0
    // 0xcb2730: r0 = lastLoginAccount()
    //     0xcb2730: bl              #0xcb27d4  ; [package:roselink/core/services/account/user_service.dart] UserService::lastLoginAccount
    // 0xcb2734: mov             x1, x0
    // 0xcb2738: r0 = trim()
    //     0xcb2738: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xcb273c: mov             x3, x0
    // 0xcb2740: stur            x3, [fp, #-0x10]
    // 0xcb2744: r0 = LoadClassIdInstr(r3)
    //     0xcb2744: ldur            x0, [x3, #-1]
    //     0xcb2748: ubfx            x0, x0, #0xc, #0x14
    // 0xcb274c: mov             x1, x3
    // 0xcb2750: r2 = "@"
    //     0xcb2750: add             x2, PP, #0xb, lsl #12  ; [pp+0xb1e0] "@"
    //     0xcb2754: ldr             x2, [x2, #0x1e0]
    // 0xcb2758: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcb2758: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcb275c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xcb275c: sub             lr, x0, #0xffa
    //     0xcb2760: ldr             lr, [x21, lr, lsl #3]
    //     0xcb2764: blr             lr
    // 0xcb2768: tbz             w0, #4, #0xcb2778
    // 0xcb276c: ldur            x1, [fp, #-0x10]
    // 0xcb2770: r0 = isValidEmail()
    //     0xcb2770: bl              #0xa5ea08  ; [package:roselink/modules/auth/utils/user_utils.dart] UserUtils::isValidEmail
    // 0xcb2774: tbnz            w0, #4, #0xcb279c
    // 0xcb2778: ldur            x0, [fp, #-8]
    // 0xcb277c: r1 = Instance_AuthAccountMode
    //     0xcb277c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29400] Obj!AuthAccountMode@e9d291
    //     0xcb2780: ldr             x1, [x1, #0x400]
    // 0xcb2784: StoreField: r0->field_1b = r1
    //     0xcb2784: stur            w1, [x0, #0x1b]
    // 0xcb2788: LoadField: r1 = r0->field_27
    //     0xcb2788: ldur            w1, [x0, #0x27]
    // 0xcb278c: DecompressPointer r1
    //     0xcb278c: add             x1, x1, HEAP, lsl #32
    // 0xcb2790: ldur            x2, [fp, #-0x10]
    // 0xcb2794: r0 = text=()
    //     0xcb2794: bl              #0x9987a0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xcb2798: b               #0xcb27bc
    // 0xcb279c: ldur            x0, [fp, #-8]
    // 0xcb27a0: r1 = Instance_AuthAccountMode
    //     0xcb27a0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21688] Obj!AuthAccountMode@e9d2b1
    //     0xcb27a4: ldr             x1, [x1, #0x688]
    // 0xcb27a8: StoreField: r0->field_1b = r1
    //     0xcb27a8: stur            w1, [x0, #0x1b]
    // 0xcb27ac: LoadField: r1 = r0->field_23
    //     0xcb27ac: ldur            w1, [x0, #0x23]
    // 0xcb27b0: DecompressPointer r1
    //     0xcb27b0: add             x1, x1, HEAP, lsl #32
    // 0xcb27b4: ldur            x2, [fp, #-0x10]
    // 0xcb27b8: r0 = text=()
    //     0xcb27b8: bl              #0x9987a0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xcb27bc: r0 = Null
    //     0xcb27bc: mov             x0, NULL
    // 0xcb27c0: LeaveFrame
    //     0xcb27c0: mov             SP, fp
    //     0xcb27c4: ldp             fp, lr, [SP], #0x10
    // 0xcb27c8: ret
    //     0xcb27c8: ret             
    // 0xcb27cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb27cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb27d0: b               #0xcb2690
  }
  _ _UserAuthenticatePageState(/* No info */) {
    // ** addr: 0xce9e78, size: 0x1c0
    // 0xce9e78: EnterFrame
    //     0xce9e78: stp             fp, lr, [SP, #-0x10]!
    //     0xce9e7c: mov             fp, SP
    // 0xce9e80: AllocStack(0x10)
    //     0xce9e80: sub             SP, SP, #0x10
    // 0xce9e84: r3 = Instance_AuthAccountMode
    //     0xce9e84: add             x3, PP, #0x21, lsl #12  ; [pp+0x21688] Obj!AuthAccountMode@e9d2b1
    //     0xce9e88: ldr             x3, [x3, #0x688]
    // 0xce9e8c: r2 = Instance_PhoneCountryRegion
    //     0xce9e8c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21690] Obj!PhoneCountryRegion@e80321
    //     0xce9e90: ldr             x2, [x2, #0x690]
    // 0xce9e94: r0 = 1
    //     0xce9e94: movz            x0, #0x1
    // 0xce9e98: mov             x4, x1
    // 0xce9e9c: stur            x1, [fp, #-8]
    // 0xce9ea0: CheckStackOverflow
    //     0xce9ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce9ea4: cmp             SP, x16
    //     0xce9ea8: b.ls            #0xcea030
    // 0xce9eac: StoreField: r4->field_13 = r0
    //     0xce9eac: stur            x0, [x4, #0x13]
    // 0xce9eb0: StoreField: r4->field_1b = r3
    //     0xce9eb0: stur            w3, [x4, #0x1b]
    // 0xce9eb4: StoreField: r4->field_1f = r2
    //     0xce9eb4: stur            w2, [x4, #0x1f]
    // 0xce9eb8: r1 = <TextEditingValue>
    //     0xce9eb8: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xce9ebc: r0 = TextEditingController()
    //     0xce9ebc: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xce9ec0: mov             x1, x0
    // 0xce9ec4: stur            x0, [fp, #-0x10]
    // 0xce9ec8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xce9ec8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xce9ecc: r0 = TextEditingController()
    //     0xce9ecc: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xce9ed0: ldur            x0, [fp, #-0x10]
    // 0xce9ed4: ldur            x2, [fp, #-8]
    // 0xce9ed8: StoreField: r2->field_23 = r0
    //     0xce9ed8: stur            w0, [x2, #0x23]
    //     0xce9edc: ldurb           w16, [x2, #-1]
    //     0xce9ee0: ldurb           w17, [x0, #-1]
    //     0xce9ee4: and             x16, x17, x16, lsr #2
    //     0xce9ee8: tst             x16, HEAP, lsr #32
    //     0xce9eec: b.eq            #0xce9ef4
    //     0xce9ef0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce9ef4: r1 = <TextEditingValue>
    //     0xce9ef4: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xce9ef8: r0 = TextEditingController()
    //     0xce9ef8: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xce9efc: mov             x1, x0
    // 0xce9f00: stur            x0, [fp, #-0x10]
    // 0xce9f04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xce9f04: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xce9f08: r0 = TextEditingController()
    //     0xce9f08: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xce9f0c: ldur            x0, [fp, #-0x10]
    // 0xce9f10: ldur            x2, [fp, #-8]
    // 0xce9f14: StoreField: r2->field_27 = r0
    //     0xce9f14: stur            w0, [x2, #0x27]
    //     0xce9f18: ldurb           w16, [x2, #-1]
    //     0xce9f1c: ldurb           w17, [x0, #-1]
    //     0xce9f20: and             x16, x17, x16, lsr #2
    //     0xce9f24: tst             x16, HEAP, lsr #32
    //     0xce9f28: b.eq            #0xce9f30
    //     0xce9f2c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce9f30: r1 = <TextEditingValue>
    //     0xce9f30: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xce9f34: r0 = TextEditingController()
    //     0xce9f34: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xce9f38: mov             x1, x0
    // 0xce9f3c: stur            x0, [fp, #-0x10]
    // 0xce9f40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xce9f40: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xce9f44: r0 = TextEditingController()
    //     0xce9f44: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xce9f48: ldur            x0, [fp, #-0x10]
    // 0xce9f4c: ldur            x2, [fp, #-8]
    // 0xce9f50: StoreField: r2->field_2b = r0
    //     0xce9f50: stur            w0, [x2, #0x2b]
    //     0xce9f54: ldurb           w16, [x2, #-1]
    //     0xce9f58: ldurb           w17, [x0, #-1]
    //     0xce9f5c: and             x16, x17, x16, lsr #2
    //     0xce9f60: tst             x16, HEAP, lsr #32
    //     0xce9f64: b.eq            #0xce9f6c
    //     0xce9f68: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce9f6c: r1 = <TextEditingValue>
    //     0xce9f6c: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xce9f70: r0 = TextEditingController()
    //     0xce9f70: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xce9f74: mov             x1, x0
    // 0xce9f78: stur            x0, [fp, #-0x10]
    // 0xce9f7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xce9f7c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xce9f80: r0 = TextEditingController()
    //     0xce9f80: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xce9f84: ldur            x0, [fp, #-0x10]
    // 0xce9f88: ldur            x2, [fp, #-8]
    // 0xce9f8c: StoreField: r2->field_2f = r0
    //     0xce9f8c: stur            w0, [x2, #0x2f]
    //     0xce9f90: ldurb           w16, [x2, #-1]
    //     0xce9f94: ldurb           w17, [x0, #-1]
    //     0xce9f98: and             x16, x17, x16, lsr #2
    //     0xce9f9c: tst             x16, HEAP, lsr #32
    //     0xce9fa0: b.eq            #0xce9fa8
    //     0xce9fa4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce9fa8: r1 = <TextEditingValue>
    //     0xce9fa8: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xce9fac: r0 = TextEditingController()
    //     0xce9fac: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xce9fb0: mov             x1, x0
    // 0xce9fb4: stur            x0, [fp, #-0x10]
    // 0xce9fb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xce9fb8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xce9fbc: r0 = TextEditingController()
    //     0xce9fbc: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xce9fc0: ldur            x0, [fp, #-0x10]
    // 0xce9fc4: ldur            x2, [fp, #-8]
    // 0xce9fc8: StoreField: r2->field_33 = r0
    //     0xce9fc8: stur            w0, [x2, #0x33]
    //     0xce9fcc: ldurb           w16, [x2, #-1]
    //     0xce9fd0: ldurb           w17, [x0, #-1]
    //     0xce9fd4: and             x16, x17, x16, lsr #2
    //     0xce9fd8: tst             x16, HEAP, lsr #32
    //     0xce9fdc: b.eq            #0xce9fe4
    //     0xce9fe0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce9fe4: r1 = <TextEditingValue>
    //     0xce9fe4: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xce9fe8: r0 = TextEditingController()
    //     0xce9fe8: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xce9fec: mov             x1, x0
    // 0xce9ff0: stur            x0, [fp, #-0x10]
    // 0xce9ff4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xce9ff4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xce9ff8: r0 = TextEditingController()
    //     0xce9ff8: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xce9ffc: ldur            x0, [fp, #-0x10]
    // 0xcea000: ldur            x1, [fp, #-8]
    // 0xcea004: StoreField: r1->field_37 = r0
    //     0xcea004: stur            w0, [x1, #0x37]
    //     0xcea008: ldurb           w16, [x1, #-1]
    //     0xcea00c: ldurb           w17, [x0, #-1]
    //     0xcea010: and             x16, x17, x16, lsr #2
    //     0xcea014: tst             x16, HEAP, lsr #32
    //     0xcea018: b.eq            #0xcea020
    //     0xcea01c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcea020: r0 = Null
    //     0xcea020: mov             x0, NULL
    // 0xcea024: LeaveFrame
    //     0xcea024: mov             SP, fp
    //     0xcea028: ldp             fp, lr, [SP], #0x10
    // 0xcea02c: ret
    //     0xcea02c: ret             
    // 0xcea030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcea030: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcea034: b               #0xce9eac
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcefa30, size: 0x114
    // 0xcefa30: EnterFrame
    //     0xcefa30: stp             fp, lr, [SP, #-0x10]!
    //     0xcefa34: mov             fp, SP
    // 0xcefa38: AllocStack(0x10)
    //     0xcefa38: sub             SP, SP, #0x10
    // 0xcefa3c: SetupParameters(_UserAuthenticatePageState this /* r1 => r0, fp-0x8 */)
    //     0xcefa3c: mov             x0, x1
    //     0xcefa40: stur            x1, [fp, #-8]
    // 0xcefa44: CheckStackOverflow
    //     0xcefa44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcefa48: cmp             SP, x16
    //     0xcefa4c: b.ls            #0xcefb3c
    // 0xcefa50: LoadField: r1 = r0->field_23
    //     0xcefa50: ldur            w1, [x0, #0x23]
    // 0xcefa54: DecompressPointer r1
    //     0xcefa54: add             x1, x1, HEAP, lsl #32
    // 0xcefa58: r0 = dispose()
    //     0xcefa58: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcefa5c: ldur            x0, [fp, #-8]
    // 0xcefa60: LoadField: r1 = r0->field_27
    //     0xcefa60: ldur            w1, [x0, #0x27]
    // 0xcefa64: DecompressPointer r1
    //     0xcefa64: add             x1, x1, HEAP, lsl #32
    // 0xcefa68: r0 = dispose()
    //     0xcefa68: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcefa6c: ldur            x0, [fp, #-8]
    // 0xcefa70: LoadField: r1 = r0->field_2b
    //     0xcefa70: ldur            w1, [x0, #0x2b]
    // 0xcefa74: DecompressPointer r1
    //     0xcefa74: add             x1, x1, HEAP, lsl #32
    // 0xcefa78: r0 = dispose()
    //     0xcefa78: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcefa7c: ldur            x0, [fp, #-8]
    // 0xcefa80: LoadField: r1 = r0->field_2f
    //     0xcefa80: ldur            w1, [x0, #0x2f]
    // 0xcefa84: DecompressPointer r1
    //     0xcefa84: add             x1, x1, HEAP, lsl #32
    // 0xcefa88: r0 = dispose()
    //     0xcefa88: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcefa8c: ldur            x0, [fp, #-8]
    // 0xcefa90: LoadField: r1 = r0->field_33
    //     0xcefa90: ldur            w1, [x0, #0x33]
    // 0xcefa94: DecompressPointer r1
    //     0xcefa94: add             x1, x1, HEAP, lsl #32
    // 0xcefa98: r0 = dispose()
    //     0xcefa98: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcefa9c: ldur            x0, [fp, #-8]
    // 0xcefaa0: LoadField: r1 = r0->field_37
    //     0xcefaa0: ldur            w1, [x0, #0x37]
    // 0xcefaa4: DecompressPointer r1
    //     0xcefaa4: add             x1, x1, HEAP, lsl #32
    // 0xcefaa8: r0 = dispose()
    //     0xcefaa8: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcefaac: r0 = LoadStaticField(0x890)
    //     0xcefaac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcefab0: ldr             x0, [x0, #0x1120]
    // 0xcefab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcefab8: cmp             w0, w16
    // 0xcefabc: b.ne            #0xcefac8
    // 0xcefac0: r2 = Get
    //     0xcefac0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcefac4: r0 = InitLateFinalStaticField()
    //     0xcefac4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcefac8: r16 = <UserService>
    //     0xcefac8: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xcefacc: str             x16, [SP]
    // 0xcefad0: r4 = const [0x1, 0, 0, 0, null]
    //     0xcefad0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcefad4: r0 = Inst.find()
    //     0xcefad4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcefad8: LoadField: r1 = r0->field_2b
    //     0xcefad8: ldur            w1, [x0, #0x2b]
    // 0xcefadc: DecompressPointer r1
    //     0xcefadc: add             x1, x1, HEAP, lsl #32
    // 0xcefae0: r2 = false
    //     0xcefae0: add             x2, NULL, #0x30  ; false
    // 0xcefae4: r0 = value=()
    //     0xcefae4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcefae8: r16 = <UserService>
    //     0xcefae8: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xcefaec: str             x16, [SP]
    // 0xcefaf0: r4 = const [0x1, 0, 0, 0, null]
    //     0xcefaf0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcefaf4: r0 = Inst.find()
    //     0xcefaf4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcefaf8: LoadField: r1 = r0->field_2f
    //     0xcefaf8: ldur            w1, [x0, #0x2f]
    // 0xcefafc: DecompressPointer r1
    //     0xcefafc: add             x1, x1, HEAP, lsl #32
    // 0xcefb00: r2 = Instance_AuthenticateType
    //     0xcefb00: add             x2, PP, #0x11, lsl #12  ; [pp+0x11738] Obj!AuthenticateType@e9d211
    //     0xcefb04: ldr             x2, [x2, #0x738]
    // 0xcefb08: r0 = value=()
    //     0xcefb08: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcefb0c: r16 = <UserService>
    //     0xcefb0c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xcefb10: str             x16, [SP]
    // 0xcefb14: r4 = const [0x1, 0, 0, 0, null]
    //     0xcefb14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcefb18: r0 = Inst.find()
    //     0xcefb18: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcefb1c: LoadField: r1 = r0->field_27
    //     0xcefb1c: ldur            w1, [x0, #0x27]
    // 0xcefb20: DecompressPointer r1
    //     0xcefb20: add             x1, x1, HEAP, lsl #32
    // 0xcefb24: r2 = false
    //     0xcefb24: add             x2, NULL, #0x30  ; false
    // 0xcefb28: r0 = value=()
    //     0xcefb28: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcefb2c: r0 = Null
    //     0xcefb2c: mov             x0, NULL
    // 0xcefb30: LeaveFrame
    //     0xcefb30: mov             SP, fp
    //     0xcefb34: ldp             fp, lr, [SP], #0x10
    // 0xcefb38: ret
    //     0xcefb38: ret             
    // 0xcefb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcefb3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcefb40: b               #0xcefa50
  }
}

// class id: 5410, size: 0xc, field offset: 0xc
//   const constructor, 
class UserAuthenticatePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce9e30, size: 0x48
    // 0xce9e30: EnterFrame
    //     0xce9e30: stp             fp, lr, [SP, #-0x10]!
    //     0xce9e34: mov             fp, SP
    // 0xce9e38: AllocStack(0x8)
    //     0xce9e38: sub             SP, SP, #8
    // 0xce9e3c: CheckStackOverflow
    //     0xce9e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce9e40: cmp             SP, x16
    //     0xce9e44: b.ls            #0xce9e70
    // 0xce9e48: r1 = <UserAuthenticatePage>
    //     0xce9e48: add             x1, PP, #0x21, lsl #12  ; [pp+0x21680] TypeArguments: <UserAuthenticatePage>
    //     0xce9e4c: ldr             x1, [x1, #0x680]
    // 0xce9e50: r0 = _UserAuthenticatePageState()
    //     0xce9e50: bl              #0xcea038  ; Allocate_UserAuthenticatePageStateStub -> _UserAuthenticatePageState (size=0x3c)
    // 0xce9e54: mov             x1, x0
    // 0xce9e58: stur            x0, [fp, #-8]
    // 0xce9e5c: r0 = _UserAuthenticatePageState()
    //     0xce9e5c: bl              #0xce9e78  ; [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_UserAuthenticatePageState
    // 0xce9e60: ldur            x0, [fp, #-8]
    // 0xce9e64: LeaveFrame
    //     0xce9e64: mov             SP, fp
    //     0xce9e68: ldp             fp, lr, [SP], #0x10
    // 0xce9e6c: ret
    //     0xce9e6c: ret             
    // 0xce9e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce9e70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce9e74: b               #0xce9e48
  }
}
