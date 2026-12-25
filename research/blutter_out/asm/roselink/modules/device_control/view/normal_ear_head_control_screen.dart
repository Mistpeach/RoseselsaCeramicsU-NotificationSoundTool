// lib: , url: package:roselink/modules/device_control/view/normal_ear_head_control_screen.dart

// class id: 1050150, size: 0x8
class :: {
}

// class id: 5848, size: 0xc, field offset: 0xc
//   const constructor, 
class NormalEarHeadControlScreen extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9deb0, size: 0x2d8
    // 0xd9deb0: EnterFrame
    //     0xd9deb0: stp             fp, lr, [SP, #-0x10]!
    //     0xd9deb4: mov             fp, SP
    // 0xd9deb8: AllocStack(0x48)
    //     0xd9deb8: sub             SP, SP, #0x48
    // 0xd9debc: CheckStackOverflow
    //     0xd9debc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9dec0: cmp             SP, x16
    //     0xd9dec4: b.ls            #0xd9e164
    // 0xd9dec8: r0 = LoadStaticField(0x150c)
    //     0xd9dec8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9decc: ldr             x0, [x0, #0x2a18]
    // 0xd9ded0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9ded4: cmp             w0, w16
    // 0xd9ded8: b.ne            #0xd9dee8
    // 0xd9dedc: r2 = adapt
    //     0xd9dedc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd9dee0: ldr             x2, [x2, #0x8d0]
    // 0xd9dee4: r0 = InitLateStaticField()
    //     0xd9dee4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9dee8: mov             x1, x0
    // 0xd9deec: d0 = 500.000000
    //     0xd9deec: add             x17, PP, #0x29, lsl #12  ; [pp+0x29688] IMM: double(500) from 0x407f400000000000
    //     0xd9def0: ldr             d0, [x17, #0x688]
    // 0xd9def4: r0 = setRpx()
    //     0xd9def4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9def8: stur            d0, [fp, #-0x20]
    // 0xd9defc: r0 = LoadStaticField(0x15e8)
    //     0xd9defc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9df00: ldr             x0, [x0, #0x2bd0]
    // 0xd9df04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9df08: cmp             w0, w16
    // 0xd9df0c: b.ne            #0xd9df1c
    // 0xd9df10: r2 = themes
    //     0xd9df10: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd9df14: ldr             x2, [x2, #0x8c0]
    // 0xd9df18: r0 = InitLateStaticField()
    //     0xd9df18: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9df1c: r1 = LoadStaticField(0x150c)
    //     0xd9df1c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9df20: ldr             x1, [x1, #0x2a18]
    //     0xd9df24: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd9df28: ldr             d0, [x17, #0x8d8]
    // 0xd9df2c: r0 = setRpx()
    //     0xd9df2c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9df30: stur            d0, [fp, #-0x28]
    // 0xd9df34: r0 = EdgeInsets()
    //     0xd9df34: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd9df38: ldur            d0, [fp, #-0x28]
    // 0xd9df3c: stur            x0, [fp, #-0x10]
    // 0xd9df40: StoreField: r0->field_7 = d0
    //     0xd9df40: stur            d0, [x0, #7]
    // 0xd9df44: StoreField: r0->field_f = rZR
    //     0xd9df44: stur            xzr, [x0, #0xf]
    // 0xd9df48: ArrayStore: r0[0] = d0  ; List_8
    //     0xd9df48: stur            d0, [x0, #0x17]
    // 0xd9df4c: StoreField: r0->field_1f = rZR
    //     0xd9df4c: stur            xzr, [x0, #0x1f]
    // 0xd9df50: ldur            d0, [fp, #-0x20]
    // 0xd9df54: r1 = inline_Allocate_Double()
    //     0xd9df54: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd9df58: add             x1, x1, #0x10
    //     0xd9df5c: cmp             x2, x1
    //     0xd9df60: b.ls            #0xd9e16c
    //     0xd9df64: str             x1, [THR, #0x60]  ; THR::top
    //     0xd9df68: sub             x1, x1, #0xf
    //     0xd9df6c: movz            x2, #0xe15c
    //     0xd9df70: movk            x2, #0x3, lsl #16
    //     0xd9df74: stur            x2, [x1, #-1]
    // 0xd9df78: dmb             ishst
    // 0xd9df7c: StoreField: r1->field_7 = d0
    //     0xd9df7c: stur            d0, [x1, #7]
    // 0xd9df80: stur            x1, [fp, #-8]
    // 0xd9df84: r0 = Container()
    //     0xd9df84: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd9df88: stur            x0, [fp, #-0x18]
    // 0xd9df8c: r16 = inf
    //     0xd9df8c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xd9df90: ldr             x16, [x16, #0x558]
    // 0xd9df94: ldur            lr, [fp, #-8]
    // 0xd9df98: stp             lr, x16, [SP, #0x10]
    // 0xd9df9c: ldur            x16, [fp, #-0x10]
    // 0xd9dfa0: r30 = Instance_Placeholder
    //     0xd9dfa0: add             lr, PP, #0x29, lsl #12  ; [pp+0x296f8] Obj!Placeholder@e98191
    //     0xd9dfa4: ldr             lr, [lr, #0x6f8]
    // 0xd9dfa8: stp             lr, x16, [SP]
    // 0xd9dfac: mov             x1, x0
    // 0xd9dfb0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0xd9dfb0: add             x4, PP, #0x29, lsl #12  ; [pp+0x29180] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0xd9dfb4: ldr             x4, [x4, #0x180]
    // 0xd9dfb8: r0 = Container()
    //     0xd9dfb8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9dfbc: r0 = Obx()
    //     0xd9dfbc: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd9dfc0: r1 = Function '<anonymous closure>':.
    //     0xd9dfc0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29700] AnonymousClosure: (0xd9e188), in [package:roselink/modules/device_control/view/normal_ear_head_control_screen.dart] NormalEarHeadControlScreen::build (0xd9deb0)
    //     0xd9dfc4: ldr             x1, [x1, #0x700]
    // 0xd9dfc8: r2 = Null
    //     0xd9dfc8: mov             x2, NULL
    // 0xd9dfcc: stur            x0, [fp, #-8]
    // 0xd9dfd0: r0 = AllocateClosure()
    //     0xd9dfd0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9dfd4: mov             x1, x0
    // 0xd9dfd8: ldur            x0, [fp, #-8]
    // 0xd9dfdc: StoreField: r0->field_b = r1
    //     0xd9dfdc: stur            w1, [x0, #0xb]
    // 0xd9dfe0: r1 = Null
    //     0xd9dfe0: mov             x1, NULL
    // 0xd9dfe4: r2 = 2
    //     0xd9dfe4: movz            x2, #0x2
    // 0xd9dfe8: r0 = AllocateArray()
    //     0xd9dfe8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd9dfec: mov             x2, x0
    // 0xd9dff0: ldur            x0, [fp, #-8]
    // 0xd9dff4: stur            x2, [fp, #-0x10]
    // 0xd9dff8: StoreField: r2->field_f = r0
    //     0xd9dff8: stur            w0, [x2, #0xf]
    // 0xd9dffc: r1 = <Widget>
    //     0xd9dffc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd9e000: r0 = AllocateGrowableArray()
    //     0xd9e000: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd9e004: mov             x1, x0
    // 0xd9e008: ldur            x0, [fp, #-0x10]
    // 0xd9e00c: stur            x1, [fp, #-8]
    // 0xd9e010: StoreField: r1->field_f = r0
    //     0xd9e010: stur            w0, [x1, #0xf]
    // 0xd9e014: r0 = 2
    //     0xd9e014: movz            x0, #0x2
    // 0xd9e018: StoreField: r1->field_b = r0
    //     0xd9e018: stur            w0, [x1, #0xb]
    // 0xd9e01c: r0 = ROptionBar()
    //     0xd9e01c: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xd9e020: mov             x3, x0
    // 0xd9e024: r0 = Instance_RThemeConfigType
    //     0xd9e024: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd9e028: ldr             x0, [x0, #0x2c8]
    // 0xd9e02c: stur            x3, [fp, #-0x10]
    // 0xd9e030: StoreField: r3->field_13 = r0
    //     0xd9e030: stur            w0, [x3, #0x13]
    // 0xd9e034: r4 = false
    //     0xd9e034: add             x4, NULL, #0x30  ; false
    // 0xd9e038: StoreField: r3->field_1b = r4
    //     0xd9e038: stur            w4, [x3, #0x1b]
    // 0xd9e03c: r5 = true
    //     0xd9e03c: add             x5, NULL, #0x20  ; true
    // 0xd9e040: StoreField: r3->field_1f = r5
    //     0xd9e040: stur            w5, [x3, #0x1f]
    // 0xd9e044: StoreField: r3->field_23 = r5
    //     0xd9e044: stur            w5, [x3, #0x23]
    // 0xd9e048: StoreField: r3->field_27 = r5
    //     0xd9e048: stur            w5, [x3, #0x27]
    // 0xd9e04c: StoreField: r3->field_2b = r5
    //     0xd9e04c: stur            w5, [x3, #0x2b]
    // 0xd9e050: ldur            x1, [fp, #-8]
    // 0xd9e054: StoreField: r3->field_2f = r1
    //     0xd9e054: stur            w1, [x3, #0x2f]
    // 0xd9e058: r1 = const []
    //     0xd9e058: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xd9e05c: ldr             x1, [x1, #0xa40]
    // 0xd9e060: StoreField: r3->field_33 = r1
    //     0xd9e060: stur            w1, [x3, #0x33]
    // 0xd9e064: r1 = Null
    //     0xd9e064: mov             x1, NULL
    // 0xd9e068: r2 = 6
    //     0xd9e068: movz            x2, #0x6
    // 0xd9e06c: r0 = AllocateArray()
    //     0xd9e06c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd9e070: mov             x2, x0
    // 0xd9e074: ldur            x0, [fp, #-0x18]
    // 0xd9e078: stur            x2, [fp, #-8]
    // 0xd9e07c: StoreField: r2->field_f = r0
    //     0xd9e07c: stur            w0, [x2, #0xf]
    // 0xd9e080: r16 = Instance_RDividerBlock
    //     0xd9e080: add             x16, PP, #0x29, lsl #12  ; [pp+0x29708] Obj!RDividerBlock@e973e1
    //     0xd9e084: ldr             x16, [x16, #0x708]
    // 0xd9e088: StoreField: r2->field_13 = r16
    //     0xd9e088: stur            w16, [x2, #0x13]
    // 0xd9e08c: ldur            x0, [fp, #-0x10]
    // 0xd9e090: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9e090: stur            w0, [x2, #0x17]
    // 0xd9e094: r1 = <Widget>
    //     0xd9e094: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd9e098: r0 = AllocateGrowableArray()
    //     0xd9e098: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd9e09c: mov             x1, x0
    // 0xd9e0a0: ldur            x0, [fp, #-8]
    // 0xd9e0a4: stur            x1, [fp, #-0x10]
    // 0xd9e0a8: StoreField: r1->field_f = r0
    //     0xd9e0a8: stur            w0, [x1, #0xf]
    // 0xd9e0ac: r0 = 6
    //     0xd9e0ac: movz            x0, #0x6
    // 0xd9e0b0: StoreField: r1->field_b = r0
    //     0xd9e0b0: stur            w0, [x1, #0xb]
    // 0xd9e0b4: r0 = RPageDevice()
    //     0xd9e0b4: bl              #0xbc90c4  ; AllocateRPageDeviceStub -> RPageDevice (size=0x38)
    // 0xd9e0b8: mov             x1, x0
    // 0xd9e0bc: r0 = Instance_RThemeConfigType
    //     0xd9e0bc: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd9e0c0: ldr             x0, [x0, #0x2c8]
    // 0xd9e0c4: stur            x1, [fp, #-8]
    // 0xd9e0c8: StoreField: r1->field_b = r0
    //     0xd9e0c8: stur            w0, [x1, #0xb]
    // 0xd9e0cc: r0 = Instance_RThemePageKey
    //     0xd9e0cc: add             x0, PP, #0x29, lsl #12  ; [pp+0x29710] Obj!RThemePageKey@e9d511
    //     0xd9e0d0: ldr             x0, [x0, #0x710]
    // 0xd9e0d4: StoreField: r1->field_f = r0
    //     0xd9e0d4: stur            w0, [x1, #0xf]
    // 0xd9e0d8: r0 = true
    //     0xd9e0d8: add             x0, NULL, #0x20  ; true
    // 0xd9e0dc: StoreField: r1->field_13 = r0
    //     0xd9e0dc: stur            w0, [x1, #0x13]
    // 0xd9e0e0: ldur            x2, [fp, #-0x10]
    // 0xd9e0e4: ArrayStore: r1[0] = r2  ; List_4
    //     0xd9e0e4: stur            w2, [x1, #0x17]
    // 0xd9e0e8: r2 = "发送获取所有数据指令"
    //     0xd9e0e8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29718] "发送获取所有数据指令"
    //     0xd9e0ec: ldr             x2, [x2, #0x718]
    // 0xd9e0f0: StoreField: r1->field_1b = r2
    //     0xd9e0f0: stur            w2, [x1, #0x1b]
    // 0xd9e0f4: r2 = false
    //     0xd9e0f4: add             x2, NULL, #0x30  ; false
    // 0xd9e0f8: StoreField: r1->field_23 = r2
    //     0xd9e0f8: stur            w2, [x1, #0x23]
    // 0xd9e0fc: StoreField: r1->field_2b = r2
    //     0xd9e0fc: stur            w2, [x1, #0x2b]
    // 0xd9e100: r0 = Scaffold()
    //     0xd9e100: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xd9e104: r1 = Instance_RAppBar
    //     0xd9e104: add             x1, PP, #0x29, lsl #12  ; [pp+0x29720] Obj!RAppBar@e979a1
    //     0xd9e108: ldr             x1, [x1, #0x720]
    // 0xd9e10c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9e10c: stur            w1, [x0, #0x17]
    // 0xd9e110: ldur            x1, [fp, #-8]
    // 0xd9e114: StoreField: r0->field_1b = r1
    //     0xd9e114: stur            w1, [x0, #0x1b]
    // 0xd9e118: r1 = Instance_AlignmentDirectional
    //     0xd9e118: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xd9e11c: ldr             x1, [x1, #0xf70]
    // 0xd9e120: StoreField: r0->field_2f = r1
    //     0xd9e120: stur            w1, [x0, #0x2f]
    // 0xd9e124: r1 = true
    //     0xd9e124: add             x1, NULL, #0x20  ; true
    // 0xd9e128: StoreField: r0->field_5f = r1
    //     0xd9e128: stur            w1, [x0, #0x5f]
    // 0xd9e12c: r2 = Instance_DragStartBehavior
    //     0xd9e12c: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xd9e130: StoreField: r0->field_63 = r2
    //     0xd9e130: stur            w2, [x0, #0x63]
    // 0xd9e134: r2 = false
    //     0xd9e134: add             x2, NULL, #0x30  ; false
    // 0xd9e138: StoreField: r0->field_b = r2
    //     0xd9e138: stur            w2, [x0, #0xb]
    // 0xd9e13c: StoreField: r0->field_f = r1
    //     0xd9e13c: stur            w1, [x0, #0xf]
    // 0xd9e140: StoreField: r0->field_13 = r2
    //     0xd9e140: stur            w2, [x0, #0x13]
    // 0xd9e144: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xd9e144: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xd9e148: ldr             x2, [x2, #0xf78]
    // 0xd9e14c: StoreField: r0->field_4b = r2
    //     0xd9e14c: stur            w2, [x0, #0x4b]
    // 0xd9e150: StoreField: r0->field_6b = r1
    //     0xd9e150: stur            w1, [x0, #0x6b]
    // 0xd9e154: StoreField: r0->field_6f = r1
    //     0xd9e154: stur            w1, [x0, #0x6f]
    // 0xd9e158: LeaveFrame
    //     0xd9e158: mov             SP, fp
    //     0xd9e15c: ldp             fp, lr, [SP], #0x10
    // 0xd9e160: ret
    //     0xd9e160: ret             
    // 0xd9e164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9e164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9e168: b               #0xd9dec8
    // 0xd9e16c: SaveReg d0
    //     0xd9e16c: str             q0, [SP, #-0x10]!
    // 0xd9e170: SaveReg r0
    //     0xd9e170: str             x0, [SP, #-8]!
    // 0xd9e174: r0 = AllocateDouble()
    //     0xd9e174: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9e178: mov             x1, x0
    // 0xd9e17c: RestoreReg r0
    //     0xd9e17c: ldr             x0, [SP], #8
    // 0xd9e180: RestoreReg d0
    //     0xd9e180: ldr             q0, [SP], #0x10
    // 0xd9e184: b               #0xd9df7c
  }
  [closure] ROptionsButton <anonymous closure>(dynamic) {
    // ** addr: 0xd9e188, size: 0xc4
    // 0xd9e188: EnterFrame
    //     0xd9e188: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e18c: mov             fp, SP
    // 0xd9e190: AllocStack(0x18)
    //     0xd9e190: sub             SP, SP, #0x18
    // 0xd9e194: CheckStackOverflow
    //     0xd9e194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e198: cmp             SP, x16
    //     0xd9e19c: b.ls            #0xd9e244
    // 0xd9e1a0: r1 = "head_control_label"
    //     0xd9e1a0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29728] "head_control_label"
    //     0xd9e1a4: ldr             x1, [x1, #0x728]
    // 0xd9e1a8: r0 = Trans.tr()
    //     0xd9e1a8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd9e1ac: stur            x0, [fp, #-8]
    // 0xd9e1b0: r0 = LoadStaticField(0x7fc)
    //     0xd9e1b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9e1b4: ldr             x0, [x0, #0xff8]
    // 0xd9e1b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9e1bc: cmp             w0, w16
    // 0xd9e1c0: b.ne            #0xd9e1cc
    // 0xd9e1c4: r2 = deviceController
    //     0xd9e1c4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd9e1c8: r0 = InitLateFinalStaticField()
    //     0xd9e1c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd9e1cc: LoadField: r1 = r0->field_f7
    //     0xd9e1cc: ldur            w1, [x0, #0xf7]
    // 0xd9e1d0: DecompressPointer r1
    //     0xd9e1d0: add             x1, x1, HEAP, lsl #32
    // 0xd9e1d4: r0 = value()
    //     0xd9e1d4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd9e1d8: stur            x0, [fp, #-0x10]
    // 0xd9e1dc: r0 = ROptionsButton()
    //     0xd9e1dc: bl              #0xc9aae4  ; AllocateROptionsButtonStub -> ROptionsButton (size=0x28)
    // 0xd9e1e0: mov             x3, x0
    // 0xd9e1e4: ldur            x0, [fp, #-8]
    // 0xd9e1e8: stur            x3, [fp, #-0x18]
    // 0xd9e1ec: StoreField: r3->field_b = r0
    //     0xd9e1ec: stur            w0, [x3, #0xb]
    // 0xd9e1f0: r0 = ""
    //     0xd9e1f0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd9e1f4: StoreField: r3->field_f = r0
    //     0xd9e1f4: stur            w0, [x3, #0xf]
    // 0xd9e1f8: r1 = Function '<anonymous closure>':.
    //     0xd9e1f8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29730] AnonymousClosure: (0xd9e24c), in [package:roselink/modules/device_control/view/normal_ear_head_control_screen.dart] NormalEarHeadControlScreen::build (0xd9deb0)
    //     0xd9e1fc: ldr             x1, [x1, #0x730]
    // 0xd9e200: r2 = Null
    //     0xd9e200: mov             x2, NULL
    // 0xd9e204: r0 = AllocateClosure()
    //     0xd9e204: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9e208: mov             x1, x0
    // 0xd9e20c: ldur            x0, [fp, #-0x18]
    // 0xd9e210: StoreField: r0->field_13 = r1
    //     0xd9e210: stur            w1, [x0, #0x13]
    // 0xd9e214: ldur            x1, [fp, #-0x10]
    // 0xd9e218: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9e218: stur            w1, [x0, #0x17]
    // 0xd9e21c: r1 = true
    //     0xd9e21c: add             x1, NULL, #0x20  ; true
    // 0xd9e220: StoreField: r0->field_1b = r1
    //     0xd9e220: stur            w1, [x0, #0x1b]
    // 0xd9e224: r1 = false
    //     0xd9e224: add             x1, NULL, #0x30  ; false
    // 0xd9e228: StoreField: r0->field_1f = r1
    //     0xd9e228: stur            w1, [x0, #0x1f]
    // 0xd9e22c: r1 = Instance_RThemeConfigType
    //     0xd9e22c: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd9e230: ldr             x1, [x1, #0x2c8]
    // 0xd9e234: StoreField: r0->field_23 = r1
    //     0xd9e234: stur            w1, [x0, #0x23]
    // 0xd9e238: LeaveFrame
    //     0xd9e238: mov             SP, fp
    //     0xd9e23c: ldp             fp, lr, [SP], #0x10
    // 0xd9e240: ret
    //     0xd9e240: ret             
    // 0xd9e244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9e244: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9e248: b               #0xd9e1a0
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd9e24c, size: 0x14c
    // 0xd9e24c: EnterFrame
    //     0xd9e24c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e250: mov             fp, SP
    // 0xd9e254: AllocStack(0x20)
    //     0xd9e254: sub             SP, SP, #0x20
    // 0xd9e258: CheckStackOverflow
    //     0xd9e258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e25c: cmp             SP, x16
    //     0xd9e260: b.ls            #0xd9e390
    // 0xd9e264: r0 = LoadStaticField(0x7fc)
    //     0xd9e264: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9e268: ldr             x0, [x0, #0xff8]
    // 0xd9e26c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9e270: cmp             w0, w16
    // 0xd9e274: b.ne            #0xd9e280
    // 0xd9e278: r2 = deviceController
    //     0xd9e278: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd9e27c: r0 = InitLateFinalStaticField()
    //     0xd9e27c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd9e280: stur            x0, [fp, #-8]
    // 0xd9e284: LoadField: r1 = r0->field_f7
    //     0xd9e284: ldur            w1, [x0, #0xf7]
    // 0xd9e288: DecompressPointer r1
    //     0xd9e288: add             x1, x1, HEAP, lsl #32
    // 0xd9e28c: r0 = value()
    //     0xd9e28c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd9e290: tbnz            w0, #4, #0xd9e2a0
    // 0xd9e294: r3 = "setHeadMoveModeOff"
    //     0xd9e294: add             x3, PP, #0x29, lsl #12  ; [pp+0x29738] "setHeadMoveModeOff"
    //     0xd9e298: ldr             x3, [x3, #0x738]
    // 0xd9e29c: b               #0xd9e2a8
    // 0xd9e2a0: r3 = "setHeadMoveModeOn"
    //     0xd9e2a0: add             x3, PP, #0x29, lsl #12  ; [pp+0x29740] "setHeadMoveModeOn"
    //     0xd9e2a4: ldr             x3, [x3, #0x740]
    // 0xd9e2a8: ldur            x0, [fp, #-8]
    // 0xd9e2ac: stur            x3, [fp, #-0x10]
    // 0xd9e2b0: r1 = Null
    //     0xd9e2b0: mov             x1, NULL
    // 0xd9e2b4: r2 = 4
    //     0xd9e2b4: movz            x2, #0x4
    // 0xd9e2b8: r0 = AllocateArray()
    //     0xd9e2b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd9e2bc: r16 = "scene"
    //     0xd9e2bc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xd9e2c0: ldr             x16, [x16, #0x748]
    // 0xd9e2c4: StoreField: r0->field_f = r16
    //     0xd9e2c4: stur            w16, [x0, #0xf]
    // 0xd9e2c8: r16 = "headControlScreen"
    //     0xd9e2c8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29750] "headControlScreen"
    //     0xd9e2cc: ldr             x16, [x16, #0x750]
    // 0xd9e2d0: StoreField: r0->field_13 = r16
    //     0xd9e2d0: stur            w16, [x0, #0x13]
    // 0xd9e2d4: r16 = <String, Object?>
    //     0xd9e2d4: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xd9e2d8: stp             x0, x16, [SP]
    // 0xd9e2dc: r0 = Map._fromLiteral()
    //     0xd9e2dc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xd9e2e0: str             x0, [SP]
    // 0xd9e2e4: ldur            x1, [fp, #-0x10]
    // 0xd9e2e8: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xd9e2e8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xd9e2ec: ldr             x4, [x4, #0xf18]
    // 0xd9e2f0: r0 = logDeviceCmdSent()
    //     0xd9e2f0: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xd9e2f4: ldur            x0, [fp, #-8]
    // 0xd9e2f8: LoadField: r1 = r0->field_f7
    //     0xd9e2f8: ldur            w1, [x0, #0xf7]
    // 0xd9e2fc: DecompressPointer r1
    //     0xd9e2fc: add             x1, x1, HEAP, lsl #32
    // 0xd9e300: r0 = value()
    //     0xd9e300: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd9e304: tbnz            w0, #4, #0xd9e334
    // 0xd9e308: r0 = LoadStaticField(0x7f4)
    //     0xd9e308: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9e30c: ldr             x0, [x0, #0xfe8]
    // 0xd9e310: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9e314: cmp             w0, w16
    // 0xd9e318: b.ne            #0xd9e324
    // 0xd9e31c: r2 = rsbt
    //     0xd9e31c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xd9e320: r0 = InitLateFinalStaticField()
    //     0xd9e320: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd9e324: LoadField: r1 = r0->field_23
    //     0xd9e324: ldur            w1, [x0, #0x23]
    // 0xd9e328: DecompressPointer r1
    //     0xd9e328: add             x1, x1, HEAP, lsl #32
    // 0xd9e32c: r0 = setHeadMoveModeOff()
    //     0xd9e32c: bl              #0x7e5fa0  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setHeadMoveModeOff
    // 0xd9e330: b               #0xd9e35c
    // 0xd9e334: r0 = LoadStaticField(0x7f4)
    //     0xd9e334: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9e338: ldr             x0, [x0, #0xfe8]
    // 0xd9e33c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9e340: cmp             w0, w16
    // 0xd9e344: b.ne            #0xd9e350
    // 0xd9e348: r2 = rsbt
    //     0xd9e348: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xd9e34c: r0 = InitLateFinalStaticField()
    //     0xd9e34c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd9e350: LoadField: r1 = r0->field_23
    //     0xd9e350: ldur            w1, [x0, #0x23]
    // 0xd9e354: DecompressPointer r1
    //     0xd9e354: add             x1, x1, HEAP, lsl #32
    // 0xd9e358: r0 = setHeadMoveModeOn()
    //     0xd9e358: bl              #0x7e6008  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setHeadMoveModeOn
    // 0xd9e35c: ldur            x0, [fp, #-8]
    // 0xd9e360: LoadField: r2 = r0->field_f7
    //     0xd9e360: ldur            w2, [x0, #0xf7]
    // 0xd9e364: DecompressPointer r2
    //     0xd9e364: add             x2, x2, HEAP, lsl #32
    // 0xd9e368: mov             x1, x2
    // 0xd9e36c: stur            x2, [fp, #-0x10]
    // 0xd9e370: r0 = value()
    //     0xd9e370: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd9e374: eor             x2, x0, #0x10
    // 0xd9e378: ldur            x1, [fp, #-0x10]
    // 0xd9e37c: r0 = value=()
    //     0xd9e37c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xd9e380: r0 = Null
    //     0xd9e380: mov             x0, NULL
    // 0xd9e384: LeaveFrame
    //     0xd9e384: mov             SP, fp
    //     0xd9e388: ldp             fp, lr, [SP], #0x10
    // 0xd9e38c: ret
    //     0xd9e38c: ret             
    // 0xd9e390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9e390: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9e394: b               #0xd9e264
  }
}
