// lib: , url: package:roselink/modules/device_control/widget/device_app_bar.dart

// class id: 1050158, size: 0x8
class :: {
}

// class id: 5838, size: 0x14, field offset: 0xc
//   const constructor, 
class DeviceAppBar extends StatelessWidget
    implements PreferredSizeWidget {

  TAppBarStyle field_c;

  _ build(/* No info */) {
    // ** addr: 0xda0c34, size: 0x154
    // 0xda0c34: EnterFrame
    //     0xda0c34: stp             fp, lr, [SP, #-0x10]!
    //     0xda0c38: mov             fp, SP
    // 0xda0c3c: AllocStack(0x28)
    //     0xda0c3c: sub             SP, SP, #0x28
    // 0xda0c40: SetupParameters(DeviceAppBar this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xda0c40: stur            x1, [fp, #-8]
    //     0xda0c44: stur            x2, [fp, #-0x10]
    // 0xda0c48: CheckStackOverflow
    //     0xda0c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0c4c: cmp             SP, x16
    //     0xda0c50: b.ls            #0xda0d80
    // 0xda0c54: r1 = 2
    //     0xda0c54: movz            x1, #0x2
    // 0xda0c58: r0 = AllocateContext()
    //     0xda0c58: bl              #0x1034920  ; AllocateContextStub
    // 0xda0c5c: mov             x1, x0
    // 0xda0c60: ldur            x0, [fp, #-8]
    // 0xda0c64: stur            x1, [fp, #-0x18]
    // 0xda0c68: StoreField: r1->field_f = r0
    //     0xda0c68: stur            w0, [x1, #0xf]
    // 0xda0c6c: ldur            x2, [fp, #-0x10]
    // 0xda0c70: StoreField: r1->field_13 = r2
    //     0xda0c70: stur            w2, [x1, #0x13]
    // 0xda0c74: r0 = Obx()
    //     0xda0c74: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xda0c78: ldur            x2, [fp, #-0x18]
    // 0xda0c7c: r1 = Function '<anonymous closure>':.
    //     0xda0c7c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c9c8] AnonymousClosure: (0xda1fe4), in [package:roselink/modules/device_control/widget/device_app_bar.dart] DeviceAppBar::build (0xda0c34)
    //     0xda0c80: ldr             x1, [x1, #0x9c8]
    // 0xda0c84: stur            x0, [fp, #-0x10]
    // 0xda0c88: r0 = AllocateClosure()
    //     0xda0c88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda0c8c: mov             x1, x0
    // 0xda0c90: ldur            x0, [fp, #-0x10]
    // 0xda0c94: StoreField: r0->field_b = r1
    //     0xda0c94: stur            w1, [x0, #0xb]
    // 0xda0c98: ldur            x1, [fp, #-8]
    // 0xda0c9c: LoadField: r2 = r1->field_f
    //     0xda0c9c: ldur            w2, [x1, #0xf]
    // 0xda0ca0: DecompressPointer r2
    //     0xda0ca0: add             x2, x2, HEAP, lsl #32
    // 0xda0ca4: stur            x2, [fp, #-0x18]
    // 0xda0ca8: r0 = LoadStaticField(0x150c)
    //     0xda0ca8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda0cac: ldr             x0, [x0, #0x2a18]
    // 0xda0cb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda0cb4: cmp             w0, w16
    // 0xda0cb8: b.ne            #0xda0cc8
    // 0xda0cbc: r2 = adapt
    //     0xda0cbc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xda0cc0: ldr             x2, [x2, #0x8d0]
    // 0xda0cc4: r0 = InitLateStaticField()
    //     0xda0cc4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xda0cc8: mov             x1, x0
    // 0xda0ccc: d0 = 46.000000
    //     0xda0ccc: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b68] IMM: double(46) from 0x4047000000000000
    //     0xda0cd0: ldr             d0, [x17, #0xb68]
    // 0xda0cd4: r0 = setRpx()
    //     0xda0cd4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xda0cd8: stur            d0, [fp, #-0x28]
    // 0xda0cdc: r0 = RIcon()
    //     0xda0cdc: bl              #0xda0d88  ; AllocateRIconStub -> RIcon (size=0x24)
    // 0xda0ce0: mov             x1, x0
    // 0xda0ce4: r0 = "assets/images/icons/common/menu.svg"
    //     0xda0ce4: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c7c0] "assets/images/icons/common/menu.svg"
    //     0xda0ce8: ldr             x0, [x0, #0x7c0]
    // 0xda0cec: stur            x1, [fp, #-8]
    // 0xda0cf0: StoreField: r1->field_b = r0
    //     0xda0cf0: stur            w0, [x1, #0xb]
    // 0xda0cf4: ldur            d0, [fp, #-0x28]
    // 0xda0cf8: StoreField: r1->field_f = d0
    //     0xda0cf8: stur            d0, [x1, #0xf]
    // 0xda0cfc: r0 = RAppBarButton()
    //     0xda0cfc: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xda0d00: mov             x3, x0
    // 0xda0d04: ldur            x0, [fp, #-8]
    // 0xda0d08: stur            x3, [fp, #-0x20]
    // 0xda0d0c: StoreField: r3->field_b = r0
    //     0xda0d0c: stur            w0, [x3, #0xb]
    // 0xda0d10: r1 = Function '<anonymous closure>':.
    //     0xda0d10: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c9d0] AnonymousClosure: (0xda0d94), in [package:roselink/widgets/device_widgets/device_display.dart] _RDeviceDisplayBody::_mediumLayoutBuilder (0xda0dc4)
    //     0xda0d14: ldr             x1, [x1, #0x9d0]
    // 0xda0d18: r2 = Null
    //     0xda0d18: mov             x2, NULL
    // 0xda0d1c: r0 = AllocateClosure()
    //     0xda0d1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xda0d20: mov             x1, x0
    // 0xda0d24: ldur            x0, [fp, #-0x20]
    // 0xda0d28: StoreField: r0->field_f = r1
    //     0xda0d28: stur            w1, [x0, #0xf]
    // 0xda0d2c: r1 = false
    //     0xda0d2c: add             x1, NULL, #0x30  ; false
    // 0xda0d30: StoreField: r0->field_13 = r1
    //     0xda0d30: stur            w1, [x0, #0x13]
    // 0xda0d34: r0 = RAppBar()
    //     0xda0d34: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xda0d38: r1 = Instance_TAppBarStyle
    //     0xda0d38: add             x1, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xda0d3c: ldr             x1, [x1, #0xad8]
    // 0xda0d40: StoreField: r0->field_b = r1
    //     0xda0d40: stur            w1, [x0, #0xb]
    // 0xda0d44: r1 = true
    //     0xda0d44: add             x1, NULL, #0x20  ; true
    // 0xda0d48: StoreField: r0->field_f = r1
    //     0xda0d48: stur            w1, [x0, #0xf]
    // 0xda0d4c: r1 = ""
    //     0xda0d4c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xda0d50: StoreField: r0->field_13 = r1
    //     0xda0d50: stur            w1, [x0, #0x13]
    // 0xda0d54: r1 = false
    //     0xda0d54: add             x1, NULL, #0x30  ; false
    // 0xda0d58: StoreField: r0->field_1b = r1
    //     0xda0d58: stur            w1, [x0, #0x1b]
    // 0xda0d5c: ldur            x1, [fp, #-0x10]
    // 0xda0d60: ArrayStore: r0[0] = r1  ; List_4
    //     0xda0d60: stur            w1, [x0, #0x17]
    // 0xda0d64: ldur            x1, [fp, #-0x20]
    // 0xda0d68: StoreField: r0->field_1f = r1
    //     0xda0d68: stur            w1, [x0, #0x1f]
    // 0xda0d6c: ldur            x1, [fp, #-0x18]
    // 0xda0d70: StoreField: r0->field_23 = r1
    //     0xda0d70: stur            w1, [x0, #0x23]
    // 0xda0d74: LeaveFrame
    //     0xda0d74: mov             SP, fp
    //     0xda0d78: ldp             fp, lr, [SP], #0x10
    // 0xda0d7c: ret
    //     0xda0d7c: ret             
    // 0xda0d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0d80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0d84: b               #0xda0c54
  }
  [closure] Text <anonymous closure>(dynamic) {
    // ** addr: 0xda1fe4, size: 0x1ac
    // 0xda1fe4: EnterFrame
    //     0xda1fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xda1fe8: mov             fp, SP
    // 0xda1fec: AllocStack(0x20)
    //     0xda1fec: sub             SP, SP, #0x20
    // 0xda1ff0: SetupParameters([dynamic _ /* r0 */])
    //     0xda1ff0: ldr             x0, [fp, #0x10]
    //     0xda1ff4: ldur            w1, [x0, #0x17]
    //     0xda1ff8: add             x1, x1, HEAP, lsl #32
    //     0xda1ffc: stur            x1, [fp, #-8]
    // 0xda2000: CheckStackOverflow
    //     0xda2000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda2004: cmp             SP, x16
    //     0xda2008: b.ls            #0xda2170
    // 0xda200c: r0 = LoadStaticField(0x7f4)
    //     0xda200c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda2010: ldr             x0, [x0, #0xfe8]
    // 0xda2014: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda2018: cmp             w0, w16
    // 0xda201c: b.ne            #0xda2028
    // 0xda2020: r2 = rsbt
    //     0xda2020: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xda2024: r0 = InitLateFinalStaticField()
    //     0xda2024: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xda2028: LoadField: r1 = r0->field_7
    //     0xda2028: ldur            w1, [x0, #7]
    // 0xda202c: DecompressPointer r1
    //     0xda202c: add             x1, x1, HEAP, lsl #32
    // 0xda2030: LoadField: r0 = r1->field_ab
    //     0xda2030: ldur            w0, [x1, #0xab]
    // 0xda2034: DecompressPointer r0
    //     0xda2034: add             x0, x0, HEAP, lsl #32
    // 0xda2038: mov             x1, x0
    // 0xda203c: r0 = value()
    //     0xda203c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xda2040: cmp             w0, NULL
    // 0xda2044: b.ne            #0xda2050
    // 0xda2048: r0 = Null
    //     0xda2048: mov             x0, NULL
    // 0xda204c: b               #0xda205c
    // 0xda2050: LoadField: r1 = r0->field_23
    //     0xda2050: ldur            w1, [x0, #0x23]
    // 0xda2054: DecompressPointer r1
    //     0xda2054: add             x1, x1, HEAP, lsl #32
    // 0xda2058: mov             x0, x1
    // 0xda205c: cmp             w0, NULL
    // 0xda2060: b.ne            #0xda2070
    // 0xda2064: r1 = "设备"
    //     0xda2064: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d7f8] "设备"
    //     0xda2068: ldr             x1, [x1, #0x7f8]
    // 0xda206c: b               #0xda2074
    // 0xda2070: mov             x1, x0
    // 0xda2074: ldur            x0, [fp, #-8]
    // 0xda2078: stur            x1, [fp, #-0x10]
    // 0xda207c: r0 = LoadStaticField(0x15e8)
    //     0xda207c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda2080: ldr             x0, [x0, #0x2bd0]
    // 0xda2084: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda2088: cmp             w0, w16
    // 0xda208c: b.ne            #0xda209c
    // 0xda2090: r2 = themes
    //     0xda2090: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xda2094: ldr             x2, [x2, #0x8c0]
    // 0xda2098: r0 = InitLateStaticField()
    //     0xda2098: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xda209c: r0 = LoadStaticField(0x150c)
    //     0xda209c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda20a0: ldr             x0, [x0, #0x2a18]
    // 0xda20a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda20a8: cmp             w0, w16
    // 0xda20ac: b.ne            #0xda20bc
    // 0xda20b0: r2 = adapt
    //     0xda20b0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xda20b4: ldr             x2, [x2, #0x8d0]
    // 0xda20b8: r0 = InitLateStaticField()
    //     0xda20b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xda20bc: mov             x1, x0
    // 0xda20c0: d0 = 38.000000
    //     0xda20c0: add             x17, PP, #0x23, lsl #12  ; [pp+0x23690] IMM: double(38) from 0x4043000000000000
    //     0xda20c4: ldr             d0, [x17, #0x690]
    // 0xda20c8: r0 = setSp()
    //     0xda20c8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xda20cc: ldur            x0, [fp, #-8]
    // 0xda20d0: stur            d0, [fp, #-0x20]
    // 0xda20d4: LoadField: r1 = r0->field_13
    //     0xda20d4: ldur            w1, [x0, #0x13]
    // 0xda20d8: DecompressPointer r1
    //     0xda20d8: add             x1, x1, HEAP, lsl #32
    // 0xda20dc: r0 = of()
    //     0xda20dc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xda20e0: LoadField: r1 = r0->field_5b
    //     0xda20e0: ldur            w1, [x0, #0x5b]
    // 0xda20e4: DecompressPointer r1
    //     0xda20e4: add             x1, x1, HEAP, lsl #32
    // 0xda20e8: stur            x1, [fp, #-8]
    // 0xda20ec: r0 = TextStyle()
    //     0xda20ec: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xda20f0: mov             x1, x0
    // 0xda20f4: r0 = true
    //     0xda20f4: add             x0, NULL, #0x20  ; true
    // 0xda20f8: stur            x1, [fp, #-0x18]
    // 0xda20fc: StoreField: r1->field_7 = r0
    //     0xda20fc: stur            w0, [x1, #7]
    // 0xda2100: ldur            x0, [fp, #-8]
    // 0xda2104: StoreField: r1->field_b = r0
    //     0xda2104: stur            w0, [x1, #0xb]
    // 0xda2108: ldur            d0, [fp, #-0x20]
    // 0xda210c: r0 = inline_Allocate_Double()
    //     0xda210c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xda2110: add             x0, x0, #0x10
    //     0xda2114: cmp             x2, x0
    //     0xda2118: b.ls            #0xda2178
    //     0xda211c: str             x0, [THR, #0x60]  ; THR::top
    //     0xda2120: sub             x0, x0, #0xf
    //     0xda2124: movz            x2, #0xe15c
    //     0xda2128: movk            x2, #0x3, lsl #16
    //     0xda212c: stur            x2, [x0, #-1]
    // 0xda2130: dmb             ishst
    // 0xda2134: StoreField: r0->field_7 = d0
    //     0xda2134: stur            d0, [x0, #7]
    // 0xda2138: StoreField: r1->field_1f = r0
    //     0xda2138: stur            w0, [x1, #0x1f]
    // 0xda213c: r0 = Instance_FontWeight
    //     0xda213c: add             x0, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xda2140: ldr             x0, [x0, #0x8c8]
    // 0xda2144: StoreField: r1->field_23 = r0
    //     0xda2144: stur            w0, [x1, #0x23]
    // 0xda2148: r0 = 1.000000
    //     0xda2148: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xda214c: StoreField: r1->field_37 = r0
    //     0xda214c: stur            w0, [x1, #0x37]
    // 0xda2150: r0 = Text()
    //     0xda2150: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xda2154: ldur            x1, [fp, #-0x10]
    // 0xda2158: StoreField: r0->field_b = r1
    //     0xda2158: stur            w1, [x0, #0xb]
    // 0xda215c: ldur            x1, [fp, #-0x18]
    // 0xda2160: StoreField: r0->field_13 = r1
    //     0xda2160: stur            w1, [x0, #0x13]
    // 0xda2164: LeaveFrame
    //     0xda2164: mov             SP, fp
    //     0xda2168: ldp             fp, lr, [SP], #0x10
    // 0xda216c: ret
    //     0xda216c: ret             
    // 0xda2170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda2170: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda2174: b               #0xda200c
    // 0xda2178: SaveReg d0
    //     0xda2178: str             q0, [SP, #-0x10]!
    // 0xda217c: SaveReg r1
    //     0xda217c: str             x1, [SP, #-8]!
    // 0xda2180: r0 = AllocateDouble()
    //     0xda2180: bl              #0x1035960  ; AllocateDoubleStub
    // 0xda2184: RestoreReg r1
    //     0xda2184: ldr             x1, [SP], #8
    // 0xda2188: RestoreReg d0
    //     0xda2188: ldr             q0, [SP], #0x10
    // 0xda218c: b               #0xda2134
  }
}
