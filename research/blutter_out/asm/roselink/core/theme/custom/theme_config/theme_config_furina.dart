// lib: , url: package:roselink/core/theme/custom/theme_config/theme_config_furina.dart

// class id: 1050080, size: 0x8
class :: {

  static late RThemeSet themeByFurina; // offset: 0x1618

  static RThemeSet themeByFurina() {
    // ** addr: 0xb03de4, size: 0xb44
    // 0xb03de4: EnterFrame
    //     0xb03de4: stp             fp, lr, [SP, #-0x10]!
    //     0xb03de8: mov             fp, SP
    // 0xb03dec: AllocStack(0x88)
    //     0xb03dec: sub             SP, SP, #0x88
    // 0xb03df0: CheckStackOverflow
    //     0xb03df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb03df4: cmp             SP, x16
    //     0xb03df8: b.ls            #0xb048e8
    // 0xb03dfc: r0 = furinaBackgroundTouchOption_1()
    //     0xb03dfc: bl              #0xb0692c  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaBackgroundTouchOption_1
    // 0xb03e00: stur            x0, [fp, #-8]
    // 0xb03e04: r0 = furinaBackgroundTouchOption_2()
    //     0xb03e04: bl              #0xb06864  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaBackgroundTouchOption_2
    // 0xb03e08: stur            x0, [fp, #-0x10]
    // 0xb03e0c: r0 = furinaBackgroundTouchOption_3()
    //     0xb03e0c: bl              #0xb0679c  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaBackgroundTouchOption_3
    // 0xb03e10: stur            x0, [fp, #-0x18]
    // 0xb03e14: r0 = furinaBackgroundTouchOption_4()
    //     0xb03e14: bl              #0xb066d4  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaBackgroundTouchOption_4
    // 0xb03e18: r1 = Null
    //     0xb03e18: mov             x1, NULL
    // 0xb03e1c: r2 = 8
    //     0xb03e1c: movz            x2, #0x8
    // 0xb03e20: stur            x0, [fp, #-0x20]
    // 0xb03e24: r0 = AllocateArray()
    //     0xb03e24: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb03e28: mov             x2, x0
    // 0xb03e2c: ldur            x0, [fp, #-8]
    // 0xb03e30: stur            x2, [fp, #-0x28]
    // 0xb03e34: StoreField: r2->field_f = r0
    //     0xb03e34: stur            w0, [x2, #0xf]
    // 0xb03e38: ldur            x0, [fp, #-0x10]
    // 0xb03e3c: StoreField: r2->field_13 = r0
    //     0xb03e3c: stur            w0, [x2, #0x13]
    // 0xb03e40: ldur            x0, [fp, #-0x18]
    // 0xb03e44: ArrayStore: r2[0] = r0  ; List_4
    //     0xb03e44: stur            w0, [x2, #0x17]
    // 0xb03e48: ldur            x0, [fp, #-0x20]
    // 0xb03e4c: StoreField: r2->field_1b = r0
    //     0xb03e4c: stur            w0, [x2, #0x1b]
    // 0xb03e50: r1 = <Widget>
    //     0xb03e50: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb03e54: r0 = AllocateGrowableArray()
    //     0xb03e54: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb03e58: mov             x1, x0
    // 0xb03e5c: ldur            x0, [fp, #-0x28]
    // 0xb03e60: stur            x1, [fp, #-8]
    // 0xb03e64: StoreField: r1->field_f = r0
    //     0xb03e64: stur            w0, [x1, #0xf]
    // 0xb03e68: r0 = 8
    //     0xb03e68: movz            x0, #0x8
    // 0xb03e6c: StoreField: r1->field_b = r0
    //     0xb03e6c: stur            w0, [x1, #0xb]
    // 0xb03e70: r0 = RThemePage()
    //     0xb03e70: bl              #0xb02980  ; AllocateRThemePageStub -> RThemePage (size=0x50)
    // 0xb03e74: mov             x1, x0
    // 0xb03e78: r0 = Instance_TextStyle
    //     0xb03e78: add             x0, PP, #0x25, lsl #12  ; [pp+0x25cb8] Obj!TextStyle@e93861
    //     0xb03e7c: ldr             x0, [x0, #0xcb8]
    // 0xb03e80: stur            x1, [fp, #-0x10]
    // 0xb03e84: StoreField: r1->field_13 = r0
    //     0xb03e84: stur            w0, [x1, #0x13]
    // 0xb03e88: r2 = Instance_Color
    //     0xb03e88: add             x2, PP, #0x25, lsl #12  ; [pp+0x25cc0] Obj!Color@e8ac91
    //     0xb03e8c: ldr             x2, [x2, #0xcc0]
    // 0xb03e90: ArrayStore: r1[0] = r2  ; List_4
    //     0xb03e90: stur            w2, [x1, #0x17]
    // 0xb03e94: r2 = Instance_Color
    //     0xb03e94: add             x2, PP, #0x25, lsl #12  ; [pp+0x25cc8] Obj!Color@e8ac61
    //     0xb03e98: ldr             x2, [x2, #0xcc8]
    // 0xb03e9c: StoreField: r1->field_1b = r2
    //     0xb03e9c: stur            w2, [x1, #0x1b]
    // 0xb03ea0: StoreField: r1->field_1f = r0
    //     0xb03ea0: stur            w0, [x1, #0x1f]
    // 0xb03ea4: r3 = Instance_Color
    //     0xb03ea4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xb03ea8: ldr             x3, [x3, #0xc88]
    // 0xb03eac: StoreField: r1->field_23 = r3
    //     0xb03eac: stur            w3, [x1, #0x23]
    // 0xb03eb0: StoreField: r1->field_27 = r2
    //     0xb03eb0: stur            w2, [x1, #0x27]
    // 0xb03eb4: r4 = Instance_TextStyle
    //     0xb03eb4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25cd0] Obj!TextStyle@e937f1
    //     0xb03eb8: ldr             x4, [x4, #0xcd0]
    // 0xb03ebc: StoreField: r1->field_2b = r4
    //     0xb03ebc: stur            w4, [x1, #0x2b]
    // 0xb03ec0: r4 = Instance_TextStyle
    //     0xb03ec0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25b18] Obj!TextStyle@e931d1
    //     0xb03ec4: ldr             x4, [x4, #0xb18]
    // 0xb03ec8: StoreField: r1->field_2f = r4
    //     0xb03ec8: stur            w4, [x1, #0x2f]
    // 0xb03ecc: ldur            x4, [fp, #-8]
    // 0xb03ed0: StoreField: r1->field_3b = r4
    //     0xb03ed0: stur            w4, [x1, #0x3b]
    // 0xb03ed4: r4 = Instance_Color
    //     0xb03ed4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25cd8] Obj!Color@e8ac01
    //     0xb03ed8: ldr             x4, [x4, #0xcd8]
    // 0xb03edc: StoreField: r1->field_3f = r4
    //     0xb03edc: stur            w4, [x1, #0x3f]
    // 0xb03ee0: r4 = Instance_Color
    //     0xb03ee0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ce0] Obj!Color@e8abd1
    //     0xb03ee4: ldr             x4, [x4, #0xce0]
    // 0xb03ee8: StoreField: r1->field_43 = r4
    //     0xb03ee8: stur            w4, [x1, #0x43]
    // 0xb03eec: r4 = Instance_TextStyle
    //     0xb03eec: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ce8] Obj!TextStyle@e93781
    //     0xb03ef0: ldr             x4, [x4, #0xce8]
    // 0xb03ef4: StoreField: r1->field_47 = r4
    //     0xb03ef4: stur            w4, [x1, #0x47]
    // 0xb03ef8: r4 = Instance_TextStyle
    //     0xb03ef8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bf8] Obj!TextStyle@e932b1
    //     0xb03efc: ldr             x4, [x4, #0xbf8]
    // 0xb03f00: StoreField: r1->field_4b = r4
    //     0xb03f00: stur            w4, [x1, #0x4b]
    // 0xb03f04: r0 = furinaLaboratoryLeft()
    //     0xb03f04: bl              #0xb065c4  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaLaboratoryLeft
    // 0xb03f08: stur            x0, [fp, #-8]
    // 0xb03f0c: r0 = furinaLaboratoryRight()
    //     0xb03f0c: bl              #0xb064b4  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaLaboratoryRight
    // 0xb03f10: stur            x0, [fp, #-0x18]
    // 0xb03f14: r0 = RThemePageOfMore()
    //     0xb03f14: bl              #0xb0271c  ; AllocateRThemePageOfMoreStub -> RThemePageOfMore (size=0x14)
    // 0xb03f18: mov             x3, x0
    // 0xb03f1c: ldur            x0, [fp, #-8]
    // 0xb03f20: stur            x3, [fp, #-0x20]
    // 0xb03f24: StoreField: r3->field_7 = r0
    //     0xb03f24: stur            w0, [x3, #7]
    // 0xb03f28: ldur            x0, [fp, #-0x18]
    // 0xb03f2c: StoreField: r3->field_b = r0
    //     0xb03f2c: stur            w0, [x3, #0xb]
    // 0xb03f30: r1 = Null
    //     0xb03f30: mov             x1, NULL
    // 0xb03f34: r2 = 36
    //     0xb03f34: movz            x2, #0x24
    // 0xb03f38: r0 = AllocateArray()
    //     0xb03f38: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb03f3c: stur            x0, [fp, #-8]
    // 0xb03f40: r16 = "device_display"
    //     0xb03f40: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b60] "device_display"
    //     0xb03f44: ldr             x16, [x16, #0xb60]
    // 0xb03f48: StoreField: r0->field_f = r16
    //     0xb03f48: stur            w16, [x0, #0xf]
    // 0xb03f4c: r0 = furinaBackgroundBattery()
    //     0xb03f4c: bl              #0xb06458  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaBackgroundBattery
    // 0xb03f50: r1 = <StackParentData>
    //     0xb03f50: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb03f54: ldr             x1, [x1, #0xcf0]
    // 0xb03f58: stur            x0, [fp, #-0x18]
    // 0xb03f5c: r0 = Positioned()
    //     0xb03f5c: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb03f60: mov             x1, x0
    // 0xb03f64: r0 = 0.000000
    //     0xb03f64: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xb03f68: stur            x1, [fp, #-0x28]
    // 0xb03f6c: StoreField: r1->field_13 = r0
    //     0xb03f6c: stur            w0, [x1, #0x13]
    // 0xb03f70: ArrayStore: r1[0] = r0  ; List_4
    //     0xb03f70: stur            w0, [x1, #0x17]
    // 0xb03f74: StoreField: r1->field_1b = r0
    //     0xb03f74: stur            w0, [x1, #0x1b]
    // 0xb03f78: StoreField: r1->field_1f = r0
    //     0xb03f78: stur            w0, [x1, #0x1f]
    // 0xb03f7c: ldur            x0, [fp, #-0x18]
    // 0xb03f80: StoreField: r1->field_b = r0
    //     0xb03f80: stur            w0, [x1, #0xb]
    // 0xb03f84: r0 = LoadStaticField(0x150c)
    //     0xb03f84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb03f88: ldr             x0, [x0, #0x2a18]
    // 0xb03f8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb03f90: cmp             w0, w16
    // 0xb03f94: b.ne            #0xb03fa4
    // 0xb03f98: r2 = adapt
    //     0xb03f98: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb03f9c: ldr             x2, [x2, #0x8d0]
    // 0xb03fa0: r0 = InitLateStaticField()
    //     0xb03fa0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb03fa4: mov             x1, x0
    // 0xb03fa8: d0 = 18.000000
    //     0xb03fa8: fmov            d0, #18.00000000
    // 0xb03fac: r0 = setRpx()
    //     0xb03fac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb03fb0: stur            d0, [fp, #-0x68]
    // 0xb03fb4: r0 = EdgeInsets()
    //     0xb03fb4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb03fb8: ldur            d0, [fp, #-0x68]
    // 0xb03fbc: stur            x0, [fp, #-0x18]
    // 0xb03fc0: StoreField: r0->field_7 = d0
    //     0xb03fc0: stur            d0, [x0, #7]
    // 0xb03fc4: StoreField: r0->field_f = d0
    //     0xb03fc4: stur            d0, [x0, #0xf]
    // 0xb03fc8: ArrayStore: r0[0] = d0  ; List_8
    //     0xb03fc8: stur            d0, [x0, #0x17]
    // 0xb03fcc: StoreField: r0->field_1f = d0
    //     0xb03fcc: stur            d0, [x0, #0x1f]
    // 0xb03fd0: r0 = furinaBackgroundBorder_1()
    //     0xb03fd0: bl              #0xb06390  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaBackgroundBorder_1
    // 0xb03fd4: stur            x0, [fp, #-0x30]
    // 0xb03fd8: r0 = Container()
    //     0xb03fd8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb03fdc: stur            x0, [fp, #-0x38]
    // 0xb03fe0: r16 = Instance_Alignment
    //     0xb03fe0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b88] Obj!Alignment@e86201
    //     0xb03fe4: ldr             x16, [x16, #0xb88]
    // 0xb03fe8: ldur            lr, [fp, #-0x18]
    // 0xb03fec: stp             lr, x16, [SP, #8]
    // 0xb03ff0: ldur            x16, [fp, #-0x30]
    // 0xb03ff4: str             x16, [SP]
    // 0xb03ff8: mov             x1, x0
    // 0xb03ffc: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, padding, 0x2, null]
    //     0xb03ffc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25cf8] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "padding", 0x2, Null]
    //     0xb04000: ldr             x4, [x4, #0xcf8]
    // 0xb04004: r0 = Container()
    //     0xb04004: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb04008: r1 = LoadStaticField(0x150c)
    //     0xb04008: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb0400c: ldr             x1, [x1, #0x2a18]
    // 0xb04010: d0 = 18.000000
    //     0xb04010: fmov            d0, #18.00000000
    // 0xb04014: r0 = setRpx()
    //     0xb04014: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb04018: stur            d0, [fp, #-0x68]
    // 0xb0401c: r0 = EdgeInsets()
    //     0xb0401c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb04020: ldur            d0, [fp, #-0x68]
    // 0xb04024: stur            x0, [fp, #-0x18]
    // 0xb04028: StoreField: r0->field_7 = d0
    //     0xb04028: stur            d0, [x0, #7]
    // 0xb0402c: StoreField: r0->field_f = d0
    //     0xb0402c: stur            d0, [x0, #0xf]
    // 0xb04030: ArrayStore: r0[0] = d0  ; List_8
    //     0xb04030: stur            d0, [x0, #0x17]
    // 0xb04034: StoreField: r0->field_1f = d0
    //     0xb04034: stur            d0, [x0, #0x1f]
    // 0xb04038: r0 = furinaBackgroundBorder_2()
    //     0xb04038: bl              #0xb062c8  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaBackgroundBorder_2
    // 0xb0403c: stur            x0, [fp, #-0x30]
    // 0xb04040: r0 = Container()
    //     0xb04040: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb04044: stur            x0, [fp, #-0x40]
    // 0xb04048: r16 = Instance_Alignment
    //     0xb04048: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b78] Obj!Alignment@e862c1
    //     0xb0404c: ldr             x16, [x16, #0xb78]
    // 0xb04050: ldur            lr, [fp, #-0x18]
    // 0xb04054: stp             lr, x16, [SP, #8]
    // 0xb04058: ldur            x16, [fp, #-0x30]
    // 0xb0405c: str             x16, [SP]
    // 0xb04060: mov             x1, x0
    // 0xb04064: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, padding, 0x2, null]
    //     0xb04064: add             x4, PP, #0x25, lsl #12  ; [pp+0x25cf8] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "padding", 0x2, Null]
    //     0xb04068: ldr             x4, [x4, #0xcf8]
    // 0xb0406c: r0 = Container()
    //     0xb0406c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb04070: r1 = Null
    //     0xb04070: mov             x1, NULL
    // 0xb04074: r2 = 6
    //     0xb04074: movz            x2, #0x6
    // 0xb04078: r0 = AllocateArray()
    //     0xb04078: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb0407c: mov             x2, x0
    // 0xb04080: ldur            x0, [fp, #-0x28]
    // 0xb04084: stur            x2, [fp, #-0x18]
    // 0xb04088: StoreField: r2->field_f = r0
    //     0xb04088: stur            w0, [x2, #0xf]
    // 0xb0408c: ldur            x0, [fp, #-0x38]
    // 0xb04090: StoreField: r2->field_13 = r0
    //     0xb04090: stur            w0, [x2, #0x13]
    // 0xb04094: ldur            x0, [fp, #-0x40]
    // 0xb04098: ArrayStore: r2[0] = r0  ; List_4
    //     0xb04098: stur            w0, [x2, #0x17]
    // 0xb0409c: r1 = <Widget>
    //     0xb0409c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb040a0: r0 = AllocateGrowableArray()
    //     0xb040a0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb040a4: mov             x1, x0
    // 0xb040a8: ldur            x0, [fp, #-0x18]
    // 0xb040ac: stur            x1, [fp, #-0x28]
    // 0xb040b0: StoreField: r1->field_f = r0
    //     0xb040b0: stur            w0, [x1, #0xf]
    // 0xb040b4: r0 = 6
    //     0xb040b4: movz            x0, #0x6
    // 0xb040b8: StoreField: r1->field_b = r0
    //     0xb040b8: stur            w0, [x1, #0xb]
    // 0xb040bc: r0 = Stack()
    //     0xb040bc: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb040c0: mov             x1, x0
    // 0xb040c4: r0 = Instance_AlignmentDirectional
    //     0xb040c4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xb040c8: ldr             x0, [x0, #0xb90]
    // 0xb040cc: stur            x1, [fp, #-0x18]
    // 0xb040d0: StoreField: r1->field_f = r0
    //     0xb040d0: stur            w0, [x1, #0xf]
    // 0xb040d4: r0 = Instance_StackFit
    //     0xb040d4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xb040d8: ldr             x0, [x0, #0xb98]
    // 0xb040dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xb040dc: stur            w0, [x1, #0x17]
    // 0xb040e0: r0 = Instance_Clip
    //     0xb040e0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb040e4: ldr             x0, [x0, #0xa20]
    // 0xb040e8: StoreField: r1->field_1b = r0
    //     0xb040e8: stur            w0, [x1, #0x1b]
    // 0xb040ec: ldur            x0, [fp, #-0x28]
    // 0xb040f0: StoreField: r1->field_b = r0
    //     0xb040f0: stur            w0, [x1, #0xb]
    // 0xb040f4: r0 = Container()
    //     0xb040f4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb040f8: stur            x0, [fp, #-0x28]
    // 0xb040fc: r16 = inf
    //     0xb040fc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb04100: ldr             x16, [x16, #0x558]
    // 0xb04104: r30 = inf
    //     0xb04104: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb04108: ldr             lr, [lr, #0x558]
    // 0xb0410c: stp             lr, x16, [SP, #0x10]
    // 0xb04110: r16 = Instance_BoxDecoration
    //     0xb04110: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d00] Obj!BoxDecoration@e95c11
    //     0xb04114: ldr             x16, [x16, #0xd00]
    // 0xb04118: ldur            lr, [fp, #-0x18]
    // 0xb0411c: stp             lr, x16, [SP]
    // 0xb04120: mov             x1, x0
    // 0xb04124: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb04124: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb04128: ldr             x4, [x4, #0xd08]
    // 0xb0412c: r0 = Container()
    //     0xb0412c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb04130: ldur            x1, [fp, #-8]
    // 0xb04134: ldur            x0, [fp, #-0x28]
    // 0xb04138: ArrayStore: r1[1] = r0  ; List_4
    //     0xb04138: add             x25, x1, #0x13
    //     0xb0413c: str             w0, [x25]
    //     0xb04140: tbz             w0, #0, #0xb0415c
    //     0xb04144: ldurb           w16, [x1, #-1]
    //     0xb04148: ldurb           w17, [x0, #-1]
    //     0xb0414c: and             x16, x17, x16, lsr #2
    //     0xb04150: tst             x16, HEAP, lsr #32
    //     0xb04154: b.eq            #0xb0415c
    //     0xb04158: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb0415c: ldur            x1, [fp, #-8]
    // 0xb04160: r16 = "noise_bar"
    //     0xb04160: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d10] "noise_bar"
    //     0xb04164: ldr             x16, [x16, #0xd10]
    // 0xb04168: ArrayStore: r1[0] = r16  ; List_4
    //     0xb04168: stur            w16, [x1, #0x17]
    // 0xb0416c: r0 = furinaBackgroundAnc()
    //     0xb0416c: bl              #0xb06224  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaBackgroundAnc
    // 0xb04170: ldur            x1, [fp, #-8]
    // 0xb04174: ArrayStore: r1[3] = r0  ; List_4
    //     0xb04174: add             x25, x1, #0x1b
    //     0xb04178: str             w0, [x25]
    //     0xb0417c: tbz             w0, #0, #0xb04198
    //     0xb04180: ldurb           w16, [x1, #-1]
    //     0xb04184: ldurb           w17, [x0, #-1]
    //     0xb04188: and             x16, x17, x16, lsr #2
    //     0xb0418c: tst             x16, HEAP, lsr #32
    //     0xb04190: b.eq            #0xb04198
    //     0xb04194: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb04198: ldur            x1, [fp, #-8]
    // 0xb0419c: r16 = "status_1"
    //     0xb0419c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c38] "status_1"
    //     0xb041a0: ldr             x16, [x16, #0xc38]
    // 0xb041a4: StoreField: r1->field_1f = r16
    //     0xb041a4: stur            w16, [x1, #0x1f]
    // 0xb041a8: r0 = furinaBackgroundStatus_1()
    //     0xb041a8: bl              #0xb061c0  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaBackgroundStatus_1
    // 0xb041ac: ldur            x1, [fp, #-8]
    // 0xb041b0: ArrayStore: r1[5] = r0  ; List_4
    //     0xb041b0: add             x25, x1, #0x23
    //     0xb041b4: str             w0, [x25]
    //     0xb041b8: tbz             w0, #0, #0xb041d4
    //     0xb041bc: ldurb           w16, [x1, #-1]
    //     0xb041c0: ldurb           w17, [x0, #-1]
    //     0xb041c4: and             x16, x17, x16, lsr #2
    //     0xb041c8: tst             x16, HEAP, lsr #32
    //     0xb041cc: b.eq            #0xb041d4
    //     0xb041d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb041d4: ldur            x1, [fp, #-8]
    // 0xb041d8: r16 = "status_2"
    //     0xb041d8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c60] "status_2"
    //     0xb041dc: ldr             x16, [x16, #0xc60]
    // 0xb041e0: StoreField: r1->field_27 = r16
    //     0xb041e0: stur            w16, [x1, #0x27]
    // 0xb041e4: r0 = furinaBackgroundStatus_2()
    //     0xb041e4: bl              #0xb0615c  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaBackgroundStatus_2
    // 0xb041e8: ldur            x1, [fp, #-8]
    // 0xb041ec: ArrayStore: r1[7] = r0  ; List_4
    //     0xb041ec: add             x25, x1, #0x2b
    //     0xb041f0: str             w0, [x25]
    //     0xb041f4: tbz             w0, #0, #0xb04210
    //     0xb041f8: ldurb           w16, [x1, #-1]
    //     0xb041fc: ldurb           w17, [x0, #-1]
    //     0xb04200: and             x16, x17, x16, lsr #2
    //     0xb04204: tst             x16, HEAP, lsr #32
    //     0xb04208: b.eq            #0xb04210
    //     0xb0420c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb04210: ldur            x1, [fp, #-8]
    // 0xb04214: r16 = "status_3"
    //     0xb04214: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b40] "status_3"
    //     0xb04218: ldr             x16, [x16, #0xb40]
    // 0xb0421c: StoreField: r1->field_2f = r16
    //     0xb0421c: stur            w16, [x1, #0x2f]
    // 0xb04220: r0 = furinaBackgroundStatus_3()
    //     0xb04220: bl              #0xb060f8  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaBackgroundStatus_3
    // 0xb04224: ldur            x1, [fp, #-8]
    // 0xb04228: ArrayStore: r1[9] = r0  ; List_4
    //     0xb04228: add             x25, x1, #0x33
    //     0xb0422c: str             w0, [x25]
    //     0xb04230: tbz             w0, #0, #0xb0424c
    //     0xb04234: ldurb           w16, [x1, #-1]
    //     0xb04238: ldurb           w17, [x0, #-1]
    //     0xb0423c: and             x16, x17, x16, lsr #2
    //     0xb04240: tst             x16, HEAP, lsr #32
    //     0xb04244: b.eq            #0xb0424c
    //     0xb04248: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb0424c: ldur            x1, [fp, #-8]
    // 0xb04250: r16 = "touch_1"
    //     0xb04250: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d18] "touch_1"
    //     0xb04254: ldr             x16, [x16, #0xd18]
    // 0xb04258: StoreField: r1->field_37 = r16
    //     0xb04258: stur            w16, [x1, #0x37]
    // 0xb0425c: r0 = furinaBackgroundTouchSwitch()
    //     0xb0425c: bl              #0xb06094  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaBackgroundTouchSwitch
    // 0xb04260: ldur            x1, [fp, #-8]
    // 0xb04264: ArrayStore: r1[11] = r0  ; List_4
    //     0xb04264: add             x25, x1, #0x3b
    //     0xb04268: str             w0, [x25]
    //     0xb0426c: tbz             w0, #0, #0xb04288
    //     0xb04270: ldurb           w16, [x1, #-1]
    //     0xb04274: ldurb           w17, [x0, #-1]
    //     0xb04278: and             x16, x17, x16, lsr #2
    //     0xb0427c: tst             x16, HEAP, lsr #32
    //     0xb04280: b.eq            #0xb04288
    //     0xb04284: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb04288: ldur            x1, [fp, #-8]
    // 0xb0428c: r16 = "more_1"
    //     0xb0428c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e530] "more_1"
    //     0xb04290: ldr             x16, [x16, #0x530]
    // 0xb04294: StoreField: r1->field_3f = r16
    //     0xb04294: stur            w16, [x1, #0x3f]
    // 0xb04298: r0 = furinaBackgroundMoreOption_1()
    //     0xb04298: bl              #0xb06030  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaBackgroundMoreOption_1
    // 0xb0429c: ldur            x1, [fp, #-8]
    // 0xb042a0: ArrayStore: r1[13] = r0  ; List_4
    //     0xb042a0: add             x25, x1, #0x43
    //     0xb042a4: str             w0, [x25]
    //     0xb042a8: tbz             w0, #0, #0xb042c4
    //     0xb042ac: ldurb           w16, [x1, #-1]
    //     0xb042b0: ldurb           w17, [x0, #-1]
    //     0xb042b4: and             x16, x17, x16, lsr #2
    //     0xb042b8: tst             x16, HEAP, lsr #32
    //     0xb042bc: b.eq            #0xb042c4
    //     0xb042c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb042c4: ldur            x1, [fp, #-8]
    // 0xb042c8: r16 = "more_2"
    //     0xb042c8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e538] "more_2"
    //     0xb042cc: ldr             x16, [x16, #0x538]
    // 0xb042d0: StoreField: r1->field_47 = r16
    //     0xb042d0: stur            w16, [x1, #0x47]
    // 0xb042d4: r0 = furinaBackgroundMoreOption_2()
    //     0xb042d4: bl              #0xb05fcc  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaBackgroundMoreOption_2
    // 0xb042d8: ldur            x1, [fp, #-8]
    // 0xb042dc: ArrayStore: r1[15] = r0  ; List_4
    //     0xb042dc: add             x25, x1, #0x4b
    //     0xb042e0: str             w0, [x25]
    //     0xb042e4: tbz             w0, #0, #0xb04300
    //     0xb042e8: ldurb           w16, [x1, #-1]
    //     0xb042ec: ldurb           w17, [x0, #-1]
    //     0xb042f0: and             x16, x17, x16, lsr #2
    //     0xb042f4: tst             x16, HEAP, lsr #32
    //     0xb042f8: b.eq            #0xb04300
    //     0xb042fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb04300: ldur            x1, [fp, #-8]
    // 0xb04304: r16 = "more_3"
    //     0xb04304: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d20] "more_3"
    //     0xb04308: ldr             x16, [x16, #0xd20]
    // 0xb0430c: StoreField: r1->field_4f = r16
    //     0xb0430c: stur            w16, [x1, #0x4f]
    // 0xb04310: r0 = furinaBackgroundMoreOption_3()
    //     0xb04310: bl              #0xb05f68  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaBackgroundMoreOption_3
    // 0xb04314: ldur            x1, [fp, #-8]
    // 0xb04318: ArrayStore: r1[17] = r0  ; List_4
    //     0xb04318: add             x25, x1, #0x53
    //     0xb0431c: str             w0, [x25]
    //     0xb04320: tbz             w0, #0, #0xb0433c
    //     0xb04324: ldurb           w16, [x1, #-1]
    //     0xb04328: ldurb           w17, [x0, #-1]
    //     0xb0432c: and             x16, x17, x16, lsr #2
    //     0xb04330: tst             x16, HEAP, lsr #32
    //     0xb04334: b.eq            #0xb0433c
    //     0xb04338: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb0433c: r16 = <String, Widget>
    //     0xb0433c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b08] TypeArguments: <String, Widget>
    //     0xb04340: ldr             x16, [x16, #0xb08]
    // 0xb04344: ldur            lr, [fp, #-8]
    // 0xb04348: stp             lr, x16, [SP]
    // 0xb0434c: r0 = Map._fromLiteral()
    //     0xb0434c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb04350: stur            x0, [fp, #-8]
    // 0xb04354: r0 = furinaBatteryLeft()
    //     0xb04354: bl              #0xb05b70  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaBatteryLeft
    // 0xb04358: stur            x0, [fp, #-0x18]
    // 0xb0435c: r0 = furinaBatteryRight()
    //     0xb0435c: bl              #0xb05778  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaBatteryRight
    // 0xb04360: stur            x0, [fp, #-0x28]
    // 0xb04364: r0 = furinaBatteryCase()
    //     0xb04364: bl              #0xb05380  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaBatteryCase
    // 0xb04368: stur            x0, [fp, #-0x30]
    // 0xb0436c: r0 = furinaBatteryValueBefore()
    //     0xb0436c: bl              #0xb052bc  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaBatteryValueBefore
    // 0xb04370: stur            x0, [fp, #-0x38]
    // 0xb04374: r1 = LoadStaticField(0x150c)
    //     0xb04374: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb04378: ldr             x1, [x1, #0x2a18]
    // 0xb0437c: d0 = 3.000000
    //     0xb0437c: fmov            d0, #3.00000000
    // 0xb04380: r0 = setRpx()
    //     0xb04380: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb04384: stur            d0, [fp, #-0x68]
    // 0xb04388: r0 = RThemeComponentOfDeviceDisplay()
    //     0xb04388: bl              #0xb0268c  ; AllocateRThemeComponentOfDeviceDisplayStub -> RThemeComponentOfDeviceDisplay (size=0x50)
    // 0xb0438c: mov             x2, x0
    // 0xb04390: r0 = true
    //     0xb04390: add             x0, NULL, #0x20  ; true
    // 0xb04394: stur            x2, [fp, #-0x40]
    // 0xb04398: StoreField: r2->field_7 = r0
    //     0xb04398: stur            w0, [x2, #7]
    // 0xb0439c: r1 = Instance_Color
    //     0xb0439c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25d28] Obj!Color@e8ab71
    //     0xb043a0: ldr             x1, [x1, #0xd28]
    // 0xb043a4: StoreField: r2->field_f = r1
    //     0xb043a4: stur            w1, [x2, #0xf]
    // 0xb043a8: StoreField: r2->field_13 = r1
    //     0xb043a8: stur            w1, [x2, #0x13]
    // 0xb043ac: r1 = Instance_Color
    //     0xb043ac: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xb043b0: ldr             x1, [x1, #0xc88]
    // 0xb043b4: ArrayStore: r2[0] = r1  ; List_4
    //     0xb043b4: stur            w1, [x2, #0x17]
    // 0xb043b8: r3 = Instance_Color
    //     0xb043b8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25d30] Obj!Color@e89161
    //     0xb043bc: ldr             x3, [x3, #0xd30]
    // 0xb043c0: StoreField: r2->field_1b = r3
    //     0xb043c0: stur            w3, [x2, #0x1b]
    // 0xb043c4: r1 = Instance_Color
    //     0xb043c4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25d38] Obj!Color@e8ab41
    //     0xb043c8: ldr             x1, [x1, #0xd38]
    // 0xb043cc: StoreField: r2->field_1f = r1
    //     0xb043cc: stur            w1, [x2, #0x1f]
    // 0xb043d0: r4 = Instance_TextStyle
    //     0xb043d0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d40] Obj!TextStyle@e93711
    //     0xb043d4: ldr             x4, [x4, #0xd40]
    // 0xb043d8: StoreField: r2->field_23 = r4
    //     0xb043d8: stur            w4, [x2, #0x23]
    // 0xb043dc: r1 = Instance_TextStyle
    //     0xb043dc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25d48] Obj!TextStyle@e936a1
    //     0xb043e0: ldr             x1, [x1, #0xd48]
    // 0xb043e4: StoreField: r2->field_27 = r1
    //     0xb043e4: stur            w1, [x2, #0x27]
    // 0xb043e8: ldur            x1, [fp, #-0x18]
    // 0xb043ec: StoreField: r2->field_2b = r1
    //     0xb043ec: stur            w1, [x2, #0x2b]
    // 0xb043f0: ldur            x1, [fp, #-0x28]
    // 0xb043f4: StoreField: r2->field_2f = r1
    //     0xb043f4: stur            w1, [x2, #0x2f]
    // 0xb043f8: ldur            x1, [fp, #-0x30]
    // 0xb043fc: StoreField: r2->field_33 = r1
    //     0xb043fc: stur            w1, [x2, #0x33]
    // 0xb04400: ldur            x1, [fp, #-0x38]
    // 0xb04404: StoreField: r2->field_37 = r1
    //     0xb04404: stur            w1, [x2, #0x37]
    // 0xb04408: ldur            d0, [fp, #-0x68]
    // 0xb0440c: StoreField: r2->field_3b = d0
    //     0xb0440c: stur            d0, [x2, #0x3b]
    // 0xb04410: StoreField: r2->field_47 = rZR
    //     0xb04410: stur            xzr, [x2, #0x47]
    // 0xb04414: r1 = LoadStaticField(0x150c)
    //     0xb04414: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb04418: ldr             x1, [x1, #0x2a18]
    //     0xb0441c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xb04420: ldr             d0, [x17, #0x400]
    // 0xb04424: r0 = setRpx()
    //     0xb04424: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb04428: stur            d0, [fp, #-0x68]
    // 0xb0442c: r0 = furinaDivider()
    //     0xb0442c: bl              #0xb05258  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaDivider
    // 0xb04430: ldur            d0, [fp, #-0x68]
    // 0xb04434: stur            x0, [fp, #-0x28]
    // 0xb04438: r1 = inline_Allocate_Double()
    //     0xb04438: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb0443c: add             x1, x1, #0x10
    //     0xb04440: cmp             x2, x1
    //     0xb04444: b.ls            #0xb048f0
    //     0xb04448: str             x1, [THR, #0x60]  ; THR::top
    //     0xb0444c: sub             x1, x1, #0xf
    //     0xb04450: movz            x2, #0xe15c
    //     0xb04454: movk            x2, #0x3, lsl #16
    //     0xb04458: stur            x2, [x1, #-1]
    // 0xb0445c: dmb             ishst
    // 0xb04460: StoreField: r1->field_7 = d0
    //     0xb04460: stur            d0, [x1, #7]
    // 0xb04464: stur            x1, [fp, #-0x18]
    // 0xb04468: r0 = Container()
    //     0xb04468: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb0446c: stur            x0, [fp, #-0x30]
    // 0xb04470: r16 = inf
    //     0xb04470: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb04474: ldr             x16, [x16, #0x558]
    // 0xb04478: ldur            lr, [fp, #-0x18]
    // 0xb0447c: stp             lr, x16, [SP, #0x10]
    // 0xb04480: r16 = Instance_Alignment
    //     0xb04480: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb04484: ldr             x16, [x16, #0xb70]
    // 0xb04488: ldur            lr, [fp, #-0x28]
    // 0xb0448c: stp             lr, x16, [SP]
    // 0xb04490: mov             x1, x0
    // 0xb04494: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x2, width, 0x1, null]
    //     0xb04494: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d50] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xb04498: ldr             x4, [x4, #0xd50]
    // 0xb0449c: r0 = Container()
    //     0xb0449c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb044a0: r0 = furinaAncIcon()
    //     0xb044a0: bl              #0xb05110  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaAncIcon
    // 0xb044a4: stur            x0, [fp, #-0x18]
    // 0xb044a8: r0 = furinaAncIconActive()
    //     0xb044a8: bl              #0xb04fc8  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaAncIconActive
    // 0xb044ac: stur            x0, [fp, #-0x28]
    // 0xb044b0: r0 = furinaAncLine()
    //     0xb044b0: bl              #0xb04f00  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaAncLine
    // 0xb044b4: stur            x0, [fp, #-0x38]
    // 0xb044b8: r0 = RThemeComponentOfAnc()
    //     0xb044b8: bl              #0xb024a8  ; AllocateRThemeComponentOfAncStub -> RThemeComponentOfAnc (size=0x3c)
    // 0xb044bc: mov             x1, x0
    // 0xb044c0: r0 = true
    //     0xb044c0: add             x0, NULL, #0x20  ; true
    // 0xb044c4: stur            x1, [fp, #-0x48]
    // 0xb044c8: StoreField: r1->field_b = r0
    //     0xb044c8: stur            w0, [x1, #0xb]
    // 0xb044cc: r2 = Instance_TextStyle
    //     0xb044cc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25d40] Obj!TextStyle@e93711
    //     0xb044d0: ldr             x2, [x2, #0xd40]
    // 0xb044d4: StoreField: r1->field_13 = r2
    //     0xb044d4: stur            w2, [x1, #0x13]
    // 0xb044d8: r2 = Instance_TextStyle
    //     0xb044d8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25d58] Obj!TextStyle@e93631
    //     0xb044dc: ldr             x2, [x2, #0xd58]
    // 0xb044e0: ArrayStore: r1[0] = r2  ; List_4
    //     0xb044e0: stur            w2, [x1, #0x17]
    // 0xb044e4: r2 = Instance_Color
    //     0xb044e4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25d60] Obj!Color@e8aae1
    //     0xb044e8: ldr             x2, [x2, #0xd60]
    // 0xb044ec: StoreField: r1->field_1b = r2
    //     0xb044ec: stur            w2, [x1, #0x1b]
    // 0xb044f0: d0 = 0.800000
    //     0xb044f0: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e40] IMM: double(0.8) from 0x3fe999999999999a
    //     0xb044f4: ldr             d0, [x17, #0xe40]
    // 0xb044f8: StoreField: r1->field_2b = d0
    //     0xb044f8: stur            d0, [x1, #0x2b]
    // 0xb044fc: ldur            x2, [fp, #-0x18]
    // 0xb04500: StoreField: r1->field_23 = r2
    //     0xb04500: stur            w2, [x1, #0x23]
    // 0xb04504: ldur            x2, [fp, #-0x28]
    // 0xb04508: StoreField: r1->field_27 = r2
    //     0xb04508: stur            w2, [x1, #0x27]
    // 0xb0450c: ldur            x2, [fp, #-0x38]
    // 0xb04510: StoreField: r1->field_33 = r2
    //     0xb04510: stur            w2, [x1, #0x33]
    // 0xb04514: ldur            x2, [fp, #-0x30]
    // 0xb04518: StoreField: r1->field_37 = r2
    //     0xb04518: stur            w2, [x1, #0x37]
    // 0xb0451c: r2 = Instance_TextStyle
    //     0xb0451c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25d68] Obj!TextStyle@e935c1
    //     0xb04520: ldr             x2, [x2, #0xd68]
    // 0xb04524: StoreField: r1->field_7 = r2
    //     0xb04524: stur            w2, [x1, #7]
    // 0xb04528: r0 = furinaOptionDialog()
    //     0xb04528: bl              #0xb04e38  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaOptionDialog
    // 0xb0452c: stur            x0, [fp, #-0x18]
    // 0xb04530: r0 = furinaOptionDialog()
    //     0xb04530: bl              #0xb04e38  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaOptionDialog
    // 0xb04534: stur            x0, [fp, #-0x28]
    // 0xb04538: r0 = furinaOptionSwitchOn()
    //     0xb04538: bl              #0xb04d90  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaOptionSwitchOn
    // 0xb0453c: stur            x0, [fp, #-0x30]
    // 0xb04540: r0 = furinaOptionSwitchOff()
    //     0xb04540: bl              #0xb04cc4  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaOptionSwitchOff
    // 0xb04544: stur            x0, [fp, #-0x38]
    // 0xb04548: r0 = RThemeComponentOfOptionItem()
    //     0xb04548: bl              #0xb0224c  ; AllocateRThemeComponentOfOptionItemStub -> RThemeComponentOfOptionItem (size=0x40)
    // 0xb0454c: mov             x2, x0
    // 0xb04550: ldur            x0, [fp, #-0x28]
    // 0xb04554: stur            x2, [fp, #-0x50]
    // 0xb04558: StoreField: r2->field_7 = r0
    //     0xb04558: stur            w0, [x2, #7]
    // 0xb0455c: r0 = Instance_TextStyle
    //     0xb0455c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25d70] Obj!TextStyle@e93551
    //     0xb04560: ldr             x0, [x0, #0xd70]
    // 0xb04564: StoreField: r2->field_b = r0
    //     0xb04564: stur            w0, [x2, #0xb]
    // 0xb04568: StoreField: r2->field_f = r0
    //     0xb04568: stur            w0, [x2, #0xf]
    // 0xb0456c: r1 = Instance_Color
    //     0xb0456c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25d78] Obj!Color@e8aa81
    //     0xb04570: ldr             x1, [x1, #0xd78]
    // 0xb04574: StoreField: r2->field_13 = r1
    //     0xb04574: stur            w1, [x2, #0x13]
    // 0xb04578: r1 = Instance_Color
    //     0xb04578: add             x1, PP, #0x25, lsl #12  ; [pp+0x25d30] Obj!Color@e89161
    //     0xb0457c: ldr             x1, [x1, #0xd30]
    // 0xb04580: ArrayStore: r2[0] = r1  ; List_4
    //     0xb04580: stur            w1, [x2, #0x17]
    // 0xb04584: ldur            x3, [fp, #-0x30]
    // 0xb04588: StoreField: r2->field_1b = r3
    //     0xb04588: stur            w3, [x2, #0x1b]
    // 0xb0458c: ldur            x3, [fp, #-0x38]
    // 0xb04590: StoreField: r2->field_1f = r3
    //     0xb04590: stur            w3, [x2, #0x1f]
    // 0xb04594: StoreField: r2->field_23 = r1
    //     0xb04594: stur            w1, [x2, #0x23]
    // 0xb04598: r3 = Instance_Color
    //     0xb04598: add             x3, PP, #0x25, lsl #12  ; [pp+0x25d80] Obj!Color@e8aa51
    //     0xb0459c: ldr             x3, [x3, #0xd80]
    // 0xb045a0: StoreField: r2->field_27 = r3
    //     0xb045a0: stur            w3, [x2, #0x27]
    // 0xb045a4: StoreField: r2->field_2b = r0
    //     0xb045a4: stur            w0, [x2, #0x2b]
    // 0xb045a8: r4 = Instance_TextStyle
    //     0xb045a8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25cb8] Obj!TextStyle@e93861
    //     0xb045ac: ldr             x4, [x4, #0xcb8]
    // 0xb045b0: StoreField: r2->field_2f = r4
    //     0xb045b0: stur            w4, [x2, #0x2f]
    // 0xb045b4: ldur            x1, [fp, #-0x18]
    // 0xb045b8: StoreField: r2->field_33 = r1
    //     0xb045b8: stur            w1, [x2, #0x33]
    // 0xb045bc: StoreField: r2->field_37 = r0
    //     0xb045bc: stur            w0, [x2, #0x37]
    // 0xb045c0: StoreField: r2->field_3b = r4
    //     0xb045c0: stur            w4, [x2, #0x3b]
    // 0xb045c4: r1 = Instance_Color
    //     0xb045c4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cc8] Obj!Color@e8ac61
    //     0xb045c8: ldr             x1, [x1, #0xcc8]
    // 0xb045cc: r0 = furinaDialogTitleBefore()
    //     0xb045cc: bl              #0xb04bbc  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaDialogTitleBefore
    // 0xb045d0: r1 = Instance_Color
    //     0xb045d0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cc8] Obj!Color@e8ac61
    //     0xb045d4: ldr             x1, [x1, #0xcc8]
    // 0xb045d8: stur            x0, [fp, #-0x18]
    // 0xb045dc: r0 = furinaDialogTitleAfter()
    //     0xb045dc: bl              #0xb04ab4  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaDialogTitleAfter
    // 0xb045e0: stur            x0, [fp, #-0x28]
    // 0xb045e4: r1 = LoadStaticField(0x150c)
    //     0xb045e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb045e8: ldr             x1, [x1, #0x2a18]
    // 0xb045ec: d0 = 18.000000
    //     0xb045ec: fmov            d0, #18.00000000
    // 0xb045f0: r0 = setRpx()
    //     0xb045f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb045f4: stur            d0, [fp, #-0x68]
    // 0xb045f8: r0 = RThemeComponentOfDialogBar()
    //     0xb045f8: bl              #0xb0200c  ; AllocateRThemeComponentOfDialogBarStub -> RThemeComponentOfDialogBar (size=0x20)
    // 0xb045fc: mov             x2, x0
    // 0xb04600: r0 = Instance_SizedBox
    //     0xb04600: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xb04604: stur            x2, [fp, #-0x30]
    // 0xb04608: StoreField: r2->field_7 = r0
    //     0xb04608: stur            w0, [x2, #7]
    // 0xb0460c: ldur            x1, [fp, #-0x18]
    // 0xb04610: StoreField: r2->field_b = r1
    //     0xb04610: stur            w1, [x2, #0xb]
    // 0xb04614: ldur            x1, [fp, #-0x28]
    // 0xb04618: StoreField: r2->field_f = r1
    //     0xb04618: stur            w1, [x2, #0xf]
    // 0xb0461c: r3 = Instance_TextStyle
    //     0xb0461c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25cb8] Obj!TextStyle@e93861
    //     0xb04620: ldr             x3, [x3, #0xcb8]
    // 0xb04624: StoreField: r2->field_13 = r3
    //     0xb04624: stur            w3, [x2, #0x13]
    // 0xb04628: ldur            d0, [fp, #-0x68]
    // 0xb0462c: ArrayStore: r2[0] = d0  ; List_8
    //     0xb0462c: stur            d0, [x2, #0x17]
    // 0xb04630: r1 = Instance_Color
    //     0xb04630: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cc8] Obj!Color@e8ac61
    //     0xb04634: ldr             x1, [x1, #0xcc8]
    // 0xb04638: r0 = furinaDialogOptionOn()
    //     0xb04638: bl              #0xb049d0  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaDialogOptionOn
    // 0xb0463c: stur            x0, [fp, #-0x18]
    // 0xb04640: r0 = furinaDialogOptionOff()
    //     0xb04640: bl              #0xb04928  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaDialogOptionOff
    // 0xb04644: stur            x0, [fp, #-0x28]
    // 0xb04648: r0 = RThemeComponentOfDialogItem()
    //     0xb04648: bl              #0xb01f3c  ; AllocateRThemeComponentOfDialogItemStub -> RThemeComponentOfDialogItem (size=0x28)
    // 0xb0464c: mov             x2, x0
    // 0xb04650: r0 = Instance_TextStyle
    //     0xb04650: add             x0, PP, #0x25, lsl #12  ; [pp+0x25d88] Obj!TextStyle@e934e1
    //     0xb04654: ldr             x0, [x0, #0xd88]
    // 0xb04658: stur            x2, [fp, #-0x38]
    // 0xb0465c: StoreField: r2->field_7 = r0
    //     0xb0465c: stur            w0, [x2, #7]
    // 0xb04660: r1 = Instance_TextStyle
    //     0xb04660: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cb8] Obj!TextStyle@e93861
    //     0xb04664: ldr             x1, [x1, #0xcb8]
    // 0xb04668: StoreField: r2->field_b = r1
    //     0xb04668: stur            w1, [x2, #0xb]
    // 0xb0466c: r1 = Instance_TextStyle
    //     0xb0466c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25bf8] Obj!TextStyle@e932b1
    //     0xb04670: ldr             x1, [x1, #0xbf8]
    // 0xb04674: StoreField: r2->field_13 = r1
    //     0xb04674: stur            w1, [x2, #0x13]
    // 0xb04678: r1 = Instance_Color
    //     0xb04678: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cc8] Obj!Color@e8ac61
    //     0xb0467c: ldr             x1, [x1, #0xcc8]
    // 0xb04680: ArrayStore: r2[0] = r1  ; List_4
    //     0xb04680: stur            w1, [x2, #0x17]
    // 0xb04684: StoreField: r2->field_f = r0
    //     0xb04684: stur            w0, [x2, #0xf]
    // 0xb04688: ldur            x0, [fp, #-0x18]
    // 0xb0468c: StoreField: r2->field_1b = r0
    //     0xb0468c: stur            w0, [x2, #0x1b]
    // 0xb04690: ldur            x0, [fp, #-0x28]
    // 0xb04694: StoreField: r2->field_1f = r0
    //     0xb04694: stur            w0, [x2, #0x1f]
    // 0xb04698: StoreField: r2->field_23 = r1
    //     0xb04698: stur            w1, [x2, #0x23]
    // 0xb0469c: r16 = 0.800000
    //     0xb0469c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d90] 0.8
    //     0xb046a0: ldr             x16, [x16, #0xd90]
    // 0xb046a4: str             x16, [SP]
    // 0xb046a8: r1 = Instance_Color
    //     0xb046a8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25d80] Obj!Color@e8aa51
    //     0xb046ac: ldr             x1, [x1, #0xd80]
    // 0xb046b0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb046b0: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb046b4: ldr             x4, [x4, #0x6e0]
    // 0xb046b8: r0 = withValues()
    //     0xb046b8: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xb046bc: stur            x0, [fp, #-0x18]
    // 0xb046c0: r0 = TextStyle()
    //     0xb046c0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb046c4: mov             x1, x0
    // 0xb046c8: r0 = true
    //     0xb046c8: add             x0, NULL, #0x20  ; true
    // 0xb046cc: stur            x1, [fp, #-0x28]
    // 0xb046d0: StoreField: r1->field_7 = r0
    //     0xb046d0: stur            w0, [x1, #7]
    // 0xb046d4: ldur            x2, [fp, #-0x18]
    // 0xb046d8: StoreField: r1->field_b = r2
    //     0xb046d8: stur            w2, [x1, #0xb]
    // 0xb046dc: r0 = RThemeComponentOfMessageBoxItem()
    //     0xb046dc: bl              #0xb01de0  ; AllocateRThemeComponentOfMessageBoxItemStub -> RThemeComponentOfMessageBoxItem (size=0x20)
    // 0xb046e0: mov             x2, x0
    // 0xb046e4: r0 = Instance_TextStyle
    //     0xb046e4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25d98] Obj!TextStyle@e93471
    //     0xb046e8: ldr             x0, [x0, #0xd98]
    // 0xb046ec: stur            x2, [fp, #-0x18]
    // 0xb046f0: StoreField: r2->field_7 = r0
    //     0xb046f0: stur            w0, [x2, #7]
    // 0xb046f4: ldur            x0, [fp, #-0x28]
    // 0xb046f8: StoreField: r2->field_13 = r0
    //     0xb046f8: stur            w0, [x2, #0x13]
    // 0xb046fc: r0 = Instance_Color
    //     0xb046fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25d80] Obj!Color@e8aa51
    //     0xb04700: ldr             x0, [x0, #0xd80]
    // 0xb04704: StoreField: r2->field_1b = r0
    //     0xb04704: stur            w0, [x2, #0x1b]
    // 0xb04708: r1 = LoadStaticField(0x150c)
    //     0xb04708: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb0470c: ldr             x1, [x1, #0x2a18]
    //     0xb04710: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xb04714: ldr             d0, [x17, #0x400]
    // 0xb04718: r0 = setRpx()
    //     0xb04718: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb0471c: stur            d0, [fp, #-0x68]
    // 0xb04720: r0 = furinaDivider()
    //     0xb04720: bl              #0xb05258  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaDivider
    // 0xb04724: ldur            d0, [fp, #-0x68]
    // 0xb04728: stur            x0, [fp, #-0x58]
    // 0xb0472c: r1 = inline_Allocate_Double()
    //     0xb0472c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb04730: add             x1, x1, #0x10
    //     0xb04734: cmp             x2, x1
    //     0xb04738: b.ls            #0xb0490c
    //     0xb0473c: str             x1, [THR, #0x60]  ; THR::top
    //     0xb04740: sub             x1, x1, #0xf
    //     0xb04744: movz            x2, #0xe15c
    //     0xb04748: movk            x2, #0x3, lsl #16
    //     0xb0474c: stur            x2, [x1, #-1]
    // 0xb04750: dmb             ishst
    // 0xb04754: StoreField: r1->field_7 = d0
    //     0xb04754: stur            d0, [x1, #7]
    // 0xb04758: stur            x1, [fp, #-0x28]
    // 0xb0475c: r0 = Container()
    //     0xb0475c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb04760: stur            x0, [fp, #-0x60]
    // 0xb04764: r16 = inf
    //     0xb04764: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb04768: ldr             x16, [x16, #0x558]
    // 0xb0476c: ldur            lr, [fp, #-0x28]
    // 0xb04770: stp             lr, x16, [SP, #0x10]
    // 0xb04774: r16 = Instance_Alignment
    //     0xb04774: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb04778: ldr             x16, [x16, #0xb70]
    // 0xb0477c: ldur            lr, [fp, #-0x58]
    // 0xb04780: stp             lr, x16, [SP]
    // 0xb04784: mov             x1, x0
    // 0xb04788: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x2, width, 0x1, null]
    //     0xb04788: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d50] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xb0478c: ldr             x4, [x4, #0xd50]
    // 0xb04790: r0 = Container()
    //     0xb04790: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb04794: r0 = RThemeComponentOfOptionBar()
    //     0xb04794: bl              #0xb022f8  ; AllocateRThemeComponentOfOptionBarStub -> RThemeComponentOfOptionBar (size=0x24)
    // 0xb04798: mov             x1, x0
    // 0xb0479c: r0 = true
    //     0xb0479c: add             x0, NULL, #0x20  ; true
    // 0xb047a0: stur            x1, [fp, #-0x28]
    // 0xb047a4: StoreField: r1->field_7 = r0
    //     0xb047a4: stur            w0, [x1, #7]
    // 0xb047a8: r2 = Instance_SizedBox
    //     0xb047a8: ldr             x2, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xb047ac: StoreField: r1->field_f = r2
    //     0xb047ac: stur            w2, [x1, #0xf]
    // 0xb047b0: ldur            x3, [fp, #-0x60]
    // 0xb047b4: StoreField: r1->field_13 = r3
    //     0xb047b4: stur            w3, [x1, #0x13]
    // 0xb047b8: r0 = RThemeDevice()
    //     0xb047b8: bl              #0xb01d2c  ; AllocateRThemeDeviceStub -> RThemeDevice (size=0x3c)
    // 0xb047bc: mov             x2, x0
    // 0xb047c0: ldur            x0, [fp, #-0x10]
    // 0xb047c4: stur            x2, [fp, #-0x58]
    // 0xb047c8: StoreField: r2->field_f = r0
    //     0xb047c8: stur            w0, [x2, #0xf]
    // 0xb047cc: ldur            x0, [fp, #-0x20]
    // 0xb047d0: StoreField: r2->field_13 = r0
    //     0xb047d0: stur            w0, [x2, #0x13]
    // 0xb047d4: ldur            x0, [fp, #-8]
    // 0xb047d8: StoreField: r2->field_1b = r0
    //     0xb047d8: stur            w0, [x2, #0x1b]
    // 0xb047dc: ldur            x0, [fp, #-0x40]
    // 0xb047e0: StoreField: r2->field_1f = r0
    //     0xb047e0: stur            w0, [x2, #0x1f]
    // 0xb047e4: ldur            x0, [fp, #-0x48]
    // 0xb047e8: StoreField: r2->field_23 = r0
    //     0xb047e8: stur            w0, [x2, #0x23]
    // 0xb047ec: ldur            x0, [fp, #-0x28]
    // 0xb047f0: StoreField: r2->field_27 = r0
    //     0xb047f0: stur            w0, [x2, #0x27]
    // 0xb047f4: ldur            x0, [fp, #-0x50]
    // 0xb047f8: StoreField: r2->field_2b = r0
    //     0xb047f8: stur            w0, [x2, #0x2b]
    // 0xb047fc: ldur            x0, [fp, #-0x30]
    // 0xb04800: StoreField: r2->field_2f = r0
    //     0xb04800: stur            w0, [x2, #0x2f]
    // 0xb04804: ldur            x0, [fp, #-0x38]
    // 0xb04808: StoreField: r2->field_33 = r0
    //     0xb04808: stur            w0, [x2, #0x33]
    // 0xb0480c: ldur            x0, [fp, #-0x18]
    // 0xb04810: StoreField: r2->field_37 = r0
    //     0xb04810: stur            w0, [x2, #0x37]
    // 0xb04814: r1 = Instance_Color
    //     0xb04814: add             x1, PP, #0x25, lsl #12  ; [pp+0x25da0] Obj!Color@e8aa21
    //     0xb04818: ldr             x1, [x1, #0xda0]
    // 0xb0481c: r0 = furinaDialogTitleBefore()
    //     0xb0481c: bl              #0xb04bbc  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaDialogTitleBefore
    // 0xb04820: r1 = Instance_Color
    //     0xb04820: add             x1, PP, #0x25, lsl #12  ; [pp+0x25da0] Obj!Color@e8aa21
    //     0xb04824: ldr             x1, [x1, #0xda0]
    // 0xb04828: stur            x0, [fp, #-8]
    // 0xb0482c: r0 = furinaDialogTitleAfter()
    //     0xb0482c: bl              #0xb04ab4  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaDialogTitleAfter
    // 0xb04830: stur            x0, [fp, #-0x10]
    // 0xb04834: r0 = RThemeComponentOfDialogBar()
    //     0xb04834: bl              #0xb0200c  ; AllocateRThemeComponentOfDialogBarStub -> RThemeComponentOfDialogBar (size=0x20)
    // 0xb04838: mov             x2, x0
    // 0xb0483c: r0 = Instance_SizedBox
    //     0xb0483c: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xb04840: stur            x2, [fp, #-0x18]
    // 0xb04844: StoreField: r2->field_7 = r0
    //     0xb04844: stur            w0, [x2, #7]
    // 0xb04848: ldur            x0, [fp, #-8]
    // 0xb0484c: StoreField: r2->field_b = r0
    //     0xb0484c: stur            w0, [x2, #0xb]
    // 0xb04850: ldur            x0, [fp, #-0x10]
    // 0xb04854: StoreField: r2->field_f = r0
    //     0xb04854: stur            w0, [x2, #0xf]
    // 0xb04858: r0 = Instance_TextStyle
    //     0xb04858: add             x0, PP, #0x25, lsl #12  ; [pp+0x25da8] Obj!TextStyle@e93401
    //     0xb0485c: ldr             x0, [x0, #0xda8]
    // 0xb04860: StoreField: r2->field_13 = r0
    //     0xb04860: stur            w0, [x2, #0x13]
    // 0xb04864: ArrayStore: r2[0] = rZR  ; List_8
    //     0xb04864: stur            xzr, [x2, #0x17]
    // 0xb04868: r1 = Instance_Color
    //     0xb04868: add             x1, PP, #0x25, lsl #12  ; [pp+0x25da0] Obj!Color@e8aa21
    //     0xb0486c: ldr             x1, [x1, #0xda0]
    // 0xb04870: r0 = furinaDialogOptionOn()
    //     0xb04870: bl              #0xb049d0  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::furinaDialogOptionOn
    // 0xb04874: stur            x0, [fp, #-8]
    // 0xb04878: r0 = RThemeComponentOfDialogItem()
    //     0xb04878: bl              #0xb01f3c  ; AllocateRThemeComponentOfDialogItemStub -> RThemeComponentOfDialogItem (size=0x28)
    // 0xb0487c: mov             x1, x0
    // 0xb04880: r0 = Instance_TextStyle
    //     0xb04880: add             x0, PP, #0x25, lsl #12  ; [pp+0x25da8] Obj!TextStyle@e93401
    //     0xb04884: ldr             x0, [x0, #0xda8]
    // 0xb04888: stur            x1, [fp, #-0x10]
    // 0xb0488c: StoreField: r1->field_b = r0
    //     0xb0488c: stur            w0, [x1, #0xb]
    // 0xb04890: ldur            x0, [fp, #-8]
    // 0xb04894: StoreField: r1->field_1b = r0
    //     0xb04894: stur            w0, [x1, #0x1b]
    // 0xb04898: r0 = Instance_Color
    //     0xb04898: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb0489c: ldr             x0, [x0, #0xdb0]
    // 0xb048a0: StoreField: r1->field_23 = r0
    //     0xb048a0: stur            w0, [x1, #0x23]
    // 0xb048a4: r0 = RThemeDevice()
    //     0xb048a4: bl              #0xb01d2c  ; AllocateRThemeDeviceStub -> RThemeDevice (size=0x3c)
    // 0xb048a8: mov             x1, x0
    // 0xb048ac: ldur            x0, [fp, #-0x18]
    // 0xb048b0: stur            x1, [fp, #-8]
    // 0xb048b4: StoreField: r1->field_2f = r0
    //     0xb048b4: stur            w0, [x1, #0x2f]
    // 0xb048b8: ldur            x0, [fp, #-0x10]
    // 0xb048bc: StoreField: r1->field_33 = r0
    //     0xb048bc: stur            w0, [x1, #0x33]
    // 0xb048c0: r0 = RThemeSet()
    //     0xb048c0: bl              #0xb032fc  ; AllocateRThemeSetStub -> RThemeSet (size=0x14)
    // 0xb048c4: ldur            x1, [fp, #-0x58]
    // 0xb048c8: StoreField: r0->field_7 = r1
    //     0xb048c8: stur            w1, [x0, #7]
    // 0xb048cc: ldur            x1, [fp, #-8]
    // 0xb048d0: StoreField: r0->field_b = r1
    //     0xb048d0: stur            w1, [x0, #0xb]
    // 0xb048d4: r1 = true
    //     0xb048d4: add             x1, NULL, #0x20  ; true
    // 0xb048d8: StoreField: r0->field_f = r1
    //     0xb048d8: stur            w1, [x0, #0xf]
    // 0xb048dc: LeaveFrame
    //     0xb048dc: mov             SP, fp
    //     0xb048e0: ldp             fp, lr, [SP], #0x10
    // 0xb048e4: ret
    //     0xb048e4: ret             
    // 0xb048e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb048e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb048ec: b               #0xb03dfc
    // 0xb048f0: SaveReg d0
    //     0xb048f0: str             q0, [SP, #-0x10]!
    // 0xb048f4: SaveReg r0
    //     0xb048f4: str             x0, [SP, #-8]!
    // 0xb048f8: r0 = AllocateDouble()
    //     0xb048f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb048fc: mov             x1, x0
    // 0xb04900: RestoreReg r0
    //     0xb04900: ldr             x0, [SP], #8
    // 0xb04904: RestoreReg d0
    //     0xb04904: ldr             q0, [SP], #0x10
    // 0xb04908: b               #0xb04460
    // 0xb0490c: SaveReg d0
    //     0xb0490c: str             q0, [SP, #-0x10]!
    // 0xb04910: SaveReg r0
    //     0xb04910: str             x0, [SP, #-8]!
    // 0xb04914: r0 = AllocateDouble()
    //     0xb04914: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb04918: mov             x1, x0
    // 0xb0491c: RestoreReg r0
    //     0xb0491c: ldr             x0, [SP], #8
    // 0xb04920: RestoreReg d0
    //     0xb04920: ldr             q0, [SP], #0x10
    // 0xb04924: b               #0xb04754
  }
}
