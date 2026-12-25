// lib: , url: package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart

// class id: 1050425, size: 0x8
class :: {
}

// class id: 525, size: 0x8, field offset: 0x8
abstract class RReceiverTool extends Object {

  [closure] static IntValueModel <anonymous closure>(dynamic) {
    // ** addr: 0x9dde0c, size: 0xc
    // 0x9dde0c: r0 = Instance_IntValueModel
    //     0x9dde0c: add             x0, PP, #0x12, lsl #12  ; [pp+0x125a0] Obj!IntValueModel@e7cb21
    //     0x9dde10: ldr             x0, [x0, #0x5a0]
    // 0x9dde14: ret
    //     0x9dde14: ret             
  }
  [closure] static IntValueModel resolve(dynamic, int) {
    // ** addr: 0x9dde18, size: 0xa0
    // 0x9dde18: EnterFrame
    //     0x9dde18: stp             fp, lr, [SP, #-0x10]!
    //     0x9dde1c: mov             fp, SP
    // 0x9dde20: AllocStack(0x18)
    //     0x9dde20: sub             SP, SP, #0x18
    // 0x9dde24: SetupParameters([dynamic _ /* r0 */])
    //     0x9dde24: ldr             x0, [fp, #0x18]
    //     0x9dde28: ldur            w1, [x0, #0x17]
    //     0x9dde2c: add             x1, x1, HEAP, lsl #32
    //     0x9dde30: stur            x1, [fp, #-8]
    // 0x9dde34: CheckStackOverflow
    //     0x9dde34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dde38: cmp             SP, x16
    //     0x9dde3c: b.ls            #0x9ddeb0
    // 0x9dde40: r1 = 1
    //     0x9dde40: movz            x1, #0x1
    // 0x9dde44: r0 = AllocateContext()
    //     0x9dde44: bl              #0x1034920  ; AllocateContextStub
    // 0x9dde48: mov             x1, x0
    // 0x9dde4c: ldur            x0, [fp, #-8]
    // 0x9dde50: StoreField: r1->field_b = r0
    //     0x9dde50: stur            w0, [x1, #0xb]
    // 0x9dde54: ldr             x2, [fp, #0x10]
    // 0x9dde58: StoreField: r1->field_f = r2
    //     0x9dde58: stur            w2, [x1, #0xf]
    // 0x9dde5c: LoadField: r3 = r0->field_f
    //     0x9dde5c: ldur            w3, [x0, #0xf]
    // 0x9dde60: DecompressPointer r3
    //     0x9dde60: add             x3, x3, HEAP, lsl #32
    // 0x9dde64: mov             x2, x1
    // 0x9dde68: stur            x3, [fp, #-0x10]
    // 0x9dde6c: r1 = Function '<anonymous closure>': static.
    //     0x9dde6c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e008] AnonymousClosure: static (0x9ddeb8), in [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::writeKeyDataToController (0x9ddef4)
    //     0x9dde70: ldr             x1, [x1, #8]
    // 0x9dde74: r0 = AllocateClosure()
    //     0x9dde74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9dde78: r1 = Function '<anonymous closure>': static.
    //     0x9dde78: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e010] AnonymousClosure: static (0x9dde0c), in [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::writeKeyDataToController (0x9ddef4)
    //     0x9dde7c: ldr             x1, [x1, #0x10]
    // 0x9dde80: r2 = Null
    //     0x9dde80: mov             x2, NULL
    // 0x9dde84: stur            x0, [fp, #-8]
    // 0x9dde88: r0 = AllocateClosure()
    //     0x9dde88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9dde8c: str             x0, [SP]
    // 0x9dde90: ldur            x1, [fp, #-0x10]
    // 0x9dde94: ldur            x2, [fp, #-8]
    // 0x9dde98: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x9dde98: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x9dde9c: ldr             x4, [x4, #0x2a0]
    // 0x9ddea0: r0 = firstWhere()
    //     0x9ddea0: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0x9ddea4: LeaveFrame
    //     0x9ddea4: mov             SP, fp
    //     0x9ddea8: ldp             fp, lr, [SP], #0x10
    // 0x9ddeac: ret
    //     0x9ddeac: ret             
    // 0x9ddeb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ddeb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ddeb4: b               #0x9dde40
  }
  [closure] static bool <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0x9ddeb8, size: 0x3c
    // 0x9ddeb8: ldr             x1, [SP, #8]
    // 0x9ddebc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9ddebc: ldur            w2, [x1, #0x17]
    // 0x9ddec0: DecompressPointer r2
    //     0x9ddec0: add             x2, x2, HEAP, lsl #32
    // 0x9ddec4: ldr             x1, [SP]
    // 0x9ddec8: LoadField: r3 = r1->field_f
    //     0x9ddec8: ldur            x3, [x1, #0xf]
    // 0x9ddecc: LoadField: r1 = r2->field_f
    //     0x9ddecc: ldur            w1, [x2, #0xf]
    // 0x9dded0: DecompressPointer r1
    //     0x9dded0: add             x1, x1, HEAP, lsl #32
    // 0x9dded4: r2 = LoadInt32Instr(r1)
    //     0x9dded4: sbfx            x2, x1, #1, #0x1f
    //     0x9dded8: tbz             w1, #0, #0x9ddee0
    //     0x9ddedc: ldur            x2, [x1, #7]
    // 0x9ddee0: cmp             x3, x2
    // 0x9ddee4: r16 = true
    //     0x9ddee4: add             x16, NULL, #0x20  ; true
    // 0x9ddee8: r17 = false
    //     0x9ddee8: add             x17, NULL, #0x30  ; false
    // 0x9ddeec: csel            x0, x16, x17, eq
    // 0x9ddef0: ret
    //     0x9ddef0: ret             
  }
  static _ writeKeyDataToController(/* No info */) {
    // ** addr: 0x9ddef4, size: 0xa24
    // 0x9ddef4: EnterFrame
    //     0x9ddef4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ddef8: mov             fp, SP
    // 0x9ddefc: AllocStack(0xe0)
    //     0x9ddefc: sub             SP, SP, #0xe0
    // 0x9ddf00: SetupParameters(dynamic _ /* r1 => r1, fp-0x78 */)
    //     0x9ddf00: stur            x1, [fp, #-0x78]
    // 0x9ddf04: CheckStackOverflow
    //     0x9ddf04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ddf08: cmp             SP, x16
    //     0x9ddf0c: b.ls            #0x9de8d4
    // 0x9ddf10: LoadField: r0 = r1->field_b
    //     0x9ddf10: ldur            w0, [x1, #0xb]
    // 0x9ddf14: cbnz            w0, #0x9ddfc4
    // 0x9ddf18: r1 = "touchKey.empty"
    //     0x9ddf18: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dff0] "touchKey.empty"
    //     0x9ddf1c: ldr             x1, [x1, #0xff0]
    // 0x9ddf20: r0 = allow()
    //     0x9ddf20: bl              #0x81e984  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::allow
    // 0x9ddf24: tbnz            w0, #4, #0x9ddfb4
    // 0x9ddf28: r0 = LoadStaticField(0x814)
    //     0x9ddf28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ddf2c: ldr             x0, [x0, #0x1028]
    // 0x9ddf30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ddf34: cmp             w0, w16
    // 0x9ddf38: b.ne            #0x9ddf44
    // 0x9ddf3c: r2 = logger
    //     0x9ddf3c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9ddf40: r0 = InitLateStaticField()
    //     0x9ddf40: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9ddf44: r1 = Null
    //     0x9ddf44: mov             x1, NULL
    // 0x9ddf48: r2 = 4
    //     0x9ddf48: movz            x2, #0x4
    // 0x9ddf4c: stur            x0, [fp, #-0x68]
    // 0x9ddf50: r0 = AllocateArray()
    //     0x9ddf50: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9ddf54: stur            x0, [fp, #-0x70]
    // 0x9ddf58: r16 = "[touch key] 按键数据为空 "
    //     0x9ddf58: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dff8] "[touch key] 按键数据为空 "
    //     0x9ddf5c: ldr             x16, [x16, #0xff8]
    // 0x9ddf60: StoreField: r0->field_f = r16
    //     0x9ddf60: stur            w16, [x0, #0xf]
    // 0x9ddf64: r1 = "touchKey.empty"
    //     0x9ddf64: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dff0] "touchKey.empty"
    //     0x9ddf68: ldr             x1, [x1, #0xff0]
    // 0x9ddf6c: r0 = suppressedSuffix()
    //     0x9ddf6c: bl              #0x81e784  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::suppressedSuffix
    // 0x9ddf70: ldur            x1, [fp, #-0x70]
    // 0x9ddf74: ArrayStore: r1[1] = r0  ; List_4
    //     0x9ddf74: add             x25, x1, #0x13
    //     0x9ddf78: str             w0, [x25]
    //     0x9ddf7c: tbz             w0, #0, #0x9ddf98
    //     0x9ddf80: ldurb           w16, [x1, #-1]
    //     0x9ddf84: ldurb           w17, [x0, #-1]
    //     0x9ddf88: and             x16, x17, x16, lsr #2
    //     0x9ddf8c: tst             x16, HEAP, lsr #32
    //     0x9ddf90: b.eq            #0x9ddf98
    //     0x9ddf94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9ddf98: ldur            x16, [fp, #-0x70]
    // 0x9ddf9c: str             x16, [SP]
    // 0x9ddfa0: r0 = _interpolate()
    //     0x9ddfa0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9ddfa4: ldur            x1, [fp, #-0x68]
    // 0x9ddfa8: mov             x2, x0
    // 0x9ddfac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ddfac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ddfb0: r0 = w()
    //     0x9ddfb0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x9ddfb4: r0 = Null
    //     0x9ddfb4: mov             x0, NULL
    // 0x9ddfb8: LeaveFrame
    //     0x9ddfb8: mov             SP, fp
    //     0x9ddfbc: ldp             fp, lr, [SP], #0x10
    // 0x9ddfc0: ret
    //     0x9ddfc0: ret             
    // 0x9ddfc4: r1 = 1
    //     0x9ddfc4: movz            x1, #0x1
    // 0x9ddfc8: r0 = AllocateContext()
    //     0x9ddfc8: bl              #0x1034920  ; AllocateContextStub
    // 0x9ddfcc: stur            x0, [fp, #-0x68]
    // 0x9ddfd0: r0 = LoadStaticField(0x85c)
    //     0x9ddfd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ddfd4: ldr             x0, [x0, #0x10b8]
    // 0x9ddfd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ddfdc: cmp             w0, w16
    // 0x9ddfe0: b.ne            #0x9ddff0
    // 0x9ddfe4: r2 = c
    //     0x9ddfe4: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0x9ddfe8: ldr             x2, [x2, #0x388]
    // 0x9ddfec: r0 = InitLateFinalStaticField()
    //     0x9ddfec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9ddff0: LoadField: r1 = r0->field_3f
    //     0x9ddff0: ldur            w1, [x0, #0x3f]
    // 0x9ddff4: DecompressPointer r1
    //     0x9ddff4: add             x1, x1, HEAP, lsl #32
    // 0x9ddff8: r0 = value()
    //     0x9ddff8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9ddffc: mov             x1, x0
    // 0x9de000: r0 = DeviceConfigInfo.touchInfo()
    //     0x9de000: bl              #0x9de918  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.touchInfo
    // 0x9de004: cmp             w0, NULL
    // 0x9de008: b.ne            #0x9de014
    // 0x9de00c: r0 = Null
    //     0x9de00c: mov             x0, NULL
    // 0x9de010: b               #0x9de020
    // 0x9de014: LoadField: r1 = r0->field_f
    //     0x9de014: ldur            w1, [x0, #0xf]
    // 0x9de018: DecompressPointer r1
    //     0x9de018: add             x1, x1, HEAP, lsl #32
    // 0x9de01c: mov             x0, x1
    // 0x9de020: cmp             w0, NULL
    // 0x9de024: b.ne            #0x9de040
    // 0x9de028: r1 = <IntValueModel>
    //     0x9de028: add             x1, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x9de02c: ldr             x1, [x1, #0x598]
    // 0x9de030: r2 = 0
    //     0x9de030: movz            x2, #0
    // 0x9de034: r0 = _GrowableList()
    //     0x9de034: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9de038: mov             x5, x0
    // 0x9de03c: b               #0x9de044
    // 0x9de040: mov             x5, x0
    // 0x9de044: ldur            x4, [fp, #-0x78]
    // 0x9de048: ldur            x3, [fp, #-0x68]
    // 0x9de04c: mov             x0, x5
    // 0x9de050: stur            x5, [fp, #-0x70]
    // 0x9de054: StoreField: r3->field_f = r0
    //     0x9de054: stur            w0, [x3, #0xf]
    //     0x9de058: ldurb           w16, [x3, #-1]
    //     0x9de05c: ldurb           w17, [x0, #-1]
    //     0x9de060: and             x16, x17, x16, lsr #2
    //     0x9de064: tst             x16, HEAP, lsr #32
    //     0x9de068: b.eq            #0x9de070
    //     0x9de06c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9de070: mov             x2, x3
    // 0x9de074: r1 = Function 'resolve': static.
    //     0x9de074: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e000] AnonymousClosure: static (0x9dde18), in [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::writeKeyDataToController (0x9ddef4)
    //     0x9de078: ldr             x1, [x1]
    // 0x9de07c: r0 = AllocateClosure()
    //     0x9de07c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9de080: mov             x1, x0
    // 0x9de084: ldur            x0, [fp, #-0x78]
    // 0x9de088: stur            x1, [fp, #-0x70]
    // 0x9de08c: LoadField: r2 = r0->field_b
    //     0x9de08c: ldur            w2, [x0, #0xb]
    // 0x9de090: r3 = LoadInt32Instr(r2)
    //     0x9de090: sbfx            x3, x2, #1, #0x1f
    // 0x9de094: cmp             x3, #6
    // 0x9de098: b.ne            #0x9de624
    // 0x9de09c: r3 = 0
    //     0x9de09c: movz            x3, #0
    // 0x9de0a0: ldur            x2, [fp, #-0x68]
    // 0x9de0a4: stur            x3, [fp, #-0x80]
    // 0x9de0a8: CheckStackOverflow
    //     0x9de0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9de0ac: cmp             SP, x16
    //     0x9de0b0: b.ls            #0x9de8dc
    // 0x9de0b4: cmp             x3, #3
    // 0x9de0b8: b.ge            #0x9de8c4
    // 0x9de0bc: r0 = LoadStaticField(0x7fc)
    //     0x9de0bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9de0c0: ldr             x0, [x0, #0xff8]
    // 0x9de0c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9de0c8: cmp             w0, w16
    // 0x9de0cc: b.ne            #0x9de0d8
    // 0x9de0d0: r2 = deviceController
    //     0x9de0d0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x9de0d4: r0 = InitLateFinalStaticField()
    //     0x9de0d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9de0d8: stur            x0, [fp, #-0x88]
    // 0x9de0dc: CheckStackOverflow
    //     0x9de0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9de0e0: cmp             SP, x16
    //     0x9de0e4: b.ls            #0x9de8e4
    // 0x9de0e8: mov             x1, x0
    // 0x9de0ec: LoadField: r0 = r1->field_9f
    //     0x9de0ec: ldur            w0, [x1, #0x9f]
    // 0x9de0f0: DecompressPointer r0
    //     0x9de0f0: add             x0, x0, HEAP, lsl #32
    // 0x9de0f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9de0f8: cmp             w0, w16
    // 0x9de0fc: b.ne            #0x9de10c
    // 0x9de100: r2 = touchSideLists
    //     0x9de100: add             x2, PP, #0x12, lsl #12  ; [pp+0x12590] Field <DeviceController.touchSideLists>: late final (offset: 0xa0)
    //     0x9de104: ldr             x2, [x2, #0x590]
    // 0x9de108: r0 = InitLateFinalInstanceField()
    //     0x9de108: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9de10c: stur            x0, [fp, #-0x90]
    // 0x9de110: LoadField: r1 = r0->field_b
    //     0x9de110: ldur            w1, [x0, #0xb]
    // 0x9de114: r2 = LoadInt32Instr(r1)
    //     0x9de114: sbfx            x2, x1, #1, #0x1f
    // 0x9de118: cmp             x2, #0
    // 0x9de11c: b.gt            #0x9de27c
    // 0x9de120: r16 = <IntValueModel>
    //     0x9de120: add             x16, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x9de124: ldr             x16, [x16, #0x598]
    // 0x9de128: r30 = Instance_IntValueModel
    //     0x9de128: add             lr, PP, #0x12, lsl #12  ; [pp+0x125a0] Obj!IntValueModel@e7cb21
    //     0x9de12c: ldr             lr, [lr, #0x5a0]
    // 0x9de130: stp             lr, x16, [SP]
    // 0x9de134: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9de134: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9de138: r0 = RxT.obs()
    //     0x9de138: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x9de13c: stur            x0, [fp, #-0x98]
    // 0x9de140: r16 = <IntValueModel>
    //     0x9de140: add             x16, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x9de144: ldr             x16, [x16, #0x598]
    // 0x9de148: r30 = Instance_IntValueModel
    //     0x9de148: add             lr, PP, #0x12, lsl #12  ; [pp+0x125a0] Obj!IntValueModel@e7cb21
    //     0x9de14c: ldr             lr, [lr, #0x5a0]
    // 0x9de150: stp             lr, x16, [SP]
    // 0x9de154: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9de154: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9de158: r0 = RxT.obs()
    //     0x9de158: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x9de15c: stur            x0, [fp, #-0xa0]
    // 0x9de160: r16 = <IntValueModel>
    //     0x9de160: add             x16, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x9de164: ldr             x16, [x16, #0x598]
    // 0x9de168: r30 = Instance_IntValueModel
    //     0x9de168: add             lr, PP, #0x12, lsl #12  ; [pp+0x125a0] Obj!IntValueModel@e7cb21
    //     0x9de16c: ldr             lr, [lr, #0x5a0]
    // 0x9de170: stp             lr, x16, [SP]
    // 0x9de174: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9de174: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9de178: r0 = RxT.obs()
    //     0x9de178: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x9de17c: stur            x0, [fp, #-0xa8]
    // 0x9de180: r16 = <IntValueModel>
    //     0x9de180: add             x16, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x9de184: ldr             x16, [x16, #0x598]
    // 0x9de188: r30 = Instance_IntValueModel
    //     0x9de188: add             lr, PP, #0x12, lsl #12  ; [pp+0x125a0] Obj!IntValueModel@e7cb21
    //     0x9de18c: ldr             lr, [lr, #0x5a0]
    // 0x9de190: stp             lr, x16, [SP]
    // 0x9de194: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9de194: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9de198: r0 = RxT.obs()
    //     0x9de198: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x9de19c: r1 = Null
    //     0x9de19c: mov             x1, NULL
    // 0x9de1a0: r2 = 8
    //     0x9de1a0: movz            x2, #0x8
    // 0x9de1a4: stur            x0, [fp, #-0xb0]
    // 0x9de1a8: r0 = AllocateArray()
    //     0x9de1a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9de1ac: mov             x2, x0
    // 0x9de1b0: ldur            x0, [fp, #-0x98]
    // 0x9de1b4: stur            x2, [fp, #-0xb8]
    // 0x9de1b8: StoreField: r2->field_f = r0
    //     0x9de1b8: stur            w0, [x2, #0xf]
    // 0x9de1bc: ldur            x0, [fp, #-0xa0]
    // 0x9de1c0: StoreField: r2->field_13 = r0
    //     0x9de1c0: stur            w0, [x2, #0x13]
    // 0x9de1c4: ldur            x0, [fp, #-0xa8]
    // 0x9de1c8: ArrayStore: r2[0] = r0  ; List_4
    //     0x9de1c8: stur            w0, [x2, #0x17]
    // 0x9de1cc: ldur            x0, [fp, #-0xb0]
    // 0x9de1d0: StoreField: r2->field_1b = r0
    //     0x9de1d0: stur            w0, [x2, #0x1b]
    // 0x9de1d4: r1 = <Rx<IntValueModel>>
    //     0x9de1d4: add             x1, PP, #0x12, lsl #12  ; [pp+0x125a8] TypeArguments: <Rx<IntValueModel>>
    //     0x9de1d8: ldr             x1, [x1, #0x5a8]
    // 0x9de1dc: r0 = AllocateGrowableArray()
    //     0x9de1dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9de1e0: mov             x2, x0
    // 0x9de1e4: ldur            x0, [fp, #-0xb8]
    // 0x9de1e8: stur            x2, [fp, #-0xa0]
    // 0x9de1ec: StoreField: r2->field_f = r0
    //     0x9de1ec: stur            w0, [x2, #0xf]
    // 0x9de1f0: r0 = 8
    //     0x9de1f0: movz            x0, #0x8
    // 0x9de1f4: StoreField: r2->field_b = r0
    //     0x9de1f4: stur            w0, [x2, #0xb]
    // 0x9de1f8: ldur            x3, [fp, #-0x90]
    // 0x9de1fc: LoadField: r4 = r3->field_b
    //     0x9de1fc: ldur            w4, [x3, #0xb]
    // 0x9de200: stur            x4, [fp, #-0x98]
    // 0x9de204: LoadField: r1 = r3->field_f
    //     0x9de204: ldur            w1, [x3, #0xf]
    // 0x9de208: DecompressPointer r1
    //     0x9de208: add             x1, x1, HEAP, lsl #32
    // 0x9de20c: LoadField: r5 = r1->field_b
    //     0x9de20c: ldur            w5, [x1, #0xb]
    // 0x9de210: r6 = LoadInt32Instr(r4)
    //     0x9de210: sbfx            x6, x4, #1, #0x1f
    // 0x9de214: stur            x6, [fp, #-0xc0]
    // 0x9de218: r1 = LoadInt32Instr(r5)
    //     0x9de218: sbfx            x1, x5, #1, #0x1f
    // 0x9de21c: cmp             x6, x1
    // 0x9de220: b.ne            #0x9de22c
    // 0x9de224: mov             x1, x3
    // 0x9de228: r0 = _growToNextCapacity()
    //     0x9de228: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9de22c: ldur            x3, [fp, #-0x90]
    // 0x9de230: ldur            x2, [fp, #-0xc0]
    // 0x9de234: add             x0, x2, #1
    // 0x9de238: lsl             x1, x0, #1
    // 0x9de23c: StoreField: r3->field_b = r1
    //     0x9de23c: stur            w1, [x3, #0xb]
    // 0x9de240: LoadField: r1 = r3->field_f
    //     0x9de240: ldur            w1, [x3, #0xf]
    // 0x9de244: DecompressPointer r1
    //     0x9de244: add             x1, x1, HEAP, lsl #32
    // 0x9de248: ldur            x0, [fp, #-0xa0]
    // 0x9de24c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9de24c: add             x25, x1, x2, lsl #2
    //     0x9de250: add             x25, x25, #0xf
    //     0x9de254: str             w0, [x25]
    //     0x9de258: tbz             w0, #0, #0x9de274
    //     0x9de25c: ldurb           w16, [x1, #-1]
    //     0x9de260: ldurb           w17, [x0, #-1]
    //     0x9de264: and             x16, x17, x16, lsr #2
    //     0x9de268: tst             x16, HEAP, lsr #32
    //     0x9de26c: b.eq            #0x9de274
    //     0x9de270: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9de274: ldur            x0, [fp, #-0x88]
    // 0x9de278: b               #0x9de0dc
    // 0x9de27c: ldur            x4, [fp, #-0x78]
    // 0x9de280: ldur            x5, [fp, #-0x68]
    // 0x9de284: ldur            x6, [fp, #-0x80]
    // 0x9de288: mov             x3, x0
    // 0x9de28c: mov             x0, x2
    // 0x9de290: r1 = 0
    //     0x9de290: movz            x1, #0
    // 0x9de294: cmp             x1, x0
    // 0x9de298: b.hs            #0x9de8ec
    // 0x9de29c: LoadField: r0 = r3->field_f
    //     0x9de29c: ldur            w0, [x3, #0xf]
    // 0x9de2a0: DecompressPointer r0
    //     0x9de2a0: add             x0, x0, HEAP, lsl #32
    // 0x9de2a4: LoadField: r1 = r0->field_f
    //     0x9de2a4: ldur            w1, [x0, #0xf]
    // 0x9de2a8: DecompressPointer r1
    //     0x9de2a8: add             x1, x1, HEAP, lsl #32
    // 0x9de2ac: lsl             x2, x6, #1
    // 0x9de2b0: stur            x2, [fp, #-0x90]
    // 0x9de2b4: r0 = LoadClassIdInstr(r1)
    //     0x9de2b4: ldur            x0, [x1, #-1]
    //     0x9de2b8: ubfx            x0, x0, #0xc, #0x14
    // 0x9de2bc: stp             x2, x1, [SP]
    // 0x9de2c0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9de2c0: sub             lr, x0, #0xf20
    //     0x9de2c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9de2c8: blr             lr
    // 0x9de2cc: mov             x3, x0
    // 0x9de2d0: ldur            x2, [fp, #-0x78]
    // 0x9de2d4: stur            x3, [fp, #-0xa0]
    // 0x9de2d8: LoadField: r0 = r2->field_b
    //     0x9de2d8: ldur            w0, [x2, #0xb]
    // 0x9de2dc: r1 = LoadInt32Instr(r0)
    //     0x9de2dc: sbfx            x1, x0, #1, #0x1f
    // 0x9de2e0: mov             x0, x1
    // 0x9de2e4: ldur            x1, [fp, #-0x80]
    // 0x9de2e8: cmp             x1, x0
    // 0x9de2ec: b.hs            #0x9de8f0
    // 0x9de2f0: LoadField: r0 = r2->field_f
    //     0x9de2f0: ldur            w0, [x2, #0xf]
    // 0x9de2f4: DecompressPointer r0
    //     0x9de2f4: add             x0, x0, HEAP, lsl #32
    // 0x9de2f8: ldur            x1, [fp, #-0x80]
    // 0x9de2fc: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x9de2fc: add             x16, x0, x1, lsl #2
    //     0x9de300: ldur            w4, [x16, #0xf]
    // 0x9de304: DecompressPointer r4
    //     0x9de304: add             x4, x4, HEAP, lsl #32
    // 0x9de308: stur            x4, [fp, #-0x98]
    // 0x9de30c: r1 = 1
    //     0x9de30c: movz            x1, #0x1
    // 0x9de310: r0 = AllocateContext()
    //     0x9de310: bl              #0x1034920  ; AllocateContextStub
    // 0x9de314: mov             x3, x0
    // 0x9de318: ldur            x0, [fp, #-0x68]
    // 0x9de31c: stur            x3, [fp, #-0xa8]
    // 0x9de320: StoreField: r3->field_b = r0
    //     0x9de320: stur            w0, [x3, #0xb]
    // 0x9de324: ldur            x1, [fp, #-0x98]
    // 0x9de328: StoreField: r3->field_f = r1
    //     0x9de328: stur            w1, [x3, #0xf]
    // 0x9de32c: LoadField: r4 = r0->field_f
    //     0x9de32c: ldur            w4, [x0, #0xf]
    // 0x9de330: DecompressPointer r4
    //     0x9de330: add             x4, x4, HEAP, lsl #32
    // 0x9de334: mov             x2, x3
    // 0x9de338: stur            x4, [fp, #-0x98]
    // 0x9de33c: r1 = Function '<anonymous closure>': static.
    //     0x9de33c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e008] AnonymousClosure: static (0x9ddeb8), in [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::writeKeyDataToController (0x9ddef4)
    //     0x9de340: ldr             x1, [x1, #8]
    // 0x9de344: r0 = AllocateClosure()
    //     0x9de344: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9de348: r1 = Function '<anonymous closure>': static.
    //     0x9de348: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e010] AnonymousClosure: static (0x9dde0c), in [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::writeKeyDataToController (0x9ddef4)
    //     0x9de34c: ldr             x1, [x1, #0x10]
    // 0x9de350: r2 = Null
    //     0x9de350: mov             x2, NULL
    // 0x9de354: stur            x0, [fp, #-0xb0]
    // 0x9de358: r0 = AllocateClosure()
    //     0x9de358: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9de35c: str             x0, [SP]
    // 0x9de360: ldur            x1, [fp, #-0x98]
    // 0x9de364: ldur            x2, [fp, #-0xb0]
    // 0x9de368: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x9de368: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x9de36c: ldr             x4, [x4, #0x2a0]
    // 0x9de370: r0 = firstWhere()
    //     0x9de370: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0x9de374: ldur            x1, [fp, #-0xa0]
    // 0x9de378: mov             x2, x0
    // 0x9de37c: stur            x0, [fp, #-0x98]
    // 0x9de380: r0 = value=()
    //     0x9de380: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9de384: ldur            x0, [fp, #-0x88]
    // 0x9de388: CheckStackOverflow
    //     0x9de388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9de38c: cmp             SP, x16
    //     0x9de390: b.ls            #0x9de8f4
    // 0x9de394: LoadField: r1 = r0->field_9f
    //     0x9de394: ldur            w1, [x0, #0x9f]
    // 0x9de398: DecompressPointer r1
    //     0x9de398: add             x1, x1, HEAP, lsl #32
    // 0x9de39c: stur            x1, [fp, #-0x98]
    // 0x9de3a0: LoadField: r2 = r1->field_b
    //     0x9de3a0: ldur            w2, [x1, #0xb]
    // 0x9de3a4: r3 = LoadInt32Instr(r2)
    //     0x9de3a4: sbfx            x3, x2, #1, #0x1f
    // 0x9de3a8: cmp             x3, #1
    // 0x9de3ac: b.gt            #0x9de508
    // 0x9de3b0: r16 = <IntValueModel>
    //     0x9de3b0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x9de3b4: ldr             x16, [x16, #0x598]
    // 0x9de3b8: r30 = Instance_IntValueModel
    //     0x9de3b8: add             lr, PP, #0x12, lsl #12  ; [pp+0x125a0] Obj!IntValueModel@e7cb21
    //     0x9de3bc: ldr             lr, [lr, #0x5a0]
    // 0x9de3c0: stp             lr, x16, [SP]
    // 0x9de3c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9de3c4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9de3c8: r0 = RxT.obs()
    //     0x9de3c8: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x9de3cc: stur            x0, [fp, #-0xa0]
    // 0x9de3d0: r16 = <IntValueModel>
    //     0x9de3d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x9de3d4: ldr             x16, [x16, #0x598]
    // 0x9de3d8: r30 = Instance_IntValueModel
    //     0x9de3d8: add             lr, PP, #0x12, lsl #12  ; [pp+0x125a0] Obj!IntValueModel@e7cb21
    //     0x9de3dc: ldr             lr, [lr, #0x5a0]
    // 0x9de3e0: stp             lr, x16, [SP]
    // 0x9de3e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9de3e4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9de3e8: r0 = RxT.obs()
    //     0x9de3e8: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x9de3ec: stur            x0, [fp, #-0xa8]
    // 0x9de3f0: r16 = <IntValueModel>
    //     0x9de3f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x9de3f4: ldr             x16, [x16, #0x598]
    // 0x9de3f8: r30 = Instance_IntValueModel
    //     0x9de3f8: add             lr, PP, #0x12, lsl #12  ; [pp+0x125a0] Obj!IntValueModel@e7cb21
    //     0x9de3fc: ldr             lr, [lr, #0x5a0]
    // 0x9de400: stp             lr, x16, [SP]
    // 0x9de404: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9de404: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9de408: r0 = RxT.obs()
    //     0x9de408: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x9de40c: stur            x0, [fp, #-0xb0]
    // 0x9de410: r16 = <IntValueModel>
    //     0x9de410: add             x16, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x9de414: ldr             x16, [x16, #0x598]
    // 0x9de418: r30 = Instance_IntValueModel
    //     0x9de418: add             lr, PP, #0x12, lsl #12  ; [pp+0x125a0] Obj!IntValueModel@e7cb21
    //     0x9de41c: ldr             lr, [lr, #0x5a0]
    // 0x9de420: stp             lr, x16, [SP]
    // 0x9de424: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9de424: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9de428: r0 = RxT.obs()
    //     0x9de428: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x9de42c: r1 = Null
    //     0x9de42c: mov             x1, NULL
    // 0x9de430: r2 = 8
    //     0x9de430: movz            x2, #0x8
    // 0x9de434: stur            x0, [fp, #-0xb8]
    // 0x9de438: r0 = AllocateArray()
    //     0x9de438: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9de43c: mov             x2, x0
    // 0x9de440: ldur            x0, [fp, #-0xa0]
    // 0x9de444: stur            x2, [fp, #-0xc8]
    // 0x9de448: StoreField: r2->field_f = r0
    //     0x9de448: stur            w0, [x2, #0xf]
    // 0x9de44c: ldur            x0, [fp, #-0xa8]
    // 0x9de450: StoreField: r2->field_13 = r0
    //     0x9de450: stur            w0, [x2, #0x13]
    // 0x9de454: ldur            x0, [fp, #-0xb0]
    // 0x9de458: ArrayStore: r2[0] = r0  ; List_4
    //     0x9de458: stur            w0, [x2, #0x17]
    // 0x9de45c: ldur            x0, [fp, #-0xb8]
    // 0x9de460: StoreField: r2->field_1b = r0
    //     0x9de460: stur            w0, [x2, #0x1b]
    // 0x9de464: r1 = <Rx<IntValueModel>>
    //     0x9de464: add             x1, PP, #0x12, lsl #12  ; [pp+0x125a8] TypeArguments: <Rx<IntValueModel>>
    //     0x9de468: ldr             x1, [x1, #0x5a8]
    // 0x9de46c: r0 = AllocateGrowableArray()
    //     0x9de46c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9de470: mov             x2, x0
    // 0x9de474: ldur            x0, [fp, #-0xc8]
    // 0x9de478: stur            x2, [fp, #-0xa8]
    // 0x9de47c: StoreField: r2->field_f = r0
    //     0x9de47c: stur            w0, [x2, #0xf]
    // 0x9de480: r0 = 8
    //     0x9de480: movz            x0, #0x8
    // 0x9de484: StoreField: r2->field_b = r0
    //     0x9de484: stur            w0, [x2, #0xb]
    // 0x9de488: ldur            x3, [fp, #-0x98]
    // 0x9de48c: LoadField: r4 = r3->field_b
    //     0x9de48c: ldur            w4, [x3, #0xb]
    // 0x9de490: stur            x4, [fp, #-0xa0]
    // 0x9de494: LoadField: r1 = r3->field_f
    //     0x9de494: ldur            w1, [x3, #0xf]
    // 0x9de498: DecompressPointer r1
    //     0x9de498: add             x1, x1, HEAP, lsl #32
    // 0x9de49c: LoadField: r5 = r1->field_b
    //     0x9de49c: ldur            w5, [x1, #0xb]
    // 0x9de4a0: r6 = LoadInt32Instr(r4)
    //     0x9de4a0: sbfx            x6, x4, #1, #0x1f
    // 0x9de4a4: stur            x6, [fp, #-0xc0]
    // 0x9de4a8: r1 = LoadInt32Instr(r5)
    //     0x9de4a8: sbfx            x1, x5, #1, #0x1f
    // 0x9de4ac: cmp             x6, x1
    // 0x9de4b0: b.ne            #0x9de4bc
    // 0x9de4b4: mov             x1, x3
    // 0x9de4b8: r0 = _growToNextCapacity()
    //     0x9de4b8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9de4bc: ldur            x2, [fp, #-0x98]
    // 0x9de4c0: ldur            x3, [fp, #-0xc0]
    // 0x9de4c4: add             x0, x3, #1
    // 0x9de4c8: lsl             x1, x0, #1
    // 0x9de4cc: StoreField: r2->field_b = r1
    //     0x9de4cc: stur            w1, [x2, #0xb]
    // 0x9de4d0: LoadField: r1 = r2->field_f
    //     0x9de4d0: ldur            w1, [x2, #0xf]
    // 0x9de4d4: DecompressPointer r1
    //     0x9de4d4: add             x1, x1, HEAP, lsl #32
    // 0x9de4d8: ldur            x0, [fp, #-0xa8]
    // 0x9de4dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9de4dc: add             x25, x1, x3, lsl #2
    //     0x9de4e0: add             x25, x25, #0xf
    //     0x9de4e4: str             w0, [x25]
    //     0x9de4e8: tbz             w0, #0, #0x9de504
    //     0x9de4ec: ldurb           w16, [x1, #-1]
    //     0x9de4f0: ldurb           w17, [x0, #-1]
    //     0x9de4f4: and             x16, x17, x16, lsr #2
    //     0x9de4f8: tst             x16, HEAP, lsr #32
    //     0x9de4fc: b.eq            #0x9de504
    //     0x9de500: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9de504: b               #0x9de384
    // 0x9de508: ldur            x5, [fp, #-0x78]
    // 0x9de50c: ldur            x4, [fp, #-0x68]
    // 0x9de510: ldur            x6, [fp, #-0x80]
    // 0x9de514: mov             x2, x1
    // 0x9de518: mov             x0, x3
    // 0x9de51c: r1 = 1
    //     0x9de51c: movz            x1, #0x1
    // 0x9de520: cmp             x1, x0
    // 0x9de524: b.hs            #0x9de8fc
    // 0x9de528: LoadField: r0 = r2->field_f
    //     0x9de528: ldur            w0, [x2, #0xf]
    // 0x9de52c: DecompressPointer r0
    //     0x9de52c: add             x0, x0, HEAP, lsl #32
    // 0x9de530: LoadField: r1 = r0->field_13
    //     0x9de530: ldur            w1, [x0, #0x13]
    // 0x9de534: DecompressPointer r1
    //     0x9de534: add             x1, x1, HEAP, lsl #32
    // 0x9de538: r0 = LoadClassIdInstr(r1)
    //     0x9de538: ldur            x0, [x1, #-1]
    //     0x9de53c: ubfx            x0, x0, #0xc, #0x14
    // 0x9de540: ldur            x16, [fp, #-0x90]
    // 0x9de544: stp             x16, x1, [SP]
    // 0x9de548: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9de548: sub             lr, x0, #0xf20
    //     0x9de54c: ldr             lr, [x21, lr, lsl #3]
    //     0x9de550: blr             lr
    // 0x9de554: mov             x3, x0
    // 0x9de558: ldur            x2, [fp, #-0x80]
    // 0x9de55c: stur            x3, [fp, #-0x90]
    // 0x9de560: add             x4, x2, #3
    // 0x9de564: ldur            x5, [fp, #-0x78]
    // 0x9de568: LoadField: r0 = r5->field_b
    //     0x9de568: ldur            w0, [x5, #0xb]
    // 0x9de56c: r1 = LoadInt32Instr(r0)
    //     0x9de56c: sbfx            x1, x0, #1, #0x1f
    // 0x9de570: mov             x0, x1
    // 0x9de574: mov             x1, x4
    // 0x9de578: cmp             x1, x0
    // 0x9de57c: b.hs            #0x9de900
    // 0x9de580: LoadField: r0 = r5->field_f
    //     0x9de580: ldur            w0, [x5, #0xf]
    // 0x9de584: DecompressPointer r0
    //     0x9de584: add             x0, x0, HEAP, lsl #32
    // 0x9de588: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x9de588: add             x16, x0, x4, lsl #2
    //     0x9de58c: ldur            w1, [x16, #0xf]
    // 0x9de590: DecompressPointer r1
    //     0x9de590: add             x1, x1, HEAP, lsl #32
    // 0x9de594: stur            x1, [fp, #-0x88]
    // 0x9de598: r1 = 1
    //     0x9de598: movz            x1, #0x1
    // 0x9de59c: r0 = AllocateContext()
    //     0x9de59c: bl              #0x1034920  ; AllocateContextStub
    // 0x9de5a0: mov             x3, x0
    // 0x9de5a4: ldur            x0, [fp, #-0x68]
    // 0x9de5a8: stur            x3, [fp, #-0x98]
    // 0x9de5ac: StoreField: r3->field_b = r0
    //     0x9de5ac: stur            w0, [x3, #0xb]
    // 0x9de5b0: ldur            x1, [fp, #-0x88]
    // 0x9de5b4: StoreField: r3->field_f = r1
    //     0x9de5b4: stur            w1, [x3, #0xf]
    // 0x9de5b8: LoadField: r4 = r0->field_f
    //     0x9de5b8: ldur            w4, [x0, #0xf]
    // 0x9de5bc: DecompressPointer r4
    //     0x9de5bc: add             x4, x4, HEAP, lsl #32
    // 0x9de5c0: mov             x2, x3
    // 0x9de5c4: stur            x4, [fp, #-0x88]
    // 0x9de5c8: r1 = Function '<anonymous closure>': static.
    //     0x9de5c8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e008] AnonymousClosure: static (0x9ddeb8), in [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::writeKeyDataToController (0x9ddef4)
    //     0x9de5cc: ldr             x1, [x1, #8]
    // 0x9de5d0: r0 = AllocateClosure()
    //     0x9de5d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9de5d4: r1 = Function '<anonymous closure>': static.
    //     0x9de5d4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e010] AnonymousClosure: static (0x9dde0c), in [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::writeKeyDataToController (0x9ddef4)
    //     0x9de5d8: ldr             x1, [x1, #0x10]
    // 0x9de5dc: r2 = Null
    //     0x9de5dc: mov             x2, NULL
    // 0x9de5e0: stur            x0, [fp, #-0xa0]
    // 0x9de5e4: r0 = AllocateClosure()
    //     0x9de5e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9de5e8: str             x0, [SP]
    // 0x9de5ec: ldur            x1, [fp, #-0x88]
    // 0x9de5f0: ldur            x2, [fp, #-0xa0]
    // 0x9de5f4: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x9de5f4: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x9de5f8: ldr             x4, [x4, #0x2a0]
    // 0x9de5fc: r0 = firstWhere()
    //     0x9de5fc: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0x9de600: ldur            x1, [fp, #-0x90]
    // 0x9de604: mov             x2, x0
    // 0x9de608: stur            x0, [fp, #-0x88]
    // 0x9de60c: r0 = value=()
    //     0x9de60c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9de610: ldur            x0, [fp, #-0x80]
    // 0x9de614: add             x3, x0, #1
    // 0x9de618: ldur            x0, [fp, #-0x78]
    // 0x9de61c: ldur            x1, [fp, #-0x70]
    // 0x9de620: b               #0x9de0a0
    // 0x9de624: cmp             x3, #8
    // 0x9de628: b.ne            #0x9de7c4
    // 0x9de62c: r2 = 0
    //     0x9de62c: movz            x2, #0
    // 0x9de630: ldur            x1, [fp, #-0x78]
    // 0x9de634: ldur            x0, [fp, #-0x68]
    // 0x9de638: stur            x2, [fp, #-0x80]
    // 0x9de63c: CheckStackOverflow
    //     0x9de63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9de640: cmp             SP, x16
    //     0x9de644: b.ls            #0x9de904
    // 0x9de648: cmp             x2, #2
    // 0x9de64c: b.ge            #0x9de8c4
    // 0x9de650: r0 = LoadStaticField(0x7fc)
    //     0x9de650: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9de654: ldr             x0, [x0, #0xff8]
    // 0x9de658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9de65c: cmp             w0, w16
    // 0x9de660: b.ne            #0x9de66c
    // 0x9de664: r2 = deviceController
    //     0x9de664: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x9de668: r0 = InitLateFinalStaticField()
    //     0x9de668: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9de66c: mov             x1, x0
    // 0x9de670: ldur            x2, [fp, #-0x80]
    // 0x9de674: r0 = touchSideList()
    //     0x9de674: bl              #0x7d6298  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::touchSideList
    // 0x9de678: mov             x3, x0
    // 0x9de67c: ldur            x2, [fp, #-0x80]
    // 0x9de680: stur            x3, [fp, #-0x88]
    // 0x9de684: lsl             x4, x2, #2
    // 0x9de688: stur            x4, [fp, #-0xd0]
    // 0x9de68c: r7 = 0
    //     0x9de68c: movz            x7, #0
    // 0x9de690: ldur            x6, [fp, #-0x78]
    // 0x9de694: ldur            x5, [fp, #-0x68]
    // 0x9de698: stur            x7, [fp, #-0xc0]
    // 0x9de69c: CheckStackOverflow
    //     0x9de69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9de6a0: cmp             SP, x16
    //     0x9de6a4: b.ls            #0x9de90c
    // 0x9de6a8: cmp             x7, #4
    // 0x9de6ac: b.ge            #0x9de7b8
    // 0x9de6b0: r0 = BoxInt64Instr(r7)
    //     0x9de6b0: sbfiz           x0, x7, #1, #0x1f
    //     0x9de6b4: cmp             x7, x0, asr #1
    //     0x9de6b8: b.eq            #0x9de6c4
    //     0x9de6bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9de6c0: stur            x7, [x0, #7]
    // 0x9de6c4: r1 = LoadClassIdInstr(r3)
    //     0x9de6c4: ldur            x1, [x3, #-1]
    //     0x9de6c8: ubfx            x1, x1, #0xc, #0x14
    // 0x9de6cc: stp             x0, x3, [SP]
    // 0x9de6d0: mov             x0, x1
    // 0x9de6d4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9de6d4: sub             lr, x0, #0xf20
    //     0x9de6d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9de6dc: blr             lr
    // 0x9de6e0: mov             x4, x0
    // 0x9de6e4: ldur            x3, [fp, #-0xc0]
    // 0x9de6e8: ldur            x2, [fp, #-0xd0]
    // 0x9de6ec: stur            x4, [fp, #-0x98]
    // 0x9de6f0: add             x5, x2, x3
    // 0x9de6f4: ldur            x6, [fp, #-0x78]
    // 0x9de6f8: LoadField: r0 = r6->field_b
    //     0x9de6f8: ldur            w0, [x6, #0xb]
    // 0x9de6fc: r1 = LoadInt32Instr(r0)
    //     0x9de6fc: sbfx            x1, x0, #1, #0x1f
    // 0x9de700: mov             x0, x1
    // 0x9de704: mov             x1, x5
    // 0x9de708: cmp             x1, x0
    // 0x9de70c: b.hs            #0x9de914
    // 0x9de710: LoadField: r0 = r6->field_f
    //     0x9de710: ldur            w0, [x6, #0xf]
    // 0x9de714: DecompressPointer r0
    //     0x9de714: add             x0, x0, HEAP, lsl #32
    // 0x9de718: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x9de718: add             x16, x0, x5, lsl #2
    //     0x9de71c: ldur            w1, [x16, #0xf]
    // 0x9de720: DecompressPointer r1
    //     0x9de720: add             x1, x1, HEAP, lsl #32
    // 0x9de724: stur            x1, [fp, #-0x90]
    // 0x9de728: r1 = 1
    //     0x9de728: movz            x1, #0x1
    // 0x9de72c: r0 = AllocateContext()
    //     0x9de72c: bl              #0x1034920  ; AllocateContextStub
    // 0x9de730: mov             x3, x0
    // 0x9de734: ldur            x0, [fp, #-0x68]
    // 0x9de738: stur            x3, [fp, #-0xa0]
    // 0x9de73c: StoreField: r3->field_b = r0
    //     0x9de73c: stur            w0, [x3, #0xb]
    // 0x9de740: ldur            x1, [fp, #-0x90]
    // 0x9de744: StoreField: r3->field_f = r1
    //     0x9de744: stur            w1, [x3, #0xf]
    // 0x9de748: LoadField: r4 = r0->field_f
    //     0x9de748: ldur            w4, [x0, #0xf]
    // 0x9de74c: DecompressPointer r4
    //     0x9de74c: add             x4, x4, HEAP, lsl #32
    // 0x9de750: mov             x2, x3
    // 0x9de754: stur            x4, [fp, #-0x90]
    // 0x9de758: r1 = Function '<anonymous closure>': static.
    //     0x9de758: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e008] AnonymousClosure: static (0x9ddeb8), in [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::writeKeyDataToController (0x9ddef4)
    //     0x9de75c: ldr             x1, [x1, #8]
    // 0x9de760: r0 = AllocateClosure()
    //     0x9de760: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9de764: r1 = Function '<anonymous closure>': static.
    //     0x9de764: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e010] AnonymousClosure: static (0x9dde0c), in [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::writeKeyDataToController (0x9ddef4)
    //     0x9de768: ldr             x1, [x1, #0x10]
    // 0x9de76c: r2 = Null
    //     0x9de76c: mov             x2, NULL
    // 0x9de770: stur            x0, [fp, #-0xa8]
    // 0x9de774: r0 = AllocateClosure()
    //     0x9de774: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9de778: str             x0, [SP]
    // 0x9de77c: ldur            x1, [fp, #-0x90]
    // 0x9de780: ldur            x2, [fp, #-0xa8]
    // 0x9de784: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x9de784: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x9de788: ldr             x4, [x4, #0x2a0]
    // 0x9de78c: r0 = firstWhere()
    //     0x9de78c: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0x9de790: ldur            x1, [fp, #-0x98]
    // 0x9de794: mov             x2, x0
    // 0x9de798: stur            x0, [fp, #-0x90]
    // 0x9de79c: r0 = value=()
    //     0x9de79c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9de7a0: ldur            x0, [fp, #-0xc0]
    // 0x9de7a4: add             x7, x0, #1
    // 0x9de7a8: ldur            x2, [fp, #-0x80]
    // 0x9de7ac: ldur            x3, [fp, #-0x88]
    // 0x9de7b0: ldur            x4, [fp, #-0xd0]
    // 0x9de7b4: b               #0x9de690
    // 0x9de7b8: mov             x0, x2
    // 0x9de7bc: add             x2, x0, #1
    // 0x9de7c0: b               #0x9de630
    // 0x9de7c4: r1 = "touchKey.lengthInvalid"
    //     0x9de7c4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e018] "touchKey.lengthInvalid"
    //     0x9de7c8: ldr             x1, [x1, #0x18]
    // 0x9de7cc: r0 = allow()
    //     0x9de7cc: bl              #0x81e984  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::allow
    // 0x9de7d0: tbnz            w0, #4, #0x9de8c4
    // 0x9de7d4: r0 = LoadStaticField(0x814)
    //     0x9de7d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9de7d8: ldr             x0, [x0, #0x1028]
    // 0x9de7dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9de7e0: cmp             w0, w16
    // 0x9de7e4: b.ne            #0x9de7f0
    // 0x9de7e8: r2 = logger
    //     0x9de7e8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9de7ec: r0 = InitLateStaticField()
    //     0x9de7ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9de7f0: r1 = Null
    //     0x9de7f0: mov             x1, NULL
    // 0x9de7f4: r2 = 4
    //     0x9de7f4: movz            x2, #0x4
    // 0x9de7f8: stur            x0, [fp, #-0x68]
    // 0x9de7fc: r0 = AllocateArray()
    //     0x9de7fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9de800: stur            x0, [fp, #-0x70]
    // 0x9de804: r16 = "[touch key] error: data length is not 8 or 6"
    //     0x9de804: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e020] "[touch key] error: data length is not 8 or 6"
    //     0x9de808: ldr             x16, [x16, #0x20]
    // 0x9de80c: StoreField: r0->field_f = r16
    //     0x9de80c: stur            w16, [x0, #0xf]
    // 0x9de810: r1 = "touchKey.lengthInvalid"
    //     0x9de810: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e018] "touchKey.lengthInvalid"
    //     0x9de814: ldr             x1, [x1, #0x18]
    // 0x9de818: r0 = suppressedSuffix()
    //     0x9de818: bl              #0x81e784  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::suppressedSuffix
    // 0x9de81c: ldur            x1, [fp, #-0x70]
    // 0x9de820: ArrayStore: r1[1] = r0  ; List_4
    //     0x9de820: add             x25, x1, #0x13
    //     0x9de824: str             w0, [x25]
    //     0x9de828: tbz             w0, #0, #0x9de844
    //     0x9de82c: ldurb           w16, [x1, #-1]
    //     0x9de830: ldurb           w17, [x0, #-1]
    //     0x9de834: and             x16, x17, x16, lsr #2
    //     0x9de838: tst             x16, HEAP, lsr #32
    //     0x9de83c: b.eq            #0x9de844
    //     0x9de840: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9de844: ldur            x16, [fp, #-0x70]
    // 0x9de848: str             x16, [SP]
    // 0x9de84c: r0 = _interpolate()
    //     0x9de84c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9de850: ldur            x1, [fp, #-0x68]
    // 0x9de854: mov             x2, x0
    // 0x9de858: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9de858: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9de85c: r0 = w()
    //     0x9de85c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x9de860: b               #0x9de8c4
    // 0x9de864: sub             SP, fp, #0xe0
    // 0x9de868: stur            x0, [fp, #-0x68]
    // 0x9de86c: r0 = LoadStaticField(0x814)
    //     0x9de86c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9de870: ldr             x0, [x0, #0x1028]
    // 0x9de874: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9de878: cmp             w0, w16
    // 0x9de87c: b.ne            #0x9de888
    // 0x9de880: r2 = logger
    //     0x9de880: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9de884: r0 = InitLateStaticField()
    //     0x9de884: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9de888: r1 = Null
    //     0x9de888: mov             x1, NULL
    // 0x9de88c: r2 = 4
    //     0x9de88c: movz            x2, #0x4
    // 0x9de890: stur            x0, [fp, #-0x70]
    // 0x9de894: r0 = AllocateArray()
    //     0x9de894: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9de898: r16 = "[touch key] error: "
    //     0x9de898: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e028] "[touch key] error: "
    //     0x9de89c: ldr             x16, [x16, #0x28]
    // 0x9de8a0: StoreField: r0->field_f = r16
    //     0x9de8a0: stur            w16, [x0, #0xf]
    // 0x9de8a4: ldur            x1, [fp, #-0x68]
    // 0x9de8a8: StoreField: r0->field_13 = r1
    //     0x9de8a8: stur            w1, [x0, #0x13]
    // 0x9de8ac: str             x0, [SP]
    // 0x9de8b0: r0 = _interpolate()
    //     0x9de8b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9de8b4: ldur            x1, [fp, #-0x70]
    // 0x9de8b8: mov             x2, x0
    // 0x9de8bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9de8bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9de8c0: r0 = e()
    //     0x9de8c0: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x9de8c4: r0 = Null
    //     0x9de8c4: mov             x0, NULL
    // 0x9de8c8: LeaveFrame
    //     0x9de8c8: mov             SP, fp
    //     0x9de8cc: ldp             fp, lr, [SP], #0x10
    // 0x9de8d0: ret
    //     0x9de8d0: ret             
    // 0x9de8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9de8d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9de8d8: b               #0x9ddf10
    // 0x9de8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9de8dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9de8e0: b               #0x9de0b4
    // 0x9de8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9de8e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9de8e8: b               #0x9de0e8
    // 0x9de8ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9de8ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9de8f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9de8f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9de8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9de8f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9de8f8: b               #0x9de394
    // 0x9de8fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9de8fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9de900: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9de900: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9de904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9de904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9de908: b               #0x9de648
    // 0x9de90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9de90c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9de910: b               #0x9de6a8
    // 0x9de914: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9de914: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ writeKeyDataIndexToController(/* No info */) {
    // ** addr: 0x1007bdc, size: 0x44
    // 0x1007bdc: EnterFrame
    //     0x1007bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1007be0: mov             fp, SP
    // 0x1007be4: mov             x16, x2
    // 0x1007be8: mov             x2, x1
    // 0x1007bec: mov             x1, x16
    // 0x1007bf0: CheckStackOverflow
    //     0x1007bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1007bf4: cmp             SP, x16
    //     0x1007bf8: b.ls            #0x1007c18
    // 0x1007bfc: r0 = keyDataFromIndexs()
    //     0x1007bfc: bl              #0x1007c20  ; [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::keyDataFromIndexs
    // 0x1007c00: mov             x1, x0
    // 0x1007c04: r0 = writeKeyDataToController()
    //     0x1007c04: bl              #0x9ddef4  ; [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::writeKeyDataToController
    // 0x1007c08: r0 = Null
    //     0x1007c08: mov             x0, NULL
    // 0x1007c0c: LeaveFrame
    //     0x1007c0c: mov             SP, fp
    //     0x1007c10: ldp             fp, lr, [SP], #0x10
    // 0x1007c14: ret
    //     0x1007c14: ret             
    // 0x1007c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1007c18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1007c1c: b               #0x1007bfc
  }
  static _ keyDataFromIndexs(/* No info */) {
    // ** addr: 0x1007c20, size: 0xf8
    // 0x1007c20: EnterFrame
    //     0x1007c20: stp             fp, lr, [SP, #-0x10]!
    //     0x1007c24: mov             fp, SP
    // 0x1007c28: AllocStack(0x68)
    //     0x1007c28: sub             SP, SP, #0x68
    // 0x1007c2c: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */, dynamic _ /* r2 => r2, fp-0x48 */)
    //     0x1007c2c: stur            x1, [fp, #-0x40]
    //     0x1007c30: stur            x2, [fp, #-0x48]
    // 0x1007c34: CheckStackOverflow
    //     0x1007c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1007c38: cmp             SP, x16
    //     0x1007c3c: b.ls            #0x1007d10
    // 0x1007c40: r1 = 1
    //     0x1007c40: movz            x1, #0x1
    // 0x1007c44: r0 = AllocateContext()
    //     0x1007c44: bl              #0x1034920  ; AllocateContextStub
    // 0x1007c48: mov             x3, x0
    // 0x1007c4c: ldur            x0, [fp, #-0x48]
    // 0x1007c50: stur            x3, [fp, #-0x50]
    // 0x1007c54: StoreField: r3->field_f = r0
    //     0x1007c54: stur            w0, [x3, #0xf]
    // 0x1007c58: mov             x2, x3
    // 0x1007c5c: r1 = Function '<anonymous closure>': static.
    //     0x1007c5c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c10] AnonymousClosure: static (0x1007d18), in [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::keyDataFromIndexs (0x1007c20)
    //     0x1007c60: ldr             x1, [x1, #0xc10]
    // 0x1007c64: r0 = AllocateClosure()
    //     0x1007c64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1007c68: r16 = <int>
    //     0x1007c68: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x1007c6c: ldur            lr, [fp, #-0x40]
    // 0x1007c70: stp             lr, x16, [SP, #8]
    // 0x1007c74: str             x0, [SP]
    // 0x1007c78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1007c78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1007c7c: r0 = map()
    //     0x1007c7c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x1007c80: mov             x1, x0
    // 0x1007c84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1007c84: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1007c88: r0 = toList()
    //     0x1007c88: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x1007c8c: LeaveFrame
    //     0x1007c8c: mov             SP, fp
    //     0x1007c90: ldp             fp, lr, [SP], #0x10
    // 0x1007c94: ret
    //     0x1007c94: ret             
    // 0x1007c98: sub             SP, fp, #0x68
    // 0x1007c9c: stur            x0, [fp, #-0x40]
    // 0x1007ca0: r0 = LoadStaticField(0x814)
    //     0x1007ca0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1007ca4: ldr             x0, [x0, #0x1028]
    // 0x1007ca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1007cac: cmp             w0, w16
    // 0x1007cb0: b.ne            #0x1007cbc
    // 0x1007cb4: r2 = logger
    //     0x1007cb4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x1007cb8: r0 = InitLateStaticField()
    //     0x1007cb8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x1007cbc: r1 = Null
    //     0x1007cbc: mov             x1, NULL
    // 0x1007cc0: r2 = 4
    //     0x1007cc0: movz            x2, #0x4
    // 0x1007cc4: stur            x0, [fp, #-0x48]
    // 0x1007cc8: r0 = AllocateArray()
    //     0x1007cc8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1007ccc: r16 = "[touch key] 处理按键数据时发生错误: "
    //     0x1007ccc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20c18] "[touch key] 处理按键数据时发生错误: "
    //     0x1007cd0: ldr             x16, [x16, #0xc18]
    // 0x1007cd4: StoreField: r0->field_f = r16
    //     0x1007cd4: stur            w16, [x0, #0xf]
    // 0x1007cd8: ldur            x1, [fp, #-0x40]
    // 0x1007cdc: StoreField: r0->field_13 = r1
    //     0x1007cdc: stur            w1, [x0, #0x13]
    // 0x1007ce0: str             x0, [SP]
    // 0x1007ce4: r0 = _interpolate()
    //     0x1007ce4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1007ce8: ldur            x1, [fp, #-0x48]
    // 0x1007cec: mov             x2, x0
    // 0x1007cf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1007cf0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1007cf4: r0 = e()
    //     0x1007cf4: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x1007cf8: r1 = <int>
    //     0x1007cf8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x1007cfc: r2 = 0
    //     0x1007cfc: movz            x2, #0
    // 0x1007d00: r0 = _GrowableList()
    //     0x1007d00: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x1007d04: LeaveFrame
    //     0x1007d04: mov             SP, fp
    //     0x1007d08: ldp             fp, lr, [SP], #0x10
    // 0x1007d0c: ret
    //     0x1007d0c: ret             
    // 0x1007d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1007d10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1007d14: b               #0x1007c40
  }
  [closure] static int <anonymous closure>(dynamic, int) {
    // ** addr: 0x1007d18, size: 0x164
    // 0x1007d18: EnterFrame
    //     0x1007d18: stp             fp, lr, [SP, #-0x10]!
    //     0x1007d1c: mov             fp, SP
    // 0x1007d20: AllocStack(0x18)
    //     0x1007d20: sub             SP, SP, #0x18
    // 0x1007d24: SetupParameters([dynamic _ /* r0 */])
    //     0x1007d24: ldr             x0, [fp, #0x18]
    //     0x1007d28: ldur            w1, [x0, #0x17]
    //     0x1007d2c: add             x1, x1, HEAP, lsl #32
    // 0x1007d30: CheckStackOverflow
    //     0x1007d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1007d34: cmp             SP, x16
    //     0x1007d38: b.ls            #0x1007e74
    // 0x1007d3c: ldr             x0, [fp, #0x10]
    // 0x1007d40: r2 = LoadInt32Instr(r0)
    //     0x1007d40: sbfx            x2, x0, #1, #0x1f
    //     0x1007d44: tbz             w0, #0, #0x1007d4c
    //     0x1007d48: ldur            x2, [x0, #7]
    // 0x1007d4c: add             x3, x2, #1
    // 0x1007d50: LoadField: r4 = r1->field_f
    //     0x1007d50: ldur            w4, [x1, #0xf]
    // 0x1007d54: DecompressPointer r4
    //     0x1007d54: add             x4, x4, HEAP, lsl #32
    // 0x1007d58: LoadField: r1 = r4->field_7
    //     0x1007d58: ldur            w1, [x4, #7]
    // 0x1007d5c: r5 = LoadInt32Instr(r1)
    //     0x1007d5c: sbfx            x5, x1, #1, #0x1f
    // 0x1007d60: cmp             x3, x5
    // 0x1007d64: b.le            #0x1007e20
    // 0x1007d68: r1 = "touchKey.indexOutOfRange"
    //     0x1007d68: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c20] "touchKey.indexOutOfRange"
    //     0x1007d6c: ldr             x1, [x1, #0xc20]
    // 0x1007d70: r0 = allow()
    //     0x1007d70: bl              #0x81e984  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::allow
    // 0x1007d74: tbnz            w0, #4, #0x1007e10
    // 0x1007d78: ldr             x0, [fp, #0x10]
    // 0x1007d7c: r0 = LoadStaticField(0x814)
    //     0x1007d7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1007d80: ldr             x0, [x0, #0x1028]
    // 0x1007d84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1007d88: cmp             w0, w16
    // 0x1007d8c: b.ne            #0x1007d98
    // 0x1007d90: r2 = logger
    //     0x1007d90: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x1007d94: r0 = InitLateStaticField()
    //     0x1007d94: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x1007d98: r1 = Null
    //     0x1007d98: mov             x1, NULL
    // 0x1007d9c: r2 = 6
    //     0x1007d9c: movz            x2, #0x6
    // 0x1007da0: stur            x0, [fp, #-8]
    // 0x1007da4: r0 = AllocateArray()
    //     0x1007da4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1007da8: stur            x0, [fp, #-0x10]
    // 0x1007dac: r16 = "[touch key] 按键数据长度不足，索引越界: "
    //     0x1007dac: add             x16, PP, #0x20, lsl #12  ; [pp+0x20c28] "[touch key] 按键数据长度不足，索引越界: "
    //     0x1007db0: ldr             x16, [x16, #0xc28]
    // 0x1007db4: StoreField: r0->field_f = r16
    //     0x1007db4: stur            w16, [x0, #0xf]
    // 0x1007db8: ldr             x1, [fp, #0x10]
    // 0x1007dbc: StoreField: r0->field_13 = r1
    //     0x1007dbc: stur            w1, [x0, #0x13]
    // 0x1007dc0: r1 = "touchKey.indexOutOfRange"
    //     0x1007dc0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c20] "touchKey.indexOutOfRange"
    //     0x1007dc4: ldr             x1, [x1, #0xc20]
    // 0x1007dc8: r0 = suppressedSuffix()
    //     0x1007dc8: bl              #0x81e784  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::suppressedSuffix
    // 0x1007dcc: ldur            x1, [fp, #-0x10]
    // 0x1007dd0: ArrayStore: r1[2] = r0  ; List_4
    //     0x1007dd0: add             x25, x1, #0x17
    //     0x1007dd4: str             w0, [x25]
    //     0x1007dd8: tbz             w0, #0, #0x1007df4
    //     0x1007ddc: ldurb           w16, [x1, #-1]
    //     0x1007de0: ldurb           w17, [x0, #-1]
    //     0x1007de4: and             x16, x17, x16, lsr #2
    //     0x1007de8: tst             x16, HEAP, lsr #32
    //     0x1007dec: b.eq            #0x1007df4
    //     0x1007df0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1007df4: ldur            x16, [fp, #-0x10]
    // 0x1007df8: str             x16, [SP]
    // 0x1007dfc: r0 = _interpolate()
    //     0x1007dfc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1007e00: ldur            x1, [fp, #-8]
    // 0x1007e04: mov             x2, x0
    // 0x1007e08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1007e08: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1007e0c: r0 = w()
    //     0x1007e0c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x1007e10: r0 = -2
    //     0x1007e10: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1007e14: LeaveFrame
    //     0x1007e14: mov             SP, fp
    //     0x1007e18: ldp             fp, lr, [SP], #0x10
    // 0x1007e1c: ret
    //     0x1007e1c: ret             
    // 0x1007e20: r0 = BoxInt64Instr(r3)
    //     0x1007e20: sbfiz           x0, x3, #1, #0x1f
    //     0x1007e24: cmp             x3, x0, asr #1
    //     0x1007e28: b.eq            #0x1007e34
    //     0x1007e2c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1007e30: stur            x3, [x0, #7]
    // 0x1007e34: str             x0, [SP]
    // 0x1007e38: mov             x1, x4
    // 0x1007e3c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1007e3c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1007e40: r0 = substring()
    //     0x1007e40: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1007e44: mov             x1, x0
    // 0x1007e48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1007e48: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1007e4c: r0 = parse()
    //     0x1007e4c: bl              #0x68154c  ; [dart:core] int::parse
    // 0x1007e50: mov             x2, x0
    // 0x1007e54: r0 = BoxInt64Instr(r2)
    //     0x1007e54: sbfiz           x0, x2, #1, #0x1f
    //     0x1007e58: cmp             x2, x0, asr #1
    //     0x1007e5c: b.eq            #0x1007e68
    //     0x1007e60: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1007e64: stur            x2, [x0, #7]
    // 0x1007e68: LeaveFrame
    //     0x1007e68: mov             SP, fp
    //     0x1007e6c: ldp             fp, lr, [SP], #0x10
    // 0x1007e70: ret
    //     0x1007e70: ret             
    // 0x1007e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1007e74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1007e78: b               #0x1007d3c
  }
  static _ writeKeyPairDataToController(/* No info */) {
    // ** addr: 0x1008034, size: 0x56c
    // 0x1008034: EnterFrame
    //     0x1008034: stp             fp, lr, [SP, #-0x10]!
    //     0x1008038: mov             fp, SP
    // 0x100803c: AllocStack(0x118)
    //     0x100803c: sub             SP, SP, #0x118
    // 0x1008040: SetupParameters(dynamic _ /* r1 => r1, fp-0x80 */)
    //     0x1008040: stur            x1, [fp, #-0x80]
    // 0x1008044: CheckStackOverflow
    //     0x1008044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1008048: cmp             SP, x16
    //     0x100804c: b.ls            #0x1008584
    // 0x1008050: LoadField: r0 = r1->field_7
    //     0x1008050: ldur            w0, [x1, #7]
    // 0x1008054: cbz             w0, #0x1008068
    // 0x1008058: r3 = LoadInt32Instr(r0)
    //     0x1008058: sbfx            x3, x0, #1, #0x1f
    // 0x100805c: stur            x3, [fp, #-0x78]
    // 0x1008060: tst             x3, #3
    // 0x1008064: b.eq            #0x100807c
    // 0x1008068: r0 = const []
    //     0x1008068: add             x0, PP, #8, lsl #12  ; [pp+0x8db0] List<int>(0)
    //     0x100806c: ldr             x0, [x0, #0xdb0]
    // 0x1008070: LeaveFrame
    //     0x1008070: mov             SP, fp
    //     0x1008074: ldp             fp, lr, [SP], #0x10
    // 0x1008078: ret
    //     0x1008078: ret             
    // 0x100807c: r0 = LoadStaticField(0x85c)
    //     0x100807c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1008080: ldr             x0, [x0, #0x10b8]
    // 0x1008084: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1008088: cmp             w0, w16
    // 0x100808c: b.ne            #0x100809c
    // 0x1008090: r2 = c
    //     0x1008090: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0x1008094: ldr             x2, [x2, #0x388]
    // 0x1008098: r0 = InitLateFinalStaticField()
    //     0x1008098: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100809c: LoadField: r1 = r0->field_3f
    //     0x100809c: ldur            w1, [x0, #0x3f]
    // 0x10080a0: DecompressPointer r1
    //     0x10080a0: add             x1, x1, HEAP, lsl #32
    // 0x10080a4: r0 = value()
    //     0x10080a4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x10080a8: mov             x1, x0
    // 0x10080ac: r0 = DeviceConfigInfo.touchInfo()
    //     0x10080ac: bl              #0x9de918  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.touchInfo
    // 0x10080b0: cmp             w0, NULL
    // 0x10080b4: b.ne            #0x10080c0
    // 0x10080b8: r0 = Null
    //     0x10080b8: mov             x0, NULL
    // 0x10080bc: b               #0x10080cc
    // 0x10080c0: LoadField: r1 = r0->field_f
    //     0x10080c0: ldur            w1, [x0, #0xf]
    // 0x10080c4: DecompressPointer r1
    //     0x10080c4: add             x1, x1, HEAP, lsl #32
    // 0x10080c8: mov             x0, x1
    // 0x10080cc: cmp             w0, NULL
    // 0x10080d0: b.ne            #0x10080e4
    // 0x10080d4: r1 = <IntValueModel>
    //     0x10080d4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x10080d8: ldr             x1, [x1, #0x598]
    // 0x10080dc: r2 = 0
    //     0x10080dc: movz            x2, #0
    // 0x10080e0: r0 = _GrowableList()
    //     0x10080e0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x10080e4: stur            x0, [fp, #-0x88]
    // 0x10080e8: r1 = 1
    //     0x10080e8: movz            x1, #0x1
    // 0x10080ec: r0 = AllocateContext()
    //     0x10080ec: bl              #0x1034920  ; AllocateContextStub
    // 0x10080f0: mov             x3, x0
    // 0x10080f4: ldur            x0, [fp, #-0x88]
    // 0x10080f8: stur            x3, [fp, #-0x90]
    // 0x10080fc: StoreField: r3->field_f = r0
    //     0x10080fc: stur            w0, [x3, #0xf]
    // 0x1008100: mov             x2, x3
    // 0x1008104: r1 = Function 'resolve': static.
    //     0x1008104: add             x1, PP, #0x20, lsl #12  ; [pp+0x20a48] AnonymousClosure: static (0x10085a0), in [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::writeKeyPairDataToController (0x1008034)
    //     0x1008108: ldr             x1, [x1, #0xa48]
    // 0x100810c: r0 = AllocateClosure()
    //     0x100810c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1008110: r1 = <int>
    //     0x1008110: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x1008114: r2 = 0
    //     0x1008114: movz            x2, #0
    // 0x1008118: stur            x0, [fp, #-0x88]
    // 0x100811c: r0 = _GrowableList()
    //     0x100811c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x1008120: stur            x0, [fp, #-0xb0]
    // 0x1008124: r4 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x1008124: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a50] List<TouchIndex>(5)
    //     0x1008128: ldr             x4, [x4, #0xa50]
    // 0x100812c: LoadField: r5 = r4->field_7
    //     0x100812c: ldur            w5, [x4, #7]
    // 0x1008130: DecompressPointer r5
    //     0x1008130: add             x5, x5, HEAP, lsl #32
    // 0x1008134: stur            x5, [fp, #-0xa8]
    // 0x1008138: r8 = 0
    //     0x1008138: movz            x8, #0
    // 0x100813c: ldur            x6, [fp, #-0x90]
    // 0x1008140: ldur            x7, [fp, #-0x78]
    // 0x1008144: stur            x8, [fp, #-0xa0]
    // 0x1008148: CheckStackOverflow
    //     0x1008148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100814c: cmp             SP, x16
    //     0x1008150: b.ls            #0x100858c
    // 0x1008154: cmp             x8, x7
    // 0x1008158: b.ge            #0x10084b0
    // 0x100815c: add             x9, x8, #2
    // 0x1008160: stur            x9, [fp, #-0x98]
    // 0x1008164: lsl             x2, x9, #1
    // 0x1008168: mov             x1, x8
    // 0x100816c: mov             x3, x7
    // 0x1008170: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1008170: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1008174: r0 = checkValidRange()
    //     0x1008174: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x1008178: ldur            x1, [fp, #-0x80]
    // 0x100817c: ldur            x2, [fp, #-0xa0]
    // 0x1008180: mov             x3, x0
    // 0x1008184: r0 = _substringUnchecked()
    //     0x1008184: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1008188: stur            x0, [fp, #-0xb8]
    // 0x100818c: LoadField: r1 = r0->field_7
    //     0x100818c: ldur            w1, [x0, #7]
    // 0x1008190: cbz             w1, #0x1008560
    // 0x1008194: ldur            x4, [fp, #-0xa0]
    // 0x1008198: mov             x1, x0
    // 0x100819c: r2 = 32
    //     0x100819c: movz            x2, #0x20
    // 0x10081a0: r3 = Null
    //     0x10081a0: mov             x3, NULL
    // 0x10081a4: r0 = _parse()
    //     0x10081a4: bl              #0x6728c8  ; [dart:core] int::_parse
    // 0x10081a8: mov             x4, x0
    // 0x10081ac: ldur            x0, [fp, #-0xa0]
    // 0x10081b0: stur            x4, [fp, #-0xc8]
    // 0x10081b4: add             x8, x0, #4
    // 0x10081b8: stur            x8, [fp, #-0xc0]
    // 0x10081bc: lsl             x2, x8, #1
    // 0x10081c0: ldur            x1, [fp, #-0x98]
    // 0x10081c4: ldur            x3, [fp, #-0x78]
    // 0x10081c8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x10081c8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x10081cc: r0 = checkValidRange()
    //     0x10081cc: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x10081d0: ldur            x1, [fp, #-0x80]
    // 0x10081d4: ldur            x2, [fp, #-0x98]
    // 0x10081d8: mov             x3, x0
    // 0x10081dc: r0 = _substringUnchecked()
    //     0x10081dc: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x10081e0: stur            x0, [fp, #-0xd0]
    // 0x10081e4: LoadField: r1 = r0->field_7
    //     0x10081e4: ldur            w1, [x0, #7]
    // 0x10081e8: cbz             w1, #0x1008538
    // 0x10081ec: ldur            x4, [fp, #-0xc8]
    // 0x10081f0: mov             x1, x0
    // 0x10081f4: r2 = 32
    //     0x10081f4: movz            x2, #0x20
    // 0x10081f8: r3 = Null
    //     0x10081f8: mov             x3, NULL
    // 0x10081fc: r0 = _parse()
    //     0x10081fc: bl              #0x6728c8  ; [dart:core] int::_parse
    // 0x1008200: mov             x3, x0
    // 0x1008204: ldur            x2, [fp, #-0xc8]
    // 0x1008208: stur            x3, [fp, #-0xe0]
    // 0x100820c: r4 = LoadInt32Instr(r2)
    //     0x100820c: sbfx            x4, x2, #1, #0x1f
    //     0x1008210: tbz             w2, #0, #0x1008218
    //     0x1008214: ldur            x4, [x2, #7]
    // 0x1008218: r5 = 16
    //     0x1008218: movz            x5, #0x10
    // 0x100821c: sdiv            x6, x4, x5
    // 0x1008220: tbnz            x6, #0x3f, #0x100822c
    // 0x1008224: cmp             x6, #5
    // 0x1008228: b.lt            #0x100823c
    // 0x100822c: r0 = Null
    //     0x100822c: mov             x0, NULL
    // 0x1008230: r7 = const [Instance of 'KeySide', Instance of 'KeySide', Instance of 'KeySide', Instance of 'KeySide', Instance of 'KeySide']
    //     0x1008230: add             x7, PP, #0x20, lsl #12  ; [pp+0x20a58] List<KeySide>(5)
    //     0x1008234: ldr             x7, [x7, #0xa58]
    // 0x1008238: b               #0x1008260
    // 0x100823c: r7 = const [Instance of 'KeySide', Instance of 'KeySide', Instance of 'KeySide', Instance of 'KeySide', Instance of 'KeySide']
    //     0x100823c: add             x7, PP, #0x20, lsl #12  ; [pp+0x20a58] List<KeySide>(5)
    //     0x1008240: ldr             x7, [x7, #0xa58]
    // 0x1008244: mov             x1, x6
    // 0x1008248: r0 = 5
    //     0x1008248: movz            x0, #0x5
    // 0x100824c: cmp             x1, x0
    // 0x1008250: b.hs            #0x1008594
    // 0x1008254: ArrayLoad: r0 = r7[r6]  ; Unknown_4
    //     0x1008254: add             x16, x7, x6, lsl #2
    //     0x1008258: ldur            w0, [x16, #0xf]
    // 0x100825c: DecompressPointer r0
    //     0x100825c: add             x0, x0, HEAP, lsl #32
    // 0x1008260: stur            x0, [fp, #-0xd8]
    // 0x1008264: ubfx            x4, x4, #0, #0x20
    // 0x1008268: and             w6, w4, #0xf
    // 0x100826c: ldur            x1, [fp, #-0xa8]
    // 0x1008270: stur            x6, [fp, #-0x98]
    // 0x1008274: r0 = _ArrayIterator()
    //     0x1008274: bl              #0x6beb90  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x24)
    // 0x1008278: mov             x1, x0
    // 0x100827c: r0 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x100827c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20a50] List<TouchIndex>(5)
    //     0x1008280: ldr             x0, [x0, #0xa50]
    // 0x1008284: StoreField: r1->field_b = r0
    //     0x1008284: stur            w0, [x1, #0xb]
    // 0x1008288: r2 = 5
    //     0x1008288: movz            x2, #0x5
    // 0x100828c: StoreField: r1->field_f = r2
    //     0x100828c: stur            x2, [x1, #0xf]
    // 0x1008290: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1008290: stur            xzr, [x1, #0x17]
    // 0x1008294: r3 = 0
    //     0x1008294: movz            x3, #0
    // 0x1008298: CheckStackOverflow
    //     0x1008298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100829c: cmp             SP, x16
    //     0x10082a0: b.ls            #0x1008598
    // 0x10082a4: cmp             x3, #5
    // 0x10082a8: b.ge            #0x10082e8
    // 0x10082ac: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x10082ac: add             x16, x0, x3, lsl #2
    //     0x10082b0: ldur            w4, [x16, #0xf]
    // 0x10082b4: DecompressPointer r4
    //     0x10082b4: add             x4, x4, HEAP, lsl #32
    // 0x10082b8: StoreField: r1->field_1f = r4
    //     0x10082b8: stur            w4, [x1, #0x1f]
    // 0x10082bc: add             x5, x3, #1
    // 0x10082c0: ArrayStore: r1[0] = r5  ; List_8
    //     0x10082c0: stur            x5, [x1, #0x17]
    // 0x10082c4: LoadField: r3 = r4->field_13
    //     0x10082c4: ldur            x3, [x4, #0x13]
    // 0x10082c8: ldur            x6, [fp, #-0x98]
    // 0x10082cc: ubfx            x6, x6, #0, #0x20
    // 0x10082d0: cmp             x3, x6
    // 0x10082d4: b.eq            #0x10082e0
    // 0x10082d8: mov             x3, x5
    // 0x10082dc: b               #0x1008298
    // 0x10082e0: mov             x3, x4
    // 0x10082e4: b               #0x10082f0
    // 0x10082e8: StoreField: r1->field_1f = rNULL
    //     0x10082e8: stur            NULL, [x1, #0x1f]
    // 0x10082ec: r3 = Null
    //     0x10082ec: mov             x3, NULL
    // 0x10082f0: ldur            x1, [fp, #-0xd8]
    // 0x10082f4: stur            x3, [fp, #-0xe8]
    // 0x10082f8: cmp             w1, NULL
    // 0x10082fc: b.eq            #0x1008318
    // 0x1008300: cmp             w3, NULL
    // 0x1008304: b.eq            #0x1008318
    // 0x1008308: r16 = Instance_TouchIndex
    //     0x1008308: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a60] Obj!TouchIndex@e9acd1
    //     0x100830c: ldr             x16, [x16, #0xa60]
    // 0x1008310: cmp             w3, w16
    // 0x1008314: b.ne            #0x1008320
    // 0x1008318: ldur            x4, [fp, #-0xb0]
    // 0x100831c: b               #0x1008498
    // 0x1008320: ldur            x6, [fp, #-0x90]
    // 0x1008324: ldur            x5, [fp, #-0xb0]
    // 0x1008328: ldur            x4, [fp, #-0xe0]
    // 0x100832c: r0 = LoadStaticField(0x7fc)
    //     0x100832c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1008330: ldr             x0, [x0, #0xff8]
    // 0x1008334: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1008338: cmp             w0, w16
    // 0x100833c: b.ne            #0x1008348
    // 0x1008340: r2 = deviceController
    //     0x1008340: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1008344: r0 = InitLateFinalStaticField()
    //     0x1008344: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1008348: mov             x1, x0
    // 0x100834c: ldur            x0, [fp, #-0xd8]
    // 0x1008350: LoadField: r2 = r0->field_7
    //     0x1008350: ldur            x2, [x0, #7]
    // 0x1008354: r0 = touchSideList()
    //     0x1008354: bl              #0x7d6298  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::touchSideList
    // 0x1008358: mov             x3, x0
    // 0x100835c: ldur            x2, [fp, #-0xe8]
    // 0x1008360: LoadField: r0 = r2->field_13
    //     0x1008360: ldur            x0, [x2, #0x13]
    // 0x1008364: sub             x4, x0, #1
    // 0x1008368: r0 = BoxInt64Instr(r4)
    //     0x1008368: sbfiz           x0, x4, #1, #0x1f
    //     0x100836c: cmp             x4, x0, asr #1
    //     0x1008370: b.eq            #0x100837c
    //     0x1008374: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1008378: stur            x4, [x0, #7]
    // 0x100837c: r1 = LoadClassIdInstr(r3)
    //     0x100837c: ldur            x1, [x3, #-1]
    //     0x1008380: ubfx            x1, x1, #0xc, #0x14
    // 0x1008384: stp             x0, x3, [SP]
    // 0x1008388: mov             x0, x1
    // 0x100838c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x100838c: sub             lr, x0, #0xf20
    //     0x1008390: ldr             lr, [x21, lr, lsl #3]
    //     0x1008394: blr             lr
    // 0x1008398: stur            x0, [fp, #-0xf0]
    // 0x100839c: r1 = 1
    //     0x100839c: movz            x1, #0x1
    // 0x10083a0: r0 = AllocateContext()
    //     0x10083a0: bl              #0x1034920  ; AllocateContextStub
    // 0x10083a4: mov             x3, x0
    // 0x10083a8: ldur            x0, [fp, #-0x90]
    // 0x10083ac: stur            x3, [fp, #-0x100]
    // 0x10083b0: StoreField: r3->field_b = r0
    //     0x10083b0: stur            w0, [x3, #0xb]
    // 0x10083b4: ldur            x4, [fp, #-0xe0]
    // 0x10083b8: StoreField: r3->field_f = r4
    //     0x10083b8: stur            w4, [x3, #0xf]
    // 0x10083bc: LoadField: r5 = r0->field_f
    //     0x10083bc: ldur            w5, [x0, #0xf]
    // 0x10083c0: DecompressPointer r5
    //     0x10083c0: add             x5, x5, HEAP, lsl #32
    // 0x10083c4: mov             x2, x3
    // 0x10083c8: stur            x5, [fp, #-0xf8]
    // 0x10083cc: r1 = Function '<anonymous closure>': static.
    //     0x10083cc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20a68] AnonymousClosure: static (0x9ddeb8), in [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::writeKeyDataToController (0x9ddef4)
    //     0x10083d0: ldr             x1, [x1, #0xa68]
    // 0x10083d4: r0 = AllocateClosure()
    //     0x10083d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x10083d8: r1 = Function '<anonymous closure>': static.
    //     0x10083d8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20a70] AnonymousClosure: static (0x9dde0c), in [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::writeKeyDataToController (0x9ddef4)
    //     0x10083dc: ldr             x1, [x1, #0xa70]
    // 0x10083e0: r2 = Null
    //     0x10083e0: mov             x2, NULL
    // 0x10083e4: r17 = -264
    //     0x10083e4: movn            x17, #0x107
    // 0x10083e8: str             x0, [fp, x17]
    // 0x10083ec: r0 = AllocateClosure()
    //     0x10083ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x10083f0: str             x0, [SP]
    // 0x10083f4: ldur            x1, [fp, #-0xf8]
    // 0x10083f8: r17 = -264
    //     0x10083f8: movn            x17, #0x107
    // 0x10083fc: ldr             x2, [fp, x17]
    // 0x1008400: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x1008400: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x1008404: ldr             x4, [x4, #0x2a0]
    // 0x1008408: r0 = firstWhere()
    //     0x1008408: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0x100840c: ldur            x1, [fp, #-0xf0]
    // 0x1008410: mov             x2, x0
    // 0x1008414: stur            x0, [fp, #-0xf0]
    // 0x1008418: r0 = value=()
    //     0x1008418: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100841c: ldur            x0, [fp, #-0xb0]
    // 0x1008420: LoadField: r2 = r0->field_b
    //     0x1008420: ldur            w2, [x0, #0xb]
    // 0x1008424: stur            x2, [fp, #-0xf0]
    // 0x1008428: LoadField: r1 = r0->field_f
    //     0x1008428: ldur            w1, [x0, #0xf]
    // 0x100842c: DecompressPointer r1
    //     0x100842c: add             x1, x1, HEAP, lsl #32
    // 0x1008430: LoadField: r3 = r1->field_b
    //     0x1008430: ldur            w3, [x1, #0xb]
    // 0x1008434: r4 = LoadInt32Instr(r2)
    //     0x1008434: sbfx            x4, x2, #1, #0x1f
    // 0x1008438: stur            x4, [fp, #-0x98]
    // 0x100843c: r1 = LoadInt32Instr(r3)
    //     0x100843c: sbfx            x1, x3, #1, #0x1f
    // 0x1008440: cmp             x4, x1
    // 0x1008444: b.ne            #0x1008450
    // 0x1008448: mov             x1, x0
    // 0x100844c: r0 = _growToNextCapacity()
    //     0x100844c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1008450: ldur            x4, [fp, #-0xb0]
    // 0x1008454: ldur            x2, [fp, #-0x98]
    // 0x1008458: add             x0, x2, #1
    // 0x100845c: lsl             x1, x0, #1
    // 0x1008460: StoreField: r4->field_b = r1
    //     0x1008460: stur            w1, [x4, #0xb]
    // 0x1008464: LoadField: r1 = r4->field_f
    //     0x1008464: ldur            w1, [x4, #0xf]
    // 0x1008468: DecompressPointer r1
    //     0x1008468: add             x1, x1, HEAP, lsl #32
    // 0x100846c: ldur            x0, [fp, #-0xe0]
    // 0x1008470: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1008470: add             x25, x1, x2, lsl #2
    //     0x1008474: add             x25, x25, #0xf
    //     0x1008478: str             w0, [x25]
    //     0x100847c: tbz             w0, #0, #0x1008498
    //     0x1008480: ldurb           w16, [x1, #-1]
    //     0x1008484: ldurb           w17, [x0, #-1]
    //     0x1008488: and             x16, x17, x16, lsr #2
    //     0x100848c: tst             x16, HEAP, lsr #32
    //     0x1008490: b.eq            #0x1008498
    //     0x1008494: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1008498: ldur            x8, [fp, #-0xc0]
    // 0x100849c: mov             x0, x4
    // 0x10084a0: ldur            x5, [fp, #-0xa8]
    // 0x10084a4: r4 = const [Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex', Instance of 'TouchIndex']
    //     0x10084a4: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a50] List<TouchIndex>(5)
    //     0x10084a8: ldr             x4, [x4, #0xa50]
    // 0x10084ac: b               #0x100813c
    // 0x10084b0: mov             x4, x0
    // 0x10084b4: mov             x0, x4
    // 0x10084b8: LeaveFrame
    //     0x10084b8: mov             SP, fp
    //     0x10084bc: ldp             fp, lr, [SP], #0x10
    // 0x10084c0: ret
    //     0x10084c0: ret             
    // 0x10084c4: sub             SP, fp, #0x118
    // 0x10084c8: stur            x0, [fp, #-0xa8]
    // 0x10084cc: r0 = LoadStaticField(0x814)
    //     0x10084cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10084d0: ldr             x0, [x0, #0x1028]
    // 0x10084d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10084d8: cmp             w0, w16
    // 0x10084dc: b.ne            #0x10084e8
    // 0x10084e0: r2 = logger
    //     0x10084e0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x10084e4: r0 = InitLateStaticField()
    //     0x10084e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x10084e8: r1 = Null
    //     0x10084e8: mov             x1, NULL
    // 0x10084ec: r2 = 4
    //     0x10084ec: movz            x2, #0x4
    // 0x10084f0: stur            x0, [fp, #-0xd8]
    // 0x10084f4: r0 = AllocateArray()
    //     0x10084f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10084f8: r16 = "[touch key] 解析按键配对数据时发生错误: "
    //     0x10084f8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a78] "[touch key] 解析按键配对数据时发生错误: "
    //     0x10084fc: ldr             x16, [x16, #0xa78]
    // 0x1008500: StoreField: r0->field_f = r16
    //     0x1008500: stur            w16, [x0, #0xf]
    // 0x1008504: ldur            x1, [fp, #-0xa8]
    // 0x1008508: StoreField: r0->field_13 = r1
    //     0x1008508: stur            w1, [x0, #0x13]
    // 0x100850c: str             x0, [SP]
    // 0x1008510: r0 = _interpolate()
    //     0x1008510: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1008514: ldur            x1, [fp, #-0xd8]
    // 0x1008518: mov             x2, x0
    // 0x100851c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100851c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1008520: r0 = e()
    //     0x1008520: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x1008524: r0 = const []
    //     0x1008524: add             x0, PP, #8, lsl #12  ; [pp+0x8db0] List<int>(0)
    //     0x1008528: ldr             x0, [x0, #0xdb0]
    // 0x100852c: LeaveFrame
    //     0x100852c: mov             SP, fp
    //     0x1008530: ldp             fp, lr, [SP], #0x10
    // 0x1008534: ret
    //     0x1008534: ret             
    // 0x1008538: ldur            x4, [fp, #-0xb0]
    // 0x100853c: ldur            x2, [fp, #-0xd0]
    // 0x1008540: r1 = Null
    //     0x1008540: mov             x1, NULL
    // 0x1008544: r3 = 0
    //     0x1008544: movz            x3, #0
    // 0x1008548: r5 = 32
    //     0x1008548: movz            x5, #0x20
    // 0x100854c: r6 = Null
    //     0x100854c: mov             x6, NULL
    // 0x1008550: r0 = _handleFormatError()
    //     0x1008550: bl              #0x67343c  ; [dart:core] int::_handleFormatError
    // 0x1008554: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1008554: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1008558: r0 = Throw()
    //     0x1008558: bl              #0x1033c14  ; ThrowStub
    // 0x100855c: brk             #0
    // 0x1008560: ldur            x2, [fp, #-0xb8]
    // 0x1008564: r1 = Null
    //     0x1008564: mov             x1, NULL
    // 0x1008568: r3 = 0
    //     0x1008568: movz            x3, #0
    // 0x100856c: r5 = 32
    //     0x100856c: movz            x5, #0x20
    // 0x1008570: r6 = Null
    //     0x1008570: mov             x6, NULL
    // 0x1008574: r0 = _handleFormatError()
    //     0x1008574: bl              #0x67343c  ; [dart:core] int::_handleFormatError
    // 0x1008578: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1008578: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x100857c: r0 = Throw()
    //     0x100857c: bl              #0x1033c14  ; ThrowStub
    // 0x1008580: brk             #0
    // 0x1008584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1008584: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1008588: b               #0x1008050
    // 0x100858c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100858c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1008590: b               #0x1008154
    // 0x1008594: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1008594: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1008598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1008598: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100859c: b               #0x10082a4
  }
  [closure] static IntValueModel resolve(dynamic, int) {
    // ** addr: 0x10085a0, size: 0xa0
    // 0x10085a0: EnterFrame
    //     0x10085a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10085a4: mov             fp, SP
    // 0x10085a8: AllocStack(0x18)
    //     0x10085a8: sub             SP, SP, #0x18
    // 0x10085ac: SetupParameters([dynamic _ /* r0 */])
    //     0x10085ac: ldr             x0, [fp, #0x18]
    //     0x10085b0: ldur            w1, [x0, #0x17]
    //     0x10085b4: add             x1, x1, HEAP, lsl #32
    //     0x10085b8: stur            x1, [fp, #-8]
    // 0x10085bc: CheckStackOverflow
    //     0x10085bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10085c0: cmp             SP, x16
    //     0x10085c4: b.ls            #0x1008638
    // 0x10085c8: r1 = 1
    //     0x10085c8: movz            x1, #0x1
    // 0x10085cc: r0 = AllocateContext()
    //     0x10085cc: bl              #0x1034920  ; AllocateContextStub
    // 0x10085d0: mov             x1, x0
    // 0x10085d4: ldur            x0, [fp, #-8]
    // 0x10085d8: StoreField: r1->field_b = r0
    //     0x10085d8: stur            w0, [x1, #0xb]
    // 0x10085dc: ldr             x2, [fp, #0x10]
    // 0x10085e0: StoreField: r1->field_f = r2
    //     0x10085e0: stur            w2, [x1, #0xf]
    // 0x10085e4: LoadField: r3 = r0->field_f
    //     0x10085e4: ldur            w3, [x0, #0xf]
    // 0x10085e8: DecompressPointer r3
    //     0x10085e8: add             x3, x3, HEAP, lsl #32
    // 0x10085ec: mov             x2, x1
    // 0x10085f0: stur            x3, [fp, #-0x10]
    // 0x10085f4: r1 = Function '<anonymous closure>': static.
    //     0x10085f4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20a68] AnonymousClosure: static (0x9ddeb8), in [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::writeKeyDataToController (0x9ddef4)
    //     0x10085f8: ldr             x1, [x1, #0xa68]
    // 0x10085fc: r0 = AllocateClosure()
    //     0x10085fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1008600: r1 = Function '<anonymous closure>': static.
    //     0x1008600: add             x1, PP, #0x20, lsl #12  ; [pp+0x20a70] AnonymousClosure: static (0x9dde0c), in [package:roselink/rose_bluetooth/receive_handler/r_receiver_tool.dart] RReceiverTool::writeKeyDataToController (0x9ddef4)
    //     0x1008604: ldr             x1, [x1, #0xa70]
    // 0x1008608: r2 = Null
    //     0x1008608: mov             x2, NULL
    // 0x100860c: stur            x0, [fp, #-8]
    // 0x1008610: r0 = AllocateClosure()
    //     0x1008610: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1008614: str             x0, [SP]
    // 0x1008618: ldur            x1, [fp, #-0x10]
    // 0x100861c: ldur            x2, [fp, #-8]
    // 0x1008620: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x1008620: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x1008624: ldr             x4, [x4, #0x2a0]
    // 0x1008628: r0 = firstWhere()
    //     0x1008628: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0x100862c: LeaveFrame
    //     0x100862c: mov             SP, fp
    //     0x1008630: ldp             fp, lr, [SP], #0x10
    // 0x1008634: ret
    //     0x1008634: ret             
    // 0x1008638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1008638: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100863c: b               #0x10085c8
  }
}
