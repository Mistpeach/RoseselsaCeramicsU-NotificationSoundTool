// lib: , url: package:flutter_smart_dialog/src/custom/custom_loading.dart

// class id: 1049437, size: 0x8
class :: {
}

// class id: 1582, size: 0x20, field offset: 0x10
class CustomLoading extends BaseDialog {

  _ dismiss(/* No info */) async {
    // ** addr: 0x7b5dc0, size: 0x14c
    // 0x7b5dc0: EnterFrame
    //     0x7b5dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x7b5dc4: mov             fp, SP
    // 0x7b5dc8: AllocStack(0x28)
    //     0x7b5dc8: sub             SP, SP, #0x28
    // 0x7b5dcc: SetupParameters(CustomLoading this /* r1 => r1, fp-0x18 */, {dynamic closeType = Instance_CloseType /* r0, fp-0x10 */})
    //     0x7b5dcc: stur            NULL, [fp, #-8]
    //     0x7b5dd0: stur            x1, [fp, #-0x18]
    //     0x7b5dd4: ldur            w0, [x4, #0x13]
    //     0x7b5dd8: ldur            w2, [x4, #0x1f]
    //     0x7b5ddc: add             x2, x2, HEAP, lsl #32
    //     0x7b5de0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf2c0] "closeType"
    //     0x7b5de4: ldr             x16, [x16, #0x2c0]
    //     0x7b5de8: cmp             w2, w16
    //     0x7b5dec: b.ne            #0x7b5e08
    //     0x7b5df0: ldur            w2, [x4, #0x23]
    //     0x7b5df4: add             x2, x2, HEAP, lsl #32
    //     0x7b5df8: sub             w3, w0, w2
    //     0x7b5dfc: add             x0, fp, w3, sxtw #2
    //     0x7b5e00: ldr             x0, [x0, #8]
    //     0x7b5e04: b               #0x7b5e10
    //     0x7b5e08: add             x0, PP, #0xf, lsl #12  ; [pp+0xf2c8] Obj!CloseType@ea0331
    //     0x7b5e0c: ldr             x0, [x0, #0x2c8]
    //     0x7b5e10: stur            x0, [fp, #-0x10]
    // 0x7b5e14: CheckStackOverflow
    //     0x7b5e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b5e18: cmp             SP, x16
    //     0x7b5e1c: b.ls            #0x7b5f04
    // 0x7b5e20: r1 = 2
    //     0x7b5e20: movz            x1, #0x2
    // 0x7b5e24: r0 = AllocateContext()
    //     0x7b5e24: bl              #0x1034920  ; AllocateContextStub
    // 0x7b5e28: mov             x2, x0
    // 0x7b5e2c: ldur            x1, [fp, #-0x18]
    // 0x7b5e30: stur            x2, [fp, #-0x20]
    // 0x7b5e34: StoreField: r2->field_f = r1
    //     0x7b5e34: stur            w1, [x2, #0xf]
    // 0x7b5e38: ldur            x0, [fp, #-0x10]
    // 0x7b5e3c: StoreField: r2->field_13 = r0
    //     0x7b5e3c: stur            w0, [x2, #0x13]
    // 0x7b5e40: InitAsync() -> Future<void?>
    //     0x7b5e40: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7b5e44: bl              #0x65d990  ; InitAsyncStub
    // 0x7b5e48: ldur            x2, [fp, #-0x20]
    // 0x7b5e4c: r1 = Function '<anonymous closure>':.
    //     0x7b5e4c: add             x1, PP, #0x11, lsl #12  ; [pp+0x110b8] AnonymousClosure: (0x7b5f0c), in [package:flutter_smart_dialog/src/custom/custom_loading.dart] CustomLoading::dismiss (0x7b5dc0)
    //     0x7b5e50: ldr             x1, [x1, #0xb8]
    // 0x7b5e54: r0 = AllocateClosure()
    //     0x7b5e54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7b5e58: ldur            x1, [fp, #-0x18]
    // 0x7b5e5c: StoreField: r1->field_1b = r0
    //     0x7b5e5c: stur            w0, [x1, #0x1b]
    //     0x7b5e60: ldurb           w16, [x1, #-1]
    //     0x7b5e64: ldurb           w17, [x0, #-1]
    //     0x7b5e68: and             x16, x17, x16, lsr #2
    //     0x7b5e6c: tst             x16, HEAP, lsr #32
    //     0x7b5e70: b.eq            #0x7b5e78
    //     0x7b5e74: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7b5e78: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7b5e78: ldur            w0, [x1, #0x17]
    // 0x7b5e7c: DecompressPointer r0
    //     0x7b5e7c: add             x0, x0, HEAP, lsl #32
    // 0x7b5e80: tbnz            w0, #4, #0x7b5efc
    // 0x7b5e84: r0 = false
    //     0x7b5e84: add             x0, NULL, #0x30  ; false
    // 0x7b5e88: ArrayStore: r1[0] = r0  ; List_4
    //     0x7b5e88: stur            w0, [x1, #0x17]
    // 0x7b5e8c: r0 = LoadStaticField(0xe4c)
    //     0x7b5e8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7b5e90: ldr             x0, [x0, #0x1c98]
    // 0x7b5e94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b5e98: cmp             w0, w16
    // 0x7b5e9c: b.ne            #0x7b5eac
    // 0x7b5ea0: r2 = config
    //     0x7b5ea0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0x7b5ea4: ldr             x2, [x2, #0xb48]
    // 0x7b5ea8: r0 = InitLateStaticField()
    //     0x7b5ea8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7b5eac: LoadField: r1 = r0->field_13
    //     0x7b5eac: ldur            w1, [x0, #0x13]
    // 0x7b5eb0: DecompressPointer r1
    //     0x7b5eb0: add             x1, x1, HEAP, lsl #32
    // 0x7b5eb4: r0 = false
    //     0x7b5eb4: add             x0, NULL, #0x30  ; false
    // 0x7b5eb8: StoreField: r1->field_3b = r0
    //     0x7b5eb8: stur            w0, [x1, #0x3b]
    // 0x7b5ebc: ldur            x0, [fp, #-0x18]
    // 0x7b5ec0: LoadField: r1 = r0->field_1b
    //     0x7b5ec0: ldur            w1, [x0, #0x1b]
    // 0x7b5ec4: DecompressPointer r1
    //     0x7b5ec4: add             x1, x1, HEAP, lsl #32
    // 0x7b5ec8: cmp             w1, NULL
    // 0x7b5ecc: b.ne            #0x7b5ed8
    // 0x7b5ed0: r1 = Null
    //     0x7b5ed0: mov             x1, NULL
    // 0x7b5ed4: b               #0x7b5ef0
    // 0x7b5ed8: str             x1, [SP]
    // 0x7b5edc: mov             x0, x1
    // 0x7b5ee0: ClosureCall
    //     0x7b5ee0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7b5ee4: ldur            x2, [x0, #0x1f]
    //     0x7b5ee8: blr             x2
    // 0x7b5eec: mov             x1, x0
    // 0x7b5ef0: mov             x0, x1
    // 0x7b5ef4: stur            x1, [fp, #-0x10]
    // 0x7b5ef8: r0 = Await()
    //     0x7b5ef8: bl              #0x65d74c  ; AwaitStub
    // 0x7b5efc: r0 = Null
    //     0x7b5efc: mov             x0, NULL
    // 0x7b5f00: r0 = ReturnAsyncNotFuture()
    //     0x7b5f00: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7b5f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5f04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b5f08: b               #0x7b5e20
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x7b5f0c, size: 0x4c
    // 0x7b5f0c: EnterFrame
    //     0x7b5f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b5f10: mov             fp, SP
    // 0x7b5f14: ldr             x0, [fp, #0x10]
    // 0x7b5f18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7b5f18: ldur            w1, [x0, #0x17]
    // 0x7b5f1c: DecompressPointer r1
    //     0x7b5f1c: add             x1, x1, HEAP, lsl #32
    // 0x7b5f20: CheckStackOverflow
    //     0x7b5f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b5f24: cmp             SP, x16
    //     0x7b5f28: b.ls            #0x7b5f50
    // 0x7b5f2c: LoadField: r0 = r1->field_f
    //     0x7b5f2c: ldur            w0, [x1, #0xf]
    // 0x7b5f30: DecompressPointer r0
    //     0x7b5f30: add             x0, x0, HEAP, lsl #32
    // 0x7b5f34: LoadField: r2 = r1->field_13
    //     0x7b5f34: ldur            w2, [x1, #0x13]
    // 0x7b5f38: DecompressPointer r2
    //     0x7b5f38: add             x2, x2, HEAP, lsl #32
    // 0x7b5f3c: mov             x1, x0
    // 0x7b5f40: r0 = _realDismiss()
    //     0x7b5f40: bl              #0x7b5f58  ; [package:flutter_smart_dialog/src/custom/custom_loading.dart] CustomLoading::_realDismiss
    // 0x7b5f44: LeaveFrame
    //     0x7b5f44: mov             SP, fp
    //     0x7b5f48: ldp             fp, lr, [SP], #0x10
    // 0x7b5f4c: ret
    //     0x7b5f4c: ret             
    // 0x7b5f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5f50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b5f54: b               #0x7b5f2c
  }
  _ _realDismiss(/* No info */) async {
    // ** addr: 0x7b5f58, size: 0x9c
    // 0x7b5f58: EnterFrame
    //     0x7b5f58: stp             fp, lr, [SP, #-0x10]!
    //     0x7b5f5c: mov             fp, SP
    // 0x7b5f60: AllocStack(0x30)
    //     0x7b5f60: sub             SP, SP, #0x30
    // 0x7b5f64: SetupParameters(CustomLoading this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7b5f64: stur            NULL, [fp, #-8]
    //     0x7b5f68: stur            x1, [fp, #-0x10]
    //     0x7b5f6c: stur            x2, [fp, #-0x18]
    // 0x7b5f70: CheckStackOverflow
    //     0x7b5f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b5f74: cmp             SP, x16
    //     0x7b5f78: b.ls            #0x7b5fec
    // 0x7b5f7c: InitAsync() -> Future<void?>
    //     0x7b5f7c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7b5f80: bl              #0x65d990  ; InitAsyncStub
    // 0x7b5f84: r0 = LoadStaticField(0xe4c)
    //     0x7b5f84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7b5f88: ldr             x0, [x0, #0x1c98]
    // 0x7b5f8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b5f90: cmp             w0, w16
    // 0x7b5f94: b.ne            #0x7b5fa4
    // 0x7b5f98: r2 = config
    //     0x7b5f98: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0x7b5f9c: ldr             x2, [x2, #0xb48]
    // 0x7b5fa0: r0 = InitLateStaticField()
    //     0x7b5fa0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7b5fa4: LoadField: r1 = r0->field_13
    //     0x7b5fa4: ldur            w1, [x0, #0x13]
    // 0x7b5fa8: DecompressPointer r1
    //     0x7b5fa8: add             x1, x1, HEAP, lsl #32
    // 0x7b5fac: r0 = false
    //     0x7b5fac: add             x0, NULL, #0x30  ; false
    // 0x7b5fb0: StoreField: r1->field_3b = r0
    //     0x7b5fb0: stur            w0, [x1, #0x3b]
    // 0x7b5fb4: ldur            x0, [fp, #-0x10]
    // 0x7b5fb8: LoadField: r1 = r0->field_b
    //     0x7b5fb8: ldur            w1, [x0, #0xb]
    // 0x7b5fbc: DecompressPointer r1
    //     0x7b5fbc: add             x1, x1, HEAP, lsl #32
    // 0x7b5fc0: stp             x1, NULL, [SP, #8]
    // 0x7b5fc4: ldur            x16, [fp, #-0x18]
    // 0x7b5fc8: str             x16, [SP]
    // 0x7b5fcc: r4 = const [0x1, 0x2, 0x2, 0x1, closeType, 0x1, null]
    //     0x7b5fcc: add             x4, PP, #0x11, lsl #12  ; [pp+0x110c0] List(7) [0x1, 0x2, 0x2, 0x1, "closeType", 0x1, Null]
    //     0x7b5fd0: ldr             x4, [x4, #0xc0]
    // 0x7b5fd4: r0 = dismiss()
    //     0x7b5fd4: bl              #0x74ada0  ; [package:flutter_smart_dialog/src/custom/main_dialog.dart] MainDialog::dismiss
    // 0x7b5fd8: mov             x1, x0
    // 0x7b5fdc: stur            x1, [fp, #-0x10]
    // 0x7b5fe0: r0 = Await()
    //     0x7b5fe0: bl              #0x65d74c  ; AwaitStub
    // 0x7b5fe4: r0 = Null
    //     0x7b5fe4: mov             x0, NULL
    // 0x7b5fe8: r0 = ReturnAsyncNotFuture()
    //     0x7b5fe8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7b5fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5fec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b5ff0: b               #0x7b5f7c
  }
  _ showLoading(/* No info */) {
    // ** addr: 0x819f00, size: 0x264
    // 0x819f00: EnterFrame
    //     0x819f00: stp             fp, lr, [SP, #-0x10]!
    //     0x819f04: mov             fp, SP
    // 0x819f08: AllocStack(0x98)
    //     0x819f08: sub             SP, SP, #0x98
    // 0x819f0c: SetupParameters([dynamic _, dynamic _, dynamic _ /* r1 */])
    //     0x819f0c: ldur            w0, [x4, #0xf]
    //     0x819f10: cbnz            w0, #0x819f1c
    //     0x819f14: mov             x0, NULL
    //     0x819f18: b               #0x819f2c
    //     0x819f1c: ldur            w0, [x4, #0x17]
    //     0x819f20: add             x1, fp, w0, sxtw #2
    //     0x819f24: ldr             x1, [x1, #0x10]
    //     0x819f28: mov             x0, x1
    //     0x819f2c: ldr             x1, [fp, #0x20]
    //     0x819f30: stur            x0, [fp, #-8]
    // 0x819f34: CheckStackOverflow
    //     0x819f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x819f38: cmp             SP, x16
    //     0x819f3c: b.ls            #0x81a15c
    // 0x819f40: r1 = 1
    //     0x819f40: movz            x1, #0x1
    // 0x819f44: r0 = AllocateContext()
    //     0x819f44: bl              #0x1034920  ; AllocateContextStub
    // 0x819f48: mov             x3, x0
    // 0x819f4c: ldr             x0, [fp, #0x20]
    // 0x819f50: stur            x3, [fp, #-0x10]
    // 0x819f54: StoreField: r3->field_f = r0
    //     0x819f54: stur            w0, [x3, #0xf]
    // 0x819f58: r1 = <SmartNonAnimationType>
    //     0x819f58: add             x1, PP, #0xf, lsl #12  ; [pp+0xf2a0] TypeArguments: <SmartNonAnimationType>
    //     0x819f5c: ldr             x1, [x1, #0x2a0]
    // 0x819f60: r2 = const [Instance of 'SmartNonAnimationType', Instance of 'SmartNonAnimationType']
    //     0x819f60: add             x2, PP, #0xe, lsl #12  ; [pp+0xebb0] List<SmartNonAnimationType>(2)
    //     0x819f64: ldr             x2, [x2, #0xbb0]
    // 0x819f68: r0 = _GrowableList._ofArray()
    //     0x819f68: bl              #0x66cc84  ; [dart:core] _GrowableList::_GrowableList._ofArray
    // 0x819f6c: stur            x0, [fp, #-0x18]
    // 0x819f70: r0 = LoadStaticField(0xe4c)
    //     0x819f70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x819f74: ldr             x0, [x0, #0x1c98]
    // 0x819f78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x819f7c: cmp             w0, w16
    // 0x819f80: b.ne            #0x819f90
    // 0x819f84: r2 = config
    //     0x819f84: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0x819f88: ldr             x2, [x2, #0xb48]
    // 0x819f8c: r0 = InitLateStaticField()
    //     0x819f8c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x819f90: LoadField: r1 = r0->field_13
    //     0x819f90: ldur            w1, [x0, #0x13]
    // 0x819f94: DecompressPointer r1
    //     0x819f94: add             x1, x1, HEAP, lsl #32
    // 0x819f98: LoadField: r0 = r1->field_3b
    //     0x819f98: ldur            w0, [x1, #0x3b]
    // 0x819f9c: DecompressPointer r0
    //     0x819f9c: add             x0, x0, HEAP, lsl #32
    // 0x819fa0: tbnz            w0, #4, #0x81a020
    // 0x819fa4: ldur            x1, [fp, #-0x18]
    // 0x819fa8: r2 = Instance_SmartNonAnimationType
    //     0x819fa8: add             x2, PP, #0x17, lsl #12  ; [pp+0x175e8] Obj!SmartNonAnimationType@ea04f1
    //     0x819fac: ldr             x2, [x2, #0x5e8]
    // 0x819fb0: r0 = contains()
    //     0x819fb0: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x819fb4: tbnz            w0, #4, #0x81a018
    // 0x819fb8: ldur            x0, [fp, #-0x18]
    // 0x819fbc: LoadField: r1 = r0->field_b
    //     0x819fbc: ldur            w1, [x0, #0xb]
    // 0x819fc0: LoadField: r2 = r0->field_f
    //     0x819fc0: ldur            w2, [x0, #0xf]
    // 0x819fc4: DecompressPointer r2
    //     0x819fc4: add             x2, x2, HEAP, lsl #32
    // 0x819fc8: LoadField: r3 = r2->field_b
    //     0x819fc8: ldur            w3, [x2, #0xb]
    // 0x819fcc: r2 = LoadInt32Instr(r1)
    //     0x819fcc: sbfx            x2, x1, #1, #0x1f
    // 0x819fd0: stur            x2, [fp, #-0x20]
    // 0x819fd4: r1 = LoadInt32Instr(r3)
    //     0x819fd4: sbfx            x1, x3, #1, #0x1f
    // 0x819fd8: cmp             x2, x1
    // 0x819fdc: b.ne            #0x819fe8
    // 0x819fe0: mov             x1, x0
    // 0x819fe4: r0 = _growToNextCapacity()
    //     0x819fe4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x819fe8: ldur            x0, [fp, #-0x18]
    // 0x819fec: ldur            x1, [fp, #-0x20]
    // 0x819ff0: add             x2, x1, #1
    // 0x819ff4: lsl             x3, x2, #1
    // 0x819ff8: StoreField: r0->field_b = r3
    //     0x819ff8: stur            w3, [x0, #0xb]
    // 0x819ffc: LoadField: r2 = r0->field_f
    //     0x819ffc: ldur            w2, [x0, #0xf]
    // 0x81a000: DecompressPointer r2
    //     0x81a000: add             x2, x2, HEAP, lsl #32
    // 0x81a004: add             x3, x2, x1, lsl #2
    // 0x81a008: r16 = Instance_SmartNonAnimationType
    //     0x81a008: add             x16, PP, #0xf, lsl #12  ; [pp+0xf2b0] Obj!SmartNonAnimationType@ea04b1
    //     0x81a00c: ldr             x16, [x16, #0x2b0]
    // 0x81a010: StoreField: r3->field_f = r16
    //     0x81a010: stur            w16, [x3, #0xf]
    // 0x81a014: b               #0x81a024
    // 0x81a018: ldur            x0, [fp, #-0x18]
    // 0x81a01c: b               #0x81a024
    // 0x81a020: ldur            x0, [fp, #-0x18]
    // 0x81a024: ldr             x2, [fp, #0x20]
    // 0x81a028: r3 = true
    //     0x81a028: add             x3, NULL, #0x20  ; true
    // 0x81a02c: r1 = false
    //     0x81a02c: add             x1, NULL, #0x30  ; false
    // 0x81a030: r4 = LoadStaticField(0xe4c)
    //     0x81a030: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0x81a034: ldr             x4, [x4, #0x1c98]
    // 0x81a038: LoadField: r5 = r4->field_13
    //     0x81a038: ldur            w5, [x4, #0x13]
    // 0x81a03c: DecompressPointer r5
    //     0x81a03c: add             x5, x5, HEAP, lsl #32
    // 0x81a040: StoreField: r5->field_3b = r3
    //     0x81a040: stur            w3, [x5, #0x3b]
    // 0x81a044: ArrayStore: r2[0] = r1  ; List_4
    //     0x81a044: stur            w1, [x2, #0x17]
    // 0x81a048: StoreField: r2->field_1b = rNULL
    //     0x81a048: stur            NULL, [x2, #0x1b]
    // 0x81a04c: LoadField: r1 = r2->field_f
    //     0x81a04c: ldur            w1, [x2, #0xf]
    // 0x81a050: DecompressPointer r1
    //     0x81a050: add             x1, x1, HEAP, lsl #32
    // 0x81a054: cmp             w1, NULL
    // 0x81a058: b.ne            #0x81a064
    // 0x81a05c: mov             x0, x2
    // 0x81a060: b               #0x81a06c
    // 0x81a064: r0 = cancel()
    //     0x81a064: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x81a068: ldr             x0, [fp, #0x20]
    // 0x81a06c: ldur            x3, [fp, #-8]
    // 0x81a070: ldur            x2, [fp, #-0x10]
    // 0x81a074: r1 = Function '<anonymous closure>':.
    //     0x81a074: add             x1, PP, #0x17, lsl #12  ; [pp+0x175f0] AnonymousClosure: (0x81a2c0), in [package:flutter_smart_dialog/src/custom/custom_loading.dart] CustomLoading::showLoading (0x819f00)
    //     0x81a078: ldr             x1, [x1, #0x5f0]
    // 0x81a07c: r0 = AllocateClosure()
    //     0x81a07c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81a080: mov             x1, x0
    // 0x81a084: ldur            x0, [fp, #-8]
    // 0x81a088: StoreField: r1->field_b = r0
    //     0x81a088: stur            w0, [x1, #0xb]
    // 0x81a08c: mov             x3, x1
    // 0x81a090: r1 = Null
    //     0x81a090: mov             x1, NULL
    // 0x81a094: r2 = Instance_Duration
    //     0x81a094: ldr             x2, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x81a098: r0 = Timer()
    //     0x81a098: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x81a09c: ldr             x1, [fp, #0x20]
    // 0x81a0a0: StoreField: r1->field_f = r0
    //     0x81a0a0: stur            w0, [x1, #0xf]
    //     0x81a0a4: ldurb           w16, [x1, #-1]
    //     0x81a0a8: ldurb           w17, [x0, #-1]
    //     0x81a0ac: and             x16, x17, x16, lsr #2
    //     0x81a0b0: tst             x16, HEAP, lsr #32
    //     0x81a0b4: b.eq            #0x81a0bc
    //     0x81a0b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x81a0bc: LoadField: r0 = r1->field_b
    //     0x81a0bc: ldur            w0, [x1, #0xb]
    // 0x81a0c0: DecompressPointer r0
    //     0x81a0c0: add             x0, x0, HEAP, lsl #32
    // 0x81a0c4: ldr             x2, [fp, #0x18]
    // 0x81a0c8: stur            x0, [fp, #-0x10]
    // 0x81a0cc: r0 = _handleDismiss()
    //     0x81a0cc: bl              #0x81a164  ; [package:flutter_smart_dialog/src/custom/custom_loading.dart] CustomLoading::_handleDismiss
    // 0x81a0d0: r1 = Function '<anonymous closure>':.
    //     0x81a0d0: add             x1, PP, #0x17, lsl #12  ; [pp+0x175f8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x81a0d4: ldr             x1, [x1, #0x5f8]
    // 0x81a0d8: r2 = Null
    //     0x81a0d8: mov             x2, NULL
    // 0x81a0dc: stur            x0, [fp, #-0x28]
    // 0x81a0e0: r0 = AllocateClosure()
    //     0x81a0e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81a0e4: mov             x1, x0
    // 0x81a0e8: ldur            x0, [fp, #-8]
    // 0x81a0ec: StoreField: r1->field_b = r0
    //     0x81a0ec: stur            w0, [x1, #0xb]
    // 0x81a0f0: ldur            x16, [fp, #-0x10]
    // 0x81a0f4: stp             x16, x0, [SP, #0x60]
    // 0x81a0f8: r16 = Instance_Alignment
    //     0x81a0f8: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0x81a0fc: ldr             x16, [x16, #0xb70]
    // 0x81a100: stp             NULL, x16, [SP, #0x50]
    // 0x81a104: r16 = Instance_Duration
    //     0x81a104: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0x81a108: ldr             x16, [x16, #0xb00]
    // 0x81a10c: r30 = Instance_SmartAnimationType
    //     0x81a10c: add             lr, PP, #0xe, lsl #12  ; [pp+0xeba8] Obj!SmartAnimationType@ea0591
    //     0x81a110: ldr             lr, [lr, #0xba8]
    // 0x81a114: stp             lr, x16, [SP, #0x40]
    // 0x81a118: r16 = false
    //     0x81a118: add             x16, NULL, #0x30  ; false
    // 0x81a11c: ldur            lr, [fp, #-0x18]
    // 0x81a120: stp             lr, x16, [SP, #0x30]
    // 0x81a124: ldur            x16, [fp, #-0x28]
    // 0x81a128: stp             x1, x16, [SP, #0x20]
    // 0x81a12c: r16 = false
    //     0x81a12c: add             x16, NULL, #0x30  ; false
    // 0x81a130: r30 = false
    //     0x81a130: add             lr, NULL, #0x30  ; false
    // 0x81a134: stp             lr, x16, [SP, #0x10]
    // 0x81a138: r16 = false
    //     0x81a138: add             x16, NULL, #0x30  ; false
    // 0x81a13c: ldr             lr, [fp, #0x10]
    // 0x81a140: stp             lr, x16, [SP]
    // 0x81a144: r4 = const [0x1, 0xd, 0xd, 0xd, null]
    //     0x81a144: add             x4, PP, #0xe, lsl #12  ; [pp+0xec00] List(5) [0x1, 0xd, 0xd, 0xd, Null]
    //     0x81a148: ldr             x4, [x4, #0xc00]
    // 0x81a14c: r0 = show()
    //     0x81a14c: bl              #0x74dfcc  ; [package:flutter_smart_dialog/src/custom/main_dialog.dart] MainDialog::show
    // 0x81a150: LeaveFrame
    //     0x81a150: mov             SP, fp
    //     0x81a154: ldp             fp, lr, [SP], #0x10
    // 0x81a158: ret
    //     0x81a158: ret             
    // 0x81a15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a15c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a160: b               #0x819f40
  }
  _ _handleDismiss(/* No info */) {
    // ** addr: 0x81a164, size: 0xc0
    // 0x81a164: EnterFrame
    //     0x81a164: stp             fp, lr, [SP, #-0x10]!
    //     0x81a168: mov             fp, SP
    // 0x81a16c: AllocStack(0x18)
    //     0x81a16c: sub             SP, SP, #0x18
    // 0x81a170: SetupParameters(CustomLoading this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x81a170: stur            x1, [fp, #-8]
    //     0x81a174: stur            x2, [fp, #-0x10]
    // 0x81a178: CheckStackOverflow
    //     0x81a178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81a17c: cmp             SP, x16
    //     0x81a180: b.ls            #0x81a21c
    // 0x81a184: r1 = 1
    //     0x81a184: movz            x1, #0x1
    // 0x81a188: r0 = AllocateContext()
    //     0x81a188: bl              #0x1034920  ; AllocateContextStub
    // 0x81a18c: mov             x2, x0
    // 0x81a190: ldur            x0, [fp, #-8]
    // 0x81a194: stur            x2, [fp, #-0x18]
    // 0x81a198: StoreField: r2->field_f = r0
    //     0x81a198: stur            w0, [x2, #0xf]
    // 0x81a19c: LoadField: r1 = r0->field_13
    //     0x81a19c: ldur            w1, [x0, #0x13]
    // 0x81a1a0: DecompressPointer r1
    //     0x81a1a0: add             x1, x1, HEAP, lsl #32
    // 0x81a1a4: cmp             w1, NULL
    // 0x81a1a8: b.eq            #0x81a1b0
    // 0x81a1ac: r0 = cancel()
    //     0x81a1ac: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x81a1b0: ldur            x0, [fp, #-0x10]
    // 0x81a1b4: cmp             w0, NULL
    // 0x81a1b8: b.eq            #0x81a200
    // 0x81a1bc: ldur            x3, [fp, #-8]
    // 0x81a1c0: ldur            x2, [fp, #-0x18]
    // 0x81a1c4: r1 = Function '<anonymous closure>':.
    //     0x81a1c4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17600] AnonymousClosure: (0x81a278), in [package:flutter_smart_dialog/src/custom/custom_loading.dart] CustomLoading::_handleDismiss (0x81a164)
    //     0x81a1c8: ldr             x1, [x1, #0x600]
    // 0x81a1cc: r0 = AllocateClosure()
    //     0x81a1cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81a1d0: ldur            x2, [fp, #-0x10]
    // 0x81a1d4: mov             x3, x0
    // 0x81a1d8: r1 = Null
    //     0x81a1d8: mov             x1, NULL
    // 0x81a1dc: r0 = Timer()
    //     0x81a1dc: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x81a1e0: ldur            x1, [fp, #-8]
    // 0x81a1e4: StoreField: r1->field_13 = r0
    //     0x81a1e4: stur            w0, [x1, #0x13]
    //     0x81a1e8: ldurb           w16, [x1, #-1]
    //     0x81a1ec: ldurb           w17, [x0, #-1]
    //     0x81a1f0: and             x16, x17, x16, lsr #2
    //     0x81a1f4: tst             x16, HEAP, lsr #32
    //     0x81a1f8: b.eq            #0x81a200
    //     0x81a1fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x81a200: ldur            x2, [fp, #-0x18]
    // 0x81a204: r1 = Function '<anonymous closure>':.
    //     0x81a204: add             x1, PP, #0x17, lsl #12  ; [pp+0x17608] AnonymousClosure: (0x81a224), in [package:flutter_smart_dialog/src/custom/custom_loading.dart] CustomLoading::_handleDismiss (0x81a164)
    //     0x81a208: ldr             x1, [x1, #0x608]
    // 0x81a20c: r0 = AllocateClosure()
    //     0x81a20c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81a210: LeaveFrame
    //     0x81a210: mov             SP, fp
    //     0x81a214: ldp             fp, lr, [SP], #0x10
    // 0x81a218: ret
    //     0x81a218: ret             
    // 0x81a21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a21c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a220: b               #0x81a184
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x81a224, size: 0x54
    // 0x81a224: EnterFrame
    //     0x81a224: stp             fp, lr, [SP, #-0x10]!
    //     0x81a228: mov             fp, SP
    // 0x81a22c: ldr             x0, [fp, #0x10]
    // 0x81a230: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x81a230: ldur            w1, [x0, #0x17]
    // 0x81a234: DecompressPointer r1
    //     0x81a234: add             x1, x1, HEAP, lsl #32
    // 0x81a238: CheckStackOverflow
    //     0x81a238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81a23c: cmp             SP, x16
    //     0x81a240: b.ls            #0x81a270
    // 0x81a244: LoadField: r0 = r1->field_f
    //     0x81a244: ldur            w0, [x1, #0xf]
    // 0x81a248: DecompressPointer r0
    //     0x81a248: add             x0, x0, HEAP, lsl #32
    // 0x81a24c: LoadField: r1 = r0->field_13
    //     0x81a24c: ldur            w1, [x0, #0x13]
    // 0x81a250: DecompressPointer r1
    //     0x81a250: add             x1, x1, HEAP, lsl #32
    // 0x81a254: cmp             w1, NULL
    // 0x81a258: b.eq            #0x81a260
    // 0x81a25c: r0 = cancel()
    //     0x81a25c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x81a260: r0 = Null
    //     0x81a260: mov             x0, NULL
    // 0x81a264: LeaveFrame
    //     0x81a264: mov             SP, fp
    //     0x81a268: ldp             fp, lr, [SP], #0x10
    // 0x81a26c: ret
    //     0x81a26c: ret             
    // 0x81a270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a270: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a274: b               #0x81a244
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x81a278, size: 0x48
    // 0x81a278: EnterFrame
    //     0x81a278: stp             fp, lr, [SP, #-0x10]!
    //     0x81a27c: mov             fp, SP
    // 0x81a280: ldr             x0, [fp, #0x10]
    // 0x81a284: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x81a284: ldur            w1, [x0, #0x17]
    // 0x81a288: DecompressPointer r1
    //     0x81a288: add             x1, x1, HEAP, lsl #32
    // 0x81a28c: CheckStackOverflow
    //     0x81a28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81a290: cmp             SP, x16
    //     0x81a294: b.ls            #0x81a2b8
    // 0x81a298: LoadField: r0 = r1->field_f
    //     0x81a298: ldur            w0, [x1, #0xf]
    // 0x81a29c: DecompressPointer r0
    //     0x81a29c: add             x0, x0, HEAP, lsl #32
    // 0x81a2a0: mov             x1, x0
    // 0x81a2a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x81a2a4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x81a2a8: r0 = dismiss()
    //     0x81a2a8: bl              #0x7b5dc0  ; [package:flutter_smart_dialog/src/custom/custom_loading.dart] CustomLoading::dismiss
    // 0x81a2ac: LeaveFrame
    //     0x81a2ac: mov             SP, fp
    //     0x81a2b0: ldp             fp, lr, [SP], #0x10
    // 0x81a2b4: ret
    //     0x81a2b4: ret             
    // 0x81a2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a2b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a2bc: b               #0x81a298
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x81a2c0, size: 0x6c
    // 0x81a2c0: EnterFrame
    //     0x81a2c0: stp             fp, lr, [SP, #-0x10]!
    //     0x81a2c4: mov             fp, SP
    // 0x81a2c8: AllocStack(0x8)
    //     0x81a2c8: sub             SP, SP, #8
    // 0x81a2cc: SetupParameters([dynamic _ /* r1 */])
    //     0x81a2cc: add             x0, NULL, #0x20  ; true
    //     0x81a2d0: ldr             x1, [fp, #0x10]
    //     0x81a2d4: ldur            w2, [x1, #0x17]
    //     0x81a2d8: add             x2, x2, HEAP, lsl #32
    // 0x81a2cc: r0 = true
    // 0x81a2dc: CheckStackOverflow
    //     0x81a2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81a2e0: cmp             SP, x16
    //     0x81a2e4: b.ls            #0x81a324
    // 0x81a2e8: LoadField: r1 = r2->field_f
    //     0x81a2e8: ldur            w1, [x2, #0xf]
    // 0x81a2ec: DecompressPointer r1
    //     0x81a2ec: add             x1, x1, HEAP, lsl #32
    // 0x81a2f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x81a2f0: stur            w0, [x1, #0x17]
    // 0x81a2f4: LoadField: r0 = r1->field_1b
    //     0x81a2f4: ldur            w0, [x1, #0x1b]
    // 0x81a2f8: DecompressPointer r0
    //     0x81a2f8: add             x0, x0, HEAP, lsl #32
    // 0x81a2fc: cmp             w0, NULL
    // 0x81a300: b.eq            #0x81a314
    // 0x81a304: str             x0, [SP]
    // 0x81a308: ClosureCall
    //     0x81a308: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x81a30c: ldur            x2, [x0, #0x1f]
    //     0x81a310: blr             x2
    // 0x81a314: r0 = Null
    //     0x81a314: mov             x0, NULL
    // 0x81a318: LeaveFrame
    //     0x81a318: mov             SP, fp
    //     0x81a31c: ldp             fp, lr, [SP], #0x10
    // 0x81a320: ret
    //     0x81a320: ret             
    // 0x81a324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a324: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a328: b               #0x81a2e8
  }
}
