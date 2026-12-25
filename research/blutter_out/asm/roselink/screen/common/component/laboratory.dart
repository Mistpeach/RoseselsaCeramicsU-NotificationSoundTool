// lib: , url: package:roselink/screen/common/component/laboratory.dart

// class id: 1050460, size: 0x8
class :: {
}

// class id: 5654, size: 0x14, field offset: 0xc
//   const constructor, 
class RLaboratory extends StatelessWidget {

  RThemeConfigType field_10;

  _ build(/* No info */) {
    // ** addr: 0xdf0d64, size: 0xc50
    // 0xdf0d64: EnterFrame
    //     0xdf0d64: stp             fp, lr, [SP, #-0x10]!
    //     0xdf0d68: mov             fp, SP
    // 0xdf0d6c: AllocStack(0x80)
    //     0xdf0d6c: sub             SP, SP, #0x80
    // 0xdf0d70: SetupParameters(RLaboratory this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xdf0d70: mov             x0, x1
    //     0xdf0d74: mov             x1, x2
    // 0xdf0d78: CheckStackOverflow
    //     0xdf0d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf0d7c: cmp             SP, x16
    //     0xdf0d80: b.ls            #0xdf18bc
    // 0xdf0d84: r2 = Instance_RThemeConfigType
    //     0xdf0d84: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xdf0d88: ldr             x2, [x2, #0x2c8]
    // 0xdf0d8c: r0 = of()
    //     0xdf0d8c: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xdf0d90: LoadField: r1 = r0->field_13
    //     0xdf0d90: ldur            w1, [x0, #0x13]
    // 0xdf0d94: DecompressPointer r1
    //     0xdf0d94: add             x1, x1, HEAP, lsl #32
    // 0xdf0d98: cmp             w1, NULL
    // 0xdf0d9c: b.ne            #0xdf0dac
    // 0xdf0da0: r0 = Instance_RThemePageOfMore
    //     0xdf0da0: add             x0, PP, #0x43, lsl #12  ; [pp+0x43ff8] Obj!RThemePageOfMore@e80521
    //     0xdf0da4: ldr             x0, [x0, #0xff8]
    // 0xdf0da8: b               #0xdf0db0
    // 0xdf0dac: mov             x0, x1
    // 0xdf0db0: stur            x0, [fp, #-8]
    // 0xdf0db4: r0 = LoadStaticField(0x1500)
    //     0xdf0db4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf0db8: ldr             x0, [x0, #0x2a00]
    // 0xdf0dbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf0dc0: cmp             w0, w16
    // 0xdf0dc4: b.ne            #0xdf0dd0
    // 0xdf0dc8: r2 = commonUtil
    //     0xdf0dc8: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xdf0dcc: r0 = InitLateStaticField()
    //     0xdf0dcc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf0dd0: mov             x1, x0
    // 0xdf0dd4: r0 = checkIsTws()
    //     0xdf0dd4: bl              #0x7d1b38  ; [package:roselink/lib/common_util.dart] CommonUtil::checkIsTws
    // 0xdf0dd8: stur            x0, [fp, #-0x10]
    // 0xdf0ddc: r0 = LoadStaticField(0x150c)
    //     0xdf0ddc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf0de0: ldr             x0, [x0, #0x2a18]
    // 0xdf0de4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf0de8: cmp             w0, w16
    // 0xdf0dec: b.ne            #0xdf0dfc
    // 0xdf0df0: r2 = adapt
    //     0xdf0df0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdf0df4: ldr             x2, [x2, #0x8d0]
    // 0xdf0df8: r0 = InitLateStaticField()
    //     0xdf0df8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf0dfc: mov             x1, x0
    // 0xdf0e00: d0 = 525.000000
    //     0xdf0e00: add             x17, PP, #0x44, lsl #12  ; [pp+0x44000] IMM: double(525) from 0x4080680000000000
    //     0xdf0e04: ldr             d0, [x17]
    // 0xdf0e08: r0 = setRpx()
    //     0xdf0e08: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf0e0c: mov             v1.16b, v0.16b
    // 0xdf0e10: stur            d1, [fp, #-0x50]
    // 0xdf0e14: r1 = LoadStaticField(0x150c)
    //     0xdf0e14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf0e18: ldr             x1, [x1, #0x2a18]
    //     0xdf0e1c: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2ac98] IMM: double(66) from 0x4050800000000000
    //     0xdf0e20: ldr             d0, [x17, #0xc98]
    // 0xdf0e24: r0 = setRpx()
    //     0xdf0e24: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf0e28: mov             v1.16b, v0.16b
    // 0xdf0e2c: stur            d1, [fp, #-0x58]
    // 0xdf0e30: r1 = LoadStaticField(0x150c)
    //     0xdf0e30: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf0e34: ldr             x1, [x1, #0x2a18]
    //     0xdf0e38: add             x17, PP, #0x44, lsl #12  ; [pp+0x44008] IMM: double(61) from 0x404e800000000000
    //     0xdf0e3c: ldr             d0, [x17, #8]
    // 0xdf0e40: r0 = setRpx()
    //     0xdf0e40: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf0e44: stur            d0, [fp, #-0x60]
    // 0xdf0e48: r0 = EdgeInsets()
    //     0xdf0e48: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf0e4c: stur            x0, [fp, #-0x18]
    // 0xdf0e50: StoreField: r0->field_7 = rZR
    //     0xdf0e50: stur            xzr, [x0, #7]
    // 0xdf0e54: ldur            d0, [fp, #-0x58]
    // 0xdf0e58: StoreField: r0->field_f = d0
    //     0xdf0e58: stur            d0, [x0, #0xf]
    // 0xdf0e5c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdf0e5c: stur            xzr, [x0, #0x17]
    // 0xdf0e60: ldur            d0, [fp, #-0x60]
    // 0xdf0e64: StoreField: r0->field_1f = d0
    //     0xdf0e64: stur            d0, [x0, #0x1f]
    // 0xdf0e68: ldur            x2, [fp, #-0x10]
    // 0xdf0e6c: tbnz            w2, #4, #0xdf12dc
    // 0xdf0e70: r1 = LoadStaticField(0x150c)
    //     0xdf0e70: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf0e74: ldr             x1, [x1, #0x2a18]
    //     0xdf0e78: add             x17, PP, #0x44, lsl #12  ; [pp+0x44010] IMM: double(323) from 0x4074300000000000
    //     0xdf0e7c: ldr             d0, [x17, #0x10]
    // 0xdf0e80: r0 = setRpx()
    //     0xdf0e80: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf0e84: mov             v1.16b, v0.16b
    // 0xdf0e88: stur            d1, [fp, #-0x58]
    // 0xdf0e8c: r1 = LoadStaticField(0x150c)
    //     0xdf0e8c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf0e90: ldr             x1, [x1, #0x2a18]
    // 0xdf0e94: d0 = 25.000000
    //     0xdf0e94: fmov            d0, #25.00000000
    // 0xdf0e98: r0 = setRpx()
    //     0xdf0e98: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf0e9c: stur            d0, [fp, #-0x60]
    // 0xdf0ea0: r0 = EdgeInsets()
    //     0xdf0ea0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf0ea4: ldur            d0, [fp, #-0x60]
    // 0xdf0ea8: stur            x0, [fp, #-0x20]
    // 0xdf0eac: StoreField: r0->field_7 = d0
    //     0xdf0eac: stur            d0, [x0, #7]
    // 0xdf0eb0: StoreField: r0->field_f = d0
    //     0xdf0eb0: stur            d0, [x0, #0xf]
    // 0xdf0eb4: ArrayStore: r0[0] = d0  ; List_8
    //     0xdf0eb4: stur            d0, [x0, #0x17]
    // 0xdf0eb8: StoreField: r0->field_1f = d0
    //     0xdf0eb8: stur            d0, [x0, #0x1f]
    // 0xdf0ebc: r1 = LoadStaticField(0x150c)
    //     0xdf0ebc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf0ec0: ldr             x1, [x1, #0x2a18]
    //     0xdf0ec4: add             x17, PP, #0x44, lsl #12  ; [pp+0x44010] IMM: double(323) from 0x4074300000000000
    //     0xdf0ec8: ldr             d0, [x17, #0x10]
    // 0xdf0ecc: r0 = setRpx()
    //     0xdf0ecc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf0ed0: stur            d0, [fp, #-0x60]
    // 0xdf0ed4: r0 = LoadStaticField(0x7f4)
    //     0xdf0ed4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf0ed8: ldr             x0, [x0, #0xfe8]
    // 0xdf0edc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf0ee0: cmp             w0, w16
    // 0xdf0ee4: b.ne            #0xdf0ef0
    // 0xdf0ee8: r2 = rsbt
    //     0xdf0ee8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xdf0eec: r0 = InitLateFinalStaticField()
    //     0xdf0eec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdf0ef0: stur            x0, [fp, #-0x28]
    // 0xdf0ef4: LoadField: r1 = r0->field_7
    //     0xdf0ef4: ldur            w1, [x0, #7]
    // 0xdf0ef8: DecompressPointer r1
    //     0xdf0ef8: add             x1, x1, HEAP, lsl #32
    // 0xdf0efc: LoadField: r2 = r1->field_ab
    //     0xdf0efc: ldur            w2, [x1, #0xab]
    // 0xdf0f00: DecompressPointer r2
    //     0xdf0f00: add             x2, x2, HEAP, lsl #32
    // 0xdf0f04: mov             x1, x2
    // 0xdf0f08: r0 = value()
    //     0xdf0f08: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdf0f0c: cmp             w0, NULL
    // 0xdf0f10: b.ne            #0xdf0f1c
    // 0xdf0f14: r0 = Null
    //     0xdf0f14: mov             x0, NULL
    // 0xdf0f18: b               #0xdf0f28
    // 0xdf0f1c: LoadField: r1 = r0->field_1b
    //     0xdf0f1c: ldur            w1, [x0, #0x1b]
    // 0xdf0f20: DecompressPointer r1
    //     0xdf0f20: add             x1, x1, HEAP, lsl #32
    // 0xdf0f24: mov             x0, x1
    // 0xdf0f28: cmp             w0, NULL
    // 0xdf0f2c: b.ne            #0xdf0f38
    // 0xdf0f30: r2 = "--"
    //     0xdf0f30: ldr             x2, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xdf0f34: b               #0xdf0f3c
    // 0xdf0f38: mov             x2, x0
    // 0xdf0f3c: ldur            x0, [fp, #-0x28]
    // 0xdf0f40: stur            x2, [fp, #-0x30]
    // 0xdf0f44: LoadField: r1 = r0->field_7
    //     0xdf0f44: ldur            w1, [x0, #7]
    // 0xdf0f48: DecompressPointer r1
    //     0xdf0f48: add             x1, x1, HEAP, lsl #32
    // 0xdf0f4c: LoadField: r3 = r1->field_ab
    //     0xdf0f4c: ldur            w3, [x1, #0xab]
    // 0xdf0f50: DecompressPointer r3
    //     0xdf0f50: add             x3, x3, HEAP, lsl #32
    // 0xdf0f54: mov             x1, x3
    // 0xdf0f58: r0 = value()
    //     0xdf0f58: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdf0f5c: cmp             w0, NULL
    // 0xdf0f60: b.ne            #0xdf0f6c
    // 0xdf0f64: r0 = Null
    //     0xdf0f64: mov             x0, NULL
    // 0xdf0f68: b               #0xdf0f74
    // 0xdf0f6c: mov             x1, x0
    // 0xdf0f70: r0 = RName.resourceName()
    //     0xdf0f70: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0xdf0f74: cmp             w0, NULL
    // 0xdf0f78: b.ne            #0xdf0f84
    // 0xdf0f7c: r2 = "--"
    //     0xdf0f7c: ldr             x2, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xdf0f80: b               #0xdf0f88
    // 0xdf0f84: mov             x2, x0
    // 0xdf0f88: ldur            d1, [fp, #-0x58]
    // 0xdf0f8c: ldur            d0, [fp, #-0x60]
    // 0xdf0f90: ldur            x1, [fp, #-0x30]
    // 0xdf0f94: ldur            x0, [fp, #-0x28]
    // 0xdf0f98: stur            x2, [fp, #-0x38]
    // 0xdf0f9c: r0 = RDeviceIconsByDisplay()
    //     0xdf0f9c: bl              #0xb1a0f0  ; AllocateRDeviceIconsByDisplayStub -> RDeviceIconsByDisplay (size=0x34)
    // 0xdf0fa0: ldur            d0, [fp, #-0x60]
    // 0xdf0fa4: stur            x0, [fp, #-0x40]
    // 0xdf0fa8: StoreField: r0->field_f = d0
    //     0xdf0fa8: stur            d0, [x0, #0xf]
    // 0xdf0fac: ldur            x1, [fp, #-0x30]
    // 0xdf0fb0: ArrayStore: r0[0] = r1  ; List_4
    //     0xdf0fb0: stur            w1, [x0, #0x17]
    // 0xdf0fb4: ldur            x1, [fp, #-0x38]
    // 0xdf0fb8: StoreField: r0->field_1b = r1
    //     0xdf0fb8: stur            w1, [x0, #0x1b]
    // 0xdf0fbc: r1 = Instance_RDeviceImageType
    //     0xdf0fbc: add             x1, PP, #0x44, lsl #12  ; [pp+0x44018] Obj!RDeviceImageType@e9b571
    //     0xdf0fc0: ldr             x1, [x1, #0x18]
    // 0xdf0fc4: StoreField: r0->field_1f = r1
    //     0xdf0fc4: stur            w1, [x0, #0x1f]
    // 0xdf0fc8: r1 = true
    //     0xdf0fc8: add             x1, NULL, #0x20  ; true
    // 0xdf0fcc: StoreField: r0->field_23 = r1
    //     0xdf0fcc: stur            w1, [x0, #0x23]
    // 0xdf0fd0: ldur            d0, [fp, #-0x58]
    // 0xdf0fd4: r2 = inline_Allocate_Double()
    //     0xdf0fd4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdf0fd8: add             x2, x2, #0x10
    //     0xdf0fdc: cmp             x3, x2
    //     0xdf0fe0: b.ls            #0xdf18c4
    //     0xdf0fe4: str             x2, [THR, #0x60]  ; THR::top
    //     0xdf0fe8: sub             x2, x2, #0xf
    //     0xdf0fec: movz            x3, #0xe15c
    //     0xdf0ff0: movk            x3, #0x3, lsl #16
    //     0xdf0ff4: stur            x3, [x2, #-1]
    // 0xdf0ff8: dmb             ishst
    // 0xdf0ffc: StoreField: r2->field_7 = d0
    //     0xdf0ffc: stur            d0, [x2, #7]
    // 0xdf1000: stur            x2, [fp, #-0x30]
    // 0xdf1004: r0 = Container()
    //     0xdf1004: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf1008: stur            x0, [fp, #-0x38]
    // 0xdf100c: ldur            x16, [fp, #-0x30]
    // 0xdf1010: ldur            lr, [fp, #-0x20]
    // 0xdf1014: stp             lr, x16, [SP, #8]
    // 0xdf1018: ldur            x16, [fp, #-0x40]
    // 0xdf101c: str             x16, [SP]
    // 0xdf1020: mov             x1, x0
    // 0xdf1024: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, padding, 0x2, null]
    //     0xdf1024: add             x4, PP, #0x40, lsl #12  ; [pp+0x405b8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xdf1028: ldr             x4, [x4, #0x5b8]
    // 0xdf102c: r0 = Container()
    //     0xdf102c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf1030: r1 = LoadStaticField(0x150c)
    //     0xdf1030: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf1034: ldr             x1, [x1, #0x2a18]
    //     0xdf1038: add             x17, PP, #0x13, lsl #12  ; [pp+0x13428] IMM: double(84) from 0x4055000000000000
    //     0xdf103c: ldr             d0, [x17, #0x428]
    // 0xdf1040: r0 = setRpx()
    //     0xdf1040: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf1044: r0 = inline_Allocate_Double()
    //     0xdf1044: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdf1048: add             x0, x0, #0x10
    //     0xdf104c: cmp             x1, x0
    //     0xdf1050: b.ls            #0xdf18e0
    //     0xdf1054: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf1058: sub             x0, x0, #0xf
    //     0xdf105c: movz            x1, #0xe15c
    //     0xdf1060: movk            x1, #0x3, lsl #16
    //     0xdf1064: stur            x1, [x0, #-1]
    // 0xdf1068: dmb             ishst
    // 0xdf106c: StoreField: r0->field_7 = d0
    //     0xdf106c: stur            d0, [x0, #7]
    // 0xdf1070: stur            x0, [fp, #-0x20]
    // 0xdf1074: r0 = SizedBox()
    //     0xdf1074: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf1078: mov             x2, x0
    // 0xdf107c: ldur            x0, [fp, #-0x20]
    // 0xdf1080: stur            x2, [fp, #-0x30]
    // 0xdf1084: StoreField: r2->field_f = r0
    //     0xdf1084: stur            w0, [x2, #0xf]
    // 0xdf1088: r1 = LoadStaticField(0x150c)
    //     0xdf1088: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf108c: ldr             x1, [x1, #0x2a18]
    //     0xdf1090: add             x17, PP, #0x44, lsl #12  ; [pp+0x44010] IMM: double(323) from 0x4074300000000000
    //     0xdf1094: ldr             d0, [x17, #0x10]
    // 0xdf1098: r0 = setRpx()
    //     0xdf1098: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf109c: mov             v1.16b, v0.16b
    // 0xdf10a0: stur            d1, [fp, #-0x58]
    // 0xdf10a4: r1 = LoadStaticField(0x150c)
    //     0xdf10a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf10a8: ldr             x1, [x1, #0x2a18]
    // 0xdf10ac: d0 = 25.000000
    //     0xdf10ac: fmov            d0, #25.00000000
    // 0xdf10b0: r0 = setRpx()
    //     0xdf10b0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf10b4: stur            d0, [fp, #-0x60]
    // 0xdf10b8: r0 = EdgeInsets()
    //     0xdf10b8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf10bc: ldur            d0, [fp, #-0x60]
    // 0xdf10c0: stur            x0, [fp, #-0x20]
    // 0xdf10c4: StoreField: r0->field_7 = d0
    //     0xdf10c4: stur            d0, [x0, #7]
    // 0xdf10c8: StoreField: r0->field_f = d0
    //     0xdf10c8: stur            d0, [x0, #0xf]
    // 0xdf10cc: ArrayStore: r0[0] = d0  ; List_8
    //     0xdf10cc: stur            d0, [x0, #0x17]
    // 0xdf10d0: StoreField: r0->field_1f = d0
    //     0xdf10d0: stur            d0, [x0, #0x1f]
    // 0xdf10d4: r1 = LoadStaticField(0x150c)
    //     0xdf10d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf10d8: ldr             x1, [x1, #0x2a18]
    //     0xdf10dc: add             x17, PP, #0x44, lsl #12  ; [pp+0x44010] IMM: double(323) from 0x4074300000000000
    //     0xdf10e0: ldr             d0, [x17, #0x10]
    // 0xdf10e4: r0 = setRpx()
    //     0xdf10e4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf10e8: ldur            x0, [fp, #-0x28]
    // 0xdf10ec: stur            d0, [fp, #-0x60]
    // 0xdf10f0: LoadField: r1 = r0->field_7
    //     0xdf10f0: ldur            w1, [x0, #7]
    // 0xdf10f4: DecompressPointer r1
    //     0xdf10f4: add             x1, x1, HEAP, lsl #32
    // 0xdf10f8: LoadField: r2 = r1->field_ab
    //     0xdf10f8: ldur            w2, [x1, #0xab]
    // 0xdf10fc: DecompressPointer r2
    //     0xdf10fc: add             x2, x2, HEAP, lsl #32
    // 0xdf1100: mov             x1, x2
    // 0xdf1104: r0 = value()
    //     0xdf1104: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdf1108: cmp             w0, NULL
    // 0xdf110c: b.ne            #0xdf1118
    // 0xdf1110: r0 = Null
    //     0xdf1110: mov             x0, NULL
    // 0xdf1114: b               #0xdf1124
    // 0xdf1118: LoadField: r1 = r0->field_1b
    //     0xdf1118: ldur            w1, [x0, #0x1b]
    // 0xdf111c: DecompressPointer r1
    //     0xdf111c: add             x1, x1, HEAP, lsl #32
    // 0xdf1120: mov             x0, x1
    // 0xdf1124: cmp             w0, NULL
    // 0xdf1128: b.ne            #0xdf1134
    // 0xdf112c: r2 = "--"
    //     0xdf112c: ldr             x2, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xdf1130: b               #0xdf1138
    // 0xdf1134: mov             x2, x0
    // 0xdf1138: ldur            x0, [fp, #-0x28]
    // 0xdf113c: stur            x2, [fp, #-0x40]
    // 0xdf1140: LoadField: r1 = r0->field_7
    //     0xdf1140: ldur            w1, [x0, #7]
    // 0xdf1144: DecompressPointer r1
    //     0xdf1144: add             x1, x1, HEAP, lsl #32
    // 0xdf1148: LoadField: r0 = r1->field_ab
    //     0xdf1148: ldur            w0, [x1, #0xab]
    // 0xdf114c: DecompressPointer r0
    //     0xdf114c: add             x0, x0, HEAP, lsl #32
    // 0xdf1150: mov             x1, x0
    // 0xdf1154: r0 = value()
    //     0xdf1154: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdf1158: cmp             w0, NULL
    // 0xdf115c: b.ne            #0xdf1168
    // 0xdf1160: r0 = Null
    //     0xdf1160: mov             x0, NULL
    // 0xdf1164: b               #0xdf1170
    // 0xdf1168: mov             x1, x0
    // 0xdf116c: r0 = RName.resourceName()
    //     0xdf116c: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0xdf1170: cmp             w0, NULL
    // 0xdf1174: b.ne            #0xdf1180
    // 0xdf1178: r3 = "--"
    //     0xdf1178: ldr             x3, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xdf117c: b               #0xdf1184
    // 0xdf1180: mov             x3, x0
    // 0xdf1184: ldur            x2, [fp, #-0x38]
    // 0xdf1188: ldur            x1, [fp, #-0x30]
    // 0xdf118c: ldur            d1, [fp, #-0x58]
    // 0xdf1190: ldur            d0, [fp, #-0x60]
    // 0xdf1194: ldur            x0, [fp, #-0x40]
    // 0xdf1198: stur            x3, [fp, #-0x28]
    // 0xdf119c: r0 = RDeviceIconsByDisplay()
    //     0xdf119c: bl              #0xb1a0f0  ; AllocateRDeviceIconsByDisplayStub -> RDeviceIconsByDisplay (size=0x34)
    // 0xdf11a0: ldur            d0, [fp, #-0x60]
    // 0xdf11a4: stur            x0, [fp, #-0x48]
    // 0xdf11a8: StoreField: r0->field_f = d0
    //     0xdf11a8: stur            d0, [x0, #0xf]
    // 0xdf11ac: ldur            x1, [fp, #-0x40]
    // 0xdf11b0: ArrayStore: r0[0] = r1  ; List_4
    //     0xdf11b0: stur            w1, [x0, #0x17]
    // 0xdf11b4: ldur            x1, [fp, #-0x28]
    // 0xdf11b8: StoreField: r0->field_1b = r1
    //     0xdf11b8: stur            w1, [x0, #0x1b]
    // 0xdf11bc: r1 = Instance_RDeviceImageType
    //     0xdf11bc: add             x1, PP, #0x44, lsl #12  ; [pp+0x44020] Obj!RDeviceImageType@e9b551
    //     0xdf11c0: ldr             x1, [x1, #0x20]
    // 0xdf11c4: StoreField: r0->field_1f = r1
    //     0xdf11c4: stur            w1, [x0, #0x1f]
    // 0xdf11c8: r2 = true
    //     0xdf11c8: add             x2, NULL, #0x20  ; true
    // 0xdf11cc: StoreField: r0->field_23 = r2
    //     0xdf11cc: stur            w2, [x0, #0x23]
    // 0xdf11d0: ldur            d0, [fp, #-0x58]
    // 0xdf11d4: r1 = inline_Allocate_Double()
    //     0xdf11d4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdf11d8: add             x1, x1, #0x10
    //     0xdf11dc: cmp             x2, x1
    //     0xdf11e0: b.ls            #0xdf18f0
    //     0xdf11e4: str             x1, [THR, #0x60]  ; THR::top
    //     0xdf11e8: sub             x1, x1, #0xf
    //     0xdf11ec: movz            x2, #0xe15c
    //     0xdf11f0: movk            x2, #0x3, lsl #16
    //     0xdf11f4: stur            x2, [x1, #-1]
    // 0xdf11f8: dmb             ishst
    // 0xdf11fc: StoreField: r1->field_7 = d0
    //     0xdf11fc: stur            d0, [x1, #7]
    // 0xdf1200: stur            x1, [fp, #-0x28]
    // 0xdf1204: r0 = Container()
    //     0xdf1204: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf1208: stur            x0, [fp, #-0x40]
    // 0xdf120c: ldur            x16, [fp, #-0x28]
    // 0xdf1210: ldur            lr, [fp, #-0x20]
    // 0xdf1214: stp             lr, x16, [SP, #8]
    // 0xdf1218: ldur            x16, [fp, #-0x48]
    // 0xdf121c: str             x16, [SP]
    // 0xdf1220: mov             x1, x0
    // 0xdf1224: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, padding, 0x2, null]
    //     0xdf1224: add             x4, PP, #0x40, lsl #12  ; [pp+0x405b8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xdf1228: ldr             x4, [x4, #0x5b8]
    // 0xdf122c: r0 = Container()
    //     0xdf122c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf1230: r1 = Null
    //     0xdf1230: mov             x1, NULL
    // 0xdf1234: r2 = 6
    //     0xdf1234: movz            x2, #0x6
    // 0xdf1238: r0 = AllocateArray()
    //     0xdf1238: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf123c: mov             x2, x0
    // 0xdf1240: ldur            x0, [fp, #-0x38]
    // 0xdf1244: stur            x2, [fp, #-0x20]
    // 0xdf1248: StoreField: r2->field_f = r0
    //     0xdf1248: stur            w0, [x2, #0xf]
    // 0xdf124c: ldur            x0, [fp, #-0x30]
    // 0xdf1250: StoreField: r2->field_13 = r0
    //     0xdf1250: stur            w0, [x2, #0x13]
    // 0xdf1254: ldur            x0, [fp, #-0x40]
    // 0xdf1258: ArrayStore: r2[0] = r0  ; List_4
    //     0xdf1258: stur            w0, [x2, #0x17]
    // 0xdf125c: r1 = <Widget>
    //     0xdf125c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf1260: r0 = AllocateGrowableArray()
    //     0xdf1260: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf1264: mov             x1, x0
    // 0xdf1268: ldur            x0, [fp, #-0x20]
    // 0xdf126c: stur            x1, [fp, #-0x28]
    // 0xdf1270: StoreField: r1->field_f = r0
    //     0xdf1270: stur            w0, [x1, #0xf]
    // 0xdf1274: r2 = 6
    //     0xdf1274: movz            x2, #0x6
    // 0xdf1278: StoreField: r1->field_b = r2
    //     0xdf1278: stur            w2, [x1, #0xb]
    // 0xdf127c: r0 = Row()
    //     0xdf127c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdf1280: mov             x1, x0
    // 0xdf1284: r0 = Instance_Axis
    //     0xdf1284: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdf1288: StoreField: r1->field_f = r0
    //     0xdf1288: stur            w0, [x1, #0xf]
    // 0xdf128c: r3 = Instance_MainAxisAlignment
    //     0xdf128c: add             x3, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xdf1290: ldr             x3, [x3, #0x3a0]
    // 0xdf1294: StoreField: r1->field_13 = r3
    //     0xdf1294: stur            w3, [x1, #0x13]
    // 0xdf1298: r4 = Instance_MainAxisSize
    //     0xdf1298: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf129c: ldr             x4, [x4, #0xa98]
    // 0xdf12a0: ArrayStore: r1[0] = r4  ; List_4
    //     0xdf12a0: stur            w4, [x1, #0x17]
    // 0xdf12a4: r5 = Instance_CrossAxisAlignment
    //     0xdf12a4: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdf12a8: ldr             x5, [x5, #0xaa0]
    // 0xdf12ac: StoreField: r1->field_1b = r5
    //     0xdf12ac: stur            w5, [x1, #0x1b]
    // 0xdf12b0: r6 = Instance_VerticalDirection
    //     0xdf12b0: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf12b4: ldr             x6, [x6, #0xaa8]
    // 0xdf12b8: StoreField: r1->field_23 = r6
    //     0xdf12b8: stur            w6, [x1, #0x23]
    // 0xdf12bc: r7 = Instance_Clip
    //     0xdf12bc: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf12c0: ldr             x7, [x7, #0x270]
    // 0xdf12c4: StoreField: r1->field_2b = r7
    //     0xdf12c4: stur            w7, [x1, #0x2b]
    // 0xdf12c8: StoreField: r1->field_2f = rZR
    //     0xdf12c8: stur            xzr, [x1, #0x2f]
    // 0xdf12cc: ldur            x2, [fp, #-0x28]
    // 0xdf12d0: StoreField: r1->field_b = r2
    //     0xdf12d0: stur            w2, [x1, #0xb]
    // 0xdf12d4: mov             x2, x1
    // 0xdf12d8: b               #0xdf1418
    // 0xdf12dc: r2 = true
    //     0xdf12dc: add             x2, NULL, #0x20  ; true
    // 0xdf12e0: r3 = Instance_MainAxisAlignment
    //     0xdf12e0: add             x3, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xdf12e4: ldr             x3, [x3, #0x3a0]
    // 0xdf12e8: r5 = Instance_CrossAxisAlignment
    //     0xdf12e8: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdf12ec: ldr             x5, [x5, #0xaa0]
    // 0xdf12f0: r4 = Instance_MainAxisSize
    //     0xdf12f0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf12f4: ldr             x4, [x4, #0xa98]
    // 0xdf12f8: r0 = Instance_Axis
    //     0xdf12f8: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdf12fc: r6 = Instance_VerticalDirection
    //     0xdf12fc: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf1300: ldr             x6, [x6, #0xaa8]
    // 0xdf1304: r7 = Instance_Clip
    //     0xdf1304: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf1308: ldr             x7, [x7, #0x270]
    // 0xdf130c: r1 = LoadStaticField(0x150c)
    //     0xdf130c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf1310: ldr             x1, [x1, #0x2a18]
    //     0xdf1314: add             x17, PP, #0x44, lsl #12  ; [pp+0x44028] IMM: double(383) from 0x4077f00000000000
    //     0xdf1318: ldr             d0, [x17, #0x28]
    // 0xdf131c: r0 = setRpx()
    //     0xdf131c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf1320: stur            d0, [fp, #-0x58]
    // 0xdf1324: r0 = LoadStaticField(0x7f4)
    //     0xdf1324: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf1328: ldr             x0, [x0, #0xfe8]
    // 0xdf132c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf1330: cmp             w0, w16
    // 0xdf1334: b.ne            #0xdf1340
    // 0xdf1338: r2 = rsbt
    //     0xdf1338: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xdf133c: r0 = InitLateFinalStaticField()
    //     0xdf133c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdf1340: stur            x0, [fp, #-0x20]
    // 0xdf1344: LoadField: r1 = r0->field_7
    //     0xdf1344: ldur            w1, [x0, #7]
    // 0xdf1348: DecompressPointer r1
    //     0xdf1348: add             x1, x1, HEAP, lsl #32
    // 0xdf134c: LoadField: r2 = r1->field_ab
    //     0xdf134c: ldur            w2, [x1, #0xab]
    // 0xdf1350: DecompressPointer r2
    //     0xdf1350: add             x2, x2, HEAP, lsl #32
    // 0xdf1354: mov             x1, x2
    // 0xdf1358: r0 = value()
    //     0xdf1358: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdf135c: cmp             w0, NULL
    // 0xdf1360: b.ne            #0xdf136c
    // 0xdf1364: r0 = Null
    //     0xdf1364: mov             x0, NULL
    // 0xdf1368: b               #0xdf1378
    // 0xdf136c: LoadField: r1 = r0->field_1b
    //     0xdf136c: ldur            w1, [x0, #0x1b]
    // 0xdf1370: DecompressPointer r1
    //     0xdf1370: add             x1, x1, HEAP, lsl #32
    // 0xdf1374: mov             x0, x1
    // 0xdf1378: cmp             w0, NULL
    // 0xdf137c: b.ne            #0xdf1388
    // 0xdf1380: r2 = "--"
    //     0xdf1380: ldr             x2, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xdf1384: b               #0xdf138c
    // 0xdf1388: mov             x2, x0
    // 0xdf138c: ldur            x0, [fp, #-0x20]
    // 0xdf1390: stur            x2, [fp, #-0x28]
    // 0xdf1394: LoadField: r1 = r0->field_7
    //     0xdf1394: ldur            w1, [x0, #7]
    // 0xdf1398: DecompressPointer r1
    //     0xdf1398: add             x1, x1, HEAP, lsl #32
    // 0xdf139c: LoadField: r0 = r1->field_ab
    //     0xdf139c: ldur            w0, [x1, #0xab]
    // 0xdf13a0: DecompressPointer r0
    //     0xdf13a0: add             x0, x0, HEAP, lsl #32
    // 0xdf13a4: mov             x1, x0
    // 0xdf13a8: r0 = value()
    //     0xdf13a8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdf13ac: cmp             w0, NULL
    // 0xdf13b0: b.ne            #0xdf13bc
    // 0xdf13b4: r0 = Null
    //     0xdf13b4: mov             x0, NULL
    // 0xdf13b8: b               #0xdf13c4
    // 0xdf13bc: mov             x1, x0
    // 0xdf13c0: r0 = RName.resourceName()
    //     0xdf13c0: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0xdf13c4: cmp             w0, NULL
    // 0xdf13c8: b.ne            #0xdf13d4
    // 0xdf13cc: r1 = "--"
    //     0xdf13cc: ldr             x1, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xdf13d0: b               #0xdf13d8
    // 0xdf13d4: mov             x1, x0
    // 0xdf13d8: ldur            d0, [fp, #-0x58]
    // 0xdf13dc: ldur            x0, [fp, #-0x28]
    // 0xdf13e0: stur            x1, [fp, #-0x20]
    // 0xdf13e4: r0 = RDeviceIconsByDisplay()
    //     0xdf13e4: bl              #0xb1a0f0  ; AllocateRDeviceIconsByDisplayStub -> RDeviceIconsByDisplay (size=0x34)
    // 0xdf13e8: ldur            d0, [fp, #-0x58]
    // 0xdf13ec: StoreField: r0->field_f = d0
    //     0xdf13ec: stur            d0, [x0, #0xf]
    // 0xdf13f0: ldur            x1, [fp, #-0x28]
    // 0xdf13f4: ArrayStore: r0[0] = r1  ; List_4
    //     0xdf13f4: stur            w1, [x0, #0x17]
    // 0xdf13f8: ldur            x1, [fp, #-0x20]
    // 0xdf13fc: StoreField: r0->field_1b = r1
    //     0xdf13fc: stur            w1, [x0, #0x1b]
    // 0xdf1400: r1 = Instance_RDeviceImageType
    //     0xdf1400: add             x1, PP, #0x44, lsl #12  ; [pp+0x44030] Obj!RDeviceImageType@e9b511
    //     0xdf1404: ldr             x1, [x1, #0x30]
    // 0xdf1408: StoreField: r0->field_1f = r1
    //     0xdf1408: stur            w1, [x0, #0x1f]
    // 0xdf140c: r1 = true
    //     0xdf140c: add             x1, NULL, #0x20  ; true
    // 0xdf1410: StoreField: r0->field_23 = r1
    //     0xdf1410: stur            w1, [x0, #0x23]
    // 0xdf1414: mov             x2, x0
    // 0xdf1418: ldur            x0, [fp, #-0x10]
    // 0xdf141c: stur            x2, [fp, #-0x20]
    // 0xdf1420: tbnz            w0, #4, #0xdf1480
    // 0xdf1424: r1 = LoadStaticField(0x150c)
    //     0xdf1424: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf1428: ldr             x1, [x1, #0x2a18]
    //     0xdf142c: add             x17, PP, #0x27, lsl #12  ; [pp+0x27388] IMM: double(35) from 0x4041800000000000
    //     0xdf1430: ldr             d0, [x17, #0x388]
    // 0xdf1434: r0 = setRpx()
    //     0xdf1434: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf1438: r0 = inline_Allocate_Double()
    //     0xdf1438: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdf143c: add             x0, x0, #0x10
    //     0xdf1440: cmp             x1, x0
    //     0xdf1444: b.ls            #0xdf190c
    //     0xdf1448: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf144c: sub             x0, x0, #0xf
    //     0xdf1450: movz            x1, #0xe15c
    //     0xdf1454: movk            x1, #0x3, lsl #16
    //     0xdf1458: stur            x1, [x0, #-1]
    // 0xdf145c: dmb             ishst
    // 0xdf1460: StoreField: r0->field_7 = d0
    //     0xdf1460: stur            d0, [x0, #7]
    // 0xdf1464: stur            x0, [fp, #-0x28]
    // 0xdf1468: r0 = SizedBox()
    //     0xdf1468: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf146c: mov             x1, x0
    // 0xdf1470: ldur            x0, [fp, #-0x28]
    // 0xdf1474: StoreField: r1->field_13 = r0
    //     0xdf1474: stur            w0, [x1, #0x13]
    // 0xdf1478: mov             x2, x1
    // 0xdf147c: b               #0xdf1484
    // 0xdf1480: r2 = Instance_SizedBox
    //     0xdf1480: ldr             x2, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdf1484: ldur            x0, [fp, #-0x10]
    // 0xdf1488: stur            x2, [fp, #-0x28]
    // 0xdf148c: tbnz            w0, #4, #0xdf1764
    // 0xdf1490: ldur            x0, [fp, #-8]
    // 0xdf1494: r1 = LoadStaticField(0x150c)
    //     0xdf1494: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf1498: ldr             x1, [x1, #0x2a18]
    //     0xdf149c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xdf14a0: ldr             d0, [x17, #0x200]
    // 0xdf14a4: r0 = setRpx()
    //     0xdf14a4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf14a8: mov             v1.16b, v0.16b
    // 0xdf14ac: stur            d1, [fp, #-0x58]
    // 0xdf14b0: r1 = LoadStaticField(0x150c)
    //     0xdf14b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf14b4: ldr             x1, [x1, #0x2a18]
    //     0xdf14b8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xdf14bc: ldr             d0, [x17, #0x200]
    // 0xdf14c0: r0 = setRpx()
    //     0xdf14c0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf14c4: ldur            x0, [fp, #-8]
    // 0xdf14c8: stur            d0, [fp, #-0x60]
    // 0xdf14cc: LoadField: r1 = r0->field_7
    //     0xdf14cc: ldur            w1, [x0, #7]
    // 0xdf14d0: DecompressPointer r1
    //     0xdf14d0: add             x1, x1, HEAP, lsl #32
    // 0xdf14d4: cmp             w1, NULL
    // 0xdf14d8: b.ne            #0xdf14e4
    // 0xdf14dc: r0 = laboratoryLeft()
    //     0xdf14dc: bl              #0xdf1afc  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::laboratoryLeft
    // 0xdf14e0: mov             x1, x0
    // 0xdf14e4: ldur            x0, [fp, #-8]
    // 0xdf14e8: ldur            d1, [fp, #-0x58]
    // 0xdf14ec: ldur            d0, [fp, #-0x60]
    // 0xdf14f0: stur            x1, [fp, #-0x30]
    // 0xdf14f4: r2 = inline_Allocate_Double()
    //     0xdf14f4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdf14f8: add             x2, x2, #0x10
    //     0xdf14fc: cmp             x3, x2
    //     0xdf1500: b.ls            #0xdf191c
    //     0xdf1504: str             x2, [THR, #0x60]  ; THR::top
    //     0xdf1508: sub             x2, x2, #0xf
    //     0xdf150c: movz            x3, #0xe15c
    //     0xdf1510: movk            x3, #0x3, lsl #16
    //     0xdf1514: stur            x3, [x2, #-1]
    // 0xdf1518: dmb             ishst
    // 0xdf151c: StoreField: r2->field_7 = d1
    //     0xdf151c: stur            d1, [x2, #7]
    // 0xdf1520: stur            x2, [fp, #-0x10]
    // 0xdf1524: r0 = SizedBox()
    //     0xdf1524: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf1528: mov             x2, x0
    // 0xdf152c: ldur            x0, [fp, #-0x10]
    // 0xdf1530: stur            x2, [fp, #-0x38]
    // 0xdf1534: StoreField: r2->field_f = r0
    //     0xdf1534: stur            w0, [x2, #0xf]
    // 0xdf1538: ldur            d0, [fp, #-0x60]
    // 0xdf153c: r0 = inline_Allocate_Double()
    //     0xdf153c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdf1540: add             x0, x0, #0x10
    //     0xdf1544: cmp             x1, x0
    //     0xdf1548: b.ls            #0xdf1938
    //     0xdf154c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf1550: sub             x0, x0, #0xf
    //     0xdf1554: movz            x1, #0xe15c
    //     0xdf1558: movk            x1, #0x3, lsl #16
    //     0xdf155c: stur            x1, [x0, #-1]
    // 0xdf1560: dmb             ishst
    // 0xdf1564: StoreField: r0->field_7 = d0
    //     0xdf1564: stur            d0, [x0, #7]
    // 0xdf1568: StoreField: r2->field_13 = r0
    //     0xdf1568: stur            w0, [x2, #0x13]
    // 0xdf156c: ldur            x0, [fp, #-0x30]
    // 0xdf1570: StoreField: r2->field_b = r0
    //     0xdf1570: stur            w0, [x2, #0xb]
    // 0xdf1574: r1 = LoadStaticField(0x150c)
    //     0xdf1574: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf1578: ldr             x1, [x1, #0x2a18]
    //     0xdf157c: add             x17, PP, #0x13, lsl #12  ; [pp+0x133b8] IMM: double(220) from 0x406b800000000000
    //     0xdf1580: ldr             d0, [x17, #0x3b8]
    // 0xdf1584: r0 = setRpx()
    //     0xdf1584: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf1588: r0 = inline_Allocate_Double()
    //     0xdf1588: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdf158c: add             x0, x0, #0x10
    //     0xdf1590: cmp             x1, x0
    //     0xdf1594: b.ls            #0xdf1950
    //     0xdf1598: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf159c: sub             x0, x0, #0xf
    //     0xdf15a0: movz            x1, #0xe15c
    //     0xdf15a4: movk            x1, #0x3, lsl #16
    //     0xdf15a8: stur            x1, [x0, #-1]
    // 0xdf15ac: dmb             ishst
    // 0xdf15b0: StoreField: r0->field_7 = d0
    //     0xdf15b0: stur            d0, [x0, #7]
    // 0xdf15b4: stur            x0, [fp, #-0x10]
    // 0xdf15b8: r0 = SizedBox()
    //     0xdf15b8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf15bc: mov             x2, x0
    // 0xdf15c0: ldur            x0, [fp, #-0x10]
    // 0xdf15c4: stur            x2, [fp, #-0x30]
    // 0xdf15c8: StoreField: r2->field_f = r0
    //     0xdf15c8: stur            w0, [x2, #0xf]
    // 0xdf15cc: r1 = LoadStaticField(0x150c)
    //     0xdf15cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf15d0: ldr             x1, [x1, #0x2a18]
    //     0xdf15d4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xdf15d8: ldr             d0, [x17, #0x200]
    // 0xdf15dc: r0 = setRpx()
    //     0xdf15dc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf15e0: mov             v1.16b, v0.16b
    // 0xdf15e4: stur            d1, [fp, #-0x58]
    // 0xdf15e8: r1 = LoadStaticField(0x150c)
    //     0xdf15e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf15ec: ldr             x1, [x1, #0x2a18]
    //     0xdf15f0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xdf15f4: ldr             d0, [x17, #0x200]
    // 0xdf15f8: r0 = setRpx()
    //     0xdf15f8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf15fc: ldur            x0, [fp, #-8]
    // 0xdf1600: stur            d0, [fp, #-0x60]
    // 0xdf1604: LoadField: r1 = r0->field_b
    //     0xdf1604: ldur            w1, [x0, #0xb]
    // 0xdf1608: DecompressPointer r1
    //     0xdf1608: add             x1, x1, HEAP, lsl #32
    // 0xdf160c: cmp             w1, NULL
    // 0xdf1610: b.ne            #0xdf1620
    // 0xdf1614: r0 = laboratoryRight()
    //     0xdf1614: bl              #0xdf19b4  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::laboratoryRight
    // 0xdf1618: mov             x2, x0
    // 0xdf161c: b               #0xdf1624
    // 0xdf1620: mov             x2, x1
    // 0xdf1624: ldur            x1, [fp, #-0x38]
    // 0xdf1628: ldur            x0, [fp, #-0x30]
    // 0xdf162c: ldur            d1, [fp, #-0x58]
    // 0xdf1630: ldur            d0, [fp, #-0x60]
    // 0xdf1634: stur            x2, [fp, #-0x10]
    // 0xdf1638: r3 = inline_Allocate_Double()
    //     0xdf1638: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xdf163c: add             x3, x3, #0x10
    //     0xdf1640: cmp             x4, x3
    //     0xdf1644: b.ls            #0xdf1960
    //     0xdf1648: str             x3, [THR, #0x60]  ; THR::top
    //     0xdf164c: sub             x3, x3, #0xf
    //     0xdf1650: movz            x4, #0xe15c
    //     0xdf1654: movk            x4, #0x3, lsl #16
    //     0xdf1658: stur            x4, [x3, #-1]
    // 0xdf165c: dmb             ishst
    // 0xdf1660: StoreField: r3->field_7 = d1
    //     0xdf1660: stur            d1, [x3, #7]
    // 0xdf1664: stur            x3, [fp, #-8]
    // 0xdf1668: r0 = SizedBox()
    //     0xdf1668: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf166c: mov             x3, x0
    // 0xdf1670: ldur            x0, [fp, #-8]
    // 0xdf1674: stur            x3, [fp, #-0x40]
    // 0xdf1678: StoreField: r3->field_f = r0
    //     0xdf1678: stur            w0, [x3, #0xf]
    // 0xdf167c: ldur            d0, [fp, #-0x60]
    // 0xdf1680: r0 = inline_Allocate_Double()
    //     0xdf1680: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdf1684: add             x0, x0, #0x10
    //     0xdf1688: cmp             x1, x0
    //     0xdf168c: b.ls            #0xdf1984
    //     0xdf1690: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf1694: sub             x0, x0, #0xf
    //     0xdf1698: movz            x1, #0xe15c
    //     0xdf169c: movk            x1, #0x3, lsl #16
    //     0xdf16a0: stur            x1, [x0, #-1]
    // 0xdf16a4: dmb             ishst
    // 0xdf16a8: StoreField: r0->field_7 = d0
    //     0xdf16a8: stur            d0, [x0, #7]
    // 0xdf16ac: StoreField: r3->field_13 = r0
    //     0xdf16ac: stur            w0, [x3, #0x13]
    // 0xdf16b0: ldur            x0, [fp, #-0x10]
    // 0xdf16b4: StoreField: r3->field_b = r0
    //     0xdf16b4: stur            w0, [x3, #0xb]
    // 0xdf16b8: r1 = Null
    //     0xdf16b8: mov             x1, NULL
    // 0xdf16bc: r2 = 6
    //     0xdf16bc: movz            x2, #0x6
    // 0xdf16c0: r0 = AllocateArray()
    //     0xdf16c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf16c4: mov             x2, x0
    // 0xdf16c8: ldur            x0, [fp, #-0x38]
    // 0xdf16cc: stur            x2, [fp, #-8]
    // 0xdf16d0: StoreField: r2->field_f = r0
    //     0xdf16d0: stur            w0, [x2, #0xf]
    // 0xdf16d4: ldur            x0, [fp, #-0x30]
    // 0xdf16d8: StoreField: r2->field_13 = r0
    //     0xdf16d8: stur            w0, [x2, #0x13]
    // 0xdf16dc: ldur            x0, [fp, #-0x40]
    // 0xdf16e0: ArrayStore: r2[0] = r0  ; List_4
    //     0xdf16e0: stur            w0, [x2, #0x17]
    // 0xdf16e4: r1 = <Widget>
    //     0xdf16e4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf16e8: r0 = AllocateGrowableArray()
    //     0xdf16e8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf16ec: mov             x1, x0
    // 0xdf16f0: ldur            x0, [fp, #-8]
    // 0xdf16f4: stur            x1, [fp, #-0x10]
    // 0xdf16f8: StoreField: r1->field_f = r0
    //     0xdf16f8: stur            w0, [x1, #0xf]
    // 0xdf16fc: r2 = 6
    //     0xdf16fc: movz            x2, #0x6
    // 0xdf1700: StoreField: r1->field_b = r2
    //     0xdf1700: stur            w2, [x1, #0xb]
    // 0xdf1704: r0 = Row()
    //     0xdf1704: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdf1708: mov             x1, x0
    // 0xdf170c: r0 = Instance_Axis
    //     0xdf170c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdf1710: StoreField: r1->field_f = r0
    //     0xdf1710: stur            w0, [x1, #0xf]
    // 0xdf1714: r0 = Instance_MainAxisAlignment
    //     0xdf1714: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xdf1718: ldr             x0, [x0, #0x3a0]
    // 0xdf171c: StoreField: r1->field_13 = r0
    //     0xdf171c: stur            w0, [x1, #0x13]
    // 0xdf1720: r0 = Instance_MainAxisSize
    //     0xdf1720: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf1724: ldr             x0, [x0, #0xa98]
    // 0xdf1728: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf1728: stur            w0, [x1, #0x17]
    // 0xdf172c: r3 = Instance_CrossAxisAlignment
    //     0xdf172c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdf1730: ldr             x3, [x3, #0xaa0]
    // 0xdf1734: StoreField: r1->field_1b = r3
    //     0xdf1734: stur            w3, [x1, #0x1b]
    // 0xdf1738: r4 = Instance_VerticalDirection
    //     0xdf1738: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf173c: ldr             x4, [x4, #0xaa8]
    // 0xdf1740: StoreField: r1->field_23 = r4
    //     0xdf1740: stur            w4, [x1, #0x23]
    // 0xdf1744: r5 = Instance_Clip
    //     0xdf1744: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf1748: ldr             x5, [x5, #0x270]
    // 0xdf174c: StoreField: r1->field_2b = r5
    //     0xdf174c: stur            w5, [x1, #0x2b]
    // 0xdf1750: StoreField: r1->field_2f = rZR
    //     0xdf1750: stur            xzr, [x1, #0x2f]
    // 0xdf1754: ldur            x2, [fp, #-0x10]
    // 0xdf1758: StoreField: r1->field_b = r2
    //     0xdf1758: stur            w2, [x1, #0xb]
    // 0xdf175c: mov             x9, x1
    // 0xdf1760: b               #0xdf1788
    // 0xdf1764: r3 = Instance_CrossAxisAlignment
    //     0xdf1764: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdf1768: ldr             x3, [x3, #0xaa0]
    // 0xdf176c: r0 = Instance_MainAxisSize
    //     0xdf176c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf1770: ldr             x0, [x0, #0xa98]
    // 0xdf1774: r4 = Instance_VerticalDirection
    //     0xdf1774: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf1778: ldr             x4, [x4, #0xaa8]
    // 0xdf177c: r5 = Instance_Clip
    //     0xdf177c: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf1780: ldr             x5, [x5, #0x270]
    // 0xdf1784: r9 = Instance_SizedBox
    //     0xdf1784: ldr             x9, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdf1788: ldur            d0, [fp, #-0x50]
    // 0xdf178c: ldur            x8, [fp, #-0x20]
    // 0xdf1790: ldur            x7, [fp, #-0x28]
    // 0xdf1794: r6 = 6
    //     0xdf1794: movz            x6, #0x6
    // 0xdf1798: mov             x2, x6
    // 0xdf179c: stur            x9, [fp, #-8]
    // 0xdf17a0: r1 = Null
    //     0xdf17a0: mov             x1, NULL
    // 0xdf17a4: r0 = AllocateArray()
    //     0xdf17a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf17a8: mov             x2, x0
    // 0xdf17ac: ldur            x0, [fp, #-0x20]
    // 0xdf17b0: stur            x2, [fp, #-0x10]
    // 0xdf17b4: StoreField: r2->field_f = r0
    //     0xdf17b4: stur            w0, [x2, #0xf]
    // 0xdf17b8: ldur            x0, [fp, #-0x28]
    // 0xdf17bc: StoreField: r2->field_13 = r0
    //     0xdf17bc: stur            w0, [x2, #0x13]
    // 0xdf17c0: ldur            x0, [fp, #-8]
    // 0xdf17c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdf17c4: stur            w0, [x2, #0x17]
    // 0xdf17c8: r1 = <Widget>
    //     0xdf17c8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf17cc: r0 = AllocateGrowableArray()
    //     0xdf17cc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf17d0: mov             x1, x0
    // 0xdf17d4: ldur            x0, [fp, #-0x10]
    // 0xdf17d8: stur            x1, [fp, #-8]
    // 0xdf17dc: StoreField: r1->field_f = r0
    //     0xdf17dc: stur            w0, [x1, #0xf]
    // 0xdf17e0: r0 = 6
    //     0xdf17e0: movz            x0, #0x6
    // 0xdf17e4: StoreField: r1->field_b = r0
    //     0xdf17e4: stur            w0, [x1, #0xb]
    // 0xdf17e8: r0 = Column()
    //     0xdf17e8: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdf17ec: mov             x1, x0
    // 0xdf17f0: r0 = Instance_Axis
    //     0xdf17f0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdf17f4: stur            x1, [fp, #-0x10]
    // 0xdf17f8: StoreField: r1->field_f = r0
    //     0xdf17f8: stur            w0, [x1, #0xf]
    // 0xdf17fc: r0 = Instance_MainAxisAlignment
    //     0xdf17fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdf1800: ldr             x0, [x0, #0xa90]
    // 0xdf1804: StoreField: r1->field_13 = r0
    //     0xdf1804: stur            w0, [x1, #0x13]
    // 0xdf1808: r0 = Instance_MainAxisSize
    //     0xdf1808: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf180c: ldr             x0, [x0, #0xa98]
    // 0xdf1810: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf1810: stur            w0, [x1, #0x17]
    // 0xdf1814: r0 = Instance_CrossAxisAlignment
    //     0xdf1814: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdf1818: ldr             x0, [x0, #0xaa0]
    // 0xdf181c: StoreField: r1->field_1b = r0
    //     0xdf181c: stur            w0, [x1, #0x1b]
    // 0xdf1820: r0 = Instance_VerticalDirection
    //     0xdf1820: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf1824: ldr             x0, [x0, #0xaa8]
    // 0xdf1828: StoreField: r1->field_23 = r0
    //     0xdf1828: stur            w0, [x1, #0x23]
    // 0xdf182c: r0 = Instance_Clip
    //     0xdf182c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf1830: ldr             x0, [x0, #0x270]
    // 0xdf1834: StoreField: r1->field_2b = r0
    //     0xdf1834: stur            w0, [x1, #0x2b]
    // 0xdf1838: StoreField: r1->field_2f = rZR
    //     0xdf1838: stur            xzr, [x1, #0x2f]
    // 0xdf183c: ldur            x0, [fp, #-8]
    // 0xdf1840: StoreField: r1->field_b = r0
    //     0xdf1840: stur            w0, [x1, #0xb]
    // 0xdf1844: ldur            d0, [fp, #-0x50]
    // 0xdf1848: r0 = inline_Allocate_Double()
    //     0xdf1848: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf184c: add             x0, x0, #0x10
    //     0xdf1850: cmp             x2, x0
    //     0xdf1854: b.ls            #0xdf199c
    //     0xdf1858: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf185c: sub             x0, x0, #0xf
    //     0xdf1860: movz            x2, #0xe15c
    //     0xdf1864: movk            x2, #0x3, lsl #16
    //     0xdf1868: stur            x2, [x0, #-1]
    // 0xdf186c: dmb             ishst
    // 0xdf1870: StoreField: r0->field_7 = d0
    //     0xdf1870: stur            d0, [x0, #7]
    // 0xdf1874: stur            x0, [fp, #-8]
    // 0xdf1878: r0 = Container()
    //     0xdf1878: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf187c: stur            x0, [fp, #-0x20]
    // 0xdf1880: r16 = inf
    //     0xdf1880: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdf1884: ldr             x16, [x16, #0x558]
    // 0xdf1888: ldur            lr, [fp, #-8]
    // 0xdf188c: stp             lr, x16, [SP, #0x10]
    // 0xdf1890: ldur            x16, [fp, #-0x18]
    // 0xdf1894: ldur            lr, [fp, #-0x10]
    // 0xdf1898: stp             lr, x16, [SP]
    // 0xdf189c: mov             x1, x0
    // 0xdf18a0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0xdf18a0: add             x4, PP, #0x44, lsl #12  ; [pp+0x44038] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xdf18a4: ldr             x4, [x4, #0x38]
    // 0xdf18a8: r0 = Container()
    //     0xdf18a8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf18ac: ldur            x0, [fp, #-0x20]
    // 0xdf18b0: LeaveFrame
    //     0xdf18b0: mov             SP, fp
    //     0xdf18b4: ldp             fp, lr, [SP], #0x10
    // 0xdf18b8: ret
    //     0xdf18b8: ret             
    // 0xdf18bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf18bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf18c0: b               #0xdf0d84
    // 0xdf18c4: SaveReg d0
    //     0xdf18c4: str             q0, [SP, #-0x10]!
    // 0xdf18c8: stp             x0, x1, [SP, #-0x10]!
    // 0xdf18cc: r0 = AllocateDouble()
    //     0xdf18cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf18d0: mov             x2, x0
    // 0xdf18d4: ldp             x0, x1, [SP], #0x10
    // 0xdf18d8: RestoreReg d0
    //     0xdf18d8: ldr             q0, [SP], #0x10
    // 0xdf18dc: b               #0xdf0ffc
    // 0xdf18e0: SaveReg d0
    //     0xdf18e0: str             q0, [SP, #-0x10]!
    // 0xdf18e4: r0 = AllocateDouble()
    //     0xdf18e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf18e8: RestoreReg d0
    //     0xdf18e8: ldr             q0, [SP], #0x10
    // 0xdf18ec: b               #0xdf106c
    // 0xdf18f0: SaveReg d0
    //     0xdf18f0: str             q0, [SP, #-0x10]!
    // 0xdf18f4: SaveReg r0
    //     0xdf18f4: str             x0, [SP, #-8]!
    // 0xdf18f8: r0 = AllocateDouble()
    //     0xdf18f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf18fc: mov             x1, x0
    // 0xdf1900: RestoreReg r0
    //     0xdf1900: ldr             x0, [SP], #8
    // 0xdf1904: RestoreReg d0
    //     0xdf1904: ldr             q0, [SP], #0x10
    // 0xdf1908: b               #0xdf11fc
    // 0xdf190c: SaveReg d0
    //     0xdf190c: str             q0, [SP, #-0x10]!
    // 0xdf1910: r0 = AllocateDouble()
    //     0xdf1910: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf1914: RestoreReg d0
    //     0xdf1914: ldr             q0, [SP], #0x10
    // 0xdf1918: b               #0xdf1460
    // 0xdf191c: stp             q0, q1, [SP, #-0x20]!
    // 0xdf1920: stp             x0, x1, [SP, #-0x10]!
    // 0xdf1924: r0 = AllocateDouble()
    //     0xdf1924: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf1928: mov             x2, x0
    // 0xdf192c: ldp             x0, x1, [SP], #0x10
    // 0xdf1930: ldp             q0, q1, [SP], #0x20
    // 0xdf1934: b               #0xdf151c
    // 0xdf1938: SaveReg d0
    //     0xdf1938: str             q0, [SP, #-0x10]!
    // 0xdf193c: SaveReg r2
    //     0xdf193c: str             x2, [SP, #-8]!
    // 0xdf1940: r0 = AllocateDouble()
    //     0xdf1940: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf1944: RestoreReg r2
    //     0xdf1944: ldr             x2, [SP], #8
    // 0xdf1948: RestoreReg d0
    //     0xdf1948: ldr             q0, [SP], #0x10
    // 0xdf194c: b               #0xdf1564
    // 0xdf1950: SaveReg d0
    //     0xdf1950: str             q0, [SP, #-0x10]!
    // 0xdf1954: r0 = AllocateDouble()
    //     0xdf1954: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf1958: RestoreReg d0
    //     0xdf1958: ldr             q0, [SP], #0x10
    // 0xdf195c: b               #0xdf15b0
    // 0xdf1960: stp             q0, q1, [SP, #-0x20]!
    // 0xdf1964: stp             x1, x2, [SP, #-0x10]!
    // 0xdf1968: SaveReg r0
    //     0xdf1968: str             x0, [SP, #-8]!
    // 0xdf196c: r0 = AllocateDouble()
    //     0xdf196c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf1970: mov             x3, x0
    // 0xdf1974: RestoreReg r0
    //     0xdf1974: ldr             x0, [SP], #8
    // 0xdf1978: ldp             x1, x2, [SP], #0x10
    // 0xdf197c: ldp             q0, q1, [SP], #0x20
    // 0xdf1980: b               #0xdf1660
    // 0xdf1984: SaveReg d0
    //     0xdf1984: str             q0, [SP, #-0x10]!
    // 0xdf1988: SaveReg r3
    //     0xdf1988: str             x3, [SP, #-8]!
    // 0xdf198c: r0 = AllocateDouble()
    //     0xdf198c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf1990: RestoreReg r3
    //     0xdf1990: ldr             x3, [SP], #8
    // 0xdf1994: RestoreReg d0
    //     0xdf1994: ldr             q0, [SP], #0x10
    // 0xdf1998: b               #0xdf16a8
    // 0xdf199c: SaveReg d0
    //     0xdf199c: str             q0, [SP, #-0x10]!
    // 0xdf19a0: SaveReg r1
    //     0xdf19a0: str             x1, [SP, #-8]!
    // 0xdf19a4: r0 = AllocateDouble()
    //     0xdf19a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf19a8: RestoreReg r1
    //     0xdf19a8: ldr             x1, [SP], #8
    // 0xdf19ac: RestoreReg d0
    //     0xdf19ac: ldr             q0, [SP], #0x10
    // 0xdf19b0: b               #0xdf1870
  }
}
