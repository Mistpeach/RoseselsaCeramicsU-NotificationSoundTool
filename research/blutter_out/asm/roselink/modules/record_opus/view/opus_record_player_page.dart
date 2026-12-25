// lib: , url: package:roselink/modules/record_opus/view/opus_record_player_page.dart

// class id: 1050260, size: 0x8
class :: {
}

// class id: 4840, size: 0x1c, field offset: 0x14
class _OpusRecordPlayerPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc36f4c, size: 0x300
    // 0xc36f4c: EnterFrame
    //     0xc36f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc36f50: mov             fp, SP
    // 0xc36f54: AllocStack(0x58)
    //     0xc36f54: sub             SP, SP, #0x58
    // 0xc36f58: SetupParameters(_OpusRecordPlayerPageState this /* r1 => r1, fp-0x8 */)
    //     0xc36f58: stur            x1, [fp, #-8]
    // 0xc36f5c: CheckStackOverflow
    //     0xc36f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36f60: cmp             SP, x16
    //     0xc36f64: b.ls            #0xc37240
    // 0xc36f68: r1 = 1
    //     0xc36f68: movz            x1, #0x1
    // 0xc36f6c: r0 = AllocateContext()
    //     0xc36f6c: bl              #0x1034920  ; AllocateContextStub
    // 0xc36f70: mov             x2, x0
    // 0xc36f74: ldur            x0, [fp, #-8]
    // 0xc36f78: stur            x2, [fp, #-0x10]
    // 0xc36f7c: StoreField: r2->field_f = r0
    //     0xc36f7c: stur            w0, [x2, #0xf]
    // 0xc36f80: mov             x1, x0
    // 0xc36f84: r0 = _displayName()
    //     0xc36f84: bl              #0xc37270  ; [package:roselink/modules/record_opus/view/opus_record_player_page.dart] _OpusRecordPlayerPageState::_displayName
    // 0xc36f88: LoadField: r1 = r0->field_7
    //     0xc36f88: ldur            w1, [x0, #7]
    // 0xc36f8c: cbnz            w1, #0xc36f9c
    // 0xc36f90: r1 = "record_player_page_title"
    //     0xc36f90: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6f8] "record_player_page_title"
    //     0xc36f94: ldr             x1, [x1, #0x6f8]
    // 0xc36f98: r0 = Trans.tr()
    //     0xc36f98: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc36f9c: stur            x0, [fp, #-0x18]
    // 0xc36fa0: r0 = RAppBar()
    //     0xc36fa0: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xc36fa4: mov             x1, x0
    // 0xc36fa8: r0 = Instance_TAppBarStyle
    //     0xc36fa8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xc36fac: ldr             x0, [x0, #0xad8]
    // 0xc36fb0: stur            x1, [fp, #-0x20]
    // 0xc36fb4: StoreField: r1->field_b = r0
    //     0xc36fb4: stur            w0, [x1, #0xb]
    // 0xc36fb8: r0 = true
    //     0xc36fb8: add             x0, NULL, #0x20  ; true
    // 0xc36fbc: StoreField: r1->field_f = r0
    //     0xc36fbc: stur            w0, [x1, #0xf]
    // 0xc36fc0: ldur            x2, [fp, #-0x18]
    // 0xc36fc4: StoreField: r1->field_13 = r2
    //     0xc36fc4: stur            w2, [x1, #0x13]
    // 0xc36fc8: StoreField: r1->field_1b = r0
    //     0xc36fc8: stur            w0, [x1, #0x1b]
    // 0xc36fcc: r2 = LoadStaticField(0x14f8)
    //     0xc36fcc: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xc36fd0: ldr             x2, [x2, #0x29f0]
    // 0xc36fd4: cmp             w2, NULL
    // 0xc36fd8: b.ne            #0xc36fe4
    // 0xc36fdc: r2 = Null
    //     0xc36fdc: mov             x2, NULL
    // 0xc36fe0: b               #0xc36ff0
    // 0xc36fe4: LoadField: r3 = r2->field_5f
    //     0xc36fe4: ldur            w3, [x2, #0x5f]
    // 0xc36fe8: DecompressPointer r3
    //     0xc36fe8: add             x3, x3, HEAP, lsl #32
    // 0xc36fec: mov             x2, x3
    // 0xc36ff0: cmp             w2, NULL
    // 0xc36ff4: b.ne            #0xc37004
    // 0xc36ff8: r3 = Instance_Color
    //     0xc36ff8: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc36ffc: ldr             x3, [x3, #0xdb0]
    // 0xc37000: b               #0xc37008
    // 0xc37004: mov             x3, x2
    // 0xc37008: ldur            x2, [fp, #-8]
    // 0xc3700c: stur            x3, [fp, #-0x18]
    // 0xc37010: r0 = LoadStaticField(0x15e8)
    //     0xc37010: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc37014: ldr             x0, [x0, #0x2bd0]
    // 0xc37018: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3701c: cmp             w0, w16
    // 0xc37020: b.ne            #0xc37030
    // 0xc37024: r2 = themes
    //     0xc37024: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc37028: ldr             x2, [x2, #0x8c0]
    // 0xc3702c: r0 = InitLateStaticField()
    //     0xc3702c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc37030: r0 = LoadStaticField(0x150c)
    //     0xc37030: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc37034: ldr             x0, [x0, #0x2a18]
    // 0xc37038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3703c: cmp             w0, w16
    // 0xc37040: b.ne            #0xc37050
    // 0xc37044: r2 = adapt
    //     0xc37044: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc37048: ldr             x2, [x2, #0x8d0]
    // 0xc3704c: r0 = InitLateStaticField()
    //     0xc3704c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc37050: mov             x1, x0
    // 0xc37054: d0 = 32.000000
    //     0xc37054: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc37058: ldr             d0, [x17, #0x8d8]
    // 0xc3705c: r0 = setRpx()
    //     0xc3705c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc37060: mov             v1.16b, v0.16b
    // 0xc37064: stur            d1, [fp, #-0x40]
    // 0xc37068: r1 = LoadStaticField(0x150c)
    //     0xc37068: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc3706c: ldr             x1, [x1, #0x2a18]
    // 0xc37070: d0 = 24.000000
    //     0xc37070: fmov            d0, #24.00000000
    // 0xc37074: r0 = setRpx()
    //     0xc37074: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc37078: mov             v1.16b, v0.16b
    // 0xc3707c: stur            d1, [fp, #-0x48]
    // 0xc37080: r1 = LoadStaticField(0x150c)
    //     0xc37080: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc37084: ldr             x1, [x1, #0x2a18]
    //     0xc37088: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc3708c: ldr             d0, [x17, #0x8d8]
    // 0xc37090: r0 = setRpx()
    //     0xc37090: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc37094: mov             v1.16b, v0.16b
    // 0xc37098: stur            d1, [fp, #-0x50]
    // 0xc3709c: r1 = LoadStaticField(0x150c)
    //     0xc3709c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc370a0: ldr             x1, [x1, #0x2a18]
    //     0xc370a4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xc370a8: ldr             d0, [x17, #0x200]
    // 0xc370ac: r0 = setRpx()
    //     0xc370ac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc370b0: stur            d0, [fp, #-0x58]
    // 0xc370b4: r0 = EdgeInsets()
    //     0xc370b4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc370b8: ldur            d0, [fp, #-0x40]
    // 0xc370bc: stur            x0, [fp, #-0x30]
    // 0xc370c0: StoreField: r0->field_7 = d0
    //     0xc370c0: stur            d0, [x0, #7]
    // 0xc370c4: ldur            d0, [fp, #-0x48]
    // 0xc370c8: StoreField: r0->field_f = d0
    //     0xc370c8: stur            d0, [x0, #0xf]
    // 0xc370cc: ldur            d0, [fp, #-0x50]
    // 0xc370d0: ArrayStore: r0[0] = d0  ; List_8
    //     0xc370d0: stur            d0, [x0, #0x17]
    // 0xc370d4: ldur            d0, [fp, #-0x58]
    // 0xc370d8: StoreField: r0->field_1f = d0
    //     0xc370d8: stur            d0, [x0, #0x1f]
    // 0xc370dc: ldur            x1, [fp, #-8]
    // 0xc370e0: LoadField: r2 = r1->field_b
    //     0xc370e0: ldur            w2, [x1, #0xb]
    // 0xc370e4: DecompressPointer r2
    //     0xc370e4: add             x2, x2, HEAP, lsl #32
    // 0xc370e8: cmp             w2, NULL
    // 0xc370ec: b.eq            #0xc37248
    // 0xc370f0: LoadField: r2 = r1->field_13
    //     0xc370f0: ldur            w2, [x1, #0x13]
    // 0xc370f4: DecompressPointer r2
    //     0xc370f4: add             x2, x2, HEAP, lsl #32
    // 0xc370f8: stur            x2, [fp, #-0x28]
    // 0xc370fc: r0 = LoadStaticField(0x1740)
    //     0xc370fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc37100: ldr             x0, [x0, #0x2e80]
    // 0xc37104: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc37108: cmp             w0, w16
    // 0xc3710c: b.ne            #0xc3711c
    // 0xc37110: r2 = recordController
    //     0xc37110: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xc37114: ldr             x2, [x2, #0x500]
    // 0xc37118: r0 = InitLateFinalStaticField()
    //     0xc37118: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc3711c: stur            x0, [fp, #-8]
    // 0xc37120: r0 = RecordPlayerWidget()
    //     0xc37120: bl              #0xb33044  ; AllocateRecordPlayerWidgetStub -> RecordPlayerWidget (size=0x44)
    // 0xc37124: mov             x3, x0
    // 0xc37128: ldur            x0, [fp, #-0x28]
    // 0xc3712c: stur            x3, [fp, #-0x38]
    // 0xc37130: StoreField: r3->field_f = r0
    //     0xc37130: stur            w0, [x3, #0xf]
    // 0xc37134: ldur            x0, [fp, #-8]
    // 0xc37138: StoreField: r3->field_13 = r0
    //     0xc37138: stur            w0, [x3, #0x13]
    // 0xc3713c: r0 = false
    //     0xc3713c: add             x0, NULL, #0x30  ; false
    // 0xc37140: ArrayStore: r3[0] = r0  ; List_4
    //     0xc37140: stur            w0, [x3, #0x17]
    // 0xc37144: ldur            x2, [fp, #-0x10]
    // 0xc37148: r1 = Function '<anonymous closure>':.
    //     0xc37148: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e238] AnonymousClosure: (0xc3734c), in [package:roselink/modules/record_opus/view/opus_record_player_page.dart] _OpusRecordPlayerPageState::build (0xc36f4c)
    //     0xc3714c: ldr             x1, [x1, #0x238]
    // 0xc37150: r0 = AllocateClosure()
    //     0xc37150: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc37154: mov             x1, x0
    // 0xc37158: ldur            x0, [fp, #-0x38]
    // 0xc3715c: StoreField: r0->field_1f = r1
    //     0xc3715c: stur            w1, [x0, #0x1f]
    // 0xc37160: r1 = false
    //     0xc37160: add             x1, NULL, #0x30  ; false
    // 0xc37164: StoreField: r0->field_23 = r1
    //     0xc37164: stur            w1, [x0, #0x23]
    // 0xc37168: r2 = true
    //     0xc37168: add             x2, NULL, #0x20  ; true
    // 0xc3716c: StoreField: r0->field_27 = r2
    //     0xc3716c: stur            w2, [x0, #0x27]
    // 0xc37170: StoreField: r0->field_2f = r2
    //     0xc37170: stur            w2, [x0, #0x2f]
    // 0xc37174: StoreField: r0->field_33 = r2
    //     0xc37174: stur            w2, [x0, #0x33]
    // 0xc37178: StoreField: r0->field_37 = r1
    //     0xc37178: stur            w1, [x0, #0x37]
    // 0xc3717c: StoreField: r0->field_3b = rZR
    //     0xc3717c: stur            xzr, [x0, #0x3b]
    // 0xc37180: r0 = SingleChildScrollView()
    //     0xc37180: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xc37184: mov             x1, x0
    // 0xc37188: r0 = Instance_Axis
    //     0xc37188: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc3718c: stur            x1, [fp, #-8]
    // 0xc37190: StoreField: r1->field_b = r0
    //     0xc37190: stur            w0, [x1, #0xb]
    // 0xc37194: r0 = false
    //     0xc37194: add             x0, NULL, #0x30  ; false
    // 0xc37198: StoreField: r1->field_f = r0
    //     0xc37198: stur            w0, [x1, #0xf]
    // 0xc3719c: ldur            x2, [fp, #-0x30]
    // 0xc371a0: StoreField: r1->field_13 = r2
    //     0xc371a0: stur            w2, [x1, #0x13]
    // 0xc371a4: r2 = Instance_BouncingScrollPhysics
    //     0xc371a4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29168] Obj!BouncingScrollPhysics@e846f1
    //     0xc371a8: ldr             x2, [x2, #0x168]
    // 0xc371ac: StoreField: r1->field_1f = r2
    //     0xc371ac: stur            w2, [x1, #0x1f]
    // 0xc371b0: ldur            x2, [fp, #-0x38]
    // 0xc371b4: StoreField: r1->field_23 = r2
    //     0xc371b4: stur            w2, [x1, #0x23]
    // 0xc371b8: r2 = Instance_DragStartBehavior
    //     0xc371b8: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc371bc: StoreField: r1->field_27 = r2
    //     0xc371bc: stur            w2, [x1, #0x27]
    // 0xc371c0: r3 = Instance_Clip
    //     0xc371c0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc371c4: ldr             x3, [x3, #0xa20]
    // 0xc371c8: StoreField: r1->field_2b = r3
    //     0xc371c8: stur            w3, [x1, #0x2b]
    // 0xc371cc: r3 = Instance_HitTestBehavior
    //     0xc371cc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc371d0: ldr             x3, [x3, #0xa28]
    // 0xc371d4: StoreField: r1->field_2f = r3
    //     0xc371d4: stur            w3, [x1, #0x2f]
    // 0xc371d8: r0 = Scaffold()
    //     0xc371d8: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc371dc: ldur            x1, [fp, #-0x20]
    // 0xc371e0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc371e0: stur            w1, [x0, #0x17]
    // 0xc371e4: ldur            x1, [fp, #-8]
    // 0xc371e8: StoreField: r0->field_1b = r1
    //     0xc371e8: stur            w1, [x0, #0x1b]
    // 0xc371ec: r1 = Instance_AlignmentDirectional
    //     0xc371ec: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc371f0: ldr             x1, [x1, #0xf70]
    // 0xc371f4: StoreField: r0->field_2f = r1
    //     0xc371f4: stur            w1, [x0, #0x2f]
    // 0xc371f8: ldur            x1, [fp, #-0x18]
    // 0xc371fc: StoreField: r0->field_4f = r1
    //     0xc371fc: stur            w1, [x0, #0x4f]
    // 0xc37200: r1 = true
    //     0xc37200: add             x1, NULL, #0x20  ; true
    // 0xc37204: StoreField: r0->field_5f = r1
    //     0xc37204: stur            w1, [x0, #0x5f]
    // 0xc37208: r2 = Instance_DragStartBehavior
    //     0xc37208: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc3720c: StoreField: r0->field_63 = r2
    //     0xc3720c: stur            w2, [x0, #0x63]
    // 0xc37210: r2 = false
    //     0xc37210: add             x2, NULL, #0x30  ; false
    // 0xc37214: StoreField: r0->field_b = r2
    //     0xc37214: stur            w2, [x0, #0xb]
    // 0xc37218: StoreField: r0->field_f = r1
    //     0xc37218: stur            w1, [x0, #0xf]
    // 0xc3721c: StoreField: r0->field_13 = r2
    //     0xc3721c: stur            w2, [x0, #0x13]
    // 0xc37220: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc37220: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc37224: ldr             x2, [x2, #0xf78]
    // 0xc37228: StoreField: r0->field_4b = r2
    //     0xc37228: stur            w2, [x0, #0x4b]
    // 0xc3722c: StoreField: r0->field_6b = r1
    //     0xc3722c: stur            w1, [x0, #0x6b]
    // 0xc37230: StoreField: r0->field_6f = r1
    //     0xc37230: stur            w1, [x0, #0x6f]
    // 0xc37234: LeaveFrame
    //     0xc37234: mov             SP, fp
    //     0xc37238: ldp             fp, lr, [SP], #0x10
    // 0xc3723c: ret
    //     0xc3723c: ret             
    // 0xc37240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc37240: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc37244: b               #0xc36f68
    // 0xc37248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc37248: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _displayName(/* No info */) {
    // ** addr: 0xc37270, size: 0xdc
    // 0xc37270: EnterFrame
    //     0xc37270: stp             fp, lr, [SP, #-0x10]!
    //     0xc37274: mov             fp, SP
    // 0xc37278: CheckStackOverflow
    //     0xc37278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3727c: cmp             SP, x16
    //     0xc37280: b.ls            #0xc37344
    // 0xc37284: LoadField: r0 = r1->field_13
    //     0xc37284: ldur            w0, [x1, #0x13]
    // 0xc37288: DecompressPointer r0
    //     0xc37288: add             x0, x0, HEAP, lsl #32
    // 0xc3728c: cmp             w0, NULL
    // 0xc37290: b.ne            #0xc3729c
    // 0xc37294: r2 = Null
    //     0xc37294: mov             x2, NULL
    // 0xc37298: b               #0xc372a4
    // 0xc3729c: LoadField: r2 = r0->field_7
    //     0xc3729c: ldur            w2, [x0, #7]
    // 0xc372a0: DecompressPointer r2
    //     0xc372a0: add             x2, x2, HEAP, lsl #32
    // 0xc372a4: cmp             w2, NULL
    // 0xc372a8: b.ne            #0xc372b0
    // 0xc372ac: r2 = ""
    //     0xc372ac: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc372b0: LoadField: r3 = r2->field_7
    //     0xc372b0: ldur            w3, [x2, #7]
    // 0xc372b4: cbz             w3, #0xc372c8
    // 0xc372b8: mov             x0, x2
    // 0xc372bc: LeaveFrame
    //     0xc372bc: mov             SP, fp
    //     0xc372c0: ldp             fp, lr, [SP], #0x10
    // 0xc372c4: ret
    //     0xc372c4: ret             
    // 0xc372c8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc372c8: ldur            w2, [x1, #0x17]
    // 0xc372cc: DecompressPointer r2
    //     0xc372cc: add             x2, x2, HEAP, lsl #32
    // 0xc372d0: LoadField: r1 = r2->field_7
    //     0xc372d0: ldur            w1, [x2, #7]
    // 0xc372d4: cbz             w1, #0xc372e0
    // 0xc372d8: mov             x1, x2
    // 0xc372dc: b               #0xc37324
    // 0xc372e0: cmp             w0, NULL
    // 0xc372e4: b.ne            #0xc372f0
    // 0xc372e8: r0 = Null
    //     0xc372e8: mov             x0, NULL
    // 0xc372ec: b               #0xc37314
    // 0xc372f0: LoadField: r1 = r0->field_f
    //     0xc372f0: ldur            w1, [x0, #0xf]
    // 0xc372f4: DecompressPointer r1
    //     0xc372f4: add             x1, x1, HEAP, lsl #32
    // 0xc372f8: LoadField: r2 = r1->field_7
    //     0xc372f8: ldur            w2, [x1, #7]
    // 0xc372fc: cbz             w2, #0xc37308
    // 0xc37300: mov             x0, x1
    // 0xc37304: b               #0xc37314
    // 0xc37308: LoadField: r1 = r0->field_b
    //     0xc37308: ldur            w1, [x0, #0xb]
    // 0xc3730c: DecompressPointer r1
    //     0xc3730c: add             x1, x1, HEAP, lsl #32
    // 0xc37310: mov             x0, x1
    // 0xc37314: cmp             w0, NULL
    // 0xc37318: b.ne            #0xc37320
    // 0xc3731c: r0 = ""
    //     0xc3731c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc37320: mov             x1, x0
    // 0xc37324: LoadField: r0 = r1->field_7
    //     0xc37324: ldur            w0, [x1, #7]
    // 0xc37328: cbnz            w0, #0xc37334
    // 0xc3732c: r0 = ""
    //     0xc3732c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc37330: b               #0xc37338
    // 0xc37334: r0 = basenameWithoutExtension()
    //     0xc37334: bl              #0x749eec  ; [package:path/path.dart] ::basenameWithoutExtension
    // 0xc37338: LeaveFrame
    //     0xc37338: mov             SP, fp
    //     0xc3733c: ldp             fp, lr, [SP], #0x10
    // 0xc37340: ret
    //     0xc37340: ret             
    // 0xc37344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc37344: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc37348: b               #0xc37284
  }
  [closure] void <anonymous closure>(dynamic, RecordBaseFileInfo?, String?, bool) {
    // ** addr: 0xc3734c, size: 0xac
    // 0xc3734c: EnterFrame
    //     0xc3734c: stp             fp, lr, [SP, #-0x10]!
    //     0xc37350: mov             fp, SP
    // 0xc37354: AllocStack(0x10)
    //     0xc37354: sub             SP, SP, #0x10
    // 0xc37358: SetupParameters([dynamic _ /* r0 */])
    //     0xc37358: ldr             x0, [fp, #0x28]
    //     0xc3735c: ldur            w1, [x0, #0x17]
    //     0xc37360: add             x1, x1, HEAP, lsl #32
    //     0xc37364: stur            x1, [fp, #-8]
    // 0xc37368: CheckStackOverflow
    //     0xc37368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3736c: cmp             SP, x16
    //     0xc37370: b.ls            #0xc373f0
    // 0xc37374: r1 = 2
    //     0xc37374: movz            x1, #0x2
    // 0xc37378: r0 = AllocateContext()
    //     0xc37378: bl              #0x1034920  ; AllocateContextStub
    // 0xc3737c: mov             x1, x0
    // 0xc37380: ldur            x0, [fp, #-8]
    // 0xc37384: StoreField: r1->field_b = r0
    //     0xc37384: stur            w0, [x1, #0xb]
    // 0xc37388: ldr             x2, [fp, #0x20]
    // 0xc3738c: StoreField: r1->field_f = r2
    //     0xc3738c: stur            w2, [x1, #0xf]
    // 0xc37390: ldr             x2, [fp, #0x18]
    // 0xc37394: StoreField: r1->field_13 = r2
    //     0xc37394: stur            w2, [x1, #0x13]
    // 0xc37398: LoadField: r3 = r0->field_f
    //     0xc37398: ldur            w3, [x0, #0xf]
    // 0xc3739c: DecompressPointer r3
    //     0xc3739c: add             x3, x3, HEAP, lsl #32
    // 0xc373a0: stur            x3, [fp, #-0x10]
    // 0xc373a4: LoadField: r0 = r3->field_f
    //     0xc373a4: ldur            w0, [x3, #0xf]
    // 0xc373a8: DecompressPointer r0
    //     0xc373a8: add             x0, x0, HEAP, lsl #32
    // 0xc373ac: cmp             w0, NULL
    // 0xc373b0: b.ne            #0xc373c4
    // 0xc373b4: r0 = Null
    //     0xc373b4: mov             x0, NULL
    // 0xc373b8: LeaveFrame
    //     0xc373b8: mov             SP, fp
    //     0xc373bc: ldp             fp, lr, [SP], #0x10
    // 0xc373c0: ret
    //     0xc373c0: ret             
    // 0xc373c4: mov             x2, x1
    // 0xc373c8: r1 = Function '<anonymous closure>':.
    //     0xc373c8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e240] AnonymousClosure: (0xc373f8), in [package:roselink/modules/record_opus/view/opus_record_player_page.dart] _OpusRecordPlayerPageState::build (0xc36f4c)
    //     0xc373cc: ldr             x1, [x1, #0x240]
    // 0xc373d0: r0 = AllocateClosure()
    //     0xc373d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc373d4: ldur            x1, [fp, #-0x10]
    // 0xc373d8: mov             x2, x0
    // 0xc373dc: r0 = setState()
    //     0xc373dc: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc373e0: r0 = Null
    //     0xc373e0: mov             x0, NULL
    // 0xc373e4: LeaveFrame
    //     0xc373e4: mov             SP, fp
    //     0xc373e8: ldp             fp, lr, [SP], #0x10
    // 0xc373ec: ret
    //     0xc373ec: ret             
    // 0xc373f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc373f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc373f4: b               #0xc37374
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc373f8, size: 0x9c
    // 0xc373f8: EnterFrame
    //     0xc373f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc373fc: mov             fp, SP
    // 0xc37400: ldr             x1, [fp, #0x10]
    // 0xc37404: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc37404: ldur            w2, [x1, #0x17]
    // 0xc37408: DecompressPointer r2
    //     0xc37408: add             x2, x2, HEAP, lsl #32
    // 0xc3740c: LoadField: r0 = r2->field_f
    //     0xc3740c: ldur            w0, [x2, #0xf]
    // 0xc37410: DecompressPointer r0
    //     0xc37410: add             x0, x0, HEAP, lsl #32
    // 0xc37414: cmp             w0, NULL
    // 0xc37418: b.eq            #0xc37448
    // 0xc3741c: LoadField: r1 = r2->field_b
    //     0xc3741c: ldur            w1, [x2, #0xb]
    // 0xc37420: DecompressPointer r1
    //     0xc37420: add             x1, x1, HEAP, lsl #32
    // 0xc37424: LoadField: r3 = r1->field_f
    //     0xc37424: ldur            w3, [x1, #0xf]
    // 0xc37428: DecompressPointer r3
    //     0xc37428: add             x3, x3, HEAP, lsl #32
    // 0xc3742c: StoreField: r3->field_13 = r0
    //     0xc3742c: stur            w0, [x3, #0x13]
    //     0xc37430: ldurb           w16, [x3, #-1]
    //     0xc37434: ldurb           w17, [x0, #-1]
    //     0xc37438: and             x16, x17, x16, lsr #2
    //     0xc3743c: tst             x16, HEAP, lsr #32
    //     0xc37440: b.eq            #0xc37448
    //     0xc37444: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc37448: LoadField: r0 = r2->field_13
    //     0xc37448: ldur            w0, [x2, #0x13]
    // 0xc3744c: DecompressPointer r0
    //     0xc3744c: add             x0, x0, HEAP, lsl #32
    // 0xc37450: cmp             w0, NULL
    // 0xc37454: b.eq            #0xc37484
    // 0xc37458: LoadField: r1 = r2->field_b
    //     0xc37458: ldur            w1, [x2, #0xb]
    // 0xc3745c: DecompressPointer r1
    //     0xc3745c: add             x1, x1, HEAP, lsl #32
    // 0xc37460: LoadField: r2 = r1->field_f
    //     0xc37460: ldur            w2, [x1, #0xf]
    // 0xc37464: DecompressPointer r2
    //     0xc37464: add             x2, x2, HEAP, lsl #32
    // 0xc37468: ArrayStore: r2[0] = r0  ; List_4
    //     0xc37468: stur            w0, [x2, #0x17]
    //     0xc3746c: ldurb           w16, [x2, #-1]
    //     0xc37470: ldurb           w17, [x0, #-1]
    //     0xc37474: and             x16, x17, x16, lsr #2
    //     0xc37478: tst             x16, HEAP, lsr #32
    //     0xc3747c: b.eq            #0xc37484
    //     0xc37480: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc37484: r0 = Null
    //     0xc37484: mov             x0, NULL
    // 0xc37488: LeaveFrame
    //     0xc37488: mov             SP, fp
    //     0xc3748c: ldp             fp, lr, [SP], #0x10
    // 0xc37490: ret
    //     0xc37490: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc5e48, size: 0x58
    // 0xcc5e48: r2 = ""
    //     0xcc5e48: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcc5e4c: LoadField: r3 = r1->field_b
    //     0xcc5e4c: ldur            w3, [x1, #0xb]
    // 0xcc5e50: DecompressPointer r3
    //     0xcc5e50: add             x3, x3, HEAP, lsl #32
    // 0xcc5e54: cmp             w3, NULL
    // 0xcc5e58: b.eq            #0xcc5e94
    // 0xcc5e5c: LoadField: r0 = r3->field_f
    //     0xcc5e5c: ldur            w0, [x3, #0xf]
    // 0xcc5e60: DecompressPointer r0
    //     0xcc5e60: add             x0, x0, HEAP, lsl #32
    // 0xcc5e64: StoreField: r1->field_13 = r0
    //     0xcc5e64: stur            w0, [x1, #0x13]
    //     0xcc5e68: ldurb           w16, [x1, #-1]
    //     0xcc5e6c: ldurb           w17, [x0, #-1]
    //     0xcc5e70: and             x16, x17, x16, lsr #2
    //     0xcc5e74: tst             x16, HEAP, lsr #32
    //     0xcc5e78: b.eq            #0xcc5e88
    //     0xcc5e7c: str             lr, [SP, #-8]!
    //     0xcc5e80: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xcc5e84: ldr             lr, [SP], #8
    // 0xcc5e88: ArrayStore: r1[0] = r2  ; List_4
    //     0xcc5e88: stur            w2, [x1, #0x17]
    // 0xcc5e8c: r0 = Null
    //     0xcc5e8c: mov             x0, NULL
    // 0xcc5e90: ret
    //     0xcc5e90: ret             
    // 0xcc5e94: EnterFrame
    //     0xcc5e94: stp             fp, lr, [SP, #-0x10]!
    //     0xcc5e98: mov             fp, SP
    // 0xcc5e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc5e9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf7c2c, size: 0x30
    // 0xcf7c2c: EnterFrame
    //     0xcf7c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf7c30: mov             fp, SP
    // 0xcf7c34: CheckStackOverflow
    //     0xcf7c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf7c38: cmp             SP, x16
    //     0xcf7c3c: b.ls            #0xcf7c54
    // 0xcf7c40: r0 = _stopCurrentPlayback()
    //     0xcf7c40: bl              #0xcf7c5c  ; [package:roselink/modules/record_opus/view/opus_record_player_page.dart] _OpusRecordPlayerPageState::_stopCurrentPlayback
    // 0xcf7c44: r0 = Null
    //     0xcf7c44: mov             x0, NULL
    // 0xcf7c48: LeaveFrame
    //     0xcf7c48: mov             SP, fp
    //     0xcf7c4c: ldp             fp, lr, [SP], #0x10
    // 0xcf7c50: ret
    //     0xcf7c50: ret             
    // 0xcf7c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf7c54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf7c58: b               #0xcf7c40
  }
  _ _stopCurrentPlayback(/* No info */) {
    // ** addr: 0xcf7c5c, size: 0xa4
    // 0xcf7c5c: EnterFrame
    //     0xcf7c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf7c60: mov             fp, SP
    // 0xcf7c64: AllocStack(0x18)
    //     0xcf7c64: sub             SP, SP, #0x18
    // 0xcf7c68: CheckStackOverflow
    //     0xcf7c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf7c6c: cmp             SP, x16
    //     0xcf7c70: b.ls            #0xcf7cf8
    // 0xcf7c74: r0 = _relatedPlaybackPaths()
    //     0xcf7c74: bl              #0xcf7d00  ; [package:roselink/modules/record_opus/view/opus_record_player_page.dart] _OpusRecordPlayerPageState::_relatedPlaybackPaths
    // 0xcf7c78: stur            x0, [fp, #-8]
    // 0xcf7c7c: r0 = LoadStaticField(0x1740)
    //     0xcf7c7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf7c80: ldr             x0, [x0, #0x2e80]
    // 0xcf7c84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf7c88: cmp             w0, w16
    // 0xcf7c8c: b.ne            #0xcf7c9c
    // 0xcf7c90: r2 = recordController
    //     0xcf7c90: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xcf7c94: ldr             x2, [x2, #0x500]
    // 0xcf7c98: r0 = InitLateFinalStaticField()
    //     0xcf7c98: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf7c9c: stur            x0, [fp, #-0x18]
    // 0xcf7ca0: LoadField: r2 = r0->field_27
    //     0xcf7ca0: ldur            w2, [x0, #0x27]
    // 0xcf7ca4: DecompressPointer r2
    //     0xcf7ca4: add             x2, x2, HEAP, lsl #32
    // 0xcf7ca8: mov             x1, x2
    // 0xcf7cac: stur            x2, [fp, #-0x10]
    // 0xcf7cb0: r0 = value()
    //     0xcf7cb0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcf7cb4: ldur            x1, [fp, #-8]
    // 0xcf7cb8: mov             x2, x0
    // 0xcf7cbc: r0 = contains()
    //     0xcf7cbc: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xcf7cc0: tbz             w0, #4, #0xcf7cd4
    // 0xcf7cc4: r0 = Null
    //     0xcf7cc4: mov             x0, NULL
    // 0xcf7cc8: LeaveFrame
    //     0xcf7cc8: mov             SP, fp
    //     0xcf7ccc: ldp             fp, lr, [SP], #0x10
    // 0xcf7cd0: ret
    //     0xcf7cd0: ret             
    // 0xcf7cd4: ldur            x1, [fp, #-0x18]
    // 0xcf7cd8: r0 = stop()
    //     0xcf7cd8: bl              #0x74425c  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::stop
    // 0xcf7cdc: ldur            x1, [fp, #-0x10]
    // 0xcf7ce0: r2 = ""
    //     0xcf7ce0: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcf7ce4: r0 = value=()
    //     0xcf7ce4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcf7ce8: r0 = Null
    //     0xcf7ce8: mov             x0, NULL
    // 0xcf7cec: LeaveFrame
    //     0xcf7cec: mov             SP, fp
    //     0xcf7cf0: ldp             fp, lr, [SP], #0x10
    // 0xcf7cf4: ret
    //     0xcf7cf4: ret             
    // 0xcf7cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf7cf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf7cfc: b               #0xcf7c74
  }
  get _ _relatedPlaybackPaths(/* No info */) {
    // ** addr: 0xcf7d00, size: 0x29c
    // 0xcf7d00: EnterFrame
    //     0xcf7d00: stp             fp, lr, [SP, #-0x10]!
    //     0xcf7d04: mov             fp, SP
    // 0xcf7d08: AllocStack(0x40)
    //     0xcf7d08: sub             SP, SP, #0x40
    // 0xcf7d0c: SetupParameters(_OpusRecordPlayerPageState this /* r1 => r0, fp-0x8 */)
    //     0xcf7d0c: mov             x0, x1
    //     0xcf7d10: stur            x1, [fp, #-8]
    // 0xcf7d14: CheckStackOverflow
    //     0xcf7d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf7d18: cmp             SP, x16
    //     0xcf7d1c: b.ls            #0xcf7f8c
    // 0xcf7d20: r1 = <String>
    //     0xcf7d20: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcf7d24: r0 = _Set()
    //     0xcf7d24: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xcf7d28: mov             x3, x0
    // 0xcf7d2c: r0 = _Uint32List
    //     0xcf7d2c: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xcf7d30: stur            x3, [fp, #-0x10]
    // 0xcf7d34: StoreField: r3->field_1b = r0
    //     0xcf7d34: stur            w0, [x3, #0x1b]
    // 0xcf7d38: StoreField: r3->field_b = rZR
    //     0xcf7d38: stur            wzr, [x3, #0xb]
    // 0xcf7d3c: r0 = const []
    //     0xcf7d3c: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xcf7d40: StoreField: r3->field_f = r0
    //     0xcf7d40: stur            w0, [x3, #0xf]
    // 0xcf7d44: StoreField: r3->field_13 = rZR
    //     0xcf7d44: stur            wzr, [x3, #0x13]
    // 0xcf7d48: ArrayStore: r3[0] = rZR  ; List_4
    //     0xcf7d48: stur            wzr, [x3, #0x17]
    // 0xcf7d4c: ldur            x0, [fp, #-8]
    // 0xcf7d50: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xcf7d50: ldur            w2, [x0, #0x17]
    // 0xcf7d54: DecompressPointer r2
    //     0xcf7d54: add             x2, x2, HEAP, lsl #32
    // 0xcf7d58: mov             x1, x3
    // 0xcf7d5c: r0 = add()
    //     0xcf7d5c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xcf7d60: ldur            x0, [fp, #-8]
    // 0xcf7d64: LoadField: r1 = r0->field_13
    //     0xcf7d64: ldur            w1, [x0, #0x13]
    // 0xcf7d68: DecompressPointer r1
    //     0xcf7d68: add             x1, x1, HEAP, lsl #32
    // 0xcf7d6c: cmp             w1, NULL
    // 0xcf7d70: b.ne            #0xcf7d7c
    // 0xcf7d74: r1 = Null
    //     0xcf7d74: mov             x1, NULL
    // 0xcf7d78: b               #0xcf7d88
    // 0xcf7d7c: LoadField: r2 = r1->field_b
    //     0xcf7d7c: ldur            w2, [x1, #0xb]
    // 0xcf7d80: DecompressPointer r2
    //     0xcf7d80: add             x2, x2, HEAP, lsl #32
    // 0xcf7d84: mov             x1, x2
    // 0xcf7d88: cmp             w1, NULL
    // 0xcf7d8c: b.ne            #0xcf7d98
    // 0xcf7d90: r2 = ""
    //     0xcf7d90: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcf7d94: b               #0xcf7d9c
    // 0xcf7d98: mov             x2, x1
    // 0xcf7d9c: ldur            x1, [fp, #-0x10]
    // 0xcf7da0: r0 = add()
    //     0xcf7da0: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xcf7da4: ldur            x0, [fp, #-8]
    // 0xcf7da8: LoadField: r1 = r0->field_13
    //     0xcf7da8: ldur            w1, [x0, #0x13]
    // 0xcf7dac: DecompressPointer r1
    //     0xcf7dac: add             x1, x1, HEAP, lsl #32
    // 0xcf7db0: cmp             w1, NULL
    // 0xcf7db4: b.ne            #0xcf7dc0
    // 0xcf7db8: r0 = Null
    //     0xcf7db8: mov             x0, NULL
    // 0xcf7dbc: b               #0xcf7dc8
    // 0xcf7dc0: LoadField: r0 = r1->field_f
    //     0xcf7dc0: ldur            w0, [x1, #0xf]
    // 0xcf7dc4: DecompressPointer r0
    //     0xcf7dc4: add             x0, x0, HEAP, lsl #32
    // 0xcf7dc8: cmp             w0, NULL
    // 0xcf7dcc: b.ne            #0xcf7dd8
    // 0xcf7dd0: r2 = ""
    //     0xcf7dd0: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcf7dd4: b               #0xcf7ddc
    // 0xcf7dd8: mov             x2, x0
    // 0xcf7ddc: ldur            x1, [fp, #-0x10]
    // 0xcf7de0: r0 = add()
    //     0xcf7de0: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xcf7de4: ldur            x1, [fp, #-0x10]
    // 0xcf7de8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf7de8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf7dec: r0 = toList()
    //     0xcf7dec: bl              #0xa37098  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0xcf7df0: mov             x3, x0
    // 0xcf7df4: stur            x3, [fp, #-0x30]
    // 0xcf7df8: LoadField: r4 = r3->field_7
    //     0xcf7df8: ldur            w4, [x3, #7]
    // 0xcf7dfc: DecompressPointer r4
    //     0xcf7dfc: add             x4, x4, HEAP, lsl #32
    // 0xcf7e00: stur            x4, [fp, #-0x28]
    // 0xcf7e04: LoadField: r0 = r3->field_b
    //     0xcf7e04: ldur            w0, [x3, #0xb]
    // 0xcf7e08: r5 = LoadInt32Instr(r0)
    //     0xcf7e08: sbfx            x5, x0, #1, #0x1f
    // 0xcf7e0c: stur            x5, [fp, #-0x20]
    // 0xcf7e10: r0 = 0
    //     0xcf7e10: movz            x0, #0
    // 0xcf7e14: CheckStackOverflow
    //     0xcf7e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf7e18: cmp             SP, x16
    //     0xcf7e1c: b.ls            #0xcf7f94
    // 0xcf7e20: LoadField: r1 = r3->field_b
    //     0xcf7e20: ldur            w1, [x3, #0xb]
    // 0xcf7e24: r2 = LoadInt32Instr(r1)
    //     0xcf7e24: sbfx            x2, x1, #1, #0x1f
    // 0xcf7e28: cmp             x5, x2
    // 0xcf7e2c: b.ne            #0xcf7f6c
    // 0xcf7e30: cmp             x0, x2
    // 0xcf7e34: b.ge            #0xcf7f3c
    // 0xcf7e38: LoadField: r1 = r3->field_f
    //     0xcf7e38: ldur            w1, [x3, #0xf]
    // 0xcf7e3c: DecompressPointer r1
    //     0xcf7e3c: add             x1, x1, HEAP, lsl #32
    // 0xcf7e40: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xcf7e40: add             x16, x1, x0, lsl #2
    //     0xcf7e44: ldur            w6, [x16, #0xf]
    // 0xcf7e48: DecompressPointer r6
    //     0xcf7e48: add             x6, x6, HEAP, lsl #32
    // 0xcf7e4c: stur            x6, [fp, #-8]
    // 0xcf7e50: add             x7, x0, #1
    // 0xcf7e54: stur            x7, [fp, #-0x18]
    // 0xcf7e58: cmp             w6, NULL
    // 0xcf7e5c: b.ne            #0xcf7e90
    // 0xcf7e60: mov             x0, x6
    // 0xcf7e64: mov             x2, x4
    // 0xcf7e68: r1 = Null
    //     0xcf7e68: mov             x1, NULL
    // 0xcf7e6c: cmp             w2, NULL
    // 0xcf7e70: b.eq            #0xcf7e90
    // 0xcf7e74: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcf7e74: ldur            w4, [x2, #0x17]
    // 0xcf7e78: DecompressPointer r4
    //     0xcf7e78: add             x4, x4, HEAP, lsl #32
    // 0xcf7e7c: r8 = X0
    //     0xcf7e7c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcf7e80: LoadField: r9 = r4->field_7
    //     0xcf7e80: ldur            x9, [x4, #7]
    // 0xcf7e84: r3 = Null
    //     0xcf7e84: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e248] Null
    //     0xcf7e88: ldr             x3, [x3, #0x248]
    // 0xcf7e8c: blr             x9
    // 0xcf7e90: ldur            x2, [fp, #-8]
    // 0xcf7e94: LoadField: r0 = r2->field_7
    //     0xcf7e94: ldur            w0, [x2, #7]
    // 0xcf7e98: cbz             w0, #0xcf7f28
    // 0xcf7e9c: r0 = LoadStaticField(0xaec)
    //     0xcf7e9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf7ea0: ldr             x0, [x0, #0x15d8]
    // 0xcf7ea4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf7ea8: cmp             w0, w16
    // 0xcf7eac: b.ne            #0xcf7ebc
    // 0xcf7eb0: r2 = context
    //     0xcf7eb0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0xcf7eb4: ldr             x2, [x2, #0x138]
    // 0xcf7eb8: r0 = InitLateFinalStaticField()
    //     0xcf7eb8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf7ebc: mov             x1, x0
    // 0xcf7ec0: ldur            x2, [fp, #-8]
    // 0xcf7ec4: r3 = ".opus"
    //     0xcf7ec4: add             x3, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0xcf7ec8: ldr             x3, [x3, #0x740]
    // 0xcf7ecc: stur            x0, [fp, #-0x38]
    // 0xcf7ed0: r0 = setExtension()
    //     0xcf7ed0: bl              #0x746be8  ; [package:path/src/context.dart] Context::setExtension
    // 0xcf7ed4: ldur            x1, [fp, #-0x10]
    // 0xcf7ed8: mov             x2, x0
    // 0xcf7edc: stur            x0, [fp, #-0x40]
    // 0xcf7ee0: r0 = _hashCode()
    //     0xcf7ee0: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xcf7ee4: ldur            x1, [fp, #-0x10]
    // 0xcf7ee8: ldur            x2, [fp, #-0x40]
    // 0xcf7eec: mov             x3, x0
    // 0xcf7ef0: r0 = _add()
    //     0xcf7ef0: bl              #0x6a63ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xcf7ef4: ldur            x1, [fp, #-0x38]
    // 0xcf7ef8: ldur            x2, [fp, #-8]
    // 0xcf7efc: r3 = ".wav"
    //     0xcf7efc: add             x3, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xcf7f00: ldr             x3, [x3, #0x738]
    // 0xcf7f04: r0 = setExtension()
    //     0xcf7f04: bl              #0x746be8  ; [package:path/src/context.dart] Context::setExtension
    // 0xcf7f08: ldur            x1, [fp, #-0x10]
    // 0xcf7f0c: mov             x2, x0
    // 0xcf7f10: stur            x0, [fp, #-8]
    // 0xcf7f14: r0 = _hashCode()
    //     0xcf7f14: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xcf7f18: ldur            x1, [fp, #-0x10]
    // 0xcf7f1c: ldur            x2, [fp, #-8]
    // 0xcf7f20: mov             x3, x0
    // 0xcf7f24: r0 = _add()
    //     0xcf7f24: bl              #0x6a63ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xcf7f28: ldur            x0, [fp, #-0x18]
    // 0xcf7f2c: ldur            x3, [fp, #-0x30]
    // 0xcf7f30: ldur            x4, [fp, #-0x28]
    // 0xcf7f34: ldur            x5, [fp, #-0x20]
    // 0xcf7f38: b               #0xcf7e14
    // 0xcf7f3c: r1 = Function '<anonymous closure>':.
    //     0xcf7f3c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e258] AnonymousClosure: static (0x690e04), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x6900d0)
    //     0xcf7f40: ldr             x1, [x1, #0x258]
    // 0xcf7f44: r2 = Null
    //     0xcf7f44: mov             x2, NULL
    // 0xcf7f48: r0 = AllocateClosure()
    //     0xcf7f48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf7f4c: ldur            x1, [fp, #-0x10]
    // 0xcf7f50: mov             x2, x0
    // 0xcf7f54: r0 = where()
    //     0xcf7f54: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xcf7f58: mov             x1, x0
    // 0xcf7f5c: r0 = toSet()
    //     0xcf7f5c: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xcf7f60: LeaveFrame
    //     0xcf7f60: mov             SP, fp
    //     0xcf7f64: ldp             fp, lr, [SP], #0x10
    // 0xcf7f68: ret
    //     0xcf7f68: ret             
    // 0xcf7f6c: mov             x0, x3
    // 0xcf7f70: r0 = ConcurrentModificationError()
    //     0xcf7f70: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xcf7f74: mov             x1, x0
    // 0xcf7f78: ldur            x0, [fp, #-0x30]
    // 0xcf7f7c: StoreField: r1->field_b = r0
    //     0xcf7f7c: stur            w0, [x1, #0xb]
    // 0xcf7f80: mov             x0, x1
    // 0xcf7f84: r0 = Throw()
    //     0xcf7f84: bl              #0x1033c14  ; ThrowStub
    // 0xcf7f88: brk             #0
    // 0xcf7f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf7f8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf7f90: b               #0xcf7d20
    // 0xcf7f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf7f94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf7f98: b               #0xcf7e20
  }
}

// class id: 5354, size: 0x14, field offset: 0xc
//   const constructor, 
class OpusRecordPlayerPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb820, size: 0x2c
    // 0xceb820: EnterFrame
    //     0xceb820: stp             fp, lr, [SP, #-0x10]!
    //     0xceb824: mov             fp, SP
    // 0xceb828: mov             x0, x1
    // 0xceb82c: r1 = <OpusRecordPlayerPage>
    //     0xceb82c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54760] TypeArguments: <OpusRecordPlayerPage>
    //     0xceb830: ldr             x1, [x1, #0x760]
    // 0xceb834: r0 = _OpusRecordPlayerPageState()
    //     0xceb834: bl              #0xceb84c  ; Allocate_OpusRecordPlayerPageStateStub -> _OpusRecordPlayerPageState (size=0x1c)
    // 0xceb838: r1 = ""
    //     0xceb838: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xceb83c: ArrayStore: r0[0] = r1  ; List_4
    //     0xceb83c: stur            w1, [x0, #0x17]
    // 0xceb840: LeaveFrame
    //     0xceb840: mov             SP, fp
    //     0xceb844: ldp             fp, lr, [SP], #0x10
    // 0xceb848: ret
    //     0xceb848: ret             
  }
}
