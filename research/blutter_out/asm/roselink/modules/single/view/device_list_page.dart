// lib: , url: package:roselink/modules/single/view/device_list_page.dart

// class id: 1050273, size: 0x8
class :: {
}

// class id: 4832, size: 0x14, field offset: 0x14
class _HistoryPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc4e97c, size: 0x2b4
    // 0xc4e97c: EnterFrame
    //     0xc4e97c: stp             fp, lr, [SP, #-0x10]!
    //     0xc4e980: mov             fp, SP
    // 0xc4e984: AllocStack(0x38)
    //     0xc4e984: sub             SP, SP, #0x38
    // 0xc4e988: SetupParameters(_HistoryPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc4e988: stur            x1, [fp, #-8]
    //     0xc4e98c: mov             x16, x2
    //     0xc4e990: mov             x2, x1
    //     0xc4e994: mov             x1, x16
    //     0xc4e998: stur            x1, [fp, #-0x10]
    // 0xc4e99c: CheckStackOverflow
    //     0xc4e99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4e9a0: cmp             SP, x16
    //     0xc4e9a4: b.ls            #0xc4ec10
    // 0xc4e9a8: r0 = LoadStaticField(0x150c)
    //     0xc4e9a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4e9ac: ldr             x0, [x0, #0x2a18]
    // 0xc4e9b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4e9b4: cmp             w0, w16
    // 0xc4e9b8: b.ne            #0xc4e9c8
    // 0xc4e9bc: r2 = adapt
    //     0xc4e9bc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc4e9c0: ldr             x2, [x2, #0x8d0]
    // 0xc4e9c4: r0 = InitLateStaticField()
    //     0xc4e9c4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc4e9c8: mov             x1, x0
    // 0xc4e9cc: d0 = 46.000000
    //     0xc4e9cc: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b68] IMM: double(46) from 0x4047000000000000
    //     0xc4e9d0: ldr             d0, [x17, #0xb68]
    // 0xc4e9d4: r0 = setRpx()
    //     0xc4e9d4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc4e9d8: stur            d0, [fp, #-0x30]
    // 0xc4e9dc: r0 = Icon()
    //     0xc4e9dc: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc4e9e0: mov             x1, x0
    // 0xc4e9e4: r0 = Instance_IconData
    //     0xc4e9e4: add             x0, PP, #0x42, lsl #12  ; [pp+0x429b0] Obj!IconData@e83b21
    //     0xc4e9e8: ldr             x0, [x0, #0x9b0]
    // 0xc4e9ec: stur            x1, [fp, #-0x18]
    // 0xc4e9f0: StoreField: r1->field_b = r0
    //     0xc4e9f0: stur            w0, [x1, #0xb]
    // 0xc4e9f4: ldur            d0, [fp, #-0x30]
    // 0xc4e9f8: r0 = inline_Allocate_Double()
    //     0xc4e9f8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc4e9fc: add             x0, x0, #0x10
    //     0xc4ea00: cmp             x2, x0
    //     0xc4ea04: b.ls            #0xc4ec18
    //     0xc4ea08: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4ea0c: sub             x0, x0, #0xf
    //     0xc4ea10: movz            x2, #0xe15c
    //     0xc4ea14: movk            x2, #0x3, lsl #16
    //     0xc4ea18: stur            x2, [x0, #-1]
    // 0xc4ea1c: dmb             ishst
    // 0xc4ea20: StoreField: r0->field_7 = d0
    //     0xc4ea20: stur            d0, [x0, #7]
    // 0xc4ea24: StoreField: r1->field_f = r0
    //     0xc4ea24: stur            w0, [x1, #0xf]
    // 0xc4ea28: r0 = RAppBarButton()
    //     0xc4ea28: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xc4ea2c: mov             x3, x0
    // 0xc4ea30: ldur            x0, [fp, #-0x18]
    // 0xc4ea34: stur            x3, [fp, #-0x20]
    // 0xc4ea38: StoreField: r3->field_b = r0
    //     0xc4ea38: stur            w0, [x3, #0xb]
    // 0xc4ea3c: r1 = Function '<anonymous closure>':.
    //     0xc4ea3c: add             x1, PP, #0x42, lsl #12  ; [pp+0x429b8] AnonymousClosure: (0xc53a44), in [package:roselink/modules/single/view/device_list_page.dart] _HistoryPageState::build (0xc4e97c)
    //     0xc4ea40: ldr             x1, [x1, #0x9b8]
    // 0xc4ea44: r2 = Null
    //     0xc4ea44: mov             x2, NULL
    // 0xc4ea48: r0 = AllocateClosure()
    //     0xc4ea48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4ea4c: mov             x1, x0
    // 0xc4ea50: ldur            x0, [fp, #-0x20]
    // 0xc4ea54: StoreField: r0->field_f = r1
    //     0xc4ea54: stur            w1, [x0, #0xf]
    // 0xc4ea58: r3 = false
    //     0xc4ea58: add             x3, NULL, #0x30  ; false
    // 0xc4ea5c: StoreField: r0->field_13 = r3
    //     0xc4ea5c: stur            w3, [x0, #0x13]
    // 0xc4ea60: r1 = Null
    //     0xc4ea60: mov             x1, NULL
    // 0xc4ea64: r2 = 2
    //     0xc4ea64: movz            x2, #0x2
    // 0xc4ea68: r0 = AllocateArray()
    //     0xc4ea68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc4ea6c: mov             x2, x0
    // 0xc4ea70: ldur            x0, [fp, #-0x20]
    // 0xc4ea74: stur            x2, [fp, #-0x18]
    // 0xc4ea78: StoreField: r2->field_f = r0
    //     0xc4ea78: stur            w0, [x2, #0xf]
    // 0xc4ea7c: r1 = <Widget>
    //     0xc4ea7c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc4ea80: r0 = AllocateGrowableArray()
    //     0xc4ea80: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc4ea84: mov             x1, x0
    // 0xc4ea88: ldur            x0, [fp, #-0x18]
    // 0xc4ea8c: stur            x1, [fp, #-0x20]
    // 0xc4ea90: StoreField: r1->field_f = r0
    //     0xc4ea90: stur            w0, [x1, #0xf]
    // 0xc4ea94: r0 = 2
    //     0xc4ea94: movz            x0, #0x2
    // 0xc4ea98: StoreField: r1->field_b = r0
    //     0xc4ea98: stur            w0, [x1, #0xb]
    // 0xc4ea9c: r0 = RAppBar()
    //     0xc4ea9c: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xc4eaa0: mov             x2, x0
    // 0xc4eaa4: r0 = Instance_TAppBarStyle
    //     0xc4eaa4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xc4eaa8: ldr             x0, [x0, #0xad8]
    // 0xc4eaac: stur            x2, [fp, #-0x18]
    // 0xc4eab0: StoreField: r2->field_b = r0
    //     0xc4eab0: stur            w0, [x2, #0xb]
    // 0xc4eab4: r0 = false
    //     0xc4eab4: add             x0, NULL, #0x30  ; false
    // 0xc4eab8: StoreField: r2->field_f = r0
    //     0xc4eab8: stur            w0, [x2, #0xf]
    // 0xc4eabc: r1 = "device-manage"
    //     0xc4eabc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c3b0] "device-manage"
    //     0xc4eac0: ldr             x1, [x1, #0x3b0]
    // 0xc4eac4: StoreField: r2->field_13 = r1
    //     0xc4eac4: stur            w1, [x2, #0x13]
    // 0xc4eac8: StoreField: r2->field_1b = r0
    //     0xc4eac8: stur            w0, [x2, #0x1b]
    // 0xc4eacc: ldur            x1, [fp, #-0x20]
    // 0xc4ead0: StoreField: r2->field_23 = r1
    //     0xc4ead0: stur            w1, [x2, #0x23]
    // 0xc4ead4: ldur            x1, [fp, #-0x10]
    // 0xc4ead8: r0 = of()
    //     0xc4ead8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc4eadc: LoadField: r1 = r0->field_5f
    //     0xc4eadc: ldur            w1, [x0, #0x5f]
    // 0xc4eae0: DecompressPointer r1
    //     0xc4eae0: add             x1, x1, HEAP, lsl #32
    // 0xc4eae4: stur            x1, [fp, #-0x10]
    // 0xc4eae8: r0 = LoadStaticField(0x890)
    //     0xc4eae8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4eaec: ldr             x0, [x0, #0x1120]
    // 0xc4eaf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4eaf4: cmp             w0, w16
    // 0xc4eaf8: b.ne            #0xc4eb04
    // 0xc4eafc: r2 = Get
    //     0xc4eafc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc4eb00: r0 = InitLateFinalStaticField()
    //     0xc4eb00: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4eb04: r16 = <BreakpointServer>
    //     0xc4eb04: ldr             x16, [PP, #0x7c98]  ; [pp+0x7c98] TypeArguments: <BreakpointServer>
    // 0xc4eb08: str             x16, [SP]
    // 0xc4eb0c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc4eb0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc4eb10: r0 = Inst.find()
    //     0xc4eb10: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc4eb14: stur            x0, [fp, #-0x20]
    // 0xc4eb18: r0 = RBreakpointWidget()
    //     0xc4eb18: bl              #0xad8880  ; AllocateRBreakpointWidgetStub -> RBreakpointWidget (size=0x1c)
    // 0xc4eb1c: mov             x3, x0
    // 0xc4eb20: ldur            x0, [fp, #-0x20]
    // 0xc4eb24: stur            x3, [fp, #-0x28]
    // 0xc4eb28: ArrayStore: r3[0] = r0  ; List_4
    //     0xc4eb28: stur            w0, [x3, #0x17]
    // 0xc4eb2c: ldur            x2, [fp, #-8]
    // 0xc4eb30: r1 = Function '_smallLayoutBuilder@1906248453':.
    //     0xc4eb30: add             x1, PP, #0x42, lsl #12  ; [pp+0x429c0] AnonymousClosure: (0xc534a8), in [package:roselink/modules/single/view/device_list_page.dart] _HistoryPageState::_smallLayoutBuilder (0xc534e4)
    //     0xc4eb34: ldr             x1, [x1, #0x9c0]
    // 0xc4eb38: r0 = AllocateClosure()
    //     0xc4eb38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4eb3c: mov             x1, x0
    // 0xc4eb40: ldur            x0, [fp, #-0x28]
    // 0xc4eb44: StoreField: r0->field_b = r1
    //     0xc4eb44: stur            w1, [x0, #0xb]
    // 0xc4eb48: ldur            x2, [fp, #-8]
    // 0xc4eb4c: r1 = Function '_mediumLayoutBuilder@1906248453':.
    //     0xc4eb4c: add             x1, PP, #0x42, lsl #12  ; [pp+0x429c8] AnonymousClosure: (0xc5139c), in [package:roselink/modules/single/view/device_list_page.dart] _HistoryPageState::_mediumLayoutBuilder (0xc513d8)
    //     0xc4eb50: ldr             x1, [x1, #0x9c8]
    // 0xc4eb54: r0 = AllocateClosure()
    //     0xc4eb54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4eb58: mov             x1, x0
    // 0xc4eb5c: ldur            x0, [fp, #-0x28]
    // 0xc4eb60: StoreField: r0->field_f = r1
    //     0xc4eb60: stur            w1, [x0, #0xf]
    // 0xc4eb64: r0 = Scaffold()
    //     0xc4eb64: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc4eb68: mov             x2, x0
    // 0xc4eb6c: ldur            x0, [fp, #-0x18]
    // 0xc4eb70: stur            x2, [fp, #-8]
    // 0xc4eb74: ArrayStore: r2[0] = r0  ; List_4
    //     0xc4eb74: stur            w0, [x2, #0x17]
    // 0xc4eb78: ldur            x0, [fp, #-0x28]
    // 0xc4eb7c: StoreField: r2->field_1b = r0
    //     0xc4eb7c: stur            w0, [x2, #0x1b]
    // 0xc4eb80: r0 = Instance_AlignmentDirectional
    //     0xc4eb80: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc4eb84: ldr             x0, [x0, #0xf70]
    // 0xc4eb88: StoreField: r2->field_2f = r0
    //     0xc4eb88: stur            w0, [x2, #0x2f]
    // 0xc4eb8c: ldur            x0, [fp, #-0x10]
    // 0xc4eb90: StoreField: r2->field_4f = r0
    //     0xc4eb90: stur            w0, [x2, #0x4f]
    // 0xc4eb94: r0 = true
    //     0xc4eb94: add             x0, NULL, #0x20  ; true
    // 0xc4eb98: StoreField: r2->field_5f = r0
    //     0xc4eb98: stur            w0, [x2, #0x5f]
    // 0xc4eb9c: r1 = Instance_DragStartBehavior
    //     0xc4eb9c: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc4eba0: StoreField: r2->field_63 = r1
    //     0xc4eba0: stur            w1, [x2, #0x63]
    // 0xc4eba4: r3 = false
    //     0xc4eba4: add             x3, NULL, #0x30  ; false
    // 0xc4eba8: StoreField: r2->field_b = r3
    //     0xc4eba8: stur            w3, [x2, #0xb]
    // 0xc4ebac: StoreField: r2->field_f = r0
    //     0xc4ebac: stur            w0, [x2, #0xf]
    // 0xc4ebb0: StoreField: r2->field_13 = r3
    //     0xc4ebb0: stur            w3, [x2, #0x13]
    // 0xc4ebb4: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc4ebb4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc4ebb8: ldr             x1, [x1, #0xf78]
    // 0xc4ebbc: StoreField: r2->field_4b = r1
    //     0xc4ebbc: stur            w1, [x2, #0x4b]
    // 0xc4ebc0: StoreField: r2->field_6b = r0
    //     0xc4ebc0: stur            w0, [x2, #0x6b]
    // 0xc4ebc4: StoreField: r2->field_6f = r0
    //     0xc4ebc4: stur            w0, [x2, #0x6f]
    // 0xc4ebc8: r1 = <bool>
    //     0xc4ebc8: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc4ebcc: r0 = PopScope()
    //     0xc4ebcc: bl              #0xad8868  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0xc4ebd0: mov             x3, x0
    // 0xc4ebd4: ldur            x0, [fp, #-8]
    // 0xc4ebd8: stur            x3, [fp, #-0x10]
    // 0xc4ebdc: StoreField: r3->field_f = r0
    //     0xc4ebdc: stur            w0, [x3, #0xf]
    // 0xc4ebe0: r0 = false
    //     0xc4ebe0: add             x0, NULL, #0x30  ; false
    // 0xc4ebe4: StoreField: r3->field_1b = r0
    //     0xc4ebe4: stur            w0, [x3, #0x1b]
    // 0xc4ebe8: r1 = Function '<anonymous closure>':.
    //     0xc4ebe8: add             x1, PP, #0x42, lsl #12  ; [pp+0x429d0] AnonymousClosure: (0xc4ec54), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::build (0xca1790)
    //     0xc4ebec: ldr             x1, [x1, #0x9d0]
    // 0xc4ebf0: r2 = Null
    //     0xc4ebf0: mov             x2, NULL
    // 0xc4ebf4: r0 = AllocateClosure()
    //     0xc4ebf4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4ebf8: mov             x1, x0
    // 0xc4ebfc: ldur            x0, [fp, #-0x10]
    // 0xc4ec00: StoreField: r0->field_13 = r1
    //     0xc4ec00: stur            w1, [x0, #0x13]
    // 0xc4ec04: LeaveFrame
    //     0xc4ec04: mov             SP, fp
    //     0xc4ec08: ldp             fp, lr, [SP], #0x10
    // 0xc4ec0c: ret
    //     0xc4ec0c: ret             
    // 0xc4ec10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4ec10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4ec14: b               #0xc4e9a8
    // 0xc4ec18: SaveReg d0
    //     0xc4ec18: str             q0, [SP, #-0x10]!
    // 0xc4ec1c: SaveReg r1
    //     0xc4ec1c: str             x1, [SP, #-8]!
    // 0xc4ec20: r0 = AllocateDouble()
    //     0xc4ec20: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc4ec24: RestoreReg r1
    //     0xc4ec24: ldr             x1, [SP], #8
    // 0xc4ec28: RestoreReg d0
    //     0xc4ec28: ldr             q0, [SP], #0x10
    // 0xc4ec2c: b               #0xc4ea20
  }
  [closure] Widget _mediumLayoutBuilder(dynamic, BuildContext) {
    // ** addr: 0xc5139c, size: 0x3c
    // 0xc5139c: EnterFrame
    //     0xc5139c: stp             fp, lr, [SP, #-0x10]!
    //     0xc513a0: mov             fp, SP
    // 0xc513a4: ldr             x0, [fp, #0x18]
    // 0xc513a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc513a8: ldur            w1, [x0, #0x17]
    // 0xc513ac: DecompressPointer r1
    //     0xc513ac: add             x1, x1, HEAP, lsl #32
    // 0xc513b0: CheckStackOverflow
    //     0xc513b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc513b4: cmp             SP, x16
    //     0xc513b8: b.ls            #0xc513d0
    // 0xc513bc: ldr             x2, [fp, #0x10]
    // 0xc513c0: r0 = _mediumLayoutBuilder()
    //     0xc513c0: bl              #0xc513d8  ; [package:roselink/modules/single/view/device_list_page.dart] _HistoryPageState::_mediumLayoutBuilder
    // 0xc513c4: LeaveFrame
    //     0xc513c4: mov             SP, fp
    //     0xc513c8: ldp             fp, lr, [SP], #0x10
    // 0xc513cc: ret
    //     0xc513cc: ret             
    // 0xc513d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc513d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc513d4: b               #0xc513bc
  }
  _ _mediumLayoutBuilder(/* No info */) {
    // ** addr: 0xc513d8, size: 0x49c
    // 0xc513d8: EnterFrame
    //     0xc513d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc513dc: mov             fp, SP
    // 0xc513e0: AllocStack(0x50)
    //     0xc513e0: sub             SP, SP, #0x50
    // 0xc513e4: SetupParameters(_HistoryPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc513e4: mov             x0, x1
    //     0xc513e8: stur            x1, [fp, #-8]
    //     0xc513ec: mov             x1, x2
    //     0xc513f0: stur            x2, [fp, #-0x10]
    // 0xc513f4: CheckStackOverflow
    //     0xc513f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc513f8: cmp             SP, x16
    //     0xc513fc: b.ls            #0xc51820
    // 0xc51400: r1 = 2
    //     0xc51400: movz            x1, #0x2
    // 0xc51404: r0 = AllocateContext()
    //     0xc51404: bl              #0x1034920  ; AllocateContextStub
    // 0xc51408: mov             x2, x0
    // 0xc5140c: ldur            x0, [fp, #-8]
    // 0xc51410: stur            x2, [fp, #-0x18]
    // 0xc51414: StoreField: r2->field_f = r0
    //     0xc51414: stur            w0, [x2, #0xf]
    // 0xc51418: ldur            x1, [fp, #-0x10]
    // 0xc5141c: r0 = maybeOf()
    //     0xc5141c: bl              #0xb0fe88  ; [package:roselink/widgets/base_widget/navigation_insets.dart] NavigationInsets::maybeOf
    // 0xc51420: cmp             w0, NULL
    // 0xc51424: b.ne            #0xc51430
    // 0xc51428: r0 = Null
    //     0xc51428: mov             x0, NULL
    // 0xc5142c: b               #0xc51468
    // 0xc51430: LoadField: r1 = r0->field_f
    //     0xc51430: ldur            w1, [x0, #0xf]
    // 0xc51434: DecompressPointer r1
    //     0xc51434: add             x1, x1, HEAP, lsl #32
    // 0xc51438: r0 = horizontal()
    //     0xc51438: bl              #0x844a38  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc5143c: r0 = inline_Allocate_Double()
    //     0xc5143c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc51440: add             x0, x0, #0x10
    //     0xc51444: cmp             x1, x0
    //     0xc51448: b.ls            #0xc51828
    //     0xc5144c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc51450: sub             x0, x0, #0xf
    //     0xc51454: movz            x1, #0xe15c
    //     0xc51458: movk            x1, #0x3, lsl #16
    //     0xc5145c: stur            x1, [x0, #-1]
    // 0xc51460: dmb             ishst
    // 0xc51464: StoreField: r0->field_7 = d0
    //     0xc51464: stur            d0, [x0, #7]
    // 0xc51468: cmp             w0, NULL
    // 0xc5146c: b.ne            #0xc51478
    // 0xc51470: d1 = 0.000000
    //     0xc51470: eor             v1.16b, v1.16b, v1.16b
    // 0xc51474: b               #0xc51480
    // 0xc51478: LoadField: d0 = r0->field_7
    //     0xc51478: ldur            d0, [x0, #7]
    // 0xc5147c: mov             v1.16b, v0.16b
    // 0xc51480: ldur            x2, [fp, #-0x18]
    // 0xc51484: d0 = 0.000000
    //     0xc51484: eor             v0.16b, v0.16b, v0.16b
    // 0xc51488: fcmp            d1, d0
    // 0xc5148c: r16 = true
    //     0xc5148c: add             x16, NULL, #0x20  ; true
    // 0xc51490: r17 = false
    //     0xc51490: add             x17, NULL, #0x30  ; false
    // 0xc51494: csel            x0, x16, x17, gt
    // 0xc51498: ldur            x1, [fp, #-0x10]
    // 0xc5149c: stur            x0, [fp, #-8]
    // 0xc514a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc514a0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc514a4: r0 = _of()
    //     0xc514a4: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc514a8: LoadField: r1 = r0->field_7
    //     0xc514a8: ldur            w1, [x0, #7]
    // 0xc514ac: DecompressPointer r1
    //     0xc514ac: add             x1, x1, HEAP, lsl #32
    // 0xc514b0: LoadField: d0 = r1->field_7
    //     0xc514b0: ldur            d0, [x1, #7]
    // 0xc514b4: stur            d0, [fp, #-0x38]
    // 0xc514b8: r0 = sideMenuWidth()
    //     0xc514b8: bl              #0xbc91a0  ; [package:roselink/core/services/breakpoint/breakpoint_server.dart] BreakpointServer::sideMenuWidth
    // 0xc514bc: mov             v1.16b, v0.16b
    // 0xc514c0: ldur            d0, [fp, #-0x38]
    // 0xc514c4: fsub            d2, d0, d1
    // 0xc514c8: ldur            x1, [fp, #-0x10]
    // 0xc514cc: stur            d2, [fp, #-0x40]
    // 0xc514d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc514d0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc514d4: r0 = _of()
    //     0xc514d4: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc514d8: LoadField: r1 = r0->field_27
    //     0xc514d8: ldur            w1, [x0, #0x27]
    // 0xc514dc: DecompressPointer r1
    //     0xc514dc: add             x1, x1, HEAP, lsl #32
    // 0xc514e0: LoadField: d0 = r1->field_7
    //     0xc514e0: ldur            d0, [x1, #7]
    // 0xc514e4: ldur            d1, [fp, #-0x40]
    // 0xc514e8: fsub            d2, d1, d0
    // 0xc514ec: stur            d2, [fp, #-0x38]
    // 0xc514f0: r0 = LoadStaticField(0x15e8)
    //     0xc514f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc514f4: ldr             x0, [x0, #0x2bd0]
    // 0xc514f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc514fc: cmp             w0, w16
    // 0xc51500: b.ne            #0xc51510
    // 0xc51504: r2 = themes
    //     0xc51504: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc51508: ldr             x2, [x2, #0x8c0]
    // 0xc5150c: r0 = InitLateStaticField()
    //     0xc5150c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc51510: r0 = LoadStaticField(0x150c)
    //     0xc51510: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc51514: ldr             x0, [x0, #0x2a18]
    // 0xc51518: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5151c: cmp             w0, w16
    // 0xc51520: b.ne            #0xc51530
    // 0xc51524: r2 = adapt
    //     0xc51524: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc51528: ldr             x2, [x2, #0x8d0]
    // 0xc5152c: r0 = InitLateStaticField()
    //     0xc5152c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc51530: mov             x1, x0
    // 0xc51534: d0 = 32.000000
    //     0xc51534: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc51538: ldr             d0, [x17, #0x8d8]
    // 0xc5153c: r0 = setRpx()
    //     0xc5153c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc51540: mov             v1.16b, v0.16b
    // 0xc51544: ldur            d0, [fp, #-0x38]
    // 0xc51548: fsub            d2, d0, d1
    // 0xc5154c: d0 = 1.000000
    //     0xc5154c: fmov            d0, #1.00000000
    // 0xc51550: fadd            d1, d2, d0
    // 0xc51554: stur            d1, [fp, #-0x38]
    // 0xc51558: r1 = 686
    //     0xc51558: movz            x1, #0x2ae
    // 0xc5155c: r0 = AdaptInt.rpx()
    //     0xc5155c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xc51560: mov             v1.16b, v0.16b
    // 0xc51564: stur            d1, [fp, #-0x40]
    // 0xc51568: r1 = LoadStaticField(0x150c)
    //     0xc51568: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc5156c: ldr             x1, [x1, #0x2a18]
    //     0xc51570: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc51574: ldr             d0, [x17, #0x8d8]
    // 0xc51578: r0 = setRpx()
    //     0xc51578: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc5157c: mov             v1.16b, v0.16b
    // 0xc51580: ldur            d0, [fp, #-0x40]
    // 0xc51584: fadd            d2, d0, d1
    // 0xc51588: ldur            d0, [fp, #-0x38]
    // 0xc5158c: r0 = inline_Allocate_Double()
    //     0xc5158c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc51590: add             x0, x0, #0x10
    //     0xc51594: cmp             x1, x0
    //     0xc51598: b.ls            #0xc51838
    //     0xc5159c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc515a0: sub             x0, x0, #0xf
    //     0xc515a4: movz            x1, #0xe15c
    //     0xc515a8: movk            x1, #0x3, lsl #16
    //     0xc515ac: stur            x1, [x0, #-1]
    // 0xc515b0: dmb             ishst
    // 0xc515b4: StoreField: r0->field_7 = d0
    //     0xc515b4: stur            d0, [x0, #7]
    // 0xc515b8: r1 = inline_Allocate_Double()
    //     0xc515b8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc515bc: add             x1, x1, #0x10
    //     0xc515c0: cmp             x2, x1
    //     0xc515c4: b.ls            #0xc51848
    //     0xc515c8: str             x1, [THR, #0x60]  ; THR::top
    //     0xc515cc: sub             x1, x1, #0xf
    //     0xc515d0: movz            x2, #0xe15c
    //     0xc515d4: movk            x2, #0x3, lsl #16
    //     0xc515d8: stur            x2, [x1, #-1]
    // 0xc515dc: dmb             ishst
    // 0xc515e0: StoreField: r1->field_7 = d2
    //     0xc515e0: stur            d2, [x1, #7]
    // 0xc515e4: stp             x1, x0, [SP]
    // 0xc515e8: r0 = ~/()
    //     0xc515e8: bl              #0x70d750  ; [dart:core] _Double::~/
    // 0xc515ec: r1 = LoadInt32Instr(r0)
    //     0xc515ec: sbfx            x1, x0, #1, #0x1f
    //     0xc515f0: tbz             w0, #0, #0xc515f8
    //     0xc515f4: ldur            x1, [x0, #7]
    // 0xc515f8: r0 = 1
    //     0xc515f8: movz            x0, #0x1
    // 0xc515fc: cmp             x1, x0
    // 0xc51600: csel            x2, x0, x1, lt
    // 0xc51604: r0 = BoxInt64Instr(r2)
    //     0xc51604: sbfiz           x0, x2, #1, #0x1f
    //     0xc51608: cmp             x2, x0, asr #1
    //     0xc5160c: b.eq            #0xc51618
    //     0xc51610: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc51614: stur            x2, [x0, #7]
    // 0xc51618: ldur            x2, [fp, #-0x18]
    // 0xc5161c: StoreField: r2->field_13 = r0
    //     0xc5161c: stur            w0, [x2, #0x13]
    //     0xc51620: tbz             w0, #0, #0xc5163c
    //     0xc51624: ldurb           w16, [x2, #-1]
    //     0xc51628: ldurb           w17, [x0, #-1]
    //     0xc5162c: and             x16, x17, x16, lsr #2
    //     0xc51630: tst             x16, HEAP, lsr #32
    //     0xc51634: b.eq            #0xc5163c
    //     0xc51638: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc5163c: ldur            x0, [fp, #-8]
    // 0xc51640: eor             x3, x0, #0x10
    // 0xc51644: stur            x3, [fp, #-0x28]
    // 0xc51648: eor             x4, x0, #0x10
    // 0xc5164c: stur            x4, [fp, #-0x20]
    // 0xc51650: r1 = LoadStaticField(0x150c)
    //     0xc51650: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc51654: ldr             x1, [x1, #0x2a18]
    //     0xc51658: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc5165c: ldr             d0, [x17, #0x8d8]
    // 0xc51660: r0 = setRpx()
    //     0xc51660: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc51664: stur            d0, [fp, #-0x38]
    // 0xc51668: r0 = EdgeInsets()
    //     0xc51668: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc5166c: ldur            d0, [fp, #-0x38]
    // 0xc51670: stur            x0, [fp, #-8]
    // 0xc51674: StoreField: r0->field_7 = d0
    //     0xc51674: stur            d0, [x0, #7]
    // 0xc51678: StoreField: r0->field_f = rZR
    //     0xc51678: stur            xzr, [x0, #0xf]
    // 0xc5167c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc5167c: stur            d0, [x0, #0x17]
    // 0xc51680: StoreField: r0->field_1f = rZR
    //     0xc51680: stur            xzr, [x0, #0x1f]
    // 0xc51684: r0 = Obx()
    //     0xc51684: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc51688: ldur            x2, [fp, #-0x18]
    // 0xc5168c: r1 = Function '<anonymous closure>':.
    //     0xc5168c: add             x1, PP, #0x42, lsl #12  ; [pp+0x429d8] AnonymousClosure: (0xc51880), in [package:roselink/modules/single/view/device_list_page.dart] _HistoryPageState::_mediumLayoutBuilder (0xc513d8)
    //     0xc51690: ldr             x1, [x1, #0x9d8]
    // 0xc51694: stur            x0, [fp, #-0x18]
    // 0xc51698: r0 = AllocateClosure()
    //     0xc51698: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5169c: mov             x1, x0
    // 0xc516a0: ldur            x0, [fp, #-0x18]
    // 0xc516a4: StoreField: r0->field_b = r1
    //     0xc516a4: stur            w1, [x0, #0xb]
    // 0xc516a8: r0 = SliverPadding()
    //     0xc516a8: bl              #0xc51874  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0xc516ac: mov             x2, x0
    // 0xc516b0: ldur            x0, [fp, #-8]
    // 0xc516b4: stur            x2, [fp, #-0x30]
    // 0xc516b8: StoreField: r2->field_f = r0
    //     0xc516b8: stur            w0, [x2, #0xf]
    // 0xc516bc: ldur            x0, [fp, #-0x18]
    // 0xc516c0: StoreField: r2->field_b = r0
    //     0xc516c0: stur            w0, [x2, #0xb]
    // 0xc516c4: ldur            x1, [fp, #-0x10]
    // 0xc516c8: r0 = paddingOf()
    //     0xc516c8: bl              #0xac43a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xc516cc: LoadField: d0 = r0->field_1f
    //     0xc516cc: ldur            d0, [x0, #0x1f]
    // 0xc516d0: r0 = inline_Allocate_Double()
    //     0xc516d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc516d4: add             x0, x0, #0x10
    //     0xc516d8: cmp             x1, x0
    //     0xc516dc: b.ls            #0xc51864
    //     0xc516e0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc516e4: sub             x0, x0, #0xf
    //     0xc516e8: movz            x1, #0xe15c
    //     0xc516ec: movk            x1, #0x3, lsl #16
    //     0xc516f0: stur            x1, [x0, #-1]
    // 0xc516f4: dmb             ishst
    // 0xc516f8: StoreField: r0->field_7 = d0
    //     0xc516f8: stur            d0, [x0, #7]
    // 0xc516fc: stur            x0, [fp, #-8]
    // 0xc51700: r0 = SizedBox()
    //     0xc51700: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc51704: mov             x1, x0
    // 0xc51708: ldur            x0, [fp, #-8]
    // 0xc5170c: stur            x1, [fp, #-0x10]
    // 0xc51710: StoreField: r1->field_13 = r0
    //     0xc51710: stur            w0, [x1, #0x13]
    // 0xc51714: r0 = SliverToBoxAdapter()
    //     0xc51714: bl              #0xb0fe7c  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xc51718: mov             x3, x0
    // 0xc5171c: ldur            x0, [fp, #-0x10]
    // 0xc51720: stur            x3, [fp, #-8]
    // 0xc51724: StoreField: r3->field_b = r0
    //     0xc51724: stur            w0, [x3, #0xb]
    // 0xc51728: r1 = Null
    //     0xc51728: mov             x1, NULL
    // 0xc5172c: r2 = 6
    //     0xc5172c: movz            x2, #0x6
    // 0xc51730: r0 = AllocateArray()
    //     0xc51730: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc51734: mov             x2, x0
    // 0xc51738: ldur            x0, [fp, #-0x30]
    // 0xc5173c: stur            x2, [fp, #-0x10]
    // 0xc51740: StoreField: r2->field_f = r0
    //     0xc51740: stur            w0, [x2, #0xf]
    // 0xc51744: r16 = Instance_SliverToBoxAdapter
    //     0xc51744: add             x16, PP, #0x42, lsl #12  ; [pp+0x429e0] Obj!SliverToBoxAdapter@e98761
    //     0xc51748: ldr             x16, [x16, #0x9e0]
    // 0xc5174c: StoreField: r2->field_13 = r16
    //     0xc5174c: stur            w16, [x2, #0x13]
    // 0xc51750: ldur            x0, [fp, #-8]
    // 0xc51754: ArrayStore: r2[0] = r0  ; List_4
    //     0xc51754: stur            w0, [x2, #0x17]
    // 0xc51758: r1 = <Widget>
    //     0xc51758: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc5175c: r0 = AllocateGrowableArray()
    //     0xc5175c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc51760: mov             x1, x0
    // 0xc51764: ldur            x0, [fp, #-0x10]
    // 0xc51768: stur            x1, [fp, #-8]
    // 0xc5176c: StoreField: r1->field_f = r0
    //     0xc5176c: stur            w0, [x1, #0xf]
    // 0xc51770: r0 = 6
    //     0xc51770: movz            x0, #0x6
    // 0xc51774: StoreField: r1->field_b = r0
    //     0xc51774: stur            w0, [x1, #0xb]
    // 0xc51778: r0 = CustomScrollView()
    //     0xc51778: bl              #0xb0fe58  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0xc5177c: mov             x1, x0
    // 0xc51780: ldur            x0, [fp, #-8]
    // 0xc51784: stur            x1, [fp, #-0x10]
    // 0xc51788: StoreField: r1->field_53 = r0
    //     0xc51788: stur            w0, [x1, #0x53]
    // 0xc5178c: r0 = Instance_Axis
    //     0xc5178c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc51790: StoreField: r1->field_b = r0
    //     0xc51790: stur            w0, [x1, #0xb]
    // 0xc51794: r0 = false
    //     0xc51794: add             x0, NULL, #0x30  ; false
    // 0xc51798: StoreField: r1->field_f = r0
    //     0xc51798: stur            w0, [x1, #0xf]
    // 0xc5179c: StoreField: r1->field_23 = r0
    //     0xc5179c: stur            w0, [x1, #0x23]
    // 0xc517a0: StoreField: r1->field_2b = rZR
    //     0xc517a0: stur            xzr, [x1, #0x2b]
    // 0xc517a4: r2 = Instance_SliverPaintOrder
    //     0xc517a4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ad8] Obj!SliverPaintOrder@ea2811
    //     0xc517a8: ldr             x2, [x2, #0xad8]
    // 0xc517ac: StoreField: r1->field_3b = r2
    //     0xc517ac: stur            w2, [x1, #0x3b]
    // 0xc517b0: r2 = Instance_DragStartBehavior
    //     0xc517b0: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc517b4: StoreField: r1->field_3f = r2
    //     0xc517b4: stur            w2, [x1, #0x3f]
    // 0xc517b8: r2 = Instance_Clip
    //     0xc517b8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc517bc: ldr             x2, [x2, #0xa20]
    // 0xc517c0: StoreField: r1->field_4b = r2
    //     0xc517c0: stur            w2, [x1, #0x4b]
    // 0xc517c4: r2 = Instance_HitTestBehavior
    //     0xc517c4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc517c8: ldr             x2, [x2, #0xa28]
    // 0xc517cc: StoreField: r1->field_4f = r2
    //     0xc517cc: stur            w2, [x1, #0x4f]
    // 0xc517d0: r2 = Instance_BouncingScrollPhysics
    //     0xc517d0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29168] Obj!BouncingScrollPhysics@e846f1
    //     0xc517d4: ldr             x2, [x2, #0x168]
    // 0xc517d8: StoreField: r1->field_1b = r2
    //     0xc517d8: stur            w2, [x1, #0x1b]
    // 0xc517dc: r0 = SafeArea()
    //     0xc517dc: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xc517e0: ldur            x1, [fp, #-0x28]
    // 0xc517e4: StoreField: r0->field_b = r1
    //     0xc517e4: stur            w1, [x0, #0xb]
    // 0xc517e8: r1 = true
    //     0xc517e8: add             x1, NULL, #0x20  ; true
    // 0xc517ec: StoreField: r0->field_f = r1
    //     0xc517ec: stur            w1, [x0, #0xf]
    // 0xc517f0: ldur            x1, [fp, #-0x20]
    // 0xc517f4: StoreField: r0->field_13 = r1
    //     0xc517f4: stur            w1, [x0, #0x13]
    // 0xc517f8: r1 = false
    //     0xc517f8: add             x1, NULL, #0x30  ; false
    // 0xc517fc: ArrayStore: r0[0] = r1  ; List_4
    //     0xc517fc: stur            w1, [x0, #0x17]
    // 0xc51800: r2 = Instance_EdgeInsets
    //     0xc51800: ldr             x2, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xc51804: StoreField: r0->field_1b = r2
    //     0xc51804: stur            w2, [x0, #0x1b]
    // 0xc51808: StoreField: r0->field_1f = r1
    //     0xc51808: stur            w1, [x0, #0x1f]
    // 0xc5180c: ldur            x1, [fp, #-0x10]
    // 0xc51810: StoreField: r0->field_23 = r1
    //     0xc51810: stur            w1, [x0, #0x23]
    // 0xc51814: LeaveFrame
    //     0xc51814: mov             SP, fp
    //     0xc51818: ldp             fp, lr, [SP], #0x10
    // 0xc5181c: ret
    //     0xc5181c: ret             
    // 0xc51820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc51820: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc51824: b               #0xc51400
    // 0xc51828: SaveReg d0
    //     0xc51828: str             q0, [SP, #-0x10]!
    // 0xc5182c: r0 = AllocateDouble()
    //     0xc5182c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc51830: RestoreReg d0
    //     0xc51830: ldr             q0, [SP], #0x10
    // 0xc51834: b               #0xc51464
    // 0xc51838: stp             q0, q2, [SP, #-0x20]!
    // 0xc5183c: r0 = AllocateDouble()
    //     0xc5183c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc51840: ldp             q0, q2, [SP], #0x20
    // 0xc51844: b               #0xc515b4
    // 0xc51848: SaveReg d2
    //     0xc51848: str             q2, [SP, #-0x10]!
    // 0xc5184c: SaveReg r0
    //     0xc5184c: str             x0, [SP, #-8]!
    // 0xc51850: r0 = AllocateDouble()
    //     0xc51850: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc51854: mov             x1, x0
    // 0xc51858: RestoreReg r0
    //     0xc51858: ldr             x0, [SP], #8
    // 0xc5185c: RestoreReg d2
    //     0xc5185c: ldr             q2, [SP], #0x10
    // 0xc51860: b               #0xc515e0
    // 0xc51864: SaveReg d0
    //     0xc51864: str             q0, [SP, #-0x10]!
    // 0xc51868: r0 = AllocateDouble()
    //     0xc51868: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc5186c: RestoreReg d0
    //     0xc5186c: ldr             q0, [SP], #0x10
    // 0xc51870: b               #0xc516f8
  }
  [closure] SliverGrid <anonymous closure>(dynamic) {
    // ** addr: 0xc51880, size: 0x1f4
    // 0xc51880: EnterFrame
    //     0xc51880: stp             fp, lr, [SP, #-0x10]!
    //     0xc51884: mov             fp, SP
    // 0xc51888: AllocStack(0x48)
    //     0xc51888: sub             SP, SP, #0x48
    // 0xc5188c: SetupParameters([dynamic _ /* r0 */])
    //     0xc5188c: ldr             x0, [fp, #0x10]
    //     0xc51890: ldur            w2, [x0, #0x17]
    //     0xc51894: add             x2, x2, HEAP, lsl #32
    //     0xc51898: stur            x2, [fp, #-0x10]
    // 0xc5189c: CheckStackOverflow
    //     0xc5189c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc518a0: cmp             SP, x16
    //     0xc518a4: b.ls            #0xc51a54
    // 0xc518a8: LoadField: r0 = r2->field_13
    //     0xc518a8: ldur            w0, [x2, #0x13]
    // 0xc518ac: DecompressPointer r0
    //     0xc518ac: add             x0, x0, HEAP, lsl #32
    // 0xc518b0: stur            x0, [fp, #-8]
    // 0xc518b4: r0 = LoadStaticField(0x15e8)
    //     0xc518b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc518b8: ldr             x0, [x0, #0x2bd0]
    // 0xc518bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc518c0: cmp             w0, w16
    // 0xc518c4: b.ne            #0xc518d4
    // 0xc518c8: r2 = themes
    //     0xc518c8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc518cc: ldr             x2, [x2, #0x8c0]
    // 0xc518d0: r0 = InitLateStaticField()
    //     0xc518d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc518d4: r0 = LoadStaticField(0x150c)
    //     0xc518d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc518d8: ldr             x0, [x0, #0x2a18]
    // 0xc518dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc518e0: cmp             w0, w16
    // 0xc518e4: b.ne            #0xc518f4
    // 0xc518e8: r2 = adapt
    //     0xc518e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc518ec: ldr             x2, [x2, #0x8d0]
    // 0xc518f0: r0 = InitLateStaticField()
    //     0xc518f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc518f4: mov             x1, x0
    // 0xc518f8: d0 = 27.000000
    //     0xc518f8: fmov            d0, #27.00000000
    // 0xc518fc: r0 = setHeight()
    //     0xc518fc: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xc51900: mov             v1.16b, v0.16b
    // 0xc51904: stur            d1, [fp, #-0x30]
    // 0xc51908: r1 = LoadStaticField(0x150c)
    //     0xc51908: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc5190c: ldr             x1, [x1, #0x2a18]
    //     0xc51910: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc51914: ldr             d0, [x17, #0x8d8]
    // 0xc51918: r0 = setRpx()
    //     0xc51918: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc5191c: mov             v1.16b, v0.16b
    // 0xc51920: stur            d1, [fp, #-0x38]
    // 0xc51924: r1 = LoadStaticField(0x150c)
    //     0xc51924: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc51928: ldr             x1, [x1, #0x2a18]
    //     0xc5192c: add             x17, PP, #0x42, lsl #12  ; [pp+0x42280] IMM: double(170) from 0x4065400000000000
    //     0xc51930: ldr             d0, [x17, #0x280]
    // 0xc51934: r0 = setRpx()
    //     0xc51934: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc51938: ldur            x0, [fp, #-8]
    // 0xc5193c: stur            d0, [fp, #-0x40]
    // 0xc51940: r1 = LoadInt32Instr(r0)
    //     0xc51940: sbfx            x1, x0, #1, #0x1f
    //     0xc51944: tbz             w0, #0, #0xc5194c
    //     0xc51948: ldur            x1, [x0, #7]
    // 0xc5194c: stur            x1, [fp, #-0x18]
    // 0xc51950: r0 = SliverGridDelegateWithFixedCrossAxisCount()
    //     0xc51950: bl              #0xc51ad4  ; AllocateSliverGridDelegateWithFixedCrossAxisCountStub -> SliverGridDelegateWithFixedCrossAxisCount (size=0x2c)
    // 0xc51954: mov             x1, x0
    // 0xc51958: ldur            x0, [fp, #-0x18]
    // 0xc5195c: stur            x1, [fp, #-8]
    // 0xc51960: StoreField: r1->field_7 = r0
    //     0xc51960: stur            x0, [x1, #7]
    // 0xc51964: ldur            d0, [fp, #-0x30]
    // 0xc51968: StoreField: r1->field_f = d0
    //     0xc51968: stur            d0, [x1, #0xf]
    // 0xc5196c: ldur            d0, [fp, #-0x38]
    // 0xc51970: ArrayStore: r1[0] = d0  ; List_8
    //     0xc51970: stur            d0, [x1, #0x17]
    // 0xc51974: d0 = 1.000000
    //     0xc51974: fmov            d0, #1.00000000
    // 0xc51978: StoreField: r1->field_1f = d0
    //     0xc51978: stur            d0, [x1, #0x1f]
    // 0xc5197c: ldur            d0, [fp, #-0x40]
    // 0xc51980: r0 = inline_Allocate_Double()
    //     0xc51980: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc51984: add             x0, x0, #0x10
    //     0xc51988: cmp             x2, x0
    //     0xc5198c: b.ls            #0xc51a5c
    //     0xc51990: str             x0, [THR, #0x60]  ; THR::top
    //     0xc51994: sub             x0, x0, #0xf
    //     0xc51998: movz            x2, #0xe15c
    //     0xc5199c: movk            x2, #0x3, lsl #16
    //     0xc519a0: stur            x2, [x0, #-1]
    // 0xc519a4: dmb             ishst
    // 0xc519a8: StoreField: r0->field_7 = d0
    //     0xc519a8: stur            d0, [x0, #7]
    // 0xc519ac: StoreField: r1->field_27 = r0
    //     0xc519ac: stur            w0, [x1, #0x27]
    // 0xc519b0: r0 = to()
    //     0xc519b0: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xc519b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc519b4: ldur            w1, [x0, #0x17]
    // 0xc519b8: DecompressPointer r1
    //     0xc519b8: add             x1, x1, HEAP, lsl #32
    // 0xc519bc: r0 = value()
    //     0xc519bc: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc519c0: r1 = LoadClassIdInstr(r0)
    //     0xc519c0: ldur            x1, [x0, #-1]
    //     0xc519c4: ubfx            x1, x1, #0xc, #0x14
    // 0xc519c8: str             x0, [SP]
    // 0xc519cc: mov             x0, x1
    // 0xc519d0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc519d0: movz            x17, #0xc44a
    //     0xc519d4: add             lr, x0, x17
    //     0xc519d8: ldr             lr, [x21, lr, lsl #3]
    //     0xc519dc: blr             lr
    // 0xc519e0: ldur            x2, [fp, #-0x10]
    // 0xc519e4: r1 = Function '<anonymous closure>':.
    //     0xc519e4: add             x1, PP, #0x42, lsl #12  ; [pp+0x429e8] AnonymousClosure: (0xc51ae0), in [package:roselink/modules/single/view/device_list_page.dart] _HistoryPageState::_mediumLayoutBuilder (0xc513d8)
    //     0xc519e8: ldr             x1, [x1, #0x9e8]
    // 0xc519ec: stur            x0, [fp, #-0x10]
    // 0xc519f0: r0 = AllocateClosure()
    //     0xc519f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc519f4: stur            x0, [fp, #-0x20]
    // 0xc519f8: r0 = SliverChildBuilderDelegate()
    //     0xc519f8: bl              #0xba9c18  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0xc519fc: mov             x1, x0
    // 0xc51a00: ldur            x0, [fp, #-0x20]
    // 0xc51a04: stur            x1, [fp, #-0x28]
    // 0xc51a08: StoreField: r1->field_7 = r0
    //     0xc51a08: stur            w0, [x1, #7]
    // 0xc51a0c: ldur            x0, [fp, #-0x10]
    // 0xc51a10: StoreField: r1->field_b = r0
    //     0xc51a10: stur            w0, [x1, #0xb]
    // 0xc51a14: r0 = true
    //     0xc51a14: add             x0, NULL, #0x20  ; true
    // 0xc51a18: StoreField: r1->field_f = r0
    //     0xc51a18: stur            w0, [x1, #0xf]
    // 0xc51a1c: StoreField: r1->field_13 = r0
    //     0xc51a1c: stur            w0, [x1, #0x13]
    // 0xc51a20: ArrayStore: r1[0] = r0  ; List_4
    //     0xc51a20: stur            w0, [x1, #0x17]
    // 0xc51a24: r0 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0xc51a24: add             x0, PP, #0x25, lsl #12  ; [pp+0x25ae8] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x6fb71f2a70)
    //     0xc51a28: ldr             x0, [x0, #0xae8]
    // 0xc51a2c: StoreField: r1->field_23 = r0
    //     0xc51a2c: stur            w0, [x1, #0x23]
    // 0xc51a30: StoreField: r1->field_1b = rZR
    //     0xc51a30: stur            xzr, [x1, #0x1b]
    // 0xc51a34: r0 = SliverGrid()
    //     0xc51a34: bl              #0xc51ac8  ; AllocateSliverGridStub -> SliverGrid (size=0x14)
    // 0xc51a38: ldur            x1, [fp, #-8]
    // 0xc51a3c: StoreField: r0->field_f = r1
    //     0xc51a3c: stur            w1, [x0, #0xf]
    // 0xc51a40: ldur            x1, [fp, #-0x28]
    // 0xc51a44: StoreField: r0->field_b = r1
    //     0xc51a44: stur            w1, [x0, #0xb]
    // 0xc51a48: LeaveFrame
    //     0xc51a48: mov             SP, fp
    //     0xc51a4c: ldp             fp, lr, [SP], #0x10
    // 0xc51a50: ret
    //     0xc51a50: ret             
    // 0xc51a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc51a54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc51a58: b               #0xc518a8
    // 0xc51a5c: SaveReg d0
    //     0xc51a5c: str             q0, [SP, #-0x10]!
    // 0xc51a60: SaveReg r1
    //     0xc51a60: str             x1, [SP, #-8]!
    // 0xc51a64: r0 = AllocateDouble()
    //     0xc51a64: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc51a68: RestoreReg r1
    //     0xc51a68: ldr             x1, [SP], #8
    // 0xc51a6c: RestoreReg d0
    //     0xc51a6c: ldr             q0, [SP], #0x10
    // 0xc51a70: b               #0xc519a8
  }
  [closure] NavigationInsets <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc51ae0, size: 0x130
    // 0xc51ae0: EnterFrame
    //     0xc51ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xc51ae4: mov             fp, SP
    // 0xc51ae8: AllocStack(0x28)
    //     0xc51ae8: sub             SP, SP, #0x28
    // 0xc51aec: SetupParameters([dynamic _ /* r0 */])
    //     0xc51aec: ldr             x0, [fp, #0x20]
    //     0xc51af0: ldur            w1, [x0, #0x17]
    //     0xc51af4: add             x1, x1, HEAP, lsl #32
    //     0xc51af8: stur            x1, [fp, #-8]
    // 0xc51afc: CheckStackOverflow
    //     0xc51afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc51b00: cmp             SP, x16
    //     0xc51b04: b.ls            #0xc51bd8
    // 0xc51b08: r0 = to()
    //     0xc51b08: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xc51b0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc51b0c: ldur            w1, [x0, #0x17]
    // 0xc51b10: DecompressPointer r1
    //     0xc51b10: add             x1, x1, HEAP, lsl #32
    // 0xc51b14: r0 = value()
    //     0xc51b14: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc51b18: r1 = LoadClassIdInstr(r0)
    //     0xc51b18: ldur            x1, [x0, #-1]
    //     0xc51b1c: ubfx            x1, x1, #0xc, #0x14
    // 0xc51b20: ldr             x16, [fp, #0x10]
    // 0xc51b24: stp             x16, x0, [SP]
    // 0xc51b28: mov             x0, x1
    // 0xc51b2c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc51b2c: sub             lr, x0, #0xf20
    //     0xc51b30: ldr             lr, [x21, lr, lsl #3]
    //     0xc51b34: blr             lr
    // 0xc51b38: mov             x1, x0
    // 0xc51b3c: ldur            x0, [fp, #-8]
    // 0xc51b40: LoadField: r2 = r0->field_13
    //     0xc51b40: ldur            w2, [x0, #0x13]
    // 0xc51b44: DecompressPointer r2
    //     0xc51b44: add             x2, x2, HEAP, lsl #32
    // 0xc51b48: ldr             x3, [fp, #0x10]
    // 0xc51b4c: r4 = LoadInt32Instr(r3)
    //     0xc51b4c: sbfx            x4, x3, #1, #0x1f
    //     0xc51b50: tbz             w3, #0, #0xc51b58
    //     0xc51b54: ldur            x4, [x3, #7]
    // 0xc51b58: r5 = LoadInt32Instr(r2)
    //     0xc51b58: sbfx            x5, x2, #1, #0x1f
    //     0xc51b5c: tbz             w2, #0, #0xc51b64
    //     0xc51b60: ldur            x5, [x2, #7]
    // 0xc51b64: stur            x5, [fp, #-0x18]
    // 0xc51b68: cbz             x5, #0xc51be0
    // 0xc51b6c: sdiv            x2, x4, x5
    // 0xc51b70: msub            x3, x2, x5, x4
    // 0xc51b74: cmp             x3, xzr
    // 0xc51b78: b.lt            #0xc51bfc
    // 0xc51b7c: stur            x3, [fp, #-0x10]
    // 0xc51b80: LoadField: r2 = r0->field_f
    //     0xc51b80: ldur            w2, [x0, #0xf]
    // 0xc51b84: DecompressPointer r2
    //     0xc51b84: add             x2, x2, HEAP, lsl #32
    // 0xc51b88: mov             x16, x1
    // 0xc51b8c: mov             x1, x2
    // 0xc51b90: mov             x2, x16
    // 0xc51b94: r0 = _buildItem()
    //     0xc51b94: bl              #0xc51c10  ; [package:roselink/modules/single/view/device_list_page.dart] _HistoryPageState::_buildItem
    // 0xc51b98: mov             x3, x0
    // 0xc51b9c: ldur            x2, [fp, #-0x10]
    // 0xc51ba0: r0 = BoxInt64Instr(r2)
    //     0xc51ba0: sbfiz           x0, x2, #1, #0x1f
    //     0xc51ba4: cmp             x2, x0, asr #1
    //     0xc51ba8: b.eq            #0xc51bb4
    //     0xc51bac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc51bb0: stur            x2, [x0, #7]
    // 0xc51bb4: mov             x2, x3
    // 0xc51bb8: ldr             x3, [fp, #0x18]
    // 0xc51bbc: ldur            x5, [fp, #-0x18]
    // 0xc51bc0: mov             x6, x0
    // 0xc51bc4: r1 = Null
    //     0xc51bc4: mov             x1, NULL
    // 0xc51bc8: r0 = NavigationInsets.forColumn()
    //     0xc51bc8: bl              #0xbc9410  ; [package:roselink/widgets/base_widget/navigation_insets.dart] NavigationInsets::NavigationInsets.forColumn
    // 0xc51bcc: LeaveFrame
    //     0xc51bcc: mov             SP, fp
    //     0xc51bd0: ldp             fp, lr, [SP], #0x10
    // 0xc51bd4: ret
    //     0xc51bd4: ret             
    // 0xc51bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc51bd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc51bdc: b               #0xc51b08
    // 0xc51be0: stp             x4, x5, [SP, #-0x10]!
    // 0xc51be4: stp             x0, x1, [SP, #-0x10]!
    // 0xc51be8: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xc51bec: r4 = 0
    //     0xc51bec: movz            x4, #0
    // 0xc51bf0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xc51bf4: blr             lr
    // 0xc51bf8: brk             #0
    // 0xc51bfc: cmp             x5, xzr
    // 0xc51c00: sub             x2, x3, x5
    // 0xc51c04: add             x3, x3, x5
    // 0xc51c08: csel            x3, x2, x3, lt
    // 0xc51c0c: b               #0xc51b7c
  }
  _ _buildItem(/* No info */) {
    // ** addr: 0xc51c10, size: 0x22c
    // 0xc51c10: EnterFrame
    //     0xc51c10: stp             fp, lr, [SP, #-0x10]!
    //     0xc51c14: mov             fp, SP
    // 0xc51c18: AllocStack(0x58)
    //     0xc51c18: sub             SP, SP, #0x58
    // 0xc51c1c: SetupParameters(_HistoryPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc51c1c: mov             x0, x1
    //     0xc51c20: stur            x1, [fp, #-8]
    //     0xc51c24: mov             x1, x2
    //     0xc51c28: stur            x2, [fp, #-0x10]
    // 0xc51c2c: CheckStackOverflow
    //     0xc51c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc51c30: cmp             SP, x16
    //     0xc51c34: b.ls            #0xc51e24
    // 0xc51c38: r1 = 2
    //     0xc51c38: movz            x1, #0x2
    // 0xc51c3c: r0 = AllocateContext()
    //     0xc51c3c: bl              #0x1034920  ; AllocateContextStub
    // 0xc51c40: mov             x3, x0
    // 0xc51c44: ldur            x0, [fp, #-8]
    // 0xc51c48: stur            x3, [fp, #-0x18]
    // 0xc51c4c: StoreField: r3->field_f = r0
    //     0xc51c4c: stur            w0, [x3, #0xf]
    // 0xc51c50: ldur            x0, [fp, #-0x10]
    // 0xc51c54: StoreField: r3->field_13 = r0
    //     0xc51c54: stur            w0, [x3, #0x13]
    // 0xc51c58: LoadField: r1 = r0->field_53
    //     0xc51c58: ldur            w1, [x0, #0x53]
    // 0xc51c5c: DecompressPointer r1
    //     0xc51c5c: add             x1, x1, HEAP, lsl #32
    // 0xc51c60: cmp             w1, NULL
    // 0xc51c64: b.ne            #0xc51cb4
    // 0xc51c68: LoadField: r4 = r0->field_1b
    //     0xc51c68: ldur            w4, [x0, #0x1b]
    // 0xc51c6c: DecompressPointer r4
    //     0xc51c6c: add             x4, x4, HEAP, lsl #32
    // 0xc51c70: stur            x4, [fp, #-8]
    // 0xc51c74: r1 = Null
    //     0xc51c74: mov             x1, NULL
    // 0xc51c78: r2 = 6
    //     0xc51c78: movz            x2, #0x6
    // 0xc51c7c: r0 = AllocateArray()
    //     0xc51c7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc51c80: mov             x1, x0
    // 0xc51c84: ldur            x0, [fp, #-8]
    // 0xc51c88: StoreField: r1->field_f = r0
    //     0xc51c88: stur            w0, [x1, #0xf]
    // 0xc51c8c: r16 = "-"
    //     0xc51c8c: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xc51c90: StoreField: r1->field_13 = r16
    //     0xc51c90: stur            w16, [x1, #0x13]
    // 0xc51c94: ldur            x0, [fp, #-0x10]
    // 0xc51c98: LoadField: r2 = r0->field_23
    //     0xc51c98: ldur            w2, [x0, #0x23]
    // 0xc51c9c: DecompressPointer r2
    //     0xc51c9c: add             x2, x2, HEAP, lsl #32
    // 0xc51ca0: ArrayStore: r1[0] = r2  ; List_4
    //     0xc51ca0: stur            w2, [x1, #0x17]
    // 0xc51ca4: str             x1, [SP]
    // 0xc51ca8: r0 = _interpolate()
    //     0xc51ca8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc51cac: mov             x2, x0
    // 0xc51cb0: b               #0xc51cb8
    // 0xc51cb4: mov             x2, x1
    // 0xc51cb8: ldur            x0, [fp, #-0x10]
    // 0xc51cbc: stur            x2, [fp, #-8]
    // 0xc51cc0: r1 = <String>
    //     0xc51cc0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc51cc4: r0 = ValueKey()
    //     0xc51cc4: bl              #0xa480c4  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xc51cc8: mov             x2, x0
    // 0xc51ccc: ldur            x0, [fp, #-8]
    // 0xc51cd0: stur            x2, [fp, #-0x28]
    // 0xc51cd4: StoreField: r2->field_b = r0
    //     0xc51cd4: stur            w0, [x2, #0xb]
    // 0xc51cd8: ldur            x0, [fp, #-0x10]
    // 0xc51cdc: LoadField: r1 = r0->field_7
    //     0xc51cdc: ldur            w1, [x0, #7]
    // 0xc51ce0: DecompressPointer r1
    //     0xc51ce0: add             x1, x1, HEAP, lsl #32
    // 0xc51ce4: cmp             w1, NULL
    // 0xc51ce8: b.eq            #0xc51e2c
    // 0xc51cec: LoadField: r3 = r0->field_23
    //     0xc51cec: ldur            w3, [x0, #0x23]
    // 0xc51cf0: DecompressPointer r3
    //     0xc51cf0: add             x3, x3, HEAP, lsl #32
    // 0xc51cf4: stur            x3, [fp, #-0x20]
    // 0xc51cf8: cmp             w3, NULL
    // 0xc51cfc: b.eq            #0xc51e30
    // 0xc51d00: LoadField: r4 = r0->field_1b
    //     0xc51d00: ldur            w4, [x0, #0x1b]
    // 0xc51d04: DecompressPointer r4
    //     0xc51d04: add             x4, x4, HEAP, lsl #32
    // 0xc51d08: stur            x4, [fp, #-8]
    // 0xc51d0c: cmp             w4, NULL
    // 0xc51d10: b.eq            #0xc51e34
    // 0xc51d14: mov             x1, x0
    // 0xc51d18: r0 = RName.resourceName()
    //     0xc51d18: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0xc51d1c: mov             x1, x0
    // 0xc51d20: ldur            x0, [fp, #-0x10]
    // 0xc51d24: stur            x1, [fp, #-0x50]
    // 0xc51d28: LoadField: r2 = r0->field_53
    //     0xc51d28: ldur            w2, [x0, #0x53]
    // 0xc51d2c: DecompressPointer r2
    //     0xc51d2c: add             x2, x2, HEAP, lsl #32
    // 0xc51d30: stur            x2, [fp, #-0x48]
    // 0xc51d34: cmp             w2, NULL
    // 0xc51d38: b.eq            #0xc51e38
    // 0xc51d3c: LoadField: r3 = r0->field_4f
    //     0xc51d3c: ldur            w3, [x0, #0x4f]
    // 0xc51d40: DecompressPointer r3
    //     0xc51d40: add             x3, x3, HEAP, lsl #32
    // 0xc51d44: stur            x3, [fp, #-0x40]
    // 0xc51d48: LoadField: r4 = r0->field_5b
    //     0xc51d48: ldur            w4, [x0, #0x5b]
    // 0xc51d4c: DecompressPointer r4
    //     0xc51d4c: add             x4, x4, HEAP, lsl #32
    // 0xc51d50: stur            x4, [fp, #-0x38]
    // 0xc51d54: LoadField: r5 = r0->field_ab
    //     0xc51d54: ldur            w5, [x0, #0xab]
    // 0xc51d58: DecompressPointer r5
    //     0xc51d58: add             x5, x5, HEAP, lsl #32
    // 0xc51d5c: stur            x5, [fp, #-0x30]
    // 0xc51d60: r0 = REquipItem()
    //     0xc51d60: bl              #0xc51e3c  ; AllocateREquipItemStub -> REquipItem (size=0x34)
    // 0xc51d64: mov             x3, x0
    // 0xc51d68: ldur            x0, [fp, #-0x20]
    // 0xc51d6c: stur            x3, [fp, #-0x10]
    // 0xc51d70: StoreField: r3->field_13 = r0
    //     0xc51d70: stur            w0, [x3, #0x13]
    // 0xc51d74: ldur            x0, [fp, #-8]
    // 0xc51d78: StoreField: r3->field_b = r0
    //     0xc51d78: stur            w0, [x3, #0xb]
    // 0xc51d7c: ldur            x0, [fp, #-0x50]
    // 0xc51d80: StoreField: r3->field_f = r0
    //     0xc51d80: stur            w0, [x3, #0xf]
    // 0xc51d84: ldur            x0, [fp, #-0x48]
    // 0xc51d88: ArrayStore: r3[0] = r0  ; List_4
    //     0xc51d88: stur            w0, [x3, #0x17]
    // 0xc51d8c: ldur            x2, [fp, #-0x18]
    // 0xc51d90: r1 = Function '<anonymous closure>':.
    //     0xc51d90: add             x1, PP, #0x42, lsl #12  ; [pp+0x429f0] AnonymousClosure: (0xc52334), in [package:roselink/modules/single/view/device_list_page.dart] _HistoryPageState::_buildItem (0xc51c10)
    //     0xc51d94: ldr             x1, [x1, #0x9f0]
    // 0xc51d98: r0 = AllocateClosure()
    //     0xc51d98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc51d9c: mov             x1, x0
    // 0xc51da0: ldur            x0, [fp, #-0x10]
    // 0xc51da4: StoreField: r0->field_1b = r1
    //     0xc51da4: stur            w1, [x0, #0x1b]
    // 0xc51da8: ldur            x2, [fp, #-0x18]
    // 0xc51dac: r1 = Function '<anonymous closure>':.
    //     0xc51dac: add             x1, PP, #0x42, lsl #12  ; [pp+0x429f8] AnonymousClosure: (0xc520f0), in [package:roselink/modules/single/view/device_list_page.dart] _HistoryPageState::_buildItem (0xc51c10)
    //     0xc51db0: ldr             x1, [x1, #0x9f8]
    // 0xc51db4: r0 = AllocateClosure()
    //     0xc51db4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc51db8: mov             x1, x0
    // 0xc51dbc: ldur            x0, [fp, #-0x10]
    // 0xc51dc0: StoreField: r0->field_1f = r1
    //     0xc51dc0: stur            w1, [x0, #0x1f]
    // 0xc51dc4: ldur            x2, [fp, #-0x18]
    // 0xc51dc8: r1 = Function '<anonymous closure>':.
    //     0xc51dc8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42a00] AnonymousClosure: (0xc51e48), in [package:roselink/modules/single/view/device_list_page.dart] _HistoryPageState::_buildItem (0xc51c10)
    //     0xc51dcc: ldr             x1, [x1, #0xa00]
    // 0xc51dd0: r0 = AllocateClosure()
    //     0xc51dd0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc51dd4: mov             x1, x0
    // 0xc51dd8: ldur            x0, [fp, #-0x10]
    // 0xc51ddc: StoreField: r0->field_23 = r1
    //     0xc51ddc: stur            w1, [x0, #0x23]
    // 0xc51de0: ldur            x1, [fp, #-0x40]
    // 0xc51de4: StoreField: r0->field_27 = r1
    //     0xc51de4: stur            w1, [x0, #0x27]
    // 0xc51de8: ldur            x1, [fp, #-0x38]
    // 0xc51dec: StoreField: r0->field_2b = r1
    //     0xc51dec: stur            w1, [x0, #0x2b]
    // 0xc51df0: ldur            x1, [fp, #-0x30]
    // 0xc51df4: StoreField: r0->field_2f = r1
    //     0xc51df4: stur            w1, [x0, #0x2f]
    // 0xc51df8: ldur            x1, [fp, #-0x28]
    // 0xc51dfc: StoreField: r0->field_7 = r1
    //     0xc51dfc: stur            w1, [x0, #7]
    // 0xc51e00: r0 = ClipRect()
    //     0xc51e00: bl              #0xae626c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0xc51e04: r1 = Instance_Clip
    //     0xc51e04: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc51e08: ldr             x1, [x1, #0xa20]
    // 0xc51e0c: StoreField: r0->field_13 = r1
    //     0xc51e0c: stur            w1, [x0, #0x13]
    // 0xc51e10: ldur            x1, [fp, #-0x10]
    // 0xc51e14: StoreField: r0->field_b = r1
    //     0xc51e14: stur            w1, [x0, #0xb]
    // 0xc51e18: LeaveFrame
    //     0xc51e18: mov             SP, fp
    //     0xc51e1c: ldp             fp, lr, [SP], #0x10
    // 0xc51e20: ret
    //     0xc51e20: ret             
    // 0xc51e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc51e24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc51e28: b               #0xc51c38
    // 0xc51e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc51e2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc51e30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc51e30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc51e34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc51e34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc51e38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc51e38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xc51e48, size: 0x174
    // 0xc51e48: EnterFrame
    //     0xc51e48: stp             fp, lr, [SP, #-0x10]!
    //     0xc51e4c: mov             fp, SP
    // 0xc51e50: AllocStack(0x30)
    //     0xc51e50: sub             SP, SP, #0x30
    // 0xc51e54: SetupParameters(_HistoryPageState this /* r1 */)
    //     0xc51e54: stur            NULL, [fp, #-8]
    //     0xc51e58: movz            x0, #0
    //     0xc51e5c: add             x1, fp, w0, sxtw #2
    //     0xc51e60: ldr             x1, [x1, #0x10]
    //     0xc51e64: ldur            w2, [x1, #0x17]
    //     0xc51e68: add             x2, x2, HEAP, lsl #32
    //     0xc51e6c: stur            x2, [fp, #-0x10]
    // 0xc51e70: CheckStackOverflow
    //     0xc51e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc51e74: cmp             SP, x16
    //     0xc51e78: b.ls            #0xc51fb4
    // 0xc51e7c: InitAsync() -> Future<Null?>
    //     0xc51e7c: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xc51e80: bl              #0x65d990  ; InitAsyncStub
    // 0xc51e84: r0 = LoadStaticField(0x1500)
    //     0xc51e84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc51e88: ldr             x0, [x0, #0x2a00]
    // 0xc51e8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc51e90: cmp             w0, w16
    // 0xc51e94: b.ne            #0xc51ea0
    // 0xc51e98: r2 = commonUtil
    //     0xc51e98: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xc51e9c: r0 = InitLateStaticField()
    //     0xc51e9c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc51ea0: mov             x1, x0
    // 0xc51ea4: r2 = Instance_DeviceConnectionState
    //     0xc51ea4: add             x2, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xc51ea8: ldr             x2, [x2, #0x748]
    // 0xc51eac: r0 = checkConnectionState()
    //     0xc51eac: bl              #0x7d1d08  ; [package:roselink/lib/common_util.dart] CommonUtil::checkConnectionState
    // 0xc51eb0: tbnz            w0, #4, #0xc51f4c
    // 0xc51eb4: ldur            x0, [fp, #-0x10]
    // 0xc51eb8: LoadField: r1 = r0->field_13
    //     0xc51eb8: ldur            w1, [x0, #0x13]
    // 0xc51ebc: DecompressPointer r1
    //     0xc51ebc: add             x1, x1, HEAP, lsl #32
    // 0xc51ec0: LoadField: r2 = r1->field_53
    //     0xc51ec0: ldur            w2, [x1, #0x53]
    // 0xc51ec4: DecompressPointer r2
    //     0xc51ec4: add             x2, x2, HEAP, lsl #32
    // 0xc51ec8: stur            x2, [fp, #-0x18]
    // 0xc51ecc: r0 = LoadStaticField(0x7f4)
    //     0xc51ecc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc51ed0: ldr             x0, [x0, #0xfe8]
    // 0xc51ed4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc51ed8: cmp             w0, w16
    // 0xc51edc: b.ne            #0xc51ee8
    // 0xc51ee0: r2 = rsbt
    //     0xc51ee0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc51ee4: r0 = InitLateFinalStaticField()
    //     0xc51ee4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc51ee8: stur            x0, [fp, #-0x20]
    // 0xc51eec: LoadField: r1 = r0->field_7
    //     0xc51eec: ldur            w1, [x0, #7]
    // 0xc51ef0: DecompressPointer r1
    //     0xc51ef0: add             x1, x1, HEAP, lsl #32
    // 0xc51ef4: LoadField: r2 = r1->field_af
    //     0xc51ef4: ldur            w2, [x1, #0xaf]
    // 0xc51ef8: DecompressPointer r2
    //     0xc51ef8: add             x2, x2, HEAP, lsl #32
    // 0xc51efc: mov             x1, x2
    // 0xc51f00: r0 = value()
    //     0xc51f00: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc51f04: mov             x1, x0
    // 0xc51f08: ldur            x0, [fp, #-0x18]
    // 0xc51f0c: r2 = LoadClassIdInstr(r0)
    //     0xc51f0c: ldur            x2, [x0, #-1]
    //     0xc51f10: ubfx            x2, x2, #0xc, #0x14
    // 0xc51f14: stp             x1, x0, [SP]
    // 0xc51f18: mov             x0, x2
    // 0xc51f1c: mov             lr, x0
    // 0xc51f20: ldr             lr, [x21, lr, lsl #3]
    // 0xc51f24: blr             lr
    // 0xc51f28: tbnz            w0, #4, #0xc51f4c
    // 0xc51f2c: ldur            x0, [fp, #-0x20]
    // 0xc51f30: LoadField: r1 = r0->field_7
    //     0xc51f30: ldur            w1, [x0, #7]
    // 0xc51f34: DecompressPointer r1
    //     0xc51f34: add             x1, x1, HEAP, lsl #32
    // 0xc51f38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc51f38: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc51f3c: r0 = disconnect()
    //     0xc51f3c: bl              #0x7d9b24  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::disconnect
    // 0xc51f40: mov             x1, x0
    // 0xc51f44: stur            x1, [fp, #-0x18]
    // 0xc51f48: r0 = Await()
    //     0xc51f48: bl              #0x65d74c  ; AwaitStub
    // 0xc51f4c: ldur            x0, [fp, #-0x10]
    // 0xc51f50: r0 = to()
    //     0xc51f50: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xc51f54: mov             x1, x0
    // 0xc51f58: ldur            x0, [fp, #-0x10]
    // 0xc51f5c: LoadField: r2 = r0->field_13
    //     0xc51f5c: ldur            w2, [x0, #0x13]
    // 0xc51f60: DecompressPointer r2
    //     0xc51f60: add             x2, x2, HEAP, lsl #32
    // 0xc51f64: r0 = remove()
    //     0xc51f64: bl              #0xc52018  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::remove
    // 0xc51f68: mov             x1, x0
    // 0xc51f6c: stur            x1, [fp, #-0x18]
    // 0xc51f70: r0 = Await()
    //     0xc51f70: bl              #0x65d74c  ; AwaitStub
    // 0xc51f74: r0 = to()
    //     0xc51f74: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xc51f78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc51f78: ldur            w1, [x0, #0x17]
    // 0xc51f7c: DecompressPointer r1
    //     0xc51f7c: add             x1, x1, HEAP, lsl #32
    // 0xc51f80: r0 = value()
    //     0xc51f80: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc51f84: r1 = LoadClassIdInstr(r0)
    //     0xc51f84: ldur            x1, [x0, #-1]
    //     0xc51f88: ubfx            x1, x1, #0xc, #0x14
    // 0xc51f8c: str             x0, [SP]
    // 0xc51f90: mov             x0, x1
    // 0xc51f94: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc51f94: movz            x17, #0xc44a
    //     0xc51f98: add             lr, x0, x17
    //     0xc51f9c: ldr             lr, [x21, lr, lsl #3]
    //     0xc51fa0: blr             lr
    // 0xc51fa4: cbnz            w0, #0xc51fac
    // 0xc51fa8: r0 = toStartPage()
    //     0xc51fa8: bl              #0xc51fbc  ; [package:roselink/route/route_util.dart] RouteUtil::toStartPage
    // 0xc51fac: r0 = Null
    //     0xc51fac: mov             x0, NULL
    // 0xc51fb0: r0 = ReturnAsyncNotFuture()
    //     0xc51fb0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc51fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc51fb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc51fb8: b               #0xc51e7c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xc520f0, size: 0xac
    // 0xc520f0: EnterFrame
    //     0xc520f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc520f4: mov             fp, SP
    // 0xc520f8: AllocStack(0x18)
    //     0xc520f8: sub             SP, SP, #0x18
    // 0xc520fc: SetupParameters([dynamic _ /* r0 */])
    //     0xc520fc: ldr             x0, [fp, #0x10]
    //     0xc52100: ldur            w2, [x0, #0x17]
    //     0xc52104: add             x2, x2, HEAP, lsl #32
    //     0xc52108: stur            x2, [fp, #-8]
    // 0xc5210c: CheckStackOverflow
    //     0xc5210c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc52110: cmp             SP, x16
    //     0xc52114: b.ls            #0xc52194
    // 0xc52118: r0 = LoadStaticField(0x874)
    //     0xc52118: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5211c: ldr             x0, [x0, #0x10e8]
    // 0xc52120: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc52124: cmp             w0, w16
    // 0xc52128: b.ne            #0xc52138
    // 0xc5212c: r2 = rHints
    //     0xc5212c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc52130: ldr             x2, [x2, #0xaf0]
    // 0xc52134: r0 = InitLateStaticField()
    //     0xc52134: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc52138: r1 = "delete-device-title"
    //     0xc52138: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c3d0] "delete-device-title"
    //     0xc5213c: ldr             x1, [x1, #0x3d0]
    // 0xc52140: stur            x0, [fp, #-0x10]
    // 0xc52144: r0 = Trans.tr()
    //     0xc52144: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc52148: r1 = "delete-device-content"
    //     0xc52148: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c3e0] "delete-device-content"
    //     0xc5214c: ldr             x1, [x1, #0x3e0]
    // 0xc52150: stur            x0, [fp, #-0x18]
    // 0xc52154: r0 = Trans.tr()
    //     0xc52154: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc52158: ldur            x2, [fp, #-8]
    // 0xc5215c: r1 = Function '<anonymous closure>':.
    //     0xc5215c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42a10] AnonymousClosure: (0xc5219c), in [package:roselink/modules/single/view/device_list_page.dart] _HistoryPageState::_buildItem (0xc51c10)
    //     0xc52160: ldr             x1, [x1, #0xa10]
    // 0xc52164: stur            x0, [fp, #-8]
    // 0xc52168: r0 = AllocateClosure()
    //     0xc52168: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5216c: ldur            x1, [fp, #-0x10]
    // 0xc52170: mov             x2, x0
    // 0xc52174: ldur            x3, [fp, #-8]
    // 0xc52178: ldur            x5, [fp, #-0x18]
    // 0xc5217c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc5217c: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc52180: r0 = showMessageBox()
    //     0xc52180: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xc52184: r0 = Null
    //     0xc52184: mov             x0, NULL
    // 0xc52188: LeaveFrame
    //     0xc52188: mov             SP, fp
    //     0xc5218c: ldp             fp, lr, [SP], #0x10
    // 0xc52190: ret
    //     0xc52190: ret             
    // 0xc52194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc52194: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc52198: b               #0xc52118
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xc5219c, size: 0x198
    // 0xc5219c: EnterFrame
    //     0xc5219c: stp             fp, lr, [SP, #-0x10]!
    //     0xc521a0: mov             fp, SP
    // 0xc521a4: AllocStack(0x30)
    //     0xc521a4: sub             SP, SP, #0x30
    // 0xc521a8: SetupParameters(_HistoryPageState this /* r1 */)
    //     0xc521a8: stur            NULL, [fp, #-8]
    //     0xc521ac: movz            x0, #0
    //     0xc521b0: add             x1, fp, w0, sxtw #2
    //     0xc521b4: ldr             x1, [x1, #0x10]
    //     0xc521b8: ldur            w2, [x1, #0x17]
    //     0xc521bc: add             x2, x2, HEAP, lsl #32
    //     0xc521c0: stur            x2, [fp, #-0x10]
    // 0xc521c4: CheckStackOverflow
    //     0xc521c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc521c8: cmp             SP, x16
    //     0xc521cc: b.ls            #0xc5232c
    // 0xc521d0: InitAsync() -> Future<Null?>
    //     0xc521d0: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xc521d4: bl              #0x65d990  ; InitAsyncStub
    // 0xc521d8: r0 = LoadStaticField(0x1500)
    //     0xc521d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc521dc: ldr             x0, [x0, #0x2a00]
    // 0xc521e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc521e4: cmp             w0, w16
    // 0xc521e8: b.ne            #0xc521f4
    // 0xc521ec: r2 = commonUtil
    //     0xc521ec: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xc521f0: r0 = InitLateStaticField()
    //     0xc521f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc521f4: mov             x1, x0
    // 0xc521f8: r2 = Instance_DeviceConnectionState
    //     0xc521f8: add             x2, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xc521fc: ldr             x2, [x2, #0x748]
    // 0xc52200: r0 = checkConnectionState()
    //     0xc52200: bl              #0x7d1d08  ; [package:roselink/lib/common_util.dart] CommonUtil::checkConnectionState
    // 0xc52204: tbnz            w0, #4, #0xc522a0
    // 0xc52208: ldur            x0, [fp, #-0x10]
    // 0xc5220c: LoadField: r1 = r0->field_13
    //     0xc5220c: ldur            w1, [x0, #0x13]
    // 0xc52210: DecompressPointer r1
    //     0xc52210: add             x1, x1, HEAP, lsl #32
    // 0xc52214: LoadField: r2 = r1->field_53
    //     0xc52214: ldur            w2, [x1, #0x53]
    // 0xc52218: DecompressPointer r2
    //     0xc52218: add             x2, x2, HEAP, lsl #32
    // 0xc5221c: stur            x2, [fp, #-0x18]
    // 0xc52220: r0 = LoadStaticField(0x7f4)
    //     0xc52220: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc52224: ldr             x0, [x0, #0xfe8]
    // 0xc52228: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5222c: cmp             w0, w16
    // 0xc52230: b.ne            #0xc5223c
    // 0xc52234: r2 = rsbt
    //     0xc52234: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc52238: r0 = InitLateFinalStaticField()
    //     0xc52238: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc5223c: stur            x0, [fp, #-0x20]
    // 0xc52240: LoadField: r1 = r0->field_7
    //     0xc52240: ldur            w1, [x0, #7]
    // 0xc52244: DecompressPointer r1
    //     0xc52244: add             x1, x1, HEAP, lsl #32
    // 0xc52248: LoadField: r2 = r1->field_af
    //     0xc52248: ldur            w2, [x1, #0xaf]
    // 0xc5224c: DecompressPointer r2
    //     0xc5224c: add             x2, x2, HEAP, lsl #32
    // 0xc52250: mov             x1, x2
    // 0xc52254: r0 = value()
    //     0xc52254: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc52258: mov             x1, x0
    // 0xc5225c: ldur            x0, [fp, #-0x18]
    // 0xc52260: r2 = LoadClassIdInstr(r0)
    //     0xc52260: ldur            x2, [x0, #-1]
    //     0xc52264: ubfx            x2, x2, #0xc, #0x14
    // 0xc52268: stp             x1, x0, [SP]
    // 0xc5226c: mov             x0, x2
    // 0xc52270: mov             lr, x0
    // 0xc52274: ldr             lr, [x21, lr, lsl #3]
    // 0xc52278: blr             lr
    // 0xc5227c: tbnz            w0, #4, #0xc522a0
    // 0xc52280: ldur            x0, [fp, #-0x20]
    // 0xc52284: LoadField: r1 = r0->field_7
    //     0xc52284: ldur            w1, [x0, #7]
    // 0xc52288: DecompressPointer r1
    //     0xc52288: add             x1, x1, HEAP, lsl #32
    // 0xc5228c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc5228c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc52290: r0 = disconnect()
    //     0xc52290: bl              #0x7d9b24  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::disconnect
    // 0xc52294: mov             x1, x0
    // 0xc52298: stur            x1, [fp, #-0x18]
    // 0xc5229c: r0 = Await()
    //     0xc5229c: bl              #0x65d74c  ; AwaitStub
    // 0xc522a0: ldur            x0, [fp, #-0x10]
    // 0xc522a4: r0 = to()
    //     0xc522a4: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xc522a8: mov             x1, x0
    // 0xc522ac: ldur            x0, [fp, #-0x10]
    // 0xc522b0: LoadField: r2 = r0->field_13
    //     0xc522b0: ldur            w2, [x0, #0x13]
    // 0xc522b4: DecompressPointer r2
    //     0xc522b4: add             x2, x2, HEAP, lsl #32
    // 0xc522b8: r0 = remove()
    //     0xc522b8: bl              #0xc52018  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::remove
    // 0xc522bc: mov             x1, x0
    // 0xc522c0: stur            x1, [fp, #-0x18]
    // 0xc522c4: r0 = Await()
    //     0xc522c4: bl              #0x65d74c  ; AwaitStub
    // 0xc522c8: ldur            x0, [fp, #-0x10]
    // 0xc522cc: LoadField: r1 = r0->field_f
    //     0xc522cc: ldur            w1, [x0, #0xf]
    // 0xc522d0: DecompressPointer r1
    //     0xc522d0: add             x1, x1, HEAP, lsl #32
    // 0xc522d4: LoadField: r0 = r1->field_f
    //     0xc522d4: ldur            w0, [x1, #0xf]
    // 0xc522d8: DecompressPointer r0
    //     0xc522d8: add             x0, x0, HEAP, lsl #32
    // 0xc522dc: cmp             w0, NULL
    // 0xc522e0: b.ne            #0xc522ec
    // 0xc522e4: r0 = Null
    //     0xc522e4: mov             x0, NULL
    // 0xc522e8: r0 = ReturnAsyncNotFuture()
    //     0xc522e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc522ec: r0 = to()
    //     0xc522ec: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xc522f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc522f0: ldur            w1, [x0, #0x17]
    // 0xc522f4: DecompressPointer r1
    //     0xc522f4: add             x1, x1, HEAP, lsl #32
    // 0xc522f8: r0 = value()
    //     0xc522f8: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc522fc: r1 = LoadClassIdInstr(r0)
    //     0xc522fc: ldur            x1, [x0, #-1]
    //     0xc52300: ubfx            x1, x1, #0xc, #0x14
    // 0xc52304: str             x0, [SP]
    // 0xc52308: mov             x0, x1
    // 0xc5230c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc5230c: movz            x17, #0xc44a
    //     0xc52310: add             lr, x0, x17
    //     0xc52314: ldr             lr, [x21, lr, lsl #3]
    //     0xc52318: blr             lr
    // 0xc5231c: cbnz            w0, #0xc52324
    // 0xc52320: r0 = toStartPage()
    //     0xc52320: bl              #0xc51fbc  ; [package:roselink/route/route_util.dart] RouteUtil::toStartPage
    // 0xc52324: r0 = Null
    //     0xc52324: mov             x0, NULL
    // 0xc52328: r0 = ReturnAsyncNotFuture()
    //     0xc52328: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5232c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5232c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc52330: b               #0xc521d0
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xc52334, size: 0x308
    // 0xc52334: EnterFrame
    //     0xc52334: stp             fp, lr, [SP, #-0x10]!
    //     0xc52338: mov             fp, SP
    // 0xc5233c: AllocStack(0x28)
    //     0xc5233c: sub             SP, SP, #0x28
    // 0xc52340: SetupParameters(_HistoryPageState this /* r1 */)
    //     0xc52340: stur            NULL, [fp, #-8]
    //     0xc52344: movz            x0, #0
    //     0xc52348: add             x1, fp, w0, sxtw #2
    //     0xc5234c: ldr             x1, [x1, #0x10]
    //     0xc52350: ldur            w2, [x1, #0x17]
    //     0xc52354: add             x2, x2, HEAP, lsl #32
    //     0xc52358: stur            x2, [fp, #-0x10]
    // 0xc5235c: CheckStackOverflow
    //     0xc5235c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc52360: cmp             SP, x16
    //     0xc52364: b.ls            #0xc52624
    // 0xc52368: InitAsync() -> Future<Null?>
    //     0xc52368: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xc5236c: bl              #0x65d990  ; InitAsyncStub
    // 0xc52370: r0 = LoadStaticField(0x162c)
    //     0xc52370: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc52374: ldr             x0, [x0, #0x2c58]
    // 0xc52378: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5237c: cmp             w0, w16
    // 0xc52380: b.ne            #0xc52390
    // 0xc52384: r2 = permissionRequest
    //     0xc52384: add             x2, PP, #0x42, lsl #12  ; [pp+0x422a8] Field <::.permissionRequest>: static late (offset: 0x162c)
    //     0xc52388: ldr             x2, [x2, #0x2a8]
    // 0xc5238c: r0 = InitLateStaticField()
    //     0xc5238c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc52390: mov             x1, x0
    // 0xc52394: r0 = ensureBluetoothConnectionReady()
    //     0xc52394: bl              #0xc53448  ; [package:roselink/lib/permission.dart] PermissionRequest::ensureBluetoothConnectionReady
    // 0xc52398: mov             x1, x0
    // 0xc5239c: stur            x1, [fp, #-0x18]
    // 0xc523a0: r0 = Await()
    //     0xc523a0: bl              #0x65d74c  ; AwaitStub
    // 0xc523a4: r16 = true
    //     0xc523a4: add             x16, NULL, #0x20  ; true
    // 0xc523a8: cmp             w0, w16
    // 0xc523ac: b.eq            #0xc523b8
    // 0xc523b0: r0 = Null
    //     0xc523b0: mov             x0, NULL
    // 0xc523b4: r0 = ReturnAsyncNotFuture()
    //     0xc523b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc523b8: r0 = disconnect()
    //     0xc523b8: bl              #0xc52d20  ; [package:roselink/sample_device/sample_device_session.dart] SampleDeviceSession::disconnect
    // 0xc523bc: mov             x1, x0
    // 0xc523c0: stur            x1, [fp, #-0x18]
    // 0xc523c4: r0 = Await()
    //     0xc523c4: bl              #0x65d74c  ; AwaitStub
    // 0xc523c8: r0 = LoadStaticField(0x1500)
    //     0xc523c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc523cc: ldr             x0, [x0, #0x2a00]
    // 0xc523d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc523d4: cmp             w0, w16
    // 0xc523d8: b.ne            #0xc523e4
    // 0xc523dc: r2 = commonUtil
    //     0xc523dc: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xc523e0: r0 = InitLateStaticField()
    //     0xc523e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc523e4: mov             x1, x0
    // 0xc523e8: r2 = Instance_DeviceConnectionState
    //     0xc523e8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11e20] Obj!DeviceConnectionState@e9af31
    //     0xc523ec: ldr             x2, [x2, #0xe20]
    // 0xc523f0: r0 = checkConnectionState()
    //     0xc523f0: bl              #0x7d1d08  ; [package:roselink/lib/common_util.dart] CommonUtil::checkConnectionState
    // 0xc523f4: tbz             w0, #4, #0xc52484
    // 0xc523f8: r1 = LoadStaticField(0x1500)
    //     0xc523f8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc523fc: ldr             x1, [x1, #0x2a00]
    //     0xc52400: add             x2, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xc52404: ldr             x2, [x2, #0x748]
    // 0xc52408: r0 = checkConnectionState()
    //     0xc52408: bl              #0x7d1d08  ; [package:roselink/lib/common_util.dart] CommonUtil::checkConnectionState
    // 0xc5240c: tbnz            w0, #4, #0xc524bc
    // 0xc52410: ldur            x0, [fp, #-0x10]
    // 0xc52414: LoadField: r1 = r0->field_13
    //     0xc52414: ldur            w1, [x0, #0x13]
    // 0xc52418: DecompressPointer r1
    //     0xc52418: add             x1, x1, HEAP, lsl #32
    // 0xc5241c: LoadField: r2 = r1->field_53
    //     0xc5241c: ldur            w2, [x1, #0x53]
    // 0xc52420: DecompressPointer r2
    //     0xc52420: add             x2, x2, HEAP, lsl #32
    // 0xc52424: stur            x2, [fp, #-0x18]
    // 0xc52428: r0 = LoadStaticField(0x7f4)
    //     0xc52428: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5242c: ldr             x0, [x0, #0xfe8]
    // 0xc52430: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc52434: cmp             w0, w16
    // 0xc52438: b.ne            #0xc52444
    // 0xc5243c: r2 = rsbt
    //     0xc5243c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc52440: r0 = InitLateFinalStaticField()
    //     0xc52440: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc52444: LoadField: r1 = r0->field_7
    //     0xc52444: ldur            w1, [x0, #7]
    // 0xc52448: DecompressPointer r1
    //     0xc52448: add             x1, x1, HEAP, lsl #32
    // 0xc5244c: LoadField: r0 = r1->field_af
    //     0xc5244c: ldur            w0, [x1, #0xaf]
    // 0xc52450: DecompressPointer r0
    //     0xc52450: add             x0, x0, HEAP, lsl #32
    // 0xc52454: mov             x1, x0
    // 0xc52458: r0 = value()
    //     0xc52458: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc5245c: mov             x1, x0
    // 0xc52460: ldur            x0, [fp, #-0x18]
    // 0xc52464: r2 = LoadClassIdInstr(r0)
    //     0xc52464: ldur            x2, [x0, #-1]
    //     0xc52468: ubfx            x2, x2, #0xc, #0x14
    // 0xc5246c: stp             x1, x0, [SP]
    // 0xc52470: mov             x0, x2
    // 0xc52474: mov             lr, x0
    // 0xc52478: ldr             lr, [x21, lr, lsl #3]
    // 0xc5247c: blr             lr
    // 0xc52480: tbz             w0, #4, #0xc524bc
    // 0xc52484: r0 = LoadStaticField(0x7f4)
    //     0xc52484: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc52488: ldr             x0, [x0, #0xfe8]
    // 0xc5248c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc52490: cmp             w0, w16
    // 0xc52494: b.ne            #0xc524a0
    // 0xc52498: r2 = rsbt
    //     0xc52498: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc5249c: r0 = InitLateFinalStaticField()
    //     0xc5249c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc524a0: LoadField: r1 = r0->field_7
    //     0xc524a0: ldur            w1, [x0, #7]
    // 0xc524a4: DecompressPointer r1
    //     0xc524a4: add             x1, x1, HEAP, lsl #32
    // 0xc524a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc524a8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc524ac: r0 = disconnect()
    //     0xc524ac: bl              #0x7d9b24  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::disconnect
    // 0xc524b0: mov             x1, x0
    // 0xc524b4: stur            x1, [fp, #-0x18]
    // 0xc524b8: r0 = Await()
    //     0xc524b8: bl              #0x65d74c  ; AwaitStub
    // 0xc524bc: ldur            x0, [fp, #-0x10]
    // 0xc524c0: r0 = LoadStaticField(0x7f4)
    //     0xc524c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc524c4: ldr             x0, [x0, #0xfe8]
    // 0xc524c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc524cc: cmp             w0, w16
    // 0xc524d0: b.ne            #0xc524dc
    // 0xc524d4: r2 = rsbt
    //     0xc524d4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc524d8: r0 = InitLateFinalStaticField()
    //     0xc524d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc524dc: stur            x0, [fp, #-0x18]
    // 0xc524e0: LoadField: r1 = r0->field_7
    //     0xc524e0: ldur            w1, [x0, #7]
    // 0xc524e4: DecompressPointer r1
    //     0xc524e4: add             x1, x1, HEAP, lsl #32
    // 0xc524e8: ldur            x3, [fp, #-0x10]
    // 0xc524ec: LoadField: r2 = r3->field_13
    //     0xc524ec: ldur            w2, [x3, #0x13]
    // 0xc524f0: DecompressPointer r2
    //     0xc524f0: add             x2, x2, HEAP, lsl #32
    // 0xc524f4: r0 = isPreferredControlReadyFor()
    //     0xc524f4: bl              #0xb6e5a0  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::isPreferredControlReadyFor
    // 0xc524f8: tbnz            w0, #4, #0xc52568
    // 0xc524fc: ldur            x0, [fp, #-0x18]
    // 0xc52500: r0 = LoadStaticField(0x1650)
    //     0xc52500: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc52504: ldr             x0, [x0, #0x2ca0]
    // 0xc52508: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5250c: cmp             w0, w16
    // 0xc52510: b.ne            #0xc52520
    // 0xc52514: r2 = windowsBluetoothConnectionHintMonitor
    //     0xc52514: add             x2, PP, #0x42, lsl #12  ; [pp+0x422b8] Field <::.windowsBluetoothConnectionHintMonitor>: static late final (offset: 0x1650)
    //     0xc52518: ldr             x2, [x2, #0x2b8]
    // 0xc5251c: r0 = InitLateFinalStaticField()
    //     0xc5251c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc52520: mov             x1, x0
    // 0xc52524: r0 = _clearAttempt()
    //     0xc52524: bl              #0xc52c8c  ; [package:roselink/lib/windows_bluetooth_connection_hint.dart] WindowsBluetoothConnectionHintMonitor::_clearAttempt
    // 0xc52528: ldur            x0, [fp, #-0x18]
    // 0xc5252c: LoadField: r1 = r0->field_7
    //     0xc5252c: ldur            w1, [x0, #7]
    // 0xc52530: DecompressPointer r1
    //     0xc52530: add             x1, x1, HEAP, lsl #32
    // 0xc52534: LoadField: r0 = r1->field_ab
    //     0xc52534: ldur            w0, [x1, #0xab]
    // 0xc52538: DecompressPointer r0
    //     0xc52538: add             x0, x0, HEAP, lsl #32
    // 0xc5253c: mov             x1, x0
    // 0xc52540: r0 = value()
    //     0xc52540: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc52544: cmp             w0, NULL
    // 0xc52548: b.eq            #0xc5262c
    // 0xc5254c: LoadField: r1 = r0->field_1b
    //     0xc5254c: ldur            w1, [x0, #0x1b]
    // 0xc52550: DecompressPointer r1
    //     0xc52550: add             x1, x1, HEAP, lsl #32
    // 0xc52554: cmp             w1, NULL
    // 0xc52558: b.eq            #0xc52630
    // 0xc5255c: r0 = toDevicePage()
    //     0xc5255c: bl              #0xb688b4  ; [package:roselink/route/route_util.dart] RouteUtil::toDevicePage
    // 0xc52560: r0 = Null
    //     0xc52560: mov             x0, NULL
    // 0xc52564: r0 = ReturnAsyncNotFuture()
    //     0xc52564: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc52568: ldur            x2, [fp, #-0x10]
    // 0xc5256c: ldur            x0, [fp, #-0x18]
    // 0xc52570: LoadField: r1 = r0->field_7
    //     0xc52570: ldur            w1, [x0, #7]
    // 0xc52574: DecompressPointer r1
    //     0xc52574: add             x1, x1, HEAP, lsl #32
    // 0xc52578: LoadField: r3 = r2->field_13
    //     0xc52578: ldur            w3, [x2, #0x13]
    // 0xc5257c: DecompressPointer r3
    //     0xc5257c: add             x3, x3, HEAP, lsl #32
    // 0xc52580: str             x3, [SP]
    // 0xc52584: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc52584: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc52588: r0 = connect()
    //     0xc52588: bl              #0xb5d2a4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::connect
    // 0xc5258c: ldur            x0, [fp, #-0x18]
    // 0xc52590: LoadField: r1 = r0->field_7
    //     0xc52590: ldur            w1, [x0, #7]
    // 0xc52594: DecompressPointer r1
    //     0xc52594: add             x1, x1, HEAP, lsl #32
    // 0xc52598: LoadField: r0 = r1->field_af
    //     0xc52598: ldur            w0, [x1, #0xaf]
    // 0xc5259c: DecompressPointer r0
    //     0xc5259c: add             x0, x0, HEAP, lsl #32
    // 0xc525a0: ldur            x3, [fp, #-0x10]
    // 0xc525a4: LoadField: r1 = r3->field_13
    //     0xc525a4: ldur            w1, [x3, #0x13]
    // 0xc525a8: DecompressPointer r1
    //     0xc525a8: add             x1, x1, HEAP, lsl #32
    // 0xc525ac: LoadField: r2 = r1->field_53
    //     0xc525ac: ldur            w2, [x1, #0x53]
    // 0xc525b0: DecompressPointer r2
    //     0xc525b0: add             x2, x2, HEAP, lsl #32
    // 0xc525b4: cmp             w2, NULL
    // 0xc525b8: b.eq            #0xc52634
    // 0xc525bc: mov             x1, x0
    // 0xc525c0: r0 = value=()
    //     0xc525c0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc525c4: r0 = LoadStaticField(0x1650)
    //     0xc525c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc525c8: ldr             x0, [x0, #0x2ca0]
    // 0xc525cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc525d0: cmp             w0, w16
    // 0xc525d4: b.ne            #0xc525e4
    // 0xc525d8: r2 = windowsBluetoothConnectionHintMonitor
    //     0xc525d8: add             x2, PP, #0x42, lsl #12  ; [pp+0x422b8] Field <::.windowsBluetoothConnectionHintMonitor>: static late final (offset: 0x1650)
    //     0xc525dc: ldr             x2, [x2, #0x2b8]
    // 0xc525e0: r0 = InitLateFinalStaticField()
    //     0xc525e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc525e4: mov             x1, x0
    // 0xc525e8: ldur            x0, [fp, #-0x10]
    // 0xc525ec: LoadField: r2 = r0->field_13
    //     0xc525ec: ldur            w2, [x0, #0x13]
    // 0xc525f0: DecompressPointer r2
    //     0xc525f0: add             x2, x2, HEAP, lsl #32
    // 0xc525f4: r0 = track()
    //     0xc525f4: bl              #0xc5263c  ; [package:roselink/lib/windows_bluetooth_connection_hint.dart] WindowsBluetoothConnectionHintMonitor::track
    // 0xc525f8: ldur            x0, [fp, #-0x10]
    // 0xc525fc: LoadField: r1 = r0->field_13
    //     0xc525fc: ldur            w1, [x0, #0x13]
    // 0xc52600: DecompressPointer r1
    //     0xc52600: add             x1, x1, HEAP, lsl #32
    // 0xc52604: LoadField: r0 = r1->field_1b
    //     0xc52604: ldur            w0, [x1, #0x1b]
    // 0xc52608: DecompressPointer r0
    //     0xc52608: add             x0, x0, HEAP, lsl #32
    // 0xc5260c: cmp             w0, NULL
    // 0xc52610: b.eq            #0xc52638
    // 0xc52614: mov             x1, x0
    // 0xc52618: r0 = toDevicePage()
    //     0xc52618: bl              #0xb688b4  ; [package:roselink/route/route_util.dart] RouteUtil::toDevicePage
    // 0xc5261c: r0 = Null
    //     0xc5261c: mov             x0, NULL
    // 0xc52620: r0 = ReturnAsyncNotFuture()
    //     0xc52620: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc52624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc52624: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc52628: b               #0xc52368
    // 0xc5262c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5262c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc52630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc52630: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc52634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc52634: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc52638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc52638: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _smallLayoutBuilder(dynamic, BuildContext) {
    // ** addr: 0xc534a8, size: 0x3c
    // 0xc534a8: EnterFrame
    //     0xc534a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc534ac: mov             fp, SP
    // 0xc534b0: ldr             x0, [fp, #0x18]
    // 0xc534b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc534b4: ldur            w1, [x0, #0x17]
    // 0xc534b8: DecompressPointer r1
    //     0xc534b8: add             x1, x1, HEAP, lsl #32
    // 0xc534bc: CheckStackOverflow
    //     0xc534bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc534c0: cmp             SP, x16
    //     0xc534c4: b.ls            #0xc534dc
    // 0xc534c8: ldr             x2, [fp, #0x10]
    // 0xc534cc: r0 = _smallLayoutBuilder()
    //     0xc534cc: bl              #0xc534e4  ; [package:roselink/modules/single/view/device_list_page.dart] _HistoryPageState::_smallLayoutBuilder
    // 0xc534d0: LeaveFrame
    //     0xc534d0: mov             SP, fp
    //     0xc534d4: ldp             fp, lr, [SP], #0x10
    // 0xc534d8: ret
    //     0xc534d8: ret             
    // 0xc534dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc534dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc534e0: b               #0xc534c8
  }
  _ _smallLayoutBuilder(/* No info */) {
    // ** addr: 0xc534e4, size: 0x300
    // 0xc534e4: EnterFrame
    //     0xc534e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc534e8: mov             fp, SP
    // 0xc534ec: AllocStack(0x38)
    //     0xc534ec: sub             SP, SP, #0x38
    // 0xc534f0: SetupParameters(_HistoryPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc534f0: mov             x0, x1
    //     0xc534f4: stur            x1, [fp, #-8]
    //     0xc534f8: mov             x1, x2
    //     0xc534fc: stur            x2, [fp, #-0x10]
    // 0xc53500: CheckStackOverflow
    //     0xc53500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc53504: cmp             SP, x16
    //     0xc53508: b.ls            #0xc537bc
    // 0xc5350c: r1 = 1
    //     0xc5350c: movz            x1, #0x1
    // 0xc53510: r0 = AllocateContext()
    //     0xc53510: bl              #0x1034920  ; AllocateContextStub
    // 0xc53514: mov             x2, x0
    // 0xc53518: ldur            x0, [fp, #-8]
    // 0xc5351c: stur            x2, [fp, #-0x18]
    // 0xc53520: StoreField: r2->field_f = r0
    //     0xc53520: stur            w0, [x2, #0xf]
    // 0xc53524: ldur            x1, [fp, #-0x10]
    // 0xc53528: r0 = maybeOf()
    //     0xc53528: bl              #0xb0fe88  ; [package:roselink/widgets/base_widget/navigation_insets.dart] NavigationInsets::maybeOf
    // 0xc5352c: cmp             w0, NULL
    // 0xc53530: b.ne            #0xc5353c
    // 0xc53534: r0 = Null
    //     0xc53534: mov             x0, NULL
    // 0xc53538: b               #0xc53574
    // 0xc5353c: LoadField: r1 = r0->field_f
    //     0xc5353c: ldur            w1, [x0, #0xf]
    // 0xc53540: DecompressPointer r1
    //     0xc53540: add             x1, x1, HEAP, lsl #32
    // 0xc53544: r0 = horizontal()
    //     0xc53544: bl              #0x844a38  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc53548: r0 = inline_Allocate_Double()
    //     0xc53548: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc5354c: add             x0, x0, #0x10
    //     0xc53550: cmp             x1, x0
    //     0xc53554: b.ls            #0xc537c4
    //     0xc53558: str             x0, [THR, #0x60]  ; THR::top
    //     0xc5355c: sub             x0, x0, #0xf
    //     0xc53560: movz            x1, #0xe15c
    //     0xc53564: movk            x1, #0x3, lsl #16
    //     0xc53568: stur            x1, [x0, #-1]
    // 0xc5356c: dmb             ishst
    // 0xc53570: StoreField: r0->field_7 = d0
    //     0xc53570: stur            d0, [x0, #7]
    // 0xc53574: cmp             w0, NULL
    // 0xc53578: b.ne            #0xc53584
    // 0xc5357c: d1 = 0.000000
    //     0xc5357c: eor             v1.16b, v1.16b, v1.16b
    // 0xc53580: b               #0xc5358c
    // 0xc53584: LoadField: d0 = r0->field_7
    //     0xc53584: ldur            d0, [x0, #7]
    // 0xc53588: mov             v1.16b, v0.16b
    // 0xc5358c: d0 = 0.000000
    //     0xc5358c: eor             v0.16b, v0.16b, v0.16b
    // 0xc53590: fcmp            d1, d0
    // 0xc53594: r16 = true
    //     0xc53594: add             x16, NULL, #0x20  ; true
    // 0xc53598: r17 = false
    //     0xc53598: add             x17, NULL, #0x30  ; false
    // 0xc5359c: csel            x0, x16, x17, gt
    // 0xc535a0: eor             x1, x0, #0x10
    // 0xc535a4: stur            x1, [fp, #-0x20]
    // 0xc535a8: eor             x2, x0, #0x10
    // 0xc535ac: stur            x2, [fp, #-8]
    // 0xc535b0: r0 = LoadStaticField(0x15e8)
    //     0xc535b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc535b4: ldr             x0, [x0, #0x2bd0]
    // 0xc535b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc535bc: cmp             w0, w16
    // 0xc535c0: b.ne            #0xc535d0
    // 0xc535c4: r2 = themes
    //     0xc535c4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc535c8: ldr             x2, [x2, #0x8c0]
    // 0xc535cc: r0 = InitLateStaticField()
    //     0xc535cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc535d0: r0 = LoadStaticField(0x150c)
    //     0xc535d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc535d4: ldr             x0, [x0, #0x2a18]
    // 0xc535d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc535dc: cmp             w0, w16
    // 0xc535e0: b.ne            #0xc535f0
    // 0xc535e4: r2 = adapt
    //     0xc535e4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc535e8: ldr             x2, [x2, #0x8d0]
    // 0xc535ec: r0 = InitLateStaticField()
    //     0xc535ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc535f0: mov             x1, x0
    // 0xc535f4: d0 = 32.000000
    //     0xc535f4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc535f8: ldr             d0, [x17, #0x8d8]
    // 0xc535fc: r0 = setRpx()
    //     0xc535fc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc53600: stur            d0, [fp, #-0x38]
    // 0xc53604: r0 = EdgeInsets()
    //     0xc53604: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc53608: ldur            d0, [fp, #-0x38]
    // 0xc5360c: stur            x0, [fp, #-0x28]
    // 0xc53610: StoreField: r0->field_7 = d0
    //     0xc53610: stur            d0, [x0, #7]
    // 0xc53614: StoreField: r0->field_f = rZR
    //     0xc53614: stur            xzr, [x0, #0xf]
    // 0xc53618: ArrayStore: r0[0] = d0  ; List_8
    //     0xc53618: stur            d0, [x0, #0x17]
    // 0xc5361c: StoreField: r0->field_1f = rZR
    //     0xc5361c: stur            xzr, [x0, #0x1f]
    // 0xc53620: r0 = Obx()
    //     0xc53620: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc53624: ldur            x2, [fp, #-0x18]
    // 0xc53628: r1 = Function '<anonymous closure>':.
    //     0xc53628: add             x1, PP, #0x42, lsl #12  ; [pp+0x42a38] AnonymousClosure: (0xc537e4), in [package:roselink/modules/single/view/device_list_page.dart] _HistoryPageState::_smallLayoutBuilder (0xc534e4)
    //     0xc5362c: ldr             x1, [x1, #0xa38]
    // 0xc53630: stur            x0, [fp, #-0x18]
    // 0xc53634: r0 = AllocateClosure()
    //     0xc53634: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc53638: mov             x1, x0
    // 0xc5363c: ldur            x0, [fp, #-0x18]
    // 0xc53640: StoreField: r0->field_b = r1
    //     0xc53640: stur            w1, [x0, #0xb]
    // 0xc53644: r0 = SliverPadding()
    //     0xc53644: bl              #0xc51874  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0xc53648: mov             x2, x0
    // 0xc5364c: ldur            x0, [fp, #-0x28]
    // 0xc53650: stur            x2, [fp, #-0x30]
    // 0xc53654: StoreField: r2->field_f = r0
    //     0xc53654: stur            w0, [x2, #0xf]
    // 0xc53658: ldur            x0, [fp, #-0x18]
    // 0xc5365c: StoreField: r2->field_b = r0
    //     0xc5365c: stur            w0, [x2, #0xb]
    // 0xc53660: ldur            x1, [fp, #-0x10]
    // 0xc53664: r0 = paddingOf()
    //     0xc53664: bl              #0xac43a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xc53668: LoadField: d0 = r0->field_1f
    //     0xc53668: ldur            d0, [x0, #0x1f]
    // 0xc5366c: r0 = inline_Allocate_Double()
    //     0xc5366c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc53670: add             x0, x0, #0x10
    //     0xc53674: cmp             x1, x0
    //     0xc53678: b.ls            #0xc537d4
    //     0xc5367c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc53680: sub             x0, x0, #0xf
    //     0xc53684: movz            x1, #0xe15c
    //     0xc53688: movk            x1, #0x3, lsl #16
    //     0xc5368c: stur            x1, [x0, #-1]
    // 0xc53690: dmb             ishst
    // 0xc53694: StoreField: r0->field_7 = d0
    //     0xc53694: stur            d0, [x0, #7]
    // 0xc53698: stur            x0, [fp, #-0x10]
    // 0xc5369c: r0 = SizedBox()
    //     0xc5369c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc536a0: mov             x1, x0
    // 0xc536a4: ldur            x0, [fp, #-0x10]
    // 0xc536a8: stur            x1, [fp, #-0x18]
    // 0xc536ac: StoreField: r1->field_13 = r0
    //     0xc536ac: stur            w0, [x1, #0x13]
    // 0xc536b0: r0 = SliverToBoxAdapter()
    //     0xc536b0: bl              #0xb0fe7c  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xc536b4: mov             x3, x0
    // 0xc536b8: ldur            x0, [fp, #-0x18]
    // 0xc536bc: stur            x3, [fp, #-0x10]
    // 0xc536c0: StoreField: r3->field_b = r0
    //     0xc536c0: stur            w0, [x3, #0xb]
    // 0xc536c4: r1 = Null
    //     0xc536c4: mov             x1, NULL
    // 0xc536c8: r2 = 6
    //     0xc536c8: movz            x2, #0x6
    // 0xc536cc: r0 = AllocateArray()
    //     0xc536cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc536d0: mov             x2, x0
    // 0xc536d4: ldur            x0, [fp, #-0x30]
    // 0xc536d8: stur            x2, [fp, #-0x18]
    // 0xc536dc: StoreField: r2->field_f = r0
    //     0xc536dc: stur            w0, [x2, #0xf]
    // 0xc536e0: r16 = Instance_SliverToBoxAdapter
    //     0xc536e0: add             x16, PP, #0x42, lsl #12  ; [pp+0x429e0] Obj!SliverToBoxAdapter@e98761
    //     0xc536e4: ldr             x16, [x16, #0x9e0]
    // 0xc536e8: StoreField: r2->field_13 = r16
    //     0xc536e8: stur            w16, [x2, #0x13]
    // 0xc536ec: ldur            x0, [fp, #-0x10]
    // 0xc536f0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc536f0: stur            w0, [x2, #0x17]
    // 0xc536f4: r1 = <Widget>
    //     0xc536f4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc536f8: r0 = AllocateGrowableArray()
    //     0xc536f8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc536fc: mov             x1, x0
    // 0xc53700: ldur            x0, [fp, #-0x18]
    // 0xc53704: stur            x1, [fp, #-0x10]
    // 0xc53708: StoreField: r1->field_f = r0
    //     0xc53708: stur            w0, [x1, #0xf]
    // 0xc5370c: r0 = 6
    //     0xc5370c: movz            x0, #0x6
    // 0xc53710: StoreField: r1->field_b = r0
    //     0xc53710: stur            w0, [x1, #0xb]
    // 0xc53714: r0 = CustomScrollView()
    //     0xc53714: bl              #0xb0fe58  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0xc53718: mov             x1, x0
    // 0xc5371c: ldur            x0, [fp, #-0x10]
    // 0xc53720: stur            x1, [fp, #-0x18]
    // 0xc53724: StoreField: r1->field_53 = r0
    //     0xc53724: stur            w0, [x1, #0x53]
    // 0xc53728: r0 = Instance_Axis
    //     0xc53728: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc5372c: StoreField: r1->field_b = r0
    //     0xc5372c: stur            w0, [x1, #0xb]
    // 0xc53730: r0 = false
    //     0xc53730: add             x0, NULL, #0x30  ; false
    // 0xc53734: StoreField: r1->field_f = r0
    //     0xc53734: stur            w0, [x1, #0xf]
    // 0xc53738: StoreField: r1->field_23 = r0
    //     0xc53738: stur            w0, [x1, #0x23]
    // 0xc5373c: StoreField: r1->field_2b = rZR
    //     0xc5373c: stur            xzr, [x1, #0x2b]
    // 0xc53740: r2 = Instance_SliverPaintOrder
    //     0xc53740: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ad8] Obj!SliverPaintOrder@ea2811
    //     0xc53744: ldr             x2, [x2, #0xad8]
    // 0xc53748: StoreField: r1->field_3b = r2
    //     0xc53748: stur            w2, [x1, #0x3b]
    // 0xc5374c: r2 = Instance_DragStartBehavior
    //     0xc5374c: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc53750: StoreField: r1->field_3f = r2
    //     0xc53750: stur            w2, [x1, #0x3f]
    // 0xc53754: r2 = Instance_Clip
    //     0xc53754: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc53758: ldr             x2, [x2, #0xa20]
    // 0xc5375c: StoreField: r1->field_4b = r2
    //     0xc5375c: stur            w2, [x1, #0x4b]
    // 0xc53760: r2 = Instance_HitTestBehavior
    //     0xc53760: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc53764: ldr             x2, [x2, #0xa28]
    // 0xc53768: StoreField: r1->field_4f = r2
    //     0xc53768: stur            w2, [x1, #0x4f]
    // 0xc5376c: r2 = Instance_BouncingScrollPhysics
    //     0xc5376c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29168] Obj!BouncingScrollPhysics@e846f1
    //     0xc53770: ldr             x2, [x2, #0x168]
    // 0xc53774: StoreField: r1->field_1b = r2
    //     0xc53774: stur            w2, [x1, #0x1b]
    // 0xc53778: r0 = SafeArea()
    //     0xc53778: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xc5377c: ldur            x1, [fp, #-0x20]
    // 0xc53780: StoreField: r0->field_b = r1
    //     0xc53780: stur            w1, [x0, #0xb]
    // 0xc53784: r1 = true
    //     0xc53784: add             x1, NULL, #0x20  ; true
    // 0xc53788: StoreField: r0->field_f = r1
    //     0xc53788: stur            w1, [x0, #0xf]
    // 0xc5378c: ldur            x1, [fp, #-8]
    // 0xc53790: StoreField: r0->field_13 = r1
    //     0xc53790: stur            w1, [x0, #0x13]
    // 0xc53794: r1 = false
    //     0xc53794: add             x1, NULL, #0x30  ; false
    // 0xc53798: ArrayStore: r0[0] = r1  ; List_4
    //     0xc53798: stur            w1, [x0, #0x17]
    // 0xc5379c: r2 = Instance_EdgeInsets
    //     0xc5379c: ldr             x2, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xc537a0: StoreField: r0->field_1b = r2
    //     0xc537a0: stur            w2, [x0, #0x1b]
    // 0xc537a4: StoreField: r0->field_1f = r1
    //     0xc537a4: stur            w1, [x0, #0x1f]
    // 0xc537a8: ldur            x1, [fp, #-0x18]
    // 0xc537ac: StoreField: r0->field_23 = r1
    //     0xc537ac: stur            w1, [x0, #0x23]
    // 0xc537b0: LeaveFrame
    //     0xc537b0: mov             SP, fp
    //     0xc537b4: ldp             fp, lr, [SP], #0x10
    // 0xc537b8: ret
    //     0xc537b8: ret             
    // 0xc537bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc537bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc537c0: b               #0xc5350c
    // 0xc537c4: SaveReg d0
    //     0xc537c4: str             q0, [SP, #-0x10]!
    // 0xc537c8: r0 = AllocateDouble()
    //     0xc537c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc537cc: RestoreReg d0
    //     0xc537cc: ldr             q0, [SP], #0x10
    // 0xc537d0: b               #0xc53570
    // 0xc537d4: SaveReg d0
    //     0xc537d4: str             q0, [SP, #-0x10]!
    // 0xc537d8: r0 = AllocateDouble()
    //     0xc537d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc537dc: RestoreReg d0
    //     0xc537dc: ldr             q0, [SP], #0x10
    // 0xc537e0: b               #0xc53694
  }
  [closure] SliverGrid <anonymous closure>(dynamic) {
    // ** addr: 0xc537e4, size: 0x1d4
    // 0xc537e4: EnterFrame
    //     0xc537e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc537e8: mov             fp, SP
    // 0xc537ec: AllocStack(0x40)
    //     0xc537ec: sub             SP, SP, #0x40
    // 0xc537f0: SetupParameters([dynamic _ /* r0 */])
    //     0xc537f0: ldr             x0, [fp, #0x10]
    //     0xc537f4: ldur            w2, [x0, #0x17]
    //     0xc537f8: add             x2, x2, HEAP, lsl #32
    //     0xc537fc: stur            x2, [fp, #-8]
    // 0xc53800: CheckStackOverflow
    //     0xc53800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc53804: cmp             SP, x16
    //     0xc53808: b.ls            #0xc53998
    // 0xc5380c: r0 = LoadStaticField(0x15e8)
    //     0xc5380c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc53810: ldr             x0, [x0, #0x2bd0]
    // 0xc53814: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc53818: cmp             w0, w16
    // 0xc5381c: b.ne            #0xc5382c
    // 0xc53820: r2 = themes
    //     0xc53820: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc53824: ldr             x2, [x2, #0x8c0]
    // 0xc53828: r0 = InitLateStaticField()
    //     0xc53828: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc5382c: r0 = LoadStaticField(0x150c)
    //     0xc5382c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc53830: ldr             x0, [x0, #0x2a18]
    // 0xc53834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc53838: cmp             w0, w16
    // 0xc5383c: b.ne            #0xc5384c
    // 0xc53840: r2 = adapt
    //     0xc53840: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc53844: ldr             x2, [x2, #0x8d0]
    // 0xc53848: r0 = InitLateStaticField()
    //     0xc53848: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc5384c: mov             x1, x0
    // 0xc53850: d0 = 27.000000
    //     0xc53850: fmov            d0, #27.00000000
    // 0xc53854: r0 = setHeight()
    //     0xc53854: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xc53858: mov             v1.16b, v0.16b
    // 0xc5385c: stur            d1, [fp, #-0x28]
    // 0xc53860: r1 = LoadStaticField(0x150c)
    //     0xc53860: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc53864: ldr             x1, [x1, #0x2a18]
    //     0xc53868: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc5386c: ldr             d0, [x17, #0x8d8]
    // 0xc53870: r0 = setRpx()
    //     0xc53870: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc53874: mov             v1.16b, v0.16b
    // 0xc53878: stur            d1, [fp, #-0x30]
    // 0xc5387c: r1 = LoadStaticField(0x150c)
    //     0xc5387c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc53880: ldr             x1, [x1, #0x2a18]
    //     0xc53884: add             x17, PP, #0x42, lsl #12  ; [pp+0x42280] IMM: double(170) from 0x4065400000000000
    //     0xc53888: ldr             d0, [x17, #0x280]
    // 0xc5388c: r0 = setRpx()
    //     0xc5388c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc53890: stur            d0, [fp, #-0x38]
    // 0xc53894: r0 = SliverGridDelegateWithFixedCrossAxisCount()
    //     0xc53894: bl              #0xc51ad4  ; AllocateSliverGridDelegateWithFixedCrossAxisCountStub -> SliverGridDelegateWithFixedCrossAxisCount (size=0x2c)
    // 0xc53898: mov             x1, x0
    // 0xc5389c: r0 = 1
    //     0xc5389c: movz            x0, #0x1
    // 0xc538a0: stur            x1, [fp, #-0x10]
    // 0xc538a4: StoreField: r1->field_7 = r0
    //     0xc538a4: stur            x0, [x1, #7]
    // 0xc538a8: ldur            d0, [fp, #-0x28]
    // 0xc538ac: StoreField: r1->field_f = d0
    //     0xc538ac: stur            d0, [x1, #0xf]
    // 0xc538b0: ldur            d0, [fp, #-0x30]
    // 0xc538b4: ArrayStore: r1[0] = d0  ; List_8
    //     0xc538b4: stur            d0, [x1, #0x17]
    // 0xc538b8: d0 = 1.000000
    //     0xc538b8: fmov            d0, #1.00000000
    // 0xc538bc: StoreField: r1->field_1f = d0
    //     0xc538bc: stur            d0, [x1, #0x1f]
    // 0xc538c0: ldur            d0, [fp, #-0x38]
    // 0xc538c4: r0 = inline_Allocate_Double()
    //     0xc538c4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc538c8: add             x0, x0, #0x10
    //     0xc538cc: cmp             x2, x0
    //     0xc538d0: b.ls            #0xc539a0
    //     0xc538d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc538d8: sub             x0, x0, #0xf
    //     0xc538dc: movz            x2, #0xe15c
    //     0xc538e0: movk            x2, #0x3, lsl #16
    //     0xc538e4: stur            x2, [x0, #-1]
    // 0xc538e8: dmb             ishst
    // 0xc538ec: StoreField: r0->field_7 = d0
    //     0xc538ec: stur            d0, [x0, #7]
    // 0xc538f0: StoreField: r1->field_27 = r0
    //     0xc538f0: stur            w0, [x1, #0x27]
    // 0xc538f4: r0 = to()
    //     0xc538f4: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xc538f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc538f8: ldur            w1, [x0, #0x17]
    // 0xc538fc: DecompressPointer r1
    //     0xc538fc: add             x1, x1, HEAP, lsl #32
    // 0xc53900: r0 = value()
    //     0xc53900: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc53904: r1 = LoadClassIdInstr(r0)
    //     0xc53904: ldur            x1, [x0, #-1]
    //     0xc53908: ubfx            x1, x1, #0xc, #0x14
    // 0xc5390c: str             x0, [SP]
    // 0xc53910: mov             x0, x1
    // 0xc53914: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc53914: movz            x17, #0xc44a
    //     0xc53918: add             lr, x0, x17
    //     0xc5391c: ldr             lr, [x21, lr, lsl #3]
    //     0xc53920: blr             lr
    // 0xc53924: ldur            x2, [fp, #-8]
    // 0xc53928: r1 = Function '<anonymous closure>':.
    //     0xc53928: add             x1, PP, #0x42, lsl #12  ; [pp+0x42a40] AnonymousClosure: (0xc539b8), in [package:roselink/modules/single/view/device_list_page.dart] _HistoryPageState::_smallLayoutBuilder (0xc534e4)
    //     0xc5392c: ldr             x1, [x1, #0xa40]
    // 0xc53930: stur            x0, [fp, #-8]
    // 0xc53934: r0 = AllocateClosure()
    //     0xc53934: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc53938: stur            x0, [fp, #-0x18]
    // 0xc5393c: r0 = SliverChildBuilderDelegate()
    //     0xc5393c: bl              #0xba9c18  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0xc53940: mov             x1, x0
    // 0xc53944: ldur            x0, [fp, #-0x18]
    // 0xc53948: stur            x1, [fp, #-0x20]
    // 0xc5394c: StoreField: r1->field_7 = r0
    //     0xc5394c: stur            w0, [x1, #7]
    // 0xc53950: ldur            x0, [fp, #-8]
    // 0xc53954: StoreField: r1->field_b = r0
    //     0xc53954: stur            w0, [x1, #0xb]
    // 0xc53958: r0 = true
    //     0xc53958: add             x0, NULL, #0x20  ; true
    // 0xc5395c: StoreField: r1->field_f = r0
    //     0xc5395c: stur            w0, [x1, #0xf]
    // 0xc53960: StoreField: r1->field_13 = r0
    //     0xc53960: stur            w0, [x1, #0x13]
    // 0xc53964: ArrayStore: r1[0] = r0  ; List_4
    //     0xc53964: stur            w0, [x1, #0x17]
    // 0xc53968: r0 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0xc53968: add             x0, PP, #0x25, lsl #12  ; [pp+0x25ae8] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x6fb71f2a70)
    //     0xc5396c: ldr             x0, [x0, #0xae8]
    // 0xc53970: StoreField: r1->field_23 = r0
    //     0xc53970: stur            w0, [x1, #0x23]
    // 0xc53974: StoreField: r1->field_1b = rZR
    //     0xc53974: stur            xzr, [x1, #0x1b]
    // 0xc53978: r0 = SliverGrid()
    //     0xc53978: bl              #0xc51ac8  ; AllocateSliverGridStub -> SliverGrid (size=0x14)
    // 0xc5397c: ldur            x1, [fp, #-0x10]
    // 0xc53980: StoreField: r0->field_f = r1
    //     0xc53980: stur            w1, [x0, #0xf]
    // 0xc53984: ldur            x1, [fp, #-0x20]
    // 0xc53988: StoreField: r0->field_b = r1
    //     0xc53988: stur            w1, [x0, #0xb]
    // 0xc5398c: LeaveFrame
    //     0xc5398c: mov             SP, fp
    //     0xc53990: ldp             fp, lr, [SP], #0x10
    // 0xc53994: ret
    //     0xc53994: ret             
    // 0xc53998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc53998: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5399c: b               #0xc5380c
    // 0xc539a0: SaveReg d0
    //     0xc539a0: str             q0, [SP, #-0x10]!
    // 0xc539a4: SaveReg r1
    //     0xc539a4: str             x1, [SP, #-8]!
    // 0xc539a8: r0 = AllocateDouble()
    //     0xc539a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc539ac: RestoreReg r1
    //     0xc539ac: ldr             x1, [SP], #8
    // 0xc539b0: RestoreReg d0
    //     0xc539b0: ldr             q0, [SP], #0x10
    // 0xc539b4: b               #0xc538ec
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc539b8, size: 0x8c
    // 0xc539b8: EnterFrame
    //     0xc539b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc539bc: mov             fp, SP
    // 0xc539c0: AllocStack(0x18)
    //     0xc539c0: sub             SP, SP, #0x18
    // 0xc539c4: SetupParameters([dynamic _ /* r0 */])
    //     0xc539c4: ldr             x0, [fp, #0x20]
    //     0xc539c8: ldur            w1, [x0, #0x17]
    //     0xc539cc: add             x1, x1, HEAP, lsl #32
    //     0xc539d0: stur            x1, [fp, #-8]
    // 0xc539d4: CheckStackOverflow
    //     0xc539d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc539d8: cmp             SP, x16
    //     0xc539dc: b.ls            #0xc53a3c
    // 0xc539e0: r0 = to()
    //     0xc539e0: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xc539e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc539e4: ldur            w1, [x0, #0x17]
    // 0xc539e8: DecompressPointer r1
    //     0xc539e8: add             x1, x1, HEAP, lsl #32
    // 0xc539ec: r0 = value()
    //     0xc539ec: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc539f0: r1 = LoadClassIdInstr(r0)
    //     0xc539f0: ldur            x1, [x0, #-1]
    //     0xc539f4: ubfx            x1, x1, #0xc, #0x14
    // 0xc539f8: ldr             x16, [fp, #0x10]
    // 0xc539fc: stp             x16, x0, [SP]
    // 0xc53a00: mov             x0, x1
    // 0xc53a04: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc53a04: sub             lr, x0, #0xf20
    //     0xc53a08: ldr             lr, [x21, lr, lsl #3]
    //     0xc53a0c: blr             lr
    // 0xc53a10: mov             x1, x0
    // 0xc53a14: ldur            x0, [fp, #-8]
    // 0xc53a18: LoadField: r2 = r0->field_f
    //     0xc53a18: ldur            w2, [x0, #0xf]
    // 0xc53a1c: DecompressPointer r2
    //     0xc53a1c: add             x2, x2, HEAP, lsl #32
    // 0xc53a20: mov             x16, x1
    // 0xc53a24: mov             x1, x2
    // 0xc53a28: mov             x2, x16
    // 0xc53a2c: r0 = _buildItem()
    //     0xc53a2c: bl              #0xc51c10  ; [package:roselink/modules/single/view/device_list_page.dart] _HistoryPageState::_buildItem
    // 0xc53a30: LeaveFrame
    //     0xc53a30: mov             SP, fp
    //     0xc53a34: ldp             fp, lr, [SP], #0x10
    // 0xc53a38: ret
    //     0xc53a38: ret             
    // 0xc53a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc53a3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc53a40: b               #0xc539e0
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xc53a44, size: 0xdc
    // 0xc53a44: EnterFrame
    //     0xc53a44: stp             fp, lr, [SP, #-0x10]!
    //     0xc53a48: mov             fp, SP
    // 0xc53a4c: AllocStack(0x18)
    //     0xc53a4c: sub             SP, SP, #0x18
    // 0xc53a50: SetupParameters(_HistoryPageState this /* r1 */)
    //     0xc53a50: stur            NULL, [fp, #-8]
    //     0xc53a54: movz            x0, #0
    //     0xc53a58: add             x1, fp, w0, sxtw #2
    //     0xc53a5c: ldr             x1, [x1, #0x10]
    //     0xc53a60: ldur            w2, [x1, #0x17]
    //     0xc53a64: add             x2, x2, HEAP, lsl #32
    //     0xc53a68: stur            x2, [fp, #-0x10]
    // 0xc53a6c: CheckStackOverflow
    //     0xc53a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc53a70: cmp             SP, x16
    //     0xc53a74: b.ls            #0xc53b18
    // 0xc53a78: InitAsync() -> Future<Null?>
    //     0xc53a78: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xc53a7c: bl              #0x65d990  ; InitAsyncStub
    // 0xc53a80: r0 = LoadStaticField(0x162c)
    //     0xc53a80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc53a84: ldr             x0, [x0, #0x2c58]
    // 0xc53a88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc53a8c: cmp             w0, w16
    // 0xc53a90: b.ne            #0xc53aa0
    // 0xc53a94: r2 = permissionRequest
    //     0xc53a94: add             x2, PP, #0x42, lsl #12  ; [pp+0x422a8] Field <::.permissionRequest>: static late (offset: 0x162c)
    //     0xc53a98: ldr             x2, [x2, #0x2a8]
    // 0xc53a9c: r0 = InitLateStaticField()
    //     0xc53a9c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc53aa0: mov             x1, x0
    // 0xc53aa4: r0 = ensureBluetoothScanReady()
    //     0xc53aa4: bl              #0xbb6788  ; [package:roselink/lib/permission.dart] PermissionRequest::ensureBluetoothScanReady
    // 0xc53aa8: mov             x1, x0
    // 0xc53aac: stur            x1, [fp, #-0x18]
    // 0xc53ab0: r0 = Await()
    //     0xc53ab0: bl              #0x65d74c  ; AwaitStub
    // 0xc53ab4: r16 = true
    //     0xc53ab4: add             x16, NULL, #0x20  ; true
    // 0xc53ab8: cmp             w0, w16
    // 0xc53abc: b.eq            #0xc53ac8
    // 0xc53ac0: r0 = Null
    //     0xc53ac0: mov             x0, NULL
    // 0xc53ac4: r0 = ReturnAsyncNotFuture()
    //     0xc53ac4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc53ac8: r0 = disconnect()
    //     0xc53ac8: bl              #0xc52d20  ; [package:roselink/sample_device/sample_device_session.dart] SampleDeviceSession::disconnect
    // 0xc53acc: mov             x1, x0
    // 0xc53ad0: stur            x1, [fp, #-0x18]
    // 0xc53ad4: r0 = Await()
    //     0xc53ad4: bl              #0x65d74c  ; AwaitStub
    // 0xc53ad8: r0 = LoadStaticField(0x7f4)
    //     0xc53ad8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc53adc: ldr             x0, [x0, #0xfe8]
    // 0xc53ae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc53ae4: cmp             w0, w16
    // 0xc53ae8: b.ne            #0xc53af4
    // 0xc53aec: r2 = rsbt
    //     0xc53aec: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc53af0: r0 = InitLateFinalStaticField()
    //     0xc53af0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc53af4: LoadField: r1 = r0->field_7
    //     0xc53af4: ldur            w1, [x0, #7]
    // 0xc53af8: DecompressPointer r1
    //     0xc53af8: add             x1, x1, HEAP, lsl #32
    // 0xc53afc: r0 = dispose()
    //     0xc53afc: bl              #0xc52de4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::dispose
    // 0xc53b00: mov             x1, x0
    // 0xc53b04: stur            x1, [fp, #-0x18]
    // 0xc53b08: r0 = Await()
    //     0xc53b08: bl              #0x65d74c  ; AwaitStub
    // 0xc53b0c: r0 = toSearchPage()
    //     0xc53b0c: bl              #0xbaced4  ; [package:roselink/route/route_util.dart] RouteUtil::toSearchPage
    // 0xc53b10: r0 = Null
    //     0xc53b10: mov             x0, NULL
    // 0xc53b14: r0 = ReturnAsyncNotFuture()
    //     0xc53b14: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc53b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc53b18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc53b1c: b               #0xc53a78
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc6b28, size: 0x58
    // 0xcc6b28: EnterFrame
    //     0xcc6b28: stp             fp, lr, [SP, #-0x10]!
    //     0xcc6b2c: mov             fp, SP
    // 0xcc6b30: CheckStackOverflow
    //     0xcc6b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc6b34: cmp             SP, x16
    //     0xcc6b38: b.ls            #0xcc6b78
    // 0xcc6b3c: r0 = LoadStaticField(0x7f4)
    //     0xcc6b3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc6b40: ldr             x0, [x0, #0xfe8]
    // 0xcc6b44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc6b48: cmp             w0, w16
    // 0xcc6b4c: b.ne            #0xcc6b58
    // 0xcc6b50: r2 = rsbt
    //     0xcc6b50: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcc6b54: r0 = InitLateFinalStaticField()
    //     0xcc6b54: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc6b58: mov             x1, x0
    // 0xcc6b5c: r0 = setVendorLogEabled()
    //     0xcc6b5c: bl              #0xcc6edc  ; [package:roselink_bluetooth/roselink_bluetooth.dart] RoselinkBluetooth::setVendorLogEabled
    // 0xcc6b60: r0 = load()
    //     0xcc6b60: bl              #0xcc6e04  ; [package:roselink/sample_device/sample_device_switch.dart] SampleDeviceSwitch::load
    // 0xcc6b64: r0 = load()
    //     0xcc6b64: bl              #0xcc6b80  ; [package:roselink/sample_device/sample_device_store.dart] SampleDeviceStore::load
    // 0xcc6b68: r0 = Null
    //     0xcc6b68: mov             x0, NULL
    // 0xcc6b6c: LeaveFrame
    //     0xcc6b6c: mov             SP, fp
    //     0xcc6b70: ldp             fp, lr, [SP], #0x10
    // 0xcc6b74: ret
    //     0xcc6b74: ret             
    // 0xcc6b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc6b78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc6b7c: b               #0xcc6b3c
  }
}

// class id: 5345, size: 0xc, field offset: 0xc
//   const constructor, 
class HistoryPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcebb04, size: 0x24
    // 0xcebb04: EnterFrame
    //     0xcebb04: stp             fp, lr, [SP, #-0x10]!
    //     0xcebb08: mov             fp, SP
    // 0xcebb0c: mov             x0, x1
    // 0xcebb10: r1 = <HistoryPage>
    //     0xcebb10: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a410] TypeArguments: <HistoryPage>
    //     0xcebb14: ldr             x1, [x1, #0x410]
    // 0xcebb18: r0 = _HistoryPageState()
    //     0xcebb18: bl              #0xcebb28  ; Allocate_HistoryPageStateStub -> _HistoryPageState (size=0x14)
    // 0xcebb1c: LeaveFrame
    //     0xcebb1c: mov             SP, fp
    //     0xcebb20: ldp             fp, lr, [SP], #0x10
    // 0xcebb24: ret
    //     0xcebb24: ret             
  }
}
