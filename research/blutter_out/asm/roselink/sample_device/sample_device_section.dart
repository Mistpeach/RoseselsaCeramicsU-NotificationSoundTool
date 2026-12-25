// lib: , url: package:roselink/sample_device/sample_device_section.dart

// class id: 1050452, size: 0x8
class :: {
}

// class id: 5659, size: 0xc, field offset: 0xc
//   const constructor, 
class SampleDeviceSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdeeea0, size: 0x64
    // 0xdeeea0: EnterFrame
    //     0xdeeea0: stp             fp, lr, [SP, #-0x10]!
    //     0xdeeea4: mov             fp, SP
    // 0xdeeea8: AllocStack(0x18)
    //     0xdeeea8: sub             SP, SP, #0x18
    // 0xdeeeac: SetupParameters(SampleDeviceSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdeeeac: stur            x1, [fp, #-8]
    //     0xdeeeb0: stur            x2, [fp, #-0x10]
    // 0xdeeeb4: r1 = 2
    //     0xdeeeb4: movz            x1, #0x2
    // 0xdeeeb8: r0 = AllocateContext()
    //     0xdeeeb8: bl              #0x1034920  ; AllocateContextStub
    // 0xdeeebc: mov             x1, x0
    // 0xdeeec0: ldur            x0, [fp, #-8]
    // 0xdeeec4: stur            x1, [fp, #-0x18]
    // 0xdeeec8: StoreField: r1->field_f = r0
    //     0xdeeec8: stur            w0, [x1, #0xf]
    // 0xdeeecc: ldur            x0, [fp, #-0x10]
    // 0xdeeed0: StoreField: r1->field_13 = r0
    //     0xdeeed0: stur            w0, [x1, #0x13]
    // 0xdeeed4: r0 = Obx()
    //     0xdeeed4: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdeeed8: ldur            x2, [fp, #-0x18]
    // 0xdeeedc: r1 = Function '<anonymous closure>':.
    //     0xdeeedc: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4afe8] AnonymousClosure: (0xdeef04), in [package:roselink/sample_device/sample_device_section.dart] SampleDeviceSection::build (0xdeeea0)
    //     0xdeeee0: ldr             x1, [x1, #0xfe8]
    // 0xdeeee4: stur            x0, [fp, #-8]
    // 0xdeeee8: r0 = AllocateClosure()
    //     0xdeeee8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdeeeec: mov             x1, x0
    // 0xdeeef0: ldur            x0, [fp, #-8]
    // 0xdeeef4: StoreField: r0->field_b = r1
    //     0xdeeef4: stur            w1, [x0, #0xb]
    // 0xdeeef8: LeaveFrame
    //     0xdeeef8: mov             SP, fp
    //     0xdeeefc: ldp             fp, lr, [SP], #0x10
    // 0xdeef00: ret
    //     0xdeef00: ret             
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xdeef04, size: 0x2c0
    // 0xdeef04: EnterFrame
    //     0xdeef04: stp             fp, lr, [SP, #-0x10]!
    //     0xdeef08: mov             fp, SP
    // 0xdeef0c: AllocStack(0x60)
    //     0xdeef0c: sub             SP, SP, #0x60
    // 0xdeef10: SetupParameters([dynamic _ /* r0 */])
    //     0xdeef10: ldr             x0, [fp, #0x10]
    //     0xdeef14: ldur            w2, [x0, #0x17]
    //     0xdeef18: add             x2, x2, HEAP, lsl #32
    //     0xdeef1c: stur            x2, [fp, #-8]
    // 0xdeef20: CheckStackOverflow
    //     0xdeef20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeef24: cmp             SP, x16
    //     0xdeef28: b.ls            #0xdef1ac
    // 0xdeef2c: r0 = visible()
    //     0xdeef2c: bl              #0xc5415c  ; [package:roselink/sample_device/sample_device_switch.dart] SampleDeviceSwitch::visible
    // 0xdeef30: tbz             w0, #4, #0xdeef44
    // 0xdeef34: r0 = Instance_SizedBox
    //     0xdeef34: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdeef38: LeaveFrame
    //     0xdeef38: mov             SP, fp
    //     0xdeef3c: ldp             fp, lr, [SP], #0x10
    // 0xdeef40: ret
    //     0xdeef40: ret             
    // 0xdeef44: ldur            x2, [fp, #-8]
    // 0xdeef48: r0 = LoadStaticField(0x15e8)
    //     0xdeef48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdeef4c: ldr             x0, [x0, #0x2bd0]
    // 0xdeef50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdeef54: cmp             w0, w16
    // 0xdeef58: b.ne            #0xdeef68
    // 0xdeef5c: r2 = themes
    //     0xdeef5c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdeef60: ldr             x2, [x2, #0x8c0]
    // 0xdeef64: r0 = InitLateStaticField()
    //     0xdeef64: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdeef68: r0 = LoadStaticField(0x150c)
    //     0xdeef68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdeef6c: ldr             x0, [x0, #0x2a18]
    // 0xdeef70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdeef74: cmp             w0, w16
    // 0xdeef78: b.ne            #0xdeef88
    // 0xdeef7c: r2 = adapt
    //     0xdeef7c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdeef80: ldr             x2, [x2, #0x8d0]
    // 0xdeef84: r0 = InitLateStaticField()
    //     0xdeef84: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdeef88: mov             x1, x0
    // 0xdeef8c: d0 = 32.000000
    //     0xdeef8c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdeef90: ldr             d0, [x17, #0x8d8]
    // 0xdeef94: r0 = setRpx()
    //     0xdeef94: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdeef98: mov             v1.16b, v0.16b
    // 0xdeef9c: stur            d1, [fp, #-0x30]
    // 0xdeefa0: r1 = LoadStaticField(0x150c)
    //     0xdeefa0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdeefa4: ldr             x1, [x1, #0x2a18]
    //     0xdeefa8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdeefac: ldr             d0, [x17, #0x8d8]
    // 0xdeefb0: r0 = setRpx()
    //     0xdeefb0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdeefb4: mov             v1.16b, v0.16b
    // 0xdeefb8: stur            d1, [fp, #-0x38]
    // 0xdeefbc: r1 = LoadStaticField(0x150c)
    //     0xdeefbc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdeefc0: ldr             x1, [x1, #0x2a18]
    // 0xdeefc4: d0 = 27.000000
    //     0xdeefc4: fmov            d0, #27.00000000
    // 0xdeefc8: r0 = setHeight()
    //     0xdeefc8: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xdeefcc: mov             v1.16b, v0.16b
    // 0xdeefd0: stur            d1, [fp, #-0x40]
    // 0xdeefd4: r1 = LoadStaticField(0x150c)
    //     0xdeefd4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdeefd8: ldr             x1, [x1, #0x2a18]
    // 0xdeefdc: d0 = 27.000000
    //     0xdeefdc: fmov            d0, #27.00000000
    // 0xdeefe0: r0 = setHeight()
    //     0xdeefe0: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xdeefe4: stur            d0, [fp, #-0x48]
    // 0xdeefe8: r0 = EdgeInsets()
    //     0xdeefe8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdeefec: ldur            d0, [fp, #-0x30]
    // 0xdeeff0: stur            x0, [fp, #-0x10]
    // 0xdeeff4: StoreField: r0->field_7 = d0
    //     0xdeeff4: stur            d0, [x0, #7]
    // 0xdeeff8: ldur            d0, [fp, #-0x40]
    // 0xdeeffc: StoreField: r0->field_f = d0
    //     0xdeeffc: stur            d0, [x0, #0xf]
    // 0xdef000: ldur            d0, [fp, #-0x38]
    // 0xdef004: ArrayStore: r0[0] = d0  ; List_8
    //     0xdef004: stur            d0, [x0, #0x17]
    // 0xdef008: ldur            d0, [fp, #-0x48]
    // 0xdef00c: StoreField: r0->field_1f = d0
    //     0xdef00c: stur            d0, [x0, #0x1f]
    // 0xdef010: ldur            x3, [fp, #-8]
    // 0xdef014: LoadField: r1 = r3->field_f
    //     0xdef014: ldur            w1, [x3, #0xf]
    // 0xdef018: DecompressPointer r1
    //     0xdef018: add             x1, x1, HEAP, lsl #32
    // 0xdef01c: LoadField: r2 = r3->field_13
    //     0xdef01c: ldur            w2, [x3, #0x13]
    // 0xdef020: DecompressPointer r2
    //     0xdef020: add             x2, x2, HEAP, lsl #32
    // 0xdef024: r0 = _buildHead()
    //     0xdef024: bl              #0xdef1c4  ; [package:roselink/sample_device/sample_device_section.dart] SampleDeviceSection::_buildHead
    // 0xdef028: stur            x0, [fp, #-0x18]
    // 0xdef02c: r1 = LoadStaticField(0x150c)
    //     0xdef02c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdef030: ldr             x1, [x1, #0x2a18]
    // 0xdef034: d0 = 27.000000
    //     0xdef034: fmov            d0, #27.00000000
    // 0xdef038: r0 = setHeight()
    //     0xdef038: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xdef03c: r0 = inline_Allocate_Double()
    //     0xdef03c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdef040: add             x0, x0, #0x10
    //     0xdef044: cmp             x1, x0
    //     0xdef048: b.ls            #0xdef1b4
    //     0xdef04c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdef050: sub             x0, x0, #0xf
    //     0xdef054: movz            x1, #0xe15c
    //     0xdef058: movk            x1, #0x3, lsl #16
    //     0xdef05c: stur            x1, [x0, #-1]
    // 0xdef060: dmb             ishst
    // 0xdef064: StoreField: r0->field_7 = d0
    //     0xdef064: stur            d0, [x0, #7]
    // 0xdef068: stur            x0, [fp, #-0x20]
    // 0xdef06c: r0 = SizedBox()
    //     0xdef06c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdef070: mov             x3, x0
    // 0xdef074: ldur            x0, [fp, #-0x20]
    // 0xdef078: stur            x3, [fp, #-0x28]
    // 0xdef07c: StoreField: r3->field_13 = r0
    //     0xdef07c: stur            w0, [x3, #0x13]
    // 0xdef080: r1 = Null
    //     0xdef080: mov             x1, NULL
    // 0xdef084: r2 = 4
    //     0xdef084: movz            x2, #0x4
    // 0xdef088: r0 = AllocateArray()
    //     0xdef088: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdef08c: mov             x2, x0
    // 0xdef090: ldur            x0, [fp, #-0x18]
    // 0xdef094: stur            x2, [fp, #-0x20]
    // 0xdef098: StoreField: r2->field_f = r0
    //     0xdef098: stur            w0, [x2, #0xf]
    // 0xdef09c: ldur            x0, [fp, #-0x28]
    // 0xdef0a0: StoreField: r2->field_13 = r0
    //     0xdef0a0: stur            w0, [x2, #0x13]
    // 0xdef0a4: r1 = <Widget>
    //     0xdef0a4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdef0a8: r0 = AllocateGrowableArray()
    //     0xdef0a8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdef0ac: mov             x1, x0
    // 0xdef0b0: ldur            x0, [fp, #-0x20]
    // 0xdef0b4: stur            x1, [fp, #-0x18]
    // 0xdef0b8: StoreField: r1->field_f = r0
    //     0xdef0b8: stur            w0, [x1, #0xf]
    // 0xdef0bc: r0 = 4
    //     0xdef0bc: movz            x0, #0x4
    // 0xdef0c0: StoreField: r1->field_b = r0
    //     0xdef0c0: stur            w0, [x1, #0xb]
    // 0xdef0c4: r0 = LoadStaticField(0x1784)
    //     0xdef0c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdef0c8: ldr             x0, [x0, #0x2f08]
    // 0xdef0cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdef0d0: cmp             w0, w16
    // 0xdef0d4: b.ne            #0xdef0e4
    // 0xdef0d8: r2 = _added
    //     0xdef0d8: add             x2, PP, #0x42, lsl #12  ; [pp+0x42a50] Field <SampleDeviceStore._added@1909491947>: static late final (offset: 0x1784)
    //     0xdef0dc: ldr             x2, [x2, #0xa50]
    // 0xdef0e0: r0 = InitLateFinalStaticField()
    //     0xdef0e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdef0e4: ldur            x2, [fp, #-8]
    // 0xdef0e8: r1 = Function '<anonymous closure>':.
    //     0xdef0e8: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4aff0] AnonymousClosure: (0xdef4d0), in [package:roselink/sample_device/sample_device_section.dart] SampleDeviceSection::build (0xdeeea0)
    //     0xdef0ec: ldr             x1, [x1, #0xff0]
    // 0xdef0f0: stur            x0, [fp, #-8]
    // 0xdef0f4: r0 = AllocateClosure()
    //     0xdef0f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdef0f8: r16 = <Widget>
    //     0xdef0f8: ldr             x16, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdef0fc: ldur            lr, [fp, #-8]
    // 0xdef100: stp             lr, x16, [SP, #8]
    // 0xdef104: str             x0, [SP]
    // 0xdef108: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdef108: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdef10c: r0 = map()
    //     0xdef10c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xdef110: ldur            x1, [fp, #-0x18]
    // 0xdef114: mov             x2, x0
    // 0xdef118: r0 = addAll()
    //     0xdef118: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xdef11c: r0 = Column()
    //     0xdef11c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdef120: mov             x1, x0
    // 0xdef124: r0 = Instance_Axis
    //     0xdef124: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdef128: stur            x1, [fp, #-8]
    // 0xdef12c: StoreField: r1->field_f = r0
    //     0xdef12c: stur            w0, [x1, #0xf]
    // 0xdef130: r0 = Instance_MainAxisAlignment
    //     0xdef130: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdef134: ldr             x0, [x0, #0xa90]
    // 0xdef138: StoreField: r1->field_13 = r0
    //     0xdef138: stur            w0, [x1, #0x13]
    // 0xdef13c: r0 = Instance_MainAxisSize
    //     0xdef13c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdef140: ldr             x0, [x0, #0xa98]
    // 0xdef144: ArrayStore: r1[0] = r0  ; List_4
    //     0xdef144: stur            w0, [x1, #0x17]
    // 0xdef148: r0 = Instance_CrossAxisAlignment
    //     0xdef148: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdef14c: ldr             x0, [x0]
    // 0xdef150: StoreField: r1->field_1b = r0
    //     0xdef150: stur            w0, [x1, #0x1b]
    // 0xdef154: r0 = Instance_VerticalDirection
    //     0xdef154: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdef158: ldr             x0, [x0, #0xaa8]
    // 0xdef15c: StoreField: r1->field_23 = r0
    //     0xdef15c: stur            w0, [x1, #0x23]
    // 0xdef160: r0 = Instance_Clip
    //     0xdef160: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdef164: ldr             x0, [x0, #0x270]
    // 0xdef168: StoreField: r1->field_2b = r0
    //     0xdef168: stur            w0, [x1, #0x2b]
    // 0xdef16c: StoreField: r1->field_2f = rZR
    //     0xdef16c: stur            xzr, [x1, #0x2f]
    // 0xdef170: ldur            x0, [fp, #-0x18]
    // 0xdef174: StoreField: r1->field_b = r0
    //     0xdef174: stur            w0, [x1, #0xb]
    // 0xdef178: r0 = Padding()
    //     0xdef178: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdef17c: mov             x1, x0
    // 0xdef180: ldur            x0, [fp, #-0x10]
    // 0xdef184: stur            x1, [fp, #-0x18]
    // 0xdef188: StoreField: r1->field_f = r0
    //     0xdef188: stur            w0, [x1, #0xf]
    // 0xdef18c: ldur            x0, [fp, #-8]
    // 0xdef190: StoreField: r1->field_b = r0
    //     0xdef190: stur            w0, [x1, #0xb]
    // 0xdef194: r0 = NavigationSafePadding()
    //     0xdef194: bl              #0xb17998  ; AllocateNavigationSafePaddingStub -> NavigationSafePadding (size=0x10)
    // 0xdef198: ldur            x1, [fp, #-0x18]
    // 0xdef19c: StoreField: r0->field_b = r1
    //     0xdef19c: stur            w1, [x0, #0xb]
    // 0xdef1a0: LeaveFrame
    //     0xdef1a0: mov             SP, fp
    //     0xdef1a4: ldp             fp, lr, [SP], #0x10
    // 0xdef1a8: ret
    //     0xdef1a8: ret             
    // 0xdef1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdef1ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdef1b0: b               #0xdeef2c
    // 0xdef1b4: SaveReg d0
    //     0xdef1b4: str             q0, [SP, #-0x10]!
    // 0xdef1b8: r0 = AllocateDouble()
    //     0xdef1b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdef1bc: RestoreReg d0
    //     0xdef1bc: ldr             q0, [SP], #0x10
    // 0xdef1c0: b               #0xdef064
  }
  _ _buildHead(/* No info */) {
    // ** addr: 0xdef1c4, size: 0x29c
    // 0xdef1c4: EnterFrame
    //     0xdef1c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdef1c8: mov             fp, SP
    // 0xdef1cc: AllocStack(0x38)
    //     0xdef1cc: sub             SP, SP, #0x38
    // 0xdef1d0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xdef1d0: mov             x0, x2
    //     0xdef1d4: stur            x2, [fp, #-8]
    // 0xdef1d8: CheckStackOverflow
    //     0xdef1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdef1dc: cmp             SP, x16
    //     0xdef1e0: b.ls            #0xdef428
    // 0xdef1e4: r1 = "sample-device-section-title"
    //     0xdef1e4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c3f0] "sample-device-section-title"
    //     0xdef1e8: ldr             x1, [x1, #0x3f0]
    // 0xdef1ec: r0 = Trans.tr()
    //     0xdef1ec: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdef1f0: ldur            x1, [fp, #-8]
    // 0xdef1f4: stur            x0, [fp, #-0x10]
    // 0xdef1f8: r0 = of()
    //     0xdef1f8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdef1fc: LoadField: r1 = r0->field_5b
    //     0xdef1fc: ldur            w1, [x0, #0x5b]
    // 0xdef200: DecompressPointer r1
    //     0xdef200: add             x1, x1, HEAP, lsl #32
    // 0xdef204: stur            x1, [fp, #-0x18]
    // 0xdef208: r0 = LoadStaticField(0x15e8)
    //     0xdef208: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdef20c: ldr             x0, [x0, #0x2bd0]
    // 0xdef210: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdef214: cmp             w0, w16
    // 0xdef218: b.ne            #0xdef228
    // 0xdef21c: r2 = themes
    //     0xdef21c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdef220: ldr             x2, [x2, #0x8c0]
    // 0xdef224: r0 = InitLateStaticField()
    //     0xdef224: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdef228: r0 = LoadStaticField(0x150c)
    //     0xdef228: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdef22c: ldr             x0, [x0, #0x2a18]
    // 0xdef230: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdef234: cmp             w0, w16
    // 0xdef238: b.ne            #0xdef248
    // 0xdef23c: r2 = adapt
    //     0xdef23c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdef240: ldr             x2, [x2, #0x8d0]
    // 0xdef244: r0 = InitLateStaticField()
    //     0xdef244: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdef248: mov             x1, x0
    // 0xdef24c: d0 = 32.000000
    //     0xdef24c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdef250: ldr             d0, [x17, #0x8d8]
    // 0xdef254: r0 = setSp()
    //     0xdef254: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdef258: stur            d0, [fp, #-0x28]
    // 0xdef25c: r0 = TextStyle()
    //     0xdef25c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdef260: mov             x1, x0
    // 0xdef264: r0 = true
    //     0xdef264: add             x0, NULL, #0x20  ; true
    // 0xdef268: stur            x1, [fp, #-0x20]
    // 0xdef26c: StoreField: r1->field_7 = r0
    //     0xdef26c: stur            w0, [x1, #7]
    // 0xdef270: ldur            x0, [fp, #-0x18]
    // 0xdef274: StoreField: r1->field_b = r0
    //     0xdef274: stur            w0, [x1, #0xb]
    // 0xdef278: ldur            d0, [fp, #-0x28]
    // 0xdef27c: r0 = inline_Allocate_Double()
    //     0xdef27c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdef280: add             x0, x0, #0x10
    //     0xdef284: cmp             x2, x0
    //     0xdef288: b.ls            #0xdef430
    //     0xdef28c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdef290: sub             x0, x0, #0xf
    //     0xdef294: movz            x2, #0xe15c
    //     0xdef298: movk            x2, #0x3, lsl #16
    //     0xdef29c: stur            x2, [x0, #-1]
    // 0xdef2a0: dmb             ishst
    // 0xdef2a4: StoreField: r0->field_7 = d0
    //     0xdef2a4: stur            d0, [x0, #7]
    // 0xdef2a8: StoreField: r1->field_1f = r0
    //     0xdef2a8: stur            w0, [x1, #0x1f]
    // 0xdef2ac: r0 = Instance_FontWeight
    //     0xdef2ac: add             x0, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xdef2b0: ldr             x0, [x0, #0x3a8]
    // 0xdef2b4: StoreField: r1->field_23 = r0
    //     0xdef2b4: stur            w0, [x1, #0x23]
    // 0xdef2b8: r0 = Text()
    //     0xdef2b8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdef2bc: mov             x2, x0
    // 0xdef2c0: ldur            x0, [fp, #-0x10]
    // 0xdef2c4: stur            x2, [fp, #-0x18]
    // 0xdef2c8: StoreField: r2->field_b = r0
    //     0xdef2c8: stur            w0, [x2, #0xb]
    // 0xdef2cc: ldur            x0, [fp, #-0x20]
    // 0xdef2d0: StoreField: r2->field_13 = r0
    //     0xdef2d0: stur            w0, [x2, #0x13]
    // 0xdef2d4: r1 = LoadStaticField(0x150c)
    //     0xdef2d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdef2d8: ldr             x1, [x1, #0x2a18]
    //     0xdef2dc: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b68] IMM: double(46) from 0x4047000000000000
    //     0xdef2e0: ldr             d0, [x17, #0xb68]
    // 0xdef2e4: r0 = setRpx()
    //     0xdef2e4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdef2e8: ldur            x1, [fp, #-8]
    // 0xdef2ec: stur            d0, [fp, #-0x28]
    // 0xdef2f0: r0 = of()
    //     0xdef2f0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdef2f4: LoadField: r1 = r0->field_5b
    //     0xdef2f4: ldur            w1, [x0, #0x5b]
    // 0xdef2f8: DecompressPointer r1
    //     0xdef2f8: add             x1, x1, HEAP, lsl #32
    // 0xdef2fc: stur            x1, [fp, #-8]
    // 0xdef300: r0 = Icon()
    //     0xdef300: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdef304: mov             x1, x0
    // 0xdef308: r0 = Instance_IconData
    //     0xdef308: add             x0, PP, #0x42, lsl #12  ; [pp+0x429b0] Obj!IconData@e83b21
    //     0xdef30c: ldr             x0, [x0, #0x9b0]
    // 0xdef310: stur            x1, [fp, #-0x10]
    // 0xdef314: StoreField: r1->field_b = r0
    //     0xdef314: stur            w0, [x1, #0xb]
    // 0xdef318: ldur            d0, [fp, #-0x28]
    // 0xdef31c: r0 = inline_Allocate_Double()
    //     0xdef31c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdef320: add             x0, x0, #0x10
    //     0xdef324: cmp             x2, x0
    //     0xdef328: b.ls            #0xdef448
    //     0xdef32c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdef330: sub             x0, x0, #0xf
    //     0xdef334: movz            x2, #0xe15c
    //     0xdef338: movk            x2, #0x3, lsl #16
    //     0xdef33c: stur            x2, [x0, #-1]
    // 0xdef340: dmb             ishst
    // 0xdef344: StoreField: r0->field_7 = d0
    //     0xdef344: stur            d0, [x0, #7]
    // 0xdef348: StoreField: r1->field_f = r0
    //     0xdef348: stur            w0, [x1, #0xf]
    // 0xdef34c: ldur            x0, [fp, #-8]
    // 0xdef350: StoreField: r1->field_23 = r0
    //     0xdef350: stur            w0, [x1, #0x23]
    // 0xdef354: r0 = GestureDetector()
    //     0xdef354: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdef358: r1 = Function '<anonymous closure>':.
    //     0xdef358: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b038] AnonymousClosure: (0xdef460), in [package:roselink/sample_device/sample_device_section.dart] SampleDeviceSection::_buildHead (0xdef1c4)
    //     0xdef35c: ldr             x1, [x1, #0x38]
    // 0xdef360: r2 = Null
    //     0xdef360: mov             x2, NULL
    // 0xdef364: stur            x0, [fp, #-8]
    // 0xdef368: r0 = AllocateClosure()
    //     0xdef368: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdef36c: ldur            x16, [fp, #-0x10]
    // 0xdef370: stp             x16, x0, [SP]
    // 0xdef374: ldur            x1, [fp, #-8]
    // 0xdef378: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdef378: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdef37c: ldr             x4, [x4, #0xd98]
    // 0xdef380: r0 = GestureDetector()
    //     0xdef380: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdef384: r1 = Null
    //     0xdef384: mov             x1, NULL
    // 0xdef388: r2 = 4
    //     0xdef388: movz            x2, #0x4
    // 0xdef38c: r0 = AllocateArray()
    //     0xdef38c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdef390: mov             x2, x0
    // 0xdef394: ldur            x0, [fp, #-0x18]
    // 0xdef398: stur            x2, [fp, #-0x10]
    // 0xdef39c: StoreField: r2->field_f = r0
    //     0xdef39c: stur            w0, [x2, #0xf]
    // 0xdef3a0: ldur            x0, [fp, #-8]
    // 0xdef3a4: StoreField: r2->field_13 = r0
    //     0xdef3a4: stur            w0, [x2, #0x13]
    // 0xdef3a8: r1 = <Widget>
    //     0xdef3a8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdef3ac: r0 = AllocateGrowableArray()
    //     0xdef3ac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdef3b0: mov             x1, x0
    // 0xdef3b4: ldur            x0, [fp, #-0x10]
    // 0xdef3b8: stur            x1, [fp, #-8]
    // 0xdef3bc: StoreField: r1->field_f = r0
    //     0xdef3bc: stur            w0, [x1, #0xf]
    // 0xdef3c0: r0 = 4
    //     0xdef3c0: movz            x0, #0x4
    // 0xdef3c4: StoreField: r1->field_b = r0
    //     0xdef3c4: stur            w0, [x1, #0xb]
    // 0xdef3c8: r0 = Row()
    //     0xdef3c8: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdef3cc: r1 = Instance_Axis
    //     0xdef3cc: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdef3d0: StoreField: r0->field_f = r1
    //     0xdef3d0: stur            w1, [x0, #0xf]
    // 0xdef3d4: r1 = Instance_MainAxisAlignment
    //     0xdef3d4: add             x1, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0xdef3d8: ldr             x1, [x1, #0x3b0]
    // 0xdef3dc: StoreField: r0->field_13 = r1
    //     0xdef3dc: stur            w1, [x0, #0x13]
    // 0xdef3e0: r1 = Instance_MainAxisSize
    //     0xdef3e0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdef3e4: ldr             x1, [x1, #0xa98]
    // 0xdef3e8: ArrayStore: r0[0] = r1  ; List_4
    //     0xdef3e8: stur            w1, [x0, #0x17]
    // 0xdef3ec: r1 = Instance_CrossAxisAlignment
    //     0xdef3ec: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdef3f0: ldr             x1, [x1, #0xaa0]
    // 0xdef3f4: StoreField: r0->field_1b = r1
    //     0xdef3f4: stur            w1, [x0, #0x1b]
    // 0xdef3f8: r1 = Instance_VerticalDirection
    //     0xdef3f8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdef3fc: ldr             x1, [x1, #0xaa8]
    // 0xdef400: StoreField: r0->field_23 = r1
    //     0xdef400: stur            w1, [x0, #0x23]
    // 0xdef404: r1 = Instance_Clip
    //     0xdef404: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdef408: ldr             x1, [x1, #0x270]
    // 0xdef40c: StoreField: r0->field_2b = r1
    //     0xdef40c: stur            w1, [x0, #0x2b]
    // 0xdef410: StoreField: r0->field_2f = rZR
    //     0xdef410: stur            xzr, [x0, #0x2f]
    // 0xdef414: ldur            x1, [fp, #-8]
    // 0xdef418: StoreField: r0->field_b = r1
    //     0xdef418: stur            w1, [x0, #0xb]
    // 0xdef41c: LeaveFrame
    //     0xdef41c: mov             SP, fp
    //     0xdef420: ldp             fp, lr, [SP], #0x10
    // 0xdef424: ret
    //     0xdef424: ret             
    // 0xdef428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdef428: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdef42c: b               #0xdef1e4
    // 0xdef430: SaveReg d0
    //     0xdef430: str             q0, [SP, #-0x10]!
    // 0xdef434: SaveReg r1
    //     0xdef434: str             x1, [SP, #-8]!
    // 0xdef438: r0 = AllocateDouble()
    //     0xdef438: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdef43c: RestoreReg r1
    //     0xdef43c: ldr             x1, [SP], #8
    // 0xdef440: RestoreReg d0
    //     0xdef440: ldr             q0, [SP], #0x10
    // 0xdef444: b               #0xdef2a4
    // 0xdef448: SaveReg d0
    //     0xdef448: str             q0, [SP, #-0x10]!
    // 0xdef44c: SaveReg r1
    //     0xdef44c: str             x1, [SP, #-8]!
    // 0xdef450: r0 = AllocateDouble()
    //     0xdef450: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdef454: RestoreReg r1
    //     0xdef454: ldr             x1, [SP], #8
    // 0xdef458: RestoreReg d0
    //     0xdef458: ldr             q0, [SP], #0x10
    // 0xdef45c: b               #0xdef344
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdef460, size: 0x64
    // 0xdef460: EnterFrame
    //     0xdef460: stp             fp, lr, [SP, #-0x10]!
    //     0xdef464: mov             fp, SP
    // 0xdef468: AllocStack(0x10)
    //     0xdef468: sub             SP, SP, #0x10
    // 0xdef46c: CheckStackOverflow
    //     0xdef46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdef470: cmp             SP, x16
    //     0xdef474: b.ls            #0xdef4bc
    // 0xdef478: r0 = LoadStaticField(0x890)
    //     0xdef478: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdef47c: ldr             x0, [x0, #0x1120]
    // 0xdef480: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdef484: cmp             w0, w16
    // 0xdef488: b.ne            #0xdef494
    // 0xdef48c: r2 = Get
    //     0xdef48c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdef490: r0 = InitLateFinalStaticField()
    //     0xdef490: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdef494: r1 = Function '<anonymous closure>':.
    //     0xdef494: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b040] AnonymousClosure: (0xdef4c4), in [package:roselink/sample_device/sample_device_section.dart] SampleDeviceSection::_buildHead (0xdef1c4)
    //     0xdef498: ldr             x1, [x1, #0x40]
    // 0xdef49c: r2 = Null
    //     0xdef49c: mov             x2, NULL
    // 0xdef4a0: r0 = AllocateClosure()
    //     0xdef4a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdef4a4: stp             x0, NULL, [SP]
    // 0xdef4a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdef4a8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdef4ac: r0 = GetNavigation.to()
    //     0xdef4ac: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xdef4b0: LeaveFrame
    //     0xdef4b0: mov             SP, fp
    //     0xdef4b4: ldp             fp, lr, [SP], #0x10
    // 0xdef4b8: ret
    //     0xdef4b8: ret             
    // 0xdef4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdef4bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdef4c0: b               #0xdef478
  }
  [closure] SampleDevicePickerPage <anonymous closure>(dynamic) {
    // ** addr: 0xdef4c4, size: 0xc
    // 0xdef4c4: r0 = Instance_SampleDevicePickerPage
    //     0xdef4c4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b048] Obj!SampleDevicePickerPage@e97b01
    //     0xdef4c8: ldr             x0, [x0, #0x48]
    // 0xdef4cc: ret
    //     0xdef4cc: ret             
  }
  [closure] Padding <anonymous closure>(dynamic, RDeviceType) {
    // ** addr: 0xdef4d0, size: 0xd8
    // 0xdef4d0: EnterFrame
    //     0xdef4d0: stp             fp, lr, [SP, #-0x10]!
    //     0xdef4d4: mov             fp, SP
    // 0xdef4d8: AllocStack(0x18)
    //     0xdef4d8: sub             SP, SP, #0x18
    // 0xdef4dc: SetupParameters([dynamic _ /* r0 */])
    //     0xdef4dc: ldr             x0, [fp, #0x18]
    //     0xdef4e0: ldur            w1, [x0, #0x17]
    //     0xdef4e4: add             x1, x1, HEAP, lsl #32
    //     0xdef4e8: stur            x1, [fp, #-8]
    // 0xdef4ec: CheckStackOverflow
    //     0xdef4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdef4f0: cmp             SP, x16
    //     0xdef4f4: b.ls            #0xdef5a0
    // 0xdef4f8: r0 = LoadStaticField(0x15e8)
    //     0xdef4f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdef4fc: ldr             x0, [x0, #0x2bd0]
    // 0xdef500: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdef504: cmp             w0, w16
    // 0xdef508: b.ne            #0xdef518
    // 0xdef50c: r2 = themes
    //     0xdef50c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdef510: ldr             x2, [x2, #0x8c0]
    // 0xdef514: r0 = InitLateStaticField()
    //     0xdef514: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdef518: r0 = LoadStaticField(0x150c)
    //     0xdef518: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdef51c: ldr             x0, [x0, #0x2a18]
    // 0xdef520: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdef524: cmp             w0, w16
    // 0xdef528: b.ne            #0xdef538
    // 0xdef52c: r2 = adapt
    //     0xdef52c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdef530: ldr             x2, [x2, #0x8d0]
    // 0xdef534: r0 = InitLateStaticField()
    //     0xdef534: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdef538: mov             x1, x0
    // 0xdef53c: d0 = 27.000000
    //     0xdef53c: fmov            d0, #27.00000000
    // 0xdef540: r0 = setHeight()
    //     0xdef540: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xdef544: stur            d0, [fp, #-0x18]
    // 0xdef548: r0 = EdgeInsets()
    //     0xdef548: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdef54c: stur            x0, [fp, #-0x10]
    // 0xdef550: StoreField: r0->field_7 = rZR
    //     0xdef550: stur            xzr, [x0, #7]
    // 0xdef554: StoreField: r0->field_f = rZR
    //     0xdef554: stur            xzr, [x0, #0xf]
    // 0xdef558: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdef558: stur            xzr, [x0, #0x17]
    // 0xdef55c: ldur            d0, [fp, #-0x18]
    // 0xdef560: StoreField: r0->field_1f = d0
    //     0xdef560: stur            d0, [x0, #0x1f]
    // 0xdef564: ldur            x1, [fp, #-8]
    // 0xdef568: LoadField: r2 = r1->field_f
    //     0xdef568: ldur            w2, [x1, #0xf]
    // 0xdef56c: DecompressPointer r2
    //     0xdef56c: add             x2, x2, HEAP, lsl #32
    // 0xdef570: mov             x1, x2
    // 0xdef574: ldr             x2, [fp, #0x10]
    // 0xdef578: r0 = _buildItem()
    //     0xdef578: bl              #0xdef5a8  ; [package:roselink/sample_device/sample_device_section.dart] SampleDeviceSection::_buildItem
    // 0xdef57c: stur            x0, [fp, #-8]
    // 0xdef580: r0 = Padding()
    //     0xdef580: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdef584: ldur            x1, [fp, #-0x10]
    // 0xdef588: StoreField: r0->field_f = r1
    //     0xdef588: stur            w1, [x0, #0xf]
    // 0xdef58c: ldur            x1, [fp, #-8]
    // 0xdef590: StoreField: r0->field_b = r1
    //     0xdef590: stur            w1, [x0, #0xb]
    // 0xdef594: LeaveFrame
    //     0xdef594: mov             SP, fp
    //     0xdef598: ldp             fp, lr, [SP], #0x10
    // 0xdef59c: ret
    //     0xdef59c: ret             
    // 0xdef5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdef5a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdef5a4: b               #0xdef4f8
  }
  _ _buildItem(/* No info */) {
    // ** addr: 0xdef5a8, size: 0xc4
    // 0xdef5a8: EnterFrame
    //     0xdef5a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdef5ac: mov             fp, SP
    // 0xdef5b0: AllocStack(0x18)
    //     0xdef5b0: sub             SP, SP, #0x18
    // 0xdef5b4: SetupParameters(SampleDeviceSection this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xdef5b4: mov             x0, x1
    //     0xdef5b8: mov             x1, x2
    //     0xdef5bc: stur            x2, [fp, #-8]
    // 0xdef5c0: CheckStackOverflow
    //     0xdef5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdef5c4: cmp             SP, x16
    //     0xdef5c8: b.ls            #0xdef664
    // 0xdef5cc: r1 = 2
    //     0xdef5cc: movz            x1, #0x2
    // 0xdef5d0: r0 = AllocateContext()
    //     0xdef5d0: bl              #0x1034920  ; AllocateContextStub
    // 0xdef5d4: ldur            x1, [fp, #-8]
    // 0xdef5d8: stur            x0, [fp, #-0x10]
    // 0xdef5dc: StoreField: r0->field_f = r1
    //     0xdef5dc: stur            w1, [x0, #0xf]
    // 0xdef5e0: r0 = build()
    //     0xdef5e0: bl              #0xdc952c  ; [package:roselink/sample_device/sample_device_factory.dart] SampleDeviceFactory::build
    // 0xdef5e4: mov             x1, x0
    // 0xdef5e8: ldur            x2, [fp, #-0x10]
    // 0xdef5ec: stur            x1, [fp, #-8]
    // 0xdef5f0: StoreField: r2->field_13 = r0
    //     0xdef5f0: stur            w0, [x2, #0x13]
    //     0xdef5f4: ldurb           w16, [x2, #-1]
    //     0xdef5f8: ldurb           w17, [x0, #-1]
    //     0xdef5fc: and             x16, x17, x16, lsr #2
    //     0xdef600: tst             x16, HEAP, lsr #32
    //     0xdef604: b.eq            #0xdef60c
    //     0xdef608: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdef60c: r0 = SampleDeviceItem()
    //     0xdef60c: bl              #0xdef66c  ; AllocateSampleDeviceItemStub -> SampleDeviceItem (size=0x18)
    // 0xdef610: mov             x3, x0
    // 0xdef614: ldur            x0, [fp, #-8]
    // 0xdef618: stur            x3, [fp, #-0x18]
    // 0xdef61c: StoreField: r3->field_b = r0
    //     0xdef61c: stur            w0, [x3, #0xb]
    // 0xdef620: ldur            x2, [fp, #-0x10]
    // 0xdef624: r1 = Function '<anonymous closure>':.
    //     0xdef624: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4aff8] AnonymousClosure: (0xdef744), in [package:roselink/sample_device/sample_device_section.dart] SampleDeviceSection::_buildItem (0xdef5a8)
    //     0xdef628: ldr             x1, [x1, #0xff8]
    // 0xdef62c: r0 = AllocateClosure()
    //     0xdef62c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdef630: mov             x1, x0
    // 0xdef634: ldur            x0, [fp, #-0x18]
    // 0xdef638: StoreField: r0->field_f = r1
    //     0xdef638: stur            w1, [x0, #0xf]
    // 0xdef63c: ldur            x2, [fp, #-0x10]
    // 0xdef640: r1 = Function '<anonymous closure>':.
    //     0xdef640: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b000] AnonymousClosure: (0xdef678), in [package:roselink/sample_device/sample_device_section.dart] SampleDeviceSection::_buildItem (0xdef5a8)
    //     0xdef644: ldr             x1, [x1]
    // 0xdef648: r0 = AllocateClosure()
    //     0xdef648: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdef64c: mov             x1, x0
    // 0xdef650: ldur            x0, [fp, #-0x18]
    // 0xdef654: StoreField: r0->field_13 = r1
    //     0xdef654: stur            w1, [x0, #0x13]
    // 0xdef658: LeaveFrame
    //     0xdef658: mov             SP, fp
    //     0xdef65c: ldp             fp, lr, [SP], #0x10
    // 0xdef660: ret
    //     0xdef660: ret             
    // 0xdef664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdef664: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdef668: b               #0xdef5cc
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdef678, size: 0xcc
    // 0xdef678: EnterFrame
    //     0xdef678: stp             fp, lr, [SP, #-0x10]!
    //     0xdef67c: mov             fp, SP
    // 0xdef680: AllocStack(0x28)
    //     0xdef680: sub             SP, SP, #0x28
    // 0xdef684: SetupParameters(SampleDeviceSection this /* r1 */)
    //     0xdef684: stur            NULL, [fp, #-8]
    //     0xdef688: movz            x0, #0
    //     0xdef68c: add             x1, fp, w0, sxtw #2
    //     0xdef690: ldr             x1, [x1, #0x10]
    //     0xdef694: ldur            w2, [x1, #0x17]
    //     0xdef698: add             x2, x2, HEAP, lsl #32
    //     0xdef69c: stur            x2, [fp, #-0x10]
    // 0xdef6a0: CheckStackOverflow
    //     0xdef6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdef6a4: cmp             SP, x16
    //     0xdef6a8: b.ls            #0xdef73c
    // 0xdef6ac: InitAsync() -> Future<void?>
    //     0xdef6ac: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xdef6b0: bl              #0x65d990  ; InitAsyncStub
    // 0xdef6b4: r0 = activeDevice()
    //     0xdef6b4: bl              #0xdeecf0  ; [package:roselink/sample_device/sample_device_session.dart] SampleDeviceSession::activeDevice
    // 0xdef6b8: cmp             w0, NULL
    // 0xdef6bc: b.ne            #0xdef6c8
    // 0xdef6c0: r0 = Null
    //     0xdef6c0: mov             x0, NULL
    // 0xdef6c4: b               #0xdef6d4
    // 0xdef6c8: LoadField: r1 = r0->field_1b
    //     0xdef6c8: ldur            w1, [x0, #0x1b]
    // 0xdef6cc: DecompressPointer r1
    //     0xdef6cc: add             x1, x1, HEAP, lsl #32
    // 0xdef6d0: mov             x0, x1
    // 0xdef6d4: ldur            x1, [fp, #-0x10]
    // 0xdef6d8: LoadField: r2 = r1->field_13
    //     0xdef6d8: ldur            w2, [x1, #0x13]
    // 0xdef6dc: DecompressPointer r2
    //     0xdef6dc: add             x2, x2, HEAP, lsl #32
    // 0xdef6e0: LoadField: r3 = r2->field_1b
    //     0xdef6e0: ldur            w3, [x2, #0x1b]
    // 0xdef6e4: DecompressPointer r3
    //     0xdef6e4: add             x3, x3, HEAP, lsl #32
    // 0xdef6e8: r2 = LoadClassIdInstr(r0)
    //     0xdef6e8: ldur            x2, [x0, #-1]
    //     0xdef6ec: ubfx            x2, x2, #0xc, #0x14
    // 0xdef6f0: stp             x3, x0, [SP]
    // 0xdef6f4: mov             x0, x2
    // 0xdef6f8: mov             lr, x0
    // 0xdef6fc: ldr             lr, [x21, lr, lsl #3]
    // 0xdef700: blr             lr
    // 0xdef704: tbnz            w0, #4, #0xdef718
    // 0xdef708: r0 = disconnect()
    //     0xdef708: bl              #0xc52d20  ; [package:roselink/sample_device/sample_device_session.dart] SampleDeviceSession::disconnect
    // 0xdef70c: mov             x1, x0
    // 0xdef710: stur            x1, [fp, #-0x18]
    // 0xdef714: r0 = Await()
    //     0xdef714: bl              #0x65d74c  ; AwaitStub
    // 0xdef718: ldur            x0, [fp, #-0x10]
    // 0xdef71c: LoadField: r1 = r0->field_f
    //     0xdef71c: ldur            w1, [x0, #0xf]
    // 0xdef720: DecompressPointer r1
    //     0xdef720: add             x1, x1, HEAP, lsl #32
    // 0xdef724: r0 = remove()
    //     0xdef724: bl              #0xdc9868  ; [package:roselink/sample_device/sample_device_store.dart] SampleDeviceStore::remove
    // 0xdef728: mov             x1, x0
    // 0xdef72c: stur            x1, [fp, #-0x18]
    // 0xdef730: r0 = Await()
    //     0xdef730: bl              #0x65d74c  ; AwaitStub
    // 0xdef734: r0 = Null
    //     0xdef734: mov             x0, NULL
    // 0xdef738: r0 = ReturnAsyncNotFuture()
    //     0xdef738: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdef73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdef73c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdef740: b               #0xdef6ac
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdef744, size: 0x80
    // 0xdef744: EnterFrame
    //     0xdef744: stp             fp, lr, [SP, #-0x10]!
    //     0xdef748: mov             fp, SP
    // 0xdef74c: AllocStack(0x18)
    //     0xdef74c: sub             SP, SP, #0x18
    // 0xdef750: SetupParameters(SampleDeviceSection this /* r1 */)
    //     0xdef750: stur            NULL, [fp, #-8]
    //     0xdef754: movz            x0, #0
    //     0xdef758: add             x1, fp, w0, sxtw #2
    //     0xdef75c: ldr             x1, [x1, #0x10]
    //     0xdef760: ldur            w2, [x1, #0x17]
    //     0xdef764: add             x2, x2, HEAP, lsl #32
    //     0xdef768: stur            x2, [fp, #-0x10]
    // 0xdef76c: CheckStackOverflow
    //     0xdef76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdef770: cmp             SP, x16
    //     0xdef774: b.ls            #0xdef7b8
    // 0xdef778: InitAsync() -> Future<void?>
    //     0xdef778: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xdef77c: bl              #0x65d990  ; InitAsyncStub
    // 0xdef780: ldur            x0, [fp, #-0x10]
    // 0xdef784: LoadField: r2 = r0->field_13
    //     0xdef784: ldur            w2, [x0, #0x13]
    // 0xdef788: DecompressPointer r2
    //     0xdef788: add             x2, x2, HEAP, lsl #32
    // 0xdef78c: mov             x1, x2
    // 0xdef790: stur            x2, [fp, #-0x18]
    // 0xdef794: r0 = connect()
    //     0xdef794: bl              #0xdef7c4  ; [package:roselink/sample_device/sample_device_session.dart] SampleDeviceSession::connect
    // 0xdef798: ldur            x0, [fp, #-0x18]
    // 0xdef79c: LoadField: r1 = r0->field_1b
    //     0xdef79c: ldur            w1, [x0, #0x1b]
    // 0xdef7a0: DecompressPointer r1
    //     0xdef7a0: add             x1, x1, HEAP, lsl #32
    // 0xdef7a4: cmp             w1, NULL
    // 0xdef7a8: b.eq            #0xdef7c0
    // 0xdef7ac: r0 = toDevicePage()
    //     0xdef7ac: bl              #0xb688b4  ; [package:roselink/route/route_util.dart] RouteUtil::toDevicePage
    // 0xdef7b0: r0 = Null
    //     0xdef7b0: mov             x0, NULL
    // 0xdef7b4: r0 = ReturnAsyncNotFuture()
    //     0xdef7b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdef7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdef7b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdef7bc: b               #0xdef778
    // 0xdef7c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdef7c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
