// lib: , url: package:roselink/modules/device_ota/controller/ota_manager.dart

// class id: 1050190, size: 0x8
class :: {
}

// class id: 735, size: 0xc, field offset: 0x8
class OtaManager extends Object {

  static late final OtaManager _instance; // offset: 0x1634

  static OtaManager _instance() {
    // ** addr: 0x7d3b08, size: 0x18
    // 0x7d3b08: EnterFrame
    //     0x7d3b08: stp             fp, lr, [SP, #-0x10]!
    //     0x7d3b0c: mov             fp, SP
    // 0x7d3b10: r0 = OtaManager()
    //     0x7d3b10: bl              #0x7d3b20  ; AllocateOtaManagerStub -> OtaManager (size=0xc)
    // 0x7d3b14: LeaveFrame
    //     0x7d3b14: mov             SP, fp
    //     0x7d3b18: ldp             fp, lr, [SP], #0x10
    // 0x7d3b1c: ret
    //     0x7d3b1c: ret             
  }
  _ detachSession(/* No info */) {
    // ** addr: 0x7d7578, size: 0x80
    // 0x7d7578: EnterFrame
    //     0x7d7578: stp             fp, lr, [SP, #-0x10]!
    //     0x7d757c: mov             fp, SP
    // 0x7d7580: AllocStack(0x8)
    //     0x7d7580: sub             SP, SP, #8
    // 0x7d7584: SetupParameters(OtaManager this /* r1 => r2, fp-0x8 */)
    //     0x7d7584: mov             x2, x1
    //     0x7d7588: stur            x1, [fp, #-8]
    // 0x7d758c: CheckStackOverflow
    //     0x7d758c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d7590: cmp             SP, x16
    //     0x7d7594: b.ls            #0x7d75f0
    // 0x7d7598: LoadField: r0 = r2->field_7
    //     0x7d7598: ldur            w0, [x2, #7]
    // 0x7d759c: DecompressPointer r0
    //     0x7d759c: add             x0, x0, HEAP, lsl #32
    // 0x7d75a0: cmp             w0, NULL
    // 0x7d75a4: b.ne            #0x7d75b0
    // 0x7d75a8: mov             x0, x2
    // 0x7d75ac: b               #0x7d75d0
    // 0x7d75b0: LoadField: r1 = r0->field_13
    //     0x7d75b0: ldur            w1, [x0, #0x13]
    // 0x7d75b4: DecompressPointer r1
    //     0x7d75b4: add             x1, x1, HEAP, lsl #32
    // 0x7d75b8: r0 = LoadClassIdInstr(r1)
    //     0x7d75b8: ldur            x0, [x1, #-1]
    //     0x7d75bc: ubfx            x0, x0, #0xc, #0x14
    // 0x7d75c0: r0 = GDT[cid_x0 + -0xff7]()
    //     0x7d75c0: sub             lr, x0, #0xff7
    //     0x7d75c4: ldr             lr, [x21, lr, lsl #3]
    //     0x7d75c8: blr             lr
    // 0x7d75cc: ldur            x0, [fp, #-8]
    // 0x7d75d0: StoreField: r0->field_7 = rNULL
    //     0x7d75d0: stur            NULL, [x0, #7]
    // 0x7d75d4: r0 = to()
    //     0x7d75d4: bl              #0x7d3378  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::to
    // 0x7d75d8: mov             x1, x0
    // 0x7d75dc: r0 = clear()
    //     0x7d75dc: bl              #0x7d75f8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::clear
    // 0x7d75e0: r0 = Null
    //     0x7d75e0: mov             x0, NULL
    // 0x7d75e4: LeaveFrame
    //     0x7d75e4: mov             SP, fp
    //     0x7d75e8: ldp             fp, lr, [SP], #0x10
    // 0x7d75ec: ret
    //     0x7d75ec: ret             
    // 0x7d75f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d75f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d75f4: b               #0x7d7598
  }
  Y0 attachSession<Y0 extends BaseOta>(OtaManager, String, String, Y0, DeviceOtaTarget) {
    // ** addr: 0xbedb80, size: 0x484
    // 0xbedb80: EnterFrame
    //     0xbedb80: stp             fp, lr, [SP, #-0x10]!
    //     0xbedb84: mov             fp, SP
    // 0xbedb88: AllocStack(0x20)
    //     0xbedb88: sub             SP, SP, #0x20
    // 0xbedb8c: SetupParameters()
    //     0xbedb8c: ldur            w0, [x4, #0xf]
    //     0xbedb90: cbnz            w0, #0xbedb9c
    //     0xbedb94: mov             x1, NULL
    //     0xbedb98: b               #0xbedbac
    //     0xbedb9c: ldur            w1, [x4, #0x17]
    //     0xbedba0: add             x2, fp, w1, sxtw #2
    //     0xbedba4: ldr             x2, [x2, #0x10]
    //     0xbedba8: mov             x1, x2
    // 0xbedbac: CheckStackOverflow
    //     0xbedbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbedbb0: cmp             SP, x16
    //     0xbedbb4: b.ls            #0xbedfe8
    // 0xbedbb8: cbnz            w0, #0xbedbc8
    // 0xbedbbc: r2 = <BaseOta>
    //     0xbedbbc: add             x2, PP, #0x43, lsl #12  ; [pp+0x43c68] TypeArguments: <BaseOta>
    //     0xbedbc0: ldr             x2, [x2, #0xc68]
    // 0xbedbc4: b               #0xbedbcc
    // 0xbedbc8: mov             x2, x1
    // 0xbedbcc: ldr             x0, [fp, #0x30]
    // 0xbedbd0: stur            x2, [fp, #-8]
    // 0xbedbd4: LoadField: r1 = r0->field_7
    //     0xbedbd4: ldur            w1, [x0, #7]
    // 0xbedbd8: DecompressPointer r1
    //     0xbedbd8: add             x1, x1, HEAP, lsl #32
    // 0xbedbdc: cmp             w1, NULL
    // 0xbedbe0: b.eq            #0xbedd84
    // 0xbedbe4: LoadField: r3 = r1->field_13
    //     0xbedbe4: ldur            w3, [x1, #0x13]
    // 0xbedbe8: DecompressPointer r3
    //     0xbedbe8: add             x3, x3, HEAP, lsl #32
    // 0xbedbec: mov             x1, x3
    // 0xbedbf0: r0 = isPreparationActive()
    //     0xbedbf0: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbedbf4: tbnz            w0, #4, #0xbedd80
    // 0xbedbf8: ldr             x1, [fp, #0x30]
    // 0xbedbfc: LoadField: r0 = r1->field_7
    //     0xbedbfc: ldur            w0, [x1, #7]
    // 0xbedc00: DecompressPointer r0
    //     0xbedc00: add             x0, x0, HEAP, lsl #32
    // 0xbedc04: cmp             w0, NULL
    // 0xbedc08: b.eq            #0xbedff0
    // 0xbedc0c: LoadField: r2 = r0->field_7
    //     0xbedc0c: ldur            w2, [x0, #7]
    // 0xbedc10: DecompressPointer r2
    //     0xbedc10: add             x2, x2, HEAP, lsl #32
    // 0xbedc14: r0 = LoadClassIdInstr(r2)
    //     0xbedc14: ldur            x0, [x2, #-1]
    //     0xbedc18: ubfx            x0, x0, #0xc, #0x14
    // 0xbedc1c: ldr             x16, [fp, #0x20]
    // 0xbedc20: stp             x16, x2, [SP]
    // 0xbedc24: mov             lr, x0
    // 0xbedc28: ldr             lr, [x21, lr, lsl #3]
    // 0xbedc2c: blr             lr
    // 0xbedc30: tbnz            w0, #4, #0xbedd78
    // 0xbedc34: ldr             x1, [fp, #0x30]
    // 0xbedc38: LoadField: r0 = r1->field_7
    //     0xbedc38: ldur            w0, [x1, #7]
    // 0xbedc3c: DecompressPointer r0
    //     0xbedc3c: add             x0, x0, HEAP, lsl #32
    // 0xbedc40: cmp             w0, NULL
    // 0xbedc44: b.eq            #0xbedff4
    // 0xbedc48: LoadField: r2 = r0->field_b
    //     0xbedc48: ldur            w2, [x0, #0xb]
    // 0xbedc4c: DecompressPointer r2
    //     0xbedc4c: add             x2, x2, HEAP, lsl #32
    // 0xbedc50: r0 = LoadClassIdInstr(r2)
    //     0xbedc50: ldur            x0, [x2, #-1]
    //     0xbedc54: ubfx            x0, x0, #0xc, #0x14
    // 0xbedc58: ldr             x16, [fp, #0x28]
    // 0xbedc5c: stp             x16, x2, [SP]
    // 0xbedc60: mov             lr, x0
    // 0xbedc64: ldr             lr, [x21, lr, lsl #3]
    // 0xbedc68: blr             lr
    // 0xbedc6c: tbnz            w0, #4, #0xbedd70
    // 0xbedc70: ldr             x0, [fp, #0x30]
    // 0xbedc74: LoadField: r1 = r0->field_7
    //     0xbedc74: ldur            w1, [x0, #7]
    // 0xbedc78: DecompressPointer r1
    //     0xbedc78: add             x1, x1, HEAP, lsl #32
    // 0xbedc7c: cmp             w1, NULL
    // 0xbedc80: b.eq            #0xbedff8
    // 0xbedc84: LoadField: r2 = r1->field_13
    //     0xbedc84: ldur            w2, [x1, #0x13]
    // 0xbedc88: DecompressPointer r2
    //     0xbedc88: add             x2, x2, HEAP, lsl #32
    // 0xbedc8c: ldr             x16, [fp, #0x18]
    // 0xbedc90: stp             x16, x2, [SP]
    // 0xbedc94: r0 = _haveSameRuntimeType()
    //     0xbedc94: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xbedc98: tbnz            w0, #4, #0xbedd68
    // 0xbedc9c: ldr             x0, [fp, #0x30]
    // 0xbedca0: ldr             x1, [fp, #0x10]
    // 0xbedca4: LoadField: r2 = r0->field_7
    //     0xbedca4: ldur            w2, [x0, #7]
    // 0xbedca8: DecompressPointer r2
    //     0xbedca8: add             x2, x2, HEAP, lsl #32
    // 0xbedcac: cmp             w2, NULL
    // 0xbedcb0: b.eq            #0xbedffc
    // 0xbedcb4: LoadField: r3 = r2->field_f
    //     0xbedcb4: ldur            w3, [x2, #0xf]
    // 0xbedcb8: DecompressPointer r3
    //     0xbedcb8: add             x3, x3, HEAP, lsl #32
    // 0xbedcbc: cmp             w3, w1
    // 0xbedcc0: b.eq            #0xbedd00
    // 0xbedcc4: r0 = LoadStaticField(0x890)
    //     0xbedcc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbedcc8: ldr             x0, [x0, #0x1120]
    // 0xbedccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbedcd0: cmp             w0, w16
    // 0xbedcd4: b.ne            #0xbedce0
    // 0xbedcd8: r2 = Get
    //     0xbedcd8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbedcdc: r0 = InitLateFinalStaticField()
    //     0xbedcdc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbedce0: r16 = <DeviceOtaController>
    //     0xbedce0: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbedce4: str             x16, [SP]
    // 0xbedce8: r4 = const [0x1, 0, 0, 0, null]
    //     0xbedce8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbedcec: r0 = Inst.find()
    //     0xbedcec: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbedcf0: mov             x1, x0
    // 0xbedcf4: r0 = hasActiveTaskForCurrentDevice()
    //     0xbedcf4: bl              #0x7d34a4  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasActiveTaskForCurrentDevice
    // 0xbedcf8: tbnz            w0, #4, #0xbedd60
    // 0xbedcfc: ldr             x0, [fp, #0x30]
    // 0xbedd00: LoadField: r1 = r0->field_7
    //     0xbedd00: ldur            w1, [x0, #7]
    // 0xbedd04: DecompressPointer r1
    //     0xbedd04: add             x1, x1, HEAP, lsl #32
    // 0xbedd08: cmp             w1, NULL
    // 0xbedd0c: b.eq            #0xbee000
    // 0xbedd10: LoadField: r3 = r1->field_13
    //     0xbedd10: ldur            w3, [x1, #0x13]
    // 0xbedd14: DecompressPointer r3
    //     0xbedd14: add             x3, x3, HEAP, lsl #32
    // 0xbedd18: mov             x0, x3
    // 0xbedd1c: ldur            x1, [fp, #-8]
    // 0xbedd20: stur            x3, [fp, #-0x10]
    // 0xbedd24: r2 = Null
    //     0xbedd24: mov             x2, NULL
    // 0xbedd28: cmp             w1, NULL
    // 0xbedd2c: b.eq            #0xbedd50
    // 0xbedd30: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xbedd30: ldur            w4, [x1, #0x17]
    // 0xbedd34: DecompressPointer r4
    //     0xbedd34: add             x4, x4, HEAP, lsl #32
    // 0xbedd38: r8 = Y0 bound BaseOta
    //     0xbedd38: add             x8, PP, #0x43, lsl #12  ; [pp+0x43c70] TypeParameter: Y0 bound BaseOta
    //     0xbedd3c: ldr             x8, [x8, #0xc70]
    // 0xbedd40: LoadField: r9 = r4->field_7
    //     0xbedd40: ldur            x9, [x4, #7]
    // 0xbedd44: r3 = Null
    //     0xbedd44: add             x3, PP, #0x43, lsl #12  ; [pp+0x43c78] Null
    //     0xbedd48: ldr             x3, [x3, #0xc78]
    // 0xbedd4c: blr             x9
    // 0xbedd50: ldur            x0, [fp, #-0x10]
    // 0xbedd54: LeaveFrame
    //     0xbedd54: mov             SP, fp
    //     0xbedd58: ldp             fp, lr, [SP], #0x10
    // 0xbedd5c: ret
    //     0xbedd5c: ret             
    // 0xbedd60: ldr             x0, [fp, #0x30]
    // 0xbedd64: b               #0xbedd84
    // 0xbedd68: ldr             x0, [fp, #0x30]
    // 0xbedd6c: b               #0xbedd84
    // 0xbedd70: ldr             x0, [fp, #0x30]
    // 0xbedd74: b               #0xbedd84
    // 0xbedd78: ldr             x0, [fp, #0x30]
    // 0xbedd7c: b               #0xbedd84
    // 0xbedd80: ldr             x0, [fp, #0x30]
    // 0xbedd84: r0 = LoadStaticField(0x890)
    //     0xbedd84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbedd88: ldr             x0, [x0, #0x1120]
    // 0xbedd8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbedd90: cmp             w0, w16
    // 0xbedd94: b.ne            #0xbedda0
    // 0xbedd98: r2 = Get
    //     0xbedd98: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbedd9c: r0 = InitLateFinalStaticField()
    //     0xbedd9c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbedda0: r16 = <DeviceOtaController>
    //     0xbedda0: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbedda4: str             x16, [SP]
    // 0xbedda8: r4 = const [0x1, 0, 0, 0, null]
    //     0xbedda8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbeddac: r0 = Inst.find()
    //     0xbeddac: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbeddb0: mov             x1, x0
    // 0xbeddb4: r0 = clear()
    //     0xbeddb4: bl              #0x7d75f8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::clear
    // 0xbeddb8: ldr             x2, [fp, #0x30]
    // 0xbeddbc: LoadField: r0 = r2->field_7
    //     0xbeddbc: ldur            w0, [x2, #7]
    // 0xbeddc0: DecompressPointer r0
    //     0xbeddc0: add             x0, x0, HEAP, lsl #32
    // 0xbeddc4: cmp             w0, NULL
    // 0xbeddc8: b.ne            #0xbeddd4
    // 0xbeddcc: mov             x0, x2
    // 0xbeddd0: b               #0xbeddf4
    // 0xbeddd4: LoadField: r1 = r0->field_13
    //     0xbeddd4: ldur            w1, [x0, #0x13]
    // 0xbeddd8: DecompressPointer r1
    //     0xbeddd8: add             x1, x1, HEAP, lsl #32
    // 0xbedddc: r0 = LoadClassIdInstr(r1)
    //     0xbedddc: ldur            x0, [x1, #-1]
    //     0xbedde0: ubfx            x0, x0, #0xc, #0x14
    // 0xbedde4: r0 = GDT[cid_x0 + -0xff7]()
    //     0xbedde4: sub             lr, x0, #0xff7
    //     0xbedde8: ldr             lr, [x21, lr, lsl #3]
    //     0xbeddec: blr             lr
    // 0xbeddf0: ldr             x0, [fp, #0x30]
    // 0xbeddf4: ldr             x5, [fp, #0x28]
    // 0xbeddf8: ldr             x3, [fp, #0x20]
    // 0xbeddfc: ldr             x2, [fp, #0x18]
    // 0xbede00: ldr             x1, [fp, #0x10]
    // 0xbede04: r0 = OtaSession()
    //     0xbede04: bl              #0xbee1e8  ; AllocateOtaSessionStub -> OtaSession (size=0x18)
    // 0xbede08: ldr             x3, [fp, #0x20]
    // 0xbede0c: StoreField: r0->field_7 = r3
    //     0xbede0c: stur            w3, [x0, #7]
    // 0xbede10: ldr             x5, [fp, #0x28]
    // 0xbede14: StoreField: r0->field_b = r5
    //     0xbede14: stur            w5, [x0, #0xb]
    // 0xbede18: ldr             x1, [fp, #0x10]
    // 0xbede1c: StoreField: r0->field_f = r1
    //     0xbede1c: stur            w1, [x0, #0xf]
    // 0xbede20: ldr             x2, [fp, #0x18]
    // 0xbede24: StoreField: r0->field_13 = r2
    //     0xbede24: stur            w2, [x0, #0x13]
    // 0xbede28: ldr             x4, [fp, #0x30]
    // 0xbede2c: StoreField: r4->field_7 = r0
    //     0xbede2c: stur            w0, [x4, #7]
    //     0xbede30: ldurb           w16, [x4, #-1]
    //     0xbede34: ldurb           w17, [x0, #-1]
    //     0xbede38: and             x16, x17, x16, lsr #2
    //     0xbede3c: tst             x16, HEAP, lsr #32
    //     0xbede40: b.eq            #0xbede48
    //     0xbede44: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xbede48: r16 = <DeviceOtaController>
    //     0xbede48: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbede4c: str             x16, [SP]
    // 0xbede50: r4 = const [0x1, 0, 0, 0, null]
    //     0xbede50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbede54: r0 = Inst.find()
    //     0xbede54: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbede58: ldr             x1, [fp, #0x18]
    // 0xbede5c: stur            x0, [fp, #-8]
    // 0xbede60: LoadField: r0 = r1->field_7
    //     0xbede60: ldur            w0, [x1, #7]
    // 0xbede64: DecompressPointer r0
    //     0xbede64: add             x0, x0, HEAP, lsl #32
    // 0xbede68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbede6c: cmp             w0, w16
    // 0xbede70: b.ne            #0xbede80
    // 0xbede74: r2 = sessionId
    //     0xbede74: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xbede78: ldr             x2, [x2, #0x418]
    // 0xbede7c: r0 = InitLateFinalInstanceField()
    //     0xbede7c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbede80: ldur            x1, [fp, #-8]
    // 0xbede84: mov             x2, x0
    // 0xbede88: ldr             x3, [fp, #0x20]
    // 0xbede8c: ldr             x5, [fp, #0x28]
    // 0xbede90: r0 = bindSession()
    //     0xbede90: bl              #0xbee004  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::bindSession
    // 0xbede94: r0 = LoadStaticField(0x814)
    //     0xbede94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbede98: ldr             x0, [x0, #0x1028]
    // 0xbede9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbedea0: cmp             w0, w16
    // 0xbedea4: b.ne            #0xbedeb0
    // 0xbedea8: r2 = logger
    //     0xbedea8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbedeac: r0 = InitLateStaticField()
    //     0xbedeac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbedeb0: r1 = Null
    //     0xbedeb0: mov             x1, NULL
    // 0xbedeb4: r2 = 16
    //     0xbedeb4: movz            x2, #0x10
    // 0xbedeb8: stur            x0, [fp, #-8]
    // 0xbedebc: r0 = AllocateArray()
    //     0xbedebc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbedec0: stur            x0, [fp, #-0x10]
    // 0xbedec4: r16 = "[ota-init] attachSession type="
    //     0xbedec4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43c88] "[ota-init] attachSession type="
    //     0xbedec8: ldr             x16, [x16, #0xc88]
    // 0xbedecc: StoreField: r0->field_f = r16
    //     0xbedecc: stur            w16, [x0, #0xf]
    // 0xbeded0: ldr             x16, [fp, #0x18]
    // 0xbeded4: str             x16, [SP]
    // 0xbeded8: r0 = runtimeType()
    //     0xbeded8: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xbededc: ldur            x1, [fp, #-0x10]
    // 0xbedee0: ArrayStore: r1[1] = r0  ; List_4
    //     0xbedee0: add             x25, x1, #0x13
    //     0xbedee4: str             w0, [x25]
    //     0xbedee8: tbz             w0, #0, #0xbedf04
    //     0xbedeec: ldurb           w16, [x1, #-1]
    //     0xbedef0: ldurb           w17, [x0, #-1]
    //     0xbedef4: and             x16, x17, x16, lsr #2
    //     0xbedef8: tst             x16, HEAP, lsr #32
    //     0xbedefc: b.eq            #0xbedf04
    //     0xbedf00: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbedf04: ldur            x2, [fp, #-0x10]
    // 0xbedf08: r16 = " deviceType="
    //     0xbedf08: add             x16, PP, #0x43, lsl #12  ; [pp+0x43c58] " deviceType="
    //     0xbedf0c: ldr             x16, [x16, #0xc58]
    // 0xbedf10: ArrayStore: r2[0] = r16  ; List_4
    //     0xbedf10: stur            w16, [x2, #0x17]
    // 0xbedf14: mov             x1, x2
    // 0xbedf18: ldr             x0, [fp, #0x20]
    // 0xbedf1c: ArrayStore: r1[3] = r0  ; List_4
    //     0xbedf1c: add             x25, x1, #0x1b
    //     0xbedf20: str             w0, [x25]
    //     0xbedf24: tbz             w0, #0, #0xbedf40
    //     0xbedf28: ldurb           w16, [x1, #-1]
    //     0xbedf2c: ldurb           w17, [x0, #-1]
    //     0xbedf30: and             x16, x17, x16, lsr #2
    //     0xbedf34: tst             x16, HEAP, lsr #32
    //     0xbedf38: b.eq            #0xbedf40
    //     0xbedf3c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbedf40: r16 = " target="
    //     0xbedf40: add             x16, PP, #0x43, lsl #12  ; [pp+0x43830] " target="
    //     0xbedf44: ldr             x16, [x16, #0x830]
    // 0xbedf48: StoreField: r2->field_1f = r16
    //     0xbedf48: stur            w16, [x2, #0x1f]
    // 0xbedf4c: ldr             x0, [fp, #0x10]
    // 0xbedf50: LoadField: r1 = r0->field_23
    //     0xbedf50: ldur            w1, [x0, #0x23]
    // 0xbedf54: DecompressPointer r1
    //     0xbedf54: add             x1, x1, HEAP, lsl #32
    // 0xbedf58: mov             x0, x1
    // 0xbedf5c: mov             x1, x2
    // 0xbedf60: ArrayStore: r1[5] = r0  ; List_4
    //     0xbedf60: add             x25, x1, #0x23
    //     0xbedf64: str             w0, [x25]
    //     0xbedf68: tbz             w0, #0, #0xbedf84
    //     0xbedf6c: ldurb           w16, [x1, #-1]
    //     0xbedf70: ldurb           w17, [x0, #-1]
    //     0xbedf74: and             x16, x17, x16, lsr #2
    //     0xbedf78: tst             x16, HEAP, lsr #32
    //     0xbedf7c: b.eq            #0xbedf84
    //     0xbedf80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbedf84: r16 = " session="
    //     0xbedf84: add             x16, PP, #0x22, lsl #12  ; [pp+0x22840] " session="
    //     0xbedf88: ldr             x16, [x16, #0x840]
    // 0xbedf8c: StoreField: r2->field_27 = r16
    //     0xbedf8c: stur            w16, [x2, #0x27]
    // 0xbedf90: ldr             x3, [fp, #0x18]
    // 0xbedf94: LoadField: r0 = r3->field_7
    //     0xbedf94: ldur            w0, [x3, #7]
    // 0xbedf98: DecompressPointer r0
    //     0xbedf98: add             x0, x0, HEAP, lsl #32
    // 0xbedf9c: mov             x1, x2
    // 0xbedfa0: ArrayStore: r1[7] = r0  ; List_4
    //     0xbedfa0: add             x25, x1, #0x2b
    //     0xbedfa4: str             w0, [x25]
    //     0xbedfa8: tbz             w0, #0, #0xbedfc4
    //     0xbedfac: ldurb           w16, [x1, #-1]
    //     0xbedfb0: ldurb           w17, [x0, #-1]
    //     0xbedfb4: and             x16, x17, x16, lsr #2
    //     0xbedfb8: tst             x16, HEAP, lsr #32
    //     0xbedfbc: b.eq            #0xbedfc4
    //     0xbedfc0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbedfc4: str             x2, [SP]
    // 0xbedfc8: r0 = _interpolate()
    //     0xbedfc8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbedfcc: ldur            x1, [fp, #-8]
    // 0xbedfd0: mov             x2, x0
    // 0xbedfd4: r0 = i()
    //     0xbedfd4: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbedfd8: ldr             x0, [fp, #0x18]
    // 0xbedfdc: LeaveFrame
    //     0xbedfdc: mov             SP, fp
    //     0xbedfe0: ldp             fp, lr, [SP], #0x10
    // 0xbedfe4: ret
    //     0xbedfe4: ret             
    // 0xbedfe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbedfe8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbedfec: b               #0xbedbb8
    // 0xbedff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbedff0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbedff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbedff4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbedff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbedff8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbedffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbedffc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbee000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbee000: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ current(/* No info */) {
    // ** addr: 0xbeef20, size: 0x18c
    // 0xbeef20: EnterFrame
    //     0xbeef20: stp             fp, lr, [SP, #-0x10]!
    //     0xbeef24: mov             fp, SP
    // 0xbeef28: AllocStack(0x18)
    //     0xbeef28: sub             SP, SP, #0x18
    // 0xbeef2c: SetupParameters(OtaManager this /* r1 => r0, fp-0x8 */)
    //     0xbeef2c: mov             x0, x1
    //     0xbeef30: stur            x1, [fp, #-8]
    // 0xbeef34: CheckStackOverflow
    //     0xbeef34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeef38: cmp             SP, x16
    //     0xbeef3c: b.ls            #0xbef098
    // 0xbeef40: LoadField: r1 = r0->field_7
    //     0xbeef40: ldur            w1, [x0, #7]
    // 0xbeef44: DecompressPointer r1
    //     0xbeef44: add             x1, x1, HEAP, lsl #32
    // 0xbeef48: cmp             w1, NULL
    // 0xbeef4c: b.eq            #0xbeef64
    // 0xbeef50: LoadField: r2 = r1->field_13
    //     0xbeef50: ldur            w2, [x1, #0x13]
    // 0xbeef54: DecompressPointer r2
    //     0xbeef54: add             x2, x2, HEAP, lsl #32
    // 0xbeef58: mov             x1, x2
    // 0xbeef5c: r0 = isPreparationActive()
    //     0xbeef5c: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbeef60: tbz             w0, #4, #0xbeef74
    // 0xbeef64: r0 = Null
    //     0xbeef64: mov             x0, NULL
    // 0xbeef68: LeaveFrame
    //     0xbeef68: mov             SP, fp
    //     0xbeef6c: ldp             fp, lr, [SP], #0x10
    // 0xbeef70: ret
    //     0xbeef70: ret             
    // 0xbeef74: r0 = LoadStaticField(0x890)
    //     0xbeef74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbeef78: ldr             x0, [x0, #0x1120]
    // 0xbeef7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbeef80: cmp             w0, w16
    // 0xbeef84: b.ne            #0xbeef90
    // 0xbeef88: r2 = Get
    //     0xbeef88: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbeef8c: r0 = InitLateFinalStaticField()
    //     0xbeef8c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbeef90: r16 = <DeviceOtaController>
    //     0xbeef90: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbeef94: str             x16, [SP]
    // 0xbeef98: r4 = const [0x1, 0, 0, 0, null]
    //     0xbeef98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbeef9c: r0 = Inst.find()
    //     0xbeef9c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbeefa0: LoadField: r1 = r0->field_3b
    //     0xbeefa0: ldur            w1, [x0, #0x3b]
    // 0xbeefa4: DecompressPointer r1
    //     0xbeefa4: add             x1, x1, HEAP, lsl #32
    // 0xbeefa8: r0 = value()
    //     0xbeefa8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbeefac: LoadField: r1 = r0->field_7
    //     0xbeefac: ldur            w1, [x0, #7]
    // 0xbeefb0: cbz             w1, #0xbeeff0
    // 0xbeefb4: ldur            x1, [fp, #-8]
    // 0xbeefb8: LoadField: r2 = r1->field_7
    //     0xbeefb8: ldur            w2, [x1, #7]
    // 0xbeefbc: DecompressPointer r2
    //     0xbeefbc: add             x2, x2, HEAP, lsl #32
    // 0xbeefc0: cmp             w2, NULL
    // 0xbeefc4: b.eq            #0xbef0a0
    // 0xbeefc8: LoadField: r3 = r2->field_7
    //     0xbeefc8: ldur            w3, [x2, #7]
    // 0xbeefcc: DecompressPointer r3
    //     0xbeefcc: add             x3, x3, HEAP, lsl #32
    // 0xbeefd0: r2 = LoadClassIdInstr(r3)
    //     0xbeefd0: ldur            x2, [x3, #-1]
    //     0xbeefd4: ubfx            x2, x2, #0xc, #0x14
    // 0xbeefd8: stp             x0, x3, [SP]
    // 0xbeefdc: mov             x0, x2
    // 0xbeefe0: mov             lr, x0
    // 0xbeefe4: ldr             lr, [x21, lr, lsl #3]
    // 0xbeefe8: blr             lr
    // 0xbeefec: tbz             w0, #4, #0xbef000
    // 0xbeeff0: r0 = Null
    //     0xbeeff0: mov             x0, NULL
    // 0xbeeff4: LeaveFrame
    //     0xbeeff4: mov             SP, fp
    //     0xbeeff8: ldp             fp, lr, [SP], #0x10
    // 0xbeeffc: ret
    //     0xbeeffc: ret             
    // 0xbef000: r16 = <DeviceOtaController>
    //     0xbef000: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbef004: str             x16, [SP]
    // 0xbef008: r4 = const [0x1, 0, 0, 0, null]
    //     0xbef008: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbef00c: r0 = Inst.find()
    //     0xbef00c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbef010: LoadField: r1 = r0->field_3f
    //     0xbef010: ldur            w1, [x0, #0x3f]
    // 0xbef014: DecompressPointer r1
    //     0xbef014: add             x1, x1, HEAP, lsl #32
    // 0xbef018: r0 = value()
    //     0xbef018: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbef01c: LoadField: r1 = r0->field_7
    //     0xbef01c: ldur            w1, [x0, #7]
    // 0xbef020: cbz             w1, #0xbef070
    // 0xbef024: ldur            x1, [fp, #-8]
    // 0xbef028: LoadField: r2 = r1->field_7
    //     0xbef028: ldur            w2, [x1, #7]
    // 0xbef02c: DecompressPointer r2
    //     0xbef02c: add             x2, x2, HEAP, lsl #32
    // 0xbef030: cmp             w2, NULL
    // 0xbef034: b.eq            #0xbef0a4
    // 0xbef038: LoadField: r3 = r2->field_b
    //     0xbef038: ldur            w3, [x2, #0xb]
    // 0xbef03c: DecompressPointer r3
    //     0xbef03c: add             x3, x3, HEAP, lsl #32
    // 0xbef040: r2 = LoadClassIdInstr(r3)
    //     0xbef040: ldur            x2, [x3, #-1]
    //     0xbef044: ubfx            x2, x2, #0xc, #0x14
    // 0xbef048: stp             x0, x3, [SP]
    // 0xbef04c: mov             x0, x2
    // 0xbef050: mov             lr, x0
    // 0xbef054: ldr             lr, [x21, lr, lsl #3]
    // 0xbef058: blr             lr
    // 0xbef05c: tbz             w0, #4, #0xbef070
    // 0xbef060: r0 = Null
    //     0xbef060: mov             x0, NULL
    // 0xbef064: LeaveFrame
    //     0xbef064: mov             SP, fp
    //     0xbef068: ldp             fp, lr, [SP], #0x10
    // 0xbef06c: ret
    //     0xbef06c: ret             
    // 0xbef070: ldur            x1, [fp, #-8]
    // 0xbef074: LoadField: r2 = r1->field_7
    //     0xbef074: ldur            w2, [x1, #7]
    // 0xbef078: DecompressPointer r2
    //     0xbef078: add             x2, x2, HEAP, lsl #32
    // 0xbef07c: cmp             w2, NULL
    // 0xbef080: b.eq            #0xbef0a8
    // 0xbef084: LoadField: r0 = r2->field_13
    //     0xbef084: ldur            w0, [x2, #0x13]
    // 0xbef088: DecompressPointer r0
    //     0xbef088: add             x0, x0, HEAP, lsl #32
    // 0xbef08c: LeaveFrame
    //     0xbef08c: mov             SP, fp
    //     0xbef090: ldp             fp, lr, [SP], #0x10
    // 0xbef094: ret
    //     0xbef094: ret             
    // 0xbef098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbef098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbef09c: b               #0xbeef40
    // 0xbef0a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbef0a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbef0a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbef0a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbef0a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbef0a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
