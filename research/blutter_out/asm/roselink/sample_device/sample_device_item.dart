// lib: , url: package:roselink/sample_device/sample_device_item.dart

// class id: 1050448, size: 0x8
class :: {
}

// class id: 5661, size: 0x18, field offset: 0xc
//   const constructor, 
class SampleDeviceItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdede90, size: 0xac
    // 0xdede90: EnterFrame
    //     0xdede90: stp             fp, lr, [SP, #-0x10]!
    //     0xdede94: mov             fp, SP
    // 0xdede98: AllocStack(0x28)
    //     0xdede98: sub             SP, SP, #0x28
    // 0xdede9c: SetupParameters(SampleDeviceItem this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdede9c: stur            x1, [fp, #-8]
    //     0xdedea0: stur            x2, [fp, #-0x10]
    // 0xdedea4: CheckStackOverflow
    //     0xdedea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdedea8: cmp             SP, x16
    //     0xdedeac: b.ls            #0xdedf34
    // 0xdedeb0: r1 = 2
    //     0xdedeb0: movz            x1, #0x2
    // 0xdedeb4: r0 = AllocateContext()
    //     0xdedeb4: bl              #0x1034920  ; AllocateContextStub
    // 0xdedeb8: mov             x1, x0
    // 0xdedebc: ldur            x0, [fp, #-8]
    // 0xdedec0: stur            x1, [fp, #-0x18]
    // 0xdedec4: StoreField: r1->field_f = r0
    //     0xdedec4: stur            w0, [x1, #0xf]
    // 0xdedec8: ldur            x2, [fp, #-0x10]
    // 0xdedecc: StoreField: r1->field_13 = r2
    //     0xdedecc: stur            w2, [x1, #0x13]
    // 0xdeded0: LoadField: r2 = r0->field_f
    //     0xdeded0: ldur            w2, [x0, #0xf]
    // 0xdeded4: DecompressPointer r2
    //     0xdeded4: add             x2, x2, HEAP, lsl #32
    // 0xdeded8: stur            x2, [fp, #-0x10]
    // 0xdededc: r0 = Obx()
    //     0xdededc: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdedee0: ldur            x2, [fp, #-0x18]
    // 0xdedee4: r1 = Function '<anonymous closure>':.
    //     0xdedee4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54170] AnonymousClosure: (0xdedf3c), in [package:roselink/sample_device/sample_device_item.dart] SampleDeviceItem::build (0xdede90)
    //     0xdedee8: ldr             x1, [x1, #0x170]
    // 0xdedeec: stur            x0, [fp, #-8]
    // 0xdedef0: r0 = AllocateClosure()
    //     0xdedef0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdedef4: mov             x1, x0
    // 0xdedef8: ldur            x0, [fp, #-8]
    // 0xdedefc: StoreField: r0->field_b = r1
    //     0xdedefc: stur            w1, [x0, #0xb]
    // 0xdedf00: r0 = GestureDetector()
    //     0xdedf00: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdedf04: stur            x0, [fp, #-0x18]
    // 0xdedf08: ldur            x16, [fp, #-0x10]
    // 0xdedf0c: ldur            lr, [fp, #-8]
    // 0xdedf10: stp             lr, x16, [SP]
    // 0xdedf14: mov             x1, x0
    // 0xdedf18: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdedf18: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdedf1c: ldr             x4, [x4, #0xd98]
    // 0xdedf20: r0 = GestureDetector()
    //     0xdedf20: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdedf24: ldur            x0, [fp, #-0x18]
    // 0xdedf28: LeaveFrame
    //     0xdedf28: mov             SP, fp
    //     0xdedf2c: ldp             fp, lr, [SP], #0x10
    // 0xdedf30: ret
    //     0xdedf30: ret             
    // 0xdedf34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdedf34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdedf38: b               #0xdedeb0
  }
  [closure] Container <anonymous closure>(dynamic) {
    // ** addr: 0xdedf3c, size: 0xd14
    // 0xdedf3c: EnterFrame
    //     0xdedf3c: stp             fp, lr, [SP, #-0x10]!
    //     0xdedf40: mov             fp, SP
    // 0xdedf44: AllocStack(0x98)
    //     0xdedf44: sub             SP, SP, #0x98
    // 0xdedf48: SetupParameters([dynamic _ /* r0 */])
    //     0xdedf48: ldr             x0, [fp, #0x10]
    //     0xdedf4c: ldur            w1, [x0, #0x17]
    //     0xdedf50: add             x1, x1, HEAP, lsl #32
    //     0xdedf54: stur            x1, [fp, #-8]
    // 0xdedf58: CheckStackOverflow
    //     0xdedf58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdedf5c: cmp             SP, x16
    //     0xdedf60: b.ls            #0xdeeb34
    // 0xdedf64: r0 = LoadStaticField(0x150c)
    //     0xdedf64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdedf68: ldr             x0, [x0, #0x2a18]
    // 0xdedf6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdedf70: cmp             w0, w16
    // 0xdedf74: b.ne            #0xdedf84
    // 0xdedf78: r2 = adapt
    //     0xdedf78: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdedf7c: ldr             x2, [x2, #0x8d0]
    // 0xdedf80: r0 = InitLateStaticField()
    //     0xdedf80: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdedf84: mov             x1, x0
    // 0xdedf88: d0 = 170.000000
    //     0xdedf88: add             x17, PP, #0x42, lsl #12  ; [pp+0x42280] IMM: double(170) from 0x4065400000000000
    //     0xdedf8c: ldr             d0, [x17, #0x280]
    // 0xdedf90: r0 = setRpx()
    //     0xdedf90: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdedf94: ldur            x0, [fp, #-8]
    // 0xdedf98: stur            d0, [fp, #-0x50]
    // 0xdedf9c: LoadField: r1 = r0->field_13
    //     0xdedf9c: ldur            w1, [x0, #0x13]
    // 0xdedfa0: DecompressPointer r1
    //     0xdedfa0: add             x1, x1, HEAP, lsl #32
    // 0xdedfa4: r0 = of()
    //     0xdedfa4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdedfa8: LoadField: r1 = r0->field_63
    //     0xdedfa8: ldur            w1, [x0, #0x63]
    // 0xdedfac: DecompressPointer r1
    //     0xdedfac: add             x1, x1, HEAP, lsl #32
    // 0xdedfb0: stur            x1, [fp, #-0x10]
    // 0xdedfb4: r0 = LoadStaticField(0x15e8)
    //     0xdedfb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdedfb8: ldr             x0, [x0, #0x2bd0]
    // 0xdedfbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdedfc0: cmp             w0, w16
    // 0xdedfc4: b.ne            #0xdedfd4
    // 0xdedfc8: r2 = themes
    //     0xdedfc8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdedfcc: ldr             x2, [x2, #0x8c0]
    // 0xdedfd0: r0 = InitLateStaticField()
    //     0xdedfd0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdedfd4: r1 = LoadStaticField(0x150c)
    //     0xdedfd4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdedfd8: ldr             x1, [x1, #0x2a18]
    // 0xdedfdc: d0 = 30.000000
    //     0xdedfdc: fmov            d0, #30.00000000
    // 0xdedfe0: r0 = setRpx()
    //     0xdedfe0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdedfe4: stur            d0, [fp, #-0x58]
    // 0xdedfe8: r0 = Radius()
    //     0xdedfe8: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdedfec: ldur            d0, [fp, #-0x58]
    // 0xdedff0: stur            x0, [fp, #-0x18]
    // 0xdedff4: StoreField: r0->field_7 = d0
    //     0xdedff4: stur            d0, [x0, #7]
    // 0xdedff8: StoreField: r0->field_f = d0
    //     0xdedff8: stur            d0, [x0, #0xf]
    // 0xdedffc: r0 = BorderRadius()
    //     0xdedffc: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdee000: mov             x1, x0
    // 0xdee004: ldur            x0, [fp, #-0x18]
    // 0xdee008: stur            x1, [fp, #-0x20]
    // 0xdee00c: StoreField: r1->field_7 = r0
    //     0xdee00c: stur            w0, [x1, #7]
    // 0xdee010: StoreField: r1->field_b = r0
    //     0xdee010: stur            w0, [x1, #0xb]
    // 0xdee014: StoreField: r1->field_f = r0
    //     0xdee014: stur            w0, [x1, #0xf]
    // 0xdee018: StoreField: r1->field_13 = r0
    //     0xdee018: stur            w0, [x1, #0x13]
    // 0xdee01c: r0 = BoxDecoration()
    //     0xdee01c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdee020: mov             x2, x0
    // 0xdee024: ldur            x0, [fp, #-0x10]
    // 0xdee028: stur            x2, [fp, #-0x18]
    // 0xdee02c: StoreField: r2->field_7 = r0
    //     0xdee02c: stur            w0, [x2, #7]
    // 0xdee030: ldur            x0, [fp, #-0x20]
    // 0xdee034: StoreField: r2->field_13 = r0
    //     0xdee034: stur            w0, [x2, #0x13]
    // 0xdee038: r0 = Instance_BoxShape
    //     0xdee038: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdee03c: ldr             x0, [x0, #0xbb0]
    // 0xdee040: StoreField: r2->field_23 = r0
    //     0xdee040: stur            w0, [x2, #0x23]
    // 0xdee044: r1 = LoadStaticField(0x150c)
    //     0xdee044: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdee048: ldr             x1, [x1, #0x2a18]
    //     0xdee04c: add             x17, PP, #0x47, lsl #12  ; [pp+0x47168] IMM: double(110) from 0x405b800000000000
    //     0xdee050: ldr             d0, [x17, #0x168]
    // 0xdee054: r0 = setRpx()
    //     0xdee054: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdee058: mov             v1.16b, v0.16b
    // 0xdee05c: stur            d1, [fp, #-0x58]
    // 0xdee060: r1 = LoadStaticField(0x150c)
    //     0xdee060: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdee064: ldr             x1, [x1, #0x2a18]
    //     0xdee068: add             x17, PP, #0x47, lsl #12  ; [pp+0x47168] IMM: double(110) from 0x405b800000000000
    //     0xdee06c: ldr             d0, [x17, #0x168]
    // 0xdee070: r0 = setRpx()
    //     0xdee070: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdee074: mov             v1.16b, v0.16b
    // 0xdee078: stur            d1, [fp, #-0x60]
    // 0xdee07c: r1 = LoadStaticField(0x150c)
    //     0xdee07c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdee080: ldr             x1, [x1, #0x2a18]
    // 0xdee084: d0 = 30.000000
    //     0xdee084: fmov            d0, #30.00000000
    // 0xdee088: r0 = setRpx()
    //     0xdee088: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdee08c: stur            d0, [fp, #-0x68]
    // 0xdee090: r0 = EdgeInsets()
    //     0xdee090: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdee094: ldur            d0, [fp, #-0x68]
    // 0xdee098: stur            x0, [fp, #-0x10]
    // 0xdee09c: StoreField: r0->field_7 = d0
    //     0xdee09c: stur            d0, [x0, #7]
    // 0xdee0a0: StoreField: r0->field_f = d0
    //     0xdee0a0: stur            d0, [x0, #0xf]
    // 0xdee0a4: ArrayStore: r0[0] = d0  ; List_8
    //     0xdee0a4: stur            d0, [x0, #0x17]
    // 0xdee0a8: StoreField: r0->field_1f = d0
    //     0xdee0a8: stur            d0, [x0, #0x1f]
    // 0xdee0ac: r4 = const [0, 0, 0, 0, null]
    //     0xdee0ac: add             x4, PP, #9, lsl #12  ; [pp+0x9070] List(5) [0, 0, 0, 0, Null]
    //     0xdee0b0: ldr             x4, [x4, #0x70]
    // 0xdee0b4: r0 = deviceChargeList()
    //     0xdee0b4: bl              #0xaa59a4  ; [package:roselink/widgets/icons/icons.dart] RIcons::deviceChargeList
    // 0xdee0b8: ldur            d0, [fp, #-0x58]
    // 0xdee0bc: stur            x0, [fp, #-0x30]
    // 0xdee0c0: r1 = inline_Allocate_Double()
    //     0xdee0c0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdee0c4: add             x1, x1, #0x10
    //     0xdee0c8: cmp             x2, x1
    //     0xdee0cc: b.ls            #0xdeeb3c
    //     0xdee0d0: str             x1, [THR, #0x60]  ; THR::top
    //     0xdee0d4: sub             x1, x1, #0xf
    //     0xdee0d8: movz            x2, #0xe15c
    //     0xdee0dc: movk            x2, #0x3, lsl #16
    //     0xdee0e0: stur            x2, [x1, #-1]
    // 0xdee0e4: dmb             ishst
    // 0xdee0e8: StoreField: r1->field_7 = d0
    //     0xdee0e8: stur            d0, [x1, #7]
    // 0xdee0ec: ldur            d0, [fp, #-0x60]
    // 0xdee0f0: stur            x1, [fp, #-0x28]
    // 0xdee0f4: r2 = inline_Allocate_Double()
    //     0xdee0f4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdee0f8: add             x2, x2, #0x10
    //     0xdee0fc: cmp             x3, x2
    //     0xdee100: b.ls            #0xdeeb58
    //     0xdee104: str             x2, [THR, #0x60]  ; THR::top
    //     0xdee108: sub             x2, x2, #0xf
    //     0xdee10c: movz            x3, #0xe15c
    //     0xdee110: movk            x3, #0x3, lsl #16
    //     0xdee114: stur            x3, [x2, #-1]
    // 0xdee118: dmb             ishst
    // 0xdee11c: StoreField: r2->field_7 = d0
    //     0xdee11c: stur            d0, [x2, #7]
    // 0xdee120: stur            x2, [fp, #-0x20]
    // 0xdee124: r0 = Container()
    //     0xdee124: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdee128: stur            x0, [fp, #-0x38]
    // 0xdee12c: ldur            x16, [fp, #-0x28]
    // 0xdee130: ldur            lr, [fp, #-0x20]
    // 0xdee134: stp             lr, x16, [SP, #0x10]
    // 0xdee138: ldur            x16, [fp, #-0x10]
    // 0xdee13c: ldur            lr, [fp, #-0x30]
    // 0xdee140: stp             lr, x16, [SP]
    // 0xdee144: mov             x1, x0
    // 0xdee148: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0xdee148: add             x4, PP, #0x29, lsl #12  ; [pp+0x29180] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0xdee14c: ldr             x4, [x4, #0x180]
    // 0xdee150: r0 = Container()
    //     0xdee150: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdee154: ldur            x0, [fp, #-8]
    // 0xdee158: LoadField: r1 = r0->field_f
    //     0xdee158: ldur            w1, [x0, #0xf]
    // 0xdee15c: DecompressPointer r1
    //     0xdee15c: add             x1, x1, HEAP, lsl #32
    // 0xdee160: LoadField: r2 = r1->field_b
    //     0xdee160: ldur            w2, [x1, #0xb]
    // 0xdee164: DecompressPointer r2
    //     0xdee164: add             x2, x2, HEAP, lsl #32
    // 0xdee168: LoadField: r1 = r2->field_23
    //     0xdee168: ldur            w1, [x2, #0x23]
    // 0xdee16c: DecompressPointer r1
    //     0xdee16c: add             x1, x1, HEAP, lsl #32
    // 0xdee170: cmp             w1, NULL
    // 0xdee174: b.ne            #0xdee180
    // 0xdee178: LoadField: r1 = r2->field_1b
    //     0xdee178: ldur            w1, [x2, #0x1b]
    // 0xdee17c: DecompressPointer r1
    //     0xdee17c: add             x1, x1, HEAP, lsl #32
    // 0xdee180: cmp             w1, NULL
    // 0xdee184: b.ne            #0xdee190
    // 0xdee188: r2 = ""
    //     0xdee188: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdee18c: b               #0xdee194
    // 0xdee190: mov             x2, x1
    // 0xdee194: stur            x2, [fp, #-0x10]
    // 0xdee198: LoadField: r1 = r0->field_13
    //     0xdee198: ldur            w1, [x0, #0x13]
    // 0xdee19c: DecompressPointer r1
    //     0xdee19c: add             x1, x1, HEAP, lsl #32
    // 0xdee1a0: r0 = of()
    //     0xdee1a0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdee1a4: LoadField: r2 = r0->field_5b
    //     0xdee1a4: ldur            w2, [x0, #0x5b]
    // 0xdee1a8: DecompressPointer r2
    //     0xdee1a8: add             x2, x2, HEAP, lsl #32
    // 0xdee1ac: stur            x2, [fp, #-0x20]
    // 0xdee1b0: r1 = LoadStaticField(0x150c)
    //     0xdee1b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdee1b4: ldr             x1, [x1, #0x2a18]
    //     0xdee1b8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdee1bc: ldr             d0, [x17, #0x8d8]
    // 0xdee1c0: r0 = setSp()
    //     0xdee1c0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdee1c4: stur            d0, [fp, #-0x58]
    // 0xdee1c8: r0 = TextStyle()
    //     0xdee1c8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdee1cc: mov             x1, x0
    // 0xdee1d0: r0 = true
    //     0xdee1d0: add             x0, NULL, #0x20  ; true
    // 0xdee1d4: stur            x1, [fp, #-0x28]
    // 0xdee1d8: StoreField: r1->field_7 = r0
    //     0xdee1d8: stur            w0, [x1, #7]
    // 0xdee1dc: ldur            x2, [fp, #-0x20]
    // 0xdee1e0: StoreField: r1->field_b = r2
    //     0xdee1e0: stur            w2, [x1, #0xb]
    // 0xdee1e4: ldur            d0, [fp, #-0x58]
    // 0xdee1e8: r2 = inline_Allocate_Double()
    //     0xdee1e8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdee1ec: add             x2, x2, #0x10
    //     0xdee1f0: cmp             x3, x2
    //     0xdee1f4: b.ls            #0xdeeb74
    //     0xdee1f8: str             x2, [THR, #0x60]  ; THR::top
    //     0xdee1fc: sub             x2, x2, #0xf
    //     0xdee200: movz            x3, #0xe15c
    //     0xdee204: movk            x3, #0x3, lsl #16
    //     0xdee208: stur            x3, [x2, #-1]
    // 0xdee20c: dmb             ishst
    // 0xdee210: StoreField: r2->field_7 = d0
    //     0xdee210: stur            d0, [x2, #7]
    // 0xdee214: StoreField: r1->field_1f = r2
    //     0xdee214: stur            w2, [x1, #0x1f]
    // 0xdee218: r2 = Instance_FontWeight
    //     0xdee218: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xdee21c: ldr             x2, [x2, #0x3a8]
    // 0xdee220: StoreField: r1->field_23 = r2
    //     0xdee220: stur            w2, [x1, #0x23]
    // 0xdee224: r3 = 1.200000
    //     0xdee224: add             x3, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xdee228: ldr             x3, [x3, #0xfa0]
    // 0xdee22c: StoreField: r1->field_37 = r3
    //     0xdee22c: stur            w3, [x1, #0x37]
    // 0xdee230: r0 = AutoSizeText()
    //     0xdee230: bl              #0xb1a0e4  ; AllocateAutoSizeTextStub -> AutoSizeText (size=0x68)
    // 0xdee234: mov             x2, x0
    // 0xdee238: ldur            x0, [fp, #-0x10]
    // 0xdee23c: stur            x2, [fp, #-0x20]
    // 0xdee240: StoreField: r2->field_f = r0
    //     0xdee240: stur            w0, [x2, #0xf]
    // 0xdee244: ldur            x0, [fp, #-0x28]
    // 0xdee248: ArrayStore: r2[0] = r0  ; List_4
    //     0xdee248: stur            w0, [x2, #0x17]
    // 0xdee24c: d0 = 12.000000
    //     0xdee24c: fmov            d0, #12.00000000
    // 0xdee250: StoreField: r2->field_1f = d0
    //     0xdee250: stur            d0, [x2, #0x1f]
    // 0xdee254: d0 = inf
    //     0xdee254: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xdee258: StoreField: r2->field_27 = d0
    //     0xdee258: stur            d0, [x2, #0x27]
    // 0xdee25c: d0 = 1.000000
    //     0xdee25c: fmov            d0, #1.00000000
    // 0xdee260: StoreField: r2->field_2f = d0
    //     0xdee260: stur            d0, [x2, #0x2f]
    // 0xdee264: r0 = true
    //     0xdee264: add             x0, NULL, #0x20  ; true
    // 0xdee268: StoreField: r2->field_4f = r0
    //     0xdee268: stur            w0, [x2, #0x4f]
    // 0xdee26c: r1 = Instance_TextOverflow
    //     0xdee26c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdee270: ldr             x1, [x1, #0x158]
    // 0xdee274: StoreField: r2->field_53 = r1
    //     0xdee274: stur            w1, [x2, #0x53]
    // 0xdee278: r3 = 2
    //     0xdee278: movz            x3, #0x2
    // 0xdee27c: StoreField: r2->field_5f = r3
    //     0xdee27c: stur            w3, [x2, #0x5f]
    // 0xdee280: r1 = <FlexParentData>
    //     0xdee280: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdee284: ldr             x1, [x1, #0xa78]
    // 0xdee288: r0 = Expanded()
    //     0xdee288: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdee28c: mov             x3, x0
    // 0xdee290: r0 = 1
    //     0xdee290: movz            x0, #0x1
    // 0xdee294: stur            x3, [fp, #-0x10]
    // 0xdee298: StoreField: r3->field_13 = r0
    //     0xdee298: stur            x0, [x3, #0x13]
    // 0xdee29c: r4 = Instance_FlexFit
    //     0xdee29c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdee2a0: ldr             x4, [x4, #0xa80]
    // 0xdee2a4: StoreField: r3->field_1b = r4
    //     0xdee2a4: stur            w4, [x3, #0x1b]
    // 0xdee2a8: ldur            x1, [fp, #-0x20]
    // 0xdee2ac: StoreField: r3->field_b = r1
    //     0xdee2ac: stur            w1, [x3, #0xb]
    // 0xdee2b0: r1 = Null
    //     0xdee2b0: mov             x1, NULL
    // 0xdee2b4: r2 = 2
    //     0xdee2b4: movz            x2, #0x2
    // 0xdee2b8: r0 = AllocateArray()
    //     0xdee2b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdee2bc: mov             x2, x0
    // 0xdee2c0: ldur            x0, [fp, #-0x10]
    // 0xdee2c4: stur            x2, [fp, #-0x20]
    // 0xdee2c8: StoreField: r2->field_f = r0
    //     0xdee2c8: stur            w0, [x2, #0xf]
    // 0xdee2cc: r1 = <Widget>
    //     0xdee2cc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdee2d0: r0 = AllocateGrowableArray()
    //     0xdee2d0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdee2d4: mov             x1, x0
    // 0xdee2d8: ldur            x0, [fp, #-0x20]
    // 0xdee2dc: stur            x1, [fp, #-0x10]
    // 0xdee2e0: StoreField: r1->field_f = r0
    //     0xdee2e0: stur            w0, [x1, #0xf]
    // 0xdee2e4: r0 = 2
    //     0xdee2e4: movz            x0, #0x2
    // 0xdee2e8: StoreField: r1->field_b = r0
    //     0xdee2e8: stur            w0, [x1, #0xb]
    // 0xdee2ec: r0 = Row()
    //     0xdee2ec: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdee2f0: mov             x2, x0
    // 0xdee2f4: r0 = Instance_Axis
    //     0xdee2f4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdee2f8: stur            x2, [fp, #-0x20]
    // 0xdee2fc: StoreField: r2->field_f = r0
    //     0xdee2fc: stur            w0, [x2, #0xf]
    // 0xdee300: r3 = Instance_MainAxisAlignment
    //     0xdee300: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdee304: ldr             x3, [x3, #0xa90]
    // 0xdee308: StoreField: r2->field_13 = r3
    //     0xdee308: stur            w3, [x2, #0x13]
    // 0xdee30c: r4 = Instance_MainAxisSize
    //     0xdee30c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdee310: ldr             x4, [x4, #0xa98]
    // 0xdee314: ArrayStore: r2[0] = r4  ; List_4
    //     0xdee314: stur            w4, [x2, #0x17]
    // 0xdee318: r5 = Instance_CrossAxisAlignment
    //     0xdee318: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdee31c: ldr             x5, [x5, #0xaa0]
    // 0xdee320: StoreField: r2->field_1b = r5
    //     0xdee320: stur            w5, [x2, #0x1b]
    // 0xdee324: r6 = Instance_VerticalDirection
    //     0xdee324: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdee328: ldr             x6, [x6, #0xaa8]
    // 0xdee32c: StoreField: r2->field_23 = r6
    //     0xdee32c: stur            w6, [x2, #0x23]
    // 0xdee330: r7 = Instance_Clip
    //     0xdee330: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdee334: ldr             x7, [x7, #0x270]
    // 0xdee338: StoreField: r2->field_2b = r7
    //     0xdee338: stur            w7, [x2, #0x2b]
    // 0xdee33c: StoreField: r2->field_2f = rZR
    //     0xdee33c: stur            xzr, [x2, #0x2f]
    // 0xdee340: ldur            x1, [fp, #-0x10]
    // 0xdee344: StoreField: r2->field_b = r1
    //     0xdee344: stur            w1, [x2, #0xb]
    // 0xdee348: ldur            x8, [fp, #-8]
    // 0xdee34c: LoadField: r1 = r8->field_f
    //     0xdee34c: ldur            w1, [x8, #0xf]
    // 0xdee350: DecompressPointer r1
    //     0xdee350: add             x1, x1, HEAP, lsl #32
    // 0xdee354: r0 = _isConnected()
    //     0xdee354: bl              #0xdeec50  ; [package:roselink/sample_device/sample_device_item.dart] SampleDeviceItem::_isConnected
    // 0xdee358: tbnz            w0, #4, #0xdee370
    // 0xdee35c: r1 = "connect-state-connected"
    //     0xdee35c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbda0] "connect-state-connected"
    //     0xdee360: ldr             x1, [x1, #0xda0]
    // 0xdee364: r0 = Trans.tr()
    //     0xdee364: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdee368: mov             x4, x0
    // 0xdee36c: b               #0xdee380
    // 0xdee370: r1 = "connect-state-disconnected"
    //     0xdee370: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bb40] "connect-state-disconnected"
    //     0xdee374: ldr             x1, [x1, #0xb40]
    // 0xdee378: r0 = Trans.tr()
    //     0xdee378: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdee37c: mov             x4, x0
    // 0xdee380: ldur            x2, [fp, #-8]
    // 0xdee384: ldur            d0, [fp, #-0x50]
    // 0xdee388: ldur            x3, [fp, #-0x38]
    // 0xdee38c: ldur            x0, [fp, #-0x20]
    // 0xdee390: stur            x4, [fp, #-0x10]
    // 0xdee394: LoadField: r1 = r2->field_13
    //     0xdee394: ldur            w1, [x2, #0x13]
    // 0xdee398: DecompressPointer r1
    //     0xdee398: add             x1, x1, HEAP, lsl #32
    // 0xdee39c: r0 = of()
    //     0xdee39c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdee3a0: LoadField: r2 = r0->field_53
    //     0xdee3a0: ldur            w2, [x0, #0x53]
    // 0xdee3a4: DecompressPointer r2
    //     0xdee3a4: add             x2, x2, HEAP, lsl #32
    // 0xdee3a8: stur            x2, [fp, #-0x28]
    // 0xdee3ac: r1 = LoadStaticField(0x150c)
    //     0xdee3ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdee3b0: ldr             x1, [x1, #0x2a18]
    // 0xdee3b4: d0 = 24.000000
    //     0xdee3b4: fmov            d0, #24.00000000
    // 0xdee3b8: r0 = setSp()
    //     0xdee3b8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdee3bc: stur            d0, [fp, #-0x58]
    // 0xdee3c0: r0 = TextStyle()
    //     0xdee3c0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdee3c4: mov             x1, x0
    // 0xdee3c8: r0 = true
    //     0xdee3c8: add             x0, NULL, #0x20  ; true
    // 0xdee3cc: stur            x1, [fp, #-0x30]
    // 0xdee3d0: StoreField: r1->field_7 = r0
    //     0xdee3d0: stur            w0, [x1, #7]
    // 0xdee3d4: ldur            x2, [fp, #-0x28]
    // 0xdee3d8: StoreField: r1->field_b = r2
    //     0xdee3d8: stur            w2, [x1, #0xb]
    // 0xdee3dc: ldur            d0, [fp, #-0x58]
    // 0xdee3e0: r2 = inline_Allocate_Double()
    //     0xdee3e0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdee3e4: add             x2, x2, #0x10
    //     0xdee3e8: cmp             x3, x2
    //     0xdee3ec: b.ls            #0xdeeb90
    //     0xdee3f0: str             x2, [THR, #0x60]  ; THR::top
    //     0xdee3f4: sub             x2, x2, #0xf
    //     0xdee3f8: movz            x3, #0xe15c
    //     0xdee3fc: movk            x3, #0x3, lsl #16
    //     0xdee400: stur            x3, [x2, #-1]
    // 0xdee404: dmb             ishst
    // 0xdee408: StoreField: r2->field_7 = d0
    //     0xdee408: stur            d0, [x2, #7]
    // 0xdee40c: StoreField: r1->field_1f = r2
    //     0xdee40c: stur            w2, [x1, #0x1f]
    // 0xdee410: r2 = 1.200000
    //     0xdee410: add             x2, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xdee414: ldr             x2, [x2, #0xfa0]
    // 0xdee418: StoreField: r1->field_37 = r2
    //     0xdee418: stur            w2, [x1, #0x37]
    // 0xdee41c: r0 = Text()
    //     0xdee41c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdee420: mov             x3, x0
    // 0xdee424: ldur            x0, [fp, #-0x10]
    // 0xdee428: stur            x3, [fp, #-0x28]
    // 0xdee42c: StoreField: r3->field_b = r0
    //     0xdee42c: stur            w0, [x3, #0xb]
    // 0xdee430: ldur            x0, [fp, #-0x30]
    // 0xdee434: StoreField: r3->field_13 = r0
    //     0xdee434: stur            w0, [x3, #0x13]
    // 0xdee438: r1 = Null
    //     0xdee438: mov             x1, NULL
    // 0xdee43c: r2 = 4
    //     0xdee43c: movz            x2, #0x4
    // 0xdee440: r0 = AllocateArray()
    //     0xdee440: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdee444: mov             x2, x0
    // 0xdee448: ldur            x0, [fp, #-0x20]
    // 0xdee44c: stur            x2, [fp, #-0x10]
    // 0xdee450: StoreField: r2->field_f = r0
    //     0xdee450: stur            w0, [x2, #0xf]
    // 0xdee454: ldur            x0, [fp, #-0x28]
    // 0xdee458: StoreField: r2->field_13 = r0
    //     0xdee458: stur            w0, [x2, #0x13]
    // 0xdee45c: r1 = <Widget>
    //     0xdee45c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdee460: r0 = AllocateGrowableArray()
    //     0xdee460: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdee464: mov             x1, x0
    // 0xdee468: ldur            x0, [fp, #-0x10]
    // 0xdee46c: stur            x1, [fp, #-0x20]
    // 0xdee470: StoreField: r1->field_f = r0
    //     0xdee470: stur            w0, [x1, #0xf]
    // 0xdee474: r2 = 4
    //     0xdee474: movz            x2, #0x4
    // 0xdee478: StoreField: r1->field_b = r2
    //     0xdee478: stur            w2, [x1, #0xb]
    // 0xdee47c: r0 = Column()
    //     0xdee47c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdee480: mov             x2, x0
    // 0xdee484: r0 = Instance_Axis
    //     0xdee484: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdee488: stur            x2, [fp, #-0x10]
    // 0xdee48c: StoreField: r2->field_f = r0
    //     0xdee48c: stur            w0, [x2, #0xf]
    // 0xdee490: r0 = Instance_MainAxisAlignment
    //     0xdee490: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xdee494: ldr             x0, [x0, #0x3a0]
    // 0xdee498: StoreField: r2->field_13 = r0
    //     0xdee498: stur            w0, [x2, #0x13]
    // 0xdee49c: r0 = Instance_MainAxisSize
    //     0xdee49c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdee4a0: ldr             x0, [x0, #0xa98]
    // 0xdee4a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdee4a4: stur            w0, [x2, #0x17]
    // 0xdee4a8: r1 = Instance_CrossAxisAlignment
    //     0xdee4a8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdee4ac: ldr             x1, [x1]
    // 0xdee4b0: StoreField: r2->field_1b = r1
    //     0xdee4b0: stur            w1, [x2, #0x1b]
    // 0xdee4b4: r3 = Instance_VerticalDirection
    //     0xdee4b4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdee4b8: ldr             x3, [x3, #0xaa8]
    // 0xdee4bc: StoreField: r2->field_23 = r3
    //     0xdee4bc: stur            w3, [x2, #0x23]
    // 0xdee4c0: r4 = Instance_Clip
    //     0xdee4c0: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdee4c4: ldr             x4, [x4, #0x270]
    // 0xdee4c8: StoreField: r2->field_2b = r4
    //     0xdee4c8: stur            w4, [x2, #0x2b]
    // 0xdee4cc: StoreField: r2->field_2f = rZR
    //     0xdee4cc: stur            xzr, [x2, #0x2f]
    // 0xdee4d0: ldur            x1, [fp, #-0x20]
    // 0xdee4d4: StoreField: r2->field_b = r1
    //     0xdee4d4: stur            w1, [x2, #0xb]
    // 0xdee4d8: r1 = <FlexParentData>
    //     0xdee4d8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdee4dc: ldr             x1, [x1, #0xa78]
    // 0xdee4e0: r0 = Expanded()
    //     0xdee4e0: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdee4e4: mov             x2, x0
    // 0xdee4e8: r0 = 1
    //     0xdee4e8: movz            x0, #0x1
    // 0xdee4ec: stur            x2, [fp, #-0x20]
    // 0xdee4f0: StoreField: r2->field_13 = r0
    //     0xdee4f0: stur            x0, [x2, #0x13]
    // 0xdee4f4: r0 = Instance_FlexFit
    //     0xdee4f4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdee4f8: ldr             x0, [x0, #0xa80]
    // 0xdee4fc: StoreField: r2->field_1b = r0
    //     0xdee4fc: stur            w0, [x2, #0x1b]
    // 0xdee500: ldur            x0, [fp, #-0x10]
    // 0xdee504: StoreField: r2->field_b = r0
    //     0xdee504: stur            w0, [x2, #0xb]
    // 0xdee508: ldur            x0, [fp, #-8]
    // 0xdee50c: LoadField: r1 = r0->field_f
    //     0xdee50c: ldur            w1, [x0, #0xf]
    // 0xdee510: DecompressPointer r1
    //     0xdee510: add             x1, x1, HEAP, lsl #32
    // 0xdee514: LoadField: r3 = r1->field_13
    //     0xdee514: ldur            w3, [x1, #0x13]
    // 0xdee518: DecompressPointer r3
    //     0xdee518: add             x3, x3, HEAP, lsl #32
    // 0xdee51c: stur            x3, [fp, #-0x10]
    // 0xdee520: r1 = LoadStaticField(0x150c)
    //     0xdee520: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdee524: ldr             x1, [x1, #0x2a18]
    //     0xdee528: add             x17, PP, #0x13, lsl #12  ; [pp+0x13478] IMM: double(90) from 0x4056800000000000
    //     0xdee52c: ldr             d0, [x17, #0x478]
    // 0xdee530: r0 = setRpx()
    //     0xdee530: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdee534: mov             v1.16b, v0.16b
    // 0xdee538: stur            d1, [fp, #-0x58]
    // 0xdee53c: r1 = LoadStaticField(0x150c)
    //     0xdee53c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdee540: ldr             x1, [x1, #0x2a18]
    //     0xdee544: add             x17, PP, #0x13, lsl #12  ; [pp+0x13478] IMM: double(90) from 0x4056800000000000
    //     0xdee548: ldr             d0, [x17, #0x478]
    // 0xdee54c: r0 = setRpx()
    //     0xdee54c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdee550: mov             v1.16b, v0.16b
    // 0xdee554: stur            d1, [fp, #-0x60]
    // 0xdee558: r1 = LoadStaticField(0x150c)
    //     0xdee558: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdee55c: ldr             x1, [x1, #0x2a18]
    //     0xdee560: add             x17, PP, #0x40, lsl #12  ; [pp+0x40e90] IMM: double(44) from 0x4046000000000000
    //     0xdee564: ldr             d0, [x17, #0xe90]
    // 0xdee568: r0 = setRpx()
    //     0xdee568: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdee56c: ldur            x0, [fp, #-8]
    // 0xdee570: stur            d0, [fp, #-0x68]
    // 0xdee574: LoadField: r1 = r0->field_13
    //     0xdee574: ldur            w1, [x0, #0x13]
    // 0xdee578: DecompressPointer r1
    //     0xdee578: add             x1, x1, HEAP, lsl #32
    // 0xdee57c: r0 = of()
    //     0xdee57c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdee580: LoadField: r1 = r0->field_53
    //     0xdee580: ldur            w1, [x0, #0x53]
    // 0xdee584: DecompressPointer r1
    //     0xdee584: add             x1, x1, HEAP, lsl #32
    // 0xdee588: stur            x1, [fp, #-0x28]
    // 0xdee58c: r0 = Icon()
    //     0xdee58c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdee590: mov             x1, x0
    // 0xdee594: r0 = Instance_IconData
    //     0xdee594: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fd0] Obj!IconData@e83601
    //     0xdee598: ldr             x0, [x0, #0xfd0]
    // 0xdee59c: stur            x1, [fp, #-0x40]
    // 0xdee5a0: StoreField: r1->field_b = r0
    //     0xdee5a0: stur            w0, [x1, #0xb]
    // 0xdee5a4: ldur            d0, [fp, #-0x68]
    // 0xdee5a8: r0 = inline_Allocate_Double()
    //     0xdee5a8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdee5ac: add             x0, x0, #0x10
    //     0xdee5b0: cmp             x2, x0
    //     0xdee5b4: b.ls            #0xdeebac
    //     0xdee5b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdee5bc: sub             x0, x0, #0xf
    //     0xdee5c0: movz            x2, #0xe15c
    //     0xdee5c4: movk            x2, #0x3, lsl #16
    //     0xdee5c8: stur            x2, [x0, #-1]
    // 0xdee5cc: dmb             ishst
    // 0xdee5d0: StoreField: r0->field_7 = d0
    //     0xdee5d0: stur            d0, [x0, #7]
    // 0xdee5d4: StoreField: r1->field_f = r0
    //     0xdee5d4: stur            w0, [x1, #0xf]
    // 0xdee5d8: ldur            x0, [fp, #-0x28]
    // 0xdee5dc: StoreField: r1->field_23 = r0
    //     0xdee5dc: stur            w0, [x1, #0x23]
    // 0xdee5e0: ldur            d0, [fp, #-0x58]
    // 0xdee5e4: r0 = inline_Allocate_Double()
    //     0xdee5e4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdee5e8: add             x0, x0, #0x10
    //     0xdee5ec: cmp             x2, x0
    //     0xdee5f0: b.ls            #0xdeebc4
    //     0xdee5f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdee5f8: sub             x0, x0, #0xf
    //     0xdee5fc: movz            x2, #0xe15c
    //     0xdee600: movk            x2, #0x3, lsl #16
    //     0xdee604: stur            x2, [x0, #-1]
    // 0xdee608: dmb             ishst
    // 0xdee60c: StoreField: r0->field_7 = d0
    //     0xdee60c: stur            d0, [x0, #7]
    // 0xdee610: ldur            d0, [fp, #-0x60]
    // 0xdee614: stur            x0, [fp, #-0x30]
    // 0xdee618: r2 = inline_Allocate_Double()
    //     0xdee618: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdee61c: add             x2, x2, #0x10
    //     0xdee620: cmp             x3, x2
    //     0xdee624: b.ls            #0xdeebdc
    //     0xdee628: str             x2, [THR, #0x60]  ; THR::top
    //     0xdee62c: sub             x2, x2, #0xf
    //     0xdee630: movz            x3, #0xe15c
    //     0xdee634: movk            x3, #0x3, lsl #16
    //     0xdee638: stur            x3, [x2, #-1]
    // 0xdee63c: dmb             ishst
    // 0xdee640: StoreField: r2->field_7 = d0
    //     0xdee640: stur            d0, [x2, #7]
    // 0xdee644: stur            x2, [fp, #-0x28]
    // 0xdee648: r0 = Container()
    //     0xdee648: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdee64c: stur            x0, [fp, #-0x48]
    // 0xdee650: ldur            x16, [fp, #-0x30]
    // 0xdee654: ldur            lr, [fp, #-0x28]
    // 0xdee658: stp             lr, x16, [SP, #0x18]
    // 0xdee65c: r16 = Instance_Alignment
    //     0xdee65c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdee660: ldr             x16, [x16, #0xb70]
    // 0xdee664: r30 = Instance_Color
    //     0xdee664: add             lr, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdee668: ldr             lr, [lr, #0xdb0]
    // 0xdee66c: stp             lr, x16, [SP, #8]
    // 0xdee670: ldur            x16, [fp, #-0x40]
    // 0xdee674: str             x16, [SP]
    // 0xdee678: mov             x1, x0
    // 0xdee67c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, color, 0x4, height, 0x2, width, 0x1, null]
    //     0xdee67c: add             x4, PP, #0x26, lsl #12  ; [pp+0x26fe8] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "color", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xdee680: ldr             x4, [x4, #0xfe8]
    // 0xdee684: r0 = Container()
    //     0xdee684: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdee688: r0 = GestureDetector()
    //     0xdee688: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdee68c: stur            x0, [fp, #-0x28]
    // 0xdee690: ldur            x16, [fp, #-0x10]
    // 0xdee694: ldur            lr, [fp, #-0x48]
    // 0xdee698: stp             lr, x16, [SP]
    // 0xdee69c: mov             x1, x0
    // 0xdee6a0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdee6a0: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdee6a4: ldr             x4, [x4, #0xd98]
    // 0xdee6a8: r0 = GestureDetector()
    //     0xdee6a8: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdee6ac: r1 = LoadStaticField(0x150c)
    //     0xdee6ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdee6b0: ldr             x1, [x1, #0x2a18]
    // 0xdee6b4: d0 = 20.000000
    //     0xdee6b4: fmov            d0, #20.00000000
    // 0xdee6b8: r0 = setRpx()
    //     0xdee6b8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdee6bc: r0 = inline_Allocate_Double()
    //     0xdee6bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdee6c0: add             x0, x0, #0x10
    //     0xdee6c4: cmp             x1, x0
    //     0xdee6c8: b.ls            #0xdeebf8
    //     0xdee6cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdee6d0: sub             x0, x0, #0xf
    //     0xdee6d4: movz            x1, #0xe15c
    //     0xdee6d8: movk            x1, #0x3, lsl #16
    //     0xdee6dc: stur            x1, [x0, #-1]
    // 0xdee6e0: dmb             ishst
    // 0xdee6e4: StoreField: r0->field_7 = d0
    //     0xdee6e4: stur            d0, [x0, #7]
    // 0xdee6e8: stur            x0, [fp, #-0x10]
    // 0xdee6ec: r0 = SizedBox()
    //     0xdee6ec: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdee6f0: mov             x3, x0
    // 0xdee6f4: ldur            x0, [fp, #-0x10]
    // 0xdee6f8: stur            x3, [fp, #-0x30]
    // 0xdee6fc: StoreField: r3->field_f = r0
    //     0xdee6fc: stur            w0, [x3, #0xf]
    // 0xdee700: r1 = Null
    //     0xdee700: mov             x1, NULL
    // 0xdee704: r2 = 8
    //     0xdee704: movz            x2, #0x8
    // 0xdee708: r0 = AllocateArray()
    //     0xdee708: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdee70c: mov             x2, x0
    // 0xdee710: ldur            x0, [fp, #-0x38]
    // 0xdee714: stur            x2, [fp, #-0x10]
    // 0xdee718: StoreField: r2->field_f = r0
    //     0xdee718: stur            w0, [x2, #0xf]
    // 0xdee71c: ldur            x0, [fp, #-0x20]
    // 0xdee720: StoreField: r2->field_13 = r0
    //     0xdee720: stur            w0, [x2, #0x13]
    // 0xdee724: ldur            x0, [fp, #-0x28]
    // 0xdee728: ArrayStore: r2[0] = r0  ; List_4
    //     0xdee728: stur            w0, [x2, #0x17]
    // 0xdee72c: ldur            x0, [fp, #-0x30]
    // 0xdee730: StoreField: r2->field_1b = r0
    //     0xdee730: stur            w0, [x2, #0x1b]
    // 0xdee734: r1 = <Widget>
    //     0xdee734: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdee738: r0 = AllocateGrowableArray()
    //     0xdee738: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdee73c: mov             x1, x0
    // 0xdee740: ldur            x0, [fp, #-0x10]
    // 0xdee744: stur            x1, [fp, #-0x20]
    // 0xdee748: StoreField: r1->field_f = r0
    //     0xdee748: stur            w0, [x1, #0xf]
    // 0xdee74c: r0 = 8
    //     0xdee74c: movz            x0, #0x8
    // 0xdee750: StoreField: r1->field_b = r0
    //     0xdee750: stur            w0, [x1, #0xb]
    // 0xdee754: r0 = Row()
    //     0xdee754: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdee758: mov             x2, x0
    // 0xdee75c: r0 = Instance_Axis
    //     0xdee75c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdee760: stur            x2, [fp, #-0x10]
    // 0xdee764: StoreField: r2->field_f = r0
    //     0xdee764: stur            w0, [x2, #0xf]
    // 0xdee768: r0 = Instance_MainAxisAlignment
    //     0xdee768: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdee76c: ldr             x0, [x0, #0xa90]
    // 0xdee770: StoreField: r2->field_13 = r0
    //     0xdee770: stur            w0, [x2, #0x13]
    // 0xdee774: r0 = Instance_MainAxisSize
    //     0xdee774: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdee778: ldr             x0, [x0, #0xa98]
    // 0xdee77c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdee77c: stur            w0, [x2, #0x17]
    // 0xdee780: r0 = Instance_CrossAxisAlignment
    //     0xdee780: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdee784: ldr             x0, [x0, #0xaa0]
    // 0xdee788: StoreField: r2->field_1b = r0
    //     0xdee788: stur            w0, [x2, #0x1b]
    // 0xdee78c: r0 = Instance_VerticalDirection
    //     0xdee78c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdee790: ldr             x0, [x0, #0xaa8]
    // 0xdee794: StoreField: r2->field_23 = r0
    //     0xdee794: stur            w0, [x2, #0x23]
    // 0xdee798: r0 = Instance_Clip
    //     0xdee798: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdee79c: ldr             x0, [x0, #0x270]
    // 0xdee7a0: StoreField: r2->field_2b = r0
    //     0xdee7a0: stur            w0, [x2, #0x2b]
    // 0xdee7a4: StoreField: r2->field_2f = rZR
    //     0xdee7a4: stur            xzr, [x2, #0x2f]
    // 0xdee7a8: ldur            x0, [fp, #-0x20]
    // 0xdee7ac: StoreField: r2->field_b = r0
    //     0xdee7ac: stur            w0, [x2, #0xb]
    // 0xdee7b0: r1 = LoadStaticField(0x150c)
    //     0xdee7b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdee7b4: ldr             x1, [x1, #0x2a18]
    //     0xdee7b8: add             x17, PP, #0x23, lsl #12  ; [pp+0x23690] IMM: double(38) from 0x4043000000000000
    //     0xdee7bc: ldr             d0, [x17, #0x690]
    // 0xdee7c0: r0 = setRpx()
    //     0xdee7c0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdee7c4: ldur            x0, [fp, #-8]
    // 0xdee7c8: stur            d0, [fp, #-0x58]
    // 0xdee7cc: LoadField: r1 = r0->field_13
    //     0xdee7cc: ldur            w1, [x0, #0x13]
    // 0xdee7d0: DecompressPointer r1
    //     0xdee7d0: add             x1, x1, HEAP, lsl #32
    // 0xdee7d4: r0 = of()
    //     0xdee7d4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdee7d8: LoadField: r1 = r0->field_53
    //     0xdee7d8: ldur            w1, [x0, #0x53]
    // 0xdee7dc: DecompressPointer r1
    //     0xdee7dc: add             x1, x1, HEAP, lsl #32
    // 0xdee7e0: r16 = 0.500000
    //     0xdee7e0: ldr             x16, [PP, #0x4c20]  ; [pp+0x4c20] 0.5
    // 0xdee7e4: str             x16, [SP]
    // 0xdee7e8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdee7e8: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdee7ec: ldr             x4, [x4, #0x6e0]
    // 0xdee7f0: r0 = withValues()
    //     0xdee7f0: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdee7f4: stur            x0, [fp, #-0x20]
    // 0xdee7f8: r1 = LoadStaticField(0x150c)
    //     0xdee7f8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdee7fc: ldr             x1, [x1, #0x2a18]
    // 0xdee800: d0 = 8.000000
    //     0xdee800: fmov            d0, #8.00000000
    // 0xdee804: r0 = setRpx()
    //     0xdee804: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdee808: stur            d0, [fp, #-0x60]
    // 0xdee80c: r0 = Radius()
    //     0xdee80c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdee810: ldur            d0, [fp, #-0x60]
    // 0xdee814: stur            x0, [fp, #-0x28]
    // 0xdee818: StoreField: r0->field_7 = d0
    //     0xdee818: stur            d0, [x0, #7]
    // 0xdee81c: StoreField: r0->field_f = d0
    //     0xdee81c: stur            d0, [x0, #0xf]
    // 0xdee820: r0 = BorderRadius()
    //     0xdee820: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdee824: mov             x1, x0
    // 0xdee828: ldur            x0, [fp, #-0x28]
    // 0xdee82c: stur            x1, [fp, #-0x30]
    // 0xdee830: StoreField: r1->field_7 = r0
    //     0xdee830: stur            w0, [x1, #7]
    // 0xdee834: StoreField: r1->field_b = r0
    //     0xdee834: stur            w0, [x1, #0xb]
    // 0xdee838: StoreField: r1->field_f = r0
    //     0xdee838: stur            w0, [x1, #0xf]
    // 0xdee83c: StoreField: r1->field_13 = r0
    //     0xdee83c: stur            w0, [x1, #0x13]
    // 0xdee840: r0 = BoxDecoration()
    //     0xdee840: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdee844: mov             x2, x0
    // 0xdee848: ldur            x0, [fp, #-0x20]
    // 0xdee84c: stur            x2, [fp, #-0x28]
    // 0xdee850: StoreField: r2->field_7 = r0
    //     0xdee850: stur            w0, [x2, #7]
    // 0xdee854: ldur            x0, [fp, #-0x30]
    // 0xdee858: StoreField: r2->field_13 = r0
    //     0xdee858: stur            w0, [x2, #0x13]
    // 0xdee85c: r0 = Instance_BoxShape
    //     0xdee85c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdee860: ldr             x0, [x0, #0xbb0]
    // 0xdee864: StoreField: r2->field_23 = r0
    //     0xdee864: stur            w0, [x2, #0x23]
    // 0xdee868: r1 = LoadStaticField(0x150c)
    //     0xdee868: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdee86c: ldr             x1, [x1, #0x2a18]
    // 0xdee870: d0 = 8.000000
    //     0xdee870: fmov            d0, #8.00000000
    // 0xdee874: r0 = setRpx()
    //     0xdee874: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdee878: mov             v1.16b, v0.16b
    // 0xdee87c: stur            d1, [fp, #-0x60]
    // 0xdee880: r1 = LoadStaticField(0x150c)
    //     0xdee880: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdee884: ldr             x1, [x1, #0x2a18]
    // 0xdee888: d0 = 8.000000
    //     0xdee888: fmov            d0, #8.00000000
    // 0xdee88c: r0 = setRpx()
    //     0xdee88c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdee890: stur            d0, [fp, #-0x68]
    // 0xdee894: r0 = EdgeInsets()
    //     0xdee894: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdee898: ldur            d0, [fp, #-0x60]
    // 0xdee89c: stur            x0, [fp, #-0x20]
    // 0xdee8a0: StoreField: r0->field_7 = d0
    //     0xdee8a0: stur            d0, [x0, #7]
    // 0xdee8a4: StoreField: r0->field_f = rZR
    //     0xdee8a4: stur            xzr, [x0, #0xf]
    // 0xdee8a8: ldur            d0, [fp, #-0x68]
    // 0xdee8ac: ArrayStore: r0[0] = d0  ; List_8
    //     0xdee8ac: stur            d0, [x0, #0x17]
    // 0xdee8b0: StoreField: r0->field_1f = rZR
    //     0xdee8b0: stur            xzr, [x0, #0x1f]
    // 0xdee8b4: r1 = LoadStaticField(0x150c)
    //     0xdee8b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdee8b8: ldr             x1, [x1, #0x2a18]
    // 0xdee8bc: d0 = 24.000000
    //     0xdee8bc: fmov            d0, #24.00000000
    // 0xdee8c0: r0 = setRpx()
    //     0xdee8c0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdee8c4: stur            d0, [fp, #-0x60]
    // 0xdee8c8: r0 = EdgeInsets()
    //     0xdee8c8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdee8cc: stur            x0, [fp, #-0x30]
    // 0xdee8d0: StoreField: r0->field_7 = rZR
    //     0xdee8d0: stur            xzr, [x0, #7]
    // 0xdee8d4: StoreField: r0->field_f = rZR
    //     0xdee8d4: stur            xzr, [x0, #0xf]
    // 0xdee8d8: ldur            d0, [fp, #-0x60]
    // 0xdee8dc: ArrayStore: r0[0] = d0  ; List_8
    //     0xdee8dc: stur            d0, [x0, #0x17]
    // 0xdee8e0: StoreField: r0->field_1f = rZR
    //     0xdee8e0: stur            xzr, [x0, #0x1f]
    // 0xdee8e4: r1 = "sample-device-tag"
    //     0xdee8e4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c400] "sample-device-tag"
    //     0xdee8e8: ldr             x1, [x1, #0x400]
    // 0xdee8ec: r0 = Trans.tr()
    //     0xdee8ec: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdee8f0: mov             x2, x0
    // 0xdee8f4: ldur            x0, [fp, #-8]
    // 0xdee8f8: stur            x2, [fp, #-0x38]
    // 0xdee8fc: LoadField: r1 = r0->field_13
    //     0xdee8fc: ldur            w1, [x0, #0x13]
    // 0xdee900: DecompressPointer r1
    //     0xdee900: add             x1, x1, HEAP, lsl #32
    // 0xdee904: r0 = of()
    //     0xdee904: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdee908: LoadField: r2 = r0->field_63
    //     0xdee908: ldur            w2, [x0, #0x63]
    // 0xdee90c: DecompressPointer r2
    //     0xdee90c: add             x2, x2, HEAP, lsl #32
    // 0xdee910: stur            x2, [fp, #-8]
    // 0xdee914: r1 = LoadStaticField(0x150c)
    //     0xdee914: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdee918: ldr             x1, [x1, #0x2a18]
    // 0xdee91c: d0 = 24.000000
    //     0xdee91c: fmov            d0, #24.00000000
    // 0xdee920: r0 = setSp()
    //     0xdee920: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdee924: stur            d0, [fp, #-0x60]
    // 0xdee928: r0 = TextStyle()
    //     0xdee928: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdee92c: mov             x1, x0
    // 0xdee930: r0 = true
    //     0xdee930: add             x0, NULL, #0x20  ; true
    // 0xdee934: stur            x1, [fp, #-0x40]
    // 0xdee938: StoreField: r1->field_7 = r0
    //     0xdee938: stur            w0, [x1, #7]
    // 0xdee93c: ldur            x0, [fp, #-8]
    // 0xdee940: StoreField: r1->field_b = r0
    //     0xdee940: stur            w0, [x1, #0xb]
    // 0xdee944: ldur            d0, [fp, #-0x60]
    // 0xdee948: r0 = inline_Allocate_Double()
    //     0xdee948: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdee94c: add             x0, x0, #0x10
    //     0xdee950: cmp             x2, x0
    //     0xdee954: b.ls            #0xdeec08
    //     0xdee958: str             x0, [THR, #0x60]  ; THR::top
    //     0xdee95c: sub             x0, x0, #0xf
    //     0xdee960: movz            x2, #0xe15c
    //     0xdee964: movk            x2, #0x3, lsl #16
    //     0xdee968: stur            x2, [x0, #-1]
    // 0xdee96c: dmb             ishst
    // 0xdee970: StoreField: r0->field_7 = d0
    //     0xdee970: stur            d0, [x0, #7]
    // 0xdee974: StoreField: r1->field_1f = r0
    //     0xdee974: stur            w0, [x1, #0x1f]
    // 0xdee978: r0 = Instance_FontWeight
    //     0xdee978: add             x0, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xdee97c: ldr             x0, [x0, #0x3a8]
    // 0xdee980: StoreField: r1->field_23 = r0
    //     0xdee980: stur            w0, [x1, #0x23]
    // 0xdee984: r0 = 1.200000
    //     0xdee984: add             x0, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xdee988: ldr             x0, [x0, #0xfa0]
    // 0xdee98c: StoreField: r1->field_37 = r0
    //     0xdee98c: stur            w0, [x1, #0x37]
    // 0xdee990: r0 = Text()
    //     0xdee990: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdee994: mov             x1, x0
    // 0xdee998: ldur            x0, [fp, #-0x38]
    // 0xdee99c: stur            x1, [fp, #-0x48]
    // 0xdee9a0: StoreField: r1->field_b = r0
    //     0xdee9a0: stur            w0, [x1, #0xb]
    // 0xdee9a4: ldur            x0, [fp, #-0x40]
    // 0xdee9a8: StoreField: r1->field_13 = r0
    //     0xdee9a8: stur            w0, [x1, #0x13]
    // 0xdee9ac: ldur            d0, [fp, #-0x58]
    // 0xdee9b0: r0 = inline_Allocate_Double()
    //     0xdee9b0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdee9b4: add             x0, x0, #0x10
    //     0xdee9b8: cmp             x2, x0
    //     0xdee9bc: b.ls            #0xdeec20
    //     0xdee9c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdee9c4: sub             x0, x0, #0xf
    //     0xdee9c8: movz            x2, #0xe15c
    //     0xdee9cc: movk            x2, #0x3, lsl #16
    //     0xdee9d0: stur            x2, [x0, #-1]
    // 0xdee9d4: dmb             ishst
    // 0xdee9d8: StoreField: r0->field_7 = d0
    //     0xdee9d8: stur            d0, [x0, #7]
    // 0xdee9dc: stur            x0, [fp, #-8]
    // 0xdee9e0: r0 = Container()
    //     0xdee9e0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdee9e4: stur            x0, [fp, #-0x38]
    // 0xdee9e8: ldur            x16, [fp, #-8]
    // 0xdee9ec: ldur            lr, [fp, #-0x28]
    // 0xdee9f0: stp             lr, x16, [SP, #0x20]
    // 0xdee9f4: ldur            x16, [fp, #-0x20]
    // 0xdee9f8: ldur            lr, [fp, #-0x30]
    // 0xdee9fc: stp             lr, x16, [SP, #0x10]
    // 0xdeea00: r16 = Instance_Alignment
    //     0xdeea00: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdeea04: ldr             x16, [x16, #0xb70]
    // 0xdeea08: ldur            lr, [fp, #-0x48]
    // 0xdeea0c: stp             lr, x16, [SP]
    // 0xdeea10: mov             x1, x0
    // 0xdeea14: r4 = const [0, 0x7, 0x6, 0x1, alignment, 0x5, child, 0x6, decoration, 0x2, height, 0x1, margin, 0x4, padding, 0x3, null]
    //     0xdeea14: add             x4, PP, #0x54, lsl #12  ; [pp+0x54178] List(17) [0, 0x7, 0x6, 0x1, "alignment", 0x5, "child", 0x6, "decoration", 0x2, "height", 0x1, "margin", 0x4, "padding", 0x3, Null]
    //     0xdeea18: ldr             x4, [x4, #0x178]
    // 0xdeea1c: r0 = Container()
    //     0xdeea1c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdeea20: r1 = <StackParentData>
    //     0xdeea20: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xdeea24: ldr             x1, [x1, #0xcf0]
    // 0xdeea28: r0 = Positioned()
    //     0xdeea28: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdeea2c: mov             x3, x0
    // 0xdeea30: r0 = 0.000000
    //     0xdeea30: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xdeea34: stur            x3, [fp, #-8]
    // 0xdeea38: ArrayStore: r3[0] = r0  ; List_4
    //     0xdeea38: stur            w0, [x3, #0x17]
    // 0xdeea3c: StoreField: r3->field_1b = r0
    //     0xdeea3c: stur            w0, [x3, #0x1b]
    // 0xdeea40: ldur            x0, [fp, #-0x38]
    // 0xdeea44: StoreField: r3->field_b = r0
    //     0xdeea44: stur            w0, [x3, #0xb]
    // 0xdeea48: r1 = Null
    //     0xdeea48: mov             x1, NULL
    // 0xdeea4c: r2 = 4
    //     0xdeea4c: movz            x2, #0x4
    // 0xdeea50: r0 = AllocateArray()
    //     0xdeea50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdeea54: mov             x2, x0
    // 0xdeea58: ldur            x0, [fp, #-0x10]
    // 0xdeea5c: stur            x2, [fp, #-0x20]
    // 0xdeea60: StoreField: r2->field_f = r0
    //     0xdeea60: stur            w0, [x2, #0xf]
    // 0xdeea64: ldur            x0, [fp, #-8]
    // 0xdeea68: StoreField: r2->field_13 = r0
    //     0xdeea68: stur            w0, [x2, #0x13]
    // 0xdeea6c: r1 = <Widget>
    //     0xdeea6c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdeea70: r0 = AllocateGrowableArray()
    //     0xdeea70: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdeea74: mov             x1, x0
    // 0xdeea78: ldur            x0, [fp, #-0x20]
    // 0xdeea7c: stur            x1, [fp, #-8]
    // 0xdeea80: StoreField: r1->field_f = r0
    //     0xdeea80: stur            w0, [x1, #0xf]
    // 0xdeea84: r0 = 4
    //     0xdeea84: movz            x0, #0x4
    // 0xdeea88: StoreField: r1->field_b = r0
    //     0xdeea88: stur            w0, [x1, #0xb]
    // 0xdeea8c: r0 = Stack()
    //     0xdeea8c: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdeea90: mov             x1, x0
    // 0xdeea94: r0 = Instance_AlignmentDirectional
    //     0xdeea94: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xdeea98: ldr             x0, [x0, #0xb90]
    // 0xdeea9c: stur            x1, [fp, #-0x10]
    // 0xdeeaa0: StoreField: r1->field_f = r0
    //     0xdeeaa0: stur            w0, [x1, #0xf]
    // 0xdeeaa4: r0 = Instance_StackFit
    //     0xdeeaa4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xdeeaa8: ldr             x0, [x0, #0xb98]
    // 0xdeeaac: ArrayStore: r1[0] = r0  ; List_4
    //     0xdeeaac: stur            w0, [x1, #0x17]
    // 0xdeeab0: r0 = Instance_Clip
    //     0xdeeab0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdeeab4: ldr             x0, [x0, #0xa20]
    // 0xdeeab8: StoreField: r1->field_1b = r0
    //     0xdeeab8: stur            w0, [x1, #0x1b]
    // 0xdeeabc: ldur            x0, [fp, #-8]
    // 0xdeeac0: StoreField: r1->field_b = r0
    //     0xdeeac0: stur            w0, [x1, #0xb]
    // 0xdeeac4: ldur            d0, [fp, #-0x50]
    // 0xdeeac8: r0 = inline_Allocate_Double()
    //     0xdeeac8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdeeacc: add             x0, x0, #0x10
    //     0xdeead0: cmp             x2, x0
    //     0xdeead4: b.ls            #0xdeec38
    //     0xdeead8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdeeadc: sub             x0, x0, #0xf
    //     0xdeeae0: movz            x2, #0xe15c
    //     0xdeeae4: movk            x2, #0x3, lsl #16
    //     0xdeeae8: stur            x2, [x0, #-1]
    // 0xdeeaec: dmb             ishst
    // 0xdeeaf0: StoreField: r0->field_7 = d0
    //     0xdeeaf0: stur            d0, [x0, #7]
    // 0xdeeaf4: stur            x0, [fp, #-8]
    // 0xdeeaf8: r0 = Container()
    //     0xdeeaf8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdeeafc: stur            x0, [fp, #-0x20]
    // 0xdeeb00: ldur            x16, [fp, #-8]
    // 0xdeeb04: ldur            lr, [fp, #-0x18]
    // 0xdeeb08: stp             lr, x16, [SP, #8]
    // 0xdeeb0c: ldur            x16, [fp, #-0x10]
    // 0xdeeb10: str             x16, [SP]
    // 0xdeeb14: mov             x1, x0
    // 0xdeeb18: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0xdeeb18: add             x4, PP, #0x51, lsl #12  ; [pp+0x51b68] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0xdeeb1c: ldr             x4, [x4, #0xb68]
    // 0xdeeb20: r0 = Container()
    //     0xdeeb20: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdeeb24: ldur            x0, [fp, #-0x20]
    // 0xdeeb28: LeaveFrame
    //     0xdeeb28: mov             SP, fp
    //     0xdeeb2c: ldp             fp, lr, [SP], #0x10
    // 0xdeeb30: ret
    //     0xdeeb30: ret             
    // 0xdeeb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeeb34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeeb38: b               #0xdedf64
    // 0xdeeb3c: SaveReg d0
    //     0xdeeb3c: str             q0, [SP, #-0x10]!
    // 0xdeeb40: SaveReg r0
    //     0xdeeb40: str             x0, [SP, #-8]!
    // 0xdeeb44: r0 = AllocateDouble()
    //     0xdeeb44: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdeeb48: mov             x1, x0
    // 0xdeeb4c: RestoreReg r0
    //     0xdeeb4c: ldr             x0, [SP], #8
    // 0xdeeb50: RestoreReg d0
    //     0xdeeb50: ldr             q0, [SP], #0x10
    // 0xdeeb54: b               #0xdee0e8
    // 0xdeeb58: SaveReg d0
    //     0xdeeb58: str             q0, [SP, #-0x10]!
    // 0xdeeb5c: stp             x0, x1, [SP, #-0x10]!
    // 0xdeeb60: r0 = AllocateDouble()
    //     0xdeeb60: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdeeb64: mov             x2, x0
    // 0xdeeb68: ldp             x0, x1, [SP], #0x10
    // 0xdeeb6c: RestoreReg d0
    //     0xdeeb6c: ldr             q0, [SP], #0x10
    // 0xdeeb70: b               #0xdee11c
    // 0xdeeb74: SaveReg d0
    //     0xdeeb74: str             q0, [SP, #-0x10]!
    // 0xdeeb78: stp             x0, x1, [SP, #-0x10]!
    // 0xdeeb7c: r0 = AllocateDouble()
    //     0xdeeb7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdeeb80: mov             x2, x0
    // 0xdeeb84: ldp             x0, x1, [SP], #0x10
    // 0xdeeb88: RestoreReg d0
    //     0xdeeb88: ldr             q0, [SP], #0x10
    // 0xdeeb8c: b               #0xdee210
    // 0xdeeb90: SaveReg d0
    //     0xdeeb90: str             q0, [SP, #-0x10]!
    // 0xdeeb94: stp             x0, x1, [SP, #-0x10]!
    // 0xdeeb98: r0 = AllocateDouble()
    //     0xdeeb98: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdeeb9c: mov             x2, x0
    // 0xdeeba0: ldp             x0, x1, [SP], #0x10
    // 0xdeeba4: RestoreReg d0
    //     0xdeeba4: ldr             q0, [SP], #0x10
    // 0xdeeba8: b               #0xdee408
    // 0xdeebac: SaveReg d0
    //     0xdeebac: str             q0, [SP, #-0x10]!
    // 0xdeebb0: SaveReg r1
    //     0xdeebb0: str             x1, [SP, #-8]!
    // 0xdeebb4: r0 = AllocateDouble()
    //     0xdeebb4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdeebb8: RestoreReg r1
    //     0xdeebb8: ldr             x1, [SP], #8
    // 0xdeebbc: RestoreReg d0
    //     0xdeebbc: ldr             q0, [SP], #0x10
    // 0xdeebc0: b               #0xdee5d0
    // 0xdeebc4: SaveReg d0
    //     0xdeebc4: str             q0, [SP, #-0x10]!
    // 0xdeebc8: SaveReg r1
    //     0xdeebc8: str             x1, [SP, #-8]!
    // 0xdeebcc: r0 = AllocateDouble()
    //     0xdeebcc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdeebd0: RestoreReg r1
    //     0xdeebd0: ldr             x1, [SP], #8
    // 0xdeebd4: RestoreReg d0
    //     0xdeebd4: ldr             q0, [SP], #0x10
    // 0xdeebd8: b               #0xdee60c
    // 0xdeebdc: SaveReg d0
    //     0xdeebdc: str             q0, [SP, #-0x10]!
    // 0xdeebe0: stp             x0, x1, [SP, #-0x10]!
    // 0xdeebe4: r0 = AllocateDouble()
    //     0xdeebe4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdeebe8: mov             x2, x0
    // 0xdeebec: ldp             x0, x1, [SP], #0x10
    // 0xdeebf0: RestoreReg d0
    //     0xdeebf0: ldr             q0, [SP], #0x10
    // 0xdeebf4: b               #0xdee640
    // 0xdeebf8: SaveReg d0
    //     0xdeebf8: str             q0, [SP, #-0x10]!
    // 0xdeebfc: r0 = AllocateDouble()
    //     0xdeebfc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdeec00: RestoreReg d0
    //     0xdeec00: ldr             q0, [SP], #0x10
    // 0xdeec04: b               #0xdee6e4
    // 0xdeec08: SaveReg d0
    //     0xdeec08: str             q0, [SP, #-0x10]!
    // 0xdeec0c: SaveReg r1
    //     0xdeec0c: str             x1, [SP, #-8]!
    // 0xdeec10: r0 = AllocateDouble()
    //     0xdeec10: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdeec14: RestoreReg r1
    //     0xdeec14: ldr             x1, [SP], #8
    // 0xdeec18: RestoreReg d0
    //     0xdeec18: ldr             q0, [SP], #0x10
    // 0xdeec1c: b               #0xdee970
    // 0xdeec20: SaveReg d0
    //     0xdeec20: str             q0, [SP, #-0x10]!
    // 0xdeec24: SaveReg r1
    //     0xdeec24: str             x1, [SP, #-8]!
    // 0xdeec28: r0 = AllocateDouble()
    //     0xdeec28: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdeec2c: RestoreReg r1
    //     0xdeec2c: ldr             x1, [SP], #8
    // 0xdeec30: RestoreReg d0
    //     0xdeec30: ldr             q0, [SP], #0x10
    // 0xdeec34: b               #0xdee9d8
    // 0xdeec38: SaveReg d0
    //     0xdeec38: str             q0, [SP, #-0x10]!
    // 0xdeec3c: SaveReg r1
    //     0xdeec3c: str             x1, [SP, #-8]!
    // 0xdeec40: r0 = AllocateDouble()
    //     0xdeec40: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdeec44: RestoreReg r1
    //     0xdeec44: ldr             x1, [SP], #8
    // 0xdeec48: RestoreReg d0
    //     0xdeec48: ldr             q0, [SP], #0x10
    // 0xdeec4c: b               #0xdeeaf0
  }
  get _ _isConnected(/* No info */) {
    // ** addr: 0xdeec50, size: 0xa0
    // 0xdeec50: EnterFrame
    //     0xdeec50: stp             fp, lr, [SP, #-0x10]!
    //     0xdeec54: mov             fp, SP
    // 0xdeec58: AllocStack(0x18)
    //     0xdeec58: sub             SP, SP, #0x18
    // 0xdeec5c: SetupParameters(SampleDeviceItem this /* r1 => r1, fp-0x8 */)
    //     0xdeec5c: stur            x1, [fp, #-8]
    // 0xdeec60: CheckStackOverflow
    //     0xdeec60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeec64: cmp             SP, x16
    //     0xdeec68: b.ls            #0xdeece8
    // 0xdeec6c: r0 = LoadStaticField(0x1780)
    //     0xdeec6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdeec70: ldr             x0, [x0, #0x2f00]
    // 0xdeec74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdeec78: cmp             w0, w16
    // 0xdeec7c: b.ne            #0xdeec8c
    // 0xdeec80: r2 = _activeDevice
    //     0xdeec80: add             x2, PP, #0x42, lsl #12  ; [pp+0x42a18] Field <SampleDeviceSession._activeDevice@1908488156>: static late final (offset: 0x1780)
    //     0xdeec84: ldr             x2, [x2, #0xa18]
    // 0xdeec88: r0 = InitLateFinalStaticField()
    //     0xdeec88: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdeec8c: mov             x1, x0
    // 0xdeec90: r0 = value()
    //     0xdeec90: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdeec94: cmp             w0, NULL
    // 0xdeec98: b.ne            #0xdeeca4
    // 0xdeec9c: r1 = Null
    //     0xdeec9c: mov             x1, NULL
    // 0xdeeca0: b               #0xdeecac
    // 0xdeeca4: LoadField: r1 = r0->field_1b
    //     0xdeeca4: ldur            w1, [x0, #0x1b]
    // 0xdeeca8: DecompressPointer r1
    //     0xdeeca8: add             x1, x1, HEAP, lsl #32
    // 0xdeecac: ldur            x0, [fp, #-8]
    // 0xdeecb0: LoadField: r2 = r0->field_b
    //     0xdeecb0: ldur            w2, [x0, #0xb]
    // 0xdeecb4: DecompressPointer r2
    //     0xdeecb4: add             x2, x2, HEAP, lsl #32
    // 0xdeecb8: LoadField: r0 = r2->field_1b
    //     0xdeecb8: ldur            w0, [x2, #0x1b]
    // 0xdeecbc: DecompressPointer r0
    //     0xdeecbc: add             x0, x0, HEAP, lsl #32
    // 0xdeecc0: r2 = LoadClassIdInstr(r1)
    //     0xdeecc0: ldur            x2, [x1, #-1]
    //     0xdeecc4: ubfx            x2, x2, #0xc, #0x14
    // 0xdeecc8: stp             x0, x1, [SP]
    // 0xdeeccc: mov             x0, x2
    // 0xdeecd0: mov             lr, x0
    // 0xdeecd4: ldr             lr, [x21, lr, lsl #3]
    // 0xdeecd8: blr             lr
    // 0xdeecdc: LeaveFrame
    //     0xdeecdc: mov             SP, fp
    //     0xdeece0: ldp             fp, lr, [SP], #0x10
    // 0xdeece4: ret
    //     0xdeece4: ret             
    // 0xdeece8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeece8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeecec: b               #0xdeec6c
  }
}
