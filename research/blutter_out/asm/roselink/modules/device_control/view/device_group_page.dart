// lib: , url: package:roselink/modules/device_control/view/device_group_page.dart

// class id: 1050145, size: 0x8
class :: {

  static _ showGroupSpeakerRename(/* No info */) async {
    // ** addr: 0xd97364, size: 0xf4
    // 0xd97364: EnterFrame
    //     0xd97364: stp             fp, lr, [SP, #-0x10]!
    //     0xd97368: mov             fp, SP
    // 0xd9736c: AllocStack(0x48)
    //     0xd9736c: sub             SP, SP, #0x48
    // 0xd97370: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xd97370: stur            NULL, [fp, #-8]
    //     0xd97374: stur            x1, [fp, #-0x10]
    // 0xd97378: CheckStackOverflow
    //     0xd97378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9737c: cmp             SP, x16
    //     0xd97380: b.ls            #0xd97450
    // 0xd97384: r1 = 2
    //     0xd97384: movz            x1, #0x2
    // 0xd97388: r0 = AllocateContext()
    //     0xd97388: bl              #0x1034920  ; AllocateContextStub
    // 0xd9738c: mov             x1, x0
    // 0xd97390: ldur            x0, [fp, #-0x10]
    // 0xd97394: stur            x1, [fp, #-0x18]
    // 0xd97398: StoreField: r1->field_f = r0
    //     0xd97398: stur            w0, [x1, #0xf]
    // 0xd9739c: InitAsync() -> Future<void?>
    //     0xd9739c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xd973a0: bl              #0x65d990  ; InitAsyncStub
    // 0xd973a4: r1 = Null
    //     0xd973a4: mov             x1, NULL
    // 0xd973a8: r2 = 4
    //     0xd973a8: movz            x2, #0x4
    // 0xd973ac: r0 = AllocateArray()
    //     0xd973ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd973b0: r16 = "group-speaker-rename-"
    //     0xd973b0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e4b8] "group-speaker-rename-"
    //     0xd973b4: ldr             x16, [x16, #0x4b8]
    // 0xd973b8: StoreField: r0->field_f = r16
    //     0xd973b8: stur            w16, [x0, #0xf]
    // 0xd973bc: ldur            x2, [fp, #-0x18]
    // 0xd973c0: LoadField: r1 = r2->field_f
    //     0xd973c0: ldur            w1, [x2, #0xf]
    // 0xd973c4: DecompressPointer r1
    //     0xd973c4: add             x1, x1, HEAP, lsl #32
    // 0xd973c8: StoreField: r0->field_13 = r1
    //     0xd973c8: stur            w1, [x0, #0x13]
    // 0xd973cc: str             x0, [SP]
    // 0xd973d0: r0 = _interpolate()
    //     0xd973d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd973d4: mov             x4, x0
    // 0xd973d8: ldur            x3, [fp, #-0x18]
    // 0xd973dc: stur            x4, [fp, #-0x10]
    // 0xd973e0: StoreField: r3->field_13 = r0
    //     0xd973e0: stur            w0, [x3, #0x13]
    //     0xd973e4: ldurb           w16, [x3, #-1]
    //     0xd973e8: ldurb           w17, [x0, #-1]
    //     0xd973ec: and             x16, x17, x16, lsr #2
    //     0xd973f0: tst             x16, HEAP, lsr #32
    //     0xd973f4: b.eq            #0xd973fc
    //     0xd973f8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xd973fc: mov             x2, x3
    // 0xd97400: r1 = Function '<anonymous closure>': static.
    //     0xd97400: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e4c0] AnonymousClosure: static (0xd97458), in [package:roselink/modules/device_control/view/device_group_page.dart] ::showGroupSpeakerRename (0xd97364)
    //     0xd97404: ldr             x1, [x1, #0x4c0]
    // 0xd97408: r0 = AllocateClosure()
    //     0xd97408: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9740c: stp             x0, NULL, [SP, #0x20]
    // 0xd97410: ldur            x16, [fp, #-0x10]
    // 0xd97414: r30 = Instance_SmartAnimationType
    //     0xd97414: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb78] Obj!SmartAnimationType@ea05b1
    //     0xd97418: ldr             lr, [lr, #0xb78]
    // 0xd9741c: stp             lr, x16, [SP, #0x10]
    // 0xd97420: r16 = Instance_Duration
    //     0xd97420: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ab0] Obj!Duration@ea7441
    //     0xd97424: ldr             x16, [x16, #0xab0]
    // 0xd97428: r30 = false
    //     0xd97428: add             lr, NULL, #0x30  ; false
    // 0xd9742c: stp             lr, x16, [SP]
    // 0xd97430: r4 = const [0x1, 0x5, 0x5, 0x2, animationTime, 0x3, animationType, 0x2, debounce, 0x4, null]
    //     0xd97430: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e4c8] List(11) [0x1, 0x5, 0x5, 0x2, "animationTime", 0x3, "animationType", 0x2, "debounce", 0x4, Null]
    //     0xd97434: ldr             x4, [x4, #0x4c8]
    // 0xd97438: r0 = show()
    //     0xd97438: bl              #0x815414  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::show
    // 0xd9743c: mov             x1, x0
    // 0xd97440: stur            x1, [fp, #-0x10]
    // 0xd97444: r0 = Await()
    //     0xd97444: bl              #0x65d74c  ; AwaitStub
    // 0xd97448: r0 = Null
    //     0xd97448: mov             x0, NULL
    // 0xd9744c: r0 = ReturnAsyncNotFuture()
    //     0xd9744c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd97450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97450: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97454: b               #0xd97384
  }
  [closure] static AnimatedPadding <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd97458, size: 0x1d4
    // 0xd97458: EnterFrame
    //     0xd97458: stp             fp, lr, [SP, #-0x10]!
    //     0xd9745c: mov             fp, SP
    // 0xd97460: AllocStack(0x40)
    //     0xd97460: sub             SP, SP, #0x40
    // 0xd97464: SetupParameters([dynamic _ /* r0 */])
    //     0xd97464: ldr             x0, [fp, #0x18]
    //     0xd97468: ldur            w2, [x0, #0x17]
    //     0xd9746c: add             x2, x2, HEAP, lsl #32
    //     0xd97470: stur            x2, [fp, #-8]
    // 0xd97474: CheckStackOverflow
    //     0xd97474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97478: cmp             SP, x16
    //     0xd9747c: b.ls            #0xd97624
    // 0xd97480: ldr             x1, [fp, #0x10]
    // 0xd97484: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd97484: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd97488: r0 = _of()
    //     0xd97488: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd9748c: LoadField: r1 = r0->field_23
    //     0xd9748c: ldur            w1, [x0, #0x23]
    // 0xd97490: DecompressPointer r1
    //     0xd97490: add             x1, x1, HEAP, lsl #32
    // 0xd97494: LoadField: d0 = r1->field_1f
    //     0xd97494: ldur            d0, [x1, #0x1f]
    // 0xd97498: stur            d0, [fp, #-0x40]
    // 0xd9749c: r0 = EdgeInsets()
    //     0xd9749c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd974a0: stur            x0, [fp, #-0x10]
    // 0xd974a4: StoreField: r0->field_7 = rZR
    //     0xd974a4: stur            xzr, [x0, #7]
    // 0xd974a8: StoreField: r0->field_f = rZR
    //     0xd974a8: stur            xzr, [x0, #0xf]
    // 0xd974ac: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd974ac: stur            xzr, [x0, #0x17]
    // 0xd974b0: ldur            d0, [fp, #-0x40]
    // 0xd974b4: StoreField: r0->field_1f = d0
    //     0xd974b4: stur            d0, [x0, #0x1f]
    // 0xd974b8: r1 = "group-speaker-rename"
    //     0xd974b8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c8f8] "group-speaker-rename"
    //     0xd974bc: ldr             x1, [x1, #0x8f8]
    // 0xd974c0: r0 = Trans.tr()
    //     0xd974c0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd974c4: mov             x1, x0
    // 0xd974c8: ldur            x0, [fp, #-8]
    // 0xd974cc: stur            x1, [fp, #-0x20]
    // 0xd974d0: LoadField: r2 = r0->field_f
    //     0xd974d0: ldur            w2, [x0, #0xf]
    // 0xd974d4: DecompressPointer r2
    //     0xd974d4: add             x2, x2, HEAP, lsl #32
    // 0xd974d8: stur            x2, [fp, #-0x18]
    // 0xd974dc: r0 = LoadStaticField(0x7fc)
    //     0xd974dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd974e0: ldr             x0, [x0, #0xff8]
    // 0xd974e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd974e8: cmp             w0, w16
    // 0xd974ec: b.ne            #0xd974f8
    // 0xd974f0: r2 = deviceController
    //     0xd974f0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd974f4: r0 = InitLateFinalStaticField()
    //     0xd974f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd974f8: stur            x0, [fp, #-0x28]
    // 0xd974fc: LoadField: r1 = r0->field_7f
    //     0xd974fc: ldur            w1, [x0, #0x7f]
    // 0xd97500: DecompressPointer r1
    //     0xd97500: add             x1, x1, HEAP, lsl #32
    // 0xd97504: ldur            x3, [fp, #-8]
    // 0xd97508: LoadField: r2 = r3->field_f
    //     0xd97508: ldur            w2, [x3, #0xf]
    // 0xd9750c: DecompressPointer r2
    //     0xd9750c: add             x2, x2, HEAP, lsl #32
    // 0xd97510: r0 = []()
    //     0xd97510: bl              #0xf28a9c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxMap::[]
    // 0xd97514: cmp             w0, NULL
    // 0xd97518: b.ne            #0xd97524
    // 0xd9751c: r6 = ""
    //     0xd9751c: ldr             x6, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd97520: b               #0xd97528
    // 0xd97524: mov             x6, x0
    // 0xd97528: ldur            x0, [fp, #-8]
    // 0xd9752c: ldur            x5, [fp, #-0x10]
    // 0xd97530: ldur            x3, [fp, #-0x20]
    // 0xd97534: ldur            x4, [fp, #-0x18]
    // 0xd97538: stur            x6, [fp, #-0x30]
    // 0xd9753c: LoadField: r2 = r0->field_f
    //     0xd9753c: ldur            w2, [x0, #0xf]
    // 0xd97540: DecompressPointer r2
    //     0xd97540: add             x2, x2, HEAP, lsl #32
    // 0xd97544: ldur            x1, [fp, #-0x28]
    // 0xd97548: r0 = defaultGroupSpeakerName()
    //     0xd97548: bl              #0xd96e4c  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::defaultGroupSpeakerName
    // 0xd9754c: mov             x1, x0
    // 0xd97550: ldur            x0, [fp, #-8]
    // 0xd97554: stur            x1, [fp, #-0x38]
    // 0xd97558: LoadField: r2 = r0->field_13
    //     0xd97558: ldur            w2, [x0, #0x13]
    // 0xd9755c: DecompressPointer r2
    //     0xd9755c: add             x2, x2, HEAP, lsl #32
    // 0xd97560: stur            x2, [fp, #-0x28]
    // 0xd97564: r0 = _GroupSpeakerNameEditor()
    //     0xd97564: bl              #0xd9762c  ; Allocate_GroupSpeakerNameEditorStub -> _GroupSpeakerNameEditor (size=0x1c)
    // 0xd97568: mov             x3, x0
    // 0xd9756c: ldur            x0, [fp, #-0x18]
    // 0xd97570: stur            x3, [fp, #-8]
    // 0xd97574: StoreField: r3->field_b = r0
    //     0xd97574: stur            w0, [x3, #0xb]
    // 0xd97578: ldur            x0, [fp, #-0x28]
    // 0xd9757c: StoreField: r3->field_f = r0
    //     0xd9757c: stur            w0, [x3, #0xf]
    // 0xd97580: ldur            x0, [fp, #-0x30]
    // 0xd97584: StoreField: r3->field_13 = r0
    //     0xd97584: stur            w0, [x3, #0x13]
    // 0xd97588: ldur            x0, [fp, #-0x38]
    // 0xd9758c: ArrayStore: r3[0] = r0  ; List_4
    //     0xd9758c: stur            w0, [x3, #0x17]
    // 0xd97590: r1 = Null
    //     0xd97590: mov             x1, NULL
    // 0xd97594: r2 = 2
    //     0xd97594: movz            x2, #0x2
    // 0xd97598: r0 = AllocateArray()
    //     0xd97598: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd9759c: mov             x2, x0
    // 0xd975a0: ldur            x0, [fp, #-8]
    // 0xd975a4: stur            x2, [fp, #-0x18]
    // 0xd975a8: StoreField: r2->field_f = r0
    //     0xd975a8: stur            w0, [x2, #0xf]
    // 0xd975ac: r1 = <Widget>
    //     0xd975ac: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd975b0: r0 = AllocateGrowableArray()
    //     0xd975b0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd975b4: mov             x1, x0
    // 0xd975b8: ldur            x0, [fp, #-0x18]
    // 0xd975bc: stur            x1, [fp, #-8]
    // 0xd975c0: StoreField: r1->field_f = r0
    //     0xd975c0: stur            w0, [x1, #0xf]
    // 0xd975c4: r0 = 2
    //     0xd975c4: movz            x0, #0x2
    // 0xd975c8: StoreField: r1->field_b = r0
    //     0xd975c8: stur            w0, [x1, #0xb]
    // 0xd975cc: r0 = RHintsDialogBar()
    //     0xd975cc: bl              #0xb0d5c0  ; AllocateRHintsDialogBarStub -> RHintsDialogBar (size=0x1c)
    // 0xd975d0: mov             x1, x0
    // 0xd975d4: ldur            x0, [fp, #-8]
    // 0xd975d8: stur            x1, [fp, #-0x18]
    // 0xd975dc: StoreField: r1->field_f = r0
    //     0xd975dc: stur            w0, [x1, #0xf]
    // 0xd975e0: ldur            x0, [fp, #-0x20]
    // 0xd975e4: StoreField: r1->field_b = r0
    //     0xd975e4: stur            w0, [x1, #0xb]
    // 0xd975e8: r0 = Instance_RThemeConfigType
    //     0xd975e8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd975ec: ldr             x0, [x0, #0x2c8]
    // 0xd975f0: StoreField: r1->field_13 = r0
    //     0xd975f0: stur            w0, [x1, #0x13]
    // 0xd975f4: r0 = AnimatedPadding()
    //     0xd975f4: bl              #0x816e3c  ; AllocateAnimatedPaddingStub -> AnimatedPadding (size=0x20)
    // 0xd975f8: ldur            x1, [fp, #-0x10]
    // 0xd975fc: ArrayStore: r0[0] = r1  ; List_4
    //     0xd975fc: stur            w1, [x0, #0x17]
    // 0xd97600: ldur            x1, [fp, #-0x18]
    // 0xd97604: StoreField: r0->field_1b = r1
    //     0xd97604: stur            w1, [x0, #0x1b]
    // 0xd97608: r1 = Instance__Linear
    //     0xd97608: ldr             x1, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xd9760c: StoreField: r0->field_b = r1
    //     0xd9760c: stur            w1, [x0, #0xb]
    // 0xd97610: r1 = Instance_Duration
    //     0xd97610: ldr             x1, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xd97614: StoreField: r0->field_f = r1
    //     0xd97614: stur            w1, [x0, #0xf]
    // 0xd97618: LeaveFrame
    //     0xd97618: mov             SP, fp
    //     0xd9761c: ldp             fp, lr, [SP], #0x10
    // 0xd97620: ret
    //     0xd97620: ret             
    // 0xd97624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97624: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97628: b               #0xd97480
  }
  static String groupChannelText(int) {
    // ** addr: 0xd97c10, size: 0xa8
    // 0xd97c10: EnterFrame
    //     0xd97c10: stp             fp, lr, [SP, #-0x10]!
    //     0xd97c14: mov             fp, SP
    // 0xd97c18: mov             x2, x1
    // 0xd97c1c: CheckStackOverflow
    //     0xd97c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97c20: cmp             SP, x16
    //     0xd97c24: b.ls            #0xd97cb0
    // 0xd97c28: cmp             x2, #1
    // 0xd97c2c: b.gt            #0xd97c64
    // 0xd97c30: r0 = BoxInt64Instr(r2)
    //     0xd97c30: sbfiz           x0, x2, #1, #0x1f
    //     0xd97c34: cmp             x2, x0, asr #1
    //     0xd97c38: b.eq            #0xd97c44
    //     0xd97c3c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd97c40: stur            x2, [x0, #7]
    // 0xd97c44: cmp             w0, #2
    // 0xd97c48: b.ne            #0xd97c98
    // 0xd97c4c: r1 = "group-channel-left"
    //     0xd97c4c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c820] "group-channel-left"
    //     0xd97c50: ldr             x1, [x1, #0x820]
    // 0xd97c54: r0 = Trans.tr()
    //     0xd97c54: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd97c58: LeaveFrame
    //     0xd97c58: mov             SP, fp
    //     0xd97c5c: ldp             fp, lr, [SP], #0x10
    // 0xd97c60: ret
    //     0xd97c60: ret             
    // 0xd97c64: r0 = BoxInt64Instr(r2)
    //     0xd97c64: sbfiz           x0, x2, #1, #0x1f
    //     0xd97c68: cmp             x2, x0, asr #1
    //     0xd97c6c: b.eq            #0xd97c78
    //     0xd97c70: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd97c74: stur            x2, [x0, #7]
    // 0xd97c78: cmp             w0, #4
    // 0xd97c7c: b.ne            #0xd97c98
    // 0xd97c80: r1 = "group-channel-right"
    //     0xd97c80: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c828] "group-channel-right"
    //     0xd97c84: ldr             x1, [x1, #0x828]
    // 0xd97c88: r0 = Trans.tr()
    //     0xd97c88: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd97c8c: LeaveFrame
    //     0xd97c8c: mov             SP, fp
    //     0xd97c90: ldp             fp, lr, [SP], #0x10
    // 0xd97c94: ret
    //     0xd97c94: ret             
    // 0xd97c98: r1 = "group-channel-broadcast"
    //     0xd97c98: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c810] "group-channel-broadcast"
    //     0xd97c9c: ldr             x1, [x1, #0x810]
    // 0xd97ca0: r0 = Trans.tr()
    //     0xd97ca0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd97ca4: LeaveFrame
    //     0xd97ca4: mov             SP, fp
    //     0xd97ca8: ldp             fp, lr, [SP], #0x10
    // 0xd97cac: ret
    //     0xd97cac: ret             
    // 0xd97cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97cb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97cb4: b               #0xd97c28
  }
  static String groupSpeakerStateText(int) {
    // ** addr: 0xd97ce0, size: 0x1ac
    // 0xd97ce0: EnterFrame
    //     0xd97ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xd97ce4: mov             fp, SP
    // 0xd97ce8: mov             x2, x1
    // 0xd97cec: CheckStackOverflow
    //     0xd97cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97cf0: cmp             SP, x16
    //     0xd97cf4: b.ls            #0xd97e84
    // 0xd97cf8: cmp             x2, #0xc
    // 0xd97cfc: b.gt            #0xd97db8
    // 0xd97d00: cmp             x2, #0xa
    // 0xd97d04: b.gt            #0xd97d80
    // 0xd97d08: cmp             x2, #1
    // 0xd97d0c: b.gt            #0xd97d60
    // 0xd97d10: cmp             x2, #0
    // 0xd97d14: b.gt            #0xd97d48
    // 0xd97d18: r0 = BoxInt64Instr(r2)
    //     0xd97d18: sbfiz           x0, x2, #1, #0x1f
    //     0xd97d1c: cmp             x2, x0, asr #1
    //     0xd97d20: b.eq            #0xd97d2c
    //     0xd97d24: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd97d28: stur            x2, [x0, #7]
    // 0xd97d2c: cbnz            w0, #0xd97e6c
    // 0xd97d30: r1 = "group-speaker-connecting"
    //     0xd97d30: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c780] "group-speaker-connecting"
    //     0xd97d34: ldr             x1, [x1, #0x780]
    // 0xd97d38: r0 = Trans.tr()
    //     0xd97d38: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd97d3c: LeaveFrame
    //     0xd97d3c: mov             SP, fp
    //     0xd97d40: ldp             fp, lr, [SP], #0x10
    // 0xd97d44: ret
    //     0xd97d44: ret             
    // 0xd97d48: r1 = "group-speaker-grouped"
    //     0xd97d48: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c788] "group-speaker-grouped"
    //     0xd97d4c: ldr             x1, [x1, #0x788]
    // 0xd97d50: r0 = Trans.tr()
    //     0xd97d50: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd97d54: LeaveFrame
    //     0xd97d54: mov             SP, fp
    //     0xd97d58: ldp             fp, lr, [SP], #0x10
    // 0xd97d5c: ret
    //     0xd97d5c: ret             
    // 0xd97d60: cmp             x2, #0xa
    // 0xd97d64: b.lt            #0xd97e6c
    // 0xd97d68: r1 = "group-speaker-offline"
    //     0xd97d68: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c750] "group-speaker-offline"
    //     0xd97d6c: ldr             x1, [x1, #0x750]
    // 0xd97d70: r0 = Trans.tr()
    //     0xd97d70: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd97d74: LeaveFrame
    //     0xd97d74: mov             SP, fp
    //     0xd97d78: ldp             fp, lr, [SP], #0x10
    // 0xd97d7c: ret
    //     0xd97d7c: ret             
    // 0xd97d80: cmp             x2, #0xb
    // 0xd97d84: b.gt            #0xd97da0
    // 0xd97d88: r1 = "group-speaker-occupied"
    //     0xd97d88: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c790] "group-speaker-occupied"
    //     0xd97d8c: ldr             x1, [x1, #0x790]
    // 0xd97d90: r0 = Trans.tr()
    //     0xd97d90: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd97d94: LeaveFrame
    //     0xd97d94: mov             SP, fp
    //     0xd97d98: ldp             fp, lr, [SP], #0x10
    // 0xd97d9c: ret
    //     0xd97d9c: ret             
    // 0xd97da0: r1 = "group-speaker-over-limit"
    //     0xd97da0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c7a0] "group-speaker-over-limit"
    //     0xd97da4: ldr             x1, [x1, #0x7a0]
    // 0xd97da8: r0 = Trans.tr()
    //     0xd97da8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd97dac: LeaveFrame
    //     0xd97dac: mov             SP, fp
    //     0xd97db0: ldp             fp, lr, [SP], #0x10
    // 0xd97db4: ret
    //     0xd97db4: ret             
    // 0xd97db8: cmp             x2, #0xf
    // 0xd97dbc: b.gt            #0xd97e18
    // 0xd97dc0: cmp             x2, #0xe
    // 0xd97dc4: b.gt            #0xd97e00
    // 0xd97dc8: cmp             x2, #0xd
    // 0xd97dcc: b.gt            #0xd97de8
    // 0xd97dd0: r1 = "group-speaker-unsupported"
    //     0xd97dd0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c7b0] "group-speaker-unsupported"
    //     0xd97dd4: ldr             x1, [x1, #0x7b0]
    // 0xd97dd8: r0 = Trans.tr()
    //     0xd97dd8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd97ddc: LeaveFrame
    //     0xd97ddc: mov             SP, fp
    //     0xd97de0: ldp             fp, lr, [SP], #0x10
    // 0xd97de4: ret
    //     0xd97de4: ret             
    // 0xd97de8: r1 = "group-speaker-version"
    //     0xd97de8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c7c0] "group-speaker-version"
    //     0xd97dec: ldr             x1, [x1, #0x7c0]
    // 0xd97df0: r0 = Trans.tr()
    //     0xd97df0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd97df4: LeaveFrame
    //     0xd97df4: mov             SP, fp
    //     0xd97df8: ldp             fp, lr, [SP], #0x10
    // 0xd97dfc: ret
    //     0xd97dfc: ret             
    // 0xd97e00: r1 = "group-speaker-timeout"
    //     0xd97e00: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c7d0] "group-speaker-timeout"
    //     0xd97e04: ldr             x1, [x1, #0x7d0]
    // 0xd97e08: r0 = Trans.tr()
    //     0xd97e08: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd97e0c: LeaveFrame
    //     0xd97e0c: mov             SP, fp
    //     0xd97e10: ldp             fp, lr, [SP], #0x10
    // 0xd97e14: ret
    //     0xd97e14: ret             
    // 0xd97e18: cmp             x2, #0x10
    // 0xd97e1c: b.gt            #0xd97e38
    // 0xd97e20: r1 = "group-speaker-low-battery"
    //     0xd97e20: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c7e0] "group-speaker-low-battery"
    //     0xd97e24: ldr             x1, [x1, #0x7e0]
    // 0xd97e28: r0 = Trans.tr()
    //     0xd97e28: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd97e2c: LeaveFrame
    //     0xd97e2c: mov             SP, fp
    //     0xd97e30: ldp             fp, lr, [SP], #0x10
    // 0xd97e34: ret
    //     0xd97e34: ret             
    // 0xd97e38: r0 = BoxInt64Instr(r2)
    //     0xd97e38: sbfiz           x0, x2, #1, #0x1f
    //     0xd97e3c: cmp             x2, x0, asr #1
    //     0xd97e40: b.eq            #0xd97e4c
    //     0xd97e44: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd97e48: stur            x2, [x0, #7]
    // 0xd97e4c: cmp             w0, #0x22
    // 0xd97e50: b.ne            #0xd97e6c
    // 0xd97e54: r1 = "group-speaker-audio-link"
    //     0xd97e54: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c7f0] "group-speaker-audio-link"
    //     0xd97e58: ldr             x1, [x1, #0x7f0]
    // 0xd97e5c: r0 = Trans.tr()
    //     0xd97e5c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd97e60: LeaveFrame
    //     0xd97e60: mov             SP, fp
    //     0xd97e64: ldp             fp, lr, [SP], #0x10
    // 0xd97e68: ret
    //     0xd97e68: ret             
    // 0xd97e6c: r1 = "group-speaker-failed"
    //     0xd97e6c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c800] "group-speaker-failed"
    //     0xd97e70: ldr             x1, [x1, #0x800]
    // 0xd97e74: r0 = Trans.tr()
    //     0xd97e74: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd97e78: LeaveFrame
    //     0xd97e78: mov             SP, fp
    //     0xd97e7c: ldp             fp, lr, [SP], #0x10
    // 0xd97e80: ret
    //     0xd97e80: ret             
    // 0xd97e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97e84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97e88: b               #0xd97cf8
  }
}

// class id: 4877, size: 0x18, field offset: 0x14
class _GroupSpeakerNameEditorState extends State<dynamic> {

  late final TextEditingController _controller; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0xbc15b0, size: 0x688
    // 0xbc15b0: EnterFrame
    //     0xbc15b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc15b4: mov             fp, SP
    // 0xbc15b8: AllocStack(0x50)
    //     0xbc15b8: sub             SP, SP, #0x50
    // 0xbc15bc: SetupParameters(_GroupSpeakerNameEditorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xbc15bc: mov             x0, x1
    //     0xbc15c0: stur            x1, [fp, #-8]
    //     0xbc15c4: mov             x1, x2
    //     0xbc15c8: stur            x2, [fp, #-0x10]
    // 0xbc15cc: CheckStackOverflow
    //     0xbc15cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc15d0: cmp             SP, x16
    //     0xbc15d4: b.ls            #0xbc1be0
    // 0xbc15d8: r1 = 1
    //     0xbc15d8: movz            x1, #0x1
    // 0xbc15dc: r0 = AllocateContext()
    //     0xbc15dc: bl              #0x1034920  ; AllocateContextStub
    // 0xbc15e0: mov             x2, x0
    // 0xbc15e4: ldur            x0, [fp, #-8]
    // 0xbc15e8: stur            x2, [fp, #-0x20]
    // 0xbc15ec: StoreField: r2->field_f = r0
    //     0xbc15ec: stur            w0, [x2, #0xf]
    // 0xbc15f0: LoadField: r3 = r0->field_13
    //     0xbc15f0: ldur            w3, [x0, #0x13]
    // 0xbc15f4: DecompressPointer r3
    //     0xbc15f4: add             x3, x3, HEAP, lsl #32
    // 0xbc15f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc15fc: cmp             w3, w16
    // 0xbc1600: b.eq            #0xbc1be8
    // 0xbc1604: ldur            x1, [fp, #-0x10]
    // 0xbc1608: stur            x3, [fp, #-0x18]
    // 0xbc160c: r0 = of()
    //     0xbc160c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbc1610: r17 = 303
    //     0xbc1610: movz            x17, #0x12f
    // 0xbc1614: ldr             w1, [x0, x17]
    // 0xbc1618: DecompressPointer r1
    //     0xbc1618: add             x1, x1, HEAP, lsl #32
    // 0xbc161c: LoadField: r0 = r1->field_b
    //     0xbc161c: ldur            w0, [x1, #0xb]
    // 0xbc1620: DecompressPointer r0
    //     0xbc1620: add             x0, x0, HEAP, lsl #32
    // 0xbc1624: stur            x0, [fp, #-0x28]
    // 0xbc1628: cmp             w0, NULL
    // 0xbc162c: b.eq            #0xbc1bf4
    // 0xbc1630: ldur            x1, [fp, #-0x10]
    // 0xbc1634: r0 = of()
    //     0xbc1634: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbc1638: LoadField: r1 = r0->field_5b
    //     0xbc1638: ldur            w1, [x0, #0x5b]
    // 0xbc163c: DecompressPointer r1
    //     0xbc163c: add             x1, x1, HEAP, lsl #32
    // 0xbc1640: stur            x1, [fp, #-0x30]
    // 0xbc1644: r0 = LoadStaticField(0x15e8)
    //     0xbc1644: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc1648: ldr             x0, [x0, #0x2bd0]
    // 0xbc164c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc1650: cmp             w0, w16
    // 0xbc1654: b.ne            #0xbc1664
    // 0xbc1658: r2 = themes
    //     0xbc1658: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xbc165c: ldr             x2, [x2, #0x8c0]
    // 0xbc1660: r0 = InitLateStaticField()
    //     0xbc1660: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc1664: r0 = LoadStaticField(0x150c)
    //     0xbc1664: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc1668: ldr             x0, [x0, #0x2a18]
    // 0xbc166c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc1670: cmp             w0, w16
    // 0xbc1674: b.ne            #0xbc1684
    // 0xbc1678: r2 = adapt
    //     0xbc1678: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbc167c: ldr             x2, [x2, #0x8d0]
    // 0xbc1680: r0 = InitLateStaticField()
    //     0xbc1680: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc1684: mov             x1, x0
    // 0xbc1688: d0 = 32.000000
    //     0xbc1688: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xbc168c: ldr             d0, [x17, #0x8d8]
    // 0xbc1690: r0 = setSp()
    //     0xbc1690: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbc1694: stur            d0, [fp, #-0x48]
    // 0xbc1698: r0 = TextStyle()
    //     0xbc1698: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbc169c: mov             x1, x0
    // 0xbc16a0: r0 = true
    //     0xbc16a0: add             x0, NULL, #0x20  ; true
    // 0xbc16a4: stur            x1, [fp, #-0x38]
    // 0xbc16a8: StoreField: r1->field_7 = r0
    //     0xbc16a8: stur            w0, [x1, #7]
    // 0xbc16ac: ldur            x2, [fp, #-0x30]
    // 0xbc16b0: StoreField: r1->field_b = r2
    //     0xbc16b0: stur            w2, [x1, #0xb]
    // 0xbc16b4: ldur            d0, [fp, #-0x48]
    // 0xbc16b8: r2 = inline_Allocate_Double()
    //     0xbc16b8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xbc16bc: add             x2, x2, #0x10
    //     0xbc16c0: cmp             x3, x2
    //     0xbc16c4: b.ls            #0xbc1bf8
    //     0xbc16c8: str             x2, [THR, #0x60]  ; THR::top
    //     0xbc16cc: sub             x2, x2, #0xf
    //     0xbc16d0: movz            x3, #0xe15c
    //     0xbc16d4: movk            x3, #0x3, lsl #16
    //     0xbc16d8: stur            x3, [x2, #-1]
    // 0xbc16dc: dmb             ishst
    // 0xbc16e0: StoreField: r2->field_7 = d0
    //     0xbc16e0: stur            d0, [x2, #7]
    // 0xbc16e4: StoreField: r1->field_1f = r2
    //     0xbc16e4: stur            w2, [x1, #0x1f]
    // 0xbc16e8: r0 = LengthLimitingTextInputFormatter()
    //     0xbc16e8: bl              #0xa63904  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xbc16ec: mov             x3, x0
    // 0xbc16f0: r0 = 48
    //     0xbc16f0: movz            x0, #0x30
    // 0xbc16f4: stur            x3, [fp, #-0x30]
    // 0xbc16f8: StoreField: r3->field_7 = r0
    //     0xbc16f8: stur            w0, [x3, #7]
    // 0xbc16fc: r1 = Null
    //     0xbc16fc: mov             x1, NULL
    // 0xbc1700: r2 = 2
    //     0xbc1700: movz            x2, #0x2
    // 0xbc1704: r0 = AllocateArray()
    //     0xbc1704: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc1708: mov             x2, x0
    // 0xbc170c: ldur            x0, [fp, #-0x30]
    // 0xbc1710: stur            x2, [fp, #-0x40]
    // 0xbc1714: StoreField: r2->field_f = r0
    //     0xbc1714: stur            w0, [x2, #0xf]
    // 0xbc1718: r1 = <TextInputFormatter>
    //     0xbc1718: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xbc171c: ldr             x1, [x1, #0xe00]
    // 0xbc1720: r0 = AllocateGrowableArray()
    //     0xbc1720: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbc1724: mov             x2, x0
    // 0xbc1728: ldur            x0, [fp, #-0x40]
    // 0xbc172c: stur            x2, [fp, #-0x30]
    // 0xbc1730: StoreField: r2->field_f = r0
    //     0xbc1730: stur            w0, [x2, #0xf]
    // 0xbc1734: r0 = 2
    //     0xbc1734: movz            x0, #0x2
    // 0xbc1738: StoreField: r2->field_b = r0
    //     0xbc1738: stur            w0, [x2, #0xb]
    // 0xbc173c: ldur            x1, [fp, #-8]
    // 0xbc1740: LoadField: r3 = r1->field_b
    //     0xbc1740: ldur            w3, [x1, #0xb]
    // 0xbc1744: DecompressPointer r3
    //     0xbc1744: add             x3, x3, HEAP, lsl #32
    // 0xbc1748: cmp             w3, NULL
    // 0xbc174c: b.eq            #0xbc1c14
    // 0xbc1750: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xbc1750: ldur            w1, [x3, #0x17]
    // 0xbc1754: DecompressPointer r1
    //     0xbc1754: add             x1, x1, HEAP, lsl #32
    // 0xbc1758: str             x1, [SP]
    // 0xbc175c: ldur            x1, [fp, #-0x10]
    // 0xbc1760: r4 = const [0, 0x2, 0x1, 0x1, hintText, 0x1, null]
    //     0xbc1760: add             x4, PP, #0x27, lsl #12  ; [pp+0x27e10] List(7) [0, 0x2, 0x1, 0x1, "hintText", 0x1, Null]
    //     0xbc1764: ldr             x4, [x4, #0xe10]
    // 0xbc1768: r0 = hintInputDecoration()
    //     0xbc1768: bl              #0xb8a790  ; [package:roselink/widgets/base_hints/hint_input.dart] ::hintInputDecoration
    // 0xbc176c: r16 = ""
    //     0xbc176c: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc1770: str             x16, [SP]
    // 0xbc1774: mov             x1, x0
    // 0xbc1778: r4 = const [0, 0x2, 0x1, 0x1, counterText, 0x1, null]
    //     0xbc1778: add             x4, PP, #0x52, lsl #12  ; [pp+0x52ac8] List(7) [0, 0x2, 0x1, 0x1, "counterText", 0x1, Null]
    //     0xbc177c: ldr             x4, [x4, #0xac8]
    // 0xbc1780: r0 = copyWith()
    //     0xbc1780: bl              #0xa418cc  ; [package:flutter/src/material/input_decorator.dart] InputDecoration::copyWith
    // 0xbc1784: stur            x0, [fp, #-8]
    // 0xbc1788: r0 = TextField()
    //     0xbc1788: bl              #0xb8a77c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xbc178c: mov             x2, x0
    // 0xbc1790: r0 = EditableText
    //     0xbc1790: ldr             x0, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0xbc1794: stur            x2, [fp, #-0x10]
    // 0xbc1798: StoreField: r2->field_f = r0
    //     0xbc1798: stur            w0, [x2, #0xf]
    // 0xbc179c: ldur            x0, [fp, #-0x18]
    // 0xbc17a0: StoreField: r2->field_13 = r0
    //     0xbc17a0: stur            w0, [x2, #0x13]
    // 0xbc17a4: ldur            x0, [fp, #-8]
    // 0xbc17a8: StoreField: r2->field_1b = r0
    //     0xbc17a8: stur            w0, [x2, #0x1b]
    // 0xbc17ac: r0 = Instance_TextCapitalization
    //     0xbc17ac: ldr             x0, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0xbc17b0: StoreField: r2->field_27 = r0
    //     0xbc17b0: stur            w0, [x2, #0x27]
    // 0xbc17b4: ldur            x0, [fp, #-0x38]
    // 0xbc17b8: StoreField: r2->field_2b = r0
    //     0xbc17b8: stur            w0, [x2, #0x2b]
    // 0xbc17bc: r0 = Instance_TextAlign
    //     0xbc17bc: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xbc17c0: StoreField: r2->field_33 = r0
    //     0xbc17c0: stur            w0, [x2, #0x33]
    // 0xbc17c4: r0 = false
    //     0xbc17c4: add             x0, NULL, #0x30  ; false
    // 0xbc17c8: StoreField: r2->field_6b = r0
    //     0xbc17c8: stur            w0, [x2, #0x6b]
    // 0xbc17cc: r1 = true
    //     0xbc17cc: add             x1, NULL, #0x20  ; true
    // 0xbc17d0: StoreField: r2->field_3f = r1
    //     0xbc17d0: stur            w1, [x2, #0x3f]
    // 0xbc17d4: r3 = "•"
    //     0xbc17d4: add             x3, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0xbc17d8: ldr             x3, [x3, #0x3c8]
    // 0xbc17dc: StoreField: r2->field_47 = r3
    //     0xbc17dc: stur            w3, [x2, #0x47]
    // 0xbc17e0: StoreField: r2->field_4b = r0
    //     0xbc17e0: stur            w0, [x2, #0x4b]
    // 0xbc17e4: StoreField: r2->field_5b = r1
    //     0xbc17e4: stur            w1, [x2, #0x5b]
    // 0xbc17e8: r3 = 2
    //     0xbc17e8: movz            x3, #0x2
    // 0xbc17ec: StoreField: r2->field_5f = r3
    //     0xbc17ec: stur            w3, [x2, #0x5f]
    // 0xbc17f0: StoreField: r2->field_67 = r0
    //     0xbc17f0: stur            w0, [x2, #0x67]
    // 0xbc17f4: r3 = 48
    //     0xbc17f4: movz            x3, #0x30
    // 0xbc17f8: StoreField: r2->field_77 = r3
    //     0xbc17f8: stur            w3, [x2, #0x77]
    // 0xbc17fc: ldur            x3, [fp, #-0x30]
    // 0xbc1800: StoreField: r2->field_8f = r3
    //     0xbc1800: stur            w3, [x2, #0x8f]
    // 0xbc1804: d0 = 2.000000
    //     0xbc1804: fmov            d0, #2.00000000
    // 0xbc1808: StoreField: r2->field_9b = d0
    //     0xbc1808: stur            d0, [x2, #0x9b]
    // 0xbc180c: StoreField: r2->field_ab = r1
    //     0xbc180c: stur            w1, [x2, #0xab]
    // 0xbc1810: ldur            x3, [fp, #-0x28]
    // 0xbc1814: StoreField: r2->field_af = r3
    //     0xbc1814: stur            w3, [x2, #0xaf]
    // 0xbc1818: r3 = Instance_EdgeInsets
    //     0xbc1818: add             x3, PP, #0x26, lsl #12  ; [pp+0x263d0] Obj!EdgeInsets@e85991
    //     0xbc181c: ldr             x3, [x3, #0x3d0]
    // 0xbc1820: StoreField: r2->field_c3 = r3
    //     0xbc1820: stur            w3, [x2, #0xc3]
    // 0xbc1824: r3 = Instance_DragStartBehavior
    //     0xbc1824: ldr             x3, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbc1828: StoreField: r2->field_d3 = r3
    //     0xbc1828: stur            w3, [x2, #0xd3]
    // 0xbc182c: StoreField: r2->field_db = r0
    //     0xbc182c: stur            w0, [x2, #0xdb]
    // 0xbc1830: r3 = const []
    //     0xbc1830: ldr             x3, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xbc1834: StoreField: r2->field_f7 = r3
    //     0xbc1834: stur            w3, [x2, #0xf7]
    // 0xbc1838: r3 = Instance_Clip
    //     0xbc1838: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xbc183c: ldr             x3, [x3, #0xa20]
    // 0xbc1840: StoreField: r2->field_fb = r3
    //     0xbc1840: stur            w3, [x2, #0xfb]
    // 0xbc1844: r17 = 259
    //     0xbc1844: movz            x17, #0x103
    // 0xbc1848: str             w1, [x2, x17]
    // 0xbc184c: r17 = 263
    //     0xbc184c: movz            x17, #0x107
    // 0xbc1850: str             w1, [x2, x17]
    // 0xbc1854: r17 = 267
    //     0xbc1854: movz            x17, #0x10b
    // 0xbc1858: str             w1, [x2, x17]
    // 0xbc185c: r3 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static.
    //     0xbc185c: add             x3, PP, #0x26, lsl #12  ; [pp+0x263d8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static. (0x6fb6d4baf4)
    //     0xbc1860: ldr             x3, [x3, #0x3d8]
    // 0xbc1864: r17 = 275
    //     0xbc1864: movz            x17, #0x113
    // 0xbc1868: str             w3, [x2, x17]
    // 0xbc186c: r17 = 279
    //     0xbc186c: movz            x17, #0x117
    // 0xbc1870: str             w1, [x2, x17]
    // 0xbc1874: r3 = Instance_SmartDashesType
    //     0xbc1874: add             x3, PP, #0x26, lsl #12  ; [pp+0x263e0] Obj!SmartDashesType@ea2171
    //     0xbc1878: ldr             x3, [x3, #0x3e0]
    // 0xbc187c: StoreField: r2->field_53 = r3
    //     0xbc187c: stur            w3, [x2, #0x53]
    // 0xbc1880: r3 = Instance_SmartQuotesType
    //     0xbc1880: add             x3, PP, #0x26, lsl #12  ; [pp+0x263e8] Obj!SmartQuotesType@ea2131
    //     0xbc1884: ldr             x3, [x3, #0x3e8]
    // 0xbc1888: StoreField: r2->field_57 = r3
    //     0xbc1888: stur            w3, [x2, #0x57]
    // 0xbc188c: r3 = Instance_TextInputType
    //     0xbc188c: add             x3, PP, #0x26, lsl #12  ; [pp+0x263f0] Obj!TextInputType@e849b1
    //     0xbc1890: ldr             x3, [x3, #0x3f0]
    // 0xbc1894: StoreField: r2->field_1f = r3
    //     0xbc1894: stur            w3, [x2, #0x1f]
    // 0xbc1898: StoreField: r2->field_c7 = r1
    //     0xbc1898: stur            w1, [x2, #0xc7]
    // 0xbc189c: r1 = 30
    //     0xbc189c: movz            x1, #0x1e
    // 0xbc18a0: r0 = AdaptInt.rpx()
    //     0xbc18a0: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbc18a4: r0 = inline_Allocate_Double()
    //     0xbc18a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbc18a8: add             x0, x0, #0x10
    //     0xbc18ac: cmp             x1, x0
    //     0xbc18b0: b.ls            #0xbc1c18
    //     0xbc18b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xbc18b8: sub             x0, x0, #0xf
    //     0xbc18bc: movz            x1, #0xe15c
    //     0xbc18c0: movk            x1, #0x3, lsl #16
    //     0xbc18c4: stur            x1, [x0, #-1]
    // 0xbc18c8: dmb             ishst
    // 0xbc18cc: StoreField: r0->field_7 = d0
    //     0xbc18cc: stur            d0, [x0, #7]
    // 0xbc18d0: stur            x0, [fp, #-8]
    // 0xbc18d4: r0 = SizedBox()
    //     0xbc18d4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbc18d8: mov             x1, x0
    // 0xbc18dc: ldur            x0, [fp, #-8]
    // 0xbc18e0: stur            x1, [fp, #-0x18]
    // 0xbc18e4: StoreField: r1->field_13 = r0
    //     0xbc18e4: stur            w0, [x1, #0x13]
    // 0xbc18e8: r0 = LoadStaticField(0x14f8)
    //     0xbc18e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc18ec: ldr             x0, [x0, #0x29f0]
    // 0xbc18f0: cmp             w0, NULL
    // 0xbc18f4: b.ne            #0xbc1900
    // 0xbc18f8: r0 = Null
    //     0xbc18f8: mov             x0, NULL
    // 0xbc18fc: b               #0xbc190c
    // 0xbc1900: LoadField: r2 = r0->field_5f
    //     0xbc1900: ldur            w2, [x0, #0x5f]
    // 0xbc1904: DecompressPointer r2
    //     0xbc1904: add             x2, x2, HEAP, lsl #32
    // 0xbc1908: mov             x0, x2
    // 0xbc190c: cmp             w0, NULL
    // 0xbc1910: b.ne            #0xbc1920
    // 0xbc1914: r2 = Instance_Color
    //     0xbc1914: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xbc1918: ldr             x2, [x2, #0xdb0]
    // 0xbc191c: b               #0xbc1924
    // 0xbc1920: mov             x2, x0
    // 0xbc1924: ldur            x0, [fp, #-0x10]
    // 0xbc1928: stur            x2, [fp, #-8]
    // 0xbc192c: r0 = Container()
    //     0xbc192c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbc1930: stur            x0, [fp, #-0x28]
    // 0xbc1934: ldur            x16, [fp, #-8]
    // 0xbc1938: str             x16, [SP]
    // 0xbc193c: mov             x1, x0
    // 0xbc1940: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xbc1940: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xbc1944: ldr             x4, [x4, #0xc98]
    // 0xbc1948: r0 = Container()
    //     0xbc1948: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbc194c: r0 = TButtonNormalStyle()
    //     0xbc194c: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xbc1950: mov             x1, x0
    // 0xbc1954: ldur            x0, [fp, #-0x28]
    // 0xbc1958: stur            x1, [fp, #-8]
    // 0xbc195c: StoreField: r1->field_7 = r0
    //     0xbc195c: stur            w0, [x1, #7]
    // 0xbc1960: r0 = RButton()
    //     0xbc1960: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xbc1964: mov             x3, x0
    // 0xbc1968: ldur            x0, [fp, #-8]
    // 0xbc196c: stur            x3, [fp, #-0x28]
    // 0xbc1970: StoreField: r3->field_b = r0
    //     0xbc1970: stur            w0, [x3, #0xb]
    // 0xbc1974: r0 = "cancel-text"
    //     0xbc1974: add             x0, PP, #0x17, lsl #12  ; [pp+0x17238] "cancel-text"
    //     0xbc1978: ldr             x0, [x0, #0x238]
    // 0xbc197c: StoreField: r3->field_f = r0
    //     0xbc197c: stur            w0, [x3, #0xf]
    // 0xbc1980: ldur            x2, [fp, #-0x20]
    // 0xbc1984: r1 = Function '<anonymous closure>':.
    //     0xbc1984: add             x1, PP, #0x66, lsl #12  ; [pp+0x66f68] AnonymousClosure: (0xbc1ee4), in [package:roselink/modules/device_control/view/device_group_page.dart] _GroupSpeakerNameEditorState::build (0xbc15b0)
    //     0xbc1988: ldr             x1, [x1, #0xf68]
    // 0xbc198c: r0 = AllocateClosure()
    //     0xbc198c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc1990: mov             x1, x0
    // 0xbc1994: ldur            x0, [fp, #-0x28]
    // 0xbc1998: ArrayStore: r0[0] = r1  ; List_4
    //     0xbc1998: stur            w1, [x0, #0x17]
    // 0xbc199c: r2 = false
    //     0xbc199c: add             x2, NULL, #0x30  ; false
    // 0xbc19a0: StoreField: r0->field_23 = r2
    //     0xbc19a0: stur            w2, [x0, #0x23]
    // 0xbc19a4: r1 = <FlexParentData>
    //     0xbc19a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xbc19a8: ldr             x1, [x1, #0xa78]
    // 0xbc19ac: r0 = Expanded()
    //     0xbc19ac: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbc19b0: mov             x2, x0
    // 0xbc19b4: r0 = 1
    //     0xbc19b4: movz            x0, #0x1
    // 0xbc19b8: stur            x2, [fp, #-8]
    // 0xbc19bc: StoreField: r2->field_13 = r0
    //     0xbc19bc: stur            x0, [x2, #0x13]
    // 0xbc19c0: r3 = Instance_FlexFit
    //     0xbc19c0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xbc19c4: ldr             x3, [x3, #0xa80]
    // 0xbc19c8: StoreField: r2->field_1b = r3
    //     0xbc19c8: stur            w3, [x2, #0x1b]
    // 0xbc19cc: ldur            x1, [fp, #-0x28]
    // 0xbc19d0: StoreField: r2->field_b = r1
    //     0xbc19d0: stur            w1, [x2, #0xb]
    // 0xbc19d4: r1 = 30
    //     0xbc19d4: movz            x1, #0x1e
    // 0xbc19d8: r0 = AdaptInt.rpx()
    //     0xbc19d8: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbc19dc: r0 = inline_Allocate_Double()
    //     0xbc19dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbc19e0: add             x0, x0, #0x10
    //     0xbc19e4: cmp             x1, x0
    //     0xbc19e8: b.ls            #0xbc1c28
    //     0xbc19ec: str             x0, [THR, #0x60]  ; THR::top
    //     0xbc19f0: sub             x0, x0, #0xf
    //     0xbc19f4: movz            x1, #0xe15c
    //     0xbc19f8: movk            x1, #0x3, lsl #16
    //     0xbc19fc: stur            x1, [x0, #-1]
    // 0xbc1a00: dmb             ishst
    // 0xbc1a04: StoreField: r0->field_7 = d0
    //     0xbc1a04: stur            d0, [x0, #7]
    // 0xbc1a08: stur            x0, [fp, #-0x28]
    // 0xbc1a0c: r0 = SizedBox()
    //     0xbc1a0c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbc1a10: mov             x1, x0
    // 0xbc1a14: ldur            x0, [fp, #-0x28]
    // 0xbc1a18: stur            x1, [fp, #-0x30]
    // 0xbc1a1c: StoreField: r1->field_f = r0
    //     0xbc1a1c: stur            w0, [x1, #0xf]
    // 0xbc1a20: r0 = RButton()
    //     0xbc1a20: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xbc1a24: mov             x3, x0
    // 0xbc1a28: r0 = "confirm-text"
    //     0xbc1a28: add             x0, PP, #0xb, lsl #12  ; [pp+0xbda8] "confirm-text"
    //     0xbc1a2c: ldr             x0, [x0, #0xda8]
    // 0xbc1a30: stur            x3, [fp, #-0x28]
    // 0xbc1a34: StoreField: r3->field_f = r0
    //     0xbc1a34: stur            w0, [x3, #0xf]
    // 0xbc1a38: ldur            x2, [fp, #-0x20]
    // 0xbc1a3c: r1 = Function '<anonymous closure>':.
    //     0xbc1a3c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66f70] AnonymousClosure: (0xbc1c5c), in [package:roselink/modules/device_control/view/device_group_page.dart] _GroupSpeakerNameEditorState::build (0xbc15b0)
    //     0xbc1a40: ldr             x1, [x1, #0xf70]
    // 0xbc1a44: r0 = AllocateClosure()
    //     0xbc1a44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc1a48: mov             x1, x0
    // 0xbc1a4c: ldur            x0, [fp, #-0x28]
    // 0xbc1a50: ArrayStore: r0[0] = r1  ; List_4
    //     0xbc1a50: stur            w1, [x0, #0x17]
    // 0xbc1a54: r1 = false
    //     0xbc1a54: add             x1, NULL, #0x30  ; false
    // 0xbc1a58: StoreField: r0->field_23 = r1
    //     0xbc1a58: stur            w1, [x0, #0x23]
    // 0xbc1a5c: r1 = <FlexParentData>
    //     0xbc1a5c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xbc1a60: ldr             x1, [x1, #0xa78]
    // 0xbc1a64: r0 = Expanded()
    //     0xbc1a64: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbc1a68: mov             x3, x0
    // 0xbc1a6c: r0 = 1
    //     0xbc1a6c: movz            x0, #0x1
    // 0xbc1a70: stur            x3, [fp, #-0x20]
    // 0xbc1a74: StoreField: r3->field_13 = r0
    //     0xbc1a74: stur            x0, [x3, #0x13]
    // 0xbc1a78: r0 = Instance_FlexFit
    //     0xbc1a78: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xbc1a7c: ldr             x0, [x0, #0xa80]
    // 0xbc1a80: StoreField: r3->field_1b = r0
    //     0xbc1a80: stur            w0, [x3, #0x1b]
    // 0xbc1a84: ldur            x0, [fp, #-0x28]
    // 0xbc1a88: StoreField: r3->field_b = r0
    //     0xbc1a88: stur            w0, [x3, #0xb]
    // 0xbc1a8c: r1 = Null
    //     0xbc1a8c: mov             x1, NULL
    // 0xbc1a90: r2 = 6
    //     0xbc1a90: movz            x2, #0x6
    // 0xbc1a94: r0 = AllocateArray()
    //     0xbc1a94: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc1a98: mov             x2, x0
    // 0xbc1a9c: ldur            x0, [fp, #-8]
    // 0xbc1aa0: stur            x2, [fp, #-0x28]
    // 0xbc1aa4: StoreField: r2->field_f = r0
    //     0xbc1aa4: stur            w0, [x2, #0xf]
    // 0xbc1aa8: ldur            x0, [fp, #-0x30]
    // 0xbc1aac: StoreField: r2->field_13 = r0
    //     0xbc1aac: stur            w0, [x2, #0x13]
    // 0xbc1ab0: ldur            x0, [fp, #-0x20]
    // 0xbc1ab4: ArrayStore: r2[0] = r0  ; List_4
    //     0xbc1ab4: stur            w0, [x2, #0x17]
    // 0xbc1ab8: r1 = <Widget>
    //     0xbc1ab8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbc1abc: r0 = AllocateGrowableArray()
    //     0xbc1abc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbc1ac0: mov             x1, x0
    // 0xbc1ac4: ldur            x0, [fp, #-0x28]
    // 0xbc1ac8: stur            x1, [fp, #-8]
    // 0xbc1acc: StoreField: r1->field_f = r0
    //     0xbc1acc: stur            w0, [x1, #0xf]
    // 0xbc1ad0: r2 = 6
    //     0xbc1ad0: movz            x2, #0x6
    // 0xbc1ad4: StoreField: r1->field_b = r2
    //     0xbc1ad4: stur            w2, [x1, #0xb]
    // 0xbc1ad8: r0 = Row()
    //     0xbc1ad8: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xbc1adc: mov             x3, x0
    // 0xbc1ae0: r0 = Instance_Axis
    //     0xbc1ae0: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xbc1ae4: stur            x3, [fp, #-0x20]
    // 0xbc1ae8: StoreField: r3->field_f = r0
    //     0xbc1ae8: stur            w0, [x3, #0xf]
    // 0xbc1aec: r0 = Instance_MainAxisAlignment
    //     0xbc1aec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbc1af0: ldr             x0, [x0, #0xa90]
    // 0xbc1af4: StoreField: r3->field_13 = r0
    //     0xbc1af4: stur            w0, [x3, #0x13]
    // 0xbc1af8: r4 = Instance_MainAxisSize
    //     0xbc1af8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbc1afc: ldr             x4, [x4, #0xa98]
    // 0xbc1b00: ArrayStore: r3[0] = r4  ; List_4
    //     0xbc1b00: stur            w4, [x3, #0x17]
    // 0xbc1b04: r5 = Instance_CrossAxisAlignment
    //     0xbc1b04: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xbc1b08: ldr             x5, [x5, #0xaa0]
    // 0xbc1b0c: StoreField: r3->field_1b = r5
    //     0xbc1b0c: stur            w5, [x3, #0x1b]
    // 0xbc1b10: r6 = Instance_VerticalDirection
    //     0xbc1b10: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbc1b14: ldr             x6, [x6, #0xaa8]
    // 0xbc1b18: StoreField: r3->field_23 = r6
    //     0xbc1b18: stur            w6, [x3, #0x23]
    // 0xbc1b1c: r7 = Instance_Clip
    //     0xbc1b1c: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbc1b20: ldr             x7, [x7, #0x270]
    // 0xbc1b24: StoreField: r3->field_2b = r7
    //     0xbc1b24: stur            w7, [x3, #0x2b]
    // 0xbc1b28: StoreField: r3->field_2f = rZR
    //     0xbc1b28: stur            xzr, [x3, #0x2f]
    // 0xbc1b2c: ldur            x1, [fp, #-8]
    // 0xbc1b30: StoreField: r3->field_b = r1
    //     0xbc1b30: stur            w1, [x3, #0xb]
    // 0xbc1b34: r1 = Null
    //     0xbc1b34: mov             x1, NULL
    // 0xbc1b38: r2 = 6
    //     0xbc1b38: movz            x2, #0x6
    // 0xbc1b3c: r0 = AllocateArray()
    //     0xbc1b3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc1b40: mov             x2, x0
    // 0xbc1b44: ldur            x0, [fp, #-0x10]
    // 0xbc1b48: stur            x2, [fp, #-8]
    // 0xbc1b4c: StoreField: r2->field_f = r0
    //     0xbc1b4c: stur            w0, [x2, #0xf]
    // 0xbc1b50: ldur            x0, [fp, #-0x18]
    // 0xbc1b54: StoreField: r2->field_13 = r0
    //     0xbc1b54: stur            w0, [x2, #0x13]
    // 0xbc1b58: ldur            x0, [fp, #-0x20]
    // 0xbc1b5c: ArrayStore: r2[0] = r0  ; List_4
    //     0xbc1b5c: stur            w0, [x2, #0x17]
    // 0xbc1b60: r1 = <Widget>
    //     0xbc1b60: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbc1b64: r0 = AllocateGrowableArray()
    //     0xbc1b64: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbc1b68: mov             x1, x0
    // 0xbc1b6c: ldur            x0, [fp, #-8]
    // 0xbc1b70: stur            x1, [fp, #-0x10]
    // 0xbc1b74: StoreField: r1->field_f = r0
    //     0xbc1b74: stur            w0, [x1, #0xf]
    // 0xbc1b78: r0 = 6
    //     0xbc1b78: movz            x0, #0x6
    // 0xbc1b7c: StoreField: r1->field_b = r0
    //     0xbc1b7c: stur            w0, [x1, #0xb]
    // 0xbc1b80: r0 = Column()
    //     0xbc1b80: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbc1b84: r1 = Instance_Axis
    //     0xbc1b84: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xbc1b88: StoreField: r0->field_f = r1
    //     0xbc1b88: stur            w1, [x0, #0xf]
    // 0xbc1b8c: r1 = Instance_MainAxisAlignment
    //     0xbc1b8c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbc1b90: ldr             x1, [x1, #0xa90]
    // 0xbc1b94: StoreField: r0->field_13 = r1
    //     0xbc1b94: stur            w1, [x0, #0x13]
    // 0xbc1b98: r1 = Instance_MainAxisSize
    //     0xbc1b98: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbc1b9c: ldr             x1, [x1, #0xa98]
    // 0xbc1ba0: ArrayStore: r0[0] = r1  ; List_4
    //     0xbc1ba0: stur            w1, [x0, #0x17]
    // 0xbc1ba4: r1 = Instance_CrossAxisAlignment
    //     0xbc1ba4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xbc1ba8: ldr             x1, [x1, #0xaa0]
    // 0xbc1bac: StoreField: r0->field_1b = r1
    //     0xbc1bac: stur            w1, [x0, #0x1b]
    // 0xbc1bb0: r1 = Instance_VerticalDirection
    //     0xbc1bb0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbc1bb4: ldr             x1, [x1, #0xaa8]
    // 0xbc1bb8: StoreField: r0->field_23 = r1
    //     0xbc1bb8: stur            w1, [x0, #0x23]
    // 0xbc1bbc: r1 = Instance_Clip
    //     0xbc1bbc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbc1bc0: ldr             x1, [x1, #0x270]
    // 0xbc1bc4: StoreField: r0->field_2b = r1
    //     0xbc1bc4: stur            w1, [x0, #0x2b]
    // 0xbc1bc8: StoreField: r0->field_2f = rZR
    //     0xbc1bc8: stur            xzr, [x0, #0x2f]
    // 0xbc1bcc: ldur            x1, [fp, #-0x10]
    // 0xbc1bd0: StoreField: r0->field_b = r1
    //     0xbc1bd0: stur            w1, [x0, #0xb]
    // 0xbc1bd4: LeaveFrame
    //     0xbc1bd4: mov             SP, fp
    //     0xbc1bd8: ldp             fp, lr, [SP], #0x10
    // 0xbc1bdc: ret
    //     0xbc1bdc: ret             
    // 0xbc1be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc1be0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc1be4: b               #0xbc15d8
    // 0xbc1be8: r9 = _controller
    //     0xbc1be8: add             x9, PP, #0x66, lsl #12  ; [pp+0x66f78] Field <_GroupSpeakerNameEditorState@1776032411._controller@1776032411>: late final (offset: 0x14)
    //     0xbc1bec: ldr             x9, [x9, #0xf78]
    // 0xbc1bf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc1bf0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc1bf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc1bf4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc1bf8: SaveReg d0
    //     0xbc1bf8: str             q0, [SP, #-0x10]!
    // 0xbc1bfc: stp             x0, x1, [SP, #-0x10]!
    // 0xbc1c00: r0 = AllocateDouble()
    //     0xbc1c00: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc1c04: mov             x2, x0
    // 0xbc1c08: ldp             x0, x1, [SP], #0x10
    // 0xbc1c0c: RestoreReg d0
    //     0xbc1c0c: ldr             q0, [SP], #0x10
    // 0xbc1c10: b               #0xbc16e0
    // 0xbc1c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc1c14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc1c18: SaveReg d0
    //     0xbc1c18: str             q0, [SP, #-0x10]!
    // 0xbc1c1c: r0 = AllocateDouble()
    //     0xbc1c1c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc1c20: RestoreReg d0
    //     0xbc1c20: ldr             q0, [SP], #0x10
    // 0xbc1c24: b               #0xbc18cc
    // 0xbc1c28: SaveReg d0
    //     0xbc1c28: str             q0, [SP, #-0x10]!
    // 0xbc1c2c: r0 = AllocateDouble()
    //     0xbc1c2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc1c30: RestoreReg d0
    //     0xbc1c30: ldr             q0, [SP], #0x10
    // 0xbc1c34: b               #0xbc1a04
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xbc1c5c, size: 0x110
    // 0xbc1c5c: EnterFrame
    //     0xbc1c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc1c60: mov             fp, SP
    // 0xbc1c64: AllocStack(0x28)
    //     0xbc1c64: sub             SP, SP, #0x28
    // 0xbc1c68: SetupParameters(_GroupSpeakerNameEditorState this /* r1 */)
    //     0xbc1c68: stur            NULL, [fp, #-8]
    //     0xbc1c6c: movz            x0, #0
    //     0xbc1c70: add             x1, fp, w0, sxtw #2
    //     0xbc1c74: ldr             x1, [x1, #0x10]
    //     0xbc1c78: ldur            w2, [x1, #0x17]
    //     0xbc1c7c: add             x2, x2, HEAP, lsl #32
    //     0xbc1c80: stur            x2, [fp, #-0x10]
    // 0xbc1c84: CheckStackOverflow
    //     0xbc1c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc1c88: cmp             SP, x16
    //     0xbc1c8c: b.ls            #0xbc1d50
    // 0xbc1c90: InitAsync() -> Future<void?>
    //     0xbc1c90: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbc1c94: bl              #0x65d990  ; InitAsyncStub
    // 0xbc1c98: r0 = LoadStaticField(0x7fc)
    //     0xbc1c98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc1c9c: ldr             x0, [x0, #0xff8]
    // 0xbc1ca0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc1ca4: cmp             w0, w16
    // 0xbc1ca8: b.ne            #0xbc1cb4
    // 0xbc1cac: r2 = deviceController
    //     0xbc1cac: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbc1cb0: r0 = InitLateFinalStaticField()
    //     0xbc1cb0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbc1cb4: mov             x1, x0
    // 0xbc1cb8: ldur            x0, [fp, #-0x10]
    // 0xbc1cbc: LoadField: r2 = r0->field_f
    //     0xbc1cbc: ldur            w2, [x0, #0xf]
    // 0xbc1cc0: DecompressPointer r2
    //     0xbc1cc0: add             x2, x2, HEAP, lsl #32
    // 0xbc1cc4: LoadField: r3 = r2->field_b
    //     0xbc1cc4: ldur            w3, [x2, #0xb]
    // 0xbc1cc8: DecompressPointer r3
    //     0xbc1cc8: add             x3, x3, HEAP, lsl #32
    // 0xbc1ccc: cmp             w3, NULL
    // 0xbc1cd0: b.eq            #0xbc1d58
    // 0xbc1cd4: LoadField: r4 = r3->field_b
    //     0xbc1cd4: ldur            w4, [x3, #0xb]
    // 0xbc1cd8: DecompressPointer r4
    //     0xbc1cd8: add             x4, x4, HEAP, lsl #32
    // 0xbc1cdc: LoadField: r3 = r2->field_13
    //     0xbc1cdc: ldur            w3, [x2, #0x13]
    // 0xbc1ce0: DecompressPointer r3
    //     0xbc1ce0: add             x3, x3, HEAP, lsl #32
    // 0xbc1ce4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc1ce8: cmp             w3, w16
    // 0xbc1cec: b.eq            #0xbc1d5c
    // 0xbc1cf0: LoadField: r2 = r3->field_27
    //     0xbc1cf0: ldur            w2, [x3, #0x27]
    // 0xbc1cf4: DecompressPointer r2
    //     0xbc1cf4: add             x2, x2, HEAP, lsl #32
    // 0xbc1cf8: LoadField: r3 = r2->field_7
    //     0xbc1cf8: ldur            w3, [x2, #7]
    // 0xbc1cfc: DecompressPointer r3
    //     0xbc1cfc: add             x3, x3, HEAP, lsl #32
    // 0xbc1d00: mov             x2, x4
    // 0xbc1d04: r0 = renameGroupSpeaker()
    //     0xbc1d04: bl              #0xbc1d6c  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::renameGroupSpeaker
    // 0xbc1d08: mov             x1, x0
    // 0xbc1d0c: stur            x1, [fp, #-0x18]
    // 0xbc1d10: r0 = Await()
    //     0xbc1d10: bl              #0x65d74c  ; AwaitStub
    // 0xbc1d14: ldur            x0, [fp, #-0x10]
    // 0xbc1d18: LoadField: r1 = r0->field_f
    //     0xbc1d18: ldur            w1, [x0, #0xf]
    // 0xbc1d1c: DecompressPointer r1
    //     0xbc1d1c: add             x1, x1, HEAP, lsl #32
    // 0xbc1d20: LoadField: r0 = r1->field_b
    //     0xbc1d20: ldur            w0, [x1, #0xb]
    // 0xbc1d24: DecompressPointer r0
    //     0xbc1d24: add             x0, x0, HEAP, lsl #32
    // 0xbc1d28: cmp             w0, NULL
    // 0xbc1d2c: b.eq            #0xbc1d68
    // 0xbc1d30: LoadField: r1 = r0->field_f
    //     0xbc1d30: ldur            w1, [x0, #0xf]
    // 0xbc1d34: DecompressPointer r1
    //     0xbc1d34: add             x1, x1, HEAP, lsl #32
    // 0xbc1d38: stp             x1, NULL, [SP]
    // 0xbc1d3c: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xbc1d3c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xbc1d40: ldr             x4, [x4, #0xf18]
    // 0xbc1d44: r0 = dismiss()
    //     0xbc1d44: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xbc1d48: r0 = Null
    //     0xbc1d48: mov             x0, NULL
    // 0xbc1d4c: r0 = ReturnAsyncNotFuture()
    //     0xbc1d4c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc1d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc1d50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc1d54: b               #0xbc1c90
    // 0xbc1d58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc1d58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc1d5c: r9 = _controller
    //     0xbc1d5c: add             x9, PP, #0x66, lsl #12  ; [pp+0x66f78] Field <_GroupSpeakerNameEditorState@1776032411._controller@1776032411>: late final (offset: 0x14)
    //     0xbc1d60: ldr             x9, [x9, #0xf78]
    // 0xbc1d64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc1d64: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc1d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc1d68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbc1ee4, size: 0x6c
    // 0xbc1ee4: EnterFrame
    //     0xbc1ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc1ee8: mov             fp, SP
    // 0xbc1eec: AllocStack(0x10)
    //     0xbc1eec: sub             SP, SP, #0x10
    // 0xbc1ef0: SetupParameters([dynamic _ /* r0 */])
    //     0xbc1ef0: ldr             x0, [fp, #0x10]
    //     0xbc1ef4: ldur            w1, [x0, #0x17]
    //     0xbc1ef8: add             x1, x1, HEAP, lsl #32
    // 0xbc1efc: CheckStackOverflow
    //     0xbc1efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc1f00: cmp             SP, x16
    //     0xbc1f04: b.ls            #0xbc1f44
    // 0xbc1f08: LoadField: r0 = r1->field_f
    //     0xbc1f08: ldur            w0, [x1, #0xf]
    // 0xbc1f0c: DecompressPointer r0
    //     0xbc1f0c: add             x0, x0, HEAP, lsl #32
    // 0xbc1f10: LoadField: r1 = r0->field_b
    //     0xbc1f10: ldur            w1, [x0, #0xb]
    // 0xbc1f14: DecompressPointer r1
    //     0xbc1f14: add             x1, x1, HEAP, lsl #32
    // 0xbc1f18: cmp             w1, NULL
    // 0xbc1f1c: b.eq            #0xbc1f4c
    // 0xbc1f20: LoadField: r0 = r1->field_f
    //     0xbc1f20: ldur            w0, [x1, #0xf]
    // 0xbc1f24: DecompressPointer r0
    //     0xbc1f24: add             x0, x0, HEAP, lsl #32
    // 0xbc1f28: stp             x0, NULL, [SP]
    // 0xbc1f2c: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xbc1f2c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xbc1f30: ldr             x4, [x4, #0xf18]
    // 0xbc1f34: r0 = dismiss()
    //     0xbc1f34: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xbc1f38: LeaveFrame
    //     0xbc1f38: mov             SP, fp
    //     0xbc1f3c: ldp             fp, lr, [SP], #0x10
    // 0xbc1f40: ret
    //     0xbc1f40: ret             
    // 0xbc1f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc1f44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc1f48: b               #0xbc1f08
    // 0xbc1f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc1f4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc0988, size: 0x128
    // 0xcc0988: EnterFrame
    //     0xcc0988: stp             fp, lr, [SP, #-0x10]!
    //     0xcc098c: mov             fp, SP
    // 0xcc0990: AllocStack(0x20)
    //     0xcc0990: sub             SP, SP, #0x20
    // 0xcc0994: SetupParameters(_GroupSpeakerNameEditorState this /* r1 => r0, fp-0x10 */)
    //     0xcc0994: mov             x0, x1
    //     0xcc0998: stur            x1, [fp, #-0x10]
    // 0xcc099c: CheckStackOverflow
    //     0xcc099c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc09a0: cmp             SP, x16
    //     0xcc09a4: b.ls            #0xcc0aa0
    // 0xcc09a8: LoadField: r1 = r0->field_b
    //     0xcc09a8: ldur            w1, [x0, #0xb]
    // 0xcc09ac: DecompressPointer r1
    //     0xcc09ac: add             x1, x1, HEAP, lsl #32
    // 0xcc09b0: cmp             w1, NULL
    // 0xcc09b4: b.eq            #0xcc0aa8
    // 0xcc09b8: LoadField: r2 = r1->field_13
    //     0xcc09b8: ldur            w2, [x1, #0x13]
    // 0xcc09bc: DecompressPointer r2
    //     0xcc09bc: add             x2, x2, HEAP, lsl #32
    // 0xcc09c0: stur            x2, [fp, #-8]
    // 0xcc09c4: r1 = <TextEditingValue>
    //     0xcc09c4: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xcc09c8: r0 = TextEditingController()
    //     0xcc09c8: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xcc09cc: stur            x0, [fp, #-0x18]
    // 0xcc09d0: ldur            x16, [fp, #-8]
    // 0xcc09d4: str             x16, [SP]
    // 0xcc09d8: mov             x1, x0
    // 0xcc09dc: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xcc09dc: add             x4, PP, #0x20, lsl #12  ; [pp+0x20cb8] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xcc09e0: ldr             x4, [x4, #0xcb8]
    // 0xcc09e4: r0 = TextEditingController()
    //     0xcc09e4: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xcc09e8: ldur            x1, [fp, #-0x10]
    // 0xcc09ec: LoadField: r0 = r1->field_13
    //     0xcc09ec: ldur            w0, [x1, #0x13]
    // 0xcc09f0: DecompressPointer r0
    //     0xcc09f0: add             x0, x0, HEAP, lsl #32
    // 0xcc09f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc09f8: cmp             w0, w16
    // 0xcc09fc: b.ne            #0xcc0a8c
    // 0xcc0a00: ldur            x0, [fp, #-0x18]
    // 0xcc0a04: StoreField: r1->field_13 = r0
    //     0xcc0a04: stur            w0, [x1, #0x13]
    //     0xcc0a08: ldurb           w16, [x1, #-1]
    //     0xcc0a0c: ldurb           w17, [x0, #-1]
    //     0xcc0a10: and             x16, x17, x16, lsr #2
    //     0xcc0a14: tst             x16, HEAP, lsr #32
    //     0xcc0a18: b.eq            #0xcc0a20
    //     0xcc0a1c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc0a20: LoadField: r0 = r1->field_b
    //     0xcc0a20: ldur            w0, [x1, #0xb]
    // 0xcc0a24: DecompressPointer r0
    //     0xcc0a24: add             x0, x0, HEAP, lsl #32
    // 0xcc0a28: cmp             w0, NULL
    // 0xcc0a2c: b.eq            #0xcc0aac
    // 0xcc0a30: LoadField: r1 = r0->field_13
    //     0xcc0a30: ldur            w1, [x0, #0x13]
    // 0xcc0a34: DecompressPointer r1
    //     0xcc0a34: add             x1, x1, HEAP, lsl #32
    // 0xcc0a38: LoadField: r0 = r1->field_7
    //     0xcc0a38: ldur            w0, [x1, #7]
    // 0xcc0a3c: stur            x0, [fp, #-8]
    // 0xcc0a40: r0 = TextSelection()
    //     0xcc0a40: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xcc0a44: mov             x1, x0
    // 0xcc0a48: r0 = Instance_TextAffinity
    //     0xcc0a48: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0xcc0a4c: StoreField: r1->field_27 = r0
    //     0xcc0a4c: stur            w0, [x1, #0x27]
    // 0xcc0a50: ldur            x0, [fp, #-8]
    // 0xcc0a54: r2 = LoadInt32Instr(r0)
    //     0xcc0a54: sbfx            x2, x0, #1, #0x1f
    // 0xcc0a58: ArrayStore: r1[0] = r2  ; List_8
    //     0xcc0a58: stur            x2, [x1, #0x17]
    // 0xcc0a5c: StoreField: r1->field_1f = r2
    //     0xcc0a5c: stur            x2, [x1, #0x1f]
    // 0xcc0a60: r0 = false
    //     0xcc0a60: add             x0, NULL, #0x30  ; false
    // 0xcc0a64: StoreField: r1->field_2b = r0
    //     0xcc0a64: stur            w0, [x1, #0x2b]
    // 0xcc0a68: StoreField: r1->field_7 = r2
    //     0xcc0a68: stur            x2, [x1, #7]
    // 0xcc0a6c: StoreField: r1->field_f = r2
    //     0xcc0a6c: stur            x2, [x1, #0xf]
    // 0xcc0a70: mov             x2, x1
    // 0xcc0a74: ldur            x1, [fp, #-0x18]
    // 0xcc0a78: r0 = selection=()
    //     0xcc0a78: bl              #0x6ced54  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0xcc0a7c: r0 = Null
    //     0xcc0a7c: mov             x0, NULL
    // 0xcc0a80: LeaveFrame
    //     0xcc0a80: mov             SP, fp
    //     0xcc0a84: ldp             fp, lr, [SP], #0x10
    // 0xcc0a88: ret
    //     0xcc0a88: ret             
    // 0xcc0a8c: r16 = "_controller@1776032411"
    //     0xcc0a8c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66f80] "_controller@1776032411"
    //     0xcc0a90: ldr             x16, [x16, #0xf80]
    // 0xcc0a94: str             x16, [SP]
    // 0xcc0a98: r0 = _throwFieldAlreadyInitialized()
    //     0xcc0a98: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcc0a9c: brk             #0
    // 0xcc0aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc0aa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc0aa4: b               #0xcc09a8
    // 0xcc0aa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc0aa8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcc0aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc0aac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf6830, size: 0x54
    // 0xcf6830: EnterFrame
    //     0xcf6830: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6834: mov             fp, SP
    // 0xcf6838: CheckStackOverflow
    //     0xcf6838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf683c: cmp             SP, x16
    //     0xcf6840: b.ls            #0xcf6870
    // 0xcf6844: LoadField: r0 = r1->field_13
    //     0xcf6844: ldur            w0, [x1, #0x13]
    // 0xcf6848: DecompressPointer r0
    //     0xcf6848: add             x0, x0, HEAP, lsl #32
    // 0xcf684c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf6850: cmp             w0, w16
    // 0xcf6854: b.eq            #0xcf6878
    // 0xcf6858: mov             x1, x0
    // 0xcf685c: r0 = dispose()
    //     0xcf685c: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf6860: r0 = Null
    //     0xcf6860: mov             x0, NULL
    // 0xcf6864: LeaveFrame
    //     0xcf6864: mov             SP, fp
    //     0xcf6868: ldp             fp, lr, [SP], #0x10
    // 0xcf686c: ret
    //     0xcf686c: ret             
    // 0xcf6870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf6870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6874: b               #0xcf6844
    // 0xcf6878: r9 = _controller
    //     0xcf6878: add             x9, PP, #0x66, lsl #12  ; [pp+0x66f78] Field <_GroupSpeakerNameEditorState@1776032411._controller@1776032411>: late final (offset: 0x14)
    //     0xcf687c: ldr             x9, [x9, #0xf78]
    // 0xcf6880: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf6880: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4878, size: 0x14, field offset: 0x14
class _DeviceGroupPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xbc1580, size: 0xc
    // 0xbc1580: r0 = Instance_Scaffold
    //     0xbc1580: add             x0, PP, #0x55, lsl #12  ; [pp+0x55240] Obj!Scaffold@e97141
    //     0xbc1584: ldr             x0, [x0, #0x240]
    // 0xbc1588: ret
    //     0xbc1588: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbffa4, size: 0x50
    // 0xcbffa4: EnterFrame
    //     0xcbffa4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbffa8: mov             fp, SP
    // 0xcbffac: CheckStackOverflow
    //     0xcbffac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbffb0: cmp             SP, x16
    //     0xcbffb4: b.ls            #0xcbffec
    // 0xcbffb8: r0 = LoadStaticField(0x7fc)
    //     0xcbffb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcbffbc: ldr             x0, [x0, #0xff8]
    // 0xcbffc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbffc4: cmp             w0, w16
    // 0xcbffc8: b.ne            #0xcbffd4
    // 0xcbffcc: r2 = deviceController
    //     0xcbffcc: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xcbffd0: r0 = InitLateFinalStaticField()
    //     0xcbffd0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcbffd4: mov             x1, x0
    // 0xcbffd8: r0 = loadGroupData()
    //     0xcbffd8: bl              #0xcbfff4  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::loadGroupData
    // 0xcbffdc: r0 = Null
    //     0xcbffdc: mov             x0, NULL
    // 0xcbffe0: LeaveFrame
    //     0xcbffe0: mov             SP, fp
    //     0xcbffe4: ldp             fp, lr, [SP], #0x10
    // 0xcbffe8: ret
    //     0xcbffe8: ret             
    // 0xcbffec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbffec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbfff0: b               #0xcbffb8
  }
}

// class id: 5399, size: 0x1c, field offset: 0xc
//   const constructor, 
class _GroupSpeakerNameEditor extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcea4d0, size: 0x2c
    // 0xcea4d0: EnterFrame
    //     0xcea4d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcea4d4: mov             fp, SP
    // 0xcea4d8: mov             x0, x1
    // 0xcea4dc: r1 = <_GroupSpeakerNameEditor>
    //     0xcea4dc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63560] TypeArguments: <_GroupSpeakerNameEditor>
    //     0xcea4e0: ldr             x1, [x1, #0x560]
    // 0xcea4e4: r0 = _GroupSpeakerNameEditorState()
    //     0xcea4e4: bl              #0xcea4fc  ; Allocate_GroupSpeakerNameEditorStateStub -> _GroupSpeakerNameEditorState (size=0x18)
    // 0xcea4e8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcea4ec: StoreField: r0->field_13 = r1
    //     0xcea4ec: stur            w1, [x0, #0x13]
    // 0xcea4f0: LeaveFrame
    //     0xcea4f0: mov             SP, fp
    //     0xcea4f4: ldp             fp, lr, [SP], #0x10
    // 0xcea4f8: ret
    //     0xcea4f8: ret             
  }
}

// class id: 5400, size: 0xc, field offset: 0xc
//   const constructor, 
class DeviceGroupPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcea4a0, size: 0x24
    // 0xcea4a0: EnterFrame
    //     0xcea4a0: stp             fp, lr, [SP, #-0x10]!
    //     0xcea4a4: mov             fp, SP
    // 0xcea4a8: mov             x0, x1
    // 0xcea4ac: r1 = <DeviceGroupPage>
    //     0xcea4ac: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cac0] TypeArguments: <DeviceGroupPage>
    //     0xcea4b0: ldr             x1, [x1, #0xac0]
    // 0xcea4b4: r0 = _DeviceGroupPageState()
    //     0xcea4b4: bl              #0xcea4c4  ; Allocate_DeviceGroupPageStateStub -> _DeviceGroupPageState (size=0x14)
    // 0xcea4b8: LeaveFrame
    //     0xcea4b8: mov             SP, fp
    //     0xcea4bc: ldp             fp, lr, [SP], #0x10
    // 0xcea4c0: ret
    //     0xcea4c0: ret             
  }
}

// class id: 5862, size: 0x10, field offset: 0xc
//   const constructor, 
class _GroupEmptyTip extends StatelessWidget {

  _OneByteString field_c;

  _ build(/* No info */) {
    // ** addr: 0xd993f4, size: 0x1ac
    // 0xd993f4: EnterFrame
    //     0xd993f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd993f8: mov             fp, SP
    // 0xd993fc: AllocStack(0x48)
    //     0xd993fc: sub             SP, SP, #0x48
    // 0xd99400: SetupParameters(_GroupEmptyTip this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd99400: mov             x0, x2
    //     0xd99404: stur            x2, [fp, #-0x10]
    //     0xd99408: mov             x2, x1
    //     0xd9940c: stur            x1, [fp, #-8]
    // 0xd99410: CheckStackOverflow
    //     0xd99410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd99414: cmp             SP, x16
    //     0xd99418: b.ls            #0xd99580
    // 0xd9941c: r1 = 10
    //     0xd9941c: movz            x1, #0xa
    // 0xd99420: r0 = AdaptInt.rpx()
    //     0xd99420: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xd99424: stur            d0, [fp, #-0x28]
    // 0xd99428: r0 = EdgeInsets()
    //     0xd99428: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd9942c: stur            x0, [fp, #-0x18]
    // 0xd99430: StoreField: r0->field_7 = rZR
    //     0xd99430: stur            xzr, [x0, #7]
    // 0xd99434: ldur            d0, [fp, #-0x28]
    // 0xd99438: StoreField: r0->field_f = d0
    //     0xd99438: stur            d0, [x0, #0xf]
    // 0xd9943c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd9943c: stur            xzr, [x0, #0x17]
    // 0xd99440: StoreField: r0->field_1f = d0
    //     0xd99440: stur            d0, [x0, #0x1f]
    // 0xd99444: ldur            x1, [fp, #-8]
    // 0xd99448: LoadField: r2 = r1->field_b
    //     0xd99448: ldur            w2, [x1, #0xb]
    // 0xd9944c: DecompressPointer r2
    //     0xd9944c: add             x2, x2, HEAP, lsl #32
    // 0xd99450: mov             x1, x2
    // 0xd99454: r0 = Trans.tr()
    //     0xd99454: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd99458: ldur            x1, [fp, #-0x10]
    // 0xd9945c: stur            x0, [fp, #-8]
    // 0xd99460: r0 = of()
    //     0xd99460: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd99464: LoadField: r1 = r0->field_53
    //     0xd99464: ldur            w1, [x0, #0x53]
    // 0xd99468: DecompressPointer r1
    //     0xd99468: add             x1, x1, HEAP, lsl #32
    // 0xd9946c: stur            x1, [fp, #-0x10]
    // 0xd99470: r0 = LoadStaticField(0x15e8)
    //     0xd99470: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd99474: ldr             x0, [x0, #0x2bd0]
    // 0xd99478: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9947c: cmp             w0, w16
    // 0xd99480: b.ne            #0xd99490
    // 0xd99484: r2 = themes
    //     0xd99484: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd99488: ldr             x2, [x2, #0x8c0]
    // 0xd9948c: r0 = InitLateStaticField()
    //     0xd9948c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd99490: r0 = LoadStaticField(0x150c)
    //     0xd99490: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd99494: ldr             x0, [x0, #0x2a18]
    // 0xd99498: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9949c: cmp             w0, w16
    // 0xd994a0: b.ne            #0xd994b0
    // 0xd994a4: r2 = adapt
    //     0xd994a4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd994a8: ldr             x2, [x2, #0x8d0]
    // 0xd994ac: r0 = InitLateStaticField()
    //     0xd994ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd994b0: mov             x1, x0
    // 0xd994b4: d0 = 28.000000
    //     0xd994b4: fmov            d0, #28.00000000
    // 0xd994b8: r0 = setSp()
    //     0xd994b8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd994bc: stur            d0, [fp, #-0x28]
    // 0xd994c0: r0 = TextStyle()
    //     0xd994c0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd994c4: mov             x1, x0
    // 0xd994c8: r0 = true
    //     0xd994c8: add             x0, NULL, #0x20  ; true
    // 0xd994cc: stur            x1, [fp, #-0x20]
    // 0xd994d0: StoreField: r1->field_7 = r0
    //     0xd994d0: stur            w0, [x1, #7]
    // 0xd994d4: ldur            x0, [fp, #-0x10]
    // 0xd994d8: StoreField: r1->field_b = r0
    //     0xd994d8: stur            w0, [x1, #0xb]
    // 0xd994dc: ldur            d0, [fp, #-0x28]
    // 0xd994e0: r0 = inline_Allocate_Double()
    //     0xd994e0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd994e4: add             x0, x0, #0x10
    //     0xd994e8: cmp             x2, x0
    //     0xd994ec: b.ls            #0xd99588
    //     0xd994f0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd994f4: sub             x0, x0, #0xf
    //     0xd994f8: movz            x2, #0xe15c
    //     0xd994fc: movk            x2, #0x3, lsl #16
    //     0xd99500: stur            x2, [x0, #-1]
    // 0xd99504: dmb             ishst
    // 0xd99508: StoreField: r0->field_7 = d0
    //     0xd99508: stur            d0, [x0, #7]
    // 0xd9950c: StoreField: r1->field_1f = r0
    //     0xd9950c: stur            w0, [x1, #0x1f]
    // 0xd99510: r0 = Instance_FontWeight
    //     0xd99510: add             x0, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xd99514: ldr             x0, [x0, #0x8c8]
    // 0xd99518: StoreField: r1->field_23 = r0
    //     0xd99518: stur            w0, [x1, #0x23]
    // 0xd9951c: r0 = Text()
    //     0xd9951c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd99520: mov             x1, x0
    // 0xd99524: ldur            x0, [fp, #-8]
    // 0xd99528: stur            x1, [fp, #-0x10]
    // 0xd9952c: StoreField: r1->field_b = r0
    //     0xd9952c: stur            w0, [x1, #0xb]
    // 0xd99530: ldur            x0, [fp, #-0x20]
    // 0xd99534: StoreField: r1->field_13 = r0
    //     0xd99534: stur            w0, [x1, #0x13]
    // 0xd99538: r0 = Container()
    //     0xd99538: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd9953c: stur            x0, [fp, #-8]
    // 0xd99540: r16 = inf
    //     0xd99540: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xd99544: ldr             x16, [x16, #0x558]
    // 0xd99548: ldur            lr, [fp, #-0x18]
    // 0xd9954c: stp             lr, x16, [SP, #0x10]
    // 0xd99550: r16 = Instance_Alignment
    //     0xd99550: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xd99554: ldr             x16, [x16, #0xe68]
    // 0xd99558: ldur            lr, [fp, #-0x10]
    // 0xd9955c: stp             lr, x16, [SP]
    // 0xd99560: mov             x1, x0
    // 0xd99564: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, padding, 0x2, width, 0x1, null]
    //     0xd99564: add             x4, PP, #0x63, lsl #12  ; [pp+0x63568] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "padding", 0x2, "width", 0x1, Null]
    //     0xd99568: ldr             x4, [x4, #0x568]
    // 0xd9956c: r0 = Container()
    //     0xd9956c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd99570: ldur            x0, [fp, #-8]
    // 0xd99574: LeaveFrame
    //     0xd99574: mov             SP, fp
    //     0xd99578: ldp             fp, lr, [SP], #0x10
    // 0xd9957c: ret
    //     0xd9957c: ret             
    // 0xd99580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99580: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd99584: b               #0xd9941c
    // 0xd99588: SaveReg d0
    //     0xd99588: str             q0, [SP, #-0x10]!
    // 0xd9958c: SaveReg r1
    //     0xd9958c: str             x1, [SP, #-8]!
    // 0xd99590: r0 = AllocateDouble()
    //     0xd99590: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd99594: RestoreReg r1
    //     0xd99594: ldr             x1, [SP], #8
    // 0xd99598: RestoreReg d0
    //     0xd99598: ldr             q0, [SP], #0x10
    // 0xd9959c: b               #0xd99508
  }
}

// class id: 5863, size: 0x20, field offset: 0xc
//   const constructor, 
class _GroupIconButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd99148, size: 0x2ac
    // 0xd99148: EnterFrame
    //     0xd99148: stp             fp, lr, [SP, #-0x10]!
    //     0xd9914c: mov             fp, SP
    // 0xd99150: AllocStack(0x70)
    //     0xd99150: sub             SP, SP, #0x70
    // 0xd99154: SetupParameters(_GroupIconButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd99154: mov             x0, x2
    //     0xd99158: stur            x2, [fp, #-0x10]
    //     0xd9915c: mov             x2, x1
    //     0xd99160: stur            x1, [fp, #-8]
    // 0xd99164: CheckStackOverflow
    //     0xd99164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd99168: cmp             SP, x16
    //     0xd9916c: b.ls            #0xd993bc
    // 0xd99170: LoadField: r1 = r2->field_1b
    //     0xd99170: ldur            w1, [x2, #0x1b]
    // 0xd99174: DecompressPointer r1
    //     0xd99174: add             x1, x1, HEAP, lsl #32
    // 0xd99178: cmp             w1, NULL
    // 0xd9917c: b.ne            #0xd9918c
    // 0xd99180: r1 = 56
    //     0xd99180: movz            x1, #0x38
    // 0xd99184: r0 = AdaptInt.rpx()
    //     0xd99184: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xd99188: b               #0xd99190
    // 0xd9918c: LoadField: d0 = r1->field_7
    //     0xd9918c: ldur            d0, [x1, #7]
    // 0xd99190: ldur            x0, [fp, #-8]
    // 0xd99194: stur            d0, [fp, #-0x40]
    // 0xd99198: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd99198: ldur            w1, [x0, #0x17]
    // 0xd9919c: DecompressPointer r1
    //     0xd9919c: add             x1, x1, HEAP, lsl #32
    // 0xd991a0: tbnz            w1, #4, #0xd991c4
    // 0xd991a4: ldur            x1, [fp, #-0x10]
    // 0xd991a8: r0 = of()
    //     0xd991a8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd991ac: LoadField: r1 = r0->field_3f
    //     0xd991ac: ldur            w1, [x0, #0x3f]
    // 0xd991b0: DecompressPointer r1
    //     0xd991b0: add             x1, x1, HEAP, lsl #32
    // 0xd991b4: LoadField: r0 = r1->field_6b
    //     0xd991b4: ldur            w0, [x1, #0x6b]
    // 0xd991b8: DecompressPointer r0
    //     0xd991b8: add             x0, x0, HEAP, lsl #32
    // 0xd991bc: mov             x3, x0
    // 0xd991c0: b               #0xd991d8
    // 0xd991c4: ldur            x1, [fp, #-0x10]
    // 0xd991c8: r0 = of()
    //     0xd991c8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd991cc: LoadField: r1 = r0->field_5b
    //     0xd991cc: ldur            w1, [x0, #0x5b]
    // 0xd991d0: DecompressPointer r1
    //     0xd991d0: add             x1, x1, HEAP, lsl #32
    // 0xd991d4: mov             x3, x1
    // 0xd991d8: ldur            x2, [fp, #-8]
    // 0xd991dc: ldur            d0, [fp, #-0x40]
    // 0xd991e0: stur            x3, [fp, #-0x20]
    // 0xd991e4: LoadField: r4 = r2->field_b
    //     0xd991e4: ldur            w4, [x2, #0xb]
    // 0xd991e8: DecompressPointer r4
    //     0xd991e8: add             x4, x4, HEAP, lsl #32
    // 0xd991ec: stur            x4, [fp, #-0x18]
    // 0xd991f0: LoadField: r5 = r2->field_13
    //     0xd991f0: ldur            w5, [x2, #0x13]
    // 0xd991f4: DecompressPointer r5
    //     0xd991f4: add             x5, x5, HEAP, lsl #32
    // 0xd991f8: stur            x5, [fp, #-0x10]
    // 0xd991fc: r0 = LoadClassIdInstr(r3)
    //     0xd991fc: ldur            x0, [x3, #-1]
    //     0xd99200: ubfx            x0, x0, #0xc, #0x14
    // 0xd99204: r16 = 0.120000
    //     0xd99204: add             x16, PP, #0x27, lsl #12  ; [pp+0x273b0] 0.12
    //     0xd99208: ldr             x16, [x16, #0x3b0]
    // 0xd9920c: str             x16, [SP]
    // 0xd99210: mov             x1, x3
    // 0xd99214: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd99214: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd99218: ldr             x4, [x4, #0x6e0]
    // 0xd9921c: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xd9921c: sub             lr, x0, #0xfe8
    //     0xd99220: ldr             lr, [x21, lr, lsl #3]
    //     0xd99224: blr             lr
    // 0xd99228: stur            x0, [fp, #-0x28]
    // 0xd9922c: r0 = BoxDecoration()
    //     0xd9922c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd99230: mov             x1, x0
    // 0xd99234: ldur            x0, [fp, #-0x28]
    // 0xd99238: stur            x1, [fp, #-0x30]
    // 0xd9923c: StoreField: r1->field_7 = r0
    //     0xd9923c: stur            w0, [x1, #7]
    // 0xd99240: r0 = Instance_BoxShape
    //     0xd99240: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a140] Obj!BoxShape@ea2ef1
    //     0xd99244: ldr             x0, [x0, #0x140]
    // 0xd99248: StoreField: r1->field_23 = r0
    //     0xd99248: stur            w0, [x1, #0x23]
    // 0xd9924c: ldur            x0, [fp, #-8]
    // 0xd99250: LoadField: r2 = r0->field_f
    //     0xd99250: ldur            w2, [x0, #0xf]
    // 0xd99254: DecompressPointer r2
    //     0xd99254: add             x2, x2, HEAP, lsl #32
    // 0xd99258: ldur            d0, [fp, #-0x40]
    // 0xd9925c: stur            x2, [fp, #-0x28]
    // 0xd99260: r0 = inline_Allocate_Double()
    //     0xd99260: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xd99264: add             x0, x0, #0x10
    //     0xd99268: cmp             x3, x0
    //     0xd9926c: b.ls            #0xd993c4
    //     0xd99270: str             x0, [THR, #0x60]  ; THR::top
    //     0xd99274: sub             x0, x0, #0xf
    //     0xd99278: movz            x3, #0xe15c
    //     0xd9927c: movk            x3, #0x3, lsl #16
    //     0xd99280: stur            x3, [x0, #-1]
    // 0xd99284: dmb             ishst
    // 0xd99288: StoreField: r0->field_7 = d0
    //     0xd99288: stur            d0, [x0, #7]
    // 0xd9928c: stur            x0, [fp, #-8]
    // 0xd99290: d1 = 0.500000
    //     0xd99290: fmov            d1, #0.50000000
    // 0xd99294: fmul            d2, d0, d1
    // 0xd99298: stur            d2, [fp, #-0x48]
    // 0xd9929c: r0 = Icon()
    //     0xd9929c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd992a0: mov             x1, x0
    // 0xd992a4: ldur            x0, [fp, #-0x28]
    // 0xd992a8: stur            x1, [fp, #-0x38]
    // 0xd992ac: StoreField: r1->field_b = r0
    //     0xd992ac: stur            w0, [x1, #0xb]
    // 0xd992b0: ldur            d0, [fp, #-0x48]
    // 0xd992b4: r0 = inline_Allocate_Double()
    //     0xd992b4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd992b8: add             x0, x0, #0x10
    //     0xd992bc: cmp             x2, x0
    //     0xd992c0: b.ls            #0xd993dc
    //     0xd992c4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd992c8: sub             x0, x0, #0xf
    //     0xd992cc: movz            x2, #0xe15c
    //     0xd992d0: movk            x2, #0x3, lsl #16
    //     0xd992d4: stur            x2, [x0, #-1]
    // 0xd992d8: dmb             ishst
    // 0xd992dc: StoreField: r0->field_7 = d0
    //     0xd992dc: stur            d0, [x0, #7]
    // 0xd992e0: StoreField: r1->field_f = r0
    //     0xd992e0: stur            w0, [x1, #0xf]
    // 0xd992e4: ldur            x0, [fp, #-0x20]
    // 0xd992e8: StoreField: r1->field_23 = r0
    //     0xd992e8: stur            w0, [x1, #0x23]
    // 0xd992ec: r0 = Container()
    //     0xd992ec: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd992f0: stur            x0, [fp, #-0x20]
    // 0xd992f4: ldur            x16, [fp, #-8]
    // 0xd992f8: ldur            lr, [fp, #-8]
    // 0xd992fc: stp             lr, x16, [SP, #0x18]
    // 0xd99300: r16 = Instance_Alignment
    //     0xd99300: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd99304: ldr             x16, [x16, #0xb70]
    // 0xd99308: ldur            lr, [fp, #-0x30]
    // 0xd9930c: stp             lr, x16, [SP, #8]
    // 0xd99310: ldur            x16, [fp, #-0x38]
    // 0xd99314: str             x16, [SP]
    // 0xd99318: mov             x1, x0
    // 0xd9931c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xd9931c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a150] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xd99320: ldr             x4, [x4, #0x150]
    // 0xd99324: r0 = Container()
    //     0xd99324: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd99328: r0 = GestureDetector()
    //     0xd99328: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd9932c: stur            x0, [fp, #-8]
    // 0xd99330: r16 = Instance_HitTestBehavior
    //     0xd99330: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xd99334: ldr             x16, [x16, #0xa28]
    // 0xd99338: ldur            lr, [fp, #-0x10]
    // 0xd9933c: stp             lr, x16, [SP, #8]
    // 0xd99340: ldur            x16, [fp, #-0x20]
    // 0xd99344: str             x16, [SP]
    // 0xd99348: mov             x1, x0
    // 0xd9934c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd9934c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd99350: ldr             x4, [x4, #0xff0]
    // 0xd99354: r0 = GestureDetector()
    //     0xd99354: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd99358: r0 = Tooltip()
    //     0xd99358: bl              #0xa9860c  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0xd9935c: mov             x1, x0
    // 0xd99360: ldur            x0, [fp, #-0x18]
    // 0xd99364: stur            x1, [fp, #-0x10]
    // 0xd99368: StoreField: r1->field_b = r0
    //     0xd99368: stur            w0, [x1, #0xb]
    // 0xd9936c: r2 = false
    //     0xd9936c: add             x2, NULL, #0x30  ; false
    // 0xd99370: StoreField: r1->field_27 = r2
    //     0xd99370: stur            w2, [x1, #0x27]
    // 0xd99374: r2 = true
    //     0xd99374: add             x2, NULL, #0x20  ; true
    // 0xd99378: StoreField: r1->field_4b = r2
    //     0xd99378: stur            w2, [x1, #0x4b]
    // 0xd9937c: ldur            x2, [fp, #-8]
    // 0xd99380: StoreField: r1->field_2f = r2
    //     0xd99380: stur            w2, [x1, #0x2f]
    // 0xd99384: r0 = Semantics()
    //     0xd99384: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xd99388: stur            x0, [fp, #-8]
    // 0xd9938c: r16 = true
    //     0xd9938c: add             x16, NULL, #0x20  ; true
    // 0xd99390: ldur            lr, [fp, #-0x18]
    // 0xd99394: stp             lr, x16, [SP]
    // 0xd99398: mov             x1, x0
    // 0xd9939c: ldur            x2, [fp, #-0x10]
    // 0xd993a0: r4 = const [0, 0x4, 0x2, 0x2, button, 0x2, label, 0x3, null]
    //     0xd993a0: add             x4, PP, #0x54, lsl #12  ; [pp+0x54370] List(9) [0, 0x4, 0x2, 0x2, "button", 0x2, "label", 0x3, Null]
    //     0xd993a4: ldr             x4, [x4, #0x370]
    // 0xd993a8: r0 = Semantics()
    //     0xd993a8: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xd993ac: ldur            x0, [fp, #-8]
    // 0xd993b0: LeaveFrame
    //     0xd993b0: mov             SP, fp
    //     0xd993b4: ldp             fp, lr, [SP], #0x10
    // 0xd993b8: ret
    //     0xd993b8: ret             
    // 0xd993bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd993bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd993c0: b               #0xd99170
    // 0xd993c4: SaveReg d0
    //     0xd993c4: str             q0, [SP, #-0x10]!
    // 0xd993c8: stp             x1, x2, [SP, #-0x10]!
    // 0xd993cc: r0 = AllocateDouble()
    //     0xd993cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd993d0: ldp             x1, x2, [SP], #0x10
    // 0xd993d4: RestoreReg d0
    //     0xd993d4: ldr             q0, [SP], #0x10
    // 0xd993d8: b               #0xd99288
    // 0xd993dc: SaveReg d0
    //     0xd993dc: str             q0, [SP, #-0x10]!
    // 0xd993e0: SaveReg r1
    //     0xd993e0: str             x1, [SP, #-8]!
    // 0xd993e4: r0 = AllocateDouble()
    //     0xd993e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd993e8: RestoreReg r1
    //     0xd993e8: ldr             x1, [SP], #8
    // 0xd993ec: RestoreReg d0
    //     0xd993ec: ldr             q0, [SP], #0x10
    // 0xd993f0: b               #0xd992dc
  }
}

// class id: 5864, size: 0x1c, field offset: 0xc
//   const constructor, 
class _GroupSpeakerRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd98ecc, size: 0x270
    // 0xd98ecc: EnterFrame
    //     0xd98ecc: stp             fp, lr, [SP, #-0x10]!
    //     0xd98ed0: mov             fp, SP
    // 0xd98ed4: AllocStack(0x40)
    //     0xd98ed4: sub             SP, SP, #0x40
    // 0xd98ed8: SetupParameters(_GroupSpeakerRow this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xd98ed8: mov             x3, x1
    //     0xd98edc: mov             x0, x2
    //     0xd98ee0: stur            x1, [fp, #-0x18]
    //     0xd98ee4: stur            x2, [fp, #-0x20]
    // 0xd98ee8: CheckStackOverflow
    //     0xd98ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98eec: cmp             SP, x16
    //     0xd98ef0: b.ls            #0xd9911c
    // 0xd98ef4: LoadField: r4 = r3->field_b
    //     0xd98ef4: ldur            w4, [x3, #0xb]
    // 0xd98ef8: DecompressPointer r4
    //     0xd98ef8: add             x4, x4, HEAP, lsl #32
    // 0xd98efc: stur            x4, [fp, #-0x10]
    // 0xd98f00: LoadField: r5 = r3->field_f
    //     0xd98f00: ldur            w5, [x3, #0xf]
    // 0xd98f04: DecompressPointer r5
    //     0xd98f04: add             x5, x5, HEAP, lsl #32
    // 0xd98f08: stur            x5, [fp, #-8]
    // 0xd98f0c: r1 = <Widget>
    //     0xd98f0c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd98f10: r2 = 0
    //     0xd98f10: movz            x2, #0
    // 0xd98f14: r0 = _GrowableList()
    //     0xd98f14: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xd98f18: mov             x2, x0
    // 0xd98f1c: ldur            x0, [fp, #-0x18]
    // 0xd98f20: stur            x2, [fp, #-0x38]
    // 0xd98f24: LoadField: r3 = r0->field_13
    //     0xd98f24: ldur            w3, [x0, #0x13]
    // 0xd98f28: DecompressPointer r3
    //     0xd98f28: add             x3, x3, HEAP, lsl #32
    // 0xd98f2c: stur            x3, [fp, #-0x30]
    // 0xd98f30: LoadField: r1 = r2->field_b
    //     0xd98f30: ldur            w1, [x2, #0xb]
    // 0xd98f34: LoadField: r4 = r2->field_f
    //     0xd98f34: ldur            w4, [x2, #0xf]
    // 0xd98f38: DecompressPointer r4
    //     0xd98f38: add             x4, x4, HEAP, lsl #32
    // 0xd98f3c: LoadField: r5 = r4->field_b
    //     0xd98f3c: ldur            w5, [x4, #0xb]
    // 0xd98f40: r4 = LoadInt32Instr(r1)
    //     0xd98f40: sbfx            x4, x1, #1, #0x1f
    // 0xd98f44: stur            x4, [fp, #-0x28]
    // 0xd98f48: r1 = LoadInt32Instr(r5)
    //     0xd98f48: sbfx            x1, x5, #1, #0x1f
    // 0xd98f4c: cmp             x4, x1
    // 0xd98f50: b.ne            #0xd98f5c
    // 0xd98f54: mov             x1, x2
    // 0xd98f58: r0 = _growToNextCapacity()
    //     0xd98f58: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd98f5c: ldur            x2, [fp, #-0x18]
    // 0xd98f60: ldur            x3, [fp, #-0x38]
    // 0xd98f64: ldur            x4, [fp, #-0x28]
    // 0xd98f68: add             x0, x4, #1
    // 0xd98f6c: lsl             x1, x0, #1
    // 0xd98f70: StoreField: r3->field_b = r1
    //     0xd98f70: stur            w1, [x3, #0xb]
    // 0xd98f74: LoadField: r1 = r3->field_f
    //     0xd98f74: ldur            w1, [x3, #0xf]
    // 0xd98f78: DecompressPointer r1
    //     0xd98f78: add             x1, x1, HEAP, lsl #32
    // 0xd98f7c: ldur            x0, [fp, #-0x30]
    // 0xd98f80: ArrayStore: r1[r4] = r0  ; List_4
    //     0xd98f80: add             x25, x1, x4, lsl #2
    //     0xd98f84: add             x25, x25, #0xf
    //     0xd98f88: str             w0, [x25]
    //     0xd98f8c: tbz             w0, #0, #0xd98fa8
    //     0xd98f90: ldurb           w16, [x1, #-1]
    //     0xd98f94: ldurb           w17, [x0, #-1]
    //     0xd98f98: and             x16, x17, x16, lsr #2
    //     0xd98f9c: tst             x16, HEAP, lsr #32
    //     0xd98fa0: b.eq            #0xd98fa8
    //     0xd98fa4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd98fa8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd98fa8: ldur            w0, [x2, #0x17]
    // 0xd98fac: DecompressPointer r0
    //     0xd98fac: add             x0, x0, HEAP, lsl #32
    // 0xd98fb0: stur            x0, [fp, #-0x30]
    // 0xd98fb4: cmp             w0, NULL
    // 0xd98fb8: b.eq            #0xd990a8
    // 0xd98fbc: r1 = 40
    //     0xd98fbc: movz            x1, #0x28
    // 0xd98fc0: r0 = AdaptInt.rpx()
    //     0xd98fc0: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xd98fc4: ldur            x1, [fp, #-0x20]
    // 0xd98fc8: stur            d0, [fp, #-0x40]
    // 0xd98fcc: r0 = of()
    //     0xd98fcc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd98fd0: LoadField: r1 = r0->field_53
    //     0xd98fd0: ldur            w1, [x0, #0x53]
    // 0xd98fd4: DecompressPointer r1
    //     0xd98fd4: add             x1, x1, HEAP, lsl #32
    // 0xd98fd8: stur            x1, [fp, #-0x18]
    // 0xd98fdc: r0 = Icon()
    //     0xd98fdc: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd98fe0: mov             x2, x0
    // 0xd98fe4: r0 = Instance_IconData
    //     0xd98fe4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a030] Obj!IconData@e833c1
    //     0xd98fe8: ldr             x0, [x0, #0x30]
    // 0xd98fec: stur            x2, [fp, #-0x20]
    // 0xd98ff0: StoreField: r2->field_b = r0
    //     0xd98ff0: stur            w0, [x2, #0xb]
    // 0xd98ff4: ldur            d0, [fp, #-0x40]
    // 0xd98ff8: r0 = inline_Allocate_Double()
    //     0xd98ff8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd98ffc: add             x0, x0, #0x10
    //     0xd99000: cmp             x1, x0
    //     0xd99004: b.ls            #0xd99124
    //     0xd99008: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9900c: sub             x0, x0, #0xf
    //     0xd99010: movz            x1, #0xe15c
    //     0xd99014: movk            x1, #0x3, lsl #16
    //     0xd99018: stur            x1, [x0, #-1]
    // 0xd9901c: dmb             ishst
    // 0xd99020: StoreField: r0->field_7 = d0
    //     0xd99020: stur            d0, [x0, #7]
    // 0xd99024: StoreField: r2->field_f = r0
    //     0xd99024: stur            w0, [x2, #0xf]
    // 0xd99028: ldur            x0, [fp, #-0x18]
    // 0xd9902c: StoreField: r2->field_23 = r0
    //     0xd9902c: stur            w0, [x2, #0x23]
    // 0xd99030: ldur            x0, [fp, #-0x38]
    // 0xd99034: LoadField: r1 = r0->field_b
    //     0xd99034: ldur            w1, [x0, #0xb]
    // 0xd99038: LoadField: r3 = r0->field_f
    //     0xd99038: ldur            w3, [x0, #0xf]
    // 0xd9903c: DecompressPointer r3
    //     0xd9903c: add             x3, x3, HEAP, lsl #32
    // 0xd99040: LoadField: r4 = r3->field_b
    //     0xd99040: ldur            w4, [x3, #0xb]
    // 0xd99044: r3 = LoadInt32Instr(r1)
    //     0xd99044: sbfx            x3, x1, #1, #0x1f
    // 0xd99048: stur            x3, [fp, #-0x28]
    // 0xd9904c: r1 = LoadInt32Instr(r4)
    //     0xd9904c: sbfx            x1, x4, #1, #0x1f
    // 0xd99050: cmp             x3, x1
    // 0xd99054: b.ne            #0xd99060
    // 0xd99058: mov             x1, x0
    // 0xd9905c: r0 = _growToNextCapacity()
    //     0xd9905c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd99060: ldur            x3, [fp, #-0x38]
    // 0xd99064: ldur            x2, [fp, #-0x28]
    // 0xd99068: add             x0, x2, #1
    // 0xd9906c: lsl             x1, x0, #1
    // 0xd99070: StoreField: r3->field_b = r1
    //     0xd99070: stur            w1, [x3, #0xb]
    // 0xd99074: LoadField: r1 = r3->field_f
    //     0xd99074: ldur            w1, [x3, #0xf]
    // 0xd99078: DecompressPointer r1
    //     0xd99078: add             x1, x1, HEAP, lsl #32
    // 0xd9907c: ldur            x0, [fp, #-0x20]
    // 0xd99080: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd99080: add             x25, x1, x2, lsl #2
    //     0xd99084: add             x25, x25, #0xf
    //     0xd99088: str             w0, [x25]
    //     0xd9908c: tbz             w0, #0, #0xd990a8
    //     0xd99090: ldurb           w16, [x1, #-1]
    //     0xd99094: ldurb           w17, [x0, #-1]
    //     0xd99098: and             x16, x17, x16, lsr #2
    //     0xd9909c: tst             x16, HEAP, lsr #32
    //     0xd990a0: b.eq            #0xd990a8
    //     0xd990a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd990a8: ldur            x0, [fp, #-0x30]
    // 0xd990ac: cmp             w0, NULL
    // 0xd990b0: b.ne            #0xd990cc
    // 0xd990b4: r1 = Function '<anonymous closure>':.
    //     0xd990b4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63570] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xd990b8: ldr             x1, [x1, #0x570]
    // 0xd990bc: r2 = Null
    //     0xd990bc: mov             x2, NULL
    // 0xd990c0: r0 = AllocateClosure()
    //     0xd990c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd990c4: mov             x3, x0
    // 0xd990c8: b               #0xd990d0
    // 0xd990cc: mov             x3, x0
    // 0xd990d0: ldur            x1, [fp, #-0x10]
    // 0xd990d4: ldur            x2, [fp, #-8]
    // 0xd990d8: ldur            x0, [fp, #-0x38]
    // 0xd990dc: stur            x3, [fp, #-0x18]
    // 0xd990e0: r0 = ROptionPanelItemByCustom()
    //     0xd990e0: bl              #0xd9913c  ; AllocateROptionPanelItemByCustomStub -> ROptionPanelItemByCustom (size=0x24)
    // 0xd990e4: r1 = Instance_TOptionPanelItemStyle
    //     0xd990e4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xd990e8: ldr             x1, [x1, #0x1f8]
    // 0xd990ec: StoreField: r0->field_b = r1
    //     0xd990ec: stur            w1, [x0, #0xb]
    // 0xd990f0: ldur            x1, [fp, #-0x10]
    // 0xd990f4: StoreField: r0->field_f = r1
    //     0xd990f4: stur            w1, [x0, #0xf]
    // 0xd990f8: ldur            x1, [fp, #-8]
    // 0xd990fc: StoreField: r0->field_13 = r1
    //     0xd990fc: stur            w1, [x0, #0x13]
    // 0xd99100: ldur            x1, [fp, #-0x38]
    // 0xd99104: StoreField: r0->field_1b = r1
    //     0xd99104: stur            w1, [x0, #0x1b]
    // 0xd99108: ldur            x1, [fp, #-0x18]
    // 0xd9910c: StoreField: r0->field_1f = r1
    //     0xd9910c: stur            w1, [x0, #0x1f]
    // 0xd99110: LeaveFrame
    //     0xd99110: mov             SP, fp
    //     0xd99114: ldp             fp, lr, [SP], #0x10
    // 0xd99118: ret
    //     0xd99118: ret             
    // 0xd9911c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9911c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd99120: b               #0xd98ef4
    // 0xd99124: SaveReg d0
    //     0xd99124: str             q0, [SP, #-0x10]!
    // 0xd99128: SaveReg r2
    //     0xd99128: str             x2, [SP, #-8]!
    // 0xd9912c: r0 = AllocateDouble()
    //     0xd9912c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd99130: RestoreReg r2
    //     0xd99130: ldr             x2, [SP], #8
    // 0xd99134: RestoreReg d0
    //     0xd99134: ldr             q0, [SP], #0x10
    // 0xd99138: b               #0xd99020
  }
}

// class id: 5865, size: 0xc, field offset: 0xc
//   const constructor, 
class _GroupCandidatePanel extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd97e8c, size: 0x64
    // 0xd97e8c: EnterFrame
    //     0xd97e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd97e90: mov             fp, SP
    // 0xd97e94: AllocStack(0x18)
    //     0xd97e94: sub             SP, SP, #0x18
    // 0xd97e98: SetupParameters(_GroupCandidatePanel this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd97e98: stur            x1, [fp, #-8]
    //     0xd97e9c: stur            x2, [fp, #-0x10]
    // 0xd97ea0: r1 = 2
    //     0xd97ea0: movz            x1, #0x2
    // 0xd97ea4: r0 = AllocateContext()
    //     0xd97ea4: bl              #0x1034920  ; AllocateContextStub
    // 0xd97ea8: mov             x1, x0
    // 0xd97eac: ldur            x0, [fp, #-8]
    // 0xd97eb0: stur            x1, [fp, #-0x18]
    // 0xd97eb4: StoreField: r1->field_f = r0
    //     0xd97eb4: stur            w0, [x1, #0xf]
    // 0xd97eb8: ldur            x0, [fp, #-0x10]
    // 0xd97ebc: StoreField: r1->field_13 = r0
    //     0xd97ebc: stur            w0, [x1, #0x13]
    // 0xd97ec0: r0 = Obx()
    //     0xd97ec0: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd97ec4: ldur            x2, [fp, #-0x18]
    // 0xd97ec8: r1 = Function '<anonymous closure>':.
    //     0xd97ec8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e518] AnonymousClosure: (0xd97ef0), in [package:roselink/modules/device_control/view/device_group_page.dart] _GroupCandidatePanel::build (0xd97e8c)
    //     0xd97ecc: ldr             x1, [x1, #0x518]
    // 0xd97ed0: stur            x0, [fp, #-8]
    // 0xd97ed4: r0 = AllocateClosure()
    //     0xd97ed4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd97ed8: mov             x1, x0
    // 0xd97edc: ldur            x0, [fp, #-8]
    // 0xd97ee0: StoreField: r0->field_b = r1
    //     0xd97ee0: stur            w1, [x0, #0xb]
    // 0xd97ee4: LeaveFrame
    //     0xd97ee4: mov             SP, fp
    //     0xd97ee8: ldp             fp, lr, [SP], #0x10
    // 0xd97eec: ret
    //     0xd97eec: ret             
  }
  [closure] DeviceOptionPanel <anonymous closure>(dynamic) {
    // ** addr: 0xd97ef0, size: 0x8a8
    // 0xd97ef0: EnterFrame
    //     0xd97ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xd97ef4: mov             fp, SP
    // 0xd97ef8: AllocStack(0xb8)
    //     0xd97ef8: sub             SP, SP, #0xb8
    // 0xd97efc: SetupParameters([dynamic _ /* r0 */])
    //     0xd97efc: ldr             x0, [fp, #0x10]
    //     0xd97f00: ldur            w1, [x0, #0x17]
    //     0xd97f04: add             x1, x1, HEAP, lsl #32
    //     0xd97f08: stur            x1, [fp, #-8]
    // 0xd97f0c: CheckStackOverflow
    //     0xd97f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97f10: cmp             SP, x16
    //     0xd97f14: b.ls            #0xd98740
    // 0xd97f18: r1 = 1
    //     0xd97f18: movz            x1, #0x1
    // 0xd97f1c: r0 = AllocateContext()
    //     0xd97f1c: bl              #0x1034920  ; AllocateContextStub
    // 0xd97f20: mov             x1, x0
    // 0xd97f24: ldur            x0, [fp, #-8]
    // 0xd97f28: stur            x1, [fp, #-0x10]
    // 0xd97f2c: StoreField: r1->field_b = r0
    //     0xd97f2c: stur            w0, [x1, #0xb]
    // 0xd97f30: r0 = LoadStaticField(0x7fc)
    //     0xd97f30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd97f34: ldr             x0, [x0, #0xff8]
    // 0xd97f38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd97f3c: cmp             w0, w16
    // 0xd97f40: b.ne            #0xd97f4c
    // 0xd97f44: r2 = deviceController
    //     0xd97f44: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd97f48: r0 = InitLateFinalStaticField()
    //     0xd97f48: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd97f4c: mov             x1, x0
    // 0xd97f50: stur            x0, [fp, #-0x18]
    // 0xd97f54: r0 = groupedSpeakers()
    //     0xd97f54: bl              #0xd96fb0  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::groupedSpeakers
    // 0xd97f58: r1 = Function '<anonymous closure>':.
    //     0xd97f58: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e520] AnonymousClosure: (0xd98e84), in [package:roselink/modules/device_control/view/device_group_page.dart] _GroupCandidatePanel::build (0xd97e8c)
    //     0xd97f5c: ldr             x1, [x1, #0x520]
    // 0xd97f60: r2 = Null
    //     0xd97f60: mov             x2, NULL
    // 0xd97f64: stur            x0, [fp, #-0x20]
    // 0xd97f68: r0 = AllocateClosure()
    //     0xd97f68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd97f6c: ldur            x1, [fp, #-0x20]
    // 0xd97f70: mov             x2, x0
    // 0xd97f74: r0 = where()
    //     0xd97f74: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xd97f78: r1 = Function '<anonymous closure>':.
    //     0xd97f78: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e528] Function: [dart:ui] Image::_image (0xeb1cfc)
    //     0xd97f7c: ldr             x1, [x1, #0x528]
    // 0xd97f80: r2 = Null
    //     0xd97f80: mov             x2, NULL
    // 0xd97f84: stur            x0, [fp, #-0x20]
    // 0xd97f88: r0 = AllocateClosure()
    //     0xd97f88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd97f8c: r16 = <String>
    //     0xd97f8c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xd97f90: ldur            lr, [fp, #-0x20]
    // 0xd97f94: stp             lr, x16, [SP, #8]
    // 0xd97f98: str             x0, [SP]
    // 0xd97f9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd97f9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd97fa0: r0 = map()
    //     0xd97fa0: bl              #0x9f4d84  ; [dart:_internal] WhereIterable::map
    // 0xd97fa4: mov             x1, x0
    // 0xd97fa8: r0 = toSet()
    //     0xd97fa8: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xd97fac: ldur            x3, [fp, #-0x10]
    // 0xd97fb0: StoreField: r3->field_f = r0
    //     0xd97fb0: stur            w0, [x3, #0xf]
    //     0xd97fb4: ldurb           w16, [x3, #-1]
    //     0xd97fb8: ldurb           w17, [x0, #-1]
    //     0xd97fbc: and             x16, x17, x16, lsr #2
    //     0xd97fc0: tst             x16, HEAP, lsr #32
    //     0xd97fc4: b.eq            #0xd97fcc
    //     0xd97fc8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xd97fcc: ldur            x0, [fp, #-0x18]
    // 0xd97fd0: LoadField: r4 = r0->field_6b
    //     0xd97fd0: ldur            w4, [x0, #0x6b]
    // 0xd97fd4: DecompressPointer r4
    //     0xd97fd4: add             x4, x4, HEAP, lsl #32
    // 0xd97fd8: mov             x2, x3
    // 0xd97fdc: stur            x4, [fp, #-0x20]
    // 0xd97fe0: r1 = Function '<anonymous closure>':.
    //     0xd97fe0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e530] AnonymousClosure: (0xd98c34), in [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::applyGroupSubSpeakerList (0xd98c8c)
    //     0xd97fe4: ldr             x1, [x1, #0x530]
    // 0xd97fe8: r0 = AllocateClosure()
    //     0xd97fe8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd97fec: ldur            x1, [fp, #-0x20]
    // 0xd97ff0: mov             x2, x0
    // 0xd97ff4: r0 = where()
    //     0xd97ff4: bl              #0x94fef0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::where
    // 0xd97ff8: r1 = LoadClassIdInstr(r0)
    //     0xd97ff8: ldur            x1, [x0, #-1]
    //     0xd97ffc: ubfx            x1, x1, #0xc, #0x14
    // 0xd98000: mov             x16, x0
    // 0xd98004: mov             x0, x1
    // 0xd98008: mov             x1, x16
    // 0xd9800c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9800c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd98010: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xd98010: movz            x17, #0xdc43
    //     0xd98014: add             lr, x0, x17
    //     0xd98018: ldr             lr, [x21, lr, lsl #3]
    //     0xd9801c: blr             lr
    // 0xd98020: mov             x2, x0
    // 0xd98024: ldur            x0, [fp, #-0x18]
    // 0xd98028: stur            x2, [fp, #-0x20]
    // 0xd9802c: LoadField: r1 = r0->field_6f
    //     0xd9802c: ldur            w1, [x0, #0x6f]
    // 0xd98030: DecompressPointer r1
    //     0xd98030: add             x1, x1, HEAP, lsl #32
    // 0xd98034: r0 = value()
    //     0xd98034: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd98038: ldur            x1, [fp, #-0x18]
    // 0xd9803c: stur            x0, [fp, #-0x28]
    // 0xd98040: r0 = groupReachedCapacity()
    //     0xd98040: bl              #0xd987a4  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::groupReachedCapacity
    // 0xd98044: r1 = "group-refresh"
    //     0xd98044: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c860] "group-refresh"
    //     0xd98048: ldr             x1, [x1, #0x860]
    // 0xd9804c: stur            x0, [fp, #-0x30]
    // 0xd98050: r0 = Trans.tr()
    //     0xd98050: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd98054: mov             x1, x0
    // 0xd98058: ldur            x0, [fp, #-8]
    // 0xd9805c: stur            x1, [fp, #-0x40]
    // 0xd98060: LoadField: r2 = r0->field_f
    //     0xd98060: ldur            w2, [x0, #0xf]
    // 0xd98064: DecompressPointer r2
    //     0xd98064: add             x2, x2, HEAP, lsl #32
    // 0xd98068: stur            x2, [fp, #-0x38]
    // 0xd9806c: r0 = _GroupIconButton()
    //     0xd9806c: bl              #0xd96f44  ; Allocate_GroupIconButtonStub -> _GroupIconButton (size=0x20)
    // 0xd98070: mov             x3, x0
    // 0xd98074: ldur            x0, [fp, #-0x40]
    // 0xd98078: stur            x3, [fp, #-0x48]
    // 0xd9807c: StoreField: r3->field_b = r0
    //     0xd9807c: stur            w0, [x3, #0xb]
    // 0xd98080: r0 = Instance_IconData
    //     0xd98080: add             x0, PP, #0x40, lsl #12  ; [pp+0x40da0] Obj!IconData@e833a1
    //     0xd98084: ldr             x0, [x0, #0xda0]
    // 0xd98088: StoreField: r3->field_f = r0
    //     0xd98088: stur            w0, [x3, #0xf]
    // 0xd9808c: ldur            x2, [fp, #-0x38]
    // 0xd98090: r1 = Function '_refresh@1776032411':.
    //     0xd98090: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e538] AnonymousClosure: (0xd98b9c), in [package:roselink/modules/device_control/view/device_group_page.dart] _GroupCandidatePanel::_refresh (0xd98bd4)
    //     0xd98094: ldr             x1, [x1, #0x538]
    // 0xd98098: r0 = AllocateClosure()
    //     0xd98098: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9809c: mov             x1, x0
    // 0xd980a0: ldur            x0, [fp, #-0x48]
    // 0xd980a4: StoreField: r0->field_13 = r1
    //     0xd980a4: stur            w1, [x0, #0x13]
    // 0xd980a8: r3 = false
    //     0xd980a8: add             x3, NULL, #0x30  ; false
    // 0xd980ac: ArrayStore: r0[0] = r3  ; List_4
    //     0xd980ac: stur            w3, [x0, #0x17]
    // 0xd980b0: r1 = Null
    //     0xd980b0: mov             x1, NULL
    // 0xd980b4: r2 = 2
    //     0xd980b4: movz            x2, #0x2
    // 0xd980b8: r0 = AllocateArray()
    //     0xd980b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd980bc: mov             x2, x0
    // 0xd980c0: ldur            x0, [fp, #-0x48]
    // 0xd980c4: stur            x2, [fp, #-0x38]
    // 0xd980c8: StoreField: r2->field_f = r0
    //     0xd980c8: stur            w0, [x2, #0xf]
    // 0xd980cc: r1 = <Widget>
    //     0xd980cc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd980d0: r0 = AllocateGrowableArray()
    //     0xd980d0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd980d4: mov             x3, x0
    // 0xd980d8: ldur            x0, [fp, #-0x38]
    // 0xd980dc: stur            x3, [fp, #-0x40]
    // 0xd980e0: StoreField: r3->field_f = r0
    //     0xd980e0: stur            w0, [x3, #0xf]
    // 0xd980e4: r0 = 2
    //     0xd980e4: movz            x0, #0x2
    // 0xd980e8: StoreField: r3->field_b = r0
    //     0xd980e8: stur            w0, [x3, #0xb]
    // 0xd980ec: r1 = <Widget>
    //     0xd980ec: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd980f0: r2 = 0
    //     0xd980f0: movz            x2, #0
    // 0xd980f4: r0 = _GrowableList()
    //     0xd980f4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xd980f8: mov             x1, x0
    // 0xd980fc: ldur            x0, [fp, #-0x20]
    // 0xd98100: stur            x1, [fp, #-0x38]
    // 0xd98104: LoadField: r2 = r0->field_b
    //     0xd98104: ldur            w2, [x0, #0xb]
    // 0xd98108: r3 = LoadInt32Instr(r2)
    //     0xd98108: sbfx            x3, x2, #1, #0x1f
    // 0xd9810c: stur            x3, [fp, #-0x60]
    // 0xd98110: cbnz            x3, #0xd981c4
    // 0xd98114: ldur            x0, [fp, #-0x28]
    // 0xd98118: tbnz            w0, #4, #0xd98128
    // 0xd9811c: r0 = "group-candidate-empty"
    //     0xd9811c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c850] "group-candidate-empty"
    //     0xd98120: ldr             x0, [x0, #0x850]
    // 0xd98124: b               #0xd98130
    // 0xd98128: r0 = "group-searching"
    //     0xd98128: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c770] "group-searching"
    //     0xd9812c: ldr             x0, [x0, #0x770]
    // 0xd98130: stur            x0, [fp, #-0x28]
    // 0xd98134: r0 = _GroupEmptyTip()
    //     0xd98134: bl              #0xd98798  ; Allocate_GroupEmptyTipStub -> _GroupEmptyTip (size=0x10)
    // 0xd98138: mov             x2, x0
    // 0xd9813c: ldur            x0, [fp, #-0x28]
    // 0xd98140: stur            x2, [fp, #-0x48]
    // 0xd98144: StoreField: r2->field_b = r0
    //     0xd98144: stur            w0, [x2, #0xb]
    // 0xd98148: ldur            x0, [fp, #-0x38]
    // 0xd9814c: LoadField: r1 = r0->field_b
    //     0xd9814c: ldur            w1, [x0, #0xb]
    // 0xd98150: LoadField: r3 = r0->field_f
    //     0xd98150: ldur            w3, [x0, #0xf]
    // 0xd98154: DecompressPointer r3
    //     0xd98154: add             x3, x3, HEAP, lsl #32
    // 0xd98158: LoadField: r4 = r3->field_b
    //     0xd98158: ldur            w4, [x3, #0xb]
    // 0xd9815c: r3 = LoadInt32Instr(r1)
    //     0xd9815c: sbfx            x3, x1, #1, #0x1f
    // 0xd98160: stur            x3, [fp, #-0x50]
    // 0xd98164: r1 = LoadInt32Instr(r4)
    //     0xd98164: sbfx            x1, x4, #1, #0x1f
    // 0xd98168: cmp             x3, x1
    // 0xd9816c: b.ne            #0xd98178
    // 0xd98170: mov             x1, x0
    // 0xd98174: r0 = _growToNextCapacity()
    //     0xd98174: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd98178: ldur            x2, [fp, #-0x38]
    // 0xd9817c: ldur            x3, [fp, #-0x50]
    // 0xd98180: add             x0, x3, #1
    // 0xd98184: lsl             x1, x0, #1
    // 0xd98188: StoreField: r2->field_b = r1
    //     0xd98188: stur            w1, [x2, #0xb]
    // 0xd9818c: LoadField: r1 = r2->field_f
    //     0xd9818c: ldur            w1, [x2, #0xf]
    // 0xd98190: DecompressPointer r1
    //     0xd98190: add             x1, x1, HEAP, lsl #32
    // 0xd98194: ldur            x0, [fp, #-0x48]
    // 0xd98198: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd98198: add             x25, x1, x3, lsl #2
    //     0xd9819c: add             x25, x25, #0xf
    //     0xd981a0: str             w0, [x25]
    //     0xd981a4: tbz             w0, #0, #0xd981c0
    //     0xd981a8: ldurb           w16, [x1, #-1]
    //     0xd981ac: ldurb           w17, [x0, #-1]
    //     0xd981b0: and             x16, x17, x16, lsr #2
    //     0xd981b4: tst             x16, HEAP, lsr #32
    //     0xd981b8: b.eq            #0xd981c0
    //     0xd981bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd981c0: b               #0xd986d4
    // 0xd981c4: mov             x2, x1
    // 0xd981c8: ldur            x1, [fp, #-0x18]
    // 0xd981cc: LoadField: r4 = r0->field_7
    //     0xd981cc: ldur            w4, [x0, #7]
    // 0xd981d0: DecompressPointer r4
    //     0xd981d0: add             x4, x4, HEAP, lsl #32
    // 0xd981d4: stur            x4, [fp, #-0x58]
    // 0xd981d8: LoadField: r5 = r1->field_7f
    //     0xd981d8: ldur            w5, [x1, #0x7f]
    // 0xd981dc: DecompressPointer r5
    //     0xd981dc: add             x5, x5, HEAP, lsl #32
    // 0xd981e0: stur            x5, [fp, #-0x48]
    // 0xd981e4: r9 = 0
    //     0xd981e4: movz            x9, #0
    // 0xd981e8: ldur            x6, [fp, #-8]
    // 0xd981ec: ldur            x8, [fp, #-0x10]
    // 0xd981f0: ldur            x7, [fp, #-0x30]
    // 0xd981f4: CheckStackOverflow
    //     0xd981f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd981f8: cmp             SP, x16
    //     0xd981fc: b.ls            #0xd98748
    // 0xd98200: LoadField: r10 = r0->field_b
    //     0xd98200: ldur            w10, [x0, #0xb]
    // 0xd98204: r11 = LoadInt32Instr(r10)
    //     0xd98204: sbfx            x11, x10, #1, #0x1f
    // 0xd98208: cmp             x3, x11
    // 0xd9820c: b.ne            #0xd98724
    // 0xd98210: cmp             x9, x11
    // 0xd98214: b.ge            #0xd986d4
    // 0xd98218: LoadField: r10 = r0->field_f
    //     0xd98218: ldur            w10, [x0, #0xf]
    // 0xd9821c: DecompressPointer r10
    //     0xd9821c: add             x10, x10, HEAP, lsl #32
    // 0xd98220: ArrayLoad: r11 = r10[r9]  ; Unknown_4
    //     0xd98220: add             x16, x10, x9, lsl #2
    //     0xd98224: ldur            w11, [x16, #0xf]
    // 0xd98228: DecompressPointer r11
    //     0xd98228: add             x11, x11, HEAP, lsl #32
    // 0xd9822c: stur            x11, [fp, #-0x28]
    // 0xd98230: add             x10, x9, #1
    // 0xd98234: stur            x10, [fp, #-0x50]
    // 0xd98238: r1 = 1
    //     0xd98238: movz            x1, #0x1
    // 0xd9823c: r0 = AllocateContext()
    //     0xd9823c: bl              #0x1034920  ; AllocateContextStub
    // 0xd98240: mov             x4, x0
    // 0xd98244: ldur            x3, [fp, #-0x10]
    // 0xd98248: stur            x4, [fp, #-0x68]
    // 0xd9824c: StoreField: r4->field_b = r3
    //     0xd9824c: stur            w3, [x4, #0xb]
    // 0xd98250: ldur            x5, [fp, #-0x28]
    // 0xd98254: cmp             w5, NULL
    // 0xd98258: b.ne            #0xd9828c
    // 0xd9825c: mov             x0, x5
    // 0xd98260: ldur            x2, [fp, #-0x58]
    // 0xd98264: r1 = Null
    //     0xd98264: mov             x1, NULL
    // 0xd98268: cmp             w2, NULL
    // 0xd9826c: b.eq            #0xd9828c
    // 0xd98270: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd98270: ldur            w4, [x2, #0x17]
    // 0xd98274: DecompressPointer r4
    //     0xd98274: add             x4, x4, HEAP, lsl #32
    // 0xd98278: r8 = X0
    //     0xd98278: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xd9827c: LoadField: r9 = r4->field_7
    //     0xd9827c: ldur            x9, [x4, #7]
    // 0xd98280: r3 = Null
    //     0xd98280: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e540] Null
    //     0xd98284: ldr             x3, [x3, #0x540]
    // 0xd98288: blr             x9
    // 0xd9828c: ldur            x0, [fp, #-0x68]
    // 0xd98290: ldur            x3, [fp, #-0x28]
    // 0xd98294: StoreField: r0->field_f = r3
    //     0xd98294: stur            w3, [x0, #0xf]
    // 0xd98298: LoadField: r4 = r3->field_7
    //     0xd98298: ldur            w4, [x3, #7]
    // 0xd9829c: DecompressPointer r4
    //     0xd9829c: add             x4, x4, HEAP, lsl #32
    // 0xd982a0: ldur            x1, [fp, #-0x48]
    // 0xd982a4: mov             x2, x4
    // 0xd982a8: stur            x4, [fp, #-0x70]
    // 0xd982ac: r0 = []()
    //     0xd982ac: bl              #0xf28a9c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxMap::[]
    // 0xd982b0: cmp             w0, NULL
    // 0xd982b4: b.ne            #0xd982cc
    // 0xd982b8: ldur            x1, [fp, #-0x18]
    // 0xd982bc: ldur            x2, [fp, #-0x70]
    // 0xd982c0: r0 = defaultGroupSpeakerName()
    //     0xd982c0: bl              #0xd96e4c  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::defaultGroupSpeakerName
    // 0xd982c4: mov             x4, x0
    // 0xd982c8: b               #0xd982d0
    // 0xd982cc: mov             x4, x0
    // 0xd982d0: ldur            x3, [fp, #-0x30]
    // 0xd982d4: ldur            x0, [fp, #-0x28]
    // 0xd982d8: stur            x4, [fp, #-0x78]
    // 0xd982dc: LoadField: r2 = r0->field_b
    //     0xd982dc: ldur            x2, [x0, #0xb]
    // 0xd982e0: r0 = BoxInt64Instr(r2)
    //     0xd982e0: sbfiz           x0, x2, #1, #0x1f
    //     0xd982e4: cmp             x2, x0, asr #1
    //     0xd982e8: b.eq            #0xd982f4
    //     0xd982ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd982f0: stur            x2, [x0, #7]
    // 0xd982f4: r1 = Null
    //     0xd982f4: mov             x1, NULL
    // 0xd982f8: r2 = 4
    //     0xd982f8: movz            x2, #0x4
    // 0xd982fc: stur            x0, [fp, #-0x28]
    // 0xd98300: r0 = AllocateArray()
    //     0xd98300: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd98304: mov             x1, x0
    // 0xd98308: ldur            x0, [fp, #-0x28]
    // 0xd9830c: StoreField: r1->field_f = r0
    //     0xd9830c: stur            w0, [x1, #0xf]
    // 0xd98310: r16 = " dBm"
    //     0xd98310: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e550] " dBm"
    //     0xd98314: ldr             x16, [x16, #0x550]
    // 0xd98318: StoreField: r1->field_13 = r16
    //     0xd98318: stur            w16, [x1, #0x13]
    // 0xd9831c: str             x1, [SP]
    // 0xd98320: r0 = _interpolate()
    //     0xd98320: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd98324: mov             x2, x0
    // 0xd98328: ldur            x0, [fp, #-0x30]
    // 0xd9832c: stur            x2, [fp, #-0x28]
    // 0xd98330: tbnz            w0, #4, #0xd98354
    // 0xd98334: ldur            x3, [fp, #-8]
    // 0xd98338: LoadField: r1 = r3->field_13
    //     0xd98338: ldur            w1, [x3, #0x13]
    // 0xd9833c: DecompressPointer r1
    //     0xd9833c: add             x1, x1, HEAP, lsl #32
    // 0xd98340: r0 = of()
    //     0xd98340: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd98344: LoadField: r1 = r0->field_43
    //     0xd98344: ldur            w1, [x0, #0x43]
    // 0xd98348: DecompressPointer r1
    //     0xd98348: add             x1, x1, HEAP, lsl #32
    // 0xd9834c: mov             x4, x1
    // 0xd98350: b               #0xd98370
    // 0xd98354: ldur            x0, [fp, #-8]
    // 0xd98358: LoadField: r1 = r0->field_13
    //     0xd98358: ldur            w1, [x0, #0x13]
    // 0xd9835c: DecompressPointer r1
    //     0xd9835c: add             x1, x1, HEAP, lsl #32
    // 0xd98360: r0 = of()
    //     0xd98360: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd98364: LoadField: r1 = r0->field_53
    //     0xd98364: ldur            w1, [x0, #0x53]
    // 0xd98368: DecompressPointer r1
    //     0xd98368: add             x1, x1, HEAP, lsl #32
    // 0xd9836c: mov             x4, x1
    // 0xd98370: ldur            x3, [fp, #-0x38]
    // 0xd98374: ldur            x2, [fp, #-0x70]
    // 0xd98378: ldur            x0, [fp, #-0x28]
    // 0xd9837c: ldur            x1, [fp, #-0x78]
    // 0xd98380: stur            x4, [fp, #-0x80]
    // 0xd98384: r0 = LoadStaticField(0x15e8)
    //     0xd98384: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd98388: ldr             x0, [x0, #0x2bd0]
    // 0xd9838c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd98390: cmp             w0, w16
    // 0xd98394: b.ne            #0xd983a4
    // 0xd98398: r2 = themes
    //     0xd98398: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd9839c: ldr             x2, [x2, #0x8c0]
    // 0xd983a0: r0 = InitLateStaticField()
    //     0xd983a0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd983a4: r0 = LoadStaticField(0x150c)
    //     0xd983a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd983a8: ldr             x0, [x0, #0x2a18]
    // 0xd983ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd983b0: cmp             w0, w16
    // 0xd983b4: b.ne            #0xd983c4
    // 0xd983b8: r2 = adapt
    //     0xd983b8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd983bc: ldr             x2, [x2, #0x8d0]
    // 0xd983c0: r0 = InitLateStaticField()
    //     0xd983c0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd983c4: mov             x1, x0
    // 0xd983c8: d0 = 28.000000
    //     0xd983c8: fmov            d0, #28.00000000
    // 0xd983cc: r0 = setSp()
    //     0xd983cc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd983d0: stur            d0, [fp, #-0xa0]
    // 0xd983d4: r0 = TextStyle()
    //     0xd983d4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd983d8: mov             x1, x0
    // 0xd983dc: r0 = true
    //     0xd983dc: add             x0, NULL, #0x20  ; true
    // 0xd983e0: stur            x1, [fp, #-0x88]
    // 0xd983e4: StoreField: r1->field_7 = r0
    //     0xd983e4: stur            w0, [x1, #7]
    // 0xd983e8: ldur            x2, [fp, #-0x80]
    // 0xd983ec: StoreField: r1->field_b = r2
    //     0xd983ec: stur            w2, [x1, #0xb]
    // 0xd983f0: ldur            d0, [fp, #-0xa0]
    // 0xd983f4: r2 = inline_Allocate_Double()
    //     0xd983f4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd983f8: add             x2, x2, #0x10
    //     0xd983fc: cmp             x3, x2
    //     0xd98400: b.ls            #0xd98750
    //     0xd98404: str             x2, [THR, #0x60]  ; THR::top
    //     0xd98408: sub             x2, x2, #0xf
    //     0xd9840c: movz            x3, #0xe15c
    //     0xd98410: movk            x3, #0x3, lsl #16
    //     0xd98414: stur            x3, [x2, #-1]
    // 0xd98418: dmb             ishst
    // 0xd9841c: StoreField: r2->field_7 = d0
    //     0xd9841c: stur            d0, [x2, #7]
    // 0xd98420: StoreField: r1->field_1f = r2
    //     0xd98420: stur            w2, [x1, #0x1f]
    // 0xd98424: r0 = Text()
    //     0xd98424: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd98428: mov             x1, x0
    // 0xd9842c: ldur            x0, [fp, #-0x28]
    // 0xd98430: stur            x1, [fp, #-0x80]
    // 0xd98434: StoreField: r1->field_b = r0
    //     0xd98434: stur            w0, [x1, #0xb]
    // 0xd98438: ldur            x0, [fp, #-0x88]
    // 0xd9843c: StoreField: r1->field_13 = r0
    //     0xd9843c: stur            w0, [x1, #0x13]
    // 0xd98440: r0 = LoadStaticField(0x150c)
    //     0xd98440: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd98444: ldr             x0, [x0, #0x2a18]
    // 0xd98448: stur            x0, [fp, #-0x28]
    // 0xd9844c: r16 = 28
    //     0xd9844c: movz            x16, #0x1c
    // 0xd98450: stp             x16, NULL, [SP]
    // 0xd98454: r0 = _Double.fromInteger()
    //     0xd98454: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xd98458: LoadField: d0 = r0->field_7
    //     0xd98458: ldur            d0, [x0, #7]
    // 0xd9845c: ldur            x1, [fp, #-0x28]
    // 0xd98460: r0 = setRpx()
    //     0xd98460: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd98464: r0 = inline_Allocate_Double()
    //     0xd98464: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd98468: add             x0, x0, #0x10
    //     0xd9846c: cmp             x1, x0
    //     0xd98470: b.ls            #0xd9876c
    //     0xd98474: str             x0, [THR, #0x60]  ; THR::top
    //     0xd98478: sub             x0, x0, #0xf
    //     0xd9847c: movz            x1, #0xe15c
    //     0xd98480: movk            x1, #0x3, lsl #16
    //     0xd98484: stur            x1, [x0, #-1]
    // 0xd98488: dmb             ishst
    // 0xd9848c: StoreField: r0->field_7 = d0
    //     0xd9848c: stur            d0, [x0, #7]
    // 0xd98490: stur            x0, [fp, #-0x28]
    // 0xd98494: r0 = SizedBox()
    //     0xd98494: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd98498: mov             x2, x0
    // 0xd9849c: ldur            x0, [fp, #-0x28]
    // 0xd984a0: stur            x2, [fp, #-0x88]
    // 0xd984a4: StoreField: r2->field_f = r0
    //     0xd984a4: stur            w0, [x2, #0xf]
    // 0xd984a8: r1 = "group-speaker-rename"
    //     0xd984a8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c8f8] "group-speaker-rename"
    //     0xd984ac: ldr             x1, [x1, #0x8f8]
    // 0xd984b0: r0 = Trans.tr()
    //     0xd984b0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd984b4: stur            x0, [fp, #-0x90]
    // 0xd984b8: r1 = LoadStaticField(0x150c)
    //     0xd984b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd984bc: ldr             x1, [x1, #0x2a18]
    // 0xd984c0: stur            x1, [fp, #-0x28]
    // 0xd984c4: r16 = 96
    //     0xd984c4: movz            x16, #0x60
    // 0xd984c8: stp             x16, NULL, [SP]
    // 0xd984cc: r0 = _Double.fromInteger()
    //     0xd984cc: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xd984d0: LoadField: d0 = r0->field_7
    //     0xd984d0: ldur            d0, [x0, #7]
    // 0xd984d4: ldur            x1, [fp, #-0x28]
    // 0xd984d8: r0 = setRpx()
    //     0xd984d8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd984dc: stur            d0, [fp, #-0xa0]
    // 0xd984e0: r0 = _GroupIconButton()
    //     0xd984e0: bl              #0xd96f44  ; Allocate_GroupIconButtonStub -> _GroupIconButton (size=0x20)
    // 0xd984e4: mov             x3, x0
    // 0xd984e8: ldur            x0, [fp, #-0x90]
    // 0xd984ec: stur            x3, [fp, #-0x28]
    // 0xd984f0: StoreField: r3->field_b = r0
    //     0xd984f0: stur            w0, [x3, #0xb]
    // 0xd984f4: r0 = Instance_IconData
    //     0xd984f4: add             x0, PP, #0x42, lsl #12  ; [pp+0x42f80] Obj!IconData@e83a41
    //     0xd984f8: ldr             x0, [x0, #0xf80]
    // 0xd984fc: StoreField: r3->field_f = r0
    //     0xd984fc: stur            w0, [x3, #0xf]
    // 0xd98500: ldur            x2, [fp, #-0x68]
    // 0xd98504: r1 = Function '<anonymous closure>':.
    //     0xd98504: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e558] AnonymousClosure: (0xd9731c), in [package:roselink/modules/device_control/view/device_group_page.dart] _GroupedSpeakerPanel::build (0xd96524)
    //     0xd98508: ldr             x1, [x1, #0x558]
    // 0xd9850c: r0 = AllocateClosure()
    //     0xd9850c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd98510: mov             x1, x0
    // 0xd98514: ldur            x0, [fp, #-0x28]
    // 0xd98518: StoreField: r0->field_13 = r1
    //     0xd98518: stur            w1, [x0, #0x13]
    // 0xd9851c: r3 = false
    //     0xd9851c: add             x3, NULL, #0x30  ; false
    // 0xd98520: ArrayStore: r0[0] = r3  ; List_4
    //     0xd98520: stur            w3, [x0, #0x17]
    // 0xd98524: ldur            d0, [fp, #-0xa0]
    // 0xd98528: r1 = inline_Allocate_Double()
    //     0xd98528: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd9852c: add             x1, x1, #0x10
    //     0xd98530: cmp             x2, x1
    //     0xd98534: b.ls            #0xd9877c
    //     0xd98538: str             x1, [THR, #0x60]  ; THR::top
    //     0xd9853c: sub             x1, x1, #0xf
    //     0xd98540: movz            x2, #0xe15c
    //     0xd98544: movk            x2, #0x3, lsl #16
    //     0xd98548: stur            x2, [x1, #-1]
    // 0xd9854c: dmb             ishst
    // 0xd98550: StoreField: r1->field_7 = d0
    //     0xd98550: stur            d0, [x1, #7]
    // 0xd98554: StoreField: r0->field_1b = r1
    //     0xd98554: stur            w1, [x0, #0x1b]
    // 0xd98558: r1 = Null
    //     0xd98558: mov             x1, NULL
    // 0xd9855c: r2 = 6
    //     0xd9855c: movz            x2, #0x6
    // 0xd98560: r0 = AllocateArray()
    //     0xd98560: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd98564: mov             x2, x0
    // 0xd98568: ldur            x0, [fp, #-0x80]
    // 0xd9856c: stur            x2, [fp, #-0x90]
    // 0xd98570: StoreField: r2->field_f = r0
    //     0xd98570: stur            w0, [x2, #0xf]
    // 0xd98574: ldur            x0, [fp, #-0x88]
    // 0xd98578: StoreField: r2->field_13 = r0
    //     0xd98578: stur            w0, [x2, #0x13]
    // 0xd9857c: ldur            x0, [fp, #-0x28]
    // 0xd98580: ArrayStore: r2[0] = r0  ; List_4
    //     0xd98580: stur            w0, [x2, #0x17]
    // 0xd98584: r1 = <Widget>
    //     0xd98584: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd98588: r0 = AllocateGrowableArray()
    //     0xd98588: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd9858c: mov             x1, x0
    // 0xd98590: ldur            x0, [fp, #-0x90]
    // 0xd98594: stur            x1, [fp, #-0x28]
    // 0xd98598: StoreField: r1->field_f = r0
    //     0xd98598: stur            w0, [x1, #0xf]
    // 0xd9859c: r0 = 6
    //     0xd9859c: movz            x0, #0x6
    // 0xd985a0: StoreField: r1->field_b = r0
    //     0xd985a0: stur            w0, [x1, #0xb]
    // 0xd985a4: r0 = Row()
    //     0xd985a4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xd985a8: mov             x1, x0
    // 0xd985ac: r0 = Instance_Axis
    //     0xd985ac: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xd985b0: stur            x1, [fp, #-0x80]
    // 0xd985b4: StoreField: r1->field_f = r0
    //     0xd985b4: stur            w0, [x1, #0xf]
    // 0xd985b8: r2 = Instance_MainAxisAlignment
    //     0xd985b8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd985bc: ldr             x2, [x2, #0xa90]
    // 0xd985c0: StoreField: r1->field_13 = r2
    //     0xd985c0: stur            w2, [x1, #0x13]
    // 0xd985c4: r3 = Instance_MainAxisSize
    //     0xd985c4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xd985c8: ldr             x3, [x3, #0xfe0]
    // 0xd985cc: ArrayStore: r1[0] = r3  ; List_4
    //     0xd985cc: stur            w3, [x1, #0x17]
    // 0xd985d0: r4 = Instance_CrossAxisAlignment
    //     0xd985d0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd985d4: ldr             x4, [x4, #0xaa0]
    // 0xd985d8: StoreField: r1->field_1b = r4
    //     0xd985d8: stur            w4, [x1, #0x1b]
    // 0xd985dc: r5 = Instance_VerticalDirection
    //     0xd985dc: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd985e0: ldr             x5, [x5, #0xaa8]
    // 0xd985e4: StoreField: r1->field_23 = r5
    //     0xd985e4: stur            w5, [x1, #0x23]
    // 0xd985e8: r6 = Instance_Clip
    //     0xd985e8: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd985ec: ldr             x6, [x6, #0x270]
    // 0xd985f0: StoreField: r1->field_2b = r6
    //     0xd985f0: stur            w6, [x1, #0x2b]
    // 0xd985f4: StoreField: r1->field_2f = rZR
    //     0xd985f4: stur            xzr, [x1, #0x2f]
    // 0xd985f8: ldur            x7, [fp, #-0x28]
    // 0xd985fc: StoreField: r1->field_b = r7
    //     0xd985fc: stur            w7, [x1, #0xb]
    // 0xd98600: r0 = _GroupSpeakerRow()
    //     0xd98600: bl              #0xd96e34  ; Allocate_GroupSpeakerRowStub -> _GroupSpeakerRow (size=0x1c)
    // 0xd98604: mov             x3, x0
    // 0xd98608: ldur            x0, [fp, #-0x78]
    // 0xd9860c: stur            x3, [fp, #-0x28]
    // 0xd98610: StoreField: r3->field_b = r0
    //     0xd98610: stur            w0, [x3, #0xb]
    // 0xd98614: ldur            x0, [fp, #-0x70]
    // 0xd98618: StoreField: r3->field_f = r0
    //     0xd98618: stur            w0, [x3, #0xf]
    // 0xd9861c: ldur            x0, [fp, #-0x80]
    // 0xd98620: StoreField: r3->field_13 = r0
    //     0xd98620: stur            w0, [x3, #0x13]
    // 0xd98624: ldur            x2, [fp, #-0x68]
    // 0xd98628: r1 = Function '<anonymous closure>':.
    //     0xd98628: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e560] AnonymousClosure: (0xd98908), in [package:roselink/modules/device_control/view/device_group_page.dart] _GroupCandidatePanel::build (0xd97e8c)
    //     0xd9862c: ldr             x1, [x1, #0x560]
    // 0xd98630: r0 = AllocateClosure()
    //     0xd98630: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd98634: mov             x1, x0
    // 0xd98638: ldur            x0, [fp, #-0x28]
    // 0xd9863c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9863c: stur            w1, [x0, #0x17]
    // 0xd98640: ldur            x2, [fp, #-0x38]
    // 0xd98644: LoadField: r1 = r2->field_b
    //     0xd98644: ldur            w1, [x2, #0xb]
    // 0xd98648: LoadField: r3 = r2->field_f
    //     0xd98648: ldur            w3, [x2, #0xf]
    // 0xd9864c: DecompressPointer r3
    //     0xd9864c: add             x3, x3, HEAP, lsl #32
    // 0xd98650: LoadField: r4 = r3->field_b
    //     0xd98650: ldur            w4, [x3, #0xb]
    // 0xd98654: r3 = LoadInt32Instr(r1)
    //     0xd98654: sbfx            x3, x1, #1, #0x1f
    // 0xd98658: stur            x3, [fp, #-0x98]
    // 0xd9865c: r1 = LoadInt32Instr(r4)
    //     0xd9865c: sbfx            x1, x4, #1, #0x1f
    // 0xd98660: cmp             x3, x1
    // 0xd98664: b.ne            #0xd98670
    // 0xd98668: mov             x1, x2
    // 0xd9866c: r0 = _growToNextCapacity()
    //     0xd9866c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd98670: ldur            x2, [fp, #-0x38]
    // 0xd98674: ldur            x3, [fp, #-0x98]
    // 0xd98678: add             x0, x3, #1
    // 0xd9867c: lsl             x1, x0, #1
    // 0xd98680: StoreField: r2->field_b = r1
    //     0xd98680: stur            w1, [x2, #0xb]
    // 0xd98684: LoadField: r1 = r2->field_f
    //     0xd98684: ldur            w1, [x2, #0xf]
    // 0xd98688: DecompressPointer r1
    //     0xd98688: add             x1, x1, HEAP, lsl #32
    // 0xd9868c: ldur            x0, [fp, #-0x28]
    // 0xd98690: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd98690: add             x25, x1, x3, lsl #2
    //     0xd98694: add             x25, x25, #0xf
    //     0xd98698: str             w0, [x25]
    //     0xd9869c: tbz             w0, #0, #0xd986b8
    //     0xd986a0: ldurb           w16, [x1, #-1]
    //     0xd986a4: ldurb           w17, [x0, #-1]
    //     0xd986a8: and             x16, x17, x16, lsr #2
    //     0xd986ac: tst             x16, HEAP, lsr #32
    //     0xd986b0: b.eq            #0xd986b8
    //     0xd986b4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd986b8: ldur            x9, [fp, #-0x50]
    // 0xd986bc: ldur            x0, [fp, #-0x20]
    // 0xd986c0: ldur            x5, [fp, #-0x48]
    // 0xd986c4: ldur            x4, [fp, #-0x58]
    // 0xd986c8: ldur            x1, [fp, #-0x18]
    // 0xd986cc: ldur            x3, [fp, #-0x60]
    // 0xd986d0: b               #0xd981e8
    // 0xd986d4: ldur            x0, [fp, #-0x40]
    // 0xd986d8: r0 = DeviceOptionPanel()
    //     0xd986d8: bl              #0x81c118  ; AllocateDeviceOptionPanelStub -> DeviceOptionPanel (size=0x40)
    // 0xd986dc: mov             x1, x0
    // 0xd986e0: r0 = true
    //     0xd986e0: add             x0, NULL, #0x20  ; true
    // 0xd986e4: StoreField: r1->field_b = r0
    //     0xd986e4: stur            w0, [x1, #0xb]
    // 0xd986e8: StoreField: r1->field_f = r0
    //     0xd986e8: stur            w0, [x1, #0xf]
    // 0xd986ec: r0 = Instance_RThemeConfigType
    //     0xd986ec: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd986f0: ldr             x0, [x0, #0x2c8]
    // 0xd986f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xd986f4: stur            w0, [x1, #0x17]
    // 0xd986f8: r0 = "group-candidate-title"
    //     0xd986f8: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c840] "group-candidate-title"
    //     0xd986fc: ldr             x0, [x0, #0x840]
    // 0xd98700: StoreField: r1->field_23 = r0
    //     0xd98700: stur            w0, [x1, #0x23]
    // 0xd98704: ldur            x0, [fp, #-0x40]
    // 0xd98708: StoreField: r1->field_1f = r0
    //     0xd98708: stur            w0, [x1, #0x1f]
    // 0xd9870c: ldur            x0, [fp, #-0x38]
    // 0xd98710: StoreField: r1->field_3b = r0
    //     0xd98710: stur            w0, [x1, #0x3b]
    // 0xd98714: mov             x0, x1
    // 0xd98718: LeaveFrame
    //     0xd98718: mov             SP, fp
    //     0xd9871c: ldp             fp, lr, [SP], #0x10
    // 0xd98720: ret
    //     0xd98720: ret             
    // 0xd98724: r0 = ConcurrentModificationError()
    //     0xd98724: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd98728: mov             x1, x0
    // 0xd9872c: ldur            x0, [fp, #-0x20]
    // 0xd98730: StoreField: r1->field_b = r0
    //     0xd98730: stur            w0, [x1, #0xb]
    // 0xd98734: mov             x0, x1
    // 0xd98738: r0 = Throw()
    //     0xd98738: bl              #0x1033c14  ; ThrowStub
    // 0xd9873c: brk             #0
    // 0xd98740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98740: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd98744: b               #0xd97f18
    // 0xd98748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98748: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9874c: b               #0xd98200
    // 0xd98750: SaveReg d0
    //     0xd98750: str             q0, [SP, #-0x10]!
    // 0xd98754: stp             x0, x1, [SP, #-0x10]!
    // 0xd98758: r0 = AllocateDouble()
    //     0xd98758: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9875c: mov             x2, x0
    // 0xd98760: ldp             x0, x1, [SP], #0x10
    // 0xd98764: RestoreReg d0
    //     0xd98764: ldr             q0, [SP], #0x10
    // 0xd98768: b               #0xd9841c
    // 0xd9876c: SaveReg d0
    //     0xd9876c: str             q0, [SP, #-0x10]!
    // 0xd98770: r0 = AllocateDouble()
    //     0xd98770: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd98774: RestoreReg d0
    //     0xd98774: ldr             q0, [SP], #0x10
    // 0xd98778: b               #0xd9848c
    // 0xd9877c: SaveReg d0
    //     0xd9877c: str             q0, [SP, #-0x10]!
    // 0xd98780: stp             x0, x3, [SP, #-0x10]!
    // 0xd98784: r0 = AllocateDouble()
    //     0xd98784: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd98788: mov             x1, x0
    // 0xd9878c: ldp             x0, x3, [SP], #0x10
    // 0xd98790: RestoreReg d0
    //     0xd98790: ldr             q0, [SP], #0x10
    // 0xd98794: b               #0xd98550
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd98908, size: 0x6c
    // 0xd98908: EnterFrame
    //     0xd98908: stp             fp, lr, [SP, #-0x10]!
    //     0xd9890c: mov             fp, SP
    // 0xd98910: ldr             x0, [fp, #0x10]
    // 0xd98914: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd98914: ldur            w1, [x0, #0x17]
    // 0xd98918: DecompressPointer r1
    //     0xd98918: add             x1, x1, HEAP, lsl #32
    // 0xd9891c: CheckStackOverflow
    //     0xd9891c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98920: cmp             SP, x16
    //     0xd98924: b.ls            #0xd9896c
    // 0xd98928: LoadField: r0 = r1->field_b
    //     0xd98928: ldur            w0, [x1, #0xb]
    // 0xd9892c: DecompressPointer r0
    //     0xd9892c: add             x0, x0, HEAP, lsl #32
    // 0xd98930: LoadField: r2 = r0->field_b
    //     0xd98930: ldur            w2, [x0, #0xb]
    // 0xd98934: DecompressPointer r2
    //     0xd98934: add             x2, x2, HEAP, lsl #32
    // 0xd98938: LoadField: r0 = r2->field_f
    //     0xd98938: ldur            w0, [x2, #0xf]
    // 0xd9893c: DecompressPointer r0
    //     0xd9893c: add             x0, x0, HEAP, lsl #32
    // 0xd98940: LoadField: r2 = r1->field_f
    //     0xd98940: ldur            w2, [x1, #0xf]
    // 0xd98944: DecompressPointer r2
    //     0xd98944: add             x2, x2, HEAP, lsl #32
    // 0xd98948: LoadField: r1 = r2->field_7
    //     0xd98948: ldur            w1, [x2, #7]
    // 0xd9894c: DecompressPointer r1
    //     0xd9894c: add             x1, x1, HEAP, lsl #32
    // 0xd98950: mov             x2, x1
    // 0xd98954: mov             x1, x0
    // 0xd98958: r0 = _group()
    //     0xd98958: bl              #0xd98974  ; [package:roselink/modules/device_control/view/device_group_page.dart] _GroupCandidatePanel::_group
    // 0xd9895c: r0 = Null
    //     0xd9895c: mov             x0, NULL
    // 0xd98960: LeaveFrame
    //     0xd98960: mov             SP, fp
    //     0xd98964: ldp             fp, lr, [SP], #0x10
    // 0xd98968: ret
    //     0xd98968: ret             
    // 0xd9896c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9896c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd98970: b               #0xd98928
  }
  _ _group(/* No info */) {
    // ** addr: 0xd98974, size: 0xb8
    // 0xd98974: EnterFrame
    //     0xd98974: stp             fp, lr, [SP, #-0x10]!
    //     0xd98978: mov             fp, SP
    // 0xd9897c: AllocStack(0x18)
    //     0xd9897c: sub             SP, SP, #0x18
    // 0xd98980: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd98980: stur            x2, [fp, #-8]
    // 0xd98984: CheckStackOverflow
    //     0xd98984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98988: cmp             SP, x16
    //     0xd9898c: b.ls            #0xd98a24
    // 0xd98990: r0 = LoadStaticField(0x7fc)
    //     0xd98990: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd98994: ldr             x0, [x0, #0xff8]
    // 0xd98998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9899c: cmp             w0, w16
    // 0xd989a0: b.ne            #0xd989ac
    // 0xd989a4: r2 = deviceController
    //     0xd989a4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd989a8: r0 = InitLateFinalStaticField()
    //     0xd989a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd989ac: mov             x1, x0
    // 0xd989b0: stur            x0, [fp, #-0x10]
    // 0xd989b4: r0 = groupReachedCapacity()
    //     0xd989b4: bl              #0xd987a4  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::groupReachedCapacity
    // 0xd989b8: tbnz            w0, #4, #0xd98a08
    // 0xd989bc: r0 = LoadStaticField(0x874)
    //     0xd989bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd989c0: ldr             x0, [x0, #0x10e8]
    // 0xd989c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd989c8: cmp             w0, w16
    // 0xd989cc: b.ne            #0xd989dc
    // 0xd989d0: r2 = rHints
    //     0xd989d0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xd989d4: ldr             x2, [x2, #0xaf0]
    // 0xd989d8: r0 = InitLateStaticField()
    //     0xd989d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd989dc: r1 = "group-limit-tip"
    //     0xd989dc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c8e0] "group-limit-tip"
    //     0xd989e0: ldr             x1, [x1, #0x8e0]
    // 0xd989e4: stur            x0, [fp, #-0x18]
    // 0xd989e8: r0 = Trans.tr()
    //     0xd989e8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd989ec: ldur            x1, [fp, #-0x18]
    // 0xd989f0: mov             x2, x0
    // 0xd989f4: r0 = showToast()
    //     0xd989f4: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xd989f8: r0 = Null
    //     0xd989f8: mov             x0, NULL
    // 0xd989fc: LeaveFrame
    //     0xd989fc: mov             SP, fp
    //     0xd98a00: ldp             fp, lr, [SP], #0x10
    // 0xd98a04: ret
    //     0xd98a04: ret             
    // 0xd98a08: ldur            x1, [fp, #-0x10]
    // 0xd98a0c: ldur            x2, [fp, #-8]
    // 0xd98a10: r0 = groupWithSpeaker()
    //     0xd98a10: bl              #0xd98a2c  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::groupWithSpeaker
    // 0xd98a14: r0 = Null
    //     0xd98a14: mov             x0, NULL
    // 0xd98a18: LeaveFrame
    //     0xd98a18: mov             SP, fp
    //     0xd98a1c: ldp             fp, lr, [SP], #0x10
    // 0xd98a20: ret
    //     0xd98a20: ret             
    // 0xd98a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98a24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd98a28: b               #0xd98990
  }
  [closure] void _refresh(dynamic) {
    // ** addr: 0xd98b9c, size: 0x38
    // 0xd98b9c: EnterFrame
    //     0xd98b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd98ba0: mov             fp, SP
    // 0xd98ba4: ldr             x0, [fp, #0x10]
    // 0xd98ba8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd98ba8: ldur            w1, [x0, #0x17]
    // 0xd98bac: DecompressPointer r1
    //     0xd98bac: add             x1, x1, HEAP, lsl #32
    // 0xd98bb0: CheckStackOverflow
    //     0xd98bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98bb4: cmp             SP, x16
    //     0xd98bb8: b.ls            #0xd98bcc
    // 0xd98bbc: r0 = _refresh()
    //     0xd98bbc: bl              #0xd98bd4  ; [package:roselink/modules/device_control/view/device_group_page.dart] _GroupCandidatePanel::_refresh
    // 0xd98bc0: LeaveFrame
    //     0xd98bc0: mov             SP, fp
    //     0xd98bc4: ldp             fp, lr, [SP], #0x10
    // 0xd98bc8: ret
    //     0xd98bc8: ret             
    // 0xd98bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98bcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd98bd0: b               #0xd98bbc
  }
  _ _refresh(/* No info */) {
    // ** addr: 0xd98bd4, size: 0x60
    // 0xd98bd4: EnterFrame
    //     0xd98bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xd98bd8: mov             fp, SP
    // 0xd98bdc: AllocStack(0x8)
    //     0xd98bdc: sub             SP, SP, #8
    // 0xd98be0: CheckStackOverflow
    //     0xd98be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98be4: cmp             SP, x16
    //     0xd98be8: b.ls            #0xd98c2c
    // 0xd98bec: r0 = LoadStaticField(0x7fc)
    //     0xd98bec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd98bf0: ldr             x0, [x0, #0xff8]
    // 0xd98bf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd98bf8: cmp             w0, w16
    // 0xd98bfc: b.ne            #0xd98c08
    // 0xd98c00: r2 = deviceController
    //     0xd98c00: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd98c04: r0 = InitLateFinalStaticField()
    //     0xd98c04: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd98c08: mov             x1, x0
    // 0xd98c0c: stur            x0, [fp, #-8]
    // 0xd98c10: r0 = startGroupSubSpeakerQuery()
    //     0xd98c10: bl              #0xcc006c  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::startGroupSubSpeakerQuery
    // 0xd98c14: ldur            x1, [fp, #-8]
    // 0xd98c18: r0 = queryGroupStatus()
    //     0xd98c18: bl              #0xcc0204  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::queryGroupStatus
    // 0xd98c1c: r0 = Null
    //     0xd98c1c: mov             x0, NULL
    // 0xd98c20: LeaveFrame
    //     0xd98c20: mov             SP, fp
    //     0xd98c24: ldp             fp, lr, [SP], #0x10
    // 0xd98c28: ret
    //     0xd98c28: ret             
    // 0xd98c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98c2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd98c30: b               #0xd98bec
  }
  [closure] bool <anonymous closure>(dynamic, RGroupSpeakerData) {
    // ** addr: 0xd98e84, size: 0x30
    // 0xd98e84: EnterFrame
    //     0xd98e84: stp             fp, lr, [SP, #-0x10]!
    //     0xd98e88: mov             fp, SP
    // 0xd98e8c: CheckStackOverflow
    //     0xd98e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98e90: cmp             SP, x16
    //     0xd98e94: b.ls            #0xd98eac
    // 0xd98e98: ldr             x1, [fp, #0x10]
    // 0xd98e9c: r0 = grouped()
    //     0xd98e9c: bl              #0xd98eb4  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] RGroupSpeakerData::grouped
    // 0xd98ea0: LeaveFrame
    //     0xd98ea0: mov             SP, fp
    //     0xd98ea4: ldp             fp, lr, [SP], #0x10
    // 0xd98ea8: ret
    //     0xd98ea8: ret             
    // 0xd98eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98eac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd98eb0: b               #0xd98e98
  }
}

// class id: 5866, size: 0x10, field offset: 0xc
//   const constructor, 
class _SpeakerTrailing extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd97838, size: 0x3a4
    // 0xd97838: EnterFrame
    //     0xd97838: stp             fp, lr, [SP, #-0x10]!
    //     0xd9783c: mov             fp, SP
    // 0xd97840: AllocStack(0x40)
    //     0xd97840: sub             SP, SP, #0x40
    // 0xd97844: SetupParameters(dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xd97844: mov             x0, x2
    //     0xd97848: stur            x2, [fp, #-0x20]
    // 0xd9784c: CheckStackOverflow
    //     0xd9784c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97850: cmp             SP, x16
    //     0xd97854: b.ls            #0xd97b90
    // 0xd97858: LoadField: r2 = r1->field_b
    //     0xd97858: ldur            w2, [x1, #0xb]
    // 0xd9785c: DecompressPointer r2
    //     0xd9785c: add             x2, x2, HEAP, lsl #32
    // 0xd97860: stur            x2, [fp, #-0x18]
    // 0xd97864: LoadField: r3 = r2->field_13
    //     0xd97864: ldur            x3, [x2, #0x13]
    // 0xd97868: stur            x3, [fp, #-0x10]
    // 0xd9786c: LoadField: r4 = r2->field_b
    //     0xd9786c: ldur            x4, [x2, #0xb]
    // 0xd97870: mov             x1, x4
    // 0xd97874: stur            x4, [fp, #-8]
    // 0xd97878: r0 = groupSpeakerStateText()
    //     0xd97878: bl              #0xd97ce0  ; [package:roselink/modules/device_control/view/device_group_page.dart] ::groupSpeakerStateText
    // 0xd9787c: ldur            x1, [fp, #-8]
    // 0xd97880: stur            x0, [fp, #-0x28]
    // 0xd97884: r0 = isFailed()
    //     0xd97884: bl              #0xd97cb8  ; [package:roselink_bluetooth/enum.dart] RGroupSpeakerState::isFailed
    // 0xd97888: tbnz            w0, #4, #0xd978ac
    // 0xd9788c: ldur            x1, [fp, #-0x20]
    // 0xd97890: r0 = of()
    //     0xd97890: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd97894: LoadField: r1 = r0->field_3f
    //     0xd97894: ldur            w1, [x0, #0x3f]
    // 0xd97898: DecompressPointer r1
    //     0xd97898: add             x1, x1, HEAP, lsl #32
    // 0xd9789c: LoadField: r0 = r1->field_6b
    //     0xd9789c: ldur            w0, [x1, #0x6b]
    // 0xd978a0: DecompressPointer r0
    //     0xd978a0: add             x0, x0, HEAP, lsl #32
    // 0xd978a4: mov             x2, x0
    // 0xd978a8: b               #0xd978e8
    // 0xd978ac: ldur            x1, [fp, #-0x18]
    // 0xd978b0: r0 = isEmpty()
    //     0xd978b0: bl              #0xefbca4  ; [dart:collection] _HashMap::isEmpty
    // 0xd978b4: tbnz            w0, #4, #0xd978d0
    // 0xd978b8: ldur            x1, [fp, #-0x20]
    // 0xd978bc: r0 = of()
    //     0xd978bc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd978c0: LoadField: r1 = r0->field_53
    //     0xd978c0: ldur            w1, [x0, #0x53]
    // 0xd978c4: DecompressPointer r1
    //     0xd978c4: add             x1, x1, HEAP, lsl #32
    // 0xd978c8: mov             x0, x1
    // 0xd978cc: b               #0xd978e4
    // 0xd978d0: ldur            x1, [fp, #-0x20]
    // 0xd978d4: r0 = of()
    //     0xd978d4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd978d8: LoadField: r1 = r0->field_5b
    //     0xd978d8: ldur            w1, [x0, #0x5b]
    // 0xd978dc: DecompressPointer r1
    //     0xd978dc: add             x1, x1, HEAP, lsl #32
    // 0xd978e0: mov             x0, x1
    // 0xd978e4: mov             x2, x0
    // 0xd978e8: ldur            x1, [fp, #-0x10]
    // 0xd978ec: ldur            x0, [fp, #-0x28]
    // 0xd978f0: stur            x2, [fp, #-0x18]
    // 0xd978f4: r0 = LoadStaticField(0x15e8)
    //     0xd978f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd978f8: ldr             x0, [x0, #0x2bd0]
    // 0xd978fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd97900: cmp             w0, w16
    // 0xd97904: b.ne            #0xd97914
    // 0xd97908: r2 = themes
    //     0xd97908: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd9790c: ldr             x2, [x2, #0x8c0]
    // 0xd97910: r0 = InitLateStaticField()
    //     0xd97910: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd97914: r0 = LoadStaticField(0x150c)
    //     0xd97914: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd97918: ldr             x0, [x0, #0x2a18]
    // 0xd9791c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd97920: cmp             w0, w16
    // 0xd97924: b.ne            #0xd97934
    // 0xd97928: r2 = adapt
    //     0xd97928: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd9792c: ldr             x2, [x2, #0x8d0]
    // 0xd97930: r0 = InitLateStaticField()
    //     0xd97930: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd97934: mov             x1, x0
    // 0xd97938: d0 = 28.000000
    //     0xd97938: fmov            d0, #28.00000000
    // 0xd9793c: r0 = setSp()
    //     0xd9793c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd97940: stur            d0, [fp, #-0x40]
    // 0xd97944: r0 = TextStyle()
    //     0xd97944: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd97948: mov             x1, x0
    // 0xd9794c: r0 = true
    //     0xd9794c: add             x0, NULL, #0x20  ; true
    // 0xd97950: stur            x1, [fp, #-0x30]
    // 0xd97954: StoreField: r1->field_7 = r0
    //     0xd97954: stur            w0, [x1, #7]
    // 0xd97958: ldur            x2, [fp, #-0x18]
    // 0xd9795c: StoreField: r1->field_b = r2
    //     0xd9795c: stur            w2, [x1, #0xb]
    // 0xd97960: ldur            d0, [fp, #-0x40]
    // 0xd97964: r2 = inline_Allocate_Double()
    //     0xd97964: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd97968: add             x2, x2, #0x10
    //     0xd9796c: cmp             x3, x2
    //     0xd97970: b.ls            #0xd97b98
    //     0xd97974: str             x2, [THR, #0x60]  ; THR::top
    //     0xd97978: sub             x2, x2, #0xf
    //     0xd9797c: movz            x3, #0xe15c
    //     0xd97980: movk            x3, #0x3, lsl #16
    //     0xd97984: stur            x3, [x2, #-1]
    // 0xd97988: dmb             ishst
    // 0xd9798c: StoreField: r2->field_7 = d0
    //     0xd9798c: stur            d0, [x2, #7]
    // 0xd97990: StoreField: r1->field_1f = r2
    //     0xd97990: stur            w2, [x1, #0x1f]
    // 0xd97994: r0 = Text()
    //     0xd97994: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd97998: mov             x3, x0
    // 0xd9799c: ldur            x0, [fp, #-0x28]
    // 0xd979a0: stur            x3, [fp, #-0x18]
    // 0xd979a4: StoreField: r3->field_b = r0
    //     0xd979a4: stur            w0, [x3, #0xb]
    // 0xd979a8: ldur            x0, [fp, #-0x30]
    // 0xd979ac: StoreField: r3->field_13 = r0
    //     0xd979ac: stur            w0, [x3, #0x13]
    // 0xd979b0: r1 = Null
    //     0xd979b0: mov             x1, NULL
    // 0xd979b4: r2 = 2
    //     0xd979b4: movz            x2, #0x2
    // 0xd979b8: r0 = AllocateArray()
    //     0xd979b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd979bc: mov             x2, x0
    // 0xd979c0: ldur            x0, [fp, #-0x18]
    // 0xd979c4: stur            x2, [fp, #-0x28]
    // 0xd979c8: StoreField: r2->field_f = r0
    //     0xd979c8: stur            w0, [x2, #0xf]
    // 0xd979cc: r1 = <Widget>
    //     0xd979cc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd979d0: r0 = AllocateGrowableArray()
    //     0xd979d0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd979d4: mov             x2, x0
    // 0xd979d8: ldur            x0, [fp, #-0x28]
    // 0xd979dc: stur            x2, [fp, #-0x18]
    // 0xd979e0: StoreField: r2->field_f = r0
    //     0xd979e0: stur            w0, [x2, #0xf]
    // 0xd979e4: r0 = 2
    //     0xd979e4: movz            x0, #0x2
    // 0xd979e8: StoreField: r2->field_b = r0
    //     0xd979e8: stur            w0, [x2, #0xb]
    // 0xd979ec: ldur            x0, [fp, #-0x10]
    // 0xd979f0: cbz             x0, #0xd97b2c
    // 0xd979f4: r1 = 6
    //     0xd979f4: movz            x1, #0x6
    // 0xd979f8: r0 = AdaptInt.rpx()
    //     0xd979f8: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xd979fc: r0 = inline_Allocate_Double()
    //     0xd979fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd97a00: add             x0, x0, #0x10
    //     0xd97a04: cmp             x1, x0
    //     0xd97a08: b.ls            #0xd97bb4
    //     0xd97a0c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd97a10: sub             x0, x0, #0xf
    //     0xd97a14: movz            x1, #0xe15c
    //     0xd97a18: movk            x1, #0x3, lsl #16
    //     0xd97a1c: stur            x1, [x0, #-1]
    // 0xd97a20: dmb             ishst
    // 0xd97a24: StoreField: r0->field_7 = d0
    //     0xd97a24: stur            d0, [x0, #7]
    // 0xd97a28: stur            x0, [fp, #-0x28]
    // 0xd97a2c: r0 = SizedBox()
    //     0xd97a2c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd97a30: mov             x2, x0
    // 0xd97a34: ldur            x0, [fp, #-0x28]
    // 0xd97a38: stur            x2, [fp, #-0x30]
    // 0xd97a3c: StoreField: r2->field_13 = r0
    //     0xd97a3c: stur            w0, [x2, #0x13]
    // 0xd97a40: ldur            x1, [fp, #-0x10]
    // 0xd97a44: r0 = groupChannelText()
    //     0xd97a44: bl              #0xd97c10  ; [package:roselink/modules/device_control/view/device_group_page.dart] ::groupChannelText
    // 0xd97a48: ldur            x1, [fp, #-0x20]
    // 0xd97a4c: stur            x0, [fp, #-0x20]
    // 0xd97a50: r0 = of()
    //     0xd97a50: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd97a54: LoadField: r2 = r0->field_53
    //     0xd97a54: ldur            w2, [x0, #0x53]
    // 0xd97a58: DecompressPointer r2
    //     0xd97a58: add             x2, x2, HEAP, lsl #32
    // 0xd97a5c: stur            x2, [fp, #-0x28]
    // 0xd97a60: r1 = LoadStaticField(0x150c)
    //     0xd97a60: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd97a64: ldr             x1, [x1, #0x2a18]
    // 0xd97a68: d0 = 28.000000
    //     0xd97a68: fmov            d0, #28.00000000
    // 0xd97a6c: r0 = setSp()
    //     0xd97a6c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd97a70: stur            d0, [fp, #-0x40]
    // 0xd97a74: r0 = TextStyle()
    //     0xd97a74: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd97a78: mov             x1, x0
    // 0xd97a7c: r0 = true
    //     0xd97a7c: add             x0, NULL, #0x20  ; true
    // 0xd97a80: stur            x1, [fp, #-0x38]
    // 0xd97a84: StoreField: r1->field_7 = r0
    //     0xd97a84: stur            w0, [x1, #7]
    // 0xd97a88: ldur            x0, [fp, #-0x28]
    // 0xd97a8c: StoreField: r1->field_b = r0
    //     0xd97a8c: stur            w0, [x1, #0xb]
    // 0xd97a90: ldur            d0, [fp, #-0x40]
    // 0xd97a94: r0 = inline_Allocate_Double()
    //     0xd97a94: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd97a98: add             x0, x0, #0x10
    //     0xd97a9c: cmp             x2, x0
    //     0xd97aa0: b.ls            #0xd97bc4
    //     0xd97aa4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd97aa8: sub             x0, x0, #0xf
    //     0xd97aac: movz            x2, #0xe15c
    //     0xd97ab0: movk            x2, #0x3, lsl #16
    //     0xd97ab4: stur            x2, [x0, #-1]
    // 0xd97ab8: dmb             ishst
    // 0xd97abc: StoreField: r0->field_7 = d0
    //     0xd97abc: stur            d0, [x0, #7]
    // 0xd97ac0: StoreField: r1->field_1f = r0
    //     0xd97ac0: stur            w0, [x1, #0x1f]
    // 0xd97ac4: r0 = Text()
    //     0xd97ac4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd97ac8: mov             x3, x0
    // 0xd97acc: ldur            x0, [fp, #-0x20]
    // 0xd97ad0: stur            x3, [fp, #-0x28]
    // 0xd97ad4: StoreField: r3->field_b = r0
    //     0xd97ad4: stur            w0, [x3, #0xb]
    // 0xd97ad8: ldur            x0, [fp, #-0x38]
    // 0xd97adc: StoreField: r3->field_13 = r0
    //     0xd97adc: stur            w0, [x3, #0x13]
    // 0xd97ae0: r1 = Null
    //     0xd97ae0: mov             x1, NULL
    // 0xd97ae4: r2 = 4
    //     0xd97ae4: movz            x2, #0x4
    // 0xd97ae8: r0 = AllocateArray()
    //     0xd97ae8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd97aec: mov             x2, x0
    // 0xd97af0: ldur            x0, [fp, #-0x30]
    // 0xd97af4: stur            x2, [fp, #-0x20]
    // 0xd97af8: StoreField: r2->field_f = r0
    //     0xd97af8: stur            w0, [x2, #0xf]
    // 0xd97afc: ldur            x0, [fp, #-0x28]
    // 0xd97b00: StoreField: r2->field_13 = r0
    //     0xd97b00: stur            w0, [x2, #0x13]
    // 0xd97b04: r1 = <Widget>
    //     0xd97b04: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd97b08: r0 = AllocateGrowableArray()
    //     0xd97b08: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd97b0c: mov             x1, x0
    // 0xd97b10: ldur            x0, [fp, #-0x20]
    // 0xd97b14: StoreField: r1->field_f = r0
    //     0xd97b14: stur            w0, [x1, #0xf]
    // 0xd97b18: r0 = 4
    //     0xd97b18: movz            x0, #0x4
    // 0xd97b1c: StoreField: r1->field_b = r0
    //     0xd97b1c: stur            w0, [x1, #0xb]
    // 0xd97b20: mov             x2, x1
    // 0xd97b24: ldur            x1, [fp, #-0x18]
    // 0xd97b28: r0 = addAll()
    //     0xd97b28: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xd97b2c: ldur            x0, [fp, #-0x18]
    // 0xd97b30: r0 = Column()
    //     0xd97b30: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd97b34: r1 = Instance_Axis
    //     0xd97b34: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd97b38: StoreField: r0->field_f = r1
    //     0xd97b38: stur            w1, [x0, #0xf]
    // 0xd97b3c: r1 = Instance_MainAxisAlignment
    //     0xd97b3c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd97b40: ldr             x1, [x1, #0xa90]
    // 0xd97b44: StoreField: r0->field_13 = r1
    //     0xd97b44: stur            w1, [x0, #0x13]
    // 0xd97b48: r1 = Instance_MainAxisSize
    //     0xd97b48: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xd97b4c: ldr             x1, [x1, #0xfe0]
    // 0xd97b50: ArrayStore: r0[0] = r1  ; List_4
    //     0xd97b50: stur            w1, [x0, #0x17]
    // 0xd97b54: r1 = Instance_CrossAxisAlignment
    //     0xd97b54: add             x1, PP, #0x41, lsl #12  ; [pp+0x41418] Obj!CrossAxisAlignment@ea2a91
    //     0xd97b58: ldr             x1, [x1, #0x418]
    // 0xd97b5c: StoreField: r0->field_1b = r1
    //     0xd97b5c: stur            w1, [x0, #0x1b]
    // 0xd97b60: r1 = Instance_VerticalDirection
    //     0xd97b60: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd97b64: ldr             x1, [x1, #0xaa8]
    // 0xd97b68: StoreField: r0->field_23 = r1
    //     0xd97b68: stur            w1, [x0, #0x23]
    // 0xd97b6c: r1 = Instance_Clip
    //     0xd97b6c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd97b70: ldr             x1, [x1, #0x270]
    // 0xd97b74: StoreField: r0->field_2b = r1
    //     0xd97b74: stur            w1, [x0, #0x2b]
    // 0xd97b78: StoreField: r0->field_2f = rZR
    //     0xd97b78: stur            xzr, [x0, #0x2f]
    // 0xd97b7c: ldur            x1, [fp, #-0x18]
    // 0xd97b80: StoreField: r0->field_b = r1
    //     0xd97b80: stur            w1, [x0, #0xb]
    // 0xd97b84: LeaveFrame
    //     0xd97b84: mov             SP, fp
    //     0xd97b88: ldp             fp, lr, [SP], #0x10
    // 0xd97b8c: ret
    //     0xd97b8c: ret             
    // 0xd97b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97b90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97b94: b               #0xd97858
    // 0xd97b98: SaveReg d0
    //     0xd97b98: str             q0, [SP, #-0x10]!
    // 0xd97b9c: stp             x0, x1, [SP, #-0x10]!
    // 0xd97ba0: r0 = AllocateDouble()
    //     0xd97ba0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd97ba4: mov             x2, x0
    // 0xd97ba8: ldp             x0, x1, [SP], #0x10
    // 0xd97bac: RestoreReg d0
    //     0xd97bac: ldr             q0, [SP], #0x10
    // 0xd97bb0: b               #0xd9798c
    // 0xd97bb4: SaveReg d0
    //     0xd97bb4: str             q0, [SP, #-0x10]!
    // 0xd97bb8: r0 = AllocateDouble()
    //     0xd97bb8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd97bbc: RestoreReg d0
    //     0xd97bbc: ldr             q0, [SP], #0x10
    // 0xd97bc0: b               #0xd97a24
    // 0xd97bc4: SaveReg d0
    //     0xd97bc4: str             q0, [SP, #-0x10]!
    // 0xd97bc8: SaveReg r1
    //     0xd97bc8: str             x1, [SP, #-8]!
    // 0xd97bcc: r0 = AllocateDouble()
    //     0xd97bcc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd97bd0: RestoreReg r1
    //     0xd97bd0: ldr             x1, [SP], #8
    // 0xd97bd4: RestoreReg d0
    //     0xd97bd4: ldr             q0, [SP], #0x10
    // 0xd97bd8: b               #0xd97abc
  }
}

// class id: 5867, size: 0xc, field offset: 0xc
//   const constructor, 
class _GroupedSpeakerPanel extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd96524, size: 0x64
    // 0xd96524: EnterFrame
    //     0xd96524: stp             fp, lr, [SP, #-0x10]!
    //     0xd96528: mov             fp, SP
    // 0xd9652c: AllocStack(0x18)
    //     0xd9652c: sub             SP, SP, #0x18
    // 0xd96530: SetupParameters(_GroupedSpeakerPanel this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd96530: stur            x1, [fp, #-8]
    //     0xd96534: stur            x2, [fp, #-0x10]
    // 0xd96538: r1 = 2
    //     0xd96538: movz            x1, #0x2
    // 0xd9653c: r0 = AllocateContext()
    //     0xd9653c: bl              #0x1034920  ; AllocateContextStub
    // 0xd96540: mov             x1, x0
    // 0xd96544: ldur            x0, [fp, #-8]
    // 0xd96548: stur            x1, [fp, #-0x18]
    // 0xd9654c: StoreField: r1->field_f = r0
    //     0xd9654c: stur            w0, [x1, #0xf]
    // 0xd96550: ldur            x0, [fp, #-0x10]
    // 0xd96554: StoreField: r1->field_13 = r0
    //     0xd96554: stur            w0, [x1, #0x13]
    // 0xd96558: r0 = Obx()
    //     0xd96558: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd9655c: ldur            x2, [fp, #-0x18]
    // 0xd96560: r1 = Function '<anonymous closure>':.
    //     0xd96560: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e460] AnonymousClosure: (0xd96588), in [package:roselink/modules/device_control/view/device_group_page.dart] _GroupedSpeakerPanel::build (0xd96524)
    //     0xd96564: ldr             x1, [x1, #0x460]
    // 0xd96568: stur            x0, [fp, #-8]
    // 0xd9656c: r0 = AllocateClosure()
    //     0xd9656c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd96570: mov             x1, x0
    // 0xd96574: ldur            x0, [fp, #-8]
    // 0xd96578: StoreField: r0->field_b = r1
    //     0xd96578: stur            w1, [x0, #0xb]
    // 0xd9657c: LeaveFrame
    //     0xd9657c: mov             SP, fp
    //     0xd96580: ldp             fp, lr, [SP], #0x10
    // 0xd96584: ret
    //     0xd96584: ret             
  }
  [closure] DeviceOptionPanel <anonymous closure>(dynamic) {
    // ** addr: 0xd96588, size: 0x8ac
    // 0xd96588: EnterFrame
    //     0xd96588: stp             fp, lr, [SP, #-0x10]!
    //     0xd9658c: mov             fp, SP
    // 0xd96590: AllocStack(0xa0)
    //     0xd96590: sub             SP, SP, #0xa0
    // 0xd96594: SetupParameters([dynamic _ /* r0 */])
    //     0xd96594: ldr             x0, [fp, #0x10]
    //     0xd96598: ldur            w1, [x0, #0x17]
    //     0xd9659c: add             x1, x1, HEAP, lsl #32
    //     0xd965a0: stur            x1, [fp, #-8]
    // 0xd965a4: CheckStackOverflow
    //     0xd965a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd965a8: cmp             SP, x16
    //     0xd965ac: b.ls            #0xd96dcc
    // 0xd965b0: r0 = LoadStaticField(0x7fc)
    //     0xd965b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd965b4: ldr             x0, [x0, #0xff8]
    // 0xd965b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd965bc: cmp             w0, w16
    // 0xd965c0: b.ne            #0xd965cc
    // 0xd965c4: r2 = deviceController
    //     0xd965c4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd965c8: r0 = InitLateFinalStaticField()
    //     0xd965c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd965cc: mov             x1, x0
    // 0xd965d0: stur            x0, [fp, #-0x10]
    // 0xd965d4: r0 = groupedSpeakers()
    //     0xd965d4: bl              #0xd96fb0  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::groupedSpeakers
    // 0xd965d8: ldur            x1, [fp, #-0x10]
    // 0xd965dc: stur            x0, [fp, #-0x18]
    // 0xd965e0: r0 = maxGroupSpeakerCount()
    //     0xd965e0: bl              #0xd96f50  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::maxGroupSpeakerCount
    // 0xd965e4: stur            x0, [fp, #-0x20]
    // 0xd965e8: cmp             w0, NULL
    // 0xd965ec: b.ne            #0xd965f8
    // 0xd965f0: r3 = Null
    //     0xd965f0: mov             x3, NULL
    // 0xd965f4: b               #0xd966bc
    // 0xd965f8: ldur            x2, [fp, #-0x18]
    // 0xd965fc: r1 = "group-grouped-count"
    //     0xd965fc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c760] "group-grouped-count"
    //     0xd96600: ldr             x1, [x1, #0x760]
    // 0xd96604: r0 = Trans.tr()
    //     0xd96604: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd96608: r1 = Null
    //     0xd96608: mov             x1, NULL
    // 0xd9660c: r2 = 10
    //     0xd9660c: movz            x2, #0xa
    // 0xd96610: stur            x0, [fp, #-0x28]
    // 0xd96614: r0 = AllocateArray()
    //     0xd96614: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd96618: mov             x1, x0
    // 0xd9661c: ldur            x0, [fp, #-0x28]
    // 0xd96620: stur            x1, [fp, #-0x30]
    // 0xd96624: StoreField: r1->field_f = r0
    //     0xd96624: stur            w0, [x1, #0xf]
    // 0xd96628: r16 = " "
    //     0xd96628: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xd9662c: StoreField: r1->field_13 = r16
    //     0xd9662c: stur            w16, [x1, #0x13]
    // 0xd96630: ldur            x2, [fp, #-0x18]
    // 0xd96634: r0 = LoadClassIdInstr(r2)
    //     0xd96634: ldur            x0, [x2, #-1]
    //     0xd96638: ubfx            x0, x0, #0xc, #0x14
    // 0xd9663c: str             x2, [SP]
    // 0xd96640: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xd96640: movz            x17, #0xc44a
    //     0xd96644: add             lr, x0, x17
    //     0xd96648: ldr             lr, [x21, lr, lsl #3]
    //     0xd9664c: blr             lr
    // 0xd96650: ldur            x1, [fp, #-0x30]
    // 0xd96654: ArrayStore: r1[2] = r0  ; List_4
    //     0xd96654: add             x25, x1, #0x17
    //     0xd96658: str             w0, [x25]
    //     0xd9665c: tbz             w0, #0, #0xd96678
    //     0xd96660: ldurb           w16, [x1, #-1]
    //     0xd96664: ldurb           w17, [x0, #-1]
    //     0xd96668: and             x16, x17, x16, lsr #2
    //     0xd9666c: tst             x16, HEAP, lsr #32
    //     0xd96670: b.eq            #0xd96678
    //     0xd96674: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd96678: ldur            x2, [fp, #-0x30]
    // 0xd9667c: r16 = "/"
    //     0xd9667c: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xd96680: StoreField: r2->field_1b = r16
    //     0xd96680: stur            w16, [x2, #0x1b]
    // 0xd96684: mov             x1, x2
    // 0xd96688: ldur            x0, [fp, #-0x20]
    // 0xd9668c: ArrayStore: r1[4] = r0  ; List_4
    //     0xd9668c: add             x25, x1, #0x1f
    //     0xd96690: str             w0, [x25]
    //     0xd96694: tbz             w0, #0, #0xd966b0
    //     0xd96698: ldurb           w16, [x1, #-1]
    //     0xd9669c: ldurb           w17, [x0, #-1]
    //     0xd966a0: and             x16, x17, x16, lsr #2
    //     0xd966a4: tst             x16, HEAP, lsr #32
    //     0xd966a8: b.eq            #0xd966b0
    //     0xd966ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd966b0: str             x2, [SP]
    // 0xd966b4: r0 = _interpolate()
    //     0xd966b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd966b8: mov             x3, x0
    // 0xd966bc: ldur            x0, [fp, #-0x18]
    // 0xd966c0: stur            x3, [fp, #-0x20]
    // 0xd966c4: r1 = <Widget>
    //     0xd966c4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd966c8: r2 = 0
    //     0xd966c8: movz            x2, #0
    // 0xd966cc: r0 = _GrowableList()
    //     0xd966cc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xd966d0: mov             x3, x0
    // 0xd966d4: ldur            x2, [fp, #-0x18]
    // 0xd966d8: stur            x3, [fp, #-0x28]
    // 0xd966dc: r0 = LoadClassIdInstr(r2)
    //     0xd966dc: ldur            x0, [x2, #-1]
    //     0xd966e0: ubfx            x0, x0, #0xc, #0x14
    // 0xd966e4: mov             x1, x2
    // 0xd966e8: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xd966e8: movz            x17, #0xdd1a
    //     0xd966ec: add             lr, x0, x17
    //     0xd966f0: ldr             lr, [x21, lr, lsl #3]
    //     0xd966f4: blr             lr
    // 0xd966f8: tbnz            w0, #4, #0xd967e8
    // 0xd966fc: ldur            x2, [fp, #-8]
    // 0xd96700: ldur            x0, [fp, #-0x28]
    // 0xd96704: r1 = "group-ungroup-all"
    //     0xd96704: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c8b0] "group-ungroup-all"
    //     0xd96708: ldr             x1, [x1, #0x8b0]
    // 0xd9670c: r0 = Trans.tr()
    //     0xd9670c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd96710: mov             x1, x0
    // 0xd96714: ldur            x0, [fp, #-8]
    // 0xd96718: stur            x1, [fp, #-0x38]
    // 0xd9671c: LoadField: r2 = r0->field_f
    //     0xd9671c: ldur            w2, [x0, #0xf]
    // 0xd96720: DecompressPointer r2
    //     0xd96720: add             x2, x2, HEAP, lsl #32
    // 0xd96724: stur            x2, [fp, #-0x30]
    // 0xd96728: r0 = _GroupIconButton()
    //     0xd96728: bl              #0xd96f44  ; Allocate_GroupIconButtonStub -> _GroupIconButton (size=0x20)
    // 0xd9672c: mov             x3, x0
    // 0xd96730: ldur            x0, [fp, #-0x38]
    // 0xd96734: stur            x3, [fp, #-0x40]
    // 0xd96738: StoreField: r3->field_b = r0
    //     0xd96738: stur            w0, [x3, #0xb]
    // 0xd9673c: r0 = Instance_IconData
    //     0xd9673c: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e468] Obj!IconData@e840e1
    //     0xd96740: ldr             x0, [x0, #0x468]
    // 0xd96744: StoreField: r3->field_f = r0
    //     0xd96744: stur            w0, [x3, #0xf]
    // 0xd96748: ldur            x2, [fp, #-0x30]
    // 0xd9674c: r1 = Function '_confirmUngroupAll@1776032411':.
    //     0xd9674c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e470] AnonymousClosure: (0xd97638), in [package:roselink/modules/device_control/view/device_group_page.dart] _GroupedSpeakerPanel::_confirmUngroupAll (0xd97670)
    //     0xd96750: ldr             x1, [x1, #0x470]
    // 0xd96754: r0 = AllocateClosure()
    //     0xd96754: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd96758: mov             x1, x0
    // 0xd9675c: ldur            x0, [fp, #-0x40]
    // 0xd96760: StoreField: r0->field_13 = r1
    //     0xd96760: stur            w1, [x0, #0x13]
    // 0xd96764: r2 = true
    //     0xd96764: add             x2, NULL, #0x20  ; true
    // 0xd96768: ArrayStore: r0[0] = r2  ; List_4
    //     0xd96768: stur            w2, [x0, #0x17]
    // 0xd9676c: ldur            x3, [fp, #-0x28]
    // 0xd96770: LoadField: r1 = r3->field_b
    //     0xd96770: ldur            w1, [x3, #0xb]
    // 0xd96774: LoadField: r4 = r3->field_f
    //     0xd96774: ldur            w4, [x3, #0xf]
    // 0xd96778: DecompressPointer r4
    //     0xd96778: add             x4, x4, HEAP, lsl #32
    // 0xd9677c: LoadField: r5 = r4->field_b
    //     0xd9677c: ldur            w5, [x4, #0xb]
    // 0xd96780: r4 = LoadInt32Instr(r1)
    //     0xd96780: sbfx            x4, x1, #1, #0x1f
    // 0xd96784: stur            x4, [fp, #-0x48]
    // 0xd96788: r1 = LoadInt32Instr(r5)
    //     0xd96788: sbfx            x1, x5, #1, #0x1f
    // 0xd9678c: cmp             x4, x1
    // 0xd96790: b.ne            #0xd9679c
    // 0xd96794: mov             x1, x3
    // 0xd96798: r0 = _growToNextCapacity()
    //     0xd96798: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9679c: ldur            x3, [fp, #-0x28]
    // 0xd967a0: ldur            x2, [fp, #-0x48]
    // 0xd967a4: add             x0, x2, #1
    // 0xd967a8: lsl             x1, x0, #1
    // 0xd967ac: StoreField: r3->field_b = r1
    //     0xd967ac: stur            w1, [x3, #0xb]
    // 0xd967b0: LoadField: r1 = r3->field_f
    //     0xd967b0: ldur            w1, [x3, #0xf]
    // 0xd967b4: DecompressPointer r1
    //     0xd967b4: add             x1, x1, HEAP, lsl #32
    // 0xd967b8: ldur            x0, [fp, #-0x40]
    // 0xd967bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd967bc: add             x25, x1, x2, lsl #2
    //     0xd967c0: add             x25, x25, #0xf
    //     0xd967c4: str             w0, [x25]
    //     0xd967c8: tbz             w0, #0, #0xd967e4
    //     0xd967cc: ldurb           w16, [x1, #-1]
    //     0xd967d0: ldurb           w17, [x0, #-1]
    //     0xd967d4: and             x16, x17, x16, lsr #2
    //     0xd967d8: tst             x16, HEAP, lsr #32
    //     0xd967dc: b.eq            #0xd967e4
    //     0xd967e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd967e4: b               #0xd967ec
    // 0xd967e8: ldur            x3, [fp, #-0x28]
    // 0xd967ec: ldur            x0, [fp, #-0x18]
    // 0xd967f0: r1 = <Widget>
    //     0xd967f0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd967f4: r2 = 0
    //     0xd967f4: movz            x2, #0
    // 0xd967f8: r0 = _GrowableList()
    //     0xd967f8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xd967fc: mov             x3, x0
    // 0xd96800: ldur            x2, [fp, #-0x18]
    // 0xd96804: stur            x3, [fp, #-0x30]
    // 0xd96808: r0 = LoadClassIdInstr(r2)
    //     0xd96808: ldur            x0, [x2, #-1]
    //     0xd9680c: ubfx            x0, x0, #0xc, #0x14
    // 0xd96810: mov             x1, x2
    // 0xd96814: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xd96814: movz            x17, #0xc5ba
    //     0xd96818: add             lr, x0, x17
    //     0xd9681c: ldr             lr, [x21, lr, lsl #3]
    //     0xd96820: blr             lr
    // 0xd96824: tbnz            w0, #4, #0xd96888
    // 0xd96828: ldur            x0, [fp, #-0x30]
    // 0xd9682c: LoadField: r1 = r0->field_b
    //     0xd9682c: ldur            w1, [x0, #0xb]
    // 0xd96830: LoadField: r2 = r0->field_f
    //     0xd96830: ldur            w2, [x0, #0xf]
    // 0xd96834: DecompressPointer r2
    //     0xd96834: add             x2, x2, HEAP, lsl #32
    // 0xd96838: LoadField: r3 = r2->field_b
    //     0xd96838: ldur            w3, [x2, #0xb]
    // 0xd9683c: r2 = LoadInt32Instr(r1)
    //     0xd9683c: sbfx            x2, x1, #1, #0x1f
    // 0xd96840: stur            x2, [fp, #-0x48]
    // 0xd96844: r1 = LoadInt32Instr(r3)
    //     0xd96844: sbfx            x1, x3, #1, #0x1f
    // 0xd96848: cmp             x2, x1
    // 0xd9684c: b.ne            #0xd96858
    // 0xd96850: mov             x1, x0
    // 0xd96854: r0 = _growToNextCapacity()
    //     0xd96854: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd96858: ldur            x2, [fp, #-0x30]
    // 0xd9685c: ldur            x0, [fp, #-0x48]
    // 0xd96860: add             x1, x0, #1
    // 0xd96864: lsl             x3, x1, #1
    // 0xd96868: StoreField: r2->field_b = r3
    //     0xd96868: stur            w3, [x2, #0xb]
    // 0xd9686c: LoadField: r1 = r2->field_f
    //     0xd9686c: ldur            w1, [x2, #0xf]
    // 0xd96870: DecompressPointer r1
    //     0xd96870: add             x1, x1, HEAP, lsl #32
    // 0xd96874: add             x3, x1, x0, lsl #2
    // 0xd96878: r16 = Instance__GroupEmptyTip
    //     0xd96878: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e478] Obj!_GroupEmptyTip@e97ee1
    //     0xd9687c: ldr             x16, [x16, #0x478]
    // 0xd96880: StoreField: r3->field_f = r16
    //     0xd96880: stur            w16, [x3, #0xf]
    // 0xd96884: b               #0xd96d78
    // 0xd96888: ldur            x1, [fp, #-0x18]
    // 0xd9688c: ldur            x2, [fp, #-0x30]
    // 0xd96890: ldur            x3, [fp, #-0x10]
    // 0xd96894: r0 = LoadClassIdInstr(r1)
    //     0xd96894: ldur            x0, [x1, #-1]
    //     0xd96898: ubfx            x0, x0, #0xc, #0x14
    // 0xd9689c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xd9689c: movz            x17, #0xc4e3
    //     0xd968a0: add             lr, x0, x17
    //     0xd968a4: ldr             lr, [x21, lr, lsl #3]
    //     0xd968a8: blr             lr
    // 0xd968ac: mov             x3, x0
    // 0xd968b0: ldur            x2, [fp, #-0x10]
    // 0xd968b4: stur            x3, [fp, #-0x38]
    // 0xd968b8: LoadField: r4 = r2->field_7f
    //     0xd968b8: ldur            w4, [x2, #0x7f]
    // 0xd968bc: DecompressPointer r4
    //     0xd968bc: add             x4, x4, HEAP, lsl #32
    // 0xd968c0: stur            x4, [fp, #-0x18]
    // 0xd968c4: ldur            x5, [fp, #-0x30]
    // 0xd968c8: ldur            x6, [fp, #-8]
    // 0xd968cc: CheckStackOverflow
    //     0xd968cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd968d0: cmp             SP, x16
    //     0xd968d4: b.ls            #0xd96dd4
    // 0xd968d8: r0 = LoadClassIdInstr(r3)
    //     0xd968d8: ldur            x0, [x3, #-1]
    //     0xd968dc: ubfx            x0, x0, #0xc, #0x14
    // 0xd968e0: mov             x1, x3
    // 0xd968e4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xd968e4: movz            x17, #0x3e55
    //     0xd968e8: movk            x17, #0x1, lsl #16
    //     0xd968ec: add             lr, x0, x17
    //     0xd968f0: ldr             lr, [x21, lr, lsl #3]
    //     0xd968f4: blr             lr
    // 0xd968f8: tbnz            w0, #4, #0xd96d74
    // 0xd968fc: ldur            x0, [fp, #-8]
    // 0xd96900: ldur            x1, [fp, #-0x38]
    // 0xd96904: r1 = 1
    //     0xd96904: movz            x1, #0x1
    // 0xd96908: r0 = AllocateContext()
    //     0xd96908: bl              #0x1034920  ; AllocateContextStub
    // 0xd9690c: mov             x3, x0
    // 0xd96910: ldur            x2, [fp, #-8]
    // 0xd96914: stur            x3, [fp, #-0x40]
    // 0xd96918: StoreField: r3->field_b = r2
    //     0xd96918: stur            w2, [x3, #0xb]
    // 0xd9691c: ldur            x4, [fp, #-0x38]
    // 0xd96920: r0 = LoadClassIdInstr(r4)
    //     0xd96920: ldur            x0, [x4, #-1]
    //     0xd96924: ubfx            x0, x0, #0xc, #0x14
    // 0xd96928: mov             x1, x4
    // 0xd9692c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xd9692c: movz            x17, #0x3ecb
    //     0xd96930: movk            x17, #0x1, lsl #16
    //     0xd96934: add             lr, x0, x17
    //     0xd96938: ldr             lr, [x21, lr, lsl #3]
    //     0xd9693c: blr             lr
    // 0xd96940: mov             x4, x0
    // 0xd96944: ldur            x3, [fp, #-0x40]
    // 0xd96948: stur            x4, [fp, #-0x58]
    // 0xd9694c: StoreField: r3->field_f = r0
    //     0xd9694c: stur            w0, [x3, #0xf]
    //     0xd96950: ldurb           w16, [x3, #-1]
    //     0xd96954: ldurb           w17, [x0, #-1]
    //     0xd96958: and             x16, x17, x16, lsr #2
    //     0xd9695c: tst             x16, HEAP, lsr #32
    //     0xd96960: b.eq            #0xd96968
    //     0xd96964: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xd96968: LoadField: r0 = r4->field_7
    //     0xd96968: ldur            w0, [x4, #7]
    // 0xd9696c: DecompressPointer r0
    //     0xd9696c: add             x0, x0, HEAP, lsl #32
    // 0xd96970: ldur            x1, [fp, #-0x18]
    // 0xd96974: mov             x2, x0
    // 0xd96978: stur            x0, [fp, #-0x50]
    // 0xd9697c: r0 = []()
    //     0xd9697c: bl              #0xf28a9c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxMap::[]
    // 0xd96980: cmp             w0, NULL
    // 0xd96984: b.ne            #0xd9699c
    // 0xd96988: ldur            x1, [fp, #-0x10]
    // 0xd9698c: ldur            x2, [fp, #-0x50]
    // 0xd96990: r0 = defaultGroupSpeakerName()
    //     0xd96990: bl              #0xd96e4c  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::defaultGroupSpeakerName
    // 0xd96994: mov             x3, x0
    // 0xd96998: b               #0xd969a0
    // 0xd9699c: mov             x3, x0
    // 0xd969a0: ldur            x2, [fp, #-0x30]
    // 0xd969a4: ldur            x0, [fp, #-0x58]
    // 0xd969a8: ldur            x1, [fp, #-0x50]
    // 0xd969ac: stur            x3, [fp, #-0x60]
    // 0xd969b0: r0 = _SpeakerTrailing()
    //     0xd969b0: bl              #0xd96e40  ; Allocate_SpeakerTrailingStub -> _SpeakerTrailing (size=0x10)
    // 0xd969b4: mov             x1, x0
    // 0xd969b8: ldur            x0, [fp, #-0x58]
    // 0xd969bc: stur            x1, [fp, #-0x68]
    // 0xd969c0: StoreField: r1->field_b = r0
    //     0xd969c0: stur            w0, [x1, #0xb]
    // 0xd969c4: r0 = LoadStaticField(0x150c)
    //     0xd969c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd969c8: ldr             x0, [x0, #0x2a18]
    // 0xd969cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd969d0: cmp             w0, w16
    // 0xd969d4: b.ne            #0xd969e4
    // 0xd969d8: r2 = adapt
    //     0xd969d8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd969dc: ldr             x2, [x2, #0x8d0]
    // 0xd969e0: r0 = InitLateStaticField()
    //     0xd969e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd969e4: stur            x0, [fp, #-0x58]
    // 0xd969e8: r16 = 28
    //     0xd969e8: movz            x16, #0x1c
    // 0xd969ec: stp             x16, NULL, [SP]
    // 0xd969f0: r0 = _Double.fromInteger()
    //     0xd969f0: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xd969f4: LoadField: d0 = r0->field_7
    //     0xd969f4: ldur            d0, [x0, #7]
    // 0xd969f8: ldur            x1, [fp, #-0x58]
    // 0xd969fc: r0 = setRpx()
    //     0xd969fc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd96a00: r0 = inline_Allocate_Double()
    //     0xd96a00: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd96a04: add             x0, x0, #0x10
    //     0xd96a08: cmp             x1, x0
    //     0xd96a0c: b.ls            #0xd96ddc
    //     0xd96a10: str             x0, [THR, #0x60]  ; THR::top
    //     0xd96a14: sub             x0, x0, #0xf
    //     0xd96a18: movz            x1, #0xe15c
    //     0xd96a1c: movk            x1, #0x3, lsl #16
    //     0xd96a20: stur            x1, [x0, #-1]
    // 0xd96a24: dmb             ishst
    // 0xd96a28: StoreField: r0->field_7 = d0
    //     0xd96a28: stur            d0, [x0, #7]
    // 0xd96a2c: stur            x0, [fp, #-0x58]
    // 0xd96a30: r0 = SizedBox()
    //     0xd96a30: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd96a34: mov             x2, x0
    // 0xd96a38: ldur            x0, [fp, #-0x58]
    // 0xd96a3c: stur            x2, [fp, #-0x70]
    // 0xd96a40: StoreField: r2->field_f = r0
    //     0xd96a40: stur            w0, [x2, #0xf]
    // 0xd96a44: r1 = "group-speaker-rename"
    //     0xd96a44: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c8f8] "group-speaker-rename"
    //     0xd96a48: ldr             x1, [x1, #0x8f8]
    // 0xd96a4c: r0 = Trans.tr()
    //     0xd96a4c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd96a50: stur            x0, [fp, #-0x78]
    // 0xd96a54: r1 = LoadStaticField(0x150c)
    //     0xd96a54: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd96a58: ldr             x1, [x1, #0x2a18]
    // 0xd96a5c: stur            x1, [fp, #-0x58]
    // 0xd96a60: r16 = 96
    //     0xd96a60: movz            x16, #0x60
    // 0xd96a64: stp             x16, NULL, [SP]
    // 0xd96a68: r0 = _Double.fromInteger()
    //     0xd96a68: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xd96a6c: LoadField: d0 = r0->field_7
    //     0xd96a6c: ldur            d0, [x0, #7]
    // 0xd96a70: ldur            x1, [fp, #-0x58]
    // 0xd96a74: r0 = setRpx()
    //     0xd96a74: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd96a78: stur            d0, [fp, #-0x90]
    // 0xd96a7c: r0 = _GroupIconButton()
    //     0xd96a7c: bl              #0xd96f44  ; Allocate_GroupIconButtonStub -> _GroupIconButton (size=0x20)
    // 0xd96a80: mov             x3, x0
    // 0xd96a84: ldur            x0, [fp, #-0x78]
    // 0xd96a88: stur            x3, [fp, #-0x58]
    // 0xd96a8c: StoreField: r3->field_b = r0
    //     0xd96a8c: stur            w0, [x3, #0xb]
    // 0xd96a90: r0 = Instance_IconData
    //     0xd96a90: add             x0, PP, #0x42, lsl #12  ; [pp+0x42f80] Obj!IconData@e83a41
    //     0xd96a94: ldr             x0, [x0, #0xf80]
    // 0xd96a98: StoreField: r3->field_f = r0
    //     0xd96a98: stur            w0, [x3, #0xf]
    // 0xd96a9c: ldur            x2, [fp, #-0x40]
    // 0xd96aa0: r1 = Function '<anonymous closure>':.
    //     0xd96aa0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e480] AnonymousClosure: (0xd9731c), in [package:roselink/modules/device_control/view/device_group_page.dart] _GroupedSpeakerPanel::build (0xd96524)
    //     0xd96aa4: ldr             x1, [x1, #0x480]
    // 0xd96aa8: r0 = AllocateClosure()
    //     0xd96aa8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd96aac: mov             x1, x0
    // 0xd96ab0: ldur            x0, [fp, #-0x58]
    // 0xd96ab4: StoreField: r0->field_13 = r1
    //     0xd96ab4: stur            w1, [x0, #0x13]
    // 0xd96ab8: r1 = false
    //     0xd96ab8: add             x1, NULL, #0x30  ; false
    // 0xd96abc: ArrayStore: r0[0] = r1  ; List_4
    //     0xd96abc: stur            w1, [x0, #0x17]
    // 0xd96ac0: ldur            d0, [fp, #-0x90]
    // 0xd96ac4: r2 = inline_Allocate_Double()
    //     0xd96ac4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd96ac8: add             x2, x2, #0x10
    //     0xd96acc: cmp             x3, x2
    //     0xd96ad0: b.ls            #0xd96dec
    //     0xd96ad4: str             x2, [THR, #0x60]  ; THR::top
    //     0xd96ad8: sub             x2, x2, #0xf
    //     0xd96adc: movz            x3, #0xe15c
    //     0xd96ae0: movk            x3, #0x3, lsl #16
    //     0xd96ae4: stur            x3, [x2, #-1]
    // 0xd96ae8: dmb             ishst
    // 0xd96aec: StoreField: r2->field_7 = d0
    //     0xd96aec: stur            d0, [x2, #7]
    // 0xd96af0: StoreField: r0->field_1b = r2
    //     0xd96af0: stur            w2, [x0, #0x1b]
    // 0xd96af4: r2 = LoadStaticField(0x150c)
    //     0xd96af4: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xd96af8: ldr             x2, [x2, #0x2a18]
    // 0xd96afc: stur            x2, [fp, #-0x78]
    // 0xd96b00: r16 = 16
    //     0xd96b00: movz            x16, #0x10
    // 0xd96b04: stp             x16, NULL, [SP]
    // 0xd96b08: r0 = _Double.fromInteger()
    //     0xd96b08: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xd96b0c: LoadField: d0 = r0->field_7
    //     0xd96b0c: ldur            d0, [x0, #7]
    // 0xd96b10: ldur            x1, [fp, #-0x78]
    // 0xd96b14: r0 = setRpx()
    //     0xd96b14: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd96b18: r0 = inline_Allocate_Double()
    //     0xd96b18: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd96b1c: add             x0, x0, #0x10
    //     0xd96b20: cmp             x1, x0
    //     0xd96b24: b.ls            #0xd96e08
    //     0xd96b28: str             x0, [THR, #0x60]  ; THR::top
    //     0xd96b2c: sub             x0, x0, #0xf
    //     0xd96b30: movz            x1, #0xe15c
    //     0xd96b34: movk            x1, #0x3, lsl #16
    //     0xd96b38: stur            x1, [x0, #-1]
    // 0xd96b3c: dmb             ishst
    // 0xd96b40: StoreField: r0->field_7 = d0
    //     0xd96b40: stur            d0, [x0, #7]
    // 0xd96b44: stur            x0, [fp, #-0x78]
    // 0xd96b48: r0 = SizedBox()
    //     0xd96b48: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd96b4c: mov             x2, x0
    // 0xd96b50: ldur            x0, [fp, #-0x78]
    // 0xd96b54: stur            x2, [fp, #-0x80]
    // 0xd96b58: StoreField: r2->field_f = r0
    //     0xd96b58: stur            w0, [x2, #0xf]
    // 0xd96b5c: r1 = "group-ungroup"
    //     0xd96b5c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c830] "group-ungroup"
    //     0xd96b60: ldr             x1, [x1, #0x830]
    // 0xd96b64: r0 = Trans.tr()
    //     0xd96b64: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd96b68: stur            x0, [fp, #-0x88]
    // 0xd96b6c: r1 = LoadStaticField(0x150c)
    //     0xd96b6c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd96b70: ldr             x1, [x1, #0x2a18]
    // 0xd96b74: stur            x1, [fp, #-0x78]
    // 0xd96b78: r16 = 96
    //     0xd96b78: movz            x16, #0x60
    // 0xd96b7c: stp             x16, NULL, [SP]
    // 0xd96b80: r0 = _Double.fromInteger()
    //     0xd96b80: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xd96b84: LoadField: d0 = r0->field_7
    //     0xd96b84: ldur            d0, [x0, #7]
    // 0xd96b88: ldur            x1, [fp, #-0x78]
    // 0xd96b8c: r0 = setRpx()
    //     0xd96b8c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd96b90: stur            d0, [fp, #-0x90]
    // 0xd96b94: r0 = _GroupIconButton()
    //     0xd96b94: bl              #0xd96f44  ; Allocate_GroupIconButtonStub -> _GroupIconButton (size=0x20)
    // 0xd96b98: mov             x3, x0
    // 0xd96b9c: ldur            x0, [fp, #-0x88]
    // 0xd96ba0: stur            x3, [fp, #-0x78]
    // 0xd96ba4: StoreField: r3->field_b = r0
    //     0xd96ba4: stur            w0, [x3, #0xb]
    // 0xd96ba8: r0 = Instance_IconData
    //     0xd96ba8: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b740] Obj!IconData@e83541
    //     0xd96bac: ldr             x0, [x0, #0x740]
    // 0xd96bb0: StoreField: r3->field_f = r0
    //     0xd96bb0: stur            w0, [x3, #0xf]
    // 0xd96bb4: ldur            x2, [fp, #-0x40]
    // 0xd96bb8: r1 = Function '<anonymous closure>':.
    //     0xd96bb8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e488] AnonymousClosure: (0xd97038), in [package:roselink/modules/device_control/view/device_group_page.dart] _GroupedSpeakerPanel::build (0xd96524)
    //     0xd96bbc: ldr             x1, [x1, #0x488]
    // 0xd96bc0: r0 = AllocateClosure()
    //     0xd96bc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd96bc4: mov             x1, x0
    // 0xd96bc8: ldur            x0, [fp, #-0x78]
    // 0xd96bcc: StoreField: r0->field_13 = r1
    //     0xd96bcc: stur            w1, [x0, #0x13]
    // 0xd96bd0: r3 = true
    //     0xd96bd0: add             x3, NULL, #0x20  ; true
    // 0xd96bd4: ArrayStore: r0[0] = r3  ; List_4
    //     0xd96bd4: stur            w3, [x0, #0x17]
    // 0xd96bd8: ldur            d0, [fp, #-0x90]
    // 0xd96bdc: r1 = inline_Allocate_Double()
    //     0xd96bdc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd96be0: add             x1, x1, #0x10
    //     0xd96be4: cmp             x2, x1
    //     0xd96be8: b.ls            #0xd96e18
    //     0xd96bec: str             x1, [THR, #0x60]  ; THR::top
    //     0xd96bf0: sub             x1, x1, #0xf
    //     0xd96bf4: movz            x2, #0xe15c
    //     0xd96bf8: movk            x2, #0x3, lsl #16
    //     0xd96bfc: stur            x2, [x1, #-1]
    // 0xd96c00: dmb             ishst
    // 0xd96c04: StoreField: r1->field_7 = d0
    //     0xd96c04: stur            d0, [x1, #7]
    // 0xd96c08: StoreField: r0->field_1b = r1
    //     0xd96c08: stur            w1, [x0, #0x1b]
    // 0xd96c0c: r1 = Null
    //     0xd96c0c: mov             x1, NULL
    // 0xd96c10: r2 = 10
    //     0xd96c10: movz            x2, #0xa
    // 0xd96c14: r0 = AllocateArray()
    //     0xd96c14: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd96c18: mov             x2, x0
    // 0xd96c1c: ldur            x0, [fp, #-0x68]
    // 0xd96c20: stur            x2, [fp, #-0x40]
    // 0xd96c24: StoreField: r2->field_f = r0
    //     0xd96c24: stur            w0, [x2, #0xf]
    // 0xd96c28: ldur            x0, [fp, #-0x70]
    // 0xd96c2c: StoreField: r2->field_13 = r0
    //     0xd96c2c: stur            w0, [x2, #0x13]
    // 0xd96c30: ldur            x0, [fp, #-0x58]
    // 0xd96c34: ArrayStore: r2[0] = r0  ; List_4
    //     0xd96c34: stur            w0, [x2, #0x17]
    // 0xd96c38: ldur            x0, [fp, #-0x80]
    // 0xd96c3c: StoreField: r2->field_1b = r0
    //     0xd96c3c: stur            w0, [x2, #0x1b]
    // 0xd96c40: ldur            x0, [fp, #-0x78]
    // 0xd96c44: StoreField: r2->field_1f = r0
    //     0xd96c44: stur            w0, [x2, #0x1f]
    // 0xd96c48: r1 = <Widget>
    //     0xd96c48: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd96c4c: r0 = AllocateGrowableArray()
    //     0xd96c4c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd96c50: mov             x1, x0
    // 0xd96c54: ldur            x0, [fp, #-0x40]
    // 0xd96c58: stur            x1, [fp, #-0x58]
    // 0xd96c5c: StoreField: r1->field_f = r0
    //     0xd96c5c: stur            w0, [x1, #0xf]
    // 0xd96c60: r0 = 10
    //     0xd96c60: movz            x0, #0xa
    // 0xd96c64: StoreField: r1->field_b = r0
    //     0xd96c64: stur            w0, [x1, #0xb]
    // 0xd96c68: r0 = Row()
    //     0xd96c68: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xd96c6c: mov             x1, x0
    // 0xd96c70: r0 = Instance_Axis
    //     0xd96c70: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xd96c74: stur            x1, [fp, #-0x40]
    // 0xd96c78: StoreField: r1->field_f = r0
    //     0xd96c78: stur            w0, [x1, #0xf]
    // 0xd96c7c: r2 = Instance_MainAxisAlignment
    //     0xd96c7c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd96c80: ldr             x2, [x2, #0xa90]
    // 0xd96c84: StoreField: r1->field_13 = r2
    //     0xd96c84: stur            w2, [x1, #0x13]
    // 0xd96c88: r3 = Instance_MainAxisSize
    //     0xd96c88: add             x3, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xd96c8c: ldr             x3, [x3, #0xfe0]
    // 0xd96c90: ArrayStore: r1[0] = r3  ; List_4
    //     0xd96c90: stur            w3, [x1, #0x17]
    // 0xd96c94: r4 = Instance_CrossAxisAlignment
    //     0xd96c94: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd96c98: ldr             x4, [x4, #0xaa0]
    // 0xd96c9c: StoreField: r1->field_1b = r4
    //     0xd96c9c: stur            w4, [x1, #0x1b]
    // 0xd96ca0: r5 = Instance_VerticalDirection
    //     0xd96ca0: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd96ca4: ldr             x5, [x5, #0xaa8]
    // 0xd96ca8: StoreField: r1->field_23 = r5
    //     0xd96ca8: stur            w5, [x1, #0x23]
    // 0xd96cac: r6 = Instance_Clip
    //     0xd96cac: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd96cb0: ldr             x6, [x6, #0x270]
    // 0xd96cb4: StoreField: r1->field_2b = r6
    //     0xd96cb4: stur            w6, [x1, #0x2b]
    // 0xd96cb8: StoreField: r1->field_2f = rZR
    //     0xd96cb8: stur            xzr, [x1, #0x2f]
    // 0xd96cbc: ldur            x7, [fp, #-0x58]
    // 0xd96cc0: StoreField: r1->field_b = r7
    //     0xd96cc0: stur            w7, [x1, #0xb]
    // 0xd96cc4: r0 = _GroupSpeakerRow()
    //     0xd96cc4: bl              #0xd96e34  ; Allocate_GroupSpeakerRowStub -> _GroupSpeakerRow (size=0x1c)
    // 0xd96cc8: mov             x2, x0
    // 0xd96ccc: ldur            x0, [fp, #-0x60]
    // 0xd96cd0: stur            x2, [fp, #-0x58]
    // 0xd96cd4: StoreField: r2->field_b = r0
    //     0xd96cd4: stur            w0, [x2, #0xb]
    // 0xd96cd8: ldur            x0, [fp, #-0x50]
    // 0xd96cdc: StoreField: r2->field_f = r0
    //     0xd96cdc: stur            w0, [x2, #0xf]
    // 0xd96ce0: ldur            x0, [fp, #-0x40]
    // 0xd96ce4: StoreField: r2->field_13 = r0
    //     0xd96ce4: stur            w0, [x2, #0x13]
    // 0xd96ce8: ldur            x0, [fp, #-0x30]
    // 0xd96cec: LoadField: r1 = r0->field_b
    //     0xd96cec: ldur            w1, [x0, #0xb]
    // 0xd96cf0: LoadField: r3 = r0->field_f
    //     0xd96cf0: ldur            w3, [x0, #0xf]
    // 0xd96cf4: DecompressPointer r3
    //     0xd96cf4: add             x3, x3, HEAP, lsl #32
    // 0xd96cf8: LoadField: r4 = r3->field_b
    //     0xd96cf8: ldur            w4, [x3, #0xb]
    // 0xd96cfc: r3 = LoadInt32Instr(r1)
    //     0xd96cfc: sbfx            x3, x1, #1, #0x1f
    // 0xd96d00: stur            x3, [fp, #-0x48]
    // 0xd96d04: r1 = LoadInt32Instr(r4)
    //     0xd96d04: sbfx            x1, x4, #1, #0x1f
    // 0xd96d08: cmp             x3, x1
    // 0xd96d0c: b.ne            #0xd96d18
    // 0xd96d10: mov             x1, x0
    // 0xd96d14: r0 = _growToNextCapacity()
    //     0xd96d14: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd96d18: ldur            x2, [fp, #-0x30]
    // 0xd96d1c: ldur            x3, [fp, #-0x48]
    // 0xd96d20: add             x0, x3, #1
    // 0xd96d24: lsl             x1, x0, #1
    // 0xd96d28: StoreField: r2->field_b = r1
    //     0xd96d28: stur            w1, [x2, #0xb]
    // 0xd96d2c: LoadField: r1 = r2->field_f
    //     0xd96d2c: ldur            w1, [x2, #0xf]
    // 0xd96d30: DecompressPointer r1
    //     0xd96d30: add             x1, x1, HEAP, lsl #32
    // 0xd96d34: ldur            x0, [fp, #-0x58]
    // 0xd96d38: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd96d38: add             x25, x1, x3, lsl #2
    //     0xd96d3c: add             x25, x25, #0xf
    //     0xd96d40: str             w0, [x25]
    //     0xd96d44: tbz             w0, #0, #0xd96d60
    //     0xd96d48: ldurb           w16, [x1, #-1]
    //     0xd96d4c: ldurb           w17, [x0, #-1]
    //     0xd96d50: and             x16, x17, x16, lsr #2
    //     0xd96d54: tst             x16, HEAP, lsr #32
    //     0xd96d58: b.eq            #0xd96d60
    //     0xd96d5c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd96d60: mov             x5, x2
    // 0xd96d64: ldur            x3, [fp, #-0x38]
    // 0xd96d68: ldur            x4, [fp, #-0x18]
    // 0xd96d6c: ldur            x2, [fp, #-0x10]
    // 0xd96d70: b               #0xd968c8
    // 0xd96d74: ldur            x2, [fp, #-0x30]
    // 0xd96d78: ldur            x1, [fp, #-0x20]
    // 0xd96d7c: ldur            x0, [fp, #-0x28]
    // 0xd96d80: r0 = DeviceOptionPanel()
    //     0xd96d80: bl              #0x81c118  ; AllocateDeviceOptionPanelStub -> DeviceOptionPanel (size=0x40)
    // 0xd96d84: r1 = true
    //     0xd96d84: add             x1, NULL, #0x20  ; true
    // 0xd96d88: StoreField: r0->field_b = r1
    //     0xd96d88: stur            w1, [x0, #0xb]
    // 0xd96d8c: StoreField: r0->field_f = r1
    //     0xd96d8c: stur            w1, [x0, #0xf]
    // 0xd96d90: r1 = Instance_RThemeConfigType
    //     0xd96d90: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd96d94: ldr             x1, [x1, #0x2c8]
    // 0xd96d98: ArrayStore: r0[0] = r1  ; List_4
    //     0xd96d98: stur            w1, [x0, #0x17]
    // 0xd96d9c: r1 = "group-grouped-title"
    //     0xd96d9c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c730] "group-grouped-title"
    //     0xd96da0: ldr             x1, [x1, #0x730]
    // 0xd96da4: StoreField: r0->field_23 = r1
    //     0xd96da4: stur            w1, [x0, #0x23]
    // 0xd96da8: ldur            x1, [fp, #-0x20]
    // 0xd96dac: StoreField: r0->field_27 = r1
    //     0xd96dac: stur            w1, [x0, #0x27]
    // 0xd96db0: ldur            x1, [fp, #-0x28]
    // 0xd96db4: StoreField: r0->field_1f = r1
    //     0xd96db4: stur            w1, [x0, #0x1f]
    // 0xd96db8: ldur            x1, [fp, #-0x30]
    // 0xd96dbc: StoreField: r0->field_3b = r1
    //     0xd96dbc: stur            w1, [x0, #0x3b]
    // 0xd96dc0: LeaveFrame
    //     0xd96dc0: mov             SP, fp
    //     0xd96dc4: ldp             fp, lr, [SP], #0x10
    // 0xd96dc8: ret
    //     0xd96dc8: ret             
    // 0xd96dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd96dcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd96dd0: b               #0xd965b0
    // 0xd96dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd96dd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd96dd8: b               #0xd968d8
    // 0xd96ddc: SaveReg d0
    //     0xd96ddc: str             q0, [SP, #-0x10]!
    // 0xd96de0: r0 = AllocateDouble()
    //     0xd96de0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd96de4: RestoreReg d0
    //     0xd96de4: ldr             q0, [SP], #0x10
    // 0xd96de8: b               #0xd96a28
    // 0xd96dec: SaveReg d0
    //     0xd96dec: str             q0, [SP, #-0x10]!
    // 0xd96df0: stp             x0, x1, [SP, #-0x10]!
    // 0xd96df4: r0 = AllocateDouble()
    //     0xd96df4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd96df8: mov             x2, x0
    // 0xd96dfc: ldp             x0, x1, [SP], #0x10
    // 0xd96e00: RestoreReg d0
    //     0xd96e00: ldr             q0, [SP], #0x10
    // 0xd96e04: b               #0xd96aec
    // 0xd96e08: SaveReg d0
    //     0xd96e08: str             q0, [SP, #-0x10]!
    // 0xd96e0c: r0 = AllocateDouble()
    //     0xd96e0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd96e10: RestoreReg d0
    //     0xd96e10: ldr             q0, [SP], #0x10
    // 0xd96e14: b               #0xd96b40
    // 0xd96e18: SaveReg d0
    //     0xd96e18: str             q0, [SP, #-0x10]!
    // 0xd96e1c: stp             x0, x3, [SP, #-0x10]!
    // 0xd96e20: r0 = AllocateDouble()
    //     0xd96e20: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd96e24: mov             x1, x0
    // 0xd96e28: ldp             x0, x3, [SP], #0x10
    // 0xd96e2c: RestoreReg d0
    //     0xd96e2c: ldr             q0, [SP], #0x10
    // 0xd96e30: b               #0xd96c04
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd97038, size: 0x68
    // 0xd97038: EnterFrame
    //     0xd97038: stp             fp, lr, [SP, #-0x10]!
    //     0xd9703c: mov             fp, SP
    // 0xd97040: ldr             x0, [fp, #0x10]
    // 0xd97044: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd97044: ldur            w1, [x0, #0x17]
    // 0xd97048: DecompressPointer r1
    //     0xd97048: add             x1, x1, HEAP, lsl #32
    // 0xd9704c: CheckStackOverflow
    //     0xd9704c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97050: cmp             SP, x16
    //     0xd97054: b.ls            #0xd97098
    // 0xd97058: LoadField: r0 = r1->field_b
    //     0xd97058: ldur            w0, [x1, #0xb]
    // 0xd9705c: DecompressPointer r0
    //     0xd9705c: add             x0, x0, HEAP, lsl #32
    // 0xd97060: LoadField: r2 = r0->field_f
    //     0xd97060: ldur            w2, [x0, #0xf]
    // 0xd97064: DecompressPointer r2
    //     0xd97064: add             x2, x2, HEAP, lsl #32
    // 0xd97068: LoadField: r0 = r1->field_f
    //     0xd97068: ldur            w0, [x1, #0xf]
    // 0xd9706c: DecompressPointer r0
    //     0xd9706c: add             x0, x0, HEAP, lsl #32
    // 0xd97070: LoadField: r1 = r0->field_7
    //     0xd97070: ldur            w1, [x0, #7]
    // 0xd97074: DecompressPointer r1
    //     0xd97074: add             x1, x1, HEAP, lsl #32
    // 0xd97078: mov             x16, x1
    // 0xd9707c: mov             x1, x2
    // 0xd97080: mov             x2, x16
    // 0xd97084: r0 = _confirmUngroupSpeaker()
    //     0xd97084: bl              #0xd970a0  ; [package:roselink/modules/device_control/view/device_group_page.dart] _GroupedSpeakerPanel::_confirmUngroupSpeaker
    // 0xd97088: r0 = Null
    //     0xd97088: mov             x0, NULL
    // 0xd9708c: LeaveFrame
    //     0xd9708c: mov             SP, fp
    //     0xd97090: ldp             fp, lr, [SP], #0x10
    // 0xd97094: ret
    //     0xd97094: ret             
    // 0xd97098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9709c: b               #0xd97058
  }
  _ _confirmUngroupSpeaker(/* No info */) {
    // ** addr: 0xd970a0, size: 0x118
    // 0xd970a0: EnterFrame
    //     0xd970a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd970a4: mov             fp, SP
    // 0xd970a8: AllocStack(0x18)
    //     0xd970a8: sub             SP, SP, #0x18
    // 0xd970ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd970ac: stur            x2, [fp, #-8]
    // 0xd970b0: CheckStackOverflow
    //     0xd970b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd970b4: cmp             SP, x16
    //     0xd970b8: b.ls            #0xd971b0
    // 0xd970bc: r1 = 1
    //     0xd970bc: movz            x1, #0x1
    // 0xd970c0: r0 = AllocateContext()
    //     0xd970c0: bl              #0x1034920  ; AllocateContextStub
    // 0xd970c4: mov             x1, x0
    // 0xd970c8: ldur            x0, [fp, #-8]
    // 0xd970cc: stur            x1, [fp, #-0x10]
    // 0xd970d0: StoreField: r1->field_f = r0
    //     0xd970d0: stur            w0, [x1, #0xf]
    // 0xd970d4: r0 = LoadStaticField(0x1500)
    //     0xd970d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd970d8: ldr             x0, [x0, #0x2a00]
    // 0xd970dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd970e0: cmp             w0, w16
    // 0xd970e4: b.ne            #0xd970f0
    // 0xd970e8: r2 = commonUtil
    //     0xd970e8: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xd970ec: r0 = InitLateStaticField()
    //     0xd970ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd970f0: mov             x1, x0
    // 0xd970f4: r0 = checkControlConnectionReady()
    //     0xd970f4: bl              #0x7e7330  ; [package:roselink/lib/common_util.dart] CommonUtil::checkControlConnectionReady
    // 0xd970f8: tbz             w0, #4, #0xd97134
    // 0xd970fc: r0 = LoadStaticField(0x874)
    //     0xd970fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd97100: ldr             x0, [x0, #0x10e8]
    // 0xd97104: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd97108: cmp             w0, w16
    // 0xd9710c: b.ne            #0xd9711c
    // 0xd97110: r2 = rHints
    //     0xd97110: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xd97114: ldr             x2, [x2, #0xaf0]
    // 0xd97118: r0 = InitLateStaticField()
    //     0xd97118: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9711c: mov             x1, x0
    // 0xd97120: r0 = showToastByNoConnect()
    //     0xd97120: bl              #0x819714  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToastByNoConnect
    // 0xd97124: r0 = Null
    //     0xd97124: mov             x0, NULL
    // 0xd97128: LeaveFrame
    //     0xd97128: mov             SP, fp
    //     0xd9712c: ldp             fp, lr, [SP], #0x10
    // 0xd97130: ret
    //     0xd97130: ret             
    // 0xd97134: r0 = LoadStaticField(0x874)
    //     0xd97134: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd97138: ldr             x0, [x0, #0x10e8]
    // 0xd9713c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd97140: cmp             w0, w16
    // 0xd97144: b.ne            #0xd97154
    // 0xd97148: r2 = rHints
    //     0xd97148: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xd9714c: ldr             x2, [x2, #0xaf0]
    // 0xd97150: r0 = InitLateStaticField()
    //     0xd97150: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd97154: r1 = "group-ungroup"
    //     0xd97154: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c830] "group-ungroup"
    //     0xd97158: ldr             x1, [x1, #0x830]
    // 0xd9715c: stur            x0, [fp, #-8]
    // 0xd97160: r0 = Trans.tr()
    //     0xd97160: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd97164: r1 = "group-ungroup-one-confirm"
    //     0xd97164: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c8c0] "group-ungroup-one-confirm"
    //     0xd97168: ldr             x1, [x1, #0x8c0]
    // 0xd9716c: stur            x0, [fp, #-0x18]
    // 0xd97170: r0 = Trans.tr()
    //     0xd97170: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd97174: ldur            x2, [fp, #-0x10]
    // 0xd97178: r1 = Function '<anonymous closure>':.
    //     0xd97178: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e490] AnonymousClosure: (0xd971b8), in [package:roselink/modules/device_control/view/device_group_page.dart] _GroupedSpeakerPanel::_confirmUngroupSpeaker (0xd970a0)
    //     0xd9717c: ldr             x1, [x1, #0x490]
    // 0xd97180: stur            x0, [fp, #-0x10]
    // 0xd97184: r0 = AllocateClosure()
    //     0xd97184: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd97188: ldur            x1, [fp, #-8]
    // 0xd9718c: mov             x2, x0
    // 0xd97190: ldur            x3, [fp, #-0x10]
    // 0xd97194: ldur            x5, [fp, #-0x18]
    // 0xd97198: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xd97198: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xd9719c: r0 = showMessageBox()
    //     0xd9719c: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xd971a0: r0 = Null
    //     0xd971a0: mov             x0, NULL
    // 0xd971a4: LeaveFrame
    //     0xd971a4: mov             SP, fp
    //     0xd971a8: ldp             fp, lr, [SP], #0x10
    // 0xd971ac: ret
    //     0xd971ac: ret             
    // 0xd971b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd971b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd971b4: b               #0xd970bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd971b8, size: 0x70
    // 0xd971b8: EnterFrame
    //     0xd971b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd971bc: mov             fp, SP
    // 0xd971c0: AllocStack(0x8)
    //     0xd971c0: sub             SP, SP, #8
    // 0xd971c4: SetupParameters([dynamic _ /* r0 */])
    //     0xd971c4: ldr             x0, [fp, #0x10]
    //     0xd971c8: ldur            w1, [x0, #0x17]
    //     0xd971cc: add             x1, x1, HEAP, lsl #32
    //     0xd971d0: stur            x1, [fp, #-8]
    // 0xd971d4: CheckStackOverflow
    //     0xd971d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd971d8: cmp             SP, x16
    //     0xd971dc: b.ls            #0xd97220
    // 0xd971e0: r0 = LoadStaticField(0x7fc)
    //     0xd971e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd971e4: ldr             x0, [x0, #0xff8]
    // 0xd971e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd971ec: cmp             w0, w16
    // 0xd971f0: b.ne            #0xd971fc
    // 0xd971f4: r2 = deviceController
    //     0xd971f4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd971f8: r0 = InitLateFinalStaticField()
    //     0xd971f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd971fc: mov             x1, x0
    // 0xd97200: ldur            x0, [fp, #-8]
    // 0xd97204: LoadField: r2 = r0->field_f
    //     0xd97204: ldur            w2, [x0, #0xf]
    // 0xd97208: DecompressPointer r2
    //     0xd97208: add             x2, x2, HEAP, lsl #32
    // 0xd9720c: r0 = ungroupSpeaker()
    //     0xd9720c: bl              #0xd97228  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::ungroupSpeaker
    // 0xd97210: r0 = Null
    //     0xd97210: mov             x0, NULL
    // 0xd97214: LeaveFrame
    //     0xd97214: mov             SP, fp
    //     0xd97218: ldp             fp, lr, [SP], #0x10
    // 0xd9721c: ret
    //     0xd9721c: ret             
    // 0xd97220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97220: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97224: b               #0xd971e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd9731c, size: 0x48
    // 0xd9731c: EnterFrame
    //     0xd9731c: stp             fp, lr, [SP, #-0x10]!
    //     0xd97320: mov             fp, SP
    // 0xd97324: ldr             x0, [fp, #0x10]
    // 0xd97328: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd97328: ldur            w1, [x0, #0x17]
    // 0xd9732c: DecompressPointer r1
    //     0xd9732c: add             x1, x1, HEAP, lsl #32
    // 0xd97330: CheckStackOverflow
    //     0xd97330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97334: cmp             SP, x16
    //     0xd97338: b.ls            #0xd9735c
    // 0xd9733c: LoadField: r0 = r1->field_f
    //     0xd9733c: ldur            w0, [x1, #0xf]
    // 0xd97340: DecompressPointer r0
    //     0xd97340: add             x0, x0, HEAP, lsl #32
    // 0xd97344: LoadField: r1 = r0->field_7
    //     0xd97344: ldur            w1, [x0, #7]
    // 0xd97348: DecompressPointer r1
    //     0xd97348: add             x1, x1, HEAP, lsl #32
    // 0xd9734c: r0 = showGroupSpeakerRename()
    //     0xd9734c: bl              #0xd97364  ; [package:roselink/modules/device_control/view/device_group_page.dart] ::showGroupSpeakerRename
    // 0xd97350: LeaveFrame
    //     0xd97350: mov             SP, fp
    //     0xd97354: ldp             fp, lr, [SP], #0x10
    // 0xd97358: ret
    //     0xd97358: ret             
    // 0xd9735c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9735c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97360: b               #0xd9733c
  }
  [closure] void _confirmUngroupAll(dynamic) {
    // ** addr: 0xd97638, size: 0x38
    // 0xd97638: EnterFrame
    //     0xd97638: stp             fp, lr, [SP, #-0x10]!
    //     0xd9763c: mov             fp, SP
    // 0xd97640: ldr             x0, [fp, #0x10]
    // 0xd97644: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd97644: ldur            w1, [x0, #0x17]
    // 0xd97648: DecompressPointer r1
    //     0xd97648: add             x1, x1, HEAP, lsl #32
    // 0xd9764c: CheckStackOverflow
    //     0xd9764c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97650: cmp             SP, x16
    //     0xd97654: b.ls            #0xd97668
    // 0xd97658: r0 = _confirmUngroupAll()
    //     0xd97658: bl              #0xd97670  ; [package:roselink/modules/device_control/view/device_group_page.dart] _GroupedSpeakerPanel::_confirmUngroupAll
    // 0xd9765c: LeaveFrame
    //     0xd9765c: mov             SP, fp
    //     0xd97660: ldp             fp, lr, [SP], #0x10
    // 0xd97664: ret
    //     0xd97664: ret             
    // 0xd97668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97668: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9766c: b               #0xd97658
  }
  _ _confirmUngroupAll(/* No info */) {
    // ** addr: 0xd97670, size: 0xfc
    // 0xd97670: EnterFrame
    //     0xd97670: stp             fp, lr, [SP, #-0x10]!
    //     0xd97674: mov             fp, SP
    // 0xd97678: AllocStack(0x18)
    //     0xd97678: sub             SP, SP, #0x18
    // 0xd9767c: CheckStackOverflow
    //     0xd9767c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97680: cmp             SP, x16
    //     0xd97684: b.ls            #0xd97764
    // 0xd97688: r0 = LoadStaticField(0x1500)
    //     0xd97688: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9768c: ldr             x0, [x0, #0x2a00]
    // 0xd97690: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd97694: cmp             w0, w16
    // 0xd97698: b.ne            #0xd976a4
    // 0xd9769c: r2 = commonUtil
    //     0xd9769c: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xd976a0: r0 = InitLateStaticField()
    //     0xd976a0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd976a4: mov             x1, x0
    // 0xd976a8: r0 = checkControlConnectionReady()
    //     0xd976a8: bl              #0x7e7330  ; [package:roselink/lib/common_util.dart] CommonUtil::checkControlConnectionReady
    // 0xd976ac: tbz             w0, #4, #0xd976e8
    // 0xd976b0: r0 = LoadStaticField(0x874)
    //     0xd976b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd976b4: ldr             x0, [x0, #0x10e8]
    // 0xd976b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd976bc: cmp             w0, w16
    // 0xd976c0: b.ne            #0xd976d0
    // 0xd976c4: r2 = rHints
    //     0xd976c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xd976c8: ldr             x2, [x2, #0xaf0]
    // 0xd976cc: r0 = InitLateStaticField()
    //     0xd976cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd976d0: mov             x1, x0
    // 0xd976d4: r0 = showToastByNoConnect()
    //     0xd976d4: bl              #0x819714  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToastByNoConnect
    // 0xd976d8: r0 = Null
    //     0xd976d8: mov             x0, NULL
    // 0xd976dc: LeaveFrame
    //     0xd976dc: mov             SP, fp
    //     0xd976e0: ldp             fp, lr, [SP], #0x10
    // 0xd976e4: ret
    //     0xd976e4: ret             
    // 0xd976e8: r0 = LoadStaticField(0x874)
    //     0xd976e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd976ec: ldr             x0, [x0, #0x10e8]
    // 0xd976f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd976f4: cmp             w0, w16
    // 0xd976f8: b.ne            #0xd97708
    // 0xd976fc: r2 = rHints
    //     0xd976fc: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xd97700: ldr             x2, [x2, #0xaf0]
    // 0xd97704: r0 = InitLateStaticField()
    //     0xd97704: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd97708: r1 = "group-ungroup-all"
    //     0xd97708: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c8b0] "group-ungroup-all"
    //     0xd9770c: ldr             x1, [x1, #0x8b0]
    // 0xd97710: stur            x0, [fp, #-8]
    // 0xd97714: r0 = Trans.tr()
    //     0xd97714: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd97718: r1 = "group-ungroup-confirm"
    //     0xd97718: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c8a0] "group-ungroup-confirm"
    //     0xd9771c: ldr             x1, [x1, #0x8a0]
    // 0xd97720: stur            x0, [fp, #-0x10]
    // 0xd97724: r0 = Trans.tr()
    //     0xd97724: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd97728: r1 = Function '<anonymous closure>':.
    //     0xd97728: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e4d0] AnonymousClosure: (0xd9776c), in [package:roselink/modules/device_control/view/device_group_page.dart] _GroupedSpeakerPanel::_confirmUngroupAll (0xd97670)
    //     0xd9772c: ldr             x1, [x1, #0x4d0]
    // 0xd97730: r2 = Null
    //     0xd97730: mov             x2, NULL
    // 0xd97734: stur            x0, [fp, #-0x18]
    // 0xd97738: r0 = AllocateClosure()
    //     0xd97738: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9773c: ldur            x1, [fp, #-8]
    // 0xd97740: mov             x2, x0
    // 0xd97744: ldur            x3, [fp, #-0x18]
    // 0xd97748: ldur            x5, [fp, #-0x10]
    // 0xd9774c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xd9774c: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xd97750: r0 = showMessageBox()
    //     0xd97750: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xd97754: r0 = Null
    //     0xd97754: mov             x0, NULL
    // 0xd97758: LeaveFrame
    //     0xd97758: mov             SP, fp
    //     0xd9775c: ldp             fp, lr, [SP], #0x10
    // 0xd97760: ret
    //     0xd97760: ret             
    // 0xd97764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97764: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97768: b               #0xd97688
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd9776c, size: 0x50
    // 0xd9776c: EnterFrame
    //     0xd9776c: stp             fp, lr, [SP, #-0x10]!
    //     0xd97770: mov             fp, SP
    // 0xd97774: CheckStackOverflow
    //     0xd97774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97778: cmp             SP, x16
    //     0xd9777c: b.ls            #0xd977b4
    // 0xd97780: r0 = LoadStaticField(0x7fc)
    //     0xd97780: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd97784: ldr             x0, [x0, #0xff8]
    // 0xd97788: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9778c: cmp             w0, w16
    // 0xd97790: b.ne            #0xd9779c
    // 0xd97794: r2 = deviceController
    //     0xd97794: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd97798: r0 = InitLateFinalStaticField()
    //     0xd97798: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd9779c: mov             x1, x0
    // 0xd977a0: r0 = ungroupAll()
    //     0xd977a0: bl              #0xd977bc  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::ungroupAll
    // 0xd977a4: r0 = Null
    //     0xd977a4: mov             x0, NULL
    // 0xd977a8: LeaveFrame
    //     0xd977a8: mov             SP, fp
    //     0xd977ac: ldp             fp, lr, [SP], #0x10
    // 0xd977b0: ret
    //     0xd977b0: ret             
    // 0xd977b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd977b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd977b8: b               #0xd97780
  }
}

// class id: 5868, size: 0xc, field offset: 0xc
//   const constructor, 
class _PlayModePanel extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd95a48, size: 0x58
    // 0xd95a48: EnterFrame
    //     0xd95a48: stp             fp, lr, [SP, #-0x10]!
    //     0xd95a4c: mov             fp, SP
    // 0xd95a50: AllocStack(0x10)
    //     0xd95a50: sub             SP, SP, #0x10
    // 0xd95a54: SetupParameters(_PlayModePanel this /* r1 => r1, fp-0x8 */)
    //     0xd95a54: stur            x1, [fp, #-8]
    // 0xd95a58: r1 = 1
    //     0xd95a58: movz            x1, #0x1
    // 0xd95a5c: r0 = AllocateContext()
    //     0xd95a5c: bl              #0x1034920  ; AllocateContextStub
    // 0xd95a60: mov             x1, x0
    // 0xd95a64: ldur            x0, [fp, #-8]
    // 0xd95a68: stur            x1, [fp, #-0x10]
    // 0xd95a6c: StoreField: r1->field_f = r0
    //     0xd95a6c: stur            w0, [x1, #0xf]
    // 0xd95a70: r0 = Obx()
    //     0xd95a70: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd95a74: ldur            x2, [fp, #-0x10]
    // 0xd95a78: r1 = Function '<anonymous closure>':.
    //     0xd95a78: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e4e8] AnonymousClosure: (0xd95aa0), in [package:roselink/modules/device_control/view/device_group_page.dart] _PlayModePanel::build (0xd95a48)
    //     0xd95a7c: ldr             x1, [x1, #0x4e8]
    // 0xd95a80: stur            x0, [fp, #-8]
    // 0xd95a84: r0 = AllocateClosure()
    //     0xd95a84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd95a88: mov             x1, x0
    // 0xd95a8c: ldur            x0, [fp, #-8]
    // 0xd95a90: StoreField: r0->field_b = r1
    //     0xd95a90: stur            w1, [x0, #0xb]
    // 0xd95a94: LeaveFrame
    //     0xd95a94: mov             SP, fp
    //     0xd95a98: ldp             fp, lr, [SP], #0x10
    // 0xd95a9c: ret
    //     0xd95a9c: ret             
  }
  [closure] DeviceOptionPanel <anonymous closure>(dynamic) {
    // ** addr: 0xd95aa0, size: 0x14c
    // 0xd95aa0: EnterFrame
    //     0xd95aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xd95aa4: mov             fp, SP
    // 0xd95aa8: AllocStack(0x18)
    //     0xd95aa8: sub             SP, SP, #0x18
    // 0xd95aac: SetupParameters([dynamic _ /* r0 */])
    //     0xd95aac: ldr             x0, [fp, #0x10]
    //     0xd95ab0: ldur            w2, [x0, #0x17]
    //     0xd95ab4: add             x2, x2, HEAP, lsl #32
    //     0xd95ab8: stur            x2, [fp, #-8]
    // 0xd95abc: CheckStackOverflow
    //     0xd95abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95ac0: cmp             SP, x16
    //     0xd95ac4: b.ls            #0xd95be4
    // 0xd95ac8: r0 = LoadStaticField(0x7fc)
    //     0xd95ac8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd95acc: ldr             x0, [x0, #0xff8]
    // 0xd95ad0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd95ad4: cmp             w0, w16
    // 0xd95ad8: b.ne            #0xd95ae4
    // 0xd95adc: r2 = deviceController
    //     0xd95adc: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd95ae0: r0 = InitLateFinalStaticField()
    //     0xd95ae0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd95ae4: LoadField: r1 = r0->field_7b
    //     0xd95ae4: ldur            w1, [x0, #0x7b]
    // 0xd95ae8: DecompressPointer r1
    //     0xd95ae8: add             x1, x1, HEAP, lsl #32
    // 0xd95aec: r0 = value()
    //     0xd95aec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd95af0: stur            x0, [fp, #-0x10]
    // 0xd95af4: r0 = DeviceOptionPanelItemBySwitch()
    //     0xd95af4: bl              #0x81c028  ; AllocateDeviceOptionPanelItemBySwitchStub -> DeviceOptionPanelItemBySwitch (size=0x54)
    // 0xd95af8: mov             x3, x0
    // 0xd95afc: r0 = false
    //     0xd95afc: add             x0, NULL, #0x30  ; false
    // 0xd95b00: stur            x3, [fp, #-0x18]
    // 0xd95b04: StoreField: r3->field_b = r0
    //     0xd95b04: stur            w0, [x3, #0xb]
    // 0xd95b08: StoreField: r3->field_f = r0
    //     0xd95b08: stur            w0, [x3, #0xf]
    // 0xd95b0c: r0 = true
    //     0xd95b0c: add             x0, NULL, #0x20  ; true
    // 0xd95b10: StoreField: r3->field_13 = r0
    //     0xd95b10: stur            w0, [x3, #0x13]
    // 0xd95b14: r4 = Instance_RThemeConfigType
    //     0xd95b14: add             x4, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd95b18: ldr             x4, [x4, #0x2c8]
    // 0xd95b1c: StoreField: r3->field_1b = r4
    //     0xd95b1c: stur            w4, [x3, #0x1b]
    // 0xd95b20: r1 = "group-stereo-pair"
    //     0xd95b20: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c870] "group-stereo-pair"
    //     0xd95b24: ldr             x1, [x1, #0x870]
    // 0xd95b28: StoreField: r3->field_1f = r1
    //     0xd95b28: stur            w1, [x3, #0x1f]
    // 0xd95b2c: ldur            x1, [fp, #-0x10]
    // 0xd95b30: StoreField: r3->field_23 = r1
    //     0xd95b30: stur            w1, [x3, #0x23]
    // 0xd95b34: r1 = "group-stereo-pair-label"
    //     0xd95b34: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c880] "group-stereo-pair-label"
    //     0xd95b38: ldr             x1, [x1, #0x880]
    // 0xd95b3c: StoreField: r3->field_2b = r1
    //     0xd95b3c: stur            w1, [x3, #0x2b]
    // 0xd95b40: ldur            x2, [fp, #-8]
    // 0xd95b44: r1 = Function '<anonymous closure>':.
    //     0xd95b44: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e4f0] AnonymousClosure: (0xd96458), in [package:roselink/modules/device_control/view/device_group_page.dart] _PlayModePanel::build (0xd95a48)
    //     0xd95b48: ldr             x1, [x1, #0x4f0]
    // 0xd95b4c: r0 = AllocateClosure()
    //     0xd95b4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd95b50: mov             x1, x0
    // 0xd95b54: ldur            x0, [fp, #-0x18]
    // 0xd95b58: StoreField: r0->field_3f = r1
    //     0xd95b58: stur            w1, [x0, #0x3f]
    // 0xd95b5c: ldur            x2, [fp, #-8]
    // 0xd95b60: r1 = Function '<anonymous closure>':.
    //     0xd95b60: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e4f8] AnonymousClosure: (0xd95bec), in [package:roselink/modules/device_control/view/device_group_page.dart] _PlayModePanel::build (0xd95a48)
    //     0xd95b64: ldr             x1, [x1, #0x4f8]
    // 0xd95b68: r0 = AllocateClosure()
    //     0xd95b68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd95b6c: mov             x1, x0
    // 0xd95b70: ldur            x0, [fp, #-0x18]
    // 0xd95b74: StoreField: r0->field_43 = r1
    //     0xd95b74: stur            w1, [x0, #0x43]
    // 0xd95b78: r1 = Null
    //     0xd95b78: mov             x1, NULL
    // 0xd95b7c: r2 = 2
    //     0xd95b7c: movz            x2, #0x2
    // 0xd95b80: r0 = AllocateArray()
    //     0xd95b80: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd95b84: mov             x2, x0
    // 0xd95b88: ldur            x0, [fp, #-0x18]
    // 0xd95b8c: stur            x2, [fp, #-8]
    // 0xd95b90: StoreField: r2->field_f = r0
    //     0xd95b90: stur            w0, [x2, #0xf]
    // 0xd95b94: r1 = <Widget>
    //     0xd95b94: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd95b98: r0 = AllocateGrowableArray()
    //     0xd95b98: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd95b9c: mov             x1, x0
    // 0xd95ba0: ldur            x0, [fp, #-8]
    // 0xd95ba4: stur            x1, [fp, #-0x10]
    // 0xd95ba8: StoreField: r1->field_f = r0
    //     0xd95ba8: stur            w0, [x1, #0xf]
    // 0xd95bac: r0 = 2
    //     0xd95bac: movz            x0, #0x2
    // 0xd95bb0: StoreField: r1->field_b = r0
    //     0xd95bb0: stur            w0, [x1, #0xb]
    // 0xd95bb4: r0 = DeviceOptionPanel()
    //     0xd95bb4: bl              #0x81c118  ; AllocateDeviceOptionPanelStub -> DeviceOptionPanel (size=0x40)
    // 0xd95bb8: r1 = true
    //     0xd95bb8: add             x1, NULL, #0x20  ; true
    // 0xd95bbc: StoreField: r0->field_b = r1
    //     0xd95bbc: stur            w1, [x0, #0xb]
    // 0xd95bc0: StoreField: r0->field_f = r1
    //     0xd95bc0: stur            w1, [x0, #0xf]
    // 0xd95bc4: r1 = Instance_RThemeConfigType
    //     0xd95bc4: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd95bc8: ldr             x1, [x1, #0x2c8]
    // 0xd95bcc: ArrayStore: r0[0] = r1  ; List_4
    //     0xd95bcc: stur            w1, [x0, #0x17]
    // 0xd95bd0: ldur            x1, [fp, #-0x10]
    // 0xd95bd4: StoreField: r0->field_3b = r1
    //     0xd95bd4: stur            w1, [x0, #0x3b]
    // 0xd95bd8: LeaveFrame
    //     0xd95bd8: mov             SP, fp
    //     0xd95bdc: ldp             fp, lr, [SP], #0x10
    // 0xd95be0: ret
    //     0xd95be0: ret             
    // 0xd95be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95be4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95be8: b               #0xd95ac8
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd95bec, size: 0x7c
    // 0xd95bec: EnterFrame
    //     0xd95bec: stp             fp, lr, [SP, #-0x10]!
    //     0xd95bf0: mov             fp, SP
    // 0xd95bf4: AllocStack(0x8)
    //     0xd95bf4: sub             SP, SP, #8
    // 0xd95bf8: SetupParameters([dynamic _ /* r0 */])
    //     0xd95bf8: ldr             x0, [fp, #0x10]
    //     0xd95bfc: ldur            w1, [x0, #0x17]
    //     0xd95c00: add             x1, x1, HEAP, lsl #32
    //     0xd95c04: stur            x1, [fp, #-8]
    // 0xd95c08: CheckStackOverflow
    //     0xd95c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95c0c: cmp             SP, x16
    //     0xd95c10: b.ls            #0xd95c60
    // 0xd95c14: r0 = LoadStaticField(0x7fc)
    //     0xd95c14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd95c18: ldr             x0, [x0, #0xff8]
    // 0xd95c1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd95c20: cmp             w0, w16
    // 0xd95c24: b.ne            #0xd95c30
    // 0xd95c28: r2 = deviceController
    //     0xd95c28: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd95c2c: r0 = InitLateFinalStaticField()
    //     0xd95c2c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd95c30: mov             x1, x0
    // 0xd95c34: r2 = false
    //     0xd95c34: add             x2, NULL, #0x30  ; false
    // 0xd95c38: r0 = setGroupStereoPair()
    //     0xd95c38: bl              #0xd95d90  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::setGroupStereoPair
    // 0xd95c3c: ldur            x0, [fp, #-8]
    // 0xd95c40: LoadField: r1 = r0->field_f
    //     0xd95c40: ldur            w1, [x0, #0xf]
    // 0xd95c44: DecompressPointer r1
    //     0xd95c44: add             x1, x1, HEAP, lsl #32
    // 0xd95c48: r2 = false
    //     0xd95c48: add             x2, NULL, #0x30  ; false
    // 0xd95c4c: r0 = _syncStereoToDevice()
    //     0xd95c4c: bl              #0xd95c68  ; [package:roselink/modules/device_control/view/device_group_page.dart] _PlayModePanel::_syncStereoToDevice
    // 0xd95c50: r0 = Null
    //     0xd95c50: mov             x0, NULL
    // 0xd95c54: LeaveFrame
    //     0xd95c54: mov             SP, fp
    //     0xd95c58: ldp             fp, lr, [SP], #0x10
    // 0xd95c5c: ret
    //     0xd95c5c: ret             
    // 0xd95c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95c60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95c64: b               #0xd95c14
  }
  _ _syncStereoToDevice(/* No info */) {
    // ** addr: 0xd95c68, size: 0xa4
    // 0xd95c68: EnterFrame
    //     0xd95c68: stp             fp, lr, [SP, #-0x10]!
    //     0xd95c6c: mov             fp, SP
    // 0xd95c70: AllocStack(0x18)
    //     0xd95c70: sub             SP, SP, #0x18
    // 0xd95c74: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd95c74: mov             x0, x2
    //     0xd95c78: stur            x2, [fp, #-8]
    // 0xd95c7c: CheckStackOverflow
    //     0xd95c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95c80: cmp             SP, x16
    //     0xd95c84: b.ls            #0xd95d04
    // 0xd95c88: r1 = Null
    //     0xd95c88: mov             x1, NULL
    // 0xd95c8c: r2 = 4
    //     0xd95c8c: movz            x2, #0x4
    // 0xd95c90: r0 = AllocateArray()
    //     0xd95c90: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd95c94: r16 = "stereo"
    //     0xd95c94: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e500] "stereo"
    //     0xd95c98: ldr             x16, [x16, #0x500]
    // 0xd95c9c: StoreField: r0->field_f = r16
    //     0xd95c9c: stur            w16, [x0, #0xf]
    // 0xd95ca0: ldur            x2, [fp, #-8]
    // 0xd95ca4: StoreField: r0->field_13 = r2
    //     0xd95ca4: stur            w2, [x0, #0x13]
    // 0xd95ca8: r16 = <String, Object?>
    //     0xd95ca8: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xd95cac: stp             x0, x16, [SP]
    // 0xd95cb0: r0 = Map._fromLiteral()
    //     0xd95cb0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xd95cb4: str             x0, [SP]
    // 0xd95cb8: r1 = "setGroupModeStereo"
    //     0xd95cb8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e508] "setGroupModeStereo"
    //     0xd95cbc: ldr             x1, [x1, #0x508]
    // 0xd95cc0: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xd95cc0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xd95cc4: ldr             x4, [x4, #0xf18]
    // 0xd95cc8: r0 = logDeviceCmdSent()
    //     0xd95cc8: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xd95ccc: r0 = LoadStaticField(0x7fc)
    //     0xd95ccc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd95cd0: ldr             x0, [x0, #0xff8]
    // 0xd95cd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd95cd8: cmp             w0, w16
    // 0xd95cdc: b.ne            #0xd95ce8
    // 0xd95ce0: r2 = deviceController
    //     0xd95ce0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd95ce4: r0 = InitLateFinalStaticField()
    //     0xd95ce4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd95ce8: mov             x1, x0
    // 0xd95cec: ldur            x2, [fp, #-8]
    // 0xd95cf0: r0 = sendGroupStereo()
    //     0xd95cf0: bl              #0xd95d0c  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::sendGroupStereo
    // 0xd95cf4: r0 = Null
    //     0xd95cf4: mov             x0, NULL
    // 0xd95cf8: LeaveFrame
    //     0xd95cf8: mov             SP, fp
    //     0xd95cfc: ldp             fp, lr, [SP], #0x10
    // 0xd95d00: ret
    //     0xd95d00: ret             
    // 0xd95d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95d04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95d08: b               #0xd95c88
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd96458, size: 0xcc
    // 0xd96458: EnterFrame
    //     0xd96458: stp             fp, lr, [SP, #-0x10]!
    //     0xd9645c: mov             fp, SP
    // 0xd96460: AllocStack(0x10)
    //     0xd96460: sub             SP, SP, #0x10
    // 0xd96464: SetupParameters([dynamic _ /* r0 */])
    //     0xd96464: ldr             x0, [fp, #0x10]
    //     0xd96468: ldur            w1, [x0, #0x17]
    //     0xd9646c: add             x1, x1, HEAP, lsl #32
    //     0xd96470: stur            x1, [fp, #-8]
    // 0xd96474: CheckStackOverflow
    //     0xd96474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd96478: cmp             SP, x16
    //     0xd9647c: b.ls            #0xd9651c
    // 0xd96480: r0 = LoadStaticField(0x7fc)
    //     0xd96480: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd96484: ldr             x0, [x0, #0xff8]
    // 0xd96488: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9648c: cmp             w0, w16
    // 0xd96490: b.ne            #0xd9649c
    // 0xd96494: r2 = deviceController
    //     0xd96494: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd96498: r0 = InitLateFinalStaticField()
    //     0xd96498: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd9649c: mov             x1, x0
    // 0xd964a0: r2 = true
    //     0xd964a0: add             x2, NULL, #0x20  ; true
    // 0xd964a4: r0 = setGroupStereoPair()
    //     0xd964a4: bl              #0xd95d90  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::setGroupStereoPair
    // 0xd964a8: tbz             w0, #4, #0xd964f8
    // 0xd964ac: r0 = LoadStaticField(0x874)
    //     0xd964ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd964b0: ldr             x0, [x0, #0x10e8]
    // 0xd964b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd964b8: cmp             w0, w16
    // 0xd964bc: b.ne            #0xd964cc
    // 0xd964c0: r2 = rHints
    //     0xd964c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xd964c4: ldr             x2, [x2, #0xaf0]
    // 0xd964c8: r0 = InitLateStaticField()
    //     0xd964c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd964cc: r1 = "group-stereo-pair-limit"
    //     0xd964cc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c890] "group-stereo-pair-limit"
    //     0xd964d0: ldr             x1, [x1, #0x890]
    // 0xd964d4: stur            x0, [fp, #-0x10]
    // 0xd964d8: r0 = Trans.tr()
    //     0xd964d8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd964dc: ldur            x1, [fp, #-0x10]
    // 0xd964e0: mov             x2, x0
    // 0xd964e4: r0 = showToast()
    //     0xd964e4: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xd964e8: r0 = Null
    //     0xd964e8: mov             x0, NULL
    // 0xd964ec: LeaveFrame
    //     0xd964ec: mov             SP, fp
    //     0xd964f0: ldp             fp, lr, [SP], #0x10
    // 0xd964f4: ret
    //     0xd964f4: ret             
    // 0xd964f8: ldur            x0, [fp, #-8]
    // 0xd964fc: LoadField: r1 = r0->field_f
    //     0xd964fc: ldur            w1, [x0, #0xf]
    // 0xd96500: DecompressPointer r1
    //     0xd96500: add             x1, x1, HEAP, lsl #32
    // 0xd96504: r2 = true
    //     0xd96504: add             x2, NULL, #0x20  ; true
    // 0xd96508: r0 = _syncStereoToDevice()
    //     0xd96508: bl              #0xd95c68  ; [package:roselink/modules/device_control/view/device_group_page.dart] _PlayModePanel::_syncStereoToDevice
    // 0xd9650c: r0 = Null
    //     0xd9650c: mov             x0, NULL
    // 0xd96510: LeaveFrame
    //     0xd96510: mov             SP, fp
    //     0xd96514: ldp             fp, lr, [SP], #0x10
    // 0xd96518: ret
    //     0xd96518: ret             
    // 0xd9651c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9651c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd96520: b               #0xd96480
  }
}

// class id: 5869, size: 0xc, field offset: 0xc
//   const constructor, 
class _GroupModeSwitch extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd954e8, size: 0x58
    // 0xd954e8: EnterFrame
    //     0xd954e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd954ec: mov             fp, SP
    // 0xd954f0: AllocStack(0x10)
    //     0xd954f0: sub             SP, SP, #0x10
    // 0xd954f4: SetupParameters(_GroupModeSwitch this /* r1 => r1, fp-0x8 */)
    //     0xd954f4: stur            x1, [fp, #-8]
    // 0xd954f8: r1 = 1
    //     0xd954f8: movz            x1, #0x1
    // 0xd954fc: r0 = AllocateContext()
    //     0xd954fc: bl              #0x1034920  ; AllocateContextStub
    // 0xd95500: mov             x1, x0
    // 0xd95504: ldur            x0, [fp, #-8]
    // 0xd95508: stur            x1, [fp, #-0x10]
    // 0xd9550c: StoreField: r1->field_f = r0
    //     0xd9550c: stur            w0, [x1, #0xf]
    // 0xd95510: r0 = Obx()
    //     0xd95510: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd95514: ldur            x2, [fp, #-0x10]
    // 0xd95518: r1 = Function '<anonymous closure>':.
    //     0xd95518: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e428] AnonymousClosure: (0xd95540), in [package:roselink/modules/device_control/view/device_group_page.dart] _GroupModeSwitch::build (0xd954e8)
    //     0xd9551c: ldr             x1, [x1, #0x428]
    // 0xd95520: stur            x0, [fp, #-8]
    // 0xd95524: r0 = AllocateClosure()
    //     0xd95524: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd95528: mov             x1, x0
    // 0xd9552c: ldur            x0, [fp, #-8]
    // 0xd95530: StoreField: r0->field_b = r1
    //     0xd95530: stur            w1, [x0, #0xb]
    // 0xd95534: LeaveFrame
    //     0xd95534: mov             SP, fp
    //     0xd95538: ldp             fp, lr, [SP], #0x10
    // 0xd9553c: ret
    //     0xd9553c: ret             
  }
  [closure] DeviceOptionPanelItemBySwitch <anonymous closure>(dynamic) {
    // ** addr: 0xd95540, size: 0xec
    // 0xd95540: EnterFrame
    //     0xd95540: stp             fp, lr, [SP, #-0x10]!
    //     0xd95544: mov             fp, SP
    // 0xd95548: AllocStack(0x18)
    //     0xd95548: sub             SP, SP, #0x18
    // 0xd9554c: SetupParameters([dynamic _ /* r0 */])
    //     0xd9554c: ldr             x0, [fp, #0x10]
    //     0xd95550: ldur            w2, [x0, #0x17]
    //     0xd95554: add             x2, x2, HEAP, lsl #32
    //     0xd95558: stur            x2, [fp, #-8]
    // 0xd9555c: CheckStackOverflow
    //     0xd9555c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95560: cmp             SP, x16
    //     0xd95564: b.ls            #0xd95624
    // 0xd95568: r0 = LoadStaticField(0x7fc)
    //     0xd95568: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9556c: ldr             x0, [x0, #0xff8]
    // 0xd95570: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd95574: cmp             w0, w16
    // 0xd95578: b.ne            #0xd95584
    // 0xd9557c: r2 = deviceController
    //     0xd9557c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd95580: r0 = InitLateFinalStaticField()
    //     0xd95580: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd95584: LoadField: r1 = r0->field_63
    //     0xd95584: ldur            w1, [x0, #0x63]
    // 0xd95588: DecompressPointer r1
    //     0xd95588: add             x1, x1, HEAP, lsl #32
    // 0xd9558c: r0 = value()
    //     0xd9558c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd95590: stur            x0, [fp, #-0x10]
    // 0xd95594: r0 = DeviceOptionPanelItemBySwitch()
    //     0xd95594: bl              #0x81c028  ; AllocateDeviceOptionPanelItemBySwitchStub -> DeviceOptionPanelItemBySwitch (size=0x54)
    // 0xd95598: mov             x3, x0
    // 0xd9559c: r0 = false
    //     0xd9559c: add             x0, NULL, #0x30  ; false
    // 0xd955a0: stur            x3, [fp, #-0x18]
    // 0xd955a4: StoreField: r3->field_b = r0
    //     0xd955a4: stur            w0, [x3, #0xb]
    // 0xd955a8: StoreField: r3->field_f = r0
    //     0xd955a8: stur            w0, [x3, #0xf]
    // 0xd955ac: r0 = true
    //     0xd955ac: add             x0, NULL, #0x20  ; true
    // 0xd955b0: StoreField: r3->field_13 = r0
    //     0xd955b0: stur            w0, [x3, #0x13]
    // 0xd955b4: r0 = Instance_RThemeConfigType
    //     0xd955b4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd955b8: ldr             x0, [x0, #0x2c8]
    // 0xd955bc: StoreField: r3->field_1b = r0
    //     0xd955bc: stur            w0, [x3, #0x1b]
    // 0xd955c0: r0 = "group-mode"
    //     0xd955c0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c688] "group-mode"
    //     0xd955c4: ldr             x0, [x0, #0x688]
    // 0xd955c8: StoreField: r3->field_1f = r0
    //     0xd955c8: stur            w0, [x3, #0x1f]
    // 0xd955cc: ldur            x0, [fp, #-0x10]
    // 0xd955d0: StoreField: r3->field_23 = r0
    //     0xd955d0: stur            w0, [x3, #0x23]
    // 0xd955d4: r0 = "group-mode-label"
    //     0xd955d4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c698] "group-mode-label"
    //     0xd955d8: ldr             x0, [x0, #0x698]
    // 0xd955dc: StoreField: r3->field_2b = r0
    //     0xd955dc: stur            w0, [x3, #0x2b]
    // 0xd955e0: ldur            x2, [fp, #-8]
    // 0xd955e4: r1 = Function '<anonymous closure>':.
    //     0xd955e4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e430] AnonymousClosure: (0xd959fc), in [package:roselink/modules/device_control/view/device_group_page.dart] _GroupModeSwitch::build (0xd954e8)
    //     0xd955e8: ldr             x1, [x1, #0x430]
    // 0xd955ec: r0 = AllocateClosure()
    //     0xd955ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd955f0: mov             x1, x0
    // 0xd955f4: ldur            x0, [fp, #-0x18]
    // 0xd955f8: StoreField: r0->field_3f = r1
    //     0xd955f8: stur            w1, [x0, #0x3f]
    // 0xd955fc: ldur            x2, [fp, #-8]
    // 0xd95600: r1 = Function '<anonymous closure>':.
    //     0xd95600: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e438] AnonymousClosure: (0xd9562c), in [package:roselink/modules/device_control/view/device_group_page.dart] _GroupModeSwitch::build (0xd954e8)
    //     0xd95604: ldr             x1, [x1, #0x438]
    // 0xd95608: r0 = AllocateClosure()
    //     0xd95608: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9560c: mov             x1, x0
    // 0xd95610: ldur            x0, [fp, #-0x18]
    // 0xd95614: StoreField: r0->field_43 = r1
    //     0xd95614: stur            w1, [x0, #0x43]
    // 0xd95618: LeaveFrame
    //     0xd95618: mov             SP, fp
    //     0xd9561c: ldp             fp, lr, [SP], #0x10
    // 0xd95620: ret
    //     0xd95620: ret             
    // 0xd95624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95624: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95628: b               #0xd95568
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd9562c, size: 0x4c
    // 0xd9562c: EnterFrame
    //     0xd9562c: stp             fp, lr, [SP, #-0x10]!
    //     0xd95630: mov             fp, SP
    // 0xd95634: ldr             x0, [fp, #0x10]
    // 0xd95638: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd95638: ldur            w1, [x0, #0x17]
    // 0xd9563c: DecompressPointer r1
    //     0xd9563c: add             x1, x1, HEAP, lsl #32
    // 0xd95640: CheckStackOverflow
    //     0xd95640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95644: cmp             SP, x16
    //     0xd95648: b.ls            #0xd95670
    // 0xd9564c: LoadField: r0 = r1->field_f
    //     0xd9564c: ldur            w0, [x1, #0xf]
    // 0xd95650: DecompressPointer r0
    //     0xd95650: add             x0, x0, HEAP, lsl #32
    // 0xd95654: mov             x1, x0
    // 0xd95658: r2 = false
    //     0xd95658: add             x2, NULL, #0x30  ; false
    // 0xd9565c: r0 = _confirmSwitch()
    //     0xd9565c: bl              #0xd95678  ; [package:roselink/modules/device_control/view/device_group_page.dart] _GroupModeSwitch::_confirmSwitch
    // 0xd95660: r0 = Null
    //     0xd95660: mov             x0, NULL
    // 0xd95664: LeaveFrame
    //     0xd95664: mov             SP, fp
    //     0xd95668: ldp             fp, lr, [SP], #0x10
    // 0xd9566c: ret
    //     0xd9566c: ret             
    // 0xd95670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95670: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95674: b               #0xd9564c
  }
  _ _confirmSwitch(/* No info */) {
    // ** addr: 0xd95678, size: 0x98
    // 0xd95678: EnterFrame
    //     0xd95678: stp             fp, lr, [SP, #-0x10]!
    //     0xd9567c: mov             fp, SP
    // 0xd95680: AllocStack(0x18)
    //     0xd95680: sub             SP, SP, #0x18
    // 0xd95684: SetupParameters(_GroupModeSwitch this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd95684: stur            x1, [fp, #-8]
    //     0xd95688: stur            x2, [fp, #-0x10]
    // 0xd9568c: CheckStackOverflow
    //     0xd9568c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95690: cmp             SP, x16
    //     0xd95694: b.ls            #0xd95708
    // 0xd95698: r1 = 2
    //     0xd95698: movz            x1, #0x2
    // 0xd9569c: r0 = AllocateContext()
    //     0xd9569c: bl              #0x1034920  ; AllocateContextStub
    // 0xd956a0: mov             x1, x0
    // 0xd956a4: ldur            x0, [fp, #-8]
    // 0xd956a8: stur            x1, [fp, #-0x18]
    // 0xd956ac: StoreField: r1->field_f = r0
    //     0xd956ac: stur            w0, [x1, #0xf]
    // 0xd956b0: ldur            x0, [fp, #-0x10]
    // 0xd956b4: StoreField: r1->field_13 = r0
    //     0xd956b4: stur            w0, [x1, #0x13]
    // 0xd956b8: r0 = LoadStaticField(0x874)
    //     0xd956b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd956bc: ldr             x0, [x0, #0x10e8]
    // 0xd956c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd956c4: cmp             w0, w16
    // 0xd956c8: b.ne            #0xd956d8
    // 0xd956cc: r2 = rHints
    //     0xd956cc: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xd956d0: ldr             x2, [x2, #0xaf0]
    // 0xd956d4: r0 = InitLateStaticField()
    //     0xd956d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd956d8: ldur            x2, [fp, #-0x18]
    // 0xd956dc: r1 = Function '<anonymous closure>':.
    //     0xd956dc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e440] AnonymousClosure: (0xd95798), in [package:roselink/modules/device_control/view/device_group_page.dart] _GroupModeSwitch::_confirmSwitch (0xd95678)
    //     0xd956e0: ldr             x1, [x1, #0x440]
    // 0xd956e4: stur            x0, [fp, #-8]
    // 0xd956e8: r0 = AllocateClosure()
    //     0xd956e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd956ec: ldur            x1, [fp, #-8]
    // 0xd956f0: mov             x2, x0
    // 0xd956f4: r0 = showGroupModeBox()
    //     0xd956f4: bl              #0xd95710  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showGroupModeBox
    // 0xd956f8: r0 = Null
    //     0xd956f8: mov             x0, NULL
    // 0xd956fc: LeaveFrame
    //     0xd956fc: mov             SP, fp
    //     0xd95700: ldp             fp, lr, [SP], #0x10
    // 0xd95704: ret
    //     0xd95704: ret             
    // 0xd95708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95708: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9570c: b               #0xd95698
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd95798, size: 0x50
    // 0xd95798: EnterFrame
    //     0xd95798: stp             fp, lr, [SP, #-0x10]!
    //     0xd9579c: mov             fp, SP
    // 0xd957a0: ldr             x0, [fp, #0x10]
    // 0xd957a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd957a4: ldur            w1, [x0, #0x17]
    // 0xd957a8: DecompressPointer r1
    //     0xd957a8: add             x1, x1, HEAP, lsl #32
    // 0xd957ac: CheckStackOverflow
    //     0xd957ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd957b0: cmp             SP, x16
    //     0xd957b4: b.ls            #0xd957e0
    // 0xd957b8: LoadField: r0 = r1->field_f
    //     0xd957b8: ldur            w0, [x1, #0xf]
    // 0xd957bc: DecompressPointer r0
    //     0xd957bc: add             x0, x0, HEAP, lsl #32
    // 0xd957c0: LoadField: r2 = r1->field_13
    //     0xd957c0: ldur            w2, [x1, #0x13]
    // 0xd957c4: DecompressPointer r2
    //     0xd957c4: add             x2, x2, HEAP, lsl #32
    // 0xd957c8: mov             x1, x0
    // 0xd957cc: r0 = _setGroupMode()
    //     0xd957cc: bl              #0xd957e8  ; [package:roselink/modules/device_control/view/device_group_page.dart] _GroupModeSwitch::_setGroupMode
    // 0xd957d0: r0 = Null
    //     0xd957d0: mov             x0, NULL
    // 0xd957d4: LeaveFrame
    //     0xd957d4: mov             SP, fp
    //     0xd957d8: ldp             fp, lr, [SP], #0x10
    // 0xd957dc: ret
    //     0xd957dc: ret             
    // 0xd957e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd957e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd957e4: b               #0xd957b8
  }
  _ _setGroupMode(/* No info */) {
    // ** addr: 0xd957e8, size: 0x130
    // 0xd957e8: EnterFrame
    //     0xd957e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd957ec: mov             fp, SP
    // 0xd957f0: AllocStack(0x20)
    //     0xd957f0: sub             SP, SP, #0x20
    // 0xd957f4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd957f4: mov             x0, x2
    //     0xd957f8: stur            x2, [fp, #-8]
    // 0xd957fc: CheckStackOverflow
    //     0xd957fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95800: cmp             SP, x16
    //     0xd95804: b.ls            #0xd95910
    // 0xd95808: r1 = Null
    //     0xd95808: mov             x1, NULL
    // 0xd9580c: r2 = 8
    //     0xd9580c: movz            x2, #0x8
    // 0xd95810: r0 = AllocateArray()
    //     0xd95810: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd95814: r16 = "scene"
    //     0xd95814: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xd95818: ldr             x16, [x16, #0x748]
    // 0xd9581c: StoreField: r0->field_f = r16
    //     0xd9581c: stur            w16, [x0, #0xf]
    // 0xd95820: r16 = "groupPage"
    //     0xd95820: add             x16, PP, #0x55, lsl #12  ; [pp+0x55250] "groupPage"
    //     0xd95824: ldr             x16, [x16, #0x250]
    // 0xd95828: StoreField: r0->field_13 = r16
    //     0xd95828: stur            w16, [x0, #0x13]
    // 0xd9582c: r16 = "on"
    //     0xd9582c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc90] "on"
    //     0xd95830: ldr             x16, [x16, #0xc90]
    // 0xd95834: ArrayStore: r0[0] = r16  ; List_4
    //     0xd95834: stur            w16, [x0, #0x17]
    // 0xd95838: ldur            x2, [fp, #-8]
    // 0xd9583c: StoreField: r0->field_1b = r2
    //     0xd9583c: stur            w2, [x0, #0x1b]
    // 0xd95840: r16 = <String, Object?>
    //     0xd95840: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xd95844: stp             x0, x16, [SP]
    // 0xd95848: r0 = Map._fromLiteral()
    //     0xd95848: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xd9584c: str             x0, [SP]
    // 0xd95850: r1 = "setGroupMode"
    //     0xd95850: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e448] "setGroupMode"
    //     0xd95854: ldr             x1, [x1, #0x448]
    // 0xd95858: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xd95858: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xd9585c: ldr             x4, [x4, #0xf18]
    // 0xd95860: r0 = logDeviceCmdSent()
    //     0xd95860: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xd95864: r0 = LoadStaticField(0x7fc)
    //     0xd95864: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd95868: ldr             x0, [x0, #0xff8]
    // 0xd9586c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd95870: cmp             w0, w16
    // 0xd95874: b.ne            #0xd95880
    // 0xd95878: r2 = deviceController
    //     0xd95878: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd9587c: r0 = InitLateFinalStaticField()
    //     0xd9587c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd95880: mov             x1, x0
    // 0xd95884: ldur            x2, [fp, #-8]
    // 0xd95888: stur            x0, [fp, #-0x10]
    // 0xd9588c: r0 = sendGroupMode()
    //     0xd9588c: bl              #0xd95918  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::sendGroupMode
    // 0xd95890: r0 = LoadStaticField(0x7f4)
    //     0xd95890: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd95894: ldr             x0, [x0, #0xfe8]
    // 0xd95898: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9589c: cmp             w0, w16
    // 0xd958a0: b.ne            #0xd958ac
    // 0xd958a4: r2 = rsbt
    //     0xd958a4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xd958a8: r0 = InitLateFinalStaticField()
    //     0xd958a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd958ac: LoadField: r1 = r0->field_7
    //     0xd958ac: ldur            w1, [x0, #7]
    // 0xd958b0: DecompressPointer r1
    //     0xd958b0: add             x1, x1, HEAP, lsl #32
    // 0xd958b4: r16 = false
    //     0xd958b4: add             x16, NULL, #0x30  ; false
    // 0xd958b8: str             x16, [SP]
    // 0xd958bc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd958bc: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd958c0: r0 = disconnect()
    //     0xd958c0: bl              #0x7d9b24  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::disconnect
    // 0xd958c4: r0 = LoadStaticField(0x85c)
    //     0xd958c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd958c8: ldr             x0, [x0, #0x10b8]
    // 0xd958cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd958d0: cmp             w0, w16
    // 0xd958d4: b.ne            #0xd958e4
    // 0xd958d8: r2 = c
    //     0xd958d8: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xd958dc: ldr             x2, [x2, #0x388]
    // 0xd958e0: r0 = InitLateFinalStaticField()
    //     0xd958e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd958e4: mov             x1, x0
    // 0xd958e8: r0 = deviceCloseState()
    //     0xd958e8: bl              #0x7d2ba0  ; [package:roselink/lib/global_controller.dart] GlobalController::deviceCloseState
    // 0xd958ec: ldur            x0, [fp, #-0x10]
    // 0xd958f0: LoadField: r1 = r0->field_63
    //     0xd958f0: ldur            w1, [x0, #0x63]
    // 0xd958f4: DecompressPointer r1
    //     0xd958f4: add             x1, x1, HEAP, lsl #32
    // 0xd958f8: ldur            x2, [fp, #-8]
    // 0xd958fc: r0 = value=()
    //     0xd958fc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xd95900: r0 = Null
    //     0xd95900: mov             x0, NULL
    // 0xd95904: LeaveFrame
    //     0xd95904: mov             SP, fp
    //     0xd95908: ldp             fp, lr, [SP], #0x10
    // 0xd9590c: ret
    //     0xd9590c: ret             
    // 0xd95910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95914: b               #0xd95808
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd959fc, size: 0x4c
    // 0xd959fc: EnterFrame
    //     0xd959fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd95a00: mov             fp, SP
    // 0xd95a04: ldr             x0, [fp, #0x10]
    // 0xd95a08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd95a08: ldur            w1, [x0, #0x17]
    // 0xd95a0c: DecompressPointer r1
    //     0xd95a0c: add             x1, x1, HEAP, lsl #32
    // 0xd95a10: CheckStackOverflow
    //     0xd95a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95a14: cmp             SP, x16
    //     0xd95a18: b.ls            #0xd95a40
    // 0xd95a1c: LoadField: r0 = r1->field_f
    //     0xd95a1c: ldur            w0, [x1, #0xf]
    // 0xd95a20: DecompressPointer r0
    //     0xd95a20: add             x0, x0, HEAP, lsl #32
    // 0xd95a24: mov             x1, x0
    // 0xd95a28: r2 = true
    //     0xd95a28: add             x2, NULL, #0x20  ; true
    // 0xd95a2c: r0 = _confirmSwitch()
    //     0xd95a2c: bl              #0xd95678  ; [package:roselink/modules/device_control/view/device_group_page.dart] _GroupModeSwitch::_confirmSwitch
    // 0xd95a30: r0 = Null
    //     0xd95a30: mov             x0, NULL
    // 0xd95a34: LeaveFrame
    //     0xd95a34: mov             SP, fp
    //     0xd95a38: ldp             fp, lr, [SP], #0x10
    // 0xd95a3c: ret
    //     0xd95a3c: ret             
    // 0xd95a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95a40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95a44: b               #0xd95a1c
  }
}

// class id: 5870, size: 0x10, field offset: 0xc
//   const constructor, 
class _GroupSection extends StatelessWidget {

  _PlayModePanel field_c;

  _ build(/* No info */) {
    // ** addr: 0xd953a4, size: 0x58
    // 0xd953a4: EnterFrame
    //     0xd953a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd953a8: mov             fp, SP
    // 0xd953ac: AllocStack(0x10)
    //     0xd953ac: sub             SP, SP, #0x10
    // 0xd953b0: SetupParameters(_GroupSection this /* r1 => r1, fp-0x8 */)
    //     0xd953b0: stur            x1, [fp, #-8]
    // 0xd953b4: r1 = 1
    //     0xd953b4: movz            x1, #0x1
    // 0xd953b8: r0 = AllocateContext()
    //     0xd953b8: bl              #0x1034920  ; AllocateContextStub
    // 0xd953bc: mov             x1, x0
    // 0xd953c0: ldur            x0, [fp, #-8]
    // 0xd953c4: stur            x1, [fp, #-0x10]
    // 0xd953c8: StoreField: r1->field_f = r0
    //     0xd953c8: stur            w0, [x1, #0xf]
    // 0xd953cc: r0 = Obx()
    //     0xd953cc: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd953d0: ldur            x2, [fp, #-0x10]
    // 0xd953d4: r1 = Function '<anonymous closure>':.
    //     0xd953d4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e458] AnonymousClosure: (0xd953fc), in [package:roselink/modules/device_control/view/device_group_page.dart] _GroupSection::build (0xd953a4)
    //     0xd953d8: ldr             x1, [x1, #0x458]
    // 0xd953dc: stur            x0, [fp, #-8]
    // 0xd953e0: r0 = AllocateClosure()
    //     0xd953e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd953e4: mov             x1, x0
    // 0xd953e8: ldur            x0, [fp, #-8]
    // 0xd953ec: StoreField: r0->field_b = r1
    //     0xd953ec: stur            w1, [x0, #0xb]
    // 0xd953f0: LeaveFrame
    //     0xd953f0: mov             SP, fp
    //     0xd953f4: ldp             fp, lr, [SP], #0x10
    // 0xd953f8: ret
    //     0xd953f8: ret             
  }
  [closure] AbsorbPointer <anonymous closure>(dynamic) {
    // ** addr: 0xd953fc, size: 0xec
    // 0xd953fc: EnterFrame
    //     0xd953fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd95400: mov             fp, SP
    // 0xd95404: AllocStack(0x20)
    //     0xd95404: sub             SP, SP, #0x20
    // 0xd95408: SetupParameters([dynamic _ /* r0 */])
    //     0xd95408: ldr             x0, [fp, #0x10]
    //     0xd9540c: ldur            w1, [x0, #0x17]
    //     0xd95410: add             x1, x1, HEAP, lsl #32
    //     0xd95414: stur            x1, [fp, #-8]
    // 0xd95418: CheckStackOverflow
    //     0xd95418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9541c: cmp             SP, x16
    //     0xd95420: b.ls            #0xd954e0
    // 0xd95424: r0 = LoadStaticField(0x7fc)
    //     0xd95424: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd95428: ldr             x0, [x0, #0xff8]
    // 0xd9542c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd95430: cmp             w0, w16
    // 0xd95434: b.ne            #0xd95440
    // 0xd95438: r2 = deviceController
    //     0xd95438: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd9543c: r0 = InitLateFinalStaticField()
    //     0xd9543c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd95440: stur            x0, [fp, #-0x10]
    // 0xd95444: LoadField: r1 = r0->field_63
    //     0xd95444: ldur            w1, [x0, #0x63]
    // 0xd95448: DecompressPointer r1
    //     0xd95448: add             x1, x1, HEAP, lsl #32
    // 0xd9544c: r0 = value()
    //     0xd9544c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd95450: tbnz            w0, #4, #0xd95468
    // 0xd95454: ldur            x1, [fp, #-0x10]
    // 0xd95458: r0 = isGroupSubSpeaker()
    //     0xd95458: bl              #0xd95340  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::isGroupSubSpeaker
    // 0xd9545c: eor             x1, x0, #0x10
    // 0xd95460: mov             x0, x1
    // 0xd95464: b               #0xd9546c
    // 0xd95468: r0 = false
    //     0xd95468: add             x0, NULL, #0x30  ; false
    // 0xd9546c: eor             x1, x0, #0x10
    // 0xd95470: stur            x1, [fp, #-0x10]
    // 0xd95474: tbnz            w0, #4, #0xd95480
    // 0xd95478: d0 = 1.000000
    //     0xd95478: fmov            d0, #1.00000000
    // 0xd9547c: b               #0xd95484
    // 0xd95480: d0 = 0.500000
    //     0xd95480: fmov            d0, #0.50000000
    // 0xd95484: ldur            x0, [fp, #-8]
    // 0xd95488: stur            d0, [fp, #-0x20]
    // 0xd9548c: LoadField: r2 = r0->field_f
    //     0xd9548c: ldur            w2, [x0, #0xf]
    // 0xd95490: DecompressPointer r2
    //     0xd95490: add             x2, x2, HEAP, lsl #32
    // 0xd95494: LoadField: r0 = r2->field_b
    //     0xd95494: ldur            w0, [x2, #0xb]
    // 0xd95498: DecompressPointer r0
    //     0xd95498: add             x0, x0, HEAP, lsl #32
    // 0xd9549c: stur            x0, [fp, #-8]
    // 0xd954a0: r0 = Opacity()
    //     0xd954a0: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xd954a4: ldur            d0, [fp, #-0x20]
    // 0xd954a8: stur            x0, [fp, #-0x18]
    // 0xd954ac: StoreField: r0->field_f = d0
    //     0xd954ac: stur            d0, [x0, #0xf]
    // 0xd954b0: r1 = false
    //     0xd954b0: add             x1, NULL, #0x30  ; false
    // 0xd954b4: ArrayStore: r0[0] = r1  ; List_4
    //     0xd954b4: stur            w1, [x0, #0x17]
    // 0xd954b8: ldur            x1, [fp, #-8]
    // 0xd954bc: StoreField: r0->field_b = r1
    //     0xd954bc: stur            w1, [x0, #0xb]
    // 0xd954c0: r0 = AbsorbPointer()
    //     0xd954c0: bl              #0xaee414  ; AllocateAbsorbPointerStub -> AbsorbPointer (size=0x18)
    // 0xd954c4: ldur            x1, [fp, #-0x10]
    // 0xd954c8: StoreField: r0->field_f = r1
    //     0xd954c8: stur            w1, [x0, #0xf]
    // 0xd954cc: ldur            x1, [fp, #-0x18]
    // 0xd954d0: StoreField: r0->field_b = r1
    //     0xd954d0: stur            w1, [x0, #0xb]
    // 0xd954d4: LeaveFrame
    //     0xd954d4: mov             SP, fp
    //     0xd954d8: ldp             fp, lr, [SP], #0x10
    // 0xd954dc: ret
    //     0xd954dc: ret             
    // 0xd954e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd954e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd954e4: b               #0xd95424
  }
}

// class id: 5871, size: 0xc, field offset: 0xc
//   const constructor, 
class _SubSpeakerTip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd94edc, size: 0x58
    // 0xd94edc: EnterFrame
    //     0xd94edc: stp             fp, lr, [SP, #-0x10]!
    //     0xd94ee0: mov             fp, SP
    // 0xd94ee4: AllocStack(0x10)
    //     0xd94ee4: sub             SP, SP, #0x10
    // 0xd94ee8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd94ee8: stur            x2, [fp, #-8]
    // 0xd94eec: r1 = 1
    //     0xd94eec: movz            x1, #0x1
    // 0xd94ef0: r0 = AllocateContext()
    //     0xd94ef0: bl              #0x1034920  ; AllocateContextStub
    // 0xd94ef4: mov             x1, x0
    // 0xd94ef8: ldur            x0, [fp, #-8]
    // 0xd94efc: stur            x1, [fp, #-0x10]
    // 0xd94f00: StoreField: r1->field_f = r0
    //     0xd94f00: stur            w0, [x1, #0xf]
    // 0xd94f04: r0 = Obx()
    //     0xd94f04: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd94f08: ldur            x2, [fp, #-0x10]
    // 0xd94f0c: r1 = Function '<anonymous closure>':.
    //     0xd94f0c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e510] AnonymousClosure: (0xd94f34), in [package:roselink/modules/device_control/view/device_group_page.dart] _SubSpeakerTip::build (0xd94edc)
    //     0xd94f10: ldr             x1, [x1, #0x510]
    // 0xd94f14: stur            x0, [fp, #-8]
    // 0xd94f18: r0 = AllocateClosure()
    //     0xd94f18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd94f1c: mov             x1, x0
    // 0xd94f20: ldur            x0, [fp, #-8]
    // 0xd94f24: StoreField: r0->field_b = r1
    //     0xd94f24: stur            w1, [x0, #0xb]
    // 0xd94f28: LeaveFrame
    //     0xd94f28: mov             SP, fp
    //     0xd94f2c: ldp             fp, lr, [SP], #0x10
    // 0xd94f30: ret
    //     0xd94f30: ret             
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xd94f34, size: 0x40c
    // 0xd94f34: EnterFrame
    //     0xd94f34: stp             fp, lr, [SP, #-0x10]!
    //     0xd94f38: mov             fp, SP
    // 0xd94f3c: AllocStack(0x38)
    //     0xd94f3c: sub             SP, SP, #0x38
    // 0xd94f40: SetupParameters([dynamic _ /* r0 */])
    //     0xd94f40: ldr             x0, [fp, #0x10]
    //     0xd94f44: ldur            w1, [x0, #0x17]
    //     0xd94f48: add             x1, x1, HEAP, lsl #32
    //     0xd94f4c: stur            x1, [fp, #-8]
    // 0xd94f50: CheckStackOverflow
    //     0xd94f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd94f54: cmp             SP, x16
    //     0xd94f58: b.ls            #0xd952f4
    // 0xd94f5c: r0 = LoadStaticField(0x7fc)
    //     0xd94f5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd94f60: ldr             x0, [x0, #0xff8]
    // 0xd94f64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd94f68: cmp             w0, w16
    // 0xd94f6c: b.ne            #0xd94f78
    // 0xd94f70: r2 = deviceController
    //     0xd94f70: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd94f74: r0 = InitLateFinalStaticField()
    //     0xd94f74: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd94f78: mov             x1, x0
    // 0xd94f7c: r0 = isGroupSubSpeaker()
    //     0xd94f7c: bl              #0xd95340  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::isGroupSubSpeaker
    // 0xd94f80: tbz             w0, #4, #0xd94f94
    // 0xd94f84: r0 = Instance_SizedBox
    //     0xd94f84: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xd94f88: LeaveFrame
    //     0xd94f88: mov             SP, fp
    //     0xd94f8c: ldp             fp, lr, [SP], #0x10
    // 0xd94f90: ret
    //     0xd94f90: ret             
    // 0xd94f94: ldur            x0, [fp, #-8]
    // 0xd94f98: r1 = 4
    //     0xd94f98: movz            x1, #0x4
    // 0xd94f9c: r0 = AdaptInt.rpx()
    //     0xd94f9c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xd94fa0: stur            d0, [fp, #-0x38]
    // 0xd94fa4: r0 = EdgeInsets()
    //     0xd94fa4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd94fa8: stur            x0, [fp, #-0x10]
    // 0xd94fac: StoreField: r0->field_7 = rZR
    //     0xd94fac: stur            xzr, [x0, #7]
    // 0xd94fb0: ldur            d0, [fp, #-0x38]
    // 0xd94fb4: StoreField: r0->field_f = d0
    //     0xd94fb4: stur            d0, [x0, #0xf]
    // 0xd94fb8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd94fb8: stur            xzr, [x0, #0x17]
    // 0xd94fbc: StoreField: r0->field_1f = d0
    //     0xd94fbc: stur            d0, [x0, #0x1f]
    // 0xd94fc0: r1 = 34
    //     0xd94fc0: movz            x1, #0x22
    // 0xd94fc4: r0 = AdaptInt.rpx()
    //     0xd94fc4: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xd94fc8: ldur            x0, [fp, #-8]
    // 0xd94fcc: stur            d0, [fp, #-0x38]
    // 0xd94fd0: LoadField: r1 = r0->field_f
    //     0xd94fd0: ldur            w1, [x0, #0xf]
    // 0xd94fd4: DecompressPointer r1
    //     0xd94fd4: add             x1, x1, HEAP, lsl #32
    // 0xd94fd8: r0 = of()
    //     0xd94fd8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd94fdc: LoadField: r1 = r0->field_3f
    //     0xd94fdc: ldur            w1, [x0, #0x3f]
    // 0xd94fe0: DecompressPointer r1
    //     0xd94fe0: add             x1, x1, HEAP, lsl #32
    // 0xd94fe4: LoadField: r0 = r1->field_6b
    //     0xd94fe4: ldur            w0, [x1, #0x6b]
    // 0xd94fe8: DecompressPointer r0
    //     0xd94fe8: add             x0, x0, HEAP, lsl #32
    // 0xd94fec: stur            x0, [fp, #-0x18]
    // 0xd94ff0: r0 = Icon()
    //     0xd94ff0: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd94ff4: mov             x2, x0
    // 0xd94ff8: r0 = Instance_IconData
    //     0xd94ff8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a018] Obj!IconData@e840c1
    //     0xd94ffc: ldr             x0, [x0, #0x18]
    // 0xd95000: stur            x2, [fp, #-0x20]
    // 0xd95004: StoreField: r2->field_b = r0
    //     0xd95004: stur            w0, [x2, #0xb]
    // 0xd95008: ldur            d0, [fp, #-0x38]
    // 0xd9500c: r0 = inline_Allocate_Double()
    //     0xd9500c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd95010: add             x0, x0, #0x10
    //     0xd95014: cmp             x1, x0
    //     0xd95018: b.ls            #0xd952fc
    //     0xd9501c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd95020: sub             x0, x0, #0xf
    //     0xd95024: movz            x1, #0xe15c
    //     0xd95028: movk            x1, #0x3, lsl #16
    //     0xd9502c: stur            x1, [x0, #-1]
    // 0xd95030: dmb             ishst
    // 0xd95034: StoreField: r0->field_7 = d0
    //     0xd95034: stur            d0, [x0, #7]
    // 0xd95038: StoreField: r2->field_f = r0
    //     0xd95038: stur            w0, [x2, #0xf]
    // 0xd9503c: ldur            x0, [fp, #-0x18]
    // 0xd95040: StoreField: r2->field_23 = r0
    //     0xd95040: stur            w0, [x2, #0x23]
    // 0xd95044: r1 = 12
    //     0xd95044: movz            x1, #0xc
    // 0xd95048: r0 = AdaptInt.rpx()
    //     0xd95048: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xd9504c: r0 = inline_Allocate_Double()
    //     0xd9504c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd95050: add             x0, x0, #0x10
    //     0xd95054: cmp             x1, x0
    //     0xd95058: b.ls            #0xd95314
    //     0xd9505c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd95060: sub             x0, x0, #0xf
    //     0xd95064: movz            x1, #0xe15c
    //     0xd95068: movk            x1, #0x3, lsl #16
    //     0xd9506c: stur            x1, [x0, #-1]
    // 0xd95070: dmb             ishst
    // 0xd95074: StoreField: r0->field_7 = d0
    //     0xd95074: stur            d0, [x0, #7]
    // 0xd95078: stur            x0, [fp, #-0x18]
    // 0xd9507c: r0 = SizedBox()
    //     0xd9507c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd95080: mov             x2, x0
    // 0xd95084: ldur            x0, [fp, #-0x18]
    // 0xd95088: stur            x2, [fp, #-0x28]
    // 0xd9508c: StoreField: r2->field_f = r0
    //     0xd9508c: stur            w0, [x2, #0xf]
    // 0xd95090: r1 = "group-sub-speaker-tip"
    //     0xd95090: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c8d0] "group-sub-speaker-tip"
    //     0xd95094: ldr             x1, [x1, #0x8d0]
    // 0xd95098: r0 = Trans.tr()
    //     0xd95098: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd9509c: mov             x2, x0
    // 0xd950a0: ldur            x0, [fp, #-8]
    // 0xd950a4: stur            x2, [fp, #-0x18]
    // 0xd950a8: LoadField: r1 = r0->field_f
    //     0xd950a8: ldur            w1, [x0, #0xf]
    // 0xd950ac: DecompressPointer r1
    //     0xd950ac: add             x1, x1, HEAP, lsl #32
    // 0xd950b0: r0 = of()
    //     0xd950b0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd950b4: LoadField: r1 = r0->field_3f
    //     0xd950b4: ldur            w1, [x0, #0x3f]
    // 0xd950b8: DecompressPointer r1
    //     0xd950b8: add             x1, x1, HEAP, lsl #32
    // 0xd950bc: LoadField: r0 = r1->field_6b
    //     0xd950bc: ldur            w0, [x1, #0x6b]
    // 0xd950c0: DecompressPointer r0
    //     0xd950c0: add             x0, x0, HEAP, lsl #32
    // 0xd950c4: stur            x0, [fp, #-8]
    // 0xd950c8: r0 = LoadStaticField(0x15e8)
    //     0xd950c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd950cc: ldr             x0, [x0, #0x2bd0]
    // 0xd950d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd950d4: cmp             w0, w16
    // 0xd950d8: b.ne            #0xd950e8
    // 0xd950dc: r2 = themes
    //     0xd950dc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd950e0: ldr             x2, [x2, #0x8c0]
    // 0xd950e4: r0 = InitLateStaticField()
    //     0xd950e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd950e8: r0 = LoadStaticField(0x150c)
    //     0xd950e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd950ec: ldr             x0, [x0, #0x2a18]
    // 0xd950f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd950f4: cmp             w0, w16
    // 0xd950f8: b.ne            #0xd95108
    // 0xd950fc: r2 = adapt
    //     0xd950fc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd95100: ldr             x2, [x2, #0x8d0]
    // 0xd95104: r0 = InitLateStaticField()
    //     0xd95104: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd95108: mov             x1, x0
    // 0xd9510c: d0 = 28.000000
    //     0xd9510c: fmov            d0, #28.00000000
    // 0xd95110: r0 = setSp()
    //     0xd95110: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd95114: stur            d0, [fp, #-0x38]
    // 0xd95118: r0 = TextStyle()
    //     0xd95118: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd9511c: mov             x1, x0
    // 0xd95120: r0 = true
    //     0xd95120: add             x0, NULL, #0x20  ; true
    // 0xd95124: stur            x1, [fp, #-0x30]
    // 0xd95128: StoreField: r1->field_7 = r0
    //     0xd95128: stur            w0, [x1, #7]
    // 0xd9512c: ldur            x2, [fp, #-8]
    // 0xd95130: StoreField: r1->field_b = r2
    //     0xd95130: stur            w2, [x1, #0xb]
    // 0xd95134: ldur            d0, [fp, #-0x38]
    // 0xd95138: r2 = inline_Allocate_Double()
    //     0xd95138: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd9513c: add             x2, x2, #0x10
    //     0xd95140: cmp             x3, x2
    //     0xd95144: b.ls            #0xd95324
    //     0xd95148: str             x2, [THR, #0x60]  ; THR::top
    //     0xd9514c: sub             x2, x2, #0xf
    //     0xd95150: movz            x3, #0xe15c
    //     0xd95154: movk            x3, #0x3, lsl #16
    //     0xd95158: stur            x3, [x2, #-1]
    // 0xd9515c: dmb             ishst
    // 0xd95160: StoreField: r2->field_7 = d0
    //     0xd95160: stur            d0, [x2, #7]
    // 0xd95164: StoreField: r1->field_1f = r2
    //     0xd95164: stur            w2, [x1, #0x1f]
    // 0xd95168: r2 = 1.400000
    //     0xd95168: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a18] 1.4
    //     0xd9516c: ldr             x2, [x2, #0xa18]
    // 0xd95170: StoreField: r1->field_37 = r2
    //     0xd95170: stur            w2, [x1, #0x37]
    // 0xd95174: r0 = Text()
    //     0xd95174: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd95178: mov             x2, x0
    // 0xd9517c: ldur            x0, [fp, #-0x18]
    // 0xd95180: stur            x2, [fp, #-8]
    // 0xd95184: StoreField: r2->field_b = r0
    //     0xd95184: stur            w0, [x2, #0xb]
    // 0xd95188: ldur            x0, [fp, #-0x30]
    // 0xd9518c: StoreField: r2->field_13 = r0
    //     0xd9518c: stur            w0, [x2, #0x13]
    // 0xd95190: r1 = <FlexParentData>
    //     0xd95190: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xd95194: ldr             x1, [x1, #0xa78]
    // 0xd95198: r0 = Expanded()
    //     0xd95198: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd9519c: mov             x3, x0
    // 0xd951a0: r0 = 1
    //     0xd951a0: movz            x0, #0x1
    // 0xd951a4: stur            x3, [fp, #-0x18]
    // 0xd951a8: StoreField: r3->field_13 = r0
    //     0xd951a8: stur            x0, [x3, #0x13]
    // 0xd951ac: r0 = Instance_FlexFit
    //     0xd951ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xd951b0: ldr             x0, [x0, #0xa80]
    // 0xd951b4: StoreField: r3->field_1b = r0
    //     0xd951b4: stur            w0, [x3, #0x1b]
    // 0xd951b8: ldur            x0, [fp, #-8]
    // 0xd951bc: StoreField: r3->field_b = r0
    //     0xd951bc: stur            w0, [x3, #0xb]
    // 0xd951c0: r1 = Null
    //     0xd951c0: mov             x1, NULL
    // 0xd951c4: r2 = 6
    //     0xd951c4: movz            x2, #0x6
    // 0xd951c8: r0 = AllocateArray()
    //     0xd951c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd951cc: mov             x2, x0
    // 0xd951d0: ldur            x0, [fp, #-0x20]
    // 0xd951d4: stur            x2, [fp, #-8]
    // 0xd951d8: StoreField: r2->field_f = r0
    //     0xd951d8: stur            w0, [x2, #0xf]
    // 0xd951dc: ldur            x0, [fp, #-0x28]
    // 0xd951e0: StoreField: r2->field_13 = r0
    //     0xd951e0: stur            w0, [x2, #0x13]
    // 0xd951e4: ldur            x0, [fp, #-0x18]
    // 0xd951e8: ArrayStore: r2[0] = r0  ; List_4
    //     0xd951e8: stur            w0, [x2, #0x17]
    // 0xd951ec: r1 = <Widget>
    //     0xd951ec: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd951f0: r0 = AllocateGrowableArray()
    //     0xd951f0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd951f4: mov             x1, x0
    // 0xd951f8: ldur            x0, [fp, #-8]
    // 0xd951fc: stur            x1, [fp, #-0x18]
    // 0xd95200: StoreField: r1->field_f = r0
    //     0xd95200: stur            w0, [x1, #0xf]
    // 0xd95204: r0 = 6
    //     0xd95204: movz            x0, #0x6
    // 0xd95208: StoreField: r1->field_b = r0
    //     0xd95208: stur            w0, [x1, #0xb]
    // 0xd9520c: r0 = Row()
    //     0xd9520c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xd95210: mov             x1, x0
    // 0xd95214: r0 = Instance_Axis
    //     0xd95214: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xd95218: stur            x1, [fp, #-8]
    // 0xd9521c: StoreField: r1->field_f = r0
    //     0xd9521c: stur            w0, [x1, #0xf]
    // 0xd95220: r0 = Instance_MainAxisAlignment
    //     0xd95220: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd95224: ldr             x0, [x0, #0xa90]
    // 0xd95228: StoreField: r1->field_13 = r0
    //     0xd95228: stur            w0, [x1, #0x13]
    // 0xd9522c: r0 = Instance_MainAxisSize
    //     0xd9522c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd95230: ldr             x0, [x0, #0xa98]
    // 0xd95234: ArrayStore: r1[0] = r0  ; List_4
    //     0xd95234: stur            w0, [x1, #0x17]
    // 0xd95238: r0 = Instance_CrossAxisAlignment
    //     0xd95238: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xd9523c: ldr             x0, [x0]
    // 0xd95240: StoreField: r1->field_1b = r0
    //     0xd95240: stur            w0, [x1, #0x1b]
    // 0xd95244: r0 = Instance_VerticalDirection
    //     0xd95244: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd95248: ldr             x0, [x0, #0xaa8]
    // 0xd9524c: StoreField: r1->field_23 = r0
    //     0xd9524c: stur            w0, [x1, #0x23]
    // 0xd95250: r0 = Instance_Clip
    //     0xd95250: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd95254: ldr             x0, [x0, #0x270]
    // 0xd95258: StoreField: r1->field_2b = r0
    //     0xd95258: stur            w0, [x1, #0x2b]
    // 0xd9525c: StoreField: r1->field_2f = rZR
    //     0xd9525c: stur            xzr, [x1, #0x2f]
    // 0xd95260: ldur            x0, [fp, #-0x18]
    // 0xd95264: StoreField: r1->field_b = r0
    //     0xd95264: stur            w0, [x1, #0xb]
    // 0xd95268: r0 = Padding()
    //     0xd95268: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd9526c: mov             x3, x0
    // 0xd95270: ldur            x0, [fp, #-0x10]
    // 0xd95274: stur            x3, [fp, #-0x18]
    // 0xd95278: StoreField: r3->field_f = r0
    //     0xd95278: stur            w0, [x3, #0xf]
    // 0xd9527c: ldur            x0, [fp, #-8]
    // 0xd95280: StoreField: r3->field_b = r0
    //     0xd95280: stur            w0, [x3, #0xb]
    // 0xd95284: r1 = Null
    //     0xd95284: mov             x1, NULL
    // 0xd95288: r2 = 2
    //     0xd95288: movz            x2, #0x2
    // 0xd9528c: r0 = AllocateArray()
    //     0xd9528c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd95290: mov             x2, x0
    // 0xd95294: ldur            x0, [fp, #-0x18]
    // 0xd95298: stur            x2, [fp, #-8]
    // 0xd9529c: StoreField: r2->field_f = r0
    //     0xd9529c: stur            w0, [x2, #0xf]
    // 0xd952a0: r1 = <Widget>
    //     0xd952a0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd952a4: r0 = AllocateGrowableArray()
    //     0xd952a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd952a8: mov             x1, x0
    // 0xd952ac: ldur            x0, [fp, #-8]
    // 0xd952b0: stur            x1, [fp, #-0x10]
    // 0xd952b4: StoreField: r1->field_f = r0
    //     0xd952b4: stur            w0, [x1, #0xf]
    // 0xd952b8: r0 = 2
    //     0xd952b8: movz            x0, #0x2
    // 0xd952bc: StoreField: r1->field_b = r0
    //     0xd952bc: stur            w0, [x1, #0xb]
    // 0xd952c0: r0 = DeviceOptionPanel()
    //     0xd952c0: bl              #0x81c118  ; AllocateDeviceOptionPanelStub -> DeviceOptionPanel (size=0x40)
    // 0xd952c4: r1 = false
    //     0xd952c4: add             x1, NULL, #0x30  ; false
    // 0xd952c8: StoreField: r0->field_b = r1
    //     0xd952c8: stur            w1, [x0, #0xb]
    // 0xd952cc: r1 = true
    //     0xd952cc: add             x1, NULL, #0x20  ; true
    // 0xd952d0: StoreField: r0->field_f = r1
    //     0xd952d0: stur            w1, [x0, #0xf]
    // 0xd952d4: r1 = Instance_RThemeConfigType
    //     0xd952d4: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd952d8: ldr             x1, [x1, #0x2c8]
    // 0xd952dc: ArrayStore: r0[0] = r1  ; List_4
    //     0xd952dc: stur            w1, [x0, #0x17]
    // 0xd952e0: ldur            x1, [fp, #-0x10]
    // 0xd952e4: StoreField: r0->field_3b = r1
    //     0xd952e4: stur            w1, [x0, #0x3b]
    // 0xd952e8: LeaveFrame
    //     0xd952e8: mov             SP, fp
    //     0xd952ec: ldp             fp, lr, [SP], #0x10
    // 0xd952f0: ret
    //     0xd952f0: ret             
    // 0xd952f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd952f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd952f8: b               #0xd94f5c
    // 0xd952fc: SaveReg d0
    //     0xd952fc: str             q0, [SP, #-0x10]!
    // 0xd95300: SaveReg r2
    //     0xd95300: str             x2, [SP, #-8]!
    // 0xd95304: r0 = AllocateDouble()
    //     0xd95304: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd95308: RestoreReg r2
    //     0xd95308: ldr             x2, [SP], #8
    // 0xd9530c: RestoreReg d0
    //     0xd9530c: ldr             q0, [SP], #0x10
    // 0xd95310: b               #0xd95034
    // 0xd95314: SaveReg d0
    //     0xd95314: str             q0, [SP, #-0x10]!
    // 0xd95318: r0 = AllocateDouble()
    //     0xd95318: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9531c: RestoreReg d0
    //     0xd9531c: ldr             q0, [SP], #0x10
    // 0xd95320: b               #0xd95074
    // 0xd95324: SaveReg d0
    //     0xd95324: str             q0, [SP, #-0x10]!
    // 0xd95328: stp             x0, x1, [SP, #-0x10]!
    // 0xd9532c: r0 = AllocateDouble()
    //     0xd9532c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd95330: mov             x2, x0
    // 0xd95334: ldp             x0, x1, [SP], #0x10
    // 0xd95338: RestoreReg d0
    //     0xd95338: ldr             q0, [SP], #0x10
    // 0xd9533c: b               #0xd95160
  }
}
