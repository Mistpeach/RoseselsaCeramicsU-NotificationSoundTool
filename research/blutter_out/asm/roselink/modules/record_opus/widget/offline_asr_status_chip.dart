// lib: , url: package:roselink/modules/record_opus/widget/offline_asr_status_chip.dart

// class id: 1050267, size: 0x8
class :: {
}

// class id: 5766, size: 0x14, field offset: 0xc
//   const constructor, 
class OfflineAsrStatusChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc5e0c, size: 0x2ec
    // 0xdc5e0c: EnterFrame
    //     0xdc5e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5e10: mov             fp, SP
    // 0xdc5e14: AllocStack(0x60)
    //     0xdc5e14: sub             SP, SP, #0x60
    // 0xdc5e18: SetupParameters(OfflineAsrStatusChip this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3 */)
    //     0xdc5e18: mov             x0, x1
    //     0xdc5e1c: mov             x3, x2
    //     0xdc5e20: stur            x1, [fp, #-0x10]
    // 0xdc5e24: CheckStackOverflow
    //     0xdc5e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5e28: cmp             SP, x16
    //     0xdc5e2c: b.ls            #0xdc60d8
    // 0xdc5e30: LoadField: r4 = r0->field_b
    //     0xdc5e30: ldur            w4, [x0, #0xb]
    // 0xdc5e34: DecompressPointer r4
    //     0xdc5e34: add             x4, x4, HEAP, lsl #32
    // 0xdc5e38: stur            x4, [fp, #-8]
    // 0xdc5e3c: r16 = Instance_OfflineAsrState
    //     0xdc5e3c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd678] Obj!OfflineAsrState@e9c3b1
    //     0xdc5e40: ldr             x16, [x16, #0x678]
    // 0xdc5e44: cmp             w4, w16
    // 0xdc5e48: b.ne            #0xdc5e5c
    // 0xdc5e4c: r0 = Instance_SizedBox
    //     0xdc5e4c: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdc5e50: LeaveFrame
    //     0xdc5e50: mov             SP, fp
    //     0xdc5e54: ldp             fp, lr, [SP], #0x10
    // 0xdc5e58: ret
    //     0xdc5e58: ret             
    // 0xdc5e5c: mov             x1, x0
    // 0xdc5e60: mov             x2, x4
    // 0xdc5e64: r0 = _colorOf()
    //     0xdc5e64: bl              #0xdc60f8  ; [package:roselink/modules/record_opus/widget/offline_asr_status_chip.dart] OfflineAsrStatusChip::_colorOf
    // 0xdc5e68: mov             x1, x0
    // 0xdc5e6c: ldur            x0, [fp, #-0x10]
    // 0xdc5e70: stur            x1, [fp, #-0x20]
    // 0xdc5e74: LoadField: r2 = r0->field_f
    //     0xdc5e74: ldur            w2, [x0, #0xf]
    // 0xdc5e78: DecompressPointer r2
    //     0xdc5e78: add             x2, x2, HEAP, lsl #32
    // 0xdc5e7c: stur            x2, [fp, #-0x18]
    // 0xdc5e80: r0 = LoadStaticField(0x150c)
    //     0xdc5e80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc5e84: ldr             x0, [x0, #0x2a18]
    // 0xdc5e88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc5e8c: cmp             w0, w16
    // 0xdc5e90: b.ne            #0xdc5ea0
    // 0xdc5e94: r2 = adapt
    //     0xdc5e94: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdc5e98: ldr             x2, [x2, #0x8d0]
    // 0xdc5e9c: r0 = InitLateStaticField()
    //     0xdc5e9c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc5ea0: mov             x1, x0
    // 0xdc5ea4: d0 = 12.000000
    //     0xdc5ea4: fmov            d0, #12.00000000
    // 0xdc5ea8: r0 = setRpx()
    //     0xdc5ea8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc5eac: mov             v1.16b, v0.16b
    // 0xdc5eb0: stur            d1, [fp, #-0x40]
    // 0xdc5eb4: r1 = LoadStaticField(0x150c)
    //     0xdc5eb4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc5eb8: ldr             x1, [x1, #0x2a18]
    // 0xdc5ebc: d0 = 6.000000
    //     0xdc5ebc: fmov            d0, #6.00000000
    // 0xdc5ec0: r0 = setRpx()
    //     0xdc5ec0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc5ec4: stur            d0, [fp, #-0x48]
    // 0xdc5ec8: r0 = EdgeInsets()
    //     0xdc5ec8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc5ecc: ldur            d0, [fp, #-0x40]
    // 0xdc5ed0: stur            x0, [fp, #-0x10]
    // 0xdc5ed4: StoreField: r0->field_7 = d0
    //     0xdc5ed4: stur            d0, [x0, #7]
    // 0xdc5ed8: ldur            d1, [fp, #-0x48]
    // 0xdc5edc: StoreField: r0->field_f = d1
    //     0xdc5edc: stur            d1, [x0, #0xf]
    // 0xdc5ee0: ArrayStore: r0[0] = d0  ; List_8
    //     0xdc5ee0: stur            d0, [x0, #0x17]
    // 0xdc5ee4: StoreField: r0->field_1f = d1
    //     0xdc5ee4: stur            d1, [x0, #0x1f]
    // 0xdc5ee8: r1 = LoadStaticField(0x150c)
    //     0xdc5ee8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc5eec: ldr             x1, [x1, #0x2a18]
    // 0xdc5ef0: d0 = 20.000000
    //     0xdc5ef0: fmov            d0, #20.00000000
    // 0xdc5ef4: r0 = setRpx()
    //     0xdc5ef4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc5ef8: stur            d0, [fp, #-0x40]
    // 0xdc5efc: r0 = Radius()
    //     0xdc5efc: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc5f00: ldur            d0, [fp, #-0x40]
    // 0xdc5f04: stur            x0, [fp, #-0x28]
    // 0xdc5f08: StoreField: r0->field_7 = d0
    //     0xdc5f08: stur            d0, [x0, #7]
    // 0xdc5f0c: StoreField: r0->field_f = d0
    //     0xdc5f0c: stur            d0, [x0, #0xf]
    // 0xdc5f10: r0 = BorderRadius()
    //     0xdc5f10: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc5f14: mov             x2, x0
    // 0xdc5f18: ldur            x0, [fp, #-0x28]
    // 0xdc5f1c: stur            x2, [fp, #-0x30]
    // 0xdc5f20: StoreField: r2->field_7 = r0
    //     0xdc5f20: stur            w0, [x2, #7]
    // 0xdc5f24: StoreField: r2->field_b = r0
    //     0xdc5f24: stur            w0, [x2, #0xb]
    // 0xdc5f28: StoreField: r2->field_f = r0
    //     0xdc5f28: stur            w0, [x2, #0xf]
    // 0xdc5f2c: StoreField: r2->field_13 = r0
    //     0xdc5f2c: stur            w0, [x2, #0x13]
    // 0xdc5f30: ldur            x3, [fp, #-0x20]
    // 0xdc5f34: r0 = LoadClassIdInstr(r3)
    //     0xdc5f34: ldur            x0, [x3, #-1]
    //     0xdc5f38: ubfx            x0, x0, #0xc, #0x14
    // 0xdc5f3c: r16 = 0.600000
    //     0xdc5f3c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48318] 0.6
    //     0xdc5f40: ldr             x16, [x16, #0x318]
    // 0xdc5f44: str             x16, [SP]
    // 0xdc5f48: mov             x1, x3
    // 0xdc5f4c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc5f4c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc5f50: ldr             x4, [x4, #0x6e0]
    // 0xdc5f54: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xdc5f54: sub             lr, x0, #0xfe8
    //     0xdc5f58: ldr             lr, [x21, lr, lsl #3]
    //     0xdc5f5c: blr             lr
    // 0xdc5f60: mov             x2, x0
    // 0xdc5f64: r1 = Null
    //     0xdc5f64: mov             x1, NULL
    // 0xdc5f68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc5f68: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc5f6c: r0 = Border.all()
    //     0xdc5f6c: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdc5f70: stur            x0, [fp, #-0x28]
    // 0xdc5f74: r0 = BoxDecoration()
    //     0xdc5f74: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc5f78: mov             x2, x0
    // 0xdc5f7c: ldur            x0, [fp, #-0x28]
    // 0xdc5f80: stur            x2, [fp, #-0x38]
    // 0xdc5f84: StoreField: r2->field_f = r0
    //     0xdc5f84: stur            w0, [x2, #0xf]
    // 0xdc5f88: ldur            x0, [fp, #-0x30]
    // 0xdc5f8c: StoreField: r2->field_13 = r0
    //     0xdc5f8c: stur            w0, [x2, #0x13]
    // 0xdc5f90: r0 = Instance_BoxShape
    //     0xdc5f90: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdc5f94: ldr             x0, [x0, #0xbb0]
    // 0xdc5f98: StoreField: r2->field_23 = r0
    //     0xdc5f98: stur            w0, [x2, #0x23]
    // 0xdc5f9c: ldur            x0, [fp, #-8]
    // 0xdc5fa0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc5fa0: ldur            w1, [x0, #0x17]
    // 0xdc5fa4: DecompressPointer r1
    //     0xdc5fa4: add             x1, x1, HEAP, lsl #32
    // 0xdc5fa8: r0 = Trans.tr()
    //     0xdc5fa8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdc5fac: stur            x0, [fp, #-8]
    // 0xdc5fb0: r0 = LoadStaticField(0x15e8)
    //     0xdc5fb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc5fb4: ldr             x0, [x0, #0x2bd0]
    // 0xdc5fb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc5fbc: cmp             w0, w16
    // 0xdc5fc0: b.ne            #0xdc5fd0
    // 0xdc5fc4: r2 = themes
    //     0xdc5fc4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdc5fc8: ldr             x2, [x2, #0x8c0]
    // 0xdc5fcc: r0 = InitLateStaticField()
    //     0xdc5fcc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc5fd0: r1 = LoadStaticField(0x150c)
    //     0xdc5fd0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc5fd4: ldr             x1, [x1, #0x2a18]
    // 0xdc5fd8: d0 = 24.000000
    //     0xdc5fd8: fmov            d0, #24.00000000
    // 0xdc5fdc: r0 = setSp()
    //     0xdc5fdc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc5fe0: stur            d0, [fp, #-0x40]
    // 0xdc5fe4: r0 = TextStyle()
    //     0xdc5fe4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc5fe8: mov             x1, x0
    // 0xdc5fec: r0 = true
    //     0xdc5fec: add             x0, NULL, #0x20  ; true
    // 0xdc5ff0: stur            x1, [fp, #-0x28]
    // 0xdc5ff4: StoreField: r1->field_7 = r0
    //     0xdc5ff4: stur            w0, [x1, #7]
    // 0xdc5ff8: ldur            x0, [fp, #-0x20]
    // 0xdc5ffc: StoreField: r1->field_b = r0
    //     0xdc5ffc: stur            w0, [x1, #0xb]
    // 0xdc6000: ldur            d0, [fp, #-0x40]
    // 0xdc6004: r0 = inline_Allocate_Double()
    //     0xdc6004: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdc6008: add             x0, x0, #0x10
    //     0xdc600c: cmp             x2, x0
    //     0xdc6010: b.ls            #0xdc60e0
    //     0xdc6014: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc6018: sub             x0, x0, #0xf
    //     0xdc601c: movz            x2, #0xe15c
    //     0xdc6020: movk            x2, #0x3, lsl #16
    //     0xdc6024: stur            x2, [x0, #-1]
    // 0xdc6028: dmb             ishst
    // 0xdc602c: StoreField: r0->field_7 = d0
    //     0xdc602c: stur            d0, [x0, #7]
    // 0xdc6030: StoreField: r1->field_1f = r0
    //     0xdc6030: stur            w0, [x1, #0x1f]
    // 0xdc6034: r0 = 1.000000
    //     0xdc6034: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xdc6038: StoreField: r1->field_37 = r0
    //     0xdc6038: stur            w0, [x1, #0x37]
    // 0xdc603c: r0 = Text()
    //     0xdc603c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc6040: mov             x1, x0
    // 0xdc6044: ldur            x0, [fp, #-8]
    // 0xdc6048: stur            x1, [fp, #-0x20]
    // 0xdc604c: StoreField: r1->field_b = r0
    //     0xdc604c: stur            w0, [x1, #0xb]
    // 0xdc6050: ldur            x0, [fp, #-0x28]
    // 0xdc6054: StoreField: r1->field_13 = r0
    //     0xdc6054: stur            w0, [x1, #0x13]
    // 0xdc6058: r0 = Instance_TextOverflow
    //     0xdc6058: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdc605c: ldr             x0, [x0, #0x158]
    // 0xdc6060: StoreField: r1->field_2b = r0
    //     0xdc6060: stur            w0, [x1, #0x2b]
    // 0xdc6064: r0 = 2
    //     0xdc6064: movz            x0, #0x2
    // 0xdc6068: StoreField: r1->field_37 = r0
    //     0xdc6068: stur            w0, [x1, #0x37]
    // 0xdc606c: r0 = Container()
    //     0xdc606c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdc6070: stur            x0, [fp, #-8]
    // 0xdc6074: ldur            x16, [fp, #-0x10]
    // 0xdc6078: ldur            lr, [fp, #-0x38]
    // 0xdc607c: stp             lr, x16, [SP, #8]
    // 0xdc6080: ldur            x16, [fp, #-0x20]
    // 0xdc6084: str             x16, [SP]
    // 0xdc6088: mov             x1, x0
    // 0xdc608c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdc608c: add             x4, PP, #0x27, lsl #12  ; [pp+0x27f20] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdc6090: ldr             x4, [x4, #0xf20]
    // 0xdc6094: r0 = Container()
    //     0xdc6094: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc6098: r0 = GestureDetector()
    //     0xdc6098: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdc609c: stur            x0, [fp, #-0x10]
    // 0xdc60a0: r16 = Instance_HitTestBehavior
    //     0xdc60a0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdc60a4: ldr             x16, [x16, #0xa28]
    // 0xdc60a8: ldur            lr, [fp, #-0x18]
    // 0xdc60ac: stp             lr, x16, [SP, #8]
    // 0xdc60b0: ldur            x16, [fp, #-8]
    // 0xdc60b4: str             x16, [SP]
    // 0xdc60b8: mov             x1, x0
    // 0xdc60bc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdc60bc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdc60c0: ldr             x4, [x4, #0xff0]
    // 0xdc60c4: r0 = GestureDetector()
    //     0xdc60c4: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdc60c8: ldur            x0, [fp, #-0x10]
    // 0xdc60cc: LeaveFrame
    //     0xdc60cc: mov             SP, fp
    //     0xdc60d0: ldp             fp, lr, [SP], #0x10
    // 0xdc60d4: ret
    //     0xdc60d4: ret             
    // 0xdc60d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc60d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc60dc: b               #0xdc5e30
    // 0xdc60e0: SaveReg d0
    //     0xdc60e0: str             q0, [SP, #-0x10]!
    // 0xdc60e4: SaveReg r1
    //     0xdc60e4: str             x1, [SP, #-8]!
    // 0xdc60e8: r0 = AllocateDouble()
    //     0xdc60e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc60ec: RestoreReg r1
    //     0xdc60ec: ldr             x1, [SP], #8
    // 0xdc60f0: RestoreReg d0
    //     0xdc60f0: ldr             q0, [SP], #0x10
    // 0xdc60f4: b               #0xdc602c
  }
  _ _colorOf(/* No info */) {
    // ** addr: 0xdc60f8, size: 0xa8
    // 0xdc60f8: EnterFrame
    //     0xdc60f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc60fc: mov             fp, SP
    // 0xdc6100: mov             x0, x1
    // 0xdc6104: mov             x1, x3
    // 0xdc6108: CheckStackOverflow
    //     0xdc6108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc610c: cmp             SP, x16
    //     0xdc6110: b.ls            #0xdc6198
    // 0xdc6114: LoadField: r0 = r2->field_7
    //     0xdc6114: ldur            x0, [x2, #7]
    // 0xdc6118: cmp             x0, #2
    // 0xdc611c: b.gt            #0xdc615c
    // 0xdc6120: cmp             x0, #1
    // 0xdc6124: b.gt            #0xdc6140
    // 0xdc6128: cmp             x0, #0
    // 0xdc612c: b.gt            #0xdc6140
    // 0xdc6130: r0 = indicatorColor()
    //     0xdc6130: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdc6134: LeaveFrame
    //     0xdc6134: mov             SP, fp
    //     0xdc6138: ldp             fp, lr, [SP], #0x10
    // 0xdc613c: ret
    //     0xdc613c: ret             
    // 0xdc6140: r0 = of()
    //     0xdc6140: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc6144: LoadField: r1 = r0->field_53
    //     0xdc6144: ldur            w1, [x0, #0x53]
    // 0xdc6148: DecompressPointer r1
    //     0xdc6148: add             x1, x1, HEAP, lsl #32
    // 0xdc614c: mov             x0, x1
    // 0xdc6150: LeaveFrame
    //     0xdc6150: mov             SP, fp
    //     0xdc6154: ldp             fp, lr, [SP], #0x10
    // 0xdc6158: ret
    //     0xdc6158: ret             
    // 0xdc615c: cmp             x0, #3
    // 0xdc6160: b.gt            #0xdc6178
    // 0xdc6164: r0 = Instance_MaterialColor
    //     0xdc6164: add             x0, PP, #0x26, lsl #12  ; [pp+0x26378] Obj!MaterialColor@e8bf51
    //     0xdc6168: ldr             x0, [x0, #0x378]
    // 0xdc616c: LeaveFrame
    //     0xdc616c: mov             SP, fp
    //     0xdc6170: ldp             fp, lr, [SP], #0x10
    // 0xdc6174: ret
    //     0xdc6174: ret             
    // 0xdc6178: r0 = of()
    //     0xdc6178: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc617c: LoadField: r1 = r0->field_3f
    //     0xdc617c: ldur            w1, [x0, #0x3f]
    // 0xdc6180: DecompressPointer r1
    //     0xdc6180: add             x1, x1, HEAP, lsl #32
    // 0xdc6184: LoadField: r0 = r1->field_6b
    //     0xdc6184: ldur            w0, [x1, #0x6b]
    // 0xdc6188: DecompressPointer r0
    //     0xdc6188: add             x0, x0, HEAP, lsl #32
    // 0xdc618c: LeaveFrame
    //     0xdc618c: mov             SP, fp
    //     0xdc6190: ldp             fp, lr, [SP], #0x10
    // 0xdc6194: ret
    //     0xdc6194: ret             
    // 0xdc6198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc6198: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc619c: b               #0xdc6114
  }
}
