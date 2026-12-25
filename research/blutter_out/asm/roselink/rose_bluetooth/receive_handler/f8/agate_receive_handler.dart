// lib: , url: package:roselink/rose_bluetooth/receive_handler/f8/agate_receive_handler.dart

// class id: 1050422, size: 0x8
class :: {
}

// class id: 439, size: 0xc, field offset: 0x8
class AgateReceiveHandler extends RFunctionLostReceiveHandler {

  _ eqDataReceived(/* No info */) {
    // ** addr: 0x100fa94, size: 0x1f8
    // 0x100fa94: EnterFrame
    //     0x100fa94: stp             fp, lr, [SP, #-0x10]!
    //     0x100fa98: mov             fp, SP
    // 0x100fa9c: AllocStack(0x28)
    //     0x100fa9c: sub             SP, SP, #0x28
    // 0x100faa0: SetupParameters(AgateReceiveHandler this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x100faa0: mov             x4, x1
    //     0x100faa4: stur            x1, [fp, #-8]
    //     0x100faa8: stur            x2, [fp, #-0x10]
    // 0x100faac: CheckStackOverflow
    //     0x100faac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100fab0: cmp             SP, x16
    //     0x100fab4: b.ls            #0x100fc84
    // 0x100fab8: cmp             x2, #1
    // 0x100fabc: b.gt            #0x100fb40
    // 0x100fac0: cmp             x2, #0
    // 0x100fac4: b.gt            #0x100fb10
    // 0x100fac8: r0 = BoxInt64Instr(r2)
    //     0x100fac8: sbfiz           x0, x2, #1, #0x1f
    //     0x100facc: cmp             x2, x0, asr #1
    //     0x100fad0: b.eq            #0x100fadc
    //     0x100fad4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100fad8: stur            x2, [x0, #7]
    // 0x100fadc: cbnz            w0, #0x100fb88
    // 0x100fae0: r0 = LoadStaticField(0x7fc)
    //     0x100fae0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100fae4: ldr             x0, [x0, #0xff8]
    // 0x100fae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100faec: cmp             w0, w16
    // 0x100faf0: b.ne            #0x100fafc
    // 0x100faf4: r2 = deviceController
    //     0x100faf4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x100faf8: r0 = InitLateFinalStaticField()
    //     0x100faf8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100fafc: LoadField: r1 = r0->field_4b
    //     0x100fafc: ldur            w1, [x0, #0x4b]
    // 0x100fb00: DecompressPointer r1
    //     0x100fb00: add             x1, x1, HEAP, lsl #32
    // 0x100fb04: r2 = 2
    //     0x100fb04: movz            x2, #0x2
    // 0x100fb08: r0 = value=()
    //     0x100fb08: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100fb0c: b               #0x100fb88
    // 0x100fb10: r0 = LoadStaticField(0x7fc)
    //     0x100fb10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100fb14: ldr             x0, [x0, #0xff8]
    // 0x100fb18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100fb1c: cmp             w0, w16
    // 0x100fb20: b.ne            #0x100fb2c
    // 0x100fb24: r2 = deviceController
    //     0x100fb24: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x100fb28: r0 = InitLateFinalStaticField()
    //     0x100fb28: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100fb2c: LoadField: r1 = r0->field_4b
    //     0x100fb2c: ldur            w1, [x0, #0x4b]
    // 0x100fb30: DecompressPointer r1
    //     0x100fb30: add             x1, x1, HEAP, lsl #32
    // 0x100fb34: r2 = 0
    //     0x100fb34: movz            x2, #0
    // 0x100fb38: r0 = value=()
    //     0x100fb38: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100fb3c: b               #0x100fb88
    // 0x100fb40: r0 = BoxInt64Instr(r2)
    //     0x100fb40: sbfiz           x0, x2, #1, #0x1f
    //     0x100fb44: cmp             x2, x0, asr #1
    //     0x100fb48: b.eq            #0x100fb54
    //     0x100fb4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100fb50: stur            x2, [x0, #7]
    // 0x100fb54: cmp             w0, #4
    // 0x100fb58: b.ne            #0x100fb88
    // 0x100fb5c: r0 = LoadStaticField(0x7fc)
    //     0x100fb5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100fb60: ldr             x0, [x0, #0xff8]
    // 0x100fb64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100fb68: cmp             w0, w16
    // 0x100fb6c: b.ne            #0x100fb78
    // 0x100fb70: r2 = deviceController
    //     0x100fb70: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x100fb74: r0 = InitLateFinalStaticField()
    //     0x100fb74: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100fb78: LoadField: r1 = r0->field_4b
    //     0x100fb78: ldur            w1, [x0, #0x4b]
    // 0x100fb7c: DecompressPointer r1
    //     0x100fb7c: add             x1, x1, HEAP, lsl #32
    // 0x100fb80: r2 = 0
    //     0x100fb80: movz            x2, #0
    // 0x100fb84: r0 = value=()
    //     0x100fb84: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100fb88: ldur            x1, [fp, #-8]
    // 0x100fb8c: ldur            x0, [fp, #-0x10]
    // 0x100fb90: r0 = LoadStaticField(0x814)
    //     0x100fb90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100fb94: ldr             x0, [x0, #0x1028]
    // 0x100fb98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100fb9c: cmp             w0, w16
    // 0x100fba0: b.ne            #0x100fbac
    // 0x100fba4: r2 = logger
    //     0x100fba4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x100fba8: r0 = InitLateStaticField()
    //     0x100fba8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x100fbac: r1 = Null
    //     0x100fbac: mov             x1, NULL
    // 0x100fbb0: r2 = 8
    //     0x100fbb0: movz            x2, #0x8
    // 0x100fbb4: stur            x0, [fp, #-0x18]
    // 0x100fbb8: r0 = AllocateArray()
    //     0x100fbb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100fbbc: mov             x2, x0
    // 0x100fbc0: stur            x2, [fp, #-0x20]
    // 0x100fbc4: r16 = "eq数据获取到了 "
    //     0x100fbc4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ae0] "eq数据获取到了 "
    //     0x100fbc8: ldr             x16, [x16, #0xae0]
    // 0x100fbcc: StoreField: r2->field_f = r16
    //     0x100fbcc: stur            w16, [x2, #0xf]
    // 0x100fbd0: ldur            x3, [fp, #-0x10]
    // 0x100fbd4: r0 = BoxInt64Instr(r3)
    //     0x100fbd4: sbfiz           x0, x3, #1, #0x1f
    //     0x100fbd8: cmp             x3, x0, asr #1
    //     0x100fbdc: b.eq            #0x100fbe8
    //     0x100fbe0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100fbe4: stur            x3, [x0, #7]
    // 0x100fbe8: StoreField: r2->field_13 = r0
    //     0x100fbe8: stur            w0, [x2, #0x13]
    // 0x100fbec: r16 = " "
    //     0x100fbec: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x100fbf0: ArrayStore: r2[0] = r16  ; List_4
    //     0x100fbf0: stur            w16, [x2, #0x17]
    // 0x100fbf4: r0 = LoadStaticField(0x7fc)
    //     0x100fbf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100fbf8: ldr             x0, [x0, #0xff8]
    // 0x100fbfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100fc00: cmp             w0, w16
    // 0x100fc04: b.ne            #0x100fc10
    // 0x100fc08: r2 = deviceController
    //     0x100fc08: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x100fc0c: r0 = InitLateFinalStaticField()
    //     0x100fc0c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100fc10: LoadField: r1 = r0->field_4b
    //     0x100fc10: ldur            w1, [x0, #0x4b]
    // 0x100fc14: DecompressPointer r1
    //     0x100fc14: add             x1, x1, HEAP, lsl #32
    // 0x100fc18: r0 = value()
    //     0x100fc18: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x100fc1c: ldur            x1, [fp, #-0x20]
    // 0x100fc20: ArrayStore: r1[3] = r0  ; List_4
    //     0x100fc20: add             x25, x1, #0x1b
    //     0x100fc24: str             w0, [x25]
    //     0x100fc28: tbz             w0, #0, #0x100fc44
    //     0x100fc2c: ldurb           w16, [x1, #-1]
    //     0x100fc30: ldurb           w17, [x0, #-1]
    //     0x100fc34: and             x16, x17, x16, lsr #2
    //     0x100fc38: tst             x16, HEAP, lsr #32
    //     0x100fc3c: b.eq            #0x100fc44
    //     0x100fc40: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x100fc44: ldur            x16, [fp, #-0x20]
    // 0x100fc48: str             x16, [SP]
    // 0x100fc4c: r0 = _interpolate()
    //     0x100fc4c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100fc50: ldur            x1, [fp, #-0x18]
    // 0x100fc54: mov             x2, x0
    // 0x100fc58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100fc58: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100fc5c: r0 = d()
    //     0x100fc5c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x100fc60: ldur            x0, [fp, #-8]
    // 0x100fc64: LoadField: r1 = r0->field_7
    //     0x100fc64: ldur            w1, [x0, #7]
    // 0x100fc68: DecompressPointer r1
    //     0x100fc68: add             x1, x1, HEAP, lsl #32
    // 0x100fc6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x100fc6c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x100fc70: r0 = update()
    //     0x100fc70: bl              #0x7c23cc  ; [package:get/get_state_manager/src/simple/get_controllers.dart] GetxController::update
    // 0x100fc74: r0 = Null
    //     0x100fc74: mov             x0, NULL
    // 0x100fc78: LeaveFrame
    //     0x100fc78: mov             SP, fp
    //     0x100fc7c: ldp             fp, lr, [SP], #0x10
    // 0x100fc80: ret
    //     0x100fc80: ret             
    // 0x100fc84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100fc84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100fc88: b               #0x100fab8
  }
}
