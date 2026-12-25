// lib: , url: package:roselink/rose_bluetooth/receive_handler/rs_common/swift_receive_handler.dart

// class id: 1050430, size: 0x8
class :: {
}

// class id: 433, size: 0x8, field offset: 0x8
class SwiftReceiveHandler extends RsCommonReceiveHandler {

  _ batteryDataReceived(/* No info */) {
    // ** addr: 0x1011bc4, size: 0x21c
    // 0x1011bc4: EnterFrame
    //     0x1011bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1011bc8: mov             fp, SP
    // 0x1011bcc: AllocStack(0x38)
    //     0x1011bcc: sub             SP, SP, #0x38
    // 0x1011bd0: CheckStackOverflow
    //     0x1011bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1011bd4: cmp             SP, x16
    //     0x1011bd8: b.ls            #0x1011dd8
    // 0x1011bdc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1011bdc: ldur            x0, [x2, #0x17]
    // 0x1011be0: stur            x0, [fp, #-8]
    // 0x1011be4: cmp             x0, #0
    // 0x1011be8: b.le            #0x1011d0c
    // 0x1011bec: cmp             x0, #0x64
    // 0x1011bf0: b.gt            #0x1011d0c
    // 0x1011bf4: r0 = LoadStaticField(0x7fc)
    //     0x1011bf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1011bf8: ldr             x0, [x0, #0xff8]
    // 0x1011bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1011c00: cmp             w0, w16
    // 0x1011c04: b.ne            #0x1011c10
    // 0x1011c08: r2 = deviceController
    //     0x1011c08: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1011c0c: r0 = InitLateFinalStaticField()
    //     0x1011c0c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1011c10: mov             x3, x0
    // 0x1011c14: stur            x3, [fp, #-0x20]
    // 0x1011c18: LoadField: r4 = r3->field_27
    //     0x1011c18: ldur            w4, [x3, #0x27]
    // 0x1011c1c: DecompressPointer r4
    //     0x1011c1c: add             x4, x4, HEAP, lsl #32
    // 0x1011c20: ldur            x2, [fp, #-8]
    // 0x1011c24: stur            x4, [fp, #-0x18]
    // 0x1011c28: r0 = BoxInt64Instr(r2)
    //     0x1011c28: sbfiz           x0, x2, #1, #0x1f
    //     0x1011c2c: cmp             x2, x0, asr #1
    //     0x1011c30: b.eq            #0x1011c3c
    //     0x1011c34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1011c38: stur            x2, [x0, #7]
    // 0x1011c3c: r1 = Null
    //     0x1011c3c: mov             x1, NULL
    // 0x1011c40: r2 = 4
    //     0x1011c40: movz            x2, #0x4
    // 0x1011c44: stur            x0, [fp, #-0x10]
    // 0x1011c48: r0 = AllocateArray()
    //     0x1011c48: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1011c4c: mov             x1, x0
    // 0x1011c50: ldur            x0, [fp, #-0x10]
    // 0x1011c54: StoreField: r1->field_f = r0
    //     0x1011c54: stur            w0, [x1, #0xf]
    // 0x1011c58: r16 = "%"
    //     0x1011c58: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x1011c5c: StoreField: r1->field_13 = r16
    //     0x1011c5c: stur            w16, [x1, #0x13]
    // 0x1011c60: str             x1, [SP]
    // 0x1011c64: r0 = _interpolate()
    //     0x1011c64: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1011c68: ldur            x1, [fp, #-0x18]
    // 0x1011c6c: mov             x2, x0
    // 0x1011c70: r0 = value=()
    //     0x1011c70: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1011c74: ldur            x0, [fp, #-0x20]
    // 0x1011c78: LoadField: r1 = r0->field_2f
    //     0x1011c78: ldur            w1, [x0, #0x2f]
    // 0x1011c7c: DecompressPointer r1
    //     0x1011c7c: add             x1, x1, HEAP, lsl #32
    // 0x1011c80: r2 = false
    //     0x1011c80: add             x2, NULL, #0x30  ; false
    // 0x1011c84: r0 = value=()
    //     0x1011c84: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1011c88: r0 = LoadStaticField(0x15ec)
    //     0x1011c88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1011c8c: ldr             x0, [x0, #0x2bd8]
    // 0x1011c90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1011c94: cmp             w0, w16
    // 0x1011c98: b.ne            #0x1011ca8
    // 0x1011c9c: r2 = localStorage
    //     0x1011c9c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0x1011ca0: ldr             x2, [x2, #0xf78]
    // 0x1011ca4: r0 = InitLateStaticField()
    //     0x1011ca4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x1011ca8: stur            x0, [fp, #-0x10]
    // 0x1011cac: r0 = LoadStaticField(0x7f4)
    //     0x1011cac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1011cb0: ldr             x0, [x0, #0xfe8]
    // 0x1011cb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1011cb8: cmp             w0, w16
    // 0x1011cbc: b.ne            #0x1011cc8
    // 0x1011cc0: r2 = rsbt
    //     0x1011cc0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1011cc4: r0 = InitLateFinalStaticField()
    //     0x1011cc4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1011cc8: LoadField: r1 = r0->field_7
    //     0x1011cc8: ldur            w1, [x0, #7]
    // 0x1011ccc: DecompressPointer r1
    //     0x1011ccc: add             x1, x1, HEAP, lsl #32
    // 0x1011cd0: LoadField: r0 = r1->field_af
    //     0x1011cd0: ldur            w0, [x1, #0xaf]
    // 0x1011cd4: DecompressPointer r0
    //     0x1011cd4: add             x0, x0, HEAP, lsl #32
    // 0x1011cd8: mov             x1, x0
    // 0x1011cdc: r0 = value()
    //     0x1011cdc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x1011ce0: mov             x2, x0
    // 0x1011ce4: ldur            x0, [fp, #-0x20]
    // 0x1011ce8: stur            x2, [fp, #-0x18]
    // 0x1011cec: LoadField: r1 = r0->field_27
    //     0x1011cec: ldur            w1, [x0, #0x27]
    // 0x1011cf0: DecompressPointer r1
    //     0x1011cf0: add             x1, x1, HEAP, lsl #32
    // 0x1011cf4: r0 = value()
    //     0x1011cf4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x1011cf8: ldur            x1, [fp, #-0x10]
    // 0x1011cfc: ldur            x2, [fp, #-0x18]
    // 0x1011d00: mov             x3, x0
    // 0x1011d04: r0 = saveCaseBattery()
    //     0x1011d04: bl              #0x1010d60  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::saveCaseBattery
    // 0x1011d08: b               #0x1011dc8
    // 0x1011d0c: r0 = LoadStaticField(0x7fc)
    //     0x1011d0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1011d10: ldr             x0, [x0, #0xff8]
    // 0x1011d14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1011d18: cmp             w0, w16
    // 0x1011d1c: b.ne            #0x1011d28
    // 0x1011d20: r2 = deviceController
    //     0x1011d20: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1011d24: r0 = InitLateFinalStaticField()
    //     0x1011d24: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1011d28: LoadField: r1 = r0->field_27
    //     0x1011d28: ldur            w1, [x0, #0x27]
    // 0x1011d2c: DecompressPointer r1
    //     0x1011d2c: add             x1, x1, HEAP, lsl #32
    // 0x1011d30: r2 = "-"
    //     0x1011d30: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x1011d34: r0 = value=()
    //     0x1011d34: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1011d38: r0 = LoadStaticField(0x15ec)
    //     0x1011d38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1011d3c: ldr             x0, [x0, #0x2bd8]
    // 0x1011d40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1011d44: cmp             w0, w16
    // 0x1011d48: b.ne            #0x1011d58
    // 0x1011d4c: r2 = localStorage
    //     0x1011d4c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0x1011d50: ldr             x2, [x2, #0xf78]
    // 0x1011d54: r0 = InitLateStaticField()
    //     0x1011d54: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x1011d58: stur            x0, [fp, #-0x10]
    // 0x1011d5c: r0 = LoadStaticField(0x7f4)
    //     0x1011d5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1011d60: ldr             x0, [x0, #0xfe8]
    // 0x1011d64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1011d68: cmp             w0, w16
    // 0x1011d6c: b.ne            #0x1011d78
    // 0x1011d70: r2 = rsbt
    //     0x1011d70: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1011d74: r0 = InitLateFinalStaticField()
    //     0x1011d74: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1011d78: LoadField: r1 = r0->field_7
    //     0x1011d78: ldur            w1, [x0, #7]
    // 0x1011d7c: DecompressPointer r1
    //     0x1011d7c: add             x1, x1, HEAP, lsl #32
    // 0x1011d80: LoadField: r0 = r1->field_af
    //     0x1011d80: ldur            w0, [x1, #0xaf]
    // 0x1011d84: DecompressPointer r0
    //     0x1011d84: add             x0, x0, HEAP, lsl #32
    // 0x1011d88: mov             x1, x0
    // 0x1011d8c: r0 = value()
    //     0x1011d8c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x1011d90: ldur            x1, [fp, #-0x10]
    // 0x1011d94: mov             x2, x0
    // 0x1011d98: r0 = getCaseBattery()
    //     0x1011d98: bl              #0x1010b30  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::getCaseBattery
    // 0x1011d9c: r1 = Function '<anonymous closure>':.
    //     0x1011d9c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20ab8] AnonymousClosure: (0x1011de0), in [package:roselink/rose_bluetooth/receive_handler/rs_common/swift_receive_handler.dart] SwiftReceiveHandler::batteryDataReceived (0x1011bc4)
    //     0x1011da0: ldr             x1, [x1, #0xab8]
    // 0x1011da4: r2 = Null
    //     0x1011da4: mov             x2, NULL
    // 0x1011da8: stur            x0, [fp, #-0x10]
    // 0x1011dac: r0 = AllocateClosure()
    //     0x1011dac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1011db0: r16 = <Null?>
    //     0x1011db0: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0x1011db4: ldur            lr, [fp, #-0x10]
    // 0x1011db8: stp             lr, x16, [SP, #8]
    // 0x1011dbc: str             x0, [SP]
    // 0x1011dc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1011dc0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1011dc4: r0 = then()
    //     0x1011dc4: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x1011dc8: r0 = Null
    //     0x1011dc8: mov             x0, NULL
    // 0x1011dcc: LeaveFrame
    //     0x1011dcc: mov             SP, fp
    //     0x1011dd0: ldp             fp, lr, [SP], #0x10
    // 0x1011dd4: ret
    //     0x1011dd4: ret             
    // 0x1011dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1011dd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1011ddc: b               #0x1011bdc
  }
  [closure] Null <anonymous closure>(dynamic, List<String>) {
    // ** addr: 0x1011de0, size: 0x18c
    // 0x1011de0: EnterFrame
    //     0x1011de0: stp             fp, lr, [SP, #-0x10]!
    //     0x1011de4: mov             fp, SP
    // 0x1011de8: AllocStack(0x20)
    //     0x1011de8: sub             SP, SP, #0x20
    // 0x1011dec: CheckStackOverflow
    //     0x1011dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1011df0: cmp             SP, x16
    //     0x1011df4: b.ls            #0x1011f64
    // 0x1011df8: r1 = Null
    //     0x1011df8: mov             x1, NULL
    // 0x1011dfc: r2 = 0
    //     0x1011dfc: movz            x2, #0
    // 0x1011e00: r0 = _GrowableList()
    //     0x1011e00: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x1011e04: ldr             x1, [fp, #0x10]
    // 0x1011e08: r2 = LoadClassIdInstr(r1)
    //     0x1011e08: ldur            x2, [x1, #-1]
    //     0x1011e0c: ubfx            x2, x2, #0xc, #0x14
    // 0x1011e10: stp             x0, x1, [SP]
    // 0x1011e14: mov             x0, x2
    // 0x1011e18: mov             lr, x0
    // 0x1011e1c: ldr             lr, [x21, lr, lsl #3]
    // 0x1011e20: blr             lr
    // 0x1011e24: tbz             w0, #4, #0x1011f54
    // 0x1011e28: ldr             x2, [fp, #0x10]
    // 0x1011e2c: r0 = LoadClassIdInstr(r2)
    //     0x1011e2c: ldur            x0, [x2, #-1]
    //     0x1011e30: ubfx            x0, x0, #0xc, #0x14
    // 0x1011e34: mov             x1, x2
    // 0x1011e38: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0x1011e38: movz            x17, #0xdd1a
    //     0x1011e3c: add             lr, x0, x17
    //     0x1011e40: ldr             lr, [x21, lr, lsl #3]
    //     0x1011e44: blr             lr
    // 0x1011e48: tbnz            w0, #4, #0x1011f54
    // 0x1011e4c: ldr             x0, [fp, #0x10]
    // 0x1011e50: r0 = LoadStaticField(0x7fc)
    //     0x1011e50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1011e54: ldr             x0, [x0, #0xff8]
    // 0x1011e58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1011e5c: cmp             w0, w16
    // 0x1011e60: b.ne            #0x1011e6c
    // 0x1011e64: r2 = deviceController
    //     0x1011e64: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1011e68: r0 = InitLateFinalStaticField()
    //     0x1011e68: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1011e6c: mov             x1, x0
    // 0x1011e70: stur            x1, [fp, #-0x10]
    // 0x1011e74: LoadField: r2 = r1->field_27
    //     0x1011e74: ldur            w2, [x1, #0x27]
    // 0x1011e78: DecompressPointer r2
    //     0x1011e78: add             x2, x2, HEAP, lsl #32
    // 0x1011e7c: ldr             x3, [fp, #0x10]
    // 0x1011e80: stur            x2, [fp, #-8]
    // 0x1011e84: r0 = LoadClassIdInstr(r3)
    //     0x1011e84: ldur            x0, [x3, #-1]
    //     0x1011e88: ubfx            x0, x0, #0xc, #0x14
    // 0x1011e8c: stp             xzr, x3, [SP]
    // 0x1011e90: r0 = GDT[cid_x0 + -0xf20]()
    //     0x1011e90: sub             lr, x0, #0xf20
    //     0x1011e94: ldr             lr, [x21, lr, lsl #3]
    //     0x1011e98: blr             lr
    // 0x1011e9c: ldur            x1, [fp, #-8]
    // 0x1011ea0: mov             x2, x0
    // 0x1011ea4: r0 = value=()
    //     0x1011ea4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1011ea8: ldur            x0, [fp, #-0x10]
    // 0x1011eac: LoadField: r1 = r0->field_2f
    //     0x1011eac: ldur            w1, [x0, #0x2f]
    // 0x1011eb0: DecompressPointer r1
    //     0x1011eb0: add             x1, x1, HEAP, lsl #32
    // 0x1011eb4: r2 = true
    //     0x1011eb4: add             x2, NULL, #0x20  ; true
    // 0x1011eb8: r0 = value=()
    //     0x1011eb8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1011ebc: ldur            x0, [fp, #-0x10]
    // 0x1011ec0: LoadField: r1 = r0->field_33
    //     0x1011ec0: ldur            w1, [x0, #0x33]
    // 0x1011ec4: DecompressPointer r1
    //     0x1011ec4: add             x1, x1, HEAP, lsl #32
    // 0x1011ec8: ldr             x2, [fp, #0x10]
    // 0x1011ecc: stur            x1, [fp, #-8]
    // 0x1011ed0: r0 = LoadClassIdInstr(r2)
    //     0x1011ed0: ldur            x0, [x2, #-1]
    //     0x1011ed4: ubfx            x0, x0, #0xc, #0x14
    // 0x1011ed8: r16 = 2
    //     0x1011ed8: movz            x16, #0x2
    // 0x1011edc: stp             x16, x2, [SP]
    // 0x1011ee0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x1011ee0: sub             lr, x0, #0xf20
    //     0x1011ee4: ldr             lr, [x21, lr, lsl #3]
    //     0x1011ee8: blr             lr
    // 0x1011eec: ldur            x1, [fp, #-8]
    // 0x1011ef0: mov             x2, x0
    // 0x1011ef4: r0 = value=()
    //     0x1011ef4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1011ef8: ldr             x1, [fp, #0x10]
    // 0x1011efc: r0 = LoadClassIdInstr(r1)
    //     0x1011efc: ldur            x0, [x1, #-1]
    //     0x1011f00: ubfx            x0, x0, #0xc, #0x14
    // 0x1011f04: stp             xzr, x1, [SP]
    // 0x1011f08: r0 = GDT[cid_x0 + -0xf20]()
    //     0x1011f08: sub             lr, x0, #0xf20
    //     0x1011f0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1011f10: blr             lr
    // 0x1011f14: mov             x1, x0
    // 0x1011f18: ldr             x0, [fp, #0x10]
    // 0x1011f1c: stur            x1, [fp, #-8]
    // 0x1011f20: r2 = LoadClassIdInstr(r0)
    //     0x1011f20: ldur            x2, [x0, #-1]
    //     0x1011f24: ubfx            x2, x2, #0xc, #0x14
    // 0x1011f28: r16 = 2
    //     0x1011f28: movz            x16, #0x2
    // 0x1011f2c: stp             x16, x0, [SP]
    // 0x1011f30: mov             x0, x2
    // 0x1011f34: r0 = GDT[cid_x0 + -0xf20]()
    //     0x1011f34: sub             lr, x0, #0xf20
    //     0x1011f38: ldr             lr, [x21, lr, lsl #3]
    //     0x1011f3c: blr             lr
    // 0x1011f40: ldur            x2, [fp, #-8]
    // 0x1011f44: mov             x3, x0
    // 0x1011f48: r1 = "swift"
    //     0x1011f48: add             x1, PP, #0x20, lsl #12  ; [pp+0x20ac0] "swift"
    //     0x1011f4c: ldr             x1, [x1, #0xac0]
    // 0x1011f50: r0 = logCachedCaseBattery()
    //     0x1011f50: bl              #0x1011544  ; [package:roselink/rose_bluetooth/log_noise.dart] ::logCachedCaseBattery
    // 0x1011f54: r0 = Null
    //     0x1011f54: mov             x0, NULL
    // 0x1011f58: LeaveFrame
    //     0x1011f58: mov             SP, fp
    //     0x1011f5c: ldp             fp, lr, [SP], #0x10
    // 0x1011f60: ret
    //     0x1011f60: ret             
    // 0x1011f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1011f64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1011f68: b               #0x1011df8
  }
}
