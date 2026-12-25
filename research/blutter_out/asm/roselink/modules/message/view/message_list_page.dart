// lib: , url: package:roselink/modules/message/view/message_list_page.dart

// class id: 1050236, size: 0x8
class :: {
}

// class id: 4849, size: 0x3c, field offset: 0x14
class _MessageListPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc2313c, size: 0xc0
    // 0xc2313c: EnterFrame
    //     0xc2313c: stp             fp, lr, [SP, #-0x10]!
    //     0xc23140: mov             fp, SP
    // 0xc23144: AllocStack(0x18)
    //     0xc23144: sub             SP, SP, #0x18
    // 0xc23148: SetupParameters(_MessageListPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc23148: mov             x0, x2
    //     0xc2314c: stur            x2, [fp, #-0x10]
    //     0xc23150: mov             x2, x1
    //     0xc23154: stur            x1, [fp, #-8]
    // 0xc23158: CheckStackOverflow
    //     0xc23158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2315c: cmp             SP, x16
    //     0xc23160: b.ls            #0xc231f4
    // 0xc23164: mov             x1, x0
    // 0xc23168: r0 = of()
    //     0xc23168: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc2316c: LoadField: r3 = r0->field_5f
    //     0xc2316c: ldur            w3, [x0, #0x5f]
    // 0xc23170: DecompressPointer r3
    //     0xc23170: add             x3, x3, HEAP, lsl #32
    // 0xc23174: ldur            x1, [fp, #-8]
    // 0xc23178: ldur            x2, [fp, #-0x10]
    // 0xc2317c: stur            x3, [fp, #-0x18]
    // 0xc23180: r0 = _buildBody()
    //     0xc23180: bl              #0xc231fc  ; [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_buildBody
    // 0xc23184: stur            x0, [fp, #-8]
    // 0xc23188: r0 = Scaffold()
    //     0xc23188: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc2318c: r1 = Instance_RAppBar
    //     0xc2318c: add             x1, PP, #0x45, lsl #12  ; [pp+0x452b0] Obj!RAppBar@e97701
    //     0xc23190: ldr             x1, [x1, #0x2b0]
    // 0xc23194: ArrayStore: r0[0] = r1  ; List_4
    //     0xc23194: stur            w1, [x0, #0x17]
    // 0xc23198: ldur            x1, [fp, #-8]
    // 0xc2319c: StoreField: r0->field_1b = r1
    //     0xc2319c: stur            w1, [x0, #0x1b]
    // 0xc231a0: r1 = Instance_AlignmentDirectional
    //     0xc231a0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc231a4: ldr             x1, [x1, #0xf70]
    // 0xc231a8: StoreField: r0->field_2f = r1
    //     0xc231a8: stur            w1, [x0, #0x2f]
    // 0xc231ac: ldur            x1, [fp, #-0x18]
    // 0xc231b0: StoreField: r0->field_4f = r1
    //     0xc231b0: stur            w1, [x0, #0x4f]
    // 0xc231b4: r1 = true
    //     0xc231b4: add             x1, NULL, #0x20  ; true
    // 0xc231b8: StoreField: r0->field_5f = r1
    //     0xc231b8: stur            w1, [x0, #0x5f]
    // 0xc231bc: r2 = Instance_DragStartBehavior
    //     0xc231bc: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc231c0: StoreField: r0->field_63 = r2
    //     0xc231c0: stur            w2, [x0, #0x63]
    // 0xc231c4: r2 = false
    //     0xc231c4: add             x2, NULL, #0x30  ; false
    // 0xc231c8: StoreField: r0->field_b = r2
    //     0xc231c8: stur            w2, [x0, #0xb]
    // 0xc231cc: StoreField: r0->field_f = r1
    //     0xc231cc: stur            w1, [x0, #0xf]
    // 0xc231d0: StoreField: r0->field_13 = r2
    //     0xc231d0: stur            w2, [x0, #0x13]
    // 0xc231d4: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc231d4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc231d8: ldr             x2, [x2, #0xf78]
    // 0xc231dc: StoreField: r0->field_4b = r2
    //     0xc231dc: stur            w2, [x0, #0x4b]
    // 0xc231e0: StoreField: r0->field_6b = r1
    //     0xc231e0: stur            w1, [x0, #0x6b]
    // 0xc231e4: StoreField: r0->field_6f = r1
    //     0xc231e4: stur            w1, [x0, #0x6f]
    // 0xc231e8: LeaveFrame
    //     0xc231e8: mov             SP, fp
    //     0xc231ec: ldp             fp, lr, [SP], #0x10
    // 0xc231f0: ret
    //     0xc231f0: ret             
    // 0xc231f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc231f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc231f8: b               #0xc23164
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0xc231fc, size: 0xd38
    // 0xc231fc: EnterFrame
    //     0xc231fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc23200: mov             fp, SP
    // 0xc23204: AllocStack(0xb8)
    //     0xc23204: sub             SP, SP, #0xb8
    // 0xc23208: SetupParameters(_MessageListPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc23208: stur            x1, [fp, #-8]
    //     0xc2320c: mov             x16, x2
    //     0xc23210: mov             x2, x1
    //     0xc23214: mov             x1, x16
    //     0xc23218: stur            x1, [fp, #-0x10]
    // 0xc2321c: CheckStackOverflow
    //     0xc2321c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc23220: cmp             SP, x16
    //     0xc23224: b.ls            #0xc23e38
    // 0xc23228: r1 = 1
    //     0xc23228: movz            x1, #0x1
    // 0xc2322c: r0 = AllocateContext()
    //     0xc2322c: bl              #0x1034920  ; AllocateContextStub
    // 0xc23230: ldur            x2, [fp, #-8]
    // 0xc23234: stur            x0, [fp, #-0x60]
    // 0xc23238: StoreField: r0->field_f = r2
    //     0xc23238: stur            w2, [x0, #0xf]
    // 0xc2323c: LoadField: r1 = r2->field_2b
    //     0xc2323c: ldur            w1, [x2, #0x2b]
    // 0xc23240: DecompressPointer r1
    //     0xc23240: add             x1, x1, HEAP, lsl #32
    // 0xc23244: tbnz            w1, #4, #0xc232b0
    // 0xc23248: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc23248: ldur            w1, [x2, #0x17]
    // 0xc2324c: DecompressPointer r1
    //     0xc2324c: add             x1, x1, HEAP, lsl #32
    // 0xc23250: LoadField: r3 = r1->field_b
    //     0xc23250: ldur            w3, [x1, #0xb]
    // 0xc23254: cbnz            w3, #0xc232a4
    // 0xc23258: r0 = indicatorColor()
    //     0xc23258: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc2325c: stur            x0, [fp, #-0x18]
    // 0xc23260: r0 = CircularProgressIndicator()
    //     0xc23260: bl              #0xa98bf8  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xc23264: mov             x1, x0
    // 0xc23268: r0 = Instance__ActivityIndicatorType
    //     0xc23268: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fd8] Obj!_ActivityIndicatorType@ea3651
    //     0xc2326c: ldr             x0, [x0, #0xfd8]
    // 0xc23270: stur            x1, [fp, #-0x20]
    // 0xc23274: StoreField: r1->field_23 = r0
    //     0xc23274: stur            w0, [x1, #0x23]
    // 0xc23278: ldur            x0, [fp, #-0x18]
    // 0xc2327c: StoreField: r1->field_13 = r0
    //     0xc2327c: stur            w0, [x1, #0x13]
    // 0xc23280: r0 = Center()
    //     0xc23280: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc23284: r1 = Instance_Alignment
    //     0xc23284: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc23288: ldr             x1, [x1, #0xb70]
    // 0xc2328c: StoreField: r0->field_f = r1
    //     0xc2328c: stur            w1, [x0, #0xf]
    // 0xc23290: ldur            x1, [fp, #-0x20]
    // 0xc23294: StoreField: r0->field_b = r1
    //     0xc23294: stur            w1, [x0, #0xb]
    // 0xc23298: LeaveFrame
    //     0xc23298: mov             SP, fp
    //     0xc2329c: ldp             fp, lr, [SP], #0x10
    // 0xc232a0: ret
    //     0xc232a0: ret             
    // 0xc232a4: r1 = Instance_Alignment
    //     0xc232a4: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc232a8: ldr             x1, [x1, #0xb70]
    // 0xc232ac: b               #0xc232b8
    // 0xc232b0: r1 = Instance_Alignment
    //     0xc232b0: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc232b4: ldr             x1, [x1, #0xb70]
    // 0xc232b8: LoadField: r3 = r2->field_33
    //     0xc232b8: ldur            w3, [x2, #0x33]
    // 0xc232bc: DecompressPointer r3
    //     0xc232bc: add             x3, x3, HEAP, lsl #32
    // 0xc232c0: cmp             w3, NULL
    // 0xc232c4: b.eq            #0xc236ac
    // 0xc232c8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc232c8: ldur            w3, [x2, #0x17]
    // 0xc232cc: DecompressPointer r3
    //     0xc232cc: add             x3, x3, HEAP, lsl #32
    // 0xc232d0: LoadField: r4 = r3->field_b
    //     0xc232d0: ldur            w4, [x3, #0xb]
    // 0xc232d4: cbnz            w4, #0xc236a0
    // 0xc232d8: r0 = LoadStaticField(0x15e8)
    //     0xc232d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc232dc: ldr             x0, [x0, #0x2bd0]
    // 0xc232e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc232e4: cmp             w0, w16
    // 0xc232e8: b.ne            #0xc232f8
    // 0xc232ec: r2 = themes
    //     0xc232ec: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc232f0: ldr             x2, [x2, #0x8c0]
    // 0xc232f4: r0 = InitLateStaticField()
    //     0xc232f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc232f8: r0 = LoadStaticField(0x150c)
    //     0xc232f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc232fc: ldr             x0, [x0, #0x2a18]
    // 0xc23300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc23304: cmp             w0, w16
    // 0xc23308: b.ne            #0xc23318
    // 0xc2330c: r2 = adapt
    //     0xc2330c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc23310: ldr             x2, [x2, #0x8d0]
    // 0xc23314: r0 = InitLateStaticField()
    //     0xc23314: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc23318: mov             x1, x0
    // 0xc2331c: d0 = 32.000000
    //     0xc2331c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc23320: ldr             d0, [x17, #0x8d8]
    // 0xc23324: r0 = setRpx()
    //     0xc23324: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc23328: stur            d0, [fp, #-0x70]
    // 0xc2332c: r0 = EdgeInsets()
    //     0xc2332c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc23330: ldur            d0, [fp, #-0x70]
    // 0xc23334: stur            x0, [fp, #-0x18]
    // 0xc23338: StoreField: r0->field_7 = d0
    //     0xc23338: stur            d0, [x0, #7]
    // 0xc2333c: StoreField: r0->field_f = rZR
    //     0xc2333c: stur            xzr, [x0, #0xf]
    // 0xc23340: ArrayStore: r0[0] = d0  ; List_8
    //     0xc23340: stur            d0, [x0, #0x17]
    // 0xc23344: StoreField: r0->field_1f = rZR
    //     0xc23344: stur            xzr, [x0, #0x1f]
    // 0xc23348: r1 = LoadStaticField(0x150c)
    //     0xc23348: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2334c: ldr             x1, [x1, #0x2a18]
    //     0xc23350: add             x17, PP, #0x13, lsl #12  ; [pp+0x13478] IMM: double(90) from 0x4056800000000000
    //     0xc23354: ldr             d0, [x17, #0x478]
    // 0xc23358: r0 = setRpx()
    //     0xc23358: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc2335c: ldur            x1, [fp, #-0x10]
    // 0xc23360: stur            d0, [fp, #-0x70]
    // 0xc23364: r0 = of()
    //     0xc23364: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc23368: LoadField: r1 = r0->field_53
    //     0xc23368: ldur            w1, [x0, #0x53]
    // 0xc2336c: DecompressPointer r1
    //     0xc2336c: add             x1, x1, HEAP, lsl #32
    // 0xc23370: stur            x1, [fp, #-0x20]
    // 0xc23374: r0 = Icon()
    //     0xc23374: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc23378: mov             x2, x0
    // 0xc2337c: r0 = Instance_IconData
    //     0xc2337c: add             x0, PP, #0x45, lsl #12  ; [pp+0x452b8] Obj!IconData@e839c1
    //     0xc23380: ldr             x0, [x0, #0x2b8]
    // 0xc23384: stur            x2, [fp, #-0x28]
    // 0xc23388: StoreField: r2->field_b = r0
    //     0xc23388: stur            w0, [x2, #0xb]
    // 0xc2338c: ldur            d0, [fp, #-0x70]
    // 0xc23390: r0 = inline_Allocate_Double()
    //     0xc23390: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc23394: add             x0, x0, #0x10
    //     0xc23398: cmp             x1, x0
    //     0xc2339c: b.ls            #0xc23e40
    //     0xc233a0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc233a4: sub             x0, x0, #0xf
    //     0xc233a8: movz            x1, #0xe15c
    //     0xc233ac: movk            x1, #0x3, lsl #16
    //     0xc233b0: stur            x1, [x0, #-1]
    // 0xc233b4: dmb             ishst
    // 0xc233b8: StoreField: r0->field_7 = d0
    //     0xc233b8: stur            d0, [x0, #7]
    // 0xc233bc: StoreField: r2->field_f = r0
    //     0xc233bc: stur            w0, [x2, #0xf]
    // 0xc233c0: ldur            x0, [fp, #-0x20]
    // 0xc233c4: StoreField: r2->field_23 = r0
    //     0xc233c4: stur            w0, [x2, #0x23]
    // 0xc233c8: r1 = LoadStaticField(0x150c)
    //     0xc233c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc233cc: ldr             x1, [x1, #0x2a18]
    // 0xc233d0: d0 = 24.000000
    //     0xc233d0: fmov            d0, #24.00000000
    // 0xc233d4: r0 = setRpx()
    //     0xc233d4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc233d8: r0 = inline_Allocate_Double()
    //     0xc233d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc233dc: add             x0, x0, #0x10
    //     0xc233e0: cmp             x1, x0
    //     0xc233e4: b.ls            #0xc23e58
    //     0xc233e8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc233ec: sub             x0, x0, #0xf
    //     0xc233f0: movz            x1, #0xe15c
    //     0xc233f4: movk            x1, #0x3, lsl #16
    //     0xc233f8: stur            x1, [x0, #-1]
    // 0xc233fc: dmb             ishst
    // 0xc23400: StoreField: r0->field_7 = d0
    //     0xc23400: stur            d0, [x0, #7]
    // 0xc23404: stur            x0, [fp, #-0x20]
    // 0xc23408: r0 = SizedBox()
    //     0xc23408: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc2340c: mov             x2, x0
    // 0xc23410: ldur            x0, [fp, #-0x20]
    // 0xc23414: stur            x2, [fp, #-0x30]
    // 0xc23418: StoreField: r2->field_13 = r0
    //     0xc23418: stur            w0, [x2, #0x13]
    // 0xc2341c: r1 = "message-load-failed"
    //     0xc2341c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2b0] "message-load-failed"
    //     0xc23420: ldr             x1, [x1, #0x2b0]
    // 0xc23424: r0 = Trans.tr()
    //     0xc23424: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc23428: ldur            x1, [fp, #-0x10]
    // 0xc2342c: stur            x0, [fp, #-0x20]
    // 0xc23430: r0 = of()
    //     0xc23430: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc23434: LoadField: r2 = r0->field_53
    //     0xc23434: ldur            w2, [x0, #0x53]
    // 0xc23438: DecompressPointer r2
    //     0xc23438: add             x2, x2, HEAP, lsl #32
    // 0xc2343c: stur            x2, [fp, #-0x38]
    // 0xc23440: r1 = LoadStaticField(0x150c)
    //     0xc23440: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc23444: ldr             x1, [x1, #0x2a18]
    //     0xc23448: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc2344c: ldr             d0, [x17, #0x8d8]
    // 0xc23450: r0 = setSp()
    //     0xc23450: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc23454: stur            d0, [fp, #-0x70]
    // 0xc23458: r0 = TextStyle()
    //     0xc23458: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc2345c: r1 = true
    //     0xc2345c: add             x1, NULL, #0x20  ; true
    // 0xc23460: stur            x0, [fp, #-0x40]
    // 0xc23464: StoreField: r0->field_7 = r1
    //     0xc23464: stur            w1, [x0, #7]
    // 0xc23468: ldur            x1, [fp, #-0x38]
    // 0xc2346c: StoreField: r0->field_b = r1
    //     0xc2346c: stur            w1, [x0, #0xb]
    // 0xc23470: ldur            d0, [fp, #-0x70]
    // 0xc23474: r1 = inline_Allocate_Double()
    //     0xc23474: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc23478: add             x1, x1, #0x10
    //     0xc2347c: cmp             x2, x1
    //     0xc23480: b.ls            #0xc23e68
    //     0xc23484: str             x1, [THR, #0x60]  ; THR::top
    //     0xc23488: sub             x1, x1, #0xf
    //     0xc2348c: movz            x2, #0xe15c
    //     0xc23490: movk            x2, #0x3, lsl #16
    //     0xc23494: stur            x2, [x1, #-1]
    // 0xc23498: dmb             ishst
    // 0xc2349c: StoreField: r1->field_7 = d0
    //     0xc2349c: stur            d0, [x1, #7]
    // 0xc234a0: StoreField: r0->field_1f = r1
    //     0xc234a0: stur            w1, [x0, #0x1f]
    // 0xc234a4: r0 = Text()
    //     0xc234a4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc234a8: mov             x2, x0
    // 0xc234ac: ldur            x0, [fp, #-0x20]
    // 0xc234b0: stur            x2, [fp, #-0x38]
    // 0xc234b4: StoreField: r2->field_b = r0
    //     0xc234b4: stur            w0, [x2, #0xb]
    // 0xc234b8: ldur            x0, [fp, #-0x40]
    // 0xc234bc: StoreField: r2->field_13 = r0
    //     0xc234bc: stur            w0, [x2, #0x13]
    // 0xc234c0: r0 = Instance_TextAlign
    //     0xc234c0: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xc234c4: StoreField: r2->field_1b = r0
    //     0xc234c4: stur            w0, [x2, #0x1b]
    // 0xc234c8: r1 = LoadStaticField(0x150c)
    //     0xc234c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc234cc: ldr             x1, [x1, #0x2a18]
    //     0xc234d0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xc234d4: ldr             d0, [x17, #0x200]
    // 0xc234d8: r0 = setRpx()
    //     0xc234d8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc234dc: r0 = inline_Allocate_Double()
    //     0xc234dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc234e0: add             x0, x0, #0x10
    //     0xc234e4: cmp             x1, x0
    //     0xc234e8: b.ls            #0xc23e84
    //     0xc234ec: str             x0, [THR, #0x60]  ; THR::top
    //     0xc234f0: sub             x0, x0, #0xf
    //     0xc234f4: movz            x1, #0xe15c
    //     0xc234f8: movk            x1, #0x3, lsl #16
    //     0xc234fc: stur            x1, [x0, #-1]
    // 0xc23500: dmb             ishst
    // 0xc23504: StoreField: r0->field_7 = d0
    //     0xc23504: stur            d0, [x0, #7]
    // 0xc23508: stur            x0, [fp, #-0x20]
    // 0xc2350c: r0 = SizedBox()
    //     0xc2350c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc23510: mov             x2, x0
    // 0xc23514: ldur            x0, [fp, #-0x20]
    // 0xc23518: stur            x2, [fp, #-0x40]
    // 0xc2351c: StoreField: r2->field_13 = r0
    //     0xc2351c: stur            w0, [x2, #0x13]
    // 0xc23520: r1 = LoadStaticField(0x150c)
    //     0xc23520: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc23524: ldr             x1, [x1, #0x2a18]
    //     0xc23528: add             x17, PP, #0x13, lsl #12  ; [pp+0x13218] IMM: double(360) from 0x4076800000000000
    //     0xc2352c: ldr             d0, [x17, #0x218]
    // 0xc23530: r0 = setRpx()
    //     0xc23530: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc23534: stur            d0, [fp, #-0x70]
    // 0xc23538: r0 = RButton()
    //     0xc23538: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc2353c: mov             x3, x0
    // 0xc23540: r0 = "retry"
    //     0xc23540: add             x0, PP, #0x27, lsl #12  ; [pp+0x278f8] "retry"
    //     0xc23544: ldr             x0, [x0, #0x8f8]
    // 0xc23548: stur            x3, [fp, #-0x20]
    // 0xc2354c: StoreField: r3->field_f = r0
    //     0xc2354c: stur            w0, [x3, #0xf]
    // 0xc23550: ldur            x2, [fp, #-8]
    // 0xc23554: r1 = Function '_refresh@1671045727':.
    //     0xc23554: add             x1, PP, #0x45, lsl #12  ; [pp+0x452c0] AnonymousClosure: (0xc24700), in [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_refresh (0xc24738)
    //     0xc23558: ldr             x1, [x1, #0x2c0]
    // 0xc2355c: r0 = AllocateClosure()
    //     0xc2355c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc23560: mov             x1, x0
    // 0xc23564: ldur            x0, [fp, #-0x20]
    // 0xc23568: ArrayStore: r0[0] = r1  ; List_4
    //     0xc23568: stur            w1, [x0, #0x17]
    // 0xc2356c: ldur            d0, [fp, #-0x70]
    // 0xc23570: r1 = inline_Allocate_Double()
    //     0xc23570: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc23574: add             x1, x1, #0x10
    //     0xc23578: cmp             x2, x1
    //     0xc2357c: b.ls            #0xc23e94
    //     0xc23580: str             x1, [THR, #0x60]  ; THR::top
    //     0xc23584: sub             x1, x1, #0xf
    //     0xc23588: movz            x2, #0xe15c
    //     0xc2358c: movk            x2, #0x3, lsl #16
    //     0xc23590: stur            x2, [x1, #-1]
    // 0xc23594: dmb             ishst
    // 0xc23598: StoreField: r1->field_7 = d0
    //     0xc23598: stur            d0, [x1, #7]
    // 0xc2359c: StoreField: r0->field_1b = r1
    //     0xc2359c: stur            w1, [x0, #0x1b]
    // 0xc235a0: r1 = false
    //     0xc235a0: add             x1, NULL, #0x30  ; false
    // 0xc235a4: StoreField: r0->field_23 = r1
    //     0xc235a4: stur            w1, [x0, #0x23]
    // 0xc235a8: r1 = Null
    //     0xc235a8: mov             x1, NULL
    // 0xc235ac: r2 = 10
    //     0xc235ac: movz            x2, #0xa
    // 0xc235b0: r0 = AllocateArray()
    //     0xc235b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc235b4: mov             x2, x0
    // 0xc235b8: ldur            x0, [fp, #-0x28]
    // 0xc235bc: stur            x2, [fp, #-0x48]
    // 0xc235c0: StoreField: r2->field_f = r0
    //     0xc235c0: stur            w0, [x2, #0xf]
    // 0xc235c4: ldur            x0, [fp, #-0x30]
    // 0xc235c8: StoreField: r2->field_13 = r0
    //     0xc235c8: stur            w0, [x2, #0x13]
    // 0xc235cc: ldur            x0, [fp, #-0x38]
    // 0xc235d0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc235d0: stur            w0, [x2, #0x17]
    // 0xc235d4: ldur            x0, [fp, #-0x40]
    // 0xc235d8: StoreField: r2->field_1b = r0
    //     0xc235d8: stur            w0, [x2, #0x1b]
    // 0xc235dc: ldur            x0, [fp, #-0x20]
    // 0xc235e0: StoreField: r2->field_1f = r0
    //     0xc235e0: stur            w0, [x2, #0x1f]
    // 0xc235e4: r1 = <Widget>
    //     0xc235e4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc235e8: r0 = AllocateGrowableArray()
    //     0xc235e8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc235ec: mov             x1, x0
    // 0xc235f0: ldur            x0, [fp, #-0x48]
    // 0xc235f4: stur            x1, [fp, #-0x20]
    // 0xc235f8: StoreField: r1->field_f = r0
    //     0xc235f8: stur            w0, [x1, #0xf]
    // 0xc235fc: r0 = 10
    //     0xc235fc: movz            x0, #0xa
    // 0xc23600: StoreField: r1->field_b = r0
    //     0xc23600: stur            w0, [x1, #0xb]
    // 0xc23604: r0 = Column()
    //     0xc23604: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc23608: mov             x1, x0
    // 0xc2360c: r0 = Instance_Axis
    //     0xc2360c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc23610: stur            x1, [fp, #-0x28]
    // 0xc23614: StoreField: r1->field_f = r0
    //     0xc23614: stur            w0, [x1, #0xf]
    // 0xc23618: r0 = Instance_MainAxisAlignment
    //     0xc23618: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc2361c: ldr             x0, [x0, #0xa90]
    // 0xc23620: StoreField: r1->field_13 = r0
    //     0xc23620: stur            w0, [x1, #0x13]
    // 0xc23624: r0 = Instance_MainAxisSize
    //     0xc23624: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xc23628: ldr             x0, [x0, #0xfe0]
    // 0xc2362c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2362c: stur            w0, [x1, #0x17]
    // 0xc23630: r0 = Instance_CrossAxisAlignment
    //     0xc23630: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc23634: ldr             x0, [x0, #0xaa0]
    // 0xc23638: StoreField: r1->field_1b = r0
    //     0xc23638: stur            w0, [x1, #0x1b]
    // 0xc2363c: r0 = Instance_VerticalDirection
    //     0xc2363c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc23640: ldr             x0, [x0, #0xaa8]
    // 0xc23644: StoreField: r1->field_23 = r0
    //     0xc23644: stur            w0, [x1, #0x23]
    // 0xc23648: r0 = Instance_Clip
    //     0xc23648: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc2364c: ldr             x0, [x0, #0x270]
    // 0xc23650: StoreField: r1->field_2b = r0
    //     0xc23650: stur            w0, [x1, #0x2b]
    // 0xc23654: StoreField: r1->field_2f = rZR
    //     0xc23654: stur            xzr, [x1, #0x2f]
    // 0xc23658: ldur            x0, [fp, #-0x20]
    // 0xc2365c: StoreField: r1->field_b = r0
    //     0xc2365c: stur            w0, [x1, #0xb]
    // 0xc23660: r0 = Padding()
    //     0xc23660: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc23664: mov             x1, x0
    // 0xc23668: ldur            x0, [fp, #-0x18]
    // 0xc2366c: stur            x1, [fp, #-0x20]
    // 0xc23670: StoreField: r1->field_f = r0
    //     0xc23670: stur            w0, [x1, #0xf]
    // 0xc23674: ldur            x0, [fp, #-0x28]
    // 0xc23678: StoreField: r1->field_b = r0
    //     0xc23678: stur            w0, [x1, #0xb]
    // 0xc2367c: r0 = Center()
    //     0xc2367c: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc23680: r2 = Instance_Alignment
    //     0xc23680: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc23684: ldr             x2, [x2, #0xb70]
    // 0xc23688: StoreField: r0->field_f = r2
    //     0xc23688: stur            w2, [x0, #0xf]
    // 0xc2368c: ldur            x1, [fp, #-0x20]
    // 0xc23690: StoreField: r0->field_b = r1
    //     0xc23690: stur            w1, [x0, #0xb]
    // 0xc23694: LeaveFrame
    //     0xc23694: mov             SP, fp
    //     0xc23698: ldp             fp, lr, [SP], #0x10
    // 0xc2369c: ret
    //     0xc2369c: ret             
    // 0xc236a0: mov             x2, x1
    // 0xc236a4: r1 = true
    //     0xc236a4: add             x1, NULL, #0x20  ; true
    // 0xc236a8: b               #0xc236b4
    // 0xc236ac: mov             x2, x1
    // 0xc236b0: r1 = true
    //     0xc236b0: add             x1, NULL, #0x20  ; true
    // 0xc236b4: ldur            x3, [fp, #-8]
    // 0xc236b8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xc236b8: ldur            w4, [x3, #0x17]
    // 0xc236bc: DecompressPointer r4
    //     0xc236bc: add             x4, x4, HEAP, lsl #32
    // 0xc236c0: stur            x4, [fp, #-0x58]
    // 0xc236c4: LoadField: r5 = r4->field_b
    //     0xc236c4: ldur            w5, [x4, #0xb]
    // 0xc236c8: cbnz            w5, #0xc23bb4
    // 0xc236cc: r0 = indicatorColor()
    //     0xc236cc: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc236d0: stur            x0, [fp, #-0x20]
    // 0xc236d4: r1 = LoadStaticField(0x14f8)
    //     0xc236d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc236d8: ldr             x1, [x1, #0x29f0]
    // 0xc236dc: cmp             w1, NULL
    // 0xc236e0: b.ne            #0xc236ec
    // 0xc236e4: r1 = Null
    //     0xc236e4: mov             x1, NULL
    // 0xc236e8: b               #0xc236f8
    // 0xc236ec: LoadField: r2 = r1->field_63
    //     0xc236ec: ldur            w2, [x1, #0x63]
    // 0xc236f0: DecompressPointer r2
    //     0xc236f0: add             x2, x2, HEAP, lsl #32
    // 0xc236f4: mov             x1, x2
    // 0xc236f8: cmp             w1, NULL
    // 0xc236fc: b.ne            #0xc2370c
    // 0xc23700: r2 = Instance_Color
    //     0xc23700: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc23704: ldr             x2, [x2, #0xdb0]
    // 0xc23708: b               #0xc23710
    // 0xc2370c: mov             x2, x1
    // 0xc23710: ldur            x1, [fp, #-0x10]
    // 0xc23714: stur            x2, [fp, #-0x18]
    // 0xc23718: r0 = sizeOf()
    //     0xc23718: bl              #0x6bcab4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xc2371c: LoadField: d0 = r0->field_f
    //     0xc2371c: ldur            d0, [x0, #0xf]
    // 0xc23720: d1 = 0.240000
    //     0xc23720: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab90] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0xc23724: ldr             d1, [x17, #0xb90]
    // 0xc23728: fmul            d2, d0, d1
    // 0xc2372c: r0 = inline_Allocate_Double()
    //     0xc2372c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc23730: add             x0, x0, #0x10
    //     0xc23734: cmp             x1, x0
    //     0xc23738: b.ls            #0xc23eb0
    //     0xc2373c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc23740: sub             x0, x0, #0xf
    //     0xc23744: movz            x1, #0xe15c
    //     0xc23748: movk            x1, #0x3, lsl #16
    //     0xc2374c: stur            x1, [x0, #-1]
    // 0xc23750: dmb             ishst
    // 0xc23754: StoreField: r0->field_7 = d2
    //     0xc23754: stur            d2, [x0, #7]
    // 0xc23758: stur            x0, [fp, #-0x28]
    // 0xc2375c: r0 = SizedBox()
    //     0xc2375c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc23760: mov             x1, x0
    // 0xc23764: ldur            x0, [fp, #-0x28]
    // 0xc23768: stur            x1, [fp, #-0x30]
    // 0xc2376c: StoreField: r1->field_13 = r0
    //     0xc2376c: stur            w0, [x1, #0x13]
    // 0xc23770: r0 = LoadStaticField(0x150c)
    //     0xc23770: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc23774: ldr             x0, [x0, #0x2a18]
    // 0xc23778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2377c: cmp             w0, w16
    // 0xc23780: b.ne            #0xc23790
    // 0xc23784: r2 = adapt
    //     0xc23784: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc23788: ldr             x2, [x2, #0x8d0]
    // 0xc2378c: r0 = InitLateStaticField()
    //     0xc2378c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc23790: mov             x1, x0
    // 0xc23794: d0 = 116.000000
    //     0xc23794: add             x17, PP, #0x13, lsl #12  ; [pp+0x13140] IMM: double(116) from 0x405d000000000000
    //     0xc23798: ldr             d0, [x17, #0x140]
    // 0xc2379c: r0 = setRpx()
    //     0xc2379c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc237a0: mov             v1.16b, v0.16b
    // 0xc237a4: stur            d1, [fp, #-0x70]
    // 0xc237a8: r1 = LoadStaticField(0x150c)
    //     0xc237a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc237ac: ldr             x1, [x1, #0x2a18]
    //     0xc237b0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13140] IMM: double(116) from 0x405d000000000000
    //     0xc237b4: ldr             d0, [x17, #0x140]
    // 0xc237b8: r0 = setRpx()
    //     0xc237b8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc237bc: stur            d0, [fp, #-0x78]
    // 0xc237c0: r0 = LoadStaticField(0x14f8)
    //     0xc237c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc237c4: ldr             x0, [x0, #0x29f0]
    // 0xc237c8: cmp             w0, NULL
    // 0xc237cc: b.ne            #0xc237d8
    // 0xc237d0: r0 = Null
    //     0xc237d0: mov             x0, NULL
    // 0xc237d4: b               #0xc237e4
    // 0xc237d8: LoadField: r1 = r0->field_63
    //     0xc237d8: ldur            w1, [x0, #0x63]
    // 0xc237dc: DecompressPointer r1
    //     0xc237dc: add             x1, x1, HEAP, lsl #32
    // 0xc237e0: mov             x0, x1
    // 0xc237e4: cmp             w0, NULL
    // 0xc237e8: b.ne            #0xc237f8
    // 0xc237ec: r3 = Instance_Color
    //     0xc237ec: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc237f0: ldr             x3, [x3, #0xdb0]
    // 0xc237f4: b               #0xc237fc
    // 0xc237f8: mov             x3, x0
    // 0xc237fc: ldur            x1, [fp, #-0x20]
    // 0xc23800: ldur            x0, [fp, #-0x30]
    // 0xc23804: ldur            d1, [fp, #-0x70]
    // 0xc23808: ldur            x2, [fp, #-0x18]
    // 0xc2380c: stur            x3, [fp, #-0x28]
    // 0xc23810: r0 = BoxDecoration()
    //     0xc23810: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc23814: mov             x2, x0
    // 0xc23818: ldur            x0, [fp, #-0x28]
    // 0xc2381c: stur            x2, [fp, #-0x38]
    // 0xc23820: StoreField: r2->field_7 = r0
    //     0xc23820: stur            w0, [x2, #7]
    // 0xc23824: r0 = Instance_BoxShape
    //     0xc23824: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a140] Obj!BoxShape@ea2ef1
    //     0xc23828: ldr             x0, [x0, #0x140]
    // 0xc2382c: StoreField: r2->field_23 = r0
    //     0xc2382c: stur            w0, [x2, #0x23]
    // 0xc23830: r1 = LoadStaticField(0x150c)
    //     0xc23830: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc23834: ldr             x1, [x1, #0x2a18]
    //     0xc23838: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a138] IMM: double(58) from 0x404d000000000000
    //     0xc2383c: ldr             d0, [x17, #0x138]
    // 0xc23840: r0 = setRpx()
    //     0xc23840: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc23844: ldur            x1, [fp, #-0x10]
    // 0xc23848: stur            d0, [fp, #-0x80]
    // 0xc2384c: r0 = of()
    //     0xc2384c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc23850: LoadField: r1 = r0->field_53
    //     0xc23850: ldur            w1, [x0, #0x53]
    // 0xc23854: DecompressPointer r1
    //     0xc23854: add             x1, x1, HEAP, lsl #32
    // 0xc23858: stur            x1, [fp, #-0x28]
    // 0xc2385c: r0 = Icon()
    //     0xc2385c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc23860: mov             x1, x0
    // 0xc23864: r0 = Instance_IconData
    //     0xc23864: add             x0, PP, #0x45, lsl #12  ; [pp+0x452c8] Obj!IconData@e839a1
    //     0xc23868: ldr             x0, [x0, #0x2c8]
    // 0xc2386c: stur            x1, [fp, #-0x48]
    // 0xc23870: StoreField: r1->field_b = r0
    //     0xc23870: stur            w0, [x1, #0xb]
    // 0xc23874: ldur            d0, [fp, #-0x80]
    // 0xc23878: r0 = inline_Allocate_Double()
    //     0xc23878: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc2387c: add             x0, x0, #0x10
    //     0xc23880: cmp             x2, x0
    //     0xc23884: b.ls            #0xc23ec0
    //     0xc23888: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2388c: sub             x0, x0, #0xf
    //     0xc23890: movz            x2, #0xe15c
    //     0xc23894: movk            x2, #0x3, lsl #16
    //     0xc23898: stur            x2, [x0, #-1]
    // 0xc2389c: dmb             ishst
    // 0xc238a0: StoreField: r0->field_7 = d0
    //     0xc238a0: stur            d0, [x0, #7]
    // 0xc238a4: StoreField: r1->field_f = r0
    //     0xc238a4: stur            w0, [x1, #0xf]
    // 0xc238a8: ldur            x0, [fp, #-0x28]
    // 0xc238ac: StoreField: r1->field_23 = r0
    //     0xc238ac: stur            w0, [x1, #0x23]
    // 0xc238b0: ldur            d0, [fp, #-0x70]
    // 0xc238b4: r0 = inline_Allocate_Double()
    //     0xc238b4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc238b8: add             x0, x0, #0x10
    //     0xc238bc: cmp             x2, x0
    //     0xc238c0: b.ls            #0xc23ed8
    //     0xc238c4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc238c8: sub             x0, x0, #0xf
    //     0xc238cc: movz            x2, #0xe15c
    //     0xc238d0: movk            x2, #0x3, lsl #16
    //     0xc238d4: stur            x2, [x0, #-1]
    // 0xc238d8: dmb             ishst
    // 0xc238dc: StoreField: r0->field_7 = d0
    //     0xc238dc: stur            d0, [x0, #7]
    // 0xc238e0: ldur            d0, [fp, #-0x78]
    // 0xc238e4: stur            x0, [fp, #-0x40]
    // 0xc238e8: r2 = inline_Allocate_Double()
    //     0xc238e8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc238ec: add             x2, x2, #0x10
    //     0xc238f0: cmp             x3, x2
    //     0xc238f4: b.ls            #0xc23ef0
    //     0xc238f8: str             x2, [THR, #0x60]  ; THR::top
    //     0xc238fc: sub             x2, x2, #0xf
    //     0xc23900: movz            x3, #0xe15c
    //     0xc23904: movk            x3, #0x3, lsl #16
    //     0xc23908: stur            x3, [x2, #-1]
    // 0xc2390c: dmb             ishst
    // 0xc23910: StoreField: r2->field_7 = d0
    //     0xc23910: stur            d0, [x2, #7]
    // 0xc23914: stur            x2, [fp, #-0x28]
    // 0xc23918: r0 = Container()
    //     0xc23918: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc2391c: stur            x0, [fp, #-0x50]
    // 0xc23920: ldur            x16, [fp, #-0x40]
    // 0xc23924: ldur            lr, [fp, #-0x28]
    // 0xc23928: stp             lr, x16, [SP, #0x18]
    // 0xc2392c: r16 = Instance_Alignment
    //     0xc2392c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc23930: ldr             x16, [x16, #0xb70]
    // 0xc23934: ldur            lr, [fp, #-0x38]
    // 0xc23938: stp             lr, x16, [SP, #8]
    // 0xc2393c: ldur            x16, [fp, #-0x48]
    // 0xc23940: str             x16, [SP]
    // 0xc23944: mov             x1, x0
    // 0xc23948: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xc23948: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a150] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xc2394c: ldr             x4, [x4, #0x150]
    // 0xc23950: r0 = Container()
    //     0xc23950: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc23954: r0 = Center()
    //     0xc23954: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc23958: mov             x2, x0
    // 0xc2395c: r0 = Instance_Alignment
    //     0xc2395c: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc23960: ldr             x0, [x0, #0xb70]
    // 0xc23964: stur            x2, [fp, #-0x28]
    // 0xc23968: StoreField: r2->field_f = r0
    //     0xc23968: stur            w0, [x2, #0xf]
    // 0xc2396c: ldur            x1, [fp, #-0x50]
    // 0xc23970: StoreField: r2->field_b = r1
    //     0xc23970: stur            w1, [x2, #0xb]
    // 0xc23974: r1 = LoadStaticField(0x150c)
    //     0xc23974: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc23978: ldr             x1, [x1, #0x2a18]
    // 0xc2397c: d0 = 20.000000
    //     0xc2397c: fmov            d0, #20.00000000
    // 0xc23980: r0 = setRpx()
    //     0xc23980: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc23984: r0 = inline_Allocate_Double()
    //     0xc23984: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc23988: add             x0, x0, #0x10
    //     0xc2398c: cmp             x1, x0
    //     0xc23990: b.ls            #0xc23f0c
    //     0xc23994: str             x0, [THR, #0x60]  ; THR::top
    //     0xc23998: sub             x0, x0, #0xf
    //     0xc2399c: movz            x1, #0xe15c
    //     0xc239a0: movk            x1, #0x3, lsl #16
    //     0xc239a4: stur            x1, [x0, #-1]
    // 0xc239a8: dmb             ishst
    // 0xc239ac: StoreField: r0->field_7 = d0
    //     0xc239ac: stur            d0, [x0, #7]
    // 0xc239b0: stur            x0, [fp, #-0x38]
    // 0xc239b4: r0 = SizedBox()
    //     0xc239b4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc239b8: mov             x2, x0
    // 0xc239bc: ldur            x0, [fp, #-0x38]
    // 0xc239c0: stur            x2, [fp, #-0x40]
    // 0xc239c4: StoreField: r2->field_13 = r0
    //     0xc239c4: stur            w0, [x2, #0x13]
    // 0xc239c8: r1 = "message-empty"
    //     0xc239c8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2a0] "message-empty"
    //     0xc239cc: ldr             x1, [x1, #0x2a0]
    // 0xc239d0: r0 = Trans.tr()
    //     0xc239d0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc239d4: ldur            x1, [fp, #-0x10]
    // 0xc239d8: stur            x0, [fp, #-0x38]
    // 0xc239dc: r0 = of()
    //     0xc239dc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc239e0: LoadField: r1 = r0->field_53
    //     0xc239e0: ldur            w1, [x0, #0x53]
    // 0xc239e4: DecompressPointer r1
    //     0xc239e4: add             x1, x1, HEAP, lsl #32
    // 0xc239e8: stur            x1, [fp, #-0x48]
    // 0xc239ec: r0 = LoadStaticField(0x15e8)
    //     0xc239ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc239f0: ldr             x0, [x0, #0x2bd0]
    // 0xc239f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc239f8: cmp             w0, w16
    // 0xc239fc: b.ne            #0xc23a0c
    // 0xc23a00: r2 = themes
    //     0xc23a00: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc23a04: ldr             x2, [x2, #0x8c0]
    // 0xc23a08: r0 = InitLateStaticField()
    //     0xc23a08: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc23a0c: r1 = LoadStaticField(0x150c)
    //     0xc23a0c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc23a10: ldr             x1, [x1, #0x2a18]
    // 0xc23a14: d0 = 28.000000
    //     0xc23a14: fmov            d0, #28.00000000
    // 0xc23a18: r0 = setSp()
    //     0xc23a18: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc23a1c: stur            d0, [fp, #-0x70]
    // 0xc23a20: r0 = TextStyle()
    //     0xc23a20: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc23a24: mov             x1, x0
    // 0xc23a28: r0 = true
    //     0xc23a28: add             x0, NULL, #0x20  ; true
    // 0xc23a2c: stur            x1, [fp, #-0x50]
    // 0xc23a30: StoreField: r1->field_7 = r0
    //     0xc23a30: stur            w0, [x1, #7]
    // 0xc23a34: ldur            x0, [fp, #-0x48]
    // 0xc23a38: StoreField: r1->field_b = r0
    //     0xc23a38: stur            w0, [x1, #0xb]
    // 0xc23a3c: ldur            d0, [fp, #-0x70]
    // 0xc23a40: r0 = inline_Allocate_Double()
    //     0xc23a40: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc23a44: add             x0, x0, #0x10
    //     0xc23a48: cmp             x2, x0
    //     0xc23a4c: b.ls            #0xc23f1c
    //     0xc23a50: str             x0, [THR, #0x60]  ; THR::top
    //     0xc23a54: sub             x0, x0, #0xf
    //     0xc23a58: movz            x2, #0xe15c
    //     0xc23a5c: movk            x2, #0x3, lsl #16
    //     0xc23a60: stur            x2, [x0, #-1]
    // 0xc23a64: dmb             ishst
    // 0xc23a68: StoreField: r0->field_7 = d0
    //     0xc23a68: stur            d0, [x0, #7]
    // 0xc23a6c: StoreField: r1->field_1f = r0
    //     0xc23a6c: stur            w0, [x1, #0x1f]
    // 0xc23a70: r0 = Text()
    //     0xc23a70: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc23a74: mov             x1, x0
    // 0xc23a78: ldur            x0, [fp, #-0x38]
    // 0xc23a7c: stur            x1, [fp, #-0x48]
    // 0xc23a80: StoreField: r1->field_b = r0
    //     0xc23a80: stur            w0, [x1, #0xb]
    // 0xc23a84: ldur            x0, [fp, #-0x50]
    // 0xc23a88: StoreField: r1->field_13 = r0
    //     0xc23a88: stur            w0, [x1, #0x13]
    // 0xc23a8c: r0 = Center()
    //     0xc23a8c: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc23a90: mov             x3, x0
    // 0xc23a94: r0 = Instance_Alignment
    //     0xc23a94: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc23a98: ldr             x0, [x0, #0xb70]
    // 0xc23a9c: stur            x3, [fp, #-0x38]
    // 0xc23aa0: StoreField: r3->field_f = r0
    //     0xc23aa0: stur            w0, [x3, #0xf]
    // 0xc23aa4: ldur            x0, [fp, #-0x48]
    // 0xc23aa8: StoreField: r3->field_b = r0
    //     0xc23aa8: stur            w0, [x3, #0xb]
    // 0xc23aac: r1 = Null
    //     0xc23aac: mov             x1, NULL
    // 0xc23ab0: r2 = 8
    //     0xc23ab0: movz            x2, #0x8
    // 0xc23ab4: r0 = AllocateArray()
    //     0xc23ab4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc23ab8: mov             x2, x0
    // 0xc23abc: ldur            x0, [fp, #-0x30]
    // 0xc23ac0: stur            x2, [fp, #-0x48]
    // 0xc23ac4: StoreField: r2->field_f = r0
    //     0xc23ac4: stur            w0, [x2, #0xf]
    // 0xc23ac8: ldur            x0, [fp, #-0x28]
    // 0xc23acc: StoreField: r2->field_13 = r0
    //     0xc23acc: stur            w0, [x2, #0x13]
    // 0xc23ad0: ldur            x0, [fp, #-0x40]
    // 0xc23ad4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc23ad4: stur            w0, [x2, #0x17]
    // 0xc23ad8: ldur            x0, [fp, #-0x38]
    // 0xc23adc: StoreField: r2->field_1b = r0
    //     0xc23adc: stur            w0, [x2, #0x1b]
    // 0xc23ae0: r1 = <Widget>
    //     0xc23ae0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc23ae4: r0 = AllocateGrowableArray()
    //     0xc23ae4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc23ae8: mov             x1, x0
    // 0xc23aec: ldur            x0, [fp, #-0x48]
    // 0xc23af0: stur            x1, [fp, #-0x28]
    // 0xc23af4: StoreField: r1->field_f = r0
    //     0xc23af4: stur            w0, [x1, #0xf]
    // 0xc23af8: r0 = 8
    //     0xc23af8: movz            x0, #0x8
    // 0xc23afc: StoreField: r1->field_b = r0
    //     0xc23afc: stur            w0, [x1, #0xb]
    // 0xc23b00: r0 = ListView()
    //     0xc23b00: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc23b04: stur            x0, [fp, #-0x30]
    // 0xc23b08: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0xc23b08: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ae0] Obj!AlwaysScrollableScrollPhysics@e846b1
    //     0xc23b0c: ldr             x16, [x16, #0xae0]
    // 0xc23b10: str             x16, [SP]
    // 0xc23b14: mov             x1, x0
    // 0xc23b18: ldur            x2, [fp, #-0x28]
    // 0xc23b1c: r4 = const [0, 0x3, 0x1, 0x2, physics, 0x2, null]
    //     0xc23b1c: add             x4, PP, #0x45, lsl #12  ; [pp+0x452d0] List(7) [0, 0x3, 0x1, 0x2, "physics", 0x2, Null]
    //     0xc23b20: ldr             x4, [x4, #0x2d0]
    // 0xc23b24: r0 = ListView()
    //     0xc23b24: bl              #0xaffaa4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xc23b28: r0 = RefreshIndicator()
    //     0xc23b28: bl              #0xba988c  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xc23b2c: d0 = 40.000000
    //     0xc23b2c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xc23b30: ldr             d0, [x17, #0x200]
    // 0xc23b34: stur            x0, [fp, #-0x28]
    // 0xc23b38: StoreField: r0->field_f = d0
    //     0xc23b38: stur            d0, [x0, #0xf]
    // 0xc23b3c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc23b3c: stur            xzr, [x0, #0x17]
    // 0xc23b40: ldur            x2, [fp, #-8]
    // 0xc23b44: r1 = Function '_refresh@1671045727':.
    //     0xc23b44: add             x1, PP, #0x45, lsl #12  ; [pp+0x452c0] AnonymousClosure: (0xc24700), in [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_refresh (0xc24738)
    //     0xc23b48: ldr             x1, [x1, #0x2c0]
    // 0xc23b4c: r0 = AllocateClosure()
    //     0xc23b4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc23b50: mov             x1, x0
    // 0xc23b54: ldur            x0, [fp, #-0x28]
    // 0xc23b58: StoreField: r0->field_1f = r1
    //     0xc23b58: stur            w1, [x0, #0x1f]
    // 0xc23b5c: ldur            x1, [fp, #-0x20]
    // 0xc23b60: StoreField: r0->field_27 = r1
    //     0xc23b60: stur            w1, [x0, #0x27]
    // 0xc23b64: ldur            x1, [fp, #-0x18]
    // 0xc23b68: StoreField: r0->field_2b = r1
    //     0xc23b68: stur            w1, [x0, #0x2b]
    // 0xc23b6c: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xc23b6c: add             x1, PP, #0x45, lsl #12  ; [pp+0x452d8] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x6fb6c82800)
    //     0xc23b70: ldr             x1, [x1, #0x2d8]
    // 0xc23b74: StoreField: r0->field_2f = r1
    //     0xc23b74: stur            w1, [x0, #0x2f]
    // 0xc23b78: d1 = 2.500000
    //     0xc23b78: fmov            d1, #2.50000000
    // 0xc23b7c: StoreField: r0->field_3b = d1
    //     0xc23b7c: stur            d1, [x0, #0x3b]
    // 0xc23b80: r2 = Instance_RefreshIndicatorTriggerMode
    //     0xc23b80: add             x2, PP, #0x45, lsl #12  ; [pp+0x452e0] Obj!RefreshIndicatorTriggerMode@ea3551
    //     0xc23b84: ldr             x2, [x2, #0x2e0]
    // 0xc23b88: StoreField: r0->field_47 = r2
    //     0xc23b88: stur            w2, [x0, #0x47]
    // 0xc23b8c: d2 = 2.000000
    //     0xc23b8c: fmov            d2, #2.00000000
    // 0xc23b90: StoreField: r0->field_4b = d2
    //     0xc23b90: stur            d2, [x0, #0x4b]
    // 0xc23b94: ldur            x1, [fp, #-0x30]
    // 0xc23b98: StoreField: r0->field_b = r1
    //     0xc23b98: stur            w1, [x0, #0xb]
    // 0xc23b9c: r3 = Instance__IndicatorType
    //     0xc23b9c: add             x3, PP, #0x45, lsl #12  ; [pp+0x452e8] Obj!_IndicatorType@ea3531
    //     0xc23ba0: ldr             x3, [x3, #0x2e8]
    // 0xc23ba4: StoreField: r0->field_43 = r3
    //     0xc23ba4: stur            w3, [x0, #0x43]
    // 0xc23ba8: LeaveFrame
    //     0xc23ba8: mov             SP, fp
    //     0xc23bac: ldp             fp, lr, [SP], #0x10
    // 0xc23bb0: ret
    //     0xc23bb0: ret             
    // 0xc23bb4: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xc23bb4: add             x1, PP, #0x45, lsl #12  ; [pp+0x452d8] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x6fb6c82800)
    //     0xc23bb8: ldr             x1, [x1, #0x2d8]
    // 0xc23bbc: r2 = Instance_RefreshIndicatorTriggerMode
    //     0xc23bbc: add             x2, PP, #0x45, lsl #12  ; [pp+0x452e0] Obj!RefreshIndicatorTriggerMode@ea3551
    //     0xc23bc0: ldr             x2, [x2, #0x2e0]
    // 0xc23bc4: r3 = Instance__IndicatorType
    //     0xc23bc4: add             x3, PP, #0x45, lsl #12  ; [pp+0x452e8] Obj!_IndicatorType@ea3531
    //     0xc23bc8: ldr             x3, [x3, #0x2e8]
    // 0xc23bcc: d0 = 40.000000
    //     0xc23bcc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xc23bd0: ldr             d0, [x17, #0x200]
    // 0xc23bd4: d1 = 2.500000
    //     0xc23bd4: fmov            d1, #2.50000000
    // 0xc23bd8: d2 = 2.000000
    //     0xc23bd8: fmov            d2, #2.00000000
    // 0xc23bdc: r0 = indicatorColor()
    //     0xc23bdc: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc23be0: stur            x0, [fp, #-0x28]
    // 0xc23be4: r1 = LoadStaticField(0x14f8)
    //     0xc23be4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc23be8: ldr             x1, [x1, #0x29f0]
    // 0xc23bec: cmp             w1, NULL
    // 0xc23bf0: b.ne            #0xc23bfc
    // 0xc23bf4: r1 = Null
    //     0xc23bf4: mov             x1, NULL
    // 0xc23bf8: b               #0xc23c08
    // 0xc23bfc: LoadField: r2 = r1->field_63
    //     0xc23bfc: ldur            w2, [x1, #0x63]
    // 0xc23c00: DecompressPointer r2
    //     0xc23c00: add             x2, x2, HEAP, lsl #32
    // 0xc23c04: mov             x1, x2
    // 0xc23c08: cmp             w1, NULL
    // 0xc23c0c: b.ne            #0xc23c1c
    // 0xc23c10: r3 = Instance_Color
    //     0xc23c10: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc23c14: ldr             x3, [x3, #0xdb0]
    // 0xc23c18: b               #0xc23c20
    // 0xc23c1c: mov             x3, x1
    // 0xc23c20: ldur            x2, [fp, #-8]
    // 0xc23c24: ldur            x1, [fp, #-0x58]
    // 0xc23c28: stur            x3, [fp, #-0x20]
    // 0xc23c2c: LoadField: r4 = r2->field_13
    //     0xc23c2c: ldur            w4, [x2, #0x13]
    // 0xc23c30: DecompressPointer r4
    //     0xc23c30: add             x4, x4, HEAP, lsl #32
    // 0xc23c34: stur            x4, [fp, #-0x18]
    // 0xc23c38: r0 = LoadStaticField(0x15e8)
    //     0xc23c38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc23c3c: ldr             x0, [x0, #0x2bd0]
    // 0xc23c40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc23c44: cmp             w0, w16
    // 0xc23c48: b.ne            #0xc23c58
    // 0xc23c4c: r2 = themes
    //     0xc23c4c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc23c50: ldr             x2, [x2, #0x8c0]
    // 0xc23c54: r0 = InitLateStaticField()
    //     0xc23c54: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc23c58: r0 = LoadStaticField(0x150c)
    //     0xc23c58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc23c5c: ldr             x0, [x0, #0x2a18]
    // 0xc23c60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc23c64: cmp             w0, w16
    // 0xc23c68: b.ne            #0xc23c78
    // 0xc23c6c: r2 = adapt
    //     0xc23c6c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc23c70: ldr             x2, [x2, #0x8d0]
    // 0xc23c74: r0 = InitLateStaticField()
    //     0xc23c74: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc23c78: mov             x1, x0
    // 0xc23c7c: d0 = 32.000000
    //     0xc23c7c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc23c80: ldr             d0, [x17, #0x8d8]
    // 0xc23c84: r0 = setRpx()
    //     0xc23c84: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc23c88: mov             v1.16b, v0.16b
    // 0xc23c8c: stur            d1, [fp, #-0x70]
    // 0xc23c90: r1 = LoadStaticField(0x150c)
    //     0xc23c90: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc23c94: ldr             x1, [x1, #0x2a18]
    // 0xc23c98: d0 = 16.000000
    //     0xc23c98: fmov            d0, #16.00000000
    // 0xc23c9c: r0 = setRpx()
    //     0xc23c9c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc23ca0: mov             v1.16b, v0.16b
    // 0xc23ca4: stur            d1, [fp, #-0x78]
    // 0xc23ca8: r1 = LoadStaticField(0x150c)
    //     0xc23ca8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc23cac: ldr             x1, [x1, #0x2a18]
    //     0xc23cb0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc23cb4: ldr             d0, [x17, #0x8d8]
    // 0xc23cb8: r0 = setRpx()
    //     0xc23cb8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc23cbc: ldur            x1, [fp, #-0x10]
    // 0xc23cc0: stur            d0, [fp, #-0x80]
    // 0xc23cc4: r0 = paddingOf()
    //     0xc23cc4: bl              #0xac43a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xc23cc8: LoadField: d1 = r0->field_1f
    //     0xc23cc8: ldur            d1, [x0, #0x1f]
    // 0xc23ccc: stur            d1, [fp, #-0x88]
    // 0xc23cd0: r1 = LoadStaticField(0x150c)
    //     0xc23cd0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc23cd4: ldr             x1, [x1, #0x2a18]
    // 0xc23cd8: d0 = 24.000000
    //     0xc23cd8: fmov            d0, #24.00000000
    // 0xc23cdc: r0 = setRpx()
    //     0xc23cdc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc23ce0: mov             v1.16b, v0.16b
    // 0xc23ce4: ldur            d0, [fp, #-0x88]
    // 0xc23ce8: fadd            d2, d0, d1
    // 0xc23cec: stur            d2, [fp, #-0x90]
    // 0xc23cf0: r0 = EdgeInsets()
    //     0xc23cf0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc23cf4: ldur            d0, [fp, #-0x70]
    // 0xc23cf8: stur            x0, [fp, #-0x10]
    // 0xc23cfc: StoreField: r0->field_7 = d0
    //     0xc23cfc: stur            d0, [x0, #7]
    // 0xc23d00: ldur            d0, [fp, #-0x78]
    // 0xc23d04: StoreField: r0->field_f = d0
    //     0xc23d04: stur            d0, [x0, #0xf]
    // 0xc23d08: ldur            d0, [fp, #-0x80]
    // 0xc23d0c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc23d0c: stur            d0, [x0, #0x17]
    // 0xc23d10: ldur            d0, [fp, #-0x90]
    // 0xc23d14: StoreField: r0->field_1f = d0
    //     0xc23d14: stur            d0, [x0, #0x1f]
    // 0xc23d18: ldur            x1, [fp, #-0x58]
    // 0xc23d1c: LoadField: r2 = r1->field_b
    //     0xc23d1c: ldur            w2, [x1, #0xb]
    // 0xc23d20: ldur            x3, [fp, #-8]
    // 0xc23d24: LoadField: r1 = r3->field_2f
    //     0xc23d24: ldur            w1, [x3, #0x2f]
    // 0xc23d28: DecompressPointer r1
    //     0xc23d28: add             x1, x1, HEAP, lsl #32
    // 0xc23d2c: tst             x1, #0x10
    // 0xc23d30: cset            x4, eq
    // 0xc23d34: lsl             x4, x4, #1
    // 0xc23d38: r1 = LoadInt32Instr(r2)
    //     0xc23d38: sbfx            x1, x2, #1, #0x1f
    // 0xc23d3c: r2 = LoadInt32Instr(r4)
    //     0xc23d3c: sbfx            x2, x4, #1, #0x1f
    // 0xc23d40: add             x4, x1, x2
    // 0xc23d44: stur            x4, [fp, #-0x68]
    // 0xc23d48: r1 = Function '<anonymous closure>':.
    //     0xc23d48: add             x1, PP, #0x45, lsl #12  ; [pp+0x452f0] AnonymousClosure: (0xc2465c), in [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_buildBody (0xc231fc)
    //     0xc23d4c: ldr             x1, [x1, #0x2f0]
    // 0xc23d50: r2 = Null
    //     0xc23d50: mov             x2, NULL
    // 0xc23d54: r0 = AllocateClosure()
    //     0xc23d54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc23d58: ldur            x2, [fp, #-0x60]
    // 0xc23d5c: r1 = Function '<anonymous closure>':.
    //     0xc23d5c: add             x1, PP, #0x45, lsl #12  ; [pp+0x452f8] AnonymousClosure: (0xc23f34), in [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_buildBody (0xc231fc)
    //     0xc23d60: ldr             x1, [x1, #0x2f8]
    // 0xc23d64: stur            x0, [fp, #-0x30]
    // 0xc23d68: r0 = AllocateClosure()
    //     0xc23d68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc23d6c: stur            x0, [fp, #-0x38]
    // 0xc23d70: r0 = ListView()
    //     0xc23d70: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc23d74: stur            x0, [fp, #-0x40]
    // 0xc23d78: ldur            x16, [fp, #-0x18]
    // 0xc23d7c: r30 = Instance_AlwaysScrollableScrollPhysics
    //     0xc23d7c: add             lr, PP, #0x25, lsl #12  ; [pp+0x25ae0] Obj!AlwaysScrollableScrollPhysics@e846b1
    //     0xc23d80: ldr             lr, [lr, #0xae0]
    // 0xc23d84: stp             lr, x16, [SP, #8]
    // 0xc23d88: ldur            x16, [fp, #-0x10]
    // 0xc23d8c: str             x16, [SP]
    // 0xc23d90: mov             x1, x0
    // 0xc23d94: ldur            x2, [fp, #-0x38]
    // 0xc23d98: ldur            x3, [fp, #-0x68]
    // 0xc23d9c: ldur            x5, [fp, #-0x30]
    // 0xc23da0: r4 = const [0, 0x7, 0x3, 0x4, controller, 0x4, padding, 0x6, physics, 0x5, null]
    //     0xc23da0: add             x4, PP, #0x45, lsl #12  ; [pp+0x45300] List(11) [0, 0x7, 0x3, 0x4, "controller", 0x4, "padding", 0x6, "physics", 0x5, Null]
    //     0xc23da4: ldr             x4, [x4, #0x300]
    // 0xc23da8: r0 = ListView.separated()
    //     0xc23da8: bl              #0xba9898  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xc23dac: r0 = RefreshIndicator()
    //     0xc23dac: bl              #0xba988c  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xc23db0: d0 = 40.000000
    //     0xc23db0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xc23db4: ldr             d0, [x17, #0x200]
    // 0xc23db8: stur            x0, [fp, #-0x10]
    // 0xc23dbc: StoreField: r0->field_f = d0
    //     0xc23dbc: stur            d0, [x0, #0xf]
    // 0xc23dc0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc23dc0: stur            xzr, [x0, #0x17]
    // 0xc23dc4: ldur            x2, [fp, #-8]
    // 0xc23dc8: r1 = Function '_refresh@1671045727':.
    //     0xc23dc8: add             x1, PP, #0x45, lsl #12  ; [pp+0x452c0] AnonymousClosure: (0xc24700), in [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_refresh (0xc24738)
    //     0xc23dcc: ldr             x1, [x1, #0x2c0]
    // 0xc23dd0: r0 = AllocateClosure()
    //     0xc23dd0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc23dd4: mov             x1, x0
    // 0xc23dd8: ldur            x0, [fp, #-0x10]
    // 0xc23ddc: StoreField: r0->field_1f = r1
    //     0xc23ddc: stur            w1, [x0, #0x1f]
    // 0xc23de0: ldur            x1, [fp, #-0x28]
    // 0xc23de4: StoreField: r0->field_27 = r1
    //     0xc23de4: stur            w1, [x0, #0x27]
    // 0xc23de8: ldur            x1, [fp, #-0x20]
    // 0xc23dec: StoreField: r0->field_2b = r1
    //     0xc23dec: stur            w1, [x0, #0x2b]
    // 0xc23df0: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xc23df0: add             x1, PP, #0x45, lsl #12  ; [pp+0x452d8] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x6fb6c82800)
    //     0xc23df4: ldr             x1, [x1, #0x2d8]
    // 0xc23df8: StoreField: r0->field_2f = r1
    //     0xc23df8: stur            w1, [x0, #0x2f]
    // 0xc23dfc: d0 = 2.500000
    //     0xc23dfc: fmov            d0, #2.50000000
    // 0xc23e00: StoreField: r0->field_3b = d0
    //     0xc23e00: stur            d0, [x0, #0x3b]
    // 0xc23e04: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xc23e04: add             x1, PP, #0x45, lsl #12  ; [pp+0x452e0] Obj!RefreshIndicatorTriggerMode@ea3551
    //     0xc23e08: ldr             x1, [x1, #0x2e0]
    // 0xc23e0c: StoreField: r0->field_47 = r1
    //     0xc23e0c: stur            w1, [x0, #0x47]
    // 0xc23e10: d0 = 2.000000
    //     0xc23e10: fmov            d0, #2.00000000
    // 0xc23e14: StoreField: r0->field_4b = d0
    //     0xc23e14: stur            d0, [x0, #0x4b]
    // 0xc23e18: ldur            x1, [fp, #-0x40]
    // 0xc23e1c: StoreField: r0->field_b = r1
    //     0xc23e1c: stur            w1, [x0, #0xb]
    // 0xc23e20: r1 = Instance__IndicatorType
    //     0xc23e20: add             x1, PP, #0x45, lsl #12  ; [pp+0x452e8] Obj!_IndicatorType@ea3531
    //     0xc23e24: ldr             x1, [x1, #0x2e8]
    // 0xc23e28: StoreField: r0->field_43 = r1
    //     0xc23e28: stur            w1, [x0, #0x43]
    // 0xc23e2c: LeaveFrame
    //     0xc23e2c: mov             SP, fp
    //     0xc23e30: ldp             fp, lr, [SP], #0x10
    // 0xc23e34: ret
    //     0xc23e34: ret             
    // 0xc23e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc23e38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc23e3c: b               #0xc23228
    // 0xc23e40: SaveReg d0
    //     0xc23e40: str             q0, [SP, #-0x10]!
    // 0xc23e44: SaveReg r2
    //     0xc23e44: str             x2, [SP, #-8]!
    // 0xc23e48: r0 = AllocateDouble()
    //     0xc23e48: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc23e4c: RestoreReg r2
    //     0xc23e4c: ldr             x2, [SP], #8
    // 0xc23e50: RestoreReg d0
    //     0xc23e50: ldr             q0, [SP], #0x10
    // 0xc23e54: b               #0xc233b8
    // 0xc23e58: SaveReg d0
    //     0xc23e58: str             q0, [SP, #-0x10]!
    // 0xc23e5c: r0 = AllocateDouble()
    //     0xc23e5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc23e60: RestoreReg d0
    //     0xc23e60: ldr             q0, [SP], #0x10
    // 0xc23e64: b               #0xc23400
    // 0xc23e68: SaveReg d0
    //     0xc23e68: str             q0, [SP, #-0x10]!
    // 0xc23e6c: SaveReg r0
    //     0xc23e6c: str             x0, [SP, #-8]!
    // 0xc23e70: r0 = AllocateDouble()
    //     0xc23e70: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc23e74: mov             x1, x0
    // 0xc23e78: RestoreReg r0
    //     0xc23e78: ldr             x0, [SP], #8
    // 0xc23e7c: RestoreReg d0
    //     0xc23e7c: ldr             q0, [SP], #0x10
    // 0xc23e80: b               #0xc2349c
    // 0xc23e84: SaveReg d0
    //     0xc23e84: str             q0, [SP, #-0x10]!
    // 0xc23e88: r0 = AllocateDouble()
    //     0xc23e88: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc23e8c: RestoreReg d0
    //     0xc23e8c: ldr             q0, [SP], #0x10
    // 0xc23e90: b               #0xc23504
    // 0xc23e94: SaveReg d0
    //     0xc23e94: str             q0, [SP, #-0x10]!
    // 0xc23e98: SaveReg r0
    //     0xc23e98: str             x0, [SP, #-8]!
    // 0xc23e9c: r0 = AllocateDouble()
    //     0xc23e9c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc23ea0: mov             x1, x0
    // 0xc23ea4: RestoreReg r0
    //     0xc23ea4: ldr             x0, [SP], #8
    // 0xc23ea8: RestoreReg d0
    //     0xc23ea8: ldr             q0, [SP], #0x10
    // 0xc23eac: b               #0xc23598
    // 0xc23eb0: SaveReg d2
    //     0xc23eb0: str             q2, [SP, #-0x10]!
    // 0xc23eb4: r0 = AllocateDouble()
    //     0xc23eb4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc23eb8: RestoreReg d2
    //     0xc23eb8: ldr             q2, [SP], #0x10
    // 0xc23ebc: b               #0xc23754
    // 0xc23ec0: SaveReg d0
    //     0xc23ec0: str             q0, [SP, #-0x10]!
    // 0xc23ec4: SaveReg r1
    //     0xc23ec4: str             x1, [SP, #-8]!
    // 0xc23ec8: r0 = AllocateDouble()
    //     0xc23ec8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc23ecc: RestoreReg r1
    //     0xc23ecc: ldr             x1, [SP], #8
    // 0xc23ed0: RestoreReg d0
    //     0xc23ed0: ldr             q0, [SP], #0x10
    // 0xc23ed4: b               #0xc238a0
    // 0xc23ed8: SaveReg d0
    //     0xc23ed8: str             q0, [SP, #-0x10]!
    // 0xc23edc: SaveReg r1
    //     0xc23edc: str             x1, [SP, #-8]!
    // 0xc23ee0: r0 = AllocateDouble()
    //     0xc23ee0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc23ee4: RestoreReg r1
    //     0xc23ee4: ldr             x1, [SP], #8
    // 0xc23ee8: RestoreReg d0
    //     0xc23ee8: ldr             q0, [SP], #0x10
    // 0xc23eec: b               #0xc238dc
    // 0xc23ef0: SaveReg d0
    //     0xc23ef0: str             q0, [SP, #-0x10]!
    // 0xc23ef4: stp             x0, x1, [SP, #-0x10]!
    // 0xc23ef8: r0 = AllocateDouble()
    //     0xc23ef8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc23efc: mov             x2, x0
    // 0xc23f00: ldp             x0, x1, [SP], #0x10
    // 0xc23f04: RestoreReg d0
    //     0xc23f04: ldr             q0, [SP], #0x10
    // 0xc23f08: b               #0xc23910
    // 0xc23f0c: SaveReg d0
    //     0xc23f0c: str             q0, [SP, #-0x10]!
    // 0xc23f10: r0 = AllocateDouble()
    //     0xc23f10: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc23f14: RestoreReg d0
    //     0xc23f14: ldr             q0, [SP], #0x10
    // 0xc23f18: b               #0xc239ac
    // 0xc23f1c: SaveReg d0
    //     0xc23f1c: str             q0, [SP, #-0x10]!
    // 0xc23f20: SaveReg r1
    //     0xc23f20: str             x1, [SP, #-8]!
    // 0xc23f24: r0 = AllocateDouble()
    //     0xc23f24: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc23f28: RestoreReg r1
    //     0xc23f28: ldr             x1, [SP], #8
    // 0xc23f2c: RestoreReg d0
    //     0xc23f2c: ldr             q0, [SP], #0x10
    // 0xc23f30: b               #0xc23a68
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc23f34, size: 0x1a4
    // 0xc23f34: EnterFrame
    //     0xc23f34: stp             fp, lr, [SP, #-0x10]!
    //     0xc23f38: mov             fp, SP
    // 0xc23f3c: AllocStack(0x28)
    //     0xc23f3c: sub             SP, SP, #0x28
    // 0xc23f40: SetupParameters([dynamic _ /* r0 */])
    //     0xc23f40: ldr             x0, [fp, #0x20]
    //     0xc23f44: ldur            w1, [x0, #0x17]
    //     0xc23f48: add             x1, x1, HEAP, lsl #32
    //     0xc23f4c: stur            x1, [fp, #-8]
    // 0xc23f50: CheckStackOverflow
    //     0xc23f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc23f54: cmp             SP, x16
    //     0xc23f58: b.ls            #0xc240cc
    // 0xc23f5c: r1 = 1
    //     0xc23f5c: movz            x1, #0x1
    // 0xc23f60: r0 = AllocateContext()
    //     0xc23f60: bl              #0x1034920  ; AllocateContextStub
    // 0xc23f64: mov             x2, x0
    // 0xc23f68: ldur            x0, [fp, #-8]
    // 0xc23f6c: stur            x2, [fp, #-0x20]
    // 0xc23f70: StoreField: r2->field_b = r0
    //     0xc23f70: stur            w0, [x2, #0xb]
    // 0xc23f74: ldr             x1, [fp, #0x10]
    // 0xc23f78: StoreField: r2->field_f = r1
    //     0xc23f78: stur            w1, [x2, #0xf]
    // 0xc23f7c: LoadField: r3 = r0->field_f
    //     0xc23f7c: ldur            w3, [x0, #0xf]
    // 0xc23f80: DecompressPointer r3
    //     0xc23f80: add             x3, x3, HEAP, lsl #32
    // 0xc23f84: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xc23f84: ldur            w4, [x3, #0x17]
    // 0xc23f88: DecompressPointer r4
    //     0xc23f88: add             x4, x4, HEAP, lsl #32
    // 0xc23f8c: LoadField: r0 = r4->field_b
    //     0xc23f8c: ldur            w0, [x4, #0xb]
    // 0xc23f90: r3 = LoadInt32Instr(r1)
    //     0xc23f90: sbfx            x3, x1, #1, #0x1f
    //     0xc23f94: tbz             w1, #0, #0xc23f9c
    //     0xc23f98: ldur            x3, [x1, #7]
    // 0xc23f9c: r1 = LoadInt32Instr(r0)
    //     0xc23f9c: sbfx            x1, x0, #1, #0x1f
    // 0xc23fa0: cmp             x3, x1
    // 0xc23fa4: b.ne            #0xc24064
    // 0xc23fa8: r0 = LoadStaticField(0x150c)
    //     0xc23fa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc23fac: ldr             x0, [x0, #0x2a18]
    // 0xc23fb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc23fb4: cmp             w0, w16
    // 0xc23fb8: b.ne            #0xc23fc8
    // 0xc23fbc: r2 = adapt
    //     0xc23fbc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc23fc0: ldr             x2, [x2, #0x8d0]
    // 0xc23fc4: r0 = InitLateStaticField()
    //     0xc23fc4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc23fc8: mov             x1, x0
    // 0xc23fcc: d0 = 24.000000
    //     0xc23fcc: fmov            d0, #24.00000000
    // 0xc23fd0: r0 = setRpx()
    //     0xc23fd0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc23fd4: stur            d0, [fp, #-0x28]
    // 0xc23fd8: r0 = EdgeInsets()
    //     0xc23fd8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc23fdc: ldur            d0, [fp, #-0x28]
    // 0xc23fe0: stur            x0, [fp, #-8]
    // 0xc23fe4: StoreField: r0->field_7 = d0
    //     0xc23fe4: stur            d0, [x0, #7]
    // 0xc23fe8: StoreField: r0->field_f = d0
    //     0xc23fe8: stur            d0, [x0, #0xf]
    // 0xc23fec: ArrayStore: r0[0] = d0  ; List_8
    //     0xc23fec: stur            d0, [x0, #0x17]
    // 0xc23ff0: StoreField: r0->field_1f = d0
    //     0xc23ff0: stur            d0, [x0, #0x1f]
    // 0xc23ff4: r0 = indicatorColor()
    //     0xc23ff4: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc23ff8: stur            x0, [fp, #-0x10]
    // 0xc23ffc: r0 = CircularProgressIndicator()
    //     0xc23ffc: bl              #0xa98bf8  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xc24000: mov             x1, x0
    // 0xc24004: r0 = Instance__ActivityIndicatorType
    //     0xc24004: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fd8] Obj!_ActivityIndicatorType@ea3651
    //     0xc24008: ldr             x0, [x0, #0xfd8]
    // 0xc2400c: stur            x1, [fp, #-0x18]
    // 0xc24010: StoreField: r1->field_23 = r0
    //     0xc24010: stur            w0, [x1, #0x23]
    // 0xc24014: ldur            x0, [fp, #-0x10]
    // 0xc24018: StoreField: r1->field_13 = r0
    //     0xc24018: stur            w0, [x1, #0x13]
    // 0xc2401c: r0 = Center()
    //     0xc2401c: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc24020: mov             x1, x0
    // 0xc24024: r0 = Instance_Alignment
    //     0xc24024: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc24028: ldr             x0, [x0, #0xb70]
    // 0xc2402c: stur            x1, [fp, #-0x10]
    // 0xc24030: StoreField: r1->field_f = r0
    //     0xc24030: stur            w0, [x1, #0xf]
    // 0xc24034: ldur            x0, [fp, #-0x18]
    // 0xc24038: StoreField: r1->field_b = r0
    //     0xc24038: stur            w0, [x1, #0xb]
    // 0xc2403c: r0 = Padding()
    //     0xc2403c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc24040: mov             x1, x0
    // 0xc24044: ldur            x0, [fp, #-8]
    // 0xc24048: StoreField: r1->field_f = r0
    //     0xc24048: stur            w0, [x1, #0xf]
    // 0xc2404c: ldur            x0, [fp, #-0x10]
    // 0xc24050: StoreField: r1->field_b = r0
    //     0xc24050: stur            w0, [x1, #0xb]
    // 0xc24054: mov             x0, x1
    // 0xc24058: LeaveFrame
    //     0xc24058: mov             SP, fp
    //     0xc2405c: ldp             fp, lr, [SP], #0x10
    // 0xc24060: ret
    //     0xc24060: ret             
    // 0xc24064: r1 = LoadInt32Instr(r0)
    //     0xc24064: sbfx            x1, x0, #1, #0x1f
    // 0xc24068: mov             x0, x1
    // 0xc2406c: mov             x1, x3
    // 0xc24070: cmp             x1, x0
    // 0xc24074: b.hs            #0xc240d4
    // 0xc24078: LoadField: r0 = r4->field_f
    //     0xc24078: ldur            w0, [x4, #0xf]
    // 0xc2407c: DecompressPointer r0
    //     0xc2407c: add             x0, x0, HEAP, lsl #32
    // 0xc24080: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xc24080: add             x16, x0, x3, lsl #2
    //     0xc24084: ldur            w1, [x16, #0xf]
    // 0xc24088: DecompressPointer r1
    //     0xc24088: add             x1, x1, HEAP, lsl #32
    // 0xc2408c: stur            x1, [fp, #-8]
    // 0xc24090: r0 = _MessageItem()
    //     0xc24090: bl              #0xc240d8  ; Allocate_MessageItemStub -> _MessageItem (size=0x14)
    // 0xc24094: mov             x3, x0
    // 0xc24098: ldur            x0, [fp, #-8]
    // 0xc2409c: stur            x3, [fp, #-0x10]
    // 0xc240a0: StoreField: r3->field_b = r0
    //     0xc240a0: stur            w0, [x3, #0xb]
    // 0xc240a4: ldur            x2, [fp, #-0x20]
    // 0xc240a8: r1 = Function '<anonymous closure>':.
    //     0xc240a8: add             x1, PP, #0x45, lsl #12  ; [pp+0x45308] AnonymousClosure: (0xc240e4), in [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_buildBody (0xc231fc)
    //     0xc240ac: ldr             x1, [x1, #0x308]
    // 0xc240b0: r0 = AllocateClosure()
    //     0xc240b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc240b4: mov             x1, x0
    // 0xc240b8: ldur            x0, [fp, #-0x10]
    // 0xc240bc: StoreField: r0->field_f = r1
    //     0xc240bc: stur            w1, [x0, #0xf]
    // 0xc240c0: LeaveFrame
    //     0xc240c0: mov             SP, fp
    //     0xc240c4: ldp             fp, lr, [SP], #0x10
    // 0xc240c8: ret
    //     0xc240c8: ret             
    // 0xc240cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc240cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc240d0: b               #0xc23f5c
    // 0xc240d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc240d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc240e4, size: 0x6c
    // 0xc240e4: EnterFrame
    //     0xc240e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc240e8: mov             fp, SP
    // 0xc240ec: ldr             x0, [fp, #0x10]
    // 0xc240f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc240f0: ldur            w1, [x0, #0x17]
    // 0xc240f4: DecompressPointer r1
    //     0xc240f4: add             x1, x1, HEAP, lsl #32
    // 0xc240f8: CheckStackOverflow
    //     0xc240f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc240fc: cmp             SP, x16
    //     0xc24100: b.ls            #0xc24148
    // 0xc24104: LoadField: r0 = r1->field_b
    //     0xc24104: ldur            w0, [x1, #0xb]
    // 0xc24108: DecompressPointer r0
    //     0xc24108: add             x0, x0, HEAP, lsl #32
    // 0xc2410c: LoadField: r2 = r0->field_f
    //     0xc2410c: ldur            w2, [x0, #0xf]
    // 0xc24110: DecompressPointer r2
    //     0xc24110: add             x2, x2, HEAP, lsl #32
    // 0xc24114: LoadField: r0 = r1->field_f
    //     0xc24114: ldur            w0, [x1, #0xf]
    // 0xc24118: DecompressPointer r0
    //     0xc24118: add             x0, x0, HEAP, lsl #32
    // 0xc2411c: r1 = LoadInt32Instr(r0)
    //     0xc2411c: sbfx            x1, x0, #1, #0x1f
    //     0xc24120: tbz             w0, #0, #0xc24128
    //     0xc24124: ldur            x1, [x0, #7]
    // 0xc24128: mov             x16, x1
    // 0xc2412c: mov             x1, x2
    // 0xc24130: mov             x2, x16
    // 0xc24134: r0 = _openDetail()
    //     0xc24134: bl              #0xc24150  ; [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_openDetail
    // 0xc24138: r0 = Null
    //     0xc24138: mov             x0, NULL
    // 0xc2413c: LeaveFrame
    //     0xc2413c: mov             SP, fp
    //     0xc24140: ldp             fp, lr, [SP], #0x10
    // 0xc24144: ret
    //     0xc24144: ret             
    // 0xc24148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24148: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2414c: b               #0xc24104
  }
  _ _openDetail(/* No info */) {
    // ** addr: 0xc24150, size: 0xd0
    // 0xc24150: EnterFrame
    //     0xc24150: stp             fp, lr, [SP, #-0x10]!
    //     0xc24154: mov             fp, SP
    // 0xc24158: AllocStack(0x28)
    //     0xc24158: sub             SP, SP, #0x28
    // 0xc2415c: SetupParameters(_MessageListPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc2415c: mov             x0, x1
    //     0xc24160: stur            x1, [fp, #-8]
    //     0xc24164: mov             x1, x2
    //     0xc24168: stur            x2, [fp, #-0x10]
    // 0xc2416c: CheckStackOverflow
    //     0xc2416c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24170: cmp             SP, x16
    //     0xc24174: b.ls            #0xc24214
    // 0xc24178: r1 = 2
    //     0xc24178: movz            x1, #0x2
    // 0xc2417c: r0 = AllocateContext()
    //     0xc2417c: bl              #0x1034920  ; AllocateContextStub
    // 0xc24180: mov             x2, x0
    // 0xc24184: ldur            x0, [fp, #-8]
    // 0xc24188: stur            x2, [fp, #-0x18]
    // 0xc2418c: StoreField: r2->field_f = r0
    //     0xc2418c: stur            w0, [x2, #0xf]
    // 0xc24190: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc24190: ldur            w3, [x0, #0x17]
    // 0xc24194: DecompressPointer r3
    //     0xc24194: add             x3, x3, HEAP, lsl #32
    // 0xc24198: LoadField: r0 = r3->field_b
    //     0xc24198: ldur            w0, [x3, #0xb]
    // 0xc2419c: r1 = LoadInt32Instr(r0)
    //     0xc2419c: sbfx            x1, x0, #1, #0x1f
    // 0xc241a0: mov             x0, x1
    // 0xc241a4: ldur            x1, [fp, #-0x10]
    // 0xc241a8: cmp             x1, x0
    // 0xc241ac: b.hs            #0xc2421c
    // 0xc241b0: LoadField: r0 = r3->field_f
    //     0xc241b0: ldur            w0, [x3, #0xf]
    // 0xc241b4: DecompressPointer r0
    //     0xc241b4: add             x0, x0, HEAP, lsl #32
    // 0xc241b8: ldur            x1, [fp, #-0x10]
    // 0xc241bc: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0xc241bc: add             x16, x0, x1, lsl #2
    //     0xc241c0: ldur            w3, [x16, #0xf]
    // 0xc241c4: DecompressPointer r3
    //     0xc241c4: add             x3, x3, HEAP, lsl #32
    // 0xc241c8: StoreField: r2->field_13 = r3
    //     0xc241c8: stur            w3, [x2, #0x13]
    // 0xc241cc: r0 = LoadStaticField(0x890)
    //     0xc241cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc241d0: ldr             x0, [x0, #0x1120]
    // 0xc241d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc241d8: cmp             w0, w16
    // 0xc241dc: b.ne            #0xc241e8
    // 0xc241e0: r2 = Get
    //     0xc241e0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc241e4: r0 = InitLateFinalStaticField()
    //     0xc241e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc241e8: ldur            x2, [fp, #-0x18]
    // 0xc241ec: r1 = Function '<anonymous closure>':.
    //     0xc241ec: add             x1, PP, #0x45, lsl #12  ; [pp+0x45310] AnonymousClosure: (0xc24220), in [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_openDetail (0xc24150)
    //     0xc241f0: ldr             x1, [x1, #0x310]
    // 0xc241f4: r0 = AllocateClosure()
    //     0xc241f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc241f8: stp             x0, NULL, [SP]
    // 0xc241fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc241fc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc24200: r0 = GetNavigation.to()
    //     0xc24200: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc24204: r0 = Null
    //     0xc24204: mov             x0, NULL
    // 0xc24208: LeaveFrame
    //     0xc24208: mov             SP, fp
    //     0xc2420c: ldp             fp, lr, [SP], #0x10
    // 0xc24210: ret
    //     0xc24210: ret             
    // 0xc24214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24214: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc24218: b               #0xc24178
    // 0xc2421c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc2421c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] MessageDetailPage <anonymous closure>(dynamic) {
    // ** addr: 0xc24220, size: 0x64
    // 0xc24220: EnterFrame
    //     0xc24220: stp             fp, lr, [SP, #-0x10]!
    //     0xc24224: mov             fp, SP
    // 0xc24228: AllocStack(0x18)
    //     0xc24228: sub             SP, SP, #0x18
    // 0xc2422c: SetupParameters([dynamic _ /* r0 */])
    //     0xc2422c: ldr             x0, [fp, #0x10]
    //     0xc24230: ldur            w2, [x0, #0x17]
    //     0xc24234: add             x2, x2, HEAP, lsl #32
    //     0xc24238: stur            x2, [fp, #-0x10]
    // 0xc2423c: LoadField: r0 = r2->field_13
    //     0xc2423c: ldur            w0, [x2, #0x13]
    // 0xc24240: DecompressPointer r0
    //     0xc24240: add             x0, x0, HEAP, lsl #32
    // 0xc24244: stur            x0, [fp, #-8]
    // 0xc24248: r0 = MessageDetailPage()
    //     0xc24248: bl              #0xc24284  ; AllocateMessageDetailPageStub -> MessageDetailPage (size=0x14)
    // 0xc2424c: mov             x3, x0
    // 0xc24250: ldur            x0, [fp, #-8]
    // 0xc24254: stur            x3, [fp, #-0x18]
    // 0xc24258: StoreField: r3->field_b = r0
    //     0xc24258: stur            w0, [x3, #0xb]
    // 0xc2425c: ldur            x2, [fp, #-0x10]
    // 0xc24260: r1 = Function '<anonymous closure>':.
    //     0xc24260: add             x1, PP, #0x45, lsl #12  ; [pp+0x45318] AnonymousClosure: (0xc24290), in [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_openDetail (0xc24150)
    //     0xc24264: ldr             x1, [x1, #0x318]
    // 0xc24268: r0 = AllocateClosure()
    //     0xc24268: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2426c: mov             x1, x0
    // 0xc24270: ldur            x0, [fp, #-0x18]
    // 0xc24274: StoreField: r0->field_f = r1
    //     0xc24274: stur            w1, [x0, #0xf]
    // 0xc24278: LeaveFrame
    //     0xc24278: mov             SP, fp
    //     0xc2427c: ldp             fp, lr, [SP], #0x10
    // 0xc24280: ret
    //     0xc24280: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc24290, size: 0x16c
    // 0xc24290: EnterFrame
    //     0xc24290: stp             fp, lr, [SP, #-0x10]!
    //     0xc24294: mov             fp, SP
    // 0xc24298: AllocStack(0x18)
    //     0xc24298: sub             SP, SP, #0x18
    // 0xc2429c: SetupParameters([dynamic _ /* r0 */])
    //     0xc2429c: ldr             x0, [fp, #0x10]
    //     0xc242a0: ldur            w1, [x0, #0x17]
    //     0xc242a4: add             x1, x1, HEAP, lsl #32
    //     0xc242a8: stur            x1, [fp, #-8]
    // 0xc242ac: CheckStackOverflow
    //     0xc242ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc242b0: cmp             SP, x16
    //     0xc242b4: b.ls            #0xc243f0
    // 0xc242b8: r1 = 1
    //     0xc242b8: movz            x1, #0x1
    // 0xc242bc: r0 = AllocateContext()
    //     0xc242bc: bl              #0x1034920  ; AllocateContextStub
    // 0xc242c0: mov             x3, x0
    // 0xc242c4: ldur            x0, [fp, #-8]
    // 0xc242c8: stur            x3, [fp, #-0x18]
    // 0xc242cc: StoreField: r3->field_b = r0
    //     0xc242cc: stur            w0, [x3, #0xb]
    // 0xc242d0: LoadField: r1 = r0->field_f
    //     0xc242d0: ldur            w1, [x0, #0xf]
    // 0xc242d4: DecompressPointer r1
    //     0xc242d4: add             x1, x1, HEAP, lsl #32
    // 0xc242d8: LoadField: r2 = r1->field_f
    //     0xc242d8: ldur            w2, [x1, #0xf]
    // 0xc242dc: DecompressPointer r2
    //     0xc242dc: add             x2, x2, HEAP, lsl #32
    // 0xc242e0: cmp             w2, NULL
    // 0xc242e4: b.ne            #0xc242f8
    // 0xc242e8: r0 = Null
    //     0xc242e8: mov             x0, NULL
    // 0xc242ec: LeaveFrame
    //     0xc242ec: mov             SP, fp
    //     0xc242f0: ldp             fp, lr, [SP], #0x10
    // 0xc242f4: ret
    //     0xc242f4: ret             
    // 0xc242f8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xc242f8: ldur            w4, [x1, #0x17]
    // 0xc242fc: DecompressPointer r4
    //     0xc242fc: add             x4, x4, HEAP, lsl #32
    // 0xc24300: mov             x2, x3
    // 0xc24304: stur            x4, [fp, #-0x10]
    // 0xc24308: r1 = Function '<anonymous closure>':.
    //     0xc24308: add             x1, PP, #0x45, lsl #12  ; [pp+0x45320] AnonymousClosure: (0xc245e4), in [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_openDetail (0xc24150)
    //     0xc2430c: ldr             x1, [x1, #0x320]
    // 0xc24310: r0 = AllocateClosure()
    //     0xc24310: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc24314: ldur            x1, [fp, #-0x10]
    // 0xc24318: mov             x2, x0
    // 0xc2431c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc2431c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc24320: r0 = indexWhere()
    //     0xc24320: bl              #0x8288a4  ; [dart:collection] ListBase::indexWhere
    // 0xc24324: mov             x2, x0
    // 0xc24328: r0 = BoxInt64Instr(r2)
    //     0xc24328: sbfiz           x0, x2, #1, #0x1f
    //     0xc2432c: cmp             x2, x0, asr #1
    //     0xc24330: b.eq            #0xc2433c
    //     0xc24334: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc24338: stur            x2, [x0, #7]
    // 0xc2433c: ldur            x3, [fp, #-0x18]
    // 0xc24340: StoreField: r3->field_f = r0
    //     0xc24340: stur            w0, [x3, #0xf]
    //     0xc24344: tbz             w0, #0, #0xc24360
    //     0xc24348: ldurb           w16, [x3, #-1]
    //     0xc2434c: ldurb           w17, [x0, #-1]
    //     0xc24350: and             x16, x17, x16, lsr #2
    //     0xc24354: tst             x16, HEAP, lsr #32
    //     0xc24358: b.eq            #0xc24360
    //     0xc2435c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc24360: tbnz            x2, #0x3f, #0xc243b4
    // 0xc24364: ldur            x0, [fp, #-8]
    // 0xc24368: LoadField: r4 = r0->field_f
    //     0xc24368: ldur            w4, [x0, #0xf]
    // 0xc2436c: DecompressPointer r4
    //     0xc2436c: add             x4, x4, HEAP, lsl #32
    // 0xc24370: stur            x4, [fp, #-0x10]
    // 0xc24374: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xc24374: ldur            w5, [x4, #0x17]
    // 0xc24378: DecompressPointer r5
    //     0xc24378: add             x5, x5, HEAP, lsl #32
    // 0xc2437c: LoadField: r0 = r5->field_b
    //     0xc2437c: ldur            w0, [x5, #0xb]
    // 0xc24380: r1 = LoadInt32Instr(r0)
    //     0xc24380: sbfx            x1, x0, #1, #0x1f
    // 0xc24384: mov             x0, x1
    // 0xc24388: mov             x1, x2
    // 0xc2438c: cmp             x1, x0
    // 0xc24390: b.hs            #0xc243f8
    // 0xc24394: LoadField: r0 = r5->field_f
    //     0xc24394: ldur            w0, [x5, #0xf]
    // 0xc24398: DecompressPointer r0
    //     0xc24398: add             x0, x0, HEAP, lsl #32
    // 0xc2439c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xc2439c: add             x16, x0, x2, lsl #2
    //     0xc243a0: ldur            w1, [x16, #0xf]
    // 0xc243a4: DecompressPointer r1
    //     0xc243a4: add             x1, x1, HEAP, lsl #32
    // 0xc243a8: LoadField: r0 = r1->field_27
    //     0xc243a8: ldur            w0, [x1, #0x27]
    // 0xc243ac: DecompressPointer r0
    //     0xc243ac: add             x0, x0, HEAP, lsl #32
    // 0xc243b0: tbnz            w0, #4, #0xc243c4
    // 0xc243b4: r0 = Null
    //     0xc243b4: mov             x0, NULL
    // 0xc243b8: LeaveFrame
    //     0xc243b8: mov             SP, fp
    //     0xc243bc: ldp             fp, lr, [SP], #0x10
    // 0xc243c0: ret
    //     0xc243c0: ret             
    // 0xc243c4: mov             x2, x3
    // 0xc243c8: r1 = Function '<anonymous closure>':.
    //     0xc243c8: add             x1, PP, #0x45, lsl #12  ; [pp+0x45328] AnonymousClosure: (0xc243fc), in [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_openDetail (0xc24150)
    //     0xc243cc: ldr             x1, [x1, #0x328]
    // 0xc243d0: r0 = AllocateClosure()
    //     0xc243d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc243d4: ldur            x1, [fp, #-0x10]
    // 0xc243d8: mov             x2, x0
    // 0xc243dc: r0 = setState()
    //     0xc243dc: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc243e0: r0 = Null
    //     0xc243e0: mov             x0, NULL
    // 0xc243e4: LeaveFrame
    //     0xc243e4: mov             SP, fp
    //     0xc243e8: ldp             fp, lr, [SP], #0x10
    // 0xc243ec: ret
    //     0xc243ec: ret             
    // 0xc243f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc243f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc243f4: b               #0xc242b8
    // 0xc243f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc243f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc243fc, size: 0xf8
    // 0xc243fc: EnterFrame
    //     0xc243fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc24400: mov             fp, SP
    // 0xc24404: AllocStack(0x10)
    //     0xc24404: sub             SP, SP, #0x10
    // 0xc24408: SetupParameters([dynamic _ /* r0 */])
    //     0xc24408: ldr             x0, [fp, #0x10]
    //     0xc2440c: ldur            w1, [x0, #0x17]
    //     0xc24410: add             x1, x1, HEAP, lsl #32
    // 0xc24414: CheckStackOverflow
    //     0xc24414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24418: cmp             SP, x16
    //     0xc2441c: b.ls            #0xc244e4
    // 0xc24420: LoadField: r0 = r1->field_b
    //     0xc24420: ldur            w0, [x1, #0xb]
    // 0xc24424: DecompressPointer r0
    //     0xc24424: add             x0, x0, HEAP, lsl #32
    // 0xc24428: LoadField: r2 = r0->field_f
    //     0xc24428: ldur            w2, [x0, #0xf]
    // 0xc2442c: DecompressPointer r2
    //     0xc2442c: add             x2, x2, HEAP, lsl #32
    // 0xc24430: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc24430: ldur            w3, [x2, #0x17]
    // 0xc24434: DecompressPointer r3
    //     0xc24434: add             x3, x3, HEAP, lsl #32
    // 0xc24438: stur            x3, [fp, #-0x10]
    // 0xc2443c: LoadField: r0 = r1->field_f
    //     0xc2443c: ldur            w0, [x1, #0xf]
    // 0xc24440: DecompressPointer r0
    //     0xc24440: add             x0, x0, HEAP, lsl #32
    // 0xc24444: LoadField: r1 = r3->field_b
    //     0xc24444: ldur            w1, [x3, #0xb]
    // 0xc24448: r2 = LoadInt32Instr(r0)
    //     0xc24448: sbfx            x2, x0, #1, #0x1f
    //     0xc2444c: tbz             w0, #0, #0xc24454
    //     0xc24450: ldur            x2, [x0, #7]
    // 0xc24454: stur            x2, [fp, #-8]
    // 0xc24458: r0 = LoadInt32Instr(r1)
    //     0xc24458: sbfx            x0, x1, #1, #0x1f
    // 0xc2445c: mov             x1, x2
    // 0xc24460: cmp             x1, x0
    // 0xc24464: b.hs            #0xc244ec
    // 0xc24468: LoadField: r0 = r3->field_f
    //     0xc24468: ldur            w0, [x3, #0xf]
    // 0xc2446c: DecompressPointer r0
    //     0xc2446c: add             x0, x0, HEAP, lsl #32
    // 0xc24470: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xc24470: add             x16, x0, x2, lsl #2
    //     0xc24474: ldur            w1, [x16, #0xf]
    // 0xc24478: DecompressPointer r1
    //     0xc24478: add             x1, x1, HEAP, lsl #32
    // 0xc2447c: r0 = copyWith()
    //     0xc2447c: bl              #0xc244f4  ; [package:roselink/core/api/model/app_message.dart] AppMessage::copyWith
    // 0xc24480: mov             x3, x0
    // 0xc24484: ldur            x2, [fp, #-0x10]
    // 0xc24488: LoadField: r4 = r2->field_b
    //     0xc24488: ldur            w4, [x2, #0xb]
    // 0xc2448c: r0 = LoadInt32Instr(r4)
    //     0xc2448c: sbfx            x0, x4, #1, #0x1f
    // 0xc24490: ldur            x1, [fp, #-8]
    // 0xc24494: cmp             x1, x0
    // 0xc24498: b.hs            #0xc244f0
    // 0xc2449c: LoadField: r1 = r2->field_f
    //     0xc2449c: ldur            w1, [x2, #0xf]
    // 0xc244a0: DecompressPointer r1
    //     0xc244a0: add             x1, x1, HEAP, lsl #32
    // 0xc244a4: mov             x0, x3
    // 0xc244a8: ldur            x2, [fp, #-8]
    // 0xc244ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc244ac: add             x25, x1, x2, lsl #2
    //     0xc244b0: add             x25, x25, #0xf
    //     0xc244b4: str             w0, [x25]
    //     0xc244b8: tbz             w0, #0, #0xc244d4
    //     0xc244bc: ldurb           w16, [x1, #-1]
    //     0xc244c0: ldurb           w17, [x0, #-1]
    //     0xc244c4: and             x16, x17, x16, lsr #2
    //     0xc244c8: tst             x16, HEAP, lsr #32
    //     0xc244cc: b.eq            #0xc244d4
    //     0xc244d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc244d4: r0 = Null
    //     0xc244d4: mov             x0, NULL
    // 0xc244d8: LeaveFrame
    //     0xc244d8: mov             SP, fp
    //     0xc244dc: ldp             fp, lr, [SP], #0x10
    // 0xc244e0: ret
    //     0xc244e0: ret             
    // 0xc244e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc244e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc244e8: b               #0xc24420
    // 0xc244ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc244ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc244f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc244f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, AppMessage) {
    // ** addr: 0xc245e4, size: 0x78
    // 0xc245e4: EnterFrame
    //     0xc245e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc245e8: mov             fp, SP
    // 0xc245ec: AllocStack(0x10)
    //     0xc245ec: sub             SP, SP, #0x10
    // 0xc245f0: SetupParameters([dynamic _ /* r0 */])
    //     0xc245f0: ldr             x0, [fp, #0x18]
    //     0xc245f4: ldur            w1, [x0, #0x17]
    //     0xc245f8: add             x1, x1, HEAP, lsl #32
    // 0xc245fc: CheckStackOverflow
    //     0xc245fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24600: cmp             SP, x16
    //     0xc24604: b.ls            #0xc24654
    // 0xc24608: ldr             x0, [fp, #0x10]
    // 0xc2460c: LoadField: r2 = r0->field_7
    //     0xc2460c: ldur            w2, [x0, #7]
    // 0xc24610: DecompressPointer r2
    //     0xc24610: add             x2, x2, HEAP, lsl #32
    // 0xc24614: LoadField: r0 = r1->field_b
    //     0xc24614: ldur            w0, [x1, #0xb]
    // 0xc24618: DecompressPointer r0
    //     0xc24618: add             x0, x0, HEAP, lsl #32
    // 0xc2461c: LoadField: r1 = r0->field_13
    //     0xc2461c: ldur            w1, [x0, #0x13]
    // 0xc24620: DecompressPointer r1
    //     0xc24620: add             x1, x1, HEAP, lsl #32
    // 0xc24624: LoadField: r0 = r1->field_7
    //     0xc24624: ldur            w0, [x1, #7]
    // 0xc24628: DecompressPointer r0
    //     0xc24628: add             x0, x0, HEAP, lsl #32
    // 0xc2462c: r1 = LoadClassIdInstr(r2)
    //     0xc2462c: ldur            x1, [x2, #-1]
    //     0xc24630: ubfx            x1, x1, #0xc, #0x14
    // 0xc24634: stp             x0, x2, [SP]
    // 0xc24638: mov             x0, x1
    // 0xc2463c: mov             lr, x0
    // 0xc24640: ldr             lr, [x21, lr, lsl #3]
    // 0xc24644: blr             lr
    // 0xc24648: LeaveFrame
    //     0xc24648: mov             SP, fp
    //     0xc2464c: ldp             fp, lr, [SP], #0x10
    // 0xc24650: ret
    //     0xc24650: ret             
    // 0xc24654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24654: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc24658: b               #0xc24608
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc2465c, size: 0xa4
    // 0xc2465c: EnterFrame
    //     0xc2465c: stp             fp, lr, [SP, #-0x10]!
    //     0xc24660: mov             fp, SP
    // 0xc24664: AllocStack(0x8)
    //     0xc24664: sub             SP, SP, #8
    // 0xc24668: CheckStackOverflow
    //     0xc24668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2466c: cmp             SP, x16
    //     0xc24670: b.ls            #0xc246e8
    // 0xc24674: r0 = LoadStaticField(0x150c)
    //     0xc24674: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc24678: ldr             x0, [x0, #0x2a18]
    // 0xc2467c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc24680: cmp             w0, w16
    // 0xc24684: b.ne            #0xc24694
    // 0xc24688: r2 = adapt
    //     0xc24688: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc2468c: ldr             x2, [x2, #0x8d0]
    // 0xc24690: r0 = InitLateStaticField()
    //     0xc24690: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc24694: mov             x1, x0
    // 0xc24698: d0 = 16.000000
    //     0xc24698: fmov            d0, #16.00000000
    // 0xc2469c: r0 = setRpx()
    //     0xc2469c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc246a0: r0 = inline_Allocate_Double()
    //     0xc246a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc246a4: add             x0, x0, #0x10
    //     0xc246a8: cmp             x1, x0
    //     0xc246ac: b.ls            #0xc246f0
    //     0xc246b0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc246b4: sub             x0, x0, #0xf
    //     0xc246b8: movz            x1, #0xe15c
    //     0xc246bc: movk            x1, #0x3, lsl #16
    //     0xc246c0: stur            x1, [x0, #-1]
    // 0xc246c4: dmb             ishst
    // 0xc246c8: StoreField: r0->field_7 = d0
    //     0xc246c8: stur            d0, [x0, #7]
    // 0xc246cc: stur            x0, [fp, #-8]
    // 0xc246d0: r0 = SizedBox()
    //     0xc246d0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc246d4: ldur            x1, [fp, #-8]
    // 0xc246d8: StoreField: r0->field_13 = r1
    //     0xc246d8: stur            w1, [x0, #0x13]
    // 0xc246dc: LeaveFrame
    //     0xc246dc: mov             SP, fp
    //     0xc246e0: ldp             fp, lr, [SP], #0x10
    // 0xc246e4: ret
    //     0xc246e4: ret             
    // 0xc246e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc246e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc246ec: b               #0xc24674
    // 0xc246f0: SaveReg d0
    //     0xc246f0: str             q0, [SP, #-0x10]!
    // 0xc246f4: r0 = AllocateDouble()
    //     0xc246f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc246f8: RestoreReg d0
    //     0xc246f8: ldr             q0, [SP], #0x10
    // 0xc246fc: b               #0xc246c8
  }
  [closure] Future<void> _refresh(dynamic) {
    // ** addr: 0xc24700, size: 0x38
    // 0xc24700: EnterFrame
    //     0xc24700: stp             fp, lr, [SP, #-0x10]!
    //     0xc24704: mov             fp, SP
    // 0xc24708: ldr             x0, [fp, #0x10]
    // 0xc2470c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2470c: ldur            w1, [x0, #0x17]
    // 0xc24710: DecompressPointer r1
    //     0xc24710: add             x1, x1, HEAP, lsl #32
    // 0xc24714: CheckStackOverflow
    //     0xc24714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24718: cmp             SP, x16
    //     0xc2471c: b.ls            #0xc24730
    // 0xc24720: r0 = _refresh()
    //     0xc24720: bl              #0xc24738  ; [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_refresh
    // 0xc24724: LeaveFrame
    //     0xc24724: mov             SP, fp
    //     0xc24728: ldp             fp, lr, [SP], #0x10
    // 0xc2472c: ret
    //     0xc2472c: ret             
    // 0xc24730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc24734: b               #0xc24720
  }
  _ _refresh(/* No info */) async {
    // ** addr: 0xc24738, size: 0x274
    // 0xc24738: EnterFrame
    //     0xc24738: stp             fp, lr, [SP, #-0x10]!
    //     0xc2473c: mov             fp, SP
    // 0xc24740: AllocStack(0xa0)
    //     0xc24740: sub             SP, SP, #0xa0
    // 0xc24744: SetupParameters(_MessageListPageState this /* r1 => r1, fp-0x78 */)
    //     0xc24744: stur            NULL, [fp, #-8]
    //     0xc24748: stur            x1, [fp, #-0x78]
    // 0xc2474c: CheckStackOverflow
    //     0xc2474c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24750: cmp             SP, x16
    //     0xc24754: b.ls            #0xc249a4
    // 0xc24758: r1 = 3
    //     0xc24758: movz            x1, #0x3
    // 0xc2475c: r0 = AllocateContext()
    //     0xc2475c: bl              #0x1034920  ; AllocateContextStub
    // 0xc24760: mov             x2, x0
    // 0xc24764: ldur            x1, [fp, #-0x78]
    // 0xc24768: stur            x2, [fp, #-0x80]
    // 0xc2476c: StoreField: r2->field_f = r1
    //     0xc2476c: stur            w1, [x2, #0xf]
    // 0xc24770: InitAsync() -> Future<void?>
    //     0xc24770: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc24774: bl              #0x65d990  ; InitAsyncStub
    // 0xc24778: ldur            x2, [fp, #-0x80]
    // 0xc2477c: r1 = Function '<anonymous closure>':.
    //     0xc2477c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45330] AnonymousClosure: (0xc25f40), in [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_refresh (0xc24738)
    //     0xc24780: ldr             x1, [x1, #0x330]
    // 0xc24784: r0 = AllocateClosure()
    //     0xc24784: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc24788: ldur            x1, [fp, #-0x78]
    // 0xc2478c: mov             x2, x0
    // 0xc24790: r0 = setState()
    //     0xc24790: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc24794: ldur            x1, [fp, #-0x78]
    // 0xc24798: ldur            x2, [fp, #-0x80]
    // 0xc2479c: r0 = LoadStaticField(0x890)
    //     0xc2479c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc247a0: ldr             x0, [x0, #0x1120]
    // 0xc247a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc247a8: cmp             w0, w16
    // 0xc247ac: b.ne            #0xc247b8
    // 0xc247b0: r2 = Get
    //     0xc247b0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc247b4: r0 = InitLateFinalStaticField()
    //     0xc247b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc247b8: r16 = <AppPushService>
    //     0xc247b8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11798] TypeArguments: <AppPushService>
    //     0xc247bc: ldr             x16, [x16, #0x798]
    // 0xc247c0: str             x16, [SP]
    // 0xc247c4: r4 = const [0x1, 0, 0, 0, null]
    //     0xc247c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc247c8: r0 = Inst.find()
    //     0xc247c8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc247cc: mov             x1, x0
    // 0xc247d0: r2 = 1
    //     0xc247d0: movz            x2, #0x1
    // 0xc247d4: r0 = getMessages()
    //     0xc247d4: bl              #0xc250cc  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::getMessages
    // 0xc247d8: mov             x1, x0
    // 0xc247dc: stur            x1, [fp, #-0x88]
    // 0xc247e0: r0 = Await()
    //     0xc247e0: bl              #0x65d74c  ; AwaitStub
    // 0xc247e4: ldur            x3, [fp, #-0x80]
    // 0xc247e8: ArrayStore: r3[0] = r0  ; List_4
    //     0xc247e8: stur            w0, [x3, #0x17]
    //     0xc247ec: tbz             w0, #0, #0xc24808
    //     0xc247f0: ldurb           w16, [x3, #-1]
    //     0xc247f4: ldurb           w17, [x0, #-1]
    //     0xc247f8: and             x16, x17, x16, lsr #2
    //     0xc247fc: tst             x16, HEAP, lsr #32
    //     0xc24800: b.eq            #0xc24808
    //     0xc24804: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc24808: ldur            x0, [fp, #-0x78]
    // 0xc2480c: LoadField: r1 = r0->field_f
    //     0xc2480c: ldur            w1, [x0, #0xf]
    // 0xc24810: DecompressPointer r1
    //     0xc24810: add             x1, x1, HEAP, lsl #32
    // 0xc24814: cmp             w1, NULL
    // 0xc24818: b.ne            #0xc24824
    // 0xc2481c: r0 = Null
    //     0xc2481c: mov             x0, NULL
    // 0xc24820: r0 = ReturnAsyncNotFuture()
    //     0xc24820: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc24824: mov             x2, x3
    // 0xc24828: r1 = Function '<anonymous closure>':.
    //     0xc24828: add             x1, PP, #0x45, lsl #12  ; [pp+0x45338] AnonymousClosure: (0xc25ea4), in [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_refresh (0xc24738)
    //     0xc2482c: ldr             x1, [x1, #0x338]
    // 0xc24830: r0 = AllocateClosure()
    //     0xc24830: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc24834: ldur            x1, [fp, #-0x78]
    // 0xc24838: mov             x2, x0
    // 0xc2483c: r0 = setState()
    //     0xc2483c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc24840: r16 = <AppPushService>
    //     0xc24840: add             x16, PP, #0x11, lsl #12  ; [pp+0x11798] TypeArguments: <AppPushService>
    //     0xc24844: ldr             x16, [x16, #0x798]
    // 0xc24848: str             x16, [SP]
    // 0xc2484c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc2484c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc24850: r0 = Inst.find()
    //     0xc24850: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc24854: mov             x1, x0
    // 0xc24858: r0 = refreshUnreadCount()
    //     0xc24858: bl              #0x7703ec  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::refreshUnreadCount
    // 0xc2485c: mov             x1, x0
    // 0xc24860: stur            x1, [fp, #-0x88]
    // 0xc24864: r0 = Await()
    //     0xc24864: bl              #0x65d74c  ; AwaitStub
    // 0xc24868: ldur            x1, [fp, #-0x78]
    // 0xc2486c: r0 = _openInitialMessageIfNeeded()
    //     0xc2486c: bl              #0xc249ac  ; [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_openInitialMessageIfNeeded
    // 0xc24870: b               #0xc24918
    // 0xc24874: sub             SP, fp, #0xa0
    // 0xc24878: ldur            x3, [fp, #-0x78]
    // 0xc2487c: ldur            x2, [fp, #-0x80]
    // 0xc24880: mov             x4, x0
    // 0xc24884: stur            x0, [fp, #-0x88]
    // 0xc24888: stur            x1, [fp, #-0x90]
    // 0xc2488c: StoreField: r2->field_13 = r0
    //     0xc2488c: stur            w0, [x2, #0x13]
    //     0xc24890: tbz             w0, #0, #0xc248ac
    //     0xc24894: ldurb           w16, [x2, #-1]
    //     0xc24898: ldurb           w17, [x0, #-1]
    //     0xc2489c: and             x16, x17, x16, lsr #2
    //     0xc248a0: tst             x16, HEAP, lsr #32
    //     0xc248a4: b.eq            #0xc248ac
    //     0xc248a8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc248ac: r0 = LoadStaticField(0x814)
    //     0xc248ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc248b0: ldr             x0, [x0, #0x1028]
    // 0xc248b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc248b8: cmp             w0, w16
    // 0xc248bc: b.ne            #0xc248c8
    // 0xc248c0: r2 = logger
    //     0xc248c0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc248c4: r0 = InitLateStaticField()
    //     0xc248c4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc248c8: ldur            x16, [fp, #-0x88]
    // 0xc248cc: ldur            lr, [fp, #-0x90]
    // 0xc248d0: stp             lr, x16, [SP]
    // 0xc248d4: mov             x1, x0
    // 0xc248d8: r2 = "[message] 拉取消息列表失败（第 1 页）"
    //     0xc248d8: add             x2, PP, #0x45, lsl #12  ; [pp+0x45340] "[message] 拉取消息列表失败（第 1 页）"
    //     0xc248dc: ldr             x2, [x2, #0x340]
    // 0xc248e0: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc248e0: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc248e4: r0 = w()
    //     0xc248e4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc248e8: ldur            x0, [fp, #-0x78]
    // 0xc248ec: LoadField: r1 = r0->field_f
    //     0xc248ec: ldur            w1, [x0, #0xf]
    // 0xc248f0: DecompressPointer r1
    //     0xc248f0: add             x1, x1, HEAP, lsl #32
    // 0xc248f4: cmp             w1, NULL
    // 0xc248f8: b.eq            #0xc24918
    // 0xc248fc: ldur            x2, [fp, #-0x80]
    // 0xc24900: r1 = Function '<anonymous closure>':.
    //     0xc24900: add             x1, PP, #0x45, lsl #12  ; [pp+0x45348] AnonymousClosure: (0xc25e04), in [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_refresh (0xc24738)
    //     0xc24904: ldr             x1, [x1, #0x348]
    // 0xc24908: r0 = AllocateClosure()
    //     0xc24908: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2490c: ldur            x1, [fp, #-0x78]
    // 0xc24910: mov             x2, x0
    // 0xc24914: r0 = setState()
    //     0xc24914: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc24918: ldur            x0, [fp, #-0x78]
    // 0xc2491c: LoadField: r1 = r0->field_f
    //     0xc2491c: ldur            w1, [x0, #0xf]
    // 0xc24920: DecompressPointer r1
    //     0xc24920: add             x1, x1, HEAP, lsl #32
    // 0xc24924: cmp             w1, NULL
    // 0xc24928: b.eq            #0xc24948
    // 0xc2492c: ldur            x2, [fp, #-0x80]
    // 0xc24930: r1 = Function '<anonymous closure>':.
    //     0xc24930: add             x1, PP, #0x45, lsl #12  ; [pp+0x45350] AnonymousClosure: (0xb7bee8), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_resolveAndConnect (0xb34924)
    //     0xc24934: ldr             x1, [x1, #0x350]
    // 0xc24938: r0 = AllocateClosure()
    //     0xc24938: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2493c: ldur            x1, [fp, #-0x78]
    // 0xc24940: mov             x2, x0
    // 0xc24944: r0 = setState()
    //     0xc24944: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc24948: r0 = Null
    //     0xc24948: mov             x0, NULL
    // 0xc2494c: r0 = ReturnAsyncNotFuture()
    //     0xc2494c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc24950: sub             SP, fp, #0xa0
    // 0xc24954: ldur            x3, [fp, #-0x78]
    // 0xc24958: mov             x4, x0
    // 0xc2495c: stur            x0, [fp, #-0x88]
    // 0xc24960: mov             x0, x1
    // 0xc24964: stur            x1, [fp, #-0x90]
    // 0xc24968: LoadField: r1 = r3->field_f
    //     0xc24968: ldur            w1, [x3, #0xf]
    // 0xc2496c: DecompressPointer r1
    //     0xc2496c: add             x1, x1, HEAP, lsl #32
    // 0xc24970: cmp             w1, NULL
    // 0xc24974: b.eq            #0xc24994
    // 0xc24978: ldur            x2, [fp, #-0x80]
    // 0xc2497c: r1 = Function '<anonymous closure>':.
    //     0xc2497c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45350] AnonymousClosure: (0xb7bee8), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_resolveAndConnect (0xb34924)
    //     0xc24980: ldr             x1, [x1, #0x350]
    // 0xc24984: r0 = AllocateClosure()
    //     0xc24984: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc24988: ldur            x1, [fp, #-0x78]
    // 0xc2498c: mov             x2, x0
    // 0xc24990: r0 = setState()
    //     0xc24990: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc24994: ldur            x0, [fp, #-0x88]
    // 0xc24998: ldur            x1, [fp, #-0x90]
    // 0xc2499c: r0 = ReThrow()
    //     0xc2499c: bl              #0x1033be8  ; ReThrowStub
    // 0xc249a0: brk             #0
    // 0xc249a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc249a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc249a8: b               #0xc24758
  }
  _ _openInitialMessageIfNeeded(/* No info */) {
    // ** addr: 0xc249ac, size: 0x280
    // 0xc249ac: EnterFrame
    //     0xc249ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc249b0: mov             fp, SP
    // 0xc249b4: AllocStack(0x20)
    //     0xc249b4: sub             SP, SP, #0x20
    // 0xc249b8: SetupParameters(_MessageListPageState this /* r1 => r1, fp-0x8 */)
    //     0xc249b8: stur            x1, [fp, #-8]
    // 0xc249bc: CheckStackOverflow
    //     0xc249bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc249c0: cmp             SP, x16
    //     0xc249c4: b.ls            #0xc24c1c
    // 0xc249c8: r1 = 6
    //     0xc249c8: movz            x1, #0x6
    // 0xc249cc: r0 = AllocateContext()
    //     0xc249cc: bl              #0x1034920  ; AllocateContextStub
    // 0xc249d0: mov             x3, x0
    // 0xc249d4: ldur            x0, [fp, #-8]
    // 0xc249d8: stur            x3, [fp, #-0x18]
    // 0xc249dc: StoreField: r3->field_f = r0
    //     0xc249dc: stur            w0, [x3, #0xf]
    // 0xc249e0: LoadField: r1 = r0->field_b
    //     0xc249e0: ldur            w1, [x0, #0xb]
    // 0xc249e4: DecompressPointer r1
    //     0xc249e4: add             x1, x1, HEAP, lsl #32
    // 0xc249e8: cmp             w1, NULL
    // 0xc249ec: b.eq            #0xc24c24
    // 0xc249f0: LoadField: r2 = r1->field_b
    //     0xc249f0: ldur            w2, [x1, #0xb]
    // 0xc249f4: DecompressPointer r2
    //     0xc249f4: add             x2, x2, HEAP, lsl #32
    // 0xc249f8: StoreField: r3->field_13 = r2
    //     0xc249f8: stur            w2, [x3, #0x13]
    // 0xc249fc: LoadField: r4 = r1->field_f
    //     0xc249fc: ldur            w4, [x1, #0xf]
    // 0xc24a00: DecompressPointer r4
    //     0xc24a00: add             x4, x4, HEAP, lsl #32
    // 0xc24a04: ArrayStore: r3[0] = r4  ; List_4
    //     0xc24a04: stur            w4, [x3, #0x17]
    // 0xc24a08: cmp             w2, NULL
    // 0xc24a0c: b.eq            #0xc24a2c
    // 0xc24a10: LoadField: r1 = r2->field_7
    //     0xc24a10: ldur            w1, [x2, #7]
    // 0xc24a14: cbnz            w1, #0xc24a20
    // 0xc24a18: r2 = false
    //     0xc24a18: add             x2, NULL, #0x30  ; false
    // 0xc24a1c: b               #0xc24a24
    // 0xc24a20: r2 = true
    //     0xc24a20: add             x2, NULL, #0x20  ; true
    // 0xc24a24: mov             x1, x2
    // 0xc24a28: b               #0xc24a30
    // 0xc24a2c: r1 = false
    //     0xc24a2c: add             x1, NULL, #0x30  ; false
    // 0xc24a30: StoreField: r3->field_1b = r1
    //     0xc24a30: stur            w1, [x3, #0x1b]
    // 0xc24a34: cmp             w4, NULL
    // 0xc24a38: b.eq            #0xc24a58
    // 0xc24a3c: LoadField: r2 = r4->field_7
    //     0xc24a3c: ldur            w2, [x4, #7]
    // 0xc24a40: cbnz            w2, #0xc24a4c
    // 0xc24a44: r4 = false
    //     0xc24a44: add             x4, NULL, #0x30  ; false
    // 0xc24a48: b               #0xc24a50
    // 0xc24a4c: r4 = true
    //     0xc24a4c: add             x4, NULL, #0x20  ; true
    // 0xc24a50: mov             x2, x4
    // 0xc24a54: b               #0xc24a5c
    // 0xc24a58: r2 = false
    //     0xc24a58: add             x2, NULL, #0x30  ; false
    // 0xc24a5c: StoreField: r3->field_1f = r2
    //     0xc24a5c: stur            w2, [x3, #0x1f]
    // 0xc24a60: LoadField: r4 = r0->field_37
    //     0xc24a60: ldur            w4, [x0, #0x37]
    // 0xc24a64: DecompressPointer r4
    //     0xc24a64: add             x4, x4, HEAP, lsl #32
    // 0xc24a68: tbz             w4, #4, #0xc24a74
    // 0xc24a6c: tbz             w1, #4, #0xc24a84
    // 0xc24a70: tbz             w2, #4, #0xc24a84
    // 0xc24a74: r0 = Null
    //     0xc24a74: mov             x0, NULL
    // 0xc24a78: LeaveFrame
    //     0xc24a78: mov             SP, fp
    //     0xc24a7c: ldp             fp, lr, [SP], #0x10
    // 0xc24a80: ret
    //     0xc24a80: ret             
    // 0xc24a84: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xc24a84: ldur            w4, [x0, #0x17]
    // 0xc24a88: DecompressPointer r4
    //     0xc24a88: add             x4, x4, HEAP, lsl #32
    // 0xc24a8c: mov             x2, x3
    // 0xc24a90: stur            x4, [fp, #-0x10]
    // 0xc24a94: r1 = Function '<anonymous closure>':.
    //     0xc24a94: add             x1, PP, #0x45, lsl #12  ; [pp+0x45358] AnonymousClosure: (0xc24ffc), in [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_openInitialMessageIfNeeded (0xc249ac)
    //     0xc24a98: ldr             x1, [x1, #0x358]
    // 0xc24a9c: r0 = AllocateClosure()
    //     0xc24a9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc24aa0: ldur            x1, [fp, #-0x10]
    // 0xc24aa4: mov             x2, x0
    // 0xc24aa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc24aa8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc24aac: r0 = indexWhere()
    //     0xc24aac: bl              #0x8288a4  ; [dart:collection] ListBase::indexWhere
    // 0xc24ab0: mov             x2, x0
    // 0xc24ab4: r0 = BoxInt64Instr(r2)
    //     0xc24ab4: sbfiz           x0, x2, #1, #0x1f
    //     0xc24ab8: cmp             x2, x0, asr #1
    //     0xc24abc: b.eq            #0xc24ac8
    //     0xc24ac0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc24ac4: stur            x2, [x0, #7]
    // 0xc24ac8: ldur            x1, [fp, #-0x18]
    // 0xc24acc: StoreField: r1->field_23 = r0
    //     0xc24acc: stur            w0, [x1, #0x23]
    //     0xc24ad0: tbz             w0, #0, #0xc24aec
    //     0xc24ad4: ldurb           w16, [x1, #-1]
    //     0xc24ad8: ldurb           w17, [x0, #-1]
    //     0xc24adc: and             x16, x17, x16, lsr #2
    //     0xc24ae0: tst             x16, HEAP, lsr #32
    //     0xc24ae4: b.eq            #0xc24aec
    //     0xc24ae8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc24aec: tbz             x2, #0x3f, #0xc24b1c
    // 0xc24af0: ldur            x0, [fp, #-8]
    // 0xc24af4: LoadField: r1 = r0->field_1b
    //     0xc24af4: ldur            x1, [x0, #0x1b]
    // 0xc24af8: LoadField: r2 = r0->field_23
    //     0xc24af8: ldur            x2, [x0, #0x23]
    // 0xc24afc: cmp             x1, x2
    // 0xc24b00: b.ge            #0xc24b0c
    // 0xc24b04: mov             x1, x0
    // 0xc24b08: r0 = _loadMore()
    //     0xc24b08: bl              #0xc24c2c  ; [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_loadMore
    // 0xc24b0c: r0 = Null
    //     0xc24b0c: mov             x0, NULL
    // 0xc24b10: LeaveFrame
    //     0xc24b10: mov             SP, fp
    //     0xc24b14: ldp             fp, lr, [SP], #0x10
    // 0xc24b18: ret
    //     0xc24b18: ret             
    // 0xc24b1c: ldur            x0, [fp, #-8]
    // 0xc24b20: r2 = true
    //     0xc24b20: add             x2, NULL, #0x20  ; true
    // 0xc24b24: StoreField: r0->field_37 = r2
    //     0xc24b24: stur            w2, [x0, #0x37]
    // 0xc24b28: r0 = LoadStaticField(0x4f4)
    //     0xc24b28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc24b2c: ldr             x0, [x0, #0x9e8]
    // 0xc24b30: cmp             w0, NULL
    // 0xc24b34: b.eq            #0xc24c28
    // 0xc24b38: LoadField: r3 = r0->field_53
    //     0xc24b38: ldur            w3, [x0, #0x53]
    // 0xc24b3c: DecompressPointer r3
    //     0xc24b3c: add             x3, x3, HEAP, lsl #32
    // 0xc24b40: stur            x3, [fp, #-0x10]
    // 0xc24b44: LoadField: r0 = r3->field_7
    //     0xc24b44: ldur            w0, [x3, #7]
    // 0xc24b48: DecompressPointer r0
    //     0xc24b48: add             x0, x0, HEAP, lsl #32
    // 0xc24b4c: mov             x2, x1
    // 0xc24b50: stur            x0, [fp, #-8]
    // 0xc24b54: r1 = Function '<anonymous closure>':.
    //     0xc24b54: add             x1, PP, #0x45, lsl #12  ; [pp+0x45360] AnonymousClosure: (0xc24f9c), in [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_openInitialMessageIfNeeded (0xc249ac)
    //     0xc24b58: ldr             x1, [x1, #0x360]
    // 0xc24b5c: r0 = AllocateClosure()
    //     0xc24b5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc24b60: ldur            x2, [fp, #-8]
    // 0xc24b64: mov             x3, x0
    // 0xc24b68: r1 = Null
    //     0xc24b68: mov             x1, NULL
    // 0xc24b6c: stur            x3, [fp, #-8]
    // 0xc24b70: cmp             w2, NULL
    // 0xc24b74: b.eq            #0xc24b94
    // 0xc24b78: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc24b78: ldur            w4, [x2, #0x17]
    // 0xc24b7c: DecompressPointer r4
    //     0xc24b7c: add             x4, x4, HEAP, lsl #32
    // 0xc24b80: r8 = X0
    //     0xc24b80: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc24b84: LoadField: r9 = r4->field_7
    //     0xc24b84: ldur            x9, [x4, #7]
    // 0xc24b88: r3 = Null
    //     0xc24b88: add             x3, PP, #0x45, lsl #12  ; [pp+0x45368] Null
    //     0xc24b8c: ldr             x3, [x3, #0x368]
    // 0xc24b90: blr             x9
    // 0xc24b94: ldur            x0, [fp, #-0x10]
    // 0xc24b98: LoadField: r1 = r0->field_b
    //     0xc24b98: ldur            w1, [x0, #0xb]
    // 0xc24b9c: LoadField: r2 = r0->field_f
    //     0xc24b9c: ldur            w2, [x0, #0xf]
    // 0xc24ba0: DecompressPointer r2
    //     0xc24ba0: add             x2, x2, HEAP, lsl #32
    // 0xc24ba4: LoadField: r3 = r2->field_b
    //     0xc24ba4: ldur            w3, [x2, #0xb]
    // 0xc24ba8: r2 = LoadInt32Instr(r1)
    //     0xc24ba8: sbfx            x2, x1, #1, #0x1f
    // 0xc24bac: stur            x2, [fp, #-0x20]
    // 0xc24bb0: r1 = LoadInt32Instr(r3)
    //     0xc24bb0: sbfx            x1, x3, #1, #0x1f
    // 0xc24bb4: cmp             x2, x1
    // 0xc24bb8: b.ne            #0xc24bc4
    // 0xc24bbc: mov             x1, x0
    // 0xc24bc0: r0 = _growToNextCapacity()
    //     0xc24bc0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc24bc4: ldur            x2, [fp, #-0x10]
    // 0xc24bc8: ldur            x3, [fp, #-0x20]
    // 0xc24bcc: add             x4, x3, #1
    // 0xc24bd0: lsl             x5, x4, #1
    // 0xc24bd4: StoreField: r2->field_b = r5
    //     0xc24bd4: stur            w5, [x2, #0xb]
    // 0xc24bd8: LoadField: r1 = r2->field_f
    //     0xc24bd8: ldur            w1, [x2, #0xf]
    // 0xc24bdc: DecompressPointer r1
    //     0xc24bdc: add             x1, x1, HEAP, lsl #32
    // 0xc24be0: ldur            x0, [fp, #-8]
    // 0xc24be4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc24be4: add             x25, x1, x3, lsl #2
    //     0xc24be8: add             x25, x25, #0xf
    //     0xc24bec: str             w0, [x25]
    //     0xc24bf0: tbz             w0, #0, #0xc24c0c
    //     0xc24bf4: ldurb           w16, [x1, #-1]
    //     0xc24bf8: ldurb           w17, [x0, #-1]
    //     0xc24bfc: and             x16, x17, x16, lsr #2
    //     0xc24c00: tst             x16, HEAP, lsr #32
    //     0xc24c04: b.eq            #0xc24c0c
    //     0xc24c08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc24c0c: r0 = Null
    //     0xc24c0c: mov             x0, NULL
    // 0xc24c10: LeaveFrame
    //     0xc24c10: mov             SP, fp
    //     0xc24c14: ldp             fp, lr, [SP], #0x10
    // 0xc24c18: ret
    //     0xc24c18: ret             
    // 0xc24c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24c1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc24c20: b               #0xc249c8
    // 0xc24c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc24c24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc24c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc24c28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadMore(/* No info */) async {
    // ** addr: 0xc24c2c, size: 0x2a8
    // 0xc24c2c: EnterFrame
    //     0xc24c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc24c30: mov             fp, SP
    // 0xc24c34: AllocStack(0xb8)
    //     0xc24c34: sub             SP, SP, #0xb8
    // 0xc24c38: SetupParameters(_MessageListPageState this /* r1 => r1, fp-0x80 */)
    //     0xc24c38: stur            NULL, [fp, #-8]
    //     0xc24c3c: stur            x1, [fp, #-0x80]
    // 0xc24c40: CheckStackOverflow
    //     0xc24c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24c44: cmp             SP, x16
    //     0xc24c48: b.ls            #0xc24ecc
    // 0xc24c4c: r1 = 2
    //     0xc24c4c: movz            x1, #0x2
    // 0xc24c50: r0 = AllocateContext()
    //     0xc24c50: bl              #0x1034920  ; AllocateContextStub
    // 0xc24c54: mov             x2, x0
    // 0xc24c58: ldur            x1, [fp, #-0x80]
    // 0xc24c5c: stur            x2, [fp, #-0x88]
    // 0xc24c60: StoreField: r2->field_f = r1
    //     0xc24c60: stur            w1, [x2, #0xf]
    // 0xc24c64: InitAsync() -> Future<void?>
    //     0xc24c64: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc24c68: bl              #0x65d990  ; InitAsyncStub
    // 0xc24c6c: ldur            x0, [fp, #-0x80]
    // 0xc24c70: LoadField: r1 = r0->field_2b
    //     0xc24c70: ldur            w1, [x0, #0x2b]
    // 0xc24c74: DecompressPointer r1
    //     0xc24c74: add             x1, x1, HEAP, lsl #32
    // 0xc24c78: tbz             w1, #4, #0xc24c98
    // 0xc24c7c: LoadField: r1 = r0->field_2f
    //     0xc24c7c: ldur            w1, [x0, #0x2f]
    // 0xc24c80: DecompressPointer r1
    //     0xc24c80: add             x1, x1, HEAP, lsl #32
    // 0xc24c84: tbz             w1, #4, #0xc24c98
    // 0xc24c88: LoadField: r1 = r0->field_1b
    //     0xc24c88: ldur            x1, [x0, #0x1b]
    // 0xc24c8c: LoadField: r2 = r0->field_23
    //     0xc24c8c: ldur            x2, [x0, #0x23]
    // 0xc24c90: cmp             x1, x2
    // 0xc24c94: b.lt            #0xc24ca0
    // 0xc24c98: r0 = Null
    //     0xc24c98: mov             x0, NULL
    // 0xc24c9c: r0 = ReturnAsyncNotFuture()
    //     0xc24c9c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc24ca0: ldur            x2, [fp, #-0x88]
    // 0xc24ca4: r1 = Function '<anonymous closure>':.
    //     0xc24ca4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45378] AnonymousClosure: (0xc24f7c), in [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_loadMore (0xc24c2c)
    //     0xc24ca8: ldr             x1, [x1, #0x378]
    // 0xc24cac: r0 = AllocateClosure()
    //     0xc24cac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc24cb0: ldur            x1, [fp, #-0x80]
    // 0xc24cb4: mov             x2, x0
    // 0xc24cb8: r0 = setState()
    //     0xc24cb8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc24cbc: ldur            x1, [fp, #-0x80]
    // 0xc24cc0: ldur            x2, [fp, #-0x88]
    // 0xc24cc4: r0 = LoadStaticField(0x890)
    //     0xc24cc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc24cc8: ldr             x0, [x0, #0x1120]
    // 0xc24ccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc24cd0: cmp             w0, w16
    // 0xc24cd4: b.ne            #0xc24ce0
    // 0xc24cd8: r2 = Get
    //     0xc24cd8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc24cdc: r0 = InitLateFinalStaticField()
    //     0xc24cdc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc24ce0: r16 = <AppPushService>
    //     0xc24ce0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11798] TypeArguments: <AppPushService>
    //     0xc24ce4: ldr             x16, [x16, #0x798]
    // 0xc24ce8: str             x16, [SP]
    // 0xc24cec: r4 = const [0x1, 0, 0, 0, null]
    //     0xc24cec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc24cf0: r0 = Inst.find()
    //     0xc24cf0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc24cf4: mov             x3, x0
    // 0xc24cf8: ldur            x0, [fp, #-0x80]
    // 0xc24cfc: stur            x3, [fp, #-0x98]
    // 0xc24d00: LoadField: r1 = r0->field_1b
    //     0xc24d00: ldur            x1, [x0, #0x1b]
    // 0xc24d04: add             x4, x1, #1
    // 0xc24d08: mov             x1, x3
    // 0xc24d0c: mov             x2, x4
    // 0xc24d10: stur            x4, [fp, #-0x90]
    // 0xc24d14: r0 = getMessages()
    //     0xc24d14: bl              #0xc250cc  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::getMessages
    // 0xc24d18: mov             x1, x0
    // 0xc24d1c: stur            x1, [fp, #-0xa0]
    // 0xc24d20: r0 = Await()
    //     0xc24d20: bl              #0x65d74c  ; AwaitStub
    // 0xc24d24: ldur            x3, [fp, #-0x88]
    // 0xc24d28: StoreField: r3->field_13 = r0
    //     0xc24d28: stur            w0, [x3, #0x13]
    //     0xc24d2c: tbz             w0, #0, #0xc24d48
    //     0xc24d30: ldurb           w16, [x3, #-1]
    //     0xc24d34: ldurb           w17, [x0, #-1]
    //     0xc24d38: and             x16, x17, x16, lsr #2
    //     0xc24d3c: tst             x16, HEAP, lsr #32
    //     0xc24d40: b.eq            #0xc24d48
    //     0xc24d44: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc24d48: ldur            x0, [fp, #-0x80]
    // 0xc24d4c: LoadField: r1 = r0->field_f
    //     0xc24d4c: ldur            w1, [x0, #0xf]
    // 0xc24d50: DecompressPointer r1
    //     0xc24d50: add             x1, x1, HEAP, lsl #32
    // 0xc24d54: cmp             w1, NULL
    // 0xc24d58: b.ne            #0xc24d64
    // 0xc24d5c: r0 = Null
    //     0xc24d5c: mov             x0, NULL
    // 0xc24d60: r0 = ReturnAsyncNotFuture()
    //     0xc24d60: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc24d64: mov             x2, x3
    // 0xc24d68: r1 = Function '<anonymous closure>':.
    //     0xc24d68: add             x1, PP, #0x45, lsl #12  ; [pp+0x45380] AnonymousClosure: (0xc24ef4), in [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_loadMore (0xc24c2c)
    //     0xc24d6c: ldr             x1, [x1, #0x380]
    // 0xc24d70: r0 = AllocateClosure()
    //     0xc24d70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc24d74: ldur            x1, [fp, #-0x80]
    // 0xc24d78: mov             x2, x0
    // 0xc24d7c: r0 = setState()
    //     0xc24d7c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc24d80: ldur            x0, [fp, #-0x80]
    // 0xc24d84: LoadField: r1 = r0->field_f
    //     0xc24d84: ldur            w1, [x0, #0xf]
    // 0xc24d88: DecompressPointer r1
    //     0xc24d88: add             x1, x1, HEAP, lsl #32
    // 0xc24d8c: cmp             w1, NULL
    // 0xc24d90: b.eq            #0xc24db8
    // 0xc24d94: ldur            x2, [fp, #-0x88]
    // 0xc24d98: r1 = Function '<anonymous closure>':.
    //     0xc24d98: add             x1, PP, #0x45, lsl #12  ; [pp+0x45388] AnonymousClosure: (0xc24ed4), in [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_loadMore (0xc24c2c)
    //     0xc24d9c: ldr             x1, [x1, #0x388]
    // 0xc24da0: r0 = AllocateClosure()
    //     0xc24da0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc24da4: ldur            x1, [fp, #-0x80]
    // 0xc24da8: mov             x2, x0
    // 0xc24dac: r0 = setState()
    //     0xc24dac: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc24db0: ldur            x1, [fp, #-0x80]
    // 0xc24db4: r0 = _openInitialMessageIfNeeded()
    //     0xc24db4: bl              #0xc249ac  ; [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_openInitialMessageIfNeeded
    // 0xc24db8: r0 = Null
    //     0xc24db8: mov             x0, NULL
    // 0xc24dbc: r0 = ReturnAsyncNotFuture()
    //     0xc24dbc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc24dc0: sub             SP, fp, #0xb8
    // 0xc24dc4: ldur            x2, [fp, #-0x80]
    // 0xc24dc8: stur            x0, [fp, #-0x98]
    // 0xc24dcc: stur            x1, [fp, #-0xa0]
    // 0xc24dd0: r0 = LoadStaticField(0x814)
    //     0xc24dd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc24dd4: ldr             x0, [x0, #0x1028]
    // 0xc24dd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc24ddc: cmp             w0, w16
    // 0xc24de0: b.ne            #0xc24dec
    // 0xc24de4: r2 = logger
    //     0xc24de4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc24de8: r0 = InitLateStaticField()
    //     0xc24de8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc24dec: r1 = Null
    //     0xc24dec: mov             x1, NULL
    // 0xc24df0: r2 = 6
    //     0xc24df0: movz            x2, #0x6
    // 0xc24df4: stur            x0, [fp, #-0xa8]
    // 0xc24df8: r0 = AllocateArray()
    //     0xc24df8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc24dfc: mov             x2, x0
    // 0xc24e00: r16 = "[message] 拉取消息列表失败（第 "
    //     0xc24e00: add             x16, PP, #0x45, lsl #12  ; [pp+0x45390] "[message] 拉取消息列表失败（第 "
    //     0xc24e04: ldr             x16, [x16, #0x390]
    // 0xc24e08: StoreField: r2->field_f = r16
    //     0xc24e08: stur            w16, [x2, #0xf]
    // 0xc24e0c: ldur            x3, [fp, #-0x80]
    // 0xc24e10: LoadField: r0 = r3->field_1b
    //     0xc24e10: ldur            x0, [x3, #0x1b]
    // 0xc24e14: add             x4, x0, #1
    // 0xc24e18: r0 = BoxInt64Instr(r4)
    //     0xc24e18: sbfiz           x0, x4, #1, #0x1f
    //     0xc24e1c: cmp             x4, x0, asr #1
    //     0xc24e20: b.eq            #0xc24e2c
    //     0xc24e24: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc24e28: stur            x4, [x0, #7]
    // 0xc24e2c: StoreField: r2->field_13 = r0
    //     0xc24e2c: stur            w0, [x2, #0x13]
    // 0xc24e30: r16 = " 页）"
    //     0xc24e30: add             x16, PP, #0x45, lsl #12  ; [pp+0x45398] " 页）"
    //     0xc24e34: ldr             x16, [x16, #0x398]
    // 0xc24e38: ArrayStore: r2[0] = r16  ; List_4
    //     0xc24e38: stur            w16, [x2, #0x17]
    // 0xc24e3c: str             x2, [SP]
    // 0xc24e40: r0 = _interpolate()
    //     0xc24e40: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc24e44: ldur            x16, [fp, #-0x98]
    // 0xc24e48: ldur            lr, [fp, #-0xa0]
    // 0xc24e4c: stp             lr, x16, [SP]
    // 0xc24e50: ldur            x1, [fp, #-0xa8]
    // 0xc24e54: mov             x2, x0
    // 0xc24e58: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc24e58: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc24e5c: r0 = w()
    //     0xc24e5c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc24e60: ldur            x0, [fp, #-0x98]
    // 0xc24e64: ldur            x1, [fp, #-0xa0]
    // 0xc24e68: r0 = ReThrow()
    //     0xc24e68: bl              #0x1033be8  ; ReThrowStub
    // 0xc24e6c: brk             #0
    // 0xc24e70: sub             SP, fp, #0xb8
    // 0xc24e74: ldur            x3, [fp, #-0x80]
    // 0xc24e78: mov             x4, x0
    // 0xc24e7c: stur            x0, [fp, #-0x98]
    // 0xc24e80: mov             x0, x1
    // 0xc24e84: stur            x1, [fp, #-0xa0]
    // 0xc24e88: LoadField: r1 = r3->field_f
    //     0xc24e88: ldur            w1, [x3, #0xf]
    // 0xc24e8c: DecompressPointer r1
    //     0xc24e8c: add             x1, x1, HEAP, lsl #32
    // 0xc24e90: cmp             w1, NULL
    // 0xc24e94: b.eq            #0xc24ebc
    // 0xc24e98: ldur            x2, [fp, #-0x88]
    // 0xc24e9c: r1 = Function '<anonymous closure>':.
    //     0xc24e9c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45388] AnonymousClosure: (0xc24ed4), in [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_loadMore (0xc24c2c)
    //     0xc24ea0: ldr             x1, [x1, #0x388]
    // 0xc24ea4: r0 = AllocateClosure()
    //     0xc24ea4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc24ea8: ldur            x1, [fp, #-0x80]
    // 0xc24eac: mov             x2, x0
    // 0xc24eb0: r0 = setState()
    //     0xc24eb0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc24eb4: ldur            x1, [fp, #-0x80]
    // 0xc24eb8: r0 = _openInitialMessageIfNeeded()
    //     0xc24eb8: bl              #0xc249ac  ; [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_openInitialMessageIfNeeded
    // 0xc24ebc: ldur            x0, [fp, #-0x98]
    // 0xc24ec0: ldur            x1, [fp, #-0xa0]
    // 0xc24ec4: r0 = ReThrow()
    //     0xc24ec4: bl              #0x1033be8  ; ReThrowStub
    // 0xc24ec8: brk             #0
    // 0xc24ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24ecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc24ed0: b               #0xc24c4c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc24ed4, size: 0x20
    // 0xc24ed4: r0 = false
    //     0xc24ed4: add             x0, NULL, #0x30  ; false
    // 0xc24ed8: ldr             x1, [SP]
    // 0xc24edc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc24edc: ldur            w2, [x1, #0x17]
    // 0xc24ee0: DecompressPointer r2
    //     0xc24ee0: add             x2, x2, HEAP, lsl #32
    // 0xc24ee4: LoadField: r1 = r2->field_f
    //     0xc24ee4: ldur            w1, [x2, #0xf]
    // 0xc24ee8: DecompressPointer r1
    //     0xc24ee8: add             x1, x1, HEAP, lsl #32
    // 0xc24eec: StoreField: r1->field_2f = r0
    //     0xc24eec: stur            w0, [x1, #0x2f]
    // 0xc24ef0: ret
    //     0xc24ef0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc24ef4, size: 0x88
    // 0xc24ef4: EnterFrame
    //     0xc24ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xc24ef8: mov             fp, SP
    // 0xc24efc: AllocStack(0x10)
    //     0xc24efc: sub             SP, SP, #0x10
    // 0xc24f00: SetupParameters([dynamic _ /* r0 */])
    //     0xc24f00: ldr             x0, [fp, #0x10]
    //     0xc24f04: ldur            w3, [x0, #0x17]
    //     0xc24f08: add             x3, x3, HEAP, lsl #32
    //     0xc24f0c: stur            x3, [fp, #-0x10]
    // 0xc24f10: CheckStackOverflow
    //     0xc24f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24f14: cmp             SP, x16
    //     0xc24f18: b.ls            #0xc24f74
    // 0xc24f1c: LoadField: r0 = r3->field_f
    //     0xc24f1c: ldur            w0, [x3, #0xf]
    // 0xc24f20: DecompressPointer r0
    //     0xc24f20: add             x0, x0, HEAP, lsl #32
    // 0xc24f24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc24f24: ldur            w1, [x0, #0x17]
    // 0xc24f28: DecompressPointer r1
    //     0xc24f28: add             x1, x1, HEAP, lsl #32
    // 0xc24f2c: LoadField: r0 = r3->field_13
    //     0xc24f2c: ldur            w0, [x3, #0x13]
    // 0xc24f30: DecompressPointer r0
    //     0xc24f30: add             x0, x0, HEAP, lsl #32
    // 0xc24f34: stur            x0, [fp, #-8]
    // 0xc24f38: LoadField: r2 = r0->field_7
    //     0xc24f38: ldur            w2, [x0, #7]
    // 0xc24f3c: DecompressPointer r2
    //     0xc24f3c: add             x2, x2, HEAP, lsl #32
    // 0xc24f40: r0 = addAll()
    //     0xc24f40: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc24f44: ldur            x1, [fp, #-0x10]
    // 0xc24f48: LoadField: r2 = r1->field_f
    //     0xc24f48: ldur            w2, [x1, #0xf]
    // 0xc24f4c: DecompressPointer r2
    //     0xc24f4c: add             x2, x2, HEAP, lsl #32
    // 0xc24f50: ldur            x1, [fp, #-8]
    // 0xc24f54: LoadField: r3 = r1->field_b
    //     0xc24f54: ldur            x3, [x1, #0xb]
    // 0xc24f58: StoreField: r2->field_1b = r3
    //     0xc24f58: stur            x3, [x2, #0x1b]
    // 0xc24f5c: LoadField: r3 = r1->field_13
    //     0xc24f5c: ldur            x3, [x1, #0x13]
    // 0xc24f60: StoreField: r2->field_23 = r3
    //     0xc24f60: stur            x3, [x2, #0x23]
    // 0xc24f64: r0 = Null
    //     0xc24f64: mov             x0, NULL
    // 0xc24f68: LeaveFrame
    //     0xc24f68: mov             SP, fp
    //     0xc24f6c: ldp             fp, lr, [SP], #0x10
    // 0xc24f70: ret
    //     0xc24f70: ret             
    // 0xc24f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24f74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc24f78: b               #0xc24f1c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc24f7c, size: 0x20
    // 0xc24f7c: r0 = true
    //     0xc24f7c: add             x0, NULL, #0x20  ; true
    // 0xc24f80: ldr             x1, [SP]
    // 0xc24f84: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc24f84: ldur            w2, [x1, #0x17]
    // 0xc24f88: DecompressPointer r2
    //     0xc24f88: add             x2, x2, HEAP, lsl #32
    // 0xc24f8c: LoadField: r1 = r2->field_f
    //     0xc24f8c: ldur            w1, [x2, #0xf]
    // 0xc24f90: DecompressPointer r1
    //     0xc24f90: add             x1, x1, HEAP, lsl #32
    // 0xc24f94: StoreField: r1->field_2f = r0
    //     0xc24f94: stur            w0, [x1, #0x2f]
    // 0xc24f98: ret
    //     0xc24f98: ret             
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xc24f9c, size: 0x60
    // 0xc24f9c: EnterFrame
    //     0xc24f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc24fa0: mov             fp, SP
    // 0xc24fa4: ldr             x0, [fp, #0x18]
    // 0xc24fa8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc24fa8: ldur            w1, [x0, #0x17]
    // 0xc24fac: DecompressPointer r1
    //     0xc24fac: add             x1, x1, HEAP, lsl #32
    // 0xc24fb0: CheckStackOverflow
    //     0xc24fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24fb4: cmp             SP, x16
    //     0xc24fb8: b.ls            #0xc24ff4
    // 0xc24fbc: LoadField: r0 = r1->field_f
    //     0xc24fbc: ldur            w0, [x1, #0xf]
    // 0xc24fc0: DecompressPointer r0
    //     0xc24fc0: add             x0, x0, HEAP, lsl #32
    // 0xc24fc4: LoadField: r2 = r1->field_23
    //     0xc24fc4: ldur            w2, [x1, #0x23]
    // 0xc24fc8: DecompressPointer r2
    //     0xc24fc8: add             x2, x2, HEAP, lsl #32
    // 0xc24fcc: r1 = LoadInt32Instr(r2)
    //     0xc24fcc: sbfx            x1, x2, #1, #0x1f
    //     0xc24fd0: tbz             w2, #0, #0xc24fd8
    //     0xc24fd4: ldur            x1, [x2, #7]
    // 0xc24fd8: mov             x2, x1
    // 0xc24fdc: mov             x1, x0
    // 0xc24fe0: r0 = _openDetail()
    //     0xc24fe0: bl              #0xc24150  ; [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_openDetail
    // 0xc24fe4: r0 = Null
    //     0xc24fe4: mov             x0, NULL
    // 0xc24fe8: LeaveFrame
    //     0xc24fe8: mov             SP, fp
    //     0xc24fec: ldp             fp, lr, [SP], #0x10
    // 0xc24ff0: ret
    //     0xc24ff0: ret             
    // 0xc24ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24ff4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc24ff8: b               #0xc24fbc
  }
  [closure] bool <anonymous closure>(dynamic, AppMessage) {
    // ** addr: 0xc24ffc, size: 0xd0
    // 0xc24ffc: EnterFrame
    //     0xc24ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xc25000: mov             fp, SP
    // 0xc25004: AllocStack(0x18)
    //     0xc25004: sub             SP, SP, #0x18
    // 0xc25008: SetupParameters([dynamic _ /* r0 */])
    //     0xc25008: ldr             x0, [fp, #0x18]
    //     0xc2500c: ldur            w1, [x0, #0x17]
    //     0xc25010: add             x1, x1, HEAP, lsl #32
    //     0xc25014: stur            x1, [fp, #-8]
    // 0xc25018: CheckStackOverflow
    //     0xc25018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2501c: cmp             SP, x16
    //     0xc25020: b.ls            #0xc250c4
    // 0xc25024: LoadField: r0 = r1->field_1b
    //     0xc25024: ldur            w0, [x1, #0x1b]
    // 0xc25028: DecompressPointer r0
    //     0xc25028: add             x0, x0, HEAP, lsl #32
    // 0xc2502c: tbnz            w0, #4, #0xc25074
    // 0xc25030: ldr             x2, [fp, #0x10]
    // 0xc25034: LoadField: r0 = r2->field_7
    //     0xc25034: ldur            w0, [x2, #7]
    // 0xc25038: DecompressPointer r0
    //     0xc25038: add             x0, x0, HEAP, lsl #32
    // 0xc2503c: LoadField: r3 = r1->field_13
    //     0xc2503c: ldur            w3, [x1, #0x13]
    // 0xc25040: DecompressPointer r3
    //     0xc25040: add             x3, x3, HEAP, lsl #32
    // 0xc25044: r4 = LoadClassIdInstr(r0)
    //     0xc25044: ldur            x4, [x0, #-1]
    //     0xc25048: ubfx            x4, x4, #0xc, #0x14
    // 0xc2504c: stp             x3, x0, [SP]
    // 0xc25050: mov             x0, x4
    // 0xc25054: mov             lr, x0
    // 0xc25058: ldr             lr, [x21, lr, lsl #3]
    // 0xc2505c: blr             lr
    // 0xc25060: tbnz            w0, #4, #0xc25074
    // 0xc25064: r0 = true
    //     0xc25064: add             x0, NULL, #0x20  ; true
    // 0xc25068: LeaveFrame
    //     0xc25068: mov             SP, fp
    //     0xc2506c: ldp             fp, lr, [SP], #0x10
    // 0xc25070: ret
    //     0xc25070: ret             
    // 0xc25074: ldur            x0, [fp, #-8]
    // 0xc25078: LoadField: r1 = r0->field_1f
    //     0xc25078: ldur            w1, [x0, #0x1f]
    // 0xc2507c: DecompressPointer r1
    //     0xc2507c: add             x1, x1, HEAP, lsl #32
    // 0xc25080: tbnz            w1, #4, #0xc250b4
    // 0xc25084: ldr             x1, [fp, #0x10]
    // 0xc25088: LoadField: r2 = r1->field_b
    //     0xc25088: ldur            w2, [x1, #0xb]
    // 0xc2508c: DecompressPointer r2
    //     0xc2508c: add             x2, x2, HEAP, lsl #32
    // 0xc25090: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc25090: ldur            w1, [x0, #0x17]
    // 0xc25094: DecompressPointer r1
    //     0xc25094: add             x1, x1, HEAP, lsl #32
    // 0xc25098: r0 = LoadClassIdInstr(r2)
    //     0xc25098: ldur            x0, [x2, #-1]
    //     0xc2509c: ubfx            x0, x0, #0xc, #0x14
    // 0xc250a0: stp             x1, x2, [SP]
    // 0xc250a4: mov             lr, x0
    // 0xc250a8: ldr             lr, [x21, lr, lsl #3]
    // 0xc250ac: blr             lr
    // 0xc250b0: b               #0xc250b8
    // 0xc250b4: r0 = false
    //     0xc250b4: add             x0, NULL, #0x30  ; false
    // 0xc250b8: LeaveFrame
    //     0xc250b8: mov             SP, fp
    //     0xc250bc: ldp             fp, lr, [SP], #0x10
    // 0xc250c0: ret
    //     0xc250c0: ret             
    // 0xc250c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc250c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc250c8: b               #0xc25024
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc25e04, size: 0xa0
    // 0xc25e04: EnterFrame
    //     0xc25e04: stp             fp, lr, [SP, #-0x10]!
    //     0xc25e08: mov             fp, SP
    // 0xc25e0c: AllocStack(0x10)
    //     0xc25e0c: sub             SP, SP, #0x10
    // 0xc25e10: SetupParameters([dynamic _ /* r0 */])
    //     0xc25e10: ldr             x0, [fp, #0x10]
    //     0xc25e14: ldur            w1, [x0, #0x17]
    //     0xc25e18: add             x1, x1, HEAP, lsl #32
    // 0xc25e1c: CheckStackOverflow
    //     0xc25e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc25e20: cmp             SP, x16
    //     0xc25e24: b.ls            #0xc25e9c
    // 0xc25e28: LoadField: r2 = r1->field_f
    //     0xc25e28: ldur            w2, [x1, #0xf]
    // 0xc25e2c: DecompressPointer r2
    //     0xc25e2c: add             x2, x2, HEAP, lsl #32
    // 0xc25e30: stur            x2, [fp, #-8]
    // 0xc25e34: LoadField: r0 = r1->field_13
    //     0xc25e34: ldur            w0, [x1, #0x13]
    // 0xc25e38: DecompressPointer r0
    //     0xc25e38: add             x0, x0, HEAP, lsl #32
    // 0xc25e3c: r1 = 60
    //     0xc25e3c: movz            x1, #0x3c
    // 0xc25e40: branchIfSmi(r0, 0xc25e4c)
    //     0xc25e40: tbz             w0, #0, #0xc25e4c
    // 0xc25e44: r1 = LoadClassIdInstr(r0)
    //     0xc25e44: ldur            x1, [x0, #-1]
    //     0xc25e48: ubfx            x1, x1, #0xc, #0x14
    // 0xc25e4c: str             x0, [SP]
    // 0xc25e50: mov             x0, x1
    // 0xc25e54: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc25e54: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc25e58: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc25e58: movz            x17, #0x2971
    //     0xc25e5c: add             lr, x0, x17
    //     0xc25e60: ldr             lr, [x21, lr, lsl #3]
    //     0xc25e64: blr             lr
    // 0xc25e68: mov             x2, x0
    // 0xc25e6c: ldur            x1, [fp, #-8]
    // 0xc25e70: StoreField: r1->field_33 = r0
    //     0xc25e70: stur            w0, [x1, #0x33]
    //     0xc25e74: ldurb           w16, [x1, #-1]
    //     0xc25e78: ldurb           w17, [x0, #-1]
    //     0xc25e7c: and             x16, x17, x16, lsr #2
    //     0xc25e80: tst             x16, HEAP, lsr #32
    //     0xc25e84: b.eq            #0xc25e8c
    //     0xc25e88: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc25e8c: mov             x0, x2
    // 0xc25e90: LeaveFrame
    //     0xc25e90: mov             SP, fp
    //     0xc25e94: ldp             fp, lr, [SP], #0x10
    // 0xc25e98: ret
    //     0xc25e98: ret             
    // 0xc25e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc25e9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc25ea0: b               #0xc25e28
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc25ea4, size: 0x9c
    // 0xc25ea4: EnterFrame
    //     0xc25ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xc25ea8: mov             fp, SP
    // 0xc25eac: AllocStack(0x18)
    //     0xc25eac: sub             SP, SP, #0x18
    // 0xc25eb0: SetupParameters([dynamic _ /* r0 */])
    //     0xc25eb0: ldr             x0, [fp, #0x10]
    //     0xc25eb4: ldur            w2, [x0, #0x17]
    //     0xc25eb8: add             x2, x2, HEAP, lsl #32
    //     0xc25ebc: stur            x2, [fp, #-0x10]
    // 0xc25ec0: CheckStackOverflow
    //     0xc25ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc25ec4: cmp             SP, x16
    //     0xc25ec8: b.ls            #0xc25f38
    // 0xc25ecc: LoadField: r0 = r2->field_f
    //     0xc25ecc: ldur            w0, [x2, #0xf]
    // 0xc25ed0: DecompressPointer r0
    //     0xc25ed0: add             x0, x0, HEAP, lsl #32
    // 0xc25ed4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc25ed4: ldur            w3, [x0, #0x17]
    // 0xc25ed8: DecompressPointer r3
    //     0xc25ed8: add             x3, x3, HEAP, lsl #32
    // 0xc25edc: mov             x1, x3
    // 0xc25ee0: stur            x3, [fp, #-8]
    // 0xc25ee4: r0 = clear()
    //     0xc25ee4: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xc25ee8: ldur            x0, [fp, #-0x10]
    // 0xc25eec: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc25eec: ldur            w3, [x0, #0x17]
    // 0xc25ef0: DecompressPointer r3
    //     0xc25ef0: add             x3, x3, HEAP, lsl #32
    // 0xc25ef4: stur            x3, [fp, #-0x18]
    // 0xc25ef8: LoadField: r2 = r3->field_7
    //     0xc25ef8: ldur            w2, [x3, #7]
    // 0xc25efc: DecompressPointer r2
    //     0xc25efc: add             x2, x2, HEAP, lsl #32
    // 0xc25f00: ldur            x1, [fp, #-8]
    // 0xc25f04: r0 = addAll()
    //     0xc25f04: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc25f08: ldur            x1, [fp, #-0x10]
    // 0xc25f0c: LoadField: r2 = r1->field_f
    //     0xc25f0c: ldur            w2, [x1, #0xf]
    // 0xc25f10: DecompressPointer r2
    //     0xc25f10: add             x2, x2, HEAP, lsl #32
    // 0xc25f14: ldur            x1, [fp, #-0x18]
    // 0xc25f18: LoadField: r3 = r1->field_b
    //     0xc25f18: ldur            x3, [x1, #0xb]
    // 0xc25f1c: StoreField: r2->field_1b = r3
    //     0xc25f1c: stur            x3, [x2, #0x1b]
    // 0xc25f20: LoadField: r3 = r1->field_13
    //     0xc25f20: ldur            x3, [x1, #0x13]
    // 0xc25f24: StoreField: r2->field_23 = r3
    //     0xc25f24: stur            x3, [x2, #0x23]
    // 0xc25f28: r0 = Null
    //     0xc25f28: mov             x0, NULL
    // 0xc25f2c: LeaveFrame
    //     0xc25f2c: mov             SP, fp
    //     0xc25f30: ldp             fp, lr, [SP], #0x10
    // 0xc25f34: ret
    //     0xc25f34: ret             
    // 0xc25f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc25f38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc25f3c: b               #0xc25ecc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc25f40, size: 0x28
    // 0xc25f40: r1 = true
    //     0xc25f40: add             x1, NULL, #0x20  ; true
    // 0xc25f44: ldr             x2, [SP]
    // 0xc25f48: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc25f48: ldur            w3, [x2, #0x17]
    // 0xc25f4c: DecompressPointer r3
    //     0xc25f4c: add             x3, x3, HEAP, lsl #32
    // 0xc25f50: LoadField: r2 = r3->field_f
    //     0xc25f50: ldur            w2, [x3, #0xf]
    // 0xc25f54: DecompressPointer r2
    //     0xc25f54: add             x2, x2, HEAP, lsl #32
    // 0xc25f58: StoreField: r2->field_2b = r1
    //     0xc25f58: stur            w1, [x2, #0x2b]
    // 0xc25f5c: StoreField: r2->field_33 = rNULL
    //     0xc25f5c: stur            NULL, [x2, #0x33]
    // 0xc25f60: r0 = Null
    //     0xc25f60: mov             x0, NULL
    // 0xc25f64: ret
    //     0xc25f64: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc39dc, size: 0x68
    // 0xcc39dc: EnterFrame
    //     0xcc39dc: stp             fp, lr, [SP, #-0x10]!
    //     0xcc39e0: mov             fp, SP
    // 0xcc39e4: AllocStack(0x10)
    //     0xcc39e4: sub             SP, SP, #0x10
    // 0xcc39e8: SetupParameters(_MessageListPageState this /* r1 => r0, fp-0x10 */)
    //     0xcc39e8: mov             x0, x1
    //     0xcc39ec: stur            x1, [fp, #-0x10]
    // 0xcc39f0: CheckStackOverflow
    //     0xcc39f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc39f4: cmp             SP, x16
    //     0xcc39f8: b.ls            #0xcc3a3c
    // 0xcc39fc: LoadField: r3 = r0->field_13
    //     0xcc39fc: ldur            w3, [x0, #0x13]
    // 0xcc3a00: DecompressPointer r3
    //     0xcc3a00: add             x3, x3, HEAP, lsl #32
    // 0xcc3a04: mov             x2, x0
    // 0xcc3a08: stur            x3, [fp, #-8]
    // 0xcc3a0c: r1 = Function '_onScroll@1671045727':.
    //     0xcc3a0c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45488] AnonymousClosure: (0xcc3a44), in [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_onScroll (0xcc3a7c)
    //     0xcc3a10: ldr             x1, [x1, #0x488]
    // 0xcc3a14: r0 = AllocateClosure()
    //     0xcc3a14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc3a18: ldur            x1, [fp, #-8]
    // 0xcc3a1c: mov             x2, x0
    // 0xcc3a20: r0 = addListener()
    //     0xcc3a20: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcc3a24: ldur            x1, [fp, #-0x10]
    // 0xcc3a28: r0 = _refresh()
    //     0xcc3a28: bl              #0xc24738  ; [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_refresh
    // 0xcc3a2c: r0 = Null
    //     0xcc3a2c: mov             x0, NULL
    // 0xcc3a30: LeaveFrame
    //     0xcc3a30: mov             SP, fp
    //     0xcc3a34: ldp             fp, lr, [SP], #0x10
    // 0xcc3a38: ret
    //     0xcc3a38: ret             
    // 0xcc3a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc3a3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc3a40: b               #0xcc39fc
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xcc3a44, size: 0x38
    // 0xcc3a44: EnterFrame
    //     0xcc3a44: stp             fp, lr, [SP, #-0x10]!
    //     0xcc3a48: mov             fp, SP
    // 0xcc3a4c: ldr             x0, [fp, #0x10]
    // 0xcc3a50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc3a50: ldur            w1, [x0, #0x17]
    // 0xcc3a54: DecompressPointer r1
    //     0xcc3a54: add             x1, x1, HEAP, lsl #32
    // 0xcc3a58: CheckStackOverflow
    //     0xcc3a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc3a5c: cmp             SP, x16
    //     0xcc3a60: b.ls            #0xcc3a74
    // 0xcc3a64: r0 = _onScroll()
    //     0xcc3a64: bl              #0xcc3a7c  ; [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_onScroll
    // 0xcc3a68: LeaveFrame
    //     0xcc3a68: mov             SP, fp
    //     0xcc3a6c: ldp             fp, lr, [SP], #0x10
    // 0xcc3a70: ret
    //     0xcc3a70: ret             
    // 0xcc3a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc3a74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc3a78: b               #0xcc3a64
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xcc3a7c, size: 0xa4
    // 0xcc3a7c: EnterFrame
    //     0xcc3a7c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc3a80: mov             fp, SP
    // 0xcc3a84: AllocStack(0x10)
    //     0xcc3a84: sub             SP, SP, #0x10
    // 0xcc3a88: SetupParameters(_MessageListPageState this /* r1 => r0, fp-0x8 */)
    //     0xcc3a88: mov             x0, x1
    //     0xcc3a8c: stur            x1, [fp, #-8]
    // 0xcc3a90: CheckStackOverflow
    //     0xcc3a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc3a94: cmp             SP, x16
    //     0xcc3a98: b.ls            #0xcc3b18
    // 0xcc3a9c: LoadField: r1 = r0->field_13
    //     0xcc3a9c: ldur            w1, [x0, #0x13]
    // 0xcc3aa0: DecompressPointer r1
    //     0xcc3aa0: add             x1, x1, HEAP, lsl #32
    // 0xcc3aa4: LoadField: r2 = r1->field_3b
    //     0xcc3aa4: ldur            w2, [x1, #0x3b]
    // 0xcc3aa8: DecompressPointer r2
    //     0xcc3aa8: add             x2, x2, HEAP, lsl #32
    // 0xcc3aac: mov             x1, x2
    // 0xcc3ab0: r0 = single()
    //     0xcc3ab0: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xcc3ab4: mov             x1, x0
    // 0xcc3ab8: r0 = extentAfter()
    //     0xcc3ab8: bl              #0xcc3b20  ; [dart:mixin_deduplication] _MixinApplication26&ViewportOffset&ScrollMetrics::extentAfter
    // 0xcc3abc: stur            d0, [fp, #-0x10]
    // 0xcc3ac0: r0 = LoadStaticField(0x150c)
    //     0xcc3ac0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc3ac4: ldr             x0, [x0, #0x2a18]
    // 0xcc3ac8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc3acc: cmp             w0, w16
    // 0xcc3ad0: b.ne            #0xcc3ae0
    // 0xcc3ad4: r2 = adapt
    //     0xcc3ad4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xcc3ad8: ldr             x2, [x2, #0x8d0]
    // 0xcc3adc: r0 = InitLateStaticField()
    //     0xcc3adc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc3ae0: mov             x1, x0
    // 0xcc3ae4: d0 = 240.000000
    //     0xcc3ae4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e50] IMM: double(240) from 0x406e000000000000
    //     0xcc3ae8: ldr             d0, [x17, #0xe50]
    // 0xcc3aec: r0 = setRpx()
    //     0xcc3aec: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcc3af0: mov             v1.16b, v0.16b
    // 0xcc3af4: ldur            d0, [fp, #-0x10]
    // 0xcc3af8: fcmp            d1, d0
    // 0xcc3afc: b.le            #0xcc3b08
    // 0xcc3b00: ldur            x1, [fp, #-8]
    // 0xcc3b04: r0 = _loadMore()
    //     0xcc3b04: bl              #0xc24c2c  ; [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_loadMore
    // 0xcc3b08: r0 = Null
    //     0xcc3b08: mov             x0, NULL
    // 0xcc3b0c: LeaveFrame
    //     0xcc3b0c: mov             SP, fp
    //     0xcc3b10: ldp             fp, lr, [SP], #0x10
    // 0xcc3b14: ret
    //     0xcc3b14: ret             
    // 0xcc3b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc3b18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc3b1c: b               #0xcc3a9c
  }
  _ _MessageListPageState(/* No info */) {
    // ** addr: 0xceb54c, size: 0xb8
    // 0xceb54c: EnterFrame
    //     0xceb54c: stp             fp, lr, [SP, #-0x10]!
    //     0xceb550: mov             fp, SP
    // 0xceb554: AllocStack(0x10)
    //     0xceb554: sub             SP, SP, #0x10
    // 0xceb558: r3 = true
    //     0xceb558: add             x3, NULL, #0x20  ; true
    // 0xceb55c: r2 = false
    //     0xceb55c: add             x2, NULL, #0x30  ; false
    // 0xceb560: r0 = 1
    //     0xceb560: movz            x0, #0x1
    // 0xceb564: stur            x1, [fp, #-8]
    // 0xceb568: CheckStackOverflow
    //     0xceb568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceb56c: cmp             SP, x16
    //     0xceb570: b.ls            #0xceb5fc
    // 0xceb574: StoreField: r1->field_1b = rZR
    //     0xceb574: stur            xzr, [x1, #0x1b]
    // 0xceb578: StoreField: r1->field_23 = r0
    //     0xceb578: stur            x0, [x1, #0x23]
    // 0xceb57c: StoreField: r1->field_2b = r3
    //     0xceb57c: stur            w3, [x1, #0x2b]
    // 0xceb580: StoreField: r1->field_2f = r2
    //     0xceb580: stur            w2, [x1, #0x2f]
    // 0xceb584: StoreField: r1->field_37 = r2
    //     0xceb584: stur            w2, [x1, #0x37]
    // 0xceb588: r0 = ScrollController()
    //     0xceb588: bl              #0x6c88e4  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xceb58c: mov             x1, x0
    // 0xceb590: stur            x0, [fp, #-0x10]
    // 0xceb594: r0 = ScrollController()
    //     0xceb594: bl              #0x6c882c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xceb598: ldur            x0, [fp, #-0x10]
    // 0xceb59c: ldur            x3, [fp, #-8]
    // 0xceb5a0: StoreField: r3->field_13 = r0
    //     0xceb5a0: stur            w0, [x3, #0x13]
    //     0xceb5a4: ldurb           w16, [x3, #-1]
    //     0xceb5a8: ldurb           w17, [x0, #-1]
    //     0xceb5ac: and             x16, x17, x16, lsr #2
    //     0xceb5b0: tst             x16, HEAP, lsr #32
    //     0xceb5b4: b.eq            #0xceb5bc
    //     0xceb5b8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xceb5bc: r1 = <AppMessage>
    //     0xceb5bc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad88] TypeArguments: <AppMessage>
    //     0xceb5c0: ldr             x1, [x1, #0xd88]
    // 0xceb5c4: r2 = 0
    //     0xceb5c4: movz            x2, #0
    // 0xceb5c8: r0 = _GrowableList()
    //     0xceb5c8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xceb5cc: ldur            x1, [fp, #-8]
    // 0xceb5d0: ArrayStore: r1[0] = r0  ; List_4
    //     0xceb5d0: stur            w0, [x1, #0x17]
    //     0xceb5d4: ldurb           w16, [x1, #-1]
    //     0xceb5d8: ldurb           w17, [x0, #-1]
    //     0xceb5dc: and             x16, x17, x16, lsr #2
    //     0xceb5e0: tst             x16, HEAP, lsr #32
    //     0xceb5e4: b.eq            #0xceb5ec
    //     0xceb5e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xceb5ec: r0 = Null
    //     0xceb5ec: mov             x0, NULL
    // 0xceb5f0: LeaveFrame
    //     0xceb5f0: mov             SP, fp
    //     0xceb5f4: ldp             fp, lr, [SP], #0x10
    // 0xceb5f8: ret
    //     0xceb5f8: ret             
    // 0xceb5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceb5fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceb600: b               #0xceb574
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf7acc, size: 0x3c
    // 0xcf7acc: EnterFrame
    //     0xcf7acc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf7ad0: mov             fp, SP
    // 0xcf7ad4: CheckStackOverflow
    //     0xcf7ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf7ad8: cmp             SP, x16
    //     0xcf7adc: b.ls            #0xcf7b00
    // 0xcf7ae0: LoadField: r0 = r1->field_13
    //     0xcf7ae0: ldur            w0, [x1, #0x13]
    // 0xcf7ae4: DecompressPointer r0
    //     0xcf7ae4: add             x0, x0, HEAP, lsl #32
    // 0xcf7ae8: mov             x1, x0
    // 0xcf7aec: r0 = dispose()
    //     0xcf7aec: bl              #0xcfbf60  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xcf7af0: r0 = Null
    //     0xcf7af0: mov             x0, NULL
    // 0xcf7af4: LeaveFrame
    //     0xcf7af4: mov             SP, fp
    //     0xcf7af8: ldp             fp, lr, [SP], #0x10
    // 0xcf7afc: ret
    //     0xcf7afc: ret             
    // 0xcf7b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf7b00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf7b04: b               #0xcf7ae0
  }
}

// class id: 5363, size: 0x14, field offset: 0xc
//   const constructor, 
class MessageListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb504, size: 0x48
    // 0xceb504: EnterFrame
    //     0xceb504: stp             fp, lr, [SP, #-0x10]!
    //     0xceb508: mov             fp, SP
    // 0xceb50c: AllocStack(0x8)
    //     0xceb50c: sub             SP, SP, #8
    // 0xceb510: CheckStackOverflow
    //     0xceb510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceb514: cmp             SP, x16
    //     0xceb518: b.ls            #0xceb544
    // 0xceb51c: r1 = <MessageListPage>
    //     0xceb51c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad80] TypeArguments: <MessageListPage>
    //     0xceb520: ldr             x1, [x1, #0xd80]
    // 0xceb524: r0 = _MessageListPageState()
    //     0xceb524: bl              #0xceb604  ; Allocate_MessageListPageStateStub -> _MessageListPageState (size=0x3c)
    // 0xceb528: mov             x1, x0
    // 0xceb52c: stur            x0, [fp, #-8]
    // 0xceb530: r0 = _MessageListPageState()
    //     0xceb530: bl              #0xceb54c  ; [package:roselink/modules/message/view/message_list_page.dart] _MessageListPageState::_MessageListPageState
    // 0xceb534: ldur            x0, [fp, #-8]
    // 0xceb538: LeaveFrame
    //     0xceb538: mov             SP, fp
    //     0xceb53c: ldp             fp, lr, [SP], #0x10
    // 0xceb540: ret
    //     0xceb540: ret             
    // 0xceb544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceb544: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceb548: b               #0xceb51c
  }
}

// class id: 5784, size: 0x14, field offset: 0xc
//   const constructor, 
class _MessageItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb9678, size: 0xf48
    // 0xdb9678: EnterFrame
    //     0xdb9678: stp             fp, lr, [SP, #-0x10]!
    //     0xdb967c: mov             fp, SP
    // 0xdb9680: AllocStack(0xb8)
    //     0xdb9680: sub             SP, SP, #0xb8
    // 0xdb9684: SetupParameters(_MessageItem this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xdb9684: mov             x0, x1
    //     0xdb9688: stur            x1, [fp, #-8]
    //     0xdb968c: mov             x1, x2
    // 0xdb9690: CheckStackOverflow
    //     0xdb9690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb9694: cmp             SP, x16
    //     0xdb9698: b.ls            #0xdba44c
    // 0xdb969c: r0 = of()
    //     0xdb969c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb96a0: stur            x0, [fp, #-0x10]
    // 0xdb96a4: r0 = LoadStaticField(0x15e8)
    //     0xdb96a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb96a8: ldr             x0, [x0, #0x2bd0]
    // 0xdb96ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb96b0: cmp             w0, w16
    // 0xdb96b4: b.ne            #0xdb96c4
    // 0xdb96b8: r2 = themes
    //     0xdb96b8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdb96bc: ldr             x2, [x2, #0x8c0]
    // 0xdb96c0: r0 = InitLateStaticField()
    //     0xdb96c0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb96c4: r0 = LoadStaticField(0x150c)
    //     0xdb96c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb96c8: ldr             x0, [x0, #0x2a18]
    // 0xdb96cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb96d0: cmp             w0, w16
    // 0xdb96d4: b.ne            #0xdb96e4
    // 0xdb96d8: r2 = adapt
    //     0xdb96d8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdb96dc: ldr             x2, [x2, #0x8d0]
    // 0xdb96e0: r0 = InitLateStaticField()
    //     0xdb96e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb96e4: mov             x1, x0
    // 0xdb96e8: d0 = 30.000000
    //     0xdb96e8: fmov            d0, #30.00000000
    // 0xdb96ec: r0 = setRpx()
    //     0xdb96ec: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb96f0: stur            d0, [fp, #-0x78]
    // 0xdb96f4: r0 = Radius()
    //     0xdb96f4: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb96f8: ldur            d0, [fp, #-0x78]
    // 0xdb96fc: stur            x0, [fp, #-0x18]
    // 0xdb9700: StoreField: r0->field_7 = d0
    //     0xdb9700: stur            d0, [x0, #7]
    // 0xdb9704: StoreField: r0->field_f = d0
    //     0xdb9704: stur            d0, [x0, #0xf]
    // 0xdb9708: r0 = BorderRadius()
    //     0xdb9708: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb970c: mov             x2, x0
    // 0xdb9710: ldur            x0, [fp, #-0x18]
    // 0xdb9714: stur            x2, [fp, #-0x28]
    // 0xdb9718: StoreField: r2->field_7 = r0
    //     0xdb9718: stur            w0, [x2, #7]
    // 0xdb971c: StoreField: r2->field_b = r0
    //     0xdb971c: stur            w0, [x2, #0xb]
    // 0xdb9720: StoreField: r2->field_f = r0
    //     0xdb9720: stur            w0, [x2, #0xf]
    // 0xdb9724: StoreField: r2->field_13 = r0
    //     0xdb9724: stur            w0, [x2, #0x13]
    // 0xdb9728: ldur            x0, [fp, #-0x10]
    // 0xdb972c: LoadField: r3 = r0->field_63
    //     0xdb972c: ldur            w3, [x0, #0x63]
    // 0xdb9730: DecompressPointer r3
    //     0xdb9730: add             x3, x3, HEAP, lsl #32
    // 0xdb9734: ldur            x4, [fp, #-8]
    // 0xdb9738: stur            x3, [fp, #-0x20]
    // 0xdb973c: LoadField: r5 = r4->field_f
    //     0xdb973c: ldur            w5, [x4, #0xf]
    // 0xdb9740: DecompressPointer r5
    //     0xdb9740: add             x5, x5, HEAP, lsl #32
    // 0xdb9744: stur            x5, [fp, #-0x18]
    // 0xdb9748: r1 = LoadStaticField(0x150c)
    //     0xdb9748: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb974c: ldr             x1, [x1, #0x2a18]
    // 0xdb9750: d0 = 24.000000
    //     0xdb9750: fmov            d0, #24.00000000
    // 0xdb9754: r0 = setRpx()
    //     0xdb9754: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb9758: stur            d0, [fp, #-0x78]
    // 0xdb975c: r0 = EdgeInsets()
    //     0xdb975c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb9760: ldur            d0, [fp, #-0x78]
    // 0xdb9764: stur            x0, [fp, #-0x30]
    // 0xdb9768: StoreField: r0->field_7 = d0
    //     0xdb9768: stur            d0, [x0, #7]
    // 0xdb976c: StoreField: r0->field_f = d0
    //     0xdb976c: stur            d0, [x0, #0xf]
    // 0xdb9770: ArrayStore: r0[0] = d0  ; List_8
    //     0xdb9770: stur            d0, [x0, #0x17]
    // 0xdb9774: StoreField: r0->field_1f = d0
    //     0xdb9774: stur            d0, [x0, #0x1f]
    // 0xdb9778: r1 = LoadStaticField(0x150c)
    //     0xdb9778: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb977c: ldr             x1, [x1, #0x2a18]
    //     0xdb9780: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xdb9784: ldr             d0, [x17, #0xfd0]
    // 0xdb9788: r0 = setRpx()
    //     0xdb9788: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb978c: mov             v1.16b, v0.16b
    // 0xdb9790: stur            d1, [fp, #-0x78]
    // 0xdb9794: r1 = LoadStaticField(0x150c)
    //     0xdb9794: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb9798: ldr             x1, [x1, #0x2a18]
    //     0xdb979c: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xdb97a0: ldr             d0, [x17, #0xfd0]
    // 0xdb97a4: r0 = setRpx()
    //     0xdb97a4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb97a8: ldur            x0, [fp, #-0x10]
    // 0xdb97ac: stur            d0, [fp, #-0x80]
    // 0xdb97b0: LoadField: r1 = r0->field_5f
    //     0xdb97b0: ldur            w1, [x0, #0x5f]
    // 0xdb97b4: DecompressPointer r1
    //     0xdb97b4: add             x1, x1, HEAP, lsl #32
    // 0xdb97b8: stur            x1, [fp, #-0x38]
    // 0xdb97bc: r0 = BoxDecoration()
    //     0xdb97bc: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb97c0: mov             x2, x0
    // 0xdb97c4: ldur            x0, [fp, #-0x38]
    // 0xdb97c8: stur            x2, [fp, #-0x40]
    // 0xdb97cc: StoreField: r2->field_7 = r0
    //     0xdb97cc: stur            w0, [x2, #7]
    // 0xdb97d0: r0 = Instance_BoxShape
    //     0xdb97d0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a140] Obj!BoxShape@ea2ef1
    //     0xdb97d4: ldr             x0, [x0, #0x140]
    // 0xdb97d8: StoreField: r2->field_23 = r0
    //     0xdb97d8: stur            w0, [x2, #0x23]
    // 0xdb97dc: r1 = LoadStaticField(0x150c)
    //     0xdb97dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb97e0: ldr             x1, [x1, #0x2a18]
    //     0xdb97e4: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xdb97e8: ldr             d0, [x17, #0xcf0]
    // 0xdb97ec: r0 = setRpx()
    //     0xdb97ec: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb97f0: ldur            x0, [fp, #-8]
    // 0xdb97f4: stur            d0, [fp, #-0x88]
    // 0xdb97f8: LoadField: r1 = r0->field_b
    //     0xdb97f8: ldur            w1, [x0, #0xb]
    // 0xdb97fc: DecompressPointer r1
    //     0xdb97fc: add             x1, x1, HEAP, lsl #32
    // 0xdb9800: stur            x1, [fp, #-0x48]
    // 0xdb9804: LoadField: r0 = r1->field_27
    //     0xdb9804: ldur            w0, [x1, #0x27]
    // 0xdb9808: DecompressPointer r0
    //     0xdb9808: add             x0, x0, HEAP, lsl #32
    // 0xdb980c: stur            x0, [fp, #-0x38]
    // 0xdb9810: tbnz            w0, #4, #0xdb9828
    // 0xdb9814: ldur            x2, [fp, #-0x10]
    // 0xdb9818: LoadField: r3 = r2->field_53
    //     0xdb9818: ldur            w3, [x2, #0x53]
    // 0xdb981c: DecompressPointer r3
    //     0xdb981c: add             x3, x3, HEAP, lsl #32
    // 0xdb9820: mov             x4, x3
    // 0xdb9824: b               #0xdb9838
    // 0xdb9828: ldur            x2, [fp, #-0x10]
    // 0xdb982c: LoadField: r3 = r2->field_5b
    //     0xdb982c: ldur            w3, [x2, #0x5b]
    // 0xdb9830: DecompressPointer r3
    //     0xdb9830: add             x3, x3, HEAP, lsl #32
    // 0xdb9834: mov             x4, x3
    // 0xdb9838: ldur            x3, [fp, #-0x40]
    // 0xdb983c: stur            x4, [fp, #-8]
    // 0xdb9840: r0 = Icon()
    //     0xdb9840: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdb9844: mov             x1, x0
    // 0xdb9848: r0 = Instance_IconData
    //     0xdb9848: add             x0, PP, #0x45, lsl #12  ; [pp+0x452c8] Obj!IconData@e839a1
    //     0xdb984c: ldr             x0, [x0, #0x2c8]
    // 0xdb9850: stur            x1, [fp, #-0x50]
    // 0xdb9854: StoreField: r1->field_b = r0
    //     0xdb9854: stur            w0, [x1, #0xb]
    // 0xdb9858: ldur            d0, [fp, #-0x88]
    // 0xdb985c: r0 = inline_Allocate_Double()
    //     0xdb985c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdb9860: add             x0, x0, #0x10
    //     0xdb9864: cmp             x2, x0
    //     0xdb9868: b.ls            #0xdba454
    //     0xdb986c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb9870: sub             x0, x0, #0xf
    //     0xdb9874: movz            x2, #0xe15c
    //     0xdb9878: movk            x2, #0x3, lsl #16
    //     0xdb987c: stur            x2, [x0, #-1]
    // 0xdb9880: dmb             ishst
    // 0xdb9884: StoreField: r0->field_7 = d0
    //     0xdb9884: stur            d0, [x0, #7]
    // 0xdb9888: StoreField: r1->field_f = r0
    //     0xdb9888: stur            w0, [x1, #0xf]
    // 0xdb988c: ldur            x0, [fp, #-8]
    // 0xdb9890: StoreField: r1->field_23 = r0
    //     0xdb9890: stur            w0, [x1, #0x23]
    // 0xdb9894: r0 = DecoratedBox()
    //     0xdb9894: bl              #0xadb304  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xdb9898: mov             x2, x0
    // 0xdb989c: ldur            x0, [fp, #-0x40]
    // 0xdb98a0: stur            x2, [fp, #-8]
    // 0xdb98a4: StoreField: r2->field_f = r0
    //     0xdb98a4: stur            w0, [x2, #0xf]
    // 0xdb98a8: r0 = Instance_DecorationPosition
    //     0xdb98a8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28880] Obj!DecorationPosition@ea2991
    //     0xdb98ac: ldr             x0, [x0, #0x880]
    // 0xdb98b0: StoreField: r2->field_13 = r0
    //     0xdb98b0: stur            w0, [x2, #0x13]
    // 0xdb98b4: ldur            x0, [fp, #-0x50]
    // 0xdb98b8: StoreField: r2->field_b = r0
    //     0xdb98b8: stur            w0, [x2, #0xb]
    // 0xdb98bc: r1 = <StackParentData>
    //     0xdb98bc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xdb98c0: ldr             x1, [x1, #0xcf0]
    // 0xdb98c4: r0 = Positioned()
    //     0xdb98c4: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdb98c8: mov             x3, x0
    // 0xdb98cc: r0 = 0.000000
    //     0xdb98cc: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xdb98d0: stur            x3, [fp, #-0x40]
    // 0xdb98d4: StoreField: r3->field_13 = r0
    //     0xdb98d4: stur            w0, [x3, #0x13]
    // 0xdb98d8: ArrayStore: r3[0] = r0  ; List_4
    //     0xdb98d8: stur            w0, [x3, #0x17]
    // 0xdb98dc: StoreField: r3->field_1b = r0
    //     0xdb98dc: stur            w0, [x3, #0x1b]
    // 0xdb98e0: StoreField: r3->field_1f = r0
    //     0xdb98e0: stur            w0, [x3, #0x1f]
    // 0xdb98e4: ldur            x0, [fp, #-8]
    // 0xdb98e8: StoreField: r3->field_b = r0
    //     0xdb98e8: stur            w0, [x3, #0xb]
    // 0xdb98ec: r1 = Null
    //     0xdb98ec: mov             x1, NULL
    // 0xdb98f0: r2 = 2
    //     0xdb98f0: movz            x2, #0x2
    // 0xdb98f4: r0 = AllocateArray()
    //     0xdb98f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb98f8: mov             x2, x0
    // 0xdb98fc: ldur            x0, [fp, #-0x40]
    // 0xdb9900: stur            x2, [fp, #-8]
    // 0xdb9904: StoreField: r2->field_f = r0
    //     0xdb9904: stur            w0, [x2, #0xf]
    // 0xdb9908: r1 = <Widget>
    //     0xdb9908: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb990c: r0 = AllocateGrowableArray()
    //     0xdb990c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb9910: mov             x2, x0
    // 0xdb9914: ldur            x0, [fp, #-8]
    // 0xdb9918: stur            x2, [fp, #-0x40]
    // 0xdb991c: StoreField: r2->field_f = r0
    //     0xdb991c: stur            w0, [x2, #0xf]
    // 0xdb9920: r0 = 2
    //     0xdb9920: movz            x0, #0x2
    // 0xdb9924: StoreField: r2->field_b = r0
    //     0xdb9924: stur            w0, [x2, #0xb]
    // 0xdb9928: ldur            x3, [fp, #-0x38]
    // 0xdb992c: tbz             w3, #4, #0xdb9bac
    // 0xdb9930: r1 = LoadStaticField(0x150c)
    //     0xdb9930: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb9934: ldr             x1, [x1, #0x2a18]
    // 0xdb9938: d0 = -2.000000
    //     0xdb9938: fmov            d0, #-2.00000000
    // 0xdb993c: r0 = setRpx()
    //     0xdb993c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb9940: mov             v1.16b, v0.16b
    // 0xdb9944: stur            d1, [fp, #-0x88]
    // 0xdb9948: r1 = LoadStaticField(0x150c)
    //     0xdb9948: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb994c: ldr             x1, [x1, #0x2a18]
    // 0xdb9950: d0 = -2.000000
    //     0xdb9950: fmov            d0, #-2.00000000
    // 0xdb9954: r0 = setRpx()
    //     0xdb9954: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb9958: mov             v1.16b, v0.16b
    // 0xdb995c: stur            d1, [fp, #-0x90]
    // 0xdb9960: r1 = LoadStaticField(0x150c)
    //     0xdb9960: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb9964: ldr             x1, [x1, #0x2a18]
    // 0xdb9968: d0 = 16.000000
    //     0xdb9968: fmov            d0, #16.00000000
    // 0xdb996c: r0 = setRpx()
    //     0xdb996c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb9970: mov             v1.16b, v0.16b
    // 0xdb9974: stur            d1, [fp, #-0x98]
    // 0xdb9978: r1 = LoadStaticField(0x150c)
    //     0xdb9978: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb997c: ldr             x1, [x1, #0x2a18]
    // 0xdb9980: d0 = 16.000000
    //     0xdb9980: fmov            d0, #16.00000000
    // 0xdb9984: r0 = setRpx()
    //     0xdb9984: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb9988: mov             v1.16b, v0.16b
    // 0xdb998c: stur            d1, [fp, #-0xa0]
    // 0xdb9990: r1 = LoadStaticField(0x150c)
    //     0xdb9990: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb9994: ldr             x1, [x1, #0x2a18]
    // 0xdb9998: d0 = 3.000000
    //     0xdb9998: fmov            d0, #3.00000000
    // 0xdb999c: r0 = setRpx()
    //     0xdb999c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb99a0: r0 = inline_Allocate_Double()
    //     0xdb99a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb99a4: add             x0, x0, #0x10
    //     0xdb99a8: cmp             x1, x0
    //     0xdb99ac: b.ls            #0xdba46c
    //     0xdb99b0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb99b4: sub             x0, x0, #0xf
    //     0xdb99b8: movz            x1, #0xe15c
    //     0xdb99bc: movk            x1, #0x3, lsl #16
    //     0xdb99c0: stur            x1, [x0, #-1]
    // 0xdb99c4: dmb             ishst
    // 0xdb99c8: StoreField: r0->field_7 = d0
    //     0xdb99c8: stur            d0, [x0, #7]
    // 0xdb99cc: str             x0, [SP]
    // 0xdb99d0: ldur            x2, [fp, #-0x20]
    // 0xdb99d4: r1 = Null
    //     0xdb99d4: mov             x1, NULL
    // 0xdb99d8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdb99d8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdb99dc: ldr             x4, [x4, #0xba8]
    // 0xdb99e0: r0 = Border.all()
    //     0xdb99e0: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdb99e4: stur            x0, [fp, #-8]
    // 0xdb99e8: r0 = BoxDecoration()
    //     0xdb99e8: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb99ec: mov             x1, x0
    // 0xdb99f0: r0 = Instance_MaterialColor
    //     0xdb99f0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a440] Obj!MaterialColor@e8c011
    //     0xdb99f4: ldr             x0, [x0, #0x440]
    // 0xdb99f8: stur            x1, [fp, #-0x58]
    // 0xdb99fc: StoreField: r1->field_7 = r0
    //     0xdb99fc: stur            w0, [x1, #7]
    // 0xdb9a00: ldur            x0, [fp, #-8]
    // 0xdb9a04: StoreField: r1->field_f = r0
    //     0xdb9a04: stur            w0, [x1, #0xf]
    // 0xdb9a08: r0 = Instance_BoxShape
    //     0xdb9a08: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a140] Obj!BoxShape@ea2ef1
    //     0xdb9a0c: ldr             x0, [x0, #0x140]
    // 0xdb9a10: StoreField: r1->field_23 = r0
    //     0xdb9a10: stur            w0, [x1, #0x23]
    // 0xdb9a14: ldur            d0, [fp, #-0x98]
    // 0xdb9a18: r0 = inline_Allocate_Double()
    //     0xdb9a18: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdb9a1c: add             x0, x0, #0x10
    //     0xdb9a20: cmp             x2, x0
    //     0xdb9a24: b.ls            #0xdba47c
    //     0xdb9a28: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb9a2c: sub             x0, x0, #0xf
    //     0xdb9a30: movz            x2, #0xe15c
    //     0xdb9a34: movk            x2, #0x3, lsl #16
    //     0xdb9a38: stur            x2, [x0, #-1]
    // 0xdb9a3c: dmb             ishst
    // 0xdb9a40: StoreField: r0->field_7 = d0
    //     0xdb9a40: stur            d0, [x0, #7]
    // 0xdb9a44: ldur            d0, [fp, #-0xa0]
    // 0xdb9a48: stur            x0, [fp, #-0x50]
    // 0xdb9a4c: r2 = inline_Allocate_Double()
    //     0xdb9a4c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdb9a50: add             x2, x2, #0x10
    //     0xdb9a54: cmp             x3, x2
    //     0xdb9a58: b.ls            #0xdba494
    //     0xdb9a5c: str             x2, [THR, #0x60]  ; THR::top
    //     0xdb9a60: sub             x2, x2, #0xf
    //     0xdb9a64: movz            x3, #0xe15c
    //     0xdb9a68: movk            x3, #0x3, lsl #16
    //     0xdb9a6c: stur            x3, [x2, #-1]
    // 0xdb9a70: dmb             ishst
    // 0xdb9a74: StoreField: r2->field_7 = d0
    //     0xdb9a74: stur            d0, [x2, #7]
    // 0xdb9a78: stur            x2, [fp, #-8]
    // 0xdb9a7c: r0 = Container()
    //     0xdb9a7c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdb9a80: stur            x0, [fp, #-0x60]
    // 0xdb9a84: ldur            x16, [fp, #-0x50]
    // 0xdb9a88: ldur            lr, [fp, #-8]
    // 0xdb9a8c: stp             lr, x16, [SP, #8]
    // 0xdb9a90: ldur            x16, [fp, #-0x58]
    // 0xdb9a94: str             x16, [SP]
    // 0xdb9a98: mov             x1, x0
    // 0xdb9a9c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdb9a9c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdb9aa0: ldr             x4, [x4, #0xbb8]
    // 0xdb9aa4: r0 = Container()
    //     0xdb9aa4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb9aa8: ldur            d0, [fp, #-0x88]
    // 0xdb9aac: r0 = inline_Allocate_Double()
    //     0xdb9aac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb9ab0: add             x0, x0, #0x10
    //     0xdb9ab4: cmp             x1, x0
    //     0xdb9ab8: b.ls            #0xdba4b0
    //     0xdb9abc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb9ac0: sub             x0, x0, #0xf
    //     0xdb9ac4: movz            x1, #0xe15c
    //     0xdb9ac8: movk            x1, #0x3, lsl #16
    //     0xdb9acc: stur            x1, [x0, #-1]
    // 0xdb9ad0: dmb             ishst
    // 0xdb9ad4: StoreField: r0->field_7 = d0
    //     0xdb9ad4: stur            d0, [x0, #7]
    // 0xdb9ad8: stur            x0, [fp, #-8]
    // 0xdb9adc: r1 = <StackParentData>
    //     0xdb9adc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xdb9ae0: ldr             x1, [x1, #0xcf0]
    // 0xdb9ae4: r0 = Positioned()
    //     0xdb9ae4: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdb9ae8: mov             x2, x0
    // 0xdb9aec: ldur            x0, [fp, #-8]
    // 0xdb9af0: stur            x2, [fp, #-0x50]
    // 0xdb9af4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb9af4: stur            w0, [x2, #0x17]
    // 0xdb9af8: ldur            d0, [fp, #-0x90]
    // 0xdb9afc: r0 = inline_Allocate_Double()
    //     0xdb9afc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb9b00: add             x0, x0, #0x10
    //     0xdb9b04: cmp             x1, x0
    //     0xdb9b08: b.ls            #0xdba4c0
    //     0xdb9b0c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb9b10: sub             x0, x0, #0xf
    //     0xdb9b14: movz            x1, #0xe15c
    //     0xdb9b18: movk            x1, #0x3, lsl #16
    //     0xdb9b1c: stur            x1, [x0, #-1]
    // 0xdb9b20: dmb             ishst
    // 0xdb9b24: StoreField: r0->field_7 = d0
    //     0xdb9b24: stur            d0, [x0, #7]
    // 0xdb9b28: StoreField: r2->field_1b = r0
    //     0xdb9b28: stur            w0, [x2, #0x1b]
    // 0xdb9b2c: ldur            x0, [fp, #-0x60]
    // 0xdb9b30: StoreField: r2->field_b = r0
    //     0xdb9b30: stur            w0, [x2, #0xb]
    // 0xdb9b34: ldur            x0, [fp, #-0x40]
    // 0xdb9b38: LoadField: r1 = r0->field_b
    //     0xdb9b38: ldur            w1, [x0, #0xb]
    // 0xdb9b3c: LoadField: r3 = r0->field_f
    //     0xdb9b3c: ldur            w3, [x0, #0xf]
    // 0xdb9b40: DecompressPointer r3
    //     0xdb9b40: add             x3, x3, HEAP, lsl #32
    // 0xdb9b44: LoadField: r4 = r3->field_b
    //     0xdb9b44: ldur            w4, [x3, #0xb]
    // 0xdb9b48: r3 = LoadInt32Instr(r1)
    //     0xdb9b48: sbfx            x3, x1, #1, #0x1f
    // 0xdb9b4c: stur            x3, [fp, #-0x68]
    // 0xdb9b50: r1 = LoadInt32Instr(r4)
    //     0xdb9b50: sbfx            x1, x4, #1, #0x1f
    // 0xdb9b54: cmp             x3, x1
    // 0xdb9b58: b.ne            #0xdb9b64
    // 0xdb9b5c: mov             x1, x0
    // 0xdb9b60: r0 = _growToNextCapacity()
    //     0xdb9b60: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb9b64: ldur            x2, [fp, #-0x40]
    // 0xdb9b68: ldur            x3, [fp, #-0x68]
    // 0xdb9b6c: add             x0, x3, #1
    // 0xdb9b70: lsl             x1, x0, #1
    // 0xdb9b74: StoreField: r2->field_b = r1
    //     0xdb9b74: stur            w1, [x2, #0xb]
    // 0xdb9b78: LoadField: r1 = r2->field_f
    //     0xdb9b78: ldur            w1, [x2, #0xf]
    // 0xdb9b7c: DecompressPointer r1
    //     0xdb9b7c: add             x1, x1, HEAP, lsl #32
    // 0xdb9b80: ldur            x0, [fp, #-0x50]
    // 0xdb9b84: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdb9b84: add             x25, x1, x3, lsl #2
    //     0xdb9b88: add             x25, x25, #0xf
    //     0xdb9b8c: str             w0, [x25]
    //     0xdb9b90: tbz             w0, #0, #0xdb9bac
    //     0xdb9b94: ldurb           w16, [x1, #-1]
    //     0xdb9b98: ldurb           w17, [x0, #-1]
    //     0xdb9b9c: and             x16, x17, x16, lsr #2
    //     0xdb9ba0: tst             x16, HEAP, lsr #32
    //     0xdb9ba4: b.eq            #0xdb9bac
    //     0xdb9ba8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdb9bac: ldur            x3, [fp, #-0x10]
    // 0xdb9bb0: ldur            d1, [fp, #-0x78]
    // 0xdb9bb4: ldur            d0, [fp, #-0x80]
    // 0xdb9bb8: ldur            x1, [fp, #-0x48]
    // 0xdb9bbc: ldur            x0, [fp, #-0x38]
    // 0xdb9bc0: r0 = Stack()
    //     0xdb9bc0: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdb9bc4: mov             x1, x0
    // 0xdb9bc8: r0 = Instance_AlignmentDirectional
    //     0xdb9bc8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xdb9bcc: ldr             x0, [x0, #0xb90]
    // 0xdb9bd0: stur            x1, [fp, #-0x50]
    // 0xdb9bd4: StoreField: r1->field_f = r0
    //     0xdb9bd4: stur            w0, [x1, #0xf]
    // 0xdb9bd8: r0 = Instance_StackFit
    //     0xdb9bd8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xdb9bdc: ldr             x0, [x0, #0xb98]
    // 0xdb9be0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb9be0: stur            w0, [x1, #0x17]
    // 0xdb9be4: r0 = Instance_Clip
    //     0xdb9be4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdb9be8: ldr             x0, [x0, #0x270]
    // 0xdb9bec: StoreField: r1->field_1b = r0
    //     0xdb9bec: stur            w0, [x1, #0x1b]
    // 0xdb9bf0: ldur            x2, [fp, #-0x40]
    // 0xdb9bf4: StoreField: r1->field_b = r2
    //     0xdb9bf4: stur            w2, [x1, #0xb]
    // 0xdb9bf8: ldur            d0, [fp, #-0x78]
    // 0xdb9bfc: r2 = inline_Allocate_Double()
    //     0xdb9bfc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdb9c00: add             x2, x2, #0x10
    //     0xdb9c04: cmp             x3, x2
    //     0xdb9c08: b.ls            #0xdba4d8
    //     0xdb9c0c: str             x2, [THR, #0x60]  ; THR::top
    //     0xdb9c10: sub             x2, x2, #0xf
    //     0xdb9c14: movz            x3, #0xe15c
    //     0xdb9c18: movk            x3, #0x3, lsl #16
    //     0xdb9c1c: stur            x3, [x2, #-1]
    // 0xdb9c20: dmb             ishst
    // 0xdb9c24: StoreField: r2->field_7 = d0
    //     0xdb9c24: stur            d0, [x2, #7]
    // 0xdb9c28: stur            x2, [fp, #-8]
    // 0xdb9c2c: r0 = SizedBox()
    //     0xdb9c2c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb9c30: mov             x2, x0
    // 0xdb9c34: ldur            x0, [fp, #-8]
    // 0xdb9c38: stur            x2, [fp, #-0x40]
    // 0xdb9c3c: StoreField: r2->field_f = r0
    //     0xdb9c3c: stur            w0, [x2, #0xf]
    // 0xdb9c40: ldur            d0, [fp, #-0x80]
    // 0xdb9c44: r0 = inline_Allocate_Double()
    //     0xdb9c44: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb9c48: add             x0, x0, #0x10
    //     0xdb9c4c: cmp             x1, x0
    //     0xdb9c50: b.ls            #0xdba4f4
    //     0xdb9c54: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb9c58: sub             x0, x0, #0xf
    //     0xdb9c5c: movz            x1, #0xe15c
    //     0xdb9c60: movk            x1, #0x3, lsl #16
    //     0xdb9c64: stur            x1, [x0, #-1]
    // 0xdb9c68: dmb             ishst
    // 0xdb9c6c: StoreField: r0->field_7 = d0
    //     0xdb9c6c: stur            d0, [x0, #7]
    // 0xdb9c70: StoreField: r2->field_13 = r0
    //     0xdb9c70: stur            w0, [x2, #0x13]
    // 0xdb9c74: ldur            x0, [fp, #-0x50]
    // 0xdb9c78: StoreField: r2->field_b = r0
    //     0xdb9c78: stur            w0, [x2, #0xb]
    // 0xdb9c7c: r1 = LoadStaticField(0x150c)
    //     0xdb9c7c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb9c80: ldr             x1, [x1, #0x2a18]
    // 0xdb9c84: d0 = 20.000000
    //     0xdb9c84: fmov            d0, #20.00000000
    // 0xdb9c88: r0 = setRpx()
    //     0xdb9c88: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb9c8c: r0 = inline_Allocate_Double()
    //     0xdb9c8c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb9c90: add             x0, x0, #0x10
    //     0xdb9c94: cmp             x1, x0
    //     0xdb9c98: b.ls            #0xdba50c
    //     0xdb9c9c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb9ca0: sub             x0, x0, #0xf
    //     0xdb9ca4: movz            x1, #0xe15c
    //     0xdb9ca8: movk            x1, #0x3, lsl #16
    //     0xdb9cac: stur            x1, [x0, #-1]
    // 0xdb9cb0: dmb             ishst
    // 0xdb9cb4: StoreField: r0->field_7 = d0
    //     0xdb9cb4: stur            d0, [x0, #7]
    // 0xdb9cb8: stur            x0, [fp, #-8]
    // 0xdb9cbc: r0 = SizedBox()
    //     0xdb9cbc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb9cc0: mov             x2, x0
    // 0xdb9cc4: ldur            x0, [fp, #-8]
    // 0xdb9cc8: stur            x2, [fp, #-0x58]
    // 0xdb9ccc: StoreField: r2->field_f = r0
    //     0xdb9ccc: stur            w0, [x2, #0xf]
    // 0xdb9cd0: ldur            x0, [fp, #-0x48]
    // 0xdb9cd4: LoadField: r3 = r0->field_f
    //     0xdb9cd4: ldur            w3, [x0, #0xf]
    // 0xdb9cd8: DecompressPointer r3
    //     0xdb9cd8: add             x3, x3, HEAP, lsl #32
    // 0xdb9cdc: ldur            x4, [fp, #-0x10]
    // 0xdb9ce0: stur            x3, [fp, #-0x50]
    // 0xdb9ce4: LoadField: r5 = r4->field_5b
    //     0xdb9ce4: ldur            w5, [x4, #0x5b]
    // 0xdb9ce8: DecompressPointer r5
    //     0xdb9ce8: add             x5, x5, HEAP, lsl #32
    // 0xdb9cec: stur            x5, [fp, #-8]
    // 0xdb9cf0: r1 = LoadStaticField(0x150c)
    //     0xdb9cf0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb9cf4: ldr             x1, [x1, #0x2a18]
    //     0xdb9cf8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdb9cfc: ldr             d0, [x17, #0x8d8]
    // 0xdb9d00: r0 = setSp()
    //     0xdb9d00: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdb9d04: ldur            x0, [fp, #-0x38]
    // 0xdb9d08: stur            d0, [fp, #-0x78]
    // 0xdb9d0c: tbnz            w0, #4, #0xdb9d1c
    // 0xdb9d10: r3 = Instance_FontWeight
    //     0xdb9d10: add             x3, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xdb9d14: ldr             x3, [x3, #0x8c8]
    // 0xdb9d18: b               #0xdb9d24
    // 0xdb9d1c: r3 = Instance_FontWeight
    //     0xdb9d1c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xdb9d20: ldr             x3, [x3, #0xd60]
    // 0xdb9d24: ldur            x0, [fp, #-0x48]
    // 0xdb9d28: ldur            x1, [fp, #-0x50]
    // 0xdb9d2c: ldur            x2, [fp, #-8]
    // 0xdb9d30: stur            x3, [fp, #-0x38]
    // 0xdb9d34: r0 = TextStyle()
    //     0xdb9d34: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb9d38: mov             x1, x0
    // 0xdb9d3c: r0 = true
    //     0xdb9d3c: add             x0, NULL, #0x20  ; true
    // 0xdb9d40: stur            x1, [fp, #-0x60]
    // 0xdb9d44: StoreField: r1->field_7 = r0
    //     0xdb9d44: stur            w0, [x1, #7]
    // 0xdb9d48: ldur            x2, [fp, #-8]
    // 0xdb9d4c: StoreField: r1->field_b = r2
    //     0xdb9d4c: stur            w2, [x1, #0xb]
    // 0xdb9d50: ldur            d0, [fp, #-0x78]
    // 0xdb9d54: r2 = inline_Allocate_Double()
    //     0xdb9d54: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdb9d58: add             x2, x2, #0x10
    //     0xdb9d5c: cmp             x3, x2
    //     0xdb9d60: b.ls            #0xdba51c
    //     0xdb9d64: str             x2, [THR, #0x60]  ; THR::top
    //     0xdb9d68: sub             x2, x2, #0xf
    //     0xdb9d6c: movz            x3, #0xe15c
    //     0xdb9d70: movk            x3, #0x3, lsl #16
    //     0xdb9d74: stur            x3, [x2, #-1]
    // 0xdb9d78: dmb             ishst
    // 0xdb9d7c: StoreField: r2->field_7 = d0
    //     0xdb9d7c: stur            d0, [x2, #7]
    // 0xdb9d80: StoreField: r1->field_1f = r2
    //     0xdb9d80: stur            w2, [x1, #0x1f]
    // 0xdb9d84: ldur            x2, [fp, #-0x38]
    // 0xdb9d88: StoreField: r1->field_23 = r2
    //     0xdb9d88: stur            w2, [x1, #0x23]
    // 0xdb9d8c: r0 = Text()
    //     0xdb9d8c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb9d90: mov             x3, x0
    // 0xdb9d94: ldur            x0, [fp, #-0x50]
    // 0xdb9d98: stur            x3, [fp, #-8]
    // 0xdb9d9c: StoreField: r3->field_b = r0
    //     0xdb9d9c: stur            w0, [x3, #0xb]
    // 0xdb9da0: ldur            x0, [fp, #-0x60]
    // 0xdb9da4: StoreField: r3->field_13 = r0
    //     0xdb9da4: stur            w0, [x3, #0x13]
    // 0xdb9da8: r0 = Instance_TextOverflow
    //     0xdb9da8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdb9dac: ldr             x0, [x0, #0x158]
    // 0xdb9db0: StoreField: r3->field_2b = r0
    //     0xdb9db0: stur            w0, [x3, #0x2b]
    // 0xdb9db4: r4 = 2
    //     0xdb9db4: movz            x4, #0x2
    // 0xdb9db8: StoreField: r3->field_37 = r4
    //     0xdb9db8: stur            w4, [x3, #0x37]
    // 0xdb9dbc: mov             x2, x4
    // 0xdb9dc0: r1 = Null
    //     0xdb9dc0: mov             x1, NULL
    // 0xdb9dc4: r0 = AllocateArray()
    //     0xdb9dc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb9dc8: mov             x2, x0
    // 0xdb9dcc: ldur            x0, [fp, #-8]
    // 0xdb9dd0: stur            x2, [fp, #-0x38]
    // 0xdb9dd4: StoreField: r2->field_f = r0
    //     0xdb9dd4: stur            w0, [x2, #0xf]
    // 0xdb9dd8: r1 = <Widget>
    //     0xdb9dd8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb9ddc: r0 = AllocateGrowableArray()
    //     0xdb9ddc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb9de0: mov             x2, x0
    // 0xdb9de4: ldur            x0, [fp, #-0x38]
    // 0xdb9de8: stur            x2, [fp, #-0x50]
    // 0xdb9dec: StoreField: r2->field_f = r0
    //     0xdb9dec: stur            w0, [x2, #0xf]
    // 0xdb9df0: r0 = 2
    //     0xdb9df0: movz            x0, #0x2
    // 0xdb9df4: StoreField: r2->field_b = r0
    //     0xdb9df4: stur            w0, [x2, #0xb]
    // 0xdb9df8: ldur            x3, [fp, #-0x48]
    // 0xdb9dfc: LoadField: r4 = r3->field_13
    //     0xdb9dfc: ldur            w4, [x3, #0x13]
    // 0xdb9e00: DecompressPointer r4
    //     0xdb9e00: add             x4, x4, HEAP, lsl #32
    // 0xdb9e04: stur            x4, [fp, #-8]
    // 0xdb9e08: LoadField: r1 = r4->field_7
    //     0xdb9e08: ldur            w1, [x4, #7]
    // 0xdb9e0c: cbz             w1, #0xdb9f64
    // 0xdb9e10: ldur            x5, [fp, #-0x10]
    // 0xdb9e14: r1 = LoadStaticField(0x150c)
    //     0xdb9e14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb9e18: ldr             x1, [x1, #0x2a18]
    // 0xdb9e1c: d0 = 8.000000
    //     0xdb9e1c: fmov            d0, #8.00000000
    // 0xdb9e20: r0 = setRpx()
    //     0xdb9e20: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb9e24: r0 = inline_Allocate_Double()
    //     0xdb9e24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb9e28: add             x0, x0, #0x10
    //     0xdb9e2c: cmp             x1, x0
    //     0xdb9e30: b.ls            #0xdba538
    //     0xdb9e34: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb9e38: sub             x0, x0, #0xf
    //     0xdb9e3c: movz            x1, #0xe15c
    //     0xdb9e40: movk            x1, #0x3, lsl #16
    //     0xdb9e44: stur            x1, [x0, #-1]
    // 0xdb9e48: dmb             ishst
    // 0xdb9e4c: StoreField: r0->field_7 = d0
    //     0xdb9e4c: stur            d0, [x0, #7]
    // 0xdb9e50: stur            x0, [fp, #-0x38]
    // 0xdb9e54: r0 = SizedBox()
    //     0xdb9e54: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb9e58: mov             x2, x0
    // 0xdb9e5c: ldur            x0, [fp, #-0x38]
    // 0xdb9e60: stur            x2, [fp, #-0x60]
    // 0xdb9e64: StoreField: r2->field_13 = r0
    //     0xdb9e64: stur            w0, [x2, #0x13]
    // 0xdb9e68: r1 = LoadStaticField(0x150c)
    //     0xdb9e68: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb9e6c: ldr             x1, [x1, #0x2a18]
    // 0xdb9e70: d0 = 28.000000
    //     0xdb9e70: fmov            d0, #28.00000000
    // 0xdb9e74: r0 = setSp()
    //     0xdb9e74: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdb9e78: ldur            x0, [fp, #-0x10]
    // 0xdb9e7c: stur            d0, [fp, #-0x78]
    // 0xdb9e80: LoadField: r1 = r0->field_53
    //     0xdb9e80: ldur            w1, [x0, #0x53]
    // 0xdb9e84: DecompressPointer r1
    //     0xdb9e84: add             x1, x1, HEAP, lsl #32
    // 0xdb9e88: stur            x1, [fp, #-0x38]
    // 0xdb9e8c: r0 = TextStyle()
    //     0xdb9e8c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb9e90: mov             x1, x0
    // 0xdb9e94: r0 = true
    //     0xdb9e94: add             x0, NULL, #0x20  ; true
    // 0xdb9e98: stur            x1, [fp, #-0x70]
    // 0xdb9e9c: StoreField: r1->field_7 = r0
    //     0xdb9e9c: stur            w0, [x1, #7]
    // 0xdb9ea0: ldur            x2, [fp, #-0x38]
    // 0xdb9ea4: StoreField: r1->field_b = r2
    //     0xdb9ea4: stur            w2, [x1, #0xb]
    // 0xdb9ea8: ldur            d0, [fp, #-0x78]
    // 0xdb9eac: r2 = inline_Allocate_Double()
    //     0xdb9eac: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdb9eb0: add             x2, x2, #0x10
    //     0xdb9eb4: cmp             x3, x2
    //     0xdb9eb8: b.ls            #0xdba548
    //     0xdb9ebc: str             x2, [THR, #0x60]  ; THR::top
    //     0xdb9ec0: sub             x2, x2, #0xf
    //     0xdb9ec4: movz            x3, #0xe15c
    //     0xdb9ec8: movk            x3, #0x3, lsl #16
    //     0xdb9ecc: stur            x3, [x2, #-1]
    // 0xdb9ed0: dmb             ishst
    // 0xdb9ed4: StoreField: r2->field_7 = d0
    //     0xdb9ed4: stur            d0, [x2, #7]
    // 0xdb9ed8: StoreField: r1->field_1f = r2
    //     0xdb9ed8: stur            w2, [x1, #0x1f]
    // 0xdb9edc: r2 = 1.400000
    //     0xdb9edc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a18] 1.4
    //     0xdb9ee0: ldr             x2, [x2, #0xa18]
    // 0xdb9ee4: StoreField: r1->field_37 = r2
    //     0xdb9ee4: stur            w2, [x1, #0x37]
    // 0xdb9ee8: r0 = Text()
    //     0xdb9ee8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb9eec: mov             x3, x0
    // 0xdb9ef0: ldur            x0, [fp, #-8]
    // 0xdb9ef4: stur            x3, [fp, #-0x38]
    // 0xdb9ef8: StoreField: r3->field_b = r0
    //     0xdb9ef8: stur            w0, [x3, #0xb]
    // 0xdb9efc: ldur            x0, [fp, #-0x70]
    // 0xdb9f00: StoreField: r3->field_13 = r0
    //     0xdb9f00: stur            w0, [x3, #0x13]
    // 0xdb9f04: r0 = Instance_TextOverflow
    //     0xdb9f04: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdb9f08: ldr             x0, [x0, #0x158]
    // 0xdb9f0c: StoreField: r3->field_2b = r0
    //     0xdb9f0c: stur            w0, [x3, #0x2b]
    // 0xdb9f10: r4 = 4
    //     0xdb9f10: movz            x4, #0x4
    // 0xdb9f14: StoreField: r3->field_37 = r4
    //     0xdb9f14: stur            w4, [x3, #0x37]
    // 0xdb9f18: mov             x2, x4
    // 0xdb9f1c: r1 = Null
    //     0xdb9f1c: mov             x1, NULL
    // 0xdb9f20: r0 = AllocateArray()
    //     0xdb9f20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb9f24: mov             x2, x0
    // 0xdb9f28: ldur            x0, [fp, #-0x60]
    // 0xdb9f2c: stur            x2, [fp, #-8]
    // 0xdb9f30: StoreField: r2->field_f = r0
    //     0xdb9f30: stur            w0, [x2, #0xf]
    // 0xdb9f34: ldur            x0, [fp, #-0x38]
    // 0xdb9f38: StoreField: r2->field_13 = r0
    //     0xdb9f38: stur            w0, [x2, #0x13]
    // 0xdb9f3c: r1 = <Widget>
    //     0xdb9f3c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb9f40: r0 = AllocateGrowableArray()
    //     0xdb9f40: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb9f44: mov             x1, x0
    // 0xdb9f48: ldur            x0, [fp, #-8]
    // 0xdb9f4c: StoreField: r1->field_f = r0
    //     0xdb9f4c: stur            w0, [x1, #0xf]
    // 0xdb9f50: r0 = 4
    //     0xdb9f50: movz            x0, #0x4
    // 0xdb9f54: StoreField: r1->field_b = r0
    //     0xdb9f54: stur            w0, [x1, #0xb]
    // 0xdb9f58: mov             x2, x1
    // 0xdb9f5c: ldur            x1, [fp, #-0x50]
    // 0xdb9f60: r0 = addAll()
    //     0xdb9f60: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xdb9f64: ldur            x0, [fp, #-0x50]
    // 0xdb9f68: r1 = LoadStaticField(0x150c)
    //     0xdb9f68: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb9f6c: ldr             x1, [x1, #0x2a18]
    // 0xdb9f70: d0 = 10.000000
    //     0xdb9f70: fmov            d0, #10.00000000
    // 0xdb9f74: r0 = setRpx()
    //     0xdb9f74: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb9f78: r0 = inline_Allocate_Double()
    //     0xdb9f78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb9f7c: add             x0, x0, #0x10
    //     0xdb9f80: cmp             x1, x0
    //     0xdb9f84: b.ls            #0xdba564
    //     0xdb9f88: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb9f8c: sub             x0, x0, #0xf
    //     0xdb9f90: movz            x1, #0xe15c
    //     0xdb9f94: movk            x1, #0x3, lsl #16
    //     0xdb9f98: stur            x1, [x0, #-1]
    // 0xdb9f9c: dmb             ishst
    // 0xdb9fa0: StoreField: r0->field_7 = d0
    //     0xdb9fa0: stur            d0, [x0, #7]
    // 0xdb9fa4: stur            x0, [fp, #-8]
    // 0xdb9fa8: r0 = SizedBox()
    //     0xdb9fa8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb9fac: mov             x2, x0
    // 0xdb9fb0: ldur            x0, [fp, #-8]
    // 0xdb9fb4: stur            x2, [fp, #-0x38]
    // 0xdb9fb8: StoreField: r2->field_13 = r0
    //     0xdb9fb8: stur            w0, [x2, #0x13]
    // 0xdb9fbc: ldur            x0, [fp, #-0x50]
    // 0xdb9fc0: LoadField: r1 = r0->field_b
    //     0xdb9fc0: ldur            w1, [x0, #0xb]
    // 0xdb9fc4: LoadField: r3 = r0->field_f
    //     0xdb9fc4: ldur            w3, [x0, #0xf]
    // 0xdb9fc8: DecompressPointer r3
    //     0xdb9fc8: add             x3, x3, HEAP, lsl #32
    // 0xdb9fcc: LoadField: r4 = r3->field_b
    //     0xdb9fcc: ldur            w4, [x3, #0xb]
    // 0xdb9fd0: r3 = LoadInt32Instr(r1)
    //     0xdb9fd0: sbfx            x3, x1, #1, #0x1f
    // 0xdb9fd4: stur            x3, [fp, #-0x68]
    // 0xdb9fd8: r1 = LoadInt32Instr(r4)
    //     0xdb9fd8: sbfx            x1, x4, #1, #0x1f
    // 0xdb9fdc: cmp             x3, x1
    // 0xdb9fe0: b.ne            #0xdb9fec
    // 0xdb9fe4: mov             x1, x0
    // 0xdb9fe8: r0 = _growToNextCapacity()
    //     0xdb9fe8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb9fec: ldur            x4, [fp, #-0x10]
    // 0xdb9ff0: ldur            x5, [fp, #-0x48]
    // 0xdb9ff4: ldur            x2, [fp, #-0x50]
    // 0xdb9ff8: ldur            x3, [fp, #-0x68]
    // 0xdb9ffc: add             x0, x3, #1
    // 0xdba000: lsl             x1, x0, #1
    // 0xdba004: StoreField: r2->field_b = r1
    //     0xdba004: stur            w1, [x2, #0xb]
    // 0xdba008: LoadField: r1 = r2->field_f
    //     0xdba008: ldur            w1, [x2, #0xf]
    // 0xdba00c: DecompressPointer r1
    //     0xdba00c: add             x1, x1, HEAP, lsl #32
    // 0xdba010: ldur            x0, [fp, #-0x38]
    // 0xdba014: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdba014: add             x25, x1, x3, lsl #2
    //     0xdba018: add             x25, x25, #0xf
    //     0xdba01c: str             w0, [x25]
    //     0xdba020: tbz             w0, #0, #0xdba03c
    //     0xdba024: ldurb           w16, [x1, #-1]
    //     0xdba028: ldurb           w17, [x0, #-1]
    //     0xdba02c: and             x16, x17, x16, lsr #2
    //     0xdba030: tst             x16, HEAP, lsr #32
    //     0xdba034: b.eq            #0xdba03c
    //     0xdba038: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdba03c: LoadField: r0 = r5->field_1f
    //     0xdba03c: ldur            w0, [x5, #0x1f]
    // 0xdba040: DecompressPointer r0
    //     0xdba040: add             x0, x0, HEAP, lsl #32
    // 0xdba044: stur            x0, [fp, #-8]
    // 0xdba048: r1 = LoadStaticField(0x150c)
    //     0xdba048: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdba04c: ldr             x1, [x1, #0x2a18]
    // 0xdba050: d0 = 24.000000
    //     0xdba050: fmov            d0, #24.00000000
    // 0xdba054: r0 = setSp()
    //     0xdba054: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdba058: ldur            x0, [fp, #-0x10]
    // 0xdba05c: stur            d0, [fp, #-0x78]
    // 0xdba060: LoadField: r1 = r0->field_53
    //     0xdba060: ldur            w1, [x0, #0x53]
    // 0xdba064: DecompressPointer r1
    //     0xdba064: add             x1, x1, HEAP, lsl #32
    // 0xdba068: stur            x1, [fp, #-0x38]
    // 0xdba06c: r0 = TextStyle()
    //     0xdba06c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdba070: mov             x1, x0
    // 0xdba074: r0 = true
    //     0xdba074: add             x0, NULL, #0x20  ; true
    // 0xdba078: stur            x1, [fp, #-0x10]
    // 0xdba07c: StoreField: r1->field_7 = r0
    //     0xdba07c: stur            w0, [x1, #7]
    // 0xdba080: ldur            x2, [fp, #-0x38]
    // 0xdba084: StoreField: r1->field_b = r2
    //     0xdba084: stur            w2, [x1, #0xb]
    // 0xdba088: ldur            d0, [fp, #-0x78]
    // 0xdba08c: r3 = inline_Allocate_Double()
    //     0xdba08c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xdba090: add             x3, x3, #0x10
    //     0xdba094: cmp             x4, x3
    //     0xdba098: b.ls            #0xdba574
    //     0xdba09c: str             x3, [THR, #0x60]  ; THR::top
    //     0xdba0a0: sub             x3, x3, #0xf
    //     0xdba0a4: movz            x4, #0xe15c
    //     0xdba0a8: movk            x4, #0x3, lsl #16
    //     0xdba0ac: stur            x4, [x3, #-1]
    // 0xdba0b0: dmb             ishst
    // 0xdba0b4: StoreField: r3->field_7 = d0
    //     0xdba0b4: stur            d0, [x3, #7]
    // 0xdba0b8: StoreField: r1->field_1f = r3
    //     0xdba0b8: stur            w3, [x1, #0x1f]
    // 0xdba0bc: r0 = Text()
    //     0xdba0bc: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdba0c0: mov             x2, x0
    // 0xdba0c4: ldur            x0, [fp, #-8]
    // 0xdba0c8: stur            x2, [fp, #-0x48]
    // 0xdba0cc: StoreField: r2->field_b = r0
    //     0xdba0cc: stur            w0, [x2, #0xb]
    // 0xdba0d0: ldur            x0, [fp, #-0x10]
    // 0xdba0d4: StoreField: r2->field_13 = r0
    //     0xdba0d4: stur            w0, [x2, #0x13]
    // 0xdba0d8: r0 = Instance_TextOverflow
    //     0xdba0d8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdba0dc: ldr             x0, [x0, #0x158]
    // 0xdba0e0: StoreField: r2->field_2b = r0
    //     0xdba0e0: stur            w0, [x2, #0x2b]
    // 0xdba0e4: r0 = 2
    //     0xdba0e4: movz            x0, #0x2
    // 0xdba0e8: StoreField: r2->field_37 = r0
    //     0xdba0e8: stur            w0, [x2, #0x37]
    // 0xdba0ec: ldur            x0, [fp, #-0x50]
    // 0xdba0f0: LoadField: r1 = r0->field_b
    //     0xdba0f0: ldur            w1, [x0, #0xb]
    // 0xdba0f4: LoadField: r3 = r0->field_f
    //     0xdba0f4: ldur            w3, [x0, #0xf]
    // 0xdba0f8: DecompressPointer r3
    //     0xdba0f8: add             x3, x3, HEAP, lsl #32
    // 0xdba0fc: LoadField: r4 = r3->field_b
    //     0xdba0fc: ldur            w4, [x3, #0xb]
    // 0xdba100: r3 = LoadInt32Instr(r1)
    //     0xdba100: sbfx            x3, x1, #1, #0x1f
    // 0xdba104: stur            x3, [fp, #-0x68]
    // 0xdba108: r1 = LoadInt32Instr(r4)
    //     0xdba108: sbfx            x1, x4, #1, #0x1f
    // 0xdba10c: cmp             x3, x1
    // 0xdba110: b.ne            #0xdba11c
    // 0xdba114: mov             x1, x0
    // 0xdba118: r0 = _growToNextCapacity()
    //     0xdba118: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdba11c: ldur            x8, [fp, #-0x28]
    // 0xdba120: ldur            x9, [fp, #-0x20]
    // 0xdba124: ldur            x10, [fp, #-0x18]
    // 0xdba128: ldur            x7, [fp, #-0x30]
    // 0xdba12c: ldur            x6, [fp, #-0x40]
    // 0xdba130: ldur            x5, [fp, #-0x58]
    // 0xdba134: ldur            x4, [fp, #-0x38]
    // 0xdba138: ldur            x2, [fp, #-0x50]
    // 0xdba13c: ldur            x3, [fp, #-0x68]
    // 0xdba140: add             x0, x3, #1
    // 0xdba144: lsl             x1, x0, #1
    // 0xdba148: StoreField: r2->field_b = r1
    //     0xdba148: stur            w1, [x2, #0xb]
    // 0xdba14c: LoadField: r1 = r2->field_f
    //     0xdba14c: ldur            w1, [x2, #0xf]
    // 0xdba150: DecompressPointer r1
    //     0xdba150: add             x1, x1, HEAP, lsl #32
    // 0xdba154: ldur            x0, [fp, #-0x48]
    // 0xdba158: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdba158: add             x25, x1, x3, lsl #2
    //     0xdba15c: add             x25, x25, #0xf
    //     0xdba160: str             w0, [x25]
    //     0xdba164: tbz             w0, #0, #0xdba180
    //     0xdba168: ldurb           w16, [x1, #-1]
    //     0xdba16c: ldurb           w17, [x0, #-1]
    //     0xdba170: and             x16, x17, x16, lsr #2
    //     0xdba174: tst             x16, HEAP, lsr #32
    //     0xdba178: b.eq            #0xdba180
    //     0xdba17c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdba180: r0 = Column()
    //     0xdba180: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdba184: mov             x2, x0
    // 0xdba188: r0 = Instance_Axis
    //     0xdba188: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdba18c: stur            x2, [fp, #-8]
    // 0xdba190: StoreField: r2->field_f = r0
    //     0xdba190: stur            w0, [x2, #0xf]
    // 0xdba194: r0 = Instance_MainAxisAlignment
    //     0xdba194: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdba198: ldr             x0, [x0, #0xa90]
    // 0xdba19c: StoreField: r2->field_13 = r0
    //     0xdba19c: stur            w0, [x2, #0x13]
    // 0xdba1a0: r3 = Instance_MainAxisSize
    //     0xdba1a0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdba1a4: ldr             x3, [x3, #0xa98]
    // 0xdba1a8: ArrayStore: r2[0] = r3  ; List_4
    //     0xdba1a8: stur            w3, [x2, #0x17]
    // 0xdba1ac: r1 = Instance_CrossAxisAlignment
    //     0xdba1ac: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdba1b0: ldr             x1, [x1]
    // 0xdba1b4: StoreField: r2->field_1b = r1
    //     0xdba1b4: stur            w1, [x2, #0x1b]
    // 0xdba1b8: r4 = Instance_VerticalDirection
    //     0xdba1b8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdba1bc: ldr             x4, [x4, #0xaa8]
    // 0xdba1c0: StoreField: r2->field_23 = r4
    //     0xdba1c0: stur            w4, [x2, #0x23]
    // 0xdba1c4: r5 = Instance_Clip
    //     0xdba1c4: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdba1c8: ldr             x5, [x5, #0x270]
    // 0xdba1cc: StoreField: r2->field_2b = r5
    //     0xdba1cc: stur            w5, [x2, #0x2b]
    // 0xdba1d0: StoreField: r2->field_2f = rZR
    //     0xdba1d0: stur            xzr, [x2, #0x2f]
    // 0xdba1d4: ldur            x1, [fp, #-0x50]
    // 0xdba1d8: StoreField: r2->field_b = r1
    //     0xdba1d8: stur            w1, [x2, #0xb]
    // 0xdba1dc: r1 = <FlexParentData>
    //     0xdba1dc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdba1e0: ldr             x1, [x1, #0xa78]
    // 0xdba1e4: r0 = Expanded()
    //     0xdba1e4: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdba1e8: mov             x2, x0
    // 0xdba1ec: r0 = 1
    //     0xdba1ec: movz            x0, #0x1
    // 0xdba1f0: stur            x2, [fp, #-0x10]
    // 0xdba1f4: StoreField: r2->field_13 = r0
    //     0xdba1f4: stur            x0, [x2, #0x13]
    // 0xdba1f8: r0 = Instance_FlexFit
    //     0xdba1f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdba1fc: ldr             x0, [x0, #0xa80]
    // 0xdba200: StoreField: r2->field_1b = r0
    //     0xdba200: stur            w0, [x2, #0x1b]
    // 0xdba204: ldur            x0, [fp, #-8]
    // 0xdba208: StoreField: r2->field_b = r0
    //     0xdba208: stur            w0, [x2, #0xb]
    // 0xdba20c: r1 = LoadStaticField(0x150c)
    //     0xdba20c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdba210: ldr             x1, [x1, #0x2a18]
    // 0xdba214: d0 = 12.000000
    //     0xdba214: fmov            d0, #12.00000000
    // 0xdba218: r0 = setRpx()
    //     0xdba218: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdba21c: r0 = inline_Allocate_Double()
    //     0xdba21c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdba220: add             x0, x0, #0x10
    //     0xdba224: cmp             x1, x0
    //     0xdba228: b.ls            #0xdba598
    //     0xdba22c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdba230: sub             x0, x0, #0xf
    //     0xdba234: movz            x1, #0xe15c
    //     0xdba238: movk            x1, #0x3, lsl #16
    //     0xdba23c: stur            x1, [x0, #-1]
    // 0xdba240: dmb             ishst
    // 0xdba244: StoreField: r0->field_7 = d0
    //     0xdba244: stur            d0, [x0, #7]
    // 0xdba248: stur            x0, [fp, #-8]
    // 0xdba24c: r0 = SizedBox()
    //     0xdba24c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdba250: mov             x2, x0
    // 0xdba254: ldur            x0, [fp, #-8]
    // 0xdba258: stur            x2, [fp, #-0x48]
    // 0xdba25c: StoreField: r2->field_f = r0
    //     0xdba25c: stur            w0, [x2, #0xf]
    // 0xdba260: r1 = LoadStaticField(0x150c)
    //     0xdba260: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdba264: ldr             x1, [x1, #0x2a18]
    //     0xdba268: add             x17, PP, #0x23, lsl #12  ; [pp+0x23690] IMM: double(38) from 0x4043000000000000
    //     0xdba26c: ldr             d0, [x17, #0x690]
    // 0xdba270: r0 = setRpx()
    //     0xdba270: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdba274: stur            d0, [fp, #-0x78]
    // 0xdba278: r0 = Icon()
    //     0xdba278: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdba27c: mov             x3, x0
    // 0xdba280: r0 = Instance_IconData
    //     0xdba280: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d80] Obj!IconData@e83ba1
    //     0xdba284: ldr             x0, [x0, #0xd80]
    // 0xdba288: stur            x3, [fp, #-8]
    // 0xdba28c: StoreField: r3->field_b = r0
    //     0xdba28c: stur            w0, [x3, #0xb]
    // 0xdba290: ldur            d0, [fp, #-0x78]
    // 0xdba294: r0 = inline_Allocate_Double()
    //     0xdba294: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdba298: add             x0, x0, #0x10
    //     0xdba29c: cmp             x1, x0
    //     0xdba2a0: b.ls            #0xdba5a8
    //     0xdba2a4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdba2a8: sub             x0, x0, #0xf
    //     0xdba2ac: movz            x1, #0xe15c
    //     0xdba2b0: movk            x1, #0x3, lsl #16
    //     0xdba2b4: stur            x1, [x0, #-1]
    // 0xdba2b8: dmb             ishst
    // 0xdba2bc: StoreField: r0->field_7 = d0
    //     0xdba2bc: stur            d0, [x0, #7]
    // 0xdba2c0: StoreField: r3->field_f = r0
    //     0xdba2c0: stur            w0, [x3, #0xf]
    // 0xdba2c4: ldur            x0, [fp, #-0x38]
    // 0xdba2c8: StoreField: r3->field_23 = r0
    //     0xdba2c8: stur            w0, [x3, #0x23]
    // 0xdba2cc: r1 = Null
    //     0xdba2cc: mov             x1, NULL
    // 0xdba2d0: r2 = 10
    //     0xdba2d0: movz            x2, #0xa
    // 0xdba2d4: r0 = AllocateArray()
    //     0xdba2d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdba2d8: mov             x2, x0
    // 0xdba2dc: ldur            x0, [fp, #-0x40]
    // 0xdba2e0: stur            x2, [fp, #-0x38]
    // 0xdba2e4: StoreField: r2->field_f = r0
    //     0xdba2e4: stur            w0, [x2, #0xf]
    // 0xdba2e8: ldur            x0, [fp, #-0x58]
    // 0xdba2ec: StoreField: r2->field_13 = r0
    //     0xdba2ec: stur            w0, [x2, #0x13]
    // 0xdba2f0: ldur            x0, [fp, #-0x10]
    // 0xdba2f4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdba2f4: stur            w0, [x2, #0x17]
    // 0xdba2f8: ldur            x0, [fp, #-0x48]
    // 0xdba2fc: StoreField: r2->field_1b = r0
    //     0xdba2fc: stur            w0, [x2, #0x1b]
    // 0xdba300: ldur            x0, [fp, #-8]
    // 0xdba304: StoreField: r2->field_1f = r0
    //     0xdba304: stur            w0, [x2, #0x1f]
    // 0xdba308: r1 = <Widget>
    //     0xdba308: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdba30c: r0 = AllocateGrowableArray()
    //     0xdba30c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdba310: mov             x1, x0
    // 0xdba314: ldur            x0, [fp, #-0x38]
    // 0xdba318: stur            x1, [fp, #-8]
    // 0xdba31c: StoreField: r1->field_f = r0
    //     0xdba31c: stur            w0, [x1, #0xf]
    // 0xdba320: r0 = 10
    //     0xdba320: movz            x0, #0xa
    // 0xdba324: StoreField: r1->field_b = r0
    //     0xdba324: stur            w0, [x1, #0xb]
    // 0xdba328: r0 = Row()
    //     0xdba328: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdba32c: mov             x1, x0
    // 0xdba330: r0 = Instance_Axis
    //     0xdba330: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdba334: stur            x1, [fp, #-0x10]
    // 0xdba338: StoreField: r1->field_f = r0
    //     0xdba338: stur            w0, [x1, #0xf]
    // 0xdba33c: r0 = Instance_MainAxisAlignment
    //     0xdba33c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdba340: ldr             x0, [x0, #0xa90]
    // 0xdba344: StoreField: r1->field_13 = r0
    //     0xdba344: stur            w0, [x1, #0x13]
    // 0xdba348: r0 = Instance_MainAxisSize
    //     0xdba348: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdba34c: ldr             x0, [x0, #0xa98]
    // 0xdba350: ArrayStore: r1[0] = r0  ; List_4
    //     0xdba350: stur            w0, [x1, #0x17]
    // 0xdba354: r0 = Instance_CrossAxisAlignment
    //     0xdba354: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdba358: ldr             x0, [x0, #0xaa0]
    // 0xdba35c: StoreField: r1->field_1b = r0
    //     0xdba35c: stur            w0, [x1, #0x1b]
    // 0xdba360: r0 = Instance_VerticalDirection
    //     0xdba360: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdba364: ldr             x0, [x0, #0xaa8]
    // 0xdba368: StoreField: r1->field_23 = r0
    //     0xdba368: stur            w0, [x1, #0x23]
    // 0xdba36c: r0 = Instance_Clip
    //     0xdba36c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdba370: ldr             x0, [x0, #0x270]
    // 0xdba374: StoreField: r1->field_2b = r0
    //     0xdba374: stur            w0, [x1, #0x2b]
    // 0xdba378: StoreField: r1->field_2f = rZR
    //     0xdba378: stur            xzr, [x1, #0x2f]
    // 0xdba37c: ldur            x0, [fp, #-8]
    // 0xdba380: StoreField: r1->field_b = r0
    //     0xdba380: stur            w0, [x1, #0xb]
    // 0xdba384: r0 = Padding()
    //     0xdba384: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdba388: mov             x1, x0
    // 0xdba38c: ldur            x0, [fp, #-0x30]
    // 0xdba390: stur            x1, [fp, #-8]
    // 0xdba394: StoreField: r1->field_f = r0
    //     0xdba394: stur            w0, [x1, #0xf]
    // 0xdba398: ldur            x0, [fp, #-0x10]
    // 0xdba39c: StoreField: r1->field_b = r0
    //     0xdba39c: stur            w0, [x1, #0xb]
    // 0xdba3a0: r0 = InkWell()
    //     0xdba3a0: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdba3a4: mov             x1, x0
    // 0xdba3a8: ldur            x0, [fp, #-8]
    // 0xdba3ac: stur            x1, [fp, #-0x10]
    // 0xdba3b0: StoreField: r1->field_b = r0
    //     0xdba3b0: stur            w0, [x1, #0xb]
    // 0xdba3b4: ldur            x0, [fp, #-0x18]
    // 0xdba3b8: StoreField: r1->field_f = r0
    //     0xdba3b8: stur            w0, [x1, #0xf]
    // 0xdba3bc: r0 = true
    //     0xdba3bc: add             x0, NULL, #0x20  ; true
    // 0xdba3c0: StoreField: r1->field_47 = r0
    //     0xdba3c0: stur            w0, [x1, #0x47]
    // 0xdba3c4: r2 = Instance_BoxShape
    //     0xdba3c4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdba3c8: ldr             x2, [x2, #0xbb0]
    // 0xdba3cc: StoreField: r1->field_4b = r2
    //     0xdba3cc: stur            w2, [x1, #0x4b]
    // 0xdba3d0: ldur            x2, [fp, #-0x28]
    // 0xdba3d4: StoreField: r1->field_53 = r2
    //     0xdba3d4: stur            w2, [x1, #0x53]
    // 0xdba3d8: StoreField: r1->field_73 = r0
    //     0xdba3d8: stur            w0, [x1, #0x73]
    // 0xdba3dc: r3 = false
    //     0xdba3dc: add             x3, NULL, #0x30  ; false
    // 0xdba3e0: StoreField: r1->field_77 = r3
    //     0xdba3e0: stur            w3, [x1, #0x77]
    // 0xdba3e4: StoreField: r1->field_87 = r0
    //     0xdba3e4: stur            w0, [x1, #0x87]
    // 0xdba3e8: StoreField: r1->field_7f = r3
    //     0xdba3e8: stur            w3, [x1, #0x7f]
    // 0xdba3ec: r0 = Material()
    //     0xdba3ec: bl              #0xab3dd4  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdba3f0: r1 = Instance_MaterialType
    //     0xdba3f0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a2b8] Obj!MaterialType@ea37d1
    //     0xdba3f4: ldr             x1, [x1, #0x2b8]
    // 0xdba3f8: StoreField: r0->field_f = r1
    //     0xdba3f8: stur            w1, [x0, #0xf]
    // 0xdba3fc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdba3fc: stur            xzr, [x0, #0x17]
    // 0xdba400: ldur            x1, [fp, #-0x20]
    // 0xdba404: StoreField: r0->field_1f = r1
    //     0xdba404: stur            w1, [x0, #0x1f]
    // 0xdba408: ldur            x1, [fp, #-0x28]
    // 0xdba40c: StoreField: r0->field_3f = r1
    //     0xdba40c: stur            w1, [x0, #0x3f]
    // 0xdba410: r1 = true
    //     0xdba410: add             x1, NULL, #0x20  ; true
    // 0xdba414: StoreField: r0->field_33 = r1
    //     0xdba414: stur            w1, [x0, #0x33]
    // 0xdba418: r1 = Instance_Clip
    //     0xdba418: add             x1, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xdba41c: ldr             x1, [x1, #0x198]
    // 0xdba420: StoreField: r0->field_37 = r1
    //     0xdba420: stur            w1, [x0, #0x37]
    // 0xdba424: r1 = Instance_Duration
    //     0xdba424: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xdba428: ldr             x1, [x1, #0xb00]
    // 0xdba42c: StoreField: r0->field_3b = r1
    //     0xdba42c: stur            w1, [x0, #0x3b]
    // 0xdba430: ldur            x1, [fp, #-0x10]
    // 0xdba434: StoreField: r0->field_b = r1
    //     0xdba434: stur            w1, [x0, #0xb]
    // 0xdba438: r1 = false
    //     0xdba438: add             x1, NULL, #0x30  ; false
    // 0xdba43c: StoreField: r0->field_13 = r1
    //     0xdba43c: stur            w1, [x0, #0x13]
    // 0xdba440: LeaveFrame
    //     0xdba440: mov             SP, fp
    //     0xdba444: ldp             fp, lr, [SP], #0x10
    // 0xdba448: ret
    //     0xdba448: ret             
    // 0xdba44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdba44c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdba450: b               #0xdb969c
    // 0xdba454: SaveReg d0
    //     0xdba454: str             q0, [SP, #-0x10]!
    // 0xdba458: SaveReg r1
    //     0xdba458: str             x1, [SP, #-8]!
    // 0xdba45c: r0 = AllocateDouble()
    //     0xdba45c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdba460: RestoreReg r1
    //     0xdba460: ldr             x1, [SP], #8
    // 0xdba464: RestoreReg d0
    //     0xdba464: ldr             q0, [SP], #0x10
    // 0xdba468: b               #0xdb9884
    // 0xdba46c: SaveReg d0
    //     0xdba46c: str             q0, [SP, #-0x10]!
    // 0xdba470: r0 = AllocateDouble()
    //     0xdba470: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdba474: RestoreReg d0
    //     0xdba474: ldr             q0, [SP], #0x10
    // 0xdba478: b               #0xdb99c8
    // 0xdba47c: SaveReg d0
    //     0xdba47c: str             q0, [SP, #-0x10]!
    // 0xdba480: SaveReg r1
    //     0xdba480: str             x1, [SP, #-8]!
    // 0xdba484: r0 = AllocateDouble()
    //     0xdba484: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdba488: RestoreReg r1
    //     0xdba488: ldr             x1, [SP], #8
    // 0xdba48c: RestoreReg d0
    //     0xdba48c: ldr             q0, [SP], #0x10
    // 0xdba490: b               #0xdb9a40
    // 0xdba494: SaveReg d0
    //     0xdba494: str             q0, [SP, #-0x10]!
    // 0xdba498: stp             x0, x1, [SP, #-0x10]!
    // 0xdba49c: r0 = AllocateDouble()
    //     0xdba49c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdba4a0: mov             x2, x0
    // 0xdba4a4: ldp             x0, x1, [SP], #0x10
    // 0xdba4a8: RestoreReg d0
    //     0xdba4a8: ldr             q0, [SP], #0x10
    // 0xdba4ac: b               #0xdb9a74
    // 0xdba4b0: SaveReg d0
    //     0xdba4b0: str             q0, [SP, #-0x10]!
    // 0xdba4b4: r0 = AllocateDouble()
    //     0xdba4b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdba4b8: RestoreReg d0
    //     0xdba4b8: ldr             q0, [SP], #0x10
    // 0xdba4bc: b               #0xdb9ad4
    // 0xdba4c0: SaveReg d0
    //     0xdba4c0: str             q0, [SP, #-0x10]!
    // 0xdba4c4: SaveReg r2
    //     0xdba4c4: str             x2, [SP, #-8]!
    // 0xdba4c8: r0 = AllocateDouble()
    //     0xdba4c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdba4cc: RestoreReg r2
    //     0xdba4cc: ldr             x2, [SP], #8
    // 0xdba4d0: RestoreReg d0
    //     0xdba4d0: ldr             q0, [SP], #0x10
    // 0xdba4d4: b               #0xdb9b24
    // 0xdba4d8: SaveReg d0
    //     0xdba4d8: str             q0, [SP, #-0x10]!
    // 0xdba4dc: stp             x0, x1, [SP, #-0x10]!
    // 0xdba4e0: r0 = AllocateDouble()
    //     0xdba4e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdba4e4: mov             x2, x0
    // 0xdba4e8: ldp             x0, x1, [SP], #0x10
    // 0xdba4ec: RestoreReg d0
    //     0xdba4ec: ldr             q0, [SP], #0x10
    // 0xdba4f0: b               #0xdb9c24
    // 0xdba4f4: SaveReg d0
    //     0xdba4f4: str             q0, [SP, #-0x10]!
    // 0xdba4f8: SaveReg r2
    //     0xdba4f8: str             x2, [SP, #-8]!
    // 0xdba4fc: r0 = AllocateDouble()
    //     0xdba4fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdba500: RestoreReg r2
    //     0xdba500: ldr             x2, [SP], #8
    // 0xdba504: RestoreReg d0
    //     0xdba504: ldr             q0, [SP], #0x10
    // 0xdba508: b               #0xdb9c6c
    // 0xdba50c: SaveReg d0
    //     0xdba50c: str             q0, [SP, #-0x10]!
    // 0xdba510: r0 = AllocateDouble()
    //     0xdba510: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdba514: RestoreReg d0
    //     0xdba514: ldr             q0, [SP], #0x10
    // 0xdba518: b               #0xdb9cb4
    // 0xdba51c: SaveReg d0
    //     0xdba51c: str             q0, [SP, #-0x10]!
    // 0xdba520: stp             x0, x1, [SP, #-0x10]!
    // 0xdba524: r0 = AllocateDouble()
    //     0xdba524: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdba528: mov             x2, x0
    // 0xdba52c: ldp             x0, x1, [SP], #0x10
    // 0xdba530: RestoreReg d0
    //     0xdba530: ldr             q0, [SP], #0x10
    // 0xdba534: b               #0xdb9d7c
    // 0xdba538: SaveReg d0
    //     0xdba538: str             q0, [SP, #-0x10]!
    // 0xdba53c: r0 = AllocateDouble()
    //     0xdba53c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdba540: RestoreReg d0
    //     0xdba540: ldr             q0, [SP], #0x10
    // 0xdba544: b               #0xdb9e4c
    // 0xdba548: SaveReg d0
    //     0xdba548: str             q0, [SP, #-0x10]!
    // 0xdba54c: stp             x0, x1, [SP, #-0x10]!
    // 0xdba550: r0 = AllocateDouble()
    //     0xdba550: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdba554: mov             x2, x0
    // 0xdba558: ldp             x0, x1, [SP], #0x10
    // 0xdba55c: RestoreReg d0
    //     0xdba55c: ldr             q0, [SP], #0x10
    // 0xdba560: b               #0xdb9ed4
    // 0xdba564: SaveReg d0
    //     0xdba564: str             q0, [SP, #-0x10]!
    // 0xdba568: r0 = AllocateDouble()
    //     0xdba568: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdba56c: RestoreReg d0
    //     0xdba56c: ldr             q0, [SP], #0x10
    // 0xdba570: b               #0xdb9fa0
    // 0xdba574: SaveReg d0
    //     0xdba574: str             q0, [SP, #-0x10]!
    // 0xdba578: stp             x1, x2, [SP, #-0x10]!
    // 0xdba57c: SaveReg r0
    //     0xdba57c: str             x0, [SP, #-8]!
    // 0xdba580: r0 = AllocateDouble()
    //     0xdba580: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdba584: mov             x3, x0
    // 0xdba588: RestoreReg r0
    //     0xdba588: ldr             x0, [SP], #8
    // 0xdba58c: ldp             x1, x2, [SP], #0x10
    // 0xdba590: RestoreReg d0
    //     0xdba590: ldr             q0, [SP], #0x10
    // 0xdba594: b               #0xdba0b4
    // 0xdba598: SaveReg d0
    //     0xdba598: str             q0, [SP, #-0x10]!
    // 0xdba59c: r0 = AllocateDouble()
    //     0xdba59c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdba5a0: RestoreReg d0
    //     0xdba5a0: ldr             q0, [SP], #0x10
    // 0xdba5a4: b               #0xdba244
    // 0xdba5a8: SaveReg d0
    //     0xdba5a8: str             q0, [SP, #-0x10]!
    // 0xdba5ac: SaveReg r3
    //     0xdba5ac: str             x3, [SP, #-8]!
    // 0xdba5b0: r0 = AllocateDouble()
    //     0xdba5b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdba5b4: RestoreReg r3
    //     0xdba5b4: ldr             x3, [SP], #8
    // 0xdba5b8: RestoreReg d0
    //     0xdba5b8: ldr             q0, [SP], #0x10
    // 0xdba5bc: b               #0xdba2bc
  }
}
