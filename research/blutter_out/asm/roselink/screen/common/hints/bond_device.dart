// lib: , url: package:roselink/screen/common/hints/bond_device.dart

// class id: 1050465, size: 0x8
class :: {
}

// class id: 5647, size: 0x24, field offset: 0xc
//   const constructor, 
class BondDevice extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf6d2c, size: 0x7c0
    // 0xdf6d2c: EnterFrame
    //     0xdf6d2c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6d30: mov             fp, SP
    // 0xdf6d34: AllocStack(0x68)
    //     0xdf6d34: sub             SP, SP, #0x68
    // 0xdf6d38: SetupParameters(BondDevice this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdf6d38: mov             x0, x1
    //     0xdf6d3c: stur            x1, [fp, #-8]
    //     0xdf6d40: mov             x1, x2
    //     0xdf6d44: stur            x2, [fp, #-0x10]
    // 0xdf6d48: CheckStackOverflow
    //     0xdf6d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6d4c: cmp             SP, x16
    //     0xdf6d50: b.ls            #0xdf746c
    // 0xdf6d54: r1 = 1
    //     0xdf6d54: movz            x1, #0x1
    // 0xdf6d58: r0 = AllocateContext()
    //     0xdf6d58: bl              #0x1034920  ; AllocateContextStub
    // 0xdf6d5c: mov             x2, x0
    // 0xdf6d60: ldur            x0, [fp, #-8]
    // 0xdf6d64: stur            x2, [fp, #-0x18]
    // 0xdf6d68: StoreField: r2->field_f = r0
    //     0xdf6d68: stur            w0, [x2, #0xf]
    // 0xdf6d6c: LoadField: r3 = r0->field_b
    //     0xdf6d6c: ldur            x3, [x0, #0xb]
    // 0xdf6d70: cmp             x3, #2
    // 0xdf6d74: b.gt            #0xdf6dac
    // 0xdf6d78: cmp             x3, #1
    // 0xdf6d7c: b.gt            #0xdf6da4
    // 0xdf6d80: r0 = BoxInt64Instr(r3)
    //     0xdf6d80: sbfiz           x0, x3, #1, #0x1f
    //     0xdf6d84: cmp             x3, x0, asr #1
    //     0xdf6d88: b.eq            #0xdf6d94
    //     0xdf6d8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdf6d90: stur            x3, [x0, #7]
    // 0xdf6d94: cmp             w0, #2
    // 0xdf6d98: b.ne            #0xdf6dd0
    // 0xdf6d9c: r0 = bondDevice01()
    //     0xdf6d9c: bl              #0xdf7854  ; [package:roselink/widgets/icons/icons.dart] RIcons::bondDevice01
    // 0xdf6da0: b               #0xdf6dd4
    // 0xdf6da4: r0 = bondDevice02()
    //     0xdf6da4: bl              #0xdf76a0  ; [package:roselink/widgets/icons/icons.dart] RIcons::bondDevice02
    // 0xdf6da8: b               #0xdf6dd4
    // 0xdf6dac: r0 = BoxInt64Instr(r3)
    //     0xdf6dac: sbfiz           x0, x3, #1, #0x1f
    //     0xdf6db0: cmp             x3, x0, asr #1
    //     0xdf6db4: b.eq            #0xdf6dc0
    //     0xdf6db8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdf6dbc: stur            x3, [x0, #7]
    // 0xdf6dc0: cmp             w0, #6
    // 0xdf6dc4: b.ne            #0xdf6dd0
    // 0xdf6dc8: r0 = bondDevice03()
    //     0xdf6dc8: bl              #0xdf74ec  ; [package:roselink/widgets/icons/icons.dart] RIcons::bondDevice03
    // 0xdf6dcc: b               #0xdf6dd4
    // 0xdf6dd0: r0 = bondDevice01()
    //     0xdf6dd0: bl              #0xdf7854  ; [package:roselink/widgets/icons/icons.dart] RIcons::bondDevice01
    // 0xdf6dd4: stur            x0, [fp, #-8]
    // 0xdf6dd8: r0 = LoadStaticField(0x15e8)
    //     0xdf6dd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf6ddc: ldr             x0, [x0, #0x2bd0]
    // 0xdf6de0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf6de4: cmp             w0, w16
    // 0xdf6de8: b.ne            #0xdf6df8
    // 0xdf6dec: r2 = themes
    //     0xdf6dec: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdf6df0: ldr             x2, [x2, #0x8c0]
    // 0xdf6df4: r0 = InitLateStaticField()
    //     0xdf6df4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf6df8: r0 = LoadStaticField(0x150c)
    //     0xdf6df8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf6dfc: ldr             x0, [x0, #0x2a18]
    // 0xdf6e00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf6e04: cmp             w0, w16
    // 0xdf6e08: b.ne            #0xdf6e18
    // 0xdf6e0c: r2 = adapt
    //     0xdf6e0c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdf6e10: ldr             x2, [x2, #0x8d0]
    // 0xdf6e14: r0 = InitLateStaticField()
    //     0xdf6e14: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf6e18: mov             x1, x0
    // 0xdf6e1c: d0 = 32.000000
    //     0xdf6e1c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdf6e20: ldr             d0, [x17, #0x8d8]
    // 0xdf6e24: r0 = setRpx()
    //     0xdf6e24: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf6e28: stur            d0, [fp, #-0x60]
    // 0xdf6e2c: r0 = EdgeInsets()
    //     0xdf6e2c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf6e30: ldur            d0, [fp, #-0x60]
    // 0xdf6e34: stur            x0, [fp, #-0x20]
    // 0xdf6e38: StoreField: r0->field_7 = d0
    //     0xdf6e38: stur            d0, [x0, #7]
    // 0xdf6e3c: StoreField: r0->field_f = d0
    //     0xdf6e3c: stur            d0, [x0, #0xf]
    // 0xdf6e40: ArrayStore: r0[0] = d0  ; List_8
    //     0xdf6e40: stur            d0, [x0, #0x17]
    // 0xdf6e44: StoreField: r0->field_1f = d0
    //     0xdf6e44: stur            d0, [x0, #0x1f]
    // 0xdf6e48: r1 = LoadStaticField(0x150c)
    //     0xdf6e48: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf6e4c: ldr             x1, [x1, #0x2a18]
    // 0xdf6e50: d0 = 30.000000
    //     0xdf6e50: fmov            d0, #30.00000000
    // 0xdf6e54: r0 = setRpx()
    //     0xdf6e54: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf6e58: r0 = inline_Allocate_Double()
    //     0xdf6e58: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdf6e5c: add             x0, x0, #0x10
    //     0xdf6e60: cmp             x1, x0
    //     0xdf6e64: b.ls            #0xdf7474
    //     0xdf6e68: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf6e6c: sub             x0, x0, #0xf
    //     0xdf6e70: movz            x1, #0xe15c
    //     0xdf6e74: movk            x1, #0x3, lsl #16
    //     0xdf6e78: stur            x1, [x0, #-1]
    // 0xdf6e7c: dmb             ishst
    // 0xdf6e80: StoreField: r0->field_7 = d0
    //     0xdf6e80: stur            d0, [x0, #7]
    // 0xdf6e84: stur            x0, [fp, #-0x28]
    // 0xdf6e88: r0 = SizedBox()
    //     0xdf6e88: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf6e8c: mov             x2, x0
    // 0xdf6e90: ldur            x0, [fp, #-0x28]
    // 0xdf6e94: stur            x2, [fp, #-0x30]
    // 0xdf6e98: StoreField: r2->field_13 = r0
    //     0xdf6e98: stur            w0, [x2, #0x13]
    // 0xdf6e9c: r1 = "dialog_bond_title"
    //     0xdf6e9c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2db88] "dialog_bond_title"
    //     0xdf6ea0: ldr             x1, [x1, #0xb88]
    // 0xdf6ea4: r0 = DeviceTextTranslation.trDevice()
    //     0xdf6ea4: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xdf6ea8: stur            x0, [fp, #-0x28]
    // 0xdf6eac: r1 = LoadStaticField(0x150c)
    //     0xdf6eac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf6eb0: ldr             x1, [x1, #0x2a18]
    //     0xdf6eb4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdf6eb8: ldr             d0, [x17, #0x8d8]
    // 0xdf6ebc: r0 = setSp()
    //     0xdf6ebc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdf6ec0: ldur            x1, [fp, #-0x10]
    // 0xdf6ec4: stur            d0, [fp, #-0x60]
    // 0xdf6ec8: r0 = of()
    //     0xdf6ec8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdf6ecc: LoadField: r1 = r0->field_5b
    //     0xdf6ecc: ldur            w1, [x0, #0x5b]
    // 0xdf6ed0: DecompressPointer r1
    //     0xdf6ed0: add             x1, x1, HEAP, lsl #32
    // 0xdf6ed4: stur            x1, [fp, #-0x38]
    // 0xdf6ed8: r0 = TextStyle()
    //     0xdf6ed8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdf6edc: mov             x1, x0
    // 0xdf6ee0: r0 = true
    //     0xdf6ee0: add             x0, NULL, #0x20  ; true
    // 0xdf6ee4: stur            x1, [fp, #-0x40]
    // 0xdf6ee8: StoreField: r1->field_7 = r0
    //     0xdf6ee8: stur            w0, [x1, #7]
    // 0xdf6eec: ldur            x2, [fp, #-0x38]
    // 0xdf6ef0: StoreField: r1->field_b = r2
    //     0xdf6ef0: stur            w2, [x1, #0xb]
    // 0xdf6ef4: ldur            d0, [fp, #-0x60]
    // 0xdf6ef8: r2 = inline_Allocate_Double()
    //     0xdf6ef8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdf6efc: add             x2, x2, #0x10
    //     0xdf6f00: cmp             x3, x2
    //     0xdf6f04: b.ls            #0xdf7484
    //     0xdf6f08: str             x2, [THR, #0x60]  ; THR::top
    //     0xdf6f0c: sub             x2, x2, #0xf
    //     0xdf6f10: movz            x3, #0xe15c
    //     0xdf6f14: movk            x3, #0x3, lsl #16
    //     0xdf6f18: stur            x3, [x2, #-1]
    // 0xdf6f1c: dmb             ishst
    // 0xdf6f20: StoreField: r2->field_7 = d0
    //     0xdf6f20: stur            d0, [x2, #7]
    // 0xdf6f24: StoreField: r1->field_1f = r2
    //     0xdf6f24: stur            w2, [x1, #0x1f]
    // 0xdf6f28: r2 = 1.400000
    //     0xdf6f28: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a18] 1.4
    //     0xdf6f2c: ldr             x2, [x2, #0xa18]
    // 0xdf6f30: StoreField: r1->field_37 = r2
    //     0xdf6f30: stur            w2, [x1, #0x37]
    // 0xdf6f34: r0 = Text()
    //     0xdf6f34: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdf6f38: mov             x2, x0
    // 0xdf6f3c: ldur            x0, [fp, #-0x28]
    // 0xdf6f40: stur            x2, [fp, #-0x38]
    // 0xdf6f44: StoreField: r2->field_b = r0
    //     0xdf6f44: stur            w0, [x2, #0xb]
    // 0xdf6f48: ldur            x0, [fp, #-0x40]
    // 0xdf6f4c: StoreField: r2->field_13 = r0
    //     0xdf6f4c: stur            w0, [x2, #0x13]
    // 0xdf6f50: r1 = LoadStaticField(0x150c)
    //     0xdf6f50: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf6f54: ldr             x1, [x1, #0x2a18]
    // 0xdf6f58: d0 = 20.000000
    //     0xdf6f58: fmov            d0, #20.00000000
    // 0xdf6f5c: r0 = setRpx()
    //     0xdf6f5c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf6f60: r0 = inline_Allocate_Double()
    //     0xdf6f60: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdf6f64: add             x0, x0, #0x10
    //     0xdf6f68: cmp             x1, x0
    //     0xdf6f6c: b.ls            #0xdf74a0
    //     0xdf6f70: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf6f74: sub             x0, x0, #0xf
    //     0xdf6f78: movz            x1, #0xe15c
    //     0xdf6f7c: movk            x1, #0x3, lsl #16
    //     0xdf6f80: stur            x1, [x0, #-1]
    // 0xdf6f84: dmb             ishst
    // 0xdf6f88: StoreField: r0->field_7 = d0
    //     0xdf6f88: stur            d0, [x0, #7]
    // 0xdf6f8c: stur            x0, [fp, #-0x28]
    // 0xdf6f90: r0 = SizedBox()
    //     0xdf6f90: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf6f94: mov             x2, x0
    // 0xdf6f98: ldur            x0, [fp, #-0x28]
    // 0xdf6f9c: stur            x2, [fp, #-0x40]
    // 0xdf6fa0: StoreField: r2->field_13 = r0
    //     0xdf6fa0: stur            w0, [x2, #0x13]
    // 0xdf6fa4: r1 = "dialog_bond_tip"
    //     0xdf6fa4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2db98] "dialog_bond_tip"
    //     0xdf6fa8: ldr             x1, [x1, #0xb98]
    // 0xdf6fac: r0 = DeviceTextTranslation.trDevice()
    //     0xdf6fac: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xdf6fb0: stur            x0, [fp, #-0x28]
    // 0xdf6fb4: r1 = LoadStaticField(0x150c)
    //     0xdf6fb4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf6fb8: ldr             x1, [x1, #0x2a18]
    // 0xdf6fbc: d0 = 28.000000
    //     0xdf6fbc: fmov            d0, #28.00000000
    // 0xdf6fc0: r0 = setSp()
    //     0xdf6fc0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdf6fc4: ldur            x1, [fp, #-0x10]
    // 0xdf6fc8: stur            d0, [fp, #-0x60]
    // 0xdf6fcc: r0 = of()
    //     0xdf6fcc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdf6fd0: LoadField: r1 = r0->field_5b
    //     0xdf6fd0: ldur            w1, [x0, #0x5b]
    // 0xdf6fd4: DecompressPointer r1
    //     0xdf6fd4: add             x1, x1, HEAP, lsl #32
    // 0xdf6fd8: r0 = LoadClassIdInstr(r1)
    //     0xdf6fd8: ldur            x0, [x1, #-1]
    //     0xdf6fdc: ubfx            x0, x0, #0xc, #0x14
    // 0xdf6fe0: r16 = 0.600000
    //     0xdf6fe0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48318] 0.6
    //     0xdf6fe4: ldr             x16, [x16, #0x318]
    // 0xdf6fe8: str             x16, [SP]
    // 0xdf6fec: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdf6fec: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdf6ff0: ldr             x4, [x4, #0x6e0]
    // 0xdf6ff4: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xdf6ff4: sub             lr, x0, #0xfe8
    //     0xdf6ff8: ldr             lr, [x21, lr, lsl #3]
    //     0xdf6ffc: blr             lr
    // 0xdf7000: stur            x0, [fp, #-0x10]
    // 0xdf7004: r0 = TextStyle()
    //     0xdf7004: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdf7008: mov             x1, x0
    // 0xdf700c: r0 = true
    //     0xdf700c: add             x0, NULL, #0x20  ; true
    // 0xdf7010: stur            x1, [fp, #-0x48]
    // 0xdf7014: StoreField: r1->field_7 = r0
    //     0xdf7014: stur            w0, [x1, #7]
    // 0xdf7018: ldur            x2, [fp, #-0x10]
    // 0xdf701c: StoreField: r1->field_b = r2
    //     0xdf701c: stur            w2, [x1, #0xb]
    // 0xdf7020: ldur            d0, [fp, #-0x60]
    // 0xdf7024: r2 = inline_Allocate_Double()
    //     0xdf7024: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdf7028: add             x2, x2, #0x10
    //     0xdf702c: cmp             x3, x2
    //     0xdf7030: b.ls            #0xdf74b0
    //     0xdf7034: str             x2, [THR, #0x60]  ; THR::top
    //     0xdf7038: sub             x2, x2, #0xf
    //     0xdf703c: movz            x3, #0xe15c
    //     0xdf7040: movk            x3, #0x3, lsl #16
    //     0xdf7044: stur            x3, [x2, #-1]
    // 0xdf7048: dmb             ishst
    // 0xdf704c: StoreField: r2->field_7 = d0
    //     0xdf704c: stur            d0, [x2, #7]
    // 0xdf7050: StoreField: r1->field_1f = r2
    //     0xdf7050: stur            w2, [x1, #0x1f]
    // 0xdf7054: r2 = 1.400000
    //     0xdf7054: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a18] 1.4
    //     0xdf7058: ldr             x2, [x2, #0xa18]
    // 0xdf705c: StoreField: r1->field_37 = r2
    //     0xdf705c: stur            w2, [x1, #0x37]
    // 0xdf7060: r0 = Text()
    //     0xdf7060: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdf7064: mov             x2, x0
    // 0xdf7068: ldur            x0, [fp, #-0x28]
    // 0xdf706c: stur            x2, [fp, #-0x10]
    // 0xdf7070: StoreField: r2->field_b = r0
    //     0xdf7070: stur            w0, [x2, #0xb]
    // 0xdf7074: ldur            x0, [fp, #-0x48]
    // 0xdf7078: StoreField: r2->field_13 = r0
    //     0xdf7078: stur            w0, [x2, #0x13]
    // 0xdf707c: r1 = LoadStaticField(0x150c)
    //     0xdf707c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf7080: ldr             x1, [x1, #0x2a18]
    // 0xdf7084: d0 = 30.000000
    //     0xdf7084: fmov            d0, #30.00000000
    // 0xdf7088: r0 = setRpx()
    //     0xdf7088: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf708c: r0 = inline_Allocate_Double()
    //     0xdf708c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdf7090: add             x0, x0, #0x10
    //     0xdf7094: cmp             x1, x0
    //     0xdf7098: b.ls            #0xdf74cc
    //     0xdf709c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf70a0: sub             x0, x0, #0xf
    //     0xdf70a4: movz            x1, #0xe15c
    //     0xdf70a8: movk            x1, #0x3, lsl #16
    //     0xdf70ac: stur            x1, [x0, #-1]
    // 0xdf70b0: dmb             ishst
    // 0xdf70b4: StoreField: r0->field_7 = d0
    //     0xdf70b4: stur            d0, [x0, #7]
    // 0xdf70b8: stur            x0, [fp, #-0x28]
    // 0xdf70bc: r0 = SizedBox()
    //     0xdf70bc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf70c0: mov             x1, x0
    // 0xdf70c4: ldur            x0, [fp, #-0x28]
    // 0xdf70c8: stur            x1, [fp, #-0x48]
    // 0xdf70cc: StoreField: r1->field_13 = r0
    //     0xdf70cc: stur            w0, [x1, #0x13]
    // 0xdf70d0: r0 = LoadStaticField(0x14f8)
    //     0xdf70d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf70d4: ldr             x0, [x0, #0x29f0]
    // 0xdf70d8: cmp             w0, NULL
    // 0xdf70dc: b.ne            #0xdf70e8
    // 0xdf70e0: r0 = Null
    //     0xdf70e0: mov             x0, NULL
    // 0xdf70e4: b               #0xdf70f4
    // 0xdf70e8: LoadField: r2 = r0->field_5f
    //     0xdf70e8: ldur            w2, [x0, #0x5f]
    // 0xdf70ec: DecompressPointer r2
    //     0xdf70ec: add             x2, x2, HEAP, lsl #32
    // 0xdf70f0: mov             x0, x2
    // 0xdf70f4: cmp             w0, NULL
    // 0xdf70f8: b.ne            #0xdf7108
    // 0xdf70fc: r7 = Instance_Color
    //     0xdf70fc: add             x7, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdf7100: ldr             x7, [x7, #0xdb0]
    // 0xdf7104: b               #0xdf710c
    // 0xdf7108: mov             x7, x0
    // 0xdf710c: ldur            x6, [fp, #-8]
    // 0xdf7110: ldur            x5, [fp, #-0x20]
    // 0xdf7114: ldur            x4, [fp, #-0x30]
    // 0xdf7118: ldur            x3, [fp, #-0x38]
    // 0xdf711c: ldur            x2, [fp, #-0x40]
    // 0xdf7120: ldur            x0, [fp, #-0x10]
    // 0xdf7124: stur            x7, [fp, #-0x28]
    // 0xdf7128: r0 = Container()
    //     0xdf7128: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf712c: stur            x0, [fp, #-0x50]
    // 0xdf7130: ldur            x16, [fp, #-0x28]
    // 0xdf7134: str             x16, [SP]
    // 0xdf7138: mov             x1, x0
    // 0xdf713c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdf713c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdf7140: ldr             x4, [x4, #0xc98]
    // 0xdf7144: r0 = Container()
    //     0xdf7144: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf7148: r0 = TButtonNormalStyle()
    //     0xdf7148: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xdf714c: mov             x1, x0
    // 0xdf7150: ldur            x0, [fp, #-0x50]
    // 0xdf7154: stur            x1, [fp, #-0x28]
    // 0xdf7158: StoreField: r1->field_7 = r0
    //     0xdf7158: stur            w0, [x1, #7]
    // 0xdf715c: r0 = RButton()
    //     0xdf715c: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xdf7160: mov             x3, x0
    // 0xdf7164: ldur            x0, [fp, #-0x28]
    // 0xdf7168: stur            x3, [fp, #-0x50]
    // 0xdf716c: StoreField: r3->field_b = r0
    //     0xdf716c: stur            w0, [x3, #0xb]
    // 0xdf7170: r0 = "cancel-text"
    //     0xdf7170: add             x0, PP, #0x17, lsl #12  ; [pp+0x17238] "cancel-text"
    //     0xdf7174: ldr             x0, [x0, #0x238]
    // 0xdf7178: StoreField: r3->field_f = r0
    //     0xdf7178: stur            w0, [x3, #0xf]
    // 0xdf717c: ldur            x2, [fp, #-0x18]
    // 0xdf7180: r1 = Function '<anonymous closure>':.
    //     0xdf7180: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ad40] AnonymousClosure: (0xdf7a70), in [package:roselink/screen/common/hints/bond_device.dart] BondDevice::build (0xdf6d2c)
    //     0xdf7184: ldr             x1, [x1, #0xd40]
    // 0xdf7188: r0 = AllocateClosure()
    //     0xdf7188: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdf718c: mov             x1, x0
    // 0xdf7190: ldur            x0, [fp, #-0x50]
    // 0xdf7194: ArrayStore: r0[0] = r1  ; List_4
    //     0xdf7194: stur            w1, [x0, #0x17]
    // 0xdf7198: r2 = false
    //     0xdf7198: add             x2, NULL, #0x30  ; false
    // 0xdf719c: StoreField: r0->field_23 = r2
    //     0xdf719c: stur            w2, [x0, #0x23]
    // 0xdf71a0: r1 = <FlexParentData>
    //     0xdf71a0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdf71a4: ldr             x1, [x1, #0xa78]
    // 0xdf71a8: r0 = Expanded()
    //     0xdf71a8: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdf71ac: mov             x2, x0
    // 0xdf71b0: r0 = 1
    //     0xdf71b0: movz            x0, #0x1
    // 0xdf71b4: stur            x2, [fp, #-0x28]
    // 0xdf71b8: StoreField: r2->field_13 = r0
    //     0xdf71b8: stur            x0, [x2, #0x13]
    // 0xdf71bc: r3 = Instance_FlexFit
    //     0xdf71bc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdf71c0: ldr             x3, [x3, #0xa80]
    // 0xdf71c4: StoreField: r2->field_1b = r3
    //     0xdf71c4: stur            w3, [x2, #0x1b]
    // 0xdf71c8: ldur            x1, [fp, #-0x50]
    // 0xdf71cc: StoreField: r2->field_b = r1
    //     0xdf71cc: stur            w1, [x2, #0xb]
    // 0xdf71d0: r1 = LoadStaticField(0x150c)
    //     0xdf71d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf71d4: ldr             x1, [x1, #0x2a18]
    // 0xdf71d8: d0 = 30.000000
    //     0xdf71d8: fmov            d0, #30.00000000
    // 0xdf71dc: r0 = setRpx()
    //     0xdf71dc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf71e0: r0 = inline_Allocate_Double()
    //     0xdf71e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdf71e4: add             x0, x0, #0x10
    //     0xdf71e8: cmp             x1, x0
    //     0xdf71ec: b.ls            #0xdf74dc
    //     0xdf71f0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf71f4: sub             x0, x0, #0xf
    //     0xdf71f8: movz            x1, #0xe15c
    //     0xdf71fc: movk            x1, #0x3, lsl #16
    //     0xdf7200: stur            x1, [x0, #-1]
    // 0xdf7204: dmb             ishst
    // 0xdf7208: StoreField: r0->field_7 = d0
    //     0xdf7208: stur            d0, [x0, #7]
    // 0xdf720c: stur            x0, [fp, #-0x50]
    // 0xdf7210: r0 = SizedBox()
    //     0xdf7210: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf7214: mov             x1, x0
    // 0xdf7218: ldur            x0, [fp, #-0x50]
    // 0xdf721c: stur            x1, [fp, #-0x58]
    // 0xdf7220: StoreField: r1->field_f = r0
    //     0xdf7220: stur            w0, [x1, #0xf]
    // 0xdf7224: r0 = RButton()
    //     0xdf7224: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xdf7228: mov             x3, x0
    // 0xdf722c: r0 = "confirm-text"
    //     0xdf722c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbda8] "confirm-text"
    //     0xdf7230: ldr             x0, [x0, #0xda8]
    // 0xdf7234: stur            x3, [fp, #-0x50]
    // 0xdf7238: StoreField: r3->field_f = r0
    //     0xdf7238: stur            w0, [x3, #0xf]
    // 0xdf723c: ldur            x2, [fp, #-0x18]
    // 0xdf7240: r1 = Function '<anonymous closure>':.
    //     0xdf7240: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ad48] AnonymousClosure: (0xdf7a08), in [package:roselink/screen/common/hints/bond_device.dart] BondDevice::build (0xdf6d2c)
    //     0xdf7244: ldr             x1, [x1, #0xd48]
    // 0xdf7248: r0 = AllocateClosure()
    //     0xdf7248: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdf724c: mov             x1, x0
    // 0xdf7250: ldur            x0, [fp, #-0x50]
    // 0xdf7254: ArrayStore: r0[0] = r1  ; List_4
    //     0xdf7254: stur            w1, [x0, #0x17]
    // 0xdf7258: r2 = false
    //     0xdf7258: add             x2, NULL, #0x30  ; false
    // 0xdf725c: StoreField: r0->field_23 = r2
    //     0xdf725c: stur            w2, [x0, #0x23]
    // 0xdf7260: r1 = <FlexParentData>
    //     0xdf7260: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdf7264: ldr             x1, [x1, #0xa78]
    // 0xdf7268: r0 = Expanded()
    //     0xdf7268: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdf726c: mov             x3, x0
    // 0xdf7270: r0 = 1
    //     0xdf7270: movz            x0, #0x1
    // 0xdf7274: stur            x3, [fp, #-0x18]
    // 0xdf7278: StoreField: r3->field_13 = r0
    //     0xdf7278: stur            x0, [x3, #0x13]
    // 0xdf727c: r0 = Instance_FlexFit
    //     0xdf727c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdf7280: ldr             x0, [x0, #0xa80]
    // 0xdf7284: StoreField: r3->field_1b = r0
    //     0xdf7284: stur            w0, [x3, #0x1b]
    // 0xdf7288: ldur            x0, [fp, #-0x50]
    // 0xdf728c: StoreField: r3->field_b = r0
    //     0xdf728c: stur            w0, [x3, #0xb]
    // 0xdf7290: r1 = Null
    //     0xdf7290: mov             x1, NULL
    // 0xdf7294: r2 = 6
    //     0xdf7294: movz            x2, #0x6
    // 0xdf7298: r0 = AllocateArray()
    //     0xdf7298: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf729c: mov             x2, x0
    // 0xdf72a0: ldur            x0, [fp, #-0x28]
    // 0xdf72a4: stur            x2, [fp, #-0x50]
    // 0xdf72a8: StoreField: r2->field_f = r0
    //     0xdf72a8: stur            w0, [x2, #0xf]
    // 0xdf72ac: ldur            x0, [fp, #-0x58]
    // 0xdf72b0: StoreField: r2->field_13 = r0
    //     0xdf72b0: stur            w0, [x2, #0x13]
    // 0xdf72b4: ldur            x0, [fp, #-0x18]
    // 0xdf72b8: ArrayStore: r2[0] = r0  ; List_4
    //     0xdf72b8: stur            w0, [x2, #0x17]
    // 0xdf72bc: r1 = <Widget>
    //     0xdf72bc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf72c0: r0 = AllocateGrowableArray()
    //     0xdf72c0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf72c4: mov             x1, x0
    // 0xdf72c8: ldur            x0, [fp, #-0x50]
    // 0xdf72cc: stur            x1, [fp, #-0x18]
    // 0xdf72d0: StoreField: r1->field_f = r0
    //     0xdf72d0: stur            w0, [x1, #0xf]
    // 0xdf72d4: r0 = 6
    //     0xdf72d4: movz            x0, #0x6
    // 0xdf72d8: StoreField: r1->field_b = r0
    //     0xdf72d8: stur            w0, [x1, #0xb]
    // 0xdf72dc: r0 = Row()
    //     0xdf72dc: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdf72e0: mov             x3, x0
    // 0xdf72e4: r0 = Instance_Axis
    //     0xdf72e4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdf72e8: stur            x3, [fp, #-0x28]
    // 0xdf72ec: StoreField: r3->field_f = r0
    //     0xdf72ec: stur            w0, [x3, #0xf]
    // 0xdf72f0: r0 = Instance_MainAxisAlignment
    //     0xdf72f0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdf72f4: ldr             x0, [x0, #0xa90]
    // 0xdf72f8: StoreField: r3->field_13 = r0
    //     0xdf72f8: stur            w0, [x3, #0x13]
    // 0xdf72fc: r4 = Instance_MainAxisSize
    //     0xdf72fc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf7300: ldr             x4, [x4, #0xa98]
    // 0xdf7304: ArrayStore: r3[0] = r4  ; List_4
    //     0xdf7304: stur            w4, [x3, #0x17]
    // 0xdf7308: r1 = Instance_CrossAxisAlignment
    //     0xdf7308: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdf730c: ldr             x1, [x1, #0xaa0]
    // 0xdf7310: StoreField: r3->field_1b = r1
    //     0xdf7310: stur            w1, [x3, #0x1b]
    // 0xdf7314: r5 = Instance_VerticalDirection
    //     0xdf7314: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf7318: ldr             x5, [x5, #0xaa8]
    // 0xdf731c: StoreField: r3->field_23 = r5
    //     0xdf731c: stur            w5, [x3, #0x23]
    // 0xdf7320: r6 = Instance_Clip
    //     0xdf7320: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf7324: ldr             x6, [x6, #0x270]
    // 0xdf7328: StoreField: r3->field_2b = r6
    //     0xdf7328: stur            w6, [x3, #0x2b]
    // 0xdf732c: StoreField: r3->field_2f = rZR
    //     0xdf732c: stur            xzr, [x3, #0x2f]
    // 0xdf7330: ldur            x1, [fp, #-0x18]
    // 0xdf7334: StoreField: r3->field_b = r1
    //     0xdf7334: stur            w1, [x3, #0xb]
    // 0xdf7338: r1 = Null
    //     0xdf7338: mov             x1, NULL
    // 0xdf733c: r2 = 14
    //     0xdf733c: movz            x2, #0xe
    // 0xdf7340: r0 = AllocateArray()
    //     0xdf7340: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf7344: mov             x2, x0
    // 0xdf7348: ldur            x0, [fp, #-8]
    // 0xdf734c: stur            x2, [fp, #-0x18]
    // 0xdf7350: StoreField: r2->field_f = r0
    //     0xdf7350: stur            w0, [x2, #0xf]
    // 0xdf7354: ldur            x0, [fp, #-0x30]
    // 0xdf7358: StoreField: r2->field_13 = r0
    //     0xdf7358: stur            w0, [x2, #0x13]
    // 0xdf735c: ldur            x0, [fp, #-0x38]
    // 0xdf7360: ArrayStore: r2[0] = r0  ; List_4
    //     0xdf7360: stur            w0, [x2, #0x17]
    // 0xdf7364: ldur            x0, [fp, #-0x40]
    // 0xdf7368: StoreField: r2->field_1b = r0
    //     0xdf7368: stur            w0, [x2, #0x1b]
    // 0xdf736c: ldur            x0, [fp, #-0x10]
    // 0xdf7370: StoreField: r2->field_1f = r0
    //     0xdf7370: stur            w0, [x2, #0x1f]
    // 0xdf7374: ldur            x0, [fp, #-0x48]
    // 0xdf7378: StoreField: r2->field_23 = r0
    //     0xdf7378: stur            w0, [x2, #0x23]
    // 0xdf737c: ldur            x0, [fp, #-0x28]
    // 0xdf7380: StoreField: r2->field_27 = r0
    //     0xdf7380: stur            w0, [x2, #0x27]
    // 0xdf7384: r1 = <Widget>
    //     0xdf7384: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf7388: r0 = AllocateGrowableArray()
    //     0xdf7388: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf738c: mov             x1, x0
    // 0xdf7390: ldur            x0, [fp, #-0x18]
    // 0xdf7394: stur            x1, [fp, #-8]
    // 0xdf7398: StoreField: r1->field_f = r0
    //     0xdf7398: stur            w0, [x1, #0xf]
    // 0xdf739c: r0 = 14
    //     0xdf739c: movz            x0, #0xe
    // 0xdf73a0: StoreField: r1->field_b = r0
    //     0xdf73a0: stur            w0, [x1, #0xb]
    // 0xdf73a4: r0 = Column()
    //     0xdf73a4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdf73a8: mov             x1, x0
    // 0xdf73ac: r0 = Instance_Axis
    //     0xdf73ac: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdf73b0: stur            x1, [fp, #-0x10]
    // 0xdf73b4: StoreField: r1->field_f = r0
    //     0xdf73b4: stur            w0, [x1, #0xf]
    // 0xdf73b8: r2 = Instance_MainAxisAlignment
    //     0xdf73b8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdf73bc: ldr             x2, [x2, #0xa90]
    // 0xdf73c0: StoreField: r1->field_13 = r2
    //     0xdf73c0: stur            w2, [x1, #0x13]
    // 0xdf73c4: r2 = Instance_MainAxisSize
    //     0xdf73c4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf73c8: ldr             x2, [x2, #0xa98]
    // 0xdf73cc: ArrayStore: r1[0] = r2  ; List_4
    //     0xdf73cc: stur            w2, [x1, #0x17]
    // 0xdf73d0: r2 = Instance_CrossAxisAlignment
    //     0xdf73d0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdf73d4: ldr             x2, [x2]
    // 0xdf73d8: StoreField: r1->field_1b = r2
    //     0xdf73d8: stur            w2, [x1, #0x1b]
    // 0xdf73dc: r2 = Instance_VerticalDirection
    //     0xdf73dc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf73e0: ldr             x2, [x2, #0xaa8]
    // 0xdf73e4: StoreField: r1->field_23 = r2
    //     0xdf73e4: stur            w2, [x1, #0x23]
    // 0xdf73e8: r2 = Instance_Clip
    //     0xdf73e8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf73ec: ldr             x2, [x2, #0x270]
    // 0xdf73f0: StoreField: r1->field_2b = r2
    //     0xdf73f0: stur            w2, [x1, #0x2b]
    // 0xdf73f4: StoreField: r1->field_2f = rZR
    //     0xdf73f4: stur            xzr, [x1, #0x2f]
    // 0xdf73f8: ldur            x2, [fp, #-8]
    // 0xdf73fc: StoreField: r1->field_b = r2
    //     0xdf73fc: stur            w2, [x1, #0xb]
    // 0xdf7400: r0 = SingleChildScrollView()
    //     0xdf7400: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xdf7404: mov             x1, x0
    // 0xdf7408: r0 = Instance_Axis
    //     0xdf7408: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdf740c: stur            x1, [fp, #-8]
    // 0xdf7410: StoreField: r1->field_b = r0
    //     0xdf7410: stur            w0, [x1, #0xb]
    // 0xdf7414: r0 = false
    //     0xdf7414: add             x0, NULL, #0x30  ; false
    // 0xdf7418: StoreField: r1->field_f = r0
    //     0xdf7418: stur            w0, [x1, #0xf]
    // 0xdf741c: ldur            x0, [fp, #-0x20]
    // 0xdf7420: StoreField: r1->field_13 = r0
    //     0xdf7420: stur            w0, [x1, #0x13]
    // 0xdf7424: ldur            x0, [fp, #-0x10]
    // 0xdf7428: StoreField: r1->field_23 = r0
    //     0xdf7428: stur            w0, [x1, #0x23]
    // 0xdf742c: r0 = Instance_DragStartBehavior
    //     0xdf742c: ldr             x0, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xdf7430: StoreField: r1->field_27 = r0
    //     0xdf7430: stur            w0, [x1, #0x27]
    // 0xdf7434: r0 = Instance_Clip
    //     0xdf7434: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdf7438: ldr             x0, [x0, #0xa20]
    // 0xdf743c: StoreField: r1->field_2b = r0
    //     0xdf743c: stur            w0, [x1, #0x2b]
    // 0xdf7440: r0 = Instance_HitTestBehavior
    //     0xdf7440: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdf7444: ldr             x0, [x0, #0xa28]
    // 0xdf7448: StoreField: r1->field_2f = r0
    //     0xdf7448: stur            w0, [x1, #0x2f]
    // 0xdf744c: r0 = RHintSurface()
    //     0xdf744c: bl              #0xdae3fc  ; AllocateRHintSurfaceStub -> RHintSurface (size=0x18)
    // 0xdf7450: ldur            x1, [fp, #-8]
    // 0xdf7454: StoreField: r0->field_b = r1
    //     0xdf7454: stur            w1, [x0, #0xb]
    // 0xdf7458: r1 = true
    //     0xdf7458: add             x1, NULL, #0x20  ; true
    // 0xdf745c: StoreField: r0->field_f = r1
    //     0xdf745c: stur            w1, [x0, #0xf]
    // 0xdf7460: LeaveFrame
    //     0xdf7460: mov             SP, fp
    //     0xdf7464: ldp             fp, lr, [SP], #0x10
    // 0xdf7468: ret
    //     0xdf7468: ret             
    // 0xdf746c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf746c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7470: b               #0xdf6d54
    // 0xdf7474: SaveReg d0
    //     0xdf7474: str             q0, [SP, #-0x10]!
    // 0xdf7478: r0 = AllocateDouble()
    //     0xdf7478: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf747c: RestoreReg d0
    //     0xdf747c: ldr             q0, [SP], #0x10
    // 0xdf7480: b               #0xdf6e80
    // 0xdf7484: SaveReg d0
    //     0xdf7484: str             q0, [SP, #-0x10]!
    // 0xdf7488: stp             x0, x1, [SP, #-0x10]!
    // 0xdf748c: r0 = AllocateDouble()
    //     0xdf748c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf7490: mov             x2, x0
    // 0xdf7494: ldp             x0, x1, [SP], #0x10
    // 0xdf7498: RestoreReg d0
    //     0xdf7498: ldr             q0, [SP], #0x10
    // 0xdf749c: b               #0xdf6f20
    // 0xdf74a0: SaveReg d0
    //     0xdf74a0: str             q0, [SP, #-0x10]!
    // 0xdf74a4: r0 = AllocateDouble()
    //     0xdf74a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf74a8: RestoreReg d0
    //     0xdf74a8: ldr             q0, [SP], #0x10
    // 0xdf74ac: b               #0xdf6f88
    // 0xdf74b0: SaveReg d0
    //     0xdf74b0: str             q0, [SP, #-0x10]!
    // 0xdf74b4: stp             x0, x1, [SP, #-0x10]!
    // 0xdf74b8: r0 = AllocateDouble()
    //     0xdf74b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf74bc: mov             x2, x0
    // 0xdf74c0: ldp             x0, x1, [SP], #0x10
    // 0xdf74c4: RestoreReg d0
    //     0xdf74c4: ldr             q0, [SP], #0x10
    // 0xdf74c8: b               #0xdf704c
    // 0xdf74cc: SaveReg d0
    //     0xdf74cc: str             q0, [SP, #-0x10]!
    // 0xdf74d0: r0 = AllocateDouble()
    //     0xdf74d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf74d4: RestoreReg d0
    //     0xdf74d4: ldr             q0, [SP], #0x10
    // 0xdf74d8: b               #0xdf70b4
    // 0xdf74dc: SaveReg d0
    //     0xdf74dc: str             q0, [SP, #-0x10]!
    // 0xdf74e0: r0 = AllocateDouble()
    //     0xdf74e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf74e4: RestoreReg d0
    //     0xdf74e4: ldr             q0, [SP], #0x10
    // 0xdf74e8: b               #0xdf7208
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdf7a08, size: 0x68
    // 0xdf7a08: EnterFrame
    //     0xdf7a08: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7a0c: mov             fp, SP
    // 0xdf7a10: AllocStack(0x8)
    //     0xdf7a10: sub             SP, SP, #8
    // 0xdf7a14: SetupParameters([dynamic _ /* r0 */])
    //     0xdf7a14: ldr             x0, [fp, #0x10]
    //     0xdf7a18: ldur            w1, [x0, #0x17]
    //     0xdf7a1c: add             x1, x1, HEAP, lsl #32
    // 0xdf7a20: CheckStackOverflow
    //     0xdf7a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7a24: cmp             SP, x16
    //     0xdf7a28: b.ls            #0xdf7a68
    // 0xdf7a2c: LoadField: r0 = r1->field_f
    //     0xdf7a2c: ldur            w0, [x1, #0xf]
    // 0xdf7a30: DecompressPointer r0
    //     0xdf7a30: add             x0, x0, HEAP, lsl #32
    // 0xdf7a34: LoadField: r1 = r0->field_1f
    //     0xdf7a34: ldur            w1, [x0, #0x1f]
    // 0xdf7a38: DecompressPointer r1
    //     0xdf7a38: add             x1, x1, HEAP, lsl #32
    // 0xdf7a3c: str             x1, [SP]
    // 0xdf7a40: r4 = 0
    //     0xdf7a40: movz            x4, #0
    // 0xdf7a44: ldr             x0, [SP]
    // 0xdf7a48: r16 = 479803292580
    //     0xdf7a48: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4ad50] IMM: 0x6fb6813ba4
    //     0xdf7a4c: add             x16, x16, #0xd50
    // 0xdf7a50: ldp             lr, x5, [x16]
    // 0xdf7a54: blr             lr
    // 0xdf7a58: r0 = Null
    //     0xdf7a58: mov             x0, NULL
    // 0xdf7a5c: LeaveFrame
    //     0xdf7a5c: mov             SP, fp
    //     0xdf7a60: ldp             fp, lr, [SP], #0x10
    // 0xdf7a64: ret
    //     0xdf7a64: ret             
    // 0xdf7a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7a68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7a6c: b               #0xdf7a2c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdf7a70, size: 0x68
    // 0xdf7a70: EnterFrame
    //     0xdf7a70: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7a74: mov             fp, SP
    // 0xdf7a78: AllocStack(0x8)
    //     0xdf7a78: sub             SP, SP, #8
    // 0xdf7a7c: SetupParameters([dynamic _ /* r0 */])
    //     0xdf7a7c: ldr             x0, [fp, #0x10]
    //     0xdf7a80: ldur            w1, [x0, #0x17]
    //     0xdf7a84: add             x1, x1, HEAP, lsl #32
    // 0xdf7a88: CheckStackOverflow
    //     0xdf7a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7a8c: cmp             SP, x16
    //     0xdf7a90: b.ls            #0xdf7ad0
    // 0xdf7a94: LoadField: r0 = r1->field_f
    //     0xdf7a94: ldur            w0, [x1, #0xf]
    // 0xdf7a98: DecompressPointer r0
    //     0xdf7a98: add             x0, x0, HEAP, lsl #32
    // 0xdf7a9c: LoadField: r1 = r0->field_1b
    //     0xdf7a9c: ldur            w1, [x0, #0x1b]
    // 0xdf7aa0: DecompressPointer r1
    //     0xdf7aa0: add             x1, x1, HEAP, lsl #32
    // 0xdf7aa4: str             x1, [SP]
    // 0xdf7aa8: r4 = 0
    //     0xdf7aa8: movz            x4, #0
    // 0xdf7aac: ldr             x0, [SP]
    // 0xdf7ab0: r16 = 479803292580
    //     0xdf7ab0: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4ad60] IMM: 0x6fb6813ba4
    //     0xdf7ab4: add             x16, x16, #0xd60
    // 0xdf7ab8: ldp             lr, x5, [x16]
    // 0xdf7abc: blr             lr
    // 0xdf7ac0: r0 = Null
    //     0xdf7ac0: mov             x0, NULL
    // 0xdf7ac4: LeaveFrame
    //     0xdf7ac4: mov             SP, fp
    //     0xdf7ac8: ldp             fp, lr, [SP], #0x10
    // 0xdf7acc: ret
    //     0xdf7acc: ret             
    // 0xdf7ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7ad0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7ad4: b               #0xdf7a94
  }
}
