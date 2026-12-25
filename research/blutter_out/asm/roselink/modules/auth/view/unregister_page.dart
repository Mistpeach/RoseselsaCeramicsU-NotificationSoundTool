// lib: , url: package:roselink/modules/auth/view/unregister_page.dart

// class id: 1050131, size: 0x8
class :: {
}

// class id: 4880, size: 0x38, field offset: 0x14
class _UserUnregisterPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xbbdf44, size: 0xb0
    // 0xbbdf44: EnterFrame
    //     0xbbdf44: stp             fp, lr, [SP, #-0x10]!
    //     0xbbdf48: mov             fp, SP
    // 0xbbdf4c: AllocStack(0x20)
    //     0xbbdf4c: sub             SP, SP, #0x20
    // 0xbbdf50: SetupParameters(_UserUnregisterPageState this /* r1 => r0, fp-0x8 */)
    //     0xbbdf50: mov             x0, x1
    //     0xbbdf54: stur            x1, [fp, #-8]
    // 0xbbdf58: CheckStackOverflow
    //     0xbbdf58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbdf5c: cmp             SP, x16
    //     0xbbdf60: b.ls            #0xbbdfec
    // 0xbbdf64: r0 = LoadStaticField(0x890)
    //     0xbbdf64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbdf68: ldr             x0, [x0, #0x1120]
    // 0xbbdf6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbdf70: cmp             w0, w16
    // 0xbbdf74: b.ne            #0xbbdf80
    // 0xbbdf78: r2 = Get
    //     0xbbdf78: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbbdf7c: r0 = InitLateFinalStaticField()
    //     0xbbdf7c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbbdf80: r16 = <BreakpointServer>
    //     0xbbdf80: ldr             x16, [PP, #0x7c98]  ; [pp+0x7c98] TypeArguments: <BreakpointServer>
    // 0xbbdf84: str             x16, [SP]
    // 0xbbdf88: r4 = const [0x1, 0, 0, 0, null]
    //     0xbbdf88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbbdf8c: r0 = Inst.find()
    //     0xbbdf8c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbbdf90: stur            x0, [fp, #-0x10]
    // 0xbbdf94: r0 = RBreakpointWidget()
    //     0xbbdf94: bl              #0xad8880  ; AllocateRBreakpointWidgetStub -> RBreakpointWidget (size=0x1c)
    // 0xbbdf98: mov             x3, x0
    // 0xbbdf9c: ldur            x0, [fp, #-0x10]
    // 0xbbdfa0: stur            x3, [fp, #-0x18]
    // 0xbbdfa4: ArrayStore: r3[0] = r0  ; List_4
    //     0xbbdfa4: stur            w0, [x3, #0x17]
    // 0xbbdfa8: ldur            x2, [fp, #-8]
    // 0xbbdfac: r1 = Function '_buildSmallLayout@1765384914':.
    //     0xbbdfac: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce28] AnonymousClosure: (0xbbf414), in [package:roselink/modules/auth/view/unregister_page.dart] _UserUnregisterPageState::_buildSmallLayout (0xbbf450)
    //     0xbbdfb0: ldr             x1, [x1, #0xe28]
    // 0xbbdfb4: r0 = AllocateClosure()
    //     0xbbdfb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbdfb8: mov             x1, x0
    // 0xbbdfbc: ldur            x0, [fp, #-0x18]
    // 0xbbdfc0: StoreField: r0->field_b = r1
    //     0xbbdfc0: stur            w1, [x0, #0xb]
    // 0xbbdfc4: ldur            x2, [fp, #-8]
    // 0xbbdfc8: r1 = Function '_buildMediumLayout@1765384914':.
    //     0xbbdfc8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce30] AnonymousClosure: (0xbbe018), in [package:roselink/modules/auth/view/unregister_page.dart] _UserUnregisterPageState::_buildMediumLayout (0xbbe054)
    //     0xbbdfcc: ldr             x1, [x1, #0xe30]
    // 0xbbdfd0: r0 = AllocateClosure()
    //     0xbbdfd0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbdfd4: mov             x1, x0
    // 0xbbdfd8: ldur            x0, [fp, #-0x18]
    // 0xbbdfdc: StoreField: r0->field_f = r1
    //     0xbbdfdc: stur            w1, [x0, #0xf]
    // 0xbbdfe0: LeaveFrame
    //     0xbbdfe0: mov             SP, fp
    //     0xbbdfe4: ldp             fp, lr, [SP], #0x10
    // 0xbbdfe8: ret
    //     0xbbdfe8: ret             
    // 0xbbdfec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbdfec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbdff0: b               #0xbbdf64
  }
  [closure] Widget _buildMediumLayout(dynamic, BuildContext) {
    // ** addr: 0xbbe018, size: 0x3c
    // 0xbbe018: EnterFrame
    //     0xbbe018: stp             fp, lr, [SP, #-0x10]!
    //     0xbbe01c: mov             fp, SP
    // 0xbbe020: ldr             x0, [fp, #0x18]
    // 0xbbe024: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbbe024: ldur            w1, [x0, #0x17]
    // 0xbbe028: DecompressPointer r1
    //     0xbbe028: add             x1, x1, HEAP, lsl #32
    // 0xbbe02c: CheckStackOverflow
    //     0xbbe02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbe030: cmp             SP, x16
    //     0xbbe034: b.ls            #0xbbe04c
    // 0xbbe038: ldr             x2, [fp, #0x10]
    // 0xbbe03c: r0 = _buildMediumLayout()
    //     0xbbe03c: bl              #0xbbe054  ; [package:roselink/modules/auth/view/unregister_page.dart] _UserUnregisterPageState::_buildMediumLayout
    // 0xbbe040: LeaveFrame
    //     0xbbe040: mov             SP, fp
    //     0xbbe044: ldp             fp, lr, [SP], #0x10
    // 0xbbe048: ret
    //     0xbbe048: ret             
    // 0xbbe04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbe04c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbe050: b               #0xbbe038
  }
  _ _buildMediumLayout(/* No info */) {
    // ** addr: 0xbbe054, size: 0x864
    // 0xbbe054: EnterFrame
    //     0xbbe054: stp             fp, lr, [SP, #-0x10]!
    //     0xbbe058: mov             fp, SP
    // 0xbbe05c: AllocStack(0x88)
    //     0xbbe05c: sub             SP, SP, #0x88
    // 0xbbe060: SetupParameters(_UserUnregisterPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbbe060: mov             x0, x2
    //     0xbbe064: stur            x2, [fp, #-0x10]
    //     0xbbe068: mov             x2, x1
    //     0xbbe06c: stur            x1, [fp, #-8]
    // 0xbbe070: CheckStackOverflow
    //     0xbbe070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbe074: cmp             SP, x16
    //     0xbbe078: b.ls            #0xbbe838
    // 0xbbe07c: mov             x1, x0
    // 0xbbe080: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbbe080: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbbe084: r0 = _of()
    //     0xbbe084: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xbbe088: LoadField: r1 = r0->field_27
    //     0xbbe088: ldur            w1, [x0, #0x27]
    // 0xbbe08c: DecompressPointer r1
    //     0xbbe08c: add             x1, x1, HEAP, lsl #32
    // 0xbbe090: LoadField: d0 = r1->field_f
    //     0xbbe090: ldur            d0, [x1, #0xf]
    // 0xbbe094: stur            d0, [fp, #-0x58]
    // 0xbbe098: r0 = LoadStaticField(0x150c)
    //     0xbbe098: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbe09c: ldr             x0, [x0, #0x2a18]
    // 0xbbe0a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbe0a4: cmp             w0, w16
    // 0xbbe0a8: b.ne            #0xbbe0b8
    // 0xbbe0ac: r2 = adapt
    //     0xbbe0ac: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbbe0b0: ldr             x2, [x2, #0x8d0]
    // 0xbbe0b4: r0 = InitLateStaticField()
    //     0xbbe0b4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbbe0b8: mov             x1, x0
    // 0xbbe0bc: d0 = 30.000000
    //     0xbbe0bc: fmov            d0, #30.00000000
    // 0xbbe0c0: r0 = setRpx()
    //     0xbbe0c0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbe0c4: mov             v1.16b, v0.16b
    // 0xbbe0c8: ldur            d0, [fp, #-0x58]
    // 0xbbe0cc: fadd            d2, d0, d1
    // 0xbbe0d0: stur            d2, [fp, #-0x60]
    // 0xbbe0d4: r1 = LoadStaticField(0x150c)
    //     0xbbe0d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbe0d8: ldr             x1, [x1, #0x2a18]
    // 0xbbe0dc: d0 = 30.000000
    //     0xbbe0dc: fmov            d0, #30.00000000
    // 0xbbe0e0: r0 = setRpx()
    //     0xbbe0e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbe0e4: stur            d0, [fp, #-0x58]
    // 0xbbe0e8: r0 = EdgeInsets()
    //     0xbbe0e8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbbe0ec: ldur            d0, [fp, #-0x58]
    // 0xbbe0f0: stur            x0, [fp, #-0x18]
    // 0xbbe0f4: StoreField: r0->field_7 = d0
    //     0xbbe0f4: stur            d0, [x0, #7]
    // 0xbbe0f8: ldur            d0, [fp, #-0x60]
    // 0xbbe0fc: StoreField: r0->field_f = d0
    //     0xbbe0fc: stur            d0, [x0, #0xf]
    // 0xbbe100: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbbe100: stur            xzr, [x0, #0x17]
    // 0xbbe104: StoreField: r0->field_1f = rZR
    //     0xbbe104: stur            xzr, [x0, #0x1f]
    // 0xbbe108: r1 = LoadStaticField(0x150c)
    //     0xbbe108: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbe10c: ldr             x1, [x1, #0x2a18]
    //     0xbbe110: add             x17, PP, #0x13, lsl #12  ; [pp+0x13868] IMM: double(70) from 0x4051800000000000
    //     0xbbe114: ldr             d0, [x17, #0x868]
    // 0xbbe118: r0 = setRpx()
    //     0xbbe118: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbe11c: mov             v1.16b, v0.16b
    // 0xbbe120: stur            d1, [fp, #-0x58]
    // 0xbbe124: r1 = LoadStaticField(0x150c)
    //     0xbbe124: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbe128: ldr             x1, [x1, #0x2a18]
    //     0xbbe12c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13868] IMM: double(70) from 0x4051800000000000
    //     0xbbe130: ldr             d0, [x17, #0x868]
    // 0xbbe134: r0 = setRpx()
    //     0xbbe134: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbe138: ldur            x1, [fp, #-0x10]
    // 0xbbe13c: stur            d0, [fp, #-0x60]
    // 0xbbe140: r0 = of()
    //     0xbbe140: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbbe144: LoadField: r2 = r0->field_63
    //     0xbbe144: ldur            w2, [x0, #0x63]
    // 0xbbe148: DecompressPointer r2
    //     0xbbe148: add             x2, x2, HEAP, lsl #32
    // 0xbbe14c: stur            x2, [fp, #-0x20]
    // 0xbbe150: r1 = LoadStaticField(0x150c)
    //     0xbbe150: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbe154: ldr             x1, [x1, #0x2a18]
    //     0xbbe158: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xbbe15c: ldr             d0, [x17, #0x138]
    // 0xbbe160: r0 = setRpx()
    //     0xbbe160: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbe164: stur            d0, [fp, #-0x68]
    // 0xbbe168: r0 = Radius()
    //     0xbbe168: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbbe16c: ldur            d0, [fp, #-0x68]
    // 0xbbe170: stur            x0, [fp, #-0x28]
    // 0xbbe174: StoreField: r0->field_7 = d0
    //     0xbbe174: stur            d0, [x0, #7]
    // 0xbbe178: StoreField: r0->field_f = d0
    //     0xbbe178: stur            d0, [x0, #0xf]
    // 0xbbe17c: r0 = BorderRadius()
    //     0xbbe17c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbbe180: mov             x1, x0
    // 0xbbe184: ldur            x0, [fp, #-0x28]
    // 0xbbe188: stur            x1, [fp, #-0x30]
    // 0xbbe18c: StoreField: r1->field_7 = r0
    //     0xbbe18c: stur            w0, [x1, #7]
    // 0xbbe190: StoreField: r1->field_b = r0
    //     0xbbe190: stur            w0, [x1, #0xb]
    // 0xbbe194: StoreField: r1->field_f = r0
    //     0xbbe194: stur            w0, [x1, #0xf]
    // 0xbbe198: StoreField: r1->field_13 = r0
    //     0xbbe198: stur            w0, [x1, #0x13]
    // 0xbbe19c: r0 = BoxDecoration()
    //     0xbbe19c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbbe1a0: mov             x2, x0
    // 0xbbe1a4: ldur            x0, [fp, #-0x20]
    // 0xbbe1a8: stur            x2, [fp, #-0x28]
    // 0xbbe1ac: StoreField: r2->field_7 = r0
    //     0xbbe1ac: stur            w0, [x2, #7]
    // 0xbbe1b0: ldur            x0, [fp, #-0x30]
    // 0xbbe1b4: StoreField: r2->field_13 = r0
    //     0xbbe1b4: stur            w0, [x2, #0x13]
    // 0xbbe1b8: r0 = Instance_BoxShape
    //     0xbbe1b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xbbe1bc: ldr             x0, [x0, #0xbb0]
    // 0xbbe1c0: StoreField: r2->field_23 = r0
    //     0xbbe1c0: stur            w0, [x2, #0x23]
    // 0xbbe1c4: ldur            x1, [fp, #-0x10]
    // 0xbbe1c8: r0 = of()
    //     0xbbe1c8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbbe1cc: LoadField: r1 = r0->field_5b
    //     0xbbe1cc: ldur            w1, [x0, #0x5b]
    // 0xbbe1d0: DecompressPointer r1
    //     0xbbe1d0: add             x1, x1, HEAP, lsl #32
    // 0xbbe1d4: stur            x1, [fp, #-0x20]
    // 0xbbe1d8: r0 = Icon()
    //     0xbbe1d8: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbbe1dc: mov             x1, x0
    // 0xbbe1e0: r0 = Instance_IconData
    //     0xbbe1e0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29670] Obj!IconData@e83281
    //     0xbbe1e4: ldr             x0, [x0, #0x670]
    // 0xbbe1e8: stur            x1, [fp, #-0x38]
    // 0xbbe1ec: StoreField: r1->field_b = r0
    //     0xbbe1ec: stur            w0, [x1, #0xb]
    // 0xbbe1f0: ldur            x0, [fp, #-0x20]
    // 0xbbe1f4: StoreField: r1->field_23 = r0
    //     0xbbe1f4: stur            w0, [x1, #0x23]
    // 0xbbe1f8: ldur            d0, [fp, #-0x58]
    // 0xbbe1fc: r0 = inline_Allocate_Double()
    //     0xbbe1fc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbbe200: add             x0, x0, #0x10
    //     0xbbe204: cmp             x2, x0
    //     0xbbe208: b.ls            #0xbbe840
    //     0xbbe20c: str             x0, [THR, #0x60]  ; THR::top
    //     0xbbe210: sub             x0, x0, #0xf
    //     0xbbe214: movz            x2, #0xe15c
    //     0xbbe218: movk            x2, #0x3, lsl #16
    //     0xbbe21c: stur            x2, [x0, #-1]
    // 0xbbe220: dmb             ishst
    // 0xbbe224: StoreField: r0->field_7 = d0
    //     0xbbe224: stur            d0, [x0, #7]
    // 0xbbe228: ldur            d0, [fp, #-0x60]
    // 0xbbe22c: stur            x0, [fp, #-0x30]
    // 0xbbe230: r2 = inline_Allocate_Double()
    //     0xbbe230: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xbbe234: add             x2, x2, #0x10
    //     0xbbe238: cmp             x3, x2
    //     0xbbe23c: b.ls            #0xbbe858
    //     0xbbe240: str             x2, [THR, #0x60]  ; THR::top
    //     0xbbe244: sub             x2, x2, #0xf
    //     0xbbe248: movz            x3, #0xe15c
    //     0xbbe24c: movk            x3, #0x3, lsl #16
    //     0xbbe250: stur            x3, [x2, #-1]
    // 0xbbe254: dmb             ishst
    // 0xbbe258: StoreField: r2->field_7 = d0
    //     0xbbe258: stur            d0, [x2, #7]
    // 0xbbe25c: stur            x2, [fp, #-0x20]
    // 0xbbe260: r0 = Container()
    //     0xbbe260: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbbe264: stur            x0, [fp, #-0x40]
    // 0xbbe268: ldur            x16, [fp, #-0x30]
    // 0xbbe26c: ldur            lr, [fp, #-0x20]
    // 0xbbe270: stp             lr, x16, [SP, #0x10]
    // 0xbbe274: ldur            x16, [fp, #-0x28]
    // 0xbbe278: ldur            lr, [fp, #-0x38]
    // 0xbbe27c: stp             lr, x16, [SP]
    // 0xbbe280: mov             x1, x0
    // 0xbbe284: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xbbe284: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xbbe288: ldr             x4, [x4, #0xd08]
    // 0xbbe28c: r0 = Container()
    //     0xbbe28c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbbe290: r0 = GestureDetector()
    //     0xbbe290: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xbbe294: r1 = Function '<anonymous closure>':.
    //     0xbbe294: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce38] AnonymousClosure: (0xa6425c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton (0xa63f88)
    //     0xbbe298: ldr             x1, [x1, #0xe38]
    // 0xbbe29c: r2 = Null
    //     0xbbe29c: mov             x2, NULL
    // 0xbbe2a0: stur            x0, [fp, #-0x20]
    // 0xbbe2a4: r0 = AllocateClosure()
    //     0xbbe2a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbe2a8: ldur            x16, [fp, #-0x40]
    // 0xbbe2ac: stp             x16, x0, [SP]
    // 0xbbe2b0: ldur            x1, [fp, #-0x20]
    // 0xbbe2b4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xbbe2b4: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xbbe2b8: ldr             x4, [x4, #0xd98]
    // 0xbbe2bc: r0 = GestureDetector()
    //     0xbbe2bc: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xbbe2c0: r0 = Container()
    //     0xbbe2c0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbbe2c4: stur            x0, [fp, #-0x28]
    // 0xbbe2c8: ldur            x16, [fp, #-0x18]
    // 0xbbe2cc: ldur            lr, [fp, #-0x20]
    // 0xbbe2d0: stp             lr, x16, [SP]
    // 0xbbe2d4: mov             x1, x0
    // 0xbbe2d8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xbbe2d8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a48] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xbbe2dc: ldr             x4, [x4, #0xa48]
    // 0xbbe2e0: r0 = Container()
    //     0xbbe2e0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbbe2e4: r1 = Null
    //     0xbbe2e4: mov             x1, NULL
    // 0xbbe2e8: r2 = 2
    //     0xbbe2e8: movz            x2, #0x2
    // 0xbbe2ec: r0 = AllocateArray()
    //     0xbbe2ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbe2f0: mov             x2, x0
    // 0xbbe2f4: ldur            x0, [fp, #-0x28]
    // 0xbbe2f8: stur            x2, [fp, #-0x18]
    // 0xbbe2fc: StoreField: r2->field_f = r0
    //     0xbbe2fc: stur            w0, [x2, #0xf]
    // 0xbbe300: r1 = <Widget>
    //     0xbbe300: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbbe304: r0 = AllocateGrowableArray()
    //     0xbbe304: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbbe308: mov             x2, x0
    // 0xbbe30c: ldur            x0, [fp, #-0x18]
    // 0xbbe310: stur            x2, [fp, #-0x20]
    // 0xbbe314: StoreField: r2->field_f = r0
    //     0xbbe314: stur            w0, [x2, #0xf]
    // 0xbbe318: r0 = 2
    //     0xbbe318: movz            x0, #0x2
    // 0xbbe31c: StoreField: r2->field_b = r0
    //     0xbbe31c: stur            w0, [x2, #0xb]
    // 0xbbe320: ldur            x1, [fp, #-0x10]
    // 0xbbe324: r0 = of()
    //     0xbbe324: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbbe328: LoadField: r2 = r0->field_5f
    //     0xbbe328: ldur            w2, [x0, #0x5f]
    // 0xbbe32c: DecompressPointer r2
    //     0xbbe32c: add             x2, x2, HEAP, lsl #32
    // 0xbbe330: stur            x2, [fp, #-0x18]
    // 0xbbe334: r1 = LoadStaticField(0x150c)
    //     0xbbe334: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbe338: ldr             x1, [x1, #0x2a18]
    //     0xbbe33c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13430] IMM: double(200) from 0x4069000000000000
    //     0xbbe340: ldr             d0, [x17, #0x430]
    // 0xbbe344: r0 = setRpx()
    //     0xbbe344: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbe348: mov             v1.16b, v0.16b
    // 0xbbe34c: stur            d1, [fp, #-0x58]
    // 0xbbe350: r1 = LoadStaticField(0x150c)
    //     0xbbe350: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbe354: ldr             x1, [x1, #0x2a18]
    //     0xbbe358: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f0] IMM: double(400) from 0x4079000000000000
    //     0xbbe35c: ldr             d0, [x17, #0x1f0]
    // 0xbbe360: r0 = setRpx()
    //     0xbbe360: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbe364: ldur            x1, [fp, #-0x10]
    // 0xbbe368: stur            d0, [fp, #-0x60]
    // 0xbbe36c: r0 = of()
    //     0xbbe36c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbbe370: LoadField: r1 = r0->field_5b
    //     0xbbe370: ldur            w1, [x0, #0x5b]
    // 0xbbe374: DecompressPointer r1
    //     0xbbe374: add             x1, x1, HEAP, lsl #32
    // 0xbbe378: stur            x1, [fp, #-0x10]
    // 0xbbe37c: r0 = ColorFilter()
    //     0xbbe37c: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xbbe380: mov             x1, x0
    // 0xbbe384: ldur            x0, [fp, #-0x10]
    // 0xbbe388: stur            x1, [fp, #-0x28]
    // 0xbbe38c: StoreField: r1->field_7 = r0
    //     0xbbe38c: stur            w0, [x1, #7]
    // 0xbbe390: r0 = Instance_BlendMode
    //     0xbbe390: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xbbe394: ldr             x0, [x0, #0xc10]
    // 0xbbe398: StoreField: r1->field_b = r0
    //     0xbbe398: stur            w0, [x1, #0xb]
    // 0xbbe39c: r0 = 1
    //     0xbbe39c: movz            x0, #0x1
    // 0xbbe3a0: StoreField: r1->field_13 = r0
    //     0xbbe3a0: stur            x0, [x1, #0x13]
    // 0xbbe3a4: ldur            d0, [fp, #-0x60]
    // 0xbbe3a8: r0 = inline_Allocate_Double()
    //     0xbbe3a8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbbe3ac: add             x0, x0, #0x10
    //     0xbbe3b0: cmp             x2, x0
    //     0xbbe3b4: b.ls            #0xbbe874
    //     0xbbe3b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xbbe3bc: sub             x0, x0, #0xf
    //     0xbbe3c0: movz            x2, #0xe15c
    //     0xbbe3c4: movk            x2, #0x3, lsl #16
    //     0xbbe3c8: stur            x2, [x0, #-1]
    // 0xbbe3cc: dmb             ishst
    // 0xbbe3d0: StoreField: r0->field_7 = d0
    //     0xbbe3d0: stur            d0, [x0, #7]
    // 0xbbe3d4: stur            x0, [fp, #-0x10]
    // 0xbbe3d8: r0 = SvgPicture()
    //     0xbbe3d8: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xbbe3dc: stur            x0, [fp, #-0x30]
    // 0xbbe3e0: ldur            x16, [fp, #-0x10]
    // 0xbbe3e4: ldur            lr, [fp, #-0x28]
    // 0xbbe3e8: stp             lr, x16, [SP, #8]
    // 0xbbe3ec: r16 = Instance_BoxFit
    //     0xbbe3ec: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e78] Obj!BoxFit@ea2e71
    //     0xbbe3f0: ldr             x16, [x16, #0xe78]
    // 0xbbe3f4: str             x16, [SP]
    // 0xbbe3f8: mov             x1, x0
    // 0xbbe3fc: r2 = "assets/images/infoBg.svg"
    //     0xbbe3fc: add             x2, PP, #0x29, lsl #12  ; [pp+0x291c8] "assets/images/infoBg.svg"
    //     0xbbe400: ldr             x2, [x2, #0x1c8]
    // 0xbbe404: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x3, fit, 0x4, width, 0x2, null]
    //     0xbbe404: add             x4, PP, #0x29, lsl #12  ; [pp+0x291d0] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x3, "fit", 0x4, "width", 0x2, Null]
    //     0xbbe408: ldr             x4, [x4, #0x1d0]
    // 0xbbe40c: r0 = SvgPicture.asset()
    //     0xbbe40c: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xbbe410: ldur            d0, [fp, #-0x58]
    // 0xbbe414: r0 = inline_Allocate_Double()
    //     0xbbe414: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbbe418: add             x0, x0, #0x10
    //     0xbbe41c: cmp             x1, x0
    //     0xbbe420: b.ls            #0xbbe88c
    //     0xbbe424: str             x0, [THR, #0x60]  ; THR::top
    //     0xbbe428: sub             x0, x0, #0xf
    //     0xbbe42c: movz            x1, #0xe15c
    //     0xbbe430: movk            x1, #0x3, lsl #16
    //     0xbbe434: stur            x1, [x0, #-1]
    // 0xbbe438: dmb             ishst
    // 0xbbe43c: StoreField: r0->field_7 = d0
    //     0xbbe43c: stur            d0, [x0, #7]
    // 0xbbe440: stur            x0, [fp, #-0x10]
    // 0xbbe444: r0 = Container()
    //     0xbbe444: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbbe448: stur            x0, [fp, #-0x28]
    // 0xbbe44c: r16 = inf
    //     0xbbe44c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xbbe450: ldr             x16, [x16, #0x558]
    // 0xbbe454: ldur            lr, [fp, #-0x10]
    // 0xbbe458: stp             lr, x16, [SP, #0x10]
    // 0xbbe45c: r16 = Instance_Alignment
    //     0xbbe45c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xbbe460: ldr             x16, [x16, #0xb70]
    // 0xbbe464: ldur            lr, [fp, #-0x30]
    // 0xbbe468: stp             lr, x16, [SP]
    // 0xbbe46c: mov             x1, x0
    // 0xbbe470: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x2, width, 0x1, null]
    //     0xbbe470: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d50] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xbbe474: ldr             x4, [x4, #0xd50]
    // 0xbbe478: r0 = Container()
    //     0xbbe478: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbbe47c: ldur            x2, [fp, #-8]
    // 0xbbe480: LoadField: r0 = r2->field_1b
    //     0xbbe480: ldur            w0, [x2, #0x1b]
    // 0xbbe484: DecompressPointer r0
    //     0xbbe484: add             x0, x0, HEAP, lsl #32
    // 0xbbe488: stur            x0, [fp, #-0x48]
    // 0xbbe48c: r16 = Instance_AuthAccountMode
    //     0xbbe48c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21688] Obj!AuthAccountMode@e9d2b1
    //     0xbbe490: ldr             x16, [x16, #0x688]
    // 0xbbe494: cmp             w0, w16
    // 0xbbe498: b.ne            #0xbbe4ac
    // 0xbbe49c: LoadField: r1 = r2->field_23
    //     0xbbe49c: ldur            w1, [x2, #0x23]
    // 0xbbe4a0: DecompressPointer r1
    //     0xbbe4a0: add             x1, x1, HEAP, lsl #32
    // 0xbbe4a4: mov             x4, x1
    // 0xbbe4a8: b               #0xbbe4b8
    // 0xbbe4ac: LoadField: r1 = r2->field_27
    //     0xbbe4ac: ldur            w1, [x2, #0x27]
    // 0xbbe4b0: DecompressPointer r1
    //     0xbbe4b0: add             x1, x1, HEAP, lsl #32
    // 0xbbe4b4: mov             x4, x1
    // 0xbbe4b8: ldur            x1, [fp, #-0x28]
    // 0xbbe4bc: ldur            x3, [fp, #-0x20]
    // 0xbbe4c0: stur            x4, [fp, #-0x40]
    // 0xbbe4c4: LoadField: r5 = r2->field_2b
    //     0xbbe4c4: ldur            w5, [x2, #0x2b]
    // 0xbbe4c8: DecompressPointer r5
    //     0xbbe4c8: add             x5, x5, HEAP, lsl #32
    // 0xbbe4cc: stur            x5, [fp, #-0x38]
    // 0xbbe4d0: LoadField: r6 = r2->field_2f
    //     0xbbe4d0: ldur            w6, [x2, #0x2f]
    // 0xbbe4d4: DecompressPointer r6
    //     0xbbe4d4: add             x6, x6, HEAP, lsl #32
    // 0xbbe4d8: stur            x6, [fp, #-0x30]
    // 0xbbe4dc: LoadField: r7 = r2->field_1f
    //     0xbbe4dc: ldur            w7, [x2, #0x1f]
    // 0xbbe4e0: DecompressPointer r7
    //     0xbbe4e0: add             x7, x7, HEAP, lsl #32
    // 0xbbe4e4: stur            x7, [fp, #-0x10]
    // 0xbbe4e8: r0 = UnregisterBar()
    //     0xbbe4e8: bl              #0xbbe8b8  ; AllocateUnregisterBarStub -> UnregisterBar (size=0x28)
    // 0xbbe4ec: mov             x3, x0
    // 0xbbe4f0: ldur            x0, [fp, #-0x40]
    // 0xbbe4f4: stur            x3, [fp, #-0x50]
    // 0xbbe4f8: StoreField: r3->field_b = r0
    //     0xbbe4f8: stur            w0, [x3, #0xb]
    // 0xbbe4fc: ldur            x0, [fp, #-0x38]
    // 0xbbe500: StoreField: r3->field_f = r0
    //     0xbbe500: stur            w0, [x3, #0xf]
    // 0xbbe504: ldur            x0, [fp, #-0x30]
    // 0xbbe508: StoreField: r3->field_13 = r0
    //     0xbbe508: stur            w0, [x3, #0x13]
    // 0xbbe50c: ldur            x0, [fp, #-0x48]
    // 0xbbe510: ArrayStore: r3[0] = r0  ; List_4
    //     0xbbe510: stur            w0, [x3, #0x17]
    // 0xbbe514: ldur            x2, [fp, #-8]
    // 0xbbe518: r1 = Function '_onAccountModeChanged@1765384914':.
    //     0xbbe518: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce40] AnonymousClosure: (0xbbf2d8), in [package:roselink/modules/auth/view/unregister_page.dart] _UserUnregisterPageState::_onAccountModeChanged (0xbbf314)
    //     0xbbe51c: ldr             x1, [x1, #0xe40]
    // 0xbbe520: r0 = AllocateClosure()
    //     0xbbe520: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbe524: mov             x1, x0
    // 0xbbe528: ldur            x0, [fp, #-0x50]
    // 0xbbe52c: StoreField: r0->field_1b = r1
    //     0xbbe52c: stur            w1, [x0, #0x1b]
    // 0xbbe530: ldur            x1, [fp, #-0x10]
    // 0xbbe534: StoreField: r0->field_1f = r1
    //     0xbbe534: stur            w1, [x0, #0x1f]
    // 0xbbe538: ldur            x2, [fp, #-8]
    // 0xbbe53c: r1 = Function '_onRegionChanged@1765384914':.
    //     0xbbe53c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce48] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xbbe540: ldr             x1, [x1, #0xe48]
    // 0xbbe544: r0 = AllocateClosure()
    //     0xbbe544: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbe548: mov             x1, x0
    // 0xbbe54c: ldur            x0, [fp, #-0x50]
    // 0xbbe550: StoreField: r0->field_23 = r1
    //     0xbbe550: stur            w1, [x0, #0x23]
    // 0xbbe554: r1 = LoadStaticField(0x150c)
    //     0xbbe554: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbe558: ldr             x1, [x1, #0x2a18]
    //     0xbbe55c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xbbe560: ldr             d0, [x17, #0x400]
    // 0xbbe564: r0 = setHeight()
    //     0xbbe564: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xbbe568: stur            d0, [fp, #-0x58]
    // 0xbbe56c: r0 = EdgeInsets()
    //     0xbbe56c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbbe570: stur            x0, [fp, #-0x10]
    // 0xbbe574: StoreField: r0->field_7 = rZR
    //     0xbbe574: stur            xzr, [x0, #7]
    // 0xbbe578: ldur            d0, [fp, #-0x58]
    // 0xbbe57c: StoreField: r0->field_f = d0
    //     0xbbe57c: stur            d0, [x0, #0xf]
    // 0xbbe580: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbbe580: stur            xzr, [x0, #0x17]
    // 0xbbe584: StoreField: r0->field_1f = d0
    //     0xbbe584: stur            d0, [x0, #0x1f]
    // 0xbbe588: r1 = LoadStaticField(0x150c)
    //     0xbbe588: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbe58c: ldr             x1, [x1, #0x2a18]
    //     0xbbe590: add             x17, PP, #0x29, lsl #12  ; [pp+0x29208] IMM: double(640) from 0x4084000000000000
    //     0xbbe594: ldr             d0, [x17, #0x208]
    // 0xbbe598: r0 = setRpx()
    //     0xbbe598: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbe59c: ldur            x2, [fp, #-8]
    // 0xbbe5a0: stur            d0, [fp, #-0x58]
    // 0xbbe5a4: LoadField: r0 = r2->field_33
    //     0xbbe5a4: ldur            w0, [x2, #0x33]
    // 0xbbe5a8: DecompressPointer r0
    //     0xbbe5a8: add             x0, x0, HEAP, lsl #32
    // 0xbbe5ac: stur            x0, [fp, #-0x30]
    // 0xbbe5b0: r0 = RButton()
    //     0xbbe5b0: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xbbe5b4: mov             x3, x0
    // 0xbbe5b8: r0 = "unregister-title"
    //     0xbbe5b8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a558] "unregister-title"
    //     0xbbe5bc: ldr             x0, [x0, #0x558]
    // 0xbbe5c0: stur            x3, [fp, #-0x38]
    // 0xbbe5c4: StoreField: r3->field_f = r0
    //     0xbbe5c4: stur            w0, [x3, #0xf]
    // 0xbbe5c8: ldur            x2, [fp, #-8]
    // 0xbbe5cc: r1 = Function '_submitUnregister@1765384914':.
    //     0xbbe5cc: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce50] AnonymousClosure: (0xbbe8c4), in [package:roselink/modules/auth/view/unregister_page.dart] _UserUnregisterPageState::_submitUnregister (0xbbe8fc)
    //     0xbbe5d0: ldr             x1, [x1, #0xe50]
    // 0xbbe5d4: r0 = AllocateClosure()
    //     0xbbe5d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbe5d8: mov             x1, x0
    // 0xbbe5dc: ldur            x0, [fp, #-0x38]
    // 0xbbe5e0: ArrayStore: r0[0] = r1  ; List_4
    //     0xbbe5e0: stur            w1, [x0, #0x17]
    // 0xbbe5e4: ldur            d0, [fp, #-0x58]
    // 0xbbe5e8: r1 = inline_Allocate_Double()
    //     0xbbe5e8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xbbe5ec: add             x1, x1, #0x10
    //     0xbbe5f0: cmp             x2, x1
    //     0xbbe5f4: b.ls            #0xbbe89c
    //     0xbbe5f8: str             x1, [THR, #0x60]  ; THR::top
    //     0xbbe5fc: sub             x1, x1, #0xf
    //     0xbbe600: movz            x2, #0xe15c
    //     0xbbe604: movk            x2, #0x3, lsl #16
    //     0xbbe608: stur            x2, [x1, #-1]
    // 0xbbe60c: dmb             ishst
    // 0xbbe610: StoreField: r1->field_7 = d0
    //     0xbbe610: stur            d0, [x1, #7]
    // 0xbbe614: StoreField: r0->field_1b = r1
    //     0xbbe614: stur            w1, [x0, #0x1b]
    // 0xbbe618: ldur            x1, [fp, #-0x30]
    // 0xbbe61c: StoreField: r0->field_23 = r1
    //     0xbbe61c: stur            w1, [x0, #0x23]
    // 0xbbe620: r0 = Padding()
    //     0xbbe620: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbbe624: mov             x3, x0
    // 0xbbe628: ldur            x0, [fp, #-0x10]
    // 0xbbe62c: stur            x3, [fp, #-8]
    // 0xbbe630: StoreField: r3->field_f = r0
    //     0xbbe630: stur            w0, [x3, #0xf]
    // 0xbbe634: ldur            x0, [fp, #-0x38]
    // 0xbbe638: StoreField: r3->field_b = r0
    //     0xbbe638: stur            w0, [x3, #0xb]
    // 0xbbe63c: r1 = Null
    //     0xbbe63c: mov             x1, NULL
    // 0xbbe640: r2 = 6
    //     0xbbe640: movz            x2, #0x6
    // 0xbbe644: r0 = AllocateArray()
    //     0xbbe644: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbe648: mov             x2, x0
    // 0xbbe64c: ldur            x0, [fp, #-0x28]
    // 0xbbe650: stur            x2, [fp, #-0x10]
    // 0xbbe654: StoreField: r2->field_f = r0
    //     0xbbe654: stur            w0, [x2, #0xf]
    // 0xbbe658: ldur            x0, [fp, #-0x50]
    // 0xbbe65c: StoreField: r2->field_13 = r0
    //     0xbbe65c: stur            w0, [x2, #0x13]
    // 0xbbe660: ldur            x0, [fp, #-8]
    // 0xbbe664: ArrayStore: r2[0] = r0  ; List_4
    //     0xbbe664: stur            w0, [x2, #0x17]
    // 0xbbe668: r1 = <Widget>
    //     0xbbe668: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbbe66c: r0 = AllocateGrowableArray()
    //     0xbbe66c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbbe670: mov             x1, x0
    // 0xbbe674: ldur            x0, [fp, #-0x10]
    // 0xbbe678: stur            x1, [fp, #-8]
    // 0xbbe67c: StoreField: r1->field_f = r0
    //     0xbbe67c: stur            w0, [x1, #0xf]
    // 0xbbe680: r0 = 6
    //     0xbbe680: movz            x0, #0x6
    // 0xbbe684: StoreField: r1->field_b = r0
    //     0xbbe684: stur            w0, [x1, #0xb]
    // 0xbbe688: r0 = Column()
    //     0xbbe688: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbbe68c: mov             x1, x0
    // 0xbbe690: r0 = Instance_Axis
    //     0xbbe690: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xbbe694: stur            x1, [fp, #-0x10]
    // 0xbbe698: StoreField: r1->field_f = r0
    //     0xbbe698: stur            w0, [x1, #0xf]
    // 0xbbe69c: r0 = Instance_MainAxisAlignment
    //     0xbbe69c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbbe6a0: ldr             x0, [x0, #0xa90]
    // 0xbbe6a4: StoreField: r1->field_13 = r0
    //     0xbbe6a4: stur            w0, [x1, #0x13]
    // 0xbbe6a8: r0 = Instance_MainAxisSize
    //     0xbbe6a8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbbe6ac: ldr             x0, [x0, #0xa98]
    // 0xbbe6b0: ArrayStore: r1[0] = r0  ; List_4
    //     0xbbe6b0: stur            w0, [x1, #0x17]
    // 0xbbe6b4: r0 = Instance_CrossAxisAlignment
    //     0xbbe6b4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xbbe6b8: ldr             x0, [x0, #0xaa0]
    // 0xbbe6bc: StoreField: r1->field_1b = r0
    //     0xbbe6bc: stur            w0, [x1, #0x1b]
    // 0xbbe6c0: r0 = Instance_VerticalDirection
    //     0xbbe6c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbbe6c4: ldr             x0, [x0, #0xaa8]
    // 0xbbe6c8: StoreField: r1->field_23 = r0
    //     0xbbe6c8: stur            w0, [x1, #0x23]
    // 0xbbe6cc: r0 = Instance_Clip
    //     0xbbe6cc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbbe6d0: ldr             x0, [x0, #0x270]
    // 0xbbe6d4: StoreField: r1->field_2b = r0
    //     0xbbe6d4: stur            w0, [x1, #0x2b]
    // 0xbbe6d8: StoreField: r1->field_2f = rZR
    //     0xbbe6d8: stur            xzr, [x1, #0x2f]
    // 0xbbe6dc: ldur            x0, [fp, #-8]
    // 0xbbe6e0: StoreField: r1->field_b = r0
    //     0xbbe6e0: stur            w0, [x1, #0xb]
    // 0xbbe6e4: r0 = Container()
    //     0xbbe6e4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbbe6e8: stur            x0, [fp, #-8]
    // 0xbbe6ec: r16 = inf
    //     0xbbe6ec: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xbbe6f0: ldr             x16, [x16, #0x558]
    // 0xbbe6f4: ldur            lr, [fp, #-0x18]
    // 0xbbe6f8: stp             lr, x16, [SP, #8]
    // 0xbbe6fc: ldur            x16, [fp, #-0x10]
    // 0xbbe700: str             x16, [SP]
    // 0xbbe704: mov             x1, x0
    // 0xbbe708: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, width, 0x1, null]
    //     0xbbe708: add             x4, PP, #0x29, lsl #12  ; [pp+0x296a0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "width", 0x1, Null]
    //     0xbbe70c: ldr             x4, [x4, #0x6a0]
    // 0xbbe710: r0 = Container()
    //     0xbbe710: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbbe714: r0 = GestureDetector()
    //     0xbbe714: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xbbe718: r1 = Function '<anonymous closure>':.
    //     0xbbe718: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce58] AnonymousClosure: (0xa58030), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::buildLandscapeContent (0xa580a4)
    //     0xbbe71c: ldr             x1, [x1, #0xe58]
    // 0xbbe720: r2 = Null
    //     0xbbe720: mov             x2, NULL
    // 0xbbe724: stur            x0, [fp, #-0x10]
    // 0xbbe728: r0 = AllocateClosure()
    //     0xbbe728: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbe72c: ldur            x16, [fp, #-8]
    // 0xbbe730: stp             x16, x0, [SP]
    // 0xbbe734: ldur            x1, [fp, #-0x10]
    // 0xbbe738: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xbbe738: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xbbe73c: ldr             x4, [x4, #0xd98]
    // 0xbbe740: r0 = GestureDetector()
    //     0xbbe740: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xbbe744: r1 = Null
    //     0xbbe744: mov             x1, NULL
    // 0xbbe748: r2 = 2
    //     0xbbe748: movz            x2, #0x2
    // 0xbbe74c: r0 = AllocateArray()
    //     0xbbe74c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbe750: mov             x2, x0
    // 0xbbe754: ldur            x0, [fp, #-0x10]
    // 0xbbe758: stur            x2, [fp, #-8]
    // 0xbbe75c: StoreField: r2->field_f = r0
    //     0xbbe75c: stur            w0, [x2, #0xf]
    // 0xbbe760: r1 = <Widget>
    //     0xbbe760: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbbe764: r0 = AllocateGrowableArray()
    //     0xbbe764: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbbe768: mov             x1, x0
    // 0xbbe76c: ldur            x0, [fp, #-8]
    // 0xbbe770: stur            x1, [fp, #-0x10]
    // 0xbbe774: StoreField: r1->field_f = r0
    //     0xbbe774: stur            w0, [x1, #0xf]
    // 0xbbe778: r0 = 2
    //     0xbbe778: movz            x0, #0x2
    // 0xbbe77c: StoreField: r1->field_b = r0
    //     0xbbe77c: stur            w0, [x1, #0xb]
    // 0xbbe780: r0 = RPage()
    //     0xbbe780: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xbbe784: mov             x3, x0
    // 0xbbe788: r0 = Instance_TPageStyle
    //     0xbbe788: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xbbe78c: ldr             x0, [x0, #0xfb0]
    // 0xbbe790: stur            x3, [fp, #-8]
    // 0xbbe794: StoreField: r3->field_b = r0
    //     0xbbe794: stur            w0, [x3, #0xb]
    // 0xbbe798: r0 = false
    //     0xbbe798: add             x0, NULL, #0x30  ; false
    // 0xbbe79c: StoreField: r3->field_f = r0
    //     0xbbe79c: stur            w0, [x3, #0xf]
    // 0xbbe7a0: ldur            x1, [fp, #-0x10]
    // 0xbbe7a4: StoreField: r3->field_13 = r1
    //     0xbbe7a4: stur            w1, [x3, #0x13]
    // 0xbbe7a8: StoreField: r3->field_1b = rZR
    //     0xbbe7a8: stur            xzr, [x3, #0x1b]
    // 0xbbe7ac: r4 = true
    //     0xbbe7ac: add             x4, NULL, #0x20  ; true
    // 0xbbe7b0: StoreField: r3->field_23 = r4
    //     0xbbe7b0: stur            w4, [x3, #0x23]
    // 0xbbe7b4: ldur            x1, [fp, #-0x20]
    // 0xbbe7b8: StoreField: r3->field_27 = r1
    //     0xbbe7b8: stur            w1, [x3, #0x27]
    // 0xbbe7bc: StoreField: r3->field_33 = r4
    //     0xbbe7bc: stur            w4, [x3, #0x33]
    // 0xbbe7c0: StoreField: r3->field_3b = r4
    //     0xbbe7c0: stur            w4, [x3, #0x3b]
    // 0xbbe7c4: r1 = Function '<anonymous closure>':.
    //     0xbbe7c4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce60] AnonymousClosure: (0xa643d0), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::buildLandscapeContent (0xa580a4)
    //     0xbbe7c8: ldr             x1, [x1, #0xe60]
    // 0xbbe7cc: r2 = Null
    //     0xbbe7cc: mov             x2, NULL
    // 0xbbe7d0: r0 = AllocateClosure()
    //     0xbbe7d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbe7d4: mov             x1, x0
    // 0xbbe7d8: ldur            x0, [fp, #-8]
    // 0xbbe7dc: StoreField: r0->field_3f = r1
    //     0xbbe7dc: stur            w1, [x0, #0x3f]
    // 0xbbe7e0: r0 = Scaffold()
    //     0xbbe7e0: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xbbe7e4: ldur            x1, [fp, #-8]
    // 0xbbe7e8: StoreField: r0->field_1b = r1
    //     0xbbe7e8: stur            w1, [x0, #0x1b]
    // 0xbbe7ec: r1 = Instance_AlignmentDirectional
    //     0xbbe7ec: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xbbe7f0: ldr             x1, [x1, #0xf70]
    // 0xbbe7f4: StoreField: r0->field_2f = r1
    //     0xbbe7f4: stur            w1, [x0, #0x2f]
    // 0xbbe7f8: r1 = true
    //     0xbbe7f8: add             x1, NULL, #0x20  ; true
    // 0xbbe7fc: StoreField: r0->field_5f = r1
    //     0xbbe7fc: stur            w1, [x0, #0x5f]
    // 0xbbe800: r2 = Instance_DragStartBehavior
    //     0xbbe800: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbbe804: StoreField: r0->field_63 = r2
    //     0xbbe804: stur            w2, [x0, #0x63]
    // 0xbbe808: r2 = false
    //     0xbbe808: add             x2, NULL, #0x30  ; false
    // 0xbbe80c: StoreField: r0->field_b = r2
    //     0xbbe80c: stur            w2, [x0, #0xb]
    // 0xbbe810: StoreField: r0->field_f = r1
    //     0xbbe810: stur            w1, [x0, #0xf]
    // 0xbbe814: StoreField: r0->field_13 = r2
    //     0xbbe814: stur            w2, [x0, #0x13]
    // 0xbbe818: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xbbe818: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xbbe81c: ldr             x2, [x2, #0xf78]
    // 0xbbe820: StoreField: r0->field_4b = r2
    //     0xbbe820: stur            w2, [x0, #0x4b]
    // 0xbbe824: StoreField: r0->field_6b = r1
    //     0xbbe824: stur            w1, [x0, #0x6b]
    // 0xbbe828: StoreField: r0->field_6f = r1
    //     0xbbe828: stur            w1, [x0, #0x6f]
    // 0xbbe82c: LeaveFrame
    //     0xbbe82c: mov             SP, fp
    //     0xbbe830: ldp             fp, lr, [SP], #0x10
    // 0xbbe834: ret
    //     0xbbe834: ret             
    // 0xbbe838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbe838: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbe83c: b               #0xbbe07c
    // 0xbbe840: SaveReg d0
    //     0xbbe840: str             q0, [SP, #-0x10]!
    // 0xbbe844: SaveReg r1
    //     0xbbe844: str             x1, [SP, #-8]!
    // 0xbbe848: r0 = AllocateDouble()
    //     0xbbe848: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbbe84c: RestoreReg r1
    //     0xbbe84c: ldr             x1, [SP], #8
    // 0xbbe850: RestoreReg d0
    //     0xbbe850: ldr             q0, [SP], #0x10
    // 0xbbe854: b               #0xbbe224
    // 0xbbe858: SaveReg d0
    //     0xbbe858: str             q0, [SP, #-0x10]!
    // 0xbbe85c: stp             x0, x1, [SP, #-0x10]!
    // 0xbbe860: r0 = AllocateDouble()
    //     0xbbe860: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbbe864: mov             x2, x0
    // 0xbbe868: ldp             x0, x1, [SP], #0x10
    // 0xbbe86c: RestoreReg d0
    //     0xbbe86c: ldr             q0, [SP], #0x10
    // 0xbbe870: b               #0xbbe258
    // 0xbbe874: SaveReg d0
    //     0xbbe874: str             q0, [SP, #-0x10]!
    // 0xbbe878: SaveReg r1
    //     0xbbe878: str             x1, [SP, #-8]!
    // 0xbbe87c: r0 = AllocateDouble()
    //     0xbbe87c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbbe880: RestoreReg r1
    //     0xbbe880: ldr             x1, [SP], #8
    // 0xbbe884: RestoreReg d0
    //     0xbbe884: ldr             q0, [SP], #0x10
    // 0xbbe888: b               #0xbbe3d0
    // 0xbbe88c: SaveReg d0
    //     0xbbe88c: str             q0, [SP, #-0x10]!
    // 0xbbe890: r0 = AllocateDouble()
    //     0xbbe890: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbbe894: RestoreReg d0
    //     0xbbe894: ldr             q0, [SP], #0x10
    // 0xbbe898: b               #0xbbe43c
    // 0xbbe89c: SaveReg d0
    //     0xbbe89c: str             q0, [SP, #-0x10]!
    // 0xbbe8a0: SaveReg r0
    //     0xbbe8a0: str             x0, [SP, #-8]!
    // 0xbbe8a4: r0 = AllocateDouble()
    //     0xbbe8a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbbe8a8: mov             x1, x0
    // 0xbbe8ac: RestoreReg r0
    //     0xbbe8ac: ldr             x0, [SP], #8
    // 0xbbe8b0: RestoreReg d0
    //     0xbbe8b0: ldr             q0, [SP], #0x10
    // 0xbbe8b4: b               #0xbbe610
  }
  [closure] void _submitUnregister(dynamic) {
    // ** addr: 0xbbe8c4, size: 0x38
    // 0xbbe8c4: EnterFrame
    //     0xbbe8c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbbe8c8: mov             fp, SP
    // 0xbbe8cc: ldr             x0, [fp, #0x10]
    // 0xbbe8d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbbe8d0: ldur            w1, [x0, #0x17]
    // 0xbbe8d4: DecompressPointer r1
    //     0xbbe8d4: add             x1, x1, HEAP, lsl #32
    // 0xbbe8d8: CheckStackOverflow
    //     0xbbe8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbe8dc: cmp             SP, x16
    //     0xbbe8e0: b.ls            #0xbbe8f4
    // 0xbbe8e4: r0 = _submitUnregister()
    //     0xbbe8e4: bl              #0xbbe8fc  ; [package:roselink/modules/auth/view/unregister_page.dart] _UserUnregisterPageState::_submitUnregister
    // 0xbbe8e8: LeaveFrame
    //     0xbbe8e8: mov             SP, fp
    //     0xbbe8ec: ldp             fp, lr, [SP], #0x10
    // 0xbbe8f0: ret
    //     0xbbe8f0: ret             
    // 0xbbe8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbe8f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbe8f8: b               #0xbbe8e4
  }
  _ _submitUnregister(/* No info */) {
    // ** addr: 0xbbe8fc, size: 0x1b4
    // 0xbbe8fc: EnterFrame
    //     0xbbe8fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbbe900: mov             fp, SP
    // 0xbbe904: AllocStack(0x30)
    //     0xbbe904: sub             SP, SP, #0x30
    // 0xbbe908: SetupParameters(_UserUnregisterPageState this /* r1 => r1, fp-0x8 */)
    //     0xbbe908: stur            x1, [fp, #-8]
    // 0xbbe90c: CheckStackOverflow
    //     0xbbe90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbe910: cmp             SP, x16
    //     0xbbe914: b.ls            #0xbbeaa8
    // 0xbbe918: r1 = 1
    //     0xbbe918: movz            x1, #0x1
    // 0xbbe91c: r0 = AllocateContext()
    //     0xbbe91c: bl              #0x1034920  ; AllocateContextStub
    // 0xbbe920: ldur            x1, [fp, #-8]
    // 0xbbe924: stur            x0, [fp, #-0x18]
    // 0xbbe928: StoreField: r0->field_f = r1
    //     0xbbe928: stur            w1, [x0, #0xf]
    // 0xbbe92c: LoadField: r2 = r1->field_1b
    //     0xbbe92c: ldur            w2, [x1, #0x1b]
    // 0xbbe930: DecompressPointer r2
    //     0xbbe930: add             x2, x2, HEAP, lsl #32
    // 0xbbe934: r16 = Instance_AuthAccountMode
    //     0xbbe934: add             x16, PP, #0x21, lsl #12  ; [pp+0x21688] Obj!AuthAccountMode@e9d2b1
    //     0xbbe938: ldr             x16, [x16, #0x688]
    // 0xbbe93c: cmp             w2, w16
    // 0xbbe940: b.ne            #0xbbe950
    // 0xbbe944: LoadField: r2 = r1->field_23
    //     0xbbe944: ldur            w2, [x1, #0x23]
    // 0xbbe948: DecompressPointer r2
    //     0xbbe948: add             x2, x2, HEAP, lsl #32
    // 0xbbe94c: b               #0xbbe958
    // 0xbbe950: LoadField: r2 = r1->field_27
    //     0xbbe950: ldur            w2, [x1, #0x27]
    // 0xbbe954: DecompressPointer r2
    //     0xbbe954: add             x2, x2, HEAP, lsl #32
    // 0xbbe958: LoadField: r3 = r2->field_27
    //     0xbbe958: ldur            w3, [x2, #0x27]
    // 0xbbe95c: DecompressPointer r3
    //     0xbbe95c: add             x3, x3, HEAP, lsl #32
    // 0xbbe960: LoadField: r2 = r3->field_7
    //     0xbbe960: ldur            w2, [x3, #7]
    // 0xbbe964: DecompressPointer r2
    //     0xbbe964: add             x2, x2, HEAP, lsl #32
    // 0xbbe968: stur            x2, [fp, #-0x10]
    // 0xbbe96c: r0 = LoadStaticField(0x814)
    //     0xbbe96c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbe970: ldr             x0, [x0, #0x1028]
    // 0xbbe974: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbe978: cmp             w0, w16
    // 0xbbe97c: b.ne            #0xbbe988
    // 0xbbe980: r2 = logger
    //     0xbbe980: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbbe984: r0 = InitLateStaticField()
    //     0xbbe984: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbbe988: r1 = Null
    //     0xbbe988: mov             x1, NULL
    // 0xbbe98c: r2 = 4
    //     0xbbe98c: movz            x2, #0x4
    // 0xbbe990: stur            x0, [fp, #-0x20]
    // 0xbbe994: r0 = AllocateArray()
    //     0xbbe994: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbe998: stur            x0, [fp, #-0x28]
    // 0xbbe99c: r16 = "[auth] submit type=unregister account="
    //     0xbbe99c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ce68] "[auth] submit type=unregister account="
    //     0xbbe9a0: ldr             x16, [x16, #0xe68]
    // 0xbbe9a4: StoreField: r0->field_f = r16
    //     0xbbe9a4: stur            w16, [x0, #0xf]
    // 0xbbe9a8: ldur            x1, [fp, #-0x10]
    // 0xbbe9ac: r0 = _maskAccount()
    //     0xbbe9ac: bl              #0xa59b64  ; [package:roselink/core/services/account/user_service.dart] UserService::_maskAccount
    // 0xbbe9b0: ldur            x1, [fp, #-0x28]
    // 0xbbe9b4: ArrayStore: r1[1] = r0  ; List_4
    //     0xbbe9b4: add             x25, x1, #0x13
    //     0xbbe9b8: str             w0, [x25]
    //     0xbbe9bc: tbz             w0, #0, #0xbbe9d8
    //     0xbbe9c0: ldurb           w16, [x1, #-1]
    //     0xbbe9c4: ldurb           w17, [x0, #-1]
    //     0xbbe9c8: and             x16, x17, x16, lsr #2
    //     0xbbe9cc: tst             x16, HEAP, lsr #32
    //     0xbbe9d0: b.eq            #0xbbe9d8
    //     0xbbe9d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbbe9d8: ldur            x16, [fp, #-0x28]
    // 0xbbe9dc: str             x16, [SP]
    // 0xbbe9e0: r0 = _interpolate()
    //     0xbbe9e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbe9e4: ldur            x1, [fp, #-0x20]
    // 0xbbe9e8: mov             x2, x0
    // 0xbbe9ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbe9ec: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbe9f0: r0 = d()
    //     0xbbe9f0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbbe9f4: ldur            x2, [fp, #-0x18]
    // 0xbbe9f8: r1 = Function '<anonymous closure>':.
    //     0xbbe9f8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce70] AnonymousClosure: (0xbbf2b8), in [package:roselink/modules/auth/view/unregister_page.dart] _UserUnregisterPageState::_submitUnregister (0xbbe8fc)
    //     0xbbe9fc: ldr             x1, [x1, #0xe70]
    // 0xbbea00: r0 = AllocateClosure()
    //     0xbbea00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbea04: ldur            x1, [fp, #-8]
    // 0xbbea08: mov             x2, x0
    // 0xbbea0c: r0 = setState()
    //     0xbbea0c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbbea10: r0 = LoadStaticField(0x890)
    //     0xbbea10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbea14: ldr             x0, [x0, #0x1120]
    // 0xbbea18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbea1c: cmp             w0, w16
    // 0xbbea20: b.ne            #0xbbea2c
    // 0xbbea24: r2 = Get
    //     0xbbea24: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbbea28: r0 = InitLateFinalStaticField()
    //     0xbbea28: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbbea2c: r16 = <UserService>
    //     0xbbea2c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xbbea30: str             x16, [SP]
    // 0xbbea34: r4 = const [0x1, 0, 0, 0, null]
    //     0xbbea34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbbea38: r0 = Inst.find()
    //     0xbbea38: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbbea3c: mov             x1, x0
    // 0xbbea40: ldur            x0, [fp, #-8]
    // 0xbbea44: LoadField: r2 = r0->field_2f
    //     0xbbea44: ldur            w2, [x0, #0x2f]
    // 0xbbea48: DecompressPointer r2
    //     0xbbea48: add             x2, x2, HEAP, lsl #32
    // 0xbbea4c: LoadField: r3 = r2->field_27
    //     0xbbea4c: ldur            w3, [x2, #0x27]
    // 0xbbea50: DecompressPointer r3
    //     0xbbea50: add             x3, x3, HEAP, lsl #32
    // 0xbbea54: LoadField: r2 = r3->field_7
    //     0xbbea54: ldur            w2, [x3, #7]
    // 0xbbea58: DecompressPointer r2
    //     0xbbea58: add             x2, x2, HEAP, lsl #32
    // 0xbbea5c: LoadField: r5 = r0->field_1b
    //     0xbbea5c: ldur            w5, [x0, #0x1b]
    // 0xbbea60: DecompressPointer r5
    //     0xbbea60: add             x5, x5, HEAP, lsl #32
    // 0xbbea64: LoadField: r6 = r0->field_1f
    //     0xbbea64: ldur            w6, [x0, #0x1f]
    // 0xbbea68: DecompressPointer r6
    //     0xbbea68: add             x6, x6, HEAP, lsl #32
    // 0xbbea6c: mov             x3, x2
    // 0xbbea70: ldur            x2, [fp, #-0x10]
    // 0xbbea74: r0 = unregister()
    //     0xbbea74: bl              #0xbbeab0  ; [package:roselink/core/services/account/user_service.dart] UserService::unregister
    // 0xbbea78: ldur            x2, [fp, #-0x18]
    // 0xbbea7c: r1 = Function '<anonymous closure>':.
    //     0xbbea7c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce78] AnonymousClosure: (0xbbf228), in [package:roselink/modules/auth/view/unregister_page.dart] _UserUnregisterPageState::_submitUnregister (0xbbe8fc)
    //     0xbbea80: ldr             x1, [x1, #0xe78]
    // 0xbbea84: stur            x0, [fp, #-8]
    // 0xbbea88: r0 = AllocateClosure()
    //     0xbbea88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbea8c: ldur            x1, [fp, #-8]
    // 0xbbea90: mov             x2, x0
    // 0xbbea94: r0 = whenComplete()
    //     0xbbea94: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0xbbea98: r0 = Null
    //     0xbbea98: mov             x0, NULL
    // 0xbbea9c: LeaveFrame
    //     0xbbea9c: mov             SP, fp
    //     0xbbeaa0: ldp             fp, lr, [SP], #0x10
    // 0xbbeaa4: ret
    //     0xbbeaa4: ret             
    // 0xbbeaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbeaa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbeaac: b               #0xbbe918
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xbbf228, size: 0x70
    // 0xbbf228: EnterFrame
    //     0xbbf228: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf22c: mov             fp, SP
    // 0xbbf230: AllocStack(0x8)
    //     0xbbf230: sub             SP, SP, #8
    // 0xbbf234: SetupParameters([dynamic _ /* r0 */])
    //     0xbbf234: ldr             x0, [fp, #0x10]
    //     0xbbf238: ldur            w2, [x0, #0x17]
    //     0xbbf23c: add             x2, x2, HEAP, lsl #32
    // 0xbbf240: CheckStackOverflow
    //     0xbbf240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf244: cmp             SP, x16
    //     0xbbf248: b.ls            #0xbbf290
    // 0xbbf24c: LoadField: r0 = r2->field_f
    //     0xbbf24c: ldur            w0, [x2, #0xf]
    // 0xbbf250: DecompressPointer r0
    //     0xbbf250: add             x0, x0, HEAP, lsl #32
    // 0xbbf254: stur            x0, [fp, #-8]
    // 0xbbf258: LoadField: r1 = r0->field_f
    //     0xbbf258: ldur            w1, [x0, #0xf]
    // 0xbbf25c: DecompressPointer r1
    //     0xbbf25c: add             x1, x1, HEAP, lsl #32
    // 0xbbf260: cmp             w1, NULL
    // 0xbbf264: b.eq            #0xbbf280
    // 0xbbf268: r1 = Function '<anonymous closure>':.
    //     0xbbf268: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce80] AnonymousClosure: (0xbbf298), in [package:roselink/modules/auth/view/unregister_page.dart] _UserUnregisterPageState::_submitUnregister (0xbbe8fc)
    //     0xbbf26c: ldr             x1, [x1, #0xe80]
    // 0xbbf270: r0 = AllocateClosure()
    //     0xbbf270: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbf274: ldur            x1, [fp, #-8]
    // 0xbbf278: mov             x2, x0
    // 0xbbf27c: r0 = setState()
    //     0xbbf27c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbbf280: r0 = Null
    //     0xbbf280: mov             x0, NULL
    // 0xbbf284: LeaveFrame
    //     0xbbf284: mov             SP, fp
    //     0xbbf288: ldp             fp, lr, [SP], #0x10
    // 0xbbf28c: ret
    //     0xbbf28c: ret             
    // 0xbbf290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf290: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf294: b               #0xbbf24c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbbf298, size: 0x20
    // 0xbbf298: r0 = false
    //     0xbbf298: add             x0, NULL, #0x30  ; false
    // 0xbbf29c: ldr             x1, [SP]
    // 0xbbf2a0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbbf2a0: ldur            w2, [x1, #0x17]
    // 0xbbf2a4: DecompressPointer r2
    //     0xbbf2a4: add             x2, x2, HEAP, lsl #32
    // 0xbbf2a8: LoadField: r1 = r2->field_f
    //     0xbbf2a8: ldur            w1, [x2, #0xf]
    // 0xbbf2ac: DecompressPointer r1
    //     0xbbf2ac: add             x1, x1, HEAP, lsl #32
    // 0xbbf2b0: StoreField: r1->field_33 = r0
    //     0xbbf2b0: stur            w0, [x1, #0x33]
    // 0xbbf2b4: ret
    //     0xbbf2b4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbbf2b8, size: 0x20
    // 0xbbf2b8: r0 = true
    //     0xbbf2b8: add             x0, NULL, #0x20  ; true
    // 0xbbf2bc: ldr             x1, [SP]
    // 0xbbf2c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbbf2c0: ldur            w2, [x1, #0x17]
    // 0xbbf2c4: DecompressPointer r2
    //     0xbbf2c4: add             x2, x2, HEAP, lsl #32
    // 0xbbf2c8: LoadField: r1 = r2->field_f
    //     0xbbf2c8: ldur            w1, [x2, #0xf]
    // 0xbbf2cc: DecompressPointer r1
    //     0xbbf2cc: add             x1, x1, HEAP, lsl #32
    // 0xbbf2d0: StoreField: r1->field_33 = r0
    //     0xbbf2d0: stur            w0, [x1, #0x33]
    // 0xbbf2d4: ret
    //     0xbbf2d4: ret             
  }
  [closure] void _onAccountModeChanged(dynamic, AuthAccountMode) {
    // ** addr: 0xbbf2d8, size: 0x3c
    // 0xbbf2d8: EnterFrame
    //     0xbbf2d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf2dc: mov             fp, SP
    // 0xbbf2e0: ldr             x0, [fp, #0x18]
    // 0xbbf2e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbbf2e4: ldur            w1, [x0, #0x17]
    // 0xbbf2e8: DecompressPointer r1
    //     0xbbf2e8: add             x1, x1, HEAP, lsl #32
    // 0xbbf2ec: CheckStackOverflow
    //     0xbbf2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf2f0: cmp             SP, x16
    //     0xbbf2f4: b.ls            #0xbbf30c
    // 0xbbf2f8: ldr             x2, [fp, #0x10]
    // 0xbbf2fc: r0 = _onAccountModeChanged()
    //     0xbbf2fc: bl              #0xbbf314  ; [package:roselink/modules/auth/view/unregister_page.dart] _UserUnregisterPageState::_onAccountModeChanged
    // 0xbbf300: LeaveFrame
    //     0xbbf300: mov             SP, fp
    //     0xbbf304: ldp             fp, lr, [SP], #0x10
    // 0xbbf308: ret
    //     0xbbf308: ret             
    // 0xbbf30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf30c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf310: b               #0xbbf2f8
  }
  _ _onAccountModeChanged(/* No info */) {
    // ** addr: 0xbbf314, size: 0x90
    // 0xbbf314: EnterFrame
    //     0xbbf314: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf318: mov             fp, SP
    // 0xbbf31c: AllocStack(0x10)
    //     0xbbf31c: sub             SP, SP, #0x10
    // 0xbbf320: SetupParameters(_UserUnregisterPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbbf320: stur            x1, [fp, #-8]
    //     0xbbf324: stur            x2, [fp, #-0x10]
    // 0xbbf328: CheckStackOverflow
    //     0xbbf328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf32c: cmp             SP, x16
    //     0xbbf330: b.ls            #0xbbf39c
    // 0xbbf334: r1 = 2
    //     0xbbf334: movz            x1, #0x2
    // 0xbbf338: r0 = AllocateContext()
    //     0xbbf338: bl              #0x1034920  ; AllocateContextStub
    // 0xbbf33c: mov             x1, x0
    // 0xbbf340: ldur            x0, [fp, #-8]
    // 0xbbf344: StoreField: r1->field_f = r0
    //     0xbbf344: stur            w0, [x1, #0xf]
    // 0xbbf348: ldur            x2, [fp, #-0x10]
    // 0xbbf34c: StoreField: r1->field_13 = r2
    //     0xbbf34c: stur            w2, [x1, #0x13]
    // 0xbbf350: LoadField: r3 = r0->field_1b
    //     0xbbf350: ldur            w3, [x0, #0x1b]
    // 0xbbf354: DecompressPointer r3
    //     0xbbf354: add             x3, x3, HEAP, lsl #32
    // 0xbbf358: cmp             w3, w2
    // 0xbbf35c: b.ne            #0xbbf370
    // 0xbbf360: r0 = Null
    //     0xbbf360: mov             x0, NULL
    // 0xbbf364: LeaveFrame
    //     0xbbf364: mov             SP, fp
    //     0xbbf368: ldp             fp, lr, [SP], #0x10
    // 0xbbf36c: ret
    //     0xbbf36c: ret             
    // 0xbbf370: mov             x2, x1
    // 0xbbf374: r1 = Function '<anonymous closure>':.
    //     0xbbf374: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cea0] AnonymousClosure: (0xbbf3a4), in [package:roselink/modules/auth/view/unregister_page.dart] _UserUnregisterPageState::_onAccountModeChanged (0xbbf314)
    //     0xbbf378: ldr             x1, [x1, #0xea0]
    // 0xbbf37c: r0 = AllocateClosure()
    //     0xbbf37c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbf380: ldur            x1, [fp, #-8]
    // 0xbbf384: mov             x2, x0
    // 0xbbf388: r0 = setState()
    //     0xbbf388: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbbf38c: r0 = Null
    //     0xbbf38c: mov             x0, NULL
    // 0xbbf390: LeaveFrame
    //     0xbbf390: mov             SP, fp
    //     0xbbf394: ldp             fp, lr, [SP], #0x10
    // 0xbbf398: ret
    //     0xbbf398: ret             
    // 0xbbf39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf39c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf3a0: b               #0xbbf334
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbbf3a4, size: 0x70
    // 0xbbf3a4: EnterFrame
    //     0xbbf3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf3a8: mov             fp, SP
    // 0xbbf3ac: ldr             x0, [fp, #0x10]
    // 0xbbf3b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbbf3b0: ldur            w1, [x0, #0x17]
    // 0xbbf3b4: DecompressPointer r1
    //     0xbbf3b4: add             x1, x1, HEAP, lsl #32
    // 0xbbf3b8: CheckStackOverflow
    //     0xbbf3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf3bc: cmp             SP, x16
    //     0xbbf3c0: b.ls            #0xbbf40c
    // 0xbbf3c4: LoadField: r2 = r1->field_f
    //     0xbbf3c4: ldur            w2, [x1, #0xf]
    // 0xbbf3c8: DecompressPointer r2
    //     0xbbf3c8: add             x2, x2, HEAP, lsl #32
    // 0xbbf3cc: LoadField: r0 = r1->field_13
    //     0xbbf3cc: ldur            w0, [x1, #0x13]
    // 0xbbf3d0: DecompressPointer r0
    //     0xbbf3d0: add             x0, x0, HEAP, lsl #32
    // 0xbbf3d4: StoreField: r2->field_1b = r0
    //     0xbbf3d4: stur            w0, [x2, #0x1b]
    //     0xbbf3d8: ldurb           w16, [x2, #-1]
    //     0xbbf3dc: ldurb           w17, [x0, #-1]
    //     0xbbf3e0: and             x16, x17, x16, lsr #2
    //     0xbbf3e4: tst             x16, HEAP, lsr #32
    //     0xbbf3e8: b.eq            #0xbbf3f0
    //     0xbbf3ec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbbf3f0: LoadField: r1 = r2->field_2f
    //     0xbbf3f0: ldur            w1, [x2, #0x2f]
    // 0xbbf3f4: DecompressPointer r1
    //     0xbbf3f4: add             x1, x1, HEAP, lsl #32
    // 0xbbf3f8: r0 = clear()
    //     0xbbf3f8: bl              #0x99880c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0xbbf3fc: r0 = Null
    //     0xbbf3fc: mov             x0, NULL
    // 0xbbf400: LeaveFrame
    //     0xbbf400: mov             SP, fp
    //     0xbbf404: ldp             fp, lr, [SP], #0x10
    // 0xbbf408: ret
    //     0xbbf408: ret             
    // 0xbbf40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf40c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf410: b               #0xbbf3c4
  }
  [closure] Widget _buildSmallLayout(dynamic, BuildContext) {
    // ** addr: 0xbbf414, size: 0x3c
    // 0xbbf414: EnterFrame
    //     0xbbf414: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf418: mov             fp, SP
    // 0xbbf41c: ldr             x0, [fp, #0x18]
    // 0xbbf420: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbbf420: ldur            w1, [x0, #0x17]
    // 0xbbf424: DecompressPointer r1
    //     0xbbf424: add             x1, x1, HEAP, lsl #32
    // 0xbbf428: CheckStackOverflow
    //     0xbbf428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf42c: cmp             SP, x16
    //     0xbbf430: b.ls            #0xbbf448
    // 0xbbf434: ldr             x2, [fp, #0x10]
    // 0xbbf438: r0 = _buildSmallLayout()
    //     0xbbf438: bl              #0xbbf450  ; [package:roselink/modules/auth/view/unregister_page.dart] _UserUnregisterPageState::_buildSmallLayout
    // 0xbbf43c: LeaveFrame
    //     0xbbf43c: mov             SP, fp
    //     0xbbf440: ldp             fp, lr, [SP], #0x10
    // 0xbbf444: ret
    //     0xbbf444: ret             
    // 0xbbf448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf448: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf44c: b               #0xbbf434
  }
  _ _buildSmallLayout(/* No info */) {
    // ** addr: 0xbbf450, size: 0x1040
    // 0xbbf450: EnterFrame
    //     0xbbf450: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf454: mov             fp, SP
    // 0xbbf458: AllocStack(0xb0)
    //     0xbbf458: sub             SP, SP, #0xb0
    // 0xbbf45c: SetupParameters(_UserUnregisterPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbbf45c: mov             x0, x2
    //     0xbbf460: stur            x2, [fp, #-0x10]
    //     0xbbf464: mov             x2, x1
    //     0xbbf468: stur            x1, [fp, #-8]
    // 0xbbf46c: CheckStackOverflow
    //     0xbbf46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf470: cmp             SP, x16
    //     0xbbf474: b.ls            #0xbc0330
    // 0xbbf478: mov             x1, x0
    // 0xbbf47c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbbf47c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbbf480: r0 = _of()
    //     0xbbf480: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xbbf484: LoadField: r1 = r0->field_27
    //     0xbbf484: ldur            w1, [x0, #0x27]
    // 0xbbf488: DecompressPointer r1
    //     0xbbf488: add             x1, x1, HEAP, lsl #32
    // 0xbbf48c: LoadField: d0 = r1->field_f
    //     0xbbf48c: ldur            d0, [x1, #0xf]
    // 0xbbf490: stur            d0, [fp, #-0x70]
    // 0xbbf494: r0 = LoadStaticField(0x150c)
    //     0xbbf494: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbf498: ldr             x0, [x0, #0x2a18]
    // 0xbbf49c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbf4a0: cmp             w0, w16
    // 0xbbf4a4: b.ne            #0xbbf4b4
    // 0xbbf4a8: r2 = adapt
    //     0xbbf4a8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbbf4ac: ldr             x2, [x2, #0x8d0]
    // 0xbbf4b0: r0 = InitLateStaticField()
    //     0xbbf4b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbbf4b4: mov             x1, x0
    // 0xbbf4b8: d0 = 30.000000
    //     0xbbf4b8: fmov            d0, #30.00000000
    // 0xbbf4bc: r0 = setRpx()
    //     0xbbf4bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbf4c0: mov             v1.16b, v0.16b
    // 0xbbf4c4: ldur            d0, [fp, #-0x70]
    // 0xbbf4c8: fadd            d2, d0, d1
    // 0xbbf4cc: stur            d2, [fp, #-0x78]
    // 0xbbf4d0: r1 = LoadStaticField(0x150c)
    //     0xbbf4d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbf4d4: ldr             x1, [x1, #0x2a18]
    // 0xbbf4d8: d0 = 30.000000
    //     0xbbf4d8: fmov            d0, #30.00000000
    // 0xbbf4dc: r0 = setRpx()
    //     0xbbf4dc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbf4e0: stur            d0, [fp, #-0x70]
    // 0xbbf4e4: r0 = EdgeInsets()
    //     0xbbf4e4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbbf4e8: ldur            d0, [fp, #-0x70]
    // 0xbbf4ec: stur            x0, [fp, #-0x18]
    // 0xbbf4f0: StoreField: r0->field_7 = d0
    //     0xbbf4f0: stur            d0, [x0, #7]
    // 0xbbf4f4: ldur            d0, [fp, #-0x78]
    // 0xbbf4f8: StoreField: r0->field_f = d0
    //     0xbbf4f8: stur            d0, [x0, #0xf]
    // 0xbbf4fc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbbf4fc: stur            xzr, [x0, #0x17]
    // 0xbbf500: StoreField: r0->field_1f = rZR
    //     0xbbf500: stur            xzr, [x0, #0x1f]
    // 0xbbf504: r1 = LoadStaticField(0x150c)
    //     0xbbf504: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbf508: ldr             x1, [x1, #0x2a18]
    //     0xbbf50c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13868] IMM: double(70) from 0x4051800000000000
    //     0xbbf510: ldr             d0, [x17, #0x868]
    // 0xbbf514: r0 = setRpx()
    //     0xbbf514: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbf518: mov             v1.16b, v0.16b
    // 0xbbf51c: stur            d1, [fp, #-0x70]
    // 0xbbf520: r1 = LoadStaticField(0x150c)
    //     0xbbf520: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbf524: ldr             x1, [x1, #0x2a18]
    //     0xbbf528: add             x17, PP, #0x13, lsl #12  ; [pp+0x13868] IMM: double(70) from 0x4051800000000000
    //     0xbbf52c: ldr             d0, [x17, #0x868]
    // 0xbbf530: r0 = setRpx()
    //     0xbbf530: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbf534: ldur            x1, [fp, #-0x10]
    // 0xbbf538: stur            d0, [fp, #-0x78]
    // 0xbbf53c: r0 = of()
    //     0xbbf53c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbbf540: LoadField: r2 = r0->field_63
    //     0xbbf540: ldur            w2, [x0, #0x63]
    // 0xbbf544: DecompressPointer r2
    //     0xbbf544: add             x2, x2, HEAP, lsl #32
    // 0xbbf548: stur            x2, [fp, #-0x20]
    // 0xbbf54c: r1 = LoadStaticField(0x150c)
    //     0xbbf54c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbf550: ldr             x1, [x1, #0x2a18]
    //     0xbbf554: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xbbf558: ldr             d0, [x17, #0x138]
    // 0xbbf55c: r0 = setRpx()
    //     0xbbf55c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbf560: stur            d0, [fp, #-0x80]
    // 0xbbf564: r0 = Radius()
    //     0xbbf564: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbbf568: ldur            d0, [fp, #-0x80]
    // 0xbbf56c: stur            x0, [fp, #-0x28]
    // 0xbbf570: StoreField: r0->field_7 = d0
    //     0xbbf570: stur            d0, [x0, #7]
    // 0xbbf574: StoreField: r0->field_f = d0
    //     0xbbf574: stur            d0, [x0, #0xf]
    // 0xbbf578: r0 = BorderRadius()
    //     0xbbf578: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbbf57c: mov             x1, x0
    // 0xbbf580: ldur            x0, [fp, #-0x28]
    // 0xbbf584: stur            x1, [fp, #-0x30]
    // 0xbbf588: StoreField: r1->field_7 = r0
    //     0xbbf588: stur            w0, [x1, #7]
    // 0xbbf58c: StoreField: r1->field_b = r0
    //     0xbbf58c: stur            w0, [x1, #0xb]
    // 0xbbf590: StoreField: r1->field_f = r0
    //     0xbbf590: stur            w0, [x1, #0xf]
    // 0xbbf594: StoreField: r1->field_13 = r0
    //     0xbbf594: stur            w0, [x1, #0x13]
    // 0xbbf598: r0 = BoxDecoration()
    //     0xbbf598: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbbf59c: mov             x2, x0
    // 0xbbf5a0: ldur            x0, [fp, #-0x20]
    // 0xbbf5a4: stur            x2, [fp, #-0x28]
    // 0xbbf5a8: StoreField: r2->field_7 = r0
    //     0xbbf5a8: stur            w0, [x2, #7]
    // 0xbbf5ac: ldur            x0, [fp, #-0x30]
    // 0xbbf5b0: StoreField: r2->field_13 = r0
    //     0xbbf5b0: stur            w0, [x2, #0x13]
    // 0xbbf5b4: r0 = Instance_BoxShape
    //     0xbbf5b4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xbbf5b8: ldr             x0, [x0, #0xbb0]
    // 0xbbf5bc: StoreField: r2->field_23 = r0
    //     0xbbf5bc: stur            w0, [x2, #0x23]
    // 0xbbf5c0: ldur            x1, [fp, #-0x10]
    // 0xbbf5c4: r0 = of()
    //     0xbbf5c4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbbf5c8: LoadField: r1 = r0->field_5b
    //     0xbbf5c8: ldur            w1, [x0, #0x5b]
    // 0xbbf5cc: DecompressPointer r1
    //     0xbbf5cc: add             x1, x1, HEAP, lsl #32
    // 0xbbf5d0: stur            x1, [fp, #-0x20]
    // 0xbbf5d4: r0 = Icon()
    //     0xbbf5d4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbbf5d8: mov             x1, x0
    // 0xbbf5dc: r0 = Instance_IconData
    //     0xbbf5dc: add             x0, PP, #0x29, lsl #12  ; [pp+0x29670] Obj!IconData@e83281
    //     0xbbf5e0: ldr             x0, [x0, #0x670]
    // 0xbbf5e4: stur            x1, [fp, #-0x38]
    // 0xbbf5e8: StoreField: r1->field_b = r0
    //     0xbbf5e8: stur            w0, [x1, #0xb]
    // 0xbbf5ec: ldur            x0, [fp, #-0x20]
    // 0xbbf5f0: StoreField: r1->field_23 = r0
    //     0xbbf5f0: stur            w0, [x1, #0x23]
    // 0xbbf5f4: ldur            d0, [fp, #-0x70]
    // 0xbbf5f8: r0 = inline_Allocate_Double()
    //     0xbbf5f8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbbf5fc: add             x0, x0, #0x10
    //     0xbbf600: cmp             x2, x0
    //     0xbbf604: b.ls            #0xbc0338
    //     0xbbf608: str             x0, [THR, #0x60]  ; THR::top
    //     0xbbf60c: sub             x0, x0, #0xf
    //     0xbbf610: movz            x2, #0xe15c
    //     0xbbf614: movk            x2, #0x3, lsl #16
    //     0xbbf618: stur            x2, [x0, #-1]
    // 0xbbf61c: dmb             ishst
    // 0xbbf620: StoreField: r0->field_7 = d0
    //     0xbbf620: stur            d0, [x0, #7]
    // 0xbbf624: ldur            d0, [fp, #-0x78]
    // 0xbbf628: stur            x0, [fp, #-0x30]
    // 0xbbf62c: r2 = inline_Allocate_Double()
    //     0xbbf62c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xbbf630: add             x2, x2, #0x10
    //     0xbbf634: cmp             x3, x2
    //     0xbbf638: b.ls            #0xbc0350
    //     0xbbf63c: str             x2, [THR, #0x60]  ; THR::top
    //     0xbbf640: sub             x2, x2, #0xf
    //     0xbbf644: movz            x3, #0xe15c
    //     0xbbf648: movk            x3, #0x3, lsl #16
    //     0xbbf64c: stur            x3, [x2, #-1]
    // 0xbbf650: dmb             ishst
    // 0xbbf654: StoreField: r2->field_7 = d0
    //     0xbbf654: stur            d0, [x2, #7]
    // 0xbbf658: stur            x2, [fp, #-0x20]
    // 0xbbf65c: r0 = Container()
    //     0xbbf65c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbbf660: stur            x0, [fp, #-0x40]
    // 0xbbf664: ldur            x16, [fp, #-0x30]
    // 0xbbf668: ldur            lr, [fp, #-0x20]
    // 0xbbf66c: stp             lr, x16, [SP, #0x10]
    // 0xbbf670: ldur            x16, [fp, #-0x28]
    // 0xbbf674: ldur            lr, [fp, #-0x38]
    // 0xbbf678: stp             lr, x16, [SP]
    // 0xbbf67c: mov             x1, x0
    // 0xbbf680: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xbbf680: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xbbf684: ldr             x4, [x4, #0xd08]
    // 0xbbf688: r0 = Container()
    //     0xbbf688: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbbf68c: r0 = GestureDetector()
    //     0xbbf68c: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xbbf690: r1 = Function '<anonymous closure>':.
    //     0xbbf690: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cea8] AnonymousClosure: (0xa6425c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton (0xa63f88)
    //     0xbbf694: ldr             x1, [x1, #0xea8]
    // 0xbbf698: r2 = Null
    //     0xbbf698: mov             x2, NULL
    // 0xbbf69c: stur            x0, [fp, #-0x20]
    // 0xbbf6a0: r0 = AllocateClosure()
    //     0xbbf6a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbf6a4: ldur            x16, [fp, #-0x40]
    // 0xbbf6a8: stp             x16, x0, [SP]
    // 0xbbf6ac: ldur            x1, [fp, #-0x20]
    // 0xbbf6b0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xbbf6b0: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xbbf6b4: ldr             x4, [x4, #0xd98]
    // 0xbbf6b8: r0 = GestureDetector()
    //     0xbbf6b8: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xbbf6bc: r0 = Container()
    //     0xbbf6bc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbbf6c0: stur            x0, [fp, #-0x28]
    // 0xbbf6c4: ldur            x16, [fp, #-0x18]
    // 0xbbf6c8: ldur            lr, [fp, #-0x20]
    // 0xbbf6cc: stp             lr, x16, [SP]
    // 0xbbf6d0: mov             x1, x0
    // 0xbbf6d4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xbbf6d4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a48] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xbbf6d8: ldr             x4, [x4, #0xa48]
    // 0xbbf6dc: r0 = Container()
    //     0xbbf6dc: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbbf6e0: r1 = Null
    //     0xbbf6e0: mov             x1, NULL
    // 0xbbf6e4: r2 = 2
    //     0xbbf6e4: movz            x2, #0x2
    // 0xbbf6e8: r0 = AllocateArray()
    //     0xbbf6e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbf6ec: mov             x2, x0
    // 0xbbf6f0: ldur            x0, [fp, #-0x28]
    // 0xbbf6f4: stur            x2, [fp, #-0x18]
    // 0xbbf6f8: StoreField: r2->field_f = r0
    //     0xbbf6f8: stur            w0, [x2, #0xf]
    // 0xbbf6fc: r1 = <Widget>
    //     0xbbf6fc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbbf700: r0 = AllocateGrowableArray()
    //     0xbbf700: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbbf704: mov             x2, x0
    // 0xbbf708: ldur            x0, [fp, #-0x18]
    // 0xbbf70c: stur            x2, [fp, #-0x20]
    // 0xbbf710: StoreField: r2->field_f = r0
    //     0xbbf710: stur            w0, [x2, #0xf]
    // 0xbbf714: r0 = 2
    //     0xbbf714: movz            x0, #0x2
    // 0xbbf718: StoreField: r2->field_b = r0
    //     0xbbf718: stur            w0, [x2, #0xb]
    // 0xbbf71c: r1 = LoadStaticField(0x150c)
    //     0xbbf71c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbf720: ldr             x1, [x1, #0x2a18]
    //     0xbbf724: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a510] IMM: double(160) from 0x4064000000000000
    //     0xbbf728: ldr             d0, [x17, #0x510]
    // 0xbbf72c: r0 = setRpx()
    //     0xbbf72c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbf730: mov             v1.16b, v0.16b
    // 0xbbf734: stur            d1, [fp, #-0x70]
    // 0xbbf738: r1 = LoadStaticField(0x150c)
    //     0xbbf738: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbf73c: ldr             x1, [x1, #0x2a18]
    //     0xbbf740: add             x17, PP, #0x29, lsl #12  ; [pp+0x29208] IMM: double(640) from 0x4084000000000000
    //     0xbbf744: ldr             d0, [x17, #0x208]
    // 0xbbf748: r0 = setRpx()
    //     0xbbf748: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbf74c: ldur            x2, [fp, #-8]
    // 0xbbf750: stur            d0, [fp, #-0x78]
    // 0xbbf754: LoadField: r0 = r2->field_33
    //     0xbbf754: ldur            w0, [x2, #0x33]
    // 0xbbf758: DecompressPointer r0
    //     0xbbf758: add             x0, x0, HEAP, lsl #32
    // 0xbbf75c: stur            x0, [fp, #-0x18]
    // 0xbbf760: r0 = RButton()
    //     0xbbf760: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xbbf764: mov             x3, x0
    // 0xbbf768: r0 = "unregister-title"
    //     0xbbf768: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a558] "unregister-title"
    //     0xbbf76c: ldr             x0, [x0, #0x558]
    // 0xbbf770: stur            x3, [fp, #-0x28]
    // 0xbbf774: StoreField: r3->field_f = r0
    //     0xbbf774: stur            w0, [x3, #0xf]
    // 0xbbf778: ldur            x2, [fp, #-8]
    // 0xbbf77c: r1 = Function '_submitUnregister@1765384914':.
    //     0xbbf77c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce50] AnonymousClosure: (0xbbe8c4), in [package:roselink/modules/auth/view/unregister_page.dart] _UserUnregisterPageState::_submitUnregister (0xbbe8fc)
    //     0xbbf780: ldr             x1, [x1, #0xe50]
    // 0xbbf784: r0 = AllocateClosure()
    //     0xbbf784: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbf788: mov             x1, x0
    // 0xbbf78c: ldur            x0, [fp, #-0x28]
    // 0xbbf790: ArrayStore: r0[0] = r1  ; List_4
    //     0xbbf790: stur            w1, [x0, #0x17]
    // 0xbbf794: ldur            d0, [fp, #-0x78]
    // 0xbbf798: r1 = inline_Allocate_Double()
    //     0xbbf798: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xbbf79c: add             x1, x1, #0x10
    //     0xbbf7a0: cmp             x2, x1
    //     0xbbf7a4: b.ls            #0xbc036c
    //     0xbbf7a8: str             x1, [THR, #0x60]  ; THR::top
    //     0xbbf7ac: sub             x1, x1, #0xf
    //     0xbbf7b0: movz            x2, #0xe15c
    //     0xbbf7b4: movk            x2, #0x3, lsl #16
    //     0xbbf7b8: stur            x2, [x1, #-1]
    // 0xbbf7bc: dmb             ishst
    // 0xbbf7c0: StoreField: r1->field_7 = d0
    //     0xbbf7c0: stur            d0, [x1, #7]
    // 0xbbf7c4: StoreField: r0->field_1b = r1
    //     0xbbf7c4: stur            w1, [x0, #0x1b]
    // 0xbbf7c8: ldur            x1, [fp, #-0x18]
    // 0xbbf7cc: StoreField: r0->field_23 = r1
    //     0xbbf7cc: stur            w1, [x0, #0x23]
    // 0xbbf7d0: r1 = Null
    //     0xbbf7d0: mov             x1, NULL
    // 0xbbf7d4: r2 = 2
    //     0xbbf7d4: movz            x2, #0x2
    // 0xbbf7d8: r0 = AllocateArray()
    //     0xbbf7d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbf7dc: mov             x2, x0
    // 0xbbf7e0: ldur            x0, [fp, #-0x28]
    // 0xbbf7e4: stur            x2, [fp, #-0x18]
    // 0xbbf7e8: StoreField: r2->field_f = r0
    //     0xbbf7e8: stur            w0, [x2, #0xf]
    // 0xbbf7ec: r1 = <Widget>
    //     0xbbf7ec: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbbf7f0: r0 = AllocateGrowableArray()
    //     0xbbf7f0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbbf7f4: mov             x1, x0
    // 0xbbf7f8: ldur            x0, [fp, #-0x18]
    // 0xbbf7fc: stur            x1, [fp, #-0x28]
    // 0xbbf800: StoreField: r1->field_f = r0
    //     0xbbf800: stur            w0, [x1, #0xf]
    // 0xbbf804: r2 = 2
    //     0xbbf804: movz            x2, #0x2
    // 0xbbf808: StoreField: r1->field_b = r2
    //     0xbbf808: stur            w2, [x1, #0xb]
    // 0xbbf80c: r0 = Column()
    //     0xbbf80c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbbf810: mov             x1, x0
    // 0xbbf814: r0 = Instance_Axis
    //     0xbbf814: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xbbf818: stur            x1, [fp, #-0x30]
    // 0xbbf81c: StoreField: r1->field_f = r0
    //     0xbbf81c: stur            w0, [x1, #0xf]
    // 0xbbf820: r2 = Instance_MainAxisAlignment
    //     0xbbf820: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbbf824: ldr             x2, [x2, #0xa90]
    // 0xbbf828: StoreField: r1->field_13 = r2
    //     0xbbf828: stur            w2, [x1, #0x13]
    // 0xbbf82c: r3 = Instance_MainAxisSize
    //     0xbbf82c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbbf830: ldr             x3, [x3, #0xa98]
    // 0xbbf834: ArrayStore: r1[0] = r3  ; List_4
    //     0xbbf834: stur            w3, [x1, #0x17]
    // 0xbbf838: r4 = Instance_CrossAxisAlignment
    //     0xbbf838: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xbbf83c: ldr             x4, [x4, #0xaa0]
    // 0xbbf840: StoreField: r1->field_1b = r4
    //     0xbbf840: stur            w4, [x1, #0x1b]
    // 0xbbf844: r5 = Instance_VerticalDirection
    //     0xbbf844: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbbf848: ldr             x5, [x5, #0xaa8]
    // 0xbbf84c: StoreField: r1->field_23 = r5
    //     0xbbf84c: stur            w5, [x1, #0x23]
    // 0xbbf850: r6 = Instance_Clip
    //     0xbbf850: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbbf854: ldr             x6, [x6, #0x270]
    // 0xbbf858: StoreField: r1->field_2b = r6
    //     0xbbf858: stur            w6, [x1, #0x2b]
    // 0xbbf85c: StoreField: r1->field_2f = rZR
    //     0xbbf85c: stur            xzr, [x1, #0x2f]
    // 0xbbf860: ldur            x7, [fp, #-0x28]
    // 0xbbf864: StoreField: r1->field_b = r7
    //     0xbbf864: stur            w7, [x1, #0xb]
    // 0xbbf868: ldur            d0, [fp, #-0x70]
    // 0xbbf86c: r7 = inline_Allocate_Double()
    //     0xbbf86c: ldp             x7, x8, [THR, #0x60]  ; THR::top
    //     0xbbf870: add             x7, x7, #0x10
    //     0xbbf874: cmp             x8, x7
    //     0xbbf878: b.ls            #0xbc0388
    //     0xbbf87c: str             x7, [THR, #0x60]  ; THR::top
    //     0xbbf880: sub             x7, x7, #0xf
    //     0xbbf884: movz            x8, #0xe15c
    //     0xbbf888: movk            x8, #0x3, lsl #16
    //     0xbbf88c: stur            x8, [x7, #-1]
    // 0xbbf890: dmb             ishst
    // 0xbbf894: StoreField: r7->field_7 = d0
    //     0xbbf894: stur            d0, [x7, #7]
    // 0xbbf898: stur            x7, [fp, #-0x18]
    // 0xbbf89c: r0 = SizedBox()
    //     0xbbf89c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbbf8a0: mov             x3, x0
    // 0xbbf8a4: ldur            x0, [fp, #-0x18]
    // 0xbbf8a8: stur            x3, [fp, #-0x28]
    // 0xbbf8ac: StoreField: r3->field_13 = r0
    //     0xbbf8ac: stur            w0, [x3, #0x13]
    // 0xbbf8b0: ldur            x0, [fp, #-0x30]
    // 0xbbf8b4: StoreField: r3->field_b = r0
    //     0xbbf8b4: stur            w0, [x3, #0xb]
    // 0xbbf8b8: r1 = Null
    //     0xbbf8b8: mov             x1, NULL
    // 0xbbf8bc: r2 = 2
    //     0xbbf8bc: movz            x2, #0x2
    // 0xbbf8c0: r0 = AllocateArray()
    //     0xbbf8c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbf8c4: mov             x2, x0
    // 0xbbf8c8: ldur            x0, [fp, #-0x28]
    // 0xbbf8cc: stur            x2, [fp, #-0x18]
    // 0xbbf8d0: StoreField: r2->field_f = r0
    //     0xbbf8d0: stur            w0, [x2, #0xf]
    // 0xbbf8d4: r1 = <Widget>
    //     0xbbf8d4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbbf8d8: r0 = AllocateGrowableArray()
    //     0xbbf8d8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbbf8dc: mov             x2, x0
    // 0xbbf8e0: ldur            x0, [fp, #-0x18]
    // 0xbbf8e4: stur            x2, [fp, #-0x28]
    // 0xbbf8e8: StoreField: r2->field_f = r0
    //     0xbbf8e8: stur            w0, [x2, #0xf]
    // 0xbbf8ec: r0 = 2
    //     0xbbf8ec: movz            x0, #0x2
    // 0xbbf8f0: StoreField: r2->field_b = r0
    //     0xbbf8f0: stur            w0, [x2, #0xb]
    // 0xbbf8f4: r1 = LoadStaticField(0x150c)
    //     0xbbf8f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbf8f8: ldr             x1, [x1, #0x2a18]
    //     0xbbf8fc: add             x17, PP, #0x29, lsl #12  ; [pp+0x29688] IMM: double(500) from 0x407f400000000000
    //     0xbbf900: ldr             d0, [x17, #0x688]
    // 0xbbf904: r0 = setRpx()
    //     0xbbf904: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbf908: stur            d0, [fp, #-0x70]
    // 0xbbf90c: r0 = LoadStaticField(0x85c)
    //     0xbbf90c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbf910: ldr             x0, [x0, #0x10b8]
    // 0xbbf914: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbf918: cmp             w0, w16
    // 0xbbf91c: b.ne            #0xbbf92c
    // 0xbbf920: r2 = c
    //     0xbbf920: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xbbf924: ldr             x2, [x2, #0x388]
    // 0xbbf928: r0 = InitLateFinalStaticField()
    //     0xbbf928: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbbf92c: LoadField: r1 = r0->field_4f
    //     0xbbf92c: ldur            w1, [x0, #0x4f]
    // 0xbbf930: DecompressPointer r1
    //     0xbbf930: add             x1, x1, HEAP, lsl #32
    // 0xbbf934: ldur            x2, [fp, #-8]
    // 0xbbf938: LoadField: r0 = r2->field_13
    //     0xbbf938: ldur            x0, [x2, #0x13]
    // 0xbbf93c: stur            x0, [fp, #-0x48]
    // 0xbbf940: r0 = value()
    //     0xbbf940: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xbbf944: mov             x3, x0
    // 0xbbf948: ldur            x2, [fp, #-0x48]
    // 0xbbf94c: r0 = BoxInt64Instr(r2)
    //     0xbbf94c: sbfiz           x0, x2, #1, #0x1f
    //     0xbbf950: cmp             x2, x0, asr #1
    //     0xbbf954: b.eq            #0xbbf960
    //     0xbbf958: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbbf95c: stur            x2, [x0, #7]
    // 0xbbf960: r1 = LoadClassIdInstr(r3)
    //     0xbbf960: ldur            x1, [x3, #-1]
    //     0xbbf964: ubfx            x1, x1, #0xc, #0x14
    // 0xbbf968: stp             x0, x3, [SP]
    // 0xbbf96c: mov             x0, x1
    // 0xbbf970: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbbf970: sub             lr, x0, #0xf20
    //     0xbbf974: ldr             lr, [x21, lr, lsl #3]
    //     0xbbf978: blr             lr
    // 0xbbf97c: stur            x0, [fp, #-0x18]
    // 0xbbf980: r0 = Image()
    //     0xbbf980: bl              #0xa988b8  ; AllocateImageStub -> Image (size=0x58)
    // 0xbbf984: r1 = Function '<anonymous closure>':.
    //     0xbbf984: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ceb0] AnonymousClosure: (0xad9454), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::buildPortraitContent (0xad8918)
    //     0xbbf988: ldr             x1, [x1, #0xeb0]
    // 0xbbf98c: r2 = Null
    //     0xbbf98c: mov             x2, NULL
    // 0xbbf990: stur            x0, [fp, #-0x30]
    // 0xbbf994: r0 = AllocateClosure()
    //     0xbbf994: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbf998: str             x0, [SP]
    // 0xbbf99c: ldur            x1, [fp, #-0x30]
    // 0xbbf9a0: ldur            x2, [fp, #-0x18]
    // 0xbbf9a4: r3 = Instance_BoxFit
    //     0xbbf9a4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25e78] Obj!BoxFit@ea2e71
    //     0xbbf9a8: ldr             x3, [x3, #0xe78]
    // 0xbbf9ac: r4 = const [0, 0x4, 0x1, 0x3, errorBuilder, 0x3, null]
    //     0xbbf9ac: add             x4, PP, #0x29, lsl #12  ; [pp+0x29698] List(7) [0, 0x4, 0x1, 0x3, "errorBuilder", 0x3, Null]
    //     0xbbf9b0: ldr             x4, [x4, #0x698]
    // 0xbbf9b4: r0 = Image.file()
    //     0xbbf9b4: bl              #0xaa6000  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0xbbf9b8: r0 = SizedBox()
    //     0xbbf9b8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbbf9bc: mov             x2, x0
    // 0xbbf9c0: r0 = inf
    //     0xbbf9c0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xbbf9c4: ldr             x0, [x0, #0x558]
    // 0xbbf9c8: stur            x2, [fp, #-0x18]
    // 0xbbf9cc: StoreField: r2->field_f = r0
    //     0xbbf9cc: stur            w0, [x2, #0xf]
    // 0xbbf9d0: StoreField: r2->field_13 = r0
    //     0xbbf9d0: stur            w0, [x2, #0x13]
    // 0xbbf9d4: ldur            x0, [fp, #-0x30]
    // 0xbbf9d8: StoreField: r2->field_b = r0
    //     0xbbf9d8: stur            w0, [x2, #0xb]
    // 0xbbf9dc: r1 = LoadStaticField(0x150c)
    //     0xbbf9dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbf9e0: ldr             x1, [x1, #0x2a18]
    // 0xbbf9e4: d0 = -2.000000
    //     0xbbf9e4: fmov            d0, #-2.00000000
    // 0xbbf9e8: r0 = setRpx()
    //     0xbbf9e8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbf9ec: mov             v1.16b, v0.16b
    // 0xbbf9f0: stur            d1, [fp, #-0x78]
    // 0xbbf9f4: r1 = LoadStaticField(0x150c)
    //     0xbbf9f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbf9f8: ldr             x1, [x1, #0x2a18]
    //     0xbbf9fc: add             x17, PP, #0x12, lsl #12  ; [pp+0x12920] IMM: double(750) from 0x4087700000000000
    //     0xbbfa00: ldr             d0, [x17, #0x920]
    // 0xbbfa04: r0 = setRpx()
    //     0xbbfa04: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbfa08: stur            d0, [fp, #-0x80]
    // 0xbbfa0c: r0 = LoadStaticField(0x15e8)
    //     0xbbfa0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbfa10: ldr             x0, [x0, #0x2bd0]
    // 0xbbfa14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbfa18: cmp             w0, w16
    // 0xbbfa1c: b.ne            #0xbbfa2c
    // 0xbbfa20: r2 = themes
    //     0xbbfa20: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xbbfa24: ldr             x2, [x2, #0x8c0]
    // 0xbbfa28: r0 = InitLateStaticField()
    //     0xbbfa28: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbbfa2c: r1 = LoadStaticField(0x150c)
    //     0xbbfa2c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbfa30: ldr             x1, [x1, #0x2a18]
    // 0xbbfa34: d0 = 30.000000
    //     0xbbfa34: fmov            d0, #30.00000000
    // 0xbbfa38: r0 = setRpx()
    //     0xbbfa38: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbfa3c: mov             v1.16b, v0.16b
    // 0xbbfa40: d0 = 2.000000
    //     0xbbfa40: fmov            d0, #2.00000000
    // 0xbbfa44: fmul            d2, d1, d0
    // 0xbbfa48: ldur            x1, [fp, #-0x10]
    // 0xbbfa4c: stur            d2, [fp, #-0x88]
    // 0xbbfa50: r0 = of()
    //     0xbbfa50: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbbfa54: LoadField: r1 = r0->field_5f
    //     0xbbfa54: ldur            w1, [x0, #0x5f]
    // 0xbbfa58: DecompressPointer r1
    //     0xbbfa58: add             x1, x1, HEAP, lsl #32
    // 0xbbfa5c: r0 = LoadClassIdInstr(r1)
    //     0xbbfa5c: ldur            x0, [x1, #-1]
    //     0xbbfa60: ubfx            x0, x0, #0xc, #0x14
    // 0xbbfa64: r16 = 0.500000
    //     0xbbfa64: ldr             x16, [PP, #0x4c20]  ; [pp+0x4c20] 0.5
    // 0xbbfa68: str             x16, [SP]
    // 0xbbfa6c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xbbfa6c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xbbfa70: ldr             x4, [x4, #0x6e0]
    // 0xbbfa74: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xbbfa74: sub             lr, x0, #0xfe8
    //     0xbbfa78: ldr             lr, [x21, lr, lsl #3]
    //     0xbbfa7c: blr             lr
    // 0xbbfa80: stur            x0, [fp, #-0x30]
    // 0xbbfa84: r1 = LoadStaticField(0x150c)
    //     0xbbfa84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbfa88: ldr             x1, [x1, #0x2a18]
    // 0xbbfa8c: d0 = 30.000000
    //     0xbbfa8c: fmov            d0, #30.00000000
    // 0xbbfa90: r0 = setRpx()
    //     0xbbfa90: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbfa94: stur            d0, [fp, #-0x90]
    // 0xbbfa98: r0 = Radius()
    //     0xbbfa98: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbbfa9c: ldur            d0, [fp, #-0x90]
    // 0xbbfaa0: stur            x0, [fp, #-0x38]
    // 0xbbfaa4: StoreField: r0->field_7 = d0
    //     0xbbfaa4: stur            d0, [x0, #7]
    // 0xbbfaa8: StoreField: r0->field_f = d0
    //     0xbbfaa8: stur            d0, [x0, #0xf]
    // 0xbbfaac: r1 = LoadStaticField(0x150c)
    //     0xbbfaac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbfab0: ldr             x1, [x1, #0x2a18]
    // 0xbbfab4: d0 = 30.000000
    //     0xbbfab4: fmov            d0, #30.00000000
    // 0xbbfab8: r0 = setRpx()
    //     0xbbfab8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbfabc: stur            d0, [fp, #-0x90]
    // 0xbbfac0: r0 = Radius()
    //     0xbbfac0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbbfac4: ldur            d0, [fp, #-0x90]
    // 0xbbfac8: stur            x0, [fp, #-0x40]
    // 0xbbfacc: StoreField: r0->field_7 = d0
    //     0xbbfacc: stur            d0, [x0, #7]
    // 0xbbfad0: StoreField: r0->field_f = d0
    //     0xbbfad0: stur            d0, [x0, #0xf]
    // 0xbbfad4: r0 = BorderRadius()
    //     0xbbfad4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbbfad8: mov             x1, x0
    // 0xbbfadc: ldur            x0, [fp, #-0x40]
    // 0xbbfae0: stur            x1, [fp, #-0x50]
    // 0xbbfae4: StoreField: r1->field_7 = r0
    //     0xbbfae4: stur            w0, [x1, #7]
    // 0xbbfae8: ldur            x0, [fp, #-0x38]
    // 0xbbfaec: StoreField: r1->field_b = r0
    //     0xbbfaec: stur            w0, [x1, #0xb]
    // 0xbbfaf0: r0 = Instance_Radius
    //     0xbbfaf0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xbbfaf4: ldr             x0, [x0, #0x470]
    // 0xbbfaf8: StoreField: r1->field_f = r0
    //     0xbbfaf8: stur            w0, [x1, #0xf]
    // 0xbbfafc: StoreField: r1->field_13 = r0
    //     0xbbfafc: stur            w0, [x1, #0x13]
    // 0xbbfb00: r0 = BoxDecoration()
    //     0xbbfb00: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbbfb04: mov             x1, x0
    // 0xbbfb08: ldur            x0, [fp, #-0x30]
    // 0xbbfb0c: stur            x1, [fp, #-0x40]
    // 0xbbfb10: StoreField: r1->field_7 = r0
    //     0xbbfb10: stur            w0, [x1, #7]
    // 0xbbfb14: ldur            x0, [fp, #-0x50]
    // 0xbbfb18: StoreField: r1->field_13 = r0
    //     0xbbfb18: stur            w0, [x1, #0x13]
    // 0xbbfb1c: r0 = Instance_BoxShape
    //     0xbbfb1c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xbbfb20: ldr             x0, [x0, #0xbb0]
    // 0xbbfb24: StoreField: r1->field_23 = r0
    //     0xbbfb24: stur            w0, [x1, #0x23]
    // 0xbbfb28: ldur            d0, [fp, #-0x80]
    // 0xbbfb2c: r2 = inline_Allocate_Double()
    //     0xbbfb2c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xbbfb30: add             x2, x2, #0x10
    //     0xbbfb34: cmp             x3, x2
    //     0xbbfb38: b.ls            #0xbc03bc
    //     0xbbfb3c: str             x2, [THR, #0x60]  ; THR::top
    //     0xbbfb40: sub             x2, x2, #0xf
    //     0xbbfb44: movz            x3, #0xe15c
    //     0xbbfb48: movk            x3, #0x3, lsl #16
    //     0xbbfb4c: stur            x3, [x2, #-1]
    // 0xbbfb50: dmb             ishst
    // 0xbbfb54: StoreField: r2->field_7 = d0
    //     0xbbfb54: stur            d0, [x2, #7]
    // 0xbbfb58: ldur            d0, [fp, #-0x88]
    // 0xbbfb5c: stur            x2, [fp, #-0x38]
    // 0xbbfb60: r3 = inline_Allocate_Double()
    //     0xbbfb60: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xbbfb64: add             x3, x3, #0x10
    //     0xbbfb68: cmp             x4, x3
    //     0xbbfb6c: b.ls            #0xbc03d8
    //     0xbbfb70: str             x3, [THR, #0x60]  ; THR::top
    //     0xbbfb74: sub             x3, x3, #0xf
    //     0xbbfb78: movz            x4, #0xe15c
    //     0xbbfb7c: movk            x4, #0x3, lsl #16
    //     0xbbfb80: stur            x4, [x3, #-1]
    // 0xbbfb84: dmb             ishst
    // 0xbbfb88: StoreField: r3->field_7 = d0
    //     0xbbfb88: stur            d0, [x3, #7]
    // 0xbbfb8c: stur            x3, [fp, #-0x30]
    // 0xbbfb90: r0 = Container()
    //     0xbbfb90: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbbfb94: stur            x0, [fp, #-0x50]
    // 0xbbfb98: ldur            x16, [fp, #-0x38]
    // 0xbbfb9c: ldur            lr, [fp, #-0x30]
    // 0xbbfba0: stp             lr, x16, [SP, #8]
    // 0xbbfba4: ldur            x16, [fp, #-0x40]
    // 0xbbfba8: str             x16, [SP]
    // 0xbbfbac: mov             x1, x0
    // 0xbbfbb0: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xbbfbb0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xbbfbb4: ldr             x4, [x4, #0xbb8]
    // 0xbbfbb8: r0 = Container()
    //     0xbbfbb8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbbfbbc: ldur            d0, [fp, #-0x78]
    // 0xbbfbc0: r0 = inline_Allocate_Double()
    //     0xbbfbc0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbbfbc4: add             x0, x0, #0x10
    //     0xbbfbc8: cmp             x1, x0
    //     0xbbfbcc: b.ls            #0xbc03fc
    //     0xbbfbd0: str             x0, [THR, #0x60]  ; THR::top
    //     0xbbfbd4: sub             x0, x0, #0xf
    //     0xbbfbd8: movz            x1, #0xe15c
    //     0xbbfbdc: movk            x1, #0x3, lsl #16
    //     0xbbfbe0: stur            x1, [x0, #-1]
    // 0xbbfbe4: dmb             ishst
    // 0xbbfbe8: StoreField: r0->field_7 = d0
    //     0xbbfbe8: stur            d0, [x0, #7]
    // 0xbbfbec: stur            x0, [fp, #-0x30]
    // 0xbbfbf0: r1 = <StackParentData>
    //     0xbbfbf0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xbbfbf4: ldr             x1, [x1, #0xcf0]
    // 0xbbfbf8: r0 = Positioned()
    //     0xbbfbf8: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xbbfbfc: mov             x2, x0
    // 0xbbfc00: ldur            x0, [fp, #-0x30]
    // 0xbbfc04: stur            x2, [fp, #-0x38]
    // 0xbbfc08: StoreField: r2->field_1f = r0
    //     0xbbfc08: stur            w0, [x2, #0x1f]
    // 0xbbfc0c: ldur            x0, [fp, #-0x50]
    // 0xbbfc10: StoreField: r2->field_b = r0
    //     0xbbfc10: stur            w0, [x2, #0xb]
    // 0xbbfc14: r1 = LoadStaticField(0x150c)
    //     0xbbfc14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbfc18: ldr             x1, [x1, #0x2a18]
    // 0xbbfc1c: d0 = -2.000000
    //     0xbbfc1c: fmov            d0, #-2.00000000
    // 0xbbfc20: r0 = setRpx()
    //     0xbbfc20: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbfc24: mov             v1.16b, v0.16b
    // 0xbbfc28: stur            d1, [fp, #-0x78]
    // 0xbbfc2c: r1 = LoadStaticField(0x150c)
    //     0xbbfc2c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbfc30: ldr             x1, [x1, #0x2a18]
    //     0xbbfc34: add             x17, PP, #0x12, lsl #12  ; [pp+0x12920] IMM: double(750) from 0x4087700000000000
    //     0xbbfc38: ldr             d0, [x17, #0x920]
    // 0xbbfc3c: r0 = setRpx()
    //     0xbbfc3c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbfc40: mov             v1.16b, v0.16b
    // 0xbbfc44: stur            d1, [fp, #-0x80]
    // 0xbbfc48: r1 = LoadStaticField(0x150c)
    //     0xbbfc48: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbfc4c: ldr             x1, [x1, #0x2a18]
    // 0xbbfc50: d0 = 30.000000
    //     0xbbfc50: fmov            d0, #30.00000000
    // 0xbbfc54: r0 = setRpx()
    //     0xbbfc54: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbfc58: ldur            x1, [fp, #-0x10]
    // 0xbbfc5c: stur            d0, [fp, #-0x88]
    // 0xbbfc60: r0 = of()
    //     0xbbfc60: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbbfc64: LoadField: r2 = r0->field_63
    //     0xbbfc64: ldur            w2, [x0, #0x63]
    // 0xbbfc68: DecompressPointer r2
    //     0xbbfc68: add             x2, x2, HEAP, lsl #32
    // 0xbbfc6c: stur            x2, [fp, #-0x30]
    // 0xbbfc70: r1 = LoadStaticField(0x150c)
    //     0xbbfc70: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbfc74: ldr             x1, [x1, #0x2a18]
    // 0xbbfc78: d0 = 30.000000
    //     0xbbfc78: fmov            d0, #30.00000000
    // 0xbbfc7c: r0 = setRpx()
    //     0xbbfc7c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbfc80: stur            d0, [fp, #-0x90]
    // 0xbbfc84: r0 = Radius()
    //     0xbbfc84: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbbfc88: ldur            d0, [fp, #-0x90]
    // 0xbbfc8c: stur            x0, [fp, #-0x40]
    // 0xbbfc90: StoreField: r0->field_7 = d0
    //     0xbbfc90: stur            d0, [x0, #7]
    // 0xbbfc94: StoreField: r0->field_f = d0
    //     0xbbfc94: stur            d0, [x0, #0xf]
    // 0xbbfc98: r1 = LoadStaticField(0x150c)
    //     0xbbfc98: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbfc9c: ldr             x1, [x1, #0x2a18]
    // 0xbbfca0: d0 = 30.000000
    //     0xbbfca0: fmov            d0, #30.00000000
    // 0xbbfca4: r0 = setRpx()
    //     0xbbfca4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbfca8: stur            d0, [fp, #-0x90]
    // 0xbbfcac: r0 = Radius()
    //     0xbbfcac: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbbfcb0: ldur            d0, [fp, #-0x90]
    // 0xbbfcb4: stur            x0, [fp, #-0x50]
    // 0xbbfcb8: StoreField: r0->field_7 = d0
    //     0xbbfcb8: stur            d0, [x0, #7]
    // 0xbbfcbc: StoreField: r0->field_f = d0
    //     0xbbfcbc: stur            d0, [x0, #0xf]
    // 0xbbfcc0: r0 = BorderRadius()
    //     0xbbfcc0: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbbfcc4: mov             x1, x0
    // 0xbbfcc8: ldur            x0, [fp, #-0x50]
    // 0xbbfccc: stur            x1, [fp, #-0x58]
    // 0xbbfcd0: StoreField: r1->field_7 = r0
    //     0xbbfcd0: stur            w0, [x1, #7]
    // 0xbbfcd4: ldur            x0, [fp, #-0x40]
    // 0xbbfcd8: StoreField: r1->field_b = r0
    //     0xbbfcd8: stur            w0, [x1, #0xb]
    // 0xbbfcdc: r0 = Instance_Radius
    //     0xbbfcdc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xbbfce0: ldr             x0, [x0, #0x470]
    // 0xbbfce4: StoreField: r1->field_f = r0
    //     0xbbfce4: stur            w0, [x1, #0xf]
    // 0xbbfce8: StoreField: r1->field_13 = r0
    //     0xbbfce8: stur            w0, [x1, #0x13]
    // 0xbbfcec: r0 = BoxDecoration()
    //     0xbbfcec: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbbfcf0: mov             x1, x0
    // 0xbbfcf4: ldur            x0, [fp, #-0x30]
    // 0xbbfcf8: stur            x1, [fp, #-0x50]
    // 0xbbfcfc: StoreField: r1->field_7 = r0
    //     0xbbfcfc: stur            w0, [x1, #7]
    // 0xbbfd00: ldur            x0, [fp, #-0x58]
    // 0xbbfd04: StoreField: r1->field_13 = r0
    //     0xbbfd04: stur            w0, [x1, #0x13]
    // 0xbbfd08: r0 = Instance_BoxShape
    //     0xbbfd08: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xbbfd0c: ldr             x0, [x0, #0xbb0]
    // 0xbbfd10: StoreField: r1->field_23 = r0
    //     0xbbfd10: stur            w0, [x1, #0x23]
    // 0xbbfd14: ldur            d0, [fp, #-0x80]
    // 0xbbfd18: r0 = inline_Allocate_Double()
    //     0xbbfd18: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbbfd1c: add             x0, x0, #0x10
    //     0xbbfd20: cmp             x2, x0
    //     0xbbfd24: b.ls            #0xbc040c
    //     0xbbfd28: str             x0, [THR, #0x60]  ; THR::top
    //     0xbbfd2c: sub             x0, x0, #0xf
    //     0xbbfd30: movz            x2, #0xe15c
    //     0xbbfd34: movk            x2, #0x3, lsl #16
    //     0xbbfd38: stur            x2, [x0, #-1]
    // 0xbbfd3c: dmb             ishst
    // 0xbbfd40: StoreField: r0->field_7 = d0
    //     0xbbfd40: stur            d0, [x0, #7]
    // 0xbbfd44: ldur            d0, [fp, #-0x88]
    // 0xbbfd48: stur            x0, [fp, #-0x40]
    // 0xbbfd4c: r2 = inline_Allocate_Double()
    //     0xbbfd4c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xbbfd50: add             x2, x2, #0x10
    //     0xbbfd54: cmp             x3, x2
    //     0xbbfd58: b.ls            #0xbc0424
    //     0xbbfd5c: str             x2, [THR, #0x60]  ; THR::top
    //     0xbbfd60: sub             x2, x2, #0xf
    //     0xbbfd64: movz            x3, #0xe15c
    //     0xbbfd68: movk            x3, #0x3, lsl #16
    //     0xbbfd6c: stur            x3, [x2, #-1]
    // 0xbbfd70: dmb             ishst
    // 0xbbfd74: StoreField: r2->field_7 = d0
    //     0xbbfd74: stur            d0, [x2, #7]
    // 0xbbfd78: stur            x2, [fp, #-0x30]
    // 0xbbfd7c: r0 = Container()
    //     0xbbfd7c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbbfd80: stur            x0, [fp, #-0x58]
    // 0xbbfd84: ldur            x16, [fp, #-0x40]
    // 0xbbfd88: ldur            lr, [fp, #-0x30]
    // 0xbbfd8c: stp             lr, x16, [SP, #8]
    // 0xbbfd90: ldur            x16, [fp, #-0x50]
    // 0xbbfd94: str             x16, [SP]
    // 0xbbfd98: mov             x1, x0
    // 0xbbfd9c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xbbfd9c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xbbfda0: ldr             x4, [x4, #0xbb8]
    // 0xbbfda4: r0 = Container()
    //     0xbbfda4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbbfda8: ldur            d0, [fp, #-0x78]
    // 0xbbfdac: r0 = inline_Allocate_Double()
    //     0xbbfdac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbbfdb0: add             x0, x0, #0x10
    //     0xbbfdb4: cmp             x1, x0
    //     0xbbfdb8: b.ls            #0xbc0440
    //     0xbbfdbc: str             x0, [THR, #0x60]  ; THR::top
    //     0xbbfdc0: sub             x0, x0, #0xf
    //     0xbbfdc4: movz            x1, #0xe15c
    //     0xbbfdc8: movk            x1, #0x3, lsl #16
    //     0xbbfdcc: stur            x1, [x0, #-1]
    // 0xbbfdd0: dmb             ishst
    // 0xbbfdd4: StoreField: r0->field_7 = d0
    //     0xbbfdd4: stur            d0, [x0, #7]
    // 0xbbfdd8: stur            x0, [fp, #-0x30]
    // 0xbbfddc: r1 = <StackParentData>
    //     0xbbfddc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xbbfde0: ldr             x1, [x1, #0xcf0]
    // 0xbbfde4: r0 = Positioned()
    //     0xbbfde4: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xbbfde8: mov             x3, x0
    // 0xbbfdec: ldur            x0, [fp, #-0x30]
    // 0xbbfdf0: stur            x3, [fp, #-0x40]
    // 0xbbfdf4: StoreField: r3->field_1f = r0
    //     0xbbfdf4: stur            w0, [x3, #0x1f]
    // 0xbbfdf8: ldur            x0, [fp, #-0x58]
    // 0xbbfdfc: StoreField: r3->field_b = r0
    //     0xbbfdfc: stur            w0, [x3, #0xb]
    // 0xbbfe00: r1 = Null
    //     0xbbfe00: mov             x1, NULL
    // 0xbbfe04: r2 = 6
    //     0xbbfe04: movz            x2, #0x6
    // 0xbbfe08: r0 = AllocateArray()
    //     0xbbfe08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbfe0c: mov             x2, x0
    // 0xbbfe10: ldur            x0, [fp, #-0x18]
    // 0xbbfe14: stur            x2, [fp, #-0x30]
    // 0xbbfe18: StoreField: r2->field_f = r0
    //     0xbbfe18: stur            w0, [x2, #0xf]
    // 0xbbfe1c: ldur            x0, [fp, #-0x38]
    // 0xbbfe20: StoreField: r2->field_13 = r0
    //     0xbbfe20: stur            w0, [x2, #0x13]
    // 0xbbfe24: ldur            x0, [fp, #-0x40]
    // 0xbbfe28: ArrayStore: r2[0] = r0  ; List_4
    //     0xbbfe28: stur            w0, [x2, #0x17]
    // 0xbbfe2c: r1 = <Widget>
    //     0xbbfe2c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbbfe30: r0 = AllocateGrowableArray()
    //     0xbbfe30: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbbfe34: mov             x1, x0
    // 0xbbfe38: ldur            x0, [fp, #-0x30]
    // 0xbbfe3c: stur            x1, [fp, #-0x18]
    // 0xbbfe40: StoreField: r1->field_f = r0
    //     0xbbfe40: stur            w0, [x1, #0xf]
    // 0xbbfe44: r0 = 6
    //     0xbbfe44: movz            x0, #0x6
    // 0xbbfe48: StoreField: r1->field_b = r0
    //     0xbbfe48: stur            w0, [x1, #0xb]
    // 0xbbfe4c: r0 = Stack()
    //     0xbbfe4c: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xbbfe50: mov             x1, x0
    // 0xbbfe54: r0 = Instance_AlignmentDirectional
    //     0xbbfe54: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xbbfe58: ldr             x0, [x0, #0xb90]
    // 0xbbfe5c: stur            x1, [fp, #-0x30]
    // 0xbbfe60: StoreField: r1->field_f = r0
    //     0xbbfe60: stur            w0, [x1, #0xf]
    // 0xbbfe64: r0 = Instance_StackFit
    //     0xbbfe64: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xbbfe68: ldr             x0, [x0, #0xb98]
    // 0xbbfe6c: ArrayStore: r1[0] = r0  ; List_4
    //     0xbbfe6c: stur            w0, [x1, #0x17]
    // 0xbbfe70: r0 = Instance_Clip
    //     0xbbfe70: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xbbfe74: ldr             x0, [x0, #0xa20]
    // 0xbbfe78: StoreField: r1->field_1b = r0
    //     0xbbfe78: stur            w0, [x1, #0x1b]
    // 0xbbfe7c: ldur            x0, [fp, #-0x18]
    // 0xbbfe80: StoreField: r1->field_b = r0
    //     0xbbfe80: stur            w0, [x1, #0xb]
    // 0xbbfe84: ldur            d0, [fp, #-0x70]
    // 0xbbfe88: r0 = inline_Allocate_Double()
    //     0xbbfe88: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbbfe8c: add             x0, x0, #0x10
    //     0xbbfe90: cmp             x2, x0
    //     0xbbfe94: b.ls            #0xbc0450
    //     0xbbfe98: str             x0, [THR, #0x60]  ; THR::top
    //     0xbbfe9c: sub             x0, x0, #0xf
    //     0xbbfea0: movz            x2, #0xe15c
    //     0xbbfea4: movk            x2, #0x3, lsl #16
    //     0xbbfea8: stur            x2, [x0, #-1]
    // 0xbbfeac: dmb             ishst
    // 0xbbfeb0: StoreField: r0->field_7 = d0
    //     0xbbfeb0: stur            d0, [x0, #7]
    // 0xbbfeb4: stur            x0, [fp, #-0x18]
    // 0xbbfeb8: r0 = Container()
    //     0xbbfeb8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbbfebc: stur            x0, [fp, #-0x38]
    // 0xbbfec0: r16 = inf
    //     0xbbfec0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xbbfec4: ldr             x16, [x16, #0x558]
    // 0xbbfec8: ldur            lr, [fp, #-0x18]
    // 0xbbfecc: stp             lr, x16, [SP, #0x10]
    // 0xbbfed0: r16 = Instance_Alignment
    //     0xbbfed0: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] Obj!Alignment@e86221
    //     0xbbfed4: ldr             x16, [x16, #0xd8]
    // 0xbbfed8: ldur            lr, [fp, #-0x30]
    // 0xbbfedc: stp             lr, x16, [SP]
    // 0xbbfee0: mov             x1, x0
    // 0xbbfee4: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x2, width, 0x1, null]
    //     0xbbfee4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d50] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xbbfee8: ldr             x4, [x4, #0xd50]
    // 0xbbfeec: r0 = Container()
    //     0xbbfeec: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbbfef0: ldur            x1, [fp, #-0x10]
    // 0xbbfef4: r0 = of()
    //     0xbbfef4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbbfef8: LoadField: r2 = r0->field_63
    //     0xbbfef8: ldur            w2, [x0, #0x63]
    // 0xbbfefc: DecompressPointer r2
    //     0xbbfefc: add             x2, x2, HEAP, lsl #32
    // 0xbbff00: stur            x2, [fp, #-0x18]
    // 0xbbff04: r1 = LoadStaticField(0x150c)
    //     0xbbff04: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbff08: ldr             x1, [x1, #0x2a18]
    //     0xbbff0c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13430] IMM: double(200) from 0x4069000000000000
    //     0xbbff10: ldr             d0, [x17, #0x430]
    // 0xbbff14: r0 = setRpx()
    //     0xbbff14: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbff18: mov             v1.16b, v0.16b
    // 0xbbff1c: stur            d1, [fp, #-0x70]
    // 0xbbff20: r1 = LoadStaticField(0x150c)
    //     0xbbff20: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbbff24: ldr             x1, [x1, #0x2a18]
    //     0xbbff28: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f0] IMM: double(400) from 0x4079000000000000
    //     0xbbff2c: ldr             d0, [x17, #0x1f0]
    // 0xbbff30: r0 = setRpx()
    //     0xbbff30: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbbff34: ldur            x1, [fp, #-0x10]
    // 0xbbff38: stur            d0, [fp, #-0x78]
    // 0xbbff3c: r0 = of()
    //     0xbbff3c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbbff40: LoadField: r1 = r0->field_5b
    //     0xbbff40: ldur            w1, [x0, #0x5b]
    // 0xbbff44: DecompressPointer r1
    //     0xbbff44: add             x1, x1, HEAP, lsl #32
    // 0xbbff48: stur            x1, [fp, #-0x10]
    // 0xbbff4c: r0 = ColorFilter()
    //     0xbbff4c: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xbbff50: mov             x1, x0
    // 0xbbff54: ldur            x0, [fp, #-0x10]
    // 0xbbff58: stur            x1, [fp, #-0x30]
    // 0xbbff5c: StoreField: r1->field_7 = r0
    //     0xbbff5c: stur            w0, [x1, #7]
    // 0xbbff60: r0 = Instance_BlendMode
    //     0xbbff60: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xbbff64: ldr             x0, [x0, #0xc10]
    // 0xbbff68: StoreField: r1->field_b = r0
    //     0xbbff68: stur            w0, [x1, #0xb]
    // 0xbbff6c: r0 = 1
    //     0xbbff6c: movz            x0, #0x1
    // 0xbbff70: StoreField: r1->field_13 = r0
    //     0xbbff70: stur            x0, [x1, #0x13]
    // 0xbbff74: ldur            d0, [fp, #-0x78]
    // 0xbbff78: r0 = inline_Allocate_Double()
    //     0xbbff78: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbbff7c: add             x0, x0, #0x10
    //     0xbbff80: cmp             x2, x0
    //     0xbbff84: b.ls            #0xbc0468
    //     0xbbff88: str             x0, [THR, #0x60]  ; THR::top
    //     0xbbff8c: sub             x0, x0, #0xf
    //     0xbbff90: movz            x2, #0xe15c
    //     0xbbff94: movk            x2, #0x3, lsl #16
    //     0xbbff98: stur            x2, [x0, #-1]
    // 0xbbff9c: dmb             ishst
    // 0xbbffa0: StoreField: r0->field_7 = d0
    //     0xbbffa0: stur            d0, [x0, #7]
    // 0xbbffa4: stur            x0, [fp, #-0x10]
    // 0xbbffa8: r0 = SvgPicture()
    //     0xbbffa8: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xbbffac: stur            x0, [fp, #-0x40]
    // 0xbbffb0: ldur            x16, [fp, #-0x10]
    // 0xbbffb4: ldur            lr, [fp, #-0x30]
    // 0xbbffb8: stp             lr, x16, [SP, #8]
    // 0xbbffbc: r16 = Instance_BoxFit
    //     0xbbffbc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e78] Obj!BoxFit@ea2e71
    //     0xbbffc0: ldr             x16, [x16, #0xe78]
    // 0xbbffc4: str             x16, [SP]
    // 0xbbffc8: mov             x1, x0
    // 0xbbffcc: r2 = "assets/images/infoBg.svg"
    //     0xbbffcc: add             x2, PP, #0x29, lsl #12  ; [pp+0x291c8] "assets/images/infoBg.svg"
    //     0xbbffd0: ldr             x2, [x2, #0x1c8]
    // 0xbbffd4: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x3, fit, 0x4, width, 0x2, null]
    //     0xbbffd4: add             x4, PP, #0x29, lsl #12  ; [pp+0x291d0] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x3, "fit", 0x4, "width", 0x2, Null]
    //     0xbbffd8: ldr             x4, [x4, #0x1d0]
    // 0xbbffdc: r0 = SvgPicture.asset()
    //     0xbbffdc: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xbbffe0: ldur            d0, [fp, #-0x70]
    // 0xbbffe4: r0 = inline_Allocate_Double()
    //     0xbbffe4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbbffe8: add             x0, x0, #0x10
    //     0xbbffec: cmp             x1, x0
    //     0xbbfff0: b.ls            #0xbc0480
    //     0xbbfff4: str             x0, [THR, #0x60]  ; THR::top
    //     0xbbfff8: sub             x0, x0, #0xf
    //     0xbbfffc: movz            x1, #0xe15c
    //     0xbc0000: movk            x1, #0x3, lsl #16
    //     0xbc0004: stur            x1, [x0, #-1]
    // 0xbc0008: dmb             ishst
    // 0xbc000c: StoreField: r0->field_7 = d0
    //     0xbc000c: stur            d0, [x0, #7]
    // 0xbc0010: stur            x0, [fp, #-0x10]
    // 0xbc0014: r0 = Container()
    //     0xbc0014: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbc0018: stur            x0, [fp, #-0x30]
    // 0xbc001c: r16 = inf
    //     0xbc001c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xbc0020: ldr             x16, [x16, #0x558]
    // 0xbc0024: ldur            lr, [fp, #-0x10]
    // 0xbc0028: stp             lr, x16, [SP, #0x10]
    // 0xbc002c: r16 = Instance_Alignment
    //     0xbc002c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xbc0030: ldr             x16, [x16, #0xb70]
    // 0xbc0034: ldur            lr, [fp, #-0x40]
    // 0xbc0038: stp             lr, x16, [SP]
    // 0xbc003c: mov             x1, x0
    // 0xbc0040: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x2, width, 0x1, null]
    //     0xbc0040: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d50] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xbc0044: ldr             x4, [x4, #0xd50]
    // 0xbc0048: r0 = Container()
    //     0xbc0048: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbc004c: ldur            x2, [fp, #-8]
    // 0xbc0050: LoadField: r0 = r2->field_1b
    //     0xbc0050: ldur            w0, [x2, #0x1b]
    // 0xbc0054: DecompressPointer r0
    //     0xbc0054: add             x0, x0, HEAP, lsl #32
    // 0xbc0058: stur            x0, [fp, #-0x60]
    // 0xbc005c: r16 = Instance_AuthAccountMode
    //     0xbc005c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21688] Obj!AuthAccountMode@e9d2b1
    //     0xbc0060: ldr             x16, [x16, #0x688]
    // 0xbc0064: cmp             w0, w16
    // 0xbc0068: b.ne            #0xbc007c
    // 0xbc006c: LoadField: r1 = r2->field_23
    //     0xbc006c: ldur            w1, [x2, #0x23]
    // 0xbc0070: DecompressPointer r1
    //     0xbc0070: add             x1, x1, HEAP, lsl #32
    // 0xbc0074: mov             x6, x1
    // 0xbc0078: b               #0xbc0088
    // 0xbc007c: LoadField: r1 = r2->field_27
    //     0xbc007c: ldur            w1, [x2, #0x27]
    // 0xbc0080: DecompressPointer r1
    //     0xbc0080: add             x1, x1, HEAP, lsl #32
    // 0xbc0084: mov             x6, x1
    // 0xbc0088: ldur            x3, [fp, #-0x38]
    // 0xbc008c: ldur            x1, [fp, #-0x30]
    // 0xbc0090: ldur            x5, [fp, #-0x20]
    // 0xbc0094: ldur            x4, [fp, #-0x28]
    // 0xbc0098: stur            x6, [fp, #-0x58]
    // 0xbc009c: LoadField: r7 = r2->field_2b
    //     0xbc009c: ldur            w7, [x2, #0x2b]
    // 0xbc00a0: DecompressPointer r7
    //     0xbc00a0: add             x7, x7, HEAP, lsl #32
    // 0xbc00a4: stur            x7, [fp, #-0x50]
    // 0xbc00a8: LoadField: r8 = r2->field_2f
    //     0xbc00a8: ldur            w8, [x2, #0x2f]
    // 0xbc00ac: DecompressPointer r8
    //     0xbc00ac: add             x8, x8, HEAP, lsl #32
    // 0xbc00b0: stur            x8, [fp, #-0x40]
    // 0xbc00b4: LoadField: r9 = r2->field_1f
    //     0xbc00b4: ldur            w9, [x2, #0x1f]
    // 0xbc00b8: DecompressPointer r9
    //     0xbc00b8: add             x9, x9, HEAP, lsl #32
    // 0xbc00bc: stur            x9, [fp, #-0x10]
    // 0xbc00c0: r0 = UnregisterBar()
    //     0xbc00c0: bl              #0xbbe8b8  ; AllocateUnregisterBarStub -> UnregisterBar (size=0x28)
    // 0xbc00c4: mov             x3, x0
    // 0xbc00c8: ldur            x0, [fp, #-0x58]
    // 0xbc00cc: stur            x3, [fp, #-0x68]
    // 0xbc00d0: StoreField: r3->field_b = r0
    //     0xbc00d0: stur            w0, [x3, #0xb]
    // 0xbc00d4: ldur            x0, [fp, #-0x50]
    // 0xbc00d8: StoreField: r3->field_f = r0
    //     0xbc00d8: stur            w0, [x3, #0xf]
    // 0xbc00dc: ldur            x0, [fp, #-0x40]
    // 0xbc00e0: StoreField: r3->field_13 = r0
    //     0xbc00e0: stur            w0, [x3, #0x13]
    // 0xbc00e4: ldur            x0, [fp, #-0x60]
    // 0xbc00e8: ArrayStore: r3[0] = r0  ; List_4
    //     0xbc00e8: stur            w0, [x3, #0x17]
    // 0xbc00ec: ldur            x2, [fp, #-8]
    // 0xbc00f0: r1 = Function '_onAccountModeChanged@1765384914':.
    //     0xbc00f0: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce40] AnonymousClosure: (0xbbf2d8), in [package:roselink/modules/auth/view/unregister_page.dart] _UserUnregisterPageState::_onAccountModeChanged (0xbbf314)
    //     0xbc00f4: ldr             x1, [x1, #0xe40]
    // 0xbc00f8: r0 = AllocateClosure()
    //     0xbc00f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc00fc: mov             x1, x0
    // 0xbc0100: ldur            x0, [fp, #-0x68]
    // 0xbc0104: StoreField: r0->field_1b = r1
    //     0xbc0104: stur            w1, [x0, #0x1b]
    // 0xbc0108: ldur            x1, [fp, #-0x10]
    // 0xbc010c: StoreField: r0->field_1f = r1
    //     0xbc010c: stur            w1, [x0, #0x1f]
    // 0xbc0110: ldur            x2, [fp, #-8]
    // 0xbc0114: r1 = Function '_onRegionChanged@1765384914':.
    //     0xbc0114: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce48] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xbc0118: ldr             x1, [x1, #0xe48]
    // 0xbc011c: r0 = AllocateClosure()
    //     0xbc011c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc0120: mov             x1, x0
    // 0xbc0124: ldur            x0, [fp, #-0x68]
    // 0xbc0128: StoreField: r0->field_23 = r1
    //     0xbc0128: stur            w1, [x0, #0x23]
    // 0xbc012c: r1 = Null
    //     0xbc012c: mov             x1, NULL
    // 0xbc0130: r2 = 4
    //     0xbc0130: movz            x2, #0x4
    // 0xbc0134: r0 = AllocateArray()
    //     0xbc0134: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc0138: mov             x2, x0
    // 0xbc013c: ldur            x0, [fp, #-0x30]
    // 0xbc0140: stur            x2, [fp, #-8]
    // 0xbc0144: StoreField: r2->field_f = r0
    //     0xbc0144: stur            w0, [x2, #0xf]
    // 0xbc0148: ldur            x0, [fp, #-0x68]
    // 0xbc014c: StoreField: r2->field_13 = r0
    //     0xbc014c: stur            w0, [x2, #0x13]
    // 0xbc0150: r1 = <Widget>
    //     0xbc0150: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbc0154: r0 = AllocateGrowableArray()
    //     0xbc0154: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbc0158: mov             x1, x0
    // 0xbc015c: ldur            x0, [fp, #-8]
    // 0xbc0160: stur            x1, [fp, #-0x10]
    // 0xbc0164: StoreField: r1->field_f = r0
    //     0xbc0164: stur            w0, [x1, #0xf]
    // 0xbc0168: r2 = 4
    //     0xbc0168: movz            x2, #0x4
    // 0xbc016c: StoreField: r1->field_b = r2
    //     0xbc016c: stur            w2, [x1, #0xb]
    // 0xbc0170: r0 = Column()
    //     0xbc0170: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbc0174: mov             x1, x0
    // 0xbc0178: r0 = Instance_Axis
    //     0xbc0178: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xbc017c: stur            x1, [fp, #-8]
    // 0xbc0180: StoreField: r1->field_f = r0
    //     0xbc0180: stur            w0, [x1, #0xf]
    // 0xbc0184: r0 = Instance_MainAxisAlignment
    //     0xbc0184: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbc0188: ldr             x0, [x0, #0xa90]
    // 0xbc018c: StoreField: r1->field_13 = r0
    //     0xbc018c: stur            w0, [x1, #0x13]
    // 0xbc0190: r0 = Instance_MainAxisSize
    //     0xbc0190: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbc0194: ldr             x0, [x0, #0xa98]
    // 0xbc0198: ArrayStore: r1[0] = r0  ; List_4
    //     0xbc0198: stur            w0, [x1, #0x17]
    // 0xbc019c: r0 = Instance_CrossAxisAlignment
    //     0xbc019c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xbc01a0: ldr             x0, [x0, #0xaa0]
    // 0xbc01a4: StoreField: r1->field_1b = r0
    //     0xbc01a4: stur            w0, [x1, #0x1b]
    // 0xbc01a8: r0 = Instance_VerticalDirection
    //     0xbc01a8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbc01ac: ldr             x0, [x0, #0xaa8]
    // 0xbc01b0: StoreField: r1->field_23 = r0
    //     0xbc01b0: stur            w0, [x1, #0x23]
    // 0xbc01b4: r0 = Instance_Clip
    //     0xbc01b4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbc01b8: ldr             x0, [x0, #0x270]
    // 0xbc01bc: StoreField: r1->field_2b = r0
    //     0xbc01bc: stur            w0, [x1, #0x2b]
    // 0xbc01c0: StoreField: r1->field_2f = rZR
    //     0xbc01c0: stur            xzr, [x1, #0x2f]
    // 0xbc01c4: ldur            x0, [fp, #-0x10]
    // 0xbc01c8: StoreField: r1->field_b = r0
    //     0xbc01c8: stur            w0, [x1, #0xb]
    // 0xbc01cc: r0 = Container()
    //     0xbc01cc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbc01d0: stur            x0, [fp, #-0x10]
    // 0xbc01d4: r16 = inf
    //     0xbc01d4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xbc01d8: ldr             x16, [x16, #0x558]
    // 0xbc01dc: ldur            lr, [fp, #-0x18]
    // 0xbc01e0: stp             lr, x16, [SP, #8]
    // 0xbc01e4: ldur            x16, [fp, #-8]
    // 0xbc01e8: str             x16, [SP]
    // 0xbc01ec: mov             x1, x0
    // 0xbc01f0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, width, 0x1, null]
    //     0xbc01f0: add             x4, PP, #0x29, lsl #12  ; [pp+0x296a0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "width", 0x1, Null]
    //     0xbc01f4: ldr             x4, [x4, #0x6a0]
    // 0xbc01f8: r0 = Container()
    //     0xbc01f8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbc01fc: r0 = GestureDetector()
    //     0xbc01fc: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xbc0200: r1 = Function '<anonymous closure>':.
    //     0xbc0200: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ceb8] AnonymousClosure: (0xa58030), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::buildLandscapeContent (0xa580a4)
    //     0xbc0204: ldr             x1, [x1, #0xeb8]
    // 0xbc0208: r2 = Null
    //     0xbc0208: mov             x2, NULL
    // 0xbc020c: stur            x0, [fp, #-8]
    // 0xbc0210: r0 = AllocateClosure()
    //     0xbc0210: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc0214: ldur            x16, [fp, #-0x10]
    // 0xbc0218: stp             x16, x0, [SP]
    // 0xbc021c: ldur            x1, [fp, #-8]
    // 0xbc0220: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xbc0220: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xbc0224: ldr             x4, [x4, #0xd98]
    // 0xbc0228: r0 = GestureDetector()
    //     0xbc0228: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xbc022c: r1 = Null
    //     0xbc022c: mov             x1, NULL
    // 0xbc0230: r2 = 4
    //     0xbc0230: movz            x2, #0x4
    // 0xbc0234: r0 = AllocateArray()
    //     0xbc0234: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc0238: mov             x2, x0
    // 0xbc023c: ldur            x0, [fp, #-0x38]
    // 0xbc0240: stur            x2, [fp, #-0x10]
    // 0xbc0244: StoreField: r2->field_f = r0
    //     0xbc0244: stur            w0, [x2, #0xf]
    // 0xbc0248: ldur            x0, [fp, #-8]
    // 0xbc024c: StoreField: r2->field_13 = r0
    //     0xbc024c: stur            w0, [x2, #0x13]
    // 0xbc0250: r1 = <Widget>
    //     0xbc0250: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbc0254: r0 = AllocateGrowableArray()
    //     0xbc0254: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbc0258: mov             x1, x0
    // 0xbc025c: ldur            x0, [fp, #-0x10]
    // 0xbc0260: stur            x1, [fp, #-8]
    // 0xbc0264: StoreField: r1->field_f = r0
    //     0xbc0264: stur            w0, [x1, #0xf]
    // 0xbc0268: r0 = 4
    //     0xbc0268: movz            x0, #0x4
    // 0xbc026c: StoreField: r1->field_b = r0
    //     0xbc026c: stur            w0, [x1, #0xb]
    // 0xbc0270: r0 = RPage()
    //     0xbc0270: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xbc0274: mov             x3, x0
    // 0xbc0278: r0 = Instance_TPageStyle
    //     0xbc0278: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xbc027c: ldr             x0, [x0, #0xfb0]
    // 0xbc0280: stur            x3, [fp, #-0x10]
    // 0xbc0284: StoreField: r3->field_b = r0
    //     0xbc0284: stur            w0, [x3, #0xb]
    // 0xbc0288: r0 = false
    //     0xbc0288: add             x0, NULL, #0x30  ; false
    // 0xbc028c: StoreField: r3->field_f = r0
    //     0xbc028c: stur            w0, [x3, #0xf]
    // 0xbc0290: ldur            x1, [fp, #-8]
    // 0xbc0294: StoreField: r3->field_13 = r1
    //     0xbc0294: stur            w1, [x3, #0x13]
    // 0xbc0298: StoreField: r3->field_1b = rZR
    //     0xbc0298: stur            xzr, [x3, #0x1b]
    // 0xbc029c: r4 = true
    //     0xbc029c: add             x4, NULL, #0x20  ; true
    // 0xbc02a0: StoreField: r3->field_23 = r4
    //     0xbc02a0: stur            w4, [x3, #0x23]
    // 0xbc02a4: ldur            x1, [fp, #-0x20]
    // 0xbc02a8: StoreField: r3->field_27 = r1
    //     0xbc02a8: stur            w1, [x3, #0x27]
    // 0xbc02ac: ldur            x1, [fp, #-0x28]
    // 0xbc02b0: StoreField: r3->field_2b = r1
    //     0xbc02b0: stur            w1, [x3, #0x2b]
    // 0xbc02b4: StoreField: r3->field_33 = r4
    //     0xbc02b4: stur            w4, [x3, #0x33]
    // 0xbc02b8: StoreField: r3->field_3b = r0
    //     0xbc02b8: stur            w0, [x3, #0x3b]
    // 0xbc02bc: r1 = Function '<anonymous closure>':.
    //     0xbc02bc: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cec0] AnonymousClosure: (0xa643d0), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::buildLandscapeContent (0xa580a4)
    //     0xbc02c0: ldr             x1, [x1, #0xec0]
    // 0xbc02c4: r2 = Null
    //     0xbc02c4: mov             x2, NULL
    // 0xbc02c8: r0 = AllocateClosure()
    //     0xbc02c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc02cc: mov             x1, x0
    // 0xbc02d0: ldur            x0, [fp, #-0x10]
    // 0xbc02d4: StoreField: r0->field_3f = r1
    //     0xbc02d4: stur            w1, [x0, #0x3f]
    // 0xbc02d8: r0 = Scaffold()
    //     0xbc02d8: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xbc02dc: ldur            x1, [fp, #-0x10]
    // 0xbc02e0: StoreField: r0->field_1b = r1
    //     0xbc02e0: stur            w1, [x0, #0x1b]
    // 0xbc02e4: r1 = Instance_AlignmentDirectional
    //     0xbc02e4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xbc02e8: ldr             x1, [x1, #0xf70]
    // 0xbc02ec: StoreField: r0->field_2f = r1
    //     0xbc02ec: stur            w1, [x0, #0x2f]
    // 0xbc02f0: r1 = true
    //     0xbc02f0: add             x1, NULL, #0x20  ; true
    // 0xbc02f4: StoreField: r0->field_5f = r1
    //     0xbc02f4: stur            w1, [x0, #0x5f]
    // 0xbc02f8: r2 = Instance_DragStartBehavior
    //     0xbc02f8: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbc02fc: StoreField: r0->field_63 = r2
    //     0xbc02fc: stur            w2, [x0, #0x63]
    // 0xbc0300: r2 = false
    //     0xbc0300: add             x2, NULL, #0x30  ; false
    // 0xbc0304: StoreField: r0->field_b = r2
    //     0xbc0304: stur            w2, [x0, #0xb]
    // 0xbc0308: StoreField: r0->field_f = r1
    //     0xbc0308: stur            w1, [x0, #0xf]
    // 0xbc030c: StoreField: r0->field_13 = r2
    //     0xbc030c: stur            w2, [x0, #0x13]
    // 0xbc0310: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xbc0310: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xbc0314: ldr             x2, [x2, #0xf78]
    // 0xbc0318: StoreField: r0->field_4b = r2
    //     0xbc0318: stur            w2, [x0, #0x4b]
    // 0xbc031c: StoreField: r0->field_6b = r1
    //     0xbc031c: stur            w1, [x0, #0x6b]
    // 0xbc0320: StoreField: r0->field_6f = r1
    //     0xbc0320: stur            w1, [x0, #0x6f]
    // 0xbc0324: LeaveFrame
    //     0xbc0324: mov             SP, fp
    //     0xbc0328: ldp             fp, lr, [SP], #0x10
    // 0xbc032c: ret
    //     0xbc032c: ret             
    // 0xbc0330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc0330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc0334: b               #0xbbf478
    // 0xbc0338: SaveReg d0
    //     0xbc0338: str             q0, [SP, #-0x10]!
    // 0xbc033c: SaveReg r1
    //     0xbc033c: str             x1, [SP, #-8]!
    // 0xbc0340: r0 = AllocateDouble()
    //     0xbc0340: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc0344: RestoreReg r1
    //     0xbc0344: ldr             x1, [SP], #8
    // 0xbc0348: RestoreReg d0
    //     0xbc0348: ldr             q0, [SP], #0x10
    // 0xbc034c: b               #0xbbf620
    // 0xbc0350: SaveReg d0
    //     0xbc0350: str             q0, [SP, #-0x10]!
    // 0xbc0354: stp             x0, x1, [SP, #-0x10]!
    // 0xbc0358: r0 = AllocateDouble()
    //     0xbc0358: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc035c: mov             x2, x0
    // 0xbc0360: ldp             x0, x1, [SP], #0x10
    // 0xbc0364: RestoreReg d0
    //     0xbc0364: ldr             q0, [SP], #0x10
    // 0xbc0368: b               #0xbbf654
    // 0xbc036c: SaveReg d0
    //     0xbc036c: str             q0, [SP, #-0x10]!
    // 0xbc0370: SaveReg r0
    //     0xbc0370: str             x0, [SP, #-8]!
    // 0xbc0374: r0 = AllocateDouble()
    //     0xbc0374: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc0378: mov             x1, x0
    // 0xbc037c: RestoreReg r0
    //     0xbc037c: ldr             x0, [SP], #8
    // 0xbc0380: RestoreReg d0
    //     0xbc0380: ldr             q0, [SP], #0x10
    // 0xbc0384: b               #0xbbf7c0
    // 0xbc0388: SaveReg d0
    //     0xbc0388: str             q0, [SP, #-0x10]!
    // 0xbc038c: stp             x5, x6, [SP, #-0x10]!
    // 0xbc0390: stp             x3, x4, [SP, #-0x10]!
    // 0xbc0394: stp             x1, x2, [SP, #-0x10]!
    // 0xbc0398: SaveReg r0
    //     0xbc0398: str             x0, [SP, #-8]!
    // 0xbc039c: r0 = AllocateDouble()
    //     0xbc039c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc03a0: mov             x7, x0
    // 0xbc03a4: RestoreReg r0
    //     0xbc03a4: ldr             x0, [SP], #8
    // 0xbc03a8: ldp             x1, x2, [SP], #0x10
    // 0xbc03ac: ldp             x3, x4, [SP], #0x10
    // 0xbc03b0: ldp             x5, x6, [SP], #0x10
    // 0xbc03b4: RestoreReg d0
    //     0xbc03b4: ldr             q0, [SP], #0x10
    // 0xbc03b8: b               #0xbbf894
    // 0xbc03bc: SaveReg d0
    //     0xbc03bc: str             q0, [SP, #-0x10]!
    // 0xbc03c0: stp             x0, x1, [SP, #-0x10]!
    // 0xbc03c4: r0 = AllocateDouble()
    //     0xbc03c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc03c8: mov             x2, x0
    // 0xbc03cc: ldp             x0, x1, [SP], #0x10
    // 0xbc03d0: RestoreReg d0
    //     0xbc03d0: ldr             q0, [SP], #0x10
    // 0xbc03d4: b               #0xbbfb54
    // 0xbc03d8: SaveReg d0
    //     0xbc03d8: str             q0, [SP, #-0x10]!
    // 0xbc03dc: stp             x1, x2, [SP, #-0x10]!
    // 0xbc03e0: SaveReg r0
    //     0xbc03e0: str             x0, [SP, #-8]!
    // 0xbc03e4: r0 = AllocateDouble()
    //     0xbc03e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc03e8: mov             x3, x0
    // 0xbc03ec: RestoreReg r0
    //     0xbc03ec: ldr             x0, [SP], #8
    // 0xbc03f0: ldp             x1, x2, [SP], #0x10
    // 0xbc03f4: RestoreReg d0
    //     0xbc03f4: ldr             q0, [SP], #0x10
    // 0xbc03f8: b               #0xbbfb88
    // 0xbc03fc: SaveReg d0
    //     0xbc03fc: str             q0, [SP, #-0x10]!
    // 0xbc0400: r0 = AllocateDouble()
    //     0xbc0400: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc0404: RestoreReg d0
    //     0xbc0404: ldr             q0, [SP], #0x10
    // 0xbc0408: b               #0xbbfbe8
    // 0xbc040c: SaveReg d0
    //     0xbc040c: str             q0, [SP, #-0x10]!
    // 0xbc0410: SaveReg r1
    //     0xbc0410: str             x1, [SP, #-8]!
    // 0xbc0414: r0 = AllocateDouble()
    //     0xbc0414: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc0418: RestoreReg r1
    //     0xbc0418: ldr             x1, [SP], #8
    // 0xbc041c: RestoreReg d0
    //     0xbc041c: ldr             q0, [SP], #0x10
    // 0xbc0420: b               #0xbbfd40
    // 0xbc0424: SaveReg d0
    //     0xbc0424: str             q0, [SP, #-0x10]!
    // 0xbc0428: stp             x0, x1, [SP, #-0x10]!
    // 0xbc042c: r0 = AllocateDouble()
    //     0xbc042c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc0430: mov             x2, x0
    // 0xbc0434: ldp             x0, x1, [SP], #0x10
    // 0xbc0438: RestoreReg d0
    //     0xbc0438: ldr             q0, [SP], #0x10
    // 0xbc043c: b               #0xbbfd74
    // 0xbc0440: SaveReg d0
    //     0xbc0440: str             q0, [SP, #-0x10]!
    // 0xbc0444: r0 = AllocateDouble()
    //     0xbc0444: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc0448: RestoreReg d0
    //     0xbc0448: ldr             q0, [SP], #0x10
    // 0xbc044c: b               #0xbbfdd4
    // 0xbc0450: SaveReg d0
    //     0xbc0450: str             q0, [SP, #-0x10]!
    // 0xbc0454: SaveReg r1
    //     0xbc0454: str             x1, [SP, #-8]!
    // 0xbc0458: r0 = AllocateDouble()
    //     0xbc0458: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc045c: RestoreReg r1
    //     0xbc045c: ldr             x1, [SP], #8
    // 0xbc0460: RestoreReg d0
    //     0xbc0460: ldr             q0, [SP], #0x10
    // 0xbc0464: b               #0xbbfeb0
    // 0xbc0468: SaveReg d0
    //     0xbc0468: str             q0, [SP, #-0x10]!
    // 0xbc046c: SaveReg r1
    //     0xbc046c: str             x1, [SP, #-8]!
    // 0xbc0470: r0 = AllocateDouble()
    //     0xbc0470: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc0474: RestoreReg r1
    //     0xbc0474: ldr             x1, [SP], #8
    // 0xbc0478: RestoreReg d0
    //     0xbc0478: ldr             q0, [SP], #0x10
    // 0xbc047c: b               #0xbbffa0
    // 0xbc0480: SaveReg d0
    //     0xbc0480: str             q0, [SP, #-0x10]!
    // 0xbc0484: r0 = AllocateDouble()
    //     0xbc0484: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc0488: RestoreReg d0
    //     0xbc0488: ldr             q0, [SP], #0x10
    // 0xbc048c: b               #0xbc000c
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbfde8, size: 0x18c
    // 0xcbfde8: EnterFrame
    //     0xcbfde8: stp             fp, lr, [SP, #-0x10]!
    //     0xcbfdec: mov             fp, SP
    // 0xcbfdf0: AllocStack(0x18)
    //     0xcbfdf0: sub             SP, SP, #0x18
    // 0xcbfdf4: SetupParameters(_UserUnregisterPageState this /* r1 => r0, fp-0x8 */)
    //     0xcbfdf4: mov             x0, x1
    //     0xcbfdf8: stur            x1, [fp, #-8]
    // 0xcbfdfc: CheckStackOverflow
    //     0xcbfdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbfe00: cmp             SP, x16
    //     0xcbfe04: b.ls            #0xcbff6c
    // 0xcbfe08: r1 = Null
    //     0xcbfe08: mov             x1, NULL
    // 0xcbfe0c: r0 = Random()
    //     0xcbfe0c: bl              #0x8162f0  ; [dart:math] Random::Random
    // 0xcbfe10: stur            x0, [fp, #-0x10]
    // 0xcbfe14: r0 = LoadStaticField(0x85c)
    //     0xcbfe14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcbfe18: ldr             x0, [x0, #0x10b8]
    // 0xcbfe1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbfe20: cmp             w0, w16
    // 0xcbfe24: b.ne            #0xcbfe34
    // 0xcbfe28: r2 = c
    //     0xcbfe28: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xcbfe2c: ldr             x2, [x2, #0x388]
    // 0xcbfe30: r0 = InitLateFinalStaticField()
    //     0xcbfe30: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcbfe34: LoadField: r1 = r0->field_4f
    //     0xcbfe34: ldur            w1, [x0, #0x4f]
    // 0xcbfe38: DecompressPointer r1
    //     0xcbfe38: add             x1, x1, HEAP, lsl #32
    // 0xcbfe3c: r0 = value()
    //     0xcbfe3c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xcbfe40: r1 = LoadClassIdInstr(r0)
    //     0xcbfe40: ldur            x1, [x0, #-1]
    //     0xcbfe44: ubfx            x1, x1, #0xc, #0x14
    // 0xcbfe48: str             x0, [SP]
    // 0xcbfe4c: mov             x0, x1
    // 0xcbfe50: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xcbfe50: movz            x17, #0xc44a
    //     0xcbfe54: add             lr, x0, x17
    //     0xcbfe58: ldr             lr, [x21, lr, lsl #3]
    //     0xcbfe5c: blr             lr
    // 0xcbfe60: r2 = LoadInt32Instr(r0)
    //     0xcbfe60: sbfx            x2, x0, #1, #0x1f
    // 0xcbfe64: ldur            x1, [fp, #-0x10]
    // 0xcbfe68: r0 = nextInt()
    //     0xcbfe68: bl              #0x8160f8  ; [dart:math] _Random::nextInt
    // 0xcbfe6c: mov             x1, x0
    // 0xcbfe70: ldur            x0, [fp, #-8]
    // 0xcbfe74: StoreField: r0->field_13 = r1
    //     0xcbfe74: stur            x1, [x0, #0x13]
    // 0xcbfe78: r0 = LoadStaticField(0x890)
    //     0xcbfe78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcbfe7c: ldr             x0, [x0, #0x1120]
    // 0xcbfe80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbfe84: cmp             w0, w16
    // 0xcbfe88: b.ne            #0xcbfe94
    // 0xcbfe8c: r2 = Get
    //     0xcbfe8c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcbfe90: r0 = InitLateFinalStaticField()
    //     0xcbfe90: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcbfe94: r16 = <UserService>
    //     0xcbfe94: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xcbfe98: str             x16, [SP]
    // 0xcbfe9c: r4 = const [0x1, 0, 0, 0, null]
    //     0xcbfe9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcbfea0: r0 = Inst.find()
    //     0xcbfea0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcbfea4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcbfea4: ldur            w1, [x0, #0x17]
    // 0xcbfea8: DecompressPointer r1
    //     0xcbfea8: add             x1, x1, HEAP, lsl #32
    // 0xcbfeac: r0 = value()
    //     0xcbfeac: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcbfeb0: cmp             w0, NULL
    // 0xcbfeb4: b.ne            #0xcbfec0
    // 0xcbfeb8: r0 = Null
    //     0xcbfeb8: mov             x0, NULL
    // 0xcbfebc: b               #0xcbfecc
    // 0xcbfec0: LoadField: r1 = r0->field_b
    //     0xcbfec0: ldur            w1, [x0, #0xb]
    // 0xcbfec4: DecompressPointer r1
    //     0xcbfec4: add             x1, x1, HEAP, lsl #32
    // 0xcbfec8: mov             x0, x1
    // 0xcbfecc: cmp             w0, NULL
    // 0xcbfed0: b.ne            #0xcbfef4
    // 0xcbfed4: r16 = <UserService>
    //     0xcbfed4: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xcbfed8: str             x16, [SP]
    // 0xcbfedc: r4 = const [0x1, 0, 0, 0, null]
    //     0xcbfedc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcbfee0: r0 = Inst.find()
    //     0xcbfee0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcbfee4: mov             x1, x0
    // 0xcbfee8: r0 = lastLoginAccount()
    //     0xcbfee8: bl              #0xcb27d4  ; [package:roselink/core/services/account/user_service.dart] UserService::lastLoginAccount
    // 0xcbfeec: mov             x1, x0
    // 0xcbfef0: b               #0xcbfef8
    // 0xcbfef4: mov             x1, x0
    // 0xcbfef8: r0 = trim()
    //     0xcbfef8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xcbfefc: mov             x3, x0
    // 0xcbff00: stur            x3, [fp, #-0x10]
    // 0xcbff04: r0 = LoadClassIdInstr(r3)
    //     0xcbff04: ldur            x0, [x3, #-1]
    //     0xcbff08: ubfx            x0, x0, #0xc, #0x14
    // 0xcbff0c: mov             x1, x3
    // 0xcbff10: r2 = "@"
    //     0xcbff10: add             x2, PP, #0xb, lsl #12  ; [pp+0xb1e0] "@"
    //     0xcbff14: ldr             x2, [x2, #0x1e0]
    // 0xcbff18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcbff18: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcbff1c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xcbff1c: sub             lr, x0, #0xffa
    //     0xcbff20: ldr             lr, [x21, lr, lsl #3]
    //     0xcbff24: blr             lr
    // 0xcbff28: tbz             w0, #4, #0xcbff38
    // 0xcbff2c: ldur            x1, [fp, #-0x10]
    // 0xcbff30: r0 = isValidEmail()
    //     0xcbff30: bl              #0xa5ea08  ; [package:roselink/modules/auth/utils/user_utils.dart] UserUtils::isValidEmail
    // 0xcbff34: tbnz            w0, #4, #0xcbff4c
    // 0xcbff38: ldur            x1, [fp, #-8]
    // 0xcbff3c: r2 = Instance_AuthAccountMode
    //     0xcbff3c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29400] Obj!AuthAccountMode@e9d291
    //     0xcbff40: ldr             x2, [x2, #0x400]
    // 0xcbff44: StoreField: r1->field_1b = r2
    //     0xcbff44: stur            w2, [x1, #0x1b]
    // 0xcbff48: b               #0xcbff5c
    // 0xcbff4c: ldur            x1, [fp, #-8]
    // 0xcbff50: r2 = Instance_AuthAccountMode
    //     0xcbff50: add             x2, PP, #0x21, lsl #12  ; [pp+0x21688] Obj!AuthAccountMode@e9d2b1
    //     0xcbff54: ldr             x2, [x2, #0x688]
    // 0xcbff58: StoreField: r1->field_1b = r2
    //     0xcbff58: stur            w2, [x1, #0x1b]
    // 0xcbff5c: r0 = Null
    //     0xcbff5c: mov             x0, NULL
    // 0xcbff60: LeaveFrame
    //     0xcbff60: mov             SP, fp
    //     0xcbff64: ldp             fp, lr, [SP], #0x10
    // 0xcbff68: ret
    //     0xcbff68: ret             
    // 0xcbff6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbff6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbff70: b               #0xcbfe08
  }
  _ _UserUnregisterPageState(/* No info */) {
    // ** addr: 0xcea08c, size: 0x150
    // 0xcea08c: EnterFrame
    //     0xcea08c: stp             fp, lr, [SP, #-0x10]!
    //     0xcea090: mov             fp, SP
    // 0xcea094: AllocStack(0x10)
    //     0xcea094: sub             SP, SP, #0x10
    // 0xcea098: r4 = Instance_AuthAccountMode
    //     0xcea098: add             x4, PP, #0x21, lsl #12  ; [pp+0x21688] Obj!AuthAccountMode@e9d2b1
    //     0xcea09c: ldr             x4, [x4, #0x688]
    // 0xcea0a0: r3 = Instance_PhoneCountryRegion
    //     0xcea0a0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21690] Obj!PhoneCountryRegion@e80321
    //     0xcea0a4: ldr             x3, [x3, #0x690]
    // 0xcea0a8: r2 = false
    //     0xcea0a8: add             x2, NULL, #0x30  ; false
    // 0xcea0ac: r0 = 1
    //     0xcea0ac: movz            x0, #0x1
    // 0xcea0b0: mov             x5, x1
    // 0xcea0b4: stur            x1, [fp, #-8]
    // 0xcea0b8: CheckStackOverflow
    //     0xcea0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcea0bc: cmp             SP, x16
    //     0xcea0c0: b.ls            #0xcea1d4
    // 0xcea0c4: StoreField: r5->field_13 = r0
    //     0xcea0c4: stur            x0, [x5, #0x13]
    // 0xcea0c8: StoreField: r5->field_1b = r4
    //     0xcea0c8: stur            w4, [x5, #0x1b]
    // 0xcea0cc: StoreField: r5->field_1f = r3
    //     0xcea0cc: stur            w3, [x5, #0x1f]
    // 0xcea0d0: StoreField: r5->field_33 = r2
    //     0xcea0d0: stur            w2, [x5, #0x33]
    // 0xcea0d4: r1 = <TextEditingValue>
    //     0xcea0d4: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xcea0d8: r0 = TextEditingController()
    //     0xcea0d8: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xcea0dc: mov             x1, x0
    // 0xcea0e0: stur            x0, [fp, #-0x10]
    // 0xcea0e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcea0e4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcea0e8: r0 = TextEditingController()
    //     0xcea0e8: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xcea0ec: ldur            x0, [fp, #-0x10]
    // 0xcea0f0: ldur            x2, [fp, #-8]
    // 0xcea0f4: StoreField: r2->field_23 = r0
    //     0xcea0f4: stur            w0, [x2, #0x23]
    //     0xcea0f8: ldurb           w16, [x2, #-1]
    //     0xcea0fc: ldurb           w17, [x0, #-1]
    //     0xcea100: and             x16, x17, x16, lsr #2
    //     0xcea104: tst             x16, HEAP, lsr #32
    //     0xcea108: b.eq            #0xcea110
    //     0xcea10c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcea110: r1 = <TextEditingValue>
    //     0xcea110: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xcea114: r0 = TextEditingController()
    //     0xcea114: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xcea118: mov             x1, x0
    // 0xcea11c: stur            x0, [fp, #-0x10]
    // 0xcea120: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcea120: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcea124: r0 = TextEditingController()
    //     0xcea124: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xcea128: ldur            x0, [fp, #-0x10]
    // 0xcea12c: ldur            x2, [fp, #-8]
    // 0xcea130: StoreField: r2->field_27 = r0
    //     0xcea130: stur            w0, [x2, #0x27]
    //     0xcea134: ldurb           w16, [x2, #-1]
    //     0xcea138: ldurb           w17, [x0, #-1]
    //     0xcea13c: and             x16, x17, x16, lsr #2
    //     0xcea140: tst             x16, HEAP, lsr #32
    //     0xcea144: b.eq            #0xcea14c
    //     0xcea148: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcea14c: r1 = <TextEditingValue>
    //     0xcea14c: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xcea150: r0 = TextEditingController()
    //     0xcea150: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xcea154: mov             x1, x0
    // 0xcea158: stur            x0, [fp, #-0x10]
    // 0xcea15c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcea15c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcea160: r0 = TextEditingController()
    //     0xcea160: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xcea164: ldur            x0, [fp, #-0x10]
    // 0xcea168: ldur            x2, [fp, #-8]
    // 0xcea16c: StoreField: r2->field_2b = r0
    //     0xcea16c: stur            w0, [x2, #0x2b]
    //     0xcea170: ldurb           w16, [x2, #-1]
    //     0xcea174: ldurb           w17, [x0, #-1]
    //     0xcea178: and             x16, x17, x16, lsr #2
    //     0xcea17c: tst             x16, HEAP, lsr #32
    //     0xcea180: b.eq            #0xcea188
    //     0xcea184: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcea188: r1 = <TextEditingValue>
    //     0xcea188: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xcea18c: r0 = TextEditingController()
    //     0xcea18c: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xcea190: mov             x1, x0
    // 0xcea194: stur            x0, [fp, #-0x10]
    // 0xcea198: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcea198: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcea19c: r0 = TextEditingController()
    //     0xcea19c: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xcea1a0: ldur            x0, [fp, #-0x10]
    // 0xcea1a4: ldur            x1, [fp, #-8]
    // 0xcea1a8: StoreField: r1->field_2f = r0
    //     0xcea1a8: stur            w0, [x1, #0x2f]
    //     0xcea1ac: ldurb           w16, [x1, #-1]
    //     0xcea1b0: ldurb           w17, [x0, #-1]
    //     0xcea1b4: and             x16, x17, x16, lsr #2
    //     0xcea1b8: tst             x16, HEAP, lsr #32
    //     0xcea1bc: b.eq            #0xcea1c4
    //     0xcea1c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcea1c4: r0 = Null
    //     0xcea1c4: mov             x0, NULL
    // 0xcea1c8: LeaveFrame
    //     0xcea1c8: mov             SP, fp
    //     0xcea1cc: ldp             fp, lr, [SP], #0x10
    // 0xcea1d0: ret
    //     0xcea1d0: ret             
    // 0xcea1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcea1d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcea1d8: b               #0xcea0c4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf67bc, size: 0x74
    // 0xcf67bc: EnterFrame
    //     0xcf67bc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf67c0: mov             fp, SP
    // 0xcf67c4: AllocStack(0x8)
    //     0xcf67c4: sub             SP, SP, #8
    // 0xcf67c8: SetupParameters(_UserUnregisterPageState this /* r1 => r0, fp-0x8 */)
    //     0xcf67c8: mov             x0, x1
    //     0xcf67cc: stur            x1, [fp, #-8]
    // 0xcf67d0: CheckStackOverflow
    //     0xcf67d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf67d4: cmp             SP, x16
    //     0xcf67d8: b.ls            #0xcf6828
    // 0xcf67dc: LoadField: r1 = r0->field_23
    //     0xcf67dc: ldur            w1, [x0, #0x23]
    // 0xcf67e0: DecompressPointer r1
    //     0xcf67e0: add             x1, x1, HEAP, lsl #32
    // 0xcf67e4: r0 = dispose()
    //     0xcf67e4: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf67e8: ldur            x0, [fp, #-8]
    // 0xcf67ec: LoadField: r1 = r0->field_27
    //     0xcf67ec: ldur            w1, [x0, #0x27]
    // 0xcf67f0: DecompressPointer r1
    //     0xcf67f0: add             x1, x1, HEAP, lsl #32
    // 0xcf67f4: r0 = dispose()
    //     0xcf67f4: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf67f8: ldur            x0, [fp, #-8]
    // 0xcf67fc: LoadField: r1 = r0->field_2b
    //     0xcf67fc: ldur            w1, [x0, #0x2b]
    // 0xcf6800: DecompressPointer r1
    //     0xcf6800: add             x1, x1, HEAP, lsl #32
    // 0xcf6804: r0 = dispose()
    //     0xcf6804: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf6808: ldur            x0, [fp, #-8]
    // 0xcf680c: LoadField: r1 = r0->field_2f
    //     0xcf680c: ldur            w1, [x0, #0x2f]
    // 0xcf6810: DecompressPointer r1
    //     0xcf6810: add             x1, x1, HEAP, lsl #32
    // 0xcf6814: r0 = dispose()
    //     0xcf6814: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf6818: r0 = Null
    //     0xcf6818: mov             x0, NULL
    // 0xcf681c: LeaveFrame
    //     0xcf681c: mov             SP, fp
    //     0xcf6820: ldp             fp, lr, [SP], #0x10
    // 0xcf6824: ret
    //     0xcf6824: ret             
    // 0xcf6828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf6828: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf682c: b               #0xcf67dc
  }
}

// class id: 5409, size: 0xc, field offset: 0xc
//   const constructor, 
class UserUnregisterPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcea044, size: 0x48
    // 0xcea044: EnterFrame
    //     0xcea044: stp             fp, lr, [SP, #-0x10]!
    //     0xcea048: mov             fp, SP
    // 0xcea04c: AllocStack(0x8)
    //     0xcea04c: sub             SP, SP, #8
    // 0xcea050: CheckStackOverflow
    //     0xcea050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcea054: cmp             SP, x16
    //     0xcea058: b.ls            #0xcea084
    // 0xcea05c: r1 = <UserUnregisterPage>
    //     0xcea05c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44260] TypeArguments: <UserUnregisterPage>
    //     0xcea060: ldr             x1, [x1, #0x260]
    // 0xcea064: r0 = _UserUnregisterPageState()
    //     0xcea064: bl              #0xcea1dc  ; Allocate_UserUnregisterPageStateStub -> _UserUnregisterPageState (size=0x38)
    // 0xcea068: mov             x1, x0
    // 0xcea06c: stur            x0, [fp, #-8]
    // 0xcea070: r0 = _UserUnregisterPageState()
    //     0xcea070: bl              #0xcea08c  ; [package:roselink/modules/auth/view/unregister_page.dart] _UserUnregisterPageState::_UserUnregisterPageState
    // 0xcea074: ldur            x0, [fp, #-8]
    // 0xcea078: LeaveFrame
    //     0xcea078: mov             SP, fp
    //     0xcea07c: ldp             fp, lr, [SP], #0x10
    // 0xcea080: ret
    //     0xcea080: ret             
    // 0xcea084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcea084: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcea088: b               #0xcea05c
  }
}
