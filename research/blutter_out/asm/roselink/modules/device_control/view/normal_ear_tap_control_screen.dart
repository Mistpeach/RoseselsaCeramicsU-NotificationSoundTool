// lib: , url: package:roselink/modules/device_control/view/normal_ear_tap_control_screen.dart

// class id: 1050152, size: 0x8
class :: {
}

// class id: 4871, size: 0x18, field offset: 0x14
class _NormalEarTapControlScreenState extends State<dynamic> {

  late final RTouchInfoModel? _touchInfo; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0xbcad28, size: 0x1f0
    // 0xbcad28: EnterFrame
    //     0xbcad28: stp             fp, lr, [SP, #-0x10]!
    //     0xbcad2c: mov             fp, SP
    // 0xbcad30: AllocStack(0x10)
    //     0xbcad30: sub             SP, SP, #0x10
    // 0xbcad34: CheckStackOverflow
    //     0xbcad34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcad38: cmp             SP, x16
    //     0xbcad3c: b.ls            #0xbcaf0c
    // 0xbcad40: LoadField: r0 = r1->field_13
    //     0xbcad40: ldur            w0, [x1, #0x13]
    // 0xbcad44: DecompressPointer r0
    //     0xbcad44: add             x0, x0, HEAP, lsl #32
    // 0xbcad48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcad4c: cmp             w0, w16
    // 0xbcad50: b.ne            #0xbcad60
    // 0xbcad54: r2 = _touchInfo
    //     0xbcad54: add             x2, PP, #0x40, lsl #12  ; [pp+0x40ce8] Field <_NormalEarTapControlScreenState@159300906._touchInfo@159300906>: late final (offset: 0x14)
    //     0xbcad58: ldr             x2, [x2, #0xce8]
    // 0xbcad5c: r0 = InitLateFinalInstanceField()
    //     0xbcad5c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbcad60: cmp             w0, NULL
    // 0xbcad64: b.eq            #0xbcaf14
    // 0xbcad68: LoadField: r1 = r0->field_f
    //     0xbcad68: ldur            w1, [x0, #0xf]
    // 0xbcad6c: DecompressPointer r1
    //     0xbcad6c: add             x1, x1, HEAP, lsl #32
    // 0xbcad70: stur            x1, [fp, #-8]
    // 0xbcad74: r0 = RTapCtl()
    //     0xbcad74: bl              #0xbcaf18  ; AllocateRTapCtlStub -> RTapCtl (size=0x34)
    // 0xbcad78: mov             x3, x0
    // 0xbcad7c: r0 = const [Instance of 'TapCtlType', Instance of 'TapCtlType']
    //     0xbcad7c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40cf0] List<TapCtlType>(2)
    //     0xbcad80: ldr             x0, [x0, #0xcf0]
    // 0xbcad84: stur            x3, [fp, #-0x10]
    // 0xbcad88: StoreField: r3->field_b = r0
    //     0xbcad88: stur            w0, [x3, #0xb]
    // 0xbcad8c: StoreField: r3->field_f = r0
    //     0xbcad8c: stur            w0, [x3, #0xf]
    // 0xbcad90: ldur            x0, [fp, #-8]
    // 0xbcad94: StoreField: r3->field_13 = r0
    //     0xbcad94: stur            w0, [x3, #0x13]
    // 0xbcad98: r1 = Function '<anonymous closure>':.
    //     0xbcad98: add             x1, PP, #0x40, lsl #12  ; [pp+0x40cf8] AnonymousClosure: (0xbcb29c), in [package:roselink/modules/device_control/view/normal_ear_tap_control_screen.dart] _NormalEarTapControlScreenState::build (0xbcad28)
    //     0xbcad9c: ldr             x1, [x1, #0xcf8]
    // 0xbcada0: r2 = Null
    //     0xbcada0: mov             x2, NULL
    // 0xbcada4: r0 = AllocateClosure()
    //     0xbcada4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbcada8: mov             x1, x0
    // 0xbcadac: ldur            x0, [fp, #-0x10]
    // 0xbcadb0: StoreField: r0->field_1f = r1
    //     0xbcadb0: stur            w1, [x0, #0x1f]
    // 0xbcadb4: r1 = Function '<anonymous closure>':.
    //     0xbcadb4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d00] AnonymousClosure: (0xbcb180), in [package:roselink/modules/device_control/view/normal_ear_tap_control_screen.dart] _NormalEarTapControlScreenState::build (0xbcad28)
    //     0xbcadb8: ldr             x1, [x1, #0xd00]
    // 0xbcadbc: r2 = Null
    //     0xbcadbc: mov             x2, NULL
    // 0xbcadc0: r0 = AllocateClosure()
    //     0xbcadc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbcadc4: mov             x1, x0
    // 0xbcadc8: ldur            x0, [fp, #-0x10]
    // 0xbcadcc: StoreField: r0->field_23 = r1
    //     0xbcadcc: stur            w1, [x0, #0x23]
    // 0xbcadd0: r1 = Function '<anonymous closure>':.
    //     0xbcadd0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d08] AnonymousClosure: (0xbcb064), in [package:roselink/modules/device_control/view/normal_ear_tap_control_screen.dart] _NormalEarTapControlScreenState::build (0xbcad28)
    //     0xbcadd4: ldr             x1, [x1, #0xd08]
    // 0xbcadd8: r2 = Null
    //     0xbcadd8: mov             x2, NULL
    // 0xbcaddc: r0 = AllocateClosure()
    //     0xbcaddc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbcade0: mov             x1, x0
    // 0xbcade4: ldur            x0, [fp, #-0x10]
    // 0xbcade8: StoreField: r0->field_27 = r1
    //     0xbcade8: stur            w1, [x0, #0x27]
    // 0xbcadec: r1 = Function '<anonymous closure>':.
    //     0xbcadec: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d10] AnonymousClosure: (0xbcaf48), in [package:roselink/modules/device_control/view/normal_ear_tap_control_screen.dart] _NormalEarTapControlScreenState::build (0xbcad28)
    //     0xbcadf0: ldr             x1, [x1, #0xd10]
    // 0xbcadf4: r2 = Null
    //     0xbcadf4: mov             x2, NULL
    // 0xbcadf8: r0 = AllocateClosure()
    //     0xbcadf8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbcadfc: mov             x1, x0
    // 0xbcae00: ldur            x0, [fp, #-0x10]
    // 0xbcae04: StoreField: r0->field_2b = r1
    //     0xbcae04: stur            w1, [x0, #0x2b]
    // 0xbcae08: r3 = Instance_RThemeConfigType
    //     0xbcae08: add             x3, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xbcae0c: ldr             x3, [x3, #0x2c8]
    // 0xbcae10: StoreField: r0->field_2f = r3
    //     0xbcae10: stur            w3, [x0, #0x2f]
    // 0xbcae14: r1 = Null
    //     0xbcae14: mov             x1, NULL
    // 0xbcae18: r2 = 4
    //     0xbcae18: movz            x2, #0x4
    // 0xbcae1c: r0 = AllocateArray()
    //     0xbcae1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbcae20: mov             x2, x0
    // 0xbcae24: ldur            x0, [fp, #-0x10]
    // 0xbcae28: stur            x2, [fp, #-8]
    // 0xbcae2c: StoreField: r2->field_f = r0
    //     0xbcae2c: stur            w0, [x2, #0xf]
    // 0xbcae30: r16 = Instance_RDividerBlock
    //     0xbcae30: add             x16, PP, #0x29, lsl #12  ; [pp+0x29708] Obj!RDividerBlock@e973e1
    //     0xbcae34: ldr             x16, [x16, #0x708]
    // 0xbcae38: StoreField: r2->field_13 = r16
    //     0xbcae38: stur            w16, [x2, #0x13]
    // 0xbcae3c: r1 = <Widget>
    //     0xbcae3c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbcae40: r0 = AllocateGrowableArray()
    //     0xbcae40: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbcae44: mov             x1, x0
    // 0xbcae48: ldur            x0, [fp, #-8]
    // 0xbcae4c: stur            x1, [fp, #-0x10]
    // 0xbcae50: StoreField: r1->field_f = r0
    //     0xbcae50: stur            w0, [x1, #0xf]
    // 0xbcae54: r0 = 4
    //     0xbcae54: movz            x0, #0x4
    // 0xbcae58: StoreField: r1->field_b = r0
    //     0xbcae58: stur            w0, [x1, #0xb]
    // 0xbcae5c: r0 = RPageDevice()
    //     0xbcae5c: bl              #0xbc90c4  ; AllocateRPageDeviceStub -> RPageDevice (size=0x38)
    // 0xbcae60: mov             x1, x0
    // 0xbcae64: r0 = Instance_RThemeConfigType
    //     0xbcae64: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xbcae68: ldr             x0, [x0, #0x2c8]
    // 0xbcae6c: stur            x1, [fp, #-8]
    // 0xbcae70: StoreField: r1->field_b = r0
    //     0xbcae70: stur            w0, [x1, #0xb]
    // 0xbcae74: r0 = Instance_RThemePageKey
    //     0xbcae74: add             x0, PP, #0x29, lsl #12  ; [pp+0x29710] Obj!RThemePageKey@e9d511
    //     0xbcae78: ldr             x0, [x0, #0x710]
    // 0xbcae7c: StoreField: r1->field_f = r0
    //     0xbcae7c: stur            w0, [x1, #0xf]
    // 0xbcae80: r0 = true
    //     0xbcae80: add             x0, NULL, #0x20  ; true
    // 0xbcae84: StoreField: r1->field_13 = r0
    //     0xbcae84: stur            w0, [x1, #0x13]
    // 0xbcae88: ldur            x2, [fp, #-0x10]
    // 0xbcae8c: ArrayStore: r1[0] = r2  ; List_4
    //     0xbcae8c: stur            w2, [x1, #0x17]
    // 0xbcae90: r2 = "发送获取所有数据指令"
    //     0xbcae90: add             x2, PP, #0x29, lsl #12  ; [pp+0x29718] "发送获取所有数据指令"
    //     0xbcae94: ldr             x2, [x2, #0x718]
    // 0xbcae98: StoreField: r1->field_1b = r2
    //     0xbcae98: stur            w2, [x1, #0x1b]
    // 0xbcae9c: r2 = false
    //     0xbcae9c: add             x2, NULL, #0x30  ; false
    // 0xbcaea0: StoreField: r1->field_23 = r2
    //     0xbcaea0: stur            w2, [x1, #0x23]
    // 0xbcaea4: StoreField: r1->field_2b = r2
    //     0xbcaea4: stur            w2, [x1, #0x2b]
    // 0xbcaea8: r0 = Scaffold()
    //     0xbcaea8: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xbcaeac: r1 = Instance_RAppBar
    //     0xbcaeac: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d18] Obj!RAppBar@e975e1
    //     0xbcaeb0: ldr             x1, [x1, #0xd18]
    // 0xbcaeb4: ArrayStore: r0[0] = r1  ; List_4
    //     0xbcaeb4: stur            w1, [x0, #0x17]
    // 0xbcaeb8: ldur            x1, [fp, #-8]
    // 0xbcaebc: StoreField: r0->field_1b = r1
    //     0xbcaebc: stur            w1, [x0, #0x1b]
    // 0xbcaec0: r1 = Instance_AlignmentDirectional
    //     0xbcaec0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xbcaec4: ldr             x1, [x1, #0xf70]
    // 0xbcaec8: StoreField: r0->field_2f = r1
    //     0xbcaec8: stur            w1, [x0, #0x2f]
    // 0xbcaecc: r1 = true
    //     0xbcaecc: add             x1, NULL, #0x20  ; true
    // 0xbcaed0: StoreField: r0->field_5f = r1
    //     0xbcaed0: stur            w1, [x0, #0x5f]
    // 0xbcaed4: r2 = Instance_DragStartBehavior
    //     0xbcaed4: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbcaed8: StoreField: r0->field_63 = r2
    //     0xbcaed8: stur            w2, [x0, #0x63]
    // 0xbcaedc: r2 = false
    //     0xbcaedc: add             x2, NULL, #0x30  ; false
    // 0xbcaee0: StoreField: r0->field_b = r2
    //     0xbcaee0: stur            w2, [x0, #0xb]
    // 0xbcaee4: StoreField: r0->field_f = r1
    //     0xbcaee4: stur            w1, [x0, #0xf]
    // 0xbcaee8: StoreField: r0->field_13 = r2
    //     0xbcaee8: stur            w2, [x0, #0x13]
    // 0xbcaeec: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xbcaeec: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xbcaef0: ldr             x2, [x2, #0xf78]
    // 0xbcaef4: StoreField: r0->field_4b = r2
    //     0xbcaef4: stur            w2, [x0, #0x4b]
    // 0xbcaef8: StoreField: r0->field_6b = r1
    //     0xbcaef8: stur            w1, [x0, #0x6b]
    // 0xbcaefc: StoreField: r0->field_6f = r1
    //     0xbcaefc: stur            w1, [x0, #0x6f]
    // 0xbcaf00: LeaveFrame
    //     0xbcaf00: mov             SP, fp
    //     0xbcaf04: ldp             fp, lr, [SP], #0x10
    // 0xbcaf08: ret
    //     0xbcaf08: ret             
    // 0xbcaf0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcaf0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcaf10: b               #0xbcad40
    // 0xbcaf14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcaf14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0xbcaf48, size: 0x11c
    // 0xbcaf48: EnterFrame
    //     0xbcaf48: stp             fp, lr, [SP, #-0x10]!
    //     0xbcaf4c: mov             fp, SP
    // 0xbcaf50: AllocStack(0x18)
    //     0xbcaf50: sub             SP, SP, #0x18
    // 0xbcaf54: CheckStackOverflow
    //     0xbcaf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcaf58: cmp             SP, x16
    //     0xbcaf5c: b.ls            #0xbcb058
    // 0xbcaf60: r1 = Null
    //     0xbcaf60: mov             x1, NULL
    // 0xbcaf64: r2 = 4
    //     0xbcaf64: movz            x2, #0x4
    // 0xbcaf68: r0 = AllocateArray()
    //     0xbcaf68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbcaf6c: mov             x2, x0
    // 0xbcaf70: r16 = "id"
    //     0xbcaf70: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xbcaf74: ldr             x16, [x16, #0x2a8]
    // 0xbcaf78: StoreField: r2->field_f = r16
    //     0xbcaf78: stur            w16, [x2, #0xf]
    // 0xbcaf7c: ldr             x3, [fp, #0x10]
    // 0xbcaf80: LoadField: r4 = r3->field_f
    //     0xbcaf80: ldur            x4, [x3, #0xf]
    // 0xbcaf84: stur            x4, [fp, #-8]
    // 0xbcaf88: r0 = BoxInt64Instr(r4)
    //     0xbcaf88: sbfiz           x0, x4, #1, #0x1f
    //     0xbcaf8c: cmp             x4, x0, asr #1
    //     0xbcaf90: b.eq            #0xbcaf9c
    //     0xbcaf94: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbcaf98: stur            x4, [x0, #7]
    // 0xbcaf9c: StoreField: r2->field_13 = r0
    //     0xbcaf9c: stur            w0, [x2, #0x13]
    // 0xbcafa0: r16 = <String, Object?>
    //     0xbcafa0: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbcafa4: stp             x2, x16, [SP]
    // 0xbcafa8: r0 = Map._fromLiteral()
    //     0xbcafa8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbcafac: str             x0, [SP]
    // 0xbcafb0: r1 = "setRightTapThree"
    //     0xbcafb0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d20] "setRightTapThree"
    //     0xbcafb4: ldr             x1, [x1, #0xd20]
    // 0xbcafb8: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xbcafb8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xbcafbc: ldr             x4, [x4, #0xf18]
    // 0xbcafc0: r0 = logDeviceCmdSent()
    //     0xbcafc0: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbcafc4: r0 = LoadStaticField(0x7f4)
    //     0xbcafc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcafc8: ldr             x0, [x0, #0xfe8]
    // 0xbcafcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcafd0: cmp             w0, w16
    // 0xbcafd4: b.ne            #0xbcafe0
    // 0xbcafd8: r2 = rsbt
    //     0xbcafd8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbcafdc: r0 = InitLateFinalStaticField()
    //     0xbcafdc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcafe0: LoadField: r1 = r0->field_23
    //     0xbcafe0: ldur            w1, [x0, #0x23]
    // 0xbcafe4: DecompressPointer r1
    //     0xbcafe4: add             x1, x1, HEAP, lsl #32
    // 0xbcafe8: ldur            x2, [fp, #-8]
    // 0xbcafec: r0 = setRightTapThree()
    //     0xbcafec: bl              #0x7e5884  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setRightTapThree
    // 0xbcaff0: r0 = LoadStaticField(0x7fc)
    //     0xbcaff0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcaff4: ldr             x0, [x0, #0xff8]
    // 0xbcaff8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcaffc: cmp             w0, w16
    // 0xbcb000: b.ne            #0xbcb00c
    // 0xbcb004: r2 = deviceController
    //     0xbcb004: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbcb008: r0 = InitLateFinalStaticField()
    //     0xbcb008: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcb00c: r17 = 475
    //     0xbcb00c: movz            x17, #0x1db
    // 0xbcb010: ldr             w2, [x0, x17]
    // 0xbcb014: DecompressPointer r2
    //     0xbcb014: add             x2, x2, HEAP, lsl #32
    // 0xbcb018: LoadField: r0 = r2->field_b
    //     0xbcb018: ldur            w0, [x2, #0xb]
    // 0xbcb01c: r1 = LoadInt32Instr(r0)
    //     0xbcb01c: sbfx            x1, x0, #1, #0x1f
    // 0xbcb020: mov             x0, x1
    // 0xbcb024: r1 = 1
    //     0xbcb024: movz            x1, #0x1
    // 0xbcb028: cmp             x1, x0
    // 0xbcb02c: b.hs            #0xbcb060
    // 0xbcb030: LoadField: r0 = r2->field_f
    //     0xbcb030: ldur            w0, [x2, #0xf]
    // 0xbcb034: DecompressPointer r0
    //     0xbcb034: add             x0, x0, HEAP, lsl #32
    // 0xbcb038: LoadField: r1 = r0->field_13
    //     0xbcb038: ldur            w1, [x0, #0x13]
    // 0xbcb03c: DecompressPointer r1
    //     0xbcb03c: add             x1, x1, HEAP, lsl #32
    // 0xbcb040: ldr             x2, [fp, #0x10]
    // 0xbcb044: r0 = value=()
    //     0xbcb044: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbcb048: r0 = Null
    //     0xbcb048: mov             x0, NULL
    // 0xbcb04c: LeaveFrame
    //     0xbcb04c: mov             SP, fp
    //     0xbcb050: ldp             fp, lr, [SP], #0x10
    // 0xbcb054: ret
    //     0xbcb054: ret             
    // 0xbcb058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb05c: b               #0xbcaf60
    // 0xbcb060: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcb060: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0xbcb064, size: 0x11c
    // 0xbcb064: EnterFrame
    //     0xbcb064: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb068: mov             fp, SP
    // 0xbcb06c: AllocStack(0x18)
    //     0xbcb06c: sub             SP, SP, #0x18
    // 0xbcb070: CheckStackOverflow
    //     0xbcb070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb074: cmp             SP, x16
    //     0xbcb078: b.ls            #0xbcb174
    // 0xbcb07c: r1 = Null
    //     0xbcb07c: mov             x1, NULL
    // 0xbcb080: r2 = 4
    //     0xbcb080: movz            x2, #0x4
    // 0xbcb084: r0 = AllocateArray()
    //     0xbcb084: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbcb088: mov             x2, x0
    // 0xbcb08c: r16 = "id"
    //     0xbcb08c: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xbcb090: ldr             x16, [x16, #0x2a8]
    // 0xbcb094: StoreField: r2->field_f = r16
    //     0xbcb094: stur            w16, [x2, #0xf]
    // 0xbcb098: ldr             x3, [fp, #0x10]
    // 0xbcb09c: LoadField: r4 = r3->field_f
    //     0xbcb09c: ldur            x4, [x3, #0xf]
    // 0xbcb0a0: stur            x4, [fp, #-8]
    // 0xbcb0a4: r0 = BoxInt64Instr(r4)
    //     0xbcb0a4: sbfiz           x0, x4, #1, #0x1f
    //     0xbcb0a8: cmp             x4, x0, asr #1
    //     0xbcb0ac: b.eq            #0xbcb0b8
    //     0xbcb0b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbcb0b4: stur            x4, [x0, #7]
    // 0xbcb0b8: StoreField: r2->field_13 = r0
    //     0xbcb0b8: stur            w0, [x2, #0x13]
    // 0xbcb0bc: r16 = <String, Object?>
    //     0xbcb0bc: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbcb0c0: stp             x2, x16, [SP]
    // 0xbcb0c4: r0 = Map._fromLiteral()
    //     0xbcb0c4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbcb0c8: str             x0, [SP]
    // 0xbcb0cc: r1 = "setRightTapTwo"
    //     0xbcb0cc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d28] "setRightTapTwo"
    //     0xbcb0d0: ldr             x1, [x1, #0xd28]
    // 0xbcb0d4: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xbcb0d4: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xbcb0d8: ldr             x4, [x4, #0xf18]
    // 0xbcb0dc: r0 = logDeviceCmdSent()
    //     0xbcb0dc: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbcb0e0: r0 = LoadStaticField(0x7f4)
    //     0xbcb0e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcb0e4: ldr             x0, [x0, #0xfe8]
    // 0xbcb0e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcb0ec: cmp             w0, w16
    // 0xbcb0f0: b.ne            #0xbcb0fc
    // 0xbcb0f4: r2 = rsbt
    //     0xbcb0f4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbcb0f8: r0 = InitLateFinalStaticField()
    //     0xbcb0f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcb0fc: LoadField: r1 = r0->field_23
    //     0xbcb0fc: ldur            w1, [x0, #0x23]
    // 0xbcb100: DecompressPointer r1
    //     0xbcb100: add             x1, x1, HEAP, lsl #32
    // 0xbcb104: ldur            x2, [fp, #-8]
    // 0xbcb108: r0 = setRightTapTwo()
    //     0xbcb108: bl              #0x7e58e8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setRightTapTwo
    // 0xbcb10c: r0 = LoadStaticField(0x7fc)
    //     0xbcb10c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcb110: ldr             x0, [x0, #0xff8]
    // 0xbcb114: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcb118: cmp             w0, w16
    // 0xbcb11c: b.ne            #0xbcb128
    // 0xbcb120: r2 = deviceController
    //     0xbcb120: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbcb124: r0 = InitLateFinalStaticField()
    //     0xbcb124: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcb128: r17 = 475
    //     0xbcb128: movz            x17, #0x1db
    // 0xbcb12c: ldr             w2, [x0, x17]
    // 0xbcb130: DecompressPointer r2
    //     0xbcb130: add             x2, x2, HEAP, lsl #32
    // 0xbcb134: LoadField: r0 = r2->field_b
    //     0xbcb134: ldur            w0, [x2, #0xb]
    // 0xbcb138: r1 = LoadInt32Instr(r0)
    //     0xbcb138: sbfx            x1, x0, #1, #0x1f
    // 0xbcb13c: mov             x0, x1
    // 0xbcb140: r1 = 0
    //     0xbcb140: movz            x1, #0
    // 0xbcb144: cmp             x1, x0
    // 0xbcb148: b.hs            #0xbcb17c
    // 0xbcb14c: LoadField: r0 = r2->field_f
    //     0xbcb14c: ldur            w0, [x2, #0xf]
    // 0xbcb150: DecompressPointer r0
    //     0xbcb150: add             x0, x0, HEAP, lsl #32
    // 0xbcb154: LoadField: r1 = r0->field_f
    //     0xbcb154: ldur            w1, [x0, #0xf]
    // 0xbcb158: DecompressPointer r1
    //     0xbcb158: add             x1, x1, HEAP, lsl #32
    // 0xbcb15c: ldr             x2, [fp, #0x10]
    // 0xbcb160: r0 = value=()
    //     0xbcb160: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbcb164: r0 = Null
    //     0xbcb164: mov             x0, NULL
    // 0xbcb168: LeaveFrame
    //     0xbcb168: mov             SP, fp
    //     0xbcb16c: ldp             fp, lr, [SP], #0x10
    // 0xbcb170: ret
    //     0xbcb170: ret             
    // 0xbcb174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb174: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb178: b               #0xbcb07c
    // 0xbcb17c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcb17c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0xbcb180, size: 0x11c
    // 0xbcb180: EnterFrame
    //     0xbcb180: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb184: mov             fp, SP
    // 0xbcb188: AllocStack(0x18)
    //     0xbcb188: sub             SP, SP, #0x18
    // 0xbcb18c: CheckStackOverflow
    //     0xbcb18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb190: cmp             SP, x16
    //     0xbcb194: b.ls            #0xbcb290
    // 0xbcb198: r1 = Null
    //     0xbcb198: mov             x1, NULL
    // 0xbcb19c: r2 = 4
    //     0xbcb19c: movz            x2, #0x4
    // 0xbcb1a0: r0 = AllocateArray()
    //     0xbcb1a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbcb1a4: mov             x2, x0
    // 0xbcb1a8: r16 = "id"
    //     0xbcb1a8: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xbcb1ac: ldr             x16, [x16, #0x2a8]
    // 0xbcb1b0: StoreField: r2->field_f = r16
    //     0xbcb1b0: stur            w16, [x2, #0xf]
    // 0xbcb1b4: ldr             x3, [fp, #0x10]
    // 0xbcb1b8: LoadField: r4 = r3->field_f
    //     0xbcb1b8: ldur            x4, [x3, #0xf]
    // 0xbcb1bc: stur            x4, [fp, #-8]
    // 0xbcb1c0: r0 = BoxInt64Instr(r4)
    //     0xbcb1c0: sbfiz           x0, x4, #1, #0x1f
    //     0xbcb1c4: cmp             x4, x0, asr #1
    //     0xbcb1c8: b.eq            #0xbcb1d4
    //     0xbcb1cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbcb1d0: stur            x4, [x0, #7]
    // 0xbcb1d4: StoreField: r2->field_13 = r0
    //     0xbcb1d4: stur            w0, [x2, #0x13]
    // 0xbcb1d8: r16 = <String, Object?>
    //     0xbcb1d8: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbcb1dc: stp             x2, x16, [SP]
    // 0xbcb1e0: r0 = Map._fromLiteral()
    //     0xbcb1e0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbcb1e4: str             x0, [SP]
    // 0xbcb1e8: r1 = "setLeftTapThree"
    //     0xbcb1e8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d30] "setLeftTapThree"
    //     0xbcb1ec: ldr             x1, [x1, #0xd30]
    // 0xbcb1f0: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xbcb1f0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xbcb1f4: ldr             x4, [x4, #0xf18]
    // 0xbcb1f8: r0 = logDeviceCmdSent()
    //     0xbcb1f8: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbcb1fc: r0 = LoadStaticField(0x7f4)
    //     0xbcb1fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcb200: ldr             x0, [x0, #0xfe8]
    // 0xbcb204: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcb208: cmp             w0, w16
    // 0xbcb20c: b.ne            #0xbcb218
    // 0xbcb210: r2 = rsbt
    //     0xbcb210: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbcb214: r0 = InitLateFinalStaticField()
    //     0xbcb214: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcb218: LoadField: r1 = r0->field_23
    //     0xbcb218: ldur            w1, [x0, #0x23]
    // 0xbcb21c: DecompressPointer r1
    //     0xbcb21c: add             x1, x1, HEAP, lsl #32
    // 0xbcb220: ldur            x2, [fp, #-8]
    // 0xbcb224: r0 = setLeftTapThree()
    //     0xbcb224: bl              #0x7e594c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setLeftTapThree
    // 0xbcb228: r0 = LoadStaticField(0x7fc)
    //     0xbcb228: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcb22c: ldr             x0, [x0, #0xff8]
    // 0xbcb230: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcb234: cmp             w0, w16
    // 0xbcb238: b.ne            #0xbcb244
    // 0xbcb23c: r2 = deviceController
    //     0xbcb23c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbcb240: r0 = InitLateFinalStaticField()
    //     0xbcb240: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcb244: r17 = 471
    //     0xbcb244: movz            x17, #0x1d7
    // 0xbcb248: ldr             w2, [x0, x17]
    // 0xbcb24c: DecompressPointer r2
    //     0xbcb24c: add             x2, x2, HEAP, lsl #32
    // 0xbcb250: LoadField: r0 = r2->field_b
    //     0xbcb250: ldur            w0, [x2, #0xb]
    // 0xbcb254: r1 = LoadInt32Instr(r0)
    //     0xbcb254: sbfx            x1, x0, #1, #0x1f
    // 0xbcb258: mov             x0, x1
    // 0xbcb25c: r1 = 1
    //     0xbcb25c: movz            x1, #0x1
    // 0xbcb260: cmp             x1, x0
    // 0xbcb264: b.hs            #0xbcb298
    // 0xbcb268: LoadField: r0 = r2->field_f
    //     0xbcb268: ldur            w0, [x2, #0xf]
    // 0xbcb26c: DecompressPointer r0
    //     0xbcb26c: add             x0, x0, HEAP, lsl #32
    // 0xbcb270: LoadField: r1 = r0->field_13
    //     0xbcb270: ldur            w1, [x0, #0x13]
    // 0xbcb274: DecompressPointer r1
    //     0xbcb274: add             x1, x1, HEAP, lsl #32
    // 0xbcb278: ldr             x2, [fp, #0x10]
    // 0xbcb27c: r0 = value=()
    //     0xbcb27c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbcb280: r0 = Null
    //     0xbcb280: mov             x0, NULL
    // 0xbcb284: LeaveFrame
    //     0xbcb284: mov             SP, fp
    //     0xbcb288: ldp             fp, lr, [SP], #0x10
    // 0xbcb28c: ret
    //     0xbcb28c: ret             
    // 0xbcb290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb290: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb294: b               #0xbcb198
    // 0xbcb298: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcb298: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0xbcb29c, size: 0x11c
    // 0xbcb29c: EnterFrame
    //     0xbcb29c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb2a0: mov             fp, SP
    // 0xbcb2a4: AllocStack(0x18)
    //     0xbcb2a4: sub             SP, SP, #0x18
    // 0xbcb2a8: CheckStackOverflow
    //     0xbcb2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb2ac: cmp             SP, x16
    //     0xbcb2b0: b.ls            #0xbcb3ac
    // 0xbcb2b4: r1 = Null
    //     0xbcb2b4: mov             x1, NULL
    // 0xbcb2b8: r2 = 4
    //     0xbcb2b8: movz            x2, #0x4
    // 0xbcb2bc: r0 = AllocateArray()
    //     0xbcb2bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbcb2c0: mov             x2, x0
    // 0xbcb2c4: r16 = "id"
    //     0xbcb2c4: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xbcb2c8: ldr             x16, [x16, #0x2a8]
    // 0xbcb2cc: StoreField: r2->field_f = r16
    //     0xbcb2cc: stur            w16, [x2, #0xf]
    // 0xbcb2d0: ldr             x3, [fp, #0x10]
    // 0xbcb2d4: LoadField: r4 = r3->field_f
    //     0xbcb2d4: ldur            x4, [x3, #0xf]
    // 0xbcb2d8: stur            x4, [fp, #-8]
    // 0xbcb2dc: r0 = BoxInt64Instr(r4)
    //     0xbcb2dc: sbfiz           x0, x4, #1, #0x1f
    //     0xbcb2e0: cmp             x4, x0, asr #1
    //     0xbcb2e4: b.eq            #0xbcb2f0
    //     0xbcb2e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbcb2ec: stur            x4, [x0, #7]
    // 0xbcb2f0: StoreField: r2->field_13 = r0
    //     0xbcb2f0: stur            w0, [x2, #0x13]
    // 0xbcb2f4: r16 = <String, Object?>
    //     0xbcb2f4: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbcb2f8: stp             x2, x16, [SP]
    // 0xbcb2fc: r0 = Map._fromLiteral()
    //     0xbcb2fc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbcb300: str             x0, [SP]
    // 0xbcb304: r1 = "setLeftTapTwo"
    //     0xbcb304: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d38] "setLeftTapTwo"
    //     0xbcb308: ldr             x1, [x1, #0xd38]
    // 0xbcb30c: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xbcb30c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xbcb310: ldr             x4, [x4, #0xf18]
    // 0xbcb314: r0 = logDeviceCmdSent()
    //     0xbcb314: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbcb318: r0 = LoadStaticField(0x7f4)
    //     0xbcb318: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcb31c: ldr             x0, [x0, #0xfe8]
    // 0xbcb320: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcb324: cmp             w0, w16
    // 0xbcb328: b.ne            #0xbcb334
    // 0xbcb32c: r2 = rsbt
    //     0xbcb32c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbcb330: r0 = InitLateFinalStaticField()
    //     0xbcb330: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcb334: LoadField: r1 = r0->field_23
    //     0xbcb334: ldur            w1, [x0, #0x23]
    // 0xbcb338: DecompressPointer r1
    //     0xbcb338: add             x1, x1, HEAP, lsl #32
    // 0xbcb33c: ldur            x2, [fp, #-8]
    // 0xbcb340: r0 = setLeftTapTwo()
    //     0xbcb340: bl              #0x7e59b0  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setLeftTapTwo
    // 0xbcb344: r0 = LoadStaticField(0x7fc)
    //     0xbcb344: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcb348: ldr             x0, [x0, #0xff8]
    // 0xbcb34c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcb350: cmp             w0, w16
    // 0xbcb354: b.ne            #0xbcb360
    // 0xbcb358: r2 = deviceController
    //     0xbcb358: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbcb35c: r0 = InitLateFinalStaticField()
    //     0xbcb35c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcb360: r17 = 471
    //     0xbcb360: movz            x17, #0x1d7
    // 0xbcb364: ldr             w2, [x0, x17]
    // 0xbcb368: DecompressPointer r2
    //     0xbcb368: add             x2, x2, HEAP, lsl #32
    // 0xbcb36c: LoadField: r0 = r2->field_b
    //     0xbcb36c: ldur            w0, [x2, #0xb]
    // 0xbcb370: r1 = LoadInt32Instr(r0)
    //     0xbcb370: sbfx            x1, x0, #1, #0x1f
    // 0xbcb374: mov             x0, x1
    // 0xbcb378: r1 = 0
    //     0xbcb378: movz            x1, #0
    // 0xbcb37c: cmp             x1, x0
    // 0xbcb380: b.hs            #0xbcb3b4
    // 0xbcb384: LoadField: r0 = r2->field_f
    //     0xbcb384: ldur            w0, [x2, #0xf]
    // 0xbcb388: DecompressPointer r0
    //     0xbcb388: add             x0, x0, HEAP, lsl #32
    // 0xbcb38c: LoadField: r1 = r0->field_f
    //     0xbcb38c: ldur            w1, [x0, #0xf]
    // 0xbcb390: DecompressPointer r1
    //     0xbcb390: add             x1, x1, HEAP, lsl #32
    // 0xbcb394: ldr             x2, [fp, #0x10]
    // 0xbcb398: r0 = value=()
    //     0xbcb398: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbcb39c: r0 = Null
    //     0xbcb39c: mov             x0, NULL
    // 0xbcb3a0: LeaveFrame
    //     0xbcb3a0: mov             SP, fp
    //     0xbcb3a4: ldp             fp, lr, [SP], #0x10
    // 0xbcb3a8: ret
    //     0xbcb3a8: ret             
    // 0xbcb3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb3ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb3b0: b               #0xbcb2b4
    // 0xbcb3b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcb3b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  RTouchInfoModel? _touchInfo(_NormalEarTapControlScreenState) {
    // ** addr: 0xbcb3b8, size: 0x5c
    // 0xbcb3b8: EnterFrame
    //     0xbcb3b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb3bc: mov             fp, SP
    // 0xbcb3c0: CheckStackOverflow
    //     0xbcb3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb3c4: cmp             SP, x16
    //     0xbcb3c8: b.ls            #0xbcb40c
    // 0xbcb3cc: r0 = LoadStaticField(0x85c)
    //     0xbcb3cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcb3d0: ldr             x0, [x0, #0x10b8]
    // 0xbcb3d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcb3d8: cmp             w0, w16
    // 0xbcb3dc: b.ne            #0xbcb3ec
    // 0xbcb3e0: r2 = c
    //     0xbcb3e0: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xbcb3e4: ldr             x2, [x2, #0x388]
    // 0xbcb3e8: r0 = InitLateFinalStaticField()
    //     0xbcb3e8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcb3ec: LoadField: r1 = r0->field_3f
    //     0xbcb3ec: ldur            w1, [x0, #0x3f]
    // 0xbcb3f0: DecompressPointer r1
    //     0xbcb3f0: add             x1, x1, HEAP, lsl #32
    // 0xbcb3f4: r0 = value()
    //     0xbcb3f4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbcb3f8: mov             x1, x0
    // 0xbcb3fc: r0 = DeviceConfigInfo.tapControlTouchInfo()
    //     0xbcb3fc: bl              #0x9dd928  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.tapControlTouchInfo
    // 0xbcb400: LeaveFrame
    //     0xbcb400: mov             SP, fp
    //     0xbcb404: ldp             fp, lr, [SP], #0x10
    // 0xbcb408: ret
    //     0xbcb408: ret             
    // 0xbcb40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb40c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb410: b               #0xbcb3cc
  }
}

// class id: 5392, size: 0xc, field offset: 0xc
//   const constructor, 
class NormalEarTapControlScreen extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcea728, size: 0x2c
    // 0xcea728: EnterFrame
    //     0xcea728: stp             fp, lr, [SP, #-0x10]!
    //     0xcea72c: mov             fp, SP
    // 0xcea730: mov             x0, x1
    // 0xcea734: r1 = <NormalEarTapControlScreen>
    //     0xcea734: add             x1, PP, #0x29, lsl #12  ; [pp+0x29758] TypeArguments: <NormalEarTapControlScreen>
    //     0xcea738: ldr             x1, [x1, #0x758]
    // 0xcea73c: r0 = _NormalEarTapControlScreenState()
    //     0xcea73c: bl              #0xcea754  ; Allocate_NormalEarTapControlScreenStateStub -> _NormalEarTapControlScreenState (size=0x18)
    // 0xcea740: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcea744: StoreField: r0->field_13 = r1
    //     0xcea744: stur            w1, [x0, #0x13]
    // 0xcea748: LeaveFrame
    //     0xcea748: mov             SP, fp
    //     0xcea74c: ldp             fp, lr, [SP], #0x10
    // 0xcea750: ret
    //     0xcea750: ret             
  }
}
