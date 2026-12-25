// lib: , url: package:roselink/modules/device_control/controller/mic_meter_report_controller.dart

// class id: 1050144, size: 0x8
class :: {

  static _ supportsAuramicMeterReport(/* No info */) {
    // ** addr: 0xe18ed4, size: 0x124
    // 0xe18ed4: EnterFrame
    //     0xe18ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xe18ed8: mov             fp, SP
    // 0xe18edc: AllocStack(0x18)
    //     0xe18edc: sub             SP, SP, #0x18
    // 0xe18ee0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe18ee0: stur            x1, [fp, #-8]
    // 0xe18ee4: CheckStackOverflow
    //     0xe18ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe18ee8: cmp             SP, x16
    //     0xe18eec: b.ls            #0xe18ff0
    // 0xe18ef0: r16 = Instance_RDeviceType
    //     0xe18ef0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17738] Obj!RDeviceType@ea7131
    //     0xe18ef4: ldr             x16, [x16, #0x738]
    // 0xe18ef8: cmp             w2, w16
    // 0xe18efc: b.ne            #0xe18fe0
    // 0xe18f00: cmp             w1, NULL
    // 0xe18f04: b.ne            #0xe18f10
    // 0xe18f08: r0 = Null
    //     0xe18f08: mov             x0, NULL
    // 0xe18f0c: b               #0xe18f44
    // 0xe18f10: LoadField: r0 = r1->field_3f
    //     0xe18f10: ldur            w0, [x1, #0x3f]
    // 0xe18f14: DecompressPointer r0
    //     0xe18f14: add             x0, x0, HEAP, lsl #32
    // 0xe18f18: cmp             w0, NULL
    // 0xe18f1c: b.ne            #0xe18f28
    // 0xe18f20: r0 = Null
    //     0xe18f20: mov             x0, NULL
    // 0xe18f24: b               #0xe18f44
    // 0xe18f28: r2 = LoadClassIdInstr(r0)
    //     0xe18f28: ldur            x2, [x0, #-1]
    //     0xe18f2c: ubfx            x2, x2, #0xc, #0x14
    // 0xe18f30: str             x0, [SP]
    // 0xe18f34: mov             x0, x2
    // 0xe18f38: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe18f38: sub             lr, x0, #1, lsl #12
    //     0xe18f3c: ldr             lr, [x21, lr, lsl #3]
    //     0xe18f40: blr             lr
    // 0xe18f44: r1 = LoadClassIdInstr(r0)
    //     0xe18f44: ldur            x1, [x0, #-1]
    //     0xe18f48: ubfx            x1, x1, #0xc, #0x14
    // 0xe18f4c: r16 = "mic"
    //     0xe18f4c: add             x16, PP, #8, lsl #12  ; [pp+0x8418] "mic"
    //     0xe18f50: ldr             x16, [x16, #0x418]
    // 0xe18f54: stp             x16, x0, [SP]
    // 0xe18f58: mov             x0, x1
    // 0xe18f5c: mov             lr, x0
    // 0xe18f60: ldr             lr, [x21, lr, lsl #3]
    // 0xe18f64: blr             lr
    // 0xe18f68: tbnz            w0, #4, #0xe18fe0
    // 0xe18f6c: ldur            x0, [fp, #-8]
    // 0xe18f70: cmp             w0, NULL
    // 0xe18f74: b.ne            #0xe18f80
    // 0xe18f78: r0 = Null
    //     0xe18f78: mov             x0, NULL
    // 0xe18f7c: b               #0xe18fb0
    // 0xe18f80: LoadField: r1 = r0->field_ab
    //     0xe18f80: ldur            w1, [x0, #0xab]
    // 0xe18f84: DecompressPointer r1
    //     0xe18f84: add             x1, x1, HEAP, lsl #32
    // 0xe18f88: cmp             w1, NULL
    // 0xe18f8c: b.ne            #0xe18f98
    // 0xe18f90: r0 = Null
    //     0xe18f90: mov             x0, NULL
    // 0xe18f94: b               #0xe18fb0
    // 0xe18f98: r0 = LoadClassIdInstr(r1)
    //     0xe18f98: ldur            x0, [x1, #-1]
    //     0xe18f9c: ubfx            x0, x0, #0xc, #0x14
    // 0xe18fa0: str             x1, [SP]
    // 0xe18fa4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe18fa4: sub             lr, x0, #1, lsl #12
    //     0xe18fa8: ldr             lr, [x21, lr, lsl #3]
    //     0xe18fac: blr             lr
    // 0xe18fb0: r1 = LoadClassIdInstr(r0)
    //     0xe18fb0: ldur            x1, [x0, #-1]
    //     0xe18fb4: ubfx            x1, x1, #0xc, #0x14
    // 0xe18fb8: r16 = "usb"
    //     0xe18fb8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xe18fbc: ldr             x16, [x16, #0x2a0]
    // 0xe18fc0: stp             x16, x0, [SP]
    // 0xe18fc4: mov             x0, x1
    // 0xe18fc8: mov             lr, x0
    // 0xe18fcc: ldr             lr, [x21, lr, lsl #3]
    // 0xe18fd0: blr             lr
    // 0xe18fd4: eor             x1, x0, #0x10
    // 0xe18fd8: mov             x0, x1
    // 0xe18fdc: b               #0xe18fe4
    // 0xe18fe0: r0 = false
    //     0xe18fe0: add             x0, NULL, #0x30  ; false
    // 0xe18fe4: LeaveFrame
    //     0xe18fe4: mov             SP, fp
    //     0xe18fe8: ldp             fp, lr, [SP], #0x10
    // 0xe18fec: ret
    //     0xe18fec: ret             
    // 0xe18ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe18ff0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe18ff4: b               #0xe18ef0
  }
}

// class id: 4413, size: 0x60, field offset: 0x20
class MicMeterReportController extends GetxController {

  late final VisibilityGate _gate; // offset: 0x34

  _ MicMeterReportController(/* No info */) {
    // ** addr: 0xb3f050, size: 0x1e0
    // 0xb3f050: EnterFrame
    //     0xb3f050: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f054: mov             fp, SP
    // 0xb3f058: AllocStack(0x18)
    //     0xb3f058: sub             SP, SP, #0x18
    // 0xb3f05c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3f060: mov             x2, x1
    // 0xb3f064: stur            x1, [fp, #-8]
    // 0xb3f068: CheckStackOverflow
    //     0xb3f068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f06c: cmp             SP, x16
    //     0xb3f070: b.ls            #0xb3f228
    // 0xb3f074: StoreField: r2->field_33 = r0
    //     0xb3f074: stur            w0, [x2, #0x33]
    // 0xb3f078: StoreField: r2->field_3f = rZR
    //     0xb3f078: stur            xzr, [x2, #0x3f]
    // 0xb3f07c: r1 = <bool>
    //     0xb3f07c: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb3f080: r0 = ValueNotifier()
    //     0xb3f080: bl              #0x6f76a8  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xb3f084: mov             x1, x0
    // 0xb3f088: r0 = false
    //     0xb3f088: add             x0, NULL, #0x30  ; false
    // 0xb3f08c: stur            x1, [fp, #-0x10]
    // 0xb3f090: StoreField: r1->field_27 = r0
    //     0xb3f090: stur            w0, [x1, #0x27]
    // 0xb3f094: StoreField: r1->field_7 = rZR
    //     0xb3f094: stur            xzr, [x1, #7]
    // 0xb3f098: StoreField: r1->field_13 = rZR
    //     0xb3f098: stur            xzr, [x1, #0x13]
    // 0xb3f09c: StoreField: r1->field_1b = rZR
    //     0xb3f09c: stur            xzr, [x1, #0x1b]
    // 0xb3f0a0: r0 = LoadStaticField(0x4b0)
    //     0xb3f0a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3f0a4: ldr             x0, [x0, #0x960]
    // 0xb3f0a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3f0ac: cmp             w0, w16
    // 0xb3f0b0: b.ne            #0xb3f0bc
    // 0xb3f0b4: r2 = _emptyListeners
    //     0xb3f0b4: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xb3f0b8: r0 = InitLateFinalStaticField()
    //     0xb3f0b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb3f0bc: mov             x2, x0
    // 0xb3f0c0: ldur            x0, [fp, #-0x10]
    // 0xb3f0c4: stur            x2, [fp, #-0x18]
    // 0xb3f0c8: StoreField: r0->field_f = r2
    //     0xb3f0c8: stur            w2, [x0, #0xf]
    // 0xb3f0cc: ldur            x3, [fp, #-8]
    // 0xb3f0d0: StoreField: r3->field_1f = r0
    //     0xb3f0d0: stur            w0, [x3, #0x1f]
    //     0xb3f0d4: ldurb           w16, [x3, #-1]
    //     0xb3f0d8: ldurb           w17, [x0, #-1]
    //     0xb3f0dc: and             x16, x17, x16, lsr #2
    //     0xb3f0e0: tst             x16, HEAP, lsr #32
    //     0xb3f0e4: b.eq            #0xb3f0ec
    //     0xb3f0e8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb3f0ec: r1 = <bool>
    //     0xb3f0ec: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb3f0f0: r0 = ValueNotifier()
    //     0xb3f0f0: bl              #0x6f76a8  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xb3f0f4: mov             x1, x0
    // 0xb3f0f8: r0 = true
    //     0xb3f0f8: add             x0, NULL, #0x20  ; true
    // 0xb3f0fc: StoreField: r1->field_27 = r0
    //     0xb3f0fc: stur            w0, [x1, #0x27]
    // 0xb3f100: StoreField: r1->field_7 = rZR
    //     0xb3f100: stur            xzr, [x1, #7]
    // 0xb3f104: StoreField: r1->field_13 = rZR
    //     0xb3f104: stur            xzr, [x1, #0x13]
    // 0xb3f108: StoreField: r1->field_1b = rZR
    //     0xb3f108: stur            xzr, [x1, #0x1b]
    // 0xb3f10c: ldur            x2, [fp, #-0x18]
    // 0xb3f110: StoreField: r1->field_f = r2
    //     0xb3f110: stur            w2, [x1, #0xf]
    // 0xb3f114: mov             x0, x1
    // 0xb3f118: ldur            x3, [fp, #-8]
    // 0xb3f11c: StoreField: r3->field_23 = r0
    //     0xb3f11c: stur            w0, [x3, #0x23]
    //     0xb3f120: ldurb           w16, [x3, #-1]
    //     0xb3f124: ldurb           w17, [x0, #-1]
    //     0xb3f128: and             x16, x17, x16, lsr #2
    //     0xb3f12c: tst             x16, HEAP, lsr #32
    //     0xb3f130: b.eq            #0xb3f138
    //     0xb3f134: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb3f138: r1 = <bool>
    //     0xb3f138: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb3f13c: r0 = ValueNotifier()
    //     0xb3f13c: bl              #0x6f76a8  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xb3f140: r2 = false
    //     0xb3f140: add             x2, NULL, #0x30  ; false
    // 0xb3f144: StoreField: r0->field_27 = r2
    //     0xb3f144: stur            w2, [x0, #0x27]
    // 0xb3f148: StoreField: r0->field_7 = rZR
    //     0xb3f148: stur            xzr, [x0, #7]
    // 0xb3f14c: StoreField: r0->field_13 = rZR
    //     0xb3f14c: stur            xzr, [x0, #0x13]
    // 0xb3f150: StoreField: r0->field_1b = rZR
    //     0xb3f150: stur            xzr, [x0, #0x1b]
    // 0xb3f154: ldur            x3, [fp, #-0x18]
    // 0xb3f158: StoreField: r0->field_f = r3
    //     0xb3f158: stur            w3, [x0, #0xf]
    // 0xb3f15c: ldur            x4, [fp, #-8]
    // 0xb3f160: StoreField: r4->field_27 = r0
    //     0xb3f160: stur            w0, [x4, #0x27]
    //     0xb3f164: ldurb           w16, [x4, #-1]
    //     0xb3f168: ldurb           w17, [x0, #-1]
    //     0xb3f16c: and             x16, x17, x16, lsr #2
    //     0xb3f170: tst             x16, HEAP, lsr #32
    //     0xb3f174: b.eq            #0xb3f17c
    //     0xb3f178: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb3f17c: r1 = <bool>
    //     0xb3f17c: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb3f180: r0 = ValueNotifier()
    //     0xb3f180: bl              #0x6f76a8  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xb3f184: r2 = false
    //     0xb3f184: add             x2, NULL, #0x30  ; false
    // 0xb3f188: StoreField: r0->field_27 = r2
    //     0xb3f188: stur            w2, [x0, #0x27]
    // 0xb3f18c: StoreField: r0->field_7 = rZR
    //     0xb3f18c: stur            xzr, [x0, #7]
    // 0xb3f190: StoreField: r0->field_13 = rZR
    //     0xb3f190: stur            xzr, [x0, #0x13]
    // 0xb3f194: StoreField: r0->field_1b = rZR
    //     0xb3f194: stur            xzr, [x0, #0x1b]
    // 0xb3f198: ldur            x3, [fp, #-0x18]
    // 0xb3f19c: StoreField: r0->field_f = r3
    //     0xb3f19c: stur            w3, [x0, #0xf]
    // 0xb3f1a0: ldur            x4, [fp, #-8]
    // 0xb3f1a4: StoreField: r4->field_2b = r0
    //     0xb3f1a4: stur            w0, [x4, #0x2b]
    //     0xb3f1a8: ldurb           w16, [x4, #-1]
    //     0xb3f1ac: ldurb           w17, [x0, #-1]
    //     0xb3f1b0: and             x16, x17, x16, lsr #2
    //     0xb3f1b4: tst             x16, HEAP, lsr #32
    //     0xb3f1b8: b.eq            #0xb3f1c0
    //     0xb3f1bc: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb3f1c0: r1 = <bool>
    //     0xb3f1c0: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb3f1c4: r0 = ValueNotifier()
    //     0xb3f1c4: bl              #0x6f76a8  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xb3f1c8: mov             x1, x0
    // 0xb3f1cc: r0 = false
    //     0xb3f1cc: add             x0, NULL, #0x30  ; false
    // 0xb3f1d0: StoreField: r1->field_27 = r0
    //     0xb3f1d0: stur            w0, [x1, #0x27]
    // 0xb3f1d4: StoreField: r1->field_7 = rZR
    //     0xb3f1d4: stur            xzr, [x1, #7]
    // 0xb3f1d8: StoreField: r1->field_13 = rZR
    //     0xb3f1d8: stur            xzr, [x1, #0x13]
    // 0xb3f1dc: StoreField: r1->field_1b = rZR
    //     0xb3f1dc: stur            xzr, [x1, #0x1b]
    // 0xb3f1e0: ldur            x0, [fp, #-0x18]
    // 0xb3f1e4: StoreField: r1->field_f = r0
    //     0xb3f1e4: stur            w0, [x1, #0xf]
    // 0xb3f1e8: mov             x0, x1
    // 0xb3f1ec: ldur            x1, [fp, #-8]
    // 0xb3f1f0: StoreField: r1->field_2f = r0
    //     0xb3f1f0: stur            w0, [x1, #0x2f]
    //     0xb3f1f4: ldurb           w16, [x1, #-1]
    //     0xb3f1f8: ldurb           w17, [x0, #-1]
    //     0xb3f1fc: and             x16, x17, x16, lsr #2
    //     0xb3f200: tst             x16, HEAP, lsr #32
    //     0xb3f204: b.eq            #0xb3f20c
    //     0xb3f208: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb3f20c: r0 = -1
    //     0xb3f20c: movn            x0, #0
    // 0xb3f210: StoreField: r1->field_47 = r0
    //     0xb3f210: stur            x0, [x1, #0x47]
    // 0xb3f214: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0xb3f214: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0xb3f218: r0 = Null
    //     0xb3f218: mov             x0, NULL
    // 0xb3f21c: LeaveFrame
    //     0xb3f21c: mov             SP, fp
    //     0xb3f220: ldp             fp, lr, [SP], #0x10
    // 0xb3f224: ret
    //     0xb3f224: ret             
    // 0xb3f228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3f228: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3f22c: b               #0xb3f074
  }
  get _ to(/* No info */) {
    // ** addr: 0xdadef4, size: 0x58
    // 0xdadef4: EnterFrame
    //     0xdadef4: stp             fp, lr, [SP, #-0x10]!
    //     0xdadef8: mov             fp, SP
    // 0xdadefc: AllocStack(0x8)
    //     0xdadefc: sub             SP, SP, #8
    // 0xdadf00: CheckStackOverflow
    //     0xdadf00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdadf04: cmp             SP, x16
    //     0xdadf08: b.ls            #0xdadf44
    // 0xdadf0c: r0 = LoadStaticField(0x890)
    //     0xdadf0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdadf10: ldr             x0, [x0, #0x1120]
    // 0xdadf14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdadf18: cmp             w0, w16
    // 0xdadf1c: b.ne            #0xdadf28
    // 0xdadf20: r2 = Get
    //     0xdadf20: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdadf24: r0 = InitLateFinalStaticField()
    //     0xdadf24: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdadf28: r16 = <MicMeterReportController>
    //     0xdadf28: ldr             x16, [PP, #0x7cb0]  ; [pp+0x7cb0] TypeArguments: <MicMeterReportController>
    // 0xdadf2c: str             x16, [SP]
    // 0xdadf30: r4 = const [0x1, 0, 0, 0, null]
    //     0xdadf30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdadf34: r0 = Inst.find()
    //     0xdadf34: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdadf38: LeaveFrame
    //     0xdadf38: mov             SP, fp
    //     0xdadf3c: ldp             fp, lr, [SP], #0x10
    // 0xdadf40: ret
    //     0xdadf40: ret             
    // 0xdadf44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdadf44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdadf48: b               #0xdadf0c
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe112b0, size: 0x158
    // 0xe112b0: EnterFrame
    //     0xe112b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe112b4: mov             fp, SP
    // 0xe112b8: AllocStack(0x10)
    //     0xe112b8: sub             SP, SP, #0x10
    // 0xe112bc: SetupParameters(MicMeterReportController this /* r1 => r0, fp-0x8 */)
    //     0xe112bc: mov             x0, x1
    //     0xe112c0: stur            x1, [fp, #-8]
    // 0xe112c4: CheckStackOverflow
    //     0xe112c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe112c8: cmp             SP, x16
    //     0xe112cc: b.ls            #0xe11400
    // 0xe112d0: mov             x1, x0
    // 0xe112d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe112d4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe112d8: r0 = _cancelRetry()
    //     0xe112d8: bl              #0xe11408  ; [package:roselink/modules/device_control/controller/mic_meter_report_controller.dart] MicMeterReportController::_cancelRetry
    // 0xe112dc: ldur            x1, [fp, #-8]
    // 0xe112e0: LoadField: r0 = r1->field_33
    //     0xe112e0: ldur            w0, [x1, #0x33]
    // 0xe112e4: DecompressPointer r0
    //     0xe112e4: add             x0, x0, HEAP, lsl #32
    // 0xe112e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe112ec: cmp             w0, w16
    // 0xe112f0: b.ne            #0xe11300
    // 0xe112f4: r2 = _gate
    //     0xe112f4: add             x2, PP, #0x17, lsl #12  ; [pp+0x17638] Field <MicMeterReportController._gate@1744463923>: late final (offset: 0x34)
    //     0xe112f8: ldr             x2, [x2, #0x638]
    // 0xe112fc: r0 = InitLateFinalInstanceField()
    //     0xe112fc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe11300: ldur            x2, [fp, #-8]
    // 0xe11304: r1 = Function '_align@1744463923':.
    //     0xe11304: add             x1, PP, #0x17, lsl #12  ; [pp+0x17640] AnonymousClosure: (0xe114b0), in [package:roselink/modules/device_control/controller/mic_meter_report_controller.dart] MicMeterReportController::_align (0xe114e8)
    //     0xe11308: ldr             x1, [x1, #0x640]
    // 0xe1130c: stur            x0, [fp, #-0x10]
    // 0xe11310: r0 = AllocateClosure()
    //     0xe11310: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe11314: ldur            x1, [fp, #-0x10]
    // 0xe11318: mov             x2, x0
    // 0xe1131c: r0 = removeListener()
    //     0xe1131c: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xe11320: ldur            x0, [fp, #-8]
    // 0xe11324: LoadField: r1 = r0->field_33
    //     0xe11324: ldur            w1, [x0, #0x33]
    // 0xe11328: DecompressPointer r1
    //     0xe11328: add             x1, x1, HEAP, lsl #32
    // 0xe1132c: r0 = dispose()
    //     0xe1132c: bl              #0xcfb3d0  ; [package:roselink/lib/visibility_gate.dart] VisibilityGate::dispose
    // 0xe11330: ldur            x0, [fp, #-8]
    // 0xe11334: LoadField: r1 = r0->field_4f
    //     0xe11334: ldur            w1, [x0, #0x4f]
    // 0xe11338: DecompressPointer r1
    //     0xe11338: add             x1, x1, HEAP, lsl #32
    // 0xe1133c: cmp             w1, NULL
    // 0xe11340: b.eq            #0xe1134c
    // 0xe11344: r0 = cancel()
    //     0xe11344: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0xe11348: ldur            x0, [fp, #-8]
    // 0xe1134c: StoreField: r0->field_4f = rNULL
    //     0xe1134c: stur            NULL, [x0, #0x4f]
    // 0xe11350: LoadField: r1 = r0->field_53
    //     0xe11350: ldur            w1, [x0, #0x53]
    // 0xe11354: DecompressPointer r1
    //     0xe11354: add             x1, x1, HEAP, lsl #32
    // 0xe11358: cmp             w1, NULL
    // 0xe1135c: b.eq            #0xe11368
    // 0xe11360: r0 = cancel()
    //     0xe11360: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0xe11364: ldur            x0, [fp, #-8]
    // 0xe11368: StoreField: r0->field_53 = rNULL
    //     0xe11368: stur            NULL, [x0, #0x53]
    // 0xe1136c: LoadField: r1 = r0->field_57
    //     0xe1136c: ldur            w1, [x0, #0x57]
    // 0xe11370: DecompressPointer r1
    //     0xe11370: add             x1, x1, HEAP, lsl #32
    // 0xe11374: cmp             w1, NULL
    // 0xe11378: b.eq            #0xe11384
    // 0xe1137c: r0 = dispose()
    //     0xe1137c: bl              #0xb4a3dc  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::dispose
    // 0xe11380: ldur            x0, [fp, #-8]
    // 0xe11384: StoreField: r0->field_57 = rNULL
    //     0xe11384: stur            NULL, [x0, #0x57]
    // 0xe11388: LoadField: r1 = r0->field_5b
    //     0xe11388: ldur            w1, [x0, #0x5b]
    // 0xe1138c: DecompressPointer r1
    //     0xe1138c: add             x1, x1, HEAP, lsl #32
    // 0xe11390: cmp             w1, NULL
    // 0xe11394: b.eq            #0xe113a0
    // 0xe11398: r0 = dispose()
    //     0xe11398: bl              #0xb4a3dc  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::dispose
    // 0xe1139c: ldur            x0, [fp, #-8]
    // 0xe113a0: StoreField: r0->field_5b = rNULL
    //     0xe113a0: stur            NULL, [x0, #0x5b]
    // 0xe113a4: LoadField: r1 = r0->field_1f
    //     0xe113a4: ldur            w1, [x0, #0x1f]
    // 0xe113a8: DecompressPointer r1
    //     0xe113a8: add             x1, x1, HEAP, lsl #32
    // 0xe113ac: r0 = dispose()
    //     0xe113ac: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xe113b0: ldur            x0, [fp, #-8]
    // 0xe113b4: LoadField: r1 = r0->field_23
    //     0xe113b4: ldur            w1, [x0, #0x23]
    // 0xe113b8: DecompressPointer r1
    //     0xe113b8: add             x1, x1, HEAP, lsl #32
    // 0xe113bc: r0 = dispose()
    //     0xe113bc: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xe113c0: ldur            x0, [fp, #-8]
    // 0xe113c4: LoadField: r1 = r0->field_27
    //     0xe113c4: ldur            w1, [x0, #0x27]
    // 0xe113c8: DecompressPointer r1
    //     0xe113c8: add             x1, x1, HEAP, lsl #32
    // 0xe113cc: r0 = dispose()
    //     0xe113cc: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xe113d0: ldur            x0, [fp, #-8]
    // 0xe113d4: LoadField: r1 = r0->field_2b
    //     0xe113d4: ldur            w1, [x0, #0x2b]
    // 0xe113d8: DecompressPointer r1
    //     0xe113d8: add             x1, x1, HEAP, lsl #32
    // 0xe113dc: r0 = dispose()
    //     0xe113dc: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xe113e0: ldur            x0, [fp, #-8]
    // 0xe113e4: LoadField: r1 = r0->field_2f
    //     0xe113e4: ldur            w1, [x0, #0x2f]
    // 0xe113e8: DecompressPointer r1
    //     0xe113e8: add             x1, x1, HEAP, lsl #32
    // 0xe113ec: r0 = dispose()
    //     0xe113ec: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xe113f0: r0 = Null
    //     0xe113f0: mov             x0, NULL
    // 0xe113f4: LeaveFrame
    //     0xe113f4: mov             SP, fp
    //     0xe113f8: ldp             fp, lr, [SP], #0x10
    // 0xe113fc: ret
    //     0xe113fc: ret             
    // 0xe11400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe11400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe11404: b               #0xe112d0
  }
  _ _cancelRetry(/* No info */) {
    // ** addr: 0xe11408, size: 0xa8
    // 0xe11408: EnterFrame
    //     0xe11408: stp             fp, lr, [SP, #-0x10]!
    //     0xe1140c: mov             fp, SP
    // 0xe11410: AllocStack(0x10)
    //     0xe11410: sub             SP, SP, #0x10
    // 0xe11414: SetupParameters(MicMeterReportController this /* r1 => r0, fp-0x10 */, {dynamic resetAttempt = false /* r2, fp-0x8 */})
    //     0xe11414: mov             x0, x1
    //     0xe11418: stur            x1, [fp, #-0x10]
    //     0xe1141c: ldur            w1, [x4, #0x13]
    //     0xe11420: ldur            w2, [x4, #0x1f]
    //     0xe11424: add             x2, x2, HEAP, lsl #32
    //     0xe11428: add             x16, PP, #0x17, lsl #12  ; [pp+0x17710] "resetAttempt"
    //     0xe1142c: ldr             x16, [x16, #0x710]
    //     0xe11430: cmp             w2, w16
    //     0xe11434: b.ne            #0xe11454
    //     0xe11438: ldur            w2, [x4, #0x23]
    //     0xe1143c: add             x2, x2, HEAP, lsl #32
    //     0xe11440: sub             w3, w1, w2
    //     0xe11444: add             x1, fp, w3, sxtw #2
    //     0xe11448: ldr             x1, [x1, #8]
    //     0xe1144c: mov             x2, x1
    //     0xe11450: b               #0xe11458
    //     0xe11454: add             x2, NULL, #0x30  ; false
    //     0xe11458: stur            x2, [fp, #-8]
    // 0xe1145c: CheckStackOverflow
    //     0xe1145c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe11460: cmp             SP, x16
    //     0xe11464: b.ls            #0xe114a8
    // 0xe11468: LoadField: r1 = r0->field_3b
    //     0xe11468: ldur            w1, [x0, #0x3b]
    // 0xe1146c: DecompressPointer r1
    //     0xe1146c: add             x1, x1, HEAP, lsl #32
    // 0xe11470: cmp             w1, NULL
    // 0xe11474: b.ne            #0xe11480
    // 0xe11478: mov             x1, x0
    // 0xe1147c: b               #0xe1148c
    // 0xe11480: r0 = cancel()
    //     0xe11480: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xe11484: ldur            x1, [fp, #-0x10]
    // 0xe11488: ldur            x2, [fp, #-8]
    // 0xe1148c: StoreField: r1->field_3b = rNULL
    //     0xe1148c: stur            NULL, [x1, #0x3b]
    // 0xe11490: tbnz            w2, #4, #0xe11498
    // 0xe11494: StoreField: r1->field_3f = rZR
    //     0xe11494: stur            xzr, [x1, #0x3f]
    // 0xe11498: r0 = Null
    //     0xe11498: mov             x0, NULL
    // 0xe1149c: LeaveFrame
    //     0xe1149c: mov             SP, fp
    //     0xe114a0: ldp             fp, lr, [SP], #0x10
    // 0xe114a4: ret
    //     0xe114a4: ret             
    // 0xe114a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe114a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe114ac: b               #0xe11468
  }
  [closure] void _align(dynamic) {
    // ** addr: 0xe114b0, size: 0x38
    // 0xe114b0: EnterFrame
    //     0xe114b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe114b4: mov             fp, SP
    // 0xe114b8: ldr             x0, [fp, #0x10]
    // 0xe114bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe114bc: ldur            w1, [x0, #0x17]
    // 0xe114c0: DecompressPointer r1
    //     0xe114c0: add             x1, x1, HEAP, lsl #32
    // 0xe114c4: CheckStackOverflow
    //     0xe114c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe114c8: cmp             SP, x16
    //     0xe114cc: b.ls            #0xe114e0
    // 0xe114d0: r0 = _align()
    //     0xe114d0: bl              #0xe114e8  ; [package:roselink/modules/device_control/controller/mic_meter_report_controller.dart] MicMeterReportController::_align
    // 0xe114d4: LeaveFrame
    //     0xe114d4: mov             SP, fp
    //     0xe114d8: ldp             fp, lr, [SP], #0x10
    // 0xe114dc: ret
    //     0xe114dc: ret             
    // 0xe114e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe114e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe114e4: b               #0xe114d0
  }
  _ _align(/* No info */) {
    // ** addr: 0xe114e8, size: 0xd8
    // 0xe114e8: EnterFrame
    //     0xe114e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe114ec: mov             fp, SP
    // 0xe114f0: AllocStack(0x18)
    //     0xe114f0: sub             SP, SP, #0x18
    // 0xe114f4: SetupParameters(MicMeterReportController this /* r1 => r0, fp-0x8 */)
    //     0xe114f4: mov             x0, x1
    //     0xe114f8: stur            x1, [fp, #-8]
    // 0xe114fc: CheckStackOverflow
    //     0xe114fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe11500: cmp             SP, x16
    //     0xe11504: b.ls            #0xe115b8
    // 0xe11508: LoadField: r1 = r0->field_2f
    //     0xe11508: ldur            w1, [x0, #0x2f]
    // 0xe1150c: DecompressPointer r1
    //     0xe1150c: add             x1, x1, HEAP, lsl #32
    // 0xe11510: LoadField: r2 = r1->field_27
    //     0xe11510: ldur            w2, [x1, #0x27]
    // 0xe11514: DecompressPointer r2
    //     0xe11514: add             x2, x2, HEAP, lsl #32
    // 0xe11518: tbz             w2, #4, #0xe1152c
    // 0xe1151c: r0 = Null
    //     0xe1151c: mov             x0, NULL
    // 0xe11520: LeaveFrame
    //     0xe11520: mov             SP, fp
    //     0xe11524: ldp             fp, lr, [SP], #0x10
    // 0xe11528: ret
    //     0xe11528: ret             
    // 0xe1152c: mov             x1, x0
    // 0xe11530: LoadField: r0 = r1->field_33
    //     0xe11530: ldur            w0, [x1, #0x33]
    // 0xe11534: DecompressPointer r0
    //     0xe11534: add             x0, x0, HEAP, lsl #32
    // 0xe11538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1153c: cmp             w0, w16
    // 0xe11540: b.ne            #0xe11550
    // 0xe11544: r2 = _gate
    //     0xe11544: add             x2, PP, #0x17, lsl #12  ; [pp+0x17638] Field <MicMeterReportController._gate@1744463923>: late final (offset: 0x34)
    //     0xe11548: ldr             x2, [x2, #0x638]
    // 0xe1154c: r0 = InitLateFinalInstanceField()
    //     0xe1154c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe11550: LoadField: r2 = r0->field_27
    //     0xe11550: ldur            w2, [x0, #0x27]
    // 0xe11554: DecompressPointer r2
    //     0xe11554: add             x2, x2, HEAP, lsl #32
    // 0xe11558: ldur            x0, [fp, #-8]
    // 0xe1155c: stur            x2, [fp, #-0x10]
    // 0xe11560: LoadField: r1 = r0->field_37
    //     0xe11560: ldur            w1, [x0, #0x37]
    // 0xe11564: DecompressPointer r1
    //     0xe11564: add             x1, x1, HEAP, lsl #32
    // 0xe11568: cmp             w1, w2
    // 0xe1156c: b.ne            #0xe11580
    // 0xe11570: r0 = Null
    //     0xe11570: mov             x0, NULL
    // 0xe11574: LeaveFrame
    //     0xe11574: mov             SP, fp
    //     0xe11578: ldp             fp, lr, [SP], #0x10
    // 0xe1157c: ret
    //     0xe1157c: ret             
    // 0xe11580: r16 = true
    //     0xe11580: add             x16, NULL, #0x20  ; true
    // 0xe11584: str             x16, [SP]
    // 0xe11588: mov             x1, x0
    // 0xe1158c: r4 = const [0, 0x2, 0x1, 0x1, resetAttempt, 0x1, null]
    //     0xe1158c: add             x4, PP, #0x17, lsl #12  ; [pp+0x17648] List(7) [0, 0x2, 0x1, 0x1, "resetAttempt", 0x1, Null]
    //     0xe11590: ldr             x4, [x4, #0x648]
    // 0xe11594: r0 = _cancelRetry()
    //     0xe11594: bl              #0xe11408  ; [package:roselink/modules/device_control/controller/mic_meter_report_controller.dart] MicMeterReportController::_cancelRetry
    // 0xe11598: ldur            x1, [fp, #-8]
    // 0xe1159c: ldur            x2, [fp, #-0x10]
    // 0xe115a0: StoreField: r1->field_37 = r2
    //     0xe115a0: stur            w2, [x1, #0x37]
    // 0xe115a4: r0 = _sendReport()
    //     0xe115a4: bl              #0xe115c0  ; [package:roselink/modules/device_control/controller/mic_meter_report_controller.dart] MicMeterReportController::_sendReport
    // 0xe115a8: r0 = Null
    //     0xe115a8: mov             x0, NULL
    // 0xe115ac: LeaveFrame
    //     0xe115ac: mov             SP, fp
    //     0xe115b0: ldp             fp, lr, [SP], #0x10
    // 0xe115b4: ret
    //     0xe115b4: ret             
    // 0xe115b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe115b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe115bc: b               #0xe11508
  }
  _ _sendReport(/* No info */) async {
    // ** addr: 0xe115c0, size: 0x2b4
    // 0xe115c0: EnterFrame
    //     0xe115c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe115c4: mov             fp, SP
    // 0xe115c8: AllocStack(0x98)
    //     0xe115c8: sub             SP, SP, #0x98
    // 0xe115cc: SetupParameters(MicMeterReportController this /* r1 => r2, fp-0x68 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0xe115cc: stur            NULL, [fp, #-8]
    //     0xe115d0: stur            x1, [fp, #-0x68]
    //     0xe115d4: mov             x16, x2
    //     0xe115d8: mov             x2, x1
    //     0xe115dc: mov             x1, x16
    //     0xe115e0: stur            x1, [fp, #-0x70]
    // 0xe115e4: CheckStackOverflow
    //     0xe115e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe115e8: cmp             SP, x16
    //     0xe115ec: b.ls            #0xe1186c
    // 0xe115f0: InitAsync() -> Future<void?>
    //     0xe115f0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xe115f4: bl              #0x65d990  ; InitAsyncStub
    // 0xe115f8: ldur            x1, [fp, #-0x70]
    // 0xe115fc: r0 = setMeterReport()
    //     0xe115fc: bl              #0xe11c3c  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_mic_commands.dart] RsCommonV2MicCommands::setMeterReport
    // 0xe11600: mov             x1, x0
    // 0xe11604: stur            x1, [fp, #-0x78]
    // 0xe11608: r0 = Await()
    //     0xe11608: bl              #0x65d74c  ; AwaitStub
    // 0xe1160c: stur            x0, [fp, #-0x80]
    // 0xe11610: LoadField: r1 = r0->field_7
    //     0xe11610: ldur            w1, [x0, #7]
    // 0xe11614: DecompressPointer r1
    //     0xe11614: add             x1, x1, HEAP, lsl #32
    // 0xe11618: stur            x1, [fp, #-0x78]
    // 0xe1161c: r16 = Instance_CommandAckState
    //     0xe1161c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16d60] Obj!CommandAckState@e9b211
    //     0xe11620: ldr             x16, [x16, #0xd60]
    // 0xe11624: cmp             w1, w16
    // 0xe11628: b.ne            #0xe1163c
    // 0xe1162c: ldur            x2, [fp, #-0x68]
    // 0xe11630: StoreField: r2->field_3f = rZR
    //     0xe11630: stur            xzr, [x2, #0x3f]
    // 0xe11634: r0 = Null
    //     0xe11634: mov             x0, NULL
    // 0xe11638: r0 = ReturnAsyncNotFuture()
    //     0xe11638: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe1163c: ldur            x2, [fp, #-0x68]
    // 0xe11640: ldur            x3, [fp, #-0x70]
    // 0xe11644: LoadField: r4 = r2->field_37
    //     0xe11644: ldur            w4, [x2, #0x37]
    // 0xe11648: DecompressPointer r4
    //     0xe11648: add             x4, x4, HEAP, lsl #32
    // 0xe1164c: cmp             w4, w3
    // 0xe11650: b.eq            #0xe1165c
    // 0xe11654: r0 = Null
    //     0xe11654: mov             x0, NULL
    // 0xe11658: r0 = ReturnAsyncNotFuture()
    //     0xe11658: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe1165c: StoreField: r2->field_37 = rNULL
    //     0xe1165c: stur            NULL, [x2, #0x37]
    // 0xe11660: r0 = LoadStaticField(0x814)
    //     0xe11660: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe11664: ldr             x0, [x0, #0x1028]
    // 0xe11668: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1166c: cmp             w0, w16
    // 0xe11670: b.ne            #0xe1167c
    // 0xe11674: r2 = logger
    //     0xe11674: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xe11678: r0 = InitLateStaticField()
    //     0xe11678: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe1167c: r1 = Null
    //     0xe1167c: mov             x1, NULL
    // 0xe11680: r2 = 8
    //     0xe11680: movz            x2, #0x8
    // 0xe11684: stur            x0, [fp, #-0x88]
    // 0xe11688: r0 = AllocateArray()
    //     0xe11688: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1168c: r16 = "[mic-meter-report] 0x7D "
    //     0xe1168c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17650] "[mic-meter-report] 0x7D "
    //     0xe11690: ldr             x16, [x16, #0x650]
    // 0xe11694: StoreField: r0->field_f = r16
    //     0xe11694: stur            w16, [x0, #0xf]
    // 0xe11698: ldur            x2, [fp, #-0x70]
    // 0xe1169c: tbnz            w2, #4, #0xe116ac
    // 0xe116a0: r3 = "开启"
    //     0xe116a0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16308] "开启"
    //     0xe116a4: ldr             x3, [x3, #0x308]
    // 0xe116a8: b               #0xe116b4
    // 0xe116ac: r3 = "关闭"
    //     0xe116ac: add             x3, PP, #0x16, lsl #12  ; [pp+0x16310] "关闭"
    //     0xe116b0: ldr             x3, [x3, #0x310]
    // 0xe116b4: ldur            x1, [fp, #-0x78]
    // 0xe116b8: stur            x3, [fp, #-0x90]
    // 0xe116bc: StoreField: r0->field_13 = r3
    //     0xe116bc: stur            w3, [x0, #0x13]
    // 0xe116c0: r16 = "电平上报失败："
    //     0xe116c0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17658] "电平上报失败："
    //     0xe116c4: ldr             x16, [x16, #0x658]
    // 0xe116c8: ArrayStore: r0[0] = r16  ; List_4
    //     0xe116c8: stur            w16, [x0, #0x17]
    // 0xe116cc: LoadField: r4 = r1->field_7
    //     0xe116cc: ldur            x4, [x1, #7]
    // 0xe116d0: cmp             x4, #5
    // 0xe116d4: b.gt            #0xe11748
    // 0xe116d8: cmp             x4, #2
    // 0xe116dc: b.gt            #0xe11714
    // 0xe116e0: cmp             x4, #1
    // 0xe116e4: b.gt            #0xe11708
    // 0xe116e8: cmp             x4, #0
    // 0xe116ec: b.gt            #0xe116fc
    // 0xe116f0: r1 = "成功"
    //     0xe116f0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17660] "成功"
    //     0xe116f4: ldr             x1, [x1, #0x660]
    // 0xe116f8: b               #0xe117b4
    // 0xe116fc: r1 = "checksum计算错误"
    //     0xe116fc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17668] "checksum计算错误"
    //     0xe11700: ldr             x1, [x1, #0x668]
    // 0xe11704: b               #0xe117b4
    // 0xe11708: r1 = "指令type不存在"
    //     0xe11708: add             x1, PP, #0x17, lsl #12  ; [pp+0x17670] "指令type不存在"
    //     0xe1170c: ldr             x1, [x1, #0x670]
    // 0xe11710: b               #0xe117b4
    // 0xe11714: cmp             x4, #4
    // 0xe11718: b.gt            #0xe1173c
    // 0xe1171c: cmp             x4, #3
    // 0xe11720: b.gt            #0xe11730
    // 0xe11724: r1 = "指令参数不正确"
    //     0xe11724: add             x1, PP, #0x17, lsl #12  ; [pp+0x17678] "指令参数不正确"
    //     0xe11728: ldr             x1, [x1, #0x678]
    // 0xe1172c: b               #0xe117b4
    // 0xe11730: r1 = "切换失败（设备不支持当前操作）"
    //     0xe11730: add             x1, PP, #0x17, lsl #12  ; [pp+0x17680] "切换失败（设备不支持当前操作）"
    //     0xe11734: ldr             x1, [x1, #0x680]
    // 0xe11738: b               #0xe117b4
    // 0xe1173c: r1 = "设备忙"
    //     0xe1173c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17688] "设备忙"
    //     0xe11740: ldr             x1, [x1, #0x688]
    // 0xe11744: b               #0xe117b4
    // 0xe11748: cmp             x4, #8
    // 0xe1174c: b.gt            #0xe11784
    // 0xe11750: cmp             x4, #7
    // 0xe11754: b.gt            #0xe11778
    // 0xe11758: cmp             x4, #6
    // 0xe1175c: b.gt            #0xe1176c
    // 0xe11760: r1 = "目标TX未连接"
    //     0xe11760: add             x1, PP, #0x17, lsl #12  ; [pp+0x17690] "目标TX未连接"
    //     0xe11764: ldr             x1, [x1, #0x690]
    // 0xe11768: b               #0xe117b4
    // 0xe1176c: r1 = "当前存储卡不可用"
    //     0xe1176c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17698] "当前存储卡不可用"
    //     0xe11770: ldr             x1, [x1, #0x698]
    // 0xe11774: b               #0xe117b4
    // 0xe11778: r1 = "存储卡存在使用限制"
    //     0xe11778: add             x1, PP, #0x17, lsl #12  ; [pp+0x176a0] "存储卡存在使用限制"
    //     0xe1177c: ldr             x1, [x1, #0x6a0]
    // 0xe11780: b               #0xe117b4
    // 0xe11784: cmp             x4, #0xa
    // 0xe11788: b.gt            #0xe117ac
    // 0xe1178c: cmp             x4, #9
    // 0xe11790: b.gt            #0xe117a0
    // 0xe11794: r1 = "超时未收到确认"
    //     0xe11794: add             x1, PP, #0x17, lsl #12  ; [pp+0x176a8] "超时未收到确认"
    //     0xe11798: ldr             x1, [x1, #0x6a8]
    // 0xe1179c: b               #0xe117b4
    // 0xe117a0: r1 = "未知状态"
    //     0xe117a0: add             x1, PP, #0x17, lsl #12  ; [pp+0x176b0] "未知状态"
    //     0xe117a4: ldr             x1, [x1, #0x6b0]
    // 0xe117a8: b               #0xe117b4
    // 0xe117ac: r1 = "指令已取消"
    //     0xe117ac: add             x1, PP, #0x17, lsl #12  ; [pp+0x176b8] "指令已取消"
    //     0xe117b0: ldr             x1, [x1, #0x6b8]
    // 0xe117b4: StoreField: r0->field_1b = r1
    //     0xe117b4: stur            w1, [x0, #0x1b]
    // 0xe117b8: str             x0, [SP]
    // 0xe117bc: r0 = _interpolate()
    //     0xe117bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe117c0: ldur            x1, [fp, #-0x88]
    // 0xe117c4: mov             x2, x0
    // 0xe117c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe117c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe117cc: r0 = w()
    //     0xe117cc: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xe117d0: b               #0xe11858
    // 0xe117d4: sub             SP, fp, #0x98
    // 0xe117d8: ldur            x3, [fp, #-0x68]
    // 0xe117dc: ldur            x2, [fp, #-0x70]
    // 0xe117e0: stur            x0, [fp, #-0x78]
    // 0xe117e4: LoadField: r1 = r3->field_37
    //     0xe117e4: ldur            w1, [x3, #0x37]
    // 0xe117e8: DecompressPointer r1
    //     0xe117e8: add             x1, x1, HEAP, lsl #32
    // 0xe117ec: cmp             w1, w2
    // 0xe117f0: b.eq            #0xe117fc
    // 0xe117f4: r0 = Null
    //     0xe117f4: mov             x0, NULL
    // 0xe117f8: r0 = ReturnAsyncNotFuture()
    //     0xe117f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe117fc: StoreField: r3->field_37 = rNULL
    //     0xe117fc: stur            NULL, [x3, #0x37]
    // 0xe11800: r0 = LoadStaticField(0x814)
    //     0xe11800: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe11804: ldr             x0, [x0, #0x1028]
    // 0xe11808: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1180c: cmp             w0, w16
    // 0xe11810: b.ne            #0xe1181c
    // 0xe11814: r2 = logger
    //     0xe11814: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xe11818: r0 = InitLateStaticField()
    //     0xe11818: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe1181c: r1 = Null
    //     0xe1181c: mov             x1, NULL
    // 0xe11820: r2 = 4
    //     0xe11820: movz            x2, #0x4
    // 0xe11824: stur            x0, [fp, #-0x80]
    // 0xe11828: r0 = AllocateArray()
    //     0xe11828: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1182c: r16 = "[mic-meter-report] 0x7D 电平上报指令下发异常："
    //     0xe1182c: add             x16, PP, #0x17, lsl #12  ; [pp+0x176c0] "[mic-meter-report] 0x7D 电平上报指令下发异常："
    //     0xe11830: ldr             x16, [x16, #0x6c0]
    // 0xe11834: StoreField: r0->field_f = r16
    //     0xe11834: stur            w16, [x0, #0xf]
    // 0xe11838: ldur            x1, [fp, #-0x78]
    // 0xe1183c: StoreField: r0->field_13 = r1
    //     0xe1183c: stur            w1, [x0, #0x13]
    // 0xe11840: str             x0, [SP]
    // 0xe11844: r0 = _interpolate()
    //     0xe11844: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe11848: ldur            x1, [fp, #-0x80]
    // 0xe1184c: mov             x2, x0
    // 0xe11850: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe11850: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe11854: r0 = w()
    //     0xe11854: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xe11858: ldur            x1, [fp, #-0x68]
    // 0xe1185c: ldur            x2, [fp, #-0x70]
    // 0xe11860: r0 = _scheduleRetry()
    //     0xe11860: bl              #0xe11874  ; [package:roselink/modules/device_control/controller/mic_meter_report_controller.dart] MicMeterReportController::_scheduleRetry
    // 0xe11864: r0 = Null
    //     0xe11864: mov             x0, NULL
    // 0xe11868: r0 = ReturnAsyncNotFuture()
    //     0xe11868: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe1186c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1186c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe11870: b               #0xe115f0
  }
  _ _scheduleRetry(/* No info */) {
    // ** addr: 0xe11874, size: 0x2ec
    // 0xe11874: EnterFrame
    //     0xe11874: stp             fp, lr, [SP, #-0x10]!
    //     0xe11878: mov             fp, SP
    // 0xe1187c: AllocStack(0x28)
    //     0xe1187c: sub             SP, SP, #0x28
    // 0xe11880: SetupParameters(MicMeterReportController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe11880: stur            x1, [fp, #-8]
    //     0xe11884: stur            x2, [fp, #-0x10]
    // 0xe11888: CheckStackOverflow
    //     0xe11888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1188c: cmp             SP, x16
    //     0xe11890: b.ls            #0xe11b2c
    // 0xe11894: r1 = 2
    //     0xe11894: movz            x1, #0x2
    // 0xe11898: r0 = AllocateContext()
    //     0xe11898: bl              #0x1034920  ; AllocateContextStub
    // 0xe1189c: ldur            x3, [fp, #-8]
    // 0xe118a0: stur            x0, [fp, #-0x18]
    // 0xe118a4: StoreField: r0->field_f = r3
    //     0xe118a4: stur            w3, [x0, #0xf]
    // 0xe118a8: ldur            x1, [fp, #-0x10]
    // 0xe118ac: StoreField: r0->field_13 = r1
    //     0xe118ac: stur            w1, [x0, #0x13]
    // 0xe118b0: LoadField: r1 = r3->field_3b
    //     0xe118b0: ldur            w1, [x3, #0x3b]
    // 0xe118b4: DecompressPointer r1
    //     0xe118b4: add             x1, x1, HEAP, lsl #32
    // 0xe118b8: cmp             w1, NULL
    // 0xe118bc: b.eq            #0xe118d0
    // 0xe118c0: r0 = Null
    //     0xe118c0: mov             x0, NULL
    // 0xe118c4: LeaveFrame
    //     0xe118c4: mov             SP, fp
    //     0xe118c8: ldp             fp, lr, [SP], #0x10
    // 0xe118cc: ret
    //     0xe118cc: ret             
    // 0xe118d0: LoadField: r1 = r3->field_2f
    //     0xe118d0: ldur            w1, [x3, #0x2f]
    // 0xe118d4: DecompressPointer r1
    //     0xe118d4: add             x1, x1, HEAP, lsl #32
    // 0xe118d8: LoadField: r2 = r1->field_27
    //     0xe118d8: ldur            w2, [x1, #0x27]
    // 0xe118dc: DecompressPointer r2
    //     0xe118dc: add             x2, x2, HEAP, lsl #32
    // 0xe118e0: tbz             w2, #4, #0xe118f4
    // 0xe118e4: r0 = Null
    //     0xe118e4: mov             x0, NULL
    // 0xe118e8: LeaveFrame
    //     0xe118e8: mov             SP, fp
    //     0xe118ec: ldp             fp, lr, [SP], #0x10
    // 0xe118f0: ret
    //     0xe118f0: ret             
    // 0xe118f4: LoadField: r1 = r3->field_3f
    //     0xe118f4: ldur            x1, [x3, #0x3f]
    // 0xe118f8: cmp             x1, #3
    // 0xe118fc: b.lt            #0xe119a8
    // 0xe11900: r0 = LoadStaticField(0x814)
    //     0xe11900: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe11904: ldr             x0, [x0, #0x1028]
    // 0xe11908: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1190c: cmp             w0, w16
    // 0xe11910: b.ne            #0xe1191c
    // 0xe11914: r2 = logger
    //     0xe11914: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xe11918: r0 = InitLateStaticField()
    //     0xe11918: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe1191c: r1 = Null
    //     0xe1191c: mov             x1, NULL
    // 0xe11920: r2 = 10
    //     0xe11920: movz            x2, #0xa
    // 0xe11924: stur            x0, [fp, #-0x10]
    // 0xe11928: r0 = AllocateArray()
    //     0xe11928: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1192c: r16 = "[mic-meter-report] 0x7D "
    //     0xe1192c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17650] "[mic-meter-report] 0x7D "
    //     0xe11930: ldr             x16, [x16, #0x650]
    // 0xe11934: StoreField: r0->field_f = r16
    //     0xe11934: stur            w16, [x0, #0xf]
    // 0xe11938: ldur            x4, [fp, #-0x18]
    // 0xe1193c: LoadField: r1 = r4->field_13
    //     0xe1193c: ldur            w1, [x4, #0x13]
    // 0xe11940: DecompressPointer r1
    //     0xe11940: add             x1, x1, HEAP, lsl #32
    // 0xe11944: tbnz            w1, #4, #0xe11954
    // 0xe11948: r1 = "开启"
    //     0xe11948: add             x1, PP, #0x16, lsl #12  ; [pp+0x16308] "开启"
    //     0xe1194c: ldr             x1, [x1, #0x308]
    // 0xe11950: b               #0xe1195c
    // 0xe11954: r1 = "关闭"
    //     0xe11954: add             x1, PP, #0x16, lsl #12  ; [pp+0x16310] "关闭"
    //     0xe11958: ldr             x1, [x1, #0x310]
    // 0xe1195c: StoreField: r0->field_13 = r1
    //     0xe1195c: stur            w1, [x0, #0x13]
    // 0xe11960: r16 = "电平上报补发 "
    //     0xe11960: add             x16, PP, #0x17, lsl #12  ; [pp+0x176c8] "电平上报补发 "
    //     0xe11964: ldr             x16, [x16, #0x6c8]
    // 0xe11968: ArrayStore: r0[0] = r16  ; List_4
    //     0xe11968: stur            w16, [x0, #0x17]
    // 0xe1196c: r16 = 6
    //     0xe1196c: movz            x16, #0x6
    // 0xe11970: StoreField: r0->field_1b = r16
    //     0xe11970: stur            w16, [x0, #0x1b]
    // 0xe11974: r16 = " 次仍失败，等下次条件变化再对齐"
    //     0xe11974: add             x16, PP, #0x17, lsl #12  ; [pp+0x176d0] " 次仍失败，等下次条件变化再对齐"
    //     0xe11978: ldr             x16, [x16, #0x6d0]
    // 0xe1197c: StoreField: r0->field_1f = r16
    //     0xe1197c: stur            w16, [x0, #0x1f]
    // 0xe11980: str             x0, [SP]
    // 0xe11984: r0 = _interpolate()
    //     0xe11984: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe11988: ldur            x1, [fp, #-0x10]
    // 0xe1198c: mov             x2, x0
    // 0xe11990: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe11990: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe11994: r0 = w()
    //     0xe11994: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xe11998: r0 = Null
    //     0xe11998: mov             x0, NULL
    // 0xe1199c: LeaveFrame
    //     0xe1199c: mov             SP, fp
    //     0xe119a0: ldp             fp, lr, [SP], #0x10
    // 0xe119a4: ret
    //     0xe119a4: ret             
    // 0xe119a8: mov             x4, x0
    // 0xe119ac: r0 = 1
    //     0xe119ac: movz            x0, #0x1
    // 0xe119b0: cmp             x1, #0x3f
    // 0xe119b4: b.hi            #0xe11b34
    // 0xe119b8: lsl             x2, x0, x1
    // 0xe119bc: r0 = BoxInt64Instr(r2)
    //     0xe119bc: sbfiz           x0, x2, #1, #0x1f
    //     0xe119c0: cmp             x2, x0, asr #1
    //     0xe119c4: b.eq            #0xe119d0
    //     0xe119c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe119cc: stur            x2, [x0, #7]
    // 0xe119d0: mov             x2, x0
    // 0xe119d4: r1 = Instance_Duration
    //     0xe119d4: ldr             x1, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0xe119d8: r0 = *()
    //     0xe119d8: bl              #0x656dac  ; [dart:core] Duration::*
    // 0xe119dc: mov             x1, x0
    // 0xe119e0: ldur            x0, [fp, #-8]
    // 0xe119e4: stur            x1, [fp, #-0x10]
    // 0xe119e8: LoadField: r2 = r0->field_3f
    //     0xe119e8: ldur            x2, [x0, #0x3f]
    // 0xe119ec: add             x3, x2, #1
    // 0xe119f0: StoreField: r0->field_3f = r3
    //     0xe119f0: stur            x3, [x0, #0x3f]
    // 0xe119f4: r0 = LoadStaticField(0x814)
    //     0xe119f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe119f8: ldr             x0, [x0, #0x1028]
    // 0xe119fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe11a00: cmp             w0, w16
    // 0xe11a04: b.ne            #0xe11a10
    // 0xe11a08: r2 = logger
    //     0xe11a08: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xe11a0c: r0 = InitLateStaticField()
    //     0xe11a0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe11a10: r1 = Null
    //     0xe11a10: mov             x1, NULL
    // 0xe11a14: r2 = 14
    //     0xe11a14: movz            x2, #0xe
    // 0xe11a18: stur            x0, [fp, #-0x20]
    // 0xe11a1c: r0 = AllocateArray()
    //     0xe11a1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe11a20: mov             x2, x0
    // 0xe11a24: r16 = "[mic-meter-report] 0x7D "
    //     0xe11a24: add             x16, PP, #0x17, lsl #12  ; [pp+0x17650] "[mic-meter-report] 0x7D "
    //     0xe11a28: ldr             x16, [x16, #0x650]
    // 0xe11a2c: StoreField: r2->field_f = r16
    //     0xe11a2c: stur            w16, [x2, #0xf]
    // 0xe11a30: ldur            x3, [fp, #-0x18]
    // 0xe11a34: LoadField: r0 = r3->field_13
    //     0xe11a34: ldur            w0, [x3, #0x13]
    // 0xe11a38: DecompressPointer r0
    //     0xe11a38: add             x0, x0, HEAP, lsl #32
    // 0xe11a3c: tbnz            w0, #4, #0xe11a4c
    // 0xe11a40: r1 = "开启"
    //     0xe11a40: add             x1, PP, #0x16, lsl #12  ; [pp+0x16308] "开启"
    //     0xe11a44: ldr             x1, [x1, #0x308]
    // 0xe11a48: b               #0xe11a54
    // 0xe11a4c: r1 = "关闭"
    //     0xe11a4c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16310] "关闭"
    //     0xe11a50: ldr             x1, [x1, #0x310]
    // 0xe11a54: ldur            x4, [fp, #-8]
    // 0xe11a58: ldur            x5, [fp, #-0x10]
    // 0xe11a5c: r0 = 1000
    //     0xe11a5c: movz            x0, #0x3e8
    // 0xe11a60: StoreField: r2->field_13 = r1
    //     0xe11a60: stur            w1, [x2, #0x13]
    // 0xe11a64: r16 = "电平上报将在 "
    //     0xe11a64: add             x16, PP, #0x17, lsl #12  ; [pp+0x176d8] "电平上报将在 "
    //     0xe11a68: ldr             x16, [x16, #0x6d8]
    // 0xe11a6c: ArrayStore: r2[0] = r16  ; List_4
    //     0xe11a6c: stur            w16, [x2, #0x17]
    // 0xe11a70: LoadField: r1 = r5->field_7
    //     0xe11a70: ldur            x1, [x5, #7]
    // 0xe11a74: sdiv            x6, x1, x0
    // 0xe11a78: r0 = BoxInt64Instr(r6)
    //     0xe11a78: sbfiz           x0, x6, #1, #0x1f
    //     0xe11a7c: cmp             x6, x0, asr #1
    //     0xe11a80: b.eq            #0xe11a8c
    //     0xe11a84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe11a88: stur            x6, [x0, #7]
    // 0xe11a8c: StoreField: r2->field_1b = r0
    //     0xe11a8c: stur            w0, [x2, #0x1b]
    // 0xe11a90: r16 = "ms 后补发（第 "
    //     0xe11a90: add             x16, PP, #0x17, lsl #12  ; [pp+0x176e0] "ms 后补发（第 "
    //     0xe11a94: ldr             x16, [x16, #0x6e0]
    // 0xe11a98: StoreField: r2->field_1f = r16
    //     0xe11a98: stur            w16, [x2, #0x1f]
    // 0xe11a9c: LoadField: r6 = r4->field_3f
    //     0xe11a9c: ldur            x6, [x4, #0x3f]
    // 0xe11aa0: r0 = BoxInt64Instr(r6)
    //     0xe11aa0: sbfiz           x0, x6, #1, #0x1f
    //     0xe11aa4: cmp             x6, x0, asr #1
    //     0xe11aa8: b.eq            #0xe11ab4
    //     0xe11aac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe11ab0: stur            x6, [x0, #7]
    // 0xe11ab4: StoreField: r2->field_23 = r0
    //     0xe11ab4: stur            w0, [x2, #0x23]
    // 0xe11ab8: r16 = " 次）"
    //     0xe11ab8: add             x16, PP, #0xd, lsl #12  ; [pp+0xde78] " 次）"
    //     0xe11abc: ldr             x16, [x16, #0xe78]
    // 0xe11ac0: StoreField: r2->field_27 = r16
    //     0xe11ac0: stur            w16, [x2, #0x27]
    // 0xe11ac4: str             x2, [SP]
    // 0xe11ac8: r0 = _interpolate()
    //     0xe11ac8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe11acc: ldur            x1, [fp, #-0x20]
    // 0xe11ad0: mov             x2, x0
    // 0xe11ad4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe11ad4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe11ad8: r0 = d()
    //     0xe11ad8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xe11adc: ldur            x2, [fp, #-0x18]
    // 0xe11ae0: r1 = Function '<anonymous closure>':.
    //     0xe11ae0: add             x1, PP, #0x17, lsl #12  ; [pp+0x176e8] AnonymousClosure: (0xe11b60), in [package:roselink/modules/device_control/controller/mic_meter_report_controller.dart] MicMeterReportController::_scheduleRetry (0xe11874)
    //     0xe11ae4: ldr             x1, [x1, #0x6e8]
    // 0xe11ae8: r0 = AllocateClosure()
    //     0xe11ae8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe11aec: ldur            x2, [fp, #-0x10]
    // 0xe11af0: mov             x3, x0
    // 0xe11af4: r1 = Null
    //     0xe11af4: mov             x1, NULL
    // 0xe11af8: r0 = Timer()
    //     0xe11af8: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xe11afc: ldur            x1, [fp, #-8]
    // 0xe11b00: StoreField: r1->field_3b = r0
    //     0xe11b00: stur            w0, [x1, #0x3b]
    //     0xe11b04: ldurb           w16, [x1, #-1]
    //     0xe11b08: ldurb           w17, [x0, #-1]
    //     0xe11b0c: and             x16, x17, x16, lsr #2
    //     0xe11b10: tst             x16, HEAP, lsr #32
    //     0xe11b14: b.eq            #0xe11b1c
    //     0xe11b18: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe11b1c: r0 = Null
    //     0xe11b1c: mov             x0, NULL
    // 0xe11b20: LeaveFrame
    //     0xe11b20: mov             SP, fp
    //     0xe11b24: ldp             fp, lr, [SP], #0x10
    // 0xe11b28: ret
    //     0xe11b28: ret             
    // 0xe11b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe11b2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe11b30: b               #0xe11894
    // 0xe11b34: tbnz            x1, #0x3f, #0xe11b40
    // 0xe11b38: mov             x2, xzr
    // 0xe11b3c: b               #0xe119bc
    // 0xe11b40: str             x1, [THR, #0x8a8]  ; THR::
    // 0xe11b44: stp             x3, x4, [SP, #-0x10]!
    // 0xe11b48: stp             x0, x1, [SP, #-0x10]!
    // 0xe11b4c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xe11b50: r4 = 0
    //     0xe11b50: movz            x4, #0
    // 0xe11b54: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xe11b58: blr             lr
    // 0xe11b5c: brk             #0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe11b60, size: 0xdc
    // 0xe11b60: EnterFrame
    //     0xe11b60: stp             fp, lr, [SP, #-0x10]!
    //     0xe11b64: mov             fp, SP
    // 0xe11b68: AllocStack(0x8)
    //     0xe11b68: sub             SP, SP, #8
    // 0xe11b6c: SetupParameters([dynamic _ /* r0 */])
    //     0xe11b6c: ldr             x0, [fp, #0x10]
    //     0xe11b70: ldur            w2, [x0, #0x17]
    //     0xe11b74: add             x2, x2, HEAP, lsl #32
    //     0xe11b78: stur            x2, [fp, #-8]
    // 0xe11b7c: CheckStackOverflow
    //     0xe11b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe11b80: cmp             SP, x16
    //     0xe11b84: b.ls            #0xe11c34
    // 0xe11b88: LoadField: r1 = r2->field_f
    //     0xe11b88: ldur            w1, [x2, #0xf]
    // 0xe11b8c: DecompressPointer r1
    //     0xe11b8c: add             x1, x1, HEAP, lsl #32
    // 0xe11b90: StoreField: r1->field_3b = rNULL
    //     0xe11b90: stur            NULL, [x1, #0x3b]
    // 0xe11b94: LoadField: r0 = r1->field_2f
    //     0xe11b94: ldur            w0, [x1, #0x2f]
    // 0xe11b98: DecompressPointer r0
    //     0xe11b98: add             x0, x0, HEAP, lsl #32
    // 0xe11b9c: LoadField: r3 = r0->field_27
    //     0xe11b9c: ldur            w3, [x0, #0x27]
    // 0xe11ba0: DecompressPointer r3
    //     0xe11ba0: add             x3, x3, HEAP, lsl #32
    // 0xe11ba4: tbz             w3, #4, #0xe11bb8
    // 0xe11ba8: r0 = Null
    //     0xe11ba8: mov             x0, NULL
    // 0xe11bac: LeaveFrame
    //     0xe11bac: mov             SP, fp
    //     0xe11bb0: ldp             fp, lr, [SP], #0x10
    // 0xe11bb4: ret
    //     0xe11bb4: ret             
    // 0xe11bb8: LoadField: r0 = r1->field_33
    //     0xe11bb8: ldur            w0, [x1, #0x33]
    // 0xe11bbc: DecompressPointer r0
    //     0xe11bbc: add             x0, x0, HEAP, lsl #32
    // 0xe11bc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe11bc4: cmp             w0, w16
    // 0xe11bc8: b.ne            #0xe11bd8
    // 0xe11bcc: r2 = _gate
    //     0xe11bcc: add             x2, PP, #0x17, lsl #12  ; [pp+0x17638] Field <MicMeterReportController._gate@1744463923>: late final (offset: 0x34)
    //     0xe11bd0: ldr             x2, [x2, #0x638]
    // 0xe11bd4: r0 = InitLateFinalInstanceField()
    //     0xe11bd4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe11bd8: LoadField: r1 = r0->field_27
    //     0xe11bd8: ldur            w1, [x0, #0x27]
    // 0xe11bdc: DecompressPointer r1
    //     0xe11bdc: add             x1, x1, HEAP, lsl #32
    // 0xe11be0: ldur            x0, [fp, #-8]
    // 0xe11be4: LoadField: r2 = r0->field_13
    //     0xe11be4: ldur            w2, [x0, #0x13]
    // 0xe11be8: DecompressPointer r2
    //     0xe11be8: add             x2, x2, HEAP, lsl #32
    // 0xe11bec: cmp             w1, w2
    // 0xe11bf0: b.eq            #0xe11c14
    // 0xe11bf4: LoadField: r1 = r0->field_f
    //     0xe11bf4: ldur            w1, [x0, #0xf]
    // 0xe11bf8: DecompressPointer r1
    //     0xe11bf8: add             x1, x1, HEAP, lsl #32
    // 0xe11bfc: StoreField: r1->field_3f = rZR
    //     0xe11bfc: stur            xzr, [x1, #0x3f]
    // 0xe11c00: r0 = _align()
    //     0xe11c00: bl              #0xe114e8  ; [package:roselink/modules/device_control/controller/mic_meter_report_controller.dart] MicMeterReportController::_align
    // 0xe11c04: r0 = Null
    //     0xe11c04: mov             x0, NULL
    // 0xe11c08: LeaveFrame
    //     0xe11c08: mov             SP, fp
    //     0xe11c0c: ldp             fp, lr, [SP], #0x10
    // 0xe11c10: ret
    //     0xe11c10: ret             
    // 0xe11c14: LoadField: r1 = r0->field_f
    //     0xe11c14: ldur            w1, [x0, #0xf]
    // 0xe11c18: DecompressPointer r1
    //     0xe11c18: add             x1, x1, HEAP, lsl #32
    // 0xe11c1c: StoreField: r1->field_37 = r2
    //     0xe11c1c: stur            w2, [x1, #0x37]
    // 0xe11c20: r0 = _sendReport()
    //     0xe11c20: bl              #0xe115c0  ; [package:roselink/modules/device_control/controller/mic_meter_report_controller.dart] MicMeterReportController::_sendReport
    // 0xe11c24: r0 = Null
    //     0xe11c24: mov             x0, NULL
    // 0xe11c28: LeaveFrame
    //     0xe11c28: mov             SP, fp
    //     0xe11c2c: ldp             fp, lr, [SP], #0x10
    // 0xe11c30: ret
    //     0xe11c30: ret             
    // 0xe11c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe11c34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe11c38: b               #0xe11b88
  }
  VisibilityGate _gate(MicMeterReportController) {
    // ** addr: 0xe11cbc, size: 0xec
    // 0xe11cbc: EnterFrame
    //     0xe11cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xe11cc0: mov             fp, SP
    // 0xe11cc4: AllocStack(0x30)
    //     0xe11cc4: sub             SP, SP, #0x30
    // 0xe11cc8: r0 = 10
    //     0xe11cc8: movz            x0, #0xa
    // 0xe11ccc: CheckStackOverflow
    //     0xe11ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe11cd0: cmp             SP, x16
    //     0xe11cd4: b.ls            #0xe11da0
    // 0xe11cd8: ldr             x1, [fp, #0x10]
    // 0xe11cdc: LoadField: r3 = r1->field_1f
    //     0xe11cdc: ldur            w3, [x1, #0x1f]
    // 0xe11ce0: DecompressPointer r3
    //     0xe11ce0: add             x3, x3, HEAP, lsl #32
    // 0xe11ce4: stur            x3, [fp, #-0x28]
    // 0xe11ce8: LoadField: r4 = r1->field_23
    //     0xe11ce8: ldur            w4, [x1, #0x23]
    // 0xe11cec: DecompressPointer r4
    //     0xe11cec: add             x4, x4, HEAP, lsl #32
    // 0xe11cf0: stur            x4, [fp, #-0x20]
    // 0xe11cf4: LoadField: r5 = r1->field_27
    //     0xe11cf4: ldur            w5, [x1, #0x27]
    // 0xe11cf8: DecompressPointer r5
    //     0xe11cf8: add             x5, x5, HEAP, lsl #32
    // 0xe11cfc: stur            x5, [fp, #-0x18]
    // 0xe11d00: LoadField: r6 = r1->field_2b
    //     0xe11d00: ldur            w6, [x1, #0x2b]
    // 0xe11d04: DecompressPointer r6
    //     0xe11d04: add             x6, x6, HEAP, lsl #32
    // 0xe11d08: stur            x6, [fp, #-0x10]
    // 0xe11d0c: LoadField: r7 = r1->field_2f
    //     0xe11d0c: ldur            w7, [x1, #0x2f]
    // 0xe11d10: DecompressPointer r7
    //     0xe11d10: add             x7, x7, HEAP, lsl #32
    // 0xe11d14: mov             x2, x0
    // 0xe11d18: stur            x7, [fp, #-8]
    // 0xe11d1c: r1 = Null
    //     0xe11d1c: mov             x1, NULL
    // 0xe11d20: r0 = AllocateArray()
    //     0xe11d20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe11d24: mov             x2, x0
    // 0xe11d28: ldur            x0, [fp, #-0x28]
    // 0xe11d2c: stur            x2, [fp, #-0x30]
    // 0xe11d30: StoreField: r2->field_f = r0
    //     0xe11d30: stur            w0, [x2, #0xf]
    // 0xe11d34: ldur            x0, [fp, #-0x20]
    // 0xe11d38: StoreField: r2->field_13 = r0
    //     0xe11d38: stur            w0, [x2, #0x13]
    // 0xe11d3c: ldur            x0, [fp, #-0x18]
    // 0xe11d40: ArrayStore: r2[0] = r0  ; List_4
    //     0xe11d40: stur            w0, [x2, #0x17]
    // 0xe11d44: ldur            x0, [fp, #-0x10]
    // 0xe11d48: StoreField: r2->field_1b = r0
    //     0xe11d48: stur            w0, [x2, #0x1b]
    // 0xe11d4c: ldur            x0, [fp, #-8]
    // 0xe11d50: StoreField: r2->field_1f = r0
    //     0xe11d50: stur            w0, [x2, #0x1f]
    // 0xe11d54: r1 = <ValueListenable<bool>>
    //     0xe11d54: add             x1, PP, #0x17, lsl #12  ; [pp+0x176f0] TypeArguments: <ValueListenable<bool>>
    //     0xe11d58: ldr             x1, [x1, #0x6f0]
    // 0xe11d5c: r0 = AllocateGrowableArray()
    //     0xe11d5c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe11d60: mov             x2, x0
    // 0xe11d64: ldur            x0, [fp, #-0x30]
    // 0xe11d68: stur            x2, [fp, #-8]
    // 0xe11d6c: StoreField: r2->field_f = r0
    //     0xe11d6c: stur            w0, [x2, #0xf]
    // 0xe11d70: r0 = 10
    //     0xe11d70: movz            x0, #0xa
    // 0xe11d74: StoreField: r2->field_b = r0
    //     0xe11d74: stur            w0, [x2, #0xb]
    // 0xe11d78: r1 = <bool>
    //     0xe11d78: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xe11d7c: r0 = VisibilityGate()
    //     0xe11d7c: bl              #0xe11f30  ; AllocateVisibilityGateStub -> VisibilityGate (size=0x3c)
    // 0xe11d80: mov             x1, x0
    // 0xe11d84: ldur            x2, [fp, #-8]
    // 0xe11d88: stur            x0, [fp, #-8]
    // 0xe11d8c: r0 = VisibilityGate()
    //     0xe11d8c: bl              #0xe11da8  ; [package:roselink/lib/visibility_gate.dart] VisibilityGate::VisibilityGate
    // 0xe11d90: ldur            x0, [fp, #-8]
    // 0xe11d94: LeaveFrame
    //     0xe11d94: mov             SP, fp
    //     0xe11d98: ldp             fp, lr, [SP], #0x10
    // 0xe11d9c: ret
    //     0xe11d9c: ret             
    // 0xe11da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe11da0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe11da4: b               #0xe11cd8
  }
  _ onInit(/* No info */) {
    // ** addr: 0xe18ac0, size: 0x2ac
    // 0xe18ac0: EnterFrame
    //     0xe18ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xe18ac4: mov             fp, SP
    // 0xe18ac8: AllocStack(0x38)
    //     0xe18ac8: sub             SP, SP, #0x38
    // 0xe18acc: SetupParameters(MicMeterReportController this /* r1 => r1, fp-0x8 */)
    //     0xe18acc: stur            x1, [fp, #-8]
    // 0xe18ad0: CheckStackOverflow
    //     0xe18ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe18ad4: cmp             SP, x16
    //     0xe18ad8: b.ls            #0xe18d64
    // 0xe18adc: r1 = 1
    //     0xe18adc: movz            x1, #0x1
    // 0xe18ae0: r0 = AllocateContext()
    //     0xe18ae0: bl              #0x1034920  ; AllocateContextStub
    // 0xe18ae4: mov             x2, x0
    // 0xe18ae8: ldur            x0, [fp, #-8]
    // 0xe18aec: stur            x2, [fp, #-0x10]
    // 0xe18af0: StoreField: r2->field_f = r0
    //     0xe18af0: stur            w0, [x2, #0xf]
    // 0xe18af4: mov             x1, x0
    // 0xe18af8: r0 = onInit()
    //     0xe18af8: bl              #0xe1e9f0  ; [package:get/get_state_manager/src/rx_flutter/rx_disposable.dart] DisposableInterface::onInit
    // 0xe18afc: ldur            x1, [fp, #-8]
    // 0xe18b00: LoadField: r0 = r1->field_27
    //     0xe18b00: ldur            w0, [x1, #0x27]
    // 0xe18b04: DecompressPointer r0
    //     0xe18b04: add             x0, x0, HEAP, lsl #32
    // 0xe18b08: stur            x0, [fp, #-0x18]
    // 0xe18b0c: r0 = LoadStaticField(0x1500)
    //     0xe18b0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe18b10: ldr             x0, [x0, #0x2a00]
    // 0xe18b14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe18b18: cmp             w0, w16
    // 0xe18b1c: b.ne            #0xe18b28
    // 0xe18b20: r2 = commonUtil
    //     0xe18b20: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xe18b24: r0 = InitLateStaticField()
    //     0xe18b24: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe18b28: mov             x1, x0
    // 0xe18b2c: r0 = isAppInForeground()
    //     0xe18b2c: bl              #0x98f10c  ; [package:roselink/lib/common_util.dart] CommonUtil::isAppInForeground
    // 0xe18b30: ldur            x1, [fp, #-0x18]
    // 0xe18b34: mov             x2, x0
    // 0xe18b38: r0 = value=()
    //     0xe18b38: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe18b3c: r0 = LoadStaticField(0x1500)
    //     0xe18b3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe18b40: ldr             x0, [x0, #0x2a00]
    // 0xe18b44: LoadField: r3 = r0->field_7
    //     0xe18b44: ldur            w3, [x0, #7]
    // 0xe18b48: DecompressPointer r3
    //     0xe18b48: add             x3, x3, HEAP, lsl #32
    // 0xe18b4c: ldur            x2, [fp, #-0x10]
    // 0xe18b50: stur            x3, [fp, #-0x18]
    // 0xe18b54: r1 = Function '<anonymous closure>':.
    //     0xe18b54: add             x1, PP, #0x17, lsl #12  ; [pp+0x17718] AnonymousClosure: (0xe190a0), in [package:roselink/modules/device_control/controller/mic_meter_report_controller.dart] MicMeterReportController::onInit (0xe18ac0)
    //     0xe18b58: ldr             x1, [x1, #0x718]
    // 0xe18b5c: r0 = AllocateClosure()
    //     0xe18b5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe18b60: ldur            x1, [fp, #-0x18]
    // 0xe18b64: mov             x2, x0
    // 0xe18b68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe18b68: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe18b6c: r0 = listen()
    //     0xe18b6c: bl              #0x8749c4  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::listen
    // 0xe18b70: ldur            x1, [fp, #-8]
    // 0xe18b74: StoreField: r1->field_4f = r0
    //     0xe18b74: stur            w0, [x1, #0x4f]
    //     0xe18b78: ldurb           w16, [x1, #-1]
    //     0xe18b7c: ldurb           w17, [x0, #-1]
    //     0xe18b80: and             x16, x17, x16, lsr #2
    //     0xe18b84: tst             x16, HEAP, lsr #32
    //     0xe18b88: b.eq            #0xe18b90
    //     0xe18b8c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe18b90: r0 = LoadStaticField(0x7f4)
    //     0xe18b90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe18b94: ldr             x0, [x0, #0xfe8]
    // 0xe18b98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe18b9c: cmp             w0, w16
    // 0xe18ba0: b.ne            #0xe18bac
    // 0xe18ba4: r2 = rsbt
    //     0xe18ba4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xe18ba8: r0 = InitLateFinalStaticField()
    //     0xe18ba8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe18bac: LoadField: r1 = r0->field_7
    //     0xe18bac: ldur            w1, [x0, #7]
    // 0xe18bb0: DecompressPointer r1
    //     0xe18bb0: add             x1, x1, HEAP, lsl #32
    // 0xe18bb4: LoadField: r0 = r1->field_9f
    //     0xe18bb4: ldur            w0, [x1, #0x9f]
    // 0xe18bb8: DecompressPointer r0
    //     0xe18bb8: add             x0, x0, HEAP, lsl #32
    // 0xe18bbc: ldur            x2, [fp, #-0x10]
    // 0xe18bc0: stur            x0, [fp, #-0x18]
    // 0xe18bc4: r1 = Function '<anonymous closure>':.
    //     0xe18bc4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17720] AnonymousClosure: (0xe18ff8), in [package:roselink/modules/device_control/controller/mic_meter_report_controller.dart] MicMeterReportController::onInit (0xe18ac0)
    //     0xe18bc8: ldr             x1, [x1, #0x720]
    // 0xe18bcc: r0 = AllocateClosure()
    //     0xe18bcc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe18bd0: ldur            x1, [fp, #-0x18]
    // 0xe18bd4: mov             x2, x0
    // 0xe18bd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe18bd8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe18bdc: r0 = listen()
    //     0xe18bdc: bl              #0x8749c4  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::listen
    // 0xe18be0: ldur            x1, [fp, #-8]
    // 0xe18be4: StoreField: r1->field_53 = r0
    //     0xe18be4: stur            w0, [x1, #0x53]
    //     0xe18be8: ldurb           w16, [x1, #-1]
    //     0xe18bec: ldurb           w17, [x0, #-1]
    //     0xe18bf0: and             x16, x17, x16, lsr #2
    //     0xe18bf4: tst             x16, HEAP, lsr #32
    //     0xe18bf8: b.eq            #0xe18c00
    //     0xe18bfc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe18c00: LoadField: r0 = r1->field_2b
    //     0xe18c00: ldur            w0, [x1, #0x2b]
    // 0xe18c04: DecompressPointer r0
    //     0xe18c04: add             x0, x0, HEAP, lsl #32
    // 0xe18c08: stur            x0, [fp, #-0x18]
    // 0xe18c0c: r0 = LoadStaticField(0x85c)
    //     0xe18c0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe18c10: ldr             x0, [x0, #0x10b8]
    // 0xe18c14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe18c18: cmp             w0, w16
    // 0xe18c1c: b.ne            #0xe18c2c
    // 0xe18c20: r2 = c
    //     0xe18c20: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xe18c24: ldr             x2, [x2, #0x388]
    // 0xe18c28: r0 = InitLateFinalStaticField()
    //     0xe18c28: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe18c2c: stur            x0, [fp, #-0x20]
    // 0xe18c30: LoadField: r1 = r0->field_27
    //     0xe18c30: ldur            w1, [x0, #0x27]
    // 0xe18c34: DecompressPointer r1
    //     0xe18c34: add             x1, x1, HEAP, lsl #32
    // 0xe18c38: r0 = value()
    //     0xe18c38: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe18c3c: cbz             w0, #0xe18c48
    // 0xe18c40: r2 = false
    //     0xe18c40: add             x2, NULL, #0x30  ; false
    // 0xe18c44: b               #0xe18c4c
    // 0xe18c48: r2 = true
    //     0xe18c48: add             x2, NULL, #0x20  ; true
    // 0xe18c4c: ldur            x1, [fp, #-0x18]
    // 0xe18c50: r0 = value=()
    //     0xe18c50: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe18c54: ldur            x0, [fp, #-0x20]
    // 0xe18c58: LoadField: r3 = r0->field_27
    //     0xe18c58: ldur            w3, [x0, #0x27]
    // 0xe18c5c: DecompressPointer r3
    //     0xe18c5c: add             x3, x3, HEAP, lsl #32
    // 0xe18c60: ldur            x2, [fp, #-0x10]
    // 0xe18c64: stur            x3, [fp, #-0x18]
    // 0xe18c68: r1 = Function '<anonymous closure>':.
    //     0xe18c68: add             x1, PP, #0x17, lsl #12  ; [pp+0x17728] AnonymousClosure: (0xe19040), in [package:roselink/modules/device_control/controller/mic_meter_report_controller.dart] MicMeterReportController::onInit (0xe18ac0)
    //     0xe18c6c: ldr             x1, [x1, #0x728]
    // 0xe18c70: r0 = AllocateClosure()
    //     0xe18c70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe18c74: r16 = <int>
    //     0xe18c74: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe18c78: ldur            lr, [fp, #-0x18]
    // 0xe18c7c: stp             lr, x16, [SP, #8]
    // 0xe18c80: str             x0, [SP]
    // 0xe18c84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe18c84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe18c88: r0 = ever()
    //     0xe18c88: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xe18c8c: ldur            x3, [fp, #-8]
    // 0xe18c90: StoreField: r3->field_57 = r0
    //     0xe18c90: stur            w0, [x3, #0x57]
    //     0xe18c94: ldurb           w16, [x3, #-1]
    //     0xe18c98: ldurb           w17, [x0, #-1]
    //     0xe18c9c: and             x16, x17, x16, lsr #2
    //     0xe18ca0: tst             x16, HEAP, lsr #32
    //     0xe18ca4: b.eq            #0xe18cac
    //     0xe18ca8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe18cac: ldur            x0, [fp, #-0x20]
    // 0xe18cb0: LoadField: r4 = r0->field_3f
    //     0xe18cb0: ldur            w4, [x0, #0x3f]
    // 0xe18cb4: DecompressPointer r4
    //     0xe18cb4: add             x4, x4, HEAP, lsl #32
    // 0xe18cb8: ldur            x2, [fp, #-0x10]
    // 0xe18cbc: stur            x4, [fp, #-0x18]
    // 0xe18cc0: r1 = Function '<anonymous closure>':.
    //     0xe18cc0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17730] AnonymousClosure: (0xe18ff8), in [package:roselink/modules/device_control/controller/mic_meter_report_controller.dart] MicMeterReportController::onInit (0xe18ac0)
    //     0xe18cc4: ldr             x1, [x1, #0x730]
    // 0xe18cc8: r0 = AllocateClosure()
    //     0xe18cc8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe18ccc: r16 = <RDeviceType>
    //     0xe18ccc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11660] TypeArguments: <RDeviceType>
    //     0xe18cd0: ldr             x16, [x16, #0x660]
    // 0xe18cd4: ldur            lr, [fp, #-0x18]
    // 0xe18cd8: stp             lr, x16, [SP, #8]
    // 0xe18cdc: str             x0, [SP]
    // 0xe18ce0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe18ce0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe18ce4: r0 = ever()
    //     0xe18ce4: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xe18ce8: ldur            x2, [fp, #-8]
    // 0xe18cec: StoreField: r2->field_5b = r0
    //     0xe18cec: stur            w0, [x2, #0x5b]
    //     0xe18cf0: ldurb           w16, [x2, #-1]
    //     0xe18cf4: ldurb           w17, [x0, #-1]
    //     0xe18cf8: and             x16, x17, x16, lsr #2
    //     0xe18cfc: tst             x16, HEAP, lsr #32
    //     0xe18d00: b.eq            #0xe18d08
    //     0xe18d04: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe18d08: mov             x1, x2
    // 0xe18d0c: r0 = _syncConnection()
    //     0xe18d0c: bl              #0xe18d6c  ; [package:roselink/modules/device_control/controller/mic_meter_report_controller.dart] MicMeterReportController::_syncConnection
    // 0xe18d10: ldur            x1, [fp, #-8]
    // 0xe18d14: LoadField: r0 = r1->field_33
    //     0xe18d14: ldur            w0, [x1, #0x33]
    // 0xe18d18: DecompressPointer r0
    //     0xe18d18: add             x0, x0, HEAP, lsl #32
    // 0xe18d1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe18d20: cmp             w0, w16
    // 0xe18d24: b.ne            #0xe18d34
    // 0xe18d28: r2 = _gate
    //     0xe18d28: add             x2, PP, #0x17, lsl #12  ; [pp+0x17638] Field <MicMeterReportController._gate@1744463923>: late final (offset: 0x34)
    //     0xe18d2c: ldr             x2, [x2, #0x638]
    // 0xe18d30: r0 = InitLateFinalInstanceField()
    //     0xe18d30: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe18d34: ldur            x2, [fp, #-8]
    // 0xe18d38: r1 = Function '_align@1744463923':.
    //     0xe18d38: add             x1, PP, #0x17, lsl #12  ; [pp+0x17640] AnonymousClosure: (0xe114b0), in [package:roselink/modules/device_control/controller/mic_meter_report_controller.dart] MicMeterReportController::_align (0xe114e8)
    //     0xe18d3c: ldr             x1, [x1, #0x640]
    // 0xe18d40: stur            x0, [fp, #-8]
    // 0xe18d44: r0 = AllocateClosure()
    //     0xe18d44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe18d48: ldur            x1, [fp, #-8]
    // 0xe18d4c: mov             x2, x0
    // 0xe18d50: r0 = addListener()
    //     0xe18d50: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xe18d54: r0 = Null
    //     0xe18d54: mov             x0, NULL
    // 0xe18d58: LeaveFrame
    //     0xe18d58: mov             SP, fp
    //     0xe18d5c: ldp             fp, lr, [SP], #0x10
    // 0xe18d60: ret
    //     0xe18d60: ret             
    // 0xe18d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe18d64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe18d68: b               #0xe18adc
  }
  _ _syncConnection(/* No info */) {
    // ** addr: 0xe18d6c, size: 0x168
    // 0xe18d6c: EnterFrame
    //     0xe18d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xe18d70: mov             fp, SP
    // 0xe18d74: AllocStack(0x28)
    //     0xe18d74: sub             SP, SP, #0x28
    // 0xe18d78: SetupParameters(MicMeterReportController this /* r1 => r1, fp-0x8 */)
    //     0xe18d78: stur            x1, [fp, #-8]
    // 0xe18d7c: CheckStackOverflow
    //     0xe18d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe18d80: cmp             SP, x16
    //     0xe18d84: b.ls            #0xe18ecc
    // 0xe18d88: r0 = LoadStaticField(0x7f4)
    //     0xe18d88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe18d8c: ldr             x0, [x0, #0xfe8]
    // 0xe18d90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe18d94: cmp             w0, w16
    // 0xe18d98: b.ne            #0xe18da4
    // 0xe18d9c: r2 = rsbt
    //     0xe18d9c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xe18da0: r0 = InitLateFinalStaticField()
    //     0xe18da0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe18da4: stur            x0, [fp, #-0x10]
    // 0xe18da8: LoadField: r1 = r0->field_7
    //     0xe18da8: ldur            w1, [x0, #7]
    // 0xe18dac: DecompressPointer r1
    //     0xe18dac: add             x1, x1, HEAP, lsl #32
    // 0xe18db0: LoadField: r2 = r1->field_73
    //     0xe18db0: ldur            x2, [x1, #0x73]
    // 0xe18db4: ldur            x3, [fp, #-8]
    // 0xe18db8: LoadField: r4 = r3->field_47
    //     0xe18db8: ldur            x4, [x3, #0x47]
    // 0xe18dbc: cmp             x2, x4
    // 0xe18dc0: b.eq            #0xe18dcc
    // 0xe18dc4: StoreField: r3->field_47 = r2
    //     0xe18dc4: stur            x2, [x3, #0x47]
    // 0xe18dc8: StoreField: r3->field_37 = rNULL
    //     0xe18dc8: stur            NULL, [x3, #0x37]
    // 0xe18dcc: LoadField: r2 = r1->field_9f
    //     0xe18dcc: ldur            w2, [x1, #0x9f]
    // 0xe18dd0: DecompressPointer r2
    //     0xe18dd0: add             x2, x2, HEAP, lsl #32
    // 0xe18dd4: mov             x1, x2
    // 0xe18dd8: r0 = value()
    //     0xe18dd8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe18ddc: stur            x0, [fp, #-0x18]
    // 0xe18de0: r0 = LoadStaticField(0x85c)
    //     0xe18de0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe18de4: ldr             x0, [x0, #0x10b8]
    // 0xe18de8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe18dec: cmp             w0, w16
    // 0xe18df0: b.ne            #0xe18e00
    // 0xe18df4: r2 = c
    //     0xe18df4: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xe18df8: ldr             x2, [x2, #0x388]
    // 0xe18dfc: r0 = InitLateFinalStaticField()
    //     0xe18dfc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe18e00: LoadField: r1 = r0->field_3f
    //     0xe18e00: ldur            w1, [x0, #0x3f]
    // 0xe18e04: DecompressPointer r1
    //     0xe18e04: add             x1, x1, HEAP, lsl #32
    // 0xe18e08: r0 = value()
    //     0xe18e08: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe18e0c: mov             x2, x0
    // 0xe18e10: ldur            x0, [fp, #-0x10]
    // 0xe18e14: stur            x2, [fp, #-0x20]
    // 0xe18e18: LoadField: r1 = r0->field_7
    //     0xe18e18: ldur            w1, [x0, #7]
    // 0xe18e1c: DecompressPointer r1
    //     0xe18e1c: add             x1, x1, HEAP, lsl #32
    // 0xe18e20: LoadField: r0 = r1->field_ab
    //     0xe18e20: ldur            w0, [x1, #0xab]
    // 0xe18e24: DecompressPointer r0
    //     0xe18e24: add             x0, x0, HEAP, lsl #32
    // 0xe18e28: mov             x1, x0
    // 0xe18e2c: r0 = value()
    //     0xe18e2c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe18e30: mov             x1, x0
    // 0xe18e34: ldur            x2, [fp, #-0x20]
    // 0xe18e38: r0 = supportsAuramicMeterReport()
    //     0xe18e38: bl              #0xe18ed4  ; [package:roselink/modules/device_control/controller/mic_meter_report_controller.dart] ::supportsAuramicMeterReport
    // 0xe18e3c: mov             x1, x0
    // 0xe18e40: ldur            x0, [fp, #-8]
    // 0xe18e44: LoadField: r3 = r0->field_2f
    //     0xe18e44: ldur            w3, [x0, #0x2f]
    // 0xe18e48: DecompressPointer r3
    //     0xe18e48: add             x3, x3, HEAP, lsl #32
    // 0xe18e4c: ldur            x2, [fp, #-0x18]
    // 0xe18e50: stur            x3, [fp, #-0x10]
    // 0xe18e54: r16 = Instance_DeviceConnectionState
    //     0xe18e54: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xe18e58: ldr             x16, [x16, #0x748]
    // 0xe18e5c: cmp             w2, w16
    // 0xe18e60: b.ne            #0xe18e6c
    // 0xe18e64: mov             x2, x1
    // 0xe18e68: b               #0xe18e70
    // 0xe18e6c: r2 = false
    //     0xe18e6c: add             x2, NULL, #0x30  ; false
    // 0xe18e70: mov             x1, x3
    // 0xe18e74: r0 = value=()
    //     0xe18e74: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe18e78: ldur            x0, [fp, #-0x10]
    // 0xe18e7c: LoadField: r1 = r0->field_27
    //     0xe18e7c: ldur            w1, [x0, #0x27]
    // 0xe18e80: DecompressPointer r1
    //     0xe18e80: add             x1, x1, HEAP, lsl #32
    // 0xe18e84: tbz             w1, #4, #0xe18eb4
    // 0xe18e88: ldur            x1, [fp, #-8]
    // 0xe18e8c: StoreField: r1->field_37 = rNULL
    //     0xe18e8c: stur            NULL, [x1, #0x37]
    // 0xe18e90: r16 = true
    //     0xe18e90: add             x16, NULL, #0x20  ; true
    // 0xe18e94: str             x16, [SP]
    // 0xe18e98: r4 = const [0, 0x2, 0x1, 0x1, resetAttempt, 0x1, null]
    //     0xe18e98: add             x4, PP, #0x17, lsl #12  ; [pp+0x17648] List(7) [0, 0x2, 0x1, 0x1, "resetAttempt", 0x1, Null]
    //     0xe18e9c: ldr             x4, [x4, #0x648]
    // 0xe18ea0: r0 = _cancelRetry()
    //     0xe18ea0: bl              #0xe11408  ; [package:roselink/modules/device_control/controller/mic_meter_report_controller.dart] MicMeterReportController::_cancelRetry
    // 0xe18ea4: r0 = Null
    //     0xe18ea4: mov             x0, NULL
    // 0xe18ea8: LeaveFrame
    //     0xe18ea8: mov             SP, fp
    //     0xe18eac: ldp             fp, lr, [SP], #0x10
    // 0xe18eb0: ret
    //     0xe18eb0: ret             
    // 0xe18eb4: ldur            x1, [fp, #-8]
    // 0xe18eb8: r0 = _align()
    //     0xe18eb8: bl              #0xe114e8  ; [package:roselink/modules/device_control/controller/mic_meter_report_controller.dart] MicMeterReportController::_align
    // 0xe18ebc: r0 = Null
    //     0xe18ebc: mov             x0, NULL
    // 0xe18ec0: LeaveFrame
    //     0xe18ec0: mov             SP, fp
    //     0xe18ec4: ldp             fp, lr, [SP], #0x10
    // 0xe18ec8: ret
    //     0xe18ec8: ret             
    // 0xe18ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe18ecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe18ed0: b               #0xe18d88
  }
  [closure] void <anonymous closure>(dynamic, DeviceConnectionState) {
    // ** addr: 0xe18ff8, size: 0x48
    // 0xe18ff8: EnterFrame
    //     0xe18ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xe18ffc: mov             fp, SP
    // 0xe19000: ldr             x0, [fp, #0x18]
    // 0xe19004: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe19004: ldur            w1, [x0, #0x17]
    // 0xe19008: DecompressPointer r1
    //     0xe19008: add             x1, x1, HEAP, lsl #32
    // 0xe1900c: CheckStackOverflow
    //     0xe1900c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19010: cmp             SP, x16
    //     0xe19014: b.ls            #0xe19038
    // 0xe19018: LoadField: r0 = r1->field_f
    //     0xe19018: ldur            w0, [x1, #0xf]
    // 0xe1901c: DecompressPointer r0
    //     0xe1901c: add             x0, x0, HEAP, lsl #32
    // 0xe19020: mov             x1, x0
    // 0xe19024: r0 = _syncConnection()
    //     0xe19024: bl              #0xe18d6c  ; [package:roselink/modules/device_control/controller/mic_meter_report_controller.dart] MicMeterReportController::_syncConnection
    // 0xe19028: r0 = Null
    //     0xe19028: mov             x0, NULL
    // 0xe1902c: LeaveFrame
    //     0xe1902c: mov             SP, fp
    //     0xe19030: ldp             fp, lr, [SP], #0x10
    // 0xe19034: ret
    //     0xe19034: ret             
    // 0xe19038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19038: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1903c: b               #0xe19018
  }
  [closure] Null <anonymous closure>(dynamic, int) {
    // ** addr: 0xe19040, size: 0x60
    // 0xe19040: EnterFrame
    //     0xe19040: stp             fp, lr, [SP, #-0x10]!
    //     0xe19044: mov             fp, SP
    // 0xe19048: ldr             x0, [fp, #0x18]
    // 0xe1904c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe1904c: ldur            w1, [x0, #0x17]
    // 0xe19050: DecompressPointer r1
    //     0xe19050: add             x1, x1, HEAP, lsl #32
    // 0xe19054: CheckStackOverflow
    //     0xe19054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19058: cmp             SP, x16
    //     0xe1905c: b.ls            #0xe19098
    // 0xe19060: LoadField: r0 = r1->field_f
    //     0xe19060: ldur            w0, [x1, #0xf]
    // 0xe19064: DecompressPointer r0
    //     0xe19064: add             x0, x0, HEAP, lsl #32
    // 0xe19068: LoadField: r1 = r0->field_2b
    //     0xe19068: ldur            w1, [x0, #0x2b]
    // 0xe1906c: DecompressPointer r1
    //     0xe1906c: add             x1, x1, HEAP, lsl #32
    // 0xe19070: ldr             x0, [fp, #0x10]
    // 0xe19074: cbz             w0, #0xe19080
    // 0xe19078: r2 = false
    //     0xe19078: add             x2, NULL, #0x30  ; false
    // 0xe1907c: b               #0xe19084
    // 0xe19080: r2 = true
    //     0xe19080: add             x2, NULL, #0x20  ; true
    // 0xe19084: r0 = value=()
    //     0xe19084: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe19088: r0 = Null
    //     0xe19088: mov             x0, NULL
    // 0xe1908c: LeaveFrame
    //     0xe1908c: mov             SP, fp
    //     0xe19090: ldp             fp, lr, [SP], #0x10
    // 0xe19094: ret
    //     0xe19094: ret             
    // 0xe19098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1909c: b               #0xe19060
  }
  [closure] void <anonymous closure>(dynamic, AppState) {
    // ** addr: 0xe190a0, size: 0x68
    // 0xe190a0: EnterFrame
    //     0xe190a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe190a4: mov             fp, SP
    // 0xe190a8: ldr             x0, [fp, #0x18]
    // 0xe190ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe190ac: ldur            w1, [x0, #0x17]
    // 0xe190b0: DecompressPointer r1
    //     0xe190b0: add             x1, x1, HEAP, lsl #32
    // 0xe190b4: CheckStackOverflow
    //     0xe190b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe190b8: cmp             SP, x16
    //     0xe190bc: b.ls            #0xe19100
    // 0xe190c0: LoadField: r0 = r1->field_f
    //     0xe190c0: ldur            w0, [x1, #0xf]
    // 0xe190c4: DecompressPointer r0
    //     0xe190c4: add             x0, x0, HEAP, lsl #32
    // 0xe190c8: LoadField: r1 = r0->field_27
    //     0xe190c8: ldur            w1, [x0, #0x27]
    // 0xe190cc: DecompressPointer r1
    //     0xe190cc: add             x1, x1, HEAP, lsl #32
    // 0xe190d0: ldr             x0, [fp, #0x10]
    // 0xe190d4: r16 = Instance_AppState
    //     0xe190d4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbea8] Obj!AppState@e9d311
    //     0xe190d8: ldr             x16, [x16, #0xea8]
    // 0xe190dc: cmp             w0, w16
    // 0xe190e0: r16 = true
    //     0xe190e0: add             x16, NULL, #0x20  ; true
    // 0xe190e4: r17 = false
    //     0xe190e4: add             x17, NULL, #0x30  ; false
    // 0xe190e8: csel            x2, x16, x17, eq
    // 0xe190ec: r0 = value=()
    //     0xe190ec: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe190f0: r0 = Null
    //     0xe190f0: mov             x0, NULL
    // 0xe190f4: LeaveFrame
    //     0xe190f4: mov             SP, fp
    //     0xe190f8: ldp             fp, lr, [SP], #0x10
    // 0xe190fc: ret
    //     0xe190fc: ret             
    // 0xe19100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19100: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19104: b               #0xe190c0
  }
}
