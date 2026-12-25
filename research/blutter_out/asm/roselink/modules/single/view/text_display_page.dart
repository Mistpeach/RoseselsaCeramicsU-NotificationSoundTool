// lib: , url: package:roselink/modules/single/view/text_display_page.dart

// class id: 1050280, size: 0x8
class :: {
}

// class id: 4828, size: 0x24, field offset: 0x14
class _TextDisplayPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc62ce4, size: 0x5d0
    // 0xc62ce4: EnterFrame
    //     0xc62ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xc62ce8: mov             fp, SP
    // 0xc62cec: AllocStack(0x90)
    //     0xc62cec: sub             SP, SP, #0x90
    // 0xc62cf0: SetupParameters(_TextDisplayPageState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc62cf0: mov             x0, x1
    //     0xc62cf4: stur            x1, [fp, #-0x10]
    //     0xc62cf8: mov             x1, x2
    //     0xc62cfc: stur            x2, [fp, #-0x18]
    // 0xc62d00: CheckStackOverflow
    //     0xc62d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62d04: cmp             SP, x16
    //     0xc62d08: b.ls            #0xc6324c
    // 0xc62d0c: LoadField: r2 = r0->field_13
    //     0xc62d0c: ldur            w2, [x0, #0x13]
    // 0xc62d10: DecompressPointer r2
    //     0xc62d10: add             x2, x2, HEAP, lsl #32
    // 0xc62d14: stur            x2, [fp, #-8]
    // 0xc62d18: r0 = RAppBar()
    //     0xc62d18: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xc62d1c: mov             x1, x0
    // 0xc62d20: r0 = Instance_TAppBarStyle
    //     0xc62d20: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xc62d24: ldr             x0, [x0, #0xad8]
    // 0xc62d28: stur            x1, [fp, #-0x20]
    // 0xc62d2c: StoreField: r1->field_b = r0
    //     0xc62d2c: stur            w0, [x1, #0xb]
    // 0xc62d30: r0 = true
    //     0xc62d30: add             x0, NULL, #0x20  ; true
    // 0xc62d34: StoreField: r1->field_f = r0
    //     0xc62d34: stur            w0, [x1, #0xf]
    // 0xc62d38: ldur            x2, [fp, #-8]
    // 0xc62d3c: StoreField: r1->field_13 = r2
    //     0xc62d3c: stur            w2, [x1, #0x13]
    // 0xc62d40: StoreField: r1->field_1b = r0
    //     0xc62d40: stur            w0, [x1, #0x1b]
    // 0xc62d44: ldur            x2, [fp, #-0x10]
    // 0xc62d48: LoadField: r3 = r2->field_1b
    //     0xc62d48: ldur            w3, [x2, #0x1b]
    // 0xc62d4c: DecompressPointer r3
    //     0xc62d4c: add             x3, x3, HEAP, lsl #32
    // 0xc62d50: tbnz            w3, #4, #0xc62f30
    // 0xc62d54: r0 = LoadStaticField(0x150c)
    //     0xc62d54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc62d58: ldr             x0, [x0, #0x2a18]
    // 0xc62d5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc62d60: cmp             w0, w16
    // 0xc62d64: b.ne            #0xc62d74
    // 0xc62d68: r2 = adapt
    //     0xc62d68: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc62d6c: ldr             x2, [x2, #0x8d0]
    // 0xc62d70: r0 = InitLateStaticField()
    //     0xc62d70: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc62d74: mov             x1, x0
    // 0xc62d78: d0 = 80.000000
    //     0xc62d78: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xc62d7c: ldr             d0, [x17, #0x520]
    // 0xc62d80: r0 = setRpx()
    //     0xc62d80: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc62d84: mov             v1.16b, v0.16b
    // 0xc62d88: stur            d1, [fp, #-0x48]
    // 0xc62d8c: r1 = LoadStaticField(0x150c)
    //     0xc62d8c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc62d90: ldr             x1, [x1, #0x2a18]
    //     0xc62d94: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xc62d98: ldr             d0, [x17, #0x520]
    // 0xc62d9c: r0 = setRpx()
    //     0xc62d9c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc62da0: mov             v1.16b, v0.16b
    // 0xc62da4: stur            d1, [fp, #-0x50]
    // 0xc62da8: r1 = LoadStaticField(0x150c)
    //     0xc62da8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc62dac: ldr             x1, [x1, #0x2a18]
    // 0xc62db0: d0 = 30.000000
    //     0xc62db0: fmov            d0, #30.00000000
    // 0xc62db4: r0 = setRpx()
    //     0xc62db4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc62db8: mov             v1.16b, v0.16b
    // 0xc62dbc: stur            d1, [fp, #-0x58]
    // 0xc62dc0: r1 = LoadStaticField(0x150c)
    //     0xc62dc0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc62dc4: ldr             x1, [x1, #0x2a18]
    // 0xc62dc8: d0 = 30.000000
    //     0xc62dc8: fmov            d0, #30.00000000
    // 0xc62dcc: r0 = setRpx()
    //     0xc62dcc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc62dd0: mov             v1.16b, v0.16b
    // 0xc62dd4: stur            d1, [fp, #-0x60]
    // 0xc62dd8: r1 = LoadStaticField(0x150c)
    //     0xc62dd8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc62ddc: ldr             x1, [x1, #0x2a18]
    // 0xc62de0: d0 = 30.000000
    //     0xc62de0: fmov            d0, #30.00000000
    // 0xc62de4: r0 = setRpx()
    //     0xc62de4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc62de8: stur            d0, [fp, #-0x68]
    // 0xc62dec: r0 = EdgeInsets()
    //     0xc62dec: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc62df0: ldur            d0, [fp, #-0x58]
    // 0xc62df4: stur            x0, [fp, #-8]
    // 0xc62df8: StoreField: r0->field_7 = d0
    //     0xc62df8: stur            d0, [x0, #7]
    // 0xc62dfc: StoreField: r0->field_f = rZR
    //     0xc62dfc: stur            xzr, [x0, #0xf]
    // 0xc62e00: ldur            d0, [fp, #-0x60]
    // 0xc62e04: ArrayStore: r0[0] = d0  ; List_8
    //     0xc62e04: stur            d0, [x0, #0x17]
    // 0xc62e08: ldur            d0, [fp, #-0x68]
    // 0xc62e0c: StoreField: r0->field_1f = d0
    //     0xc62e0c: stur            d0, [x0, #0x1f]
    // 0xc62e10: r0 = indicatorColor()
    //     0xc62e10: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc62e14: stur            x0, [fp, #-0x28]
    // 0xc62e18: r1 = LoadStaticField(0x150c)
    //     0xc62e18: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc62e1c: ldr             x1, [x1, #0x2a18]
    // 0xc62e20: d0 = 4.000000
    //     0xc62e20: fmov            d0, #4.00000000
    // 0xc62e24: r0 = setRpx()
    //     0xc62e24: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc62e28: r0 = inline_Allocate_Double()
    //     0xc62e28: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc62e2c: add             x0, x0, #0x10
    //     0xc62e30: cmp             x1, x0
    //     0xc62e34: b.ls            #0xc63254
    //     0xc62e38: str             x0, [THR, #0x60]  ; THR::top
    //     0xc62e3c: sub             x0, x0, #0xf
    //     0xc62e40: movz            x1, #0xe15c
    //     0xc62e44: movk            x1, #0x3, lsl #16
    //     0xc62e48: stur            x1, [x0, #-1]
    // 0xc62e4c: dmb             ishst
    // 0xc62e50: StoreField: r0->field_7 = d0
    //     0xc62e50: stur            d0, [x0, #7]
    // 0xc62e54: stur            x0, [fp, #-0x30]
    // 0xc62e58: r0 = CircularProgressIndicator()
    //     0xc62e58: bl              #0xa98bf8  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xc62e5c: mov             x1, x0
    // 0xc62e60: ldur            x0, [fp, #-0x30]
    // 0xc62e64: stur            x1, [fp, #-0x38]
    // 0xc62e68: StoreField: r1->field_27 = r0
    //     0xc62e68: stur            w0, [x1, #0x27]
    // 0xc62e6c: r0 = Instance__ActivityIndicatorType
    //     0xc62e6c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fd8] Obj!_ActivityIndicatorType@ea3651
    //     0xc62e70: ldr             x0, [x0, #0xfd8]
    // 0xc62e74: StoreField: r1->field_23 = r0
    //     0xc62e74: stur            w0, [x1, #0x23]
    // 0xc62e78: ldur            x0, [fp, #-0x28]
    // 0xc62e7c: StoreField: r1->field_13 = r0
    //     0xc62e7c: stur            w0, [x1, #0x13]
    // 0xc62e80: ldur            d0, [fp, #-0x48]
    // 0xc62e84: r0 = inline_Allocate_Double()
    //     0xc62e84: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc62e88: add             x0, x0, #0x10
    //     0xc62e8c: cmp             x2, x0
    //     0xc62e90: b.ls            #0xc63264
    //     0xc62e94: str             x0, [THR, #0x60]  ; THR::top
    //     0xc62e98: sub             x0, x0, #0xf
    //     0xc62e9c: movz            x2, #0xe15c
    //     0xc62ea0: movk            x2, #0x3, lsl #16
    //     0xc62ea4: stur            x2, [x0, #-1]
    // 0xc62ea8: dmb             ishst
    // 0xc62eac: StoreField: r0->field_7 = d0
    //     0xc62eac: stur            d0, [x0, #7]
    // 0xc62eb0: ldur            d0, [fp, #-0x50]
    // 0xc62eb4: stur            x0, [fp, #-0x30]
    // 0xc62eb8: r2 = inline_Allocate_Double()
    //     0xc62eb8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc62ebc: add             x2, x2, #0x10
    //     0xc62ec0: cmp             x3, x2
    //     0xc62ec4: b.ls            #0xc6327c
    //     0xc62ec8: str             x2, [THR, #0x60]  ; THR::top
    //     0xc62ecc: sub             x2, x2, #0xf
    //     0xc62ed0: movz            x3, #0xe15c
    //     0xc62ed4: movk            x3, #0x3, lsl #16
    //     0xc62ed8: stur            x3, [x2, #-1]
    // 0xc62edc: dmb             ishst
    // 0xc62ee0: StoreField: r2->field_7 = d0
    //     0xc62ee0: stur            d0, [x2, #7]
    // 0xc62ee4: stur            x2, [fp, #-0x28]
    // 0xc62ee8: r0 = Container()
    //     0xc62ee8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc62eec: stur            x0, [fp, #-0x40]
    // 0xc62ef0: ldur            x16, [fp, #-0x30]
    // 0xc62ef4: ldur            lr, [fp, #-0x28]
    // 0xc62ef8: stp             lr, x16, [SP, #0x18]
    // 0xc62efc: r16 = Instance_Alignment
    //     0xc62efc: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc62f00: ldr             x16, [x16, #0xb70]
    // 0xc62f04: ldur            lr, [fp, #-8]
    // 0xc62f08: stp             lr, x16, [SP, #8]
    // 0xc62f0c: ldur            x16, [fp, #-0x38]
    // 0xc62f10: str             x16, [SP]
    // 0xc62f14: mov             x1, x0
    // 0xc62f18: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, height, 0x2, padding, 0x4, width, 0x1, null]
    //     0xc62f18: add             x4, PP, #0x25, lsl #12  ; [pp+0x25b80] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "height", 0x2, "padding", 0x4, "width", 0x1, Null]
    //     0xc62f1c: ldr             x4, [x4, #0xb80]
    // 0xc62f20: r0 = Container()
    //     0xc62f20: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc62f24: ldur            x5, [fp, #-0x40]
    // 0xc62f28: r0 = false
    //     0xc62f28: add             x0, NULL, #0x30  ; false
    // 0xc62f2c: b               #0xc63168
    // 0xc62f30: LoadField: r0 = r2->field_1f
    //     0xc62f30: ldur            w0, [x2, #0x1f]
    // 0xc62f34: DecompressPointer r0
    //     0xc62f34: add             x0, x0, HEAP, lsl #32
    // 0xc62f38: tbnz            w0, #4, #0xc62f44
    // 0xc62f3c: d0 = 1.000000
    //     0xc62f3c: fmov            d0, #1.00000000
    // 0xc62f40: b               #0xc62f48
    // 0xc62f44: d0 = 0.000000
    //     0xc62f44: eor             v0.16b, v0.16b, v0.16b
    // 0xc62f48: stur            d0, [fp, #-0x48]
    // 0xc62f4c: r0 = LoadStaticField(0x150c)
    //     0xc62f4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc62f50: ldr             x0, [x0, #0x2a18]
    // 0xc62f54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc62f58: cmp             w0, w16
    // 0xc62f5c: b.ne            #0xc62f6c
    // 0xc62f60: r2 = adapt
    //     0xc62f60: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc62f64: ldr             x2, [x2, #0x8d0]
    // 0xc62f68: r0 = InitLateStaticField()
    //     0xc62f68: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc62f6c: mov             x1, x0
    // 0xc62f70: d0 = 30.000000
    //     0xc62f70: fmov            d0, #30.00000000
    // 0xc62f74: r0 = setRpx()
    //     0xc62f74: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc62f78: ldur            x1, [fp, #-0x18]
    // 0xc62f7c: stur            d0, [fp, #-0x50]
    // 0xc62f80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc62f80: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc62f84: r0 = _of()
    //     0xc62f84: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc62f88: LoadField: r1 = r0->field_27
    //     0xc62f88: ldur            w1, [x0, #0x27]
    // 0xc62f8c: DecompressPointer r1
    //     0xc62f8c: add             x1, x1, HEAP, lsl #32
    // 0xc62f90: LoadField: d0 = r1->field_7
    //     0xc62f90: ldur            d0, [x1, #7]
    // 0xc62f94: ldur            d1, [fp, #-0x50]
    // 0xc62f98: fadd            d2, d1, d0
    // 0xc62f9c: stur            d2, [fp, #-0x58]
    // 0xc62fa0: r1 = LoadStaticField(0x150c)
    //     0xc62fa0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc62fa4: ldr             x1, [x1, #0x2a18]
    // 0xc62fa8: d0 = 30.000000
    //     0xc62fa8: fmov            d0, #30.00000000
    // 0xc62fac: r0 = setRpx()
    //     0xc62fac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc62fb0: ldur            x1, [fp, #-0x18]
    // 0xc62fb4: stur            d0, [fp, #-0x50]
    // 0xc62fb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc62fb8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc62fbc: r0 = _of()
    //     0xc62fbc: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc62fc0: LoadField: r1 = r0->field_27
    //     0xc62fc0: ldur            w1, [x0, #0x27]
    // 0xc62fc4: DecompressPointer r1
    //     0xc62fc4: add             x1, x1, HEAP, lsl #32
    // 0xc62fc8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xc62fc8: ldur            d0, [x1, #0x17]
    // 0xc62fcc: ldur            d1, [fp, #-0x50]
    // 0xc62fd0: fadd            d2, d1, d0
    // 0xc62fd4: stur            d2, [fp, #-0x60]
    // 0xc62fd8: r1 = LoadStaticField(0x150c)
    //     0xc62fd8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc62fdc: ldr             x1, [x1, #0x2a18]
    // 0xc62fe0: d0 = 30.000000
    //     0xc62fe0: fmov            d0, #30.00000000
    // 0xc62fe4: r0 = setRpx()
    //     0xc62fe4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc62fe8: stur            d0, [fp, #-0x50]
    // 0xc62fec: r0 = EdgeInsets()
    //     0xc62fec: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc62ff0: ldur            d0, [fp, #-0x58]
    // 0xc62ff4: stur            x0, [fp, #-8]
    // 0xc62ff8: StoreField: r0->field_7 = d0
    //     0xc62ff8: stur            d0, [x0, #7]
    // 0xc62ffc: StoreField: r0->field_f = rZR
    //     0xc62ffc: stur            xzr, [x0, #0xf]
    // 0xc63000: ldur            d0, [fp, #-0x60]
    // 0xc63004: ArrayStore: r0[0] = d0  ; List_8
    //     0xc63004: stur            d0, [x0, #0x17]
    // 0xc63008: ldur            d0, [fp, #-0x50]
    // 0xc6300c: StoreField: r0->field_1f = d0
    //     0xc6300c: stur            d0, [x0, #0x1f]
    // 0xc63010: r1 = LoadStaticField(0x150c)
    //     0xc63010: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc63014: ldr             x1, [x1, #0x2a18]
    // 0xc63018: d0 = 20.000000
    //     0xc63018: fmov            d0, #20.00000000
    // 0xc6301c: r0 = setRpx()
    //     0xc6301c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc63020: stur            d0, [fp, #-0x50]
    // 0xc63024: r0 = EdgeInsets()
    //     0xc63024: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc63028: stur            x0, [fp, #-0x28]
    // 0xc6302c: StoreField: r0->field_7 = rZR
    //     0xc6302c: stur            xzr, [x0, #7]
    // 0xc63030: ldur            d0, [fp, #-0x50]
    // 0xc63034: StoreField: r0->field_f = d0
    //     0xc63034: stur            d0, [x0, #0xf]
    // 0xc63038: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc63038: stur            xzr, [x0, #0x17]
    // 0xc6303c: StoreField: r0->field_1f = rZR
    //     0xc6303c: stur            xzr, [x0, #0x1f]
    // 0xc63040: ldur            x1, [fp, #-0x10]
    // 0xc63044: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc63044: ldur            w2, [x1, #0x17]
    // 0xc63048: DecompressPointer r2
    //     0xc63048: add             x2, x2, HEAP, lsl #32
    // 0xc6304c: stur            x2, [fp, #-0x18]
    // 0xc63050: r0 = LoadStaticField(0x15e8)
    //     0xc63050: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc63054: ldr             x0, [x0, #0x2bd0]
    // 0xc63058: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6305c: cmp             w0, w16
    // 0xc63060: b.ne            #0xc63070
    // 0xc63064: r2 = themes
    //     0xc63064: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc63068: ldr             x2, [x2, #0x8c0]
    // 0xc6306c: r0 = InitLateStaticField()
    //     0xc6306c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc63070: r1 = LoadStaticField(0x150c)
    //     0xc63070: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc63074: ldr             x1, [x1, #0x2a18]
    //     0xc63078: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc6307c: ldr             d0, [x17, #0x8d8]
    // 0xc63080: r0 = setSp()
    //     0xc63080: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc63084: stur            d0, [fp, #-0x50]
    // 0xc63088: r0 = TextStyle()
    //     0xc63088: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc6308c: mov             x1, x0
    // 0xc63090: r0 = true
    //     0xc63090: add             x0, NULL, #0x20  ; true
    // 0xc63094: stur            x1, [fp, #-0x10]
    // 0xc63098: StoreField: r1->field_7 = r0
    //     0xc63098: stur            w0, [x1, #7]
    // 0xc6309c: ldur            d0, [fp, #-0x50]
    // 0xc630a0: r2 = inline_Allocate_Double()
    //     0xc630a0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc630a4: add             x2, x2, #0x10
    //     0xc630a8: cmp             x3, x2
    //     0xc630ac: b.ls            #0xc63298
    //     0xc630b0: str             x2, [THR, #0x60]  ; THR::top
    //     0xc630b4: sub             x2, x2, #0xf
    //     0xc630b8: movz            x3, #0xe15c
    //     0xc630bc: movk            x3, #0x3, lsl #16
    //     0xc630c0: stur            x3, [x2, #-1]
    // 0xc630c4: dmb             ishst
    // 0xc630c8: StoreField: r2->field_7 = d0
    //     0xc630c8: stur            d0, [x2, #7]
    // 0xc630cc: StoreField: r1->field_1f = r2
    //     0xc630cc: stur            w2, [x1, #0x1f]
    // 0xc630d0: r0 = HtmlWidget()
    //     0xc630d0: bl              #0xc23050  ; AllocateHtmlWidgetStub -> HtmlWidget (size=0x44)
    // 0xc630d4: mov             x1, x0
    // 0xc630d8: ldur            x0, [fp, #-0x18]
    // 0xc630dc: stur            x1, [fp, #-0x30]
    // 0xc630e0: StoreField: r1->field_1f = r0
    //     0xc630e0: stur            w0, [x1, #0x1f]
    // 0xc630e4: r0 = false
    //     0xc630e4: add             x0, NULL, #0x30  ; false
    // 0xc630e8: StoreField: r1->field_f = r0
    //     0xc630e8: stur            w0, [x1, #0xf]
    // 0xc630ec: r2 = Instance_ColumnMode
    //     0xc630ec: add             x2, PP, #0x44, lsl #12  ; [pp+0x44270] Obj!ColumnMode@e81441
    //     0xc630f0: ldr             x2, [x2, #0x270]
    // 0xc630f4: StoreField: r1->field_3b = r2
    //     0xc630f4: stur            w2, [x1, #0x3b]
    // 0xc630f8: ldur            x2, [fp, #-0x10]
    // 0xc630fc: StoreField: r1->field_3f = r2
    //     0xc630fc: stur            w2, [x1, #0x3f]
    // 0xc63100: r0 = Container()
    //     0xc63100: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc63104: stur            x0, [fp, #-0x10]
    // 0xc63108: ldur            x16, [fp, #-8]
    // 0xc6310c: ldur            lr, [fp, #-0x28]
    // 0xc63110: stp             lr, x16, [SP, #8]
    // 0xc63114: ldur            x16, [fp, #-0x30]
    // 0xc63118: str             x16, [SP]
    // 0xc6311c: mov             x1, x0
    // 0xc63120: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, margin, 0x2, padding, 0x1, null]
    //     0xc63120: add             x4, PP, #0x44, lsl #12  ; [pp+0x44278] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "margin", 0x2, "padding", 0x1, Null]
    //     0xc63124: ldr             x4, [x4, #0x278]
    // 0xc63128: r0 = Container()
    //     0xc63128: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc6312c: r0 = AnimatedOpacity()
    //     0xc6312c: bl              #0xabc638  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0xc63130: mov             x1, x0
    // 0xc63134: ldur            x0, [fp, #-0x10]
    // 0xc63138: ArrayStore: r1[0] = r0  ; List_4
    //     0xc63138: stur            w0, [x1, #0x17]
    // 0xc6313c: ldur            d0, [fp, #-0x48]
    // 0xc63140: StoreField: r1->field_1b = d0
    //     0xc63140: stur            d0, [x1, #0x1b]
    // 0xc63144: r0 = false
    //     0xc63144: add             x0, NULL, #0x30  ; false
    // 0xc63148: StoreField: r1->field_23 = r0
    //     0xc63148: stur            w0, [x1, #0x23]
    // 0xc6314c: r2 = Instance_Cubic
    //     0xc6314c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42250] Obj!Cubic@e86e01
    //     0xc63150: ldr             x2, [x2, #0x250]
    // 0xc63154: StoreField: r1->field_b = r2
    //     0xc63154: stur            w2, [x1, #0xb]
    // 0xc63158: r2 = Instance_Duration
    //     0xc63158: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f520] Obj!Duration@ea74e1
    //     0xc6315c: ldr             x2, [x2, #0x520]
    // 0xc63160: StoreField: r1->field_f = r2
    //     0xc63160: stur            w2, [x1, #0xf]
    // 0xc63164: mov             x5, x1
    // 0xc63168: ldur            x3, [fp, #-0x20]
    // 0xc6316c: r4 = 2
    //     0xc6316c: movz            x4, #0x2
    // 0xc63170: mov             x2, x4
    // 0xc63174: stur            x5, [fp, #-8]
    // 0xc63178: r1 = Null
    //     0xc63178: mov             x1, NULL
    // 0xc6317c: r0 = AllocateArray()
    //     0xc6317c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc63180: mov             x2, x0
    // 0xc63184: ldur            x0, [fp, #-8]
    // 0xc63188: stur            x2, [fp, #-0x10]
    // 0xc6318c: StoreField: r2->field_f = r0
    //     0xc6318c: stur            w0, [x2, #0xf]
    // 0xc63190: r1 = <Widget>
    //     0xc63190: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc63194: r0 = AllocateGrowableArray()
    //     0xc63194: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc63198: mov             x1, x0
    // 0xc6319c: ldur            x0, [fp, #-0x10]
    // 0xc631a0: stur            x1, [fp, #-8]
    // 0xc631a4: StoreField: r1->field_f = r0
    //     0xc631a4: stur            w0, [x1, #0xf]
    // 0xc631a8: r0 = 2
    //     0xc631a8: movz            x0, #0x2
    // 0xc631ac: StoreField: r1->field_b = r0
    //     0xc631ac: stur            w0, [x1, #0xb]
    // 0xc631b0: r0 = RPage()
    //     0xc631b0: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xc631b4: mov             x1, x0
    // 0xc631b8: r0 = Instance_TPageStyle
    //     0xc631b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xc631bc: ldr             x0, [x0, #0xfb0]
    // 0xc631c0: stur            x1, [fp, #-0x10]
    // 0xc631c4: StoreField: r1->field_b = r0
    //     0xc631c4: stur            w0, [x1, #0xb]
    // 0xc631c8: r0 = true
    //     0xc631c8: add             x0, NULL, #0x20  ; true
    // 0xc631cc: StoreField: r1->field_f = r0
    //     0xc631cc: stur            w0, [x1, #0xf]
    // 0xc631d0: ldur            x2, [fp, #-8]
    // 0xc631d4: StoreField: r1->field_13 = r2
    //     0xc631d4: stur            w2, [x1, #0x13]
    // 0xc631d8: StoreField: r1->field_1b = rZR
    //     0xc631d8: stur            xzr, [x1, #0x1b]
    // 0xc631dc: StoreField: r1->field_23 = r0
    //     0xc631dc: stur            w0, [x1, #0x23]
    // 0xc631e0: r2 = false
    //     0xc631e0: add             x2, NULL, #0x30  ; false
    // 0xc631e4: StoreField: r1->field_33 = r2
    //     0xc631e4: stur            w2, [x1, #0x33]
    // 0xc631e8: StoreField: r1->field_3b = r0
    //     0xc631e8: stur            w0, [x1, #0x3b]
    // 0xc631ec: r0 = Scaffold()
    //     0xc631ec: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc631f0: ldur            x1, [fp, #-0x20]
    // 0xc631f4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc631f4: stur            w1, [x0, #0x17]
    // 0xc631f8: ldur            x1, [fp, #-0x10]
    // 0xc631fc: StoreField: r0->field_1b = r1
    //     0xc631fc: stur            w1, [x0, #0x1b]
    // 0xc63200: r1 = Instance_AlignmentDirectional
    //     0xc63200: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc63204: ldr             x1, [x1, #0xf70]
    // 0xc63208: StoreField: r0->field_2f = r1
    //     0xc63208: stur            w1, [x0, #0x2f]
    // 0xc6320c: r1 = true
    //     0xc6320c: add             x1, NULL, #0x20  ; true
    // 0xc63210: StoreField: r0->field_5f = r1
    //     0xc63210: stur            w1, [x0, #0x5f]
    // 0xc63214: r2 = Instance_DragStartBehavior
    //     0xc63214: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc63218: StoreField: r0->field_63 = r2
    //     0xc63218: stur            w2, [x0, #0x63]
    // 0xc6321c: r2 = false
    //     0xc6321c: add             x2, NULL, #0x30  ; false
    // 0xc63220: StoreField: r0->field_b = r2
    //     0xc63220: stur            w2, [x0, #0xb]
    // 0xc63224: StoreField: r0->field_f = r1
    //     0xc63224: stur            w1, [x0, #0xf]
    // 0xc63228: StoreField: r0->field_13 = r2
    //     0xc63228: stur            w2, [x0, #0x13]
    // 0xc6322c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc6322c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc63230: ldr             x2, [x2, #0xf78]
    // 0xc63234: StoreField: r0->field_4b = r2
    //     0xc63234: stur            w2, [x0, #0x4b]
    // 0xc63238: StoreField: r0->field_6b = r1
    //     0xc63238: stur            w1, [x0, #0x6b]
    // 0xc6323c: StoreField: r0->field_6f = r1
    //     0xc6323c: stur            w1, [x0, #0x6f]
    // 0xc63240: LeaveFrame
    //     0xc63240: mov             SP, fp
    //     0xc63244: ldp             fp, lr, [SP], #0x10
    // 0xc63248: ret
    //     0xc63248: ret             
    // 0xc6324c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6324c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc63250: b               #0xc62d0c
    // 0xc63254: SaveReg d0
    //     0xc63254: str             q0, [SP, #-0x10]!
    // 0xc63258: r0 = AllocateDouble()
    //     0xc63258: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6325c: RestoreReg d0
    //     0xc6325c: ldr             q0, [SP], #0x10
    // 0xc63260: b               #0xc62e50
    // 0xc63264: SaveReg d0
    //     0xc63264: str             q0, [SP, #-0x10]!
    // 0xc63268: SaveReg r1
    //     0xc63268: str             x1, [SP, #-8]!
    // 0xc6326c: r0 = AllocateDouble()
    //     0xc6326c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc63270: RestoreReg r1
    //     0xc63270: ldr             x1, [SP], #8
    // 0xc63274: RestoreReg d0
    //     0xc63274: ldr             q0, [SP], #0x10
    // 0xc63278: b               #0xc62eac
    // 0xc6327c: SaveReg d0
    //     0xc6327c: str             q0, [SP, #-0x10]!
    // 0xc63280: stp             x0, x1, [SP, #-0x10]!
    // 0xc63284: r0 = AllocateDouble()
    //     0xc63284: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc63288: mov             x2, x0
    // 0xc6328c: ldp             x0, x1, [SP], #0x10
    // 0xc63290: RestoreReg d0
    //     0xc63290: ldr             q0, [SP], #0x10
    // 0xc63294: b               #0xc62ee0
    // 0xc63298: SaveReg d0
    //     0xc63298: str             q0, [SP, #-0x10]!
    // 0xc6329c: stp             x0, x1, [SP, #-0x10]!
    // 0xc632a0: r0 = AllocateDouble()
    //     0xc632a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc632a4: mov             x2, x0
    // 0xc632a8: ldp             x0, x1, [SP], #0x10
    // 0xc632ac: RestoreReg d0
    //     0xc632ac: ldr             q0, [SP], #0x10
    // 0xc632b0: b               #0xc630c8
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc8030, size: 0x30
    // 0xcc8030: EnterFrame
    //     0xcc8030: stp             fp, lr, [SP, #-0x10]!
    //     0xcc8034: mov             fp, SP
    // 0xcc8038: CheckStackOverflow
    //     0xcc8038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc803c: cmp             SP, x16
    //     0xcc8040: b.ls            #0xcc8058
    // 0xcc8044: r0 = _init()
    //     0xcc8044: bl              #0xcc8060  ; [package:roselink/modules/single/view/text_display_page.dart] _TextDisplayPageState::_init
    // 0xcc8048: r0 = Null
    //     0xcc8048: mov             x0, NULL
    // 0xcc804c: LeaveFrame
    //     0xcc804c: mov             SP, fp
    //     0xcc8050: ldp             fp, lr, [SP], #0x10
    // 0xcc8054: ret
    //     0xcc8054: ret             
    // 0xcc8058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc8058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc805c: b               #0xcc8044
  }
  _ _init(/* No info */) async {
    // ** addr: 0xcc8060, size: 0x238
    // 0xcc8060: EnterFrame
    //     0xcc8060: stp             fp, lr, [SP, #-0x10]!
    //     0xcc8064: mov             fp, SP
    // 0xcc8068: AllocStack(0x30)
    //     0xcc8068: sub             SP, SP, #0x30
    // 0xcc806c: SetupParameters(_TextDisplayPageState this /* r1 => r1, fp-0x10 */)
    //     0xcc806c: stur            NULL, [fp, #-8]
    //     0xcc8070: stur            x1, [fp, #-0x10]
    // 0xcc8074: CheckStackOverflow
    //     0xcc8074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc8078: cmp             SP, x16
    //     0xcc807c: b.ls            #0xcc8288
    // 0xcc8080: r1 = 2
    //     0xcc8080: movz            x1, #0x2
    // 0xcc8084: r0 = AllocateContext()
    //     0xcc8084: bl              #0x1034920  ; AllocateContextStub
    // 0xcc8088: mov             x2, x0
    // 0xcc808c: ldur            x1, [fp, #-0x10]
    // 0xcc8090: stur            x2, [fp, #-0x18]
    // 0xcc8094: StoreField: r2->field_f = r1
    //     0xcc8094: stur            w1, [x2, #0xf]
    // 0xcc8098: InitAsync() -> Future<void?>
    //     0xcc8098: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc809c: bl              #0x65d990  ; InitAsyncStub
    // 0xcc80a0: ldur            x1, [fp, #-0x10]
    // 0xcc80a4: LoadField: r0 = r1->field_b
    //     0xcc80a4: ldur            w0, [x1, #0xb]
    // 0xcc80a8: DecompressPointer r0
    //     0xcc80a8: add             x0, x0, HEAP, lsl #32
    // 0xcc80ac: cmp             w0, NULL
    // 0xcc80b0: b.eq            #0xcc8290
    // 0xcc80b4: LoadField: r2 = r0->field_b
    //     0xcc80b4: ldur            w2, [x0, #0xb]
    // 0xcc80b8: DecompressPointer r2
    //     0xcc80b8: add             x2, x2, HEAP, lsl #32
    // 0xcc80bc: stur            x2, [fp, #-0x20]
    // 0xcc80c0: r16 = "agreement"
    //     0xcc80c0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27658] "agreement"
    //     0xcc80c4: ldr             x16, [x16, #0x658]
    // 0xcc80c8: stp             x2, x16, [SP]
    // 0xcc80cc: r0 = ==()
    //     0xcc80cc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xcc80d0: tbnz            w0, #4, #0xcc80ec
    // 0xcc80d4: ldur            x1, [fp, #-0x10]
    // 0xcc80d8: r0 = "user-agreement"
    //     0xcc80d8: add             x0, PP, #0x29, lsl #12  ; [pp+0x294a8] "user-agreement"
    //     0xcc80dc: ldr             x0, [x0, #0x4a8]
    // 0xcc80e0: StoreField: r1->field_13 = r0
    //     0xcc80e0: stur            w0, [x1, #0x13]
    // 0xcc80e4: mov             x0, x1
    // 0xcc80e8: b               #0xcc8188
    // 0xcc80ec: ldur            x1, [fp, #-0x10]
    // 0xcc80f0: r16 = "privacy"
    //     0xcc80f0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27668] "privacy"
    //     0xcc80f4: ldr             x16, [x16, #0x668]
    // 0xcc80f8: ldur            lr, [fp, #-0x20]
    // 0xcc80fc: stp             lr, x16, [SP]
    // 0xcc8100: r0 = ==()
    //     0xcc8100: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xcc8104: tbnz            w0, #4, #0xcc8120
    // 0xcc8108: ldur            x1, [fp, #-0x10]
    // 0xcc810c: r0 = "privacy"
    //     0xcc810c: add             x0, PP, #0x27, lsl #12  ; [pp+0x27668] "privacy"
    //     0xcc8110: ldr             x0, [x0, #0x668]
    // 0xcc8114: StoreField: r1->field_13 = r0
    //     0xcc8114: stur            w0, [x1, #0x13]
    // 0xcc8118: mov             x0, x1
    // 0xcc811c: b               #0xcc8188
    // 0xcc8120: ldur            x1, [fp, #-0x10]
    // 0xcc8124: r16 = "personal-inv"
    //     0xcc8124: add             x16, PP, #0x27, lsl #12  ; [pp+0x27678] "personal-inv"
    //     0xcc8128: ldr             x16, [x16, #0x678]
    // 0xcc812c: ldur            lr, [fp, #-0x20]
    // 0xcc8130: stp             lr, x16, [SP]
    // 0xcc8134: r0 = ==()
    //     0xcc8134: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xcc8138: tbnz            w0, #4, #0xcc8154
    // 0xcc813c: ldur            x1, [fp, #-0x10]
    // 0xcc8140: r0 = "private-list"
    //     0xcc8140: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d870] "private-list"
    //     0xcc8144: ldr             x0, [x0, #0x870]
    // 0xcc8148: StoreField: r1->field_13 = r0
    //     0xcc8148: stur            w0, [x1, #0x13]
    // 0xcc814c: mov             x0, x1
    // 0xcc8150: b               #0xcc8188
    // 0xcc8154: ldur            x1, [fp, #-0x10]
    // 0xcc8158: r16 = "other-inv"
    //     0xcc8158: add             x16, PP, #0x27, lsl #12  ; [pp+0x27688] "other-inv"
    //     0xcc815c: ldr             x16, [x16, #0x688]
    // 0xcc8160: ldur            lr, [fp, #-0x20]
    // 0xcc8164: stp             lr, x16, [SP]
    // 0xcc8168: r0 = ==()
    //     0xcc8168: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xcc816c: tbnz            w0, #4, #0xcc8184
    // 0xcc8170: ldur            x0, [fp, #-0x10]
    // 0xcc8174: r1 = "third-list"
    //     0xcc8174: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d880] "third-list"
    //     0xcc8178: ldr             x1, [x1, #0x880]
    // 0xcc817c: StoreField: r0->field_13 = r1
    //     0xcc817c: stur            w1, [x0, #0x13]
    // 0xcc8180: b               #0xcc8188
    // 0xcc8184: ldur            x0, [fp, #-0x10]
    // 0xcc8188: ldur            x3, [fp, #-0x18]
    // 0xcc818c: r2 = true
    //     0xcc818c: add             x2, NULL, #0x20  ; true
    // 0xcc8190: r1 = false
    //     0xcc8190: add             x1, NULL, #0x30  ; false
    // 0xcc8194: StoreField: r0->field_1b = r2
    //     0xcc8194: stur            w2, [x0, #0x1b]
    // 0xcc8198: StoreField: r0->field_1f = r1
    //     0xcc8198: stur            w1, [x0, #0x1f]
    // 0xcc819c: r1 = Function '<anonymous closure>':.
    //     0xcc819c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44280] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xcc81a0: ldr             x1, [x1, #0x280]
    // 0xcc81a4: r2 = Null
    //     0xcc81a4: mov             x2, NULL
    // 0xcc81a8: r0 = AllocateClosure()
    //     0xcc81a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc81ac: ldur            x1, [fp, #-0x10]
    // 0xcc81b0: mov             x2, x0
    // 0xcc81b4: r0 = setState()
    //     0xcc81b4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcc81b8: r0 = LoadStaticField(0x890)
    //     0xcc81b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc81bc: ldr             x0, [x0, #0x1120]
    // 0xcc81c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc81c4: cmp             w0, w16
    // 0xcc81c8: b.ne            #0xcc81d4
    // 0xcc81cc: r2 = Get
    //     0xcc81cc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc81d0: r0 = InitLateFinalStaticField()
    //     0xcc81d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc81d4: r16 = <SystemService>
    //     0xcc81d4: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xcc81d8: str             x16, [SP]
    // 0xcc81dc: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc81dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc81e0: r0 = Inst.find()
    //     0xcc81e0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc81e4: mov             x1, x0
    // 0xcc81e8: ldur            x0, [fp, #-0x10]
    // 0xcc81ec: LoadField: r2 = r0->field_b
    //     0xcc81ec: ldur            w2, [x0, #0xb]
    // 0xcc81f0: DecompressPointer r2
    //     0xcc81f0: add             x2, x2, HEAP, lsl #32
    // 0xcc81f4: cmp             w2, NULL
    // 0xcc81f8: b.eq            #0xcc8294
    // 0xcc81fc: LoadField: r3 = r2->field_b
    //     0xcc81fc: ldur            w3, [x2, #0xb]
    // 0xcc8200: DecompressPointer r3
    //     0xcc8200: add             x3, x3, HEAP, lsl #32
    // 0xcc8204: mov             x2, x3
    // 0xcc8208: r0 = getProtocolInfo()
    //     0xcc8208: bl              #0xcc8298  ; [package:roselink/core/services/system/system_service.dart] SystemService::getProtocolInfo
    // 0xcc820c: mov             x1, x0
    // 0xcc8210: stur            x1, [fp, #-0x20]
    // 0xcc8214: r0 = Await()
    //     0xcc8214: bl              #0x65d74c  ; AwaitStub
    // 0xcc8218: ldur            x3, [fp, #-0x18]
    // 0xcc821c: StoreField: r3->field_13 = r0
    //     0xcc821c: stur            w0, [x3, #0x13]
    //     0xcc8220: tbz             w0, #0, #0xcc823c
    //     0xcc8224: ldurb           w16, [x3, #-1]
    //     0xcc8228: ldurb           w17, [x0, #-1]
    //     0xcc822c: and             x16, x17, x16, lsr #2
    //     0xcc8230: tst             x16, HEAP, lsr #32
    //     0xcc8234: b.eq            #0xcc823c
    //     0xcc8238: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcc823c: mov             x2, x3
    // 0xcc8240: r1 = Function '<anonymous closure>':.
    //     0xcc8240: add             x1, PP, #0x44, lsl #12  ; [pp+0x44288] AnonymousClosure: (0xcc8524), in [package:roselink/modules/single/view/text_display_page.dart] _TextDisplayPageState::_init (0xcc8060)
    //     0xcc8244: ldr             x1, [x1, #0x288]
    // 0xcc8248: r0 = AllocateClosure()
    //     0xcc8248: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc824c: ldur            x1, [fp, #-0x10]
    // 0xcc8250: mov             x2, x0
    // 0xcc8254: r0 = setState()
    //     0xcc8254: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcc8258: ldur            x2, [fp, #-0x18]
    // 0xcc825c: r1 = Function '<anonymous closure>':.
    //     0xcc825c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44290] AnonymousClosure: (0xcc84a4), in [package:roselink/modules/single/view/text_display_page.dart] _TextDisplayPageState::_init (0xcc8060)
    //     0xcc8260: ldr             x1, [x1, #0x290]
    // 0xcc8264: r0 = AllocateClosure()
    //     0xcc8264: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc8268: str             x0, [SP]
    // 0xcc826c: r1 = <Null?>
    //     0xcc826c: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xcc8270: r2 = Instance_Duration
    //     0xcc8270: add             x2, PP, #0xa, lsl #12  ; [pp+0xaed0] Obj!Duration@ea7361
    //     0xcc8274: ldr             x2, [x2, #0xed0]
    // 0xcc8278: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xcc8278: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xcc827c: r0 = Future.delayed()
    //     0xcc827c: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xcc8280: r0 = Null
    //     0xcc8280: mov             x0, NULL
    // 0xcc8284: r0 = ReturnAsyncNotFuture()
    //     0xcc8284: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc8288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc8288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc828c: b               #0xcc8080
    // 0xcc8290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc8290: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcc8294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc8294: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xcc84a4, size: 0x60
    // 0xcc84a4: EnterFrame
    //     0xcc84a4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc84a8: mov             fp, SP
    // 0xcc84ac: AllocStack(0x8)
    //     0xcc84ac: sub             SP, SP, #8
    // 0xcc84b0: SetupParameters([dynamic _ /* r0 */])
    //     0xcc84b0: ldr             x0, [fp, #0x10]
    //     0xcc84b4: ldur            w2, [x0, #0x17]
    //     0xcc84b8: add             x2, x2, HEAP, lsl #32
    // 0xcc84bc: CheckStackOverflow
    //     0xcc84bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc84c0: cmp             SP, x16
    //     0xcc84c4: b.ls            #0xcc84fc
    // 0xcc84c8: LoadField: r0 = r2->field_f
    //     0xcc84c8: ldur            w0, [x2, #0xf]
    // 0xcc84cc: DecompressPointer r0
    //     0xcc84cc: add             x0, x0, HEAP, lsl #32
    // 0xcc84d0: stur            x0, [fp, #-8]
    // 0xcc84d4: r1 = Function '<anonymous closure>':.
    //     0xcc84d4: add             x1, PP, #0x44, lsl #12  ; [pp+0x44298] AnonymousClosure: (0xcc8504), in [package:roselink/modules/single/view/text_display_page.dart] _TextDisplayPageState::_init (0xcc8060)
    //     0xcc84d8: ldr             x1, [x1, #0x298]
    // 0xcc84dc: r0 = AllocateClosure()
    //     0xcc84dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc84e0: ldur            x1, [fp, #-8]
    // 0xcc84e4: mov             x2, x0
    // 0xcc84e8: r0 = setState()
    //     0xcc84e8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcc84ec: r0 = Null
    //     0xcc84ec: mov             x0, NULL
    // 0xcc84f0: LeaveFrame
    //     0xcc84f0: mov             SP, fp
    //     0xcc84f4: ldp             fp, lr, [SP], #0x10
    // 0xcc84f8: ret
    //     0xcc84f8: ret             
    // 0xcc84fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc84fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc8500: b               #0xcc84c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcc8504, size: 0x20
    // 0xcc8504: r0 = true
    //     0xcc8504: add             x0, NULL, #0x20  ; true
    // 0xcc8508: ldr             x1, [SP]
    // 0xcc850c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xcc850c: ldur            w2, [x1, #0x17]
    // 0xcc8510: DecompressPointer r2
    //     0xcc8510: add             x2, x2, HEAP, lsl #32
    // 0xcc8514: LoadField: r1 = r2->field_f
    //     0xcc8514: ldur            w1, [x2, #0xf]
    // 0xcc8518: DecompressPointer r1
    //     0xcc8518: add             x1, x1, HEAP, lsl #32
    // 0xcc851c: StoreField: r1->field_1f = r0
    //     0xcc851c: stur            w0, [x1, #0x1f]
    // 0xcc8520: ret
    //     0xcc8520: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcc8524, size: 0xe8
    // 0xcc8524: EnterFrame
    //     0xcc8524: stp             fp, lr, [SP, #-0x10]!
    //     0xcc8528: mov             fp, SP
    // 0xcc852c: AllocStack(0x28)
    //     0xcc852c: sub             SP, SP, #0x28
    // 0xcc8530: SetupParameters([dynamic _ /* r0 */])
    //     0xcc8530: ldr             x0, [fp, #0x10]
    //     0xcc8534: ldur            w1, [x0, #0x17]
    //     0xcc8538: add             x1, x1, HEAP, lsl #32
    //     0xcc853c: stur            x1, [fp, #-0x10]
    // 0xcc8540: CheckStackOverflow
    //     0xcc8540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc8544: cmp             SP, x16
    //     0xcc8548: b.ls            #0xcc8604
    // 0xcc854c: LoadField: r0 = r1->field_f
    //     0xcc854c: ldur            w0, [x1, #0xf]
    // 0xcc8550: DecompressPointer r0
    //     0xcc8550: add             x0, x0, HEAP, lsl #32
    // 0xcc8554: stur            x0, [fp, #-8]
    // 0xcc8558: LoadField: r2 = r1->field_13
    //     0xcc8558: ldur            w2, [x1, #0x13]
    // 0xcc855c: DecompressPointer r2
    //     0xcc855c: add             x2, x2, HEAP, lsl #32
    // 0xcc8560: r16 = "context"
    //     0xcc8560: ldr             x16, [PP, #0x4f28]  ; [pp+0x4f28] "context"
    // 0xcc8564: stp             x16, x2, [SP]
    // 0xcc8568: r4 = 0
    //     0xcc8568: movz            x4, #0
    // 0xcc856c: ldr             x0, [SP, #8]
    // 0xcc8570: r16 = 479803292580
    //     0xcc8570: add             x16, PP, #0x44, lsl #12  ; [pp+0x442a0] IMM: 0x6fb6813ba4
    //     0xcc8574: add             x16, x16, #0x2a0
    // 0xcc8578: ldp             lr, x5, [x16]
    // 0xcc857c: blr             lr
    // 0xcc8580: mov             x3, x0
    // 0xcc8584: r2 = Null
    //     0xcc8584: mov             x2, NULL
    // 0xcc8588: r1 = Null
    //     0xcc8588: mov             x1, NULL
    // 0xcc858c: stur            x3, [fp, #-0x18]
    // 0xcc8590: r4 = 60
    //     0xcc8590: movz            x4, #0x3c
    // 0xcc8594: branchIfSmi(r0, 0xcc85a0)
    //     0xcc8594: tbz             w0, #0, #0xcc85a0
    // 0xcc8598: r4 = LoadClassIdInstr(r0)
    //     0xcc8598: ldur            x4, [x0, #-1]
    //     0xcc859c: ubfx            x4, x4, #0xc, #0x14
    // 0xcc85a0: sub             x4, x4, #0x5e
    // 0xcc85a4: cmp             x4, #1
    // 0xcc85a8: b.ls            #0xcc85bc
    // 0xcc85ac: r8 = String
    //     0xcc85ac: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xcc85b0: r3 = Null
    //     0xcc85b0: add             x3, PP, #0x44, lsl #12  ; [pp+0x442b0] Null
    //     0xcc85b4: ldr             x3, [x3, #0x2b0]
    // 0xcc85b8: r0 = String()
    //     0xcc85b8: bl              #0x103a874  ; IsType_String_Stub
    // 0xcc85bc: ldur            x0, [fp, #-0x18]
    // 0xcc85c0: ldur            x1, [fp, #-8]
    // 0xcc85c4: ArrayStore: r1[0] = r0  ; List_4
    //     0xcc85c4: stur            w0, [x1, #0x17]
    //     0xcc85c8: ldurb           w16, [x1, #-1]
    //     0xcc85cc: ldurb           w17, [x0, #-1]
    //     0xcc85d0: and             x16, x17, x16, lsr #2
    //     0xcc85d4: tst             x16, HEAP, lsr #32
    //     0xcc85d8: b.eq            #0xcc85e0
    //     0xcc85dc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc85e0: ldur            x1, [fp, #-0x10]
    // 0xcc85e4: LoadField: r2 = r1->field_f
    //     0xcc85e4: ldur            w2, [x1, #0xf]
    // 0xcc85e8: DecompressPointer r2
    //     0xcc85e8: add             x2, x2, HEAP, lsl #32
    // 0xcc85ec: r1 = false
    //     0xcc85ec: add             x1, NULL, #0x30  ; false
    // 0xcc85f0: StoreField: r2->field_1b = r1
    //     0xcc85f0: stur            w1, [x2, #0x1b]
    // 0xcc85f4: r0 = Null
    //     0xcc85f4: mov             x0, NULL
    // 0xcc85f8: LeaveFrame
    //     0xcc85f8: mov             SP, fp
    //     0xcc85fc: ldp             fp, lr, [SP], #0x10
    // 0xcc8600: ret
    //     0xcc8600: ret             
    // 0xcc8604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc8604: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc8608: b               #0xcc854c
  }
}

// class id: 5340, size: 0x10, field offset: 0xc
//   const constructor, 
class TextDisplayPage extends StatefulWidget {

  _OneByteString field_c;

  _ createState(/* No info */) {
    // ** addr: 0xcebc28, size: 0x40
    // 0xcebc28: EnterFrame
    //     0xcebc28: stp             fp, lr, [SP, #-0x10]!
    //     0xcebc2c: mov             fp, SP
    // 0xcebc30: mov             x0, x1
    // 0xcebc34: r1 = <TextDisplayPage>
    //     0xcebc34: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a758] TypeArguments: <TextDisplayPage>
    //     0xcebc38: ldr             x1, [x1, #0x758]
    // 0xcebc3c: r0 = _TextDisplayPageState()
    //     0xcebc3c: bl              #0xcebc68  ; Allocate_TextDisplayPageStateStub -> _TextDisplayPageState (size=0x24)
    // 0xcebc40: r1 = ""
    //     0xcebc40: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcebc44: StoreField: r0->field_13 = r1
    //     0xcebc44: stur            w1, [x0, #0x13]
    // 0xcebc48: ArrayStore: r0[0] = r1  ; List_4
    //     0xcebc48: stur            w1, [x0, #0x17]
    // 0xcebc4c: r1 = false
    //     0xcebc4c: add             x1, NULL, #0x30  ; false
    // 0xcebc50: StoreField: r0->field_1b = r1
    //     0xcebc50: stur            w1, [x0, #0x1b]
    // 0xcebc54: r1 = true
    //     0xcebc54: add             x1, NULL, #0x20  ; true
    // 0xcebc58: StoreField: r0->field_1f = r1
    //     0xcebc58: stur            w1, [x0, #0x1f]
    // 0xcebc5c: LeaveFrame
    //     0xcebc5c: mov             SP, fp
    //     0xcebc60: ldp             fp, lr, [SP], #0x10
    // 0xcebc64: ret
    //     0xcebc64: ret             
  }
}
