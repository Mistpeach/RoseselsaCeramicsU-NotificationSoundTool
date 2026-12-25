// lib: , url: package:roselink/modules/record_opus/view/phone_record_page.dart

// class id: 1050261, size: 0x8
class :: {
}

// class id: 4839, size: 0x20, field offset: 0x14
class _PhoneRecordPageState extends State<dynamic> {

  [closure] LocalFileItem <anonymous closure>(dynamic, OpusFileInfo) {
    // ** addr: 0xc30d6c, size: 0x20
    // 0xc30d6c: EnterFrame
    //     0xc30d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc30d70: mov             fp, SP
    // 0xc30d74: r0 = LocalFileItem()
    //     0xc30d74: bl              #0xc323ac  ; AllocateLocalFileItemStub -> LocalFileItem (size=0x10)
    // 0xc30d78: ldr             x1, [fp, #0x10]
    // 0xc30d7c: StoreField: r0->field_b = r1
    //     0xc30d7c: stur            w1, [x0, #0xb]
    // 0xc30d80: LeaveFrame
    //     0xc30d80: mov             SP, fp
    //     0xc30d84: ldp             fp, lr, [SP], #0x10
    // 0xc30d88: ret
    //     0xc30d88: ret             
  }
  [closure] RPage <anonymous closure>(dynamic) {
    // ** addr: 0xc30d8c, size: 0x368
    // 0xc30d8c: EnterFrame
    //     0xc30d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc30d90: mov             fp, SP
    // 0xc30d94: AllocStack(0x50)
    //     0xc30d94: sub             SP, SP, #0x50
    // 0xc30d98: SetupParameters([dynamic _ /* r0 */])
    //     0xc30d98: ldr             x0, [fp, #0x10]
    //     0xc30d9c: ldur            w2, [x0, #0x17]
    //     0xc30da0: add             x2, x2, HEAP, lsl #32
    //     0xc30da4: stur            x2, [fp, #-8]
    // 0xc30da8: CheckStackOverflow
    //     0xc30da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc30dac: cmp             SP, x16
    //     0xc30db0: b.ls            #0xc310b8
    // 0xc30db4: r1 = 100
    //     0xc30db4: movz            x1, #0x64
    // 0xc30db8: r0 = AdaptInt.rpx()
    //     0xc30db8: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xc30dbc: stur            d0, [fp, #-0x28]
    // 0xc30dc0: r0 = Obx()
    //     0xc30dc0: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc30dc4: ldur            x2, [fp, #-8]
    // 0xc30dc8: r1 = Function '<anonymous closure>':.
    //     0xc30dc8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d98] AnonymousClosure: (0xc32014), in [package:roselink/modules/record_opus/view/phone_record_page.dart] _PhoneRecordPageState::build (0xc37494)
    //     0xc30dcc: ldr             x1, [x1, #0xd98]
    // 0xc30dd0: stur            x0, [fp, #-8]
    // 0xc30dd4: r0 = AllocateClosure()
    //     0xc30dd4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc30dd8: mov             x1, x0
    // 0xc30ddc: ldur            x0, [fp, #-8]
    // 0xc30de0: StoreField: r0->field_b = r1
    //     0xc30de0: stur            w1, [x0, #0xb]
    // 0xc30de4: r0 = TButtonNormalStyle()
    //     0xc30de4: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc30de8: mov             x1, x0
    // 0xc30dec: stur            x0, [fp, #-0x10]
    // 0xc30df0: r0 = TButtonNormalStyle.main()
    //     0xc30df0: bl              #0xa593ac  ; [package:roselink/widgets/base_widget/button.dart] TButtonNormalStyle::TButtonNormalStyle.main
    // 0xc30df4: r0 = LoadStaticField(0x150c)
    //     0xc30df4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc30df8: ldr             x0, [x0, #0x2a18]
    // 0xc30dfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc30e00: cmp             w0, w16
    // 0xc30e04: b.ne            #0xc30e14
    // 0xc30e08: r2 = adapt
    //     0xc30e08: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc30e0c: ldr             x2, [x2, #0x8d0]
    // 0xc30e10: r0 = InitLateStaticField()
    //     0xc30e10: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc30e14: mov             x1, x0
    // 0xc30e18: d0 = 120.000000
    //     0xc30e18: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e48] IMM: double(120) from 0x405e000000000000
    //     0xc30e1c: ldr             d0, [x17, #0xe48]
    // 0xc30e20: r0 = setRpx()
    //     0xc30e20: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc30e24: mov             v1.16b, v0.16b
    // 0xc30e28: stur            d1, [fp, #-0x30]
    // 0xc30e2c: r1 = LoadStaticField(0x150c)
    //     0xc30e2c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc30e30: ldr             x1, [x1, #0x2a18]
    //     0xc30e34: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xc30e38: ldr             d0, [x17, #0x270]
    // 0xc30e3c: r0 = setRpx()
    //     0xc30e3c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc30e40: stur            d0, [fp, #-0x38]
    // 0xc30e44: r0 = Icon()
    //     0xc30e44: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc30e48: mov             x1, x0
    // 0xc30e4c: r0 = Instance_IconData
    //     0xc30e4c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40da0] Obj!IconData@e833a1
    //     0xc30e50: ldr             x0, [x0, #0xda0]
    // 0xc30e54: stur            x1, [fp, #-0x18]
    // 0xc30e58: StoreField: r1->field_b = r0
    //     0xc30e58: stur            w0, [x1, #0xb]
    // 0xc30e5c: ldur            d0, [fp, #-0x38]
    // 0xc30e60: r0 = inline_Allocate_Double()
    //     0xc30e60: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc30e64: add             x0, x0, #0x10
    //     0xc30e68: cmp             x2, x0
    //     0xc30e6c: b.ls            #0xc310c0
    //     0xc30e70: str             x0, [THR, #0x60]  ; THR::top
    //     0xc30e74: sub             x0, x0, #0xf
    //     0xc30e78: movz            x2, #0xe15c
    //     0xc30e7c: movk            x2, #0x3, lsl #16
    //     0xc30e80: stur            x2, [x0, #-1]
    // 0xc30e84: dmb             ishst
    // 0xc30e88: StoreField: r0->field_7 = d0
    //     0xc30e88: stur            d0, [x0, #7]
    // 0xc30e8c: StoreField: r1->field_f = r0
    //     0xc30e8c: stur            w0, [x1, #0xf]
    // 0xc30e90: r0 = Instance_Color
    //     0xc30e90: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xc30e94: ldr             x0, [x0, #0xc88]
    // 0xc30e98: StoreField: r1->field_23 = r0
    //     0xc30e98: stur            w0, [x1, #0x23]
    // 0xc30e9c: r0 = RButton()
    //     0xc30e9c: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc30ea0: mov             x3, x0
    // 0xc30ea4: ldur            x0, [fp, #-0x10]
    // 0xc30ea8: stur            x3, [fp, #-0x20]
    // 0xc30eac: StoreField: r3->field_b = r0
    //     0xc30eac: stur            w0, [x3, #0xb]
    // 0xc30eb0: r0 = "record_refresh_local_storage"
    //     0xc30eb0: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e738] "record_refresh_local_storage"
    //     0xc30eb4: ldr             x0, [x0, #0x738]
    // 0xc30eb8: StoreField: r3->field_f = r0
    //     0xc30eb8: stur            w0, [x3, #0xf]
    // 0xc30ebc: ldur            x0, [fp, #-0x18]
    // 0xc30ec0: StoreField: r3->field_13 = r0
    //     0xc30ec0: stur            w0, [x3, #0x13]
    // 0xc30ec4: r1 = Function '<anonymous closure>':.
    //     0xc30ec4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40da8] AnonymousClosure: (0xc310f4), in [package:roselink/modules/record_opus/view/phone_record_page.dart] _PhoneRecordPageState::build (0xc37494)
    //     0xc30ec8: ldr             x1, [x1, #0xda8]
    // 0xc30ecc: r2 = Null
    //     0xc30ecc: mov             x2, NULL
    // 0xc30ed0: r0 = AllocateClosure()
    //     0xc30ed0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc30ed4: mov             x1, x0
    // 0xc30ed8: ldur            x0, [fp, #-0x20]
    // 0xc30edc: ArrayStore: r0[0] = r1  ; List_4
    //     0xc30edc: stur            w1, [x0, #0x17]
    // 0xc30ee0: ldur            d0, [fp, #-0x30]
    // 0xc30ee4: r1 = inline_Allocate_Double()
    //     0xc30ee4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc30ee8: add             x1, x1, #0x10
    //     0xc30eec: cmp             x2, x1
    //     0xc30ef0: b.ls            #0xc310d8
    //     0xc30ef4: str             x1, [THR, #0x60]  ; THR::top
    //     0xc30ef8: sub             x1, x1, #0xf
    //     0xc30efc: movz            x2, #0xe15c
    //     0xc30f00: movk            x2, #0x3, lsl #16
    //     0xc30f04: stur            x2, [x1, #-1]
    // 0xc30f08: dmb             ishst
    // 0xc30f0c: StoreField: r1->field_7 = d0
    //     0xc30f0c: stur            d0, [x1, #7]
    // 0xc30f10: StoreField: r0->field_1b = r1
    //     0xc30f10: stur            w1, [x0, #0x1b]
    // 0xc30f14: r3 = false
    //     0xc30f14: add             x3, NULL, #0x30  ; false
    // 0xc30f18: StoreField: r0->field_23 = r3
    //     0xc30f18: stur            w3, [x0, #0x23]
    // 0xc30f1c: r1 = Null
    //     0xc30f1c: mov             x1, NULL
    // 0xc30f20: r2 = 2
    //     0xc30f20: movz            x2, #0x2
    // 0xc30f24: r0 = AllocateArray()
    //     0xc30f24: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc30f28: mov             x2, x0
    // 0xc30f2c: ldur            x0, [fp, #-0x20]
    // 0xc30f30: stur            x2, [fp, #-0x10]
    // 0xc30f34: StoreField: r2->field_f = r0
    //     0xc30f34: stur            w0, [x2, #0xf]
    // 0xc30f38: r1 = <Widget>
    //     0xc30f38: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc30f3c: r0 = AllocateGrowableArray()
    //     0xc30f3c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc30f40: mov             x1, x0
    // 0xc30f44: ldur            x0, [fp, #-0x10]
    // 0xc30f48: stur            x1, [fp, #-0x18]
    // 0xc30f4c: StoreField: r1->field_f = r0
    //     0xc30f4c: stur            w0, [x1, #0xf]
    // 0xc30f50: r2 = 2
    //     0xc30f50: movz            x2, #0x2
    // 0xc30f54: StoreField: r1->field_b = r2
    //     0xc30f54: stur            w2, [x1, #0xb]
    // 0xc30f58: r0 = Row()
    //     0xc30f58: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc30f5c: mov             x3, x0
    // 0xc30f60: r0 = Instance_Axis
    //     0xc30f60: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc30f64: stur            x3, [fp, #-0x10]
    // 0xc30f68: StoreField: r3->field_f = r0
    //     0xc30f68: stur            w0, [x3, #0xf]
    // 0xc30f6c: r0 = Instance_MainAxisAlignment
    //     0xc30f6c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc30f70: ldr             x0, [x0, #0xa90]
    // 0xc30f74: StoreField: r3->field_13 = r0
    //     0xc30f74: stur            w0, [x3, #0x13]
    // 0xc30f78: r0 = Instance_MainAxisSize
    //     0xc30f78: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xc30f7c: ldr             x0, [x0, #0xfe0]
    // 0xc30f80: ArrayStore: r3[0] = r0  ; List_4
    //     0xc30f80: stur            w0, [x3, #0x17]
    // 0xc30f84: r0 = Instance_CrossAxisAlignment
    //     0xc30f84: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc30f88: ldr             x0, [x0, #0xaa0]
    // 0xc30f8c: StoreField: r3->field_1b = r0
    //     0xc30f8c: stur            w0, [x3, #0x1b]
    // 0xc30f90: r0 = Instance_VerticalDirection
    //     0xc30f90: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc30f94: ldr             x0, [x0, #0xaa8]
    // 0xc30f98: StoreField: r3->field_23 = r0
    //     0xc30f98: stur            w0, [x3, #0x23]
    // 0xc30f9c: r0 = Instance_Clip
    //     0xc30f9c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc30fa0: ldr             x0, [x0, #0x270]
    // 0xc30fa4: StoreField: r3->field_2b = r0
    //     0xc30fa4: stur            w0, [x3, #0x2b]
    // 0xc30fa8: StoreField: r3->field_2f = rZR
    //     0xc30fa8: stur            xzr, [x3, #0x2f]
    // 0xc30fac: ldur            x0, [fp, #-0x18]
    // 0xc30fb0: StoreField: r3->field_b = r0
    //     0xc30fb0: stur            w0, [x3, #0xb]
    // 0xc30fb4: r1 = Null
    //     0xc30fb4: mov             x1, NULL
    // 0xc30fb8: r2 = 2
    //     0xc30fb8: movz            x2, #0x2
    // 0xc30fbc: r0 = AllocateArray()
    //     0xc30fbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc30fc0: mov             x2, x0
    // 0xc30fc4: ldur            x0, [fp, #-0x10]
    // 0xc30fc8: stur            x2, [fp, #-0x18]
    // 0xc30fcc: StoreField: r2->field_f = r0
    //     0xc30fcc: stur            w0, [x2, #0xf]
    // 0xc30fd0: r1 = <Widget>
    //     0xc30fd0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc30fd4: r0 = AllocateGrowableArray()
    //     0xc30fd4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc30fd8: mov             x1, x0
    // 0xc30fdc: ldur            x0, [fp, #-0x18]
    // 0xc30fe0: stur            x1, [fp, #-0x10]
    // 0xc30fe4: StoreField: r1->field_f = r0
    //     0xc30fe4: stur            w0, [x1, #0xf]
    // 0xc30fe8: r0 = 2
    //     0xc30fe8: movz            x0, #0x2
    // 0xc30fec: StoreField: r1->field_b = r0
    //     0xc30fec: stur            w0, [x1, #0xb]
    // 0xc30ff0: r0 = LoadStaticField(0x890)
    //     0xc30ff0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc30ff4: ldr             x0, [x0, #0x1120]
    // 0xc30ff8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc30ffc: cmp             w0, w16
    // 0xc31000: b.ne            #0xc3100c
    // 0xc31004: r2 = Get
    //     0xc31004: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc31008: r0 = InitLateFinalStaticField()
    //     0xc31008: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc3100c: r16 = <RecordFileInfoServer>
    //     0xc3100c: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xc31010: str             x16, [SP]
    // 0xc31014: r4 = const [0x1, 0, 0, 0, null]
    //     0xc31014: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc31018: r0 = Inst.find()
    //     0xc31018: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc3101c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc3101c: ldur            w3, [x0, #0x17]
    // 0xc31020: DecompressPointer r3
    //     0xc31020: add             x3, x3, HEAP, lsl #32
    // 0xc31024: stur            x3, [fp, #-0x18]
    // 0xc31028: r1 = Function '<anonymous closure>':.
    //     0xc31028: add             x1, PP, #0x40, lsl #12  ; [pp+0x40db0] AnonymousClosure: (0xc30d6c), in [package:roselink/modules/record_opus/view/phone_record_page.dart] _PhoneRecordPageState::build (0xc37494)
    //     0xc3102c: ldr             x1, [x1, #0xdb0]
    // 0xc31030: r2 = Null
    //     0xc31030: mov             x2, NULL
    // 0xc31034: r0 = AllocateClosure()
    //     0xc31034: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc31038: r16 = <LocalFileItem>
    //     0xc31038: add             x16, PP, #0x40, lsl #12  ; [pp+0x40db8] TypeArguments: <LocalFileItem>
    //     0xc3103c: ldr             x16, [x16, #0xdb8]
    // 0xc31040: ldur            lr, [fp, #-0x18]
    // 0xc31044: stp             lr, x16, [SP, #8]
    // 0xc31048: str             x0, [SP]
    // 0xc3104c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc3104c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc31050: r0 = map()
    //     0xc31050: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xc31054: mov             x1, x0
    // 0xc31058: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc31058: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3105c: r0 = toList()
    //     0xc3105c: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xc31060: stur            x0, [fp, #-0x18]
    // 0xc31064: r0 = RPage()
    //     0xc31064: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xc31068: r1 = Instance_TPageStyle
    //     0xc31068: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xc3106c: ldr             x1, [x1, #0xfb0]
    // 0xc31070: StoreField: r0->field_b = r1
    //     0xc31070: stur            w1, [x0, #0xb]
    // 0xc31074: r1 = true
    //     0xc31074: add             x1, NULL, #0x20  ; true
    // 0xc31078: StoreField: r0->field_f = r1
    //     0xc31078: stur            w1, [x0, #0xf]
    // 0xc3107c: ldur            x2, [fp, #-0x18]
    // 0xc31080: StoreField: r0->field_13 = r2
    //     0xc31080: stur            w2, [x0, #0x13]
    // 0xc31084: ldur            x2, [fp, #-8]
    // 0xc31088: ArrayStore: r0[0] = r2  ; List_4
    //     0xc31088: stur            w2, [x0, #0x17]
    // 0xc3108c: ldur            d0, [fp, #-0x28]
    // 0xc31090: StoreField: r0->field_1b = d0
    //     0xc31090: stur            d0, [x0, #0x1b]
    // 0xc31094: StoreField: r0->field_23 = r1
    //     0xc31094: stur            w1, [x0, #0x23]
    // 0xc31098: ldur            x2, [fp, #-0x10]
    // 0xc3109c: StoreField: r0->field_2b = r2
    //     0xc3109c: stur            w2, [x0, #0x2b]
    // 0xc310a0: r2 = false
    //     0xc310a0: add             x2, NULL, #0x30  ; false
    // 0xc310a4: StoreField: r0->field_33 = r2
    //     0xc310a4: stur            w2, [x0, #0x33]
    // 0xc310a8: StoreField: r0->field_3b = r1
    //     0xc310a8: stur            w1, [x0, #0x3b]
    // 0xc310ac: LeaveFrame
    //     0xc310ac: mov             SP, fp
    //     0xc310b0: ldp             fp, lr, [SP], #0x10
    // 0xc310b4: ret
    //     0xc310b4: ret             
    // 0xc310b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc310b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc310bc: b               #0xc30db4
    // 0xc310c0: SaveReg d0
    //     0xc310c0: str             q0, [SP, #-0x10]!
    // 0xc310c4: SaveReg r1
    //     0xc310c4: str             x1, [SP, #-8]!
    // 0xc310c8: r0 = AllocateDouble()
    //     0xc310c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc310cc: RestoreReg r1
    //     0xc310cc: ldr             x1, [SP], #8
    // 0xc310d0: RestoreReg d0
    //     0xc310d0: ldr             q0, [SP], #0x10
    // 0xc310d4: b               #0xc30e88
    // 0xc310d8: SaveReg d0
    //     0xc310d8: str             q0, [SP, #-0x10]!
    // 0xc310dc: SaveReg r0
    //     0xc310dc: str             x0, [SP, #-8]!
    // 0xc310e0: r0 = AllocateDouble()
    //     0xc310e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc310e4: mov             x1, x0
    // 0xc310e8: RestoreReg r0
    //     0xc310e8: ldr             x0, [SP], #8
    // 0xc310ec: RestoreReg d0
    //     0xc310ec: ldr             q0, [SP], #0x10
    // 0xc310f0: b               #0xc30f0c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc310f4, size: 0x64
    // 0xc310f4: EnterFrame
    //     0xc310f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc310f8: mov             fp, SP
    // 0xc310fc: AllocStack(0x8)
    //     0xc310fc: sub             SP, SP, #8
    // 0xc31100: CheckStackOverflow
    //     0xc31100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc31104: cmp             SP, x16
    //     0xc31108: b.ls            #0xc31150
    // 0xc3110c: r0 = LoadStaticField(0x890)
    //     0xc3110c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc31110: ldr             x0, [x0, #0x1120]
    // 0xc31114: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc31118: cmp             w0, w16
    // 0xc3111c: b.ne            #0xc31128
    // 0xc31120: r2 = Get
    //     0xc31120: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc31124: r0 = InitLateFinalStaticField()
    //     0xc31124: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc31128: r16 = <RecordFileInfoServer>
    //     0xc31128: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xc3112c: str             x16, [SP]
    // 0xc31130: r4 = const [0x1, 0, 0, 0, null]
    //     0xc31130: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc31134: r0 = Inst.find()
    //     0xc31134: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc31138: mov             x1, x0
    // 0xc3113c: r0 = loadWavFileList()
    //     0xc3113c: bl              #0xc31158  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::loadWavFileList
    // 0xc31140: r0 = Null
    //     0xc31140: mov             x0, NULL
    // 0xc31144: LeaveFrame
    //     0xc31144: mov             SP, fp
    //     0xc31148: ldp             fp, lr, [SP], #0x10
    // 0xc3114c: ret
    //     0xc3114c: ret             
    // 0xc31150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc31150: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc31154: b               #0xc3110c
  }
  [closure] Padding <anonymous closure>(dynamic) {
    // ** addr: 0xc32014, size: 0x314
    // 0xc32014: EnterFrame
    //     0xc32014: stp             fp, lr, [SP, #-0x10]!
    //     0xc32018: mov             fp, SP
    // 0xc3201c: AllocStack(0x30)
    //     0xc3201c: sub             SP, SP, #0x30
    // 0xc32020: SetupParameters([dynamic _ /* r0 */])
    //     0xc32020: ldr             x0, [fp, #0x10]
    //     0xc32024: ldur            w1, [x0, #0x17]
    //     0xc32028: add             x1, x1, HEAP, lsl #32
    //     0xc3202c: stur            x1, [fp, #-8]
    // 0xc32030: CheckStackOverflow
    //     0xc32030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc32034: cmp             SP, x16
    //     0xc32038: b.ls            #0xc32308
    // 0xc3203c: r0 = LoadStaticField(0x15e8)
    //     0xc3203c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc32040: ldr             x0, [x0, #0x2bd0]
    // 0xc32044: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc32048: cmp             w0, w16
    // 0xc3204c: b.ne            #0xc3205c
    // 0xc32050: r2 = themes
    //     0xc32050: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc32054: ldr             x2, [x2, #0x8c0]
    // 0xc32058: r0 = InitLateStaticField()
    //     0xc32058: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc3205c: r0 = LoadStaticField(0x150c)
    //     0xc3205c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc32060: ldr             x0, [x0, #0x2a18]
    // 0xc32064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc32068: cmp             w0, w16
    // 0xc3206c: b.ne            #0xc3207c
    // 0xc32070: r2 = adapt
    //     0xc32070: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc32074: ldr             x2, [x2, #0x8d0]
    // 0xc32078: r0 = InitLateStaticField()
    //     0xc32078: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc3207c: mov             x1, x0
    // 0xc32080: d0 = 32.000000
    //     0xc32080: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc32084: ldr             d0, [x17, #0x8d8]
    // 0xc32088: r0 = setRpx()
    //     0xc32088: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc3208c: stur            d0, [fp, #-0x28]
    // 0xc32090: r0 = EdgeInsets()
    //     0xc32090: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc32094: ldur            d0, [fp, #-0x28]
    // 0xc32098: stur            x0, [fp, #-0x10]
    // 0xc3209c: StoreField: r0->field_7 = d0
    //     0xc3209c: stur            d0, [x0, #7]
    // 0xc320a0: StoreField: r0->field_f = rZR
    //     0xc320a0: stur            xzr, [x0, #0xf]
    // 0xc320a4: ArrayStore: r0[0] = d0  ; List_8
    //     0xc320a4: stur            d0, [x0, #0x17]
    // 0xc320a8: StoreField: r0->field_1f = rZR
    //     0xc320a8: stur            xzr, [x0, #0x1f]
    // 0xc320ac: r0 = LoadStaticField(0x890)
    //     0xc320ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc320b0: ldr             x0, [x0, #0x1120]
    // 0xc320b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc320b8: cmp             w0, w16
    // 0xc320bc: b.ne            #0xc320c8
    // 0xc320c0: r2 = Get
    //     0xc320c0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc320c4: r0 = InitLateFinalStaticField()
    //     0xc320c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc320c8: r16 = <RecordFileInfoServer>
    //     0xc320c8: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xc320cc: str             x16, [SP]
    // 0xc320d0: r4 = const [0x1, 0, 0, 0, null]
    //     0xc320d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc320d4: r0 = Inst.find()
    //     0xc320d4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc320d8: LoadField: r1 = r0->field_23
    //     0xc320d8: ldur            w1, [x0, #0x23]
    // 0xc320dc: DecompressPointer r1
    //     0xc320dc: add             x1, x1, HEAP, lsl #32
    // 0xc320e0: r0 = value()
    //     0xc320e0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc320e4: tbnz            w0, #4, #0xc320fc
    // 0xc320e8: r1 = "record_page_all_device"
    //     0xc320e8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e688] "record_page_all_device"
    //     0xc320ec: ldr             x1, [x1, #0x688]
    // 0xc320f0: r0 = Trans.tr()
    //     0xc320f0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc320f4: mov             x3, x0
    // 0xc320f8: b               #0xc3210c
    // 0xc320fc: r1 = "record_page_current_device"
    //     0xc320fc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e698] "record_page_current_device"
    //     0xc32100: ldr             x1, [x1, #0x698]
    // 0xc32104: r0 = Trans.tr()
    //     0xc32104: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc32108: mov             x3, x0
    // 0xc3210c: ldur            x2, [fp, #-8]
    // 0xc32110: ldur            x0, [fp, #-0x10]
    // 0xc32114: stur            x3, [fp, #-0x18]
    // 0xc32118: r1 = LoadStaticField(0x150c)
    //     0xc32118: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc3211c: ldr             x1, [x1, #0x2a18]
    //     0xc32120: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc32124: ldr             d0, [x17, #0x8d8]
    // 0xc32128: r0 = setSp()
    //     0xc32128: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc3212c: ldur            x0, [fp, #-8]
    // 0xc32130: stur            d0, [fp, #-0x28]
    // 0xc32134: LoadField: r1 = r0->field_f
    //     0xc32134: ldur            w1, [x0, #0xf]
    // 0xc32138: DecompressPointer r1
    //     0xc32138: add             x1, x1, HEAP, lsl #32
    // 0xc3213c: r0 = of()
    //     0xc3213c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc32140: LoadField: r1 = r0->field_87
    //     0xc32140: ldur            w1, [x0, #0x87]
    // 0xc32144: DecompressPointer r1
    //     0xc32144: add             x1, x1, HEAP, lsl #32
    // 0xc32148: LoadField: r0 = r1->field_2b
    //     0xc32148: ldur            w0, [x1, #0x2b]
    // 0xc3214c: DecompressPointer r0
    //     0xc3214c: add             x0, x0, HEAP, lsl #32
    // 0xc32150: LoadField: r1 = r0->field_b
    //     0xc32150: ldur            w1, [x0, #0xb]
    // 0xc32154: DecompressPointer r1
    //     0xc32154: add             x1, x1, HEAP, lsl #32
    // 0xc32158: stur            x1, [fp, #-8]
    // 0xc3215c: r0 = TextStyle()
    //     0xc3215c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc32160: mov             x1, x0
    // 0xc32164: r0 = true
    //     0xc32164: add             x0, NULL, #0x20  ; true
    // 0xc32168: stur            x1, [fp, #-0x20]
    // 0xc3216c: StoreField: r1->field_7 = r0
    //     0xc3216c: stur            w0, [x1, #7]
    // 0xc32170: ldur            x0, [fp, #-8]
    // 0xc32174: StoreField: r1->field_b = r0
    //     0xc32174: stur            w0, [x1, #0xb]
    // 0xc32178: ldur            d0, [fp, #-0x28]
    // 0xc3217c: r0 = inline_Allocate_Double()
    //     0xc3217c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc32180: add             x0, x0, #0x10
    //     0xc32184: cmp             x2, x0
    //     0xc32188: b.ls            #0xc32310
    //     0xc3218c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc32190: sub             x0, x0, #0xf
    //     0xc32194: movz            x2, #0xe15c
    //     0xc32198: movk            x2, #0x3, lsl #16
    //     0xc3219c: stur            x2, [x0, #-1]
    // 0xc321a0: dmb             ishst
    // 0xc321a4: StoreField: r0->field_7 = d0
    //     0xc321a4: stur            d0, [x0, #7]
    // 0xc321a8: StoreField: r1->field_1f = r0
    //     0xc321a8: stur            w0, [x1, #0x1f]
    // 0xc321ac: r0 = Text()
    //     0xc321ac: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc321b0: mov             x2, x0
    // 0xc321b4: ldur            x0, [fp, #-0x18]
    // 0xc321b8: stur            x2, [fp, #-8]
    // 0xc321bc: StoreField: r2->field_b = r0
    //     0xc321bc: stur            w0, [x2, #0xb]
    // 0xc321c0: ldur            x0, [fp, #-0x20]
    // 0xc321c4: StoreField: r2->field_13 = r0
    //     0xc321c4: stur            w0, [x2, #0x13]
    // 0xc321c8: r1 = <FlexParentData>
    //     0xc321c8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc321cc: ldr             x1, [x1, #0xa78]
    // 0xc321d0: r0 = Expanded()
    //     0xc321d0: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc321d4: mov             x1, x0
    // 0xc321d8: r0 = 1
    //     0xc321d8: movz            x0, #0x1
    // 0xc321dc: stur            x1, [fp, #-0x18]
    // 0xc321e0: StoreField: r1->field_13 = r0
    //     0xc321e0: stur            x0, [x1, #0x13]
    // 0xc321e4: r0 = Instance_FlexFit
    //     0xc321e4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc321e8: ldr             x0, [x0, #0xa80]
    // 0xc321ec: StoreField: r1->field_1b = r0
    //     0xc321ec: stur            w0, [x1, #0x1b]
    // 0xc321f0: ldur            x0, [fp, #-8]
    // 0xc321f4: StoreField: r1->field_b = r0
    //     0xc321f4: stur            w0, [x1, #0xb]
    // 0xc321f8: r16 = <RecordFileInfoServer>
    //     0xc321f8: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xc321fc: str             x16, [SP]
    // 0xc32200: r4 = const [0x1, 0, 0, 0, null]
    //     0xc32200: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc32204: r0 = Inst.find()
    //     0xc32204: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc32208: LoadField: r1 = r0->field_23
    //     0xc32208: ldur            w1, [x0, #0x23]
    // 0xc3220c: DecompressPointer r1
    //     0xc3220c: add             x1, x1, HEAP, lsl #32
    // 0xc32210: r0 = value()
    //     0xc32210: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc32214: stur            x0, [fp, #-8]
    // 0xc32218: r0 = RAppSwitch()
    //     0xc32218: bl              #0xc2c648  ; AllocateRAppSwitchStub -> RAppSwitch (size=0x14)
    // 0xc3221c: mov             x3, x0
    // 0xc32220: ldur            x0, [fp, #-8]
    // 0xc32224: stur            x3, [fp, #-0x20]
    // 0xc32228: StoreField: r3->field_b = r0
    //     0xc32228: stur            w0, [x3, #0xb]
    // 0xc3222c: r1 = Function '<anonymous closure>':.
    //     0xc3222c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40dc0] AnonymousClosure: (0xc32328), in [package:roselink/modules/record_opus/view/phone_record_page.dart] _PhoneRecordPageState::build (0xc37494)
    //     0xc32230: ldr             x1, [x1, #0xdc0]
    // 0xc32234: r2 = Null
    //     0xc32234: mov             x2, NULL
    // 0xc32238: r0 = AllocateClosure()
    //     0xc32238: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3223c: mov             x1, x0
    // 0xc32240: ldur            x0, [fp, #-0x20]
    // 0xc32244: StoreField: r0->field_f = r1
    //     0xc32244: stur            w1, [x0, #0xf]
    // 0xc32248: r1 = Null
    //     0xc32248: mov             x1, NULL
    // 0xc3224c: r2 = 4
    //     0xc3224c: movz            x2, #0x4
    // 0xc32250: r0 = AllocateArray()
    //     0xc32250: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc32254: mov             x2, x0
    // 0xc32258: ldur            x0, [fp, #-0x18]
    // 0xc3225c: stur            x2, [fp, #-8]
    // 0xc32260: StoreField: r2->field_f = r0
    //     0xc32260: stur            w0, [x2, #0xf]
    // 0xc32264: ldur            x0, [fp, #-0x20]
    // 0xc32268: StoreField: r2->field_13 = r0
    //     0xc32268: stur            w0, [x2, #0x13]
    // 0xc3226c: r1 = <Widget>
    //     0xc3226c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc32270: r0 = AllocateGrowableArray()
    //     0xc32270: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc32274: mov             x1, x0
    // 0xc32278: ldur            x0, [fp, #-8]
    // 0xc3227c: stur            x1, [fp, #-0x18]
    // 0xc32280: StoreField: r1->field_f = r0
    //     0xc32280: stur            w0, [x1, #0xf]
    // 0xc32284: r0 = 4
    //     0xc32284: movz            x0, #0x4
    // 0xc32288: StoreField: r1->field_b = r0
    //     0xc32288: stur            w0, [x1, #0xb]
    // 0xc3228c: r0 = Row()
    //     0xc3228c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc32290: mov             x1, x0
    // 0xc32294: r0 = Instance_Axis
    //     0xc32294: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc32298: stur            x1, [fp, #-8]
    // 0xc3229c: StoreField: r1->field_f = r0
    //     0xc3229c: stur            w0, [x1, #0xf]
    // 0xc322a0: r0 = Instance_MainAxisAlignment
    //     0xc322a0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc322a4: ldr             x0, [x0, #0xa90]
    // 0xc322a8: StoreField: r1->field_13 = r0
    //     0xc322a8: stur            w0, [x1, #0x13]
    // 0xc322ac: r0 = Instance_MainAxisSize
    //     0xc322ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc322b0: ldr             x0, [x0, #0xa98]
    // 0xc322b4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc322b4: stur            w0, [x1, #0x17]
    // 0xc322b8: r0 = Instance_CrossAxisAlignment
    //     0xc322b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc322bc: ldr             x0, [x0, #0xaa0]
    // 0xc322c0: StoreField: r1->field_1b = r0
    //     0xc322c0: stur            w0, [x1, #0x1b]
    // 0xc322c4: r0 = Instance_VerticalDirection
    //     0xc322c4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc322c8: ldr             x0, [x0, #0xaa8]
    // 0xc322cc: StoreField: r1->field_23 = r0
    //     0xc322cc: stur            w0, [x1, #0x23]
    // 0xc322d0: r0 = Instance_Clip
    //     0xc322d0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc322d4: ldr             x0, [x0, #0x270]
    // 0xc322d8: StoreField: r1->field_2b = r0
    //     0xc322d8: stur            w0, [x1, #0x2b]
    // 0xc322dc: StoreField: r1->field_2f = rZR
    //     0xc322dc: stur            xzr, [x1, #0x2f]
    // 0xc322e0: ldur            x0, [fp, #-0x18]
    // 0xc322e4: StoreField: r1->field_b = r0
    //     0xc322e4: stur            w0, [x1, #0xb]
    // 0xc322e8: r0 = Padding()
    //     0xc322e8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc322ec: ldur            x1, [fp, #-0x10]
    // 0xc322f0: StoreField: r0->field_f = r1
    //     0xc322f0: stur            w1, [x0, #0xf]
    // 0xc322f4: ldur            x1, [fp, #-8]
    // 0xc322f8: StoreField: r0->field_b = r1
    //     0xc322f8: stur            w1, [x0, #0xb]
    // 0xc322fc: LeaveFrame
    //     0xc322fc: mov             SP, fp
    //     0xc32300: ldp             fp, lr, [SP], #0x10
    // 0xc32304: ret
    //     0xc32304: ret             
    // 0xc32308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc32308: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3230c: b               #0xc3203c
    // 0xc32310: SaveReg d0
    //     0xc32310: str             q0, [SP, #-0x10]!
    // 0xc32314: SaveReg r1
    //     0xc32314: str             x1, [SP, #-8]!
    // 0xc32318: r0 = AllocateDouble()
    //     0xc32318: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc3231c: RestoreReg r1
    //     0xc3231c: ldr             x1, [SP], #8
    // 0xc32320: RestoreReg d0
    //     0xc32320: ldr             q0, [SP], #0x10
    // 0xc32324: b               #0xc321a4
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xc32328, size: 0x84
    // 0xc32328: EnterFrame
    //     0xc32328: stp             fp, lr, [SP, #-0x10]!
    //     0xc3232c: mov             fp, SP
    // 0xc32330: AllocStack(0x8)
    //     0xc32330: sub             SP, SP, #8
    // 0xc32334: CheckStackOverflow
    //     0xc32334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc32338: cmp             SP, x16
    //     0xc3233c: b.ls            #0xc323a4
    // 0xc32340: r0 = LoadStaticField(0x890)
    //     0xc32340: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc32344: ldr             x0, [x0, #0x1120]
    // 0xc32348: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3234c: cmp             w0, w16
    // 0xc32350: b.ne            #0xc3235c
    // 0xc32354: r2 = Get
    //     0xc32354: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc32358: r0 = InitLateFinalStaticField()
    //     0xc32358: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc3235c: r16 = <RecordFileInfoServer>
    //     0xc3235c: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xc32360: str             x16, [SP]
    // 0xc32364: r4 = const [0x1, 0, 0, 0, null]
    //     0xc32364: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc32368: r0 = Inst.find()
    //     0xc32368: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc3236c: LoadField: r1 = r0->field_23
    //     0xc3236c: ldur            w1, [x0, #0x23]
    // 0xc32370: DecompressPointer r1
    //     0xc32370: add             x1, x1, HEAP, lsl #32
    // 0xc32374: ldr             x2, [fp, #0x10]
    // 0xc32378: r0 = value=()
    //     0xc32378: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc3237c: r16 = <RecordFileInfoServer>
    //     0xc3237c: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xc32380: str             x16, [SP]
    // 0xc32384: r4 = const [0x1, 0, 0, 0, null]
    //     0xc32384: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc32388: r0 = Inst.find()
    //     0xc32388: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc3238c: mov             x1, x0
    // 0xc32390: r0 = loadWavFileList()
    //     0xc32390: bl              #0xc31158  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::loadWavFileList
    // 0xc32394: r0 = Null
    //     0xc32394: mov             x0, NULL
    // 0xc32398: LeaveFrame
    //     0xc32398: mov             SP, fp
    //     0xc3239c: ldp             fp, lr, [SP], #0x10
    // 0xc323a0: ret
    //     0xc323a0: ret             
    // 0xc323a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc323a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc323a8: b               #0xc32340
  }
  _ build(/* No info */) {
    // ** addr: 0xc37494, size: 0x288
    // 0xc37494: EnterFrame
    //     0xc37494: stp             fp, lr, [SP, #-0x10]!
    //     0xc37498: mov             fp, SP
    // 0xc3749c: AllocStack(0x48)
    //     0xc3749c: sub             SP, SP, #0x48
    // 0xc374a0: SetupParameters(_PhoneRecordPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc374a0: stur            x1, [fp, #-8]
    //     0xc374a4: mov             x16, x2
    //     0xc374a8: mov             x2, x1
    //     0xc374ac: mov             x1, x16
    //     0xc374b0: stur            x1, [fp, #-0x10]
    // 0xc374b4: CheckStackOverflow
    //     0xc374b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc374b8: cmp             SP, x16
    //     0xc374bc: b.ls            #0xc37714
    // 0xc374c0: r1 = 1
    //     0xc374c0: movz            x1, #0x1
    // 0xc374c4: r0 = AllocateContext()
    //     0xc374c4: bl              #0x1034920  ; AllocateContextStub
    // 0xc374c8: ldur            x1, [fp, #-0x10]
    // 0xc374cc: stur            x0, [fp, #-0x18]
    // 0xc374d0: StoreField: r0->field_f = r1
    //     0xc374d0: stur            w1, [x0, #0xf]
    // 0xc374d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc374d4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc374d8: r0 = _of()
    //     0xc374d8: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc374dc: stur            x0, [fp, #-0x10]
    // 0xc374e0: r0 = LoadStaticField(0x150c)
    //     0xc374e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc374e4: ldr             x0, [x0, #0x2a18]
    // 0xc374e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc374ec: cmp             w0, w16
    // 0xc374f0: b.ne            #0xc37500
    // 0xc374f4: r2 = adapt
    //     0xc374f4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc374f8: ldr             x2, [x2, #0x8d0]
    // 0xc374fc: r0 = InitLateStaticField()
    //     0xc374fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc37500: mov             x1, x0
    // 0xc37504: d0 = 24.000000
    //     0xc37504: fmov            d0, #24.00000000
    // 0xc37508: r0 = setRpx()
    //     0xc37508: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc3750c: stur            d0, [fp, #-0x38]
    // 0xc37510: r0 = Obx()
    //     0xc37510: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc37514: ldur            x2, [fp, #-0x18]
    // 0xc37518: r1 = Function '<anonymous closure>':.
    //     0xc37518: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d40] AnonymousClosure: (0xc30d8c), in [package:roselink/modules/record_opus/view/phone_record_page.dart] _PhoneRecordPageState::build (0xc37494)
    //     0xc3751c: ldr             x1, [x1, #0xd40]
    // 0xc37520: stur            x0, [fp, #-0x18]
    // 0xc37524: r0 = AllocateClosure()
    //     0xc37524: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc37528: mov             x1, x0
    // 0xc3752c: ldur            x0, [fp, #-0x18]
    // 0xc37530: StoreField: r0->field_b = r1
    //     0xc37530: stur            w1, [x0, #0xb]
    // 0xc37534: r0 = EdgeInsets()
    //     0xc37534: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc37538: ldur            d0, [fp, #-0x38]
    // 0xc3753c: stur            x0, [fp, #-0x20]
    // 0xc37540: StoreField: r0->field_7 = d0
    //     0xc37540: stur            d0, [x0, #7]
    // 0xc37544: StoreField: r0->field_f = rZR
    //     0xc37544: stur            xzr, [x0, #0xf]
    // 0xc37548: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc37548: stur            xzr, [x0, #0x17]
    // 0xc3754c: StoreField: r0->field_1f = d0
    //     0xc3754c: stur            d0, [x0, #0x1f]
    // 0xc37550: ldur            x1, [fp, #-0x10]
    // 0xc37554: LoadField: r2 = r1->field_27
    //     0xc37554: ldur            w2, [x1, #0x27]
    // 0xc37558: DecompressPointer r2
    //     0xc37558: add             x2, x2, HEAP, lsl #32
    // 0xc3755c: LoadField: d0 = r2->field_7
    //     0xc3755c: ldur            d0, [x2, #7]
    // 0xc37560: stur            d0, [fp, #-0x48]
    // 0xc37564: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xc37564: ldur            d1, [x2, #0x17]
    // 0xc37568: stur            d1, [fp, #-0x40]
    // 0xc3756c: LoadField: r2 = r1->field_2b
    //     0xc3756c: ldur            w2, [x1, #0x2b]
    // 0xc37570: DecompressPointer r2
    //     0xc37570: add             x2, x2, HEAP, lsl #32
    // 0xc37574: LoadField: d2 = r2->field_1f
    //     0xc37574: ldur            d2, [x2, #0x1f]
    // 0xc37578: stur            d2, [fp, #-0x38]
    // 0xc3757c: r0 = EdgeInsets()
    //     0xc3757c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc37580: ldur            d0, [fp, #-0x48]
    // 0xc37584: stur            x0, [fp, #-0x10]
    // 0xc37588: StoreField: r0->field_7 = d0
    //     0xc37588: stur            d0, [x0, #7]
    // 0xc3758c: StoreField: r0->field_f = rZR
    //     0xc3758c: stur            xzr, [x0, #0xf]
    // 0xc37590: ldur            d0, [fp, #-0x40]
    // 0xc37594: ArrayStore: r0[0] = d0  ; List_8
    //     0xc37594: stur            d0, [x0, #0x17]
    // 0xc37598: ldur            d0, [fp, #-0x38]
    // 0xc3759c: StoreField: r0->field_1f = d0
    //     0xc3759c: stur            d0, [x0, #0x1f]
    // 0xc375a0: r0 = LoadStaticField(0x15a8)
    //     0xc375a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc375a4: ldr             x0, [x0, #0x2b50]
    // 0xc375a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc375ac: cmp             w0, w16
    // 0xc375b0: b.ne            #0xc375c0
    // 0xc375b4: r2 = recordUtil
    //     0xc375b4: add             x2, PP, #0x40, lsl #12  ; [pp+0x40d48] Field <::.recordUtil>: static late (offset: 0x15a8)
    //     0xc375b8: ldr             x2, [x2, #0xd48]
    // 0xc375bc: r0 = InitLateStaticField()
    //     0xc375bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc375c0: LoadField: r3 = r0->field_3b
    //     0xc375c0: ldur            w3, [x0, #0x3b]
    // 0xc375c4: DecompressPointer r3
    //     0xc375c4: add             x3, x3, HEAP, lsl #32
    // 0xc375c8: ldur            x2, [fp, #-8]
    // 0xc375cc: stur            x3, [fp, #-0x28]
    // 0xc375d0: r1 = Function '_toggleRecord@157391823':.
    //     0xc375d0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d50] AnonymousClosure: (0xc3771c), in [package:roselink/modules/record_opus/view/phone_record_page.dart] _PhoneRecordPageState::_toggleRecord (0xc37754)
    //     0xc375d4: ldr             x1, [x1, #0xd50]
    // 0xc375d8: r0 = AllocateClosure()
    //     0xc375d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc375dc: stur            x0, [fp, #-8]
    // 0xc375e0: r0 = RecordButton()
    //     0xc375e0: bl              #0xc30bf4  ; AllocateRecordButtonStub -> RecordButton (size=0x14)
    // 0xc375e4: mov             x1, x0
    // 0xc375e8: ldur            x0, [fp, #-8]
    // 0xc375ec: stur            x1, [fp, #-0x30]
    // 0xc375f0: StoreField: r1->field_b = r0
    //     0xc375f0: stur            w0, [x1, #0xb]
    // 0xc375f4: ldur            x0, [fp, #-0x28]
    // 0xc375f8: StoreField: r1->field_f = r0
    //     0xc375f8: stur            w0, [x1, #0xf]
    // 0xc375fc: r0 = DraggableView()
    //     0xc375fc: bl              #0x9bcb90  ; AllocateDraggableViewStub -> DraggableView (size=0x30)
    // 0xc37600: mov             x3, x0
    // 0xc37604: ldur            x0, [fp, #-0x30]
    // 0xc37608: stur            x3, [fp, #-8]
    // 0xc3760c: StoreField: r3->field_23 = r0
    //     0xc3760c: stur            w0, [x3, #0x23]
    // 0xc37610: r0 = Instance_DraggableInitPosition
    //     0xc37610: add             x0, PP, #0x40, lsl #12  ; [pp+0x40d58] Obj!DraggableInitPosition@e9b7d1
    //     0xc37614: ldr             x0, [x0, #0xd58]
    // 0xc37618: StoreField: r3->field_27 = r0
    //     0xc37618: stur            w0, [x3, #0x27]
    // 0xc3761c: ldur            x0, [fp, #-0x20]
    // 0xc37620: StoreField: r3->field_2b = r0
    //     0xc37620: stur            w0, [x3, #0x2b]
    // 0xc37624: r0 = true
    //     0xc37624: add             x0, NULL, #0x20  ; true
    // 0xc37628: StoreField: r3->field_f = r0
    //     0xc37628: stur            w0, [x3, #0xf]
    // 0xc3762c: ldur            x1, [fp, #-0x10]
    // 0xc37630: StoreField: r3->field_13 = r1
    //     0xc37630: stur            w1, [x3, #0x13]
    // 0xc37634: r1 = Null
    //     0xc37634: mov             x1, NULL
    // 0xc37638: r2 = 4
    //     0xc37638: movz            x2, #0x4
    // 0xc3763c: r0 = AllocateArray()
    //     0xc3763c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc37640: mov             x2, x0
    // 0xc37644: ldur            x0, [fp, #-0x18]
    // 0xc37648: stur            x2, [fp, #-0x10]
    // 0xc3764c: StoreField: r2->field_f = r0
    //     0xc3764c: stur            w0, [x2, #0xf]
    // 0xc37650: ldur            x0, [fp, #-8]
    // 0xc37654: StoreField: r2->field_13 = r0
    //     0xc37654: stur            w0, [x2, #0x13]
    // 0xc37658: r1 = <Widget>
    //     0xc37658: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc3765c: r0 = AllocateGrowableArray()
    //     0xc3765c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc37660: mov             x1, x0
    // 0xc37664: ldur            x0, [fp, #-0x10]
    // 0xc37668: stur            x1, [fp, #-8]
    // 0xc3766c: StoreField: r1->field_f = r0
    //     0xc3766c: stur            w0, [x1, #0xf]
    // 0xc37670: r0 = 4
    //     0xc37670: movz            x0, #0x4
    // 0xc37674: StoreField: r1->field_b = r0
    //     0xc37674: stur            w0, [x1, #0xb]
    // 0xc37678: r0 = Stack()
    //     0xc37678: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc3767c: mov             x1, x0
    // 0xc37680: r0 = Instance_AlignmentDirectional
    //     0xc37680: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xc37684: ldr             x0, [x0, #0xb90]
    // 0xc37688: stur            x1, [fp, #-0x10]
    // 0xc3768c: StoreField: r1->field_f = r0
    //     0xc3768c: stur            w0, [x1, #0xf]
    // 0xc37690: r0 = Instance_StackFit
    //     0xc37690: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xc37694: ldr             x0, [x0, #0xb98]
    // 0xc37698: ArrayStore: r1[0] = r0  ; List_4
    //     0xc37698: stur            w0, [x1, #0x17]
    // 0xc3769c: r0 = Instance_Clip
    //     0xc3769c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc376a0: ldr             x0, [x0, #0x270]
    // 0xc376a4: StoreField: r1->field_1b = r0
    //     0xc376a4: stur            w0, [x1, #0x1b]
    // 0xc376a8: ldur            x0, [fp, #-8]
    // 0xc376ac: StoreField: r1->field_b = r0
    //     0xc376ac: stur            w0, [x1, #0xb]
    // 0xc376b0: r0 = Scaffold()
    //     0xc376b0: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc376b4: r1 = Instance_RAppBar
    //     0xc376b4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d60] Obj!RAppBar@e977c1
    //     0xc376b8: ldr             x1, [x1, #0xd60]
    // 0xc376bc: ArrayStore: r0[0] = r1  ; List_4
    //     0xc376bc: stur            w1, [x0, #0x17]
    // 0xc376c0: ldur            x1, [fp, #-0x10]
    // 0xc376c4: StoreField: r0->field_1b = r1
    //     0xc376c4: stur            w1, [x0, #0x1b]
    // 0xc376c8: r1 = Instance_AlignmentDirectional
    //     0xc376c8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc376cc: ldr             x1, [x1, #0xf70]
    // 0xc376d0: StoreField: r0->field_2f = r1
    //     0xc376d0: stur            w1, [x0, #0x2f]
    // 0xc376d4: r1 = true
    //     0xc376d4: add             x1, NULL, #0x20  ; true
    // 0xc376d8: StoreField: r0->field_5f = r1
    //     0xc376d8: stur            w1, [x0, #0x5f]
    // 0xc376dc: r2 = Instance_DragStartBehavior
    //     0xc376dc: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc376e0: StoreField: r0->field_63 = r2
    //     0xc376e0: stur            w2, [x0, #0x63]
    // 0xc376e4: r2 = false
    //     0xc376e4: add             x2, NULL, #0x30  ; false
    // 0xc376e8: StoreField: r0->field_b = r2
    //     0xc376e8: stur            w2, [x0, #0xb]
    // 0xc376ec: StoreField: r0->field_f = r1
    //     0xc376ec: stur            w1, [x0, #0xf]
    // 0xc376f0: StoreField: r0->field_13 = r2
    //     0xc376f0: stur            w2, [x0, #0x13]
    // 0xc376f4: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc376f4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc376f8: ldr             x2, [x2, #0xf78]
    // 0xc376fc: StoreField: r0->field_4b = r2
    //     0xc376fc: stur            w2, [x0, #0x4b]
    // 0xc37700: StoreField: r0->field_6b = r1
    //     0xc37700: stur            w1, [x0, #0x6b]
    // 0xc37704: StoreField: r0->field_6f = r1
    //     0xc37704: stur            w1, [x0, #0x6f]
    // 0xc37708: LeaveFrame
    //     0xc37708: mov             SP, fp
    //     0xc3770c: ldp             fp, lr, [SP], #0x10
    // 0xc37710: ret
    //     0xc37710: ret             
    // 0xc37714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc37714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc37718: b               #0xc374c0
  }
  [closure] dynamic _toggleRecord(dynamic) {
    // ** addr: 0xc3771c, size: 0x38
    // 0xc3771c: EnterFrame
    //     0xc3771c: stp             fp, lr, [SP, #-0x10]!
    //     0xc37720: mov             fp, SP
    // 0xc37724: ldr             x0, [fp, #0x10]
    // 0xc37728: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc37728: ldur            w1, [x0, #0x17]
    // 0xc3772c: DecompressPointer r1
    //     0xc3772c: add             x1, x1, HEAP, lsl #32
    // 0xc37730: CheckStackOverflow
    //     0xc37730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc37734: cmp             SP, x16
    //     0xc37738: b.ls            #0xc3774c
    // 0xc3773c: r0 = _toggleRecord()
    //     0xc3773c: bl              #0xc37754  ; [package:roselink/modules/record_opus/view/phone_record_page.dart] _PhoneRecordPageState::_toggleRecord
    // 0xc37740: LeaveFrame
    //     0xc37740: mov             SP, fp
    //     0xc37744: ldp             fp, lr, [SP], #0x10
    // 0xc37748: ret
    //     0xc37748: ret             
    // 0xc3774c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3774c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc37750: b               #0xc3773c
  }
  _ _toggleRecord(/* No info */) async {
    // ** addr: 0xc37754, size: 0x7a0
    // 0xc37754: EnterFrame
    //     0xc37754: stp             fp, lr, [SP, #-0x10]!
    //     0xc37758: mov             fp, SP
    // 0xc3775c: AllocStack(0x38)
    //     0xc3775c: sub             SP, SP, #0x38
    // 0xc37760: SetupParameters(_PhoneRecordPageState this /* r1 => r1, fp-0x10 */)
    //     0xc37760: stur            NULL, [fp, #-8]
    //     0xc37764: stur            x1, [fp, #-0x10]
    // 0xc37768: CheckStackOverflow
    //     0xc37768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3776c: cmp             SP, x16
    //     0xc37770: b.ls            #0xc37ecc
    // 0xc37774: InitAsync() -> Future
    //     0xc37774: mov             x0, NULL
    //     0xc37778: bl              #0x65d990  ; InitAsyncStub
    // 0xc3777c: r0 = LoadStaticField(0x15a8)
    //     0xc3777c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc37780: ldr             x0, [x0, #0x2b50]
    // 0xc37784: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc37788: cmp             w0, w16
    // 0xc3778c: b.ne            #0xc3779c
    // 0xc37790: r2 = recordUtil
    //     0xc37790: add             x2, PP, #0x40, lsl #12  ; [pp+0x40d48] Field <::.recordUtil>: static late (offset: 0x15a8)
    //     0xc37794: ldr             x2, [x2, #0xd48]
    // 0xc37798: r0 = InitLateStaticField()
    //     0xc37798: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc3779c: LoadField: r1 = r0->field_3b
    //     0xc3779c: ldur            w1, [x0, #0x3b]
    // 0xc377a0: DecompressPointer r1
    //     0xc377a0: add             x1, x1, HEAP, lsl #32
    // 0xc377a4: r0 = value()
    //     0xc377a4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc377a8: tbz             w0, #4, #0xc37ddc
    // 0xc377ac: r0 = LoadStaticField(0x890)
    //     0xc377ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc377b0: ldr             x0, [x0, #0x1120]
    // 0xc377b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc377b8: cmp             w0, w16
    // 0xc377bc: b.ne            #0xc377c8
    // 0xc377c0: r2 = Get
    //     0xc377c0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc377c4: r0 = InitLateFinalStaticField()
    //     0xc377c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc377c8: r16 = <RecordFileInfoServer>
    //     0xc377c8: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xc377cc: str             x16, [SP]
    // 0xc377d0: r4 = const [0x1, 0, 0, 0, null]
    //     0xc377d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc377d4: r0 = Inst.find()
    //     0xc377d4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc377d8: mov             x1, x0
    // 0xc377dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc377dc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc377e0: r0 = getOpusEarDir()
    //     0xc377e0: bl              #0x739088  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::getOpusEarDir
    // 0xc377e4: mov             x1, x0
    // 0xc377e8: stur            x1, [fp, #-0x18]
    // 0xc377ec: r0 = Await()
    //     0xc377ec: bl              #0x65d74c  ; AwaitStub
    // 0xc377f0: stur            x0, [fp, #-0x18]
    // 0xc377f4: r0 = DateTime()
    //     0xc377f4: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc377f8: mov             x1, x0
    // 0xc377fc: r0 = false
    //     0xc377fc: add             x0, NULL, #0x30  ; false
    // 0xc37800: stur            x1, [fp, #-0x20]
    // 0xc37804: StoreField: r1->field_7 = r0
    //     0xc37804: stur            w0, [x1, #7]
    // 0xc37808: r0 = _getCurrentMicros()
    //     0xc37808: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc3780c: r1 = LoadInt32Instr(r0)
    //     0xc3780c: sbfx            x1, x0, #1, #0x1f
    //     0xc37810: tbz             w0, #0, #0xc37818
    //     0xc37814: ldur            x1, [x0, #7]
    // 0xc37818: ldur            x0, [fp, #-0x20]
    // 0xc3781c: StoreField: r0->field_b = r1
    //     0xc3781c: stur            x1, [x0, #0xb]
    // 0xc37820: tbz             x1, #0x3f, #0xc3782c
    // 0xc37824: r5 = 999
    //     0xc37824: movz            x5, #0x3e7
    // 0xc37828: b               #0xc37830
    // 0xc3782c: r5 = 0
    //     0xc3782c: movz            x5, #0
    // 0xc37830: ldur            x3, [fp, #-0x10]
    // 0xc37834: ldur            x2, [fp, #-0x18]
    // 0xc37838: r4 = 1000
    //     0xc37838: movz            x4, #0x3e8
    // 0xc3783c: sub             x6, x1, x5
    // 0xc37840: sdiv            x1, x6, x4
    // 0xc37844: ArrayStore: r3[0] = r1  ; List_8
    //     0xc37844: stur            x1, [x3, #0x17]
    // 0xc37848: mov             x1, x0
    // 0xc3784c: r0 = _parts()
    //     0xc3784c: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xc37850: mov             x2, x0
    // 0xc37854: LoadField: r0 = r2->field_b
    //     0xc37854: ldur            w0, [x2, #0xb]
    // 0xc37858: r1 = LoadInt32Instr(r0)
    //     0xc37858: sbfx            x1, x0, #1, #0x1f
    // 0xc3785c: mov             x0, x1
    // 0xc37860: r1 = 8
    //     0xc37860: movz            x1, #0x8
    // 0xc37864: cmp             x1, x0
    // 0xc37868: b.hs            #0xc37ed4
    // 0xc3786c: LoadField: r0 = r2->field_2f
    //     0xc3786c: ldur            w0, [x2, #0x2f]
    // 0xc37870: DecompressPointer r0
    //     0xc37870: add             x0, x0, HEAP, lsl #32
    // 0xc37874: stur            x0, [fp, #-0x28]
    // 0xc37878: r1 = Null
    //     0xc37878: mov             x1, NULL
    // 0xc3787c: r2 = 14
    //     0xc3787c: movz            x2, #0xe
    // 0xc37880: r0 = AllocateArray()
    //     0xc37880: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc37884: mov             x2, x0
    // 0xc37888: ldur            x0, [fp, #-0x28]
    // 0xc3788c: stur            x2, [fp, #-0x30]
    // 0xc37890: StoreField: r2->field_f = r0
    //     0xc37890: stur            w0, [x2, #0xf]
    // 0xc37894: ldur            x1, [fp, #-0x20]
    // 0xc37898: r0 = _parts()
    //     0xc37898: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xc3789c: mov             x2, x0
    // 0xc378a0: LoadField: r0 = r2->field_b
    //     0xc378a0: ldur            w0, [x2, #0xb]
    // 0xc378a4: r1 = LoadInt32Instr(r0)
    //     0xc378a4: sbfx            x1, x0, #1, #0x1f
    // 0xc378a8: mov             x0, x1
    // 0xc378ac: r1 = 7
    //     0xc378ac: movz            x1, #0x7
    // 0xc378b0: cmp             x1, x0
    // 0xc378b4: b.hs            #0xc37ed8
    // 0xc378b8: LoadField: r0 = r2->field_2b
    //     0xc378b8: ldur            w0, [x2, #0x2b]
    // 0xc378bc: DecompressPointer r0
    //     0xc378bc: add             x0, x0, HEAP, lsl #32
    // 0xc378c0: r1 = 60
    //     0xc378c0: movz            x1, #0x3c
    // 0xc378c4: branchIfSmi(r0, 0xc378d0)
    //     0xc378c4: tbz             w0, #0, #0xc378d0
    // 0xc378c8: r1 = LoadClassIdInstr(r0)
    //     0xc378c8: ldur            x1, [x0, #-1]
    //     0xc378cc: ubfx            x1, x1, #0xc, #0x14
    // 0xc378d0: str             x0, [SP]
    // 0xc378d4: mov             x0, x1
    // 0xc378d8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc378d8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc378dc: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc378dc: movz            x17, #0x2971
    //     0xc378e0: add             lr, x0, x17
    //     0xc378e4: ldr             lr, [x21, lr, lsl #3]
    //     0xc378e8: blr             lr
    // 0xc378ec: r1 = LoadClassIdInstr(r0)
    //     0xc378ec: ldur            x1, [x0, #-1]
    //     0xc378f0: ubfx            x1, x1, #0xc, #0x14
    // 0xc378f4: mov             x16, x0
    // 0xc378f8: mov             x0, x1
    // 0xc378fc: mov             x1, x16
    // 0xc37900: r2 = 2
    //     0xc37900: movz            x2, #0x2
    // 0xc37904: r3 = "0"
    //     0xc37904: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc37908: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc37908: sub             lr, x0, #0xffe
    //     0xc3790c: ldr             lr, [x21, lr, lsl #3]
    //     0xc37910: blr             lr
    // 0xc37914: ldur            x1, [fp, #-0x30]
    // 0xc37918: ArrayStore: r1[1] = r0  ; List_4
    //     0xc37918: add             x25, x1, #0x13
    //     0xc3791c: str             w0, [x25]
    //     0xc37920: tbz             w0, #0, #0xc3793c
    //     0xc37924: ldurb           w16, [x1, #-1]
    //     0xc37928: ldurb           w17, [x0, #-1]
    //     0xc3792c: and             x16, x17, x16, lsr #2
    //     0xc37930: tst             x16, HEAP, lsr #32
    //     0xc37934: b.eq            #0xc3793c
    //     0xc37938: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc3793c: ldur            x1, [fp, #-0x20]
    // 0xc37940: r0 = _parts()
    //     0xc37940: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xc37944: mov             x2, x0
    // 0xc37948: LoadField: r0 = r2->field_b
    //     0xc37948: ldur            w0, [x2, #0xb]
    // 0xc3794c: r1 = LoadInt32Instr(r0)
    //     0xc3794c: sbfx            x1, x0, #1, #0x1f
    // 0xc37950: mov             x0, x1
    // 0xc37954: r1 = 5
    //     0xc37954: movz            x1, #0x5
    // 0xc37958: cmp             x1, x0
    // 0xc3795c: b.hs            #0xc37edc
    // 0xc37960: LoadField: r0 = r2->field_23
    //     0xc37960: ldur            w0, [x2, #0x23]
    // 0xc37964: DecompressPointer r0
    //     0xc37964: add             x0, x0, HEAP, lsl #32
    // 0xc37968: r1 = 60
    //     0xc37968: movz            x1, #0x3c
    // 0xc3796c: branchIfSmi(r0, 0xc37978)
    //     0xc3796c: tbz             w0, #0, #0xc37978
    // 0xc37970: r1 = LoadClassIdInstr(r0)
    //     0xc37970: ldur            x1, [x0, #-1]
    //     0xc37974: ubfx            x1, x1, #0xc, #0x14
    // 0xc37978: str             x0, [SP]
    // 0xc3797c: mov             x0, x1
    // 0xc37980: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc37980: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc37984: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc37984: movz            x17, #0x2971
    //     0xc37988: add             lr, x0, x17
    //     0xc3798c: ldr             lr, [x21, lr, lsl #3]
    //     0xc37990: blr             lr
    // 0xc37994: r1 = LoadClassIdInstr(r0)
    //     0xc37994: ldur            x1, [x0, #-1]
    //     0xc37998: ubfx            x1, x1, #0xc, #0x14
    // 0xc3799c: mov             x16, x0
    // 0xc379a0: mov             x0, x1
    // 0xc379a4: mov             x1, x16
    // 0xc379a8: r2 = 2
    //     0xc379a8: movz            x2, #0x2
    // 0xc379ac: r3 = "0"
    //     0xc379ac: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc379b0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc379b0: sub             lr, x0, #0xffe
    //     0xc379b4: ldr             lr, [x21, lr, lsl #3]
    //     0xc379b8: blr             lr
    // 0xc379bc: ldur            x1, [fp, #-0x30]
    // 0xc379c0: ArrayStore: r1[2] = r0  ; List_4
    //     0xc379c0: add             x25, x1, #0x17
    //     0xc379c4: str             w0, [x25]
    //     0xc379c8: tbz             w0, #0, #0xc379e4
    //     0xc379cc: ldurb           w16, [x1, #-1]
    //     0xc379d0: ldurb           w17, [x0, #-1]
    //     0xc379d4: and             x16, x17, x16, lsr #2
    //     0xc379d8: tst             x16, HEAP, lsr #32
    //     0xc379dc: b.eq            #0xc379e4
    //     0xc379e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc379e4: ldur            x1, [fp, #-0x20]
    // 0xc379e8: r0 = _parts()
    //     0xc379e8: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xc379ec: mov             x2, x0
    // 0xc379f0: LoadField: r0 = r2->field_b
    //     0xc379f0: ldur            w0, [x2, #0xb]
    // 0xc379f4: r1 = LoadInt32Instr(r0)
    //     0xc379f4: sbfx            x1, x0, #1, #0x1f
    // 0xc379f8: mov             x0, x1
    // 0xc379fc: r1 = 4
    //     0xc379fc: movz            x1, #0x4
    // 0xc37a00: cmp             x1, x0
    // 0xc37a04: b.hs            #0xc37ee0
    // 0xc37a08: LoadField: r0 = r2->field_1f
    //     0xc37a08: ldur            w0, [x2, #0x1f]
    // 0xc37a0c: DecompressPointer r0
    //     0xc37a0c: add             x0, x0, HEAP, lsl #32
    // 0xc37a10: r1 = 60
    //     0xc37a10: movz            x1, #0x3c
    // 0xc37a14: branchIfSmi(r0, 0xc37a20)
    //     0xc37a14: tbz             w0, #0, #0xc37a20
    // 0xc37a18: r1 = LoadClassIdInstr(r0)
    //     0xc37a18: ldur            x1, [x0, #-1]
    //     0xc37a1c: ubfx            x1, x1, #0xc, #0x14
    // 0xc37a20: str             x0, [SP]
    // 0xc37a24: mov             x0, x1
    // 0xc37a28: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc37a28: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc37a2c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc37a2c: movz            x17, #0x2971
    //     0xc37a30: add             lr, x0, x17
    //     0xc37a34: ldr             lr, [x21, lr, lsl #3]
    //     0xc37a38: blr             lr
    // 0xc37a3c: r1 = LoadClassIdInstr(r0)
    //     0xc37a3c: ldur            x1, [x0, #-1]
    //     0xc37a40: ubfx            x1, x1, #0xc, #0x14
    // 0xc37a44: mov             x16, x0
    // 0xc37a48: mov             x0, x1
    // 0xc37a4c: mov             x1, x16
    // 0xc37a50: r2 = 2
    //     0xc37a50: movz            x2, #0x2
    // 0xc37a54: r3 = "0"
    //     0xc37a54: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc37a58: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc37a58: sub             lr, x0, #0xffe
    //     0xc37a5c: ldr             lr, [x21, lr, lsl #3]
    //     0xc37a60: blr             lr
    // 0xc37a64: ldur            x1, [fp, #-0x30]
    // 0xc37a68: ArrayStore: r1[3] = r0  ; List_4
    //     0xc37a68: add             x25, x1, #0x1b
    //     0xc37a6c: str             w0, [x25]
    //     0xc37a70: tbz             w0, #0, #0xc37a8c
    //     0xc37a74: ldurb           w16, [x1, #-1]
    //     0xc37a78: ldurb           w17, [x0, #-1]
    //     0xc37a7c: and             x16, x17, x16, lsr #2
    //     0xc37a80: tst             x16, HEAP, lsr #32
    //     0xc37a84: b.eq            #0xc37a8c
    //     0xc37a88: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc37a8c: ldur            x1, [fp, #-0x20]
    // 0xc37a90: r0 = _parts()
    //     0xc37a90: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xc37a94: mov             x2, x0
    // 0xc37a98: LoadField: r0 = r2->field_b
    //     0xc37a98: ldur            w0, [x2, #0xb]
    // 0xc37a9c: r1 = LoadInt32Instr(r0)
    //     0xc37a9c: sbfx            x1, x0, #1, #0x1f
    // 0xc37aa0: mov             x0, x1
    // 0xc37aa4: r1 = 3
    //     0xc37aa4: movz            x1, #0x3
    // 0xc37aa8: cmp             x1, x0
    // 0xc37aac: b.hs            #0xc37ee4
    // 0xc37ab0: LoadField: r0 = r2->field_1b
    //     0xc37ab0: ldur            w0, [x2, #0x1b]
    // 0xc37ab4: DecompressPointer r0
    //     0xc37ab4: add             x0, x0, HEAP, lsl #32
    // 0xc37ab8: r1 = 60
    //     0xc37ab8: movz            x1, #0x3c
    // 0xc37abc: branchIfSmi(r0, 0xc37ac8)
    //     0xc37abc: tbz             w0, #0, #0xc37ac8
    // 0xc37ac0: r1 = LoadClassIdInstr(r0)
    //     0xc37ac0: ldur            x1, [x0, #-1]
    //     0xc37ac4: ubfx            x1, x1, #0xc, #0x14
    // 0xc37ac8: str             x0, [SP]
    // 0xc37acc: mov             x0, x1
    // 0xc37ad0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc37ad0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc37ad4: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc37ad4: movz            x17, #0x2971
    //     0xc37ad8: add             lr, x0, x17
    //     0xc37adc: ldr             lr, [x21, lr, lsl #3]
    //     0xc37ae0: blr             lr
    // 0xc37ae4: r1 = LoadClassIdInstr(r0)
    //     0xc37ae4: ldur            x1, [x0, #-1]
    //     0xc37ae8: ubfx            x1, x1, #0xc, #0x14
    // 0xc37aec: mov             x16, x0
    // 0xc37af0: mov             x0, x1
    // 0xc37af4: mov             x1, x16
    // 0xc37af8: r2 = 2
    //     0xc37af8: movz            x2, #0x2
    // 0xc37afc: r3 = "0"
    //     0xc37afc: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc37b00: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc37b00: sub             lr, x0, #0xffe
    //     0xc37b04: ldr             lr, [x21, lr, lsl #3]
    //     0xc37b08: blr             lr
    // 0xc37b0c: ldur            x1, [fp, #-0x30]
    // 0xc37b10: ArrayStore: r1[4] = r0  ; List_4
    //     0xc37b10: add             x25, x1, #0x1f
    //     0xc37b14: str             w0, [x25]
    //     0xc37b18: tbz             w0, #0, #0xc37b34
    //     0xc37b1c: ldurb           w16, [x1, #-1]
    //     0xc37b20: ldurb           w17, [x0, #-1]
    //     0xc37b24: and             x16, x17, x16, lsr #2
    //     0xc37b28: tst             x16, HEAP, lsr #32
    //     0xc37b2c: b.eq            #0xc37b34
    //     0xc37b30: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc37b34: ldur            x1, [fp, #-0x20]
    // 0xc37b38: r0 = _parts()
    //     0xc37b38: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xc37b3c: mov             x2, x0
    // 0xc37b40: LoadField: r0 = r2->field_b
    //     0xc37b40: ldur            w0, [x2, #0xb]
    // 0xc37b44: r1 = LoadInt32Instr(r0)
    //     0xc37b44: sbfx            x1, x0, #1, #0x1f
    // 0xc37b48: mov             x0, x1
    // 0xc37b4c: r1 = 2
    //     0xc37b4c: movz            x1, #0x2
    // 0xc37b50: cmp             x1, x0
    // 0xc37b54: b.hs            #0xc37ee8
    // 0xc37b58: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc37b58: ldur            w0, [x2, #0x17]
    // 0xc37b5c: DecompressPointer r0
    //     0xc37b5c: add             x0, x0, HEAP, lsl #32
    // 0xc37b60: r1 = 60
    //     0xc37b60: movz            x1, #0x3c
    // 0xc37b64: branchIfSmi(r0, 0xc37b70)
    //     0xc37b64: tbz             w0, #0, #0xc37b70
    // 0xc37b68: r1 = LoadClassIdInstr(r0)
    //     0xc37b68: ldur            x1, [x0, #-1]
    //     0xc37b6c: ubfx            x1, x1, #0xc, #0x14
    // 0xc37b70: str             x0, [SP]
    // 0xc37b74: mov             x0, x1
    // 0xc37b78: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc37b78: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc37b7c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc37b7c: movz            x17, #0x2971
    //     0xc37b80: add             lr, x0, x17
    //     0xc37b84: ldr             lr, [x21, lr, lsl #3]
    //     0xc37b88: blr             lr
    // 0xc37b8c: r1 = LoadClassIdInstr(r0)
    //     0xc37b8c: ldur            x1, [x0, #-1]
    //     0xc37b90: ubfx            x1, x1, #0xc, #0x14
    // 0xc37b94: mov             x16, x0
    // 0xc37b98: mov             x0, x1
    // 0xc37b9c: mov             x1, x16
    // 0xc37ba0: r2 = 2
    //     0xc37ba0: movz            x2, #0x2
    // 0xc37ba4: r3 = "0"
    //     0xc37ba4: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc37ba8: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc37ba8: sub             lr, x0, #0xffe
    //     0xc37bac: ldr             lr, [x21, lr, lsl #3]
    //     0xc37bb0: blr             lr
    // 0xc37bb4: ldur            x1, [fp, #-0x30]
    // 0xc37bb8: ArrayStore: r1[5] = r0  ; List_4
    //     0xc37bb8: add             x25, x1, #0x23
    //     0xc37bbc: str             w0, [x25]
    //     0xc37bc0: tbz             w0, #0, #0xc37bdc
    //     0xc37bc4: ldurb           w16, [x1, #-1]
    //     0xc37bc8: ldurb           w17, [x0, #-1]
    //     0xc37bcc: and             x16, x17, x16, lsr #2
    //     0xc37bd0: tst             x16, HEAP, lsr #32
    //     0xc37bd4: b.eq            #0xc37bdc
    //     0xc37bd8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc37bdc: ldur            x1, [fp, #-0x20]
    // 0xc37be0: r0 = _parts()
    //     0xc37be0: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xc37be4: mov             x2, x0
    // 0xc37be8: LoadField: r0 = r2->field_b
    //     0xc37be8: ldur            w0, [x2, #0xb]
    // 0xc37bec: r1 = LoadInt32Instr(r0)
    //     0xc37bec: sbfx            x1, x0, #1, #0x1f
    // 0xc37bf0: mov             x0, x1
    // 0xc37bf4: r1 = 1
    //     0xc37bf4: movz            x1, #0x1
    // 0xc37bf8: cmp             x1, x0
    // 0xc37bfc: b.hs            #0xc37eec
    // 0xc37c00: LoadField: r0 = r2->field_13
    //     0xc37c00: ldur            w0, [x2, #0x13]
    // 0xc37c04: DecompressPointer r0
    //     0xc37c04: add             x0, x0, HEAP, lsl #32
    // 0xc37c08: r1 = 60
    //     0xc37c08: movz            x1, #0x3c
    // 0xc37c0c: branchIfSmi(r0, 0xc37c18)
    //     0xc37c0c: tbz             w0, #0, #0xc37c18
    // 0xc37c10: r1 = LoadClassIdInstr(r0)
    //     0xc37c10: ldur            x1, [x0, #-1]
    //     0xc37c14: ubfx            x1, x1, #0xc, #0x14
    // 0xc37c18: str             x0, [SP]
    // 0xc37c1c: mov             x0, x1
    // 0xc37c20: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc37c20: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc37c24: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc37c24: movz            x17, #0x2971
    //     0xc37c28: add             lr, x0, x17
    //     0xc37c2c: ldr             lr, [x21, lr, lsl #3]
    //     0xc37c30: blr             lr
    // 0xc37c34: r1 = LoadClassIdInstr(r0)
    //     0xc37c34: ldur            x1, [x0, #-1]
    //     0xc37c38: ubfx            x1, x1, #0xc, #0x14
    // 0xc37c3c: mov             x16, x0
    // 0xc37c40: mov             x0, x1
    // 0xc37c44: mov             x1, x16
    // 0xc37c48: r2 = 3
    //     0xc37c48: movz            x2, #0x3
    // 0xc37c4c: r3 = "0"
    //     0xc37c4c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc37c50: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc37c50: sub             lr, x0, #0xffe
    //     0xc37c54: ldr             lr, [x21, lr, lsl #3]
    //     0xc37c58: blr             lr
    // 0xc37c5c: ldur            x1, [fp, #-0x30]
    // 0xc37c60: ArrayStore: r1[6] = r0  ; List_4
    //     0xc37c60: add             x25, x1, #0x27
    //     0xc37c64: str             w0, [x25]
    //     0xc37c68: tbz             w0, #0, #0xc37c84
    //     0xc37c6c: ldurb           w16, [x1, #-1]
    //     0xc37c70: ldurb           w17, [x0, #-1]
    //     0xc37c74: and             x16, x17, x16, lsr #2
    //     0xc37c78: tst             x16, HEAP, lsr #32
    //     0xc37c7c: b.eq            #0xc37c84
    //     0xc37c80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc37c84: ldur            x16, [fp, #-0x30]
    // 0xc37c88: str             x16, [SP]
    // 0xc37c8c: r0 = _interpolate()
    //     0xc37c8c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc37c90: mov             x2, x0
    // 0xc37c94: ldur            x1, [fp, #-0x18]
    // 0xc37c98: stur            x2, [fp, #-0x20]
    // 0xc37c9c: r0 = LoadClassIdInstr(r1)
    //     0xc37c9c: ldur            x0, [x1, #-1]
    //     0xc37ca0: ubfx            x0, x0, #0xc, #0x14
    // 0xc37ca4: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc37ca4: sub             lr, x0, #0xffc
    //     0xc37ca8: ldr             lr, [x21, lr, lsl #3]
    //     0xc37cac: blr             lr
    // 0xc37cb0: r1 = Null
    //     0xc37cb0: mov             x1, NULL
    // 0xc37cb4: r2 = 8
    //     0xc37cb4: movz            x2, #0x8
    // 0xc37cb8: stur            x0, [fp, #-0x18]
    // 0xc37cbc: r0 = AllocateArray()
    //     0xc37cbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc37cc0: mov             x1, x0
    // 0xc37cc4: ldur            x0, [fp, #-0x18]
    // 0xc37cc8: stur            x1, [fp, #-0x28]
    // 0xc37ccc: StoreField: r1->field_f = r0
    //     0xc37ccc: stur            w0, [x1, #0xf]
    // 0xc37cd0: r0 = separator()
    //     0xc37cd0: bl              #0x73942c  ; [package:path/path.dart] ::separator
    // 0xc37cd4: ldur            x1, [fp, #-0x28]
    // 0xc37cd8: ArrayStore: r1[1] = r0  ; List_4
    //     0xc37cd8: add             x25, x1, #0x13
    //     0xc37cdc: str             w0, [x25]
    //     0xc37ce0: tbz             w0, #0, #0xc37cfc
    //     0xc37ce4: ldurb           w16, [x1, #-1]
    //     0xc37ce8: ldurb           w17, [x0, #-1]
    //     0xc37cec: and             x16, x17, x16, lsr #2
    //     0xc37cf0: tst             x16, HEAP, lsr #32
    //     0xc37cf4: b.eq            #0xc37cfc
    //     0xc37cf8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc37cfc: ldur            x1, [fp, #-0x28]
    // 0xc37d00: ldur            x0, [fp, #-0x20]
    // 0xc37d04: ArrayStore: r1[2] = r0  ; List_4
    //     0xc37d04: add             x25, x1, #0x17
    //     0xc37d08: str             w0, [x25]
    //     0xc37d0c: tbz             w0, #0, #0xc37d28
    //     0xc37d10: ldurb           w16, [x1, #-1]
    //     0xc37d14: ldurb           w17, [x0, #-1]
    //     0xc37d18: and             x16, x17, x16, lsr #2
    //     0xc37d1c: tst             x16, HEAP, lsr #32
    //     0xc37d20: b.eq            #0xc37d28
    //     0xc37d24: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc37d28: ldur            x0, [fp, #-0x28]
    // 0xc37d2c: r16 = ".wav"
    //     0xc37d2c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xc37d30: ldr             x16, [x16, #0x738]
    // 0xc37d34: StoreField: r0->field_1b = r16
    //     0xc37d34: stur            w16, [x0, #0x1b]
    // 0xc37d38: str             x0, [SP]
    // 0xc37d3c: r0 = _interpolate()
    //     0xc37d3c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc37d40: mov             x3, x0
    // 0xc37d44: ldur            x2, [fp, #-0x10]
    // 0xc37d48: stur            x3, [fp, #-0x28]
    // 0xc37d4c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xc37d4c: ldur            x0, [x2, #0x17]
    // 0xc37d50: r4 = 1000
    //     0xc37d50: movz            x4, #0x3e8
    // 0xc37d54: sdiv            x5, x0, x4
    // 0xc37d58: r0 = BoxInt64Instr(r5)
    //     0xc37d58: sbfiz           x0, x5, #1, #0x1f
    //     0xc37d5c: cmp             x5, x0, asr #1
    //     0xc37d60: b.eq            #0xc37d6c
    //     0xc37d64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc37d68: stur            x5, [x0, #7]
    // 0xc37d6c: stur            x0, [fp, #-0x18]
    // 0xc37d70: r0 = OpusFileInfo()
    //     0xc37d70: bl              #0xb47f30  ; AllocateOpusFileInfoStub -> OpusFileInfo (size=0x48)
    // 0xc37d74: stur            x0, [fp, #-0x30]
    // 0xc37d78: ldur            x16, [fp, #-0x18]
    // 0xc37d7c: str             x16, [SP]
    // 0xc37d80: mov             x1, x0
    // 0xc37d84: ldur            x2, [fp, #-0x28]
    // 0xc37d88: ldur            x3, [fp, #-0x20]
    // 0xc37d8c: r4 = const [0, 0x4, 0x1, 0x3, createTime, 0x3, null]
    //     0xc37d8c: add             x4, PP, #0x40, lsl #12  ; [pp+0x40d68] List(7) [0, 0x4, 0x1, 0x3, "createTime", 0x3, Null]
    //     0xc37d90: ldr             x4, [x4, #0xd68]
    // 0xc37d94: r0 = OpusFileInfo()
    //     0xc37d94: bl              #0xb47b64  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] OpusFileInfo::OpusFileInfo
    // 0xc37d98: ldur            x0, [fp, #-0x30]
    // 0xc37d9c: ldur            x2, [fp, #-0x10]
    // 0xc37da0: StoreField: r2->field_13 = r0
    //     0xc37da0: stur            w0, [x2, #0x13]
    //     0xc37da4: ldurb           w16, [x2, #-1]
    //     0xc37da8: ldurb           w17, [x0, #-1]
    //     0xc37dac: and             x16, x17, x16, lsr #2
    //     0xc37db0: tst             x16, HEAP, lsr #32
    //     0xc37db4: b.eq            #0xc37dbc
    //     0xc37db8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc37dbc: r1 = LoadStaticField(0x15a8)
    //     0xc37dbc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc37dc0: ldr             x1, [x1, #0x2b50]
    // 0xc37dc4: ldur            x2, [fp, #-0x28]
    // 0xc37dc8: r0 = startRecordByFile()
    //     0xc37dc8: bl              #0xc3819c  ; [package:roselink/core/services/audio/record_util.dart] RecordUtil::startRecordByFile
    // 0xc37dcc: mov             x1, x0
    // 0xc37dd0: stur            x1, [fp, #-0x18]
    // 0xc37dd4: r0 = Await()
    //     0xc37dd4: bl              #0x65d74c  ; AwaitStub
    // 0xc37dd8: b               #0xc37ec4
    // 0xc37ddc: ldur            x2, [fp, #-0x10]
    // 0xc37de0: r4 = 1000
    //     0xc37de0: movz            x4, #0x3e8
    // 0xc37de4: r1 = LoadStaticField(0x15a8)
    //     0xc37de4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc37de8: ldr             x1, [x1, #0x2b50]
    // 0xc37dec: r0 = stopRecorder()
    //     0xc37dec: bl              #0xc37ef4  ; [package:roselink/core/services/audio/record_util.dart] RecordUtil::stopRecorder
    // 0xc37df0: mov             x1, x0
    // 0xc37df4: stur            x1, [fp, #-0x18]
    // 0xc37df8: r0 = Await()
    //     0xc37df8: bl              #0x65d74c  ; AwaitStub
    // 0xc37dfc: ldur            x0, [fp, #-0x10]
    // 0xc37e00: LoadField: r1 = r0->field_13
    //     0xc37e00: ldur            w1, [x0, #0x13]
    // 0xc37e04: DecompressPointer r1
    //     0xc37e04: add             x1, x1, HEAP, lsl #32
    // 0xc37e08: stur            x1, [fp, #-0x18]
    // 0xc37e0c: cmp             w1, NULL
    // 0xc37e10: b.eq            #0xc37e58
    // 0xc37e14: r0 = _getCurrentMicros()
    //     0xc37e14: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc37e18: r1 = LoadInt32Instr(r0)
    //     0xc37e18: sbfx            x1, x0, #1, #0x1f
    //     0xc37e1c: tbz             w0, #0, #0xc37e24
    //     0xc37e20: ldur            x1, [x0, #7]
    // 0xc37e24: tbz             x1, #0x3f, #0xc37e30
    // 0xc37e28: r4 = 999
    //     0xc37e28: movz            x4, #0x3e7
    // 0xc37e2c: b               #0xc37e34
    // 0xc37e30: r4 = 0
    //     0xc37e30: movz            x4, #0
    // 0xc37e34: ldur            x0, [fp, #-0x10]
    // 0xc37e38: ldur            x2, [fp, #-0x18]
    // 0xc37e3c: r3 = 1000
    //     0xc37e3c: movz            x3, #0x3e8
    // 0xc37e40: sub             x5, x1, x4
    // 0xc37e44: sdiv            x1, x5, x3
    // 0xc37e48: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xc37e48: ldur            x4, [x0, #0x17]
    // 0xc37e4c: sub             x5, x1, x4
    // 0xc37e50: sdiv            x1, x5, x3
    // 0xc37e54: ArrayStore: r2[0] = r1  ; List_8
    //     0xc37e54: stur            x1, [x2, #0x17]
    // 0xc37e58: r0 = LoadStaticField(0x890)
    //     0xc37e58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc37e5c: ldr             x0, [x0, #0x1120]
    // 0xc37e60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc37e64: cmp             w0, w16
    // 0xc37e68: b.ne            #0xc37e74
    // 0xc37e6c: r2 = Get
    //     0xc37e6c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc37e70: r0 = InitLateFinalStaticField()
    //     0xc37e70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc37e74: r16 = <RecordFileInfoServer>
    //     0xc37e74: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xc37e78: str             x16, [SP]
    // 0xc37e7c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc37e7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc37e80: r0 = Inst.find()
    //     0xc37e80: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc37e84: mov             x1, x0
    // 0xc37e88: ldur            x0, [fp, #-0x10]
    // 0xc37e8c: LoadField: r2 = r0->field_13
    //     0xc37e8c: ldur            w2, [x0, #0x13]
    // 0xc37e90: DecompressPointer r2
    //     0xc37e90: add             x2, x2, HEAP, lsl #32
    // 0xc37e94: cmp             w2, NULL
    // 0xc37e98: b.eq            #0xc37ef0
    // 0xc37e9c: r0 = saveFileInfoObject()
    //     0xc37e9c: bl              #0xbc54d4  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::saveFileInfoObject
    // 0xc37ea0: r16 = <RecordFileInfoServer>
    //     0xc37ea0: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xc37ea4: str             x16, [SP]
    // 0xc37ea8: r4 = const [0x1, 0, 0, 0, null]
    //     0xc37ea8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc37eac: r0 = Inst.find()
    //     0xc37eac: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc37eb0: mov             x1, x0
    // 0xc37eb4: r0 = loadWavFileList()
    //     0xc37eb4: bl              #0xc31158  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::loadWavFileList
    // 0xc37eb8: ldur            x1, [fp, #-0x10]
    // 0xc37ebc: StoreField: r1->field_13 = rNULL
    //     0xc37ebc: stur            NULL, [x1, #0x13]
    // 0xc37ec0: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc37ec0: stur            xzr, [x1, #0x17]
    // 0xc37ec4: r0 = Null
    //     0xc37ec4: mov             x0, NULL
    // 0xc37ec8: r0 = ReturnAsyncNotFuture()
    //     0xc37ec8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc37ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc37ecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc37ed0: b               #0xc37774
    // 0xc37ed4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc37ed4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc37ed8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc37ed8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc37edc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc37edc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc37ee0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc37ee0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc37ee4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc37ee4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc37ee8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc37ee8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc37eec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc37eec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc37ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc37ef0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc5ea0, size: 0x8c
    // 0xcc5ea0: EnterFrame
    //     0xcc5ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc5ea4: mov             fp, SP
    // 0xcc5ea8: AllocStack(0x8)
    //     0xcc5ea8: sub             SP, SP, #8
    // 0xcc5eac: CheckStackOverflow
    //     0xcc5eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc5eb0: cmp             SP, x16
    //     0xcc5eb4: b.ls            #0xcc5f24
    // 0xcc5eb8: r0 = LoadStaticField(0x15a8)
    //     0xcc5eb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc5ebc: ldr             x0, [x0, #0x2b50]
    // 0xcc5ec0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc5ec4: cmp             w0, w16
    // 0xcc5ec8: b.ne            #0xcc5ed8
    // 0xcc5ecc: r2 = recordUtil
    //     0xcc5ecc: add             x2, PP, #0x40, lsl #12  ; [pp+0x40d48] Field <::.recordUtil>: static late (offset: 0x15a8)
    //     0xcc5ed0: ldr             x2, [x2, #0xd48]
    // 0xcc5ed4: r0 = InitLateStaticField()
    //     0xcc5ed4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc5ed8: mov             x1, x0
    // 0xcc5edc: r0 = initRecorder()
    //     0xcc5edc: bl              #0xcc5f2c  ; [package:roselink/core/services/audio/record_util.dart] RecordUtil::initRecorder
    // 0xcc5ee0: r0 = LoadStaticField(0x890)
    //     0xcc5ee0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc5ee4: ldr             x0, [x0, #0x1120]
    // 0xcc5ee8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc5eec: cmp             w0, w16
    // 0xcc5ef0: b.ne            #0xcc5efc
    // 0xcc5ef4: r2 = Get
    //     0xcc5ef4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc5ef8: r0 = InitLateFinalStaticField()
    //     0xcc5ef8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc5efc: r16 = <RecordFileInfoServer>
    //     0xcc5efc: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xcc5f00: str             x16, [SP]
    // 0xcc5f04: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc5f04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc5f08: r0 = Inst.find()
    //     0xcc5f08: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc5f0c: mov             x1, x0
    // 0xcc5f10: r0 = loadWavFileList()
    //     0xcc5f10: bl              #0xc31158  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::loadWavFileList
    // 0xcc5f14: r0 = Null
    //     0xcc5f14: mov             x0, NULL
    // 0xcc5f18: LeaveFrame
    //     0xcc5f18: mov             SP, fp
    //     0xcc5f1c: ldp             fp, lr, [SP], #0x10
    // 0xcc5f20: ret
    //     0xcc5f20: ret             
    // 0xcc5f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc5f24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc5f28: b               #0xcc5eb8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf7f9c, size: 0x54
    // 0xcf7f9c: EnterFrame
    //     0xcf7f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf7fa0: mov             fp, SP
    // 0xcf7fa4: CheckStackOverflow
    //     0xcf7fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf7fa8: cmp             SP, x16
    //     0xcf7fac: b.ls            #0xcf7fe8
    // 0xcf7fb0: r0 = LoadStaticField(0x15a8)
    //     0xcf7fb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf7fb4: ldr             x0, [x0, #0x2b50]
    // 0xcf7fb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf7fbc: cmp             w0, w16
    // 0xcf7fc0: b.ne            #0xcf7fd0
    // 0xcf7fc4: r2 = recordUtil
    //     0xcf7fc4: add             x2, PP, #0x40, lsl #12  ; [pp+0x40d48] Field <::.recordUtil>: static late (offset: 0x15a8)
    //     0xcf7fc8: ldr             x2, [x2, #0xd48]
    // 0xcf7fcc: r0 = InitLateStaticField()
    //     0xcf7fcc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcf7fd0: mov             x1, x0
    // 0xcf7fd4: r0 = disposeRecorder()
    //     0xcf7fd4: bl              #0xcf7ff0  ; [package:roselink/core/services/audio/record_util.dart] RecordUtil::disposeRecorder
    // 0xcf7fd8: r0 = Null
    //     0xcf7fd8: mov             x0, NULL
    // 0xcf7fdc: LeaveFrame
    //     0xcf7fdc: mov             SP, fp
    //     0xcf7fe0: ldp             fp, lr, [SP], #0x10
    // 0xcf7fe4: ret
    //     0xcf7fe4: ret             
    // 0xcf7fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf7fe8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf7fec: b               #0xcf7fb0
  }
}

// class id: 5353, size: 0xc, field offset: 0xc
//   const constructor, 
class PhoneRecordPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb858, size: 0x28
    // 0xceb858: EnterFrame
    //     0xceb858: stp             fp, lr, [SP, #-0x10]!
    //     0xceb85c: mov             fp, SP
    // 0xceb860: mov             x0, x1
    // 0xceb864: r1 = <PhoneRecordPage>
    //     0xceb864: add             x1, PP, #0x29, lsl #12  ; [pp+0x29760] TypeArguments: <PhoneRecordPage>
    //     0xceb868: ldr             x1, [x1, #0x760]
    // 0xceb86c: r0 = _PhoneRecordPageState()
    //     0xceb86c: bl              #0xceb880  ; Allocate_PhoneRecordPageStateStub -> _PhoneRecordPageState (size=0x20)
    // 0xceb870: ArrayStore: r0[0] = rZR  ; List_8
    //     0xceb870: stur            xzr, [x0, #0x17]
    // 0xceb874: LeaveFrame
    //     0xceb874: mov             SP, fp
    //     0xceb878: ldp             fp, lr, [SP], #0x10
    // 0xceb87c: ret
    //     0xceb87c: ret             
  }
}
