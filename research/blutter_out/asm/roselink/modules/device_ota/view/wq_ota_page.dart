// lib: , url: package:roselink/modules/device_ota/view/wq_ota_page.dart

// class id: 1050207, size: 0x8
class :: {
}

// class id: 4857, size: 0x28, field offset: 0x14
class _WQOtaPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc02128, size: 0x3b8
    // 0xc02128: EnterFrame
    //     0xc02128: stp             fp, lr, [SP, #-0x10]!
    //     0xc0212c: mov             fp, SP
    // 0xc02130: AllocStack(0x30)
    //     0xc02130: sub             SP, SP, #0x30
    // 0xc02134: SetupParameters(_WQOtaPageState this /* r1 => r1, fp-0x8 */)
    //     0xc02134: stur            x1, [fp, #-8]
    // 0xc02138: CheckStackOverflow
    //     0xc02138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0213c: cmp             SP, x16
    //     0xc02140: b.ls            #0xc024d0
    // 0xc02144: r1 = 2
    //     0xc02144: movz            x1, #0x2
    // 0xc02148: r0 = AllocateContext()
    //     0xc02148: bl              #0x1034920  ; AllocateContextStub
    // 0xc0214c: mov             x1, x0
    // 0xc02150: ldur            x0, [fp, #-8]
    // 0xc02154: stur            x1, [fp, #-0x20]
    // 0xc02158: StoreField: r1->field_f = r0
    //     0xc02158: stur            w0, [x1, #0xf]
    // 0xc0215c: LoadField: r2 = r0->field_b
    //     0xc0215c: ldur            w2, [x0, #0xb]
    // 0xc02160: DecompressPointer r2
    //     0xc02160: add             x2, x2, HEAP, lsl #32
    // 0xc02164: cmp             w2, NULL
    // 0xc02168: b.eq            #0xc024d8
    // 0xc0216c: LoadField: r3 = r2->field_b
    //     0xc0216c: ldur            w3, [x2, #0xb]
    // 0xc02170: DecompressPointer r3
    //     0xc02170: add             x3, x3, HEAP, lsl #32
    // 0xc02174: stur            x3, [fp, #-0x18]
    // 0xc02178: StoreField: r1->field_13 = r3
    //     0xc02178: stur            w3, [x1, #0x13]
    // 0xc0217c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc0217c: ldur            w2, [x0, #0x17]
    // 0xc02180: DecompressPointer r2
    //     0xc02180: add             x2, x2, HEAP, lsl #32
    // 0xc02184: tbnz            w2, #4, #0xc02198
    // 0xc02188: LoadField: r2 = r0->field_13
    //     0xc02188: ldur            w2, [x0, #0x13]
    // 0xc0218c: DecompressPointer r2
    //     0xc0218c: add             x2, x2, HEAP, lsl #32
    // 0xc02190: cmp             w2, NULL
    // 0xc02194: b.ne            #0xc02278
    // 0xc02198: r0 = RAppBar()
    //     0xc02198: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xc0219c: mov             x3, x0
    // 0xc021a0: r0 = Instance_TAppBarStyle
    //     0xc021a0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xc021a4: ldr             x0, [x0, #0xad8]
    // 0xc021a8: stur            x3, [fp, #-0x10]
    // 0xc021ac: StoreField: r3->field_b = r0
    //     0xc021ac: stur            w0, [x3, #0xb]
    // 0xc021b0: r0 = true
    //     0xc021b0: add             x0, NULL, #0x20  ; true
    // 0xc021b4: StoreField: r3->field_f = r0
    //     0xc021b4: stur            w0, [x3, #0xf]
    // 0xc021b8: r2 = "ota"
    //     0xc021b8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14760] "ota"
    //     0xc021bc: ldr             x2, [x2, #0x760]
    // 0xc021c0: StoreField: r3->field_13 = r2
    //     0xc021c0: stur            w2, [x3, #0x13]
    // 0xc021c4: StoreField: r3->field_1b = r0
    //     0xc021c4: stur            w0, [x3, #0x1b]
    // 0xc021c8: ldur            x1, [fp, #-8]
    // 0xc021cc: LoadField: r2 = r1->field_1b
    //     0xc021cc: ldur            w2, [x1, #0x1b]
    // 0xc021d0: DecompressPointer r2
    //     0xc021d0: add             x2, x2, HEAP, lsl #32
    // 0xc021d4: tbnz            w2, #4, #0xc02200
    // 0xc021d8: r1 = Function '<anonymous closure>':.
    //     0xc021d8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c810] AnonymousClosure: (0xbcd718), in [package:roselink/widgets/base_page/app_bar.dart] RAppBar::build (0xe00024)
    //     0xc021dc: ldr             x1, [x1, #0x810]
    // 0xc021e0: r2 = Null
    //     0xc021e0: mov             x2, NULL
    // 0xc021e4: r0 = AllocateClosure()
    //     0xc021e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc021e8: stur            x0, [fp, #-8]
    // 0xc021ec: r0 = OtaFailedPanel()
    //     0xc021ec: bl              #0xbe0558  ; AllocateOtaFailedPanelStub -> OtaFailedPanel (size=0x10)
    // 0xc021f0: mov             x1, x0
    // 0xc021f4: ldur            x0, [fp, #-8]
    // 0xc021f8: StoreField: r1->field_b = r0
    //     0xc021f8: stur            w0, [x1, #0xb]
    // 0xc021fc: b               #0xc02208
    // 0xc02200: r1 = Instance_Center
    //     0xc02200: add             x1, PP, #0x42, lsl #12  ; [pp+0x42a90] Obj!Center@e98921
    //     0xc02204: ldr             x1, [x1, #0xa90]
    // 0xc02208: ldur            x0, [fp, #-0x10]
    // 0xc0220c: stur            x1, [fp, #-8]
    // 0xc02210: r0 = Scaffold()
    //     0xc02210: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc02214: mov             x1, x0
    // 0xc02218: ldur            x0, [fp, #-0x10]
    // 0xc0221c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc0221c: stur            w0, [x1, #0x17]
    // 0xc02220: ldur            x0, [fp, #-8]
    // 0xc02224: StoreField: r1->field_1b = r0
    //     0xc02224: stur            w0, [x1, #0x1b]
    // 0xc02228: r4 = Instance_AlignmentDirectional
    //     0xc02228: add             x4, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc0222c: ldr             x4, [x4, #0xf70]
    // 0xc02230: StoreField: r1->field_2f = r4
    //     0xc02230: stur            w4, [x1, #0x2f]
    // 0xc02234: r5 = true
    //     0xc02234: add             x5, NULL, #0x20  ; true
    // 0xc02238: StoreField: r1->field_5f = r5
    //     0xc02238: stur            w5, [x1, #0x5f]
    // 0xc0223c: r6 = Instance_DragStartBehavior
    //     0xc0223c: ldr             x6, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc02240: StoreField: r1->field_63 = r6
    //     0xc02240: stur            w6, [x1, #0x63]
    // 0xc02244: r7 = false
    //     0xc02244: add             x7, NULL, #0x30  ; false
    // 0xc02248: StoreField: r1->field_b = r7
    //     0xc02248: stur            w7, [x1, #0xb]
    // 0xc0224c: StoreField: r1->field_f = r5
    //     0xc0224c: stur            w5, [x1, #0xf]
    // 0xc02250: StoreField: r1->field_13 = r7
    //     0xc02250: stur            w7, [x1, #0x13]
    // 0xc02254: r8 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc02254: add             x8, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc02258: ldr             x8, [x8, #0xf78]
    // 0xc0225c: StoreField: r1->field_4b = r8
    //     0xc0225c: stur            w8, [x1, #0x4b]
    // 0xc02260: StoreField: r1->field_6b = r5
    //     0xc02260: stur            w5, [x1, #0x6b]
    // 0xc02264: StoreField: r1->field_6f = r5
    //     0xc02264: stur            w5, [x1, #0x6f]
    // 0xc02268: mov             x0, x1
    // 0xc0226c: LeaveFrame
    //     0xc0226c: mov             SP, fp
    //     0xc02270: ldp             fp, lr, [SP], #0x10
    // 0xc02274: ret
    //     0xc02274: ret             
    // 0xc02278: r5 = true
    //     0xc02278: add             x5, NULL, #0x20  ; true
    // 0xc0227c: r7 = false
    //     0xc0227c: add             x7, NULL, #0x30  ; false
    // 0xc02280: r2 = "ota"
    //     0xc02280: add             x2, PP, #0x14, lsl #12  ; [pp+0x14760] "ota"
    //     0xc02284: ldr             x2, [x2, #0x760]
    // 0xc02288: r4 = Instance_AlignmentDirectional
    //     0xc02288: add             x4, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc0228c: ldr             x4, [x4, #0xf70]
    // 0xc02290: r6 = Instance_DragStartBehavior
    //     0xc02290: ldr             x6, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc02294: r8 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc02294: add             x8, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc02298: ldr             x8, [x8, #0xf78]
    // 0xc0229c: r0 = Instance_TAppBarStyle
    //     0xc0229c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xc022a0: ldr             x0, [x0, #0xad8]
    // 0xc022a4: r0 = RAppBar()
    //     0xc022a4: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xc022a8: mov             x3, x0
    // 0xc022ac: r0 = Instance_TAppBarStyle
    //     0xc022ac: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xc022b0: ldr             x0, [x0, #0xad8]
    // 0xc022b4: stur            x3, [fp, #-8]
    // 0xc022b8: StoreField: r3->field_b = r0
    //     0xc022b8: stur            w0, [x3, #0xb]
    // 0xc022bc: r0 = true
    //     0xc022bc: add             x0, NULL, #0x20  ; true
    // 0xc022c0: StoreField: r3->field_f = r0
    //     0xc022c0: stur            w0, [x3, #0xf]
    // 0xc022c4: r1 = "ota"
    //     0xc022c4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14760] "ota"
    //     0xc022c8: ldr             x1, [x1, #0x760]
    // 0xc022cc: StoreField: r3->field_13 = r1
    //     0xc022cc: stur            w1, [x3, #0x13]
    // 0xc022d0: StoreField: r3->field_1b = r0
    //     0xc022d0: stur            w0, [x3, #0x1b]
    // 0xc022d4: r1 = Null
    //     0xc022d4: mov             x1, NULL
    // 0xc022d8: r2 = 2
    //     0xc022d8: movz            x2, #0x2
    // 0xc022dc: r0 = AllocateArray()
    //     0xc022dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc022e0: stur            x0, [fp, #-0x10]
    // 0xc022e4: r16 = Instance_RDividerBlock
    //     0xc022e4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29708] Obj!RDividerBlock@e973e1
    //     0xc022e8: ldr             x16, [x16, #0x708]
    // 0xc022ec: StoreField: r0->field_f = r16
    //     0xc022ec: stur            w16, [x0, #0xf]
    // 0xc022f0: r1 = <Widget>
    //     0xc022f0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc022f4: r0 = AllocateGrowableArray()
    //     0xc022f4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc022f8: mov             x1, x0
    // 0xc022fc: ldur            x0, [fp, #-0x10]
    // 0xc02300: stur            x1, [fp, #-0x28]
    // 0xc02304: StoreField: r1->field_f = r0
    //     0xc02304: stur            w0, [x1, #0xf]
    // 0xc02308: r2 = 2
    //     0xc02308: movz            x2, #0x2
    // 0xc0230c: StoreField: r1->field_b = r2
    //     0xc0230c: stur            w2, [x1, #0xb]
    // 0xc02310: ldur            x2, [fp, #-0x18]
    // 0xc02314: tbnz            w2, #4, #0xc02390
    // 0xc02318: r0 = Obx()
    //     0xc02318: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc0231c: ldur            x2, [fp, #-0x20]
    // 0xc02320: r1 = Function '<anonymous closure>':.
    //     0xc02320: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c818] AnonymousClosure: (0xc031a4), in [package:roselink/modules/device_ota/view/wq_ota_page.dart] _WQOtaPageState::build (0xc02128)
    //     0xc02324: ldr             x1, [x1, #0x818]
    // 0xc02328: stur            x0, [fp, #-0x18]
    // 0xc0232c: r0 = AllocateClosure()
    //     0xc0232c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc02330: mov             x1, x0
    // 0xc02334: ldur            x0, [fp, #-0x18]
    // 0xc02338: StoreField: r0->field_b = r1
    //     0xc02338: stur            w1, [x0, #0xb]
    // 0xc0233c: ldur            x1, [fp, #-0x28]
    // 0xc02340: r0 = _growToNextCapacity()
    //     0xc02340: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc02344: ldur            x2, [fp, #-0x28]
    // 0xc02348: r0 = 4
    //     0xc02348: movz            x0, #0x4
    // 0xc0234c: StoreField: r2->field_b = r0
    //     0xc0234c: stur            w0, [x2, #0xb]
    // 0xc02350: LoadField: r3 = r2->field_f
    //     0xc02350: ldur            w3, [x2, #0xf]
    // 0xc02354: DecompressPointer r3
    //     0xc02354: add             x3, x3, HEAP, lsl #32
    // 0xc02358: mov             x1, x3
    // 0xc0235c: ldur            x0, [fp, #-0x18]
    // 0xc02360: ArrayStore: r1[1] = r0  ; List_4
    //     0xc02360: add             x25, x1, #0x13
    //     0xc02364: str             w0, [x25]
    //     0xc02368: tbz             w0, #0, #0xc02384
    //     0xc0236c: ldurb           w16, [x1, #-1]
    //     0xc02370: ldurb           w17, [x0, #-1]
    //     0xc02374: and             x16, x17, x16, lsr #2
    //     0xc02378: tst             x16, HEAP, lsr #32
    //     0xc0237c: b.eq            #0xc02384
    //     0xc02380: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc02384: mov             x0, x3
    // 0xc02388: r1 = 2
    //     0xc02388: movz            x1, #0x2
    // 0xc0238c: b               #0xc02398
    // 0xc02390: mov             x2, x1
    // 0xc02394: r1 = 1
    //     0xc02394: movz            x1, #0x1
    // 0xc02398: stur            x1, [fp, #-0x30]
    // 0xc0239c: stur            x0, [fp, #-0x10]
    // 0xc023a0: r0 = Obx()
    //     0xc023a0: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc023a4: ldur            x2, [fp, #-0x20]
    // 0xc023a8: r1 = Function '<anonymous closure>':.
    //     0xc023a8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c820] AnonymousClosure: (0xc024e0), in [package:roselink/modules/device_ota/view/wq_ota_page.dart] _WQOtaPageState::build (0xc02128)
    //     0xc023ac: ldr             x1, [x1, #0x820]
    // 0xc023b0: stur            x0, [fp, #-0x18]
    // 0xc023b4: r0 = AllocateClosure()
    //     0xc023b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc023b8: mov             x1, x0
    // 0xc023bc: ldur            x0, [fp, #-0x18]
    // 0xc023c0: StoreField: r0->field_b = r1
    //     0xc023c0: stur            w1, [x0, #0xb]
    // 0xc023c4: ldur            x1, [fp, #-0x10]
    // 0xc023c8: LoadField: r2 = r1->field_b
    //     0xc023c8: ldur            w2, [x1, #0xb]
    // 0xc023cc: r1 = LoadInt32Instr(r2)
    //     0xc023cc: sbfx            x1, x2, #1, #0x1f
    // 0xc023d0: ldur            x2, [fp, #-0x30]
    // 0xc023d4: cmp             x2, x1
    // 0xc023d8: b.ne            #0xc023e4
    // 0xc023dc: ldur            x1, [fp, #-0x28]
    // 0xc023e0: r0 = _growToNextCapacity()
    //     0xc023e0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc023e4: ldur            x4, [fp, #-8]
    // 0xc023e8: ldur            x3, [fp, #-0x28]
    // 0xc023ec: ldur            x2, [fp, #-0x30]
    // 0xc023f0: add             x0, x2, #1
    // 0xc023f4: lsl             x1, x0, #1
    // 0xc023f8: StoreField: r3->field_b = r1
    //     0xc023f8: stur            w1, [x3, #0xb]
    // 0xc023fc: mov             x1, x2
    // 0xc02400: cmp             x1, x0
    // 0xc02404: b.hs            #0xc024dc
    // 0xc02408: LoadField: r1 = r3->field_f
    //     0xc02408: ldur            w1, [x3, #0xf]
    // 0xc0240c: DecompressPointer r1
    //     0xc0240c: add             x1, x1, HEAP, lsl #32
    // 0xc02410: ldur            x0, [fp, #-0x18]
    // 0xc02414: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc02414: add             x25, x1, x2, lsl #2
    //     0xc02418: add             x25, x25, #0xf
    //     0xc0241c: str             w0, [x25]
    //     0xc02420: tbz             w0, #0, #0xc0243c
    //     0xc02424: ldurb           w16, [x1, #-1]
    //     0xc02428: ldurb           w17, [x0, #-1]
    //     0xc0242c: and             x16, x17, x16, lsr #2
    //     0xc02430: tst             x16, HEAP, lsr #32
    //     0xc02434: b.eq            #0xc0243c
    //     0xc02438: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc0243c: r0 = DevicePage()
    //     0xc0243c: bl              #0xbc9e84  ; AllocateDevicePageStub -> DevicePage (size=0x34)
    // 0xc02440: mov             x1, x0
    // 0xc02444: r0 = "发送获取所有数据指令"
    //     0xc02444: add             x0, PP, #0x29, lsl #12  ; [pp+0x29718] "发送获取所有数据指令"
    //     0xc02448: ldr             x0, [x0, #0x718]
    // 0xc0244c: stur            x1, [fp, #-0x10]
    // 0xc02450: StoreField: r1->field_b = r0
    //     0xc02450: stur            w0, [x1, #0xb]
    // 0xc02454: r0 = Instance_TPageStyle
    //     0xc02454: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xc02458: ldr             x0, [x0, #0xfb0]
    // 0xc0245c: StoreField: r1->field_13 = r0
    //     0xc0245c: stur            w0, [x1, #0x13]
    // 0xc02460: ldur            x0, [fp, #-0x28]
    // 0xc02464: ArrayStore: r1[0] = r0  ; List_4
    //     0xc02464: stur            w0, [x1, #0x17]
    // 0xc02468: r0 = false
    //     0xc02468: add             x0, NULL, #0x30  ; false
    // 0xc0246c: StoreField: r1->field_27 = r0
    //     0xc0246c: stur            w0, [x1, #0x27]
    // 0xc02470: r0 = Scaffold()
    //     0xc02470: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc02474: ldur            x1, [fp, #-8]
    // 0xc02478: ArrayStore: r0[0] = r1  ; List_4
    //     0xc02478: stur            w1, [x0, #0x17]
    // 0xc0247c: ldur            x1, [fp, #-0x10]
    // 0xc02480: StoreField: r0->field_1b = r1
    //     0xc02480: stur            w1, [x0, #0x1b]
    // 0xc02484: r1 = Instance_AlignmentDirectional
    //     0xc02484: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc02488: ldr             x1, [x1, #0xf70]
    // 0xc0248c: StoreField: r0->field_2f = r1
    //     0xc0248c: stur            w1, [x0, #0x2f]
    // 0xc02490: r1 = true
    //     0xc02490: add             x1, NULL, #0x20  ; true
    // 0xc02494: StoreField: r0->field_5f = r1
    //     0xc02494: stur            w1, [x0, #0x5f]
    // 0xc02498: r2 = Instance_DragStartBehavior
    //     0xc02498: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc0249c: StoreField: r0->field_63 = r2
    //     0xc0249c: stur            w2, [x0, #0x63]
    // 0xc024a0: r2 = false
    //     0xc024a0: add             x2, NULL, #0x30  ; false
    // 0xc024a4: StoreField: r0->field_b = r2
    //     0xc024a4: stur            w2, [x0, #0xb]
    // 0xc024a8: StoreField: r0->field_f = r1
    //     0xc024a8: stur            w1, [x0, #0xf]
    // 0xc024ac: StoreField: r0->field_13 = r2
    //     0xc024ac: stur            w2, [x0, #0x13]
    // 0xc024b0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc024b0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc024b4: ldr             x2, [x2, #0xf78]
    // 0xc024b8: StoreField: r0->field_4b = r2
    //     0xc024b8: stur            w2, [x0, #0x4b]
    // 0xc024bc: StoreField: r0->field_6b = r1
    //     0xc024bc: stur            w1, [x0, #0x6b]
    // 0xc024c0: StoreField: r0->field_6f = r1
    //     0xc024c0: stur            w1, [x0, #0x6f]
    // 0xc024c4: LeaveFrame
    //     0xc024c4: mov             SP, fp
    //     0xc024c8: ldp             fp, lr, [SP], #0x10
    // 0xc024cc: ret
    //     0xc024cc: ret             
    // 0xc024d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc024d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc024d4: b               #0xc02144
    // 0xc024d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc024d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc024dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc024dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] RAnimatedEnumSwitchBar<OtaState> <anonymous closure>(dynamic) {
    // ** addr: 0xc024e0, size: 0x154
    // 0xc024e0: EnterFrame
    //     0xc024e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc024e4: mov             fp, SP
    // 0xc024e8: AllocStack(0x20)
    //     0xc024e8: sub             SP, SP, #0x20
    // 0xc024ec: SetupParameters([dynamic _ /* r0 */])
    //     0xc024ec: ldr             x0, [fp, #0x10]
    //     0xc024f0: ldur            w2, [x0, #0x17]
    //     0xc024f4: add             x2, x2, HEAP, lsl #32
    //     0xc024f8: stur            x2, [fp, #-8]
    // 0xc024fc: CheckStackOverflow
    //     0xc024fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc02500: cmp             SP, x16
    //     0xc02504: b.ls            #0xc02628
    // 0xc02508: r0 = LoadStaticField(0x890)
    //     0xc02508: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0250c: ldr             x0, [x0, #0x1120]
    // 0xc02510: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc02514: cmp             w0, w16
    // 0xc02518: b.ne            #0xc02524
    // 0xc0251c: r2 = Get
    //     0xc0251c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc02520: r0 = InitLateFinalStaticField()
    //     0xc02520: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc02524: r16 = <DeviceOtaController>
    //     0xc02524: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xc02528: str             x16, [SP]
    // 0xc0252c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc0252c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc02530: r0 = Inst.find()
    //     0xc02530: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc02534: ldur            x2, [fp, #-8]
    // 0xc02538: stur            x0, [fp, #-0x10]
    // 0xc0253c: LoadField: r1 = r2->field_f
    //     0xc0253c: ldur            w1, [x2, #0xf]
    // 0xc02540: DecompressPointer r1
    //     0xc02540: add             x1, x1, HEAP, lsl #32
    // 0xc02544: LoadField: r3 = r1->field_13
    //     0xc02544: ldur            w3, [x1, #0x13]
    // 0xc02548: DecompressPointer r3
    //     0xc02548: add             x3, x3, HEAP, lsl #32
    // 0xc0254c: cmp             w3, NULL
    // 0xc02550: b.eq            #0xc02630
    // 0xc02554: mov             x1, x3
    // 0xc02558: LoadField: r0 = r1->field_7
    //     0xc02558: ldur            w0, [x1, #7]
    // 0xc0255c: DecompressPointer r0
    //     0xc0255c: add             x0, x0, HEAP, lsl #32
    // 0xc02560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc02564: cmp             w0, w16
    // 0xc02568: b.ne            #0xc02578
    // 0xc0256c: r2 = sessionId
    //     0xc0256c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xc02570: ldr             x2, [x2, #0x418]
    // 0xc02574: r0 = InitLateFinalInstanceField()
    //     0xc02574: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xc02578: ldur            x1, [fp, #-0x10]
    // 0xc0257c: mov             x2, x0
    // 0xc02580: r0 = isSessionActive()
    //     0xc02580: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xc02584: tbz             w0, #4, #0xc02594
    // 0xc02588: r0 = Instance_OtaState
    //     0xc02588: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eb10] Obj!OtaState@e9ccd1
    //     0xc0258c: ldr             x0, [x0, #0xb10]
    // 0xc02590: b               #0xc025d4
    // 0xc02594: ldur            x2, [fp, #-8]
    // 0xc02598: LoadField: r0 = r2->field_f
    //     0xc02598: ldur            w0, [x2, #0xf]
    // 0xc0259c: DecompressPointer r0
    //     0xc0259c: add             x0, x0, HEAP, lsl #32
    // 0xc025a0: LoadField: r1 = r0->field_1f
    //     0xc025a0: ldur            w1, [x0, #0x1f]
    // 0xc025a4: DecompressPointer r1
    //     0xc025a4: add             x1, x1, HEAP, lsl #32
    // 0xc025a8: tbnz            w1, #4, #0xc025b8
    // 0xc025ac: r0 = Instance_OtaState
    //     0xc025ac: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eb08] Obj!OtaState@e9ccf1
    //     0xc025b0: ldr             x0, [x0, #0xb08]
    // 0xc025b4: b               #0xc025d4
    // 0xc025b8: r16 = <DeviceOtaController>
    //     0xc025b8: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xc025bc: str             x16, [SP]
    // 0xc025c0: r4 = const [0x1, 0, 0, 0, null]
    //     0xc025c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc025c4: r0 = Inst.find()
    //     0xc025c4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc025c8: LoadField: r1 = r0->field_47
    //     0xc025c8: ldur            w1, [x0, #0x47]
    // 0xc025cc: DecompressPointer r1
    //     0xc025cc: add             x1, x1, HEAP, lsl #32
    // 0xc025d0: r0 = value()
    //     0xc025d0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc025d4: stur            x0, [fp, #-0x10]
    // 0xc025d8: r1 = <OtaState>
    //     0xc025d8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd620] TypeArguments: <OtaState>
    //     0xc025dc: ldr             x1, [x1, #0x620]
    // 0xc025e0: r0 = RAnimatedEnumSwitchBar()
    //     0xc025e0: bl              #0xa58614  ; AllocateRAnimatedEnumSwitchBarStub -> RAnimatedEnumSwitchBar<X0> (size=0x20)
    // 0xc025e4: mov             x3, x0
    // 0xc025e8: ldur            x0, [fp, #-0x10]
    // 0xc025ec: stur            x3, [fp, #-0x18]
    // 0xc025f0: StoreField: r3->field_f = r0
    //     0xc025f0: stur            w0, [x3, #0xf]
    // 0xc025f4: ldur            x2, [fp, #-8]
    // 0xc025f8: r1 = Function '<anonymous closure>':.
    //     0xc025f8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c828] AnonymousClosure: (0xc02634), in [package:roselink/modules/device_ota/view/wq_ota_page.dart] _WQOtaPageState::build (0xc02128)
    //     0xc025fc: ldr             x1, [x1, #0x828]
    // 0xc02600: r0 = AllocateClosure()
    //     0xc02600: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc02604: mov             x1, x0
    // 0xc02608: ldur            x0, [fp, #-0x18]
    // 0xc0260c: StoreField: r0->field_13 = r1
    //     0xc0260c: stur            w1, [x0, #0x13]
    // 0xc02610: r1 = Instance_Duration
    //     0xc02610: add             x1, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0xc02614: ldr             x1, [x1, #0x388]
    // 0xc02618: ArrayStore: r0[0] = r1  ; List_4
    //     0xc02618: stur            w1, [x0, #0x17]
    // 0xc0261c: LeaveFrame
    //     0xc0261c: mov             SP, fp
    //     0xc02620: ldp             fp, lr, [SP], #0x10
    // 0xc02624: ret
    //     0xc02624: ret             
    // 0xc02628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc02628: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0262c: b               #0xc02508
    // 0xc02630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc02630: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, OtaState) {
    // ** addr: 0xc02634, size: 0x218
    // 0xc02634: EnterFrame
    //     0xc02634: stp             fp, lr, [SP, #-0x10]!
    //     0xc02638: mov             fp, SP
    // 0xc0263c: AllocStack(0x20)
    //     0xc0263c: sub             SP, SP, #0x20
    // 0xc02640: SetupParameters([dynamic _ /* r0 */])
    //     0xc02640: ldr             x0, [fp, #0x18]
    //     0xc02644: ldur            w2, [x0, #0x17]
    //     0xc02648: add             x2, x2, HEAP, lsl #32
    //     0xc0264c: stur            x2, [fp, #-0x10]
    // 0xc02650: CheckStackOverflow
    //     0xc02650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc02654: cmp             SP, x16
    //     0xc02658: b.ls            #0xc0283c
    // 0xc0265c: ldr             x0, [fp, #0x10]
    // 0xc02660: LoadField: r1 = r0->field_7
    //     0xc02660: ldur            x1, [x0, #7]
    // 0xc02664: cmp             x1, #4
    // 0xc02668: b.gt            #0xc02790
    // 0xc0266c: cmp             x1, #2
    // 0xc02670: b.gt            #0xc02780
    // 0xc02674: cmp             x1, #1
    // 0xc02678: b.gt            #0xc02690
    // 0xc0267c: r0 = Instance_Padding
    //     0xc0267c: add             x0, PP, #0x43, lsl #12  ; [pp+0x43428] Obj!Padding@e98941
    //     0xc02680: ldr             x0, [x0, #0x428]
    // 0xc02684: LeaveFrame
    //     0xc02684: mov             SP, fp
    //     0xc02688: ldp             fp, lr, [SP], #0x10
    // 0xc0268c: ret
    //     0xc0268c: ret             
    // 0xc02690: LoadField: r0 = r2->field_13
    //     0xc02690: ldur            w0, [x2, #0x13]
    // 0xc02694: DecompressPointer r0
    //     0xc02694: add             x0, x0, HEAP, lsl #32
    // 0xc02698: stur            x0, [fp, #-8]
    // 0xc0269c: tbnz            w0, #4, #0xc0276c
    // 0xc026a0: r0 = LoadStaticField(0x890)
    //     0xc026a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc026a4: ldr             x0, [x0, #0x1120]
    // 0xc026a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc026ac: cmp             w0, w16
    // 0xc026b0: b.ne            #0xc026bc
    // 0xc026b4: r2 = Get
    //     0xc026b4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc026b8: r0 = InitLateFinalStaticField()
    //     0xc026b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc026bc: r16 = <DeviceOtaController>
    //     0xc026bc: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xc026c0: str             x16, [SP]
    // 0xc026c4: r4 = const [0x1, 0, 0, 0, null]
    //     0xc026c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc026c8: r0 = Inst.find()
    //     0xc026c8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc026cc: LoadField: r1 = r0->field_6f
    //     0xc026cc: ldur            w1, [x0, #0x6f]
    // 0xc026d0: DecompressPointer r1
    //     0xc026d0: add             x1, x1, HEAP, lsl #32
    // 0xc026d4: r0 = value()
    //     0xc026d4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc026d8: LoadField: r1 = r0->field_7
    //     0xc026d8: ldur            w1, [x0, #7]
    // 0xc026dc: cbz             w1, #0xc0276c
    // 0xc026e0: ldur            x2, [fp, #-0x10]
    // 0xc026e4: LoadField: r0 = r2->field_f
    //     0xc026e4: ldur            w0, [x2, #0xf]
    // 0xc026e8: DecompressPointer r0
    //     0xc026e8: add             x0, x0, HEAP, lsl #32
    // 0xc026ec: LoadField: r1 = r0->field_b
    //     0xc026ec: ldur            w1, [x0, #0xb]
    // 0xc026f0: DecompressPointer r1
    //     0xc026f0: add             x1, x1, HEAP, lsl #32
    // 0xc026f4: cmp             w1, NULL
    // 0xc026f8: b.eq            #0xc02844
    // 0xc026fc: LoadField: r1 = r0->field_23
    //     0xc026fc: ldur            w1, [x0, #0x23]
    // 0xc02700: DecompressPointer r1
    //     0xc02700: add             x1, x1, HEAP, lsl #32
    // 0xc02704: tbnz            w1, #4, #0xc02714
    // 0xc02708: r1 = "ota_language_name_zh"
    //     0xc02708: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec30] "ota_language_name_zh"
    //     0xc0270c: ldr             x1, [x1, #0xc30]
    // 0xc02710: b               #0xc0271c
    // 0xc02714: r1 = "ota_language_name_en"
    //     0xc02714: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec40] "ota_language_name_en"
    //     0xc02718: ldr             x1, [x1, #0xc40]
    // 0xc0271c: ldur            x0, [fp, #-8]
    // 0xc02720: r0 = Trans.tr()
    //     0xc02720: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc02724: ldur            x2, [fp, #-0x10]
    // 0xc02728: r1 = Function '<anonymous closure>':.
    //     0xc02728: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c830] AnonymousClosure: (0xc02898), in [package:roselink/modules/device_ota/view/wq_ota_page.dart] _WQOtaPageState::build (0xc02128)
    //     0xc0272c: ldr             x1, [x1, #0x830]
    // 0xc02730: r0 = AllocateClosure()
    //     0xc02730: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc02734: stur            x0, [fp, #-0x18]
    // 0xc02738: r0 = OtaLatestPanel()
    //     0xc02738: bl              #0xbe0564  ; AllocateOtaLatestPanelStub -> OtaLatestPanel (size=0x1c)
    // 0xc0273c: mov             x1, x0
    // 0xc02740: ldur            x0, [fp, #-0x18]
    // 0xc02744: StoreField: r1->field_b = r0
    //     0xc02744: stur            w0, [x1, #0xb]
    // 0xc02748: ldur            x0, [fp, #-8]
    // 0xc0274c: StoreField: r1->field_f = r0
    //     0xc0274c: stur            w0, [x1, #0xf]
    // 0xc02750: r0 = false
    //     0xc02750: add             x0, NULL, #0x30  ; false
    // 0xc02754: StoreField: r1->field_13 = r0
    //     0xc02754: stur            w0, [x1, #0x13]
    // 0xc02758: r2 = Instance_DeviceOtaTarget
    //     0xc02758: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xc0275c: ldr             x2, [x2, #0x828]
    // 0xc02760: ArrayStore: r1[0] = r2  ; List_4
    //     0xc02760: stur            w2, [x1, #0x17]
    // 0xc02764: mov             x0, x1
    // 0xc02768: b               #0xc02774
    // 0xc0276c: r0 = Instance_OtaNormalPanel
    //     0xc0276c: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c838] Obj!OtaNormalPanel@e97d01
    //     0xc02770: ldr             x0, [x0, #0x838]
    // 0xc02774: LeaveFrame
    //     0xc02774: mov             SP, fp
    //     0xc02778: ldp             fp, lr, [SP], #0x10
    // 0xc0277c: ret
    //     0xc0277c: ret             
    // 0xc02780: r0 = false
    //     0xc02780: add             x0, NULL, #0x30  ; false
    // 0xc02784: r2 = Instance_DeviceOtaTarget
    //     0xc02784: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xc02788: ldr             x2, [x2, #0x828]
    // 0xc0278c: b               #0xc027a4
    // 0xc02790: r0 = false
    //     0xc02790: add             x0, NULL, #0x30  ; false
    // 0xc02794: r2 = Instance_DeviceOtaTarget
    //     0xc02794: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xc02798: ldr             x2, [x2, #0x828]
    // 0xc0279c: cmp             x1, #6
    // 0xc027a0: b.gt            #0xc02810
    // 0xc027a4: ldur            x3, [fp, #-0x10]
    // 0xc027a8: LoadField: r1 = r3->field_f
    //     0xc027a8: ldur            w1, [x3, #0xf]
    // 0xc027ac: DecompressPointer r1
    //     0xc027ac: add             x1, x1, HEAP, lsl #32
    // 0xc027b0: LoadField: r4 = r1->field_b
    //     0xc027b0: ldur            w4, [x1, #0xb]
    // 0xc027b4: DecompressPointer r4
    //     0xc027b4: add             x4, x4, HEAP, lsl #32
    // 0xc027b8: cmp             w4, NULL
    // 0xc027bc: b.eq            #0xc02848
    // 0xc027c0: r0 = _selectedLanguageName()
    //     0xc027c0: bl              #0xc0284c  ; [package:roselink/modules/device_ota/view/wq_ota_page.dart] _WQOtaPageState::_selectedLanguageName
    // 0xc027c4: ldur            x2, [fp, #-0x10]
    // 0xc027c8: r1 = Function '<anonymous closure>':.
    //     0xc027c8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c840] AnonymousClosure: (0xc02898), in [package:roselink/modules/device_ota/view/wq_ota_page.dart] _WQOtaPageState::build (0xc02128)
    //     0xc027cc: ldr             x1, [x1, #0x840]
    // 0xc027d0: r0 = AllocateClosure()
    //     0xc027d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc027d4: stur            x0, [fp, #-8]
    // 0xc027d8: r0 = OtaLatestPanel()
    //     0xc027d8: bl              #0xbe0564  ; AllocateOtaLatestPanelStub -> OtaLatestPanel (size=0x1c)
    // 0xc027dc: mov             x1, x0
    // 0xc027e0: ldur            x0, [fp, #-8]
    // 0xc027e4: StoreField: r1->field_b = r0
    //     0xc027e4: stur            w0, [x1, #0xb]
    // 0xc027e8: r0 = false
    //     0xc027e8: add             x0, NULL, #0x30  ; false
    // 0xc027ec: StoreField: r1->field_f = r0
    //     0xc027ec: stur            w0, [x1, #0xf]
    // 0xc027f0: StoreField: r1->field_13 = r0
    //     0xc027f0: stur            w0, [x1, #0x13]
    // 0xc027f4: r0 = Instance_DeviceOtaTarget
    //     0xc027f4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xc027f8: ldr             x0, [x0, #0x828]
    // 0xc027fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xc027fc: stur            w0, [x1, #0x17]
    // 0xc02800: mov             x0, x1
    // 0xc02804: LeaveFrame
    //     0xc02804: mov             SP, fp
    //     0xc02808: ldp             fp, lr, [SP], #0x10
    // 0xc0280c: ret
    //     0xc0280c: ret             
    // 0xc02810: r1 = Function '<anonymous closure>':.
    //     0xc02810: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c848] AnonymousClosure: (0xbcd718), in [package:roselink/widgets/base_page/app_bar.dart] RAppBar::build (0xe00024)
    //     0xc02814: ldr             x1, [x1, #0x848]
    // 0xc02818: r2 = Null
    //     0xc02818: mov             x2, NULL
    // 0xc0281c: r0 = AllocateClosure()
    //     0xc0281c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc02820: stur            x0, [fp, #-8]
    // 0xc02824: r0 = OtaFailedPanel()
    //     0xc02824: bl              #0xbe0558  ; AllocateOtaFailedPanelStub -> OtaFailedPanel (size=0x10)
    // 0xc02828: ldur            x1, [fp, #-8]
    // 0xc0282c: StoreField: r0->field_b = r1
    //     0xc0282c: stur            w1, [x0, #0xb]
    // 0xc02830: LeaveFrame
    //     0xc02830: mov             SP, fp
    //     0xc02834: ldp             fp, lr, [SP], #0x10
    // 0xc02838: ret
    //     0xc02838: ret             
    // 0xc0283c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0283c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc02840: b               #0xc0265c
    // 0xc02844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc02844: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc02848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc02848: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _selectedLanguageName(/* No info */) {
    // ** addr: 0xc0284c, size: 0x4c
    // 0xc0284c: EnterFrame
    //     0xc0284c: stp             fp, lr, [SP, #-0x10]!
    //     0xc02850: mov             fp, SP
    // 0xc02854: CheckStackOverflow
    //     0xc02854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc02858: cmp             SP, x16
    //     0xc0285c: b.ls            #0xc02890
    // 0xc02860: LoadField: r0 = r1->field_23
    //     0xc02860: ldur            w0, [x1, #0x23]
    // 0xc02864: DecompressPointer r0
    //     0xc02864: add             x0, x0, HEAP, lsl #32
    // 0xc02868: tbnz            w0, #4, #0xc02878
    // 0xc0286c: r1 = "ota_language_name_zh"
    //     0xc0286c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec30] "ota_language_name_zh"
    //     0xc02870: ldr             x1, [x1, #0xc30]
    // 0xc02874: b               #0xc02880
    // 0xc02878: r1 = "ota_language_name_en"
    //     0xc02878: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec40] "ota_language_name_en"
    //     0xc0287c: ldr             x1, [x1, #0xc40]
    // 0xc02880: r0 = Trans.tr()
    //     0xc02880: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc02884: LeaveFrame
    //     0xc02884: mov             SP, fp
    //     0xc02888: ldp             fp, lr, [SP], #0x10
    // 0xc0288c: ret
    //     0xc0288c: ret             
    // 0xc02890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc02890: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc02894: b               #0xc02860
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xc02898, size: 0x13c
    // 0xc02898: EnterFrame
    //     0xc02898: stp             fp, lr, [SP, #-0x10]!
    //     0xc0289c: mov             fp, SP
    // 0xc028a0: AllocStack(0x20)
    //     0xc028a0: sub             SP, SP, #0x20
    // 0xc028a4: SetupParameters(_WQOtaPageState this /* r1 */)
    //     0xc028a4: stur            NULL, [fp, #-8]
    //     0xc028a8: movz            x0, #0
    //     0xc028ac: add             x1, fp, w0, sxtw #2
    //     0xc028b0: ldr             x1, [x1, #0x10]
    //     0xc028b4: ldur            w2, [x1, #0x17]
    //     0xc028b8: add             x2, x2, HEAP, lsl #32
    //     0xc028bc: stur            x2, [fp, #-0x10]
    // 0xc028c0: CheckStackOverflow
    //     0xc028c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc028c4: cmp             SP, x16
    //     0xc028c8: b.ls            #0xc029c8
    // 0xc028cc: InitAsync() -> Future<void?>
    //     0xc028cc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc028d0: bl              #0x65d990  ; InitAsyncStub
    // 0xc028d4: r0 = LoadStaticField(0x890)
    //     0xc028d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc028d8: ldr             x0, [x0, #0x1120]
    // 0xc028dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc028e0: cmp             w0, w16
    // 0xc028e4: b.ne            #0xc028f0
    // 0xc028e8: r2 = Get
    //     0xc028e8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc028ec: r0 = InitLateFinalStaticField()
    //     0xc028ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc028f0: r16 = <DeviceOtaController>
    //     0xc028f0: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xc028f4: str             x16, [SP]
    // 0xc028f8: r4 = const [0x1, 0, 0, 0, null]
    //     0xc028f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc028fc: r0 = Inst.find()
    //     0xc028fc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc02900: LoadField: r1 = r0->field_4b
    //     0xc02900: ldur            w1, [x0, #0x4b]
    // 0xc02904: DecompressPointer r1
    //     0xc02904: add             x1, x1, HEAP, lsl #32
    // 0xc02908: r0 = value()
    //     0xc02908: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc0290c: LoadField: d0 = r0->field_7
    //     0xc0290c: ldur            d0, [x0, #7]
    // 0xc02910: d1 = 0.000000
    //     0xc02910: eor             v1.16b, v1.16b, v1.16b
    // 0xc02914: fcmp            d0, d1
    // 0xc02918: b.ne            #0xc029c0
    // 0xc0291c: ldur            x0, [fp, #-0x10]
    // 0xc02920: LoadField: r1 = r0->field_f
    //     0xc02920: ldur            w1, [x0, #0xf]
    // 0xc02924: DecompressPointer r1
    //     0xc02924: add             x1, x1, HEAP, lsl #32
    // 0xc02928: LoadField: r2 = r1->field_13
    //     0xc02928: ldur            w2, [x1, #0x13]
    // 0xc0292c: DecompressPointer r2
    //     0xc0292c: add             x2, x2, HEAP, lsl #32
    // 0xc02930: cmp             w2, NULL
    // 0xc02934: b.eq            #0xc029c0
    // 0xc02938: mov             x1, x2
    // 0xc0293c: r0 = isSessionActive()
    //     0xc0293c: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xc02940: tbnz            w0, #4, #0xc029c0
    // 0xc02944: ldur            x0, [fp, #-0x10]
    // 0xc02948: LoadField: r1 = r0->field_f
    //     0xc02948: ldur            w1, [x0, #0xf]
    // 0xc0294c: DecompressPointer r1
    //     0xc0294c: add             x1, x1, HEAP, lsl #32
    // 0xc02950: LoadField: r2 = r1->field_13
    //     0xc02950: ldur            w2, [x1, #0x13]
    // 0xc02954: DecompressPointer r2
    //     0xc02954: add             x2, x2, HEAP, lsl #32
    // 0xc02958: stur            x2, [fp, #-0x18]
    // 0xc0295c: cmp             w2, NULL
    // 0xc02960: b.eq            #0xc029d0
    // 0xc02964: r0 = LoadStaticField(0x85c)
    //     0xc02964: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc02968: ldr             x0, [x0, #0x10b8]
    // 0xc0296c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc02970: cmp             w0, w16
    // 0xc02974: b.ne            #0xc02984
    // 0xc02978: r2 = c
    //     0xc02978: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xc0297c: ldr             x2, [x2, #0x388]
    // 0xc02980: r0 = InitLateFinalStaticField()
    //     0xc02980: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc02984: LoadField: r1 = r0->field_2b
    //     0xc02984: ldur            w1, [x0, #0x2b]
    // 0xc02988: DecompressPointer r1
    //     0xc02988: add             x1, x1, HEAP, lsl #32
    // 0xc0298c: r0 = value()
    //     0xc0298c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc02990: r1 = LoadClassIdInstr(r0)
    //     0xc02990: ldur            x1, [x0, #-1]
    //     0xc02994: ubfx            x1, x1, #0xc, #0x14
    // 0xc02998: str             x0, [SP]
    // 0xc0299c: mov             x0, x1
    // 0xc029a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc029a0: sub             lr, x0, #1, lsl #12
    //     0xc029a4: ldr             lr, [x21, lr, lsl #3]
    //     0xc029a8: blr             lr
    // 0xc029ac: ldur            x1, [fp, #-0x18]
    // 0xc029b0: r0 = otaC0E1()
    //     0xc029b0: bl              #0xc029d4  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::otaC0E1
    // 0xc029b4: mov             x1, x0
    // 0xc029b8: stur            x1, [fp, #-0x18]
    // 0xc029bc: r0 = Await()
    //     0xc029bc: bl              #0x65d74c  ; AwaitStub
    // 0xc029c0: r0 = Null
    //     0xc029c0: mov             x0, NULL
    // 0xc029c4: r0 = ReturnAsyncNotFuture()
    //     0xc029c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc029c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc029c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc029cc: b               #0xc028cc
    // 0xc029d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc029d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] DeviceOptionPanel <anonymous closure>(dynamic) {
    // ** addr: 0xc031a4, size: 0x20c
    // 0xc031a4: EnterFrame
    //     0xc031a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc031a8: mov             fp, SP
    // 0xc031ac: AllocStack(0x28)
    //     0xc031ac: sub             SP, SP, #0x28
    // 0xc031b0: SetupParameters([dynamic _ /* r0 */])
    //     0xc031b0: ldr             x0, [fp, #0x10]
    //     0xc031b4: ldur            w2, [x0, #0x17]
    //     0xc031b8: add             x2, x2, HEAP, lsl #32
    //     0xc031bc: stur            x2, [fp, #-8]
    // 0xc031c0: CheckStackOverflow
    //     0xc031c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc031c4: cmp             SP, x16
    //     0xc031c8: b.ls            #0xc033a0
    // 0xc031cc: r0 = LoadStaticField(0x890)
    //     0xc031cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc031d0: ldr             x0, [x0, #0x1120]
    // 0xc031d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc031d8: cmp             w0, w16
    // 0xc031dc: b.ne            #0xc031e8
    // 0xc031e0: r2 = Get
    //     0xc031e0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc031e4: r0 = InitLateFinalStaticField()
    //     0xc031e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc031e8: r16 = <DeviceOtaController>
    //     0xc031e8: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xc031ec: str             x16, [SP]
    // 0xc031f0: r4 = const [0x1, 0, 0, 0, null]
    //     0xc031f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc031f4: r0 = Inst.find()
    //     0xc031f4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc031f8: ldur            x2, [fp, #-8]
    // 0xc031fc: stur            x0, [fp, #-0x10]
    // 0xc03200: LoadField: r1 = r2->field_f
    //     0xc03200: ldur            w1, [x2, #0xf]
    // 0xc03204: DecompressPointer r1
    //     0xc03204: add             x1, x1, HEAP, lsl #32
    // 0xc03208: LoadField: r3 = r1->field_13
    //     0xc03208: ldur            w3, [x1, #0x13]
    // 0xc0320c: DecompressPointer r3
    //     0xc0320c: add             x3, x3, HEAP, lsl #32
    // 0xc03210: cmp             w3, NULL
    // 0xc03214: b.eq            #0xc033a8
    // 0xc03218: mov             x1, x3
    // 0xc0321c: LoadField: r0 = r1->field_7
    //     0xc0321c: ldur            w0, [x1, #7]
    // 0xc03220: DecompressPointer r0
    //     0xc03220: add             x0, x0, HEAP, lsl #32
    // 0xc03224: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc03228: cmp             w0, w16
    // 0xc0322c: b.ne            #0xc0323c
    // 0xc03230: r2 = sessionId
    //     0xc03230: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xc03234: ldr             x2, [x2, #0x418]
    // 0xc03238: r0 = InitLateFinalInstanceField()
    //     0xc03238: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xc0323c: ldur            x1, [fp, #-0x10]
    // 0xc03240: mov             x2, x0
    // 0xc03244: r0 = isSessionActive()
    //     0xc03244: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xc03248: tbnz            w0, #4, #0xc03288
    // 0xc0324c: ldur            x2, [fp, #-8]
    // 0xc03250: LoadField: r0 = r2->field_f
    //     0xc03250: ldur            w0, [x2, #0xf]
    // 0xc03254: DecompressPointer r0
    //     0xc03254: add             x0, x0, HEAP, lsl #32
    // 0xc03258: LoadField: r1 = r0->field_1f
    //     0xc03258: ldur            w1, [x0, #0x1f]
    // 0xc0325c: DecompressPointer r1
    //     0xc0325c: add             x1, x1, HEAP, lsl #32
    // 0xc03260: tbz             w1, #4, #0xc03288
    // 0xc03264: r16 = <DeviceOtaController>
    //     0xc03264: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xc03268: str             x16, [SP]
    // 0xc0326c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc0326c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc03270: r0 = Inst.find()
    //     0xc03270: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc03274: mov             x1, x0
    // 0xc03278: r0 = isTransferring()
    //     0xc03278: bl              #0xbed5a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isTransferring
    // 0xc0327c: eor             x1, x0, #0x10
    // 0xc03280: mov             x0, x1
    // 0xc03284: b               #0xc0328c
    // 0xc03288: r0 = false
    //     0xc03288: add             x0, NULL, #0x30  ; false
    // 0xc0328c: ldur            x2, [fp, #-8]
    // 0xc03290: stur            x0, [fp, #-0x10]
    // 0xc03294: LoadField: r1 = r2->field_f
    //     0xc03294: ldur            w1, [x2, #0xf]
    // 0xc03298: DecompressPointer r1
    //     0xc03298: add             x1, x1, HEAP, lsl #32
    // 0xc0329c: LoadField: r3 = r1->field_b
    //     0xc0329c: ldur            w3, [x1, #0xb]
    // 0xc032a0: DecompressPointer r3
    //     0xc032a0: add             x3, x3, HEAP, lsl #32
    // 0xc032a4: cmp             w3, NULL
    // 0xc032a8: b.eq            #0xc033ac
    // 0xc032ac: LoadField: r3 = r1->field_23
    //     0xc032ac: ldur            w3, [x1, #0x23]
    // 0xc032b0: DecompressPointer r3
    //     0xc032b0: add             x3, x3, HEAP, lsl #32
    // 0xc032b4: tbnz            w3, #4, #0xc032c4
    // 0xc032b8: r1 = "ota_language_name_zh"
    //     0xc032b8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec30] "ota_language_name_zh"
    //     0xc032bc: ldr             x1, [x1, #0xc30]
    // 0xc032c0: b               #0xc032cc
    // 0xc032c4: r1 = "ota_language_name_en"
    //     0xc032c4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec40] "ota_language_name_en"
    //     0xc032c8: ldr             x1, [x1, #0xc40]
    // 0xc032cc: r0 = Trans.tr()
    //     0xc032cc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc032d0: stur            x0, [fp, #-0x18]
    // 0xc032d4: r0 = DeviceOptionPanelItemByCommand()
    //     0xc032d4: bl              #0x81167c  ; AllocateDeviceOptionPanelItemByCommandStub -> DeviceOptionPanelItemByCommand (size=0x40)
    // 0xc032d8: mov             x3, x0
    // 0xc032dc: r0 = false
    //     0xc032dc: add             x0, NULL, #0x30  ; false
    // 0xc032e0: stur            x3, [fp, #-0x20]
    // 0xc032e4: StoreField: r3->field_b = r0
    //     0xc032e4: stur            w0, [x3, #0xb]
    // 0xc032e8: StoreField: r3->field_f = r0
    //     0xc032e8: stur            w0, [x3, #0xf]
    // 0xc032ec: r0 = true
    //     0xc032ec: add             x0, NULL, #0x20  ; true
    // 0xc032f0: StoreField: r3->field_13 = r0
    //     0xc032f0: stur            w0, [x3, #0x13]
    // 0xc032f4: r4 = Instance_RThemeConfigType
    //     0xc032f4: add             x4, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xc032f8: ldr             x4, [x4, #0x2c8]
    // 0xc032fc: StoreField: r3->field_1f = r4
    //     0xc032fc: stur            w4, [x3, #0x1f]
    // 0xc03300: r1 = "ota_page_language"
    //     0xc03300: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eba0] "ota_page_language"
    //     0xc03304: ldr             x1, [x1, #0xba0]
    // 0xc03308: StoreField: r3->field_23 = r1
    //     0xc03308: stur            w1, [x3, #0x23]
    // 0xc0330c: ldur            x1, [fp, #-0x18]
    // 0xc03310: StoreField: r3->field_2f = r1
    //     0xc03310: stur            w1, [x3, #0x2f]
    // 0xc03314: ldur            x2, [fp, #-8]
    // 0xc03318: r1 = Function '<anonymous closure>':.
    //     0xc03318: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c890] AnonymousClosure: (0xc033b0), in [package:roselink/modules/device_ota/view/wq_ota_page.dart] _WQOtaPageState::build (0xc02128)
    //     0xc0331c: ldr             x1, [x1, #0x890]
    // 0xc03320: r0 = AllocateClosure()
    //     0xc03320: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc03324: mov             x1, x0
    // 0xc03328: ldur            x0, [fp, #-0x20]
    // 0xc0332c: StoreField: r0->field_33 = r1
    //     0xc0332c: stur            w1, [x0, #0x33]
    // 0xc03330: r1 = Null
    //     0xc03330: mov             x1, NULL
    // 0xc03334: r2 = 2
    //     0xc03334: movz            x2, #0x2
    // 0xc03338: r0 = AllocateArray()
    //     0xc03338: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc0333c: mov             x2, x0
    // 0xc03340: ldur            x0, [fp, #-0x20]
    // 0xc03344: stur            x2, [fp, #-8]
    // 0xc03348: StoreField: r2->field_f = r0
    //     0xc03348: stur            w0, [x2, #0xf]
    // 0xc0334c: r1 = <Widget>
    //     0xc0334c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc03350: r0 = AllocateGrowableArray()
    //     0xc03350: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc03354: mov             x1, x0
    // 0xc03358: ldur            x0, [fp, #-8]
    // 0xc0335c: stur            x1, [fp, #-0x18]
    // 0xc03360: StoreField: r1->field_f = r0
    //     0xc03360: stur            w0, [x1, #0xf]
    // 0xc03364: r0 = 2
    //     0xc03364: movz            x0, #0x2
    // 0xc03368: StoreField: r1->field_b = r0
    //     0xc03368: stur            w0, [x1, #0xb]
    // 0xc0336c: r0 = DeviceOptionPanel()
    //     0xc0336c: bl              #0x81c118  ; AllocateDeviceOptionPanelStub -> DeviceOptionPanel (size=0x40)
    // 0xc03370: r1 = true
    //     0xc03370: add             x1, NULL, #0x20  ; true
    // 0xc03374: StoreField: r0->field_b = r1
    //     0xc03374: stur            w1, [x0, #0xb]
    // 0xc03378: ldur            x1, [fp, #-0x10]
    // 0xc0337c: StoreField: r0->field_f = r1
    //     0xc0337c: stur            w1, [x0, #0xf]
    // 0xc03380: r1 = Instance_RThemeConfigType
    //     0xc03380: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xc03384: ldr             x1, [x1, #0x2c8]
    // 0xc03388: ArrayStore: r0[0] = r1  ; List_4
    //     0xc03388: stur            w1, [x0, #0x17]
    // 0xc0338c: ldur            x1, [fp, #-0x18]
    // 0xc03390: StoreField: r0->field_3b = r1
    //     0xc03390: stur            w1, [x0, #0x3b]
    // 0xc03394: LeaveFrame
    //     0xc03394: mov             SP, fp
    //     0xc03398: ldp             fp, lr, [SP], #0x10
    // 0xc0339c: ret
    //     0xc0339c: ret             
    // 0xc033a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc033a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc033a4: b               #0xc031cc
    // 0xc033a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc033a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc033ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc033ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xc033b0, size: 0xb4
    // 0xc033b0: EnterFrame
    //     0xc033b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc033b4: mov             fp, SP
    // 0xc033b8: AllocStack(0x18)
    //     0xc033b8: sub             SP, SP, #0x18
    // 0xc033bc: SetupParameters([dynamic _ /* r0 */])
    //     0xc033bc: ldr             x0, [fp, #0x10]
    //     0xc033c0: ldur            w2, [x0, #0x17]
    //     0xc033c4: add             x2, x2, HEAP, lsl #32
    //     0xc033c8: stur            x2, [fp, #-8]
    // 0xc033cc: CheckStackOverflow
    //     0xc033cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc033d0: cmp             SP, x16
    //     0xc033d4: b.ls            #0xc03458
    // 0xc033d8: r0 = LoadStaticField(0x890)
    //     0xc033d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc033dc: ldr             x0, [x0, #0x1120]
    // 0xc033e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc033e4: cmp             w0, w16
    // 0xc033e8: b.ne            #0xc033f4
    // 0xc033ec: r2 = Get
    //     0xc033ec: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc033f0: r0 = InitLateFinalStaticField()
    //     0xc033f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc033f4: r16 = <HintService>
    //     0xc033f4: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xc033f8: str             x16, [SP]
    // 0xc033fc: r4 = const [0x1, 0, 0, 0, null]
    //     0xc033fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc03400: r0 = Inst.find()
    //     0xc03400: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc03404: ldur            x2, [fp, #-8]
    // 0xc03408: stur            x0, [fp, #-0x10]
    // 0xc0340c: LoadField: r1 = r2->field_f
    //     0xc0340c: ldur            w1, [x2, #0xf]
    // 0xc03410: DecompressPointer r1
    //     0xc03410: add             x1, x1, HEAP, lsl #32
    // 0xc03414: LoadField: r3 = r1->field_b
    //     0xc03414: ldur            w3, [x1, #0xb]
    // 0xc03418: DecompressPointer r3
    //     0xc03418: add             x3, x3, HEAP, lsl #32
    // 0xc0341c: cmp             w3, NULL
    // 0xc03420: b.eq            #0xc03460
    // 0xc03424: r1 = Function '<anonymous closure>':.
    //     0xc03424: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c898] AnonymousClosure: (0xc03464), in [package:roselink/modules/device_ota/view/wq_ota_page.dart] _WQOtaPageState::build (0xc02128)
    //     0xc03428: ldr             x1, [x1, #0x898]
    // 0xc0342c: r0 = AllocateClosure()
    //     0xc0342c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc03430: ldur            x1, [fp, #-0x10]
    // 0xc03434: mov             x2, x0
    // 0xc03438: r3 = "ota_page_language"
    //     0xc03438: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eba0] "ota_page_language"
    //     0xc0343c: ldr             x3, [x3, #0xba0]
    // 0xc03440: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc03440: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc03444: r0 = showMessageBox()
    //     0xc03444: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xc03448: r0 = Null
    //     0xc03448: mov             x0, NULL
    // 0xc0344c: LeaveFrame
    //     0xc0344c: mov             SP, fp
    //     0xc03450: ldp             fp, lr, [SP], #0x10
    // 0xc03454: ret
    //     0xc03454: ret             
    // 0xc03458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0345c: b               #0xc033d8
    // 0xc03460: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc03460: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc03464, size: 0x164
    // 0xc03464: EnterFrame
    //     0xc03464: stp             fp, lr, [SP, #-0x10]!
    //     0xc03468: mov             fp, SP
    // 0xc0346c: AllocStack(0x20)
    //     0xc0346c: sub             SP, SP, #0x20
    // 0xc03470: SetupParameters([dynamic _ /* r0 */])
    //     0xc03470: ldr             x0, [fp, #0x18]
    //     0xc03474: ldur            w2, [x0, #0x17]
    //     0xc03478: add             x2, x2, HEAP, lsl #32
    //     0xc0347c: stur            x2, [fp, #-0x10]
    // 0xc03480: LoadField: r0 = r2->field_f
    //     0xc03480: ldur            w0, [x2, #0xf]
    // 0xc03484: DecompressPointer r0
    //     0xc03484: add             x0, x0, HEAP, lsl #32
    // 0xc03488: LoadField: r1 = r0->field_b
    //     0xc03488: ldur            w1, [x0, #0xb]
    // 0xc0348c: DecompressPointer r1
    //     0xc0348c: add             x1, x1, HEAP, lsl #32
    // 0xc03490: cmp             w1, NULL
    // 0xc03494: b.eq            #0xc035c4
    // 0xc03498: LoadField: r3 = r0->field_23
    //     0xc03498: ldur            w3, [x0, #0x23]
    // 0xc0349c: DecompressPointer r3
    //     0xc0349c: add             x3, x3, HEAP, lsl #32
    // 0xc034a0: stur            x3, [fp, #-8]
    // 0xc034a4: r1 = <bool>
    //     0xc034a4: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc034a8: r0 = RHintMessageBoxItemBySelect()
    //     0xc034a8: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xc034ac: mov             x3, x0
    // 0xc034b0: r0 = Instance_THintMessageBoxItemStyle
    //     0xc034b0: add             x0, PP, #0x40, lsl #12  ; [pp+0x408a8] Obj!THintMessageBoxItemStyle@e7c9b1
    //     0xc034b4: ldr             x0, [x0, #0x8a8]
    // 0xc034b8: stur            x3, [fp, #-0x18]
    // 0xc034bc: StoreField: r3->field_f = r0
    //     0xc034bc: stur            w0, [x3, #0xf]
    // 0xc034c0: r4 = "ota_page_language"
    //     0xc034c0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eba0] "ota_page_language"
    //     0xc034c4: ldr             x4, [x4, #0xba0]
    // 0xc034c8: StoreField: r3->field_13 = r4
    //     0xc034c8: stur            w4, [x3, #0x13]
    // 0xc034cc: r1 = "ota_language_name_zh"
    //     0xc034cc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec30] "ota_language_name_zh"
    //     0xc034d0: ldr             x1, [x1, #0xc30]
    // 0xc034d4: ArrayStore: r3[0] = r1  ; List_4
    //     0xc034d4: stur            w1, [x3, #0x17]
    // 0xc034d8: r5 = true
    //     0xc034d8: add             x5, NULL, #0x20  ; true
    // 0xc034dc: StoreField: r3->field_1f = r5
    //     0xc034dc: stur            w5, [x3, #0x1f]
    // 0xc034e0: ldur            x6, [fp, #-8]
    // 0xc034e4: StoreField: r3->field_23 = r6
    //     0xc034e4: stur            w6, [x3, #0x23]
    // 0xc034e8: ldur            x2, [fp, #-0x10]
    // 0xc034ec: r1 = Function '<anonymous closure>':.
    //     0xc034ec: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c8a0] AnonymousClosure: (0xc03bf0), in [package:roselink/modules/device_ota/view/wq_ota_page.dart] _WQOtaPageState::build (0xc02128)
    //     0xc034f0: ldr             x1, [x1, #0x8a0]
    // 0xc034f4: r0 = AllocateClosure()
    //     0xc034f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc034f8: mov             x1, x0
    // 0xc034fc: ldur            x0, [fp, #-0x18]
    // 0xc03500: StoreField: r0->field_27 = r1
    //     0xc03500: stur            w1, [x0, #0x27]
    // 0xc03504: r2 = true
    //     0xc03504: add             x2, NULL, #0x20  ; true
    // 0xc03508: StoreField: r0->field_2b = r2
    //     0xc03508: stur            w2, [x0, #0x2b]
    // 0xc0350c: StoreField: r0->field_37 = r2
    //     0xc0350c: stur            w2, [x0, #0x37]
    // 0xc03510: r1 = <bool>
    //     0xc03510: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc03514: r0 = RHintMessageBoxItemBySelect()
    //     0xc03514: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xc03518: mov             x3, x0
    // 0xc0351c: r0 = Instance_THintMessageBoxItemStyle
    //     0xc0351c: add             x0, PP, #0x40, lsl #12  ; [pp+0x408a8] Obj!THintMessageBoxItemStyle@e7c9b1
    //     0xc03520: ldr             x0, [x0, #0x8a8]
    // 0xc03524: stur            x3, [fp, #-0x20]
    // 0xc03528: StoreField: r3->field_f = r0
    //     0xc03528: stur            w0, [x3, #0xf]
    // 0xc0352c: r0 = "ota_page_language"
    //     0xc0352c: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eba0] "ota_page_language"
    //     0xc03530: ldr             x0, [x0, #0xba0]
    // 0xc03534: StoreField: r3->field_13 = r0
    //     0xc03534: stur            w0, [x3, #0x13]
    // 0xc03538: r0 = "ota_language_name_en"
    //     0xc03538: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ec40] "ota_language_name_en"
    //     0xc0353c: ldr             x0, [x0, #0xc40]
    // 0xc03540: ArrayStore: r3[0] = r0  ; List_4
    //     0xc03540: stur            w0, [x3, #0x17]
    // 0xc03544: r0 = false
    //     0xc03544: add             x0, NULL, #0x30  ; false
    // 0xc03548: StoreField: r3->field_1f = r0
    //     0xc03548: stur            w0, [x3, #0x1f]
    // 0xc0354c: ldur            x0, [fp, #-8]
    // 0xc03550: StoreField: r3->field_23 = r0
    //     0xc03550: stur            w0, [x3, #0x23]
    // 0xc03554: ldur            x2, [fp, #-0x10]
    // 0xc03558: r1 = Function '<anonymous closure>':.
    //     0xc03558: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c8a8] AnonymousClosure: (0xc035c8), in [package:roselink/modules/device_ota/view/wq_ota_page.dart] _WQOtaPageState::build (0xc02128)
    //     0xc0355c: ldr             x1, [x1, #0x8a8]
    // 0xc03560: r0 = AllocateClosure()
    //     0xc03560: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc03564: mov             x1, x0
    // 0xc03568: ldur            x0, [fp, #-0x20]
    // 0xc0356c: StoreField: r0->field_27 = r1
    //     0xc0356c: stur            w1, [x0, #0x27]
    // 0xc03570: r1 = true
    //     0xc03570: add             x1, NULL, #0x20  ; true
    // 0xc03574: StoreField: r0->field_2b = r1
    //     0xc03574: stur            w1, [x0, #0x2b]
    // 0xc03578: StoreField: r0->field_37 = r1
    //     0xc03578: stur            w1, [x0, #0x37]
    // 0xc0357c: r1 = Null
    //     0xc0357c: mov             x1, NULL
    // 0xc03580: r2 = 4
    //     0xc03580: movz            x2, #0x4
    // 0xc03584: r0 = AllocateArray()
    //     0xc03584: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc03588: mov             x2, x0
    // 0xc0358c: ldur            x0, [fp, #-0x18]
    // 0xc03590: stur            x2, [fp, #-8]
    // 0xc03594: StoreField: r2->field_f = r0
    //     0xc03594: stur            w0, [x2, #0xf]
    // 0xc03598: ldur            x0, [fp, #-0x20]
    // 0xc0359c: StoreField: r2->field_13 = r0
    //     0xc0359c: stur            w0, [x2, #0x13]
    // 0xc035a0: r1 = <Widget>
    //     0xc035a0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc035a4: r0 = AllocateGrowableArray()
    //     0xc035a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc035a8: ldur            x1, [fp, #-8]
    // 0xc035ac: StoreField: r0->field_f = r1
    //     0xc035ac: stur            w1, [x0, #0xf]
    // 0xc035b0: r1 = 4
    //     0xc035b0: movz            x1, #0x4
    // 0xc035b4: StoreField: r0->field_b = r1
    //     0xc035b4: stur            w1, [x0, #0xb]
    // 0xc035b8: LeaveFrame
    //     0xc035b8: mov             SP, fp
    //     0xc035bc: ldp             fp, lr, [SP], #0x10
    // 0xc035c0: ret
    //     0xc035c0: ret             
    // 0xc035c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc035c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc035c8, size: 0x48
    // 0xc035c8: EnterFrame
    //     0xc035c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc035cc: mov             fp, SP
    // 0xc035d0: ldr             x0, [fp, #0x10]
    // 0xc035d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc035d4: ldur            w1, [x0, #0x17]
    // 0xc035d8: DecompressPointer r1
    //     0xc035d8: add             x1, x1, HEAP, lsl #32
    // 0xc035dc: CheckStackOverflow
    //     0xc035dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc035e0: cmp             SP, x16
    //     0xc035e4: b.ls            #0xc03608
    // 0xc035e8: LoadField: r0 = r1->field_f
    //     0xc035e8: ldur            w0, [x1, #0xf]
    // 0xc035ec: DecompressPointer r0
    //     0xc035ec: add             x0, x0, HEAP, lsl #32
    // 0xc035f0: mov             x1, x0
    // 0xc035f4: r2 = false
    //     0xc035f4: add             x2, NULL, #0x30  ; false
    // 0xc035f8: r0 = _changeOtaLanguage()
    //     0xc035f8: bl              #0xc03610  ; [package:roselink/modules/device_ota/view/wq_ota_page.dart] _WQOtaPageState::_changeOtaLanguage
    // 0xc035fc: LeaveFrame
    //     0xc035fc: mov             SP, fp
    //     0xc03600: ldp             fp, lr, [SP], #0x10
    // 0xc03604: ret
    //     0xc03604: ret             
    // 0xc03608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03608: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0360c: b               #0xc035e8
  }
  _ _changeOtaLanguage(/* No info */) async {
    // ** addr: 0xc03610, size: 0x2b0
    // 0xc03610: EnterFrame
    //     0xc03610: stp             fp, lr, [SP, #-0x10]!
    //     0xc03614: mov             fp, SP
    // 0xc03618: AllocStack(0xd0)
    //     0xc03618: sub             SP, SP, #0xd0
    // 0xc0361c: SetupParameters(_WQOtaPageState this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */)
    //     0xc0361c: stur            NULL, [fp, #-8]
    //     0xc03620: stur            x1, [fp, #-0xa0]
    //     0xc03624: stur            x2, [fp, #-0xa8]
    // 0xc03628: CheckStackOverflow
    //     0xc03628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0362c: cmp             SP, x16
    //     0xc03630: b.ls            #0xc038b4
    // 0xc03634: r1 = 2
    //     0xc03634: movz            x1, #0x2
    // 0xc03638: r0 = AllocateContext()
    //     0xc03638: bl              #0x1034920  ; AllocateContextStub
    // 0xc0363c: mov             x2, x0
    // 0xc03640: ldur            x1, [fp, #-0xa0]
    // 0xc03644: stur            x2, [fp, #-0xb0]
    // 0xc03648: StoreField: r2->field_f = r1
    //     0xc03648: stur            w1, [x2, #0xf]
    // 0xc0364c: ldur            x0, [fp, #-0xa8]
    // 0xc03650: StoreField: r2->field_13 = r0
    //     0xc03650: stur            w0, [x2, #0x13]
    // 0xc03654: InitAsync() -> Future<void?>
    //     0xc03654: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc03658: bl              #0x65d990  ; InitAsyncStub
    // 0xc0365c: ldur            x0, [fp, #-0xa0]
    // 0xc03660: LoadField: r1 = r0->field_1f
    //     0xc03660: ldur            w1, [x0, #0x1f]
    // 0xc03664: DecompressPointer r1
    //     0xc03664: add             x1, x1, HEAP, lsl #32
    // 0xc03668: tbz             w1, #4, #0xc03684
    // 0xc0366c: LoadField: r1 = r0->field_13
    //     0xc0366c: ldur            w1, [x0, #0x13]
    // 0xc03670: DecompressPointer r1
    //     0xc03670: add             x1, x1, HEAP, lsl #32
    // 0xc03674: cmp             w1, NULL
    // 0xc03678: b.eq            #0xc03684
    // 0xc0367c: r0 = isSessionActive()
    //     0xc0367c: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xc03680: tbz             w0, #4, #0xc0368c
    // 0xc03684: r0 = Null
    //     0xc03684: mov             x0, NULL
    // 0xc03688: r0 = ReturnAsyncNotFuture()
    //     0xc03688: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0368c: ldur            x0, [fp, #-0xa0]
    // 0xc03690: LoadField: r1 = r0->field_13
    //     0xc03690: ldur            w1, [x0, #0x13]
    // 0xc03694: DecompressPointer r1
    //     0xc03694: add             x1, x1, HEAP, lsl #32
    // 0xc03698: cmp             w1, NULL
    // 0xc0369c: b.eq            #0xc038bc
    // 0xc036a0: LoadField: r0 = r1->field_7
    //     0xc036a0: ldur            w0, [x1, #7]
    // 0xc036a4: DecompressPointer r0
    //     0xc036a4: add             x0, x0, HEAP, lsl #32
    // 0xc036a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc036ac: cmp             w0, w16
    // 0xc036b0: b.ne            #0xc036c0
    // 0xc036b4: r2 = sessionId
    //     0xc036b4: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xc036b8: ldr             x2, [x2, #0x418]
    // 0xc036bc: r0 = InitLateFinalInstanceField()
    //     0xc036bc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xc036c0: stur            x0, [fp, #-0xa8]
    // 0xc036c4: r0 = LoadStaticField(0x890)
    //     0xc036c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc036c8: ldr             x0, [x0, #0x1120]
    // 0xc036cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc036d0: cmp             w0, w16
    // 0xc036d4: b.ne            #0xc036e0
    // 0xc036d8: r2 = Get
    //     0xc036d8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc036dc: r0 = InitLateFinalStaticField()
    //     0xc036dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc036e0: r16 = <DeviceOtaController>
    //     0xc036e0: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xc036e4: str             x16, [SP]
    // 0xc036e8: r4 = const [0x1, 0, 0, 0, null]
    //     0xc036e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc036ec: r0 = Inst.find()
    //     0xc036ec: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc036f0: LoadField: r1 = r0->field_43
    //     0xc036f0: ldur            w1, [x0, #0x43]
    // 0xc036f4: DecompressPointer r1
    //     0xc036f4: add             x1, x1, HEAP, lsl #32
    // 0xc036f8: r2 = false
    //     0xc036f8: add             x2, NULL, #0x30  ; false
    // 0xc036fc: r0 = value=()
    //     0xc036fc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc03700: ldur            x2, [fp, #-0xb0]
    // 0xc03704: r1 = Function '<anonymous closure>':.
    //     0xc03704: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c8b0] AnonymousClosure: (0xc03bc0), in [package:roselink/modules/device_ota/view/wq_ota_page.dart] _WQOtaPageState::_changeOtaLanguage (0xc03610)
    //     0xc03708: ldr             x1, [x1, #0x8b0]
    // 0xc0370c: r0 = AllocateClosure()
    //     0xc0370c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc03710: ldur            x1, [fp, #-0xa0]
    // 0xc03714: mov             x2, x0
    // 0xc03718: r0 = setState()
    //     0xc03718: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc0371c: ldur            x2, [fp, #-0xb0]
    // 0xc03720: r16 = <DeviceOtaController>
    //     0xc03720: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xc03724: str             x16, [SP]
    // 0xc03728: r4 = const [0x1, 0, 0, 0, null]
    //     0xc03728: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc0372c: r0 = Inst.find()
    //     0xc0372c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc03730: mov             x1, x0
    // 0xc03734: ldur            x0, [fp, #-0xb0]
    // 0xc03738: LoadField: r2 = r0->field_13
    //     0xc03738: ldur            w2, [x0, #0x13]
    // 0xc0373c: DecompressPointer r2
    //     0xc0373c: add             x2, x2, HEAP, lsl #32
    // 0xc03740: tbnz            w2, #4, #0xc03750
    // 0xc03744: r3 = "zh"
    //     0xc03744: add             x3, PP, #0x40, lsl #12  ; [pp+0x40968] "zh"
    //     0xc03748: ldr             x3, [x3, #0x968]
    // 0xc0374c: b               #0xc03758
    // 0xc03750: r3 = "en"
    //     0xc03750: add             x3, PP, #0x28, lsl #12  ; [pp+0x28028] "en"
    //     0xc03754: ldr             x3, [x3, #0x28]
    // 0xc03758: stur            x3, [fp, #-0xb8]
    // 0xc0375c: ldur            x16, [fp, #-0xa8]
    // 0xc03760: str             x16, [SP]
    // 0xc03764: mov             x2, x3
    // 0xc03768: r4 = const [0, 0x3, 0x1, 0x2, sessionId, 0x2, null]
    //     0xc03768: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b2b8] List(7) [0, 0x3, 0x1, 0x2, "sessionId", 0x2, Null]
    //     0xc0376c: ldr             x4, [x4, #0x2b8]
    // 0xc03770: r0 = fetchDeviceOtaMsg()
    //     0xc03770: bl              #0xc038c0  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::fetchDeviceOtaMsg
    // 0xc03774: mov             x1, x0
    // 0xc03778: stur            x1, [fp, #-0xc0]
    // 0xc0377c: r0 = Await()
    //     0xc0377c: bl              #0x65d74c  ; AwaitStub
    // 0xc03780: b               #0xc03828
    // 0xc03784: sub             SP, fp, #0xd0
    // 0xc03788: ldur            x2, [fp, #-0xa0]
    // 0xc0378c: stur            x0, [fp, #-0xa8]
    // 0xc03790: stur            x1, [fp, #-0xb8]
    // 0xc03794: r0 = LoadStaticField(0x814)
    //     0xc03794: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc03798: ldr             x0, [x0, #0x1028]
    // 0xc0379c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc037a0: cmp             w0, w16
    // 0xc037a4: b.ne            #0xc037b0
    // 0xc037a8: r2 = logger
    //     0xc037a8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc037ac: r0 = InitLateStaticField()
    //     0xc037ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc037b0: ldur            x16, [fp, #-0xa8]
    // 0xc037b4: ldur            lr, [fp, #-0xb8]
    // 0xc037b8: stp             lr, x16, [SP]
    // 0xc037bc: mov             x1, x0
    // 0xc037c0: r2 = "[ota-page] language preparation failed"
    //     0xc037c0: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c8b8] "[ota-page] language preparation failed"
    //     0xc037c4: ldr             x2, [x2, #0x8b8]
    // 0xc037c8: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc037c8: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc037cc: r0 = e()
    //     0xc037cc: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc037d0: ldur            x0, [fp, #-0xa0]
    // 0xc037d4: LoadField: r1 = r0->field_f
    //     0xc037d4: ldur            w1, [x0, #0xf]
    // 0xc037d8: DecompressPointer r1
    //     0xc037d8: add             x1, x1, HEAP, lsl #32
    // 0xc037dc: cmp             w1, NULL
    // 0xc037e0: b.eq            #0xc03828
    // 0xc037e4: LoadField: r2 = r0->field_13
    //     0xc037e4: ldur            w2, [x0, #0x13]
    // 0xc037e8: DecompressPointer r2
    //     0xc037e8: add             x2, x2, HEAP, lsl #32
    // 0xc037ec: stur            x2, [fp, #-0xc0]
    // 0xc037f0: cmp             w2, NULL
    // 0xc037f4: b.eq            #0xc03828
    // 0xc037f8: mov             x1, x2
    // 0xc037fc: r0 = isSessionActive()
    //     0xc037fc: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xc03800: tbnz            w0, #4, #0xc03828
    // 0xc03804: r16 = <DeviceOtaController>
    //     0xc03804: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xc03808: str             x16, [SP]
    // 0xc0380c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc0380c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc03810: r0 = Inst.find()
    //     0xc03810: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc03814: LoadField: r1 = r0->field_47
    //     0xc03814: ldur            w1, [x0, #0x47]
    // 0xc03818: DecompressPointer r1
    //     0xc03818: add             x1, x1, HEAP, lsl #32
    // 0xc0381c: r2 = Instance_OtaState
    //     0xc0381c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eb10] Obj!OtaState@e9ccd1
    //     0xc03820: ldr             x2, [x2, #0xb10]
    // 0xc03824: r0 = value=()
    //     0xc03824: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc03828: ldur            x0, [fp, #-0xa0]
    // 0xc0382c: LoadField: r1 = r0->field_f
    //     0xc0382c: ldur            w1, [x0, #0xf]
    // 0xc03830: DecompressPointer r1
    //     0xc03830: add             x1, x1, HEAP, lsl #32
    // 0xc03834: cmp             w1, NULL
    // 0xc03838: b.eq            #0xc03858
    // 0xc0383c: ldur            x2, [fp, #-0xb0]
    // 0xc03840: r1 = Function '<anonymous closure>':.
    //     0xc03840: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c8c0] AnonymousClosure: (0xbf07dc), in [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_grantTrial (0xbefdd8)
    //     0xc03844: ldr             x1, [x1, #0x8c0]
    // 0xc03848: r0 = AllocateClosure()
    //     0xc03848: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0384c: ldur            x1, [fp, #-0xa0]
    // 0xc03850: mov             x2, x0
    // 0xc03854: r0 = setState()
    //     0xc03854: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc03858: r0 = Null
    //     0xc03858: mov             x0, NULL
    // 0xc0385c: r0 = ReturnAsyncNotFuture()
    //     0xc0385c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc03860: sub             SP, fp, #0xd0
    // 0xc03864: ldur            x3, [fp, #-0xa0]
    // 0xc03868: mov             x4, x0
    // 0xc0386c: stur            x0, [fp, #-0xa8]
    // 0xc03870: mov             x0, x1
    // 0xc03874: stur            x1, [fp, #-0xb8]
    // 0xc03878: LoadField: r1 = r3->field_f
    //     0xc03878: ldur            w1, [x3, #0xf]
    // 0xc0387c: DecompressPointer r1
    //     0xc0387c: add             x1, x1, HEAP, lsl #32
    // 0xc03880: cmp             w1, NULL
    // 0xc03884: b.eq            #0xc038a4
    // 0xc03888: ldur            x2, [fp, #-0xb0]
    // 0xc0388c: r1 = Function '<anonymous closure>':.
    //     0xc0388c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c8c0] AnonymousClosure: (0xbf07dc), in [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_grantTrial (0xbefdd8)
    //     0xc03890: ldr             x1, [x1, #0x8c0]
    // 0xc03894: r0 = AllocateClosure()
    //     0xc03894: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc03898: ldur            x1, [fp, #-0xa0]
    // 0xc0389c: mov             x2, x0
    // 0xc038a0: r0 = setState()
    //     0xc038a0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc038a4: ldur            x0, [fp, #-0xa8]
    // 0xc038a8: ldur            x1, [fp, #-0xb8]
    // 0xc038ac: r0 = ReThrow()
    //     0xc038ac: bl              #0x1033be8  ; ReThrowStub
    // 0xc038b0: brk             #0
    // 0xc038b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc038b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc038b8: b               #0xc03634
    // 0xc038bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc038bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc03bc0, size: 0x30
    // 0xc03bc0: r1 = true
    //     0xc03bc0: add             x1, NULL, #0x20  ; true
    // 0xc03bc4: ldr             x2, [SP]
    // 0xc03bc8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc03bc8: ldur            w3, [x2, #0x17]
    // 0xc03bcc: DecompressPointer r3
    //     0xc03bcc: add             x3, x3, HEAP, lsl #32
    // 0xc03bd0: LoadField: r2 = r3->field_f
    //     0xc03bd0: ldur            w2, [x3, #0xf]
    // 0xc03bd4: DecompressPointer r2
    //     0xc03bd4: add             x2, x2, HEAP, lsl #32
    // 0xc03bd8: LoadField: r4 = r3->field_13
    //     0xc03bd8: ldur            w4, [x3, #0x13]
    // 0xc03bdc: DecompressPointer r4
    //     0xc03bdc: add             x4, x4, HEAP, lsl #32
    // 0xc03be0: StoreField: r2->field_23 = r4
    //     0xc03be0: stur            w4, [x2, #0x23]
    // 0xc03be4: StoreField: r2->field_1f = r1
    //     0xc03be4: stur            w1, [x2, #0x1f]
    // 0xc03be8: r0 = Null
    //     0xc03be8: mov             x0, NULL
    // 0xc03bec: ret
    //     0xc03bec: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc03bf0, size: 0x48
    // 0xc03bf0: EnterFrame
    //     0xc03bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xc03bf4: mov             fp, SP
    // 0xc03bf8: ldr             x0, [fp, #0x10]
    // 0xc03bfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc03bfc: ldur            w1, [x0, #0x17]
    // 0xc03c00: DecompressPointer r1
    //     0xc03c00: add             x1, x1, HEAP, lsl #32
    // 0xc03c04: CheckStackOverflow
    //     0xc03c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03c08: cmp             SP, x16
    //     0xc03c0c: b.ls            #0xc03c30
    // 0xc03c10: LoadField: r0 = r1->field_f
    //     0xc03c10: ldur            w0, [x1, #0xf]
    // 0xc03c14: DecompressPointer r0
    //     0xc03c14: add             x0, x0, HEAP, lsl #32
    // 0xc03c18: mov             x1, x0
    // 0xc03c1c: r2 = true
    //     0xc03c1c: add             x2, NULL, #0x20  ; true
    // 0xc03c20: r0 = _changeOtaLanguage()
    //     0xc03c20: bl              #0xc03610  ; [package:roselink/modules/device_ota/view/wq_ota_page.dart] _WQOtaPageState::_changeOtaLanguage
    // 0xc03c24: LeaveFrame
    //     0xc03c24: mov             SP, fp
    //     0xc03c28: ldp             fp, lr, [SP], #0x10
    // 0xc03c2c: ret
    //     0xc03c2c: ret             
    // 0xc03c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03c30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03c34: b               #0xc03c10
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc292c, size: 0x30
    // 0xcc292c: EnterFrame
    //     0xcc292c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2930: mov             fp, SP
    // 0xcc2934: CheckStackOverflow
    //     0xcc2934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2938: cmp             SP, x16
    //     0xcc293c: b.ls            #0xcc2954
    // 0xcc2940: r0 = _initializeOta()
    //     0xcc2940: bl              #0xcc295c  ; [package:roselink/modules/device_ota/view/wq_ota_page.dart] _WQOtaPageState::_initializeOta
    // 0xcc2944: r0 = Null
    //     0xcc2944: mov             x0, NULL
    // 0xcc2948: LeaveFrame
    //     0xcc2948: mov             SP, fp
    //     0xcc294c: ldp             fp, lr, [SP], #0x10
    // 0xcc2950: ret
    //     0xcc2950: ret             
    // 0xcc2954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2954: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2958: b               #0xcc2940
  }
  _ _initializeOta(/* No info */) async {
    // ** addr: 0xcc295c, size: 0x248
    // 0xcc295c: EnterFrame
    //     0xcc295c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2960: mov             fp, SP
    // 0xcc2964: AllocStack(0x98)
    //     0xcc2964: sub             SP, SP, #0x98
    // 0xcc2968: SetupParameters(_WQOtaPageState this /* r1 => r1, fp-0x70 */)
    //     0xcc2968: stur            NULL, [fp, #-8]
    //     0xcc296c: stur            x1, [fp, #-0x70]
    // 0xcc2970: CheckStackOverflow
    //     0xcc2970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2974: cmp             SP, x16
    //     0xcc2978: b.ls            #0xcc2b9c
    // 0xcc297c: r1 = 1
    //     0xcc297c: movz            x1, #0x1
    // 0xcc2980: r0 = AllocateContext()
    //     0xcc2980: bl              #0x1034920  ; AllocateContextStub
    // 0xcc2984: mov             x2, x0
    // 0xcc2988: ldur            x1, [fp, #-0x70]
    // 0xcc298c: stur            x2, [fp, #-0x78]
    // 0xcc2990: StoreField: r2->field_f = r1
    //     0xcc2990: stur            w1, [x2, #0xf]
    // 0xcc2994: InitAsync() -> Future<void?>
    //     0xcc2994: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc2998: bl              #0x65d990  ; InitAsyncStub
    // 0xcc299c: ldur            x1, [fp, #-0x70]
    // 0xcc29a0: r0 = LoadStaticField(0x890)
    //     0xcc29a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc29a4: ldr             x0, [x0, #0x1120]
    // 0xcc29a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc29ac: cmp             w0, w16
    // 0xcc29b0: b.ne            #0xcc29bc
    // 0xcc29b4: r2 = Get
    //     0xcc29b4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc29b8: r0 = InitLateFinalStaticField()
    //     0xcc29b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc29bc: r16 = <DeviceOtaController>
    //     0xcc29bc: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcc29c0: str             x16, [SP]
    // 0xcc29c4: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc29c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc29c8: r0 = Inst.find()
    //     0xcc29c8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc29cc: mov             x1, x0
    // 0xcc29d0: r2 = Instance_DeviceOtaType
    //     0xcc29d0: add             x2, PP, #8, lsl #12  ; [pp+0x8900] Obj!DeviceOtaType@e9ced1
    //     0xcc29d4: ldr             x2, [x2, #0x900]
    // 0xcc29d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcc29d8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcc29dc: r0 = prepareOtaEntry()
    //     0xcc29dc: bl              #0xbeb114  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::prepareOtaEntry
    // 0xcc29e0: mov             x1, x0
    // 0xcc29e4: stur            x1, [fp, #-0x80]
    // 0xcc29e8: r0 = Await()
    //     0xcc29e8: bl              #0x65d74c  ; AwaitStub
    // 0xcc29ec: ldur            x1, [fp, #-0x70]
    // 0xcc29f0: stur            x0, [fp, #-0x80]
    // 0xcc29f4: LoadField: r2 = r1->field_f
    //     0xcc29f4: ldur            w2, [x1, #0xf]
    // 0xcc29f8: DecompressPointer r2
    //     0xcc29f8: add             x2, x2, HEAP, lsl #32
    // 0xcc29fc: cmp             w2, NULL
    // 0xcc2a00: b.ne            #0xcc2a0c
    // 0xcc2a04: r0 = Null
    //     0xcc2a04: mov             x0, NULL
    // 0xcc2a08: r0 = ReturnAsyncNotFuture()
    //     0xcc2a08: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc2a0c: r0 = LoadStaticField(0x1634)
    //     0xcc2a0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc2a10: ldr             x0, [x0, #0x2c68]
    // 0xcc2a14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc2a18: cmp             w0, w16
    // 0xcc2a1c: b.ne            #0xcc2a2c
    // 0xcc2a20: r2 = _instance
    //     0xcc2a20: add             x2, PP, #0x12, lsl #12  ; [pp+0x12750] Field <OtaManager._instance@1717177012>: static late final (offset: 0x1634)
    //     0xcc2a24: ldr             x2, [x2, #0x750]
    // 0xcc2a28: r0 = InitLateFinalStaticField()
    //     0xcc2a28: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc2a2c: mov             x1, x0
    // 0xcc2a30: r0 = current()
    //     0xcc2a30: bl              #0xbeef20  ; [package:roselink/modules/device_ota/controller/ota_manager.dart] OtaManager::current
    // 0xcc2a34: mov             x2, x0
    // 0xcc2a38: ldur            x0, [fp, #-0x80]
    // 0xcc2a3c: stur            x2, [fp, #-0x88]
    // 0xcc2a40: r16 = true
    //     0xcc2a40: add             x16, NULL, #0x20  ; true
    // 0xcc2a44: cmp             w0, w16
    // 0xcc2a48: b.ne            #0xcc2a68
    // 0xcc2a4c: r0 = LoadClassIdInstr(r2)
    //     0xcc2a4c: ldur            x0, [x2, #-1]
    //     0xcc2a50: ubfx            x0, x0, #0xc, #0x14
    // 0xcc2a54: cmp             x0, #0x2e2
    // 0xcc2a58: b.ne            #0xcc2a68
    // 0xcc2a5c: mov             x1, x2
    // 0xcc2a60: r0 = isSessionActive()
    //     0xcc2a60: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xcc2a64: tbz             w0, #4, #0xcc2a8c
    // 0xcc2a68: ldur            x2, [fp, #-0x78]
    // 0xcc2a6c: r1 = Function '<anonymous closure>':.
    //     0xcc2a6c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c8c8] AnonymousClosure: (0xbef0ac), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_handleSmallScrollNotification (0xbef0cc)
    //     0xcc2a70: ldr             x1, [x1, #0x8c8]
    // 0xcc2a74: r0 = AllocateClosure()
    //     0xcc2a74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc2a78: ldur            x1, [fp, #-0x70]
    // 0xcc2a7c: mov             x2, x0
    // 0xcc2a80: r0 = setState()
    //     0xcc2a80: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcc2a84: r0 = Null
    //     0xcc2a84: mov             x0, NULL
    // 0xcc2a88: r0 = ReturnAsyncNotFuture()
    //     0xcc2a88: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc2a8c: ldur            x2, [fp, #-0x70]
    // 0xcc2a90: ldur            x1, [fp, #-0x88]
    // 0xcc2a94: r3 = true
    //     0xcc2a94: add             x3, NULL, #0x20  ; true
    // 0xcc2a98: mov             x0, x1
    // 0xcc2a9c: StoreField: r2->field_13 = r0
    //     0xcc2a9c: stur            w0, [x2, #0x13]
    //     0xcc2aa0: ldurb           w16, [x2, #-1]
    //     0xcc2aa4: ldurb           w17, [x0, #-1]
    //     0xcc2aa8: and             x16, x17, x16, lsr #2
    //     0xcc2aac: tst             x16, HEAP, lsr #32
    //     0xcc2ab0: b.eq            #0xcc2ab8
    //     0xcc2ab4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc2ab8: StoreField: r1->field_47 = r3
    //     0xcc2ab8: stur            w3, [x1, #0x47]
    // 0xcc2abc: r0 = LoadStaticField(0x7f4)
    //     0xcc2abc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc2ac0: ldr             x0, [x0, #0xfe8]
    // 0xcc2ac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc2ac8: cmp             w0, w16
    // 0xcc2acc: b.ne            #0xcc2ad8
    // 0xcc2ad0: r2 = rsbt
    //     0xcc2ad0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcc2ad4: r0 = InitLateFinalStaticField()
    //     0xcc2ad4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc2ad8: LoadField: r1 = r0->field_7
    //     0xcc2ad8: ldur            w1, [x0, #7]
    // 0xcc2adc: DecompressPointer r1
    //     0xcc2adc: add             x1, x1, HEAP, lsl #32
    // 0xcc2ae0: LoadField: r0 = r1->field_9b
    //     0xcc2ae0: ldur            w0, [x1, #0x9b]
    // 0xcc2ae4: DecompressPointer r0
    //     0xcc2ae4: add             x0, x0, HEAP, lsl #32
    // 0xcc2ae8: mov             x1, x0
    // 0xcc2aec: r2 = true
    //     0xcc2aec: add             x2, NULL, #0x20  ; true
    // 0xcc2af0: r0 = value=()
    //     0xcc2af0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcc2af4: r0 = enable()
    //     0xcc2af4: bl              #0xbeab74  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::enable
    // 0xcc2af8: ldur            x2, [fp, #-0x78]
    // 0xcc2afc: r1 = Function '<anonymous closure>':.
    //     0xcc2afc: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c8d0] AnonymousClosure: (0xbef28c), in [package:roselink/modules/device_ota/view/ab123a_ota_page.dart] _Ab123aOtaPageState::_initializeOta (0xbea8c8)
    //     0xcc2b00: ldr             x1, [x1, #0x8d0]
    // 0xcc2b04: r0 = AllocateClosure()
    //     0xcc2b04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc2b08: ldur            x1, [fp, #-0x70]
    // 0xcc2b0c: mov             x2, x0
    // 0xcc2b10: r0 = setState()
    //     0xcc2b10: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcc2b14: b               #0xcc2b94
    // 0xcc2b18: sub             SP, fp, #0x98
    // 0xcc2b1c: ldur            x2, [fp, #-0x70]
    // 0xcc2b20: stur            x0, [fp, #-0x80]
    // 0xcc2b24: stur            x1, [fp, #-0x88]
    // 0xcc2b28: r0 = LoadStaticField(0x814)
    //     0xcc2b28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc2b2c: ldr             x0, [x0, #0x1028]
    // 0xcc2b30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc2b34: cmp             w0, w16
    // 0xcc2b38: b.ne            #0xcc2b44
    // 0xcc2b3c: r2 = logger
    //     0xcc2b3c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcc2b40: r0 = InitLateStaticField()
    //     0xcc2b40: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc2b44: ldur            x16, [fp, #-0x80]
    // 0xcc2b48: ldur            lr, [fp, #-0x88]
    // 0xcc2b4c: stp             lr, x16, [SP]
    // 0xcc2b50: mov             x1, x0
    // 0xcc2b54: r2 = "[ota-page] wq initialization failed"
    //     0xcc2b54: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c8d8] "[ota-page] wq initialization failed"
    //     0xcc2b58: ldr             x2, [x2, #0x8d8]
    // 0xcc2b5c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xcc2b5c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xcc2b60: r0 = e()
    //     0xcc2b60: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xcc2b64: ldur            x0, [fp, #-0x70]
    // 0xcc2b68: LoadField: r1 = r0->field_f
    //     0xcc2b68: ldur            w1, [x0, #0xf]
    // 0xcc2b6c: DecompressPointer r1
    //     0xcc2b6c: add             x1, x1, HEAP, lsl #32
    // 0xcc2b70: cmp             w1, NULL
    // 0xcc2b74: b.eq            #0xcc2b94
    // 0xcc2b78: ldur            x2, [fp, #-0x78]
    // 0xcc2b7c: r1 = Function '<anonymous closure>':.
    //     0xcc2b7c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c8e0] AnonymousClosure: (0xbef0ac), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_handleSmallScrollNotification (0xbef0cc)
    //     0xcc2b80: ldr             x1, [x1, #0x8e0]
    // 0xcc2b84: r0 = AllocateClosure()
    //     0xcc2b84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc2b88: ldur            x1, [fp, #-0x70]
    // 0xcc2b8c: mov             x2, x0
    // 0xcc2b90: r0 = setState()
    //     0xcc2b90: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcc2b94: r0 = Null
    //     0xcc2b94: mov             x0, NULL
    // 0xcc2b98: r0 = ReturnAsyncNotFuture()
    //     0xcc2b98: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc2b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2b9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2ba0: b               #0xcc297c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf76e4, size: 0x234
    // 0xcf76e4: EnterFrame
    //     0xcf76e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf76e8: mov             fp, SP
    // 0xcf76ec: AllocStack(0x18)
    //     0xcf76ec: sub             SP, SP, #0x18
    // 0xcf76f0: SetupParameters(_WQOtaPageState this /* r1 => r0, fp-0x8 */)
    //     0xcf76f0: mov             x0, x1
    //     0xcf76f4: stur            x1, [fp, #-8]
    // 0xcf76f8: CheckStackOverflow
    //     0xcf76f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf76fc: cmp             SP, x16
    //     0xcf7700: b.ls            #0xcf790c
    // 0xcf7704: LoadField: r1 = r0->field_13
    //     0xcf7704: ldur            w1, [x0, #0x13]
    // 0xcf7708: DecompressPointer r1
    //     0xcf7708: add             x1, x1, HEAP, lsl #32
    // 0xcf770c: cmp             w1, NULL
    // 0xcf7710: b.eq            #0xcf771c
    // 0xcf7714: r0 = releaseForegroundTask()
    //     0xcf7714: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xcf7718: ldur            x0, [fp, #-8]
    // 0xcf771c: r0 = LoadStaticField(0x7f4)
    //     0xcf771c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf7720: ldr             x0, [x0, #0xfe8]
    // 0xcf7724: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf7728: cmp             w0, w16
    // 0xcf772c: b.ne            #0xcf7738
    // 0xcf7730: r2 = rsbt
    //     0xcf7730: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcf7734: r0 = InitLateFinalStaticField()
    //     0xcf7734: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf7738: LoadField: r1 = r0->field_7
    //     0xcf7738: ldur            w1, [x0, #7]
    // 0xcf773c: DecompressPointer r1
    //     0xcf773c: add             x1, x1, HEAP, lsl #32
    // 0xcf7740: LoadField: r0 = r1->field_9b
    //     0xcf7740: ldur            w0, [x1, #0x9b]
    // 0xcf7744: DecompressPointer r0
    //     0xcf7744: add             x0, x0, HEAP, lsl #32
    // 0xcf7748: mov             x1, x0
    // 0xcf774c: r2 = false
    //     0xcf774c: add             x2, NULL, #0x30  ; false
    // 0xcf7750: r0 = value=()
    //     0xcf7750: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcf7754: ldur            x0, [fp, #-8]
    // 0xcf7758: LoadField: r1 = r0->field_13
    //     0xcf7758: ldur            w1, [x0, #0x13]
    // 0xcf775c: DecompressPointer r1
    //     0xcf775c: add             x1, x1, HEAP, lsl #32
    // 0xcf7760: cmp             w1, NULL
    // 0xcf7764: b.eq            #0xcf7774
    // 0xcf7768: r2 = false
    //     0xcf7768: add             x2, NULL, #0x30  ; false
    // 0xcf776c: StoreField: r1->field_47 = r2
    //     0xcf776c: stur            w2, [x1, #0x47]
    // 0xcf7770: b               #0xcf7778
    // 0xcf7774: r2 = false
    //     0xcf7774: add             x2, NULL, #0x30  ; false
    // 0xcf7778: cmp             w1, NULL
    // 0xcf777c: b.eq            #0xcf7804
    // 0xcf7780: r0 = isSessionActive()
    //     0xcf7780: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xcf7784: tbz             w0, #4, #0xcf77c8
    // 0xcf7788: r0 = LoadStaticField(0x890)
    //     0xcf7788: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf778c: ldr             x0, [x0, #0x1120]
    // 0xcf7790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf7794: cmp             w0, w16
    // 0xcf7798: b.ne            #0xcf77a4
    // 0xcf779c: r2 = Get
    //     0xcf779c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf77a0: r0 = InitLateFinalStaticField()
    //     0xcf77a0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf77a4: r16 = <DeviceOtaController>
    //     0xcf77a4: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf77a8: str             x16, [SP]
    // 0xcf77ac: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf77ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf77b0: r0 = Inst.find()
    //     0xcf77b0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf77b4: LoadField: r1 = r0->field_23
    //     0xcf77b4: ldur            w1, [x0, #0x23]
    // 0xcf77b8: DecompressPointer r1
    //     0xcf77b8: add             x1, x1, HEAP, lsl #32
    // 0xcf77bc: r0 = value()
    //     0xcf77bc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcf77c0: LoadField: r1 = r0->field_7
    //     0xcf77c0: ldur            w1, [x0, #7]
    // 0xcf77c4: cbnz            w1, #0xcf7804
    // 0xcf77c8: r0 = LoadStaticField(0x890)
    //     0xcf77c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf77cc: ldr             x0, [x0, #0x1120]
    // 0xcf77d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf77d4: cmp             w0, w16
    // 0xcf77d8: b.ne            #0xcf77e4
    // 0xcf77dc: r2 = Get
    //     0xcf77dc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf77e0: r0 = InitLateFinalStaticField()
    //     0xcf77e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf77e4: r16 = <DeviceOtaController>
    //     0xcf77e4: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf77e8: str             x16, [SP]
    // 0xcf77ec: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf77ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf77f0: r0 = Inst.find()
    //     0xcf77f0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf77f4: LoadField: r1 = r0->field_43
    //     0xcf77f4: ldur            w1, [x0, #0x43]
    // 0xcf77f8: DecompressPointer r1
    //     0xcf77f8: add             x1, x1, HEAP, lsl #32
    // 0xcf77fc: r2 = false
    //     0xcf77fc: add             x2, NULL, #0x30  ; false
    // 0xcf7800: r0 = value=()
    //     0xcf7800: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcf7804: ldur            x0, [fp, #-8]
    // 0xcf7808: LoadField: r1 = r0->field_13
    //     0xcf7808: ldur            w1, [x0, #0x13]
    // 0xcf780c: DecompressPointer r1
    //     0xcf780c: add             x1, x1, HEAP, lsl #32
    // 0xcf7810: cmp             w1, NULL
    // 0xcf7814: b.eq            #0xcf78f8
    // 0xcf7818: r0 = LoadStaticField(0x890)
    //     0xcf7818: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf781c: ldr             x0, [x0, #0x1120]
    // 0xcf7820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf7824: cmp             w0, w16
    // 0xcf7828: b.ne            #0xcf7834
    // 0xcf782c: r2 = Get
    //     0xcf782c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf7830: r0 = InitLateFinalStaticField()
    //     0xcf7830: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf7834: r16 = <DeviceOtaController>
    //     0xcf7834: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf7838: str             x16, [SP]
    // 0xcf783c: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf783c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf7840: r0 = Inst.find()
    //     0xcf7840: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf7844: mov             x2, x0
    // 0xcf7848: ldur            x0, [fp, #-8]
    // 0xcf784c: stur            x2, [fp, #-0x10]
    // 0xcf7850: LoadField: r1 = r0->field_13
    //     0xcf7850: ldur            w1, [x0, #0x13]
    // 0xcf7854: DecompressPointer r1
    //     0xcf7854: add             x1, x1, HEAP, lsl #32
    // 0xcf7858: cmp             w1, NULL
    // 0xcf785c: b.eq            #0xcf7914
    // 0xcf7860: LoadField: r0 = r1->field_7
    //     0xcf7860: ldur            w0, [x1, #7]
    // 0xcf7864: DecompressPointer r0
    //     0xcf7864: add             x0, x0, HEAP, lsl #32
    // 0xcf7868: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf786c: cmp             w0, w16
    // 0xcf7870: b.ne            #0xcf7880
    // 0xcf7874: r2 = sessionId
    //     0xcf7874: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xcf7878: ldr             x2, [x2, #0x418]
    // 0xcf787c: r0 = InitLateFinalInstanceField()
    //     0xcf787c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xcf7880: ldur            x1, [fp, #-0x10]
    // 0xcf7884: mov             x2, x0
    // 0xcf7888: r0 = isSessionActive()
    //     0xcf7888: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xcf788c: tbnz            w0, #4, #0xcf78f8
    // 0xcf7890: r16 = <DeviceOtaController>
    //     0xcf7890: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf7894: str             x16, [SP]
    // 0xcf7898: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf7898: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf789c: r0 = Inst.find()
    //     0xcf789c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf78a0: LoadField: r1 = r0->field_47
    //     0xcf78a0: ldur            w1, [x0, #0x47]
    // 0xcf78a4: DecompressPointer r1
    //     0xcf78a4: add             x1, x1, HEAP, lsl #32
    // 0xcf78a8: stur            x1, [fp, #-8]
    // 0xcf78ac: r16 = <DeviceOtaController>
    //     0xcf78ac: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf78b0: str             x16, [SP]
    // 0xcf78b4: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf78b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf78b8: r0 = Inst.find()
    //     0xcf78b8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf78bc: mov             x1, x0
    // 0xcf78c0: r2 = Instance_DeviceOtaTarget
    //     0xcf78c0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xcf78c4: ldr             x2, [x2, #0x828]
    // 0xcf78c8: r0 = resolvedStateFor()
    //     0xcf78c8: bl              #0x96b52c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::resolvedStateFor
    // 0xcf78cc: ldur            x1, [fp, #-8]
    // 0xcf78d0: mov             x2, x0
    // 0xcf78d4: r0 = value=()
    //     0xcf78d4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcf78d8: r16 = <DeviceOtaController>
    //     0xcf78d8: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf78dc: str             x16, [SP]
    // 0xcf78e0: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf78e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf78e4: r0 = Inst.find()
    //     0xcf78e4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf78e8: LoadField: r1 = r0->field_4b
    //     0xcf78e8: ldur            w1, [x0, #0x4b]
    // 0xcf78ec: DecompressPointer r1
    //     0xcf78ec: add             x1, x1, HEAP, lsl #32
    // 0xcf78f0: r2 = 0.000000
    //     0xcf78f0: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xcf78f4: r0 = value=()
    //     0xcf78f4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcf78f8: r0 = disable()
    //     0xcf78f8: bl              #0xcf6f1c  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::disable
    // 0xcf78fc: r0 = Null
    //     0xcf78fc: mov             x0, NULL
    // 0xcf7900: LeaveFrame
    //     0xcf7900: mov             SP, fp
    //     0xcf7904: ldp             fp, lr, [SP], #0x10
    // 0xcf7908: ret
    //     0xcf7908: ret             
    // 0xcf790c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf790c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf7910: b               #0xcf7704
    // 0xcf7914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf7914: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5375, size: 0x14, field offset: 0xc
//   const constructor, 
class WQOtaPage extends StatefulWidget {

  bool field_c;
  bool field_10;

  _ createState(/* No info */) {
    // ** addr: 0xceb1cc, size: 0x48
    // 0xceb1cc: EnterFrame
    //     0xceb1cc: stp             fp, lr, [SP, #-0x10]!
    //     0xceb1d0: mov             fp, SP
    // 0xceb1d4: AllocStack(0x8)
    //     0xceb1d4: sub             SP, SP, #8
    // 0xceb1d8: CheckStackOverflow
    //     0xceb1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceb1dc: cmp             SP, x16
    //     0xceb1e0: b.ls            #0xceb20c
    // 0xceb1e4: r1 = <WQOtaPage>
    //     0xceb1e4: add             x1, PP, #0x43, lsl #12  ; [pp+0x433e0] TypeArguments: <WQOtaPage>
    //     0xceb1e8: ldr             x1, [x1, #0x3e0]
    // 0xceb1ec: r0 = _WQOtaPageState()
    //     0xceb1ec: bl              #0xceb214  ; Allocate_WQOtaPageStateStub -> _WQOtaPageState (size=0x28)
    // 0xceb1f0: mov             x1, x0
    // 0xceb1f4: stur            x0, [fp, #-8]
    // 0xceb1f8: r0 = _BESOtaPageState()
    //     0xceb1f8: bl              #0xceb104  ; [package:roselink/modules/device_ota/view/bes_ota_page.dart] _BESOtaPageState::_BESOtaPageState
    // 0xceb1fc: ldur            x0, [fp, #-8]
    // 0xceb200: LeaveFrame
    //     0xceb200: mov             SP, fp
    //     0xceb204: ldp             fp, lr, [SP], #0x10
    // 0xceb208: ret
    //     0xceb208: ret             
    // 0xceb20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceb20c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceb210: b               #0xceb1e4
  }
}
